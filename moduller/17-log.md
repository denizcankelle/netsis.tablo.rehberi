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
| `ISLEMTURU` | char | 1 | evet |  | İşlem türü |
| `MENUBASLIK` | varchar | 80 | evet |  | Menü başlığı |
| `LOGBUFFERNEW` | text | 16 | evet |  | Yeni kayıt içeriği |
| `LOGBUFFEROLD` | text | 16 | evet |  | Eski kayıt içeriği † |
| `CLIENTNAME` | varchar | 64 | evet |  | Bilgisayar adı |
| `EXTERNALPROGRAM` | varchar | 64 | evet |  | Bağlanan uygulama |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNETSISLOG_IND_1` | `SUBE_KODU`, `TARIH`, `ISLEMTURU` | hayır | nonclustered |
| `TBLNETSISLOG_IND_2` | `SUBE_KODU`, `TARIH`, `INCKEYNO` | hayır | nonclustered |
| `TBLNETSISLOG_IND_3` | `SUBE_KODU`, `TARIH`, `MODNO`, `PRGNO` | hayır | nonclustered |
| `TBLNETSISLOG_IND_4` | `SUBE_KODU`, `TARIH`, `TABLENAME` | hayır | nonclustered |
| `TBLNETSISLOG_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLNETSISLOG_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `TARIH` = getdate()


## TBLLOGPARAM

Log modülü parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `LOGTUTULSUN` | char | 1 | evet |  | Log tutulsun mu (1: evet) |
| `RAPLOGAYAZILSIN` | char | 1 | evet |  | Raporlar loglansın |
| `DUZELTESKITUT` | char | 1 | evet |  | Düzeltmede eski kayıt saklansın |
| `OTOMATIKLOGSILINSIN` | char | 1 | evet |  | Eski loglar otomatik silinsin † |
| `KACGUNLUK` | TDBBYTE | 1 | evet |  | Kaç günlük log tutulsun † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1), `C_YEDEK7` (char 1), `C_YEDEK8` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLLOGPARAM` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLLOGPARAM_FKEY` | `SUBE_KODU` |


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

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLLOGKULTABLOLAR` | `SUBE_KODU`, `TABLENAME` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLLOGKULTABLOLAR_FKEY` | `SUBE_KODU` |

