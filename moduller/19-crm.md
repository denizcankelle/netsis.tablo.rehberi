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
| `ADAYKOD` | TDBADAYKOD | 15 | hayır | PK/FK |  |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `FIYAT` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DOVFIAT` | decimal | 13 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `I_YEDEK5`, `I_YEDEK6`, `F_YEDEK7`, `F_YEDEK8`, `F_YEDEK9`, `F_YEDEK10`, `D_YEDEK11`, `D_YEDEK12`, `D_YEDEK13`, `D_YEDEK14`, `V_YEDEK15`, `V_YEDEK16`


## TBLCRMADAY

Aday müşteriler

**Birincil anahtar:** `ADAYKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ADAYKOD` | TDBADAYKOD | 15 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | evet |  |  |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | evet |  |  |
| `SATASAMAKOD` | TDBSMALLINT | 2 | evet |  |  |
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | evet |  |  |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `OLASILIK` | TDBFLOAT | 13 | evet | FK |  |
| `SATISDEGER` | TDBFLOAT | 13 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet | FK | Döviz tipi |
| `DOVSATISDEGER` | TDBFLOAT | 13 | evet |  |  |
| `KAPANISTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GIZLI` | char | 1 | evet | FK |  |
| `KAYITDEGTIP` | char | 1 | evet | FK |  |
| `DURUM` | char | 1 | evet | FK | Durum |
| `DURUMTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCRMPARAM

CRM modülü parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MALIYILBASTAR` | TDBDATETIME | 8 | evet |  |  |
| `MALIYILBITTAR` | TDBDATETIME | 8 | evet |  |  |
| `MALIYILBASMI` | char | 1 | evet |  |  |
| `DOVIZTAKIBI` | char | 1 | evet |  |  |
| `IADEKONTROL` | char | 1 | evet |  |  |
| `HARSATORGTAK` | char | 1 | evet |  |  |
| `KOTASISTEMI` | char | 1 | evet |  |  |
| `FATUEKSAHA` | varchar | 45 | evet |  |  |
| `ADAYGRUPBILPAY` | char | 1 | evet |  |  |
| `ADAYKULBAZGIZ` | char | 1 | evet |  |  |
| `ADAYGIZONDEGER` | char | 1 | evet |  |  |
| `ADAYKAYDUZTIPONDEGER` | char | 1 | evet |  |  |
| `FIRSATGRUPBILPAY` | char | 1 | evet |  |  |
| `FIRSATKULBAZGIZ` | char | 1 | evet |  |  |
| `FIRSATGIZONDEGER` | char | 1 | evet |  |  |
| `FIRSATKAYDUZTIPONDEGER` | char | 1 | evet |  |  |
| `AKTGRUPBILPAY` | char | 1 | evet |  |  |
| `AKTKULBAZGIZ` | char | 1 | evet |  |  |
| `AKTGIZONDEGER` | char | 1 | evet |  |  |
| `AKTKAYDUZTIPONDEGER` | char | 1 | evet |  |  |
| `OTOSIP` | char | 1 | evet |  |  |
| `ADAYOTOFIYAT` | char | 1 | evet |  |  |
| `FIRSATOTOFIYAT` | char | 1 | evet |  |  |
| `SIPOTOFIYAT` | char | 1 | evet |  |  |
| `TEKSEVHEDEF` | char | 1 | evet |  |  |
| `ADAYKAPATMAGUN` | TDBSMALLINT | 2 | evet |  |  |
| `ADAYSATASAMAKOD` | TDBSMALLINT | 2 | evet |  |  |
| `ADAYOLASILIK` | TDBFLOAT | 13 | evet |  |  |
| `FIRSATKAPATMAGUN` | TDBSMALLINT | 2 | evet |  |  |
| `FIRSATSATASAMAKOD` | TDBSMALLINT | 2 | evet |  |  |
| `FIRSATOLASILIK` | TDBFLOAT | 13 | evet |  |  |
| `AKTKAPATMAGUN` | TDBSMALLINT | 2 | evet |  |  |
| `OTOFIRSAT` | char | 1 | evet |  |  |
| `ADAYFIRSATAYRIEKIP` | char | 1 | evet |  |  |
| `HEDEFORAN1` | TDBFLOAT | 13 | evet |  |  |
| `HEDEFORAN2` | TDBFLOAT | 13 | evet |  |  |
| `HEDEFORAN3` | TDBFLOAT | 13 | evet |  |  |
| `HEDEFORAN4` | TDBFLOAT | 13 | evet |  |  |
| `HEDEFORAN5` | TDBFLOAT | 13 | evet |  |  |
| `HEDEFORAN6` | TDBFLOAT | 13 | evet |  |  |
| `HEDEFORAN7` | TDBFLOAT | 13 | evet |  |  |
| `HEDEFORAN8` | TDBFLOAT | 13 | evet |  |  |
| `HEDEFORAN9` | TDBFLOAT | 13 | evet |  |  |
| `HEDEFORAN10` | TDBFLOAT | 13 | evet |  |  |
| `HEDEFORAN11` | TDBFLOAT | 13 | evet |  |  |
| `HEDEFORAN12` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `STOKKISIT` | text | 16 | evet |  |  |
| `ADAYINC` | varchar | 15 | evet |  |  |
| `FIRSINC` | varchar | 15 | evet |  |  |
| `SATINC` | varchar | 15 | evet |  |  |
| `PAZINC` | varchar | 15 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZ_CEVRIM` | TDBBYTE | 1 | evet |  |  |
| `CARINCSAHATAN` | char | 1 | evet |  |  |
| `CARINC` | varchar | 15 | evet |  |  |
| `SKYDURUMONDEGER` | TDBGRUPKOD | 8 | evet | FK |  |
| `SKYCEVAPSUREGUN` | TDBSMALLINT | 2 | evet |  |  |
| `SKYKODSERIVAR` | char | 1 | evet |  |  |
| `SKYSERI` | varchar | 15 | evet |  |  |
| `SKYAKTSERIVAR` | char | 1 | evet |  |  |
| `SKYAKTSERI` | varchar | 15 | evet |  |  |
| `SKYAKTTIPIONDEGER` | TDBGRUPKOD | 8 | evet | FK |  |
| `GUNUGECMISACIKSKYCOLOR` | TDBINTEGER | 4 | evet |  |  |
| `GUNUGECMEMISACIKSKYCOLOR` | TDBINTEGER | 4 | evet |  |  |
| `TOPACIKSKYCOLOR` | TDBINTEGER | 4 | evet |  |  |
| `GUNUGECMISKAPALISKYCOLOR` | TDBINTEGER | 4 | evet |  |  |
| `GUNUGECMEMISKAPALISKYCOLOR` | TDBINTEGER | 4 | evet |  |  |
| `TOPKAPALISKYCOLOR` | TDBINTEGER | 4 | evet |  |  |
| `GUNUGECMISSKYCOLOR` | TDBINTEGER | 4 | evet |  |  |
| `GUNUGECMEMISSKYCOLOR` | TDBINTEGER | 4 | evet |  |  |
| `TOPSKYCOLOR` | TDBINTEGER | 4 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK5`, `I_YEDEK6`, `F_YEDEK7`, `F_YEDEK8`, `D_YEDEK9`, `D_YEDEK10`, `V_YEDEK11`, `V_YEDEK12`


## TBLCRMANK

Anketler

**Birincil anahtar:** `ANKETKODU`, `ICERIKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | hayır | PK/FK |  |
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | PK/FK |  |
| `SIRANO` | varchar | 8 | evet |  | Sıra numarası |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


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

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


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

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCRMANKICERIK

Anket soruları ve içerikleri

**Birincil anahtar:** `ICERIKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | PK |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KONU` | varchar | 100 | evet |  |  |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet | FK | Grup kodu |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `DURUM` | char | 1 | evet |  | Durum |
| `CEVAPTIPI` | TDBBYTE | 1 | evet |  |  |
| `KATEGORITIPI` | TDBBYTE | 1 | evet |  |  |
| `KATEGORIALAN` | text | 16 | evet |  |  |
| `AGIRLIK` | TDBFLOAT | 13 | evet |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCRMANKSECENEK

Anket sorularının seçenekleri

**Birincil anahtar:** `ICERIKKODU`, `SECENEKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | PK/FK |  |
| `SECENEKKODU` | varchar | 8 | hayır | PK |  |
| `SECENEK` | text | 16 | hayır |  |  |
| `AGIRLIK` | TDBFLOAT | 13 | evet |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCRMANKSABIT

Anket sabit bilgileri

**Birincil anahtar:** `ANKETKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KONU` | varchar | 100 | evet |  |  |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet | FK | Grup kodu |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `DURUM` | char | 1 | evet |  | Durum |
| `WEBKULLANIM` | char | 1 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `ANKETHTMLBASLIK` | text | 16 | evet |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCRMSABITEK

CRM ek sabit bilgileri *

**Birincil anahtar:** `ANKETKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKOD` | TDBANKETKODU | 15 | hayır | PK/FK |  |


## TBLCRMANKCEVAPMAS

Anket katılım kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | hayır | FK |  |
| `KATILIMCITIPI` | char | 1 | evet |  |  |
| `KATCARIKODU` | TDBCARIKOD | 15 | evet | FK |  |
| `KATSUBE_KODU` | TDBSMALLINT | 2 | evet | FK |  |
| `KATKULLANICI_NO` | TDBSMALLINT | 2 | evet | FK |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCRMANKCEVAPTRA

Anket cevapları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKCEVMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | FK |  |
| `SECENEKKODU` | varchar | 8 | evet | FK |  |
| `CEVAP` | text | 16 | evet |  |  |
| `AGIRLIK` | TDBFLOAT | 13 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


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
| `FIRSATKOD` | TDBADAYKOD | 15 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ADAYKOD` | TDBADAYKOD | 15 | evet | FK |  |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | evet | FK |  |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | evet | FK |  |
| `SATASAMAKOD` | TDBSMALLINT | 2 | evet | FK |  |
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | evet | FK |  |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `OLASILIK` | TDBFLOAT | 13 | evet |  |  |
| `SATISDEGER` | TDBFLOAT | 13 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVSATISDEGER` | TDBFLOAT | 13 | evet |  |  |
| `KAPANISTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GIZLI` | char | 1 | evet |  |  |
| `KAYITDEGTIP` | char | 1 | evet |  |  |
| `DURUM` | char | 1 | evet |  | Durum |
| `DURUMTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCRMFIRSATKRITER

Otomatik fırsat oluşturma kriterleri

**Birincil anahtar:** `ISLETME_KODU`, `KOLONADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `KOLONADI` | varchar | 30 | hayır | PK |  |
| `KRITERSQL` | TDBMEMO | 16 | evet |  |  |
| `NULLKONTROL` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `S_YEDEK10`, `S_YEDEK11`


## TBLCRMFIRSATURUN

Fırsattaki ürünler

**Birincil anahtar:** `FIRSATKOD`, `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `FIRSATKOD` | TDBADAYKOD | 15 | hayır | PK/FK |  |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `FIYAT` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DOVFIAT` | decimal | 13 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `I_YEDEK5`, `I_YEDEK6`, `F_YEDEK7`, `F_YEDEK8`, `F_YEDEK9`, `F_YEDEK10`, `D_YEDEK11`, `D_YEDEK12`, `D_YEDEK13`, `D_YEDEK14`, `V_YEDEK15`, `V_YEDEK16`


## TBLCRMFORECAST

Satış tahminleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CRMKULKOD` | varchar | 35 | evet |  |  |
| `ENKOTU` | TDBFLOAT | 13 | evet |  |  |
| `ENIYI` | TDBFLOAT | 13 | evet |  |  |
| `TAHMIN` | TDBFLOAT | 13 | evet |  |  |
| `HEDEF` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAM` | TDBFLOAT | 13 | evet |  |  |
| `AGIRTOPLAM` | TDBFLOAT | 13 | evet |  |  |
| `GERCEKLESEN` | TDBFLOAT | 13 | evet |  |  |
| `DONEMTIP` | char | 1 | evet |  |  |
| `DONEMBAS` | TDBDATETIME | 8 | evet |  |  |
| `DONEMBIT` | TDBDATETIME | 8 | evet |  |  |
| `GONTARIH` | TDBDATETIME | 8 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `I_YEDEK5`, `I_YEDEK6`, `F_YEDEK7`, `F_YEDEK8`, `F_YEDEK9`, `F_YEDEK10`, `D_YEDEK11`, `D_YEDEK12`, `D_YEDEK13`, `D_YEDEK14`, `V_YEDEK15`, `V_YEDEK16`


## TBLCRMHEDEF

Satış hedefleri

**Birincil anahtar:** `CRMKULKOD`, `YIL`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CRMKULKOD` | TDBCRMKULKOD | 35 | hayır | PK/FK |  |
| `YIL` | TDBINTEGER | 4 | hayır | PK |  |
| `HEDEF` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLCRMKAYIPNEDEN

Fırsat kayıp nedenleri

**Birincil anahtar:** `KAYIPNEDENKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | hayır | PK |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLCRMKISIT

CRM kısıtları *

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 100 | hayır | PK | Kod |
| `DATA` | text | 16 | evet |  |  |
| `KISITDATA` | text | 16 | evet |  |  |


## TBLCRMKULLANP

CRM kullanıcı parametreleri

**Birincil anahtar:** `CRMKULKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | hayır | PK |  |
| `KULLANICI_NO` | TDBSMALLINT | 2 | evet | FK | Kullanıcı numarası |
| `KULLANICI_ISIM` | varchar | 100 | evet |  |  |
| `YONETICIKOD` | TDBCRMKULKOD | 35 | evet | FK |  |
| `HARSATORG` | char | 1 | evet |  |  |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  |  |
| `FIRMAADI` | varchar | 100 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLCRMPAZAKT

Pazarlama aktiviteleri

**Birincil anahtar:** `PAZAKTKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `PAZAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | FK |  |
| `KULLANICI_NO` | TDBSMALLINT | 2 | evet | FK | Kullanıcı numarası |
| `DURUM` | char | 1 | evet |  | Durum |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `BEKLENENBUTCE` | TDBFLOAT | 13 | evet |  |  |
| `PLANBUTCE` | TDBFLOAT | 13 | evet |  |  |
| `GERCEKBUTCE` | TDBFLOAT | 13 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVBEKLENENBUTCE` | TDBFLOAT | 13 | evet |  |  |
| `DOVPLANBUTCE` | TDBFLOAT | 13 | evet |  |  |
| `DOVGERCEKBUTCE` | TDBFLOAT | 13 | evet |  |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PAZAKTISIM` | varchar | 100 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCRMPAZAKTTIP

Pazarlama aktivite türleri

**Birincil anahtar:** `PAZAKTTIPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PAZAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | PK |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLCRMPAZALTAKT

Pazarlama aktivite notları

**Birincil anahtar:** `ALTAKTKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALTAKTKOD` | TDBAKTIVITEKOD | 35 | hayır | PK |  |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | hayır |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | evet | FK | Kullanıcı numarası |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCRMSABLON

CRM şablonları

**Birincil anahtar:** `SABLONKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SABLONKOD` | TDBGRUPKOD | 8 | hayır | PK |  |
| `SABLONISIM` | varchar | 100 | evet |  |  |
| `SABLON_DATA` | TDBMEMO | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SABLON_TIPI` | TDBSMALLINT | 2 | evet |  |  |


## TBLCRMSATAKT

Satış aktiviteleri

**Birincil anahtar:** `SATAKTKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SATAKTKOD` | TDBAKTIVITEKOD | 35 | hayır | PK |  |
| `SATAKTISIM` | varchar | 50 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | FK | Cari kodu |
| `SATAKTYAPILAN` | char | 1 | evet |  |  |
| `SATAKTYAPILANKOD` | TDBADAYKOD | 15 | evet |  |  |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | evet | FK |  |
| `SATAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | FK |  |
| `KAYITTARIH` | TDBDATETIME | 8 | evet |  |  |
| `AKTTARIH` | TDBDATETIME | 8 | evet |  |  |
| `DURUM` | char | 1 | evet |  | Durum |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `GIZLI` | char | 1 | evet |  |  |
| `KAYITDEGTIP` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCRMSATAKTTIP

Satış aktivite türleri

**Birincil anahtar:** `SATAKTTIPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SATAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | PK |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLCRMSATASAMASI

Satış aşamaları

**Birincil anahtar:** `SATASAMAKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SATASAMAKOD` | TDBSMALLINT | 2 | hayır | PK |  |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLCRMSKYSABIT

Müşteri şikâyetleri

**Birincil anahtar:** `SIKAYET_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SIKAYET_KODU` | TDBSIKAYETKOD | 35 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | FK | Cari kodu |
| `SIKAYET_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `KONU` | varchar | 100 | evet |  |  |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `DURUMU` | char | 1 | evet |  | Durum |
| `KAPANIS_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `KAPANIS_ACIKLAMA` | text | 16 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `GRUP_KOD` | TDBSTOKKOD | 35 | evet | FK | Grup kodu |
| `SIKAYET_SAHIBI` | TDBSMALLINT | 2 | hayır | FK |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCRMSKYSABITEK

Şikâyetin kullanıcı tanımlı alanları

**Birincil anahtar:** `SIKAYETKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SIKAYETKOD` | TDBSIKAYETKOD | 35 | hayır | PK/FK |  |


## TBLCRMSKYTEMSILCI

Cari ile müşteri temsilcisi eşleşmeleri

**Birincil anahtar:** `SUBE_KODU`, `KODTURU`, `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KODTURU` | TDBBYTE | 1 | hayır | PK |  |
| `KOD` | TDBCARIKOD | 15 | hayır | PK | Kod |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | hayır | FK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `CARIILISKI` | text | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCRMSKYAKTTIP

Şikâyet aktivite türleri

**Birincil anahtar:** `AKTIVITETIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AKTIVITETIPI` | TDBGRUPKOD | 8 | hayır | PK |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCRMSIKAYETDELEGE

Şikâyet yönlendirmeleri

**Birincil anahtar:** `SIKAYETKODU`, `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SIKAYETKODU` | TDBSIKAYETKOD | 35 | hayır | PK/FK |  |
| `SIRANO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | hayır |  |  |
| `DURUMKODU` | TDBGRUPKOD | 8 | evet | FK |  |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCRMSKYAKT

Şikâyet aktiviteleri

**Birincil anahtar:** `AKTIVITE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AKTIVITE_KODU` | TDBSKYAKTIVITEKOD | 35 | hayır | PK |  |
| `SIKAYET_KODU` | TDBSIKAYETKOD | 35 | hayır | FK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KONU` | varchar | 100 | evet |  |  |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `DURUMU` | char | 1 | evet |  | Durum |
| `AKTIVITETIPI` | TDBGRUPKOD | 8 | evet | FK |  |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | hayır | FK |  |
| `SURETIPI` | TDBBYTE | 1 | evet |  |  |
| `SURE` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCRMSKYAKTEK

Şikâyet aktivitesinin ek alanları

**Birincil anahtar:** `AKTIVITEKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AKTIVITEKOD` | TDBSKYAKTIVITEKOD | 35 | hayır | PK/FK |  |


## TBLCRMSKYDURUM

Şikâyet durum kodları

**Birincil anahtar:** `DURUMKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DURUMKODU` | TDBGRUPKOD | 8 | hayır | PK |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `EPOSTA` | text | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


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

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCRMYENIALAN

CRM kullanıcı tanımlı alanları

**Birincil anahtar:** `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALANADI` | varchar | 30 | hayır | PK | Alan adı |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ALANTIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `BASLIK` | varchar | 100 | evet |  |  |
| `COMPONENTTIP` | TDBINTEGER | 4 | hayır |  |  |
| `ONDEGER` | varchar | 200 | evet |  |  |
| `UZUNLUK` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLCRMYENIALANDEGER

Kullanıcı tanımlı alanların ön değerleri

**Birincil anahtar:** `ALANADI`, `GOSTERSIRASI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALANADI` | varchar | 30 | hayır | PK/FK | Alan adı |
| `GOSTERSIRASI` | TDBINTEGER | 4 | hayır | PK |  |
| `DEGER` | varchar | 100 | evet |  | Değer |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLCRMYENIALANTABLO

Kullanıcı tanımlı alanların tablo eşleşmeleri

**Birincil anahtar:** `TABLOADI`, `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TABLOADI` | varchar | 30 | hayır | PK | Tablo adı |
| `ALANADI` | varchar | 30 | hayır | PK/FK | Alan adı |
| `ZORUNLU` | char | 1 | evet |  |  |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `GOSTERSIRASI` | TDBINTEGER | 4 | hayır |  |  |
| `VTDEGISTI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`

