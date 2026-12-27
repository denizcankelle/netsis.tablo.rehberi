# Kalite Kontrol Modülü

[← Ana sayfa](../README.md) · 19 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLKKTRA`](#tblkktra) | Kalite kontrol satırları | 37 |
| [`TBLKKREDKABUL`](#tblkkredkabul) | Kabul ve ret kodları | 18 |
| [`TBLKKPARAM`](#tblkkparam) | Kalite kontrol parametreleri | 39 |
| [`TBLKKOLCUM`](#tblkkolcum) | Kalite ölçüm tanımları | 20 |
| [`TBLKKOLCUMGRP`](#tblkkolcumgrp) | Grup bazında ölçüm tanımları | 22 |
| [`TBLKKMYNTIP`](#tblkkmyntip) | Muayene tipleri | 7 |
| [`TBLKKDEP`](#tblkkdep) | Kalite kontrol departmanları | 28 |
| [`TBLKKARIZA`](#tblkkariza) | Kalite arıza kayıtları | 18 |
| [`TBLKKCARISTOK`](#tblkkcaristok) | Cari/stok ile kalite grubu eşleşmeleri | 23 |
| [`TBLKKGRP`](#tblkkgrp) | Kalite grupları | 20 |
| [`TBLKKGRPARALIK`](#tblkkgrparalik) | Kalite gruplarının muayene aralıkları | 21 |
| [`TBLKKMAS`](#tblkkmas) | Kalite kontrol başlıkları | 51 |
| [`TBLKKOLCUMTRA`](#tblkkolcumtra) | Kaydedilen ölçüm sonuçları | 35 |
| [`TBLFAILUREPREQUISITION`](#tblfailureprequisition) | Makine bakım taleplerinin onayları | 29 |
| [`TBLKKCARISTOKMUAYENE`](#tblkkcaristokmuayene) | Cari, stok ve muayene eşleşmeleri | 24 |
| [`TBLKKHAREKET`](#tblkkhareket) | Kalite kontrol hareketleri | 18 |
| [`TBLKKMIKTARKOD`](#tblkkmiktarkod) | ISO 2859 miktar kodları | 20 |
| [`TBLKKSEVIYE`](#tblkkseviye) | ISO 2859 muayene seviyeleri | 17 |
| [`TBLKKSTANDART_ISO`](#tblkkstandart_iso) | ISO 2859 örnekleme miktarları | 17 |

## TBLKKTRA

Kalite kontrol satırları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KKNO` | varchar | 8 | hayır |  | Kalite kontrol numarası |
| `ITEMSIRANO` | TDBINTEGER | 4 | hayır |  | Hareket sıra numarası |
| `KKISCI` | TDBINTEGER | 4 | evet |  | Kontrolü yapan personel |
| `KKTARIHI` | TDBDATETIME | 8 | evet |  | Kalite kontrol tarihi |
| `KONTROLMIKTAR` | TDBFLOAT | 13 | evet |  | Kontrol miktarı |
| `KABULREDMIKTAR` | TDBFLOAT | 13 | evet |  | Kabul ret miktarı |
| `KABULRED` | char | 1 | evet |  | Kabul/ret durumu |
| `ITEMSERILOTNO` | varchar | 50 | evet |  | Seri/lot numarası |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBINTEGER | 4 | evet |  | İşletme kodu |
| `ACIK1` | varchar | 30 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 30 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 45 | evet |  | Açıklama 3 |
| `ACIK4` | varchar | 45 | evet |  | Açıklama 4 |
| `HURDAMIK` | TDBFLOAT | 13 | evet |  | Hurda miktarı |
| `ITEMSERILOTNO_2` | varchar | 50 | evet |  | 2. seri/lot numarası |
| `ITEMSERI_ACIK1` | varchar | 50 | evet |  | Seri açıklaması 1 |
| `ITEMSERI_ACIK2` | varchar | 100 | evet |  | Seri açıklaması 2 |
| `OLCU_BIRIMI` | TDBSMALLINT | 2 | hayır |  | Kontrol edilen miktarın ölçü birimi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKTRA_IND1` | `ISLETME_KODU`, `KKNO`, `ITEMSIRANO` | evet | nonclustered |
| `TBLKKTRA_IND2` | `ISLETME_KODU`, `KKNO`, `KABULRED` | hayır | nonclustered |
| `TBLKKTRAPKEY` | `KKNO`, `ITEMSIRANO` |  | clustered |

**Varsayılan değerler:** `KKISCI` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKKREDKABUL

Kabul ve ret kodları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 2 | hayır | PK | Kod |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KABULRED` | char | 1 | evet |  | Kabul/ret durumu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKREDKABUL_IND1` | `ISLETME_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLKKREDKABUL_IND2` | `ISLETME_KODU`, `KABULRED` | hayır | nonclustered |
| `TBLKKREDKABUL_IND3` | `ISLETME_KODU`, `KOD` | evet | nonclustered |
| `TBLKKREDKABULPKEY` | `KOD` | evet | clustered |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKKPARAM

Kalite kontrol parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SATINALMADAKK` | char | 1 | evet |  | Satın almada kalite kontrol yapılsın |
| `URETIMDEKK` | char | 1 | evet |  | Üretimde kalite kontrol yapılsın |
| `IADEDEKK` | char | 1 | evet |  | İadede kalite kontrol yapılsın |
| `KKSERINEREDE` | char | 1 | evet |  | Seri/lot giriş yeri |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `MUSTAHSILKK` | char | 1 | evet |  | Müstahsilde kalite kontrol yapılsın |
| `DATKK` | char | 1 | evet |  | Depo transferi/ambar girişinde kalite kontrol |
| `OTODAT` | char | 1 | hayır |  | Kapanışta otomatik depo transferi |
| `SPC_AMOUNT` | TDBINTEGER | 4 | hayır |  | Kontrol grafiği süre değeri |
| `SPC_RANGE` | char | 1 | hayır |  | Kontrol grafiği süre birimi |
| `ONDALIK_DEGER` | char | 1 | hayır |  | Ölçüm tanımındaki ondalık değerler kullanılsın mı (E: evet) |
| `KURAL1` | char | 1 | hayır |  | 1. kontrol kuralı † |
| `KURAL2` | char | 1 | hayır |  | 2. kontrol kuralı † |
| `KURAL3` | char | 1 | hayır |  | 3. kontrol kuralı † |
| `KURAL4` | char | 1 | hayır |  | 4. kontrol kuralı † |
| `KURAL5` | char | 1 | hayır |  | 5. kontrol kuralı † |
| `KURAL6` | char | 1 | hayır |  | 6. kontrol kuralı † |
| `KURAL7` | char | 1 | hayır |  | 7. kontrol kuralı † |
| `KURAL8` | char | 1 | hayır |  | 8. kontrol kuralı † |
| `KK_GRUP_ESLESME_KONTROL` | char | 1 | evet |  | Kalite kontrolde grup eşleşmesi kontrol edilsin |
| `KK_KAPAMA_SERILOT_KONTROL` | char | 1 | evet |  | Kapamada seri/lot girişleri kontrol edilsin |
| `OTOTALEP` | char | 1 | evet |  | Proses sınır dışına çıkınca bakım talebi açılsın |
| `IRS_KKONT_ZORUNLU` | char | 1 | hayır |  | Kalite kontrolü kapanmayan alış irsaliyesi faturalanamasın |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK5` (TDBDATETIME 8), `D_YEDEK6` (TDBDATETIME 8), `V_YEDEK7` (varchar 50), `V_YEDEK8` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKPARAM_PKEY` | `SUBE_KODU` |  | clustered |

**Varsayılan değerler:** `IADEDEKK` = 'H', `KKSERINEREDE` = 'A', `SATINALMADAKK` = 'H', `URETIMDEKK` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKKOLCUM

Kalite ölçüm tanımları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 8 | hayır | PK | Kod |
| `OLCUBR` | varchar | 5 | evet |  | Ölçü birimi |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `SAYISAL` | char | 1 | evet |  | Alan türü (0, 1, 2) |
| `ONDALIK` | TDBBYTE | 1 | evet |  | Ondalık hane |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKOLCUMIND_1` | `OLCUBR` | hayır | nonclustered |
| `TBLKKOLCUMIND_2` | `SAYISAL` | hayır | nonclustered |
| `TBLKKOLCUMIND_3` | `ACIKLAMA` | hayır | nonclustered |
| `TBLKKOLCUMIND_4` | `ISLETME_KODU`, `KOD` | evet | nonclustered |
| `TBLKKOLCUMPKEY` | `KOD` | evet | clustered |

**Varsayılan değerler:** `ONDALIK` = 0, `SAYISAL` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKKOLCUMGRP

Grup bazında ölçüm tanımları

**Birincil anahtar:** `KOD`, `OLCUKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 8 | hayır | PK/FK | Kod |
| `OLCUKODU` | varchar | 8 | hayır | PK | Ölçü kodu |
| `SAYISALMIN` | TDBFLOAT | 13 | evet |  | En az değer (sayısal) |
| `SAYISALMAX` | TDBFLOAT | 13 | evet |  | En çok değer (sayısal) |
| `ALFASAYISALMIN` | varchar | 50 | evet |  | En az değer (metin) |
| `ALFASAYISALMAX` | varchar | 50 | evet |  | En çok değer (metin) |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `KKOLCUMGRPKKOLCUMGRPPKEY` | `KOD`, `OLCUKODU` | evet | clustered |
| `TBLKKOLCUMGRP_IND1` | `ISLETME_KODU`, `KOD`, `OLCUKODU` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `KKOLCUMGRPKKOLCUMGRPFKEY1` | `KOD` |
| `KKOLCUMGRPKKOLCUMGRPFKEY2` | `KOD` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKKMYNTIP

Muayene tipleri

**Birincil anahtar:** `MYNKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `MYNKODU` | varchar | 8 | hayır | PK | Muayene kodu |
| `MYNADI` | varchar | 50 | evet |  | Muayene adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKMYNTIP_PKEY` | `MYNKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKKMYNTIP_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKKDEP

Kalite kontrol departmanları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 8 | hayır | PK | Kod |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `DEPARTMANTIPI` | varchar | 8 | hayır |  | Departman tipi † |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `SERIKARAKTER` | char | 1 | evet |  | Seri başlangıç karakteri |
| `DEPOKODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `REDDEPOKODU` | TDBSMALLINT | 2 | evet |  | Ret depo kodu |
| `KABULDEPOKODU` | TDBSMALLINT | 2 | evet |  | Kabul depo kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `HURDADEPOKODU` | TDBSMALLINT | 2 | evet |  | Hurda depo kodu |
| `SKABULDEPOKODU` | TDBSMALLINT | 2 | evet |  | Şartlı kabul deposu |
| `KABULSERIKARAKTER` | char | 1 | evet |  | Kabul serisinin ön eki |
| `REDSERIKARAKTER` | char | 1 | evet |  | Ret serisinin ön eki |
| `HURDASERIKARAKTER` | char | 1 | evet |  | Hurda serisinin ön eki |
| `SKABULSERIKARAKTER` | char | 1 | evet |  | Şartlı kabul serisinin ön eki |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DEPOKODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKDEP_IND1` | `SUBE_KODU`, `DEPARTMANTIPI` | hayır | nonclustered |
| `TBLKKDEP_IND2` | `ACIKLAMA` | hayır | nonclustered |
| `TBLKKDEPPKEY` | `KOD` | evet | clustered |

**Varsayılan değerler:** `DEPOKODU` = 0, `KABULDEPOKODU` = 0, `REDDEPOKODU` = 0, `SERIKARAKTER` = 'A', `SUBE_KODU` = 0

## TBLKKARIZA

Kalite arıza kayıtları

**Birincil anahtar:** `ARIZAKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ARIZAKODU` | varchar | 8 | hayır | PK | Arıza kodu |
| `OLCUMTIPI` | varchar | 8 | evet |  | Ölçüm tipi |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKARIZA_IND1` | `ARIZAKODU`, `OLCUMTIPI` | hayır | nonclustered |
| `TBLKKARIZA_IND2` | `ISLETME_KODU`, `ARIZAKODU` | hayır | nonclustered |
| `TBLKKARIZAPKEY` | `ARIZAKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKKARIZAFKEY1` | `KOD` ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKKCARISTOK

Cari/stok ile kalite grubu eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARIKODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `DEPKODU` | varchar | 8 | hayır |  | Departman/depo kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `GRUPKODU` | varchar | 8 | evet |  | Grup kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `REVNO` | TDBSMALLINT | 2 | hayır |  | Revizyon numarası |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `OPKODU` | varchar | 35 | evet |  | Operasyon kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | OPKODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKCARISTOK_IND1` | `CARIKODU`, `STOKKODU`, `DEPKODU` | evet | nonclustered |
| `TBLKKCARISTOK_IND2` | `ISLETME_KODU`, `CARIKODU`, `STOKKODU`, `DEPKODU` | hayır | nonclustered |
| `TBLKKCARISTOK_IND3` | `STOKKODU` | hayır | nonclustered |
| `TBLKKCARISTOK_IND4` | `DEPKODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKKCARISTOKFKEY2` | `STOK_KODU` ‡ |
| `TBLKKCARISTOKFKEY3` | `KOD` ‡ |
| `TBLKKCARISTOKFKEY4` | `KOD` ‡ |

## TBLKKGRP

Kalite grupları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` |  |  | hayır | PK | Kod |
| `ACIKLAMA` |  |  | hayır |  | Açıklama |
| `KKORAN` |  |  | hayır |  | Kalite kontrol oranı (%) |
| `YENIORNEKLEMMIK` |  |  | hayır |  | Yeni örneklem miktarı |
| `METOTACIKLAMA` |  |  | hayır |  | Metot açıklaması |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | hayır |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | hayır |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` |  |  | evet |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKGRP_IND1` | `ACIKLAMA` | hayır | nonclustered |
| `TBLKKGRPPKEY` | `KOD` | evet | clustered |

**Varsayılan değerler:** `KKORAN` = 0, `YENIORNEKLEMMIK` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKKGRPARALIK

Kalite gruplarının muayene aralıkları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `GRPKOD` | varchar | 8 | hayır |  | Grup kodu |
| `MYNKOD` | varchar | 8 | hayır |  | Muayene kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `KKORAN` | TDBFLOAT | 13 | hayır |  | Kalite kontrol oranı (%) |
| `YENIORNEKLEMMIK` | TDBFLOAT | 13 | hayır |  | Yeni örneklem miktarı |
| `SABITMIKTAR` | TDBFLOAT | 13 | hayır |  | Sabit miktar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKGRPARALIK_IND_1` | `GRPKOD`, `MYNKOD`, `MIKTAR` | evet | nonclustered |
| `TBLKKGRPARALIK_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKKGRPARALIK_FKEY1` | `KOD` ‡ |
| `TBLKKGRPARALIK_FKEY2` | `MYNKODU` ‡ |

**Varsayılan değerler:** `KKORAN` = 0, `MIKTAR` = 0, `SABITMIKTAR` = 0, `YENIORNEKLEMMIK` = 0

## TBLKKMAS

Kalite kontrol başlıkları

**Birincil anahtar:** `KKNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KKNO` | varchar | 8 | hayır | PK | Kalite kontrol numarası |
| `KKDEPKOD` | varchar | 8 | evet |  | Kalite departman kodu |
| `KKISCI` | TDBINTEGER | 4 | evet |  | Kontrolü yapan personel |
| `DATYAPILDI` | char | 1 | evet |  | Kabul depo transferi yapıldı mı |
| `USKYAPILDI` | char | 1 | evet |  | Üretim sonu kaydı yapıldı mı |
| `REDDATYAPILDI` | char | 1 | evet |  | Ret depo transferi yapıldı mı |
| `STHAR_GCMIK` | TDBFLOAT | 13 | evet |  | Hareket miktarı |
| `INCKEYNO` | TDBINTEGER | 4 | evet | FK | Otomatik artan kayıt numarası |
| `ISEMRINO` | TDBBELGENO | 15 | evet | FK | İş emri numarası |
| `IRSALIYENO` | TDBBELGENO | 15 | evet |  | İrsaliye numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `STHAR_ACIKLAMA` | varchar | 15 | evet |  | Belgenin cari kodu |
| `STHAR_TARIH` | TDBDATETIME | 8 | evet |  | Hareket tarihi |
| `STHAR_DEPO` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `STHAR_HTUR` | char | 1 | evet |  | Hareket türü |
| `STHAR_GCKOD` | char | 1 | evet |  | Yön (G giriş, C çıkış) |
| `STHAR_GCMIK2` | TDBFLOAT | 13 | evet |  | 2. miktar |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `REVNO` | varchar | 25 | evet |  | Revizyon numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `USKDEPOKODU` | TDBSMALLINT | 2 | evet |  | Üretim sonu deposu |
| `KABULMIKTAR` | TDBFLOAT | 13 | evet |  | Kabul miktarı |
| `REDMIKTAR` | TDBFLOAT | 13 | evet |  | Ret miktarı |
| `TUM_PARTI_KABUL_RED` | char | 1 | evet |  | Tüm parti için kabul/ret |
| `KABULREDKODU` | varchar | 2 | evet |  | Kabul ret kodu |
| `KKBITISTARIHI` | TDBDATETIME | 8 | evet |  | Kalite kontrol bitiş tarihi |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `SERIIRSTASINDI` | char | 1 | evet |  | Seri irsaliyeye taşındı mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ACIK1` | varchar | 30 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 30 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 45 | evet |  | Açıklama 3 |
| `ACIK4` | varchar | 45 | evet |  | Açıklama 4 |
| `STOKURS_INCKEYNO` | TDBFLOAT | 13 | evet |  | Üretim sonu kaydı (TBLSTOKURS.INCKEYNO) |
| `HURDAMIK` | TDBFLOAT | 13 | evet |  | Hurda miktarı |
| `MYNKOD` | varchar | 8 | evet |  | Muayene kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISEMRINO` | [`TBLISEMRI`](10-uretim.md#tblisemri) | ISEMRINO ile eşleşir |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `STOKURS_INCKEYNO` | [`TBLSTOKURS`](10-uretim.md#tblstokurs) | INCKEYNO ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKMAS_IND_1` | `KKNO`, `ISEMRINO` | evet | nonclustered |
| `TBLKKMAS_IND_2` | `KKNO`, `INCKEYNO` | evet | nonclustered |
| `TBLKKMAS_IND_3` | `F_YEDEK5` | hayır | nonclustered |
| `TBLKKMAS_IND_4` | `F_YEDEK6` | hayır | nonclustered |
| `TBLKKMAS_IND_5` | `F_YEDEK7` | hayır | nonclustered |
| `TBLKKMAS_IND_6` | `SUBE_KODU`, `KKNO` | evet | nonclustered |
| `TBLKKMASPKEY` | `KKNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKKMAS_FKEY7` | `MYNKODU` ‡ |
| `TBLKKMAS_FKEYPROJE` | `PROJE_KODU` |
| `TBLKKMASFKEY1` | `KOD` ‡ |
| `TBLKKMASFKEY2` | `INCKEYNO` |
| `TBLKKMASFKEY3` | `INCKEYNO` |
| `TBLKKMASFKEY4` | `ISEMRINO` |
| `TBLKKMASFKEY5` | `STOK_KODU` ‡ |
| `TBLKKMASFKEY6` | `KOD` ‡ |

**Varsayılan değerler:** `DATYAPILDI` = 'H', `KKISCI` = 0, `REDDATYAPILDI` = 'H', `SERIIRSTASINDI` = 'H', `TUM_PARTI_KABUL_RED` = 'H', `USKYAPILDI` = 'H'

## TBLKKOLCUMTRA

Kaydedilen ölçüm sonuçları

**Birincil anahtar:** `KKNO`, `ITEMSIRANO`, `OLCUMTIPI`, `OLCUMSIRA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KKNO` | varchar | 8 | hayır | PK/FK | Kalite kontrol numarası |
| `ITEMSIRANO` | TDBINTEGER | 4 | hayır | PK/FK | Hareket sıra numarası |
| `OLCUMTIPI` | varchar | 8 | hayır | PK | Ölçüm tipi |
| `OLCUMSIRA` | TDBINTEGER | 4 | hayır | PK | Ölçüm sırası |
| `KKISCI` | TDBINTEGER | 4 | evet |  | Kontrolü yapan personel |
| `KABULRED` | char | 1 | evet |  | Kabul/ret durumu |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `OLCUMDEGERINUM` | TDBFLOAT | 13 | evet |  | Ölçüm değeri (sayısal) |
| `OLCUMDEGERIALF` | varchar | 50 | evet |  | Ölçüm değeri (metin) |
| `ARIZAKODU` | varchar | 8 | evet | FK | Arıza kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `ACIK1` | varchar | 30 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 30 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 45 | evet |  | Açıklama 3 |
| `ACIK4` | varchar | 45 | evet |  | Açıklama 4 |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `D_YEDEK9` (TDBDATETIME 8), `D_YEDEK10` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKKOLCUMTRA_IND1` | `ISLETME_KODU`, `KKNO`, `ITEMSIRANO`, `OLCUMTIPI`, `OLCUMSIRA` | evet | nonclustered |
| `TBLKKOLCUMTRAPKEY` | `KKNO`, `ITEMSIRANO`, `OLCUMTIPI`, `OLCUMSIRA` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKKOLCUMTRAFKEY1` | `INCKEYNO` ‡ |
| `TBLKKOLCUMTRAFKEY2` | `ARIZAKODU` |
| `TBLKKOLCUMTRAFKEY3` | `KOD` ‡ |
| `TBLKKOLCUMTRAFKEY4` | `KKNO`, `ITEMSIRANO` |

**Varsayılan değerler:** `KKISCI` = 0, `OLCUMSIRA` = 1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLFAILUREPREQUISITION

Makine bakım taleplerinin onayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CODE` | varchar | 15 | hayır |  | Kod |
| `OWNER` | varchar | 30 | evet |  | Sahibi † |
| `DESCRIPTION` | TDBMEMO | 16 | evet |  | Açıklama |
| `STATUS` | char | 1 | hayır |  | Durum |
| `PREQDATE` | TDBDATETIME | 8 | hayır |  | Ön koşul tarihi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `MAKINCKEYNO` | TDBINTEGER | 4 | evet |  | Makine kayıt numarası |
| `DEPARTMAN` | varchar | 15 | evet |  | Departman |
| `KATEGORI` | TDBBYTE | 1 | hayır |  | Kategori † |
| `ONCELIK` | TDBBYTE | 1 | hayır |  | Öncelik |
| `ARIZAKODU` | varchar | 8 | evet |  | Arıza kodu |
| `PERINCKEYNO` | TDBINTEGER | 4 | evet |  | Personel kayıt numarası |
| `MAKTIP` | TDBINTEGER | 4 | hayır |  | Makine tipi † |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFAILUREPREQUISITION_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `CODE` | hayır | nonclustered |
| `TBLFAILUREPREQUISITION_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFAILUREPREQUISITION_FKEY1` | `ISLETME_KODU` |
| `TBLFAILUREPREQUISITION_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `KATEGORI` = 0, `ONCELIK` = 0, `STATUS` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKKCARISTOKMUAYENE

Cari, stok ve muayene eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `CARIKODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `DEPKODU` | varchar | 8 | hayır |  | Departman/depo kodu |
| `MYNKODU` | varchar | 35 | evet |  | Muayene kodu |
| `GECERLILIKTARIHI` | TDBDATETIME | 8 | evet |  | Geçerlilik tarihi |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PPMDEGER` | TDBFLOAT | 13 | evet |  | PPM değeri |
| `OPKODU` | varchar | 35 | evet |  | Operasyon kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | OPKODU ile eşleşir |

## TBLKKHAREKET

Kalite kontrol hareketleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `TIP` | TDBBYTE | 1 | hayır |  | Tip |
| `BELGEID` | TDBINTEGER | 4 | evet |  | Üretim sonu kaydı (TBLSTOKURS.INCKEYNO), tip 6 için |
| `KKNO` | varchar | 8 | hayır |  | Kalite kontrol numarası (TBLKKMAS.KKNO) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

## TBLKKMIKTARKOD

ISO 2859 miktar kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `KOD` | TDBGRUPKOD | 8 | hayır |  | Kod |
| `SEVIYE` | TDBGRUPKOD | 8 | hayır |  | Seviye |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BASMIK` | TDBFLOAT | 13 | evet |  | Başlangıç miktarı |
| `BITMIK` | TDBFLOAT | 13 | evet |  | Bitiş miktarı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKKSEVIYE

ISO 2859 muayene seviyeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `KOD` | TDBGRUPKOD | 8 | hayır |  | Kod |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKKSTANDART_ISO

ISO 2859 örnekleme miktarları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `MIKTARKOD` | char | 1 | hayır |  | Miktar kodu |
| `ORNEKLEMMIK` | TDBFLOAT | 13 | hayır |  | Örneklem miktarı |
| `KABUL_KALITE_LIMITI` | TDBFLOAT | 13 | hayır |  | Kabul kalite limiti |
| `KABULMIK` | TDBFLOAT | 13 | hayır |  | Kabul miktarı |
| `REDMIK` | TDBFLOAT | 13 | hayır |  | Ret miktarı / ÖTV bilgisi |
| `ISO_STANDART` | TDBINTEGER | 4 | evet |  | ISO standardı |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)
