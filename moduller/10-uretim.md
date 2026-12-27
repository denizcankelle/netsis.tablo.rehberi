# Üretim Modülü

[← Ana sayfa](../README.md) · 42 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLURTYENIALAN`](#tblurtyenialan) | Üretim kullanıcı tanımlı alanları | 21 |
| [`TBLURTYENIALANTABLO`](#tblurtyenialantablo) | Üretim ek alanlarının tablo eşleşmeleri | 21 |
| [`TBLURTYENIALANDEGER`](#tblurtyenialandeger) | Üretim ek alanlarının ön değerleri | 17 |
| [`TBLURMSUBEDEPO`](#tblurmsubedepo) | Üretimde şube/depo eşleşmeleri | 17 |
| [`TBLSIP12TMP`](#tblsip12tmp) | Bütçe planlama girişleri | 15 |
| [`TBLSTOKURM`](#tblstokurm) | Ürün reçeteleri | 65 |
| [`TBLSTOKURS`](#tblstokurs) | Üretim sonu kayıtları | 43 |
| [`TBLSTOKURSNO`](#tblstokursno) | Üretim belge numaraları | 2 |
| [`TBLSTOKURSEK`](#tblstokursek) | Üretim sonu kaydının ek alanları | 2 |
| [`TBLSETNOTAR`](#tblsetnotar) | Planlanan bileşen değişikliği başlıkları | 6 |
| [`TBLREVYANSNO`](#tblrevyansno) | Reçete değişikliği yansıtma kayıtları | 15 |
| [`TBLSTOKURMALT`](#tblstokurmalt) | Alternatif malzemeler | 46 |
| [`TBLTEMPHAIS`](#tbltemphais) | İş emri geçici verileri | 10 |
| [`TBLURMPAR`](#tblurmpar) | Üretim modülü parametreleri | 88 |
| [`TBLISEMRI`](#tblisemri) | İş emirleri | 46 |
| [`TBLISEMRIEK`](#tblisemriek) | İş emri ek bilgileri | 1 |
| [`TBLISEMRINO`](#tblisemrino) | İş emri numara serileri | 2 |
| [`TBLISEMRIREC`](#tblisemrirec) | İş emrine bağlı reçeteler | 56 |
| [`TBLSIPTEMP`](#tblsiptemp) | Anlık üretim planlama verileri | 6 |
| [`TBLESNSTOKURM`](#tblesnstokurm) | Süper reçete kayıtları | 59 |
| [`TBLBILDEG`](#tblbildeg) | Planlanan bileşen değişiklikleri | 31 |
| [`TBLCONFIGACIKLAMALAR`](#tblconfigaciklamalar) | Ürün konfigürasyonu açıklamaları | 24 |
| [`TBLCONFIGALTERNATIFGRUP`](#tblconfigalternatifgrup) | Konfigürasyon alternatif grupları | 20 |
| [`TBLCONFIGBAGLANTI`](#tblconfigbaglanti) | Konfigürasyon bağlantıları | 25 |
| [`TBLCONFIGBELGELER`](#tblconfigbelgeler) | Konfigürasyona bağlı belgeler | 22 |
| [`TBLCONFIGDEGER`](#tblconfigdeger) | Konfigürasyon özellik değerleri | 20 |
| [`TBLCONFIGKURALLAR`](#tblconfigkurallar) | Konfigürasyon kuralları | 26 |
| [`TBLCONFIGMAS`](#tblconfigmas) | Konfigürasyon başlıkları | 32 |
| [`TBLCONFIGOZELLIK`](#tblconfigozellik) | Konfigürasyon özellikleri | 19 |
| [`TBLCONFIGPARAMS`](#tblconfigparams) | Konfigürasyon parametreleri | 34 |
| [`TBLCONFIGTRA`](#tblconfigtra) | Konfigürasyon satırları | 67 |
| [`TBLCONFIGURUNGRUP`](#tblconfigurungrup) | Konfigürasyon ürün grupları | 19 |
| [`TBLISEMRIREZERVESTOK`](#tblisemrirezervestok) | İş emri için ayrılan stoklar | 26 |
| [`TBLCONFIGURUNGRUPBAGLANTI`](#tblconfigurungrupbaglanti) | Ürün grubu bağlantıları | 24 |
| [`TBLCONFIGURUNGRUPMAMULBAGLANTI`](#tblconfigurungrupmamulbaglanti) | Ürün grubu ile mamul bağlantıları | 19 |
| [`TBLCONFIGYENIOZELLIKDEGERLER`](#tblconfigyeniozellikdegerler) | Sonradan eklenen özellik değerleri | 24 |
| [`TBLALTREC`](#tblaltrec) | Alternatif reçeteler | 65 |
| [`TBLROTAMAS`](#tblrotamas) | Üretim rotaları | 20 |
| [`TBLROTATRA`](#tblrotatra) | Üretim rotası adımları | 24 |
| [`TBLSTOKURMEK`](#tblstokurmek) | Reçete kaydı ek bilgileri | 1 |
| [`TBLISEMRIRECEK`](#tblisemrirecek) | İş emri reçetesinin ek bilgileri | 1 |
| [`TBLURETKAYMAMES`](#tbluretkaymames) | Kaynak ile mamul eşleşmeleri | 30 |

## TBLURTYENIALAN

Üretim kullanıcı tanımlı alanları

**Birincil anahtar:** `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALANADI` | varchar | 30 | hayır | PK | Alan adı |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ALANTIPI` | TDBSMALLINT | 2 | hayır |  | Alan tipi |
| `BASLIK` | varchar | 100 | evet |  | Alanın üretim sonu kaydı ekranında görünen başlığı |
| `COMPONENTTIP` | TDBINTEGER | 4 | hayır |  | Ekranda gösterim sırası/tipi |
| `ONDEGER` | varchar | 200 | evet |  | Yeni kayıtta gelecek varsayılan değer |
| `UZUNLUK` | TDBINTEGER | 4 | evet |  | Kod uzunluğu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLURTYENIALAN_IND1` | `ISLETME_KODU`, `ALANADI` | evet | nonclustered |
| `TBLURTYENIALAN_IND2` | `ISLETME_KODU`, `BASLIK` | hayır | nonclustered |
| `TBLURTYENIALAN_IND3` | `ISLETME_KODU`, `COMPONENTTIP` | hayır | nonclustered |
| `TBLURTYENIALAN_IND4` | `ISLETME_KODU`, `ALANTIPI` | hayır | nonclustered |
| `TBLURTYENIALAN_PKEY` | `ALANADI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLURTYENIALAN_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLURTYENIALANTABLO

Üretim ek alanlarının tablo eşleşmeleri

**Birincil anahtar:** `TABLOADI`, `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TABLOADI` | varchar | 30 | hayır | PK | Tablo adı |
| `ALANADI` | varchar | 30 | hayır | PK/FK | Alan adı |
| `ZORUNLU` | char | 1 | evet |  | Zorunlu mu |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `GOSTERSIRASI` | TDBINTEGER | 4 | hayır |  | Gösterim sırası |
| `VTDEGISTI` | char | 1 | evet |  | Veritabanı değişti mi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `FATALANNO` | int | 4 | evet |  | Fatura alan numarası † |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLURTYENIALANTABLO_IND1` | `TABLOADI`, `GOSTERSIRASI` | evet | nonclustered |
| `TBLURTYENIALANTABLO_IND2` | `TABLOADI`, `GOSTERSIRASI`, `AKTIF` | hayır | nonclustered |
| `TBLURTYENIALANTABLO_PKEY` | `TABLOADI`, `ALANADI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLURTYENIALANTABLO_FKEY1` | `ALANADI` |

**Varsayılan değerler:** `AKTIF` = 'H', `VTDEGISTI` = 'H', `ZORUNLU` = 'H'

## TBLURTYENIALANDEGER

Üretim ek alanlarının ön değerleri

**Birincil anahtar:** `ALANADI`, `GOSTERSIRASI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALANADI` | varchar | 30 | hayır | PK/FK | Alan adı |
| `GOSTERSIRASI` | TDBINTEGER | 4 | hayır | PK | Gösterim sırası |
| `DEGER` | varchar | 100 | evet |  | Değer |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLURTKULALANDEGER_PKEY` | `ALANADI`, `GOSTERSIRASI` | evet | clustered |
| `TBLURTYENIALANDEGER_IND1` | `ALANADI`, `DEGER` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLURTKULALANDEGER_FKEY1` | `ALANADI` |

## TBLURMSUBEDEPO

Üretimde şube/depo eşleşmeleri

**Birincil anahtar:** `ISLETME_KODU`, `SUBEDEPO`, `SDKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SUBEDEPO` | TDBBYTE | 1 | hayır | PK | 0 şube, 1 depo |
| `SDKOD` | TDBSMALLINT | 2 | hayır | PK | Üretim depo kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLURMSUBEDEPO_PK` | `ISLETME_KODU`, `SUBEDEPO`, `SDKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLURMSUBEDEPO_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `SDKOD` = 0, `SUBEDEPO` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLSIP12TMP

Bütçe planlama girişleri

**Birincil anahtar:** `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | PK | Stok kodu |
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
| `TBLSIP12TMP_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLSIP12TMPPKEYIDX` | `SUBE_KODU`, `STOK_KODU`, `YAPKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSIP12TMP_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `MIKTAR_1` = 0, `MIKTAR_2` = 0, `MIKTAR_3` = 0, `MIKTAR_4` = 0, `MIKTAR_5` = 0, `MIKTAR_6` = 0, `MIKTAR_7` = 0, `MIKTAR_8` = 0, `MIKTAR_9` = 0, `MIKTAR_10` = 0, `MIKTAR_11` = 0, `MIKTAR_12` = 0

## TBLSTOKURM

Ürün reçeteleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır |  | Mamul stok kodu |
| `HAM_KODU` | TDBSTOKKOD | 35 | hayır |  | Hammadde stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `STOK_MALIYET` | char | 1 | evet |  | Stok/maliyet ayrımı (S/M) |
| `MIKTARSABITLE` | char | 1 | evet |  | Miktar sabitlensin |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | evet |  | Bileşenin başka malzemeyle değişeceği tarih |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | evet |  | Geçerliliği biten bileşen |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | evet |  | Geçerliliği biten miktar |
| `GEC_FLAG` | TDBBYTE | 1 | hayır |  | Geçerlilik işareti |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `SETNO` | varchar | 25 | evet |  | Revizyon numarası |
| `GEC_SON_SETNO` | varchar | 25 | evet |  | Önceki revizyon numarası |
| `GEC_SON_DURUM` | char | 1 | evet |  | Önceki durum |
| `OPR_BIL` | char | 1 | evet |  | Operasyon/bileşen ayrımı (O/B) |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  | Operasyon miktarı |
| `ISTKODU` | varchar | 5 | evet |  | İş istasyonu kodu |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  | Hazırlık süresi |
| `URETSURE` | TDBFLOAT | 13 | evet |  | Üretim süresi |
| `GECISSURE` | TDBFLOAT | 13 | evet |  | Geçiş süresi |
| `OVERLAPMIK` | TDBFLOAT | 13 | evet |  | Geçiş (örtüşme) miktarı |
| `ISCILIKMAL` | TDBFLOAT | 13 | evet |  | İşçilik maliyeti |
| `DIGERMAL` | TDBFLOAT | 13 | evet |  | Diğer maliyet |
| `GENELMAL` | TDBFLOAT | 13 | evet |  | Genel maliyet |
| `OPERASYON_UAK` | char | 1 | evet |  | Üretim akış kontrolünde izlenen operasyon mu |
| `SON_OPERASYON` | char | 1 | evet |  | Operasyon, üretim akışına dahil edilsin mi |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  | Alternatif malzemeler arasında ihtiyacın karşılanma oranı |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  | Depo transferi alternatif politikası |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  | Ambar çıkış fişi alternatif politikası |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  | Üretim sonu kaydı alternatif politikası |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  | MRP alternatif politikası |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | evet |  | Sarf edilen mamul |
| `OPKODU` | TDBSTOKKOD | 35 | evet |  | Operasyon kodu |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `HAMYAPKOD` | varchar | 15 | evet |  | Hammaddenin yapılandırma kodu |
| `GECSONBILYAPKOD` | varchar | 15 | evet |  | Geçerliliği biten bileşenin yapılandırma kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISTASYON_KAPASITE` | TDBFLOAT | 13 | evet |  | İstasyon kapasitesi |
| `REC_TOP_EKLE` | char | 1 | hayır |  | Reçete toplamına eklensin |
| `MIK_TOLERANS_POZ` | TDBFLOAT | 13 | evet |  | Artı miktar toleransı |
| `MIK_TOLERANS_NEG` | TDBFLOAT | 13 | evet |  | Eksi miktar toleransı |
| `MIK_TOLERANS_KONT` | char | 1 | hayır |  | Tolerans kontrolü yapılsın |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 25), `S_YEDEK2` (varchar 25), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `B_YEDEK1` (TDBBYTE 1), `B_YEDEK2` (TDBBYTE 1), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `GEC_SON_BILESEN` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `SARFEDILEN_MAMUL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `GECSONBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | OPKODU ile eşleşir |

## TBLSTOKURS

Üretim sonu kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `URETSON_FISNO` | TDBBELGENO | 15 | hayır |  | Üretim sonu fiş numarası |
| `URETSON_TARIH` | TDBDATETIME | 8 | evet |  | Üretim sonu tarihi |
| `URETSON_SIPNO` | TDBBELGENO | 15 | evet |  | İş emri / sipariş numarası |
| `URETSON_DEPO` | TDBSMALLINT | 2 | evet |  | Mamulün gireceği depo |
| `URETSON_MAMUL` | varchar | 35 | hayır |  | Üretilen mamul kodu |
| `URETSON_MIKTAR` | TDBFLOAT | 13 | evet |  | Üretilen miktar |
| `URETSON_MALY1` | TDBFLOAT | 13 | evet |  | 1. ek üretim maliyeti |
| `URETSON_MALY2` | TDBFLOAT | 13 | evet |  | 2. ek üretim maliyeti |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `RECETE_TARIHI` | TDBDATETIME | 8 | evet |  | Reçete tarihi |
| `SETNO` | varchar | 25 | evet |  | Revizyon numarası |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `KAYIT_EDILSIN` | TDBBYTE | 1 | evet |  | Kayıtlara işlensin mi (1: evet) |
| `MALIYET_CARPILSIN` | TDBBYTE | 1 | evet |  | Maliyetler çarpılarak hesaplansın mı (1: evet) |
| `MAMUL_OLCU_BIRIMI` | TDBBYTE | 1 | evet |  | Mamul ölçü birimi |
| `BAKIYE_DEPO` | TDBBYTE | 1 | evet |  | Bakiyenin alındığı depo |
| `OTO_YMAM_STOK_KULLAN` | TDBBYTE | 1 | evet |  | Otomatik yarı mamulde stok kullanılsın |
| `EKSIBAKIYE` | varchar | 1 | evet |  | Eksi bakiye kontrolü |
| `MAMULPARCALA` | char | 1 | hayır |  | Mamul parçalansın mı (E: evet) |
| `HAT_KODU` | varchar | 35 | evet |  | Hat kodu |
| `BELGE_TIPI` | char | 1 | evet |  | Ters üretim sonu kaydını serbest kayıttan ayırır |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 35), `S_YEDEK2` (varchar 35), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `B_YEDEK1` (TDBBYTE 1), `B_YEDEK2` (TDBBYTE 1), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKURS_IDX_YAPKOD1` | `YAPKOD`, `URETSON_MAMUL` | hayır | nonclustered |
| `TBLSTOKURS_IND_1` | `INCKEYNO` | evet | nonclustered |
| `TBLSTOKURS_IND_2` | `URETSON_FISNO`, `URETSON_MAMUL` | hayır | nonclustered |
| `TBLSTOKURS_IND_3` | `SUBE_KODU`, `INCKEYNO` | hayır | nonclustered |
| `TBLSTOKURS_IND_4` | `SUBE_KODU`, `URETSON_FISNO` | hayır | nonclustered |
| `TBLSTOKURSPKEY` | `INCKEYNO` |  | clustered |

**Varsayılan değerler:** `ONCELIK` = 0, `URETSON_DEPO` = 0, `URETSON_MIKTAR` = 0, `URETSON_MALY1` = 0, `URETSON_MALY2` = 0

## TBLSTOKURSNO

Üretim belge numaraları

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKURSNO_IND_1` | `SERI` | evet | nonclustered |
| `TBLSTOKURSNO_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKURSNO_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSTOKURSEK

Üretim sonu kaydının ek alanları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKURSEK_PKEY` | `INCKEYNOEK` ‡ | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKURSEK_FKEY1` | `INCKEYNO` ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSETNOTAR

Planlanan bileşen değişikliği başlıkları

**Birincil anahtar:** `REVNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `REVNO` | varchar | 8 | hayır | PK | Revizyon numarası |
| `PLANLANAN_TARIH` | TDBDATETIME | 8 | evet |  | Değişikliğin yapılması beklenen tarih |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |
| `GERCEKLESEN_TARIH` | TDBDATETIME | 8 | evet |  | Değişikliğin yapıldığı tarih |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK__TBLSETNOTAR__10CB707D` | `REVNO` | evet | clustered |
| `TBLSETNOTAR_IND_1` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSETNOTAR_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `KAYIT_TARIHI` = getdate()

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLREVYANSNO

Reçete değişikliği yansıtma kayıtları

**Birincil anahtar:** `YANSITMANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `YANSITMANO` | varchar | 25 | hayır | PK | Yansıtma numarası |
| `REVNO` | varchar | 8 | hayır | FK | Revizyon numarası |
| `KULAMAC` | char | 1 | evet |  | Kullanım amacı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLREVYANSNO_IND_1` | `REVNO` | evet | nonclustered |
| `TBLREVYANSNO_IND_2` | `REVNO`, `KULAMAC` | evet | nonclustered |
| `TBLREVYANSNO_PKEY` | `YANSITMANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLREVYANSNO_FKEY1` | `REVNO` |

**Varsayılan değerler:** `KAYITTARIHI` = getdate(), `KULAMAC` = 'R'

## TBLSTOKURMALT

Alternatif malzemeler

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OPR_BIL` | char | 1 | evet |  | Operasyon/bileşen ayrımı (O/B) |
| `OPNO` | varchar | 8 | evet |  | Operasyon numarası |
| `BILESENKODU` | TDBSTOKKOD | 35 | hayır |  | Bileşen kodu |
| `ALTKODU` | TDBSTOKKOD | 35 | hayır |  | Alternatif stok kodu |
| `MAMULKODU` | TDBSTOKKOD | 35 | evet |  | Mamul kodu |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  | Üretimde bu yarı mamulün kullanılma oranı |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `MIKTAR_KAT_SABIT` | char | 1 | evet |  | Miktar katsayı mı sabit mi |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `FIREMIKTAR` | TDBFLOAT | 13 | evet |  | Fire miktarı |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  | Operasyon miktarı |
| `ISTKODU` | varchar | 5 | evet | FK | İş istasyonu kodu |
| `SURE_KAT_SABIT` | char | 1 | evet |  | Süre katsayı mı sabit mi |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  | Hazırlık süresi |
| `URETSURE` | TDBFLOAT | 13 | evet |  | Üretim süresi |
| `GECISSURE` | TDBFLOAT | 13 | evet |  | Geçiş süresi |
| `GECISMIK` | TDBFLOAT | 13 | evet |  | Geçiş miktarı |
| `MALIYET_KAT_SABIT` | char | 1 | evet |  | Maliyet katsayı mı sabit mi |
| `ISCILIKMAL` | TDBFLOAT | 13 | evet |  | İşçilik maliyeti |
| `DIGERMAL` | TDBFLOAT | 13 | evet |  | Diğer maliyet |
| `GENELMAL` | TDBFLOAT | 13 | evet |  | Genel maliyet |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `BILYAPKOD` | varchar | 15 | evet |  | Bileşenin yapılandırma kodu |
| `ALTYAPKOD` | varchar | 15 | evet |  | Alternatifin yapılandırma kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `F_YEDEK9` (TDBFLOAT 13), `F_YEDEK10` (TDBFLOAT 13), `D_YEDEK11` (TDBDATETIME 8), `D_YEDEK12` (TDBDATETIME 8), `D_YEDEK13` (TDBDATETIME 8), `D_YEDEK14` (TDBDATETIME 8), `V_YEDEK15` (varchar 20), `V_YEDEK16` (varchar 20)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BILESENKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `ALTKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MAMULKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `BILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `ALTYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKURMALT_IND_1` | `BILESENKODU`, `ALTKODU`, `MAMULKODU`, `ONCELIK` | evet | nonclustered |
| `TBLSTOKURMALT_IND2` | `INCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKURMALT_FKEY1` | `ISTKODU` |
| `TBLSTOKURMALT_FKEY2` | `YAPKOD` ‡ |
| `TBLSTOKURMALT_FKEY3` | `YAPKOD` ‡ |
| `TBLSTOKURMALT_FKEY4` | `YAPKOD` ‡ |

**Varsayılan değerler:** `DIGERMAL` = 0, `FIREMIKTAR` = 0, `GECISSURE` = 0, `GECISMIK` = 0, `GENELMAL` = 0, `ISCILIKMAL` = 0, `MALIYET_KAT_SABIT` = 'S', `MIKTAR_KAT_SABIT` = 'S', `MIKTAR` = 0, `ONCELIK` = 0, `OPMIK` = 0, `OPR_BIL` = 'B', `PLANLAMA_ORANI` = 0, `SETUPSURE` = 0, `SURE_KAT_SABIT` = 'S', `URETSURE` = 0

## TBLTEMPHAIS

İş emri geçici verileri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ISEMRINO` | varchar | 15 | evet |  | İş emri numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `STOK_ISMI` | varchar | 50 | evet |  | Stok adı |
| `MAM_KODU` | TDBSTOKKOD | 35 | evet |  | Mamul kodu |
| `MAM_ISMI` | varchar | 50 | evet |  | Mamul adı |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | evet |  | Sarf edilen mamul |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISEMRINO` | [`TBLISEMRI`](#tblisemri) | ISEMRINO ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `SARFEDILEN_MAMUL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTEMPHAIS_IND_1` | `STOK_KODU` | hayır | nonclustered |
| `TBLTEMPHAIS_IND_2` | `SUBE_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLTEMPHAIS_FKEYPROJE` | `PROJE_KODU` |

## TBLURMPAR

Üretim modülü parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MAL_CINS1` | char | 1 | evet |  | 1. üretim maliyet tipi |
| `MAL_CINS2` | char | 1 | evet |  | 2. üretim maliyet tipi |
| `HATSUBE` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor |
| `HASS` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `LOKAL_DEPO` | char | 1 | evet |  | Kullanılmıyor |
| `REC_SAKLA` | char | 1 | evet |  | Reçete iş emriyle saklansın |
| `LDEPO_1` | TDBSMALLINT | 2 | evet |  | 1. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_2` | TDBSMALLINT | 2 | evet |  | 2. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_3` | TDBSMALLINT | 2 | evet |  | 3. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_4` | TDBSMALLINT | 2 | evet |  | 4. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_5` | TDBSMALLINT | 2 | evet |  | 5. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_6` | TDBSMALLINT | 2 | evet |  | 6. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_7` | TDBSMALLINT | 2 | evet |  | 7. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_8` | TDBSMALLINT | 2 | evet |  | 8. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_9` | TDBSMALLINT | 2 | evet |  | 9. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_10` | TDBSMALLINT | 2 | evet |  | 10. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_11` | TDBSMALLINT | 2 | evet |  | 11. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_12` | TDBSMALLINT | 2 | evet |  | 12. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_13` | TDBSMALLINT | 2 | evet |  | 13. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_14` | TDBSMALLINT | 2 | evet |  | 14. üretim çıkış deposu (FIFO sırası) |
| `LDEPO_15` | TDBSMALLINT | 2 | evet |  | 15. üretim çıkış deposu (FIFO sırası) |
| `SUBE_1` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_2` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_3` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_4` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_5` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_6` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_7` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_8` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_9` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_10` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_11` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_12` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_13` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_14` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `SUBE_15` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `HASSTUT` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `MUHENTEG` | char | 1 | evet |  | Entegrasyon havuzu ayarı |
| `MKOD` | char | 1 | evet |  | Masraf merkezi kodu |
| `HKOD` | char | 1 | evet |  | Hammadde hesabı ayarı |
| `MIK` | char | 1 | evet |  | Miktar muhasebeye aktarılsın |
| `HANGIMIK` | char | 1 | evet |  | Kullanılmıyor |
| `URETDEPO` | TDBSMALLINT | 2 | evet |  | Üretim yapılan depo |
| `DAT_ISEMRIBAKTAKIP` | char | 1 | evet |  | Depo transferinde iş emri bakiyesi izlensin |
| `USK_ISEMRIBAKTAKIP` | char | 1 | evet |  | Üretim sonu kaydında iş emri bakiyesi izlensin |
| `BARKODLUISLEM` | char | 1 | evet |  | Barkodla işlem yapılsın |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISFAZLAURYAP` | char | 1 | evet |  | İş emrinden fazla üretim yapılabilsin |
| `FAZLAURORAN` | TDBFLOAT | 13 | evet |  | İş emrinden fazla üretim oranı |
| `MRPTALEPOLUS` | char | 1 | evet |  | MRP'den talep oluşturulsun |
| `MIKDEFALAN` | char | 1 | evet |  | Reçete miktarının varsayılanı |
| `USK_RAP_BAK_GOSTER` | char | 1 | hayır |  | Üretim sonu raporunda bakiye gösterilsin |
| `REC_TEKSEVIYE_SAKLA` | char | 1 | hayır |  | Reçete tek seviye saklansın |
| `MALIYET_ALISFIYAT1` | char | 1 | hayır |  | Maliyet sıfırsa kullanılacak 1. alış fiyatı |
| `TARIHSELBAKIYE` | char | 1 | hayır |  | Tarihsel bakiyeye bakılsın |
| `USK_TEKSEVIYE_KULLAN` | char | 1 | evet |  | Üretim sonunda tek seviyeli reçete kullanılsın |
| `ISEMRINE_BAGLI_USK` | char | 1 | hayır |  | Üretim sonu kaydı olan iş emri ayarı |
| `ISEMRI_MIKTARI_POLITIKASI` | char | 1 | hayır |  | İş emri miktarı güncelleme politikası |
| `ISEMRI_TARIH_POLITIKASI` | char | 1 | hayır |  | İş emri tarihi güncelleme politikası |
| `KILITLI_MAMUL` | char | 1 | hayır |  | Kilitli mamul |
| `KILITLI_BILESEN` | char | 1 | hayır |  | Kilitli bileşen kodu denetlensin mi (E: evet) |
| `USTISEMRIKULLANIMI` | char | 1 | hayır |  | İş emri kalem uygulaması kullanılsın |
| `ALTRECALAN` | char | 1 | hayır |  | Alternatif reçete bilgisinin alanı |
| `ISFAZLASIPURYAP` | char | 1 | hayır |  | Siparişe bağlı iş emrinden fazla üretim yapılabilsin |
| `YAYIMLANDI_ISEMRI_DEGIS` | char | 1 | hayır |  | Yayımlanan iş emri değiştirilebilsin |
| `USK_ASGARI_STOK_KONTROL` | char | 1 | hayır |  | Üretim sonunda asgari stok kontrolü |
| `ISEMRI_BAG_KAPAT` | char | 1 | hayır |  | İş emriyle birlikte bağlantıları kapatılsın |
| `STOK_DEPO_KONTROL` | char | 1 | hayır |  | Üretim sonunda stok ve depo eşleşmesi kontrol edilsin |
| `YAYIMLANDI_ISEMRI_DEGIS_TARIH` | char | 1 | hayır |  | Yayımlanan iş emrinin teslim tarihi değişebilsin |
| `BELGESERIGETIR` | char | 1 | hayır |  | Malzeme serileri transfer belgesinden gelsin |
| `MALZEMETALEP_SERIOLUSTUR` | char | 1 | hayır |  | Malzeme talebinde FIFO seri oluşturulsun |
| `FIREDETAY` | char | 1 | hayır |  | Fire girişinde fire kodu istensin |
| `ARALIKLIFIRETANIMI` | char | 1 | hayır |  | Fire oranı miktar aralığına göre alınsın |
| `DAT_TRANSFER_ONAYI` | char | 1 | hayır |  | Depolar arası transfer onayı kontrol edilsin |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1), `C_YEDEK7` (char 1), `C_YEDEK8` (char 1), `C_YEDEK9` (char 1), `C_YEDEK10` (char 1)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLURMPAR_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLURMPAR_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `BARKODLUISLEM` = 'H', `DAT_ISEMRIBAKTAKIP` = 'H', `FAZLAURORAN` = 0, `HASS` = 0, `HASSTUT` = 0, `HATSUBE` = 0, `ISFAZLAURYAP` = 'E', `LDEPO_1` = 0, `LDEPO_2` = 0, `LDEPO_3` = 0, `LDEPO_4` = 0, `LDEPO_5` = 0, `LDEPO_6` = 0, `LDEPO_7` = 0, `LDEPO_8` = 0, `LDEPO_9` = 0, `LDEPO_10` = 0, `LDEPO_11` = 0, `LDEPO_12` = 0, `LDEPO_13` = 0, `LDEPO_14` = 0, `LDEPO_15` = 0, `MIKDEFALAN` = 'H', `MRPTALEPOLUS` = 'H', `SUBE_1` = 0, `SUBE_2` = 0, `SUBE_3` = 0, `SUBE_4` = 0, `SUBE_5` = 0, `SUBE_6` = 0, `SUBE_7` = 0, `SUBE_8` = 0, `SUBE_9` = 0, `SUBE_10` = 0, `SUBE_11` = 0, `SUBE_12` = 0, `SUBE_13` = 0, `SUBE_14` = 0, `SUBE_15` = 0, `URETDEPO` = 0, `USK_ISEMRIBAKTAKIP` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLISEMRI

İş emirleri

**Birincil anahtar:** `ISEMRINO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISEMRINO` | TDBBELGENO | 15 | hayır | PK | İş emri numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `ACIKLAMA` | varchar | 35 | evet |  | Açıklama |
| `TESLIM_TARIHI` | TDBDATETIME | 8 | hayır |  | Teslim tarihi |
| `SIPARIS_NO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `KAPALI` | char | 1 | evet |  | Kapalı mı |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `REVNO` | varchar | 8 | evet |  | Revizyon numarası |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `REFISEMRINO` | TDBBELGENO | 15 | evet |  | Referans iş emri numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `SIPKONT` | TDBSMALLINT | 2 | evet |  | Siparişteki satır numarası |
| `TEPEMAM` | TDBSTOKKOD | 35 | evet |  | Kullanılmıyor |
| `TEPEYAPKOD` | varchar | 15 | evet |  | Kullanılmıyor |
| `TEPETARIH` | TDBDATETIME | 8 | evet |  | Kullanılmıyor |
| `CALISMAZAMANI` | TDBDATETIME | 8 | evet |  | Kullanılmıyor |
| `TEPESIPNO` | TDBBELGENO | 15 | evet |  | Kullanılmıyor |
| `TEPESIPKONT` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `SUBEKODU` | TDBSMALLINT | 2 | evet |  | Banka şube kodu |
| `REWORK` | char | 1 | evet |  | Yeniden işleme iş emri mi |
| `DEPO_KODU` | smallint | 2 | evet |  | Depo kodu |
| `SERINO` | varchar | 50 | evet |  | Seri numarası |
| `FASONCARI` | varchar | 15 | evet |  | Fason carisi |
| `CIKIS_DEPO_KODU` | smallint | 2 | evet |  | Çıkış depo kodu |
| `ASORTIKOD` | varchar | 15 | evet |  | Asorti kodu |
| `ISEMRI_SIRA` | TDBINTEGER | 4 | evet |  | İş emri sırası |
| `USK_STATUS` | char | 1 | hayır |  | Üretim sonu durumu |
| `REZERVASYON_STATUS` | char | 1 | hayır |  | Rezervasyon durumu |
| `SIRA_ONCELIK` | TDBINTEGER | 4 | evet |  | Sıra önceliği |
| `USTISEMRI_ID` | TDBINTEGER | 4 | evet |  | Üst iş emri numarası |
| `BASLAYABILECEGI_TARIH` | TDBDATETIME | 8 | evet |  | En erken başlangıç tarihi |
| `SERINO2` | varchar | 50 | evet |  | 2. seri numarası |
| `HAT_KODU` | varchar | 35 | evet |  | Hat kodu |

Yedek alanlar: `YEDEK1` (varchar 80), `YEDEK2` (varchar 80), `YEDEK3` (varchar 80), `YEDEK4` (varchar 10), `YEDEK5` (TDBFLOAT 13)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLISEMRI_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLISEMRI_IND_1` | `TARIH`, `ISEMRINO` | hayır | nonclustered |
| `TBLISEMRI_IND_2` | `STOK_KODU` | hayır | nonclustered |
| `TBLISEMRI_IND_3` | `TESLIM_TARIHI`, `STOK_KODU` | hayır | nonclustered |
| `TBLISEMRI_IND_4` | `STOK_KODU`, `YAPKOD`, `TEPETARIH`, `TEPEMAM`, `TEPEYAPKOD`, `TEPESIPNO`, `TEPESIPKONT` | hayır | nonclustered |
| `TBLISEMRI_PKEY` | `ISEMRINO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLURMPAR_FKEY` | `STOK_KODU` |
| `TBLISEMRI_FKEYPROJE` | `PROJE_KODU` |
| `TBLISEMRI_FKEYTMAM` | `STOK_KODU` |
| `TBLISEMRITYAPKOD` | `YAPKOD` |
| `TBLISEMRIYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `MIKTAR` = 0, `ONCELIK` = 0, `SIPKONT` = 0, `TEPESIPKONT` = 0

## TBLISEMRIEK

İş emri ek bilgileri

**Birincil anahtar:** `ISEMRI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISEMRI` | TDBBELGENO | 15 | hayır | PK | İş emri |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLISEMRIEK_PKEY` | `ISEMRI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLISEMRIEK_FKEY1` | `ISEMRINO` ‡ |

## TBLISEMRINO

İş emri numara serileri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SERI` | char | 1 | evet |  | Seri |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLISEMRINO_IND_1` | `SERI` | evet | nonclustered |
| `TBLISEMRINO_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLISEMRINO_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLISEMRIREC

İş emrine bağlı reçeteler

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISEMRINO` | TDBBELGENO | 15 | hayır | FK | İş emri numarası |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır | FK | Mamul stok kodu |
| `HAM_KODU` | TDBSTOKKOD | 35 | hayır |  | Hammadde stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `STOK_MALIYET` | char | 1 | evet |  | Stok/maliyet ayrımı (S/M) |
| `MIKTARSABITLE` | char | 1 | evet |  | Miktar sabitlensin |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | evet |  | Bileşenin başka malzemeyle değişeceği tarih |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | evet |  | Geçerliliği biten bileşen |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | evet |  | Geçerliliği biten miktar |
| `GEC_FLAG` | TDBBYTE | 1 | hayır |  | Geçerlilik işareti |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `OPERASYON_UAK` | char | 1 | evet |  | Üretim akış kontrolünde izlenen operasyon mu |
| `SON_OPERASYON` | char | 1 | evet |  | Operasyon, üretim akışına dahil edilsin mi |
| `OPR_BIL` | char | 1 | evet |  | Operasyon/bileşen ayrımı (O/B) |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  | Operasyon miktarı |
| `ISTKODU` | varchar | 5 | evet | FK | İş istasyonu kodu |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  | Hazırlık süresi |
| `URETSURE` | TDBFLOAT | 13 | evet |  | Üretim süresi |
| `GECISSURE` | TDBFLOAT | 13 | evet |  | Geçiş süresi |
| `OVERLAPMIK` | TDBFLOAT | 13 | evet |  | Geçiş (örtüşme) miktarı |
| `ISCILIKMAL` | TDBFLOAT | 13 | evet |  | İşçilik maliyeti |
| `DIGERMAL` | TDBFLOAT | 13 | evet |  | Diğer maliyet |
| `GENELMAL` | TDBFLOAT | 13 | evet |  | Genel maliyet |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  | Alternatif malzemeler arasında ihtiyacın karşılanma oranı |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  | Depo transferi alternatif politikası |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  | Ambar çıkış fişi alternatif politikası |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  | Üretim sonu kaydı alternatif politikası |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  | MRP alternatif politikası |
| `SARFEDILEN_MAMUL` | varchar | 35 | evet |  | Sarf edilen mamul |
| `OPKODU` | TDBSTOKKOD | 35 | evet |  | Operasyon kodu |
| `MAMYAPKOD` | varchar | 15 | evet | FK | Mamulün yapılandırma kodu |
| `HAMYAPKOD` | varchar | 15 | evet | FK | Hammaddenin yapılandırma kodu |
| `GECSONBILYAPKOD` | varchar | 15 | evet | FK | Geçerliliği biten bileşenin yapılandırma kodu |
| `MAKINCKEYNO` | TDBINTEGER | 4 | evet | FK | Makine kayıt numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `UST_RECETE_ID` | TDBINTEGER | 4 | evet |  | Bileşenin bağlı olduğu üst bileşen |
| `ISTASYON_KAPASITE` | TDBFLOAT | 13 | evet |  | İstasyon kapasitesi |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 25), `S_YEDEK2` (varchar 25), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `B_YEDEK1` (TDBBYTE 1), `B_YEDEK2` (TDBBYTE 1), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISEMRINO` | [`TBLISEMRI`](#tblisemri) | ISEMRINO ile eşleşir |
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `GEC_SON_BILESEN` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `GECSONBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | OPKODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLISEMRIREC_IDX_YAPKOD1` | `MAMYAPKOD`, `MAMUL_KODU` | hayır | nonclustered |
| `TBLISEMRIREC_IDX_YAPKOD2` | `HAMYAPKOD`, `HAM_KODU` | hayır | nonclustered |
| `TBLISEMRIREC_IND_1` | `ISEMRINO`, `GEC_FLAG`, `MAMUL_KODU`, `HAM_KODU`, `KAYIT_TARIHI`, `OPNO` | evet | nonclustered |
| `TBLISEMRIREC_IND_2` | `ISEMRINO`, `GEC_FLAG`, `MAMUL_KODU`, `KAYIT_TARIHI`, `OPNO` | evet | nonclustered |
| `TBLISEMRIREC_IND_5` | `HAM_KODU` | hayır | nonclustered |
| `TBLISEMRIREC_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLISEMRIREC_FKEY1` | `STOK_KODU` ‡ |
| `TBLISEMRIREC_FKEY3` | `ISTKODU` |
| `TBLISEMRIREC_FKEYPROJE` | `PROJE_KODU` |
| `TBLISEMRIREC_FKMAKINE` | `INCKEYNO` |
| `TBLISEMRIRECFKEY` | `YAPKOD` ‡ |
| `TBLISEMRIRECFKEY2` | `YAPKOD` ‡ |
| `TBLISEMRIRECFKEY3` | `YAPKOD` ‡ |
| `TBLISEMRIREC_FKEY` | `ISEMRINO` |

**Varsayılan değerler:** `ALTERNATIF_POLITIKASI_DAT` = 'H', `ALTERNATIF_POLITIKASI_ACF` = 'H', `ALTERNATIF_POLITIKASI_USK` = 'H', `ALTERNATIF_POLITIKASI_MRP` = 'H', `DIGERMAL` = 0, `GEC_FLAG` = 0, `GEC_SON_MIKTAR` = 0, `GECISSURE` = 0, `GENELMAL` = 0, `ISCILIKMAL` = 0, `MIKTAR` = 0, `ONCELIK` = 0, `OPERASYON_UAK` = 'H', `OPMIK` = 0, `OPR_BIL` = 'B', `OVERLAPMIK` = 0, `PLANLAMA_ORANI` = 0, `SETUPSURE` = 0, `SON_OPERASYON` = 'H', `URETSURE` = 0

## TBLSIPTEMP

Anlık üretim planlama verileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `RECETE_TARIHI` | TDBDATETIME | 8 | evet |  | Üretimin yapıldığı tarih |
| `SETNO` | varchar | 25 | evet |  | Revizyon numarası |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSIPTEMP_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLSIPTEMP_IND_1` | `ISLETME_KODU`, `STOK_KODU`, `YAPKOD`, `SETNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSIPTEMP_FKEY` | `STOK_KODU` |
| `TBLSIPTEMP_FKEY1` | `ISLETME_KODU` |
| `TBLSIPTEMPFKEY` | `YAPKOD` |

**Varsayılan değerler:** `MIKTAR` = 0

## TBLESNSTOKURM

Süper reçete kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır |  | Mamul stok kodu |
| `HAM_KODU` | TDBSTOKKOD | 35 | hayır |  | Hammadde stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `STOK_MALIYET` | char | 1 | evet |  | Stok/maliyet ayrımı (S/M) |
| `MIKTARSABITLE` | char | 1 | evet |  | Miktar sabitlensin |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | evet |  | Bileşenin başka malzemeyle değişeceği tarih |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | evet |  | Geçerliliği biten bileşen |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | evet |  | Geçerliliği biten miktar |
| `GEC_FLAG` | TDBSMALLINT | 2 | hayır |  | Geçerlilik işareti |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `SETNO` | varchar | 25 | evet |  | Revizyon numarası |
| `GEC_SON_SETNO` | varchar | 25 | evet |  | Önceki revizyon numarası |
| `GEC_SON_DURUM` | char | 1 | evet |  | Önceki durum |
| `OPR_BIL` | char | 1 | evet |  | Operasyon/bileşen ayrımı (O/B) |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  | Operasyon miktarı |
| `ISTKODU` | varchar | 5 | evet | FK | İş istasyonu kodu |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  | Hazırlık süresi |
| `URETSURE` | TDBFLOAT | 13 | evet |  | Üretim süresi |
| `GECISSURE` | TDBFLOAT | 13 | evet |  | Geçiş süresi |
| `OVERLAPMIK` | TDBFLOAT | 13 | evet |  | Geçiş (örtüşme) miktarı |
| `ISCILIKMAL` | TDBFLOAT | 13 | evet |  | İşçilik maliyeti |
| `DIGERMAL` | TDBFLOAT | 13 | evet |  | Diğer maliyet |
| `GENELMAL` | TDBFLOAT | 13 | evet |  | Genel maliyet |
| `OPERASYON_UAK` | char | 1 | evet |  | Üretim akış kontrolünde izlenen operasyon mu |
| `SON_OPERASYON` | char | 1 | evet |  | Operasyon, üretim akışına dahil edilsin mi |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  | Alternatif malzemeler arasında ihtiyacın karşılanma oranı |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  | Depo transferi alternatif politikası |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  | Ambar çıkış fişi alternatif politikası |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  | Üretim sonu kaydı alternatif politikası |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  | MRP alternatif politikası |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | evet |  | Sarf edilen mamul |
| `OPKODU` | TDBSTOKKOD | 35 | evet |  | Operasyon kodu |
| `SBOMSCRIPT` | TDBMEMO | 16 | evet |  | Süper reçete betiği |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `HAMYAPKOD` | varchar | 15 | evet |  | Hammaddenin yapılandırma kodu |
| `GECSONBILYAPKOD` | varchar | 15 | evet |  | Geçerliliği biten bileşenin yapılandırma kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 25), `S_YEDEK2` (varchar 25), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `B_YEDEK1` (TDBBYTE 1), `B_YEDEK2` (TDBBYTE 1), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `GEC_SON_BILESEN` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `SARFEDILEN_MAMUL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `GECSONBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | OPKODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLESNSTOKURM_IND_1` | `GEC_FLAG`, `MAMUL_KODU` | hayır | nonclustered |
| `TBLESNSTOKURM_IND_2` | `GEC_FLAG`, `HAM_KODU` | hayır | nonclustered |
| `TBLESNSTOKURM_IND_3` | `GEC_FLAG`, `MAMUL_KODU`, `MAMYAPKOD`, `GEC_SON_BILESEN`, `GECSONBILYAPKOD`, `KAYIT_TARIHI`, `OPNO` | evet | nonclustered |
| `TBLESNSTOKURM_IND_4` | `GECERLILIK_TARIHI` | hayır | nonclustered |
| `TBLESNSTOKURM_IND_5` | `GEC_FLAG`, `GEC_SON_BILESEN` | hayır | nonclustered |
| `TBLESNSTOKURM_IND_6` | `MAMUL_KODU` | hayır | nonclustered |
| `TBLESNSTOKURM_PKEY` | `INCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLESNSTOKURM_FKEY` | `STOK_KODU` ‡ |
| `TBLESNSTOKURM_FKEY1` | `ISTKODU` |
| `TBLESNSTOKURM_FKEY2` | `YAPKOD` ‡ |
| `TBLESNSTOKURM_FKEY3` | `YAPKOD` ‡ |
| `TBLESNSTOKURM_FKEY4` | `YAPKOD` ‡ |

**Varsayılan değerler:** `ALTERNATIF_POLITIKASI_DAT` = 'H', `ALTERNATIF_POLITIKASI_ACF` = 'H', `ALTERNATIF_POLITIKASI_USK` = 'H', `ALTERNATIF_POLITIKASI_MRP` = 'H', `BASLANGIC_TARIHI` = getdate(), `DIGERMAL` = 0, `GEC_FLAG` = 0, `GEC_SON_MIKTAR` = 0, `GEC_SON_SETNO` = 0, `GEC_SON_DURUM` = 'E', `GECISSURE` = 0, `GENELMAL` = 0, `ISCILIKMAL` = 0, `MIKTAR` = -1, `MIKTARSABITLE` = 'H', `ONCELIK` = 0, `OPERASYON_UAK` = 'H', `OPMIK` = -1, `OPR_BIL` = 'B', `OVERLAPMIK` = 0, `PLANLAMA_ORANI` = 0, `SETNO` = 0, `SETUPSURE` = 0, `SON_OPERASYON` = 'H', `STOK_MALIYET` = 'S', `URETSURE` = 0

## TBLBILDEG

Planlanan bileşen değişiklikleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `REVNO` | varchar | 8 | hayır | FK | Revizyon numarası |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | evet |  | Mamul stok kodu |
| `ESKIBIL` | TDBSTOKKOD | 35 | evet |  | Eski bileşen |
| `OPNO` | varchar | 8 | evet |  | Operasyon numarası |
| `YENIBIL` | TDBSTOKKOD | 35 | evet |  | Yeni bileşen |
| `OPR_BIL` | char | 1 | evet |  | Operasyon/bileşen ayrımı (O/B) |
| `YENIDURUM` | char | 1 | evet |  | Yeni durum: E kendisi, A katalog, I iptal, K yeni kayıt |
| `YENIMIKTAR` | TDBFLOAT | 13 | evet |  | Yeni miktar |
| `YENISTOK_MALIYET` | char | 1 | evet |  | Yeni stok/maliyet ayrımı (S/M) |
| `YENIMIKTARSABITLE` | char | 1 | evet |  | Yeni bileşende miktar sabitlensin |
| `YENIACIKLAMA` | TDBMEMO | 16 | evet |  | Yeni açıklama |
| `YENIISTKODU` | varchar | 5 | evet | FK | Yeni istasyon kodu |
| `YENISETUPSURE` | TDBFLOAT | 13 | evet |  | Yeni hazırlık süresi |
| `YENIURETSURE` | TDBFLOAT | 13 | evet |  | Yeni üretim süresi |
| `YENIGECISSURE` | TDBFLOAT | 13 | evet |  | Yeni geçiş süresi |
| `YENIOVERLAPMIK` | TDBFLOAT | 13 | evet |  | Yeni geçiş miktarı |
| `YENIISCILIKMAL` | TDBFLOAT | 13 | evet |  | Yeni işçilik maliyeti |
| `YENIDIGERMAL` | TDBFLOAT | 13 | evet |  | Yeni diğer maliyet |
| `YENIGENELMAL` | TDBFLOAT | 13 | evet |  | Yeni genel maliyet |
| `YENIOPMIK` | TDBFLOAT | 13 | evet |  | Yeni operasyon miktarı |
| `ISLENDI` | char | 1 | evet |  | İşlendi mi |
| `YENIONCELIK` | TDBINTEGER | 4 | evet |  | Yeni öncelik |
| `YENIPLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  | Yeni planlama oranı |
| `YENIALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  | Yeni depo transferi alternatif politikası |
| `YENIALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  | Yeni ambar çıkış fişi alternatif politikası |
| `YENIALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  | Yeni üretim sonu kaydı alternatif politikası |
| `YENIALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  | Yeni MRP alternatif politikası |
| `MAMYAPKOD` | varchar | 15 | evet | FK | Mamulün yapılandırma kodu |
| `ESKIBILYAPKOD` | varchar | 15 | evet | FK | Eski bileşenin yapılandırma kodu |
| `YENIBILYAPKOD` | varchar | 15 | evet | FK | Yeni bileşenin yapılandırma kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `ESKIBIL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YENIBIL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `ESKIBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `YENIBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBILDEG_IDX_YAPKOD1` | `MAMYAPKOD`, `MAMUL_KODU` | hayır | nonclustered |
| `TBLBILDEG_IND_4` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLBILDEG_IND1` | `REVNO`, `MAMUL_KODU`, `MAMYAPKOD`, `ESKIBIL`, `ESKIBILYAPKOD`, `OPNO` | evet | nonclustered |
| `TBLBILDEG_IND2` | `MAMUL_KODU` | hayır | nonclustered |
| `TBLBILDEG_IND3` | `ESKIBIL` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBILDEG_FKEY` | `REVNO` |
| `TBLBILDEG_FKEY1` | `YENIISTKODU` |
| `TBLBILDEG_FKEY2` | `ISLETME_KODU` |
| `TBLBILDEGFKEY` | `MAMYAPKOD` |
| `TBLBILDEGFKEY2` | `ESKIBILYAPKOD` |
| `TBLBILDEGFKEY3` | `YENIBILYAPKOD` |

**Varsayılan değerler:** `ISLENDI` = 'H', `OPR_BIL` = 'B', `YENIALTERNATIF_POLITIKASI_DAT` = 'H', `YENIALTERNATIF_POLITIKASI_ACF` = 'H', `YENIALTERNATIF_POLITIKASI_USK` = 'H', `YENIALTERNATIF_POLITIKASI_MRP` = 'H', `YENIDURUM` = 'E', `YENIDIGERMAL` = 0, `YENIGECISSURE` = 0, `YENIGENELMAL` = 0, `YENIISCILIKMAL` = 0, `YENIMIKTAR` = 0, `YENIMIKTARSABITLE` = 'H', `YENIONCELIK` = 0, `YENIOVERLAPMIK` = 0, `YENIOPMIK` = -1, `YENIPLANLAMA_ORANI` = 0, `YENISTOK_MALIYET` = 'S', `YENISETUPSURE` = 0, `YENIURETSURE` = 0

## TBLCONFIGACIKLAMALAR

Ürün konfigürasyonu açıklamaları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` |  |  | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` |  |  | hayır | FK | İşletme kodu |
| `SUBE_KODU` |  |  | hayır | FK | Şube kodu |
| `CONFIGMAS_ID` |  |  | hayır | FK | TBLCONFIGMAS kaydının numarası |
| `ACIKLAMA` |  |  | evet |  | Açıklama |
| `SYSTEM_MESSAGE` |  |  | evet |  | Sistem mesajı mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | hayır |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGACIKLAMALAR_IND_1` | `CONFIGMAS_ID` | hayır | nonclustered |
| `TBLCONFIGACIKLAMALAR_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `CONFIGMAS_ID` | hayır | nonclustered |
| `TBLCONFIGACIKLAMALAR_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGACIKLAMALAR_FKEY1` | `CONFIGMAS_ID` |
| `TBLCONFIGACIKLAMALAR_FKEY2` | `ISLETME_KODU` |
| `TBLCONFIGACIKLAMALAR_FKEY3` | `SUBE_KODU` |

**Varsayılan değerler:** `SYSTEM_MESSAGE` = 'E'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCONFIGALTERNATIFGRUP

Konfigürasyon alternatif grupları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `GRUP_KODU` | varchar | 100 | hayır |  | Grup kodu |
| `GRUP_ACIKLAMA` | varchar | 100 | evet |  | Grup açıklaması |
| `EKPARCA` | char | 1 | evet |  | Alternatif grup ek parça mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGALTERNATIFGRUP_IND_1` | `GRUP_KODU` | hayır | nonclustered |
| `TBLCONFIGALTERNATIFGRUP_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `GRUP_KODU` | hayır | nonclustered |
| `TBLCONFIGALTERNATIFGRUP_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGALTERNATIFGRUP_FKEY1` | `ISLETME_KODU` |
| `TBLCONFIGALTERNATIFGRUP_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `EKPARCA` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCONFIGBAGLANTI

Konfigürasyon bağlantıları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `ALTGRUP_ID` | TDBINTEGER | 4 | hayır | FK | Alt grup numarası |
| `OZELLIK_ID` | TDBINTEGER | 4 | evet | FK | Özellik numarası |
| `DEGER_ID` | TDBINTEGER | 4 | evet | FK | Değer numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGBAGLANTI_IND_1` | `STOKKODU`, `ALTGRUP_ID`, `OZELLIK_ID`, `DEGER_ID` | hayır | nonclustered |
| `TBLCONFIGBAGLANTI_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `STOKKODU`, `ALTGRUP_ID`, `OZELLIK_ID`, `DEGER_ID` | hayır | nonclustered |
| `TBLCONFIGBAGLANTI_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGBAGLANTI_FKEY1` | `STOKKODU` |
| `TBLCONFIGBAGLANTI_FKEY2` | `ALTGRUP_ID` |
| `TBLCONFIGBAGLANTI_FKEY3` | `OZELLIK_ID` |
| `TBLCONFIGBAGLANTI_FKEY4` | `DEGER_ID` |
| `TBLCONFIGBAGLANTI_FKEY5` | `ISLETME_KODU` |
| `TBLCONFIGBAGLANTI_FKEY6` | `SUBE_KODU` |

## TBLCONFIGBELGELER

Konfigürasyona bağlı belgeler

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CONFIGMAS_ID` | TDBINTEGER | 4 | hayır | FK | TBLCONFIGMAS kaydının numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `BELGE_ID` | TDBINTEGER | 4 | evet |  | Belge numarası |
| `BELGE_TIPI` | char | 1 | evet |  | Belge tipi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGBELGELER_IND_1` | `BELGE_ID`, `BELGE_TIPI`, `CONFIGMAS_ID` | hayır | nonclustered |
| `TBLCONFIGBELGELER_IND_2` | `CONFIGMAS_ID`, `BELGE_ID`, `BELGE_TIPI` | hayır | nonclustered |
| `TBLCONFIGBELGELER_IND_3` | `ISLETME_KODU`, `SUBE_KODU`, `BELGE_ID`, `BELGE_TIPI`, `CONFIGMAS_ID` | hayır | nonclustered |
| `TBLCONFIGBELGELER_IND_4` | `ISLETME_KODU`, `SUBE_KODU`, `CONFIGMAS_ID`, `BELGE_ID`, `BELGE_TIPI` | hayır | nonclustered |
| `TBLCONFIGBELGELER_IND1` | `BELGE_ID`, `BELGE_TIPI` | evet | nonclustered |
| `TBLCONFIGBELGELER_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGBELGELER_FKEY1` | `ISLETME_KODU` |
| `TBLCONFIGBELGELER_FKEY2` | `SUBE_KODU` |
| `TBLCONFIGBELGELER_FKEY3` | `CONFIGMAS_ID` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCONFIGDEGER

Konfigürasyon özellik değerleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `OZELLIK_ID` | TDBINTEGER | 4 | hayır | FK | Özellik numarası |
| `DEGER_KODU` | varchar | 100 | hayır |  | Değer kodu |
| `DEGER_ACIKLAMA` | varchar | 100 | evet |  | Değer açıklaması |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGDEGER_IND_1` | `OZELLIK_ID`, `DEGER_KODU` | hayır | nonclustered |
| `TBLCONFIGDEGER_IND_2` | `DEGER_KODU` | hayır | nonclustered |
| `TBLCONFIGDEGER_IND_3` | `ISLETME_KODU`, `SUBE_KODU`, `OZELLIK_ID`, `DEGER_KODU` | hayır | nonclustered |
| `TBLCONFIGDEGER_IND_4` | `ISLETME_KODU`, `SUBE_KODU`, `DEGER_KODU` | hayır | nonclustered |
| `TBLCONFIGDEGER_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGDEGER_FKEY1` | `OZELLIK_ID` |
| `TBLCONFIGDEGER_FKEY2` | `ISLETME_KODU` |
| `TBLCONFIGDEGER_FKEY3` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCONFIGKURALLAR

Konfigürasyon kuralları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAMUL_TIPI` | TDBSMALLINT | 2 | hayır |  | Mamul kısıtının kapsamı: kod grubu veya tüm mamuller |
| `MAMUL_DEGER` | varchar | 100 | evet |  | Seçilen mamul tipine göre kısıt değeri |
| `BILESEN_TIPI` | TDBSMALLINT | 2 | hayır |  | Bileşen kısıtının neye göre verildiği: kod, grup kodu veya KOD1–KOD5 |
| `BILESEN_DEGER` | varchar | 100 | evet |  | Bileşen değeri |
| `KURAL_KODU` | TDBSMALLINT | 2 | hayır |  | Kural kodu |
| `KURAL_DEGER` | char | 1 | evet |  | Kural değeri |
| `UST_KURAL_ID` | TDBINTEGER | 4 | evet |  | Bağlı olduğu üst kuralın numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGKURALLAR_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGKURALLAR_FKEY1` | `ISLETME_KODU` |
| `TBLCONFIGKURALLAR_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `KURAL_DEGER` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCONFIGMAS

Konfigürasyon başlıkları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TASLAK_KODU` | TDBBELGENO | 15 | evet |  | Taslak kodu |
| `DURUMU` | char | 1 | hayır |  | Durum |
| `BAZ_MAMUL_KODU` | TDBSTOKKOD | 35 | hayır | FK | Baz mamul kodu |
| `YENI_STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Yeni stok kodu |
| `YENI_STOK_ADI` | varchar | 100 | evet |  | Yeni stok adı |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `HAVE_INS_DEL_NODES` | char | 1 | evet |  | Eklenen/silinen bileşen var mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `UST_FORMUL_TOPLAMI` | TDBFLOAT | 13 | evet |  | Üst formül toplamı |
| `UST_OLCU_BR` | TDBINTEGER | 4 | evet |  | Üst ölçü birimi |
| `UST_OTOREC` | char | 1 | evet |  | Mamulde otomatik reçete |
| `IS_INSERT_MODE` | char | 1 | evet |  | Ekleme modunda mı |
| `FOUND_RECETE` | char | 1 | evet |  | Bulunan reçete mi |
| `YENI_INSERT_NODE` | char | 1 | evet |  | Yeni eklenen bileşen mi |
| `URUN_GRUBU_ID` | TDBINTEGER | 4 | evet | FK | Ürün grubu numarası |
| `URUN_GRUBU` | varchar | 100 | evet |  | Ürün grubu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BAZ_MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YENI_STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGMAS_IND_1` | `TASLAK_KODU` | evet | nonclustered |
| `TBLCONFIGMAS_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `TASLAK_KODU` | hayır | nonclustered |
| `TBLCONFIGMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGMAS_FKEY1` | `ISLETME_KODU` |
| `TBLCONFIGMAS_FKEY2` | `SUBE_KODU` |
| `TBLCONFIGMAS_FKEY3` | `BAZ_MAMUL_KODU` |
| `TBLCONFIGMAS_FKEY4` | `URUN_GRUBU_ID` |

**Varsayılan değerler:** `HAVE_INS_DEL_NODES` = 'H'

## TBLCONFIGOZELLIK

Konfigürasyon özellikleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `OZELLIK_KODU` | varchar | 100 | hayır |  | Özellik kodu |
| `OZELLIK_ACIKLAMA` | varchar | 100 | evet |  | Özellik açıklaması |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGOZELLIK_IND_1` | `OZELLIK_KODU` | hayır | nonclustered |
| `TBLCONFIGOZELLIK_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `OZELLIK_KODU` | hayır | nonclustered |
| `TBLCONFIGOZELLIK_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGOZELLIK_FKEY1` | `ISLETME_KODU` |
| `TBLCONFIGOZELLIK_FKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCONFIGPARAMS

Konfigürasyon parametreleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `YONETICI_MAIL` | TDBMEMO | 16 | evet |  | Yönetici e-postası |
| `ON_ONAY_SISTEMI` | char | 1 | evet |  | Ön onay sistemi kullanılsın |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `TEKLIF_GUNCELLE` | char | 1 | evet |  | Teklif güncellensin |
| `TEKLIF_KONFIG` | char | 1 | evet |  | Teklif yapılandırılsın mı |
| `SIPARIS_KONFIG` | char | 1 | evet |  | Sipariş yapılandırılsın mı |
| `TALEP_KONFIG` | char | 1 | evet |  | Talep konfigüre edilsin mi |
| `SIPARIS_GUNCELLE` | char | 1 | evet |  | Onayda sipariş güncellensin |
| `TALEP_GUNCELLE` | char | 1 | evet |  | Onayda talep güncellensin |
| `BELGE_SATIR_KAPAT` | char | 1 | evet |  | Taslak reddedilince bağlı belge satırı kapansın |
| `BIRLIKTELIK` | char | 1 | evet |  | Konfigürasyonda birliktelik kontrolü |
| `HATA_ONAYLAMA` | char | 1 | evet |  | Hatalı konfigürasyon onaylanamasın |
| `HATA_BELG_KULLANMA` | char | 1 | evet |  | Hatalı konfigürasyon belgede kullanılamasın |
| `BIRLIKTELIK_OTO_SECIM` | char | 1 | evet |  | Tek kalan seçenek kendiliğinden seçilsin |
| `OZELLIK_KOPYALAMA` | char | 1 | evet |  | Ortak özellikler kendiliğinden değişsin |
| `GUNCELLEME_MODU_ACIK` | char | 1 | evet |  | Konfigüratör güncelleme modunda açılsın |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGPARAMS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGPARAMS_FKEY1` | `ISLETME_KODU` |
| `TBLCONFIGPARAMS_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `ON_ONAY_SISTEMI` = 'H', `SIPARIS_KONFIG` = 'H', `TEKLIF_GUNCELLE` = 'H', `TEKLIF_KONFIG` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCONFIGTRA

Konfigürasyon satırları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CONFIGMAS_ID` | TDBINTEGER | 4 | hayır | FK | TBLCONFIGMAS kaydının numarası |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır | FK | Mamul stok kodu |
| `HAM_KODU` | TDBSTOKKOD | 35 | hayır |  | Hammadde stok kodu |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `TIP` | varchar | 10 | hayır |  | Tip |
| `CONFIGURABLE` | char | 1 | hayır |  | Yapılandırılabilir mi |
| `ALTERNATIFGRUP_ID` | TDBINTEGER | 4 | evet | FK | Alternatif grup numarası |
| `ALTERNATIFGRUP_KODU` | varchar | 100 | evet |  | Alternatif grup kodu |
| `YENI_HAM_KODU` | TDBSTOKKOD | 35 | evet |  | Yeni hammadde kodu |
| `YENI_HAM_ADI` | varchar | 100 | evet |  | Yeni hammadde adı |
| `YENI_MIKTAR` | TDBFLOAT | 13 | hayır |  | Yeni miktar |
| `YENI_INSERT_NODE` | char | 1 | evet |  | Yeni eklenen bileşen mi |
| `RECETE_ID` | TDBINTEGER | 4 | hayır |  | Reçete numarası |
| `UST_RECETE_ID` | TDBINTEGER | 4 | hayır |  | Üst reçete numarası |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `DEGISEBILIR` | char | 1 | evet |  | Değişebilir mi |
| `HAVE_INS_DEL_NODES` | char | 1 | evet |  | Eklenen/silinen bileşen var mı |
| `IS_NEW_NODE` | char | 1 | evet |  | Yeni bileşen mi † |
| `ST_ACIKLAMA` | varchar | -1 | evet |  | Stok açıklaması |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `UST_FORMUL_TOPLAMI` | TDBFLOAT | 13 | evet |  | Üst formül toplamı |
| `UST_OLCU_BR` | TDBINTEGER | 4 | evet |  | Üst ölçü birimi |
| `UST_OTOREC` | char | 1 | evet |  | Mamulde otomatik reçete |
| `URM_MIKTARSABITLE` | char | 1 | evet |  | Reçete miktarı sabitlensin |
| `URM_STOK_MALIYET` | char | 1 | evet |  | Stok/maliyet ayrımı (S/M) |
| `URM_OPKODU` | TDBSTOKKOD | 35 | evet |  | Reçete operasyon kodu |
| `URM_ONCELIK` | TDBINTEGER | 4 | evet |  | Reçete önceliği |
| `URM_PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  | Reçete planlama oranı |
| `URM_ALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  | Reçetede depo transferi alternatif politikası |
| `URM_ALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  | Reçetede ambar çıkış fişi alternatif politikası |
| `URM_ALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  | Reçetede üretim sonu kaydı alternatif politikası |
| `URM_ALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  | Reçetede MRP alternatif politikası |
| `URM_GECERLILIK_TARIHI` | TDBDATETIME | 8 | evet |  | Reçete geçerlilik tarihi |
| `URM_SETNO` | varchar | 25 | evet |  | Revizyon numarası |
| `URM_GEC_SON_SETNO` | varchar | 25 | evet |  | Önceki revizyon numarası |
| `URM_GEC_SON_BILESEN` | TDBSTOKKOD | 35 | evet |  | Geçerliliği biten bileşen |
| `URM_GEC_SON_DURUM` | char | 1 | evet |  | Önceki durum |
| `IS_INSERT_MODE` | char | 1 | evet |  | Ekleme modunda mı |
| `STOKURM_INCKEYNO` | TDBINTEGER | 4 | evet |  | Reçete kayıt numarası |
| `FOUND_RECETE` | char | 1 | evet |  | Bulunan reçete mi |
| `URUN_GRUBU_ID` | TDBINTEGER | 4 | evet | FK | Ürün grubu numarası |
| `URUN_GRUBU` | varchar | 100 | evet |  | Ürün grubu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `URM_F_YEDEK1` (TDBFLOAT 13), `URM_F_YEDEK2` (TDBFLOAT 13), `URM_C_YEDEK2` (char 1), `URM_C_YEDEK1` (char 1)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YENI_HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `URM_GEC_SON_BILESEN` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGTRA_IND_1` | `CONFIGMAS_ID` | hayır | nonclustered |
| `TBLCONFIGTRA_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `CONFIGMAS_ID` | hayır | nonclustered |
| `TBLCONFIGTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGTRA_FKEY1` | `CONFIGMAS_ID` |
| `TBLCONFIGTRA_FKEY2` | `MAMUL_KODU` |
| `TBLCONFIGTRA_FKEY3` | `ISLETME_KODU` |
| `TBLCONFIGTRA_FKEY4` | `SUBE_KODU` |
| `TBLCONFIGTRA_FKEY5` | `ALTERNATIFGRUP_ID` |
| `TBLCONFIGTRA_FKEY7` | `URUN_GRUBU_ID` |

**Varsayılan değerler:** `DEGISEBILIR` = 'E', `HAVE_INS_DEL_NODES` = 'H', `IS_NEW_NODE` = 'H'

## TBLCONFIGURUNGRUP

Konfigürasyon ürün grupları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `GRUP_KODU` | varchar | 100 | hayır |  | Grup kodu |
| `GRUP_ACIKLAMA` | varchar | 100 | evet |  | Grup açıklaması |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGURUNGRUP_IND_1` | `GRUP_KODU` | hayır | nonclustered |
| `TBLCONFIGURUNGRUP_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `GRUP_KODU` | hayır | nonclustered |
| `TBLCONFIGURUNGRUP_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGURUNGRUP_FKEY1` | `ISLETME_KODU` |
| `TBLCONFIGURUNGRUP_FKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLISEMRIREZERVESTOK

İş emri için ayrılan stoklar

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISEMRINO` | TDBBELGENO | 15 | evet | FK | İş emri numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `GIR_DEPO` | TDBSMALLINT | 2 | evet |  | Giriş deposu |
| `REF_TYPE` | TDBBYTE | 1 | evet |  | Referans tipi † |
| `REF_KEY` | varchar | 15 | evet |  | Referans anahtarı † |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISEMRINO` | [`TBLISEMRI`](#tblisemri) | ISEMRINO ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLISEMRIREZERVESTOK_IND_1` | `ISEMRINO`, `STOK_KODU`, `YAPKOD`, `GIR_DEPO` | hayır | nonclustered |
| `TBLISEMRIREZERVESTOK_IND_2` | `GIR_DEPO`, `ISEMRINO` | hayır | nonclustered |
| `TBLISEMRIREZERVESTOK_IND_3` | `STOK_KODU`, `YAPKOD` | hayır | nonclustered |
| `TBLISEMRIREZERVESTOK_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLISEMRIREZERVESTOK_FKEY_1` | `ISEMRINO` |

## TBLCONFIGURUNGRUPBAGLANTI

Ürün grubu bağlantıları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `URUNGRUBU_ID` | TDBINTEGER | 4 | hayır | FK | Ürün grubu numarası |
| `ALTERNATIFGRUBU_ID` | TDBINTEGER | 4 | hayır | FK | Alternatif grubu numarası |
| `EKPARCA` | char | 1 | evet |  | Alternatif grup ek parça mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGURUNGRUPBAGLANTI_IND_1` | `ALTERNATIFGRUBU_ID`, `URUNGRUBU_ID`, `EKPARCA` | hayır | nonclustered |
| `TBLCONFIGURUNGRUPBAGLANTI_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `ALTERNATIFGRUBU_ID`, `URUNGRUBU_ID`, `EKPARCA` | hayır | nonclustered |
| `TBLCONFIGURUNGRUPBAGLANTI_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGURUNGRUPBAGLANTI_FKEY1` | `ISLETME_KODU` |
| `TBLCONFIGURUNGRUPBAGLANTI_FKEY2` | `SUBE_KODU` |
| `TBLCONFIGURUNGRUPBAGLANTI_FKEY3` | `URUNGRUBU_ID` |
| `TBLCONFIGURUNGRUPBAGLANTI_FKEY4` | `ALTERNATIFGRUBU_ID` |

**Varsayılan değerler:** `EKPARCA` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCONFIGURUNGRUPMAMULBAGLANTI

Ürün grubu ile mamul bağlantıları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `URUNGRUBU_ID` | TDBINTEGER | 4 | hayır | FK | Ürün grubu numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGURUNGRUPMAMULBAGLANTI_IND_1` | `STOKKODU`, `URUNGRUBU_ID` | hayır | nonclustered |
| `TBLCONFIGURUNGRUPMAMULBAGLANTI_IND_2` | `URUNGRUBU_ID`, `STOKKODU` | hayır | nonclustered |
| `TBLCONFIGURUNGRUPMAMULBAGLANTI_IND_3` | `ISLETME_KODU`, `SUBE_KODU`, `STOKKODU`, `URUNGRUBU_ID` | hayır | nonclustered |
| `TBLCONFIGURUNGRUPMAMULBAGLANTI_IND_4` | `ISLETME_KODU`, `SUBE_KODU`, `URUNGRUBU_ID`, `STOKKODU` | hayır | nonclustered |
| `TBLCONFIGURUNGRUPMAMULBAGLANTI_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGURUNGRUPMAMULBAGLANTI_FKEY1` | `ISLETME_KODU` |
| `TBLCONFIGURUNGRUPMAMULBAGLANTI_FKEY2` | `SUBE_KODU` |
| `TBLCONFIGURUNGRUPMAMULBAGLANTI_FKEY3` | `URUNGRUBU_ID` |
| `TBLCONFIGURUNGRUPMAMULBAGLANTI_FKEY4` | `STOKKODU` |

## TBLCONFIGYENIOZELLIKDEGERLER

Sonradan eklenen özellik değerleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CONFIGTRA_ID` | TDBINTEGER | 4 | hayır | FK | Konfigürasyon satırı numarası |
| `OZELLIK_ID` | TDBINTEGER | 4 | hayır | FK | Özellik numarası |
| `DEGER_ID` | TDBINTEGER | 4 | evet |  | Değer numarası |
| `YENI_DEGER` | varchar | 100 | evet |  | Yeni değer |
| `YENI_INSERT_NODE` | char | 1 | evet |  | Yeni eklenen bileşen mi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCONFIGYENIOZELLIKDEGERLER_IND_1` | `CONFIGTRA_ID` | hayır | nonclustered |
| `TBLCONFIGYENIOZELLIKDEGERLER_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `CONFIGTRA_ID` | hayır | nonclustered |
| `TBLCONFIGYENIOZELLIKDEGERLER_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCONFIGYENIOZELLIKDEGERLER_FKEY1` | `ISLETME_KODU` |
| `TBLCONFIGYENIOZELLIKDEGERLER_FKEY2` | `SUBE_KODU` |
| `TBLCONFIGYENIOZELLIKDEGERLER_FKEY3` | `CONFIGTRA_ID` |
| `TBLCONFIGYENIOZELLIKDEGERLER_FKEY4` | `OZELLIK_ID` |

**Varsayılan değerler:** `YENI_INSERT_NODE` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLALTREC

Alternatif reçeteler

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ALTERNATIF_KODU` | TDBINTEGER | 4 | hayır |  | Alternatif kodu † |
| `ALTERNATIF_ONCELIK` | TDBSMALLINT | 2 | hayır |  | Alternatif önceliği † |
| `ALTERNATIF_ACIKLAMA` | varchar | 50 | evet |  | Alternatif reçetenin açıklaması; girilmemişse mamul koduyla aynıdır |
| `REF_ALTRECNO` | int | 4 | hayır |  | Bağlı alternatif reçete numarası † |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır |  | Mamul stok kodu |
| `HAM_KODU` | TDBSTOKKOD | 35 | hayır |  | Hammadde stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `STOK_MALIYET` | char | 1 | evet |  | Stok/maliyet ayrımı (S/M) |
| `MIKTARSABITLE` | char | 1 | evet |  | Miktar sabitlensin |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | evet |  | Geçerlilik tarihi † |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | evet |  | Geçerliliği biten bileşen |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | evet |  | Geçerliliği biten miktar |
| `GEC_FLAG` | TDBBYTE | 1 | hayır |  | Geçerlilik işareti |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `SETNO` | varchar | 25 | evet |  | Revizyon numarası |
| `GEC_SON_SETNO` | varchar | 25 | evet |  | Önceki revizyon numarası |
| `GEC_SON_DURUM` | char | 1 | evet |  | Önceki durum |
| `OPR_BIL` | char | 1 | evet |  | Operasyon/bileşen ayrımı (O/B) |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `ACIKLAMA` | varchar | -1 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  | Operasyon miktarı |
| `ISTKODU` | varchar | 5 | evet |  | İş istasyonu kodu |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  | Hazırlık süresi |
| `URETSURE` | TDBFLOAT | 13 | evet |  | Üretim süresi |
| `GECISSURE` | TDBFLOAT | 13 | evet |  | Geçiş (transfer) süresi |
| `OVERLAPMIK` | TDBFLOAT | 13 | evet |  | Geçiş (örtüşme) miktarı |
| `ISCILIKMAL` | TDBFLOAT | 13 | evet |  | İşçilik maliyeti |
| `DIGERMAL` | TDBFLOAT | 13 | evet |  | Diğer maliyet |
| `GENELMAL` | TDBFLOAT | 13 | evet |  | Genel maliyet |
| `OPERASYON_UAK` | char | 1 | evet |  | Üretim akış kontrolünde izlenen operasyon mu |
| `SON_OPERASYON` | char | 1 | evet |  | Son operasyon |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  | Planlama oranı † |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  | Depo transferi alternatif politikası |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  | Ambar çıkış fişi alternatif politikası |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  | Üretim sonu kaydı alternatif politikası |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  | MRP alternatif politikası |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | evet |  | Sarf edilen mamul † |
| `OPKODU` | TDBSTOKKOD | 35 | evet |  | Operasyon kodu |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `HAMYAPKOD` | varchar | 15 | evet |  | Hammaddenin yapılandırma kodu |
| `GECSONBILYAPKOD` | varchar | 15 | evet |  | Geçerliliği biten bileşenin yapılandırma kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISTASYON_KAPASITE` | TDBFLOAT | 13 | evet |  | İstasyon kapasitesi |
| `BILESEN_ALTERNATIF_KODU` | TDBINTEGER | 4 | hayır |  | Bileşen alternatif kodu |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 25), `S_YEDEK2` (varchar 25), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `B_YEDEK1` (TDBBYTE 1), `B_YEDEK2` (TDBBYTE 1), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAMUL_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `HAM_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `GEC_SON_BILESEN` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `SARFEDILEN_MAMUL` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `HAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `GECSONBILYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | OPKODU ile eşleşir |

## TBLROTAMAS

Üretim rotaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ROTA_KODU` | TDBSTOKKOD | 35 | hayır |  | Rota kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLROTATRA

Üretim rotası adımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ROTAMAS_ID` | TDBINTEGER | 4 | hayır |  | Rota kayıt numarası |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `OPKODU` | varchar | 35 | hayır |  | Operasyon kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `OPKODU` | [`TBLOPERATIONS_KATALOG`](20-mrp.md#tbloperations_katalog) | OPKODU ile eşleşir |

## TBLSTOKURMEK

Reçete kaydı ek bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNOEK` | TDBINTEGER | 4 | hayır |  | Reçete kayıt numarası |

## TBLISEMRIRECEK

İş emri reçetesinin ek bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNOEK` | TDBINTEGER | 4 | hayır |  | Reçete kayıt numarası |

## TBLURETKAYMAMES

Kaynak ile mamul eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAY_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Kaynak seçim tipi |
| `KAY_DEGER` | varchar | 35 | evet |  | Kaynak değeri |
| `URUN_DEGER_TIPI` | TDBSMALLINT | 2 | hayır |  | Ürün değer tipi |
| `URUN_DEGER` | varchar | 100 | evet |  | Ürün değeri |
| `URETMIK` | TDBFLOAT | 13 | evet |  | Üretim miktarı |
| `URETMIKTIPI` | char | 1 | evet |  | Üretim miktarı tipi |
| `ESZAMCIKMAZORUNLU` | TDBSMALLINT | 2 | evet |  | Eş zamanlı çıkış zorunlu mu † |
| `SETNO` | TDBSMALLINT | 2 | hayır |  | Revizyon numarası |
| `SET_ONCELIK` | TDBSMALLINT | 2 | hayır |  | Set önceliği |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
