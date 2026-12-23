-- Netsis tablo yapısını listeler (yalnızca okuma).
-- Tablo, alan ve tip adlarını okur; cari, fatura gibi kayıtların içeriğini OKUMAZ.
-- Netsis şirket veritabanında çalıştırın, sonucu başlıklarıyla CSV olarak kaydedin.
SELECT t.name AS TABLO,
       c.name AS ALAN,
       ut.name AS TIP,
       st.name AS TEMEL_TIP,
       c.max_length AS UZUNLUK,
       CASE WHEN c.is_nullable = 1 THEN 'evet' ELSE N'hayır' END AS BOS,
       c.column_id AS SIRA
FROM sys.tables t
JOIN sys.columns c ON c.object_id = t.object_id
JOIN sys.types ut ON ut.user_type_id = c.user_type_id
LEFT JOIN sys.types st ON st.user_type_id = c.system_type_id
WHERE t.name LIKE 'TBL%' OR t.name LIKE 'MG%'
ORDER BY t.name, c.column_id;
