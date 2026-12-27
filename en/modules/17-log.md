# Log

[← Home](../README.md) · [Türkçe](../../moduller/17-log.md) · 4 tables

| Table | Description |
|---|---|
| [`TBLNETSISLOG`](#tblnetsislog) | Netsis transaction logs |
| [`TBLLOGPARAM`](#tbllogparam) | Log module parameters |
| [`TBLLOGKULTABLOLAR`](#tbllogkultablolar) | Tables that are logged |
| [`TBLNETSISLOG_MAPPING`](#tblnetsislog_mapping) | Table and column mapping for log reports |

## TBLNETSISLOG

Netsis transaction logs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | timestamp | 8 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `WORKPLACEID` | TDBINTEGER | 4 | Workplace number † |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `MODNO` | TDBSMALLINT | 2 | Module number |
| `PRGNO` | TDBSMALLINT | 2 | Program number |
| `TABLENAME` | varchar | 30 | Table name |
| `LOGINNAME` | varchar | 30 | Session name |
| `NETSISUSERID` | TDBSMALLINT | 2 | Netsis user number |
| `ISLEMTURU` | char | 1 | Operation type |
| `MENUBASLIK` | varchar | 80 | Menu title |
| `LOGBUFFERNEW` | text | 16 | New record content |
| `LOGBUFFEROLD` | text | 16 | Old record content † |
| `CLIENTNAME` | varchar | 64 | Computer name |
| `EXTERNALPROGRAM` | varchar | 64 | Connecting application |
| `KEY1` | varchar | 255 | Document key 1 |
| `KEY2` | varchar | 255 | Document key 2 |
| `KEY3` | varchar | 255 | Document key 3 |
| `KEY4` | varchar | 255 | Document key 4 |
| `KEY5` | varchar | 255 | Document key 5 |
| `KEY6` | varchar | 255 | Document key 6 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLLOGPARAM

Log module parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `LOGTUTULSUN` | char | 1 | Whether to keep a log (1: yes) |
| `RAPLOGAYAZILSIN` | char | 1 | Log reports |
| `DUZELTESKITUT` | char | 1 | Store the old record on modification |
| `OTOMATIKLOGSILINSIN` | char | 1 | Delete old logs automatically † |
| `KACGUNLUK` | TDBBYTE | 1 | Number of days to keep logs † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `LCN_PARAM` | char | 1 | Parameter of the Logo change notification service (LCN) |
| `LCN_ADDRESS` | varchar | 255 | Address of the Logo change notification service (LCN) |
| `LCN_PORT` | int | 4 | Port of the Logo change notification service (LCN) |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
| `C_YEDEK5` | char | 1 | Reserved field |
| `C_YEDEK6` | char | 1 | Reserved field |
| `C_YEDEK7` | char | 1 | Reserved field |
| `C_YEDEK8` | char | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLLOGKULTABLOLAR

Tables that are logged

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TABLENAME` | varchar | 100 | Table name |
| `HASINSERT` | char | 1 | Log inserts |
| `HASDELETE` | char | 1 | Log deletions |
| `HASUPDATE` | char | 1 | Log modifications |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK3` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK4` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLNETSISLOG_MAPPING

Table and column mapping for log reports

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MODUL_NO` | TDBSMALLINT | 2 | Module number |
| `PROGRAM_NO` | TDBSMALLINT | 2 | Program number |
| `TABLENAME` | varchar | 30 | Table name |
| `ISMASTERTABLE` | TDBSMALLINT | 2 | Is it the main table (0/1) |
| `PARENTTABLENAME` | varchar | 3000 | Name of the parent table |
| `JOIN_TEXT` | varchar | 3000 | Table join expression |
| `COLUMN1` | varchar | 128 | Column 1: name |
| `COLUMN1_DILKODU` | TDBINTEGER | 4 | Column 1: language code |
| `COLUMN1_LOOKUP` | varchar | 3000 | Column 1: code lookup |
| `COLUMN2` | varchar | 128 | Column 2: name |
| `COLUMN2_DILKODU` | TDBINTEGER | 4 | Column 2: language code |
| `COLUMN2_LOOKUP` | varchar | 3000 | Column 2: code lookup |
| `COLUMN3` | varchar | 128 | Column 3: name |
| `COLUMN3_DILKODU` | TDBINTEGER | 4 | Column 3: language code |
| `COLUMN3_LOOKUP` | varchar | 3000 | Column 3: code lookup |
| `COLUMN4` | varchar | 128 | Column 4: name |
| `COLUMN4_DILKODU` | TDBINTEGER | 4 | Column 4: language code |
| `COLUMN4_LOOKUP` | varchar | 3000 | Column 4: code lookup |
| `COLUMN5` | varchar | 128 | Column 5: name |
| `COLUMN5_DILKODU` | TDBINTEGER | 4 | Column 5: language code |
| `COLUMN5_LOOKUP` | varchar | 3000 | Column 5: code lookup |
| `COLUMN6` | varchar | 128 | Column 6: name |
| `COLUMN6_DILKODU` | TDBINTEGER | 4 | Column 6: language code |
| `COLUMN6_LOOKUP` | varchar | 3000 | Column 6: code lookup |
| `COLUMN1_DATATYPE` | TDBINTEGER | 4 | Column 1: data type |
| `COLUMN2_DATATYPE` | TDBINTEGER | 4 | Column 2: data type |
| `COLUMN3_DATATYPE` | TDBINTEGER | 4 | Column 3: data type |
| `COLUMN4_DATATYPE` | TDBINTEGER | 4 | Column 4: data type |
| `COLUMN5_DATATYPE` | TDBINTEGER | 4 | Column 5: data type |
| `COLUMN6_DATATYPE` | TDBINTEGER | 4 | Column 6: data type |
| `LCN_RECORDTYPE` | varchar | 100 | Record type in the notification service |
| `LCN_EXTRA_FIELDS` | varchar | 500 | Extra fields sent to the notification service |
| `STOK_KODU_FIELD` | varchar | 128 | Field that holds the item code |
| `STOK_KODU_FIELD_COND` | varchar | 50 | Condition of the item code field |
| `CARI_KODU_FIELD` | varchar | 128 | Field that holds the account code |
| `CARI_KODU_FIELD_COND` | varchar | 50 | Condition of the account code field |
| `MUH_KODU_FIELD` | varchar | 128 | Field that holds the G/L account |
| `MUH_KODU_FIELD_COND` | varchar | 50 | Condition of the G/L account field |
| `PROJE_KODU_FIELD` | varchar | 128 | Field that holds the project code |
| `PROJE_KODU_FIELD_COND` | varchar | 50 | Condition of the project code field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
