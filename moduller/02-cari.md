# Cari Modülü

[← Ana sayfa](../README.md) · 45 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLADRESMAS`](#tbladresmas) | Adreslerin harita (coğrafi konum) kodları | 17 |
| [`TBLCARIPLASIYER`](#tblcariplasiyer) | Plasiyer (satış temsilcisi) kartları | 45 |
| [`TBLCABNKSABIT`](#tblcabnksabit) | Carilerin banka bilgileri | 20 |
| [`TBLCAGRUP`](#tblcagrup) | Cari grup kodları | 8 |
| [`TBLCAGRUP2`](#tblcagrup2) | Cari ile grup kodu eşleşmeleri | 7 |
| [`TBLCAHAR`](#tblcahar) | Cari hesap hareketleri | 40 |
| [`TBLCAODEMAS`](#tblcaodemas) | Ödeme planı başlıkları | 21 |
| [`TBLCAODETRA`](#tblcaodetra) | Ödeme planı satırları | 24 |
| [`TBLBAGLANTI`](#tblbaglanti) | Cari bağlantı (anlaşma) kayıtları | 39 |
| [`TBLCARIALTKOD`](#tblcarialtkod) | Cari alt kodları | 17 |
| [`TBLCARIBARKOD`](#tblcaribarkod) | Cariye özel barkodlar | 13 |
| [`TBLCARIEMAIL`](#tblcariemail) | Cari e-posta adresleri | 17 |
| [`TBLCARIKOD1`](#tblcarikod1) | Cari rapor kodu 1 tanımları | 8 |
| [`TBLCARIKOD2`](#tblcarikod2) | Cari rapor kodu 2 tanımları | 8 |
| [`TBLCARIKOD3`](#tblcarikod3) | Cari rapor kodu 3 tanımları | 8 |
| [`TBLCARIKOD4`](#tblcarikod4) | Cari rapor kodu 4 tanımları | 8 |
| [`TBLCARIKOD5`](#tblcarikod5) | Cari rapor kodu 5 tanımları | 8 |
| [`TBLCARIMEKTUP`](#tblcarimektup) | Cari karta yazılan serbest notlar | 2 |
| [`TBLCARIPARAM`](#tblcariparam) | Cari modülü parametreleri | 36 |
| [`TBLCARISK`](#tblcarisk) | Cari risk kayıtları | 38 |
| [`TBLCARISKPRM`](#tblcariskprm) | Dinamik risk yönetimi parametreleri | 16 |
| [`TBLCARISTOK`](#tblcaristok) | Cariye özel stok kodu ve planlama bilgileri | 79 |
| [`TBLCASABIT`](#tblcasabit) | Cari kartlar | 69 |
| [`TBLCASABITEK`](#tblcasabitek) | Cari kartın ek ve kullanıcı tanımlı alanları | 35 |
| [`TBLCIROPRIMHAKEDIS`](#tblciroprimhakedis) | Ciro primi hakedişleri | 20 |
| [`TBLKOSDETAY`](#tblkosdetay) | Koşul detayları | 61 |
| [`TBLKOSGENEL`](#tblkosgenel) | Genel koşullar | 54 |
| [`TBLOZELHESAP`](#tblozelhesap) | Özel hesap kapatma kayıtları | 8 |
| [`TBLOZHESAP_TEMP`](#tblozhesap_temp) | Özel hesap kapatma geçici verileri | 4 |
| [`TBLODEEMIR`](#tblodeemir) | Cari ödeme emirleri | 40 |
| [`TBLTMPFIFOM`](#tbltmpfifom) | Döviz FIFO maliyeti geçici verileri | 5 |
| [`TBLTMPEMIR`](#tbltmpemir) | Online ödeme emri geçici verileri | 5 |
| [`TBLISKONTIP`](#tbliskontip) | İskonto tipleri | 5 |
| [`TBLKOSSCRIPT`](#tblkosscript) | Koşul politika tanımları | 16 |
| [`TBLKOSTIPMAS`](#tblkostipmas) | Koşul tipleri | 20 |
| [`TBLKOSULEK`](#tblkosulek) | Ek koşullar | 14 |
| [`TBLKOSULMAS`](#tblkosulmas) | Koşul başlıkları | 28 |
| [`TBLKOSVADEGUN`](#tblkosvadegun) | Vade iskontosu değerleri | 16 |
| [`TBLKOSVADEMAS`](#tblkosvademas) | Vade iskontosu kodları | 17 |
| [`TBLDUYURU`](#tblduyuru) | Cari e-posta duyuruları | 3 |
| [`TBLCARIGORUNURLUK`](#tblcarigorunurluk) | Cari görünürlük ayarları * | 33 |
| [`TBLCARIIHRSOZLESME`](#tblcariihrsozlesme) | Carinin ihracat sözleşmeleri | 20 |
| [`TBLEMUTABAKATMAS`](#tblemutabakatmas) | e-Mutabakat başlıkları | 27 |
| [`TBLEMUTABAKATTRA`](#tblemutabakattra) | e-Mutabakat belgeleri | 59 |
| [`TBLHIZMETTUTARKAPSAMTRA`](#tblhizmettutarkapsamtra) | Hizmet primi kotaları | 6 |

## TBLADRESMAS

Adreslerin harita (coğrafi konum) kodları

**Birincil anahtar:** `KODTIPI`, `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KODTIPI` | TDBSMALLINT | 2 | hayır | PK |  |
| `KOD` | varchar | 50 | hayır | PK | Kod |
| `YOLID` | bigint | 8 | evet |  |  |
| `KAPIID` | bigint | 8 | evet |  |  |
| `DEXTMINLAT` | float | 8 | evet |  |  |
| `DEXTMINLONG` | float | 8 | evet |  |  |
| `DEXTMAXLAT` | float | 8 | evet |  |  |
| `DEXTMAXLONG` | float | 8 | evet |  |  |
| `HARITABMP` | image | 16 | evet |  |  |
| `UYDUBMP` | image | 16 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `F_YEDEK1`, `S_YEDEK1`


## TBLCARIPLASIYER

Plasiyer (satış temsilcisi) kartları

**Birincil anahtar:** `PLASIYER_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | hayır | PK | Plasiyer kodu |
| `PLASIYER_ACIKLAMA` | varchar | 30 | evet |  |  |
| `ISIM` | varchar | 35 | evet |  | Ad |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `GSMNO` | varchar | 15 | evet |  |  |
| `PPCSIFRE` | varchar | 15 | evet |  |  |
| `PPCTIP` | TDBINTEGER | 4 | evet |  |  |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  |  |
| `KASAKODU` | varchar | 8 | evet |  |  |
| `YAZICITIPI` | TDBINTEGER | 4 | evet |  |  |
| `YENICARIGIRISYAPACAKMI` | char | 1 | evet |  |  |
| `PENETRASYONTAKIPYAPACAKMI` | char | 1 | evet |  |  |
| `ROUTEDISICARIYUKLESINMI` | char | 1 | evet |  |  |
| `CALISMATIPI` | char | 1 | evet |  |  |
| `KILOMETRETAKIBIYAPACAKMI` | char | 1 | evet |  |  |
| `ADRES` | varchar | 100 | evet |  |  |
| `IL` | varchar | 15 | evet |  |  |
| `ILCE` | varchar | 15 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `TAHSILATYAPABILSIN` | char | 1 | evet |  |  |
| `TAHSILATNO` | varchar | 15 | evet |  |  |
| `IRSALIYENO` | varchar | 15 | evet |  |  |
| `CEKSENETNO` | varchar | 15 | evet |  |  |
| `IADEALABILSIN` | char | 1 | evet |  |  |
| `SIPARISNO` | varchar | 15 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KREDIKASAKOD` | varchar | 8 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `C_YEDEK3`


## TBLCABNKSABIT

Carilerin banka bilgileri

**Birincil anahtar:** `CARIKODU`, `BANKAKODU`, `SUBEKODU`, `BANKAHESNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `CARIKODU` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `BANKAKODU` | varchar | 10 | hayır | PK/FK | Banka kodu |
| `SUBEKODU` | varchar | 10 | hayır | PK/FK |  |
| `BANKAHESNO` | varchar | 30 | hayır | PK |  |
| `DEFAULTMU` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLCAGRUP

Cari grup kodları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |


## TBLCAGRUP2

Cari ile grup kodu eşleşmeleri

**Birincil anahtar:** `CARI_KOD`, `GRUP_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `GRUP_KODU` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLCAHAR

Cari hesap hareketleri

**Birincil anahtar:** `INC_KEY_NUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | FK | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `VADE_TARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `BELGE_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `HKA` | char | 1 | hayır |  |  |
| `BORC` | TDBFLOAT | 13 | evet |  | Borç tutarı |
| `ALACAK` | TDBFLOAT | 13 | evet |  | Alacak tutarı |
| `BAKIYE` | TDBFLOAT | 13 | evet |  | Bakiye |
| `DOVIZ_TURU` | TDBBYTE | 1 | evet |  |  |
| `DOVIZ_TUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `RAPOR_KODU` | char | 1 | evet |  |  |
| `F9SC` | char | 1 | evet |  |  |
| `HAREKET_TURU` | char | 1 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `ILAVE_RAPOR_KODU` | varchar | 2 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `KAPATILMIS_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `ODEME_GUNU` | TDBSMALLINT | 2 | evet |  |  |
| `FIRMA_DOVIZ_TIPI` | TDBBYTE | 1 | evet |  |  |
| `FIRMA_DOVIZ_TUTARI` | TDBFLOAT | 13 | evet |  |  |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `ENT_REF_KEY` | TDBENTKEY | 50 | evet |  |  |
| `INC_KEY_NUMBER` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `RAPOR_KODU2` | varchar | 15 | evet |  |  |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `B_YEDEK1`, `I_YEDEK1`, `L_YEDEK1`, `D_YEDEK1`


## TBLCAODEMAS

Ödeme planı başlıkları

**Birincil anahtar:** `ODEKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ODEKOD` | TDBGRUPKOD | 8 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK5`, `D_YEDEK6`, `V_YEDEK7`, `V_YEDEK8`


## TBLCAODETRA

Ödeme planı satırları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ODEKOD` | TDBGRUPKOD | 8 | evet | FK |  |
| `SIRANO` | tinyint | 1 | evet |  | Sıra numarası |
| `ORAN` | TDBFLOAT | 13 | evet |  |  |
| `VADETIPI` | tinyint | 1 | evet |  |  |
| `GUN` | TDBSMALLINT | 2 | evet |  |  |
| `KOSUL` | varchar | 255 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `RAPORKODU` | varchar | 15 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK5`, `D_YEDEK6`, `V_YEDEK7`, `V_YEDEK8`


## TBLBAGLANTI

Cari bağlantı (anlaşma) kayıtları

**Birincil anahtar:** `BAGLANTINO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `BAGLANTINO` | TDBINTEGER | 4 | hayır | PK |  |
| `TIPI` | char | 1 | evet |  | Tip |
| `STATUS` | char | 1 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITTAR` | TDBDATETIME | 8 | evet |  |  |
| `CARI_KOD` | TDBCARIKOD | 15 | evet | FK | Cari kodu |
| `KOSUL_KOD` | varchar | 8 | evet | FK |  |
| `KOSULTARIHI` | TDBDATETIME | 8 | evet |  | Koşulun geçerlilik tarihi |
| `FIYATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyatın geçerlilik tarihi |
| `VADETARIHI` | TDBDATETIME | 8 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `CHBAKKONTROL1` | char | 1 | evet |  |  |
| `CHBAKKONTROL2` | char | 1 | evet |  |  |
| `DEVIRKAP` | TDBFLOAT | 13 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KDVDAHILMI` | char | 1 | evet |  |  |
| `LISTEFIATI` | TDBBYTE | 1 | evet |  |  |
| `ISKORANI` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `RAPOR_KODU2` | varchar | 15 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `C_YEDEK6`, `C_YEDEK7`, `B_YEDEK8`, `I_YEDEK9`, `L_YEDEK10`, `D_YEDEK11`, `D_YEDEK12`


## TBLCARIALTKOD

Cari alt kodları

**Birincil anahtar:** `CARI_KOD`, `CALTKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `TIP` | TDBBYTE | 1 | evet |  | Tip |
| `CALTKOD` | TDBCARIKOD | 15 | hayır | PK |  |
| `KULLANIMYERI` | char | 1 | evet |  |  |
| `STATUS` | char | 1 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `C_YEDEK6`, `C_YEDEK7`, `B_YEDEK8`, `I_YEDEK9`, `L_YEDEK10`, `D_YEDEK11`, `D_YEDEK12`


## TBLCARIBARKOD

Cariye özel barkodlar

**Birincil anahtar:** `CARI_KOD`, `BARKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `BARKOD` | TDBCARIKOD | 15 | hayır | PK |  |
| `BARTIP` | char | 1 | evet |  |  |
| `BARTARIH` | TDBDATETIME | 8 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `B_YEDEK1`, `I_YEDEK1`, `L_YEDEK1`


## TBLCARIEMAIL

Cari e-posta adresleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | FK | Cari kodu |
| `YETKILIKISI` | varchar | 50 | evet |  |  |
| `UNVAN` | varchar | 20 | evet |  |  |
| `DAHILITEL` | varchar | 5 | evet |  |  |
| `CEPTEL` | varchar | 15 | evet |  |  |
| `ADRES` | varchar | 50 | evet |  |  |
| `ISLEMTIPI` | varchar | 255 | evet |  |  |
| `EMAIL` | varchar | 255 | hayır |  | E-posta adresi |
| `CCMAIL` | varchar | 255 | evet |  |  |
| `DUYURU_KOD` | varchar | 8 | evet | FK |  |
| `IL` | varchar | 15 | evet |  |  |
| `ILCE` | varchar | 15 | evet |  |  |
| `POSTAKODU` | varchar | 8 | evet |  | Posta kodu |
| `GOREV` | varchar | 50 | evet |  |  |
| `TEL` | TDBTELFAX | 20 | evet |  |  |
| `CRMDEN` | char | 1 | evet |  |  |
| `SMSISLEMTIPI` | varchar | 255 | evet |  |  |


## TBLCARIKOD1

Cari rapor kodu 1 tanımları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |


## TBLCARIKOD2

Cari rapor kodu 2 tanımları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |


## TBLCARIKOD3

Cari rapor kodu 3 tanımları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |


## TBLCARIKOD4

Cari rapor kodu 4 tanımları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |


## TBLCARIKOD5

Cari rapor kodu 5 tanımları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |


## TBLCARIMEKTUP

Cari karta yazılan serbest notlar

**Birincil anahtar:** `CARI_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `MEKTUP` | TDBMEMO | 16 | evet |  |  |


## TBLCARIPARAM

Cari modülü parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `GRUP_ISIMG` | char | 1 | evet |  |  |
| `FAIZ` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR` | char | 1 | evet |  | Miktar |
| `BASLIK1` | varchar | 25 | evet |  |  |
| `BASLIK2` | varchar | 25 | evet |  |  |
| `BASLIK3` | varchar | 25 | evet |  |  |
| `BASLIK4` | varchar | 25 | evet |  |  |
| `BASLIK5` | varchar | 25 | evet |  |  |
| `BASLIK6` | varchar | 25 | evet |  |  |
| `BASLIK7` | varchar | 25 | evet |  |  |
| `BASLIK8` | varchar | 25 | evet |  |  |
| `BASLIK9` | varchar | 25 | evet |  |  |
| `BASLIK10` | varchar | 25 | evet |  |  |
| `BASLIK11` | varchar | 25 | evet |  |  |
| `BASLIK12` | varchar | 25 | evet |  |  |
| `BASLIK13` | varchar | 25 | evet |  |  |
| `BASLIK14` | varchar | 25 | evet |  |  |
| `BASLIK15` | varchar | 25 | evet |  |  |
| `BASLIK16` | varchar | 25 | evet |  |  |
| `FIELD_SEC` | char | 1 | evet |  |  |
| `POS_UYGULAMA` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `C_YEDEK5`, `C_YEDEK6`, `C_YEDEK7`, `C_YEDEK8`, `C_YEDEK9`, `C_YEDEK10`


## TBLCARISK

Cari risk kayıtları

**Birincil anahtar:** `CARIKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `RISKGRUP` | varchar | 15 | evet |  |  |
| `RISKLIMITI` | TDBFLOAT | 13 | evet |  |  |
| `TEMINATI` | TDBFLOAT | 13 | evet |  |  |
| `CARISK` | TDBFLOAT | 13 | evet |  |  |
| `CCRISK` | TDBFLOAT | 13 | evet |  |  |
| `SARISK` | TDBFLOAT | 13 | evet |  |  |
| `SCRISK` | TDBFLOAT | 13 | evet |  |  |
| `IRSRISK` | TDBFLOAT | 13 | evet |  |  |
| `SIPRISK` | TDBFLOAT | 13 | evet |  |  |
| `RISKLIMITIO` | TDBFLOAT | 13 | evet |  |  |
| `TEMINATIO` | TDBFLOAT | 13 | evet |  |  |
| `CARISKO` | TDBFLOAT | 13 | evet |  |  |
| `CCRISKO` | TDBFLOAT | 13 | evet |  |  |
| `SARISKO` | TDBFLOAT | 13 | evet |  |  |
| `SCRISKO` | TDBFLOAT | 13 | evet |  |  |
| `IRSRISKO` | TDBFLOAT | 13 | evet |  |  |
| `SIPRISKO` | TDBFLOAT | 13 | evet |  |  |
| `BORCRISKO` | TDBFLOAT | 13 | evet |  |  |
| `SIPRISKDAVRAN` | TDBBYTE | 1 | evet |  |  |
| `IRSRISKDAVRAN` | TDBBYTE | 1 | evet |  |  |
| `FATRISKDAVRAN` | TDBBYTE | 1 | evet |  |  |
| `DOVIZLI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YED1RISK` | TDBFLOAT | 13 | evet |  |  |
| `YED2RISK` | TDBFLOAT | 13 | evet |  |  |
| `YED1POZIT` | TDBFLOAT | 13 | evet |  |  |
| `YED2POZIT` | TDBFLOAT | 13 | evet |  |  |
| `YED1RISKO` | TDBFLOAT | 13 | evet |  |  |
| `YED2RISKO` | TDBFLOAT | 13 | evet |  |  |
| `YED1POZITO` | TDBFLOAT | 13 | evet |  |  |
| `YED2POZITO` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `INT_YEDEK1`


## TBLCARISKPRM

Dinamik risk yönetimi parametreleri

**Birincil anahtar:** `RISKGRUP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `RISKGRUP` | varchar | 10 | hayır | PK |  |
| `RISKKISIT` | text | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLCARISTOK

Cariye özel stok kodu ve planlama bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `CARISTOK_KODU` | TDBSTOKKOD | 35 | evet |  |  |
| `CARISTOKISMI` | varchar | 50 | evet |  |  |
| `OLCU_BR` | varchar | 2 | evet |  |  |
| `LOT_SIZE` | TDBFLOAT | 13 | evet |  |  |
| `TEDARIK_SURESI` | TDBFLOAT | 13 | evet |  |  |
| `MINSIPARISMIKTARI` | TDBFLOAT | 13 | evet |  |  |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `YUKLEME_PERIYOD_TIPI` | char | 1 | evet |  |  |
| `YUKLEME_GUNU` | TDBBYTE | 1 | evet |  |  |
| `NAKLIYE_SURESI` | TDBBYTE | 1 | evet |  |  |
| `KESINLESME_PERIYOD_TIPI` | char | 1 | evet |  |  |
| `KESINLESME_SURESI` | TDBBYTE | 1 | evet |  |  |
| `HABER_PERIYOD_TIPI` | char | 1 | evet |  |  |
| `PLAN_HAFTA_SAYISI` | TDBBYTE | 1 | evet |  |  |
| `PLAN_AY_SAYISI` | TDBBYTE | 1 | evet |  |  |
| `DAGITIM_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `SIPARIS_POLITIKA` | char | 1 | evet |  |  |
| `FAZTESORAN` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SATISKDVORANI` | TDBKDVORAN | 5 | evet |  |  |
| `ALISKDVORANI` | TDBKDVORAN | 5 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `FAZLAURORAN` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `ABCKODU` | varchar | 8 | evet |  |  |
| `PERFORMANSKODU` | varchar | 4 | evet |  |  |
| `AZAMI_STOK` | TDBFLOAT | 13 | evet |  |  |
| `ASGARI_STOK` | TDBFLOAT | 13 | evet |  |  |
| `KUL_MIK` | TDBFLOAT | 13 | evet |  |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `KULL1N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 1 |
| `KULL2N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 2 |
| `KULL3N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 3 |
| `KULL4N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 4 |
| `KULL5N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 5 |
| `KULL6N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 6 |
| `KULL7N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 7 |
| `KULL8N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 8 |
| `KULL1S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 1 |
| `KULL2S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 2 |
| `KULL3S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 3 |
| `KULL4S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 4 |
| `KULL5S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 5 |
| `KULL6S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 6 |
| `KULL7S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 7 |
| `KULL8S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 8 |
| `EXTRAINFO` | text | 16 | evet |  |  |
| `BASTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `ONCELIK` | TDBSMALLINT | 2 | evet |  | Öncelik |
| `SIPARISKARSILAMA` | char | 1 | hayır |  |  |
| `SIPARISTAKIP` | char | 1 | hayır |  |  |
| `PLANLAMATIPI` | char | 1 | hayır |  |  |
| `MAXSIPARISMIKTARI` | TDBFLOAT | 13 | hayır |  |  |
| `ZAMANSKALASI` | TDBFLOAT | 13 | hayır |  |  |
| `TEDARIKCITERCIH` | char | 1 | hayır |  |  |
| `AUPSIPARISBAK` | char | 1 | evet |  |  |
| `MALIYET` | TDBFLOAT | 13 | hayır |  |  |
| `KAPASITEPERYOTTIPI` | char | 1 | evet |  |  |
| `KAPASITE` | TDBFLOAT | 13 | evet |  |  |
| `TEDARIK_MIKTARI` | TDBFLOAT | 13 | evet |  |  |
| `FASON` | char | 1 | evet |  |  |
| `SAT_SIP_YONTEM` | char | 1 | evet |  |  |
| `ISEMRI_YONTEM` | char | 1 | evet |  |  |
| `ORANLAMA_DONEMI` | TDBINTEGER | 4 | hayır |  |  |
| `FASON_ISEMRI` | char | 1 | evet |  |  |
| `KABULYUZDESI` | TDBFLOAT | 13 | evet |  |  |
| `REZERV_BAK_TAKIP` | char | 1 | hayır |  |  |
| `ONEMSIZ_STOK` | char | 1 | hayır |  |  |
| `KESINLESEN_GUNCELLENMESIN` | char | 1 | hayır |  |  |
| `SIPARIS_ONAYLI` | char | 1 | hayır |  |  |
| `REC_ISEM_OLUS` | char | 1 | hayır |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`


## TBLCASABIT

Cari kartlar

**Birincil anahtar:** `CARI_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `CARI_TEL` | TDBTELFAX | 20 | evet |  | Telefon |
| `CARI_IL` | varchar | 15 | evet |  | İl |
| `ULKE_KODU` | varchar | 4 | evet |  | Ülke kodu |
| `CARI_ISIM` | varchar | 100 | evet |  | Cari adı / unvanı |
| `CARI_TIP` | char | 1 | evet |  | Cari tipi |
| `GRUP_KODU` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `RAPOR_KODU1` | varchar | 8 | evet |  |  |
| `RAPOR_KODU2` | varchar | 8 | evet |  |  |
| `RAPOR_KODU3` | varchar | 8 | evet |  |  |
| `RAPOR_KODU4` | varchar | 8 | evet |  |  |
| `RAPOR_KODU5` | varchar | 8 | evet |  |  |
| `CARI_ADRES` | varchar | 100 | evet |  | Adres |
| `CARI_ILCE` | varchar | 15 | evet |  | İlçe |
| `VERGI_DAIRESI` | varchar | 15 | evet |  | Vergi dairesi |
| `VERGI_NUMARASI` | varchar | 15 | evet |  | Vergi numarası |
| `FAX` | TDBTELFAX | 20 | evet |  |  |
| `POSTAKODU` | varchar | 8 | evet |  | Posta kodu |
| `DETAY_KODU` | TDBSMALLINT | 2 | evet |  |  |
| `NAKLIYE_KATSAYISI` | TDBFLOAT | 13 | evet |  |  |
| `RISK_SINIRI` | TDBFLOAT | 13 | evet |  | Risk limiti |
| `TEMINATI` | TDBFLOAT | 13 | evet |  |  |
| `CARISK` | TDBFLOAT | 13 | evet |  |  |
| `CCRISK` | TDBFLOAT | 13 | evet |  |  |
| `SARISK` | TDBFLOAT | 13 | evet |  |  |
| `SCRISK` | TDBFLOAT | 13 | evet |  |  |
| `CM_BORCT` | TDBFLOAT | 13 | evet |  |  |
| `CM_ALACT` | TDBFLOAT | 13 | evet |  |  |
| `CM_RAP_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `ISKONTO_ORANI` | TDBFLOAT | 13 | evet |  | İskonto oranı |
| `VADE_GUNU` | TDBSMALLINT | 2 | evet |  | Vade günü |
| `LISTE_FIATI` | TDBBYTE | 1 | evet |  |  |
| `ACIK1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 50 | evet |  | Açıklama 3 |
| `M_KOD` | varchar | 35 | evet |  |  |
| `DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZ_TURU` | TDBBYTE | 1 | evet |  |  |
| `HESAPTUTMASEKLI` | char | 1 | evet |  |  |
| `DOVIZLIMI` | char | 1 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `LOKALDEPO` | TDBSMALLINT | 2 | evet |  |  |
| `EMAIL` | varchar | 60 | evet |  | E-posta adresi |
| `WEB` | varchar | 60 | evet |  | Web adresi |
| `KURFARKIBORC` | varchar | 35 | evet |  |  |
| `KURFARKIALAC` | varchar | 35 | evet |  |  |
| `FIYATGRUBU` | varchar | 15 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ODEMETIPI` | TDBBYTE | 1 | evet |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `MUSTERIBAZIKDV` | char | 1 | evet |  |  |
| `AGIRLIK_ISK` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `B_YEDEK1`, `I_YEDEK1`, `L_YEDEK1`


## TBLCASABITEK

Cari kartın ek ve kullanıcı tanımlı alanları

**Birincil anahtar:** `CARI_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `KULL1N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 1 |
| `KULL2N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 2 |
| `KULL3N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 3 |
| `KULL4N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 4 |
| `KULL5N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 5 |
| `KULL6N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 6 |
| `KULL7N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 7 |
| `KULL8N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 8 |
| `KULL1S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 1 |
| `KULL2S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 2 |
| `KULL3S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 3 |
| `KULL4S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 4 |
| `KULL5S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 5 |
| `KULL6S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 6 |
| `KULL7S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 7 |
| `KULL8S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 8 |
| `SALES_VOLUME` | TDBFLOAT | 13 | evet |  |  |
| `PRIM` | TDBFLOAT | 13 | evet |  |  |
| `CIRO_TARIHI` | varchar | 17 | evet |  |  |
| `ESKI_YENI` | char | 1 | evet |  |  |
| `ODEKOD` | TDBGRUPKOD | 8 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `B_YEDEK1`, `I_YEDEK1`, `L_YEDEK1`


## TBLCIROPRIMHAKEDIS

Ciro primi hakedişleri

**Birincil anahtar:** `CARIRAPORKODU`, `CIRO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `CARIRAPORKODU` | TDBCARIKOD | 15 | hayır | PK |  |
| `CM` | char | 1 | evet |  |  |
| `CIRO` | TDBFLOAT | 13 | hayır | PK |  |
| `ISKONTO` | TDBFLOAT | 13 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLKOSDETAY

Koşul detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOSUL_KOD` | varchar | 8 | evet | FK |  |
| `BASLANGICTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `BITISTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `RAPORKODU` | varchar | 8 | evet |  |  |
| `VADEGUNU` | TDBSMALLINT | 2 | evet |  |  |
| `ORANTUTAR` | char | 1 | evet |  |  |
| `DEGERI` | TDBFLOAT | 13 | evet |  |  |
| `ISKORAN2` | TDBFLOAT | 13 | evet |  |  |
| `ISKORAN3` | TDBFLOAT | 13 | evet |  |  |
| `ISKORAN4` | TDBFLOAT | 13 | evet |  |  |
| `ISKORAN5` | TDBFLOAT | 13 | evet |  |  |
| `ISKORAN6` | TDBFLOAT | 13 | evet |  |  |
| `FIATTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `LISTEFIATI` | TDBBYTE | 1 | evet |  |  |
| `MALFSTOKKODU` | TDBSTOKKOD | 35 | evet |  |  |
| `MALFMIKTAR1` | TDBFLOAT | 13 | evet |  |  |
| `MALFAZLASI1` | TDBFLOAT | 13 | evet |  |  |
| `MALFMIKTAR2` | TDBFLOAT | 13 | evet |  |  |
| `MALFAZLASI2` | TDBFLOAT | 13 | evet |  |  |
| `RANGEISK` | char | 1 | evet |  |  |
| `MIKTUT` | char | 1 | evet |  |  |
| `DEGER1` | TDBFLOAT | 13 | evet |  |  |
| `DEGER2` | TDBFLOAT | 13 | evet |  |  |
| `DEGER3` | TDBFLOAT | 13 | evet |  |  |
| `DEGER4` | TDBFLOAT | 13 | evet |  |  |
| `DEGER5` | TDBFLOAT | 13 | evet |  |  |
| `DEGER6` | TDBFLOAT | 13 | evet |  |  |
| `ISK1` | TDBFLOAT | 13 | evet |  |  |
| `ISK2` | TDBFLOAT | 13 | evet |  |  |
| `ISK3` | TDBFLOAT | 13 | evet |  |  |
| `ISK4` | TDBFLOAT | 13 | evet |  |  |
| `ISK5` | TDBFLOAT | 13 | evet |  |  |
| `ISK6` | TDBFLOAT | 13 | evet |  |  |
| `HANGIISK` | TDBBYTE | 1 | evet |  |  |
| `KAPATILMIS` | char | 1 | evet |  |  |
| `VADETARIHI` | TDBDATETIME | 8 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `CMHESAPDAHIL` | char | 1 | evet |  |  |
| `CIROISKDAHIL` | char | 1 | evet |  |  |
| `PESISKORAN` | TDBFLOAT | 13 | evet |  |  |
| `GECIKMEKATSAYI` | TDBFLOAT | 13 | evet |  |  |
| `VADEKODU` | varchar | 8 | evet | FK |  |
| `VADEHANGIISK` | TDBBYTE | 1 | hayır |  |  |
| `VADEISKONTOTIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `OLCUBR` | TDBBYTE | 1 | evet |  | Ölçü birimi |
| `FIYATGRUBU` | varchar | 15 | evet | FK |  |
| `STOKILISKI` | text | 16 | evet |  |  |
| `MALFISKILISKI` | text | 16 | evet |  |  |
| `MALFISKGRUPMU` | char | 1 | evet |  |  |
| `MIKTAR1` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR3` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR4` | TDBFLOAT | 13 | evet |  |  |
| `FIREHANGIISK` | TDBBYTE | 1 | evet |  |  |
| `FIREISKONTOTIPI` | TDBSMALLINT | 2 | evet |  |  |
| `ISLEMTIPI` | char | 1 | evet |  |  |


## TBLKOSGENEL

Genel koşullar

**Birincil anahtar:** `KOSUL_KOD`, `BASLANGICTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOSUL_KOD` | varchar | 8 | hayır | PK/FK |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BASLANGICTAR` | TDBDATETIME | 8 | hayır | PK |  |
| `BITISTAR` | TDBDATETIME | 8 | evet |  |  |
| `FIATTAR` | TDBDATETIME | 8 | evet |  |  |
| `KOSULTAR` | TDBDATETIME | 8 | evet |  |  |
| `ISKORANI` | TDBFLOAT | 13 | evet |  |  |
| `ISKORANI2` | TDBFLOAT | 13 | evet |  |  |
| `ISKORANI3` | TDBFLOAT | 13 | evet |  |  |
| `LISTEFIATI` | TDBBYTE | 1 | evet |  |  |
| `VADEGUNU` | TDBSMALLINT | 2 | evet |  |  |
| `PESISKORAN` | TDBFLOAT | 13 | evet |  |  |
| `GECIKMEKATSAYI` | TDBFLOAT | 13 | evet |  |  |
| `VADEGUNLERI1` | TDBSMALLINT | 2 | evet |  |  |
| `VADEGUNLERI2` | TDBSMALLINT | 2 | evet |  |  |
| `VADEGUNLERI3` | TDBSMALLINT | 2 | evet |  |  |
| `VADEGUNLERI4` | TDBSMALLINT | 2 | evet |  |  |
| `VADELISTEFIATI1` | TDBBYTE | 1 | evet |  |  |
| `VADELISTEFIATI2` | TDBBYTE | 1 | evet |  |  |
| `VADELISTEFIATI3` | TDBBYTE | 1 | evet |  |  |
| `VADELISTEFIATI4` | TDBBYTE | 1 | evet |  |  |
| `GENELISKTIP1` | TDBSMALLINT | 2 | evet |  |  |
| `GENELISKTIP2` | TDBSMALLINT | 2 | evet |  |  |
| `GENELISKTIP3` | TDBSMALLINT | 2 | evet |  |  |
| `SATIRISKTIP1` | TDBSMALLINT | 2 | evet |  |  |
| `SATIRISKTIP2` | TDBSMALLINT | 2 | evet |  |  |
| `SATIRISKTIP3` | TDBSMALLINT | 2 | evet |  |  |
| `SATIRISKTIP4` | TDBSMALLINT | 2 | evet |  |  |
| `SATIRISKTIP5` | TDBSMALLINT | 2 | evet |  |  |
| `SATIRISKTIP6` | TDBSMALLINT | 2 | evet |  |  |
| `RANGEISK` | char | 1 | evet |  |  |
| `MIKTUT` | char | 1 | evet |  |  |
| `DEGER1` | TDBFLOAT | 13 | evet |  |  |
| `DEGER2` | TDBFLOAT | 13 | evet |  |  |
| `DEGER3` | TDBFLOAT | 13 | evet |  |  |
| `DEGER4` | TDBFLOAT | 13 | evet |  |  |
| `DEGER5` | TDBFLOAT | 13 | evet |  |  |
| `DEGER6` | TDBFLOAT | 13 | evet |  |  |
| `ISK1` | TDBFLOAT | 13 | evet |  |  |
| `ISK2` | TDBFLOAT | 13 | evet |  |  |
| `ISK3` | TDBFLOAT | 13 | evet |  |  |
| `ISK4` | TDBFLOAT | 13 | evet |  |  |
| `ISK5` | TDBFLOAT | 13 | evet |  |  |
| `ISK6` | TDBFLOAT | 13 | evet |  |  |
| `HANGIISK` | TDBBYTE | 1 | evet |  |  |
| `KAPATILMIS` | char | 1 | evet |  |  |
| `VADETARIHI` | TDBDATETIME | 8 | evet |  |  |
| `FAIZORANI` | TDBFLOAT | 13 | evet |  |  |
| `RISKSIZICINVADE` | TDBSMALLINT | 2 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ODEKOD` | TDBGRUPKOD | 8 | evet |  |  |


## TBLOZELHESAP

Özel hesap kapatma kayıtları

**Birincil anahtar:** `BORCNO`, `ALACAKNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BORCNO` | TDBINTEGER | 4 | hayır | PK |  |
| `ALACAKNO` | TDBINTEGER | 4 | hayır | PK |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |

Yedek alanlar: `F_YEDEK1`, `F_YEDEK2`, `S_YEDEK1`, `L_YEDEK1`, `L_YEDEK2`


## TBLOZHESAP_TEMP

Özel hesap kapatma geçici verileri

**Birincil anahtar:** `KARSILIK_HAREKET`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `BA` | char | 1 | evet |  |  |
| `KARSILIK_HAREKET` | TDBINTEGER | 4 | hayır | PK |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |


## TBLODEEMIR

Cari ödeme emirleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SATICI_KOD` | TDBCARIKOD | 15 | hayır |  |  |
| `FATNO` | TDBBELGENO | 15 | evet |  |  |
| `BANKA_KODU` | varchar | 15 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `ONAY` | char | 1 | hayır |  |  |
| `FATTARIH` | TDBDATETIME | 8 | evet |  |  |
| `REFNO` | TDBREFKOD | 15 | evet |  |  |
| `ISKO_TUT` | TDBFLOAT | 13 | evet |  |  |
| `CEKNO` | varchar | 15 | evet |  |  |
| `VTARIH` | TDBDATETIME | 8 | evet |  |  |
| `TIP` | char | 1 | hayır |  | Tip |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `CH` | char | 1 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `TCMBBANKAKODU` | varchar | 10 | evet |  |  |
| `TCMBSUBEKODU` | varchar | 10 | evet |  |  |
| `BANKAHESNO` | varchar | 30 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `RAPOR_KODU` | char | 1 | evet |  |  |
| `IBANNO` | varchar | 30 | evet |  | IBAN |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `DEKONTNO` | varchar | 50 | evet |  |  |
| `REFERANS` | varchar | 15 | evet |  |  |
| `BELGETURU` | varchar | 50 | evet |  |  |
| `ODEME_DURUM` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLTMPFIFOM

Döviz FIFO maliyeti geçici verileri

**Birincil anahtar:** `CARI_KOD`, `INCKEY`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `INCKEY` | TDBINTEGER | 4 | hayır | PK |  |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KUR` | TDBFLOAT | 13 | evet |  | Döviz kuru |


## TBLTMPEMIR

Online ödeme emri geçici verileri

**Birincil anahtar:** `HARINCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ODEINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `HARINCKEYNO` | TDBINTEGER | 4 | hayır | PK |  |
| `VTARIH` | TDBDATETIME | 8 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet | FK | Şube kodu |


## TBLISKONTIP

İskonto tipleri

**Birincil anahtar:** `ISKONTOTIP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ISKONTOTIP` | TDBSMALLINT | 2 | hayır | PK |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `MUHASEBEKODU` | TDBMUHKOD | 35 | evet |  |  |
| `KAYITTAR` | TDBDATETIME | 8 | evet |  |  |


## TBLKOSSCRIPT

Koşul politika tanımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `VBSCRIPT` | text | 16 | evet |  |  |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKOSTIPMAS

Koşul tipleri

**Birincil anahtar:** `KOSTIPKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOSTIPKODU` | varchar | 8 | hayır | PK |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `ONCELIK` | TDBSMALLINT | 2 | evet |  | Öncelik |
| `SORULSUN` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLKOSULEK

Ek koşullar

**Birincil anahtar:** `KODTURU`, `KOD`, `BASLANGICTAR`, `KOSUL_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KODTURU` | TDBBYTE | 1 | hayır | PK |  |
| `KOD` | varchar | 15 | hayır | PK | Kod |
| `BASLANGICTAR` | TDBDATETIME | 8 | hayır | PK |  |
| `BITISTAR` | TDBDATETIME | 8 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KOSUL_KOD` | varchar | 8 | hayır | PK/FK |  |
| `HANGIBILGILER` | TDBBYTE | 1 | evet |  |  |
| `ILAVESEKLI` | TDBBYTE | 1 | evet |  |  |
| `ISKTOPLAMSEKLI` | TDBBYTE | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `CARIILISKI` | text | 16 | evet |  |  |


## TBLKOSULMAS

Koşul başlıkları

**Birincil anahtar:** `KOSUL_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KOSUL_KOD` | varchar | 8 | hayır | PK |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KOSRAPORKODU` | TDBBYTE | 1 | evet |  |  |
| `URUNKISITLA` | char | 1 | evet |  |  |
| `EKKOSULUSTEYAZ` | char | 1 | evet |  |  |
| `EKKOSULTOPLA` | char | 1 | evet |  |  |
| `VADEISKVEYAFAIZ` | char | 1 | evet |  |  |
| `FIYATTANDUSULSUN` | char | 1 | evet |  |  |
| `PESISKHANGIISK` | TDBBYTE | 1 | evet |  |  |
| `PESISKHANGISATISK` | TDBBYTE | 1 | evet |  |  |
| `VADEBAZLISTEFIATI` | char | 1 | evet |  |  |
| `CAHESVADEBOLAT` | char | 1 | evet |  |  |
| `CARIYEKDVAYRIAT` | char | 1 | evet |  |  |
| `SIPDFIATFATTLCEV` | char | 1 | evet |  |  |
| `SIPFYENGECTARGUN` | char | 1 | evet |  |  |
| `KOSTABFIATNETLES` | char | 1 | evet |  |  |
| `KOSTABGIRDEGFIAT` | char | 1 | evet |  |  |
| `IRSFYENGECTARGUN` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `CIRODAKULLAN` | char | 1 | evet |  |  |
| `CIROMAXISKORAN` | TDBFLOAT | 13 | evet |  |  |
| `KOSTIPKODU` | varchar | 8 | evet | FK |  |
| `AP` | char | 1 | evet |  |  |


## TBLKOSVADEGUN

Vade iskontosu değerleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `VADEKODU` | varchar | 8 | hayır |  |  |
| `VADEGUNU` | TDBSMALLINT | 2 | hayır |  |  |
| `ISKONTO` | TDBFLOAT | 13 | hayır |  |  |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `B_YEDEK1`, `I_YEDEK1`, `L_YEDEK1`


## TBLKOSVADEMAS

Vade iskontosu kodları

**Birincil anahtar:** `VADEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `VADEKODU` | varchar | 8 | hayır | PK |  |
| `VADEACIKLAMA` | varchar | 50 | evet |  |  |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `B_YEDEK1`, `I_YEDEK1`, `L_YEDEK1`


## TBLDUYURU

Cari e-posta duyuruları

**Birincil anahtar:** `DUYURU_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `DUYURU_KOD` | varchar | 8 | hayır | PK |  |
| `DUYURU_ISIM` | varchar | 30 | evet |  |  |


## TBLCARIGORUNURLUK

Cari görünürlük ayarları *

**Birincil anahtar:** `CARI_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KODU` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `GOZLEMCI_KODU` | TDBCARIKOD | 15 | evet | FK |  |
| `GUMRUK_KODU` | varchar | 15 | evet | FK |  |
| `ACENTA_KODU` | TDBCARIKOD | 15 | evet | FK |  |
| `TASIYICI_KODU` | TDBCARIKOD | 15 | evet | FK |  |
| `TEMSILCI_KODU` | TDBCARIKOD | 15 | evet | FK |  |
| `SIGORTACI_KODU` | TDBCARIKOD | 15 | evet | FK |  |
| `MENSEI` | varchar | 50 | evet |  |  |
| `SEVK_YERI` | varchar | 50 | evet |  |  |
| `YUKLEME_YERI` | varchar | 50 | evet |  |  |
| `TRANSFER_YERI` | varchar | 50 | evet |  |  |
| `VARIS_YERI` | varchar | 50 | evet |  |  |
| `NAKLIYE_TIPI` | varchar | 1 | evet |  |  |
| `ODEME_SEKLI` | TDBINTEGER | 4 | evet |  |  |
| `ODEMEACIK` | TDBINTEGER | 4 | evet |  |  |
| `GOZLEMNO` | varchar | 20 | evet |  |  |
| `BNKHESKOD` | varchar | 20 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCARIIHRSOZLESME

Carinin ihracat sözleşmeleri

**Birincil anahtar:** `CARI_KODU`, `SOZLESMENO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KODU` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `SOZLESMENO` | varchar | 50 | hayır | PK |  |
| `BASTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLEMUTABAKATMAS

e-Mutabakat başlıkları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MUTABAKATISMI` | varchar | 50 | hayır |  |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `TURU` | TDBBYTE | 1 | hayır |  |  |
| `DONEMTIPI` | TDBBYTE | 1 | hayır |  |  |
| `YIL_KODU` | TDBSMALLINT | 2 | evet |  |  |
| `AY_KODU` | TDBSMALLINT | 2 | evet |  | Ay kodu |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `BITIS_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `TIP` | TDBBYTE | 1 | hayır |  | Tip |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLEMUTABAKATTRA

e-Mutabakat belgeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı başlık kaydının numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `UNVAN` | varchar | 100 | hayır |  |  |
| `EMAIL` | varchar | 255 | evet |  | E-posta adresi |
| `TEL` | varchar | 255 | evet |  |  |
| `FAKS` | varchar | 100 | evet |  |  |
| `TCKN_VKN` | varchar | 15 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `BORCALACAK` | char | 1 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `BELGESAYISI` | TDBINTEGER | 4 | evet |  |  |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `DURUM_ACIK` | varchar | 200 | evet |  |  |
| `YANIT_SAYISI` | TDBINTEGER | 4 | evet |  |  |
| `YANIT_BORCALACAK` | char | 1 | evet |  |  |
| `YANIT_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `YANIT_DOVIZTIPI` | varchar | 10 | evet |  |  |
| `YANIT_KUR` | varchar | 10 | evet |  |  |
| `YANIT_DOVIZTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `YANIT_URL` | varchar | 200 | evet |  |  |
| `YANIT_YUKLENEN_URL` | varchar | 200 | evet |  |  |
| `GONDERIM_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `ISLEM_NO` | TDBINTEGER | 4 | evet |  |  |
| `ILETILDI` | TDBBYTE | 1 | evet |  |  |
| `OKUNDU` | TDBBYTE | 1 | evet |  |  |
| `TIP` | TDBBYTE | 1 | evet |  | Tip |
| `OLUSTURULMA_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `OLUSTURAN_KULLANICI` | varchar | 100 | evet |  |  |
| `CEVAP_TIP` | TDBBYTE | 1 | evet |  |  |
| `CEVAP_TIP_ACIK` | varchar | 100 | evet |  |  |
| `CEVAP_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `CEVAP_ACIKLAMA` | varchar | 200 | evet |  |  |
| `CEVAP_KULLANICI` | varchar | 100 | evet |  |  |
| `CEVAP_UNVAN` | varchar | 100 | evet |  |  |
| `CEVAP_EMAIL` | varchar | 50 | evet |  |  |
| `MUTABAKATGUID` | varchar | 50 | evet |  |  |
| `ATTACHMENT` | varbinary | -1 | evet |  |  |
| `ATTACHMENT_NAME` | varchar | 100 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLHIZMETTUTARKAPSAMTRA

Hizmet primi kotaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ALTSINIR` | TDBFLOAT | 13 | hayır |  |  |
| `USTSINIR` | TDBFLOAT | 13 | hayır |  |  |
| `ISKONTO` | TDBFLOAT | 13 | hayır |  |  |
| `GRUPHESAPSIFIRLANSIN` | char | 1 | evet |  |  |

