# General

[← Home](../README.md) · [Türkçe](../../moduller/01-genel.md) · 10 tables

| Table | Description |
|---|---|
| [`TBLNFDMAS`](#tblnfdmas) | Form-based security definitions |
| [`TBLNFDTRA`](#tblnfdtra) | Form-based security fields |
| [`TBLPARAM`](#tblparam) | General Netsis parameters |
| [`TBLEVRAK`](#tblevrak) | Files attached to account and stock cards |
| [`TBLIMZALOG`](#tblimzalog) | File signing logs |
| [`TBLKODHARICHAR`](#tblkodharichar) | Excluded branch records |
| [`TBLKODTANIMMAS`](#tblkodtanimmas) | Code structure definitions |
| [`TBLKODTANIMTRA`](#tblkodtanimtra) | Code structure details |
| [`TBLSCHEDULERTASK`](#tblschedulertask) | Scheduled tasks |
| [`TBLGECERSIZBELGE`](#tblgecersizbelge) | Invalid or missing documents |

## TBLNFDMAS

Form-based security definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RECID` | int | 4 | Record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `MODULNO` | smallint | 2 | Module number |
| `PROGNO` | smallint | 2 | Program number |
| `FORMADI` | varchar | 30 | Form name |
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

## TBLNFDTRA

Form-based security fields

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RECID` | int | 4 | Record number |
| `MASID` | int | 4 | Parent header record |
| `CNAME` | varchar | 50 | Name of the restricted field |
| `CTYPE` | varchar | 20 | Security type |
| `COLID` | tinyint | 1 | No longer used |
| `CENABLE` | char | 1 | Whether the field can be changed |
| `CVISIBLE` | char | 1 | Whether the field is visible |
| `CCOLOR` | int | 4 | No longer used |
| `CCAPTION` | varchar | 50 | No longer used |
| `CFORMAT` | varchar | 15 | No longer used |
| `CONDALIK` | tinyint | 1 | No longer used |
| `CUZUNLUK` | tinyint | 1 | No longer used |
| `CGENISLIK` | tinyint | 1 | No longer used |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `CYEDEK1` | char | 1 | Reserved field |
| `CYEDEK2` | char | 1 | Reserved field |
| `IYEDEK1` | smallint | 2 | Reserved field |
| `IYEDEK2` | smallint | 2 | Reserved field |
| `IYEDEK3` | int | 4 | Reserved field |
| `FYEDEK1` | TDBFLOAT | 13 | Reserved field |
| `TYEDEK1` | TDBDATETIME | 8 | Reserved field |

## TBLPARAM

General Netsis parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `LOCAL_DEPO` | char | 1 | Whether the warehouse feature is enabled |
| `PROMOSYON` | char | 1 | Promotion code |
| `FIAT_SISTEMI` | char | 1 | Whether the special price system is enabled |
| `HES_SEV_SAB` | char | 1 | Whether the account level is fixed |
| `HS_SEV` | TDBBYTE | 1 | Number of chart of accounts levels |
| `SEVIYELER1` | TDBBYTE | 1 | Length of account level 1 |
| `SEVIYELER2` | TDBBYTE | 1 | Length of account level 2 |
| `SEVIYELER3` | TDBBYTE | 1 | Length of account level 3 |
| `SEVIYELER4` | TDBBYTE | 1 | Length of account level 4 |
| `SEVIYELER5` | TDBBYTE | 1 | Length of account level 5 |
| `SEVIYELER6` | TDBBYTE | 1 | Length of account level 6 |
| `SEVIYELER7` | TDBBYTE | 1 | Length of account level 7 |
| `SEVIYELER8` | TDBBYTE | 1 | Length of account level 8 |
| `SEVIYELER9` | TDBBYTE | 1 | Length of account level 9 |
| `SEVIYELER10` | TDBBYTE | 1 | Length of account level 10 |
| `BIRDEN_FAZLA_KASA` | char | 1 | Use more than one cash account |
| `FIRMA_DOV_TIPI` | TDBBYTE | 1 | Company currency type |
| `PLASIYER_VAR` | char | 1 | Whether the salesperson feature is enabled |
| `DOVIZ_TAKIBI` | char | 1 | Track foreign currency |
| `DOVIZ_CEVRIM` | TDBBYTE | 1 | Currency conversion setting |
| `LOG_TUTULACAK` | char | 1 | Keep a log |
| `CRAPKOD` | char | 1 | Ask for the report code on account transactions |
| `ENT_KAYIT_TAR` | TDBDATETIME | 8 | Integration posting date |
| `MH_HES_ENT` | char | 1 | Whether accounting integration is enabled |
| `MSEN_ENT` | char | 1 | Customer promissory note integration |
| `MSEN_HES_KOD` | TDBMUHKOD | 35 | Customer promissory note G/L account code |
| `MCEK_ENT` | char | 1 | Customer check integration |
| `MCEK_HES_KOD` | TDBMUHKOD | 35 | Customer check G/L account code |
| `BSEN_ENT` | char | 1 | Own promissory note integration |
| `BSEN_HES_KOD` | TDBMUHKOD | 35 | Own promissory note G/L account code |
| `BCEK_ENT` | char | 1 | Own check integration |
| `BCEK_HES_KOD` | TDBMUHKOD | 35 | Own check G/L account code |
| `MUH_MUSTD` | char | 1 | Whether the customer G/L account is detailed |
| `MUH_SATD` | char | 1 | Whether the vendor G/L account is detailed |
| `MUST_HES_KOD` | TDBMUHKOD | 35 | Customer G/L account code |
| `SAT_HES_KOD` | TDBMUHKOD | 35 | Vendor G/L account code |
| `ALIS_HES_DET` | char | 1 | Whether the purchase account is kept per stock item |
| `ALIS_HES_KOD` | TDBMUHKOD | 35 | Purchase G/L account code |
| `IADEAL_HES_KOD` | TDBMUHKOD | 35 | Purchase returns G/L account code |
| `SATIS_HES_DET` | char | 1 | Whether the sales account is kept per stock item |
| `SATIS_HES_KOD` | TDBMUHKOD | 35 | Sales G/L account code |
| `IADESAT_HES_KOD` | TDBMUHKOD | 35 | Sales returns G/L account code |
| `SAT_HES_KOD1` | TDBMUHKOD | 35 | Additional sales G/L account code 1 |
| `SAT_HES_KOD2` | TDBMUHKOD | 35 | Additional sales G/L account code 2 |
| `SAT_HES_KOD3` | TDBMUHKOD | 35 | Additional sales G/L account code 3 |
| `SATIS_FATURA_ENT` | char | 1 | Sales invoice integration |
| `ALIS_FATURA_ENT` | char | 1 | Purchase invoice integration |
| `DEPO_TRANS_ENT` | char | 1 | Warehouse transfer integration |
| `OKOD1_SATMUHKODD` | char | 1 | Special code 1 changes the sales account |
| `SATIS_KOD_ADEDI` | TDBBYTE | 1 | Number of sales codes |
| `KODUN_DEGERI_1` | char | 1 | Sales special code value 1 |
| `KODUN_DEGERI_2` | char | 1 | Sales special code value 2 |
| `KODUN_DEGERI_3` | char | 1 | Sales special code value 3 |
| `KODUN_DEGERI_4` | char | 1 | Sales special code value 4 |
| `SATIS_KODU_1` | char | 1 | Sales G/L account code 1 |
| `SATIS_KODU_2` | char | 1 | Sales G/L account code 2 |
| `SATIS_KODU_3` | char | 1 | Sales G/L account code 3 |
| `SATIS_KODU_4` | char | 1 | Sales G/L account code 4 |
| `SAT_ISK_ENT` | char | 1 | Sales discount integration |
| `ALIS_ISK_ENT` | char | 1 | Purchase discount integration |
| `OZELKOD2DEGISIM` | char | 1 | Special code 2 changes the account |
| `OZELKOD2DEGERI` | char | 1 | Special code 2 value |
| `ALIS_HES_KOD_1` | TDBMUHKOD | 35 | Purchase discount G/L account code 1 |
| `ALIS_HES_KOD_2` | TDBMUHKOD | 35 | Purchase discount G/L account code 2 |
| `ALIS_HES_KOD_3` | TDBMUHKOD | 35 | Purchase discount G/L account code 3 |
| `ALIS_HES_KOD_4` | TDBMUHKOD | 35 | Purchase discount G/L account code 4 |
| `ALIS_HES_KOD_5` | TDBMUHKOD | 35 | Purchase discount G/L account code 5 |
| `VERISK_HES_KOD_1` | TDBMUHKOD | 35 | Discount given G/L account code 1 |
| `VERISK_HES_KOD_2` | TDBMUHKOD | 35 | Discount given G/L account code 2 |
| `VERISK_HES_KOD_3` | TDBMUHKOD | 35 | Discount given G/L account code 3 |
| `VERISK_HES_KOD_4` | TDBMUHKOD | 35 | Discount given G/L account code 4 |
| `VERISK_HES_KOD_5` | TDBMUHKOD | 35 | Discount given G/L account code 5 |
| `ALISM_HES_KOD_1` | TDBMUHKOD | 35 | Purchase additional cost G/L account code 1 |
| `ALISM_HES_KOD_2` | TDBMUHKOD | 35 | Purchase additional cost G/L account code 2 |
| `SATISM_HES_KOD_1` | TDBMUHKOD | 35 | Sales additional cost G/L account code 1 |
| `SATISM_HES_KOD_2` | TDBMUHKOD | 35 | Sales additional cost G/L account code 2 |
| `MIK_MUHA_GECSIN` | char | 1 | Transfer quantity to accounting |
| `SAT_ISK_AL_DEGIS` | char | 1 | Sales/purchase discount account change † |
| `BIRDEN_FAZLA_KDV` | char | 1 | Whether there is more than one VAT rate |
| `KAC_KDV` | TDBBYTE | 1 | Number of VAT rates |
| `KDV_ORAN_1` | TDBKDVORAN | 5 | VAT rate 1 |
| `KDV_ORAN_2` | TDBKDVORAN | 5 | VAT rate 2 |
| `KDV_ORAN_3` | TDBKDVORAN | 5 | VAT rate 3 |
| `KDV_ORAN_4` | TDBKDVORAN | 5 | VAT rate 4 |
| `KDV_ORAN_5` | TDBKDVORAN | 5 | VAT rate 5 |
| `IND_KDV_HES_KOD_1` | TDBMUHKOD | 35 | Deductible VAT account 1 |
| `IND_KDV_HES_KOD_2` | TDBMUHKOD | 35 | Deductible VAT account 2 |
| `IND_KDV_HES_KOD_3` | TDBMUHKOD | 35 | Deductible VAT account 3 |
| `IND_KDV_HES_KOD_4` | TDBMUHKOD | 35 | Deductible VAT account 4 |
| `IND_KDV_HES_KOD_5` | TDBMUHKOD | 35 | Deductible VAT account 5 |
| `TAHED_KDV_HES_KOD_1` | TDBMUHKOD | 35 | Collected VAT account 1 |
| `TAHED_KDV_HES_KOD_2` | TDBMUHKOD | 35 | Collected VAT account 2 |
| `TAHED_KDV_HES_KOD_3` | TDBMUHKOD | 35 | Collected VAT account 3 |
| `TAHED_KDV_HES_KOD_4` | TDBMUHKOD | 35 | Collected VAT account 4 |
| `TAHED_KDV_HES_KOD_5` | TDBMUHKOD | 35 | Collected VAT account 5 |
| `IADEKDVIND_1` | TDBMUHKOD | 35 | Returns deductible VAT account 1 |
| `IADEKDVIND_2` | TDBMUHKOD | 35 | Returns deductible VAT account 2 |
| `IADEKDVIND_3` | TDBMUHKOD | 35 | Returns deductible VAT account 3 |
| `IADEKDVIND_4` | TDBMUHKOD | 35 | Returns deductible VAT account 4 |
| `IADEKDVIND_5` | TDBMUHKOD | 35 | Returns deductible VAT account 5 |
| `IADEKDVODE_1` | TDBMUHKOD | 35 | Returns payable VAT account 1 |
| `IADEKDVODE_2` | TDBMUHKOD | 35 | Returns payable VAT account 2 |
| `IADEKDVODE_3` | TDBMUHKOD | 35 | Returns payable VAT account 3 |
| `IADEKDVODE_4` | TDBMUHKOD | 35 | Returns payable VAT account 4 |
| `IADEKDVODE_5` | TDBMUHKOD | 35 | Returns payable VAT account 5 |
| `MALBAZINDA_ISKONTO` | char | 1 | Item-based discount integration |
| `HANGI_ISKONTO` | char | 1 | Discount to transfer per item |
| `ALISK_MBAZ` | char | 1 | Purchase discount per item |
| `SATISK_MBAZ` | char | 1 | Sales discount per item |
| `ALISK_HANGI_SATKOD` | char | 1 | Detail account the purchase discount is posted to |
| `SATISK_HANGI_SATKOD` | char | 1 | Detail account the sales discount is posted to |
| `HANGI_MIKTAR` | char | 1 | Quantity to transfer |
| `MALBAZKDV` | char | 1 | Transfer VAT per item |
| `KF_ENT_BORCKOD` | varchar | 35 | Exchange difference debit account |
| `KF_ENT_ALACKOD` | varchar | 35 | Exchange difference credit account |
| `YUVARLAMA_KODU` | varchar | 35 | Rounding G/L account code |
| `ORTAKISLEMTIP` | varchar | 8 | Shared operation type |
| `USER_SOR` | char | 1 | Ask for the user |
| `PAKET_KULLANICI_SAY` | TDBBYTE | 1 | Number of licensed users |
| `CONCURRENT_USER_CNT` | TDBBYTE | 1 | Number of concurrent sessions with the same name |
| `OTOMATIK_ISLEM_TIPI` | char | 1 | Automatic operation type |
| `TARIH_KILIT_SIFRE` | varchar | 20 | Date lock password |
| `EPOSTAVAR` | char | 1 | Use e-mail |
| `SMTPSNAME` | varchar | 100 | SMTP server name |
| `SMTPUNAME` | varchar | 100 | SMTP user name |
| `SMTPUPWD` | varchar | 50 | SMTP password |
| `ILERIGUVENLIKSISTEMI` | char | 1 | Whether the advanced security system is enabled |
| `WORKPLACEVARMI` | char | 1 | Whether the workplace feature is used |
| `FORMBAZIGUVENLIK` | char | 1 | Whether form-based security is enabled |
| `HIZLIREHBERKULLAN` | char | 1 | Use quick lookup |
| `OKOD1_ALMUHKODD` | char | 1 | Special code 1 changes the purchase account |
| `ALIS_KODU_1` | char | 1 | Purchase G/L account code 1 |
| `ALIS_KODU_2` | char | 1 | Purchase G/L account code 2 |
| `ALIS_KODU_3` | char | 1 | Purchase G/L account code 3 |
| `ALIS_KODU_4` | char | 1 | Purchase G/L account code 4 |
| `ALIS_KODUN_DEGERI_1` | char | 1 | Purchase special code value 1 |
| `ALIS_KODUN_DEGERI_2` | char | 1 | Purchase special code value 2 |
| `ALIS_KODUN_DEGERI_3` | char | 1 | Purchase special code value 3 |
| `ALIS_KODUN_DEGERI_4` | char | 1 | Purchase special code value 4 |
| `ISLTIPBAZHESKODDEGISIM` | char | 1 | Change the account code by transaction type |
| `SCRIPTSYSTEM` | char | 1 | Script system setting |
| `KDV_ORAN_6` | TDBKDVORAN | 5 | VAT rate 6 |
| `KDV_ORAN_7` | TDBKDVORAN | 5 | VAT rate 7 |
| `IND_KDV_HES_KOD_6` | TDBMUHKOD | 35 | Deductible VAT account 6 |
| `IND_KDV_HES_KOD_7` | TDBMUHKOD | 35 | Deductible VAT account 7 |
| `TAHED_KDV_HES_KOD_6` | TDBMUHKOD | 35 | Collected VAT account 6 |
| `TAHED_KDV_HES_KOD_7` | TDBMUHKOD | 35 | Collected VAT account 7 |
| `IADEKDVIND_6` | TDBMUHKOD | 35 | Returns deductible VAT account 6 |
| `IADEKDVIND_7` | TDBMUHKOD | 35 | Returns deductible VAT account 7 |
| `IADEKDVODE_6` | TDBMUHKOD | 35 | Returns payable VAT account 6 |
| `IADEKDVODE_7` | TDBMUHKOD | 35 | Returns payable VAT account 7 |
| `MUHENTEG` | TDBBYTE | 1 | Integration pool setting |
| `MUHCEVRIMICI` | TDBBYTE | 1 | Post directly to accounting |
| `MUHTERSKAYIT` | TDBBYTE | 1 | Use reversing entries for accounting corrections |
| `MALDAGSATISENTEG` | char | 1 | Sales invoice goods distribution integration |
| `MALDAGALISENTEG` | char | 1 | Purchase invoice goods distribution integration |
| `MALDAGSATISKONTOKOD` | char | 1 | Goods distribution sales discount account |
| `MALDAGSATGELIRKOD` | char | 1 | Goods distribution sales revenue account |
| `FISBAS` | char | 1 | Print the slip (E yes, H no) |
| `DOKUMAN` | TDBBYTE | 1 | Document management link |
| `DETAYLI_FIAT_LISTESI` | char | 1 | Use the detailed price list (E yes, H no) |
| `YUVARLAMA_KODU_ALACAK` | varchar | 35 | Credit account for rounding differences |
| `KKEGGIDER` | TDBMUHKOD | 35 | Account for non-deductible expenses |
| `KKEGKDV` | TDBMUHKOD | 35 | VAT account for non-deductible expenses |
| `ALISM_HES_KOD_3` | TDBMUHKOD | 35 | G/L account of additional cost 3 on purchases |
| `SATISM_HES_KOD_3` | TDBMUHKOD | 35 | G/L account of additional cost 3 on sales |
| `GEKAPALISHES` | TDBMUHKOD | 35 | GEKAP account for purchases |
| `GEKAPALISIADEHES` | TDBMUHKOD | 35 | GEKAP account for purchase returns |
| `GEKAPALISAMBALAJHES` | TDBMUHKOD | 35 | GEKAP packaging account for purchases |
| `GEKAPALISIADEAMBALAJHES` | TDBMUHKOD | 35 | GEKAP packaging account for purchase returns |
| `GEKAPSATISHES` | TDBMUHKOD | 35 | GEKAP account for sales |
| `GEKAPSATISIADEHES` | TDBMUHKOD | 35 | GEKAP account for sales returns |
| `GEKAPSATISAMBALAJHES` | TDBMUHKOD | 35 | GEKAP packaging account for sales |
| `GEKAPSATISIADEAMBALAJHES` | TDBMUHKOD | 35 | GEKAP packaging account for sales returns |
| `ONLINE_ONAY_SISTEMI` | char | 1 | Is online approval on |
| `ALIS_OTV_TEVKIFAT` | TDBMUHKOD | 35 | Account for excise tax withheld on purchases |
| `ALIS_IADEOTV_TEVKIFAT` | TDBMUHKOD | 35 | Account for excise tax withheld on purchase returns |
| `SATIS_OTV_TEVKIFAT` | TDBMUHKOD | 35 | Account for excise tax withheld on sales |
| `SATIS_IADEOTV_TEVKIFAT` | TDBMUHKOD | 35 | Account for excise tax withheld on sales returns |
| `ISAKIS_ONLINE_ONAY_SISTEMI` | char | 1 | Is online approval on for workflows |
| `TWO_FACTOR` | TDBBYTE | 1 | Two-step verification value |
| `KKEGDETAYKDV` | TDBMUHKOD | 35 | VAT detail account for non-deductible expenses |
| `RAPORSONUCLARI` | char | 1 | Keep report results |
| `RAPORSAYISI` | TDBBYTE | 1 | Number of reports to keep |
| `RAPORKAYITYOLU` | varchar | 255 | Folder for saved reports |
| `TWO_FACTOR_TYPE` | TDBBYTE | 1 | Two-step verification method |
| `KULHAKDEVIR` | char | 1 | Allow handing over user rights |
| `YEDEK1` | varchar | 35 | Reserved field |
| `YEDEK2` | varchar | 35 | Reserved field |
| `YEDEK3` | varchar | 35 | Reserved field |
| `YEDEK4` | varchar | 35 | Reserved field |
| `YEDEK5` | varchar | 35 | Reserved field |
| `YEDEK6` | varchar | 8 | Reserved field |
| `YEDEK7` | varchar | 8 | Reserved field |
| `YEDEK8` | varchar | 8 | Reserved field |
| `YEDEK9` | varchar | 8 | Reserved field |
| `YEDEK10` | varchar | 8 | Reserved field |
| `YEDEK11` | char | 1 | Reserved field |
| `YEDEK12` | char | 1 | Reserved field |
| `YEDEK13` | char | 1 | Reserved field |
| `YEDEK14` | char | 1 | Reserved field |
| `YEDEK15` | char | 1 | Reserved field |
| `YEDEK16` | char | 1 | Reserved field |
| `YEDEK17` | char | 1 | Reserved field |
| `YEDEK18` | char | 1 | Reserved field |
| `YEDEK19` | char | 1 | Reserved field |
| `YEDEK20` | char | 1 | Reserved field |
| `YEDEK21` | TDBBYTE | 1 | Reserved field |
| `YEDEK22` | TDBBYTE | 1 | Reserved field |
| `YEDEK23` | TDBBYTE | 1 | Reserved field |
| `YEDEK24` | TDBBYTE | 1 | Reserved field |
| `YEDEK25` | TDBBYTE | 1 | Reserved field |
| `YEDEK26` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK27` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK28` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK29` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK30` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK31` | TDBINTEGER | 4 | Reserved field |
| `YEDEK32` | TDBINTEGER | 4 | Reserved field |
| `YEDEK33` | TDBINTEGER | 4 | Reserved field |
| `YEDEK34` | TDBINTEGER | 4 | Reserved field |
| `YEDEK35` | TDBINTEGER | 4 | Reserved field |
| `YEDEK36` | TDBDATETIME | 8 | Reserved field |
| `YEDEK37` | TDBDATETIME | 8 | Reserved field |
| `YEDEK60` | char | 1 | Reserved field |
| `YEDEK61` | char | 1 | Reserved field |
| `YEDEK62` | char | 1 | Reserved field |
| `YEDEK63` | char | 1 | Reserved field |
| `YEDEK64` | char | 1 | Reserved field |
| `YEDEK65` | TDBBYTE | 1 | Reserved field |
| `YEDEK66` | TDBBYTE | 1 | Reserved field |
| `YEDEK67` | TDBBYTE | 1 | Reserved field |
| `YEDEK68` | TDBINTEGER | 4 | Reserved field |
| `YEDEK69` | TDBINTEGER | 4 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MSEN_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MCEK_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `BSEN_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `BCEK_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MUST_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SAT_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALIS_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEAL_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADESAT_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SAT_HES_KOD1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SAT_HES_KOD2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SAT_HES_KOD3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALIS_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALIS_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALIS_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALIS_HES_KOD_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALIS_HES_KOD_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `VERISK_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `VERISK_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `VERISK_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `VERISK_HES_KOD_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `VERISK_HES_KOD_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALISM_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALISM_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATISM_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATISM_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IND_KDV_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IND_KDV_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IND_KDV_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IND_KDV_HES_KOD_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IND_KDV_HES_KOD_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `TAHED_KDV_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `TAHED_KDV_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `TAHED_KDV_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `TAHED_KDV_HES_KOD_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `TAHED_KDV_HES_KOD_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVIND_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVIND_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVIND_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVIND_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVIND_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVODE_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVODE_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVODE_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVODE_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVODE_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IND_KDV_HES_KOD_6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IND_KDV_HES_KOD_7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `TAHED_KDV_HES_KOD_6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `TAHED_KDV_HES_KOD_7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVIND_6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVIND_7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVODE_6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `IADEKDVODE_7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `KKEGGIDER` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `KKEGKDV` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALISM_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATISM_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `GEKAPALISHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `GEKAPALISIADEHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `GEKAPALISAMBALAJHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `GEKAPALISIADEAMBALAJHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `GEKAPSATISHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `GEKAPSATISIADEHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `GEKAPSATISAMBALAJHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `GEKAPSATISIADEAMBALAJHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALIS_OTV_TEVKIFAT` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ALIS_IADEOTV_TEVKIFAT` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_OTV_TEVKIFAT` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SATIS_IADEOTV_TEVKIFAT` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `KKEGDETAYKDV` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLEVRAK

Files attached to account and stock cards

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KAYITNO` | TDBINTEGER | 4 | Record number; increments automatically |
| `TABLOTIPI` | TDBBYTE | 1 | Type of the linked table |
| `KOD` | varchar | 50 | Code |
| `EVRAKTIPI` | TDBBYTE | 1 | Document (file) type |
| `ACIKLAMA` | varchar | 200 | Description |
| `KAYITTAR` | TDBDATETIME | 8 | Record date |
| `DUZELTTAR` | TDBDATETIME | 8 | Modification date |
| `KULID` | TDBINTEGER | 4 | User number |
| `DOSYAADI` | varchar | 255 | File name |
| `BILGIBOYUT` | TDBINTEGER | 4 | File size |
| `BILGI` | image | 16 | Stock note |

## TBLIMZALOG

File signing logs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `ZAMAN` | TDBDATETIME | 8 | Time |
| `ACIKLAMA` | varchar | 255 | Description |
| `MODULNO` | TDBINTEGER | 4 | Module number |
| `PROGNO` | TDBINTEGER | 4 | Program number |
| `IMZAVERSION` | TDBBYTE | 1 | Signature version |
| `IMZA` | image | 16 | Signature |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKODHARICHAR

Excluded branch records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TABLENAME` | varchar | 50 | Table name |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KOD` | varchar | 35 | Code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKODTANIMMAS

Code structure definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOD` | varchar | 50 | Code |
| `ISIM` | varchar | 100 | Name |
| `AYRAC` | char | 1 | Separator † |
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
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK3` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |

## TBLKODTANIMTRA

Code structure details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `PKOD` | varchar | 50 | Parent code † |
| `SIRANO` | TDBINTEGER | 4 | Sequence number |
| `BASLIK` | varchar | 35 | Title |
| `ACIKLAMA` | varchar | 35 | Description |
| `TUR` | varchar | 2 | Type |
| `KISIT` | TDBMEMO | 16 | Constraint |
| `SOR` | TDBBYTE | 1 | Ask the user † |
| `DINAMIK` | TDBBYTE | 1 | Whether it is dynamic † |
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
| `D_YEDEK2` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK3` | TDBDATETIME | 8 | Reserved field |
| `S_YEDEK1` | varchar | 50 | Reserved field |
| `S_YEDEK2` | varchar | 50 | Reserved field |

## TBLSCHEDULERTASK

Scheduled tasks

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ID` | int | 4 | Record number |
| `TITLE` | varchar | 250 | Title |
| `DESCRIPTION` | varchar | 250 | Description |
| `MESSAGE` | varchar | -1 | Notification text |
| `TASKTYPE` | smallint | 2 | Task type |
| `SSOUSERID` | int | 4 | SSO ID of the user |
| `STARTTIME` | datetime | 8 | Start time |
| `ENDTIME` | datetime | 8 | End time |
| `RECURRENCE` | int | 4 | Is it a recurring task |
| `RECURRENCETYPE` | int | 4 | Recurrence frequency |
| `COMPLETED` | bit | 1 | Is it completed |
| `ACTIVE` | bit | 1 | Is it active |
| `NOTIFICATIONTYPE` | int | 4 | Notification type (0 in the program, 1 e-mail, 2 SMS) |
| `BRANCHCODE` | int | 4 | Branch code † |
| `COMPANYNAME` | varchar | 30 | Company name |
| `BEFORETASKID` | int | 4 | ID of the previous task |
| `AFTERTASKID` | int | 4 | ID of the next task † |
| `SETTINGS` | varbinary | -1 | Settings of the task |
| `RECORDDATE` | datetime | 8 | Record date |

## TBLGECERSIZBELGE

Invalid or missing documents

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
