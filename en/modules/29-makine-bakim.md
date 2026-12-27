# Machine Maintenance

[← Home](../README.md) · [Türkçe](../../moduller/29-makine-bakim.md) · 24 tables

| Table | Description |
|---|---|
| [`TBLBKMSB`](#tblbkmsb) | Maintenance templates |
| [`TBLBKMDURUM`](#tblbkmdurum) | Maintenance status codes |
| [`TBLBKMTIP`](#tblbkmtip) | Maintenance types |
| [`TBLBKMSOZTIP`](#tblbkmsoztip) | Maintenance contract types |
| [`TBLBKMSBSTOK`](#tblbkmsbstok) | Materials used in maintenance |
| [`TBLBKMSBPER`](#tblbkmsbper) | Personnel who did the maintenance |
| [`TBLBKMPRM`](#tblbkmprm) | Maintenance module parameters |
| [`TBLBKMSBIS`](#tblbkmsbis) | Maintenance job (procedure) definitions |
| [`TBLBKMSOZMAS`](#tblbkmsozmas) | Maintenance contracts |
| [`TBLBKMTALEP`](#tblbkmtalep) | Maintenance requests and orders |
| [`TBLBKMTRA`](#tblbkmtra) | Completed maintenance records |
| [`TBLBKMPLAN`](#tblbkmplan) | Maintenance plans created |
| [`TBLMAKBKM`](#tblmakbkm) | Machine and maintenance procedure mappings |
| [`TBLMAKMSRMAS`](#tblmakmsrmas) | Machine expense codes |
| [`TBLMAKSARF`](#tblmaksarf) | Machine consumption |
| [`TBLMAKKATSAYI`](#tblmakkatsayi) | Machine expense coefficients |
| [`TBLMAKINE_TAKVIM`](#tblmakine_takvim) | Machine maintenance calendar |
| [`TBLMAKBLGNO`](#tblmakblgno) | Numbers of maintenance documents |
| [`TBLMAKMALIYET`](#tblmakmaliyet) | Machine costs |
| [`TBLBKMSBISDETAY`](#tblbkmsbisdetay) | Details of maintenance jobs |
| [`TBLBKMSBISPERTRA`](#tblbkmsbispertra) | Personnel lines of maintenance jobs |
| [`TBLBKMSBISSTOKTRA`](#tblbkmsbisstoktra) | Stock lines of maintenance jobs |
| [`TBLBKMTALEPKONTROL`](#tblbkmtalepkontrol) | Inspection records of maintenance requests |
| [`TBLBKMSOZDET`](#tblbkmsozdet) | Maintenance contract details |

## TBLBKMSB

Maintenance templates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BKMKODU` | varchar | 35 | Maintenance code |
| `BKMADI` | varchar | 50 | Maintenance name |
| `GRUPKODU` | TDBGRUPKOD | 8 | Group code |
| `BKMTIPI` | TDBSMALLINT | 2 | Maintenance type |
| `PLANLANACAK` | char | 1 | Whether it is planned in MRP |
| `ARIZAKODU` | varchar | 8 | Failure code; used if the maintenance type is 3 or 4 |
| `HIZMETMI` | char | 1 | Whether it is an outside service |
| `AKTIF` | char | 1 | Active status |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ACIKLAMA` | varchar | 150 | Description |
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

## TBLBKMDURUM

Maintenance status codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DRMKODU` | TDBGRUPKOD | 8 | Status code |
| `ACIKLAMA` | varchar | 30 | Description |
| `ISDEFAULT` | char | 1 | Whether it is the default (E yes, H no) |
| `AKTIF` | char | 1 | Active status |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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

## TBLBKMTIP

Maintenance types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BKMTIPKODU` | TDBGRUPKOD | 8 | Maintenance type code |
| `BKMTIPADI` | varchar | 30 | Maintenance type name |
| `AKTIF` | char | 1 | Active status |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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

## TBLBKMSOZTIP

Maintenance contract types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BKMSZKODU` | TDBGRUPKOD | 8 | Maintenance contract code |
| `ACIKLAMA` | varchar | 30 | Description |
| `GARANTIMI` | char | 1 | Whether it is under warranty (E yes, H no) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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

## TBLBKMSBSTOK

Materials used in maintenance

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `REFTIP` | TDBSMALLINT | 2 | Reference type |
| `REFINCKEYNO` | TDBINTEGER | 4 | Linked record number |
| `SIRANO` | varchar | 8 | Sequence number |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `BIRIMFIYAT` | TDBFLOAT | 13 | Unit price |
| `HAREKETTIPI` | TDBSMALLINT | 2 | Transaction type |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK1` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK2` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK3` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK4` | TDBINTEGER | 4 | Reserved field |
| `FYEDEK1` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK2` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK3` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK4` | TDBFLOAT | 13 | Reserved field |
| `DYEDEK1` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK2` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK3` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK4` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLBKMSBPER

Personnel who did the maintenance

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `REFTIP` | TDBSMALLINT | 2 | Reference type |
| `REFINCKEYNO` | TDBINTEGER | 4 | Linked record number |
| `SIRANO` | varchar | 8 | Sequence number |
| `PERINCKEYNO` | TDBINTEGER | 4 | Personnel record number |
| `ALTERNATIF` | TDBSMALLINT | 2 | Alternative |
| `SURETIPI` | char | 1 | Time type |
| `SURESI` | TDBFLOAT | 13 | Duration |
| `BIRIMUCRET` | TDBFLOAT | 13 | Unit fee |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK1` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK2` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK3` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK4` | TDBINTEGER | 4 | Reserved field |
| `FYEDEK1` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK2` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK3` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK4` | TDBFLOAT | 13 | Reserved field |
| `DYEDEK1` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK2` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK3` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK4` | TDBDATETIME | 8 | Reserved field |

## TBLBKMPRM

Maintenance module parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TALEPSERINO` | char | 1 | Requisition serial number |
| `AMBARFISISERINO` | char | 1 | Storeroom slip serial number |
| `TALEPTARIHISORULSUN` | char | 1 | Whether to ask for the request date (E: yes) |
| `AMBARFISITARIHISORULSUN` | char | 1 | Whether to ask for the storeroom slip date (E: yes) |
| `PLASIYERKODU` | TDBPLASIYER | 8 | Salesperson code |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `TALEPACIKLAMA` | varchar | 20 | Request description |
| `AMBARFISIACIKLAMA` | varchar | 20 | Storeroom slip description |
| `TALEPKOD1` | char | 1 | Request code 1 |
| `AMBARFISIKOD1` | char | 1 | Storeroom slip code 1 |
| `TALEPKOD2` | char | 1 | Request code 2 |
| `AMBARFISIKOD2` | char | 1 | Storeroom slip code 2 |
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `BKMTIP1_RENK` | TDBINTEGER | 4 | Color of maintenance type 1 |
| `BKMTIP2_RENK` | TDBINTEGER | 4 | Color of maintenance type 2 |
| `BKMTIP3_RENK` | TDBINTEGER | 4 | Color of maintenance type 3 |
| `BKMTIP4_RENK` | TDBINTEGER | 4 | Color of maintenance type 4 |
| `BKMDRM0_RENK` | TDBINTEGER | 4 | Color of maintenance status 0 |
| `BKMDRM_RENK` | TDBINTEGER | 4 | Color of the maintenance status |
| `UAKTALEPAC` | char | 1 | Open a maintenance request from a failure in the production flow |
| `TATILGUNUKONTROL` | char | 1 | Check for holidays |
| `TATILGUNLERI` | int | 4 | Holidays |
| `EKSIBAKIYEKONTROL` | char | 1 | Check for negative balances |
| `EKSIBAKIYEDEVAM` | char | 1 | Continue processing on a negative balance |
| `GEREKSINIMKONTROL` | char | 1 | Check maintenance requirements |
| `ASGARIAZAMI` | char | 1 | Minimum/maximum stock check |
| `UAKDURUSKONTROL` | char | 1 | Check maintenance orders with downtime in the production flow record |
| `MTBFLIMIT` | TDBINTEGER | 4 | Date limit for the time between failures analysis |
| `MTBFLIMITUNIT` | char | 1 | Unit of that limit (day, week, month) |
| `OTONOMTUMONAYZORUNLU` | char | 1 | All steps must be approved in autonomous maintenance |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `CYEDEK3` | char | 1 | Reserved field |
| `CYEDEK4` | char | 1 | Reserved field |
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
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |

## TBLBKMSBIS

Maintenance job (procedure) definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `REFTIP` | TDBSMALLINT | 2 | Reference type |
| `REFINCKEYNO` | TDBINTEGER | 4 | Linked record number |
| `SIRANO` | varchar | 8 | Sequence number |
| `ACIKLAMA` | TDBMEMO | 16 | Description |
| `BKMTIPINCKEYNO` | TDBINTEGER | 4 | Record number of the maintenance type |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK1` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK2` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK3` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK4` | TDBINTEGER | 4 | Reserved field |
| `FYEDEK1` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK2` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK3` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK4` | TDBFLOAT | 13 | Reserved field |
| `DYEDEK1` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK2` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK3` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK4` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BKMTIPINCKEYNO` | [`TBLBKMTIP`](#tblbkmtip) | matches INCKEYNO |

## TBLBKMSOZMAS

Maintenance contracts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SOZLESMENO` | TDBBELGENO | 15 | Contract number |
| `SOZTIPINCKEYNO` | TDBINTEGER | 4 | Record number of the contract type |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `BITTAR` | TDBDATETIME | 8 | End date |
| `ACIKLAMA` | TDBMEMO | 16 | Description |
| `CARIKOD` | TDBCARIKOD | 15 | Account code |
| `AKTIF` | char | 1 | Active status |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLBKMTALEP

Maintenance requests and orders

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `REFTIP` | TDBSMALLINT | 2 | Reference type |
| `REFINCKEYNO` | TDBINTEGER | 4 | Linked record number |
| `PERINCKEYNO` | TDBINTEGER | 4 | Personnel record number |
| `MAKINCKEYNO` | TDBINTEGER | 4 | Machine record number |
| `TLPBASTAR` | TDBDATETIME | 8 | Request/order date |
| `BKMBASTAR` | TDBDATETIME | 8 | Maintenance start date |
| `BITTAR` | TDBDATETIME | 8 | End date |
| `DURUMU` | TDBSMALLINT | 2 | Status |
| `DRMINCKEYNO` | TDBINTEGER | 4 | Record number of the status |
| `ARIZAKODU` | varchar | 8 | Failure code |
| `TLPACIKLAMA` | TDBMEMO | 16 | Request description |
| `BKMACIKLAMA` | TDBMEMO | 16 | Maintenance description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `KATEGORI` | TDBBYTE | 1 | Category † |
| `DURUSLU` | char | 1 | Does maintenance need downtime † |
| `MAKTIP` | TDBINTEGER | 4 | Machine type † |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK1` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK2` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK3` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK4` | TDBINTEGER | 4 | Reserved field |
| `FYEDEK1` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK2` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK3` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK4` | TDBFLOAT | 13 | Reserved field |
| `DYEDEK1` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK2` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK3` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK4` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `DRMINCKEYNO` | [`TBLBKMDURUM`](#tblbkmdurum) | matches INCKEYNO |

## TBLBKMTRA

Completed maintenance records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `TLPINCKEYNO` | TDBINTEGER | 4 | Record number of the maintenance request |
| `BKMSBINCKEYNO` | TDBINTEGER | 4 | Record number of the maintenance template |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `BITTAR` | TDBDATETIME | 8 | End date |
| `ACIKLAMA` | TDBMEMO | 16 | Description |
| `UPDATE_KODU` | char | 1 | Update code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `TLPINCKEYNO` | [`TBLBKMTALEP`](#tblbkmtalep) | matches INCKEYNO |
| `BKMSBINCKEYNO` | [`TBLBKMSB`](#tblbkmsb) | matches INCKEYNO |

## TBLBKMPLAN

Maintenance plans created

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MAKBKMINCKEYNO` | TDBINTEGER | 4 | Record number of the machine maintenance |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `BITTAR` | TDBDATETIME | 8 | End date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `MAKBKMINCKEYNO` | [`TBLMAKBKM`](#tblmakbkm) | matches INCKEYNO |

## TBLMAKBKM

Machine and maintenance procedure mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MAKINCKEYNO` | TDBINTEGER | 4 | Machine record number |
| `BKMSBINCKEYNO` | TDBINTEGER | 4 | Record number of the maintenance template |
| `SOZINCKEYNO` | TDBINTEGER | 4 | Record number of the contract |
| `BKMSURETIPI` | char | 1 | Maintenance interval type: G day, A month |
| `BKMSURESI` | TDBFLOAT | 13 | Maintenance interval |
| `SIKLIKSURETIPI` | char | 1 | Unit of maintenance frequency |
| `SIKLIKSURESI` | TDBFLOAT | 13 | Interval of maintenance frequency |
| `BKMBASTAR` | TDBDATETIME | 8 | Maintenance start date |
| `AKTIF` | char | 1 | Active status |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SIKLIKTIPI` | char | 1 | Type of maintenance frequency † |
| `DURUMTIPI1` | char | 1 | Type of condition 1 † |
| `DURUMTIPI2` | char | 1 | Type of condition 2 † |
| `DURUMDEGER1` | TDBFLOAT | 13 | Condition value 1 † |
| `DURUMDEGER2` | TDBFLOAT | 13 | Condition value 2 † |
| `DURUMSURETIPI1` | char | 1 | Time unit of condition 1 † |
| `DURUMSURETIPI2` | char | 1 | Time unit of condition 2 † |
| `DURUMOPERATOR` | char | 1 | Operator of the condition † |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `BKMSBINCKEYNO` | [`TBLBKMSB`](#tblbkmsb) | matches INCKEYNO |
| `SOZINCKEYNO` | [`TBLBKMSOZMAS`](#tblbkmsozmas) | matches INCKEYNO |

## TBLMAKMSRMAS

Machine expense codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MASRAFKODU` | TDBGRUPKOD | 8 | Expense code |
| `MASRAFADI` | varchar | 30 | Expense name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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

## TBLMAKSARF

Machine consumption

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MAKINCKEYNO` | TDBINTEGER | 4 | Machine record number |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLMAKKATSAYI

Machine expense coefficients

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MAKINCKEYNO` | TDBINTEGER | 4 | Machine record number |
| `MSRINCKEYNO` | TDBINTEGER | 4 | Record number of the expense |
| `MUHFISSQL` | TDBMEMO | 16 | Expense constraint query |
| `YUZDE` | TDBFLOAT | 13 | Percentage |
| `YUZDESQL` | TDBMEMO | 16 | Coefficient query |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `MSRINCKEYNO` | [`TBLMAKMSRMAS`](#tblmakmsrmas) | matches INCKEYNO |

## TBLMAKINE_TAKVIM

Machine maintenance calendar

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DEMIR_KODU` | varchar | 30 | Fixed asset code |
| `BAKIMBASTAR` | TDBDATETIME | 8 | Maintenance start date |
| `BAKIMBITTAR` | TDBDATETIME | 8 | Maintenance end date |
| `ACIKLAMA` | TDBMEMO | 16 | Description |

## TBLMAKBLGNO

Numbers of maintenance documents

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | char | 1 | Series |
| `TIP` | char | 1 | Type |
| `NUMARA` | TDBBELGENO | 15 | Document number |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `CYEDEK3` | char | 1 | Reserved field |
| `CYEDEK4` | char | 1 | Reserved field |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLMAKMALIYET

Machine costs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MAKINCKEYNO` | TDBINTEGER | 4 | Machine record number |
| `MSRINCKEYNO` | TDBINTEGER | 4 | Record number of the expense |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `MSRINCKEYNO` | [`TBLMAKMSRMAS`](#tblmakmsrmas) | matches INCKEYNO |

## TBLBKMSBISDETAY

Details of maintenance jobs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `DURUMU` | TDBBYTE | 1 | Status |
| `BASTARIHSAAT` | TDBDATETIME | 8 | Start date and time |
| `BITTARIHSAAT` | TDBDATETIME | 8 | End date and time |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | Reference transaction number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK3` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK4` | TDBDATETIME | 8 | Reserved field |

## TBLBKMSBISPERTRA

Personnel lines of maintenance jobs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SIRANO` | varchar | 8 | Sequence number |
| `PERINCKEYNO` | TDBINTEGER | 4 | Personnel record number |
| `ALTERNATIF` | TDBSMALLINT | 2 | Alternative |
| `SURETIPI` | char | 1 | Time type |
| `SURESI` | TDBFLOAT | 13 | Duration |
| `BIRIMUCRET` | TDBFLOAT | 13 | Unit fee |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | Reference transaction number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK3` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK4` | TDBDATETIME | 8 | Reserved field |

## TBLBKMSBISSTOKTRA

Stock lines of maintenance jobs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SIRANO` | varchar | 8 | Sequence number |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `BIRIMFIYAT` | TDBFLOAT | 13 | Unit price |
| `HAREKETTIPI` | TDBSMALLINT | 2 | Transaction type |
| `DURUMU` | TDBBYTE | 1 | Status |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `HAREKET_ID` | TDBINTEGER | 4 | Transaction number |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | Reference transaction number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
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
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLBKMTALEPKONTROL

Inspection records of maintenance requests

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TALEP_ID` | TDBINTEGER | 4 | Request number |
| `KONTROL_TARIHI` | TDBDATETIME | 8 | Inspection date |
| `KONTROL_EDEN` | TDBSMALLINT | 2 | Inspected by |
| `ONAY_DURUM` | TDBINTEGER | 4 | Approval status |
| `KONTROL_ACIKLAMA` | text | 16 | Inspection description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK3` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK4` | TDBSMALLINT | 2 | Reserved field |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLBKMSOZDET

Maintenance contract details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SOZMASINCKEYNO` | TDBINTEGER | 4 | Record number of the contract |
| `MAKBKMINCKEYNO` | TDBINTEGER | 4 | Record number of the machine maintenance |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SOZMASINCKEYNO` | [`TBLBKMSOZMAS`](#tblbkmsozmas) | matches INCKEYNO |
| `MAKBKMINCKEYNO` | [`TBLMAKBKM`](#tblmakbkm) | matches INCKEYNO |
