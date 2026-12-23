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
| `KODTIPI` | TDBSMALLINT | 2 | hayır | PK | Kod tipi |
| `KOD` | varchar | 50 | hayır | PK | Kod |
| `YOLID` | bigint | 8 | evet |  | Yol kimliği |
| `KAPIID` | bigint | 8 | evet |  | Kapı kimliği |
| `DEXTMINLAT` | float | 8 | evet |  | En küçük enlem |
| `DEXTMINLONG` | float | 8 | evet |  | En küçük boylam |
| `DEXTMAXLAT` | float | 8 | evet |  | En büyük enlem |
| `DEXTMAXLONG` | float | 8 | evet |  | En büyük boylam |
| `HARITABMP` | image | 16 | evet |  | Harita görüntüsü |
| `UYDUBMP` | image | 16 | evet |  | Uydu görüntüsü |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (int 4), `I_YEDEK2` (int 4), `I_YEDEK3` (int 4), `F_YEDEK1` (TDBFLOAT 13), `S_YEDEK1` (varchar 50)


## TBLCARIPLASIYER

Plasiyer (satış temsilcisi) kartları

**Birincil anahtar:** `PLASIYER_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | hayır | PK | Plasiyer kodu |
| `PLASIYER_ACIKLAMA` | varchar | 30 | evet |  | Plasiyer adı/açıklaması |
| `ISIM` | varchar | 35 | evet |  | Ad |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `GSMNO` | varchar | 15 | evet |  | Cep telefonu |
| `PPCSIFRE` | varchar | 15 | evet |  | El terminali şifresi |
| `PPCTIP` | TDBINTEGER | 4 | evet |  | El terminali tipi |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  | Açıklama 3 |
| `KASAKODU` | varchar | 8 | evet |  | Kasa kodu |
| `YAZICITIPI` | TDBINTEGER | 4 | evet |  | Yazıcı tipi |
| `YENICARIGIRISYAPACAKMI` | char | 1 | evet |  | Yeni cari açabilir mi (1/0) |
| `PENETRASYONTAKIPYAPACAKMI` | char | 1 | evet |  | Penetrasyon takibi yapacak mı |
| `ROUTEDISICARIYUKLESINMI` | char | 1 | evet |  | Rota dışı cariler yüklensin mi (1/0) |
| `CALISMATIPI` | char | 1 | evet |  | Çalışma tipi (H sıcak satış, P ön satış, K karma, T teslimat) |
| `KILOMETRETAKIBIYAPACAKMI` | char | 1 | evet |  | Kilometre takibi yapacak mı (1/0) |
| `ADRES` | varchar | 100 | evet |  | Adres |
| `IL` | varchar | 15 | evet |  | İl |
| `ILCE` | varchar | 15 | evet |  | İlçe |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `TAHSILATYAPABILSIN` | char | 1 | evet |  | Tahsilat yetkisi (E/H) |
| `TAHSILATNO` | varchar | 15 | evet |  | Tahsilat numarası |
| `IRSALIYENO` | varchar | 15 | evet |  | İrsaliye numarası |
| `CEKSENETNO` | varchar | 15 | evet |  | Çek/senet numarası |
| `IADEALABILSIN` | char | 1 | evet |  | İade alma yetkisi (E/H) |
| `SIPARISNO` | varchar | 15 | evet |  | Sipariş numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KREDIKASAKOD` | varchar | 8 | evet |  | Kredi kartı tahsilat kasası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `C_YEDEK3` (char 1)


## TBLCABNKSABIT

Carilerin banka bilgileri

**Birincil anahtar:** `CARIKODU`, `BANKAKODU`, `SUBEKODU`, `BANKAHESNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `CARIKODU` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `BANKAKODU` | varchar | 10 | hayır | PK/FK | Banka kodu |
| `SUBEKODU` | varchar | 10 | hayır | PK/FK | Banka şube kodu |
| `BANKAHESNO` | varchar | 30 | hayır | PK | Banka hesap numarası |
| `DEFAULTMU` | char | 1 | evet |  | Varsayılan mı (E/H) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)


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
| `HKA` | char | 1 | hayır |  | Yaşlandırmada öncelikli kapatma bilgisi |
| `BORC` | TDBFLOAT | 13 | evet |  | Borç tutarı |
| `ALACAK` | TDBFLOAT | 13 | evet |  | Alacak tutarı |
| `BAKIYE` | TDBFLOAT | 13 | evet |  | Bakiye |
| `DOVIZ_TURU` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZ_TUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `RAPOR_KODU` | char | 1 | evet |  | Rapor kodu |
| `F9SC` | char | 1 | evet |  | Çek/senet detayına erişim anahtarı |
| `HAREKET_TURU` | char | 1 | evet |  | Hareket türü kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `ILAVE_RAPOR_KODU` | varchar | 2 | evet |  | Ek rapor kodu |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `KAPATILMIS_TUTAR` | TDBFLOAT | 13 | evet |  | Özel hesap kapatmada kapatılan tutar |
| `ODEME_GUNU` | TDBSMALLINT | 2 | evet |  | Ödeme günü |
| `FIRMA_DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Firma döviz tipi |
| `FIRMA_DOVIZ_TUTARI` | TDBFLOAT | 13 | evet |  | Firma döviz tutarı |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `ENT_REF_KEY` | TDBENTKEY | 50 | evet |  | Entegrasyon referans anahtarı |
| `INC_KEY_NUMBER` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `RAPOR_KODU2` | varchar | 15 | evet |  | 2. rapor kodu |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |

Yedek alanlar: `S_YEDEK1` (varchar 8), `S_YEDEK2` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4), `D_YEDEK1` (TDBDATETIME 8)


## TBLCAODEMAS

Ödeme planı başlıkları

**Birincil anahtar:** `ODEKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ODEKOD` | TDBGRUPKOD | 8 | hayır | PK | Ödeme planı kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK5` (TDBDATETIME 8), `D_YEDEK6` (TDBDATETIME 8), `V_YEDEK7` (varchar 50), `V_YEDEK8` (varchar 50)


## TBLCAODETRA

Ödeme planı satırları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ODEKOD` | TDBGRUPKOD | 8 | evet | FK | Ödeme planı kodu |
| `SIRANO` | tinyint | 1 | evet |  | Sıra numarası |
| `ORAN` | TDBFLOAT | 13 | evet |  | Oran |
| `VADETIPI` | tinyint | 1 | evet |  | Vade tipi |
| `GUN` | TDBSMALLINT | 2 | evet |  | Gün |
| `KOSUL` | varchar | 255 | evet |  | Koşul |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `RAPORKODU` | varchar | 15 | evet |  | Rapor kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK5` (TDBDATETIME 8), `D_YEDEK6` (TDBDATETIME 8), `V_YEDEK7` (varchar 50), `V_YEDEK8` (varchar 50)


## TBLBAGLANTI

Cari bağlantı (anlaşma) kayıtları

**Birincil anahtar:** `BAGLANTINO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `BAGLANTINO` | TDBINTEGER | 4 | hayır | PK | Bağlantı numarası |
| `TIPI` | char | 1 | evet |  | Tip |
| `STATUS` | char | 1 | evet |  | Durum (A açık, K kapalı, I kilitli) |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITTAR` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |
| `CARI_KOD` | TDBCARIKOD | 15 | evet | FK | Cari kodu |
| `KOSUL_KOD` | varchar | 8 | evet | FK | Koşul kodu |
| `KOSULTARIHI` | TDBDATETIME | 8 | evet |  | Koşulun geçerlilik tarihi |
| `FIYATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyatın geçerlilik tarihi |
| `VADETARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `CHBAKKONTROL1` | char | 1 | evet |  | Bağlantıda fatura hesap kontrolü |
| `CHBAKKONTROL2` | char | 1 | evet |  | Bağlantıda cari hesap kontrolü |
| `DEVIRKAP` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KDVDAHILMI` | char | 1 | evet |  | KDV dahil mi |
| `LISTEFIATI` | TDBBYTE | 1 | evet |  | Liste fiyatı |
| `ISKORANI` | TDBFLOAT | 13 | evet |  | İskonto oranı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `RAPOR_KODU2` | varchar | 15 | evet |  | 2. rapor kodu |

Yedek alanlar: `S_YEDEK1` (varchar 8), `S_YEDEK2` (varchar 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `C_YEDEK6` (char 1), `C_YEDEK7` (char 1), `B_YEDEK8` (TDBBYTE 1), `I_YEDEK9` (TDBSMALLINT 2), `L_YEDEK10` (TDBINTEGER 4), `D_YEDEK11` (TDBDATETIME 8), `D_YEDEK12` (TDBDATETIME 8)


## TBLCARIALTKOD

Cari alt kodları

**Birincil anahtar:** `CARI_KOD`, `CALTKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `TIP` | TDBBYTE | 1 | evet |  | Tip |
| `CALTKOD` | TDBCARIKOD | 15 | hayır | PK | Cari alt kodu |
| `KULLANIMYERI` | char | 1 | evet |  | Kullanıldığı belge türü |
| `STATUS` | char | 1 | evet |  | Durum (A açık, K kapalı, I kilitli) |

Yedek alanlar: `S_YEDEK1` (varchar 8), `S_YEDEK2` (varchar 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `C_YEDEK6` (char 1), `C_YEDEK7` (char 1), `B_YEDEK8` (TDBBYTE 1), `I_YEDEK9` (TDBSMALLINT 2), `L_YEDEK10` (TDBINTEGER 4), `D_YEDEK11` (TDBDATETIME 8), `D_YEDEK12` (TDBDATETIME 8)


## TBLCARIBARKOD

Cariye özel barkodlar

**Birincil anahtar:** `CARI_KOD`, `BARKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `BARKOD` | TDBCARIKOD | 15 | hayır | PK | Barkod |
| `BARTIP` | char | 1 | evet |  | Barkod tipi |
| `BARTARIH` | TDBDATETIME | 8 | evet |  | Barkod kayıt tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 15), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4)


## TBLCARIEMAIL

Cari e-posta adresleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | FK | Cari kodu |
| `YETKILIKISI` | varchar | 50 | evet |  | Yetkili kişi |
| `UNVAN` | varchar | 20 | evet |  | Unvan |
| `DAHILITEL` | varchar | 5 | evet |  | Dahili telefon |
| `CEPTEL` | varchar | 15 | evet |  | Cep telefonu |
| `ADRES` | varchar | 50 | evet |  | Adres |
| `ISLEMTIPI` | varchar | 255 | evet |  | İşlem tipi |
| `EMAIL` | varchar | 255 | hayır |  | E-posta adresi |
| `CCMAIL` | varchar | 255 | evet |  | CC e-posta adresi |
| `DUYURU_KOD` | varchar | 8 | evet | FK | Duyuru kodu |
| `IL` | varchar | 15 | evet |  | İl |
| `ILCE` | varchar | 15 | evet |  | İlçe |
| `POSTAKODU` | varchar | 8 | evet |  | Posta kodu |
| `GOREV` | varchar | 50 | evet |  | Görev |
| `TEL` | TDBTELFAX | 20 | evet |  | Telefon |
| `CRMDEN` | char | 1 | evet |  | CRM'den mi geldi |
| `SMSISLEMTIPI` | varchar | 255 | evet |  | SMS gönderilecek işlem tipleri |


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
| `MEKTUP` | TDBMEMO | 16 | evet |  | Serbest not metni |


## TBLCARIPARAM

Cari modülü parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `GRUP_ISIMG` | char | 1 | evet |  | Grup açıklaması kullanılsın mı (E/H) |
| `FAIZ` | TDBFLOAT | 13 | evet |  | Aylık faiz oranı |
| `MIKTAR` | char | 1 | evet |  | Miktar |
| `BASLIK1` | varchar | 25 | evet |  | Sayısal 1. ek alan başlığı |
| `BASLIK2` | varchar | 25 | evet |  | Sayısal 2. ek alan başlığı |
| `BASLIK3` | varchar | 25 | evet |  | Sayısal 3. ek alan başlığı |
| `BASLIK4` | varchar | 25 | evet |  | Sayısal 4. ek alan başlığı |
| `BASLIK5` | varchar | 25 | evet |  | Metin 1. ek alan başlığı |
| `BASLIK6` | varchar | 25 | evet |  | Metin 2. ek alan başlığı |
| `BASLIK7` | varchar | 25 | evet |  | Metin 3. ek alan başlığı |
| `BASLIK8` | varchar | 25 | evet |  | Metin 4. ek alan başlığı |
| `BASLIK9` | varchar | 25 | evet |  | Sayısal 5. ek alan başlığı |
| `BASLIK10` | varchar | 25 | evet |  | Sayısal 6. ek alan başlığı |
| `BASLIK11` | varchar | 25 | evet |  | Sayısal 7. ek alan başlığı |
| `BASLIK12` | varchar | 25 | evet |  | Sayısal 8. ek alan başlığı |
| `BASLIK13` | varchar | 25 | evet |  | Metin 5. ek alan başlığı |
| `BASLIK14` | varchar | 25 | evet |  | Metin 6. ek alan başlığı |
| `BASLIK15` | varchar | 25 | evet |  | Metin 7. ek alan başlığı |
| `BASLIK16` | varchar | 25 | evet |  | Metin 8. ek alan başlığı |
| `FIELD_SEC` | char | 1 | evet |  | Kullanılmıyor |
| `POS_UYGULAMA` | char | 1 | evet |  | Kullanılmıyor |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1), `C_YEDEK7` (char 1), `C_YEDEK8` (char 1), `C_YEDEK9` (char 1), `C_YEDEK10` (char 1)


## TBLCARISK

Cari risk kayıtları

**Birincil anahtar:** `CARIKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `RISKGRUP` | varchar | 15 | evet |  | Risk grubu |
| `RISKLIMITI` | TDBFLOAT | 13 | evet |  | Risk limiti |
| `TEMINATI` | TDBFLOAT | 13 | evet |  | Teminat tutarı |
| `CARISK` | TDBFLOAT | 13 | evet |  | Çek asıl riski |
| `CCRISK` | TDBFLOAT | 13 | evet |  | Çek ciro riski |
| `SARISK` | TDBFLOAT | 13 | evet |  | Senet asıl riski |
| `SCRISK` | TDBFLOAT | 13 | evet |  | Senet ciro riski |
| `IRSRISK` | TDBFLOAT | 13 | evet |  | İrsaliye riski |
| `SIPRISK` | TDBFLOAT | 13 | evet |  | Sipariş riski |
| `RISKLIMITIO` | TDBFLOAT | 13 | evet |  | Risk limiti oranı |
| `TEMINATIO` | TDBFLOAT | 13 | evet |  | Teminat oranı |
| `CARISKO` | TDBFLOAT | 13 | evet |  | Çek asıl riski oranı |
| `CCRISKO` | TDBFLOAT | 13 | evet |  | Çek ciro riski oranı |
| `SARISKO` | TDBFLOAT | 13 | evet |  | Senet asıl riski oranı |
| `SCRISKO` | TDBFLOAT | 13 | evet |  | Senet ciro riski oranı |
| `IRSRISKO` | TDBFLOAT | 13 | evet |  | İrsaliye riski oranı |
| `SIPRISKO` | TDBFLOAT | 13 | evet |  | Sipariş riski oranı |
| `BORCRISKO` | TDBFLOAT | 13 | evet |  | Cari bakiye riski oranı |
| `SIPRISKDAVRAN` | TDBBYTE | 1 | evet |  | Siparişte risk aşımı davranışı |
| `IRSRISKDAVRAN` | TDBBYTE | 1 | evet |  | İrsaliyede risk aşımı davranışı |
| `FATRISKDAVRAN` | TDBBYTE | 1 | evet |  | Faturada risk aşımı davranışı |
| `DOVIZLI` | char | 1 | evet |  | Kullanılmıyor |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YED1RISK` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `YED2RISK` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `YED1POZIT` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `YED2POZIT` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `YED1RISKO` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `YED2RISKO` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `YED1POZITO` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `YED2POZITO` | TDBFLOAT | 13 | evet |  | Yedek alan |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `INT_YEDEK1` (TDBBYTE 1)


## TBLCARISKPRM

Dinamik risk yönetimi parametreleri

**Birincil anahtar:** `RISKGRUP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `RISKGRUP` | varchar | 10 | hayır | PK | Risk grubu |
| `RISKKISIT` | text | 16 | evet |  | Risk kısıtı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLCARISTOK

Cariye özel stok kodu ve planlama bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `CARISTOK_KODU` | TDBSTOKKOD | 35 | evet |  | Carinin kullandığı stok kodu |
| `CARISTOKISMI` | varchar | 50 | evet |  | Carinin kullandığı stok adı |
| `OLCU_BR` | varchar | 2 | evet |  | Ölçü birimi |
| `LOT_SIZE` | TDBFLOAT | 13 | evet |  | Parti büyüklüğü |
| `TEDARIK_SURESI` | TDBFLOAT | 13 | evet |  | Tedarik süresi |
| `MINSIPARISMIKTARI` | TDBFLOAT | 13 | evet |  | En az sipariş miktarı |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `YUKLEME_PERIYOD_TIPI` | char | 1 | evet |  | Yükleme periyodu |
| `YUKLEME_GUNU` | TDBBYTE | 1 | evet |  | Yükleme günü |
| `NAKLIYE_SURESI` | TDBBYTE | 1 | evet |  | Nakliye süresi |
| `KESINLESME_PERIYOD_TIPI` | char | 1 | evet |  | Kesinleşme periyodu |
| `KESINLESME_SURESI` | TDBBYTE | 1 | evet |  | Kesinleşme süresi |
| `HABER_PERIYOD_TIPI` | char | 1 | evet |  | Haber periyodu |
| `PLAN_HAFTA_SAYISI` | TDBBYTE | 1 | evet |  | Planlanan hafta sayısı |
| `PLAN_AY_SAYISI` | TDBBYTE | 1 | evet |  | Planlanan ay sayısı |
| `DAGITIM_ORANI` | TDBFLOAT | 13 | evet |  | Sipariş dağıtım oranı |
| `SIPARIS_POLITIKA` | char | 1 | evet |  | Sipariş politikası (K kesikli, S sabit) |
| `FAZTESORAN` | TDBFLOAT | 13 | evet |  | Fazla teslimat oranı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SATISKDVORANI` | TDBKDVORAN | 5 | evet |  | Satış KDV oranı |
| `ALISKDVORANI` | TDBKDVORAN | 5 | evet |  | Alış KDV oranı |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `FAZLAURORAN` | TDBFLOAT | 13 | evet |  | İş emrinden fazla üretim oranı |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `ABCKODU` | varchar | 8 | evet |  | ABC kodu |
| `PERFORMANSKODU` | varchar | 4 | evet |  | Performans kodu |
| `AZAMI_STOK` | TDBFLOAT | 13 | evet |  | En çok stok seviyesi |
| `ASGARI_STOK` | TDBFLOAT | 13 | evet |  | En az stok seviyesi |
| `KUL_MIK` | TDBFLOAT | 13 | evet |  | Kullanım miktarı |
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
| `EXTRAINFO` | text | 16 | evet |  | Birden çok yükleme günü bilgisi |
| `BASTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `ONCELIK` | TDBSMALLINT | 2 | evet |  | Öncelik |
| `SIPARISKARSILAMA` | char | 1 | hayır |  | Sipariş karşılama (M mümkün oldukça, T tamamı) |
| `SIPARISTAKIP` | char | 1 | hayır |  | Sipariş takibi |
| `PLANLAMATIPI` | char | 1 | hayır |  | Planlama tipi |
| `MAXSIPARISMIKTARI` | TDBFLOAT | 13 | hayır |  | En çok sipariş miktarı |
| `ZAMANSKALASI` | TDBFLOAT | 13 | hayır |  | Zaman ölçeği |
| `TEDARIKCITERCIH` | char | 1 | hayır |  | Tedarikçi tercihi |
| `AUPSIPARISBAK` | char | 1 | evet |  | Ana üretim planında siparişlere bakılsın mı |
| `MALIYET` | TDBFLOAT | 13 | hayır |  | Maliyet |
| `KAPASITEPERYOTTIPI` | char | 1 | evet |  | Kapasite periyodu |
| `KAPASITE` | TDBFLOAT | 13 | evet |  | Kapasite |
| `TEDARIK_MIKTARI` | TDBFLOAT | 13 | evet |  | Tedarik miktarı |
| `FASON` | char | 1 | evet |  | Fason bilgisi |
| `SAT_SIP_YONTEM` | char | 1 | evet |  | Satıcı siparişi planlama yöntemi |
| `ISEMRI_YONTEM` | char | 1 | evet |  | İş emri planlama yöntemi |
| `ORANLAMA_DONEMI` | TDBINTEGER | 4 | hayır |  | Dağıtım oranı değerlendirme dönemi |
| `FASON_ISEMRI` | char | 1 | evet |  | Fason iş emri bilgisi |
| `KABULYUZDESI` | TDBFLOAT | 13 | evet |  | Kabul yüzdesi |
| `REZERV_BAK_TAKIP` | char | 1 | hayır |  | Rezerv bakiye takibi |
| `ONEMSIZ_STOK` | char | 1 | hayır |  | Önemsiz stok mu † |
| `KESINLESEN_GUNCELLENMESIN` | char | 1 | hayır |  | Kesinleşen kayıt güncellenmesin |
| `SIPARIS_ONAYLI` | char | 1 | hayır |  | Sipariş onaylı mı |
| `REC_ISEM_OLUS` | char | 1 | hayır |  | Reçeteden iş emri oluşturmaya dahil mi |

Yedek alanlar: `YEDEK1` (varchar 15), `YEDEK2` (char 1)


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
| `RAPOR_KODU1` | varchar | 8 | evet |  | 1. rapor kodu |
| `RAPOR_KODU2` | varchar | 8 | evet |  | 2. rapor kodu |
| `RAPOR_KODU3` | varchar | 8 | evet |  | 3. rapor kodu |
| `RAPOR_KODU4` | varchar | 8 | evet |  | 4. rapor kodu |
| `RAPOR_KODU5` | varchar | 8 | evet |  | 5. rapor kodu |
| `CARI_ADRES` | varchar | 100 | evet |  | Adres |
| `CARI_ILCE` | varchar | 15 | evet |  | İlçe |
| `VERGI_DAIRESI` | varchar | 15 | evet |  | Vergi dairesi |
| `VERGI_NUMARASI` | varchar | 15 | evet |  | Vergi numarası |
| `FAX` | TDBTELFAX | 20 | evet |  | Faks |
| `POSTAKODU` | varchar | 8 | evet |  | Posta kodu |
| `DETAY_KODU` | TDBSMALLINT | 2 | evet |  | Detay kodu |
| `NAKLIYE_KATSAYISI` | TDBFLOAT | 13 | evet |  | Nakliye katsayısı |
| `RISK_SINIRI` | TDBFLOAT | 13 | evet |  | Risk limiti |
| `TEMINATI` | TDBFLOAT | 13 | evet |  | Teminat tutarı |
| `CARISK` | TDBFLOAT | 13 | evet |  | Çek asıl riski |
| `CCRISK` | TDBFLOAT | 13 | evet |  | Çek ciro riski |
| `SARISK` | TDBFLOAT | 13 | evet |  | Senet asıl riski |
| `SCRISK` | TDBFLOAT | 13 | evet |  | Senet ciro riski |
| `CM_BORCT` | TDBFLOAT | 13 | evet |  | Toplam borç |
| `CM_ALACT` | TDBFLOAT | 13 | evet |  | Toplam alacak |
| `CM_RAP_TARIH` | TDBDATETIME | 8 | evet |  | Rapor baz tarihi |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `ISKONTO_ORANI` | TDBFLOAT | 13 | evet |  | İskonto oranı |
| `VADE_GUNU` | TDBSMALLINT | 2 | evet |  | Vade günü |
| `LISTE_FIATI` | TDBBYTE | 1 | evet |  | Kullanılacak liste fiyatı |
| `ACIK1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 50 | evet |  | Açıklama 3 |
| `M_KOD` | varchar | 35 | evet |  | Muhasebe hesap kodu |
| `DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZ_TURU` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `HESAPTUTMASEKLI` | char | 1 | evet |  | Hesap tutma şekli (Y yaşlandırma, K özel kapatma) |
| `DOVIZLIMI` | char | 1 | evet |  | Dövizli mi (E/H) |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `LOKALDEPO` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `EMAIL` | varchar | 60 | evet |  | E-posta adresi |
| `WEB` | varchar | 60 | evet |  | Web adresi |
| `KURFARKIBORC` | varchar | 35 | evet |  | Kur farkı borç hesabı |
| `KURFARKIALAC` | varchar | 35 | evet |  | Kur farkı alacak hesabı |
| `FIYATGRUBU` | varchar | 15 | evet |  | Fiyat grubu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ODEMETIPI` | TDBBYTE | 1 | evet |  | Ödeme tipi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `MUSTERIBAZIKDV` | char | 1 | evet |  | Müşteri/ürün bazında farklı KDV |
| `AGIRLIK_ISK` | TDBFLOAT | 13 | evet |  | Bölge farkı iskontosu |

Yedek alanlar: `S_YEDEK1` (varchar 8), `S_YEDEK2` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4)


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
| `SALES_VOLUME` | TDBFLOAT | 13 | evet |  | Projeye özel alan |
| `PRIM` | TDBFLOAT | 13 | evet |  | Projeye özel alan |
| `CIRO_TARIHI` | varchar | 17 | evet |  | Projeye özel alan |
| `ESKI_YENI` | char | 1 | evet |  | Projeye özel alan |
| `ODEKOD` | TDBGRUPKOD | 8 | evet |  | Ödeme planı kodu |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 15), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4)


## TBLCIROPRIMHAKEDIS

Ciro primi hakedişleri

**Birincil anahtar:** `CARIRAPORKODU`, `CIRO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `CARIRAPORKODU` | TDBCARIKOD | 15 | hayır | PK | Cari rapor kodu |
| `CM` | char | 1 | evet |  | Hesaplama türü (C ciro, M miktar) |
| `CIRO` | TDBFLOAT | 13 | hayır | PK | Ciro değeri |
| `ISKONTO` | TDBFLOAT | 13 | evet |  | İskonto oranı |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)


## TBLKOSDETAY

Koşul detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOSUL_KOD` | varchar | 8 | evet | FK | Koşul kodu |
| `BASLANGICTARIHI` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITISTARIHI` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `RAPORKODU` | varchar | 8 | evet |  | Rapor kodu |
| `VADEGUNU` | TDBSMALLINT | 2 | evet |  | Vade günü |
| `ORANTUTAR` | char | 1 | evet |  | Değer türü (O oran, T tutar) |
| `DEGERI` | TDBFLOAT | 13 | evet |  | Değer |
| `ISKORAN2` | TDBFLOAT | 13 | evet |  | 2. iskonto oranı |
| `ISKORAN3` | TDBFLOAT | 13 | evet |  | 3. iskonto oranı |
| `ISKORAN4` | TDBFLOAT | 13 | evet |  | 4. iskonto oranı |
| `ISKORAN5` | TDBFLOAT | 13 | evet |  | 5. iskonto oranı |
| `ISKORAN6` | TDBFLOAT | 13 | evet |  | 6. iskonto oranı |
| `FIATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyat tarihi |
| `LISTEFIATI` | TDBBYTE | 1 | evet |  | Liste fiyatı |
| `MALFSTOKKODU` | TDBSTOKKOD | 35 | evet |  | Mal fazlası stok kodu |
| `MALFMIKTAR1` | TDBFLOAT | 13 | evet |  | 1. mal fazlası miktar sınırı |
| `MALFAZLASI1` | TDBFLOAT | 13 | evet |  | 1. mal fazlası |
| `MALFMIKTAR2` | TDBFLOAT | 13 | evet |  | 2. mal fazlası miktar sınırı |
| `MALFAZLASI2` | TDBFLOAT | 13 | evet |  | 2. mal fazlası |
| `RANGEISK` | char | 1 | evet |  | İskonto aralığı var mı (E/H) |
| `MIKTUT` | char | 1 | evet |  | Aralık türü (M miktar, T tutar) |
| `DEGER1` | TDBFLOAT | 13 | evet |  | 1. aralık değeri |
| `DEGER2` | TDBFLOAT | 13 | evet |  | 2. aralık değeri |
| `DEGER3` | TDBFLOAT | 13 | evet |  | 3. aralık değeri |
| `DEGER4` | TDBFLOAT | 13 | evet |  | 4. aralık değeri |
| `DEGER5` | TDBFLOAT | 13 | evet |  | 5. aralık değeri |
| `DEGER6` | TDBFLOAT | 13 | evet |  | 6. aralık değeri |
| `ISK1` | TDBFLOAT | 13 | evet |  | 1. iskonto |
| `ISK2` | TDBFLOAT | 13 | evet |  | 2. iskonto |
| `ISK3` | TDBFLOAT | 13 | evet |  | 3. iskonto |
| `ISK4` | TDBFLOAT | 13 | evet |  | 4. iskonto |
| `ISK5` | TDBFLOAT | 13 | evet |  | 5. iskonto |
| `ISK6` | TDBFLOAT | 13 | evet |  | 6. iskonto |
| `HANGIISK` | TDBBYTE | 1 | evet |  | Uygulanacağı satır iskontosu |
| `KAPATILMIS` | char | 1 | evet |  | Kapatıldı mı |
| `VADETARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `CMHESAPDAHIL` | char | 1 | evet |  | Dönem sonu ciro/miktar hesabına dahil mi |
| `CIROISKDAHIL` | char | 1 | evet |  | Ciro iskontosuna dahil mi |
| `PESISKORAN` | TDBFLOAT | 13 | evet |  | 30 günlük peşin iskonto oranı |
| `GECIKMEKATSAYI` | TDBFLOAT | 13 | evet |  | 30 günlük fiyat ekleme katsayısı |
| `VADEKODU` | varchar | 8 | evet | FK | Vade kodu |
| `VADEHANGIISK` | TDBBYTE | 1 | hayır |  | Vade iskontosunun uygulanacağı iskonto |
| `VADEISKONTOTIPI` | TDBSMALLINT | 2 | hayır |  | Vade iskontosu tipi |
| `OLCUBR` | TDBBYTE | 1 | evet |  | Ölçü birimi |
| `FIYATGRUBU` | varchar | 15 | evet | FK | Fiyat grubu |
| `STOKILISKI` | text | 16 | evet |  | Geçerli stok kısıtı |
| `MALFISKILISKI` | text | 16 | evet |  | Mal fazlası kısıtı |
| `MALFISKGRUPMU` | char | 1 | evet |  | Mal fazlası grup bazında mı (E/H) |
| `MIKTAR1` | TDBFLOAT | 13 | evet |  | 1. miktar sınırı |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  | 2. miktar sınırı |
| `MIKTAR3` | TDBFLOAT | 13 | evet |  | 3. miktar sınırı |
| `MIKTAR4` | TDBFLOAT | 13 | evet |  | 4. miktar sınırı |
| `FIREHANGIISK` | TDBBYTE | 1 | evet |  | Firenin uygulanacağı iskonto |
| `FIREISKONTOTIPI` | TDBSMALLINT | 2 | evet |  | Fire iskontosu tipi |
| `ISLEMTIPI` | char | 1 | evet |  | İşlem tipi |


## TBLKOSGENEL

Genel koşullar

**Birincil anahtar:** `KOSUL_KOD`, `BASLANGICTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOSUL_KOD` | varchar | 8 | hayır | PK/FK | Koşul kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BASLANGICTAR` | TDBDATETIME | 8 | hayır | PK | Başlangıç tarihi |
| `BITISTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `FIATTAR` | TDBDATETIME | 8 | evet |  | Fiyat tarihi |
| `KOSULTAR` | TDBDATETIME | 8 | evet |  | Koşul tarihi |
| `ISKORANI` | TDBFLOAT | 13 | evet |  | İskonto oranı |
| `ISKORANI2` | TDBFLOAT | 13 | evet |  | 2. genel iskonto oranı |
| `ISKORANI3` | TDBFLOAT | 13 | evet |  | 3. genel iskonto oranı |
| `LISTEFIATI` | TDBBYTE | 1 | evet |  | Liste fiyatı |
| `VADEGUNU` | TDBSMALLINT | 2 | evet |  | Vade günü |
| `PESISKORAN` | TDBFLOAT | 13 | evet |  | 30 günlük peşin iskonto oranı |
| `GECIKMEKATSAYI` | TDBFLOAT | 13 | evet |  | 30 günlük fiyat ekleme katsayısı |
| `VADEGUNLERI1` | TDBSMALLINT | 2 | evet |  | 1. vade günü |
| `VADEGUNLERI2` | TDBSMALLINT | 2 | evet |  | 2. vade günü |
| `VADEGUNLERI3` | TDBSMALLINT | 2 | evet |  | 3. vade günü |
| `VADEGUNLERI4` | TDBSMALLINT | 2 | evet |  | 4. vade günü |
| `VADELISTEFIATI1` | TDBBYTE | 1 | evet |  | 1. vadenin liste fiyatı |
| `VADELISTEFIATI2` | TDBBYTE | 1 | evet |  | 2. vadenin liste fiyatı |
| `VADELISTEFIATI3` | TDBBYTE | 1 | evet |  | 3. vadenin liste fiyatı |
| `VADELISTEFIATI4` | TDBBYTE | 1 | evet |  | 4. vadenin liste fiyatı |
| `GENELISKTIP1` | TDBSMALLINT | 2 | evet |  | 1. genel iskonto tipi |
| `GENELISKTIP2` | TDBSMALLINT | 2 | evet |  | 2. genel iskonto tipi |
| `GENELISKTIP3` | TDBSMALLINT | 2 | evet |  | 3. genel iskonto tipi |
| `SATIRISKTIP1` | TDBSMALLINT | 2 | evet |  | 1. satır iskontosu tipi |
| `SATIRISKTIP2` | TDBSMALLINT | 2 | evet |  | 2. satır iskontosu tipi |
| `SATIRISKTIP3` | TDBSMALLINT | 2 | evet |  | 3. satır iskontosu tipi |
| `SATIRISKTIP4` | TDBSMALLINT | 2 | evet |  | 4. satır iskontosu tipi |
| `SATIRISKTIP5` | TDBSMALLINT | 2 | evet |  | 5. satır iskontosu tipi |
| `SATIRISKTIP6` | TDBSMALLINT | 2 | evet |  | 6. satır iskontosu tipi |
| `RANGEISK` | char | 1 | evet |  | İskonto aralığı var mı (E/H) |
| `MIKTUT` | char | 1 | evet |  | Aralık türü (M miktar, T tutar) |
| `DEGER1` | TDBFLOAT | 13 | evet |  | 1. aralık değeri |
| `DEGER2` | TDBFLOAT | 13 | evet |  | 2. aralık değeri |
| `DEGER3` | TDBFLOAT | 13 | evet |  | 3. aralık değeri |
| `DEGER4` | TDBFLOAT | 13 | evet |  | 4. aralık değeri |
| `DEGER5` | TDBFLOAT | 13 | evet |  | 5. aralık değeri |
| `DEGER6` | TDBFLOAT | 13 | evet |  | 6. aralık değeri |
| `ISK1` | TDBFLOAT | 13 | evet |  | 1. iskonto |
| `ISK2` | TDBFLOAT | 13 | evet |  | 2. iskonto |
| `ISK3` | TDBFLOAT | 13 | evet |  | 3. iskonto |
| `ISK4` | TDBFLOAT | 13 | evet |  | 4. iskonto |
| `ISK5` | TDBFLOAT | 13 | evet |  | 5. iskonto |
| `ISK6` | TDBFLOAT | 13 | evet |  | 6. iskonto |
| `HANGIISK` | TDBBYTE | 1 | evet |  | Uygulanacağı satır iskontosu |
| `KAPATILMIS` | char | 1 | evet |  | Kapatıldı mı |
| `VADETARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `FAIZORANI` | TDBFLOAT | 13 | evet |  | Faiz oranı |
| `RISKSIZICINVADE` | TDBSMALLINT | 2 | evet |  | Risksiz cariye ek vade |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ODEKOD` | TDBGRUPKOD | 8 | evet |  | Ödeme planı kodu |


## TBLOZELHESAP

Özel hesap kapatma kayıtları

**Birincil anahtar:** `BORCNO`, `ALACAKNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BORCNO` | TDBINTEGER | 4 | hayır | PK | Kapatılan borç kaydının numarası |
| `ALACAKNO` | TDBINTEGER | 4 | hayır | PK | Kapatılan alacak kaydının numarası |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |

Yedek alanlar: `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `S_YEDEK1` (varchar 8), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4)


## TBLOZHESAP_TEMP

Özel hesap kapatma geçici verileri

**Birincil anahtar:** `KARSILIK_HAREKET`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `BA` | char | 1 | evet |  | Borç/alacak |
| `KARSILIK_HAREKET` | TDBINTEGER | 4 | hayır | PK | Karşılık hareket numarası |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |


## TBLODEEMIR

Cari ödeme emirleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SATICI_KOD` | TDBCARIKOD | 15 | hayır |  | Satıcı cari kodu |
| `FATNO` | TDBBELGENO | 15 | evet |  | Fatura numarası |
| `BANKA_KODU` | varchar | 15 | evet |  | Banka hesap kodu |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `ONAY` | char | 1 | hayır |  | Onay bilgisi |
| `FATTARIH` | TDBDATETIME | 8 | evet |  | Fatura tarihi |
| `REFNO` | TDBREFKOD | 15 | evet |  | Referans numarası |
| `ISKO_TUT` | TDBFLOAT | 13 | evet |  | İskonto tutarı |
| `CEKNO` | varchar | 15 | evet |  | Çek numarası |
| `VTARIH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `TIP` | char | 1 | hayır |  | Tip |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `CH` | char | 1 | evet |  | Ödeme şekli (çek/havale) |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `TCMBBANKAKODU` | varchar | 10 | evet |  | TCMB banka kodu |
| `TCMBSUBEKODU` | varchar | 10 | evet |  | TCMB şube kodu |
| `BANKAHESNO` | varchar | 30 | evet |  | Banka hesap numarası |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `RAPOR_KODU` | char | 1 | evet |  | Rapor kodu |
| `IBANNO` | varchar | 30 | evet |  | IBAN |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `DEKONTNO` | varchar | 50 | evet |  | Dekont numarası |
| `REFERANS` | varchar | 15 | evet |  | Referans |
| `BELGETURU` | varchar | 50 | evet |  | Belge türü |
| `ODEME_DURUM` | char | 1 | evet |  | Ödeme durumu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLTMPFIFOM

Döviz FIFO maliyeti geçici verileri

**Birincil anahtar:** `CARI_KOD`, `INCKEY`, `TARIH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `INCKEY` | TDBINTEGER | 4 | hayır | PK | Kayıt numarası |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KUR` | TDBFLOAT | 13 | evet |  | Döviz kuru |


## TBLTMPEMIR

Online ödeme emri geçici verileri

**Birincil anahtar:** `HARINCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ODEINCKEYNO` | TDBINTEGER | 4 | evet |  | Ödeme emri kayıt numarası |
| `HARINCKEYNO` | TDBINTEGER | 4 | hayır | PK | Hareket kayıt numarası |
| `VTARIH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet | FK | Şube kodu |


## TBLISKONTIP

İskonto tipleri

**Birincil anahtar:** `ISKONTOTIP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ISKONTOTIP` | TDBSMALLINT | 2 | hayır | PK | İskonto tipi |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `MUHASEBEKODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `KAYITTAR` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |


## TBLKOSSCRIPT

Koşul politika tanımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `VBSCRIPT` | text | 16 | evet |  | Koşul betiği |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLKOSTIPMAS

Koşul tipleri

**Birincil anahtar:** `KOSTIPKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOSTIPKODU` | varchar | 8 | hayır | PK | Koşul tipi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `ONCELIK` | TDBSMALLINT | 2 | evet |  | Öncelik |
| `SORULSUN` | char | 1 | evet |  | Birden fazla koşulda kullanıcıya sorulsun |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)


## TBLKOSULEK

Ek koşullar

**Birincil anahtar:** `KODTURU`, `KOD`, `BASLANGICTAR`, `KOSUL_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KODTURU` | TDBBYTE | 1 | hayır | PK | Kod türü |
| `KOD` | varchar | 15 | hayır | PK | Kod |
| `BASLANGICTAR` | TDBDATETIME | 8 | hayır | PK | Başlangıç tarihi |
| `BITISTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KOSUL_KOD` | varchar | 8 | hayır | PK/FK | Koşul kodu |
| `HANGIBILGILER` | TDBBYTE | 1 | evet |  | Ek koşulun kapsadığı bilgiler |
| `ILAVESEKLI` | TDBBYTE | 1 | evet |  | Ek koşulun uygulanma şekli |
| `ISKTOPLAMSEKLI` | TDBBYTE | 1 | evet |  | İskonto toplama şekli (1 kademeli, 2 normal) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `CARIILISKI` | text | 16 | evet |  | Geçerli cari kısıtı |


## TBLKOSULMAS

Koşul başlıkları

**Birincil anahtar:** `KOSUL_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KOSUL_KOD` | varchar | 8 | hayır | PK | Koşul kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KOSRAPORKODU` | TDBBYTE | 1 | evet |  | Koşul rapor kodu |
| `URUNKISITLA` | char | 1 | evet |  | Ürün kısıtlama türü |
| `EKKOSULUSTEYAZ` | char | 1 | evet |  | Faturada yalnızca koşuldaki stoklar girilsin |
| `EKKOSULTOPLA` | char | 1 | evet |  | Ek koşullarda üste yazma kullanılsın |
| `VADEISKVEYAFAIZ` | char | 1 | evet |  | Vade iskontosu/faiz uygulansın |
| `FIYATTANDUSULSUN` | char | 1 | evet |  | Peşin iskonto fiyattan düşülsün |
| `PESISKHANGIISK` | TDBBYTE | 1 | evet |  | Peşin iskonto için genel iskonto |
| `PESISKHANGISATISK` | TDBBYTE | 1 | evet |  | Peşin iskonto için satır iskontosu |
| `VADEBAZLISTEFIATI` | char | 1 | evet |  | Vadeye göre liste fiyatı |
| `CAHESVADEBOLAT` | char | 1 | evet |  | Cariye vadelere bölünerek işlensin |
| `CARIYEKDVAYRIAT` | char | 1 | evet |  | KDV cariye ayrı işlensin |
| `SIPDFIATFATTLCEV` | char | 1 | evet |  | Sipariş döviz fiyatı faturada TL'ye çevrilsin |
| `SIPFYENGECTARGUN` | char | 1 | evet |  | Sipariş fiyatı yeni tarihe göre güncellensin |
| `KOSTABFIATNETLES` | char | 1 | evet |  | Koşul fiyatları netleştirilsin |
| `KOSTABGIRDEGFIAT` | char | 1 | evet |  | Koşula girilen değer fiyat sayılsın |
| `IRSFYENGECTARGUN` | char | 1 | evet |  | Faturalaştırmada koşullar güncellensin |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `CIRODAKULLAN` | char | 1 | evet |  | Ciro priminde kullanılsın |
| `CIROMAXISKORAN` | TDBFLOAT | 13 | evet |  | En çok mal fazlası iskonto oranı |
| `KOSTIPKODU` | varchar | 8 | evet | FK | Koşul tipi |
| `AP` | char | 1 | evet |  | Aktif mi |


## TBLKOSVADEGUN

Vade iskontosu değerleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `VADEKODU` | varchar | 8 | hayır |  | Vade kodu |
| `VADEGUNU` | TDBSMALLINT | 2 | hayır |  | Vade günü |
| `ISKONTO` | TDBFLOAT | 13 | hayır |  | İskonto oranı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 15), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4)


## TBLKOSVADEMAS

Vade iskontosu kodları

**Birincil anahtar:** `VADEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `VADEKODU` | varchar | 8 | hayır | PK | Vade kodu |
| `VADEACIKLAMA` | varchar | 50 | evet |  | Vade açıklaması |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 15), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4)


## TBLDUYURU

Cari e-posta duyuruları

**Birincil anahtar:** `DUYURU_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `DUYURU_KOD` | varchar | 8 | hayır | PK | Duyuru kodu |
| `DUYURU_ISIM` | varchar | 30 | evet |  | Duyuru adı |


## TBLCARIGORUNURLUK

Cari görünürlük ayarları *

**Birincil anahtar:** `CARI_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KODU` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `GOZLEMCI_KODU` | TDBCARIKOD | 15 | evet | FK | Gözlemci kodu |
| `GUMRUK_KODU` | varchar | 15 | evet | FK | Gümrük kodu |
| `ACENTA_KODU` | TDBCARIKOD | 15 | evet | FK | Acente kodu |
| `TASIYICI_KODU` | TDBCARIKOD | 15 | evet | FK | Taşıyıcı kodu |
| `TEMSILCI_KODU` | TDBCARIKOD | 15 | evet | FK | Temsilci kodu |
| `SIGORTACI_KODU` | TDBCARIKOD | 15 | evet | FK | Sigortacı kodu |
| `MENSEI` | varchar | 50 | evet |  | Menşei |
| `SEVK_YERI` | varchar | 50 | evet |  | Sevk yeri |
| `YUKLEME_YERI` | varchar | 50 | evet |  | Yükleme yeri |
| `TRANSFER_YERI` | varchar | 50 | evet |  | Aktarma yeri |
| `VARIS_YERI` | varchar | 50 | evet |  | Varış yeri |
| `NAKLIYE_TIPI` | varchar | 1 | evet |  | Nakliye tipi |
| `ODEME_SEKLI` | TDBINTEGER | 4 | evet |  | Ödeme şekli |
| `ODEMEACIK` | TDBINTEGER | 4 | evet |  | Ödeme açıklaması |
| `GOZLEMNO` | varchar | 20 | evet |  | Gözlem numarası |
| `BNKHESKOD` | varchar | 20 | evet |  | Banka hesap kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLCARIIHRSOZLESME

Carinin ihracat sözleşmeleri

**Birincil anahtar:** `CARI_KODU`, `SOZLESMENO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KODU` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `SOZLESMENO` | varchar | 50 | hayır | PK | Sözleşme numarası |
| `BASTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLEMUTABAKATMAS

e-Mutabakat başlıkları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MUTABAKATISMI` | varchar | 50 | hayır |  | Mutabakat adı |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `TURU` | TDBBYTE | 1 | hayır |  | Tür (0 Ba, 1 Bs, 2 bakiye) |
| `DONEMTIPI` | TDBBYTE | 1 | hayır |  | Dönem tipi (0 aylık, 1 tarih aralığı) |
| `YIL_KODU` | TDBSMALLINT | 2 | evet |  | Yıl |
| `AY_KODU` | TDBSMALLINT | 2 | evet |  | Ay kodu |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITIS_TARIHI` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `TIP` | TDBBYTE | 1 | hayır |  | Tip |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLEMUTABAKATTRA

e-Mutabakat belgeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı başlık kaydının numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `UNVAN` | varchar | 100 | hayır |  | Unvan |
| `EMAIL` | varchar | 255 | evet |  | E-posta adresi |
| `TEL` | varchar | 255 | evet |  | Telefon |
| `FAKS` | varchar | 100 | evet |  | Faks |
| `TCKN_VKN` | varchar | 15 | evet |  | TCKN veya VKN |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `BORCALACAK` | char | 1 | evet |  | Borç/alacak (B/A) |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `BELGESAYISI` | TDBINTEGER | 4 | evet |  | Belge sayısı |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `DURUM_ACIK` | varchar | 200 | evet |  | Durum açıklaması |
| `YANIT_SAYISI` | TDBINTEGER | 4 | evet |  | Yanıtlanan belge sayısı |
| `YANIT_BORCALACAK` | char | 1 | evet |  | Yanıttaki borç/alacak (B/A) |
| `YANIT_TUTAR` | TDBFLOAT | 13 | evet |  | Yanıttaki tutar |
| `YANIT_DOVIZTIPI` | varchar | 10 | evet |  | Yanıttaki döviz tipi |
| `YANIT_KUR` | varchar | 10 | evet |  | Yanıttaki kur |
| `YANIT_DOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Yanıttaki döviz tutarı |
| `YANIT_URL` | varchar | 200 | evet |  | Yanıt adresi |
| `YANIT_YUKLENEN_URL` | varchar | 200 | evet |  | Yanıtta yüklenen dosya adresi |
| `GONDERIM_TARIHI` | TDBDATETIME | 8 | evet |  | Gönderim tarihi |
| `ISLEM_NO` | TDBINTEGER | 4 | evet |  | İşlem numarası |
| `ILETILDI` | TDBBYTE | 1 | evet |  | İletildi mi (1 evet) |
| `OKUNDU` | TDBBYTE | 1 | evet |  | Okundu mu (1 evet) |
| `TIP` | TDBBYTE | 1 | evet |  | Tip |
| `OLUSTURULMA_TARIHI` | TDBDATETIME | 8 | evet |  | Oluşturulma tarihi |
| `OLUSTURAN_KULLANICI` | varchar | 100 | evet |  | Oluşturan kullanıcı |
| `CEVAP_TIP` | TDBBYTE | 1 | evet |  | Cevap (1 mutabık, 0 mutabık değil) |
| `CEVAP_TIP_ACIK` | varchar | 100 | evet |  | Cevap tipi açıklaması |
| `CEVAP_TARIHI` | TDBDATETIME | 8 | evet |  | Cevap tarihi |
| `CEVAP_ACIKLAMA` | varchar | 200 | evet |  | Cevap açıklaması |
| `CEVAP_KULLANICI` | varchar | 100 | evet |  | Cevaplayan kişi |
| `CEVAP_UNVAN` | varchar | 100 | evet |  | Cevaplayanın unvanı |
| `CEVAP_EMAIL` | varchar | 50 | evet |  | Cevaplayanın e-postası |
| `MUTABAKATGUID` | varchar | 50 | evet |  | Mutabakat benzersiz kimliği |
| `ATTACHMENT` | varbinary | -1 | evet |  | Ek dosya |
| `ATTACHMENT_NAME` | varchar | 100 | evet |  | Ek dosya adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLHIZMETTUTARKAPSAMTRA

Hizmet primi kotaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ALTSINIR` | TDBFLOAT | 13 | hayır |  | Alt sınır |
| `USTSINIR` | TDBFLOAT | 13 | hayır |  | Üst sınır |
| `ISKONTO` | TDBFLOAT | 13 | hayır |  | İskonto oranı |
| `GRUPHESAPSIFIRLANSIN` | char | 1 | evet |  | Grup hesabı sıfırlansın |

