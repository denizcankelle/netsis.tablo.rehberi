# Üretim Akış Kontrol Modülü

[← Ana sayfa](../README.md) · 4 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLUAKAKTIVITESABIT`](#tbluakaktivitesabit) | Üretim akış aktiviteleri | 19 |
| [`TBLUAKARIZASABIT`](#tbluakarizasabit) | Üretim akış arıza tanımları | 19 |
| [`TBLUAKPARAM`](#tbluakparam) | Üretim akış kontrol parametreleri | 25 |
| [`TBLUAKMAS`](#tbluakmas) | Üretim akış kayıtları | 44 |

## TBLUAKAKTIVITESABIT

Üretim akış aktiviteleri

**Birincil anahtar:** `AKTIVITEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `AKTIVITEKODU` | varchar | 8 | hayır | PK | Aktivite kodu |
| `AKTIVITETIPI` | TDBSMALLINT | 2 | evet |  | Aktivite tipi: 0 hazırlık, 1 işlem, 2 durma-arıza, 3 transfer |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLUAKAKTIVITESABIT_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLUAKAKTIVITESABITPKEY` | `AKTIVITEKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLUAKAKTIVITESABIT_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `AKTIF` = 'E', `AKTIVITETIPI` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLUAKARIZASABIT

Üretim akış arıza tanımları

**Birincil anahtar:** `ARIZAKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ARIZAKODU` | varchar | 8 | hayır | PK | Arıza/durma aktivitesinin ayrıntı kodu |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SUREDAHIL` | char | 1 | evet |  | Süreye dahil mi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLUAKARIZASABIT_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLUAKARIZASABIT_PKEY` | `ARIZAKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLUAKARIZASABIT_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `AKTIF` = 'E', `SUREDAHIL` = 'E'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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
| `EKACIKLAMA` | varchar | 1 | evet |  | Ek açıklama sorulsun mu |
| `MAKKUL` | varchar | 1 | evet |  | Makine sorulsun |
| `PERBIL` | varchar | 1 | evet |  | Personel sorulsun |
| `UAKSURETIPI` | TDBSMALLINT | 2 | evet |  | Üretim akış süre birimi |
| `ARIZABAKIM` | char | 1 | hayır |  | Arıza bakım; varsayılan değeri H |
| `ZAMAN_KONTROL` | char | 1 | evet |  | Makine bazında zaman çakışması denetlensin mi (E: evet) |
| `UAKTA_KKONT_YAPILSIN` | char | 1 | evet |  | Üretim akışında kalite kontrol yapılsın |
| `FAB_SONDURUM_TAR_LIMIT` | TDBINTEGER | 4 | hayır |  | OEE hesabının tarih sınırı |
| `FAB_SONDURUM_TAR_LIMIT_TIPI` | char | 1 | hayır |  | OEE tarih sınırının birimi |
| `FAB_SONDURUM_GUNCEL_SIK` | TDBINTEGER | 4 | hayır |  | Fabrika durum grafiğinin güncelleme sıklığı |
| `FAB_SONDURUM_GUNCEL_SIK_TIPI` | char | 1 | hayır |  | Güncelleme sıklığının birimi |
| `FAB_SONDURUM_KUL_MAK` | char | 1 | hayır |  | Kullanılmayan makineler rapora alınmasın |

Yedek alanlar: `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK5` (TDBDATETIME 8), `D_YEDEK6` (TDBDATETIME 8), `V_YEDEK7` (varchar 50), `V_YEDEK8` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLUAKARIZASABIT_IND_1` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLUAKARIZASABIT_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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
| `OPSIRANO` | varchar | 8 | evet |  | Operasyon sıra numarası |
| `ISTASYONKODU` | varchar | 5 | evet |  | İstasyon kodu |
| `SIMULTANEOPR` | TDBFLOAT | 13 | evet |  | Simültane operasyon |
| `MRPMAKINENO` | TDBINTEGER | 4 | evet |  | Makine numarası |
| `MRPISCINO` | TDBINTEGER | 4 | evet |  | Operatör numarası |
| `BASLANGICTARIH` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BASLANGICVARDIYA` | TDBBYTE | 1 | evet |  | Başlangıç vardiya |
| `SURE` | TDBFLOAT | 13 | hayır |  | Süre |
| `SURETIPI` | TDBBYTE | 1 | evet |  | Süre tipi |
| `BITISTARIHSAAT` | TDBDATETIME | 8 | evet |  | Bitiş tarih saati |
| `AKTIVITEKODU` | varchar | 8 | evet | FK | Aktivite kodu |
| `ARIZAKODU` | varchar | 8 | evet | FK | Arıza kodu |
| `ISLENDI` | char | 1 | evet |  | İşlendi mi |
| `URETILENMIKTAR` | TDBFLOAT | 13 | evet |  | Üretilen miktar |
| `FIREMIKTAR` | TDBFLOAT | 13 | evet |  | Fire miktarı |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `REVNO` | varchar | 25 | evet |  | Revizyon numarası |
| `SERILOTNO` | varchar | 50 | evet |  | Seri lot numarası |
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
| `STOKURS_INCKEYNO` | varchar | 8 | evet |  | Yedek alan (ileride kullanılmak üzere) |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISEMRINO` | [`TBLISEMRI`](10-uretim.md#tblisemri) | ISEMRINO ile eşleşir |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | OPKODU ile eşleşir |
| `STOKURS_INCKEYNO` | [`TBLSTOKURS`](10-uretim.md#tblstokurs) | INCKEYNO ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLUAKMAS_IND_1` | `SUBE_KODU`, `ISEMRINO`, `CONFSIRANO` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLUAKMAS_FKEYPROJE` | `PROJE_KODU` ‡ |
| `TBLUAKMASFKEY1` | `STOK_KODU` ‡ |
| `TBLUAKMASFKEY2` | `ISTKODU` ‡ |
| `TBLUAKMASFKEY3` | `INCKEYNO` |
| `TBLUAKMASFKEY4` | `INCKEYNO` |
| `TBLUAKMASFKEY5` | `ARIZAKODU` |
| `TBLUAKMASFKEY6` | `AKTIVITEKODU` |
| `TBLUAKMASFKEY7` | `SUBE_KODU` |
| `TBLUAKMASFKEY8` | `ISEMRINO` |

**Varsayılan değerler:** `BASLANGICVARDIYA` = 0, `FIREMIKTAR` = 0, `ISLENDI` = 'H', `SIMULTANEOPR` = -1, `SURE` = 0, `SURETIPI` = 0, `URETILENMIKTAR` = 0, `USKDEPOKODU` = 0
