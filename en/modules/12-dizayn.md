# Form Design

[← Home](../README.md) · [Türkçe](../../moduller/12-dizayn.md) · 5 tables

| Table | Description |
|---|---|
| [`TBLDIZAYNMOD`](#tbldizaynmod) | Module designs |
| [`TBLDIZAYNSABIT`](#tbldizaynsabit) | Fields of the document design |
| [`TBLDZNBASIMLOG`](#tbldznbasimlog) | Design print logs |
| [`TBLDIZAYNGENEL`](#tbldizayngenel) | General information of the document design |
| [`TBLDIZAYNKALEM`](#tbldizaynkalem) | Line fields of the document design |

## TBLDIZAYNMOD

Module designs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MODULID` | TDBBYTE | 1 | Module number |
| `DIZAYNADI` | varchar | 8 | Design name |
| `SORULSUN` | TDBBYTE | 1 | Ask the user when there is more than one condition |
| `LOGTUTULSUN` | char | 1 | Whether to keep a log (E yes, H no) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLDIZAYNSABIT

Fields of the document design

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DIZAYNNO` | TDBINTEGER | 4 | Design number; increments automatically |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DIZAYNTIPI` | TDBINTEGER | 4 | Design type |
| `DZNADI` | varchar | 8 | Design name |
| `DZNACIK` | varchar | 50 | Design description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLDZNBASIMLOG

Design print logs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KAYITNO` | TDBINTEGER | 4 | Record number; increments automatically |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `MODULNO` | TDBSMALLINT | 2 | Module number |
| `PROGRAMNO` | TDBSMALLINT | 2 | Program the design was printed from |
| `KULLANICINO` | TDBSMALLINT | 2 | User who printed it |
| `ISTEMCIADI` | varchar | 100 | Client name |
| `YAZICIADI` | varchar | 100 | Printer name |
| `UYGULAMAADI` | varchar | 50 | Application name |
| `DIZAYNTIPI` | TDBINTEGER | 4 | Design type |
| `DIZAYNNO` | TDBINTEGER | 4 | Design number |
| `ANAHTAR` | varchar | 100 | Document and sequence number key |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `HATA` | varchar | 255 | Error |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLDIZAYNGENEL

General information of the document design

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GENELID` | TDBINTEGER | 4 | Record number of the general information |
| `SABITID` | TDBINTEGER | 4 | Record number of the design field |
| `SATSAY` | TDBBYTE | 1 | Number of rows |
| `SUTSAY` | TDBBYTE | 1 | Number of columns |
| `MAXKALADEDI` | TDBBYTE | 1 | Maximum number of lines per page |
| `KALBASSAT` | TDBBYTE | 1 | Row where the lines start |
| `NAKLIYEKSAT` | TDBBYTE | 1 | Carried-forward subtotal row |
| `TOPKALSONUNDA` | char | 1 | Totals at the end of the lines |
| `TOPBASSAT` | TDBBYTE | 1 | Row where the totals start |
| `BASIMADEDI` | TDBSMALLINT | 2 | Number of copies |
| `KDVDAHILMI` | char | 1 | Whether VAT is included |
| `PRINTERPORT` | TDBBYTE | 1 | Printer port |
| `BASMAMODU` | char | 1 | Print mode |
| `YAZICIKODU` | varchar | 2 | Printer type the design is printed on |
| `NUMARAARTSIN` | char | 1 | Whether to increment the number on invoices with a carried-forward subtotal |
| `DBNAKYEKACIK` | varchar | 30 | Description of the carried-forward subtotal |
| `NORMALFONTBUYUKLUK` | TDBBYTE | 1 | Normal font size |
| `CONDENSEFONTBUYUKLUK` | TDBBYTE | 1 | Condensed font size |
| `SATIRARALIK` | TDBFLOAT | 13 | Line spacing |
| `BASKIONIZLEME` | char | 1 | Show a print preview |
| `SABLONDOSYAPATH` | varchar | 255 | Template file path |
| `BASVESAKLA` | TDBBYTE | 1 | Print and store |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | varchar | 2 | Reserved field |
| `YEDEK3` | TDBBYTE | 1 | Reserved field |
| `YEDEK4` | TDBBYTE | 1 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |

## TBLDIZAYNKALEM

Line fields of the document design

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GENELID` | TDBINTEGER | 4 | Record number of the general information |
| `KOSULHASH` | TDBFLOAT | 13 | Condition key |
| `SAHAYERI` | char | 1 | Place of the field (1 top, 2 line, 3 bottom) |
| `SAHATIPI` | char | 1 | Field type: P program, B title, H calculation, A description, I advanced calculation, C script, S SQL, R image, K cumulative, T total |
| `BASLIKYAZ` | char | 1 | Print the title |
| `ACIKLAMA` | varchar | 200 | Description |
| `SATIR` | TDBBYTE | 1 | Row |
| `SUTUN` | TDBBYTE | 1 | Column |
| `TOPLAMAL` | char | 1 | Take the total |
| `BASLANGIC` | TDBBYTE | 1 | Serial start |
| `UZUNLUK` | TDBBYTE | 1 | Code length |
| `BASMAMODU` | char | 1 | Print mode |
| `ONDALIK` | TDBBYTE | 1 | Decimal places |
| `ALANNO` | TDBINTEGER | 4 | Field number |
| `ILKTIP1` | char | 1 | Calculation row 1, type of the first term |
| `ILKCELL1` | char | 1 | Calculation row 1, cell of the first term |
| `ILKALAN1` | TDBINTEGER | 4 | Calculation row 1, field of the first term |
| `ILKSAYI1` | TDBFLOAT | 13 | Calculation row 1, constant of the first term |
| `ISLEM1` | char | 1 | Operator of calculation row 1 |
| `SONCELL1` | char | 1 | Calculation row 1, cell of the second term |
| `SONTIP1` | char | 1 | Calculation row 1, type of the second term |
| `SONALAN1` | TDBINTEGER | 4 | Calculation row 1, field of the second term |
| `SONSAYI1` | TDBFLOAT | 13 | Calculation row 1, constant of the second term |
| `ILKTIP2` | char | 1 | Calculation row 2, type of the first term |
| `ILKCELL2` | char | 1 | Calculation row 2, cell of the first term |
| `ILKALAN2` | TDBINTEGER | 4 | Calculation row 2, field of the first term |
| `ILKSAYI2` | TDBFLOAT | 13 | Calculation row 2, constant of the first term |
| `ISLEM2` | char | 1 | Operator of calculation row 2 |
| `SONCELL2` | char | 1 | Calculation row 2, cell of the second term |
| `SONTIP2` | char | 1 | Calculation row 2, type of the second term |
| `SONALAN2` | TDBINTEGER | 4 | Calculation row 2, field of the second term |
| `SONSAYI2` | TDBFLOAT | 13 | Calculation row 2, constant of the second term |
| `ILKTIP3` | char | 1 | Calculation row 3, type of the first term |
| `ILKCELL3` | char | 1 | Calculation row 3, cell of the first term |
| `ILKALAN3` | TDBINTEGER | 4 | Calculation row 3, field of the first term |
| `ILKSAYI3` | TDBFLOAT | 13 | Calculation row 3, constant of the first term |
| `ISLEM3` | char | 1 | Operator of calculation row 3 |
| `SONCELL3` | char | 1 | Calculation row 3, cell of the second term |
| `SONTIP3` | char | 1 | Calculation row 3, type of the second term |
| `SONALAN3` | TDBINTEGER | 4 | Calculation row 3, field of the second term |
| `SONSAYI3` | TDBFLOAT | 13 | Calculation row 3, constant of the second term |
| `ILKTIP4` | char | 1 | Calculation row 4, type of the first term |
| `ILKCELL4` | char | 1 | Calculation row 4, cell of the first term |
| `ILKALAN4` | TDBINTEGER | 4 | Calculation row 4, field of the first term |
| `ILKSAYI4` | TDBFLOAT | 13 | Calculation row 4, constant of the first term |
| `ISLEM4` | char | 1 | Operator of calculation row 4 |
| `SONCELL4` | char | 1 | Calculation row 4, cell of the second term |
| `SONTIP4` | char | 1 | Calculation row 4, type of the second term |
| `SONALAN4` | TDBINTEGER | 4 | Calculation row 4, field of the second term |
| `SONSAYI4` | TDBFLOAT | 13 | Calculation row 4, constant of the second term |
| `ILKTIP5` | char | 1 | Calculation row 5, type of the first term |
| `ILKCELL5` | char | 1 | Calculation row 5, cell of the first term |
| `ILKALAN5` | TDBINTEGER | 4 | Calculation row 5, field of the first term |
| `ILKSAYI5` | TDBFLOAT | 13 | Calculation row 5, constant of the first term |
| `ISLEM5` | char | 1 | Operator of calculation row 5 |
| `SONCELL5` | char | 1 | Calculation row 5, cell of the second term |
| `SONTIP5` | char | 1 | Calculation row 5, type of the second term |
| `SONALAN5` | TDBINTEGER | 4 | Calculation row 5, field of the second term |
| `SONSAYI5` | TDBFLOAT | 13 | Calculation row 5, constant of the second term |
| `KOSULVARMI` | char | 1 | Whether there is a condition |
| `KILKTIP` | char | 1 | Type of the first term in the condition |
| `KILKALAN` | TDBINTEGER | 4 | Field of the first term in the condition |
| `KILKSTR` | varchar | 50 | Constant of the first term in the condition |
| `KISLEM` | char | 1 | Condition operator |
| `KSONTIP` | char | 1 | Type of the second term in the condition |
| `KSONALAN` | TDBINTEGER | 4 | Field of the second term in the condition |
| `KSONSTR` | varchar | 50 | Constant of the second term in the condition |
| `SAYISAL` | TDBBYTE | 1 | Kind of field (0, 1, 2) |
| `SONSAYFATOP` | char | 1 | Take the total on the last page |
| `KOORKORU` | char | 1 | Keep the coordinates |
| `GERCEKSATIR` | char | 1 | Whether it is an actual row |
| `ACIKALANNO` | TDBINTEGER | 4 | Extra field number |
| `EKALANUZ` | TDBBYTE | 1 | Extra field length |
| `EKALANONDALIK` | TDBBYTE | 1 | Extra field decimals |
| `SQLKISIT` | TDBMEMO | 16 | SQL statement used in the design |
| `WORDKEY` | varchar | 50 | Field name in the template |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | char | 1 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | TDBBYTE | 1 | Reserved field |
| `YEDEK8` | TDBBYTE | 1 | Reserved field |
| `YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `YEDEK10` | TDBINTEGER | 4 | Reserved field |
| `YEDEK11` | TDBFLOAT | 13 | Reserved field |
| `YEDEK12` | varchar | 10 | Reserved field |
