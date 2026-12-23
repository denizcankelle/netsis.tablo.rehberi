# CRM Modülü

[← Ana sayfa](../README.md) · 40 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLCRMADAYURUN`](#tblcrmadayurun) | Adayın ilgilendiği ürünler | 26 |
| [`TBLCRMADAY`](#tblcrmaday) | Aday müşteriler | 31 |
| [`TBLCRMPARAM`](#tblcrmparam) | CRM modülü parametreleri | 88 |
| [`TBLCRMANK`](#tblcrmank) | Anketler | 23 |
| [`TBLCRMANKICERIKGRUP`](#tblcrmankicerikgrup) | Anket içerik grupları | 18 |
| [`TBLCRMANKGRUP`](#tblcrmankgrup) | Anket kategorileri | 18 |
| [`TBLCRMANKICERIK`](#tblcrmankicerik) | Anket soruları ve içerikleri | 28 |
| [`TBLCRMANKSECENEK`](#tblcrmanksecenek) | Anket sorularının seçenekleri | 20 |
| [`TBLCRMANKSABIT`](#tblcrmanksabit) | Anket sabit bilgileri | 28 |
| [`TBLCRMSABITEK`](#tblcrmsabitek) | CRM ek sabit bilgileri * | 1 |
| [`TBLCRMANKCEVAPMAS`](#tblcrmankcevapmas) | Anket katılım kayıtları | 21 |
| [`TBLCRMANKCEVAPTRA`](#tblcrmankcevaptra) | Anket cevapları | 24 |
| [`TBLCRMCASABIT`](#tblcrmcasabit) | Cari kartın CRM ek alanları | 1 |
| [`TBLCRMFIRSAT`](#tblcrmfirsat) | Satış fırsatları | 32 |
| [`TBLCRMFIRSATKRITER`](#tblcrmfirsatkriter) | Otomatik fırsat oluşturma kriterleri | 18 |
| [`TBLCRMFIRSATURUN`](#tblcrmfirsaturun) | Fırsattaki ürünler | 26 |
| [`TBLCRMFORECAST`](#tblcrmforecast) | Satış tahminleri | 32 |
| [`TBLCRMHEDEF`](#tblcrmhedef) | Satış hedefleri | 17 |
| [`TBLCRMKAYIPNEDEN`](#tblcrmkayipneden) | Fırsat kayıp nedenleri | 17 |
| [`TBLCRMKISIT`](#tblcrmkisit) | CRM kısıtları * | 3 |
| [`TBLCRMKULLANP`](#tblcrmkullanp) | CRM kullanıcı parametreleri | 22 |
| [`TBLCRMPAZAKT`](#tblcrmpazakt) | Pazarlama aktiviteleri | 30 |
| [`TBLCRMPAZAKTTIP`](#tblcrmpazakttip) | Pazarlama aktivite türleri | 17 |
| [`TBLCRMPAZALTAKT`](#tblcrmpazaltakt) | Pazarlama aktivite notları | 21 |
| [`TBLCRMSABLON`](#tblcrmsablon) | CRM şablonları | 9 |
| [`TBLCRMSATAKT`](#tblcrmsatakt) | Satış aktiviteleri | 28 |
| [`TBLCRMSATAKTTIP`](#tblcrmsatakttip) | Satış aktivite türleri | 17 |
| [`TBLCRMSATASAMASI`](#tblcrmsatasamasi) | Satış aşamaları | 17 |
| [`TBLCRMSKYSABIT`](#tblcrmskysabit) | Müşteri şikâyetleri | 28 |
| [`TBLCRMSKYSABITEK`](#tblcrmskysabitek) | Şikâyetin kullanıcı tanımlı alanları | 1 |
| [`TBLCRMSKYTEMSILCI`](#tblcrmskytemsilci) | Cari ile müşteri temsilcisi eşleşmeleri | 19 |
| [`TBLCRMSKYAKTTIP`](#tblcrmskyakttip) | Şikâyet aktivite türleri | 18 |
| [`TBLCRMSIKAYETDELEGE`](#tblcrmsikayetdelege) | Şikâyet yönlendirmeleri | 21 |
| [`TBLCRMSKYAKT`](#tblcrmskyakt) | Şikâyet aktiviteleri | 25 |
| [`TBLCRMSKYAKTEK`](#tblcrmskyaktek) | Şikâyet aktivitesinin ek alanları | 1 |
| [`TBLCRMSKYDURUM`](#tblcrmskydurum) | Şikâyet durum kodları | 19 |
| [`TBLCRMSKYGRUP`](#tblcrmskygrup) | Şikâyet grupları | 18 |
| [`TBLCRMYENIALAN`](#tblcrmyenialan) | CRM kullanıcı tanımlı alanları | 21 |
| [`TBLCRMYENIALANDEGER`](#tblcrmyenialandeger) | Kullanıcı tanımlı alanların ön değerleri | 17 |
| [`TBLCRMYENIALANTABLO`](#tblcrmyenialantablo) | Kullanıcı tanımlı alanların tablo eşleşmeleri | 20 |

## TBLCRMADAYURUN

Adayın ilgilendiği ürünler

**Birincil anahtar:** `ADAYKOD`, `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ADAYKOD` | TDBADAYKOD | 15 | hayır | PK/FK | Aday kodu † |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `FIYAT` | TDBFLOAT | 13 | evet |  | Fiyat |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DOVFIAT` | decimal | 13 | evet |  | Döviz fiyatı † |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `F_YEDEK9` (TDBFLOAT 13), `F_YEDEK10` (TDBFLOAT 13), `D_YEDEK11` (TDBDATETIME 8), `D_YEDEK12` (TDBDATETIME 8), `D_YEDEK13` (TDBDATETIME 8), `D_YEDEK14` (TDBDATETIME 8), `V_YEDEK15` (varchar 50), `V_YEDEK16` (varchar 50)


## TBLCRMADAY

Aday müşteriler

**Birincil anahtar:** `ADAYKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ADAYKOD` | TDBADAYKOD | 15 | hayır | PK | Aday kodu † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | evet |  | Pazarlama aktivitesi kodu † |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | evet |  | Kayıt sahibi kullanıcı |
| `SATASAMAKOD` | TDBSMALLINT | 2 | evet |  | Satış aşaması kodu † |
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | evet |  | Kayıp neden kodu † |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `OLASILIK` | TDBFLOAT | 13 | evet | FK | Olasılık † |
| `SATISDEGER` | TDBFLOAT | 13 | evet |  | Satış değeri † |
| `DOVIZTIPI` | TDBBYTE | 1 | evet | FK | Döviz tipi |
| `DOVSATISDEGER` | TDBFLOAT | 13 | evet |  | Döviz satış değeri † |
| `KAPANISTARIHI` | TDBDATETIME | 8 | evet |  | Kapanış tarihi † |
| `GIZLI` | char | 1 | evet | FK | Gizli mi † |
| `KAYITDEGTIP` | char | 1 | evet | FK | Kayıt düzeltme tipi |
| `DURUM` | char | 1 | evet | FK | Durum |
| `DURUMTARIHI` | TDBDATETIME | 8 | evet |  | Durum tarihi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLCRMPARAM

CRM modülü parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MALIYILBASTAR` | TDBDATETIME | 8 | evet |  | Mali yıl başlangıç tarihi |
| `MALIYILBITTAR` | TDBDATETIME | 8 | evet |  | Mali yıl bitiş tarihi |
| `MALIYILBASMI` | char | 1 | evet |  | Mali yıl adı başlangıç yılından alınsın |
| `DOVIZTAKIBI` | char | 1 | evet |  | Döviz takibi † |
| `IADEKONTROL` | char | 1 | evet |  | İade kontrolü † |
| `HARSATORGTAK` | char | 1 | evet |  | Harici satış organizasyonu takibi |
| `KOTASISTEMI` | char | 1 | evet |  | Kota sistemi uygulansın |
| `FATUEKSAHA` | varchar | 45 | evet |  | Fatura bağlantısının tutulduğu ek alan |
| `ADAYGRUPBILPAY` | char | 1 | evet |  | Adayda grup bilgi paylaşımı |
| `ADAYKULBAZGIZ` | char | 1 | evet |  | Adayda kullanıcı bazında gizlilik |
| `ADAYGIZONDEGER` | char | 1 | evet |  | Aday gizlilik ön değeri |
| `ADAYKAYDUZTIPONDEGER` | char | 1 | evet |  | Aday düzeltme tipi ön değeri |
| `FIRSATGRUPBILPAY` | char | 1 | evet |  | Fırsatta grup bilgi paylaşımı |
| `FIRSATKULBAZGIZ` | char | 1 | evet |  | Fırsatta kullanıcı bazında gizlilik |
| `FIRSATGIZONDEGER` | char | 1 | evet |  | Fırsat gizlilik ön değeri |
| `FIRSATKAYDUZTIPONDEGER` | char | 1 | evet |  | Fırsat düzeltme tipi ön değeri |
| `AKTGRUPBILPAY` | char | 1 | evet |  | Aktivitede grup bilgi paylaşımı |
| `AKTKULBAZGIZ` | char | 1 | evet |  | Aktivitede kullanıcı bazında gizlilik |
| `AKTGIZONDEGER` | char | 1 | evet |  | Aktivite gizlilik ön değeri |
| `AKTKAYDUZTIPONDEGER` | char | 1 | evet |  | Aktivite düzeltme tipi ön değeri |
| `OTOSIP` | char | 1 | evet |  | Otomatik sipariş oluşturulsun |
| `ADAYOTOFIYAT` | char | 1 | evet |  | Adayda otomatik fiyat getirilsin |
| `FIRSATOTOFIYAT` | char | 1 | evet |  | Fırsatta otomatik fiyat getirilsin |
| `SIPOTOFIYAT` | char | 1 | evet |  | Siparişte otomatik fiyat getirilsin |
| `TEKSEVHEDEF` | char | 1 | evet |  | Tek seviyeli hedef girişi |
| `ADAYKAPATMAGUN` | TDBSMALLINT | 2 | evet |  | Aday kapatma günü † |
| `ADAYSATASAMAKOD` | TDBSMALLINT | 2 | evet |  | Aday satış aşaması kodu † |
| `ADAYOLASILIK` | TDBFLOAT | 13 | evet |  | Aday olasılık † |
| `FIRSATKAPATMAGUN` | TDBSMALLINT | 2 | evet |  | Fırsat kapatma günü † |
| `FIRSATSATASAMAKOD` | TDBSMALLINT | 2 | evet |  | Fırsat satış aşaması kodu † |
| `FIRSATOLASILIK` | TDBFLOAT | 13 | evet |  | Fırsat olasılık † |
| `AKTKAPATMAGUN` | TDBSMALLINT | 2 | evet |  | Aktivite kapatma günü † |
| `OTOFIRSAT` | char | 1 | evet |  | Adaylar otomatik fırsata dönüşsün |
| `ADAYFIRSATAYRIEKIP` | char | 1 | evet |  | Aday fırsata dönüşünce ayrı ekip |
| `HEDEFORAN1` | TDBFLOAT | 13 | evet |  | 1. ay hedef oranı |
| `HEDEFORAN2` | TDBFLOAT | 13 | evet |  | 2. ay hedef oranı |
| `HEDEFORAN3` | TDBFLOAT | 13 | evet |  | 3. ay hedef oranı |
| `HEDEFORAN4` | TDBFLOAT | 13 | evet |  | 4. ay hedef oranı |
| `HEDEFORAN5` | TDBFLOAT | 13 | evet |  | 5. ay hedef oranı |
| `HEDEFORAN6` | TDBFLOAT | 13 | evet |  | 6. ay hedef oranı |
| `HEDEFORAN7` | TDBFLOAT | 13 | evet |  | 7. ay hedef oranı |
| `HEDEFORAN8` | TDBFLOAT | 13 | evet |  | 8. ay hedef oranı |
| `HEDEFORAN9` | TDBFLOAT | 13 | evet |  | 9. ay hedef oranı |
| `HEDEFORAN10` | TDBFLOAT | 13 | evet |  | 10. ay hedef oranı |
| `HEDEFORAN11` | TDBFLOAT | 13 | evet |  | 11. ay hedef oranı |
| `HEDEFORAN12` | TDBFLOAT | 13 | evet |  | 12. ay hedef oranı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `STOKKISIT` | text | 16 | evet |  | Stok kısıtı † |
| `ADAYINC` | varchar | 15 | evet |  | Aday seri başlangıcı |
| `FIRSINC` | varchar | 15 | evet |  | Fırsat seri başlangıcı |
| `SATINC` | varchar | 15 | evet |  | Satış aktivitesi seri başlangıcı |
| `PAZINC` | varchar | 15 | evet |  | Pazarlama aktivitesi seri başlangıcı |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZ_CEVRIM` | TDBBYTE | 1 | evet |  | Döviz çevrim ayarı |
| `CARINCSAHATAN` | char | 1 | evet |  | Cari kodları ardışık verilsin |
| `CARINC` | varchar | 15 | evet |  | Cari kodu seri başlangıcı |
| `SKYDURUMONDEGER` | TDBGRUPKOD | 8 | evet | FK | Şikâyet durum ön değeri |
| `SKYCEVAPSUREGUN` | TDBSMALLINT | 2 | evet |  | Şikâyet karşılama süresi (gün) |
| `SKYKODSERIVAR` | char | 1 | evet |  | Şikâyet kodları ardışık mı |
| `SKYSERI` | varchar | 15 | evet |  | Şikâyet kodu seri başlangıcı |
| `SKYAKTSERIVAR` | char | 1 | evet |  | Şikâyet aktivite kodları ardışık mı |
| `SKYAKTSERI` | varchar | 15 | evet |  | Şikâyet aktivite kodu seri başlangıcı |
| `SKYAKTTIPIONDEGER` | TDBGRUPKOD | 8 | evet | FK | Şikâyet aktivite tipi ön değeri |
| `GUNUGECMISACIKSKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmiş açık şikâyet rengi |
| `GUNUGECMEMISACIKSKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmemiş açık şikâyet rengi |
| `TOPACIKSKYCOLOR` | TDBINTEGER | 4 | evet |  | Toplam açık şikâyet rengi |
| `GUNUGECMISKAPALISKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmiş kapalı şikâyet rengi |
| `GUNUGECMEMISKAPALISKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmemiş kapalı şikâyet rengi |
| `TOPKAPALISKYCOLOR` | TDBINTEGER | 4 | evet |  | Toplam kapalı şikâyet rengi |
| `GUNUGECMISSKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmiş şikâyet rengi |
| `GUNUGECMEMISSKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmemiş şikâyet rengi |
| `TOPSKYCOLOR` | TDBINTEGER | 4 | evet |  | Toplam şikâyet rengi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `D_YEDEK9` (TDBDATETIME 8), `D_YEDEK10` (TDBDATETIME 8), `V_YEDEK11` (varchar 50), `V_YEDEK12` (varchar 50)


## TBLCRMANK

Anketler

**Birincil anahtar:** `ANKETKODU`, `ICERIKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | hayır | PK/FK | Anket kodu † |
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | PK/FK | İçerik kodu † |
| `SIRANO` | varchar | 8 | evet |  | Sıra numarası |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLCRMANKICERIKGRUP

Anket içerik grupları

**Birincil anahtar:** `GRUPKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GRUPKODU` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMANKGRUP

Anket kategorileri

**Birincil anahtar:** `GRUPKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GRUPKODU` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMANKICERIK

Anket soruları ve içerikleri

**Birincil anahtar:** `ICERIKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | PK | İçerik kodu † |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KONU` | varchar | 100 | evet |  | Konu † |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet | FK | Grup kodu |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `DURUM` | char | 1 | evet |  | Durum |
| `CEVAPTIPI` | TDBBYTE | 1 | evet |  | Cevap tipi † |
| `KATEGORITIPI` | TDBBYTE | 1 | evet |  | Kategori tipi † |
| `KATEGORIALAN` | text | 16 | evet |  | Kategori alanı † |
| `AGIRLIK` | TDBFLOAT | 13 | evet |  | Ağırlık † |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMANKSECENEK

Anket sorularının seçenekleri

**Birincil anahtar:** `ICERIKKODU`, `SECENEKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | PK/FK | İçerik kodu † |
| `SECENEKKODU` | varchar | 8 | hayır | PK | Seçenek kodu † |
| `SECENEK` | text | 16 | hayır |  | Seçenek † |
| `AGIRLIK` | TDBFLOAT | 13 | evet |  | Ağırlık † |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMANKSABIT

Anket sabit bilgileri

**Birincil anahtar:** `ANKETKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | hayır | PK | Anket kodu † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KONU` | varchar | 100 | evet |  | Konu † |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet | FK | Grup kodu |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `DURUM` | char | 1 | evet |  | Durum |
| `WEBKULLANIM` | char | 1 | evet |  | Web sitesinde kullanılsın |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `ANKETHTMLBASLIK` | text | 16 | evet |  | Anket HTML başlığı † |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMSABITEK

CRM ek sabit bilgileri *

**Birincil anahtar:** `ANKETKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKOD` | TDBANKETKODU | 15 | hayır | PK/FK | Anket kodu † |


## TBLCRMANKCEVAPMAS

Anket katılım kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | hayır | FK | Anket kodu † |
| `KATILIMCITIPI` | char | 1 | evet |  | Katılımcı tipi (M müşteri, K kullanıcı) |
| `KATCARIKODU` | TDBCARIKOD | 15 | evet | FK | Katılımcı cari kodu |
| `KATSUBE_KODU` | TDBSMALLINT | 2 | evet | FK | Katılımcının şube kodu |
| `KATKULLANICI_NO` | TDBSMALLINT | 2 | evet | FK | Katılımcı kullanıcı numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMANKCEVAPTRA

Anket cevapları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKCEVMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Anket katılım kaydı |
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | FK | İçerik kodu † |
| `SECENEKKODU` | varchar | 8 | evet | FK | Seçenek kodu † |
| `CEVAP` | text | 16 | evet |  | Cevap † |
| `AGIRLIK` | TDBFLOAT | 13 | evet |  | Ağırlık † |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLCRMCASABIT

Cari kartın CRM ek alanları

**Birincil anahtar:** `CARI_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KODU` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |


## TBLCRMFIRSAT

Satış fırsatları

**Birincil anahtar:** `FIRSATKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `FIRSATKOD` | TDBADAYKOD | 15 | hayır | PK | Fırsat kodu † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ADAYKOD` | TDBADAYKOD | 15 | evet | FK | Aday kodu † |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | evet | FK | Pazarlama aktivitesi kodu † |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | evet | FK | Kayıt sahibi kullanıcı |
| `SATASAMAKOD` | TDBSMALLINT | 2 | evet | FK | Satış aşaması kodu † |
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | evet | FK | Kayıp neden kodu † |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `OLASILIK` | TDBFLOAT | 13 | evet |  | Olasılık † |
| `SATISDEGER` | TDBFLOAT | 13 | evet |  | Satış değeri † |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVSATISDEGER` | TDBFLOAT | 13 | evet |  | Döviz satış değeri † |
| `KAPANISTARIHI` | TDBDATETIME | 8 | evet |  | Kapanış tarihi † |
| `GIZLI` | char | 1 | evet |  | Gizli mi † |
| `KAYITDEGTIP` | char | 1 | evet |  | Kayıt düzeltme tipi |
| `DURUM` | char | 1 | evet |  | Durum |
| `DURUMTARIHI` | TDBDATETIME | 8 | evet |  | Durum tarihi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLCRMFIRSATKRITER

Otomatik fırsat oluşturma kriterleri

**Birincil anahtar:** `ISLETME_KODU`, `KOLONADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `KOLONADI` | varchar | 30 | hayır | PK | Kolon adı |
| `KRITERSQL` | TDBMEMO | 16 | evet |  | Kriter sorgusu |
| `NULLKONTROL` | char | 1 | evet |  | Boş değer kontrolü yapılsın |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `S_YEDEK10` (varchar 50), `S_YEDEK11` (varchar 50)


## TBLCRMFIRSATURUN

Fırsattaki ürünler

**Birincil anahtar:** `FIRSATKOD`, `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `FIRSATKOD` | TDBADAYKOD | 15 | hayır | PK/FK | Fırsat kodu † |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `FIYAT` | TDBFLOAT | 13 | evet |  | Fiyat |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DOVFIAT` | decimal | 13 | evet |  | Döviz fiyatı † |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `F_YEDEK9` (TDBFLOAT 13), `F_YEDEK10` (TDBFLOAT 13), `D_YEDEK11` (TDBDATETIME 8), `D_YEDEK12` (TDBDATETIME 8), `D_YEDEK13` (TDBDATETIME 8), `D_YEDEK14` (TDBDATETIME 8), `V_YEDEK15` (varchar 50), `V_YEDEK16` (varchar 50)


## TBLCRMFORECAST

Satış tahminleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CRMKULKOD` | varchar | 35 | evet |  | Kayıt sahibi kullanıcı |
| `ENKOTU` | TDBFLOAT | 13 | evet |  | En kötü tahmin |
| `ENIYI` | TDBFLOAT | 13 | evet |  | En iyi tahmin |
| `TAHMIN` | TDBFLOAT | 13 | evet |  | Tahmin † |
| `HEDEF` | TDBFLOAT | 13 | evet |  | Hedef † |
| `TOPLAM` | TDBFLOAT | 13 | evet |  | Toplam † |
| `AGIRTOPLAM` | TDBFLOAT | 13 | evet |  | Ağırlıklı toplam |
| `GERCEKLESEN` | TDBFLOAT | 13 | evet |  | Gerçekleşen † |
| `DONEMTIP` | char | 1 | evet |  | Dönem tipi † |
| `DONEMBAS` | TDBDATETIME | 8 | evet |  | Dönem başlangıcı † |
| `DONEMBIT` | TDBDATETIME | 8 | evet |  | Dönem bitişi † |
| `GONTARIH` | TDBDATETIME | 8 | evet |  | Gönderim tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `F_YEDEK9` (TDBFLOAT 13), `F_YEDEK10` (TDBFLOAT 13), `D_YEDEK11` (TDBDATETIME 8), `D_YEDEK12` (TDBDATETIME 8), `D_YEDEK13` (TDBDATETIME 8), `D_YEDEK14` (TDBDATETIME 8), `V_YEDEK15` (varchar 50), `V_YEDEK16` (varchar 50)


## TBLCRMHEDEF

Satış hedefleri

**Birincil anahtar:** `CRMKULKOD`, `YIL`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CRMKULKOD` | TDBCRMKULKOD | 35 | hayır | PK/FK | Kayıt sahibi kullanıcı |
| `YIL` | TDBINTEGER | 4 | hayır | PK | Yıl † |
| `HEDEF` | TDBFLOAT | 13 | evet |  | Hedef † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLCRMKAYIPNEDEN

Fırsat kayıp nedenleri

**Birincil anahtar:** `KAYIPNEDENKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | hayır | PK | Kayıp neden kodu † |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLCRMKISIT

CRM kısıtları *

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 100 | hayır | PK | Kod |
| `DATA` | text | 16 | evet |  | Veri † |
| `KISITDATA` | text | 16 | evet |  | Kısıt verisi † |


## TBLCRMKULLANP

CRM kullanıcı parametreleri

**Birincil anahtar:** `CRMKULKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | hayır | PK | Kayıt sahibi kullanıcı |
| `KULLANICI_NO` | TDBSMALLINT | 2 | evet | FK | Kullanıcı numarası |
| `KULLANICI_ISIM` | varchar | 100 | evet |  | Kullanıcı adı † |
| `YONETICIKOD` | TDBCRMKULKOD | 35 | evet | FK | Yönetici kodu † |
| `HARSATORG` | char | 1 | evet |  | Harici satış organizasyonu |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu † |
| `FIRMAADI` | varchar | 100 | evet |  | Firma adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLCRMPAZAKT

Pazarlama aktiviteleri

**Birincil anahtar:** `PAZAKTKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | hayır | PK | Pazarlama aktivitesi kodu † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `PAZAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | FK | Pazarlama aktivitesi tip kodu † |
| `KULLANICI_NO` | TDBSMALLINT | 2 | evet | FK | Kullanıcı numarası |
| `DURUM` | char | 1 | evet |  | Durum |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `BEKLENENBUTCE` | TDBFLOAT | 13 | evet |  | Beklenen bütçe † |
| `PLANBUTCE` | TDBFLOAT | 13 | evet |  | Plan bütçe † |
| `GERCEKBUTCE` | TDBFLOAT | 13 | evet |  | Gerçekleşen bütçe † |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVBEKLENENBUTCE` | TDBFLOAT | 13 | evet |  | Döviz beklenen bütçe † |
| `DOVPLANBUTCE` | TDBFLOAT | 13 | evet |  | Döviz plan bütçe † |
| `DOVGERCEKBUTCE` | TDBFLOAT | 13 | evet |  | Döviz gerçekleşen bütçe † |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PAZAKTISIM` | varchar | 100 | evet |  | Pazarlama aktivitesi adı † |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLCRMPAZAKTTIP

Pazarlama aktivite türleri

**Birincil anahtar:** `PAZAKTTIPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PAZAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | PK | Pazarlama aktivitesi tip kodu † |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLCRMPAZALTAKT

Pazarlama aktivite notları

**Birincil anahtar:** `ALTAKTKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALTAKTKOD` | TDBAKTIVITEKOD | 35 | hayır | PK | Alt aktivite kodu † |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | hayır |  | Pazarlama aktivitesi kodu † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | evet | FK | Kullanıcı numarası |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLCRMSABLON

CRM şablonları

**Birincil anahtar:** `SABLONKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SABLONKOD` | TDBGRUPKOD | 8 | hayır | PK | Şablon kodu † |
| `SABLONISIM` | varchar | 100 | evet |  | Şablon adı † |
| `SABLON_DATA` | TDBMEMO | 16 | evet |  | Şablon verisi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SABLON_TIPI` | TDBSMALLINT | 2 | evet |  | Şablon tipi † |


## TBLCRMSATAKT

Satış aktiviteleri

**Birincil anahtar:** `SATAKTKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SATAKTKOD` | TDBAKTIVITEKOD | 35 | hayır | PK | Satış aktivitesi kodu † |
| `SATAKTISIM` | varchar | 50 | evet |  | Satış aktivitesi adı † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | FK | Cari kodu |
| `SATAKTYAPILAN` | char | 1 | evet |  | Aktivitenin yapıldığı kayıt türü |
| `SATAKTYAPILANKOD` | TDBADAYKOD | 15 | evet |  | Aktivitenin yapıldığı kayıt kodu |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | evet | FK | Kayıt sahibi kullanıcı |
| `SATAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | FK | Satış aktivitesi tip kodu † |
| `KAYITTARIH` | TDBDATETIME | 8 | evet |  | Kayıt tarihi † |
| `AKTTARIH` | TDBDATETIME | 8 | evet |  | Aktivite tarihi † |
| `DURUM` | char | 1 | evet |  | Durum |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `GIZLI` | char | 1 | evet |  | Gizli mi † |
| `KAYITDEGTIP` | char | 1 | evet |  | Kayıt düzeltme tipi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLCRMSATAKTTIP

Satış aktivite türleri

**Birincil anahtar:** `SATAKTTIPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SATAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | PK | Satış aktivitesi tip kodu † |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLCRMSATASAMASI

Satış aşamaları

**Birincil anahtar:** `SATASAMAKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SATASAMAKOD` | TDBSMALLINT | 2 | hayır | PK | Satış aşaması kodu † |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLCRMSKYSABIT

Müşteri şikâyetleri

**Birincil anahtar:** `SIKAYET_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SIKAYET_KODU` | TDBSIKAYETKOD | 35 | hayır | PK | Şikâyet kodu † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | FK | Cari kodu |
| `SIKAYET_TARIHI` | TDBDATETIME | 8 | evet |  | Şikâyet tarihi † |
| `KONU` | varchar | 100 | evet |  | Konu † |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `DURUMU` | char | 1 | evet |  | Durum |
| `KAPANIS_TARIHI` | TDBDATETIME | 8 | evet |  | Kapanış tarihi † |
| `KAPANIS_ACIKLAMA` | text | 16 | evet |  | Kapanış açıklaması † |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `GRUP_KOD` | TDBSTOKKOD | 35 | evet | FK | Grup kodu |
| `SIKAYET_SAHIBI` | TDBSMALLINT | 2 | hayır | FK | Şikâyet sahibi † |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMSKYSABITEK

Şikâyetin kullanıcı tanımlı alanları

**Birincil anahtar:** `SIKAYETKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SIKAYETKOD` | TDBSIKAYETKOD | 35 | hayır | PK/FK | Şikâyet kodu † |


## TBLCRMSKYTEMSILCI

Cari ile müşteri temsilcisi eşleşmeleri

**Birincil anahtar:** `SUBE_KODU`, `KODTURU`, `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KODTURU` | TDBBYTE | 1 | hayır | PK | Kod türü |
| `KOD` | TDBCARIKOD | 15 | hayır | PK | Kod |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | hayır | FK | Müşteri temsilcisi † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `CARIILISKI` | text | 16 | evet |  | Geçerli cari kısıtı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMSKYAKTTIP

Şikâyet aktivite türleri

**Birincil anahtar:** `AKTIVITETIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AKTIVITETIPI` | TDBGRUPKOD | 8 | hayır | PK | Aktivite tipi † |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMSIKAYETDELEGE

Şikâyet yönlendirmeleri

**Birincil anahtar:** `SIKAYETKODU`, `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SIKAYETKODU` | TDBSIKAYETKOD | 35 | hayır | PK/FK | Şikâyet kodu † |
| `SIRANO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | hayır |  | Müşteri temsilcisi † |
| `DURUMKODU` | TDBGRUPKOD | 8 | evet | FK | Durum kodu † |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMSKYAKT

Şikâyet aktiviteleri

**Birincil anahtar:** `AKTIVITE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AKTIVITE_KODU` | TDBSKYAKTIVITEKOD | 35 | hayır | PK | Aktivite kodu † |
| `SIKAYET_KODU` | TDBSIKAYETKOD | 35 | hayır | FK | Şikâyet kodu † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KONU` | varchar | 100 | evet |  | Konu † |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `DURUMU` | char | 1 | evet |  | Durum |
| `AKTIVITETIPI` | TDBGRUPKOD | 8 | evet | FK | Aktivite tipi † |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | hayır | FK | Müşteri temsilcisi † |
| `SURETIPI` | TDBBYTE | 1 | evet |  | Süre tipi (0 vadeli, 1 vadesiz) |
| `SURE` | TDBINTEGER | 4 | evet |  | Süre † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMSKYAKTEK

Şikâyet aktivitesinin ek alanları

**Birincil anahtar:** `AKTIVITEKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AKTIVITEKOD` | TDBSKYAKTIVITEKOD | 35 | hayır | PK/FK | Aktivite kodu † |


## TBLCRMSKYDURUM

Şikâyet durum kodları

**Birincil anahtar:** `DURUMKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DURUMKODU` | TDBGRUPKOD | 8 | hayır | PK | Durum kodu † |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `EPOSTA` | text | 16 | evet |  | E-posta † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMSKYGRUP

Şikâyet grupları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GRUP_KOD` | TDBSTOKKOD | 35 | hayır | PK | Grup kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)


## TBLCRMYENIALAN

CRM kullanıcı tanımlı alanları

**Birincil anahtar:** `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALANADI` | varchar | 30 | hayır | PK | Alan adı |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ALANTIPI` | TDBSMALLINT | 2 | hayır |  | Alan tipi † |
| `BASLIK` | varchar | 100 | evet |  | Başlık † |
| `COMPONENTTIP` | TDBINTEGER | 4 | hayır |  | Ekranda gösterim sırası/tipi |
| `ONDEGER` | varchar | 200 | evet |  | Ön değeri † |
| `UZUNLUK` | TDBINTEGER | 4 | evet |  | Kod uzunluğu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLCRMYENIALANDEGER

Kullanıcı tanımlı alanların ön değerleri

**Birincil anahtar:** `ALANADI`, `GOSTERSIRASI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALANADI` | varchar | 30 | hayır | PK/FK | Alan adı |
| `GOSTERSIRASI` | TDBINTEGER | 4 | hayır | PK | Gösterim sırası |
| `DEGER` | varchar | 100 | evet |  | Değer |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLCRMYENIALANTABLO

Kullanıcı tanımlı alanların tablo eşleşmeleri

**Birincil anahtar:** `TABLOADI`, `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TABLOADI` | varchar | 30 | hayır | PK | Tablo adı |
| `ALANADI` | varchar | 30 | hayır | PK/FK | Alan adı |
| `ZORUNLU` | char | 1 | evet |  | Zorunlu mu † |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `GOSTERSIRASI` | TDBINTEGER | 4 | hayır |  | Gösterim sırası |
| `VTDEGISTI` | char | 1 | evet |  | Veritabanı değişti mi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

