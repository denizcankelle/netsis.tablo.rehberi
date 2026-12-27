# Checks and Promissory Notes

[← Home](../README.md) · [Türkçe](../../moduller/05-cek-ve-senet.md) · 27 tables

| Table | Description |
|---|---|
| [`TBLKAMBBSEN`](#tblkambbsen) | Bills ledger: own promissory notes |
| [`TBLBCEK`](#tblbcek) | Own checks |
| [`TBLBCEKNO`](#tblbcekno) | Own check number changes |
| [`TBLBCEKPAR`](#tblbcekpar) | Own check parameters |
| [`TBLCEKSENLOG`](#tblceksenlog) | Movement history of checks and promissory notes |
| [`TBLBSEN`](#tblbsen) | Own promissory notes |
| [`TBLBSENNO`](#tblbsenno) | Own promissory note number changes |
| [`TBLBSENPAR`](#tblbsenpar) | Own promissory note parameters |
| [`TBLBORDROMAS`](#tblbordromas) | Check/note slip headers |
| [`TBLCEKSENDEK`](#tblceksendek) | Check/note records posted from vouchers |
| [`TBLMSEN`](#tblmsen) | Customer promissory notes |
| [`TBLMSENPAR`](#tblmsenpar) | Customer promissory note parameters |
| [`TBLMSENTAKPRM`](#tblmsentakprm) | Installment sales parameters |
| [`TBLMCEK`](#tblmcek) | Customer checks |
| [`TBLMCEKNO`](#tblmcekno) | Customer check number changes |
| [`TBLMCEKPAR`](#tblmcekpar) | Customer check parameters |
| [`TBLKAMBBCEK`](#tblkambbcek) | Bills ledger: own checks |
| [`TBLKARALISTE`](#tblkaraliste) | Customer check blacklist |
| [`TBLKAMBMCEK`](#tblkambmcek) | Bills ledger: customer checks |
| [`TBLMSENNO`](#tblmsenno) | Customer promissory note number changes |
| [`TBLKAMBMSEN`](#tblkambmsen) | Bills ledger: customer promissory notes |
| [`TBLFAIZORAN`](#tblfaizoran) | Promissory note interest rates |
| [`TBLMSENPARCA`](#tblmsenparca) | Customer promissory note part information |
| [`TBLMCEKPARCA`](#tblmcekparca) | Customer check part information |
| [`TBLBCEKPARCA`](#tblbcekparca) | Own check part information |
| [`TBLBSENPARCA`](#tblbsenparca) | Own promissory note part information |
| [`TBLCSISLEMTIP`](#tblcsislemtip) | Check/note transaction types |

## TBLKAMBBSEN

Bills ledger: own promissory notes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ILKTAR` | TDBDATETIME | 8 | Start date |
| `SONTAR` | TDBDATETIME | 8 | End date |
| `YEDEK` | varchar | 25 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLBCEK

Own checks

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SC_NO` | TDBBELGENO | 15 | Check/note number |
| `SC_GIRTRH` | TDBDATETIME | 8 | Portfolio entry date |
| `VADETRH` | TDBDATETIME | 8 | Due date |
| `SC_CIKTRH` | TDBDATETIME | 8 | Portfolio exit date |
| `SC_ODETRH` | TDBDATETIME | 8 | Payment date |
| `SC_VERENK` | varchar | 15 | Giver code / bank |
| `SC_ABORCLU` | varchar | 30 | Principal debtor |
| `AS_C` | char | 1 | Own/endorsed information |
| `SC_VERILENK` | varchar | 35 | Account or G/L account code it was given to |
| `SC_VERYCM` | char | 1 | Type of place it was given to (customer-vendor/accounting) |
| `SC_BANKNO` | varchar | 20 | Bank number |
| `SC_SONDUR` | char | 1 | Latest status |
| `SC_YERI` | char | 1 | Current location |
| `RAPOR_KODU` | char | 1 | Report code |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KURFARKI` | TDBFLOAT | 13 | Exchange difference amount |
| `SC_ALB_NO` | TDBBELGENO | 15 | Receipt payroll slip number |
| `SC_VERB_NO` | TDBBELGENO | 15 | Issue payroll slip number |
| `YERI` | varchar | 25 | Bank/place of payment |
| `C_NUMARA` | varchar | 10 | Bank account number |
| `UPDATE_KODU` | char | 1 | Update code |
| `DOVTIP` | TDBBYTE | 1 | Currency type |
| `DOVTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `GIRILDIGIYER` | TDBBYTE | 1 | Place of entry |
| `FIRMADOVTIP` | TDBBYTE | 1 | Company currency type |
| `FIRMADOVTUT` | TDBFLOAT | 13 | Company currency amount |
| `CEKSERI` | varchar | 25 | Check series |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | Date assigned to the salesperson |
| `RAP_KOD` | varchar | 15 | Report code |
| `GIRIS_BORDRO` | char | 1 | Whether the entry slip is complete |
| `CIKIS_BORDRO` | char | 1 | Whether the exit slip is complete |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `VONAYNUM` | TDBINTEGER | 4 | Exit approval number |
| `VONAYTIPI` | char | 1 | Exit approval status |
| `CEK_SUBE` | varchar | 50 | Bank branch of the check |
| `CEK_IL` | varchar | 50 | City of the check |
| `CEK_ILCE` | varchar | 50 | District of the check |
| `IBANNO` | varchar | 30 | IBAN |
| `ACIKLAMA1` | varchar | 50 | Description 1 |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `ACIKLAMA3` | varchar | 50 | Description 3 |
| `TAHSILODENENTUT` | TDBFLOAT | 13 | Amount paid |
| `ASILBORCLUTCKIMLIKNO` | varchar | 15 | National ID number of the principal debtor |
| `ASILBORCLUVERGI_NUMARASI` | varchar | 15 | Tax number of the principal debtor |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` | varchar | 8 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | TDBBYTE | 1 | Reserved field |
| `YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `YEDEK10` | TDBDATETIME | 8 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLBCEKNO

Own check number changes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | char | 1 | Series |
| `SIRA_NO` | varchar | 15 | Sequence number |
| `ALB_NO` | varchar | 15 | Receipt payroll slip number |
| `VERB_NO` | varchar | 15 | Issue payroll slip number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLBCEKPAR

Own check parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SC_CARIDETAY` | char | 1 | Transfer to the account one by one |
| `SC_MUHDETAY` | char | 1 | Transfer to accounting one by one |
| `SC_TAHTEMC_CARIDEN` | char | 1 | Make collection/collateral issues from the account |
| `SC_VERENK_ARANSIN` | char | 1 | Look up the giver code on entry |
| `SC_VERILENK_ARANSIN` | char | 1 | Look up the recipient code on exit |
| `SC_ALBOR_GCIK` | char | 1 | Print the average days on receipt slips |
| `SC_VERBOR_GCIK` | char | 1 | Print the average days on issue slips |
| `S_PORAN` | TDBSMALLINT | 2 | Not used |
| `IL` | varchar | 15 | City |
| `SADECE_TL` | char | 1 | Foreign currency feature setting |
| `BORD_SAT` | char | 1 | Include descriptions when printing slips |
| `KAYIT_TAR` | char | 1 | Use the entry date on account postings |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | Slip paper length |
| `KARS_CEK` | char | 1 | Bounced check warning |
| `BANKA_KOD` | char | 1 | Bank code entry |
| `MATBU_CEK` | char | 1 | Preprinted check entry |
| `BASIM_DIZAYN` | varchar | 50 | Print design file |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLCEKSENLOG

Movement history of checks and promissory notes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TURU` | TDBBYTE | 1 | Type (1 customer check, 2 customer promissory note, 3 own check, 4 own promissory note) |
| `SC_NO` | varchar | 15 | Check/note number |
| `SC_YERI` | char | 1 | Current location |
| `SC_SONDUR` | char | 1 | Latest status |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `KOD` | varchar | 35 | Code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLEM` | TDBBYTE | 1 | Operation |
| `SC_ALB_NO` | varchar | 15 | Receipt payroll slip number |
| `SC_VERB_NO` | varchar | 15 | Issue payroll slip number |
| `DEVIR` | char | 1 | Set if the record is an opening entry * |
| `SC_NEREDEN` | char | 1 | Where the check or note came from |
| `SC_NEREYE` | char | 1 | Where the check or note went |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |

## TBLBSEN

Own promissory notes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SC_NO` | TDBBELGENO | 15 | Check/note number |
| `SC_GIRTRH` | TDBDATETIME | 8 | Portfolio entry date |
| `VADETRH` | TDBDATETIME | 8 | Due date |
| `SC_CIKTRH` | TDBDATETIME | 8 | Portfolio exit date |
| `SC_ODETRH` | TDBDATETIME | 8 | Payment date |
| `SC_VERENK` | varchar | 15 | Giver code / bank |
| `SC_ABORCLU` | varchar | 30 | Principal debtor |
| `AS_C` | char | 1 | Own/endorsed information |
| `SC_VERILENK` | varchar | 35 | Account or G/L account code it was given to |
| `SC_VERYCM` | char | 1 | Type of place it was given to (customer-vendor/accounting) |
| `SC_BANKNO` | varchar | 20 | Bank number |
| `SC_SONDUR` | char | 1 | Latest status |
| `SC_YERI` | char | 1 | Current location |
| `RAPOR_KODU` | char | 1 | Report code |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KURFARKI` | TDBFLOAT | 13 | Exchange difference amount |
| `SC_ALB_NO` | TDBBELGENO | 15 | Receipt payroll slip number |
| `SC_VERB_NO` | TDBBELGENO | 15 | Issue payroll slip number |
| `YERI` | varchar | 25 | Bank/place of payment |
| `C_NUMARA` | varchar | 10 | Bank account number |
| `UPDATE_KODU` | char | 1 | Update code |
| `DOVTIP` | TDBBYTE | 1 | Currency type |
| `DOVTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `GIRILDIGIYER` | TDBBYTE | 1 | Place of entry |
| `FIRMADOVTIP` | TDBBYTE | 1 | Company currency type |
| `FIRMADOVTUT` | TDBFLOAT | 13 | Company currency amount |
| `CEKSERI` | varchar | 25 | Check series |
| `PLASIYER_KODU` | varchar | 8 | Salesperson code |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | Date assigned to the salesperson |
| `RAP_KOD` | varchar | 15 | Report code |
| `GIRIS_BORDRO` | char | 1 | Whether the entry slip is complete |
| `CIKIS_BORDRO` | char | 1 | Whether the exit slip is complete |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `VONAYNUM` | TDBINTEGER | 4 | Exit approval number |
| `VONAYTIPI` | char | 1 | Exit approval status |
| `CEK_SUBE` | varchar | 50 | Bank branch of the check |
| `CEK_IL` | varchar | 50 | City of the check |
| `CEK_ILCE` | varchar | 50 | District of the check |
| `IBANNO` | varchar | 30 | IBAN |
| `ACIKLAMA1` | varchar | 50 | Description 1 |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `ACIKLAMA3` | varchar | 50 | Description 3 |
| `TAHSILODENENTUT` | TDBFLOAT | 13 | Amount paid |
| `ASILBORCLUTCKIMLIKNO` | varchar | 15 | National ID number of the principal debtor |
| `ASILBORCLUVERGI_NUMARASI` | varchar | 15 | Tax number of the principal debtor |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` | varchar | 8 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | TDBBYTE | 1 | Reserved field |
| `YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `YEDEK10` | TDBDATETIME | 8 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLBSENNO

Own promissory note number changes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | char | 1 | Series |
| `SIRA_NO` | varchar | 15 | Sequence number |
| `ALB_NO` | varchar | 15 | Receipt payroll slip number |
| `VERB_NO` | varchar | 15 | Issue payroll slip number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLBSENPAR

Own promissory note parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SC_CARIDETAY` | char | 1 | Transfer to the account one by one |
| `SC_MUHDETAY` | char | 1 | Transfer to accounting one by one |
| `SC_TAHTEMC_CARIDEN` | char | 1 | Make collection/collateral issues from the account |
| `SC_VERENK_ARANSIN` | char | 1 | Look up the giver code on entry |
| `SC_VERILENK_ARANSIN` | char | 1 | Look up the recipient code on exit |
| `SC_ALBOR_GCIK` | char | 1 | Print the average days on receipt slips |
| `SC_VERBOR_GCIK` | char | 1 | Print the average days on issue slips |
| `S_PORAN` | TDBSMALLINT | 2 | Not used |
| `IL` | varchar | 15 | City |
| `SADECE_TL` | char | 1 | Foreign currency feature setting |
| `BORD_SAT` | char | 1 | Include descriptions when printing slips |
| `KAYIT_TAR` | char | 1 | Use the entry date on account postings |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | Slip paper length |
| `KARS_CEK` | char | 1 | Bounced check warning |
| `BANKA_KOD` | char | 1 | Bank code entry |
| `MATBU_CEK` | char | 1 | Preprinted check entry |
| `BASIM_DIZAYN` | varchar | 50 | Print design file |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLBORDROMAS

Check/note slip headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BORDROTIP` | char | 1 | Slip type |
| `BORDRONO` | TDBBELGENO | 15 | Slip number |
| `ACIKLAMA1` | varchar | 100 | Description 1 |
| `ACIKLAMA2` | varchar | 100 | Description 2 |
| `ACIKLAMA3` | varchar | 100 | Description 3 |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `BORDROTAMAMLANDI` | char | 1 | Whether the slip is complete |
| `MODULNO` | TDBSMALLINT | 2 | Module number |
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
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLCEKSENDEK

Check/note records posted from vouchers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SERI_NO` | varchar | 2 | Serial number |
| `DEKONT_NO` | TDBINTEGER | 4 | Voucher number |
| `DEKONT_PRGNO` | TDBSMALLINT | 2 | Voucher transaction number |
| `CEKSENTIP` | TDBBYTE | 1 | Check/note type |
| `FISNO` | TDBBELGENO | 15 | Slip / document number |
| `ISLEM_TARIHI` | TDBDATETIME | 8 | Transaction date |
| `DEKTUTAR` | TDBFLOAT | 13 | Voucher amount |
| `DEKDOVTIPI` | TDBBYTE | 1 | Voucher currency type |
| `DEKDOVTUT` | TDBFLOAT | 13 | Voucher foreign currency amount |
| `DEKDOVKUR` | TDBFLOAT | 13 | Voucher exchange rate |
| `DEKKURFARKI` | TDBFLOAT | 13 | Voucher exchange difference |
| `TAHTEMHES_KOD` | varchar | 35 | Collection/collateral account code |
| `GIDERHES_KOD` | varchar | 35 | Expense account code |
| `VIRMANHES_KOD` | varchar | 35 | Transfer account code |
| `ALACAKCARI_KODU` | varchar | 35 | Credited account code |
| `BORCCARI_KODU` | varchar | 35 | Debited account code |
| `TAHSILMASRAFTUT` | TDBFLOAT | 13 | Collection expense |
| `BANKABORCBEDELI` | TDBFLOAT | 13 | Amount credited to the bank after expenses |
| `PROTMASRAFTUT` | TDBFLOAT | 13 | Protest expense |
| `GENGIDMASRAFTUT` | TDBFLOAT | 13 | General expense |
| `DEKONTACIK` | varchar | 50 | Voucher description |
| `CARIACIK` | varchar | 50 | Account description |
| `YEVMIYEACIK` | varchar | 50 | Journal description |
| `DEKPLASKODU` | TDBPLASIYER | 8 | Voucher salesperson code |
| `DEKREFKODU` | TDBREFKOD | 15 | Voucher reference code |
| `CARIMUHASEBE` | char | 1 | Account type (C customer/vendor, M accounting) |
| `BANKAKODU` | varchar | 35 | Bank code |
| `SC_NO` | varchar | 15 | Check/note number |
| `SC_CIKTRH` | TDBDATETIME | 8 | Portfolio exit date |
| `SC_ODETRH` | TDBDATETIME | 8 | Payment date |
| `SC_VERILENK` | varchar | 35 | Account or G/L account code it was given to |
| `SC_BANKNO` | varchar | 20 | Bank number |
| `SC_SONDUR` | char | 1 | Latest status |
| `SC_YERI` | char | 1 | Current location |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KURFARKI` | TDBFLOAT | 13 | Exchange difference amount |
| `SC_ALB_NO` | varchar | 15 | Receipt payroll slip number |
| `SC_VERB_NO` | varchar | 15 | Issue payroll slip number |
| `YERI` | varchar | 25 | Bank/place of payment |
| `TERSISLEM` | char | 1 | Whether it is a reversal |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DEKPLASKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLMSEN

Customer promissory notes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SC_NO` | TDBBELGENO | 15 | Check/note number |
| `SC_GIRTRH` | TDBDATETIME | 8 | Portfolio entry date |
| `VADETRH` | TDBDATETIME | 8 | Due date |
| `SC_CIKTRH` | TDBDATETIME | 8 | Portfolio exit date |
| `SC_ODETRH` | TDBDATETIME | 8 | Payment date |
| `SC_VERENK` | TDBCARIKOD | 15 | Giver code / bank |
| `SC_ABORCLU` | varchar | 30 | Principal debtor |
| `AS_C` | char | 1 | Own/endorsed information |
| `SC_VERILENK` | TDBMUHKOD | 35 | Account or G/L account code it was given to |
| `SC_VERYCM` | char | 1 | Type of place it was given to (customer-vendor/accounting) |
| `SC_BANKNO` | varchar | 20 | Bank number |
| `SC_SONDUR` | char | 1 | Latest status |
| `SC_YERI` | char | 1 | Current location |
| `RAPOR_KODU` | char | 1 | Report code |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KURFARKI` | TDBFLOAT | 13 | Exchange difference amount |
| `SC_ALB_NO` | TDBBELGENO | 15 | Receipt payroll slip number |
| `SC_VERB_NO` | TDBBELGENO | 15 | Issue payroll slip number |
| `YERI` | varchar | 25 | Bank/place of payment |
| `C_NUMARA` | varchar | 10 | Bank account number |
| `UPDATE_KODU` | char | 1 | Update code |
| `DOVTIP` | TDBBYTE | 1 | Currency type |
| `DOVTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `GIRILDIGIYER` | TDBBYTE | 1 | Place of entry |
| `FIRMADOVTIP` | TDBBYTE | 1 | Company currency type |
| `FIRMADOVTUT` | TDBFLOAT | 13 | Company currency amount |
| `CEKSERI` | varchar | 25 | Check series |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | Date assigned to the salesperson |
| `RAP_KOD` | varchar | 15 | Report code |
| `GIRIS_BORDRO` | char | 1 | Whether the entry slip is complete |
| `CIKIS_BORDRO` | char | 1 | Whether the exit slip is complete |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `VONAYNUM` | TDBINTEGER | 4 | Exit approval number |
| `VONAYTIPI` | char | 1 | Exit approval status |
| `CEK_SUBE` | varchar | 50 | Bank branch of the check |
| `CEK_IL` | varchar | 50 | City of the check |
| `CEK_ILCE` | varchar | 50 | District of the check |
| `IBANNO` | varchar | 30 | IBAN |
| `ACIKLAMA1` | varchar | 50 | Description 1 |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `ACIKLAMA3` | varchar | 50 | Description 3 |
| `TAHSILODENENTUT` | TDBFLOAT | 13 | Amount paid |
| `ASILBORCLUTCKIMLIKNO` | varchar | 15 | National ID number of the principal debtor |
| `ASILBORCLUVERGI_NUMARASI` | varchar | 15 | Tax number of the principal debtor |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` | varchar | 8 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | TDBBYTE | 1 | Reserved field |
| `YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `YEDEK10` | TDBDATETIME | 8 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SC_VERILENK` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLMSENPAR

Customer promissory note parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SC_CARIDETAY` | char | 1 | Transfer to the account one by one |
| `SC_MUHDETAY` | char | 1 | Transfer to accounting one by one |
| `SC_TAHTEMC_CARIDEN` | char | 1 | Make collection/collateral issues from the account |
| `SC_VERENK_ARANSIN` | char | 1 | Look up the giver code on entry |
| `SC_VERILENK_ARANSIN` | char | 1 | Look up the recipient code on exit |
| `SC_ALBOR_GCIK` | char | 1 | Print the average days on receipt slips |
| `SC_VERBOR_GCIK` | char | 1 | Print the average days on issue slips |
| `S_PORAN` | TDBSMALLINT | 2 | Not used |
| `IL` | varchar | 15 | City |
| `SADECE_TL` | char | 1 | Foreign currency feature setting |
| `BORD_SAT` | char | 1 | Include descriptions when printing slips |
| `KAYIT_TAR` | char | 1 | Use the entry date on account postings |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | Slip paper length |
| `KARS_CEK` | char | 1 | Bounced check warning |
| `BANKA_KOD` | char | 1 | Bank code entry |
| `MATBU_CEK` | char | 1 | Preprinted check entry |
| `BASIM_DIZAYN` | varchar | 50 | Print design file |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLMSENTAKPRM

Installment sales parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ODEMEPLAN` | char | 1 | Payment plan |
| `GECIKMEFAIZ` | char | 1 | Calculate late payment interest |
| `TOLERANSGUN` | TDBBYTE | 1 | Grace days |
| `FAIZORAN` | TDBFLOAT | 13 | Interest rate |
| `TAKSITSAY` | TDBBYTE | 1 | Number of installments |
| `TAKSITTIP` | char | 1 | Installment type |
| `YETSATKOD` | TDBCARIKOD | 15 | Authorized dealer code |
| `YETSATUNV` | varchar | 30 | Authorized dealer title |
| `KOCFINANS` | char | 1 | Not used |
| `BSMVORAN` | TDBFLOAT | 13 | Not used |
| `KKDFORAN` | TDBFLOAT | 13 | Not used |
| `AYFAIZORAN` | TDBFLOAT | 13 | Monthly interest rate |
| `TAHSILBAS` | char | 1 | Print a collection receipt |
| `TAHCARIKAYIT` | char | 1 | Post to the account on collection |
| `TAKCARIKAYIT` | char | 1 | Post to the account on issue |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `FARKLI_PORTFOY` | char | 1 | Separate portfolio account by report code |
| `AKOD` | TDBMUHKOD | 35 | Assortment code |
| `BKOD` | TDBMUHKOD | 35 | B code |
| `CKOD` | TDBMUHKOD | 35 | Account code |
| `KKOD` | TDBMUHKOD | 35 | K code |
| `NKOD` | TDBMUHKOD | 35 | N code |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | char | 1 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | char | 1 | Reserved field |
| `YEDEK8` | TDBBYTE | 1 | Reserved field |
| `YEDEK9` | TDBFLOAT | 13 | Reserved field |
| `YEDEK10` | varchar | 10 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `YETSATKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLMCEK

Customer checks

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SC_NO` | TDBBELGENO | 15 | Check/note number |
| `SC_GIRTRH` | TDBDATETIME | 8 | Portfolio entry date |
| `VADETRH` | TDBDATETIME | 8 | Due date |
| `SC_CIKTRH` | TDBDATETIME | 8 | Portfolio exit date |
| `SC_ODETRH` | TDBDATETIME | 8 | Payment date |
| `SC_VERENK` | TDBCARIKOD | 15 | Giver code / bank |
| `SC_ABORCLU` | varchar | 30 | Principal debtor |
| `AS_C` | char | 1 | Own/endorsed information |
| `SC_VERILENK` | TDBMUHKOD | 35 | Account or G/L account code it was given to |
| `SC_VERYCM` | char | 1 | Type of place it was given to (customer-vendor/accounting) |
| `SC_BANKNO` | varchar | 20 | Bank number |
| `SC_SONDUR` | char | 1 | Latest status |
| `SC_YERI` | char | 1 | Current location |
| `RAPOR_KODU` | char | 1 | Report code |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KURFARKI` | TDBFLOAT | 13 | Exchange difference amount |
| `SC_ALB_NO` | TDBBELGENO | 15 | Receipt payroll slip number |
| `SC_VERB_NO` | TDBBELGENO | 15 | Issue payroll slip number |
| `YERI` | varchar | 25 | Bank/place of payment |
| `C_NUMARA` | varchar | 10 | Bank account number |
| `UPDATE_KODU` | char | 1 | Update code |
| `DOVTIP` | TDBBYTE | 1 | Currency type |
| `DOVTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `GIRILDIGIYER` | TDBBYTE | 1 | Place of entry |
| `FIRMADOVTIP` | TDBBYTE | 1 | Company currency type |
| `FIRMADOVTUT` | TDBFLOAT | 13 | Company currency amount |
| `CEKSERI` | varchar | 25 | Check series |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | Date assigned to the salesperson |
| `RAP_KOD` | varchar | 15 | Report code |
| `GIRIS_BORDRO` | char | 1 | Whether the entry slip is complete |
| `CIKIS_BORDRO` | char | 1 | Whether the exit slip is complete |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `VONAYNUM` | TDBINTEGER | 4 | Exit approval number |
| `VONAYTIPI` | char | 1 | Exit approval status |
| `CEK_SUBE` | varchar | 50 | Bank branch of the check |
| `CEK_IL` | varchar | 50 | City of the check |
| `CEK_ILCE` | varchar | 50 | District of the check |
| `IBANNO` | varchar | 30 | IBAN |
| `ACIKLAMA1` | varchar | 50 | Description 1 |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `ACIKLAMA3` | varchar | 50 | Description 3 |
| `TAHSILODENENTUT` | TDBFLOAT | 13 | Amount paid |
| `ASILBORCLUTCKIMLIKNO` | varchar | 15 | National ID number of the principal debtor |
| `ASILBORCLUVERGI_NUMARASI` | varchar | 15 | Tax number of the principal debtor |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` | varchar | 8 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | TDBBYTE | 1 | Reserved field |
| `YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `YEDEK10` | TDBDATETIME | 8 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SC_VERILENK` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLMCEKNO

Customer check number changes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | char | 1 | Series |
| `SIRA_NO` | TDBBELGENO | 15 | Sequence number |
| `ALB_NO` | TDBBELGENO | 15 | Receipt payroll slip number |
| `VERB_NO` | TDBBELGENO | 15 | Issue payroll slip number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLMCEKPAR

Customer check parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SC_CARIDETAY` | char | 1 | Transfer to the account one by one |
| `SC_MUHDETAY` | char | 1 | Transfer to accounting one by one |
| `SC_TAHTEMC_CARIDEN` | char | 1 | Make collection/collateral issues from the account |
| `SC_VERENK_ARANSIN` | char | 1 | Look up the giver code on entry |
| `SC_VERILENK_ARANSIN` | char | 1 | Look up the recipient code on exit |
| `SC_ALBOR_GCIK` | char | 1 | Print the average days on receipt slips |
| `SC_VERBOR_GCIK` | char | 1 | Print the average days on issue slips |
| `S_PORAN` | TDBSMALLINT | 2 | Not used |
| `IL` | varchar | 15 | City |
| `SADECE_TL` | char | 1 | Foreign currency feature setting |
| `BORD_SAT` | char | 1 | Include descriptions when printing slips |
| `KAYIT_TAR` | char | 1 | Use the entry date on account postings |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | Slip paper length |
| `KARS_CEK` | char | 1 | Bounced check warning |
| `BANKA_KOD` | char | 1 | Bank code entry |
| `MATBU_CEK` | char | 1 | Preprinted check entry |
| `BASIM_DIZAYN` | varchar | 50 | Print design file |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLKAMBBCEK

Bills ledger: own checks

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ILKTAR` | TDBDATETIME | 8 | Start date |
| `SONTAR` | TDBDATETIME | 8 | End date |
| `YEDEK` | varchar | 25 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKARALISTE

Customer check blacklist

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISIM` | varchar | 100 | Name |
| `SEHIR` | varchar | 15 | City |
| `ACIKLAMA` | varchar | 50 | Description |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `TCKIMLIKNO` | varchar | 15 | National ID number |
| `VERGI_NUMARASI` | varchar | 15 | Tax number |

## TBLKAMBMCEK

Bills ledger: customer checks

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ILKTAR` | TDBDATETIME | 8 | Start date |
| `SONTAR` | TDBDATETIME | 8 | End date |
| `YEDEK` | varchar | 25 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLMSENNO

Customer promissory note number changes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | TDBBELGENO | 15 | Series |
| `SIRA_NO` |  |  | Sequence number |
| `ALB_NO` |  |  | Receipt payroll slip number |
| `VERB_NO` |  |  | Issue payroll slip number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKAMBMSEN

Bills ledger: customer promissory notes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ILKTAR` | TDBDATETIME | 8 | Start date |
| `SONTAR` | TDBDATETIME | 8 | End date |
| `YEDEK` | varchar | 25 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLFAIZORAN

Promissory note interest rates

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SINIRAY` | TDBBYTE | 1 | Month limit |
| `FAIZ` | TDBFLOAT | 13 | Monthly interest rate |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | varchar | 10 | Reserved field |
| `YEDEK3` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLMSENPARCA

Customer promissory note part information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | Automatic sequence number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `A_V` | char | 1 | Received/given information |
| `BORDRO_NO` | TDBBELGENO | 15 | Slip number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `ACIKLAMA` | varchar | 50 | Description |
| `TLDOVIZ` | char | 1 | TL/foreign currency information |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DOVIZTIP` | TDBBYTE | 1 | Currency type |
| `DOVTUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `VONAYNUM` | TDBINTEGER | 4 | Exit approval number |
| `VONAYTIPI` | char | 1 | Exit approval status |
| `CARI_ACIKLAMA` | varchar | 50 | Account description |
| `SC_NO` | TDBBELGENO | 15 | Check/note number |
| `VADETRH` | TDBDATETIME | 8 | Due date |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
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
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLMCEKPARCA

Customer check part information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | Automatic sequence number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `A_V` | char | 1 | Received/given information |
| `BORDRO_NO` | TDBBELGENO | 15 | Slip number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `ACIKLAMA` | varchar | 50 | Description |
| `TLDOVIZ` | char | 1 | TL/foreign currency information |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DOVIZTIP` | TDBBYTE | 1 | Currency type |
| `DOVTUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `VONAYNUM` | TDBINTEGER | 4 | Exit approval number |
| `VONAYTIPI` | char | 1 | Exit approval status |
| `CARI_ACIKLAMA` | varchar | 50 | Account description |
| `SC_NO` | TDBBELGENO | 15 | Check/note number |
| `VADETRH` | TDBDATETIME | 8 | Due date |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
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
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLBCEKPARCA

Own check part information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | Automatic sequence number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `A_V` | char | 1 | Received/given information |
| `BORDRO_NO` | TDBBELGENO | 15 | Slip number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `ACIKLAMA` | varchar | 50 | Description |
| `TLDOVIZ` | char | 1 | TL/foreign currency information |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DOVIZTIP` | TDBBYTE | 1 | Currency type |
| `DOVTUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `VONAYNUM` | TDBINTEGER | 4 | Exit approval number |
| `VONAYTIPI` | char | 1 | Exit approval status |
| `CARI_ACIKLAMA` | varchar | 50 | Account description |
| `SC_NO` | TDBBELGENO | 15 | Check/note number |
| `VADETRH` | TDBDATETIME | 8 | Due date |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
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
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLBSENPARCA

Own promissory note part information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | Automatic sequence number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `A_V` | char | 1 | Received/given information |
| `BORDRO_NO` | TDBBELGENO | 15 | Slip number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `ACIKLAMA` | varchar | 50 | Description |
| `TLDOVIZ` | char | 1 | TL/foreign currency information |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DOVIZTIP` | TDBBYTE | 1 | Currency type |
| `DOVTUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `VONAYNUM` | TDBINTEGER | 4 | Exit approval number |
| `VONAYTIPI` | char | 1 | Exit approval status |
| `CARI_ACIKLAMA` | varchar | 50 | Account description |
| `SC_NO` | TDBBELGENO | 15 | Check/note number |
| `VADETRH` | TDBDATETIME | 8 | Due date |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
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
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLCSISLEMTIP

Check/note transaction types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLEMTURU` | TDBBYTE | 1 | Operation type |
| `ISLEMACIK` | smallint | 2 | Operation description |
