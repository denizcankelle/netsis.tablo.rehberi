# Netsis: Most Used Tables

[← Home](../README.md) · [Türkçe](../../netsis/tablolar.md)

## Customer/vendor accounts

| Table | Content | Main fields |
|---|---|---|
| `TBLCASABIT` | Customer/vendor account cards | `CARI_KOD`, `CARI_ISIM`, `CARI_TIP`, `CARI_IL`, `VERGI_NUMARASI`, `PLASIYER_KODU` |
| `TBLCASABITEK` | Additional fields of the account card | `CARI_KOD`, `KULL1S`–`KULL8S` (text), `KULL1N`–`KULL8N` (number) |
| `TBLCAHAR` | Account transactions | `CARI_KOD`, `TARIH`, `VADE_TARIHI`, `BELGE_NO`, `BORC`, `ALACAK`, `HAREKET_TURU` |

## Stock

| Table | Content | Main fields |
|---|---|---|
| `TBLSTSABIT` | Stock cards | `STOK_KODU`, `STOK_ADI`, `GRUP_KODU`, `OLCU_BR1`, `KDV_ORANI`, `BARKOD1` |
| `TBLSTSABITEK` | Additional fields of the stock card | `STOK_KODU`, `INGISIM`, `KULL1S`–`KULL8S`, `KULL1N`–`KULL8N` |
| `TBLSTGRUP` | Stock groups | `GRUP_KOD`, `GRUP_ISIM` |
| `TBLSTHAR` | Stock movements, invoice and delivery note lines | `STOK_KODU`, `FISNO`, `STHAR_TARIH`, `STHAR_GCKOD`, `STHAR_GCMIK`, `STHAR_NF`, `DEPO_KODU` |
| `TBLSTOKPH` | Stock totals by warehouse | `STOK_KODU`, `DEPO_KODU`, `TOP_GIRIS_MIK`, `TOP_CIKIS_MIK` |

`STHAR_GCKOD`: `G` receipt, `C` issue.

## Invoices, delivery notes and orders

| Table | Content | Main fields |
|---|---|---|
| `TBLFATUIRS` | Invoice and delivery note headers | `FTIRSIP`, `FATIRS_NO`, `CARI_KODU`, `TARIH`, `GENELTOPLAM` |
| `TBLFATUEK` | Additional descriptions of documents | `FKOD`, `FATIRSNO`, `CKOD`, `ACIK1`–`ACIK16` |
| `TBLSIPAMAS` | Order headers | `FTIRSIP`, `FATIRS_NO`, `CARI_KODU`, `TARIH`, `GENELTOPLAM` |
| `TBLSIPATRA` | Order lines | `FISNO`, `STOK_KODU`, `STHAR_GCMIK`, `STHAR_NF`, `STHAR_HTUR` |

`FTIRSIP` document type:

| Code | Document |
|---|---|
| 1 | Sales invoice |
| 2 | Purchase invoice |
| 3 | Sales delivery note |
| 4 | Purchase delivery note |
| 6 | Sales order |
| 7 | Purchase order |

On an order line, `STHAR_HTUR = 'K'` means that the line is closed.

## Cash, bank and accounting

| Table | Content | Main fields |
|---|---|---|
| `TBLKASAMAS` | Cash account cards | `KSMAS_KOD`, `KSMAS_NAME` |
| `TBLKASA` | Cash transactions | `KSMAS_KOD`, `TARIH`, `IO` (`G` income, `C` expense), `TUTAR`, `KOD` |
| `TBLBNKHESSABIT` | Bank accounts | `NETHESKODU`, `ACIKLAMA`, `IBANNO` |
| `TBLBNKHESTRA` | Bank transactions | `NETHESKODU`, `TARIH`, `BA` (`B` debit, `A` credit), `TUTAR` |
| `TBLMUPLAN` | Chart of accounts | `HESAP_KODU`, `HS_ADI` |
| `TBLMUHFIS` | Accounting slip lines | `HES_KOD`, `TARIH`, `FISNO`, `BA` (`1` debit, `2` credit), `TUTAR` |

## Main links

- `TBLCAHAR.CARI_KOD` → `TBLCASABIT.CARI_KOD`
- `TBLSTHAR.STOK_KODU` → `TBLSTSABIT.STOK_KODU`
- `TBLSIPATRA.FISNO` + `STHAR_FTIRSIP` + `SUBE_KODU` → `TBLSIPAMAS.FATIRS_NO` + `FTIRSIP` + `SUBE_KODU`
- `TBLKASA.KSMAS_KOD` → `TBLKASAMAS.KSMAS_KOD`
- `TBLBNKHESTRA.NETHESKODU` → `TBLBNKHESSABIT.NETHESKODU`

On purchase documents the same document number can exist for different accounts. Check the account code as well when you join headers and lines.
