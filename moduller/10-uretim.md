# Üretim Modülü

[← Ana sayfa](../README.md) · 40 tablo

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
| [`TBLURMPAR`](#tblurmpar) | Üretim modülü parametreleri | 81 |
| [`TBLISEMRI`](#tblisemri) | İş emirleri | 46 |
| [`TBLISEMRIEK`](#tblisemriek) | İş emri ek bilgileri | 1 |
| [`TBLISEMRINO`](#tblisemrino) | İş emri numara serileri | 2 |
| [`TBLISEMRIREC`](#tblisemrirec) | İş emrine bağlı reçeteler | 56 |
| [`TBLSIPTEMP`](#tblsiptemp) | Anlık üretim planlama verileri | 6 |
| [`TBLESNSTOKURM`](#tblesnstokurm) | Süper reçete kayıtları | 59 |
| [`TBLBILDEG`](#tblbildeg) | Planlanan bileşen değişiklikleri | 31 |
| [`TBLCONFIGACIKLAMALAR`](#tblconfigaciklamalar) | Ürün konfigürasyonu açıklamaları * | 24 |
| [`TBLCONFIGALTERNATIFGRUP`](#tblconfigalternatifgrup) | Konfigürasyon alternatif grupları * | 20 |
| [`TBLCONFIGBAGLANTI`](#tblconfigbaglanti) | Konfigürasyon bağlantıları * | 25 |
| [`TBLCONFIGBELGELER`](#tblconfigbelgeler) | Konfigürasyona bağlı belgeler * | 22 |
| [`TBLCONFIGDEGER`](#tblconfigdeger) | Konfigürasyon özellik değerleri * | 20 |
| [`TBLCONFIGKURALLAR`](#tblconfigkurallar) | Konfigürasyon kuralları * | 26 |
| [`TBLCONFIGMAS`](#tblconfigmas) | Konfigürasyon başlıkları * | 32 |
| [`TBLCONFIGOZELLIK`](#tblconfigozellik) | Konfigürasyon özellikleri * | 19 |
| [`TBLCONFIGPARAMS`](#tblconfigparams) | Konfigürasyon parametreleri * | 24 |
| [`TBLCONFIGTRA`](#tblconfigtra) | Konfigürasyon satırları * | 67 |
| [`TBLCONFIGURUNGRUP`](#tblconfigurungrup) | Konfigürasyon ürün grupları * | 19 |
| [`TBLISEMRIREZERVESTOK`](#tblisemrirezervestok) | İş emri için ayrılan stoklar * | 26 |
| [`TBLCONFIGURUNGRUPBAGLANTI`](#tblconfigurungrupbaglanti) | Ürün grubu bağlantıları * | 24 |
| [`TBLCONFIGURUNGRUPMAMULBAGLANTI`](#tblconfigurungrupmamulbaglanti) | Ürün grubu ile mamul bağlantıları * | 19 |
| [`TBLCONFIGYENIOZELLIKDEGERLER`](#tblconfigyeniozellikdegerler) | Sonradan eklenen özellik değerleri * | 24 |
| [`TBLALTREC`](#tblaltrec) | Alternatif reçeteler | 65 |
| [`TBLROTAMAS`](#tblrotamas) | Üretim rotaları | 20 |
| [`TBLROTATRA`](#tblrotatra) | Üretim rotası adımları | 24 |
| [`TBLSTOKURMEK`](#tblstokurmek) | Reçete kaydı ek bilgileri | 1 |

## TBLURTYENIALAN

Üretim kullanıcı tanımlı alanları

**Birincil anahtar:** `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALANADI` | varchar | 30 | hayır | PK | Alan adı |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ALANTIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `BASLIK` | varchar | 100 | evet |  |  |
| `COMPONENTTIP` | TDBINTEGER | 4 | hayır |  |  |
| `ONDEGER` | varchar | 200 | evet |  |  |
| `UZUNLUK` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLURTYENIALANTABLO

Üretim ek alanlarının tablo eşleşmeleri

**Birincil anahtar:** `TABLOADI`, `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TABLOADI` | varchar | 30 | hayır | PK | Tablo adı |
| `ALANADI` | varchar | 30 | hayır | PK/FK | Alan adı |
| `ZORUNLU` | char | 1 | evet |  |  |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `GOSTERSIRASI` | TDBINTEGER | 4 | hayır |  |  |
| `VTDEGISTI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `FATALANNO` | int | 4 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLURTYENIALANDEGER

Üretim ek alanlarının ön değerleri

**Birincil anahtar:** `ALANADI`, `GOSTERSIRASI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALANADI` | varchar | 30 | hayır | PK/FK | Alan adı |
| `GOSTERSIRASI` | TDBINTEGER | 4 | hayır | PK |  |
| `DEGER` | varchar | 100 | evet |  | Değer |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLURMSUBEDEPO

Üretimde şube/depo eşleşmeleri

**Birincil anahtar:** `ISLETME_KODU`, `SUBEDEPO`, `SDKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SUBEDEPO` | TDBBYTE | 1 | hayır | PK |  |
| `SDKOD` | TDBSMALLINT | 2 | hayır | PK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLSIP12TMP

Bütçe planlama girişleri

**Birincil anahtar:** `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | PK | Stok kodu |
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


## TBLSTOKURM

Ürün reçeteleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır |  | Mamul stok kodu |
| `HAM_KODU` | TDBSTOKKOD | 35 | hayır |  | Hammadde stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `STOK_MALIYET` | char | 1 | evet |  |  |
| `MIKTARSABITLE` | char | 1 | evet |  |  |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | evet |  |  |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `GEC_FLAG` | TDBBYTE | 1 | hayır |  |  |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `SETNO` | varchar | 25 | evet |  |  |
| `GEC_SON_SETNO` | varchar | 25 | evet |  |  |
| `GEC_SON_DURUM` | char | 1 | evet |  |  |
| `OPR_BIL` | char | 1 | evet |  |  |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ISTKODU` | varchar | 5 | evet |  | İş istasyonu kodu |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  |  |
| `URETSURE` | TDBFLOAT | 13 | evet |  |  |
| `GECISSURE` | TDBFLOAT | 13 | evet |  |  |
| `OVERLAPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ISCILIKMAL` | TDBFLOAT | 13 | evet |  |  |
| `DIGERMAL` | TDBFLOAT | 13 | evet |  |  |
| `GENELMAL` | TDBFLOAT | 13 | evet |  |  |
| `OPERASYON_UAK` | char | 1 | evet |  |  |
| `SON_OPERASYON` | char | 1 | evet |  |  |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  |  |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | evet |  |  |
| `OPKODU` | TDBSTOKKOD | 35 | evet |  | Operasyon kodu |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `HAMYAPKOD` | varchar | 15 | evet |  |  |
| `GECSONBILYAPKOD` | varchar | 15 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISTASYON_KAPASITE` | TDBFLOAT | 13 | evet |  |  |
| `REC_TOP_EKLE` | char | 1 | hayır |  |  |
| `MIK_TOLERANS_POZ` | TDBFLOAT | 13 | evet |  |  |
| `MIK_TOLERANS_NEG` | TDBFLOAT | 13 | evet |  |  |
| `MIK_TOLERANS_KONT` | char | 1 | hayır |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |

Yedek alanlar: `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `B_YEDEK1`, `B_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`


## TBLSTOKURS

Üretim sonu kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `URETSON_FISNO` | TDBBELGENO | 15 | hayır |  |  |
| `URETSON_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `URETSON_SIPNO` | TDBBELGENO | 15 | evet |  |  |
| `URETSON_DEPO` | TDBSMALLINT | 2 | evet |  |  |
| `URETSON_MAMUL` | varchar | 35 | hayır |  |  |
| `URETSON_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `URETSON_MALY1` | TDBFLOAT | 13 | evet |  |  |
| `URETSON_MALY2` | TDBFLOAT | 13 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `RECETE_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `SETNO` | varchar | 25 | evet |  |  |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `KAYIT_EDILSIN` | TDBBYTE | 1 | evet |  |  |
| `MALIYET_CARPILSIN` | TDBBYTE | 1 | evet |  |  |
| `MAMUL_OLCU_BIRIMI` | TDBBYTE | 1 | evet |  |  |
| `BAKIYE_DEPO` | TDBBYTE | 1 | evet |  |  |
| `OTO_YMAM_STOK_KULLAN` | TDBBYTE | 1 | evet |  |  |
| `EKSIBAKIYE` | varchar | 1 | evet |  |  |
| `MAMULPARCALA` | char | 1 | hayır |  |  |
| `HAT_KODU` | varchar | 35 | evet |  |  |
| `BELGE_TIPI` | char | 1 | evet |  |  |

Yedek alanlar: `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `B_YEDEK1`, `B_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`


## TBLSTOKURSNO

Üretim belge numaraları

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |


## TBLSTOKURSEK

Üretim sonu kaydının ek alanları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |


## TBLSETNOTAR

Planlanan bileşen değişikliği başlıkları

**Birincil anahtar:** `REVNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `REVNO` | varchar | 8 | hayır | PK |  |
| `PLANLANAN_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GERCEKLESEN_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |


## TBLREVYANSNO

Reçete değişikliği yansıtma kayıtları

**Birincil anahtar:** `YANSITMANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `YANSITMANO` | varchar | 25 | hayır | PK |  |
| `REVNO` | varchar | 8 | hayır | FK |  |
| `KULAMAC` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLSTOKURMALT

Alternatif malzemeler

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OPR_BIL` | char | 1 | evet |  |  |
| `OPNO` | varchar | 8 | evet |  | Operasyon numarası |
| `BILESENKODU` | TDBSTOKKOD | 35 | hayır |  |  |
| `ALTKODU` | TDBSTOKKOD | 35 | hayır |  |  |
| `MAMULKODU` | TDBSTOKKOD | 35 | evet |  |  |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `MIKTAR_KAT_SABIT` | char | 1 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `FIREMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ISTKODU` | varchar | 5 | evet | FK | İş istasyonu kodu |
| `SURE_KAT_SABIT` | char | 1 | evet |  |  |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  |  |
| `URETSURE` | TDBFLOAT | 13 | evet |  |  |
| `GECISSURE` | TDBFLOAT | 13 | evet |  |  |
| `GECISMIK` | TDBFLOAT | 13 | evet |  |  |
| `MALIYET_KAT_SABIT` | char | 1 | evet |  |  |
| `ISCILIKMAL` | TDBFLOAT | 13 | evet |  |  |
| `DIGERMAL` | TDBFLOAT | 13 | evet |  |  |
| `GENELMAL` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `BILYAPKOD` | varchar | 15 | evet |  |  |
| `ALTYAPKOD` | varchar | 15 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `I_YEDEK5`, `I_YEDEK6`, `F_YEDEK7`, `F_YEDEK8`, `F_YEDEK9`, `F_YEDEK10`, `D_YEDEK11`, `D_YEDEK12`, `D_YEDEK13`, `D_YEDEK14`, `V_YEDEK15`, `V_YEDEK16`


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
| `STOK_ISMI` | varchar | 50 | evet |  |  |
| `MAM_KODU` | TDBSTOKKOD | 35 | evet |  |  |
| `MAM_ISMI` | varchar | 50 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | evet |  |  |


## TBLURMPAR

Üretim modülü parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MAL_CINS1` | char | 1 | evet |  |  |
| `MAL_CINS2` | char | 1 | evet |  |  |
| `HATSUBE` | TDBSMALLINT | 2 | evet |  |  |
| `HASS` | TDBBYTE | 1 | evet |  |  |
| `LOKAL_DEPO` | char | 1 | evet |  |  |
| `REC_SAKLA` | char | 1 | evet |  |  |
| `LDEPO_1` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_2` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_3` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_4` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_5` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_6` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_7` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_8` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_9` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_10` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_11` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_12` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_13` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_14` | TDBSMALLINT | 2 | evet |  |  |
| `LDEPO_15` | TDBSMALLINT | 2 | evet |  |  |
| `SUBE_1` | TDBBYTE | 1 | evet |  |  |
| `SUBE_2` | TDBBYTE | 1 | evet |  |  |
| `SUBE_3` | TDBBYTE | 1 | evet |  |  |
| `SUBE_4` | TDBBYTE | 1 | evet |  |  |
| `SUBE_5` | TDBBYTE | 1 | evet |  |  |
| `SUBE_6` | TDBBYTE | 1 | evet |  |  |
| `SUBE_7` | TDBBYTE | 1 | evet |  |  |
| `SUBE_8` | TDBBYTE | 1 | evet |  |  |
| `SUBE_9` | TDBBYTE | 1 | evet |  |  |
| `SUBE_10` | TDBBYTE | 1 | evet |  |  |
| `SUBE_11` | TDBBYTE | 1 | evet |  |  |
| `SUBE_12` | TDBBYTE | 1 | evet |  |  |
| `SUBE_13` | TDBBYTE | 1 | evet |  |  |
| `SUBE_14` | TDBBYTE | 1 | evet |  |  |
| `SUBE_15` | TDBBYTE | 1 | evet |  |  |
| `HASSTUT` | TDBBYTE | 1 | evet |  |  |
| `MUHENTEG` | char | 1 | evet |  |  |
| `MKOD` | char | 1 | evet |  |  |
| `HKOD` | char | 1 | evet |  |  |
| `MIK` | char | 1 | evet |  |  |
| `HANGIMIK` | char | 1 | evet |  |  |
| `URETDEPO` | TDBSMALLINT | 2 | evet |  |  |
| `DAT_ISEMRIBAKTAKIP` | char | 1 | evet |  |  |
| `USK_ISEMRIBAKTAKIP` | char | 1 | evet |  |  |
| `BARKODLUISLEM` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISFAZLAURYAP` | char | 1 | evet |  |  |
| `FAZLAURORAN` | TDBFLOAT | 13 | evet |  |  |
| `MRPTALEPOLUS` | char | 1 | evet |  |  |
| `MIKDEFALAN` | char | 1 | evet |  |  |
| `USK_RAP_BAK_GOSTER` | char | 1 | hayır |  |  |
| `REC_TEKSEVIYE_SAKLA` | char | 1 | hayır |  |  |
| `MALIYET_ALISFIYAT1` | char | 1 | hayır |  |  |
| `TARIHSELBAKIYE` | char | 1 | hayır |  |  |
| `USK_TEKSEVIYE_KULLAN` | char | 1 | evet |  |  |
| `ISEMRINE_BAGLI_USK` | char | 1 | hayır |  |  |
| `ISEMRI_MIKTARI_POLITIKASI` | char | 1 | hayır |  |  |
| `ISEMRI_TARIH_POLITIKASI` | char | 1 | hayır |  |  |
| `KILITLI_MAMUL` | char | 1 | hayır |  |  |
| `KILITLI_BILESEN` | char | 1 | hayır |  |  |
| `USTISEMRIKULLANIMI` | char | 1 | hayır |  |  |
| `ALTRECALAN` | char | 1 | hayır |  |  |
| `ISFAZLASIPURYAP` | char | 1 | hayır |  |  |
| `YAYIMLANDI_ISEMRI_DEGIS` | char | 1 | hayır |  |  |
| `USK_ASGARI_STOK_KONTROL` | char | 1 | hayır |  |  |
| `ISEMRI_BAG_KAPAT` | char | 1 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `C_YEDEK5`, `C_YEDEK6`, `C_YEDEK7`, `C_YEDEK8`, `C_YEDEK9`, `C_YEDEK10`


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
| `TESLIM_TARIHI` | TDBDATETIME | 8 | hayır |  |  |
| `SIPARIS_NO` | TDBBELGENO | 15 | evet |  |  |
| `KAPALI` | char | 1 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `REVNO` | varchar | 8 | evet |  |  |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `REFISEMRINO` | TDBBELGENO | 15 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `SIPKONT` | TDBSMALLINT | 2 | evet |  |  |
| `TEPEMAM` | TDBSTOKKOD | 35 | evet |  |  |
| `TEPEYAPKOD` | varchar | 15 | evet |  |  |
| `TEPETARIH` | TDBDATETIME | 8 | evet |  |  |
| `CALISMAZAMANI` | TDBDATETIME | 8 | evet |  |  |
| `TEPESIPNO` | TDBBELGENO | 15 | evet |  |  |
| `TEPESIPKONT` | TDBSMALLINT | 2 | evet |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `SUBEKODU` | TDBSMALLINT | 2 | evet |  |  |
| `REWORK` | char | 1 | evet |  |  |
| `DEPO_KODU` | smallint | 2 | evet |  | Depo kodu |
| `SERINO` | varchar | 50 | evet |  |  |
| `FASONCARI` | varchar | 15 | evet |  |  |
| `CIKIS_DEPO_KODU` | smallint | 2 | evet |  |  |
| `ASORTIKOD` | varchar | 15 | evet |  |  |
| `ISEMRI_SIRA` | TDBINTEGER | 4 | evet |  |  |
| `USK_STATUS` | char | 1 | hayır |  |  |
| `REZERVASYON_STATUS` | char | 1 | hayır |  |  |
| `SIRA_ONCELIK` | TDBINTEGER | 4 | evet |  |  |
| `USTISEMRI_ID` | TDBINTEGER | 4 | evet |  |  |
| `BASLAYABILECEGI_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `SERINO2` | varchar | 50 | evet |  |  |
| `HAT_KODU` | varchar | 35 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`


## TBLISEMRIEK

İş emri ek bilgileri

**Birincil anahtar:** `ISEMRI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISEMRI` | TDBBELGENO | 15 | hayır | PK |  |


## TBLISEMRINO

İş emri numara serileri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SERI` | char | 1 | evet |  | Seri |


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
| `STOK_MALIYET` | char | 1 | evet |  |  |
| `MIKTARSABITLE` | char | 1 | evet |  |  |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | evet |  |  |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `GEC_FLAG` | TDBBYTE | 1 | hayır |  |  |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `OPERASYON_UAK` | char | 1 | evet |  |  |
| `SON_OPERASYON` | char | 1 | evet |  |  |
| `OPR_BIL` | char | 1 | evet |  |  |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ISTKODU` | varchar | 5 | evet | FK | İş istasyonu kodu |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  |  |
| `URETSURE` | TDBFLOAT | 13 | evet |  |  |
| `GECISSURE` | TDBFLOAT | 13 | evet |  |  |
| `OVERLAPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ISCILIKMAL` | TDBFLOAT | 13 | evet |  |  |
| `DIGERMAL` | TDBFLOAT | 13 | evet |  |  |
| `GENELMAL` | TDBFLOAT | 13 | evet |  |  |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  |  |
| `SARFEDILEN_MAMUL` | varchar | 35 | evet |  |  |
| `OPKODU` | TDBSTOKKOD | 35 | evet |  | Operasyon kodu |
| `MAMYAPKOD` | varchar | 15 | evet | FK | Mamulün yapılandırma kodu |
| `HAMYAPKOD` | varchar | 15 | evet | FK |  |
| `GECSONBILYAPKOD` | varchar | 15 | evet | FK |  |
| `MAKINCKEYNO` | TDBINTEGER | 4 | evet | FK |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `UST_RECETE_ID` | TDBINTEGER | 4 | evet |  |  |
| `ISTASYON_KAPASITE` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `B_YEDEK1`, `B_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`


## TBLSIPTEMP

Anlık üretim planlama verileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `RECETE_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `SETNO` | varchar | 25 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |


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
| `STOK_MALIYET` | char | 1 | evet |  |  |
| `MIKTARSABITLE` | char | 1 | evet |  |  |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | evet |  |  |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `GEC_FLAG` | TDBSMALLINT | 2 | hayır |  |  |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `SETNO` | varchar | 25 | evet |  |  |
| `GEC_SON_SETNO` | varchar | 25 | evet |  |  |
| `GEC_SON_DURUM` | char | 1 | evet |  |  |
| `OPR_BIL` | char | 1 | evet |  |  |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `ACIKLAMA` | TDBMEMO | 16 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ISTKODU` | varchar | 5 | evet | FK | İş istasyonu kodu |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  |  |
| `URETSURE` | TDBFLOAT | 13 | evet |  |  |
| `GECISSURE` | TDBFLOAT | 13 | evet |  |  |
| `OVERLAPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ISCILIKMAL` | TDBFLOAT | 13 | evet |  |  |
| `DIGERMAL` | TDBFLOAT | 13 | evet |  |  |
| `GENELMAL` | TDBFLOAT | 13 | evet |  |  |
| `OPERASYON_UAK` | char | 1 | evet |  |  |
| `SON_OPERASYON` | char | 1 | evet |  |  |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  |  |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | evet |  |  |
| `OPKODU` | TDBSTOKKOD | 35 | evet |  | Operasyon kodu |
| `SBOMSCRIPT` | TDBMEMO | 16 | evet |  |  |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `HAMYAPKOD` | varchar | 15 | evet |  |  |
| `GECSONBILYAPKOD` | varchar | 15 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `B_YEDEK1`, `B_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`


## TBLBILDEG

Planlanan bileşen değişiklikleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `REVNO` | varchar | 8 | hayır | FK |  |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | evet |  | Mamul stok kodu |
| `ESKIBIL` | TDBSTOKKOD | 35 | evet |  |  |
| `OPNO` | varchar | 8 | evet |  | Operasyon numarası |
| `YENIBIL` | TDBSTOKKOD | 35 | evet |  |  |
| `OPR_BIL` | char | 1 | evet |  |  |
| `YENIDURUM` | char | 1 | evet |  |  |
| `YENIMIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `YENISTOK_MALIYET` | char | 1 | evet |  |  |
| `YENIMIKTARSABITLE` | char | 1 | evet |  |  |
| `YENIACIKLAMA` | TDBMEMO | 16 | evet |  |  |
| `YENIISTKODU` | varchar | 5 | evet | FK |  |
| `YENISETUPSURE` | TDBFLOAT | 13 | evet |  |  |
| `YENIURETSURE` | TDBFLOAT | 13 | evet |  |  |
| `YENIGECISSURE` | TDBFLOAT | 13 | evet |  |  |
| `YENIOVERLAPMIK` | TDBFLOAT | 13 | evet |  |  |
| `YENIISCILIKMAL` | TDBFLOAT | 13 | evet |  |  |
| `YENIDIGERMAL` | TDBFLOAT | 13 | evet |  |  |
| `YENIGENELMAL` | TDBFLOAT | 13 | evet |  |  |
| `YENIOPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ISLENDI` | char | 1 | evet |  |  |
| `YENIONCELIK` | TDBINTEGER | 4 | evet |  |  |
| `YENIPLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `YENIALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  |  |
| `YENIALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  |  |
| `YENIALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  |  |
| `YENIALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  |  |
| `MAMYAPKOD` | varchar | 15 | evet | FK | Mamulün yapılandırma kodu |
| `ESKIBILYAPKOD` | varchar | 15 | evet | FK |  |
| `YENIBILYAPKOD` | varchar | 15 | evet | FK |  |


## TBLCONFIGACIKLAMALAR

Ürün konfigürasyonu açıklamaları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBSMALLINT | 2 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBINTEGER | 4 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBINTEGER | 4 | hayır | FK | Şube kodu |
| `CONFIGMAS_ID` | varchar | 5 | hayır | FK |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `SYSTEM_MESSAGE` | TDBSTOKKOD | 35 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 30 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBCARIKOD | 15 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBBELGENO | 15 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | char | 1 | hayır |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLCONFIGALTERNATIFGRUP

Konfigürasyon alternatif grupları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `GRUP_KODU` | varchar | 100 | hayır |  | Grup kodu |
| `GRUP_ACIKLAMA` | varchar | 100 | evet |  |  |
| `EKPARCA` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCONFIGBAGLANTI

Konfigürasyon bağlantıları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `ALTGRUP_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `OZELLIK_ID` | TDBINTEGER | 4 | evet | FK |  |
| `DEGER_ID` | TDBINTEGER | 4 | evet | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLCONFIGBELGELER

Konfigürasyona bağlı belgeler *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CONFIGMAS_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `BELGE_ID` | TDBINTEGER | 4 | evet |  |  |
| `BELGE_TIPI` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCONFIGDEGER

Konfigürasyon özellik değerleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `OZELLIK_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `DEGER_KODU` | varchar | 100 | hayır |  |  |
| `DEGER_ACIKLAMA` | varchar | 100 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCONFIGKURALLAR

Konfigürasyon kuralları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MAMUL_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `MAMUL_DEGER` | varchar | 100 | evet |  |  |
| `BILESEN_TIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `BILESEN_DEGER` | varchar | 100 | evet |  |  |
| `KURAL_KODU` | TDBSMALLINT | 2 | hayır |  |  |
| `KURAL_DEGER` | char | 1 | evet |  |  |
| `UST_KURAL_ID` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCONFIGMAS

Konfigürasyon başlıkları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TASLAK_KODU` | TDBBELGENO | 15 | evet |  |  |
| `DURUMU` | char | 1 | hayır |  | Durum |
| `BAZ_MAMUL_KODU` | TDBSTOKKOD | 35 | hayır | FK |  |
| `YENI_STOK_KODU` | TDBSTOKKOD | 35 | evet |  |  |
| `YENI_STOK_ADI` | varchar | 100 | evet |  |  |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `HAVE_INS_DEL_NODES` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `UST_FORMUL_TOPLAMI` | TDBFLOAT | 13 | evet |  |  |
| `UST_OLCU_BR` | TDBINTEGER | 4 | evet |  |  |
| `UST_OTOREC` | char | 1 | evet |  |  |
| `IS_INSERT_MODE` | char | 1 | evet |  |  |
| `FOUND_RECETE` | char | 1 | evet |  |  |
| `YENI_INSERT_NODE` | char | 1 | evet |  |  |
| `URUN_GRUBU_ID` | TDBINTEGER | 4 | evet | FK |  |
| `URUN_GRUBU` | varchar | 100 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCONFIGOZELLIK

Konfigürasyon özellikleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `OZELLIK_KODU` | varchar | 100 | hayır |  |  |
| `OZELLIK_ACIKLAMA` | varchar | 100 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCONFIGPARAMS

Konfigürasyon parametreleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `YONETICI_MAIL` | TDBMEMO | 16 | evet |  |  |
| `ON_ONAY_SISTEMI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `TEKLIF_GUNCELLE` | char | 1 | evet |  |  |
| `TEKLIF_KONFIG` | char | 1 | evet |  |  |
| `SIPARIS_KONFIG` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCONFIGTRA

Konfigürasyon satırları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CONFIGMAS_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır | FK | Mamul stok kodu |
| `HAM_KODU` | TDBSTOKKOD | 35 | hayır |  | Hammadde stok kodu |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `TIP` | varchar | 10 | hayır |  | Tip |
| `CONFIGURABLE` | char | 1 | hayır |  |  |
| `ALTERNATIFGRUP_ID` | TDBINTEGER | 4 | evet | FK |  |
| `ALTERNATIFGRUP_KODU` | varchar | 100 | evet |  |  |
| `YENI_HAM_KODU` | TDBSTOKKOD | 35 | evet |  |  |
| `YENI_HAM_ADI` | varchar | 100 | evet |  |  |
| `YENI_MIKTAR` | TDBFLOAT | 13 | hayır |  |  |
| `YENI_INSERT_NODE` | char | 1 | evet |  |  |
| `RECETE_ID` | TDBINTEGER | 4 | hayır |  |  |
| `UST_RECETE_ID` | TDBINTEGER | 4 | hayır |  |  |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `DEGISEBILIR` | char | 1 | evet |  |  |
| `HAVE_INS_DEL_NODES` | char | 1 | evet |  |  |
| `IS_NEW_NODE` | char | 1 | evet |  |  |
| `ST_ACIKLAMA` | varchar | -1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `UST_FORMUL_TOPLAMI` | TDBFLOAT | 13 | evet |  |  |
| `UST_OLCU_BR` | TDBINTEGER | 4 | evet |  |  |
| `UST_OTOREC` | char | 1 | evet |  |  |
| `URM_MIKTARSABITLE` | char | 1 | evet |  |  |
| `URM_STOK_MALIYET` | char | 1 | evet |  |  |
| `URM_OPKODU` | TDBSTOKKOD | 35 | evet |  |  |
| `URM_ONCELIK` | TDBINTEGER | 4 | evet |  |  |
| `URM_PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `URM_ALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  |  |
| `URM_ALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  |  |
| `URM_ALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  |  |
| `URM_ALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  |  |
| `URM_GECERLILIK_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `URM_SETNO` | varchar | 25 | evet |  |  |
| `URM_GEC_SON_SETNO` | varchar | 25 | evet |  |  |
| `URM_GEC_SON_BILESEN` | TDBSTOKKOD | 35 | evet |  |  |
| `URM_GEC_SON_DURUM` | char | 1 | evet |  |  |
| `IS_INSERT_MODE` | char | 1 | evet |  |  |
| `STOKURM_INCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `FOUND_RECETE` | char | 1 | evet |  |  |
| `URUN_GRUBU_ID` | TDBINTEGER | 4 | evet | FK |  |
| `URUN_GRUBU` | varchar | 100 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`, `URM_F_YEDEK1`, `URM_F_YEDEK2`, `URM_C_YEDEK2`, `URM_C_YEDEK1`


## TBLCONFIGURUNGRUP

Konfigürasyon ürün grupları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `GRUP_KODU` | varchar | 100 | hayır |  | Grup kodu |
| `GRUP_ACIKLAMA` | varchar | 100 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLISEMRIREZERVESTOK

İş emri için ayrılan stoklar *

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
| `GIR_DEPO` | TDBSMALLINT | 2 | evet |  |  |
| `REF_TYPE` | TDBBYTE | 1 | evet |  |  |
| `REF_KEY` | varchar | 15 | evet |  |  |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLCONFIGURUNGRUPBAGLANTI

Ürün grubu bağlantıları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `URUNGRUBU_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `ALTERNATIFGRUBU_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `EKPARCA` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLCONFIGURUNGRUPMAMULBAGLANTI

Ürün grubu ile mamul bağlantıları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `URUNGRUBU_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCONFIGYENIOZELLIKDEGERLER

Sonradan eklenen özellik değerleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CONFIGTRA_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `OZELLIK_ID` | TDBINTEGER | 4 | hayır | FK |  |
| `DEGER_ID` | TDBINTEGER | 4 | evet |  |  |
| `YENI_DEGER` | varchar | 100 | evet |  |  |
| `YENI_INSERT_NODE` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLALTREC

Alternatif reçeteler

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ALTERNATIF_KODU` | TDBINTEGER | 4 | hayır |  |  |
| `ALTERNATIF_ONCELIK` | TDBSMALLINT | 2 | hayır |  |  |
| `ALTERNATIF_ACIKLAMA` | varchar | 50 | evet |  |  |
| `REF_ALTRECNO` | int | 4 | hayır |  |  |
| `MAMUL_KODU` | TDBSTOKKOD | 35 | hayır |  | Mamul stok kodu |
| `HAM_KODU` | TDBSTOKKOD | 35 | hayır |  | Hammadde stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `STOK_MALIYET` | char | 1 | evet |  |  |
| `MIKTARSABITLE` | char | 1 | evet |  |  |
| `KAYIT_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GECERLILIK_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GEC_SON_BILESEN` | TDBSTOKKOD | 35 | evet |  |  |
| `GEC_SON_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `GEC_FLAG` | TDBBYTE | 1 | hayır |  |  |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `SETNO` | varchar | 25 | evet |  |  |
| `GEC_SON_SETNO` | varchar | 25 | evet |  |  |
| `GEC_SON_DURUM` | char | 1 | evet |  |  |
| `OPR_BIL` | char | 1 | evet |  |  |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `ACIKLAMA` | varchar | -1 | evet |  | Açıklama |
| `OPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ISTKODU` | varchar | 5 | evet |  | İş istasyonu kodu |
| `SETUPSURE` | TDBFLOAT | 13 | evet |  |  |
| `URETSURE` | TDBFLOAT | 13 | evet |  |  |
| `GECISSURE` | TDBFLOAT | 13 | evet |  |  |
| `OVERLAPMIK` | TDBFLOAT | 13 | evet |  |  |
| `ISCILIKMAL` | TDBFLOAT | 13 | evet |  |  |
| `DIGERMAL` | TDBFLOAT | 13 | evet |  |  |
| `GENELMAL` | TDBFLOAT | 13 | evet |  |  |
| `OPERASYON_UAK` | char | 1 | evet |  |  |
| `SON_OPERASYON` | char | 1 | evet |  |  |
| `ONCELIK` | TDBINTEGER | 4 | evet |  | Öncelik |
| `PLANLAMA_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `ALTERNATIF_POLITIKASI_DAT` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_ACF` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_USK` | char | 1 | evet |  |  |
| `ALTERNATIF_POLITIKASI_MRP` | char | 1 | evet |  |  |
| `SARFEDILEN_MAMUL` | TDBSTOKKOD | 35 | evet |  |  |
| `OPKODU` | TDBSTOKKOD | 35 | evet |  | Operasyon kodu |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `HAMYAPKOD` | varchar | 15 | evet |  |  |
| `GECSONBILYAPKOD` | varchar | 15 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISTASYON_KAPASITE` | TDBFLOAT | 13 | evet |  |  |
| `BILESEN_ALTERNATIF_KODU` | TDBINTEGER | 4 | hayır |  |  |

Yedek alanlar: `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `B_YEDEK1`, `B_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`


## TBLROTAMAS

Üretim rotaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ROTA_KODU` | TDBSTOKKOD | 35 | hayır |  |  |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLROTATRA

Üretim rotası adımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ROTAMAS_ID` | TDBINTEGER | 4 | hayır |  |  |
| `OPNO` | varchar | 8 | hayır |  | Operasyon numarası |
| `OPKODU` | varchar | 35 | hayır |  | Operasyon kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLSTOKURMEK

Reçete kaydı ek bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNOEK` | TDBINTEGER | 4 | hayır |  |  |

