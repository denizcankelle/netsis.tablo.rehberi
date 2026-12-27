# Yardımcı Programlar Modülü

[← Ana sayfa](../README.md) · 24 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLNDS`](#tblnds) | Ondalık hane ayarları | 32 |
| [`TBLSUBELER`](#tblsubeler) | Şube tanımları | 22 |
| [`TBLPAKETDBPARAM`](#tblpaketdbparam) | Diğer paketlerle veritabanı bağlantıları | 24 |
| [`TBLPRGPRM`](#tblprgprm) | SMS servisi parametreleri | 18 |
| [`TBLPRGENETPRM`](#tblprgenetprm) | e-Netsis parametreleri | 17 |
| [`TBLNDIBAGLANTI`](#tblndibaglanti) | NDI bağlantı tanımları | 16 |
| [`TBLSABLONMAS`](#tblsablonmas) | Veri transfer şablonları | 27 |
| [`TBLSABLONTRA`](#tblsablontra) | Veri transfer şablonu satırları | 12 |
| [`TBLSMSMAS`](#tblsmsmas) | Gönderilen SMS başlıkları | 23 |
| [`TBLSMSTRA`](#tblsmstra) | SMS gönderim satırları | 25 |
| [`TBLISLETMELER`](#tblisletmeler) | İşletme tanımları | 8 |
| [`TBLEPOSTAKUYRUK`](#tblepostakuyruk) | Gönderilmeyi bekleyen e-postalar | 12 |
| [`TBLENETKULRAP`](#tblenetkulrap) | e-Netsis raporlarının kullanıcı yetkileri | 8 |
| [`TBLENETOZELDURUM`](#tblenetozeldurum) | e-Netsis özel durum tanımları | 20 |
| [`TBLENETPORTLETMAS`](#tblenetportletmas) | e-Netsis portal tanımları | 18 |
| [`TBLSMSPHONELIST`](#tblsmsphonelist) | SMS telefon listeleri | 9 |
| [`TBLPAKETMAS`](#tblpaketmas) | Paket (ambalaj) tanımları | 22 |
| [`TBLENETPORTLETTRA`](#tblenetportlettra) | e-Netsis portal detayları | 29 |
| [`TBLENETSIPSABLON`](#tblenetsipsablon) | e-Netsis sipariş şablonları | 18 |
| [`TBLSAHAACIKLAMA`](#tblsahaaciklama) | Cari/muhasebe alan açıklamaları | 18 |
| [`TBLILETISIMIZINKAYITLARI`](#tbliletisimizinkayitlari) | İletişim izni kayıtları | 19 |
| [`TBLILETISIMIZINKOD`](#tbliletisimizinkod) | İletişim izin kodları | 6 |
| [`TBLKVKK`](#tblkvkk) | Kişisel veri (KVKK) onay kayıtları | 33 |
| [`TBLKVKKPARAM`](#tblkvkkparam) | KVKK parametreleri | 29 |

## TBLNDS

Ondalık hane ayarları

**Birincil anahtar:** `SUBE_KODU`, `KULLANICINO`, `MODNO`, `PRGNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KULLANICINO` | TDBSMALLINT | 2 | hayır | PK | -1 tüm kullanıcılar; yoksa kullanıcı numarası veya grup kodu |
| `MODNO` | TDBINTEGER | 4 | hayır | PK | Modül numarası |
| `PRGNO` | TDBINTEGER | 4 | hayır | PK | Program numarası |
| `MIKTARDEC` | TDBSMALLINT | 2 | evet |  | Miktar ondalık hanesi |
| `TUTARDEC` | TDBSMALLINT | 2 | evet |  | Tutar ondalık hanesi |
| `DOVTUTDEC` | TDBSMALLINT | 2 | evet |  | Döviz tutarı ondalık hanesi |
| `FIRDOVTUTDEC` | TDBSMALLINT | 2 | evet |  | Firma döviz tutarı ondalık hanesi |
| `ORANDEC` | TDBSMALLINT | 2 | evet |  | Oran ondalık hanesi |
| `FIYATDEC` | TDBSMALLINT | 2 | evet |  | Fiyat ondalık hanesi |
| `KURDEC` | TDBSMALLINT | 2 | evet |  | Kur ondalık hanesi |
| `DOVFIYDEC` | TDBSMALLINT | 2 | evet |  | Döviz fiyatı ondalık hanesi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `IDX_TBLNDS_1` | `KULLANICINO`, `MODNO`, `PRGNO` | hayır | nonclustered |
| `PK_NDS` | `SUBE_KODU`, `KULLANICINO`, `MODNO`, `PRGNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `NSD_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSUBELER

Şube tanımları

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `UNVAN` | varchar | 150 | evet |  | Unvan |
| `ADRES` | varchar | 100 | evet |  | Adres |
| `ILCE` | varchar | 15 | evet |  | İlçe |
| `ULKEKODU` | varchar | 4 | evet |  | Ülke kodu |
| `SEHIRKODU` | varchar | 5 | evet |  | Şehir kodu |
| `VDAIRE` | varchar | 30 | evet |  | Vergi dairesi |
| `VNO` | varchar | 30 | evet |  | Vergi numarası |
| `WEBADRESI` | varchar | 100 | evet |  | Web adresi |
| `MERKEZMI` | char | 1 | evet |  | Merkez mi |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `I_YEDEK1` (TDBBYTE 1), `I_YEDEK2` (TDBSMALLINT 2), `T_YEDEK1` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `SUBELER_PKEY` | `SUBE_KODU` | evet | clustered |
| `TBLSUBELER_IND_1` | `AKTIF` | hayır | nonclustered |
| `TBLSUBELER_IND1` | `ISLETME_KODU`, `SUBE_KODU` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `ISLETMEKODU_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `AKTIF` = 'E'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLPAKETDBPARAM

Diğer paketlerle veritabanı bağlantıları

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `PERDBNAME` | varchar | 30 | evet |  | Personel paketi veritabanı |
| `PERDBUSER` | varchar | 30 | evet |  | Personel paketi kullanıcısı |
| `PERDBPASSW` | varchar | 30 | evet |  | Personel paketi şifresi |
| `DEMDBNAME` | varchar | 30 | evet |  | Demirbaş paketi veritabanı |
| `DEMDBUSER` | varchar | 30 | evet |  | Demirbaş paketi kullanıcısı |
| `DEMDBPASSW` | varchar | 30 | evet |  | Demirbaş paketi şifresi |
| `ISLDBNAME` | varchar | 30 | evet |  | İşletme paketi veritabanı |
| `ISLDBUSER` | varchar | 30 | evet |  | İşletme paketi kullanıcısı |
| `ISLDBPASSW` | varchar | 30 | evet |  | İşletme paketi şifresi |
| `KAYITYAPANKUL` | varchar | 20 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 20 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `S_YEDEK1` (varchar 30), `S_YEDEK2` (varchar 30), `S_YEDEK3` (varchar 30), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `T_YEDEK1` (TDBBYTE 1), `T_YEDEK2` (TDBBYTE 1)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPAKETDBPARAM_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPAKETDBPARAM_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLPRGPRM

SMS servisi parametreleri

**Birincil anahtar:** `SUBE_KODU`, `PRGID`, `ANAHTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `PRGID` | int | 4 | hayır | PK | Program numarası |
| `ANAHTAR` | varchar | 50 | hayır | PK | Belge ve sıra numarası anahtarı |
| `DEGER` | TDBMEMO | 16 | evet |  | Değer |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (int 4), `YEDEK4` (int 4), `YEDEK5` (float 8), `YEDEK6` (float 8), `YEDEK7` (datetime 8), `YEDEK8` (datetime 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPRGPRM_PK` | `SUBE_KODU`, `PRGID`, `ANAHTAR` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPRGPRM_FK` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLPRGENETPRM

e-Netsis parametreleri

**Birincil anahtar:** `SUBE_KODU`, `ANAHTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `ANAHTAR` | varchar | 50 | hayır | PK | Belge ve sıra numarası anahtarı |
| `DEGER` | TDBMEMO | 16 | evet |  | Değer |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (int 4), `YEDEK4` (int 4), `YEDEK5` (float 8), `YEDEK6` (float 8), `YEDEK7` (datetime 8), `YEDEK8` (datetime 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PRGOZELPRM_PKEY` | `SUBE_KODU`, `ANAHTAR` | evet | clustered |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLNDIBAGLANTI

NDI bağlantı tanımları

**Birincil anahtar:** `SUBE_KODU`, `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `NDISIRKETADI` | varchar | 30 | hayır |  | NDI şirket adı |
| `ORTAKBAG` | TDBBYTE | 1 | evet |  | Ortak bağlantı kullanılsın |
| `NDIKULADI` | varchar | 50 | evet |  | NDI kullanıcı adı |
| `NDIKULSIFRE` | varchar | 50 | evet |  | NDI şifresi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `F_YEDEK1` (TDBFLOAT 13), `C_YEDEK1` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBSMALLINT 2)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLNDIBAGLANTI` | `SUBE_KODU`, `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `FK_ISLETME_KODU` | `ISLETME_KODU` |
| `FK_SUBE_KODU` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSABLONMAS

Veri transfer şablonları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SABLON_ADI` | varchar | 15 | evet |  | Şablon adı |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `HAREKET_TURU` | char | 1 | evet |  | Hareket türü kodu |
| `ISLEMKES` | char | 1 | evet |  | Hatada işlem kesilsin |
| `SIPIRSCREATE` | char | 1 | evet |  | Siparişten irsaliye oluşturulsun |
| `CIKISSIPKONT` | char | 1 | evet |  | Kullanılmıyor |
| `DOSWIN` | char | 1 | evet |  | Metin karakter kodlaması |
| `LOGNAME` | varchar | 70 | evet |  | Log dosyası |
| `STARTROW` | TDBBYTE | 1 | evet |  | Başlangıç satırı |
| `TFILENAME` | varchar | 70 | evet |  | Metin dosyası adı |
| `LOGGOSTER` | char | 1 | evet |  | Log gösterilsin |
| `FULLTRAN` | char | 1 | evet |  | Tek transaction ile aktarılsın |
| `SIFRE` | varchar | 15 | evet |  | Kullanılmıyor |
| `IMPORT` | char | 1 | evet |  | Yön (yükle/sakla) |
| `IMEXPORTTYPE` | TDBBYTE | 1 | evet |  | Dosya tipi |
| `EXPORTWHERE` | TDBMEMO | 16 | evet |  | Kullanılmıyor |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBDATETIME 8), `YEDEK6` (TDBDATETIME 8), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (varchar 100), `YEDEK10` (varchar 100)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSABLONMAS_IND1` | `SUBE_KODU`, `SABLON_ADI`, `INCKEYNO` | evet | nonclustered |
| `TBLSABLONMAS_IND2` | `SABLON_ADI` | evet | nonclustered |
| `TBLSABLONMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSABLONMAS_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `CIKISSIPKONT` = 'H', `DOSWIN` = 'N', `FULLTRAN` = 'H', `HAREKET_TURU` = 'A', `IMEXPORTTYPE` = 0, `IMPORT` = 'H', `ISLEMKES` = 'H', `LOGGOSTER` = 'H', `SIPIRSCREATE` = 'H', `STARTROW` = -1, `YEDEK3` = 0, `YEDEK4` = 0, `YEDEK7` = 0, `YEDEK8` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSABLONTRA

Veri transfer şablonu satırları

**Birincil anahtar:** `INCKEYNO`, `FIELDNAME`, `FIELDTYPE`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TABLE_NAME` | varchar | 30 | hayır |  | Tablo adı |
| `FIELDNAME` | varchar | 50 | hayır | PK | Alan adı |
| `FIELDTYPE` | char | 1 | hayır | PK | Alan tipi |
| `LROW` | TDBSMALLINT | 2 | evet |  | Satır |
| `COL` | TDBSMALLINT | 2 | evet |  | Sütun |
| `LEN` | TDBSMALLINT | 2 | evet |  | Uzunluk |
| `TRIM` | char | 1 | evet |  | Boşluklar silinsin |
| `DECIMALSEP` | char | 1 | evet |  | Ondalık ayracı |
| `THOUSANDSEP` | char | 1 | evet |  | Binlik ayracı |
| `DEFVALUE` | varchar | 30 | evet |  | Varsayılan değer |
| `DECCOUNT` | TDBSMALLINT | 2 | evet |  | Ondalık hane sayısı |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSABLONTRA_IND1` | `INCKEYNO` | hayır | nonclustered |
| `TBLSABLONTRA_IND2` | `INCKEYNO`, `LROW`, `COL`, `TABLE_NAME`, `FIELDNAME` | evet | nonclustered |
| `TBLSABLONTRA_PKEY` | `INCKEYNO`, `TABLE_NAME`, `FIELDNAME`, `FIELDTYPE` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSABLONTRA_FKEY` | `INCKYENO` ‡ |

**Varsayılan değerler:** `DECCOUNT` = 0, `FIELDTYPE` = 0, `THOUSANDSEP` = '.', `LROW` = -1, `TRIM` = 'H', `COL` = 0, `LEN` = 0, `DECIMALSEP` = '.'

## TBLSMSMAS

Gönderilen SMS başlıkları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | int | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `NETSESSIONID` | varchar | 35 | evet |  | Oturum kimliği |
| `GONDEREN` | varchar | 20 | evet |  | Gönderen |
| `GONDERILECEKTARIH` | datetime | 8 | evet |  | Gönderilecek tarih |
| `SONTARIH` | datetime | 8 | evet |  | SMS göndermenin deneneceği son tarih |
| `DURUM` | tinyint | 1 | hayır |  | Durum |
| `GONDERILDIGITARIH` | datetime | 8 | hayır |  | SMS’in gönderildiği tarih ve saat |
| `REFERANS` | varchar | 200 | evet |  | Referans |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (int 4), `YEDEK4` (int 4), `YEDEK5` (float 8), `YEDEK6` (float 8), `YEDEK7` (datetime 8), `YEDEK8` (datetime 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSMSMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSMSMAS_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `DURUM` = 1, `GONDERILDIGITARIH` = getdate()

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSMSTRA

SMS gönderim satırları

**Birincil anahtar:** `MASINCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | int | 4 | hayır | FK | Otomatik artan kayıt numarası |
| `MASINCKEYNO` | int | 4 | hayır | PK | Bağlı başlık kaydının numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SIRANO` | int | 4 | hayır |  | Sıra numarası |
| `KOD` | varchar | 50 | evet |  | Kod |
| `TELNO` | varchar | 50 | evet |  | SMS gönderilecek telefon |
| `ISIM` | varchar | 100 | evet |  | Ad |
| `MESAJ` | varchar | 200 | evet |  | SMS metni |
| `DURUM` | int | 4 | evet |  | Durum |
| `ILETILMETARIHI` | datetime | 8 | evet |  | İletilme tarihi |
| `HATAKODU` | varchar | 100 | evet |  | SMS gönderilemediyse hata kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSMSTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSMSTRA_FKEY1` | `INCKEYNO` |
| `TBLSMSTRA_FKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MASINCKEYNO` | [`TBLSMSMAS`](#tblsmsmas) | INCKEYNO ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLISLETMELER

İşletme tanımları

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK | İşletme kodu |
| `ADI` | varchar | 100 | evet |  | Adı |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `S_YEDEK1` (varchar 15)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `ISLETMELER_PKEY` | `ISLETME_KODU` | evet | clustered |
| `TBLISLETMELER_IND_1` | `AKTIF` | hayır | nonclustered |

**Varsayılan değerler:** `AKTIF` = 'E'

## TBLEPOSTAKUYRUK

Gönderilmeyi bekleyen e-postalar

**Birincil anahtar:** `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SIRANO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `NETSISKUL` | TDBINTEGER | 4 | hayır |  | Netsis kullanıcısı |
| `HATA` | varchar | 255 | evet |  | Gönderilememe nedeni |
| `HTMLDESTEK` | char | 1 | hayır |  | HTML desteği var mı |
| `KIMDEN` | varchar | 100 | hayır |  | Gönderen |
| `KIMDENADRES` | varchar | 100 | hayır |  | Gönderen e-posta adresi |
| `KIME` | varchar | 255 | hayır |  | Alıcı |
| `KOPYA` | varchar | 255 | hayır |  | E-postanın kopya (CC) alıcıları |
| `KONU` | varchar | 100 | hayır |  | Konu |
| `DOSYALAR` | varchar | 255 | evet |  | Dosyalar |
| `MESAJ` | TDBMEMO | 16 | hayır |  | E-posta içeriği |

**Otomatik artan:** `SIRANO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLEPOSTAKUYRUK_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLEPOSTAKUYRUK_PKEY` | `SIRANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLEPOSTAKUYRUK_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLENETKULRAP

e-Netsis raporlarının kullanıcı yetkileri

**Birincil anahtar:** `SUBE_KODU`, `KULLANICI_NO`, `DOSYAADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK | Kullanıcı numarası |
| `DOSYAADI` | varchar | 255 | hayır | PK | Dosya adı |
| `ERISIM` | char | 1 | hayır |  | Erişim yetkisi |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `ENETKULRAP_PKEY` | `SUBE_KODU`, `KULLANICI_NO`, `DOSYAADI` | evet | clustered |

**Varsayılan değerler:** `ERISIM` = 'E'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLENETOZELDURUM

e-Netsis özel durum tanımları

**Birincil anahtar:** `SIRA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TIP` | TDBBYTE | 1 | evet |  | Tip |
| `SIRA` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `ADI` | varchar | 50 | evet |  | Kontrolün başlığı |
| `KOSUL` | image | 16 | evet |  | Koşul |
| `DURUM` | image | 16 | evet |  | Durum |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK3` (int 4), `IYEDEK4` (int 4), `FYEDEK5` (float 8), `FYEDEK6` (float 8), `DYEDEK7` (datetime 8), `DYEDEK8` (datetime 8), `SYEDEK9` (varchar 50), `SYEDEK10` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLENETOZELDURUM_PKEY` | `SIRA` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLENETOZELDURUM_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLENETPORTLETMAS

e-Netsis portal tanımları

**Birincil anahtar:** `PORTLETKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `PORTLETKODU` | varchar | 8 | hayır | PK | Portlet kodu |
| `DOSYA_ADI` | varchar | 250 | evet |  | Portletin kullandığı DLL dosyasının yolu |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |
| `PORTLET_TIPI` | char | 1 | evet |  | Portlet tipi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (int 4), `YEDEK4` (int 4), `YEDEK5` (float 8), `YEDEK6` (float 8), `YEDEK7` (datetime 8), `YEDEK8` (datetime 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLENETPORTLET_PKEY` | `PORTLETKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLENETPORTLET_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSMSPHONELIST

SMS telefon listeleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | int | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TITLE` | varchar | 50 | hayır |  | Başlık |
| `EXPLANATION` | varchar | 250 | evet |  | Açıklama |
| `DATA` | xml | -1 | hayır |  | Veri † |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `INX_TITLE` | `TITLE` | evet | nonclustered |
| `PK_TBLSMSPHONELIST` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `FK_TBLSMSPHONELIST_TBLSUBELER` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLPAKETMAS

Paket (ambalaj) tanımları

**Birincil anahtar:** `PAKET_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PAKET_KODU` | varchar | 10 | hayır | PK | Paket kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BOS_AGIRLIK` | TDBFLOAT | 13 | evet |  | Boş ağırlık |
| `GRUP` | varchar | 10 | evet |  | Grup |
| `MAX_AD` | TDBFLOAT | 13 | evet |  | En çok adet |
| `MAX_KG` | TDBFLOAT | 13 | evet |  | En çok kg |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPAKETMAS_PKEY` | `PAKET_KODU` | evet | clustered |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLENETPORTLETTRA

e-Netsis portal detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PORTLETKODU` | varchar | 8 | evet | FK | Portlet kodu |
| `PORTLETGUID` | varchar | 100 | evet |  | Portlet kimliği † |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KULLANIMDAMI` | char | 1 | evet |  | Kullanımda mı † |
| `P_WIDTH` | varchar | 10 | evet |  | Genişlik † |
| `P_HEIGHT` | varchar | 10 | evet |  | Yükseklik † |
| `P_LEFT` | varchar | 10 | evet |  | Sol konum † |
| `P_TOP` | varchar | 10 | evet |  | Üst konum † |
| `HAK_SQL` | varchar | 500 | evet |  | Yetki sorgusu † |
| `HAK_TIPI` | tinyint | 1 | evet |  | Yetki tipi † |
| `REFRESH_TIME` | TDBINTEGER | 4 | evet |  | Yenileme süresi † |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |
| `PORTLETCAPTION` | varchar | 100 | evet |  | Portlet başlığı † |
| `PORTLETGRAFIK` | text | 16 | evet |  | Portlet grafiği † |
| `DATA_TIPI` | tinyint | 1 | evet |  | Veri tipi |
| `DATA_SQL_VBS` | text | 16 | evet |  | Veri sorgusu veya betiği † |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (int 4), `YEDEK4` (int 4), `YEDEK5` (float 8), `YEDEK6` (float 8), `YEDEK7` (datetime 8), `YEDEK8` (datetime 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLENETPORTLETTRA_IND_1` | `PORTLETGUID` | evet | nonclustered |
| `TBLENETPORTLETTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLENETPORTLETTRA_FKEY1` | `PORTLETKODU` |

## TBLENETSIPSABLON

e-Netsis sipariş şablonları

**Birincil anahtar:** `SIRA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SIRA` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `ADI` | varchar | 50 | evet |  | Adı |
| `SABLON` | image | 16 | evet |  | Şablon |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK3` (int 4), `IYEDEK4` (int 4), `FYEDEK5` (float 8), `FYEDEK6` (float 8), `DYEDEK7` (datetime 8), `DYEDEK8` (datetime 8), `SYEDEK9` (varchar 50), `SYEDEK10` (varchar 50)

**Otomatik artan:** `SIRA`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLENETSIPSABLON_PKEY` | `SIRA` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLENETSIPSABLON_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSAHAACIKLAMA

Cari/muhasebe alan açıklamaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `CULTUREID` | smallint | 2 | hayır |  | Dil numarası † |
| `MODULNO` | smallint | 2 | hayır |  | Modül numarası |
| `PROGNO` | smallint | 2 | hayır |  | Program numarası |
| `SUBINDEX` | smallint | 2 | hayır |  | Alt kayıt kodu |
| `VBSCRIPT` | varchar | 4000 | evet |  | Koşul betiği |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLILETISIMIZINKAYITLARI

İletişim izni kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KAYIT_TIPI` | char | 1 | hayır |  | Kayıt tipi (D devir) |
| `KOD` | varchar | 150 | hayır |  | Kod |
| `SERI_KODU` | char | 1 | hayır |  | Seri kodu |
| `IZIN_KODU` | TDBINTEGER | 4 | hayır |  | İzin kodu |
| `IZIN_DURUMU` | char | 1 | hayır |  | İzin durumu (V var, Y yok) |
| `IZIN_ALMA_SEKLI` | char | 1 | hayır |  | İznin alınma yolu (E e-posta, T telefon, S SMS, F faks, Y yazılı) |
| `IZIN_ALMA_TARIHI` | TDBDATETIME | 8 | hayır |  | İznin alınma tarihi |
| `BASLANGIC_TARIHI` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITIS_TARIHI` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `IZIN_ALAN_KUL` | TDBSMALLINT | 2 | hayır |  | İzni alan kullanıcı |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONLINE_ONAY_ID` | int | 4 | evet |  | E-posta ile alınan onayın numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLILETISIMIZINKOD

İletişim izin kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SERI_KODU` | char | 1 | hayır |  | Seri kodu |
| `IZIN_KODU` | TDBINTEGER | 4 | hayır |  | İzin kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKVKK

Kişisel veri (KVKK) onay kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITTIPI` | TDBBYTE | 1 | evet |  | Kayıt tipi |
| `HESAP_KODU` | TDBCARIKOD | 15 | evet |  | Muhasebe hesap kodu |
| `PROG_ADI` | TDBSMALLINT | 2 | evet |  | Program modül numarası |
| `ALAN_ADI` | TDBSMALLINT | 2 | evet |  | Alanların kodları |
| `BAS_TARIH` | TDBDATETIME | 8 | evet |  | Açılış tarihi |
| `BIT_TARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `IPTAL_TARIH` | TDBDATETIME | 8 | evet |  | İptal tarihi |
| `ANONIM_TARIH` | TDBDATETIME | 8 | evet |  | Anonimleştirme tarihi |
| `ISLEM_AMACI` | varchar | 50 | evet |  | Veri işleme amacı |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONLINE_ONAY_ID` | int | 4 | evet |  | E-posta ile alınan onayın numarası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKVKKPARAM

KVKK parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `EPOSTAIZIN` | char | 1 | evet |  | E-posta gönderiminde iletişim izni kontrol edilsin |
| `EPOSTAUYARI` | char | 1 | evet |  | Gönderilemeyen e-posta için uyarı verilsin |
| `SMSIZIN` | char | 1 | evet |  | SMS gönderiminde iletişim izni kontrol edilsin |
| `SMSUYARI` | char | 1 | evet |  | Gönderilemeyen SMS için uyarı verilsin |
| `ANONIMKILITTIPI` | TDBBYTE | 1 | evet |  | Anonimleşen kaydın kilit tipi |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONLINE_ONAY_SISTEMI` | char | 1 | evet |  | Çevrim içi onay açık mı |
| `ONAY_KAYNAK_MAIL_KULLAN` | char | 1 | evet |  | Onay için ayrı gönderici adresi kullanılsın |
| `ONAY_KAYNAK_MAIL` | varchar | 60 | evet |  | Onay e-postalarının gönderici adresi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1), `C_YEDEK7` (char 1), `C_YEDEK8` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](#tblisletmeler) | ISLETME_KODU ile eşleşir |
