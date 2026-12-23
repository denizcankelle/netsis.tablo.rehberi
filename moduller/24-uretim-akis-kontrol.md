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
| `AKTIVITEKODU` | varchar | 8 | hayır | PK | Aktivite kodu † |
| `AKTIVITETIPI` | TDBSMALLINT | 2 | evet |  | Aktivite tipi † |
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
| `ARIZAKODU` | varchar | 8 | hayır | PK | Arıza kodu † |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SUREDAHIL` | char | 1 | evet |  | Süreye dahil mi |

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
| `EKACIKLAMA` | varchar | 1 | evet |  | Ek açıklama † |
| `MAKKUL` | varchar | 1 | evet |  | Makine sorulsun |
| `PERBIL` | varchar | 1 | evet |  | Personel sorulsun |
| `UAKSURETIPI` | TDBSMALLINT | 2 | evet |  | Üretim akış süre birimi |
| `ARIZABAKIM` | char | 1 | hayır |  | Arıza bakım † |
| `ZAMAN_KONTROL` | char | 1 | evet |  | Zaman kontrolü † |
| `UAKTA_KKONT_YAPILSIN` | char | 1 | evet |  | Üretim akışında kalite kontrol yapılsın |

Yedek alanlar: `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK5`, `D_YEDEK6`, `V_YEDEK7`, `V_YEDEK8`


## TBLUAKMAS

Üretim akış kayıtları

**Birincil anahtar:** `ISEMRINO`, `CONFSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISEMRINO` | TDBBELGENO | 15 | hayır | PK/FK | İş emri numarası |
| `CONFSIRANO` | varchar | 8 | hayır | PK | Üretim akış sıra numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | FK | Otomatik artan kayıt numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `OPKODU` | varchar | 35 | evet |  | Operasyon kodu |
| `OPSIRANO` | varchar | 8 | evet |  | Operasyon sıra numarası † |
| `ISTASYONKODU` | varchar | 5 | evet |  | İstasyon kodu † |
| `SIMULTANEOPR` | TDBFLOAT | 13 | evet |  | Simültane operasyon |
| `MRPMAKINENO` | TDBINTEGER | 4 | evet |  | Makine numarası |
| `MRPISCINO` | TDBINTEGER | 4 | evet |  | Operatör numarası |
| `BASLANGICTARIH` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi † |
| `BASLANGICVARDIYA` | TDBBYTE | 1 | evet |  | Başlangıç vardiya † |
| `SURE` | TDBFLOAT | 13 | hayır |  | Süre † |
| `SURETIPI` | TDBBYTE | 1 | evet |  | Süre tipi (0 vadeli, 1 vadesiz) |
| `BITISTARIHSAAT` | TDBDATETIME | 8 | evet |  | Bitiş tarih saati † |
| `AKTIVITEKODU` | varchar | 8 | evet | FK | Aktivite kodu † |
| `ARIZAKODU` | varchar | 8 | evet | FK | Arıza kodu † |
| `ISLENDI` | char | 1 | evet |  | İşlendi mi |
| `URETILENMIKTAR` | TDBFLOAT | 13 | evet |  | Üretilen miktar † |
| `FIREMIKTAR` | TDBFLOAT | 13 | evet |  | Fire miktarı † |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `REVNO` | varchar | 25 | evet |  | Revizyon numarası |
| `SERILOTNO` | varchar | 50 | evet |  | Seri lot numarası † |
| `USKDEPOKODU` | TDBSMALLINT | 2 | evet |  | Üretim sonu deposu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ACIK1` | varchar | 30 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 30 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 45 | evet |  | Açıklama 3 |
| `ACIK4` | varchar | 45 | evet |  | Açıklama 4 |
| `STOKURS_INCKEYNO` | varchar | 8 | evet |  | Üretim sonu kayıt numarası † |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`

