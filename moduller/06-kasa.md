# Kasa Modülü

[← Ana sayfa](../README.md) · 4 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLKASANUM`](#tblkasanum) | Kasa fiş numaraları | 4 |
| [`TBLKASA`](#tblkasa) | Kasa hareketleri | 45 |
| [`TBLKASAMAS`](#tblkasamas) | Kasa kartları | 19 |
| [`TBLKASAEK`](#tblkasaek) | Kasa hareketi ek bilgileri * | 29 |

## TBLKASANUM

Kasa fiş numaraları

**Birincil anahtar:** `KSMAS_KOD`, `IO`, `TIP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KSMAS_KOD` | varchar | 8 | hayır | PK/FK | Kasa kodu |
| `IO` | char | 1 | hayır | PK |  |
| `TIP` | char | 1 | hayır | PK | Tip |
| `FISNO` | TDBBELGENO | 15 | evet |  | Fiş / belge numarası |


## TBLKASA

Kasa hareketleri

**Birincil anahtar:** `SIRA`

> Bu tablonun alan tipleri doğrulanamadığı için boş bırakıldı.

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KSMAS_KOD` |  |  | hayır | FK | Kasa kodu |
| `TARIH` |  |  | evet |  | İşlem tarihi |
| `FISNO` |  |  | evet |  | Fiş / belge numarası |
| `IO` |  |  | evet |  |  |
| `TIP` |  |  | evet |  | Tip |
| `ACIKLAMA` |  |  | evet |  | Açıklama |
| `TUTAR` |  |  | evet |  | Tutar |
| `CARI_MUH` |  |  | evet |  |  |
| `KOD` |  |  | evet |  | Kod |
| `DOVIZTUT` |  |  | evet |  | Döviz tutarı |
| `KUR` |  |  | evet |  | Döviz kuru |
| `PLASIYER_KODU` |  |  | evet |  | Plasiyer kodu |
| `ODEMETURU` |  |  | evet |  |  |
| `UPDATE_KODU` |  |  | evet |  | Güncelleme kodu |
| `ZAMAN` |  |  | evet |  |  |
| `KULL_ID` |  |  | evet |  |  |
| `SIRA` |  |  | evet | PK | Sıra numarası |
| `SUBE_KODU` |  |  | evet | FK | Şube kodu |
| `KREDI_KART_NO` |  |  | hayır |  |  |
| `KDV_ORAN` |  |  | evet |  |  |
| `KDV_DAHIL` |  |  | evet |  |  |
| `PROJE_KODU` |  |  | evet | FK | Proje kodu |
| `KAYITYAPANKUL` |  |  | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  |  | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  |  | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  |  | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` |  |  | hayır |  | Onay durumu |
| `ONAYNUM` |  |  | evet |  | Onay numarası |
| `KAYNAK` |  |  | evet |  |  |
| `ENTEGREFKEY` |  |  | evet |  |  |
| `KRTSOZMASINCKEYNO` |  |  | evet |  |  |
| `TAKSIT` |  |  | evet |  |  |
| `GECERLI` |  |  | evet |  |  |
| `BFORMCARIKODU` |  |  | evet |  |  |
| `REFKOD` |  |  | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLKASAMAS

Kasa kartları

**Birincil anahtar:** `KSMAS_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KSMAS_KOD` | varchar | 8 | hayır | PK | Kasa kodu |
| `KSMAS_NAME` | varchar | 50 | evet |  | Kasa adı |
| `DOVIZLI` | char | 1 | evet |  |  |
| `MUH_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `KSSONDEV_D` | TDBDATETIME | 8 | evet |  |  |
| `KSSONDEV_T` | TDBFLOAT | 13 | evet |  |  |
| `KSMAKBUZ_BAS` | char | 1 | evet |  |  |
| `KS_DEFBAS_TIP` | char | 1 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `CEVRIMTIPI` | TDBBYTE | 1 | evet |  |  |
| `KURFARKIGELIRKODU` | TDBMUHKOD | 35 | evet |  |  |
| `KURFARKIGIDERKODU` | TDBMUHKOD | 35 | evet |  |  |
| `KSSONDEV_DOVIZ` | TDBFLOAT | 13 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK`


## TBLKASAEK

Kasa hareketi ek bilgileri *

**Birincil anahtar:** `INCKEY_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KSMAS_KOD` | varchar | 8 | hayır |  | Kasa kodu |
| `KASATARIH` | TDBDATETIME | 8 | hayır |  |  |
| `KASAIO` | char | 1 | hayır |  |  |
| `KASASIRA` | TDBINTEGER | 4 | hayır |  |  |
| `FTSERI_NO` | char | 2 | evet |  |  |
| `CARIUNVAN` | varchar | 100 | evet |  |  |
| `CARIKIMLIKVERGI_NO` | varchar | 15 | evet |  |  |
| `MALCINS` | TDBMEMO | 16 | evet |  |  |
| `MALMIKTAR` | TDBMEMO | 16 | evet |  |  |
| `GGB_NO` | varchar | 16 | evet |  |  |
| `ARACIKIMLIKVERGI_NO` | varchar | 15 | evet |  |  |
| `KDVDONEMI` | varchar | 6 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `VERGI_DAIRESI` | varchar | 50 | evet |  | Vergi dairesi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`

