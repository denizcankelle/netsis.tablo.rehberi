# İş Akış Yönetimi Modülü

[← Ana sayfa](../README.md) · 4 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLWORKPATH`](#tblworkpath) | İş akışları | 22 |
| [`TBLWORKPATHTRA`](#tblworkpathtra) | İş akışı adımları | 27 |
| [`TBLWORKFLOWTRA`](#tblworkflowtra) | İş akışında kapatılan açık işler | 36 |
| [`TBLWORKPATHOPERATOR`](#tblworkpathoperator) | İş akışı operatörleri * | 31 |

## TBLWORKPATH

İş akışları

**Birincil anahtar:** `SUBE_KODU`, `PATHKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PATHKODU` | varchar | 8 | hayır | PK |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `MODULNO` | TDBINTEGER | 4 | evet |  |  |
| `PROGRAMNO` | TDBSMALLINT | 2 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `PATHTIPI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `VBSCRIPT` | varchar | 4000 | evet |  |  |
| `PASIF` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLWORKPATHTRA

İş akışı adımları

**Birincil anahtar:** `SUBE_KODU`, `PATHKODU`, `KULLANICINO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PATHKODU` | varchar | 8 | hayır | PK/FK |  |
| `KULLANICINO` | TDBSMALLINT | 2 | hayır | PK |  |
| `SIRA` | TDBBYTE | 1 | evet |  | Sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SURE` | TDBFLOAT | 13 | evet |  |  |
| `TAKVIMEBAKILSIN` | char | 1 | evet |  |  |
| `OVERDUETIPI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`, `S_YEDEK1`, `S_YEDEK2`


## TBLWORKFLOWTRA

İş akışında kapatılan açık işler

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `PATHKODU` | varchar | 8 | hayır | FK |  |
| `ONAYNUMARASI` | TDBINTEGER | 4 | evet |  |  |
| `MODULNO` | TDBINTEGER | 4 | evet |  |  |
| `PROGRAMNO` | TDBSMALLINT | 2 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `DURUMU` | char | 1 | evet |  | Durum |
| `GIRISZAMANI` | TDBDATETIME | 8 | evet |  |  |
| `CIKISZAMANI` | TDBDATETIME | 8 | evet |  |  |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KULLANICINO` | TDBSMALLINT | 2 | hayır | FK |  |
| `KAPKULLANICINO` | TDBSMALLINT | 2 | evet |  |  |
| `DBOPTYPE` | char | 1 | evet |  |  |
| `ILKACIKLAMA` | varchar | 50 | evet |  |  |
| `ONCEKIINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `WFONTABLES` | varchar | 255 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`, `S_YEDEK1`, `S_YEDEK2`


## TBLWORKPATHOPERATOR

İş akışı operatörleri *

**Birincil anahtar:** `SUBE_KODU`, `MASPATHCODE`, `MASUSERCODE`, `STATUS`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `MASPATHCODE` | varchar | 8 | hayır | PK |  |
| `MASUSERCODE` | TDBSMALLINT | 2 | hayır | PK |  |
| `STATUS` | char | 1 | hayır | PK |  |
| `DELEGATIONTYPE` | TDBSMALLINT | 2 | evet |  |  |
| `DELEGATEDUSER` | TDBSMALLINT | 2 | evet |  |  |
| `EMAIL` | char | 1 | evet |  | E-posta adresi |
| `EMAILTYPE` | TDBSMALLINT | 2 | evet |  |  |
| `EMAILRECEIVER` | TDBSMALLINT | 2 | evet |  |  |
| `EMAILDESIGN` | char | 1 | evet |  |  |
| `EMAILDESIGNID` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`, `S_YEDEK1`, `S_YEDEK2`

