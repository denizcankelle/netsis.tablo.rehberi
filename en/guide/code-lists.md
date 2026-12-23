# Netsis Code Lists

[← Home](../README.md) · [Türkçe](../../netsis/kod-listeleri.md)

Codes may change by version. Lists marked `†` are based on general usage knowledge; check them in your own database with the query at the end of the page.

## Document type

`TBLFATUIRS.FTIRSIP`, `TBLSIPAMAS.FTIRSIP`, `TBLSTHAR.STHAR_FTIRSIP`, `TBLSIPATRA.STHAR_FTIRSIP`

| Code | Meaning |
|---|---|
| 1 | Sales invoice |
| 2 | Purchase invoice |
| 3 | Sales delivery note |
| 4 | Purchase delivery note |
| 6 | Sales order |
| 7 | Purchase order |
| 8 | Inter-warehouse transfer, storeroom issue |
| 9 | Storeroom receipt |
| A | Invoiced sales delivery note |
| B | Invoiced purchase delivery note |
| E | Partial sales delivery note |
| F | Partial purchase delivery note |

`TBLTEKLIFMAS.FTIRSIP`: `G` sales request, `H` sales quotation, `C` purchase requisition, `D` purchase quotation.

## Invoice type

`TBLFATUIRS.TIPI`

| Code | Meaning |
|---|---|
| 1 | Closed (paid at once) invoice |
| 2 | Open (on account) invoice |
| 3 | Miscellaneous invoice |
| 4 | Return invoice |
| 5 | Return invoice for lost goods |
| 6 | Foreign (export/import) |

A purchase invoice of the return type is a sales return; a sales invoice of the return type is a purchase return ([details, item 9](common-mistakes.md)).

On orders (`TBLSIPAMAS.TIPI`): `2` domestic, `6` foreign, `1` closed.

## Stock movement

| Field | Codes |
|---|---|
| `STHAR_GCKOD` | `G` receipt, `C` issue |
| `STHAR_BGTIP` | `F` invoice, `I` delivery note, `U` receipt from production, `V` issue to production |

`TBLSTHAR.STHAR_HTUR`

| Code | Meaning | Code | Meaning |
|---|---|---|---|
| A | Carry-forward | H | Delivery note |
| B | Inter-warehouse transfer | I | Closed invoice |
| C | Production | J | Invoice |
| D | Miscellaneous | K | Miscellaneous customer invoice |
| E | Cost | L | Return |
| F | Consignment | M | Return of lost goods |
| G | Producer receipt | N | Invoiced delivery note |

## Order line

`TBLSIPATRA.STHAR_HTUR`: `H` open, `K` closed, `E` changed (revised).

`TBLSIPATRA.FIRMA_DOVTUT` is not a code but is often misread: it holds the **delivered quantity**.

## Account transaction type †

`TBLCAHAR.HAREKET_TURU`

| Code | Meaning | Code | Meaning |
|---|---|---|---|
| A | Carry-forward | G | Customer check |
| B | Invoice | H | Own check |
| C | Return invoice | I | Protested promissory note |
| D | Cash | J | Bounced check |
| E | Customer promissory note | K | Voucher |
| F | Own promissory note | L | Miscellaneous |

## Cash

| Field | Codes |
|---|---|
| `TBLKASA.IO` | `G` income (in), `C` expense (out) |
| `TBLKASA.TIP` | `B` bank, `C` customer/vendor, `E` check, `F` invoice, `M` miscellaneous, `S` promissory note, `T` transfer |
| `TBLKASA.CARI_MUH` | `C` customer/vendor, `M` accounting, `B` bank |

## Bank

`TBLBNKHESTRA.BA`: `B` debit, `A` credit. `TBLBNKHESSABIT.DURUM`: `0` open, `1` closed.

`TBLBNKHESSABIT.HESAPTIPI`

| Code | Meaning | Code | Meaning |
|---|---|---|---|
| 0 | Demand deposit | 8 | Cash loan: spot |
| 1 | Time deposit | 9 | Cash loan: discount |
| 2 | Repo | 10 | Non-cash: letter of guarantee |
| 3 | Checks as collateral | 11 | Non-cash: external guarantee |
| 4 | Promissory notes as collateral | 12 | Non-cash: export letter of credit |
| 5 | Checks for collection | 13 | Non-cash: acceptance and aval |
| 6 | Promissory notes for collection | 14 | Credit card account |
| 7 | Cash loan: revolving | 17 | Own check |

## Checks and promissory notes

The same concept is coded differently in two tables, so be careful:

| Type | `TBLCEKSENLOG.TURU` | `TBLCEKSENDEK.CEKSENTIP` |
|---|---|---|
| Customer check | 1 | 1 |
| Customer promissory note | 2 | 3 |
| Own check | 3 | 2 |
| Own promissory note | 4 | 4 |

## Accounting

| Field | Codes |
|---|---|
| `TBLMUHFIS.BA` | `1` debit, `2` credit |
| `TBLMUHMAS.FISTIP` | `M` general journal, `T` receipt, `E` payment, `A` opening, `K` closing |
| `TBLMUPLAN.AGM` | `A` main, `G` group, `M` subsidiary account |
| `TBLMUPLAN.HS_BLKZ` | `A` asset, `P` liability, `G` income, `I` expense, `N` memorandum |

## Check in your own database

This lists the codes with their counts; it shows no document or account information.

```sql
SELECT HAREKET_TURU, COUNT(*) AS RECORDS FROM TBLCAHAR GROUP BY HAREKET_TURU ORDER BY HAREKET_TURU;
SELECT FTIRSIP, TIPI, COUNT(*) AS RECORDS FROM TBLFATUIRS GROUP BY FTIRSIP, TIPI ORDER BY FTIRSIP, TIPI;
SELECT STHAR_HTUR, STHAR_GCKOD, COUNT(*) AS RECORDS FROM TBLSTHAR GROUP BY STHAR_HTUR, STHAR_GCKOD ORDER BY STHAR_HTUR;
```
