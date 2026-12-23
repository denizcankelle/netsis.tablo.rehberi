-- Stok devir hızı (miktar bazında)
-- Satış miktarından satıştan iadeler (iade tipli alış faturası girişleri) düşülür.
-- Devir hızı = satış miktarı / ortalama stok
-- Ortalama stok = (dönem başı + dönem sonu) / 2
DECLARE @BASLANGIC DATE = '20260101';
DECLARE @BITIS DATE = '20270101'; -- bu gün dahil değildir

WITH STOK AS (
    SELECT STOK_KODU,
           SUM(CASE WHEN STHAR_TARIH < @BASLANGIC
                    THEN CASE STHAR_GCKOD WHEN 'G' THEN STHAR_GCMIK ELSE -STHAR_GCMIK END
                    ELSE 0 END) AS DONEM_BASI,
           SUM(CASE STHAR_GCKOD WHEN 'G' THEN STHAR_GCMIK ELSE -STHAR_GCMIK END) AS DONEM_SONU,
           SUM(CASE WHEN STHAR_TARIH < @BASLANGIC THEN 0
                    WHEN STHAR_FTIRSIP = '1' AND STHAR_GCKOD = 'C'
                         AND ISNULL(STHAR_HTUR, '') NOT IN ('L', 'M') THEN STHAR_GCMIK
                    WHEN STHAR_FTIRSIP = '2' AND STHAR_GCKOD = 'G'
                         AND STHAR_HTUR IN ('L', 'M') THEN -STHAR_GCMIK
                    ELSE 0 END) AS SATIS
    FROM TBLSTHAR
    WHERE STHAR_TARIH < @BITIS
    GROUP BY STOK_KODU
)
SELECT s.STOK_KODU, s.STOK_ADI, k.DONEM_BASI, k.DONEM_SONU, k.SATIS,
       CAST(k.SATIS / NULLIF((k.DONEM_BASI + k.DONEM_SONU) / 2.0, 0) AS DECIMAL(18, 2)) AS DEVIR_HIZI
FROM STOK k
JOIN TBLSTSABIT s ON s.STOK_KODU = k.STOK_KODU
ORDER BY DEVIR_HIZI DESC;
