# Production Flow Control

[← Home](../README.md) · [Türkçe](../../moduller/24-uretim-akis-kontrol.md) · 4 tables

| Table | Description |
|---|---|
| [`TBLUAKAKTIVITESABIT`](#tbluakaktivitesabit) | Production flow activities |
| [`TBLUAKARIZASABIT`](#tbluakarizasabit) | Production flow failure definitions |
| [`TBLUAKPARAM`](#tbluakparam) | Production flow control parameters |
| [`TBLUAKMAS`](#tbluakmas) | Production flow records |

## TBLUAKAKTIVITESABIT

Production flow activities

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `AKTIVITEKODU` | varchar | 8 | Activity code |
| `AKTIVITETIPI` | TDBSMALLINT | 2 | Activity type: 0 setup, 1 operation, 2 stop-failure, 3 transfer |
| `AKTIF` | char | 1 | Active status |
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

## TBLUAKARIZASABIT

Production flow failure definitions

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `ARIZAKODU` | varchar | 8 | Detail code of the failure/stop activity |
| `AKTIF` | char | 1 | Active status |
| `ACIKLAMA` | varchar | 200 | Description |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `SUREDAHIL` | char | 1 | Whether it is included in the time |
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

## TBLUAKPARAM

Production flow control parameters

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | Enterprise code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `EKACIKLAMA` | varchar | 1 | Whether to ask for an additional description |
| `MAKKUL` | varchar | 1 | Ask for the machine |
| `PERBIL` | varchar | 1 | Ask for the personnel |
| `UAKSURETIPI` | TDBSMALLINT | 2 | Production flow time unit |
| `ARIZABAKIM` | char | 1 | Failure maintenance; default value is H |
| `ZAMAN_KONTROL` | char | 1 | Whether time overlaps are checked per machine (E: yes) |
| `UAKTA_KKONT_YAPILSIN` | char | 1 | Run quality control in the production flow |
| `FAB_SONDURUM_TAR_LIMIT` | TDBINTEGER | 4 | Date limit for the OEE calculation |
| `FAB_SONDURUM_TAR_LIMIT_TIPI` | char | 1 | Unit of the OEE date limit |
| `FAB_SONDURUM_GUNCEL_SIK` | TDBINTEGER | 4 | Refresh interval of the factory status chart |
| `FAB_SONDURUM_GUNCEL_SIK_TIPI` | char | 1 | Unit of the refresh interval |
| `FAB_SONDURUM_KUL_MAK` | char | 1 | Leave unused machines out of the report |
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
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | matches ISLETME_KODU |

## TBLUAKMAS

Production flow records

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ISEMRINO` | TDBBELGENO | 15 | Work order number |
| `CONFSIRANO` | varchar | 8 | Production flow sequence number |
| `INCKEYNO` | TDBINTEGER | 4 | Auto-increment record number |
| `STOKKODU` | TDBSTOKKOD | 35 | Stock code |
| `OPKODU` | varchar | 35 | Operation code |
| `OPSIRANO` | varchar | 8 | Operation sequence number |
| `ISTASYONKODU` | varchar | 5 | Work center code |
| `SIMULTANEOPR` | TDBFLOAT | 13 | Simultaneous operation |
| `MRPMAKINENO` | TDBINTEGER | 4 | Machine number |
| `MRPISCINO` | TDBINTEGER | 4 | Operator number |
| `BASLANGICTARIH` | TDBDATETIME | 8 | Start date |
| `BASLANGICVARDIYA` | TDBBYTE | 1 | Start shift |
| `SURE` | TDBFLOAT | 13 | Duration |
| `SURETIPI` | TDBBYTE | 1 | Time type |
| `BITISTARIHSAAT` | TDBDATETIME | 8 | End date and time |
| `AKTIVITEKODU` | varchar | 8 | Activity code |
| `ARIZAKODU` | varchar | 8 | Failure code |
| `ISLENDI` | char | 1 | Whether it was processed |
| `URETILENMIKTAR` | TDBFLOAT | 13 | Quantity produced |
| `FIREMIKTAR` | TDBFLOAT | 13 | Wastage quantity |
| `PROJEKODU` | TDBPROJEKOD | 15 | Project code |
| `REVNO` | varchar | 25 | Revision number |
| `SERILOTNO` | varchar | 50 | Serial lot number |
| `USKDEPOKODU` | TDBSMALLINT | 2 | Production completion warehouse |
| `SUBE_KODU` | TDBSMALLINT | 2 | Branch code |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | User who created the record |
| `KAYITTARIHI` | TDBDATETIME | 8 | Record creation date |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | Last modified by |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | Last modification date |
| `ACIK1` | varchar | 30 | Description 1 |
| `ACIK2` | varchar | 30 | Description 2 |
| `ACIK3` | varchar | 45 | Description 3 |
| `ACIK4` | varchar | 45 | Description 4 |
| `STOKURS_INCKEYNO` | varchar | 8 | Reserved field (for future use) |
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
| `ISEMRINO` | [`TBLISEMRI`](10-uretim.md#tblisemri) | matches ISEMRINO |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | matches STOK_KODU |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | matches PROJE_KODU |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | matches OPKODU |
| `STOKURS_INCKEYNO` | [`TBLSTOKURS`](10-uretim.md#tblstokurs) | matches INCKEYNO |
