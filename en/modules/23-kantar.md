# Weighbridge

[← Home](../README.md) · [Türkçe](../../moduller/23-kantar.md) · 2 tables

| Table | Description |
|---|---|
| [`TBLTARTIMBLG`](#tbltartimblg) | Weighbridge weighing records |
| [`TBLKANTPRM`](#tblkantprm) | Weighbridge parameters |

## TBLTARTIMBLG

Weighbridge weighing records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `TARTIM_NO` | TDBINTEGER | 4 | Weighing number |
| `PLAKA` | varchar | 15 | License plate |
| `KANTARKOD` | varchar | 8 | Weighbridge code |
| `GEL_TARIH` | TDBDATETIME | 8 | Arrival date |
| `GIT_TARIH` | TDBDATETIME | 8 | Date and time the vehicle left the weighbridge |
| `ILK` | TDBFLOAT | 13 | First weighing |
| `SON` | TDBFLOAT | 13 | Last weighing |
| `URUN_KODU` | TDBSTOKKOD | 35 | Stock code on the delivery note the weighing is transferred to |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `IRSALIYE_KESILDI` | char | 1 | Whether a delivery note was issued |
| `IRSALIYE_NO` | TDBBELGENO | 15 | Delivery note number |
| `KAPATMA` | char | 1 | Closing † |
| `KAPATMA_ACIKLAMA` | varchar | 50 | Closing description † |
| `ISIM` | varchar | 20 | Name |
| `MODEL` | varchar | 20 | Model |
| `OPERATOR` | varchar | 30 | User who did the weighing |
| `DISTARTIM` | TDBFLOAT | 13 | External weighing † |
| `FARKLI_TESLIM` | char | 1 | Different delivery account |
| `ACIKLAMA1` | varchar | 50 | Description 1 |
| `ACIKLAMA2` | varchar | 50 | Description 2 |
| `ACIKLAMA3` | varchar | 50 | Description 3 |
| `SONKANTARKOD` | varchar | 8 | Last weighbridge code |
| `SONOPERATOR` | varchar | 30 | Last operator |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 20 | Reserved field |
| `S_YEDEK2` | varchar | 20 | Reserved field |
| `S_YEDEK3` | varchar | 20 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLKANTPRM

Weighbridge parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KANTARKOD` | varchar | 8 | Weighbridge code |
| `MIKTAR_SORGULA` | char | 1 | Read the quantity † |
| `SIPARIS_ENTEGRE` | char | 1 | Integrate the order † |
| `SIP_BOS_GECSIN` | char | 1 | Allow the order number to be blank |
| `MIKTAR_DUZELT` | char | 1 | Allow changing the quantity † |
| `TESLIMAT_SORGULANSIN` | char | 1 | Ask about a different account/delivery |
| `SON_TARTIM` | char | 1 | Last weighing † |
| `FIS_BASILSIN` | char | 1 | Print the slip † |
| `FIS_PORTU` | TDBINTEGER | 4 | Slip port † |
| `FATURA_BAS` | char | 1 | Print the invoice |
| `FIS_BASILSIN2` | char | 1 | Print slip 2 † |
| `DARA_AKTARILSIN` | char | 1 | Transfer the tare † |
| `HANGI_SERI` | char | 1 | Which series † |
| `MULTISERI` | char | 1 | Multiple series |
| `SERIEDIT` | char | 1 | Allow changing the delivery note number |
| `COMPORT` | TDBINTEGER | 4 | Serial port |
| `BPS` | TDBINTEGER | 4 | Connection speed (bps) |
| `DATABIT` | TDBINTEGER | 4 | Data bits |
| `STOPBIT` | TDBINTEGER | 4 | Stop bits |
| `PARITY` | char | 1 | Parity bit |
| `BASLIK1` | varchar | 50 | Title of numeric extra field 1 |
| `BASLIK2` | varchar | 50 | Title of numeric extra field 2 |
| `BASLIK3` | varchar | 50 | Title of numeric extra field 3 |
| `BASLIK4` | varchar | 50 | Title of numeric extra field 4 |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `FIRE_GIRILSIN` | char | 1 | Enter wastage † |
| `C_YEDEK1` | char | 1 | Reserved field |
| `C_YEDEK2` | char | 1 | Reserved field |
| `C_YEDEK3` | char | 1 | Reserved field |
| `C_YEDEK4` | char | 1 | Reserved field |
| `S_YEDEK1` | varchar | 8 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `S_YEDEK3` | varchar | 8 | Reserved field |
| `S_YEDEK4` | varchar | 8 | Reserved field |
| `F_YEDEK1` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK2` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `B_YEDEK1` | TDBBYTE | 1 | Reserved field |
| `B_YEDEK2` | TDBBYTE | 1 | Reserved field |
| `B_YEDEK3` | TDBBYTE | 1 | Reserved field |
| `L_YEDEK1` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK2` | TDBINTEGER | 4 | Reserved field |
| `L_YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `D_YEDEK1` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
