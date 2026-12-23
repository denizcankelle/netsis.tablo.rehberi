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
| `TARTIM_NO` | TDBINTEGER | 4 | hayır | PK |  |
| `PLAKA` | varchar | 15 | evet |  |  |
| `KANTARKOD` | varchar | 8 | hayır |  |  |
| `GEL_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `GIT_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `ILK` | TDBFLOAT | 13 | evet |  |  |
| `SON` | TDBFLOAT | 13 | evet |  |  |
| `URUN_KODU` | TDBSTOKKOD | 35 | evet |  |  |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `IRSALIYE_KESILDI` | char | 1 | evet |  |  |
| `IRSALIYE_NO` | TDBBELGENO | 15 | evet |  | İrsaliye numarası |
| `KAPATMA` | char | 1 | evet |  |  |
| `KAPATMA_ACIKLAMA` | varchar | 50 | evet |  |  |
| `ISIM` | varchar | 20 | evet |  | Ad |
| `MODEL` | varchar | 20 | evet |  |  |
| `OPERATOR` | varchar | 30 | evet |  |  |
| `DISTARTIM` | TDBFLOAT | 13 | evet |  |  |
| `FARKLI_TESLIM` | char | 1 | evet |  |  |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  |  |
| `SONKANTARKOD` | varchar | 8 | evet |  |  |
| `SONOPERATOR` | varchar | 30 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`


## TBLKANTPRM

Kantar parametreleri

**Birincil anahtar:** `KANTARKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KANTARKOD` | varchar | 8 | hayır | PK |  |
| `MIKTAR_SORGULA` | char | 1 | evet |  |  |
| `SIPARIS_ENTEGRE` | char | 1 | evet |  |  |
| `SIP_BOS_GECSIN` | char | 1 | evet |  |  |
| `MIKTAR_DUZELT` | char | 1 | evet |  |  |
| `TESLIMAT_SORGULANSIN` | char | 1 | evet |  |  |
| `SON_TARTIM` | char | 1 | evet |  |  |
| `FIS_BASILSIN` | char | 1 | evet |  |  |
| `FIS_PORTU` | TDBINTEGER | 4 | evet |  |  |
| `FATURA_BAS` | char | 1 | evet |  |  |
| `FIS_BASILSIN2` | char | 1 | evet |  |  |
| `DARA_AKTARILSIN` | char | 1 | evet |  |  |
| `HANGI_SERI` | char | 1 | evet |  |  |
| `MULTISERI` | char | 1 | evet |  |  |
| `SERIEDIT` | char | 1 | evet |  |  |
| `COMPORT` | TDBINTEGER | 4 | evet |  |  |
| `BPS` | TDBINTEGER | 4 | evet |  |  |
| `DATABIT` | TDBINTEGER | 4 | evet |  |  |
| `STOPBIT` | TDBINTEGER | 4 | evet |  |  |
| `PARITY` | char | 1 | evet |  |  |
| `BASLIK1` | varchar | 50 | evet |  |  |
| `BASLIK2` | varchar | 50 | evet |  |  |
| `BASLIK3` | varchar | 50 | evet |  |  |
| `BASLIK4` | varchar | 50 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `FIRE_GIRILSIN` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `B_YEDEK1`, `B_YEDEK2`, `B_YEDEK3`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `D_YEDEK1`

