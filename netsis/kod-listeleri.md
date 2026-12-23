# Netsis Kod Listeleri

[← Ana sayfa](../README.md)

Kodlar sürüme göre değişebilir. `†` işaretli listeler genel kullanım bilgisine dayanır; sayfanın sonundaki sorguyla kendi veritabanınızda doğrulayın.

## Belge tipi

`TBLFATUIRS.FTIRSIP`, `TBLSIPAMAS.FTIRSIP`, `TBLSTHAR.STHAR_FTIRSIP`, `TBLSIPATRA.STHAR_FTIRSIP`

| Kod | Anlamı |
|---|---|
| 1 | Satış faturası |
| 2 | Alış faturası |
| 3 | Satış irsaliyesi |
| 4 | Alış irsaliyesi |
| 6 | Müşteri siparişi |
| 7 | Satıcı siparişi |
| 8 | Depolar arası transfer, ambar çıkış |
| 9 | Ambar giriş |
| A | Faturalaşmış satış irsaliyesi |
| B | Faturalaşmış alış irsaliyesi |
| E | Parçalı satış irsaliyesi |
| F | Parçalı alış irsaliyesi |

`TBLTEKLIFMAS.FTIRSIP`: `G` satış talebi, `H` satış teklifi, `C` satın alma talebi, `D` satın alma teklifi.

## Fatura tipi

`TBLFATUIRS.TIPI`

| Kod | Anlamı |
|---|---|
| 1 | Kapalı fatura |
| 2 | Açık fatura |
| 3 | Muhtelif fatura |
| 4 | İade faturası |
| 5 | Zayi iade faturası |
| 6 | Yurt dışı (ihracat/ithalat) |

İade tipli alış faturası satıştan iade, iade tipli satış faturası alıştan iadedir ([ayrıntı, 9. madde](sik-yapilan-hatalar.md)).

Siparişte (`TBLSIPAMAS.TIPI`): `2` yurt içi, `6` yurt dışı, `1` kapatılmış.

## Stok hareketi

| Alan | Kodlar |
|---|---|
| `STHAR_GCKOD` | `G` giriş, `C` çıkış |
| `STHAR_BGTIP` | `F` fatura, `I` irsaliye, `U` üretimden giriş, `V` üretime çıkış |

`TBLSTHAR.STHAR_HTUR`

| Kod | Anlamı | Kod | Anlamı |
|---|---|---|---|
| A | Devir | H | İrsaliye |
| B | Depolar arası transfer | I | Kapalı fatura |
| C | Üretim | J | Fatura |
| D | Muhtelif | K | Muhtelif müşteri faturası |
| E | Maliyet | L | İade |
| F | Konsinye | M | Zayi iade |
| G | Müstahsil | N | Faturalaşmış irsaliye |

## Sipariş kalemi

`TBLSIPATRA.STHAR_HTUR`: `H` açık, `K` kapalı, `E` değiştirilmiş (revize).

`TBLSIPATRA.FIRMA_DOVTUT` bir kod değildir ama sık karıştırılır: **teslim edilen miktarı** tutar.

## Cari hareket türü †

`TBLCAHAR.HAREKET_TURU`

| Kod | Anlamı | Kod | Anlamı |
|---|---|---|---|
| A | Devir | G | Müşteri çeki |
| B | Fatura | H | Borç çeki |
| C | İade faturası | I | Protestolu senet |
| D | Kasa | J | Karşılıksız çek |
| E | Müşteri senedi | K | Dekont |
| F | Borç senedi | L | Muhtelif |

## Kasa

| Alan | Kodlar |
|---|---|
| `TBLKASA.IO` | `G` gelir (giriş), `C` gider (çıkış) |
| `TBLKASA.TIP` | `B` banka, `C` cari, `E` çek, `F` fatura, `M` muhtelif, `S` senet, `T` transfer |
| `TBLKASA.CARI_MUH` | `C` cari, `M` muhasebe, `B` banka |

## Banka

`TBLBNKHESTRA.BA`: `B` borç, `A` alacak. `TBLBNKHESSABIT.DURUM`: `0` açık, `1` kapalı.

`TBLBNKHESSABIT.HESAPTIPI`

| Kod | Anlamı | Kod | Anlamı |
|---|---|---|---|
| 0 | Vadesiz mevduat | 8 | Nakit kredi: spot |
| 1 | Vadeli mevduat | 9 | Nakit kredi: iskonto |
| 2 | Repo | 10 | Gayri nakdi: teminat mektubu |
| 3 | Teminat çekleri | 11 | Gayri nakdi: harici garanti |
| 4 | Teminat senetleri | 12 | Gayri nakdi: ihracat akreditifi |
| 5 | Tahsil çekleri | 13 | Gayri nakdi: kabul ve aval |
| 6 | Tahsil senetleri | 14 | Kredi kartı hesabı |
| 7 | Nakit kredi: rotatif | 17 | Borç çeki |

## Çek ve senet

Aynı kavram iki tabloda farklı kodlanır, dikkat edin:

| Tür | `TBLCEKSENLOG.TURU` | `TBLCEKSENDEK.CEKSENTIP` |
|---|---|---|
| Müşteri çeki | 1 | 1 |
| Müşteri senedi | 2 | 3 |
| Borç çeki | 3 | 2 |
| Borç senedi | 4 | 4 |

## Muhasebe

| Alan | Kodlar |
|---|---|
| `TBLMUHFIS.BA` | `1` borç, `2` alacak |
| `TBLMUHMAS.FISTIP` | `M` mahsup, `T` tahsil, `E` tediye, `A` açılış, `K` kapanış |
| `TBLMUPLAN.AGM` | `A` ana, `G` grup, `M` muavin hesap |
| `TBLMUPLAN.HS_BLKZ` | `A` aktif, `P` pasif, `G` gelir, `I` gider, `N` nazım |

## Kendi veritabanınızda doğrulayın

Kodları adetleriyle listeler; belge veya cari bilgisi göstermez.

```sql
SELECT HAREKET_TURU, COUNT(*) AS ADET FROM TBLCAHAR GROUP BY HAREKET_TURU ORDER BY HAREKET_TURU;
SELECT FTIRSIP, TIPI, COUNT(*) AS ADET FROM TBLFATUIRS GROUP BY FTIRSIP, TIPI ORDER BY FTIRSIP, TIPI;
SELECT STHAR_HTUR, STHAR_GCKOD, COUNT(*) AS ADET FROM TBLSTHAR GROUP BY STHAR_HTUR, STHAR_GCKOD ORDER BY STHAR_HTUR;
```
