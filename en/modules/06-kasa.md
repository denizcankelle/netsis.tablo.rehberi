# Cash

[← Home](../README.md) · [Türkçe](../../moduller/06-kasa.md) · 4 tables

| Table | Description |
|---|---|
| [`TBLKASANUM`](#tblkasanum) | Cash slip numbers |
| [`TBLKASA`](#tblkasa) | Cash transactions |
| [`TBLKASAMAS`](#tblkasamas) | Cash account cards |
| [`TBLKASAEK`](#tblkasaek) | Additional information of cash transactions |

## TBLKASANUM

Cash slip numbers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KSMAS_KOD` | varchar | 8 | Cash account code |
| `IO` | char | 1 | Direction (G income, C expense) |
| `TIP` | char | 1 | Type |
| `FISNO` | TDBBELGENO | 15 | Slip / document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KSMAS_KOD` | [`TBLKASAMAS`](#tblkasamas) | matches KSMAS_KOD |

## TBLKASA

Cash transactions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KSMAS_KOD` | varchar | 8 | Cash account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `FISNO` | varchar | 17 | Slip / document number |
| `IO` | char | 1 | Direction (G income, C expense) |
| `TIP` | char | 1 | Type |
| `ACIKLAMA` | varchar | 100 | Description |
| `TUTAR` | TDBFLOAT | 13 | Amount |
| `CARI_MUH` | char | 1 | Counter account type (C customer/vendor, M accounting, B bank) |
| `KOD` | varchar | 35 | Code |
| `DOVIZTUT` | TDBFLOAT | 13 | Foreign currency amount |
| `KUR` | TDBFLOAT | 13 | Exchange rate |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | Salesperson code |
| `ODEMETURU` | TDBINTEGER | 4 | Reserved field |
| `UPDATE_KODU` | char | 1 | Update code |
| `ZAMAN` | varchar | 8 | Time |
| `KULL_ID` | TDBSMALLINT | 2 | User who made the entry |
| `SIRA` | TDBINTEGER | 4 | Sequence number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KREDI_KART_NO` | varchar | 50 | Credit card number; check or note number for check/note collections |
| `KDV_ORAN` | TDBKDVORAN | 5 | VAT rate |
| `KDV_DAHIL` | char | 1 | Reserved field |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONAYTIPI` | char | 1 | Approval status |
| `ONAYNUM` | TDBINTEGER | 4 | Approval number |
| `KAYNAK` | TDBBYTE | 1 | Record source |
| `ENTEGREFKEY` | TDBENTKEY | 50 | Integration reference key |
| `KRTSOZMASINCKEYNO` | TDBINTEGER | 4 | Record number of the card contract |
| `TAKSIT` | TDBSMALLINT | 2 | Installment information |
| `GECERLI` | char | 1 | Validity information |
| `BFORMCARIKODU` | TDBCARIKOD | 15 | B form account code |
| `REFKOD` | TDBREFKOD | 15 | Reference code |
| `YEDEK1` | varchar | 8 | Reserved field |
| `YEDEK2` |  |  | Reserved field |
| `YEDEK3` |  |  | Reserved field |
| `YEDEK4` |  |  | Reserved field |
| `YEDEK5` |  |  | Reserved field |
| `YEDEK6` |  |  | Reserved field |
| `YEDEK7` |  |  | Reserved field |
| `YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `YEDEK10` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KSMAS_KOD` | [`TBLKASAMAS`](#tblkasamas) | matches KSMAS_KOD |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | matches PLASIYER_KODU |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `BFORMCARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `KRTSOZMASINCKEYNO` | [`TBLKRTSOZMAS`](09-banka.md#tblkrtsozmas) | matches INCKEYNO |

## TBLKASAMAS

Cash account cards

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `KSMAS_KOD` | varchar | 8 | Cash account code |
| `KSMAS_NAME` | varchar | 50 | Cash account name |
| `DOVIZLI` | char | 1 | Not used |
| `MUH_KOD` | TDBMUHKOD | 35 | G/L account code |
| `KSSONDEV_D` | TDBDATETIME | 8 | Last carry-forward date |
| `KSSONDEV_T` | TDBFLOAT | 13 | Last carry-forward amount |
| `KSMAKBUZ_BAS` | char | 1 | Receipt print type |
| `KS_DEFBAS_TIP` | char | 1 | Cash book print type |
| `DOVIZTIPI` | TDBBYTE | 1 | Currency type |
| `CEVRIMTIPI` | TDBBYTE | 1 | Currency conversion type |
| `KURFARKIGELIRKODU` | TDBMUHKOD | 35 | Exchange gain account |
| `KURFARKIGIDERKODU` | TDBMUHKOD | 35 | Exchange loss account |
| `KSSONDEV_DOVIZ` | TDBFLOAT | 13 | Last carry-forward foreign currency amount |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `YEDEK` | varchar | 35 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MUH_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `KURFARKIGELIRKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `KURFARKIGIDERKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLKASAEK

Additional information of cash transactions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | Record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KSMAS_KOD` | varchar | 8 | Cash account code |
| `KASATARIH` | TDBDATETIME | 8 | Date of the cash record |
| `KASAIO` | char | 1 | Direction of the cash record |
| `KASASIRA` | TDBINTEGER | 4 | Sequence number of the cash record |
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
| `KSMAS_KOD` | [`TBLKASAMAS`](#tblkasamas) | matches KSMAS_KOD |
