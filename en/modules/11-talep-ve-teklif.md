# Requisitions and Quotations

[← Home](../README.md) · [Türkçe](../../moduller/11-talep-ve-teklif.md) · 3 tables

| Table | Description |
|---|---|
| [`TBLTEKLIFPRM`](#tblteklifprm) | Requisition/quotation parameters |
| [`TBLTEKLIFMAS`](#tblteklifmas) | Requisition/quotation headers |
| [`TBLTEKLIFTRA`](#tbltekliftra) | Requisition/quotation lines |

## TBLTEKLIFPRM

Requisition/quotation parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TIP` | TDBBYTE | 1 | Type |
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

## TBLTEKLIFMAS

Requisition/quotation headers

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

## TBLTEKLIFTRA

Requisition/quotation lines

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
| `STHAR_DOVFIAT` | TDBFLOAT | 13 | Foreign currency price |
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
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |
| `STHAR_CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `MUH_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |
