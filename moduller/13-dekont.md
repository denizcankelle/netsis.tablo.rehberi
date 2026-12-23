# Dekont Modülü

[← Ana sayfa](../README.md) · 9 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLDEKONO`](#tbldekono) | Dekont seri ve numaraları | 3 |
| [`TBLDAMGASOZ`](#tbldamgasoz) | Damga vergisi oran ve tutarları | 18 |
| [`TBLDAMGAVERGISI`](#tbldamgavergisi) | Damga vergisi kayıtları | 33 |
| [`TBLDEKOPRM`](#tbldekoprm) | Dekont parametreleri | 19 |
| [`TBLDEKOTRA`](#tbldekotra) | Dekont satırları | 49 |
| [`TBLDEKPRM`](#tbldekprm) | Genel dekontta stopaj bilgileri | 9 |
| [`TBLDEKSERI`](#tbldekseri) | Dekont serileri | 5 |
| [`TBLDEKOMAS`](#tbldekomas) | Dekont başlıkları * | 16 |
| [`TBLDEKOTRAEK`](#tbldekotraek) | Dekont satırlarının ek bilgileri * | 28 |

## TBLDEKONO

Dekont seri ve numaraları

**Birincil anahtar:** `SUBE_KODU`, `SERI_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI_NO` | varchar | 2 | hayır | PK/FK | Seri numarası |
| `DEKONT_NO` | TDBINTEGER | 4 | hayır |  |  |


## TBLDAMGASOZ

Damga vergisi oran ve tutarları

**Birincil anahtar:** `SOZKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SOZKODU` | varchar | 5 | hayır | PK |  |
| `BELGEACK` | varchar | 100 | evet |  |  |
| `TUTAR_ORAN` | char | 1 | evet |  |  |
| `DEGER` | TDBFLOAT | 13 | evet |  | Değer |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLDAMGAVERGISI

Damga vergisi kayıtları

**Birincil anahtar:** `YIL`, `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `YIL` | TDBSMALLINT | 2 | hayır | PK |  |
| `SIRANO` | varchar | 8 | hayır | PK | Sıra numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `SOZCARIKOD` | TDBCARIKOD | 15 | evet | FK |  |
| `SOZUNVAN` | varchar | 100 | evet |  |  |
| `SOZKODU` | varchar | 5 | evet | FK |  |
| `MASRAF` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `DVORAN` | TDBFLOAT | 13 | evet |  |  |
| `DVTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `MATRAH` | TDBFLOAT | 13 | evet |  |  |
| `MUHKOD` | TDBMUHKOD | 35 | evet |  |  |
| `REFKOD` | TDBREFKOD | 15 | evet |  |  |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVMATRAH` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLDEKOPRM

Dekont parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MIKTAR` | char | 1 | evet |  | Miktar |
| `EKACIK` | char | 1 | evet |  |  |
| `VALOR` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DOVIZ_TAKIP_HANGISI` | TDBSMALLINT | 2 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLDEKOTRA

Dekont satırları

**Birincil anahtar:** `SUBE_KODU`, `SERI_NO`, `DEKONT_NO`, `SIRA_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SERI_NO` | varchar | 2 | hayır | PK/FK | Seri numarası |
| `DEKONT_NO` | TDBINTEGER | 4 | hayır | PK |  |
| `SIRA_NO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `FISNO` | TDBBELGENO | 15 | evet |  | Fiş / belge numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `VALORTRH` | TDBDATETIME | 8 | evet |  |  |
| `VALORGUN` | TDBSMALLINT | 2 | evet |  |  |
| `C_M` | char | 1 | evet |  |  |
| `KOD` | varchar | 35 | evet |  | Kod |
| `REFERANS` | varchar | 15 | evet |  |  |
| `CRAPKOD` | char | 1 | evet |  |  |
| `PLASIYER` | TDBPLASIYER | 8 | evet |  |  |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  |  |
| `ACIKLAMA4` | varchar | 50 | evet |  |  |
| `B_A` | char | 1 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KDV_ORAN` | TDBKDVORAN | 5 | evet |  |  |
| `KDV_DAHIL` | char | 1 | evet |  |  |
| `GENEL_KDV` | char | 1 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `DOVTL` | char | 1 | evet |  |  |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `EXPORTREFNO` | varchar | 20 | evet |  |  |
| `EXEXPENSETYPE` | TDBBYTE | 1 | evet |  |  |
| `CMISLENECEK` | char | 1 | evet |  |  |
| `SUBEGIRILECEK` | char | 1 | evet |  |  |
| `KDVDOVIZ` | TDBFLOAT | 13 | evet |  |  |
| `RAPOR_KODU2` | varchar | 15 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLDEKPRM

Genel dekontta stopaj bilgileri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `ST_KOD` | TDBSTOKKOD | 35 | evet |  |  |
| `ST_OR` | TDBFLOAT | 13 | evet |  |  |
| `SF_KOD` | varchar | 35 | evet |  |  |
| `SF_OR` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLDEKSERI

Dekont serileri

**Birincil anahtar:** `SERI_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SERI_NO` | varchar | 2 | hayır | PK | Seri numarası |
| `ACIKLAMA` | varchar | 35 | evet |  | Açıklama |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`


## TBLDEKOMAS

Dekont başlıkları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SERI_NO` | varchar | 2 | hayır |  | Seri numarası |
| `DEKONT_NO` | TDBINTEGER | 4 | hayır |  |  |
| `MUH` | TDBBYTE | 1 | evet |  |  |
| `DEGISTI` | TDBBYTE | 1 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLDEKOTRAEK

Dekont satırlarının ek bilgileri *

**Birincil anahtar:** `INCKEY_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEKSERI_NO` | varchar | 2 | hayır | FK |  |
| `DEKDEKONT_NO` | TDBINTEGER | 4 | hayır | FK |  |
| `DEKSIRA_NO` | TDBINTEGER | 4 | hayır | FK |  |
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

