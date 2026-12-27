# Stock

[← Home](../README.md) · [Türkçe](../../moduller/03-stok.md) · 60 tables

| Table | Description |
|---|---|
| [`TBLSTSABIT`](#tblstsabit) | Stock cards |
| [`TBLSTOKBIL`](#tblstokbil) | Notes written on the stock card |
| [`TBLSTOKDP`](#tblstokdp) | Warehouse definitions |
| [`TBLSTOKKOD1`](#tblstokkod1) | Stock code 1 definitions |
| [`TBLSTOKKOD2`](#tblstokkod2) | Stock code 2 definitions |
| [`TBLSTOKKOD3`](#tblstokkod3) | Stock code 3 definitions |
| [`TBLSTOKKOD4`](#tblstokkod4) | Stock code 4 definitions |
| [`TBLSTOKKOD5`](#tblstokkod5) | Stock code 5 definitions |
| [`TBLSTOKFIATKOD`](#tblstokfiatkod) | Special price codes |
| [`TBLSTOKFIAT`](#tblstokfiat) | Stock price list |
| [`TBLSTOKKOLI`](#tblstokkoli) | Contents of mixed cases |
| [`TBLSTOKPARAM`](#tblstokparam) | Stock module parameters |
| [`TBLSTOKPH`](#tblstokph) | Stock balances per warehouse (updated by the system) |
| [`TBLSTGRUP`](#tblstgrup) | Stock group codes |
| [`TBLSTGRUP2`](#tblstgrup2) | Links between stock items and additional group codes |
| [`TBLSTMUHDETAY`](#tblstmuhdetay) | Stock accounting detail codes |
| [`TBLSTOKSORUMGRUP`](#tblstoksorumgrup) | Groups responsible for stock |
| [`TBLSTBIRIM`](#tblstbirim) | Units of measure |
| [`TBLOZELKOD1`](#tblozelkod1) | Special code 1 definitions |
| [`TBLOZELKOD2`](#tblozelkod2) | Special code 2 definitions |
| [`TBLSAYIM`](#tblsayim) | Stock count records |
| [`TBLSERIPARAM`](#tblseriparam) | Serial tracking parameters |
| [`TBLSERITRA`](#tblseritra) | Serial movements linked to stock movements |
| [`TBLSERINUM`](#tblserinum) | Serial number generation records |
| [`TBLSAYIMPRM`](#tblsayimprm) | Parameters for posting count differences |
| [`TBLSTSABITEK`](#tblstsabitek) | Additional and user-defined fields of the stock card |
| [`TBLSTOKBAR`](#tblstokbar) | Stock barcodes |
| [`TBLSTOKABC`](#tblstokabc) | ABC class definitions |
| [`TBLREPPARAM`](#tblrepparam) | Order suggestion parameters |
| [`TBLSTOK_MADABC`](#tblstok_madabc) | Stock average usage (OKM)/ABC monitoring results |
| [`TBLSAYIMSERI`](#tblsayimseri) | Serial numbers entered during the count |
| [`TBLSTHAR`](#tblsthar) | Stock movements; invoice and delivery note lines |
| [`TBLREPLANISH`](#tblreplanish) | Order suggestion results |
| [`TBLESNOZFIY`](#tblesnozfiy) | Flexible configuration feature prices |
| [`TBLESNOZMAS`](#tblesnozmas) | Flexible configuration features |
| [`TBLESNOZTRA`](#tblesnoztra) | Flexible configuration feature values |
| [`TBLESNSTMAS`](#tblesnstmas) | BOM information of the stock card |
| [`TBLESNYAPMAS`](#tblesnyapmas) | Product configuration definitions |
| [`TBLESNYAPNUM`](#tblesnyapnum) | Configuration starting numbers |
| [`TBLESNYAPPROF`](#tblesnyapprof) | Product configuration profiles |
| [`TBLESNYAPTRA`](#tblesnyaptra) | Product configuration details |
| [`TBLBARKODBIL`](#tblbarkodbil) | Field information of the barcode design |
| [`TBLBARKODMAS`](#tblbarkodmas) | General information of the barcode design |
| [`TBLBARKODPRM`](#tblbarkodprm) | Barcode parameters |
| [`TBLFIATGRUP`](#tblfiatgrup) | Price groups |
| [`TBLSTOKURE`](#tblstokure) | Stock production records * |
| [`TBLSTOKASORTITRA`](#tblstokasortitra) | Stock assortment lines |
| [`TBLHIZMETMALIYETDAGITIMANAHTAR`](#tblhizmetmaliyetdagitimanahtar) | Service cost allocation keys |
| [`TBLHIZMETMALIYETFISMAS`](#tblhizmetmaliyetfismas) | Service cost slip headers |
| [`TBLHIZMETMALIYETFISTRA`](#tblhizmetmaliyetfistra) | Service cost slip lines |
| [`TBLHIZMETMALIYETMAS`](#tblhizmetmaliyetmas) | Service cost definitions |
| [`TBLHIZMETMALIYETSTHARFISTRA`](#tblhizmetmaliyetstharfistra) | Stock movement links of service costs |
| [`TBLHIZMETMALIYETTRA`](#tblhizmetmaliyettra) | Service cost details |
| [`TBLHIZMETPRIMTANIM`](#tblhizmetprimtanim) | Service bonus definitions |
| [`TBLHIZMETTUTARKAPSAMMAS`](#tblhizmettutarkapsammas) | Service bonus scope definitions * |
| [`TBLHIZMETTUTARKAPSAMTRA`](#tblhizmettutarkapsamtra) | Service bonus quotas |
| [`TBLASORTIMAS`](#tblasortimas) | Assortment definitions |
| [`TBLASORTITRA`](#tblasortitra) | Assortment details |
| [`TBLFIYATLISTINFO`](#tblfiyatlistinfo) | Feature price list definitions |
| [`TBLREPALNISH`](#tblrepalnish) | Records created by the order suggestion |

## TBLSTSABIT

Stock cards

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `URETICI_KODU` | varchar | 35 | Manufacturer code |
| `STOK_ADI` | varchar | 100 | Stock name |
| `GRUP_KODU` | TDBGRUPKOD | 8 | Group code |
| `KOD_1` | TDBGRUPKOD | 8 | Report code 1 |
| `KOD_2` | TDBGRUPKOD | 8 | Report code 2 |
| `KOD_3` | TDBGRUPKOD | 8 | Report code 3 |
| `KOD_4` | TDBGRUPKOD | 8 | Report code 4 |
| `KOD_5` | TDBGRUPKOD | 8 | Report code 5 |
| `SATICI_KODU` | TDBCARIKOD | 15 | Vendor account code |
| `OLCU_BR1` | varchar | 2 | Unit of measure 1 |
| `OLCU_BR2` | varchar | 2 | Unit of measure 2 |
| `PAY_1` | TDBFLOAT | 13 | Conversion numerator of unit of measure 2 |
| `PAYDA_1` | TDBFLOAT | 13 | Conversion denominator of unit of measure 2 |
| `OLCU_BR3` | varchar | 2 | Unit of measure 3 |
| `PAY2` | TDBFLOAT | 13 | Conversion numerator of unit of measure 3 |
| `PAYDA2` | TDBFLOAT | 13 | Conversion denominator of unit of measure 3 |
| `FIAT_BIRIMI` | char | 1 | Unit of measure the price is based on |
| `AZAMI_STOK` | TDBFLOAT | 13 | Maximum stock level |
| `ASGARI_STOK` | TDBFLOAT | 13 | Minimum stock level |
| `TEMIN_SURESI` | TDBFLOAT | 13 | Procurement time |
| `KUL_MIK` | TDBFLOAT | 13 | Usage quantity |
| `RISK_SURESI` | TDBSMALLINT | 2 | Expiry/risk period |
| `ZAMAN_BIRIMI` | varchar | 3 | Unit of the risk period |
| `SATIS_FIAT1` | TDBFLOAT | 13 | Sales price 1 |
| `SATIS_FIAT2` | TDBFLOAT | 13 | Sales price 2 |
| `SATIS_FIAT3` | TDBFLOAT | 13 | Sales price 3 |
| `SATIS_FIAT4` | TDBFLOAT | 13 | Sales price 4 |
| `SAT_DOV_TIP` | TDBBYTE | 1 | Sales currency type |
| `DOV_ALIS_FIAT` | TDBFLOAT | 13 | Foreign currency purchase price |
| `DOV_MAL_FIAT` | TDBFLOAT | 13 | Foreign currency cost price |
| `DOV_SATIS_FIAT` | TDBFLOAT | 13 | Foreign currency sales price |
| `MUH_DETAYKODU` | TDBSMALLINT | 2 | Accounting detail code |
| `BIRIM_AGIRLIK` | TDBFLOAT | 13 | Unit weight |
| `NAKLIYET_TUT` | TDBFLOAT | 13 | Unit transport amount |
| `KDV_ORANI` | TDBKDVORAN | 5 | VAT rate |
| `ALIS_DOV_TIP` | TDBBYTE | 1 | Purchase currency type |
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `DOV_TUR` | TDBBYTE | 1 | Not used |
| `URET_OLCU_BR` | TDBBYTE | 1 | Production unit of measure |
| `BILESENMI` | char | 1 | Whether it is a component in production |
| `MAMULMU` | char | 1 | Whether it is a finished product |
| `FORMUL_TOPLAMI` | TDBFLOAT | 13 | BOM formula total |
| `UPDATE_KODU` | char | 1 | Update code |
| `MAX_ISKONTO` | TDBFLOAT | 13 | Maximum discount (pharmaceutical wholesaler) |
| `ECZACI_KARI` | TDBFLOAT | 13 | Pharmacist's margin (pharmaceutical wholesaler) |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `MAL_FAZLASI` | TDBFLOAT | 13 | Not used |
| `KDV_TENZIL_ORAN` | TDBFLOAT | 13 | VAT reduction rate (pharmaceutical wholesaler) |
| `KILIT` | char | 1 | Lock information |
| `ONCEKI_KOD` | TDBSTOKKOD | 35 | Stock code before the code change |
| `SONRAKI_KOD` | TDBSTOKKOD | 35 | Stock code after the code change |
| `BARKOD1` | varchar | 35 | Barcode 1 |
| `BARKOD2` | varchar | 35 | Barcode 2 |
| `BARKOD3` | varchar | 35 | Barcode 3 |
| `ALIS_KDV_KODU` | TDBKDVORAN | 5 | Purchase VAT rate |
| `ALIS_FIAT1` | TDBFLOAT | 13 | Purchase price 1 |
| `ALIS_FIAT2` | TDBFLOAT | 13 | Purchase price 2 |
| `ALIS_FIAT3` | TDBFLOAT | 13 | Purchase price 3 |
| `ALIS_FIAT4` | TDBFLOAT | 13 | Purchase price 4 |
| `LOT_SIZE` | TDBFLOAT | 13 | Lot size |
| `MIN_SIP_MIKTAR` | TDBFLOAT | 13 | Minimum order quantity |
| `SABIT_SIP_ARALIK` | TDBSMALLINT | 2 | Fixed order interval |
| `SIP_POLITIKASI` | char | 1 | Order policy |
| `OZELLIK_KODU1` | TDBBYTE | 1 | Feature code 1 |
| `OZELLIK_KODU2` | TDBBYTE | 1 | Feature code 2 |
| `OZELLIK_KODU3` | TDBBYTE | 1 | Feature code 3 |
| `OZELLIK_KODU4` | TDBBYTE | 1 | Feature code 4 |
| `OZELLIK_KODU5` | TDBBYTE | 1 | Feature code 5 |
| `OPSIYON_KODU1` | TDBBYTE | 1 | Option code 1 |
| `OPSIYON_KODU2` | TDBBYTE | 1 | Option code 2 |
| `OPSIYON_KODU3` | TDBBYTE | 1 | Option code 3 |
| `OPSIYON_KODU4` | TDBBYTE | 1 | Option code 4 |
| `OPSIYON_KODU5` | TDBBYTE | 1 | Option code 5 |
| `BILESEN_OP_KODU` | TDBBYTE | 1 | Component option code |
| `SIP_VER_MAL` | TDBFLOAT | 13 | Not used |
| `ELDE_BUL_MAL` | TDBFLOAT | 13 | Not used |
| `YIL_TAH_KUL_MIK` | TDBFLOAT | 13 | Not used |
| `EKON_SIP_MIKTAR` | TDBFLOAT | 13 | Not used |
| `ESKI_RECETE` | char | 1 | Not used |
| `OTOMATIK_URETIM` | char | 1 | Automatic BOM for semi-finished products (E yes, H no) |
| `ALFKOD` | char | 1 | Net price code for purchases (pharmaceutical wholesaler) |
| `SAFKOD` | char | 1 | Net price code for sales (pharmaceutical wholesaler) |
| `KODTURU` | char | 1 | Type of code |
| `GIRIS_SERI` | char | 1 | Serial tracking on receipt |
| `CIKIS_SERI` | char | 1 | Serial tracking on issue |
| `SERI_BAK` | char | 1 | Serial balance check |
| `SERI_MIK` | char | 1 | Ask for as many serials as the quantity |
| `SERI_GIR_OT` | char | 1 | Automatic serial on receipt |
| `SERI_CIK_OT` | char | 1 | Automatic serial on issue |
| `SERI_BASLANGIC` | varchar | 35 | Automatic serial start |
| `FIYATKODU` | TDBGRUPKOD | 8 | Price code |
| `FIYATSIRASI` | TDBINTEGER | 4 | Price sequence |
| `PLANLANACAK` | char | 1 | Whether it is planned in MRP |
| `LOT_SIZECUSTOMER` | TDBFLOAT | 13 | Not used |
| `MIN_SIP_MIKTARCUSTOMER` | TDBFLOAT | 13 | Not used |
| `GUMRUKTARIFEKODU` | varchar | 35 | Customs tariff code |
| `ABCKODU` | varchar | 8 | ABC code |
| `PERFORMANSKODU` | varchar | 4 | Performance code |
| `SATICISIPKILIT` | char | 1 | Closed to purchase orders |
| `MUSTERISIPKILIT` | char | 1 | Closed to sales orders |
| `SATINALMAKILIT` | char | 1 | Closed to purchasing |
| `SATISKILIT` | char | 1 | Closed to sales |
| `EN` | TDBFLOAT | 13 | Width |
| `BOY` | TDBFLOAT | 13 | Length |
| `GENISLIK` | TDBFLOAT | 13 | Breadth |
| `SIPLIMITVAR` | char | 1 | Whether there is an order limit |
| `SONSTOKKODU` | TDBSTOKKOD | 35 | Last valid stock code |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `FIKTIF_MAM` | char | 1 | Whether it is a phantom product |
| `YAPILANDIR` | char | 1 | Whether flexible configuration is used |
| `SBOMVARMI` | char | 1 | Whether there is a super BOM |
| `BAGLISTOKKOD` | TDBSTOKKOD | 35 | Linked stock code |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `ALISTALTEKKILIT` | char | 1 | Locked for purchase requests and quotations |
| `SATISTALTEKKILIT` | char | 1 | Locked for sales requests and quotations |
| `STOKMEVZUAT` | TDBSMALLINT | 2 | Regulation type of the item |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | TDBGRUPKOD | 8 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK5` | char | 1 | Reserved field |
| `C_YEDEK6` | char | 1 | Reserved field |
| `B_YEDEK7` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `L_YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `D_YEDEK10` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK3` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | matches DEPO_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |

## TBLSTOKBIL

Notes written on the stock card

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSTOKKOD | 35 | Branch code |
| `BILGI` | TDBMEMO | 16 | Stock note |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSTOKDP

Warehouse definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `DEPO_ISMI` | varchar | 20 | Warehouse name |
| `DEPO_KILITLE` | char | 1 | Whether the warehouse is locked |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `EKSIBAKIYE` | char | 1 | Negative balance check |
| `FIAT_TIPI` | char | 1 | Warehouse price type |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `EMANETDEPO` | char | 1 | Whether it is a consignment warehouse |
| `S_YEDEK1` | TDBREFKOD | 15 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLSTOKKOD1

Stock code 1 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSTOKKOD2

Stock code 2 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSTOKKOD3

Stock code 3 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSTOKKOD4

Stock code 4 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSTOKKOD5

Stock code 5 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSTOKFIATKOD

Special price codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `FIYATKODU` | TDBGRUPKOD | 8 | Price code |
| `ACIKLAMA` | varchar | 30 | Description |
| `SORUMLUGRUP` | TDBGRUPKOD | 8 | Responsible group |
| `KARMARJI` | TDBFLOAT | 13 | Profit margin (%) |
| `ALT_UST` | char | 1 | Lower/upper price (A lower, U upper) |
| `SATISFIATKDVDAHIL` | char | 1 | Whether the sales price includes VAT (E yes, H no) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLSTOKFIAT

Stock price list

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `A_S` | char | 1 | Purchase/sales price (A purchase, S sales) |
| `FIYAT1` | TDBFLOAT | 13 | Price 1 |
| `FIYAT2` | TDBFLOAT | 13 | Price 2 |
| `FIYAT3` | TDBFLOAT | 13 | Price 3 |
| `FIYAT4` | TDBFLOAT | 13 | Price 4 |
| `FIYATDOVIZTIPI` | TDBBYTE | 1 | Currency type of the price |
| `KAYITTAR` | TDBDATETIME | 8 | Record date |
| `DEGISIKTAR` | TDBDATETIME | 8 | Date of last change |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `BITTAR` | TDBDATETIME | 8 | End date |
| `FIYATGRUBU` | varchar | 15 | Price group |
| `KAYITKULLID` | TDBSMALLINT | 2 | User who saved it |
| `DEGISIKLIKKULLID` | TDBSMALLINT | 2 | User who changed it |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `FIYATLISTEKODU` | varchar | 15 | Price list code |
| `FIYATLISTEACIK` | varchar | 255 | Price list description |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `OLCUBR` | TDBSMALLINT | 2 | Unit of measure |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYIT_SUBE_KODU` | TDBSMALLINT | 2 | Branch where the record was entered |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |

## TBLSTOKKOLI

Contents of mixed cases

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOLISTOK_KODU` | TDBSTOKKOD | 35 | Stock code of the case |
| `KOLIYAPKOD` | varchar | 15 | Configuration code of the case |
| `BILESENSTOK_KODU` | TDBSTOKKOD | 35 | Stock code of the component |
| `BILESENYAPKOD` | varchar | 15 | Configuration code of the component |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `ORAN` | TDBFLOAT | 13 | Rate |
| `BILGIAMACLI` | char | 1 | Whether it is for information only |
| `FIYAT` | TDBFLOAT | 13 | Price |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `BILESENOZELFIYAT` | char | 1 | Apply a component-specific price |
| `BILESENISKONTO` | char | 1 | Exclude the component from discounts |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KOLISTOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `KOLIYAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |
| `BILESENSTOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `BILESENYAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLSTOKPARAM

Stock module parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MIK_HANE` | TDBSMALLINT | 2 | Quantity decimal places |
| `SATICI` | char | 1 | Look for account information on stock items (E yes, H no) |
| `ING_ISIM` | char | 1 | Use the group description (E yes, H no) |
| `OZEL_MALIYET` | char | 1 | Whether the costing system is enabled (E yes, H no) |
| `BASLIK1` | varchar | 25 | Title of numeric extra field 1 |
| `BASLIK2` | varchar | 25 | Title of numeric extra field 2 |
| `BASLIK3` | varchar | 25 | Title of numeric extra field 3 |
| `BASLIK4` | varchar | 25 | Title of numeric extra field 4 |
| `BASLIK5` | varchar | 25 | Title of text extra field 1 |
| `BASLIK6` | varchar | 25 | Title of text extra field 2 |
| `BASLIK7` | varchar | 25 | Title of text extra field 3 |
| `BASLIK8` | varchar | 25 | Title of text extra field 4 |
| `BASLIK9` | varchar | 25 | Title of numeric extra field 5 |
| `BASLIK10` | varchar | 25 | Title of numeric extra field 6 |
| `BASLIK11` | varchar | 25 | Title of numeric extra field 7 |
| `BASLIK12` | varchar | 25 | Title of numeric extra field 8 |
| `BASLIK13` | varchar | 25 | Title of text extra field 5 |
| `BASLIK14` | varchar | 25 | Title of text extra field 6 |
| `BASLIK15` | varchar | 25 | Title of text extra field 7 |
| `BASLIK16` | varchar | 25 | Title of text extra field 8 |
| `FIELD_SEC` | char | 1 | Not used |
| `CHECK_DIGIT` | char | 1 | Use a barcode check digit (E yes, H no) |
| `URETICI_K` | char | 1 | Barcode check on the manufacturer code (E yes, H no) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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

## TBLSTOKPH

Stock balances per warehouse (updated by the system)

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `PROMOSYON_KODU` | TDBBYTE | 1 | Promotion code |
| `CEVRIM` | TDBFLOAT | 13 | Unit conversion value |
| `KILIT` | char | 1 | Lock information |
| `KONTROL` | char | 1 | Check information |
| `TOP_GIRIS_MIK` | TDBFLOAT | 13 | Total receipt quantity |
| `TOP_GIRIS_TUT` | TDBFLOAT | 13 | Total receipt amount |
| `TOP_CIKIS_MIK` | TDBFLOAT | 13 | Total issue quantity |
| `TOP_CIKIS_TUT` | TDBFLOAT | 13 | Total issue amount |
| `SON_GIR_BR_FIAT` | TDBFLOAT | 13 | Gross price of the last receipt |
| `SON_GIR_NET_FIAT` | TDBFLOAT | 13 | Net price of the last receipt |
| `MALIYET_TUT` | TDBFLOAT | 13 | Cost amount |
| `STOK_DAGITIM` | TDBFLOAT | 13 | Quantity allocated from stock |
| `MUS_TOP_SIPARIS` | TDBFLOAT | 13 | Total sales orders |
| `MUS_TOP_TESLIM` | TDBFLOAT | 13 | Order quantity delivered to customers |
| `SAT_TOP_TESLIM` | TDBFLOAT | 13 | Order quantity received from vendors |
| `SAT_TOP_SIPARIS` | TDBFLOAT | 13 | Total purchase orders |
| `YOLMIK` | TDBFLOAT | 13 | Reserved field |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `S_YEDEK1` | varchar | 8 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `B_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | matches DEPO_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |

## TBLSTGRUP

Stock group codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSTGRUP2

Links between stock items and additional group codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `GRUP_KODU` | TDBGRUPKOD | 8 | Group code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |

## TBLSTMUHDETAY

Stock accounting detail codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MUH_DETAYKOD` | TDBSMALLINT | 2 | Accounting detail code |
| `ALIS_HESABI` | TDBMUHKOD | 35 | Purchase account |
| `SATISTAN_IADE` | TDBMUHKOD | 35 | Sales returns account |
| `SATIS_HESABI` | TDBMUHKOD | 35 | Sales account |
| `ALISTAN_IADE` | TDBMUHKOD | 35 | Purchase returns account |
| `SATIS_DIGER_1` | TDBMUHKOD | 35 | Other sales account 1 |
| `SATIS_DIGER_2` | TDBMUHKOD | 35 | Other sales account 2 |
| `SATIS_DIGER_3` | TDBMUHKOD | 35 | Other sales account 3 |
| `SATIS_DIGER_4` | TDBMUHKOD | 35 | Other sales account 4 |
| `SATIS_DIGER_5` | TDBMUHKOD | 35 | Other sales account 5 |
| `SATIS_DIGER_6` | TDBMUHKOD | 35 | Other sales account 6 |
| `SATIS_DIGER_7` | TDBMUHKOD | 35 | Other sales account 7 |
| `SATIS_DIGER_8` | TDBMUHKOD | 35 | Other sales account 8 |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | TDBMUHKOD | 35 | Reserved field |
| `S_YEDEK3` | TDBMUHKOD | 35 | Reserved field |
| `S_YEDEK4` | TDBMUHKOD | 35 | Reserved field |
| `S_YEDEK5` | TDBMUHKOD | 35 | Reserved field |
| `S_YEDEK6` | TDBMUHKOD | 35 | Reserved field |
| `S_YEDEK7` | TDBMUHKOD | 35 | Reserved field |
| `S_YEDEK8` | TDBMUHKOD | 35 | Reserved field |
| `S_YEDEK9` | TDBMUHKOD | 35 | Reserved field |
| `S_YEDEK10` | TDBMUHKOD | 35 | Reserved field |
| `S_YEDEK11` | TDBMUHKOD | 35 | Reserved field |
| `S_YEDEK12` | TDBMUHKOD | 35 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ALIS_HESABI` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATISTAN_IADE` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_HESABI` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALISTAN_IADE` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_DIGER_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_DIGER_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_DIGER_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_DIGER_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_DIGER_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_DIGER_6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_DIGER_7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_DIGER_8` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLSTOKSORUMGRUP

Groups responsible for stock

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SORUMLUGRUP` | TDBGRUPKOD | 8 | Responsible group |
| `ACIKLAMA` | varchar | 30 | Description |
| `KULLID` | TDBSMALLINT | 2 | User number |

## TBLSTBIRIM

Units of measure

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KOD` | varchar | 35 | Code |
| `OLCUBIRIMI` | varchar | 2 | Unit of measure |
| `PAY` | TDBFLOAT | 13 | Conversion numerator |
| `PAYDA` | TDBFLOAT | 13 | Conversion denominator |
| `ACIKLAMA` | varchar | 50 | Description |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `TIP` | char | 1 | Type |
| `NETAGIRLIK` | TDBFLOAT | 13 | Net weight |
| `BRUTAGIRLIK` | TDBFLOAT | 13 | Gross weight |
| `EN` | TDBFLOAT | 13 | Width |
| `BOY` | TDBFLOAT | 13 | Length |
| `YUKSEKLIK` | TDBFLOAT | 13 | Height |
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

## TBLOZELKOD1

Special code 1 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `OZELKOD` | char | 1 | Special code |
| `ACIKLAMA` | varchar | 30 | Description |
| `HESAP_KODU` | TDBMUHKOD | 35 | G/L account code |
| `HANGIFIYAT` | char | 1 | Price linked to the code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLOZELKOD2

Special code 2 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `OZELKOD` | char | 1 | Special code |
| `ACIKLAMA` | varchar | 30 | Description |
| `HESAP_KODU` | TDBMUHKOD | 35 | G/L account code |
| `REF_KOD` | TDBREFKOD | 15 | Reference code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLSAYIM

Stock count records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `PROMOSYON_KODU` | TDBBYTE | 1 | Promotion code |
| `CEVRIM` | TDBFLOAT | 13 | Unit conversion value |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `ACIKLAMA` | varchar | 35 | Description |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `SAYIM_FISNO` | TDBBELGENO | 15 | Count slip number |
| `SAYIM_FIAT` | TDBFLOAT | 13 | Reserved field |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `S_YEDEK1` | TDBPROJEKOD | 15 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `B_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | matches DEPO_KODU |
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |

## TBLSERIPARAM

Serial tracking parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `URUN_BAZINDA` | char | 1 | Keep serials unique per product |
| `GIRIS_OTOMATIK` | char | 1 | Automatic serial on receipt |
| `CIKIS_OTOMATIK` | char | 1 | Automatic serial on issue |
| `STOKKOD_BASLANGIC` | char | 1 | Start the serial with the stock code |
| `SERIYIL` | char | 1 | Include the year in the serial |
| `SERIAY` | char | 1 | Include the month in the serial |
| `SERIGUN` | char | 1 | Include the day in the serial |
| `SERIUZ` | TDBBYTE | 1 | Serial length |
| `OPSIYONEL_SAHALAR` | TDBSMALLINT | 2 | Optional fields |
| `TARIHSEL` | char | 1 | Check serial balances by date |
| `SERIZORUNLU` | char | 1 | Serial numbers are required |
| `MALFAZSERI` | char | 1 | Enter serial numbers on lines without a quantity |
| `FIFOSIRA` | varchar | 25 | Sort order in FIFO serials |
| `OTOKAPAMA` | char | 1 | Close the serial screen when the quantity is entered |
| `FIFOPROJE` | char | 1 | Check the project code in FIFO serials |
| `IADESERI` | char | 1 | Enter serial numbers on returns |
| `ISEMRISERI` | char | 1 | Enter serial numbers in the work order recipe |
| `MIKTARBIR` | char | 1 | Take a quantity of 1 from the serial list |
| `GIRISLERI_OTOMATIK_BOL` | char | 1 | Assign serial numbers automatically on receipts |
| `CIKISLARI_OTOMATIK_BOL` | char | 1 | Assign serial numbers automatically on issues |
| `SKT_RISKE_GORE_HESAPLANSIN` | char | 1 | Work out the expiry date from the risk period |
| `SKT_DEGISTIRILEMESIN` | char | 1 | The expiry date cannot be changed |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
| `C_YEDEK5` | char | 1 | Reserved field |
| `C_YEDEK6` | varchar | 20 | Reserved field |
| `C_YEDEK7` | TDBSMALLINT | 2 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLSERITRA

Serial movements linked to stock movements

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KAYIT_TIPI` | char | 1 | Record type (D carried forward) |
| `SERI_NO` | varchar | 50 | Serial number |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `SIRA_NO` | TDBINTEGER | 4 | Sequence number |
| `STRA_INC` | TDBINTEGER | 4 | Number of the linked stock movement |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ACIK1` | varchar | 50 | Description 1 |
| `ACIK2` | varchar | 50 | Description 2 |
| `GCKOD` | char | 1 | Direction (G in, C out) |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `MIKTAR2` | TDBFLOAT | 13 | Quantity threshold 2 |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `BELGETIP` | char | 1 | Document type |
| `HARACIK` | varchar | 35 | Movement description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DEPOKOD` | TDBSMALLINT | 2 | Warehouse code |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `KARSISERI` | varchar | 50 | Matching serial number of the finished product |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `ACIK3` | varchar | 100 | Description 3 |
| `SERI_NO_3` | varchar | 50 | Third serial number |
| `SERI_NO_4` | varchar | 50 | Fourth serial number |
| `ACIKLAMA_4` | varchar | 100 | Description 4 |
| `ACIKLAMA_5` | varchar | 100 | Description 5 |
| `SON_KULLANMA_TARIHI` | TDBDATETIME | 8 | Expiry date |
| `PARENT_ID` | TDBINTEGER | 4 | Serial record number on the delivery note |
| `INIT_MIKTAR` | TDBFLOAT | 13 | Initial quantity in partial invoicing |
| `AKTARILAN_MIKTAR` | TDBFLOAT | 13 | Quantity moved to the invoice |
| `YEDEK1` | varchar | 30 | Reserved field |
| `YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK6` | TDBBYTE | 1 | Reserved field |
| `YEDEK7` | char | 1 | Reserved field |
| `YEDEK8` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STRA_INC` | [`TBLSTHAR`](#tblsthar) | matches INCKEYNO |
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `DEPOKOD` | [`TBLSTOKDP`](#tblstokdp) | matches DEPO_KODU |

## TBLSERINUM

Serial number generation records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BASLANGIC` | varchar | 35 | Serial start |
| `ARTAN` | varchar | 35 | Quantity used from the serial |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSAYIMPRM

Parameters for posting count differences

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `FAZLABORCDKOD` | char | 1 | Count surplus debit detail code |
| `FAZLABORCMKOD` | TDBMUHKOD | 35 | Count surplus debit account |
| `FAZLAALACDKOD` | char | 1 | Count surplus credit detail code |
| `FAZLAALACMKOD` | TDBMUHKOD | 35 | Count surplus credit account |
| `ESKIBORCDKOD` | char | 1 | Count shortage debit detail code |
| `ESKIBORCMKOD` | TDBMUHKOD | 35 | Count shortage debit account |
| `ESKIALACDKOD` | char | 1 | Count shortage credit detail code |
| `ESKIALACMKOD` | TDBMUHKOD | 35 | Count shortage credit account |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FAZLABORCMKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `FAZLAALACMKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ESKIBORCMKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ESKIALACMKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLSTSABITEK

Additional and user-defined fields of the stock card

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `TUR` | char | 1 | Type |
| `MGRUP` | varchar | 35 | Finished product group |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `INGISIM` | varchar | 50 | English name |
| `BIRIM_MALIYET` | TDBFLOAT | 13 | Unit cost |
| `KULL1N` | TDBFLOAT | 13 | User-defined numeric field 1 |
| `KULL2N` | TDBFLOAT | 13 | User-defined numeric field 2 |
| `KULL3N` | TDBFLOAT | 13 | User-defined numeric field 3 |
| `KULL4N` | TDBFLOAT | 13 | User-defined numeric field 4 |
| `KULL5N` | TDBFLOAT | 13 | User-defined numeric field 5 |
| `KULL6N` | TDBFLOAT | 13 | User-defined numeric field 6 |
| `KULL7N` | TDBFLOAT | 13 | User-defined numeric field 7 |
| `KULL8N` | TDBFLOAT | 13 | User-defined numeric field 8 |
| `KULL1S` | varchar | 25 | User-defined text field 1 |
| `KULL2S` | varchar | 25 | User-defined text field 2 |
| `KULL3S` | varchar | 25 | User-defined text field 3 |
| `KULL4S` | varchar | 25 | User-defined text field 4 |
| `KULL5S` | varchar | 25 | User-defined text field 5 |
| `KULL6S` | varchar | 25 | User-defined text field 6 |
| `KULL7S` | varchar | 25 | User-defined text field 7 |
| `KULL8S` | varchar | 25 | User-defined text field 8 |
| `SON_SATAL_FIAT` | TDBFLOAT | 13 | Last purchase price |
| `SON_SATAL_TAR` | TDBDATETIME | 8 | Last purchase date |
| `SONSATTAR` | TDBDATETIME | 8 | Last sales date |
| `DAGITICI_KODU` | TDBCARIKOD | 15 | Distributor code |
| `CURBIRIM_MALIYET` | TDBFLOAT | 13 | Foreign currency unit cost |
| `AMBARMASRAF` | varchar | 15 | Storeroom cost center |
| `AMBARCIKISYERI` | char | 1 | Storeroom issue location |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 15 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `B_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |

## TBLSTOKBAR

Stock barcodes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `BARKOD` | varchar | 35 | Barcode |
| `BARTIP` | char | 1 | Barcode type |
| `BARTARIH` | TDBDATETIME | 8 | Barcode record date |
| `KILIT` | char | 1 | Lock information |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 15 | Reserved field |
| `S_YEDEK3` | varchar | 8 | Reserved field |
| `S_YEDEK4` | varchar | 8 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `I_YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |

## TBLSTOKABC

ABC class definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ABCKODU` | varchar | 8 | ABC code |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KATSAYI` | TDBFLOAT | 13 | Coefficient |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLREPPARAM

Order suggestion parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ONCEKI_DATABASE` | varchar | 20 | Database of the previous period |
| `FIYAT` | TDBSMALLINT | 2 | Price |
| `YAR_GERI_GUN` | TDBSMALLINT | 2 | Days to look back for new stock items |
| `HES_GERI_GUN` | TDBSMALLINT | 2 | Days to look back for average usage |
| `BOLEN` | TDBSMALLINT | 2 | Divisor in the average calculation |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLSTOK_MADABC

Stock average usage (OKM)/ABC monitoring results

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `MAD` | TDBFLOAT | 13 | Average usage quantity |
| `ABC_KODU` | varchar | 8 | ABC code |
| `ASGARI_STOK` | TDBFLOAT | 13 | Minimum stock level |
| `AZAMI_STOK` | TDBFLOAT | 13 | Maximum stock level |
| `YAPKOD` | varchar | 15 | Flexible configuration code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | matches DEPO_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |

## TBLSAYIMSERI

Serial numbers entered during the count

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KAYIT_TIPI` | char | 1 | Record type (D carried forward) |
| `SERI_NO` | varchar | 50 | Serial number |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `SIRA_NO` | TDBINTEGER | 4 | Sequence number |
| `STRA_INC` | TDBINTEGER | 4 | Number of the linked stock movement |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ACIK1` | varchar | 50 | Description 1 |
| `ACIK2` | varchar | 50 | Description 2 |
| `GCKOD` | char | 1 | Direction (G in, C out) |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `MIKTAR2` | TDBFLOAT | 13 | Quantity threshold 2 |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `BELGETIP` | char | 1 | Document type |
| `HARACIK` | varchar | 35 | Movement description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DEPOKOD` | TDBSMALLINT | 2 | Warehouse code |
| `SIPNO` | TDBBELGENO | 15 | Order number |
| `KARSISERI` | varchar | 50 | Matching serial number of the finished product |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `ACIK3` | varchar | 100 | Description 3 |
| `YEDEK1` | varchar | 30 | Reserved field |
| `YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK6` | TDBBYTE | 1 | Reserved field |
| `YEDEK7` | char | 1 | Reserved field |
| `YEDEK8` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `DEPOKOD` | [`TBLSTOKDP`](#tblstokdp) | matches DEPO_KODU |

## TBLSTHAR

Stock movements; invoice and delivery note lines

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
| `STHAR_MALFISK` | TDBFLOAT | 13 | Free goods discount |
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
| `REDMIK` | TDBFLOAT | 13 | Rejected quantity / special consumption tax information |
| `REDNEDEN` | TDBBYTE | 1 | Rejection reason |
| `SIRA` | TDBSMALLINT | 2 | Sequence number |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | Line number on the order |
| `AMBAR_KABULNO` | TDBBELGENO | 15 | Goods receipt / requisition-quotation number |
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
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `FISNO, STHAR_FTIRSIP, SUBE_KODU` | [`TBLFATUIRS`](04-fatura-ve-siparis.md#tblfatuirs) | FISNO = FATIRS_NO, STHAR_FTIRSIP = FTIRSIP, same SUBE_KODU |
| `STHAR_SIPNUM, STRA_SIPKONT, STOK_KODU, SUBE_KODU` | [`TBLSIPATRA`](04-fatura-ve-siparis.md#tblsipatra) | STHAR_SIPNUM = FISNO, the other fields are the same |
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | matches DEPO_KODU |
| `STHAR_CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `MUH_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |

## TBLREPLANISH

Order suggestion results

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `SATICI_KODU` | TDBCARIKOD | 15 | Vendor account code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `NETSIS_MIK` | TDBFLOAT | 13 | Suggested quantity |
| `SIP_MIK` | TDBFLOAT | 13 | Order quantity |
| `MAD` | TDBFLOAT | 13 | Average usage quantity |
| `ABC_KODU` | varchar | 8 | ABC code |
| `SOQ` | TDBFLOAT | 13 | Suggested order quantity † |
| `MUSBAK` | TDBFLOAT | 13 | Sales order balance |
| `SATBAK` | TDBFLOAT | 13 | Purchase order balance |
| `STOKBAK` | TDBFLOAT | 13 | Stock balance |
| `SIPARIS_NO` | varchar | 8 | Order number |
| `GRKOD` | TDBGRUPKOD | 8 | Group code |
| `KOD1` | TDBGRUPKOD | 8 | Code 1 |
| `KOD2` | TDBGRUPKOD | 8 | Code 2 |
| `FIATKOD` | TDBGRUPKOD | 8 | Price code |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `YAPKOD` | varchar | 15 | Flexible configuration code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | matches DEPO_KODU |
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |

## TBLESNOZFIY

Flexible configuration feature prices

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `A_S` | char | 1 | Purchase/sales price (A purchase, S sales) |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `BITTAR` | TDBDATETIME | 8 | End date |
| `FIYATGRUBU` | varchar | 15 | Price group |
| `FIYATDOVIZTIPI` | TDBBYTE | 1 | Currency type of the price |
| `FIYAT1` | TDBFLOAT | 13 | Price 1 |
| `FIYAT2` | TDBFLOAT | 13 | Price 2 |
| `FIYAT3` | TDBFLOAT | 13 | Price 3 |
| `FIYAT4` | TDBFLOAT | 13 | Price 4 |
| `OZMASKOD` | varchar | 8 | Feature code |
| `OZTRADEGKOD` | varchar | 8 | Feature value code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `D_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK3` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK4` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |

## TBLESNOZMAS

Flexible configuration features

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `OZKOD` | varchar | 8 | Feature code |
| `OZACIK` | varchar | 50 | Feature description |
| `DEGERTIP` | TDBBYTE | 1 | Value type |
| `OLCUBR` | varchar | 8 | Unit of measure |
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

## TBLESNOZTRA

Flexible configuration feature values

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OZKOD` | varchar | 8 | Feature code |
| `DEGERKOD` | varchar | 8 | Value code |
| `DEGERACIK` | varchar | 50 | Value description |
| `ONDEGERMI` | char | 1 | Whether it is the default value (E yes, H no) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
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

## TBLESNSTMAS

BOM information of the stock card

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `MAMULMU` | char | 1 | Whether it is a finished product |
| `BILESENMI` | char | 1 | Whether it is a component in production |
| `ESKIBILESENMI` | char | 1 | Whether it is an old component (E yes, H no) |
| `OTOREC` | char | 1 | Automatic BOM |
| `XFORMUL_TOPLAMI` | TDBFLOAT | 13 | BOM formula total |
| `XURET_OLCU_BR` | TDBBYTE | 1 | BOM unit of measure |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `YAPKODGENELKILIT` | char | 1 | General configuration lock |
| `YAPKODSATICIKILIT` | char | 1 | Purchase order lock |
| `YAPKODMUSTERIKILIT` | char | 1 | Sales order lock |
| `YAPKODSATINALMAKILIT` | char | 1 | Purchasing lock |
| `YAPKODSATISKILIT` | char | 1 | Sales lock |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `FIREORANI` | TDBFLOAT | 13 | Scrap rate |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |

## TBLESNYAPMAS

Product configuration definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `YAPACIK` | varchar | 50 | Configuration description |
| `REVIZYAPKOD` | varchar | 15 | Not used |
| `YPLNDRSTOKKOD` | varchar | 35 | Configured stock code |
| `GECBASTAR` | TDBDATETIME | 8 | Start of validity |
| `GECBITTAR` | TDBDATETIME | 8 | End of validity |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLESNYAPNUM

Configuration starting numbers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `YAPNUMKOD` | varchar | 15 | Number definition code |
| `ACIKLAMA` | varchar | 100 | Description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SD` | char | 1 | Fixed/variable (S fixed, D variable) |
| `BASLANGICKAREKTER` | text | 16 | Starting characters or query |
| `BASLANGICNUMARASI` | TDBINTEGER | 4 | Starting number |
| `SONNUMARA` | TDBINTEGER | 4 | Last number used |
| `AKTIF` | char | 1 | Active status |
| `UZUNLUK` | TDBBYTE | 1 | Code length |
| `KISIT` | text | 16 | Constraint |
| `TIP` | char | 1 | Type |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLESNYAPPROF

Product configuration profiles

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `SIRANO` | tinyint | 1 | Sequence number |
| `OZKOD` | varchar | 8 | Feature code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |

## TBLESNYAPTRA

Product configuration details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `OZKOD` | varchar | 8 | Feature code |
| `DEGERKOD` | varchar | 8 | Value code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |

## TBLBARKODBIL

Field information of the barcode design

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DIZAYN_KODU` | varchar | 20 | Design code |
| `TEXT_PROG` | char | 1 | Field source (0 program, 1 text) |
| `BARKOD` | char | 1 | Barcode |
| `BASILACAK_ALAN` | TDBSMALLINT | 2 | Field to print |
| `BARKOD_TIP` | char | 1 | Barcode type |
| `CHECK_DIGIT` | char | 1 | Use a barcode check digit (E yes, H no) |
| `X_KOORDINAT` | TDBFLOAT | 13 | Distance from the left |
| `Y_KOORDINAT` | TDBFLOAT | 13 | Distance from the top |
| `ROTASYON` | char | 1 | Rotation angle |
| `BUYUKLUK` | TDBSMALLINT | 2 | Character size |
| `GENISLIK` | TDBSMALLINT | 2 | Breadth |
| `FONT` | varchar | 10 | Font size |
| `TEXT` | varchar | 50 | Text |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ONDALIK` | TDBBYTE | 1 | Decimal places |
| `YENITL` | char | 1 | Print the TL price |
| `FIYATYUVTIPI` | TDBBYTE | 1 | Price rounding type |
| `SIRA_NO` | TDBBYTE | 1 | Sequence number |
| `UZUNLUK` | TDBBYTE | 1 | Code length |

## TBLBARKODMAS

General information of the barcode design

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `DIZAYN_KODU` | varchar | 20 | Design code |
| `DIZAYN_ADI` | varchar | 40 | Design name |
| `PRINTER_TIPI` | varchar | 10 | Printer type |
| `BASLIK_BILGISI` | varchar | 100 | Header information |
| `BITIS_BILGISI` | varchar | 100 | Footer information |
| `ETIKET_EN` | TDBFLOAT | 13 | Label width |
| `ETIKET_BOY` | TDBFLOAT | 13 | Label length |
| `ETIKET_SAYISI` | TDBBYTE | 1 | Number of labels |
| `SATIR_BOSLUK` | TDBFLOAT | 13 | Row spacing |
| `SUTUN_BOSLUK` | TDBFLOAT | 13 | Column spacing |
| `PARCA_ET_BOS` | TDBFLOAT | 13 | Gap between side-by-side labels |
| `PARCA_ET_BOY` | TDBFLOAT | 13 | Net length of side-by-side labels |
| `PORT` | char | 1 | Printer port |
| `RIBBON` | char | 1 | Use a ribbon (E yes, H no) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `CARISTOKTIP` | char | 1 | Account/stock type |
| `OUTPUT` | text | 16 | Output template |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLBARKODPRM

Barcode parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `BASAMAK1` | varchar | 15 | Barcode range limit 1 |
| `BASAMAK2` | varchar | 15 | Barcode range limit 2 |
| `TURKCE_1` | char | 1 | Turkish characters (U, C, O with diacritics) |
| `TURKCE_2` | char | 1 | Turkish characters (I, S, G with diacritics) |
| `ISBN` | char | 1 | ISBN feature |
| `EAN13` | char | 1 | Take 12 digits of the barcode |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | char | 1 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | varchar | 50 | Reserved field |
| `YEDEK6` | varchar | 50 | Reserved field |
| `YEDEK7` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLFIATGRUP

Price groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `FGRUP` | varchar | 15 | Price group |
| `GACIKLAMA` | varchar | 50 | Group description |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLSTOKURE

Stock production records *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `URETICI_KODU` | varchar | 35 | Manufacturer code |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `B_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |

## TBLSTOKASORTITRA

Stock assortment lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ASORTIKOD` | varchar | 15 | Assortment code |
| `STOK_KODU` | varchar | 35 | Stock code |
| `VARSAYILAN` | TDBBYTE | 1 | Whether it is the default |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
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
| `V_YEDEK1` | varchar | 50 | Reserved field |
| `V_YEDEK2` | varchar | 50 | Reserved field |

## TBLHIZMETMALIYETDAGITIMANAHTAR

Service cost allocation keys

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KOD` | varchar | 50 | Code |
| `ACIKLAMA` | varchar | 100 | Description |
| `KAYNAKKISIT` | text | 16 | Source product constraint |
| `HEDEFKISIT` | text | 16 | Target product constraint |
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

## TBLHIZMETMALIYETFISMAS

Service cost slip headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `FISNO` | TDBBELGENO | 15 | Slip / document number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `DAGITIMID` | TDBINTEGER | 4 | Allocation key |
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

## TBLHIZMETMALIYETFISTRA

Service cost slip lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | Number of the parent header record |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `STHARINCKEYNO` | TDBINTEGER | 4 | Stock movement number |
| `DAGITIMTIPI` | TDBBYTE | 1 | Allocation type (quantity/rate) |
| `TUTAR` | TDBFLOAT | 13 | Amount |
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
| `MASINCKEYNO` | [`TBLHIZMETMALIYETFISMAS`](#tblhizmetmaliyetfismas) | matches INCKEYNO |
| `STHARINCKEYNO` | [`TBLSTHAR`](#tblsthar) | matches INCKEYNO |

## TBLHIZMETMALIYETMAS

Service cost definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `PRIMKODU` | varchar | 50 | Bonus code |
| `CARIKODU` | TDBCARIKOD | 15 | Account code |
| `BASTARIH` | TDBDATETIME | 8 | Start date |
| `BITTARIH` | TDBDATETIME | 8 | End date |
| `KAYNAKFATURA` | TDBBELGENO | 15 | Source invoice number |
| `KAYNAKFATURATIPI` | char | 1 | Source invoice type |
| `TUTAR` | TDBFLOAT | 13 | Amount |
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
| `CARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLHIZMETMALIYETSTHARFISTRA

Stock movement links of service costs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | Number of the parent header record |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `STHARINCKEYNO` | TDBINTEGER | 4 | Stock movement number |
| `DAGITIMYAPILACAK` | char | 1 | Whether to allocate to lines |
| `TUTAR` | TDBFLOAT | 13 | Amount |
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
| `STHARINCKEYNO` | [`TBLSTHAR`](#tblsthar) | matches INCKEYNO |

## TBLHIZMETMALIYETTRA

Service cost details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | Number of the parent header record |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KISIT` | varchar | 250 | Constraint |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `STOKHAREKETLER` | text | 16 | Stock movements |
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
| `MASINCKEYNO` | [`TBLHIZMETMALIYETMAS`](#tblhizmetmaliyetmas) | matches INCKEYNO |

## TBLHIZMETPRIMTANIM

Service bonus definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PRIMKODU` | varchar | 50 | Bonus code |
| `ACIKLAMA` | varchar | 50 | Description |
| `GRUPKODU` | TDBGRUPKOD | 8 | Group code |
| `CARIKISITTIPI` | TDBBYTE | 1 | Account constraint type |
| `CARIRAPORKODU` | varchar | 250 | Account report code |
| `TIPI` | char | 1 | Type |
| `BASTARIH` | TDBDATETIME | 8 | Start date |
| `BITTARIH` | TDBDATETIME | 8 | End date |
| `HESAPDONEMI` | TDBBYTE | 1 | Calculation period |
| `MATRAHTURU` | char | 1 | Bonus base type |
| `ISKONTOKADEME` | TDBBYTE | 1 | Discount level to consider |
| `FATURAKISIT` | char | 1 | Whether there is an invoice constraint |
| `FATURASTOKKODU` | TDBSTOKKOD | 35 | Stock code of the bonus invoice |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ILERIKISIT` | text | 16 | Additional invoice constraint |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `KISITTOPLAM` | char | 1 | Sum the constraints together |
| `GRUPSINIRDEGERALINSIN` | char | 1 | Use the group threshold values |
| `DOVIZLI` | char | 1 | Not used |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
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
| `FATURASTOKKODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |

## TBLHIZMETTUTARKAPSAMMAS

Service bonus scope definitions *

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | Number of the parent header record |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KISITTIPI` | TDBBYTE | 1 | Constraint type |
| `STOKRAPORKODU` | varchar | 800 | Stock report code |
| `DEGERTIPI` | char | 1 | Value type (turnover/quantity) |
| `ISKONTOTIP` | char | 1 | Discount type |
| `ISKONTOADETBAZINDA` | char | 1 | Whether the discount is per unit |
| `ILERIKISIT` | text | 16 | Additional invoice constraint |
| `OLCUBR` | TDBBYTE | 1 | Unit of measure |
| `KOTAVAR` | char | 1 | Whether there is a quota |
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

## TBLHIZMETTUTARKAPSAMTRA

Service bonus quotas

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | Number of the parent header record |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ALTSINIR` | TDBFLOAT | 13 | Lower limit |
| `USTSINIR` | TDBFLOAT | 13 | Upper limit |
| `ISKONTO` | TDBFLOAT | 13 | Discount rate |
| `GRUPHESAPSIFIRLANSIN` | char | 1 | Reset the group calculation |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MASINCKEYNO` | [`TBLHIZMETTUTARKAPSAMMAS`](#tblhizmettutarkapsammas) | matches INCKEYNO |

## TBLASORTIMAS

Assortment definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ASORTIKOD` | varchar | 15 | Assortment code |
| `ASORTIACIK` | varchar | 50 | Assortment description |
| `BOZKOD` | varchar | 8 | Main feature code (row) |
| `BDEGERKOD` | varchar | 8 | Main value code (row) |
| `AOZKOD` | varchar | 8 | Assortment feature code (column) |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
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

## TBLASORTITRA

Assortment details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `AKOD` | varchar | 15 | Assortment code |
| `ANAOZKOD` | varchar | 8 | Main feature code |
| `ANADEGERKOD` | varchar | 8 | Main value code |
| `ASORTIOZKOD` | varchar | 8 | Assortment feature code |
| `ASORTIDEGERKOD` | varchar | 8 | Assortment value code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `YUZDE` | TDBFLOAT | 13 | Percentage |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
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
| `V_YEDEK1` | varchar | 50 | Reserved field |
| `V_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |

## TBLFIYATLISTINFO

Feature price list definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `INCKEYNO` | int | 4 | Auto-increment record number |
| `FLISTKOD` | varchar | 50 | Price list code |
| `FLISTACIKLMA` | varchar | 200 | Price list description |
| `A_S` | char | 1 | Purchase/sales price (A purchase, S sales) |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `BITTAR` | TDBDATETIME | 8 | End date |
| `FIYATGRUBU` | varchar | 15 | Price group |
| `FIYATDOVIZTIPI` | TDBBYTE | 1 | Currency type of the price |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | int | 4 | Reserved field |
| `I_YEDEK2` | int | 4 | Reserved field |
| `F_YEDEK1` | decimal | 13 | Reserved field |
| `F_YEDEK2` | decimal | 13 | Reserved field |
| `D_YEDEK1` | datetime | 8 | Reserved field |
| `D_YEDEK2` | datetime | 8 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLREPALNISH

Records created by the order suggestion

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `SATICI_KODU` | TDBCARIKOD | 15 | Vendor account code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `NETSIS_MIK` | TDBFLOAT | 13 | Suggested quantity |
| `SIP_MIK` | TDBFLOAT | 13 | Order quantity |
| `MAD` | TDBFLOAT | 13 | Average usage quantity |
| `ABC_KODU` | varchar | 8 | ABC code |
| `SOQ` | TDBFLOAT | 13 | Suggested order quantity † |
| `MUSBAK` | TDBFLOAT | 13 | Sales order balance |
| `SATBAK` | TDBFLOAT | 13 | Purchase order balance |
| `STOKBAK` | TDBFLOAT | 13 | Stock balance |
| `SIPARIS_NO` | varchar | 8 | Order number |
| `GRKOD` | TDBGRUPKOD | 8 | Group code |
| `KOD1` | TDBGRUPKOD | 8 | Code 1 |
| `KOD2` | TDBGRUPKOD | 8 | Code 2 |
| `FIATKOD` | TDBGRUPKOD | 8 | Price code |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `YAPKOD` | varchar | 15 | Flexible configuration code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | matches DEPO_KODU |
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | matches STOK_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | matches YAPKOD |
