# User Operations

[← Home](../README.md) · [Türkçe](../../moduller/18-kullanici-islemleri.md) · 10 tables

| Table | Description |
|---|---|
| [`TBLSATIRGUVENLIK`](#tblsatirguvenlik) | Row-based security definitions |
| [`TBLKULEMAIL`](#tblkulemail) | User e-mail definitions |
| [`TBLKULLANHAKP`](#tblkullanhakp) | User module permissions |
| [`TBLKULLANP`](#tblkullanp) | Users |
| [`TBLKULLANPROGP`](#tblkullanprogp) | User program permissions |
| [`TBLKULPARAM`](#tblkulparam) | User parameters |
| [`TBLKULLANENET`](#tblkullanenet) | Security question information of e-Netsis users |
| [`TBLKOLONGUVENLIK`](#tblkolonguvenlik) | Valid values per column |
| [`TBLLOCKEDDATAMAS`](#tbllockeddatamas) | Locked documents |
| [`TBLLOCKEDDATAYETKILILER`](#tbllockeddatayetkililer) | Users allowed to open locked documents |

## TBLSATIRGUVENLIK

Row-based security definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `NESNEADI` | varchar | 50 | Restricted object |
| `RESTRICTION` | TDBMEMO | 16 | Constraint applied |
| `HATAACK` | varchar | 255 | Error message |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK10` | varchar | 50 | Reserved field |
| `V_YEDEK11` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKULEMAIL

User e-mail definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ISLEMTIPI` | char | 1 | Transaction type |
| `EMAILKULID` | varchar | 100 | User the e-mail is sent to |
| `CCMAILKULID` | varchar | 100 | User added to CC |
| `SMSKULID` | varchar | 100 | User the SMS is sent to |
| `NOTIF_SSO_USERID` | varchar | 100 | SSO ID of the user to be notified |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKULLANHAKP

User module permissions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `MODUL_NO` | TDBINTEGER | 4 | Module number |
| `SORGU` | char | 1 | Viewing permission (E yes, H no) |
| `KAYIT` | char | 1 | Saving permission (E yes, H no) |
| `DUZELTME` | char | 1 | Modification permission (E yes, H no) |
| `SILME` | char | 1 | Deletion permission (E yes, H no) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `TRH_KILIT_GUNGECMIS` | TDBINTEGER | 4 | Past days allowed by the date lock |
| `TRH_KILIT_GUNGELECEK` | TDBINTEGER | 4 | Future days allowed by the date lock |
| `YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `YEDEK3` | char | 1 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | TDBDATETIME | 8 | Reserved field |
| `YEDEK6` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKULLANP

Users

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `KULLANICI_ISIM` | TDBNETSISKUL | 12 | User name |
| `ISIM_SOYAD` | varchar | 30 | First and last name |
| `SICIL_NO` | varchar | 45 | Registry number |
| `SIFRE` | varchar | 20 | Not used |
| `SIFRE1` | varchar | 20 | Password 1 (history) |
| `SIFRE2` | varchar | 20 | Password 2 (history) |
| `SIFRE3` | varchar | 20 | Password 3 (history) |
| `SIFRE4` | varchar | 20 | Password 4 (history) |
| `SIFRE5` | varchar | 20 | Password 5 (history) |
| `SIFRE6` | varchar | 20 | Password 6 (history) |
| `SIFRE7` | varchar | 20 | Password 7 (history) |
| `SIFRE8` | varchar | 20 | Password 8 (history) |
| `ENSON_SIFRETAR` | TDBDATETIME | 8 | Date of the last password change |
| `ENSON_SIFRESAAT` | TDBDATETIME | 8 | Time of the last password change |
| `ENSON_LOGINTAR` | TDBDATETIME | 8 | Last login date |
| `ENSON_LOGINSAAT` | TDBDATETIME | 8 | Last login time |
| `EXPPERIOD` | TDBBYTE | 1 | Password change interval |
| `MAX_SIFRE_TAR` | TDBDATETIME | 8 | Password expiry date |
| `CONNECTION` | TDBBYTE | 1 | Not used |
| `GSIZ_LOGIN_SAYISI` | TDBBYTE | 1 | Number of invalid logins |
| `GSIZ_LOGIN_TARIHI` | TDBDATETIME | 8 | Date of the invalid login |
| `GSIZ_LOGIN_SAATI` | TDBDATETIME | 8 | Time of the invalid login |
| `KILIT_TARIHI` | TDBDATETIME | 8 | Date it was locked |
| `KILIT_ZAMANI` | TDBDATETIME | 8 | Time it was locked |
| `TRH_KILIT_BAS` | TDBDATETIME | 8 | Start of the open date range |
| `TRH_KILIT_BIT` | TDBDATETIME | 8 | End of the open date range |
| `SIFRE_DEGIS` | char | 1 | Password change requirement |
| `EMAIL` | varchar | 50 | E-mail address |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `GRUPKODU` | TDBSMALLINT | 2 | Group code |
| `ADMINMI` | char | 1 | Whether it is an administrator |
| `KAYITRENGI` | TDBINTEGER | 4 | Record color of the user |
| `XISYERI` | TDBISYERI | 8 | Not used |
| `FORCECARD` | TDBBYTE | 1 | Card required at login |
| `CARDID` | varchar | 30 | Card serial number |
| `CEPTEL` | varchar | 20 | Mobile phone |
| `SSOUSERID` | TDBINTEGER | 4 | SSO ID of the user |
| `TRH_KILIT_GUNGECMIS` | TDBINTEGER | 4 | Past days allowed by the date lock |
| `TRH_KILIT_GUNGELECEK` | TDBINTEGER | 4 | Future days allowed by the date lock |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBBYTE | 1 | Reserved field |
| `YEDEK4` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `YEDEK6` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKULLANPROGP

User program permissions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `MODUL_NO` | TDBINTEGER | 4 | Module number |
| `PROGRAM_NO` | TDBSMALLINT | 2 | Program number |
| `SORGU` | char | 1 | Viewing permission (E yes, H no) |
| `KAYIT` | char | 1 | Saving permission (E yes, H no) |
| `DUZELTME` | char | 1 | Modification permission (E yes, H no) |
| `SILME` | char | 1 | Deletion permission (E yes, H no) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `TRH_KILIT_GUNGECMIS` | TDBINTEGER | 4 | Past days allowed by the date lock |
| `TRH_KILIT_GUNGELECEK` | TDBINTEGER | 4 | Future days allowed by the date lock |
| `YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `YEDEK3` | char | 1 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | TDBDATETIME | 8 | Reserved field |
| `YEDEK6` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKULPARAM

User parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MIN_KUL_ISMI` | TDBBYTE | 1 | Minimum user name length |
| `MIN_SIFRE_UZ` | TDBBYTE | 1 | Minimum password length |
| `MAX_SIFRE_DS` | TDBINTEGER | 4 | Maximum password age |
| `MAX_GIRIS_SAYI` | TDBINTEGER | 4 | Maximum number of users |
| `IZINSIZ_GIRIS` | char | 1 | Monitor unauthorized logins |
| `MAX_GSIZ_LOG_SAY` | TDBBYTE | 1 | Maximum number of failed logins |
| `GSIZ_LOG_ARA_IP_SURE` | TDBINTEGER | 4 | Reset interval of the failed login counter |
| `LOGIN_KILIT_SURE` | TDBINTEGER | 4 | Lockout duration |
| `LOGIN30_GUN` | char | 1 | Monitor users who do not log in |
| `KACGUN` | TDBBYTE | 1 | Limit of days without a login |
| `SIFRE24_SAAT` | char | 1 | Not used |
| `KACSAAT` | TDBINTEGER | 4 | Not used |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | char | 1 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `YEDEK7` | TDBINTEGER | 4 | Reserved field |
| `YEDEK8` | TDBINTEGER | 4 | Reserved field |
| `YEDEK9` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK10` | TDBSMALLINT | 2 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKULLANENET

Security question information of e-Netsis users

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `SIFRE_SORU` | varchar | 200 | Secret question |
| `SIFRE_CEVAP` | varchar | 200 | Answer to the secret question |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK10` | varchar | 50 | Reserved field |
| `V_YEDEK11` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKOLONGUVENLIK

Valid values per column

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `NESNEADI` | varchar | 50 | Restricted object |
| `KOLONADI` | varchar | 50 | Column name |
| `VALIDATIONSQL` | TDBMEMO | 16 | Constraint query |
| `HATAACK` | varchar | 255 | Error message |
| `NULLKONTROLYAPILSINMI` | char | 1 | Check for empty values |
| `VALIDATIONKOLON` | varchar | 90 | Column being checked |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK10` | varchar | 50 | Reserved field |
| `V_YEDEK11` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLLOCKEDDATAMAS

Locked documents

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MODUL_NO` | TDBINTEGER | 4 | Module number |
| `PROGRAM_NO` | TDBINTEGER | 4 | Program number |
| `KEYDATA` | varchar | 255 | Key of the locked document |
| `USERID` | TDBINTEGER | 4 | User number |
| `KILIT_DURUMU` | TDBSMALLINT | 2 | Lock status |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLLOCKEDDATAYETKILILER

Users allowed to open locked documents

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `LOCKEDDATAMAS_ID` | TDBINTEGER | 4 | Record number of the lock |
| `YETKILI_KULLANICI_NO` | TDBSMALLINT | 2 | Number of the authorized user |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
