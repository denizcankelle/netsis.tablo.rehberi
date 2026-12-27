# Producer Receipts (Müstahsil)

[← Home](../README.md) · [Türkçe](../../moduller/22-mustahsil.md) · 9 tables

| Table | Description |
|---|---|
| [`TBLMUSTAHSI`](#tblmustahsi) | Producer receipts (müstahsil) |
| [`TBLMUSTNO`](#tblmustno) | Producer receipt numbers |
| [`TBLMUSTPRM`](#tblmustprm) | Producer receipt parameters |
| [`TBLTEMPBAG`](#tbltempbag) | Temporary account data of producer receipts |
| [`TBLMUSTAHSIEK`](#tblmustahsiek) | Additional information of producer receipts |
| [`TBLEMUSSERI`](#tblemusseri) | E-producer receipt series |
| [`TBLEMUSTAHSIL`](#tblemustahsil) | E-producer receipts |
| [`TBLEMUSTAHSILPRM`](#tblemustahsilprm) | E-producer receipt parameters |
| [`TBLTEMBAG`](#tbltembag) | Temporary data used in producer receipt entry |

## TBLMUSTAHSI

Producer receipts (müstahsil)

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `TIPI` | TDBSMALLINT | 2 | Type |
| `CARI_ISIM` | varchar | 50 | Account name / title |
| `CARI_ADRES` | varchar | 50 | Address |
| `CARI_IL` | varchar | 15 | City |
| `CARI_ILCE` | varchar | 15 | District |
| `CARI_VERGI_DAIRE` | varchar | 15 | Tax office of the account |
| `CARI_VERGI_NO` | varchar | 15 | Tax number of the producer |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `BRUTTUTAR` | TDBFLOAT | 13 | Gross amount |
| `FATKALEM_ADEDI` | TDBSMALLINT | 2 | Number of lines |
| `FON` | TDBFLOAT | 13 | Fund deduction |
| `STOPAJ` | TDBFLOAT | 13 | Income tax withholding |
| `BORSA` | TDBFLOAT | 13 | Commodity exchange deduction |
| `AVANS` | TDBFLOAT | 13 | Advance |
| `CEK_NO` | TDBBELGENO | 15 | Check number |
| `BANKA` | varchar | 9 | Bank |
| `CEK_TARIH` | TDBDATETIME | 8 | Date of the check given for the receipt |
| `CEK_TUTAR` | TDBFLOAT | 13 | Amount of the check given for the receipt |
| `BAGKURNO` | TDBFLOAT | 13 | Social security (Bagkur) premium field on the grand total screen |
| `MERA` | TDBFLOAT | 13 | Pasture levy |
| `ODEMEGUNU` | TDBBYTE | 1 | Payment day |
| `BAGKUR` | varchar | 50 | Social security (Bagkur) office, exemption, pension or SSK number |
| `BABA_ADI` | varchar | 50 | Father's name of the account the receipt is issued to |
| `DOGUMYT` | varchar | 50 | Place/date of birth |
| `MIKTAR` | TDBFLOAT | 13 | Quantity |
| `URUN_KODU` | TDBSTOKKOD | 35 | Product code |
| `URUN_ISMI` | varchar | 50 | Product name |
| `URUN_FIATI` | TDBFLOAT | 13 | Product price |
| `TESMNO` | TDBCARIKOD | 15 | Delivery receipt number |
| `KASA_KODU` | varchar | 8 | Cash account the amount is posted to on a closed or miscellaneous receipt |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `PROJE_KODU` | TDBPROJEKOD | 15 | Project code |
| `TCNO` | varchar | 15 | National ID number |
| `KESINTI_DAHIL` | TDBBYTE | 1 | Is the deduction included |
| `CARI_SOYAD` | varchar | 50 | Surname of the account |
| `ODEME_TURU` | TDBSMALLINT | 2 | Payment type |
| `OZELKESTOP` | TDBFLOAT | 13 | Total of special deductions |
| `GIB_FATIRS_NO` | varchar | 16 | e-Document number (not used on order headers) |
| `EBELGE` | TDBINTEGER | 4 | E-document number |
| `ODEKOD` | TDBGRUPKOD | 8 | Payment plan code |
| `S_YEDEK1` | varchar | 8 | Reserved field |
| `S_YEDEK2` | varchar | 8 | Reserved field |
| `F_YEDEK3` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `F_YEDEK5` | TDBFLOAT | 13 | Reserved field |
| `C_YEDEK6` | char | 1 | Reserved field |
| `B_YEDEK7` | TDBBYTE | 1 | Reserved field |
| `I_YEDEK8` | TDBSMALLINT | 2 | Reserved field |
| `L_YEDEK9` | TDBINTEGER | 4 | Reserved field |
| `D_YEDEK10` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |
| `URUN_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `KASA_KODU` | [`TBLKASAMAS`](06-kasa.md#tblkasamas) | matches KSMAS_KOD |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `ODEKOD` | [`TBLCAODEMAS`](02-cari.md#tblcaodemas) | matches ODEKOD |

## TBLMUSTNO

Producer receipt numbers

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | char | 1 | Series |
| `NUMARA` | TDBBELGENO | 15 | Document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLMUSTPRM

Producer receipt parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `STOPAJ` | TDBFLOAT | 13 | Income tax withholding |
| `STOPAJ_MUHASEBE_KODU` | TDBMUHKOD | 35 | Income tax withholding account code |
| `FON` | TDBFLOAT | 13 | Fund deduction |
| `FON_MUHASEBE_KODU` | TDBMUHKOD | 35 | Fund deduction account code |
| `BORSA` | TDBFLOAT | 13 | Commodity exchange deduction |
| `BORSA_MUHASEBE_KODU` | TDBMUHKOD | 35 | Commodity exchange deduction account code |
| `BAGKUR_ORANI` | TDBBYTE | 1 | Social security (Bagkur) premium rate (percent or per mille) |
| `BAGKUR_OND` | TDBBYTE | 1 | Whether the Bagkur rate is percent or per mille |
| `BAGKUR_KODU` | varchar | 35 | Bagkur code |
| `MBAZ_SORAN` | char | 1 | Income tax withholding rate per item |
| `ZEYTIN` | char | 1 | Olive oil price feature |
| `IRSALIYE` | char | 1 | Use the delivery note link |
| `TUTARDAN_BIRIM_FIATA` | char | 1 | Calculate the unit price from the amount |
| `MERA` | TDBFLOAT | 13 | Pasture levy |
| `MERA_MUHASEBE_KODU` | TDBMUHKOD | 35 | Pasture levy account code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `EMANETSIRANO` | char | 1 | Consignment tracking setting/sequence number |
| `CARIDE_BOLUNSUN` | char | 1 | Post to the account split by due dates |
| `YEDEK1` | TDBBYTE | 1 | Reserved field |
| `YEDEK2` | TDBSMALLINT | 2 | Reserved field |
| `YEDEK3` | TDBINTEGER | 4 | Reserved field |
| `YEDEK4` | TDBFLOAT | 13 | Reserved field |
| `YEDEK5` | TDBMUHKOD | 35 | Reserved field |
| `YEDEK6` | char | 1 | Reserved field |
| `YEDEK7` | char | 1 | Reserved field |
| `YEDEK8` | TDBDATETIME | 8 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `STOPAJ_MUHASEBE_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `FON_MUHASEBE_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `BORSA_MUHASEBE_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |
| `MERA_MUHASEBE_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | matches HESAP_KODU |

## TBLTEMPBAG

Temporary account data of producer receipts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ADSOY` | varchar | 50 | First and last name |
| `VERGID` | varchar | 50 | Tax office |
| `VERGIS` | varchar | 50 | Tax number † |
| `ADRES` | varchar | 50 | Address |
| `DONEM` | varchar | 50 | Period † |
| `YEDEK1` | varchar | 50 | Reserved field |
| `YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLMUSTAHSIEK

Additional information of producer receipts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `KES_INCKEYNO` | TDBINTEGER | 4 | Deduction record number |
| `KESINTI_TUTAR` | TDBFLOAT | 13 | Deduction amount |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLEMUSSERI

E-producer receipt series

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERI` | varchar | 3 | Series |
| `ACIKLAMA` | varchar | 50 | Description |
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

## TBLEMUSTAHSIL

E-producer receipts

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `GIB_FATIRS_NO` | varchar | 16 | e-Document number (not used on order headers) |
| `FTIRSIP` | char | 1 | Document type (1 sales inv., 2 purchase inv., 3 sales del. note, 4 purchase del. note, 6 sales order, 7 purchase order) |
| `TIP` | TDBBYTE | 1 | Type |
| `FATIRS_NO` | TDBBELGENO | 15 | Document number |
| `CARI_KODU` | TDBCARIKOD | 15 | Account code |
| `TARIH` | TDBDATETIME | 8 | Transaction date |
| `GUNCELLEMETARIHI` | TDBDATETIME | 8 | Update date |
| `XMLBYTES` | varbinary | -1 | Envelope content |
| `DURUM` | TDBBYTE | 1 | Status |
| `KAYITYAPANKUL` | varchar | 12 | User who created the record |
| `KAYITTARIHI` | datetime | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | varchar | 12 | Last modified by |
| `DUZELTMETARIHI` | datetime | 8 | Last modification date |
| `UUID` | varchar | 200 | Unique number of the e-document (ETTN) |
| `RESPONSECODE` | TDBINTEGER | 4 | Reply code |
| `RESPONSEDESC` | varchar | 1000 | Status description |
| `EARSIVID` | TDBINTEGER | 4 | E-archive number |
| `YEDEK1` | char | 1 | Reserved field |
| `YEDEK2` | char | 1 | Reserved field |
| `YEDEK3` | int | 4 | Reserved field |
| `YEDEK4` | int | 4 | Reserved field |
| `YEDEK5` | float | 8 | Reserved field |
| `YEDEK6` | float | 8 | Reserved field |
| `YEDEK7` | datetime | 8 | Reserved field |
| `YEDEK8` | datetime | 8 | Reserved field |
| `YEDEK9` | varchar | 250 | Reserved field |
| `YEDEK10` | varchar | 250 | Reserved field |
| `YEDEK11` | varchar | 250 | Reserved field |
| `YEDEK12` | varchar | 250 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | matches CARI_KOD |

## TBLEMUSTAHSILPRM

E-producer receipt parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `SERTIFIKASERINO` | varchar | 50 | Certificate serial number |
| `EMUSTENTEG` | varchar | 1 | Use e-producer receipts (E yes, H no) |
| `PATH` | varchar | 200 | Document directory |
| `BIRIMKOD` | varchar | 3 | Document unit code |
| `BIRIMETIKET` | varchar | 200 | Sender unit label |
| `COKLUBIRIM` | char | 1 | Use multiple units of measure |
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
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |

## TBLTEMBAG

Temporary data used in producer receipt entry

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `ADSOY` | varchar | 50 | First and last name |
| `VERGID` | varchar | 50 | Tax office |
| `VERGIS` | varchar | 50 | Tax number † |
| `ADRES` | varchar | 50 | Address |
| `DONEM` | varchar | 50 | Period † |
| `YEDEK1` | varchar | 50 | Reserved field |
| `YEDEK2` | varchar | 50 | Reserved field |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | matches SUBE_KODU |
