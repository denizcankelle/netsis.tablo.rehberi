# Rapor Modülü

[← Ana sayfa](../README.md) · 27 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLMUSMAL`](#tblmusmal) | Müşteri bazında mal analizi | 18 |
| [`TBLSATMAL`](#tblsatmal) | Satıcı bazında mal analizi | 18 |
| [`TBLSAT12`](#tblsat12) | Satıcı bazında 12 aylık alış analizi | 40 |
| [`TBLSAT12DUMY`](#tblsat12dumy) | Satıcı 12 aylık analizinin genel toplamları | 4 |
| [`TBLMUSCIRO`](#tblmusciro) | Müşteri ciro analizi | 27 |
| [`TBLMUSDUMY`](#tblmusdumy) | Müşteri ciro analizinin genel toplamları | 11 |
| [`TBLSATCIRO`](#tblsatciro) | Satıcı ciro analizi | 25 |
| [`TBLSATDUMY`](#tblsatdumy) | Satıcı ciro analizinin genel toplamları | 11 |
| [`TBLTIPDETAY`](#tbltipdetay) | Hareket tipine göre giriş/çıkış analizi | 90 |
| [`TBLSIPDETAY`](#tblsipdetay) | Detaylı sipariş analizi | 31 |
| [`TBLURETSERI`](#tbluretseri) | Serili üretim analizi verileri | 5 |
| [`TBLPLANLAMA_RAPORU_DETAY`](#tblplanlama_raporu_detay) | Sevkiyat planlama analizi (detay) | 20 |
| [`TBLPLANLAMA_RAPORU_ICMAL`](#tblplanlama_raporu_icmal) | Sevkiyat planlama analizi (icmal) | 22 |
| [`TBLSIPMALMUS`](#tblsipmalmus) | Müşteri ve mal bazında sipariş analizi | 26 |
| [`TBLACIKREC`](#tblacikrec) | Açık reçete analizinin sonuçları | 14 |
| [`TBLAL12`](#tblal12) | 12 aylık alım analizi sonuçları | 40 |
| [`TBLAL12DUMY`](#tblal12dumy) | 12 aylık alım analizinin genel toplamları | 4 |
| [`TBLDETANAL`](#tbldetanal) | Mal/müşteri iskonto analizi | 31 |
| [`TBLDETMAL`](#tbldetmal) | Detaylı maliyet analizi | 107 |
| [`TBLFINANSTEMP`](#tblfinanstemp) | Finansman raporu verileri | 11 |
| [`TBLMAL12`](#tblmal12) | 12 aylık mal analizi | 65 |
| [`TBLMAL12DUMY`](#tblmal12dumy) | 12 aylık mal analizinin genel toplamları | 14 |
| [`TBLMALCIRO`](#tblmalciro) | Mal bazında ciro ve satış analizi | 15 |
| [`TBLMALDUMY`](#tblmaldumy) | Mal ciro analizinin genel toplamları | 8 |
| [`TBLIMALAT`](#tblimalat) | Hammadde imalat defteri verileri | 23 |
| [`TBLSIP12TOP`](#tblsip12top) | Bütçe planlama toplamları * | 15 |
| [`TBLSIPTTOP`](#tblsipttop) | Anlık üretim planlama toplamları * | 12 |

## TBLMUSMAL

Müşteri bazında mal analizi

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `SATMIK` | TDBFLOAT | 13 | evet |  |  |
| `BRUTSATT` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT` | TDBFLOAT | 13 | evet |  |  |
| `IADEMIK` | TDBFLOAT | 13 | evet |  |  |
| `IADETUT` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`


## TBLSATMAL

Satıcı bazında mal analizi

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `SATMIK` | TDBFLOAT | 13 | evet |  |  |
| `BRUTSATT` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT` | TDBFLOAT | 13 | evet |  |  |
| `IADEMIK` | TDBFLOAT | 13 | evet |  |  |
| `IADETUT` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`


## TBLSAT12

Satıcı bazında 12 aylık alış analizi

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `SATMIK_1` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_2` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_3` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_4` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_5` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_6` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_7` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_8` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_9` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_10` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_11` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_12` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_1` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_2` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_3` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_4` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_5` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_6` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_7` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_8` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_9` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_10` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_11` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_12` | TDBFLOAT | 13 | evet |  |  |
| `T_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `T_NET` | TDBFLOAT | 13 | evet |  |  |
| `DUMY` | char | 1 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `S_YEDEK1`, `S_YEDEK2`


## TBLSAT12DUMY

Satıcı 12 aylık analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`, `DUMY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | PK |  |
| `GENELTOPMIK` | TDBFLOAT | 13 | evet |  |  |
| `GENELTOPNET` | TDBFLOAT | 13 | evet |  |  |


## TBLMUSCIRO

Müşteri ciro analizi

**Birincil anahtar:** `ISLETME_KODU`, `SUBE_KODU`, `CARI_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `BRUT_SATIS` | TDBFLOAT | 13 | evet |  |  |
| `NET_SATIS` | TDBFLOAT | 13 | evet |  |  |
| `IADE` | TDBFLOAT | 13 | evet |  |  |
| `DUMY` | char | 1 | evet |  |  |
| `AY_1` | TDBFLOAT | 13 | evet |  |  |
| `AY_2` | TDBFLOAT | 13 | evet |  |  |
| `AY_3` | TDBFLOAT | 13 | evet |  |  |
| `AY_4` | TDBFLOAT | 13 | evet |  |  |
| `AY_5` | TDBFLOAT | 13 | evet |  |  |
| `AY_6` | TDBFLOAT | 13 | evet |  |  |
| `AY_7` | TDBFLOAT | 13 | evet |  |  |
| `AY_8` | TDBFLOAT | 13 | evet |  |  |
| `AY_9` | TDBFLOAT | 13 | evet |  |  |
| `AY_10` | TDBFLOAT | 13 | evet |  |  |
| `AY_11` | TDBFLOAT | 13 | evet |  |  |
| `AY_12` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`


## TBLMUSDUMY

Müşteri ciro analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`, `DUMY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | PK |  |
| `TOPLAM_BRUT` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAM_NET` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAM_IADE` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`


## TBLSATCIRO

Satıcı ciro analizi

**Birincil anahtar:** `ISLETME_KODU`, `SUBE_KODU`, `CARI_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `BRUT_SATIS` | TDBFLOAT | 13 | evet |  |  |
| `NET_SATIS` | TDBFLOAT | 13 | evet |  |  |
| `IADE` | TDBFLOAT | 13 | evet |  |  |
| `DUMY` | char | 1 | evet |  |  |
| `AY_1` | TDBFLOAT | 13 | evet |  |  |
| `AY_2` | TDBFLOAT | 13 | evet |  |  |
| `AY_3` | TDBFLOAT | 13 | evet |  |  |
| `AY_4` | TDBFLOAT | 13 | evet |  |  |
| `AY_5` | TDBFLOAT | 13 | evet |  |  |
| `AY_6` | TDBFLOAT | 13 | evet |  |  |
| `AY_7` | TDBFLOAT | 13 | evet |  |  |
| `AY_8` | TDBFLOAT | 13 | evet |  |  |
| `AY_9` | TDBFLOAT | 13 | evet |  |  |
| `AY_10` | TDBFLOAT | 13 | evet |  |  |
| `AY_11` | TDBFLOAT | 13 | evet |  |  |
| `AY_12` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`


## TBLSATDUMY

Satıcı ciro analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`, `DUMY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | PK |  |
| `TOPLAM_BRUT` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAM_NET` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAM_IADE` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`


## TBLTIPDETAY

Hareket tipine göre giriş/çıkış analizi

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEPO_KODU` | TDBSMALLINT | 2 | hayır |  | Depo kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `DEVIRMIK` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_1` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_2` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_3` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_4` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_5` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_6` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_7` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_8` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_9` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_10` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_11` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_12` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_13` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_1` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_2` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_3` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_4` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_5` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_6` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_7` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_8` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_9` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_10` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_11` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_12` | TDBFLOAT | 13 | evet |  |  |
| `GIRTUT_13` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_1` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_2` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_3` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_4` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_5` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_6` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_7` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_8` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_9` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_10` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_11` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_12` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_13` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_1` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_2` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_3` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_4` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_5` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_6` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_7` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_8` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_9` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_10` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_11` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_12` | TDBFLOAT | 13 | evet |  |  |
| `CIKTUT_13` | TDBFLOAT | 13 | evet |  |  |
| `TGIRMIK` | TDBFLOAT | 13 | evet |  |  |
| `TGIRTUT` | TDBFLOAT | 13 | evet |  |  |
| `TCIKMIK` | TDBFLOAT | 13 | evet |  |  |
| `TCIKTUT` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_1` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_2` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_3` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_4` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_5` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_6` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_7` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_8` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_9` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_10` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_11` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_12` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK2_13` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_1` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_2` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_3` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_4` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_5` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_6` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_7` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_8` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_9` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_10` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_11` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_12` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK2_13` | TDBFLOAT | 13 | evet |  |  |
| `TGIRMIK2` | TDBFLOAT | 13 | evet |  |  |
| `TCIKMIK2` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |


## TBLSIPDETAY

Detaylı sipariş analizi

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `SIPTAR` | TDBDATETIME | 8 | evet |  |  |
| `TESTAR` | TDBDATETIME | 8 | evet |  |  |
| `SIPMIK` | TDBFLOAT | 13 | evet |  |  |
| `FIAT` | TDBFLOAT | 13 | evet |  |  |
| `TESMIK` | TDBFLOAT | 13 | evet |  |  |
| `SIPTIPI` | char | 1 | evet |  |  |
| `BAGTIPI` | char | 1 | evet |  |  |
| `IKINCIMIK` | TDBFLOAT | 13 | evet |  |  |
| `SIPACIK` | varchar | 20 | evet |  |  |
| `TESISIM` | varchar | 21 | evet |  |  |
| `TESKOD` | TDBCARIKOD | 15 | evet |  |  |
| `NFIAT` | TDBFLOAT | 13 | evet |  |  |
| `KOD1` | char | 1 | evet |  |  |
| `KOD2` | char | 1 | evet |  |  |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVFIAT` | TDBFLOAT | 13 | evet |  |  |
| `DEPOKODU` | TDBSMALLINT | 2 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK10`


## TBLURETSERI

Serili üretim analizi verileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAMUL_INCKEY` | TDBINTEGER | 4 | evet |  |  |
| `HAM_INCKEY` | TDBINTEGER | 4 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |


## TBLPLANLAMA_RAPORU_DETAY

Sevkiyat planlama analizi (detay)

**Birincil anahtar:** `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | PK | Stok kodu |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `SIPTAR` | TDBDATETIME | 8 | evet |  |  |
| `TESTAR` | TDBDATETIME | 8 | evet |  |  |
| `MUSTERI_SIP_BAK` | TDBFLOAT | 13 | evet |  |  |
| `TESLIM_ET` | TDBFLOAT | 13 | evet |  |  |
| `SONRA_BAK` | TDBFLOAT | 13 | evet |  |  |
| `SONRA_TESLIM_ET` | TDBFLOAT | 13 | evet |  |  |
| `KALAN_MUSSIP_BAK` | TDBFLOAT | 13 | evet |  |  |
| `KALAN_STOK_BAK` | TDBFLOAT | 13 | evet |  |  |
| `URET_SATIN_AL` | TDBFLOAT | 13 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |
| `MUS_SIP_MIK` | TDBFLOAT | 13 | evet |  |  |
| `MUS_TES_MIK` | TDBFLOAT | 13 | evet |  |  |
| `SEVK_MIK` | TDBFLOAT | 13 | evet |  |  |
| `YUKLE_MIK` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |


## TBLPLANLAMA_RAPORU_ICMAL

Sevkiyat planlama analizi (icmal)

**Birincil anahtar:** `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | PK | Stok kodu |
| `MUSTERI_SIP_BAK` | TDBFLOAT | 13 | evet |  |  |
| `STOK_BAK` | TDBFLOAT | 13 | evet |  |  |
| `SATICI_SIP_BAK` | TDBFLOAT | 13 | evet |  |  |
| `ISEMRI_BAK` | TDBFLOAT | 13 | evet |  |  |
| `SONRA_GIRIS` | TDBFLOAT | 13 | evet |  |  |
| `TESLIM_ET` | TDBFLOAT | 13 | evet |  |  |
| `SONRA_BAK` | TDBFLOAT | 13 | evet |  |  |
| `SONRA_TESLIM_ET` | TDBFLOAT | 13 | evet |  |  |
| `KALAN_MUSSIP_BAK` | TDBFLOAT | 13 | evet |  |  |
| `KALAN_STOK_BAK` | TDBFLOAT | 13 | evet |  |  |
| `URET_SATIN_AL` | TDBFLOAT | 13 | evet |  |  |
| `SIPARIS_AL` | TDBFLOAT | 13 | evet |  |  |
| `MUS_SIP_MIK` | TDBFLOAT | 13 | evet |  |  |
| `MUS_TES_MIK` | TDBFLOAT | 13 | evet |  |  |
| `SEVK_MIK` | TDBFLOAT | 13 | evet |  |  |
| `YUKLE_MIK` | TDBFLOAT | 13 | evet |  |  |
| `SEVKSON_MUSTERI_SIP_BAK` | TDBFLOAT | 13 | evet |  |  |
| `SEVKSON_STOK_BAK` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |


## TBLSIPMALMUS

Müşteri ve mal bazında sipariş analizi

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `BAGSIPMIK` | TDBFLOAT | 13 | evet |  |  |
| `STAYSIPMIK` | TDBFLOAT | 13 | evet |  |  |
| `TOPSIPMIK` | TDBFLOAT | 13 | evet |  |  |
| `TOPSIPTUT` | TDBFLOAT | 13 | evet |  |  |
| `BAGTESMIK` | TDBFLOAT | 13 | evet |  |  |
| `STAYTESMIK` | TDBFLOAT | 13 | evet |  |  |
| `TOPTESMIK` | TDBFLOAT | 13 | evet |  |  |
| `TOPTESTUT` | TDBFLOAT | 13 | evet |  |  |
| `BAGFARKMIK` | TDBFLOAT | 13 | evet |  |  |
| `STAYFARKMIK` | TDBFLOAT | 13 | evet |  |  |
| `FARKMIK` | TDBFLOAT | 13 | evet |  |  |
| `FARKTUT` | TDBFLOAT | 13 | evet |  |  |
| `STOK_MIK` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`


## TBLACIKREC

Açık reçete analizinin sonuçları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ANAMAMUL_KODU` | TDBSTOKKOD | 35 | hayır |  |  |
| `SEVIYE` | TDBSMALLINT | 2 | evet |  |  |
| `SIRA` | TDBSMALLINT | 2 | hayır |  | Sıra numarası |
| `RECETEMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır |  | Mamul stok kodu |
| `HAM_KODU` | TDBSTOKKOD | 35 | hayır |  | Hammadde stok kodu |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GEC_FLAG` | TDBBYTE | 1 | evet |  |  |
| `SETNO` | varchar | 25 | evet |  |  |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `ANAMAMULYAPKOD` | varchar | 15 | evet |  |  |
| `MAMULYAPKOD` | varchar | 15 | evet |  |  |
| `HAMYAPKOD` | varchar | 15 | evet |  |  |


## TBLAL12

12 aylık alım analizi sonuçları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `SATMIK_1` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_2` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_3` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_4` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_5` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_6` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_7` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_8` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_9` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_10` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_11` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK_12` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_1` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_2` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_3` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_4` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_5` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_6` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_7` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_8` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_9` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_10` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_11` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT_12` | TDBFLOAT | 13 | evet |  |  |
| `T_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `T_NET` | TDBFLOAT | 13 | evet |  |  |
| `DUMY` | char | 1 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `S_YEDEK1`, `S_YEDEK2`


## TBLAL12DUMY

12 aylık alım analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | FK |  |
| `GENELTOPMIK` | TDBFLOAT | 13 | evet |  |  |
| `GENELTOPNET` | TDBFLOAT | 13 | evet |  |  |


## TBLDETANAL

Mal/müşteri iskonto analizi

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `GRUP_KODU` | varchar | 35 | evet |  | Grup kodu |
| `SATMIK` | TDBFLOAT | 13 | evet |  |  |
| `BSATTUT` | TDBFLOAT | 13 | evet |  |  |
| `NSATTUT` | TDBFLOAT | 13 | evet |  |  |
| `SMALFTUT` | TDBFLOAT | 13 | evet |  |  |
| `SSATTUT` | TDBFLOAT | 13 | evet |  |  |
| `SFATALT1` | TDBFLOAT | 13 | evet |  |  |
| `SFATALT2` | TDBFLOAT | 13 | evet |  |  |
| `SFATALT3` | TDBFLOAT | 13 | evet |  |  |
| `ALMIK` | TDBFLOAT | 13 | evet |  |  |
| `BALTUT` | TDBFLOAT | 13 | evet |  |  |
| `NALTUT` | TDBFLOAT | 13 | evet |  |  |
| `AMALFTUT` | TDBFLOAT | 13 | evet |  |  |
| `ASATTUT` | TDBFLOAT | 13 | evet |  |  |
| `AFATALT1` | TDBFLOAT | 13 | evet |  |  |
| `AFATALT2` | TDBFLOAT | 13 | evet |  |  |
| `AFATALT3` | TDBFLOAT | 13 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STGRUP` | TDBGRUPKOD | 8 | evet |  |  |
| `IL` | varchar | 15 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`


## TBLDETMAL

Detaylı maliyet analizi

**Birincil anahtar:** `KOD`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KOD` | TDBSTOKKOD | 35 | hayır | PK/FK | Kod |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `ISCORT` | TDBFLOAT | 13 | evet |  |  |
| `HAMORT` | TDBFLOAT | 13 | evet |  |  |
| `ENERJIORT` | TDBFLOAT | 13 | evet |  |  |
| `AMORTORT` | TDBFLOAT | 13 | evet |  |  |
| `YARDSERORT` | TDBFLOAT | 13 | evet |  |  |
| `YEDEKPORT` | TDBFLOAT | 13 | evet |  |  |
| `YARORT` | TDBFLOAT | 13 | evet |  |  |
| `AMBORT` | TDBFLOAT | 13 | evet |  |  |
| `DIGER1ORT` | TDBFLOAT | 13 | evet |  |  |
| `DIGER2ORT` | TDBFLOAT | 13 | evet |  |  |
| `DIGER3ORT` | TDBFLOAT | 13 | evet |  |  |
| `DIGER4ORT` | TDBFLOAT | 13 | evet |  |  |
| `DIGER5ORT` | TDBFLOAT | 13 | evet |  |  |
| `CURISCORT` | TDBFLOAT | 13 | evet |  |  |
| `CURHAMORT` | TDBFLOAT | 13 | evet |  |  |
| `CURENERJIORT` | TDBFLOAT | 13 | evet |  |  |
| `CURAMORTORT` | TDBFLOAT | 13 | evet |  |  |
| `CURYARDSERORT` | TDBFLOAT | 13 | evet |  |  |
| `CURYEDEKPORT` | TDBFLOAT | 13 | evet |  |  |
| `CURYARORT` | TDBFLOAT | 13 | evet |  |  |
| `CURAMBORT` | TDBFLOAT | 13 | evet |  |  |
| `CURDIGER1ORT` | TDBFLOAT | 13 | evet |  |  |
| `CURDIGER2ORT` | TDBFLOAT | 13 | evet |  |  |
| `CURDIGER3ORT` | TDBFLOAT | 13 | evet |  |  |
| `CURDIGER4ORT` | TDBFLOAT | 13 | evet |  |  |
| `CURDIGER5ORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKISCTUT` | TDBFLOAT | 13 | evet |  |  |
| `NAKHAMTUT` | TDBFLOAT | 13 | evet |  |  |
| `NAKENERTUT` | TDBFLOAT | 13 | evet |  |  |
| `NAKAMORTUT` | TDBFLOAT | 13 | evet |  |  |
| `NAKYARDSTUT` | TDBFLOAT | 13 | evet |  |  |
| `NAKYEDEKPTUT` | TDBFLOAT | 13 | evet |  |  |
| `NAKAMBTUT` | TDBFLOAT | 13 | evet |  |  |
| `NAKDIG1TUT` | TDBFLOAT | 13 | evet |  |  |
| `NAKDIG2TUT` | TDBFLOAT | 13 | evet |  |  |
| `NAKDIG3TUT` | TDBFLOAT | 13 | evet |  |  |
| `NAKDIG4TUT` | TDBFLOAT | 13 | evet |  |  |
| `NAKDIG5TUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKISCTUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKHAMTUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKENERTUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKAMORTUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKYARDSTUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKYEDEKPTUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKAMBTUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKDIG1TUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKDIG2TUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKDIG3TUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKDIG4TUT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKDIG5TUT` | TDBFLOAT | 13 | evet |  |  |
| `DEVIRDUZ` | TDBFLOAT | 13 | evet |  |  |
| `CURDEVIRDUZ` | TDBFLOAT | 13 | evet |  |  |
| `NAKISCORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKHAMORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKENERJIORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKAMORTORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKYARDSERORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKYEDEKPORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKAMBALAJORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKDIG1ORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKDIG2ORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKDIG3ORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKDIG4ORT` | TDBFLOAT | 13 | evet |  |  |
| `NAKDIG5ORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKISCORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKHAMORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKENERJIORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKAMORTORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKYARDSERORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKYEDEKPORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKAMBALAJORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKDIG1ORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKDIG2ORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKDIG3ORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKDIG4ORT` | TDBFLOAT | 13 | evet |  |  |
| `CURNAKDIG5ORT` | TDBFLOAT | 13 | evet |  |  |
| `DEVDUZORT` | TDBFLOAT | 13 | evet |  |  |
| `CURDEVDUZORT` | TDBFLOAT | 13 | evet |  |  |
| `DEVIRBAK` | TDBFLOAT | 13 | evet |  |  |
| `URETMIK` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKISCORT` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKHAMORT` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKENERJIORT` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKAMORTORT` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKYARDSERORT` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKYEDEKPORT` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKAMBALAJORT` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKDIG1ORT` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKDIG2ORT` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKDIG3ORT` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKDIG4ORT` | TDBFLOAT | 13 | evet |  |  |
| `OAYNAKDIG5ORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKISCORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKHAMORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKENERJIORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKAMORTORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKYARDSERORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKYEDEKPORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKAMBALAJORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKDIG1ORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKDIG2ORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKDIG3ORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKDIG4ORT` | TDBFLOAT | 13 | evet |  |  |
| `CUROAYNAKDIG5ORT` | TDBFLOAT | 13 | evet |  |  |


## TBLFINANSTEMP

Finansman raporu verileri

**Birincil anahtar:** `SUBE_KODU`, `TARIH`, `TIP`, `SUBTIP`, `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `TIP` | TDBBYTE | 1 | hayır | PK | Tip |
| `SUBTIP` | TDBBYTE | 1 | hayır | PK |  |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `POZITIF_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `NEGATIF_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZ_TUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `DEGIS_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |


## TBLMAL12

12 aylık mal analizi

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `T_GIRIS_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `T_GIRIS_NET` | TDBFLOAT | 13 | evet |  |  |
| `T_CIKIS_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `T_CIKIS_NET` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_1` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_2` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_3` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_4` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_5` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_6` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_7` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_8` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_9` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_10` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_11` | TDBFLOAT | 13 | evet |  |  |
| `GIRMIK_12` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_1` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_2` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_3` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_4` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_5` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_6` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_7` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_8` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_9` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_10` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_11` | TDBFLOAT | 13 | evet |  |  |
| `GIRNET_12` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_1` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_2` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_3` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_4` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_5` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_6` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_7` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_8` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_9` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_10` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_11` | TDBFLOAT | 13 | evet |  |  |
| `CIKMIK_12` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_1` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_2` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_3` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_4` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_5` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_6` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_7` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_8` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_9` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_10` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_11` | TDBFLOAT | 13 | evet |  |  |
| `CIKNET_12` | TDBFLOAT | 13 | evet |  |  |
| `DUMY` | char | 1 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `S_YEDEK1`, `S_YEDEK2`


## TBLMAL12DUMY

12 aylık mal analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`, `DUMY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | PK |  |
| `TOPGIRMIK` | TDBFLOAT | 13 | evet |  |  |
| `TOPGIRNET` | TDBFLOAT | 13 | evet |  |  |
| `TOPCIKMIK` | TDBFLOAT | 13 | evet |  |  |
| `TOPCIKNET` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `S_YEDEK1`, `S_YEDEK2`


## TBLMALCIRO

Mal bazında ciro ve satış analizi

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `ALMIK` | TDBFLOAT | 13 | evet |  |  |
| `BRUTALT` | TDBFLOAT | 13 | evet |  |  |
| `NETALT` | TDBFLOAT | 13 | evet |  |  |
| `IADEALMIK` | TDBFLOAT | 13 | evet |  |  |
| `IADEALT` | TDBFLOAT | 13 | evet |  |  |
| `SATMIK` | TDBFLOAT | 13 | evet |  |  |
| `BRUTSATT` | TDBFLOAT | 13 | evet |  |  |
| `NETSATT` | TDBFLOAT | 13 | evet |  |  |
| `IADESATMIK` | TDBFLOAT | 13 | evet |  |  |
| `IADESATT` | TDBFLOAT | 13 | evet |  |  |
| `DUMY` | char | 1 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |


## TBLMALDUMY

Mal ciro analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`, `DUMY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | PK |  |
| `BRUTAL_TOP` | TDBFLOAT | 13 | evet |  |  |
| `NETAL_TOP` | TDBFLOAT | 13 | evet |  |  |
| `IADEAL_TOP` | TDBFLOAT | 13 | evet |  |  |
| `BRUTSAT_TOP` | TDBFLOAT | 13 | evet |  |  |
| `NETSAT_TOP` | TDBFLOAT | 13 | evet |  |  |
| `IADESAT_TOP` | TDBFLOAT | 13 | evet |  |  |


## TBLIMALAT

Hammadde imalat defteri verileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `FLAG` | char | 1 | evet |  |  |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `FATURA_NO` | TDBBELGENO | 15 | evet |  |  |
| `FATURA_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `CIKIS_MAMUL_KODU` | TDBSTOKKOD | 35 | evet |  |  |
| `URETIM_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `CIKIS_MAMUL_ISMI` | varchar | 50 | evet |  |  |
| `ACIKLAMA` | varchar | 40 | evet |  | Açıklama |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`


## TBLSIP12TOP

Bütçe planlama toplamları *

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `MIKTAR_1` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR_2` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR_3` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR_4` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR_5` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR_6` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR_7` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR_8` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR_9` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR_10` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR_11` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR_12` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |


## TBLSIPTTOP

Anlık üretim planlama toplamları *

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `BAKIYE` | TDBFLOAT | 13 | evet |  | Bakiye |
| `TIPI` | char | 1 | evet |  | Tip |
| `URM` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

