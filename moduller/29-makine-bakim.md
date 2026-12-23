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
| `BKMKODU` | varchar | 35 | hayır |  | Bakım kodu † |
| `BKMADI` | varchar | 50 | evet |  | Bakım adı † |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `BKMTIPI` | TDBSMALLINT | 2 | hayır |  | Bakım tipi † |
| `PLANLANACAK` | char | 1 | hayır |  | MRP'de planlansın mı |
| `ARIZAKODU` | varchar | 8 | evet | FK | Arıza kodu † |
| `HIZMETMI` | char | 1 | hayır |  | Dışarıdan hizmet mi |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLBKMDURUM

Bakım durum kodları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DRMKODU` | TDBGRUPKOD | 8 | hayır |  | Durum kodu |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `ISDEFAULT` | char | 1 | hayır |  | Varsayılan mı (E/H) |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLBKMTIP

Bakım tipleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BKMTIPKODU` | TDBGRUPKOD | 8 | hayır |  | Bakım tip kodu † |
| `BKMTIPADI` | varchar | 30 | evet |  | Bakım tip adı † |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLBKMSOZTIP

Bakım sözleşmesi tipleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BKMSZKODU` | TDBGRUPKOD | 8 | hayır |  | Bakım sözleşme kodu |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `GARANTIMI` | char | 1 | hayır |  | Garanti mi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLBKMSBSTOK

Bakımda kullanılan malzemeler

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  | Referans tipi † |
| `REFINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `BIRIMFIYAT` | TDBFLOAT | 13 | hayır |  | Birim fiyat † |
| `HAREKETTIPI` | TDBSMALLINT | 2 | hayır |  | Hareket tipi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `IYEDEK3` (TDBINTEGER 4), `IYEDEK4` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `DYEDEK3` (TDBDATETIME 8), `DYEDEK4` (TDBDATETIME 8)


## TBLBKMSBPER

Bakımı yapan personel

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  | Referans tipi † |
| `REFINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `PERINCKEYNO` | TDBINTEGER | 4 | evet |  | Personel kayıt numarası † |
| `ALTERNATIF` | TDBSMALLINT | 2 | hayır |  | Alternatif † |
| `SURETIPI` | char | 1 | hayır |  | Süre tipi (0 vadeli, 1 vadesiz) |
| `SURESI` | TDBFLOAT | 13 | hayır |  | Süre |
| `BIRIMUCRET` | TDBFLOAT | 13 | hayır |  | Birim ücret † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `IYEDEK3` (TDBINTEGER 4), `IYEDEK4` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `DYEDEK3` (TDBDATETIME 8), `DYEDEK4` (TDBDATETIME 8)


## TBLBKMPRM

Bakım modülü parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `TALEPSERINO` | char | 1 | evet |  | Talep seri numarası † |
| `AMBARFISISERINO` | char | 1 | evet |  | Ambar fişi seri numarası † |
| `TALEPTARIHISORULSUN` | char | 1 | hayır |  | Talep tarihi sorulsun † |
| `AMBARFISITARIHISORULSUN` | char | 1 | hayır |  | Ambar fişi tarihi sorulsun † |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu † |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `TALEPACIKLAMA` | varchar | 20 | evet |  | Talep açıklaması † |
| `AMBARFISIACIKLAMA` | varchar | 20 | evet |  | Ambar fişi açıklaması † |
| `TALEPKOD1` | char | 1 | evet |  | 1. talep kodu † |
| `AMBARFISIKOD1` | char | 1 | evet |  | 1. ambar fişi kodu † |
| `TALEPKOD2` | char | 1 | evet |  | 2. talep kodu † |
| `AMBARFISIKOD2` | char | 1 | evet |  | 2. ambar fişi kodu † |
| `DEPO_KODU` | TDBSMALLINT | 2 | hayır |  | Depo kodu |
| `BKMTIP1_RENK` | TDBINTEGER | 4 | evet |  | 1. bakım tipinin rengi |
| `BKMTIP2_RENK` | TDBINTEGER | 4 | evet |  | 2. bakım tipinin rengi |
| `BKMTIP3_RENK` | TDBINTEGER | 4 | evet |  | 3. bakım tipinin rengi |
| `BKMTIP4_RENK` | TDBINTEGER | 4 | evet |  | 4. bakım tipinin rengi |
| `BKMDRM0_RENK` | TDBINTEGER | 4 | evet |  | 0. bakım durumunun rengi |
| `BKMDRM_RENK` | TDBINTEGER | 4 | evet |  | Bakım durumunun rengi |
| `UAKTALEPAC` | char | 1 | evet |  | Üretim akışındaki arızadan bakım talebi açılsın |
| `TATILGUNUKONTROL` | char | 1 | evet |  | Tatil günü kontrolü yapılsın |
| `TATILGUNLERI` | int | 4 | evet |  | Tatil günleri |
| `EKSIBAKIYEKONTROL` | char | 1 | evet |  | Eksi bakiye kontrolü yapılsın |
| `EKSIBAKIYEDEVAM` | char | 1 | evet |  | Eksi bakiyede işleme devam edilsin |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `CYEDEK3` (char 1), `CYEDEK4` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLBKMSBIS

Bakım iş (prosedür) tanımları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  | Referans tipi † |
| `REFINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `BKMTIPINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bakım tip kayıt numarası † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `IYEDEK3` (TDBINTEGER 4), `IYEDEK4` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `DYEDEK3` (TDBDATETIME 8), `DYEDEK4` (TDBDATETIME 8)


## TBLBKMSOZMAS

Bakım sözleşmeleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SOZLESMENO` | TDBBELGENO | 15 | hayır |  | Sözleşme numarası |
| `SOZTIPINCKEYNO` | TDBINTEGER | 4 | evet | FK | Sözleşme tip kayıt numarası † |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | FK | Cari kodu |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLBKMTALEP

Bakım talep ve emirleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BELGENO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  | Referans tipi † |
| `REFINCKEYNO` | TDBINTEGER | 4 | evet |  | Bağlı kayıt numarası |
| `PERINCKEYNO` | TDBINTEGER | 4 | evet | FK | Personel kayıt numarası † |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Makine kayıt numarası † |
| `TLPBASTAR` | TDBDATETIME | 8 | hayır |  | Talep/emir tarihi |
| `BKMBASTAR` | TDBDATETIME | 8 | evet |  | Bakım başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `DURUMU` | TDBSMALLINT | 2 | hayır |  | Durum |
| `DRMINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Durum kayıt numarası |
| `ARIZAKODU` | varchar | 8 | evet | FK | Arıza kodu † |
| `TLPACIKLAMA` | TDBMEMO | 16 | evet |  | Talep açıklaması |
| `BKMACIKLAMA` | TDBMEMO | 16 | evet |  | Bakım açıklaması † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `IYEDEK3` (TDBINTEGER 4), `IYEDEK4` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `DYEDEK3` (TDBDATETIME 8), `DYEDEK4` (TDBDATETIME 8)


## TBLBKMTRA

Gerçekleşen bakım kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BELGENO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `TLPINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bakım talebi kayıt numarası |
| `BKMSBINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bakım şablon kayıt numarası † |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `UPDATE_KODU` | char | 1 | hayır |  | Güncelleme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLBKMPLAN

Oluşturulan bakım planları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAKBKMINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Makine bakım kayıt numarası † |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLMAKBKM

Makine ile bakım prosedürü eşleşmeleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Makine kayıt numarası † |
| `BKMSBINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bakım şablon kayıt numarası † |
| `SOZINCKEYNO` | TDBINTEGER | 4 | evet | FK | Sözleşme kayıt numarası † |
| `BKMSURETIPI` | char | 1 | hayır |  | Bakım süre tipi † |
| `BKMSURESI` | TDBFLOAT | 13 | hayır |  | Bakım süresi † |
| `SIKLIKSURETIPI` | char | 1 | hayır |  | Bakım sıklığı birimi |
| `SIKLIKSURESI` | TDBFLOAT | 13 | hayır |  | Bakım sıklığı süresi |
| `BKMBASTAR` | TDBDATETIME | 8 | hayır |  | Bakım başlangıç tarihi |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLMAKMSRMAS

Makine masraf kodları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MASRAFKODU` | TDBGRUPKOD | 8 | hayır |  | Masraf kodu † |
| `MASRAFADI` | varchar | 30 | evet |  | Masraf adı † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLMAKSARF

Makine sarfları

**Birincil anahtar:** `TARIH`, `SUBE_KODU`, `MAKINCKEYNO`, `STOKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | PK/FK | Makine kayıt numarası † |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLMAKKATSAYI

Makine masraf katsayıları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Makine kayıt numarası † |
| `MSRINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Masraf kayıt numarası † |
| `MUHFISSQL` | TDBMEMO | 16 | hayır |  | Masraf kısıtı sorgusu |
| `YUZDE` | TDBFLOAT | 13 | hayır |  | Yüzde |
| `YUZDESQL` | TDBMEMO | 16 | evet |  | Katsayı sorgusu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLMAKINE_TAKVIM

Makine bakım takvimi

**Birincil anahtar:** `DEMIR_KODU`, `BAKIMBASTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DEMIR_KODU` | varchar | 30 | hayır | PK | Demirbaş kodu |
| `BAKIMBASTAR` | TDBDATETIME | 8 | hayır | PK | Bakım başlangıç tarihi † |
| `BAKIMBITTAR` | TDBDATETIME | 8 | evet |  | Bakım bitiş tarihi † |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |


## TBLMAKBLGNO

Bakım belgelerinin numaraları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `TIP` | char | 1 | hayır |  | Tip |
| `NUMARA` | TDBBELGENO | 15 | evet |  | Belge numarası |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `CYEDEK3` (char 1), `CYEDEK4` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLMAKMALIYET

Makine maliyetleri

**Birincil anahtar:** `TARIH`, `SUBE_KODU`, `MAKINCKEYNO`, `MSRINCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | PK/FK | Makine kayıt numarası † |
| `MSRINCKEYNO` | TDBINTEGER | 4 | hayır | PK/FK | Masraf kayıt numarası † |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)


## TBLBKMSBISDETAY

Bakım işlerinin detayları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `BASTARIHSAAT` | TDBDATETIME | 8 | evet |  | Başlangıç tarih saati † |
| `BITTARIHSAAT` | TDBDATETIME | 8 | evet |  | Bitiş tarih saati † |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | hayır | FK | Referans işlem numarası † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLBKMSBISPERTRA

Bakım işlerinin personel satırları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `PERINCKEYNO` | TDBINTEGER | 4 | evet |  | Personel kayıt numarası † |
| `ALTERNATIF` | TDBSMALLINT | 2 | hayır |  | Alternatif † |
| `SURETIPI` | char | 1 | hayır |  | Süre tipi (0 vadeli, 1 vadesiz) |
| `SURESI` | TDBFLOAT | 13 | hayır |  | Süre |
| `BIRIMUCRET` | TDBFLOAT | 13 | hayır |  | Birim ücret † |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | evet | FK | Referans işlem numarası † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `BIRIMFIYAT` | TDBFLOAT | 13 | hayır |  | Birim fiyat † |
| `HAREKETTIPI` | TDBSMALLINT | 2 | hayır |  | Hareket tipi † |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `HAREKET_ID` | TDBINTEGER | 4 | evet |  | Hareket numarası † |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | evet | FK | Referans işlem numarası † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLBKMTALEPKONTROL

Bakım taleplerinin kontrol kayıtları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TALEP_ID` | TDBINTEGER | 4 | hayır | FK | Talep numarası † |
| `KONTROL_TARIHI` | TDBDATETIME | 8 | evet |  | Kontrol tarihi † |
| `KONTROL_EDEN` | TDBSMALLINT | 2 | hayır | FK | Kontrol eden |
| `ONAY_DURUM` | TDBINTEGER | 4 | evet |  | Onay durumu † |
| `KONTROL_ACIKLAMA` | text | 16 | evet |  | Kontrol açıklaması † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLBKMSOZDET

Bakım sözleşmesi detayları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SOZMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Sözleşme kayıt numarası |
| `MAKBKMINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Makine bakım kayıt numarası † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

