# Vouchers

[← Home](../README.md) · [Türkçe](../../moduller/13-dekont.md) · 9 tables

| Table | Description |
|---|---|
| [`TBLDEKONO`](#tbldekono) | Voucher series and numbers |
| [`TBLDAMGASOZ`](#tbldamgasoz) | Stamp tax rates and amounts |
| [`TBLDAMGAVERGISI`](#tbldamgavergisi) | Stamp tax records |
| [`TBLDEKOPRM`](#tbldekoprm) | Voucher parameters |
| [`TBLDEKOTRA`](#tbldekotra) | Voucher lines |
| [`TBLDEKPRM`](#tbldekprm) | Income tax withholding details of general vouchers |
| [`TBLDEKSERI`](#tbldekseri) | Voucher series |
| [`TBLDEKOMAS`](#tbldekomas) | Voucher headers |
| [`TBLDEKOTRAEK`](#tbldekotraek) | Additional information of voucher lines |

## TBLDEKONO

Voucher series and numbers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI_NO` | varchar | 2 | Serial number |
| `DEKONT_NO` | TDBINTEGER | 4 | Voucher number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLDAMGASOZ

Stamp tax rates and amounts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SOZKODU` | varchar | 5 | Card contract code |
| `BELGEACK` | varchar | 100 | Document description |
| `TUTAR_ORAN` | char | 1 | Value type (T amount, O rate) |
| `DEGER` | TDBFLOAT | 13 | Value |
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

## TBLDAMGAVERGISI

Stamp tax records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `YIL` | TDBSMALLINT | 2 | Year |
| `SIRANO` | varchar | 8 | Sequence number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `SOZCARIKOD` | TDBCARIKOD | 15 | Account code of the contract |
| `SOZUNVAN` | varchar | 100 | Account name |
| `SOZKODU` | varchar | 5 | Card contract code |
| `MASRAF` | TDBFLOAT | 13 | Expense / stamp tax amount |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `ACIKLAMA` | varchar | 100 | Description |
| `DVORAN` | TDBFLOAT | 13 | Stamp tax rate |
| `DVTUTAR` | TDBFLOAT | 13 | Stamp tax amount |
| `MATRAH` | TDBFLOAT | 13 | Tax base |
| `MUHKOD` | TDBMUHKOD | 35 | G/L account code |
| `REFKOD` | TDBREFKOD | 15 | Ask for a reference code on documents |
| `PROJEKODU` | TDBPROJEKOD | 15 | Project code |
| `DOVTIP` | TDBBYTE | 1 | Currency type |
| `DOVMATRAH` | TDBFLOAT | 13 | Foreign currency tax base |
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
| `SOZCARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `MUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLDEKOPRM

Voucher parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MIKTAR` | char | 1 | Quantity |
| `EKACIK` | char | 1 | Additional description |
| `VALOR` | char | 1 | Enter the value date |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `DOVIZ_TAKIP_HANGISI` | TDBSMALLINT | 2 | Currency type tracked |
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

## TBLDEKOTRA

Voucher lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SERI_NO` | varchar | 2 | Serial number |
| `DEKONT_NO` | TDBINTEGER | 4 | Voucher number; starts at 1 for each series and increments automatically |
| `SIRA_NO` | TDBINTEGER | 4 | Sequence number |
| `FISNO` | TDBBELGENO | 15 | Slip / document number |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `VALORTRH` | TDBDATETIME | 8 | Value date |
| `VALORGUN` | TDBSMALLINT | 2 | Value day |
| `C_M` | char | 1 | Account type (C customer/vendor, M accounting) |
| `KOD` | varchar | 35 | Code |
| `REFERANS` | varchar | 15 | Reference |
| `CRAPKOD` | char | 1 | Ask for the report code on account transactions |
| `PLASIYER` | TDBPLASIYER | 8 | Salesperson |
| `ACIKLAMA1` | varchar | 50 | Description 1 |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `ACIKLAMA3` | varchar | 50 | Description 3 |
| `ACIKLAMA4` | varchar | 50 | Description 4 |
| `B_A` | char | 1 | Debit/credit (B debit, A credit) |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KDV_ORAN` | TDBKDVORAN | 5 | VAT rate |
| `KDV_DAHIL` | char | 1 | Reserved field |
| `GENEL_KDV` | char | 1 | Transaction type: G expense, C customer/vendor, K VAT, S income tax withholding, F SSDF |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `DOVTL` | char | 1 | Entry type (foreign currency/TL) |
| `DOVTIP` | TDBBYTE | 1 | Currency type |
| `DOVTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `ENTEGREFKEY` | TDBENTKEY | 50 | Integration reference key |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `EXPORTREFNO` | varchar | 20 | Export reference number |
| `EXEXPENSETYPE` | TDBBYTE | 1 | Foreign trade expense type |
| `CMISLENECEK` | char | 1 | Post to account totals |
| `SUBEGIRILECEK` | char | 1 | Branch is entered |
| `KDVDOVIZ` | TDBFLOAT | 13 | Foreign currency VAT amount |
| `RAPOR_KODU2` | varchar | 15 | Report code 2 |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` | varchar | 8 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | TDBBYTE | 1 | Reserved field |
| `YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `YEDEK10` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PLASIYER` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLDEKPRM

Income tax withholding details of general vouchers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ST_KOD` | TDBSTOKKOD | 35 | Income tax withholding account |
| `ST_OR` | TDBFLOAT | 13 | Income tax withholding rate |
| `SF_KOD` | varchar | 35 | Defense industry support fund (SSDF) account |
| `SF_OR` | TDBFLOAT | 13 | Defense industry support fund (SSDF) rate |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLDEKSERI

Voucher series

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SERI_NO` | varchar | 2 | Serial number |
| `ACIKLAMA` | varchar | 35 | Description |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` | varchar | 8 | Reserved field |
| `YEDEK3` | TDBSMALLINT | 2 | Reserved field |

## TBLDEKOMAS

Voucher headers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI_NO` | varchar | 2 | Serial number |
| `DEKONT_NO` | TDBINTEGER | 4 | Voucher number |
| `MUH` | TDBBYTE | 1 | Whether it was posted to accounting |
| `DEGISTI` | TDBBYTE | 1 | Whether it was changed |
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

## TBLDEKOTRAEK

Additional information of voucher lines

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | Record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DEKSERI_NO` | varchar | 2 | Voucher series |
| `DEKDEKONT_NO` | TDBINTEGER | 4 | Voucher number |
| `DEKSIRA_NO` | TDBINTEGER | 4 | Voucher sequence number |
| `FTSERI_NO` | char | 2 | Invoice series |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
