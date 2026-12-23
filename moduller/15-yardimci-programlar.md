# Yardımcı Programlar Modülü

[← Ana sayfa](../README.md) · 20 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLNDS`](#tblnds) | Ondalık hane ayarları | 32 |
| [`TBLSUBELER`](#tblsubeler) | Şube tanımları | 22 |
| [`TBLPAKETDBPARAM`](#tblpaketdbparam) | Diğer paketlerle veritabanı bağlantıları | 24 |
| [`TBLPRGPRM`](#tblprgprm) | SMS servisi parametreleri | 18 |
| [`TBLPRGENETPRM`](#tblprgenetprm) | e-Netsis parametreleri | 17 |
| [`TBLNDIBAGLANTI`](#tblndibaglanti) | NDI bağlantı tanımları | 16 |
| [`TBLSABLONMAS`](#tblsablonmas) | Veri transfer şablonları | 27 |
| [`TBLSABLONTRA`](#tblsablontra) | Veri transfer şablonu satırları | 12 |
| [`TBLSMSMAS`](#tblsmsmas) | Gönderilen SMS başlıkları | 23 |
| [`TBLSMSTRA`](#tblsmstra) | SMS gönderim satırları | 25 |
| [`TBLISLETMELER`](#tblisletmeler) | İşletme tanımları | 8 |
| [`TBLEPOSTAKUYRUK`](#tblepostakuyruk) | Gönderilmeyi bekleyen e-postalar | 12 |
| [`TBLENETKULRAP`](#tblenetkulrap) | e-Netsis raporlarının kullanıcı yetkileri | 8 |
| [`TBLENETOZELDURUM`](#tblenetozeldurum) | e-Netsis özel durum tanımları | 20 |
| [`TBLENETPORTLETMAS`](#tblenetportletmas) | e-Netsis portal tanımları | 18 |
| [`TBLSMSPHONELIST`](#tblsmsphonelist) | SMS telefon listeleri * | 9 |
| [`TBLPAKETMAS`](#tblpaketmas) | Paket (ambalaj) tanımları | 21 |
| [`TBLENETPORTLETTRA`](#tblenetportlettra) | e-Netsis portal detayları * | 29 |
| [`TBLENETSIPSABLON`](#tblenetsipsablon) | e-Netsis sipariş şablonları * | 18 |
| [`TBLSAHAACIKLAMA`](#tblsahaaciklama) | Cari/muhasebe alan açıklamaları | 18 |

## TBLNDS

Ondalık hane ayarları

**Birincil anahtar:** `SUBE_KODU`, `KULLANICINO`, `MODNO`, `PRGNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KULLANICINO` | TDBSMALLINT | 2 | hayır | PK |  |
| `MODNO` | TDBINTEGER | 4 | hayır | PK |  |
| `PRGNO` | TDBINTEGER | 4 | hayır | PK |  |
| `MIKTARDEC` | TDBSMALLINT | 2 | evet |  |  |
| `TUTARDEC` | TDBSMALLINT | 2 | evet |  |  |
| `DOVTUTDEC` | TDBSMALLINT | 2 | evet |  |  |
| `FIRDOVTUTDEC` | TDBSMALLINT | 2 | evet |  |  |
| `ORANDEC` | TDBSMALLINT | 2 | evet |  |  |
| `FIYATDEC` | TDBSMALLINT | 2 | evet |  |  |
| `KURDEC` | TDBSMALLINT | 2 | evet |  |  |
| `DOVFIYDEC` | TDBSMALLINT | 2 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`, `S_YEDEK1`, `S_YEDEK2`


## TBLSUBELER

Şube tanımları

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `UNVAN` | varchar | 150 | evet |  |  |
| `ADRES` | varchar | 100 | evet |  |  |
| `ILCE` | varchar | 15 | evet |  |  |
| `ULKEKODU` | varchar | 4 | evet |  |  |
| `SEHIRKODU` | varchar | 5 | evet |  |  |
| `VDAIRE` | varchar | 30 | evet |  |  |
| `VNO` | varchar | 30 | evet |  |  |
| `WEBADRESI` | varchar | 100 | evet |  |  |
| `MERKEZMI` | char | 1 | evet |  |  |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `I_YEDEK1`, `I_YEDEK2`, `T_YEDEK1`, `F_YEDEK1`, `F_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLPAKETDBPARAM

Diğer paketlerle veritabanı bağlantıları

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `PERDBNAME` | varchar | 30 | evet |  |  |
| `PERDBUSER` | varchar | 30 | evet |  |  |
| `PERDBPASSW` | varchar | 30 | evet |  |  |
| `DEMDBNAME` | varchar | 30 | evet |  |  |
| `DEMDBUSER` | varchar | 30 | evet |  |  |
| `DEMDBPASSW` | varchar | 30 | evet |  |  |
| `ISLDBNAME` | varchar | 30 | evet |  |  |
| `ISLDBUSER` | varchar | 30 | evet |  |  |
| `ISLDBPASSW` | varchar | 30 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 20 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 20 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `I_YEDEK1`, `I_YEDEK2`, `T_YEDEK1`, `T_YEDEK2`


## TBLPRGPRM

SMS servisi parametreleri

**Birincil anahtar:** `SUBE_KODU`, `PRGID`, `ANAHTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `PRGID` | int | 4 | hayır | PK |  |
| `ANAHTAR` | varchar | 50 | hayır | PK |  |
| `DEGER` | TDBMEMO | 16 | evet |  | Değer |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLPRGENETPRM

e-Netsis parametreleri

**Birincil anahtar:** `SUBE_KODU`, `ANAHTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `ANAHTAR` | varchar | 50 | hayır | PK |  |
| `DEGER` | TDBMEMO | 16 | evet |  | Değer |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLNDIBAGLANTI

NDI bağlantı tanımları

**Birincil anahtar:** `SUBE_KODU`, `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `NDISIRKETADI` | varchar | 30 | hayır |  |  |
| `ORTAKBAG` | TDBBYTE | 1 | evet |  |  |
| `NDIKULADI` | varchar | 50 | evet |  |  |
| `NDIKULSIFRE` | varchar | 50 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `F_YEDEK1`, `C_YEDEK1`, `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`


## TBLSABLONMAS

Veri transfer şablonları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SABLON_ADI` | varchar | 15 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `HAREKET_TURU` | char | 1 | evet |  |  |
| `ISLEMKES` | char | 1 | evet |  |  |
| `SIPIRSCREATE` | char | 1 | evet |  |  |
| `CIKISSIPKONT` | char | 1 | evet |  |  |
| `DOSWIN` | char | 1 | evet |  |  |
| `LOGNAME` | varchar | 70 | evet |  |  |
| `STARTROW` | TDBBYTE | 1 | evet |  |  |
| `TFILENAME` | varchar | 70 | evet |  |  |
| `LOGGOSTER` | char | 1 | evet |  |  |
| `FULLTRAN` | char | 1 | evet |  |  |
| `SIFRE` | varchar | 15 | evet |  |  |
| `IMPORT` | char | 1 | evet |  |  |
| `IMEXPORTTYPE` | TDBBYTE | 1 | evet |  |  |
| `EXPORTWHERE` | TDBMEMO | 16 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLSABLONTRA

Veri transfer şablonu satırları

**Birincil anahtar:** `INCKEYNO`, `FIELDNAME`, `FIELDTYPE`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TABLE_NAME` | varchar | 30 | hayır |  |  |
| `FIELDNAME` | varchar | 50 | hayır | PK |  |
| `FIELDTYPE` | char | 1 | hayır | PK |  |
| `LROW` | TDBSMALLINT | 2 | evet |  |  |
| `COL` | TDBSMALLINT | 2 | evet |  |  |
| `LEN` | TDBSMALLINT | 2 | evet |  |  |
| `TRIM` | char | 1 | evet |  |  |
| `DECIMALSEP` | char | 1 | evet |  |  |
| `THOUSANDSEP` | char | 1 | evet |  |  |
| `DEFVALUE` | varchar | 30 | evet |  |  |
| `DECCOUNT` | TDBSMALLINT | 2 | evet |  |  |


## TBLSMSMAS

Gönderilen SMS başlıkları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | int | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `NETSESSIONID` | varchar | 35 | evet |  |  |
| `GONDEREN` | varchar | 20 | evet |  |  |
| `GONDERILECEKTARIH` | datetime | 8 | evet |  |  |
| `SONTARIH` | datetime | 8 | evet |  |  |
| `DURUM` | tinyint | 1 | hayır |  | Durum |
| `GONDERILDIGITARIH` | datetime | 8 | hayır |  |  |
| `REFERANS` | varchar | 200 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLSMSTRA

SMS gönderim satırları

**Birincil anahtar:** `MASINCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | int | 4 | hayır | FK | Otomatik artan kayıt numarası |
| `MASINCKEYNO` | int | 4 | hayır | PK | Bağlı başlık kaydının numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SIRANO` | int | 4 | hayır |  | Sıra numarası |
| `KOD` | varchar | 50 | evet |  | Kod |
| `TELNO` | varchar | 50 | evet |  |  |
| `ISIM` | varchar | 100 | evet |  | Ad |
| `MESAJ` | varchar | 200 | evet |  |  |
| `DURUM` | int | 4 | evet |  | Durum |
| `ILETILMETARIHI` | datetime | 8 | evet |  |  |
| `HATAKODU` | varchar | 100 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLISLETMELER

İşletme tanımları

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK | İşletme kodu |
| `ADI` | varchar | 100 | evet |  |  |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `S_YEDEK1`


## TBLEPOSTAKUYRUK

Gönderilmeyi bekleyen e-postalar

**Birincil anahtar:** `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SIRANO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `NETSISKUL` | TDBINTEGER | 4 | hayır |  |  |
| `HATA` | varchar | 255 | evet |  |  |
| `HTMLDESTEK` | char | 1 | hayır |  |  |
| `KIMDEN` | varchar | 100 | hayır |  |  |
| `KIMDENADRES` | varchar | 100 | hayır |  |  |
| `KIME` | varchar | 255 | hayır |  |  |
| `KOPYA` | varchar | 255 | hayır |  |  |
| `KONU` | varchar | 100 | hayır |  |  |
| `DOSYALAR` | varchar | 255 | evet |  |  |
| `MESAJ` | TDBMEMO | 16 | hayır |  |  |


## TBLENETKULRAP

e-Netsis raporlarının kullanıcı yetkileri

**Birincil anahtar:** `SUBE_KODU`, `KULLANICI_NO`, `DOSYAADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK | Kullanıcı numarası |
| `DOSYAADI` | varchar | 255 | hayır | PK |  |
| `ERISIM` | char | 1 | hayır |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |


## TBLENETOZELDURUM

e-Netsis özel durum tanımları

**Birincil anahtar:** `SIRA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TIP` | TDBBYTE | 1 | evet |  | Tip |
| `SIRA` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `ADI` | varchar | 50 | evet |  |  |
| `KOSUL` | image | 16 | evet |  |  |
| `DURUM` | image | 16 | evet |  | Durum |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK3`, `IYEDEK4`, `FYEDEK5`, `FYEDEK6`, `DYEDEK7`, `DYEDEK8`, `SYEDEK9`, `SYEDEK10`


## TBLENETPORTLETMAS

e-Netsis portal tanımları

**Birincil anahtar:** `PORTLETKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `PORTLETKODU` | varchar | 8 | hayır | PK |  |
| `DOSYA_ADI` | varchar | 250 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |
| `PORTLET_TIPI` | char | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLSMSPHONELIST

SMS telefon listeleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | int | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TITLE` | varchar | 50 | hayır |  |  |
| `EXPLANATION` | varchar | 250 | evet |  |  |
| `DATA` | xml | -1 | hayır |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |


## TBLPAKETMAS

Paket (ambalaj) tanımları

**Birincil anahtar:** `PAKET_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PAKET_KODU` | varchar | 10 | hayır | PK |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BOS_AGIRLIK` | TDBFLOAT | 13 | evet |  |  |
| `GRUP` | varchar | 10 | evet |  | Grup |
| `MAX_AD` | TDBFLOAT | 13 | evet |  |  |
| `MAX_KG` | TDBFLOAT | 13 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLENETPORTLETTRA

e-Netsis portal detayları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PORTLETKODU` | varchar | 8 | evet | FK |  |
| `PORTLETGUID` | varchar | 100 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KULLANIMDAMI` | char | 1 | evet |  |  |
| `P_WIDTH` | varchar | 10 | evet |  |  |
| `P_HEIGHT` | varchar | 10 | evet |  |  |
| `P_LEFT` | varchar | 10 | evet |  |  |
| `P_TOP` | varchar | 10 | evet |  |  |
| `HAK_SQL` | varchar | 500 | evet |  |  |
| `HAK_TIPI` | tinyint | 1 | evet |  |  |
| `REFRESH_TIME` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |
| `PORTLETCAPTION` | varchar | 100 | evet |  |  |
| `PORTLETGRAFIK` | text | 16 | evet |  |  |
| `DATA_TIPI` | tinyint | 1 | evet |  |  |
| `DATA_SQL_VBS` | text | 16 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLENETSIPSABLON

e-Netsis sipariş şablonları *

**Birincil anahtar:** `SIRA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SIRA` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `ADI` | varchar | 50 | evet |  |  |
| `SABLON` | image | 16 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK3`, `IYEDEK4`, `FYEDEK5`, `FYEDEK6`, `DYEDEK7`, `DYEDEK8`, `SYEDEK9`, `SYEDEK10`


## TBLSAHAACIKLAMA

Cari/muhasebe alan açıklamaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `CULTUREID` | smallint | 2 | hayır |  |  |
| `MODULNO` | smallint | 2 | hayır |  |  |
| `PROGNO` | smallint | 2 | hayır |  |  |
| `SUBINDEX` | smallint | 2 | hayır |  |  |
| `VBSCRIPT` | varchar | 4000 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`

