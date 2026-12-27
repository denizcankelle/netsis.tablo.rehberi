# POS

[← Home](../README.md) · [Türkçe](../../moduller/16-pos.md) · 7 tables

| Table | Description |
|---|---|
| [`TBLPOSPARAM`](#tblposparam) | POS parameters |
| [`TBLMUHASEBEKODLAR`](#tblmuhasebekodlar) | POS accounting codes |
| [`TBLTERAZIPARAM`](#tblteraziparam) | Scale parameters |
| [`TBLPOSODEME`](#tblposodeme) | POS payment types |
| [`TBLPOSAKTARILANLAR`](#tblposaktarilanlar) | Records transferred from POS devices |
| [`TBLMAGAZALAR`](#tblmagazalar) | Store definitions |
| [`TBLMICROSSTHAR`](#tblmicrossthar) | Micros stock movements |

## TBLPOSPARAM

POS parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `POS_TIPI` | TDBBYTE | 1 | POS type used |
| `ST_FILE_NAME` | varchar | 12 | Stock file sent to the POS |
| `POS_PATH_GID` | varchar | 60 | Outgoing file directory |
| `POS_PATH_GEL` | varchar | 60 | Incoming file directory |
| `UPDATE_KODU` | char | 1 | Update code |
| `STKODUZ` | TDBBYTE | 1 | Stock code length for items without a barcode |
| `SAT_FIY_TUR` | char | 1 | Sales price to send |
| `DOV_FIY_GON` | char | 1 | Send the foreign currency price |
| `STKOD_BARKOD` | char | 1 | Stock code/barcode selection |
| `DEPARTMAN` | char | 1 | Department |
| `KDV1` | TDBKDVORAN | 5 | VAT amount / rate 1 |
| `KDV2` | TDBKDVORAN | 5 | VAT amount / rate 2 |
| `KDV3` | TDBKDVORAN | 5 | VAT amount / rate 3 |
| `KDV4` | TDBKDVORAN | 5 | VAT amount / rate 4 |
| `KDV5` | TDBKDVORAN | 5 | VAT amount / rate 5 |
| `KDV6` | TDBKDVORAN | 5 | VAT amount / rate 6 |
| `KDV7` | TDBKDVORAN | 5 | VAT amount / rate 7 |
| `KDV8` | TDBKDVORAN | 5 | VAT amount / rate 8 |
| `KDV9` | TDBKDVORAN | 5 | VAT amount / rate 9 |
| `KDV10` | TDBKDVORAN | 5 | VAT amount / rate 10 |
| `ENTEGRASYON` | char | 1 | Run the integration |
| `KUMULASYON` | char | 1 | Summarize records |
| `CARI_AKTARIM` | char | 1 | Whether accounts are transferred to the POS |
| `CR_PATH_GIDEN` | varchar | 25 | Directory of outgoing account files |
| `CR_PATH_GELEN` | varchar | 25 | Directory of incoming account files |
| `ODEME_TIP1` | varchar | 2 | Payment type 1 |
| `ODEME_CRKS1` | char | 1 | Customer-vendor/cash kind of payment type 1 |
| `ODEME_KOD1` | TDBMUHKOD | 35 | Account code of payment type 1 |
| `ODEME_TIP2` | varchar | 2 | Payment type 2 |
| `ODEME_CRKS2` | char | 1 | Customer-vendor/cash kind of payment type 2 |
| `ODEME_KOD2` | TDBMUHKOD | 35 | Account code of payment type 2 |
| `ODEME_TIP3` | varchar | 2 | Payment type 3 |
| `ODEME_CRKS3` | char | 1 | Customer-vendor/cash kind of payment type 3 |
| `ODEME_KOD3` | TDBMUHKOD | 35 | Account code of payment type 3 |
| `ODEME_TIP4` | varchar | 2 | Payment type 4 |
| `ODEME_CRKS4` | char | 1 | Customer-vendor/cash kind of payment type 4 |
| `ODEME_KOD4` | TDBMUHKOD | 35 | Account code of payment type 4 |
| `ODEME_TIP5` | varchar | 2 | Payment type 5 |
| `ODEME_CRKS5` | char | 1 | Customer-vendor/cash kind of payment type 5 |
| `ODEME_KOD5` | TDBMUHKOD | 35 | Account code of payment type 5 |
| `ODEME_TIP6` | varchar | 2 | Payment type 6 |
| `ODEME_CRKS6` | char | 1 | Customer-vendor/cash kind of payment type 6 |
| `ODEME_KOD6` | TDBMUHKOD | 35 | Account code of payment type 6 |
| `ODEME_TIP7` | varchar | 2 | Payment type 7 |
| `ODEME_CRKS7` | char | 1 | Customer-vendor/cash kind of payment type 7 |
| `ODEME_KOD7` | TDBMUHKOD | 35 | Account code of payment type 7 |
| `ODEME_TIP8` | varchar | 2 | Payment type 8 |
| `ODEME_CRKS8` | char | 1 | Customer-vendor/cash kind of payment type 8 |
| `ODEME_KOD8` | TDBMUHKOD | 35 | Account code of payment type 8 |
| `ODEME_TIP9` | varchar | 2 | Payment type 9 |
| `ODEME_CRKS9` | char | 1 | Customer-vendor/cash kind of payment type 9 |
| `ODEME_KOD9` | TDBMUHKOD | 35 | Account code of payment type 9 |
| `ODEME_TIP10` | varchar | 2 | Payment type 10 |
| `ODEME_CRKS10` | char | 1 | Customer-vendor/cash kind of payment type 10 |
| `ODEME_KOD10` | TDBMUHKOD | 35 | Account code of payment type 10 |
| `ODEME_TIP11` | varchar | 2 | Payment type 11 |
| `ODEME_CRKS11` | char | 1 | Customer-vendor/cash kind of payment type 11 |
| `ODEME_KOD11` | TDBMUHKOD | 35 | Account code of payment type 11 |
| `ODEME_TIP12` | varchar | 2 | Payment type 12 |
| `ODEME_CRKS12` | char | 1 | Customer-vendor/cash kind of payment type 12 |
| `ODEME_KOD12` | TDBMUHKOD | 35 | Account code of payment type 12 |
| `ODEME_TIP13` | varchar | 2 | Payment type 13 |
| `ODEME_CRKS13` | char | 1 | Customer-vendor/cash kind of payment type 13 |
| `ODEME_KOD13` | TDBMUHKOD | 35 | Account code of payment type 13 |
| `ODEME_TIP14` | varchar | 2 | Payment type 14 |
| `ODEME_CRKS14` | char | 1 | Customer-vendor/cash kind of payment type 14 |
| `ODEME_KOD14` | TDBMUHKOD | 35 | Account code of payment type 14 |
| `ODEME_TIP15` | varchar | 2 | Payment type 15 |
| `ODEME_CRKS15` | char | 1 | Customer-vendor/cash kind of payment type 15 |
| `ODEME_KOD15` | TDBMUHKOD | 35 | Account code of payment type 15 |
| `ODEME_TIP16` | varchar | 2 | Payment type 16 |
| `ODEME_CRKS16` | char | 1 | Customer-vendor/cash kind of payment type 16 |
| `ODEME_KOD16` | TDBMUHKOD | 35 | Account code of payment type 16 |
| `ODEME_TIP17` | varchar | 2 | Payment type 17 |
| `ODEME_CRKS17` | char | 1 | Customer-vendor/cash kind of payment type 17 |
| `ODEME_KOD17` | TDBMUHKOD | 35 | Account code of payment type 17 |
| `ODEME_TIP18` | varchar | 2 | Payment type 18 |
| `ODEME_CRKS18` | char | 1 | Customer-vendor/cash kind of payment type 18 |
| `ODEME_KOD18` | TDBMUHKOD | 35 | Account code of payment type 18 |
| `ODEME_TIP19` | varchar | 2 | Payment type 19 |
| `ODEME_CRKS19` | char | 1 | Customer-vendor/cash kind of payment type 19 |
| `ODEME_KOD19` | TDBMUHKOD | 35 | Account code of payment type 19 |
| `ODEME_TIP20` | varchar | 2 | Payment type 20 |
| `ODEME_CRKS20` | char | 1 | Customer-vendor/cash kind of payment type 20 |
| `ODEME_KOD20` | TDBMUHKOD | 35 | Account code of payment type 20 |
| `KASA_KOD` | varchar | 8 | Cash account used when transferring accounts to the POS |
| `YUVARLAMA` | char | 1 | Rounding amount |
| `STATU` | char | 1 | Status |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `IPTALLER` | char | 1 | Take returns into account |
| `ILKTARIH` | char | 1 | Use the first date in the file |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ONLTIP` | varchar | 1 | Not used |
| `ONLGONDMAKADI` | varchar | 50 | Not used |
| `ONLALDMAKADI` | varchar | 50 | Not used |
| `ONLALDQADI` | varchar | 15 | Not used |
| `ONLVTTIP` | varchar | 1 | Not used |
| `ONLVTISIM` | varchar | 80 | Not used |
| `ONLVTKULISIM` | varchar | 30 | Not used |
| `ONLVTSIFRE` | varchar | 30 | Not used |
| `VERESIYE` | varchar | 8 | Credit sales setting |
| `ONLINEAKTARIM` | char | 1 | Online transfer |
| `PUANUYGULAMASI` | char | 1 | Loyalty points feature |
| `ZRAPORU` | char | 1 | Integrate the Z report |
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
| `ODEME_KOD1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD8` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD9` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD10` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD11` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD12` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD13` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD14` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD15` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD16` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD17` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD18` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD19` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `ODEME_KOD20` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLMUHASEBEKODLAR

POS accounting codes

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ORAN` | TDBSMALLINT | 2 | Rate |
| `MUHKOD` | TDBMUHKOD | 35 | G/L account code |
| `KDV` | char | 1 | KDV |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | varchar | 100 | Reserved field |
| `YEDEK3` | TDBBYTE | 1 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLTERAZIPARAM

Scale parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TERAZITIPI` | TDBBYTE | 1 | Scale type |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STFILENAME` | varchar | 30 | Stock file name |
| `TERAZIPATHGID` | varchar | 60 | Directory of files sent to the scale |
| `TERAZIPATHGEL` | varchar | 60 | Not used |
| `UPTDBDATETIMEKODU` | char | 1 | Not used |
| `SATFIYTUR` | char | 1 | Sales price to send |
| `DEPARTMAN` | char | 1 | Field of the stock card that holds the department number |
| `STKODBARKOD` | char | 1 | Stock code/barcode selection |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | char | 1 | Reserved field |
| `YEDEK4` | char | 1 | Reserved field |
| `YEDEK5` | char | 1 | Reserved field |
| `YEDEK6` | varchar | 100 | Reserved field |
| `YEDEK7` | varchar | 100 | Reserved field |
| `YEDEK8` | varchar | 100 | Reserved field |
| `YEDEK9` | varchar | 100 | Reserved field |
| `YEDEK10` | varchar | 100 | Reserved field |
| `YEDEK11` | TDBBYTE | 1 | Reserved field |
| `YEDEK12` | TDBBYTE | 1 | Reserved field |
| `YEDEK13` | TDBBYTE | 1 | Reserved field |
| `YEDEK14` | TDBBYTE | 1 | Reserved field |
| `YEDEK15` | TDBBYTE | 1 | Reserved field |
| `YEDEK16` | TDBFLOAT | 13 | Reserved field |
| `YEDEK17` | TDBFLOAT | 13 | Reserved field |
| `YEDEK18` | TDBFLOAT | 13 | Reserved field |
| `YEDEK19` | TDBFLOAT | 13 | Reserved field |
| `YEDEK20` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLPOSODEME

POS payment types

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `POS_TIPI` | TDBBYTE | 1 | POS type used |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ODEME_TIP` | varchar | 2 | Payment type (such as cash, credit card, installment) |
| `ODEME_CRKS` | char | 1 | Customer-vendor/cash kind of the payment type |
| `ODEME_KOD` | TDBMUHKOD | 35 | Account code of the payment type |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SYEDEK` | varchar | 20 | Reserved field |
| `CYEDEK` | char | 1 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ODEME_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLPOSAKTARILANLAR

Records transferred from POS devices

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `DEPO_KODU` | TDBSMALLINT | 2 | Warehouse code |
| `MAGAZANO` | varchar | 6 | Store number |
| `POSNO` | varchar | 6 | POS number |
| `KASIYERNO` | varchar | 8 | Cashier using the POS device |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `SAAT` | varchar | 12 | Hour |
| `AKTARILDI` | TDBBYTE | 1 | Whether it was transferred |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |

## TBLMAGAZALAR

Store definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBEKODU` | TDBSMALLINT | 2 | Bank branch code |
| `ISIM` | varchar | 50 | Name |
| `CARIKOD` | TDBCARIKOD | 15 | Account code |
| `CARIKOD2` | TDBCARIKOD | 15 | Account code 2 |
| `DEPOKODU` | TDBSMALLINT | 2 | Warehouse code |
| `MUHKOD` | TDBMUHKOD | 35 | G/L account code |
| `MUHKOD2` | TDBMUHKOD | 35 | G/L account code 2 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `CARIKOD2` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `DEPOKODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | matches DEPO_KODU |
| `MUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MUHKOD2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLMICROSSTHAR

Micros stock movements

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `UNITE` | varchar | 4 | Unit |
| `KASAKODU` | varchar | 2 | Cash account code |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `FIYAT` | TDBFLOAT | 13 | Price |
| `FLAG` | char | 1 | Status flag (default H) |
| `SUBE` | TDBSMALLINT | 2 | Branch |
| `KDV` | decimal | 5 | KDV |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KASAKODU` | [`TBLKASAMAS`](06-kasa.md#tblkasamas) | matches KSMAS_KOD |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
