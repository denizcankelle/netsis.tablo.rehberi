# Foreign Trade

[← Home](../README.md) · [Türkçe](../../moduller/31-dis-ticaret.md) · 32 tables

| Table | Description |
|---|---|
| [`TBLIHRODEMETIP`](#tblihrodemetip) | Foreign trade payment types |
| [`TBLIHRODEMEACIK`](#tblihrodemeacik) | Foreign trade payment descriptions |
| [`TBLIHRGUMRUKMAS`](#tblihrgumrukmas) | Customs offices |
| [`TBLIHRKONTEYNIRTIP`](#tblihrkonteynirtip) | Container types |
| [`TBLIHRKASE`](#tblihrkase) | Company stamp information of accounts |
| [`TBLIHRDIIBMAS`](#tblihrdiibmas) | Inward processing (DIIB) and investment incentive certificates |
| [`TBLIHRMASRAFTIP`](#tblihrmasraftip) | Foreign trade expense types |
| [`TBLDISTICOLCUBIRIM`](#tbldisticolcubirim) | Foreign trade unit of measure mappings |
| [`TBLDISTICPARAM`](#tbldisticparam) | Foreign trade parameters |
| [`TBLIHRAKREDATIF`](#tblihrakredatif) | Export letter of credit/payment information |
| [`TBLIHRBANKA`](#tblihrbanka) | Export bank information |
| [`TBLIHRBEYANNAMEKALEM`](#tblihrbeyannamekalem) | Export declaration lines |
| [`TBLIHRDOSYAMAS`](#tblihrdosyamas) | Export files |
| [`TBLIHRGUMRUKBEYANNAME`](#tblihrgumrukbeyanname) | Export customs declarations |
| [`TBLIHRKONSIMENTO`](#tblihrkonsimento) | Export bills of lading |
| [`TBLIHRLOG`](#tblihrlog) | Logs of canceled export documents |
| [`TBLIHRMASRAFDEKONT`](#tblihrmasrafdekont) | Export expense vouchers |
| [`TBLIHRNAKLIYETRA`](#tblihrnakliyetra) | Export transport information |
| [`TBLIHRSIGORTATRA`](#tblihrsigortatra) | Export insurance information |
| [`TBLITHBEYANNAMEKALEM`](#tblithbeyannamekalem) | Import declaration lines |
| [`TBLITHDEBITCREDIT`](#tblithdebitcredit) | Import debit/credit note records |
| [`TBLITHDOSYAMAS`](#tblithdosyamas) | Import files |
| [`TBLITHEKMALIYET`](#tblithekmaliyet) | Additional import costs |
| [`TBLITHGUMRUKBEYANNAME`](#tblithgumrukbeyanname) | Import customs declarations |
| [`TBLITHKONSIMENTO`](#tblithkonsimento) | Import bills of lading |
| [`TBLITHNAKLIYETRA`](#tblithnakliyetra) | Import transport information |
| [`TBLKONSIMENTODETAY`](#tblkonsimentodetay) | Import bill of lading details |
| [`TBLITHODEMETRA`](#tblithodemetra) | Import payments |
| [`TBLPROFORMAMAS`](#tblproformamas) | Pro forma invoice headers |
| [`TBLPROFORMATRA`](#tblproformatra) | Pro forma invoice lines |
| [`TBLCEKILIST`](#tblcekilist) | Packing lists |
| [`TBLFATUIRSDOVINFO`](#tblfatuirsdovinfo) | Foreign currency information of the document header |

## TBLIHRODEMETIP

Foreign trade payment types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ODEMETIP` | varchar | 25 | Payment type |
| `ACIKLAMA` | varchar | 255 | Description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `C_YEDEK1` | char | 1 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLIHRODEMEACIK

Foreign trade payment descriptions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ODEMETIP` | TDBINTEGER | 4 | Payment type (TBLIHRODEMETIP.ODEMETIP) |
| `ACIKTR` | varchar | 255 | Description (Turkish) |
| `ACIKEN` | varchar | 255 | Description (English) |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLIHRGUMRUKMAS

Customs offices

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GUMRUK_KODU` | varchar | 15 | Customs code |
| `GUMRUK_ADI` | varchar | 50 | Customs office name |
| `YURTDISI` | varchar | 1 | Whether it is a foreign bank |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `D_YEDEK1` | datetime | 8 | Reserved field |
| `D_YEDEK2` | datetime | 8 | Reserved field |
| `F_YEDEK1` | decimal | 13 | Reserved field |
| `F_YEDEK2` | decimal | 13 | Reserved field |
| `I_YEDEK1` | int | 4 | Reserved field |
| `I_YEDEK2` | int | 4 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLIHRKONTEYNIRTIP

Container types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TIP_KODU` | varchar | 10 | Type code |
| `ACIKLAMA` | varchar | 50 | Description |
| `HACIM` | TDBFLOAT | 13 | Volume |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLIHRKASE

Company stamp information of accounts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOVTIP` | TDBSMALLINT | 2 | Currency type |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `KASE` | varchar | 4000 | Company stamp |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLIHRDIIBMAS

Inward processing (DIIB) and investment incentive certificates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DIIB_NO` | varchar | 35 | Inward processing permit (DIIB) number |
| `GTIP_NO` | varchar | 35 | HS code (GTIP number) |
| `BELGE_TARIH` | TDBDATETIME | 8 | Document date |
| `BAS_TAR` | smalldatetime | 4 | Start date |
| `BIT_TAR` | smalldatetime | 4 | End date |
| `ADET` | TDBINTEGER | 4 | Quantity |
| `ACIKLAMA` | varchar | 250 | Description |
| `GRUP1` | varchar | 10 | Group 1 |
| `GRUP2` | varchar | 10 | Group 2 |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLIHRMASRAFTIP

Foreign trade expense types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOD` | varchar | 50 | Code |
| `GRUP` | varchar | 50 | Group |
| `ACIKLAMA` | varchar | 50 | Description |
| `MUH_KOD` | TDBMUHKOD | 35 | G/L account code |
| `KDVORAN` | TDBINTEGER | 4 | VAT rate |
| `INDKDV` | char | 1 | Use for deductible VAT |
| `MALBEDELHESABI` | char | 1 | Whether it is the goods value account |
| `ITHIHRTIP` | TDBSMALLINT | 2 | Import/export usage |
| `BEYANNAMEDEGOSTER` | char | 1 | Show in customs declaration expenses |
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
| `MUH_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLDISTICOLCUBIRIM

Foreign trade unit of measure mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `NETSISUNITCODE` | varchar | 2 | Netsis unit of measure |
| `UNITCODE` | varchar | 3 | International unit of measure code |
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

## TBLDISTICPARAM

Foreign trade parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DIS_TIC_TIPI` | TDBINTEGER | 4 | Foreign trade type (0 export, 1 import) |
| `MASRAF_DEKONT_SERI` | varchar | 2 | Expense voucher series |
| `FAK_DEKONT_SERI` | varchar | 2 | Factoring voucher series |
| `DOSYANO_PREFIX` | varchar | 10 | File number prefix |
| `EK_MALIYET` | varchar | 1 | Additional cost † |
| `FOBTOCIF_ALGORITHM` | TDBINTEGER | 4 | Calculation method from FOB to CIF † |
| `FOBTOCIF_TIPI` | TDBINTEGER | 4 | Calculation type from FOB to CIF † |
| `CIFTOFOB_ALGORITHM` | TDBINTEGER | 4 | Calculation method from CIF to FOB † |
| `CIFTOFOB_TIPI` | TDBINTEGER | 4 | Calculation type from CIF to FOB † |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `FAKTORINGVARMI` | varchar | 1 | Whether factoring is used (E: yes) |
| `NAVMUH` | TDBMUHKOD | 35 | Freight account code |
| `SIGMUH` | TDBMUHKOD | 35 | Insurance account code |
| `IHRBASLANGICMODUL` | char | 1 | Starting document of the export |
| `PRINTFOLDER` | varchar | 50 | Output directory † |
| `CEKITOIRS` | char | 1 | Create a delivery note from the packing list |
| `IPTALOG` | char | 1 | Log canceled documents |
| `SEVKNOKONTROL` | char | 1 | Whether delivery notes are created by shipping control number (E: yes) |
| `HACIMKALEMTIP` | TDBSMALLINT | 2 | Field of the volume check |
| `CEKILISTHACIMKONTROL` | char | 1 | Check the volume on the packing list |
| `SIPCEKILIST` | char | 1 | Create a preliminary packing list from the order |
| `DOVIZ_TAKIP_HANGISI` | TDBSMALLINT | 2 | Currency type tracked |
| `DIIBBAKIYEKONT` | char | 1 | Whether the DIIB balance is checked (E: yes) |
| `CEKILIST2IRSIPMAKEKUMULE` | char | 1 | Create documents from the packing list cumulatively |
| `MASRAFKUMULE` | char | 1 | Accumulate the expense vouchers |
| `COKLUDIIB` | char | 1 | Use several inward processing certificates |
| `IHRKAPALI` | char | 1 | Mark settled export files as closed |
| `TEKLIFCEKILIST` | char | 1 | Create a preliminary packing list from the quotation |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
| `C_YEDEK5` | char | 1 | Reserved field |
| `C_YEDEK6` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `NAVMUH` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SIGMUH` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLIHRAKREDATIF

Export letter of credit/payment information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `FTIRSIP` | varchar | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `AKREDETIFNO` | TDBBELGENO | 15 | Letter of credit number |
| `MUHABIR_BANKA` | varchar | 50 | Correspondent bank |
| `REFERANS` | varchar | 50 | Reference |
| `BAS_TARIH` | TDBDATETIME | 8 | Opening date |
| `BIT_TARIH` | TDBDATETIME | 8 | End date |
| `SONYUKLEMETARIH` | TDBDATETIME | 8 | Latest loading date |
| `ALICI` | TDBCARIKOD | 15 | Consignee |
| `ADINA` | TDBCARIKOD | 15 | Notify party |
| `ODEME_SEKLI` | TDBINTEGER | 4 | Payment method |
| `ODEMEACIK` | TDBSMALLINT | 2 | Payment description |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLIHRBANKA

Export bank information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `BANKAKODU` | varchar | 50 | Bank code |
| `HESAP_KODU` | varchar | 50 | G/L account code |
| `SWIFT` | varchar | 50 | SWIFT code † |
| `KREDINOTU` | varchar | 255 | Credit note |
| `GONDERIMNOTU` | varchar | 255 | Sending note |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLIHRBEYANNAMEKALEM

Export declaration lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `GB_NUMARA` | varchar | 50 | Customs declaration number |
| `MENSEI` | varchar | 4 | Origin |
| `GTIP` | varchar | 35 | HS code (GTIP) |
| `REJIMKODU` | varchar | 15 | Customs regime code |
| `KIYMETBEDELI` | TDBFLOAT | 13 | Statistical value |
| `NETKG` | TDBFLOAT | 13 | Net kg |
| `BRTKG` | TDBFLOAT | 13 | Gross kg |
| `ACIK1` | varchar | 255 | Description 1 |
| `ACIK2` | varchar | 255 | Description 2 |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLIHRDOSYAMAS

Export files

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `CARI_KOD2` | TDBCARIKOD | 15 | Delivery account code |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `TIP` | TDBSMALLINT | 2 | Type |
| `ODENDI` | char | 1 | Whether it was paid |
| `KAPALI` | char | 1 | Whether it is closed |
| `REF_DOSYANO` | TDBBELGENO | 15 | Reference file number † |
| `BELGE_TIP` | varchar | 1 | Document type † |
| `ACIKLAMA` | varchar | 500 | Description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `CARI_KOD2` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLIHRGUMRUKBEYANNAME

Export customs declarations

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `GB_NUMARA` | varchar | 50 | Customs declaration number |
| `GUMRUK_KODU` | TDBCARIKOD | 15 | Customs code |
| `GUMRUKCU_KODU` | varchar | 15 | Customs broker code |
| `GB_TARIHI` | TDBDATETIME | 8 | Customs declaration date |
| `GB_INTAC_TARIHI` | TDBDATETIME | 8 | Declaration closing (intac) date |
| `GB_GELIS_TARIHI` | TDBDATETIME | 8 | Declaration arrival date |
| `ATR_NO` | varchar | 50 | ATR certificate number |
| `EUR1_NO` | varchar | 50 | EUR.1 certificate number |
| `FORM_A_NO` | varchar | 50 | Form A number |
| `MENSE_SERT_NO` | varchar | 50 | Certificate of origin number |
| `IMALATCI` | varchar | 50 | Manufacturer |
| `IHRACATCI` | varchar | 50 | Exporter |
| `ETIKETTIP` | varchar | 50 | Label type |
| `ETIKETVAR` | char | 1 | Whether there is a label |
| `TEV_TARIHI` | TDBDATETIME | 8 | Countervailing duty date |
| `TEVODENDI` | char | 1 | Whether the countervailing duty was paid |
| `TESLIMSEKLI` | TDBSMALLINT | 2 | Delivery terms |
| `GB_KUR` | TDBFLOAT | 13 | Customs declaration exchange rate |
| `GB_ODEMETIP` | varchar | 25 | Customs declaration payment type |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `KATI_GB_NO` | varchar | 50 | Final declaration number |
| `KATI_GB_TARIH` | TDBDATETIME | 8 | Final declaration date |
| `PARCALI_DOSYANO` | varchar | 50 | File numbers for partial imports |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK3` | varchar | 255 | Reserved field |
| `S_YEDEK4` | varchar | 255 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLIHRKONSIMENTO

Export bills of lading

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `KONSIMENTONO` | varchar | 50 | Bill of lading number |
| `MAL_CINSI` | varchar | 50 | Kind of goods |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ACIKLAMA` | varchar | 255 | Description |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SAYFA_ASIL` | TDBINTEGER | 4 | Number of originals |
| `SAYFA_NUSA` | TDBINTEGER | 4 | Number of copies |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLIHRLOG

Logs of canceled export documents

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ACIKLAMA` | varchar | 100 | Description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLIHRMASRAFDEKONT

Export expense vouchers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SERI_NO` | varchar | 2 | Serial number |
| `DEKONT_NO` | TDBINTEGER | 4 | Voucher number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `MASRAFKOD` | varchar | 50 | Expense code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `VADE_TARIHI` | TDBDATETIME | 8 | Due date |
| `DOV_TIP` | TDBINTEGER | 4 | Currency type |
| `DOV_TUT` | TDBFLOAT | 13 | Foreign currency amount |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KDV` | TDBINTEGER | 4 | KDV |
| `FATIRSNO` | varchar | 16 | Document number |
| `MAKBUZNO` | varchar | 16 | Expense invoice number |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `BFORMCARI_KODU` | TDBCARIKOD | 15 | B form account code |
| `ACIKLAMA` | varchar | 250 | Description |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `REFERANS` | varchar | 20 | Reference |
| `EXPORTREFNO` | varchar | 20 | Export reference number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `BELGE_TIPI` | varchar | 15 | Document type |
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
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `BFORMCARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLIHRNAKLIYETRA

Export transport information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `ACENTA_KODU` | TDBCARIKOD | 15 | Agency code |
| `TASIYICI_KODU` | TDBCARIKOD | 15 | Carrier code |
| `TEMSILCI_KODU` | TDBCARIKOD | 15 | Representative code |
| `SIGORTACI_KODU` | TDBCARIKOD | 15 | Insurer code |
| `GOZLEMCI_KODU` | TDBCARIKOD | 15 | Inspector code |
| `SEVK_YERI` | varchar | 50 | Place of shipment |
| `SEVK_TARIHI` | TDBDATETIME | 8 | Shipping date |
| `YUKLEME_YERI` | varchar | 50 | Place of loading |
| `YUKLEME_TARIHI` | TDBDATETIME | 8 | Loading date |
| `TRANSFER_YERI` | varchar | 50 | Place of transshipment |
| `TRANSFER_TARIHI` | TDBDATETIME | 8 | Transfer date |
| `VARIS_TARIHI` | TDBDATETIME | 8 | Arrival date |
| `BOSLATMA_TARIHI` | TDBDATETIME | 8 | Unloading date |
| `ARAC_ISMI` | varchar | 50 | Vehicle name |
| `BAYRAK` | varchar | 50 | Flag |
| `SEFERNO` | varchar | 50 | Voyage number |
| `NAKLIYETIPI` | varchar | 50 | Transport type |
| `VARIS_YERI` | varchar | 50 | Place of arrival |
| `VARIS_LIMAN` | varchar | 50 | Port of arrival |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `DOVIZ_TIPI` | TDBSMALLINT | 2 | Currency type |
| `DOV_TUT` | TDBFLOAT | 13 | Foreign currency amount |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `BEYAN_DOVIZ_TIPI` | TDBSMALLINT | 2 | Declaration currency type |
| `BEYAN_DOV_TUT` | TDBFLOAT | 13 | Declaration foreign currency amount |
| `BEYAN_TUTAR` | TDBFLOAT | 13 | Declaration amount |
| `GOZLEMNO` | varchar | 50 | Inspection number |
| `GUMRUK_KODU` | varchar | 15 | Customs code |
| `ACIKLAMA` | varchar | 255 | Description |
| `KONTEYNERTIP1` | varchar | 50 | Container type 1 |
| `KONTEYNERTIP2` | varchar | 50 | Container type 2 |
| `KONTEYNERTIP3` | varchar | 50 | Container type 3 |
| `KONTEYNERTIP4` | varchar | 50 | Container type 4 |
| `KONTEYNERTIP5` | varchar | 50 | Container type 5 |
| `KONTEYNERADET1` | TDBINTEGER | 4 | Number of containers 1 |
| `KONTEYNERADET2` | TDBINTEGER | 4 | Number of containers 2 |
| `KONTEYNERADET3` | TDBINTEGER | 4 | Number of containers 3 |
| `KONTEYNERADET4` | TDBINTEGER | 4 | Number of containers 4 |
| `KONTEYNERADET5` | TDBINTEGER | 4 | Number of containers 5 |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `ACENTA_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `TASIYICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `TEMSILCI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `SIGORTACI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `GOZLEMCI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLIHRSIGORTATRA

Export insurance information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `FTIRSIP` | varchar | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `DOVIZ_TIPI` | TDBSMALLINT | 2 | Currency type |
| `DOV_TUT` | TDBFLOAT | 13 | Foreign currency amount |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `BEYAN_DOV_TUT` | TDBFLOAT | 13 | Declaration foreign currency amount |
| `BEYAN_TUTAR` | TDBFLOAT | 13 | Declaration amount |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLITHBEYANNAMEKALEM

Import declaration lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `GB_NUMARA` | varchar | 50 | Customs declaration number |
| `MENSEI` | varchar | 4 | Origin |
| `GTIP` | varchar | 35 | HS code (GTIP) |
| `REJIMKODU` | varchar | 15 | Customs regime code |
| `KIYMETBEDELI` | TDBFLOAT | 13 | Statistical value |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `NETKG` | TDBFLOAT | 13 | Net kg |
| `BRTKG` | TDBFLOAT | 13 | Gross kg |
| `GVORAN` | TDBFLOAT | 13 | Customs duty rate |
| `ACIK1` | varchar | 255 | Description 1 |
| `ACIK2` | varchar | 255 | Description 2 |
| `DIIBNO` | varchar | 20 | Inward processing permit (DIIB) number |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLITHDEBITCREDIT

Import debit/credit note records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `TIP` | char | 1 | Type |
| `DUZENLEYEN` | varchar | 15 | Issuer |
| `DEBITNOTE` | varchar | 15 | Debit/credit note number |
| `DOVTIP` | TDBSMALLINT | 2 | Currency type |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DOVTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `ODEMETARIH` | TDBDATETIME | 8 | Payment date |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ACIKLAMA1` | varchar | 255 | Description 1 |
| `ACIKLAMA2` | varchar | 255 | Description 2 |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLITHDOSYAMAS

Import files

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `CARI_KOD2` | TDBCARIKOD | 15 | Delivery account code |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `TIP` | TDBSMALLINT | 2 | Type |
| `TESLIMSEKLI` | TDBSMALLINT | 2 | Delivery terms |
| `ODENDI` | char | 1 | Whether it was paid |
| `KAPALI` | char | 1 | Whether it is closed |
| `REF_DOSYANO` | TDBBELGENO | 15 | Reference file number † |
| `BELGE_TIP` | varchar | 1 | Document type † |
| `ACIKLAMA` | varchar | 500 | Description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `CARI_KOD2` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLITHEKMALIYET

Additional import costs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `FTIRSIP` | varchar | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `DOSYANO` | varchar | 20 | File number |
| `ACIKLAMA1` | varchar | 50 | Description 1 |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `DOVTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLITHGUMRUKBEYANNAME

Import customs declarations

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `GB_NUMARA` | varchar | 50 | Customs declaration number |
| `GUMRUK_KODU` | TDBCARIKOD | 15 | Customs code |
| `GUMRUKCU_KODU` | varchar | 15 | Customs broker code |
| `GB_TARIHI` | TDBDATETIME | 8 | Customs declaration date |
| `GB_INTAC_TARIHI` | TDBDATETIME | 8 | Declaration closing (intac) date |
| `GB_GELIS_TARIHI` | TDBDATETIME | 8 | Declaration arrival date |
| `GB_FIILI_TARIH` | TDBDATETIME | 8 | Actual date of the declaration |
| `GB_ODEMETIP` | varchar | 25 | Customs declaration payment type |
| `GB_KUR` | TDBFLOAT | 13 | Customs declaration exchange rate |
| `ULKE_KODU` | varchar | 4 | Country code |
| `TESLIMSEKLI` | TDBSMALLINT | 2 | Delivery terms |
| `RAPOR_KODU` | varchar | 50 | Report code |
| `ATR_NO` | varchar | 50 | ATR certificate number |
| `EUR1_NO` | varchar | 50 | EUR.1 certificate number |
| `FORM_A_NO` | varchar | 50 | Form A number |
| `MENSE_SERT_NO` | varchar | 50 | Certificate of origin number |
| `IMALATCI` | varchar | 50 | Manufacturer † |
| `IHRACATCI` | varchar | 50 | Exporter † |
| `ANTREPO_BEYANNAME_TARIH` | TDBDATETIME | 8 | Bonded warehouse declaration date |
| `ANTREPO_BEYANNAMENO` | varchar | 20 | Bonded warehouse declaration number |
| `KATI_GB_NO` | varchar | 50 | Final declaration number |
| `KATI_GB_TARIH` | TDBDATETIME | 8 | Final declaration date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `PARCALI_DOSYANO` | varchar | 50 | File numbers for partial imports |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `S_YEDEK3` | varchar | 50 | Reserved field |
| `S_YEDEK4` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLITHKONSIMENTO

Import bills of lading

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `KONSIMENTONO` | varchar | 50 | Bill of lading number |
| `MAL_CINSI` | varchar | 50 | Kind of goods |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ACIKLAMA` | varchar | 255 | Description |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `SAYFA_ASIL` | TDBINTEGER | 4 | Number of originals |
| `SAYFA_NUSA` | TDBINTEGER | 4 | Number of copies |
| `KONSIMENTOTIP` | varchar | 1 | Bill of lading type |
| `SUPALAN` | varchar | 1 | Whether it is direct discharge (supalan) |
| `GECICIKABUL` | varchar | 1 | Whether it is temporary admission |
| `BAYRAK` | varchar | 10 | Flag |
| `SEFERNO` | varchar | 10 | Voyage number |
| `ARAC_ISMI` | varchar | 25 | Vehicle name |
| `LINEROUT` | char | 1 | Whether it is liner out |
| `FREEOUT` | char | 1 | Whether it is free out |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLITHNAKLIYETRA

Import transport information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `FTIRSIP` | varchar | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `ACENTA_KODU` | TDBCARIKOD | 15 | Agency code |
| `TASIYICI_KODU` | TDBCARIKOD | 15 | Carrier code |
| `TEMSILCI_KODU` | TDBCARIKOD | 15 | Representative code |
| `SIGORTACI_KODU` | TDBCARIKOD | 15 | Insurer code |
| `SEVK_YERI` | varchar | 50 | Place of shipment |
| `SEVK_TARIHI` | TDBDATETIME | 8 | Shipping date |
| `YUKLEME_YERI` | varchar | 50 | Place of loading |
| `YUKLEME_TARIHI` | TDBDATETIME | 8 | Loading date |
| `TRANSFER_YERI` | varchar | 50 | Place of transshipment |
| `TRANSFER_TARIHI` | TDBDATETIME | 8 | Transfer date |
| `VARIS_TARIHI` | TDBDATETIME | 8 | Arrival date |
| `BOSLATMA_TARIHI` | TDBDATETIME | 8 | Unloading date |
| `ARAC_ISMI` | varchar | 50 | Vehicle name † |
| `BAYRAK` | varchar | 50 | Flag † |
| `SEFERNO` | varchar | 50 | Voyage number † |
| `NAKLIYETIPI` | varchar | 50 | Transport type |
| `VARIS_YERI` | varchar | 50 | Place of arrival |
| `VARIS_LIMAN` | varchar | 50 | Port of arrival |
| `TARIH` | smalldatetime | 4 | Transaction date |
| `DOVIZ_TIPI` | smallint | 2 | Currency type |
| `DOV_TUT` | TDBFLOAT | 13 | Foreign currency amount |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `BEYAN_DOVIZ_TIPI` | smallint | 2 | Declaration currency type † |
| `BEYAN_DOV_TUT` | TDBFLOAT | 13 | Declaration foreign currency amount |
| `BEYAN_TUTAR` | TDBFLOAT | 13 | Declaration amount † |
| `GOZLEMCI_KODU` | TDBCARIKOD | 15 | Inspector code |
| `GOZLEMNO` | varchar | 50 | Inspection number |
| `GUMRUK_KODU` | TDBCARIKOD | 15 | Customs code |
| `ACIKLAMA` | varchar | 255 | Description |
| `GOZETIMMIK` | TDBFLOAT | 13 | Surveyed quantity (kg/lb) |
| `GUMRUKMIK` | TDBFLOAT | 13 | Customs quantity (kg) |
| `GOZETIMFARK` | TDBFLOAT | 13 | Survey difference |
| `LINEROUT` | char | 1 | Whether it is liner out |
| `FREEOUT` | char | 1 | Whether it is free out |
| `GOZETIMACIK` | varchar | 50 | Survey description |
| `ICNAKLIYE_ACENTA` | TDBCARIKOD | 15 | Domestic transport agency |
| `ICNAKLIYE_TUTAR` | TDBFLOAT | 13 | Domestic transport amount |
| `ICNAKLIYE_TIRADET` | TDBINTEGER | 4 | Number of trailer trucks for domestic transport |
| `ICNAKLIYE_KAMYONADET` | TDBINTEGER | 4 | Number of trucks for domestic transport |
| `TAHMINI_VARISTARIH` | TDBDATETIME | 8 | Date of arrival at customs |
| `GOZETIMBIRIM` | varchar | 3 | Survey unit |
| `SUBE_KODU` | smallint | 2 | Branch code |
| `INCKEYNO` | int | 4 | Auto-increment record number |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `ACENTA_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `TASIYICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `TEMSILCI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `SIGORTACI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `GOZLEMCI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `ICNAKLIYE_ACENTA` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLKONSIMENTODETAY

Import bill of lading details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KONSIMENTONO` | varchar | 50 | Bill of lading number |
| `ADET` | TDBINTEGER | 4 | Number of units |
| `TIP` | varchar | 50 | Type |
| `PLAKA1` | varchar | 15 | License plate 1 |
| `PLAKA2` | varchar | 15 | License plate 2 |
| `KONTROLNO` | varchar | 15 | Container number |
| `ACIK1` | varchar | 255 | Description 1 |
| `ACIK2` | varchar | 255 | Description 2 |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLITHODEMETRA

Import payments

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `ODEMETIP` | varchar | 20 | Payment type |
| `ODEME_ACIKLAMA` | varchar | 255 | Payment description |
| `ODEME_TARIH` | TDBDATETIME | 8 | Payment date |
| `TRASFER_TARIH` | TDBDATETIME | 8 | Transfer date † |
| `DOVTIP` | TDBSMALLINT | 2 | Currency type |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `MUH_BANKA` | varchar | 50 | Correspondent bank |
| `BANKA_KODU` | varchar | 15 | G/L account code of the bank |
| `HESAP_KODU` | varchar | 50 | G/L account code |
| `REFERANS_NO` | varchar | 50 | Reference number |
| `AKREDETIF_NO` | varchar | 50 | Letter of credit number |
| `ACILIS_TUTAR` | TDBFLOAT | 13 | Opening amount |
| `AMIR_BANKA` | varchar | 50 | Issuing bank |
| `TEYIT_BANKA` | varchar | 50 | Confirming bank |
| `ISKONTO_BANKA` | varchar | 50 | Discounting bank |
| `BAS_TARIH` | TDBDATETIME | 8 | Opening date |
| `BIT_TARIH` | TDBDATETIME | 8 | End date |
| `SONYUKLEMETARIH` | TDBDATETIME | 8 | Latest loading date |
| `TEYITLI` | char | 1 | Whether it is confirmed (E: yes) |
| `KIRDIRMALI` | char | 1 | Whether it is discounted |
| `ACIKLAMA1` | varchar | 255 | Description 1 |
| `ACIKLAMA2` | varchar | 255 | Description 2 |
| `ACIKLAMA3` | varchar | 255 | Description 3 |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK3` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK4` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK5` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK6` | TDBDATETIME | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLPROFORMAMAS

Pro forma invoice headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `TIPI` | TDBBYTE | 1 | Type |
| `BRUTTUTAR` | TDBFLOAT | 13 | Gross amount |
| `SAT_ISKT` | TDBFLOAT | 13 | Total line discounts |
| `MFAZ_ISKT` | TDBFLOAT | 13 | Free goods discount |
| `GEN_ISK1T` | TDBFLOAT | 13 | General discount amount 1 |
| `GEN_ISK2T` | TDBFLOAT | 13 | General discount amount 2 |
| `GEN_ISK3T` | TDBFLOAT | 13 | General discount amount 3 |
| `GEN_ISK1O` | TDBFLOAT | 13 | General discount rate 1 |
| `GEN_ISK2O` | TDBFLOAT | 13 | General discount rate 2 |
| `GEN_ISK3O` | TDBFLOAT | 13 | General discount rate 3 |
| `KDV` | TDBFLOAT | 13 | KDV |
| `FAT_ALTM1` | TDBFLOAT | 13 | Additional cost 1 |
| `FAT_ALTM2` | TDBFLOAT | 13 | Additional cost 2 |
| `ACIKLAMA` | varchar | 20 | Description |
| `KOD1` | char | 1 | Code 1 |
| `KOD2` | char | 1 | Code 2 |
| `ODEMEGUNU` | TDBSMALLINT | 2 | Payment day |
| `ODEMETARIHI` | TDBDATETIME | 8 | Payment date |
| `KDV_DAHILMI` | char | 1 | Whether VAT is included |
| `FATKALEM_ADEDI` | TDBSMALLINT | 2 | Number of lines |
| `SIPARIS_TEST` | TDBDATETIME | 8 | Linked order/delivery date |
| `TOPLAM_MIK` | decimal | 9 | Total weight/quantity |
| `TOPDEPO` | TDBBYTE | 1 | Bulk warehouse code |
| `CARI_KOD2` | TDBCARIKOD | 15 | Delivery account code |
| `UPDATE_KODU` | char | 1 | Update code |
| `SIRANO` | TDBINTEGER | 4 | Sequence number |
| `KDV_DAHIL_BRUT_TOP` | TDBFLOAT | 13 | Gross total including VAT (not used on order headers) |
| `KDV_TENZIL` | TDBFLOAT | 13 | VAT reduction (pharmaceutical wholesaler) |
| `MALFAZLASIKDVSI` | TDBFLOAT | 13 | VAT on free goods (pharmaceutical wholesaler) |
| `GENELTOPLAM` | TDBFLOAT | 13 | Document grand total |
| `YUVARLAMA` | TDBFLOAT | 13 | Rounding amount |
| `SATIS_KOND` | varchar | 4 | Sales condition |
| `PLA_KODU` | varchar | 8 | Salesperson code |
| `DOVIZTIP` | TDBBYTE | 1 | Currency type |
| `DOVIZTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `KS_KODU` | varchar | 8 | Cash account code |
| `BAG_TUTAR` | TDBFLOAT | 13 | Account contract information |
| `HIZMET_FAT` | char | 1 | Whether it is a service invoice (E yes, H no) |
| `VADEBAZT` | TDBDATETIME | 8 | Base date for the payment term |
| `KAPATILMIS` | char | 1 | Whether it is closed |
| `AMBAR_KBLNO` | varchar | 15 | Goods receipt / requisition-quotation number |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KOSULKODU` | varchar | 8 | Condition code |
| `FIYATTARIHI` | TDBDATETIME | 8 | Validity date of the price |
| `KOSULTARIHI` | TDBDATETIME | 8 | Validity date of the condition |
| `GENISK1TIP` | TDBSMALLINT | 2 | General discount type 1 |
| `GENISK2TIP` | TDBSMALLINT | 2 | General discount type 2 |
| `GENISK3TIP` | TDBSMALLINT | 2 | General discount type 3 |
| `EXPORTTYPE` | TDBBYTE | 1 | Export type |
| `EXGUMRUKNO` | varchar | 20 | Export customs number |
| `EXGUMTARIH` | TDBDATETIME | 8 | Export customs date |
| `EXFIILITARIH` | TDBDATETIME | 8 | Actual export date |
| `EXPORTREFNO` | varchar | 20 | Export reference number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `GELSUBE_KODU` | TDBSMALLINT | 2 | Source branch code |
| `GITSUBE_KODU` | TDBSMALLINT | 2 | Destination branch code |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ODEKOD` | TDBGRUPKOD | 8 | Payment plan code |
| `BRMALIYET` | TDBFLOAT | 13 | Unit cost |
| `KOSVADEGUNU` | TDBSMALLINT | 2 | Payment term days of the condition |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `GIB_FATIRS_NO` | varchar | 16 | e-Document number (not used on order headers) |
| `EBELGE` | TDBINTEGER | 4 | E-document number |
| `EXTERNALAPPID` | VarChar | 50 | External application ID (not used in orders) |
| `EXTERNALREFID` | VarChar | 50 | External reference ID (not used in orders) |
| `HALFAT` | TDBINTEGER | 4 | Is it a wholesale market invoice † |
| `FAT_ALTM3` | TDBFLOAT | 13 | Additional cost 3 |
| `DOVBAZTAR` | TDBDATETIME | 8 | Base date of the exchange rate |
| `OTVTEVTUTAR` | TDBFLOAT | 13 | Excise tax withheld |
| `TOPGIRDEPO` | TDBSMALLINT | 2 | Receiving warehouse for all lines |
| `YEDEK22` | varchar | 2 | Reserved field |
| `YEDEK` | char | 1 | Reserved field |
| `YEDEK2` | varchar | 7 | Reserved field |
| `S_YEDEK1` | TDBBELGENO | 15 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK6` | char | 1 | Reserved field |
| `B_YEDEK7` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `L_YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `D_YEDEK10` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `CARI_KOD2` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `ODEKOD` | [`TBLCAODEMAS`](02-cari.md#tblcaodemas) | matches ODEKOD |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLPROFORMATRA

Pro forma invoice lines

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
| `LISTE_FIAT` | TDBBYTE | 1 | List price used |
| `STHAR_HTUR` | char | 1 | Movement type |
| `STHAR_DOVTIP` | TDBBYTE | 1 | Currency type |
| `PROMASYON_KODU` | TDBBYTE | 1 | Promotion code |
| `STHAR_DOVFIAT` | decimal | 13 | Foreign currency price |
| `STHAR_ODEGUN` | TDBSMALLINT | 2 | Payment day |
| `STRA_SATISK3` | TDBFLOAT | 13 | Line discount 3 |
| `STRA_SATISK4` | TDBFLOAT | 13 | Line discount 4 |
| `STRA_SATISK5` | TDBFLOAT | 13 | Line discount 5 |
| `STRA_SATISK6` | TDBFLOAT | 13 | Line discount 6 |
| `STHAR_BGTIP` | char | 1 | Source document (F invoice, I delivery note) |
| `STHAR_KOD1` | char | 1 | Special code 1 |
| `STHAR_KOD2` | char | 1 | Special code 2 |
| `STHAR_SIPNUM` | TDBBELGENO | 15 | Linked order number |
| `STHAR_CARIKOD` | TDBCARIKOD | 15 | Account code |
| `STHAR_SIP_TURU` | char | 1 | Linked order type |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `EKALAN_NEDEN` | char | 1 | Extra field reason |
| `EKALAN` | varchar | 100 | Extra field |
| `EKALAN1` | varchar | 100 | Extra field |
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
| `ECZA_FAT_TIP` | TDBBYTE | 1 | Invoice type (pharmaceutical wholesaler) |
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
| `SATISK1TIP` | TDBSMALLINT | 2 | Line discount type 1 |
| `SATISK2TIP` | TDBSMALLINT | 2 | Line discount type 2 |
| `SATISK3TIP` | TDBSMALLINT | 2 | Line discount type 3 |
| `SATISK4TIP` | TDBSMALLINT | 2 | Line discount type 4 |
| `SATISK5TIP` | TDBSMALLINT | 2 | Line discount type 5 |
| `SATISK6TIP` | TDBSMALLINT | 2 | Line discount type 6 |
| `EXPORTTYPE` | TDBBYTE | 1 | Export type |
| `EXPORTMIK` | TDBFLOAT | 13 | Export quantity |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `KKMALF` | TDBFLOAT | 13 | Quality control free goods |
| `STRA_IRSKONT` | TDBSMALLINT | 2 | Line number on the delivery note |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `MAMYAPKOD` | varchar | 15 | Configuration code of the finished product |
| `OTVFIYAT` | TDBFLOAT | 13 | Special consumption tax price |
| `S_YEDEK1` | TDBREFKOD | 15 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK6` | char | 1 | Reserved field |
| `B_YEDEK7` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `L_YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `D_YEDEK10` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |
| `STHAR_CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `MUH_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLCEKILIST

Packing lists

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | File number |
| `CEKILISTNO` | TDBBELGENO | 15 | Packing list number |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `IRSALIYENO` | TDBBELGENO | 15 | Delivery note number |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `SIRA` | TDBINTEGER | 4 | Sequence number |
| `GTIP` | TDBSTOKKOD | 35 | HS code (GTIP) |
| `ADET` | TDBFLOAT | 13 | Number of units |
| `BRT_AGIRLIK` | TDBFLOAT | 13 | Gross weight |
| `NET_AGIRLIK` | TDBFLOAT | 13 | Net weight |
| `PAKET_KODU` | varchar | 35 | Package code |
| `PAKET_NO` | varchar | 30 | Package number |
| `KONTEYNER_KODU` | varchar | 30 | Container code |
| `KONTEYNER_NO` | varchar | 30 | Container number |
| `PAKET_AGIRLIK` | TDBFLOAT | 13 | Package weight |
| `MIKTAR2` | TDBFLOAT | 13 | Quantity threshold 2 |
| `MUHURNO` | varchar | 20 | Seal number |
| `SEVKNO` | varchar | 15 | Shipping number |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `BRT_AGIRLIK2` | TDBFLOAT | 13 | Gross weight 2 |
| `NET_AGIRLIK2` | TDBFLOAT | 13 | Net weight 2 |
| `PAKET_HACIM` | TDBFLOAT | 13 | Package volume |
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
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLFATUIRSDOVINFO

Foreign currency information of the document header

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `DOVIZTIP` | TDBSMALLINT | 2 | Currency type |
| `GEN_ISK1T` | TDBFLOAT | 13 | General discount amount 1 |
| `GEN_ISK2T` | TDBFLOAT | 13 | General discount amount 2 |
| `GEN_ISK3T` | TDBFLOAT | 13 | General discount amount 3 |
| `BRUTTUTAR` | TDBFLOAT | 13 | Gross amount |
| `GENELTOPLAM` | TDBFLOAT | 13 | Document grand total |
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
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
