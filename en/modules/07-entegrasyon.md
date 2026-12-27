# Integration

[← Home](../README.md) · [Türkçe](../../moduller/07-entegrasyon.md) · 5 tables

| Table | Description |
|---|---|
| [`TBLMUHAGEC`](#tblmuhagec) | Accounting records waiting for integration |
| [`TBLREFERANS`](#tblreferans) | Transaction type definitions |
| [`TBLFATUISK`](#tblfatuisk) | Discount G/L accounts by special code 2 |
| [`TBLENTKUMULASYON`](#tblentkumulasyon) | Accounting codes summarized during integration |
| [`TBLHESKODESLES`](#tblheskodesles) | G/L account mappings by transaction type |

## TBLMUHAGEC

Accounting records waiting for integration

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `MGECDK` | varchar | 2 | Kind of record |
| `KS_KOD` | varchar | 8 | Cash account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `KOD` | varchar | 35 | Code |
| `ACIKLAMA` | varchar | 50 | Description |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `KULL_ID` | TDBSMALLINT | 2 | User who made the entry |
| `EVRAKTARIHI` | TDBDATETIME | 8 | Document date |
| `MUHREFKOD` | TDBREFKOD | 15 | Accounting reference code |
| `REFKOD` | varchar | 8 | Ask for a reference code on documents |
| `ENTEGREFKEY` | TDBENTKEY | 50 | Integration reference key |
| `KAYITTIPI` | TDBBYTE | 1 | Record type |
| `DOVIZ_TIPI` | TDBBYTE | 1 | Currency type |
| `DOVTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `UPDATE_KODU` | char | 1 | Update code |
| `MODULCHOICE` | varchar | 30 | Module the record came from |
| `YONTEM` | char | 1 | Method (T transfer, E integration) |
| `SIRA` | TDBINTEGER | 4 | Sequence number |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `YEDEK1` | varchar | 15 | Reserved field |
| `YEDEK2` | varchar | 15 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | TDBBYTE | 1 | Reserved field |
| `YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `YEDEK10` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |

## TBLREFERANS

Transaction type definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ENTEG_REF_KOD` | varchar | 8 | Transaction type code |
| `ENTEG_ISIM` | varchar | 35 | Transaction type name |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` | varchar | 8 | Reserved field |
| `YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK6` | TDBSMALLINT | 2 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLFATUISK

Discount G/L accounts by special code 2

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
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

**Related tables**

| Field | Table | Condition |
|---|---|---|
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

## TBLENTKUMULASYON

Accounting codes summarized during integration

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `MUHASEBE_KODU` | TDBMUHKOD | 35 | G/L account code |
| `ACIKLAMA` | varchar | 50 | Description |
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
| `MUHASEBE_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLHESKODESLES

G/L account mappings by transaction type

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYNAKHESKOD` | TDBMUHKOD | 35 | Source account code |
| `ISLEMTIPI` | varchar | 8 | Transaction type |
| `HEDEFHESKOD` | TDBMUHKOD | 35 | Target account code |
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
| `KAYNAKHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `HEDEFHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
