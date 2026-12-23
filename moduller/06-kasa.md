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

> Alan tipleri [paylaşılmış bir Netsis tablo yapısına](https://www.delphican.com/archive/index.php/thread-7716.html) ve aynı adlı alanların diğer tablolardaki tiplerine göre yazıldı. Sürüme göre değişebilir.

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KSMAS_KOD` | varchar | 8 | hayır | FK | Kasa kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `FISNO` | varchar | 17 | evet |  | Fiş / belge numarası |
| `IO` | char | 1 | hayır |  | Yön (G gelir, C gider) |
| `TIP` | char | 1 | hayır |  | Tip |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `TUTAR` | TDBFLOAT | 13 |  |  | Tutar |
| `CARI_MUH` | char | 1 | evet |  | Karşı hesap türü (C cari, M muhasebe, B banka) |
| `KOD` | varchar | 35 | evet |  | Kod |
| `DOVIZTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KUR` | TDBFLOAT | 13 | evet |  | Döviz kuru |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `ODEMETURU` | TDBINTEGER | 4 | evet |  | Yedek alan |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `ZAMAN` | varchar | 8 | evet |  | Zaman |
| `KULL_ID` | TDBSMALLINT | 2 | evet |  | Kaydı yapan kullanıcı |
| `SIRA` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 |  | FK | Şube kodu |
| `KREDI_KART_NO` | varchar | 50 | evet |  | Kredi kart numarası † |
| `KDV_ORAN` | TDBKDVORAN | 5 | evet |  | KDV oranı † |
| `KDV_DAHIL` | char | 1 | evet |  | Yedek alan |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 |  |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `KAYNAK` | TDBBYTE | 1 | evet |  | Kayıt kaynağı |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  | Entegrasyon referans anahtarı |
| `KRTSOZMASINCKEYNO` | TDBINTEGER | 4 | evet |  | Kart sözleşmesi kayıt numarası |
| `TAKSIT` | TDBSMALLINT | 2 | evet |  | Taksit bilgisi |
| `GECERLI` | char | 1 | evet |  | Geçerlilik bilgisi |
| `BFORMCARIKODU` | TDBCARIKOD | 15 | evet |  | B formu cari kodu |
| `REFKOD` | TDBREFKOD | 15 | evet |  | Belgede referans kodu sorulsun |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8)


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

