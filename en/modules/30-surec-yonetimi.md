# Process Management

[← Home](../README.md) · [Türkçe](../../moduller/30-surec-yonetimi.md) · 15 tables

| Table | Description |
|---|---|
| [`TBLBSCMODELMAS`](#tblbscmodelmas) | Balanced scorecard models |
| [`TBLBSCVIZYONMAS`](#tblbscvizyonmas) | Balanced scorecard visions |
| [`TBLBSCMISYONMAS`](#tblbscmisyonmas) | Balanced scorecard missions |
| [`TBLBSCSTRATEJIMAS`](#tblbscstratejimas) | Balanced scorecard strategies |
| [`TBLBSCPERSPEKTIFMAS`](#tblbscperspektifmas) | Balanced scorecard perspectives |
| [`TBLBSCPERSPEKTIFTRA`](#tblbscperspektiftra) | Perspective details |
| [`TBLBSCAMACMAS`](#tblbscamacmas) | Balanced scorecard objectives |
| [`TBLBSCOLCUMMAS`](#tblbscolcummas) | Balanced scorecard measures |
| [`TBLBSCOLCUMTRA`](#tblbscolcumtra) | Range values of the measures |
| [`TBLNPMRELMAS`](#tblnpmrelmas) | Process records |
| [`TBLNPMRELDET`](#tblnpmreldet) | Details of process records |
| [`TBLNPMLOG`](#tblnpmlog) | Process management logs |
| [`TBLNPMNODEINFO`](#tblnpmnodeinfo) | Macros and scripts in the process |
| [`TBLNPMKULLAN`](#tblnpmkullan) | Process access rights |
| [`TBLBSCOLCUMHISTORY`](#tblbscolcumhistory) | Measurement history of the balanced scorecard |

## TBLBSCMODELMAS

Balanced scorecard models

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MODELKOD` | varchar | 15 | Model code |
| `ACIKLAMA` | varchar | 255 | Description |
| `ISPORTLET` | TDBSMALLINT | 2 | Add to the portlet |
| `ISGRAFIK` | TDBSMALLINT | 2 | Report type (1 chart, 0 table) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLBSCVIZYONMAS

Balanced scorecard visions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MODELINCKEYNO` | TDBINTEGER | 4 | Record number of the model |
| `VIZYONKOD` | varchar | 15 | Vision code |
| `ACIKLAMA` | varchar | 255 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MODELINCKEYNO` | [`TBLBSCMODELMAS`](#tblbscmodelmas) | matches INCKEYNO |

## TBLBSCMISYONMAS

Balanced scorecard missions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `VIZYONINCKEYNO` | TDBINTEGER | 4 | Record number of the vision |
| `MISYONKOD` | varchar | 15 | Mission code |
| `ACIKLAMA` | varchar | 255 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VIZYONINCKEYNO` | [`TBLBSCVIZYONMAS`](#tblbscvizyonmas) | matches INCKEYNO |

## TBLBSCSTRATEJIMAS

Balanced scorecard strategies

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MODELINCKEYNO` | TDBINTEGER | 4 | Record number of the model |
| `STRATEJIKOD` | varchar | 15 | Strategy code |
| `ACIKLAMA` | varchar | 255 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MODELINCKEYNO` | [`TBLBSCMODELMAS`](#tblbscmodelmas) | matches INCKEYNO |

## TBLBSCPERSPEKTIFMAS

Balanced scorecard perspectives

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MODELINCKEYNO` | TDBINTEGER | 4 | Record number of the model |
| `PERSPEKTIFKOD` | varchar | 15 | Perspective code |
| `ARALIK` | TDBBYTE | 1 | Range |
| `ACIKLAMA` | varchar | 255 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MODELINCKEYNO` | [`TBLBSCMODELMAS`](#tblbscmodelmas) | matches INCKEYNO |

## TBLBSCPERSPEKTIFTRA

Perspective details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `PERSPEKTIFINCKEYNO` | TDBINTEGER | 4 | Record number of the perspective |
| `HEDEFID` | varchar | 12 | Target number † |
| `ACIKLAMA` | varchar | 255 | Description |
| `WINPATH` | varchar | 200 | Image directory |
| `WEBPATH` | varchar | 200 | Image web address |
| `HEDEFRENK` | TDBMEMO | 16 | Target color |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBFLOAT | 13 | Reserved field |
| `YEDEK10` | TDBFLOAT | 13 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |
| `YEDEK12` | TDBDATETIME | 8 | Reserved field |
| `YEDEK13` | TDBDATETIME | 8 | Reserved field |
| `YEDEK14` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERSPEKTIFINCKEYNO` | [`TBLBSCPERSPEKTIFMAS`](#tblbscperspektifmas) | matches INCKEYNO |

## TBLBSCAMACMAS

Balanced scorecard objectives

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `AMACKOD` | varchar | 15 | Objective code |
| `ACIKLAMA` | varchar | 255 | Description |
| `MISYONINCKEYNO` | TDBINTEGER | 4 | Mission record the objective is linked to |
| `STRATEJIINCKEYNO` | TDBINTEGER | 4 | Strategy record the objective is linked to |
| `PERSPEKTIFMASINCKEYNO` | TDBINTEGER | 4 | Record number of the perspective |
| `GRUPKODU` | varchar | 15 | Group code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MISYONINCKEYNO` | [`TBLBSCMISYONMAS`](#tblbscmisyonmas) | matches INCKEYNO |
| `STRATEJIINCKEYNO` | [`TBLBSCSTRATEJIMAS`](#tblbscstratejimas) | matches INCKEYNO |
| `PERSPEKTIFMASINCKEYNO` | [`TBLBSCPERSPEKTIFMAS`](#tblbscperspektifmas) | matches INCKEYNO |

## TBLBSCOLCUMMAS

Balanced scorecard measures

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `OLCUMKOD` | varchar | 15 | Measure code |
| `AMACINCKEYNO` | TDBINTEGER | 4 | Record number of the objective |
| `ACIKLAMA` | varchar | 255 | Description |
| `ONCEKIDEGERTARIH` | TDBDATETIME | 8 | Date of the previous measurement |
| `ONCEKIDEGER` | TDBFLOAT | 13 | Previous value |
| `SONCALISMATARIHI` | TDBDATETIME | 8 | Last run date |
| `SIMDIKIDEGER` | TDBFLOAT | 13 | Current value |
| `BIRIM` | varchar | 2 | Unit |
| `PERIYODTIPI` | TDBBYTE | 1 | Period type |
| `BAZTARIHI` | TDBDATETIME | 8 | Base date |
| `SIMDIKIDEGERSCRIPT` | TDBMEMO | 16 | Script of the current value † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AMACINCKEYNO` | [`TBLBSCAMACMAS`](#tblbscamacmas) | matches INCKEYNO |

## TBLBSCOLCUMTRA

Range values of the measures

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `PERSPEKTIFTRAINCKEYNO` | TDBINTEGER | 4 | Record number of the perspective detail |
| `ALT` | TDBFLOAT | 13 | Lower |
| `UST` | TDBFLOAT | 13 | Upper |
| `OLCUMINCKEYNO` | TDBINTEGER | 4 | Record number of the measure |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBFLOAT | 13 | Reserved field |
| `YEDEK10` | TDBFLOAT | 13 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |
| `YEDEK12` | TDBDATETIME | 8 | Reserved field |
| `YEDEK13` | TDBDATETIME | 8 | Reserved field |
| `YEDEK14` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERSPEKTIFTRAINCKEYNO` | [`TBLBSCPERSPEKTIFTRA`](#tblbscperspektiftra) | matches INCKEYNO |
| `OLCUMINCKEYNO` | [`TBLBSCOLCUMMAS`](#tblbscolcummas) | matches INCKEYNO |

## TBLNPMRELMAS

Process records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `CODE` | varchar | 12 | Code |
| `SOURCEMOD` | tinyint | 1 | Source module |
| `PROCNAME` | varchar | 20 | Process name |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STDATE` | TDBDATETIME | 8 | Start date |
| `EXPDATE` | TDBDATETIME | 8 | End date |
| `CONDITION` | TDBMEMO | 16 | Run condition |
| `INFO` | TDBMEMO | 16 | Description |
| `AUTOPROC` | char | 1 | Move to the next stage automatically |
| `AUTOCYCLE` | char | 1 | Run again when finished |
| `REPLOG` | char | 1 | Keep a log |
| `SHOWFULLEX` | char | 1 | Show the process in full screen |
| `NETPROGNO` | TDBINTEGER | 4 | Netsis program number † |
| `ISPROCESS` | char | 1 | Whether it is a process † |
| `NETSISDEF` | char | 1 | Whether it is a Netsis definition † |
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
| `SYEDEK1` | varchar | 50 | Reserved field |
| `SYEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLNPMRELDET

Details of process records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RELMASINCKEYNO` | int | 4 | Record number of the process |
| `CONNECTORKEYNO` | int | 4 | Link record † |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `EXECLIST` | TDBINTEGER | 4 | Commands to run |
| `ORDERNO` | TDBINTEGER | 4 | Sequence number |
| `OBJ_TYPE` | TDBSMALLINT | 2 | Object type |
| `CAPTION` | varchar | 100 | Title |
| `REPEATED` | char | 1 | Repeat the object |
| `COLOR` | TDBINTEGER | 4 | Color (0) |
| `MODNO` | TDBINTEGER | 4 | Module number |
| `PROGNO` | TDBINTEGER | 4 | Program number |
| `CONDITION` | TDBMEMO | 16 | Run condition |
| `INFO` | TDBMEMO | 16 | Description |
| `READAFTEXEC` | char | 1 | Read again after running |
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
| `SYEDEK1` | varchar | 50 | Reserved field |
| `SYEDEK2` | varchar | 50 | Reserved field |
| `SYEDEK3` | varchar | 50 | Reserved field |
| `SYEDEK4` | varchar | 50 | Reserved field |

## TBLNPMLOG

Process management logs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `NPMRELMASINCKEYNO` | TDBINTEGER | 4 | Record number of the process |
| `NPMRELDETINCKEYNO` | TDBINTEGER | 4 | Record number of the process detail |
| `NPMMAINEXECKEYNO` | TDBINTEGER | 4 | Main run record † |
| `EXECGROUPID` | TDBINTEGER | 4 | Run group † |
| `MSG` | varchar | 100 | Message |
| `TITLE` | varchar | 100 | Title |
| `MSGDT` | TDBDATETIME | 8 | Message time † |
| `MSGENDDT` | TDBDATETIME | 8 | Message end time † |
| `MSGTYPE` | TDBBYTE | 1 | Message type † |
| `MODNO` | TDBSMALLINT | 2 | Module number |
| `PROGNO` | TDBSMALLINT | 2 | Program number |
| `ACTION` | TDBBYTE | 1 | Operation † |
| `RTM` | char | 1 | Run duration † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SYEDEK1` | varchar | 50 | Reserved field |
| `SYEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLNPMNODEINFO

Macros and scripts in the process

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `RELDETINCKEYNO` | TDBINTEGER | 4 | Record number of the process detail |
| `EXECORDER` | TDBINTEGER | 4 | Operation order |
| `EXECTYPE` | TDBINTEGER | 4 | Transaction type † |
| `EXECNAME` | varchar | 100 | Transaction name |
| `EXECINFO` | text | 16 | Operation information † |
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
| `SYEDEK1` | varchar | 50 | Reserved field |
| `SYEDEK2` | varchar | 50 | Reserved field |
| `SYEDEK3` | varchar | 50 | Reserved field |
| `SYEDEK4` | varchar | 50 | Reserved field |

## TBLNPMKULLAN

Process access rights

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `NPMRELMASINCKEYNO` | TDBINTEGER | 4 | Record number of the process |
| `MENUDISABLE` | TDBBYTE | 1 | Close the menus |
| `SHOWMSG` | TDBBYTE | 1 | Show messages |
| `ENABLESOUND` | TDBBYTE | 1 | Read messages aloud |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SYEDEK1` | varchar | 50 | Reserved field |
| `SYEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLBSCOLCUMHISTORY

Measurement history of the balanced scorecard

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `OLCUMMASINCKEYNO` | TDBINTEGER | 4 | Record number of the measure † |
| `DEGER` | TDBFLOAT | 13 | Value |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `YEDEK9` | varchar | 50 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |
