-- Sales delivery notes that are not invoiced
-- FTIRSIP is 3 for a sales delivery note and becomes A when it is invoiced. Use 4 for purchase delivery notes.
SELECT f.FATIRS_NO AS DELIVERY_NO, f.TARIH AS DELIVERY_DATE,
       f.CARI_KODU AS ACCOUNT_CODE, c.CARI_ISIM AS ACCOUNT_NAME,
       f.FATKALEM_ADEDI AS LINE_COUNT, f.GENELTOPLAM AS TOTAL,
       DATEDIFF(DAY, f.TARIH, CAST(GETDATE() AS DATE)) AS DAYS_WAITING
FROM TBLFATUIRS f
LEFT JOIN TBLCASABIT c ON c.CARI_KOD = f.CARI_KODU
WHERE f.FTIRSIP = '3'
ORDER BY f.TARIH, f.FATIRS_NO;
