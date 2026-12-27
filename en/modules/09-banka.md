# Bank

[← Home](../README.md) · [Türkçe](../../moduller/09-banka.md) · 51 tables

| Table | Description |
|---|---|
| [`TBLTCMBANASABIT`](#tbltcmbanasabit) | Central bank (TCMB) bank code list |
| [`TBLTCMBSUBESABIT`](#tbltcmbsubesabit) | Central bank (TCMB) bank branch list |
| [`TBLBNKGKSSABIT`](#tblbnkgkssabit) | General credit agreements |
| [`TBLBNKHESSABIT`](#tblbnkhessabit) | Bank account cards |
| [`TBLBNKSABIT`](#tblbnksabit) | Bank master cards |
| [`TBLBNKSUBESABIT`](#tblbnksubesabit) | Bank branches |
| [`TBLBNKPARAMGENEL`](#tblbnkparamgenel) | General parameters of the bank module |
| [`TBLBNKPARAMSUBE`](#tblbnkparamsube) | Bank parameters per branch |
| [`TBLBNKTEMTIPSABIT`](#tblbnktemtipsabit) | Collateral types |
| [`TBLBNKSUBELIMIT`](#tblbnksubelimit) | Bank credit limits |
| [`TBLBNKYETSABIT`](#tblbnkyetsabit) | Bank contacts |
| [`TBLBNKYETEMAIL`](#tblbnkyetemail) | E-mail addresses of bank contacts |
| [`TBLBNKKSTTIP`](#tblbnkksttip) | Bank deduction types |
| [`TBLBNKKSTMAS`](#tblbnkkstmas) | Bank deduction definitions |
| [`TBLBNKHESTRA`](#tblbnkhestra) | Bank account transactions |
| [`TBLBNKHESTRASIRA`](#tblbnkhestrasira) | Next record number for bank transactions |
| [`TBLBNKTEMSABIT`](#tblbnktemsabit) | Letters of guarantee received and given |
| [`TBLBNKKURUMMAS`](#tblbnkkurummas) | Institution information per bank |
| [`TBLBNKLOGTRA`](#tblbnklogtra) | Transaction records of the bank module (log) |
| [`TBLBNKMSRF`](#tblbnkmsrf) | Deductions arising from loan collections |
| [`TBLBNKODEEMIR`](#tblbnkodeemir) | Bank payment orders |
| [`TBLBNKONLINEFONK`](#tblbnkonlinefonk) | Online banking functions |
| [`TBLBNKONLOTMODEME`](#tblbnkonlotmodeme) | Online automatic payment records |
| [`TBLBNKONLOTMTRANS`](#tblbnkonlotmtrans) | Online automatic transfer records |
| [`TBLBNKTEMTRA`](#tblbnktemtra) | Letter of guarantee commission transactions |
| [`TBLBNKTMPEMIR`](#tblbnktmpemir) | Temporary records for online payment orders |
| [`TBLKRTMAS`](#tblkrtmas) | Credit card definitions |
| [`TBLKRTSOZKST`](#tblkrtsozkst) | Card contract deductions |
| [`TBLKRTSOZMAS`](#tblkrtsozmas) | Card contracts with banks |
| [`TBLKRTSOZTRA`](#tblkrtsoztra) | Card contract details |
| [`TBLKRTTIP`](#tblkrttip) | Credit card types |
| [`TBLKRTTHSLT`](#tblkrtthslt) | Credit card collections |
| [`TBLKRTTHSLTEK`](#tblkrtthsltek) | Additional information of credit card collections |
| [`TBLBNKODEPLAN`](#tblbnkodeplan) | Bank payment plans |
| [`TBLBNKONLINEPRM`](#tblbnkonlineprm) | Online banking parameters |
| [`TBLONLINEBANKLOG`](#tblonlinebanklog) | Online banking logs |
| [`TBLSWIFTPARAM`](#tblswiftparam) | MT940 parameters |
| [`TBLSWIFTISLEMKOD`](#tblswiftislemkod) | MT940 transaction codes |
| [`TBLSWIFTKURAL`](#tblswiftkural) | MT940 matching rules |
| [`TBLSWIFTISLEMKODKURAL`](#tblswiftislemkodkural) | MT940 transaction code and rule mappings |
| [`TBLSWIFTDOCMAS`](#tblswiftdocmas) | MT940 statement headers |
| [`TBLSWIFTDOCTRA`](#tblswiftdoctra) | MT940 statement transactions |
| [`TBLSWIFTDOCTRAEK`](#tblswiftdoctraek) | Additional descriptions of MT940 transactions |
| [`TBLBNKDESENMAS`](#tblbnkdesenmas) | Bank file pattern headers |
| [`TBLBNKDESENTRA`](#tblbnkdesentra) | Bank file pattern details |
| [`TBLFONSABIT`](#tblfonsabit) | Investment fund definitions |
| [`TBLKRTMASFIRMA`](#tblkrtmasfirma) | Company credit cards |
| [`TBLKRTODEME`](#tblkrtodeme) | Company credit card payments |
| [`TBLDBSFATURATRA`](#tbldbsfaturatra) | Direct debit system (DBS) invoice lines |
| [`TBLDBSFATURAMAS`](#tbldbsfaturamas) | Direct debit system (DBS) invoice headers |
| [`TBLDBSLIMITRISK`](#tbldbslimitrisk) | DBS limit and risk information |

## TBLTCMBANASABIT

Central bank (TCMB) bank code list

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BANKAKODU` | varchar | 10 | Bank code |
| `BANKAADI` | varchar | 50 | Bank name |
| `YURTDISI` | char | 1 | Whether it is a foreign bank |
| `ONLINEDESTEK` | char | 1 | Whether online banking is supported |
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

## TBLTCMBSUBESABIT

Central bank (TCMB) bank branch list

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BANKAKODU` | varchar | 10 | Bank code |
| `SUBEKODU` | varchar | 10 | Bank branch code |
| `SUBEADI` | varchar | 50 | Branch name |
| `ULKEKODU` | varchar | 4 | Country code |
| `SEHIRKODU` | varchar | 5 | Code of the province the branch is in (Central Bank) |
| `SWIFTCODE` | varchar | 50 | Reserved field (for future use) |
| `DURUM` | TDBBYTE | 1 | Status |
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

## TBLBNKGKSSABIT

General credit agreements

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `GKSNO` | varchar | 35 | General credit agreement number |
| `NETBANKAKODU` | varchar | 10 | Bank code |
| `NETSUBEKODU` | varchar | 10 | Bank branch code |
| `ALIMTARIH` | TDBDATETIME | 8 | Purchase date |
| `BITISTARIH` | TDBDATETIME | 8 | End date |
| `KAPTARIH` | TDBDATETIME | 8 | Closing date |
| `TIPI` | TDBBYTE | 1 | Type |
| `DOVTIP` | TDBBYTE | 1 | Currency type |
| `TUTAR` | TDBFLOAT | 13 | Amount |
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
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | matches NETBANKAKODU |

## TBLBNKHESSABIT

Bank account cards

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `NETHESKODU` | varchar | 15 | G/L account code of the bank |
| `ACIKLAMA` | varchar | 100 | Description |
| `NETBANKAKODU` | varchar | 10 | Bank code |
| `NETSUBEKODU` | varchar | 10 | Bank branch code |
| `BANKAHESNO` | varchar | 30 | Bank account number |
| `NETMUHKODU` | varchar | 35 | G/L account code |
| `KFGELMUHKODU` | varchar | 35 | Exchange gain account |
| `KFGIDMUHKODU` | varchar | 35 | Exchange loss account |
| `DURUM` | TDBBYTE | 1 | Status |
| `KILIT` | char | 1 | Lock information |
| `HESAPTIPI` | TDBBYTE | 1 | Account type (demand, time, loan etc.) |
| `KREDITEMACIK` | varchar | 255 | Description of the loan collateral |
| `RAPORKODU` | varchar | 8 | Report code |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `GKSNO` | varchar | 35 | General credit agreement number |
| `CEKSENKARKREDI` | char | 1 | Whether the loan is backed by checks/notes |
| `TEMTIPI` | TDBBYTE | 1 | Collateral type |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `HESBORCTOP` | TDBFLOAT | 13 | Total debit |
| `HESALACTOP` | TDBFLOAT | 13 | Total credit |
| `HESBORCTOPDOV` | TDBFLOAT | 13 | Total debit (foreign currency) |
| `HESALACTOPDOV` | TDBFLOAT | 13 | Total credit (foreign currency) |
| `FAIZDEGSAY` | TDBINTEGER | 4 | Number of interest changes |
| `BAGLIHESAPKODU` | varchar | 15 | Linked account code; filled in if the account type is credit card |
| `FARKALACAKMUHKODU` | TDBMUHKOD | 35 | Difference credit account |
| `FARKBORCMUHKODU` | TDBMUHKOD | 35 | Difference debit account |
| `IBANNO` | varchar | 30 | IBAN |
| `FAIZMUHKODU` | TDBMUHKOD | 35 | Interest account |
| `FAIZTAHMUHKODU` | TDBMUHKOD | 35 | Interest accrual account |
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
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | matches NETBANKAKODU |
| `FARKALACAKMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `FARKBORCMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `FAIZMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `FAIZTAHMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLBNKSABIT

Bank master cards

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `NETBANKAKODU` | varchar | 10 | Bank code |
| `TCMBBANKAKODU` | varchar | 10 | Central bank (TCMB) bank code |
| `BANKAADI` | varchar | 50 | Bank name |
| `WEBADRES` | varchar | 255 | Web address |
| `DURUM` | TDBBYTE | 1 | Status |
| `BANKAMUSTERINO` | varchar | 30 | Bank customer number |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DBSKURUMKODU` | varchar | 30 | Direct debit system (DBS) institution code |
| `CEKSENKURUMKODU` | varchar | 30 | Check/note institution code |
| `TOSKURUMKODU` | varchar | 30 | Bulk payment system (TOS) institution code |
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

## TBLBNKSUBESABIT

Bank branches

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `NETBANKAKODU` | varchar | 10 | Bank code |
| `NETSUBEKODU` | varchar | 10 | Bank branch code |
| `TCMBSUBEKODU` | varchar | 10 | Central bank (TCMB) branch code |
| `SUBEADI` | varchar | 50 | Branch name |
| `ULKEKODU` | varchar | 4 | Country code |
| `ADRES` | varchar | 100 | Address |
| `SEHIRKODU` | varchar | 5 | City code |
| `ILCE` | varchar | 20 | District |
| `POSTAKODU` | varchar | 8 | Postal code |
| `TEL` | TDBTELFAX | 20 | Phone |
| `FAX` | TDBTELFAX | 20 | Fax |
| `ACIKLAMA1` | varchar | 50 | Description 1 |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `ACIKLAMA3` | varchar | 50 | Description 3 |
| `CEKSENKREDIORAN` | TDBFLOAT | 13 | Check/note loan rate |
| `DURUM` | TDBBYTE | 1 | Status |
| `ILGILI` | varchar | 50 | Person in charge |
| `GENKRDDOVIZTIPI` | TDBBYTE | 1 | Credit limit currency type |
| `GENELKREDILIMIT` | TDBFLOAT | 13 | General credit limit |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `BILGI` | TDBMEMO | 16 | Stock note |
| `TAKVIMKODU` | TDBINTEGER | 4 | Calendar code |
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
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | matches NETBANKAKODU |

## TBLBNKPARAMGENEL

General parameters of the bank module

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BSMVORAN` | TDBFLOAT | 13 | Not used |
| `KKDFORAN` | TDBFLOAT | 13 | Not used |
| `SSDFORAN` | TDBFLOAT | 13 | Defense industry support fund (SSDF) rate |
| `DAMGAORAN` | TDBFLOAT | 13 | Stamp tax rate |
| `MSIGVORAN` | TDBFLOAT | 13 | Income tax rate on investment income |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | char | 1 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBDATETIME | 8 | Reserved field |
| `YEDEK10` | TDBDATETIME | 8 | Reserved field |
| `YEDEK11` | varchar | 50 | Reserved field |
| `YEDEK12` | varchar | 50 | Reserved field |

## TBLBNKPARAMSUBE

Bank parameters per branch

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BSMVMUHKODU` | TDBMUHKOD | 35 | Banking and insurance transaction tax (BSMV) account |
| `KKDFMUHKODU` | TDBMUHKOD | 35 | Resource utilization support fund (KKDF) account |
| `SSDFMUHKODU` | TDBMUHKOD | 35 | Defense industry support fund (SSDF) account |
| `DAMGAMUHKODU` | TDBMUHKOD | 35 | Stamp tax account |
| `ISMASMUHKODU` | TDBMUHKOD | 35 | Transaction expense account |
| `TEMMEKKOMMUHKODU` | TDBMUHKOD | 35 | Letter of guarantee commission account |
| `FAIZGIDERMUHKODU` | TDBMUHKOD | 35 | Interest expense account |
| `FAIZGELIRMUHKODU` | TDBMUHKOD | 35 | Interest income account |
| `MSIGVMUHKODU` | TDBMUHKOD | 35 | Investment income tax account |
| `KRFAIZKOMMUHKODU` | TDBMUHKOD | 35 | Loan interest/commission account |
| `OZISLEMVERMUHKODU` | TDBMUHKOD | 35 | Special transaction tax account |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `KRTMSRFENT` | char | 1 | Integrate the card expense at the time of sale |
| `KRTMSRFTOPLUENT` | char | 1 | Integrate the card expense in bulk |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | char | 1 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBDATETIME | 8 | Reserved field |
| `YEDEK10` | TDBDATETIME | 8 | Reserved field |
| `YEDEK11` | varchar | 35 | Reserved field |
| `YEDEK12` | varchar | 35 | Reserved field |
| `YEDEK13` | varchar | 35 | Reserved field |
| `YEDEK14` | varchar | 35 | Reserved field |
| `YEDEK15` | varchar | 35 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BSMVMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `KKDFMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `SSDFMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `DAMGAMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ISMASMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `TEMMEKKOMMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `FAIZGIDERMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `FAIZGELIRMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MSIGVMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `KRFAIZKOMMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `OZISLEMVERMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLBNKTEMTIPSABIT

Collateral types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TEMTIPI` | TDBBYTE | 1 | Collateral type |
| `TEMISIM` | varchar | 35 | Collateral name |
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

## TBLBNKSUBELIMIT

Bank credit limits

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `NETBANKAKODU` | varchar | 10 | Bank code |
| `NETSUBEKODU` | varchar | 10 | Bank branch code |
| `KREDITURU` | TDBBYTE | 1 | Loan type |
| `TEMTIPI` | TDBBYTE | 1 | Collateral type |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `KREDILIMIT` | TDBFLOAT | 13 | Credit limit |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBFLOAT | 13 | Reserved field |
| `YEDEK10` | TDBFLOAT | 13 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |
| `YEDEK12` | TDBDATETIME | 8 | Reserved field |
| `YEDEK13` | TDBDATETIME | 8 | Reserved field |
| `YEDEK14` | TDBDATETIME | 8 | Reserved field |
| `YEDEK15` | varchar | 50 | Reserved field |
| `YEDEK16` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | matches NETBANKAKODU |

## TBLBNKYETSABIT

Bank contacts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `YETKILIKODU` | varchar | 15 | Contact code |
| `YETKILIISMI` | varchar | 100 | Contact name |
| `NETBANKAKODU` | varchar | 10 | Bank code |
| `NETSUBEKODU` | varchar | 10 | Bank branch code |
| `DEPARTMAN` | varchar | 100 | Department |
| `UNVAN` | varchar | 100 | Job title |
| `TEL1` | TDBTELFAX | 20 | Phone 1 |
| `TEL2` | TDBTELFAX | 20 | Phone 2 |
| `TEL3` | TDBTELFAX | 20 | Phone 3 |
| `DAHILI1` | varchar | 5 | Extension 1 |
| `DAHILI2` | varchar | 5 | Extension 2 |
| `DAHILI3` | varchar | 5 | Extension 3 |
| `FAX` | TDBTELFAX | 20 | Fax |
| `ADRES` | varchar | 100 | Address |
| `ILCE` | varchar | 20 | District |
| `SEHIRKODU` | varchar | 5 | City code |
| `POSTAKODU` | varchar | 8 | Postal code |
| `ULKEKODU` | varchar | 4 | Country code |
| `EMAIL` | varchar | 100 | E-mail address |
| `DUYURU_KOD` | varchar | 8 | Announcement code |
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
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | matches NETBANKAKODU |

## TBLBNKYETEMAIL

E-mail addresses of bank contacts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `YETKILIKODU` | varchar | 15 | Contact code |
| `FONKSIYONID` | TDBBYTE | 1 | Bank transaction number |
| `EMAIL` | varchar | 255 | E-mail address |
| `CCMAIL` | varchar | 255 | CC e-mail address |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBFLOAT | 13 | Reserved field |
| `YEDEK10` | TDBFLOAT | 13 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |
| `YEDEK12` | TDBDATETIME | 8 | Reserved field |
| `YEDEK13` | TDBDATETIME | 8 | Reserved field |
| `YEDEK14` | TDBDATETIME | 8 | Reserved field |
| `YEDEK15` | varchar | 50 | Reserved field |
| `YEDEK16` | varchar | 50 | Reserved field |

## TBLBNKKSTTIP

Bank deduction types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KSTTIPKODU` | TDBGRUPKOD | 8 | Deduction type code |
| `ACIKLAMA` | varchar | 50 | Description |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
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

## TBLBNKKSTMAS

Bank deduction definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KSTKODU` | TDBBELGENO | 15 | Deduction code |
| `ACIKLAMA` | varchar | 50 | Description |
| `KSTORANI` | TDBFLOAT | 13 | Deduction rate |
| `KSTZAMANI` | TDBSMALLINT | 2 | Deduction time |
| `KSTTIPINCKEYNO` | TDBINTEGER | 4 | Record number of the deduction type |
| `MASRAFMUHKODU` | TDBMUHKOD | 35 | Expense account |
| `TAHAKKUKMUHKODU` | TDBMUHKOD | 35 | Accrual account |
| `NETBANKAKODU` | varchar | 10 | Bank code |
| `KSTSIRA` | TDBINTEGER | 4 | Deduction order |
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
| `MASRAFMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `TAHAKKUKMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | matches NETBANKAKODU |

## TBLBNKHESTRA

Bank account transactions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `NETHESKODU` | varchar | 15 | G/L account code of the bank |
| `HARTIPI` | TDBBYTE | 1 | Transaction type |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `HARTURU` | TDBBYTE | 1 | Movement type |
| `VADETARIH` | TDBDATETIME | 8 | Due date |
| `EFFEKTIFTARIH` | TDBDATETIME | 8 | Effective date |
| `FAIZORAN` | TDBFLOAT | 13 | Interest rate |
| `BA` | char | 1 | Debit/credit |
| `PLASIYERKODU` | TDBPLASIYER | 8 | Salesperson code |
| `PROJEKODU` | TDBPROJEKOD | 15 | Project code |
| `ENTEGREFKEY` | TDBENTKEY | 50 | Integration reference key |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `DOVIZTUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `ACIKLAMA` | varchar | 50 | Description |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `OTOINCKEYNO` | char | 1 | Automatic record number |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `OTOSIRANO` | TDBINTEGER | 4 | Automatic sequence number |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | Record number of the bank deduction |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBFLOAT | 13 | Reserved field |
| `YEDEK10` | TDBFLOAT | 13 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |
| `YEDEK12` | TDBDATETIME | 8 | Reserved field |
| `YEDEK13` | TDBDATETIME | 8 | Reserved field |
| `YEDEK14` | TDBDATETIME | 8 | Reserved field |
| `YEDEK15` | varchar | 50 | Reserved field |
| `YEDEK16` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `NETHESKODU` | [`TBLBNKHESSABIT`](#tblbnkhessabit) | matches NETHESKODU |
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `BNKKSTINCKEYNO` | [`TBLBNKKSTMAS`](#tblbnkkstmas) | matches INCKEYNO |

## TBLBNKHESTRASIRA

Next record number for bank transactions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `NEXTINCKEYNO` | TDBINTEGER | 4 | Next record number |

## TBLBNKTEMSABIT

Letters of guarantee received and given

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KAYITNO` | varchar | 15 | Record number |
| `SERINO` | varchar | 10 | Serial number |
| `TEMMEKNO` | varchar | 15 | Letter of guarantee number |
| `TEMTURU` | TDBBYTE | 1 | Collateral status (0 open, 1 closed) |
| `TEMTIPI` | TDBBYTE | 1 | Collateral type |
| `SURETIPI` | TDBBYTE | 1 | Term type (0 with a term, 1 without a term) |
| `HARTURU` | TDBBYTE | 1 | Movement type |
| `DURUM` | TDBBYTE | 1 | Status |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `VADETARIH` | TDBDATETIME | 8 | Due date |
| `KAPANISTARIH` | TDBDATETIME | 8 | Closing date |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `DOVIZTUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `NETHESKODU` | varchar | 15 | G/L account code of the bank |
| `MUHKODU` | TDBMUHKOD | 35 | G/L account code |
| `CARIKODU` | TDBCARIKOD | 15 | Account code |
| `KARSIMUHKODU` | TDBMUHKOD | 35 | Counter G/L account code |
| `ACIKLAMA` | varchar | 50 | Description |
| `BANKASI` | varchar | 50 | Bank |
| `KOMISYONORAN` | TDBFLOAT | 13 | Commission rate |
| `KOMODEMEORAN` | TDBFLOAT | 13 | Commission payment rate |
| `PROJEKODU` | TDBPROJEKOD | 15 | Project code |
| `PLASIYERKODU` | TDBPLASIYER | 8 | Salesperson code |
| `MUHREFKOD` | TDBREFKOD | 15 | Accounting reference code |
| `RISKEDAHIL` | char | 1 | Whether it is included in the risk |
| `RISKDOVIZ` | char | 1 | Risk currency information |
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
| `NETHESKODU` | [`TBLBNKHESSABIT`](#tblbnkhessabit) | matches NETHESKODU |
| `MUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `CARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `KARSIMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLBNKKURUMMAS

Institution information per bank

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BANKAKODU` | varchar | 5 | Bank code |
| `KURUM` | varchar | 10 | Institution |
| `KURUMADI` | varchar | 100 | Institution name |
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

## TBLBNKLOGTRA

Transaction records of the bank module (log)

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `BA` | char | 1 | Debit/credit |
| `ISLEMTIPI` | TDBBYTE | 1 | Transaction type |
| `REFERANSNO` | varchar | 20 | Reference number |
| `YERTIPI` | TDBBYTE | 1 | Type of place where the transaction was made |
| `TERSKAYIT` | char | 1 | Whether it is a reversal record |
| `TERSREFERANSNO` | varchar | 20 | Reversal reference number |
| `NETHESKODU` | varchar | 15 | G/L account code of the bank |
| `KARSIHESKOD` | varchar | 15 | Counter account code |
| `KARSIBANKAKODU` | varchar | 10 | Counterparty bank code |
| `KARSISUBEKODU` | varchar | 10 | Counterparty branch code |
| `KARSIBANKAHESNO` | varchar | 30 | Counterparty bank account number |
| `DEKONTNO` | varchar | 15 | Voucher number |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `DOVIZTUTAR` | TDBFLOAT | 13 | Foreign currency amount |
| `KARSIDOVIZTIPI` | TDBBYTE | 1 | Type of currency sent by the counterparty on an incoming transaction |
| `KARSIDOVIZTUTAR` | TDBFLOAT | 13 | Foreign currency amount sent by the counterparty on an incoming transaction |
| `GELGIDBA` | char | 1 | Debit/credit direction of the expense |
| `GELGIDMUHKODU` | TDBMUHKOD | 35 | Expense account |
| `GELGIDTUTAR` | TDBFLOAT | 13 | Expense amount |
| `GELGIDDOVIZTIPI` | TDBBYTE | 1 | Expense currency type |
| `GELGIDDOVIZTUTAR` | TDBFLOAT | 13 | Expense foreign currency amount |
| `GELGIDNETHESKODU` | varchar | 15 | Bank account the expense is charged to |
| `GELGIDPROJEKODU` | varchar | 15 | Expense project code |
| `GELGIDMUHREFKOD` | varchar | 15 | Expense accounting reference code |
| `VERGIBA1` | char | 1 | Debit/credit direction of tax 1 |
| `VERGIMUHKODU1` | TDBMUHKOD | 35 | Account of tax 1 |
| `VERGITUTAR1` | TDBFLOAT | 13 | Amount of tax 1 |
| `VERGIDOVIZTIPI1` | TDBBYTE | 1 | Currency type of tax 1 |
| `VERGIDOVIZTUTAR1` | TDBFLOAT | 13 | Foreign currency amount of tax 1 |
| `VERGINETHESKODU1` | varchar | 15 | Bank account of tax 1 |
| `VERGIPROJEKODU1` | varchar | 15 | Project code of tax 1 |
| `VERGIMUHREFKOD1` | varchar | 15 | Reference code of tax 1 |
| `VERGIBA2` | char | 1 | Debit/credit direction of tax 2 |
| `VERGIMUHKODU2` | TDBMUHKOD | 35 | Account of tax 2 |
| `VERGITUTAR2` | TDBFLOAT | 13 | Amount of tax 2 |
| `VERGIDOVIZTIPI2` | TDBBYTE | 1 | Currency type of tax 2 |
| `VERGIDOVIZTUTAR2` | TDBFLOAT | 13 | Foreign currency amount of tax 2 |
| `VERGINETHESKODU2` | varchar | 15 | Bank account of tax 2 |
| `VERGIPROJEKODU2` | varchar | 15 | Project code of tax 2 |
| `VERGIMUHREFKOD2` | varchar | 15 | Reference code of tax 2 |
| `YEDMASBA1` | char | 1 | Debit/credit direction of additional expense 1 |
| `YEDMASMUHKODU1` | TDBMUHKOD | 35 | Account of additional expense 1 |
| `YEDMASTUTAR1` | TDBFLOAT | 13 | Amount of additional expense 1 |
| `YEDMASDOVIZTIPI1` | TDBBYTE | 1 | Currency type of additional expense 1 |
| `YEDMASDOVIZTUTAR1` | TDBFLOAT | 13 | Foreign currency amount of additional expense 1 |
| `YEDMASNETHESKODU1` | varchar | 15 | Bank account of additional expense 1 |
| `YEDMASPROJEKODU1` | varchar | 15 | Project code of additional expense 1 |
| `YEDMASMUHREFKOD1` | varchar | 15 | Reference code of additional expense 1 |
| `YEDMASBA2` | char | 1 | Debit/credit direction of additional expense 2 |
| `YEDMASMUHKODU2` | TDBMUHKOD | 35 | Account of additional expense 2 |
| `YEDMASTUTAR2` | TDBFLOAT | 13 | Amount of additional expense 2 |
| `YEDMASDOVIZTIPI2` | TDBBYTE | 1 | Currency type of additional expense 2 |
| `YEDMASDOVIZTUTAR2` | TDBFLOAT | 13 | Foreign currency amount of additional expense 2 |
| `YEDMASNETHESKODU2` | varchar | 15 | Bank account of additional expense 2 |
| `YEDMASPROJEKODU2` | varchar | 15 | Project code of additional expense 2 |
| `YEDMASMUHREFKOD2` | varchar | 15 | Reference code of additional expense 2 |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BNKOPTARIH` | TDBDATETIME | 8 | Bank transaction date |
| `VADETARIH` | TDBDATETIME | 8 | Due date |
| `EFFEKTIFTARIH` | TDBDATETIME | 8 | Effective date |
| `FAIZORAN` | TDBFLOAT | 13 | Interest rate |
| `ACIKLAMA` | varchar | 50 | Description |
| `KARSIACIKLAMA` | varchar | 50 | Counterparty description |
| `YEVACIKLAMA` | varchar | 50 | Journal description |
| `ENTEGREFKEY` | TDBENTKEY | 50 | Integration reference key |
| `PROJEKODU` | TDBPROJEKOD | 15 | Project code |
| `PLASIYERKODU` | TDBPLASIYER | 8 | Salesperson code |
| `MUHREFKOD` | TDBPROJEKOD | 15 | Accounting reference code |
| `HESAPTIPI` | TDBBYTE | 1 | Account type (demand, time, loan etc.) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `MASRAFTEKCOK` | TDBBYTE | 1 | Single/multiple expense setting |
| `KAYNAK` | char+C1188 | 1 | Record source |
| `LIBORORAN` | TDBFLOAT | 13 | Libor rate † |
| `SPREADORAN` | TDBFLOAT | 13 | Spread rate † |
| `IHRACAT` | char | 1 | Whether export e-invoice is used |
| `TAKSIT` | TDBBYTE | 1 | Installment information |
| `DONEM` | TDBBYTE | 1 | Period † |
| `TAKSITTUTAR` | TDBFLOAT | 13 | Installment amount |
| `TAKSITDOVTUTAR` | TDBFLOAT | 13 | Installment amount in foreign currency |
| `KALANTUTAR` | TDBFLOAT | 13 | Remaining principal |
| `KALANDOVTUTAR` | TDBFLOAT | 13 | Remaining principal in foreign currency |
| `HANGITAKSIT` | TDBBYTE | 1 | Installment number † |
| `KARSIIBANNO` | varchar | 30 | IBAN of the other account † |
| `BASITFAIZKULLAN` | char | 1 | Use simple interest |
| `ODEPLAN` | char | 1 | Use a payment plan for the installment loan |
| `FAIZVERGIDAHIL` | char | 1 | Does the installment loan interest include tax |
| `CEZABA` | char | 1 | Debit or credit side of the penalty |
| `CEZAMUHKODU` | TDBMUHKOD | 35 | G/L account of the penalty |
| `CEZATUTAR` | TDBFLOAT | 13 | Penalty amount |
| `CEZADOVIZTIPI` | TDBBYTE | 1 | Currency of the penalty |
| `CEZADOVIZTUTAR` | TDBFLOAT | 13 | Penalty amount in foreign currency |
| `CEZANETHESKODU` | varchar | 15 | Bank account code of the penalty † |
| `CEZAPROJEKODU` | varchar | 15 | Project code of the penalty |
| `CEZAMUHREFKOD` | varchar | 15 | Accounting reference code of the penalty |
| `CEZAORANI` | TDBFLOAT | 13 | Penalty rate |
| `ERKENKAPATILMIS` | char | 1 | Is the loan closed early |
| `ARAODEME` | char | 1 | Interim payment on a revolving loan |
| `KREDI_NO` | varchar | 50 | Loan number |
| `BELGE_TURU` | char | 1 | Document type |
| `STOPAJBA` | char | 1 | Debit or credit side of the withholding tax |
| `STOPAJMUHKODU` | TDBMUHKOD | 35 | G/L account of the withholding tax |
| `STOPAJTUTAR` | TDBFLOAT | 13 | Withholding tax amount |
| `STOPAJDOVIZTIPI` | TDBBYTE | 1 | Currency of the withholding tax |
| `STOPAJDOVIZTUTAR` | TDBFLOAT | 13 | Withholding tax in foreign currency |
| `STOPAJNETHESKODU` | varchar | 15 | Bank account code of the withholding tax |
| `STOPAJPROJEKODU` | varchar | 15 | Project code of the withholding tax |
| `STOPAJMUHREFKOD` | varchar | 15 | Accounting reference code of the withholding tax |
| `VADEDENONCE` | char | 1 | Withdrawal from a time deposit before maturity |
| `YEDEK1` | varchar | 15 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBFLOAT | 13 | Reserved field |
| `YEDEK10` | TDBFLOAT | 13 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |
| `YEDEK12` | TDBDATETIME | 8 | Reserved field |
| `YEDEK13` | TDBDATETIME | 8 | Reserved field |
| `YEDEK14` | TDBDATETIME | 8 | Reserved field |
| `YEDEK15` | varchar | 50 | Reserved field |
| `YEDEK16` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `NETHESKODU` | [`TBLBNKHESSABIT`](#tblbnkhessabit) | matches NETHESKODU |
| `GELGIDMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `VERGIMUHKODU1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `VERGIMUHKODU2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `YEDMASMUHKODU1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `YEDMASMUHKODU2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `MUHREFKOD` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `CEZAMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `STOPAJMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLBNKMSRF

Deductions arising from loan collections

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `REFERANSNO` | varchar | 20 | Reference number |
| `MUHREFKOD` | varchar | 15 | Accounting reference code |
| `MUHKODU` | TDBMUHKOD | 35 | G/L account code |
| `PROJEKODU` | TDBPROJEKOD | 15 | Project code |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | Record number of the bank deduction |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `DOVIZTUTARI` | TDBFLOAT | 13 | Foreign currency amount |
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
| `MUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `BNKKSTINCKEYNO` | [`TBLBNKKSTMAS`](#tblbnkkstmas) | matches INCKEYNO |

## TBLBNKODEEMIR

Bank payment orders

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
| `BNKREFKEY` | TDBINTEGER | 4 | Bank reference key |
| `STATUS` | char | 1 | Status |
| `GONDERILDI` | char | 1 | Whether it was sent |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `IBANNO` | varchar | 30 | IBAN |
| `DEKONTNO` | varchar | 50 | Voucher number |
| `ACIKLAMA` | varchar | 100 | Description |
| `BELGETURU` | varchar | 50 | Document type |
| `REFERANS` | varchar | 15 | Reference |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SATICI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLBNKONLINEFONK

Online banking functions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `BANKAKODU` | varchar | 10 | Bank code |
| `FONKSIYONID` | TDBBYTE | 1 | Bank transaction number |
| `ONLINEDESTEK` | char | 1 | Whether online banking is supported |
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

## TBLBNKONLOTMODEME

Online automatic payment records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BANKAKODU` | varchar | 5 | Bank code |
| `KURUM` | varchar | 10 | Institution |
| `ABONENO` | varchar | 20 | Subscriber number |
| `ACIKLAMA` | varchar | 2000 | Description |
| `CARIMUHKODU` | varchar | 35 | Customer-vendor/G/L account code |
| `C_M` | varchar | 1 | Account type (C customer/vendor, M accounting) |
| `PROJEKODU` | TDBPROJEKOD | 15 | Project code |
| `ONODEMELI` | varchar | 1 | Whether it is prepaid † |
| `ONCARIMUHKODU` | varchar | 35 | Prepayment customer-vendor/G/L account code † |
| `ONC_M` | varchar | 1 | Previous account type † |
| `ONPROJEKODU` | TDBPROJEKOD | 15 | Prepayment project code |
| `GIDERHESKODU` | TDBMUHKOD | 35 | Expense account code |
| `KDVHESKODU` | TDBMUHKOD | 35 | VAT account code |
| `GIDERPROJEKOD` | TDBPROJEKOD | 15 | Expense project code |
| `GIDERREFKOD` | TDBREFKOD | 15 | Expense reference code † |
| `OZILETHESKOD` | TDBMUHKOD | 35 | Special communication tax account † |
| `OZILETPROJEKOD` | TDBPROJEKOD | 15 | Special communication tax project code † |
| `OZILETREFKOD` | TDBREFKOD | 15 | Special communication tax reference code † |
| `OZISLEMHESKOD` | TDBMUHKOD | 35 | Special transaction tax account † |
| `OZISLEMPROJEKOD` | TDBPROJEKOD | 15 | Special transaction tax project code † |
| `OZISLEMREFKOD` | TDBREFKOD | 15 | Special transaction tax reference code † |
| `FARKHESKOD` | TDBMUHKOD | 35 | Difference account code † |
| `FARKPROJEKOD` | TDBPROJEKOD | 15 | Difference project code † |
| `FARKREFKOD` | TDBREFKOD | 15 | Difference reference code † |
| `PLASIYERKOD` | TDBPLASIYER | 8 | Salesperson code † |
| `DEKONTSERI` | varchar | 2 | Voucher series † |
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
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `ONPROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `GIDERHESKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `KDVHESKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `GIDERPROJEKOD` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `OZILETHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `OZILETPROJEKOD` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `OZISLEMHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `OZISLEMPROJEKOD` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `FARKHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `FARKPROJEKOD` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLBNKONLOTMTRANS

Online automatic transfer records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BANKAKODU` | varchar | 5 | Bank code |
| `KURUM` | varchar | 10 | Institution |
| `ABONENO` | varchar | 20 | Subscriber number |
| `DURUM` | varchar | 1 | Status |
| `ODEMETARIHI` | smalldatetime | 4 | Payment date |
| `FATURATARIHI` | smalldatetime | 4 | Invoice date |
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

## TBLBNKTEMTRA

Letter of guarantee commission transactions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KAYITNO` | varchar | 15 | Record number |
| `DEKONTNO` | varchar | 15 | Voucher number |
| `BASTARIH` | TDBDATETIME | 8 | Start date |
| `BITTARIH` | TDBDATETIME | 8 | End date |
| `NETHESKODU` | varchar | 15 | G/L account code of the bank |
| `KOMORAN` | TDBFLOAT | 13 | Commission rate |
| `KOMMUHKODU` | TDBMUHKOD | 35 | Commission account code |
| `KOMTUTAR` | TDBFLOAT | 13 | Commission amount |
| `KOMDOVIZTUTAR` | TDBFLOAT | 13 | Commission foreign currency amount |
| `KOMPROJEKODU` | TDBPROJEKOD | 15 | Commission project code |
| `KOMMUHREFKOD` | TDBREFKOD | 15 | Commission accounting reference code |
| `DAMGAMUHKODU` | TDBMUHKOD | 35 | Stamp tax account |
| `DAMGATUTAR` | TDBFLOAT | 13 | Stamp tax amount |
| `DAMGADOVIZTUTAR` | TDBFLOAT | 13 | Stamp tax foreign currency amount |
| `DAMGAPROJEKODU` | TDBPROJEKOD | 15 | Stamp tax project code |
| `DAMGAMUHREFKOD` | TDBREFKOD | 15 | Stamp tax accounting reference code |
| `BSMVMUHKODU` | TDBMUHKOD | 35 | Banking and insurance transaction tax (BSMV) account |
| `BSMVTUTAR` | TDBFLOAT | 13 | Banking and insurance transactions tax (BSMV) amount |
| `BSMVDOVIZTUTAR` | TDBFLOAT | 13 | Banking and insurance transaction tax (BSMV) foreign currency amount |
| `BSMVPROJEKODU` | TDBPROJEKOD | 15 | Banking and insurance transaction tax (BSMV) project code |
| `BSMVMUHREFKOD` | TDBREFKOD | 15 | Banking and insurance transaction tax (BSMV) accounting reference code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `TERSKAYIT` | char | 1 | Whether it is a reversal record |
| `TERSINCKEYNO` | TDBINTEGER | 4 | Number of the reversal record |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBFLOAT | 13 | Reserved field |
| `YEDEK10` | TDBFLOAT | 13 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |
| `YEDEK12` | TDBDATETIME | 8 | Reserved field |
| `YEDEK13` | TDBDATETIME | 8 | Reserved field |
| `YEDEK14` | TDBDATETIME | 8 | Reserved field |
| `YEDEK15` | varchar | 50 | Reserved field |
| `YEDEK16` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `NETHESKODU` | [`TBLBNKHESSABIT`](#tblbnkhessabit) | matches NETHESKODU |
| `KOMMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `KOMPROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `DAMGAMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `DAMGAPROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `BSMVMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `BSMVPROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLBNKTMPEMIR

Temporary records for online payment orders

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
| `ODEINCKEYNO` | [`TBLODEEMIR`](02-cari.md#tblodeemir) | matches INCKEYNO |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKRTMAS

Credit card definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KRTKODU` | TDBBELGENO | 15 | Card code |
| `ACIKLAMA` | varchar | 50 | Description |
| `NETBANKAKODU` | varchar | 10 | Bank code |
| `KRTTIPINCKEYNO` | TDBINTEGER | 4 | Record number of the card type |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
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
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | matches NETBANKAKODU |

## TBLKRTSOZKST

Card contract deductions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KRTSOZTRAINCKEYNO` | TDBINTEGER | 4 | Detail number of the card contract |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | Record number of the bank deduction |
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
| `KRTSOZTRAINCKEYNO` | [`TBLKRTSOZTRA`](#tblkrtsoztra) | matches INCKEYNO |
| `BNKKSTINCKEYNO` | [`TBLBNKKSTMAS`](#tblbnkkstmas) | matches INCKEYNO |

## TBLKRTSOZMAS

Card contracts with banks

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SOZKOD` | TDBBELGENO | 15 | Agreement code |
| `ACIKLAMA` | varchar | 50 | Description |
| `KRTMASINCKEYNO` | TDBINTEGER | 4 | Card record number |
| `BASTAR` | TDBDATETIME | 8 | Start date |
| `BITTAR` | TDBDATETIME | 8 | End date |
| `KILIT` | char | 1 | Lock information |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `BANKANETHESKODU` | varchar | 15 | G/L account code of the bank |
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
| `KRTMASINCKEYNO` | [`TBLKRTMAS`](#tblkrtmas) | matches INCKEYNO |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLKRTSOZTRA

Card contract details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KRTSOZMASINCKEYNO` | TDBINTEGER | 4 | Record number of the card contract |
| `TAKSITBAS` | TDBSMALLINT | 2 | First installment |
| `TAKSITBIT` | TDBSMALLINT | 2 | Last installment |
| `TAHSILATSEKLI` | TDBBYTE | 1 | Collection method: 0 deferred, 1 in one payment |
| `VADEATLAMA` | TDBSMALLINT | 2 | Due date skipping |
| `BLOKAJGUNILAVEGUN` | TDBBYTE | 1 | Blocking method (0 fixed, 1 additional days) |
| `BLOKAJGUN` | TDBSMALLINT | 2 | Blocking days |
| `VADEGUNILAVEGUN` | TDBBYTE | 1 | Due date method (0 fixed, 1 additional days) |
| `VADEGUN` | TDBSMALLINT | 2 | Payment term in days |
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
| `KRTSOZMASINCKEYNO` | [`TBLKRTSOZMAS`](#tblkrtsozmas) | matches INCKEYNO |

## TBLKRTTIP

Credit card types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `KRTTIPKODU` | TDBGRUPKOD | 8 | Card type code |
| `ACIKLAMA` | varchar | 50 | Description |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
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

## TBLKRTTHSLT

Credit card collections

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ALACAKNETHESKODU` | varchar | 15 | Credit bank account code |
| `BORCNETHESKODU` | varchar | 15 | Debit bank account code |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | Record number of the bank deduction |
| `HARTURU` | TDBBYTE | 1 | Movement type |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DUZELTILMISTUTAR` | TDBFLOAT | 13 | New amount if the amount was corrected by hand |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `DOVIZTUTARI` | TDBFLOAT | 13 | Foreign currency amount |
| `DUZELTILMISDOVIZTUTAR` | TDBFLOAT | 13 | New amount if the foreign currency amount was corrected by hand |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `PLASIYERKODU` | TDBPLASIYER | 8 | Salesperson code |
| `ONAY` | char | 1 | Approval information |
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
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `BNKKSTINCKEYNO` | [`TBLBNKKSTMAS`](#tblbnkkstmas) | matches INCKEYNO |

## TBLKRTTHSLTEK

Additional information of credit card collections

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KRTTHSLTINCKEYNO` | TDBINTEGER | 4 | Record number of the card collection |
| `BNKHESTRAINCKEYNO` | TDBINTEGER | 4 | Record number of the bank transaction |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBINTEGER | 4 | Reserved field |
| `YEDEK5` | TDBINTEGER | 4 | Reserved field |
| `YEDEK6` | TDBINTEGER | 4 | Reserved field |
| `YEDEK7` | TDBFLOAT | 13 | Reserved field |
| `YEDEK8` | TDBFLOAT | 13 | Reserved field |
| `YEDEK9` | TDBFLOAT | 13 | Reserved field |
| `YEDEK10` | TDBFLOAT | 13 | Reserved field |
| `YEDEK11` | TDBDATETIME | 8 | Reserved field |
| `YEDEK12` | TDBDATETIME | 8 | Reserved field |
| `YEDEK13` | TDBDATETIME | 8 | Reserved field |
| `YEDEK14` | TDBDATETIME | 8 | Reserved field |
| `YEDEK15` | varchar | 50 | Reserved field |
| `YEDEK16` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
| `KRTTHSLTINCKEYNO` | [`TBLKRTTHSLT`](#tblkrtthslt) | matches INCKEYNO |
| `BNKHESTRAINCKEYNO` | [`TBLBNKHESTRA`](#tblbnkhestra) | matches INCKEYNO |

## TBLBNKODEPLAN

Bank payment plans

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SIRANO` | varchar | 8 | Sequence number |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `BIRIMFIYAT` | TDBFLOAT | 13 | Unit price |
| `HAREKETTIPI` | TDBSMALLINT | 2 | Transaction type † |
| `DURUMU` | TDBBYTE | 1 | Status |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `HAREKET_ID` | TDBINTEGER | 4 | Transaction number † |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | Reference transaction number † |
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

## TBLBNKONLINEPRM

Online banking parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ANAHTAR` | varchar | 50 | Document and sequence number key |
| `DEGER` | TDBMEMO | 16 | Value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLONLINEBANKLOG

Online banking logs

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SEND_XML` | image | 16 | XML sent |
| `RESPONSE_XML` | image | 16 | Reply XML |
| `HATATIPKOD` | varchar | 35 | Error type code |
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

## TBLSWIFTPARAM

MT940 parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ACIKLAMA_BELGE_AKTARILSIN` | char | 1 | Whether the MT940 transaction description is copied to the document description (E: yes) |
| `WS_KULLANICI_AD` | varchar | 50 | Web service user name † |
| `WS_KULLANICI_SIFRE` | varchar | 20 | Web service password † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `AKTARIMYONTEMI` | TDBBYTE | 1 | Transfer method: 0 directory access, 1 FTP |
| `DOSYA_DIZIN` | varchar | 255 | File directory † |
| `FTP_DOSYA_DIZIN` | varchar | 255 | FTP address |
| `FTP_KULLANICI_AD` | varchar | 50 | FTP user name |
| `FTP_KULLANICI_SIFRE` | varchar | 20 | FTP password |
| `KURAL_UYUM_ESLESTIRILSIN` | char | 1 | Match only the text in MT940 rules |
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

## TBLSWIFTISLEMKOD

MT940 transaction codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLEM_KODU` | TDBGRUPKOD | 8 | Transaction code |
| `ACIKLAMA` | varchar | 100 | Description |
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

## TBLSWIFTKURAL

MT940 matching rules

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KURAL_KODU` | varchar | 15 | Rule code |
| `KURAL_ADI` | varchar | 100 | Rule name |
| `BELGE_TIPI` | TDBBYTE | 1 | Document type |
| `ISLEM_TIPI` | char | 1 | Transaction type |
| `KOD` | varchar | 35 | Code |
| `METIN` | varchar | 500 | Text |
| `KURAL_TIPI` | tinyint | 1 | Rule type † |
| `BAGLANTI_TIPI` | tinyint | 1 | Link type † |
| `TABLO_ADI` | varchar | 30 | Table name † |
| `SAHA_ADI` | varchar | 50 | Field name † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `KURAL_AMACI` | TDBBYTE | 1 | Whether it is for information only (1: yes) |
| `PARA_BIRIM` | varchar | 1 | Currency |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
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

## TBLSWIFTISLEMKODKURAL

MT940 transaction code and rule mappings

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLEM_KODU` | TDBGRUPKOD | 8 | Transaction code |
| `GOSTERGE` | char | 1 | Direction (D debit, C credit) |
| `KURAL_KODU` | varchar | 15 | Rule code |
| `VARSAYILAN` | char | 1 | Whether it is the default |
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

## TBLSWIFTDOCMAS

MT940 statement headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLEM_REFERANS_NO` | varchar | 20 | Transaction reference number |
| `ILGILI_REFERANS_NO` | varchar | 20 | Related reference number † |
| `HESAP_NO` | varchar | 30 | Account number |
| `SIRA_NO` | varchar | 8 | Sequence number |
| `ACILIS_BAKIYE` | TDBFLOAT | 13 | Opening balance |
| `KAPANIS_BAKIYE` | TDBFLOAT | 13 | Closing balance |
| `OLASI_BAKIYE` | TDBFLOAT | 13 | Available balance |
| `DOSYA_ADI` | varchar | 250 | File name |
| `DOSYA_DIZIN` | varchar | 500 | File directory |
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

## TBLSWIFTDOCTRA

MT940 statement transactions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `DOSYA_ID` | TDBINTEGER | 4 | Linked file record (TBLSWIFTDOCMAS.INCKEYNO) |
| `SIRA_NO` | TDBINTEGER | 4 | Sequence number |
| `VALOR_TARIHI` | TDBDATETIME | 8 | Value date |
| `GIRIS_TARIHI` | TDBDATETIME | 8 | Record date |
| `GOSTERGE` | varchar | 1 | Direction (D debit, C credit) |
| `PARA_BIRIM` | varchar | 1 | Currency |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `HAREKET_KODU` | varchar | 5 | Transaction code |
| `ACIKLAMA` | varchar | -1 | Description |
| `AKTARILDI` | TDBBYTE | 1 | Whether it was transferred (1/0) |
| `AKTARIM_TARIH` | TDBDATETIME | 8 | Transfer date |
| `KURAL_KODU` | varchar | 15 | Rule code (TBLSWIFTKURAL.KURAL_KODU) |
| `ALACAK_NETHESKODU` | varchar | 15 | Credit bank account code † |
| `BORC_NETHESKODU` | varchar | 15 | Debit bank account code † |
| `ANALIZ_KODU` | varchar | 35 | Analysis code † |
| `BELGE_TIPI` | TDBBYTE | 1 | Document type |
| `ISLEM_TIPI` | char | 1 | Transaction type |
| `KOD` | varchar | 35 | Code |
| `METIN` | varchar | 500 | Text † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `BELGENO` | varchar | 20 | Document number |
| `KURAL_AMACI` | TDBBYTE | 1 | Whether it is for information only (1: yes) |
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

## TBLSWIFTDOCTRAEK

Additional descriptions of MT940 transactions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `EKACIKLAMA1` | varchar | 50 | Additional description 1 |
| `EKACIKLAMA2` | varchar | 50 | Additional description 2 |
| `EKACIKLAMA3` | varchar | 50 | Additional description 3 |
| `EKACIKLAMA4` | varchar | 50 | Additional description 4 |
| `REF_ID` | TDBINTEGER | 4 | Linked record (TBLSWIFTDOCTRA.INCKEYNO) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `REFERANS` | varchar | 15 | Reference |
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
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLBNKDESENMAS

Bank file pattern headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DESEN_KODU` | varchar | 35 | Pattern code |
| `DESEN_ADI` | varchar | 100 | Pattern name |
| `TURU` | TDBBYTE | 1 | Type |
| `DESENTIPI` | TDBBYTE | 1 | Pattern type: 0 transfer, 1 outcome |
| `DOSYATIPI` | TDBBYTE | 1 | File type † |
| `DOSYA_ADI` | varchar | 255 | File path |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DOSYA_ADI_OLUSTURULSUN` | TDBBYTE | 1 | Generate the file name |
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

## TBLBNKDESENTRA

Bank file pattern details

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `MASINCKEYNO` | TDBINTEGER | 4 | Number of the parent header record |
| `KONUM` | TDBBYTE | 1 | Position |
| `SIRA` | TDBSMALLINT | 2 | Sequence number |
| `DEGER_TIPI` | TDBBYTE | 1 | Value type: 0 blank, 1 other |
| `SATIR` | TDBBYTE | 1 | Row |
| `SUTUN` | TDBBYTE | 1 | Column |
| `UZUNLUK` | TDBINTEGER | 4 | Code length |
| `ONDALIKSAY` | TDBBYTE | 1 | Number of decimals |
| `ONDALIKAYRAC` | char | 1 | Decimal separator |
| `BINLIKAYRAC` | char | 1 | Thousands separator |
| `BAGLANTI_TIPI` | TDBBYTE | 1 | Link type: 0 fixed, 1 database, 2 function |
| `VARSAYILANDEGER` | varchar | 30 | Default value † |
| `DEGER` | varchar | 30 | Value |
| `TABLO_ADI` | varchar | 30 | Table name |
| `SAHA_ADI` | varchar | 50 | Field name |
| `SAHA_TIPI` | TDBBYTE | 1 | Field type † |
| `FONKSIYON` | TDBBYTE | 1 | Function |
| `SCRIPT` | varchar | 4000 | Script † |
| `DURUMGOSTERGE` | char | 1 | Status indicator † |
| `DURUMDATA` | varchar | 500 | Status data † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SCRIPTKULLANIM` | char | 1 | Script usage |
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
| `MASINCKEYNO` | [`TBLBNKDESENMAS`](#tblbnkdesenmas) | matches INCKEYNO |

## TBLFONSABIT

Investment fund definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KOD` | varchar | 50 | Code |
| `NETBANKAKODU` | varchar | 10 | Bank code |
| `ACIKLAMA` | varchar | 200 | Description |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | matches NETBANKAKODU |

## TBLKRTMASFIRMA

Company credit cards

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KRTKODU` | TDBBELGENO | 15 | Card code |
| `KRTNUMARA` | varchar | 16 | Card number |
| `EKKART` | char | 1 | Is it a supplementary card |
| `BAGLIKARTNO` | TDBBELGENO | 15 | Card it is linked to |
| `KARTLIMITI` | TDBFLOAT | 13 | Card limit |
| `LIMITKONTROL` | char | 1 | Check the limit |
| `SONKULLANMAAY` | TDBINTEGER | 4 | Expiry month |
| `SONKULLANMAYIL` | TDBINTEGER | 4 | Expiry year |
| `HESKESIMGUNU` | TDBINTEGER | 4 | Statement cut-off day |
| `ODEMEGUNU` | TDBINTEGER | 4 | Payment day |
| `HESOZETMUHKODU` | TDBMUHKOD | 35 | G/L account of the statement |
| `VERILENPERSONEL` | varchar | 15 | Employee holding the card |
| `FAIZMUHKODU` | TDBMUHKOD | 35 | Interest account |
| `KREDIKARTBANKAHES` | varchar | 15 | Bank account code of the card |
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
| `HESOZETMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `FAIZMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLKRTODEME

Company credit card payments

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `HESAPOZETTARIHI` | TDBDATETIME | 8 | Statement date |
| `SONODEMETARIHI` | TDBDATETIME | 8 | Due date |
| `KARTKODU` | TDBBELGENO | 15 | Card code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ALACAKNETHESKODU` | varchar | 15 | Credit bank account code |
| `BORCNETHESKODU` | varchar | 15 | Debit bank account code |
| `HARTURU` | TDBBYTE | 1 | Movement type |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `DUZELTILMISTUTAR` | TDBFLOAT | 13 | New amount if the amount was corrected by hand |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `DOVIZTUTARI` | TDBFLOAT | 13 | Foreign currency amount † |
| `DUZELTILMISDOVIZTUTAR` | TDBFLOAT | 13 | New amount if the foreign currency amount was corrected by hand |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `PLASIYERKODU` | TDBPLASIYER | 8 | Salesperson code |
| `HESAPOZETONAY` | char | 1 | Is the statement approved |
| `ODEMEKAYDIONAY` | char | 1 | Is the payment approved |
| `KRTODEMETRAINCKEY` | TDBINTEGER | 4 | Record number of the linked payment line † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ODENECEKTUTAR` | TDBFLOAT | 13 | Amount to pay |
| `ODEBNKKODU` | varchar | 15 | Demand deposit account used for payment |
| `ODEMETARIHI` | TDBDATETIME | 8 | Payment date |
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
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |

## TBLDBSFATURATRA

Direct debit system (DBS) invoice lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `TIP` | char | 1 | Type |
| `BELGENO` | TDBBELGENO | 15 | Document number |
| `VADE_TARIHI` | TDBDATETIME | 8 | Due date |
| `BRUTTUTAR` | TDBFLOAT | 13 | Gross amount |
| `DEKONT_NO` | TDBINTEGER | 4 | Voucher number |
| `GONDERILDI` | char | 1 | Whether it was sent |
| `DURUMU` | varchar | 35 | Status |
| `MASINCKEYNO` | TDBINTEGER | 4 | Number of the parent header record |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DESEN_KODU` | varchar | 35 | Pattern code |
| `AKIBETDESEN_KODU` | varchar | 35 | Format code of the result file from the bank |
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
| `MASINCKEYNO` | [`TBLDBSFATURAMAS`](#tbldbsfaturamas) | matches INCKEYNO |

## TBLDBSFATURAMAS

Direct debit system (DBS) invoice headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `NETHESKODU` | varchar | 15 | G/L account code of the bank |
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
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `NETHESKODU` | [`TBLBNKHESSABIT`](#tblbnkhessabit) | matches NETHESKODU |

## TBLDBSLIMITRISK

DBS limit and risk information

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `CARI_KOD` | TDBCARIKOD | 15 | Account code |
| `BANKID` | TDBBYTE | 1 | Bank number † |
| `HESAPNO` | varchar | 30 | Account number |
| `LIMITTUT` | TDBFLOAT | 13 | Limit amount |
| `RISKTUT` | TDBFLOAT | 13 | Risk amount |
| `TAHSILKABULTUT` | TDBFLOAT | 13 | Total of accepted collections |
| `TOPLAMFATTUT` | TDBFLOAT | 13 | Total invoice amount |
| `KREDIKABULFATTUT` | TDBFLOAT | 13 | Total of accepted invoices |
| `KREDIYETERSIZFATTUT` | TDBFLOAT | 13 | Total of invoices over the limit |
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
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
