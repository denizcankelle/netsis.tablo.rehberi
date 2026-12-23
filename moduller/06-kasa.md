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
| `IO` | char | 1 | hayır | PK | Yön (G gelir, C gider) |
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
| `IO` |  |  | evet |  | Yön (G gelir, C gider) |
| `TIP` |  |  | evet |  | Tip |
| `ACIKLAMA` |  |  | evet |  | Açıklama |
| `TUTAR` |  |  | evet |  | Tutar |
| `CARI_MUH` |  |  | evet |  | Karşı hesap türü (C cari, M muhasebe, B banka) |
| `KOD` |  |  | evet |  | Kod |
| `DOVIZTUT` |  |  | evet |  | Döviz tutarı |
| `KUR` |  |  | evet |  | Döviz kuru |
| `PLASIYER_KODU` |  |  | evet |  | Plasiyer kodu |
| `ODEMETURU` |  |  | evet |  | Yedek alan |
| `UPDATE_KODU` |  |  | evet |  | Güncelleme kodu |
| `ZAMAN` |  |  | evet |  | Zaman |
| `KULL_ID` |  |  | evet |  | Kaydı yapan kullanıcı |
| `SIRA` |  |  | evet | PK | Sıra numarası |
| `SUBE_KODU` |  |  | evet | FK | Şube kodu |
| `KREDI_KART_NO` |  |  | hayır |  | Kredi kart numarası † |
| `KDV_ORAN` |  |  | evet |  | KDV oranı † |
| `KDV_DAHIL` |  |  | evet |  | Yedek alan |
| `PROJE_KODU` |  |  | evet | FK | Proje kodu |
| `KAYITYAPANKUL` |  |  | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  |  | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  |  | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  |  | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` |  |  | hayır |  | Onay durumu |
| `ONAYNUM` |  |  | evet |  | Onay numarası |
| `KAYNAK` |  |  | evet |  | Kayıt kaynağı |
| `ENTEGREFKEY` |  |  | evet |  | Entegrasyon referans anahtarı |
| `KRTSOZMASINCKEYNO` |  |  | evet |  | Kart sözleşmesi kayıt numarası |
| `TAKSIT` |  |  | evet |  | Taksit bilgisi |
| `GECERLI` |  |  | evet |  | Geçerlilik bilgisi |
| `BFORMCARIKODU` |  |  | evet |  | B formu cari kodu |
| `REFKOD` |  |  | evet |  | Belgede referans kodu sorulsun |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLKASAMAS

Kasa kartları

**Birincil anahtar:** `KSMAS_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KSMAS_KOD` | varchar | 8 | hayır | PK | Kasa kodu |
| `KSMAS_NAME` | varchar | 50 | evet |  | Kasa adı |
| `DOVIZLI` | char | 1 | evet |  | Kullanılmıyor |
| `MUH_KOD` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `KSSONDEV_D` | TDBDATETIME | 8 | evet |  | Son devir tarihi |
| `KSSONDEV_T` | TDBFLOAT | 13 | evet |  | Son devir tutarı |
| `KSMAKBUZ_BAS` | char | 1 | evet |  | Makbuz basım türü |
| `KS_DEFBAS_TIP` | char | 1 | evet |  | Kasa defteri basım tipi |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `CEVRIMTIPI` | TDBBYTE | 1 | evet |  | Döviz çevrim tipi |
| `KURFARKIGELIRKODU` | TDBMUHKOD | 35 | evet |  | Kur farkı gelir hesabı |
| `KURFARKIGIDERKODU` | TDBMUHKOD | 35 | evet |  | Kur farkı gider hesabı |
| `KSSONDEV_DOVIZ` | TDBFLOAT | 13 | evet |  | Son devir döviz tutarı |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK` (varchar 35)


## TBLKASAEK

Kasa hareketi ek bilgileri *

**Birincil anahtar:** `INCKEY_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | hayır | PK | Kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KSMAS_KOD` | varchar | 8 | hayır |  | Kasa kodu |
| `KASATARIH` | TDBDATETIME | 8 | hayır |  | Kasa kaydının tarihi |
| `KASAIO` | char | 1 | hayır |  | Kasa kaydının yönü |
| `KASASIRA` | TDBINTEGER | 4 | hayır |  | Kasa kaydının sıra numarası |
| `FTSERI_NO` | char | 2 | evet |  | Fatura serisi |
| `CARIUNVAN` | varchar | 100 | evet |  | Cari unvanı |
| `CARIKIMLIKVERGI_NO` | varchar | 15 | evet |  | Cari vergi/kimlik numarası |
| `MALCINS` | TDBMEMO | 16 | evet |  | Mal cinsi |
| `MALMIKTAR` | TDBMEMO | 16 | evet |  | Mal miktarı |
| `GGB_NO` | varchar | 16 | evet |  | Gümrük beyannamesi numarası |
| `ARACIKIMLIKVERGI_NO` | varchar | 15 | evet |  | Aracı firmanın vergi/kimlik numarası |
| `KDVDONEMI` | varchar | 6 | evet |  | KDV indirim dönemi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `VERGI_DAIRESI` | varchar | 50 | evet |  | Vergi dairesi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

