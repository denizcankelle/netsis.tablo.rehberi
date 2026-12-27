# Kantar Modülü

[← Ana sayfa](../README.md) · 2 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLTARTIMBLG`](#tbltartimblg) | Kantar tartım kayıtları | 32 |
| [`TBLKANTPRM`](#tblkantprm) | Kantar parametreleri | 49 |

## TBLTARTIMBLG

Kantar tartım kayıtları

**Birincil anahtar:** `TARTIM_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARTIM_NO` | TDBINTEGER | 4 | hayır | PK | Tartım numarası |
| `PLAKA` | varchar | 15 | evet |  | Plaka |
| `KANTARKOD` | varchar | 8 | hayır |  | Kantar kodu |
| `GEL_TARIH` | TDBDATETIME | 8 | evet |  | Geliş tarihi |
| `GIT_TARIH` | TDBDATETIME | 8 | evet |  | Aracın tartımdan çıkış tarihi ve saati |
| `ILK` | TDBFLOAT | 13 | evet |  | İlk tartım |
| `SON` | TDBFLOAT | 13 | evet |  | Son tartım |
| `URUN_KODU` | TDBSTOKKOD | 35 | evet |  | Tartımın aktarılacağı irsaliyedeki stok kodu |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `IRSALIYE_KESILDI` | char | 1 | evet |  | İrsaliye kesildi mi |
| `IRSALIYE_NO` | TDBBELGENO | 15 | evet |  | İrsaliye numarası |
| `KAPATMA` | char | 1 | evet |  | Kapatma † |
| `KAPATMA_ACIKLAMA` | varchar | 50 | evet |  | Kapatma açıklaması † |
| `ISIM` | varchar | 20 | evet |  | Ad |
| `MODEL` | varchar | 20 | evet |  | Model |
| `OPERATOR` | varchar | 30 | evet |  | Tartımı yapan kullanıcı |
| `DISTARTIM` | TDBFLOAT | 13 | evet |  | Dış tartım † |
| `FARKLI_TESLIM` | char | 1 | evet |  | Farklı teslim carisi |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  | Açıklama 3 |
| `SONKANTARKOD` | varchar | 8 | evet |  | Son kantar kodu |
| `SONOPERATOR` | varchar | 30 | evet |  | Son operatör |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `S_YEDEK1` (varchar 20), `S_YEDEK2` (varchar 20), `S_YEDEK3` (varchar 20), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13)

**Otomatik artan:** `TARTIM_NO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTARTIMBLG_IND_1` | `PLAKA`, `TARTIM_NO` | evet | nonclustered |
| `TBLTARTIMBLG_IND_2` | `KANTARKOD` | hayır | nonclustered |
| `TBLTARTIMBLG_PKEY` | `TARTIM_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLTARTIMBLG_FKEY` | `STOK_KODU` ‡ |
| `TBLTARTIMBLG_FKEY1` | `CARI_KOD` ‡ |

**Varsayılan değerler:** `DISTARTIM` = 0, `IRSALIYE_KESILDI` = 'H', `ILK` = 0, `SON` = 0

## TBLKANTPRM

Kantar parametreleri

**Birincil anahtar:** `KANTARKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KANTARKOD` | varchar | 8 | hayır | PK | Kantar kodu |
| `MIKTAR_SORGULA` | char | 1 | evet |  | Miktar okunsun † |
| `SIPARIS_ENTEGRE` | char | 1 | evet |  | Sipariş entegre edilsin † |
| `SIP_BOS_GECSIN` | char | 1 | evet |  | Sipariş numarası boş geçilebilsin |
| `MIKTAR_DUZELT` | char | 1 | evet |  | Miktar düzeltilebilsin † |
| `TESLIMAT_SORGULANSIN` | char | 1 | evet |  | Farklı cari/teslimat sorgulansın |
| `SON_TARTIM` | char | 1 | evet |  | Son tartım † |
| `FIS_BASILSIN` | char | 1 | evet |  | Fiş basılsın † |
| `FIS_PORTU` | TDBINTEGER | 4 | evet |  | Fiş portu † |
| `FATURA_BAS` | char | 1 | evet |  | Fatura basılsın |
| `FIS_BASILSIN2` | char | 1 | evet |  | 2. fiş basılsın † |
| `DARA_AKTARILSIN` | char | 1 | evet |  | Dara aktarılsın † |
| `HANGI_SERI` | char | 1 | evet |  | Hangi serisi † |
| `MULTISERI` | char | 1 | evet |  | Çoklu seri |
| `SERIEDIT` | char | 1 | evet |  | İrsaliye numarası düzeltilebilsin |
| `COMPORT` | TDBINTEGER | 4 | evet |  | Seri port |
| `BPS` | TDBINTEGER | 4 | evet |  | Bağlantı hızı (bps) |
| `DATABIT` | TDBINTEGER | 4 | evet |  | Veri biti |
| `STOPBIT` | TDBINTEGER | 4 | evet |  | Dur biti |
| `PARITY` | char | 1 | evet |  | Eşlik biti |
| `BASLIK1` | varchar | 50 | evet |  | Sayısal 1. ek alan başlığı |
| `BASLIK2` | varchar | 50 | evet |  | Sayısal 2. ek alan başlığı |
| `BASLIK3` | varchar | 50 | evet |  | Sayısal 3. ek alan başlığı |
| `BASLIK4` | varchar | 50 | evet |  | Sayısal 4. ek alan başlığı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `FIRE_GIRILSIN` | char | 1 | evet |  | Fire girilsin † |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `S_YEDEK1` (varchar 8), `S_YEDEK2` (varchar 8), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `B_YEDEK1` (TDBBYTE 1), `B_YEDEK2` (TDBBYTE 1), `B_YEDEK3` (TDBBYTE 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `D_YEDEK1` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKANTPRM_IND_1` | `SUBE_KODU` | hayır | nonclustered |
| `TBLKANTPRM_PKEY` | `KANTARKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKANTPRM_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `COMPORT` = -1, `DARA_AKTARILSIN` = 'H', `DATABIT` = -8, `FATURA_BAS` = 'H', `FIRE_GIRILSIN` = 'H', `FIS_BASILSIN` = 'H', `FIS_BASILSIN2` = 'E', `FIS_PORTU` = 0, `MIKTAR_SORGULA` = 'H', `MIKTAR_DUZELT` = 'H', `PARITY` = 'N', `SIP_BOS_GECSIN` = 'H', `SIPARIS_ENTEGRE` = 'H', `SON_TARTIM` = 'H', `STOPBIT` = -1, `TESLIMAT_SORGULANSIN` = 'H', `BPS` = -9600

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
