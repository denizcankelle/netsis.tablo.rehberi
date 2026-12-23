# Dinamik Depo Modülü

[← Ana sayfa](../README.md) · 9 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLSTHACIM`](#tblsthacim) | Hacim kodları | 17 |
| [`TBLDEPDURUM`](#tbldepdurum) | Hücre bazında depo durumu | 14 |
| [`TBLDEPHACIMGRP`](#tbldephacimgrp) | Hacim grupları | 18 |
| [`TBLDEPHAR`](#tbldephar) | Dinamik depo hareketleri | 29 |
| [`TBLDEPHUCREGRP`](#tbldephucregrp) | Hücre grupları | 21 |
| [`TBLDEPMAS`](#tbldepmas) | Depo hücre tanımları | 18 |
| [`TBLDEPPARAM`](#tbldepparam) | Dinamik depo parametreleri | 24 |
| [`TBLDEPSAYIM`](#tbldepsayim) | Dinamik depo sayımları | 22 |
| [`TBLDEPTESAYRIBAKIYE`](#tbldeptesayribakiye) | Dinamik depo teslim/bakiye kayıtları * | 9 |

## TBLSTHACIM

Hacim kodları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLDEPDURUM

Hücre bazında depo durumu

**Birincil anahtar:** `STOKKODU`, `HUCREKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `HUCREKODU` | varchar | 15 | hayır | PK/FK | Hücre kodu † |
| `NETBAKIYE` | TDBFLOAT | 13 | evet |  | Net bakiye † |
| `BRUTBAKIYE` | TDBFLOAT | 13 | evet |  | Brüt bakiye † |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLDEPHACIMGRP

Hacim grupları

**Birincil anahtar:** `HACIMGRKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HACIMGRKOD` | varchar | 8 | hayır | PK/FK | Hacim grup kodu † |
| `HUCREGRKOD` | varchar | 8 | hayır | FK | Hücre grup kodu † |
| `KAPASITE` | TDBFLOAT | 13 | evet |  | Kapasite |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLDEPHAR

Dinamik depo hareketleri

**Birincil anahtar:** `INCKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY` | TDBINTEGER | 4 | hayır | PK | Kayıt numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `HUCREKODU` | varchar | 15 | hayır | FK | Hücre kodu † |
| `GC` | char | 1 | hayır |  | Yön (giriş/çıkış) |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `HTUR` | char | 1 | evet |  | Hareket türü |
| `NETMIKTAR` | TDBFLOAT | 13 | evet |  | Net miktar † |
| `BRUTMIKTAR` | TDBFLOAT | 13 | evet |  | Brüt miktar † |
| `STHARINC` | TDBINTEGER | 4 | evet | FK | Bağlı stok hareketi |
| `DEPOHARFISNO` | varchar | 15 | evet |  | Depo hareket fiş numarası † |
| `HARKONT` | TDBINTEGER | 4 | evet |  | Hareket kontrol sayısı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `F_YEDEK9` (TDBFLOAT 13), `F_YEDEK10` (TDBFLOAT 13), `D_YEDEK11` (TDBDATETIME 8), `D_YEDEK12` (TDBDATETIME 8), `D_YEDEK13` (TDBDATETIME 8), `D_YEDEK14` (TDBDATETIME 8), `V_YEDEK15` (varchar 20), `V_YEDEK16` (varchar 20)


## TBLDEPHUCREGRP

Hücre grupları

**Birincil anahtar:** `HUCREGRKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HUCREGRKOD` | varchar | 8 | hayır | PK | Hücre grup kodu † |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `EN` | TDBSMALLINT | 2 | evet |  | En |
| `BOY` | TDBSMALLINT | 2 | evet |  | Boy |
| `YUKSEKLIK` | TDBSMALLINT | 2 | evet |  | Yükseklik |
| `HUCREADEDI` | TDBFLOAT | 13 | evet |  | Hücre adedi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLDEPMAS

Depo hücre tanımları

**Birincil anahtar:** `HUCREKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `HUCREKODU` | varchar | 15 | hayır | PK | Hücre kodu † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `HUCREGRKOD` | varchar | 8 | evet | FK | Hücre grup kodu † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLDEPPARAM

Dinamik depo parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERIFATURADAMI` | char | 1 | evet |  | Seri faturada sorulsun mu |
| `IRSKAYIT_TUTSUN` | char | 1 | evet |  | İrsaliye kayıt tutulsun † |
| `URUNHACIMKONTROLU` | char | 1 | evet |  | Ürün hacim kontrolü yapılsın |
| `HUCREMALGRUBUKONT` | char | 1 | evet |  | Hücre mal grubu kontrolü † |
| `KAPASITEKONTROLU` | char | 1 | evet |  | Kapasite kontrolü yapılsın |
| `BAKIYEZORLANSIN` | char | 1 | evet |  | Bakiye zorunlu olsun † |
| `BRUTNET_TAKIBI` | char | 1 | evet |  | Brüt net takibi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `D_YEDEK9` (TDBDATETIME 8), `D_YEDEK10` (TDBDATETIME 8), `V_YEDEK11` (varchar 50), `V_YEDEK12` (varchar 50)


## TBLDEPSAYIM

Dinamik depo sayımları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `HUCREKODU` | varchar | 15 | hayır | FK | Hücre kodu † |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `NETMIKTAR` | TDBFLOAT | 13 | evet |  | Net miktar † |
| `BRUTMIKTAR` | TDBFLOAT | 13 | evet |  | Brüt miktar † |
| `SERI_NO` | varchar | 50 | evet |  | Seri numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLDEPTESAYRIBAKIYE

Dinamik depo teslim/bakiye kayıtları *

**Birincil anahtar:** `FISNO`, `STRA_SIPKONT`, `STHAR_ACIKLAMA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `FISNO` | TDBBELGENO | 15 | hayır | PK | Fiş / belge numarası |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | hayır | PK | Siparişteki satır numarası |
| `STHAR_ACIKLAMA` | varchar | 35 | hayır | PK | Açıklama |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | evet |  | Siparişte teslim edilen miktar |
| `FIRMA_DOVMAL` | TDBFLOAT | 13 | evet |  | Firma döviz maliyeti |

Yedek alanlar: `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13)

