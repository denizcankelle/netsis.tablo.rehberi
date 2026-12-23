# Müstahsil Modülü

[← Ana sayfa](../README.md) · 5 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLMUSTAHSI`](#tblmustahsi) | Müstahsil makbuzları | 49 |
| [`TBLMUSTNO`](#tblmustno) | Müstahsil makbuzu numaraları | 3 |
| [`TBLMUSTPRM`](#tblmustprm) | Müstahsil parametreleri | 29 |
| [`TBLTEMPBAG`](#tbltempbag) | Müstahsil makbuzu geçici cari verileri | 8 |
| [`TBLMUSTAHSIEK`](#tblmustahsiek) | Müstahsil makbuzu ek bilgileri * | 19 |

## TBLMUSTAHSI

Müstahsil makbuzları

**Birincil anahtar:** `FATIRS_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır | PK | Belge numarası |
| `TIPI` | TDBSMALLINT | 2 | evet |  | Tip |
| `CARI_ISIM` | varchar | 50 | evet |  | Cari adı / unvanı |
| `CARI_ADRES` | varchar | 50 | evet |  | Adres |
| `CARI_IL` | varchar | 15 | evet |  | İl |
| `CARI_ILCE` | varchar | 15 | evet |  | İlçe |
| `CARI_VERGI_DAIRE` | varchar | 15 | evet |  |  |
| `CARI_VERGI_NO` | varchar | 15 | evet |  |  |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `BRUTTUTAR` | TDBFLOAT | 13 | evet |  | Brüt tutar |
| `FATKALEM_ADEDI` | TDBSMALLINT | 2 | evet |  |  |
| `FON` | TDBFLOAT | 13 | evet |  |  |
| `STOPAJ` | TDBFLOAT | 13 | evet |  |  |
| `BORSA` | TDBFLOAT | 13 | evet |  |  |
| `AVANS` | TDBFLOAT | 13 | evet |  |  |
| `CEK_NO` | TDBBELGENO | 15 | evet |  |  |
| `BANKA` | varchar | 9 | evet |  |  |
| `CEK_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `CEK_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `BAGKURNO` | TDBFLOAT | 13 | evet |  |  |
| `MERA` | TDBFLOAT | 13 | evet |  |  |
| `ODEMEGUNU` | TDBBYTE | 1 | evet |  | Ödeme günü |
| `BAGKUR` | varchar | 50 | evet |  |  |
| `BABA_ADI` | varchar | 50 | evet |  |  |
| `DOGUMYT` | varchar | 50 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `URUN_KODU` | TDBSTOKKOD | 35 | evet |  |  |
| `URUN_ISMI` | varchar | 50 | evet |  |  |
| `URUN_FIATI` | TDBFLOAT | 13 | evet |  |  |
| `TESMNO` | TDBCARIKOD | 15 | evet |  |  |
| `KASA_KODU` | varchar | 8 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `TCNO` | varchar | 15 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `C_YEDEK6`, `B_YEDEK7`, `I_YEDEK8`, `L_YEDEK9`, `D_YEDEK10`


## TBLMUSTNO

Müstahsil makbuzu numaraları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `NUMARA` | TDBBELGENO | 15 | evet |  |  |


## TBLMUSTPRM

Müstahsil parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `STOPAJ` | TDBFLOAT | 13 | evet |  |  |
| `STOPAJ_MUHASEBE_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `FON` | TDBFLOAT | 13 | evet |  |  |
| `FON_MUHASEBE_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `BORSA` | TDBFLOAT | 13 | evet |  |  |
| `BORSA_MUHASEBE_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `BAGKUR_ORANI` | TDBBYTE | 1 | evet |  |  |
| `BAGKUR_OND` | TDBBYTE | 1 | evet |  |  |
| `BAGKUR_KODU` | varchar | 35 | evet |  |  |
| `MBAZ_SORAN` | char | 1 | evet |  |  |
| `ZEYTIN` | char | 1 | evet |  |  |
| `IRSALIYE` | char | 1 | evet |  |  |
| `TUTARDAN_BIRIM_FIATA` | char | 1 | evet |  |  |
| `MERA` | TDBFLOAT | 13 | evet |  |  |
| `MERA_MUHASEBE_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `EMANETSIRANO` | char | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`


## TBLTEMPBAG

Müstahsil makbuzu geçici cari verileri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ADSOY` | varchar | 50 | evet |  |  |
| `VERGID` | varchar | 50 | evet |  |  |
| `VERGIS` | varchar | 50 | evet |  |  |
| `ADRES` | varchar | 50 | evet |  |  |
| `DONEM` | varchar | 50 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`


## TBLMUSTAHSIEK

Müstahsil makbuzu ek bilgileri *

**Birincil anahtar:** `SUBE_KODU`, `KES_INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | FK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `KES_INCKEYNO` | TDBINTEGER | 4 | hayır | PK |  |
| `KESINTI_TUTAR` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`

