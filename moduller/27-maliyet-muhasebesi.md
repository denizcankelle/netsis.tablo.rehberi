# Maliyet Muhasebesi Modülü

[← Ana sayfa](../README.md) · 8 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLMALIANAG`](#tblmalianag) | Mamul ana grupları | 51 |
| [`TBLMALISIRA`](#tblmalisira) | Maliyet işlem sırası | 18 |
| [`TBLMALISARF`](#tblmalisarf) | Hammadde sarfları | 21 |
| [`TBLMALIGRUP`](#tblmaligrup) | Mamul grupları | 57 |
| [`TBLMALIPRM`](#tblmaliprm) | Maliyet muhasebesi parametreleri | 42 |
| [`TBLMALIYET`](#tblmaliyet) | Maliyet bilgi girişleri | 77 |
| [`TBLMALITEMP`](#tblmalitemp) | Maliyet hesabı geçici verileri * | 8 |
| [`TBLSTMGRUP`](#tblstmgrup) | Stokların maliyet mamul grupları | 6 |

## TBLMALIANAG

Mamul ana grupları

**Birincil anahtar:** `ANAKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ANAKOD` | varchar | 15 | hayır | PK |  |
| `ANAISMI` | varchar | 50 | evet |  |  |
| `REFKOD` | TDBREFKOD | 15 | evet |  |  |
| `ISCI1KOD` | TDBMUHKOD | 35 | evet |  |  |
| `ISCI2KOD` | TDBMUHKOD | 35 | evet |  |  |
| `ENERJI1KOD` | TDBMUHKOD | 35 | evet |  |  |
| `ENERJI2KOD` | TDBMUHKOD | 35 | evet |  |  |
| `AMORTISMAN1KOD` | TDBMUHKOD | 35 | evet |  |  |
| `AMORTISMAN2KOD` | TDBMUHKOD | 35 | evet |  |  |
| `YARDSER1KOD` | TDBMUHKOD | 35 | evet |  |  |
| `YARDSER2KOD` | TDBMUHKOD | 35 | evet |  |  |
| `YEDPARCA1KOD` | TDBMUHKOD | 35 | evet |  |  |
| `YEDPARCA2KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER1_1KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER1_2KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER2_1KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER2_2KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER3_1KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER3_2KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER4_1KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER4_2KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER5_1KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER5_2KOD` | TDBMUHKOD | 35 | evet |  |  |
| `HAMMAD_SARF_ANAGR` | char | 1 | evet |  |  |
| `HAMMADDEDAGITANAH` | char | 1 | evet |  |  |
| `AMB_SARF_ANAGR` | char | 1 | evet |  |  |
| `AMBDAGITANAH` | char | 1 | evet |  |  |
| `ISCIDAGITANAH` | char | 1 | evet |  |  |
| `AMORTDAGITANAH` | char | 1 | evet |  |  |
| `ENERDAGITANAH` | char | 1 | evet |  |  |
| `YARDSERDAGITANAH` | char | 1 | evet |  |  |
| `YEDPARDAGITANAH` | char | 1 | evet |  |  |
| `MALGIDER1_DAGITANAH` | char | 1 | evet |  |  |
| `MALGIDER2_DAGITANAH` | char | 1 | evet |  |  |
| `MALGIDER3_DAGITANAH` | char | 1 | evet |  |  |
| `MALGIDER4_DAGITANAH` | char | 1 | evet |  |  |
| `MALGIDER5_DAGITANAH` | char | 1 | evet |  |  |
| `STANDART_MALIYET` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`


## TBLMALISIRA

Maliyet işlem sırası

**Birincil anahtar:** `SIRANO`, `ANAKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SIRANO` | TDBSMALLINT | 2 | hayır | PK | Sıra numarası |
| `ANAKOD` | varchar | 15 | hayır | PK/FK |  |
| `SUBENO` | TDBSMALLINT | 2 | evet | FK |  |
| `SAFHAADEDI` | TDBSMALLINT | 2 | evet |  |  |
| `DEPO` | TDBSMALLINT | 2 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`


## TBLMALISARF

Hammadde sarfları

**Birincil anahtar:** `MAMKOD`, `HAMKOD`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HAMKOD` | TDBSTOKKOD | 35 | hayır | PK |  |
| `MAMKOD` | TDBSTOKKOD | 35 | hayır | PK |  |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `SARFMIK` | TDBFLOAT | 13 | evet |  |  |
| `SARFTUT` | TDBFLOAT | 13 | evet |  |  |
| `HAMADI` | varchar | 30 | evet |  |  |
| `CIKIS` | char | 1 | evet |  |  |
| `CURSARFTUT` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`


## TBLMALIGRUP

Mamul grupları

**Birincil anahtar:** `GRUPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GRUPKOD` | TDBSTOKKOD | 35 | hayır | PK |  |
| `ISIM` | varchar | 50 | evet |  | Ad |
| `ANAKOD` | varchar | 15 | evet | FK |  |
| `TUR` | char | 1 | evet |  |  |
| `HANGIOLCUBIRIMI` | TDBBYTE | 1 | evet |  |  |
| `HAMORTSATFI` | char | 1 | evet |  |  |
| `BRHAMMADDE` | TDBFLOAT | 13 | evet |  |  |
| `BRAMBALAJ` | TDBFLOAT | 13 | evet |  |  |
| `BRISCSUR` | TDBFLOAT | 13 | evet |  |  |
| `BRENERJI` | TDBFLOAT | 13 | evet |  |  |
| `BRAMORT` | TDBFLOAT | 13 | evet |  |  |
| `BRYARD` | TDBFLOAT | 13 | evet |  |  |
| `BRMALGIDER_1` | TDBFLOAT | 13 | evet |  |  |
| `BRMALGIDER_2` | TDBFLOAT | 13 | evet |  |  |
| `BRMALGIDER_3` | TDBFLOAT | 13 | evet |  |  |
| `BRMALGIDER_4` | TDBFLOAT | 13 | evet |  |  |
| `BRMALGIDER_5` | TDBFLOAT | 13 | evet |  |  |
| `YARIMAMULHESKOD` | TDBMUHKOD | 35 | evet |  |  |
| `MAMULHESKOD` | TDBMUHKOD | 35 | evet |  |  |
| `HAMMADSARFHES` | TDBMUHKOD | 35 | evet |  |  |
| `AMBALAJHES` | TDBMUHKOD | 35 | evet |  |  |
| `SATMALMALIYET` | TDBMUHKOD | 35 | evet |  |  |
| `ILKMADMALZYANS` | TDBMUHKOD | 35 | evet |  |  |
| `AMBALAJYANS` | TDBMUHKOD | 35 | evet |  |  |
| `ISCIYANS1` | TDBMUHKOD | 35 | evet |  |  |
| `ISCIYANS2` | TDBMUHKOD | 35 | evet |  |  |
| `ENERJIYANS` | TDBMUHKOD | 35 | evet |  |  |
| `AMORTYANS` | TDBMUHKOD | 35 | evet |  |  |
| `YARDSERYANS` | TDBMUHKOD | 35 | evet |  |  |
| `YEDPARCAYANS` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER1_YANS` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER2_YANS` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER3_YANS` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER4_YANS` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER5_YANS` | TDBMUHKOD | 35 | evet |  |  |
| `AYBASISTOK` | TDBFLOAT | 13 | evet |  |  |
| `AYSONUSTOK` | TDBFLOAT | 13 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `MAMULTRANSHESAP` | TDBMUHKOD | 35 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `EXPSATMALMALIYET` | TDBMUHKOD | 35 | evet |  |  |

Yedek alanlar: `BRYEDEK`, `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`


## TBLMALIPRM

Maliyet muhasebesi parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `X151YAZ` | char | 1 | evet |  |  |
| `SNO` | TDBBYTE | 1 | evet |  |  |
| `X151DETAY` | char | 1 | evet |  |  |
| `X151KOD` | TDBMUHKOD | 35 | evet |  |  |
| `X151DKOD` | char | 1 | evet |  |  |
| `X710DETAY` | char | 1 | evet |  |  |
| `X710KOD` | TDBMUHKOD | 35 | evet |  |  |
| `X710DKOD` | char | 1 | evet |  |  |
| `X711BENZER` | char | 1 | evet |  |  |
| `X711DETAY` | char | 1 | evet |  |  |
| `X711KOD` | TDBMUHKOD | 35 | evet |  |  |
| `X711DKOD` | char | 1 | evet |  |  |
| `BRIM_ORAN` | char | 1 | evet |  |  |
| `SADECE710` | char | 1 | evet |  |  |
| `STOKMALIYET` | char | 1 | evet |  |  |
| `SDEPOKODU` | TDBSMALLINT | 2 | evet |  |  |
| `STOKMUHKOD` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER_1` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER_2` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER_3` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER_4` | TDBMUHKOD | 35 | evet |  |  |
| `MALGIDER_5` | TDBMUHKOD | 35 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`, `YEDEK15`


## TBLMALIYET

Maliyet bilgi girişleri

**Birincil anahtar:** `KOD`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KOD` | TDBSTOKKOD | 35 | hayır | PK/FK | Kod |
| `HAMYUZ` | TDBFLOAT | 13 | evet |  |  |
| `ISCYUZ` | TDBFLOAT | 13 | evet |  |  |
| `ENERJIYUZ` | TDBFLOAT | 13 | evet |  |  |
| `AMORYUZ` | TDBFLOAT | 13 | evet |  |  |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `AMBYUZ` | TDBFLOAT | 13 | evet |  |  |
| `YARDSERYUZ` | TDBFLOAT | 13 | evet |  |  |
| `YEDEKPYUZ` | TDBFLOAT | 13 | evet |  |  |
| `MALGIDER1_YUZ` | TDBFLOAT | 13 | evet |  |  |
| `MALGIDER2_YUZ` | TDBFLOAT | 13 | evet |  |  |
| `MALGIDER3_YUZ` | TDBFLOAT | 13 | evet |  |  |
| `HAMORAN` | TDBFLOAT | 13 | evet |  |  |
| `MALGIDER4_YUZ` | TDBFLOAT | 13 | evet |  |  |
| `MALGIDER5_YUZ` | TDBFLOAT | 13 | evet |  |  |
| `URETMIK` | TDBFLOAT | 13 | evet |  |  |
| `MASRAFYUZ` | TDBFLOAT | 13 | evet |  |  |
| `HAMMIK` | TDBFLOAT | 13 | evet |  |  |
| `HAMSTUT` | TDBFLOAT | 13 | evet |  |  |
| `ISCILIK` | TDBFLOAT | 13 | evet |  |  |
| `ENERJI` | TDBFLOAT | 13 | evet |  |  |
| `AMORTISMAN` | TDBFLOAT | 13 | evet |  |  |
| `AMBALAJ` | TDBFLOAT | 13 | evet |  |  |
| `YARDSER` | TDBFLOAT | 13 | evet |  |  |
| `YEDEKP` | TDBFLOAT | 13 | evet |  |  |
| `MALGIDER1` | TDBFLOAT | 13 | evet |  |  |
| `MALGIDER2` | TDBFLOAT | 13 | evet |  |  |
| `MALGIDER3` | TDBFLOAT | 13 | evet |  |  |
| `MALFIAT` | TDBFLOAT | 13 | evet |  |  |
| `STOK_MIK` | TDBFLOAT | 13 | evet |  |  |
| `SATIS_TUT` | TDBFLOAT | 13 | evet |  |  |
| `SATIS_MIK` | TDBFLOAT | 13 | evet |  |  |
| `ORTSFIAT` | TDBFLOAT | 13 | evet |  |  |
| `ORTMAL` | TDBFLOAT | 13 | evet |  |  |
| `IADETUT` | TDBFLOAT | 13 | evet |  |  |
| `YARIMSARF` | TDBFLOAT | 13 | evet |  |  |
| `ISCILIK2` | TDBFLOAT | 13 | evet |  |  |
| `MALGIDER4` | TDBFLOAT | 13 | evet |  |  |
| `MALGIDER5` | TDBFLOAT | 13 | evet |  |  |
| `IADEMIK` | TDBFLOAT | 13 | evet |  |  |
| `ANAKOD` | varchar | 15 | evet |  |  |
| `CURHAMSTUT` | TDBFLOAT | 13 | evet |  |  |
| `CURISCILIK` | TDBFLOAT | 13 | evet |  |  |
| `CURENERJI` | TDBFLOAT | 13 | evet |  |  |
| `CURAMORTISMAN` | TDBFLOAT | 13 | evet |  |  |
| `CURAMBALAJ` | TDBFLOAT | 13 | evet |  |  |
| `CURYARDSER` | TDBFLOAT | 13 | evet |  |  |
| `CURYEDEKP` | TDBFLOAT | 13 | evet |  |  |
| `CURMALGIDER1` | TDBFLOAT | 13 | evet |  |  |
| `CURMALGIDER2` | TDBFLOAT | 13 | evet |  |  |
| `CURMALGIDER3` | TDBFLOAT | 13 | evet |  |  |
| `CURMALFIAT` | TDBFLOAT | 13 | evet |  |  |
| `CURSATIS_TUT` | TDBFLOAT | 13 | evet |  |  |
| `CURORTSFIAT` | TDBFLOAT | 13 | evet |  |  |
| `CURORTMAL` | TDBFLOAT | 13 | evet |  |  |
| `CURIADETUT` | TDBFLOAT | 13 | evet |  |  |
| `CURYARIMSARF` | TDBFLOAT | 13 | evet |  |  |
| `CURISCILIK2` | TDBFLOAT | 13 | evet |  |  |
| `CURMALGIDER4` | TDBFLOAT | 13 | evet |  |  |
| `CURMALGIDER5` | TDBFLOAT | 13 | evet |  |  |
| `CURHAMORAN` | TDBFLOAT | 13 | evet |  |  |
| `EXPSATISTUT` | TDBFLOAT | 13 | evet |  |  |
| `CUREXPSATISTUT` | TDBFLOAT | 13 | evet |  |  |
| `EXPSATISMIK` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`


## TBLMALITEMP

Maliyet hesabı geçici verileri *

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `MAMKOD` | TDBSTOKKOD | 35 | hayır |  |  |
| `MUHKOD` | TDBMUHKOD | 35 | evet |  |  |
| `REFKOD` | TDBREFKOD | 15 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `BA` | char | 1 | hayır |  |  |
| `CURTUTAR` | TDBFLOAT | 13 | evet |  |  |


## TBLSTMGRUP

Stokların maliyet mamul grupları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOKKODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `MGRUP` | varchar | 35 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

