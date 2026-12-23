# MRP Modülü

[← Ana sayfa](../README.md) · 57 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLOPERATIONS_KATALOG`](#tbloperations_katalog) | Üretim operasyonları | 33 |
| [`TBLISTASYON`](#tblistasyon) | İş istasyonları | 37 |
| [`TBLISTASYON_TAKVIM`](#tblistasyon_takvim) | İstasyon çalışma takvimi | 3 |
| [`TBLGENEL_TAKVIM`](#tblgenel_takvim) | Fabrika çalışma takvimi | 3 |
| [`TBLBCK_MRP`](#tblbck_mrp) | Saklanan planların MRP sonuçları | 27 |
| [`TBLBCK_MRPSIP`](#tblbck_mrpsip) | Saklanan planların sipariş kayıtları | 27 |
| [`TBLBCK_MRPPLAN`](#tblbck_mrpplan) | Saklanan üretim planları | 14 |
| [`TBLBCK_MRP_DETAIL`](#tblbck_mrp_detail) | Saklanan planların MRP detayları | 17 |
| [`TBLMRP`](#tblmrp) | MRP sonuçları | 26 |
| [`TBLMRPSIP`](#tblmrpsip) | MRP'ye giren siparişler | 26 |
| [`TBLMRPPLAN`](#tblmrpplan) | Gereksinim planlama kayıtları | 13 |
| [`TBLMPS`](#tblmps) | Dönem bazında ana üretim planı tahminleri | 29 |
| [`TBLMGPMAS`](#tblmgpmas) | MGP (malzeme gereksinim planı) tanımları | 17 |
| [`TBLMRP_DETAIL`](#tblmrp_detail) | MRP detayları | 16 |
| [`TBLMRP2PARAM`](#tblmrp2param) | MRP parametreleri | 55 |
| [`TBLMRPISCI`](#tblmrpisci) | Üretim personeli | 39 |
| [`TBLMRPMAKINE`](#tblmrpmakine) | Üretim makineleri | 51 |
| [`TBLMPSKAPASITE`](#tblmpskapasite) | Ana üretim planı kapasite hesapları | 20 |
| [`TBLKAPASITE`](#tblkapasite) | İş istasyonu kapasiteleri | 10 |
| [`TBLFORECAST`](#tblforecast) | Satış tahmin kayıtları * | 21 |
| [`TBLFORECASTHAZIRLIK`](#tblforecasthazirlik) | Tahmin hazırlık verileri * | 21 |
| [`TBLFORECASTTIP`](#tblforecasttip) | Tahmin tipleri * | 20 |
| [`TBLMRPSIPEKRTRA`](#tblmrpsipekrtra) | MRP sipariş ekranı satırları * | 21 |
| [`TBLMRPSIPEKRMAS`](#tblmrpsipekrmas) | MRP sipariş ekranı başlıkları * | 21 |
| [`TBLMRPSIPBELGELOG`](#tblmrpsipbelgelog) | MRP'den oluşan belge logları * | 33 |
| [`TBLMRPSIPBAGLANTI`](#tblmrpsipbaglanti) | MRP sipariş bağlantıları * | 24 |
| [`TBLMRPDENGELEMESABLON`](#tblmrpdengelemesablon) | MRP dengeleme şablonları * | 22 |
| [`TBLBELGESABLON`](#tblbelgesablon) | Belge şablonları * | 23 |
| [`TBLBUTCEBILANCODEGER`](#tblbutcebilancodeger) | Bütçe bilanço değerleri * | 27 |
| [`TBLBUTCEBILESENMAS`](#tblbutcebilesenmas) | Bütçe bileşenleri * | 52 |
| [`TBLBUTCEBILESENROLTRA`](#tblbutcebilesenroltra) | Bütçe bileşeni–rol eşleşmeleri * | 24 |
| [`TBLBUTCEDONEMTRA`](#tblbutcedonemtra) | Bütçe dönemleri * | 26 |
| [`TBLBUTCEKURTAHMIN`](#tblbutcekurtahmin) | Bütçe kur tahminleri * | 24 |
| [`TBLBUTCEMAS`](#tblbutcemas) | Bütçe başlıkları * | 28 |
| [`TBLBUTCENAKITAKIM`](#tblbutcenakitakim) | Bütçe nakit akımı * | 26 |
| [`TBLBUTCEODEPLANMAS`](#tblbutceodeplanmas) | Bütçe ödeme planı başlıkları * | 20 |
| [`TBLBUTCEODEPLANTRA`](#tblbutceodeplantra) | Bütçe ödeme planı satırları * | 23 |
| [`TBLBUTCEPARAM`](#tblbutceparam) | Bütçe parametreleri * | 30 |
| [`TBLBUTCEROLTRA`](#tblbutceroltra) | Bütçe rolleri * | 23 |
| [`TBLURETKAYGRUP`](#tbluretkaygrup) | Üretim kaynak grupları | 7 |
| [`TBLURETMAKGRUP`](#tbluretmakgrup) | Makine grupları | 7 |
| [`TBLURETOPGRUP`](#tbluretopgrup) | Operatör grupları | 7 |
| [`TBLURETVARDIYAPLANIVARDIYA`](#tbluretvardiyaplanivardiya) | Vardiya planındaki vardiyalar | 21 |
| [`TBLURETOPKAYES`](#tbluretopkayes) | Operasyon ile kaynak eşleşmeleri | 30 |
| [`TBLURETMAKKAYES`](#tbluretmakkayes) | Makine ile kaynak eşleşmeleri * | 30 |
| [`TBLURETKAYNAKHAR`](#tbluretkaynakhar) | Kaynak hareketleri | 33 |
| [`TBLURETVARDIYA`](#tbluretvardiya) | Vardiya tanımları | 21 |
| [`TBLURETVARDIYAETKINLIK`](#tbluretvardiyaetkinlik) | Vardiya detayları | 25 |
| [`TBLURETVARDIYAPLANI`](#tbluretvardiyaplani) | Vardiya planları | 24 |
| [`TBLURETHAZIRLIKSURE`](#tblurethazirliksure) | Üretim hazırlık süreleri | 35 |
| [`TBLURETKEYVALUE`](#tbluretkeyvalue) | Çizelgeleme özel parametreleri | 20 |
| [`TBLURETKURAL`](#tbluretkural) | Çizelgeleme kuralları | 23 |
| [`TBLURETVARDIYAPLANITASLAK`](#tbluretvardiyaplanitaslak) | Taslak vardiya planları | 21 |
| [`TBLURMSUBEDEPOFABRIKA`](#tblurmsubedepofabrika) | Üretimde fabrika–şube–depo eşleşmeleri | 17 |
| [`TBLURETHAT`](#tblurethat) | Üretim hatları | 22 |
| [`TBLURETOPMAKES`](#tbluretopmakes) | Operasyon ile makine eşleşmeleri | 38 |
| [`TBLURETKAYMAMES`](#tbluretkaymames) | Kaynak ile mamul eşleşmeleri * | 0 |

## TBLOPERATIONS_KATALOG

Üretim operasyonları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `OPKODU` | varchar | 35 | hayır |  | Operasyon kodu |
| `OPISIM` | varchar | 50 | evet |  |  |
| `ISTKODU` | varchar | 5 | evet |  | İş istasyonu kodu |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  |  |
| `OVERLAPMIK` | TDBFLOAT | 13 | evet |  |  |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  |  |
| `PRODSURE` | TDBFLOAT | 13 | evet |  |  |
| `GECISSURE` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `GRUP` | varchar | 15 | evet |  | Grup |
| `URETSURETIPI` | char | 1 | evet |  |  |
| `URETMIKTARI` | TDBFLOAT | 13 | evet |  |  |
| `URETMIKTARITIPI` | char | 1 | evet |  |  |
| `SETUPSURETIPI` | char | 1 | evet |  |  |
| `PARTIMIKTARI` | TDBFLOAT | 13 | evet |  |  |
| `PARTIMIKTARITIPI` | char | 1 | evet |  |  |
| `GECISSURETIPI` | char | 1 | evet |  |  |
| `GECISMIKTIPI` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLISTASYON

İş istasyonları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `ISTKODU` | varchar | 5 | hayır |  | İş istasyonu kodu |
| `ISTISIM` | varchar | 50 | evet |  |  |
| `DEPARTMAN` | varchar | 15 | evet |  |  |
| `ISCILIK_MAL` | TDBFLOAT | 13 | evet |  |  |
| `GENELURETIM_MAL` | TDBFLOAT | 13 | evet |  |  |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  |  |
| `URETSURE` | TDBFLOAT | 13 | evet |  |  |
| `HEDEF_KUYRUK_SURE` | TDBFLOAT | 13 | evet |  |  |
| `ORT_KUYRUK_SURE` | TDBFLOAT | 13 | evet |  |  |
| `MAX_KUYRUK_SURE` | TDBFLOAT | 13 | evet |  |  |
| `MAX_KUYRUK_IZNI` | TDBFLOAT | 13 | evet |  |  |
| `STD_VARDIYA1_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  |  |
| `MAX_VARDIYA1_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  |  |
| `STD_VARDIYA2_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  |  |
| `MAX_VARDIYA2_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  |  |
| `STD_VARDIYA3_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  |  |
| `MAX_VARDIYA3_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  |  |
| `STD_VARDIYA4_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  |  |
| `MAX_VARDIYA4_ESZAMAN_OP` | TDBFLOAT | 13 | evet |  |  |
| `VARDIYA1BAS` | TDBDATETIME | 8 | evet |  |  |
| `VARDIYA2BAS` | TDBDATETIME | 8 | evet |  |  |
| `VARDIYA3BAS` | TDBDATETIME | 8 | evet |  |  |
| `VARDIYA4BAS` | TDBDATETIME | 8 | evet |  |  |
| `VARDIYA1SURE` | TDBFLOAT | 13 | evet |  |  |
| `VARDIYA2SURE` | TDBFLOAT | 13 | evet |  |  |
| `VARDIYA3SURE` | TDBFLOAT | 13 | evet |  |  |
| `VARDIYA4SURE` | TDBFLOAT | 13 | evet |  |  |
| `FASONMU` | char | 1 | evet |  |  |
| `KAPASITE` | char | 1 | hayır |  |  |
| `ZAMANSKALASI` | TDBFLOAT | 13 | hayır |  |  |
| `MAKINEDETAYLI` | char | 1 | hayır |  |  |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `MAKINE_SECIM_ONCELIGI` | char | 1 | evet |  |  |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `AKISTIPLI` | char | 1 | hayır |  |  |
| `AKISTIPLIILKMAKINE_ID` | TDBINTEGER | 4 | hayır |  |  |


## TBLISTASYON_TAKVIM

İstasyon çalışma takvimi

**Birincil anahtar:** `ISTKODU`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISTKODU` | varchar | 5 | hayır | PK/FK | İş istasyonu kodu |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `VARDIYASAY` | TDBFLOAT | 13 | evet |  |  |


## TBLGENEL_TAKVIM

Fabrika çalışma takvimi

**Birincil anahtar:** `ISLETME_KODU`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `VARDIYASAYI` | TDBFLOAT | 13 | evet |  |  |


## TBLBCK_MRP

Saklanan planların MRP sonuçları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `BCKNO` | varchar | 8 | hayır |  |  |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `URET_MIK` | TDBFLOAT | 13 | evet |  |  |
| `BRUT_GEREK` | TDBFLOAT | 13 | evet |  |  |
| `BUGUN_GIRIS` | TDBFLOAT | 13 | evet |  |  |
| `DEVSTOK` | TDBFLOAT | 13 | evet |  |  |
| `DEVSIP` | TDBFLOAT | 13 | evet |  |  |
| `DEVISEM` | TDBFLOAT | 13 | evet |  |  |
| `DEVIR_BAKIYE` | TDBFLOAT | 13 | evet |  |  |
| `NET_GEREK` | TDBFLOAT | 13 | evet |  |  |
| `SIP_MIK` | TDBFLOAT | 13 | evet |  |  |
| `BUGUN_BAKIYE` | TDBFLOAT | 13 | evet |  |  |
| `SIP_ISEMRI` | char | 1 | evet |  |  |
| `SATICI_KODU` | TDBCARIKOD | 15 | evet |  |  |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `OFLAG` | char | 1 | evet |  |  |
| `SIPTAR` | TDBDATETIME | 8 | evet |  |  |
| `SIPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `INIT` | TDBBYTE | 1 | evet |  |  |
| `SEVIYE` | TDBSMALLINT | 2 | evet |  |  |
| `BUGUNSIPGIRIS` | TDBFLOAT | 13 | evet |  |  |
| `BUGUNISEMGIRIS` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `YEDEK`


## TBLBCK_MRPSIP

Saklanan planların sipariş kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `BCKNO` | varchar | 8 | hayır |  |  |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `SIPMIK` | TDBFLOAT | 13 | evet |  |  |
| `SATICI_KODU` | varchar | 15 | evet |  |  |
| `OFLAG` | char | 1 | evet |  |  |
| `SIP_ISEMRI` | char | 1 | evet |  |  |
| `SIPTAR` | TDBDATETIME | 8 | evet |  |  |
| `TESTAR` | TDBDATETIME | 8 | evet |  |  |
| `SIPNO` | varchar | 15 | evet |  | Sipariş numarası |
| `HABERTAR` | TDBDATETIME | 8 | evet |  |  |
| `YUKLEGEC` | char | 1 | evet |  |  |
| `HABERGEC` | char | 1 | evet |  |  |
| `TEPEMAM` | TDBSTOKKOD | 35 | hayır |  |  |
| `TEPETAR` | TDBDATETIME | 8 | hayır |  |  |
| `TEPESIPNO` | varchar | 15 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `TEPEMAMYAPKOD` | varchar | 15 | evet | FK |  |
| `TEPESIPKONT` | TDBSMALLINT | 2 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`


## TBLBCK_MRPPLAN

Saklanan üretim planları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `BCKNO` | varchar | 8 | hayır |  |  |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır | FK | Mamul stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MUSSIPBAK` | TDBFLOAT | 13 | evet |  |  |
| `MINSTOK` | TDBFLOAT | 13 | evet |  |  |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `MUSSIPMIK` | TDBFLOAT | 13 | evet |  |  |
| `SERBESTMIK` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `MPSFLAG` | char | 1 | evet |  |  |
| `SIPKONT` | TDBSMALLINT | 2 | evet |  |  |

Yedek alanlar: `YEDEK`


## TBLBCK_MRP_DETAIL

Saklanan planların MRP detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `BCKNO` | varchar | 8 | hayır |  |  |
| `HAMKOD` | TDBSTOKKOD | 35 | hayır |  |  |
| `HAMYAPKOD` | varchar | 15 | evet | FK |  |
| `HAMTAR` | TDBDATETIME | 8 | hayır |  |  |
| `MAMKOD` | TDBSTOKKOD | 35 | hayır |  |  |
| `MAMYAPKOD` | varchar | 15 | evet | FK | Mamulün yapılandırma kodu |
| `MAMTAR` | TDBDATETIME | 8 | hayır |  |  |
| `HAMMIK` | TDBFLOAT | 13 | evet |  |  |
| `MAMMIK` | TDBFLOAT | 13 | evet |  |  |
| `HATA` | TDBDATETIME | 8 | evet |  |  |
| `TEPEMAM` | TDBSTOKKOD | 35 | hayır |  |  |
| `TEPEMAMYAPKOD` | varchar | 15 | evet | FK |  |
| `TEPETAR` | TDBDATETIME | 8 | hayır |  |  |
| `ISEMMIK` | TDBFLOAT | 13 | evet |  |  |
| `TEPESIPNO` | varchar | 15 | evet |  |  |
| `TEPESIPKONT` | TDBSMALLINT | 2 | evet |  |  |


## TBLMRP

MRP sonuçları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `URET_MIK` | TDBFLOAT | 13 | evet |  |  |
| `BRUT_GEREK` | TDBFLOAT | 13 | evet |  |  |
| `BUGUN_GIRIS` | TDBFLOAT | 13 | evet |  |  |
| `DEVSTOK` | TDBFLOAT | 13 | evet |  |  |
| `DEVSIP` | TDBFLOAT | 13 | evet |  |  |
| `DEVISEM` | TDBFLOAT | 13 | evet |  |  |
| `DEVIR_BAKIYE` | TDBFLOAT | 13 | evet |  |  |
| `NET_GEREK` | TDBFLOAT | 13 | evet |  |  |
| `SIP_MIK` | TDBFLOAT | 13 | evet |  |  |
| `BUGUN_BAKIYE` | TDBFLOAT | 13 | evet |  |  |
| `SIP_ISEMRI` | char | 1 | evet |  |  |
| `SATICI_KODU` | TDBCARIKOD | 15 | evet |  |  |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `OFLAG` | char | 1 | evet |  |  |
| `SIPTAR` | TDBDATETIME | 8 | evet |  |  |
| `SIPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `INIT` | TDBBYTE | 1 | evet |  |  |
| `SEVIYE` | TDBSMALLINT | 2 | evet |  |  |
| `BUGUNSIPGIRIS` | TDBFLOAT | 13 | evet |  |  |
| `BUGUNISEMGIRIS` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `YEDEK`


## TBLMRPSIP

MRP'ye giren siparişler

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `SIPMIK` | TDBFLOAT | 13 | evet |  |  |
| `SATICI_KODU` | TDBCARIKOD | 15 | evet |  |  |
| `OFLAG` | char | 1 | evet |  |  |
| `SIP_ISEMRI` | char | 1 | evet |  |  |
| `SIPTAR` | TDBDATETIME | 8 | evet |  |  |
| `TESTAR` | TDBDATETIME | 8 | evet |  |  |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `HABERTAR` | TDBDATETIME | 8 | evet |  |  |
| `YUKLEGEC` | char | 1 | evet |  |  |
| `HABERGEC` | char | 1 | evet |  |  |
| `TEPEMAM` | TDBSTOKKOD | 35 | hayır |  |  |
| `TEPETAR` | TDBDATETIME | 8 | hayır |  |  |
| `TEPESIPNO` | TDBBELGENO | 15 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `TEPEMAMYAPKOD` | varchar | 15 | evet | FK |  |
| `TEPESIPKONT` | TDBSMALLINT | 2 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`


## TBLMRPPLAN

Gereksinim planlama kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır | FK | Mamul stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MUSSIPBAK` | TDBFLOAT | 13 | evet |  |  |
| `MINSTOK` | TDBFLOAT | 13 | evet |  |  |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `MUSSIPMIK` | TDBFLOAT | 13 | evet |  |  |
| `SERBESTMIK` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `MPSFLAG` | char | 1 | evet |  |  |
| `SIPKONT` | TDBSMALLINT | 2 | evet |  |  |

Yedek alanlar: `YEDEK`


## TBLMPS

Dönem bazında ana üretim planı tahminleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `MPS_PERIYOT_NO` | TDBINTEGER | 4 | evet |  |  |
| `FORECAST_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `FORECAST_DZLT_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `SIPARIS_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `MIN_STOK` | TDBFLOAT | 13 | evet |  |  |
| `MAX_STOK` | TDBFLOAT | 13 | evet |  |  |
| `LOT_SIZE` | TDBFLOAT | 13 | evet |  |  |
| `MPS_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `PERSONSTOKBAKIYE` | TDBFLOAT | 13 | evet |  |  |
| `ATP` | TDBFLOAT | 13 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `YILKODU` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLMGPMAS

MGP (malzeme gereksinim planı) tanımları

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `CALISMAZAMANI` | TDBDATETIME | 8 | evet |  |  |
| `BACKUPFLAG` | TDBBYTE | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLMRP_DETAIL

MRP detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HAMKOD` | TDBSTOKKOD | 35 | hayır |  |  |
| `HAMTAR` | TDBDATETIME | 8 | hayır |  |  |
| `MAMKOD` | TDBSTOKKOD | 35 | hayır |  |  |
| `MAMTAR` | TDBDATETIME | 8 | hayır |  |  |
| `HAMMIK` | TDBFLOAT | 13 | evet |  |  |
| `MAMMIK` | TDBFLOAT | 13 | evet |  |  |
| `HATA` | TDBDATETIME | 8 | evet |  |  |
| `TEPEMAM` | TDBSTOKKOD | 35 | hayır |  |  |
| `TEPETAR` | TDBDATETIME | 8 | hayır |  |  |
| `ISEMMIK` | TDBFLOAT | 13 | evet |  |  |
| `TEPESIPNO` | TDBBELGENO | 15 | hayır |  |  |
| `HAMYAPKOD` | varchar | 15 | evet |  |  |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `TEPEMAMYAPKOD` | varchar | 15 | evet |  |  |
| `TEPESIPKONT` | TDBSMALLINT | 2 | evet |  |  |


## TBLMRP2PARAM

MRP parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `VARDIYA1BAS` | TDBDATETIME | 8 | evet |  |  |
| `VARDIYA2BAS` | TDBDATETIME | 8 | evet |  |  |
| `VARDIYA3BAS` | TDBDATETIME | 8 | evet |  |  |
| `VARDIYA4BAS` | TDBDATETIME | 8 | evet |  |  |
| `VARDIYA1SURE` | TDBFLOAT | 13 | evet |  |  |
| `VARDIYA2SURE` | TDBFLOAT | 13 | evet |  |  |
| `VARDIYA3SURE` | TDBFLOAT | 13 | evet |  |  |
| `VARDIYA4SURE` | TDBFLOAT | 13 | evet |  |  |
| `VARDIYA1KISISAY` | TDBFLOAT | 13 | evet |  |  |
| `VARDIYA2KISISAY` | TDBFLOAT | 13 | evet |  |  |
| `VARDIYA3KISISAY` | TDBFLOAT | 13 | evet |  |  |
| `VARDIYA4KISISAY` | TDBFLOAT | 13 | evet |  |  |
| `SURETIPI` | TDBBYTE | 1 | evet |  |  |
| `ISEMMAMULBAZINDA` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `RECETESIZSTKMGPAL` | char | 1 | evet |  |  |
| `MRPYAZILIM` | TDBSMALLINT | 2 | hayır |  |  |
| `HESAPLAMASURESI` | TDBFLOAT | 13 | hayır |  |  |
| `TAMAMLAMATIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `DETAYLICIZELGELEMESURESI` | TDBINTEGER | 4 | hayır |  |  |
| `AMACFONSIYONU` | TDBSMALLINT | 2 | hayır |  |  |
| `MUSTERIBAZINDAPLANLAMA` | char | 1 | hayır |  |  |
| `PLANLISSIPARISLERIKULLAN` | char | 1 | hayır |  |  |
| `GUNCELDURUMBILGISIKULLAN` | char | 1 | hayır |  |  |
| `MSMQADRESS` | varchar | 255 | evet |  |  |
| `PAKETDOSYAYOLU` | varchar | 255 | evet |  |  |
| `FORECAST_PERIYOT_TIPI` | char | 1 | evet |  |  |
| `FORECAST_PERIYOT_SURE` | TDBBYTE | 1 | evet |  |  |
| `MPS_PERIYOT_TIPI` | char | 1 | evet |  |  |
| `MPS_PERIYOT_SURE` | TDBBYTE | 1 | evet |  |  |
| `AZAMI_STOK_BAK` | char | 1 | evet |  |  |
| `KAPASITE_BAK` | char | 1 | evet |  |  |
| `SATSIPKONTROL` | TDBSMALLINT | 2 | evet |  |  |
| `ISEMIRKONTROL` | TDBSMALLINT | 2 | evet |  |  |
| `SIPSATIRBAZINDAPLANLAMA` | char | 1 | evet |  |  |
| `MGPDENISEMRINIDUZELT` | char | 1 | evet |  |  |
| `FORECAST_KUMULE_BILGISI` | TDBSMALLINT | 2 | evet |  |  |
| `FORECAST_CARPAN` | TDBSMALLINT | 2 | evet |  |  |
| `SATICISECMEYONTEMI` | char | 1 | evet |  |  |
| `ISEMRITAKVIMKONTROL` | char | 1 | evet |  |  |
| `SIPARISTAKVIMKONTROL` | char | 1 | evet |  |  |

Yedek alanlar: `IUPC_YEDEK1`, `IUPC_YEDEK2`, `IUPC_YEDEK3`, `IUPC_YEDEK4`, `IUPL_YEDEK1`, `IUPL_YEDEK2`, `IUPD_YEDEK1`, `IUPD_YEDEK2`, `IUPS_YEDEK1`, `IUPS_YEDEK2`


## TBLMRPISCI

Üretim personeli

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SICILNO` | varchar | 15 | hayır |  |  |
| `ISYERI` | varchar | 8 | hayır |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISIM` | varchar | 50 | evet |  | Ad |
| `ISTKODU` | varchar | 5 | evet |  | İş istasyonu kodu |
| `GOREVKODU` | varchar | 5 | evet |  |  |
| `BIRIMMALIYET` | TDBFLOAT | 13 | evet |  |  |
| `DURUM` | char | 1 | evet |  | Durum |
| `KAYITYAPANKUL` | varchar | 20 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 20 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `GRUP` | varchar | 15 | evet |  | Grup |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `KAYNAK_TIPI` | char | 1 | evet |  |  |
| `KAYNAK_GRUBU` | varchar | 15 | evet |  |  |
| `KAYNAK_SAYISI` | TDBFLOAT | 13 | evet |  |  |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `ONEMDERECESI` | TDBSMALLINT | 2 | evet |  |  |
| `KAYNAK_TAKIBI` | char | 1 | evet |  |  |
| `SON_KULLANMA_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `TOPLAM_OMUR` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAM_OMUR_BR` | varchar | 15 | evet |  |  |
| `GOZ_SAYISI` | TDBINTEGER | 4 | evet |  |  |
| `TAMIR_EDILEBILIR` | char | 1 | evet |  |  |
| `ORT_BAKIM_SURESI` | TDBFLOAT | 13 | evet |  |  |
| `ORT_BAKIM_SURESI_BR` | char | 1 | evet |  |  |
| `MAX_BAKIM_SAYISI` | TDBSMALLINT | 2 | evet |  |  |
| `BAKIMDA_YIPRANMA_PAYI` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLMRPMAKINE

Üretim makineleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SIRKETKODU` | varchar | 20 | hayır |  |  |
| `DEMIR_KODU` | varchar | 30 | hayır |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `DEMIR_ISMI` | varchar | 50 | evet |  |  |
| `OPKODU` | varchar | 35 | evet |  | Operasyon kodu |
| `BIRIMMALIYET` | TDBFLOAT | 13 | evet |  |  |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  |  |
| `URETSURE` | TDBFLOAT | 13 | evet |  |  |
| `DURUM` | char | 1 | evet |  | Durum |
| `ONCELIK` | char | 1 | evet |  | Öncelik |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISTKODU` | varchar | 5 | evet |  | İş istasyonu kodu |
| `GRUP` | varchar | 15 | evet |  | Grup |
| `ONEMDERECESI` | TDBSMALLINT | 2 | hayır |  |  |
| `MAKSERINO` | varchar | 50 | evet |  |  |
| `MASRAFKODU` | varchar | 8 | evet |  |  |
| `DEMIRBASBAGLANTILI` | char | 1 | hayır |  |  |
| `ALISTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `MAKINETIPI` | char | 1 | hayır |  |  |
| `ISLEMCISAYISI` | TDBINTEGER | 4 | evet |  |  |
| `URETSURETIPI` | char | 1 | evet |  |  |
| `URETMIKTARI` | TDBFLOAT | 13 | evet |  |  |
| `URETMIKTARITIPI` | char | 1 | evet |  |  |
| `SETUPSURETIPI` | char | 1 | evet |  |  |
| `PARTIMIKTARI` | TDBFLOAT | 13 | evet |  |  |
| `PARTIMIKTARITIPI` | char | 1 | evet |  |  |
| `CEVRIMSURE` | TDBFLOAT | 13 | evet |  |  |
| `CEVRIMSURETIPI` | char | 1 | evet |  |  |
| `ESZAMMAKSAY` | TDBINTEGER | 4 | evet |  |  |
| `VERIMLILIK` | TDBFLOAT | 13 | evet |  |  |
| `CIZELGE` | char | 1 | hayır |  |  |
| `MAKINESAYISI` | TDBSMALLINT | 2 | hayır |  |  |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `MIN_CALIS_KAY` | TDBINTEGER | 4 | evet |  |  |
| `MAX_CALIS_KAY` | TDBINTEGER | 4 | evet |  |  |
| `KAZAN_FARKLI_URUN_YAPILSIN` | char | 1 | evet |  |  |
| `MIN_DOLULUK_ORANI` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLMPSKAPASITE

Ana üretim planı kapasite hesapları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ISTKODU` | varchar | 5 | evet | FK | İş istasyonu kodu |
| `MPS_PERIYOT_NO` | int | 4 | evet |  |  |
| `KULLANILAN_KAPASITE` | TDBFLOAT | 13 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `YILKODU` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLKAPASITE

İş istasyonu kapasiteleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MAMULKODU` | TDBSTOKKOD | 35 | hayır | FK |  |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `ISTKODU` | varchar | 5 | hayır |  | İş istasyonu kodu |
| `TURU` | char | 1 | evet |  |  |
| `OPKODU` | varchar | 35 | hayır | FK | Operasyon kodu |
| `OPMIK` | TDBFLOAT | 13 | evet |  |  |
| `TOPSURE` | TDBFLOAT | 13 | evet |  |  |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |


## TBLFORECAST

Satış tahmin kayıtları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `PERIYOT_NO` | TDBINTEGER | 4 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `YILKODU` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLFORECASTHAZIRLIK

Tahmin hazırlık verileri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `PERIYOTNO` | TDBSMALLINT | 2 | hayır |  |  |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `KOD` | varchar | 15 | evet |  | Kod |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | hayır |  |  |
| `YILKODU` | varchar | 4 | hayır |  |  |
| `FLAG` | char | 1 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLFORECASTTIP

Tahmin tipleri *

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `KOD` | varchar | 15 | evet |  | Kod |
| `FORECASTTIP` | TDBSMALLINT | 2 | hayır |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `PLANID` | TDBINTEGER | 4 | hayır |  |  |
| `ROOTID` | TDBINTEGER | 4 | hayır |  |  |
| `AKTIF_PASIF` | TDBSMALLINT | 2 | hayır |  |  |
| `TEMPLATE` | TDBSMALLINT | 2 | hayır |  |  |
| `TAHMINYONTEMI` | varchar | 40 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLMRPSIPEKRTRA

MRP sipariş ekranı satırları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `EKRMAS_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `MRPSIP_ID` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLMRPSIPEKRMAS

MRP sipariş ekranı başlıkları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `MGPMAS_ID` | varchar | 50 | hayır |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `SESSION_NAME` | varchar | 100 | evet |  |  |
| `SIP_ISEMRI` | char | 1 | evet |  |  |
| `KISIT_DATA` | image | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLMRPSIPBELGELOG

MRP'den oluşan belge logları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `MGPMAS_ID` | varchar | 50 | evet |  |  |
| `MRPSIP_ID` | TDBINTEGER | 4 | evet |  |  |
| `SAT_SIP_SUBE_KODU` | TDBSMALLINT | 2 | evet | FK |  |
| `BELGENO` | varchar | 15 | hayır |  | Belge numarası |
| `SIPKONT` | TDBINTEGER | 4 | evet |  |  |
| `AYRILAN_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `BELGE_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `ESKI_BELGE_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `TESLIM_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `ESKI_TESLIM_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `ONERI` | char | 1 | evet |  |  |
| `MUSSIPNO` | varchar | 15 | evet |  |  |
| `MUSSIPKONT` | TDBINTEGER | 4 | evet |  |  |
| `MUSSIPMIK` | TDBFLOAT | 13 | evet |  |  |
| `MUSSIPTAR` | TDBDATETIME | 8 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `BELGE_TIPI` | char | 1 | evet |  |  |

Yedek alanlar: `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLMRPSIPBAGLANTI

MRP sipariş bağlantıları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BAGLANTI_ID` | TDBINTEGER | 4 | evet | FK |  |
| `SATSIP_INCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `ISEMRINO` | TDBBELGENO | 15 | evet | FK | İş emri numarası |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `TESLIM_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YENIBELGENO` | TDBINTEGER | 4 | evet |  |  |
| `BELGE_TIPI` | char | 1 | evet |  |  |

Yedek alanlar: `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLMRPDENGELEMESABLON

MRP dengeleme şablonları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SABLON_KODU` | varchar | 15 | hayır |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `SABLON_ADI` | varchar | 50 | hayır |  |  |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `SIP_ISEMRI` | char | 1 | hayır |  |  |
| `KISIT_DATA` | image | 16 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 50 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLBELGESABLON

Belge şablonları *

**Birincil anahtar:** `SABLON_ID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SABLON_ID` | int | 4 | hayır | PK |  |
| `SABLON_KODU` | varchar | 15 | evet |  |  |
| `SABLON_ADI` | varchar | 100 | evet |  |  |
| `PAKET_NO` | TDBSMALLINT | 2 | evet |  |  |
| `MODUL_NO` | TDBSMALLINT | 2 | evet |  |  |
| `PROGRAM_NO` | TDBSMALLINT | 2 | evet |  |  |
| `SABLON_DATA` | image | 16 | evet |  |  |
| `SABLON_DATA_VERSIYON` | varchar | 15 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLBUTCEBILANCODEGER

Bütçe bilanço değerleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `BILESEN_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `DONEM_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `HESAP_KODU` | TDBMUHKOD | 35 | hayır |  | Muhasebe hesap kodu |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOV_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `FIRMA_DOV_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `DEGER_TIPI` | char | 1 | hayır |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBUTCEBILESENMAS

Bütçe bileşenleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `BILESEN_KODU` | varchar | 35 | hayır |  |  |
| `BILESEN_ISMI` | varchar | 100 | hayır |  |  |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `BILESEN_TIPI` | TDBBYTE | 1 | hayır |  |  |
| `BUTCE_BILESEN_TIPI` | varchar | 35 | evet |  |  |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `HESAP_KODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `BILANCO_HESAP_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `NAKIT_HESAP_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_KODU` | varchar | 35 | evet | FK |  |
| `KDV_HESAP_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `KDV_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `UST_BILESEN_ID` | TDBINTEGER | 4 | evet | FK |  |
| `G_MIKTAR_BILGI` | image | 16 | evet |  |  |
| `G_MIKTAR_BILGI_VERSIYON` | varchar | 15 | evet |  |  |
| `P_MIKTAR_BILGI` | image | 16 | evet |  |  |
| `P_MIKTAR_BILGI_VERSIYON` | varchar | 15 | evet |  |  |
| `F_MIKTAR_BILGI` | image | 16 | evet |  |  |
| `F_MIKTAR_BILGI_VERSIYON` | varchar | 15 | evet |  |  |
| `G_TUTAR_FIYAT_BILGI` | image | 16 | evet |  |  |
| `G_TUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  |  |
| `G_DTUTAR_FIYAT_BILGI` | image | 16 | evet |  |  |
| `G_DTUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  |  |
| `G_FIRMDTUTFIYAT_BILGI` | image | 16 | evet |  |  |
| `G_FIRMDTUTFIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  |  |
| `P_TUTAR_FIYAT_BILGI` | image | 16 | evet |  |  |
| `P_TUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  |  |
| `F_TUTAR_FIYAT_BILGI` | image | 16 | evet |  |  |
| `F_TUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  |  |
| `F_DTUTAR_FIYAT_BILGI` | image | 16 | evet |  |  |
| `F_DTUTAR_FIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  |  |
| `F_FIRMDTUTFIYAT_BILGI` | image | 16 | evet |  |  |
| `F_FIRMDTUTFIYAT_BILGI_VERSIYON` | varchar | 15 | evet |  |  |
| `REFERANS_BILESEN_ID` | TDBINTEGER | 4 | evet | FK |  |
| `DEVIR_BILESEN_ID` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLBUTCEBILESENROLTRA

Bütçe bileşeni–rol eşleşmeleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BILESEN_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `ROL_ID` | TDBBYTE | 1 | hayır |  |  |
| `ONAY_DURUMU` | TDBBYTE | 1 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBUTCEDONEMTRA

Bütçe dönemleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | hayır |  |  |
| `BITIS_TARIHI` | TDBDATETIME | 8 | hayır |  |  |
| `DONEM_ISMI` | varchar | 30 | evet |  |  |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `REFERANS_DONEM_ID` | TDBINTEGER | 4 | evet | FK |  |
| `DEVIR_DONEM_ID` | TDBINTEGER | 4 | evet | FK |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBUTCEKURTAHMIN

Bütçe kur tahminleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | evet | FK |  |
| `GRUP_KOD` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DONEM_ID` | TDBINTEGER | 4 | evet | FK |  |
| `KUR` | TDBFLOAT | 13 | evet |  | Döviz kuru |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBUTCEMAS

Bütçe başlıkları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_KODU` | varchar | 35 | hayır |  |  |
| `BUTCE_ISMI` | varchar | 100 | hayır |  |  |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `DONEMTIPI` | TDBBYTE | 1 | evet |  |  |
| `AJM_JOB_ID` | TDBINTEGER | 4 | evet |  |  |
| `RAPOR_DURUMU` | TDBBYTE | 1 | evet |  |  |
| `SON_RAPOR_TARIHI` | datetime | 8 | evet |  |  |
| `REFERANS_BUTCE_ID` | TDBINTEGER | 4 | evet | FK |  |
| `REVIZE_TARIHI` | datetime | 8 | evet |  |  |
| `DEVIR_BUTCE_ID` | TDBINTEGER | 4 | evet | FK |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLBUTCENAKITAKIM

Bütçe nakit akımı *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | int | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | evet | FK |  |
| `HESAP_KODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `BILESEN_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `DONEM_ID` | TDBINTEGER | 4 | evet | FK |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOV_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `FIRMA_DOV_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBUTCEODEPLANMAS

Bütçe ödeme planı başlıkları *

**Birincil anahtar:** `PLAN_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet | FK | Şube kodu |
| `PLAN_KOD` | varchar | 35 | hayır | PK |  |
| `ISIM` | varchar | 100 | evet |  | Ad |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `KILITLI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLBUTCEODEPLANTRA

Bütçe ödeme planı satırları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PLAN_KODU` | varchar | 35 | hayır | FK |  |
| `VADE_TIPI` | TDBBYTE | 1 | evet |  |  |
| `VADE_UZUNLUK` | TDBINTEGER | 4 | evet |  |  |
| `ODEME_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBUTCEPARAM

Bütçe parametreleri *

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `DEVIR_KDV_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `DEVIR_KDV_DEGER` | TDBFLOAT | 13 | evet |  |  |
| `BIL_NAKIT_HESAP_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `BORC_BIL_TAKIP_HES_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `ALACAK_BIL_TAKIP_HES_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `BORC_KDV_HES_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `BORC_KDV_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `ALACAK_KDV_HES_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `ALACAK_KDV_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `BORC_ODEME_PLAN_KODU` | varchar | 35 | evet |  |  |
| `ALACAK_ODEME_PLAN_KODU` | varchar | 35 | evet |  |  |
| `REPO_FAIZ_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `KREDI_FAIZ_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLBUTCEROLTRA

Bütçe rolleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `BUTCE_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `ROL_ID` | TDBBYTE | 1 | hayır |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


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


## TBLURETVARDIYAPLANIVARDIYA

Vardiya planındaki vardiyalar

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `VARDIYAPLANI_ID` | TDBINTEGER | 4 | hayır |  |  |
| `VARDIYA_KOD` | TDBVARDIYAKOD | 15 | hayır |  |  |
| `SIRA` | char | 1 | evet |  | Sıra numarası |
| `TOPLAM_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURETOPKAYES

Operasyon ile kaynak eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `OP_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `OP_DEGER` | varchar | 35 | evet |  |  |
| `KAY_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `KAY_DEGER` | varchar | 35 | evet |  |  |
| `URUN_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `URUN_DEGER` | varchar | 100 | evet |  |  |
| `KAYNAKSAYISI` | TDBFLOAT | 13 | evet |  |  |
| `SETNO` | TDBINTEGER | 4 | evet |  |  |
| `SET_ONCELIK` | TDBSMALLINT | 2 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `OMUR_TUKETIMI` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURETMAKKAYES

Makine ile kaynak eşleşmeleri *

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MAK_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `MAK_DEGER` | varchar | 35 | evet |  |  |
| `KAY_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `KAY_DEGER` | varchar | 35 | evet |  |  |
| `URUN_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `URUN_DEGER` | varchar | 100 | evet |  |  |
| `KAYNAKSAYISI` | TDBFLOAT | 13 | evet |  |  |
| `SETNO` | TDBSMALLINT | 2 | hayır |  |  |
| `SET_ONCELIK` | TDBSMALLINT | 2 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `OMUR_TUKETIMI` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURETKAYNAKHAR

Kaynak hareketleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `KAYNAK_ID` | TDBINTEGER | 4 | hayır |  |  |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `GCKOD` | char | 1 | hayır |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `OMUR` | TDBFLOAT | 13 | evet |  |  |
| `HAREKET_TIPI` | char | 1 | hayır |  |  |
| `BELGE_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `BELGE_KONT` | TDBSMALLINT | 2 | evet |  |  |
| `UAK_ID` | TDBINTEGER | 4 | evet |  |  |
| `USK_ID` | TDBINTEGER | 4 | evet |  |  |
| `STHAR_INCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `GOZ_SAYISI` | TDBINTEGER | 4 | evet |  |  |
| `TAMIR_SEBEBI` | char | 1 | evet |  |  |
| `ARIZA_KODU` | varchar | 8 | evet |  |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURETVARDIYA

Vardiya tanımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `VARDIYA_KOD` | TDBVARDIYAKOD | 15 | hayır |  |  |
| `VARDIYA_ISIM` | varchar | 100 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURETVARDIYAETKINLIK

Vardiya detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `VARDIYA_KOD` | TDBVARDIYAKOD | 15 | hayır |  |  |
| `ETKINLIK_TIPI` | char | 1 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BASSAATI` | TDBDATETIME | 8 | evet |  |  |
| `BITSAATI` | TDBDATETIME | 8 | evet |  |  |
| `TAMGUN` | char | 1 | evet |  |  |
| `SONRAKIGUN` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURETVARDIYAPLANI

Vardiya planları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `ILGITIPI` | char | 1 | hayır |  |  |
| `ILGIKODU` | TDBILGIKODU | 100 | hayır |  |  |
| `BASTARIHI` | TDBDATETIME | 8 | hayır |  |  |
| `BITTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `HAFTANINGUNU` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `VARDIYAPLANITASLAK_ID` | TDBINTEGER | 4 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURETHAZIRLIKSURE

Üretim hazırlık süreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `OP_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `OP_DEGER` | varchar | 35 | evet |  |  |
| `MAK_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `MAK_DEGER` | varchar | 35 | evet |  |  |
| `TANIMTIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `SOURCE_DEGER_TIPI` | TDBSMALLINT | 2 | evet |  |  |
| `SOURCE_DEGER` | varchar | 100 | evet |  |  |
| `DEST_DEGER_TIPI` | TDBSMALLINT | 2 | evet |  |  |
| `DEST_DEGER` | varchar | 100 | evet |  |  |
| `SCRIPT` | text | 16 | evet |  |  |
| `HAZIRLIKSURE` | TDBFLOAT | 13 | evet |  |  |
| `HAZIRLIKSURETIPI` | char | 1 | evet |  |  |
| `KENDISIDAHIL` | TDBINTEGER | 4 | evet |  |  |
| `DETACHED` | TDBSMALLINT | 2 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SOURCE_YAPKOD` | varchar | 15 | evet |  |  |
| `DEST_YAPKOD` | varchar | 15 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURETKEYVALUE

Çizelgeleme özel parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `GRUPKOD` | varchar | 50 | evet |  |  |
| `ANAHTAR` | varchar | 50 | evet |  |  |
| `DEGER` | varchar | 255 | evet |  | Değer |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURETKURAL

Çizelgeleme kuralları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KURAL_TIPI` | TDBSMALLINT | 2 | evet |  |  |
| `KURAL_ADI` | varchar | 100 | evet |  |  |
| `OP_DEGER_TIPI_1` | TDBSMALLINT | 2 | hayır |  |  |
| `OP_DEGER_1` | varchar | 35 | evet |  |  |
| `MAK_DEGER_TIPI_1` | TDBSMALLINT | 2 | hayır |  |  |
| `MAK_DEGER_1` | varchar | 35 | evet |  |  |
| `URUN_DEGER_TIPI_1` | TDBSMALLINT | 2 | hayır |  |  |
| `URUN_DEGER_1` | varchar | 100 | evet |  |  |
| `OP_DEGER_TIPI_2` | TDBSMALLINT | 2 | hayır |  |  |
| `OP_DEGER_2` | varchar | 35 | evet |  |  |
| `MAK_DEGER_TIPI_2` | TDBSMALLINT | 2 | hayır |  |  |
| `MAK_DEGER_2` | varchar | 35 | evet |  |  |
| `URUN_DEGER_TIPI_2` | TDBSMALLINT | 2 | hayır |  |  |
| `URUN_DEGER_2` | varchar | 100 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD_1` | varchar | 15 | evet |  |  |
| `YAPKOD_2` | varchar | 15 | evet |  |  |


## TBLURETVARDIYAPLANITASLAK

Taslak vardiya planları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `TASLAK_KODU` | TDBBELGENO | 15 | evet |  |  |
| `VARSAYILAN` | char | 1 | evet |  |  |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURMSUBEDEPOFABRIKA

Üretimde fabrika–şube–depo eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `FABRIKA_KODU` | varchar | 35 | hayır |  |  |
| `FABRIKA_ACIKLAMA` | varchar | 100 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURETHAT

Üretim hatları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `HAT_KODU` | varchar | 35 | hayır |  |  |
| `HAT_ISMI` | varchar | 100 | evet |  |  |
| `YM_SARF_HAT_BAZINDA` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `B_YEDEK1`, `B_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`


## TBLURETOPMAKES

Operasyon ile makine eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `OP_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `OP_DEGER` | varchar | 35 | evet |  |  |
| `MAK_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `MAK_DEGER` | varchar | 35 | evet |  |  |
| `URUN_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `URUN_DEGER` | varchar | 100 | evet |  |  |
| `URETSURE` | TDBFLOAT | 13 | hayır |  |  |
| `URETSURETIPI` | char | 1 | evet |  |  |
| `URETMIK` | TDBFLOAT | 13 | hayır |  |  |
| `URETMIKTIPI` | char | 1 | evet |  |  |
| `PARTIMIK` | TDBFLOAT | 13 | evet |  |  |
| `PARTIMIKTIPI` | char | 1 | evet |  |  |
| `GECISMIK` | TDBFLOAT | 13 | evet |  |  |
| `GECISMIKTIPI` | char | 1 | evet |  |  |
| `CEVRIMSURE` | TDBFLOAT | 13 | evet |  |  |
| `CEVRIMSURETIPI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `MIN_CALIS_KAY` | TDBINTEGER | 4 | evet |  |  |
| `MAX_CALIS_KAY` | TDBINTEGER | 4 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLURETKAYMAMES

Kaynak ile mamul eşleşmeleri *

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|

