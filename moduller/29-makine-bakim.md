# Makine Bakım Modülü

[← Ana sayfa](../README.md) · 24 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLBKMSB`](#tblbkmsb) | Bakım şablonları | 26 |
| [`TBLBKMDURUM`](#tblbkmdurum) | Bakım durum kodları | 21 |
| [`TBLBKMTIP`](#tblbkmtip) | Bakım tipleri | 20 |
| [`TBLBKMSOZTIP`](#tblbkmsoztip) | Bakım sözleşmesi tipleri | 20 |
| [`TBLBKMSBSTOK`](#tblbkmsbstok) | Bakımda kullanılan malzemeler | 26 |
| [`TBLBKMSBPER`](#tblbkmsbper) | Bakımı yapan personel | 27 |
| [`TBLBKMPRM`](#tblbkmprm) | Bakım modülü parametreleri | 43 |
| [`TBLBKMSBIS`](#tblbkmsbis) | Bakım iş (prosedür) tanımları | 24 |
| [`TBLBKMSOZMAS`](#tblbkmsozmas) | Bakım sözleşmeleri | 23 |
| [`TBLBKMTALEP`](#tblbkmtalep) | Bakım talep ve emirleri | 38 |
| [`TBLBKMTRA`](#tblbkmtra) | Gerçekleşen bakım kayıtları | 23 |
| [`TBLBKMPLAN`](#tblbkmplan) | Oluşturulan bakım planları | 19 |
| [`TBLMAKBKM`](#tblmakbkm) | Makine ile bakım prosedürü eşleşmeleri | 34 |
| [`TBLMAKMSRMAS`](#tblmakmsrmas) | Makine masraf kodları | 19 |
| [`TBLMAKSARF`](#tblmaksarf) | Makine sarfları | 20 |
| [`TBLMAKKATSAYI`](#tblmakkatsayi) | Makine masraf katsayıları | 21 |
| [`TBLMAKINE_TAKVIM`](#tblmakine_takvim) | Makine bakım takvimi | 4 |
| [`TBLMAKBLGNO`](#tblmakblgno) | Bakım belgelerinin numaraları | 16 |
| [`TBLMAKMALIYET`](#tblmakmaliyet) | Makine maliyetleri | 19 |
| [`TBLBKMSBISDETAY`](#tblbkmsbisdetay) | Bakım işlerinin detayları | 23 |
| [`TBLBKMSBISPERTRA`](#tblbkmsbispertra) | Bakım işlerinin personel satırları | 26 |
| [`TBLBKMSBISSTOKTRA`](#tblbkmsbisstoktra) | Bakım işlerinin stok satırları | 28 |
| [`TBLBKMTALEPKONTROL`](#tblbkmtalepkontrol) | Bakım taleplerinin kontrol kayıtları | 26 |
| [`TBLBKMSOZDET`](#tblbkmsozdet) | Bakım sözleşmesi detayları | 17 |

## TBLBKMSB

Bakım şablonları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BKMKODU` | varchar | 35 | hayır |  | Bakım kodu |
| `BKMADI` | varchar | 50 | evet |  | Bakım adı |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `BKMTIPI` | TDBSMALLINT | 2 | hayır |  | Bakım tipi |
| `PLANLANACAK` | char | 1 | hayır |  | MRP'de planlansın mı |
| `ARIZAKODU` | varchar | 8 | evet | FK | Arıza kodu; bakım tipi 3 veya 4 ise kullanılır |
| `HIZMETMI` | char | 1 | hayır |  | Dışarıdan hizmet mi |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ACIKLAMA` | varchar | 150 | evet |  | Açıklama |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMSB_IND_1` | `BKMKODU` | evet | nonclustered |
| `TBLBKMSB_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `BKMKODU` | hayır | nonclustered |
| `TBLBKMSB_IND_3` | `PLANLANACAK` | hayır | nonclustered |
| `TBLBKMSB_IND_4` | `INCKEYNO`, `PLANLANACAK`, `AKTIF` | hayır | nonclustered |
| `TBLBKMSB_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMSB_FKEY1` | `ISLETME_KODU` |
| `TBLBKMSB_FKEY2` | `SUBE_KODU` |
| `TBLBKMSB_FKEY3` | `ARIZAKODU` |

**Varsayılan değerler:** `BKMTIPI` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMDURUM_IND_1` | `DRMKODU` | evet | nonclustered |
| `TBLBKMDURUM_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `DRMKODU` | hayır | nonclustered |
| `TBLBKMDURUM_IND_3` | `AKTIF` | hayır | nonclustered |
| `TBLBKMDURUM_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMDURUM_FKEY1` | `ISLETME_KODU` |
| `TBLBKMDURUM_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `AKTIF` = 'E', `ISDEFAULT` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBKMTIP

Bakım tipleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BKMTIPKODU` | TDBGRUPKOD | 8 | hayır |  | Bakım tip kodu |
| `BKMTIPADI` | varchar | 30 | evet |  | Bakım tip adı |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMTIP_IND_1` | `BKMTIPKODU` | evet | nonclustered |
| `TBLBKMTIP_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `BKMTIPKODU` | hayır | nonclustered |
| `TBLBKMTIP_IND_3` | `AKTIF` | hayır | nonclustered |
| `TBLBKMTIP_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMTIP_FKEY1` | `ISLETME_KODU` |
| `TBLBKMTIP_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `AKTIF` = 'E'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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
| `GARANTIMI` | char | 1 | hayır |  | Garanti kapsamında mı (E/H) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMSOZTIP_IND_1` | `BKMSZKODU` | evet | nonclustered |
| `TBLBKMSOZTIP_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `BKMSZKODU` | hayır | nonclustered |
| `TBLBKMSOZTIP_IND_3` | `ACIKLAMA` | hayır | nonclustered |
| `TBLBKMSOZTIP_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMSOZTIP_FKEY1` | `ISLETME_KODU` |
| `TBLBKMSOZTIP_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `GARANTIMI` = 'E'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBKMSBSTOK

Bakımda kullanılan malzemeler

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  | Referans tipi |
| `REFINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `BIRIMFIYAT` | TDBFLOAT | 13 | hayır |  | Birim fiyat |
| `HAREKETTIPI` | TDBSMALLINT | 2 | hayır |  | Hareket tipi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `IYEDEK3` (TDBINTEGER 4), `IYEDEK4` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `DYEDEK3` (TDBDATETIME 8), `DYEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMSBSTOK_IND_1` | `REFTIP`, `REFINCKEYNO`, `SIRANO` | evet | nonclustered |
| `TBLBKMSBSTOK_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMSBSTOK_FKEY1` | `STOKKODU` |

**Varsayılan değerler:** `BIRIMFIYAT` = 0, `MIKTAR` = 0

## TBLBKMSBPER

Bakımı yapan personel

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  | Referans tipi |
| `REFINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `PERINCKEYNO` | TDBINTEGER | 4 | evet |  | Personel kayıt numarası |
| `ALTERNATIF` | TDBSMALLINT | 2 | hayır |  | Alternatif |
| `SURETIPI` | char | 1 | hayır |  | Süre tipi |
| `SURESI` | TDBFLOAT | 13 | hayır |  | Süre |
| `BIRIMUCRET` | TDBFLOAT | 13 | hayır |  | Birim ücret |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `IYEDEK3` (TDBINTEGER 4), `IYEDEK4` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `DYEDEK3` (TDBDATETIME 8), `DYEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMSBPER_IND_1` | `REFTIP`, `REFINCKEYNO`, `SIRANO` | evet | nonclustered |
| `TBLBKMSBPER_IND_2` | `PERINCKEYNO` | hayır | nonclustered |
| `TBLBKMSBPER_PK` | `INCKEYNO` | evet | clustered |

## TBLBKMPRM

Bakım modülü parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `TALEPSERINO` | char | 1 | evet |  | Talep seri numarası |
| `AMBARFISISERINO` | char | 1 | evet |  | Ambar fişi seri numarası |
| `TALEPTARIHISORULSUN` | char | 1 | hayır |  | Talep tarihi sorulsun mu (E: evet) |
| `AMBARFISITARIHISORULSUN` | char | 1 | hayır |  | Ambar fişi tarihi sorulsun mu (E: evet) |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `TALEPACIKLAMA` | varchar | 20 | evet |  | Talep açıklaması |
| `AMBARFISIACIKLAMA` | varchar | 20 | evet |  | Ambar fişi açıklaması |
| `TALEPKOD1` | char | 1 | evet |  | 1. talep kodu |
| `AMBARFISIKOD1` | char | 1 | evet |  | 1. ambar fişi kodu |
| `TALEPKOD2` | char | 1 | evet |  | 2. talep kodu |
| `AMBARFISIKOD2` | char | 1 | evet |  | 2. ambar fişi kodu |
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
| `GEREKSINIMKONTROL` | char | 1 | evet |  | Bakım gereksinimleri kontrol edilsin |
| `ASGARIAZAMI` | char | 1 | evet |  | Asgari/azami stok kontrolü |
| `UAKDURUSKONTROL` | char | 1 | evet |  | Üretim akış kaydında duruşlu bakım emirleri kontrol edilsin |
| `MTBFLIMIT` | TDBINTEGER | 4 | hayır |  | Arızalar arası süre analizinin tarih sınırı |
| `MTBFLIMITUNIT` | char | 1 | hayır |  | Bu sınırın birimi (gün, hafta, ay) |
| `OTONOMTUMONAYZORUNLU` | char | 1 | evet |  | Otonom bakımda bütün işlemler onaylanmalı |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `CYEDEK3` (char 1), `CYEDEK4` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMPRM_PK` | `REFTIP` ‡, `REFINCKEYNO` ‡, `SIRANO` ‡ | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMPRM_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `AMBARFISITARIHISORULSUN` = 'H', `DEPO_KODU` = 0, `TALEPTARIHISORULSUN` = 'H', `TATILGUNLERI` = 0

## TBLBKMSBIS

Bakım iş (prosedür) tanımları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  | Referans tipi |
| `REFINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `BKMTIPINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bakım tip kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `IYEDEK3` (TDBINTEGER 4), `IYEDEK4` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `DYEDEK3` (TDBDATETIME 8), `DYEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMSBIS_IND_1` | `REFTIP`, `REFINCKEYNO`, `SIRANO` | evet | nonclustered |
| `TBLBKMSBIS_IND_2` | `BKMTIPINCKEYNO` | hayır | nonclustered |
| `TBLBKMSBIS_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMSBIS_FKEY1` | `BKMTIPINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BKMTIPINCKEYNO` | [`TBLBKMTIP`](#tblbkmtip) | INCKEYNO ile eşleşir |

## TBLBKMSOZMAS

Bakım sözleşmeleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SOZLESMENO` | TDBBELGENO | 15 | hayır |  | Sözleşme numarası |
| `SOZTIPINCKEYNO` | TDBINTEGER | 4 | evet | FK | Sözleşme tip kayıt numarası |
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

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMSOZMAS_IND_1` | `SOZLESMENO` | evet | nonclustered |
| `TBLBKMSOZMAS_IND_2` | `SOZTIPINCKEYNO` | hayır | nonclustered |
| `TBLBKMSOZMAS_IND_3` | `CARIKOD` | hayır | nonclustered |
| `TBLBKMSOZMAS_IND_4` | `BASTAR`, `BITTAR` | hayır | nonclustered |
| `TBLBKMSOZMAS_IND_5` | `AKTIF` | hayır | nonclustered |
| `TBLBKMSOZMAS_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMSOZMAS_FKEY1` | `SUBE_KODU` |
| `TBLBKMSOZMAS_FKEY2` | `SOZTIPINCKEYNO` |
| `TBLBKMSOZMAS_FKEY3` | `CARIKOD` |

**Varsayılan değerler:** `AKTIF` = 'E', `BASTAR` = getdate(), `BITTAR` = getdate()

## TBLBKMTALEP

Bakım talep ve emirleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BELGENO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `REFTIP` | TDBSMALLINT | 2 | hayır |  | Referans tipi |
| `REFINCKEYNO` | TDBINTEGER | 4 | evet |  | Bağlı kayıt numarası |
| `PERINCKEYNO` | TDBINTEGER | 4 | evet | FK | Personel kayıt numarası |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Makine kayıt numarası |
| `TLPBASTAR` | TDBDATETIME | 8 | hayır |  | Talep/emir tarihi |
| `BKMBASTAR` | TDBDATETIME | 8 | evet |  | Bakım başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `DURUMU` | TDBSMALLINT | 2 | hayır |  | Durum |
| `DRMINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Durum kayıt numarası |
| `ARIZAKODU` | varchar | 8 | evet | FK | Arıza kodu |
| `TLPACIKLAMA` | TDBMEMO | 16 | evet |  | Talep açıklaması |
| `BKMACIKLAMA` | TDBMEMO | 16 | evet |  | Bakım açıklaması |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `KATEGORI` | TDBBYTE | 1 | hayır |  | Kategori † |
| `DURUSLU` | char | 1 | hayır |  | Duruşlu bakım mı † |
| `MAKTIP` | TDBINTEGER | 4 | hayır |  | Makine tipi † |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `IYEDEK3` (TDBINTEGER 4), `IYEDEK4` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `DYEDEK3` (TDBDATETIME 8), `DYEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMTALEP_IND_1` | `BELGENO` | evet | nonclustered |
| `TBLBKMTALEP_IND_2` | `MAKINCKEYNO` | hayır | nonclustered |
| `TBLBKMTALEP_IND_3` | `PERINCKEYNO` | hayır | nonclustered |
| `TBLBKMTALEP_IND_4` | `DRMINCKEYNO` | hayır | nonclustered |
| `TBLBKMTALEP_IND_5` | `ARIZAKODU` | hayır | nonclustered |
| `TBLBKMTALEP_IND_6` | `SUBE_KODU`, `BELGENO` | hayır | nonclustered |
| `TBLBKMTALEP_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMTALEP_FKEY1` | `SUBE_KODU` |
| `TBLBKMTALEP_FKEY2` | `PERINCKEYNO` |
| `TBLBKMTALEP_FKEY3` | `MAKINCKEYNO` |
| `TBLBKMTALEP_FKEY4` | `DRMINCKEYNO` |
| `TBLBKMTALEP_FKEY5` | `ARIZAKODU` |

**Varsayılan değerler:** `DURUMU` = -1, `TLPBASTAR` = getdate()

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `DRMINCKEYNO` | [`TBLBKMDURUM`](#tblbkmdurum) | INCKEYNO ile eşleşir |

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
| `BKMSBINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bakım şablon kayıt numarası |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `UPDATE_KODU` | char | 1 | hayır |  | Güncelleme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMTRA_IND_1` | `BELGENO` | evet | nonclustered |
| `TBLBKMTRA_IND_2` | `SUBE_KODU`, `BELGENO` | hayır | nonclustered |
| `TBLBKMTRA_IND_3` | `BKMSBINCKEYNO` | hayır | nonclustered |
| `TBLBKMTRA_IND_4` | `UPDATE_KODU`, `BELGENO`, `BITTAR` | hayır | nonclustered |
| `TBLBKMTRA_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMTRA_FKEY1` | `SUBE_KODU` |
| `TBLBKMTRA_FKEY2` | `TLPINCKEYNO` |
| `TBLBKMTRA_FKEY3` | `BKMSBINCKEYNO` |

**Varsayılan değerler:** `BASTAR` = getdate(), `BITTAR` = getdate(), `UPDATE_KODU` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `TLPINCKEYNO` | [`TBLBKMTALEP`](#tblbkmtalep) | INCKEYNO ile eşleşir |
| `BKMSBINCKEYNO` | [`TBLBKMSB`](#tblbkmsb) | INCKEYNO ile eşleşir |

## TBLBKMPLAN

Oluşturulan bakım planları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAKBKMINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Makine bakım kayıt numarası |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMPLAN_IND_1` | `SUBE_KODU` | hayır | nonclustered |
| `TBLBKMPLAN_IND_2` | `MAKBKMINCKEYNO`, `BASTAR`, `BITTAR` | hayır | nonclustered |
| `TBLBKMPLAN_IND_3` | `MAKBKMINCKEYNO`, `BITTAR` | hayır | nonclustered |
| `TBLBKMPLAN_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMPLAN_FKEY1` | `SUBE_KODU` |
| `TBLBKMPLAN_FKEY2` | `MAKBKMINCKEYNO` |

**Varsayılan değerler:** `BASTAR` = getdate(), `BITTAR` = getdate()

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `MAKBKMINCKEYNO` | [`TBLMAKBKM`](#tblmakbkm) | INCKEYNO ile eşleşir |

## TBLMAKBKM

Makine ile bakım prosedürü eşleşmeleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Makine kayıt numarası |
| `BKMSBINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bakım şablon kayıt numarası |
| `SOZINCKEYNO` | TDBINTEGER | 4 | evet | FK | Sözleşme kayıt numarası |
| `BKMSURETIPI` | char | 1 | hayır |  | Bakım süresi tipi: G gün, A ay |
| `BKMSURESI` | TDBFLOAT | 13 | hayır |  | Bakım süresi |
| `SIKLIKSURETIPI` | char | 1 | hayır |  | Bakım sıklığı birimi |
| `SIKLIKSURESI` | TDBFLOAT | 13 | hayır |  | Bakım sıklığı süresi |
| `BKMBASTAR` | TDBDATETIME | 8 | hayır |  | Bakım başlangıç tarihi |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SIKLIKTIPI` | char | 1 | hayır |  | Bakım sıklığının tipi † |
| `DURUMTIPI1` | char | 1 | hayır |  | 1. durum tipi † |
| `DURUMTIPI2` | char | 1 | hayır |  | 2. durum tipi † |
| `DURUMDEGER1` | TDBFLOAT | 13 | evet |  | 1. durum değeri † |
| `DURUMDEGER2` | TDBFLOAT | 13 | evet |  | 2. durum değeri † |
| `DURUMSURETIPI1` | char | 1 | evet |  | 1. durum süresinin birimi † |
| `DURUMSURETIPI2` | char | 1 | evet |  | 2. durum süresinin birimi † |
| `DURUMOPERATOR` | char | 1 | evet |  | Durum koşulunun işleci † |
| `MAKTIP` | TDBINTEGER | 4 | hayır |  | Makine tipi † |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMAKBKM_IND_1` | `BKMSBINCKEYNO`, `MAKINCKEYNO`, `SOZINCKEYNO` | evet | nonclustered |
| `TBLMAKBKM_IND_2` | `MAKINCKEYNO` | hayır | nonclustered |
| `TBLMAKBKM_IND_3` | `SOZINCKEYNO` | hayır | nonclustered |
| `TBLMAKBKM_IND_4` | `SUBE_KODU` | hayır | nonclustered |
| `TBLMAKBKM_IND_5` | `BKMSBINCKEYNO`, `MAKINCKEYNO`, `AKTIF` | hayır | nonclustered |
| `TBLMAKBKM_IND_6` | `MAKINCKEYNO`, `AKTIF`, `BKMBASTAR` | hayır | nonclustered |
| `TBLMAKBKM_IND_7` | `AKTIF` | hayır | nonclustered |
| `TBLMAKBKM_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMAKBKM_FKEY1` | `SUBE_KODU` |
| `TBLMAKBKM_FKEY2` | `MAKINCKEYNO` |
| `TBLMAKBKM_FKEY3` | `BKMSBINCKEYNO` |
| `TBLMAKBKM_FKEY4` | `SOZINCKEYNO` |

**Varsayılan değerler:** `AKTIF` = 'E', `BKMBASTAR` = getdate(), `BKMSURETIPI` = 'S', `BKMSURESI` = 0, `SIKLIKSURETIPI` = 'G', `SIKLIKSURESI` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `BKMSBINCKEYNO` | [`TBLBKMSB`](#tblbkmsb) | INCKEYNO ile eşleşir |
| `SOZINCKEYNO` | [`TBLBKMSOZMAS`](#tblbkmsozmas) | INCKEYNO ile eşleşir |

## TBLMAKMSRMAS

Makine masraf kodları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MASRAFKODU` | TDBGRUPKOD | 8 | hayır |  | Masraf kodu |
| `MASRAFADI` | varchar | 30 | evet |  | Masraf adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMAKMSRMAS_IND_1` | `MASRAFKODU` | evet | nonclustered |
| `TBLMAKMSRMAS_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `MASRAFKODU` | hayır | nonclustered |
| `TBLMAKMSRMAS_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMAKMSRMAS_FKEY1` | `ISLETME_KODU` |
| `TBLMAKMSRMAS_FKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMAKSARF

Makine sarfları

**Birincil anahtar:** `TARIH`, `SUBE_KODU`, `MAKINCKEYNO`, `STOKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | PK/FK | Makine kayıt numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMAKSARF_IND_1` | `MAKINCKEYNO` | hayır | nonclustered |
| `TBLMAKSARF_IND_2` | `STOKKODU` | hayır | nonclustered |
| `TBLMAKSARF_IND_3` | `SUBE_KODU` | hayır | nonclustered |
| `TBLMAKSARF_PK` | `TARIH`, `SUBE_KODU`, `MAKINCKEYNO`, `STOKKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMAKSARF_FKEY1` | `SUBE_KODU` |
| `TBLMAKSARF_FKEY2` | `MAKINCKEYNO` |
| `TBLMAKSARF_FKEY3` | `STOKKODU` |

**Varsayılan değerler:** `MIKTAR` = 0, `TUTAR` = 0

## TBLMAKKATSAYI

Makine masraf katsayıları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Makine kayıt numarası |
| `MSRINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Masraf kayıt numarası |
| `MUHFISSQL` | TDBMEMO | 16 | hayır |  | Masraf kısıtı sorgusu |
| `YUZDE` | TDBFLOAT | 13 | hayır |  | Yüzde |
| `YUZDESQL` | TDBMEMO | 16 | evet |  | Katsayı sorgusu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMAKKATSAYI_IND_1` | `SUBE_KODU`, `MAKINCKEYNO`, `MSRINCKEYNO` | hayır | nonclustered |
| `TBLMAKKATSAYI_IND_2` | `MAKINCKEYNO` | hayır | nonclustered |
| `TBLMAKKATSAYI_IND_3` | `MSRINCKEYNO` | hayır | nonclustered |
| `TBLMAKKATSAYI_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMAKKATSAYI_FKEY1` | `SUBE_KODU` |
| `TBLMAKKATSAYI_FKEY2` | `MAKINCKEYNO` |
| `TBLMAKKATSAYI_FKEY3` | `MSRINCKEYNO` |

**Varsayılan değerler:** `YUZDE` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `MSRINCKEYNO` | [`TBLMAKMSRMAS`](#tblmakmsrmas) | INCKEYNO ile eşleşir |

## TBLMAKINE_TAKVIM

Makine bakım takvimi

**Birincil anahtar:** `DEMIR_KODU`, `BAKIMBASTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DEMIR_KODU` | varchar | 30 | hayır | PK | Demirbaş kodu |
| `BAKIMBASTAR` | TDBDATETIME | 8 | hayır | PK | Bakım başlangıç tarihi |
| `BAKIMBITTAR` | TDBDATETIME | 8 | evet |  | Bakım bitiş tarihi |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMAKINE_TAKVIM_PKEY` | `DEMIR_KODU`, `BAKIMBASTAR` | evet | clustered |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMAKBLGNO_IND_1` | `SUBE_KODU`, `SERI`, `TIP` | evet | nonclustered |
| `TBLMAKBLGNO_IND_2` | `TIP` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMAKBLGNO_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `NUMARA` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMAKMALIYET

Makine maliyetleri

**Birincil anahtar:** `TARIH`, `SUBE_KODU`, `MAKINCKEYNO`, `MSRINCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | hayır | PK/FK | Makine kayıt numarası |
| `MSRINCKEYNO` | TDBINTEGER | 4 | hayır | PK/FK | Masraf kayıt numarası |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMAKMALIYET_IND_1` | `MAKINCKEYNO` | hayır | nonclustered |
| `TBLMAKMALIYET_IND_2` | `MSRINCKEYNO` | hayır | nonclustered |
| `TBLMAKMALIYET_PK` | `TARIH`, `SUBE_KODU`, `MAKINCKEYNO`, `MSRINCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMAKMALIYET_FKEY1` | `SUBE_KODU` |
| `TBLMAKMALIYET_FKEY2` | `MAKINCKEYNO` |
| `TBLMAKMALIYET_FKEY3` | `MSRINCKEYNO` |

**Varsayılan değerler:** `TUTAR` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `MSRINCKEYNO` | [`TBLMAKMSRMAS`](#tblmakmsrmas) | INCKEYNO ile eşleşir |

## TBLBKMSBISDETAY

Bakım işlerinin detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `BASTARIHSAAT` | TDBDATETIME | 8 | evet |  | Başlangıç tarih saati |
| `BITTARIHSAAT` | TDBDATETIME | 8 | evet |  | Bitiş tarih saati |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | hayır | FK | Referans işlem numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMSBISDETAY_IND_1` | `REF_ISLEM_ID` | evet | nonclustered |
| `TBLBKMSBISDETAY_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMSBISDETAY_FKEY_1` | `REF_ISLEM_ID` |

**Varsayılan değerler:** `DURUMU` = 0

## TBLBKMSBISPERTRA

Bakım işlerinin personel satırları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `PERINCKEYNO` | TDBINTEGER | 4 | evet |  | Personel kayıt numarası |
| `ALTERNATIF` | TDBSMALLINT | 2 | hayır |  | Alternatif |
| `SURETIPI` | char | 1 | hayır |  | Süre tipi |
| `SURESI` | TDBFLOAT | 13 | hayır |  | Süre |
| `BIRIMUCRET` | TDBFLOAT | 13 | hayır |  | Birim ücret |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | evet | FK | Referans işlem numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMSBISPERTRA_IND_1` | `REF_ISLEM_ID`, `SIRANO` | evet | nonclustered |
| `TBLBKMSBISPERTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMSBISPERTRA_FKEY_1` | `REF_ISLEM_ID` |

**Varsayılan değerler:** `BIRIMUCRET` = 0, `SURESI` = 0, `SURETIPI` = 'S'

## TBLBKMSBISSTOKTRA

Bakım işlerinin stok satırları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `BIRIMFIYAT` | TDBFLOAT | 13 | hayır |  | Birim fiyat |
| `HAREKETTIPI` | TDBSMALLINT | 2 | hayır |  | Hareket tipi |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `HAREKET_ID` | TDBINTEGER | 4 | evet |  | Hareket numarası |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | evet | FK | Referans işlem numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMSBISSTOKTRA_IND_1` | `REF_ISLEM_ID`, `SIRANO` | evet | nonclustered |
| `TBLBKMSBISSTOKTRA_IND_2` | `STOKKODU` | hayır | nonclustered |
| `TBLBKMSBISSTOKTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMSBISSTOKTRA_FKEY_1` | `REF_ISLEM_ID` |
| `TBLBKMSBISSTOKTRA_FKEY_2` | `STOKKODU` |

**Varsayılan değerler:** `BIRIMFIYAT` = 0, `DURUMU` = 0, `MIKTAR` = 0

## TBLBKMTALEPKONTROL

Bakım taleplerinin kontrol kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TALEP_ID` | TDBINTEGER | 4 | hayır | FK | Talep numarası |
| `KONTROL_TARIHI` | TDBDATETIME | 8 | evet |  | Kontrol tarihi |
| `KONTROL_EDEN` | TDBSMALLINT | 2 | hayır | FK | Kontrol eden |
| `ONAY_DURUM` | TDBINTEGER | 4 | evet |  | Onay durumu |
| `KONTROL_ACIKLAMA` | text | 16 | evet |  | Kontrol açıklaması |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMTALEPKONTROL_IND_1` | `TALEP_ID`, `SUBE_KODU` | evet | nonclustered |
| `TBLBKMTALEPKONTROL_IND_2` | `ONAY_DURUM` | hayır | nonclustered |
| `TBLBKMTALEPKONTROL_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMTALEPKONTROL_FKEY1` | `ISLETME_KODU` |
| `TBLBKMTALEPKONTROL_FKEY2` | `SUBE_KODU` |
| `TBLBKMTALEPKONTROL_FKEY4` | `TALEP_ID` |
| `TBLBKMTALEPKONTROL_FKEY5` | `SUBE_KODU`, `KONTROL_EDEN` |

**Varsayılan değerler:** `ONAY_DURUM` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBKMSOZDET

Bakım sözleşmesi detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SOZMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Sözleşme kayıt numarası |
| `MAKBKMINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Makine bakım kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMSOZDET_IND_1` | `MAKBKMINCKEYNO` | hayır | nonclustered |
| `TBLBKMSOZDET_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMSOZDET_FKEY1` | `SOZMASINCKEYNO` |
| `TBLBKMSOZDET_FKEY2` | `MAKBKMINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SOZMASINCKEYNO` | [`TBLBKMSOZMAS`](#tblbkmsozmas) | INCKEYNO ile eşleşir |
| `MAKBKMINCKEYNO` | [`TBLMAKBKM`](#tblmakbkm) | INCKEYNO ile eşleşir |
