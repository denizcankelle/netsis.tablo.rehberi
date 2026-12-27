# Dinamik Depo Modülü

[← Ana sayfa](../README.md) · 10 tablo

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
| [`TBLDEPSAYIMSERI`](#tbldepsayimseri) | Depo sayımındaki seri numaraları | 30 |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTHACIM_IND1` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTHACIM_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `F_YEDEK5` = 0, `F_YEDEK6` = 0, `I_YEDEK3` = 0, `I_YEDEK4` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDEPDURUM

Hücre bazında depo durumu

**Birincil anahtar:** `STOKKODU`, `HUCREKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `HUCREKODU` | varchar | 15 | hayır | PK/FK | Stoğun bulunduğu hücre |
| `NETBAKIYE` | TDBFLOAT | 13 | evet |  | Net bakiye |
| `BRUTBAKIYE` | TDBFLOAT | 13 | evet |  | Brüt bakiye |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEPDURUM_PKEY` | `STOKKODU`, `HUCREKODU` | evet |  |
| `TBLDEPDURUMIND_IND_1` | `STOKKODU` | hayır |  |
| `TBLDEPDURUMIND_IND_2` | `HUCREKODU` | hayır |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEPDURUM_FKEY` | `STOKKODU` |
| `TBLDEPDURUM_FKEY1` | `HUCREKODU` |

**Varsayılan değerler:** `BRUTBAKIYE` = 0, `F_YEDEK5` = 0, `F_YEDEK6` = 0, `I_YEDEK3` = 0, `I_YEDEK4` = 0, `NETBAKIYE` = 0

## TBLDEPHACIMGRP

Hacim grupları

**Birincil anahtar:** `HACIMGRKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HACIMGRKOD` | varchar | 8 | hayır | PK/FK | Hacim grup kodu |
| `HUCREGRKOD` | varchar | 8 | hayır | FK | Bu hacim kodundaki ürünlerin konacağı hücre grubu |
| `KAPASITE` | TDBFLOAT | 13 | evet |  | Kapasite |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEPHACIMGRP_IND1` | `ISLETME_KODU` | hayır |  |
| `TBLDEPHACIMGRP_PKEY` | `HACIMGRKOD` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEPHACIMGRP_FKEY` | `HUCREGRKOD` |
| `TBLDEPHACIMGRP_FKEY1` | `HACIMGRKOD` |
| `TBLDEPHACIMGRP_FKEY2` | `ISLETME_KODU` |

**Varsayılan değerler:** `F_YEDEK5` = 0, `F_YEDEK6` = 0, `KAPASITE` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDEPHAR

Dinamik depo hareketleri

**Birincil anahtar:** `INCKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY` | TDBINTEGER | 4 | hayır | PK | Kayıt numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `HUCREKODU` | varchar | 15 | hayır | FK | Stoğun yerleştirileceği hücre |
| `GC` | char | 1 | hayır |  | Yön (giriş/çıkış) |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `HTUR` | char | 1 | evet |  | Hareket türü |
| `NETMIKTAR` | TDBFLOAT | 13 | evet |  | Net miktar |
| `BRUTMIKTAR` | TDBFLOAT | 13 | evet |  | Brüt miktar |
| `STHARINC` | TDBINTEGER | 4 | evet | FK | Bağlı stok hareketi |
| `DEPOHARFISNO` | varchar | 15 | evet |  | Yerleştirme yapılan belgenin numarası |
| `HARKONT` | TDBINTEGER | 4 | evet |  | Hareket kontrol sayısı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `F_YEDEK9` (TDBFLOAT 13), `F_YEDEK10` (TDBFLOAT 13), `D_YEDEK11` (TDBDATETIME 8), `D_YEDEK12` (TDBDATETIME 8), `D_YEDEK13` (TDBDATETIME 8), `D_YEDEK14` (TDBDATETIME 8), `V_YEDEK15` (varchar 20), `V_YEDEK16` (varchar 20)

**Otomatik artan:** `INCKEY`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEPHARIND1` | `HUCREKODU` | hayır |  |
| `TBLDEPHARIND2` | `TARIH`, `STOKKODU` | hayır |  |
| `TBLDEPHARIND3` | `STOKKODU`, `GC` | hayır |  |
| `TBLDEPHARPKEY` | `INCKEY` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEPHARFKEY` | `HUCREKODU` |
| `TBLDEPHARFKEY1` | `STHARINC` |
| `TBLDEPHARFKEY2` | `STOKKODU` |

**Varsayılan değerler:** `BRUTMIKTAR` = 0, `F_YEDEK7` = 0, `F_YEDEK8` = 0, `F_YEDEK9` = 0, `F_YEDEK10` = 0, `HARKONT` = 0, `I_YEDEK3` = 0, `I_YEDEK4` = 0, `I_YEDEK5` = 0, `I_YEDEK6` = 0, `NETMIKTAR` = 0, `STHARINC` = 0

## TBLDEPHUCREGRP

Hücre grupları

**Birincil anahtar:** `HUCREGRKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HUCREGRKOD` | varchar | 8 | hayır | PK | Hücre grup kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `EN` | TDBSMALLINT | 2 | evet |  | En |
| `BOY` | TDBSMALLINT | 2 | evet |  | Boy |
| `YUKSEKLIK` | TDBSMALLINT | 2 | evet |  | Yükseklik |
| `HUCREADEDI` | TDBFLOAT | 13 | evet |  | Aynı gruptaki hücre sayısı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEPHUCREGRP_PKEY` | `HUCREGRKOD` | evet |  |
| `TBLDEPHUCREGRPIND1` | `ACIKLAMA` | hayır |  |
| `TBLDEPHUCREGRPIND2` | `ISLETME_KODU` | hayır |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEPHUCREGRP_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `F_YEDEK5` = 0, `F_YEDEK6` = 0, `HUCREADEDI` = 0, `YUKSEKLIK` = 0, `BOY` = 0, `EN` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDEPMAS

Depo hücre tanımları

**Birincil anahtar:** `HUCREKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `HUCREKODU` | varchar | 15 | hayır | PK | Hücre kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `HUCREGRKOD` | varchar | 8 | evet | FK | Hücre grup kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEPMAS_PKEY` | `HUCREKODU` | evet |  |
| `TBLDEPMASIND1` | `HUCREGRKOD` | hayır |  |
| `TBLDEPMASIND2` | `SUBE_KODU`, `DEPO_KODU` | hayır |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEPMAS_FKEY` | `HUCREGRKOD` |
| `TBLDEPMAS_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `DEPO_KODU` = 0, `F_YEDEK5` = 0, `F_YEDEK6` = 0

## TBLDEPPARAM

Dinamik depo parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERIFATURADAMI` | char | 1 | evet |  | Seri faturada sorulsun mu |
| `IRSKAYIT_TUTSUN` | char | 1 | evet |  | İrsaliye/fatura miktarı ile depoya konan veya toplanan miktarın eşitliği denetlensin |
| `URUNHACIMKONTROLU` | char | 1 | evet |  | Ürün hacim kontrolü yapılsın |
| `HUCREMALGRUBUKONT` | char | 1 | evet |  | Bir hücreye yalnızca aynı mal grubundan ürün konsun |
| `KAPASITEKONTROLU` | char | 1 | evet |  | Kapasite kontrolü yapılsın |
| `BAKIYEZORLANSIN` | char | 1 | evet |  | Hücredeki miktardan fazla çıkış yapılmasın |
| `BRUTNET_TAKIBI` | char | 1 | evet |  | Dara düşülerek net miktar takip edilsin |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `D_YEDEK9` (TDBDATETIME 8), `D_YEDEK10` (TDBDATETIME 8), `V_YEDEK11` (varchar 50), `V_YEDEK12` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEPPARAM_PKEY` | `SUBE_KODU` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEPPARAM_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `BAKIYEZORLANSIN` = 'H', `BRUTNET_TAKIBI` = 'H', `F_YEDEK7` = 0, `F_YEDEK8` = 0, `HUCREMALGRUBUKONT` = 'H', `I_YEDEK5` = 0, `I_YEDEK6` = 0, `IRSKAYIT_TUTSUN` = 'H', `KAPASITEKONTROLU` = 'H', `SERIFATURADAMI` = 'H', `URUNHACIMKONTROLU` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLDEPSAYIM

Dinamik depo sayımları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `HUCREKODU` | varchar | 15 | hayır | FK | Hücre kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `NETMIKTAR` | TDBFLOAT | 13 | evet |  | Net miktar |
| `BRUTMIKTAR` | TDBFLOAT | 13 | evet |  | Brüt miktar |
| `SERI_NO` | varchar | 50 | evet |  | Seri numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEPSAYIM_PKEY` | `INCKEYNO` | evet |  |
| `TBLDEPSAYIMIND1` | `TARIH`, `STOK_KODU` | hayır |  |
| `TBLDEPSAYIMIND2` | `STOK_KODU` | hayır |  |
| `TBLDEPSAYIMIND3` | `HUCREKODU` | hayır |  |
| `TBLDEPSAYIMIND4` | `SERI_NO` | hayır |  |
| `TBLDEPSAYIMIND5` | `SUBE_KODU` | hayır |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEPSAYIM_FKEY` | `STOK_KODU` |
| `TBLDEPSAYIM_FKEY1` | `HUCREKODU` |
| `TBLDEPSAYIM_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `BRUTMIKTAR` = 0, `F_YEDEK5` = 0, `F_YEDEK6` = 0, `I_YEDEK3` = 0, `I_YEDEK4` = 0, `NETMIKTAR` = 0

## TBLDEPTESAYRIBAKIYE

Dinamik depo teslim/bakiye kayıtları *

**Birincil anahtar:** `FISNO`, `STRA_SIPKONT`, `STHAR_ACIKLAMA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `FISNO` | TDBBELGENO | 15 | hayır | PK | Fiş / belge numarası |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | hayır | PK | Siparişteki satır numarası |
| `STHAR_ACIKLAMA` | varchar | 35 | hayır | PK | Belgenin cari kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | evet |  | Siparişte teslim edilen miktar |
| `FIRMA_DOVMAL` | TDBFLOAT | 13 | evet |  | Firma döviz maliyeti |

Yedek alanlar: `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEPTESAYRIBAKIYE_PKEY` | `FISNO`, `STRA_SIPKONT`, `STHAR_ACIKLAMA` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEPTESAYRIBAKIYE_FKEY1` | `SUBE_KODU` |

## TBLDEPSAYIMSERI

Depo sayımındaki seri numaraları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYIT_TIPI` | char | 1 | evet |  | Kayıt tipi (D devir) |
| `SERI_NO` | varchar | 50 | evet |  | Seri numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `SIRA_NO` | TDBINTEGER | 4 | hayır |  | Sıra numarası |
| `STRA_INC` | TDBINTEGER | 4 | evet |  | Bağlı stok hareketi numarası |
| `HUCREKODU` | varchar | 15 | hayır |  | Hücre kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIK1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 50 | evet |  | Açıklama 2 |
| `GCKOD` | char | 1 | evet |  | Yön (G giriş, C çıkış) |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  | 2. miktar sınırı |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `BELGETIP` | char | 1 | evet |  | Belge tipi |
| `HARACIK` | varchar | 35 | evet |  | Hareket açıklaması |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `DEPOKOD` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `KARSISERI` | varchar | 50 | evet |  | Mamulün karşı seri numarası |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `ACIK3` | varchar | 100 | evet |  | Açıklama 3 |

Yedek alanlar: `YEDEK1` (varchar 30), `YEDEK2` (TDBDATETIME 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBSMALLINT 2), `YEDEK6` (TDBBYTE 1), `YEDEK7` (char 1), `YEDEK8` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `DEPOKOD` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |
