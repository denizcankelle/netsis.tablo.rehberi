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
| `WORKPLACEID` | TDBINTEGER | 4 | evet |  | İşyeri numarası † |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `MODNO` | TDBSMALLINT | 2 | evet |  | Modül numarası |
| `PRGNO` | TDBSMALLINT | 2 | evet |  | Program numarası |
| `TABLENAME` | varchar | 30 | evet |  | Tablo adı |
| `LOGINNAME` | varchar | 30 | evet |  | Oturum adı |
| `NETSISUSERID` | TDBSMALLINT | 2 | evet |  | Netsis kullanıcı numarası |
| `ISLEMTURU` | char | 1 | evet |  | İşlem türü † |
| `MENUBASLIK` | varchar | 80 | evet |  | Menü başlığı |
| `LOGBUFFERNEW` | text | 16 | evet |  | Yeni kayıt içeriği |
| `LOGBUFFEROLD` | text | 16 | evet |  | Eski kayıt içeriği † |
| `CLIENTNAME` | varchar | 64 | evet |  | Bilgisayar adı |
| `EXTERNALPROGRAM` | varchar | 64 | evet |  | Bağlanan uygulama |


## TBLLOGPARAM

Log modülü parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `LOGTUTULSUN` | char | 1 | evet |  | Log tutulsun † |
| `RAPLOGAYAZILSIN` | char | 1 | evet |  | Raporlar loglansın |
| `DUZELTESKITUT` | char | 1 | evet |  | Düzeltmede eski kayıt saklansın |
| `OTOMATIKLOGSILINSIN` | char | 1 | evet |  | Eski loglar otomatik silinsin † |
| `KACGUNLUK` | TDBBYTE | 1 | evet |  | Kaç günlük log tutulsun † |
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
| `TABLENAME` | varchar | 100 | hayır | PK | Tablo adı |
| `HASINSERT` | char | 1 | evet |  | Ekleme logu tutulsun |
| `HASDELETE` | char | 1 | evet |  | Silme logu tutulsun |
| `HASUPDATE` | char | 1 | evet |  | Düzeltme logu tutulsun |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`, `S_YEDEK1`, `S_YEDEK2`

