# Kalite Kontrol Modülü

[← Ana sayfa](../README.md) · 19 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLKKTRA`](#tblkktra) | Kalite kontrol satırları | 37 |
| [`TBLKKREDKABUL`](#tblkkredkabul) | Kabul ve ret kodları | 18 |
| [`TBLKKPARAM`](#tblkkparam) | Kalite kontrol parametreleri | 27 |
| [`TBLKKOLCUM`](#tblkkolcum) | Kalite ölçüm tanımları | 20 |
| [`TBLKKOLCUMGRP`](#tblkkolcumgrp) | Grup bazında ölçüm tanımları | 22 |
| [`TBLKKMYNTIP`](#tblkkmyntip) | Muayene tipleri | 7 |
| [`TBLKKDEP`](#tblkkdep) | Kalite kontrol departmanları | 23 |
| [`TBLKKARIZA`](#tblkkariza) | Kalite arıza kayıtları | 18 |
| [`TBLKKCARISTOK`](#tblkkcaristok) | Cari/stok ile kalite grubu eşleşmeleri | 23 |
| [`TBLKKGRP`](#tblkkgrp) | Kalite grupları | 20 |
| [`TBLKKGRPARALIK`](#tblkkgrparalik) | Kalite gruplarının muayene aralıkları | 21 |
| [`TBLKKMAS`](#tblkkmas) | Kalite kontrol başlıkları | 51 |
| [`TBLKKOLCUMTRA`](#tblkkolcumtra) | Kaydedilen ölçüm sonuçları | 35 |
| [`TBLFAILUREPREQUISITION`](#tblfailureprequisition) | Üretim hata ön koşulları * | 27 |
| [`TBLKKCARISTOKMUAYENE`](#tblkkcaristokmuayene) | Cari, stok ve muayene eşleşmeleri | 24 |
| [`TBLKKHAREKET`](#tblkkhareket) | Kalite kontrol hareketleri | 18 |
| [`TBLKKMIKTARKOD`](#tblkkmiktarkod) | ISO 2859 miktar kodları | 20 |
| [`TBLKKSEVIYE`](#tblkkseviye) | ISO 2859 muayene seviyeleri | 17 |
| [`TBLKKSTANDART_ISO`](#tblkkstandart_iso) | ISO 2859 örnekleme miktarları | 17 |

## TBLKKTRA

Kalite kontrol satırları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KKNO` | varchar | 8 | hayır |  |  |
| `ITEMSIRANO` | TDBINTEGER | 4 | hayır |  |  |
| `KKISCI` | TDBINTEGER | 4 | evet |  |  |
| `KKTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `KONTROLMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `KABULREDMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `KABULRED` | char | 1 | evet |  |  |
| `ITEMSERILOTNO` | varchar | 50 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBINTEGER | 4 | evet |  | İşletme kodu |
| `ACIK1` | varchar | 30 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 30 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 45 | evet |  | Açıklama 3 |
| `ACIK4` | varchar | 45 | evet |  |  |
| `HURDAMIK` | TDBFLOAT | 13 | evet |  |  |
| `ITEMSERILOTNO_2` | varchar | 50 | evet |  |  |
| `ITEMSERI_ACIK1` | varchar | 50 | evet |  |  |
| `ITEMSERI_ACIK2` | varchar | 100 | evet |  |  |
| `OLCU_BIRIMI` | TDBSMALLINT | 2 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `I_YEDEK5`, `I_YEDEK6`, `F_YEDEK5`, `F_YEDEK6`, `F_YEDEK7`, `F_YEDEK8`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKKREDKABUL

Kabul ve ret kodları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 2 | hayır | PK | Kod |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KABULRED` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKKPARAM

Kalite kontrol parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SATINALMADAKK` | char | 1 | evet |  |  |
| `URETIMDEKK` | char | 1 | evet |  |  |
| `IADEDEKK` | char | 1 | evet |  |  |
| `KKSERINEREDE` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `MUSTAHSILKK` | char | 1 | evet |  |  |
| `DATKK` | char | 1 | evet |  |  |
| `OTODAT` | char | 1 | hayır |  |  |
| `SPC_AMOUNT` | TDBINTEGER | 4 | hayır |  |  |
| `SPC_RANGE` | char | 1 | hayır |  |  |
| `ONDALIK_DEGER` | char | 1 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK5`, `D_YEDEK6`, `V_YEDEK7`, `V_YEDEK8`


## TBLKKOLCUM

Kalite ölçüm tanımları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 8 | hayır | PK | Kod |
| `OLCUBR` | varchar | 5 | evet |  | Ölçü birimi |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `SAYISAL` | char | 1 | evet |  |  |
| `ONDALIK` | TDBBYTE | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKKOLCUMGRP

Grup bazında ölçüm tanımları

**Birincil anahtar:** `KOD`, `OLCUKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 8 | hayır | PK/FK | Kod |
| `OLCUKODU` | varchar | 8 | hayır | PK |  |
| `SAYISALMIN` | TDBFLOAT | 13 | evet |  |  |
| `SAYISALMAX` | TDBFLOAT | 13 | evet |  |  |
| `ALFASAYISALMIN` | varchar | 50 | evet |  |  |
| `ALFASAYISALMAX` | varchar | 50 | evet |  |  |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKKMYNTIP

Muayene tipleri

**Birincil anahtar:** `MYNKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `MYNKODU` | varchar | 8 | hayır | PK |  |
| `MYNADI` | varchar | 50 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLKKDEP

Kalite kontrol departmanları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 8 | hayır | PK | Kod |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `DEPARTMANTIPI` | varchar | 8 | hayır |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `SERIKARAKTER` | char | 1 | evet |  |  |
| `DEPOKODU` | TDBSMALLINT | 2 | evet |  |  |
| `REDDEPOKODU` | TDBSMALLINT | 2 | evet |  |  |
| `KABULDEPOKODU` | TDBSMALLINT | 2 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `HURDADEPOKODU` | TDBSMALLINT | 2 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKKARIZA

Kalite arıza kayıtları

**Birincil anahtar:** `ARIZAKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ARIZAKODU` | varchar | 8 | hayır | PK |  |
| `OLCUMTIPI` | varchar | 8 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKKCARISTOK

Cari/stok ile kalite grubu eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARIKODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `DEPKODU` | varchar | 8 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `GRUPKODU` | varchar | 8 | evet |  | Grup kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `REVNO` | TDBSMALLINT | 2 | hayır |  |  |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `OPKODU` | varchar | 35 | evet |  | Operasyon kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKKGRP

Kalite grupları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | TDBINTEGER | 4 | hayır | PK | Kod |
| `ACIKLAMA` | varchar | 8 | hayır |  | Açıklama |
| `KKORAN` | varchar | 8 | hayır |  |  |
| `YENIORNEKLEMMIK` | TDBFLOAT | 13 | hayır |  |  |
| `METOTACIKLAMA` | TDBFLOAT | 13 | hayır |  |  |
| `KAYITYAPANKUL` | TDBFLOAT | 13 | hayır |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBFLOAT | 13 | hayır |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBNETSISKUL | 12 | evet |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKKGRPARALIK

Kalite gruplarının muayene aralıkları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `GRPKOD` | varchar | 8 | hayır |  |  |
| `MYNKOD` | varchar | 8 | hayır |  |  |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `KKORAN` | TDBFLOAT | 13 | hayır |  |  |
| `YENIORNEKLEMMIK` | TDBFLOAT | 13 | hayır |  |  |
| `SABITMIKTAR` | TDBFLOAT | 13 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLKKMAS

Kalite kontrol başlıkları

**Birincil anahtar:** `KKNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KKNO` | varchar | 8 | hayır | PK |  |
| `KKDEPKOD` | varchar | 8 | evet |  |  |
| `KKISCI` | TDBINTEGER | 4 | evet |  |  |
| `DATYAPILDI` | char | 1 | evet |  |  |
| `USKYAPILDI` | char | 1 | evet |  |  |
| `REDDATYAPILDI` | char | 1 | evet |  |  |
| `STHAR_GCMIK` | TDBFLOAT | 13 | evet |  | Hareket miktarı |
| `INCKEYNO` | TDBINTEGER | 4 | evet | FK | Otomatik artan kayıt numarası |
| `ISEMRINO` | TDBBELGENO | 15 | evet | FK | İş emri numarası |
| `IRSALIYENO` | TDBBELGENO | 15 | evet |  |  |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `STHAR_ACIKLAMA` | varchar | 15 | evet |  | Açıklama |
| `STHAR_TARIH` | TDBDATETIME | 8 | evet |  | Hareket tarihi |
| `STHAR_DEPO` | TDBSMALLINT | 2 | evet |  |  |
| `STHAR_HTUR` | char | 1 | evet |  | Hareket türü |
| `STHAR_GCKOD` | char | 1 | evet |  | Yön (G giriş, C çıkış) |
| `STHAR_GCMIK2` | TDBFLOAT | 13 | evet |  | 2. miktar |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `REVNO` | varchar | 25 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `USKDEPOKODU` | TDBSMALLINT | 2 | evet |  |  |
| `KABULMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `REDMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `TUM_PARTI_KABUL_RED` | char | 1 | evet |  |  |
| `KABULREDKODU` | varchar | 2 | evet |  |  |
| `KKBITISTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `SERIIRSTASINDI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ACIK1` | varchar | 30 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 30 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 45 | evet |  | Açıklama 3 |
| `ACIK4` | varchar | 45 | evet |  |  |
| `STOKURS_INCKEYNO` | TDBFLOAT | 13 | evet |  |  |
| `HURDAMIK` | TDBFLOAT | 13 | evet |  |  |
| `MYNKOD` | varchar | 8 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`, `F_YEDEK7`, `F_YEDEK8`


## TBLKKOLCUMTRA

Kaydedilen ölçüm sonuçları

**Birincil anahtar:** `KKNO`, `ITEMSIRANO`, `OLCUMTIPI`, `OLCUMSIRA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KKNO` | varchar | 8 | hayır | PK/FK |  |
| `ITEMSIRANO` | TDBINTEGER | 4 | hayır | PK/FK |  |
| `OLCUMTIPI` | varchar | 8 | hayır | PK |  |
| `OLCUMSIRA` | TDBINTEGER | 4 | hayır | PK |  |
| `KKISCI` | TDBINTEGER | 4 | evet |  |  |
| `KABULRED` | char | 1 | evet |  |  |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `OLCUMDEGERINUM` | TDBFLOAT | 13 | evet |  |  |
| `OLCUMDEGERIALF` | varchar | 50 | evet |  |  |
| `ARIZAKODU` | varchar | 8 | evet | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `ACIK1` | varchar | 30 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 30 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 45 | evet |  | Açıklama 3 |
| `ACIK4` | varchar | 45 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `I_YEDEK5`, `I_YEDEK6`, `F_YEDEK5`, `F_YEDEK7`, `F_YEDEK8`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `D_YEDEK9`, `D_YEDEK10`, `V_YEDEK10`, `V_YEDEK11`


## TBLFAILUREPREQUISITION

Üretim hata ön koşulları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CODE` | varchar | 15 | hayır |  |  |
| `OWNER` | varchar | 30 | evet |  |  |
| `DESCRIPTION` | TDBMEMO | 16 | evet |  |  |
| `STATUS` | char | 1 | hayır |  |  |
| `PREQDATE` | TDBDATETIME | 8 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `MAKINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `DEPARTMAN` | varchar | 15 | evet |  |  |
| `KATEGORI` | TDBBYTE | 1 | hayır |  |  |
| `ONCELIK` | TDBBYTE | 1 | hayır |  | Öncelik |
| `ARIZAKODU` | varchar | 8 | evet |  |  |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `STRYEDEK1`, `STRYEDEK2`


## TBLKKCARISTOKMUAYENE

Cari, stok ve muayene eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `CARIKODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `DEPKODU` | varchar | 8 | hayır |  |  |
| `MYNKODU` | varchar | 35 | evet |  |  |
| `GECERLILIKTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PPMDEGER` | TDBFLOAT | 13 | evet |  |  |
| `OPKODU` | varchar | 35 | evet |  | Operasyon kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLKKHAREKET

Kalite kontrol hareketleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `TIP` | TDBBYTE | 1 | hayır |  | Tip |
| `BELGEID` | TDBINTEGER | 4 | evet |  |  |
| `KKNO` | varchar | 8 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLKKMIKTARKOD

ISO 2859 miktar kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `KOD` | TDBGRUPKOD | 8 | hayır |  | Kod |
| `SEVIYE` | TDBGRUPKOD | 8 | hayır |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BASMIK` | TDBFLOAT | 13 | evet |  |  |
| `BITMIK` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLKKSEVIYE

ISO 2859 muayene seviyeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `KOD` | TDBGRUPKOD | 8 | hayır |  | Kod |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLKKSTANDART_ISO

ISO 2859 örnekleme miktarları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `MIKTARKOD` | char | 1 | hayır |  |  |
| `ORNEKLEMMIK` | TDBFLOAT | 13 | hayır |  |  |
| `KABUL_KALITE_LIMITI` | TDBFLOAT | 13 | hayır |  |  |
| `KABULMIK` | TDBFLOAT | 13 | hayır |  |  |
| `REDMIK` | TDBFLOAT | 13 | hayır |  |  |
| `ISO_STANDART` | TDBINTEGER | 4 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`

