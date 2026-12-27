# Rapor Modülü

[← Ana sayfa](../README.md) · 30 tablo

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
| [`TBLFINANSTEMP`](#tblfinanstemp) | Finansman raporu verileri | 17 |
| [`TBLMAL12`](#tblmal12) | 12 aylık mal analizi | 65 |
| [`TBLMAL12DUMY`](#tblmal12dumy) | 12 aylık mal analizinin genel toplamları | 14 |
| [`TBLMALCIRO`](#tblmalciro) | Mal bazında ciro ve satış analizi | 15 |
| [`TBLMALDUMY`](#tblmaldumy) | Mal ciro analizinin genel toplamları | 8 |
| [`TBLIMALAT`](#tblimalat) | Hammadde imalat defteri verileri | 23 |
| [`TBLSIP12TOP`](#tblsip12top) | Bütçe planlama toplamları * | 15 |
| [`TBLSIPTTOP`](#tblsipttop) | Anlık üretim planlama toplamları * | 12 |
| [`TBLRAPORTASLAK`](#tblraportaslak) | Saklanan rapor taslakları | 28 |
| [`TBLRAPORTASLAKVARSAYILAN`](#tblraportaslakvarsayilan) | Varsayılan rapor taslakları | 20 |
| [`TBLRAPORTASLAKYETKILILER`](#tblraportaslakyetkililer) | Rapor taslağını kullanabilenler | 19 |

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
| `SATMIK` | TDBFLOAT | 13 | evet |  | Satış miktarı |
| `BRUTSATT` | TDBFLOAT | 13 | evet |  | Brüt satış tutarı |
| `NETSATT` | TDBFLOAT | 13 | evet |  | Net satış tutarı |
| `IADEMIK` | TDBFLOAT | 13 | evet |  | İade miktarı † |
| `IADETUT` | TDBFLOAT | 13 | evet |  | İade tutarı † |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 25), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUSMAL_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLMUSMAL_IND` | `ISLETME_KODU`, `SUBE_KODU`, `CARI_KOD`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |
| `TBLMUSMAL_IND_1` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUSMAL_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `BRUTSATT` = 0, `IADEMIK` = 0, `IADETUT` = 0, `NETSATT` = 0, `SATMIK` = 0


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
| `SATMIK` | TDBFLOAT | 13 | evet |  | Satış miktarı |
| `BRUTSATT` | TDBFLOAT | 13 | evet |  | Brüt satış tutarı |
| `NETSATT` | TDBFLOAT | 13 | evet |  | Net satış tutarı |
| `IADEMIK` | TDBFLOAT | 13 | evet |  | İade miktarı † |
| `IADETUT` | TDBFLOAT | 13 | evet |  | İade tutarı † |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 25), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSATMAL_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLSATMAL_IND` | `ISLETME_KODU`, `SUBE_KODU`, `CARI_KOD`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |
| `TBLSATMAL_IND_1` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSATMAL_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `BRUTSATT` = 0, `IADEMIK` = 0, `IADETUT` = 0, `NETSATT` = 0, `SATMIK` = 0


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
| `SATMIK_1` | TDBFLOAT | 13 | evet |  | 1. ay satış miktarı |
| `SATMIK_2` | TDBFLOAT | 13 | evet |  | 2. ay satış miktarı |
| `SATMIK_3` | TDBFLOAT | 13 | evet |  | 3. ay satış miktarı |
| `SATMIK_4` | TDBFLOAT | 13 | evet |  | 4. ay satış miktarı |
| `SATMIK_5` | TDBFLOAT | 13 | evet |  | 5. ay satış miktarı |
| `SATMIK_6` | TDBFLOAT | 13 | evet |  | 6. ay satış miktarı |
| `SATMIK_7` | TDBFLOAT | 13 | evet |  | 7. ay satış miktarı |
| `SATMIK_8` | TDBFLOAT | 13 | evet |  | 8. ay satış miktarı |
| `SATMIK_9` | TDBFLOAT | 13 | evet |  | 9. ay satış miktarı |
| `SATMIK_10` | TDBFLOAT | 13 | evet |  | 10. ay satış miktarı |
| `SATMIK_11` | TDBFLOAT | 13 | evet |  | 11. ay satış miktarı |
| `SATMIK_12` | TDBFLOAT | 13 | evet |  | 12. ay satış miktarı |
| `NETSATT_1` | TDBFLOAT | 13 | evet |  | 1. ay net satış tutarı |
| `NETSATT_2` | TDBFLOAT | 13 | evet |  | 2. ay net satış tutarı |
| `NETSATT_3` | TDBFLOAT | 13 | evet |  | 3. ay net satış tutarı |
| `NETSATT_4` | TDBFLOAT | 13 | evet |  | 4. ay net satış tutarı |
| `NETSATT_5` | TDBFLOAT | 13 | evet |  | 5. ay net satış tutarı |
| `NETSATT_6` | TDBFLOAT | 13 | evet |  | 6. ay net satış tutarı |
| `NETSATT_7` | TDBFLOAT | 13 | evet |  | 7. ay net satış tutarı |
| `NETSATT_8` | TDBFLOAT | 13 | evet |  | 8. ay net satış tutarı |
| `NETSATT_9` | TDBFLOAT | 13 | evet |  | 9. ay net satış tutarı |
| `NETSATT_10` | TDBFLOAT | 13 | evet |  | 10. ay net satış tutarı |
| `NETSATT_11` | TDBFLOAT | 13 | evet |  | 11. ay net satış tutarı |
| `NETSATT_12` | TDBFLOAT | 13 | evet |  | 12. ay net satış tutarı |
| `T_MIKTAR` | TDBFLOAT | 13 | evet |  | Yıllık toplam miktar |
| `T_NET` | TDBFLOAT | 13 | evet |  | Yıllık toplam net tutar |
| `DUMY` | char | 1 | evet |  | Toplam tablosuyla bağlantı alanı (1) |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 25)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSAT12_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLSAT12_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `YAPKOD`, `CARI_KOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSAT12_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `NETSATT_12` = 0, `NETSATT_1` = 0, `NETSATT_2` = 0, `NETSATT_3` = 0, `NETSATT_4` = 0, `NETSATT_5` = 0, `NETSATT_6` = 0, `NETSATT_7` = 0, `NETSATT_8` = 0, `NETSATT_9` = 0, `NETSATT_10` = 0, `NETSATT_11` = 0, `SATMIK_1` = 0, `SATMIK_2` = 0, `SATMIK_3` = 0, `SATMIK_4` = 0, `SATMIK_5` = 0, `SATMIK_6` = 0, `SATMIK_7` = 0, `SATMIK_8` = 0, `SATMIK_9` = 0, `SATMIK_10` = 0, `SATMIK_11` = 0, `SATMIK_12` = 0, `T_MIKTAR` = 0, `T_NET` = 0


## TBLSAT12DUMY

Satıcı 12 aylık analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`, `DUMY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | PK | Toplam tablosuyla bağlantı alanı (1) |
| `GENELTOPMIK` | TDBFLOAT | 13 | evet |  | Genel toplam miktar |
| `GENELTOPNET` | TDBFLOAT | 13 | evet |  | Genel toplam tutar |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSAT12DUMYPKEY` | `ISLETME_KODU`, `DUMY` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSAT12DUMY_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `GENELTOPMIK` = 0, `GENELTOPNET` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLMUSCIRO

Müşteri ciro analizi

**Birincil anahtar:** `ISLETME_KODU`, `SUBE_KODU`, `CARI_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `BRUT_SATIS` | TDBFLOAT | 13 | evet |  | Brüt satış † |
| `NET_SATIS` | TDBFLOAT | 13 | evet |  | Net satış † |
| `IADE` | TDBFLOAT | 13 | evet |  | İade tutarı |
| `DUMY` | char | 1 | evet |  | Toplam tablosuyla bağlantı alanı (1) |
| `AY_1` | TDBFLOAT | 13 | evet |  | 1. ay tutarı |
| `AY_2` | TDBFLOAT | 13 | evet |  | 2. ay tutarı |
| `AY_3` | TDBFLOAT | 13 | evet |  | 3. ay tutarı |
| `AY_4` | TDBFLOAT | 13 | evet |  | 4. ay tutarı |
| `AY_5` | TDBFLOAT | 13 | evet |  | 5. ay tutarı |
| `AY_6` | TDBFLOAT | 13 | evet |  | 6. ay tutarı |
| `AY_7` | TDBFLOAT | 13 | evet |  | 7. ay tutarı |
| `AY_8` | TDBFLOAT | 13 | evet |  | 8. ay tutarı |
| `AY_9` | TDBFLOAT | 13 | evet |  | 9. ay tutarı |
| `AY_10` | TDBFLOAT | 13 | evet |  | 10. ay tutarı |
| `AY_11` | TDBFLOAT | 13 | evet |  | 11. ay tutarı |
| `AY_12` | TDBFLOAT | 13 | evet |  | 12. ay tutarı |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 15), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUSCIRO_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLMUSCIRO_PKEY` | `ISLETME_KODU`, `SUBE_KODU`, `CARI_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUSCIRO_FKEY` | `SUBE_KODU` |
| `TBLMUSCIRO_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `AY_10` = 0, `AY_11` = 0, `AY_12` = 0, `BRUT_SATIS` = 0, `NET_SATIS` = 0, `AY_1` = 0, `AY_2` = 0, `AY_3` = 0, `AY_4` = 0, `AY_5` = 0, `AY_6` = 0, `AY_7` = 0, `AY_8` = 0, `AY_9` = 0, `IADE` = 0


## TBLMUSDUMY

Müşteri ciro analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`, `DUMY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | PK | Toplam tablosuyla bağlantı alanı (1) |
| `TOPLAM_BRUT` | TDBFLOAT | 13 | evet |  | Toplam brüt satış |
| `TOPLAM_NET` | TDBFLOAT | 13 | evet |  | Toplam net satış |
| `TOPLAM_IADE` | TDBFLOAT | 13 | evet |  | Toplam iade |

Yedek alanlar: `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUSDUMY_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLMUSDUMY_PKEY` | `ISLETME_KODU`, `DUMY` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUSDUMY_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `TOPLAM_BRUT` = 0, `TOPLAM_NET` = 0, `TOPLAM_IADE` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLSATCIRO

Satıcı ciro analizi

**Birincil anahtar:** `ISLETME_KODU`, `SUBE_KODU`, `CARI_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `BRUT_SATIS` | TDBFLOAT | 13 | evet |  | Brüt satış † |
| `NET_SATIS` | TDBFLOAT | 13 | evet |  | Net satış † |
| `IADE` | TDBFLOAT | 13 | evet |  | İade tutarı |
| `DUMY` | char | 1 | evet |  | Toplam tablosuyla bağlantı alanı (1) |
| `AY_1` | TDBFLOAT | 13 | evet |  | 1. ay tutarı |
| `AY_2` | TDBFLOAT | 13 | evet |  | 2. ay tutarı |
| `AY_3` | TDBFLOAT | 13 | evet |  | 3. ay tutarı |
| `AY_4` | TDBFLOAT | 13 | evet |  | 4. ay tutarı |
| `AY_5` | TDBFLOAT | 13 | evet |  | 5. ay tutarı |
| `AY_6` | TDBFLOAT | 13 | evet |  | 6. ay tutarı |
| `AY_7` | TDBFLOAT | 13 | evet |  | 7. ay tutarı |
| `AY_8` | TDBFLOAT | 13 | evet |  | 8. ay tutarı |
| `AY_9` | TDBFLOAT | 13 | evet |  | 9. ay tutarı |
| `AY_10` | TDBFLOAT | 13 | evet |  | 10. ay tutarı |
| `AY_11` | TDBFLOAT | 13 | evet |  | 11. ay tutarı |
| `AY_12` | TDBFLOAT | 13 | evet |  | 12. ay tutarı |

Yedek alanlar: `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSATCIRO_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLSATCIRO_PKEY` | `ISLETME_KODU`, `SUBE_KODU`, `CARI_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSATCIRO_FKEY` | `SUBE_KODU` |
| `TBLSATCIRO_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `AY_10` = 0, `AY_11` = 0, `AY_12` = 0, `BRUT_SATIS` = 0, `NET_SATIS` = 0, `AY_1` = 0, `AY_2` = 0, `AY_3` = 0, `AY_4` = 0, `AY_5` = 0, `AY_6` = 0, `AY_7` = 0, `AY_8` = 0, `AY_9` = 0, `IADE` = 0


## TBLSATDUMY

Satıcı ciro analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`, `DUMY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | PK | Toplam tablosuyla bağlantı alanı (1) |
| `TOPLAM_BRUT` | TDBFLOAT | 13 | evet |  | Toplam brüt satış |
| `TOPLAM_NET` | TDBFLOAT | 13 | evet |  | Toplam net satış |
| `TOPLAM_IADE` | TDBFLOAT | 13 | evet |  | Toplam iade |

Yedek alanlar: `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSATDUMY_IND_2` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLSATDUMYPKEY` | `ISLETME_KODU`, `DUMY` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSATDUMY_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `TOPLAM_BRUT` = 0, `TOPLAM_NET` = 0, `TOPLAM_IADE` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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
| `DEVIRMIK` | TDBFLOAT | 13 | evet |  | Devir miktarı † |
| `GIRMIK_1` | TDBFLOAT | 13 | evet |  | 1. hareket türü giriş miktarı |
| `GIRMIK_2` | TDBFLOAT | 13 | evet |  | 2. hareket türü giriş miktarı |
| `GIRMIK_3` | TDBFLOAT | 13 | evet |  | 3. hareket türü giriş miktarı |
| `GIRMIK_4` | TDBFLOAT | 13 | evet |  | 4. hareket türü giriş miktarı |
| `GIRMIK_5` | TDBFLOAT | 13 | evet |  | 5. hareket türü giriş miktarı |
| `GIRMIK_6` | TDBFLOAT | 13 | evet |  | 6. hareket türü giriş miktarı |
| `GIRMIK_7` | TDBFLOAT | 13 | evet |  | 7. hareket türü giriş miktarı |
| `GIRMIK_8` | TDBFLOAT | 13 | evet |  | 8. hareket türü giriş miktarı |
| `GIRMIK_9` | TDBFLOAT | 13 | evet |  | 9. hareket türü giriş miktarı |
| `GIRMIK_10` | TDBFLOAT | 13 | evet |  | 10. hareket türü giriş miktarı |
| `GIRMIK_11` | TDBFLOAT | 13 | evet |  | 11. hareket türü giriş miktarı |
| `GIRMIK_12` | TDBFLOAT | 13 | evet |  | 12. hareket türü giriş miktarı |
| `GIRMIK_13` | TDBFLOAT | 13 | evet |  | 13. hareket türü giriş miktarı |
| `GIRTUT_1` | TDBFLOAT | 13 | evet |  | 1. hareket türü giriş tutarı |
| `GIRTUT_2` | TDBFLOAT | 13 | evet |  | 2. hareket türü giriş tutarı |
| `GIRTUT_3` | TDBFLOAT | 13 | evet |  | 3. hareket türü giriş tutarı |
| `GIRTUT_4` | TDBFLOAT | 13 | evet |  | 4. hareket türü giriş tutarı |
| `GIRTUT_5` | TDBFLOAT | 13 | evet |  | 5. hareket türü giriş tutarı |
| `GIRTUT_6` | TDBFLOAT | 13 | evet |  | 6. hareket türü giriş tutarı |
| `GIRTUT_7` | TDBFLOAT | 13 | evet |  | 7. hareket türü giriş tutarı |
| `GIRTUT_8` | TDBFLOAT | 13 | evet |  | 8. hareket türü giriş tutarı |
| `GIRTUT_9` | TDBFLOAT | 13 | evet |  | 9. hareket türü giriş tutarı |
| `GIRTUT_10` | TDBFLOAT | 13 | evet |  | 10. hareket türü giriş tutarı |
| `GIRTUT_11` | TDBFLOAT | 13 | evet |  | 11. hareket türü giriş tutarı |
| `GIRTUT_12` | TDBFLOAT | 13 | evet |  | 12. hareket türü giriş tutarı |
| `GIRTUT_13` | TDBFLOAT | 13 | evet |  | 13. hareket türü giriş tutarı |
| `CIKMIK_1` | TDBFLOAT | 13 | evet |  | 1. hareket türü çıkış miktarı |
| `CIKMIK_2` | TDBFLOAT | 13 | evet |  | 2. hareket türü çıkış miktarı |
| `CIKMIK_3` | TDBFLOAT | 13 | evet |  | 3. hareket türü çıkış miktarı |
| `CIKMIK_4` | TDBFLOAT | 13 | evet |  | 4. hareket türü çıkış miktarı |
| `CIKMIK_5` | TDBFLOAT | 13 | evet |  | 5. hareket türü çıkış miktarı |
| `CIKMIK_6` | TDBFLOAT | 13 | evet |  | 6. hareket türü çıkış miktarı |
| `CIKMIK_7` | TDBFLOAT | 13 | evet |  | 7. hareket türü çıkış miktarı |
| `CIKMIK_8` | TDBFLOAT | 13 | evet |  | 8. hareket türü çıkış miktarı |
| `CIKMIK_9` | TDBFLOAT | 13 | evet |  | 9. hareket türü çıkış miktarı |
| `CIKMIK_10` | TDBFLOAT | 13 | evet |  | 10. hareket türü çıkış miktarı |
| `CIKMIK_11` | TDBFLOAT | 13 | evet |  | 11. hareket türü çıkış miktarı |
| `CIKMIK_12` | TDBFLOAT | 13 | evet |  | 12. hareket türü çıkış miktarı |
| `CIKMIK_13` | TDBFLOAT | 13 | evet |  | 13. hareket türü çıkış miktarı |
| `CIKTUT_1` | TDBFLOAT | 13 | evet |  | 1. hareket türü çıkış tutarı |
| `CIKTUT_2` | TDBFLOAT | 13 | evet |  | 2. hareket türü çıkış tutarı |
| `CIKTUT_3` | TDBFLOAT | 13 | evet |  | 3. hareket türü çıkış tutarı |
| `CIKTUT_4` | TDBFLOAT | 13 | evet |  | 4. hareket türü çıkış tutarı |
| `CIKTUT_5` | TDBFLOAT | 13 | evet |  | 5. hareket türü çıkış tutarı |
| `CIKTUT_6` | TDBFLOAT | 13 | evet |  | 6. hareket türü çıkış tutarı |
| `CIKTUT_7` | TDBFLOAT | 13 | evet |  | 7. hareket türü çıkış tutarı |
| `CIKTUT_8` | TDBFLOAT | 13 | evet |  | 8. hareket türü çıkış tutarı |
| `CIKTUT_9` | TDBFLOAT | 13 | evet |  | 9. hareket türü çıkış tutarı |
| `CIKTUT_10` | TDBFLOAT | 13 | evet |  | 10. hareket türü çıkış tutarı |
| `CIKTUT_11` | TDBFLOAT | 13 | evet |  | 11. hareket türü çıkış tutarı |
| `CIKTUT_12` | TDBFLOAT | 13 | evet |  | 12. hareket türü çıkış tutarı |
| `CIKTUT_13` | TDBFLOAT | 13 | evet |  | 13. hareket türü çıkış tutarı |
| `TGIRMIK` | TDBFLOAT | 13 | evet |  | Toplam giriş miktarı |
| `TGIRTUT` | TDBFLOAT | 13 | evet |  | Toplam giriş tutarı |
| `TCIKMIK` | TDBFLOAT | 13 | evet |  | Toplam çıkış miktarı |
| `TCIKTUT` | TDBFLOAT | 13 | evet |  | Toplam çıkış tutarı |
| `GIRMIK2_1` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_2` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_3` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_4` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_5` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_6` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_7` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_8` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_9` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_10` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_11` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_12` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `GIRMIK2_13` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü giriş miktarı |
| `CIKMIK2_1` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_2` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_3` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_4` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_5` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_6` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_7` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_8` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_9` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_10` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_11` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_12` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `CIKMIK2_13` | TDBFLOAT | 13 | evet |  | 2. birimde hareket türü çıkış miktarı |
| `TGIRMIK2` | TDBFLOAT | 13 | evet |  | 2. birimde toplam giriş miktarı |
| `TCIKMIK2` | TDBFLOAT | 13 | evet |  | 2. birimde toplam çıkış miktarı |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TIPDETAY_IND` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `DEPO_KODU`, `YAPKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSATDUMY_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `CIKMIK_1` = 0, `CIKMIK_2` = 0, `CIKMIK_3` = 0, `CIKMIK_4` = 0, `CIKMIK_5` = 0, `CIKMIK_6` = 0, `CIKMIK_7` = 0, `CIKMIK_8` = 0, `CIKMIK_9` = 0, `CIKMIK_10` = 0, `CIKMIK_11` = 0, `CIKMIK_12` = 0, `CIKMIK_13` = 0, `CIKMIK2_1` = 0, `CIKMIK2_2` = 0, `CIKMIK2_3` = 0, `CIKMIK2_4` = 0, `CIKMIK2_5` = 0, `CIKMIK2_6` = 0, `CIKMIK2_7` = 0, `CIKMIK2_8` = 0, `CIKMIK2_9` = 0, `CIKMIK2_10` = 0, `CIKMIK2_11` = 0, `CIKMIK2_12` = 0, `CIKMIK2_13` = 0, `CIKTUT_1` = 0, `CIKTUT_2` = 0, `CIKTUT_3` = 0, `CIKTUT_4` = 0, `CIKTUT_5` = 0, `CIKTUT_6` = 0, `CIKTUT_7` = 0, `CIKTUT_8` = 0, `CIKTUT_9` = 0, `CIKTUT_10` = 0, `CIKTUT_11` = 0, `CIKTUT_12` = 0, `CIKTUT_13` = 0, `DEPO_KODU` = 0, `DEVIRMIK` = 0, `GIRMIK_1` = 0, `GIRMIK_2` = 0, `GIRMIK_3` = 0, `GIRMIK_4` = 0, `GIRMIK_5` = 0, `GIRMIK_6` = 0, `GIRMIK_7` = 0, `GIRMIK_8` = 0, `GIRMIK_9` = 0, `GIRMIK_10` = 0, `GIRMIK_11` = 0, `GIRMIK_12` = 0, `GIRMIK_13` = 0, `GIRMIK2_1` = 0, `GIRMIK2_2` = 0, `GIRMIK2_3` = 0, `GIRMIK2_4` = 0, `GIRMIK2_5` = 0, `GIRMIK2_6` = 0, `GIRMIK2_7` = 0, `GIRMIK2_8` = 0, `GIRMIK2_9` = 0, `GIRMIK2_10` = 0, `GIRMIK2_11` = 0, `GIRMIK2_12` = 0, `GIRMIK2_13` = 0, `GIRTUT_1` = 0, `GIRTUT_2` = 0, `GIRTUT_3` = 0, `GIRTUT_4` = 0, `GIRTUT_5` = 0, `GIRTUT_6` = 0, `GIRTUT_7` = 0, `GIRTUT_8` = 0, `GIRTUT_9` = 0, `GIRTUT_10` = 0, `GIRTUT_11` = 0, `GIRTUT_12` = 0, `GIRTUT_13` = 0, `TCIKMIK` = 0, `TCIKMIK2` = 0, `TCIKTUT` = 0, `TGIRMIK` = 0, `TGIRMIK2` = 0, `TGIRTUT` = 0


## TBLSIPDETAY

Detaylı sipariş analizi

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `SIPTAR` | TDBDATETIME | 8 | evet |  | Sipariş tarihi † |
| `TESTAR` | TDBDATETIME | 8 | evet |  | Teslim tarihi |
| `SIPMIK` | TDBFLOAT | 13 | evet |  | Sipariş miktarı † |
| `FIAT` | TDBFLOAT | 13 | evet |  | Fiyat † |
| `TESMIK` | TDBFLOAT | 13 | evet |  | Teslim miktarı |
| `SIPTIPI` | char | 1 | evet |  | Sipariş tipi † |
| `BAGTIPI` | char | 1 | evet |  | Bağlantı tipi † |
| `IKINCIMIK` | TDBFLOAT | 13 | evet |  | İkinci miktar |
| `SIPACIK` | varchar | 20 | evet |  | Sipariş açıklaması † |
| `TESISIM` | varchar | 21 | evet |  | Teslim cari adı |
| `TESKOD` | TDBCARIKOD | 15 | evet |  | Teslim cari kodu |
| `NFIAT` | TDBFLOAT | 13 | evet |  | Net fiyat |
| `KOD1` | char | 1 | evet |  | Kod 1 |
| `KOD2` | char | 1 | evet |  | Kod 2 |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVFIAT` | TDBFLOAT | 13 | evet |  | Döviz fiyatı † |
| `DEPOKODU` | TDBSMALLINT | 2 | evet |  | Depo kodu † |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 25), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK10` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `TESKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `DEPOKODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSIPDETAY_IND_1` | `SIPNO` | hayır | nonclustered |
| `TBLSIPDETAY_IND_2` | `SUBE_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSIPDETAY_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `DEPOKODU` = 0, `DOVFIAT` = 0, `DOVTIP` = 0, `IKINCIMIK` = 0, `NFIAT` = 0, `SIPMIK` = 0, `TESMIK` = 0, `FIAT` = 0


## TBLURETSERI

Serili üretim analizi verileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAMUL_INCKEY` | TDBINTEGER | 4 | evet |  | Mamulün TBLSERITRA kaydındaki sıra numarası |
| `HAM_INCKEY` | TDBINTEGER | 4 | evet |  | Hammaddenin TBLSERITRA kaydındaki sıra numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLURETSERI_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLURETSERI_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLURETSERI_FKEY` | `ISLETME_KODU` |
| `TBLURETSERI_FKEY1` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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
| `SIPTAR` | TDBDATETIME | 8 | evet |  | Sipariş tarihi |
| `TESTAR` | TDBDATETIME | 8 | evet |  | Teslim tarihi |
| `MUSTERI_SIP_BAK` | TDBFLOAT | 13 | evet |  | Müşteri sipariş bakiyesi |
| `TESLIM_ET` | TDBFLOAT | 13 | evet |  | Teslim edilen miktar |
| `SONRA_BAK` | TDBFLOAT | 13 | evet |  | Teslimden sonraki bakiye |
| `SONRA_TESLIM_ET` | TDBFLOAT | 13 | evet |  | Sonra teslim edilecek miktar |
| `KALAN_MUSSIP_BAK` | TDBFLOAT | 13 | evet |  | Kalan müşteri sipariş bakiyesi |
| `KALAN_STOK_BAK` | TDBFLOAT | 13 | evet |  | Kalan stok bakiyesi |
| `URET_SATIN_AL` | TDBFLOAT | 13 | evet |  | Üretilmesi/satın alınması gereken miktar |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |
| `MUS_SIP_MIK` | TDBFLOAT | 13 | evet |  | Müşteri sipariş miktarı |
| `MUS_TES_MIK` | TDBFLOAT | 13 | evet |  | Müşteriye teslim edilen miktar |
| `SEVK_MIK` | TDBFLOAT | 13 | evet |  | Sevk miktarı |
| `YUKLE_MIK` | TDBFLOAT | 13 | evet |  | Yükleme miktarı |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPLANLAMA_RAPORU_DETAY_IND1` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `YAPKOD`, `SIPNO`, `INCKEYNO` | evet | nonclustered |
| `TBLPLANLAMA_RAPORU_DETAY_IND2` | `ISLETME_KODU`, `SUBE_KODU`, `SIPNO`, `STOK_KODU`, `YAPKOD`, `INCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPLANLAMA_RAPORU_DETAY_FKEY1` | `CARI_KOD` ‡ |
| `TBLPLANLAMA_RAPORU_DETAY_FKEY2` | `SUBE_KODU` |
| `TBLPLANLAMA_RAPORU_DETAY_FKEY3` | `ISLETME_KODU` |

**Varsayılan değerler:** `INCKEYNO` = 0, `KALAN_MUSSIP_BAK` = 0, `KALAN_STOK_BAK` = 0, `MUS_SIP_MIK` = 0, `MUS_TES_MIK` = 0, `MUSTERI_SIP_BAK` = 0, `SEVK_MIK` = 0, `SONRA_BAK` = 0, `SONRA_TESLIM_ET` = 0, `TESLIM_ET` = 0, `URET_SATIN_AL` = 0, `YUKLE_MIK` = 0

## TBLPLANLAMA_RAPORU_ICMAL

Sevkiyat planlama analizi (icmal)

**Birincil anahtar:** `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | PK | Stok kodu |
| `MUSTERI_SIP_BAK` | TDBFLOAT | 13 | evet |  | Müşteri sipariş bakiyesi |
| `STOK_BAK` | TDBFLOAT | 13 | evet |  | Stok bakiyesi |
| `SATICI_SIP_BAK` | TDBFLOAT | 13 | evet |  | Satıcı sipariş bakiyesi |
| `ISEMRI_BAK` | TDBFLOAT | 13 | evet |  | İş emri bakiyesi |
| `SONRA_GIRIS` | TDBFLOAT | 13 | evet |  | Sonraki satıcı siparişi girişi |
| `TESLIM_ET` | TDBFLOAT | 13 | evet |  | Teslim edilen miktar |
| `SONRA_BAK` | TDBFLOAT | 13 | evet |  | Teslimden sonraki bakiye |
| `SONRA_TESLIM_ET` | TDBFLOAT | 13 | evet |  | Sonra teslim edilecek miktar |
| `KALAN_MUSSIP_BAK` | TDBFLOAT | 13 | evet |  | Kalan müşteri sipariş bakiyesi |
| `KALAN_STOK_BAK` | TDBFLOAT | 13 | evet |  | Kalan stok bakiyesi |
| `URET_SATIN_AL` | TDBFLOAT | 13 | evet |  | Üretilmesi/satın alınması gereken miktar |
| `SIPARIS_AL` | TDBFLOAT | 13 | evet |  | Alınması gereken sipariş miktarı |
| `MUS_SIP_MIK` | TDBFLOAT | 13 | evet |  | Müşteri sipariş miktarı |
| `MUS_TES_MIK` | TDBFLOAT | 13 | evet |  | Müşteriye teslim edilen miktar |
| `SEVK_MIK` | TDBFLOAT | 13 | evet |  | Sevk miktarı |
| `YUKLE_MIK` | TDBFLOAT | 13 | evet |  | Yükleme miktarı |
| `SEVKSON_MUSTERI_SIP_BAK` | TDBFLOAT | 13 | evet |  | Sevk sonrası müşteri sipariş bakiyesi |
| `SEVKSON_STOK_BAK` | TDBFLOAT | 13 | evet |  | Sevk sonrası stok bakiyesi |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPLANLAMA_RAPORU_ICMAL_IND1` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPLANLAMA_RAPORU_ICMAL_FKEY1` | `SUBE_KODU` |
| `TBLPLANLAMA_RAPORU_ICMAL_FKEY2` | `ISLETME_KODU` |

**Varsayılan değerler:** `ISEMRI_BAK` = 0, `KALAN_MUSSIP_BAK` = 0, `KALAN_STOK_BAK` = 0, `MUS_SIP_MIK` = 0, `MUS_TES_MIK` = 0, `MUSTERI_SIP_BAK` = 0, `SATICI_SIP_BAK` = 0, `SEVK_MIK` = 0, `SEVKSON_MUSTERI_SIP_BAK` = 0, `SEVKSON_STOK_BAK` = 0, `SIPARIS_AL` = 0, `SONRA_GIRIS` = 0, `SONRA_BAK` = 0, `SONRA_TESLIM_ET` = 0, `STOK_BAK` = 0, `TESLIM_ET` = 0, `URET_SATIN_AL` = 0, `YUKLE_MIK` = 0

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
| `BAGSIPMIK` | TDBFLOAT | 13 | evet |  | Bağlı sipariş miktarı |
| `STAYSIPMIK` | TDBFLOAT | 13 | evet |  | Stoktan ayrılan sipariş miktarı |
| `TOPSIPMIK` | TDBFLOAT | 13 | evet |  | Toplam sipariş miktarı |
| `TOPSIPTUT` | TDBFLOAT | 13 | evet |  | Toplam sipariş tutarı |
| `BAGTESMIK` | TDBFLOAT | 13 | evet |  | Teslim edilen sipariş miktarı |
| `STAYTESMIK` | TDBFLOAT | 13 | evet |  | Stoktan ayrılıp teslim edilen miktar |
| `TOPTESMIK` | TDBFLOAT | 13 | evet |  | Toplam teslim miktarı |
| `TOPTESTUT` | TDBFLOAT | 13 | evet |  | Toplam teslim tutarı |
| `BAGFARKMIK` | TDBFLOAT | 13 | evet |  | Kalan sipariş miktarı |
| `STAYFARKMIK` | TDBFLOAT | 13 | evet |  | Stoktan ayrılıp teslim edilmeyen miktar |
| `FARKMIK` | TDBFLOAT | 13 | evet |  | Kalan miktar |
| `FARKTUT` | TDBFLOAT | 13 | evet |  | Kalan tutar |
| `STOK_MIK` | TDBFLOAT | 13 | evet |  | Teslim edilmeyen siparişin stok miktarı |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 25), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSIPMALMUS_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLSIPMALMUS_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `YAPKOD`, `CARI_KOD` | evet | nonclustered |
| `TBLSIPMALMUS_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `CARI_KOD`, `STOK_KODU` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSIPMALMUS_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `BAGFARKMIK` = 0, `BAGSIPMIK` = 0, `BAGTESMIK` = 0, `FARKMIK` = 0, `FARKTUT` = 0, `STAYFARKMIK` = 0, `STAYSIPMIK` = 0, `STAYTESMIK` = 0, `STOK_MIK` = 0, `TOPSIPMIK` = 0, `TOPSIPTUT` = 0, `TOPTESMIK` = 0, `TOPTESTUT` = 0

## TBLACIKREC

Açık reçete analizinin sonuçları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ANAMAMUL_KODU` | TDBSTOKKOD | 35 | hayır |  | Ana mamul kodu |
| `SEVIYE` | TDBSMALLINT | 2 | evet |  | Seviye |
| `SIRA` | TDBSMALLINT | 2 | hayır |  | Sıra numarası |
| `RECETEMIKTAR` | TDBFLOAT | 13 | evet |  | Reçete miktarı |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır |  | Mamul stok kodu |
| `HAM_KODU` | TDBSTOKKOD | 35 | hayır |  | Hammadde stok kodu |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |
| `GEC_FLAG` | TDBBYTE | 1 | evet |  | Geçerlilik işareti |
| `SETNO` | varchar | 25 | evet |  | Revizyon numarası |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `ANAMAMULYAPKOD` | varchar | 15 | evet |  | Ana mamul yapılandırma kodu † |
| `MAMULYAPKOD` | varchar | 15 | evet |  | Mamul yapılandırma kodu |
| `HAMYAPKOD` | varchar | 15 | evet |  | Hammaddenin yapılandırma kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANAMAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `ANAMAMULYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `MAMULYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `ACIKREC_IND` | `ISLETME_KODU` ‡, `SUBE_KODU`, `ANAMAMUL_KODU`, `ANAMAMULYAPKOD`, `SIRA` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLACIKREC_FKEY` | `SUBE_KODU` |
| `TBLACIKREC_FKEY1` | `ISLETME_KODU` ‡ |

**Varsayılan değerler:** `GEC_FLAG` = 0, `RECETEMIKTAR` = 0, `SETNO` = 0

## TBLAL12

12 aylık alım analizi sonuçları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `SATMIK_1` | TDBFLOAT | 13 | evet |  | 1. ay satış miktarı |
| `SATMIK_2` | TDBFLOAT | 13 | evet |  | 2. ay satış miktarı |
| `SATMIK_3` | TDBFLOAT | 13 | evet |  | 3. ay satış miktarı |
| `SATMIK_4` | TDBFLOAT | 13 | evet |  | 4. ay satış miktarı |
| `SATMIK_5` | TDBFLOAT | 13 | evet |  | 5. ay satış miktarı |
| `SATMIK_6` | TDBFLOAT | 13 | evet |  | 6. ay satış miktarı |
| `SATMIK_7` | TDBFLOAT | 13 | evet |  | 7. ay satış miktarı |
| `SATMIK_8` | TDBFLOAT | 13 | evet |  | 8. ay satış miktarı |
| `SATMIK_9` | TDBFLOAT | 13 | evet |  | 9. ay satış miktarı |
| `SATMIK_10` | TDBFLOAT | 13 | evet |  | 10. ay satış miktarı |
| `SATMIK_11` | TDBFLOAT | 13 | evet |  | 11. ay satış miktarı |
| `SATMIK_12` | TDBFLOAT | 13 | evet |  | 12. ay satış miktarı |
| `NETSATT_1` | TDBFLOAT | 13 | evet |  | 1. ay net satış tutarı |
| `NETSATT_2` | TDBFLOAT | 13 | evet |  | 2. ay net satış tutarı |
| `NETSATT_3` | TDBFLOAT | 13 | evet |  | 3. ay net satış tutarı |
| `NETSATT_4` | TDBFLOAT | 13 | evet |  | 4. ay net satış tutarı |
| `NETSATT_5` | TDBFLOAT | 13 | evet |  | 5. ay net satış tutarı |
| `NETSATT_6` | TDBFLOAT | 13 | evet |  | 6. ay net satış tutarı |
| `NETSATT_7` | TDBFLOAT | 13 | evet |  | 7. ay net satış tutarı |
| `NETSATT_8` | TDBFLOAT | 13 | evet |  | 8. ay net satış tutarı |
| `NETSATT_9` | TDBFLOAT | 13 | evet |  | 9. ay net satış tutarı |
| `NETSATT_10` | TDBFLOAT | 13 | evet |  | 10. ay net satış tutarı |
| `NETSATT_11` | TDBFLOAT | 13 | evet |  | 11. ay net satış tutarı |
| `NETSATT_12` | TDBFLOAT | 13 | evet |  | 12. ay net satış tutarı |
| `T_MIKTAR` | TDBFLOAT | 13 | evet |  | Yıllık toplam miktar |
| `T_NET` | TDBFLOAT | 13 | evet |  | Yıllık toplam net tutar |
| `DUMY` | char | 1 | evet |  | Toplam tablosuyla bağlantı alanı (1) |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 25)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `AL12_IND` | `ISLETME_KODU`, `SUBE_KODU`, `CARI_KOD`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |
| `TBLAL12_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `YAPKOD`, `CARI_KOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLAL12_FKEY` | `ISLETME_KODU` |
| `TBLAL12_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `NETSATT_1` = 0, `NETSATT_2` = 0, `NETSATT_3` = 0, `NETSATT_4` = 0, `NETSATT_5` = 0, `NETSATT_6` = 0, `NETSATT_7` = 0, `NETSATT_8` = 0, `NETSATT_9` = 0, `NETSATT_10` = 0, `NETSATT_11` = 0, `NETSATT_12` = 0, `SATMIK_1` = 0, `SATMIK_2` = 0, `SATMIK_3` = 0, `SATMIK_4` = 0, `SATMIK_5` = 0, `SATMIK_6` = 0, `SATMIK_7` = 0, `SATMIK_8` = 0, `SATMIK_9` = 0, `SATMIK_10` = 0, `SATMIK_11` = 0, `SATMIK_12` = 0, `T_MIKTAR` = 0, `T_NET` = 0

## TBLAL12DUMY

12 aylık alım analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | FK | Toplam tablosuyla bağlantı alanı (1) |
| `GENELTOPMIK` | TDBFLOAT | 13 | evet |  | Genel toplam miktar |
| `GENELTOPNET` | TDBFLOAT | 13 | evet |  | Genel toplam tutar |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLAL12DUMY_PKEY` | `ISLETME_KODU`, `DUMY` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLAL12DUMY_FKEY` | `ISLETME_KODU`, `DUMY` |

**Varsayılan değerler:** `GENELTOPMIK` = 0, `GENELTOPNET` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDETANAL

Mal/müşteri iskonto analizi

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `GRUP_KODU` | varchar | 35 | evet |  | Grup kodu |
| `SATMIK` | TDBFLOAT | 13 | evet |  | Satış miktarı |
| `BSATTUT` | TDBFLOAT | 13 | evet |  | Brüt satış tutarı |
| `NSATTUT` | TDBFLOAT | 13 | evet |  | Net satış tutarı |
| `SMALFTUT` | TDBFLOAT | 13 | evet |  | Satış mal fazlası tutarı |
| `SSATTUT` | TDBFLOAT | 13 | evet |  | Satış iskonto tutarı |
| `SFATALT1` | TDBFLOAT | 13 | evet |  | Satış fatura altı iskonto 1 |
| `SFATALT2` | TDBFLOAT | 13 | evet |  | Satış fatura altı iskonto 2 |
| `SFATALT3` | TDBFLOAT | 13 | evet |  | Satış fatura altı iskonto 3 |
| `ALMIK` | TDBFLOAT | 13 | evet |  | Alış miktarı |
| `BALTUT` | TDBFLOAT | 13 | evet |  | Brüt alış tutarı |
| `NALTUT` | TDBFLOAT | 13 | evet |  | Net alış tutarı |
| `AMALFTUT` | TDBFLOAT | 13 | evet |  | Alış mal fazlası tutarı |
| `ASATTUT` | TDBFLOAT | 13 | evet |  | Alış iskonto tutarı |
| `AFATALT1` | TDBFLOAT | 13 | evet |  | Alış fatura altı iskonto 1 |
| `AFATALT2` | TDBFLOAT | 13 | evet |  | Alış fatura altı iskonto 2 |
| `AFATALT3` | TDBFLOAT | 13 | evet |  | Alış fatura altı iskonto 3 |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STGRUP` | TDBGRUPKOD | 8 | evet |  | Stok grubu |
| `IL` | varchar | 15 | evet |  | İl |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 25), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `DETANAL_IND` | `STOK_KODU`, `YAPKOD`, `CARI_KOD`, `GRUP_KODU`, `SUBE_KODU` | evet |  |
| `TBLDETANAL_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır |  |
| `TBLDETANAL_IND_2` | `SUBE_KODU`, `STGRUP`, `STOK_KODU` | hayır |  |
| `TBLDETANAL_IND_3` | `CARI_KOD`, `STGRUP`, `STOK_KODU` | hayır |  |
| `TBLDETANAL_IND_4` | `IL`, `STGRUP`, `STOK_KODU` | hayır |  |
| `TBLDETANAL_IND_5` | `GRUP_KODU`, `STGRUP`, `STOK_KODU` | hayır |  |
| `TBLDETANAL_IND_6` | `STGRUP`, `STOK_KODU` | hayır |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDETANAL_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `AFATALT1` = 0, `AFATALT2` = 0, `AFATALT3` = 0, `ALMIK` = 0, `AMALFTUT` = 0, `ASATTUT` = 0, `BALTUT` = 0, `BSATTUT` = 0, `NALTUT` = 0, `NSATTUT` = 0, `SATMIK` = 0, `SFATALT1` = 0, `SFATALT2` = 0, `SFATALT3` = 0, `SMALFTUT` = 0, `SSATTUT` = 0

## TBLDETMAL

Detaylı maliyet analizi

**Birincil anahtar:** `KOD`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KOD` | TDBSTOKKOD | 35 | hayır | PK/FK | Kod |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `ISCORT` | TDBFLOAT | 13 | evet |  | İşçilik ortalaması |
| `HAMORT` | TDBFLOAT | 13 | evet |  | Hammadde ortalaması |
| `ENERJIORT` | TDBFLOAT | 13 | evet |  | Enerji ortalaması |
| `AMORTORT` | TDBFLOAT | 13 | evet |  | Amortisman ortalaması |
| `YARDSERORT` | TDBFLOAT | 13 | evet |  | Yardımcı servis ortalaması |
| `YEDEKPORT` | TDBFLOAT | 13 | evet |  | Yedek parça ortalaması |
| `YARORT` | TDBFLOAT | 13 | evet |  | Yarı mamul ortalaması |
| `AMBORT` | TDBFLOAT | 13 | evet |  | Ambalaj ortalaması |
| `DIGER1ORT` | TDBFLOAT | 13 | evet |  | 1. diğer gider ortalaması |
| `DIGER2ORT` | TDBFLOAT | 13 | evet |  | 2. diğer gider ortalaması |
| `DIGER3ORT` | TDBFLOAT | 13 | evet |  | 3. diğer gider ortalaması |
| `DIGER4ORT` | TDBFLOAT | 13 | evet |  | 4. diğer gider ortalaması |
| `DIGER5ORT` | TDBFLOAT | 13 | evet |  | 5. diğer gider ortalaması |
| `CURISCORT` | TDBFLOAT | 13 | evet |  | Dövizli işçilik ortalaması |
| `CURHAMORT` | TDBFLOAT | 13 | evet |  | Dövizli hammadde ortalaması |
| `CURENERJIORT` | TDBFLOAT | 13 | evet |  | Dövizli enerji ortalaması |
| `CURAMORTORT` | TDBFLOAT | 13 | evet |  | Dövizli amortisman ortalaması |
| `CURYARDSERORT` | TDBFLOAT | 13 | evet |  | Dövizli yardımcı servis ortalaması |
| `CURYEDEKPORT` | TDBFLOAT | 13 | evet |  | Dövizli yedek parça ortalaması |
| `CURYARORT` | TDBFLOAT | 13 | evet |  | Dövizli yarı mamul ortalaması |
| `CURAMBORT` | TDBFLOAT | 13 | evet |  | Dövizli ambalaj ortalaması |
| `CURDIGER1ORT` | TDBFLOAT | 13 | evet |  | Dövizli 1. diğer gider ortalaması |
| `CURDIGER2ORT` | TDBFLOAT | 13 | evet |  | Dövizli 2. diğer gider ortalaması |
| `CURDIGER3ORT` | TDBFLOAT | 13 | evet |  | Dövizli 3. diğer gider ortalaması |
| `CURDIGER4ORT` | TDBFLOAT | 13 | evet |  | Dövizli 4. diğer gider ortalaması |
| `CURDIGER5ORT` | TDBFLOAT | 13 | evet |  | Dövizli 5. diğer gider ortalaması |
| `NAKISCTUT` | TDBFLOAT | 13 | evet |  | Nakil işçilik tutarı |
| `NAKHAMTUT` | TDBFLOAT | 13 | evet |  | Nakil hammadde tutarı |
| `NAKENERTUT` | TDBFLOAT | 13 | evet |  | Nakil enerji tutarı |
| `NAKAMORTUT` | TDBFLOAT | 13 | evet |  | Nakil amortisman tutarı |
| `NAKYARDSTUT` | TDBFLOAT | 13 | evet |  | Nakil yardımcı servis tutarı |
| `NAKYEDEKPTUT` | TDBFLOAT | 13 | evet |  | Nakil yedek parça tutarı |
| `NAKAMBTUT` | TDBFLOAT | 13 | evet |  | Nakil ambalaj tutarı |
| `NAKDIG1TUT` | TDBFLOAT | 13 | evet |  | Nakil 1. diğer gider tutarı |
| `NAKDIG2TUT` | TDBFLOAT | 13 | evet |  | Nakil 2. diğer gider tutarı |
| `NAKDIG3TUT` | TDBFLOAT | 13 | evet |  | Nakil 3. diğer gider tutarı |
| `NAKDIG4TUT` | TDBFLOAT | 13 | evet |  | Nakil 4. diğer gider tutarı |
| `NAKDIG5TUT` | TDBFLOAT | 13 | evet |  | Nakil 5. diğer gider tutarı |
| `CURNAKISCTUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil işçilik tutarı |
| `CURNAKHAMTUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil hammadde tutarı |
| `CURNAKENERTUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil enerji tutarı |
| `CURNAKAMORTUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil amortisman tutarı |
| `CURNAKYARDSTUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil yardımcı servis tutarı |
| `CURNAKYEDEKPTUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil yedek parça tutarı |
| `CURNAKAMBTUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil ambalaj tutarı |
| `CURNAKDIG1TUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil 1. diğer gider tutarı |
| `CURNAKDIG2TUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil 2. diğer gider tutarı |
| `CURNAKDIG3TUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil 3. diğer gider tutarı |
| `CURNAKDIG4TUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil 4. diğer gider tutarı |
| `CURNAKDIG5TUT` | TDBFLOAT | 13 | evet |  | Dövizli nakil 5. diğer gider tutarı |
| `DEVIRDUZ` | TDBFLOAT | 13 | evet |  | Devir düzeltme tutarı |
| `CURDEVIRDUZ` | TDBFLOAT | 13 | evet |  | Dövizli devir düzeltme tutarı |
| `NAKISCORT` | TDBFLOAT | 13 | evet |  | Nakil işçilik ortalaması |
| `NAKHAMORT` | TDBFLOAT | 13 | evet |  | Nakil hammadde ortalaması |
| `NAKENERJIORT` | TDBFLOAT | 13 | evet |  | Nakil enerji ortalaması |
| `NAKAMORTORT` | TDBFLOAT | 13 | evet |  | Nakil amortisman ortalaması |
| `NAKYARDSERORT` | TDBFLOAT | 13 | evet |  | Nakil yardımcı servis ortalaması |
| `NAKYEDEKPORT` | TDBFLOAT | 13 | evet |  | Nakil yedek parça ortalaması |
| `NAKAMBALAJORT` | TDBFLOAT | 13 | evet |  | Nakil ambalaj ortalaması |
| `NAKDIG1ORT` | TDBFLOAT | 13 | evet |  | Nakil 1. diğer gider ortalaması |
| `NAKDIG2ORT` | TDBFLOAT | 13 | evet |  | Nakil 2. diğer gider ortalaması |
| `NAKDIG3ORT` | TDBFLOAT | 13 | evet |  | Nakil 3. diğer gider ortalaması |
| `NAKDIG4ORT` | TDBFLOAT | 13 | evet |  | Nakil 4. diğer gider ortalaması |
| `NAKDIG5ORT` | TDBFLOAT | 13 | evet |  | Nakil 5. diğer gider ortalaması |
| `CURNAKISCORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil işçilik ortalaması |
| `CURNAKHAMORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil hammadde ortalaması |
| `CURNAKENERJIORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil enerji ortalaması |
| `CURNAKAMORTORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil amortisman ortalaması |
| `CURNAKYARDSERORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil yardımcı servis ortalaması |
| `CURNAKYEDEKPORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil yedek parça ortalaması |
| `CURNAKAMBALAJORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil ambalaj ortalaması |
| `CURNAKDIG1ORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil 1. diğer gider ortalaması |
| `CURNAKDIG2ORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil 2. diğer gider ortalaması |
| `CURNAKDIG3ORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil 3. diğer gider ortalaması |
| `CURNAKDIG4ORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil 4. diğer gider ortalaması |
| `CURNAKDIG5ORT` | TDBFLOAT | 13 | evet |  | Dövizli nakil 5. diğer gider ortalaması |
| `DEVDUZORT` | TDBFLOAT | 13 | evet |  | Devir düzeltme ortalaması |
| `CURDEVDUZORT` | TDBFLOAT | 13 | evet |  | Dövizli devir düzeltme ortalaması |
| `DEVIRBAK` | TDBFLOAT | 13 | evet |  | Stok bakiyesi (bilgi amaçlı) |
| `URETMIK` | TDBFLOAT | 13 | evet |  | Üretim miktarı |
| `OAYNAKISCORT` | TDBFLOAT | 13 | evet |  | Ayın nakil işçilik ortalaması |
| `OAYNAKHAMORT` | TDBFLOAT | 13 | evet |  | Ayın nakil hammadde ortalaması |
| `OAYNAKENERJIORT` | TDBFLOAT | 13 | evet |  | Ayın nakil enerji ortalaması |
| `OAYNAKAMORTORT` | TDBFLOAT | 13 | evet |  | Ayın nakil amortisman ortalaması |
| `OAYNAKYARDSERORT` | TDBFLOAT | 13 | evet |  | Ayın nakil yardımcı servis ortalaması |
| `OAYNAKYEDEKPORT` | TDBFLOAT | 13 | evet |  | Ayın nakil yedek parça ortalaması |
| `OAYNAKAMBALAJORT` | TDBFLOAT | 13 | evet |  | Ayın nakil ambalaj ortalaması |
| `OAYNAKDIG1ORT` | TDBFLOAT | 13 | evet |  | Ayın nakil 1. diğer gider ortalaması |
| `OAYNAKDIG2ORT` | TDBFLOAT | 13 | evet |  | Ayın nakil 2. diğer gider ortalaması |
| `OAYNAKDIG3ORT` | TDBFLOAT | 13 | evet |  | Ayın nakil 3. diğer gider ortalaması |
| `OAYNAKDIG4ORT` | TDBFLOAT | 13 | evet |  | Ayın nakil 4. diğer gider ortalaması |
| `OAYNAKDIG5ORT` | TDBFLOAT | 13 | evet |  | Ayın nakil 5. diğer gider ortalaması |
| `CUROAYNAKISCORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil işçilik ortalaması |
| `CUROAYNAKHAMORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil hammadde ortalaması |
| `CUROAYNAKENERJIORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil enerji ortalaması |
| `CUROAYNAKAMORTORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil amortisman ortalaması |
| `CUROAYNAKYARDSERORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil yardımcı servis ortalaması |
| `CUROAYNAKYEDEKPORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil yedek parça ortalaması |
| `CUROAYNAKAMBALAJORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil ambalaj ortalaması |
| `CUROAYNAKDIG1ORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil 1. diğer gider ortalaması |
| `CUROAYNAKDIG2ORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil 2. diğer gider ortalaması |
| `CUROAYNAKDIG3ORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil 3. diğer gider ortalaması |
| `CUROAYNAKDIG4ORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil 4. diğer gider ortalaması |
| `CUROAYNAKDIG5ORT` | TDBFLOAT | 13 | evet |  | Dövizli ayın nakil 5. diğer gider ortalaması |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDETMAL_IND_1` | `KOD` | hayır |  |
| `TBLDETMAL_IND_2` | `TARIH` | hayır |  |
| `TBLDETMAL_IND_3` | `ISLETME_KODU` | hayır |  |
| `TBLDETMAL_PKEY` | `KOD`, `TARIH` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDETMAL_FKEY` | `ISLETME_KODU` |
| `TBLDETMAL_FKEY1` | `KOD` |

**Varsayılan değerler:** `AMBORT` = 0, `AMORTORT` = 0, `CURAMORTORT` = 0, `CURAMBORT` = 0, `CURDEVDUZORT` = 0, `CURDEVIRDUZ` = 0, `CURDIGER1ORT` = 0, `CURDIGER2ORT` = 0, `CURDIGER3ORT` = 0, `CURDIGER4ORT` = 0, `CURDIGER5ORT` = 0, `CURENERJIORT` = 0, `CURHAMORT` = 0, `CURISCORT` = 0, `CURNAKISCORT` = 0, `CURNAKHAMORT` = 0, `CURNAKENERJIORT` = 0, `CURNAKAMORTORT` = 0, `CURNAKYARDSERORT` = 0, `CURNAKYEDEKPORT` = 0, `CURNAKAMBALAJORT` = 0, `CURNAKDIG1ORT` = 0, `CURNAKDIG2ORT` = 0, `CURNAKDIG3ORT` = 0, `CURNAKDIG4ORT` = 0, `CURNAKDIG5ORT` = 0, `CURNAKISCTUT` = 0, `CURNAKHAMTUT` = 0, `CURNAKENERTUT` = 0, `CURNAKAMORTUT` = 0, `CURNAKYARDSTUT` = 0, `CURNAKYEDEKPTUT` = 0, `CURNAKAMBTUT` = 0, `CURNAKDIG1TUT` = 0, `CURNAKDIG2TUT` = 0, `CURNAKDIG3TUT` = 0, `CURNAKDIG4TUT` = 0, `CURNAKDIG5TUT` = 0, `CUROAYNAKISCORT` = 0, `CUROAYNAKHAMORT` = 0, `CUROAYNAKENERJIORT` = 0, `CUROAYNAKAMORTORT` = 0, `CUROAYNAKYARDSERORT` = 0, `CUROAYNAKYEDEKPORT` = 0, `CUROAYNAKAMBALAJORT` = 0, `CUROAYNAKDIG1ORT` = 0, `CUROAYNAKDIG2ORT` = 0, `CUROAYNAKDIG3ORT` = 0, `CUROAYNAKDIG4ORT` = 0, `CUROAYNAKDIG5ORT` = 0, `CURYARDSERORT` = 0, `CURYARORT` = 0, `CURYEDEKPORT` = 0, `DEVDUZORT` = 0, `DEVIRBAK` = 0, `DEVIRDUZ` = 0, `DIGER1ORT` = 0, `DIGER2ORT` = 0, `DIGER3ORT` = 0, `DIGER4ORT` = 0, `DIGER5ORT` = 0, `ENERJIORT` = 0, `HAMORT` = 0, `ISCORT` = 0, `NAKAMORTUT` = 0, `NAKAMBTUT` = 0, `NAKAMORTORT` = 0, `NAKAMBALAJORT` = 0, `NAKDIG1ORT` = 0, `NAKDIG2ORT` = 0, `NAKDIG3ORT` = 0, `NAKDIG4ORT` = 0, `NAKDIG5ORT` = 0, `NAKDIG1TUT` = 0, `NAKDIG2TUT` = 0, `NAKDIG3TUT` = 0, `NAKDIG4TUT` = 0, `NAKDIG5TUT` = 0, `NAKENERTUT` = 0, `NAKENERJIORT` = 0, `NAKHAMTUT` = 0, `NAKHAMORT` = 0, `NAKISCTUT` = 0, `NAKISCORT` = 0, `NAKYARDSTUT` = 0, `NAKYARDSERORT` = 0, `NAKYEDEKPTUT` = 0, `NAKYEDEKPORT` = 0, `OAYNAKISCORT` = 0, `OAYNAKHAMORT` = 0, `OAYNAKENERJIORT` = 0, `OAYNAKAMORTORT` = 0, `OAYNAKYARDSERORT` = 0, `OAYNAKYEDEKPORT` = 0, `OAYNAKAMBALAJORT` = 0, `OAYNAKDIG1ORT` = 0, `OAYNAKDIG2ORT` = 0, `OAYNAKDIG3ORT` = 0, `OAYNAKDIG4ORT` = 0, `OAYNAKDIG5ORT` = 0, `URETMIK` = 0, `YARDSERORT` = 0, `YARORT` = 0, `YEDEKPORT` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLFINANSTEMP

Finansman raporu verileri

**Birincil anahtar:** `SUBE_KODU`, `TARIH`, `TIP`, `SUBTIP`, `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `TIP` | TDBBYTE | 1 | hayır | PK | Tip |
| `SUBTIP` | TDBBYTE | 1 | hayır | PK | Alt tip |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `POZITIF_TUTAR` | TDBFLOAT | 13 | evet |  | Tahsilat tutarı |
| `NEGATIF_TUTAR` | TDBFLOAT | 13 | evet |  | Ödeme tutarı |
| `DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZ_TUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `DEGIS_TUTAR` | TDBFLOAT | 13 | evet |  | Değişken tutar |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `NAKITAKIS_ID` | TDBINTEGER | 4 | hayır |  | Bağlı nakit akış kaydının numarası |
| `TAHMIN_TIP` | TDBINTEGER | 4 | evet |  | Tahmin tipi |
| `TAHMIN_KOD` | varchar | 35 | evet |  | Tahmin kodu † |
| `TAHMIN_DONEM` | TDBSMALLINT | 2 | evet |  | Tahmin dönemi † |
| `TAHMIN_YIL` | TDBSMALLINT | 2 | evet |  | Tahmin yılı † |
| `TAHMIN_AKTIF` | char | 1 | hayır |  | Tahmin etkin mi (E/H) |

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFINANSTEMP_PKEY` | `SUBE_KODU`, `TARIH`, `TIP`, `SUBTIP`, `INCKEYNO` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFINANSTEMP_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `DEGIS_TUTAR` = 0, `DOVIZ_TIPI` = 0, `DOVIZ_TUTAR` = 0, `NEGATIF_TUTAR` = 0, `POZITIF_TUTAR` = 0, `SUBTIP` = 0, `TIP` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMAL12

12 aylık mal analizi

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `T_GIRIS_MIKTAR` | TDBFLOAT | 13 | evet |  | Toplam giriş miktarı |
| `T_GIRIS_NET` | TDBFLOAT | 13 | evet |  | Toplam net giriş tutarı |
| `T_CIKIS_MIKTAR` | TDBFLOAT | 13 | evet |  | Toplam çıkış miktarı |
| `T_CIKIS_NET` | TDBFLOAT | 13 | evet |  | Toplam net çıkış tutarı |
| `GIRMIK_1` | TDBFLOAT | 13 | evet |  | 1. hareket türü giriş miktarı |
| `GIRMIK_2` | TDBFLOAT | 13 | evet |  | 2. hareket türü giriş miktarı |
| `GIRMIK_3` | TDBFLOAT | 13 | evet |  | 3. hareket türü giriş miktarı |
| `GIRMIK_4` | TDBFLOAT | 13 | evet |  | 4. hareket türü giriş miktarı |
| `GIRMIK_5` | TDBFLOAT | 13 | evet |  | 5. hareket türü giriş miktarı |
| `GIRMIK_6` | TDBFLOAT | 13 | evet |  | 6. hareket türü giriş miktarı |
| `GIRMIK_7` | TDBFLOAT | 13 | evet |  | 7. hareket türü giriş miktarı |
| `GIRMIK_8` | TDBFLOAT | 13 | evet |  | 8. hareket türü giriş miktarı |
| `GIRMIK_9` | TDBFLOAT | 13 | evet |  | 9. hareket türü giriş miktarı |
| `GIRMIK_10` | TDBFLOAT | 13 | evet |  | 10. hareket türü giriş miktarı |
| `GIRMIK_11` | TDBFLOAT | 13 | evet |  | 11. hareket türü giriş miktarı |
| `GIRMIK_12` | TDBFLOAT | 13 | evet |  | 12. hareket türü giriş miktarı |
| `GIRNET_1` | TDBFLOAT | 13 | evet |  | 1. ay net giriş tutarı |
| `GIRNET_2` | TDBFLOAT | 13 | evet |  | 2. ay net giriş tutarı |
| `GIRNET_3` | TDBFLOAT | 13 | evet |  | 3. ay net giriş tutarı |
| `GIRNET_4` | TDBFLOAT | 13 | evet |  | 4. ay net giriş tutarı |
| `GIRNET_5` | TDBFLOAT | 13 | evet |  | 5. ay net giriş tutarı |
| `GIRNET_6` | TDBFLOAT | 13 | evet |  | 6. ay net giriş tutarı |
| `GIRNET_7` | TDBFLOAT | 13 | evet |  | 7. ay net giriş tutarı |
| `GIRNET_8` | TDBFLOAT | 13 | evet |  | 8. ay net giriş tutarı |
| `GIRNET_9` | TDBFLOAT | 13 | evet |  | 9. ay net giriş tutarı |
| `GIRNET_10` | TDBFLOAT | 13 | evet |  | 10. ay net giriş tutarı |
| `GIRNET_11` | TDBFLOAT | 13 | evet |  | 11. ay net giriş tutarı |
| `GIRNET_12` | TDBFLOAT | 13 | evet |  | 12. ay net giriş tutarı |
| `CIKMIK_1` | TDBFLOAT | 13 | evet |  | 1. hareket türü çıkış miktarı |
| `CIKMIK_2` | TDBFLOAT | 13 | evet |  | 2. hareket türü çıkış miktarı |
| `CIKMIK_3` | TDBFLOAT | 13 | evet |  | 3. hareket türü çıkış miktarı |
| `CIKMIK_4` | TDBFLOAT | 13 | evet |  | 4. hareket türü çıkış miktarı |
| `CIKMIK_5` | TDBFLOAT | 13 | evet |  | 5. hareket türü çıkış miktarı |
| `CIKMIK_6` | TDBFLOAT | 13 | evet |  | 6. hareket türü çıkış miktarı |
| `CIKMIK_7` | TDBFLOAT | 13 | evet |  | 7. hareket türü çıkış miktarı |
| `CIKMIK_8` | TDBFLOAT | 13 | evet |  | 8. hareket türü çıkış miktarı |
| `CIKMIK_9` | TDBFLOAT | 13 | evet |  | 9. hareket türü çıkış miktarı |
| `CIKMIK_10` | TDBFLOAT | 13 | evet |  | 10. hareket türü çıkış miktarı |
| `CIKMIK_11` | TDBFLOAT | 13 | evet |  | 11. hareket türü çıkış miktarı |
| `CIKMIK_12` | TDBFLOAT | 13 | evet |  | 12. hareket türü çıkış miktarı |
| `CIKNET_1` | TDBFLOAT | 13 | evet |  | 1. ay net çıkış tutarı |
| `CIKNET_2` | TDBFLOAT | 13 | evet |  | 2. ay net çıkış tutarı |
| `CIKNET_3` | TDBFLOAT | 13 | evet |  | 3. ay net çıkış tutarı |
| `CIKNET_4` | TDBFLOAT | 13 | evet |  | 4. ay net çıkış tutarı |
| `CIKNET_5` | TDBFLOAT | 13 | evet |  | 5. ay net çıkış tutarı |
| `CIKNET_6` | TDBFLOAT | 13 | evet |  | 6. ay net çıkış tutarı |
| `CIKNET_7` | TDBFLOAT | 13 | evet |  | 7. ay net çıkış tutarı |
| `CIKNET_8` | TDBFLOAT | 13 | evet |  | 8. ay net çıkış tutarı |
| `CIKNET_9` | TDBFLOAT | 13 | evet |  | 9. ay net çıkış tutarı |
| `CIKNET_10` | TDBFLOAT | 13 | evet |  | 10. ay net çıkış tutarı |
| `CIKNET_11` | TDBFLOAT | 13 | evet |  | 11. ay net çıkış tutarı |
| `CIKNET_12` | TDBFLOAT | 13 | evet |  | 12. ay net çıkış tutarı |
| `DUMY` | char | 1 | evet |  | Toplam tablosuyla bağlantı alanı (1) |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

Yedek alanlar: `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 25)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `MAL12_IND` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |
| `TBLMAL12_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMAL12_FKEY` | `ISLETME_KODU` |
| `TBLMAL12_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `CIKMIK_1` = 0, `CIKMIK_2` = 0, `CIKMIK_3` = 0, `CIKMIK_4` = 0, `CIKMIK_5` = 0, `CIKMIK_6` = 0, `CIKMIK_7` = 0, `CIKMIK_8` = 0, `CIKMIK_9` = 0, `CIKMIK_10` = 0, `CIKMIK_11` = 0, `CIKMIK_12` = 0, `CIKNET_1` = 0, `CIKNET_2` = 0, `CIKNET_3` = 0, `CIKNET_4` = 0, `CIKNET_5` = 0, `CIKNET_6` = 0, `CIKNET_7` = 0, `CIKNET_8` = 0, `CIKNET_9` = 0, `CIKNET_10` = 0, `CIKNET_11` = 0, `CIKNET_12` = 0, `GIRMIK_3` = 0, `GIRMIK_4` = 0, `GIRMIK_5` = 0, `GIRMIK_6` = 0, `GIRMIK_7` = 0, `GIRMIK_8` = 0, `GIRMIK_9` = 0, `GIRMIK_10` = 0, `GIRMIK_11` = 0, `GIRMIK_12` = 0, `GIRMIK_1` = 0, `GIRMIK_2` = 0, `GIRNET_1` = 0, `GIRNET_2` = 0, `GIRNET_3` = 0, `GIRNET_4` = 0, `GIRNET_5` = 0, `GIRNET_6` = 0, `GIRNET_7` = 0, `GIRNET_8` = 0, `GIRNET_9` = 0, `GIRNET_10` = 0, `GIRNET_11` = 0, `GIRNET_12` = 0, `T_CIKIS_MIKTAR` = 0, `T_CIKIS_NET` = 0, `T_GIRIS_MIKTAR` = 0, `T_GIRIS_NET` = 0

## TBLMAL12DUMY

12 aylık mal analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`, `DUMY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | PK | Toplam tablosuyla bağlantı alanı (1) |
| `TOPGIRMIK` | TDBFLOAT | 13 | evet |  | Toplam giriş miktarı |
| `TOPGIRNET` | TDBFLOAT | 13 | evet |  | Toplam net giriş tutarı |
| `TOPCIKMIK` | TDBFLOAT | 13 | evet |  | Toplam çıkış miktarı |
| `TOPCIKNET` | TDBFLOAT | 13 | evet |  | Toplam net çıkış tutarı |

Yedek alanlar: `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 25)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMAL12DUMY_PKEY` | `ISLETME_KODU`, `DUMY` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMAL12DUMY_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `TOPCIKMIK` = 0, `TOPCIKNET` = 0, `TOPGIRMIK` = 0, `TOPGIRNET` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLMALCIRO

Mal bazında ciro ve satış analizi

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `ALMIK` | TDBFLOAT | 13 | evet |  | Alış miktarı |
| `BRUTALT` | TDBFLOAT | 13 | evet |  | Brüt alış tutarı |
| `NETALT` | TDBFLOAT | 13 | evet |  | Net alış tutarı |
| `IADEALMIK` | TDBFLOAT | 13 | evet |  | Alış iade miktarı |
| `IADEALT` | TDBFLOAT | 13 | evet |  | Alış iade tutarı |
| `SATMIK` | TDBFLOAT | 13 | evet |  | Satış miktarı |
| `BRUTSATT` | TDBFLOAT | 13 | evet |  | Brüt satış tutarı |
| `NETSATT` | TDBFLOAT | 13 | evet |  | Net satış tutarı |
| `IADESATMIK` | TDBFLOAT | 13 | evet |  | Satış iade miktarı |
| `IADESATT` | TDBFLOAT | 13 | evet |  | Satış iade tutarı |
| `DUMY` | char | 1 | evet |  | Toplam tablosuyla bağlantı alanı (1) |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMALCIRO_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLMALCIRO_IND` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |
| `TBLMALDUMY_IND_1` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMALCIRO_FKEY` | `SUBE_KODU` |
| `TBLMALCIRO_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `ALMIK` = 0, `BRUTALT` = 0, `BRUTSATT` = 0, `IADEALMIK` = 0, `IADEALT` = 0, `IADESATMIK` = 0, `IADESATT` = 0, `NETALT` = 0, `NETSATT` = 0, `SATMIK` = 0, `DUMY` = 1

## TBLMALDUMY

Mal ciro analizinin genel toplamları

**Birincil anahtar:** `ISLETME_KODU`, `DUMY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `DUMY` | char | 1 | hayır | PK | Toplam tablosuyla bağlantı alanı (1) |
| `BRUTAL_TOP` | TDBFLOAT | 13 | evet |  | Brüt alış toplamı |
| `NETAL_TOP` | TDBFLOAT | 13 | evet |  | Net alış toplamı |
| `IADEAL_TOP` | TDBFLOAT | 13 | evet |  | Alış iade toplamı |
| `BRUTSAT_TOP` | TDBFLOAT | 13 | evet |  | Brüt satış toplamı |
| `NETSAT_TOP` | TDBFLOAT | 13 | evet |  | Net satış toplamı |
| `IADESAT_TOP` | TDBFLOAT | 13 | evet |  | Satış iade toplamı |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMALDUMY_IND_2` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLMALDUMY_PKEY` | `ISLETME_KODU`, `DUMY` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMALDUMY_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `BRUTAL_TOP` = 0, `BRUTSAT_TOP` = 0, `IADEAL_TOP` = 0, `IADESAT_TOP` = 0, `NETAL_TOP` = 0, `NETSAT_TOP` = 0, `DUMY` = 1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLIMALAT

Hammadde imalat defteri verileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `FLAG` | char | 1 | evet |  | Tür (1 alış, 2 satış, 3 sarf, 4 üretim) |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `FATURA_NO` | TDBBELGENO | 15 | evet |  | Fatura numarası |
| `FATURA_TARIHI` | TDBDATETIME | 8 | evet |  | Fatura tarihi |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `CIKIS_MAMUL_KODU` | TDBSTOKKOD | 35 | evet |  | Sarf hareketinde çıkış mamul kodu |
| `URETIM_TARIHI` | TDBDATETIME | 8 | evet |  | Üretim tarihi; üretim dışı hareketlerde 01.01.1900 |
| `CIKIS_MAMUL_ISMI` | varchar | 50 | evet |  | Sarf hareketinde çıkış mamul adı |
| `ACIKLAMA` | varchar | 40 | evet |  | Açıklama |

Yedek alanlar: `YEDEK1` (varchar 25), `YEDEK2` (varchar 25), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (char 1), `YEDEK10` (char 1), `YEDEK11` (TDBSMALLINT 2), `YEDEK12` (TDBSMALLINT 2)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `CIKIS_MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLIMALAT_IND_1` | `FLAG` | hayır |  |
| `TBLIMALAT_IND_2` | `SUBE_KODU` | hayır |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLIMALAT_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `MIKTAR` = 0, `YEDEK3` = 0, `YEDEK4` = 0, `YEDEK5` = 0, `YEDEK6` = 0, `YEDEK7` = 0, `YEDEK8` = 0, `YEDEK11` = 0, `YEDEK12` = 0

## TBLSIP12TOP

Bütçe planlama toplamları *

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `MIKTAR_1` | TDBFLOAT | 13 | evet |  | 1. ay miktarı |
| `MIKTAR_2` | TDBFLOAT | 13 | evet |  | 2. ay miktarı |
| `MIKTAR_3` | TDBFLOAT | 13 | evet |  | 3. ay miktarı |
| `MIKTAR_4` | TDBFLOAT | 13 | evet |  | 4. ay miktarı |
| `MIKTAR_5` | TDBFLOAT | 13 | evet |  | 5. ay miktarı |
| `MIKTAR_6` | TDBFLOAT | 13 | evet |  | 6. ay miktarı |
| `MIKTAR_7` | TDBFLOAT | 13 | evet |  | 7. ay miktarı |
| `MIKTAR_8` | TDBFLOAT | 13 | evet |  | 8. ay miktarı |
| `MIKTAR_9` | TDBFLOAT | 13 | evet |  | 9. ay miktarı |
| `MIKTAR_10` | TDBFLOAT | 13 | evet |  | 10. ay miktarı |
| `MIKTAR_11` | TDBFLOAT | 13 | evet |  | 11. ay miktarı |
| `MIKTAR_12` | TDBFLOAT | 13 | evet |  | 12. ay miktarı |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSIP12TOP_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLSIP12TOPPKEYIDX` | `SUBE_KODU`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSIP12TOP_FKEY` | `STOK_KODU` |
| `TBLSIP12TOP_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `MIKTAR_1` = 0, `MIKTAR_2` = 0, `MIKTAR_3` = 0, `MIKTAR_4` = 0, `MIKTAR_5` = 0, `MIKTAR_6` = 0, `MIKTAR_7` = 0, `MIKTAR_8` = 0, `MIKTAR_9` = 0, `MIKTAR_10` = 0, `MIKTAR_11` = 0, `MIKTAR_12` = 0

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
| `URM` | TDBFLOAT | 13 | evet |  | Üretim miktarı |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSIPTTOP_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLSIPTTOP_IND_1` | `SUBE_KODU`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |
| `TBLSIPTTOPPKEYIDX` | `SUBE_KODU`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSIPTTOP_FKEY` | `STOK_KODU` |
| `TBLSIPTTOP_FKEY1` | `SUBE_KODU` |
| `TBLSIPTTOPFKEY` | `YAPKOD` |

**Varsayılan değerler:** `BAKIYE` = 0, `MIKTAR` = 0, `URM` = 0

## TBLRAPORTASLAK

Saklanan rapor taslakları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KULNO` | TDBINTEGER | 4 | hayır |  | Kullanıcı numarası |
| `RAPFORDATA_SIRANO` | TDBINTEGER | 4 | hayır |  | Rapor verisindeki sıra numarası |
| `YETKI_TIPI` | TDBSMALLINT | 2 | evet |  | Yetki tipi |
| `MODUL_NO` | TDBSMALLINT | 2 | evet |  | Modül numarası |
| `PROGRAM_NO` | TDBSMALLINT | 2 | evet |  | Program numarası |
| `TASLAK_TIPI` | TDBSMALLINT | 2 | evet |  | Taslak tipi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `MODUL_RAPORUNA_EKLE` | char | 1 | evet |  | Modül raporlarında gösterilsin |
| `RAPORUNA_EKLENEN_MODULNO` | TDBSMALLINT | 2 | evet |  | Eklendiği modülün numarası |
| `RAPORUNA_EKLENEN_PROGNO` | TDBSMALLINT | 2 | evet |  | Eklendiği programın numarası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLRAPORTASLAKVARSAYILAN

Varsayılan rapor taslakları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `RAPORTASLAKBILGI_ID` | TDBINTEGER | 4 | hayır |  | Bağlı rapor taslağının kayıt numarası |
| `KULNO` | TDBINTEGER | 4 | hayır |  | Kullanıcı numarası |
| `VARSAYILAN` | char | 1 | evet |  | Varsayılan mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

## TBLRAPORTASLAKYETKILILER

Rapor taslağını kullanabilenler

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `RAPORTASLAKBILGI_ID` | TDBINTEGER | 4 | hayır |  | Bağlı rapor taslağının kayıt numarası |
| `YETKILI` | varchar | 50 | evet |  | Yetkili kullanıcı veya grup |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)
