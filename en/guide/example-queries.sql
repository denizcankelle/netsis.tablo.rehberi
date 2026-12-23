-- Netsis example queries (SELECT only)
-- If you use more than one branch, add a SUBE_KODU filter.

-- 1) Account balance list
SELECT c.CARI_KOD, c.CARI_ISIM,
       SUM(ISNULL(h.BORC, 0))   AS TOTAL_DEBIT,
       SUM(ISNULL(h.ALACAK, 0)) AS TOTAL_CREDIT,
       SUM(ISNULL(h.BORC, 0) - ISNULL(h.ALACAK, 0)) AS BALANCE
FROM TBLCASABIT c
LEFT JOIN TBLCAHAR h ON h.CARI_KOD = c.CARI_KOD
GROUP BY c.CARI_KOD, c.CARI_ISIM
ORDER BY BALANCE DESC;

-- 2) Stock quantity by warehouse (from movements)
SELECT s.STOK_KODU, s.STOK_ADI, h.DEPO_KODU,
       SUM(CASE WHEN h.STHAR_GCKOD = 'G' THEN h.STHAR_GCMIK
                WHEN h.STHAR_GCKOD = 'C' THEN -h.STHAR_GCMIK
                ELSE 0 END) AS QUANTITY
FROM TBLSTSABIT s
JOIN TBLSTHAR h ON h.STOK_KODU = s.STOK_KODU
GROUP BY s.STOK_KODU, s.STOK_ADI, h.DEPO_KODU
ORDER BY s.STOK_KODU, h.DEPO_KODU;

-- 3) Sales invoices in a date range
-- Sales invoices with TIPI 4 and 5 are returns to the vendor and are left out.
SELECT f.FATIRS_NO, f.TARIH, f.CARI_KODU, c.CARI_ISIM, f.GENELTOPLAM
FROM TBLFATUIRS f
LEFT JOIN TBLCASABIT c ON c.CARI_KOD = f.CARI_KODU
WHERE f.FTIRSIP = '1' AND ISNULL(f.TIPI, 0) NOT IN (4, 5)
  AND f.TARIH >= '20260101' AND f.TARIH < '20270101'
ORDER BY f.TARIH;

-- 4) Sales order lines that are not closed
-- The quantity is the order quantity; partial deliveries are not deducted.
SELECT m.FATIRS_NO, m.TARIH, m.CARI_KODU,
       t.STOK_KODU, t.STHAR_GCMIK AS ORDER_QUANTITY, t.STHAR_NF AS NET_PRICE
FROM TBLSIPAMAS m
JOIN TBLSIPATRA t ON t.FISNO = m.FATIRS_NO
                 AND t.STHAR_FTIRSIP = m.FTIRSIP
                 AND t.SUBE_KODU = m.SUBE_KODU
WHERE m.FTIRSIP = '6'
  AND ISNULL(t.STHAR_HTUR, '') <> 'K'
ORDER BY m.TARIH;

-- 5) Cash balances
SELECT k.KSMAS_KOD, k.KSMAS_NAME,
       SUM(CASE WHEN h.IO = 'G' THEN h.TUTAR
                WHEN h.IO = 'C' THEN -h.TUTAR
                ELSE 0 END) AS BALANCE
FROM TBLKASAMAS k
LEFT JOIN TBLKASA h ON h.KSMAS_KOD = k.KSMAS_KOD
GROUP BY k.KSMAS_KOD, k.KSMAS_NAME;
