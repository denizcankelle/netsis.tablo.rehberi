-- KDV kontrolü: matrah ve orandan hesaplanan KDV ile kayıtlı KDV'nin farkı
-- Yalnızca farkı TOLERANS değerini aşan satırlar gelir. Sonuç boşsa fark yoktur.
-- Satırların KDV'si (miktar x net fiyat x oran) belge başlığındaki KDV ile karşılaştırılır; oran satırların ortalamasıdır.
-- Fatura altı iskontosu veya yuvarlaması olan belgeler de listeye düşer.
WITH P AS (
    SELECT CAST('2026-01-01' AS date) AS BAS, CAST('2026-12-31' AS date) AS BIT, 0.05 AS TOLERANS
), SATIR AS (
    SELECT h.SUBE_KODU, h.STHAR_FTIRSIP, h.FISNO, h.STHAR_ACIKLAMA AS CARI,
           SUM(h.STHAR_GCMIK * h.STHAR_NF) AS MATRAH,
           SUM(h.STHAR_GCMIK * h.STHAR_NF * h.STHAR_KDV) AS ORANLI
    FROM TBLSTHAR h
    WHERE h.STHAR_FTIRSIP IN ('1', '2')
    GROUP BY h.SUBE_KODU, h.STHAR_FTIRSIP, h.FISNO, h.STHAR_ACIKLAMA
), VERGI AS (
    SELECT f.FATIRS_NO AS BELGE, f.TARIH AS TARIH, f.CARI_KODU AS CARI, s.ORANLI / NULLIF(s.MATRAH, 0) AS ORAN, s.MATRAH, f.KDV AS KDV
    FROM TBLFATUIRS f
    JOIN P ON f.TARIH BETWEEN P.BAS AND P.BIT
    JOIN SATIR s ON s.FISNO = f.FATIRS_NO AND s.STHAR_FTIRSIP = f.FTIRSIP AND s.SUBE_KODU = f.SUBE_KODU AND s.CARI = f.CARI_KODU
    WHERE f.FTIRSIP IN ('1', '2')
)
SELECT v.BELGE AS BELGE_NO, v.TARIH AS BELGE_TARIHI, v.CARI AS CARI_KODU,
       v.ORAN AS KDV_ORANI, v.MATRAH AS MATRAH, v.KDV AS KAYITLI_KDV,
       ROUND(v.MATRAH * v.ORAN / 100, 2) AS HESAPLANAN_KDV,
       ROUND(v.KDV - v.MATRAH * v.ORAN / 100, 2) AS FARK
FROM VERGI v
CROSS JOIN P
WHERE ABS(v.KDV - v.MATRAH * v.ORAN / 100) > P.TOLERANS
ORDER BY BELGE_TARIHI, BELGE_NO;
