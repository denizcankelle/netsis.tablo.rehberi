-- Item profitability: net sales, cost, profit and margin
-- Cost is the weighted average net price of purchase invoices up to the end of the period; it does not replace Netsis costing.
-- Amount = quantity x net price, without invoice-level discounts. Cost is empty for items never purchased.
WITH P AS (
    SELECT CAST('2026-01-01' AS date) AS PERIOD_START, CAST('2026-12-31' AS date) AS PERIOD_END
), PURCHASES AS (
    SELECT h.STOK_KODU, SUM(h.STHAR_GCMIK * h.STHAR_NF) / NULLIF(SUM(h.STHAR_GCMIK), 0) AS UNIT_COST
    FROM TBLSTHAR h
    JOIN P ON h.STHAR_TARIH < DATEADD(day, 1, P.PERIOD_END)
    WHERE h.STHAR_FTIRSIP = '2' AND h.STHAR_GCKOD = 'G' AND ISNULL(h.STHAR_HTUR, '') NOT IN ('L', 'M')
    GROUP BY h.STOK_KODU
), SALES AS (
    SELECT h.STOK_KODU,
           SUM(CASE WHEN h.STHAR_GCKOD = 'C' THEN 1 ELSE -1 END * h.STHAR_GCMIK) AS QTY,
           SUM(CASE WHEN h.STHAR_GCKOD = 'C' THEN 1 ELSE -1 END * h.STHAR_GCMIK * h.STHAR_NF) AS AMOUNT
    FROM TBLSTHAR h
    JOIN P ON h.STHAR_TARIH >= P.PERIOD_START AND h.STHAR_TARIH < DATEADD(day, 1, P.PERIOD_END)
    WHERE (h.STHAR_FTIRSIP = '1' AND h.STHAR_GCKOD = 'C' AND ISNULL(h.STHAR_HTUR, '') NOT IN ('L', 'M'))
       OR (h.STHAR_FTIRSIP = '2' AND h.STHAR_GCKOD = 'G' AND h.STHAR_HTUR IN ('L', 'M'))
    GROUP BY h.STOK_KODU
), PROFITABILITY AS (
    SELECT s.STOK_KODU AS ITEM, s.QTY, s.AMOUNT AS SALES, s.QTY * a.UNIT_COST AS COST
    FROM SALES s
    LEFT JOIN PURCHASES a ON a.STOK_KODU = s.STOK_KODU
)
SELECT k.ITEM AS ITEM_CODE, i.STOK_ADI AS ITEM_NAME,
       k.QTY AS NET_QUANTITY, k.SALES AS NET_SALES, k.COST AS COST,
       k.SALES - k.COST AS PROFIT,
       ROUND(100.0 * (k.SALES - k.COST) / NULLIF(k.SALES, 0), 1) AS MARGIN_PCT
FROM PROFITABILITY k
JOIN TBLSTSABIT i ON i.STOK_KODU = k.ITEM
ORDER BY PROFIT DESC, ITEM_CODE;
