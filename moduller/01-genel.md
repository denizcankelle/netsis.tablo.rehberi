# Genel Modülü

[← Ana sayfa](../README.md) · 10 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLNFDMAS`](#tblnfdmas) | Form bazı güvenlik tanımları | 20 |
| [`TBLNFDTRA`](#tblnfdtra) | Form bazı güvenlik alanları | 24 |
| [`TBLPARAM`](#tblparam) | Genel Netsis parametreleri | 235 |
| [`TBLEVRAK`](#tblevrak) | Cari ve stok kartına eklenen dosyalar | 11 |
| [`TBLIMZALOG`](#tblimzalog) | Dosya imzalama logları | 9 |
| [`TBLKODHARICHAR`](#tblkodharichar) | Hariç tutulan şube kayıtları | 3 |
| [`TBLKODTANIMMAS`](#tblkodtanimmas) | Kod yapısı tanımları | 17 |
| [`TBLKODTANIMTRA`](#tblkodtanimtra) | Kod yapısı detayları | 25 |
| [`TBLSCHEDULERTASK`](#tblschedulertask) | Zamanlanmış görevler | 19 |
| [`TBLGECERSIZBELGE`](#tblgecersizbelge) | Geçersiz veya eksik belgeler | 5 |

## TBLNFDMAS

Form bazı güvenlik tanımları

**Birincil anahtar:** `RECID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `RECID` | int | 4 | hayır | PK | Kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `MODULNO` | smallint | 2 | hayır |  | Modül numarası |
| `PROGNO` | smallint | 2 | hayır |  | Program numarası |
| `FORMADI` | varchar | 30 | hayır |  | Form adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**Otomatik artan:** `RECID`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNFDMAS_IND1` | `SUBE_KODU`, `KULLANICI_NO`, `MODULNO`, `PROGNO`, `FORMADI` | evet | nonclustered |
| `TBLNFDMAS_PKEY` | `RECID` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLNFDMAS_FKEY1` | `SUBE_KODU`, `KULLANICI_NO` |
| `TBLNFDMAS_FKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLNFDTRA

Form bazı güvenlik alanları

**Birincil anahtar:** `RECID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `RECID` | int | 4 | hayır | PK/FK | Kayıt numarası |
| `MASID` | int | 4 | hayır |  | Bağlı başlık kaydı |
| `CNAME` | varchar | 50 | hayır |  | Kısıtlanan alanın adı |
| `CTYPE` | varchar | 20 | evet |  | Güvenlik tipi |
| `COLID` | tinyint | 1 | evet |  | Artık kullanılmıyor |
| `CENABLE` | char | 1 | evet |  | Alan değiştirilebilir mi |
| `CVISIBLE` | char | 1 | evet |  | Alan görünür mü |
| `CCOLOR` | int | 4 | evet |  | Artık kullanılmıyor |
| `CCAPTION` | varchar | 50 | evet |  | Artık kullanılmıyor |
| `CFORMAT` | varchar | 15 | evet |  | Artık kullanılmıyor |
| `CONDALIK` | tinyint | 1 | evet |  | Artık kullanılmıyor |
| `CUZUNLUK` | tinyint | 1 | evet |  | Artık kullanılmıyor |
| `CGENISLIK` | tinyint | 1 | evet |  | Artık kullanılmıyor |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (smallint 2), `IYEDEK2` (smallint 2), `IYEDEK3` (int 4), `FYEDEK1` (TDBFLOAT 13), `TYEDEK1` (TDBDATETIME 8)

**Otomatik artan:** `RECID`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNFDTRA_IND1` | `MASID`, `CNAME`, `COLID` | evet | nonclustered |
| `TBLNFDTRA_IND2` | `CNAME`, `COLID` | hayır | nonclustered |
| `TBLNFDTRA_PKEY` | `RECID` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLNFDTRA_FKEY1` | `RECID` |

## TBLPARAM

Genel Netsis parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `LOCAL_DEPO` | char | 1 | evet |  | Depo uygulaması açık mı |
| `PROMOSYON` | char | 1 | evet |  | Promosyon kodu |
| `FIAT_SISTEMI` | char | 1 | evet |  | Özel fiyat sistemi açık mı |
| `HES_SEV_SAB` | char | 1 | evet |  | Hesap seviyesi sabit mi |
| `HS_SEV` | TDBBYTE | 1 | evet |  | Hesap planı seviye sayısı |
| `SEVIYELER1` | TDBBYTE | 1 | evet |  | 1. hesap seviyesinin uzunluğu |
| `SEVIYELER2` | TDBBYTE | 1 | evet |  | 2. hesap seviyesinin uzunluğu |
| `SEVIYELER3` | TDBBYTE | 1 | evet |  | 3. hesap seviyesinin uzunluğu |
| `SEVIYELER4` | TDBBYTE | 1 | evet |  | 4. hesap seviyesinin uzunluğu |
| `SEVIYELER5` | TDBBYTE | 1 | evet |  | 5. hesap seviyesinin uzunluğu |
| `SEVIYELER6` | TDBBYTE | 1 | evet |  | 6. hesap seviyesinin uzunluğu |
| `SEVIYELER7` | TDBBYTE | 1 | evet |  | 7. hesap seviyesinin uzunluğu |
| `SEVIYELER8` | TDBBYTE | 1 | evet |  | 8. hesap seviyesinin uzunluğu |
| `SEVIYELER9` | TDBBYTE | 1 | evet |  | 9. hesap seviyesinin uzunluğu |
| `SEVIYELER10` | TDBBYTE | 1 | evet |  | 10. hesap seviyesinin uzunluğu |
| `BIRDEN_FAZLA_KASA` | char | 1 | evet |  | Birden fazla kasa kullanılsın |
| `FIRMA_DOV_TIPI` | TDBBYTE | 1 | evet |  | Firma döviz tipi |
| `PLASIYER_VAR` | char | 1 | evet |  | Plasiyer uygulaması açık mı |
| `DOVIZ_TAKIBI` | char | 1 | evet |  | Döviz takibi yapılsın |
| `DOVIZ_CEVRIM` | TDBBYTE | 1 | evet |  | Döviz çevrim ayarı |
| `LOG_TUTULACAK` | char | 1 | evet |  | Log tutulsun |
| `CRAPKOD` | char | 1 | evet |  | Cari harekette rapor kodu sorulsun |
| `ENT_KAYIT_TAR` | TDBDATETIME | 8 | evet |  | Entegrasyon kayıt tarihi |
| `MH_HES_ENT` | char | 1 | evet |  | Muhasebe entegrasyonu açık mı |
| `MSEN_ENT` | char | 1 | evet |  | Müşteri senedi entegrasyonu |
| `MSEN_HES_KOD` | TDBMUHKOD | 35 | evet |  | Müşteri senedi hesap kodu |
| `MCEK_ENT` | char | 1 | evet |  | Müşteri çeki entegrasyonu |
| `MCEK_HES_KOD` | TDBMUHKOD | 35 | evet |  | Müşteri çeki hesap kodu |
| `BSEN_ENT` | char | 1 | evet |  | Borç senedi entegrasyonu |
| `BSEN_HES_KOD` | TDBMUHKOD | 35 | evet |  | Borç senedi hesap kodu |
| `BCEK_ENT` | char | 1 | evet |  | Borç çeki entegrasyonu |
| `BCEK_HES_KOD` | TDBMUHKOD | 35 | evet |  | Borç çeki hesap kodu |
| `MUH_MUSTD` | char | 1 | evet |  | Müşteri hesabı detaylı mı |
| `MUH_SATD` | char | 1 | evet |  | Satıcı hesabı detaylı mı |
| `MUST_HES_KOD` | TDBMUHKOD | 35 | evet |  | Müşteri hesap kodu |
| `SAT_HES_KOD` | TDBMUHKOD | 35 | evet |  | Satıcı hesap kodu |
| `ALIS_HES_DET` | char | 1 | evet |  | Alış hesabı stok detayında mı |
| `ALIS_HES_KOD` | TDBMUHKOD | 35 | evet |  | Alış hesap kodu |
| `IADEAL_HES_KOD` | TDBMUHKOD | 35 | evet |  | Alıştan iade hesap kodu |
| `SATIS_HES_DET` | char | 1 | evet |  | Satış hesabı stok detayında mı |
| `SATIS_HES_KOD` | TDBMUHKOD | 35 | evet |  | Satış hesap kodu |
| `IADESAT_HES_KOD` | TDBMUHKOD | 35 | evet |  | Satıştan iade hesap kodu |
| `SAT_HES_KOD1` | TDBMUHKOD | 35 | evet |  | 1. ek satış hesap kodu |
| `SAT_HES_KOD2` | TDBMUHKOD | 35 | evet |  | 2. ek satış hesap kodu |
| `SAT_HES_KOD3` | TDBMUHKOD | 35 | evet |  | 3. ek satış hesap kodu |
| `SATIS_FATURA_ENT` | char | 1 | evet |  | Satış faturası entegrasyonu |
| `ALIS_FATURA_ENT` | char | 1 | evet |  | Alış faturası entegrasyonu |
| `DEPO_TRANS_ENT` | char | 1 | evet |  | Depo transferi entegrasyonu |
| `OKOD1_SATMUHKODD` | char | 1 | evet |  | Özel kod 1 satış hesabını değiştirsin |
| `SATIS_KOD_ADEDI` | TDBBYTE | 1 | evet |  | Satış kodu sayısı |
| `KODUN_DEGERI_1` | char | 1 | evet |  | 1. satış özel kod değeri |
| `KODUN_DEGERI_2` | char | 1 | evet |  | 2. satış özel kod değeri |
| `KODUN_DEGERI_3` | char | 1 | evet |  | 3. satış özel kod değeri |
| `KODUN_DEGERI_4` | char | 1 | evet |  | 4. satış özel kod değeri |
| `SATIS_KODU_1` | char | 1 | evet |  | 1. satış hesap kodu |
| `SATIS_KODU_2` | char | 1 | evet |  | 2. satış hesap kodu |
| `SATIS_KODU_3` | char | 1 | evet |  | 3. satış hesap kodu |
| `SATIS_KODU_4` | char | 1 | evet |  | 4. satış hesap kodu |
| `SAT_ISK_ENT` | char | 1 | evet |  | Satış iskontosu entegrasyonu |
| `ALIS_ISK_ENT` | char | 1 | evet |  | Alış iskontosu entegrasyonu |
| `OZELKOD2DEGISIM` | char | 1 | evet |  | Özel kod 2 hesabı değiştirsin |
| `OZELKOD2DEGERI` | char | 1 | evet |  | Özel kod 2 değeri |
| `ALIS_HES_KOD_1` | TDBMUHKOD | 35 | evet |  | 1. alış iskontosu hesap kodu |
| `ALIS_HES_KOD_2` | TDBMUHKOD | 35 | evet |  | 2. alış iskontosu hesap kodu |
| `ALIS_HES_KOD_3` | TDBMUHKOD | 35 | evet |  | 3. alış iskontosu hesap kodu |
| `ALIS_HES_KOD_4` | TDBMUHKOD | 35 | evet |  | 4. alış iskontosu hesap kodu |
| `ALIS_HES_KOD_5` | TDBMUHKOD | 35 | evet |  | 5. alış iskontosu hesap kodu |
| `VERISK_HES_KOD_1` | TDBMUHKOD | 35 | evet |  | 1. verilen iskonto hesap kodu |
| `VERISK_HES_KOD_2` | TDBMUHKOD | 35 | evet |  | 2. verilen iskonto hesap kodu |
| `VERISK_HES_KOD_3` | TDBMUHKOD | 35 | evet |  | 3. verilen iskonto hesap kodu |
| `VERISK_HES_KOD_4` | TDBMUHKOD | 35 | evet |  | 4. verilen iskonto hesap kodu |
| `VERISK_HES_KOD_5` | TDBMUHKOD | 35 | evet |  | 5. verilen iskonto hesap kodu |
| `ALISM_HES_KOD_1` | TDBMUHKOD | 35 | evet |  | 1. alış ek maliyet hesap kodu |
| `ALISM_HES_KOD_2` | TDBMUHKOD | 35 | evet |  | 2. alış ek maliyet hesap kodu |
| `SATISM_HES_KOD_1` | TDBMUHKOD | 35 | evet |  | 1. satış ek maliyet hesap kodu |
| `SATISM_HES_KOD_2` | TDBMUHKOD | 35 | evet |  | 2. satış ek maliyet hesap kodu |
| `MIK_MUHA_GECSIN` | char | 1 | evet |  | Miktar muhasebeye aktarılsın |
| `SAT_ISK_AL_DEGIS` | char | 1 | evet |  | Satış/alış iskonto hesabı değişimi † |
| `BIRDEN_FAZLA_KDV` | char | 1 | evet |  | Birden fazla KDV oranı var mı |
| `KAC_KDV` | TDBBYTE | 1 | evet |  | KDV oranı sayısı |
| `KDV_ORAN_1` | TDBKDVORAN | 5 | evet |  | 1. KDV oranı |
| `KDV_ORAN_2` | TDBKDVORAN | 5 | evet |  | 2. KDV oranı |
| `KDV_ORAN_3` | TDBKDVORAN | 5 | evet |  | 3. KDV oranı |
| `KDV_ORAN_4` | TDBKDVORAN | 5 | evet |  | 4. KDV oranı |
| `KDV_ORAN_5` | TDBKDVORAN | 5 | evet |  | 5. KDV oranı |
| `IND_KDV_HES_KOD_1` | TDBMUHKOD | 35 | evet |  | 1. indirilecek KDV hesabı |
| `IND_KDV_HES_KOD_2` | TDBMUHKOD | 35 | evet |  | 2. indirilecek KDV hesabı |
| `IND_KDV_HES_KOD_3` | TDBMUHKOD | 35 | evet |  | 3. indirilecek KDV hesabı |
| `IND_KDV_HES_KOD_4` | TDBMUHKOD | 35 | evet |  | 4. indirilecek KDV hesabı |
| `IND_KDV_HES_KOD_5` | TDBMUHKOD | 35 | evet |  | 5. indirilecek KDV hesabı |
| `TAHED_KDV_HES_KOD_1` | TDBMUHKOD | 35 | evet |  | 1. tahsil edilen KDV hesabı |
| `TAHED_KDV_HES_KOD_2` | TDBMUHKOD | 35 | evet |  | 2. tahsil edilen KDV hesabı |
| `TAHED_KDV_HES_KOD_3` | TDBMUHKOD | 35 | evet |  | 3. tahsil edilen KDV hesabı |
| `TAHED_KDV_HES_KOD_4` | TDBMUHKOD | 35 | evet |  | 4. tahsil edilen KDV hesabı |
| `TAHED_KDV_HES_KOD_5` | TDBMUHKOD | 35 | evet |  | 5. tahsil edilen KDV hesabı |
| `IADEKDVIND_1` | TDBMUHKOD | 35 | evet |  | 1. iade indirilecek KDV hesabı |
| `IADEKDVIND_2` | TDBMUHKOD | 35 | evet |  | 2. iade indirilecek KDV hesabı |
| `IADEKDVIND_3` | TDBMUHKOD | 35 | evet |  | 3. iade indirilecek KDV hesabı |
| `IADEKDVIND_4` | TDBMUHKOD | 35 | evet |  | 4. iade indirilecek KDV hesabı |
| `IADEKDVIND_5` | TDBMUHKOD | 35 | evet |  | 5. iade indirilecek KDV hesabı |
| `IADEKDVODE_1` | TDBMUHKOD | 35 | evet |  | 1. iade ödenecek KDV hesabı |
| `IADEKDVODE_2` | TDBMUHKOD | 35 | evet |  | 2. iade ödenecek KDV hesabı |
| `IADEKDVODE_3` | TDBMUHKOD | 35 | evet |  | 3. iade ödenecek KDV hesabı |
| `IADEKDVODE_4` | TDBMUHKOD | 35 | evet |  | 4. iade ödenecek KDV hesabı |
| `IADEKDVODE_5` | TDBMUHKOD | 35 | evet |  | 5. iade ödenecek KDV hesabı |
| `MALBAZINDA_ISKONTO` | char | 1 | evet |  | Mal bazında iskonto entegrasyonu |
| `HANGI_ISKONTO` | char | 1 | evet |  | Mal bazında aktarılacak iskonto |
| `ALISK_MBAZ` | char | 1 | evet |  | Alış iskontosu mal bazında |
| `SATISK_MBAZ` | char | 1 | evet |  | Satış iskontosu mal bazında |
| `ALISK_HANGI_SATKOD` | char | 1 | evet |  | Alış iskontosunun yazılacağı detay hesabı |
| `SATISK_HANGI_SATKOD` | char | 1 | evet |  | Satış iskontosunun yazılacağı detay hesabı |
| `HANGI_MIKTAR` | char | 1 | evet |  | Aktarılacak miktar |
| `MALBAZKDV` | char | 1 | evet |  | KDV mal bazında aktarılsın |
| `KF_ENT_BORCKOD` | varchar | 35 | evet |  | Kur farkı borç hesabı |
| `KF_ENT_ALACKOD` | varchar | 35 | evet |  | Kur farkı alacak hesabı |
| `YUVARLAMA_KODU` | varchar | 35 | evet |  | Yuvarlama hesap kodu |
| `ORTAKISLEMTIP` | varchar | 8 | evet |  | Ortak işlem tipi |
| `USER_SOR` | char | 1 | evet |  | Kullanıcı sorulsun |
| `PAKET_KULLANICI_SAY` | TDBBYTE | 1 | evet |  | Paket kullanıcı sayısı |
| `CONCURRENT_USER_CNT` | TDBBYTE | 1 | evet |  | Aynı adla eş zamanlı çalışma sayısı |
| `OTOMATIK_ISLEM_TIPI` | char | 1 | evet |  | Otomatik işlem tipi |
| `TARIH_KILIT_SIFRE` | varchar | 20 | evet |  | Tarih kilidi şifresi |
| `EPOSTAVAR` | char | 1 | evet |  | E-posta kullanılsın |
| `SMTPSNAME` | varchar | 100 | evet |  | SMTP sunucu adı |
| `SMTPUNAME` | varchar | 100 | evet |  | SMTP kullanıcı adı |
| `SMTPUPWD` | varchar | 50 | evet |  | SMTP şifresi |
| `ILERIGUVENLIKSISTEMI` | char | 1 | evet |  | İleri güvenlik sistemi açık mı |
| `WORKPLACEVARMI` | char | 1 | evet |  | İşyeri uygulaması var mı |
| `FORMBAZIGUVENLIK` | char | 1 | evet |  | Form bazı güvenlik açık mı |
| `HIZLIREHBERKULLAN` | char | 1 | evet |  | Hızlı rehber kullanılsın |
| `OKOD1_ALMUHKODD` | char | 1 | evet |  | Özel kod 1 alış hesabını değiştirsin |
| `ALIS_KODU_1` | char | 1 | evet |  | 1. alış hesap kodu |
| `ALIS_KODU_2` | char | 1 | evet |  | 2. alış hesap kodu |
| `ALIS_KODU_3` | char | 1 | evet |  | 3. alış hesap kodu |
| `ALIS_KODU_4` | char | 1 | evet |  | 4. alış hesap kodu |
| `ALIS_KODUN_DEGERI_1` | char | 1 | evet |  | 1. alış özel kod değeri |
| `ALIS_KODUN_DEGERI_2` | char | 1 | evet |  | 2. alış özel kod değeri |
| `ALIS_KODUN_DEGERI_3` | char | 1 | evet |  | 3. alış özel kod değeri |
| `ALIS_KODUN_DEGERI_4` | char | 1 | evet |  | 4. alış özel kod değeri |
| `ISLTIPBAZHESKODDEGISIM` | char | 1 | evet |  | İşlem tipine göre hesap kodu değişsin |
| `SCRIPTSYSTEM` | char | 1 | evet |  | Betik sistemi ayarı |
| `KDV_ORAN_6` | TDBKDVORAN | 5 | evet |  | 6. KDV oranı |
| `KDV_ORAN_7` | TDBKDVORAN | 5 | evet |  | 7. KDV oranı |
| `IND_KDV_HES_KOD_6` | TDBMUHKOD | 35 | evet |  | 6. indirilecek KDV hesabı |
| `IND_KDV_HES_KOD_7` | TDBMUHKOD | 35 | evet |  | 7. indirilecek KDV hesabı |
| `TAHED_KDV_HES_KOD_6` | TDBMUHKOD | 35 | evet |  | 6. tahsil edilen KDV hesabı |
| `TAHED_KDV_HES_KOD_7` | TDBMUHKOD | 35 | evet |  | 7. tahsil edilen KDV hesabı |
| `IADEKDVIND_6` | TDBMUHKOD | 35 | evet |  | 6. iade indirilecek KDV hesabı |
| `IADEKDVIND_7` | TDBMUHKOD | 35 | evet |  | 7. iade indirilecek KDV hesabı |
| `IADEKDVODE_6` | TDBMUHKOD | 35 | evet |  | 6. iade ödenecek KDV hesabı |
| `IADEKDVODE_7` | TDBMUHKOD | 35 | evet |  | 7. iade ödenecek KDV hesabı |
| `MUHENTEG` | TDBBYTE | 1 | evet |  | Entegrasyon havuzu ayarı |
| `MUHCEVRIMICI` | TDBBYTE | 1 | evet |  | Muhasebeye doğrudan aktarılsın |
| `MUHTERSKAYIT` | TDBBYTE | 1 | evet |  | Muhasebe düzeltmelerinde ters kayıt atılsın |
| `MALDAGSATISENTEG` | char | 1 | evet |  | Satış faturası mal dağıtım entegrasyonu |
| `MALDAGALISENTEG` | char | 1 | evet |  | Alış faturası mal dağıtım entegrasyonu |
| `MALDAGSATISKONTOKOD` | char | 1 | evet |  | Mal dağıtım satış iskonto hesabı |
| `MALDAGSATGELIRKOD` | char | 1 | evet |  | Mal dağıtım satış gelir hesabı |
| `FISBAS` | char | 1 | evet |  | Fiş basılsın (E/H) |
| `DOKUMAN` | TDBBYTE | 1 | evet |  | Doküman yönetimi bağlantısı |
| `DETAYLI_FIAT_LISTESI` | char | 1 | evet |  | Detaylı fiyat listesi kullanılsın (E/H) |
| `YUVARLAMA_KODU_ALACAK` | varchar | 35 | evet |  | Yuvarlama farkının alacak hesabı |
| `KKEGGIDER` | TDBMUHKOD | 35 | evet |  | KKEG gider hesabı |
| `KKEGKDV` | TDBMUHKOD | 35 | evet |  | KKEG KDV hesabı |
| `ALISM_HES_KOD_3` | TDBMUHKOD | 35 | evet |  | Alışta 3. ek maliyetin muhasebe hesabı |
| `SATISM_HES_KOD_3` | TDBMUHKOD | 35 | evet |  | Satışta 3. ek maliyetin muhasebe hesabı |
| `GEKAPALISHES` | TDBMUHKOD | 35 | evet |  | Alış GEKAP hesabı |
| `GEKAPALISIADEHES` | TDBMUHKOD | 35 | evet |  | Alış iade GEKAP hesabı |
| `GEKAPALISAMBALAJHES` | TDBMUHKOD | 35 | evet |  | Alış GEKAP ambalaj hesabı |
| `GEKAPALISIADEAMBALAJHES` | TDBMUHKOD | 35 | evet |  | Alış iade GEKAP ambalaj hesabı |
| `GEKAPSATISHES` | TDBMUHKOD | 35 | evet |  | Satış GEKAP hesabı |
| `GEKAPSATISIADEHES` | TDBMUHKOD | 35 | evet |  | Satış iade GEKAP hesabı |
| `GEKAPSATISAMBALAJHES` | TDBMUHKOD | 35 | evet |  | Satış GEKAP ambalaj hesabı |
| `GEKAPSATISIADEAMBALAJHES` | TDBMUHKOD | 35 | evet |  | Satış iade GEKAP ambalaj hesabı |
| `ONLINE_ONAY_SISTEMI` | char | 1 | evet |  | Çevrim içi onay açık mı |
| `ALIS_OTV_TEVKIFAT` | TDBMUHKOD | 35 | evet |  | Alış ÖTV tevkifat hesabı |
| `ALIS_IADEOTV_TEVKIFAT` | TDBMUHKOD | 35 | evet |  | Alış iade ÖTV tevkifat hesabı |
| `SATIS_OTV_TEVKIFAT` | TDBMUHKOD | 35 | evet |  | Satış ÖTV tevkifat hesabı |
| `SATIS_IADEOTV_TEVKIFAT` | TDBMUHKOD | 35 | evet |  | Satış iade ÖTV tevkifat hesabı |
| `ISAKIS_ONLINE_ONAY_SISTEMI` | char | 1 | evet |  | İş akışında çevrim içi onay açık mı |
| `TWO_FACTOR` | TDBBYTE | 1 | hayır |  | İki adımlı doğrulama değeri |
| `KKEGDETAYKDV` | TDBMUHKOD | 35 | evet |  | KKEG KDV detay hesabı |
| `RAPORSONUCLARI` | char | 1 | hayır |  | Rapor sonuçları saklansın |
| `RAPORSAYISI` | TDBBYTE | 1 | hayır |  | Saklanacak rapor sayısı |
| `RAPORKAYITYOLU` | varchar | 255 | evet |  | Rapor kayıt yolu |
| `TWO_FACTOR_TYPE` | TDBBYTE | 1 | hayır |  | İki adımlı doğrulama yolu |
| `KULHAKDEVIR` | char | 1 | evet |  | Kullanıcı hak devri kullanılsın |

Yedek alanlar: `YEDEK1` (varchar 35), `YEDEK2` (varchar 35), `YEDEK3` (varchar 35), `YEDEK4` (varchar 35), `YEDEK5` (varchar 35), `YEDEK6` (varchar 8), `YEDEK7` (varchar 8), `YEDEK8` (varchar 8), `YEDEK9` (varchar 8), `YEDEK10` (varchar 8), `YEDEK11` (char 1), `YEDEK12` (char 1), `YEDEK13` (char 1), `YEDEK14` (char 1), `YEDEK15` (char 1), `YEDEK16` (char 1), `YEDEK17` (char 1), `YEDEK18` (char 1), `YEDEK19` (char 1), `YEDEK20` (char 1), `YEDEK21` (TDBBYTE 1), `YEDEK22` (TDBBYTE 1), `YEDEK23` (TDBBYTE 1), `YEDEK24` (TDBBYTE 1), `YEDEK25` (TDBBYTE 1), `YEDEK26` (TDBSMALLINT 2), `YEDEK27` (TDBSMALLINT 2), `YEDEK28` (TDBSMALLINT 2), `YEDEK29` (TDBSMALLINT 2), `YEDEK30` (TDBSMALLINT 2), `YEDEK31` (TDBINTEGER 4), `YEDEK32` (TDBINTEGER 4), `YEDEK33` (TDBINTEGER 4), `YEDEK34` (TDBINTEGER 4), `YEDEK35` (TDBINTEGER 4), `YEDEK36` (TDBDATETIME 8), `YEDEK37` (TDBDATETIME 8), `YEDEK60` (char 1), `YEDEK61` (char 1), `YEDEK62` (char 1), `YEDEK63` (char 1), `YEDEK64` (char 1), `YEDEK65` (TDBBYTE 1), `YEDEK66` (TDBBYTE 1), `YEDEK67` (TDBBYTE 1), `YEDEK68` (TDBINTEGER 4), `YEDEK69` (TDBINTEGER 4)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MSEN_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MCEK_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `BSEN_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `BCEK_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MUST_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SAT_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALIS_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEAL_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADESAT_HES_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SAT_HES_KOD1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SAT_HES_KOD2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SAT_HES_KOD3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALIS_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALIS_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALIS_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALIS_HES_KOD_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALIS_HES_KOD_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `VERISK_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `VERISK_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `VERISK_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `VERISK_HES_KOD_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `VERISK_HES_KOD_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALISM_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALISM_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATISM_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATISM_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IND_KDV_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IND_KDV_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IND_KDV_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IND_KDV_HES_KOD_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IND_KDV_HES_KOD_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `TAHED_KDV_HES_KOD_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `TAHED_KDV_HES_KOD_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `TAHED_KDV_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `TAHED_KDV_HES_KOD_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `TAHED_KDV_HES_KOD_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVIND_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVIND_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVIND_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVIND_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVIND_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVODE_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVODE_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVODE_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVODE_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVODE_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IND_KDV_HES_KOD_6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IND_KDV_HES_KOD_7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `TAHED_KDV_HES_KOD_6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `TAHED_KDV_HES_KOD_7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVIND_6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVIND_7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVODE_6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `IADEKDVODE_7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `KKEGGIDER` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `KKEGKDV` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALISM_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATISM_HES_KOD_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `GEKAPALISHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `GEKAPALISIADEHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `GEKAPALISAMBALAJHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `GEKAPALISIADEAMBALAJHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `GEKAPSATISHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `GEKAPSATISIADEHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `GEKAPSATISAMBALAJHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `GEKAPSATISIADEAMBALAJHES` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALIS_OTV_TEVKIFAT` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALIS_IADEOTV_TEVKIFAT` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_OTV_TEVKIFAT` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_IADEOTV_TEVKIFAT` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `KKEGDETAYKDV` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPARAM_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPARAM_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `CONCURRENT_USER_CNT` = 0, `DOVIZ_CEVRIM` = 0, `EPOSTAVAR` = 'H', `FIRMA_DOV_TIPI` = 0, `FORMBAZIGUVENLIK` = 'H', `HIZLIREHBERKULLAN` = 'H', `HS_SEV` = 0, `ILERIGUVENLIKSISTEMI` = 'H', `ISLTIPBAZHESKODDEGISIM` = 'H', `KAC_KDV` = 0, `KDV_ORAN_1` = 0, `KDV_ORAN_2` = 0, `KDV_ORAN_3` = 0, `KDV_ORAN_4` = 0, `KDV_ORAN_5` = 0, `PAKET_KULLANICI_SAY` = 0, `SATIS_KOD_ADEDI` = 0, `SCRIPTSYSTEM` = 'H', `SEVIYELER1` = 0, `SEVIYELER2` = 0, `SEVIYELER3` = 0, `SEVIYELER4` = 0, `SEVIYELER5` = 0, `SEVIYELER6` = 0, `SEVIYELER7` = 0, `SEVIYELER8` = 0, `SEVIYELER9` = 0, `SEVIYELER10` = 0, `WORKPLACEVARMI` = 'H'

## TBLEVRAK

Cari ve stok kartına eklenen dosyalar

**Birincil anahtar:** `KAYITNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYITNO` | TDBINTEGER | 4 | hayır | PK | Kayıt numarası; otomatik artar |
| `TABLOTIPI` | TDBBYTE | 1 | hayır |  | Bağlı tablo tipi |
| `KOD` | varchar | 50 | hayır |  | Kod |
| `EVRAKTIPI` | TDBBYTE | 1 | evet |  | Evrak (dosya) tipi |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `KAYITTAR` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |
| `DUZELTTAR` | TDBDATETIME | 8 | evet |  | Düzeltme tarihi |
| `KULID` | TDBINTEGER | 4 | evet |  | Kullanıcı numarası |
| `DOSYAADI` | varchar | 255 | evet |  | Dosya adı |
| `BILGIBOYUT` | TDBINTEGER | 4 | hayır |  | Dosya boyutu |
| `BILGI` | image | 16 | evet |  | Stok notu |

**Otomatik artan:** `KAYITNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLEVRAK_IND_1` | `TABLOTIPI`, `KOD`, `EVRAKTIPI` | hayır | nonclustered |
| `TBLEVRAK_IND_2` | `TABLOTIPI`, `ACIKLAMA` | hayır | nonclustered |
| `TBLEVRAK_IND_3` | `TABLOTIPI`, `DOSYAADI` | hayır | nonclustered |
| `TBLEVRAK_PKEY` | `KAYITNO` | evet | clustered |

**Varsayılan değerler:** `KAYITTAR` = getdate()

## TBLIMZALOG

Dosya imzalama logları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `ZAMAN` | TDBDATETIME | 8 | evet |  | Zaman |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `MODULNO` | TDBINTEGER | 4 | evet |  | Modül numarası |
| `PROGNO` | TDBINTEGER | 4 | evet |  | Program numarası |
| `IMZAVERSION` | TDBBYTE | 1 | hayır |  | İmza sürümü |
| `IMZA` | image | 16 | hayır |  | İmza |

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PK_TBLIMZALOG` | `INCKEYNO` | evet | clustered |
| `TBLIMZALOG_IND1` | `SUBE_KODU`, `KULLANICI_NO` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `FK_TBLIMZALOG_TBLKULLANP` | `KULLANICI_NO` |
| `FK_TBLIMZALOG_TBLSUBELER` | `SUBE_KODU` |

**Varsayılan değerler:** `ZAMAN` = getdate()

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKODHARICHAR

Hariç tutulan şube kayıtları

**Birincil anahtar:** `TABLENAME`, `SUBE_KODU`, `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TABLENAME` | varchar | 50 | hayır | PK | Tablo adı |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KOD` | varchar | 35 | hayır | PK | Kod |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKODHARICHAR_PKEY` | `TABLENAME`, `SUBE_KODU`, `KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKODHARICHAR_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKODTANIMMAS

Kod yapısı tanımları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 50 | hayır | PK | Kod |
| `ISIM` | varchar | 100 | evet |  | Ad |
| `AYRAC` | char | 1 | evet |  | Ayraç † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKODTANIMMAS_PKEY` | `KOD` | evet | clustered |

## TBLKODTANIMTRA

Kod yapısı detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PKOD` | varchar | 50 | evet | FK | Üst kod † |
| `SIRANO` | TDBINTEGER | 4 | evet |  | Sıra numarası |
| `BASLIK` | varchar | 35 | evet |  | Başlık |
| `ACIKLAMA` | varchar | 35 | evet |  | Açıklama |
| `TUR` | varchar | 2 | evet |  | Tür |
| `KISIT` | TDBMEMO | 16 | evet |  | Kısıt |
| `SOR` | TDBBYTE | 1 | evet |  | Kullanıcıya sorulsun † |
| `DINAMIK` | TDBBYTE | 1 | evet |  | Dinamik mi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKODTANIMTRA_PKEY` | `INCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKODTANIMTRA_FKEY` | `PKOD` |

**Varsayılan değerler:** `DINAMIK` = 0, `SOR` = 0

## TBLSCHEDULERTASK

Zamanlanmış görevler

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ID` | int | 4 | hayır |  | Kayıt numarası |
| `TITLE` | varchar | 250 | evet |  | Başlık |
| `DESCRIPTION` | varchar | 250 | evet |  | Açıklama |
| `MESSAGE` | varchar | -1 | evet |  | Bildirim metni |
| `TASKTYPE` | smallint | 2 | hayır |  | Görev tipi |
| `SSOUSERID` | int | 4 | evet |  | Kullanıcının SSO numarası |
| `STARTTIME` | datetime | 8 | evet |  | Başlangıç zamanı |
| `ENDTIME` | datetime | 8 | evet |  | Bitiş zamanı |
| `RECURRENCE` | int | 4 | evet |  | Yinelenen görev mi |
| `RECURRENCETYPE` | int | 4 | evet |  | Yineleme sıklığı |
| `COMPLETED` | bit | 1 | evet |  | Tamamlandı mı |
| `ACTIVE` | bit | 1 | evet |  | Etkin mi |
| `NOTIFICATIONTYPE` | int | 4 | evet |  | Bildirim türü (0 program içi, 1 e-posta, 2 SMS) |
| `BRANCHCODE` | int | 4 | evet |  | Şube kodu † |
| `COMPANYNAME` | varchar | 30 | evet |  | Şirket adı |
| `BEFORETASKID` | int | 4 | evet |  | Öncül görev numarası |
| `AFTERTASKID` | int | 4 | evet |  | Ardıl görev numarası † |
| `SETTINGS` | varbinary | -1 | evet |  | Görevin ayarları |
| `RECORDDATE` | datetime | 8 | evet |  | Kayıt tarihi |

## TBLGECERSIZBELGE

Geçersiz veya eksik belgeler

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
