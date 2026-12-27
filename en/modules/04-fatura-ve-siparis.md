# Invoices and Orders

[← Home](../README.md) · [Türkçe](../../moduller/04-fatura-ve-siparis.md) · 56 tables

| Table | Description |
|---|---|
| [`TBLSSATIRAC`](#tblssatirac) | Document line descriptions |
| [`TBLSIPAMAS`](#tblsipamas) | Order headers |
| [`TBLSEVKMAS`](#tblsevkmas) | Shipping and loading order headers |
| [`TBLSEVKTRA`](#tblsevktra) | Shipping and loading order lines |
| [`TBLSFATUPRM`](#tblsfatuprm) | Sales invoice parameters |
| [`TBLSIPATRA`](#tblsipatra) | Order lines |
| [`TBLTAHSILAT`](#tbltahsilat) | Quick collection records |
| [`TBLNAKLIYE`](#tblnakliye) | Transport records |
| [`TBLNAKLIYEBELGELINK`](#tblnakliyebelgelink) | Documents linked to transport |
| [`TBLKAMYONSB`](#tblkamyonsb) | Transport vehicles |
| [`TBLFATUNO`](#tblfatuno) | Invoice, delivery note and order numbers |
| [`TBLFATUEK`](#tblfatuek) | Additional descriptions of invoices/delivery notes |
| [`TBLFATUSERI`](#tblfatuseri) | Invoice series |
| [`TBLFATUVADE`](#tblfatuvade) | Split due dates of the invoice |
| [`TBLAFATUPRM`](#tblafatuprm) | Purchase invoice parameters |
| [`TBLARACTIP`](#tblaractip) | Vehicle types used for transport |
| [`TBLKUMGENEL`](#tblkumgenel) | Orders with a shipping order |
| [`TBLMASRAF`](#tblmasraf) | Cost centers |
| [`TBLFATKALEMILISKI`](#tblfatkalemiliski) | Document lines linked to a group condition |
| [`TBLFATUIRS`](#tblfatuirs) | Invoice and delivery note headers |
| [`TBLFARKLITESLIM`](#tblfarkliteslim) | Documents issued for a different delivery place |
| [`TBLKALEMDETAY`](#tblkalemdetay) | Export invoice line details |
| [`TBLFASTREPORTDATA`](#tblfastreportdata) | FastReport data |
| [`TBLKAMYONSOFOR`](#tblkamyonsofor) | Vehicle drivers |
| [`TBLFASTREPORTDIZAYN`](#tblfastreportdizayn) | FastReport designs |
| [`TBLEFATURA`](#tblefatura) | E-invoice records |
| [`TBLEFATZARF`](#tblefatzarf) | E-invoice and reply envelopes |
| [`TBLEFATYANIT`](#tblefatyanit) | E-invoice application and system responses |
| [`TBLEFATMAS`](#tblefatmas) | E-invoice header information |
| [`TBLFATUIRSEK`](#tblfatuirsek) | Additional deductible VAT information of the document |
| [`TBLEFATPRM`](#tblefatprm) | E-invoice parameters |
| [`TBLEARSIV`](#tblearsiv) | E-archive invoices |
| [`TBLEARSIVPRM`](#tblearsivprm) | E-archive parameters |
| [`TBLEARSIVLOG`](#tblearsivlog) | E-archive sending logs |
| [`TBLEFATKALEM`](#tblefatkalem) | E-invoice lines |
| [`TBLEFATKALEMDELIVERY`](#tblefatkalemdelivery) | E-invoice export delivery details |
| [`TBLEFATKALEMNOTES`](#tblefatkalemnotes) | E-invoice line notes |
| [`TBLEFATKALEMTAX`](#tblefatkalemtax) | E-invoice line taxes |
| [`TBLEFATKISIT`](#tblefatkisit) | Incoming e-invoice constraints |
| [`TBLEFATMASTAX`](#tblefatmastax) | E-invoice total taxes |
| [`TBLEFATNOTES`](#tblefatnotes) | E-invoice notes |
| [`TBLEFATOZELKOD`](#tblefatozelkod) | E-document special codes |
| [`TBLEFATSERI`](#tblefatseri) | E-document series and unit codes |
| [`TBLEFATUNO`](#tblefatuno) | Last numbers used on e-documents |
| [`TBLTEVKIFATKOD`](#tbltevkifatkod) | Withholding codes and rates |
| [`TBLEFATURALOG`](#tblefaturalog) | E-invoice logs |
| [`TBLEFATOLCUBIRIM`](#tblefatolcubirim) | E-invoice unit of measure mappings |
| [`TBLEATIK`](#tbleatik) | Electronic waste records |
| [`TBLEIRSABLON`](#tbleirsablon) | Templates for extra e-delivery note data |
| [`TBLEIRSEK`](#tbleirsek) | Extra e-delivery note data (carrier, driver, plate) |
| [`TBLEIRSKALEM`](#tbleirskalem) | E-delivery note lines |
| [`TBLEIRSMAS`](#tbleirsmas) | E-delivery note headers; sender and recipient data |
| [`TBLEIRSNOTES`](#tbleirsnotes) | E-delivery note remarks |
| [`TBLEIRSSERI`](#tbleirsseri) | E-delivery note series |
| [`TBLEIRSYANITNO`](#tbleirsyanitno) | Responses to e-delivery notes |
| [`TBLHALMASRAFEK`](#tblhalmasrafek) | Expenses of wholesale market invoices |

## TBLSSATIRAC

Document line descriptions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BGTIP` | char | 1 | Document type |
| `FATNO` | TDBBELGENO | 15 | Invoice number |
| `CKOD` | TDBCARIKOD | 15 | Account code |
| `SIRANO` | TDBSMALLINT | 2 | Sequence number |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ACIKLAMA1` | varchar | 35 | Description 1 |
| `ACIKLAMA2` | varchar | 35 | Description 2 |
| `ACIKLAMA3` | varchar | 35 | Description 3 |
| `ACIKLAMA4` | varchar | 35 | Description 4 |
| `ACIKLAMA5` | varchar | 35 | Description 5 |
| `ACIKLAMA6` | varchar | 35 | Description 6 |
| `ACIKLAMA7` | varchar | 35 | Description 7 |
| `ACIKLAMA8` | varchar | 35 | Description 8 |
| `ACIKLAMA9` | varchar | 35 | Description 9 |
| `ACIKLAMA10` | varchar | 35 | Description 10 |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `S_YEDEK1` | varchar | 8 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `S_YEDEK3` | varchar | 8 | Reserved field |
| `S_YEDEK4` | varchar | 8 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK9` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK10` | TDBSMALLINT | 2 | Reserved field |
| `G_YEDEK11` | TDBINTEGER | 4 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLSIPAMAS

Order headers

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
| `EXGUMRUKNO` | varchar | 10 | Export customs number |
| `EXGUMTARIH` | TDBDATETIME | 8 | Export customs date |
| `EXFIILITARIH` | TDBDATETIME | 8 | Actual export date |
| `EXPORTREFNO` | varchar | 10 | Export reference number |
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

## TBLSEVKMAS

Shipping and loading order headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TIP` | TDBBYTE | 1 | Type |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `SEVKTARIHI` | TDBDATETIME | 8 | Shipping date |
| `KOD1` | char | 1 | Code 1 |
| `KOD2` | char | 1 | Code 2 |
| `ACIK1` | varchar | 50 | Description 1 |
| `ACIK2` | varchar | 50 | Description 2 |
| `ACIK3` | varchar | 50 | Description 3 |
| `KAMYONNO` | varchar | 15 | Vehicle code |
| `UPDATEKODU` | char | 1 | Update code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK3` | TDBSMALLINT | 2 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `T_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `T_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSEVKTRA

Shipping and loading order lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TIP` | TDBBYTE | 1 | Type |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `SIPKONT` | TDBSMALLINT | 2 | Line number on the order |
| `TESCARI` | TDBCARIKOD | 15 | Delivery account code |
| `NAKLIYESEKLI` | TDBBYTE | 1 | Transport method |
| `TESLIMATYERI` | TDBBYTE | 1 | Delivery place |
| `IRSFLAG` | TDBBYTE | 1 | Whether it was converted to a document |
| `YUKMIK` | TDBFLOAT | 13 | Loaded quantity |
| `SIRA` | TDBSMALLINT | 2 | Sequence number |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `MALFISK` | TDBFLOAT | 13 | Free goods quantity |
| `ACIK1` | varchar | 35 | Description 1 |
| `ACIK2` | varchar | 35 | Description 2 |
| `MIKTAR2` | TDBFLOAT | 13 | Quantity threshold 2 |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `DEPO` | TDBSMALLINT | 2 | Warehouse code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `T_YEDEK1` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TESCARI` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLSFATUPRM

Sales invoice parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MAL_BAZI_ISKONTOSU` | char | 1 | Whether there is an item-based discount |
| `MAL_FAZLASI_ISKONTO` | char | 1 | Whether there is a free goods discount |
| `MAL_FAZLASI_KDVSI` | char | 1 | Charge VAT on the free goods discount |
| `MALFAZKDVSIBRUTNET` | char | 1 | Calculate VAT on free goods from the gross price |
| `ISKONTO3` | char | 1 | Whether general discount 1 is enabled |
| `ISKONTO3_TANIM` | varchar | 20 | Name of general discount 1 on the document |
| `ISKONTO4` | char | 1 | Whether general discount 2 is enabled |
| `ISKONTO4_TANIM` | varchar | 20 | Name of general discount 2 on the document |
| `ISKONTO5` | char | 1 | Whether general discount 3 is enabled |
| `ISKONTO5_TANIM` | varchar | 20 | Name of general discount 3 on the document |
| `ISKONTO5_HESAPLANSI` | char | 1 | Calculate general discount 3 from the weight |
| `FAT_ALTM1_VARMI` | char | 1 | Whether additional cost 1 is used |
| `FAT_ALTM1_TANIM` | varchar | 20 | Name of additional cost 1 on the document |
| `FAT_ALTM1_HESAPLANSI` | char | 1 | Calculate additional cost 1 from transport |
| `FAT_ALTM2_VARMI` | char | 1 | Whether additional cost 2 is used |
| `NAKLIYE_KDV_ORANI` | decimal | 5 | VAT rate of additional cost 1 |
| `FAT_ALTM2_TANIM` | varchar | 20 | Name of additional cost 2 on the document |
| `FAT_ALTM2_HESAPLANSI` | char | 1 | Calculate additional cost 2 from insurance/fund |
| `SIGORTA_FON_ORANI` | TDBFLOAT | 13 | Insurance/fund rate information |
| `SIGORTA_FON_KDV_ORAN` | TDBKDVORAN | 5 | Insurance/fund VAT rate information |
| `EKSI_BAKIYE_GOSTERIM` | char | 1 | Show negative balances |
| `OZEL_KOD1` | char | 1 | Use special code 1 |
| `OZEL_KOD1_SECIM11` | char | 1 | Special code 1, option 1 (field 1) |
| `OZEL_KOD1_SECIM12` | char | 1 | Special code 1, option 1 (field 2) |
| `OZEL_KOD1_SECIM21` | char | 1 | Special code 1, option 2 (field 1) |
| `OZEL_KOD1_SECIM22` | char | 1 | Special code 1, option 2 (field 2) |
| `OZEL_KOD1_SECIM31` | char | 1 | Special code 1, option 3 (field 1) |
| `OZEL_KOD1_SECIM32` | char | 1 | Special code 1, option 3 (field 2) |
| `OZEL_KOD1_SECIM41` | char | 1 | Special code 1, option 4 (field 1) |
| `OZEL_KOD1_SECIM42` | char | 1 | Special code 1, option 4 (field 2) |
| `OZEL_KOD2` | char | 1 | Use special code 2 |
| `ACIKLAMA` | char | 1 | Description |
| `FATURADA_SERI_VARMI` | char | 1 | Whether serials are tracked on documents |
| `TUTARDAN_BIRIM_FIATA` | char | 1 | Calculate the unit price from the amount |
| `MUSTERI_RISK_UYARISI` | char | 1 | Track customer risk |
| `AMBNO_TAKIBI` | char | 1 | Track the storeroom slip number on delivery notes |
| `CARIDE_BOLUNSUN` | char | 1 | Post to the account split by due dates |
| `DEP_SIPNO` | char | 1 | Order number on inter-warehouse transfers |
| `AMBARCIKISTAKODDEGIS` | char | 1 | Allow changing the account code on storeroom issues |
| `FIAT_DEGISIM` | char | 1 | Allow changing the price |
| `SIPHERTES` | char | 1 | Ask for a delivery date per order line |
| `ALISTAEK` | char | 1 | Not used in this table (Purchase additional query setting) |
| `SATISTAEK` | char | 1 | Whether additional queries are enabled on documents |
| `ALTIN` | char | 1 | Pure gold VAT account |
| `BENZIN` | char | 1 | Calculate the quantity from the amount |
| `MUSTMALBAZIFIAT` | char | 1 | Price per customer/item |
| `KDVDEGIS` | char | 1 | Ask for VAT on every line |
| `SIPKN` | char | 1 | Behavior for repeated stock items on orders |
| `SABISKMALBAZ` | char | 1 | Apply the account discount per item |
| `KULLANICI_ADEDI` | TDBSMALLINT | 2 | Not used in this table (Number of users) |
| `URET_RECETE` | char | 1 | Bring in the production BOM |
| `FARKLI_BIRIMDEN_GIRI` | char | 1 | Entry in a different unit of measure |
| `DEP_TRANS_CARIYE` | char | 1 | Post warehouse transfers to the account |
| `MALIYET_TIPI` | char | 1 | Transfer cost type |
| `IRS_ODEME_GUN_TAKIBI` | char | 1 | Track days in bulk invoicing |
| `ISK_MAL_KODU_OKUMAUZ` | TDBSMALLINT | 2 | Not used in this table (Item code read length for discounts) |
| `FAT_SIPARIS_TAKIBI` | char | 1 | Track orders |
| `FON_BRUT_NET` | char | 1 | Whether insurance/fund is gross or net |
| `SIRALAMA_TURU` | char | 1 | Document sorting option |
| `KDV_SORULSUN` | char | 1 | Ask on every document whether VAT is included or excluded |
| `KDV_DH` | char | 1 | Whether VAT is usually excluded |
| `SON_KESILEN_FATURAMI` | char | 1 | Not used in this table (Whether it is the last issued invoice) |
| `GETIRME_SIRASI` | char | 1 | How repeated stock items are brought in |
| `EK_ALAN` | char | 1 | Use the extra field |
| `STOK_AYIR` | char | 1 | Allocate from stock on orders |
| `EXTRE` | char | 1 | Not used in this table (Statement setting) |
| `EBAT_GIRILECEK` | char | 1 | Enter dimension information |
| `ALIS_FIATI` | char | 1 | Not used in this table (Purchase price setting) |
| `ALISLAR_BASILSIN` | char | 1 | Enable order approval |
| `ISKONTO3_ORANLANSIN` | char | 1 | Inter-branch transfer setting |
| `EBATLAR_KACA_BOLUNSU` | char | 1 | Divisor of the dimension product |
| `IKINCI_MIKTAR_GIRILS` | char | 1 | Ask for the second quantity |
| `EBAT_TUTULSUN` | char | 1 | Store the dimensions |
| `BFISK_ILK` | char | 1 | Deduct general discount 3 first |
| `KAPLAMA` | char | 1 | Calculate coating |
| `KOD2_ZORLANSIN` | char | 1 | Special code 2 is mandatory |
| `ACIK_ZORLANSIN` | char | 1 | Description is mandatory |
| `YUZDE_SORULSUN` | char | 1 | Ask for percentage/amount on discounts |
| `DESTEKLEME_FONU` | char | 1 | Not used in this table (Support fund) |
| `BRUT_GECSIN` | char | 1 | Record prices as gross |
| `ECZA_DEPOSU` | char | 1 | Not used in this table (Pharmaceutical wholesaler feature) |
| `GECICI_KDV_SIFIRLAMA` | char | 1 | Temporary VAT zeroing |
| `KOD2_SKOD` | char | 1 | Special code used for zeroing VAT |
| `IRS_CARI` | char | 1 | Post delivery notes to the account |
| `FON_SADECE_ALISTA` | char | 1 | Not used in this table (Fund on purchases only) |
| `ADET_ISKONTOSU` | char | 1 | Amount discount by unit of measure 2 |
| `BOLGF_HERSATIR` | char | 1 | Ask for the regional difference on every line |
| `KOLAY` | char | 1 | Not used in this table (Easy entry setting) |
| `BAZTSOR` | char | 1 | Ask for the payment term base date |
| `SATIR_BAZI_FIAT` | char | 1 | Price selection per line |
| `TRANSIT_IRS` | char | 1 | Not used in this table (Transit delivery note) |
| `IRS_TARIHI_KALSIN` | char | 1 | Keep the delivery note date in stock when invoicing |
| `KDV_AYRILSIN` | char | 1 | Post VAT to the account separately |
| `KDV_OZEL_KODU` | char | 1 | Special code used for separating VAT |
| `FIAT_HANESI_MILYAR` | char | 1 | Not used in this table (Billion digits in prices) |
| `KDVDAHILONCEKDVDUSUL` | char | 1 | On VAT-included invoices deduct VAT first |
| `FARKLI_TESLIM_YERI` | char | 1 | Use a different delivery place |
| `FIAT_KONTROLU` | char | 1 | Whether prices are checked |
| `FIAT_ORANI_YUKSEK` | TDBBYTE | 1 | Upper limit of the price check |
| `FIAT_ORANI_DUSUK` | TDBBYTE | 1 | Lower limit of the price check |
| `SIPARISFIFO` | char | 1 | Run the order system as FIFO |
| `DOVIZ_TAKIP` | char | 1 | Track foreign currency |
| `ASIPMAZ` | char | 1 | Not used in this table (Do not allow changing the order number on purchases) |
| `SSIPMAZ` | char | 1 | Do not allow changing the order number on documents |
| `EKSIDE_CIKMA` | char | 1 | Issue behavior on negative balance |
| `DOVIZ_TAKIP_HANGISI` | TDBBYTE | 1 | Currency type tracked |
| `KADEMELI` | char | 1 | Number of cascading discounts to ask for |
| `VADE_GUN` | char | 1 | Ask for payment term days on every line |
| `STANDART_BASIM` | char | 1 | Not used in this table (Standard printing) |
| `SIP_IRS_MUDAHALE_ETM` | char | 1 | Do not change the price on documents linked to an order |
| `SAT_FIATA_MUD_ETME` | char | 1 | Do not allow changing the price on documents |
| `KDV_VADE_TAR` | char | 1 | Move the VAT due date to the next month |
| `SATIR_ONLINE` | char | 1 | Not used in this table (Save at line entry) |
| `DEP_TRANS_ONAYLI` | char | 1 | Whether inter-branch transfers need approval |
| `SATISFIAT_DOVFIAT` | char | 1 | Treat the sales price as a foreign currency price |
| `BARKODSYS` | char | 1 | Not used in this table (Barcode system) |
| `YEDEKP` | char | 1 | Not used in this table (Spare parameter) |
| `TOPLU_DEPO` | char | 1 | Bulk warehouse when creating delivery notes from orders |
| `DEPODA_ISKONTO` | char | 1 | Discount on warehouse transfers |
| `SONRABAS` | char | 1 | Not used in this table (Deferred printing) |
| `ACIK_TEKRAR` | char | 1 | Repeat the description on lines |
| `BAGLANTI_TAKIBI` | char | 1 | Not used in this table (Contract tracking) |
| `BARKODDOSYADANMI` | char | 1 | Read the barcode/manufacturer code from a file |
| `FIYAT_LISTESI` | char | 1 | Not used in this table (Price list setting) |
| `ISK_VADE_MUDAHALE` | char | 1 | Allow changing discounts and payment terms |
| `SIPKURGUNCELLE` | char | 1 | Update the order exchange rate on the invoice |
| `LOKAL_MUH` | char | 1 | Accounting per warehouse |
| `VADE_TAR` | char | 1 | Ask for the line payment term as a date |
| `STOK_LOKAL_DEPO` | char | 1 | Bring in the warehouse from the stock card |
| `MIKTAR_BIR_GELSIN` | char | 1 | Default the quantity to 1 |
| `SATIS_DEPO_KODU` | char | 1 | Bulk warehouse code on documents |
| `ITHMUHYAZMA` | char | 1 | Not used in this table (Do not write accounting records for imports) |
| `NUMUNE_TAKIBI_VARMI` | char | 1 | Not used in this table (Whether samples are tracked) |
| `YURT_DISI_GIDER` | varchar | 35 | Not used in this table (Foreign expense) |
| `YURT_ICI_GIDER` | varchar | 35 | Not used in this table (Domestic expense) |
| `SATIS_KODU` | char | 1 | Not used in this table (Sales code) |
| `OZEL_NAKLIYE` | char | 1 | Special transport system |
| `SIPTE_STOK_KONT` | char | 1 | Stock check on orders |
| `CARIYE_ISK_YAZILSIN` | char | 1 | Write the first discount to the account description |
| `SF_FIAT0` | char | 1 | Allow a price of 0 on invoices |
| `ALIS_PRM_AYRI` | char | 1 | Change the delivery note due date on the invoice |
| `FACIK_KUL` | char | 1 | Use the invoice description |
| `KERESTE` | char | 1 | Timber feature |
| `MIKKONT` | char | 1 | Allow a quantity of 0 |
| `KDVEKLENSIN` | char | 1 | Add VAT to the cost |
| `CEVRIMDE_FIYAT_DEG` | char | 1 | Not used in this table (Change the price on unit conversion) |
| `AF_FIAT0` | char | 1 | Not used in this table (Allow a price of 0 on purchases) |
| `ACIKLAR1` | varchar | 25 | Name of additional query field 1 |
| `ACIKLAR2` | varchar | 25 | Name of additional query field 2 |
| `ACIKLAR3` | varchar | 25 | Name of additional query field 3 |
| `ACIKLAR4` | varchar | 25 | Name of additional query field 4 |
| `ACIKLAR5` | varchar | 25 | Name of additional query field 5 |
| `ACIKLAR6` | varchar | 25 | Name of additional query field 6 |
| `ACIKLAR7` | varchar | 25 | Name of additional query field 7 |
| `ACIKLAR8` | varchar | 25 | Name of additional query field 8 |
| `ACIKLAR9` | varchar | 25 | Name of additional query field 9 |
| `ACIKLAR10` | varchar | 25 | Name of additional query field 10 |
| `ACIKLAR11` | varchar | 25 | Name of additional query field 11 |
| `ACIKLAR12` | varchar | 25 | Name of additional query field 12 |
| `ACIKLAR13` | varchar | 25 | Name of additional query field 13 |
| `ACIKLAR14` | varchar | 25 | Name of additional query field 14 |
| `ACIKLAR15` | varchar | 25 | Name of additional query field 15 |
| `ACIKLAR16` | varchar | 25 | Name of additional query field 16 |
| `HIZMETDEPO` | TDBSMALLINT | 2 | Warehouse of the service feature |
| `REFKOD` | varchar | 15 | Ask for a reference code on documents |
| `SIRALAMASORULSUN` | char | 1 | Ask for the sorting option |
| `BARKODLUISLEM` | char | 1 | Process with barcodes |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `TECTERKDVKODU` | varchar | 35 | Deferral-cancellation VAT account |
| `BORCLUKDVKODU` | varchar | 35 | VAT debit account of export-registered invoices |
| `FAZTESORAN` | TDBFLOAT | 13 | Over-delivery rate |
| `ASGARIAZAMI` | char | 1 | Minimum/maximum stock check |
| `IRSFATENGELLE` | char | 1 | Block delivery notes/invoices without an order |
| `KDVCKODMASKE` | varchar | 15 | VAT account code mask |
| `IRSSAKLANSIN` | char | 1 | Keep delivery notes that have been invoiced |
| `OTV_SIFIRLAMA` | char | 1 | Temporary special consumption tax zeroing |
| `OTV_SIFIR_KOD2` | char | 1 | Special code used for zeroing special consumption tax |
| `TEVKIFATORANIPAY` | TDBSMALLINT | 2 | Numerator of the withholding rate |
| `TEVKIFATORANIPAYDA` | TDBSMALLINT | 2 | Denominator of the withholding rate |
| `MIKTARNETLESTIRILSIN` | char | 1 | Not used in this table (Convert quantity to net) |
| `ISKFARKLIHESAP` | char | 1 | Calculate discounts from the gross price |
| `SATIRBAZIKOSUL` | char | 1 | Ask for a condition code per line |
| `KOSULKODUFATSERI` | char | 1 | Invoice series linked to the condition code |
| `SATIRBAZITESLIMCARI` | char | 1 | Ask for a delivery account per line |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `OLCUBIRIMITABLODAN` | char | 1 | Take the unit of measure from the table |
| `OLCUBIRIMKODU` | char | 1 | Default unit of measure |
| `FIYATBIRIMISOR` | char | 1 | Ask for the price unit |
| `BAKIYEKADARGETIR` | char | 1 | Bring in BOMs up to the balance |
| `TUTARONDALIK` | TDBBYTE | 1 | Not used in this table (Amount decimal places) |
| `TECTEROTVKODU` | varchar | 35 | Deferral-cancellation special consumption tax account |
| `BORCLUOTVKODU` | varchar | 35 | Special consumption tax debit account of export-registered invoices |
| `OZELHESAPKONTROL` | char | 1 | Check for invoices with special account closing |
| `IRSALIYEPARCALAMA` | char | 1 | Allow partial invoicing of delivery notes |
| `IRSKN` | char | 1 | Not used in this table (Behavior for repeated stock items on delivery notes) |
| `KONSINYE` | char | 1 | Consignment invoice feature |
| `KDVBORCKODU` | varchar | 35 | Exchange difference debit VAT account |
| `KDVALACAKKODU` | varchar | 35 | Exchange difference credit VAT account |
| `IHREXPORTMIK` | char | 1 | Post the foreign trade quantity to stock |
| `SIPMALIYET` | char | 1 | Enter the transport coefficient on orders |
| `IRSMALIYET` | char | 1 | Enter the transport coefficient on documents |
| `DATMALIYET` | char | 1 | Enter the transport coefficient on warehouse transfers |
| `KOSULDEGISMESIN` | char | 1 | Do not change the price on documents with conditions |
| `OTV_AYRILSIN` | char | 1 | Separate special consumption tax |
| `DAT_TESAYRI` | char | 1 | Delivery setting for warehouse transfers linked to orders |
| `KOSGRUPUYGULAMAYERI` | char | 1 | Where the group condition is applied |
| `GRPKOSMALFBAG` | char | 1 | Whether the free goods condition is verified |
| `GRPKOSISKPOLITIKA` | char | 1 | Discount policy for conflicting group conditions |
| `KAPALIFATURACARI` | char | 1 | Post closed invoices to the account |
| `HIZLITAHSILAT` | char | 1 | Open the collection screen on closed invoices |
| `FAT_ALT_LIMIT` | TDBFLOAT | 13 | Lower limit of the invoice |
| `OKCBILGI` | char | 1 | Fiscal cash register feature |
| `IHREXPORTREF` | char | 1 | Export reference on delivery notes |
| `IHR_OTV_HESAPLA` | char | 1 | Calculate special consumption tax on exports |
| `IHR_OTV_HESAP_KOD2` | char | 1 | Special code used for special consumption tax on exports |
| `FIYATOLCUBR` | char | 1 | Change the price in the unit it was entered |
| `ALISTANSATISBELGE` | char | 1 | Create sales documents from purchase documents |
| `SIPKAPA` | char | 1 | Open the order closing screen in linked documents |
| `KDVHARICBRUTNET` | char | 1 | Work out VAT before the discount on net price invoices |
| `KKEGMASRAFORAN` | TDBFLOAT | 13 | Rate of non-deductible expenses † |
| `KKEGKIRASINIR` | TDBFLOAT | 13 | Rent limit for non-deductible expenses † |
| `KKEGKDVOTVSINIR` | TDBFLOAT | 13 | VAT and excise tax limit for non-deductible expenses † |
| `HALFATURASI` | char | 1 | Use wholesale market invoices |
| `FAT_ALTM3_VARMI` | char | 1 | Use additional cost 3 |
| `FAT_ALTM3_TANIM` | varchar | 20 | Name of additional cost 3 |
| `GEKAP` | char | 1 | Use the recycling contribution (GEKAP) |
| `HIZLIODEME` | char | 1 | Quick payment by company credit card |
| `STOPAJUYGULAMASI` | TDBSMALLINT | 2 | Withholding tax method |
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
| `C_YEDEK11` | char | 1 | Reserved field |
| `C_YEDEK12` | char | 1 | Reserved field |
| `C_YEDEK13` | char | 1 | Reserved field |
| `C_YEDEK14` | char | 1 | Reserved field |
| `C_YEDEK15` | char | 1 | Reserved field |
| `C_YEDEK16` | char | 1 | Reserved field |
| `C_YEDEK17` | char | 1 | Reserved field |
| `C_YEDEK18` | char | 1 | Reserved field |
| `C_YEDEK19` | char | 1 | Reserved field |
| `C_YEDEK20` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLSIPATRA

Order lines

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
| `FISNO, STHAR_FTIRSIP, SUBE_KODU` | [`TBLSIPAMAS`](#tblsipamas) | FISNO = FATIRS_NO, STHAR_FTIRSIP = FTIRSIP, same SUBE_KODU |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |
| `STHAR_CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `MUH_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLTAHSILAT

Quick collection records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SOZKODU` | TDBBELGENO | 15 | Card contract code |
| `TAKSITSAY` | TDBINTEGER | 4 | Number of installments |
| `DOVTIP` | TDBSMALLINT | 2 | Currency type |
| `DOVTUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `KUR` | TDBFLOAT | 13 | Exchange rate |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KARTNO` | varchar | 50 | Card number |
| `KRTSOZMASINCKEYNO` | TDBINTEGER | 4 | Record number of the card contract |
| `KRTSOZTRAINCKEYNO` | TDBINTEGER | 4 | Detail number of the card contract |
| `CRAPKOD1` | char | 1 | Account report code 1 |
| `CRAPKOD2` | varchar | 15 | Account report code 2 |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `REFERANS_KODU` | TDBREFKOD | 15 | Reference code |
| `ENTEGREFKEY` | TDBENTKEY | 50 | Integration reference key |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `KRTSOZMASINCKEYNO` | [`TBLKRTSOZMAS`](09-banka.md#tblkrtsozmas) | matches INCKEYNO |
| `KRTSOZTRAINCKEYNO` | [`TBLKRTSOZTRA`](09-banka.md#tblkrtsoztra) | matches INCKEYNO |

## TBLNAKLIYE

Transport records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `NAKLIYENO` | TDBBELGENO | 15 | Transport number |
| `GIRISCIKIS` | char | 1 | Receipt/issue |
| `NAKLIYETARIHI` | TDBDATETIME | 8 | Transport date |
| `ARACKODU` | TDBGRUPKOD | 8 | Vehicle code |
| `PLAKANO` | varchar | 15 | License plate |
| `SOFOR` | varchar | 20 | Driver name |
| `NAKCARKOD` | TDBCARIKOD | 15 | Account code of the carrier |
| `ACIKLAMA` | varchar | 30 | Description |
| `NAKLIYETIPI` | char | 1 | Transport type |
| `TOPLAMMESAFE` | TDBFLOAT | 13 | Total distance |
| `TOPLAMAGIRLIK` | TDBFLOAT | 13 | Total weight |
| `BIRIMMALIYET` | TDBFLOAT | 13 | Unit cost |
| `TASIMABRUTMALIYET` | TDBFLOAT | 13 | Gross transport cost |
| `TASIMANETMALIYET` | TDBFLOAT | 13 | Net transport cost |
| `EKMALIYET1` | TDBFLOAT | 13 | Additional cost 1 |
| `EKMALIYETACK1` | varchar | 30 | Description of additional cost 1 |
| `EKMALIYET2` | TDBFLOAT | 13 | Additional cost 2 |
| `EKMALIYETACK2` | varchar | 30 | Description of additional cost 2 |
| `EKMALIYET3` | TDBFLOAT | 13 | Additional cost 3 |
| `EKMALIYETACK3` | varchar | 30 | Description of additional cost 3 |
| `EKMALIYET4` | TDBFLOAT | 13 | Additional cost 4 |
| `EKMALIYETACK4` | varchar | 30 | Description of additional cost 4 |
| `NAKFATNO` | TDBBELGENO | 15 | Invoice number of the carrier |
| `TOPLAMMALIYET` | TDBFLOAT | 13 | Total cost |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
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
| `NAKCARKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLNAKLIYEBELGELINK

Documents linked to transport

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `NAKLIYENO` | TDBBELGENO | 15 | Transport number |
| `BELGETIPI` | char | 1 | Document type |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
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

## TBLKAMYONSB

Transport vehicles

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `PLAKA` | varchar | 15 | License plate |
| `ISIM` | varchar | 20 | Name |
| `MODEL` | varchar | 20 | Model |
| `DARASI` | TDBFLOAT | 13 | Tare |
| `FIRMA_KODU` | varchar | 15 | Account code |
| `FIRMA_ISMI` | varchar | 50 | Account name |
| `EHL_NO` | varchar | 10 | Driving license number |
| `EHL_TAR` | TDBDATETIME | 8 | Driving license date |
| `EHL_IL` | varchar | 15 | Province that issued the driving license |
| `RUH_NO` | varchar | 10 | Vehicle registration number |
| `RUH_TAR` | TDBDATETIME | 8 | Vehicle registration date |
| `TES_EDEN` | varchar | 20 | Delivered by |
| `ARACKODU` | TDBGRUPKOD | 8 | Vehicle code |
| `ARACTIPKOD` | TDBGRUPKOD | 8 | Vehicle type code |
| `ACIKLAMA` | varchar | 30 | Description |
| `BIRIMMALIYET` | TDBFLOAT | 13 | Unit cost |
| `ISTIHABADEDI` | TDBFLOAT | 13 | Load capacity |
| `C_YEDEK1` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLFATUNO

Invoice, delivery note and order numbers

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

## TBLFATUEK

Additional descriptions of invoices/delivery notes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `FKOD` | char | 1 | Document type (same as FTIRSIP) |
| `FATIRSNO` | TDBBELGENO | 15 | Document number |
| `CKOD` | TDBCARIKOD | 15 | Account code |
| `ACIK1` | varchar | 100 | Description 1 |
| `ACIK2` | varchar | 100 | Description 2 |
| `ACIK3` | varchar | 100 | Description 3 |
| `ACIK4` | varchar | 100 | Description 4 |
| `ACIK5` | varchar | 100 | Description 5 |
| `ACIK6` | varchar | 100 | Description 6 |
| `ACIK7` | varchar | 100 | Description 7 |
| `ACIK8` | varchar | 100 | Description 8 |
| `ACIK9` | varchar | 100 | Description 9 |
| `ACIK10` | varchar | 100 | Description 10 |
| `ACIK11` | varchar | 100 | Description 11 |
| `ACIK12` | varchar | 100 | Description 12 |
| `ACIK13` | varchar | 100 | Description 13 |
| `ACIK14` | varchar | 100 | Description 14 |
| `ACIK15` | varchar | 100 | Description 15 |
| `ACIK16` | varchar | 100 | Description 16 |
| `OKCSERINO` | varchar | 25 | Fiscal cash register serial number |
| `ZRAPORNO` | varchar | 25 | Z report number |
| `OKCTARIH` | TDBDATETIME | 8 | Fiscal cash register receipt date |
| `OKCFISNO` | varchar | 25 | Fiscal cash register receipt number |
| `OKCFISTIP` | varchar | 50 | Fiscal cash register receipt type |
| `PROFILEID` | TDBSMALLINT | 2 | E-invoice scenario (0 basic, 1 commercial) |
| `S_YEDEK1` | varchar | 8 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `S_YEDEK3` | varchar | 8 | Reserved field |
| `S_YEDEK4` | varchar | 8 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK9` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK10` | TDBSMALLINT | 2 | Reserved field |
| `G_YEDEK11` | TDBINTEGER | 4 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FATIRSNO, FKOD, CKOD` | [`TBLFATUIRS`](#tblfatuirs) | FATIRSNO = FATIRS_NO, FKOD = FTIRSIP, CKOD = CARI_KODU |
| `CKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLFATUSERI

Invoice series

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TIP` | TDBSMALLINT | 2 | Type |
| `DEFSERI` | char | 1 | Default series |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLFATUVADE

Split due dates of the invoice

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `FKOD` | char | 1 | Document type (same as FTIRSIP) |
| `FATIRSNO` | TDBBELGENO | 15 | Document number |
| `CKOD` | TDBCARIKOD | 15 | Account code |
| `SIRANO` | TDBINTEGER | 4 | Sequence number |
| `ODEMEGUNU` | TDBSMALLINT | 2 | Payment day |
| `ORAN` | TDBFLOAT | 13 | Rate |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `RAPOR_KODU` | varchar | 8 | Report code |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK4` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK5` | TDBSMALLINT | 2 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLAFATUPRM

Purchase invoice parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MAL_BAZI_ISKONTOSU` | char | 1 | Whether there is an item-based discount |
| `MAL_FAZLASI_ISKONTO` | char | 1 | Whether there is a free goods discount |
| `MAL_FAZLASI_KDVSI` | char | 1 | Charge VAT on the free goods discount |
| `MALFAZKDVSIBRUTNET` | char | 1 | Calculate VAT on free goods from the gross price |
| `ISKONTO3` | char | 1 | Whether general discount 1 is enabled |
| `ISKONTO3_TANIM` | varchar | 20 | Name of general discount 1 on the document |
| `ISKONTO4` | char | 1 | Whether general discount 2 is enabled |
| `ISKONTO4_TANIM` | varchar | 20 | Name of general discount 2 on the document |
| `ISKONTO5` | char | 1 | Whether general discount 3 is enabled |
| `ISKONTO5_TANIM` | varchar | 20 | Name of general discount 3 on the document |
| `ISKONTO5_HESAPLANSI` | char | 1 | Calculate general discount 3 from the weight |
| `FAT_ALTM1_VARMI` | char | 1 | Whether additional cost 1 is used |
| `FAT_ALTM1_TANIM` | varchar | 20 | Name of additional cost 1 on the document |
| `FAT_ALTM1_HESAPLANSI` | char | 1 | Calculate additional cost 1 from transport |
| `FAT_ALTM2_VARMI` | char | 1 | Whether additional cost 2 is used |
| `NAKLIYE_KDV_ORANI` | decimal | 5 | VAT rate of additional cost 1 |
| `FAT_ALTM2_TANIM` | varchar | 20 | Name of additional cost 2 on the document |
| `FAT_ALTM2_HESAPLANSI` | char | 1 | Calculate additional cost 2 from insurance/fund |
| `SIGORTA_FON_ORANI` | TDBFLOAT | 13 | Insurance/fund rate information |
| `SIGORTA_FON_KDV_ORAN` | decimal | 5 | Insurance/fund VAT rate information |
| `EKSI_BAKIYE_GOSTERIM` | char | 1 | Show negative balances |
| `OZEL_KOD1` | char | 1 | Use special code 1 |
| `OZEL_KOD1_SECIM11` | char | 1 | Special code 1, option 1 (field 1) |
| `OZEL_KOD1_SECIM12` | char | 1 | Special code 1, option 1 (field 2) |
| `OZEL_KOD1_SECIM21` | char | 1 | Special code 1, option 2 (field 1) |
| `OZEL_KOD1_SECIM22` | char | 1 | Special code 1, option 2 (field 2) |
| `OZEL_KOD1_SECIM31` | char | 1 | Special code 1, option 3 (field 1) |
| `OZEL_KOD1_SECIM32` | char | 1 | Special code 1, option 3 (field 2) |
| `OZEL_KOD1_SECIM41` | char | 1 | Special code 1, option 4 (field 1) |
| `OZEL_KOD1_SECIM42` | char | 1 | Special code 1, option 4 (field 2) |
| `OZEL_KOD2` | char | 1 | Use special code 2 |
| `ACIKLAMA` | char | 1 | Description |
| `FATURADA_SERI_VARMI` | char | 1 | Whether serials are tracked on documents |
| `TUTARDAN_BIRIM_FIATA` | char | 1 | Calculate the unit price from the amount |
| `MUSTERI_RISK_UYARISI` | char | 1 | Track customer risk |
| `AMBNO_TAKIBI` | char | 1 | Track the storeroom slip number on delivery notes |
| `CARIDE_BOLUNSUN` | char | 1 | Post to the account split by due dates |
| `DEP_SIPNO` | char | 1 | Order number on inter-warehouse transfers |
| `AMBARCIKISTAKODDEGIS` | char | 1 | Allow changing the account code on storeroom issues |
| `FIAT_DEGISIM` | char | 1 | Allow changing the price |
| `SIPHERTES` | char | 1 | Ask for a delivery date per order line |
| `ALISTAEK` | char | 1 | Whether additional query fields are used on orders, delivery notes and invoices |
| `SATISTAEK` | char | 1 | Whether additional queries are enabled on documents |
| `ALTIN` | char | 1 | Pure gold VAT account |
| `BENZIN` | char | 1 | Calculate the quantity from the amount |
| `MUSTMALBAZIFIAT` | char | 1 | Price per customer/item |
| `KDVDEGIS` | char | 1 | Ask for VAT on every line |
| `SIPKN` | char | 1 | Behavior for repeated stock items on orders |
| `SABISKMALBAZ` | char | 1 | Apply the account discount per item |
| `KULLANICI_ADEDI` | TDBSMALLINT | 2 | Not used in this table (Number of users) |
| `URET_RECETE` | char | 1 | Bring in the production BOM |
| `FARKLI_BIRIMDEN_GIRI` | char | 1 | Entry in a different unit of measure |
| `DEP_TRANS_CARIYE` | char | 1 | Post warehouse transfers to the account |
| `MALIYET_TIPI` | char | 1 | Transfer cost type |
| `IRS_ODEME_GUN_TAKIBI` | char | 1 | Track days in bulk invoicing |
| `ISK_MAL_KODU_OKUMAUZ` | TDBSMALLINT | 2 | Not used in this table (Item code read length for discounts) |
| `FAT_SIPARIS_TAKIBI` | char | 1 | Track orders |
| `FON_BRUT_NET` | char | 1 | Whether insurance/fund is gross or net |
| `SIRALAMA_TURU` | char | 1 | Document sorting option |
| `KDV_SORULSUN` | char | 1 | Ask on every document whether VAT is included or excluded |
| `KDV_DH` | char | 1 | Whether VAT is usually excluded |
| `SON_KESILEN_FATURAMI` | char | 1 | Not used in this table (Whether it is the last issued invoice) |
| `GETIRME_SIRASI` | char | 1 | How repeated stock items are brought in |
| `EK_ALAN` | char | 1 | Use the extra field |
| `STOK_AYIR` | char | 1 | Allocate from stock on orders |
| `EXTRE` | char | 1 | Not used in this table (Statement setting) |
| `EBAT_GIRILECEK` | char | 1 | Enter dimension information |
| `ALIS_FIATI` | char | 1 | Whether the purchase price is filled in automatically on delivery notes and invoices |
| `ALISLAR_BASILSIN` | char | 1 | Enable order approval |
| `ISKONTO3_ORANLANSIN` | char | 1 | Inter-branch transfer setting |
| `EBATLAR_KACA_BOLUNSU` | char | 1 | Divisor of the dimension product |
| `IKINCI_MIKTAR_GIRILS` | char | 1 | Ask for the second quantity |
| `EBAT_TUTULSUN` | char | 1 | Store the dimensions |
| `BFISK_ILK` | char | 1 | Deduct general discount 3 first |
| `KAPLAMA` | char | 1 | Calculate coating |
| `KOD2_ZORLANSIN` | char | 1 | Special code 2 is mandatory |
| `ACIK_ZORLANSIN` | char | 1 | Description is mandatory |
| `YUZDE_SORULSUN` | char | 1 | Ask for percentage/amount on discounts |
| `DESTEKLEME_FONU` | char | 1 | Not used in this table (Support fund) |
| `BRUT_GECSIN` | char | 1 | Record prices as gross |
| `ECZA_DEPOSU` | char | 1 | Not used in this table (Pharmaceutical wholesaler feature) |
| `GECICI_KDV_SIFIRLAMA` | char | 1 | Temporary VAT zeroing |
| `KOD2_SKOD` | char | 1 | Special code used for zeroing VAT |
| `IRS_CARI` | char | 1 | Post delivery notes to the account |
| `FON_SADECE_ALISTA` | char | 1 | Not used in this table (Fund on purchases only) |
| `ADET_ISKONTOSU` | char | 1 | Amount discount by unit of measure 2 |
| `BOLGF_HERSATIR` | char | 1 | Ask for the regional difference on every line |
| `KOLAY` | char | 1 | Not used in this table (Easy entry setting) |
| `BAZTSOR` | char | 1 | Ask for the payment term base date |
| `SATIR_BAZI_FIAT` | char | 1 | Price selection per line |
| `TRANSIT_IRS` | char | 1 | Whether an automatic issue delivery note is created when a delivery note is saved |
| `IRS_TARIHI_KALSIN` | char | 1 | Keep the delivery note date in stock when invoicing |
| `KDV_AYRILSIN` | char | 1 | Post VAT to the account separately |
| `KDV_OZEL_KODU` | char | 1 | Special code used for separating VAT |
| `FIAT_HANESI_MILYAR` | char | 1 | Not used in this table (Billion digits in prices) |
| `KDVDAHILONCEKDVDUSUL` | char | 1 | On VAT-included invoices deduct VAT first |
| `FARKLI_TESLIM_YERI` | char | 1 | Use a different delivery place |
| `FIAT_KONTROLU` | char | 1 | Whether prices are checked |
| `FIAT_ORANI_YUKSEK` | TDBBYTE | 1 | Upper limit of the price check |
| `FIAT_ORANI_DUSUK` | TDBBYTE | 1 | Lower limit of the price check |
| `SIPARISFIFO` | char | 1 | Run the order system as FIFO |
| `DOVIZ_TAKIP` | char | 1 | Track foreign currency |
| `ASIPMAZ` | char | 1 | Whether the order number is kept per stock item on delivery notes and invoices |
| `SSIPMAZ` | char | 1 | Do not allow changing the order number on documents |
| `EKSIDE_CIKMA` | char | 1 | Issue behavior on negative balance |
| `DOVIZ_TAKIP_HANGISI` | TDBBYTE | 1 | Currency type tracked |
| `KADEMELI` | char | 1 | Number of cascading discounts to ask for |
| `VADE_GUN` | char | 1 | Ask for payment term days on every line |
| `STANDART_BASIM` | char | 1 | Not used in this table (Standard printing) |
| `SIP_IRS_MUDAHALE_ETM` | char | 1 | Do not change the price on documents linked to an order |
| `SAT_FIATA_MUD_ETME` | char | 1 | Do not allow changing the price on documents |
| `KDV_VADE_TAR` | char | 1 | Move the VAT due date to the next month |
| `SATIR_ONLINE` | char | 1 | Not used in this table (Save at line entry) |
| `DEP_TRANS_ONAYLI` | char | 1 | Whether inter-branch transfers need approval |
| `SATISFIAT_DOVFIAT` | char | 1 | Treat the sales price as a foreign currency price |
| `BARKODSYS` | char | 1 | Not used in this table (Barcode system) |
| `YEDEKP` | char | 1 | Not used in this table (Spare parameter) |
| `TOPLU_DEPO` | char | 1 | Bulk warehouse when creating delivery notes from orders |
| `DEPODA_ISKONTO` | char | 1 | Discount on warehouse transfers |
| `SONRABAS` | char | 1 | Not used in this table (Deferred printing) |
| `ACIK_TEKRAR` | char | 1 | Repeat the description on lines |
| `BAGLANTI_TAKIBI` | char | 1 | Not used in this table (Contract tracking) |
| `BARKODDOSYADANMI` | char | 1 | Read the barcode/manufacturer code from a file |
| `FIYAT_LISTESI` | char | 1 | Not used in this table (Price list setting) |
| `ISK_VADE_MUDAHALE` | char | 1 | Allow changing discounts and payment terms |
| `SIPKURGUNCELLE` | char | 1 | Update the order exchange rate on the invoice |
| `LOKAL_MUH` | char | 1 | Accounting per warehouse |
| `VADE_TAR` | char | 1 | Ask for the line payment term as a date |
| `STOK_LOKAL_DEPO` | char | 1 | Bring in the warehouse from the stock card |
| `MIKTAR_BIR_GELSIN` | char | 1 | Default the quantity to 1 |
| `SATIS_DEPO_KODU` | char | 1 | Bulk warehouse code on documents |
| `ITHMUHYAZMA` | char | 1 | Do not post expenses to accounting on import records |
| `NUMUNE_TAKIBI_VARMI` | char | 1 | Not used in this table (Whether samples are tracked) |
| `YURT_DISI_GIDER` | varchar | 35 | Not used in this table (Foreign expense) |
| `YURT_ICI_GIDER` | varchar | 35 | Not used in this table (Domestic expense) |
| `SATIS_KODU` | char | 1 | Not used in this table (Sales code) |
| `OZEL_NAKLIYE` | char | 1 | Special transport system |
| `SIPTE_STOK_KONT` | char | 1 | Stock check on orders |
| `CARIYE_ISK_YAZILSIN` | char | 1 | Write the first discount to the account description |
| `SF_FIAT0` | char | 1 | Allow a price of 0 on invoices |
| `ALIS_PRM_AYRI` | char | 1 | Change the delivery note due date on the invoice |
| `FACIK_KUL` | char | 1 | Use the invoice description |
| `KERESTE` | char | 1 | Timber feature |
| `MIKKONT` | char | 1 | Allow a quantity of 0 |
| `KDVEKLENSIN` | char | 1 | Add VAT to the cost |
| `CEVRIMDE_FIYAT_DEG` | char | 1 | Not used in this table (Change the price on unit conversion) |
| `AF_FIAT0` | char | 1 | Allow a price of 0 on invoices |
| `ACIKLAR1` | varchar | 25 | Name of additional query field 1 |
| `ACIKLAR2` | varchar | 25 | Name of additional query field 2 |
| `ACIKLAR3` | varchar | 25 | Name of additional query field 3 |
| `ACIKLAR4` | varchar | 25 | Name of additional query field 4 |
| `ACIKLAR5` | varchar | 25 | Name of additional query field 5 |
| `ACIKLAR6` | varchar | 25 | Name of additional query field 6 |
| `ACIKLAR7` | varchar | 25 | Name of additional query field 7 |
| `ACIKLAR8` | varchar | 25 | Name of additional query field 8 |
| `ACIKLAR9` | varchar | 25 | Name of additional query field 9 |
| `ACIKLAR10` | varchar | 25 | Name of additional query field 10 |
| `ACIKLAR11` | varchar | 25 | Name of additional query field 11 |
| `ACIKLAR12` | varchar | 25 | Name of additional query field 12 |
| `ACIKLAR13` | varchar | 25 | Name of additional query field 13 |
| `ACIKLAR14` | varchar | 25 | Name of additional query field 14 |
| `ACIKLAR15` | varchar | 25 | Name of additional query field 15 |
| `ACIKLAR16` | varchar | 25 | Name of additional query field 16 |
| `HIZMETDEPO` | TDBSMALLINT | 2 | Warehouse of the service feature |
| `REFKOD` | TDBREFKOD | 15 | Ask for a reference code on documents |
| `SIRALAMASORULSUN` | char | 1 | Ask for the sorting option |
| `BARKODLUISLEM` | char | 1 | Process with barcodes |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `TECTERKDVKODU` | varchar | 35 | Deferral-cancellation VAT account |
| `BORCLUKDVKODU` | varchar | 35 | VAT debit account of export-registered invoices |
| `FAZTESORAN` | TDBFLOAT | 13 | Over-delivery rate |
| `ASGARIAZAMI` | char | 1 | Minimum/maximum stock check |
| `IRSFATENGELLE` | char | 1 | Block delivery notes/invoices without an order |
| `KDVCKODMASKE` | varchar | 15 | VAT account code mask |
| `IRSSAKLANSIN` | char | 1 | Keep delivery notes that have been invoiced |
| `OTV_SIFIRLAMA` | char | 1 | Temporary special consumption tax zeroing |
| `OTV_SIFIR_KOD2` | char | 1 | Special code used for zeroing special consumption tax |
| `TEVKIFATORANIPAY` | TDBSMALLINT | 2 | Numerator of the withholding rate |
| `TEVKIFATORANIPAYDA` | TDBSMALLINT | 2 | Denominator of the withholding rate |
| `MIKTARNETLESTIRILSIN` | char | 1 | Deduct the value entered in the extra field from the quantity in steps |
| `ISKFARKLIHESAP` | char | 1 | Calculate discounts from the gross price |
| `SATIRBAZIKOSUL` | char | 1 | Ask for a condition code per line |
| `KOSULKODUFATSERI` | char | 1 | Invoice series linked to the condition code |
| `SATIRBAZITESLIMCARI` | char | 1 | Ask for a delivery account per line |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `OLCUBIRIMITABLODAN` | char | 1 | Take the unit of measure from the table |
| `OLCUBIRIMKODU` | char | 1 | Default unit of measure |
| `FIYATBIRIMISOR` | char | 1 | Ask for the price unit |
| `BAKIYEKADARGETIR` | char | 1 | Bring in BOMs up to the balance |
| `TUTARONDALIK` | TDBBYTE | 1 | Not used in this table (Amount decimal places) |
| `OZELHESAPKONTROL` | char | 1 | Check for invoices with special account closing |
| `IRSALIYEPARCALAMA` | char | 1 | Allow partial invoicing of delivery notes |
| `IRSKN` | char | 1 | Not used in this table (Behavior for repeated stock items on delivery notes) |
| `KONSINYE` | char | 1 | Consignment invoice feature |
| `IHREXPORTMIK` | char | 1 | Post the foreign trade quantity to stock |
| `SIPMALIYET` | char | 1 | Enter the transport coefficient on orders |
| `IRSMALIYET` | char | 1 | Enter the transport coefficient on documents |
| `DATMALIYET` | char | 1 | Enter the transport coefficient on warehouse transfers |
| `KOSULDEGISMESIN` | char | 1 | Do not change the price on documents with conditions |
| `OTV_AYRILSIN` | char | 1 | Separate special consumption tax |
| `KOSGRUPUYGULAMAYERI` | char | 1 | Where the group condition is applied |
| `GRPKOSMALFBAG` | char | 1 | Whether the free goods condition is verified |
| `GRPKOSISKPOLITIKA` | char | 1 | Discount policy for conflicting group conditions |
| `KAPALIFATURACARI` | char | 1 | Post closed invoices to the account |
| `FAT_ALT_LIMIT` | TDBFLOAT | 13 | Lower limit of the invoice |
| `TECTERKULLAN` | char | 1 | Use the deferral-cancellation accounts |
| `KDVBORCKODU` | varchar | 35 | Exchange difference debit VAT account |
| `KDVALACAKKODU` | varchar | 35 | Exchange difference credit VAT account |
| `TECTEROTVKODU` | varchar | 35 | Deferral-cancellation special consumption tax account |
| `BORCLUOTVKODU` | varchar | 35 | Special consumption tax debit account of export-registered invoices |
| `OKCBILGI` | char | 1 | Fiscal cash register feature |
| `HIZLITAHSILAT` | char | 1 | Open the collection screen on closed invoices |
| `IHREXPORTREF` | char | 1 | Export reference on delivery notes |
| `IHR_OTV_HESAPLA` | char | 1 | Calculate special consumption tax on exports |
| `IHR_OTV_HESAP_KOD2` | char | 1 | Special code used for special consumption tax on exports |
| `FIYATOLCUBR` | char | 1 | Change the price in the unit it was entered |
| `ALISTANSATISBELGE` | char | 1 | Create sales documents from purchase documents |
| `SIPKAPA` | char | 1 | Open the order closing screen in linked documents |
| `KDVHARICBRUTNET` | char | 1 | Work out VAT before the discount on net price invoices |
| `KKEGMASRAFORAN` | TDBFLOAT | 13 | Rate of non-deductible expenses † |
| `KKEGKIRASINIR` | TDBFLOAT | 13 | Rent limit for non-deductible expenses † |
| `KKEGKDVOTVSINIR` | TDBFLOAT | 13 | VAT and excise tax limit for non-deductible expenses † |
| `HALFATURASI` | char | 1 | Use wholesale market invoices |
| `FAT_ALTM3_VARMI` | char | 1 | Use additional cost 3 |
| `FAT_ALTM3_TANIM` | varchar | 20 | Name of additional cost 3 |
| `GEKAP` | char | 1 | Use the recycling contribution (GEKAP) |
| `HIZLIODEME` | char | 1 | Quick payment by company credit card |
| `STOPAJUYGULAMASI` | TDBSMALLINT | 2 | Withholding tax method |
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
| `C_YEDEK11` | char | 1 | Reserved field |
| `C_YEDEK12` | char | 1 | Reserved field |
| `C_YEDEK13` | char | 1 | Reserved field |
| `C_YEDEK14` | char | 1 | Reserved field |
| `C_YEDEK15` | char | 1 | Reserved field |
| `C_YEDEK16` | char | 1 | Reserved field |
| `C_YEDEK17` | char | 1 | Reserved field |
| `C_YEDEK18` | char | 1 | Reserved field |
| `C_YEDEK19` | char | 1 | Reserved field |
| `C_YEDEK20` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLARACTIP

Vehicle types used for transport

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ARACTIPKOD` | TDBGRUPKOD | 8 | Vehicle type code |
| `ACIKLAMA` | varchar | 30 | Description |
| `BIRIMMALIYET` | TDBFLOAT | 13 | Unit cost |
| `ISTIHABHADDI` | TDBFLOAT | 13 | Load capacity |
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

## TBLKUMGENEL

Orders with a shipping order

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FUNCTIONID` | TDBBYTE | 1 | Operation type (1 shipping, 3 loading) |
| `ANAHTAR` | varchar | 50 | Document and sequence number key |
| `TOPLAM1` | TDBFLOAT | 13 | Total quantity 1 |
| `TOPLAM2` | TDBFLOAT | 13 | Total quantity 2 |
| `TOPLAM3` | TDBFLOAT | 13 | Total quantity 3 |
| `TOPLAM4` | TDBFLOAT | 13 | Total quantity 4 |
| `TOPLAM5` | TDBFLOAT | 13 | Total quantity 5 |
| `TOPLAM6` | TDBFLOAT | 13 | Total quantity 6 |

## TBLMASRAF

Cost centers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MKOD` | varchar | 8 | Cost center code |
| `MUHKOD` | TDBMUHKOD | 35 | G/L account code |
| `ACIKLAMA` | varchar | 30 | Description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SATMUHKOD` | TDBMUHKOD | 35 | Sales G/L account code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `S_YEDEK1` | varchar | 35 | Reserved field |
| `S_YEDEK2` | varchar | 35 | Reserved field |
| `S_YEDEK3` | varchar | 35 | Reserved field |
| `S_YEDEK4` | varchar | 35 | Reserved field |
| `S_YEDEK5` | varchar | 35 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATMUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLFATKALEMILISKI

Document lines linked to a group condition

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KALEMYERI` | char | 1 | Document type (1 order, 2 delivery note, 3 invoice) |
| `SATIRINCKEYNO` | TDBINTEGER | 4 | Record number of the document line |
| `KOSULINCKEYNO` | TDBINTEGER | 4 | Record number of the condition detail |
| `RELINCKEYNO` | TDBINTEGER | 4 | Free goods link number |
| `TIP` | char | 1 | Type |
| `UPDATE_KODU` | char | 1 | Update code |
| `ANAHTAR` | varchar | 100 | Document and sequence number key |

## TBLFATUIRS

Invoice and delivery note headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `TIPI` | TDBBYTE | 1 | Invoice type (1 closed, 2 open, 3 miscellaneous, 4 return, 5 return of lost goods, 6 import/export) |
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
| `TOPDEPO` | TDBSMALLINT | 2 | Bulk warehouse code |
| `CARI_KOD2` | TDBCARIKOD | 15 | Delivery account code |
| `UPDATE_KODU` | char | 1 | Update code |
| `SIRANO` | TDBINTEGER | 4 | Sequence number |
| `KDV_DAHIL_BRUT_TOP` | TDBFLOAT | 13 | Gross total including VAT (not used on order headers) |
| `KDV_TENZIL` | TDBFLOAT | 13 | VAT reduction (pharmaceutical wholesaler) |
| `MALFAZLASIKDVSI` | TDBFLOAT | 13 | VAT on free goods (pharmaceutical wholesaler) |
| `GENELTOPLAM` | TDBFLOAT | 13 | Document grand total |
| `YUVARLAMA` | TDBFLOAT | 13 | Rounding amount |
| `SATIS_KOND` | varchar | 4 | Sales condition |
| `PLA_KODU` | TDBPLASIYER | 8 | Salesperson code |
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
| `EXTERNALAPPID` | varchar | 50 | External application ID (not used in orders) |
| `EXTERNALREFID` | varchar | 50 | External reference ID (not used in orders) |
| `EBELGE` | TDBINTEGER | 4 | E-document number |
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
| `PLA_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `ODEKOD` | [`TBLCAODEMAS`](02-cari.md#tblcaodemas) | matches ODEKOD |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLFARKLITESLIM

Documents issued for a different delivery place

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TARTIM_NO` | int | 4 | Weighing number |
| `PLAKA_NO` | varchar | 15 | License plate |
| `IRSALIYE_NO` | TDBBELGENO | 15 | Delivery note number |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `SIPARIS_NO` | TDBSTOKKOD | 35 | Order number |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 20 | Reserved field |
| `S_YEDEK2` | varchar | 20 | Reserved field |
| `S_YEDEK3` | varchar | 20 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | decimal | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLKALEMDETAY

Export invoice line details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TABLOTIPI` | TDBSMALLINT | 2 | Type of the linked table |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `REFINCKEYNO` | TDBINTEGER | 4 | Linked record number |
| `STHAR_STISIM` | varchar | 255 | Stock name |
| `STHAR_GTIP` | varchar | 20 | HS code (GTIP number) |
| `DIIBNO` | varchar | 20 | Inward processing permit (DIIB) number |
| `STHAR_DOVNF` | TDBFLOAT | 13 | Foreign currency net price |
| `STHAR_TEVKIFAT` | TDBFLOAT | 13 | VAT withholding |
| `STHAR_FOB` | TDBFLOAT | 13 | FOB value |
| `STHAR_CIF` | TDBFLOAT | 13 | CIF value |
| `STHAR_HESFIYAT1` | TDBFLOAT | 13 | Calculated price 1 |
| `STHAR_HESFIYAT2` | TDBFLOAT | 13 | Calculated price 2 |
| `BRUTKG` | TDBFLOAT | 13 | Gross kg |
| `NETKG` | TDBFLOAT | 13 | Net kg |
| `EKBILGI1` | varchar | 255 | Additional information 1 |
| `EKBILGI2` | varchar | 255 | Additional information 2 |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `KUNYENO` | varchar | 50 | Product tag number |
| `MALSAHIBI` | varchar | 100 | Owner of the goods |
| `MALSAHIBITCKNO` | varchar | 11 | ID or tax number of the owner |
| `GEKAPTUTAR` | TDBFLOAT | 13 | GEKAP amount |
| `GEKAPAMBALAJTUTAR` | TDBFLOAT | 13 | GEKAP packaging amount |
| `OTVTEVTUTAR` | TDBFLOAT | 13 | Excise tax withheld |
| `STOPAJORAN` | TDBFLOAT | 13 | Income tax withholding rate |
| `STOPAJTUTAR` | TDBFLOAT | 13 | Withholding tax amount |
| `STOKURS_INCKEYNO` | TDBINTEGER | 4 | Production completion record (TBLSTOKURS.INCKEYNO) |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
| `B_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `B_YEDEK2` | TDBBYTE | 1 | Reserved field |
| `S_YEDEK1` | varchar | 255 | Reserved field |
| `S_YEDEK2` | varchar | 255 | Reserved field |
| `S_YEDEK3` | varchar | 255 | Reserved field |
| `S_YEDEK4` | varchar | 255 | Reserved field |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `STOKURS_INCKEYNO` | [`TBLSTOKURS`](10-uretim.md#tblstokurs) | matches INCKEYNO |

## TBLFASTREPORTDATA

FastReport data

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DIZAYNID` | TDBINTEGER | 4 | Design number |
| `DATAVIEW` | varchar | 50 | Name of the view used |
| `ORDERBY` | varchar | 50 | Sorting |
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

## TBLKAMYONSOFOR

Vehicle drivers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PLAKA` | varchar | 15 | License plate |
| `SOFORISIM` | varchar | 20 | Driver name |
| `EHL_NO` | varchar | 10 | Driving license number |
| `EHL_TAR` | TDBDATETIME | 8 | Driving license date |
| `EHL_IL` | varchar | 15 | Province that issued the driving license |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 15 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

## TBLFASTREPORTDIZAYN

FastReport designs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DIZAYNID` | TDBINTEGER | 4 | Design number |
| `KOD` | varchar | 10 | Code |
| `DIZAYN_TIP` | TDBINTEGER | 4 | Design type |
| `ACIKLAMA` | varchar | 50 | Description |
| `DOSYAADI` | varchar | -1 | File name |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SABLON` | varbinary | -1 | Template |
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

## TBLEFATURA

E-invoice records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GIB_FATIRS_NO` | varchar | 16 | e-Document number (not used on order headers) |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `GUNCELLEMETARIHI` | TDBDATETIME | 8 | Update date |
| `XMLVERI` | TDBMEMO | 16 | E-invoice XML content |
| `DURUM` | TDBBYTE | 1 | Status |
| `ZARFID` | varchar | 50 | Envelope number |
| `YANITZARFID` | varchar | 50 | Reply envelope number |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |
| `UUID` | varchar | 200 | Unique number of the e-document (ETTN) |
| `SENDERNAME` | varchar | 200 | Sender title |
| `SENDERVNO` | varchar | 50 | Sender tax number |
| `RESPONSECODE` | TDBINTEGER | 4 | Reply code |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | int | 4 | Reserved field |
| `YEDEK4` | int | 4 | Reserved field |
| `YEDEK5` | float | 8 | Reserved field |
| `YEDEK6` | float | 8 | Reserved field |
| `YEDEK7` | datetime | 8 | Reserved field |
| `YEDEK8` | datetime | 8 | Reserved field |
| `YEDEK9` | varchar | 250 | Reserved field |
| `YEDEK10` | varchar | 250 | Reserved field |
| `YEDEK11` | varchar | 250 | Reserved field |
| `YEDEK12` | varchar | 250 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLEFATZARF

E-invoice and reply envelopes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ZARFID` | varchar | 50 | Envelope number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `GUNCELLEMETARIHI` | TDBDATETIME | 8 | Update date |
| `ZARFTIP` | TDBBYTE | 1 | Envelope type (1 invoice, 2 application response) |
| `TIP` | TDBBYTE | 1 | Type |
| `XMLVERI` | TDBMEMO | 16 | E-invoice XML content |
| `DURUM` | TDBSMALLINT | 2 | Status |
| `ACIKLAMA` | varchar | 500 | Description |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |
| `PROFILEID` | TDBBYTE | 1 | E-invoice scenario (0 basic, 1 commercial) |
| `XSLTVERI` | varbinary | -1 | XSLT view data |
| `XMLBYTES` | varbinary | -1 | Envelope content |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLEFATYANIT

E-invoice application and system responses

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `YANITID` | varchar | 50 | Reply number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `XMLVERI` | TDBMEMO | 16 | E-invoice XML content |
| `DURUM` | TDBSMALLINT | 2 | Status |
| `ZARFID` | varchar | 50 | Envelope number |
| `REFZARFID` | varchar | 50 | Envelope the reply belongs to |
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

## TBLEFATMAS

E-invoice header information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `EFATINCKEYNO` | TDBINTEGER | 4 | Linked e-invoice record |
| `FATIRS_NO` | varchar | 17 | Document number |
| `CARIKOD` | varchar | 15 | Account code |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `CARI_ISIM` | varchar | 100 | Account name / title |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `DOVIZTIP` | TDBBYTE | 1 | Currency type |
| `DOVIZTUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `GENELTOPLAM` | TDBFLOAT | 13 | Document grand total |
| `BRUTTUTAR` | TDBFLOAT | 13 | Gross amount |
| `DOVIZBRUTTUTAR` | TDBFLOAT | 13 | Foreign currency gross amount |
| `KDV` | TDBFLOAT | 13 | KDV |
| `DOVIZKDV` | TDBFLOAT | 13 | Foreign currency VAT amount |
| `OTV` | TDBFLOAT | 13 | Special consumption tax (OTV) amount |
| `DOVIZOTV` | TDBFLOAT | 13 | Foreign currency special consumption tax amount |
| `KDV1O` | TDBFLOAT | 13 | VAT rate 1 |
| `KDV1T` | TDBFLOAT | 13 | VAT amount 1 |
| `KDV2O` | TDBFLOAT | 13 | VAT rate 2 |
| `KDV2T` | TDBFLOAT | 13 | VAT amount 2 |
| `KDV3O` | TDBFLOAT | 13 | VAT rate 3 |
| `KDV3T` | TDBFLOAT | 13 | VAT amount 3 |
| `KDV4O` | TDBFLOAT | 13 | VAT rate 4 |
| `KDV4T` | TDBFLOAT | 13 | VAT amount 4 |
| `KDV5O` | TDBFLOAT | 13 | VAT rate 5 |
| `KDV5T` | TDBFLOAT | 13 | VAT amount 5 |
| `KDV6O` | TDBFLOAT | 13 | VAT rate 6 |
| `KDV6T` | TDBFLOAT | 13 | VAT amount 6 |
| `KDV7O` | TDBFLOAT | 13 | VAT rate 7 |
| `KDV7T` | TDBFLOAT | 13 | VAT amount 7 |
| `CARI_VERGINUMARASI` | varchar | 15 | Tax number of the account |
| `CARI_TCKIMLIKNO` | varchar | 15 | National ID number of the account |
| `CARI_VERGIDAIRESI` | varchar | 50 | Tax office of the account |
| `CARI_ADRES` | varchar | 100 | Address |
| `CARI_ULKEKODU` | varchar | 4 | Country code of the account |
| `CARI_IL` | varchar | 50 | City |
| `CARI_ILCE` | varchar | 50 | District |
| `DURUM` | TDBBYTE | 1 | Status |
| `UUID` | varchar | 200 | Unique number of the e-document (ETTN) |
| `SENDERNAME` | varchar | 200 | Sender title |
| `SENDERVNO` | varchar | 50 | Sender tax number |
| `RESPONSECODE` | TDBINTEGER | 4 | Reply code |
| `PROFILEID` | tinyint | 1 | E-invoice scenario (0 basic, 1 commercial) |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SIPARISNO` | varchar | 50 | Order number |
| `SIPARIS_TARIH` | TDBDATETIME | 8 | Order date |
| `TIPI` | TDBBYTE | 1 | Type |
| `OTVTIP` | varchar | 10 | Special consumption tax code |
| `TAXEXEMPTIONREASON` | varchar | 500 | Reason for VAT exemption |
| `TAXEXEMPTIONREASONCODE` | int | 4 | VAT exemption code |
| `PAYMENTMEANSCODE` | varchar | 5 | Payment method code |
| `DLVTERMSID` | varchar | 5 | Delivery terms code |
| `KULSUBEKODU` | TDBSMALLINT | 2 | Branch of the user to be notified |
| `YEDEK11` | varchar | 250 | Reserved field |
| `YEDEK12` | varchar | 250 | Reserved field |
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
| `EFATINCKEYNO` | [`TBLEFATURA`](#tblefatura) | matches INCKEYNO |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLFATUIRSEK

Additional deductible VAT information of the document

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | Record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `FATIRS_NO` | varchar | 15 | Document number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `FTSERI_NO` | char | 3 | Invoice series |
| `FTFIS_NO` | varchar | 20 | Invoice sequence number |
| `CARIUNVAN` | varchar | 100 | Account title |
| `CARIKIMLIKVERGI_NO` | varchar | 15 | Tax/national ID number of the account |
| `MALCINS` | TDBMEMO | 16 | Kind of goods |
| `MALMIKTAR` | TDBMEMO | 16 | Quantity of goods |
| `GGB_NO` | varchar | 16 | Customs declaration number |
| `ARACIKIMLIKVERGI_NO` | varchar | 15 | Tax/national ID number of the intermediary company |
| `KDVDONEMI` | varchar | 6 | VAT deduction period |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `VERGI_DAIRESI` | varchar | 50 | Tax office |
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
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLEFATPRM

E-invoice parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERTIFIKASERINO` | varchar | 50 | Certificate serial number |
| `EFATENTEG` | varchar | 1 | Whether e-invoice is used |
| `PATH` | varchar | 200 | Document directory |
| `BIRIMKOD` | varchar | 3 | Document unit code |
| `BIRIMETIKET` | varchar | 200 | Sender unit label |
| `COKLUBIRIM` | char | 1 | Use multiple units of measure |
| `EFATTEVKOD` | TDBINTEGER | 4 | E-invoice withholding code |
| `UBLVERSION` | TDBBYTE | 1 | UBL version |
| `IHRACAT` | char | 1 | Whether export e-invoice is used |
| `CHGPROFILEID` | char | 1 | Select the scenario per document |
| `IRSALIYE` | char | 1 | Use the delivery note link |
| `ESLFATGOSTERME` | char | 1 | Hide the matching screen in invoice entry |
| `ESLDEKGOSTERME` | char | 1 | Hide the matching screen in voucher entry |
| `ALIASSEC` | char | 1 | Allow choosing the account alias |
| `HARICIFATSIL` | char | 1 | Allow deleting externally cancelled invoices within 8 days |
| `IRSBIRIMETIKET` | varchar | 200 | Sender unit alias for delivery notes |
| `CARISABLON` | char | 1 | Use the e-delivery note template of the account |
| `IRSKABUL` | char | 1 | Do not invoice delivery notes without an acceptance |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLEARSIV

E-archive invoices

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GIB_FATIRS_NO` | varchar | 16 | e-Document number (not used on order headers) |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `TIP` | TDBBYTE | 1 | Type |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `GUNCELLEMETARIHI` | TDBDATETIME | 8 | Update date |
| `XMLBYTES` | varbinary | -1 | Envelope content |
| `DURUM` | TDBBYTE | 1 | Status |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |
| `UUID` | varchar | 200 | Unique number of the e-document (ETTN) |
| `RESPONSECODE` | TDBINTEGER | 4 | Reply code |
| `RESPONSEDESC` | varchar | 1000 | Status description |
| `EARSIVID` | TDBINTEGER | 4 | E-archive number |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | int | 4 | Reserved field |
| `YEDEK4` | int | 4 | Reserved field |
| `YEDEK5` | float | 8 | Reserved field |
| `YEDEK6` | float | 8 | Reserved field |
| `YEDEK7` | datetime | 8 | Reserved field |
| `YEDEK8` | datetime | 8 | Reserved field |
| `YEDEK9` | varchar | 250 | Reserved field |
| `YEDEK10` | varchar | 250 | Reserved field |
| `YEDEK11` | varchar | 250 | Reserved field |
| `YEDEK12` | varchar | 250 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLEARSIVPRM

E-archive parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERTIFIKASERINO` | varchar | 50 | Certificate serial number |
| `EARSIVENTEG` | varchar | 1 | Whether e-archive is used |
| `PATH` | varchar | 200 | Document directory |
| `BIRIMKOD` | varchar | 3 | Document unit code |
| `BIRIMETIKET` | varchar | 200 | Sender unit label |
| `COKLUBIRIM` | char | 1 | Use multiple units of measure |
| `EFATTEVKOD` | TDBINTEGER | 4 | E-invoice withholding code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLEARSIVLOG

E-archive sending logs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TIME_STAMP` | bigint | 8 | Timestamp |
| `SUBE_KODU` | smallint | 2 | Branch code |
| `GIB_FATIRS_NO` | varchar | 16 | e-Document number (not used on order headers) |
| `UUID` | varchar | 200 | Unique number of the e-document (ETTN) |
| `TIP` | tinyint | 1 | Type |
| `ACIKLAMA` | varchar | 4000 | Description |
| `KAYIT_TARIHI` | datetime | 8 | Record date |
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

## TBLEFATKALEM

E-invoice lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | Linked e-invoice header |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `STOK_ADI` | varchar | 100 | Stock name |
| `STRA_BF` | TDBFLOAT | 13 | Gross unit price |
| `STRA_DOVTIP` | TDBBYTE | 1 | Currency type |
| `STRA_GCMIK` | TDBFLOAT | 13 | Quantity |
| `STRA_DOVFIAT` | TDBFLOAT | 13 | Foreign currency price |
| `OLCUBR` | varchar | 2 | Unit of measure |
| `KDV` | TDBFLOAT | 13 | KDV |
| `IRSALIYENO` | varchar | 50 | Delivery note number |
| `IRSALIYE_TARIH` | TDBDATETIME | 8 | Delivery note date |
| `ISKTUT` | TDBFLOAT | 13 | Discount amount |
| `ISKACIK` | varchar | 100 | Discount description |
| `ACIKLAMA` | varchar | 4000 | Description |
| `URETICI_KODU` | varchar | 100 | Manufacturer code |
| `ALICI_STOK_KODU` | TDBSTOKKOD | 35 | Stock code of the buyer |
| `OIVORAN` | TDBFLOAT | 13 | Special communication tax (OIV) rate |
| `OIVTUTAR` | TDBFLOAT | 13 | Special communication tax (OIV) amount |
| `TAXEXEMPTIONREASON` | varchar | 500 | Reason for VAT exemption |
| `TAXEXEMPTIONREASONCODE` | int | 4 | VAT exemption code |
| `IRSKONT` | TDBINTEGER | 4 | Line number |
| `SIPARISNO` | varchar | 50 | Order number |
| `SIPKONT` | TDBINTEGER | 4 | Line number on the order |
| `SIPARIS_TARIH` | TDBDATETIME | 8 | Order date |
| `DLVADDSTREET` | varchar | 50 | Delivery address: street |
| `DLVADDBUILDNAME` | varchar | 50 | Delivery address: building name |
| `DLVADDBUILDNUMBER` | varchar | 10 | Delivery address: building number |
| `DLVADDCITYNAME` | varchar | 30 | Delivery address: city |
| `DLVADDCOUNTRY` | varchar | 50 | Delivery address: country |
| `DLVSHPGOODCUSTOMID` | varchar | 35 | HS code (GTIP number) |
| `DLVSHPTRAMODECODE` | varchar | 10 | Transport mode code |
| `DLVADDPOSTALZONE` | varchar | 10 | Delivery address: postal code |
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
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | matches INCKEYNO |

## TBLEFATKALEMDELIVERY

E-invoice export delivery details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | Linked e-invoice header |
| `INVOICELINEID` | TDBINTEGER | 4 | Invoice line number |
| `DLVSHPTRAHNDACTID` | varchar | 20 | Package number |
| `DLVSHPTRAHNDACTQUANTITY` | TDBFLOAT | 13 | Number of packages |
| `DLVSHPTRAHNDACTPCKTYPCODE` | varchar | 10 | Package type code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | matches INCKEYNO |

## TBLEFATKALEMNOTES

E-invoice line notes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `EFATMASINC` | TDBINTEGER | 4 | Linked e-invoice header |
| `INVOICELINEID` | TDBINTEGER | 4 | Invoice line number |
| `TAG` | TDBINTEGER | 4 | Label † |
| `CAPTION` | varchar | 50 | Title |
| `DESCRIPTION` | varchar | 50 | Description |
| `NOTE` | varchar | -1 | Note |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | matches INCKEYNO |

## TBLEFATKALEMTAX

E-invoice line taxes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | Linked e-invoice header |
| `INVOICELINEID` | TDBINTEGER | 4 | Invoice line number |
| `TAXABLEAMOUNT` | decimal | 13 | Tax base |
| `TAXAMOUNT` | decimal | 13 | Tax amount |
| `CALCULATIONSEQUENCENUMERIC` | decimal | 13 | Tax calculation order |
| `TRANSACTIONCURRENCYTAXAMOUNT` | decimal | 13 | Tax amount in document currency |
| `TAXPERCENT` | decimal | 13 | Tax rate |
| `BASEUNITMEASURE` | decimal | 13 | Taxable quantity |
| `PERUNITAMOUNT` | decimal | 13 | Tax amount per unit |
| `TAXEXEMPTIONREASON` | varchar | 500 | Reason for VAT exemption |
| `NAME` | varchar | 150 | Tax name |
| `TAXTYPECODE` | varchar | 50 | Tax type code |
| `TAXEXEMPTIONREASONCODE` | int | 4 | VAT exemption code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | matches INCKEYNO |

## TBLEFATKISIT

Incoming e-invoice constraints

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `NESNEADI` | varchar | 50 | Restricted object |
| `KOLONADI` | varchar | 50 | Column name |
| `VALIDATIONSQL` | TDBMEMO | 16 | Constraint query |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLEFATMASTAX

E-invoice total taxes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | Linked e-invoice header |
| `TAXABLEAMOUNT` | decimal | 13 | Tax base |
| `TAXAMOUNT` | decimal | 13 | Tax amount |
| `CALCULATIONSEQUENCENUMERIC` | decimal | 13 | Tax calculation order |
| `TRANSACTIONCURRENCYTAXAMOUNT` | decimal | 13 | Tax amount in document currency |
| `TAXPERCENT` | decimal | 13 | Tax rate |
| `BASEUNITMEASURE` | decimal | 13 | Taxable quantity |
| `PERUNITAMOUNT` | decimal | 13 | Tax amount per unit |
| `TAXEXEMPTIONREASON` | varchar | 500 | Reason for VAT exemption |
| `NAME` | varchar | 150 | Tax name |
| `TAXTYPECODE` | varchar | 50 | Tax type code |
| `TAXEXEMPTIONREASONCODE` | int | 4 | VAT exemption code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | matches INCKEYNO |

## TBLEFATNOTES

E-invoice notes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | Linked e-invoice header |
| `TAG` | TDBINTEGER | 4 | Label † |
| `CAPTION` | varchar | 50 | Title |
| `DESCRIPTION` | varchar | 50 | Description |
| `NOTE` | varchar | -1 | Note |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | matches INCKEYNO |

## TBLEFATOZELKOD

E-document special codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TIP` | TDBBYTE | 1 | Type |
| `KOD` | int | 4 | Code |
| `ACIKLAMA` | varchar | 150 | Description |
| `IYEDEK1` | int | 4 | Reserved field |
| `SYEDEK1` | varchar | 50 | Reserved field |

## TBLEFATSERI

E-document series and unit codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | varchar | 3 | Series |
| `ACIKLAMA` | varchar | 50 | Description |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLEFATUNO

Last numbers used on e-documents

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | char | 3 | Series |
| `TIP` | char | 1 | Type |
| `NUMARA` | TDBBELGENO | 15 | Document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLTEVKIFATKOD

Withholding codes and rates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OZELKOD` | char | 1 | Special code |
| `ACIKLAMA` | varchar | 30 | Description |
| `SATIS_HESAP_KODU` | TDBMUHKOD | 35 | Sales G/L account code |
| `ALIS_HESAP_KODU` | TDBMUHKOD | 35 | Purchase G/L account code |
| `PAY` | TDBSMALLINT | 2 | Conversion numerator |
| `PAYDA` | TDBSMALLINT | 2 | Conversion denominator |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK9` | varchar | 50 | Reserved field |
| `S_YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SATIS_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALIS_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLEFATURALOG

E-invoice logs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | int |  | Auto-increment record number |
| `TARIH` | datetime |  | Transaction date |
| `INFOLOG` | text |  | Log text |

## TBLEFATOLCUBIRIM

E-invoice unit of measure mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER |  | Auto-increment record number |
| `NETSISUNITCODE` | varchar |  | Unit of measure in Netsis |
| `UNITCODE` | varchar |  | Matching unit of measure code in the e-invoice |
| `KAYITYAPANKUL` | varchar |  | User who created the record |
| `KAYITTARIHI` | datetime |  | Record creation date |
| `DUZELTMEYAPANKUL` | varchar |  | Last modified by |
| `DUZELTMETARIHI` | datetime |  | Last modification date |
| `YEDEK1` | char |  | Reserved field |
| `YEDEK2` | char |  | Reserved field |
| `YEDEK3` | int |  | Reserved field |
| `YEDEK4` | int |  | Reserved field |
| `YEDEK5` | float |  | Reserved field |
| `YEDEK6` | float |  | Reserved field |
| `YEDEK7` | datetime |  | Reserved field |
| `YEDEK8` | datetime |  | Reserved field |
| `YEDEK9` | varchar |  | Reserved field |
| `YEDEK10` | varchar |  | Reserved field |

## TBLEATIK

Electronic waste records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITTIPI` | char | 1 | Record type |
| `ATIK_KODU` | varchar | 35 | Item code of the waste |
| `ATIIK_ADI` | varchar | 100 | Waste name |
| `ATIK_TARIH` | TDBDATETIME | 8 | Waste date |
| `ATIK_MIKTAR` | TDBFLOAT | 13 | Waste quantity (pieces) |
| `ATIK_AGIRLIK` | TDBFLOAT | 13 | Waste weight (grams) |
| `GERI_DONUSTURULDU` | char | 1 | Recycled or not (E yes, H no) |
| `ATIK_ACIKLAMA` | varchar | 50 | Waste description |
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

## TBLEIRSABLON

Templates for extra e-delivery note data

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TEMPLATEID` | varchar | 45 | Template name |
| `LICENSEPLATEID` | varchar | 20 | Vehicle license plate |
| `CARRIERVKN` | varchar | 15 | Tax number of the carrier |
| `CARRIERNAME` | varchar | 50 | Name of the carrier |
| `CARRIERSUBCITY` | varchar | 50 | District of the carrier |
| `CARRIERCITY` | varchar | 50 | City of the carrier |
| `CARRIERCOUNTRY` | varchar | 50 | Country of the carrier |
| `CARRIERPOSTAL` | varchar | 8 | Postal code of the carrier |
| `DPERSON1FIRSTNAME` | varchar | 50 | Driver 1: first name |
| `DPERSON1FAMILYNAME` | varchar | 50 | Driver 1: surname |
| `DPERSON1TITLE` | varchar | 50 | Driver 1: description |
| `DPERSON1NID` | varchar | 20 | Driver 1: national ID number |
| `DPERSON2FIRSTNAME` | varchar | 50 | Driver 2: first name |
| `DPERSON2FAMILYNAME` | varchar | 50 | Driver 2: surname |
| `DPERSON2TITLE` | varchar | 50 | Driver 2: description |
| `DPERSON2NID` | varchar | 20 | Driver 2: national ID number |
| `DPERSON3FIRSTNAME` | varchar | 50 | Driver 3: first name |
| `DPERSON3FAMILYNAME` | varchar | 50 | Driver 3: surname |
| `DPERSON3TITLE` | varchar | 50 | Driver 3: description |
| `DPERSON3NID` | varchar | 20 | Driver 3: national ID number |
| `DORSEPLAKA1` | varchar | 20 | Trailer plate 1 |
| `DORSEPLAKA2` | varchar | 20 | Trailer plate 2 |
| `DORSEPLAKA3` | varchar | 20 | Trailer plate 3 |
| `ACIKLAMA` | varchar | 150 | Description |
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

## TBLEIRSEK

Extra e-delivery note data (carrier, driver, plate)

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GIB_FATIRS_NO` | varchar | 16 | e-Document number (not used on order headers) |
| `LICENSEPLATEID` | varchar | 20 | Vehicle license plate |
| `CARRIERVKN` | varchar | 15 | Tax number of the carrier |
| `CARRIERNAME` | varchar | 100 | Name of the carrier |
| `CARRIERSUBCITY` | varchar | 50 | District of the carrier |
| `CARRIERCITY` | varchar | 50 | City of the carrier |
| `CARRIERCOUNTRY` | varchar | 50 | Country of the carrier |
| `CARRIERPOSTAL` | varchar | 8 | Postal code of the carrier |
| `DPERSON1FIRSTNAME` | varchar | 50 | Driver 1: first name |
| `DPERSON1FAMILYNAME` | varchar | 50 | Driver 1: surname |
| `DPERSON1TITLE` | varchar | 50 | Driver 1: description |
| `DPERSON1NID` | varchar | 20 | Driver 1: national ID number |
| `DPERSON2FIRSTNAME` | varchar | 50 | Driver 2: first name |
| `DPERSON2FAMILYNAME` | varchar | 50 | Driver 2: surname |
| `DPERSON2TITLE` | varchar | 50 | Driver 2: description |
| `DPERSON2NID` | varchar | 20 | Driver 2: national ID number |
| `DPERSON3FIRSTNAME` | varchar | 50 | Driver 3: first name |
| `DPERSON3FAMILYNAME` | varchar | 50 | Driver 3: surname |
| `DPERSON3TITLE` | varchar | 50 | Driver 3: description |
| `DPERSON3NID` | varchar | 20 | Driver 3: national ID number |
| `SEVKTAR` | TDBDATETIME | 8 | Dispatch date and time |
| `DORSEPLAKA1` | varchar | 20 | Trailer plate 1 |
| `DORSEPLAKA2` | varchar | 20 | Trailer plate 2 |
| `DORSEPLAKA3` | varchar | 20 | Trailer plate 3 |
| `MATBUKULLANILSIN` | TDBSMALLINT | 2 | Use a preprinted form |
| `MATBUNO` | varchar | 50 | Preprinted form number |
| `MATBUTARIH` | TDBDATETIME | 8 | Preprinted form date |

## TBLEIRSKALEM

E-delivery note lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `EIRSMASINC` | TDBINTEGER | 4 | Record number of the e-delivery note header |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `STOK_ADI` | varchar | 100 | Stock name |
| `STRA_GCMIK` | TDBFLOAT | 13 | Quantity |
| `OLCUBR` | varchar | 3 | Unit of measure |
| `SIPARISNO` | varchar | 50 | Order number |
| `SIPKONT` | TDBINTEGER | 4 | Line number on the order |
| `SIPARIS_TARIH` | TDBDATETIME | 8 | Order date |
| `SIRA` | TDBINTEGER | 4 | Sequence number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLEIRSMAS

E-delivery note headers; sender and recipient data

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `EFATINCKEYNO` | TDBINTEGER | 4 | Linked e-invoice record |
| `FATIRS_NO` | varchar | 17 | Document number |
| `CARIKOD` | varchar | 15 | Account code |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `SUPP_CARI_ISIM` | varchar | 100 | Name of the sender |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `SUPP_CARI_VERGINUMARASI` | varchar | 15 | Tax number of the sender |
| `SUPP_CARI_TCKIMLIKNO` | varchar | 15 | National ID number of the sender |
| `SUPP_CARI_VERGIDAIRESI` | varchar | 50 | Tax office of the sender |
| `SUPP_CARI_ADRES` | varchar | 100 | Address of the sender |
| `SUPP_CARI_ULKEKODU` | varchar | 50 | Country code of the sender |
| `SUPP_CARI_IL` | varchar | 50 | City of the sender |
| `SUPP_CARI_ILCE` | varchar | 50 | District of the sender |
| `SUPP_CARI_EMAIL` | varchar | 50 | E-mail address of the sender |
| `SUPP_CARI_WEBSITEURI` | varchar | 50 | Website of the sender |
| `DURUM` | TDBBYTE | 1 | Status |
| `UUID` | varchar | 200 | Unique number of the e-document (ETTN) |
| `RESPONSECODE` | TDBINTEGER | 4 | Reply code |
| `SENDERNAME` | varchar | 200 | Sender title |
| `SENDERVNO` | varchar | 50 | Sender tax number |
| `CUST_CARI_VERGINUMARASI` | varchar | 15 | Tax number of the recipient |
| `CUST_CARI_VERGIDAIRESI` | varchar | 50 | Tax office of the recipient |
| `CUST_CARI_ISIM` | varchar | 100 | Name of the recipient |
| `CUST_CARI_ADRES` | varchar | 100 | Address of the recipient |
| `CUST_CARI_ULKEKODU` | varchar | 50 | Country code of the recipient |
| `CUST_CARI_IL` | varchar | 50 | City of the recipient |
| `CUST_CARI_ILCE` | varchar | 50 | District of the recipient |
| `CUST_CARI_WEBSITEURI` | varchar | 50 | Website of the recipient |
| `CUST_CARI_TCKIMLIKNO` | varchar | 15 | National ID number of the recipient |
| `SHIP_LICENSEPLATEID` | varchar | 20 | Vehicle license plate |
| `SHIP_CARRIERVKN` | varchar | 25 | Tax number of the carrier |
| `SHIP_CARRIERNAME` | varchar | 50 | Name of the carrier |
| `SHIP_CARRIERSUBCITY` | varchar | 50 | District of the carrier |
| `SHIP_CARRIERCITY` | varchar | 50 | City of the carrier |
| `SHIP_CARRIERCOUNTRY` | varchar | 50 | Country of the carrier |
| `SHIP_CARRIERPOSTAL` | varchar | 8 | Postal code of the carrier |
| `SHIP_DPERSON1FIRSTNAME` | varchar | 50 | Driver 1: first name |
| `SHIP_DPERSON1FAMILYNAME` | varchar | 50 | Driver 1: surname |
| `SHIP_DPERSON1TITLE` | varchar | 50 | Driver 1: description |
| `SHIP_DPERSON1NID` | varchar | 20 | Driver 1: national ID number |
| `SHIP_DPERSON2FIRSTNAME` | varchar | 50 | Driver 2: first name |
| `SHIP_DPERSON2FAMILYNAME` | varchar | 50 | Driver 2: surname |
| `SHIP_DPERSON2TITLE` | varchar | 50 | Driver 2: description |
| `SHIP_DPERSON2NID` | varchar | 20 | Driver 2: national ID number |
| `SHIP_DPERSON3FIRSTNAME` | varchar | 50 | Driver 3: first name |
| `SHIP_DPERSON3FAMILYNAME` | varchar | 50 | Driver 3: surname |
| `SHIP_DPERSON3TITLE` | varchar | 50 | Driver 3: description |
| `SHIP_DPERSON3NID` | varchar | 20 | Driver 3: national ID number |
| `SHIP_SEVKTAR` | TDBDATETIME | 8 | Dispatch date and time |
| `SHIPDORSEPLAKA1` | varchar | 20 | Trailer plate 1 |
| `SHIPDORSEPLAKA2` | varchar | 20 | Trailer plate 2 |
| `SHIPDORSEPLAKA3` | varchar | 20 | Trailer plate 3 |
| `PROFILEID` | tinyint | 1 | E-invoice scenario (0 basic, 1 commercial) |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EFATINCKEYNO` | [`TBLEFATURA`](#tblefatura) | matches INCKEYNO |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLEIRSNOTES

E-delivery note remarks

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `EIRSMASINC` | TDBINTEGER | 4 | Record number of the e-delivery note header |
| `TAG` | TDBINTEGER | 4 | Label † |
| `CAPTION` | varchar | 50 | Title |
| `DESCRIPTION` | varchar | 50 | Description |
| `NOTE` | varchar | -1 | Note |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |

## TBLEIRSSERI

E-delivery note series

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | varchar | 3 | Series |
| `ACIKLAMA` | varchar | 50 | Description |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLEIRSYANITNO

Responses to e-delivery notes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | char | 3 | Series |
| `TIP` | char | 1 | Type |
| `NUMARA` | varchar | 16 | Document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLHALMASRAFEK

Expenses of wholesale market invoices

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `FKOD` | char | 1 | Document type (same as FTIRSIP) |
| `FATIRSNO` | TDBBELGENO | 15 | Document number |
| `CKOD` | TDBCARIKOD | 15 | Account code |
| `HKSKOMISYONORAN` | TDBFLOAT | 13 | Commission rate |
| `HKSKOMISYONKDVORAN` | TDBFLOAT | 13 | Commission VAT rate |
| `HKSKOMISYONTUTAR` | TDBFLOAT | 13 | Commission amount |
| `HKSKOMISYONKDVTUTAR` | TDBFLOAT | 13 | Commission VAT amount |
| `HKSNAVLUNORAN` | TDBFLOAT | 13 | Freight rate |
| `HKSNAVLUNKDVORAN` | TDBFLOAT | 13 | Freight VAT rate |
| `HKSNAVLUNTUTAR` | TDBFLOAT | 13 | Freight amount |
| `HKSNAVLUNKDVTUTAR` | TDBFLOAT | 13 | Freight VAT amount |
| `HKSHAMMALIYEORAN` | TDBFLOAT | 13 | Porterage rate |
| `HKSHAMMALIYEKDVORAN` | TDBFLOAT | 13 | Porterage VAT rate |
| `HKSHAMMALIYETUTAR` | TDBFLOAT | 13 | Porterage amount |
| `HKSHAMMALIYEKDVTUTAR` | TDBFLOAT | 13 | Porterage VAT amount |
| `HKSGELIRVERGORAN` | TDBFLOAT | 13 | Income tax deduction rate |
| `HKSGELIRVERKDVORAN` | TDBFLOAT | 13 | Income tax deduction VAT rate |
| `HKSGELIRVERTUTAR` | TDBFLOAT | 13 | Income tax deduction amount |
| `HKSGELIRVERKDVTUTAR` | TDBFLOAT | 13 | Income tax deduction VAT amount |
| `HKSBAGTEVGORAN` | TDBFLOAT | 13 | Social security deduction rate |
| `HKSBAGTEVKDVORAN` | TDBFLOAT | 13 | Social security deduction VAT rate |
| `HKSBAGTEVTUTAR` | TDBFLOAT | 13 | Social security deduction amount |
| `HKSBAGTEVKDVTUTAR` | TDBFLOAT | 13 | Social security deduction VAT amount |
| `HKSRUSUMORAN` | TDBFLOAT | 13 | Market fee rate |
| `HKSRUSUMKDVORAN` | TDBFLOAT | 13 | Market fee VAT rate |
| `HKSRUSUMTUTAR` | TDBFLOAT | 13 | Market fee amount |
| `HKSRUSUMKDVTUTAR` | TDBFLOAT | 13 | Market fee VAT amount |
| `HKSTICBORSASI` | TDBFLOAT | 13 | Commodity exchange rate |
| `HKSTICBORSASIKDVORAN` | TDBFLOAT | 13 | Commodity exchange VAT rate |
| `HKSTICBORSASITUTAR` | TDBFLOAT | 13 | Commodity exchange amount |
| `HKSTICBORSASIKDVTUTAR` | TDBFLOAT | 13 | Commodity exchange VAT amount |
| `HKSMILLISAVUNMAFON` | TDBFLOAT | 13 | National defense fund rate |
| `HKSMILLISAVUNMAFONKDVORAN` | TDBFLOAT | 13 | National defense fund VAT rate |
| `HKSMILLISAVUNMAFONTUTAR` | TDBFLOAT | 13 | National defense fund amount |
| `HKSMILLISAVUNMAFONKDVTUTAR` | TDBFLOAT | 13 | National defense fund VAT amount |
| `HKSNAKLIYE` | TDBFLOAT | 13 | Transport rate |
| `HKSNAKLIYEKDVORAN` | TDBFLOAT | 13 | Transport VAT rate |
| `HKSNAKLIYETUTAR` | TDBFLOAT | 13 | Transport amount |
| `HKSNAKLIYEKDVTUTAR` | TDBFLOAT | 13 | Transport VAT amount |
| `HKSDIGERFON` | TDBFLOAT | 13 | Other expense rate |
| `HKSDIGERKDVORAN` | TDBFLOAT | 13 | Other expense VAT rate |
| `HKSDIGERTUTAR` | TDBFLOAT | 13 | Other expense amount |
| `HKSDIGERKDVTUTAR` | TDBFLOAT | 13 | Other expense VAT amount |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
