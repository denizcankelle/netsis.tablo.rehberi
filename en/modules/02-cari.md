# Customer/Vendor Accounts

[← Home](../README.md) · [Türkçe](../../moduller/02-cari.md) · 56 tables

| Table | Description |
|---|---|
| [`TBLADRESMAS`](#tbladresmas) | Map (geographic location) codes of addresses |
| [`TBLCARIPLASIYER`](#tblcariplasiyer) | Salesperson cards |
| [`TBLCABNKSABIT`](#tblcabnksabit) | Bank details of customer/vendor accounts |
| [`TBLCAGRUP`](#tblcagrup) | Account group codes |
| [`TBLCAGRUP2`](#tblcagrup2) | Links between accounts and group codes |
| [`TBLCAHAR`](#tblcahar) | Customer/vendor account transactions |
| [`TBLCAODEMAS`](#tblcaodemas) | Payment plan headers |
| [`TBLCAODETRA`](#tblcaodetra) | Payment plan lines |
| [`TBLBAGLANTI`](#tblbaglanti) | Account contract (agreement) records |
| [`TBLCARIALTKOD`](#tblcarialtkod) | Account sub-codes |
| [`TBLCARIBARKOD`](#tblcaribarkod) | Account-specific barcodes |
| [`TBLCARIEMAIL`](#tblcariemail) | Account e-mail addresses |
| [`TBLCARIKOD1`](#tblcarikod1) | Account report code 1 definitions |
| [`TBLCARIKOD2`](#tblcarikod2) | Account report code 2 definitions |
| [`TBLCARIKOD3`](#tblcarikod3) | Account report code 3 definitions |
| [`TBLCARIKOD4`](#tblcarikod4) | Account report code 4 definitions |
| [`TBLCARIKOD5`](#tblcarikod5) | Account report code 5 definitions |
| [`TBLCARIMEKTUP`](#tblcarimektup) | Free notes written on the account card |
| [`TBLCARIPARAM`](#tblcariparam) | Customer/vendor account module parameters |
| [`TBLCARISK`](#tblcarisk) | Account risk records |
| [`TBLCARISKPRM`](#tblcariskprm) | Dynamic risk management parameters |
| [`TBLCARISTOK`](#tblcaristok) | Account-specific stock codes and planning information |
| [`TBLCASABIT`](#tblcasabit) | Customer/vendor account cards |
| [`TBLCASABITEK`](#tblcasabitek) | Additional and user-defined fields of the account card |
| [`TBLCIROPRIMHAKEDIS`](#tblciroprimhakedis) | Earned turnover bonuses |
| [`TBLKOSDETAY`](#tblkosdetay) | Condition details |
| [`TBLKOSGENEL`](#tblkosgenel) | General conditions |
| [`TBLOZELHESAP`](#tblozelhesap) | Special account closing records |
| [`TBLOZHESAP_TEMP`](#tblozhesap_temp) | Temporary data for special account closing |
| [`TBLODEEMIR`](#tblodeemir) | Account payment orders |
| [`TBLTMPFIFOM`](#tbltmpfifom) | Temporary data for currency FIFO cost |
| [`TBLTMPEMIR`](#tbltmpemir) | Temporary data for online payment orders |
| [`TBLISKONTIP`](#tbliskontip) | Discount types |
| [`TBLKOSSCRIPT`](#tblkosscript) | Condition policy definitions |
| [`TBLKOSTIPMAS`](#tblkostipmas) | Condition types |
| [`TBLKOSULEK`](#tblkosulek) | Additional conditions |
| [`TBLKOSULMAS`](#tblkosulmas) | Condition headers |
| [`TBLKOSVADEGUN`](#tblkosvadegun) | Payment term discount values |
| [`TBLKOSVADEMAS`](#tblkosvademas) | Payment term discount codes |
| [`TBLDUYURU`](#tblduyuru) | Account e-mail announcements |
| [`TBLCARIGORUNURLUK`](#tblcarigorunurluk) | Account details used in foreign trade documents |
| [`TBLCARIIHRINFO`](#tblcariihrinfo) | Export information of the account |
| [`TBLCARIIHRSOZLESME`](#tblcariihrsozlesme) | Export contracts of the account |
| [`TBLEMUTABAKATMAS`](#tblemutabakatmas) | E-reconciliation headers |
| [`TBLEMUTABAKATTRA`](#tblemutabakattra) | E-reconciliation documents |
| [`TBLCARIKUR`](#tblcarikur) | Exchange rates specific to an account |
| [`TBLEMUTABAKATLOG`](#tblemutabakatlog) | E-reconciliation logs |
| [`TBLEMUTABAKATSUBETANIM`](#tblemutabakatsubetanim) | Branch settings for e-reconciliation |
| [`TBLNAKITAKISMAS`](#tblnakitakismas) | Cash flow report definitions |
| [`TBLNAKITAKIS_GELIRGIDERTIP`](#tblnakitakis_gelirgidertip) | Income and expense types for the cash flow |
| [`TBLPOLICEGIDER`](#tblpolicegider) | Expense accounts of insurance policies |
| [`TBLPOLICEMAS`](#tblpolicemas) | Insurance policies |
| [`TBLPOLICEODEME`](#tblpoliceodeme) | Insurance policy payments |
| [`TBLPOLICETIP`](#tblpolicetip) | Insurance policy types |
| [`TBLEMUTABAKATPARAM`](#tblemutabakatparam) | E-reconciliation parameters |
| [`TBLEMUTABAKATTRADETAY`](#tblemutabakattradetay) | E-reconciliation line details |

## TBLADRESMAS

Map (geographic location) codes of addresses

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KODTIPI` | TDBSMALLINT | 2 | Code type |
| `KOD` | varchar | 50 | Code |
| `YOLID` | bigint | 8 | Road ID |
| `KAPIID` | bigint | 8 | Door ID |
| `DEXTMINLAT` | float | 8 | Minimum latitude |
| `DEXTMINLONG` | float | 8 | Minimum longitude |
| `DEXTMAXLAT` | float | 8 | Maximum latitude |
| `DEXTMAXLONG` | float | 8 | Maximum longitude |
| `HARITABMP` | image | 16 | Map image |
| `UYDUBMP` | image | 16 | Satellite image |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK1` | int | 4 | Reserved field |
| `I_YEDEK2` | int | 4 | Reserved field |
| `I_YEDEK3` | int | 4 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |

## TBLCARIPLASIYER

Salesperson cards

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `PLASIYER_ACIKLAMA` | varchar | 30 | Salesperson name/description |
| `ISIM` | varchar | 35 | Name |
| `GRUPKODU` | TDBGRUPKOD | 8 | Group code |
| `GSMNO` | varchar | 15 | Mobile phone |
| `PPCSIFRE` | varchar | 15 | Handheld terminal password |
| `PPCTIP` | TDBINTEGER | 4 | Handheld terminal type |
| `ACIKLAMA1` | varchar | 50 | Description 1 |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `ACIKLAMA3` | varchar | 50 | Description 3 |
| `KASAKODU` | varchar | 8 | Cash account code |
| `YAZICITIPI` | TDBINTEGER | 4 | Printer type |
| `YENICARIGIRISYAPACAKMI` | char | 1 | Whether they can open a new account (1/0) |
| `PENETRASYONTAKIPYAPACAKMI` | char | 1 | Whether they track market penetration |
| `ROUTEDISICARIYUKLESINMI` | char | 1 | Load accounts outside the route (1/0) |
| `CALISMATIPI` | char | 1 | Working type (H van sales, P pre-sales, K mixed, T delivery) |
| `KILOMETRETAKIBIYAPACAKMI` | char | 1 | Whether they track mileage (1/0) |
| `ADRES` | varchar | 100 | Address |
| `IL` | varchar | 15 | City |
| `ILCE` | varchar | 15 | District |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `TAHSILATYAPABILSIN` | char | 1 | Collection authority (E yes, H no) |
| `TAHSILATNO` | varchar | 15 | Collection number |
| `IRSALIYENO` | varchar | 15 | Delivery note number |
| `CEKSENETNO` | varchar | 15 | Check/note number |
| `IADEALABILSIN` | char | 1 | Authority to accept returns (E yes, H no) |
| `SIPARISNO` | varchar | 15 | Order number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KREDIKASAKOD` | varchar | 8 | Credit card collection cash account |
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
| `C_YEDEK3` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KASAKODU` | [`TBLKASAMAS`](06-kasa.md#tblkasamas) | matches KSMAS_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLCABNKSABIT

Bank details of customer/vendor accounts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `CARIKODU` | TDBCARIKOD | 15 | Account code |
| `BANKAKODU` | varchar | 10 | Bank code |
| `SUBEKODU` | varchar | 10 | Bank branch code |
| `BANKAHESNO` | varchar | 30 | Bank account number |
| `DEFAULTMU` | char | 1 | Whether it is the default (E yes, H no) |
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
| `CARIKODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLCAGRUP

Account group codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCAGRUP2

Links between accounts and group codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `GRUP_KODU` | TDBGRUPKOD | 8 | Group code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLCAHAR

Customer/vendor account transactions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `VADE_TARIHI` | TDBDATETIME | 8 | Due date |
| `BELGE_NO` | TDBBELGENO | 15 | Document number |
| `ACIKLAMA` | varchar | 50 | Description |
| `HKA` | char | 1 | Priority closing information for aging |
| `BORC` | TDBFLOAT | 13 | Debit amount |
| `ALACAK` | TDBFLOAT | 13 | Credit amount |
| `BAKIYE` | TDBFLOAT | 13 | Balance |
| `DOVIZ_TURU` | TDBBYTE | 1 | Currency type |
| `DOVIZ_TUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `RAPOR_KODU` | char | 1 | Report code |
| `F9SC` | char | 1 | Access key to the check/note detail |
| `HAREKET_TURU` | char | 1 | Transaction type code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `ILAVE_RAPOR_KODU` | varchar | 2 | Additional report code |
| `UPDATE_KODU` | char | 1 | Update code |
| `KAPATILMIS_TUTAR` | TDBFLOAT | 13 | Amount closed by special account closing |
| `ODEME_GUNU` | TDBSMALLINT | 2 | Payment day |
| `FIRMA_DOVIZ_TIPI` | TDBBYTE | 1 | Company currency type |
| `FIRMA_DOVIZ_TUTARI` | TDBFLOAT | 13 | Company currency amount |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `ENT_REF_KEY` | TDBENTKEY | 50 | Integration reference key |
| `INC_KEY_NUMBER` | TDBINTEGER | 4 | Auto-increment record number |
| `RAPOR_KODU2` | varchar | 15 | Report code 2 |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `S_YEDEK1` | varchar | 8 | Reserved field |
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
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](#tblcariplasiyer) | matches PLASIYER_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLCAODEMAS

Payment plan headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ODEKOD` | TDBGRUPKOD | 8 | Payment plan code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ACIKLAMA` | varchar | 50 | Description |
| `KILIT` | char | 1 | Lock information |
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
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK5` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK6` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK7` | varchar | 50 | Reserved field |
| `V_YEDEK8` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLCAODETRA

Payment plan lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ODEKOD` | TDBGRUPKOD | 8 | Payment plan code |
| `SIRANO` | tinyint | 1 | Sequence number |
| `ORAN` | TDBFLOAT | 13 | Rate |
| `VADETIPI` | tinyint | 1 | Due date type |
| `GUN` | TDBSMALLINT | 2 | Day |
| `KOSUL` | varchar | 255 | Condition |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `RAPORKODU` | varchar | 15 | Report code |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
| `I_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK5` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK6` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK7` | varchar | 50 | Reserved field |
| `V_YEDEK8` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ODEKOD` | [`TBLCAODEMAS`](#tblcaodemas) | matches ODEKOD |

## TBLBAGLANTI

Account contract (agreement) records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `BAGLANTINO` | TDBINTEGER | 4 | Contract number |
| `TIPI` | char | 1 | Type |
| `STATUS` | char | 1 | Status (A open, K closed, I locked) |
| `ACIKLAMA` | varchar | 50 | Description |
| `KAYITTAR` | TDBDATETIME | 8 | Record date |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `KOSUL_KOD` | varchar | 8 | Condition code |
| `KOSULTARIHI` | TDBDATETIME | 8 | Validity date of the condition |
| `FIYATTARIHI` | TDBDATETIME | 8 | Validity date of the price |
| `VADETARIHI` | TDBDATETIME | 8 | Due date |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `CHBAKKONTROL1` | char | 1 | Invoice account check on the contract |
| `CHBAKKONTROL2` | char | 1 | Customer/vendor account check on the contract |
| `DEVIRKAP` | TDBFLOAT | 13 | Not used |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `DOVIZTIP` | TDBBYTE | 1 | Currency type |
| `DOVIZTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `KDVDAHILMI` | char | 1 | Whether VAT is included |
| `LISTEFIATI` | TDBBYTE | 1 | List price |
| `ISKORANI` | TDBFLOAT | 13 | Discount rate |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `RAPOR_KODU2` | varchar | 15 | Report code 2 |
| `S_YEDEK1` | varchar | 8 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK6` | char | 1 | Reserved field |
| `C_YEDEK7` | char | 1 | Reserved field |
| `B_YEDEK8` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK9` | TDBSMALLINT | 2 | Reserved field |
| `L_YEDEK10` | TDBINTEGER | 4 | Reserved field |
| `D_YEDEK11` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK12` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLCARIALTKOD

Account sub-codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `TIP` | TDBBYTE | 1 | Type |
| `CALTKOD` | TDBCARIKOD | 15 | Account sub-code |
| `KULLANIMYERI` | char | 1 | Document type it is used for |
| `STATUS` | char | 1 | Status |
| `S_YEDEK1` | varchar | 8 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK6` | char | 1 | Reserved field |
| `C_YEDEK7` | char | 1 | Reserved field |
| `B_YEDEK8` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK9` | TDBSMALLINT | 2 | Reserved field |
| `L_YEDEK10` | TDBINTEGER | 4 | Reserved field |
| `D_YEDEK11` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK12` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLCARIBARKOD

Account-specific barcodes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `BARKOD` | TDBCARIKOD | 15 | Barcode |
| `BARTIP` | char | 1 | Barcode type |
| `BARTARIH` | TDBDATETIME | 8 | Barcode record date |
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
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLCARIEMAIL

Account e-mail addresses

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `YETKILIKISI` | varchar | 50 | Contact person |
| `UNVAN` | varchar | 20 | Job title |
| `DAHILITEL` | varchar | 5 | Phone extension |
| `CEPTEL` | varchar | 15 | Mobile phone |
| `ADRES` | varchar | 50 | Address |
| `ISLEMTIPI` | varchar | 255 | Transaction type |
| `EMAIL` | varchar | 255 | E-mail address |
| `CCMAIL` | varchar | 255 | CC e-mail address |
| `DUYURU_KOD` | varchar | 8 | Announcement code |
| `IL` | varchar | 15 | City |
| `ILCE` | varchar | 15 | District |
| `POSTAKODU` | varchar | 8 | Postal code |
| `GOREV` | varchar | 50 | Job position |
| `TEL` | TDBTELFAX | 20 | Phone |
| `CRMDEN` | char | 1 | Whether it came from the CRM |
| `SMSISLEMTIPI` | varchar | 255 | Transaction types that trigger an SMS |
| `DIZAYNBILGILERI` | text | 16 | Design settings |
| `ULKETELKODU` | varchar | 5 | Country code of the phone † |
| `RECID` | TDBINTEGER | 4 | Record number |
| `EKBILGI` | varchar | 200 | Additional information |
| `AKTIF` | bit | 1 | Active status |
| `CEPTEL2` | varchar | 20 | Second mobile phone |
| `TEL2` | TDBTELFAX | 20 | Phone 2 |
| `ULKETEL2KODU` | varchar | 5 | Country code of the second phone † |
| `DAHILITEL2` | varchar | 5 | Second extension number |
| `DIREKTTEL` | TDBTELFAX | 20 | Direct phone |
| `ULKEDIREKTTELKODU` | varchar | 5 | Country code of the direct phone † |
| `OZELEMAIL` | varchar | 70 | Private e-mail address † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `EMUTABAKATEMAIL` | varchar | 255 | E-mail addresses for e-reconciliation |
| `BAMUTABAKATEMAIL` | varchar | 255 | E-mail address for BA reconciliation |
| `BSMUTABAKATEMAIL` | varchar | 255 | E-mail address for BS reconciliation |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLCARIKOD1

Account report code 1 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCARIKOD2

Account report code 2 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCARIKOD3

Account report code 3 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCARIKOD4

Account report code 4 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCARIKOD5

Account report code 5 definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_KOD` | TDBGRUPKOD | 8 | Group code |
| `GRUP_ISIM` | varchar | 30 | Group name |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCARIMEKTUP

Free notes written on the account card

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `MEKTUP` | TDBMEMO | 16 | Free note text |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLCARIPARAM

Customer/vendor account module parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `GRUP_ISIMG` | char | 1 | Whether the group description is used (E yes, H no) |
| `FAIZ` | TDBFLOAT | 13 | Monthly interest rate |
| `MIKTAR` | char | 1 | Quantity |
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
| `POS_UYGULAMA` | char | 1 | Not used |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `CARISORGU_KAYNAGI` | TDBBYTE | 1 | Source used to look up company titles |
| `NPS_KULLANICI_AD` | varchar | 50 | User name for the notaries' union service |
| `NPS_KULLANICI_SIFRE` | varchar | 20 | Password for the notaries' union service |
| `CARIKUR_DEGIS` | char | 1 | Account-specific rate cannot be changed in documents |
| `OZHES_SABITGUN` | TDBINTEGER | 4 | Fixed grace days when matching items |
| `OZHES_DOVTIP` | char | 1 | Check the currency when matching items |
| `OZHES_OPSIYON` | varchar | 15 | Grace day option when matching items |
| `OZHES_CIKILMASIN` | char | 1 | Screen cannot be left before items are matched |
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

## TBLCARISK

Account risk records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARIKOD` | TDBCARIKOD | 15 | Account code |
| `RISKGRUP` | varchar | 15 | Risk group |
| `RISKLIMITI` | TDBFLOAT | 13 | Risk limit |
| `TEMINATI` | TDBFLOAT | 13 | Collateral amount |
| `CARISK` | TDBFLOAT | 13 | Risk of customer's own checks |
| `CCRISK` | TDBFLOAT | 13 | Risk of endorsed checks |
| `SARISK` | TDBFLOAT | 13 | Risk of customer's own promissory notes |
| `SCRISK` | TDBFLOAT | 13 | Risk of endorsed promissory notes |
| `IRSRISK` | TDBFLOAT | 13 | Delivery note risk |
| `SIPRISK` | TDBFLOAT | 13 | Order risk |
| `RISKLIMITIO` | TDBFLOAT | 13 | Risk limit rate |
| `TEMINATIO` | TDBFLOAT | 13 | Collateral rate |
| `CARISKO` | TDBFLOAT | 13 | Risk rate of customer's own checks |
| `CCRISKO` | TDBFLOAT | 13 | Risk rate of endorsed checks |
| `SARISKO` | TDBFLOAT | 13 | Risk rate of customer's own promissory notes |
| `SCRISKO` | TDBFLOAT | 13 | Risk rate of endorsed promissory notes |
| `IRSRISKO` | TDBFLOAT | 13 | Delivery note risk rate |
| `SIPRISKO` | TDBFLOAT | 13 | Order risk rate |
| `BORCRISKO` | TDBFLOAT | 13 | Account balance risk rate |
| `SIPRISKDAVRAN` | TDBBYTE | 1 | Behavior when an order exceeds the risk limit |
| `IRSRISKDAVRAN` | TDBBYTE | 1 | Behavior when a delivery note exceeds the risk limit |
| `FATRISKDAVRAN` | TDBBYTE | 1 | Behavior when an invoice exceeds the risk limit |
| `DOVIZLI` | char | 1 | Not used |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YED1RISK` | TDBFLOAT | 13 | Reserved field |
| `YED2RISK` | TDBFLOAT | 13 | Reserved field |
| `YED1POZIT` | TDBFLOAT | 13 | Reserved field |
| `YED2POZIT` | TDBFLOAT | 13 | Reserved field |
| `YED1RISKO` | TDBFLOAT | 13 | Reserved field |
| `YED2RISKO` | TDBFLOAT | 13 | Reserved field |
| `YED1POZITO` | TDBFLOAT | 13 | Reserved field |
| `YED2POZITO` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `INT_YEDEK1` | TDBBYTE | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARIKOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLCARISKPRM

Dynamic risk management parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RISKGRUP` | varchar | 10 | Risk group |
| `RISKKISIT` | text | 16 | Risk constraint |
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

## TBLCARISTOK

Account-specific stock codes and planning information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `CARISTOK_KODU` | TDBSTOKKOD | 35 | Stock code used by the account |
| `CARISTOKISMI` | varchar | 50 | Stock name used by the account |
| `OLCU_BR` | varchar | 2 | Unit of measure |
| `LOT_SIZE` | TDBFLOAT | 13 | Lot size |
| `TEDARIK_SURESI` | TDBFLOAT | 13 | Lead time |
| `MINSIPARISMIKTARI` | TDBFLOAT | 13 | Minimum order quantity |
| `KILIT` | char | 1 | Lock information |
| `YUKLEME_PERIYOD_TIPI` | char | 1 | Loading period |
| `YUKLEME_GUNU` | TDBBYTE | 1 | Loading day |
| `NAKLIYE_SURESI` | TDBBYTE | 1 | Transport time |
| `KESINLESME_PERIYOD_TIPI` | char | 1 | Firming period |
| `KESINLESME_SURESI` | TDBBYTE | 1 | Firming time |
| `HABER_PERIYOD_TIPI` | char | 1 | Notice period |
| `PLAN_HAFTA_SAYISI` | TDBBYTE | 1 | Number of planned weeks |
| `PLAN_AY_SAYISI` | TDBBYTE | 1 | Number of planned months |
| `DAGITIM_ORANI` | TDBFLOAT | 13 | Order distribution rate |
| `SIPARIS_POLITIKA` | char | 1 | Order policy (K discrete, S fixed) |
| `FAZTESORAN` | TDBFLOAT | 13 | Over-delivery rate |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SATISKDVORANI` | TDBKDVORAN | 5 | Sales VAT rate |
| `ALISKDVORANI` | TDBKDVORAN | 5 | Purchase VAT rate |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `FAZLAURORAN` | TDBFLOAT | 13 | Rate of production above the work order |
| `YAPKOD` | varchar | 15 | Flexible configuration code |
| `ABCKODU` | varchar | 8 | ABC code |
| `PERFORMANSKODU` | varchar | 4 | Performance code |
| `AZAMI_STOK` | TDBFLOAT | 13 | Maximum stock level |
| `ASGARI_STOK` | TDBFLOAT | 13 | Minimum stock level |
| `KUL_MIK` | TDBFLOAT | 13 | Usage quantity |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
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
| `EXTRAINFO` | text | 16 | Multiple loading day information |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `ONCELIK` | TDBSMALLINT | 2 | Priority |
| `SIPARISKARSILAMA` | char | 1 | Order fulfillment (M as much as possible, T in full) |
| `SIPARISTAKIP` | char | 1 | Order tracking |
| `PLANLAMATIPI` | char | 1 | Planning type |
| `MAXSIPARISMIKTARI` | TDBFLOAT | 13 | Maximum order quantity |
| `ZAMANSKALASI` | TDBFLOAT | 13 | Time scale |
| `TEDARIKCITERCIH` | char | 1 | Supplier preference |
| `AUPSIPARISBAK` | char | 1 | Whether orders are considered in the master production schedule |
| `MALIYET` | TDBFLOAT | 13 | Cost |
| `KAPASITEPERYOTTIPI` | char | 1 | Capacity period |
| `KAPASITE` | TDBFLOAT | 13 | Capacity |
| `TEDARIK_MIKTARI` | TDBFLOAT | 13 | Supply quantity |
| `FASON` | char | 1 | Subcontracting information |
| `SAT_SIP_YONTEM` | char | 1 | Purchase order planning method |
| `ISEMRI_YONTEM` | char | 1 | Work order planning method |
| `ORANLAMA_DONEMI` | TDBINTEGER | 4 | Evaluation period of the distribution rate |
| `FASON_ISEMRI` | char | 1 | Subcontract work order information |
| `KABULYUZDESI` | TDBFLOAT | 13 | Acceptance percentage |
| `REZERV_BAK_TAKIP` | char | 1 | Reserved balance tracking |
| `ONEMSIZ_STOK` | char | 1 | Whether it is an insignificant stock item † |
| `KESINLESEN_GUNCELLENMESIN` | char | 1 | Do not update firmed records |
| `SIPARIS_ONAYLI` | char | 1 | Whether the order is approved |
| `REC_ISEM_OLUS` | char | 1 | Whether it is included when creating work orders from the BOM |
| `URET_GIRIS_DEPO` | TDBSMALLINT | 2 | Warehouse for production receipts |
| `URET_CIKIS_DEPO` | TDBSMALLINT | 2 | Warehouse for production issues |
| `URETIM_TRANSFER_SURESI` | TDBFLOAT | 13 | Production transfer time |
| `MRP_POLITIKA` | char | 1 | Demand-driven MRP policy |
| `DDMRP_GECMIS_HAFTA` | TDBINTEGER | 4 | Past weeks used for average daily usage |
| `DDMRP_GELECEK_HAFTA` | TDBINTEGER | 4 | Future weeks used for average daily usage |
| `YEDEK1` | varchar | 15 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | matches YAPKOD |

## TBLCASABIT

Customer/vendor account cards

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `CARI_TEL` | TDBTELFAX | 20 | Phone |
| `CARI_IL` | varchar | 15 | City |
| `ULKE_KODU` | varchar | 4 | Country code |
| `CARI_ISIM` | varchar | 100 | Account name / title |
| `CARI_TIP` | char | 1 | Account type |
| `GRUP_KODU` | TDBGRUPKOD | 8 | Group code |
| `RAPOR_KODU1` | varchar | 8 | Report code 1 |
| `RAPOR_KODU2` | varchar | 8 | Report code 2 |
| `RAPOR_KODU3` | varchar | 8 | Report code 3 |
| `RAPOR_KODU4` | varchar | 8 | Report code 4 |
| `RAPOR_KODU5` | varchar | 8 | Report code 5 |
| `CARI_ADRES` | varchar | 100 | Address |
| `CARI_ILCE` | varchar | 15 | District |
| `VERGI_DAIRESI` | varchar | 15 | Tax office |
| `VERGI_NUMARASI` | varchar | 15 | Tax number |
| `FAX` | TDBTELFAX | 20 | Fax |
| `POSTAKODU` | varchar | 8 | Postal code |
| `DETAY_KODU` | TDBSMALLINT | 2 | Detail code |
| `NAKLIYE_KATSAYISI` | TDBFLOAT | 13 | Transport coefficient |
| `RISK_SINIRI` | TDBFLOAT | 13 | Risk limit |
| `TEMINATI` | TDBFLOAT | 13 | Collateral amount |
| `CARISK` | TDBFLOAT | 13 | Risk of customer's own checks |
| `CCRISK` | TDBFLOAT | 13 | Risk of endorsed checks |
| `SARISK` | TDBFLOAT | 13 | Risk of customer's own promissory notes |
| `SCRISK` | TDBFLOAT | 13 | Risk of endorsed promissory notes |
| `CM_BORCT` | TDBFLOAT | 13 | Total debit |
| `CM_ALACT` | TDBFLOAT | 13 | Total credit |
| `CM_RAP_TARIH` | TDBDATETIME | 8 | Report base date |
| `KOSULKODU` | varchar | 8 | Condition code |
| `ISKONTO_ORANI` | TDBFLOAT | 13 | Discount rate |
| `VADE_GUNU` | TDBSMALLINT | 2 | Payment term in days |
| `LISTE_FIATI` | TDBBYTE | 1 | List price to use |
| `ACIK1` | varchar | 50 | Description 1 |
| `ACIK2` | varchar | 50 | Description 2 |
| `ACIK3` | varchar | 50 | Description 3 |
| `M_KOD` | varchar | 35 | G/L account code |
| `DOVIZ_TIPI` | TDBBYTE | 1 | Currency type |
| `DOVIZ_TURU` | TDBBYTE | 1 | Currency type |
| `HESAPTUTMASEKLI` | char | 1 | Account keeping method (Y aging, K special closing) |
| `DOVIZLIMI` | char | 1 | Whether it is in foreign currency (E yes, H no) |
| `UPDATE_KODU` | char | 1 | Update code |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `LOKALDEPO` | TDBSMALLINT | 2 | Warehouse code |
| `EMAIL` | varchar | 60 | E-mail address |
| `WEB` | varchar | 60 | Web address |
| `KURFARKIBORC` | varchar | 35 | Exchange difference debit account |
| `KURFARKIALAC` | varchar | 35 | Exchange difference credit account |
| `FIYATGRUBU` | varchar | 15 | Price group |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ODEMETIPI` | TDBBYTE | 1 | Payment type |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `MUSTERIBAZIKDV` | char | 1 | Different VAT per customer/product |
| `AGIRLIK_ISK` | TDBFLOAT | 13 | Regional difference discount |
| `CARI_TEL2` | TDBTELFAX | 20 | Phone 2 |
| `CARI_TEL3` | TDBTELFAX | 20 | Phone 3 |
| `FAX2` | TDBTELFAX | 20 | Second fax |
| `GSM1` | TDBTELFAX | 20 | First mobile phone |
| `GSM2` | TDBTELFAX | 20 | Second mobile phone |
| `GEKAPHESAPLANMASIN` | char | 1 | Do not calculate the recycling contribution (GEKAP) |
| `S_YEDEK1` | varchar | 8 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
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
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLCASABITEK

Additional and user-defined fields of the account card

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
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
| `SALES_VOLUME` | TDBFLOAT | 13 | Project-specific field |
| `PRIM` | TDBFLOAT | 13 | Project-specific field |
| `CIRO_TARIHI` | varchar | 17 | Project-specific field |
| `ESKI_YENI` | char | 1 | Project-specific field |
| `ODEKOD` | TDBGRUPKOD | 8 | Payment plan code |
| `TCKIMLIKNO` | varchar | 15 | National ID number |
| `CARIALIAS` | varchar | 200 | E-invoice alias of the account |
| `CARIKOMTIP` | varchar | 15 | Type of foreign trade agent |
| `CARIEIRSALIAS` | varchar | 200 | E-delivery note alias of the account |
| `DOVIZ_CEVRIM` | TDBBYTE | 1 | Currency conversion setting |
| `EIRSSABLONKOD` | varchar | 45 | E-delivery note template code |
| `MUHASEBAT` | char | 1 | Is it a public sector account |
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
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `ODEKOD` | [`TBLCAODEMAS`](#tblcaodemas) | matches ODEKOD |

## TBLCIROPRIMHAKEDIS

Earned turnover bonuses

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `CARIRAPORKODU` | TDBCARIKOD | 15 | Account report code |
| `CM` | char | 1 | Calculation type (C turnover, M quantity) |
| `CIRO` | TDBFLOAT | 13 | Turnover value |
| `ISKONTO` | TDBFLOAT | 13 | Discount rate |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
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
| `CARIRAPORKODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLKOSDETAY

Condition details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOSUL_KOD` | varchar | 8 | Condition code |
| `BASLANGICTARIHI` | TDBDATETIME | 8 | Start date |
| `BITISTARIHI` | TDBDATETIME | 8 | End date |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `RAPORKODU` | varchar | 8 | Report code |
| `VADEGUNU` | TDBSMALLINT | 2 | Payment term in days |
| `ORANTUTAR` | char | 1 | Value type (O rate, T amount) |
| `DEGERI` | TDBFLOAT | 13 | Value |
| `ISKORAN2` | TDBFLOAT | 13 | Discount rate 2 |
| `ISKORAN3` | TDBFLOAT | 13 | Discount rate 3 |
| `ISKORAN4` | TDBFLOAT | 13 | Discount rate 4 |
| `ISKORAN5` | TDBFLOAT | 13 | Discount rate 5 |
| `ISKORAN6` | TDBFLOAT | 13 | Discount rate 6 |
| `FIATTARIHI` | TDBDATETIME | 8 | Price date |
| `LISTEFIATI` | TDBBYTE | 1 | List price |
| `MALFSTOKKODU` | TDBSTOKKOD | 35 | Free goods stock code |
| `MALFMIKTAR1` | TDBFLOAT | 13 | Free goods quantity threshold 1 |
| `MALFAZLASI1` | TDBFLOAT | 13 | Free goods 1 |
| `MALFMIKTAR2` | TDBFLOAT | 13 | Free goods quantity threshold 2 |
| `MALFAZLASI2` | TDBFLOAT | 13 | Free goods 2 |
| `RANGEISK` | char | 1 | Whether there is a discount range (E yes, H no) |
| `MIKTUT` | char | 1 | Range type (M quantity, T amount) |
| `DEGER1` | TDBFLOAT | 13 | Range value 1 |
| `DEGER2` | TDBFLOAT | 13 | Range value 2 |
| `DEGER3` | TDBFLOAT | 13 | Range value 3 |
| `DEGER4` | TDBFLOAT | 13 | Range value 4 |
| `DEGER5` | TDBFLOAT | 13 | Range value 5 |
| `DEGER6` | TDBFLOAT | 13 | Range value 6 |
| `ISK1` | TDBFLOAT | 13 | Discount 1 |
| `ISK2` | TDBFLOAT | 13 | Discount 2 |
| `ISK3` | TDBFLOAT | 13 | Discount 3 |
| `ISK4` | TDBFLOAT | 13 | Discount 4 |
| `ISK5` | TDBFLOAT | 13 | Discount 5 |
| `ISK6` | TDBFLOAT | 13 | Discount 6 |
| `HANGIISK` | TDBBYTE | 1 | Line discount it is applied to |
| `KAPATILMIS` | char | 1 | Whether it is closed |
| `VADETARIHI` | TDBDATETIME | 8 | Due date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `CMHESAPDAHIL` | char | 1 | Whether it is included in the period-end turnover/quantity calculation |
| `CIROISKDAHIL` | char | 1 | Whether it is included in the turnover discount |
| `PESISKORAN` | TDBFLOAT | 13 | 30-day cash discount rate |
| `GECIKMEKATSAYI` | TDBFLOAT | 13 | 30-day price markup coefficient |
| `VADEKODU` | varchar | 8 | Payment term code |
| `VADEHANGIISK` | TDBBYTE | 1 | Discount the payment term discount is applied to |
| `VADEISKONTOTIPI` | TDBSMALLINT | 2 | Payment term discount type |
| `OLCUBR` | TDBBYTE | 1 | Unit of measure |
| `FIYATGRUBU` | varchar | 15 | Price group |
| `STOKILISKI` | text | 16 | Applicable stock constraint |
| `MALFISKILISKI` | text | 16 | Free goods constraint |
| `MALFISKGRUPMU` | char | 1 | Whether free goods are group-based (E yes, H no) |
| `MIKTAR1` | TDBFLOAT | 13 | Quantity threshold 1 |
| `MIKTAR2` | TDBFLOAT | 13 | Quantity threshold 2 |
| `MIKTAR3` | TDBFLOAT | 13 | Quantity threshold 3 |
| `MIKTAR4` | TDBFLOAT | 13 | Quantity threshold 4 |
| `FIREHANGIISK` | TDBBYTE | 1 | Discount the wastage is applied to |
| `FIREISKONTOTIPI` | TDBSMALLINT | 2 | Wastage discount type |
| `ISLEMTIPI` | char | 1 | Transaction type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `MALFSTOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLKOSGENEL

General conditions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOSUL_KOD` | varchar | 8 | Condition code |
| `ACIKLAMA` | varchar | 50 | Description |
| `BASLANGICTAR` | TDBDATETIME | 8 | Start date |
| `BITISTAR` | TDBDATETIME | 8 | End date |
| `FIATTAR` | TDBDATETIME | 8 | Price date |
| `KOSULTAR` | TDBDATETIME | 8 | Condition date |
| `ISKORANI` | TDBFLOAT | 13 | Discount rate |
| `ISKORANI2` | TDBFLOAT | 13 | General discount rate 2 |
| `ISKORANI3` | TDBFLOAT | 13 | General discount rate 3 |
| `LISTEFIATI` | TDBBYTE | 1 | List price |
| `VADEGUNU` | TDBSMALLINT | 2 | Payment term in days |
| `PESISKORAN` | TDBFLOAT | 13 | 30-day cash discount rate |
| `GECIKMEKATSAYI` | TDBFLOAT | 13 | 30-day price markup coefficient |
| `VADEGUNLERI1` | TDBSMALLINT | 2 | Payment term days 1 |
| `VADEGUNLERI2` | TDBSMALLINT | 2 | Payment term days 2 |
| `VADEGUNLERI3` | TDBSMALLINT | 2 | Payment term days 3 |
| `VADEGUNLERI4` | TDBSMALLINT | 2 | Payment term days 4 |
| `VADELISTEFIATI1` | TDBBYTE | 1 | List price for payment term 1 |
| `VADELISTEFIATI2` | TDBBYTE | 1 | List price for payment term 2 |
| `VADELISTEFIATI3` | TDBBYTE | 1 | List price for payment term 3 |
| `VADELISTEFIATI4` | TDBBYTE | 1 | List price for payment term 4 |
| `GENELISKTIP1` | TDBSMALLINT | 2 | General discount type 1 |
| `GENELISKTIP2` | TDBSMALLINT | 2 | General discount type 2 |
| `GENELISKTIP3` | TDBSMALLINT | 2 | General discount type 3 |
| `SATIRISKTIP1` | TDBSMALLINT | 2 | Line discount type 1 |
| `SATIRISKTIP2` | TDBSMALLINT | 2 | Line discount type 2 |
| `SATIRISKTIP3` | TDBSMALLINT | 2 | Line discount type 3 |
| `SATIRISKTIP4` | TDBSMALLINT | 2 | Line discount type 4 |
| `SATIRISKTIP5` | TDBSMALLINT | 2 | Line discount type 5 |
| `SATIRISKTIP6` | TDBSMALLINT | 2 | Line discount type 6 |
| `RANGEISK` | char | 1 | Whether there is a discount range (E yes, H no) |
| `MIKTUT` | char | 1 | Range type (M quantity, T amount) |
| `DEGER1` | TDBFLOAT | 13 | Range value 1 |
| `DEGER2` | TDBFLOAT | 13 | Range value 2 |
| `DEGER3` | TDBFLOAT | 13 | Range value 3 |
| `DEGER4` | TDBFLOAT | 13 | Range value 4 |
| `DEGER5` | TDBFLOAT | 13 | Range value 5 |
| `DEGER6` | TDBFLOAT | 13 | Range value 6 |
| `ISK1` | TDBFLOAT | 13 | Discount 1 |
| `ISK2` | TDBFLOAT | 13 | Discount 2 |
| `ISK3` | TDBFLOAT | 13 | Discount 3 |
| `ISK4` | TDBFLOAT | 13 | Discount 4 |
| `ISK5` | TDBFLOAT | 13 | Discount 5 |
| `ISK6` | TDBFLOAT | 13 | Discount 6 |
| `HANGIISK` | TDBBYTE | 1 | Line discount it is applied to |
| `KAPATILMIS` | char | 1 | Whether it is closed |
| `VADETARIHI` | TDBDATETIME | 8 | Due date |
| `FAIZORANI` | TDBFLOAT | 13 | Interest rate |
| `RISKSIZICINVADE` | TDBSMALLINT | 2 | Extra payment term for risk-free accounts |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ODEKOD` | TDBGRUPKOD | 8 | Payment plan code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ODEKOD` | [`TBLCAODEMAS`](#tblcaodemas) | matches ODEKOD |

## TBLOZELHESAP

Special account closing records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BORCNO` | TDBINTEGER | 4 | Number of the closed debit record |
| `ALACAKNO` | TDBINTEGER | 4 | Number of the closed credit record |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `TUTAR_ALACAK` | TDBFLOAT | 13 | Matched credit amount † |
| `KURBORC` | TDBFLOAT | 13 | Debit exchange rate used for matching |
| `KURALACAK` | TDBFLOAT | 13 | Credit exchange rate used for matching |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `S_YEDEK1` | varchar | 8 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |

## TBLOZHESAP_TEMP

Temporary data for special account closing

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `BA` | char | 1 | Debit/credit |
| `KARSILIK_HAREKET` | TDBINTEGER | 4 | Matching transaction number |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `SSOUSERID` | int | 4 | SSO ID of the user |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLODEEMIR

Account payment orders

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SATICI_KOD` | TDBCARIKOD | 15 | Vendor account code |
| `FATNO` | TDBBELGENO | 15 | Invoice number |
| `BANKA_KODU` | varchar | 15 | G/L account code of the bank |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `ONAY` | char | 1 | Approval information |
| `FATTARIH` | TDBDATETIME | 8 | Invoice date |
| `REFNO` | TDBREFKOD | 15 | Reference number |
| `ISKO_TUT` | TDBFLOAT | 13 | Discount amount |
| `CEKNO` | varchar | 15 | Check number |
| `VTARIH` | TDBDATETIME | 8 | Due date |
| `TIP` | char | 1 | Type |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `CH` | char | 1 | Payment method (check/transfer) |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TCMBBANKAKODU` | varchar | 10 | Central bank (TCMB) bank code |
| `TCMBSUBEKODU` | varchar | 10 | Central bank (TCMB) branch code |
| `BANKAHESNO` | varchar | 30 | Bank account number |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `RAPOR_KODU` | char | 1 | Report code |
| `IBANNO` | varchar | 30 | IBAN |
| `ACIKLAMA` | varchar | 100 | Description |
| `DEKONTNO` | varchar | 50 | Voucher number |
| `REFERANS` | varchar | 15 | Reference |
| `BELGETURU` | varchar | 50 | Document type |
| `ODEME_DURUM` | char | 1 | Payment status |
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
| `SATICI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLTMPFIFOM

Temporary data for currency FIFO cost

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `INCKEY` | TDBINTEGER | 4 | Record number |
| `DOVTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `KUR` | TDBFLOAT | 13 | Exchange rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLTMPEMIR

Temporary data for online payment orders

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ODEINCKEYNO` | TDBINTEGER | 4 | Record number of the payment order |
| `HARINCKEYNO` | TDBINTEGER | 4 | Transaction record number |
| `VTARIH` | TDBDATETIME | 8 | Due date |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ODEINCKEYNO` | [`TBLODEEMIR`](#tblodeemir) | matches INCKEYNO |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLISKONTIP

Discount types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ISKONTOTIP` | TDBSMALLINT | 2 | Discount type |
| `ACIKLAMA` | varchar | 50 | Description |
| `MUHASEBEKODU` | TDBMUHKOD | 35 | G/L account code |
| `KAYITTAR` | TDBDATETIME | 8 | Record date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MUHASEBEKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLKOSSCRIPT

Condition policy definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `VBSCRIPT` | text | 16 | Condition script |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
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

## TBLKOSTIPMAS

Condition types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOSTIPKODU` | varchar | 8 | Condition type |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ACIKLAMA` | varchar | 50 | Description |
| `ONCELIK` | TDBSMALLINT | 2 | Priority |
| `SORULSUN` | char | 1 | Ask the user when there is more than one condition |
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

## TBLKOSULEK

Additional conditions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KODTURU` | TDBBYTE | 1 | Type of code |
| `KOD` | varchar | 15 | Code |
| `BASLANGICTAR` | TDBDATETIME | 8 | Start date |
| `BITISTAR` | TDBDATETIME | 8 | End date |
| `ACIKLAMA` | varchar | 50 | Description |
| `KOSUL_KOD` | varchar | 8 | Condition code |
| `HANGIBILGILER` | TDBBYTE | 1 | Information covered by the additional condition |
| `ILAVESEKLI` | TDBBYTE | 1 | How the additional condition is applied |
| `ISKTOPLAMSEKLI` | TDBBYTE | 1 | How discounts are added up (1 cascading, 2 normal) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `CARIILISKI` | text | 16 | Applicable account constraint |

## TBLKOSULMAS

Condition headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KOSUL_KOD` | varchar | 8 | Condition code |
| `ACIKLAMA` | varchar | 50 | Description |
| `KOSRAPORKODU` | TDBBYTE | 1 | Condition report code |
| `URUNKISITLA` | char | 1 | Product restriction type |
| `EKKOSULUSTEYAZ` | char | 1 | Allow only the stock items in the condition on invoices |
| `EKKOSULTOPLA` | char | 1 | Allow overwriting in additional conditions |
| `VADEISKVEYAFAIZ` | char | 1 | Apply payment term discount/interest |
| `FIYATTANDUSULSUN` | char | 1 | Deduct the cash discount from the price |
| `PESISKHANGIISK` | TDBBYTE | 1 | General discount used for the cash discount |
| `PESISKHANGISATISK` | TDBBYTE | 1 | Line discount used for the cash discount |
| `VADEBAZLISTEFIATI` | char | 1 | List price by payment term |
| `CAHESVADEBOLAT` | char | 1 | Post to the account split by due dates |
| `CARIYEKDVAYRIAT` | char | 1 | Post VAT to the account separately |
| `SIPDFIATFATTLCEV` | char | 1 | Convert the order's foreign currency price to TL on the invoice |
| `SIPFYENGECTARGUN` | char | 1 | Update the order price for the new date |
| `KOSTABFIATNETLES` | char | 1 | Convert condition prices to net |
| `KOSTABGIRDEGFIAT` | char | 1 | Treat the value entered in the condition as a price |
| `IRSFYENGECTARGUN` | char | 1 | Update conditions when invoicing |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `CIRODAKULLAN` | char | 1 | Use for the turnover bonus |
| `CIROMAXISKORAN` | TDBFLOAT | 13 | Maximum free goods discount rate |
| `KOSTIPKODU` | varchar | 8 | Condition type |
| `AP` | char | 1 | Whether it is active |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKOSVADEGUN

Payment term discount values

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `VADEKODU` | varchar | 8 | Payment term code |
| `VADEGUNU` | TDBSMALLINT | 2 | Payment term in days |
| `ISKONTO` | TDBFLOAT | 13 | Discount rate |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `S_YEDEK1` | varchar | 15 | Reserved field |
| `S_YEDEK2` | varchar | 15 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `B_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK1` | TDBSMALLINT | 2 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |

## TBLKOSVADEMAS

Payment term discount codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `VADEKODU` | varchar | 8 | Payment term code |
| `VADEACIKLAMA` | varchar | 50 | Payment term description |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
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

## TBLDUYURU

Account e-mail announcements

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `DUYURU_KOD` | varchar | 8 | Announcement code |
| `DUYURU_ISIM` | varchar | 30 | Announcement name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLCARIGORUNURLUK

Account details used in foreign trade documents

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `GOZLEMCI_KODU` | TDBCARIKOD |  | Account code of the inspector * |
| `GUMRUK_KODU` | varchar |  | Customs code |
| `ACENTA_KODU` | TDBCARIKOD |  | Account code of the agency |
| `TASIYICI_KODU` | TDBCARIKOD |  | Account code of the carrier |
| `TEMSILCI_KODU` | TDBCARIKOD |  | Account code of the representative |
| `SIGORTACI_KODU` | TDBCARIKOD |  | Account code of the insurer |
| `MENSEI` | varchar |  | Origin |
| `SEVK_YERI` | varchar |  | Place of shipment |
| `YUKLEME_YERI` | varchar |  | Place of loading |
| `TRANSFER_YERI` | varchar |  | Place of transshipment |
| `VARIS_YERI` | varchar |  | Place of arrival |
| `NAKLIYE_TIPI` | varchar |  | Transport type |
| `ODEME_SEKLI` | TDBINTEGER |  | Payment method |
| `ODEMEACIK` | TDBINTEGER |  | Number of the payment description * |
| `GOZLEMNO` | varchar |  | Inspection number * |
| `BNKHESKOD` | varchar |  | G/L account code of the bank |
| `SUBE_KODU` | TDBSMALLINT |  | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL |  | User who created the record |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `GOZLEMCI_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `ACENTA_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `TASIYICI_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `TEMSILCI_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `SIGORTACI_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLCARIIHRINFO

Export information of the account

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `GOZLEMCI_KODU` | TDBCARIKOD | 15 | Inspector code |
| `GUMRUK_KODU` | varchar | 15 | Customs code |
| `ACENTA_KODU` | TDBCARIKOD | 15 | Agency code |
| `TASIYICI_KODU` | TDBCARIKOD | 15 | Carrier code |
| `TEMSILCI_KODU` | TDBCARIKOD | 15 | Representative code |
| `SIGORTACI_KODU` | TDBCARIKOD | 15 | Insurer code |
| `MENSEI` | varchar | 50 | Origin |
| `SEVK_YERI` | varchar | 50 | Place of shipment |
| `YUKLEME_YERI` | varchar | 50 | Place of loading |
| `TRANSFER_YERI` | varchar | 50 | Place of transshipment |
| `VARIS_YERI` | varchar | 50 | Place of arrival |
| `NAKLIYE_TIPI` | varchar | 1 | Transport type |
| `ODEME_SEKLI` | TDBINTEGER | 4 | Payment method |
| `ODEMEACIK` | TDBINTEGER | 4 | Payment description |
| `GOZLEMNO` | varchar | 20 | Inspection number |
| `BNKHESKOD` | varchar | 20 | G/L account code of the bank |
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
| `CARI_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `GOZLEMCI_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `ACENTA_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `TASIYICI_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `TEMSILCI_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `SIGORTACI_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLCARIIHRSOZLESME

Export contracts of the account

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `SOZLESMENO` | varchar | 50 | Contract number |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `BITTAR` | TDBDATETIME | 8 | End date |
| `ACIKLAMA` | varchar | 255 | Description |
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
| `CARI_KODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLEMUTABAKATMAS

E-reconciliation headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MUTABAKATISMI` | varchar | 50 | Reconciliation name |
| `ACIKLAMA` | varchar | 255 | Description |
| `TURU` | TDBBYTE | 1 | Type (0 Ba, 1 Bs, 2 balance) |
| `DONEMTIPI` | TDBBYTE | 1 | Period type (0 monthly, 1 date range) |
| `YIL_KODU` | TDBSMALLINT | 2 | Year |
| `AY_KODU` | TDBSMALLINT | 2 | Month code |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | Start date |
| `BITIS_TARIHI` | TDBDATETIME | 8 | End date |
| `DURUMU` | TDBBYTE | 1 | Status |
| `TIP` | TDBBYTE | 1 | Type |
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

## TBLEMUTABAKATTRA

E-reconciliation documents

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MASINCKEYNO` | TDBINTEGER | 4 | Number of the parent header record |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `UNVAN` | varchar | 100 | Job title |
| `EMAIL` | varchar | 255 | E-mail address |
| `TEL` | varchar | 255 | Phone |
| `FAKS` | varchar | 100 | Fax |
| `TCKN_VKN` | varchar | 15 | National ID (TCKN) or tax number (VKN) |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `BORCALACAK` | char | 1 | Debit/credit (B debit, A credit) |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `DOVIZTUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `BELGESAYISI` | TDBINTEGER | 4 | Number of documents |
| `DURUMU` | TDBBYTE | 1 | Status |
| `DURUM_ACIK` | varchar | 200 | Status description |
| `YANIT_SAYISI` | TDBINTEGER | 4 | Number of documents in the reply |
| `YANIT_BORCALACAK` | char | 1 | Debit/credit in the reply (B debit, A credit) |
| `YANIT_TUTAR` | TDBFLOAT | 13 | Amount in the reply |
| `YANIT_DOVIZTIPI` | varchar | 10 | Currency type in the reply |
| `YANIT_KUR` | varchar | 10 | Exchange rate in the reply |
| `YANIT_DOVIZTUTAR` | TDBFLOAT | 13 | Foreign currency amount in the reply |
| `YANIT_URL` | varchar | 200 | Reply address |
| `YANIT_YUKLENEN_URL` | varchar | 200 | Address of the file uploaded with the reply |
| `GONDERIM_TARIHI` | TDBDATETIME | 8 | Sending date |
| `ISLEM_NO` | TDBINTEGER | 4 | Transaction number |
| `ILETILDI` | TDBBYTE | 1 | Whether it was delivered (1 yes) |
| `OKUNDU` | TDBBYTE | 1 | Whether it was read (1 yes) |
| `TIP` | TDBBYTE | 1 | Type |
| `OLUSTURULMA_TARIHI` | TDBDATETIME | 8 | Creation date |
| `OLUSTURAN_KULLANICI` | varchar | 100 | Created by |
| `CEVAP_TIP` | TDBBYTE | 1 | Reply (1 agreed, 0 not agreed) |
| `CEVAP_TIP_ACIK` | varchar | 100 | Description of the reply type |
| `CEVAP_TARIHI` | TDBDATETIME | 8 | Reply date |
| `CEVAP_ACIKLAMA` | varchar | 200 | Reply description |
| `CEVAP_KULLANICI` | varchar | 100 | Person who replied |
| `CEVAP_UNVAN` | varchar | 100 | Job title of the person who replied |
| `CEVAP_EMAIL` | varchar | 50 | E-mail of the person who replied |
| `MUTABAKATGUID` | varchar | 50 | Unique ID of the reconciliation |
| `ATTACHMENT` | varbinary | -1 | Attachment |
| `ATTACHMENT_NAME` | varchar | 100 | Attachment name |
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
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `MASINCKEYNO` | [`TBLEMUTABAKATMAS`](#tblemutabakatmas) | matches INCKEYNO |

## TBLCARIKUR

Exchange rates specific to an account

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `DOVIZ_TIPI` | TDBBYTE | 1 | Currency type |
| `BASTARIH` | datetime | 8 | Start date |
| `BITTARIH` | datetime | 8 | End date |
| `DOV_ALIS` | float | 8 | Buying exchange rate |
| `DOV_SATIS` | float | 8 | Selling exchange rate |
| `EFF_ALIS` | float | 8 | Cash buying rate |
| `EFF_SATIS` | float | 8 | Cash selling rate |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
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
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLEMUTABAKATLOG

E-reconciliation logs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MASINCKEYNO` | TDBINTEGER | 4 | Number of the parent header record |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `LOGCONTENT` | varchar | 4000 | Log content |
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
| `CARI_KOD` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |

## TBLEMUTABAKATSUBETANIM

Branch settings for e-reconciliation

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `WS_KULLANICI_AD` | varchar | 50 | Web service user name † |
| `WS_KULLANICI_SIFRE` | varchar | 50 | Web service password † |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLNAKITAKISMAS

Cash flow report definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | int | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `RAPORNO` | TDBBELGENO | 15 | Report number |
| `ACIKLAMA` | varchar | 150 | Description |
| `DONEMTIPI` | TDBINTEGER | 4 | Period type (0 monthly, 1 date range) |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `DONEM_UZUNLUK` | TDBINTEGER | 4 | Period length |
| `DOVIZ_CEVRIM_TIPI` | TDBINTEGER | 4 | Currency conversion type |
| `SUBELER_DAHIL` | char | 1 | Include all branches |
| `BELGE_TIP1` | char | 1 | Include cash movements |
| `BELGE_TIP2` | char | 1 | Include customer checks |
| `BELGE_TIP3` | char | 1 | Include own checks |
| `BELGE_TIP4` | char | 1 | Include customer notes |
| `BELGE_TIP5` | char | 1 | Include own notes |
| `BELGE_TIP6` | char | 1 | Include customer orders |
| `BELGE_TIP7` | char | 1 | Include purchase orders |
| `BELGE_TIP8` | char | 1 | Include account debits |
| `BELGE_TIP9` | char | 1 | Include account credits |
| `BELGE_TIP10` | char | 1 | Include bank debits |
| `BELGE_TIP11` | char | 1 | Include bank credits |
| `BELGE_TIP12` | char | 1 | Include estimated income and expenses |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK9` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK10` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLNAKITAKIS_GELIRGIDERTIP

Income and expense types for the cash flow

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | int | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TIP_KODU` | varchar | 15 | Type code |
| `TIP_ACIKLAMA` | varchar | 150 | Description of the type |
| `GELIRGIDER` | smallint | 2 | Income or expense (1 income, 2 expense) |
| `AKTIF` | char | 1 | Active status |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK6` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK7` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK8` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK9` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK10` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLPOLICEGIDER

Expense accounts of insurance policies

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `POLICEMAS_ID` | TDBINTEGER | 4 | Record number of the policy |
| `HESAPKODU` | TDBMUHKOD | 35 | Account code |
| `ORAN` | TDBFLOAT | 13 | Rate |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `HESAPKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLPOLICEMAS

Insurance policies

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `POLICENO` | varchar | 20 | Policy number |
| `YENILEMENO` | TDBBYTE | 1 | Policy renewal number |
| `CARIKODU` | TDBCARIKOD | 15 | Account code |
| `FIRMAKODU` | TDBCARIKOD | 15 | Company code |
| `POLICETIP_ID` | TDBINTEGER | 4 | Record number of the policy type |
| `TANZIMTARIHI` | TDBDATETIME | 8 | Issue date |
| `TANZIMYERI` | varchar | 50 | Place of issue |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `BITTAR` | TDBDATETIME | 8 | End date |
| `DOVTIP` | TDBSMALLINT | 2 | Currency type |
| `DOVTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `DOVKURU` | TDBFLOAT | 13 | Exchange rate |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `AYGIDERHES` | TDBMUHKOD | 35 | Account for expenses of future months |
| `YILGIDERHES` | TDBMUHKOD | 35 | Account for expenses of future years |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `REFERANS_NO` | varchar | 50 | Reference number |
| `ACK1` | varchar | 250 | Description 1 |
| `ACK2` | varchar | 250 | Description 2 |
| `ACK3` | varchar | 250 | Description 3 |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `I_YEDEK3` | int | 4 | Reserved field |
| `I_YEDEK4` | int | 4 | Reserved field |
| `F_YEDEK5` | float | 8 | Reserved field |
| `F_YEDEK6` | float | 8 | Reserved field |
| `D_YEDEK7` | datetime | 8 | Reserved field |
| `D_YEDEK8` | datetime | 8 | Reserved field |
| `V_YEDEK9` | varchar | 50 | Reserved field |
| `V_YEDEK10` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARIKODU` | [`TBLCASABIT`](#tblcasabit) | matches CARI_KOD |
| `AYGIDERHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `YILGIDERHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](#tblcariplasiyer) | matches PLASIYER_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLPOLICEODEME

Insurance policy payments

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `POLICEMAS_ID` | TDBINTEGER | 4 | Record number of the policy |
| `SIRA` | TDBBYTE | 1 | Sequence number |
| `TARIH` | datetime | 8 | Transaction date |
| `TUTAR` | TDBFLOAT | 13 | Amount |

## TBLPOLICETIP

Insurance policy types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `TIPKODU` | varchar | 8 | Type code |
| `ACK` | varchar | 255 | Description |
| `BAGLANTITIPI` | TDBBYTE | 1 | Link type (0 fixed asset, 1 employee) |
| `BAGGIRISIZORUNLU` | char | 1 | Is a link required (E yes, H no) |

## TBLEMUTABAKATPARAM

E-reconciliation parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `CBAK_DETAY_TIPI` | TDBBYTE | 1 | Detail type of the balance reconciliation |
| `KONTROLSURETIPI` | TDBBYTE | 1 | Unit of the check interval † |
| `KONTROLSURE` | TDBFLOAT | 13 | Check interval † |
| `DOSYADIZINI` | varchar | 255 | File directory |
| `BA_DZNKOD` | TDBINTEGER | 4 | Design code for BA reconciliation |
| `BS_DZNKOD` | TDBINTEGER | 4 | Design code for BS reconciliation |
| `CBAK_DZNKOD` | TDBINTEGER | 4 | Design code for the balance reconciliation |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `EMAIL_TIPI` | TDBBYTE | 1 | Take the e-mail address from the contact data |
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

## TBLEMUTABAKATTRADETAY

E-reconciliation line details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `TRAINCKEYNO` | TDBINTEGER | 4 | Record number of the linked line |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `BORCALACAK` | char | 1 | Debit/credit (B debit, A credit) |
| `DOVIZTUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `GIB_FATIRS_NO` | varchar | 16 | e-Document number (not used on order headers) |
| `MODULNO` | varchar | 50 | Module number |
| `ULKE_KODU` | varchar | 4 | Country code |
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
