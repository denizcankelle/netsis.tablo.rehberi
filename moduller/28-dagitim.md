# Dağıtım Modülü

[← Ana sayfa](../README.md) · 29 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLTMPDISSIPATRA`](#tbltmpdissipatra) | Dispatching geçici sipariş verileri | 62 |
| [`TBLDAGBOLGESABIT`](#tbldagbolgesabit) | Dağıtım bölgeleri | 17 |
| [`TBLDAGCARIDAGITIM`](#tbldagcaridagitim) | Carinin dağıtım bilgileri | 26 |
| [`TBLDAGVASITABILGI`](#tbldagvasitabilgi) | Dağıtım araçları | 24 |
| [`TBLDAGNEDENKOD`](#tbldagnedenkod) | Dağıtım neden kodları | 17 |
| [`TBLDAGYUKLEMEGRUP`](#tbldagyuklemegrup) | Yükleme grupları | 17 |
| [`TBLDAGSTOKGRUP`](#tbldagstokgrup) | Dağıtım grupları | 16 |
| [`TBLDAGSTDAGITIM`](#tbldagstdagitim) | Stokların dağıtım bilgileri | 23 |
| [`TBLDAGSTGRUP`](#tbldagstgrup) | Plasiyer ile stok grubu eşleşmeleri | 16 |
| [`TBLDAGKAMYONYUKLEMEBAGLANTI`](#tbldagkamyonyuklemebaglanti) | Araç ile yükleme grubu eşleşmeleri | 16 |
| [`TBLDAGZIYARETFREKANS`](#tbldagziyaretfrekans) | Cari ziyaret sıklıkları | 43 |
| [`TBLDAGCARISTOKFILTRE`](#tbldagcaristokfiltre) | Cari bazında stok filtreleri | 19 |
| [`TBLDAGFUNCLIST`](#tbldagfunclist) | Dağıtım fonksiyon tanımları | 20 |
| [`TBLDAGPARAM`](#tbldagparam) | Dağıtım modülü parametreleri | 84 |
| [`TBLDAGDISPATCH`](#tbldagdispatch) | Dağıtım (dispatching) kayıtları | 31 |
| [`TBLDAGYUKNO`](#tbldagyukno) | Yükleme ve belge numaraları | 4 |
| [`TBLDAGPLASZIYARET`](#tbldagplasziyaret) | Plasiyer ziyaretleri | 25 |
| [`TBLDAGZIYRAPORDETAY`](#tbldagziyrapordetay) | Detaylı ziyaret raporu verileri | 21 |
| [`TBLDAGKMTAKIP`](#tbldagkmtakip) | Araç kilometre takibi | 19 |
| [`TBLDAGFUNCHIST`](#tbldagfunchist) | Dağıtım fonksiyonlarının çalışma geçmişi | 23 |
| [`TBLDAGFUNCHISTXML`](#tbldagfunchistxml) | Fonksiyon geçmişinin XML içerikleri | 21 |
| [`TBLDAGPENETRASYON`](#tbldagpenetrasyon) | Dağıtım penetrasyon kayıtları | 21 |
| [`TBLDAGFUNCSCRIPT`](#tbldagfuncscript) | Fonksiyon alanlarının ön değerleri | 15 |
| [`TBLDAGAKTARIMLOG`](#tbldagaktarimlog) | Dağıtım aktarım logları | 20 |
| [`TBLDAGITIM`](#tbldagitim) | Dağıtım kayıtları | 20 |
| [`TBLDAGROTAGRUPLARI`](#tbldagrotagruplari) | Rota grupları | 18 |
| [`TBLDAGROTASABIT`](#tbldagrotasabit) | Rota tanımları | 22 |
| [`TBLDAGROTAZIYARETFREKANS`](#tbldagrotaziyaretfrekans) | Rotaların ziyaret sıklıkları | 43 |
| [`TBLDAGDISPATCHING`](#tbldagdispatching) | Dağıtım sevk (dispatching) kayıtları | 31 |

## TBLTMPDISSIPATRA

Dispatching geçici sipariş verileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `FISNO` | TDBBELGENO | 15 | evet |  | Fiş / belge numarası |
| `STHAR_GCMIK` | TDBFLOAT | 13 | evet |  | Hareket miktarı |
| `STHAR_GCMIK2` | TDBFLOAT | 13 | evet |  | 2. miktar |
| `CEVRIM` | decimal | 13 | evet |  | Birim çevrim değeri |
| `STHAR_GCKOD` | char | 1 | evet |  | Yön (G giriş, C çıkış) |
| `STHAR_TARIH` | TDBDATETIME | 8 | evet |  | Hareket tarihi |
| `STHAR_NF` | TDBFLOAT | 13 | evet |  | Net birim fiyat |
| `STHAR_BF` | TDBFLOAT | 13 | evet |  | Brüt birim fiyat |
| `STHAR_IAF` | TDBFLOAT | 13 | evet |  | İade fiyatı |
| `STHAR_KDV` | TDBKDVORAN | 5 | evet |  | KDV oranı |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `STHAR_ACIKLAMA` | varchar | 35 | evet |  | Belgenin cari kodu |
| `STHAR_SATISK` | TDBFLOAT | 13 | evet |  | 1. satır iskontosu |
| `STHAR_MALFISK` | decimal | 9 | evet |  | Mal fazlası iskontosu |
| `STHAR_FTIRSIP` | char | 1 | evet |  | Belge tipi (FTIRSIP ile aynı kodlar) |
| `STHAR_SATISK2` | TDBFLOAT | 13 | evet |  | 2. satır iskontosu |
| `STHAR_HTUR` | TDBFLOAT | 13 | evet |  | Hareket türü |
| `STHAR_DOVTIP` | TDBFLOAT | 13 | evet |  | Döviz tipi |
| `PROMASYON_KODU` | TDBFLOAT | 13 | evet |  | Promosyon kodu |
| `STHAR_DOVFIAT` | TDBFLOAT | 13 | evet |  | Döviz fiyatı |
| `STHAR_ODEGUN` | char | 1 | evet |  | Ödeme günü |
| `STRA_SATISK3` | TDBBYTE | 1 | evet |  | 3. satır iskontosu |
| `STRA_SATISK4` | TDBBYTE | 1 | evet |  | 4. satır iskontosu |
| `STRA_SATISK5` | TDBFLOAT | 13 | evet |  | 5. satır iskontosu |
| `STRA_SATISK6` | TDBSMALLINT | 2 | evet |  | 6. satır iskontosu |
| `STHAR_BGTIP` | char | 1 | evet |  | Kaynak belge (F fatura, I irsaliye) |
| `STHAR_KOD1` | char | 1 | evet |  | Özel kod 1 |
| `STHAR_KOD2` | char | 1 | evet |  | Özel kod 2 |
| `STHAR_SIPNUM` | TDBBELGENO | 15 | evet |  | Bağlı sipariş numarası |
| `STHAR_CARIKOD` | TDBCARIKOD | 15 | evet |  | Teslim cari kodu |
| `STHAR_SIP_TURU` | char | 1 | evet |  | Bağlı sipariş türü |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `EKALAN_NEDEN` | char | 1 | evet |  | Ek alan nedeni |
| `EKALAN` | varchar | 35 | evet |  | Ek alan |
| `EKALAN1` | varchar | 35 | evet |  | Ek alan |
| `REDMIK` | decimal | 9 | evet |  | Ret miktarı / ÖTV bilgisi |
| `REDNEDEN` | TDBBYTE | 1 | evet |  | Ret nedeni |
| `SIRA` | TDBSMALLINT | 2 | evet |  | Sıra numarası |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | evet |  | Siparişteki satır numarası |
| `AMBAR_KABULNO` | varchar | 15 | evet |  | Ambar kabul / talep-teklif numarası |
| `FIRMA_DOVTIP` | TDBBYTE | 1 | evet |  | Firma döviz tipi |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | evet |  | Siparişte teslim edilen miktar |
| `FIRMA_DOVMAL` | TDBFLOAT | 13 | evet |  | Firma döviz maliyeti |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `IRSALIYE_NO` | TDBBELGENO | 15 | evet |  | İrsaliye numarası |
| `IRSALIYE_TARIH` | TDBDATETIME | 8 | evet |  | İrsaliye tarihi |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `STHAR_TESTAR` | TDBDATETIME | 8 | evet |  | Teslim tarihi |
| `OLCUBR` | TDBBYTE | 1 | evet |  | Ölçü birimi |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `VADE_TARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `LISTE_NO` | varchar | 8 | evet |  | Fiyat listesi numarası |
| `BAGLANTI_NO` | TDBINTEGER | 4 | evet |  | Cari bağlantı numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MUH_KODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `FIYATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` | TDBDATETIME | 8 | evet |  | Koşulun geçerlilik tarihi |
| `STRA_IRSKONT` | TDBSMALLINT | 2 | evet |  | İrsaliyedeki satır numarası |
| `IRSMIK` | TDBINTEGER | 4 | evet |  | İrsaliye miktarı † |
| `BELGE_NO` | varchar | 15 | hayır |  | Belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |
| `STHAR_CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `MUH_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTMPDISSIPATRA_IND1` | `UPDATE_KODU`, `STHAR_TESTAR`, `STHAR_ACIKLAMA`, `STOK_KODU` | hayır | nonclustered |
| `TBLTMPDISSIPATRA_IND2` | `SUBE_KODU`, `UPDATE_KODU`, `STHAR_TESTAR`, `STHAR_ACIKLAMA`, `STOK_KODU` | hayır | nonclustered |
| `TBLTMPDISSIPATRAKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLTMPDISSIPATRA_FKEY` | `SUBE_KODU` |
| `TBLTMPDISSIPATRA_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `BAGLANTI_NO` = 0, `BELGE_NO` = 0, `CEVRIM` = 0, `DEPO_KODU` = 0, `FIRMA_DOVTIP` = 0, `FIRMA_DOVTUT` = 0, `FIRMA_DOVMAL` = 0, `OLCUBR` = 0, `PROMASYON_KODU` = 0, `REDMIK` = 0, `REDNEDEN` = 0, `STHAR_GCMIK` = 0, `STHAR_GCMIK2` = 0, `STHAR_NF` = 0, `STHAR_BF` = 0, `STHAR_IAF` = 0, `STHAR_KDV` = 0, `STHAR_SATISK` = 0, `STHAR_MALFISK` = 0, `STHAR_SATISK2` = 0, `STHAR_DOVTIP` = 0, `STHAR_DOVFIAT` = 0, `STHAR_ODEGUN` = 0, `STRA_SATISK3` = 0, `STRA_SATISK4` = 0, `STRA_SATISK5` = 0, `STRA_SATISK6` = 0, `STRA_SIPKONT` = 0, `STRA_IRSKONT` = 0, `SIRA` = 0

## TBLDAGBOLGESABIT

Dağıtım bölgeleri

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KOD` | varchar | 15 | hayır | PK | Kod |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 8), `S_YEDEK2` (varchar 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGBOLGESABIT` | `KOD` | evet | clustered |
| `TBLDAGBOLGESABIT_IND_1` | `ISLETME_KODU`, `KOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDGBOLSBT_ISKODU_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDAGCARIDAGITIM

Carinin dağıtım bilgileri

**Birincil anahtar:** `CARIKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `DAGITIMAD` | varchar | 20 | evet |  | Dağıtım adı |
| `MERKEZCARIKOD` | TDBCARIKOD | 15 | evet |  | Merkez cari kodu |
| `DAGITIMGRUPKOD` | TDBGRUPKOD | 8 | evet |  | Dağıtım grup kodu |
| `BOLGEKOD` | varchar | 8 | evet |  | Bölge kodu |
| `DAGITIMSIRA` | TDBINTEGER | 4 | evet |  | Dağıtım sırası |
| `CARINOT` | varchar | 100 | evet |  | Açıklama |
| `ODEMETIP` | TDBINTEGER | 4 | evet |  | Ödeme tipi |
| `VASITAKOD` | varchar | 15 | evet |  | Araç kodu |
| `ZIYARETSIRA` | TDBINTEGER | 4 | evet |  | Ziyaret sırası |
| `KREDIKARTINO` | varchar | 25 | evet |  | Kredi kartı numarası |
| `BANKAADI` | varchar | 80 | evet |  | Banka adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `MERKEZCARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `IDX_TBLDAG_BKOD_SIRA` | `BOLGEKOD`, `DAGITIMSIRA` | hayır | nonclustered |
| `IDX_TBLDAGCARIDAGITIM_DGGRPKOD` | `DAGITIMGRUPKOD` | hayır | nonclustered |
| `IDX_TBLDAGCARIDAGITIM_MCKOD` | `MERKEZCARIKOD` | hayır | nonclustered |
| `IDX_TBLDAGCARIDAGITIM_ODEMETIP` | `ODEMETIP` | hayır | nonclustered |
| `PK_TBLDAGCARIDAGITIM` | `CARIKOD` | evet | clustered |

## TBLDAGVASITABILGI

Dağıtım araçları

**Birincil anahtar:** `PLAKANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `PLAKANO` | varchar | 15 | hayır | PK | Plaka |
| `DEPOKOD` | TDBINTEGER | 4 | evet |  | Depo kodu |
| `HACIM` | TDBFLOAT | 13 | evet |  | Aracın toplam hacmi |
| `PLASIYERKOD` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `AGIRLIK` | TDBFLOAT | 13 | evet |  | Ağırlık |
| `ISIM1` | varchar | 50 | evet |  | 1. açıklama |
| `ISIM2` | varchar | 50 | evet |  | 2. açıklama |
| `BIRIMLITREFIYAT` | TDBFLOAT | 13 | evet |  | Birim yakıt (litre/fiyat) bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DEPOKOD` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `IDX_TBLDAGKAMYONBILGI_DEPKOD` | `DEPOKOD` | hayır | nonclustered |
| `IDX_TBLDAGKAMYONBILGI_PLSKOD` | `ISLETME_KODU`, `SUBE_KODU`, `PLASIYERKOD` | hayır | nonclustered |
| `PK_TBLDAGVASITABILGI` | `PLAKANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDGVASBILGI_ISKODU_FKEY1` | `ISLETME_KODU` |
| `TBLDGVASBILGI_SUBEKODU_FKEY2` | `SUBE_KODU` |

## TBLDAGNEDENKOD

Dağıtım neden kodları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KOD` | TDBSMALLINT | 2 | hayır | PK | Kod |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGNEDENKOD` | `KOD` | evet | clustered |
| `TBLDAGNEDENKOD_IND_1` | `ISLETME_KODU`, `KOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDGNEDENKOD_ISKODU_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDAGYUKLEMEGRUP

Yükleme grupları

**Birincil anahtar:** `YUKKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `YUKKOD` | varchar | 15 | hayır | PK | Yükleme kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGYUKLEMEGRUP` | `YUKKOD` | evet | clustered |
| `TBLDAGYUKLEMEGRUP_IND_1` | `ISLETME_KODU`, `YUKKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDGYUKGRUP_ISKODU_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDAGSTOKGRUP

Dağıtım grupları

**Birincil anahtar:** `GRPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRPKOD` | varchar | 50 | hayır | PK | Grup kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGSTOKGRUP` | `GRPKOD` | evet | clustered |
| `TBLDAGSTOKGRUP_IND_1` | `ISLETME_KODU`, `GRPKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDGSTOKGRUP_ISKODU_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDAGSTDAGITIM

Stokların dağıtım bilgileri

**Birincil anahtar:** `STOKKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOKKOD` | TDBSTOKKOD | 35 | hayır | PK | Stok kodu |
| `DAGITIMAD` | varchar | 35 | evet |  | Kısa ad |
| `EKRANSIRA` | TDBSMALLINT | 2 | evet |  | Ekran sırası |
| `RAKIPURUNMU` | char | 1 | evet |  | Rakip ürün mü (1: evet) |
| `RAFTAKIBIYAPILICAKMI` | char | 1 | evet |  | Raf takibi yapılsın mı |
| `MUADILURUNKOD` | TDBSTOKKOD | 35 | evet |  | Muadil ürün kodu |
| `DAGITIMGRPKOD` | TDBSTOKKOD | 35 | evet |  | Dağıtım grup kodu |
| `MERKEZSTOKKOD` | TDBSTOKKOD | 35 | evet |  | Üretici firmanın bu stoğa verdiği kod |
| `YUKKOD` | varchar | 15 | evet |  | Yükleme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MUADILURUNKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGSTOKGRUP` | `STOKKOD` | evet | clustered |

**Varsayılan değerler:** `EKRANSIRA` = 0

## TBLDAGSTGRUP

Plasiyer ile stok grubu eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PLASIYERKOD` | TDBPLASIYER | 8 | hayır |  | Plasiyer kodu |
| `STOKBAGLANTIKOD` | TDBSTOKKOD | 35 | hayır |  | Stok bağlantı kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGSTOKGRUP` | `PLASIYERKOD`, `STOKBAGLANTIKOD` | evet | clustered |

## TBLDAGKAMYONYUKLEMEBAGLANTI

Araç ile yükleme grubu eşleşmeleri

**Birincil anahtar:** `VASITAKOD`, `STKYUKKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `VASITAKOD` | varchar | 15 | hayır | PK | Araç plaka numarası |
| `STKYUKKOD` | varchar | 15 | hayır | PK | Stok yükleme grubu kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGKAMYONYUKLEMEBAGLANTI` | `VASITAKOD`, `STKYUKKOD` | evet | clustered |

## TBLDAGZIYARETFREKANS

Cari ziyaret sıklıkları

**Birincil anahtar:** `CARIKOD`, `PLASIYERKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `PLASIYERKOD` | TDBPLASIYER | 8 | hayır | PK | Plasiyer kodu |
| `HAFTA1` | char | 1 | evet |  | 1. hafta |
| `HAFTA2` | char | 1 | evet |  | 2. hafta |
| `HAFTA3` | char | 1 | evet |  | 3. hafta |
| `HAFTA4` | char | 1 | evet |  | 4. hafta |
| `GUN1` | char | 1 | evet |  | 1. gün (hafta içi sırası) |
| `GUN2` | char | 1 | evet |  | 2. gün (hafta içi sırası) |
| `GUN3` | char | 1 | evet |  | 3. gün (hafta içi sırası) |
| `GUN4` | char | 1 | evet |  | 4. gün (hafta içi sırası) |
| `GUN5` | char | 1 | evet |  | 5. gün (hafta içi sırası) |
| `GUN6` | char | 1 | evet |  | 6. gün (hafta içi sırası) |
| `GUN7` | char | 1 | evet |  | 7. gün (hafta içi sırası) |
| `ZIYARETSIRA` | TDBINTEGER | 4 | evet |  | Ziyaret sırası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ZIYARETSIRA1` | TDBINTEGER | 4 | hayır |  | 1. ziyaret sırası |
| `ZIYARETSIRA2` | TDBINTEGER | 4 | hayır |  | 2. ziyaret sırası |
| `ZIYARETSIRA3` | TDBINTEGER | 4 | hayır |  | 3. ziyaret sırası |
| `ZIYARETSIRA4` | TDBINTEGER | 4 | hayır |  | 4. ziyaret sırası |
| `ZIYARETSIRA5` | TDBINTEGER | 4 | hayır |  | 5. ziyaret sırası |
| `ZIYARETSIRA6` | TDBINTEGER | 4 | hayır |  | 6. ziyaret sırası |
| `ZIYARETSIRA7` | TDBINTEGER | 4 | hayır |  | 7. ziyaret sırası |
| `DAGITIMSIRA1` | TDBINTEGER | 4 | hayır |  | 1. dağıtım sırası |
| `DAGITIMSIRA2` | TDBINTEGER | 4 | hayır |  | 2. dağıtım sırası |
| `DAGITIMSIRA3` | TDBINTEGER | 4 | hayır |  | 3. dağıtım sırası |
| `DAGITIMSIRA4` | TDBINTEGER | 4 | hayır |  | 4. dağıtım sırası |
| `DAGITIMSIRA5` | TDBINTEGER | 4 | hayır |  | 5. dağıtım sırası |
| `DAGITIMSIRA6` | TDBINTEGER | 4 | hayır |  | 6. dağıtım sırası |
| `DAGITIMSIRA7` | TDBINTEGER | 4 | hayır |  | 7. dağıtım sırası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGZIYARETFREKANS` | `CARIKOD`, `PLASIYERKOD` | evet | clustered |
| `TBLDAGZIYARETFREKANS_IND_1` | `ISLETME_KODU`, `CARIKOD`, `PLASIYERKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDGZIYFREKANS_ISKODU_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `DAGITIMSIRA1` = 0, `DAGITIMSIRA2` = 0, `DAGITIMSIRA3` = 0, `DAGITIMSIRA4` = 0, `DAGITIMSIRA5` = 0, `DAGITIMSIRA6` = 0, `DAGITIMSIRA7` = 0, `ZIYARETSIRA1` = 0, `ZIYARETSIRA2` = 0, `ZIYARETSIRA3` = 0, `ZIYARETSIRA4` = 0, `ZIYARETSIRA5` = 0, `ZIYARETSIRA6` = 0, `ZIYARETSIRA7` = 0

## TBLDAGCARISTOKFILTRE

Cari bazında stok filtreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | FK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `CARIKODTIPI` | TDBBYTE | 1 | hayır |  | Cari kod tipi |
| `CARIDEGER` | TDBCARIKOD | 15 | hayır |  | Cari değeri |
| `STOKKODTIPI` | TDBBYTE | 1 | hayır |  | Stok kod tipi |
| `STOKDEGER` | TDBSTOKKOD | 35 | hayır |  | Stok değeri |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARIDEGER` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDAGCARISTOKFILTRE_IND_1` | `CARIKODTIPI`, `CARIDEGER`, `STOKKODTIPI`, `STOKDEGER` | evet | nonclustered |
| `TBLDAGCARISTOKFILTRE_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGCARISTOKFILTRE_PK` | `INCKEYNO` |

**Varsayılan değerler:** `CARIKODTIPI` = 0, `STOKKODTIPI` = 0

## TBLDAGFUNCLIST

Dağıtım fonksiyon tanımları

**Birincil anahtar:** `PROVIDER`, `FUNCID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PROVIDER` | TDBINTEGER | 4 | hayır | PK | El terminali sağlayıcısı |
| `FUNCID` | TDBINTEGER | 4 | hayır | PK | Fonksiyon numarası |
| `FUNCNAME` | varchar | 15 | hayır |  | Fonksiyon adı |
| `FUNCDESC` | varchar | 100 | evet |  | Fonksiyon açıklaması |
| `FUNCINDEX` | TDBINTEGER | 4 | evet |  | Fonksiyon sırası |
| `PROCESSTYPE` | TDBINTEGER | 4 | evet |  | İşlem tipi |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |
| `FUNCXML` | TDBMEMO | 16 | hayır |  | Fonksiyon XML'i |
| `FUNCSQL` | TDBMEMO | 16 | hayır |  | Fonksiyon sorgusu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDAGFUNCLIST_IND1` | `PROVIDER`, `FUNCNAME` | evet | nonclustered |
| `TBLDAGFUNCLIST_PK1` | `PROVIDER`, `FUNCID` | evet | clustered |

**Varsayılan değerler:** `PROCESSTYPE` = 0

## TBLDAGPARAM

Dağıtım modülü parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `DEPOKOD` | TDBINTEGER | 4 | evet |  | Depo kodu |
| `KASAKODSORULACAKMI` | char | 1 | evet |  | Plasiyer bazında kasa kullanılsın mı (1/0) |
| `KASAKOD` | varchar | 8 | evet |  | Kasa kodu |
| `DOSYADIZIN` | varchar | 200 | evet |  | Dosya dizini |
| `KDVDAHILMI` | char | 1 | evet |  | KDV dahil mi |
| `BELGEACIKOLSUNMU` | char | 1 | evet |  | Belge tipi açık olsun |
| `TARTILIMALUYGULANSINMI` | char | 1 | evet |  | Tartılı mal uygulansın mı |
| `AGIRLIKBASLANGICYER` | TDBINTEGER | 4 | evet |  | Ağırlık başlangıç yeri |
| `AGIRLIKBASLANGICUZUNLUK` | TDBINTEGER | 4 | evet |  | Ağırlık başlangıç uzunluğu |
| `RAFTKBMIKSORULSUNMU` | char | 1 | evet |  | Raf takibinde miktar sorulsun † |
| `STOKGORSIRA` | varchar | 20 | evet |  | Stok görüntüleme sırası † |
| `CARIGORSIRA` | varchar | 20 | evet |  | Cari görüntüleme sırası † |
| `DISTKOD` | varchar | 5 | evet |  | Distribütör kodu |
| `DISTBOLGE` | varchar | 15 | evet |  | Distribütör bölge |
| `DISTUNVAN` | varchar | 20 | evet |  | Distribütör unvanı |
| `DISTADRES` | varchar | 150 | evet |  | Distribütör adresi |
| `DISTVERGIDAIRE` | varchar | 15 | evet |  | Distribütör vergi dairesi |
| `DISTVERGINO` | varchar | 15 | evet |  | Distribütör vergi numarası |
| `DISTTEL` | varchar | 15 | evet |  | Distribütör telefonu |
| `DISTFAX` | varchar | 15 | evet |  | Distribütör faks |
| `DISTPOSTAKOD` | varchar | 6 | evet |  | Distribütör posta kodu |
| `DISTEPOSTA` | varchar | 255 | evet |  | Distribütör e-postası |
| `DISTHTTPADRES` | varchar | 255 | evet |  | Distribütör web adresi |
| `STOKBAGLANTI` | TDBINTEGER | 4 | evet |  | Stok bağlantı |
| `SIPILEIRSSORULSUNMU` | char | 1 | evet |  | Siparişle birlikte irsaliye sorulsun mu |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `MALFAZSOR` | char | 1 | evet |  | Mal fazlası sorulsun |
| `MALFAZMUDAHALE` | char | 1 | evet |  | Mal fazlası değiştirilebilsin |
| `ISK1SOR` | char | 1 | evet |  | 1. iskonto sorulsun |
| `ISK1MUDAHALE` | char | 1 | evet |  | 1. iskonto değiştirilebilsin |
| `ISK2SOR` | char | 1 | evet |  | 2. iskonto sorulsun |
| `ISK2MUDAHALE` | char | 1 | evet |  | 2. iskonto değiştirilebilsin |
| `ISK3SOR` | char | 1 | evet |  | 3. iskonto sorulsun |
| `ISK3MUDAHALE` | char | 1 | evet |  | 3. iskonto değiştirilebilsin |
| `GENELISK1SOR` | char | 1 | evet |  | 1. genel iskonto sorulsun |
| `GENELISK1MUDAHALE` | char | 1 | evet |  | 1. genel iskonto değiştirilebilsin |
| `GENELISK2SOR` | char | 1 | evet |  | 2. genel iskonto sorulsun |
| `GENELISK3SOR` | char | 1 | evet |  | 3. genel iskonto sorulsun |
| `VADESOR` | char | 1 | evet |  | Vade sorulsun mu (1/0) |
| `VADEMUDAHALE` | char | 1 | evet |  | Vade değiştirilebilsin mi (1/0) |
| `UZAKERISIM` | char | 1 | evet |  | Uzaktan erişim desteklensin |
| `SERVERIP` | varchar | 200 | evet |  | Sunucu adresi |
| `XMLPATH` | varchar | 200 | evet |  | XML dosya yolu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `FISNOSERI` | char | 1 | evet |  | Satış irsaliyesi ve faturasında fiş no serisi |
| `BASFATDUZELTME` | char | 1 | evet |  | Basılan faturalar düzeltilebilsin |
| `MIKKONT` | char | 1 | evet |  | Miktar 0 geçilebilsin |
| `PPCYAZILIM` | int | 4 | hayır |  | El terminali yazılımı |
| `WEBSRVADRES` | varchar | 100 | evet |  | Web servis adresi |
| `FIRMAKODU` | int | 4 | evet |  | Firma kodu |
| `COKLUOLCUBIRIM` | char | 1 | evet |  | Hacim ve ağırlık ölçü biriminden alınsın mı (E/H) |
| `ROUTEGUNSAYISI` | int | 4 | evet |  | Rota gün sayısı |
| `KOSULFIYATGUNCELLE` | char | 1 | evet |  | Koşul fiyatı güncellensin |
| `ISK4SOR` | char | 1 | evet |  | 4. iskonto sorulsun |
| `ISK4MUDAHALE` | char | 1 | evet |  | 4. iskonto değiştirilebilsin |
| `ISK5SOR` | char | 1 | evet |  | 5. iskonto sorulsun |
| `ISK5MUDAHALE` | char | 1 | evet |  | 5. iskonto değiştirilebilsin |
| `ISK6SOR` | char | 1 | evet |  | 6. iskonto sorulsun |
| `ISK6MUDAHALE` | char | 1 | evet |  | 6. iskonto değiştirilebilsin |
| `GENELISK2MUDAHALE` | char | 1 | evet |  | 2. genel iskonto değiştirilebilsin |
| `GENELISK3MUDAHALE` | char | 1 | evet |  | 3. genel iskonto değiştirilebilsin |
| `DISPFATURAYUKLE` | char | 1 | evet |  | Dağıtımda faturalar yüklensin mi (E/H) |
| `KOSULMUDAHALE` | char | 1 | evet |  | Koşul değiştirilebilsin |
| `OLCUBRMUDAHALE` | char | 1 | evet |  | Ölçü birimi değiştirilebilsin mi (1/0) |
| `KREDIKASAKOD` | varchar | 8 | evet |  | Kredi kartı tahsilat kasası |
| `OZHESAPBILAKTAR` | char | 1 | evet |  | Özel hesap bilgileri aktarılsın |
| `SIFIRGUNSIPAKTAR` | char | 1 | evet |  | Vadesi sıfır siparişler aktarılsın |
| `DISPYUKSERITAKIP` | char | 1 | evet |  | Dağıtımda yükleme numarası seri takibi var mı (E/H) |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DEPOKOD` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGPARAM` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGPARAM_SUBEKODU_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `COKLUOLCUBIRIM` = 'H', `DISPYUKSERITAKIP` = 'H', `KOSULFIYATGUNCELLE` = 'H', `OZHESAPBILAKTAR` = 'E', `PPCYAZILIM` = 0, `SIFIRGUNSIPAKTAR` = 'H'

## TBLDAGDISPATCH

Dağıtım (dispatching) kayıtları

**Birincil anahtar:** `TARIH`, `VASITAKOD`, `IRSNO`, `CARIKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `VASITAKOD` | varchar | 15 | hayır | PK | Araç kodu † |
| `IRSNO` | TDBBELGENO | 15 | hayır | PK | İrsaliye numarası † |
| `CARIKOD` | varchar | 15 | hayır | PK | Cari kodu |
| `TOPLAMHACIM` | TDBFLOAT | 13 | evet |  | Toplam hacim † |
| `TOPLAMAGIRLIK` | TDBFLOAT | 13 | evet |  | Toplam ağırlık |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `BOLGEKOD` | varchar | 15 | evet |  | Bölge kodu † |
| `PLSKOD` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YUKLEMEKODU` | varchar | 15 | hayır |  | Yükleme kodu † |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLSKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGDISPATCH` | `TARIH`, `VASITAKOD`, `IRSNO`, `CARIKOD` | evet | clustered |
| `TBLDAGDISPATCH_IND_1` | `SUBE_KODU`, `YUKLEMEKODU`, `TARIH`, `VASITAKOD`, `IRSNO`, `CARIKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGDISPATCH_SUBEKODU_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `YUKLEMEKODU` = 0


## TBLDAGYUKNO

Yükleme ve belge numaraları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `TIP` | char | 1 | hayır |  | Tip |
| `NUMARA` | TDBBELGENO | 15 | evet |  | Belge numarası |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDAGYUKNO_IND_1` | `SUBE_KODU`, `SERI`, `TIP` | evet | nonclustered |
| `TBLDAGYUKNO_IND_2` | `TIP` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGYUKNO_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `NUMARA` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLDAGPLASZIYARET

Plasiyer ziyaretleri

**Birincil anahtar:** `ZAMAN`, `PLASIYERKOD`, `CARIKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ZAMAN` | TDBDATETIME | 8 | hayır | PK | Zaman |
| `PLASIYERKOD` | TDBPLASIYER | 8 | hayır | PK | Plasiyer kodu |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `BARKODOKUTTUMU` | char | 1 | evet |  | Barkod okuttu mu (1/0) |
| `NEDENKOD` | TDBINTEGER | 4 | evet |  | Sipariş alınamadıysa nedeninin kodu |
| `MNOT` | TDBMEMO | 16 | evet |  | Müşteri notu |
| `ZIYARETEDILDIMI` | char | 1 | evet |  | Ziyaret edildi mi (1/0) |
| `SAAT` | TDBDATETIME | 8 | evet |  | Saat |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ZIYARETSIRA` | TDBINTEGER | 4 | hayır |  | Ziyaret sırası |
| `DAGITIMSIRA` | TDBINTEGER | 4 | hayır |  | Dağıtım sırası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGPLASZIYARET` | `ZAMAN`, `PLASIYERKOD`, `CARIKOD` | evet | clustered |
| `TBLDAGPLASZIYARET_IND_1` | `ISLETME_KODU`, `ZAMAN`, `PLASIYERKOD`, `CARIKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDGZIYBILGI_ISKODU_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `DAGITIMSIRA` = 0, `ZIYARETSIRA` = 0

## TBLDAGZIYRAPORDETAY

Detaylı ziyaret raporu verileri

**Birincil anahtar:** `ZTARIH`, `PLSKOD`, `CARIKOD`, `ISLEMKOD`, `BELGENO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ZTARIH` | TDBDATETIME | 8 | hayır | PK | Ziyaret tarihi |
| `PLSKOD` | TDBPLASIYER | 8 | hayır | PK | Plasiyer kodu |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `ISLEMKOD` | TDBINTEGER | 4 | hayır | PK | İşlem kodu |
| `BELGENO` | varchar | 50 | hayır | PK | Belge numarası |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLSKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGZIYRAPORDETAY` | `ZTARIH`, `PLSKOD`, `CARIKOD`, `ISLEMKOD`, `BELGENO` | evet | clustered |
| `TBLDAGZIYRAPORDETAY_IND_1` | `ISLETME_KODU`, `ZTARIH`, `PLSKOD`, `CARIKOD`, `ISLEMKOD`, `BELGENO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDGZIYRAPOR_ISKODU_FKEY1` | `ISLETME_KODU` |

## TBLDAGKMTAKIP

Araç kilometre takibi

**Birincil anahtar:** `PLSKOD`, `ACILISZAMAN`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PLSKOD` | TDBPLASIYER | 8 | hayır | PK | Plasiyer kodu |
| `ACILISZAMAN` | TDBDATETIME | 8 | hayır | PK | Açılış zamanı |
| `KAPANISZAMAN` | TDBDATETIME | 8 | evet |  | Kapanış zamanı |
| `ACILISKM` | TDBFLOAT | 13 | evet |  | Açılış km |
| `KAPANISKM` | TDBFLOAT | 13 | evet |  | Kapanış km |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLSKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGKMTAKIP` | `PLSKOD`, `ACILISZAMAN` | evet | clustered |

## TBLDAGFUNCHIST

Dağıtım fonksiyonlarının çalışma geçmişi

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PROVIDER` | TDBINTEGER | 4 | hayır | FK | El terminali sağlayıcısı |
| `FUNCID` | TDBINTEGER | 4 | hayır | FK | Fonksiyon numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `PACKETNO` | TDBINTEGER | 4 | hayır |  | Paket numarası |
| `PROCESS` | char | 1 | hayır |  | İşlem |
| `PROCBGNTIME` | TDBDATETIME | 8 | evet |  | İşlem başlangıç zamanı |
| `PROCENDTIME` | TDBDATETIME | 8 | evet |  | İşlem bitiş zamanı |
| `CONNBEGIN` | TDBDATETIME | 8 | evet |  | Bağlantı başlangıcı |
| `CONNEND` | TDBDATETIME | 8 | evet |  | Bağlantı bitişi |
| `STATUS` | TDBBYTE | 1 | hayır |  | Aktarım durumu |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDAGFUNCHIST_IND_1` | `SUBE_KODU`, `FUNCID`, `PACKETNO` | hayır | nonclustered |
| `TBLDAGFUNCHIST_PK1` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGFUNCHIST_FK1` | `PROVIDER`, `FUNCID` |
| `TBLDAGFUNCHIST_FK2` | `SUBE_KODU` |

**Varsayılan değerler:** `STATUS` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLDAGFUNCHISTXML

Fonksiyon geçmişinin XML içerikleri

**Birincil anahtar:** `HISTINCKEYNO`, `SIRA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `HISTINCKEYNO` | TDBINTEGER | 4 | hayır | PK/FK | Geçmiş kaydı numarası |
| `XMLDATA` | TDBMEMO | 16 | evet |  | XML verisi † |
| `SIRA` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDAGFUNCHISTXML_PK` | `HISTINCKEYNO`, `SIRA` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGFUNCHISTXML_FK1` | `HISTINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HISTINCKEYNO` | [`TBLDAGFUNCHIST`](#tbldagfunchist) | INCKEYNO ile eşleşir |

## TBLDAGPENETRASYON

Dağıtım penetrasyon kayıtları

**Birincil anahtar:** `TARIH`, `STOKKOD`, `CARIKOD`, `PLASIYERKOD`, `VARMI`, `MIKTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOKKOD` | TDBSTOKKOD | 35 | hayır | PK | Stok kodu |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `PLASIYERKOD` | TDBPLASIYER | 8 | hayır | PK | Plasiyer kodu |
| `TARIH` | datetime | 8 | hayır | PK | İşlem tarihi |
| `VARMI` | char | 1 | hayır | PK | Var mı † |
| `MIKTAR` | int | 4 | hayır | PK | Miktar |
| `FIYAT` | TDBFLOAT | 13 | evet |  | Fiyat |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKOD` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGPENETRASYON` | `TARIH`, `STOKKOD`, `CARIKOD`, `PLASIYERKOD`, `VARMI`, `MIKTAR` | evet | clustered |

## TBLDAGFUNCSCRIPT

Fonksiyon alanlarının ön değerleri

**Birincil anahtar:** `PROVIDER`, `FUNCID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PROVIDER` | TDBINTEGER | 4 | hayır | PK/FK | El terminali sağlayıcısı |
| `FUNCID` | TDBINTEGER | 4 | hayır | PK/FK | Fonksiyon numarası |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |
| `SCRIPTCODE` | TDBMEMO | 16 | hayır |  | Betik |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDAGFUNCSCRIPT_PK1` | `PROVIDER`, `FUNCID` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGFUNCSCRIPT_FK1` | `PROVIDER`, `FUNCID` |

## TBLDAGAKTARIMLOG

Dağıtım aktarım logları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `SAAT` | TDBDATETIME | 8 | hayır |  | Saat |
| `PLASIYERKOD` | TDBPLASIYER | 8 | hayır |  | Plasiyer kodu |
| `AKTARILDI` | char | 1 | evet |  | Aktarıldı mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLDAGAKTARIMLOG` | `INCKEYNO` | evet | clustered |
| `TBLDAGAKTARIMLOG_IND_1` | `SUBE_KODU`, `TARIH`, `SAAT`, `PLASIYERKOD` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGAKTARIMLOG_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `AKTARILDI` = 'H'

## TBLDAGITIM

Dağıtım kayıtları

**Birincil anahtar:** `ISLEMSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ISLEMSIRANO` | TDBINTEGER | 4 | hayır | PK | İşlem sıra numarası |
| `KAYNAKKODU` | varchar | 35 | evet | FK | Kaynak kodu |
| `KAYNAKREFKOD` | varchar | 15 | evet |  | Kaynak referans kodu |
| `KAYNAKPROJE` | varchar | 15 | evet |  | Kaynak projesi |
| `ORAN` | TDBFLOAT | 13 | evet |  | Oran |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `DAGITIMKODU` | varchar | 35 | evet | FK | Dağıtım kodu |
| `DAGITIMREFKOD` | varchar | 15 | evet |  | Dağıtım referans kodu |
| `DAGITIMPROJE` | varchar | 15 | evet |  | Dağıtım projesi |
| `ALACAKKODU` | varchar | 35 | evet | FK | Alacak kodu |
| `ALACAKREFKOD` | varchar | 15 | evet |  | Alacak referans kodu |
| `ALACAKPROJE` | varchar | 15 | evet |  | Alacak projesi |
| `FISNO` | varchar | 15 | evet |  | Fiş / belge numarası |
| `ACIKLAMA` | varchar | 35 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `MIKTARGETIRSQL` | TDBMEMO | 16 | evet |  | Miktar getirme sorgusu † |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDAGITIM_IND_2` | `FISNO` | hayır | nonclustered |
| `TBLDAGITIM_IND_3` | `KAYNAKKODU`, `KAYNAKREFKOD`, `KAYNAKPROJE` | hayır | nonclustered |
| `TBLDAGITIM_IND_4` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLDAGITIMPKEY` | `ISLEMSIRANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGITIM_FKEY` | `ISLETME_KODU` |
| `TBLDAGITIM_FKEY1` | `KAYNAKKODU` |
| `TBLDAGITIM_FKEY2` | `DAGITIMKODU` |
| `TBLDAGITIM_FKEY3` | `ALACAKKODU` |

**Varsayılan değerler:** `MIKTAR` = 0, `ORAN` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDAGROTAGRUPLARI

Rota grupları

**Birincil anahtar:** `ROTAGRUPKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ROTAGRUPKODU` | TDBGRUPKOD | 8 | hayır | PK | Rota grup kodu |
| `ROTAGRUPKODUACIKLAMA` | varchar | 100 | evet |  | Rota grup kodu açıklaması |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDAGROTAGRUPLARI_PKEY` | `ROTAGRUPKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGROTAGRUPLARI_FKEY1` | `SUBE_KODU` |
| `TBLDAGROTAGRUPLARI_FKEY2` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDAGROTASABIT

Rota tanımları

**Birincil anahtar:** `ROTAKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ROTAKODU` | varchar | 15 | hayır | PK | Rota kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ROTAACIKLAMA` | varchar | 100 | evet |  | Rota açıklaması |
| `ROTAGRUPKODU` | TDBGRUPKOD | 8 | evet | FK | Rota grup kodu |
| `ROTABOLGEKODU` | varchar | 15 | evet | FK | Rota bölge kodu |
| `PLASIYERKODU` | TDBPLASIYER | 8 | hayır | FK | Plasiyer kodu |
| `DAGITIMGRUPKODU` | varchar | 50 | evet | FK | Dağıtım grup kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDAGROTASABIT_IND_DAGGRUP` | `ISLETME_KODU`, `SUBE_KODU`, `ROTAGRUPKODU` | hayır | nonclustered |
| `TBLDAGROTASABIT_IND_PLASIYER` | `ISLETME_KODU`, `SUBE_KODU`, `PLASIYERKODU` | hayır | nonclustered |
| `TBLDAGROTASABIT_IND_ROTAACIK` | `ISLETME_KODU`, `SUBE_KODU`, `ROTAACIKLAMA` | hayır | nonclustered |
| `TBLDAGROTASABIT_IND_ROTABOLGE` | `ISLETME_KODU`, `SUBE_KODU`, `ROTABOLGEKODU` | hayır | nonclustered |
| `TBLDAGROTASABIT_IND_ROTAGRUP` | `ISLETME_KODU`, `SUBE_KODU`, `ROTAGRUPKODU` | hayır | nonclustered |
| `TBLDAGROTASABIT_PKEY` | `ROTAKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGROTASABIT_FKEY1` | `SUBE_KODU` |
| `TBLDAGROTASABIT_FKEY2` | `ISLETME_KODU` |
| `TBLDAGROTASABIT_FKEY3` | `ROTAGRUPKODU` |
| `TBLDAGROTASABIT_FKEY4` | `ROTABOLGEKODU` |
| `TBLDAGROTASABIT_FKEY5` | `PLASIYERKODU` |
| `TBLDAGROTASABIT_FKEY6` | `DAGITIMGRUPKODU` |

## TBLDAGROTAZIYARETFREKANS

Rotaların ziyaret sıklıkları

**Birincil anahtar:** `ROTAKODU`, `CARIKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `ROTAKODU` | varchar | 15 | hayır | PK/FK | Rota kodu |
| `HAFTA1` | char | 1 | evet |  | 1. hafta |
| `HAFTA2` | char | 1 | evet |  | 2. hafta |
| `HAFTA3` | char | 1 | evet |  | 3. hafta |
| `HAFTA4` | char | 1 | evet |  | 4. hafta |
| `GUN1` | char | 1 | evet |  | 1. gün (hafta içi sırası) |
| `GUN2` | char | 1 | evet |  | 2. gün (hafta içi sırası) |
| `GUN3` | char | 1 | evet |  | 3. gün (hafta içi sırası) |
| `GUN4` | char | 1 | evet |  | 4. gün (hafta içi sırası) |
| `GUN5` | char | 1 | evet |  | 5. gün (hafta içi sırası) |
| `GUN6` | char | 1 | evet |  | 6. gün (hafta içi sırası) |
| `GUN7` | char | 1 | evet |  | 7. gün (hafta içi sırası) |
| `ZIYARETSIRA` | TDBINTEGER | 4 | evet |  | Ziyaret sırası |
| `ZIYARETSIRA1` | TDBINTEGER | 4 | hayır |  | 1. ziyaret sırası |
| `ZIYARETSIRA2` | TDBINTEGER | 4 | hayır |  | 2. ziyaret sırası |
| `ZIYARETSIRA3` | TDBINTEGER | 4 | hayır |  | 3. ziyaret sırası |
| `ZIYARETSIRA4` | TDBINTEGER | 4 | hayır |  | 4. ziyaret sırası |
| `ZIYARETSIRA5` | TDBINTEGER | 4 | hayır |  | 5. ziyaret sırası |
| `ZIYARETSIRA6` | TDBINTEGER | 4 | hayır |  | 6. ziyaret sırası |
| `ZIYARETSIRA7` | TDBINTEGER | 4 | hayır |  | 7. ziyaret sırası |
| `DAGITIMSIRA1` | TDBINTEGER | 4 | hayır |  | 1. dağıtım sırası |
| `DAGITIMSIRA2` | TDBINTEGER | 4 | hayır |  | 2. dağıtım sırası |
| `DAGITIMSIRA3` | TDBINTEGER | 4 | hayır |  | 3. dağıtım sırası |
| `DAGITIMSIRA4` | TDBINTEGER | 4 | hayır |  | 4. dağıtım sırası |
| `DAGITIMSIRA5` | TDBINTEGER | 4 | hayır |  | 5. dağıtım sırası |
| `DAGITIMSIRA6` | TDBINTEGER | 4 | hayır |  | 6. dağıtım sırası |
| `DAGITIMSIRA7` | TDBINTEGER | 4 | hayır |  | 7. dağıtım sırası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDAGROTAZIYARETFREKANS_IND` | `ROTAKODU`, `CARIKOD` | hayır | nonclustered |
| `TBLDAGROTAZIYARETFREKANS_PKEY` | `ROTAKODU`, `CARIKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDAGROTAZIYARETFREKANS_FKEY1` | `ISLETME_KODU` |
| `TBLDAGROTAZIYARETFREKANS_FKEY2` | `ROTAKODU` |

**Varsayılan değerler:** `DAGITIMSIRA1` = 0, `DAGITIMSIRA2` = 0, `DAGITIMSIRA3` = 0, `DAGITIMSIRA4` = 0, `DAGITIMSIRA5` = 0, `DAGITIMSIRA6` = 0, `DAGITIMSIRA7` = 0, `ZIYARETSIRA1` = 0, `ZIYARETSIRA2` = 0, `ZIYARETSIRA3` = 0, `ZIYARETSIRA4` = 0, `ZIYARETSIRA5` = 0, `ZIYARETSIRA6` = 0, `ZIYARETSIRA7` = 0

## TBLDAGDISPATCHING

Dağıtım sevk (dispatching) kayıtları

**Birincil anahtar:** `TARIH`, `VASITAKOD`, `IRSNO`, `CARIKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `VASITAKOD` | varchar | 15 | hayır | PK | Araç kodu |
| `IRSNO` | TDBBELGENO | 15 | hayır | PK | İrsaliye numarası † |
| `CARIKOD` | varchar | 15 | hayır | PK | Cari kodu |
| `TOPLAMHACIM` | TDBFLOAT | 13 | evet |  | Toplam hacim † |
| `TOPLAMAGIRLIK` | TDBFLOAT | 13 | evet |  | Toplam ağırlık |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `BOLGEKOD` | varchar | 15 | evet |  | Bölge kodu |
| `PLSKOD` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YUKLEMEKODU` | varchar | 15 | hayır |  | Yükleme kodu † |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLSKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
