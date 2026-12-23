-- Ürün kârlılığı: net satış, maliyet, kâr ve kâr yüzdesi
-- Maliyet, dönem sonuna kadarki alış faturalarının ağırlıklı ortalama net fiyatıdır; Netsis'in maliyet hesabının yerini tutmaz.
-- Tutar = miktar x net fiyat; fatura altı iskontolar dahil değildir. Alışı olmayan stoklarda maliyet boş gelir.
WITH P AS (
    SELECT CAST('2026-01-01' AS date) AS BAS, CAST('2026-12-31' AS date) AS BIT
), ALIS AS (
    SELECT h.STOK_KODU, SUM(h.STHAR_GCMIK * h.STHAR_NF) / NULLIF(SUM(h.STHAR_GCMIK), 0) AS BIRIM_MALIYET
    FROM TBLSTHAR h
    JOIN P ON h.STHAR_TARIH < DATEADD(day, 1, P.BIT)
    WHERE h.STHAR_FTIRSIP = '2' AND h.STHAR_GCKOD = 'G' AND ISNULL(h.STHAR_HTUR, '') NOT IN ('L', 'M')
    GROUP BY h.STOK_KODU
), SATIS AS (
    SELECT h.STOK_KODU,
           SUM(CASE WHEN h.STHAR_GCKOD = 'C' THEN 1 ELSE -1 END * h.STHAR_GCMIK) AS MIKTAR,
           SUM(CASE WHEN h.STHAR_GCKOD = 'C' THEN 1 ELSE -1 END * h.STHAR_GCMIK * h.STHAR_NF) AS TUTAR
    FROM TBLSTHAR h
    JOIN P ON h.STHAR_TARIH >= P.BAS AND h.STHAR_TARIH < DATEADD(day, 1, P.BIT)
    WHERE (h.STHAR_FTIRSIP = '1' AND h.STHAR_GCKOD = 'C' AND ISNULL(h.STHAR_HTUR, '') NOT IN ('L', 'M'))
       OR (h.STHAR_FTIRSIP = '2' AND h.STHAR_GCKOD = 'G' AND h.STHAR_HTUR IN ('L', 'M'))
    GROUP BY h.STOK_KODU
), KARLILIK AS (
    SELECT s.STOK_KODU AS STOK, s.MIKTAR, s.TUTAR AS SATIS, s.MIKTAR * a.BIRIM_MALIYET AS MALIYET
    FROM SATIS s
    LEFT JOIN ALIS a ON a.STOK_KODU = s.STOK_KODU
)
SELECT k.STOK AS STOK_KODU, i.STOK_ADI AS STOK_ADI,
       k.MIKTAR AS NET_MIKTAR, k.SATIS AS NET_SATIS, k.MALIYET AS MALIYET,
       k.SATIS - k.MALIYET AS KAR,
       ROUND(100.0 * (k.SATIS - k.MALIYET) / NULLIF(k.SATIS, 0), 1) AS KAR_YUZDESI
FROM KARLILIK k
JOIN TBLSTSABIT i ON i.STOK_KODU = k.STOK
ORDER BY KAR DESC, STOK_KODU;
