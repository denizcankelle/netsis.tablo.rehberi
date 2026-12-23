-- Netsis örnek sorguları (yalnızca SELECT)
-- Birden fazla şube kullanıyorsanız SUBE_KODU filtresi ekleyin.

-- 1) Cari bakiye listesi
SELECT c.CARI_KOD, c.CARI_ISIM,
       SUM(ISNULL(h.BORC, 0))   AS TOPLAM_BORC,
       SUM(ISNULL(h.ALACAK, 0)) AS TOPLAM_ALACAK,
       SUM(ISNULL(h.BORC, 0) - ISNULL(h.ALACAK, 0)) AS BAKIYE
FROM TBLCASABIT c
LEFT JOIN TBLCAHAR h ON h.CARI_KOD = c.CARI_KOD
GROUP BY c.CARI_KOD, c.CARI_ISIM
ORDER BY BAKIYE DESC;

-- 2) Depo bazında stok miktarı (hareketlerden)
SELECT s.STOK_KODU, s.STOK_ADI, h.DEPO_KODU,
       SUM(CASE WHEN h.STHAR_GCKOD = 'G' THEN h.STHAR_GCMIK
                WHEN h.STHAR_GCKOD = 'C' THEN -h.STHAR_GCMIK
                ELSE 0 END) AS MIKTAR
FROM TBLSTSABIT s
JOIN TBLSTHAR h ON h.STOK_KODU = s.STOK_KODU
GROUP BY s.STOK_KODU, s.STOK_ADI, h.DEPO_KODU
ORDER BY s.STOK_KODU, h.DEPO_KODU;

-- 3) Tarih aralığındaki satış faturaları
-- TIPI 4 ve 5 olan satış faturaları satıcıya iadedir, dışarıda bırakılır.
SELECT f.FATIRS_NO, f.TARIH, f.CARI_KODU, c.CARI_ISIM, f.GENELTOPLAM
FROM TBLFATUIRS f
LEFT JOIN TBLCASABIT c ON c.CARI_KOD = f.CARI_KODU
WHERE f.FTIRSIP = '1' AND ISNULL(f.TIPI, 0) NOT IN (4, 5)
  AND f.TARIH >= '20260101' AND f.TARIH < '20270101'
ORDER BY f.TARIH;

-- 4) Kapatılmamış müşteri siparişi kalemleri
-- Miktar, sipariş miktarıdır, kısmi teslimatı düşmez.
SELECT m.FATIRS_NO, m.TARIH, m.CARI_KODU,
       t.STOK_KODU, t.STHAR_GCMIK AS SIPARIS_MIKTARI, t.STHAR_NF AS NET_FIYAT
FROM TBLSIPAMAS m
JOIN TBLSIPATRA t ON t.FISNO = m.FATIRS_NO
                 AND t.STHAR_FTIRSIP = m.FTIRSIP
                 AND t.SUBE_KODU = m.SUBE_KODU
WHERE m.FTIRSIP = '6'
  AND ISNULL(t.STHAR_HTUR, '') <> 'K'
ORDER BY m.TARIH;

-- 5) Kasa bakiyeleri
SELECT k.KSMAS_KOD, k.KSMAS_NAME,
       SUM(CASE WHEN h.IO = 'G' THEN h.TUTAR
                WHEN h.IO = 'C' THEN -h.TUTAR
                ELSE 0 END) AS BAKIYE
FROM TBLKASAMAS k
LEFT JOIN TBLKASA h ON h.KSMAS_KOD = k.KSMAS_KOD
GROUP BY k.KSMAS_KOD, k.KSMAS_NAME;
