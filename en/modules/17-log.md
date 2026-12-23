# Log

[← Home](../README.md) · [Türkçe](../../moduller/17-log.md) · 3 tables

| Table | Description |
|---|---|
| [`TBLNETSISLOG`](#tblnetsislog) | Netsis transaction logs |
| [`TBLLOGPARAM`](#tbllogparam) | Log module parameters |
| [`TBLLOGKULTABLOLAR`](#tbllogkultablolar) | Tables that are logged |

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
