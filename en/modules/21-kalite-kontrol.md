# Quality Control

[← Home](../README.md) · [Türkçe](../../moduller/21-kalite-kontrol.md) · 19 tables

| Table | Description |
|---|---|
| [`TBLKKTRA`](#tblkktra) | Quality control lines |
| [`TBLKKREDKABUL`](#tblkkredkabul) | Acceptance and rejection codes |
| [`TBLKKPARAM`](#tblkkparam) | Quality control parameters |
| [`TBLKKOLCUM`](#tblkkolcum) | Quality measurement definitions |
| [`TBLKKOLCUMGRP`](#tblkkolcumgrp) | Measurement definitions by group |
| [`TBLKKMYNTIP`](#tblkkmyntip) | Inspection types |
| [`TBLKKDEP`](#tblkkdep) | Quality control departments |
| [`TBLKKARIZA`](#tblkkariza) | Quality failure records |
| [`TBLKKCARISTOK`](#tblkkcaristok) | Account/stock and quality group mappings |
| [`TBLKKGRP`](#tblkkgrp) | Quality groups |
| [`TBLKKGRPARALIK`](#tblkkgrparalik) | Inspection ranges of quality groups |
| [`TBLKKMAS`](#tblkkmas) | Quality control headers |
| [`TBLKKOLCUMTRA`](#tblkkolcumtra) | Recorded measurement results |
| [`TBLFAILUREPREQUISITION`](#tblfailureprequisition) | Approvals of machine maintenance requests |
| [`TBLKKCARISTOKMUAYENE`](#tblkkcaristokmuayene) | Account, stock and inspection mappings |
| [`TBLKKHAREKET`](#tblkkhareket) | Quality control movements |
| [`TBLKKMIKTARKOD`](#tblkkmiktarkod) | ISO 2859 quantity codes |
| [`TBLKKSEVIYE`](#tblkkseviye) | ISO 2859 inspection levels |
| [`TBLKKSTANDART_ISO`](#tblkkstandart_iso) | ISO 2859 sampling quantities |

## TBLKKTRA

Quality control lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KKNO` | varchar | 8 | Quality control number |
| `ITEMSIRANO` | TDBINTEGER | 4 | Movement sequence number |
| `KKISCI` | TDBINTEGER | 4 | Person who did the inspection |
| `KKTARIHI` | TDBDATETIME | 8 | Quality control date |
| `KONTROLMIKTAR` | TDBFLOAT | 13 | Inspected quantity |
| `KABULREDMIKTAR` | TDBFLOAT | 13 | Accepted/rejected quantity |
| `KABULRED` | char | 1 | Acceptance/rejection status |
| `ITEMSERILOTNO` | varchar | 50 | Serial/lot number |
| `ACIKLAMA` | varchar | 50 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` | TDBINTEGER | 4 | Enterprise code |
| `ACIK1` | varchar | 30 | Description 1 |
| `ACIK2` | varchar | 30 | Description 2 |
| `ACIK3` | varchar | 45 | Description 3 |
| `ACIK4` | varchar | 45 | Description 4 |
| `HURDAMIK` | TDBFLOAT | 13 | Scrap quantity |
| `ITEMSERILOTNO_2` | varchar | 50 | Serial/lot number 2 |
| `ITEMSERI_ACIK1` | varchar | 50 | Serial description 1 |
| `ITEMSERI_ACIK2` | varchar | 100 | Serial description 2 |
| `OLCU_BIRIMI` | TDBSMALLINT | 2 | Unit of measure of the inspected quantity |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK10` | varchar | 50 | Reserved field |
| `V_YEDEK11` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLKKREDKABUL

Acceptance and rejection codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOD` | varchar | 2 | Code |
| `ACIKLAMA` | varchar | 50 | Description |
| `KABULRED` | char | 1 | Acceptance/rejection status |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK3` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK4` | TDBSMALLINT | 2 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK10` | varchar | 50 | Reserved field |
| `V_YEDEK11` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLKKPARAM

Quality control parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SATINALMADAKK` | char | 1 | Run quality control on purchases |
| `URETIMDEKK` | char | 1 | Run quality control in production |
| `IADEDEKK` | char | 1 | Run quality control on returns |
| `KKSERINEREDE` | char | 1 | Serial/lot entry place |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `MUSTAHSILKK` | char | 1 | Run quality control on producer receipts |
| `DATKK` | char | 1 | Quality control on warehouse transfers/storeroom receipts |
| `OTODAT` | char | 1 | Automatic warehouse transfer on closing |
| `SPC_AMOUNT` | TDBINTEGER | 4 | Control chart time value |
| `SPC_RANGE` | char | 1 | Control chart time unit |
| `ONDALIK_DEGER` | char | 1 | Whether the decimals in the measurement definition are used (E: yes) |
| `KURAL1` | char | 1 | Control rule 1 † |
| `KURAL2` | char | 1 | Control rule 2 † |
| `KURAL3` | char | 1 | Control rule 3 † |
| `KURAL4` | char | 1 | Control rule 4 † |
| `KURAL5` | char | 1 | Control rule 5 † |
| `KURAL6` | char | 1 | Control rule 6 † |
| `KURAL7` | char | 1 | Control rule 7 † |
| `KURAL8` | char | 1 | Control rule 8 † |
| `KK_GRUP_ESLESME_KONTROL` | char | 1 | Check group matching in quality control |
| `KK_KAPAMA_SERILOT_KONTROL` | char | 1 | Check serial and lot entries on closing |
| `OTOTALEP` | char | 1 | Open a maintenance request when the process is out of control |
| `IRS_KKONT_ZORUNLU` | char | 1 | Purchase delivery notes with open quality control cannot be invoiced |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK5` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK6` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK7` | varchar | 50 | Reserved field |
| `V_YEDEK8` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKKOLCUM

Quality measurement definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOD` | varchar | 8 | Code |
| `OLCUBR` | varchar | 5 | Unit of measure |
| `ACIKLAMA` | varchar | 50 | Description |
| `SAYISAL` | char | 1 | Kind of field (0, 1, 2) |
| `ONDALIK` | TDBBYTE | 1 | Decimal places |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLKKOLCUMGRP

Measurement definitions by group

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOD` | varchar | 8 | Code |
| `OLCUKODU` | varchar | 8 | Measure code |
| `SAYISALMIN` | TDBFLOAT | 13 | Minimum value (numeric) |
| `SAYISALMAX` | TDBFLOAT | 13 | Maximum value (numeric) |
| `ALFASAYISALMIN` | varchar | 50 | Minimum value (text) |
| `ALFASAYISALMAX` | varchar | 50 | Maximum value (text) |
| `ACIKLAMA` | text | 16 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLKKMYNTIP

Inspection types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MYNKODU` | varchar | 8 | Inspection code |
| `MYNADI` | varchar | 50 | Inspection name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLKKDEP

Quality control departments

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOD` | varchar | 8 | Code |
| `ACIKLAMA` | varchar | 50 | Description |
| `DEPARTMANTIPI` | varchar | 8 | Department type † |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERIKARAKTER` | char | 1 | Serial start character |
| `DEPOKODU` | TDBSMALLINT | 2 | Warehouse code |
| `REDDEPOKODU` | TDBSMALLINT | 2 | Rejection warehouse code |
| `KABULDEPOKODU` | TDBSMALLINT | 2 | Acceptance warehouse code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `HURDADEPOKODU` | TDBSMALLINT | 2 | Scrap warehouse code |
| `SKABULDEPOKODU` | TDBSMALLINT | 2 | Warehouse for conditional acceptance |
| `KABULSERIKARAKTER` | char | 1 | Prefix of accepted serial numbers |
| `REDSERIKARAKTER` | char | 1 | Prefix of rejected serial numbers |
| `HURDASERIKARAKTER` | char | 1 | Prefix of scrap serial numbers |
| `SKABULSERIKARAKTER` | char | 1 | Prefix of conditionally accepted serial numbers |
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
| `DEPOKODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |

## TBLKKARIZA

Quality failure records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ARIZAKODU` | varchar | 8 | Failure code |
| `OLCUMTIPI` | varchar | 8 | Measurement type |
| `ACIKLAMA` | varchar | 50 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLKKCARISTOK

Account/stock and quality group mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARIKODU` | TDBCARIKOD | 15 | Account code |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `DEPKODU` | varchar | 8 | Department/warehouse code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `GRUPKODU` | varchar | 8 | Group code |
| `ACIKLAMA` | varchar | 50 | Description |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `REVNO` | TDBSMALLINT | 2 | Revision number |
| `AKTIF` | char | 1 | Active status |
| `OPKODU` | varchar | 35 | Operation code |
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
| `CARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | matches OPKODU |

## TBLKKGRP

Quality groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOD` |  |  | Code |
| `ACIKLAMA` |  |  | Description |
| `KKORAN` |  |  | Quality control rate (%) |
| `YENIORNEKLEMMIK` |  |  | New sample quantity |
| `METOTACIKLAMA` |  |  | Method description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` |  |  | Enterprise code |
| `C_YEDEK1` |  |  | Reserved field |
| `C_YEDEK2` |  |  | Reserved field |
| `I_YEDEK3` |  |  | Reserved field |
| `I_YEDEK4` |  |  | Reserved field |
| `F_YEDEK5` |  |  | Reserved field |
| `F_YEDEK6` |  |  | Reserved field |
| `D_YEDEK7` |  |  | Reserved field |
| `D_YEDEK8` |  |  | Reserved field |
| `V_YEDEK10` |  |  | Reserved field |
| `V_YEDEK11` |  |  | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLKKGRPARALIK

Inspection ranges of quality groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `GRPKOD` | varchar | 8 | Group code |
| `MYNKOD` | varchar | 8 | Inspection code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `KKORAN` | TDBFLOAT | 13 | Quality control rate (%) |
| `YENIORNEKLEMMIK` | TDBFLOAT | 13 | New sample quantity |
| `SABITMIKTAR` | TDBFLOAT | 13 | Fixed quantity |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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

## TBLKKMAS

Quality control headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KKNO` | varchar | 8 | Quality control number |
| `KKDEPKOD` | varchar | 8 | Quality department code |
| `KKISCI` | TDBINTEGER | 4 | Person who did the inspection |
| `DATYAPILDI` | char | 1 | Whether the transfer to the acceptance warehouse was made |
| `USKYAPILDI` | char | 1 | Whether the production completion record was made |
| `REDDATYAPILDI` | char | 1 | Whether the transfer to the rejection warehouse was made |
| `STHAR_GCMIK` | TDBFLOAT | 13 | Movement quantity |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISEMRINO` | TDBBELGENO | 15 | Work order number |
| `IRSALIYENO` | TDBBELGENO | 15 | Delivery note number |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `STHAR_ACIKLAMA` | varchar | 15 | Account code of the document |
| `STHAR_TARIH` | TDBDATETIME | 8 | Movement date |
| `STHAR_DEPO` | TDBSMALLINT | 2 | Warehouse code |
| `STHAR_HTUR` | char | 1 | Movement type |
| `STHAR_GCKOD` | char | 1 | Direction (G in, C out) |
| `STHAR_GCMIK2` | TDBFLOAT | 13 | Quantity 2 |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `REVNO` | varchar | 25 | Revision number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `USKDEPOKODU` | TDBSMALLINT | 2 | Production completion warehouse |
| `KABULMIKTAR` | TDBFLOAT | 13 | Accepted quantity |
| `REDMIKTAR` | TDBFLOAT | 13 | Rejected quantity |
| `TUM_PARTI_KABUL_RED` | char | 1 | Accept/reject the whole lot |
| `KABULREDKODU` | varchar | 2 | Acceptance/rejection code |
| `KKBITISTARIHI` | TDBDATETIME | 8 | Quality control end date |
| `ACIKLAMA` | text | 16 | Description |
| `SERIIRSTASINDI` | char | 1 | Whether the serial was carried to the delivery note |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ACIK1` | varchar | 30 | Description 1 |
| `ACIK2` | varchar | 30 | Description 2 |
| `ACIK3` | varchar | 45 | Description 3 |
| `ACIK4` | varchar | 45 | Description 4 |
| `STOKURS_INCKEYNO` | TDBFLOAT | 13 | Production completion record (TBLSTOKURS.INCKEYNO) |
| `HURDAMIK` | TDBFLOAT | 13 | Scrap quantity |
| `MYNKOD` | varchar | 8 | Inspection code |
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
| `F_YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK8` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISEMRINO` | [`TBLISEMRI`](10-uretim.md#tblisemri) | matches ISEMRINO |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `STOKURS_INCKEYNO` | [`TBLSTOKURS`](10-uretim.md#tblstokurs) | matches INCKEYNO |

## TBLKKOLCUMTRA

Recorded measurement results

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KKNO` | varchar | 8 | Quality control number |
| `ITEMSIRANO` | TDBINTEGER | 4 | Movement sequence number |
| `OLCUMTIPI` | varchar | 8 | Measurement type |
| `OLCUMSIRA` | TDBINTEGER | 4 | Measurement sequence |
| `KKISCI` | TDBINTEGER | 4 | Person who did the inspection |
| `KABULRED` | char | 1 | Acceptance/rejection status |
| `ACIKLAMA` | text | 16 | Description |
| `OLCUMDEGERINUM` | TDBFLOAT | 13 | Measurement value (numeric) |
| `OLCUMDEGERIALF` | varchar | 50 | Measurement value (text) |
| `ARIZAKODU` | varchar | 8 | Failure code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ACIK1` | varchar | 30 | Description 1 |
| `ACIK2` | varchar | 30 | Description 2 |
| `ACIK3` | varchar | 45 | Description 3 |
| `ACIK4` | varchar | 45 | Description 4 |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK9` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK10` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK10` | varchar | 50 | Reserved field |
| `V_YEDEK11` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLFAILUREPREQUISITION

Approvals of machine maintenance requests

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CODE` | varchar | 15 | Code |
| `OWNER` | varchar | 30 | Owner † |
| `DESCRIPTION` | TDBMEMO | 16 | Description |
| `STATUS` | char | 1 | Status |
| `PREQDATE` | TDBDATETIME | 8 | Precondition date † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `MAKINCKEYNO` | TDBINTEGER | 4 | Machine record number |
| `DEPARTMAN` | varchar | 15 | Department |
| `KATEGORI` | TDBBYTE | 1 | Category † |
| `ONCELIK` | TDBBYTE | 1 | Priority |
| `ARIZAKODU` | varchar | 8 | Failure code |
| `PERINCKEYNO` | TDBINTEGER | 4 | Personnel record number |
| `MAKTIP` | TDBINTEGER | 4 | Machine type † |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK1` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK2` | TDBINTEGER | 4 | Reserved field |
| `FYEDEK1` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK2` | TDBFLOAT | 13 | Reserved field |
| `DYEDEK1` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK2` | TDBDATETIME | 8 | Reserved field |
| `STRYEDEK1` | varchar | 50 | Reserved field |
| `STRYEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKKCARISTOKMUAYENE

Account, stock and inspection mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `CARIKODU` | TDBCARIKOD | 15 | Account code |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `DEPKODU` | varchar | 8 | Department/warehouse code |
| `MYNKODU` | varchar | 35 | Inspection code |
| `GECERLILIKTARIHI` | TDBDATETIME | 8 | Expiry date of validity |
| `AKTIF` | char | 1 | Active status |
| `ACIKLAMA` | varchar | 50 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `PPMDEGER` | TDBFLOAT | 13 | PPM value |
| `OPKODU` | varchar | 35 | Operation code |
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
| `CARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | matches OPKODU |

## TBLKKHAREKET

Quality control movements

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `TIP` | TDBBYTE | 1 | Type |
| `BELGEID` | TDBINTEGER | 4 | Production completion record (TBLSTOKURS.INCKEYNO), for type 6 |
| `KKNO` | varchar | 8 | Quality control number (TBLKKMAS.KKNO) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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

## TBLKKMIKTARKOD

ISO 2859 quantity codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KOD` | TDBGRUPKOD | 8 | Code |
| `SEVIYE` | TDBGRUPKOD | 8 | Level |
| `ACIKLAMA` | varchar | 50 | Description |
| `BASMIK` | TDBFLOAT | 13 | Start quantity |
| `BITMIK` | TDBFLOAT | 13 | End quantity |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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

## TBLKKSEVIYE

ISO 2859 inspection levels

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KOD` | TDBGRUPKOD | 8 | Code |
| `ACIKLAMA` | varchar | 50 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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

## TBLKKSTANDART_ISO

ISO 2859 sampling quantities

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MIKTARKOD` | char | 1 | Quantity code |
| `ORNEKLEMMIK` | TDBFLOAT | 13 | Sample quantity |
| `KABUL_KALITE_LIMITI` | TDBFLOAT | 13 | Acceptance quality limit |
| `KABULMIK` | TDBFLOAT | 13 | Accepted quantity |
| `REDMIK` | TDBFLOAT | 13 | Rejected quantity / special consumption tax information |
| `ISO_STANDART` | TDBINTEGER | 4 | ISO standard |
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
