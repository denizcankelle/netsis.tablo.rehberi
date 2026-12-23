-- Aylık satış özeti (satış faturaları)
-- İadeler düşülmez; satış iadelerini ayrı raporlayın.
DECLARE @YIL INT = 2026;

SELECT MONTH(TARIH) AS AY,
       COUNT(*) AS FATURA_SAYISI,
       SUM(GENELTOPLAM - KDV) AS KDV_HARIC,
       SUM(KDV) AS KDV,
       SUM(GENELTOPLAM) AS KDV_DAHIL
FROM TBLFATUIRS
WHERE FTIRSIP = '1' AND YEAR(TARIH) = @YIL
GROUP BY MONTH(TARIH)
ORDER BY AY;
