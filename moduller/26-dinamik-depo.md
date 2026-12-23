# Dinamik Depo Modülü

[← Ana sayfa](../README.md) · 9 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLSTHACIM`](#tblsthacim) | Hacim kodları | 17 |
| [`TBLDEPDURUM`](#tbldepdurum) | Hücre bazında depo durumu | 14 |
| [`TBLDEPHACIMGRP`](#tbldephacimgrp) | Hacim grupları | 18 |
| [`TBLDEPHAR`](#tbldephar) | Dinamik depo hareketleri | 29 |
| [`TBLDEPHUCREGRP`](#tbldephucregrp) | Hücre grupları | 21 |
| [`TBLDEPMAS`](#tbldepmas) | Depo hücre tanımları | 18 |
| [`TBLDEPPARAM`](#tbldepparam) | Dinamik depo parametreleri | 24 |
| [`TBLDEPSAYIM`](#tbldepsayim) | Dinamik depo sayımları | 22 |
| [`TBLDEPTESAYRIBAKIYE`](#tbldeptesayribakiye) | Dinamik depo teslim/bakiye kayıtları * | 9 |

## TBLSTHACIM

Hacim kodları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLDEPDURUM

Hücre bazında depo durumu

**Birincil anahtar:** `STOKKODU`, `HUCREKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `HUCREKODU` | varchar | 15 | hayır | PK/FK |  |
| `NETBAKIYE` | TDBFLOAT | 13 | evet |  |  |
| `BRUTBAKIYE` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLDEPHACIMGRP

Hacim grupları

**Birincil anahtar:** `HACIMGRKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HACIMGRKOD` | varchar | 8 | hayır | PK/FK |  |
| `HUCREGRKOD` | varchar | 8 | hayır | FK |  |
| `KAPASITE` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLDEPHAR

Dinamik depo hareketleri

**Birincil anahtar:** `INCKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY` | TDBINTEGER | 4 | hayır | PK |  |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `HUCREKODU` | varchar | 15 | hayır | FK |  |
| `GC` | char | 1 | hayır |  |  |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `HTUR` | char | 1 | evet |  |  |
| `NETMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `BRUTMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `STHARINC` | TDBINTEGER | 4 | evet | FK |  |
| `DEPOHARFISNO` | varchar | 15 | evet |  |  |
| `HARKONT` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `I_YEDEK5`, `I_YEDEK6`, `F_YEDEK7`, `F_YEDEK8`, `F_YEDEK9`, `F_YEDEK10`, `D_YEDEK11`, `D_YEDEK12`, `D_YEDEK13`, `D_YEDEK14`, `V_YEDEK15`, `V_YEDEK16`


## TBLDEPHUCREGRP

Hücre grupları

**Birincil anahtar:** `HUCREGRKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HUCREGRKOD` | varchar | 8 | hayır | PK |  |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `EN` | TDBSMALLINT | 2 | evet |  |  |
| `BOY` | TDBSMALLINT | 2 | evet |  |  |
| `YUKSEKLIK` | TDBSMALLINT | 2 | evet |  |  |
| `HUCREADEDI` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLDEPMAS

Depo hücre tanımları

**Birincil anahtar:** `HUCREKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `HUCREKODU` | varchar | 15 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `HUCREGRKOD` | varchar | 8 | evet | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLDEPPARAM

Dinamik depo parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERIFATURADAMI` | char | 1 | evet |  |  |
| `IRSKAYIT_TUTSUN` | char | 1 | evet |  |  |
| `URUNHACIMKONTROLU` | char | 1 | evet |  |  |
| `HUCREMALGRUBUKONT` | char | 1 | evet |  |  |
| `KAPASITEKONTROLU` | char | 1 | evet |  |  |
| `BAKIYEZORLANSIN` | char | 1 | evet |  |  |
| `BRUTNET_TAKIBI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK5`, `I_YEDEK6`, `F_YEDEK7`, `F_YEDEK8`, `D_YEDEK9`, `D_YEDEK10`, `V_YEDEK11`, `V_YEDEK12`


## TBLDEPSAYIM

Dinamik depo sayımları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `HUCREKODU` | varchar | 15 | hayır | FK |  |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `NETMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `BRUTMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `SERI_NO` | varchar | 50 | evet |  | Seri numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLDEPTESAYRIBAKIYE

Dinamik depo teslim/bakiye kayıtları *

**Birincil anahtar:** `FISNO`, `STRA_SIPKONT`, `STHAR_ACIKLAMA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `FISNO` | TDBBELGENO | 15 | hayır | PK | Fiş / belge numarası |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | hayır | PK |  |
| `STHAR_ACIKLAMA` | varchar | 35 | hayır | PK | Açıklama |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | evet |  |  |
| `FIRMA_DOVMAL` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `F_YEDEK3`, `F_YEDEK4`

