# Workflow Management

[← Home](../README.md) · [Türkçe](../../moduller/25-is-akis-yonetimi.md) · 4 tables

| Table | Description |
|---|---|
| [`TBLWORKPATH`](#tblworkpath) | Workflows |
| [`TBLWORKPATHTRA`](#tblworkpathtra) | Workflow steps |
| [`TBLWORKFLOWTRA`](#tblworkflowtra) | Open jobs closed in the workflow |
| [`TBLWORKPATHOPERATOR`](#tblworkpathoperator) | Workflow operators |

## TBLWORKPATH

Workflows

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PATHKODU` | varchar | 8 | Workflow code |
| `ACIKLAMA` | varchar | 50 | Description |
| `MODULNO` | TDBINTEGER | 4 | Module number |
| `PROGRAMNO` | TDBSMALLINT | 2 | Program the job code belongs to |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `PATHTIPI` | char | 1 | Workflow type |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `VBSCRIPT` | varchar | 4000 | Condition script |
| `PASIF` | char | 1 | Whether it is inactive |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLWORKPATHTRA

Workflow steps

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PATHKODU` | varchar | 8 | Workflow code |
| `KULLANICINO` | TDBSMALLINT | 2 | User number |
| `SIRA` | TDBBYTE | 1 | Sequence number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SURE` | TDBFLOAT | 13 | Time allowed for approval (minutes) |
| `TAKVIMEBAKILSIN` | char | 1 | Check the calendar |
| `OVERDUETIPI` | char | 1 | Action to take in case of delay |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLWORKFLOWTRA

Open jobs closed in the workflow

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `PATHKODU` | varchar | 8 | Workflow code |
| `ONAYNUMARASI` | TDBINTEGER | 4 | Approval number; first INCKEYNO value of the record |
| `MODULNO` | TDBINTEGER | 4 | Module number |
| `PROGRAMNO` | TDBSMALLINT | 2 | Program the job code belongs to |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `DURUMU` | char | 1 | Status |
| `GIRISZAMANI` | TDBDATETIME | 8 | Time the document reached the user |
| `CIKISZAMANI` | TDBDATETIME | 8 | Time the document was approved by the user |
| `ACIKLAMA` | varchar | 100 | Description |
| `KULLANICINO` | TDBSMALLINT | 2 | User number |
| `KAPKULLANICINO` | TDBSMALLINT | 2 | User who closed the job |
| `DBOPTYPE` | char | 1 | Database operation type † |
| `ILKACIKLAMA` | varchar | 50 | Description of the record sent for approval (such as document number or card code) |
| `ONCEKIINCKEYNO` | TDBINTEGER | 4 | Number of the previous record to return to when the job is rejected |
| `WFONTABLES` | varchar | 255 | Tables linked to the workflow |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONLINE_ONAY_ID` | int | 4 | ID of the approval received by e-mail |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLWORKPATHOPERATOR

Workflow operators

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MASPATHCODE` | varchar | 8 | Workflow code |
| `MASUSERCODE` | TDBSMALLINT | 2 | User code |
| `STATUS` | char | 1 | Status (A open, K closed, I locked) |
| `DELEGATIONTYPE` | TDBSMALLINT | 2 | Delegation type † |
| `DELEGATEDUSER` | TDBSMALLINT | 2 | Deputy user † |
| `EMAIL` | char | 1 | E-mail address |
| `EMAILTYPE` | TDBSMALLINT | 2 | E-mail type |
| `EMAILRECEIVER` | TDBSMALLINT | 2 | E-mail recipient |
| `EMAILDESIGN` | char | 1 | E-mail design † |
| `EMAILDESIGNID` | TDBINTEGER | 4 | E-mail design number † |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
