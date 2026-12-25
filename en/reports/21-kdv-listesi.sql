-- VAT list: tax base and VAT by document type and rate
-- Worked out from invoice lines (quantity x net price); invoice-level discounts are not included. It does not replace a tax return.
WITH P AS (
    SELECT CAST('2026-01-01' AS date) AS BAS, CAST('2026-01-31' AS date) AS BIT
), S AS (
    SELECT CASE WHEN h.STHAR_FTIRSIP = '1' THEN 'Sales' ELSE 'Purchase' END AS GRUP,
           CASE WHEN h.STHAR_HTUR IN ('L', 'M') THEN 'Return' ELSE 'Invoice' END AS TUR,
           h.STHAR_KDV AS ORAN, h.FISNO, h.STHAR_ACIKLAMA AS CARI, h.STHAR_GCMIK * h.STHAR_NF AS TUTAR
    FROM TBLSTHAR h
    JOIN P ON h.STHAR_TARIH BETWEEN P.BAS AND P.BIT
    WHERE h.STHAR_FTIRSIP IN ('1', '2')
)
SELECT GRUP AS DOCUMENT_GROUP, TUR AS DOCUMENT_KIND, ORAN AS VAT_RATE,
       COUNT(*) AS LINE_COUNT, SUM(TUTAR) AS TAX_BASE, ROUND(SUM(TUTAR * ORAN / 100), 2) AS VAT_AMOUNT
FROM S
GROUP BY GRUP, TUR, ORAN
ORDER BY GRUP, TUR, ORAN;
