# Utilities

[← Home](../README.md) · [Türkçe](../../moduller/15-yardimci-programlar.md) · 24 tables

| Table | Description |
|---|---|
| [`TBLNDS`](#tblnds) | Decimal place settings |
| [`TBLSUBELER`](#tblsubeler) | Branch definitions |
| [`TBLPAKETDBPARAM`](#tblpaketdbparam) | Database links to other packages |
| [`TBLPRGPRM`](#tblprgprm) | SMS service parameters |
| [`TBLPRGENETPRM`](#tblprgenetprm) | e-Netsis parameters |
| [`TBLNDIBAGLANTI`](#tblndibaglanti) | NDI connection definitions |
| [`TBLSABLONMAS`](#tblsablonmas) | Data transfer templates |
| [`TBLSABLONTRA`](#tblsablontra) | Data transfer template lines |
| [`TBLSMSMAS`](#tblsmsmas) | Headers of sent SMS messages |
| [`TBLSMSTRA`](#tblsmstra) | SMS sending lines |
| [`TBLISLETMELER`](#tblisletmeler) | Enterprise definitions |
| [`TBLEPOSTAKUYRUK`](#tblepostakuyruk) | E-mails waiting to be sent |
| [`TBLENETKULRAP`](#tblenetkulrap) | User permissions for e-Netsis reports |
| [`TBLENETOZELDURUM`](#tblenetozeldurum) | e-Netsis exception definitions |
| [`TBLENETPORTLETMAS`](#tblenetportletmas) | e-Netsis portal definitions |
| [`TBLSMSPHONELIST`](#tblsmsphonelist) | SMS phone lists |
| [`TBLPAKETMAS`](#tblpaketmas) | Package definitions |
| [`TBLENETPORTLETTRA`](#tblenetportlettra) | e-Netsis portal details |
| [`TBLENETSIPSABLON`](#tblenetsipsablon) | e-Netsis order templates |
| [`TBLSAHAACIKLAMA`](#tblsahaaciklama) | Customer-vendor/accounting field descriptions |
| [`TBLILETISIMIZINKAYITLARI`](#tbliletisimizinkayitlari) | Contact consent records |
| [`TBLILETISIMIZINKOD`](#tbliletisimizinkod) | Contact consent codes |
| [`TBLKVKK`](#tblkvkk) | Personal data (KVKK) consent records |
| [`TBLKVKKPARAM`](#tblkvkkparam) | KVKK parameters |

## TBLNDS

Decimal place settings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICINO` | TDBSMALLINT | 2 | -1 all users; otherwise the user number or group code |
| `MODNO` | TDBINTEGER | 4 | Module number |
| `PRGNO` | TDBINTEGER | 4 | Program number |
| `MIKTARDEC` | TDBSMALLINT | 2 | Quantity decimal places |
| `TUTARDEC` | TDBSMALLINT | 2 | Amount decimal places |
| `DOVTUTDEC` | TDBSMALLINT | 2 | Foreign currency amount decimal places |
| `FIRDOVTUTDEC` | TDBSMALLINT | 2 | Company currency amount decimal places |
| `ORANDEC` | TDBSMALLINT | 2 | Rate decimal places |
| `FIYATDEC` | TDBSMALLINT | 2 | Price decimal places |
| `KURDEC` | TDBSMALLINT | 2 | Exchange rate decimal places |
| `DOVFIYDEC` | TDBSMALLINT | 2 | Foreign currency price decimal places |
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
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLSUBELER

Branch definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `UNVAN` | varchar | 150 | Job title |
| `ADRES` | varchar | 100 | Address |
| `ILCE` | varchar | 15 | District |
| `ULKEKODU` | varchar | 4 | Country code |
| `SEHIRKODU` | varchar | 5 | City code |
| `VDAIRE` | varchar | 30 | Tax office |
| `VNO` | varchar | 30 | Tax number |
| `WEBADRESI` | varchar | 100 | Web address |
| `MERKEZMI` | char | 1 | Whether it is the head office |
| `AKTIF` | char | 1 | Active status |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `T_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | matches ISLETME_KODU |

## TBLPAKETDBPARAM

Database links to other packages

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `PERDBNAME` | varchar | 30 | Personnel package database |
| `PERDBUSER` | varchar | 30 | Personnel package user |
| `PERDBPASSW` | varchar | 30 | Personnel package password |
| `DEMDBNAME` | varchar | 30 | Fixed assets package database |
| `DEMDBUSER` | varchar | 30 | Fixed assets package user |
| `DEMDBPASSW` | varchar | 30 | Fixed assets package password |
| `ISLDBNAME` | varchar | 30 | Enterprise package database |
| `ISLDBUSER` | varchar | 30 | Enterprise package user |
| `ISLDBPASSW` | varchar | 30 | Enterprise package password |
| `KAYITYAPANKUL` | varchar | 20 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 20 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 30 | Reserved field |
| `S_YEDEK2` | varchar | 30 | Reserved field |
| `S_YEDEK3` | varchar | 30 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `T_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `T_YEDEK2` | TDBBYTE | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | matches ISLETME_KODU |

## TBLPRGPRM

SMS service parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `PRGID` | int | 4 | Program number |
| `ANAHTAR` | varchar | 50 | Document and sequence number key |
| `DEGER` | TDBMEMO | 16 | Value |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | int | 4 | Reserved field |
| `YEDEK4` | int | 4 | Reserved field |
| `YEDEK5` | float | 8 | Reserved field |
| `YEDEK6` | float | 8 | Reserved field |
| `YEDEK7` | datetime | 8 | Reserved field |
| `YEDEK8` | datetime | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLPRGENETPRM

e-Netsis parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ANAHTAR` | varchar | 50 | Document and sequence number key |
| `DEGER` | TDBMEMO | 16 | Value |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | int | 4 | Reserved field |
| `YEDEK4` | int | 4 | Reserved field |
| `YEDEK5` | float | 8 | Reserved field |
| `YEDEK6` | float | 8 | Reserved field |
| `YEDEK7` | datetime | 8 | Reserved field |
| `YEDEK8` | datetime | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLNDIBAGLANTI

NDI connection definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `NDISIRKETADI` | varchar | 30 | NDI company name |
| `ORTAKBAG` | TDBBYTE | 1 | Use a shared connection |
| `NDIKULADI` | varchar | 50 | NDI user name |
| `NDIKULSIFRE` | varchar | 50 | NDI password |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLSABLONMAS

Data transfer templates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SABLON_ADI` | varchar | 15 | Template name |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `HAREKET_TURU` | char | 1 | Transaction type code |
| `ISLEMKES` | char | 1 | Stop processing on error |
| `SIPIRSCREATE` | char | 1 | Create a delivery note from the order |
| `CIKISSIPKONT` | char | 1 | Not used |
| `DOSWIN` | char | 1 | Text character encoding |
| `LOGNAME` | varchar | 70 | Log file |
| `STARTROW` | TDBBYTE | 1 | Start row |
| `TFILENAME` | varchar | 70 | Text file name |
| `LOGGOSTER` | char | 1 | Show the log |
| `FULLTRAN` | char | 1 | Transfer in a single transaction |
| `SIFRE` | varchar | 15 | Not used |
| `IMPORT` | char | 1 | Direction (load/save) |
| `IMEXPORTTYPE` | TDBBYTE | 1 | File type |
| `EXPORTWHERE` | TDBMEMO | 16 | Not used |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBDATETIME | 8 | Reserved field |
| `YEDEK6` | TDBDATETIME | 8 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | varchar | 100 | Reserved field |
| `YEDEK10` | varchar | 100 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLSABLONTRA

Data transfer template lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `TABLE_NAME` | varchar | 30 | Table name |
| `FIELDNAME` | varchar | 50 | Field name |
| `FIELDTYPE` | char | 1 | Field type |
| `LROW` | TDBSMALLINT | 2 | Row |
| `COL` | TDBSMALLINT | 2 | Column |
| `LEN` | TDBSMALLINT | 2 | Length |
| `TRIM` | char | 1 | Remove spaces |
| `DECIMALSEP` | char | 1 | Decimal separator |
| `THOUSANDSEP` | char | 1 | Thousands separator |
| `DEFVALUE` | varchar | 30 | Default value |
| `DECCOUNT` | TDBSMALLINT | 2 | Number of decimal places |

## TBLSMSMAS

Headers of sent SMS messages

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | int | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `NETSESSIONID` | varchar | 35 | Session ID |
| `GONDEREN` | varchar | 20 | Sender |
| `GONDERILECEKTARIH` | datetime | 8 | Date to be sent |
| `SONTARIH` | datetime | 8 | Last date on which sending the SMS is attempted |
| `DURUM` | tinyint | 1 | Status |
| `GONDERILDIGITARIH` | datetime | 8 | Date and time the SMS was sent |
| `REFERANS` | varchar | 200 | Reference |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | int | 4 | Reserved field |
| `YEDEK4` | int | 4 | Reserved field |
| `YEDEK5` | float | 8 | Reserved field |
| `YEDEK6` | float | 8 | Reserved field |
| `YEDEK7` | datetime | 8 | Reserved field |
| `YEDEK8` | datetime | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLSMSTRA

SMS sending lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | int | 4 | Auto-increment record number |
| `MASINCKEYNO` | int | 4 | Number of the parent header record |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SIRANO` | int | 4 | Sequence number |
| `KOD` | varchar | 50 | Code |
| `TELNO` | varchar | 50 | Phone the SMS is sent to |
| `ISIM` | varchar | 100 | Name |
| `MESAJ` | varchar | 200 | SMS text |
| `DURUM` | int | 4 | Status |
| `ILETILMETARIHI` | datetime | 8 | Date delivered |
| `HATAKODU` | varchar | 100 | Error code if the SMS could not be sent |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MASINCKEYNO` | [`TBLSMSMAS`](#tblsmsmas) | matches INCKEYNO |
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLISLETMELER

Enterprise definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ADI` | varchar | 100 | First name |
| `AKTIF` | char | 1 | Active status |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `S_YEDEK1` | varchar | 15 | Reserved field |

## TBLEPOSTAKUYRUK

E-mails waiting to be sent

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SIRANO` | TDBINTEGER | 4 | Sequence number |
| `NETSISKUL` | TDBINTEGER | 4 | Netsis user |
| `HATA` | varchar | 255 | Reason it could not be sent |
| `HTMLDESTEK` | char | 1 | Whether HTML is supported |
| `KIMDEN` | varchar | 100 | Sender |
| `KIMDENADRES` | varchar | 100 | Sender e-mail address |
| `KIME` | varchar | 255 | Recipient |
| `KOPYA` | varchar | 255 | Carbon copy (CC) recipients of the e-mail |
| `KONU` | varchar | 100 | Subject |
| `DOSYALAR` | varchar | 255 | Files |
| `MESAJ` | TDBMEMO | 16 | E-mail content |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | matches ISLETME_KODU |

## TBLENETKULRAP

User permissions for e-Netsis reports

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `DOSYAADI` | varchar | 255 | File name |
| `ERISIM` | char | 1 | Access permission |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLENETOZELDURUM

e-Netsis exception definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TIP` | TDBBYTE | 1 | Type |
| `SIRA` | TDBINTEGER | 4 | Sequence number |
| `ADI` | varchar | 50 | Title of the check |
| `KOSUL` | image | 16 | Condition |
| `DURUM` | image | 16 | Status |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK3` | int | 4 | Reserved field |
| `IYEDEK4` | int | 4 | Reserved field |
| `FYEDEK5` | float | 8 | Reserved field |
| `FYEDEK6` | float | 8 | Reserved field |
| `DYEDEK7` | datetime | 8 | Reserved field |
| `DYEDEK8` | datetime | 8 | Reserved field |
| `SYEDEK9` | varchar | 50 | Reserved field |
| `SYEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLENETPORTLETMAS

e-Netsis portal definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `PORTLETKODU` | varchar | 8 | Portlet code |
| `DOSYA_ADI` | varchar | 250 | Path of the DLL file used by the portlet |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |
| `PORTLET_TIPI` | char | 1 | Portlet type |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | int | 4 | Reserved field |
| `YEDEK4` | int | 4 | Reserved field |
| `YEDEK5` | float | 8 | Reserved field |
| `YEDEK6` | float | 8 | Reserved field |
| `YEDEK7` | datetime | 8 | Reserved field |
| `YEDEK8` | datetime | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLSMSPHONELIST

SMS phone lists

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | int | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TITLE` | varchar | 50 | Title |
| `EXPLANATION` | varchar | 250 | Description |
| `DATA` | xml | -1 | Data † |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLPAKETMAS

Package definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PAKET_KODU` | varchar | 10 | Package code |
| `ACIKLAMA` | varchar | 50 | Description |
| `BOS_AGIRLIK` | TDBFLOAT | 13 | Empty weight |
| `GRUP` | varchar | 10 | Group |
| `MAX_AD` | TDBFLOAT | 13 | Maximum number of units |
| `MAX_KG` | TDBFLOAT | 13 | Maximum kg |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | matches ISLETME_KODU |

## TBLENETPORTLETTRA

e-Netsis portal details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PORTLETKODU` | varchar | 8 | Portlet code |
| `PORTLETGUID` | varchar | 100 | Portlet ID † |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KULLANIMDAMI` | char | 1 | Whether it is in use † |
| `P_WIDTH` | varchar | 10 | Breadth † |
| `P_HEIGHT` | varchar | 10 | Height † |
| `P_LEFT` | varchar | 10 | Left position † |
| `P_TOP` | varchar | 10 | Top position † |
| `HAK_SQL` | varchar | 500 | Permission query † |
| `HAK_TIPI` | tinyint | 1 | Permission type † |
| `REFRESH_TIME` | TDBINTEGER | 4 | Refresh interval † |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |
| `PORTLETCAPTION` | varchar | 100 | Portlet title † |
| `PORTLETGRAFIK` | text | 16 | Portlet chart † |
| `DATA_TIPI` | tinyint | 1 | Data type |
| `DATA_SQL_VBS` | text | 16 | Data query or script † |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | int | 4 | Reserved field |
| `YEDEK4` | int | 4 | Reserved field |
| `YEDEK5` | float | 8 | Reserved field |
| `YEDEK6` | float | 8 | Reserved field |
| `YEDEK7` | datetime | 8 | Reserved field |
| `YEDEK8` | datetime | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

## TBLENETSIPSABLON

e-Netsis order templates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SIRA` | TDBINTEGER | 4 | Sequence number |
| `ADI` | varchar | 50 | First name |
| `SABLON` | image | 16 | Template |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK3` | int | 4 | Reserved field |
| `IYEDEK4` | int | 4 | Reserved field |
| `FYEDEK5` | float | 8 | Reserved field |
| `FYEDEK6` | float | 8 | Reserved field |
| `DYEDEK7` | datetime | 8 | Reserved field |
| `DYEDEK8` | datetime | 8 | Reserved field |
| `SYEDEK9` | varchar | 50 | Reserved field |
| `SYEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLSAHAACIKLAMA

Customer-vendor/accounting field descriptions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `CULTUREID` | smallint | 2 | Language number † |
| `MODULNO` | smallint | 2 | Module number |
| `PROGNO` | smallint | 2 | Program number |
| `SUBINDEX` | smallint | 2 | Sub-record code |
| `VBSCRIPT` | varchar | 4000 | Condition script |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | matches ISLETME_KODU |

## TBLILETISIMIZINKAYITLARI

Contact consent records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KAYIT_TIPI` | char | 1 | Record type (D carried forward) |
| `KOD` | varchar | 150 | Code |
| `SERI_KODU` | char | 1 | Series code |
| `IZIN_KODU` | TDBINTEGER | 4 | Consent code |
| `IZIN_DURUMU` | char | 1 | Consent status (V given, Y not given) |
| `IZIN_ALMA_SEKLI` | char | 1 | How the consent was given (E e-mail, T phone, S SMS, F fax, Y written) |
| `IZIN_ALMA_TARIHI` | TDBDATETIME | 8 | Date of consent |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | Start date |
| `BITIS_TARIHI` | TDBDATETIME | 8 | End date |
| `ACIKLAMA` | varchar | 100 | Description |
| `IZIN_ALAN_KUL` | TDBSMALLINT | 2 | User who obtained the consent |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONLINE_ONAY_ID` | int | 4 | ID of the approval received by e-mail |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | matches ISLETME_KODU |

## TBLILETISIMIZINKOD

Contact consent codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SERI_KODU` | char | 1 | Series code |
| `IZIN_KODU` | TDBINTEGER | 4 | Consent code |
| `ACIKLAMA` | varchar | 50 | Description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | matches ISLETME_KODU |

## TBLKVKK

Personal data (KVKK) consent records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITTIPI` | TDBBYTE | 1 | Record type |
| `HESAP_KODU` | TDBCARIKOD | 15 | G/L account code |
| `PROG_ADI` | TDBSMALLINT | 2 | Program module number |
| `ALAN_ADI` | TDBSMALLINT | 2 | Codes of the fields |
| `BAS_TARIH` | TDBDATETIME | 8 | Opening date |
| `BIT_TARIH` | TDBDATETIME | 8 | End date |
| `IPTAL_TARIH` | TDBDATETIME | 8 | Cancellation date |
| `ANONIM_TARIH` | TDBDATETIME | 8 | Anonymization date |
| `ISLEM_AMACI` | varchar | 50 | Purpose of data processing |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONLINE_ONAY_ID` | int | 4 | ID of the approval received by e-mail |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | matches SUBE_KODU |

## TBLKVKKPARAM

KVKK parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `EPOSTAIZIN` | char | 1 | Check contact consent before sending e-mail |
| `EPOSTAUYARI` | char | 1 | Warn about e-mails that could not be sent |
| `SMSIZIN` | char | 1 | Check contact consent before sending SMS |
| `SMSUYARI` | char | 1 | Warn about SMS that could not be sent |
| `ANONIMKILITTIPI` | TDBBYTE | 1 | Lock type of anonymized records |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONLINE_ONAY_SISTEMI` | char | 1 | Is online approval on |
| `ONAY_KAYNAK_MAIL_KULLAN` | char | 1 | Use a separate sender address for approvals |
| `ONAY_KAYNAK_MAIL` | varchar | 60 | Sender address of approval e-mails |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | matches ISLETME_KODU |
