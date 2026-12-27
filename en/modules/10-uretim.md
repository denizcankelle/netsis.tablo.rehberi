# Production

[← Home](../README.md) · [Türkçe](../../moduller/10-uretim.md) · 42 tables

| Table | Description |
|---|---|
| [`TBLURTYENIALAN`](#tblurtyenialan) | User-defined fields of production |
| [`TBLURTYENIALANTABLO`](#tblurtyenialantablo) | Table mappings of the additional production fields |
| [`TBLURTYENIALANDEGER`](#tblurtyenialandeger) | Default values of the additional production fields |
| [`TBLURMSUBEDEPO`](#tblurmsubedepo) | Branch/warehouse mappings in production |
| [`TBLSIP12TMP`](#tblsip12tmp) | Budget planning entries |
| [`TBLSTOKURM`](#tblstokurm) | Product BOMs |
| [`TBLSTOKURS`](#tblstokurs) | Production completion records |
| [`TBLSTOKURSNO`](#tblstokursno) | Production document numbers |
| [`TBLSTOKURSEK`](#tblstokursek) | Additional fields of the production completion record |
| [`TBLSETNOTAR`](#tblsetnotar) | Planned component change headers |
| [`TBLREVYANSNO`](#tblrevyansno) | BOM change propagation records |
| [`TBLSTOKURMALT`](#tblstokurmalt) | Alternative materials |
| [`TBLTEMPHAIS`](#tbltemphais) | Temporary work order data |
| [`TBLURMPAR`](#tblurmpar) | Production module parameters |
| [`TBLISEMRI`](#tblisemri) | Work orders |
| [`TBLISEMRIEK`](#tblisemriek) | Additional work order information |
| [`TBLISEMRINO`](#tblisemrino) | Work order number series |
| [`TBLISEMRIREC`](#tblisemrirec) | BOMs linked to work orders |
| [`TBLSIPTEMP`](#tblsiptemp) | Real-time production planning data |
| [`TBLESNSTOKURM`](#tblesnstokurm) | Super BOM records |
| [`TBLBILDEG`](#tblbildeg) | Planned component changes |
| [`TBLCONFIGACIKLAMALAR`](#tblconfigaciklamalar) | Product configuration descriptions |
| [`TBLCONFIGALTERNATIFGRUP`](#tblconfigalternatifgrup) | Configuration alternative groups |
| [`TBLCONFIGBAGLANTI`](#tblconfigbaglanti) | Configuration links |
| [`TBLCONFIGBELGELER`](#tblconfigbelgeler) | Documents linked to the configuration |
| [`TBLCONFIGDEGER`](#tblconfigdeger) | Configuration feature values |
| [`TBLCONFIGKURALLAR`](#tblconfigkurallar) | Configuration rules |
| [`TBLCONFIGMAS`](#tblconfigmas) | Configuration headers |
| [`TBLCONFIGOZELLIK`](#tblconfigozellik) | Configuration features |
| [`TBLCONFIGPARAMS`](#tblconfigparams) | Configuration parameters |
| [`TBLCONFIGTRA`](#tblconfigtra) | Configuration lines |
| [`TBLCONFIGURUNGRUP`](#tblconfigurungrup) | Configuration product groups |
| [`TBLISEMRIREZERVESTOK`](#tblisemrirezervestok) | Stock allocated to work orders |
| [`TBLCONFIGURUNGRUPBAGLANTI`](#tblconfigurungrupbaglanti) | Product group links |
| [`TBLCONFIGURUNGRUPMAMULBAGLANTI`](#tblconfigurungrupmamulbaglanti) | Links between product groups and finished products |
| [`TBLCONFIGYENIOZELLIKDEGERLER`](#tblconfigyeniozellikdegerler) | Feature values added later |
| [`TBLALTREC`](#tblaltrec) | Alternative BOMs |
| [`TBLROTAMAS`](#tblrotamas) | Production routings |
| [`TBLROTATRA`](#tblrotatra) | Production routing steps |
| [`TBLSTOKURMEK`](#tblstokurmek) | Additional information of the BOM record |
| [`TBLISEMRIRECEK`](#tblisemrirecek) | Additional information of the work order BOM |
| [`TBLURETKAYMAMES`](#tbluretkaymames) | Resource and finished product mappings |

## TBLURTYENIALAN

User-defined fields of production

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ALANADI` | varchar | 30 | Field name |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ALANTIPI` | TDBSMALLINT | 2 | Field type |
| `BASLIK` | varchar | 100 | Title of the field on the production completion screen |
| `COMPONENTTIP` | TDBINTEGER | 4 | Display order/type on the screen |
| `ONDEGER` | varchar | 200 | Default value for new records |
| `UZUNLUK` | TDBINTEGER | 4 | Code length |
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

## TBLURTYENIALANTABLO

Table mappings of the additional production fields

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TABLOADI` | varchar | 30 | Table name |
| `ALANADI` | varchar | 30 | Field name |
| `ZORUNLU` | char | 1 | Whether it is mandatory |
| `AKTIF` | char | 1 | Active status |
| `GOSTERSIRASI` | TDBINTEGER | 4 | Display order |
| `VTDEGISTI` | char | 1 | Whether the database has changed |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `FATALANNO` | int | 4 | Invoice field number † |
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

## TBLURTYENIALANDEGER

Default values of the additional production fields

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ALANADI` | varchar | 30 | Field name |
| `GOSTERSIRASI` | TDBINTEGER | 4 | Display order |
| `DEGER` | varchar | 100 | Value |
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

## TBLURMSUBEDEPO

Branch/warehouse mappings in production

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBEDEPO` | TDBBYTE | 1 | 0 branch, 1 warehouse |
| `SDKOD` | TDBSMALLINT | 2 | Production warehouse code |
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

## TBLSIP12TMP

Budget planning entries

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

## TBLSTOKURM

Product BOMs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | Stock code of the finished product |
| `HAM_KODU` | TDBSTOKKOD | 35 | Stock code of the raw material |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `STOK_MALIYET` | char | 1 | Stock/cost distinction (S stock, M cost) |
| `MIKTARSABITLE` | char | 1 | Fix the quantity |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | Record date |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | Date the component will be replaced with another material |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | Expired component |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | Expired quantity |
| `GEC_FLAG` | TDBBYTE | 1 | Validity flag |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | Start date |
| `SETNO` | varchar | 25 | Revision number |
| `GEC_SON_SETNO` | varchar | 25 | Previous revision number |
| `GEC_SON_DURUM` | char | 1 | Previous status |
| `OPR_BIL` | char | 1 | Operation/component distinction (O operation, B component) |
| `OPNO` | varchar | 8 | Operation number |
| `ACIKLAMA` | TDBMEMO | 16 | Description |
| `OPMIK` | TDBFLOAT | 13 | Operation quantity |
| `ISTKODU` | varchar | 5 | Work center code |
| `SETUPSURE` | TDBFLOAT | 13 | Setup time |
| `URETSURE` | TDBFLOAT | 13 | Production time |
| `GECISSURE` | TDBFLOAT | 13 | Move time |
| `OVERLAPMIK` | TDBFLOAT | 13 | Move (overlap) quantity |
| `ISCILIKMAL` | TDBFLOAT | 13 | Labor cost |
| `DIGERMAL` | TDBFLOAT | 13 | Other cost |
| `GENELMAL` | TDBFLOAT | 13 | Overhead cost |
| `OPERASYON_UAK` | char | 1 | Whether the operation is monitored in production flow control |
| `SON_OPERASYON` | char | 1 | Whether to include the operation in the production flow |
| `ONCELIK` | TDBINTEGER | 4 | Priority |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | Share of the requirement covered among alternative materials |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | Alternative policy for warehouse transfers |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | Alternative policy for storeroom issue slips |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | Alternative policy for production completion records |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | MRP alternative policy |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | Consumed finished product |
| `OPKODU` | TDBSTOKKOD | 35 | Operation code |
| `MAMYAPKOD` | varchar | 15 | Configuration code of the finished product |
| `HAMYAPKOD` | varchar | 15 | Configuration code of the raw material |
| `GECSONBILYAPKOD` | varchar | 15 | Configuration code of the expired component |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISTASYON_KAPASITE` | TDBFLOAT | 13 | Work center capacity |
| `REC_TOP_EKLE` | char | 1 | Add to the BOM total |
| `MIK_TOLERANS_POZ` | TDBFLOAT | 13 | Plus quantity tolerance |
| `MIK_TOLERANS_NEG` | TDBFLOAT | 13 | Minus quantity tolerance |
| `MIK_TOLERANS_KONT` | char | 1 | Check the tolerance |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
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
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `GEC_SON_BILESEN` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `SARFEDILEN_MAMUL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `GECSONBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | matches OPKODU |

## TBLSTOKURS

Production completion records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `URETSON_FISNO` | TDBBELGENO | 15 | Production completion slip number |
| `URETSON_TARIH` | TDBDATETIME | 8 | Production completion date |
| `URETSON_SIPNO` | TDBBELGENO | 15 | Work order / order number |
| `URETSON_DEPO` | TDBSMALLINT | 2 | Warehouse the finished product enters |
| `URETSON_MAMUL` | varchar | 35 | Code of the finished product produced |
| `URETSON_MIKTAR` | TDBFLOAT | 13 | Quantity produced |
| `URETSON_MALY1` | TDBFLOAT | 13 | Additional production cost 1 |
| `URETSON_MALY2` | TDBFLOAT | 13 | Additional production cost 2 |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `ACIKLAMA` | varchar | 30 | Description |
| `RECETE_TARIHI` | TDBDATETIME | 8 | BOM date |
| `SETNO` | varchar | 25 | Revision number |
| `ONCELIK` | TDBINTEGER | 4 | Priority |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `KAYIT_EDILSIN` | TDBBYTE | 1 | Whether to post it to the records (1: yes) |
| `MALIYET_CARPILSIN` | TDBBYTE | 1 | Whether costs are calculated by multiplication (1: yes) |
| `MAMUL_OLCU_BIRIMI` | TDBBYTE | 1 | Unit of measure of the finished product |
| `BAKIYE_DEPO` | TDBBYTE | 1 | Warehouse the balance is taken from |
| `OTO_YMAM_STOK_KULLAN` | TDBBYTE | 1 | Use stock for automatic semi-finished products |
| `EKSIBAKIYE` | varchar | 1 | Negative balance check |
| `MAMULPARCALA` | char | 1 | Whether the finished product is disassembled (E: yes) |
| `HAT_KODU` | varchar | 35 | Line code |
| `BELGE_TIPI` | char | 1 | Separates a reverse production completion record from a free record |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 35 | Reserved field |
| `S_YEDEK2` | varchar | 35 | Reserved field |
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
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLSTOKURSNO

Production document numbers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | char | 1 | Series |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSTOKURSEK

Additional fields of the production completion record

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | char | 1 | Series |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSETNOTAR

Planned component change headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `REVNO` | varchar | 8 | Revision number |
| `PLANLANAN_TARIH` | TDBDATETIME | 8 | Date the change is expected to be made |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | Record date |
| `GERCEKLESEN_TARIH` | TDBDATETIME | 8 | Date the change was made |
| `ACIKLAMA` | TDBMEMO | 16 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLREVYANSNO

BOM change propagation records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `YANSITMANO` | varchar | 25 | Propagation number |
| `REVNO` | varchar | 8 | Revision number |
| `KULAMAC` | char | 1 | Purpose of use |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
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

## TBLSTOKURMALT

Alternative materials

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OPR_BIL` | char | 1 | Operation/component distinction (O operation, B component) |
| `OPNO` | varchar | 8 | Operation number |
| `BILESENKODU` | TDBSTOKKOD | 35 | Component code |
| `ALTKODU` | TDBSTOKKOD | 35 | Alternative stock code |
| `MAMULKODU` | TDBSTOKKOD | 35 | Finished product code |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | Usage rate of this semi-finished product in production |
| `ONCELIK` | TDBINTEGER | 4 | Priority |
| `MIKTAR_KAT_SABIT` | char | 1 | Whether the quantity is a coefficient or fixed |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `FIREMIKTAR` | TDBFLOAT | 13 | Wastage quantity |
| `ACIKLAMA` | TDBMEMO | 16 | Description |
| `OPMIK` | TDBFLOAT | 13 | Operation quantity |
| `ISTKODU` | varchar | 5 | Work center code |
| `SURE_KAT_SABIT` | char | 1 | Whether the time is a coefficient or fixed |
| `SETUPSURE` | TDBFLOAT | 13 | Setup time |
| `URETSURE` | TDBFLOAT | 13 | Production time |
| `GECISSURE` | TDBFLOAT | 13 | Move time |
| `GECISMIK` | TDBFLOAT | 13 | Move quantity |
| `MALIYET_KAT_SABIT` | char | 1 | Whether the cost is a coefficient or fixed |
| `ISCILIKMAL` | TDBFLOAT | 13 | Labor cost |
| `DIGERMAL` | TDBFLOAT | 13 | Other cost |
| `GENELMAL` | TDBFLOAT | 13 | Overhead cost |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `MAMYAPKOD` | varchar | 15 | Configuration code of the finished product |
| `BILYAPKOD` | varchar | 15 | Configuration code of the component |
| `ALTYAPKOD` | varchar | 15 | Configuration code of the alternative |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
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
| `BILESENKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `ALTKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MAMULKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `BILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `ALTYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLTEMPHAIS

Temporary work order data

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ISEMRINO` | varchar | 15 | Work order number |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `STOK_ISMI` | varchar | 50 | Stock name |
| `MAM_KODU` | TDBSTOKKOD | 35 | Finished product code |
| `MAM_ISMI` | varchar | 50 | Finished product name |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | Consumed finished product |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISEMRINO` | [`TBLISEMRI`](#tblisemri) | matches ISEMRINO |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `SARFEDILEN_MAMUL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLURMPAR

Production module parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MAL_CINS1` | char | 1 | Production cost type 1 |
| `MAL_CINS2` | char | 1 | Production cost type 2 |
| `HATSUBE` | TDBSMALLINT | 2 | Not used |
| `HASS` | TDBBYTE | 1 | Not used |
| `LOKAL_DEPO` | char | 1 | Not used |
| `REC_SAKLA` | char | 1 | Store the BOM with the work order |
| `LDEPO_1` | TDBSMALLINT | 2 | Production issue warehouse 1 (FIFO order) |
| `LDEPO_2` | TDBSMALLINT | 2 | Production issue warehouse 2 (FIFO order) |
| `LDEPO_3` | TDBSMALLINT | 2 | Production issue warehouse 3 (FIFO order) |
| `LDEPO_4` | TDBSMALLINT | 2 | Production issue warehouse 4 (FIFO order) |
| `LDEPO_5` | TDBSMALLINT | 2 | Production issue warehouse 5 (FIFO order) |
| `LDEPO_6` | TDBSMALLINT | 2 | Production issue warehouse 6 (FIFO order) |
| `LDEPO_7` | TDBSMALLINT | 2 | Production issue warehouse 7 (FIFO order) |
| `LDEPO_8` | TDBSMALLINT | 2 | Production issue warehouse 8 (FIFO order) |
| `LDEPO_9` | TDBSMALLINT | 2 | Production issue warehouse 9 (FIFO order) |
| `LDEPO_10` | TDBSMALLINT | 2 | Production issue warehouse 10 (FIFO order) |
| `LDEPO_11` | TDBSMALLINT | 2 | Production issue warehouse 11 (FIFO order) |
| `LDEPO_12` | TDBSMALLINT | 2 | Production issue warehouse 12 (FIFO order) |
| `LDEPO_13` | TDBSMALLINT | 2 | Production issue warehouse 13 (FIFO order) |
| `LDEPO_14` | TDBSMALLINT | 2 | Production issue warehouse 14 (FIFO order) |
| `LDEPO_15` | TDBSMALLINT | 2 | Production issue warehouse 15 (FIFO order) |
| `SUBE_1` | TDBBYTE | 1 | Not used |
| `SUBE_2` | TDBBYTE | 1 | Not used |
| `SUBE_3` | TDBBYTE | 1 | Not used |
| `SUBE_4` | TDBBYTE | 1 | Not used |
| `SUBE_5` | TDBBYTE | 1 | Not used |
| `SUBE_6` | TDBBYTE | 1 | Not used |
| `SUBE_7` | TDBBYTE | 1 | Not used |
| `SUBE_8` | TDBBYTE | 1 | Not used |
| `SUBE_9` | TDBBYTE | 1 | Not used |
| `SUBE_10` | TDBBYTE | 1 | Not used |
| `SUBE_11` | TDBBYTE | 1 | Not used |
| `SUBE_12` | TDBBYTE | 1 | Not used |
| `SUBE_13` | TDBBYTE | 1 | Not used |
| `SUBE_14` | TDBBYTE | 1 | Not used |
| `SUBE_15` | TDBBYTE | 1 | Not used |
| `HASSTUT` | TDBBYTE | 1 | Not used |
| `MUHENTEG` | char | 1 | Integration pool setting |
| `MKOD` | char | 1 | Cost center code |
| `HKOD` | char | 1 | Raw material account setting |
| `MIK` | char | 1 | Transfer quantity to accounting |
| `HANGIMIK` | char | 1 | Not used |
| `URETDEPO` | TDBSMALLINT | 2 | Warehouse where production takes place |
| `DAT_ISEMRIBAKTAKIP` | char | 1 | Monitor the work order balance on warehouse transfers |
| `USK_ISEMRIBAKTAKIP` | char | 1 | Monitor the work order balance on production completion records |
| `BARKODLUISLEM` | char | 1 | Process with barcodes |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISFAZLAURYAP` | char | 1 | Allow producing more than the work order |
| `FAZLAURORAN` | TDBFLOAT | 13 | Rate of production above the work order |
| `MRPTALEPOLUS` | char | 1 | Create requisitions from MRP |
| `MIKDEFALAN` | char | 1 | Default BOM quantity |
| `USK_RAP_BAK_GOSTER` | char | 1 | Show balances in the production completion report |
| `REC_TEKSEVIYE_SAKLA` | char | 1 | Store the BOM as single level |
| `MALIYET_ALISFIYAT1` | char | 1 | Purchase price 1, used when the cost is zero |
| `TARIHSELBAKIYE` | char | 1 | Check the historical balance |
| `USK_TEKSEVIYE_KULLAN` | char | 1 | Use a single-level BOM in production completion |
| `ISEMRINE_BAGLI_USK` | char | 1 | Setting for work orders with a production completion record |
| `ISEMRI_MIKTARI_POLITIKASI` | char | 1 | Work order quantity update policy |
| `ISEMRI_TARIH_POLITIKASI` | char | 1 | Work order date update policy |
| `KILITLI_MAMUL` | char | 1 | Locked finished product |
| `KILITLI_BILESEN` | char | 1 | Whether the locked component code is checked (E: yes) |
| `USTISEMRIKULLANIMI` | char | 1 | Use the work order line feature |
| `ALTRECALAN` | char | 1 | Field of the alternative BOM information |
| `ISFAZLASIPURYAP` | char | 1 | Allow producing more than a work order linked to an order |
| `YAYIMLANDI_ISEMRI_DEGIS` | char | 1 | Allow changing released work orders |
| `USK_ASGARI_STOK_KONTROL` | char | 1 | Minimum stock check on production completion |
| `ISEMRI_BAG_KAPAT` | char | 1 | Close linked records together with the work order |
| `STOK_DEPO_KONTROL` | char | 1 | Check item and warehouse in production receipts |
| `YAYIMLANDI_ISEMRI_DEGIS_TARIH` | char | 1 | Allow changing the delivery date of released work orders |
| `BELGESERIGETIR` | char | 1 | Take material serials from the transfer document |
| `MALZEMETALEP_SERIOLUSTUR` | char | 1 | Create FIFO serials for material requests |
| `FIREDETAY` | char | 1 | Ask for a scrap code |
| `ARALIKLIFIRETANIMI` | char | 1 | Take the scrap rate by quantity range |
| `DAT_TRANSFER_ONAYI` | char | 1 | Check the approval of warehouse transfers |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
| `C_YEDEK5` | char | 1 | Reserved field |
| `C_YEDEK6` | char | 1 | Reserved field |
| `C_YEDEK7` | char | 1 | Reserved field |
| `C_YEDEK8` | char | 1 | Reserved field |
| `C_YEDEK9` | char | 1 | Reserved field |
| `C_YEDEK10` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLISEMRI

Work orders

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISEMRINO` | TDBBELGENO | 15 | Work order number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `ACIKLAMA` | varchar | 35 | Description |
| `TESLIM_TARIHI` | TDBDATETIME | 8 | Delivery date |
| `SIPARIS_NO` | TDBBELGENO | 15 | Order number |
| `KAPALI` | char | 1 | Whether it is closed |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `REVNO` | varchar | 8 | Revision number |
| `ONCELIK` | TDBINTEGER | 4 | Priority |
| `REFISEMRINO` | TDBBELGENO | 15 | Reference work order number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `SIPKONT` | TDBSMALLINT | 2 | Line number on the order |
| `TEPEMAM` | TDBSTOKKOD | 35 | Not used |
| `TEPEYAPKOD` | varchar | 15 | Not used |
| `TEPETARIH` | TDBDATETIME | 8 | Not used |
| `CALISMAZAMANI` | TDBDATETIME | 8 | Not used |
| `TEPESIPNO` | TDBBELGENO | 15 | Not used |
| `TEPESIPKONT` | TDBSMALLINT | 2 | Not used |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `SUBEKODU` | TDBSMALLINT | 2 | Bank branch code |
| `REWORK` | char | 1 | Whether it is a rework order |
| `DEPO_KODU` | smallint | 2 | Warehouse code |
| `SERINO` | varchar | 50 | Serial number |
| `FASONCARI` | varchar | 15 | Subcontractor account |
| `CIKIS_DEPO_KODU` | smallint | 2 | Issue warehouse code |
| `ASORTIKOD` | varchar | 15 | Assortment code |
| `ISEMRI_SIRA` | TDBINTEGER | 4 | Work order sequence |
| `USK_STATUS` | char | 1 | Production completion status |
| `REZERVASYON_STATUS` | char | 1 | Reservation status |
| `SIRA_ONCELIK` | TDBINTEGER | 4 | Sequence priority |
| `USTISEMRI_ID` | TDBINTEGER | 4 | Parent work order number |
| `BASLAYABILECEGI_TARIH` | TDBDATETIME | 8 | Earliest start date |
| `SERINO2` | varchar | 50 | Serial number 2 |
| `HAT_KODU` | varchar | 35 | Line code |
| `YEDEK1` | varchar | 80 | Reserved field |
| `YEDEK2` | varchar | 80 | Reserved field |
| `YEDEK3` | varchar | 80 | Reserved field |
| `YEDEK4` | varchar | 10 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |

## TBLISEMRIEK

Additional work order information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISEMRI` | TDBBELGENO | 15 | Work order |

## TBLISEMRINO

Work order number series

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SERI` | char | 1 | Series |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLISEMRIREC

BOMs linked to work orders

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISEMRINO` | TDBBELGENO | 15 | Work order number |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | Stock code of the finished product |
| `HAM_KODU` | TDBSTOKKOD | 35 | Stock code of the raw material |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `STOK_MALIYET` | char | 1 | Stock/cost distinction (S stock, M cost) |
| `MIKTARSABITLE` | char | 1 | Fix the quantity |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | Record date |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | Date the component will be replaced with another material |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | Expired component |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | Expired quantity |
| `GEC_FLAG` | TDBBYTE | 1 | Validity flag |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | Start date |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `OPERASYON_UAK` | char | 1 | Whether the operation is monitored in production flow control |
| `SON_OPERASYON` | char | 1 | Whether to include the operation in the production flow |
| `OPR_BIL` | char | 1 | Operation/component distinction (O operation, B component) |
| `OPNO` | varchar | 8 | Operation number |
| `ACIKLAMA` | TDBMEMO | 16 | Description |
| `OPMIK` | TDBFLOAT | 13 | Operation quantity |
| `ISTKODU` | varchar | 5 | Work center code |
| `SETUPSURE` | TDBFLOAT | 13 | Setup time |
| `URETSURE` | TDBFLOAT | 13 | Production time |
| `GECISSURE` | TDBFLOAT | 13 | Move time |
| `OVERLAPMIK` | TDBFLOAT | 13 | Move (overlap) quantity |
| `ISCILIKMAL` | TDBFLOAT | 13 | Labor cost |
| `DIGERMAL` | TDBFLOAT | 13 | Other cost |
| `GENELMAL` | TDBFLOAT | 13 | Overhead cost |
| `ONCELIK` | TDBINTEGER | 4 | Priority |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | Share of the requirement covered among alternative materials |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | Alternative policy for warehouse transfers |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | Alternative policy for storeroom issue slips |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | Alternative policy for production completion records |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | MRP alternative policy |
| `SARFEDILEN_MAMUL` | varchar | 35 | Consumed finished product |
| `OPKODU` | TDBSTOKKOD | 35 | Operation code |
| `MAMYAPKOD` | varchar | 15 | Configuration code of the finished product |
| `HAMYAPKOD` | varchar | 15 | Configuration code of the raw material |
| `GECSONBILYAPKOD` | varchar | 15 | Configuration code of the expired component |
| `MAKINCKEYNO` | TDBINTEGER | 4 | Machine record number |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `UST_RECETE_ID` | TDBINTEGER | 4 | Parent component the component is linked to |
| `ISTASYON_KAPASITE` | TDBFLOAT | 13 | Work center capacity |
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
| `ISEMRINO` | [`TBLISEMRI`](#tblisemri) | matches ISEMRINO |
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `GEC_SON_BILESEN` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `GECSONBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | matches OPKODU |

## TBLSIPTEMP

Real-time production planning data

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `RECETE_TARIHI` | TDBDATETIME | 8 | Date of production |
| `SETNO` | varchar | 25 | Revision number |
| `YAPKOD` | varchar | 15 | Flexible configuration code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLESNSTOKURM

Super BOM records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | Stock code of the finished product |
| `HAM_KODU` | TDBSTOKKOD | 35 | Stock code of the raw material |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `STOK_MALIYET` | char | 1 | Stock/cost distinction (S stock, M cost) |
| `MIKTARSABITLE` | char | 1 | Fix the quantity |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | Record date |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | Date the component will be replaced with another material |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | Expired component |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | Expired quantity |
| `GEC_FLAG` | TDBSMALLINT | 2 | Validity flag |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | Start date |
| `SETNO` | varchar | 25 | Revision number |
| `GEC_SON_SETNO` | varchar | 25 | Previous revision number |
| `GEC_SON_DURUM` | char | 1 | Previous status |
| `OPR_BIL` | char | 1 | Operation/component distinction (O operation, B component) |
| `OPNO` | varchar | 8 | Operation number |
| `ACIKLAMA` | TDBMEMO | 16 | Description |
| `OPMIK` | TDBFLOAT | 13 | Operation quantity |
| `ISTKODU` | varchar | 5 | Work center code |
| `SETUPSURE` | TDBFLOAT | 13 | Setup time |
| `URETSURE` | TDBFLOAT | 13 | Production time |
| `GECISSURE` | TDBFLOAT | 13 | Move time |
| `OVERLAPMIK` | TDBFLOAT | 13 | Move (overlap) quantity |
| `ISCILIKMAL` | TDBFLOAT | 13 | Labor cost |
| `DIGERMAL` | TDBFLOAT | 13 | Other cost |
| `GENELMAL` | TDBFLOAT | 13 | Overhead cost |
| `OPERASYON_UAK` | char | 1 | Whether the operation is monitored in production flow control |
| `SON_OPERASYON` | char | 1 | Whether to include the operation in the production flow |
| `ONCELIK` | TDBINTEGER | 4 | Priority |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | Share of the requirement covered among alternative materials |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | Alternative policy for warehouse transfers |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | Alternative policy for storeroom issue slips |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | Alternative policy for production completion records |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | MRP alternative policy |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | Consumed finished product |
| `OPKODU` | TDBSTOKKOD | 35 | Operation code |
| `SBOMSCRIPT` | TDBMEMO | 16 | Super BOM script |
| `MAMYAPKOD` | varchar | 15 | Configuration code of the finished product |
| `HAMYAPKOD` | varchar | 15 | Configuration code of the raw material |
| `GECSONBILYAPKOD` | varchar | 15 | Configuration code of the expired component |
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
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `GEC_SON_BILESEN` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `SARFEDILEN_MAMUL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `GECSONBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | matches OPKODU |

## TBLBILDEG

Planned component changes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `REVNO` | varchar | 8 | Revision number |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | Stock code of the finished product |
| `ESKIBIL` | TDBSTOKKOD | 35 | Old component |
| `OPNO` | varchar | 8 | Operation number |
| `YENIBIL` | TDBSTOKKOD | 35 | New component |
| `OPR_BIL` | char | 1 | Operation/component distinction (O operation, B component) |
| `YENIDURUM` | char | 1 | New status: E itself, A catalog, I cancel, K new record |
| `YENIMIKTAR` | TDBFLOAT | 13 | New quantity |
| `YENISTOK_MALIYET` | char | 1 | New stock/cost distinction (S stock, M cost) |
| `YENIMIKTARSABITLE` | char | 1 | Fix the quantity on the new component |
| `YENIACIKLAMA` | TDBMEMO | 16 | New description |
| `YENIISTKODU` | varchar | 5 | New work center code |
| `YENISETUPSURE` | TDBFLOAT | 13 | New setup time |
| `YENIURETSURE` | TDBFLOAT | 13 | New production time |
| `YENIGECISSURE` | TDBFLOAT | 13 | New move time |
| `YENIOVERLAPMIK` | TDBFLOAT | 13 | New move quantity |
| `YENIISCILIKMAL` | TDBFLOAT | 13 | New labor cost |
| `YENIDIGERMAL` | TDBFLOAT | 13 | New other cost |
| `YENIGENELMAL` | TDBFLOAT | 13 | New overhead cost |
| `YENIOPMIK` | TDBFLOAT | 13 | New operation quantity |
| `ISLENDI` | char | 1 | Whether it was processed |
| `YENIONCELIK` | TDBINTEGER | 4 | New priority |
| `YENIPLANLAMA_ORANI` | TDBFLOAT | 13 | New planning rate |
| `YENIALTERNATIF_POLITIKASI_DAT` | char | 1 | New alternative policy for warehouse transfers |
| `YENIALTERNATIF_POLITIKASI_ACF` | char | 1 | New alternative policy for storeroom issue slips |
| `YENIALTERNATIF_POLITIKASI_USK` | char | 1 | New alternative policy for production completion records |
| `YENIALTERNATIF_POLITIKASI_MRP` | char | 1 | New MRP alternative policy |
| `MAMYAPKOD` | varchar | 15 | Configuration code of the finished product |
| `ESKIBILYAPKOD` | varchar | 15 | Configuration code of the old component |
| `YENIBILYAPKOD` | varchar | 15 | Configuration code of the new component |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `ESKIBIL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YENIBIL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `ESKIBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `YENIBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLCONFIGACIKLAMALAR

Product configuration descriptions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` |  |  | Auto-increment record number |
| `ISLETME_KODU` |  |  | Enterprise code |
| `SUBE_KODU` |  |  | Branch code |
| `CONFIGMAS_ID` |  |  | Number of the TBLCONFIGMAS record |
| `ACIKLAMA` |  |  | Description |
| `SYSTEM_MESSAGE` |  |  | Whether it is a system message |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` |  |  | Reserved field |
| `C_YEDEK2` |  |  | Reserved field |
| `I_YEDEK1` |  |  | Reserved field |
| `I_YEDEK2` |  |  | Reserved field |
| `I_YEDEK3` |  |  | Reserved field |
| `I_YEDEK4` |  |  | Reserved field |
| `F_YEDEK1` |  |  | Reserved field |
| `F_YEDEK2` |  |  | Reserved field |
| `F_YEDEK3` |  |  | Reserved field |
| `F_YEDEK4` |  |  | Reserved field |
| `D_YEDEK1` |  |  | Reserved field |
| `D_YEDEK2` |  |  | Reserved field |
| `D_YEDEK3` |  |  | Reserved field |
| `D_YEDEK4` |  |  | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCONFIGALTERNATIFGRUP

Configuration alternative groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GRUP_KODU` | varchar | 100 | Group code |
| `GRUP_ACIKLAMA` | varchar | 100 | Group description |
| `EKPARCA` | char | 1 | Whether the alternative group is an additional part |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCONFIGBAGLANTI

Configuration links

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `ALTGRUP_ID` | TDBINTEGER | 4 | Subgroup number |
| `OZELLIK_ID` | TDBINTEGER | 4 | Feature number |
| `DEGER_ID` | TDBINTEGER | 4 | Value number |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLCONFIGBELGELER

Documents linked to the configuration

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CONFIGMAS_ID` | TDBINTEGER | 4 | Number of the TBLCONFIGMAS record |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `BELGE_ID` | TDBINTEGER | 4 | Document number |
| `BELGE_TIPI` | char | 1 | Document type |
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

## TBLCONFIGDEGER

Configuration feature values

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `OZELLIK_ID` | TDBINTEGER | 4 | Feature number |
| `DEGER_KODU` | varchar | 100 | Value code |
| `DEGER_ACIKLAMA` | varchar | 100 | Value description |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCONFIGKURALLAR

Configuration rules

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MAMUL_TIPI` | TDBSMALLINT | 2 | Scope of the finished product constraint: code group or all finished products |
| `MAMUL_DEGER` | varchar | 100 | Constraint value for the selected finished product type |
| `BILESEN_TIPI` | TDBSMALLINT | 2 | What the component constraint is based on: code, group code or KOD1–KOD5 |
| `BILESEN_DEGER` | varchar | 100 | Component value |
| `KURAL_KODU` | TDBSMALLINT | 2 | Rule code |
| `KURAL_DEGER` | char | 1 | Rule value |
| `UST_KURAL_ID` | TDBINTEGER | 4 | Number of the parent rule |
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

## TBLCONFIGMAS

Configuration headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TASLAK_KODU` | TDBBELGENO | 15 | Draft code |
| `DURUMU` | char | 1 | Status |
| `BAZ_MAMUL_KODU` | TDBSTOKKOD | 35 | Base finished product code |
| `YENI_STOK_KODU` | TDBSTOKKOD | 35 | New stock code |
| `YENI_STOK_ADI` | varchar | 100 | New stock name |
| `ACIKLAMA` | varchar | 100 | Description |
| `HAVE_INS_DEL_NODES` | char | 1 | Whether any component was added/deleted |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `UST_FORMUL_TOPLAMI` | TDBFLOAT | 13 | Upper formula total |
| `UST_OLCU_BR` | TDBINTEGER | 4 | Upper unit of measure |
| `UST_OTOREC` | char | 1 | Automatic BOM on the finished product |
| `IS_INSERT_MODE` | char | 1 | Whether it is in insert mode |
| `FOUND_RECETE` | char | 1 | Whether it is a BOM that was found |
| `YENI_INSERT_NODE` | char | 1 | Whether it is a newly added component |
| `URUN_GRUBU_ID` | TDBINTEGER | 4 | Product group number |
| `URUN_GRUBU` | varchar | 100 | Product group |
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
| `BAZ_MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YENI_STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLCONFIGOZELLIK

Configuration features

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `OZELLIK_KODU` | varchar | 100 | Feature code |
| `OZELLIK_ACIKLAMA` | varchar | 100 | Feature description |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCONFIGPARAMS

Configuration parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `YONETICI_MAIL` | TDBMEMO | 16 | Administrator e-mail |
| `ON_ONAY_SISTEMI` | char | 1 | Use the pre-approval system |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `TEKLIF_GUNCELLE` | char | 1 | Update the quotation |
| `TEKLIF_KONFIG` | char | 1 | Whether quotations are configured |
| `SIPARIS_KONFIG` | char | 1 | Whether orders are configured |
| `TALEP_KONFIG` | char | 1 | Can requests be configured |
| `SIPARIS_GUNCELLE` | char | 1 | Update the order on approval |
| `TALEP_GUNCELLE` | char | 1 | Update the request on approval |
| `BELGE_SATIR_KAPAT` | char | 1 | Close the linked document line when a draft is rejected |
| `BIRLIKTELIK` | char | 1 | Compatibility check in configurations |
| `HATA_ONAYLAMA` | char | 1 | Configurations with errors cannot be approved |
| `HATA_BELG_KULLANMA` | char | 1 | Configurations with errors cannot be used in documents |
| `BIRLIKTELIK_OTO_SECIM` | char | 1 | Pick the only remaining option automatically |
| `OZELLIK_KOPYALAMA` | char | 1 | Change shared properties automatically |
| `GUNCELLEME_MODU_ACIK` | char | 1 | Open the configurator in edit mode |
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

## TBLCONFIGTRA

Configuration lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CONFIGMAS_ID` | TDBINTEGER | 4 | Number of the TBLCONFIGMAS record |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | Stock code of the finished product |
| `HAM_KODU` | TDBSTOKKOD | 35 | Stock code of the raw material |
| `OPNO` | varchar | 8 | Operation number |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `TIP` | varchar | 10 | Type |
| `CONFIGURABLE` | char | 1 | Whether it can be configured |
| `ALTERNATIFGRUP_ID` | TDBINTEGER | 4 | Alternative group number |
| `ALTERNATIFGRUP_KODU` | varchar | 100 | Alternative group code |
| `YENI_HAM_KODU` | TDBSTOKKOD | 35 | New raw material code |
| `YENI_HAM_ADI` | varchar | 100 | New raw material name |
| `YENI_MIKTAR` | TDBFLOAT | 13 | New quantity |
| `YENI_INSERT_NODE` | char | 1 | Whether it is a newly added component |
| `RECETE_ID` | TDBINTEGER | 4 | BOM number |
| `UST_RECETE_ID` | TDBINTEGER | 4 | Parent BOM number |
| `ACIKLAMA` | varchar | 100 | Description |
| `DEGISEBILIR` | char | 1 | Whether it can be changed |
| `HAVE_INS_DEL_NODES` | char | 1 | Whether any component was added/deleted |
| `IS_NEW_NODE` | char | 1 | Whether it is a new component † |
| `ST_ACIKLAMA` | varchar | -1 | Stock description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `UST_FORMUL_TOPLAMI` | TDBFLOAT | 13 | Upper formula total |
| `UST_OLCU_BR` | TDBINTEGER | 4 | Upper unit of measure |
| `UST_OTOREC` | char | 1 | Automatic BOM on the finished product |
| `URM_MIKTARSABITLE` | char | 1 | Fix the BOM quantity |
| `URM_STOK_MALIYET` | char | 1 | Stock/cost distinction (S stock, M cost) |
| `URM_OPKODU` | TDBSTOKKOD | 35 | BOM operation code |
| `URM_ONCELIK` | TDBINTEGER | 4 | BOM priority |
| `URM_PLANLAMA_ORANI` | TDBFLOAT | 13 | BOM planning rate |
| `URM_ALTERNATIF_POLITIKASI_DAT` | char | 1 | Alternative policy for warehouse transfers on the BOM |
| `URM_ALTERNATIF_POLITIKASI_ACF` | char | 1 | Alternative policy for storeroom issue slips on the BOM |
| `URM_ALTERNATIF_POLITIKASI_USK` | char | 1 | Alternative policy for production completion records on the BOM |
| `URM_ALTERNATIF_POLITIKASI_MRP` | char | 1 | MRP alternative policy on the BOM |
| `URM_GECERLILIK_TARIHI` | TDBDATETIME | 8 | BOM validity date |
| `URM_SETNO` | varchar | 25 | Revision number |
| `URM_GEC_SON_SETNO` | varchar | 25 | Previous revision number |
| `URM_GEC_SON_BILESEN` | TDBSTOKKOD | 35 | Expired component |
| `URM_GEC_SON_DURUM` | char | 1 | Previous status |
| `IS_INSERT_MODE` | char | 1 | Whether it is in insert mode |
| `STOKURM_INCKEYNO` | TDBINTEGER | 4 | BOM record number |
| `FOUND_RECETE` | char | 1 | Whether it is a BOM that was found |
| `URUN_GRUBU_ID` | TDBINTEGER | 4 | Product group number |
| `URUN_GRUBU` | varchar | 100 | Product group |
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
| `URM_F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `URM_F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `URM_C_YEDEK2` | char | 1 | Reserved field |
| `URM_C_YEDEK1` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YENI_HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `URM_GEC_SON_BILESEN` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLCONFIGURUNGRUP

Configuration product groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GRUP_KODU` | varchar | 100 | Group code |
| `GRUP_ACIKLAMA` | varchar | 100 | Group description |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLISEMRIREZERVESTOK

Stock allocated to work orders

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISEMRINO` | TDBBELGENO | 15 | Work order number |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `GIR_DEPO` | TDBSMALLINT | 2 | Receipt warehouse |
| `REF_TYPE` | TDBBYTE | 1 | Reference type † |
| `REF_KEY` | varchar | 15 | Reference key † |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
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
| `ISEMRINO` | [`TBLISEMRI`](#tblisemri) | matches ISEMRINO |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLCONFIGURUNGRUPBAGLANTI

Product group links

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `URUNGRUBU_ID` | TDBINTEGER | 4 | Product group number |
| `ALTERNATIFGRUBU_ID` | TDBINTEGER | 4 | Alternative group number |
| `EKPARCA` | char | 1 | Whether the alternative group is an additional part |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCONFIGURUNGRUPMAMULBAGLANTI

Links between product groups and finished products

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `URUNGRUBU_ID` | TDBINTEGER | 4 | Product group number |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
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
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLCONFIGYENIOZELLIKDEGERLER

Feature values added later

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CONFIGTRA_ID` | TDBINTEGER | 4 | Configuration line number |
| `OZELLIK_ID` | TDBINTEGER | 4 | Feature number |
| `DEGER_ID` | TDBINTEGER | 4 | Value number |
| `YENI_DEGER` | varchar | 100 | New value |
| `YENI_INSERT_NODE` | char | 1 | Whether it is a newly added component |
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

## TBLALTREC

Alternative BOMs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ALTERNATIF_KODU` | TDBINTEGER | 4 | Alternative code † |
| `ALTERNATIF_ONCELIK` | TDBSMALLINT | 2 | Alternative priority † |
| `ALTERNATIF_ACIKLAMA` | varchar | 50 | Description of the alternative BOM; same as the finished product code if not entered |
| `REF_ALTRECNO` | int | 4 | Linked alternative BOM number † |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | Stock code of the finished product |
| `HAM_KODU` | TDBSTOKKOD | 35 | Stock code of the raw material |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `STOK_MALIYET` | char | 1 | Stock/cost distinction (S stock, M cost) |
| `MIKTARSABITLE` | char | 1 | Fix the quantity |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | Record date |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | Expiry date of validity † |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | Expired component |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | Expired quantity |
| `GEC_FLAG` | TDBBYTE | 1 | Validity flag |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | Start date |
| `SETNO` | varchar | 25 | Revision number |
| `GEC_SON_SETNO` | varchar | 25 | Previous revision number |
| `GEC_SON_DURUM` | char | 1 | Previous status |
| `OPR_BIL` | char | 1 | Operation/component distinction (O operation, B component) |
| `OPNO` | varchar | 8 | Operation number |
| `ACIKLAMA` | varchar | -1 | Description |
| `OPMIK` | TDBFLOAT | 13 | Operation quantity |
| `ISTKODU` | varchar | 5 | Work center code |
| `SETUPSURE` | TDBFLOAT | 13 | Setup time |
| `URETSURE` | TDBFLOAT | 13 | Production time |
| `GECISSURE` | TDBFLOAT | 13 | Move (transfer) time |
| `OVERLAPMIK` | TDBFLOAT | 13 | Move (overlap) quantity |
| `ISCILIKMAL` | TDBFLOAT | 13 | Labor cost |
| `DIGERMAL` | TDBFLOAT | 13 | Other cost |
| `GENELMAL` | TDBFLOAT | 13 | Overhead cost |
| `OPERASYON_UAK` | char | 1 | Whether the operation is monitored in production flow control |
| `SON_OPERASYON` | char | 1 | Last operation |
| `ONCELIK` | TDBINTEGER | 4 | Priority |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | Planning rate † |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | Alternative policy for warehouse transfers |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | Alternative policy for storeroom issue slips |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | Alternative policy for production completion records |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | MRP alternative policy |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | Consumed finished product † |
| `OPKODU` | TDBSTOKKOD | 35 | Operation code |
| `MAMYAPKOD` | varchar | 15 | Configuration code of the finished product |
| `HAMYAPKOD` | varchar | 15 | Configuration code of the raw material |
| `GECSONBILYAPKOD` | varchar | 15 | Configuration code of the expired component |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISTASYON_KAPASITE` | TDBFLOAT | 13 | Work center capacity |
| `BILESEN_ALTERNATIF_KODU` | TDBINTEGER | 4 | Component alternative code |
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
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `GEC_SON_BILESEN` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `SARFEDILEN_MAMUL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `GECSONBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | matches OPKODU |

## TBLROTAMAS

Production routings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ROTA_KODU` | TDBSTOKKOD | 35 | Routing code |
| `ACIKLAMA` | varchar | 100 | Description |
| `AKTIF` | char | 1 | Active status |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLROTATRA

Production routing steps

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ROTAMAS_ID` | TDBINTEGER | 4 | Routing record number |
| `OPNO` | varchar | 8 | Operation number |
| `OPKODU` | varchar | 35 | Operation code |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | matches OPKODU |

## TBLSTOKURMEK

Additional information of the BOM record

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNOEK` | TDBINTEGER | 4 | BOM record number |

## TBLISEMRIRECEK

Additional information of the work order BOM

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNOEK` | TDBINTEGER | 4 | BOM record number |

## TBLURETKAYMAMES

Resource and finished product mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAY_DEGER_TIPI` | TDBSMALLINT | 2 | Resource selection type |
| `KAY_DEGER` | varchar | 35 | Resource value |
| `URUN_DEGER_TIPI` | TDBSMALLINT | 2 | Product value type |
| `URUN_DEGER` | varchar | 100 | Product value |
| `URETMIK` | TDBFLOAT | 13 | Production quantity |
| `URETMIKTIPI` | char | 1 | Production quantity type |
| `ESZAMCIKMAZORUNLU` | TDBSMALLINT | 2 | Must they finish together † |
| `SETNO` | TDBSMALLINT | 2 | Revision number |
| `SET_ONCELIK` | TDBSMALLINT | 2 | Set priority |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `AKTIF` | char | 1 | Active status |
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
