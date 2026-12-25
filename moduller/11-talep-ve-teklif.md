# Talep ve Teklif Modülü

[← Ana sayfa](../README.md) · 3 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLTEKLIFPRM`](#tblteklifprm) | Talep/teklif parametreleri | 229 |
| [`TBLTEKLIFMAS`](#tblteklifmas) | Talep/teklif başlıkları | 93 |
| [`TBLTEKLIFTRA`](#tbltekliftra) | Talep/teklif satırları | 85 |

## TBLTEKLIFPRM

Talep/teklif parametreleri

**Birincil anahtar:** `SUBE_KODU`, `TIP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `TIP` | TDBBYTE | 1 | hayır | PK | Tip |
| `MAL_BAZI_ISKONTOSU` | char | 1 | evet |  | Mal bazı iskontosu var mı |
| `MAL_FAZLASI_ISKONTO` | char | 1 | evet |  | Mal fazlası iskontosu var mı |
| `MAL_FAZLASI_KDVSI` | char | 1 | evet |  | Mal fazlası iskontosundan KDV alınsın |
| `MALFAZKDVSIBRUTNET` | char | 1 | evet |  | Mal fazlası KDV'si brüt fiyattan alınsın |
| `ISKONTO3` | char | 1 | evet |  | Genel iskonto 1 açık mı |
| `ISKONTO3_TANIM` | varchar | 20 | evet |  | Genel iskonto 1'in belgedeki adı |
| `ISKONTO4` | char | 1 | evet |  | Genel iskonto 2 açık mı |
| `ISKONTO4_TANIM` | varchar | 20 | evet |  | Genel iskonto 2'nin belgedeki adı |
| `ISKONTO5` | char | 1 | evet |  | Genel iskonto 3 açık mı |
| `ISKONTO5_TANIM` | varchar | 20 | evet |  | Genel iskonto 3'ün belgedeki adı |
| `ISKONTO5_HESAPLANSI` | char | 1 | evet |  | Genel iskonto 3 ağırlıktan hesaplansın |
| `FAT_ALTM1_VARMI` | char | 1 | evet |  | Ek maliyet 1 var mı |
| `FAT_ALTM1_TANIM` | varchar | 20 | evet |  | Ek maliyet 1'in belgedeki adı |
| `FAT_ALTM1_HESAPLANSI` | char | 1 | evet |  | Ek maliyet 1 nakliyeden hesaplansın |
| `FAT_ALTM2_VARMI` | char | 1 | evet |  | Ek maliyet 2 var mı |
| `NAKLIYE_KDV_ORANI` | decimal | 5 | evet |  | Ek maliyet 1 KDV oranı |
| `FAT_ALTM2_TANIM` | varchar | 20 | evet |  | Ek maliyet 2'nin belgedeki adı |
| `FAT_ALTM2_HESAPLANSI` | char | 1 | evet |  | Ek maliyet 2 sigorta/fondan hesaplansın |
| `SIGORTA_FON_ORANI` | TDBFLOAT | 13 | evet |  | Sigorta/fon oranı bilgisi |
| `SIGORTA_FON_KDV_ORAN` | TDBKDVORAN | 5 | evet |  | Sigorta/fon KDV oranı bilgisi |
| `EKSI_BAKIYE_GOSTERIM` | char | 1 | evet |  | Eksi bakiye gösterilsin |
| `OZEL_KOD1` | char | 1 | evet |  | Özel kod 1 kullanılsın |
| `OZEL_KOD1_SECIM11` | char | 1 | evet |  | Özel kod 1, 1. seçenek (1. alan) |
| `OZEL_KOD1_SECIM12` | char | 1 | evet |  | Özel kod 1, 1. seçenek (2. alan) |
| `OZEL_KOD1_SECIM21` | char | 1 | evet |  | Özel kod 1, 2. seçenek (1. alan) |
| `OZEL_KOD1_SECIM22` | char | 1 | evet |  | Özel kod 1, 2. seçenek (2. alan) |
| `OZEL_KOD1_SECIM31` | char | 1 | evet |  | Özel kod 1, 3. seçenek (1. alan) |
| `OZEL_KOD1_SECIM32` | char | 1 | evet |  | Özel kod 1, 3. seçenek (2. alan) |
| `OZEL_KOD1_SECIM41` | char | 1 | evet |  | Özel kod 1, 4. seçenek (1. alan) |
| `OZEL_KOD1_SECIM42` | char | 1 | evet |  | Özel kod 1, 4. seçenek (2. alan) |
| `OZEL_KOD2` | char | 1 | evet |  | Özel kod 2 kullanılsın |
| `ACIKLAMA` | char | 1 | evet |  | Açıklama |
| `FATURADA_SERI_VARMI` | char | 1 | evet |  | Belgede seri takibi var mı |
| `TUTARDAN_BIRIM_FIATA` | char | 1 | evet |  | Tutardan birim fiyat hesaplansın |
| `MUSTERI_RISK_UYARISI` | char | 1 | evet |  | Müşteri risk takibi yapılsın |
| `AMBNO_TAKIBI` | char | 1 | evet |  | İrsaliyede ambar fiş no takibi |
| `CARIDE_BOLUNSUN` | char | 1 | evet |  | Cariye vadelere bölünerek işlensin |
| `DEP_SIPNO` | char | 1 | evet |  | Depolar arası transferde sipariş numarası |
| `AMBARCIKISTAKODDEGIS` | char | 1 | evet |  | Ambar çıkışında hesap kodu değiştirilebilsin |
| `FIAT_DEGISIM` | char | 1 | evet |  | Fiyat değiştirilebilsin |
| `SIPHERTES` | char | 1 | evet |  | Siparişte satır bazı teslim tarihi sorulsun |
| `ALISTAEK` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Alış ek sorgu ayarı) |
| `SATISTAEK` | char | 1 | evet |  | Belgede ek sorgular açık mı |
| `ALTIN` | char | 1 | evet |  | Has altın KDV hesabı |
| `BENZIN` | char | 1 | evet |  | Tutardan miktar hesaplansın |
| `MUSTMALBAZIFIAT` | char | 1 | evet |  | Müşteri/mal bazında fiyat |
| `KDVDEGIS` | char | 1 | evet |  | Her satırda KDV sorulsun |
| `SIPKN` | char | 1 | evet |  | Siparişte tekrar eden stok davranışı |
| `SABISKMALBAZ` | char | 1 | evet |  | Carideki iskonto mal bazında uygulansın |
| `KULLANICI_ADEDI` | TDBSMALLINT | 2 | evet |  | Bu tabloda kullanılmıyor (Kullanıcı sayısı) |
| `URET_RECETE` | char | 1 | evet |  | Üretim reçetesi getirilsin |
| `FARKLI_BIRIMDEN_GIRI` | char | 1 | evet |  | Farklı ölçü biriminden giriş |
| `DEP_TRANS_CARIYE` | char | 1 | evet |  | Depo transferi cariye işlensin |
| `MALIYET_TIPI` | char | 1 | evet |  | Transfer maliyet tipi |
| `IRS_ODEME_GUN_TAKIBI` | char | 1 | evet |  | Toplu faturalamada gün takibi |
| `ISK_MAL_KODU_OKUMAUZ` | TDBSMALLINT | 2 | evet |  | Bu tabloda kullanılmıyor (İskontoda mal kodu okuma uzunluğu) |
| `FAT_SIPARIS_TAKIBI` | char | 1 | evet |  | Sipariş takibi yapılsın |
| `FON_BRUT_NET` | char | 1 | evet |  | Sigorta/fon brüt mü net mi |
| `SIRALAMA_TURU` | char | 1 | evet |  | Belge sıralama seçeneği |
| `KDV_SORULSUN` | char | 1 | evet |  | KDV dahil/hariç her belgede sorulsun |
| `KDV_DH` | char | 1 | evet |  | Genellikle KDV hariç mi |
| `SON_KESILEN_FATURAMI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Son kesilen fatura mı) |
| `GETIRME_SIRASI` | char | 1 | evet |  | Tekrar eden stokların getirilme şekli |
| `EK_ALAN` | char | 1 | evet |  | Ek alan kullanılsın |
| `STOK_AYIR` | char | 1 | evet |  | Siparişte stoktan ayırma yapılsın |
| `EXTRE` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Ekstre ayarı) |
| `EBAT_GIRILECEK` | char | 1 | evet |  | Ebat bilgisi girilsin |
| `ALIS_FIATI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Alış fiyatı ayarı) |
| `ALISLAR_BASILSIN` | char | 1 | evet |  | Sipariş onayı açılsın |
| `ISKONTO3_ORANLANSIN` | char | 1 | evet |  | Şubeler arası transfer ayarı |
| `EBATLAR_KACA_BOLUNSU` | char | 1 | evet |  | Ebat çarpımının böleni |
| `IKINCI_MIKTAR_GIRILS` | char | 1 | evet |  | İkinci miktar sorulsun |
| `EBAT_TUTULSUN` | char | 1 | evet |  | Ebatlar saklansın |
| `BFISK_ILK` | char | 1 | evet |  | Genel iskonto 3 önce düşülsün |
| `KAPLAMA` | char | 1 | evet |  | Kaplama hesaplansın |
| `KOD2_ZORLANSIN` | char | 1 | evet |  | Özel kod 2 zorunlu |
| `ACIK_ZORLANSIN` | char | 1 | evet |  | Açıklama zorunlu |
| `YUZDE_SORULSUN` | char | 1 | evet |  | İskontoda yüzde/tutar sorulsun |
| `DESTEKLEME_FONU` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Destekleme fonu) |
| `BRUT_GECSIN` | char | 1 | evet |  | Fiyatlar brüt işlensin |
| `ECZA_DEPOSU` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Ecza deposu uygulaması) |
| `GECICI_KDV_SIFIRLAMA` | char | 1 | evet |  | Geçici KDV sıfırlama |
| `KOD2_SKOD` | char | 1 | evet |  | KDV sıfırlamada kullanılan özel kod |
| `IRS_CARI` | char | 1 | evet |  | İrsaliye cariye işlensin |
| `FON_SADECE_ALISTA` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Fon yalnızca alışta) |
| `ADET_ISKONTOSU` | char | 1 | evet |  | 2. ölçü birimine göre tutar iskontosu |
| `BOLGF_HERSATIR` | char | 1 | evet |  | Bölge farkı her satırda sorulsun |
| `KOLAY` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Kolay giriş ayarı) |
| `BAZTSOR` | char | 1 | evet |  | Vade baz tarihi sorulsun |
| `SATIR_BAZI_FIAT` | char | 1 | evet |  | Satır bazı fiyat seçimi |
| `TRANSIT_IRS` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Transit irsaliye) |
| `IRS_TARIHI_KALSIN` | char | 1 | evet |  | Faturalamada stokta irsaliye tarihi kalsın |
| `KDV_AYRILSIN` | char | 1 | evet |  | KDV cariye ayrı işlensin |
| `KDV_OZEL_KODU` | char | 1 | evet |  | KDV ayırmada kullanılan özel kod |
| `FIAT_HANESI_MILYAR` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Fiyat hanesi milyar) |
| `KDVDAHILONCEKDVDUSUL` | char | 1 | evet |  | KDV dahil faturada önce KDV düşülsün |
| `FARKLI_TESLIM_YERI` | char | 1 | evet |  | Farklı teslim yeri kullanılsın |
| `FIAT_KONTROLU` | char | 1 | evet |  | Fiyat kontrolü var mı |
| `FIAT_ORANI_YUKSEK` | TDBBYTE | 1 | evet |  | Fiyat kontrolü üst limiti |
| `FIAT_ORANI_DUSUK` | TDBBYTE | 1 | evet |  | Fiyat kontrolü alt limiti |
| `SIPARISFIFO` | char | 1 | evet |  | Sipariş sistemi FIFO çalışsın |
| `DOVIZ_TAKIP` | char | 1 | evet |  | Döviz takibi yapılsın |
| `ASIPMAZ` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Alışta sipariş no değiştirilemesin) |
| `SSIPMAZ` | char | 1 | evet |  | Belgede sipariş no değiştirilemesin |
| `EKSIDE_CIKMA` | char | 1 | evet |  | Eksi bakiyede çıkış davranışı |
| `DOVIZ_TAKIP_HANGISI` | TDBBYTE | 1 | evet |  | Takip edilen döviz türü |
| `KADEMELI` | char | 1 | evet |  | Sorulacak kademeli iskonto sayısı |
| `VADE_GUN` | char | 1 | evet |  | Her satırda vade günü sorulsun |
| `STANDART_BASIM` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Standart basım) |
| `SIP_IRS_MUDAHALE_ETM` | char | 1 | evet |  | Siparişe bağlı belgede fiyat değişmesin |
| `SAT_FIATA_MUD_ETME` | char | 1 | evet |  | Belgede fiyat değiştirilemesin |
| `KDV_VADE_TAR` | char | 1 | evet |  | KDV vadesi sonraki aya alınsın |
| `SATIR_ONLINE` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Satır anında kaydedilsin) |
| `DEP_TRANS_ONAYLI` | char | 1 | evet |  | Şubeler arası transfer onaylı mı |
| `SATISFIAT_DOVFIAT` | char | 1 | evet |  | Satış fiyatı döviz fiyatı sayılsın |
| `BARKODSYS` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Barkod sistemi) |
| `YEDEKP` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Yedek parametre) |
| `TOPLU_DEPO` | char | 1 | evet |  | Siparişten irsaliyelemede toplu depo |
| `DEPODA_ISKONTO` | char | 1 | evet |  | Depo transferinde iskonto |
| `SONRABAS` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Sonradan basım) |
| `ACIK_TEKRAR` | char | 1 | evet |  | Açıklama satırlarda tekrarlansın |
| `BAGLANTI_TAKIBI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Bağlantı takibi) |
| `BARKODDOSYADANMI` | char | 1 | evet |  | Barkod/üretici kodu dosyadan okunsun |
| `FIYAT_LISTESI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Fiyat listesi ayarı) |
| `ISK_VADE_MUDAHALE` | char | 1 | evet |  | İskonto ve vade değiştirilebilsin |
| `SIPKURGUNCELLE` | char | 1 | evet |  | Sipariş kuru faturada güncellensin |
| `LOKAL_MUH` | char | 1 | evet |  | Depo bazında muhasebeleştirme |
| `VADE_TAR` | char | 1 | evet |  | Satır vadesi tarih olarak sorulsun |
| `STOK_LOKAL_DEPO` | char | 1 | evet |  | Stok kartındaki depo gelsin |
| `MIKTAR_BIR_GELSIN` | char | 1 | evet |  | Miktar 1 gelsin |
| `SATIS_DEPO_KODU` | char | 1 | evet |  | Belgede toplu depo kodu |
| `ITHMUHYAZMA` | char | 1 | evet |  | Bu tabloda kullanılmıyor (İthalatta muhasebe kaydı yazılmasın) |
| `NUMUNE_TAKIBI_VARMI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Numune takibi var mı) |
| `YURT_DISI_GIDER` | varchar | 35 | evet |  | Bu tabloda kullanılmıyor (Yurt dışı gider) |
| `YURT_ICI_GIDER` | varchar | 35 | evet |  | Bu tabloda kullanılmıyor (Yurt içi gider) |
| `SATIS_KODU` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Satış kodu) |
| `OZEL_NAKLIYE` | char | 1 | evet |  | Özel nakliye sistemi |
| `SIPTE_STOK_KONT` | char | 1 | evet |  | Siparişte stok kontrolü |
| `CARIYE_ISK_YAZILSIN` | char | 1 | evet |  | Cari açıklamaya ilk iskonto yazılsın |
| `SF_FIAT0` | char | 1 | evet |  | Faturada fiyat 0 geçilebilsin |
| `ALIS_PRM_AYRI` | char | 1 | evet |  | İrsaliye vade tarihi faturada değişsin |
| `FACIK_KUL` | char | 1 | evet |  | Fatura açıklaması kullanılsın |
| `KERESTE` | char | 1 | evet |  | Kereste uygulaması |
| `MIKKONT` | char | 1 | evet |  | Miktar 0 geçilebilsin |
| `KDVEKLENSIN` | char | 1 | evet |  | KDV maliyete eklensin |
| `CEVRIMDE_FIYAT_DEG` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Birim çevriminde fiyat değişsin) |
| `AF_FIAT0` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Alışta fiyat 0 geçilebilsin) |
| `ACIKLAR1` | varchar | 25 | evet |  | 1. ek sorgu alanının adı |
| `ACIKLAR2` | varchar | 25 | evet |  | 2. ek sorgu alanının adı |
| `ACIKLAR3` | varchar | 25 | evet |  | 3. ek sorgu alanının adı |
| `ACIKLAR4` | varchar | 25 | evet |  | 4. ek sorgu alanının adı |
| `ACIKLAR5` | varchar | 25 | evet |  | 5. ek sorgu alanının adı |
| `ACIKLAR6` | varchar | 25 | evet |  | 6. ek sorgu alanının adı |
| `ACIKLAR7` | varchar | 25 | evet |  | 7. ek sorgu alanının adı |
| `ACIKLAR8` | varchar | 25 | evet |  | 8. ek sorgu alanının adı |
| `ACIKLAR9` | varchar | 25 | evet |  | 9. ek sorgu alanının adı |
| `ACIKLAR10` | varchar | 25 | evet |  | 10. ek sorgu alanının adı |
| `ACIKLAR11` | varchar | 25 | evet |  | 11. ek sorgu alanının adı |
| `ACIKLAR12` | varchar | 25 | evet |  | 12. ek sorgu alanının adı |
| `ACIKLAR13` | varchar | 25 | evet |  | 13. ek sorgu alanının adı |
| `ACIKLAR14` | varchar | 25 | evet |  | 14. ek sorgu alanının adı |
| `ACIKLAR15` | varchar | 25 | evet |  | 15. ek sorgu alanının adı |
| `ACIKLAR16` | varchar | 25 | evet |  | 16. ek sorgu alanının adı |
| `HIZMETDEPO` | TDBSMALLINT | 2 | evet |  | Hizmet uygulaması deposu |
| `REFKOD` | varchar | 15 | evet |  | Belgede referans kodu sorulsun |
| `SIRALAMASORULSUN` | char | 1 | evet |  | Sıralama seçeneği sorulsun |
| `BARKODLUISLEM` | char | 1 | evet |  | Barkodla işlem yapılsın |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `TECTERKDVKODU` | varchar | 35 | evet |  | Tecil-terkin KDV hesabı |
| `BORCLUKDVKODU` | varchar | 35 | evet |  | İhraç kayıtlı fatura KDV borç hesabı |
| `FAZTESORAN` | TDBFLOAT | 13 | evet |  | Fazla teslimat oranı |
| `ASGARIAZAMI` | char | 1 | evet |  | Asgari/azami stok kontrolü |
| `IRSFATENGELLE` | char | 1 | evet |  | Siparişsiz irsaliye/fatura engellensin |
| `KDVCKODMASKE` | varchar | 15 | evet |  | KDV cari kod maskesi |
| `IRSSAKLANSIN` | char | 1 | evet |  | Faturalaşan irsaliyeler saklansın |
| `OTV_SIFIRLAMA` | char | 1 | evet |  | Geçici ÖTV sıfırlama |
| `OTV_SIFIR_KOD2` | char | 1 | evet |  | ÖTV sıfırlamada kullanılan özel kod |
| `TEVKIFATORANIPAY` | TDBSMALLINT | 2 | evet |  | Tevkifat oranı payı |
| `TEVKIFATORANIPAYDA` | TDBSMALLINT | 2 | evet |  | Tevkifat oranı paydası |
| `MIKTARNETLESTIRILSIN` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Miktar netleştirilsin) |
| `ISKFARKLIHESAP` | char | 1 | evet |  | İskontolar brüt fiyattan hesaplansın |
| `SATIRBAZIKOSUL` | char | 1 | evet |  | Satır bazı koşul kodu sorulsun |
| `KOSULKODUFATSERI` | char | 1 | evet |  | Koşul koduna bağlı fatura serisi |
| `SATIRBAZITESLIMCARI` | char | 1 | evet |  | Satır bazı teslim carisi sorulsun |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `OLCUBIRIMITABLODAN` | char | 1 | evet |  | Ölçü birimi tablodan gelsin |
| `OLCUBIRIMKODU` | char | 1 | evet |  | Varsayılan ölçü birimi |
| `FIYATBIRIMISOR` | char | 1 | evet |  | Fiyat birimi sorulsun |
| `BAKIYEKADARGETIR` | char | 1 | evet |  | Reçeteler bakiye kadar getirilsin |
| `TUTARONDALIK` | TDBBYTE | 1 | evet |  | Bu tabloda kullanılmıyor (Tutar ondalık hanesi) |
| `TECTEROTVKODU` | varchar | 35 | evet |  | Tecil-terkin ÖTV hesabı |
| `BORCLUOTVKODU` | varchar | 35 | evet |  | İhraç kayıtlı fatura ÖTV borç hesabı |
| `ALISTANSATISBELGE` | char | 1 | evet |  | Alış belgesinden satış belgesi oluşturulsun |
| `SIPKAPA` | char | 1 | evet |  | Siparişe bağlı belgede sipariş kapama açılsın |
| `KDVHARICBRUTNET` | char | 1 | evet |  | KDV hariç faturada KDV iskontodan önce hesaplansın |
| `KKEGMASRAFORAN` | TDBFLOAT | 13 | evet |  | KKEG masraf oranı † |
| `KKEGKIRASINIR` | TDBFLOAT | 13 | evet |  | KKEG için kira sınırı † |
| `KKEGKDVOTVSINIR` | TDBFLOAT | 13 | evet |  | KKEG için KDV ve ÖTV sınırı † |
| `HALFATURASI` | char | 1 | evet |  | Hal faturası kullanılsın |
| `FAT_ALTM3_VARMI` | char | 1 | evet |  | 3. ek maliyet kullanılsın |
| `FAT_ALTM3_TANIM` | varchar | 20 | evet |  | 3. ek maliyetin adı |
| `GEKAP` | char | 1 | evet |  | GEKAP uygulaması kullanılsın |
| `HIZLIODEME` | char | 1 | evet |  | Firma kredi kartıyla hızlı ödeme |
| `STOPAJUYGULAMASI` | TDBSMALLINT | 2 | evet |  | Stopaj uygulaması |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1), `C_YEDEK7` (char 1), `C_YEDEK8` (char 1), `C_YEDEK9` (char 1), `C_YEDEK10` (char 1), `C_YEDEK11` (char 1), `C_YEDEK12` (char 1), `C_YEDEK13` (char 1), `C_YEDEK14` (char 1), `C_YEDEK15` (char 1), `C_YEDEK16` (char 1), `C_YEDEK17` (char 1), `C_YEDEK18` (char 1), `C_YEDEK19` (char 1), `C_YEDEK20` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTEKLIFPRM_PKEY` | `SUBE_KODU`, `TIP` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLTEKLIFPRM_FKEY` | `SUBE_KODU` |
| `TBLTEKLIFPRM_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `ASGARIAZAMI` = 'H', `BAKIYEKADARGETIR` = 'H', `BARKODLUISLEM` = 'H', `DOVIZ_TAKIP_HANGISI` = 0, `FAZTESORAN` = 0, `FIAT_ORANI_YUKSEK` = 0, `FIAT_ORANI_DUSUK` = 0, `FIYATBIRIMISOR` = 'H', `HIZMETDEPO` = 0, `IRSFATENGELLE` = 'H', `IRSSAKLANSIN` = 'H', `ISK_MAL_KODU_OKUMAUZ` = 0, `ISKFARKLIHESAP` = 'H', `KOSULKODUFATSERI` = 'H', `KULLANICI_ADEDI` = 0, `MIKTARNETLESTIRILSIN` = 'H', `OLCUBIRIMITABLODAN` = 'H', `OLCUBIRIMKODU` = 'H', `OTV_SIFIRLAMA` = 'H', `OTV_SIFIR_KOD2` = 'H', `SATIRBAZIKOSUL` = 'H', `SATIRBAZITESLIMCARI` = 'H', `SIGORTA_FON_ORANI` = 0, `SIGORTA_FON_KDV_ORAN` = 0, `SIRALAMASORULSUN` = 'H', `TEVKIFATORANIPAY` = 0, `TEVKIFATORANIPAYDA` = 0, `TUTARONDALIK` = 0

## TBLTEKLIFMAS

Talep/teklif başlıkları

**Birincil anahtar:** `SUBE_KODU`, `FTIRSIP`, `FATIRS_NO`, `CARI_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `FTIRSIP` | char | 1 | hayır | PK | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır | PK | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `TIPI` | TDBBYTE | 1 | evet |  | Tip |
| `BRUTTUTAR` | TDBFLOAT | 13 | evet |  | Brüt tutar |
| `SAT_ISKT` | TDBFLOAT | 13 | evet |  | Satır iskontoları toplamı |
| `MFAZ_ISKT` | TDBFLOAT | 13 | evet |  | Mal fazlası iskontosu |
| `GEN_ISK1T` | TDBFLOAT | 13 | evet |  | 1. genel iskonto tutarı |
| `GEN_ISK2T` | TDBFLOAT | 13 | evet |  | 2. genel iskonto tutarı |
| `GEN_ISK3T` | TDBFLOAT | 13 | evet |  | 3. genel iskonto tutarı |
| `GEN_ISK1O` | TDBFLOAT | 13 | evet |  | 1. genel iskonto oranı |
| `GEN_ISK2O` | TDBFLOAT | 13 | evet |  | 2. genel iskonto oranı |
| `GEN_ISK3O` | TDBFLOAT | 13 | evet |  | 3. genel iskonto oranı |
| `KDV` | TDBFLOAT | 13 | evet |  | KDV |
| `FAT_ALTM1` | TDBFLOAT | 13 | evet |  | Ek maliyet 1 |
| `FAT_ALTM2` | TDBFLOAT | 13 | evet |  | Ek maliyet 2 |
| `ACIKLAMA` | varchar | 20 | evet |  | Açıklama |
| `KOD1` | char | 1 | evet |  | Kod 1 |
| `KOD2` | char | 1 | evet |  | Kod 2 |
| `ODEMEGUNU` | TDBSMALLINT | 2 | evet |  | Ödeme günü |
| `ODEMETARIHI` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `KDV_DAHILMI` | char | 1 | evet |  | KDV dahil mi |
| `FATKALEM_ADEDI` | TDBSMALLINT | 2 | evet |  | Kalem sayısı |
| `SIPARIS_TEST` | TDBDATETIME | 8 | evet |  | Bağlı sipariş/teslim tarihi |
| `TOPLAM_MIK` | decimal | 9 | evet |  | Toplam ağırlık/miktar |
| `TOPDEPO` | TDBBYTE | 1 | evet |  | Toplu depo kodu |
| `CARI_KOD2` | TDBCARIKOD | 15 | evet |  | Teslim cari kodu |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `SIRANO` | TDBINTEGER | 4 | hayır |  | Sıra numarası |
| `KDV_DAHIL_BRUT_TOP` | TDBFLOAT | 13 | evet |  | KDV dahil brüt toplam (sipariş başlığında kullanılmaz) |
| `KDV_TENZIL` | TDBFLOAT | 13 | evet |  | KDV tenzili (ecza deposu) |
| `MALFAZLASIKDVSI` | TDBFLOAT | 13 | evet |  | Mal fazlası KDV'si (ecza deposu) |
| `GENELTOPLAM` | TDBFLOAT | 13 | evet |  | Belge genel toplamı |
| `YUVARLAMA` | TDBFLOAT | 13 | evet |  | Yuvarlama tutarı |
| `SATIS_KOND` | varchar | 4 | evet |  | Satış kondisyonu |
| `PLA_KODU` | varchar | 8 | evet |  | Plasiyer kodu |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KS_KODU` | varchar | 8 | evet |  | Kasa kodu |
| `BAG_TUTAR` | TDBFLOAT | 13 | evet |  | Cari bağlantı bilgisi |
| `HIZMET_FAT` | char | 1 | evet |  | Hizmet faturası mı (E/H) |
| `VADEBAZT` | TDBDATETIME | 8 | evet |  | Vade baz tarihi |
| `KAPATILMIS` | char | 1 | evet |  | Kapatıldı mı |
| `AMBAR_KBLNO` | varchar | 15 | evet |  | Ambar kabul / talep-teklif numarası |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `FIYATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` | TDBDATETIME | 8 | evet |  | Koşulun geçerlilik tarihi |
| `GENISK1TIP` | TDBSMALLINT | 2 | evet |  | 1. genel iskonto tipi |
| `GENISK2TIP` | TDBSMALLINT | 2 | evet |  | 2. genel iskonto tipi |
| `GENISK3TIP` | TDBSMALLINT | 2 | evet |  | 3. genel iskonto tipi |
| `EXPORTTYPE` | TDBBYTE | 1 | evet |  | İhracat tipi |
| `EXGUMRUKNO` | varchar | 10 | evet |  | İhracat gümrük numarası |
| `EXGUMTARIH` | TDBDATETIME | 8 | evet |  | İhracat gümrük tarihi |
| `EXFIILITARIH` | TDBDATETIME | 8 | evet |  | Fiili ihracat tarihi |
| `EXPORTREFNO` | varchar | 10 | evet |  | İhracat referans numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `GELSUBE_KODU` | TDBSMALLINT | 2 | evet |  | Geldiği şube kodu |
| `GITSUBE_KODU` | TDBSMALLINT | 2 | evet |  | Gittiği şube kodu |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ODEKOD` | TDBGRUPKOD | 8 | evet |  | Ödeme planı kodu |
| `BRMALIYET` | TDBFLOAT | 13 | evet |  | Birim maliyet |
| `KOSVADEGUNU` | TDBSMALLINT | 2 | evet |  | Koşul vade günü |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `GIB_FATIRS_NO` | varchar | 16 | evet |  | e-Belge numarası (sipariş başlığında kullanılmaz) |
| `EBELGE` | TDBINTEGER | 4 | evet |  | e-Belge numarası |
| `EXTERNALAPPID` | VarChar | 50 | evet |  | Dış uygulama numarası (siparişte kullanılmaz) |
| `EXTERNALREFID` | VarChar | 50 | evet |  | Dış referans numarası (siparişte kullanılmaz) |
| `HALFAT` | TDBINTEGER | 4 | evet |  | Hal faturası mı † |
| `FAT_ALTM3` | TDBFLOAT | 13 | evet |  | Ek maliyet 3 |
| `DOVBAZTAR` | TDBDATETIME | 8 | evet |  | Döviz baz tarihi |
| `OTVTEVTUTAR` | TDBFLOAT | 13 | evet |  | ÖTV tevkifat tutarı |
| `TOPGIRDEPO` | TDBSMALLINT | 2 | evet |  | Toplu giriş deposu |

Yedek alanlar: `YEDEK22` (varchar 2), `YEDEK` (char 1), `YEDEK2` (varchar 7), `S_YEDEK1` (TDBBELGENO 15), `S_YEDEK2` (varchar 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `C_YEDEK6` (char 1), `B_YEDEK7` (TDBBYTE 1), `I_YEDEK8` (TDBSMALLINT 2), `L_YEDEK9` (TDBINTEGER 4), `D_YEDEK10` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `CARI_KOD2` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `ODEKOD` | [`TBLCAODEMAS`](02-cari.md#tblcaodemas) | ODEKOD ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTEKLIFMAS_IND_2` | `FTIRSIP`, `CARI_KODU` | hayır | nonclustered |
| `TBLTEKLIFMAS_IND_3` | `TARIH`, `FTIRSIP` | hayır | nonclustered |
| `TBLTEKLIFMAS_IND_4` | `FTIRSIP`, `SIRANO` | hayır | nonclustered |
| `TBLTEKLIFMAS_IND_5` | `FTIRSIP`, `UPDATE_KODU` | hayır | nonclustered |
| `TBLTEKLIFMAS_IND_6` | `SUBE_KODU`, `FTIRSIP` | hayır | nonclustered |
| `TBLTEKLIFMAS_IND_7` | `S_YEDEK1` | hayır | nonclustered |
| `TBLTEKLIFMAS_IND_8` | `ISLETME_KODU`, `SUBE_KODU` | hayır | nonclustered |
| `TBLTEKLIFMAS_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLTEKLIFMAS_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLTEKLIFMAS_PKEY` | `SUBE_KODU`, `FTIRSIP`, `FATIRS_NO`, `CARI_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLTEKLIFMAS_FKEY` | `SUBE_KODU` |
| `TBLTEKLIFMAS_FKEY2` | `ISLETME_KODU` |
| `TBLTEKLIFMAS_FKEYPROJE` | `PROJE_KODU` |
| `TBLTEKLIFMASYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `B_YEDEK7` = 0, `BAG_TUTAR` = 0, `BRMALIYET` = 0, `BRUTTUTAR` = 0, `DOVIZTIP` = 0, `DOVIZTUT` = 0, `EXPORTTYPE` = 0, `F_YEDEK3` = 0, `F_YEDEK4` = 0, `F_YEDEK5` = 0, `FAT_ALTM1` = 0, `FAT_ALTM2` = 0, `FATKALEM_ADEDI` = 0, `GEN_ISK1T` = 0, `GEN_ISK2T` = 0, `GEN_ISK3T` = 0, `GEN_ISK1O` = 0, `GEN_ISK2O` = 0, `GEN_ISK3O` = 0, `GENELTOPLAM` = 0, `GENISK1TIP` = 0, `GENISK2TIP` = 0, `GENISK3TIP` = 0, `I_YEDEK8` = 0, `KDV_DAHIL_BRUT_TOP` = 0, `KDV_TENZIL` = 0, `L_YEDEK9` = 0, `MALFAZLASIKDVSI` = 0, `MFAZ_ISKT` = 0, `ODEMEGUNU` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `SAT_ISKT` = 0, `SIRANO` = 0, `TOPDEPO` = 0, `TOPLAM_MIK` = 0, `YUVARLAMA` = 0, `TIPI` = 0, `KDV` = 0

## TBLTEKLIFTRA

Talep/teklif satırları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `FISNO` | TDBBELGENO | 15 | hayır |  | Fiş / belge numarası |
| `STHAR_GCMIK` | TDBFLOAT | 13 | evet |  | Hareket miktarı |
| `STHAR_GCMIK2` | TDBFLOAT | 13 | evet |  | 2. miktar |
| `CEVRIM` | decimal | 13 | evet |  | Birim çevrim değeri |
| `STHAR_GCKOD` | char | 1 | hayır |  | Yön (G giriş, C çıkış) |
| `STHAR_TARIH` | TDBDATETIME | 8 | hayır |  | Hareket tarihi |
| `STHAR_NF` | TDBFLOAT | 13 | evet |  | Net birim fiyat |
| `STHAR_BF` | TDBFLOAT | 13 | evet |  | Brüt birim fiyat |
| `STHAR_IAF` | TDBFLOAT | 13 | evet |  | İade fiyatı |
| `STHAR_KDV` | TDBKDVORAN | 5 | evet |  | KDV oranı |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `STHAR_ACIKLAMA` | varchar | 35 | evet |  | Belgenin cari kodu |
| `STHAR_SATISK` | TDBFLOAT | 13 | evet |  | 1. satır iskontosu |
| `STHAR_MALFISK` | decimal | 9 | evet |  | Mal fazlası iskontosu |
| `STHAR_FTIRSIP` | char | 1 | hayır |  | Belge tipi (FTIRSIP ile aynı kodlar) |
| `STHAR_SATISK2` | TDBFLOAT | 13 | evet |  | 2. satır iskontosu |
| `LISTE_FIAT` | TDBBYTE | 1 | evet |  | Kullanılan liste fiyatı |
| `STHAR_HTUR` | char | 1 | hayır |  | Hareket türü |
| `STHAR_DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `PROMASYON_KODU` | TDBBYTE | 1 | evet |  | Promosyon kodu |
| `STHAR_DOVFIAT` | TDBFLOAT | 13 | evet |  | Döviz fiyatı |
| `STHAR_ODEGUN` | TDBSMALLINT | 2 | evet |  | Ödeme günü |
| `STRA_SATISK3` | TDBFLOAT | 13 | evet |  | 3. satır iskontosu |
| `STRA_SATISK4` | TDBFLOAT | 13 | evet |  | 4. satır iskontosu |
| `STRA_SATISK5` | TDBFLOAT | 13 | evet |  | 5. satır iskontosu |
| `STRA_SATISK6` | TDBFLOAT | 13 | evet |  | 6. satır iskontosu |
| `STHAR_BGTIP` | char | 1 | evet |  | Kaynak belge (F fatura, I irsaliye) |
| `STHAR_KOD1` | char | 1 | evet |  | Özel kod 1 |
| `STHAR_KOD2` | char | 1 | evet |  | Özel kod 2 |
| `STHAR_SIPNUM` | TDBBELGENO | 15 | evet |  | Bağlı sipariş numarası |
| `STHAR_CARIKOD` | TDBCARIKOD | 15 | evet |  | Teslim cari kodu |
| `STHAR_SIP_TURU` | char | 1 | evet |  | Bağlı sipariş türü |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `EKALAN_NEDEN` | char | 1 | evet |  | Ek alan nedeni |
| `EKALAN` | varchar | 35 | evet |  | Ek alan |
| `EKALAN1` | varchar | 35 | evet |  | Ek alan |
| `REDMIK` | decimal | 9 | evet |  | Ret miktarı / ÖTV bilgisi |
| `REDNEDEN` | TDBBYTE | 1 | evet |  | Ret nedeni |
| `SIRA` | TDBSMALLINT | 2 | evet |  | Sıra numarası |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | evet |  | Siparişteki satır numarası |
| `AMBAR_KABULNO` | varchar | 15 | evet |  | Ambar kabul / talep-teklif numarası |
| `FIRMA_DOVTIP` | TDBBYTE | 1 | evet |  | Firma döviz tipi |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | evet |  | Siparişte teslim edilen miktar |
| `FIRMA_DOVMAL` | TDBFLOAT | 13 | evet |  | Firma döviz maliyeti |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `IRSALIYE_NO` | TDBBELGENO | 15 | evet |  | İrsaliye numarası |
| `IRSALIYE_TARIH` | TDBDATETIME | 8 | evet |  | İrsaliye tarihi |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `ECZA_FAT_TIP` | TDBBYTE | 1 | evet |  | Fatura tipi (ecza deposu) |
| `STHAR_TESTAR` | TDBDATETIME | 8 | evet |  | Teslim tarihi |
| `OLCUBR` | TDBBYTE | 1 | evet |  | Ölçü birimi |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `VADE_TARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `LISTE_NO` | varchar | 8 | evet |  | Fiyat listesi numarası |
| `BAGLANTI_NO` | TDBINTEGER | 4 | evet |  | Cari bağlantı numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MUH_KODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `FIYATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` | TDBDATETIME | 8 | evet |  | Koşulun geçerlilik tarihi |
| `SATISK1TIP` | TDBSMALLINT | 2 | evet |  | 1. satır iskontosu tipi |
| `SATISK2TIP` | TDBSMALLINT | 2 | evet |  | 2. satır iskontosu tipi |
| `SATISK3TIP` | TDBSMALLINT | 2 | evet |  | 3. satır iskontosu tipi |
| `SATISK4TIP` | TDBSMALLINT | 2 | evet |  | 4. satır iskontosu tipi |
| `SATISK5TIP` | TDBSMALLINT | 2 | evet |  | 5. satır iskontosu tipi |
| `SATISK6TIP` | TDBSMALLINT | 2 | evet |  | 6. satır iskontosu tipi |
| `EXPORTTYPE` | TDBBYTE | 1 | evet |  | İhracat tipi |
| `EXPORTMIK` | TDBFLOAT | 13 | evet |  | İhracat miktarı |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `KKMALF` | TDBFLOAT | 13 | evet |  | Kalite kontrol mal fazlası |
| `STRA_IRSKONT` | TDBSMALLINT | 2 | evet |  | İrsaliyedeki satır numarası |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |

Yedek alanlar: `S_YEDEK1` (TDBREFKOD 15), `S_YEDEK2` (varchar 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `C_YEDEK6` (char 1), `B_YEDEK7` (TDBBYTE 1), `I_YEDEK8` (TDBSMALLINT 2), `L_YEDEK9` (TDBINTEGER 4), `D_YEDEK10` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |
| `STHAR_CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `MUH_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTEKLIFTRA_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU`, `FISNO` | hayır | nonclustered |
| `TBLTEKLIFTRA_IND_1` | `STOK_KODU` | hayır | nonclustered |
| `TBLTEKLIFTRA_IND_2` | `STOK_KODU`, `STHAR_TARIH` | hayır | nonclustered |
| `TBLTEKLIFTRA_IND_3` | `STHAR_GCKOD`, `STHAR_BGTIP`, `FISNO`, `STHAR_ACIKLAMA` | hayır | nonclustered |
| `TBLTEKLIFTRA_IND_4` | `STHAR_TARIH` | hayır | nonclustered |
| `TBLTEKLIFTRA_IND_5` | `STHAR_GCKOD`, `FISNO`, `STRA_SIPKONT` | hayır | nonclustered |
| `TBLTEKLIFTRA_IND_6` | `SUBE_KODU`, `DEPO_KODU`, `STOK_KODU`, `STHAR_TARIH` | hayır | nonclustered |
| `TBLTEKLIFTRA_IND_7` | `STHAR_TESTAR`, `STHAR_GCKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLTEKLIFTRA_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLTEKLIFTRA_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLTEKLIFTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLTEKLIFTRA_FKEY` | `STOK_KODU` |
| `TBLTEKLIFTRA_FKEY1` | `SUBE_KODU` |
| `TBLTEKLIFTRA_FKEYPROJE` | `PROJE_KODU` |
| `TBLTEKLIFTRAMAMYAPKODFKEY` | `YAPKOD` |
| `TBLTEKLIFTRAYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `B_YEDEK7` = 0, `BAGLANTI_NO` = 0, `CEVRIM` = 0, `DEPO_KODU` = 0, `ECZA_FAT_TIP` = 0, `EXPORTTYPE` = 0, `EXPORTMIK` = 0, `F_YEDEK3` = 0, `F_YEDEK4` = 0, `F_YEDEK5` = 0, `FIRMA_DOVTIP` = 0, `FIRMA_DOVTUT` = 0, `FIRMA_DOVMAL` = 0, `I_YEDEK8` = 0, `KKMALF` = 0, `L_YEDEK9` = 0, `LISTE_FIAT` = 0, `OLCUBR` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `PROMASYON_KODU` = 0, `REDMIK` = 0, `REDNEDEN` = 0, `SATISK1TIP` = 0, `SATISK2TIP` = 0, `SATISK3TIP` = 0, `SATISK4TIP` = 0, `SATISK5TIP` = 0, `SATISK6TIP` = 0, `STHAR_GCMIK` = 0, `STHAR_GCMIK2` = 0, `STHAR_NF` = 0, `STHAR_BF` = 0, `STHAR_IAF` = 0, `STHAR_KDV` = 0, `STHAR_SATISK` = 0, `STHAR_MALFISK` = 0, `STHAR_SATISK2` = 0, `STHAR_DOVTIP` = 0, `STHAR_DOVFIAT` = 0, `STHAR_ODEGUN` = 0, `STRA_SATISK3` = 0, `STRA_SATISK4` = 0, `STRA_SATISK5` = 0, `STRA_SATISK6` = 0, `STRA_SIPKONT` = 0, `STRA_IRSKONT` = 0, `SIRA` = 0
