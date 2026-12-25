# Hazır Raporlar

[← Ana sayfa](../../README.md)

| Rapor | Ne gösterir |
|---|---|
| [Vadesi geçen alacaklar](01-vadesi-gecen-alacaklar.sql) | Vadesi geçmiş bakiyesi olan cariler |
| [Cari yaşlandırma](02-cari-yaslandirma.sql) | Açık alacağın 30/60/90 gün dağılımı |
| [Stok devir hızı](03-stok-devir-hizi.sql) | Satışın ortalama stoka oranı |
| [Aylık satış](04-aylik-satis.sql) | Ay bazında satış, iade ve net ciro |
| [Açık siparişler](05-acik-siparisler.sql) | Teslim edilmemiş müşteri siparişleri |
| [En çok satan ürünler](06-en-cok-satan-urunler.sql) | Net ciroya göre ilk 20 ürün |
| [Hareketsiz stoklar](07-hareketsiz-stoklar.sql) | Uzun süredir çıkışı olmayan stoklar |
| [Müşteri ciro payı](08-musteri-ciro-payi.sql) | Müşterilerin net cirodaki payı ve ABC sınıfı |
| [Ürün kârlılığı](09-urun-karliligi.sql) | Ürün bazında net satış, maliyet, kâr ve kâr yüzdesi |
| [Satınalma performansı](10-satinalma-performansi.sql) | Satıcı bazında zamanında teslim, gecikme ve karşılama oranı |
| [KDV kontrolü](11-kdv-kontrolu.sql) | Kayıtlı KDV ile orandan hesaplanan KDV arasındaki farklar |
| [Mizan](12-mizan.sql) | Hesap bazında borç, alacak ve bakiye |
| [Kasa bakiyeleri](13-kasa-bakiyeleri.sql) | Kasa bazında gelir, gider ve bakiye |
| [Banka bakiyeleri](14-banka-bakiyeleri.sql) | Banka hesabı bazında bakiye |
| [Çek ve senet portföyü](15-cek-senet-portfoyu.sql) | Bekleyen müşteri çek ve senetleri, vadeye göre |
| [Asgari stokun altındakiler](16-asgari-stok.sql) | En az stok seviyesinin altına inen stoklar |
| [Plasiyer cirosu](17-plasiyer-cirosu.sql) | Plasiyer bazında net satış ve pay |
| [Faturalanmamış irsaliyeler](18-faturalanmamis-irsaliyeler.sql) | Faturası kesilmemiş satış irsaliyeleri ve bekleme günü |
| [Depo bazında stok](19-depo-bazinda-stok.sql) | Her depodaki miktar ve maliyet |
| [Cari ekstre](20-cari-ekstre.sql) | Bir carinin hareketleri ve yürüyen bakiyesi |
| [KDV listesi](21-kdv-listesi.sql) | Belge tipi ve KDV oranına göre matrah ve KDV |

- Tarihleri her dosyanın başındaki `DECLARE` satırlarından veya `P` bölümünden değiştirin.
- Satış raporlarında satıştan iadeler düşülür. İadeleri farklı kaydediyorsanız (örneğin gider pusulası veya dekontla) koşulu kendi kullanımınıza göre değiştirin.
- Sorgular yalnızca okuma yapar. Birden fazla şubeniz varsa `SUBE_KODU` filtresi ekleyin.
- Sorgular uydurma örnek veriyle, SQL Server dışında bir veritabanına çevrilerek sınandı. Sonuçları kendi Netsis raporlarınızla karşılaştırmadan kullanmayın.
