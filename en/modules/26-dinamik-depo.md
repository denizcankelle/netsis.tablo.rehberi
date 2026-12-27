# Dynamic Warehouse

[← Home](../README.md) · [Türkçe](../../moduller/26-dinamik-depo.md) · 10 tables

| Table | Description |
|---|---|
| [`TBLSTHACIM`](#tblsthacim) | Volume codes |
| [`TBLDEPDURUM`](#tbldepdurum) | Warehouse status per bin |
| [`TBLDEPHACIMGRP`](#tbldephacimgrp) | Volume groups |
| [`TBLDEPHAR`](#tbldephar) | Dynamic warehouse movements |
| [`TBLDEPHUCREGRP`](#tbldephucregrp) | Bin groups |
| [`TBLDEPMAS`](#tbldepmas) | Warehouse bin definitions |
| [`TBLDEPPARAM`](#tbldepparam) | Dynamic warehouse parameters |
| [`TBLDEPSAYIM`](#tbldepsayim) | Dynamic warehouse counts |
| [`TBLDEPTESAYRIBAKIYE`](#tbldeptesayribakiye) | Dynamic warehouse delivery/balance records * |
| [`TBLDEPSAYIMSERI`](#tbldepsayimseri) | Serial numbers in the warehouse count |

## TBLSTHACIM

Volume codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLDEPDURUM

Warehouse status per bin

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `HUCREKODU` | varchar | 15 | Bin the stock item is in |
| `NETBAKIYE` | TDBFLOAT | 13 | Net balance |
| `BRUTBAKIYE` | TDBFLOAT | 13 | Gross balance |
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
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLDEPHACIMGRP

Volume groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `HACIMGRKOD` | varchar | 8 | Volume group code |
| `HUCREGRKOD` | varchar | 8 | Bin group where products with this volume code are placed |
| `KAPASITE` | TDBFLOAT | 13 | Capacity |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLDEPHAR

Dynamic warehouse movements

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEY` | TDBINTEGER | 4 | Record number |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `HUCREKODU` | varchar | 15 | Bin the stock item will be placed in |
| `GC` | char | 1 | Direction (in/out) |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `HTUR` | char | 1 | Movement type |
| `NETMIKTAR` | TDBFLOAT | 13 | Net quantity |
| `BRUTMIKTAR` | TDBFLOAT | 13 | Gross quantity |
| `STHARINC` | TDBINTEGER | 4 | Linked stock movement |
| `DEPOHARFISNO` | varchar | 15 | Number of the document being put away |
| `HARKONT` | TDBINTEGER | 4 | Movement control number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK9` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK10` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK11` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK12` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK13` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK14` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK15` | varchar | 20 | Reserved field |
| `V_YEDEK16` | varchar | 20 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLDEPHUCREGRP

Bin groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `HUCREGRKOD` | varchar | 8 | Bin group code |
| `ACIKLAMA` | varchar | 100 | Description |
| `EN` | TDBSMALLINT | 2 | Width |
| `BOY` | TDBSMALLINT | 2 | Length |
| `YUKSEKLIK` | TDBSMALLINT | 2 | Height |
| `HUCREADEDI` | TDBFLOAT | 13 | Number of bins in the same group |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLDEPMAS

Warehouse bin definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `HUCREKODU` | varchar | 15 | Bin code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `HUCREGRKOD` | varchar | 8 | Bin group code |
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
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |

## TBLDEPPARAM

Dynamic warehouse parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERIFATURADAMI` | char | 1 | Whether to ask for the serial on the invoice |
| `IRSKAYIT_TUTSUN` | char | 1 | Check that the delivery note/invoice quantity equals the quantity put away or picked |
| `URUNHACIMKONTROLU` | char | 1 | Check the product volume |
| `HUCREMALGRUBUKONT` | char | 1 | Put only products of the same item group in a bin |
| `KAPASITEKONTROLU` | char | 1 | Check the capacity |
| `BAKIYEZORLANSIN` | char | 1 | Do not issue more than the quantity in the bin |
| `BRUTNET_TAKIBI` | char | 1 | Track the net quantity after deducting the tare |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
| `I_YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK9` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK10` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK11` | varchar | 50 | Reserved field |
| `V_YEDEK12` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLDEPSAYIM

Dynamic warehouse counts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `HUCREKODU` | varchar | 15 | Bin code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `NETMIKTAR` | TDBFLOAT | 13 | Net quantity |
| `BRUTMIKTAR` | TDBFLOAT | 13 | Gross quantity |
| `SERI_NO` | varchar | 50 | Serial number |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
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
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLDEPTESAYRIBAKIYE

Dynamic warehouse delivery/balance records *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `FISNO` | TDBBELGENO | 15 | Slip / document number |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | Line number on the order |
| `STHAR_ACIKLAMA` | varchar | 35 | Account code of the document |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | Quantity delivered on the order |
| `FIRMA_DOVMAL` | TDBFLOAT | 13 | Company currency cost |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLDEPSAYIMSERI

Serial numbers in the warehouse count

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KAYIT_TIPI` | char | 1 | Record type (D carried forward) |
| `SERI_NO` | varchar | 50 | Serial number |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `SIRA_NO` | TDBINTEGER | 4 | Sequence number |
| `STRA_INC` | TDBINTEGER | 4 | Number of the linked stock movement |
| `HUCREKODU` | varchar | 15 | Bin code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ACIK1` | varchar | 50 | Description 1 |
| `ACIK2` | varchar | 50 | Description 2 |
| `GCKOD` | char | 1 | Direction (G in, C out) |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `MIKTAR2` | TDBFLOAT | 13 | Quantity threshold 2 |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `BELGETIP` | char | 1 | Document type |
| `HARACIK` | varchar | 35 | Movement description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DEPOKOD` | TDBSMALLINT | 2 | Warehouse code |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `KARSISERI` | varchar | 50 | Matching serial number of the finished product |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `ACIK3` | varchar | 100 | Description 3 |
| `YEDEK1` | varchar | 30 | Reserved field |
| `YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK6` | TDBBYTE | 1 | Reserved field |
| `YEDEK7` | char | 1 | Reserved field |
| `YEDEK8` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `DEPOKOD` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |
