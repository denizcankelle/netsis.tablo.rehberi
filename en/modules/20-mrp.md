# MRP

[← Home](../README.md) · [Türkçe](../../moduller/20-mrp.md) · 60 tables

| Table | Description |
|---|---|
| [`TBLOPERATIONS_KATALOG`](#tbloperations_katalog) | Production operations |
| [`TBLISTASYON`](#tblistasyon) | Work centers |
| [`TBLISTASYON_TAKVIM`](#tblistasyon_takvim) | Work center calendar |
| [`TBLGENEL_TAKVIM`](#tblgenel_takvim) | Factory calendar |
| [`TBLBCK_MRP`](#tblbck_mrp) | MRP results of stored plans |
| [`TBLBCK_MRPSIP`](#tblbck_mrpsip) | Order records of stored plans |
| [`TBLBCK_MRPPLAN`](#tblbck_mrpplan) | Stored production plans |
| [`TBLBCK_MRP_DETAIL`](#tblbck_mrp_detail) | MRP details of stored plans |
| [`TBLMRP`](#tblmrp) | MRP results |
| [`TBLMRPSIP`](#tblmrpsip) | Orders included in MRP |
| [`TBLMRPPLAN`](#tblmrpplan) | Requirements planning records |
| [`TBLMPS`](#tblmps) | Master production schedule forecasts by period |
| [`TBLMGPMAS`](#tblmgpmas) | Material requirements plan (MRP) definitions |
| [`TBLMRP_DETAIL`](#tblmrp_detail) | MRP details |
| [`TBLMRP2PARAM`](#tblmrp2param) | MRP parameters |
| [`TBLMRPISCI`](#tblmrpisci) | Production personnel |
| [`TBLMRPMAKINE`](#tblmrpmakine) | Production machines |
| [`TBLMPSKAPASITE`](#tblmpskapasite) | Master production schedule capacity calculations |
| [`TBLKAPASITE`](#tblkapasite) | Work center capacities |
| [`TBLFORECAST`](#tblforecast) | Sales forecast records |
| [`TBLFORECASTHAZIRLIK`](#tblforecasthazirlik) | Forecast preparation data |
| [`TBLFORECASTTIP`](#tblforecasttip) | Forecast types |
| [`TBLMRPSIPEKRTRA`](#tblmrpsipekrtra) | MRP order screen lines |
| [`TBLMRPSIPEKRMAS`](#tblmrpsipekrmas) | MRP order screen headers |
| [`TBLMRPSIPBELGELOG`](#tblmrpsipbelgelog) | Logs of documents created from MRP |
| [`TBLMRPSIPBAGLANTI`](#tblmrpsipbaglanti) | MRP order links |
| [`TBLMRPDENGELEMESABLON`](#tblmrpdengelemesablon) | MRP balancing templates |
| [`TBLBELGESABLON`](#tblbelgesablon) | Document templates |
| [`TBLBUTCEBILANCODEGER`](#tblbutcebilancodeger) | Budget balance sheet values |
| [`TBLBUTCEBILESENMAS`](#tblbutcebilesenmas) | Budget components |
| [`TBLBUTCEBILESENROLTRA`](#tblbutcebilesenroltra) | Budget component and role mappings |
| [`TBLBUTCEDONEMTRA`](#tblbutcedonemtra) | Budget periods |
| [`TBLBUTCEKURTAHMIN`](#tblbutcekurtahmin) | Budget exchange rate forecasts |
| [`TBLBUTCEMAS`](#tblbutcemas) | Budget headers |
| [`TBLBUTCENAKITAKIM`](#tblbutcenakitakim) | Budget cash flow |
| [`TBLBUTCEODEPLANMAS`](#tblbutceodeplanmas) | Budget payment plan headers |
| [`TBLBUTCEODEPLANTRA`](#tblbutceodeplantra) | Budget payment plan lines |
| [`TBLBUTCEPARAM`](#tblbutceparam) | Budget parameters |
| [`TBLBUTCEROLTRA`](#tblbutceroltra) | Budget roles |
| [`TBLURETKAYGRUP`](#tbluretkaygrup) | Production resource groups |
| [`TBLURETMAKGRUP`](#tbluretmakgrup) | Machine groups |
| [`TBLURETOPGRUP`](#tbluretopgrup) | Operator groups |
| [`TBLURETVARDIYAPLANIVARDIYA`](#tbluretvardiyaplanivardiya) | Shifts in the shift plan |
| [`TBLURETOPKAYES`](#tbluretopkayes) | Operation and resource mappings |
| [`TBLURETMAKKAYES`](#tbluretmakkayes) | Machine and resource mappings |
| [`TBLURETKAYNAKHAR`](#tbluretkaynakhar) | Resource movements |
| [`TBLURETVARDIYA`](#tbluretvardiya) | Shift definitions |
| [`TBLURETVARDIYAETKINLIK`](#tbluretvardiyaetkinlik) | Shift details |
| [`TBLURETVARDIYAPLANI`](#tbluretvardiyaplani) | Shift plans |
| [`TBLURETHAZIRLIKSURE`](#tblurethazirliksure) | Production setup times |
| [`TBLURETKEYVALUE`](#tbluretkeyvalue) | Special scheduling parameters |
| [`TBLURETKURAL`](#tbluretkural) | Scheduling rules |
| [`TBLURETVARDIYAPLANITASLAK`](#tbluretvardiyaplanitaslak) | Draft shift plans |
| [`TBLURMSUBEDEPOFABRIKA`](#tblurmsubedepofabrika) | Factory, branch and warehouse mappings in production |
| [`TBLURETHAT`](#tblurethat) | Production lines |
| [`TBLURETOPMAKES`](#tbluretopmakes) | Operation and machine mappings |
| [`TBLBCK_MGPMAS`](#tblbck_mgpmas) | Backup of requirements plan (MGP) headers |
| [`TBLBCK_MPSMAS`](#tblbck_mpsmas) | Backup of master production schedule (MPS) headers |
| [`TBLBCK_MPSTRA`](#tblbck_mpstra) | Backup of master production schedule (MPS) lines |
| [`TBLBCK_MPSTRADETAIL`](#tblbck_mpstradetail) | Backup of master production schedule (MPS) line details |

## TBLOPERATIONS_KATALOG

Production operations

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `OPKODU` | varchar | 35 | Operation code |
| `OPISIM` | varchar | 50 | Operation name |
| `ISTKODU` | varchar | 5 | Work center code |
| `ACIKLAMA` | TDBMEMO | 16 | Description |
| `OPMIK` | TDBFLOAT | 13 | Operation quantity |
| `OVERLAPMIK` | TDBFLOAT | 13 | Move (overlap) quantity |
| `SETUPSURE` | TDBFLOAT | 13 | Setup time |
| `PRODSURE` | TDBFLOAT | 13 | Production time |
| `GECISSURE` | TDBFLOAT | 13 | Move time |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `GRUP` | varchar | 15 | Group |
| `URETSURETIPI` | char | 1 | Production time type |
| `URETMIKTARI` | TDBFLOAT | 13 | Production quantity |
| `URETMIKTARITIPI` | char | 1 | Production quantity type |
| `SETUPSURETIPI` | char | 1 | Setup time type |
| `PARTIMIKTARI` | TDBFLOAT | 13 | Lot quantity |
| `PARTIMIKTARITIPI` | char | 1 | Lot quantity type |
| `GECISSURETIPI` | char | 1 | Move time type |
| `GECISMIKTIPI` | char | 1 | Move quantity type † |
| `GECISMIK_TANIMTIPI` | char | 1 | Definition type of the transfer quantity |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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

## TBLISTASYON

Work centers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ISTKODU` | varchar | 5 | Work center code |
| `ISTISIM` | varchar | 50 | Work center name |
| `DEPARTMAN` | varchar | 15 | Department |
| `ISCILIK_MAL` | TDBFLOAT | 13 | Labor cost |
| `GENELURETIM_MAL` | TDBFLOAT | 13 | Manufacturing overhead cost |
| `SETUPSURE` | TDBFLOAT | 13 | Setup time |
| `URETSURE` | TDBFLOAT | 13 | Production time |
| `HEDEF_KUYRUK_SURE` | TDBFLOAT | 13 | Target queue time |
| `ORT_KUYRUK_SURE` | TDBFLOAT | 13 | Average queue time |
| `MAX_KUYRUK_SURE` | TDBFLOAT | 13 | Maximum queue time |
| `MAX_KUYRUK_IZNI` | TDBFLOAT | 13 | Maximum queue allowance |
| `STD_VARDIYA1_ESZAMAN_OP` | TDBFLOAT | 13 | Standard concurrent operations of shift 1 |
| `MAX_VARDIYA1_ESZAMAN_OP` | TDBFLOAT | 13 | Maximum concurrent operations of shift 1 |
| `STD_VARDIYA2_ESZAMAN_OP` | TDBFLOAT | 13 | Standard concurrent operations of shift 2 |
| `MAX_VARDIYA2_ESZAMAN_OP` | TDBFLOAT | 13 | Maximum concurrent operations of shift 2 |
| `STD_VARDIYA3_ESZAMAN_OP` | TDBFLOAT | 13 | Standard concurrent operations of shift 3 |
| `MAX_VARDIYA3_ESZAMAN_OP` | TDBFLOAT | 13 | Maximum concurrent operations of shift 3 |
| `STD_VARDIYA4_ESZAMAN_OP` | TDBFLOAT | 13 | Standard concurrent operations of shift 4 |
| `MAX_VARDIYA4_ESZAMAN_OP` | TDBFLOAT | 13 | Maximum concurrent operations of shift 4 |
| `VARDIYA1BAS` | TDBDATETIME | 8 | Start time of shift 1 |
| `VARDIYA2BAS` | TDBDATETIME | 8 | Start time of shift 2 |
| `VARDIYA3BAS` | TDBDATETIME | 8 | Start time of shift 3 |
| `VARDIYA4BAS` | TDBDATETIME | 8 | Start time of shift 4 |
| `VARDIYA1SURE` | TDBFLOAT | 13 | Duration of shift 1 |
| `VARDIYA2SURE` | TDBFLOAT | 13 | Duration of shift 2 |
| `VARDIYA3SURE` | TDBFLOAT | 13 | Duration of shift 3 |
| `VARDIYA4SURE` | TDBFLOAT | 13 | Duration of shift 4 |
| `FASONMU` | char | 1 | Whether it is subcontracted |
| `KAPASITE` | char | 1 | Capacity |
| `ZAMANSKALASI` | TDBFLOAT | 13 | Time scale |
| `MAKINEDETAYLI` | char | 1 | Whether it is detailed by machine |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `MAKINE_SECIM_ONCELIGI` | char | 1 | Machine selection priority |
| `ACIKLAMA` | TDBMEMO | 16 | Description |
| `AKISTIPLI` | char | 1 | Whether it is a flow-type work center |
| `AKISTIPLIILKMAKINE_ID` | TDBINTEGER | 4 | First machine of the flow-type work center |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLISTASYON_TAKVIM

Work center calendar

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISTKODU` | varchar | 5 | Work center code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `VARDIYASAY` | TDBFLOAT | 13 | Number of shifts |

## TBLGENEL_TAKVIM

Factory calendar

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `VARDIYASAYI` | TDBFLOAT | 13 | Number of shifts |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLBCK_MRP

MRP results of stored plans

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `BCKNO` | varchar | 8 | Backup plan number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `URET_MIK` | TDBFLOAT | 13 | Production quantity |
| `BRUT_GEREK` | TDBFLOAT | 13 | Gross requirement |
| `BUGUN_GIRIS` | TDBFLOAT | 13 | Receipts today |
| `DEVSTOK` | TDBFLOAT | 13 | Stock carried forward |
| `DEVSIP` | TDBFLOAT | 13 | Orders carried forward |
| `DEVISEM` | TDBFLOAT | 13 | Work orders carried forward |
| `DEVIR_BAKIYE` | TDBFLOAT | 13 | Carry-forward balance |
| `NET_GEREK` | TDBFLOAT | 13 | Net requirement |
| `SIP_MIK` | TDBFLOAT | 13 | Order quantity |
| `BUGUN_BAKIYE` | TDBFLOAT | 13 | Balance today |
| `SIP_ISEMRI` | char | 1 | Source (order/work order) |
| `SATICI_KODU` | TDBCARIKOD | 15 | Vendor account code |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `OFLAG` | char | 1 | Create an order/work order |
| `SIPTAR` | TDBDATETIME | 8 | Order date |
| `SIPMIK` | TDBFLOAT | 13 | Order quantity |
| `ACIKLAMA` | varchar | 50 | Description |
| `INIT` | TDBBYTE | 1 | Start value † |
| `SEVIYE` | TDBSMALLINT | 2 | Level † |
| `BUGUNSIPGIRIS` | TDBFLOAT | 13 | Order receipts today |
| `BUGUNISEMGIRIS` | TDBFLOAT | 13 | Work order receipts today |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `YEDEK` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLBCK_MRPSIP

Order records of stored plans

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `BCKNO` | varchar | 8 | Backup plan number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `ACIKLAMA` | varchar | 50 | Description |
| `SIPMIK` | TDBFLOAT | 13 | Order quantity |
| `SATICI_KODU` | varchar | 15 | Vendor account code |
| `OFLAG` | char | 1 | Create an order/work order |
| `SIP_ISEMRI` | char | 1 | Source (order/work order) |
| `SIPTAR` | TDBDATETIME | 8 | Order date |
| `TESTAR` | TDBDATETIME | 8 | Delivery date |
| `SIPNO` | varchar | 15 | Order number |
| `HABERTAR` | TDBDATETIME | 8 | Notification date |
| `YUKLEGEC` | char | 1 | Loading delay † |
| `HABERGEC` | char | 1 | Notification delay † |
| `TEPEMAM` | TDBSTOKKOD | 35 | Not used |
| `TEPETAR` | TDBDATETIME | 8 | Date of the main finished product † |
| `TEPESIPNO` | varchar | 15 | Not used |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `TEPEMAMYAPKOD` | varchar | 15 | Configuration code of the main finished product |
| `TEPESIPKONT` | TDBSMALLINT | 2 | Not used |
| `YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `TEPEMAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLBCK_MRPPLAN

Stored production plans

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `BCKNO` | varchar | 8 | Backup plan number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | Stock code of the finished product |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `MUSSIPBAK` | TDBFLOAT | 13 | Sales order balance |
| `MINSTOK` | TDBFLOAT | 13 | Minimum stock |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `MUSSIPMIK` | TDBFLOAT | 13 | Sales order quantity |
| `SERBESTMIK` | TDBFLOAT | 13 | Free quantity |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `MPSFLAG` | char | 1 | Master production schedule flag † |
| `SIPKONT` | TDBSMALLINT | 2 | Line number on the order |
| `FABRIKA_KODU` | varchar | 35 | Factory code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `YEDEK` | varchar | 11 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLBCK_MRP_DETAIL

MRP details of stored plans

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `BCKNO` | varchar | 8 | Backup plan number |
| `HAMKOD` | TDBSTOKKOD | 35 | Raw material code |
| `HAMYAPKOD` | varchar | 15 | Configuration code of the raw material |
| `HAMTAR` | TDBDATETIME | 8 | Requirement date of the raw material |
| `MAMKOD` | TDBSTOKKOD | 35 | Finished product code |
| `MAMYAPKOD` | varchar | 15 | Configuration code of the finished product |
| `MAMTAR` | TDBDATETIME | 8 | Production date of the finished product |
| `HAMMIK` | TDBFLOAT | 13 | Raw material quantity |
| `MAMMIK` | TDBFLOAT | 13 | Finished product quantity |
| `HATA` | TDBDATETIME | 8 | Error † |
| `TEPEMAM` | TDBSTOKKOD | 35 | Not used |
| `TEPEMAMYAPKOD` | varchar | 15 | Configuration code of the main finished product |
| `TEPETAR` | TDBDATETIME | 8 | Date of the main finished product † |
| `ISEMMIK` | TDBFLOAT | 13 | Work order quantity |
| `TEPESIPNO` | varchar | 15 | Not used |
| `TEPESIPKONT` | TDBSMALLINT | 2 | Not used |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `MAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `TEPEMAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLMRP

MRP results

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `URET_MIK` | TDBFLOAT | 13 | Production quantity |
| `BRUT_GEREK` | TDBFLOAT | 13 | Gross requirement |
| `BUGUN_GIRIS` | TDBFLOAT | 13 | Receipts today |
| `DEVSTOK` | TDBFLOAT | 13 | Stock carried forward |
| `DEVSIP` | TDBFLOAT | 13 | Orders carried forward |
| `DEVISEM` | TDBFLOAT | 13 | Work orders carried forward |
| `DEVIR_BAKIYE` | TDBFLOAT | 13 | Carry-forward balance |
| `NET_GEREK` | TDBFLOAT | 13 | Net requirement |
| `SIP_MIK` | TDBFLOAT | 13 | Order quantity |
| `BUGUN_BAKIYE` | TDBFLOAT | 13 | Balance today |
| `SIP_ISEMRI` | char | 1 | Source (order/work order) |
| `SATICI_KODU` | TDBCARIKOD | 15 | Vendor account code |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `OFLAG` | char | 1 | Create an order/work order |
| `SIPTAR` | TDBDATETIME | 8 | Order date |
| `SIPMIK` | TDBFLOAT | 13 | Order quantity |
| `ACIKLAMA` | varchar | 50 | Description |
| `INIT` | TDBBYTE | 1 | Start value † |
| `SEVIYE` | TDBSMALLINT | 2 | Level † |
| `BUGUNSIPGIRIS` | TDBFLOAT | 13 | Order receipts today |
| `BUGUNISEMGIRIS` | TDBFLOAT | 13 | Work order receipts today |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `YEDEK` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLMRPSIP

Orders included in MRP

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `ACIKLAMA` | varchar | 50 | Description |
| `SIPMIK` | TDBFLOAT | 13 | Order quantity |
| `SATICI_KODU` | TDBCARIKOD | 15 | Vendor account code |
| `OFLAG` | char | 1 | Create an order/work order |
| `SIP_ISEMRI` | char | 1 | Source (order/work order) |
| `SIPTAR` | TDBDATETIME | 8 | Order date |
| `TESTAR` | TDBDATETIME | 8 | Delivery date |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `HABERTAR` | TDBDATETIME | 8 | Notification date |
| `YUKLEGEC` | char | 1 | Loading delay † |
| `HABERGEC` | char | 1 | Notification delay † |
| `TEPEMAM` | TDBSTOKKOD | 35 | Not used |
| `TEPETAR` | TDBDATETIME | 8 | Date of the main finished product † |
| `TEPESIPNO` | TDBBELGENO | 15 | Not used |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `TEPEMAMYAPKOD` | varchar | 15 | Configuration code of the main finished product |
| `TEPESIPKONT` | TDBSMALLINT | 2 | Not used |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `FABRIKA_KODU` | varchar | 35 | Factory code |
| `RECETENO` | varchar | 120 | BOM number † |
| `CONFIGMAS_ID` | TDBINTEGER | 4 | Number of the TBLCONFIGMAS record |
| `ALTRECNO` | TDBINTEGER | 4 | Alternative recipe number † |
| `YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `TEPEMAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLMRPPLAN

Requirements planning records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | Stock code of the finished product |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `MUSSIPBAK` | TDBFLOAT | 13 | Sales order balance |
| `MINSTOK` | TDBFLOAT | 13 | Minimum stock |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `MUSSIPMIK` | TDBFLOAT | 13 | Sales order quantity |
| `SERBESTMIK` | TDBFLOAT | 13 | Free quantity |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `MPSFLAG` | char | 1 | Master production schedule flag † |
| `SIPKONT` | TDBSMALLINT | 2 | Line number on the order |
| `FABRIKA_KODU` | varchar | 35 | Factory code |
| `SIRA` | int | 4 | Sequence number |
| `ALTRECNO` | TDBINTEGER | 4 | Alternative recipe number † |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `YENI_SIPARIS` | char | 1 | New order number |
| `YEDEK` | varchar | 11 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLMPS

Master production schedule forecasts by period

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `MPS_PERIYOT_NO` | TDBINTEGER | 4 | Period number of the master production schedule |
| `FORECAST_MIKTAR` | TDBFLOAT | 13 | Forecast quantity |
| `FORECAST_DZLT_MIKTAR` | TDBFLOAT | 13 | Adjusted forecast quantity |
| `SIPARIS_MIKTAR` | TDBFLOAT | 13 | Order quantity |
| `MIN_STOK` | TDBFLOAT | 13 | Minimum stock |
| `MAX_STOK` | TDBFLOAT | 13 | Maximum stock |
| `LOT_SIZE` | TDBFLOAT | 13 | Lot size |
| `MPS_MIKTAR` | TDBFLOAT | 13 | Master production schedule quantity |
| `PERSONSTOKBAKIYE` | TDBFLOAT | 13 | Stock balance at the end of the period |
| `ATP` | TDBFLOAT | 13 | Available-to-promise quantity |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `YILKODU` | TDBINTEGER | 4 | Year code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK1` | varchar | 50 | Reserved field |
| `V_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLMGPMAS

Material requirements plan (MRP) definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `BASTARIH` | TDBDATETIME | 8 | Start date |
| `BITTARIH` | TDBDATETIME | 8 | End date |
| `CALISMAZAMANI` | TDBDATETIME | 8 | Not used |
| `BACKUPFLAG` | TDBBYTE | 1 | Backup flag (0) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `FABRIKA_KODU` | varchar | 35 | Factory code |
| `MINSTOKBAK` | char | 1 | Consider the minimum stock † |
| `MAXSTOKTAMAMLA` | char | 1 | Fill up to the maximum stock † |
| `ISEMRIRECKONTROL` | char | 1 | Check the work order recipe † |
| `BASTARIHONCESI` | char | 1 | Include needs before the start date † |
| `KAPASITEKONTROL` | char | 1 | Check capacity † |
| `ISEMNO1` | nvarchar | 30 | Work order number, from † |
| `ISEMNO2` | nvarchar | 30 | Work order number, to † |
| `KAPASITEDENGE` | TDBSMALLINT | 2 | Balance capacity † |
| `KAPASITEIHTIYACBOL` | char | 1 | Split needs by capacity † |
| `PERIOD` | TDBSMALLINT | 2 | Period † |
| `FAZLAMESAIKULLAN` | char | 1 | Use overtime † |
| `VARDIYAPLANITASLAK_ID` | TDBINTEGER | 4 | Draft shift plan (TBLURETVARDIYAPLANITASLAK.INCKEYNO) |
| `IHTIYACTIPI` | TDBSMALLINT | 2 | Need type † |
| `ACIKLAMA` | varchar | 150 | Description |
| `MRPCALISTI` | char | 1 | Was MRP run † |
| `ISEMRIOLUSTURULDU` | char | 1 | Were work orders created † |
| `SATSIPOLUSTURULDU` | char | 1 | Were purchase orders created † |
| `TALEPOLUSTURULDU` | char | 1 | Were requests created † |
| `CALISMABITISZAMANI` | TDBDATETIME | 8 | End time of the run † |
| `BCKNO` | varchar | 50 | Backup plan number |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLMRP_DETAIL

MRP details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `HAMKOD` | TDBSTOKKOD | 35 | Raw material code |
| `HAMTAR` | TDBDATETIME | 8 | Requirement date of the raw material |
| `MAMKOD` | TDBSTOKKOD | 35 | Finished product code |
| `MAMTAR` | TDBDATETIME | 8 | Production date of the finished product |
| `HAMMIK` | TDBFLOAT | 13 | Raw material quantity |
| `MAMMIK` | TDBFLOAT | 13 | Finished product quantity |
| `HATA` | TDBDATETIME | 8 | Error † |
| `TEPEMAM` | TDBSTOKKOD | 35 | Not used |
| `TEPETAR` | TDBDATETIME | 8 | Date of the main finished product |
| `ISEMMIK` | TDBFLOAT | 13 | Work order quantity |
| `TEPESIPNO` | TDBBELGENO | 15 | Not used |
| `HAMYAPKOD` | varchar | 15 | Configuration code of the raw material |
| `MAMYAPKOD` | varchar | 15 | Configuration code of the finished product |
| `TEPEMAMYAPKOD` | varchar | 15 | Configuration code of the main finished product |
| `TEPESIPKONT` | TDBSMALLINT | 2 | Not used |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `TEPEMAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLMRP2PARAM

MRP parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `VARDIYA1BAS` | TDBDATETIME | 8 | Start time of shift 1 |
| `VARDIYA2BAS` | TDBDATETIME | 8 | Start time of shift 2 |
| `VARDIYA3BAS` | TDBDATETIME | 8 | Start time of shift 3 |
| `VARDIYA4BAS` | TDBDATETIME | 8 | Start time of shift 4 |
| `VARDIYA1SURE` | TDBFLOAT | 13 | Duration of shift 1 |
| `VARDIYA2SURE` | TDBFLOAT | 13 | Duration of shift 2 |
| `VARDIYA3SURE` | TDBFLOAT | 13 | Duration of shift 3 |
| `VARDIYA4SURE` | TDBFLOAT | 13 | Duration of shift 4 |
| `VARDIYA1KISISAY` | TDBFLOAT | 13 | Number of workers on shift 1 |
| `VARDIYA2KISISAY` | TDBFLOAT | 13 | Number of workers on shift 2 |
| `VARDIYA3KISISAY` | TDBFLOAT | 13 | Number of workers on shift 3 |
| `VARDIYA4KISISAY` | TDBFLOAT | 13 | Number of workers on shift 4 |
| `SURETIPI` | TDBBYTE | 1 | Term type (0 with a term, 1 without a term) |
| `ISEMMAMULBAZINDA` | char | 1 | Plan work orders by finished product |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `RECETESIZSTKMGPAL` | char | 1 | Include stock items without a BOM in the plan |
| `MRPYAZILIM` | TDBSMALLINT | 2 | Planning method used |
| `HESAPLAMASURESI` | TDBFLOAT | 13 | Maximum calculation time |
| `TAMAMLAMATIPI` | TDBSMALLINT | 2 | Completion type |
| `DETAYLICIZELGELEMESURESI` | TDBINTEGER | 4 | Detailed scheduling time |
| `AMACFONSIYONU` | TDBSMALLINT | 2 | Objective function of scheduling |
| `MUSTERIBAZINDAPLANLAMA` | char | 1 | Plan by customer |
| `PLANLISSIPARISLERIKULLAN` | char | 1 | Not used |
| `GUNCELDURUMBILGISIKULLAN` | char | 1 | Use current status information |
| `MSMQADRESS` | varchar | 255 | Message queue address |
| `PAKETDOSYAYOLU` | varchar | 255 | Path of outgoing/incoming files |
| `FORECAST_PERIYOT_TIPI` | char | 1 | Forecast period type |
| `FORECAST_PERIYOT_SURE` | TDBBYTE | 1 | Forecast period length † |
| `MPS_PERIYOT_TIPI` | char | 1 | Master production schedule period type |
| `MPS_PERIYOT_SURE` | TDBBYTE | 1 | Master production schedule period length † |
| `AZAMI_STOK_BAK` | char | 1 | Consider the maximum stock level |
| `KAPASITE_BAK` | char | 1 | Consider the factory capacity |
| `SATSIPKONTROL` | TDBSMALLINT | 2 | Check purchase orders |
| `ISEMIRKONTROL` | TDBSMALLINT | 2 | Check work orders |
| `SIPSATIRBAZINDAPLANLAMA` | char | 1 | Plan by order line |
| `MGPDENISEMRINIDUZELT` | char | 1 | Allow changing work orders from the plan |
| `FORECAST_KUMULE_BILGISI` | TDBSMALLINT | 2 | Forecast cumulative information |
| `FORECAST_CARPAN` | TDBSMALLINT | 2 | Forecast multiplier |
| `SATICISECMEYONTEMI` | char | 1 | Vendor selection method when creating the MRP |
| `ISEMRITAKVIMKONTROL` | char | 1 | Whether the factory calendar is checked for work orders in the MRP (E: yes) |
| `SIPARISTAKVIMKONTROL` | char | 1 | Whether the company calendar is checked for purchase orders in the MRP (E: yes) |
| `SATICIMUSSIPBAZPLAN` | char | 1 | Plan purchase orders by customer order |
| `SATICIMUSSIPSATIRBAZPLAN` | char | 1 | Plan purchase orders by customer order line |
| `SATICIMUSSIPBILGISAHA` | TDBBYTE | 1 | Field of the purchase order that holds the customer order |
| `SAT_SIP_DENGELE` | char | 1 | Use purchase order balancing |
| `ISEMRI_DENGELE` | char | 1 | Use the work order balancing screen |
| `MAMUL_ISEMRIBAZ_TAKIP` | char | 1 | Work orders and planning by finished item |
| `PLAN_SIRALAMA_KRITERI` | char | 1 | Sort order of the plan † |
| `FORECAST_MISSING` | char | 1 | Number of forecast factors |
| `FORECAST_HAR_UZUNLUK` | TDBINTEGER | 4 | Number of periods in the moving average |
| `FORECAST_SEZON_DONEM` | TDBINTEGER | 4 | Number of periods in a season |
| `FORECAST_OUTLIER` | char | 1 | Remove outliers |
| `MPS_IHTIYAC_BELIRLEME` | TDBINTEGER | 4 | Method for working out needs |
| `MPS_DONDURULACAK_PERIYOT` | TDBINTEGER | 4 | Number of frozen periods |
| `MPS_SIPARIS_PARCALAMA` | TDBINTEGER | 4 | Order splitting method |
| `MPS_BACKWARD_SIPARIS_DUZLEME` | TDBINTEGER | 4 | Order leveling method |
| `MPS_DUZLEME_PERIYOT` | TDBINTEGER | 4 | Number of periods to level |
| `KAPASITE_PLAN_VERISI` | char | 1 | Data used for the capacity plan |
| `KAPASITE_IHTIYAC_BOL` | char | 1 | Allow splitting needs |
| `KAPASITE_DENGE_POL` | char | 1 | Capacity balancing policy |
| `CIZELGE_REZERVASYON_KONTROL` | char | 1 | Check reservations in scheduling |
| `VARSAYILAN_SATSIP_YONTEM` | char | 1 | Default purchase order planning method |
| `VARSAYILAN_ISEMRI_YONTEM` | char | 1 | Default work order planning method |
| `IRSALIYELER_DAHIL` | char | 1 | Include delivery notes that are not invoiced |
| `IADELER_DAHIL` | char | 1 | Include returns |
| `IADE_YONTEMI` | TDBSMALLINT | 2 | Method for distributing returns |
| `DENGE_URETDEPO` | char | 1 | Check the receiving warehouse when balancing |
| `RECETESI_OLMAYANLAR_DAHIL` | char | 1 | Include items without a recipe |
| `IUP_GANTT_MAKGORUNUM_TIPI` | TDBSMALLINT | 2 | How machines are shown in the Gantt chart |
| `MGP_YANURUN` | char | 1 | Consider by-products in planning |
| `MGP_TAMAMLANMAMIS_SA_BEL_DAHIL` | char | 1 | Include incomplete purchase documents in the plan |
| `DDMRP_AYUK` | TDBFLOAT | 13 | Spike horizon factor |
| `DDMRP_AYUS` | TDBFLOAT | 13 | Fixed value of the spike horizon |
| `DDMRP_AYEK` | TDBFLOAT | 13 | Spike threshold factor |
| `IUPC_YEDEK1` | char | 1 | Reserved field |
| `IUPC_YEDEK2` | char | 1 | Reserved field |
| `IUPC_YEDEK3` | char | 1 | Reserved field |
| `IUPC_YEDEK4` | char | 1 | Reserved field |
| `IUPL_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `IUPL_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `IUPD_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `IUPD_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `IUPS_YEDEK1` | varchar | 50 | Reserved field |
| `IUPS_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLMRPISCI

Production personnel

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SICILNO` | varchar | 15 | Registry number |
| `ISYERI` | varchar | 8 | Workplace |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISIM` | varchar | 50 | Name |
| `ISTKODU` | varchar | 5 | Work center code |
| `GOREVKODU` | varchar | 5 | Job code |
| `BIRIMMALIYET` | TDBFLOAT | 13 | Unit cost |
| `DURUM` | char | 1 | Status |
| `KAYITYAPANKUL` | varchar | 20 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 20 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `GRUP` | varchar | 15 | Group |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KAYNAK_TIPI` | char | 1 | Resource type (D fixed asset, P personnel, S stock) |
| `KAYNAK_GRUBU` | varchar | 15 | Resource group |
| `KAYNAK_SAYISI` | TDBFLOAT | 13 | Total resource quantity |
| `ACIKLAMA` | TDBMEMO | 16 | Description |
| `ONEMDERECESI` | TDBSMALLINT | 2 | Importance level |
| `KAYNAK_TAKIBI` | char | 1 | Whether the life of the resource is tracked (E: yes) |
| `SON_KULLANMA_TARIHI` | TDBDATETIME | 8 | Expiry date |
| `TOPLAM_OMUR` | TDBFLOAT | 13 | Total life |
| `TOPLAM_OMUR_BR` | varchar | 15 | Unit of total life |
| `GOZ_SAYISI` | TDBINTEGER | 4 | Number of mold cavities |
| `TAMIR_EDILEBILIR` | char | 1 | Whether it can be repaired |
| `ORT_BAKIM_SURESI` | TDBFLOAT | 13 | Average maintenance time |
| `ORT_BAKIM_SURESI_BR` | char | 1 | Unit of average maintenance time |
| `MAX_BAKIM_SAYISI` | TDBSMALLINT | 2 | Maximum number of maintenances |
| `BAKIMDA_YIPRANMA_PAYI` | TDBFLOAT | 13 | Wear share per maintenance (%) |
| `ISEMRI_BOYUNCA_REZERVE` | char | 1 | Reserve the resource for all operations of the work order |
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

## TBLMRPMAKINE

Production machines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SIRKETKODU` | varchar | 20 | Company code |
| `DEMIR_KODU` | varchar | 30 | Fixed asset code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `DEMIR_ISMI` | varchar | 50 | Fixed asset name |
| `OPKODU` | varchar | 35 | Operation code |
| `BIRIMMALIYET` | TDBFLOAT | 13 | Unit cost |
| `SETUPSURE` | TDBFLOAT | 13 | Setup time |
| `URETSURE` | TDBFLOAT | 13 | Production time |
| `DURUM` | char | 1 | Status |
| `ONCELIK` | char | 1 | Priority |
| `ACIKLAMA` | TDBMEMO | 16 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISTKODU` | varchar | 5 | Work center code |
| `GRUP` | varchar | 15 | Group |
| `ONEMDERECESI` | TDBSMALLINT | 2 | Importance level |
| `MAKSERINO` | varchar | 50 | Machine serial number |
| `MASRAFKODU` | varchar | 8 | Expense code |
| `DEMIRBASBAGLANTILI` | char | 1 | Whether it is linked to a fixed asset |
| `ALISTARIHI` | TDBDATETIME | 8 | Purchase date |
| `MAKINETIPI` | char | 1 | Machine type † |
| `ISLEMCISAYISI` | TDBINTEGER | 4 | Number of workers |
| `URETSURETIPI` | char | 1 | Production time type † |
| `URETMIKTARI` | TDBFLOAT | 13 | Production quantity |
| `URETMIKTARITIPI` | char | 1 | Production quantity type |
| `SETUPSURETIPI` | char | 1 | Setup time type |
| `PARTIMIKTARI` | TDBFLOAT | 13 | Lot quantity |
| `PARTIMIKTARITIPI` | char | 1 | Lot quantity type |
| `CEVRIMSURE` | TDBFLOAT | 13 | Cycle time † |
| `CEVRIMSURETIPI` | char | 1 | Cycle time type |
| `ESZAMMAKSAY` | TDBINTEGER | 4 | Number of concurrent machines † |
| `VERIMLILIK` | TDBFLOAT | 13 | Efficiency rate |
| `CIZELGE` | char | 1 | Whether it is included in scheduling |
| `MAKINESAYISI` | TDBSMALLINT | 2 | Number of machines † |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `MIN_CALIS_KAY` | TDBINTEGER | 4 | Minimum number of working resources |
| `MAX_CALIS_KAY` | TDBINTEGER | 4 | Maximum number of working resources |
| `KAZAN_FARKLI_URUN_YAPILSIN` | char | 1 | Allow different products in the same vat |
| `MIN_DOLULUK_ORANI` | TDBFLOAT | 13 | Minimum fill rate |
| `GRUPLAMA_SECENEGI` | TDBINTEGER | 4 | Grouping option for the machine |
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
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](#tbloperations_katalog) | matches OPKODU |

## TBLMPSKAPASITE

Master production schedule capacity calculations

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ISTKODU` | varchar | 5 | Work center code |
| `MPS_PERIYOT_NO` | int | 4 | Period number of the master production schedule |
| `KULLANILAN_KAPASITE` | TDBFLOAT | 13 | Capacity used |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `YILKODU` | TDBINTEGER | 4 | Year code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK1` | varchar | 50 | Reserved field |
| `V_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLKAPASITE

Work center capacities

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MAMULKODU` | TDBSTOKKOD | 35 | Finished product code |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ISTKODU` | varchar | 5 | Work center code |
| `TURU` | char | 1 | Type (M finished product, YM semi-finished product) |
| `OPKODU` | varchar | 35 | Operation code |
| `OPMIK` | TDBFLOAT | 13 | Operation quantity |
| `TOPSURE` | TDBFLOAT | 13 | Total time |
| `OPNO` | varchar | 8 | Operation number |
| `YAPKOD` | varchar | 15 | Flexible configuration code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MAMULKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](#tbloperations_katalog) | matches OPKODU |

## TBLFORECAST

Sales forecast records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `PERIYOT_NO` | TDBINTEGER | 4 | Period number |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `YILKODU` | TDBINTEGER | 4 | Year code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK1` | varchar | 50 | Reserved field |
| `V_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLFORECASTHAZIRLIK

Forecast preparation data

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `PERIYOTNO` | TDBSMALLINT | 2 | Period number |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `KOD` | varchar | 15 | Code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | Quantity delivered on the order |
| `YILKODU` | varchar | 4 | Year code |
| `FLAG` | char | 1 | Type (1 purchase, 2 sales, 3 consumption, 4 production) |
| `ROOTID` | TDBINTEGER | 4 | Root record number † |
| `PLANID` | TDBINTEGER | 4 | Plan number |
| `MIKTAR2` | TDBFLOAT | 13 | Quantity threshold 2 |
| `OLCUBR_MIKTAR2` | TDBSMALLINT | 2 | Quantity in the second unit † |
| `ISMISSING` | char | 1 | Is the data missing † |
| `MISSING_MIKTAR` | TDBFLOAT | 13 | Quantity of the missing data † |
| `SIRKET` | varchar | 30 | Company |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISDECIMAL` | int | 4 | Is the quantity decimal † |
| `GUNCELSATIS` | TDBBYTE | 1 | Include current sales in the forecast |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLFORECASTTIP

Forecast types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KOD` | varchar | 15 | Code |
| `FORECASTTIP` | TDBSMALLINT | 2 | Forecast type † |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `PLANID` | TDBINTEGER | 4 | Plan number |
| `ROOTID` | TDBINTEGER | 4 | Root record number † |
| `AKTIF_PASIF` | TDBSMALLINT | 2 | Active/inactive |
| `TEMPLATE` | TDBSMALLINT | 2 | Template † |
| `TAHMINYONTEMI` | varchar | 40 | Forecasting method † |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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

## TBLMRPSIPEKRTRA

MRP order screen lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `EKRMAS_ID` | TDBINTEGER | 4 | Record number of the screen header † |
| `MRPSIP_ID` | TDBINTEGER | 4 | MRP order number † |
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

## TBLMRPSIPEKRMAS

MRP order screen headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MGPMAS_ID` | varchar | 50 | Record number of the requirements plan † |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `SESSION_NAME` | varchar | 100 | Session name † |
| `SIP_ISEMRI` | char | 1 | Source (order/work order) |
| `KISIT_DATA` | image | 16 | Constraint data † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 2 | Reserved field |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLMRPSIPBELGELOG

Logs of documents created from MRP

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MGPMAS_ID` | varchar | 50 | Record number of the requirements plan † |
| `MRPSIP_ID` | TDBINTEGER | 4 | MRP order number † |
| `SAT_SIP_SUBE_KODU` | TDBSMALLINT | 2 | Purchase order branch code |
| `BELGENO` | varchar | 15 | Document number |
| `SIPKONT` | TDBINTEGER | 4 | Line number on the order |
| `AYRILAN_MIKTAR` | TDBFLOAT | 13 | Allocated quantity † |
| `BELGE_MIKTAR` | TDBFLOAT | 13 | Document quantity † |
| `ESKI_BELGE_MIKTAR` | TDBFLOAT | 13 | Old document quantity † |
| `TESLIM_TARIHI` | TDBDATETIME | 8 | Delivery date |
| `ESKI_TESLIM_TARIHI` | TDBDATETIME | 8 | Delivery date before the change |
| `ONERI` | char | 1 | Suggestion |
| `MUSSIPNO` | varchar | 15 | Sales order number |
| `MUSSIPKONT` | TDBINTEGER | 4 | Line number on the sales order † |
| `MUSSIPMIK` | TDBFLOAT | 13 | Sales order quantity |
| `MUSSIPTAR` | TDBDATETIME | 8 | Sales order date |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `BELGE_TIPI` | char | 1 | Document type |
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

## TBLMRPSIPBAGLANTI

MRP order links

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `BAGLANTI_ID` | TDBINTEGER | 4 | Contract number |
| `SATSIP_INCKEYNO` | TDBINTEGER | 4 | Record number of the purchase order |
| `ISEMRINO` | TDBBELGENO | 15 | Work order number |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `TESLIM_TARIHI` | TDBDATETIME | 8 | Delivery date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YENIBELGENO` | TDBINTEGER | 4 | New document number |
| `BELGE_TIPI` | char | 1 | Document type |
| `IUP_ISEMRINO` | TDBBELGENO | 15 | Work order number in scheduling |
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
| `ISEMRINO` | [`TBLISEMRI`](10-uretim.md#tblisemri) | matches ISEMRINO |

## TBLMRPDENGELEMESABLON

MRP balancing templates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SABLON_KODU` | varchar | 15 | Template code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `SABLON_ADI` | varchar | 50 | Template name |
| `ACIKLAMA` | varchar | 200 | Description |
| `SIP_ISEMRI` | char | 1 | Source (order/work order) |
| `KISIT_DATA` | image | 16 | Constraint data † |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 50 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 2 | Reserved field |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLBELGESABLON

Document templates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SABLON_ID` | int | 4 | Template number |
| `SABLON_KODU` | varchar | 15 | Template code |
| `SABLON_ADI` | varchar | 100 | Template name |
| `PAKET_NO` | TDBSMALLINT | 2 | Package number |
| `MODUL_NO` | TDBSMALLINT | 2 | Module number |
| `PROGRAM_NO` | TDBSMALLINT | 2 | Program number |
| `SABLON_DATA` | image | 16 | Template text |
| `SABLON_DATA_VERSIYON` | varchar | 15 | Template data version |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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

## TBLBUTCEBILANCODEGER

Budget balance sheet values

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `BUTCE_ID` | TDBINTEGER | 4 | Budget number |
| `BILESEN_ID` | TDBINTEGER | 4 | Component number |
| `DONEM_ID` | TDBINTEGER | 4 | Period number |
| `HESAP_KODU` | TDBMUHKOD | 35 | G/L account code |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DOV_TUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `FIRMA_DOV_TUTAR` | TDBFLOAT | 13 | Company currency amount |
| `DEGER_TIPI` | char | 1 | Whether the lower and upper limits are turnover or quantity |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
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
| `HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLBUTCEBILESENMAS

Budget components

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `BUTCE_ID` | TDBINTEGER | 4 | Budget number |
| `BILESEN_KODU` | varchar | 35 | Component code |
| `BILESEN_ISMI` | varchar | 100 | Component name |
| `ACIKLAMA` | text | 16 | Description |
| `BILESEN_TIPI` | TDBBYTE | 1 | Component type |
| `BUTCE_BILESEN_TIPI` | varchar | 35 | Budget component type |
| `DURUMU` | TDBBYTE | 1 | Status |
| `DOVIZ_TIPI` | TDBBYTE | 1 | Currency type |
| `HESAP_KODU` | TDBMUHKOD | 35 | G/L account code |
| `BILANCO_HESAP_KODU` | TDBMUHKOD | 35 | Balance sheet account code † |
| `NAKIT_HESAP_KODU` | TDBMUHKOD | 35 | Cash flow account code |
| `ODEME_KODU` | varchar | 35 | Payment code |
| `KDV_HESAP_KODU` | TDBMUHKOD | 35 | VAT account code |
| `KDV_ORAN` | TDBFLOAT | 13 | VAT rate |
| `UST_BILESEN_ID` | TDBINTEGER | 4 | Parent component number † |
| `G_MIKTAR_BILGI` | image | 16 | Actual quantity query † |
| `G_MIKTAR_BILGI_VERSIYON` | varchar | 15 | Actual quantity query version † |
| `P_MIKTAR_BILGI` | image | 16 | Planned quantity query † |
| `P_MIKTAR_BILGI_VERSIYON` | varchar | 15 | Planned quantity query version † |
| `F_MIKTAR_BILGI` | image | 16 | Estimated quantity query † |
| `F_MIKTAR_BILGI_VERSIYON` | varchar | 15 | Estimated quantity query version † |
| `G_TUTAR_FIYAT_BILGI` | image | 16 | Actual amount query † |
| `G_TUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | Actual amount query version † |
| `G_DTUTAR_FIYAT_BILGI` | image | 16 | Actual foreign currency amount query † |
| `G_DTUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | Actual foreign currency amount query version † |
| `G_FIRMDTUTFIYAT_BILGI` | image | 16 | Actual company currency query † |
| `G_FIRMDTUTFIYAT_BILGI_VERSIYON` | varchar | 15 | Actual company currency query version † |
| `P_TUTAR_FIYAT_BILGI` | image | 16 | Planned amount query † |
| `P_TUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | Planned amount query version † |
| `F_TUTAR_FIYAT_BILGI` | image | 16 | Estimated amount query † |
| `F_TUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | Estimated amount query version † |
| `F_DTUTAR_FIYAT_BILGI` | image | 16 | Estimated foreign currency amount query † |
| `F_DTUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | Estimated foreign currency amount query version † |
| `F_FIRMDTUTFIYAT_BILGI` | image | 16 | Estimated company currency query † |
| `F_FIRMDTUTFIYAT_BILGI_VERSIYON` | varchar | 15 | Estimated company currency query version † |
| `REFERANS_BILESEN_ID` | TDBINTEGER | 4 | Reference component number † |
| `DEVIR_BILESEN_ID` | TDBINTEGER | 4 | Carry-forward component number † |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `BILANCO_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `NAKIT_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `KDV_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLBUTCEBILESENROLTRA

Budget component and role mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `BILESEN_ID` | TDBINTEGER | 4 | Component number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `ROL_ID` | TDBBYTE | 1 | Role number † |
| `ONAY_DURUMU` | TDBBYTE | 1 | Approval status † |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLBUTCEDONEMTRA

Budget periods

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `BUTCE_ID` | TDBINTEGER | 4 | Budget number |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | Start date |
| `BITIS_TARIHI` | TDBDATETIME | 8 | End date |
| `DONEM_ISMI` | varchar | 30 | Period name |
| `ACIKLAMA` | text | 16 | Description |
| `REFERANS_DONEM_ID` | TDBINTEGER | 4 | Reference period number † |
| `DEVIR_DONEM_ID` | TDBINTEGER | 4 | Carry-forward period number † |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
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

## TBLBUTCEKURTAHMIN

Budget exchange rate forecasts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `BUTCE_ID` | TDBINTEGER | 4 | Budget number |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `DOVIZ_TIPI` | TDBBYTE | 1 | Currency type |
| `DONEM_ID` | TDBINTEGER | 4 | Period number † |
| `KUR` | TDBFLOAT | 13 | Exchange rate |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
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

## TBLBUTCEMAS

Budget headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `BUTCE_KODU` | varchar | 35 | Budget code |
| `BUTCE_ISMI` | varchar | 100 | Budget name |
| `ACIKLAMA` | text | 16 | Description |
| `DURUMU` | TDBBYTE | 1 | Status |
| `DONEMTIPI` | TDBBYTE | 1 | Period type (0 monthly, 1 date range) |
| `AJM_JOB_ID` | TDBINTEGER | 4 | Scheduled job number † |
| `RAPOR_DURUMU` | TDBBYTE | 1 | Report status † |
| `SON_RAPOR_TARIHI` | datetime | 8 | Last report date |
| `REFERANS_BUTCE_ID` | TDBINTEGER | 4 | Reference budget number † |
| `REVIZE_TARIHI` | datetime | 8 | Revision date |
| `DEVIR_BUTCE_ID` | TDBINTEGER | 4 | Carry-forward budget number † |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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

## TBLBUTCENAKITAKIM

Budget cash flow

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | int | 4 | Auto-increment record number |
| `BUTCE_ID` | TDBINTEGER | 4 | Budget number |
| `HESAP_KODU` | TDBMUHKOD | 35 | G/L account code |
| `BILESEN_ID` | TDBINTEGER | 4 | Component number † |
| `DONEM_ID` | TDBINTEGER | 4 | Period number † |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DOV_TUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `FIRMA_DOV_TUTAR` | TDBFLOAT | 13 | Company currency amount |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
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
| `HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLBUTCEODEPLANMAS

Budget payment plan headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `PLAN_KOD` | varchar | 35 | Plan code |
| `ISIM` | varchar | 100 | Name |
| `ACIKLAMA` | text | 16 | Description |
| `KILITLI` | char | 1 | Whether it is locked † |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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

## TBLBUTCEODEPLANTRA

Budget payment plan lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `PLAN_KODU` | varchar | 35 | Plan code |
| `VADE_TIPI` | TDBBYTE | 1 | Due date type |
| `VADE_UZUNLUK` | TDBINTEGER | 4 | Term length |
| `ODEME_ORANI` | TDBFLOAT | 13 | Payment rate |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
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

## TBLBUTCEPARAM

Budget parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `DEVIR_KDV_KODU` | TDBMUHKOD | 35 | Carry-forward VAT code † |
| `DEVIR_KDV_DEGER` | TDBFLOAT | 13 | Carry-forward VAT value † |
| `BIL_NAKIT_HESAP_KODU` | TDBMUHKOD | 35 | Cash flow account code of the component † |
| `BORC_BIL_TAKIP_HES_KODU` | TDBMUHKOD | 35 | Tracking account of the debit component † |
| `ALACAK_BIL_TAKIP_HES_KODU` | TDBMUHKOD | 35 | Tracking account of the credit component † |
| `BORC_KDV_HES_KODU` | TDBMUHKOD | 35 | Debit VAT account code † |
| `BORC_KDV_ORAN` | TDBFLOAT | 13 | Debit VAT rate † |
| `ALACAK_KDV_HES_KODU` | TDBMUHKOD | 35 | Credit VAT account code † |
| `ALACAK_KDV_ORAN` | TDBFLOAT | 13 | Credit VAT rate † |
| `BORC_ODEME_PLAN_KODU` | varchar | 35 | Debit payment plan code † |
| `ALACAK_ODEME_PLAN_KODU` | varchar | 35 | Credit payment plan code † |
| `REPO_FAIZ_ORANI` | TDBFLOAT | 13 | Repo interest rate † |
| `KREDI_FAIZ_ORANI` | TDBFLOAT | 13 | Loan interest rate † |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BIL_NAKIT_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `BORC_BIL_TAKIP_HES_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALACAK_BIL_TAKIP_HES_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `BORC_KDV_HES_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALACAK_KDV_HES_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLBUTCEROLTRA

Budget roles

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `BUTCE_ID` | TDBINTEGER | 4 | Budget number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `ROL_ID` | TDBBYTE | 1 | Role number † |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLURETKAYGRUP

Production resource groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_KOD` | TDBURETGRUPKOD | 15 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLURETMAKGRUP

Machine groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_KOD` | TDBURETGRUPKOD | 15 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLURETOPGRUP

Operator groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_KOD` | TDBURETGRUPKOD | 15 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLURETVARDIYAPLANIVARDIYA

Shifts in the shift plan

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `VARDIYAPLANI_ID` | TDBINTEGER | 4 | Shift plan (TBLURETVARDIYAPLANI.INCKEYNO) |
| `VARDIYA_KOD` | TDBVARDIYAKOD | 15 | Shift code (TBLURETVARDIYA.VARDIYA_KOD) |
| `SIRA` | char | 1 | Sequence number |
| `TOPLAM_MIKTAR` | TDBFLOAT | 13 | Total quantity † |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLURETOPKAYES

Operation and resource mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `OP_DEGER_TIPI` | TDBSMALLINT | 2 | Operation selection type |
| `OP_DEGER` | varchar | 35 | Operation value |
| `KAY_DEGER_TIPI` | TDBSMALLINT | 2 | Resource selection type |
| `KAY_DEGER` | varchar | 35 | Resource value |
| `URUN_DEGER_TIPI` | TDBSMALLINT | 2 | Product value type |
| `URUN_DEGER` | varchar | 100 | Product value |
| `KAYNAKSAYISI` | TDBFLOAT | 13 | Number of resources |
| `SETNO` | TDBINTEGER | 4 | Revision number |
| `SET_ONCELIK` | TDBSMALLINT | 2 | Set priority |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `OMUR_TUKETIMI` | TDBFLOAT | 13 | Life consumption |
| `SADECE_HAZIRLIK_ICIN` | char | 1 | Use the resource only for setup |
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
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLURETMAKKAYES

Machine and resource mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MAK_DEGER_TIPI` | TDBSMALLINT | 2 | Machine selection type |
| `MAK_DEGER` | varchar | 35 | Machine value |
| `KAY_DEGER_TIPI` | TDBSMALLINT | 2 | Resource selection type |
| `KAY_DEGER` | varchar | 35 | Resource value |
| `URUN_DEGER_TIPI` | TDBSMALLINT | 2 | Product value type |
| `URUN_DEGER` | varchar | 100 | Product value |
| `KAYNAKSAYISI` | TDBFLOAT | 13 | Number of resources |
| `SETNO` | TDBSMALLINT | 2 | Revision number |
| `SET_ONCELIK` | TDBSMALLINT | 2 | Set priority |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `OMUR_TUKETIMI` | TDBFLOAT | 13 | Life consumption |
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
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLURETKAYNAKHAR

Resource movements

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KAYNAK_ID` | TDBINTEGER | 4 | Resource record (TBLMRPISCI.INCKEYNO) |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `GCKOD` | char | 1 | Direction (in/out) |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `OMUR` | TDBFLOAT | 13 | Life |
| `HAREKET_TIPI` | char | 1 | Transaction type |
| `BELGE_NO` | TDBBELGENO | 15 | Document number |
| `BELGE_KONT` | TDBSMALLINT | 2 | Document check |
| `UAK_ID` | TDBINTEGER | 4 | Production flow record † |
| `USK_ID` | TDBINTEGER | 4 | Production completion record † |
| `STHAR_INCKEYNO` | TDBINTEGER | 4 | Stock movement record number † |
| `GOZ_SAYISI` | TDBINTEGER | 4 | Number of mold cavities |
| `TAMIR_SEBEBI` | char | 1 | Reason for repair |
| `ARIZA_KODU` | varchar | 8 | Failure code |
| `ACIKLAMA` | varchar | 255 | Description |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `STHAR_INCKEYNO` | [`TBLSTHAR`](03-stok.md#tblsthar) | matches INCKEYNO |

## TBLURETVARDIYA

Shift definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `VARDIYA_KOD` | TDBVARDIYAKOD | 15 | Shift code |
| `VARDIYA_ISIM` | varchar | 100 | Shift name |
| `ACIKLAMA` | varchar | 50 | Description |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLURETVARDIYAETKINLIK

Shift details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `VARDIYA_KOD` | TDBVARDIYAKOD | 15 | Shift code (TBLURETVARDIYA.VARDIYA_KOD) |
| `ETKINLIK_TIPI` | char | 1 | Event type |
| `ACIKLAMA` | varchar | 50 | Description |
| `BASSAATI` | TDBDATETIME | 8 | Start time |
| `BITSAATI` | TDBDATETIME | 8 | End time |
| `TAMGUN` | char | 1 | Whether it is a full day |
| `SONRAKIGUN` | char | 1 | Next day |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLURETVARDIYAPLANI

Shift plans

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ILGITIPI` | char | 1 | Related type |
| `ILGIKODU` | TDBILGIKODU | 100 | Related code |
| `BASTARIHI` | TDBDATETIME | 8 | Start date |
| `BITTARIHI` | TDBDATETIME | 8 | End date |
| `HAFTANINGUNU` | char | 1 | Day of the week |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `VARDIYAPLANITASLAK_ID` | TDBINTEGER | 4 | Draft shift plan (TBLURETVARDIYAPLANITASLAK.INCKEYNO) |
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

## TBLURETHAZIRLIKSURE

Production setup times

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `OP_DEGER_TIPI` | TDBSMALLINT | 2 | Operation selection type |
| `OP_DEGER` | varchar | 35 | Operation value |
| `MAK_DEGER_TIPI` | TDBSMALLINT | 2 | Machine selection type |
| `MAK_DEGER` | varchar | 35 | Machine value |
| `TANIMTIPI` | TDBSMALLINT | 2 | Definition type |
| `SOURCE_DEGER_TIPI` | TDBSMALLINT | 2 | Current resource selection type |
| `SOURCE_DEGER` | varchar | 100 | Current resource value |
| `DEST_DEGER_TIPI` | TDBSMALLINT | 2 | Next resource selection type |
| `DEST_DEGER` | varchar | 100 | Next resource value |
| `SCRIPT` | text | 16 | Script |
| `HAZIRLIKSURE` | TDBFLOAT | 13 | Setup time |
| `HAZIRLIKSURETIPI` | char | 1 | Setup time type |
| `KENDISIDAHIL` | TDBINTEGER | 4 | Whether it includes itself |
| `DETACHED` | TDBSMALLINT | 2 | Whether the setup time is independent |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SOURCE_YAPKOD` | varchar | 15 | Configuration code of the current product |
| `DEST_YAPKOD` | varchar | 15 | Configuration code of the next product |
| `SADECE_ILK_OPR_ICIN` | char | 1 | Setup time only for the first operation |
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
| `SOURCE_YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `DEST_YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLURETKEYVALUE

Special scheduling parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GRUPKOD` | varchar | 50 | Group code |
| `ANAHTAR` | varchar | 50 | Document and sequence number key |
| `DEGER` | varchar | 255 | Value |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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

## TBLURETKURAL

Scheduling rules

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KURAL_TIPI` | TDBSMALLINT | 2 | Rule type |
| `KURAL_ADI` | varchar | 100 | Rule name |
| `OP_DEGER_TIPI_1` | TDBSMALLINT | 2 | Operation 1 selection type |
| `OP_DEGER_1` | varchar | 35 | Operation 1 value |
| `MAK_DEGER_TIPI_1` | TDBSMALLINT | 2 | Machine 1 selection type |
| `MAK_DEGER_1` | varchar | 35 | Machine 1 value |
| `URUN_DEGER_TIPI_1` | TDBSMALLINT | 2 | Product 1 selection type |
| `URUN_DEGER_1` | varchar | 100 | Product 1 value |
| `OP_DEGER_TIPI_2` | TDBSMALLINT | 2 | Operation 2 selection type |
| `OP_DEGER_2` | varchar | 35 | Operation 2 value |
| `MAK_DEGER_TIPI_2` | TDBSMALLINT | 2 | Machine 2 selection type |
| `MAK_DEGER_2` | varchar | 35 | Machine 2 value |
| `URUN_DEGER_TIPI_2` | TDBSMALLINT | 2 | Product 2 selection type |
| `URUN_DEGER_2` | varchar | 100 | Product 2 value |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YAPKOD_1` | varchar | 15 | Configuration code of product 1 |
| `YAPKOD_2` | varchar | 15 | Configuration code of product 2 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLURETVARDIYAPLANITASLAK

Draft shift plans

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `TASLAK_KODU` | TDBBELGENO | 15 | Draft code |
| `VARSAYILAN` | char | 1 | Whether it is the default |
| `ACIKLAMA` | varchar | 100 | Description |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLURMSUBEDEPOFABRIKA

Factory, branch and warehouse mappings in production

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `FABRIKA_KODU` | varchar | 35 | Factory code |
| `FABRIKA_ACIKLAMA` | varchar | 100 | Factory description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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

## TBLURETHAT

Production lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `HAT_KODU` | varchar | 35 | Line code |
| `HAT_ISMI` | varchar | 100 | Line name |
| `YM_SARF_HAT_BAZINDA` | char | 1 | Semi-finished product consumption per line |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 25 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |
| `S_YEDEK3` | varchar | 8 | Reserved field |
| `S_YEDEK4` | varchar | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `B_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `B_YEDEK2` | TDBBYTE | 1 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLURETOPMAKES

Operation and machine mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `OP_DEGER_TIPI` | TDBSMALLINT | 2 | Operation selection type |
| `OP_DEGER` | varchar | 35 | Operation value |
| `MAK_DEGER_TIPI` | TDBSMALLINT | 2 | Machine selection type |
| `MAK_DEGER` | varchar | 35 | Machine value |
| `URUN_DEGER_TIPI` | TDBSMALLINT | 2 | Product value type |
| `URUN_DEGER` | varchar | 100 | Product value |
| `URETSURE` | TDBFLOAT | 13 | Production time |
| `URETSURETIPI` | char | 1 | Production time type |
| `URETMIK` | TDBFLOAT | 13 | Production quantity |
| `URETMIKTIPI` | char | 1 | Production quantity type |
| `PARTIMIK` | TDBFLOAT | 13 | Lot quantity |
| `PARTIMIKTIPI` | char | 1 | Lot quantity type |
| `GECISMIK` | TDBFLOAT | 13 | Move quantity |
| `GECISMIKTIPI` | char | 1 | Move quantity type |
| `CEVRIMSURE` | TDBFLOAT | 13 | Cycle time |
| `CEVRIMSURETIPI` | char | 1 | Cycle time type |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `MIN_CALIS_KAY` | TDBINTEGER | 4 | Minimum number of working resources |
| `MAX_CALIS_KAY` | TDBINTEGER | 4 | Maximum number of working resources |
| `GECISSURE` | TDBFLOAT | 13 | Move time |
| `GECISSURETIPI` | char | 1 | Move time type |
| `ONCELIK` | TDBINTEGER | 4 | Priority |
| `OPNO` | varchar | 8 | Operation number |
| `GECISMIK_TANIMTIPI` | char | 1 | Definition type of the transfer quantity |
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
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLBCK_MGPMAS

Backup of requirements plan (MGP) headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `BASTARIH` | TDBDATETIME | 8 | Start date |
| `BITTARIH` | TDBDATETIME | 8 | End date |
| `CALISMAZAMANI` | TDBDATETIME | 8 | Not used |
| `BACKUPFLAG` | TDBBYTE | 1 | Backup flag (0) |
| `BCKNO` | varchar | 50 | Backup plan number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `FABRIKA_KODU` | varchar | 35 | Factory code |
| `MINSTOKBAK` | char | 1 | Consider the minimum stock † |
| `MAXSTOKTAMAMLA` | char | 1 | Fill up to the maximum stock † |
| `ISEMRIRECKONTROL` | char | 1 | Check the work order recipe † |
| `BASTARIHONCESI` | char | 1 | Include needs before the start date † |
| `KAPASITEKONTROL` | char | 1 | Check capacity † |
| `ISEMNO1` | nvarchar | 30 | Work order number, from † |
| `ISEMNO2` | nvarchar | 30 | Work order number, to † |
| `KAPASITEDENGE` | TDBSMALLINT | 2 | Balance capacity † |
| `KAPASITEIHTIYACBOL` | char | 1 | Split needs by capacity † |
| `PERIOD` | TDBSMALLINT | 2 | Period † |
| `FAZLAMESAIKULLAN` | char | 1 | Use overtime † |
| `VARDIYAPLANITASLAK_ID` | TDBINTEGER | 4 | Draft shift plan (TBLURETVARDIYAPLANITASLAK.INCKEYNO) |
| `IHTIYACTIPI` | TDBSMALLINT | 2 | Need type † |
| `ACIKLAMA` | varchar | 150 | Description |
| `MRPCALISTI` | char | 1 | Was MRP run † |
| `ISEMRIOLUSTURULDU` | char | 1 | Were work orders created † |
| `SATSIPOLUSTURULDU` | char | 1 | Were purchase orders created † |
| `TALEPOLUSTURULDU` | char | 1 | Were requests created † |
| `CALISMABITISZAMANI` | TDBDATETIME | 8 | End time of the run † |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLBCK_MPSMAS

Backup of master production schedule (MPS) headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBINTEGER | 4 | Enterprise code |
| `SUBE_KODU` | TDBINTEGER | 4 | Branch code |
| `SESSIONNO` | varchar | 19 | Session number |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `YAPKOD` | TDBSTOKKOD | 35 | Flexible configuration code |
| `MPS_PERIYOT_TIPI` | char | 1 | Master production schedule period type |
| `MPS_IHTIYAC_BELIRLEME` | TDBSMALLINT | 2 | Method for working out needs |
| `BASLAMA_TARIHI` | TDBDATETIME | 8 | Start date |
| `BITIS_TARIHI` | TDBDATETIME | 8 | End date |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `OLCUBR` | TDBSMALLINT | 2 | Unit of measure |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 25 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |
| `S_YEDEK3` | varchar | 8 | Reserved field |
| `S_YEDEK4` | varchar | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `B_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `B_YEDEK2` | TDBBYTE | 1 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLBCK_MPSTRA

Backup of master production schedule (MPS) lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBINTEGER | 4 | Enterprise code |
| `SUBE_KODU` | TDBINTEGER | 4 | Branch code |
| `SESSIONNO` | varchar | 19 | Session number |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MPSMASID` | TDBINTEGER | 4 | Record number of the MPS header |
| `KOD` | TDBSTOKKOD | 35 | Code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `YAPKOD` | TDBSTOKKOD | 35 | Flexible configuration code |
| `YILKODU` | TDBSMALLINT | 2 | Year code |
| `PERIYOT` | TDBSMALLINT | 2 | Period |
| `YILPERIYOT` | TDBSMALLINT | 2 | Year and period |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `KAYIT_TIPI` | char | 1 | Record type (D carried forward) |
| `MIKTAR2` | TDBFLOAT | 13 | Quantity threshold 2 |
| `OLCUBR_MIKTAR2` | TDBSMALLINT | 2 | Quantity in the second unit † |
| `BASLAMA_TARIHI` | TDBDATETIME | 8 | Start date |
| `BITIS_TARIHI` | TDBDATETIME | 8 | End date |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 25 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |
| `S_YEDEK3` | varchar | 8 | Reserved field |
| `S_YEDEK4` | varchar | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `B_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `B_YEDEK2` | TDBBYTE | 1 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLBCK_MPSTRADETAIL

Backup of master production schedule (MPS) line details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBINTEGER | 4 | Enterprise code |
| `SUBE_KODU` | TDBINTEGER | 4 | Branch code |
| `SESSIONNO` | varchar | 19 | Session number |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MPSMASID` | TDBINTEGER | 4 | Record number of the MPS header |
| `MPSTRAID` | TDBINTEGER | 4 | Record number of the MPS line |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `YAPKOD` | TDBSTOKKOD | 35 | Flexible configuration code |
| `YILKODU` | TDBSMALLINT | 2 | Year code |
| `PERIYOTNO` | TDBINTEGER | 4 | Period number |
| `PERIYOTTIP` | char | 1 | Period type † |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `MIKTAR2` | TDBFLOAT | 13 | Quantity threshold 2 |
| `OLCUBR2` | TDBSMALLINT | 2 | Unit of measure 2 |
| `KAYIT_TIPI` | char | 1 | Record type (D carried forward) |
| `FORECAST_BASTAR` | TDBDATETIME | 8 | Forecast start date |
| `FORECAST_BITTAR` | TDBDATETIME | 8 | Forecast end date |
| `BELGE_NO` | TDBBELGENO | 15 | Document number |
| `SIPKONT` | TDBINTEGER | 4 | Line number on the order |
| `STHAR_TESTAR` | TDBDATETIME | 8 | Delivery date |
| `IRSALIYE_TARIH` | TDBDATETIME | 8 | Delivery note date |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `CARIKOD` | TDBCARIKOD | 15 | Account code |
| `STHAR_TARIH` | TDBDATETIME | 8 | Movement date |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 25 | Reserved field |
| `S_YEDEK2` | varchar | 25 | Reserved field |
| `S_YEDEK3` | varchar | 8 | Reserved field |
| `S_YEDEK4` | varchar | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `B_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `B_YEDEK2` | TDBBYTE | 1 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
