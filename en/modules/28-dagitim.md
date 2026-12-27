# Distribution

[← Home](../README.md) · [Türkçe](../../moduller/28-dagitim.md) · 29 tables

| Table | Description |
|---|---|
| [`TBLTMPDISSIPATRA`](#tbltmpdissipatra) | Temporary order data for dispatching |
| [`TBLDAGBOLGESABIT`](#tbldagbolgesabit) | Distribution regions |
| [`TBLDAGCARIDAGITIM`](#tbldagcaridagitim) | Distribution information of accounts |
| [`TBLDAGVASITABILGI`](#tbldagvasitabilgi) | Distribution vehicles |
| [`TBLDAGNEDENKOD`](#tbldagnedenkod) | Distribution reason codes |
| [`TBLDAGYUKLEMEGRUP`](#tbldagyuklemegrup) | Loading groups |
| [`TBLDAGSTOKGRUP`](#tbldagstokgrup) | Distribution groups |
| [`TBLDAGSTDAGITIM`](#tbldagstdagitim) | Distribution information of stock items |
| [`TBLDAGSTGRUP`](#tbldagstgrup) | Salesperson and stock group mappings |
| [`TBLDAGKAMYONYUKLEMEBAGLANTI`](#tbldagkamyonyuklemebaglanti) | Vehicle and loading group mappings |
| [`TBLDAGZIYARETFREKANS`](#tbldagziyaretfrekans) | Account visit frequencies |
| [`TBLDAGCARISTOKFILTRE`](#tbldagcaristokfiltre) | Stock filters by account |
| [`TBLDAGFUNCLIST`](#tbldagfunclist) | Distribution function definitions |
| [`TBLDAGPARAM`](#tbldagparam) | Distribution module parameters |
| [`TBLDAGDISPATCH`](#tbldagdispatch) | Distribution (dispatching) records |
| [`TBLDAGYUKNO`](#tbldagyukno) | Loading and document numbers |
| [`TBLDAGPLASZIYARET`](#tbldagplasziyaret) | Salesperson visits |
| [`TBLDAGZIYRAPORDETAY`](#tbldagziyrapordetay) | Detailed visit report data |
| [`TBLDAGKMTAKIP`](#tbldagkmtakip) | Vehicle mileage tracking |
| [`TBLDAGFUNCHIST`](#tbldagfunchist) | Execution history of distribution functions |
| [`TBLDAGFUNCHISTXML`](#tbldagfunchistxml) | XML contents of the function history |
| [`TBLDAGPENETRASYON`](#tbldagpenetrasyon) | Distribution market penetration records |
| [`TBLDAGFUNCSCRIPT`](#tbldagfuncscript) | Default values of function fields |
| [`TBLDAGAKTARIMLOG`](#tbldagaktarimlog) | Distribution transfer logs |
| [`TBLDAGITIM`](#tbldagitim) | Distribution records |
| [`TBLDAGROTAGRUPLARI`](#tbldagrotagruplari) | Route groups |
| [`TBLDAGROTASABIT`](#tbldagrotasabit) | Route definitions |
| [`TBLDAGROTAZIYARETFREKANS`](#tbldagrotaziyaretfrekans) | Visit frequencies of routes |
| [`TBLDAGDISPATCHING`](#tbldagdispatching) | Dispatching records of the distribution system |

## TBLTMPDISSIPATRA

Temporary order data for dispatching

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `FISNO` | TDBBELGENO | 15 | Slip / document number |
| `STHAR_GCMIK` | TDBFLOAT | 13 | Movement quantity |
| `STHAR_GCMIK2` | TDBFLOAT | 13 | Quantity 2 |
| `CEVRIM` | decimal | 13 | Unit conversion value |
| `STHAR_GCKOD` | char | 1 | Direction (G in, C out) |
| `STHAR_TARIH` | TDBDATETIME | 8 | Movement date |
| `STHAR_NF` | TDBFLOAT | 13 | Net unit price |
| `STHAR_BF` | TDBFLOAT | 13 | Gross unit price |
| `STHAR_IAF` | TDBFLOAT | 13 | Return price |
| `STHAR_KDV` | TDBKDVORAN | 5 | VAT rate |
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `STHAR_ACIKLAMA` | varchar | 35 | Account code of the document |
| `STHAR_SATISK` | TDBFLOAT | 13 | Line discount 1 |
| `STHAR_MALFISK` | decimal | 9 | Free goods discount |
| `STHAR_FTIRSIP` | char | 1 | Document type (same codes as FTIRSIP) |
| `STHAR_SATISK2` | TDBFLOAT | 13 | Line discount 2 |
| `STHAR_HTUR` | TDBFLOAT | 13 | Movement type |
| `STHAR_DOVTIP` | TDBFLOAT | 13 | Currency type |
| `PROMASYON_KODU` | TDBFLOAT | 13 | Promotion code |
| `STHAR_DOVFIAT` | TDBFLOAT | 13 | Foreign currency price |
| `STHAR_ODEGUN` | char | 1 | Payment day |
| `STRA_SATISK3` | TDBBYTE | 1 | Line discount 3 |
| `STRA_SATISK4` | TDBBYTE | 1 | Line discount 4 |
| `STRA_SATISK5` | TDBFLOAT | 13 | Line discount 5 |
| `STRA_SATISK6` | TDBSMALLINT | 2 | Line discount 6 |
| `STHAR_BGTIP` | char | 1 | Source document (F invoice, I delivery note) |
| `STHAR_KOD1` | char | 1 | Special code 1 |
| `STHAR_KOD2` | char | 1 | Special code 2 |
| `STHAR_SIPNUM` | TDBBELGENO | 15 | Linked order number |
| `STHAR_CARIKOD` | TDBCARIKOD | 15 | Delivery account code |
| `STHAR_SIP_TURU` | char | 1 | Linked order type |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `EKALAN_NEDEN` | char | 1 | Extra field reason |
| `EKALAN` | varchar | 35 | Extra field |
| `EKALAN1` | varchar | 35 | Extra field |
| `REDMIK` | decimal | 9 | Rejected quantity / special consumption tax information |
| `REDNEDEN` | TDBBYTE | 1 | Rejection reason |
| `SIRA` | TDBSMALLINT | 2 | Sequence number |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | Line number on the order |
| `AMBAR_KABULNO` | varchar | 15 | Goods receipt / requisition-quotation number |
| `FIRMA_DOVTIP` | TDBBYTE | 1 | Company currency type |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | Quantity delivered on the order |
| `FIRMA_DOVMAL` | TDBFLOAT | 13 | Company currency cost |
| `UPDATE_KODU` | char | 1 | Update code |
| `IRSALIYE_NO` | TDBBELGENO | 15 | Delivery note number |
| `IRSALIYE_TARIH` | TDBDATETIME | 8 | Delivery note date |
| `KOSULKODU` | varchar | 8 | Condition code |
| `STHAR_TESTAR` | TDBDATETIME | 8 | Delivery date |
| `OLCUBR` | TDBBYTE | 1 | Unit of measure |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `VADE_TARIHI` | TDBDATETIME | 8 | Due date |
| `LISTE_NO` | varchar | 8 | Price list number |
| `BAGLANTI_NO` | TDBINTEGER | 4 | Account contract number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MUH_KODU` | TDBMUHKOD | 35 | G/L account code |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `FIYATTARIHI` | TDBDATETIME | 8 | Validity date of the price |
| `KOSULTARIHI` | TDBDATETIME | 8 | Validity date of the condition |
| `STRA_IRSKONT` | TDBSMALLINT | 2 | Line number on the delivery note |
| `IRSMIK` | TDBINTEGER | 4 | Delivery note quantity † |
| `BELGE_NO` | varchar | 15 | Document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |
| `STHAR_CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `MUH_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLDAGBOLGESABIT

Distribution regions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KOD` | varchar | 15 | Code |
| `ACIKLAMA` | varchar | 100 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 8 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLDAGCARIDAGITIM

Distribution information of accounts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARIKOD` | TDBCARIKOD | 15 | Account code |
| `DAGITIMAD` | varchar | 20 | Distribution name |
| `MERKEZCARIKOD` | TDBCARIKOD | 15 | Head office account code |
| `DAGITIMGRUPKOD` | TDBGRUPKOD | 8 | Distribution group code |
| `BOLGEKOD` | varchar | 8 | Region code |
| `DAGITIMSIRA` | TDBINTEGER | 4 | Distribution order |
| `CARINOT` | varchar | 100 | Description |
| `ODEMETIP` | TDBINTEGER | 4 | Payment type |
| `VASITAKOD` | varchar | 15 | Vehicle code |
| `ZIYARETSIRA` | TDBINTEGER | 4 | Visit order |
| `KREDIKARTINO` | varchar | 25 | Credit card number |
| `BANKAADI` | varchar | 80 | Bank name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `MERKEZCARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLDAGVASITABILGI

Distribution vehicles

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `PLAKANO` | varchar | 15 | License plate |
| `DEPOKOD` | TDBINTEGER | 4 | Warehouse code |
| `HACIM` | TDBFLOAT | 13 | Total volume of the vehicle |
| `PLASIYERKOD` | TDBPLASIYER | 8 | Salesperson code |
| `AGIRLIK` | TDBFLOAT | 13 | Weight |
| `ISIM1` | varchar | 50 | Description 1 |
| `ISIM2` | varchar | 50 | Description 2 |
| `BIRIMLITREFIYAT` | TDBFLOAT | 13 | Unit fuel (liter/price) information |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `DEPOKOD` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLDAGNEDENKOD

Distribution reason codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KOD` | TDBSMALLINT | 2 | Code |
| `ACIKLAMA` | varchar | 100 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLDAGYUKLEMEGRUP

Loading groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `YUKKOD` | varchar | 15 | Loading code |
| `ACIKLAMA` | varchar | 50 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLDAGSTOKGRUP

Distribution groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRPKOD` | varchar | 50 | Group code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLDAGSTDAGITIM

Distribution information of stock items

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOKKOD` | TDBSTOKKOD | 35 | Stock code |
| `DAGITIMAD` | varchar | 35 | Short name |
| `EKRANSIRA` | TDBSMALLINT | 2 | Screen order |
| `RAKIPURUNMU` | char | 1 | Whether it is a competitor product (1: yes) |
| `RAFTAKIBIYAPILICAKMI` | char | 1 | Whether shelf tracking is done |
| `MUADILURUNKOD` | TDBSTOKKOD | 35 | Equivalent product code |
| `DAGITIMGRPKOD` | TDBSTOKKOD | 35 | Distribution group code |
| `MERKEZSTOKKOD` | TDBSTOKKOD | 35 | Code the manufacturer gives to this stock item |
| `YUKKOD` | varchar | 15 | Loading code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `STOKKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MUADILURUNKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLDAGSTGRUP

Salesperson and stock group mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PLASIYERKOD` | TDBPLASIYER | 8 | Salesperson code |
| `STOKBAGLANTIKOD` | TDBSTOKKOD | 35 | Stock link code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLDAGKAMYONYUKLEMEBAGLANTI

Vehicle and loading group mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VASITAKOD` | varchar | 15 | License plate number of the vehicle |
| `STKYUKKOD` | varchar | 15 | Stock loading group code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |

## TBLDAGZIYARETFREKANS

Account visit frequencies

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `CARIKOD` | TDBCARIKOD | 15 | Account code |
| `PLASIYERKOD` | TDBPLASIYER | 8 | Salesperson code |
| `HAFTA1` | char | 1 | Week 1 |
| `HAFTA2` | char | 1 | Week 2 |
| `HAFTA3` | char | 1 | Week 3 |
| `HAFTA4` | char | 1 | Week 4 |
| `GUN1` | char | 1 | Day 1 (order within the week) |
| `GUN2` | char | 1 | Day 2 (order within the week) |
| `GUN3` | char | 1 | Day 3 (order within the week) |
| `GUN4` | char | 1 | Day 4 (order within the week) |
| `GUN5` | char | 1 | Day 5 (order within the week) |
| `GUN6` | char | 1 | Day 6 (order within the week) |
| `GUN7` | char | 1 | Day 7 (order within the week) |
| `ZIYARETSIRA` | TDBINTEGER | 4 | Visit order |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ZIYARETSIRA1` | TDBINTEGER | 4 | Visit order 1 |
| `ZIYARETSIRA2` | TDBINTEGER | 4 | Visit order 2 |
| `ZIYARETSIRA3` | TDBINTEGER | 4 | Visit order 3 |
| `ZIYARETSIRA4` | TDBINTEGER | 4 | Visit order 4 |
| `ZIYARETSIRA5` | TDBINTEGER | 4 | Visit order 5 |
| `ZIYARETSIRA6` | TDBINTEGER | 4 | Visit order 6 |
| `ZIYARETSIRA7` | TDBINTEGER | 4 | Visit order 7 |
| `DAGITIMSIRA1` | TDBINTEGER | 4 | Distribution order 1 |
| `DAGITIMSIRA2` | TDBINTEGER | 4 | Distribution order 2 |
| `DAGITIMSIRA3` | TDBINTEGER | 4 | Distribution order 3 |
| `DAGITIMSIRA4` | TDBINTEGER | 4 | Distribution order 4 |
| `DAGITIMSIRA5` | TDBINTEGER | 4 | Distribution order 5 |
| `DAGITIMSIRA6` | TDBINTEGER | 4 | Distribution order 6 |
| `DAGITIMSIRA7` | TDBINTEGER | 4 | Distribution order 7 |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLDAGCARISTOKFILTRE

Stock filters by account

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARIKODTIPI` | TDBBYTE | 1 | Account code type |
| `CARIDEGER` | TDBCARIKOD | 15 | Account value |
| `STOKKODTIPI` | TDBBYTE | 1 | Stock code type |
| `STOKDEGER` | TDBSTOKKOD | 35 | Stock value |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | smalldatetime | 4 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | smalldatetime | 4 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARIDEGER` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLDAGFUNCLIST

Distribution function definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PROVIDER` | TDBINTEGER | 4 | Handheld terminal provider |
| `FUNCID` | TDBINTEGER | 4 | Function number |
| `FUNCNAME` | varchar | 15 | Function name |
| `FUNCDESC` | varchar | 100 | Function description |
| `FUNCINDEX` | TDBINTEGER | 4 | Function order |
| `PROCESSTYPE` | TDBINTEGER | 4 | Transaction type |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | smalldatetime | 4 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | smalldatetime | 4 | Last modification date |
| `FUNCXML` | TDBMEMO | 16 | Function XML |
| `FUNCSQL` | TDBMEMO | 16 | Function query |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

## TBLDAGPARAM

Distribution module parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DEPOKOD` | TDBINTEGER | 4 | Warehouse code |
| `KASAKODSORULACAKMI` | char | 1 | Whether a cash account is used per salesperson (1/0) |
| `KASAKOD` | varchar | 8 | Cash account code |
| `DOSYADIZIN` | varchar | 200 | File directory |
| `KDVDAHILMI` | char | 1 | Whether VAT is included |
| `BELGEACIKOLSUNMU` | char | 1 | Set the document type to open |
| `TARTILIMALUYGULANSINMI` | char | 1 | Whether weighed goods are used |
| `AGIRLIKBASLANGICYER` | TDBINTEGER | 4 | Start position of the weight |
| `AGIRLIKBASLANGICUZUNLUK` | TDBINTEGER | 4 | Start length of the weight |
| `RAFTKBMIKSORULSUNMU` | char | 1 | Ask for the quantity in shelf tracking † |
| `STOKGORSIRA` | varchar | 20 | Stock display order † |
| `CARIGORSIRA` | varchar | 20 | Account display order † |
| `DISTKOD` | varchar | 5 | Distributor code |
| `DISTBOLGE` | varchar | 15 | Distributor region |
| `DISTUNVAN` | varchar | 20 | Distributor title |
| `DISTADRES` | varchar | 150 | Distributor address |
| `DISTVERGIDAIRE` | varchar | 15 | Distributor tax office |
| `DISTVERGINO` | varchar | 15 | Distributor tax number |
| `DISTTEL` | varchar | 15 | Distributor phone |
| `DISTFAX` | varchar | 15 | Distributor fax |
| `DISTPOSTAKOD` | varchar | 6 | Distributor postal code |
| `DISTEPOSTA` | varchar | 255 | Distributor e-mail |
| `DISTHTTPADRES` | varchar | 255 | Distributor web address |
| `STOKBAGLANTI` | TDBINTEGER | 4 | Stock link |
| `SIPILEIRSSORULSUNMU` | char | 1 | Whether to ask for a delivery note together with the order |
| `KOSULKODU` | varchar | 8 | Condition code |
| `MALFAZSOR` | char | 1 | Ask for free goods |
| `MALFAZMUDAHALE` | char | 1 | Allow changing free goods |
| `ISK1SOR` | char | 1 | Ask for discount 1 |
| `ISK1MUDAHALE` | char | 1 | Allow changing discount 1 |
| `ISK2SOR` | char | 1 | Ask for discount 2 |
| `ISK2MUDAHALE` | char | 1 | Allow changing discount 2 |
| `ISK3SOR` | char | 1 | Ask for discount 3 |
| `ISK3MUDAHALE` | char | 1 | Allow changing discount 3 |
| `GENELISK1SOR` | char | 1 | Ask for general discount 1 |
| `GENELISK1MUDAHALE` | char | 1 | Allow changing general discount 1 |
| `GENELISK2SOR` | char | 1 | Ask for general discount 2 |
| `GENELISK3SOR` | char | 1 | Ask for general discount 3 |
| `VADESOR` | char | 1 | Whether to ask for the payment term (1/0) |
| `VADEMUDAHALE` | char | 1 | Whether the payment term can be changed (1/0) |
| `UZAKERISIM` | char | 1 | Support remote access |
| `SERVERIP` | varchar | 200 | Server address |
| `XMLPATH` | varchar | 200 | XML file path |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `FISNOSERI` | char | 1 | Slip number series on sales delivery notes and invoices |
| `BASFATDUZELTME` | char | 1 | Allow changing printed invoices |
| `MIKKONT` | char | 1 | Allow a quantity of 0 |
| `PPCYAZILIM` | int | 4 | Handheld terminal software |
| `WEBSRVADRES` | varchar | 100 | Web service address |
| `FIRMAKODU` | int | 4 | Company code |
| `COKLUOLCUBIRIM` | char | 1 | Whether volume and weight are taken from the unit of measure (E yes, H no) |
| `ROUTEGUNSAYISI` | int | 4 | Number of days in the route |
| `KOSULFIYATGUNCELLE` | char | 1 | Update the condition price |
| `ISK4SOR` | char | 1 | Ask for discount 4 |
| `ISK4MUDAHALE` | char | 1 | Allow changing discount 4 |
| `ISK5SOR` | char | 1 | Ask for discount 5 |
| `ISK5MUDAHALE` | char | 1 | Allow changing discount 5 |
| `ISK6SOR` | char | 1 | Ask for discount 6 |
| `ISK6MUDAHALE` | char | 1 | Allow changing discount 6 |
| `GENELISK2MUDAHALE` | char | 1 | Allow changing general discount 2 |
| `GENELISK3MUDAHALE` | char | 1 | Allow changing general discount 3 |
| `DISPFATURAYUKLE` | char | 1 | Whether invoices are loaded in distribution (E yes, H no) |
| `KOSULMUDAHALE` | char | 1 | Allow changing the condition |
| `OLCUBRMUDAHALE` | char | 1 | Whether the unit of measure can be changed (1/0) |
| `KREDIKASAKOD` | varchar | 8 | Credit card collection cash account |
| `OZHESAPBILAKTAR` | char | 1 | Transfer special account information |
| `SIFIRGUNSIPAKTAR` | char | 1 | Transfer orders with a zero payment term |
| `DISPYUKSERITAKIP` | char | 1 | Whether loading numbers are tracked by series in distribution (E yes, H no) |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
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
| `DEPOKOD` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |

## TBLDAGDISPATCH

Distribution (dispatching) records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `VASITAKOD` | varchar | 15 | Vehicle code † |
| `IRSNO` | TDBBELGENO | 15 | Delivery note number † |
| `CARIKOD` | varchar | 15 | Account code |
| `TOPLAMHACIM` | TDBFLOAT | 13 | Total volume † |
| `TOPLAMAGIRLIK` | TDBFLOAT | 13 | Total weight |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `BOLGEKOD` | varchar | 15 | Region code † |
| `PLSKOD` | TDBPLASIYER | 8 | Salesperson code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YUKLEMEKODU` | varchar | 15 | Loading code † |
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
| `PLSKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLDAGYUKNO

Loading and document numbers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | char | 1 | Series |
| `TIP` | char | 1 | Type |
| `NUMARA` | TDBBELGENO | 15 | Document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLDAGPLASZIYARET

Salesperson visits

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ZAMAN` | TDBDATETIME | 8 | Time |
| `PLASIYERKOD` | TDBPLASIYER | 8 | Salesperson code |
| `CARIKOD` | TDBCARIKOD | 15 | Account code |
| `BARKODOKUTTUMU` | char | 1 | Whether a barcode was scanned (1/0) |
| `NEDENKOD` | TDBINTEGER | 4 | Reason code if no order was taken |
| `MNOT` | TDBMEMO | 16 | Customer note |
| `ZIYARETEDILDIMI` | char | 1 | Whether it was visited (1/0) |
| `SAAT` | TDBDATETIME | 8 | Hour |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ZIYARETSIRA` | TDBINTEGER | 4 | Visit order |
| `DAGITIMSIRA` | TDBINTEGER | 4 | Distribution order |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLDAGZIYRAPORDETAY

Detailed visit report data

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ZTARIH` | TDBDATETIME | 8 | Visit date |
| `PLSKOD` | TDBPLASIYER | 8 | Salesperson code |
| `CARIKOD` | TDBCARIKOD | 15 | Account code |
| `ISLEMKOD` | TDBINTEGER | 4 | Transaction code |
| `BELGENO` | varchar | 50 | Document number |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `PLSKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLDAGKMTAKIP

Vehicle mileage tracking

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PLSKOD` | TDBPLASIYER | 8 | Salesperson code |
| `ACILISZAMAN` | TDBDATETIME | 8 | Opening time |
| `KAPANISZAMAN` | TDBDATETIME | 8 | Closing time |
| `ACILISKM` | TDBFLOAT | 13 | Opening km |
| `KAPANISKM` | TDBFLOAT | 13 | Closing km |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `PLSKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLDAGFUNCHIST

Execution history of distribution functions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `PROVIDER` | TDBINTEGER | 4 | Handheld terminal provider |
| `FUNCID` | TDBINTEGER | 4 | Function number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `PACKETNO` | TDBINTEGER | 4 | Package number |
| `PROCESS` | char | 1 | Operation |
| `PROCBGNTIME` | TDBDATETIME | 8 | Operation start time |
| `PROCENDTIME` | TDBDATETIME | 8 | Operation end time |
| `CONNBEGIN` | TDBDATETIME | 8 | Connection start |
| `CONNEND` | TDBDATETIME | 8 | Connection end |
| `STATUS` | TDBBYTE | 1 | Transfer status |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | smalldatetime | 4 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | smalldatetime | 4 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLDAGFUNCHISTXML

XML contents of the function history

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `HISTINCKEYNO` | TDBINTEGER | 4 | History record number |
| `XMLDATA` | TDBMEMO | 16 | XML data † |
| `SIRA` | TDBINTEGER | 4 | Sequence number |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | smalldatetime | 4 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | smalldatetime | 4 | Last modification date |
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
| `HISTINCKEYNO` | [`TBLDAGFUNCHIST`](#tbldagfunchist) | matches INCKEYNO |

## TBLDAGPENETRASYON

Distribution market penetration records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOKKOD` | TDBSTOKKOD | 35 | Stock code |
| `CARIKOD` | TDBCARIKOD | 15 | Account code |
| `PLASIYERKOD` | TDBPLASIYER | 8 | Salesperson code |
| `TARIH` | datetime | 8 | Transaction date |
| `VARMI` | char | 1 | Whether it exists † |
| `MIKTAR` | int | 4 | Quantity |
| `FIYAT` | TDBFLOAT | 13 | Price |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `STOKKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLDAGFUNCSCRIPT

Default values of function fields

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PROVIDER` | TDBINTEGER | 4 | Handheld terminal provider |
| `FUNCID` | TDBINTEGER | 4 | Function number |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | smalldatetime | 4 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | smalldatetime | 4 | Last modification date |
| `SCRIPTCODE` | TDBMEMO | 16 | Script |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

## TBLDAGAKTARIMLOG

Distribution transfer logs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `SAAT` | TDBDATETIME | 8 | Hour |
| `PLASIYERKOD` | TDBPLASIYER | 8 | Salesperson code |
| `AKTARILDI` | char | 1 | Whether it was transferred |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLDAGITIM

Distribution records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ISLEMSIRANO` | TDBINTEGER | 4 | Operation sequence number |
| `KAYNAKKODU` | varchar | 35 | Source code |
| `KAYNAKREFKOD` | varchar | 15 | Source reference code |
| `KAYNAKPROJE` | varchar | 15 | Source project |
| `ORAN` | TDBFLOAT | 13 | Rate |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `DAGITIMKODU` | varchar | 35 | Allocation code |
| `DAGITIMREFKOD` | varchar | 15 | Allocation reference code |
| `DAGITIMPROJE` | varchar | 15 | Allocation project |
| `ALACAKKODU` | varchar | 35 | Credit code |
| `ALACAKREFKOD` | varchar | 15 | Credit reference code |
| `ALACAKPROJE` | varchar | 15 | Credit project |
| `FISNO` | varchar | 15 | Slip / document number |
| `ACIKLAMA` | varchar | 35 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `MIKTARGETIRSQL` | TDBMEMO | 16 | Query to get the quantity † |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLDAGROTAGRUPLARI

Route groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ROTAGRUPKODU` | TDBGRUPKOD | 8 | Route group code |
| `ROTAGRUPKODUACIKLAMA` | varchar | 100 | Route group code description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLDAGROTASABIT

Route definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ROTAKODU` | varchar | 15 | Routing code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ROTAACIKLAMA` | varchar | 100 | Route description |
| `ROTAGRUPKODU` | TDBGRUPKOD | 8 | Route group code |
| `ROTABOLGEKODU` | varchar | 15 | Route region code |
| `PLASIYERKODU` | TDBPLASIYER | 8 | Salesperson code |
| `DAGITIMGRUPKODU` | varchar | 50 | Distribution group code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLDAGROTAZIYARETFREKANS

Visit frequencies of routes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `CARIKOD` | TDBCARIKOD | 15 | Account code |
| `ROTAKODU` | varchar | 15 | Routing code |
| `HAFTA1` | char | 1 | Week 1 |
| `HAFTA2` | char | 1 | Week 2 |
| `HAFTA3` | char | 1 | Week 3 |
| `HAFTA4` | char | 1 | Week 4 |
| `GUN1` | char | 1 | Day 1 (order within the week) |
| `GUN2` | char | 1 | Day 2 (order within the week) |
| `GUN3` | char | 1 | Day 3 (order within the week) |
| `GUN4` | char | 1 | Day 4 (order within the week) |
| `GUN5` | char | 1 | Day 5 (order within the week) |
| `GUN6` | char | 1 | Day 6 (order within the week) |
| `GUN7` | char | 1 | Day 7 (order within the week) |
| `ZIYARETSIRA` | TDBINTEGER | 4 | Visit order |
| `ZIYARETSIRA1` | TDBINTEGER | 4 | Visit order 1 |
| `ZIYARETSIRA2` | TDBINTEGER | 4 | Visit order 2 |
| `ZIYARETSIRA3` | TDBINTEGER | 4 | Visit order 3 |
| `ZIYARETSIRA4` | TDBINTEGER | 4 | Visit order 4 |
| `ZIYARETSIRA5` | TDBINTEGER | 4 | Visit order 5 |
| `ZIYARETSIRA6` | TDBINTEGER | 4 | Visit order 6 |
| `ZIYARETSIRA7` | TDBINTEGER | 4 | Visit order 7 |
| `DAGITIMSIRA1` | TDBINTEGER | 4 | Distribution order 1 |
| `DAGITIMSIRA2` | TDBINTEGER | 4 | Distribution order 2 |
| `DAGITIMSIRA3` | TDBINTEGER | 4 | Distribution order 3 |
| `DAGITIMSIRA4` | TDBINTEGER | 4 | Distribution order 4 |
| `DAGITIMSIRA5` | TDBINTEGER | 4 | Distribution order 5 |
| `DAGITIMSIRA6` | TDBINTEGER | 4 | Distribution order 6 |
| `DAGITIMSIRA7` | TDBINTEGER | 4 | Distribution order 7 |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLDAGDISPATCHING

Dispatching records of the distribution system

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `VASITAKOD` | varchar | 15 | Vehicle code |
| `IRSNO` | TDBBELGENO | 15 | Delivery note number † |
| `CARIKOD` | varchar | 15 | Account code |
| `TOPLAMHACIM` | TDBFLOAT | 13 | Total volume † |
| `TOPLAMAGIRLIK` | TDBFLOAT | 13 | Total weight |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `BOLGEKOD` | varchar | 15 | Region code |
| `PLSKOD` | TDBPLASIYER | 8 | Salesperson code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YUKLEMEKODU` | varchar | 15 | Loading code † |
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
| `PLSKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
