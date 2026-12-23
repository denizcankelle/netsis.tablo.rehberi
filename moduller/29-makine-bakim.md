# Makine Bakım Modülü

[← Ana sayfa](../README.md) · 23 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLBKMSB`](#tblbkmsb) | Bakım şablonları | 25 |
| [`TBLBKMDURUM`](#tblbkmdurum) | Bakım durum kodları | 21 |
| [`TBLBKMTIP`](#tblbkmtip) | Bakım tipleri | 20 |
| [`TBLBKMSOZTIP`](#tblbkmsoztip) | Bakım sözleşmesi tipleri | 20 |
| [`TBLBKMSBSTOK`](#tblbkmsbstok) | Bakımda kullanılan malzemeler | 26 |
| [`TBLBKMSBPER`](#tblbkmsbper) | Bakımı yapan personel | 27 |
| [`TBLBKMPRM`](#tblbkmprm) | Bakım modülü parametreleri | 37 |
| [`TBLBKMSBIS`](#tblbkmsbis) | Bakım iş (prosedür) tanımları | 24 |
| [`TBLBKMSOZMAS`](#tblbkmsozmas) | Bakım sözleşmeleri | 23 |
| [`TBLBKMTALEP`](#tblbkmtalep) | Bakım talep ve emirleri | 33 |
| [`TBLBKMTRA`](#tblbkmtra) | Gerçekleşen bakım kayıtları | 23 |
| [`TBLBKMPLAN`](#tblbkmplan) | Oluşturulan bakım planları | 19 |
| [`TBLMAKBKM`](#tblmakbkm) | Makine ile bakım prosedürü eşleşmeleri | 25 |
| [`TBLMAKMSRMAS`](#tblmakmsrmas) | Makine masraf kodları | 19 |
| [`TBLMAKSARF`](#tblmaksarf) | Makine sarfları | 20 |
| [`TBLMAKKATSAYI`](#tblmakkatsayi) | Makine masraf katsayıları | 21 |
| [`TBLMAKINE_TAKVIM`](#tblmakine_takvim) | Makine bakım takvimi | 4 |
| [`TBLMAKBLGNO`](#tblmakblgno) | Bakım belgelerinin numaraları | 16 |
| [`TBLMAKMALIYET`](#tblmakmaliyet) | Makine maliyetleri | 19 |
| [`TBLBKMSBISDETAY`](#tblbkmsbisdetay) | Bakım işlerinin detayları * | 23 |
| [`TBLBKMSBISPERTRA`](#tblbkmsbispertra) | Bakım işlerinin personel satırları * | 54 |
| [`TBLBKMTALEPKONTROL`](#tblbkmtalepkontrol) | Bakım taleplerinin kontrol kayıtları * | 26 |
| [`TBLBKMSOZDET`](#tblbkmsozdet) | Bakım sözleşmesi detayları * | 17 |

## TBLBKMSB

Bakım şablonları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BKMKODU` | varchar | 35 | hayır |  |  |
| `BKMADI` | varchar | 50 | evet |  |  |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `BKMTIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `PLANLANACAK` | char | 1 | hayır |  |  |
| `ARIZAKODU` | varchar | 8 | evet | FK |  |
| `HIZMETMI` | char | 1 | hayır |  |  |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLBKMDURUM

Bakım durum kodları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DRMKODU` | TDBGRUPKOD | 8 | hayır |  |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `ISDEFAULT` | char | 1 | hayır |  |  |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLBKMTIP

Bakım tipleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BKMTIPKODU` | TDBGRUPKOD | 8 | hayır |  |  |
| `BKMTIPADI` | varchar | 30 | evet |  |  |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLBKMSOZTIP

Bakım sözleşmesi tipleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BKMSZKODU` | TDBGRUPKOD | 8 | hayır |  |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `GARANTIMI` | char | 1 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLBKMSBSTOK

Bakımda kullanılan malzemeler

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  |  |
| `REFINCKEYNO` | TDBINTEGER | 4 | hayır |  |  |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `BIRIMFIYAT` | TDBFLOAT | 13 | hayır |  |  |
| `HAREKETTIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `IYEDEK3`, `IYEDEK4`, `FYEDEK1`, `FYEDEK2`, `FYEDEK3`, `FYEDEK4`, `DYEDEK1`, `DYEDEK2`, `DYEDEK3`, `DYEDEK4`


## TBLBKMSBPER

Bakımı yapan personel

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  |  |
| `REFINCKEYNO` | TDBINTEGER | 4 | hayır |  |  |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `PERINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `ALTERNATIF` | TDBSMALLINT | 2 | hayır |  |  |
| `SURETIPI` | char | 1 | hayır |  |  |
| `SURESI` | TDBFLOAT | 13 | hayır |  |  |
| `BIRIMUCRET` | TDBFLOAT | 13 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `IYEDEK3`, `IYEDEK4`, `FYEDEK1`, `FYEDEK2`, `FYEDEK3`, `FYEDEK4`, `DYEDEK1`, `DYEDEK2`, `DYEDEK3`, `DYEDEK4`


## TBLBKMPRM

Bakım modülü parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `TALEPSERINO` | char | 1 | evet |  |  |
| `AMBARFISISERINO` | char | 1 | evet |  |  |
| `TALEPTARIHISORULSUN` | char | 1 | hayır |  |  |
| `AMBARFISITARIHISORULSUN` | char | 1 | hayır |  |  |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `TALEPACIKLAMA` | varchar | 20 | evet |  |  |
| `AMBARFISIACIKLAMA` | varchar | 20 | evet |  |  |
| `TALEPKOD1` | char | 1 | evet |  |  |
| `AMBARFISIKOD1` | char | 1 | evet |  |  |
| `TALEPKOD2` | char | 1 | evet |  |  |
| `AMBARFISIKOD2` | char | 1 | evet |  |  |
| `DEPO_KODU` | TDBSMALLINT | 2 | hayır |  | Depo kodu |
| `BKMTIP1_RENK` | TDBINTEGER | 4 | evet |  |  |
| `BKMTIP2_RENK` | TDBINTEGER | 4 | evet |  |  |
| `BKMTIP3_RENK` | TDBINTEGER | 4 | evet |  |  |
| `BKMTIP4_RENK` | TDBINTEGER | 4 | evet |  |  |
| `BKMDRM0_RENK` | TDBINTEGER | 4 | evet |  |  |
| `BKMDRM_RENK` | TDBINTEGER | 4 | evet |  |  |
| `UAKTALEPAC` | char | 1 | evet |  |  |
| `TATILGUNUKONTROL` | char | 1 | evet |  |  |
| `TATILGUNLERI` | int | 4 | evet |  |  |
| `EKSIBAKIYEKONTROL` | char | 1 | evet |  |  |
| `EKSIBAKIYEDEVAM` | char | 1 | evet |  |  |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `CYEDEK3`, `CYEDEK4`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLBKMSBIS

Bakım iş (prosedür) tanımları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  |  |
| `REFINCKEYNO` | TDBINTEGER | 4 | hayır |  |  |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `BKMTIPINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `IYEDEK3`, `IYEDEK4`, `FYEDEK1`, `FYEDEK2`, `FYEDEK3`, `FYEDEK4`, `DYEDEK1`, `DYEDEK2`, `DYEDEK3`, `DYEDEK4`


## TBLBKMSOZMAS

Bakım sözleşmeleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SOZLESMENO` | TDBBELGENO | 15 | hayır |  |  |
| `SOZTIPINCKEYNO` | TDBINTEGER | 4 | evet | FK |  |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | FK | Cari kodu |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLBKMTALEP

Bakım talep ve emirleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BELGENO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  |  |
| `REFINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `PERINCKEYNO` | TDBINTEGER | 4 | evet | FK |  |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `TLPBASTAR` | TDBDATETIME | 8 | hayır |  |  |
| `BKMBASTAR` | TDBDATETIME | 8 | evet |  |  |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `DURUMU` | TDBSMALLINT | 2 | hayır |  | Durum |
| `DRMINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `ARIZAKODU` | varchar | 8 | evet | FK |  |
| `TLPACIKLAMA` | TDBMEMO | 16 | evet |  |  |
| `BKMACIKLAMA` | TDBMEMO | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `IYEDEK3`, `IYEDEK4`, `FYEDEK1`, `FYEDEK2`, `FYEDEK3`, `FYEDEK4`, `DYEDEK1`, `DYEDEK2`, `DYEDEK3`, `DYEDEK4`


## TBLBKMTRA

Gerçekleşen bakım kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BELGENO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `TLPINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `BKMSBINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `UPDATE_KODU` | char | 1 | hayır |  | Güncelleme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLBKMPLAN

Oluşturulan bakım planları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAKBKMINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLMAKBKM

Makine ile bakım prosedürü eşleşmeleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `BKMSBINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `SOZINCKEYNO` | TDBINTEGER | 4 | evet | FK |  |
| `BKMSURETIPI` | char | 1 | hayır |  |  |
| `BKMSURESI` | TDBFLOAT | 13 | hayır |  |  |
| `SIKLIKSURETIPI` | char | 1 | hayır |  |  |
| `SIKLIKSURESI` | TDBFLOAT | 13 | hayır |  |  |
| `BKMBASTAR` | TDBDATETIME | 8 | hayır |  |  |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLMAKMSRMAS

Makine masraf kodları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MASRAFKODU` | TDBGRUPKOD | 8 | hayır |  |  |
| `MASRAFADI` | varchar | 30 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLMAKSARF

Makine sarfları

**Birincil anahtar:** `TARIH`, `SUBE_KODU`, `MAKINCKEYNO`, `STOKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | PK/FK |  |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLMAKKATSAYI

Makine masraf katsayıları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `MSRINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `MUHFISSQL` | TDBMEMO | 16 | hayır |  |  |
| `YUZDE` | TDBFLOAT | 13 | hayır |  |  |
| `YUZDESQL` | TDBMEMO | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLMAKINE_TAKVIM

Makine bakım takvimi

**Birincil anahtar:** `DEMIR_KODU`, `BAKIMBASTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DEMIR_KODU` | varchar | 30 | hayır | PK |  |
| `BAKIMBASTAR` | TDBDATETIME | 8 | hayır | PK |  |
| `BAKIMBITTAR` | TDBDATETIME | 8 | evet |  |  |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |


## TBLMAKBLGNO

Bakım belgelerinin numaraları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `TIP` | char | 1 | hayır |  | Tip |
| `NUMARA` | TDBBELGENO | 15 | evet |  |  |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `CYEDEK3`, `CYEDEK4`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLMAKMALIYET

Makine maliyetleri

**Birincil anahtar:** `TARIH`, `SUBE_KODU`, `MAKINCKEYNO`, `MSRINCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | PK/FK |  |
| `MSRINCKEYNO` | TDBINTEGER | 4 | hayır | PK/FK |  |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLBKMSBISDETAY

Bakım işlerinin detayları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `BASTARIHSAAT` | TDBDATETIME | 8 | evet |  |  |
| `BITTARIHSAAT` | TDBDATETIME | 8 | evet |  |  |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBKMSBISPERTRA

Bakım işlerinin personel satırları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `PERINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `ALTERNATIF` | TDBSMALLINT | 2 | hayır |  |  |
| `SURETIPI` | char | 1 | hayır |  |  |
| `SURESI` | TDBFLOAT | 13 | hayır |  |  |
| `BIRIMUCRET` | TDBFLOAT | 13 | hayır |  |  |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | evet | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `BIRIMFIYAT` | TDBFLOAT | 13 | hayır |  |  |
| `HAREKETTIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `HAREKET_ID` | TDBINTEGER | 4 | evet |  |  |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | evet | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBKMTALEPKONTROL

Bakım taleplerinin kontrol kayıtları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TALEP_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `KONTROL_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `KONTROL_EDEN` | TDBSMALLINT | 2 | hayır | FK |  |
| `ONAY_DURUM` | TDBINTEGER | 4 | evet |  |  |
| `KONTROL_ACIKLAMA` | text | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBKMSOZDET

Bakım sözleşmesi detayları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SOZMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `MAKBKMINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`

