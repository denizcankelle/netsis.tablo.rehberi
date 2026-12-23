-- Stock turnover rate (by quantity)
-- Sales returns (receipts on purchase invoices of the return type) are deducted from the sales quantity.
-- Turnover rate = sales quantity / average stock
-- Average stock = (opening + closing) / 2
DECLARE @START_DATE DATE = '20260101';
DECLARE @END_DATE DATE = '20270101'; -- this day is not included

WITH STOCK AS (
    SELECT STOK_KODU,
           SUM(CASE WHEN STHAR_TARIH < @START_DATE
                    THEN CASE STHAR_GCKOD WHEN 'G' THEN STHAR_GCMIK ELSE -STHAR_GCMIK END
                    ELSE 0 END) AS OPENING_STOCK,
           SUM(CASE STHAR_GCKOD WHEN 'G' THEN STHAR_GCMIK ELSE -STHAR_GCMIK END) AS CLOSING_STOCK,
           SUM(CASE WHEN STHAR_TARIH < @START_DATE THEN 0
                    WHEN STHAR_FTIRSIP = '1' AND STHAR_GCKOD = 'C'
                         AND ISNULL(STHAR_HTUR, '') NOT IN ('L', 'M') THEN STHAR_GCMIK
                    WHEN STHAR_FTIRSIP = '2' AND STHAR_GCKOD = 'G'
                         AND STHAR_HTUR IN ('L', 'M') THEN -STHAR_GCMIK
                    ELSE 0 END) AS SALES
    FROM TBLSTHAR
    WHERE STHAR_TARIH < @END_DATE
    GROUP BY STOK_KODU
)
SELECT s.STOK_KODU, s.STOK_ADI, k.OPENING_STOCK, k.CLOSING_STOCK, k.SALES,
       CAST(k.SALES / NULLIF((k.OPENING_STOCK + k.CLOSING_STOCK) / 2.0, 0) AS DECIMAL(18, 2)) AS TURNOVER_RATE
FROM STOCK k
JOIN TBLSTSABIT s ON s.STOK_KODU = k.STOK_KODU
ORDER BY TURNOVER_RATE DESC;
