# MRP Modülü

[← Ana sayfa](../README.md) · 60 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLOPERATIONS_KATALOG`](#tbloperations_katalog) | Üretim operasyonları | 34 |
| [`TBLISTASYON`](#tblistasyon) | İş istasyonları | 37 |
| [`TBLISTASYON_TAKVIM`](#tblistasyon_takvim) | İstasyon çalışma takvimi | 3 |
| [`TBLGENEL_TAKVIM`](#tblgenel_takvim) | Fabrika çalışma takvimi | 3 |
| [`TBLBCK_MRP`](#tblbck_mrp) | Saklanan planların MRP sonuçları | 27 |
| [`TBLBCK_MRPSIP`](#tblbck_mrpsip) | Saklanan planların sipariş kayıtları | 27 |
| [`TBLBCK_MRPPLAN`](#tblbck_mrpplan) | Saklanan üretim planları | 16 |
| [`TBLBCK_MRP_DETAIL`](#tblbck_mrp_detail) | Saklanan planların MRP detayları | 17 |
| [`TBLMRP`](#tblmrp) | MRP sonuçları | 26 |
| [`TBLMRPSIP`](#tblmrpsip) | MRP'ye giren siparişler | 31 |
| [`TBLMRPPLAN`](#tblmrpplan) | Gereksinim planlama kayıtları | 18 |
| [`TBLMPS`](#tblmps) | Dönem bazında ana üretim planı tahminleri | 29 |
| [`TBLMGPMAS`](#tblmgpmas) | MGP (malzeme gereksinim planı) tanımları | 38 |
| [`TBLMRP_DETAIL`](#tblmrp_detail) | MRP detayları | 16 |
| [`TBLMRP2PARAM`](#tblmrp2param) | MRP parametreleri | 88 |
| [`TBLMRPISCI`](#tblmrpisci) | Üretim personeli | 40 |
| [`TBLMRPMAKINE`](#tblmrpmakine) | Üretim makineleri | 52 |
| [`TBLMPSKAPASITE`](#tblmpskapasite) | Ana üretim planı kapasite hesapları | 20 |
| [`TBLKAPASITE`](#tblkapasite) | İş istasyonu kapasiteleri | 10 |
| [`TBLFORECAST`](#tblforecast) | Satış tahmin kayıtları | 21 |
| [`TBLFORECASTHAZIRLIK`](#tblforecasthazirlik) | Tahmin hazırlık verileri | 31 |
| [`TBLFORECASTTIP`](#tblforecasttip) | Tahmin tipleri | 20 |
| [`TBLMRPSIPEKRTRA`](#tblmrpsipekrtra) | MRP sipariş ekranı satırları | 21 |
| [`TBLMRPSIPEKRMAS`](#tblmrpsipekrmas) | MRP sipariş ekranı başlıkları | 21 |
| [`TBLMRPSIPBELGELOG`](#tblmrpsipbelgelog) | MRP'den oluşan belge logları | 33 |
| [`TBLMRPSIPBAGLANTI`](#tblmrpsipbaglanti) | MRP sipariş bağlantıları | 25 |
| [`TBLMRPDENGELEMESABLON`](#tblmrpdengelemesablon) | MRP dengeleme şablonları | 22 |
| [`TBLBELGESABLON`](#tblbelgesablon) | Belge şablonları | 23 |
| [`TBLBUTCEBILANCODEGER`](#tblbutcebilancodeger) | Bütçe bilanço değerleri | 27 |
| [`TBLBUTCEBILESENMAS`](#tblbutcebilesenmas) | Bütçe bileşenleri | 52 |
| [`TBLBUTCEBILESENROLTRA`](#tblbutcebilesenroltra) | Bütçe bileşeni–rol eşleşmeleri | 24 |
| [`TBLBUTCEDONEMTRA`](#tblbutcedonemtra) | Bütçe dönemleri | 26 |
| [`TBLBUTCEKURTAHMIN`](#tblbutcekurtahmin) | Bütçe kur tahminleri | 24 |
| [`TBLBUTCEMAS`](#tblbutcemas) | Bütçe başlıkları | 28 |
| [`TBLBUTCENAKITAKIM`](#tblbutcenakitakim) | Bütçe nakit akımı | 26 |
| [`TBLBUTCEODEPLANMAS`](#tblbutceodeplanmas) | Bütçe ödeme planı başlıkları | 20 |
| [`TBLBUTCEODEPLANTRA`](#tblbutceodeplantra) | Bütçe ödeme planı satırları | 23 |
| [`TBLBUTCEPARAM`](#tblbutceparam) | Bütçe parametreleri | 30 |
| [`TBLBUTCEROLTRA`](#tblbutceroltra) | Bütçe rolleri | 23 |
| [`TBLURETKAYGRUP`](#tbluretkaygrup) | Üretim kaynak grupları | 7 |
| [`TBLURETMAKGRUP`](#tbluretmakgrup) | Makine grupları | 7 |
| [`TBLURETOPGRUP`](#tbluretopgrup) | Operatör grupları | 7 |
| [`TBLURETVARDIYAPLANIVARDIYA`](#tbluretvardiyaplanivardiya) | Vardiya planındaki vardiyalar | 21 |
| [`TBLURETOPKAYES`](#tbluretopkayes) | Operasyon ile kaynak eşleşmeleri | 31 |
| [`TBLURETMAKKAYES`](#tbluretmakkayes) | Makine ile kaynak eşleşmeleri | 30 |
| [`TBLURETKAYNAKHAR`](#tbluretkaynakhar) | Kaynak hareketleri | 33 |
| [`TBLURETVARDIYA`](#tbluretvardiya) | Vardiya tanımları | 21 |
| [`TBLURETVARDIYAETKINLIK`](#tbluretvardiyaetkinlik) | Vardiya detayları | 25 |
| [`TBLURETVARDIYAPLANI`](#tbluretvardiyaplani) | Vardiya planları | 24 |
| [`TBLURETHAZIRLIKSURE`](#tblurethazirliksure) | Üretim hazırlık süreleri | 36 |
| [`TBLURETKEYVALUE`](#tbluretkeyvalue) | Çizelgeleme özel parametreleri | 20 |
| [`TBLURETKURAL`](#tbluretkural) | Çizelgeleme kuralları | 23 |
| [`TBLURETVARDIYAPLANITASLAK`](#tbluretvardiyaplanitaslak) | Taslak vardiya planları | 21 |
| [`TBLURMSUBEDEPOFABRIKA`](#tblurmsubedepofabrika) | Üretimde fabrika–şube–depo eşleşmeleri | 17 |
| [`TBLURETHAT`](#tblurethat) | Üretim hatları | 22 |
| [`TBLURETOPMAKES`](#tbluretopmakes) | Operasyon ile makine eşleşmeleri | 43 |
| [`TBLBCK_MGPMAS`](#tblbck_mgpmas) | Gereksinim planı (MGP) başlıklarının yedeği | 38 |
| [`TBLBCK_MPSMAS`](#tblbck_mpsmas) | Ana üretim planı (MPS) başlıklarının yedeği | 29 |
| [`TBLBCK_MPSTRA`](#tblbck_mpstra) | Ana üretim planı (MPS) satırlarının yedeği | 35 |
| [`TBLBCK_MPSTRADETAIL`](#tblbck_mpstradetail) | Ana üretim planı (MPS) satır detaylarının yedeği | 42 |

## TBLOPERATIONS_KATALOG

Üretim operasyonları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `OPKODU` | varchar | 35 | hayır |  | Operasyon kodu |
| `OPISIM` | varchar | 50 | evet |  | Operasyon adı |
| `ISTKODU` | varchar | 5 | evet |  | İş istasyonu kodu |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  | Operasyon miktarı |
| `OVERLAPMIK` | TDBFLOAT | 13 | evet |  | Geçiş (örtüşme) miktarı |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  | Hazırlık süresi |
| `PRODSURE` | TDBFLOAT | 13 | evet |  | Üretim süresi |
| `GECISSURE` | TDBFLOAT | 13 | evet |  | Geçiş süresi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `GRUP` | varchar | 15 | evet |  | Grup |
| `URETSURETIPI` | char | 1 | evet |  | Üretim süre tipi |
| `URETMIKTARI` | TDBFLOAT | 13 | evet |  | Üretim miktarı |
| `URETMIKTARITIPI` | char | 1 | evet |  | Üretim miktarı tipi |
| `SETUPSURETIPI` | char | 1 | evet |  | Hazırlık süresi tipi |
| `PARTIMIKTARI` | TDBFLOAT | 13 | evet |  | Parti miktarı |
| `PARTIMIKTARITIPI` | char | 1 | evet |  | Parti miktarı tipi |
| `GECISSURETIPI` | char | 1 | evet |  | Geçiş süre tipi |
| `GECISMIKTIPI` | char | 1 | evet |  | Geçiş miktar tipi † |
| `GECISMIK_TANIMTIPI` | char | 1 | evet |  | Geçiş miktarı tanım tipi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLISTASYON

İş istasyonları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `ISTKODU` | varchar | 5 | hayır |  | İş istasyonu kodu |
| `ISTISIM` | varchar | 50 | evet |  | İstasyon adı |
| `DEPARTMAN` | varchar | 15 | evet |  | Departman |
| `ISCILIK_MAL` | TDBFLOAT | 13 | evet |  | İşçilik maliyeti |
| `GENELURETIM_MAL` | TDBFLOAT | 13 | evet |  | Genel üretim maliyeti |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  | Hazırlık süresi |
| `URETSURE` | TDBFLOAT | 13 | evet |  | Üretim süresi |
| `HEDEF_KUYRUK_SURE` | TDBFLOAT | 13 | evet |  | Hedef kuyruk süresi |
| `ORT_KUYRUK_SURE` | TDBFLOAT | 13 | evet |  | Ortalama kuyruk süresi |
| `MAX_KUYRUK_SURE` | TDBFLOAT | 13 | evet |  | En çok kuyruk süresi |
| `MAX_KUYRUK_IZNI` | TDBFLOAT | 13 | evet |  | En çok kuyruk izni |
| `STD_VARDIYA1_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  | 1. vardiya standart eş zamanlı operasyon |
| `MAX_VARDIYA1_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  | 1. vardiya en çok eş zamanlı operasyon |
| `STD_VARDIYA2_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  | 2. vardiya standart eş zamanlı operasyon |
| `MAX_VARDIYA2_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  | 2. vardiya en çok eş zamanlı operasyon |
| `STD_VARDIYA3_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  | 3. vardiya standart eş zamanlı operasyon |
| `MAX_VARDIYA3_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  | 3. vardiya en çok eş zamanlı operasyon |
| `STD_VARDIYA4_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  | 4. vardiya standart eş zamanlı operasyon |
| `MAX_VARDIYA4_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  | 4. vardiya en çok eş zamanlı operasyon |
| `VARDIYA1BAS` | TDBDATETIME | 8 | evet |  | 1. vardiya başlangıç saati |
| `VARDIYA2BAS` | TDBDATETIME | 8 | evet |  | 2. vardiya başlangıç saati |
| `VARDIYA3BAS` | TDBDATETIME | 8 | evet |  | 3. vardiya başlangıç saati |
| `VARDIYA4BAS` | TDBDATETIME | 8 | evet |  | 4. vardiya başlangıç saati |
| `VARDIYA1SURE` | TDBFLOAT | 13 | evet |  | 1. vardiya süresi |
| `VARDIYA2SURE` | TDBFLOAT | 13 | evet |  | 2. vardiya süresi |
| `VARDIYA3SURE` | TDBFLOAT | 13 | evet |  | 3. vardiya süresi |
| `VARDIYA4SURE` | TDBFLOAT | 13 | evet |  | 4. vardiya süresi |
| `FASONMU` | char | 1 | evet |  | Fason mu |
| `KAPASITE` | char | 1 | hayır |  | Kapasite |
| `ZAMANSKALASI` | TDBFLOAT | 13 | hayır |  | Zaman ölçeği |
| `MAKINEDETAYLI` | char | 1 | hayır |  | Makine detaylı mı |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `MAKINE_SECIM_ONCELIGI` | char | 1 | evet |  | Makine seçimi önceliği |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `AKISTIPLI` | char | 1 | hayır |  | Akış tipli istasyon mu |
| `AKISTIPLIILKMAKINE_ID` | TDBINTEGER | 4 | hayır |  | Akış tipli istasyonun ilk makinesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLISTASYON_TAKVIM

İstasyon çalışma takvimi

**Birincil anahtar:** `ISTKODU`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISTKODU` | varchar | 5 | hayır | PK/FK | İş istasyonu kodu |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `VARDIYASAY` | TDBFLOAT | 13 | evet |  | Vardiya sayısı |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLISTASYON_TAKVIM_PKEY` | `ISTKODU`, `TARIH` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLISTASYON_TAKVIM_FKEY` | `ISTKODU` |

**Varsayılan değerler:** `VARDIYASAY` = 0

## TBLGENEL_TAKVIM

Fabrika çalışma takvimi

**Birincil anahtar:** `ISLETME_KODU`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `VARDIYASAYI` | TDBFLOAT | 13 | evet |  | Vardiya sayısı |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLGENEL_TAKVIM_PKEY` | `ISLETME_KODU`, `TARIH` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLGENEL_TAKVIM_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `VARDIYASAYI` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLBCK_MRP

Saklanan planların MRP sonuçları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `BCKNO` | varchar | 8 | hayır |  | Yedek plan numarası |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `URET_MIK` | TDBFLOAT | 13 | evet |  | Üretim miktarı |
| `BRUT_GEREK` | TDBFLOAT | 13 | evet |  | Brüt gereksinim |
| `BUGUN_GIRIS` | TDBFLOAT | 13 | evet |  | Bugünkü giriş |
| `DEVSTOK` | TDBFLOAT | 13 | evet |  | Devreden stok |
| `DEVSIP` | TDBFLOAT | 13 | evet |  | Devreden sipariş |
| `DEVISEM` | TDBFLOAT | 13 | evet |  | Devreden iş emri |
| `DEVIR_BAKIYE` | TDBFLOAT | 13 | evet |  | Devir bakiyesi |
| `NET_GEREK` | TDBFLOAT | 13 | evet |  | Net gereksinim |
| `SIP_MIK` | TDBFLOAT | 13 | evet |  | Sipariş miktarı |
| `BUGUN_BAKIYE` | TDBFLOAT | 13 | evet |  | Bugünkü bakiye |
| `SIP_ISEMRI` | char | 1 | evet |  | Kaynak (sipariş/iş emri) |
| `SATICI_KODU` | TDBCARIKOD | 15 | evet |  | Satıcı cari kodu |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `OFLAG` | char | 1 | evet |  | Sipariş/iş emri oluşturulsun |
| `SIPTAR` | TDBDATETIME | 8 | evet |  | Sipariş tarihi |
| `SIPMIK` | TDBFLOAT | 13 | evet |  | Sipariş miktarı |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `INIT` | TDBBYTE | 1 | evet |  | Başlangıç değeri † |
| `SEVIYE` | TDBSMALLINT | 2 | evet |  | Seviye † |
| `BUGUNSIPGIRIS` | TDBFLOAT | 13 | evet |  | Bugünkü sipariş girişi |
| `BUGUNISEMGIRIS` | TDBFLOAT | 13 | evet |  | Bugünkü iş emri girişi |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `YEDEK` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBCK_MRP_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU`, `BCKNO`, `TARIH` | hayır | nonclustered |
| `TBLBCK_MRP_IND_1` | `BCKNO`, `TARIH`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |
| `TBLBCK_MRP_IND_2` | `BCKNO`, `STOK_KODU`, `YAPKOD`, `TARIH` | evet | nonclustered |
| `TBLBCK_MRP_IND_3` | `SIP_ISEMRI`, `TARIH`, `SATICI_KODU` | hayır | nonclustered |
| `TBLBCK_MRP_IND_4` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLBCK_MRPPKEYIDX` | `BCKNO`, `TARIH`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBCK_MRP_FKEY` | `ISLETME_KODU` |
| `TBLBCK_MRP_FKEY1` | `STOK_KODU` |
| `TBLBCK_MRPYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `BRUT_GEREK` = 0, `BUGUN_GIRIS` = 0, `BUGUN_BAKIYE` = 0, `BUGUNSIPGIRIS` = 0, `BUGUNISEMGIRIS` = 0, `DEVIR_BAKIYE` = 0, `DEVISEM` = 0, `DEVSIP` = 0, `DEVSTOK` = 0, `NET_GEREK` = 0, `SEVIYE` = 0, `SIP_MIK` = 0, `SIPMIK` = 0, `URET_MIK` = 0, `INIT` = 0

## TBLBCK_MRPSIP

Saklanan planların sipariş kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `BCKNO` | varchar | 8 | hayır |  | Yedek plan numarası |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `SIPMIK` | TDBFLOAT | 13 | evet |  | Sipariş miktarı |
| `SATICI_KODU` | varchar | 15 | evet |  | Satıcı cari kodu |
| `OFLAG` | char | 1 | evet |  | Sipariş/iş emri oluşturulsun |
| `SIP_ISEMRI` | char | 1 | evet |  | Kaynak (sipariş/iş emri) |
| `SIPTAR` | TDBDATETIME | 8 | evet |  | Sipariş tarihi |
| `TESTAR` | TDBDATETIME | 8 | evet |  | Teslim tarihi |
| `SIPNO` | varchar | 15 | evet |  | Sipariş numarası |
| `HABERTAR` | TDBDATETIME | 8 | evet |  | Bildirim tarihi |
| `YUKLEGEC` | char | 1 | evet |  | Yükleme gecikmesi † |
| `HABERGEC` | char | 1 | evet |  | Bildirim gecikmesi † |
| `TEPEMAM` | TDBSTOKKOD | 35 | hayır |  | Kullanılmıyor |
| `TEPETAR` | TDBDATETIME | 8 | hayır |  | Ana mamul tarihi † |
| `TEPESIPNO` | varchar | 15 | evet |  | Kullanılmıyor |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `TEPEMAMYAPKOD` | varchar | 15 | evet | FK | Ana mamulün yapılandırma kodu |
| `TEPESIPKONT` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor |

Yedek alanlar: `YEDEK1` (TDBFLOAT 13), `YEDEK2` (TDBFLOAT 13), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `TEPEMAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBCK_MRPSIP_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU`, `TARIH` | hayır | nonclustered |
| `TBLBCK_MRPSIP_IND_1` | `BCKNO`, `SIP_ISEMRI`, `SATICI_KODU`, `TARIH`, `STOK_KODU`, `YAPKOD`, `SIPTAR`, `TEPEMAM`, `TEPEMAMYAPKOD`, `TEPETAR`, `TEPESIPNO`, `TEPESIPKONT` | evet | nonclustered |
| `TBLBCK_MRPSIP_IND_2` | `TARIH`, `STOK_KODU`, `YAPKOD` | hayır | nonclustered |
| `TBLBCK_MRPSIP_IND_3` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBCK_MRPSIP_FKEY` | `ISLETME_KODU` |
| `TBLBCK_MRPSIPFKEY` | `YAPKOD` |
| `TBLBCK_MRPSIPFKEY1` | `TEPEMAMYAPKOD` |

**Varsayılan değerler:** `HABERGEC` = 'H', `OFLAG` = 'E', `SIP_ISEMRI` = 'S', `SIPMIK` = 0, `TEPESIPNO` = 0, `TEPESIPKONT` = 0, `YEDEK1` = 0, `YEDEK2` = 0, `YEDEK3` = 0, `YUKLEGEC` = 'H'

## TBLBCK_MRPPLAN

Saklanan üretim planları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `BCKNO` | varchar | 8 | hayır |  | Yedek plan numarası |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır | FK | Mamul stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MUSSIPBAK` | TDBFLOAT | 13 | evet |  | Müşteri sipariş bakiyesi |
| `MINSTOK` | TDBFLOAT | 13 | evet |  | En az stok |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `MUSSIPMIK` | TDBFLOAT | 13 | evet |  | Müşteri sipariş miktarı |
| `SERBESTMIK` | TDBFLOAT | 13 | evet |  | Serbest miktar |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `MPSFLAG` | char | 1 | evet |  | Ana üretim planı işareti † |
| `SIPKONT` | TDBSMALLINT | 2 | evet |  | Siparişteki satır numarası |
| `FABRIKA_KODU` | varchar | 35 | evet |  | Fabrika kodu |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |

Yedek alanlar: `YEDEK` (varchar 11)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBCK_MRPPLAN_IDX_YAPKOD1` | `YAPKOD`, `MAMUL_KODU` | hayır | nonclustered |
| `TBLBCK_MRPPLAN_IND_1` | `BCKNO`, `TARIH`, `SIPNO`, `MAMUL_KODU`, `YAPKOD`, `SIPKONT` | evet | nonclustered |
| `TBLBCK_MRPPLAN_IND_2` | `MAMUL_KODU`, `YAPKOD` | hayır | nonclustered |
| `TBLBCK_MRPPLAN_IND_3` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBCK_MRPPLAN_FKEY` | `ISLETME_KODU` |
| `TBLBCK_MRPPLAN_FKEY1` | `MAMUL_KODU` |
| `TBLBCK_MRPPLANYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `MIKTAR` = 0, `MINSTOK` = 0, `MUSSIPBAK` = 0, `MUSSIPMIK` = 0, `SERBESTMIK` = 0, `SIPKONT` = 0, `SIPNO` = 0

## TBLBCK_MRP_DETAIL

Saklanan planların MRP detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `BCKNO` | varchar | 8 | hayır |  | Yedek plan numarası |
| `HAMKOD` | TDBSTOKKOD | 35 | hayır |  | Hammadde kodu |
| `HAMYAPKOD` | varchar | 15 | evet | FK | Hammaddenin yapılandırma kodu |
| `HAMTAR` | TDBDATETIME | 8 | hayır |  | Hammadde gereksinim tarihi |
| `MAMKOD` | TDBSTOKKOD | 35 | hayır |  | Mamul kodu |
| `MAMYAPKOD` | varchar | 15 | evet | FK | Mamulün yapılandırma kodu |
| `MAMTAR` | TDBDATETIME | 8 | hayır |  | Mamul üretim tarihi |
| `HAMMIK` | TDBFLOAT | 13 | evet |  | Hammadde miktarı |
| `MAMMIK` | TDBFLOAT | 13 | evet |  | Mamul miktarı |
| `HATA` | TDBDATETIME | 8 | evet |  | Hata † |
| `TEPEMAM` | TDBSTOKKOD | 35 | hayır |  | Kullanılmıyor |
| `TEPEMAMYAPKOD` | varchar | 15 | evet | FK | Ana mamulün yapılandırma kodu |
| `TEPETAR` | TDBDATETIME | 8 | hayır |  | Ana mamul tarihi † |
| `ISEMMIK` | TDBFLOAT | 13 | evet |  | İş emri miktarı |
| `TEPESIPNO` | varchar | 15 | evet |  | Kullanılmıyor |
| `TEPESIPKONT` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `MAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `TEPEMAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBCK_MRP_DETAIL_IDX_YAPKOD1` | `HAMYAPKOD`, `HAMKOD` | hayır | nonclustered |
| `TBLBCK_MRP_DETAIL_IDX_YAPKOD2` | `MAMYAPKOD`, `MAMKOD` | hayır | nonclustered |
| `TBLBCK_MRP_DETAIL_IND_1` | `BCKNO`, `HAMKOD`, `HAMYAPKOD`, `HAMTAR`, `MAMKOD`, `MAMYAPKOD`, `MAMTAR`, `TEPEMAM`, `TEPEMAMYAPKOD`, `TEPETAR`, `TEPESIPNO`, `TEPESIPKONT` | evet | nonclustered |
| `TBLBCK_MRP_DETAIL_IND_2` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBCK_MRP_DETAIL_FKEY` | `ISLETME_KODU` |
| `TBLBCK_MRP_DETAILFKEY` | `MAMYAPKOD` |
| `TBLBCK_MRP_DETAILFKEY1` | `HAMYAPKOD` |
| `TBLBCK_MRP_DETAILFKEY2` | `TEPEMAMYAPKOD` |

**Varsayılan değerler:** `HAMMIK` = 0, `ISEMMIK` = 0, `MAMMIK` = 0, `TEPESIPNO` = 0, `TEPESIPKONT` = 0

## TBLMRP

MRP sonuçları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `URET_MIK` | TDBFLOAT | 13 | evet |  | Üretim miktarı |
| `BRUT_GEREK` | TDBFLOAT | 13 | evet |  | Brüt gereksinim |
| `BUGUN_GIRIS` | TDBFLOAT | 13 | evet |  | Bugünkü giriş |
| `DEVSTOK` | TDBFLOAT | 13 | evet |  | Devreden stok |
| `DEVSIP` | TDBFLOAT | 13 | evet |  | Devreden sipariş |
| `DEVISEM` | TDBFLOAT | 13 | evet |  | Devreden iş emri |
| `DEVIR_BAKIYE` | TDBFLOAT | 13 | evet |  | Devir bakiyesi |
| `NET_GEREK` | TDBFLOAT | 13 | evet |  | Net gereksinim |
| `SIP_MIK` | TDBFLOAT | 13 | evet |  | Sipariş miktarı |
| `BUGUN_BAKIYE` | TDBFLOAT | 13 | evet |  | Bugünkü bakiye |
| `SIP_ISEMRI` | char | 1 | evet |  | Kaynak (sipariş/iş emri) |
| `SATICI_KODU` | TDBCARIKOD | 15 | evet |  | Satıcı cari kodu |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `OFLAG` | char | 1 | evet |  | Sipariş/iş emri oluşturulsun |
| `SIPTAR` | TDBDATETIME | 8 | evet |  | Sipariş tarihi |
| `SIPMIK` | TDBFLOAT | 13 | evet |  | Sipariş miktarı |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `INIT` | TDBBYTE | 1 | evet |  | Başlangıç değeri † |
| `SEVIYE` | TDBSMALLINT | 2 | evet |  | Seviye † |
| `BUGUNSIPGIRIS` | TDBFLOAT | 13 | evet |  | Bugünkü sipariş girişi |
| `BUGUNISEMGIRIS` | TDBFLOAT | 13 | evet |  | Bugünkü iş emri girişi |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `YEDEK` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMRP_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU`, `TARIH` | hayır | nonclustered |
| `TBLMRP_IND_1` | `ISLETME_KODU`, `TARIH`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |
| `TBLMRP_IND_2` | `ISLETME_KODU`, `STOK_KODU`, `YAPKOD`, `TARIH` | evet | nonclustered |
| `TBLMRP_IND_3` | `ISLETME_KODU`, `SIP_ISEMRI`, `TARIH`, `SATICI_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMRP_FKEY` | `STOK_KODU` |
| `TBLMRP_FKEY1` | `ISLETME_KODU` |
| `TBLMRPYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `BRUT_GEREK` = 0, `BUGUN_BAKIYE` = 0, `BUGUN_GIRIS` = 0, `BUGUNISEMGIRIS` = 0, `BUGUNSIPGIRIS` = 0, `DEVIR_BAKIYE` = 0, `DEVISEM` = 0, `DEVSIP` = 0, `DEVSTOK` = 0, `INIT` = 0, `NET_GEREK` = 0, `SEVIYE` = 0, `SIP_MIK` = 0, `SIPMIK` = 0, `URET_MIK` = 0

## TBLMRPSIP

MRP'ye giren siparişler

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `SIPMIK` | TDBFLOAT | 13 | evet |  | Sipariş miktarı |
| `SATICI_KODU` | TDBCARIKOD | 15 | evet |  | Satıcı cari kodu |
| `OFLAG` | char | 1 | evet |  | Sipariş/iş emri oluşturulsun |
| `SIP_ISEMRI` | char | 1 | evet |  | Kaynak (sipariş/iş emri) |
| `SIPTAR` | TDBDATETIME | 8 | evet |  | Sipariş tarihi |
| `TESTAR` | TDBDATETIME | 8 | evet |  | Teslim tarihi |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `HABERTAR` | TDBDATETIME | 8 | evet |  | Bildirim tarihi |
| `YUKLEGEC` | char | 1 | evet |  | Yükleme gecikmesi † |
| `HABERGEC` | char | 1 | evet |  | Bildirim gecikmesi † |
| `TEPEMAM` | TDBSTOKKOD | 35 | hayır |  | Kullanılmıyor |
| `TEPETAR` | TDBDATETIME | 8 | hayır |  | Ana mamul tarihi † |
| `TEPESIPNO` | TDBBELGENO | 15 | evet |  | Kullanılmıyor |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `TEPEMAMYAPKOD` | varchar | 15 | evet | FK | Ana mamulün yapılandırma kodu |
| `TEPESIPKONT` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `FABRIKA_KODU` | varchar | 35 | evet |  | Fabrika kodu |
| `RECETENO` | varchar | 120 | evet |  | Reçete numarası † |
| `CONFIGMAS_ID` | TDBINTEGER | 4 | evet |  | TBLCONFIGMAS kaydının numarası |
| `ALTRECNO` | TDBINTEGER | 4 | hayır |  | Alternatif reçete numarası † |

Yedek alanlar: `YEDEK1` (TDBFLOAT 13), `YEDEK2` (TDBFLOAT 13), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `TEPEMAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMRPSIP_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLMRPSIP_IND_1` | `SIP_ISEMRI`, `SATICI_KODU`, `TARIH`, `STOK_KODU`, `YAPKOD`, `SIPTAR`, `TEPEMAM`, `TEPEMAMYAPKOD`, `TEPETAR`, `TEPESIPNO`, `TEPESIPKONT` | evet | nonclustered |
| `TBLMRPSIP_IND_2` | `TARIH`, `STOK_KODU`, `YAPKOD` | hayır | nonclustered |
| `TBLMRPSIP_IND_3` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMRPSIP_FKEY` | `ISLETME_KODU` |
| `TBLMRPSIPFKEY` | `YAPKOD` |
| `TBLMRPSIPFKEY1` | `TEPEMAMYAPKOD` |

**Varsayılan değerler:** `HABERGEC` = 'H', `OFLAG` = 'E', `SIP_ISEMRI` = 'S', `SIPMIK` = 0, `TEPESIPNO` = 0, `TEPESIPKONT` = 0, `YEDEK1` = 0, `YEDEK2` = 0, `YEDEK3` = 0, `YUKLEGEC` = 'H'

## TBLMRPPLAN

Gereksinim planlama kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır | FK | Mamul stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MUSSIPBAK` | TDBFLOAT | 13 | evet |  | Müşteri sipariş bakiyesi |
| `MINSTOK` | TDBFLOAT | 13 | evet |  | En az stok |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `MUSSIPMIK` | TDBFLOAT | 13 | evet |  | Müşteri sipariş miktarı |
| `SERBESTMIK` | TDBFLOAT | 13 | evet |  | Serbest miktar |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `MPSFLAG` | char | 1 | evet |  | Ana üretim planı işareti † |
| `SIPKONT` | TDBSMALLINT | 2 | evet |  | Siparişteki satır numarası |
| `FABRIKA_KODU` | varchar | 35 | evet |  | Fabrika kodu |
| `SIRA` | int | 4 | evet |  | Sıra numarası |
| `ALTRECNO` | TDBINTEGER | 4 | hayır |  | Alternatif reçete numarası † |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `YENI_SIPARIS` | char | 1 | hayır |  | Yeni sipariş numarası |

Yedek alanlar: `YEDEK` (varchar 11)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBCK_MRPPLAN_IDX_YAPKOD1` | `YAPKOD`, `MAMUL_KODU` | hayır | nonclustered |
| `TBLBCK_MRPPLAN_IND_1` | `BCKNO` ‡, `TARIH`, `SIPNO`, `MAMUL_KODU`, `YAPKOD`, `SIPKONT` | evet | nonclustered |
| `TBLBCK_MRPPLAN_IND_2` | `MAMUL_KODU`, `YAPKOD` | hayır | nonclustered |
| `TBLBCK_MRPPLAN_IND_3` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBCK_MRPPLAN_FKEY` | `ISLETME_KODU` |
| `TBLBCK_MRPPLAN_FKEY1` | `MAMUL_KODU` |
| `TBLBCK_MRPPLANYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `MIKTAR` = 0, `MINSTOK` = 0, `MUSSIPBAK` = 0, `MUSSIPMIK` = 0, `SERBESTMIK` = 0, `SIPKONT` = 0, `SIPNO` = 0

## TBLMPS

Dönem bazında ana üretim planı tahminleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `MPS_PERIYOT_NO` | TDBINTEGER | 4 | evet |  | Ana üretim planı dönem numarası |
| `FORECAST_MIKTAR` | TDBFLOAT | 13 | evet |  | Tahmin miktarı |
| `FORECAST_DZLT_MIKTAR` | TDBFLOAT | 13 | evet |  | Düzeltilmiş tahmin miktarı |
| `SIPARIS_MIKTAR` | TDBFLOAT | 13 | evet |  | Sipariş miktarı |
| `MIN_STOK` | TDBFLOAT | 13 | evet |  | En az stok |
| `MAX_STOK` | TDBFLOAT | 13 | evet |  | En çok stok |
| `LOT_SIZE` | TDBFLOAT | 13 | evet |  | Parti büyüklüğü |
| `MPS_MIKTAR` | TDBFLOAT | 13 | evet |  | Ana üretim planı miktarı |
| `PERSONSTOKBAKIYE` | TDBFLOAT | 13 | evet |  | Dönem sonu stok bakiyesi |
| `ATP` | TDBFLOAT | 13 | evet |  | Söz verilebilir miktar |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `YILKODU` | TDBINTEGER | 4 | evet |  | Yıl kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMPS_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU`, `YILKODU` | hayır | nonclustered |
| `TBLMPS_IND_1` | `ISLETME_KODU`, `STOK_KODU`, `YAPKOD`, `YILKODU`, `MPS_PERIYOT_NO` | evet | nonclustered |
| `TBLMPS_IND_2` | `STOK_KODU`, `YAPKOD`, `MPS_PERIYOT_NO` | hayır | nonclustered |
| `TBLMPS_IND_3` | `YILKODU` | hayır | nonclustered |
| `TBLMPS_IND_4` | `YILKODU`, `STOK_KODU`, `YAPKOD`, `MPS_PERIYOT_NO` | hayır | nonclustered |
| `TBLMPS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMPS_FKEY1` | `STOK_KODU` |
| `TBLMPS_FKEY2` | `YAPKOD` |
| `TBLMPS_FKEY3` | `ISLETME_KODU` |

## TBLMGPMAS

MGP (malzeme gereksinim planı) tanımları

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `CALISMAZAMANI` | TDBDATETIME | 8 | evet |  | Kullanılmıyor |
| `BACKUPFLAG` | TDBBYTE | 1 | evet |  | Yedekleme işareti (0) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `FABRIKA_KODU` | varchar | 35 | evet |  | Fabrika kodu |
| `MINSTOKBAK` | char | 1 | evet |  | Asgari stoka bakılsın † |
| `MAXSTOKTAMAMLA` | char | 1 | evet |  | Azami stoka tamamlansın † |
| `ISEMRIRECKONTROL` | char | 1 | evet |  | İş emri reçetesi kontrol edilsin † |
| `BASTARIHONCESI` | char | 1 | evet |  | Başlangıç tarihinden önceki ihtiyaçlar alınsın † |
| `KAPASITEKONTROL` | char | 1 | evet |  | Kapasite kontrol edilsin † |
| `ISEMNO1` | nvarchar | 30 | evet |  | İş emri numarası, başlangıç † |
| `ISEMNO2` | nvarchar | 30 | evet |  | İş emri numarası, bitiş † |
| `KAPASITEDENGE` | TDBSMALLINT | 2 | evet |  | Kapasite dengelensin † |
| `KAPASITEIHTIYACBOL` | char | 1 | evet |  | Kapasiteye göre ihtiyaç bölünsün † |
| `PERIOD` | TDBSMALLINT | 2 | evet |  | Dönem † |
| `FAZLAMESAIKULLAN` | char | 1 | evet |  | Fazla mesai kullanılsın † |
| `VARDIYAPLANITASLAK_ID` | TDBINTEGER | 4 | evet |  | Vardiya planı taslağı (TBLURETVARDIYAPLANITASLAK.INCKEYNO) |
| `IHTIYACTIPI` | TDBSMALLINT | 2 | hayır |  | İhtiyaç tipi † |
| `ACIKLAMA` | varchar | 150 | evet |  | Açıklama |
| `MRPCALISTI` | char | 1 | evet |  | MRP çalıştırıldı mı † |
| `ISEMRIOLUSTURULDU` | char | 1 | evet |  | İş emri oluşturuldu mu † |
| `SATSIPOLUSTURULDU` | char | 1 | evet |  | Satıcı siparişi oluşturuldu mu † |
| `TALEPOLUSTURULDU` | char | 1 | evet |  | Talep oluşturuldu mu † |
| `CALISMABITISZAMANI` | TDBDATETIME | 8 | evet |  | Çalışmanın bitiş zamanı † |
| `BCKNO` | varchar | 50 | evet |  | Yedek plan numarası |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMGPMASPKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMGPMASFKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `BACKUPFLAG` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLMRP_DETAIL

MRP detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HAMKOD` | TDBSTOKKOD | 35 | hayır |  | Hammadde kodu |
| `HAMTAR` | TDBDATETIME | 8 | hayır |  | Hammadde gereksinim tarihi |
| `MAMKOD` | TDBSTOKKOD | 35 | hayır |  | Mamul kodu |
| `MAMTAR` | TDBDATETIME | 8 | hayır |  | Mamul üretim tarihi |
| `HAMMIK` | TDBFLOAT | 13 | evet |  | Hammadde miktarı |
| `MAMMIK` | TDBFLOAT | 13 | evet |  | Mamul miktarı |
| `HATA` | TDBDATETIME | 8 | evet |  | Hata † |
| `TEPEMAM` | TDBSTOKKOD | 35 | hayır |  | Kullanılmıyor |
| `TEPETAR` | TDBDATETIME | 8 | hayır |  | Ana mamul tarihi |
| `ISEMMIK` | TDBFLOAT | 13 | evet |  | İş emri miktarı |
| `TEPESIPNO` | TDBBELGENO | 15 | hayır |  | Kullanılmıyor |
| `HAMYAPKOD` | varchar | 15 | evet |  | Hammaddenin yapılandırma kodu |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `TEPEMAMYAPKOD` | varchar | 15 | evet |  | Ana mamulün yapılandırma kodu |
| `TEPESIPKONT` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MAMKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `TEPEMAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMRP_DETAIL_IDX_YAPKOD1` | `HAMYAPKOD`, `HAMKOD` | hayır | nonclustered |
| `TBLMRP_DETAIL_IDX_YAPKOD2` | `MAMYAPKOD`, `MAMKOD` | hayır | nonclustered |
| `TBLMRP_DETAIL_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLMRP_DETAIL_IND_2` | `HAMKOD`, `HAMYAPKOD`, `HAMTAR`, `MAMKOD`, `MAMYAPKOD`, `MAMTAR`, `TEPEMAM`, `TEPEMAMYAPKOD`, `TEPETAR`, `TEPESIPNO`, `TEPESIPKONT` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMRP_DETAIL_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `HAMMIK` = 0, `ISEMMIK` = 0, `MAMMIK` = 0, `TEPESIPNO` = '000000000000000', `TEPESIPKONT` = 0

## TBLMRP2PARAM

MRP parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `VARDIYA1BAS` | TDBDATETIME | 8 | evet |  | 1. vardiya başlangıç saati |
| `VARDIYA2BAS` | TDBDATETIME | 8 | evet |  | 2. vardiya başlangıç saati |
| `VARDIYA3BAS` | TDBDATETIME | 8 | evet |  | 3. vardiya başlangıç saati |
| `VARDIYA4BAS` | TDBDATETIME | 8 | evet |  | 4. vardiya başlangıç saati |
| `VARDIYA1SURE` | TDBFLOAT | 13 | evet |  | 1. vardiya süresi |
| `VARDIYA2SURE` | TDBFLOAT | 13 | evet |  | 2. vardiya süresi |
| `VARDIYA3SURE` | TDBFLOAT | 13 | evet |  | 3. vardiya süresi |
| `VARDIYA4SURE` | TDBFLOAT | 13 | evet |  | 4. vardiya süresi |
| `VARDIYA1KISISAY` | TDBFLOAT | 13 | evet |  | 1. vardiya kişi sayısı |
| `VARDIYA2KISISAY` | TDBFLOAT | 13 | evet |  | 2. vardiya kişi sayısı |
| `VARDIYA3KISISAY` | TDBFLOAT | 13 | evet |  | 3. vardiya kişi sayısı |
| `VARDIYA4KISISAY` | TDBFLOAT | 13 | evet |  | 4. vardiya kişi sayısı |
| `SURETIPI` | TDBBYTE | 1 | evet |  | Süre tipi (0 vadeli, 1 vadesiz) |
| `ISEMMAMULBAZINDA` | char | 1 | evet |  | İş emri mamul bazında planlansın |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `RECETESIZSTKMGPAL` | char | 1 | evet |  | Reçetesiz stoklar plana dahil edilsin |
| `MRPYAZILIM` | TDBSMALLINT | 2 | hayır |  | Kullanılan planlama yöntemi |
| `HESAPLAMASURESI` | TDBFLOAT | 13 | hayır |  | En uzun hesaplama süresi |
| `TAMAMLAMATIPI` | TDBSMALLINT | 2 | hayır |  | Tamamlama tipi |
| `DETAYLICIZELGELEMESURESI` | TDBINTEGER | 4 | hayır |  | Detaylı çizelgeleme süresi |
| `AMACFONSIYONU` | TDBSMALLINT | 2 | hayır |  | Çizelgelemenin amaç fonksiyonu |
| `MUSTERIBAZINDAPLANLAMA` | char | 1 | hayır |  | Müşteri bazında planlama yapılsın |
| `PLANLISSIPARISLERIKULLAN` | char | 1 | hayır |  | Kullanılmıyor |
| `GUNCELDURUMBILGISIKULLAN` | char | 1 | hayır |  | Güncel durum bilgisi kullanılsın |
| `MSMQADRESS` | varchar | 255 | evet |  | Mesaj kuyruğu adresi |
| `PAKETDOSYAYOLU` | varchar | 255 | evet |  | Giden/gelen dosyaların yolu |
| `FORECAST_PERIYOT_TIPI` | char | 1 | evet |  | Tahmin dönem tipi |
| `FORECAST_PERIYOT_SURE` | TDBBYTE | 1 | evet |  | Tahmin dönem süresi † |
| `MPS_PERIYOT_TIPI` | char | 1 | evet |  | Ana üretim planı dönem tipi |
| `MPS_PERIYOT_SURE` | TDBBYTE | 1 | evet |  | Ana üretim planı dönem süresi † |
| `AZAMI_STOK_BAK` | char | 1 | evet |  | Azami stok seviyesine bakılsın |
| `KAPASITE_BAK` | char | 1 | evet |  | Fabrika kapasitesine bakılsın |
| `SATSIPKONTROL` | TDBSMALLINT | 2 | evet |  | Satıcı siparişleri kontrol edilsin |
| `ISEMIRKONTROL` | TDBSMALLINT | 2 | evet |  | İş emirleri kontrol edilsin |
| `SIPSATIRBAZINDAPLANLAMA` | char | 1 | evet |  | Sipariş satırı bazında planlansın |
| `MGPDENISEMRINIDUZELT` | char | 1 | evet |  | Plandan iş emri düzeltilebilsin |
| `FORECAST_KUMULE_BILGISI` | TDBSMALLINT | 2 | evet |  | Tahmin kümüle bilgisi |
| `FORECAST_CARPAN` | TDBSMALLINT | 2 | evet |  | Tahmin çarpanı |
| `SATICISECMEYONTEMI` | char | 1 | evet |  | MGP oluştururken satıcı seçme yöntemi |
| `ISEMRITAKVIMKONTROL` | char | 1 | evet |  | MGP’de iş emirleri için fabrika takvimi denetlensin mi (E: evet) |
| `SIPARISTAKVIMKONTROL` | char | 1 | evet |  | MGP’de satıcı siparişleri için firma takvimi denetlensin mi (E: evet) |
| `SATICIMUSSIPBAZPLAN` | char | 1 | evet |  | Satıcı siparişi, müşteri siparişi bazında planlansın |
| `SATICIMUSSIPSATIRBAZPLAN` | char | 1 | evet |  | Satıcı siparişi, müşteri sipariş satırı bazında planlansın |
| `SATICIMUSSIPBILGISAHA` | TDBBYTE | 1 | evet |  | Satıcı siparişinde müşteri siparişinin tutulduğu alan |
| `SAT_SIP_DENGELE` | char | 1 | evet |  | Satıcı siparişi dengelemesi kullanılsın |
| `ISEMRI_DENGELE` | char | 1 | evet |  | İş emri dengeleme ekranı kullanılsın |
| `MAMUL_ISEMRIBAZ_TAKIP` | char | 1 | evet |  | Mamul bazında iş emri ve planlama |
| `PLAN_SIRALAMA_KRITERI` | char | 1 | evet |  | Plan sıralama ölçütü † |
| `FORECAST_MISSING` | char | 1 | hayır |  | Tahmin çarpan sayısı |
| `FORECAST_HAR_UZUNLUK` | TDBINTEGER | 4 | hayır |  | Hareketli ortalamanın dönem sayısı |
| `FORECAST_SEZON_DONEM` | TDBINTEGER | 4 | hayır |  | Sezonun dönem sayısı |
| `FORECAST_OUTLIER` | char | 1 | hayır |  | Aykırı değerler ayıklansın |
| `MPS_IHTIYAC_BELIRLEME` | TDBINTEGER | 4 | hayır |  | İhtiyaç belirleme yöntemi |
| `MPS_DONDURULACAK_PERIYOT` | TDBINTEGER | 4 | hayır |  | Dondurulacak dönem sayısı |
| `MPS_SIPARIS_PARCALAMA` | TDBINTEGER | 4 | hayır |  | Sipariş parçalama yöntemi |
| `MPS_BACKWARD_SIPARIS_DUZLEME` | TDBINTEGER | 4 | hayır |  | Sipariş düzleme yöntemi |
| `MPS_DUZLEME_PERIYOT` | TDBINTEGER | 4 | hayır |  | Düzlenecek dönem sayısı |
| `KAPASITE_PLAN_VERISI` | char | 1 | hayır |  | Kapasite planının verisi |
| `KAPASITE_IHTIYAC_BOL` | char | 1 | hayır |  | İhtiyaçlar bölünebilsin |
| `KAPASITE_DENGE_POL` | char | 1 | hayır |  | Kapasite dengeleme politikası |
| `CIZELGE_REZERVASYON_KONTROL` | char | 1 | hayır |  | Çizelgelemede rezervasyonlar kontrol edilsin |
| `VARSAYILAN_SATSIP_YONTEM` | char | 1 | hayır |  | Varsayılan satıcı siparişi planlama yöntemi |
| `VARSAYILAN_ISEMRI_YONTEM` | char | 1 | hayır |  | Varsayılan iş emri planlama yöntemi |
| `IRSALIYELER_DAHIL` | char | 1 | hayır |  | Faturalanmamış irsaliyeler katılsın |
| `IADELER_DAHIL` | char | 1 | hayır |  | İadeler katılsın |
| `IADE_YONTEMI` | TDBSMALLINT | 2 | hayır |  | İadelerin paylaştırılma yöntemi |
| `DENGE_URETDEPO` | char | 1 | hayır |  | Dengelemede giriş deposu kontrol edilsin |
| `RECETESI_OLMAYANLAR_DAHIL` | char | 1 | hayır |  | Reçetesi olmayan ürünler katılsın |
| `IUP_GANTT_MAKGORUNUM_TIPI` | TDBSMALLINT | 2 | hayır |  | Gantt şemasında makinelerin gösterimi |
| `MGP_YANURUN` | char | 1 | hayır |  | Planlamada yan ürünler dikkate alınsın |
| `MGP_TAMAMLANMAMIS_SA_BEL_DAHIL` | char | 1 | hayır |  | Tamamlanmamış satınalma belgeleri plana katılsın |
| `DDMRP_AYUK` | TDBFLOAT | 13 | hayır |  | Ani yükseliş ufku katsayısı |
| `DDMRP_AYUS` | TDBFLOAT | 13 | hayır |  | Ani yükseliş ufkunun sabit değeri |
| `DDMRP_AYEK` | TDBFLOAT | 13 | hayır |  | Ani yükseliş eşiği katsayısı |

Yedek alanlar: `IUPC_YEDEK1` (char 1), `IUPC_YEDEK2` (char 1), `IUPC_YEDEK3` (char 1), `IUPC_YEDEK4` (char 1), `IUPL_YEDEK1` (TDBINTEGER 4), `IUPL_YEDEK2` (TDBINTEGER 4), `IUPD_YEDEK1` (TDBDATETIME 8), `IUPD_YEDEK2` (TDBDATETIME 8), `IUPS_YEDEK1` (varchar 50), `IUPS_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMRP2PARAM_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMRP2PARAM_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `AMACFONSIYONU` = 0, `DETAYLICIZELGELEMESURESI` = 0, `GUNCELDURUMBILGISIKULLAN` = 'H', `HESAPLAMASURESI` = 0, `ISEMMAMULBAZINDA` = 'H', `ISEMRITAKVIMKONTROL` = 'H', `MGPDENISEMRINIDUZELT` = 'H', `MRPYAZILIM` = 0, `MUSTERIBAZINDAPLANLAMA` = 'H', `PLANLISSIPARISLERIKULLAN` = 'H', `RECETESIZSTKMGPAL` = 'H', `SATICISECMEYONTEMI` = 'O', `SIPARISTAKVIMKONTROL` = 'H', `SIPSATIRBAZINDAPLANLAMA` = 'H', `SURETIPI` = 0, `TAMAMLAMATIPI` = 0, `VARDIYA1SURE` = 0, `VARDIYA2SURE` = 0, `VARDIYA3SURE` = 0, `VARDIYA4SURE` = 0, `VARDIYA1KISISAY` = 0, `VARDIYA2KISISAY` = 0, `VARDIYA3KISISAY` = 0, `VARDIYA4KISISAY` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLMRPISCI

Üretim personeli

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SICILNO` | varchar | 15 | hayır |  | Sicil numarası |
| `ISYERI` | varchar | 8 | hayır |  | İşyeri |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISIM` | varchar | 50 | evet |  | Ad |
| `ISTKODU` | varchar | 5 | evet |  | İş istasyonu kodu |
| `GOREVKODU` | varchar | 5 | evet |  | Görev kodu |
| `BIRIMMALIYET` | TDBFLOAT | 13 | evet |  | Birim maliyet |
| `DURUM` | char | 1 | evet |  | Durum |
| `KAYITYAPANKUL` | varchar | 20 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 20 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `GRUP` | varchar | 15 | evet |  | Grup |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `KAYNAK_TIPI` | char | 1 | evet |  | Kaynak tipi (D demirbaş, P personel, S stok) |
| `KAYNAK_GRUBU` | varchar | 15 | evet |  | Kaynak grubu |
| `KAYNAK_SAYISI` | TDBFLOAT | 13 | evet |  | Toplam kaynak miktarı |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `ONEMDERECESI` | TDBSMALLINT | 2 | evet |  | Önem derecesi |
| `KAYNAK_TAKIBI` | char | 1 | evet |  | Kaynağın ömrü takip edilsin mi (E: evet) |
| `SON_KULLANMA_TARIHI` | TDBDATETIME | 8 | evet |  | Son kullanma tarihi |
| `TOPLAM_OMUR` | TDBFLOAT | 13 | evet |  | Toplam ömür |
| `TOPLAM_OMUR_BR` | varchar | 15 | evet |  | Toplam ömür birimi |
| `GOZ_SAYISI` | TDBINTEGER | 4 | evet |  | Kalıp göz sayısı |
| `TAMIR_EDILEBILIR` | char | 1 | evet |  | Tamir edilebilir mi |
| `ORT_BAKIM_SURESI` | TDBFLOAT | 13 | evet |  | Ortalama bakım süresi |
| `ORT_BAKIM_SURESI_BR` | char | 1 | evet |  | Ortalama bakım süresi birimi |
| `MAX_BAKIM_SAYISI` | TDBSMALLINT | 2 | evet |  | En çok bakım sayısı |
| `BAKIMDA_YIPRANMA_PAYI` | TDBFLOAT | 13 | evet |  | Bakımda yıpranma payı (%) |
| `ISEMRI_BOYUNCA_REZERVE` | char | 1 | hayır |  | Kaynak iş emrinin bütün operasyonlarında ayrılsın |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLMRPMAKINE

Üretim makineleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SIRKETKODU` | varchar | 20 | hayır |  | Şirket kodu |
| `DEMIR_KODU` | varchar | 30 | hayır |  | Demirbaş kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `DEMIR_ISMI` | varchar | 50 | evet |  | Demirbaş adı |
| `OPKODU` | varchar | 35 | evet |  | Operasyon kodu |
| `BIRIMMALIYET` | TDBFLOAT | 13 | evet |  | Birim maliyet |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  | Hazırlık süresi |
| `URETSURE` | TDBFLOAT | 13 | evet |  | Üretim süresi |
| `DURUM` | char | 1 | evet |  | Durum |
| `ONCELIK` | char | 1 | evet |  | Öncelik |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISTKODU` | varchar | 5 | evet |  | İş istasyonu kodu |
| `GRUP` | varchar | 15 | evet |  | Grup |
| `ONEMDERECESI` | TDBSMALLINT | 2 | hayır |  | Önem derecesi |
| `MAKSERINO` | varchar | 50 | evet |  | Makine seri numarası |
| `MASRAFKODU` | varchar | 8 | evet |  | Masraf kodu |
| `DEMIRBASBAGLANTILI` | char | 1 | hayır |  | Demirbaşa bağlı mı |
| `ALISTARIHI` | TDBDATETIME | 8 | evet |  | Alış tarihi |
| `MAKINETIPI` | char | 1 | hayır |  | Makine tipi † |
| `ISLEMCISAYISI` | TDBINTEGER | 4 | evet |  | İşçi sayısı |
| `URETSURETIPI` | char | 1 | evet |  | Üretim süre tipi † |
| `URETMIKTARI` | TDBFLOAT | 13 | evet |  | Üretim miktarı |
| `URETMIKTARITIPI` | char | 1 | evet |  | Üretim miktarı tipi |
| `SETUPSURETIPI` | char | 1 | evet |  | Hazırlık süresi tipi |
| `PARTIMIKTARI` | TDBFLOAT | 13 | evet |  | Parti miktarı |
| `PARTIMIKTARITIPI` | char | 1 | evet |  | Parti miktarı tipi |
| `CEVRIMSURE` | TDBFLOAT | 13 | evet |  | Çevrim süresi † |
| `CEVRIMSURETIPI` | char | 1 | evet |  | Çevrim süre tipi |
| `ESZAMMAKSAY` | TDBINTEGER | 4 | evet |  | Eş zamanlı makine sayısı † |
| `VERIMLILIK` | TDBFLOAT | 13 | evet |  | Verimlilik oranı |
| `CIZELGE` | char | 1 | hayır |  | Çizelgelemeye dahil mi |
| `MAKINESAYISI` | TDBSMALLINT | 2 | hayır |  | Makine sayısı † |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `MIN_CALIS_KAY` | TDBINTEGER | 4 | evet |  | En az çalışacak kaynak |
| `MAX_CALIS_KAY` | TDBINTEGER | 4 | evet |  | En çok çalışacak kaynak |
| `KAZAN_FARKLI_URUN_YAPILSIN` | char | 1 | evet |  | Kazanda farklı ürün yapılabilsin |
| `MIN_DOLULUK_ORANI` | TDBFLOAT | 13 | evet |  | En az doluluk oranı |
| `GRUPLAMA_SECENEGI` | TDBINTEGER | 4 | evet |  | Makinede gruplama seçeneği |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](#tbloperations_katalog) | OPKODU ile eşleşir |

## TBLMPSKAPASITE

Ana üretim planı kapasite hesapları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ISTKODU` | varchar | 5 | evet | FK | İş istasyonu kodu |
| `MPS_PERIYOT_NO` | int | 4 | evet |  | Ana üretim planı dönem numarası |
| `KULLANILAN_KAPASITE` | TDBFLOAT | 13 | evet |  | Kullanılan kapasite |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `YILKODU` | TDBINTEGER | 4 | evet |  | Yıl kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMPSKAPASITE_IND_1` | `ISLETME_KODU`, `ISTKODU`, `YILKODU`, `MPS_PERIYOT_NO` | evet | nonclustered |
| `TBLMPSKAPASITE_IND_2` | `ISTKODU`, `MPS_PERIYOT_NO` | hayır | nonclustered |
| `TBLMPSKAPASITE_IND_3` | `YILKODU` | hayır | nonclustered |
| `TBLMPSKAPASITE_IND_4` | `YILKODU`, `ISTKODU`, `MPS_PERIYOT_NO` | hayır | nonclustered |
| `TBLMPSKAPASITE_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMPSKAPASITE_FKEY1` | `ISLETME_KODU` |
| `TBLMPSKAPASITE_FKEY2` | `ISTKODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKAPASITE

İş istasyonu kapasiteleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MAMULKODU` | TDBSTOKKOD | 35 | hayır | FK | Mamul kodu |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `ISTKODU` | varchar | 5 | hayır |  | İş istasyonu kodu |
| `TURU` | char | 1 | evet |  | Tür (M mamul, YM yarı mamul) |
| `OPKODU` | varchar | 35 | hayır | FK | Operasyon kodu |
| `OPMIK` | TDBFLOAT | 13 | evet |  | Operasyon miktarı |
| `TOPSURE` | TDBFLOAT | 13 | evet |  | Toplam süre |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAMULKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](#tbloperations_katalog) | OPKODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKAPASITE_IDX_YAPKOD1` | `YAPKOD`, `MAMULKODU` | hayır |  |
| `TBLKAPASITE_IND1` | `MAMULKODU`, `SIPNO`, `TARIH`, `ISTKODU`, `TURU`, `OPKODU`, `OPNO`, `YAPKOD` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKAPASITE_FKEY` | `MAMULKODU` |
| `TBLKAPASITE_FKEY1` | `OPKODU` |
| `TBLKAPASITEYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `OPMIK` = 0, `SIPNO` = 0, `TOPSURE` = 0, `TURU` = 'I'

## TBLFORECAST

Satış tahmin kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `PERIYOT_NO` | TDBINTEGER | 4 | evet |  | Dönem numarası |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `YILKODU` | TDBINTEGER | 4 | evet |  | Yıl kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFORECAST_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU`, `YILKODU` | hayır | nonclustered |
| `TBLFORECAST_IND_1` | `ISLETME_KODU`, `STOK_KODU`, `YAPKOD`, `YILKODU`, `PERIYOT_NO` | hayır | nonclustered |
| `TBLFORECAST_IND_2` | `STOK_KODU`, `YAPKOD`, `PERIYOT_NO` | hayır | nonclustered |
| `TBLFORECAST_IND_3` | `YILKODU` | hayır | nonclustered |
| `TBLFORECAST_IND_4` | `YILKODU`, `STOK_KODU`, `YAPKOD`, `PERIYOT_NO` | hayır | nonclustered |
| `TBLFORECAST_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFORECAST_FKEY1` | `STOK_KODU` |
| `TBLFORECAST_FKEY2` | `YAPKOD` |
| `TBLFORECAST_FKEY3` | `ISLETME_KODU` |

## TBLFORECASTHAZIRLIK

Tahmin hazırlık verileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `PERIYOTNO` | TDBSMALLINT | 2 | hayır |  | Dönem numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `KOD` | varchar | 15 | evet |  | Kod |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | hayır |  | Siparişte teslim edilen miktar |
| `YILKODU` | varchar | 4 | hayır |  | Yıl kodu |
| `FLAG` | char | 1 | hayır |  | Tür (1 alış, 2 satış, 3 sarf, 4 üretim) |
| `ROOTID` | TDBINTEGER | 4 | hayır |  | Kök kayıt numarası † |
| `PLANID` | TDBINTEGER | 4 | hayır |  | Plan numarası |
| `MIKTAR2` | TDBFLOAT | 13 | hayır |  | 2. miktar sınırı |
| `OLCUBR_MIKTAR2` | TDBSMALLINT | 2 | hayır |  | 2. birimdeki miktar † |
| `ISMISSING` | char | 1 | evet |  | Eksik veri mi † |
| `MISSING_MIKTAR` | TDBFLOAT | 13 | evet |  | Eksik verinin miktarı † |
| `SIRKET` | varchar | 30 | evet |  | Şirket |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ISDECIMAL` | int | 4 | evet |  | Ondalıklı miktar mı † |
| `GUNCELSATIS` | TDBBYTE | 1 | hayır |  | Güncel satışlar tahmine katılsın |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `FORECASTHAZIRLIK_IND_1` | `FLAG`, `KOD`, `PERIYOTNO` | hayır | nonclustered |
| `TBLFORECASTHAZIRLIK_IDX_YAPKOD` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLFORECASTHAZIRLIK_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFORECASTHAZIRLIK_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `FIRMA_DOVTUT` = 0, `MIKTAR` = 0, `TUTAR` = 0, `YILKODU` = 0

## TBLFORECASTTIP

Tahmin tipleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `KOD` | varchar | 15 | evet |  | Kod |
| `FORECASTTIP` | TDBSMALLINT | 2 | hayır |  | Tahmin tipi † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `PLANID` | TDBINTEGER | 4 | hayır |  | Plan numarası |
| `ROOTID` | TDBINTEGER | 4 | hayır |  | Kök kayıt numarası † |
| `AKTIF_PASIF` | TDBSMALLINT | 2 | hayır |  | Aktif/pasif |
| `TEMPLATE` | TDBSMALLINT | 2 | hayır |  | Şablon † |
| `TAHMINYONTEMI` | varchar | 40 | evet |  | Tahmin yöntemi † |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFORECASTTIP_PKEY` | `INCKEYNO` | evet | clustered |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMRPSIPEKRTRA

MRP sipariş ekranı satırları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `EKRMAS_ID` | TDBINTEGER | 4 | hayır | FK | Ekran başlığı kayıt numarası † |
| `MRPSIP_ID` | TDBINTEGER | 4 | evet |  | MRP sipariş numarası † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMRPSIPEKRTRA_IND_1` | `EKRMAS_ID` | hayır | nonclustered |
| `TBLMRPSIPEKRTRA_IND_2` | `MRPSIP_ID` | evet | nonclustered |
| `TBLMRPSIPEKRTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMRPSIPEKRTRA_FKEY_1` | `EKRMAS_ID` |

## TBLMRPSIPEKRMAS

MRP sipariş ekranı başlıkları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `MGPMAS_ID` | varchar | 50 | hayır |  | Gereksinim planı kayıt numarası † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `SESSION_NAME` | varchar | 100 | evet |  | Oturum adı † |
| `SIP_ISEMRI` | char | 1 | evet |  | Kaynak (sipariş/iş emri) |
| `KISIT_DATA` | image | 16 | evet |  | Kısıt verisi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 2), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMRPSIPEKRMAS_IND_1` | `SUBE_KODU`, `KULLANICI_NO`, `SESSION_NAME`, `SIP_ISEMRI` | evet | nonclustered |
| `TBLMRPSIPEKRMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMRPSIPEKRMAS_FKEY_1` | `SUBE_KODU`, `KULLANICI_NO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMRPSIPBELGELOG

MRP'den oluşan belge logları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `MGPMAS_ID` | varchar | 50 | evet |  | Gereksinim planı kayıt numarası † |
| `MRPSIP_ID` | TDBINTEGER | 4 | evet |  | MRP sipariş numarası † |
| `SAT_SIP_SUBE_KODU` | TDBSMALLINT | 2 | evet | FK | Satıcı siparişi şube kodu |
| `BELGENO` | varchar | 15 | hayır |  | Belge numarası |
| `SIPKONT` | TDBINTEGER | 4 | evet |  | Siparişteki satır numarası |
| `AYRILAN_MIKTAR` | TDBFLOAT | 13 | evet |  | Ayrılan miktar † |
| `BELGE_MIKTAR` | TDBFLOAT | 13 | evet |  | Belge miktarı † |
| `ESKI_BELGE_MIKTAR` | TDBFLOAT | 13 | evet |  | Eski belge miktarı † |
| `TESLIM_TARIHI` | TDBDATETIME | 8 | evet |  | Teslim tarihi |
| `ESKI_TESLIM_TARIHI` | TDBDATETIME | 8 | evet |  | Değişmeden önceki teslim tarihi |
| `ONERI` | char | 1 | evet |  | Öneri |
| `MUSSIPNO` | varchar | 15 | evet |  | Müşteri sipariş numarası |
| `MUSSIPKONT` | TDBINTEGER | 4 | evet |  | Müşteri siparişindeki satır numarası † |
| `MUSSIPMIK` | TDBFLOAT | 13 | evet |  | Müşteri sipariş miktarı |
| `MUSSIPTAR` | TDBDATETIME | 8 | evet |  | Müşteri sipariş tarihi |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `BELGE_TIPI` | char | 1 | evet |  | Belge tipi |

Yedek alanlar: `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMRPSIPBELGELOG_IND_1` | `MGPMAS_ID`, `BELGE_TIPI`, `SAT_SIP_SUBE_KODU`, `BELGENO`, `SIPKONT` | hayır | nonclustered |
| `TBLMRPSIPBELGELOG_IND_2` | `MGPMAS_ID`, `BELGE_TIPI`, `BELGENO` | hayır | nonclustered |
| `TBLMRPSIPBELGELOG_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMRPSIPBELGELOG_FKEY_1` | `SAT_SIP_SUBE_KODU` |

## TBLMRPSIPBAGLANTI

MRP sipariş bağlantıları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BAGLANTI_ID` | TDBINTEGER | 4 | evet | FK | Bağlantı numarası |
| `SATSIP_INCKEYNO` | TDBINTEGER | 4 | evet |  | Satıcı siparişi kayıt numarası |
| `ISEMRINO` | TDBBELGENO | 15 | evet | FK | İş emri numarası |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `TESLIM_TARIHI` | TDBDATETIME | 8 | evet |  | Teslim tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YENIBELGENO` | TDBINTEGER | 4 | evet |  | Yeni belge numarası |
| `BELGE_TIPI` | char | 1 | evet |  | Belge tipi |
| `IUP_ISEMRINO` | TDBBELGENO | 15 | evet |  | Çizelgelemedeki iş emri numarası |

Yedek alanlar: `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISEMRINO` | [`TBLISEMRI`](10-uretim.md#tblisemri) | ISEMRINO ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMRPSIPBAGLANTI_IND_1` | `BAGLANTI_ID` | hayır | nonclustered |
| `TBLMRPSIPBAGLANTI_PKEY_1` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMRPSIPBAGLANTI_FKEY_1` | `BAGLANTI_ID` |
| `TBLMRPSIPBAGLANTI_FKEY_3` | `ISEMRINO` |

## TBLMRPDENGELEMESABLON

MRP dengeleme şablonları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SABLON_KODU` | varchar | 15 | hayır |  | Şablon kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `SABLON_ADI` | varchar | 50 | hayır |  | Şablon adı |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `SIP_ISEMRI` | char | 1 | hayır |  | Kaynak (sipariş/iş emri) |
| `KISIT_DATA` | image | 16 | evet |  | Kısıt verisi † |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 50 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 2), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMRPDENGELEMESABLON_IND_1` | `SUBE_KODU`, `KULLANICI_NO`, `SIP_ISEMRI`, `SABLON_KODU` | evet | nonclustered |
| `TBLMRPDENGELEMESABLON_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMRPDENGELEMESABLON_FKEY_1` | `SUBE_KODU`, `KULLANICI_NO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBELGESABLON

Belge şablonları

**Birincil anahtar:** `SABLON_ID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SABLON_ID` | int | 4 | hayır | PK | Şablon numarası |
| `SABLON_KODU` | varchar | 15 | evet |  | Şablon kodu |
| `SABLON_ADI` | varchar | 100 | evet |  | Şablon adı |
| `PAKET_NO` | TDBSMALLINT | 2 | evet |  | Paket numarası |
| `MODUL_NO` | TDBSMALLINT | 2 | evet |  | Modül numarası |
| `PROGRAM_NO` | TDBSMALLINT | 2 | evet |  | Program numarası |
| `SABLON_DATA` | image | 16 | evet |  | Şablon metni |
| `SABLON_DATA_VERSIYON` | varchar | 15 | evet |  | Şablon verisi sürümü |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `SABLON_ID`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBELGESABLON_IND_1` | `ISLETME_KODU`, `PAKET_NO`, `MODUL_NO`, `PROGRAM_NO`, `SABLON_KODU` | hayır | nonclustered |
| `TBLBELGESABLON_IND_2` | `PAKET_NO`, `MODUL_NO`, `PROGRAM_NO`, `SABLON_KODU` | hayır | nonclustered |
| `TBLBELGESABLON_PKEY` | `SABLON_ID` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBELGESABLON_FKEY_1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLBUTCEBILANCODEGER

Bütçe bilanço değerleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | hayır | FK | Bütçe numarası |
| `BILESEN_ID` | TDBINTEGER | 4 | hayır | FK | Bileşen numarası |
| `DONEM_ID` | TDBINTEGER | 4 | hayır | FK | Dönem numarası |
| `HESAP_KODU` | TDBMUHKOD | 35 | hayır |  | Muhasebe hesap kodu |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOV_TUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `FIRMA_DOV_TUTAR` | TDBFLOAT | 13 | evet |  | Firma döviz tutarı |
| `DEGER_TIPI` | char | 1 | hayır |  | Alt ve üst sınırın ciro mu miktar mı olduğu |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBUTCEBILANCODEGER_IND_1` | `BUTCE_ID`, `BILESEN_ID`, `DONEM_ID`, `HESAP_KODU`, `DEGER_TIPI` | evet | nonclustered |
| `TBLBUTCEBILANCODEGER_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBUTCEBILANCODEGER_FKEY_1` | `BUTCE_ID` |
| `TBLBUTCEBILANCODEGER_FKEY_2` | `DONEM_ID` |
| `TBLBUTCEBILANCODEGER_FKEY_3` | `BILESEN_ID` |

## TBLBUTCEBILESENMAS

Bütçe bileşenleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | hayır | FK | Bütçe numarası |
| `BILESEN_KODU` | varchar | 35 | hayır |  | Bileşen kodu |
| `BILESEN_ISMI` | varchar | 100 | hayır |  | Bileşen adı |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `BILESEN_TIPI` | TDBBYTE | 1 | hayır |  | Bileşen tipi |
| `BUTCE_BILESEN_TIPI` | varchar | 35 | evet |  | Bütçe bileşen tipi |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `HESAP_KODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `BILANCO_HESAP_KODU` | TDBMUHKOD | 35 | evet |  | Bilanço hesap kodu † |
| `NAKIT_HESAP_KODU` | TDBMUHKOD | 35 | evet |  | Nakit hesap kodu |
| `ODEME_KODU` | varchar | 35 | evet | FK | Ödeme kodu |
| `KDV_HESAP_KODU` | TDBMUHKOD | 35 | evet |  | KDV hesap kodu |
| `KDV_ORAN` | TDBFLOAT | 13 | evet |  | KDV oranı |
| `UST_BILESEN_ID` | TDBINTEGER | 4 | evet | FK | Üst bileşen numarası † |
| `G_MIKTAR_BILGI` | image | 16 | evet |  | Gerçekleşen miktar sorgusu † |
| `G_MIKTAR_BILGI_VERSIYON` | varchar | 15 | evet |  | Gerçekleşen miktar sorgusu sürümü † |
| `P_MIKTAR_BILGI` | image | 16 | evet |  | Planlanan miktar sorgusu † |
| `P_MIKTAR_BILGI_VERSIYON` | varchar | 15 | evet |  | Planlanan miktar sorgusu sürümü † |
| `F_MIKTAR_BILGI` | image | 16 | evet |  | Tahmini miktar sorgusu † |
| `F_MIKTAR_BILGI_VERSIYON` | varchar | 15 | evet |  | Tahmini miktar sorgusu sürümü † |
| `G_TUTAR_FIYAT_BILGI` | image | 16 | evet |  | Gerçekleşen tutar sorgusu † |
| `G_TUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  | Gerçekleşen tutar sorgusu sürümü † |
| `G_DTUTAR_FIYAT_BILGI` | image | 16 | evet |  | Gerçekleşen döviz tutarı sorgusu † |
| `G_DTUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  | Gerçekleşen döviz tutarı sorgusu sürümü † |
| `G_FIRMDTUTFIYAT_BILGI` | image | 16 | evet |  | Gerçekleşen firma döviz sorgusu † |
| `G_FIRMDTUTFIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  | Gerçekleşen firma döviz sorgusu sürümü † |
| `P_TUTAR_FIYAT_BILGI` | image | 16 | evet |  | Planlanan tutar sorgusu † |
| `P_TUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  | Planlanan tutar sorgusu sürümü † |
| `F_TUTAR_FIYAT_BILGI` | image | 16 | evet |  | Tahmini tutar sorgusu † |
| `F_TUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  | Tahmini tutar sorgusu sürümü † |
| `F_DTUTAR_FIYAT_BILGI` | image | 16 | evet |  | Tahmini döviz tutarı sorgusu † |
| `F_DTUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  | Tahmini döviz tutarı sorgusu sürümü † |
| `F_FIRMDTUTFIYAT_BILGI` | image | 16 | evet |  | Tahmini firma döviz sorgusu † |
| `F_FIRMDTUTFIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  | Tahmini firma döviz sorgusu sürümü † |
| `REFERANS_BILESEN_ID` | TDBINTEGER | 4 | evet | FK | Referans bileşen numarası † |
| `DEVIR_BILESEN_ID` | TDBINTEGER | 4 | evet |  | Devir bileşen numarası † |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `BILANCO_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `NAKIT_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `KDV_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBUTCEBILESENMAS_IND_1` | `BUTCE_ID`, `BILESEN_TIPI` | hayır | nonclustered |
| `TBLBUTCEBILESENMAS_IND_2` | `BUTCE_ID`, `BUTCE_BILESEN_TIPI`, `BILESEN_TIPI` | hayır | nonclustered |
| `TBLBUTCEBILESENMAS_IND_3` | `BUTCE_ID`, `DURUMU` | hayır | nonclustered |
| `TBLBUTCEBILESENMAS_IND_4` | `BUTCE_ID`, `UST_BILESEN_ID` | hayır | nonclustered |
| `TBLBUTCEBILESENMAS_IND_5` | `BUTCE_ID`, `BILESEN_KODU` | evet | nonclustered |
| `TBLBUTCEBILESENMAS_IND_6` | `BUTCE_ID`, `HESAP_KODU` | hayır | nonclustered |
| `TBLBUTCEBILESENMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBUTCEBILESENMAS_FKEY_1` | `BUTCE_ID` |
| `TBLBUTCEBILESENMAS_FKEY_2` | `REFERANS_BILESEN_ID` |
| `TBLBUTCEBILESENMAS_FKEY_3` | `UST_BILESEN_ID` |
| `TBLBUTCEBILESENMAS_FKEY_4` | `ODEME_KODU` |

**Varsayılan değerler:** `DOVIZ_TIPI` = 0, `DURUMU` = 1

## TBLBUTCEBILESENROLTRA

Bütçe bileşeni–rol eşleşmeleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BILESEN_ID` | TDBINTEGER | 4 | hayır | FK | Bileşen numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `ROL_ID` | TDBBYTE | 1 | hayır |  | Rol numarası † |
| `ONAY_DURUMU` | TDBBYTE | 1 | evet |  | Onay durumu † |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBUTCEBILESENROLTRA_IND_1` | `BILESEN_ID`, `SUBE_KODU`, `KULLANICI_NO` | hayır | nonclustered |
| `TBLBUTCEBILESENROLTRA_IND_2` | `SUBE_KODU`, `KULLANICI_NO` | hayır | nonclustered |
| `TBLBUTCEBILESENROLTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBUTCEBILESENROLTRA_FKEY_1` | `BILESEN_ID` |
| `TBLBUTCEBILESENROLTRA_FKEY_2` | `SUBE_KODU` |
| `TBLBUTCEBILESENROLTRA_FKEY_3` | `SUBE_KODU`, `KULLANICI_NO` |

**Varsayılan değerler:** `ONAY_DURUMU` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBUTCEDONEMTRA

Bütçe dönemleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | hayır | FK | Bütçe numarası |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITIS_TARIHI` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `DONEM_ISMI` | varchar | 30 | evet |  | Dönem adı |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `REFERANS_DONEM_ID` | TDBINTEGER | 4 | evet | FK | Referans dönem numarası † |
| `DEVIR_DONEM_ID` | TDBINTEGER | 4 | evet | FK | Devir dönem numarası † |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBUTCEDONEMTRA_IND_1` | `BUTCE_ID` | hayır | nonclustered |
| `TBLBUTCEDONEMTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBUTCEDONEMTRA_FKEY_1` | `BUTCE_ID` |
| `TBLBUTCEDONEMTRA_FKEY_2` | `REFERANS_DONEM_ID` |
| `TBLBUTCEDONEMTRA_FKEY_3` | `DEVIR_DONEM_ID` |

## TBLBUTCEKURTAHMIN

Bütçe kur tahminleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | evet | FK | Bütçe numarası |
| `GRUP_KOD` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DONEM_ID` | TDBINTEGER | 4 | evet | FK | Dönem numarası † |
| `KUR` | TDBFLOAT | 13 | evet |  | Döviz kuru |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBUTCEKURTAHMIN_IND_1` | `BUTCE_ID`, `GRUP_KOD`, `DOVIZ_TIPI` | hayır | nonclustered |
| `TBLBUTCEKURTAHMIN_IND_2` | `BUTCE_ID`, `GRUP_KOD`, `DOVIZ_TIPI`, `DONEM_ID` | hayır | nonclustered |
| `TBLBUTCEKURTAHMIN_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBUTCEKURTAHMIN_FKEY_1` | `BUTCE_ID` |
| `TBLBUTCEKURTAHMIN_FKEY_2` | `DONEM_ID` |

## TBLBUTCEMAS

Bütçe başlıkları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_KODU` | varchar | 35 | hayır |  | Bütçe kodu |
| `BUTCE_ISMI` | varchar | 100 | hayır |  | Bütçe adı |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `DONEMTIPI` | TDBBYTE | 1 | evet |  | Dönem tipi (0 aylık, 1 tarih aralığı) |
| `AJM_JOB_ID` | TDBINTEGER | 4 | evet |  | Zamanlanmış iş numarası † |
| `RAPOR_DURUMU` | TDBBYTE | 1 | evet |  | Rapor durumu † |
| `SON_RAPOR_TARIHI` | datetime | 8 | evet |  | Son rapor tarihi |
| `REFERANS_BUTCE_ID` | TDBINTEGER | 4 | evet | FK | Referans bütçe numarası † |
| `REVIZE_TARIHI` | datetime | 8 | evet |  | Revize tarihi |
| `DEVIR_BUTCE_ID` | TDBINTEGER | 4 | evet | FK | Devir bütçe numarası † |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBUTCEMAS_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `BUTCE_KODU`, `DURUMU` | evet | nonclustered |
| `TBLBUTCEMAS_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `REFERANS_BUTCE_ID` | hayır | nonclustered |
| `TBLBUTCEMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBUTCEMAS_FKEY_1` | `ISLETME_KODU` |
| `TBLBUTCEMAS_FKEY_2` | `SUBE_KODU` |
| `TBLBUTCEMAS_FKEY_3` | `REFERANS_BUTCE_ID` |
| `TBLBUTCEMAS_FKEY_4` | `DEVIR_BUTCE_ID` |

**Varsayılan değerler:** `AJM_JOB_ID` = 0, `DONEMTIPI` = 0, `DURUMU` = 1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBUTCENAKITAKIM

Bütçe nakit akımı

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | int | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | evet | FK | Bütçe numarası |
| `HESAP_KODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `BILESEN_ID` | TDBINTEGER | 4 | hayır | FK | Bileşen numarası † |
| `DONEM_ID` | TDBINTEGER | 4 | evet | FK | Dönem numarası † |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOV_TUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `FIRMA_DOV_TUTAR` | TDBFLOAT | 13 | evet |  | Firma döviz tutarı |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBUTCENAKITAKIM_IND_1` | `BUTCE_ID`, `BILESEN_ID`, `HESAP_KODU`, `DONEM_ID` | evet | nonclustered |
| `TBLBUTCENAKITAKIM_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBUTCENAKITAKIM_FKEY_1` | `BUTCE_ID` |
| `TBLBUTCENAKITAKIM_FKEY_2` | `DONEM_ID` |
| `TBLBUTCENAKITAKIM_FKEY_3` | `BILESEN_ID` |

## TBLBUTCEODEPLANMAS

Bütçe ödeme planı başlıkları

**Birincil anahtar:** `PLAN_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet | FK | Şube kodu |
| `PLAN_KOD` | varchar | 35 | hayır | PK | Plan kodu |
| `ISIM` | varchar | 100 | evet |  | Ad |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `KILITLI` | char | 1 | evet |  | Kilitli mi † |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBUTCEODEPLANMAS_PKEY` | `PLAN_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBUTCEODEPLANMAS_FKEY_1` | `ISLETME_KODU` |
| `TBLBUTCEODEPLANMAS_FKEY_2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBUTCEODEPLANTRA

Bütçe ödeme planı satırları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PLAN_KODU` | varchar | 35 | hayır | FK | Plan kodu |
| `VADE_TIPI` | TDBBYTE | 1 | evet |  | Vade tipi |
| `VADE_UZUNLUK` | TDBINTEGER | 4 | evet |  | Vade uzunluğu |
| `ODEME_ORANI` | TDBFLOAT | 13 | evet |  | Ödeme oranı |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBUTCEODEPLANTRA_IND_1` | `PLAN_KODU` | hayır | nonclustered |
| `TBLBUTCEODEPLANTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBUTCEODEPLANTRA_FKEY_1` | `PLAN_KODU` |

## TBLBUTCEPARAM

Bütçe parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `DEVIR_KDV_KODU` | TDBMUHKOD | 35 | evet |  | Devir KDV kodu † |
| `DEVIR_KDV_DEGER` | TDBFLOAT | 13 | evet |  | Devir KDV değeri † |
| `BIL_NAKIT_HESAP_KODU` | TDBMUHKOD | 35 | evet |  | Bileşenin nakit hesap kodu † |
| `BORC_BIL_TAKIP_HES_KODU` | TDBMUHKOD | 35 | evet |  | Borç bileşeni takip hesabı † |
| `ALACAK_BIL_TAKIP_HES_KODU` | TDBMUHKOD | 35 | evet |  | Alacak bileşeni takip hesabı † |
| `BORC_KDV_HES_KODU` | TDBMUHKOD | 35 | evet |  | Borç KDV hesap kodu † |
| `BORC_KDV_ORAN` | TDBFLOAT | 13 | evet |  | Borç KDV oranı † |
| `ALACAK_KDV_HES_KODU` | TDBMUHKOD | 35 | evet |  | Alacak KDV hesap kodu † |
| `ALACAK_KDV_ORAN` | TDBFLOAT | 13 | evet |  | Alacak KDV oranı † |
| `BORC_ODEME_PLAN_KODU` | varchar | 35 | evet |  | Borç ödeme plan kodu † |
| `ALACAK_ODEME_PLAN_KODU` | varchar | 35 | evet |  | Alacak ödeme plan kodu † |
| `REPO_FAIZ_ORANI` | TDBFLOAT | 13 | evet |  | Repo faiz oranı † |
| `KREDI_FAIZ_ORANI` | TDBFLOAT | 13 | evet |  | Kredi faiz oranı † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BIL_NAKIT_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `BORC_BIL_TAKIP_HES_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALACAK_BIL_TAKIP_HES_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `BORC_KDV_HES_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALACAK_KDV_HES_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBUTCEPARAM_IND_1` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBUTCEPARAM_FKEY_1` | `ISLETME_KODU` |

## TBLBUTCEROLTRA

Bütçe rolleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | hayır | FK | Bütçe numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `ROL_ID` | TDBBYTE | 1 | hayır |  | Rol numarası † |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBUTCEROLTRA_IND_1` | `BUTCE_ID`, `SUBE_KODU`, `KULLANICI_NO` | evet | nonclustered |
| `TBLBUTCEROLTRA_IND_2` | `SUBE_KODU`, `KULLANICI_NO` | hayır | nonclustered |
| `TBLBUTCEROLTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBUTCEROLTRA_FKEY_1` | `BUTCE_ID` |
| `TBLBUTCEROLTRA_FKEY_2` | `SUBE_KODU` |
| `TBLBUTCEROLTRA_FKEY_3` | `SUBE_KODU`, `KULLANICI_NO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLURETKAYGRUP

Üretim kaynak grupları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `GRUP_KOD` | TDBURETGRUPKOD | 15 | hayır |  | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLURETMAKGRUP

Makine grupları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `GRUP_KOD` | TDBURETGRUPKOD | 15 | hayır |  | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLURETOPGRUP

Operatör grupları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `GRUP_KOD` | TDBURETGRUPKOD | 15 | hayır |  | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLURETVARDIYAPLANIVARDIYA

Vardiya planındaki vardiyalar

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `VARDIYAPLANI_ID` | TDBINTEGER | 4 | hayır |  | Vardiya planı (TBLURETVARDIYAPLANI.INCKEYNO) |
| `VARDIYA_KOD` | TDBVARDIYAKOD | 15 | hayır |  | Vardiya kodu (TBLURETVARDIYA.VARDIYA_KOD) |
| `SIRA` | char | 1 | evet |  | Sıra numarası |
| `TOPLAM_MIKTAR` | TDBFLOAT | 13 | evet |  | Toplam miktar † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLURETOPKAYES

Operasyon ile kaynak eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `OP_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Operasyon seçim tipi |
| `OP_DEGER` | varchar | 35 | evet |  | Operasyon değeri |
| `KAY_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Kaynak seçim tipi |
| `KAY_DEGER` | varchar | 35 | evet |  | Kaynak değeri |
| `URUN_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Ürün değer tipi |
| `URUN_DEGER` | varchar | 100 | evet |  | Ürün değeri |
| `KAYNAKSAYISI` | TDBFLOAT | 13 | evet |  | Kaynak sayısı |
| `SETNO` | TDBINTEGER | 4 | evet |  | Revizyon numarası |
| `SET_ONCELIK` | TDBSMALLINT | 2 | hayır |  | Set önceliği |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `OMUR_TUKETIMI` | TDBFLOAT | 13 | evet |  | Ömür tüketimi |
| `SADECE_HAZIRLIK_ICIN` | char | 1 | evet |  | Kaynak yalnızca hazırlıkta kullanılsın |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

## TBLURETMAKKAYES

Makine ile kaynak eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MAK_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Makine seçim tipi |
| `MAK_DEGER` | varchar | 35 | evet |  | Makine değeri |
| `KAY_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Kaynak seçim tipi |
| `KAY_DEGER` | varchar | 35 | evet |  | Kaynak değeri |
| `URUN_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Ürün değer tipi |
| `URUN_DEGER` | varchar | 100 | evet |  | Ürün değeri |
| `KAYNAKSAYISI` | TDBFLOAT | 13 | evet |  | Kaynak sayısı |
| `SETNO` | TDBSMALLINT | 2 | hayır |  | Revizyon numarası |
| `SET_ONCELIK` | TDBSMALLINT | 2 | hayır |  | Set önceliği |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `OMUR_TUKETIMI` | TDBFLOAT | 13 | evet |  | Ömür tüketimi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

## TBLURETKAYNAKHAR

Kaynak hareketleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `KAYNAK_ID` | TDBINTEGER | 4 | hayır |  | Kaynak kaydı (TBLMRPISCI.INCKEYNO) |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `GCKOD` | char | 1 | hayır |  | Yön (giriş/çıkış) |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `OMUR` | TDBFLOAT | 13 | evet |  | Ömür |
| `HAREKET_TIPI` | char | 1 | hayır |  | Hareket tipi |
| `BELGE_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `BELGE_KONT` | TDBSMALLINT | 2 | evet |  | Belge kontrolü |
| `UAK_ID` | TDBINTEGER | 4 | evet |  | Üretim akış kaydı † |
| `USK_ID` | TDBINTEGER | 4 | evet |  | Üretim sonu kaydı † |
| `STHAR_INCKEYNO` | TDBINTEGER | 4 | evet |  | Stok hareketi kayıt numarası † |
| `GOZ_SAYISI` | TDBINTEGER | 4 | evet |  | Kalıp göz sayısı |
| `TAMIR_SEBEBI` | char | 1 | evet |  | Tamir sebebi |
| `ARIZA_KODU` | varchar | 8 | evet |  | Arıza kodu |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `STHAR_INCKEYNO` | [`TBLSTHAR`](03-stok.md#tblsthar) | INCKEYNO ile eşleşir |

## TBLURETVARDIYA

Vardiya tanımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `VARDIYA_KOD` | TDBVARDIYAKOD | 15 | hayır |  | Vardiya kodu |
| `VARDIYA_ISIM` | varchar | 100 | evet |  | Vardiya adı |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLURETVARDIYAETKINLIK

Vardiya detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `VARDIYA_KOD` | TDBVARDIYAKOD | 15 | hayır |  | Vardiya kodu (TBLURETVARDIYA.VARDIYA_KOD) |
| `ETKINLIK_TIPI` | char | 1 | evet |  | Etkinlik tipi |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BASSAATI` | TDBDATETIME | 8 | evet |  | Başlangıç saati |
| `BITSAATI` | TDBDATETIME | 8 | evet |  | Bitiş saati |
| `TAMGUN` | char | 1 | evet |  | Tam gün mü |
| `SONRAKIGUN` | char | 1 | evet |  | Sonraki gün |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLURETVARDIYAPLANI

Vardiya planları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `ILGITIPI` | char | 1 | hayır |  | İlgi tipi |
| `ILGIKODU` | TDBILGIKODU | 100 | hayır |  | İlgi kodu |
| `BASTARIHI` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTARIHI` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `HAFTANINGUNU` | char | 1 | evet |  | Haftanın günü |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `VARDIYAPLANITASLAK_ID` | TDBINTEGER | 4 | evet |  | Vardiya planı taslağı (TBLURETVARDIYAPLANITASLAK.INCKEYNO) |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLURETHAZIRLIKSURE

Üretim hazırlık süreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `OP_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Operasyon seçim tipi |
| `OP_DEGER` | varchar | 35 | evet |  | Operasyon değeri |
| `MAK_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Makine seçim tipi |
| `MAK_DEGER` | varchar | 35 | evet |  | Makine değeri |
| `TANIMTIPI` | TDBSMALLINT | 2 | hayır |  | Tanım tipi |
| `SOURCE_DEGER_TIPI` | TDBSMALLINT | 2 | evet |  | Mevcut kaynak seçim tipi |
| `SOURCE_DEGER` | varchar | 100 | evet |  | Mevcut kaynak değeri |
| `DEST_DEGER_TIPI` | TDBSMALLINT | 2 | evet |  | Sonraki kaynak seçim tipi |
| `DEST_DEGER` | varchar | 100 | evet |  | Sonraki kaynak değeri |
| `SCRIPT` | text | 16 | evet |  | Betik |
| `HAZIRLIKSURE` | TDBFLOAT | 13 | evet |  | Hazırlık süresi |
| `HAZIRLIKSURETIPI` | char | 1 | evet |  | Hazırlık süre tipi |
| `KENDISIDAHIL` | TDBINTEGER | 4 | evet |  | Kendisi dahil mi |
| `DETACHED` | TDBSMALLINT | 2 | evet |  | Hazırlık süresi bağımsız mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SOURCE_YAPKOD` | varchar | 15 | evet |  | Mevcut ürünün yapılandırma kodu |
| `DEST_YAPKOD` | varchar | 15 | evet |  | Sonraki ürünün yapılandırma kodu |
| `SADECE_ILK_OPR_ICIN` | char | 1 | evet |  | Hazırlık süresi yalnızca ilk operasyonda |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SOURCE_YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `DEST_YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

## TBLURETKEYVALUE

Çizelgeleme özel parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `GRUPKOD` | varchar | 50 | evet |  | Grup kodu |
| `ANAHTAR` | varchar | 50 | evet |  | Belge ve sıra numarası anahtarı |
| `DEGER` | varchar | 255 | evet |  | Değer |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLURETKURAL

Çizelgeleme kuralları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KURAL_TIPI` | TDBSMALLINT | 2 | evet |  | Kural tipi |
| `KURAL_ADI` | varchar | 100 | evet |  | Kural adı |
| `OP_DEGER_TIPI_1` | TDBSMALLINT | 2 | hayır |  | 1. operasyon seçim tipi |
| `OP_DEGER_1` | varchar | 35 | evet |  | 1. operasyon değeri |
| `MAK_DEGER_TIPI_1` | TDBSMALLINT | 2 | hayır |  | 1. makine seçim tipi |
| `MAK_DEGER_1` | varchar | 35 | evet |  | 1. makine değeri |
| `URUN_DEGER_TIPI_1` | TDBSMALLINT | 2 | hayır |  | 1. ürün seçim tipi |
| `URUN_DEGER_1` | varchar | 100 | evet |  | 1. ürün değeri |
| `OP_DEGER_TIPI_2` | TDBSMALLINT | 2 | hayır |  | 2. operasyon seçim tipi |
| `OP_DEGER_2` | varchar | 35 | evet |  | 2. operasyon değeri |
| `MAK_DEGER_TIPI_2` | TDBSMALLINT | 2 | hayır |  | 2. makine seçim tipi |
| `MAK_DEGER_2` | varchar | 35 | evet |  | 2. makine değeri |
| `URUN_DEGER_TIPI_2` | TDBSMALLINT | 2 | hayır |  | 2. ürün seçim tipi |
| `URUN_DEGER_2` | varchar | 100 | evet |  | 2. ürün değeri |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD_1` | varchar | 15 | evet |  | 1. ürünün yapılandırma kodu |
| `YAPKOD_2` | varchar | 15 | evet |  | 2. ürünün yapılandırma kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLURETVARDIYAPLANITASLAK

Taslak vardiya planları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `TASLAK_KODU` | TDBBELGENO | 15 | evet |  | Taslak kodu |
| `VARSAYILAN` | char | 1 | evet |  | Varsayılan mı |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLURMSUBEDEPOFABRIKA

Üretimde fabrika–şube–depo eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `FABRIKA_KODU` | varchar | 35 | hayır |  | Fabrika kodu |
| `FABRIKA_ACIKLAMA` | varchar | 100 | evet |  | Fabrika açıklaması |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLURETHAT

Üretim hatları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `HAT_KODU` | varchar | 35 | hayır |  | Hat kodu |
| `HAT_ISMI` | varchar | 100 | evet |  | Hat adı |
| `YM_SARF_HAT_BAZINDA` | char | 1 | evet |  | Yarı mamul sarfı hat bazında |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 25), `S_YEDEK2` (varchar 25), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `B_YEDEK1` (TDBBYTE 1), `B_YEDEK2` (TDBBYTE 1), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLURETOPMAKES

Operasyon ile makine eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `OP_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Operasyon seçim tipi |
| `OP_DEGER` | varchar | 35 | evet |  | Operasyon değeri |
| `MAK_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Makine seçim tipi |
| `MAK_DEGER` | varchar | 35 | evet |  | Makine değeri |
| `URUN_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Ürün değer tipi |
| `URUN_DEGER` | varchar | 100 | evet |  | Ürün değeri |
| `URETSURE` | TDBFLOAT | 13 | hayır |  | Üretim süresi |
| `URETSURETIPI` | char | 1 | evet |  | Üretim süre tipi |
| `URETMIK` | TDBFLOAT | 13 | hayır |  | Üretim miktarı |
| `URETMIKTIPI` | char | 1 | evet |  | Üretim miktarı tipi |
| `PARTIMIK` | TDBFLOAT | 13 | evet |  | Parti miktarı |
| `PARTIMIKTIPI` | char | 1 | evet |  | Parti miktar tipi |
| `GECISMIK` | TDBFLOAT | 13 | evet |  | Geçiş miktarı |
| `GECISMIKTIPI` | char | 1 | evet |  | Geçiş miktar tipi |
| `CEVRIMSURE` | TDBFLOAT | 13 | evet |  | Çevrim süresi |
| `CEVRIMSURETIPI` | char | 1 | evet |  | Çevrim süre tipi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `MIN_CALIS_KAY` | TDBINTEGER | 4 | evet |  | En az çalışacak kaynak |
| `MAX_CALIS_KAY` | TDBINTEGER | 4 | evet |  | En çok çalışacak kaynak |
| `GECISSURE` | TDBFLOAT | 13 | evet |  | Geçiş süresi |
| `GECISSURETIPI` | char | 1 | evet |  | Geçiş süre tipi |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `OPNO` | varchar | 8 | evet |  | Operasyon numarası |
| `GECISMIK_TANIMTIPI` | char | 1 | evet |  | Geçiş miktarı tanım tipi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

## TBLBCK_MGPMAS

Gereksinim planı (MGP) başlıklarının yedeği

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `BASTARIH` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `CALISMAZAMANI` | TDBDATETIME | 8 | hayır |  | Kullanılmıyor |
| `BACKUPFLAG` | TDBBYTE | 1 | hayır |  | Yedekleme işareti (0) |
| `BCKNO` | varchar | 50 | hayır |  | Yedek plan numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | hayır |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | hayır |  | Kaydın oluşturulma tarihi |
| `FABRIKA_KODU` | varchar | 35 | evet |  | Fabrika kodu |
| `MINSTOKBAK` | char | 1 | evet |  | Asgari stoka bakılsın † |
| `MAXSTOKTAMAMLA` | char | 1 | evet |  | Azami stoka tamamlansın † |
| `ISEMRIRECKONTROL` | char | 1 | evet |  | İş emri reçetesi kontrol edilsin † |
| `BASTARIHONCESI` | char | 1 | evet |  | Başlangıç tarihinden önceki ihtiyaçlar alınsın † |
| `KAPASITEKONTROL` | char | 1 | evet |  | Kapasite kontrol edilsin † |
| `ISEMNO1` | nvarchar | 30 | evet |  | İş emri numarası, başlangıç † |
| `ISEMNO2` | nvarchar | 30 | evet |  | İş emri numarası, bitiş † |
| `KAPASITEDENGE` | TDBSMALLINT | 2 | evet |  | Kapasite dengelensin † |
| `KAPASITEIHTIYACBOL` | char | 1 | evet |  | Kapasiteye göre ihtiyaç bölünsün † |
| `PERIOD` | TDBSMALLINT | 2 | evet |  | Dönem † |
| `FAZLAMESAIKULLAN` | char | 1 | evet |  | Fazla mesai kullanılsın † |
| `VARDIYAPLANITASLAK_ID` | TDBINTEGER | 4 | evet |  | Vardiya planı taslağı (TBLURETVARDIYAPLANITASLAK.INCKEYNO) |
| `IHTIYACTIPI` | TDBSMALLINT | 2 | hayır |  | İhtiyaç tipi † |
| `ACIKLAMA` | varchar | 150 | evet |  | Açıklama |
| `MRPCALISTI` | char | 1 | evet |  | MRP çalıştırıldı mı † |
| `ISEMRIOLUSTURULDU` | char | 1 | evet |  | İş emri oluşturuldu mu † |
| `SATSIPOLUSTURULDU` | char | 1 | evet |  | Satıcı siparişi oluşturuldu mu † |
| `TALEPOLUSTURULDU` | char | 1 | evet |  | Talep oluşturuldu mu † |
| `CALISMABITISZAMANI` | TDBDATETIME | 8 | evet |  | Çalışmanın bitiş zamanı † |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLBCK_MPSMAS

Ana üretim planı (MPS) başlıklarının yedeği

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBINTEGER | 4 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBINTEGER | 4 | hayır |  | Şube kodu |
| `SESSIONNO` | varchar | 19 | evet |  | Oturum numarası |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `YAPKOD` | TDBSTOKKOD | 35 | evet |  | Esnek yapılandırma kodu |
| `MPS_PERIYOT_TIPI` | char | 1 | evet |  | Ana üretim planı dönem tipi |
| `MPS_IHTIYAC_BELIRLEME` | TDBSMALLINT | 2 | evet |  | İhtiyaç belirleme yöntemi |
| `BASLAMA_TARIHI` | TDBDATETIME | 8 | evet |  | Başlama tarihi |
| `BITIS_TARIHI` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `OLCUBR` | TDBSMALLINT | 2 | evet |  | Ölçü birimi |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 25), `S_YEDEK2` (varchar 25), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `B_YEDEK1` (TDBBYTE 1), `B_YEDEK2` (TDBBYTE 1), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

## TBLBCK_MPSTRA

Ana üretim planı (MPS) satırlarının yedeği

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBINTEGER | 4 | evet |  | İşletme kodu |
| `SUBE_KODU` | TDBINTEGER | 4 | evet |  | Şube kodu |
| `SESSIONNO` | varchar | 19 | evet |  | Oturum numarası |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |
| `MPSMASID` | TDBINTEGER | 4 | evet |  | Bağlı MPS başlığının kayıt numarası |
| `KOD` | TDBSTOKKOD | 35 | evet |  | Kod |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `YAPKOD` | TDBSTOKKOD | 35 | evet |  | Esnek yapılandırma kodu |
| `YILKODU` | TDBSMALLINT | 2 | evet |  | Yıl kodu |
| `PERIYOT` | TDBSMALLINT | 2 | evet |  | Dönem |
| `YILPERIYOT` | TDBSMALLINT | 2 | evet |  | Yıl ve dönem |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `KAYIT_TIPI` | char | 1 | evet |  | Kayıt tipi (D devir) |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  | 2. miktar sınırı |
| `OLCUBR_MIKTAR2` | TDBSMALLINT | 2 | evet |  | 2. birimdeki miktar † |
| `BASLAMA_TARIHI` | TDBDATETIME | 8 | evet |  | Başlama tarihi |
| `BITIS_TARIHI` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 25), `S_YEDEK2` (varchar 25), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `B_YEDEK1` (TDBBYTE 1), `B_YEDEK2` (TDBBYTE 1), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

## TBLBCK_MPSTRADETAIL

Ana üretim planı (MPS) satır detaylarının yedeği

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBINTEGER | 4 | evet |  | İşletme kodu |
| `SUBE_KODU` | TDBINTEGER | 4 | evet |  | Şube kodu |
| `SESSIONNO` | varchar | 19 | evet |  | Oturum numarası |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |
| `MPSMASID` | TDBINTEGER | 4 | evet |  | Bağlı MPS başlığının kayıt numarası |
| `MPSTRAID` | TDBINTEGER | 4 | evet |  | Bağlı MPS satırının kayıt numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `YAPKOD` | TDBSTOKKOD | 35 | evet |  | Esnek yapılandırma kodu |
| `YILKODU` | TDBSMALLINT | 2 | evet |  | Yıl kodu |
| `PERIYOTNO` | TDBINTEGER | 4 | evet |  | Dönem numarası |
| `PERIYOTTIP` | char | 1 | evet |  | Dönem tipi † |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  | 2. miktar sınırı |
| `OLCUBR2` | TDBSMALLINT | 2 | evet |  | 2. ölçü birimi |
| `KAYIT_TIPI` | char | 1 | evet |  | Kayıt tipi (D devir) |
| `FORECAST_BASTAR` | TDBDATETIME | 8 | evet |  | Tahmin başlangıç tarihi |
| `FORECAST_BITTAR` | TDBDATETIME | 8 | evet |  | Tahmin bitiş tarihi |
| `BELGE_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `SIPKONT` | TDBINTEGER | 4 | evet |  | Siparişteki satır numarası |
| `STHAR_TESTAR` | TDBDATETIME | 8 | evet |  | Teslim tarihi |
| `IRSALIYE_TARIH` | TDBDATETIME | 8 | evet |  | İrsaliye tarihi |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `CARIKOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `STHAR_TARIH` | TDBDATETIME | 8 | evet |  | Hareket tarihi |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 25), `S_YEDEK2` (varchar 25), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `B_YEDEK1` (TDBBYTE 1), `B_YEDEK2` (TDBBYTE 1), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
