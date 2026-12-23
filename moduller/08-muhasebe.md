# Muhasebe Modülü

[← Ana sayfa](../README.md) · 42 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLMUHAPRM`](#tblmuhaprm) | Muhasebe parametreleri | 71 |
| [`TBLYANS600`](#tblyans600) | Yansıtma hesapları | 4 |
| [`TBLYANS700`](#tblyans700) | Gelir hesapları yansıtma tanımları | 4 |
| [`TBLNETBIL`](#tblnetbil) | İşletme bilançosu | 6 |
| [`TBLNETGEL`](#tblnetgel) | İşletme gelir tablosu | 7 |
| [`TBLMUHAREF`](#tblmuharef) | Muhasebe referans kodları | 8 |
| [`TBLMUHMAS`](#tblmuhmas) | Muhasebe fiş başlıkları | 23 |
| [`TBLMUHFIS`](#tblmuhfis) | Muhasebe fiş satırları | 39 |
| [`TBLMUPLAN`](#tblmuplan) | Muhasebe hesap planı | 33 |
| [`TBLMUPLANEK`](#tblmuplanek) | Hesap planı ek bilgileri | 30 |
| [`TBLPROJE`](#tblproje) | Proje kartları | 22 |
| [`TBLPROJEEK`](#tblprojeek) | Proje ek bilgileri | 2 |
| [`TBLPROJESIRKET`](#tblprojesirket) | Projenin bağlı olduğu veritabanları | 18 |
| [`TBLPROJEYENIALAN`](#tblprojeyenialan) | Proje kullanıcı tanımlı alanları | 21 |
| [`TBLPROJEYENIALANTABLO`](#tblprojeyenialantablo) | Proje ek alanlarının tablo eşleşmeleri | 20 |
| [`TBLPRJDETAYSABLON`](#tblprjdetaysablon) | Proje detay rapor şablonları | 18 |
| [`TBLPRJKUMULETRA`](#tblprjkumuletra) | Kümüle rapor şablonu detayları | 29 |
| [`TBLPRJKUMULEMAS`](#tblprjkumulemas) | Proje kümüle rapor şablonları | 24 |
| [`TBLPROJEYENIALANDEGER`](#tblprojeyenialandeger) | Proje ek alanlarının değerleri | 17 |
| [`TBLMUHARES`](#tblmuhares) | Resmî yevmiye defteri basım kayıtları | 97 |
| [`TBLMUPLANSUBE`](#tblmuplansube) | Aylık mizan verileri | 63 |
| [`TBLSTOKHESDEG`](#tblstokhesdeg) | Düzeltilecek stok muhasebe hesapları | 25 |
| [`TBLTMPDAGIT`](#tbltmpdagit) | Yardımcı servis dağıtımı geçici verileri | 14 |
| [`TBLTMPPRJKUMULE`](#tbltmpprjkumule) | Proje kümüle raporu geçici verileri | 28 |
| [`TBLMUHACIK`](#tblmuhacik) | Hazır fiş açıklamaları | 3 |
| [`TBLMUGRUP`](#tblmugrup) | Muhasebe grup kodları | 4 |
| [`TBLBFORMU`](#tblbformu) | B formu satırları | 14 |
| [`TBLBFORMMAS`](#tblbformmas) | B formu mükellef ve düzenleyen bilgileri | 108 |
| [`TBLBEYANBASIM`](#tblbeyanbasim) | Vergi beyannamesi basım parametreleri | 18 |
| [`TBLKDVBEYAN`](#tblkdvbeyan) | KDV beyanı verileri * | 118 |
| [`TBLKDVTEVKIFATTUR`](#tblkdvtevkifattur) | KDV tevkifat türleri * | 2 |
| [`TBLKDVICMALPRM`](#tblkdvicmalprm) | KDV icmal parametreleri * | 23 |
| [`TBLINDKDVLOG`](#tblindkdvlog) | İndirilecek KDV logları * | 18 |
| [`TBLINDKDVPRM`](#tblindkdvprm) | İndirilecek KDV parametreleri * | 25 |
| [`TBLVERGIDAIRESI`](#tblvergidairesi) | Vergi daireleri | 2 |
| [`TBLVUK431PRM`](#tblvuk431prm) | VUK 431 parametreleri | 23 |
| [`TBLEDEFTER`](#tbledefter) | e-Defter bilgileri | 34 |
| [`TBLKDV1ISLEMTUR`](#tblkdv1islemtur) | Kısmi tevkifat işlem türleri | 3 |
| [`TBLKDVODEMETUR`](#tblkdvodemetur) | KDV beyannamesi ödeme türleri | 2 |
| [`TBLMUHFISEK`](#tblmuhfisek) | Fişin kaynak bilgileri (e-Defter için) | 35 |
| [`TBLMUHTASARBELGETUR`](#tblmuhtasarbelgetur) | Muhtasar ödeme belgesi türleri | 2 |
| [`TBLMUSTAHSILTUR`](#tblmustahsiltur) | Muhtasar ödeme tür kodları | 3 |

## TBLMUHAPRM

Muhasebe parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `FARKFIS` | char | 1 | evet |  |  |
| `DIGER` | char | 1 | evet |  |  |
| `GRUPACIK` | char | 1 | evet |  |  |
| `BASAY` | TDBBYTE | 1 | evet |  |  |
| `KOLAY` | char | 1 | evet |  |  |
| `REF` | char | 1 | evet |  |  |
| `CREF1` | char | 1 | evet |  |  |
| `CREF2` | char | 1 | evet |  |  |
| `CREF3` | char | 1 | evet |  |  |
| `CREF4` | char | 1 | evet |  |  |
| `CREF5` | char | 1 | evet |  |  |
| `MIZAN` | char | 1 | evet |  |  |
| `REFUZ` | TDBBYTE | 1 | evet |  |  |
| `BASLIK1` | varchar | 25 | evet |  |  |
| `BASLIK2` | varchar | 25 | evet |  |  |
| `BASLIK3` | varchar | 25 | evet |  |  |
| `BASLIK4` | varchar | 25 | evet |  |  |
| `BASLIK5` | varchar | 25 | evet |  |  |
| `BASLIK6` | varchar | 25 | evet |  |  |
| `BASLIK7` | varchar | 25 | evet |  |  |
| `BASLIK8` | varchar | 25 | evet |  |  |
| `BASLIK9` | varchar | 25 | evet |  |  |
| `BASLIK10` | varchar | 25 | evet |  |  |
| `BASLIK11` | varchar | 25 | evet |  |  |
| `BASLIK12` | varchar | 25 | evet |  |  |
| `BASLIK13` | varchar | 25 | evet |  |  |
| `BASLIK14` | varchar | 25 | evet |  |  |
| `BASLIK15` | varchar | 25 | evet |  |  |
| `BASLIK16` | varchar | 25 | evet |  |  |
| `KASA_TAHSIL` | TDBMUHKOD | 35 | evet |  |  |
| `KASA_TEDIYE` | TDBMUHKOD | 35 | evet |  |  |
| `FIELD_SEC` | char | 1 | evet |  |  |
| `MIKTAR_ATLA` | char | 1 | evet |  |  |
| `DOVIZLI_MUHASEBE` | char | 1 | evet |  |  |
| `CEVRIM_GIDER` | TDBMUHKOD | 35 | evet |  |  |
| `CEVRIM_GELIR` | TDBMUHKOD | 35 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ENF_DUZ_HESKOD_BORC` | TDBMUHKOD | 35 | evet |  |  |
| `ENF_DUZ_HESKOD_ALACAK` | TDBMUHKOD | 35 | evet |  |  |
| `AYLIKYILLIK` | char | 1 | evet |  |  |
| `YILGUNSAY` | TDBSMALLINT | 2 | evet |  |  |
| `ENFMUHDOVTIP` | TDBSMALLINT | 2 | evet |  |  |
| `ORANDOVTIP` | TDBSMALLINT | 2 | evet |  |  |
| `YUVYONTEM` | TDBBYTE | 1 | evet |  |  |
| `YUVHESAPKODU` | TDBMUHKOD | 35 | evet |  |  |
| `AYUVHESAPKODU` | TDBMUHKOD | 35 | evet |  |  |
| `YUVHESMASKE1` | TDBMUHKOD | 35 | evet |  |  |
| `YUVHESMASKE2` | TDBMUHKOD | 35 | evet |  |  |
| `YUVHESMASKE3` | TDBMUHKOD | 35 | evet |  |  |
| `YUVHESMASKE4` | TDBMUHKOD | 35 | evet |  |  |
| `YUVHESMASKE5` | TDBMUHKOD | 35 | evet |  |  |
| `YUVHESMASKE6` | TDBMUHKOD | 35 | evet |  |  |
| `YUVHESMASKE7` | TDBMUHKOD | 35 | evet |  |  |
| `YUVHESMASKE8` | TDBMUHKOD | 35 | evet |  |  |
| `YUVHESMASKE9` | TDBMUHKOD | 35 | evet |  |  |
| `YUVHESMASKE10` | TDBMUHKOD | 35 | evet |  |  |
| `MAXYUVTUT` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLYANS600

Yansıtma hesapları

**Birincil anahtar:** `ISLETME_KODU`, `MUHASEBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MUHASEBE_KODU` | TDBMUHKOD | 35 | hayır | PK |  |
| `YANSITMA_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `KONTROL` | char | 1 | evet |  |  |


## TBLYANS700

Gelir hesapları yansıtma tanımları

**Birincil anahtar:** `ISLETME_KODU`, `MUHASEBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MUHASEBE_KODU` | TDBMUHKOD | 35 | hayır | PK |  |
| `YANSITMA_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `KONTROL` | char | 1 | evet |  |  |


## TBLNETBIL

İşletme bilançosu

**Birincil anahtar:** `AY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AY` | TDBBYTE | 1 | hayır | PK |  |
| `ONCEKIDONEM` | varchar | 30 | evet |  |  |
| `DBUSER` | varchar | 30 | evet |  |  |
| `DBPASSWORD` | varchar | 30 | evet |  |  |
| `DIPNOT` | varchar | 60 | evet |  |  |
| `OLCU` | TDBBYTE | 1 | evet |  |  |


## TBLNETGEL

İşletme gelir tablosu

**Birincil anahtar:** `AY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AY` | TDBBYTE | 1 | hayır | PK |  |
| `ONCEKIDONEM` | varchar | 30 | evet |  |  |
| `DBUSER` | varchar | 30 | evet |  |  |
| `DBPASSWORD` | varchar | 30 | evet |  |  |
| `DIPNOT` | varchar | 60 | evet |  |  |
| `OLCU` | TDBBYTE | 1 | evet |  |  |
| `KUMULE` | TDBBYTE | 1 | evet |  |  |


## TBLMUHAREF

Muhasebe referans kodları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GRUP_KOD` | varchar | 15 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 50 | evet |  | Grup adı |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLMUHMAS

Muhasebe fiş başlıkları

**Birincil anahtar:** `AY_KODU`, `MAS_FISNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AY_KODU` | TDBBYTE | 1 | hayır | PK | Ay kodu |
| `MAS_FISNO` | TDBBELGENO | 15 | hayır | PK |  |
| `MASACIK1` | varchar | 50 | evet |  |  |
| `MASACIK2` | varchar | 50 | evet |  |  |
| `RES_YEVM_NO` | TDBINTEGER | 4 | evet |  |  |
| `IAS_RES_YEVM_NO` | TDBINTEGER | 4 | evet |  |  |
| `FISTIP` | char | 1 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `VERSIYON` | varchar | 20 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`


## TBLMUHFIS

Muhasebe fiş satırları

**Birincil anahtar:** `AY_KODU`, `FISNO`, `SIRA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AY_KODU` | TDBBYTE | 1 | hayır | PK/FK | Ay kodu |
| `FISNO` | TDBBELGENO | 15 | hayır | PK | Fiş / belge numarası |
| `SIRA` | TDBSMALLINT | 2 | hayır | PK | Sıra numarası |
| `HES_KOD` | TDBMUHKOD | 35 | hayır |  | Muhasebe hesap kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `BA` | char | 1 | hayır |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `REF_KOD` | TDBREFKOD | 15 | evet |  | Referans kodu |
| `ACIKLAMA2` | varchar | 35 | evet |  | Açıklama 2 |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `FIRMADOVTIP` | TDBBYTE | 1 | evet |  |  |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  |  |
| `UPDATEKODU` | char | 1 | evet |  |  |
| `EVRAKTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `HESAPISMI` | varchar | 60 | evet |  |  |
| `YONTEM` | char | 1 | evet |  |  |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SUBELI` | char | 1 | evet |  |  |
| `HARKONTROL` | TDBSMALLINT | 2 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`


## TBLMUPLAN

Muhasebe hesap planı

**Birincil anahtar:** `HESAP_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HESAP_KODU` | TDBMUHKOD | 35 | hayır | PK | Muhasebe hesap kodu |
| `AGM` | char | 1 | evet |  |  |
| `HS_ADI` | varchar | 50 | evet |  | Hesap adı |
| `HS_YD_ADI` | varchar | 50 | evet |  |  |
| `HS_GRKOD` | varchar | 8 | evet |  |  |
| `OLCU_BIRIM` | varchar | 2 | evet |  |  |
| `HS_BLKZ` | char | 1 | evet |  |  |
| `CALIS_TIP` | char | 1 | evet |  |  |
| `CALIS_BAG` | char | 1 | evet |  |  |
| `DOVIZLIMI` | char | 1 | evet |  |  |
| `DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `HESAPLAMATURU` | char | 1 | evet |  |  |
| `DOVIZKONTROL` | char | 1 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `REFKODLU_CALIS` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `ENF_FARK_HESKOD` | TDBMUHKOD | 35 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`


## TBLMUPLANEK

Hesap planı ek bilgileri

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | TDBMUHKOD | 35 | hayır | PK | Kod |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `KULL1N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 1 |
| `KULL2N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 2 |
| `KULL3N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 3 |
| `KULL4N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 4 |
| `KULL5N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 5 |
| `KULL6N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 6 |
| `KULL7N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 7 |
| `KULL8N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 8 |
| `KULL1S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 1 |
| `KULL2S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 2 |
| `KULL3S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 3 |
| `KULL4S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 4 |
| `KULL5S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 5 |
| `KULL6S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 6 |
| `KULL7S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 7 |
| `KULL8S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 8 |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`


## TBLPROJE

Proje kartları

**Birincil anahtar:** `PROJE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | PK | Proje kodu |
| `TUR` | char | 1 | evet |  |  |
| `PROJE_ACIKLAMA` | varchar | 50 | evet |  |  |
| `RAPOR_KOD1` | varchar | 8 | evet |  |  |
| `RAPOR_KOD2` | varchar | 8 | evet |  |  |
| `REF_KOD` | TDBREFKOD | 15 | evet |  | Referans kodu |
| `SORUMLU` | varchar | 50 | evet |  |  |
| `DURUM` | varchar | 50 | evet |  | Durum |
| `AKTIF` | TDBSMALLINT | 2 | evet |  | Aktiflik bilgisi |
| `BASTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLPROJEEK

Proje ek bilgileri

**Birincil anahtar:** `PROJEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETMEKODU` | TDBSMALLINT | 2 | hayır |  |  |
| `PROJEKODU` | TDBPROJEKOD | 15 | hayır | PK | Proje kodu |


## TBLPROJESIRKET

Projenin bağlı olduğu veritabanları

**Birincil anahtar:** `PROJE_KODU`, `VERITABANITIP`, `VERITABANI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PROJE_KODU` | TDBPROJEKOD | 15 | hayır | PK/FK | Proje kodu |
| `VERITABANITIP` | char | 1 | hayır | PK |  |
| `VERITABANI` | varchar | 20 | hayır | PK |  |
| `YIL` | TDBSMALLINT | 2 | evet |  |  |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `IYEDEK3`, `IYEDEK4`, `FYEDEK1`, `FYEDEK2`, `FYEDEK3`, `FYEDEK4`, `DYEDEK1`, `DYEDEK2`, `DYEDEK3`, `DYEDEK4`


## TBLPROJEYENIALAN

Proje kullanıcı tanımlı alanları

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


## TBLPROJEYENIALANTABLO

Proje ek alanlarının tablo eşleşmeleri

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


## TBLPRJDETAYSABLON

Proje detay rapor şablonları

**Birincil anahtar:** `RAPORKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `RAPORKODU` | varchar | 15 | hayır | PK |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `COKLUYIL` | TDBSMALLINT | 2 | evet |  |  |
| `KUMULE` | TDBSMALLINT | 2 | evet |  |  |
| `PROJEKISIT` | TDBMEMO | 16 | evet |  |  |
| `RAPORKISIT` | TDBMEMO | 16 | evet |  |  |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `SYEDEK1`, `SYEDEK2`


## TBLPRJKUMULETRA

Kümüle rapor şablonu detayları

**Birincil anahtar:** `RAPORKOD`, `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `RAPORKOD` | varchar | 15 | hayır | PK/FK |  |
| `SIRANO` | TDBSMALLINT | 2 | hayır | PK | Sıra numarası |
| `IOACIKLAMA` | varchar | 255 | evet |  |  |
| `INOUT` | TDBSMALLINT | 2 | evet |  |  |
| `TIP` | TDBSMALLINT | 2 | evet |  | Tip |
| `MIKTARTAHMIN` | TDBFLOAT | 13 | evet |  |  |
| `TUTARTAHMIN` | TDBFLOAT | 13 | evet |  |  |
| `DOVTUTTAHMIN` | TDBFLOAT | 13 | evet |  |  |
| `SQLKISIT` | TDBMEMO | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `IYEDEK3`, `IYEDEK4`, `FYEDEK1`, `FYEDEK2`, `FYEDEK3`, `FYEDEK4`, `TYEDEK1`, `TYEDEK2`, `TYEDEK3`, `TYEDEK4`


## TBLPRJKUMULEMAS

Proje kümüle rapor şablonları

**Birincil anahtar:** `RAPORKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `RAPORKOD` | varchar | 15 | hayır | PK |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KIRILIM` | TDBSMALLINT | 2 | evet |  |  |
| `SONCALZAMAN` | TDBDATETIME | 8 | evet |  |  |
| `SONCALUSER` | TDBNETSISKUL | 12 | evet |  |  |
| `COKLUYIL` | TDBSMALLINT | 2 | evet |  |  |
| `GRAFIKSECIM` | TDBSMALLINT | 2 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PROJEKISIT` | TDBMEMO | 16 | evet |  |  |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `SYEDEK1`, `SYEDEK2`


## TBLPROJEYENIALANDEGER

Proje ek alanlarının değerleri

**Birincil anahtar:** `GOSTERSIRASI`, `ALANADI`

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


## TBLMUHARES

Resmî yevmiye defteri basım kayıtları

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KUMULEB01` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA01` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE01` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR01` | TDBDATETIME | 8 | evet |  |  |
| `KUMULEB02` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA02` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE02` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR02` | TDBDATETIME | 8 | evet |  |  |
| `KUMULEB03` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA03` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE03` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR03` | TDBDATETIME | 8 | evet |  |  |
| `KUMULEB04` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA04` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE04` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR04` | TDBDATETIME | 8 | evet |  |  |
| `KUMULEB05` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA05` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE05` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR05` | TDBDATETIME | 8 | evet |  |  |
| `KUMULEB06` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA06` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE06` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR06` | TDBDATETIME | 8 | evet |  |  |
| `KUMULEB07` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA07` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE07` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR07` | TDBDATETIME | 8 | evet |  |  |
| `KUMULEB08` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA08` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE08` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR08` | TDBDATETIME | 8 | evet |  |  |
| `KUMULEB09` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA09` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE09` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR09` | TDBDATETIME | 8 | evet |  |  |
| `KUMULEB10` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA10` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE10` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR10` | TDBDATETIME | 8 | evet |  |  |
| `KUMULEB11` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA11` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE11` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR11` | TDBDATETIME | 8 | evet |  |  |
| `KUMULEB12` | TDBFLOAT | 13 | evet |  |  |
| `KUMULEA12` | TDBFLOAT | 13 | evet |  |  |
| `YEVMIYE12` | TDBINTEGER | 4 | evet |  |  |
| `YEVCEKTAR12` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB01` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA01` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE01` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR01` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB02` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA02` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE02` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR02` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB03` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA03` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE03` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR03` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB04` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA04` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE04` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR04` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB05` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA05` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE05` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR05` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB06` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA06` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE06` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR06` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB07` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA07` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE07` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR07` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB08` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA08` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE08` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR08` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB09` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA09` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE09` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR09` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB10` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA10` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE10` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR10` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB11` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA11` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE11` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR11` | TDBDATETIME | 8 | evet |  |  |
| `IASKUMULEB12` | TDBFLOAT | 13 | evet |  |  |
| `IASKUMULEA12` | TDBFLOAT | 13 | evet |  |  |
| `IASYEVMIYE12` | TDBINTEGER | 4 | evet |  |  |
| `IASYEVCEKTAR12` | TDBDATETIME | 8 | evet |  |  |


## TBLMUPLANSUBE

Aylık mizan verileri

**Birincil anahtar:** `SUBE_KODU`, `HESAP_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `HESAP_KODU` | TDBMUHKOD | 35 | hayır | PK/FK | Muhasebe hesap kodu |
| `ALAY_TUT1` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_TUT2` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_TUT3` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_TUT4` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_TUT5` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_TUT6` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_TUT7` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_TUT8` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_TUT9` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_TUT10` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_TUT11` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_TUT12` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT1` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT2` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT3` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT4` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT5` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT6` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT7` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT8` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT9` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT10` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT11` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_TUT12` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK1` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK2` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK3` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK4` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK5` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK6` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK7` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK8` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK9` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK10` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK11` | TDBFLOAT | 13 | evet |  |  |
| `ALAY_MIK12` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK1` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK2` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK3` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK4` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK5` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK6` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK7` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK8` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK9` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK10` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK11` | TDBFLOAT | 13 | evet |  |  |
| `BOAY_MIK12` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `I_YEDEK5`


## TBLSTOKHESDEG

Düzeltilecek stok muhasebe hesapları

**Birincil anahtar:** `HESAPKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `HESAPKODU` | TDBMUHKOD | 35 | hayır | PK |  |
| `DURMAGUNU` | TDBINTEGER | 4 | evet |  |  |
| `ILKMADDEORAN` | TDBFLOAT | 13 | evet |  |  |
| `ISCILIKORAN` | TDBFLOAT | 13 | evet |  |  |
| `AMORTISMANORAN` | TDBFLOAT | 13 | evet |  |  |
| `GENURETIMGIDERORAN` | TDBFLOAT | 13 | evet |  |  |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `FINANSMANGIDERORAN` | TDBFLOAT | 13 | evet |  |  |
| `ISCILIKDURMAGUNU` | TDBINTEGER | 4 | evet |  |  |
| `AMORTISMANDURMAGUNU` | TDBINTEGER | 4 | evet |  |  |
| `GENURETIMGIDERDURMAGUNU` | TDBINTEGER | 4 | evet |  |  |
| `FINANSMANGIDERDURMAGUNU` | TDBINTEGER | 4 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLTMPDAGIT

Yardımcı servis dağıtımı geçici verileri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `DAGITIMKODU` | varchar | 35 | evet |  |  |
| `DAGITIMREFKOD` | TDBREFKOD | 15 | evet |  |  |
| `DAGITIMPROJE` | TDBPROJEKOD | 15 | evet |  |  |
| `ALACAKKODU` | TDBMUHKOD | 35 | evet |  |  |
| `ALACAKREFKOD` | TDBREFKOD | 15 | evet |  |  |
| `ALACAKPROJE` | TDBPROJEKOD | 15 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  |  |
| `ACIKLAMA2` | varchar | 35 | evet |  | Açıklama 2 |
| `TUTARVADE` | TDBFLOAT | 13 | evet |  |  |
| `TUTARDZLT` | TDBFLOAT | 13 | evet |  |  |
| `FIRMADOVTUTVADE` | TDBFLOAT | 13 | evet |  |  |
| `FIRMADOVTUTDZLT` | TDBFLOAT | 13 | evet |  |  |


## TBLTMPPRJKUMULE

Proje kümüle raporu geçici verileri

**Birincil anahtar:** `RAPORKOD`, `SIRANO`, `VTISIM`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `RAPORKOD` | varchar | 15 | hayır | PK/FK |  |
| `SIRANO` | TDBSMALLINT | 2 | hayır | PK/FK | Sıra numarası |
| `VTISIM` | varchar | 30 | hayır | PK |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `BIRIM` | varchar | 2 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  |  |
| `DOVTIP` | TDBSMALLINT | 2 | evet |  | Döviz tipi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `IYEDEK3`, `IYEDEK4`, `FYEDEK1`, `FYEDEK2`, `FYEDEK3`, `FYEDEK4`, `TYEDEK1`, `TYEDEK2`, `TYEDEK3`, `TYEDEK4`


## TBLMUHACIK

Hazır fiş açıklamaları

**Birincil anahtar:** `AID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `AID` | TDBINTEGER | 4 | hayır | PK |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |


## TBLMUGRUP

Muhasebe grup kodları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRUP_KOD` | varchar | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 50 | evet |  | Grup adı |
| `INGILIZCE_ISIM` | varchar | 50 | evet |  |  |


## TBLBFORMU

B formu satırları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ALISSATIS` | char | 1 | hayır |  |  |
| `SIRANO` | TDBSMALLINT | 2 | hayır |  | Sıra numarası |
| `UNVAN` | varchar | 100 | hayır |  |  |
| `ULKEKODU` | varchar | 4 | hayır |  |  |
| `VERGINUMARASI` | varchar | 15 | hayır |  |  |
| `BELGESAYISI` | TDBINTEGER | 4 | hayır |  |  |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `TCKIMLIKNO` | varchar | 15 | evet |  |  |


## TBLBFORMMAS

B formu mükellef ve düzenleyen bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `BFORMULIMIT` | TDBFLOAT | 13 | hayır |  |  |
| `MVERGINUMARASI` | varchar | 15 | evet |  |  |
| `MVERGIDAIRESI` | varchar | 50 | evet |  |  |
| `MSOYADI` | varchar | 50 | evet |  |  |
| `MADI` | varchar | 50 | evet |  |  |
| `MTCKIMLIKNO` | varchar | 35 | evet |  |  |
| `ONAYLAYANTIPI` | char | 1 | evet |  |  |
| `OVERGINUMARASI` | varchar | 15 | evet |  |  |
| `OSOYADI` | varchar | 50 | evet |  |  |
| `OADI` | varchar | 50 | evet |  |  |
| `OTCKIMLIKNO` | varchar | 35 | evet |  |  |
| `HSVTIPI` | char | 1 | evet |  |  |
| `HVERGINUMARASI` | varchar | 15 | evet |  |  |
| `HSOYADI` | varchar | 50 | evet |  |  |
| `HADI` | varchar | 50 | evet |  |  |
| `HTCKIMLIKNO` | varchar | 35 | evet |  |  |
| `OTICSICILNO` | varchar | 15 | evet |  |  |
| `OEPOSTA` | varchar | 30 | evet |  |  |
| `OALANKOD` | varchar | 8 | evet |  |  |
| `OTELNO` | varchar | 10 | evet |  |  |
| `MTICSICILNO` | varchar | 15 | evet |  |  |
| `MEPOSTA` | varchar | 30 | evet |  |  |
| `MALANKOD` | varchar | 8 | evet |  |  |
| `MTELNO` | varchar | 10 | evet |  |  |
| `HTICSICILNO` | varchar | 15 | evet |  |  |
| `HEPOSTA` | varchar | 30 | evet |  |  |
| `HALANKOD` | varchar | 8 | evet |  |  |
| `HTELNO` | varchar | 10 | evet |  |  |
| `FATURAKISIT` | TDBMEMO | 16 | evet |  |  |
| `DMTVERGINUMARASI` | varchar | 15 | evet |  |  |
| `DMTSOYADI` | varchar | 150 | evet |  |  |
| `DMTADI` | varchar | 150 | evet |  |  |
| `DMTTCKIMLIKNO` | varchar | 35 | evet |  |  |
| `DMTTICSICILNO` | varchar | 15 | evet |  |  |
| `DMTEPOSTA` | varchar | 60 | evet |  |  |
| `DMTALANKOD` | varchar | 8 | evet |  |  |
| `DMTTELNO` | varchar | 10 | evet |  |  |
| `GONDERENTIPI` | char | 1 | evet |  |  |
| `GVERGINUMARASI` | varchar | 15 | evet |  |  |
| `GSOYADI` | varchar | 150 | evet |  |  |
| `GADI` | varchar | 150 | evet |  |  |
| `GTCKIMLIKNO` | varchar | 35 | evet |  |  |
| `GODASICILNO` | varchar | 15 | evet |  |  |
| `GEPOSTA` | varchar | 60 | evet |  |  |
| `GALANKOD` | varchar | 8 | evet |  |  |
| `GTELNO` | varchar | 10 | evet |  |  |
| `YMMVERGINUMARASI` | varchar | 15 | evet |  |  |
| `YMMSOYADI` | varchar | 150 | evet |  |  |
| `YMMADI` | varchar | 150 | evet |  |  |
| `YMMTCKIMLIKNO` | varchar | 35 | evet |  |  |
| `YMMODASICILNO` | varchar | 15 | evet |  |  |
| `YMMEPOSTA` | varchar | 60 | evet |  |  |
| `YMMALANKOD` | varchar | 8 | evet |  |  |
| `YMMTELNO` | varchar | 10 | evet |  |  |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `MKMAHALLE` | varchar | 50 | evet |  |  |
| `MKSOKAK` | varchar | 50 | evet |  |  |
| `MKBINA_NUM` | varchar | 15 | evet |  |  |
| `MKSEHIR` | varchar | 15 | evet |  |  |
| `MKPOSTAKODU` | varchar | 8 | evet |  |  |
| `MKULKE` | varchar | 15 | evet |  |  |
| `MKWEB` | varchar | 60 | evet |  |  |
| `MKTIP` | varchar | 1 | evet |  |  |
| `MKTIPSERINO` | varchar | 15 | evet |  |  |
| `HSVSMAHALLE` | varchar | 50 | evet |  |  |
| `HSVSSOKAK` | varchar | 50 | evet |  |  |
| `HSVSBINA_NUM` | varchar | 15 | evet |  |  |
| `HSVSSEHIR` | varchar | 15 | evet |  |  |
| `HSVSPOSTAKODU` | varchar | 8 | evet |  |  |
| `HSVSULKE` | varchar | 15 | evet |  |  |
| `HSVSWEB` | varchar | 60 | evet |  |  |
| `HSVDMAHALLE` | varchar | 50 | evet |  |  |
| `HSVDSOKAK` | varchar | 50 | evet |  |  |
| `HSVDBINA_NUM` | varchar | 15 | evet |  |  |
| `HSVDSEHIR` | varchar | 15 | evet |  |  |
| `HSVDPOSTAKODU` | varchar | 8 | evet |  |  |
| `HSVDULKE` | varchar | 15 | evet |  |  |
| `HSVDWEB` | varchar | 60 | evet |  |  |
| `MKFAALIYET` | varchar | 100 | evet |  |  |
| `MKHDONEMBAS` | TDBDATETIME | 8 | evet |  |  |
| `MKHDONEMBIT` | TDBDATETIME | 8 | evet |  |  |
| `HSVSACIKLAMA` | varchar | 100 | evet |  |  |
| `HSVSCESIDI` | varchar | 50 | evet |  |  |
| `HSVSTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `HSVSNUMARASI` | varchar | 15 | evet |  |  |
| `HSVSTEL` | TDBTELFAX | 20 | evet |  |  |
| `HSVSEPOSTA` | varchar | 60 | evet |  |  |
| `HSVDACIKLAMA` | varchar | 100 | evet |  |  |
| `HSVDCESIDI` | varchar | 50 | evet |  |  |
| `HSVDTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `HSVDNUMARASI` | varchar | 15 | evet |  |  |
| `HSVDTEL` | TDBTELFAX | 20 | evet |  |  |
| `HSVDEPOSTA` | varchar | 60 | evet |  |  |
| `MFAXNO` | TDBTELFAX | 20 | evet |  |  |
| `DMTFAXNO` | TDBTELFAX | 20 | evet |  |  |
| `HFAXNO` | TDBTELFAX | 20 | evet |  |  |
| `OFAXNO` | TDBTELFAX | 20 | evet |  |  |
| `GFAXNO` | TDBTELFAX | 20 | evet |  |  |
| `YMMFAXNO` | TDBTELFAX | 20 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `EDEFTERSUBE_KODU` | TDBSMALLINT | 2 | evet |  |  |
| `EDEFTERSUBEUNVAN` | varchar | 150 | evet |  |  |
| `CURRENCYCODE` | varchar | 3 | evet |  |  |
| `ALISFATDOVKUR` | varchar | 100 | evet |  |  |
| `SATISFATDOVKUR` | varchar | 100 | evet |  |  |
| `DIGERDOVKUR` | varchar | 100 | evet |  |  |


## TBLBEYANBASIM

Vergi beyannamesi basım parametreleri

**Birincil anahtar:** `ISLETME_KODU`, `BEYANKOD`, `KAYITTIP`, `ALANADI`, `KAYNAKADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BEYANKOD` | varchar | 15 | hayır | PK |  |
| `KAYNAKADI` | varchar | 15 | hayır | PK |  |
| `KAYITTIP` | char | 1 | hayır | PK |  |
| `ALANADI` | varchar | 15 | hayır | PK | Alan adı |
| `ALANDEGER` | varchar | 255 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLKDVBEYAN

KDV beyanı verileri *

**Birincil anahtar:** `AYKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AYKODU` | TDBBYTE | 1 | hayır | PK |  |
| `VERGI_DAIRESI` | varchar | 50 | evet |  | Vergi dairesi |
| `IL_ILCE` | varchar | 30 | evet |  |  |
| `CARI_YIL` | TDBSMALLINT | 2 | evet |  |  |
| `VERGI_NUMARASI` | varchar | 20 | evet |  | Vergi numarası |
| `SOYADI` | varchar | 30 | evet |  |  |
| `ADI` | varchar | 30 | evet |  |  |
| `TELEFON` | TDBTELFAX | 20 | evet |  |  |
| `TESLIM_HIZMET` | TDBFLOAT | 13 | evet |  |  |
| `KDV1_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `KDV1_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `KDV1_MATRAH` | TDBFLOAT | 13 | evet |  |  |
| `KDV1` | TDBFLOAT | 13 | evet |  |  |
| `KDV2_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `KDV2_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `KDV2_MATRAH` | TDBFLOAT | 13 | evet |  |  |
| `KDV2` | TDBFLOAT | 13 | evet |  |  |
| `KDV3_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `KDV3_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `KDV3_MATRAH` | TDBFLOAT | 13 | evet |  |  |
| `KDV3` | TDBFLOAT | 13 | evet |  |  |
| `KDV4_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `KDV4_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `KDV4_MATRAH` | TDBFLOAT | 13 | evet |  |  |
| `KDV4` | TDBFLOAT | 13 | evet |  |  |
| `KDV5_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `KDV5_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `KDV5_MATRAH` | TDBFLOAT | 13 | evet |  |  |
| `KDV5` | TDBFLOAT | 13 | evet |  |  |
| `ILAVE_KDV_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `ILAVE_KDV` | TDBFLOAT | 13 | evet |  |  |
| `ONCEKI_DONEM_INDIRILECEK` | TDBFLOAT | 13 | evet |  |  |
| `BU_DONEM_INDIRILECEK_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `BU_DONEM_INDIRILECEK` | TDBFLOAT | 13 | evet |  |  |
| `SATISTAN_IADE_INDIRILECEK_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `SATISTAN_IADE_INDIRILECEK` | TDBFLOAT | 13 | evet |  |  |
| `T_IKAMET_ETM_YOLCU_IADE_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `T_IKAMET_ETM_YOLCU_IADE` | TDBFLOAT | 13 | evet |  |  |
| `OZEL_MATRAH_DAHIL_OLMAYAN_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `OZEL_MATRAH_DAHIL_OLMAYAN` | TDBFLOAT | 13 | evet |  |  |
| `KISMI_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `KISMI_ISTISNA` | TDBFLOAT | 13 | evet |  |  |
| `IHRACAT_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `IHRACAT_ISTISNA` | TDBFLOAT | 13 | evet |  |  |
| `IHRACAT_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `IHRACAT_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  |  |
| `D_HAV_DEMYOL_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `D_HAV_DEMYOL_ISTISNA` | TDBFLOAT | 13 | evet |  |  |
| `D_HAV_DEMYOL_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `D_HAV_DEMYOL_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  |  |
| `LIMAN_HAV_HIZM_IST_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `LIMAN_HAV_HIZM_IST` | TDBFLOAT | 13 | evet |  |  |
| `LIMAN_HAV_HIZM_IST_KDV_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `LIMAN_HAV_HIZM_IST_KDV` | TDBFLOAT | 13 | evet |  |  |
| `PETROL_ARAMA_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `PETROL_ARAMA_ISTISNA` | TDBFLOAT | 13 | evet |  |  |
| `PETROL_ARAMA_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `PETROL_ARAMA_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  |  |
| `TES_MALLAR_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `TES_MALLAR_ISTISNA` | TDBFLOAT | 13 | evet |  |  |
| `TES_MALLAR_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `TES_MALLAR_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  |  |
| `TRAN_TASIMA_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `TRAN_TASIMA_ISTISNA` | TDBFLOAT | 13 | evet |  |  |
| `TRAN_TASIMA_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `TRAN_TASIMA_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  |  |
| `T_IKA_ETMYOLCU_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `T_IKA_ETMYOLCU_ISTISNA` | TDBFLOAT | 13 | evet |  |  |
| `T_IKA_ETMYOLCU_ISTISNA_KDVMKOD` | TDBMUHKOD | 35 | evet |  |  |
| `T_IKA_ETMYOLCU_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  |  |
| `DIPL_KURULUS_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `DIPL_KURULUS_ISTISNA` | TDBFLOAT | 13 | evet |  |  |
| `DIPL_KURULUS_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `DIPL_KURULUS_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  |  |
| `SHURDA_TESLIM_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `SHURDA_TESLIM_ISTISNA` | TDBFLOAT | 13 | evet |  |  |
| `SHURDA_TESLIM_ISTISNA_KDVMKOD` | TDBMUHKOD | 35 | evet |  |  |
| `SHURDA_TESLIM_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC1_MAT_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `IHRAC1_MAT` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC1_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC1_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `IHRAC1` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC2_MAT_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `IHRAC2_MAT` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC2_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC2_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `IHRAC2` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC3_MAT_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `IHRAC3_MAT` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC3_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC3_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `IHRAC3` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC4_MAT_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `IHRAC4_MAT` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC4_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `IHRAC4_MKOD` | TDBMUHKOD | 35 | evet |  |  |
| `IHRAC4` | TDBFLOAT | 13 | evet |  |  |
| `BEYANNAME_KIM` | char | 1 | evet |  |  |
| `TEMSILCI_VERGI_NO` | varchar | 20 | evet |  |  |
| `ADI_VE_SOYADI` | varchar | 40 | evet |  |  |
| `TARIH_65` | TDBDATETIME | 8 | evet |  |  |
| `SMM_VERGI_NO` | varchar | 20 | evet |  |  |
| `SMM_ADI_VE_SOYADI` | varchar | 40 | evet |  |  |
| `TARIH_66` | TDBDATETIME | 8 | evet |  |  |
| `EK_ADET1` | TDBBYTE | 1 | evet |  |  |
| `EK_ADET2` | TDBBYTE | 1 | evet |  |  |
| `EK_ADET3` | TDBBYTE | 1 | evet |  |  |
| `EK_ADET4` | TDBBYTE | 1 | evet |  |  |
| `EK_ADET5` | TDBBYTE | 1 | evet |  |  |
| `EK_ADET6` | TDBBYTE | 1 | evet |  |  |
| `EK_ADET7` | TDBBYTE | 1 | evet |  |  |
| `KREDIKARTMKOD` | TDBMUHKOD | 35 | evet |  |  |
| `KREDIKARTMAT` | TDBFLOAT | 13 | evet |  |  |
| `YUVARLAMA` | TDBINTEGER | 4 | evet |  |  |
| `TCKIMLIKNO` | varchar | 11 | evet |  |  |
| `EMAIL` | varchar | 39 | evet |  | E-posta adresi |
| `BEYAN_TCKIMLIKNO` | varchar | 11 | evet |  |  |


## TBLKDVTEVKIFATTUR

KDV tevkifat türleri *

**Birincil anahtar:** `TUR_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | hayır | PK |  |
| `TUR_AD` | varchar | 200 | hayır |  |  |


## TBLKDVICMALPRM

KDV icmal parametreleri *

**Birincil anahtar:** `ISLETME_KODU`, `MODULTIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MODULTIPI` | char | 1 | hayır | PK |  |
| `GENELKISIT` | text | 16 | evet |  |  |
| `KDVTUTARKISIT` | text | 16 | evet |  |  |
| `KDVMATRAHKISIT` | text | 16 | evet |  |  |
| `SIRA` | text | 16 | evet |  | Sıra numarası |
| `GRUP` | text | 16 | evet |  | Grup |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLINDKDVLOG

İndirilecek KDV logları *

**Birincil anahtar:** `INCKEY_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | hayır | PK |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `LISTE_XML` | image | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLINDKDVPRM

İndirilecek KDV parametreleri *

**Birincil anahtar:** `ISLETME_KODU`, `MODULTIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MODULTIPI` | char | 1 | hayır | PK |  |
| `GENELKISIT` | text | 16 | evet |  |  |
| `KDVTUTARKISIT` | text | 16 | evet |  |  |
| `KDVMATRAHKISIT` | text | 16 | evet |  |  |
| `SIRA` | text | 16 | evet |  | Sıra numarası |
| `GRUP` | text | 16 | evet |  | Grup |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `MALCINSSTR` | varchar | 200 | evet |  |  |
| `KDVLIMATRAH` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLVERGIDAIRESI

Vergi daireleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `VD_KODU` | varchar | 6 | hayır |  |  |
| `VD_ADI` | varchar | 500 | evet |  |  |


## TBLVUK431PRM

VUK 431 parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `KAYITTIPI` | TDBBYTE | 1 | hayır |  |  |
| `GENELKISIT` | text | 16 | evet |  |  |
| `KISIT1` | text | 16 | evet |  |  |
| `KISIT2` | text | 16 | evet |  |  |
| `SIRA` | text | 16 | evet |  | Sıra numarası |
| `GRUP` | text | 16 | evet |  | Grup |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLEDEFTER

e-Defter bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | int | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SIRKET` | varchar | 30 | hayır |  |  |
| `ISLETME_KODU` | smallint | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | smallint | 2 | hayır |  | Şube kodu |
| `AY_KODU` | smallint | 2 | hayır |  | Ay kodu |
| `YIL_KODU` | smallint | 2 | hayır |  |  |
| `TIP` | tinyint | 1 | hayır |  | Tip |
| `DEFTERXML` | image | 16 | hayır |  |  |
| `DEFTER_DOSYAADI` | varchar | 250 | evet |  |  |
| `BERATXML` | image | 16 | hayır |  |  |
| `BERAT_DOSYAADI` | varchar | 250 | evet |  |  |
| `DURUM` | tinyint | 1 | hayır |  | Durum |
| `PRGVERSION` | varchar | 30 | evet |  |  |
| `KAYIT_LOGINNAME` | varchar | 100 | evet |  |  |
| `KAYIT_PCNAME` | varchar | 100 | evet |  |  |
| `KAYIT_TARIHI` | datetime | 8 | hayır |  |  |
| `ONAY_TARIHI` | datetime | 8 | evet |  |  |
| `ONAY_LOGINNAME` | varchar | 100 | evet |  |  |
| `ONAY_PCNAME` | varchar | 100 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`


## TBLKDV1ISLEMTUR

Kısmi tevkifat işlem türleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLEM_TUR` | TDBSMALLINT | 2 | hayır |  |  |
| `ISLEM_AD` | varchar | 200 | hayır |  |  |
| `ORAN` | varchar | 100 | hayır |  |  |


## TBLKDVODEMETUR

KDV beyannamesi ödeme türleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | hayır |  |  |
| `TUR_AD` | varchar | 200 | hayır |  |  |


## TBLMUHFISEK

Fişin kaynak bilgileri (e-Defter için)

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | hayır |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MUHAY_KODU` | TDBBYTE | 1 | hayır |  |  |
| `MUHFISNO` | TDBBELGENO | 15 | hayır |  |  |
| `MUHSIRA` | TDBINTEGER | 4 | hayır |  |  |
| `FTSERI_NO` | char | 3 | evet |  |  |
| `FTFIS_NO` | varchar | 20 | evet |  |  |
| `CARIUNVAN` | varchar | 100 | evet |  |  |
| `CARIKIMLIKVERGI_NO` | varchar | 15 | evet |  |  |
| `MALCINS` | TDBMEMO | 16 | evet |  |  |
| `MALMIKTAR` | TDBMEMO | 16 | evet |  |  |
| `GGB_NO` | varchar | 16 | evet |  |  |
| `ARACIKIMLIKVERGI_NO` | varchar | 15 | evet |  |  |
| `KDVDONEMI` | varchar | 6 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `VERGI_DAIRESI` | varchar | 50 | evet |  | Vergi dairesi |
| `AYSIRA` | TDBINTEGER | 4 | evet |  |  |
| `BELGE_TIPI` | varchar | 50 | evet |  |  |
| `BELGE_NO` | varchar | 25 | evet |  | Belge numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ISLEM_TIPI` | TDBBYTE | 1 | evet |  |  |
| `KAYNAKDOVKUR` | varchar | 100 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLMUHTASARBELGETUR

Muhtasar ödeme belgesi türleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | hayır |  |  |
| `TUR_ACIKLAMA` | varchar | 200 | hayır |  |  |


## TBLMUSTAHSILTUR

Muhtasar ödeme tür kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | hayır |  |  |
| `GRUP` | varchar | 200 | hayır |  | Grup |
| `ACIKLAMA` | varchar | 800 | evet |  | Açıklama |

