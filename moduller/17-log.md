# Log Modülü

[← Ana sayfa](../README.md) · 3 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLNETSISLOG`](#tblnetsislog) | Netsis işlem logları | 15 |
| [`TBLLOGPARAM`](#tbllogparam) | Log modülü parametreleri | 26 |
| [`TBLLOGKULTABLOLAR`](#tbllogkultablolar) | Logu tutulan tablolar | 25 |

## TBLNETSISLOG

Netsis işlem logları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | timestamp | 8 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `WORKPLACEID` | TDBINTEGER | 4 | evet |  |  |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `MODNO` | TDBSMALLINT | 2 | evet |  |  |
| `PRGNO` | TDBSMALLINT | 2 | evet |  |  |
| `TABLENAME` | varchar | 30 | evet |  |  |
| `LOGINNAME` | varchar | 30 | evet |  |  |
| `NETSISUSERID` | TDBSMALLINT | 2 | evet |  |  |
| `ISLEMTURU` | char | 1 | evet |  |  |
| `MENUBASLIK` | varchar | 80 | evet |  |  |
| `LOGBUFFERNEW` | text | 16 | evet |  |  |
| `LOGBUFFEROLD` | text | 16 | evet |  |  |
| `CLIENTNAME` | varchar | 64 | evet |  |  |
| `EXTERNALPROGRAM` | varchar | 64 | evet |  |  |


## TBLLOGPARAM

Log modülü parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `LOGTUTULSUN` | char | 1 | evet |  |  |
| `RAPLOGAYAZILSIN` | char | 1 | evet |  |  |
| `DUZELTESKITUT` | char | 1 | evet |  |  |
| `OTOMATIKLOGSILINSIN` | char | 1 | evet |  |  |
| `KACGUNLUK` | TDBBYTE | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `C_YEDEK5`, `C_YEDEK6`, `C_YEDEK7`, `C_YEDEK8`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLLOGKULTABLOLAR

Logu tutulan tablolar

**Birincil anahtar:** `SUBE_KODU`, `TABLENAME`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `TABLENAME` | varchar | 100 | hayır | PK |  |
| `HASINSERT` | char | 1 | evet |  |  |
| `HASDELETE` | char | 1 | evet |  |  |
| `HASUPDATE` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`, `S_YEDEK1`, `S_YEDEK2`

