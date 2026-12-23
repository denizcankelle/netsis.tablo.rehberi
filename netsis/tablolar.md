# Netsis: Sık Kullanılan Tablolar

## Cari

| Tablo | İçerik | Öne çıkan alanlar |
|---|---|---|
| `TBLCASABIT` | Cari kartlar | `CARI_KOD`, `CARI_ISIM`, `CARI_TIP`, `CARI_IL`, `VERGI_NUMARASI`, `PLASIYER_KODU` |
| `TBLCASABITEK` | Cari kartın ek alanları | `CARI_KOD`, `KULL1S`–`KULL8S` (metin), `KULL1N`–`KULL8N` (sayı) |
| `TBLCAHAR` | Cari hareketler | `CARI_KOD`, `TARIH`, `VADE_TARIHI`, `BELGE_NO`, `BORC`, `ALACAK`, `HAREKET_TURU` |

## Stok

| Tablo | İçerik | Öne çıkan alanlar |
|---|---|---|
| `TBLSTSABIT` | Stok kartları | `STOK_KODU`, `STOK_ADI`, `GRUP_KODU`, `OLCU_BR1`, `KDV_ORANI`, `BARKOD1` |
| `TBLSTSABITEK` | Stok kartın ek alanları | `STOK_KODU`, `INGISIM`, `KULL1S`–`KULL8S`, `KULL1N`–`KULL8N` |
| `TBLSTGRUP` | Stok grupları | `GRUP_KOD`, `GRUP_ISIM` |
| `TBLSTHAR` | Stok hareketleri, fatura ve irsaliye kalemleri | `STOK_KODU`, `FISNO`, `STHAR_TARIH`, `STHAR_GCKOD`, `STHAR_GCMIK`, `STHAR_NF`, `DEPO_KODU` |
| `TBLSTOKPH` | Depo bazında stok toplamları | `STOK_KODU`, `DEPO_KODU`, `TOP_GIRIS_MIK`, `TOP_CIKIS_MIK` |

`STHAR_GCKOD`: `G` giriş, `C` çıkış.

## Fatura, irsaliye ve sipariş

| Tablo | İçerik | Öne çıkan alanlar |
|---|---|---|
| `TBLFATUIRS` | Fatura ve irsaliye başlıkları | `FTIRSIP`, `FATIRS_NO`, `CARI_KODU`, `TARIH`, `GENELTOPLAM` |
| `TBLFATUEK` | Belge ek açıklamaları | `FKOD`, `FATIRSNO`, `CKOD`, `ACIK1`–`ACIK16` |
| `TBLSIPAMAS` | Sipariş başlıkları | `FTIRSIP`, `FATIRS_NO`, `CARI_KODU`, `TARIH`, `GENELTOPLAM` |
| `TBLSIPATRA` | Sipariş kalemleri | `FISNO`, `STOK_KODU`, `STHAR_GCMIK`, `STHAR_NF`, `STHAR_HTUR` |

`FTIRSIP` belge tipi:

| Kod | Belge |
|---|---|
| 1 | Satış faturası |
| 2 | Alış faturası |
| 3 | Satış irsaliyesi |
| 4 | Alış irsaliyesi |
| 6 | Müşteri siparişi |
| 7 | Satıcı siparişi |

Sipariş kaleminde `STHAR_HTUR = 'K'` kalemin kapalı olduğunu belirtir.

## Kasa, banka ve muhasebe

| Tablo | İçerik | Öne çıkan alanlar |
|---|---|---|
| `TBLKASAMAS` | Kasa kartları | `KSMAS_KOD`, `KSMAS_NAME` |
| `TBLKASA` | Kasa hareketleri | `KSMAS_KOD`, `TARIH`, `IO` (`G` gelir, `C` gider), `TUTAR`, `KOD` |
| `TBLBNKHESSABIT` | Banka hesapları | `NETHESKODU`, `ACIKLAMA`, `IBANNO` |
| `TBLBNKHESTRA` | Banka hareketleri | `NETHESKODU`, `TARIH`, `BA` (`B` borç, `A` alacak), `TUTAR` |
| `TBLMUPLAN` | Hesap planı | `HESAP_KODU`, `HS_ADI` |
| `TBLMUHFIS` | Muhasebe fiş satırları | `HES_KOD`, `TARIH`, `FISNO`, `BA` (`1` borç, `2` alacak), `TUTAR` |

## Temel bağlantılar

- `TBLCAHAR.CARI_KOD` → `TBLCASABIT.CARI_KOD`
- `TBLSTHAR.STOK_KODU` → `TBLSTSABIT.STOK_KODU`
- `TBLSIPATRA.FISNO` + `STHAR_FTIRSIP` + `SUBE_KODU` → `TBLSIPAMAS.FATIRS_NO` + `FTIRSIP` + `SUBE_KODU`
- `TBLKASA.KSMAS_KOD` → `TBLKASAMAS.KSMAS_KOD`
- `TBLBNKHESTRA.NETHESKODU` → `TBLBNKHESSABIT.NETHESKODU`

Alış belgelerinde aynı belge numarası farklı carilerde bulunabilir. Başlık ve kalemi bağlarken cari kodunu da kontrol edin.
