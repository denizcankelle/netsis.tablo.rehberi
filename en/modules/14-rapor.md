# Reports

[← Home](../README.md) · [Türkçe](../../moduller/14-rapor.md) · 30 tables

| Table | Description |
|---|---|
| [`TBLMUSMAL`](#tblmusmal) | Item analysis by customer |
| [`TBLSATMAL`](#tblsatmal) | Item analysis by vendor |
| [`TBLSAT12`](#tblsat12) | 12-month purchase analysis by vendor |
| [`TBLSAT12DUMY`](#tblsat12dumy) | Grand totals of the 12-month vendor analysis |
| [`TBLMUSCIRO`](#tblmusciro) | Customer turnover analysis |
| [`TBLMUSDUMY`](#tblmusdumy) | Grand totals of the customer turnover analysis |
| [`TBLSATCIRO`](#tblsatciro) | Vendor turnover analysis |
| [`TBLSATDUMY`](#tblsatdumy) | Grand totals of the vendor turnover analysis |
| [`TBLTIPDETAY`](#tbltipdetay) | Receipt/issue analysis by movement type |
| [`TBLSIPDETAY`](#tblsipdetay) | Detailed order analysis |
| [`TBLURETSERI`](#tbluretseri) | Production analysis data by serial |
| [`TBLPLANLAMA_RAPORU_DETAY`](#tblplanlama_raporu_detay) | Shipment planning analysis (detail) |
| [`TBLPLANLAMA_RAPORU_ICMAL`](#tblplanlama_raporu_icmal) | Shipment planning analysis (summary) |
| [`TBLSIPMALMUS`](#tblsipmalmus) | Order analysis by customer and item |
| [`TBLACIKREC`](#tblacikrec) | Results of the exploded BOM analysis |
| [`TBLAL12`](#tblal12) | Results of the 12-month purchase analysis |
| [`TBLAL12DUMY`](#tblal12dumy) | Grand totals of the 12-month purchase analysis |
| [`TBLDETANAL`](#tbldetanal) | Item/customer discount analysis |
| [`TBLDETMAL`](#tbldetmal) | Detailed cost analysis |
| [`TBLFINANSTEMP`](#tblfinanstemp) | Finance report data |
| [`TBLMAL12`](#tblmal12) | 12-month item analysis |
| [`TBLMAL12DUMY`](#tblmal12dumy) | Grand totals of the 12-month item analysis |
| [`TBLMALCIRO`](#tblmalciro) | Turnover and sales analysis by item |
| [`TBLMALDUMY`](#tblmaldumy) | Grand totals of the item turnover analysis |
| [`TBLIMALAT`](#tblimalat) | Raw material manufacturing ledger data |
| [`TBLSIP12TOP`](#tblsip12top) | Budget planning totals * |
| [`TBLSIPTTOP`](#tblsipttop) | Real-time production planning totals * |
| [`TBLRAPORTASLAK`](#tblraportaslak) | Saved report drafts |
| [`TBLRAPORTASLAKVARSAYILAN`](#tblraportaslakvarsayilan) | Default report drafts |
| [`TBLRAPORTASLAKYETKILILER`](#tblraportaslakyetkililer) | Users allowed to use a report draft |

## TBLMUSMAL

Item analysis by customer

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `SATMIK` | TDBFLOAT | 13 | Sales quantity |
| `BRUTSATT` | TDBFLOAT | 13 | Gross sales amount |
| `NETSATT` | TDBFLOAT | 13 | Net sales amount |
| `IADEMIK` | TDBFLOAT | 13 | Return quantity † |
| `IADETUT` | TDBFLOAT | 13 | Return amount † |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLSATMAL

Item analysis by vendor

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `SATMIK` | TDBFLOAT | 13 | Sales quantity |
| `BRUTSATT` | TDBFLOAT | 13 | Gross sales amount |
| `NETSATT` | TDBFLOAT | 13 | Net sales amount |
| `IADEMIK` | TDBFLOAT | 13 | Return quantity † |
| `IADETUT` | TDBFLOAT | 13 | Return amount † |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLSAT12

12-month purchase analysis by vendor

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `SATMIK_1` | TDBFLOAT | 13 | Sales quantity of month 1 |
| `SATMIK_2` | TDBFLOAT | 13 | Sales quantity of month 2 |
| `SATMIK_3` | TDBFLOAT | 13 | Sales quantity of month 3 |
| `SATMIK_4` | TDBFLOAT | 13 | Sales quantity of month 4 |
| `SATMIK_5` | TDBFLOAT | 13 | Sales quantity of month 5 |
| `SATMIK_6` | TDBFLOAT | 13 | Sales quantity of month 6 |
| `SATMIK_7` | TDBFLOAT | 13 | Sales quantity of month 7 |
| `SATMIK_8` | TDBFLOAT | 13 | Sales quantity of month 8 |
| `SATMIK_9` | TDBFLOAT | 13 | Sales quantity of month 9 |
| `SATMIK_10` | TDBFLOAT | 13 | Sales quantity of month 10 |
| `SATMIK_11` | TDBFLOAT | 13 | Sales quantity of month 11 |
| `SATMIK_12` | TDBFLOAT | 13 | Sales quantity of month 12 |
| `NETSATT_1` | TDBFLOAT | 13 | Net sales amount of month 1 |
| `NETSATT_2` | TDBFLOAT | 13 | Net sales amount of month 2 |
| `NETSATT_3` | TDBFLOAT | 13 | Net sales amount of month 3 |
| `NETSATT_4` | TDBFLOAT | 13 | Net sales amount of month 4 |
| `NETSATT_5` | TDBFLOAT | 13 | Net sales amount of month 5 |
| `NETSATT_6` | TDBFLOAT | 13 | Net sales amount of month 6 |
| `NETSATT_7` | TDBFLOAT | 13 | Net sales amount of month 7 |
| `NETSATT_8` | TDBFLOAT | 13 | Net sales amount of month 8 |
| `NETSATT_9` | TDBFLOAT | 13 | Net sales amount of month 9 |
| `NETSATT_10` | TDBFLOAT | 13 | Net sales amount of month 10 |
| `NETSATT_11` | TDBFLOAT | 13 | Net sales amount of month 11 |
| `NETSATT_12` | TDBFLOAT | 13 | Net sales amount of month 12 |
| `T_MIKTAR` | TDBFLOAT | 13 | Annual total quantity |
| `T_NET` | TDBFLOAT | 13 | Annual total net amount |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLSAT12DUMY

Grand totals of the 12-month vendor analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `GENELTOPMIK` | TDBFLOAT | 13 | Grand total quantity |
| `GENELTOPNET` | TDBFLOAT | 13 | Grand total amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLMUSCIRO

Customer turnover analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `BRUT_SATIS` | TDBFLOAT | 13 | Gross sales † |
| `NET_SATIS` | TDBFLOAT | 13 | Net sales † |
| `IADE` | TDBFLOAT | 13 | Return amount |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `AY_1` | TDBFLOAT | 13 | Amount of month 1 |
| `AY_2` | TDBFLOAT | 13 | Amount of month 2 |
| `AY_3` | TDBFLOAT | 13 | Amount of month 3 |
| `AY_4` | TDBFLOAT | 13 | Amount of month 4 |
| `AY_5` | TDBFLOAT | 13 | Amount of month 5 |
| `AY_6` | TDBFLOAT | 13 | Amount of month 6 |
| `AY_7` | TDBFLOAT | 13 | Amount of month 7 |
| `AY_8` | TDBFLOAT | 13 | Amount of month 8 |
| `AY_9` | TDBFLOAT | 13 | Amount of month 9 |
| `AY_10` | TDBFLOAT | 13 | Amount of month 10 |
| `AY_11` | TDBFLOAT | 13 | Amount of month 11 |
| `AY_12` | TDBFLOAT | 13 | Amount of month 12 |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 15 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLMUSDUMY

Grand totals of the customer turnover analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `TOPLAM_BRUT` | TDBFLOAT | 13 | Total gross sales |
| `TOPLAM_NET` | TDBFLOAT | 13 | Total net sales |
| `TOPLAM_IADE` | TDBFLOAT | 13 | Total returns |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLSATCIRO

Vendor turnover analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `BRUT_SATIS` | TDBFLOAT | 13 | Gross sales † |
| `NET_SATIS` | TDBFLOAT | 13 | Net sales † |
| `IADE` | TDBFLOAT | 13 | Return amount |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `AY_1` | TDBFLOAT | 13 | Amount of month 1 |
| `AY_2` | TDBFLOAT | 13 | Amount of month 2 |
| `AY_3` | TDBFLOAT | 13 | Amount of month 3 |
| `AY_4` | TDBFLOAT | 13 | Amount of month 4 |
| `AY_5` | TDBFLOAT | 13 | Amount of month 5 |
| `AY_6` | TDBFLOAT | 13 | Amount of month 6 |
| `AY_7` | TDBFLOAT | 13 | Amount of month 7 |
| `AY_8` | TDBFLOAT | 13 | Amount of month 8 |
| `AY_9` | TDBFLOAT | 13 | Amount of month 9 |
| `AY_10` | TDBFLOAT | 13 | Amount of month 10 |
| `AY_11` | TDBFLOAT | 13 | Amount of month 11 |
| `AY_12` | TDBFLOAT | 13 | Amount of month 12 |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLSATDUMY

Grand totals of the vendor turnover analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `TOPLAM_BRUT` | TDBFLOAT | 13 | Total gross sales |
| `TOPLAM_NET` | TDBFLOAT | 13 | Total net sales |
| `TOPLAM_IADE` | TDBFLOAT | 13 | Total returns |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLTIPDETAY

Receipt/issue analysis by movement type

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `DEVIRMIK` | TDBFLOAT | 13 | Carry-forward quantity † |
| `GIRMIK_1` | TDBFLOAT | 13 | Receipt quantity of movement type 1 |
| `GIRMIK_2` | TDBFLOAT | 13 | Receipt quantity of movement type 2 |
| `GIRMIK_3` | TDBFLOAT | 13 | Receipt quantity of movement type 3 |
| `GIRMIK_4` | TDBFLOAT | 13 | Receipt quantity of movement type 4 |
| `GIRMIK_5` | TDBFLOAT | 13 | Receipt quantity of movement type 5 |
| `GIRMIK_6` | TDBFLOAT | 13 | Receipt quantity of movement type 6 |
| `GIRMIK_7` | TDBFLOAT | 13 | Receipt quantity of movement type 7 |
| `GIRMIK_8` | TDBFLOAT | 13 | Receipt quantity of movement type 8 |
| `GIRMIK_9` | TDBFLOAT | 13 | Receipt quantity of movement type 9 |
| `GIRMIK_10` | TDBFLOAT | 13 | Receipt quantity of movement type 10 |
| `GIRMIK_11` | TDBFLOAT | 13 | Receipt quantity of movement type 11 |
| `GIRMIK_12` | TDBFLOAT | 13 | Receipt quantity of movement type 12 |
| `GIRMIK_13` | TDBFLOAT | 13 | Receipt quantity of movement type 13 |
| `GIRTUT_1` | TDBFLOAT | 13 | Receipt amount of movement type 1 |
| `GIRTUT_2` | TDBFLOAT | 13 | Receipt amount of movement type 2 |
| `GIRTUT_3` | TDBFLOAT | 13 | Receipt amount of movement type 3 |
| `GIRTUT_4` | TDBFLOAT | 13 | Receipt amount of movement type 4 |
| `GIRTUT_5` | TDBFLOAT | 13 | Receipt amount of movement type 5 |
| `GIRTUT_6` | TDBFLOAT | 13 | Receipt amount of movement type 6 |
| `GIRTUT_7` | TDBFLOAT | 13 | Receipt amount of movement type 7 |
| `GIRTUT_8` | TDBFLOAT | 13 | Receipt amount of movement type 8 |
| `GIRTUT_9` | TDBFLOAT | 13 | Receipt amount of movement type 9 |
| `GIRTUT_10` | TDBFLOAT | 13 | Receipt amount of movement type 10 |
| `GIRTUT_11` | TDBFLOAT | 13 | Receipt amount of movement type 11 |
| `GIRTUT_12` | TDBFLOAT | 13 | Receipt amount of movement type 12 |
| `GIRTUT_13` | TDBFLOAT | 13 | Receipt amount of movement type 13 |
| `CIKMIK_1` | TDBFLOAT | 13 | Issue quantity of movement type 1 |
| `CIKMIK_2` | TDBFLOAT | 13 | Issue quantity of movement type 2 |
| `CIKMIK_3` | TDBFLOAT | 13 | Issue quantity of movement type 3 |
| `CIKMIK_4` | TDBFLOAT | 13 | Issue quantity of movement type 4 |
| `CIKMIK_5` | TDBFLOAT | 13 | Issue quantity of movement type 5 |
| `CIKMIK_6` | TDBFLOAT | 13 | Issue quantity of movement type 6 |
| `CIKMIK_7` | TDBFLOAT | 13 | Issue quantity of movement type 7 |
| `CIKMIK_8` | TDBFLOAT | 13 | Issue quantity of movement type 8 |
| `CIKMIK_9` | TDBFLOAT | 13 | Issue quantity of movement type 9 |
| `CIKMIK_10` | TDBFLOAT | 13 | Issue quantity of movement type 10 |
| `CIKMIK_11` | TDBFLOAT | 13 | Issue quantity of movement type 11 |
| `CIKMIK_12` | TDBFLOAT | 13 | Issue quantity of movement type 12 |
| `CIKMIK_13` | TDBFLOAT | 13 | Issue quantity of movement type 13 |
| `CIKTUT_1` | TDBFLOAT | 13 | Issue amount of movement type 1 |
| `CIKTUT_2` | TDBFLOAT | 13 | Issue amount of movement type 2 |
| `CIKTUT_3` | TDBFLOAT | 13 | Issue amount of movement type 3 |
| `CIKTUT_4` | TDBFLOAT | 13 | Issue amount of movement type 4 |
| `CIKTUT_5` | TDBFLOAT | 13 | Issue amount of movement type 5 |
| `CIKTUT_6` | TDBFLOAT | 13 | Issue amount of movement type 6 |
| `CIKTUT_7` | TDBFLOAT | 13 | Issue amount of movement type 7 |
| `CIKTUT_8` | TDBFLOAT | 13 | Issue amount of movement type 8 |
| `CIKTUT_9` | TDBFLOAT | 13 | Issue amount of movement type 9 |
| `CIKTUT_10` | TDBFLOAT | 13 | Issue amount of movement type 10 |
| `CIKTUT_11` | TDBFLOAT | 13 | Issue amount of movement type 11 |
| `CIKTUT_12` | TDBFLOAT | 13 | Issue amount of movement type 12 |
| `CIKTUT_13` | TDBFLOAT | 13 | Issue amount of movement type 13 |
| `TGIRMIK` | TDBFLOAT | 13 | Total receipt quantity |
| `TGIRTUT` | TDBFLOAT | 13 | Total receipt amount |
| `TCIKMIK` | TDBFLOAT | 13 | Total issue quantity |
| `TCIKTUT` | TDBFLOAT | 13 | Total issue amount |
| `GIRMIK2_1` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_2` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_3` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_4` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_5` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_6` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_7` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_8` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_9` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_10` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_11` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_12` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `GIRMIK2_13` | TDBFLOAT | 13 | Receipt quantity of movement type in unit 2 |
| `CIKMIK2_1` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_2` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_3` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_4` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_5` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_6` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_7` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_8` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_9` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_10` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_11` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_12` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `CIKMIK2_13` | TDBFLOAT | 13 | Issue quantity of movement type in unit 2 |
| `TGIRMIK2` | TDBFLOAT | 13 | Total receipt quantity in unit 2 |
| `TCIKMIK2` | TDBFLOAT | 13 | Total issue quantity in unit 2 |
| `YAPKOD` | varchar | 15 | Flexible configuration code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLSIPDETAY

Detailed order analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `SIPTAR` | TDBDATETIME | 8 | Order date † |
| `TESTAR` | TDBDATETIME | 8 | Delivery date |
| `SIPMIK` | TDBFLOAT | 13 | Order quantity † |
| `FIAT` | TDBFLOAT | 13 | Price † |
| `TESMIK` | TDBFLOAT | 13 | Delivery quantity |
| `SIPTIPI` | char | 1 | Order type † |
| `BAGTIPI` | char | 1 | Link type † |
| `IKINCIMIK` | TDBFLOAT | 13 | Second quantity |
| `SIPACIK` | varchar | 20 | Order description † |
| `TESISIM` | varchar | 21 | Delivery account name |
| `TESKOD` | TDBCARIKOD | 15 | Delivery account code |
| `NFIAT` | TDBFLOAT | 13 | Net price |
| `KOD1` | char | 1 | Code 1 |
| `KOD2` | char | 1 | Code 2 |
| `DOVTIP` | TDBBYTE | 1 | Currency type |
| `DOVFIAT` | TDBFLOAT | 13 | Foreign currency price † |
| `DEPOKODU` | TDBSMALLINT | 2 | Warehouse code † |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK10` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `TESKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `DEPOKODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLURETSERI

Production analysis data by serial

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MAMUL_INCKEY` | TDBINTEGER | 4 | Sequence number of the finished product in TBLSERITRA |
| `HAM_INCKEY` | TDBINTEGER | 4 | Sequence number of the raw material in TBLSERITRA |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLPLANLAMA_RAPORU_DETAY

Shipment planning analysis (detail)

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `SIPTAR` | TDBDATETIME | 8 | Order date |
| `TESTAR` | TDBDATETIME | 8 | Delivery date |
| `MUSTERI_SIP_BAK` | TDBFLOAT | 13 | Sales order balance |
| `TESLIM_ET` | TDBFLOAT | 13 | Quantity delivered |
| `SONRA_BAK` | TDBFLOAT | 13 | Balance after delivery |
| `SONRA_TESLIM_ET` | TDBFLOAT | 13 | Quantity to be delivered later |
| `KALAN_MUSSIP_BAK` | TDBFLOAT | 13 | Remaining sales order balance |
| `KALAN_STOK_BAK` | TDBFLOAT | 13 | Remaining stock balance |
| `URET_SATIN_AL` | TDBFLOAT | 13 | Quantity that must be produced/purchased |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MUS_SIP_MIK` | TDBFLOAT | 13 | Sales order quantity |
| `MUS_TES_MIK` | TDBFLOAT | 13 | Quantity delivered to the customer |
| `SEVK_MIK` | TDBFLOAT | 13 | Shipped quantity |
| `YUKLE_MIK` | TDBFLOAT | 13 | Loaded quantity |
| `YAPKOD` | varchar | 15 | Flexible configuration code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLPLANLAMA_RAPORU_ICMAL

Shipment planning analysis (summary)

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `MUSTERI_SIP_BAK` | TDBFLOAT | 13 | Sales order balance |
| `STOK_BAK` | TDBFLOAT | 13 | Stock balance |
| `SATICI_SIP_BAK` | TDBFLOAT | 13 | Purchase order balance |
| `ISEMRI_BAK` | TDBFLOAT | 13 | Work order balance |
| `SONRA_GIRIS` | TDBFLOAT | 13 | Receipt of the next purchase order |
| `TESLIM_ET` | TDBFLOAT | 13 | Quantity delivered |
| `SONRA_BAK` | TDBFLOAT | 13 | Balance after delivery |
| `SONRA_TESLIM_ET` | TDBFLOAT | 13 | Quantity to be delivered later |
| `KALAN_MUSSIP_BAK` | TDBFLOAT | 13 | Remaining sales order balance |
| `KALAN_STOK_BAK` | TDBFLOAT | 13 | Remaining stock balance |
| `URET_SATIN_AL` | TDBFLOAT | 13 | Quantity that must be produced/purchased |
| `SIPARIS_AL` | TDBFLOAT | 13 | Order quantity that must be received |
| `MUS_SIP_MIK` | TDBFLOAT | 13 | Sales order quantity |
| `MUS_TES_MIK` | TDBFLOAT | 13 | Quantity delivered to the customer |
| `SEVK_MIK` | TDBFLOAT | 13 | Shipped quantity |
| `YUKLE_MIK` | TDBFLOAT | 13 | Loaded quantity |
| `SEVKSON_MUSTERI_SIP_BAK` | TDBFLOAT | 13 | Sales order balance after shipping |
| `SEVKSON_STOK_BAK` | TDBFLOAT | 13 | Stock balance after shipping |
| `YAPKOD` | varchar | 15 | Flexible configuration code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLSIPMALMUS

Order analysis by customer and item

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `BAGSIPMIK` | TDBFLOAT | 13 | Linked order quantity |
| `STAYSIPMIK` | TDBFLOAT | 13 | Order quantity allocated from stock |
| `TOPSIPMIK` | TDBFLOAT | 13 | Total order quantity |
| `TOPSIPTUT` | TDBFLOAT | 13 | Total order amount |
| `BAGTESMIK` | TDBFLOAT | 13 | Delivered order quantity |
| `STAYTESMIK` | TDBFLOAT | 13 | Quantity allocated from stock and delivered |
| `TOPTESMIK` | TDBFLOAT | 13 | Total delivery quantity |
| `TOPTESTUT` | TDBFLOAT | 13 | Total delivery amount |
| `BAGFARKMIK` | TDBFLOAT | 13 | Remaining order quantity |
| `STAYFARKMIK` | TDBFLOAT | 13 | Quantity allocated from stock and not delivered |
| `FARKMIK` | TDBFLOAT | 13 | Remaining quantity |
| `FARKTUT` | TDBFLOAT | 13 | Remaining amount |
| `STOK_MIK` | TDBFLOAT | 13 | Stock quantity of the undelivered order |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLACIKREC

Results of the exploded BOM analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ANAMAMUL_KODU` | TDBSTOKKOD | 35 | Main finished product code |
| `SEVIYE` | TDBSMALLINT | 2 | Level |
| `SIRA` | TDBSMALLINT | 2 | Sequence number |
| `RECETEMIKTAR` | TDBFLOAT | 13 | BOM quantity |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | Stock code of the finished product |
| `HAM_KODU` | TDBSTOKKOD | 35 | Stock code of the raw material |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | Record date |
| `GEC_FLAG` | TDBBYTE | 1 | Validity flag |
| `SETNO` | varchar | 25 | Revision number |
| `OPNO` | varchar | 8 | Operation number |
| `ANAMAMULYAPKOD` | varchar | 15 | Configuration code of the main finished product † |
| `MAMULYAPKOD` | varchar | 15 | Configuration code of the finished product |
| `HAMYAPKOD` | varchar | 15 | Configuration code of the raw material |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ANAMAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `ANAMAMULYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `MAMULYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLAL12

Results of the 12-month purchase analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `SATMIK_1` | TDBFLOAT | 13 | Sales quantity of month 1 |
| `SATMIK_2` | TDBFLOAT | 13 | Sales quantity of month 2 |
| `SATMIK_3` | TDBFLOAT | 13 | Sales quantity of month 3 |
| `SATMIK_4` | TDBFLOAT | 13 | Sales quantity of month 4 |
| `SATMIK_5` | TDBFLOAT | 13 | Sales quantity of month 5 |
| `SATMIK_6` | TDBFLOAT | 13 | Sales quantity of month 6 |
| `SATMIK_7` | TDBFLOAT | 13 | Sales quantity of month 7 |
| `SATMIK_8` | TDBFLOAT | 13 | Sales quantity of month 8 |
| `SATMIK_9` | TDBFLOAT | 13 | Sales quantity of month 9 |
| `SATMIK_10` | TDBFLOAT | 13 | Sales quantity of month 10 |
| `SATMIK_11` | TDBFLOAT | 13 | Sales quantity of month 11 |
| `SATMIK_12` | TDBFLOAT | 13 | Sales quantity of month 12 |
| `NETSATT_1` | TDBFLOAT | 13 | Net sales amount of month 1 |
| `NETSATT_2` | TDBFLOAT | 13 | Net sales amount of month 2 |
| `NETSATT_3` | TDBFLOAT | 13 | Net sales amount of month 3 |
| `NETSATT_4` | TDBFLOAT | 13 | Net sales amount of month 4 |
| `NETSATT_5` | TDBFLOAT | 13 | Net sales amount of month 5 |
| `NETSATT_6` | TDBFLOAT | 13 | Net sales amount of month 6 |
| `NETSATT_7` | TDBFLOAT | 13 | Net sales amount of month 7 |
| `NETSATT_8` | TDBFLOAT | 13 | Net sales amount of month 8 |
| `NETSATT_9` | TDBFLOAT | 13 | Net sales amount of month 9 |
| `NETSATT_10` | TDBFLOAT | 13 | Net sales amount of month 10 |
| `NETSATT_11` | TDBFLOAT | 13 | Net sales amount of month 11 |
| `NETSATT_12` | TDBFLOAT | 13 | Net sales amount of month 12 |
| `T_MIKTAR` | TDBFLOAT | 13 | Annual total quantity |
| `T_NET` | TDBFLOAT | 13 | Annual total net amount |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLAL12DUMY

Grand totals of the 12-month purchase analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `GENELTOPMIK` | TDBFLOAT | 13 | Grand total quantity |
| `GENELTOPNET` | TDBFLOAT | 13 | Grand total amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLDETANAL

Item/customer discount analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `GRUP_KODU` | varchar | 35 | Group code |
| `SATMIK` | TDBFLOAT | 13 | Sales quantity |
| `BSATTUT` | TDBFLOAT | 13 | Gross sales amount |
| `NSATTUT` | TDBFLOAT | 13 | Net sales amount |
| `SMALFTUT` | TDBFLOAT | 13 | Sales free goods amount |
| `SSATTUT` | TDBFLOAT | 13 | Sales discount amount |
| `SFATALT1` | TDBFLOAT | 13 | Sales invoice-level discount 1 |
| `SFATALT2` | TDBFLOAT | 13 | Sales invoice-level discount 2 |
| `SFATALT3` | TDBFLOAT | 13 | Sales invoice-level discount 3 |
| `ALMIK` | TDBFLOAT | 13 | Purchase quantity |
| `BALTUT` | TDBFLOAT | 13 | Gross purchase amount |
| `NALTUT` | TDBFLOAT | 13 | Net purchase amount |
| `AMALFTUT` | TDBFLOAT | 13 | Purchase free goods amount |
| `ASATTUT` | TDBFLOAT | 13 | Purchase discount amount |
| `AFATALT1` | TDBFLOAT | 13 | Purchase invoice-level discount 1 |
| `AFATALT2` | TDBFLOAT | 13 | Purchase invoice-level discount 2 |
| `AFATALT3` | TDBFLOAT | 13 | Purchase invoice-level discount 3 |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STGRUP` | TDBGRUPKOD | 8 | Stock group |
| `IL` | varchar | 15 | City |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLDETMAL

Detailed cost analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KOD` | TDBSTOKKOD | 35 | Code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ISCORT` | TDBFLOAT | 13 | Labor average |
| `HAMORT` | TDBFLOAT | 13 | Raw material average |
| `ENERJIORT` | TDBFLOAT | 13 | Energy average |
| `AMORTORT` | TDBFLOAT | 13 | Depreciation average |
| `YARDSERORT` | TDBFLOAT | 13 | Auxiliary service average |
| `YEDEKPORT` | TDBFLOAT | 13 | Spare part average |
| `YARORT` | TDBFLOAT | 13 | Semi-finished product average |
| `AMBORT` | TDBFLOAT | 13 | Packaging average |
| `DIGER1ORT` | TDBFLOAT | 13 | Average of other expense 1 |
| `DIGER2ORT` | TDBFLOAT | 13 | Average of other expense 2 |
| `DIGER3ORT` | TDBFLOAT | 13 | Average of other expense 3 |
| `DIGER4ORT` | TDBFLOAT | 13 | Average of other expense 4 |
| `DIGER5ORT` | TDBFLOAT | 13 | Average of other expense 5 |
| `CURISCORT` | TDBFLOAT | 13 | Foreign currency labor average |
| `CURHAMORT` | TDBFLOAT | 13 | Foreign currency raw material average |
| `CURENERJIORT` | TDBFLOAT | 13 | Foreign currency energy average |
| `CURAMORTORT` | TDBFLOAT | 13 | Foreign currency depreciation average |
| `CURYARDSERORT` | TDBFLOAT | 13 | Foreign currency auxiliary service average |
| `CURYEDEKPORT` | TDBFLOAT | 13 | Foreign currency spare part average |
| `CURYARORT` | TDBFLOAT | 13 | Foreign currency semi-finished product average |
| `CURAMBORT` | TDBFLOAT | 13 | Foreign currency packaging average |
| `CURDIGER1ORT` | TDBFLOAT | 13 | Foreign currency average of other expense 1 |
| `CURDIGER2ORT` | TDBFLOAT | 13 | Foreign currency average of other expense 2 |
| `CURDIGER3ORT` | TDBFLOAT | 13 | Foreign currency average of other expense 3 |
| `CURDIGER4ORT` | TDBFLOAT | 13 | Foreign currency average of other expense 4 |
| `CURDIGER5ORT` | TDBFLOAT | 13 | Foreign currency average of other expense 5 |
| `NAKISCTUT` | TDBFLOAT | 13 | Transferred labor amount |
| `NAKHAMTUT` | TDBFLOAT | 13 | Transferred raw material amount |
| `NAKENERTUT` | TDBFLOAT | 13 | Transferred energy amount |
| `NAKAMORTUT` | TDBFLOAT | 13 | Transferred depreciation amount |
| `NAKYARDSTUT` | TDBFLOAT | 13 | Transferred auxiliary service amount |
| `NAKYEDEKPTUT` | TDBFLOAT | 13 | Transferred spare part amount |
| `NAKAMBTUT` | TDBFLOAT | 13 | Transferred packaging amount |
| `NAKDIG1TUT` | TDBFLOAT | 13 | Transferred amount of other expense 1 |
| `NAKDIG2TUT` | TDBFLOAT | 13 | Transferred amount of other expense 2 |
| `NAKDIG3TUT` | TDBFLOAT | 13 | Transferred amount of other expense 3 |
| `NAKDIG4TUT` | TDBFLOAT | 13 | Transferred amount of other expense 4 |
| `NAKDIG5TUT` | TDBFLOAT | 13 | Transferred amount of other expense 5 |
| `CURNAKISCTUT` | TDBFLOAT | 13 | Foreign currency transferred labor amount |
| `CURNAKHAMTUT` | TDBFLOAT | 13 | Foreign currency transferred raw material amount |
| `CURNAKENERTUT` | TDBFLOAT | 13 | Foreign currency transferred energy amount |
| `CURNAKAMORTUT` | TDBFLOAT | 13 | Foreign currency transferred depreciation amount |
| `CURNAKYARDSTUT` | TDBFLOAT | 13 | Foreign currency transferred auxiliary service amount |
| `CURNAKYEDEKPTUT` | TDBFLOAT | 13 | Foreign currency transferred spare part amount |
| `CURNAKAMBTUT` | TDBFLOAT | 13 | Foreign currency transferred packaging amount |
| `CURNAKDIG1TUT` | TDBFLOAT | 13 | Foreign currency transferred amount of other expense 1 |
| `CURNAKDIG2TUT` | TDBFLOAT | 13 | Foreign currency transferred amount of other expense 2 |
| `CURNAKDIG3TUT` | TDBFLOAT | 13 | Foreign currency transferred amount of other expense 3 |
| `CURNAKDIG4TUT` | TDBFLOAT | 13 | Foreign currency transferred amount of other expense 4 |
| `CURNAKDIG5TUT` | TDBFLOAT | 13 | Foreign currency transferred amount of other expense 5 |
| `DEVIRDUZ` | TDBFLOAT | 13 | Carry-forward adjustment amount |
| `CURDEVIRDUZ` | TDBFLOAT | 13 | Foreign currency carry-forward adjustment amount |
| `NAKISCORT` | TDBFLOAT | 13 | Transferred labor average |
| `NAKHAMORT` | TDBFLOAT | 13 | Transferred raw material average |
| `NAKENERJIORT` | TDBFLOAT | 13 | Transferred energy average |
| `NAKAMORTORT` | TDBFLOAT | 13 | Transferred depreciation average |
| `NAKYARDSERORT` | TDBFLOAT | 13 | Transferred auxiliary service average |
| `NAKYEDEKPORT` | TDBFLOAT | 13 | Transferred spare part average |
| `NAKAMBALAJORT` | TDBFLOAT | 13 | Transferred packaging average |
| `NAKDIG1ORT` | TDBFLOAT | 13 | Transferred average of other expense 1 |
| `NAKDIG2ORT` | TDBFLOAT | 13 | Transferred average of other expense 2 |
| `NAKDIG3ORT` | TDBFLOAT | 13 | Transferred average of other expense 3 |
| `NAKDIG4ORT` | TDBFLOAT | 13 | Transferred average of other expense 4 |
| `NAKDIG5ORT` | TDBFLOAT | 13 | Transferred average of other expense 5 |
| `CURNAKISCORT` | TDBFLOAT | 13 | Foreign currency transferred labor average |
| `CURNAKHAMORT` | TDBFLOAT | 13 | Foreign currency transferred raw material average |
| `CURNAKENERJIORT` | TDBFLOAT | 13 | Foreign currency transferred energy average |
| `CURNAKAMORTORT` | TDBFLOAT | 13 | Foreign currency transferred depreciation average |
| `CURNAKYARDSERORT` | TDBFLOAT | 13 | Foreign currency transferred auxiliary service average |
| `CURNAKYEDEKPORT` | TDBFLOAT | 13 | Foreign currency transferred spare part average |
| `CURNAKAMBALAJORT` | TDBFLOAT | 13 | Foreign currency transferred packaging average |
| `CURNAKDIG1ORT` | TDBFLOAT | 13 | Foreign currency transferred average of other expense 1 |
| `CURNAKDIG2ORT` | TDBFLOAT | 13 | Foreign currency transferred average of other expense 2 |
| `CURNAKDIG3ORT` | TDBFLOAT | 13 | Foreign currency transferred average of other expense 3 |
| `CURNAKDIG4ORT` | TDBFLOAT | 13 | Foreign currency transferred average of other expense 4 |
| `CURNAKDIG5ORT` | TDBFLOAT | 13 | Foreign currency transferred average of other expense 5 |
| `DEVDUZORT` | TDBFLOAT | 13 | Carry-forward adjustment average |
| `CURDEVDUZORT` | TDBFLOAT | 13 | Foreign currency carry-forward adjustment average |
| `DEVIRBAK` | TDBFLOAT | 13 | Stock balance (for information only) |
| `URETMIK` | TDBFLOAT | 13 | Production quantity |
| `OAYNAKISCORT` | TDBFLOAT | 13 | Transferred labor average of the month |
| `OAYNAKHAMORT` | TDBFLOAT | 13 | Transferred raw material average of the month |
| `OAYNAKENERJIORT` | TDBFLOAT | 13 | Transferred energy average of the month |
| `OAYNAKAMORTORT` | TDBFLOAT | 13 | Transferred depreciation average of the month |
| `OAYNAKYARDSERORT` | TDBFLOAT | 13 | Transferred auxiliary service average of the month |
| `OAYNAKYEDEKPORT` | TDBFLOAT | 13 | Transferred spare part average of the month |
| `OAYNAKAMBALAJORT` | TDBFLOAT | 13 | Transferred packaging average of the month |
| `OAYNAKDIG1ORT` | TDBFLOAT | 13 | Transferred average of other expense 1 for the month |
| `OAYNAKDIG2ORT` | TDBFLOAT | 13 | Transferred average of other expense 2 for the month |
| `OAYNAKDIG3ORT` | TDBFLOAT | 13 | Transferred average of other expense 3 for the month |
| `OAYNAKDIG4ORT` | TDBFLOAT | 13 | Transferred average of other expense 4 for the month |
| `OAYNAKDIG5ORT` | TDBFLOAT | 13 | Transferred average of other expense 5 for the month |
| `CUROAYNAKISCORT` | TDBFLOAT | 13 | Foreign currency transferred labor average of the month |
| `CUROAYNAKHAMORT` | TDBFLOAT | 13 | Foreign currency transferred raw material average of the month |
| `CUROAYNAKENERJIORT` | TDBFLOAT | 13 | Foreign currency transferred energy average of the month |
| `CUROAYNAKAMORTORT` | TDBFLOAT | 13 | Foreign currency transferred depreciation average of the month |
| `CUROAYNAKYARDSERORT` | TDBFLOAT | 13 | Foreign currency transferred auxiliary service average of the month |
| `CUROAYNAKYEDEKPORT` | TDBFLOAT | 13 | Foreign currency transferred spare part average of the month |
| `CUROAYNAKAMBALAJORT` | TDBFLOAT | 13 | Foreign currency transferred packaging average of the month |
| `CUROAYNAKDIG1ORT` | TDBFLOAT | 13 | Foreign currency transferred average of other expense 1 for the month |
| `CUROAYNAKDIG2ORT` | TDBFLOAT | 13 | Foreign currency transferred average of other expense 2 for the month |
| `CUROAYNAKDIG3ORT` | TDBFLOAT | 13 | Foreign currency transferred average of other expense 3 for the month |
| `CUROAYNAKDIG4ORT` | TDBFLOAT | 13 | Foreign currency transferred average of other expense 4 for the month |
| `CUROAYNAKDIG5ORT` | TDBFLOAT | 13 | Foreign currency transferred average of other expense 5 for the month |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLFINANSTEMP

Finance report data

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `TIP` | TDBBYTE | 1 | Type |
| `SUBTIP` | TDBBYTE | 1 | Subtype |
| `ACIKLAMA` | varchar | 100 | Description |
| `POZITIF_TUTAR` | TDBFLOAT | 13 | Collection amount |
| `NEGATIF_TUTAR` | TDBFLOAT | 13 | Payment amount |
| `DOVIZ_TIPI` | TDBBYTE | 1 | Currency type |
| `DOVIZ_TUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `DEGIS_TUTAR` | TDBFLOAT | 13 | Variable amount |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `NAKITAKIS_ID` | TDBINTEGER | 4 | Record number of the cash flow report |
| `TAHMIN_TIP` | TDBINTEGER | 4 | Forecast type |
| `TAHMIN_KOD` | varchar | 35 | Forecast code † |
| `TAHMIN_DONEM` | TDBSMALLINT | 2 | Forecast period † |
| `TAHMIN_YIL` | TDBSMALLINT | 2 | Forecast year † |
| `TAHMIN_AKTIF` | char | 1 | Is the forecast active (E yes, H no) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLMAL12

12-month item analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `T_GIRIS_MIKTAR` | TDBFLOAT | 13 | Total receipt quantity |
| `T_GIRIS_NET` | TDBFLOAT | 13 | Total net receipt amount |
| `T_CIKIS_MIKTAR` | TDBFLOAT | 13 | Total issue quantity |
| `T_CIKIS_NET` | TDBFLOAT | 13 | Total net issue amount |
| `GIRMIK_1` | TDBFLOAT | 13 | Receipt quantity of movement type 1 |
| `GIRMIK_2` | TDBFLOAT | 13 | Receipt quantity of movement type 2 |
| `GIRMIK_3` | TDBFLOAT | 13 | Receipt quantity of movement type 3 |
| `GIRMIK_4` | TDBFLOAT | 13 | Receipt quantity of movement type 4 |
| `GIRMIK_5` | TDBFLOAT | 13 | Receipt quantity of movement type 5 |
| `GIRMIK_6` | TDBFLOAT | 13 | Receipt quantity of movement type 6 |
| `GIRMIK_7` | TDBFLOAT | 13 | Receipt quantity of movement type 7 |
| `GIRMIK_8` | TDBFLOAT | 13 | Receipt quantity of movement type 8 |
| `GIRMIK_9` | TDBFLOAT | 13 | Receipt quantity of movement type 9 |
| `GIRMIK_10` | TDBFLOAT | 13 | Receipt quantity of movement type 10 |
| `GIRMIK_11` | TDBFLOAT | 13 | Receipt quantity of movement type 11 |
| `GIRMIK_12` | TDBFLOAT | 13 | Receipt quantity of movement type 12 |
| `GIRNET_1` | TDBFLOAT | 13 | Net receipt amount of month 1 |
| `GIRNET_2` | TDBFLOAT | 13 | Net receipt amount of month 2 |
| `GIRNET_3` | TDBFLOAT | 13 | Net receipt amount of month 3 |
| `GIRNET_4` | TDBFLOAT | 13 | Net receipt amount of month 4 |
| `GIRNET_5` | TDBFLOAT | 13 | Net receipt amount of month 5 |
| `GIRNET_6` | TDBFLOAT | 13 | Net receipt amount of month 6 |
| `GIRNET_7` | TDBFLOAT | 13 | Net receipt amount of month 7 |
| `GIRNET_8` | TDBFLOAT | 13 | Net receipt amount of month 8 |
| `GIRNET_9` | TDBFLOAT | 13 | Net receipt amount of month 9 |
| `GIRNET_10` | TDBFLOAT | 13 | Net receipt amount of month 10 |
| `GIRNET_11` | TDBFLOAT | 13 | Net receipt amount of month 11 |
| `GIRNET_12` | TDBFLOAT | 13 | Net receipt amount of month 12 |
| `CIKMIK_1` | TDBFLOAT | 13 | Issue quantity of movement type 1 |
| `CIKMIK_2` | TDBFLOAT | 13 | Issue quantity of movement type 2 |
| `CIKMIK_3` | TDBFLOAT | 13 | Issue quantity of movement type 3 |
| `CIKMIK_4` | TDBFLOAT | 13 | Issue quantity of movement type 4 |
| `CIKMIK_5` | TDBFLOAT | 13 | Issue quantity of movement type 5 |
| `CIKMIK_6` | TDBFLOAT | 13 | Issue quantity of movement type 6 |
| `CIKMIK_7` | TDBFLOAT | 13 | Issue quantity of movement type 7 |
| `CIKMIK_8` | TDBFLOAT | 13 | Issue quantity of movement type 8 |
| `CIKMIK_9` | TDBFLOAT | 13 | Issue quantity of movement type 9 |
| `CIKMIK_10` | TDBFLOAT | 13 | Issue quantity of movement type 10 |
| `CIKMIK_11` | TDBFLOAT | 13 | Issue quantity of movement type 11 |
| `CIKMIK_12` | TDBFLOAT | 13 | Issue quantity of movement type 12 |
| `CIKNET_1` | TDBFLOAT | 13 | Net issue amount of month 1 |
| `CIKNET_2` | TDBFLOAT | 13 | Net issue amount of month 2 |
| `CIKNET_3` | TDBFLOAT | 13 | Net issue amount of month 3 |
| `CIKNET_4` | TDBFLOAT | 13 | Net issue amount of month 4 |
| `CIKNET_5` | TDBFLOAT | 13 | Net issue amount of month 5 |
| `CIKNET_6` | TDBFLOAT | 13 | Net issue amount of month 6 |
| `CIKNET_7` | TDBFLOAT | 13 | Net issue amount of month 7 |
| `CIKNET_8` | TDBFLOAT | 13 | Net issue amount of month 8 |
| `CIKNET_9` | TDBFLOAT | 13 | Net issue amount of month 9 |
| `CIKNET_10` | TDBFLOAT | 13 | Net issue amount of month 10 |
| `CIKNET_11` | TDBFLOAT | 13 | Net issue amount of month 11 |
| `CIKNET_12` | TDBFLOAT | 13 | Net issue amount of month 12 |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLMAL12DUMY

Grand totals of the 12-month item analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `TOPGIRMIK` | TDBFLOAT | 13 | Total receipt quantity |
| `TOPGIRNET` | TDBFLOAT | 13 | Total net receipt amount |
| `TOPCIKMIK` | TDBFLOAT | 13 | Total issue quantity |
| `TOPCIKNET` | TDBFLOAT | 13 | Total net issue amount |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLMALCIRO

Turnover and sales analysis by item

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `ALMIK` | TDBFLOAT | 13 | Purchase quantity |
| `BRUTALT` | TDBFLOAT | 13 | Gross purchase amount |
| `NETALT` | TDBFLOAT | 13 | Net purchase amount |
| `IADEALMIK` | TDBFLOAT | 13 | Purchase return quantity |
| `IADEALT` | TDBFLOAT | 13 | Purchase return amount |
| `SATMIK` | TDBFLOAT | 13 | Sales quantity |
| `BRUTSATT` | TDBFLOAT | 13 | Gross sales amount |
| `NETSATT` | TDBFLOAT | 13 | Net sales amount |
| `IADESATMIK` | TDBFLOAT | 13 | Sales return quantity |
| `IADESATT` | TDBFLOAT | 13 | Sales return amount |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `YAPKOD` | varchar | 15 | Flexible configuration code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLMALDUMY

Grand totals of the item turnover analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `DUMY` | char | 1 | Link field to the totals table (1) |
| `BRUTAL_TOP` | TDBFLOAT | 13 | Gross purchase total |
| `NETAL_TOP` | TDBFLOAT | 13 | Net purchase total |
| `IADEAL_TOP` | TDBFLOAT | 13 | Purchase return total |
| `BRUTSAT_TOP` | TDBFLOAT | 13 | Gross sales total |
| `NETSAT_TOP` | TDBFLOAT | 13 | Net sales total |
| `IADESAT_TOP` | TDBFLOAT | 13 | Sales return total |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLIMALAT

Raw material manufacturing ledger data

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `FLAG` | char | 1 | Type (1 purchase, 2 sales, 3 consumption, 4 production) |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `FATURA_NO` | TDBBELGENO | 15 | Invoice number |
| `FATURA_TARIHI` | TDBDATETIME | 8 | Invoice date |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `CIKIS_MAMUL_KODU` | TDBSTOKKOD | 35 | Finished product code of the issue on consumption movements |
| `URETIM_TARIHI` | TDBDATETIME | 8 | Production date; 01.01.1900 on non-production movements |
| `CIKIS_MAMUL_ISMI` | varchar | 50 | Finished product name of the issue on consumption movements |
| `ACIKLAMA` | varchar | 40 | Description |
| `YEDEK1` | varchar | 25 | Reserved field |
| `YEDEK2` | varchar | 25 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | char | 1 | Reserved field |
| `YEDEK10` | char | 1 | Reserved field |
| `YEDEK11` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK12` | TDBSMALLINT | 2 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `CIKIS_MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLSIP12TOP

Budget planning totals *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR_1` | TDBFLOAT | 13 | Quantity of month 1 |
| `MIKTAR_2` | TDBFLOAT | 13 | Quantity of month 2 |
| `MIKTAR_3` | TDBFLOAT | 13 | Quantity of month 3 |
| `MIKTAR_4` | TDBFLOAT | 13 | Quantity of month 4 |
| `MIKTAR_5` | TDBFLOAT | 13 | Quantity of month 5 |
| `MIKTAR_6` | TDBFLOAT | 13 | Quantity of month 6 |
| `MIKTAR_7` | TDBFLOAT | 13 | Quantity of month 7 |
| `MIKTAR_8` | TDBFLOAT | 13 | Quantity of month 8 |
| `MIKTAR_9` | TDBFLOAT | 13 | Quantity of month 9 |
| `MIKTAR_10` | TDBFLOAT | 13 | Quantity of month 10 |
| `MIKTAR_11` | TDBFLOAT | 13 | Quantity of month 11 |
| `MIKTAR_12` | TDBFLOAT | 13 | Quantity of month 12 |
| `YAPKOD` | varchar | 15 | Flexible configuration code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLSIPTTOP

Real-time production planning totals *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `BAKIYE` | TDBFLOAT | 13 | Balance |
| `TIPI` | char | 1 | Type |
| `URM` | TDBFLOAT | 13 | Production quantity |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLRAPORTASLAK

Saved report drafts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULNO` | TDBINTEGER | 4 | User number |
| `RAPFORDATA_SIRANO` | TDBINTEGER | 4 | Position in the report data |
| `YETKI_TIPI` | TDBSMALLINT | 2 | Permission type |
| `MODUL_NO` | TDBSMALLINT | 2 | Module number |
| `PROGRAM_NO` | TDBSMALLINT | 2 | Program number |
| `TASLAK_TIPI` | TDBSMALLINT | 2 | Draft type |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `MODUL_RAPORUNA_EKLE` | char | 1 | Show under module reports |
| `RAPORUNA_EKLENEN_MODULNO` | TDBSMALLINT | 2 | Number of the module it was added to |
| `RAPORUNA_EKLENEN_PROGNO` | TDBSMALLINT | 2 | Number of the program it was added to |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLRAPORTASLAKVARSAYILAN

Default report drafts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `RAPORTASLAKBILGI_ID` | TDBINTEGER | 4 | Record number of the report draft |
| `KULNO` | TDBINTEGER | 4 | User number |
| `VARSAYILAN` | char | 1 | Whether it is the default |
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

## TBLRAPORTASLAKYETKILILER

Users allowed to use a report draft

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `RAPORTASLAKBILGI_ID` | TDBINTEGER | 4 | Record number of the report draft |
| `YETKILI` | varchar | 50 | Authorized user or group |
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
