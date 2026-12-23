-- Best-selling items (top 20), net of sales returns
-- Amount = quantity x net price; invoice-level discounts are not included.
-- STHAR_HTUR: L return, M return of lost goods. A receipt is a sales return, an issue is a purchase return.
DECLARE @START_DATE DATE = '20260101';
DECLARE @END_DATE DATE = '20270101'; -- this day is not included

WITH SALES AS (
    SELECT STOK_KODU,
           CASE WHEN STHAR_GCKOD = 'C' THEN STHAR_GCMIK ELSE 0 END AS SOLD,
           CASE WHEN STHAR_GCKOD = 'G' THEN STHAR_GCMIK ELSE 0 END AS RETURNS,
           CASE WHEN STHAR_GCKOD = 'C' THEN 1 ELSE -1 END * STHAR_GCMIK * STHAR_NF AS AMOUNT
    FROM TBLSTHAR
    WHERE STHAR_TARIH >= @START_DATE AND STHAR_TARIH < @END_DATE
      AND ((STHAR_FTIRSIP = '1' AND STHAR_GCKOD = 'C' AND ISNULL(STHAR_HTUR, '') NOT IN ('L', 'M'))
        OR (STHAR_FTIRSIP = '2' AND STHAR_GCKOD = 'G' AND STHAR_HTUR IN ('L', 'M')))
)
SELECT TOP 20 h.STOK_KODU, s.STOK_ADI,
       SUM(h.SOLD) AS SOLD,
       SUM(h.RETURNS) AS RETURNS,
       SUM(h.SOLD - h.RETURNS) AS NET_QUANTITY,
       SUM(h.AMOUNT) AS NET_AMOUNT
FROM SALES h
JOIN TBLSTSABIT s ON s.STOK_KODU = h.STOK_KODU
GROUP BY h.STOK_KODU, s.STOK_ADI
ORDER BY NET_AMOUNT DESC;
