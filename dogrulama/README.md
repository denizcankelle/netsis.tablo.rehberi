# Kendi Veritabanınızla Doğrulama

[← Ana sayfa](../README.md)

Rehberdeki tablo ve alan adlarını kendi Netsis sürümünüzle karşılaştırabilirsiniz.

1. [semayi-listele.sql](semayi-listele.sql) sorgusunu SQL Server Management Studio'da, Netsis şirket veritabanında çalıştırın.
2. Sonucu CSV olarak kaydedin (*Results* alanına sağ tık → *Save Results As*). Başlıkların dahil olması gerekir: *Tools → Options → Query Results → SQL Server → Results to Grid → Include column headers*.
3. Python yüklüyse karşılaştırın:

```
python dogrulama/karsilastir.py sema.csv
```

Araç; rehberde olmayan tabloları, eksik veya fazla alanları ve farklı tipleri `fark-raporu.md` dosyasına yazar. Ad ve tipi doğrular, açıklamaların doğruluğunu göstermez.

> Sorgu kayıt içeriği okumaz ama firmanıza özel tablo veya alan adları varsa çıktıda görünür. CSV'yi herkese açık paylaşmadan önce gözden geçirin.
