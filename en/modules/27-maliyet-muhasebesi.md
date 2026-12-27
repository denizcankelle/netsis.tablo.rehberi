# Cost Accounting

[← Home](../README.md) · [Türkçe](../../moduller/27-maliyet-muhasebesi.md) · 10 tables

| Table | Description |
|---|---|
| [`TBLMALIANAG`](#tblmalianag) | Finished product main groups |
| [`TBLMALISIRA`](#tblmalisira) | Cost operation order |
| [`TBLMALISARF`](#tblmalisarf) | Raw material consumption |
| [`TBLMALIGRUP`](#tblmaligrup) | Finished product groups |
| [`TBLMALIPRM`](#tblmaliprm) | Cost accounting parameters |
| [`TBLMALIYET`](#tblmaliyet) | Cost information entries |
| [`TBLMALITEMP`](#tblmalitemp) | Temporary data for the cost calculation * |
| [`TBLSTMGRUP`](#tblstmgrup) | Cost product groups of stock items |
| [`TBLMALIYETDETAIL`](#tblmaliyetdetail) | Cost details |
| [`TBLDETMAL_RENK`](#tbldetmal_renk) | Color codes of the detailed cost analysis |

## TBLMALIANAG

Finished product main groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ANAKOD` | varchar | 15 | Main group code |
| `ANAISMI` | varchar | 50 | Main group name |
| `REFKOD` | TDBREFKOD | 15 | Ask for a reference code on documents |
| `ISCI1KOD` | TDBMUHKOD | 35 | Labor expense account 1 |
| `ISCI2KOD` | TDBMUHKOD | 35 | Labor expense account 2 |
| `ENERJI1KOD` | TDBMUHKOD | 35 | Energy expense account 1 |
| `ENERJI2KOD` | TDBMUHKOD | 35 | Energy expense account 2 |
| `AMORTISMAN1KOD` | TDBMUHKOD | 35 | Depreciation expense account 1 |
| `AMORTISMAN2KOD` | TDBMUHKOD | 35 | Depreciation expense account 2 |
| `YARDSER1KOD` | TDBMUHKOD | 35 | Auxiliary service expense account 1 |
| `YARDSER2KOD` | TDBMUHKOD | 35 | Auxiliary service expense account 2 |
| `YEDPARCA1KOD` | TDBMUHKOD | 35 | Spare part expense account 1 |
| `YEDPARCA2KOD` | TDBMUHKOD | 35 | Spare part expense account 2 |
| `MALGIDER1_1KOD` | TDBMUHKOD | 35 | Cost expense account 1 |
| `MALGIDER1_2KOD` | TDBMUHKOD | 35 | Cost expense account 1 |
| `MALGIDER2_1KOD` | TDBMUHKOD | 35 | Cost expense account 2 |
| `MALGIDER2_2KOD` | TDBMUHKOD | 35 | Cost expense account 2 |
| `MALGIDER3_1KOD` | TDBMUHKOD | 35 | Cost expense account 3 |
| `MALGIDER3_2KOD` | TDBMUHKOD | 35 | Cost expense account 3 |
| `MALGIDER4_1KOD` | TDBMUHKOD | 35 | Cost expense account 4 |
| `MALGIDER4_2KOD` | TDBMUHKOD | 35 | Cost expense account 4 |
| `MALGIDER5_1KOD` | TDBMUHKOD | 35 | Cost expense account 5 |
| `MALGIDER5_2KOD` | TDBMUHKOD | 35 | Cost expense account 5 |
| `HAMMAD_SARF_ANAGR` | char | 1 | Whether raw material consumption is by main group (E: yes) |
| `HAMMADDEDAGITANAH` | char | 1 | Raw material allocation key |
| `AMB_SARF_ANAGR` | char | 1 | Not used |
| `AMBDAGITANAH` | char | 1 | Packaging allocation key |
| `ISCIDAGITANAH` | char | 1 | Labor allocation key |
| `AMORTDAGITANAH` | char | 1 | Depreciation allocation key |
| `ENERDAGITANAH` | char | 1 | Energy allocation key |
| `YARDSERDAGITANAH` | char | 1 | Auxiliary service allocation key |
| `YEDPARDAGITANAH` | char | 1 | Spare part allocation key |
| `MALGIDER1_DAGITANAH` | char | 1 | Allocation key of cost expense 1 |
| `MALGIDER2_DAGITANAH` | char | 1 | Allocation key of cost expense 2 |
| `MALGIDER3_DAGITANAH` | char | 1 | Allocation key of cost expense 3 |
| `MALGIDER4_DAGITANAH` | char | 1 | Allocation key of cost expense 4 |
| `MALGIDER5_DAGITANAH` | char | 1 | Allocation key of cost expense 5 |
| `STANDART_MALIYET` | TDBFLOAT | 13 | Use standard cost |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK2` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK3` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK4` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | char | 1 | Reserved field |
| `YEDEK8` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISCI1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ISCI2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ENERJI1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ENERJI2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `AMORTISMAN1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `AMORTISMAN2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `YARDSER1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `YARDSER2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER1_1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER1_2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER2_1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER2_2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER3_1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER3_2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER4_1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER4_2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER5_1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER5_2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLMALISIRA

Cost operation order

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SIRANO` | TDBSMALLINT | 2 | Sequence number |
| `ANAKOD` | varchar | 15 | Main group code |
| `SUBENO` | TDBSMALLINT | 2 | Branch code |
| `SAFHAADEDI` | TDBSMALLINT | 2 | Number of phases |
| `DEPO` | TDBSMALLINT | 2 | Warehouse code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | varchar | 15 | Reserved field |
| `YEDEK2` | varchar | 15 | Reserved field |
| `YEDEK3` | TDBBYTE | 1 | Reserved field |
| `YEDEK4` | TDBBYTE | 1 | Reserved field |
| `YEDEK5` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK6` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK7` | char | 1 | Reserved field |
| `YEDEK8` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLMALISARF

Raw material consumption

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `HAMKOD` | TDBSTOKKOD | 35 | Raw material code |
| `MAMKOD` | TDBSTOKKOD | 35 | Finished product code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `SARFMIK` | TDBFLOAT | 13 | Consumption quantity |
| `SARFTUT` | TDBFLOAT | 13 | Consumption amount |
| `HAMADI` | varchar | 30 | Raw material name |
| `CIKIS` | char | 1 | Issue information † |
| `CURSARFTUT` | TDBFLOAT | 13 | Foreign currency consumption amount |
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
| `HAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLMALIGRUP

Finished product groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GRUPKOD` | TDBSTOKKOD | 35 | Group code |
| `ISIM` | varchar | 50 | Name |
| `ANAKOD` | varchar | 15 | Main group code |
| `TUR` | char | 1 | Type |
| `HANGIOLCUBIRIMI` | TDBBYTE | 1 | Which unit of measure |
| `HAMORTSATFI` | char | 1 | Use the average sales price of the by-product |
| `BRHAMMADDE` | TDBFLOAT | 13 | Unit raw material |
| `BRAMBALAJ` | TDBFLOAT | 13 | Unit packaging |
| `BRISCSUR` | TDBFLOAT | 13 | Labor unit coefficient |
| `BRENERJI` | TDBFLOAT | 13 | Unit energy |
| `BRAMORT` | TDBFLOAT | 13 | Unit depreciation |
| `BRYARD` | TDBFLOAT | 13 | Unit auxiliary service |
| `BRMALGIDER_1` | TDBFLOAT | 13 | Unit cost expense 1 |
| `BRMALGIDER_2` | TDBFLOAT | 13 | Unit cost expense 2 |
| `BRMALGIDER_3` | TDBFLOAT | 13 | Unit cost expense 3 |
| `BRMALGIDER_4` | TDBFLOAT | 13 | Unit cost expense 4 |
| `BRMALGIDER_5` | TDBFLOAT | 13 | Unit cost expense 5 |
| `YARIMAMULHESKOD` | TDBMUHKOD | 35 | Semi-finished product account code |
| `MAMULHESKOD` | TDBMUHKOD | 35 | Finished product account code |
| `HAMMADSARFHES` | TDBMUHKOD | 35 | Raw material consumption account |
| `AMBALAJHES` | TDBMUHKOD | 35 | Packaging account |
| `SATMALMALIYET` | TDBMUHKOD | 35 | Cost of goods sold account |
| `ILKMADMALZYANS` | TDBMUHKOD | 35 | Direct material reflection account |
| `AMBALAJYANS` | TDBMUHKOD | 35 | Packaging reflection account |
| `ISCIYANS1` | TDBMUHKOD | 35 | Labor reflection account 1 |
| `ISCIYANS2` | TDBMUHKOD | 35 | Labor reflection account 2 |
| `ENERJIYANS` | TDBMUHKOD | 35 | Energy reflection account |
| `AMORTYANS` | TDBMUHKOD | 35 | Depreciation reflection account |
| `YARDSERYANS` | TDBMUHKOD | 35 | Auxiliary service reflection account |
| `YEDPARCAYANS` | TDBMUHKOD | 35 | Spare part reflection account |
| `MALGIDER1_YANS` | TDBMUHKOD | 35 | Reflection account of cost expense 1 |
| `MALGIDER2_YANS` | TDBMUHKOD | 35 | Reflection account of cost expense 2 |
| `MALGIDER3_YANS` | TDBMUHKOD | 35 | Reflection account of cost expense 3 |
| `MALGIDER4_YANS` | TDBMUHKOD | 35 | Reflection account of cost expense 4 |
| `MALGIDER5_YANS` | TDBMUHKOD | 35 | Reflection account of cost expense 5 |
| `AYBASISTOK` | TDBFLOAT | 13 | Stock at the beginning of the month |
| `AYSONUSTOK` | TDBFLOAT | 13 | Stock at the end of the month |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `MAMULTRANSHESAP` | TDBMUHKOD | 35 | Finished product transfer account |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `EXPSATMALMALIYET` | TDBMUHKOD | 35 | Cost of goods sold abroad account |
| `BRYEDEK` | TDBFLOAT | 13 | Reserved field |
| `YEDEK1` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK2` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK3` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK4` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | char | 1 | Reserved field |
| `YEDEK10` | char | 1 | Reserved field |
| `YEDEK11` | char | 1 | Reserved field |
| `YEDEK12` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `YARIMAMULHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MAMULHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `HAMMADSARFHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `AMBALAJHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATMALMALIYET` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ILKMADMALZYANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `AMBALAJYANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ISCIYANS1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ISCIYANS2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ENERJIYANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `AMORTYANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `YARDSERYANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER1_YANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER2_YANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER3_YANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER4_YANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MALGIDER5_YANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `MAMULTRANSHESAP` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `EXPSATMALMALIYET` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLMALIPRM

Cost accounting parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `X151YAZ` | char | 1 | Write production transfer of line 151 |
| `SNO` | TDBBYTE | 1 | Branch number |
| `X151DETAY` | char | 1 | Write account 151 in detail |
| `X151KOD` | TDBMUHKOD | 35 | Subsidiary code of account 151 |
| `X151DKOD` | char | 1 | Detail code of account 151 |
| `X710DETAY` | char | 1 | Write account 710 in detail |
| `X710KOD` | TDBMUHKOD | 35 | Subsidiary code of account 710 |
| `X710DKOD` | char | 1 | Detail code of account 710 |
| `X711BENZER` | char | 1 | Use a similar account for account 711 |
| `X711DETAY` | char | 1 | Write account 711 in detail |
| `X711KOD` | TDBMUHKOD | 35 | Subsidiary code of account 711 |
| `X711DKOD` | char | 1 | Detail code of account 711 |
| `BRIM_ORAN` | char | 1 | Treat unit coefficients as percentages |
| `SADECE710` | char | 1 | Line transfer for account 710. only |
| `STOKMALIYET` | char | 1 | Add the idle time cost to the total cost |
| `SDEPOKODU` | TDBSMALLINT | 2 | Warehouse the idle time cost is calculated for |
| `STOKMUHKOD` | TDBMUHKOD | 35 | Stock account code mask |
| `MALGIDER_1` | TDBMUHKOD | 35 | Cost expense 1 |
| `MALGIDER_2` | TDBMUHKOD | 35 | Cost expense 2 |
| `MALGIDER_3` | TDBMUHKOD | 35 | Cost expense 3 |
| `MALGIDER_4` | TDBMUHKOD | 35 | Cost expense 4 |
| `MALGIDER_5` | TDBMUHKOD | 35 | Cost expense 5 |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK2` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK3` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK4` | TDBBYTE | 1 | Reserved field |
| `YEDEK5` | TDBBYTE | 1 | Reserved field |
| `YEDEK6` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK7` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK8` | char | 1 | Reserved field |
| `YEDEK9` | char | 1 | Reserved field |
| `YEDEK10` | char | 1 | Reserved field |
| `YEDEK11` | char | 1 | Reserved field |
| `YEDEK12` | char | 1 | Reserved field |
| `YEDEK13` | char | 1 | Reserved field |
| `YEDEK14` | char | 1 | Reserved field |
| `YEDEK15` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `X151KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `X710KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `X711KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `STOKMUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLMALIYET

Cost information entries

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KOD` | TDBSTOKKOD | 35 | Code |
| `HAMYUZ` | TDBFLOAT | 13 | Raw material percentage |
| `ISCYUZ` | TDBFLOAT | 13 | Labor percentage |
| `ENERJIYUZ` | TDBFLOAT | 13 | Energy percentage |
| `AMORYUZ` | TDBFLOAT | 13 | Depreciation percentage |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `AMBYUZ` | TDBFLOAT | 13 | Packaging percentage |
| `YARDSERYUZ` | TDBFLOAT | 13 | Auxiliary service percentage |
| `YEDEKPYUZ` | TDBFLOAT | 13 | Spare part percentage |
| `MALGIDER1_YUZ` | TDBFLOAT | 13 | Percentage of cost expense 1 |
| `MALGIDER2_YUZ` | TDBFLOAT | 13 | Percentage of cost expense 2 |
| `MALGIDER3_YUZ` | TDBFLOAT | 13 | Percentage of cost expense 3 |
| `HAMORAN` | TDBFLOAT | 13 | Raw material rate |
| `MALGIDER4_YUZ` | TDBFLOAT | 13 | Percentage of cost expense 4 |
| `MALGIDER5_YUZ` | TDBFLOAT | 13 | Percentage of cost expense 5 |
| `URETMIK` | TDBFLOAT | 13 | Production quantity |
| `MASRAFYUZ` | TDBFLOAT | 13 | Expense percentage |
| `HAMMIK` | TDBFLOAT | 13 | Raw material quantity |
| `HAMSTUT` | TDBFLOAT | 13 | Raw material consumption amount |
| `ISCILIK` | TDBFLOAT | 13 | Labor |
| `ENERJI` | TDBFLOAT | 13 | Energy |
| `AMORTISMAN` | TDBFLOAT | 13 | Depreciation |
| `AMBALAJ` | TDBFLOAT | 13 | Packaging |
| `YARDSER` | TDBFLOAT | 13 | Auxiliary service |
| `YEDEKP` | TDBFLOAT | 13 | Spare part cost |
| `MALGIDER1` | TDBFLOAT | 13 | Cost expense 1 |
| `MALGIDER2` | TDBFLOAT | 13 | Cost expense 2 |
| `MALGIDER3` | TDBFLOAT | 13 | Cost expense 3 |
| `MALFIAT` | TDBFLOAT | 13 | Monthly cost price |
| `STOK_MIK` | TDBFLOAT | 13 | Stock quantity of the undelivered order |
| `SATIS_TUT` | TDBFLOAT | 13 | Sales amount |
| `SATIS_MIK` | TDBFLOAT | 13 | Sales quantity |
| `ORTSFIAT` | TDBFLOAT | 13 | Average sales price |
| `ORTMAL` | TDBFLOAT | 13 | Average cost |
| `IADETUT` | TDBFLOAT | 13 | Return amount |
| `YARIMSARF` | TDBFLOAT | 13 | Semi-finished product consumption |
| `ISCILIK2` | TDBFLOAT | 13 | Labor 2 |
| `MALGIDER4` | TDBFLOAT | 13 | Cost expense 4 |
| `MALGIDER5` | TDBFLOAT | 13 | Cost expense 5 |
| `IADEMIK` | TDBFLOAT | 13 | Return quantity |
| `ANAKOD` | varchar | 15 | Main group code |
| `CURHAMSTUT` | TDBFLOAT | 13 | Foreign currency raw material consumption amount |
| `CURISCILIK` | TDBFLOAT | 13 | Foreign currency labor |
| `CURENERJI` | TDBFLOAT | 13 | Foreign currency energy |
| `CURAMORTISMAN` | TDBFLOAT | 13 | Foreign currency depreciation |
| `CURAMBALAJ` | TDBFLOAT | 13 | Foreign currency packaging |
| `CURYARDSER` | TDBFLOAT | 13 | Foreign currency auxiliary service |
| `CURYEDEKP` | TDBFLOAT | 13 | Foreign currency spare part |
| `CURMALGIDER1` | TDBFLOAT | 13 | Foreign currency cost expense 1 |
| `CURMALGIDER2` | TDBFLOAT | 13 | Foreign currency cost expense 2 |
| `CURMALGIDER3` | TDBFLOAT | 13 | Foreign currency cost expense 3 |
| `CURMALFIAT` | TDBFLOAT | 13 | Foreign currency monthly cost price |
| `CURSATIS_TUT` | TDBFLOAT | 13 | Foreign currency sales amount |
| `CURORTSFIAT` | TDBFLOAT | 13 | Foreign currency average sales price |
| `CURORTMAL` | TDBFLOAT | 13 | Foreign currency average cost |
| `CURIADETUT` | TDBFLOAT | 13 | Foreign currency return amount |
| `CURYARIMSARF` | TDBFLOAT | 13 | Foreign currency semi-finished product consumption |
| `CURISCILIK2` | TDBFLOAT | 13 | Foreign currency labor 2 |
| `CURMALGIDER4` | TDBFLOAT | 13 | Foreign currency cost expense 4 |
| `CURMALGIDER5` | TDBFLOAT | 13 | Foreign currency cost expense 5 |
| `CURHAMORAN` | TDBFLOAT | 13 | Foreign currency raw material rate |
| `EXPSATISTUT` | TDBFLOAT | 13 | Export sales amount |
| `CUREXPSATISTUT` | TDBFLOAT | 13 | Foreign currency export sales amount † |
| `EXPSATISMIK` | TDBFLOAT | 13 | Export sales quantity |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLMALITEMP

Temporary data for the cost calculation *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MAMKOD` | TDBSTOKKOD | 35 | Finished product code |
| `MUHKOD` | TDBMUHKOD | 35 | G/L account code |
| `REFKOD` | TDBREFKOD | 15 | Ask for a reference code on documents |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `BA` | char | 1 | Debit/credit |
| `CURTUTAR` | TDBFLOAT | 13 | Amount in foreign currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLSTMGRUP

Cost product groups of stock items

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `MGRUP` | varchar | 35 | Finished product group |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLMALIYETDETAIL

Cost details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER |  | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT |  | Enterprise code |
| `TARIH` | TDBDATETIME |  | Transaction date |
| `STOK_KODU` | TDBSTOKKOD |  | Stock code |
| `GRUP_KODU` | TDBSTOKKOD |  | Group code |
| `ANAKOD` | varchar |  | Main group code |
| `HAT_KODU` | varchar |  | Production line code |
| `SIPNO` | TDBBELGENO |  | Order number |
| `SIPKONT` | TDBSMALLINT |  | Sequence number of the order line * |
| `PROJE_KODU` | TDBPROJEKOD |  | Project code |
| `URETMIK` | TDBFLOAT |  | Production quantity |
| `HAMSTUT` | TDBFLOAT |  | Raw material consumption amount |
| `ISCILIK` | TDBFLOAT |  | Labor |
| `ISCILIK2` | TDBFLOAT |  | Labor 2 |
| `ENERJI` | TDBFLOAT |  | Energy |
| `AMORTISMAN` | TDBFLOAT |  | Depreciation |
| `AMBALAJ` | TDBFLOAT |  | Packaging |
| `YARDSER` | TDBFLOAT |  | Auxiliary service |
| `YEDEKP` | TDBFLOAT |  | Spare part cost |
| `MALGIDER1` | TDBFLOAT |  | Cost expense 1 |
| `MALGIDER2` | TDBFLOAT |  | Cost expense 2 |
| `MALGIDER3` | TDBFLOAT |  | Cost expense 3 |
| `MALGIDER4` | TDBFLOAT |  | Cost expense 4 |
| `MALGIDER5` | TDBFLOAT |  | Cost expense 5 |
| `MALFIAT` | TDBFLOAT |  | Monthly cost price |
| `SATIS_TUT` | TDBFLOAT |  | Sales amount |
| `SATIS_MIK` | TDBFLOAT |  | Sales quantity |
| `ORTSFIAT` | TDBFLOAT |  | Average sales price |
| `ORTMAL` | TDBFLOAT |  | Average cost |
| `IADETUT` | TDBFLOAT |  | Return amount |
| `YARIMSARF` | TDBFLOAT |  | Semi-finished product consumption |
| `IADEMIK` | TDBFLOAT |  | Return quantity |
| `CURHAMSTUT` | TDBFLOAT |  | Foreign currency raw material consumption amount |
| `CURISCILIK` | TDBFLOAT |  | Foreign currency labor |
| `CURISCILIK2` | TDBFLOAT |  | Foreign currency labor 2 |
| `CURENERJI` | TDBFLOAT |  | Foreign currency energy |
| `CURAMORTISMAN` | TDBFLOAT |  | Foreign currency depreciation |
| `CURAMBALAJ` | TDBFLOAT |  | Foreign currency packaging |
| `CURYARDSER` | TDBFLOAT |  | Foreign currency auxiliary service |
| `CURYEDEKP` | TDBFLOAT |  | Foreign currency spare part |
| `CURMALGIDER1` | TDBFLOAT |  | Foreign currency cost expense 1 |
| `CURMALGIDER2` | TDBFLOAT |  | Foreign currency cost expense 2 |
| `CURMALGIDER3` | TDBFLOAT |  | Foreign currency cost expense 3 |
| `CURMALGIDER4` | TDBFLOAT |  | Foreign currency cost expense 4 |
| `CURMALGIDER5` | TDBFLOAT |  | Foreign currency cost expense 5 |
| `CURMALFIAT` | TDBFLOAT |  | Foreign currency monthly cost price |
| `CURSATIS_TUT` | TDBFLOAT |  | Foreign currency sales amount |
| `CURORTSFIAT` | TDBFLOAT |  | Foreign currency average sales price |
| `CURORTMAL` | TDBFLOAT |  | Foreign currency average cost |
| `CURIADETUT` | TDBFLOAT |  | Foreign currency return amount |
| `CURYARIMSARF` | TDBFLOAT |  | Foreign currency semi-finished product consumption |
| `CURHAMORAN` | TDBFLOAT |  | Foreign currency raw material rate |
| `HAMYUZ` | TDBFLOAT |  | Raw material percentage |
| `ISCYUZ` | TDBFLOAT |  | Labor percentage |
| `ENERJIYUZ` | TDBFLOAT |  | Energy percentage |
| `AMORYUZ` | TDBFLOAT |  | Depreciation percentage |
| `AMBYUZ` | TDBFLOAT |  | Packaging percentage |
| `YARDSERYUZ` | TDBFLOAT |  | Auxiliary service percentage |
| `YEDEKPYUZ` | TDBFLOAT |  | Spare part percentage |
| `MALGIDER1_YUZ` | TDBFLOAT |  | Percentage of cost expense 1 |
| `MALGIDER2_YUZ` | TDBFLOAT |  | Percentage of cost expense 2 |
| `MALGIDER3_YUZ` | TDBFLOAT |  | Percentage of cost expense 3 |
| `MALGIDER4_YUZ` | TDBFLOAT |  | Percentage of cost expense 4 |
| `MALGIDER5_YUZ` | TDBFLOAT |  | Percentage of cost expense 5 |
| `MASRAFYUZ` | TDBFLOAT |  | Expense percentage |
| `STOK_MIK` | TDBFLOAT |  | Stock quantity of the undelivered order |
| `YAPKOD` | varchar |  | Configuration code |
| `DEVIR` | char |  | Set if the record is an opening entry * |
| `YEDEK1` | varchar |  | Reserved field |
| `YEDEK2` | varchar |  | Reserved field |
| `YEDEK3` | TDBFLOAT |  | Reserved field |
| `YEDEK4` | TDBFLOAT |  | Reserved field |
| `YEDEK5` | TDBFLOAT |  | Reserved field |
| `YEDEK6` | TDBFLOAT |  | Reserved field |
| `YEDEK7` | TDBFLOAT |  | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLDETMAL_RENK

Color codes of the detailed cost analysis

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `TIP` | char | 1 | Type |
| `KOD` | varchar | 20 | Code |
| `RENK` | varchar | 20 | Color code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
