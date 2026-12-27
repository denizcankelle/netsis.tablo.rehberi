# Accounting

[← Home](../README.md) · [Türkçe](../../moduller/08-muhasebe.md) · 46 tables

| Table | Description |
|---|---|
| [`TBLMUHAPRM`](#tblmuhaprm) | Accounting parameters |
| [`TBLYANS600`](#tblyans600) | Cost reflection accounts |
| [`TBLYANS700`](#tblyans700) | Reflection definitions of income accounts |
| [`TBLNETBIL`](#tblnetbil) | Enterprise balance sheet |
| [`TBLNETGEL`](#tblnetgel) | Enterprise income statement |
| [`TBLMUHAREF`](#tblmuharef) | Accounting reference codes |
| [`TBLMUHMAS`](#tblmuhmas) | Accounting slip headers |
| [`TBLMUHFIS`](#tblmuhfis) | Accounting slip lines |
| [`TBLMUPLAN`](#tblmuplan) | Chart of accounts |
| [`TBLMUPLANEK`](#tblmuplanek) | Additional information of the chart of accounts |
| [`TBLPROJE`](#tblproje) | Project cards |
| [`TBLPROJEEK`](#tblprojeek) | Additional information of projects |
| [`TBLPROJESIRKET`](#tblprojesirket) | Databases the project is linked to |
| [`TBLPROJEYENIALAN`](#tblprojeyenialan) | User-defined fields of projects |
| [`TBLPROJEYENIALANTABLO`](#tblprojeyenialantablo) | Table mappings of the additional project fields |
| [`TBLPRJDETAYSABLON`](#tblprjdetaysablon) | Project detail report templates |
| [`TBLPRJKUMULETRA`](#tblprjkumuletra) | Cumulative report template details |
| [`TBLPRJKUMULEMAS`](#tblprjkumulemas) | Project cumulative report templates |
| [`TBLPROJEYENIALANDEGER`](#tblprojeyenialandeger) | Values of the additional project fields |
| [`TBLMUHARES`](#tblmuhares) | Printing records of the official journal |
| [`TBLMUPLANSUBE`](#tblmuplansube) | Monthly trial balance data |
| [`TBLSTOKHESDEG`](#tblstokhesdeg) | Stock G/L accounts to be adjusted |
| [`TBLTMPDAGIT`](#tbltmpdagit) | Temporary data for auxiliary service allocation |
| [`TBLTMPPRJKUMULE`](#tbltmpprjkumule) | Temporary data for the project cumulative report |
| [`TBLMUHACIK`](#tblmuhacik) | Predefined slip descriptions |
| [`TBLMUGRUP`](#tblmugrup) | Accounting group codes |
| [`TBLBFORMU`](#tblbformu) | B form lines |
| [`TBLBFORMMAS`](#tblbformmas) | Taxpayer and preparer information of the B form |
| [`TBLBEYANBASIM`](#tblbeyanbasim) | Tax return printing parameters |
| [`TBLKDVBEYAN`](#tblkdvbeyan) | VAT return data |
| [`TBLKDVTEVKIFATTUR`](#tblkdvtevkifattur) | VAT withholding types |
| [`TBLKDVICMALPRM`](#tblkdvicmalprm) | VAT summary parameters |
| [`TBLINDKDVLOG`](#tblindkdvlog) | Deductible VAT logs |
| [`TBLINDKDVPRM`](#tblindkdvprm) | Deductible VAT parameters |
| [`TBLVERGIDAIRESI`](#tblvergidairesi) | Tax offices |
| [`TBLVUK431PRM`](#tblvuk431prm) | Tax Procedure Law (VUK) 431 parameters |
| [`TBLEDEFTER`](#tbledefter) | E-ledger information |
| [`TBLKDV1ISLEMTUR`](#tblkdv1islemtur) | Partial withholding transaction types |
| [`TBLKDVODEMETUR`](#tblkdvodemetur) | VAT return payment types |
| [`TBLMUHFISEK`](#tblmuhfisek) | Source information of the slip (for the e-ledger) |
| [`TBLMUHTASARBELGETUR`](#tblmuhtasarbelgetur) | Payment document types of the withholding tax return |
| [`TBLMUSTAHSILTUR`](#tblmustahsiltur) | Payment type codes of the withholding tax return |
| [`TBLBEYANREHBER`](#tblbeyanrehber) | City and district codes for tax returns |
| [`TBLBYNVERGIDAIRE`](#tblbynvergidaire) | Tax offices used in tax returns |
| [`TBLPROJEK`](#tblprojek) | Business unit and project codes |
| [`TBLBFORMMASEK`](#tblbformmasek) | Certifying accountant data on the B form |

## TBLMUHAPRM

Accounting parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `FARKFIS` | char | 1 | Do not leave a slip that is out of balance |
| `DIGER` | char | 1 | Use the foreign account name |
| `GRUPACIK` | char | 1 | Group description † |
| `BASAY` | TDBBYTE | 1 | First month of the fiscal year |
| `KOLAY` | char | 1 | Easy entry setting † |
| `REF` | char | 1 | Ask for a reference code on slips |
| `CREF1` | char | 1 | Ask for a reference on asset accounts |
| `CREF2` | char | 1 | Ask for a reference on liability accounts |
| `CREF3` | char | 1 | Ask for a reference on income accounts |
| `CREF4` | char | 1 | Ask for a reference on expense accounts |
| `CREF5` | char | 1 | Ask for a reference on memorandum accounts |
| `MIZAN` | char | 1 | Trial balance setting † |
| `REFUZ` | TDBBYTE | 1 | Reference code length |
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
| `KASA_TAHSIL` | TDBMUHKOD | 35 | Cash collection account |
| `KASA_TEDIYE` | TDBMUHKOD | 35 | Cash payment account |
| `FIELD_SEC` | char | 1 | Not used |
| `MIKTAR_ATLA` | char | 1 | Skip the quantity on accounts without a unit |
| `DOVIZLI_MUHASEBE` | char | 1 | Accounting type |
| `CEVRIM_GIDER` | TDBMUHKOD | 35 | Monetary loss account |
| `CEVRIM_GELIR` | TDBMUHKOD | 35 | Monetary gain account |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ENF_DUZ_HESKOD_BORC` | TDBMUHKOD | 35 | Inflation adjustment debit account |
| `ENF_DUZ_HESKOD_ALACAK` | TDBMUHKOD | 35 | Inflation adjustment credit account |
| `AYLIKYILLIK` | char | 1 | Rate period (monthly/yearly) |
| `YILGUNSAY` | TDBSMALLINT | 2 | Number of days in the year |
| `ENFMUHDOVTIP` | TDBSMALLINT | 2 | Inflation accounting currency type |
| `ORANDOVTIP` | TDBSMALLINT | 2 | Currency type for the rate |
| `YUVYONTEM` | TDBBYTE | 1 | Rounding method |
| `YUVHESAPKODU` | TDBMUHKOD | 35 | Rounding difference debit account |
| `AYUVHESAPKODU` | TDBMUHKOD | 35 | Rounding difference credit account |
| `YUVHESMASKE1` | TDBMUHKOD | 35 | Rounding account mask 1 |
| `YUVHESMASKE2` | TDBMUHKOD | 35 | Rounding account mask 2 |
| `YUVHESMASKE3` | TDBMUHKOD | 35 | Rounding account mask 3 |
| `YUVHESMASKE4` | TDBMUHKOD | 35 | Rounding account mask 4 |
| `YUVHESMASKE5` | TDBMUHKOD | 35 | Rounding account mask 5 |
| `YUVHESMASKE6` | TDBMUHKOD | 35 | Rounding account mask 6 |
| `YUVHESMASKE7` | TDBMUHKOD | 35 | Rounding account mask 7 |
| `YUVHESMASKE8` | TDBMUHKOD | 35 | Rounding account mask 8 |
| `YUVHESMASKE9` | TDBMUHKOD | 35 | Rounding account mask 9 |
| `YUVHESMASKE10` | TDBMUHKOD | 35 | Rounding account mask 10 |
| `MAXYUVTUT` | TDBFLOAT | 13 | Maximum rounding amount |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | char | 1 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | char | 1 | Reserved field |
| `YEDEK8` | char | 1 | Reserved field |
| `YEDEK9` | char | 1 | Reserved field |
| `YEDEK10` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KASA_TAHSIL` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `KASA_TEDIYE` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `CEVRIM_GIDER` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `CEVRIM_GELIR` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `ENF_DUZ_HESKOD_BORC` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `ENF_DUZ_HESKOD_ALACAK` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YUVHESAPKODU` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `AYUVHESAPKODU` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YUVHESMASKE1` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YUVHESMASKE2` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YUVHESMASKE3` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YUVHESMASKE4` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YUVHESMASKE5` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YUVHESMASKE6` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YUVHESMASKE7` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YUVHESMASKE8` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YUVHESMASKE9` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YUVHESMASKE10` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |

## TBLYANS600

Cost reflection accounts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MUHASEBE_KODU` | TDBMUHKOD | 35 | G/L account code |
| `YANSITMA_KODU` | TDBMUHKOD | 35 | Reflection account entered for the account |
| `KONTROL` | char | 1 | Check information |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MUHASEBE_KODU` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YANSITMA_KODU` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |

## TBLYANS700

Reflection definitions of income accounts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MUHASEBE_KODU` | TDBMUHKOD | 35 | G/L account code |
| `YANSITMA_KODU` | TDBMUHKOD | 35 | Reflection account entered for the account |
| `KONTROL` | char | 1 | Check information |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MUHASEBE_KODU` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `YANSITMA_KODU` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |

## TBLNETBIL

Enterprise balance sheet

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `AY` | TDBBYTE | 1 | Month |
| `ONCEKIDONEM` | varchar | 30 | Database of the previous year |
| `DBUSER` | varchar | 30 | Database user of the previous year |
| `DBPASSWORD` | varchar | 30 | Database password of the previous year |
| `DIPNOT` | varchar | 60 | Footnote |
| `OLCU` | TDBBYTE | 1 | Not used (0) |

## TBLNETGEL

Enterprise income statement

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `AY` | TDBBYTE | 1 | Month |
| `ONCEKIDONEM` | varchar | 30 | Database of the previous year |
| `DBUSER` | varchar | 30 | Database user of the previous year |
| `DBPASSWORD` | varchar | 30 | Database password of the previous year |
| `DIPNOT` | varchar | 60 | Footnote |
| `OLCU` | TDBBYTE | 1 | Not used (0) |
| `KUMULE` | TDBBYTE | 1 | Not used (0) |

## TBLMUHAREF

Accounting reference codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GRUP_KOD` | varchar | 15 | Group code |
| `GRUP_ISIM` | varchar | 50 | Group name |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLMUHMAS

Accounting slip headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `AY_KODU` | TDBBYTE | 1 | Month code |
| `MAS_FISNO` | TDBBELGENO | 15 | Slip number |
| `MASACIK1` | varchar | 50 | Slip description 1 |
| `MASACIK2` | varchar | 50 | Slip description 2 |
| `RES_YEVM_NO` | TDBINTEGER | 4 | Official journal number |
| `IAS_RES_YEVM_NO` | TDBINTEGER | 4 | IAS official journal number |
| `FISTIP` | char | 1 | Slip type |
| `UPDATE_KODU` | char | 1 | Update code |
| `VERSIYON` | varchar | 20 | Version; default value is 4.0@6 |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` | varchar | 8 | Reserved field |
| `YEDEK3` | varchar | 8 | Reserved field |
| `YEDEK4` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK5` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | char | 1 | Reserved field |
| `YEDEK8` | TDBINTEGER | 4 | Reserved field |
| `YEDEK9` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLMUHFIS

Accounting slip lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `AY_KODU` | TDBBYTE | 1 | Month code |
| `FISNO` | TDBBELGENO | 15 | Slip / document number |
| `SIRA` | TDBSMALLINT | 2 | Sequence number |
| `HES_KOD` | TDBMUHKOD | 35 | G/L account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `BA` | char | 1 | Debit/credit |
| `ACIKLAMA` | varchar | 50 | Description |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `REF_KOD` | TDBREFKOD | 15 | Reference code |
| `ACIKLAMA2` | varchar | 35 | Description 2 |
| `DOVIZTIP` | TDBBYTE | 1 | Currency type |
| `DOVIZTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `FIRMADOVTIP` | TDBBYTE | 1 | Company currency type |
| `FIRMADOVTUT` | TDBFLOAT | 13 | Company currency amount |
| `UPDATEKODU` | char | 1 | Update code |
| `EVRAKTARIHI` | TDBDATETIME | 8 | Document date |
| `HESAPISMI` | varchar | 60 | Account name |
| `YONTEM` | char | 1 | Method (T transfer, E integration) |
| `ENTEGREFKEY` | TDBENTKEY | 50 | Integration reference key |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SUBELI` | char | 1 | Whether the record is branch-based |
| `HARKONTROL` | TDBSMALLINT | 2 | Not used (0) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `BFORMCARIKODU` | TDBCARIKOD | 15 | B form account code |
| `BFORMBELGENO` | varchar | 16 | B form document number |
| `GUID` | varchar | 50 | Unique record ID (GUID) |
| `ISLEMSIRANO` | TDBINTEGER | 4 | Operation sequence number |
| `KAYITSEKLI` | char | 1 | How it was recorded (D directly, T transferred) |
| `MGECDK` | varchar | 2 | Kind of record |
| `KULL_ID` | TDBSMALLINT | 2 | User who made the entry |
| `ISLEMTIPI` | varchar | 8 | Transaction type |
| `EDEFTER_SIRA` | TDBINTEGER | 4 | Position in the e-ledger † |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` | varchar | 8 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK6` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK7` | TDBINTEGER | 4 | Reserved field |
| `YEDEK8` | char | 1 | Reserved field |
| `YEDEK9` | char | 1 | Reserved field |
| `YEDEK10` | TDBBYTE | 1 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FISNO, AY_KODU` | [`TBLMUHMAS`](#tblmuhmas) | FISNO = MAS_FISNO, same AY_KODU |
| `HES_KOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `PROJE_KODU` | [`TBLPROJE`](#tblproje) | matches PROJE_KODU |
| `BFORMCARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLMUPLAN

Chart of accounts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `HESAP_KODU` | TDBMUHKOD | 35 | G/L account code |
| `AGM` | char | 1 | Account type (main/group/subsidiary) |
| `HS_ADI` | varchar | 50 | Account name |
| `HS_YD_ADI` | varchar | 50 | Account name in a foreign language |
| `HS_GRKOD` | varchar | 8 | Account group code |
| `OLCU_BIRIM` | varchar | 2 | Unit of measure |
| `HS_BLKZ` | char | 1 | Account type (balance sheet, profit/loss etc.) |
| `CALIS_TIP` | char | 1 | Working type |
| `CALIS_BAG` | char | 1 | Customer/vendor account link |
| `DOVIZLIMI` | char | 1 | Whether it is in foreign currency (E yes, H no) |
| `DOVIZ_TIPI` | TDBBYTE | 1 | Currency type |
| `HESAPLAMATURU` | char | 1 | Currency/inflation calculation type |
| `DOVIZKONTROL` | char | 1 | If E, entering a foreign currency is mandatory when posting to this account |
| `UPDATE_KODU` | char | 1 | Update code |
| `REFKODLU_CALIS` | char | 1 | Work with reference codes |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `ENF_FARK_HESKOD` | TDBMUHKOD | 35 | Inflation difference account |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` | varchar | 8 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | TDBBYTE | 1 | Reserved field |
| `YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK9` | TDBINTEGER | 4 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLMUPLANEK

Additional information of the chart of accounts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOD` | TDBMUHKOD | 35 | Code |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `KULL1N` | TDBFLOAT | 13 | User-defined numeric field 1 |
| `KULL2N` | TDBFLOAT | 13 | User-defined numeric field 2 |
| `KULL3N` | TDBFLOAT | 13 | User-defined numeric field 3 |
| `KULL4N` | TDBFLOAT | 13 | User-defined numeric field 4 |
| `KULL5N` | TDBFLOAT | 13 | User-defined numeric field 5 |
| `KULL6N` | TDBFLOAT | 13 | User-defined numeric field 6 |
| `KULL7N` | TDBFLOAT | 13 | User-defined numeric field 7 |
| `KULL8N` | TDBFLOAT | 13 | User-defined numeric field 8 |
| `KULL1S` | varchar | 35 | User-defined text field 1 |
| `KULL2S` | varchar | 35 | User-defined text field 2 |
| `KULL3S` | varchar | 35 | User-defined text field 3 |
| `KULL4S` | varchar | 35 | User-defined text field 4 |
| `KULL5S` | varchar | 35 | User-defined text field 5 |
| `KULL6S` | varchar | 35 | User-defined text field 6 |
| `KULL7S` | varchar | 35 | User-defined text field 7 |
| `KULL8S` | varchar | 35 | User-defined text field 8 |
| `YEDEK1` | varchar | 20 | Reserved field |
| `YEDEK2` | varchar | 20 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | TDBBYTE | 1 | Reserved field |
| `YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK9` | TDBINTEGER | 4 | Reserved field |

## TBLPROJE

Project cards

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `TUR` | char | 1 | Type |
| `PROJE_ACIKLAMA` | varchar | 50 | Project description |
| `RAPOR_KOD1` | varchar | 8 | Report code 1 |
| `RAPOR_KOD2` | varchar | 8 | Report code 2 |
| `REF_KOD` | TDBREFKOD | 15 | Reference code |
| `SORUMLU` | varchar | 50 | Responsible person |
| `DURUM` | varchar | 50 | Status |
| `AKTIF` | TDBSMALLINT | 2 | Active status |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `BITTAR` | TDBDATETIME | 8 | End date |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK1` | TDBINTEGER | 4 | Reserved field |
| `IYEDEK2` | TDBINTEGER | 4 | Reserved field |
| `FYEDEK1` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK2` | TDBFLOAT | 13 | Reserved field |
| `DYEDEK1` | TDBDATETIME | 8 | Reserved field |
| `DYEDEK2` | TDBDATETIME | 8 | Reserved field |
| `STRYEDEK1` | varchar | 50 | Reserved field |
| `STRYEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLPROJEEK

Additional information of projects

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETMEKODU` | TDBSMALLINT | 2 | Enterprise code |
| `PROJEKODU` | TDBPROJEKOD | 15 | Project code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PROJEKODU` | [`TBLPROJE`](#tblproje) | matches PROJE_KODU |

## TBLPROJESIRKET

Databases the project is linked to

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `VERITABANITIP` | char | 1 | Database type |
| `VERITABANI` | varchar | 20 | Database name |
| `YIL` | TDBSMALLINT | 2 | Year the linked database belongs to |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](#tblproje) | matches PROJE_KODU |

## TBLPROJEYENIALAN

User-defined fields of projects

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ALANADI` | varchar | 30 | Field name |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ALANTIPI` | TDBSMALLINT | 2 | Field type: character, string, integer, decimal, byte or date |
| `BASLIK` | varchar | 100 | Field title shown on the screen |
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

## TBLPROJEYENIALANTABLO

Table mappings of the additional project fields

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TABLOADI` | varchar | 30 | Table name |
| `ALANADI` | varchar | 30 | Field name |
| `ZORUNLU` | char | 1 | Whether it is mandatory (E yes, H no) |
| `AKTIF` | char | 1 | Active status |
| `GOSTERSIRASI` | TDBINTEGER | 4 | Display order |
| `VTDEGISTI` | char | 1 | Whether the database has changed |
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

## TBLPRJDETAYSABLON

Project detail report templates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `RAPORKODU` | varchar | 15 | Report code |
| `ACIKLAMA` | varchar | 255 | Description |
| `COKLUYIL` | TDBSMALLINT | 2 | Whether databases of past years are also reported (E yes, H no) |
| `KUMULE` | TDBSMALLINT | 2 | Not used (0) |
| `PROJEKISIT` | TDBMEMO | 16 | Project constraint |
| `RAPORKISIT` | TDBMEMO | 16 | Report constraint |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK1` | int | 4 | Reserved field |
| `IYEDEK2` | int | 4 | Reserved field |
| `FYEDEK1` | float | 8 | Reserved field |
| `FYEDEK2` | float | 8 | Reserved field |
| `DYEDEK1` | datetime | 8 | Reserved field |
| `DYEDEK2` | datetime | 8 | Reserved field |
| `SYEDEK1` | varchar | 50 | Reserved field |
| `SYEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLPRJKUMULETRA

Cumulative report template details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `RAPORKOD` | varchar | 15 | Report code |
| `SIRANO` | TDBSMALLINT | 2 | Sequence number |
| `IOACIKLAMA` | varchar | 255 | Query description |
| `INOUT` | TDBSMALLINT | 2 | Direction |
| `TIP` | TDBSMALLINT | 2 | Type |
| `MIKTARTAHMIN` | TDBFLOAT | 13 | Estimated quantity |
| `TUTARTAHMIN` | TDBFLOAT | 13 | Estimated amount |
| `DOVTUTTAHMIN` | TDBFLOAT | 13 | Estimated foreign currency amount |
| `SQLKISIT` | TDBMEMO | 16 | Query constraint |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK1` | int | 4 | Reserved field |
| `IYEDEK2` | int | 4 | Reserved field |
| `IYEDEK3` | int | 4 | Reserved field |
| `IYEDEK4` | int | 4 | Reserved field |
| `FYEDEK1` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK2` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK3` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK4` | TDBFLOAT | 13 | Reserved field |
| `TYEDEK1` | TDBDATETIME | 8 | Reserved field |
| `TYEDEK2` | TDBDATETIME | 8 | Reserved field |
| `TYEDEK3` | TDBDATETIME | 8 | Reserved field |
| `TYEDEK4` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLPRJKUMULEMAS

Project cumulative report templates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RAPORKOD` | varchar | 15 | Report code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ACIKLAMA` | varchar | 255 | Description |
| `KIRILIM` | TDBSMALLINT | 2 | Breakdown |
| `SONCALZAMAN` | TDBDATETIME | 8 | Last run time |
| `SONCALUSER` | TDBNETSISKUL | 12 | Last run by |
| `COKLUYIL` | TDBSMALLINT | 2 | Whether databases of past years are also reported (E yes, H no) |
| `GRAFIKSECIM` | TDBSMALLINT | 2 | Chart selection: 0 pie, 1 bar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `PROJEKISIT` | TDBMEMO | 16 | Project constraint |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK1` | int | 4 | Reserved field |
| `IYEDEK2` | int | 4 | Reserved field |
| `FYEDEK1` | float | 8 | Reserved field |
| `FYEDEK2` | float | 8 | Reserved field |
| `DYEDEK1` | datetime | 8 | Reserved field |
| `DYEDEK2` | datetime | 8 | Reserved field |
| `SYEDEK1` | varchar | 50 | Reserved field |
| `SYEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLPROJEYENIALANDEGER

Values of the additional project fields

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

## TBLMUHARES

Printing records of the official journal

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KUMULEB01` | TDBFLOAT | 13 | Cumulative debit of month 1 |
| `KUMULEA01` | TDBFLOAT | 13 | Cumulative credit of month 1 |
| `YEVMIYE01` | TDBINTEGER | 4 | Last journal number of month 1 |
| `YEVCEKTAR01` | TDBDATETIME | 8 | Journal print date of month 1 |
| `KUMULEB02` | TDBFLOAT | 13 | Cumulative debit of month 2 |
| `KUMULEA02` | TDBFLOAT | 13 | Cumulative credit of month 2 |
| `YEVMIYE02` | TDBINTEGER | 4 | Last journal number of month 2 |
| `YEVCEKTAR02` | TDBDATETIME | 8 | Journal print date of month 2 |
| `KUMULEB03` | TDBFLOAT | 13 | Cumulative debit of month 3 |
| `KUMULEA03` | TDBFLOAT | 13 | Cumulative credit of month 3 |
| `YEVMIYE03` | TDBINTEGER | 4 | Last journal number of month 3 |
| `YEVCEKTAR03` | TDBDATETIME | 8 | Journal print date of month 3 |
| `KUMULEB04` | TDBFLOAT | 13 | Cumulative debit of month 4 |
| `KUMULEA04` | TDBFLOAT | 13 | Cumulative credit of month 4 |
| `YEVMIYE04` | TDBINTEGER | 4 | Last journal number of month 4 |
| `YEVCEKTAR04` | TDBDATETIME | 8 | Journal print date of month 4 |
| `KUMULEB05` | TDBFLOAT | 13 | Cumulative debit of month 5 |
| `KUMULEA05` | TDBFLOAT | 13 | Cumulative credit of month 5 |
| `YEVMIYE05` | TDBINTEGER | 4 | Last journal number of month 5 |
| `YEVCEKTAR05` | TDBDATETIME | 8 | Journal print date of month 5 |
| `KUMULEB06` | TDBFLOAT | 13 | Cumulative debit of month 6 |
| `KUMULEA06` | TDBFLOAT | 13 | Cumulative credit of month 6 |
| `YEVMIYE06` | TDBINTEGER | 4 | Last journal number of month 6 |
| `YEVCEKTAR06` | TDBDATETIME | 8 | Journal print date of month 6 |
| `KUMULEB07` | TDBFLOAT | 13 | Cumulative debit of month 7 |
| `KUMULEA07` | TDBFLOAT | 13 | Cumulative credit of month 7 |
| `YEVMIYE07` | TDBINTEGER | 4 | Last journal number of month 7 |
| `YEVCEKTAR07` | TDBDATETIME | 8 | Journal print date of month 7 |
| `KUMULEB08` | TDBFLOAT | 13 | Cumulative debit of month 8 |
| `KUMULEA08` | TDBFLOAT | 13 | Cumulative credit of month 8 |
| `YEVMIYE08` | TDBINTEGER | 4 | Last journal number of month 8 |
| `YEVCEKTAR08` | TDBDATETIME | 8 | Journal print date of month 8 |
| `KUMULEB09` | TDBFLOAT | 13 | Cumulative debit of month 9 |
| `KUMULEA09` | TDBFLOAT | 13 | Cumulative credit of month 9 |
| `YEVMIYE09` | TDBINTEGER | 4 | Last journal number of month 9 |
| `YEVCEKTAR09` | TDBDATETIME | 8 | Journal print date of month 9 |
| `KUMULEB10` | TDBFLOAT | 13 | Cumulative debit of month 10 |
| `KUMULEA10` | TDBFLOAT | 13 | Cumulative credit of month 10 |
| `YEVMIYE10` | TDBINTEGER | 4 | Last journal number of month 10 |
| `YEVCEKTAR10` | TDBDATETIME | 8 | Journal print date of month 10 |
| `KUMULEB11` | TDBFLOAT | 13 | Cumulative debit of month 11 |
| `KUMULEA11` | TDBFLOAT | 13 | Cumulative credit of month 11 |
| `YEVMIYE11` | TDBINTEGER | 4 | Last journal number of month 11 |
| `YEVCEKTAR11` | TDBDATETIME | 8 | Journal print date of month 11 |
| `KUMULEB12` | TDBFLOAT | 13 | Cumulative debit of month 12 |
| `KUMULEA12` | TDBFLOAT | 13 | Cumulative credit of month 12 |
| `YEVMIYE12` | TDBINTEGER | 4 | Last journal number of month 12 |
| `YEVCEKTAR12` | TDBDATETIME | 8 | Journal print date of month 12 |
| `IASKUMULEB01` | TDBFLOAT | 13 | Cumulative debit of month 1 (IAS) |
| `IASKUMULEA01` | TDBFLOAT | 13 | Cumulative credit of month 1 (IAS) |
| `IASYEVMIYE01` | TDBINTEGER | 4 | Last journal number of month 1 (IAS) |
| `IASYEVCEKTAR01` | TDBDATETIME | 8 | Journal print date of month 1 (IAS) |
| `IASKUMULEB02` | TDBFLOAT | 13 | Cumulative debit of month 2 (IAS) |
| `IASKUMULEA02` | TDBFLOAT | 13 | Cumulative credit of month 2 (IAS) |
| `IASYEVMIYE02` | TDBINTEGER | 4 | Last journal number of month 2 (IAS) |
| `IASYEVCEKTAR02` | TDBDATETIME | 8 | Journal print date of month 2 (IAS) |
| `IASKUMULEB03` | TDBFLOAT | 13 | Cumulative debit of month 3 (IAS) |
| `IASKUMULEA03` | TDBFLOAT | 13 | Cumulative credit of month 3 (IAS) |
| `IASYEVMIYE03` | TDBINTEGER | 4 | Last journal number of month 3 (IAS) |
| `IASYEVCEKTAR03` | TDBDATETIME | 8 | Journal print date of month 3 (IAS) |
| `IASKUMULEB04` | TDBFLOAT | 13 | Cumulative debit of month 4 (IAS) |
| `IASKUMULEA04` | TDBFLOAT | 13 | Cumulative credit of month 4 (IAS) |
| `IASYEVMIYE04` | TDBINTEGER | 4 | Last journal number of month 4 (IAS) |
| `IASYEVCEKTAR04` | TDBDATETIME | 8 | Journal print date of month 4 (IAS) |
| `IASKUMULEB05` | TDBFLOAT | 13 | Cumulative debit of month 5 (IAS) |
| `IASKUMULEA05` | TDBFLOAT | 13 | Cumulative credit of month 5 (IAS) |
| `IASYEVMIYE05` | TDBINTEGER | 4 | Last journal number of month 5 (IAS) |
| `IASYEVCEKTAR05` | TDBDATETIME | 8 | Journal print date of month 5 (IAS) |
| `IASKUMULEB06` | TDBFLOAT | 13 | Cumulative debit of month 6 (IAS) |
| `IASKUMULEA06` | TDBFLOAT | 13 | Cumulative credit of month 6 (IAS) |
| `IASYEVMIYE06` | TDBINTEGER | 4 | Last journal number of month 6 (IAS) |
| `IASYEVCEKTAR06` | TDBDATETIME | 8 | Journal print date of month 6 (IAS) |
| `IASKUMULEB07` | TDBFLOAT | 13 | Cumulative debit of month 7 (IAS) |
| `IASKUMULEA07` | TDBFLOAT | 13 | Cumulative credit of month 7 (IAS) |
| `IASYEVMIYE07` | TDBINTEGER | 4 | Last journal number of month 7 (IAS) |
| `IASYEVCEKTAR07` | TDBDATETIME | 8 | Journal print date of month 7 (IAS) |
| `IASKUMULEB08` | TDBFLOAT | 13 | Cumulative debit of month 8 (IAS) |
| `IASKUMULEA08` | TDBFLOAT | 13 | Cumulative credit of month 8 (IAS) |
| `IASYEVMIYE08` | TDBINTEGER | 4 | Last journal number of month 8 (IAS) |
| `IASYEVCEKTAR08` | TDBDATETIME | 8 | Journal print date of month 8 (IAS) |
| `IASKUMULEB09` | TDBFLOAT | 13 | Cumulative debit of month 9 (IAS) |
| `IASKUMULEA09` | TDBFLOAT | 13 | Cumulative credit of month 9 (IAS) |
| `IASYEVMIYE09` | TDBINTEGER | 4 | Last journal number of month 9 (IAS) |
| `IASYEVCEKTAR09` | TDBDATETIME | 8 | Journal print date of month 9 (IAS) |
| `IASKUMULEB10` | TDBFLOAT | 13 | Cumulative debit of month 10 (IAS) |
| `IASKUMULEA10` | TDBFLOAT | 13 | Cumulative credit of month 10 (IAS) |
| `IASYEVMIYE10` | TDBINTEGER | 4 | Last journal number of month 10 (IAS) |
| `IASYEVCEKTAR10` | TDBDATETIME | 8 | Journal print date of month 10 (IAS) |
| `IASKUMULEB11` | TDBFLOAT | 13 | Cumulative debit of month 11 (IAS) |
| `IASKUMULEA11` | TDBFLOAT | 13 | Cumulative credit of month 11 (IAS) |
| `IASYEVMIYE11` | TDBINTEGER | 4 | Last journal number of month 11 (IAS) |
| `IASYEVCEKTAR11` | TDBDATETIME | 8 | Journal print date of month 11 (IAS) |
| `IASKUMULEB12` | TDBFLOAT | 13 | Cumulative debit of month 12 (IAS) |
| `IASKUMULEA12` | TDBFLOAT | 13 | Cumulative credit of month 12 (IAS) |
| `IASYEVMIYE12` | TDBINTEGER | 4 | Last journal number of month 12 (IAS) |
| `IASYEVCEKTAR12` | TDBDATETIME | 8 | Journal print date of month 12 (IAS) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLMUPLANSUBE

Monthly trial balance data

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `HESAP_KODU` | TDBMUHKOD | 35 | G/L account code |
| `ALAY_TUT1` | TDBFLOAT | 13 | Credit amount of month 1 |
| `ALAY_TUT2` | TDBFLOAT | 13 | Credit amount of month 2 |
| `ALAY_TUT3` | TDBFLOAT | 13 | Credit amount of month 3 |
| `ALAY_TUT4` | TDBFLOAT | 13 | Credit amount of month 4 |
| `ALAY_TUT5` | TDBFLOAT | 13 | Credit amount of month 5 |
| `ALAY_TUT6` | TDBFLOAT | 13 | Credit amount of month 6 |
| `ALAY_TUT7` | TDBFLOAT | 13 | Credit amount of month 7 |
| `ALAY_TUT8` | TDBFLOAT | 13 | Credit amount of month 8 |
| `ALAY_TUT9` | TDBFLOAT | 13 | Credit amount of month 9 |
| `ALAY_TUT10` | TDBFLOAT | 13 | Credit amount of month 10 |
| `ALAY_TUT11` | TDBFLOAT | 13 | Credit amount of month 11 |
| `ALAY_TUT12` | TDBFLOAT | 13 | Credit amount of month 12 |
| `BOAY_TUT1` | TDBFLOAT | 13 | Debit amount of month 1 |
| `BOAY_TUT2` | TDBFLOAT | 13 | Debit amount of month 2 |
| `BOAY_TUT3` | TDBFLOAT | 13 | Debit amount of month 3 |
| `BOAY_TUT4` | TDBFLOAT | 13 | Debit amount of month 4 |
| `BOAY_TUT5` | TDBFLOAT | 13 | Debit amount of month 5 |
| `BOAY_TUT6` | TDBFLOAT | 13 | Debit amount of month 6 |
| `BOAY_TUT7` | TDBFLOAT | 13 | Debit amount of month 7 |
| `BOAY_TUT8` | TDBFLOAT | 13 | Debit amount of month 8 |
| `BOAY_TUT9` | TDBFLOAT | 13 | Debit amount of month 9 |
| `BOAY_TUT10` | TDBFLOAT | 13 | Debit amount of month 10 |
| `BOAY_TUT11` | TDBFLOAT | 13 | Debit amount of month 11 |
| `BOAY_TUT12` | TDBFLOAT | 13 | Debit amount of month 12 |
| `ALAY_MIK1` | TDBFLOAT | 13 | Credit quantity of month 1 |
| `ALAY_MIK2` | TDBFLOAT | 13 | Credit quantity of month 2 |
| `ALAY_MIK3` | TDBFLOAT | 13 | Credit quantity of month 3 |
| `ALAY_MIK4` | TDBFLOAT | 13 | Credit quantity of month 4 |
| `ALAY_MIK5` | TDBFLOAT | 13 | Credit quantity of month 5 |
| `ALAY_MIK6` | TDBFLOAT | 13 | Credit quantity of month 6 |
| `ALAY_MIK7` | TDBFLOAT | 13 | Credit quantity of month 7 |
| `ALAY_MIK8` | TDBFLOAT | 13 | Credit quantity of month 8 |
| `ALAY_MIK9` | TDBFLOAT | 13 | Credit quantity of month 9 |
| `ALAY_MIK10` | TDBFLOAT | 13 | Credit quantity of month 10 |
| `ALAY_MIK11` | TDBFLOAT | 13 | Credit quantity of month 11 |
| `ALAY_MIK12` | TDBFLOAT | 13 | Credit quantity of month 12 |
| `BOAY_MIK1` | TDBFLOAT | 13 | Debit quantity of month 1 |
| `BOAY_MIK2` | TDBFLOAT | 13 | Debit quantity of month 2 |
| `BOAY_MIK3` | TDBFLOAT | 13 | Debit quantity of month 3 |
| `BOAY_MIK4` | TDBFLOAT | 13 | Debit quantity of month 4 |
| `BOAY_MIK5` | TDBFLOAT | 13 | Debit quantity of month 5 |
| `BOAY_MIK6` | TDBFLOAT | 13 | Debit quantity of month 6 |
| `BOAY_MIK7` | TDBFLOAT | 13 | Debit quantity of month 7 |
| `BOAY_MIK8` | TDBFLOAT | 13 | Debit quantity of month 8 |
| `BOAY_MIK9` | TDBFLOAT | 13 | Debit quantity of month 9 |
| `BOAY_MIK10` | TDBFLOAT | 13 | Debit quantity of month 10 |
| `BOAY_MIK11` | TDBFLOAT | 13 | Debit quantity of month 11 |
| `BOAY_MIK12` | TDBFLOAT | 13 | Debit quantity of month 12 |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK5` | TDBINTEGER | 4 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HESAP_KODU` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |

## TBLSTOKHESDEG

Stock G/L accounts to be adjusted

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `HESAPKODU` | TDBMUHKOD | 35 | Account code |
| `DURMAGUNU` | TDBINTEGER | 4 | Holding days |
| `ILKMADDEORAN` | TDBFLOAT | 13 | Raw material rate |
| `ISCILIKORAN` | TDBFLOAT | 13 | Labor rate |
| `AMORTISMANORAN` | TDBFLOAT | 13 | Depreciation rate |
| `GENURETIMGIDERORAN` | TDBFLOAT | 13 | Manufacturing overhead rate |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `FINANSMANGIDERORAN` | TDBFLOAT | 13 | Financing expense rate |
| `ISCILIKDURMAGUNU` | TDBINTEGER | 4 | Labor holding days |
| `AMORTISMANDURMAGUNU` | TDBINTEGER | 4 | Depreciation holding days |
| `GENURETIMGIDERDURMAGUNU` | TDBINTEGER | 4 | Manufacturing overhead holding days |
| `FINANSMANGIDERDURMAGUNU` | TDBINTEGER | 4 | Financing expense holding days |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBDATETIME | 8 | Reserved field |
| `YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HESAPKODU` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |

## TBLTMPDAGIT

Temporary data for auxiliary service allocation

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DAGITIMKODU` | varchar | 35 | Allocation code |
| `DAGITIMREFKOD` | TDBREFKOD | 15 | Allocation reference code |
| `DAGITIMPROJE` | TDBPROJEKOD | 15 | Allocation project |
| `ALACAKKODU` | TDBMUHKOD | 35 | Credit code |
| `ALACAKREFKOD` | TDBREFKOD | 15 | Credit reference code |
| `ALACAKPROJE` | TDBPROJEKOD | 15 | Credit project |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `FIRMADOVTUT` | TDBFLOAT | 13 | Company currency amount |
| `ACIKLAMA2` | varchar | 35 | Description 2 |
| `TUTARVADE` | TDBFLOAT | 13 | Reserved field |
| `TUTARDZLT` | TDBFLOAT | 13 | Reserved field |
| `FIRMADOVTUTVADE` | TDBFLOAT | 13 | Reserved field |
| `FIRMADOVTUTDZLT` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DAGITIMPROJE` | [`TBLPROJE`](#tblproje) | matches PROJE_KODU |
| `ALACAKPROJE` | [`TBLPROJE`](#tblproje) | matches PROJE_KODU |

## TBLTMPPRJKUMULE

Temporary data for the project cumulative report

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `RAPORKOD` | varchar | 15 | Report code |
| `SIRANO` | TDBSMALLINT | 2 | Sequence number |
| `VTISIM` | varchar | 30 | Database name |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `BIRIM` | varchar | 2 | Unit |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `FIRMADOVTUT` | TDBFLOAT | 13 | Company currency amount |
| `DOVTIP` | TDBSMALLINT | 2 | Currency type |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK1` | int | 4 | Reserved field |
| `IYEDEK2` | int | 4 | Reserved field |
| `IYEDEK3` | int | 4 | Reserved field |
| `IYEDEK4` | int | 4 | Reserved field |
| `FYEDEK1` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK2` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK3` | TDBFLOAT | 13 | Reserved field |
| `FYEDEK4` | TDBFLOAT | 13 | Reserved field |
| `TYEDEK1` | TDBDATETIME | 8 | Reserved field |
| `TYEDEK2` | TDBDATETIME | 8 | Reserved field |
| `TYEDEK3` | TDBDATETIME | 8 | Reserved field |
| `TYEDEK4` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLMUHACIK

Predefined slip descriptions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `AID` | TDBINTEGER | 4 | Record number |
| `ACIKLAMA` | varchar | 50 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLMUGRUP

Accounting group codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_KOD` | varchar | 8 | Group code |
| `GRUP_ISIM` | varchar | 50 | Group name |
| `INGILIZCE_ISIM` | varchar | 50 | English name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLBFORMU

B form lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ALISSATIS` | char | 1 | Purchase/sales (A purchase, S sales) |
| `SIRANO` | TDBSMALLINT | 2 | Sequence number |
| `UNVAN` | varchar | 100 | Job title |
| `ULKEKODU` | varchar | 4 | Country code |
| `VERGINUMARASI` | varchar | 15 | Tax number |
| `BELGESAYISI` | TDBINTEGER | 4 | Number of documents |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `TCKIMLIKNO` | varchar | 15 | National ID number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLBFORMMAS

Taxpayer and preparer information of the B form

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `BFORMULIMIT` | TDBFLOAT | 13 | Lower limit of the B form |
| `MVERGINUMARASI` | varchar | 15 | Tax number of the taxpayer |
| `MVERGIDAIRESI` | varchar | 50 | Tax office of the taxpayer |
| `MSOYADI` | varchar | 50 | Last name of the taxpayer |
| `MADI` | varchar | 50 | First name of the taxpayer |
| `MTCKIMLIKNO` | varchar | 35 | National ID number of the taxpayer |
| `ONAYLAYANTIPI` | char | 1 | Approver type |
| `OVERGINUMARASI` | varchar | 15 | Tax number of the approver |
| `OSOYADI` | varchar | 50 | Last name of the approver |
| `OADI` | varchar | 50 | First name of the approver |
| `OTCKIMLIKNO` | varchar | 35 | National ID number of the approver |
| `HSVTIPI` | char | 1 | Capacity in which the return is filed |
| `HVERGINUMARASI` | varchar | 15 | Tax number of the legal representative |
| `HSOYADI` | varchar | 50 | Last name of the legal representative |
| `HADI` | varchar | 50 | First name of the legal representative |
| `HTCKIMLIKNO` | varchar | 35 | National ID number of the legal representative |
| `OTICSICILNO` | varchar | 15 | Trade registry number of the approver |
| `OEPOSTA` | varchar | 30 | E-mail of the approver |
| `OALANKOD` | varchar | 8 | Phone area code of the approver |
| `OTELNO` | varchar | 10 | Phone of the approver |
| `MTICSICILNO` | varchar | 15 | Trade registry number of the taxpayer |
| `MEPOSTA` | varchar | 30 | E-mail of the taxpayer |
| `MALANKOD` | varchar | 8 | Phone area code of the taxpayer |
| `MTELNO` | varchar | 10 | Phone of the taxpayer |
| `HTICSICILNO` | varchar | 15 | Trade registry number of the legal representative |
| `HEPOSTA` | varchar | 30 | E-mail of the legal representative |
| `HALANKOD` | varchar | 8 | Phone area code of the legal representative |
| `HTELNO` | varchar | 10 | Phone of the legal representative |
| `FATURAKISIT` | TDBMEMO | 16 | Whether there is an invoice constraint |
| `DMTVERGINUMARASI` | varchar | 15 | Tax number of the non-resident taxpayer's representative |
| `DMTSOYADI` | varchar | 150 | Last name of the non-resident taxpayer's representative |
| `DMTADI` | varchar | 150 | First name of the non-resident taxpayer's representative |
| `DMTTCKIMLIKNO` | varchar | 35 | National ID number of the non-resident taxpayer's representative |
| `DMTTICSICILNO` | varchar | 15 | Trade registry number of the non-resident taxpayer's representative |
| `DMTEPOSTA` | varchar | 60 | E-mail of the non-resident taxpayer's representative |
| `DMTALANKOD` | varchar | 8 | Phone area code of the non-resident taxpayer's representative |
| `DMTTELNO` | varchar | 10 | Phone of the non-resident taxpayer's representative |
| `GONDERENTIPI` | char | 1 | Sender type |
| `GVERGINUMARASI` | varchar | 15 | Tax number of the sender |
| `GSOYADI` | varchar | 150 | Last name of the sender |
| `GADI` | varchar | 150 | First name of the sender |
| `GTCKIMLIKNO` | varchar | 35 | National ID number of the sender |
| `GODASICILNO` | varchar | 15 | Chamber registry number of the sender |
| `GEPOSTA` | varchar | 60 | E-mail of the sender |
| `GALANKOD` | varchar | 8 | Phone area code of the sender |
| `GTELNO` | varchar | 10 | Phone of the sender |
| `YMMVERGINUMARASI` | varchar | 15 | Tax number of the sworn-in accountant (YMM) |
| `YMMSOYADI` | varchar | 150 | Last name of the sworn-in accountant (YMM) |
| `YMMADI` | varchar | 150 | First name of the sworn-in accountant (YMM) |
| `YMMTCKIMLIKNO` | varchar | 35 | National ID number of the sworn-in accountant (YMM) |
| `YMMODASICILNO` | varchar | 15 | Chamber registry number of the sworn-in accountant (YMM) |
| `YMMEPOSTA` | varchar | 60 | E-mail of the sworn-in accountant (YMM) |
| `YMMALANKOD` | varchar | 8 | Phone area code of the sworn-in accountant (YMM) |
| `YMMTELNO` | varchar | 10 | Phone of the sworn-in accountant (YMM) |
| `BASTARIH` | TDBDATETIME | 8 | Start date |
| `BITTARIH` | TDBDATETIME | 8 | End date |
| `MKMAHALLE` | varchar | 50 | Taxpayer: neighborhood |
| `MKSOKAK` | varchar | 50 | Taxpayer: street |
| `MKBINA_NUM` | varchar | 15 | Taxpayer: building number |
| `MKSEHIR` | varchar | 15 | Taxpayer: city |
| `MKPOSTAKODU` | varchar | 8 | Taxpayer: postal code |
| `MKULKE` | varchar | 15 | Taxpayer: country |
| `MKWEB` | varchar | 60 | Taxpayer: web address |
| `MKTIP` | varchar | 1 | Taxpayer type † |
| `MKTIPSERINO` | varchar | 15 | Taxpayer type serial number † |
| `HSVSMAHALLE` | varchar | 50 | Legal representative: neighborhood |
| `HSVSSOKAK` | varchar | 50 | Legal representative: street |
| `HSVSBINA_NUM` | varchar | 15 | Legal representative: building number |
| `HSVSSEHIR` | varchar | 15 | Legal representative: city |
| `HSVSPOSTAKODU` | varchar | 8 | Legal representative: postal code |
| `HSVSULKE` | varchar | 15 | Legal representative: country |
| `HSVSWEB` | varchar | 60 | Legal representative: web address |
| `HSVDMAHALLE` | varchar | 50 | Preparer: neighborhood |
| `HSVDSOKAK` | varchar | 50 | Preparer: street |
| `HSVDBINA_NUM` | varchar | 15 | Preparer: building number |
| `HSVDSEHIR` | varchar | 15 | Preparer: city |
| `HSVDPOSTAKODU` | varchar | 8 | Preparer: postal code |
| `HSVDULKE` | varchar | 15 | Preparer: country |
| `HSVDWEB` | varchar | 60 | Preparer: web address |
| `MKFAALIYET` | varchar | 100 | Activity (NACE) code |
| `MKHDONEMBAS` | TDBDATETIME | 8 | Start of the accounting period |
| `MKHDONEMBIT` | TDBDATETIME | 8 | End of the accounting period |
| `HSVSACIKLAMA` | varchar | 100 | Legal representative: contract description |
| `HSVSCESIDI` | varchar | 50 | Legal representative: contract type |
| `HSVSTARIHI` | TDBDATETIME | 8 | Legal representative: contract date |
| `HSVSNUMARASI` | varchar | 15 | Legal representative: contract number |
| `HSVSTEL` | TDBTELFAX | 20 | Legal representative: phone |
| `HSVSEPOSTA` | varchar | 60 | Legal representative: e-mail |
| `HSVDACIKLAMA` | varchar | 100 | Preparer: contract description |
| `HSVDCESIDI` | varchar | 50 | Preparer: contract type |
| `HSVDTARIHI` | TDBDATETIME | 8 | Preparer: contract date |
| `HSVDNUMARASI` | varchar | 15 | Preparer: contract number |
| `HSVDTEL` | TDBTELFAX | 20 | Preparer: phone |
| `HSVDEPOSTA` | varchar | 60 | Preparer: e-mail |
| `MFAXNO` | TDBTELFAX | 20 | Fax number of the taxpayer |
| `DMTFAXNO` | TDBTELFAX | 20 | Fax number of the non-resident taxpayer's representative |
| `HFAXNO` | TDBTELFAX | 20 | Fax number of the legal representative |
| `OFAXNO` | TDBTELFAX | 20 | Fax number of the approver |
| `GFAXNO` | TDBTELFAX | 20 | Fax number of the sender |
| `YMMFAXNO` | TDBTELFAX | 20 | Fax number of the sworn-in accountant (YMM) |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `EDEFTERSUBE_KODU` | TDBSMALLINT | 2 | E-ledger branch code |
| `EDEFTERSUBEUNVAN` | varchar | 150 | E-ledger branch title |
| `CURRENCYCODE` | varchar | 3 | Currency |
| `ALISFATDOVKUR` | varchar | 100 | Exchange rate source for purchase invoices |
| `SATISFATDOVKUR` | varchar | 100 | Exchange rate source for sales invoices |
| `DIGERDOVKUR` | varchar | 100 | Exchange rate source for other slips |
| `EDEFTERDONEMAYBASI` | char | 1 | Start of the e-ledger period |
| `EDEFTERBELGEKONTROL` | char | 1 | Lock documents of months with an e-ledger |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLBEYANBASIM

Tax return printing parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BEYANKOD` | varchar | 15 | Declaration code |
| `KAYNAKADI` | varchar | 15 | Name of the tax return |
| `KAYITTIP` | char | 1 | Whether the record came from the parameters or from printing |
| `ALANADI` | varchar | 15 | Field name |
| `ALANDEGER` | varchar | 255 | Field value |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | smalldatetime | 4 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | smalldatetime | 4 | Last modification date |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `VDKOD` | varchar | 6 | Tax office code |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLKDVBEYAN

VAT return data

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `AYKODU` | TDBBYTE | 1 | Month code |
| `VERGI_DAIRESI` | varchar | 50 | Tax office |
| `IL_ILCE` | varchar | 30 | City and district |
| `CARI_YIL` | TDBSMALLINT | 2 | Current year † |
| `VERGI_NUMARASI` | varchar | 20 | Tax number |
| `SOYADI` | varchar | 30 | Last name † |
| `ADI` | varchar | 30 | First name † |
| `TELEFON` | TDBTELFAX | 20 | Phone |
| `TESLIM_HIZMET` | TDBFLOAT | 13 | Deliveries and services † |
| `KDV1_MKOD` | TDBMUHKOD | 35 | VAT G/L account code 1 |
| `KDV1_ORAN` | TDBFLOAT | 13 | VAT rate 1 |
| `KDV1_MATRAH` | TDBFLOAT | 13 | VAT base 1 |
| `KDV1` | TDBFLOAT | 13 | VAT amount / rate 1 |
| `KDV2_MKOD` | TDBMUHKOD | 35 | VAT G/L account code 2 |
| `KDV2_ORAN` | TDBFLOAT | 13 | VAT rate 2 |
| `KDV2_MATRAH` | TDBFLOAT | 13 | VAT base 2 |
| `KDV2` | TDBFLOAT | 13 | VAT amount / rate 2 |
| `KDV3_MKOD` | TDBMUHKOD | 35 | VAT G/L account code 3 |
| `KDV3_ORAN` | TDBFLOAT | 13 | VAT rate 3 |
| `KDV3_MATRAH` | TDBFLOAT | 13 | VAT base 3 |
| `KDV3` | TDBFLOAT | 13 | VAT amount / rate 3 |
| `KDV4_MKOD` | TDBMUHKOD | 35 | VAT G/L account code 4 |
| `KDV4_ORAN` | TDBFLOAT | 13 | VAT rate 4 |
| `KDV4_MATRAH` | TDBFLOAT | 13 | VAT base 4 |
| `KDV4` | TDBFLOAT | 13 | VAT amount / rate 4 |
| `KDV5_MKOD` | TDBMUHKOD | 35 | VAT G/L account code 5 |
| `KDV5_ORAN` | TDBFLOAT | 13 | VAT rate 5 |
| `KDV5_MATRAH` | TDBFLOAT | 13 | VAT base 5 |
| `KDV5` | TDBFLOAT | 13 | VAT amount / rate 5 |
| `ILAVE_KDV_MKOD` | TDBMUHKOD | 35 | Additional VAT G/L account code † |
| `ILAVE_KDV` | TDBFLOAT | 13 | Additional VAT † |
| `ONCEKI_DONEM_INDIRILECEK` | TDBFLOAT | 13 | Deductible from the previous period † |
| `BU_DONEM_INDIRILECEK_MKOD` | TDBMUHKOD | 35 | Account code of the current period deductible † |
| `BU_DONEM_INDIRILECEK` | TDBFLOAT | 13 | Deductible in the current period † |
| `SATISTAN_IADE_INDIRILECEK_MKOD` | TDBMUHKOD | 35 | Account code of the sales returns deductible † |
| `SATISTAN_IADE_INDIRILECEK` | TDBFLOAT | 13 | Sales returns deductible † |
| `T_IKAMET_ETM_YOLCU_IADE_MKOD` | TDBMUHKOD | 35 | Account code of returns by non-resident passengers † |
| `T_IKAMET_ETM_YOLCU_IADE` | TDBFLOAT | 13 | Returns by passengers not resident in Turkey † |
| `OZEL_MATRAH_DAHIL_OLMAYAN_MKOD` | TDBMUHKOD | 35 | Account code of the part not included in the special tax base † |
| `OZEL_MATRAH_DAHIL_OLMAYAN` | TDBFLOAT | 13 | Not included in the special tax base † |
| `KISMI_ISTISNA_MKOD` | TDBMUHKOD | 35 | Partial exemption account code † |
| `KISMI_ISTISNA` | TDBFLOAT | 13 | Partial exemption † |
| `IHRACAT_ISTISNA_MKOD` | TDBMUHKOD | 35 | Export exemption account code † |
| `IHRACAT_ISTISNA` | TDBFLOAT | 13 | Export exemption † |
| `IHRACAT_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | Export exemption VAT account code † |
| `IHRACAT_ISTISNA_KDV` | TDBFLOAT | 13 | Export exemption VAT † |
| `D_HAV_DEMYOL_ISTISNA_MKOD` | TDBMUHKOD | 35 | Sea, air and rail exemption account code † |
| `D_HAV_DEMYOL_ISTISNA` | TDBFLOAT | 13 | Sea, air and rail exemption † |
| `D_HAV_DEMYOL_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | Sea, air and rail exemption VAT account code † |
| `D_HAV_DEMYOL_ISTISNA_KDV` | TDBFLOAT | 13 | Sea, air and rail exemption VAT † |
| `LIMAN_HAV_HIZM_IST_MKOD` | TDBMUHKOD | 35 | Port and airport services exemption account code † |
| `LIMAN_HAV_HIZM_IST` | TDBFLOAT | 13 | Port and airport services exemption † |
| `LIMAN_HAV_HIZM_IST_KDV_MKOD` | TDBMUHKOD | 35 | Port and airport services exemption VAT account code † |
| `LIMAN_HAV_HIZM_IST_KDV` | TDBFLOAT | 13 | Port and airport services exemption VAT † |
| `PETROL_ARAMA_ISTISNA_MKOD` | TDBMUHKOD | 35 | Oil exploration exemption account code † |
| `PETROL_ARAMA_ISTISNA` | TDBFLOAT | 13 | Oil exploration exemption † |
| `PETROL_ARAMA_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | Oil exploration exemption VAT account code † |
| `PETROL_ARAMA_ISTISNA_KDV` | TDBFLOAT | 13 | Oil exploration exemption VAT † |
| `TES_MALLAR_ISTISNA_MKOD` | TDBMUHKOD | 35 | Incentivized goods exemption account code † |
| `TES_MALLAR_ISTISNA` | TDBFLOAT | 13 | Incentivized goods exemption † |
| `TES_MALLAR_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | Incentivized goods exemption VAT account code † |
| `TES_MALLAR_ISTISNA_KDV` | TDBFLOAT | 13 | Incentivized goods exemption VAT † |
| `TRAN_TASIMA_ISTISNA_MKOD` | TDBMUHKOD | 35 | Transit transport exemption account code † |
| `TRAN_TASIMA_ISTISNA` | TDBFLOAT | 13 | Transit transport exemption † |
| `TRAN_TASIMA_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | Transit transport exemption VAT account code † |
| `TRAN_TASIMA_ISTISNA_KDV` | TDBFLOAT | 13 | Transit transport exemption VAT † |
| `T_IKA_ETMYOLCU_ISTISNA_MKOD` | TDBMUHKOD | 35 | Account code of the exemption for passengers not resident in Turkey † |
| `T_IKA_ETMYOLCU_ISTISNA` | TDBFLOAT | 13 | Exemption for passengers not resident in Turkey † |
| `T_IKA_ETMYOLCU_ISTISNA_KDVMKOD` | TDBMUHKOD | 35 | VAT account code of the exemption for passengers not resident in Turkey † |
| `T_IKA_ETMYOLCU_ISTISNA_KDV` | TDBFLOAT | 13 | VAT of the exemption for passengers not resident in Turkey † |
| `DIPL_KURULUS_ISTISNA_MKOD` | TDBMUHKOD | 35 | Diplomatic mission exemption account code † |
| `DIPL_KURULUS_ISTISNA` | TDBFLOAT | 13 | Diplomatic mission exemption † |
| `DIPL_KURULUS_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | Diplomatic mission exemption VAT account code † |
| `DIPL_KURULUS_ISTISNA_KDV` | TDBFLOAT | 13 | Diplomatic mission exemption VAT † |
| `SHURDA_TESLIM_ISTISNA_MKOD` | TDBMUHKOD | 35 | Scrap delivery exemption account code † |
| `SHURDA_TESLIM_ISTISNA` | TDBFLOAT | 13 | Scrap delivery exemption † |
| `SHURDA_TESLIM_ISTISNA_KDVMKOD` | TDBMUHKOD | 35 | Scrap delivery exemption VAT account code † |
| `SHURDA_TESLIM_ISTISNA_KDV` | TDBFLOAT | 13 | Scrap delivery exemption VAT † |
| `IHRAC1_MAT_MKOD` | TDBMUHKOD | 35 | Export-registered tax base account 1 |
| `IHRAC1_MAT` | TDBFLOAT | 13 | Export-registered tax base 1 |
| `IHRAC1_ORAN` | TDBFLOAT | 13 | Export-registered rate 1 |
| `IHRAC1_MKOD` | TDBMUHKOD | 35 | Export-registered VAT account 1 |
| `IHRAC1` | TDBFLOAT | 13 | Export-registered transaction amount 1 |
| `IHRAC2_MAT_MKOD` | TDBMUHKOD | 35 | Export-registered tax base account 2 |
| `IHRAC2_MAT` | TDBFLOAT | 13 | Export-registered tax base 2 |
| `IHRAC2_ORAN` | TDBFLOAT | 13 | Export-registered rate 2 |
| `IHRAC2_MKOD` | TDBMUHKOD | 35 | Export-registered VAT account 2 |
| `IHRAC2` | TDBFLOAT | 13 | Export-registered transaction amount 2 |
| `IHRAC3_MAT_MKOD` | TDBMUHKOD | 35 | Export-registered tax base account 3 |
| `IHRAC3_MAT` | TDBFLOAT | 13 | Export-registered tax base 3 |
| `IHRAC3_ORAN` | TDBFLOAT | 13 | Export-registered rate 3 |
| `IHRAC3_MKOD` | TDBMUHKOD | 35 | Export-registered VAT account 3 |
| `IHRAC3` | TDBFLOAT | 13 | Export-registered transaction amount 3 |
| `IHRAC4_MAT_MKOD` | TDBMUHKOD | 35 | Export-registered tax base account 4 |
| `IHRAC4_MAT` | TDBFLOAT | 13 | Export-registered tax base 4 |
| `IHRAC4_ORAN` | TDBFLOAT | 13 | Export-registered rate 4 |
| `IHRAC4_MKOD` | TDBMUHKOD | 35 | Export-registered VAT account 4 |
| `IHRAC4` | TDBFLOAT | 13 | Export-registered transaction amount 4 |
| `BEYANNAME_KIM` | char | 1 | Filer of the tax return † |
| `TEMSILCI_VERGI_NO` | varchar | 20 | Tax number of the representative |
| `ADI_VE_SOYADI` | varchar | 40 | First and last name |
| `TARIH_65` | TDBDATETIME | 8 | Date 65 † |
| `SMM_VERGI_NO` | varchar | 20 | Tax number of the certified accountant (SMM) † |
| `SMM_ADI_VE_SOYADI` | varchar | 40 | First and last name of the certified accountant (SMM) † |
| `TARIH_66` | TDBDATETIME | 8 | Date 66 † |
| `EK_ADET1` | TDBBYTE | 1 | Number of attachments 1 † |
| `EK_ADET2` | TDBBYTE | 1 | Number of attachments 2 † |
| `EK_ADET3` | TDBBYTE | 1 | Number of attachments 3 † |
| `EK_ADET4` | TDBBYTE | 1 | Number of attachments 4 † |
| `EK_ADET5` | TDBBYTE | 1 | Number of attachments 5 † |
| `EK_ADET6` | TDBBYTE | 1 | Number of attachments 6 † |
| `EK_ADET7` | TDBBYTE | 1 | Number of attachments 7 † |
| `KREDIKARTMKOD` | TDBMUHKOD | 35 | Credit card G/L account code † |
| `KREDIKARTMAT` | TDBFLOAT | 13 | Credit card tax base † |
| `YUVARLAMA` | TDBINTEGER | 4 | Rounding amount |
| `TCKIMLIKNO` | varchar | 11 | National ID number |
| `EMAIL` | varchar | 39 | E-mail address |
| `BEYAN_TCKIMLIKNO` | varchar | 11 | National ID number on the tax return † |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KDV1_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `KDV2_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `KDV3_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `KDV4_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `KDV5_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `ILAVE_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `BU_DONEM_INDIRILECEK_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `SATISTAN_IADE_INDIRILECEK_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `T_IKAMET_ETM_YOLCU_IADE_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `OZEL_MATRAH_DAHIL_OLMAYAN_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `KISMI_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `IHRACAT_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `IHRACAT_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `D_HAV_DEMYOL_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `D_HAV_DEMYOL_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `LIMAN_HAV_HIZM_IST_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `LIMAN_HAV_HIZM_IST_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `PETROL_ARAMA_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `PETROL_ARAMA_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `TES_MALLAR_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `TES_MALLAR_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `TRAN_TASIMA_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `TRAN_TASIMA_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `T_IKA_ETMYOLCU_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `T_IKA_ETMYOLCU_ISTISNA_KDVMKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `DIPL_KURULUS_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `DIPL_KURULUS_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `SHURDA_TESLIM_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `SHURDA_TESLIM_ISTISNA_KDVMKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `IHRAC1_MAT_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `IHRAC1_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `IHRAC2_MAT_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `IHRAC2_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `IHRAC3_MAT_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `IHRAC3_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `IHRAC4_MAT_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `IHRAC4_MKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |
| `KREDIKARTMKOD` | [`TBLMUPLAN`](#tblmuplan) | matches HESAP_KODU |

## TBLKDVTEVKIFATTUR

VAT withholding types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | Type code † |
| `TUR_AD` | varchar | 200 | Type name † |

## TBLKDVICMALPRM

VAT summary parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MODULTIPI` | char | 1 | Module type |
| `GENELKISIT` | text | 16 | General constraint |
| `KDVTUTARKISIT` | text | 16 | VAT amount constraint |
| `KDVMATRAHKISIT` | text | 16 | VAT base constraint |
| `SIRA` | text | 16 | Sequence number |
| `GRUP` | text | 16 | Group |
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

## TBLINDKDVLOG

Deductible VAT logs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | Record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `LISTE_XML` | image | 16 | List content (XML) † |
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

## TBLINDKDVPRM

Deductible VAT parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MODULTIPI` | char | 1 | Module type |
| `GENELKISIT` | text | 16 | General constraint |
| `KDVTUTARKISIT` | text | 16 | VAT amount constraint |
| `KDVMATRAHKISIT` | text | 16 | VAT base constraint |
| `SIRA` | text | 16 | Sequence number |
| `GRUP` | text | 16 | Group |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `MALCINSSTR` | varchar | 200 | Kind of goods text † |
| `KDVLIMATRAH` | char | 1 | Tax base including VAT † |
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

## TBLVERGIDAIRESI

Tax offices

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VD_KODU` | varchar | 6 | Tax office code |
| `VD_ADI` | varchar | 500 | Tax office name |

## TBLVUK431PRM

Tax Procedure Law (VUK) 431 parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KAYITTIPI` | TDBBYTE | 1 | Record type |
| `GENELKISIT` | text | 16 | General constraint |
| `KISIT1` | text | 16 | Constraint 1 |
| `KISIT2` | text | 16 | Constraint 2 |
| `SIRA` | text | 16 | Sequence number |
| `GRUP` | text | 16 | Group |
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

## TBLEDEFTER

E-ledger information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | int | 4 | Auto-increment record number |
| `SIRKET` | varchar | 30 | Company |
| `ISLETME_KODU` | smallint | 2 | Enterprise code |
| `SUBE_KODU` | smallint | 2 | Branch code |
| `AY_KODU` | smallint | 2 | Month code |
| `YIL_KODU` | smallint | 2 | Year |
| `TIP` | tinyint | 1 | Type |
| `DEFTERXML` | image | 16 | Ledger XML |
| `DEFTER_DOSYAADI` | varchar | 250 | Ledger file name |
| `BERATXML` | image | 16 | Ledger certificate (berat) XML |
| `BERAT_DOSYAADI` | varchar | 250 | Ledger certificate (berat) file name |
| `DURUM` | tinyint | 1 | Status |
| `PRGVERSION` | varchar | 30 | Program version |
| `KAYIT_LOGINNAME` | varchar | 100 | Session that created the record |
| `KAYIT_PCNAME` | varchar | 100 | Computer that created the record |
| `KAYIT_TARIHI` | datetime | 8 | Record date |
| `ONAY_TARIHI` | datetime | 8 | Approval date |
| `ONAY_LOGINNAME` | varchar | 100 | Approving session |
| `ONAY_PCNAME` | varchar | 100 | Approving computer |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 1000 | Reserved field |
| `S_YEDEK3` | varchar | 50 | Reserved field |
| `F_YEDEK1` | float | 8 | Reserved field |
| `F_YEDEK2` | float | 8 | Reserved field |
| `F_YEDEK3` | float | 8 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `I_YEDEK1` | smallint | 2 | Reserved field |
| `I_YEDEK2` | smallint | 2 | Reserved field |
| `I_YEDEK3` | smallint | 2 | Reserved field |
| `D_YEDEK1` | datetime | 8 | Reserved field |
| `D_YEDEK2` | datetime | 8 | Reserved field |
| `D_YEDEK3` | datetime | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKDV1ISLEMTUR

Partial withholding transaction types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLEM_TUR` | TDBSMALLINT | 2 | Operation type |
| `ISLEM_AD` | varchar | 200 | Transaction name † |
| `ORAN` | varchar | 100 | Rate |

## TBLKDVODEMETUR

VAT return payment types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | Type code |
| `TUR_AD` | varchar | 200 | Type name |

## TBLMUHFISEK

Source information of the slip (for the e-ledger)

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | Record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MUHAY_KODU` | TDBBYTE | 1 | Accounting month code (TBLMUHFIS.AY_KODU) |
| `MUHFISNO` | TDBBELGENO | 15 | Accounting slip number (TBLMUHFIS.FISNO) |
| `MUHSIRA` | TDBINTEGER | 4 | Accounting slip sequence (TBLMUHFIS.SIRA) |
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
| `AYSIRA` | TDBINTEGER | 4 | Official entry number |
| `BELGE_TIPI` | varchar | 50 | Document type |
| `BELGE_NO` | varchar | 25 | Document number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ISLEM_TIPI` | TDBBYTE | 1 | Transaction type † |
| `KAYNAKDOVKUR` | varchar | 100 | Exchange rate source |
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

## TBLMUHTASARBELGETUR

Payment document types of the withholding tax return

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | Type code |
| `TUR_ACIKLAMA` | varchar | 200 | Type description |

## TBLMUSTAHSILTUR

Payment type codes of the withholding tax return

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | Type code |
| `GRUP` | varchar | 200 | Group |
| `ACIKLAMA` | varchar | 800 | Description |

## TBLBEYANREHBER

City and district codes for tax returns

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TAG` | varchar | 100 | Label † |
| `KOD` | varchar | 60 | Code |
| `ACIKLAMA` | varchar | 150 | Description |
| `DEGER` | varchar | 50 | Value |
| `CYEDEK1` | varchar | 150 | Reserved field |
| `CYEDEK2` | varchar | 150 | Reserved field |

## TBLBYNVERGIDAIRE

Tax offices used in tax returns

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VDKOD` | varchar | 6 | Tax office code |
| `VDIL` | varchar | 100 | City of the tax office |
| `VDAD` | varchar | 100 | Tax office name |

## TBLPROJEK

Business unit and project codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETMEKODU` | TDBSMALLINT | 2 | Enterprise code |
| `PROJEKODU` | TDBPROJEKOD | 15 | Project code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PROJEKODU` | [`TBLPROJE`](#tblproje) | matches PROJE_KODU |

## TBLBFORMMASEK

Certifying accountant data on the B form

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TTSTIPI` | char | 1 | Type of the certifying party |
| `TTSTICSICILNO` | varchar | 15 | Trade registry number of the certifying accountant |
| `TTSVERGINUMARASI` | varchar | 15 | Tax number of the certifying accountant |
| `TTSEPOSTA` | varchar | 60 | E-mail of the certifying accountant |
| `TTSSOYADI` | varchar | 150 | Surname of the certifying accountant |
| `TTSALANKOD` | varchar | 8 | Phone area code of the certifying accountant |
| `TTSADI` | varchar | 150 | First name of the certifying accountant |
| `TTSTELNO` | varchar | 10 | Phone of the certifying accountant |
| `TTSTCKIMLIKNO` | varchar | 35 | National ID number of the certifying accountant |
| `TTSFAXNO` | TDBTELFAX | 20 | Fax number of the certifying accountant |
| `TTSMAHALLE` | varchar | 50 | Neighborhood of the certifying accountant |
| `TTSSOKAK` | varchar | 50 | Street of the certifying accountant |
| `TTSBINA_NUM` | varchar | 15 | Building number of the certifying accountant |
| `TTSSEHIR` | varchar | 15 | City of the certifying accountant |
| `TTSPOSTAKODU` | varchar | 8 | Postal code of the certifying accountant |
| `TTSULKE` | varchar | 15 | Country of the certifying accountant |
| `TTSWEB` | varchar | 60 | Website of the certifying accountant |
| `TTSACIKLAMA` | varchar | 100 | Description of the full certification contract |
| `TTSCESIDI` | varchar | 50 | Kind of the full certification contract |
| `TTSNUMARASI` | varchar | 15 | Number of the full certification contract |
| `TTSIRTTEL` | TDBTELFAX | 20 | Contact phone for the full certification |
| `TTSIRTEPOSTA` | varchar | 60 | Contact e-mail for the full certification |
| `TTSTARIHI` | TDBDATETIME | 8 | Date of the full certification contract |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
