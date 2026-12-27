# Maliyet Muhasebesi Modülü

[← Ana sayfa](../README.md) · 10 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLMALIANAG`](#tblmalianag) | Mamul ana grupları | 51 |
| [`TBLMALISIRA`](#tblmalisira) | Maliyet işlem sırası | 18 |
| [`TBLMALISARF`](#tblmalisarf) | Hammadde sarfları | 21 |
| [`TBLMALIGRUP`](#tblmaligrup) | Mamul grupları | 57 |
| [`TBLMALIPRM`](#tblmaliprm) | Maliyet muhasebesi parametreleri | 42 |
| [`TBLMALIYET`](#tblmaliyet) | Maliyet bilgi girişleri | 77 |
| [`TBLMALITEMP`](#tblmalitemp) | Maliyet hesabı geçici verileri * | 8 |
| [`TBLSTMGRUP`](#tblstmgrup) | Stokların maliyet mamul grupları | 6 |
| [`TBLMALIYETDETAIL`](#tblmaliyetdetail) | Maliyet detayları | 75 |
| [`TBLDETMAL_RENK`](#tbldetmal_renk) | Detaylı maliyet analizinin renk kodları | 5 |

## TBLMALIANAG

Mamul ana grupları

**Birincil anahtar:** `ANAKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ANAKOD` | varchar | 15 | hayır | PK | Ana grup kodu |
| `ANAISMI` | varchar | 50 | evet |  | Ana grup adı |
| `REFKOD` | TDBREFKOD | 15 | evet |  | Belgede referans kodu sorulsun |
| `ISCI1KOD` | TDBMUHKOD | 35 | evet |  | 1. işçilik gider hesabı |
| `ISCI2KOD` | TDBMUHKOD | 35 | evet |  | 2. işçilik gider hesabı |
| `ENERJI1KOD` | TDBMUHKOD | 35 | evet |  | 1. enerji gider hesabı |
| `ENERJI2KOD` | TDBMUHKOD | 35 | evet |  | 2. enerji gider hesabı |
| `AMORTISMAN1KOD` | TDBMUHKOD | 35 | evet |  | 1. amortisman gider hesabı |
| `AMORTISMAN2KOD` | TDBMUHKOD | 35 | evet |  | 2. amortisman gider hesabı |
| `YARDSER1KOD` | TDBMUHKOD | 35 | evet |  | 1. yardımcı servis gider hesabı |
| `YARDSER2KOD` | TDBMUHKOD | 35 | evet |  | 2. yardımcı servis gider hesabı |
| `YEDPARCA1KOD` | TDBMUHKOD | 35 | evet |  | 1. yedek parça gider hesabı |
| `YEDPARCA2KOD` | TDBMUHKOD | 35 | evet |  | 2. yedek parça gider hesabı |
| `MALGIDER1_1KOD` | TDBMUHKOD | 35 | evet |  | 1. maliyet gideri hesabı |
| `MALGIDER1_2KOD` | TDBMUHKOD | 35 | evet |  | 1. maliyet gideri hesabı |
| `MALGIDER2_1KOD` | TDBMUHKOD | 35 | evet |  | 2. maliyet gideri hesabı |
| `MALGIDER2_2KOD` | TDBMUHKOD | 35 | evet |  | 2. maliyet gideri hesabı |
| `MALGIDER3_1KOD` | TDBMUHKOD | 35 | evet |  | 3. maliyet gideri hesabı |
| `MALGIDER3_2KOD` | TDBMUHKOD | 35 | evet |  | 3. maliyet gideri hesabı |
| `MALGIDER4_1KOD` | TDBMUHKOD | 35 | evet |  | 4. maliyet gideri hesabı |
| `MALGIDER4_2KOD` | TDBMUHKOD | 35 | evet |  | 4. maliyet gideri hesabı |
| `MALGIDER5_1KOD` | TDBMUHKOD | 35 | evet |  | 5. maliyet gideri hesabı |
| `MALGIDER5_2KOD` | TDBMUHKOD | 35 | evet |  | 5. maliyet gideri hesabı |
| `HAMMAD_SARF_ANAGR` | char | 1 | evet |  | Hammadde sarfı ana grup bazında mı (E: evet) |
| `HAMMADDEDAGITANAH` | char | 1 | evet |  | Hammadde dağıtım anahtarı |
| `AMB_SARF_ANAGR` | char | 1 | evet |  | Kullanılmıyor |
| `AMBDAGITANAH` | char | 1 | evet |  | Ambalaj dağıtım anahtarı |
| `ISCIDAGITANAH` | char | 1 | evet |  | İşçilik dağıtım anahtarı |
| `AMORTDAGITANAH` | char | 1 | evet |  | Amortisman dağıtım anahtarı |
| `ENERDAGITANAH` | char | 1 | evet |  | Enerji dağıtım anahtarı |
| `YARDSERDAGITANAH` | char | 1 | evet |  | Yardımcı servis dağıtım anahtarı |
| `YEDPARDAGITANAH` | char | 1 | evet |  | Yedek parça dağıtım anahtarı |
| `MALGIDER1_DAGITANAH` | char | 1 | evet |  | 1. maliyet gideri dağıtım anahtarı |
| `MALGIDER2_DAGITANAH` | char | 1 | evet |  | 2. maliyet gideri dağıtım anahtarı |
| `MALGIDER3_DAGITANAH` | char | 1 | evet |  | 3. maliyet gideri dağıtım anahtarı |
| `MALGIDER4_DAGITANAH` | char | 1 | evet |  | 4. maliyet gideri dağıtım anahtarı |
| `MALGIDER5_DAGITANAH` | char | 1 | evet |  | 5. maliyet gideri dağıtım anahtarı |
| `STANDART_MALIYET` | TDBFLOAT | 13 | evet |  | Standart maliyet kullanılsın |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (TDBMUHKOD 35), `YEDEK2` (TDBMUHKOD 35), `YEDEK3` (TDBMUHKOD 35), `YEDEK4` (TDBMUHKOD 35), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (char 1), `YEDEK8` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISCI1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ISCI2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ENERJI1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ENERJI2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `AMORTISMAN1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `AMORTISMAN2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `YARDSER1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `YARDSER2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER1_1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER1_2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER2_1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER2_2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER3_1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER3_2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER4_1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER4_2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER5_1KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER5_2KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMALIANAG_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLMALIANAG_PKEY` | `ANAKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMALIANAG_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `STANDART_MALIYET` = 0, `YEDEK5` = 0, `YEDEK6` = 0

## TBLMALISIRA

Maliyet işlem sırası

**Birincil anahtar:** `SIRANO`, `ANAKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SIRANO` | TDBSMALLINT | 2 | hayır | PK | Sıra numarası |
| `ANAKOD` | varchar | 15 | hayır | PK/FK | Ana grup kodu |
| `SUBENO` | TDBSMALLINT | 2 | evet | FK | Şube kodu |
| `SAFHAADEDI` | TDBSMALLINT | 2 | evet |  | Safha adedi |
| `DEPO` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (varchar 15), `YEDEK2` (varchar 15), `YEDEK3` (TDBBYTE 1), `YEDEK4` (TDBBYTE 1), `YEDEK5` (TDBSMALLINT 2), `YEDEK6` (TDBSMALLINT 2), `YEDEK7` (char 1), `YEDEK8` (char 1)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMALISIRA_IND_2` | `ANAKOD` | hayır | nonclustered |
| `TBLMALISIRA_IND_3` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLMALISIRAPKEY` | `SIRANO`, `ANAKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMALISIRA_FKEY` | `ANAKOD` |
| `TBLMALISIRA_FKEY1` | `ISLETME_KODU` |
| `TBLMALISIRA_FKEY2` | `SUBENO` |

**Varsayılan değerler:** `SAFHAADEDI` = 0, `SIRANO` = 0, `SUBENO` = 0, `YEDEK3` = 0, `YEDEK4` = 0, `YEDEK5` = 0, `YEDEK6` = 0, `DEPO` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLMALISARF

Hammadde sarfları

**Birincil anahtar:** `MAMKOD`, `HAMKOD`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HAMKOD` | TDBSTOKKOD | 35 | hayır | PK | Hammadde kodu |
| `MAMKOD` | TDBSTOKKOD | 35 | hayır | PK | Mamul kodu |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `SARFMIK` | TDBFLOAT | 13 | evet |  | Sarf miktarı |
| `SARFTUT` | TDBFLOAT | 13 | evet |  | Sarf tutarı |
| `HAMADI` | varchar | 30 | evet |  | Hammadde adı |
| `CIKIS` | char | 1 | evet |  | Çıkış bilgisi † |
| `CURSARFTUT` | TDBFLOAT | 13 | evet |  | Dövizli sarf tutarı |

Yedek alanlar: `YEDEK1` (varchar 25), `YEDEK2` (varchar 25), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (char 1), `YEDEK10` (char 1), `YEDEK11` (TDBSMALLINT 2), `YEDEK12` (TDBSMALLINT 2)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMALISARF_IND_1` | `MAMKOD`, `HAMKOD`, `TARIH` | evet | nonclustered |
| `TBLMALISARF_IND_2` | `HAMKOD`, `MAMKOD`, `TARIH` | evet | nonclustered |
| `TBLMALISARF_IND_3` | `TARIH`, `HAMKOD`, `MAMKOD` | evet | nonclustered |
| `TBLMALISARF_IND_4` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLMALISARFPKEY` | `MAMKOD`, `HAMKOD`, `TARIH` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMALISARF_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `CURSARFTUT` = 0, `SARFMIK` = 0, `SARFTUT` = 0, `YEDEK3` = 0, `YEDEK4` = 0, `YEDEK5` = 0, `YEDEK6` = 0, `YEDEK7` = 0, `YEDEK8` = 0, `YEDEK11` = 0, `YEDEK12` = 0

## TBLMALIGRUP

Mamul grupları

**Birincil anahtar:** `GRUPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GRUPKOD` | TDBSTOKKOD | 35 | hayır | PK | Grup kodu |
| `ISIM` | varchar | 50 | evet |  | Ad |
| `ANAKOD` | varchar | 15 | evet | FK | Ana grup kodu |
| `TUR` | char | 1 | evet |  | Tür |
| `HANGIOLCUBIRIMI` | TDBBYTE | 1 | evet |  | Hangi ölçü birimi |
| `HAMORTSATFI` | char | 1 | evet |  | Yan ürünün ortalama satış fiyatı kullanılsın |
| `BRHAMMADDE` | TDBFLOAT | 13 | evet |  | Birim hammadde |
| `BRAMBALAJ` | TDBFLOAT | 13 | evet |  | Birim ambalaj |
| `BRISCSUR` | TDBFLOAT | 13 | evet |  | İşçilik birim katsayısı |
| `BRENERJI` | TDBFLOAT | 13 | evet |  | Birim enerji |
| `BRAMORT` | TDBFLOAT | 13 | evet |  | Birim amortisman |
| `BRYARD` | TDBFLOAT | 13 | evet |  | Birim yardımcı servis |
| `BRMALGIDER_1` | TDBFLOAT | 13 | evet |  | 1. birim maliyet gideri |
| `BRMALGIDER_2` | TDBFLOAT | 13 | evet |  | 2. birim maliyet gideri |
| `BRMALGIDER_3` | TDBFLOAT | 13 | evet |  | 3. birim maliyet gideri |
| `BRMALGIDER_4` | TDBFLOAT | 13 | evet |  | 4. birim maliyet gideri |
| `BRMALGIDER_5` | TDBFLOAT | 13 | evet |  | 5. birim maliyet gideri |
| `YARIMAMULHESKOD` | TDBMUHKOD | 35 | evet |  | Yarı mamul hesap kodu |
| `MAMULHESKOD` | TDBMUHKOD | 35 | evet |  | Mamul hesap kodu |
| `HAMMADSARFHES` | TDBMUHKOD | 35 | evet |  | Hammadde sarf hesabı |
| `AMBALAJHES` | TDBMUHKOD | 35 | evet |  | Ambalaj hesabı |
| `SATMALMALIYET` | TDBMUHKOD | 35 | evet |  | Satılan malın maliyeti hesabı |
| `ILKMADMALZYANS` | TDBMUHKOD | 35 | evet |  | İlk madde malzeme yansıtma hesabı |
| `AMBALAJYANS` | TDBMUHKOD | 35 | evet |  | Ambalaj yansıtma hesabı |
| `ISCIYANS1` | TDBMUHKOD | 35 | evet |  | 1. işçilik yansıtma hesabı |
| `ISCIYANS2` | TDBMUHKOD | 35 | evet |  | 2. işçilik yansıtma hesabı |
| `ENERJIYANS` | TDBMUHKOD | 35 | evet |  | Enerji yansıtma hesabı |
| `AMORTYANS` | TDBMUHKOD | 35 | evet |  | Amortisman yansıtma hesabı |
| `YARDSERYANS` | TDBMUHKOD | 35 | evet |  | Yardımcı servis yansıtma hesabı |
| `YEDPARCAYANS` | TDBMUHKOD | 35 | evet |  | Yedek parça yansıtma hesabı |
| `MALGIDER1_YANS` | TDBMUHKOD | 35 | evet |  | 1. maliyet gideri yansıtma hesabı |
| `MALGIDER2_YANS` | TDBMUHKOD | 35 | evet |  | 2. maliyet gideri yansıtma hesabı |
| `MALGIDER3_YANS` | TDBMUHKOD | 35 | evet |  | 3. maliyet gideri yansıtma hesabı |
| `MALGIDER4_YANS` | TDBMUHKOD | 35 | evet |  | 4. maliyet gideri yansıtma hesabı |
| `MALGIDER5_YANS` | TDBMUHKOD | 35 | evet |  | 5. maliyet gideri yansıtma hesabı |
| `AYBASISTOK` | TDBFLOAT | 13 | evet |  | Ay başı stoku |
| `AYSONUSTOK` | TDBFLOAT | 13 | evet |  | Ay sonu stoku |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `MAMULTRANSHESAP` | TDBMUHKOD | 35 | evet |  | Mamul transfer hesabı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `EXPSATMALMALIYET` | TDBMUHKOD | 35 | evet |  | Yurt dışı satılan malın maliyeti hesabı |

Yedek alanlar: `BRYEDEK` (TDBFLOAT 13), `YEDEK1` (TDBMUHKOD 35), `YEDEK2` (TDBMUHKOD 35), `YEDEK3` (TDBMUHKOD 35), `YEDEK4` (TDBMUHKOD 35), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (char 1), `YEDEK10` (char 1), `YEDEK11` (char 1), `YEDEK12` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `YARIMAMULHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MAMULHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `HAMMADSARFHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `AMBALAJHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATMALMALIYET` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ILKMADMALZYANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `AMBALAJYANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ISCIYANS1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ISCIYANS2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ENERJIYANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `AMORTYANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `YARDSERYANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER1_YANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER2_YANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER3_YANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER4_YANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MALGIDER5_YANS` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `MAMULTRANSHESAP` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `EXPSATMALMALIYET` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMALIGRUP_IND_1` | `ANAKOD`, `GRUPKOD` | evet | nonclustered |
| `TBLMALIGRUP_PKEY` | `GRUPKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMALIGRUP_FKEY` | `ANAKOD` |
| `TBLMALIGRUP_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `AYBASISTOK` = 0, `AYSONUSTOK` = 0, `BRAMBALAJ` = 0, `BRAMORT` = 0, `BRENERJI` = 0, `BRHAMMADDE` = 0, `BRISCSUR` = 0, `BRMALGIDER_1` = 0, `BRMALGIDER_2` = 0, `BRMALGIDER_3` = 0, `BRMALGIDER_4` = 0, `BRMALGIDER_5` = 0, `BRYARD` = 0, `BRYEDEK` = 0, `HANGIOLCUBIRIMI` = 0, `YEDEK5` = 0, `YEDEK6` = 0, `YEDEK7` = 0, `YEDEK8` = 0

## TBLMALIPRM

Maliyet muhasebesi parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `X151YAZ` | char | 1 | evet |  | 151. hat üretim transferi yazılsın |
| `SNO` | TDBBYTE | 1 | evet |  | Şube numarası |
| `X151DETAY` | char | 1 | evet |  | 151. hesap detaylı yazılsın |
| `X151KOD` | TDBMUHKOD | 35 | evet |  | 151. hesabın muavin kodu |
| `X151DKOD` | char | 1 | evet |  | 151. hesabın detay kodu |
| `X710DETAY` | char | 1 | evet |  | 710. hesap detaylı yazılsın |
| `X710KOD` | TDBMUHKOD | 35 | evet |  | 710. hesabın muavin kodu |
| `X710DKOD` | char | 1 | evet |  | 710. hesabın detay kodu |
| `X711BENZER` | char | 1 | evet |  | 711. hesap için benzer hesap kullanılsın |
| `X711DETAY` | char | 1 | evet |  | 711. hesap detaylı yazılsın |
| `X711KOD` | TDBMUHKOD | 35 | evet |  | 711. hesabın muavin kodu |
| `X711DKOD` | char | 1 | evet |  | 711. hesabın detay kodu |
| `BRIM_ORAN` | char | 1 | evet |  | Birim katsayılar yüzde sayılsın |
| `SADECE710` | char | 1 | evet |  | Yalnızca 710. hat transferi |
| `STOKMALIYET` | char | 1 | evet |  | Durma maliyeti toplam maliyete eklensin |
| `SDEPOKODU` | TDBSMALLINT | 2 | evet |  | Durma maliyeti hesaplanacak depo |
| `STOKMUHKOD` | TDBMUHKOD | 35 | evet |  | Stok hesap kodu maskesi |
| `MALGIDER_1` | TDBMUHKOD | 35 | evet |  | 1. maliyet gideri |
| `MALGIDER_2` | TDBMUHKOD | 35 | evet |  | 2. maliyet gideri |
| `MALGIDER_3` | TDBMUHKOD | 35 | evet |  | 3. maliyet gideri |
| `MALGIDER_4` | TDBMUHKOD | 35 | evet |  | 4. maliyet gideri |
| `MALGIDER_5` | TDBMUHKOD | 35 | evet |  | 5. maliyet gideri |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (TDBMUHKOD 35), `YEDEK2` (TDBMUHKOD 35), `YEDEK3` (TDBMUHKOD 35), `YEDEK4` (TDBBYTE 1), `YEDEK5` (TDBBYTE 1), `YEDEK6` (TDBSMALLINT 2), `YEDEK7` (TDBSMALLINT 2), `YEDEK8` (char 1), `YEDEK9` (char 1), `YEDEK10` (char 1), `YEDEK11` (char 1), `YEDEK12` (char 1), `YEDEK13` (char 1), `YEDEK14` (char 1), `YEDEK15` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `X151KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `X710KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `X711KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `STOKMUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMALIPRM_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMALIPRM_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `SDEPOKODU` = 0, `YEDEK4` = 0, `YEDEK5` = 0, `YEDEK6` = 0, `YEDEK7` = 0, `SNO` = 0

## TBLMALIYET

Maliyet bilgi girişleri

**Birincil anahtar:** `KOD`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KOD` | TDBSTOKKOD | 35 | hayır | PK/FK | Kod |
| `HAMYUZ` | TDBFLOAT | 13 | evet |  | Hammadde yüzdesi |
| `ISCYUZ` | TDBFLOAT | 13 | evet |  | İşçilik yüzdesi |
| `ENERJIYUZ` | TDBFLOAT | 13 | evet |  | Enerji yüzdesi |
| `AMORYUZ` | TDBFLOAT | 13 | evet |  | Amortisman yüzdesi |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `AMBYUZ` | TDBFLOAT | 13 | evet |  | Ambalaj yüzdesi |
| `YARDSERYUZ` | TDBFLOAT | 13 | evet |  | Yardımcı servis yüzdesi |
| `YEDEKPYUZ` | TDBFLOAT | 13 | evet |  | Yedek parça yüzdesi |
| `MALGIDER1_YUZ` | TDBFLOAT | 13 | evet |  | 1. maliyet gideri yüzdesi |
| `MALGIDER2_YUZ` | TDBFLOAT | 13 | evet |  | 2. maliyet gideri yüzdesi |
| `MALGIDER3_YUZ` | TDBFLOAT | 13 | evet |  | 3. maliyet gideri yüzdesi |
| `HAMORAN` | TDBFLOAT | 13 | evet |  | Hammadde oranı |
| `MALGIDER4_YUZ` | TDBFLOAT | 13 | evet |  | 4. maliyet gideri yüzdesi |
| `MALGIDER5_YUZ` | TDBFLOAT | 13 | evet |  | 5. maliyet gideri yüzdesi |
| `URETMIK` | TDBFLOAT | 13 | evet |  | Üretim miktarı |
| `MASRAFYUZ` | TDBFLOAT | 13 | evet |  | Masraf yüzdesi |
| `HAMMIK` | TDBFLOAT | 13 | evet |  | Hammadde miktarı |
| `HAMSTUT` | TDBFLOAT | 13 | evet |  | Hammadde sarf tutarı |
| `ISCILIK` | TDBFLOAT | 13 | evet |  | İşçilik |
| `ENERJI` | TDBFLOAT | 13 | evet |  | Enerji |
| `AMORTISMAN` | TDBFLOAT | 13 | evet |  | Amortisman |
| `AMBALAJ` | TDBFLOAT | 13 | evet |  | Ambalaj |
| `YARDSER` | TDBFLOAT | 13 | evet |  | Yardımcı servis |
| `YEDEKP` | TDBFLOAT | 13 | evet |  | Yedek parça maliyeti |
| `MALGIDER1` | TDBFLOAT | 13 | evet |  | 1. maliyet gideri |
| `MALGIDER2` | TDBFLOAT | 13 | evet |  | 2. maliyet gideri |
| `MALGIDER3` | TDBFLOAT | 13 | evet |  | 3. maliyet gideri |
| `MALFIAT` | TDBFLOAT | 13 | evet |  | Aylık maliyet fiyatı |
| `STOK_MIK` | TDBFLOAT | 13 | evet |  | Teslim edilmeyen siparişin stok miktarı |
| `SATIS_TUT` | TDBFLOAT | 13 | evet |  | Satış tutarı |
| `SATIS_MIK` | TDBFLOAT | 13 | evet |  | Satış miktarı |
| `ORTSFIAT` | TDBFLOAT | 13 | evet |  | Ortalama satış fiyatı |
| `ORTMAL` | TDBFLOAT | 13 | evet |  | Ortalama maliyet |
| `IADETUT` | TDBFLOAT | 13 | evet |  | İade tutarı |
| `YARIMSARF` | TDBFLOAT | 13 | evet |  | Yarı mamul sarfı |
| `ISCILIK2` | TDBFLOAT | 13 | evet |  | 2. işçilik |
| `MALGIDER4` | TDBFLOAT | 13 | evet |  | 4. maliyet gideri |
| `MALGIDER5` | TDBFLOAT | 13 | evet |  | 5. maliyet gideri |
| `IADEMIK` | TDBFLOAT | 13 | evet |  | İade miktarı |
| `ANAKOD` | varchar | 15 | evet |  | Ana grup kodu |
| `CURHAMSTUT` | TDBFLOAT | 13 | evet |  | Dövizli hammadde sarf tutarı |
| `CURISCILIK` | TDBFLOAT | 13 | evet |  | Dövizli işçilik |
| `CURENERJI` | TDBFLOAT | 13 | evet |  | Dövizli enerji |
| `CURAMORTISMAN` | TDBFLOAT | 13 | evet |  | Dövizli amortisman |
| `CURAMBALAJ` | TDBFLOAT | 13 | evet |  | Dövizli ambalaj |
| `CURYARDSER` | TDBFLOAT | 13 | evet |  | Dövizli yardımcı servis |
| `CURYEDEKP` | TDBFLOAT | 13 | evet |  | Dövizli yedek parça |
| `CURMALGIDER1` | TDBFLOAT | 13 | evet |  | 1. dövizli maliyet gideri |
| `CURMALGIDER2` | TDBFLOAT | 13 | evet |  | 2. dövizli maliyet gideri |
| `CURMALGIDER3` | TDBFLOAT | 13 | evet |  | 3. dövizli maliyet gideri |
| `CURMALFIAT` | TDBFLOAT | 13 | evet |  | Dövizli aylık maliyet fiyatı |
| `CURSATIS_TUT` | TDBFLOAT | 13 | evet |  | Dövizli satış tutarı |
| `CURORTSFIAT` | TDBFLOAT | 13 | evet |  | Dövizli ortalama satış fiyatı |
| `CURORTMAL` | TDBFLOAT | 13 | evet |  | Dövizli ortalama maliyet |
| `CURIADETUT` | TDBFLOAT | 13 | evet |  | Dövizli iade tutarı |
| `CURYARIMSARF` | TDBFLOAT | 13 | evet |  | Dövizli yarı mamul sarfı |
| `CURISCILIK2` | TDBFLOAT | 13 | evet |  | 2. dövizli işçilik |
| `CURMALGIDER4` | TDBFLOAT | 13 | evet |  | 4. dövizli maliyet gideri |
| `CURMALGIDER5` | TDBFLOAT | 13 | evet |  | 5. dövizli maliyet gideri |
| `CURHAMORAN` | TDBFLOAT | 13 | evet |  | Dövizli hammadde oranı |
| `EXPSATISTUT` | TDBFLOAT | 13 | evet |  | İhracat satış tutarı |
| `CUREXPSATISTUT` | TDBFLOAT | 13 | evet |  | Dövizli ihracat satış tutarı † |
| `EXPSATISMIK` | TDBFLOAT | 13 | evet |  | İhracat satış miktarı |

Yedek alanlar: `YEDEK1` (varchar 25), `YEDEK2` (varchar 25), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (char 1), `YEDEK10` (char 1), `YEDEK11` (TDBSMALLINT 2), `YEDEK12` (TDBSMALLINT 2)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMALIYET_IND_1` | `KOD` | hayır | nonclustered |
| `TBLMALIYET_IND_3` | `TARIH`, `KOD` | evet | nonclustered |
| `TBLMALIYET_IND_4` | `TARIH`, `ANAKOD` | hayır | nonclustered |
| `TBLMALIYET_IND_5` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLMALIYETPKEY` | `KOD`, `TARIH` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMALIYET_FKEY` | `KOD` |
| `TBLMALIYET_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `AMBALAJ` = 0, `AMBYUZ` = 0, `AMORTISMAN` = 0, `AMORYUZ` = 0, `CURAMORTISMAN` = 0, `CURAMBALAJ` = 0, `CURENERJI` = 0, `CUREXPSATISTUT` = 0, `CURHAMSTUT` = 0, `CURHAMORAN` = 0, `CURIADETUT` = 0, `CURISCILIK` = 0, `CURISCILIK2` = 0, `CURMALGIDER1` = 0, `CURMALGIDER2` = 0, `CURMALGIDER3` = 0, `CURMALFIAT` = 0, `CURMALGIDER4` = 0, `CURMALGIDER5` = 0, `CURORTSFIAT` = 0, `CURORTMAL` = 0, `CURSATIS_TUT` = 0, `CURYARDSER` = 0, `CURYARIMSARF` = 0, `CURYEDEKP` = 0, `ENERJIYUZ` = 0, `ENERJI` = 0, `EXPSATISTUT` = 0, `EXPSATISMIK` = 0, `HAMMIK` = 0, `HAMORAN` = 0, `HAMSTUT` = 0, `HAMYUZ` = 0, `IADEMIK` = 0, `IADETUT` = 0, `ISCILIK` = 0, `ISCILIK2` = 0, `ISCYUZ` = 0, `MALFIAT` = 0, `MALGIDER1_YUZ` = 0, `MALGIDER2_YUZ` = 0, `MALGIDER3_YUZ` = 0, `MALGIDER4_YUZ` = 0, `MALGIDER5_YUZ` = 0, `MALGIDER1` = 0, `MALGIDER2` = 0, `MALGIDER3` = 0, `MALGIDER4` = 0, `MALGIDER5` = 0, `MASRAFYUZ` = 0, `ORTMAL` = 0, `ORTSFIAT` = 0, `SATIS_TUT` = 0, `SATIS_MIK` = 0, `STOK_MIK` = 0, `URETMIK` = 0, `YARDSERYUZ` = 0, `YARDSER` = 0, `YARIMSARF` = 0, `YEDEKPYUZ` = 0, `YEDEKP` = 0, `YEDEK3` = 0, `YEDEK4` = 0, `YEDEK5` = 0, `YEDEK6` = 0, `YEDEK7` = 0, `YEDEK8` = 0, `YEDEK11` = 0, `YEDEK12` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLMALITEMP

Maliyet hesabı geçici verileri *

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `MAMKOD` | TDBSTOKKOD | 35 | hayır |  | Mamul kodu |
| `MUHKOD` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `REFKOD` | TDBREFKOD | 15 | evet |  | Belgede referans kodu sorulsun |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `BA` | char | 1 | hayır |  | Borç/alacak |
| `CURTUTAR` | TDBFLOAT | 13 | evet |  | Dövizli tutar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMALITEMP_IND_1` | `MAMKOD`, `MUHKOD`, `REFKOD`, `BA` | evet | nonclustered |
| `TBLMALITEMP_IND_2` | `ISLETME_KODU` | hayır | nonclustered |

**Varsayılan değerler:** `CURTUTAR` = 0, `MIKTAR` = 0, `TUTAR` = 0

## TBLSTMGRUP

Stokların maliyet mamul grupları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOKKODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `MGRUP` | varchar | 35 | hayır |  | Mamul grubu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

## TBLMALIYETDETAIL

Maliyet detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER |  |  |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT |  |  |  | İşletme kodu |
| `TARIH` | TDBDATETIME |  |  |  | İşlem tarihi |
| `STOK_KODU` | TDBSTOKKOD |  |  |  | Stok kodu |
| `GRUP_KODU` | TDBSTOKKOD |  |  |  | Grup kodu |
| `ANAKOD` | varchar |  |  |  | Ana grup kodu |
| `HAT_KODU` | varchar |  |  |  | Üretim hattı kodu |
| `SIPNO` | TDBBELGENO |  |  |  | Sipariş numarası |
| `SIPKONT` | TDBSMALLINT |  |  |  | Sipariş kalemi sıra numarası * |
| `PROJE_KODU` | TDBPROJEKOD |  |  |  | Proje kodu |
| `URETMIK` | TDBFLOAT |  |  |  | Üretim miktarı |
| `HAMSTUT` | TDBFLOAT |  |  |  | Hammadde sarf tutarı |
| `ISCILIK` | TDBFLOAT |  |  |  | İşçilik |
| `ISCILIK2` | TDBFLOAT |  |  |  | 2. işçilik |
| `ENERJI` | TDBFLOAT |  |  |  | Enerji |
| `AMORTISMAN` | TDBFLOAT |  |  |  | Amortisman |
| `AMBALAJ` | TDBFLOAT |  |  |  | Ambalaj |
| `YARDSER` | TDBFLOAT |  |  |  | Yardımcı servis |
| `YEDEKP` | TDBFLOAT |  |  |  | Yedek parça maliyeti |
| `MALGIDER1` | TDBFLOAT |  |  |  | 1. maliyet gideri |
| `MALGIDER2` | TDBFLOAT |  |  |  | 2. maliyet gideri |
| `MALGIDER3` | TDBFLOAT |  |  |  | 3. maliyet gideri |
| `MALGIDER4` | TDBFLOAT |  |  |  | 4. maliyet gideri |
| `MALGIDER5` | TDBFLOAT |  |  |  | 5. maliyet gideri |
| `MALFIAT` | TDBFLOAT |  |  |  | Aylık maliyet fiyatı |
| `SATIS_TUT` | TDBFLOAT |  |  |  | Satış tutarı |
| `SATIS_MIK` | TDBFLOAT |  |  |  | Satış miktarı |
| `ORTSFIAT` | TDBFLOAT |  |  |  | Ortalama satış fiyatı |
| `ORTMAL` | TDBFLOAT |  |  |  | Ortalama maliyet |
| `IADETUT` | TDBFLOAT |  |  |  | İade tutarı |
| `YARIMSARF` | TDBFLOAT |  |  |  | Yarı mamul sarfı |
| `IADEMIK` | TDBFLOAT |  |  |  | İade miktarı |
| `CURHAMSTUT` | TDBFLOAT |  |  |  | Dövizli hammadde sarf tutarı |
| `CURISCILIK` | TDBFLOAT |  |  |  | Dövizli işçilik |
| `CURISCILIK2` | TDBFLOAT |  |  |  | 2. dövizli işçilik |
| `CURENERJI` | TDBFLOAT |  |  |  | Dövizli enerji |
| `CURAMORTISMAN` | TDBFLOAT |  |  |  | Dövizli amortisman |
| `CURAMBALAJ` | TDBFLOAT |  |  |  | Dövizli ambalaj |
| `CURYARDSER` | TDBFLOAT |  |  |  | Dövizli yardımcı servis |
| `CURYEDEKP` | TDBFLOAT |  |  |  | Dövizli yedek parça |
| `CURMALGIDER1` | TDBFLOAT |  |  |  | 1. dövizli maliyet gideri |
| `CURMALGIDER2` | TDBFLOAT |  |  |  | 2. dövizli maliyet gideri |
| `CURMALGIDER3` | TDBFLOAT |  |  |  | 3. dövizli maliyet gideri |
| `CURMALGIDER4` | TDBFLOAT |  |  |  | 4. dövizli maliyet gideri |
| `CURMALGIDER5` | TDBFLOAT |  |  |  | 5. dövizli maliyet gideri |
| `CURMALFIAT` | TDBFLOAT |  |  |  | Dövizli aylık maliyet fiyatı |
| `CURSATIS_TUT` | TDBFLOAT |  |  |  | Dövizli satış tutarı |
| `CURORTSFIAT` | TDBFLOAT |  |  |  | Dövizli ortalama satış fiyatı |
| `CURORTMAL` | TDBFLOAT |  |  |  | Dövizli ortalama maliyet |
| `CURIADETUT` | TDBFLOAT |  |  |  | Dövizli iade tutarı |
| `CURYARIMSARF` | TDBFLOAT |  |  |  | Dövizli yarı mamul sarfı |
| `CURHAMORAN` | TDBFLOAT |  |  |  | Dövizli hammadde oranı |
| `HAMYUZ` | TDBFLOAT |  |  |  | Hammadde yüzdesi |
| `ISCYUZ` | TDBFLOAT |  |  |  | İşçilik yüzdesi |
| `ENERJIYUZ` | TDBFLOAT |  |  |  | Enerji yüzdesi |
| `AMORYUZ` | TDBFLOAT |  |  |  | Amortisman yüzdesi |
| `AMBYUZ` | TDBFLOAT |  |  |  | Ambalaj yüzdesi |
| `YARDSERYUZ` | TDBFLOAT |  |  |  | Yardımcı servis yüzdesi |
| `YEDEKPYUZ` | TDBFLOAT |  |  |  | Yedek parça yüzdesi |
| `MALGIDER1_YUZ` | TDBFLOAT |  |  |  | 1. maliyet gideri yüzdesi |
| `MALGIDER2_YUZ` | TDBFLOAT |  |  |  | 2. maliyet gideri yüzdesi |
| `MALGIDER3_YUZ` | TDBFLOAT |  |  |  | 3. maliyet gideri yüzdesi |
| `MALGIDER4_YUZ` | TDBFLOAT |  |  |  | 4. maliyet gideri yüzdesi |
| `MALGIDER5_YUZ` | TDBFLOAT |  |  |  | 5. maliyet gideri yüzdesi |
| `MASRAFYUZ` | TDBFLOAT |  |  |  | Masraf yüzdesi |
| `STOK_MIK` | TDBFLOAT |  |  |  | Teslim edilmeyen siparişin stok miktarı |
| `YAPKOD` | varchar |  |  |  | Yapılandırma kodu |
| `DEVIR` | char |  |  |  | Kayıt devir girişiyse işaretli * |

Yedek alanlar: `YEDEK1` (varchar), `YEDEK2` (varchar), `YEDEK3` (TDBFLOAT), `YEDEK4` (TDBFLOAT), `YEDEK5` (TDBFLOAT), `YEDEK6` (TDBFLOAT), `YEDEK7` (TDBFLOAT)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

## TBLDETMAL_RENK

Detaylı maliyet analizinin renk kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `TIP` | char | 1 | hayır |  | Tip |
| `KOD` | varchar | 20 | hayır |  | Kod |
| `RENK` | varchar | 20 | evet |  | Renk kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
