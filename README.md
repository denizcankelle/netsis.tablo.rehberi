[English](en/README.md)

# Netsis Tabloları

Logo Netsis veritabanındaki tablolar için modüllere ayrılmış Türkçe başvuru kaynağı. 651 tablonun alan listesi, tipleri, anahtarları, indeksleri ve varsayılan değerleri burada.

> **Not:** Tablo ve alan açıklamaları yapay zekâ yardımıyla hazırlanmıştır. Bu proje Logo Yazılım'ın resmî dokümanı değildir ve hata içerebilir. Tablolar sürüme göre değişebilir; kullanmadan önce kendi veritabanınızda kontrol edin.

## Modüller

| Modül | Tablo sayısı |
|---|---|
| [Genel](moduller/01-genel.md) | 8 |
| [Cari](moduller/02-cari.md) | 45 |
| [Stok](moduller/03-stok.md) | 59 |
| [Fatura ve Sipariş](moduller/04-fatura-ve-siparis.md) | 47 |
| [Çek ve Senet](moduller/05-cek-ve-senet.md) | 27 |
| [Kasa](moduller/06-kasa.md) | 4 |
| [Entegrasyon](moduller/07-entegrasyon.md) | 5 |
| [Muhasebe](moduller/08-muhasebe.md) | 42 |
| [Banka](moduller/09-banka.md) | 45 |
| [Üretim](moduller/10-uretim.md) | 40 |
| [Talep ve Teklif](moduller/11-talep-ve-teklif.md) | 3 |
| [Dizayn](moduller/12-dizayn.md) | 5 |
| [Dekont](moduller/13-dekont.md) | 9 |
| [Rapor](moduller/14-rapor.md) | 27 |
| [Yardımcı Programlar](moduller/15-yardimci-programlar.md) | 20 |
| [POS](moduller/16-pos.md) | 7 |
| [Log](moduller/17-log.md) | 3 |
| [Kullanıcı İşlemleri](moduller/18-kullanici-islemleri.md) | 8 |
| [CRM](moduller/19-crm.md) | 40 |
| [MRP](moduller/20-mrp.md) | 56 |
| [Kalite Kontrol](moduller/21-kalite-kontrol.md) | 19 |
| [Müstahsil](moduller/22-mustahsil.md) | 5 |
| [Kantar](moduller/23-kantar.md) | 2 |
| [Üretim Akış Kontrol](moduller/24-uretim-akis-kontrol.md) | 4 |
| [İş Akış Yönetimi](moduller/25-is-akis-yonetimi.md) | 4 |
| [Dinamik Depo](moduller/26-dinamik-depo.md) | 9 |
| [Maliyet Muhasebesi](moduller/27-maliyet-muhasebesi.md) | 9 |
| [Dağıtım](moduller/28-dagitim.md) | 28 |
| [Makine Bakım](moduller/29-makine-bakim.md) | 24 |
| [Süreç Yönetimi](moduller/30-surec-yonetimi.md) | 15 |
| [Dış Ticaret](moduller/31-dis-ticaret.md) | 32 |

Alan listesi olmayan 225 tablo: [liste](moduller/99-alan-bilgisi-olmayanlar.md)

## Diğer dosyalar

- [Bütün tabloların listesi](https://denizcankelle.github.io/netsis.tablo.rehberi/tablolar.html): her tablo için ayrı sayfa
- [Sürüm ve değişiklikler](DEGISIKLIKLER.md)
- [Arama sayfası](https://denizcankelle.github.io/netsis.tablo.rehberi/): tablo veya alan adı yazıp bulun
- [En çok kullanılan tablolar](netsis/tablolar.md)
- [Hazır raporlar](netsis/raporlar/README.md): yaşlandırma, açık sipariş, stok devir hızı, kârlılık, satınalma performansı, KDV kontrolü ve diğerleri
- Nasıl yapılır? [Netsis cari bakiye sorgusu](https://denizcankelle.github.io/erp.tablo.rehberi/nasil/netsis-cari-bakiye.html), [Netsis cari ekstre sorgusu (yürüyen bakiyeli)](https://denizcankelle.github.io/erp.tablo.rehberi/nasil/netsis-cari-ekstre.html), [Netsis fatura kalemleri hangi tabloda?](https://denizcankelle.github.io/erp.tablo.rehberi/nasil/netsis-fatura-kalemleri.html), [Netsis FTIRSIP kodları: belge tipleri](https://denizcankelle.github.io/erp.tablo.rehberi/nasil/netsis-ftirsip-kodlari.html), [Netsis stok bakiyesi hangi tabloda?](https://denizcankelle.github.io/erp.tablo.rehberi/nasil/netsis-stok-bakiyesi.html)
- [Kod listeleri](netsis/kod-listeleri.md): belge tipi, hareket türü, kasa ve banka kodları
- [Tablo ilişki şeması](netsis/iliski-semasi.md)
- [Sık yapılan hatalar](netsis/sik-yapilan-hatalar.md)
- [Örnek sorgular](netsis/ornek-sorgular.sql)
- [Örnek veritabanı](ornek-veritabani/kurulum.sql) (SQL Server, uydurma veri)
- [Kendi veritabanınızla doğrulama](dogrulama/README.md)

Diğer rehberler: [Logo Tiger](https://github.com/denizcankelle/tiger.tablo.rehberi), [SAP S/4HANA](https://github.com/denizcankelle/sap.hana.tablo.rehberi)

Bütün programlarda birden arama ve tablo karşılıkları: [ERP Tablo Rehberi](https://denizcankelle.github.io/erp.tablo.rehberi/)

Claude gibi yapay zekâ araçları tablo ve alan adlarını doğrudan bu rehberden okuyabilir: [yapay zekâ bağlantısı (MCP)](https://github.com/denizcankelle/erp.tablo.rehberi/blob/main/mcp/README.md)

## Okuma notları

- Açıklamasının sonunda `*` olan tablolar yalnızca adına bakılarak yorumlandı.
- Sonunda `†` olan alan açıklamaları alanın adından çıkarıldı; kullanmadan önce kendi veritabanınızda doğrulayın.
- İndeks ve yabancı anahtarlarda `‡` olan alan adı o tablonun alan listesinde yok; kaynakta farklı yazılmış olabilir.
- Uzunluk, tip gibi teknik bilgisi boş olan alanlarda bu bilgi henüz doğrulanmadı.
- `TDB` ile başlayan tipler Netsis'in kendi tanımladığı veri tipleridir (`TDBFLOAT` sayı, `TDBDATETIME` tarih gibi).
- İndeks tablosunda `clustered` kayıtların fiziksel sırasını belirleyen indekstir. Filtrede ve birleştirmede indeksin ilk alanlarını kullanan sorgular genelde daha hızlı çalışır.
- Örnek sorgular yalnızca okuma yapar. `kurulum.sql` dosyasını gerçek Netsis veritabanında çalıştırmayın.

## Katkı

Eksik veya hatalı bir açıklama görürseniz [düzeltme formunu](https://github.com/denizcankelle/netsis.tablo.rehberi/issues/new?template=aciklama-duzeltme.yml) doldurun ya da Pull Request açın. Gerçek müşteri verisi, şifre veya bağlantı bilgisi paylaşmayın. Modül sayfalarını değiştirdikten sonra `python arac/veri_uret.py`, `python arac/en_uret.py`, `python arac/sayfa_uret.py` ve `python arac/denetle.py` komutlarını sırayla çalıştırın; aynı denetim GitHub'da da kendiliğinden yapılır. Değişikliği [DEGISIKLIKLER.md](DEGISIKLIKLER.md) dosyasına yazın.

## Lisans

[Apache 2.0](LICENSE). Kapsamı [NOTICE](NOTICE) dosyasında açıklanır.

Logo ve Netsis ilgili sahiplerinin markalarıdır.
