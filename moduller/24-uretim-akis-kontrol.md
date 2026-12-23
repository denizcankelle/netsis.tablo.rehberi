# Üretim Akış Kontrol Modülü

[← Ana sayfa](../README.md) · 4 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLUAKAKTIVITESABIT`](#tbluakaktivitesabit) | Üretim akış aktiviteleri | 19 |
| [`TBLUAKARIZASABIT`](#tbluakarizasabit) | Üretim akış arıza tanımları | 19 |
| [`TBLUAKPARAM`](#tbluakparam) | Üretim akış kontrol parametreleri | 20 |
| [`TBLUAKMAS`](#tbluakmas) | Üretim akış kayıtları | 44 |

## TBLUAKAKTIVITESABIT

Üretim akış aktiviteleri

**Birincil anahtar:** `AKTIVITEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `AKTIVITEKODU` | varchar | 8 | hayır | PK |  |
| `AKTIVITETIPI` | TDBSMALLINT | 2 | evet |  |  |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLUAKARIZASABIT

Üretim akış arıza tanımları

**Birincil anahtar:** `ARIZAKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ARIZAKODU` | varchar | 8 | hayır | PK |  |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SUREDAHIL` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLUAKPARAM

Üretim akış kontrol parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `EKACIKLAMA` | varchar | 1 | evet |  |  |
| `MAKKUL` | varchar | 1 | evet |  |  |
| `PERBIL` | varchar | 1 | evet |  |  |
| `UAKSURETIPI` | TDBSMALLINT | 2 | evet |  |  |
| `ARIZABAKIM` | char | 1 | hayır |  |  |
| `ZAMAN_KONTROL` | char | 1 | evet |  |  |
| `UAKTA_KKONT_YAPILSIN` | char | 1 | evet |  |  |

Yedek alanlar: `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK5`, `D_YEDEK6`, `V_YEDEK7`, `V_YEDEK8`


## TBLUAKMAS

Üretim akış kayıtları

**Birincil anahtar:** `ISEMRINO`, `CONFSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISEMRINO` | TDBBELGENO | 15 | hayır | PK/FK | İş emri numarası |
| `CONFSIRANO` | varchar | 8 | hayır | PK |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | FK | Otomatik artan kayıt numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `OPKODU` | varchar | 35 | evet |  | Operasyon kodu |
| `OPSIRANO` | varchar | 8 | evet |  |  |
| `ISTASYONKODU` | varchar | 5 | evet |  |  |
| `SIMULTANEOPR` | TDBFLOAT | 13 | evet |  |  |
| `MRPMAKINENO` | TDBINTEGER | 4 | evet |  |  |
| `MRPISCINO` | TDBINTEGER | 4 | evet |  |  |
| `BASLANGICTARIH` | TDBDATETIME | 8 | hayır |  |  |
| `BASLANGICVARDIYA` | TDBBYTE | 1 | evet |  |  |
| `SURE` | TDBFLOAT | 13 | hayır |  |  |
| `SURETIPI` | TDBBYTE | 1 | evet |  |  |
| `BITISTARIHSAAT` | TDBDATETIME | 8 | evet |  |  |
| `AKTIVITEKODU` | varchar | 8 | evet | FK |  |
| `ARIZAKODU` | varchar | 8 | evet | FK |  |
| `ISLENDI` | char | 1 | evet |  |  |
| `URETILENMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `FIREMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `REVNO` | varchar | 25 | evet |  |  |
| `SERILOTNO` | varchar | 50 | evet |  |  |
| `USKDEPOKODU` | TDBSMALLINT | 2 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ACIK1` | varchar | 30 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 30 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 45 | evet |  | Açıklama 3 |
| `ACIK4` | varchar | 45 | evet |  |  |
| `STOKURS_INCKEYNO` | varchar | 8 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`

