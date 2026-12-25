-- KDV listesi: belge tipi ve orana göre matrah ve KDV
-- Fatura satırlarından hesaplanır (miktar x net fiyat); fatura altı iskontolar dahil değildir. Beyanname yerine geçmez.
WITH P AS (
    SELECT CAST('2026-01-01' AS date) AS BAS, CAST('2026-01-31' AS date) AS BIT
), S AS (
    SELECT CASE WHEN h.STHAR_FTIRSIP = '1' THEN 'Satış' ELSE 'Alış' END AS GRUP,
           CASE WHEN h.STHAR_HTUR IN ('L', 'M') THEN 'İade' ELSE 'Fatura' END AS TUR,
           h.STHAR_KDV AS ORAN, h.FISNO, h.STHAR_ACIKLAMA AS CARI, h.STHAR_GCMIK * h.STHAR_NF AS TUTAR
    FROM TBLSTHAR h
    JOIN P ON h.STHAR_TARIH BETWEEN P.BAS AND P.BIT
    WHERE h.STHAR_FTIRSIP IN ('1', '2')
)
SELECT GRUP AS BELGE_GRUBU, TUR AS BELGE_TURU, ORAN AS KDV_ORANI,
       COUNT(*) AS SATIR_SAYISI, SUM(TUTAR) AS MATRAH, ROUND(SUM(TUTAR * ORAN / 100), 2) AS KDV_TUTARI
FROM S
GROUP BY GRUP, TUR, ORAN
ORDER BY GRUP, TUR, ORAN;
