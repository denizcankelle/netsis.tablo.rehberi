# CRM

[← Home](../README.md) · [Türkçe](../../moduller/19-crm.md) · 40 tables

| Table | Description |
|---|---|
| [`TBLCRMADAYURUN`](#tblcrmadayurun) | Products the lead is interested in |
| [`TBLCRMADAY`](#tblcrmaday) | Leads |
| [`TBLCRMPARAM`](#tblcrmparam) | CRM module parameters |
| [`TBLCRMANK`](#tblcrmank) | Surveys |
| [`TBLCRMANKICERIKGRUP`](#tblcrmankicerikgrup) | Survey content groups |
| [`TBLCRMANKGRUP`](#tblcrmankgrup) | Survey categories |
| [`TBLCRMANKICERIK`](#tblcrmankicerik) | Survey questions and contents |
| [`TBLCRMANKSECENEK`](#tblcrmanksecenek) | Options of survey questions |
| [`TBLCRMANKSABIT`](#tblcrmanksabit) | Fixed information of surveys |
| [`TBLCRMSABITEK`](#tblcrmsabitek) | Additional fixed CRM information |
| [`TBLCRMANKCEVAPMAS`](#tblcrmankcevapmas) | Survey participation records |
| [`TBLCRMANKCEVAPTRA`](#tblcrmankcevaptra) | Survey answers |
| [`TBLCRMCASABIT`](#tblcrmcasabit) | Additional CRM fields of the account card |
| [`TBLCRMFIRSAT`](#tblcrmfirsat) | Sales opportunities |
| [`TBLCRMFIRSATKRITER`](#tblcrmfirsatkriter) | Criteria for creating opportunities automatically |
| [`TBLCRMFIRSATURUN`](#tblcrmfirsaturun) | Products on the opportunity |
| [`TBLCRMFORECAST`](#tblcrmforecast) | Sales forecasts |
| [`TBLCRMHEDEF`](#tblcrmhedef) | Sales targets |
| [`TBLCRMKAYIPNEDEN`](#tblcrmkayipneden) | Opportunity loss reasons |
| [`TBLCRMKISIT`](#tblcrmkisit) | CRM constraints |
| [`TBLCRMKULLANP`](#tblcrmkullanp) | CRM user parameters |
| [`TBLCRMPAZAKT`](#tblcrmpazakt) | Marketing activities |
| [`TBLCRMPAZAKTTIP`](#tblcrmpazakttip) | Marketing activity types |
| [`TBLCRMPAZALTAKT`](#tblcrmpazaltakt) | Marketing activity notes |
| [`TBLCRMSABLON`](#tblcrmsablon) | CRM templates |
| [`TBLCRMSATAKT`](#tblcrmsatakt) | Sales activities |
| [`TBLCRMSATAKTTIP`](#tblcrmsatakttip) | Sales activity types |
| [`TBLCRMSATASAMASI`](#tblcrmsatasamasi) | Sales stages |
| [`TBLCRMSKYSABIT`](#tblcrmskysabit) | Customer complaints |
| [`TBLCRMSKYSABITEK`](#tblcrmskysabitek) | User-defined fields of complaints |
| [`TBLCRMSKYTEMSILCI`](#tblcrmskytemsilci) | Links between accounts and customer representatives |
| [`TBLCRMSKYAKTTIP`](#tblcrmskyakttip) | Complaint activity types |
| [`TBLCRMSIKAYETDELEGE`](#tblcrmsikayetdelege) | Complaint referrals |
| [`TBLCRMSKYAKT`](#tblcrmskyakt) | Complaint activities |
| [`TBLCRMSKYAKTEK`](#tblcrmskyaktek) | Additional fields of complaint activities |
| [`TBLCRMSKYDURUM`](#tblcrmskydurum) | Complaint status codes |
| [`TBLCRMSKYGRUP`](#tblcrmskygrup) | Complaint groups |
| [`TBLCRMYENIALAN`](#tblcrmyenialan) | CRM user-defined fields |
| [`TBLCRMYENIALANDEGER`](#tblcrmyenialandeger) | Default values of user-defined fields |
| [`TBLCRMYENIALANTABLO`](#tblcrmyenialantablo) | Table mappings of user-defined fields |

## TBLCRMADAYURUN

Products the lead is interested in

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ADAYKOD` | TDBADAYKOD | 15 | Lead code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `FIYAT` | TDBFLOAT | 13 | Price |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DOVFIAT` | decimal | 13 | Foreign currency price |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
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
| `V_YEDEK15` | varchar | 50 | Reserved field |
| `V_YEDEK16` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLCRMADAY

Leads

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ADAYKOD` | TDBADAYKOD | 15 | Lead code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | Marketing activity code |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | User who owns the record |
| `SATASAMAKOD` | TDBSMALLINT | 2 | Sales stage code |
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | Loss reason code |
| `ACIKLAMA` | varchar | 200 | Description |
| `OLASILIK` | TDBFLOAT | 13 | Probability |
| `SATISDEGER` | TDBFLOAT | 13 | Sales value |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `DOVSATISDEGER` | TDBFLOAT | 13 | Foreign currency sales value |
| `KAPANISTARIHI` | TDBDATETIME | 8 | Expected date of the sale to the lead |
| `GIZLI` | char | 1 | Whether it is private (E yes, H no) |
| `KAYITDEGTIP` | char | 1 | Record modification type |
| `DURUM` | char | 1 | Status |
| `DURUMTARIHI` | TDBDATETIME | 8 | Status date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLCRMPARAM

CRM module parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MALIYILBASTAR` | TDBDATETIME | 8 | Fiscal year start date |
| `MALIYILBITTAR` | TDBDATETIME | 8 | Fiscal year end date |
| `MALIYILBASMI` | char | 1 | Take the fiscal year name from the start year |
| `DOVIZTAKIBI` | char | 1 | Foreign currency tracking |
| `IADEKONTROL` | char | 1 | Whether return delivery notes and invoices are included |
| `HARSATORGTAK` | char | 1 | External sales organization tracking |
| `KOTASISTEMI` | char | 1 | Apply the quota system |
| `FATUEKSAHA` | varchar | 45 | Extra field that holds the invoice link |
| `ADAYGRUPBILPAY` | char | 1 | Group information sharing on leads |
| `ADAYKULBAZGIZ` | char | 1 | User-based privacy on leads |
| `ADAYGIZONDEGER` | char | 1 | Default lead privacy |
| `ADAYKAYDUZTIPONDEGER` | char | 1 | Default lead modification type |
| `FIRSATGRUPBILPAY` | char | 1 | Group information sharing on opportunities |
| `FIRSATKULBAZGIZ` | char | 1 | User-based privacy on opportunities |
| `FIRSATGIZONDEGER` | char | 1 | Default opportunity privacy |
| `FIRSATKAYDUZTIPONDEGER` | char | 1 | Default opportunity modification type |
| `AKTGRUPBILPAY` | char | 1 | Group information sharing on activities |
| `AKTKULBAZGIZ` | char | 1 | User-based privacy on activities |
| `AKTGIZONDEGER` | char | 1 | Default activity privacy |
| `AKTKAYDUZTIPONDEGER` | char | 1 | Default activity modification type |
| `OTOSIP` | char | 1 | Create orders automatically |
| `ADAYOTOFIYAT` | char | 1 | Fill in prices automatically on leads |
| `FIRSATOTOFIYAT` | char | 1 | Fill in prices automatically on opportunities |
| `SIPOTOFIYAT` | char | 1 | Fill in prices automatically on orders |
| `TEKSEVHEDEF` | char | 1 | Single-level target entry |
| `ADAYKAPATMAGUN` | TDBSMALLINT | 2 | Days to close a lead |
| `ADAYSATASAMAKOD` | TDBSMALLINT | 2 | Default sales stage for new leads |
| `ADAYOLASILIK` | TDBFLOAT | 13 | Lead probability |
| `FIRSATKAPATMAGUN` | TDBSMALLINT | 2 | Days to close an opportunity |
| `FIRSATSATASAMAKOD` | TDBSMALLINT | 2 | Default sales stage for new opportunities |
| `FIRSATOLASILIK` | TDBFLOAT | 13 | Opportunity probability |
| `AKTKAPATMAGUN` | TDBSMALLINT | 2 | Default number of days between start and end on activity notes |
| `OTOFIRSAT` | char | 1 | Convert leads to opportunities automatically |
| `ADAYFIRSATAYRIEKIP` | char | 1 | Separate team when a lead becomes an opportunity |
| `HEDEFORAN1` | TDBFLOAT | 13 | Target rate of month 1 |
| `HEDEFORAN2` | TDBFLOAT | 13 | Target rate of month 2 |
| `HEDEFORAN3` | TDBFLOAT | 13 | Target rate of month 3 |
| `HEDEFORAN4` | TDBFLOAT | 13 | Target rate of month 4 |
| `HEDEFORAN5` | TDBFLOAT | 13 | Target rate of month 5 |
| `HEDEFORAN6` | TDBFLOAT | 13 | Target rate of month 6 |
| `HEDEFORAN7` | TDBFLOAT | 13 | Target rate of month 7 |
| `HEDEFORAN8` | TDBFLOAT | 13 | Target rate of month 8 |
| `HEDEFORAN9` | TDBFLOAT | 13 | Target rate of month 9 |
| `HEDEFORAN10` | TDBFLOAT | 13 | Target rate of month 10 |
| `HEDEFORAN11` | TDBFLOAT | 13 | Target rate of month 11 |
| `HEDEFORAN12` | TDBFLOAT | 13 | Target rate of month 12 |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `STOKKISIT` | text | 16 | Stock constraint |
| `ADAYINC` | varchar | 15 | Lead series start |
| `FIRSINC` | varchar | 15 | Opportunity series start |
| `SATINC` | varchar | 15 | Sales activity series start |
| `PAZINC` | varchar | 15 | Marketing activity series start |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `DOVIZ_CEVRIM` | TDBBYTE | 1 | Currency conversion setting |
| `CARINCSAHATAN` | char | 1 | Assign account codes consecutively |
| `CARINC` | varchar | 15 | Account code series start |
| `SKYDURUMONDEGER` | TDBGRUPKOD | 8 | Default complaint status |
| `SKYCEVAPSUREGUN` | TDBSMALLINT | 2 | Complaint response time (days) |
| `SKYKODSERIVAR` | char | 1 | Whether complaint codes are consecutive |
| `SKYSERI` | varchar | 15 | Complaint code series start |
| `SKYAKTSERIVAR` | char | 1 | Whether complaint activity codes are consecutive |
| `SKYAKTSERI` | varchar | 15 | Complaint activity code series start |
| `SKYAKTTIPIONDEGER` | TDBGRUPKOD | 8 | Default complaint activity type |
| `GUNUGECMISACIKSKYCOLOR` | TDBINTEGER | 4 | Color of overdue open complaints |
| `GUNUGECMEMISACIKSKYCOLOR` | TDBINTEGER | 4 | Color of open complaints that are not overdue |
| `TOPACIKSKYCOLOR` | TDBINTEGER | 4 | Color of total open complaints |
| `GUNUGECMISKAPALISKYCOLOR` | TDBINTEGER | 4 | Color of overdue closed complaints |
| `GUNUGECMEMISKAPALISKYCOLOR` | TDBINTEGER | 4 | Color of closed complaints that are not overdue |
| `TOPKAPALISKYCOLOR` | TDBINTEGER | 4 | Color of total closed complaints |
| `GUNUGECMISSKYCOLOR` | TDBINTEGER | 4 | Color of overdue complaints |
| `GUNUGECMEMISSKYCOLOR` | TDBINTEGER | 4 | Color of complaints that are not overdue |
| `TOPSKYCOLOR` | TDBINTEGER | 4 | Color of total complaints |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
| `I_YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `I_YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `F_YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `D_YEDEK9` | TDBDATETIME | 8 | Reserved field |
| `D_YEDEK10` | TDBDATETIME | 8 | Reserved field |
| `V_YEDEK11` | varchar | 50 | Reserved field |
| `V_YEDEK12` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLCRMANK

Surveys

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | Survey code |
| `ICERIKKODU` | TDBANKETKODU | 15 | Content code |
| `SIRANO` | varchar | 8 | Sequence number |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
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

## TBLCRMANKICERIKGRUP

Survey content groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GRUPKODU` | TDBGRUPKOD | 8 | Group code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ACIKLAMA` | varchar | 100 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLCRMANKGRUP

Survey categories

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GRUPKODU` | TDBGRUPKOD | 8 | Group code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ACIKLAMA` | varchar | 100 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLCRMANKICERIK

Survey questions and contents

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ICERIKKODU` | TDBANKETKODU | 15 | Content code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KONU` | varchar | 100 | Content name |
| `GRUPKODU` | TDBGRUPKOD | 8 | Group code |
| `BASTARIH` | TDBDATETIME | 8 | Start date |
| `BITTARIH` | TDBDATETIME | 8 | End date |
| `DURUM` | char | 1 | Status |
| `CEVAPTIPI` | TDBBYTE | 1 | Answer type: 1 single choice, 2 multiple choice |
| `KATEGORITIPI` | TDBBYTE | 1 | Category type |
| `KATEGORIALAN` | text | 16 | Category field † |
| `AGIRLIK` | TDBFLOAT | 13 | Weight |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCRMANKSECENEK

Options of survey questions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ICERIKKODU` | TDBANKETKODU | 15 | Content code |
| `SECENEKKODU` | varchar | 8 | Option code |
| `SECENEK` | text | 16 | Option |
| `AGIRLIK` | TDBFLOAT | 13 | Weight |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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

## TBLCRMANKSABIT

Fixed information of surveys

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | Survey code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KONU` | varchar | 100 | Subject |
| `GRUPKODU` | TDBGRUPKOD | 8 | Group code |
| `BASTARIH` | TDBDATETIME | 8 | Start date |
| `BITTARIH` | TDBDATETIME | 8 | End date |
| `ACIKLAMA` | text | 16 | Description |
| `DURUM` | char | 1 | Status |
| `WEBKULLANIM` | char | 1 | Use on the website |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `ANKETHTMLBASLIK` | text | 16 | Survey HTML title † |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLCRMSABITEK

Additional fixed CRM information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ANKETKOD` | TDBANKETKODU | 15 | Survey code |

## TBLCRMANKCEVAPMAS

Survey participation records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | Survey code |
| `KATILIMCITIPI` | char | 1 | Participant type (M customer, K user) |
| `KATCARIKODU` | TDBCARIKOD | 15 | Account code of the participant |
| `KATSUBE_KODU` | TDBSMALLINT | 2 | Branch code of the participant |
| `KATKULLANICI_NO` | TDBSMALLINT | 2 | User number of the participant |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `KATCARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLCRMANKCEVAPTRA

Survey answers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ANKCEVMASINCKEYNO` | TDBINTEGER | 4 | Survey participation record |
| `ICERIKKODU` | TDBANKETKODU | 15 | Content code |
| `SECENEKKODU` | varchar | 8 | Code of the answer chosen by the participant |
| `CEVAP` | text | 16 | Answer written if the option type is free text |
| `AGIRLIK` | TDBFLOAT | 13 | Weight |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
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
| `ANKCEVMASINCKEYNO` | [`TBLCRMANKCEVAPMAS`](#tblcrmankcevapmas) | matches INCKEYNO |

## TBLCRMCASABIT

Additional CRM fields of the account card

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLCRMFIRSAT

Sales opportunities

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FIRSATKOD` | TDBADAYKOD | 15 | Opportunity code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ADAYKOD` | TDBADAYKOD | 15 | Lead code if the opportunity was created from a lead |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | Marketing activity code |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | User who owns the record |
| `SATASAMAKOD` | TDBSMALLINT | 2 | Sales stage code |
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | Code of the loss reason if the opportunity was lost |
| `ACIKLAMA` | varchar | 200 | Description |
| `OLASILIK` | TDBFLOAT | 13 | Probability |
| `SATISDEGER` | TDBFLOAT | 13 | Estimated sales amount |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `DOVSATISDEGER` | TDBFLOAT | 13 | Foreign currency sales value |
| `KAPANISTARIHI` | TDBDATETIME | 8 | Closing date |
| `GIZLI` | char | 1 | Privacy: E private, H open to everyone |
| `KAYITDEGTIP` | char | 1 | Record modification type |
| `DURUM` | char | 1 | Status |
| `DURUMTARIHI` | TDBDATETIME | 8 | Status date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLCRMFIRSATKRITER

Criteria for creating opportunities automatically

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KOLONADI` | varchar | 30 | Column name |
| `KRITERSQL` | TDBMEMO | 16 | Criterion query |
| `NULLKONTROL` | char | 1 | Check for empty values |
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
| `S_YEDEK10` | varchar | 50 | Reserved field |
| `S_YEDEK11` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLCRMFIRSATURUN

Products on the opportunity

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FIRSATKOD` | TDBADAYKOD | 15 | Opportunity code |
| `STOK_KODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `FIYAT` | TDBFLOAT | 13 | Price |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DOVFIAT` | decimal | 13 | Unit foreign currency price for products in foreign currency |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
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
| `V_YEDEK15` | varchar | 50 | Reserved field |
| `V_YEDEK16` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |

## TBLCRMFORECAST

Sales forecasts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CRMKULKOD` | varchar | 35 | User who owns the record |
| `ENKOTU` | TDBFLOAT | 13 | Worst forecast |
| `ENIYI` | TDBFLOAT | 13 | Best forecast |
| `TAHMIN` | TDBFLOAT | 13 | Forecast |
| `HEDEF` | TDBFLOAT | 13 | Target |
| `TOPLAM` | TDBFLOAT | 13 | Total |
| `AGIRTOPLAM` | TDBFLOAT | 13 | Weighted total |
| `GERCEKLESEN` | TDBFLOAT | 13 | Actual |
| `DONEMTIP` | char | 1 | Period the forecast was entered for |
| `DONEMBAS` | TDBDATETIME | 8 | Period start |
| `DONEMBIT` | TDBDATETIME | 8 | Period end |
| `GONTARIH` | TDBDATETIME | 8 | Sending date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `V_YEDEK15` | varchar | 50 | Reserved field |
| `V_YEDEK16` | varchar | 50 | Reserved field |

## TBLCRMHEDEF

Sales targets

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CRMKULKOD` | TDBCRMKULKOD | 35 | User who owns the record |
| `YIL` | TDBINTEGER | 4 | Year |
| `HEDEF` | TDBFLOAT | 13 | Target |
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

## TBLCRMKAYIPNEDEN

Opportunity loss reasons

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | Loss reason code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ACIKLAMA` | varchar | 100 | Description |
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

## TBLCRMKISIT

CRM constraints

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOD` | varchar | 100 | Code |
| `DATA` | text | 16 | Data † |
| `KISITDATA` | text | 16 | Constraint data † |

## TBLCRMKULLANP

CRM user parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | User who owns the record |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `KULLANICI_ISIM` | varchar | 100 | User name |
| `YONETICIKOD` | TDBCRMKULKOD | 35 | Manager code |
| `HARSATORG` | char | 1 | External sales organization |
| `PLASIYERKODU` | TDBPLASIYER | 8 | Salesperson code |
| `FIRMAADI` | varchar | 100 | Company name |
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
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLCRMPAZAKT

Marketing activities

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | Marketing activity code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `PAZAKTTIPKOD` | TDBGRUPKOD | 8 | Marketing activity type code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `DURUM` | char | 1 | Status |
| `BASTARIH` | TDBDATETIME | 8 | Start date |
| `BITTARIH` | TDBDATETIME | 8 | End date |
| `BEKLENENBUTCE` | TDBFLOAT | 13 | Expected revenue |
| `PLANBUTCE` | TDBFLOAT | 13 | Planned budget |
| `GERCEKBUTCE` | TDBFLOAT | 13 | Amount paid for the activity |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `DOVBEKLENENBUTCE` | TDBFLOAT | 13 | Expected budget in foreign currency |
| `DOVPLANBUTCE` | TDBFLOAT | 13 | Planned budget in foreign currency |
| `DOVGERCEKBUTCE` | TDBFLOAT | 13 | Actual budget in foreign currency |
| `ACIKLAMA` | varchar | 255 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `PAZAKTISIM` | varchar | 100 | Marketing activity name |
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

## TBLCRMPAZAKTTIP

Marketing activity types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `PAZAKTTIPKOD` | TDBGRUPKOD | 8 | Marketing activity type code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ACIKLAMA` | varchar | 100 | Description |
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

## TBLCRMPAZALTAKT

Marketing activity notes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ALTAKTKOD` | TDBAKTIVITEKOD | 35 | Marketing activity note code |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | Marketing activity code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KULLANICI_NO` | TDBSMALLINT | 2 | User number |
| `BASTARIH` | TDBDATETIME | 8 | Start date |
| `BITTARIH` | TDBDATETIME | 8 | End date |
| `ACIKLAMA` | varchar | 255 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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

## TBLCRMSABLON

CRM templates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SABLONKOD` | TDBGRUPKOD | 8 | Template code |
| `SABLONISIM` | varchar | 100 | Template name |
| `SABLON_DATA` | TDBMEMO | 16 | Template text |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SABLON_TIPI` | TDBSMALLINT | 2 | Template type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCRMSATAKT

Sales activities

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SATAKTKOD` | TDBAKTIVITEKOD | 35 | Sales activity code |
| `SATAKTISIM` | varchar | 50 | Sales activity name |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `SATAKTYAPILAN` | char | 1 | Type of the record the activity was made for |
| `SATAKTYAPILANKOD` | TDBADAYKOD | 15 | Code of the record the activity was made for |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | User who owns the record |
| `SATAKTTIPKOD` | TDBGRUPKOD | 8 | Sales activity type code |
| `KAYITTARIH` | TDBDATETIME | 8 | Record date |
| `AKTTARIH` | TDBDATETIME | 8 | Activity date |
| `DURUM` | char | 1 | Status |
| `ACIKLAMA` | varchar | 255 | Description |
| `GIZLI` | char | 1 | Privacy: E private, H open to everyone |
| `KAYITDEGTIP` | char | 1 | Record modification type |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLCRMSATAKTTIP

Sales activity types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SATAKTTIPKOD` | TDBGRUPKOD | 8 | Sales activity type code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ACIKLAMA` | varchar | 100 | Description |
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

## TBLCRMSATASAMASI

Sales stages

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SATASAMAKOD` | TDBSMALLINT | 2 | Sales stage code |
| `ACIKLAMA` | varchar | 100 | Description |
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

## TBLCRMSKYSABIT

Customer complaints

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SIKAYET_KODU` | TDBSIKAYETKOD | 35 | Complaint code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `SIKAYET_TARIHI` | TDBDATETIME | 8 | Complaint date |
| `KONU` | varchar | 100 | Subject |
| `ACIKLAMA` | text | 16 | Description |
| `DURUMU` | char | 1 | Status |
| `KAPANIS_TARIHI` | TDBDATETIME | 8 | Closing date |
| `KAPANIS_ACIKLAMA` | text | 16 | Closing description |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `GRUP_KOD` | TDBSTOKKOD | 35 | Group code |
| `SIKAYET_SAHIBI` | TDBSMALLINT | 2 | CRM user who recorded the complaint |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLCRMSKYSABITEK

User-defined fields of complaints

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SIKAYETKOD` | TDBSIKAYETKOD | 35 | Complaint code |

## TBLCRMSKYTEMSILCI

Links between accounts and customer representatives

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KODTURU` | TDBBYTE | 1 | Type of code |
| `KOD` | TDBCARIKOD | 15 | Code |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | Customer representative |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARIILISKI` | text | 16 | Applicable account constraint |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCRMSKYAKTTIP

Complaint activity types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `AKTIVITETIPI` | TDBGRUPKOD | 8 | Activity type |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ACIKLAMA` | varchar | 100 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCRMSIKAYETDELEGE

Complaint referrals

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SIKAYETKODU` | TDBSIKAYETKOD | 35 | Complaint code |
| `SIRANO` | TDBINTEGER | 4 | Sequence number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | Customer representative |
| `DURUMKODU` | TDBGRUPKOD | 8 | Status code |
| `ACIKLAMA` | text | 16 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCRMSKYAKT

Complaint activities

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `AKTIVITE_KODU` | TDBSKYAKTIVITEKOD | 35 | Activity code |
| `SIKAYET_KODU` | TDBSIKAYETKOD | 35 | Complaint code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KONU` | varchar | 100 | Subject |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `ACIKLAMA` | text | 16 | Description |
| `DURUMU` | char | 1 | Status |
| `AKTIVITETIPI` | TDBGRUPKOD | 8 | Activity type |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | Customer representative |
| `SURETIPI` | TDBBYTE | 1 | Unit of time (1 minute, 2 hour, 3 day) |
| `SURE` | TDBINTEGER | 4 | Duration |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCRMSKYAKTEK

Additional fields of complaint activities

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `AKTIVITEKOD` | TDBSKYAKTIVITEKOD | 35 | Activity code |

## TBLCRMSKYDURUM

Complaint status codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DURUMKODU` | TDBGRUPKOD | 8 | Status code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ACIKLAMA` | varchar | 100 | Description |
| `EPOSTA` | text | 16 | E-mail |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLCRMSKYGRUP

Complaint groups

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GRUP_KOD` | TDBSTOKKOD | 35 | Group code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ACIKLAMA` | varchar | 100 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLCRMYENIALAN

CRM user-defined fields

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ALANADI` | varchar | 30 | Field name |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ALANTIPI` | TDBSMALLINT | 2 | Field type: 0 character, 1 string, 2 integer, 3 decimal, 4 byte, 5 date |
| `BASLIK` | varchar | 100 | Title |
| `COMPONENTTIP` | TDBINTEGER | 4 | Display order/type on the screen |
| `ONDEGER` | varchar | 200 | Default value |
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

## TBLCRMYENIALANDEGER

Default values of user-defined fields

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

## TBLCRMYENIALANTABLO

Table mappings of user-defined fields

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
