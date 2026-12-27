# Log Modülü

[← Ana sayfa](../README.md) · 4 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLNETSISLOG`](#tblnetsislog) | Netsis işlem logları | 21 |
| [`TBLLOGPARAM`](#tbllogparam) | Log modülü parametreleri | 29 |
| [`TBLLOGKULTABLOLAR`](#tbllogkultablolar) | Logu tutulan tablolar | 25 |
| [`TBLNETSISLOG_MAPPING`](#tblnetsislog_mapping) | Log raporunda tablo ve kolon eşleşmeleri | 50 |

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
| `KEY1` | varchar | 255 | evet |  | 1. belge anahtarı |
| `KEY2` | varchar | 255 | evet |  | 2. belge anahtarı |
| `KEY3` | varchar | 255 | evet |  | 3. belge anahtarı |
| `KEY4` | varchar | 255 | evet |  | 4. belge anahtarı |
| `KEY5` | varchar | 255 | evet |  | 5. belge anahtarı |
| `KEY6` | varchar | 255 | evet |  | 6. belge anahtarı |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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
| `LCN_PARAM` | char | 1 | hayır |  | Logo değişiklik bildirim servisinin (LCN) parametresi |
| `LCN_ADDRESS` | varchar | 255 | evet |  | Logo değişiklik bildirim servisinin (LCN) adresi |
| `LCN_PORT` | int | 4 | evet |  | Logo değişiklik bildirim servisinin (LCN) portu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1), `C_YEDEK7` (char 1), `C_YEDEK8` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLLOGPARAM` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLLOGPARAM_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLNETSISLOG_MAPPING

Log raporunda tablo ve kolon eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MODUL_NO` | TDBSMALLINT | 2 | evet |  | Modül numarası |
| `PROGRAM_NO` | TDBSMALLINT | 2 | evet |  | Program numarası |
| `TABLENAME` | varchar | 30 | evet |  | Tablo adı |
| `ISMASTERTABLE` | TDBSMALLINT | 2 | evet |  | Ana tablo mu (0/1) |
| `PARENTTABLENAME` | varchar | 3000 | evet |  | Üst tablonun adı |
| `JOIN_TEXT` | varchar | 3000 | evet |  | Tablo bağlantı ifadesi |
| `COLUMN1` | varchar | 128 | evet |  | 1. kolonun adı |
| `COLUMN1_DILKODU` | TDBINTEGER | 4 | evet |  | 1. kolonun dil kodu |
| `COLUMN1_LOOKUP` | varchar | 3000 | evet |  | 1. kolonun kod karşılıkları |
| `COLUMN2` | varchar | 128 | evet |  | 2. kolonun adı |
| `COLUMN2_DILKODU` | TDBINTEGER | 4 | evet |  | 2. kolonun dil kodu |
| `COLUMN2_LOOKUP` | varchar | 3000 | evet |  | 2. kolonun kod karşılıkları |
| `COLUMN3` | varchar | 128 | evet |  | 3. kolonun adı |
| `COLUMN3_DILKODU` | TDBINTEGER | 4 | evet |  | 3. kolonun dil kodu |
| `COLUMN3_LOOKUP` | varchar | 3000 | evet |  | 3. kolonun kod karşılıkları |
| `COLUMN4` | varchar | 128 | evet |  | 4. kolonun adı |
| `COLUMN4_DILKODU` | TDBINTEGER | 4 | evet |  | 4. kolonun dil kodu |
| `COLUMN4_LOOKUP` | varchar | 3000 | evet |  | 4. kolonun kod karşılıkları |
| `COLUMN5` | varchar | 128 | evet |  | 5. kolonun adı |
| `COLUMN5_DILKODU` | TDBINTEGER | 4 | evet |  | 5. kolonun dil kodu |
| `COLUMN5_LOOKUP` | varchar | 3000 | evet |  | 5. kolonun kod karşılıkları |
| `COLUMN6` | varchar | 128 | evet |  | 6. kolonun adı |
| `COLUMN6_DILKODU` | TDBINTEGER | 4 | evet |  | 6. kolonun dil kodu |
| `COLUMN6_LOOKUP` | varchar | 3000 | evet |  | 6. kolonun kod karşılıkları |
| `COLUMN1_DATATYPE` | TDBINTEGER | 4 | evet |  | 1. kolonun veri tipi |
| `COLUMN2_DATATYPE` | TDBINTEGER | 4 | evet |  | 2. kolonun veri tipi |
| `COLUMN3_DATATYPE` | TDBINTEGER | 4 | evet |  | 3. kolonun veri tipi |
| `COLUMN4_DATATYPE` | TDBINTEGER | 4 | evet |  | 4. kolonun veri tipi |
| `COLUMN5_DATATYPE` | TDBINTEGER | 4 | evet |  | 5. kolonun veri tipi |
| `COLUMN6_DATATYPE` | TDBINTEGER | 4 | evet |  | 6. kolonun veri tipi |
| `LCN_RECORDTYPE` | varchar | 100 | evet |  | Bildirim servisindeki kayıt türü |
| `LCN_EXTRA_FIELDS` | varchar | 500 | evet |  | Bildirim servisine gönderilen ek alanlar |
| `STOK_KODU_FIELD` | varchar | 128 | evet |  | Stok kodunun tutulduğu alan |
| `STOK_KODU_FIELD_COND` | varchar | 50 | evet |  | Stok kodu alanının koşulu |
| `CARI_KODU_FIELD` | varchar | 128 | evet |  | Cari kodunun tutulduğu alan |
| `CARI_KODU_FIELD_COND` | varchar | 50 | evet |  | Cari kodu alanının koşulu |
| `MUH_KODU_FIELD` | varchar | 128 | evet |  | Muhasebe kodunun tutulduğu alan |
| `MUH_KODU_FIELD_COND` | varchar | 50 | evet |  | Muhasebe kodu alanının koşulu |
| `PROJE_KODU_FIELD` | varchar | 128 | evet |  | Proje kodunun tutulduğu alan |
| `PROJE_KODU_FIELD_COND` | varchar | 50 | evet |  | Proje kodu alanının koşulu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)
