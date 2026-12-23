# Genel Modülü

[← Ana sayfa](../README.md) · 8 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLNFDMAS`](#tblnfdmas) | Form bazı güvenlik tanımları | 20 |
| [`TBLNFDTRA`](#tblnfdtra) | Form bazı güvenlik alanları | 24 |
| [`TBLPARAM`](#tblparam) | Genel Netsis parametreleri | 207 |
| [`TBLEVRAK`](#tblevrak) | Cari ve stok kartına eklenen dosyalar | 11 |
| [`TBLIMZALOG`](#tblimzalog) | Dosya imzalama logları | 9 |
| [`TBLKODHARICHAR`](#tblkodharichar) | Hariç tutulan şube kayıtları | 3 |
| [`TBLKODTANIMMAS`](#tblkodtanimmas) | Kod yapısı tanımları * | 17 |
| [`TBLKODTANIMTRA`](#tblkodtanimtra) | Kod yapısı detayları * | 25 |

## TBLNFDMAS

Form bazı güvenlik tanımları

**Birincil anahtar:** `RECID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `RECID` | int | 4 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `MODULNO` | smallint | 2 | hayır |  |  |
| `PROGNO` | smallint | 2 | hayır |  |  |
| `FORMADI` | varchar | 30 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLNFDTRA

Form bazı güvenlik alanları

**Birincil anahtar:** `RECID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `RECID` | int | 4 | hayır | PK/FK |  |
| `MASID` | int | 4 | hayır |  |  |
| `CNAME` | varchar | 50 | hayır |  |  |
| `CTYPE` | varchar | 20 | evet |  |  |
| `COLID` | tinyint | 1 | evet |  |  |
| `CENABLE` | char | 1 | evet |  |  |
| `CVISIBLE` | char | 1 | evet |  |  |
| `CCOLOR` | int | 4 | evet |  |  |
| `CCAPTION` | varchar | 50 | evet |  |  |
| `CFORMAT` | varchar | 15 | evet |  |  |
| `CONDALIK` | tinyint | 1 | evet |  |  |
| `CUZUNLUK` | tinyint | 1 | evet |  |  |
| `CGENISLIK` | tinyint | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `IYEDEK3`, `FYEDEK1`, `TYEDEK1`


## TBLPARAM

Genel Netsis parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `LOCAL_DEPO` | char | 1 | evet |  |  |
| `PROMOSYON` | char | 1 | evet |  |  |
| `FIAT_SISTEMI` | char | 1 | evet |  |  |
| `HES_SEV_SAB` | char | 1 | evet |  |  |
| `HS_SEV` | TDBBYTE | 1 | evet |  |  |
| `SEVIYELER1` | TDBBYTE | 1 | evet |  |  |
| `SEVIYELER2` | TDBBYTE | 1 | evet |  |  |
| `SEVIYELER3` | TDBBYTE | 1 | evet |  |  |
| `SEVIYELER4` | TDBBYTE | 1 | evet |  |  |
| `SEVIYELER5` | TDBBYTE | 1 | evet |  |  |
| `SEVIYELER6` | TDBBYTE | 1 | evet |  |  |
| `SEVIYELER7` | TDBBYTE | 1 | evet |  |  |
| `SEVIYELER8` | TDBBYTE | 1 | evet |  |  |
| `SEVIYELER9` | TDBBYTE | 1 | evet |  |  |
| `SEVIYELER10` | TDBBYTE | 1 | evet |  |  |
| `BIRDEN_FAZLA_KASA` | char | 1 | evet |  |  |
| `FIRMA_DOV_TIPI` | TDBBYTE | 1 | evet |  |  |
| `PLASIYER_VAR` | char | 1 | evet |  |  |
| `DOVIZ_TAKIBI` | char | 1 | evet |  |  |
| `DOVIZ_CEVRIM` | TDBBYTE | 1 | evet |  |  |
| `LOG_TUTULACAK` | char | 1 | evet |  |  |
| `CRAPKOD` | char | 1 | evet |  |  |
| `ENT_KAYIT_TAR` | TDBDATETIME | 8 | evet |  |  |
| `MH_HES_ENT` | char | 1 | evet |  |  |
| `MSEN_ENT` | char | 1 | evet |  |  |
| `MSEN_HES_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MCEK_ENT` | char | 1 | evet |  |  |
| `MCEK_HES_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `BSEN_ENT` | char | 1 | evet |  |  |
| `BSEN_HES_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `BCEK_ENT` | char | 1 | evet |  |  |
| `BCEK_HES_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `MUH_MUSTD` | char | 1 | evet |  |  |
| `MUH_SATD` | char | 1 | evet |  |  |
| `MUST_HES_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `SAT_HES_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `ALIS_HES_DET` | char | 1 | evet |  |  |
| `ALIS_HES_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `IADEAL_HES_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `SATIS_HES_DET` | char | 1 | evet |  |  |
| `SATIS_HES_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `IADESAT_HES_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `SAT_HES_KOD1` | TDBMUHKOD | 35 | evet |  |  |
| `SAT_HES_KOD2` | TDBMUHKOD | 35 | evet |  |  |
| `SAT_HES_KOD3` | TDBMUHKOD | 35 | evet |  |  |
| `SATIS_FATURA_ENT` | char | 1 | evet |  |  |
| `ALIS_FATURA_ENT` | char | 1 | evet |  |  |
| `DEPO_TRANS_ENT` | char | 1 | evet |  |  |
| `OKOD1_SATMUHKODD` | char | 1 | evet |  |  |
| `SATIS_KOD_ADEDI` | TDBBYTE | 1 | evet |  |  |
| `KODUN_DEGERI_1` | char | 1 | evet |  |  |
| `KODUN_DEGERI_2` | char | 1 | evet |  |  |
| `KODUN_DEGERI_3` | char | 1 | evet |  |  |
| `KODUN_DEGERI_4` | char | 1 | evet |  |  |
| `SATIS_KODU_1` | char | 1 | evet |  |  |
| `SATIS_KODU_2` | char | 1 | evet |  |  |
| `SATIS_KODU_3` | char | 1 | evet |  |  |
| `SATIS_KODU_4` | char | 1 | evet |  |  |
| `SAT_ISK_ENT` | char | 1 | evet |  |  |
| `ALIS_ISK_ENT` | char | 1 | evet |  |  |
| `OZELKOD2DEGISIM` | char | 1 | evet |  |  |
| `OZELKOD2DEGERI` | char | 1 | evet |  |  |
| `ALIS_HES_KOD_1` | TDBMUHKOD | 35 | evet |  |  |
| `ALIS_HES_KOD_2` | TDBMUHKOD | 35 | evet |  |  |
| `ALIS_HES_KOD_3` | TDBMUHKOD | 35 | evet |  |  |
| `ALIS_HES_KOD_4` | TDBMUHKOD | 35 | evet |  |  |
| `ALIS_HES_KOD_5` | TDBMUHKOD | 35 | evet |  |  |
| `VERISK_HES_KOD_1` | TDBMUHKOD | 35 | evet |  |  |
| `VERISK_HES_KOD_2` | TDBMUHKOD | 35 | evet |  |  |
| `VERISK_HES_KOD_3` | TDBMUHKOD | 35 | evet |  |  |
| `VERISK_HES_KOD_4` | TDBMUHKOD | 35 | evet |  |  |
| `VERISK_HES_KOD_5` | TDBMUHKOD | 35 | evet |  |  |
| `ALISM_HES_KOD_1` | TDBMUHKOD | 35 | evet |  |  |
| `ALISM_HES_KOD_2` | TDBMUHKOD | 35 | evet |  |  |
| `SATISM_HES_KOD_1` | TDBMUHKOD | 35 | evet |  |  |
| `SATISM_HES_KOD_2` | TDBMUHKOD | 35 | evet |  |  |
| `MIK_MUHA_GECSIN` | char | 1 | evet |  |  |
| `SAT_ISK_AL_DEGIS` | char | 1 | evet |  |  |
| `BIRDEN_FAZLA_KDV` | char | 1 | evet |  |  |
| `KAC_KDV` | TDBBYTE | 1 | evet |  |  |
| `KDV_ORAN_1` | TDBKDVORAN | 5 | evet |  |  |
| `KDV_ORAN_2` | TDBKDVORAN | 5 | evet |  |  |
| `KDV_ORAN_3` | TDBKDVORAN | 5 | evet |  |  |
| `KDV_ORAN_4` | TDBKDVORAN | 5 | evet |  |  |
| `KDV_ORAN_5` | TDBKDVORAN | 5 | evet |  |  |
| `IND_KDV_HES_KOD_1` | TDBMUHKOD | 35 | evet |  |  |
| `IND_KDV_HES_KOD_2` | TDBMUHKOD | 35 | evet |  |  |
| `IND_KDV_HES_KOD_3` | TDBMUHKOD | 35 | evet |  |  |
| `IND_KDV_HES_KOD_4` | TDBMUHKOD | 35 | evet |  |  |
| `IND_KDV_HES_KOD_5` | TDBMUHKOD | 35 | evet |  |  |
| `TAHED_KDV_HES_KOD_1` | TDBMUHKOD | 35 | evet |  |  |
| `TAHED_KDV_HES_KOD_2` | TDBMUHKOD | 35 | evet |  |  |
| `TAHED_KDV_HES_KOD_3` | TDBMUHKOD | 35 | evet |  |  |
| `TAHED_KDV_HES_KOD_4` | TDBMUHKOD | 35 | evet |  |  |
| `TAHED_KDV_HES_KOD_5` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVIND_1` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVIND_2` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVIND_3` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVIND_4` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVIND_5` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVODE_1` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVODE_2` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVODE_3` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVODE_4` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVODE_5` | TDBMUHKOD | 35 | evet |  |  |
| `MALBAZINDA_ISKONTO` | char | 1 | evet |  |  |
| `HANGI_ISKONTO` | char | 1 | evet |  |  |
| `ALISK_MBAZ` | char | 1 | evet |  |  |
| `SATISK_MBAZ` | char | 1 | evet |  |  |
| `ALISK_HANGI_SATKOD` | char | 1 | evet |  |  |
| `SATISK_HANGI_SATKOD` | char | 1 | evet |  |  |
| `HANGI_MIKTAR` | char | 1 | evet |  |  |
| `MALBAZKDV` | char | 1 | evet |  |  |
| `KF_ENT_BORCKOD` | varchar | 35 | evet |  |  |
| `KF_ENT_ALACKOD` | varchar | 35 | evet |  |  |
| `YUVARLAMA_KODU` | varchar | 35 | evet |  |  |
| `ORTAKISLEMTIP` | varchar | 8 | evet |  |  |
| `USER_SOR` | char | 1 | evet |  |  |
| `PAKET_KULLANICI_SAY` | TDBBYTE | 1 | evet |  |  |
| `CONCURRENT_USER_CNT` | TDBBYTE | 1 | evet |  |  |
| `OTOMATIK_ISLEM_TIPI` | char | 1 | evet |  |  |
| `TARIH_KILIT_SIFRE` | varchar | 20 | evet |  |  |
| `EPOSTAVAR` | char | 1 | evet |  |  |
| `SMTPSNAME` | varchar | 100 | evet |  |  |
| `SMTPUNAME` | varchar | 100 | evet |  |  |
| `SMTPUPWD` | varchar | 50 | evet |  |  |
| `ILERIGUVENLIKSISTEMI` | char | 1 | evet |  |  |
| `WORKPLACEVARMI` | char | 1 | evet |  |  |
| `FORMBAZIGUVENLIK` | char | 1 | evet |  |  |
| `HIZLIREHBERKULLAN` | char | 1 | evet |  |  |
| `OKOD1_ALMUHKODD` | char | 1 | evet |  |  |
| `ALIS_KODU_1` | char | 1 | evet |  |  |
| `ALIS_KODU_2` | char | 1 | evet |  |  |
| `ALIS_KODU_3` | char | 1 | evet |  |  |
| `ALIS_KODU_4` | char | 1 | evet |  |  |
| `ALIS_KODUN_DEGERI_1` | char | 1 | evet |  |  |
| `ALIS_KODUN_DEGERI_2` | char | 1 | evet |  |  |
| `ALIS_KODUN_DEGERI_3` | char | 1 | evet |  |  |
| `ALIS_KODUN_DEGERI_4` | char | 1 | evet |  |  |
| `ISLTIPBAZHESKODDEGISIM` | char | 1 | evet |  |  |
| `SCRIPTSYSTEM` | char | 1 | evet |  |  |
| `KDV_ORAN_6` | TDBKDVORAN | 5 | evet |  |  |
| `KDV_ORAN_7` | TDBKDVORAN | 5 | evet |  |  |
| `IND_KDV_HES_KOD_6` | TDBMUHKOD | 35 | evet |  |  |
| `IND_KDV_HES_KOD_7` | TDBMUHKOD | 35 | evet |  |  |
| `TAHED_KDV_HES_KOD_6` | TDBMUHKOD | 35 | evet |  |  |
| `TAHED_KDV_HES_KOD_7` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVIND_6` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVIND_7` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVODE_6` | TDBMUHKOD | 35 | evet |  |  |
| `IADEKDVODE_7` | TDBMUHKOD | 35 | evet |  |  |
| `MUHENTEG` | TDBBYTE | 1 | evet |  |  |
| `MUHCEVRIMICI` | TDBBYTE | 1 | evet |  |  |
| `MUHTERSKAYIT` | TDBBYTE | 1 | evet |  |  |
| `MALDAGSATISENTEG` | char | 1 | evet |  |  |
| `MALDAGALISENTEG` | char | 1 | evet |  |  |
| `MALDAGSATISKONTOKOD` | char | 1 | evet |  |  |
| `MALDAGSATGELIRKOD` | char | 1 | evet |  |  |
| `FISBAS` | char | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`, `YEDEK15`, `YEDEK16`, `YEDEK17`, `YEDEK18`, `YEDEK19`, `YEDEK20`, `YEDEK21`, `YEDEK22`, `YEDEK23`, `YEDEK24`, `YEDEK25`, `YEDEK26`, `YEDEK27`, `YEDEK28`, `YEDEK29`, `YEDEK30`, `YEDEK31`, `YEDEK32`, `YEDEK33`, `YEDEK34`, `YEDEK35`, `YEDEK36`, `YEDEK37`, `YEDEK60`, `YEDEK61`, `YEDEK62`, `YEDEK63`, `YEDEK64`, `YEDEK65`, `YEDEK66`, `YEDEK67`, `YEDEK68`, `YEDEK69`


## TBLEVRAK

Cari ve stok kartına eklenen dosyalar

**Birincil anahtar:** `KAYITNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYITNO` | TDBINTEGER | 4 | hayır | PK |  |
| `TABLOTIPI` | TDBBYTE | 1 | hayır |  |  |
| `KOD` | varchar | 50 | hayır |  | Kod |
| `EVRAKTIPI` | TDBBYTE | 1 | evet |  |  |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `KAYITTAR` | TDBDATETIME | 8 | evet |  |  |
| `DUZELTTAR` | TDBDATETIME | 8 | evet |  |  |
| `KULID` | TDBINTEGER | 4 | evet |  |  |
| `DOSYAADI` | varchar | 255 | evet |  |  |
| `BILGIBOYUT` | TDBINTEGER | 4 | hayır |  |  |
| `BILGI` | image | 16 | evet |  |  |


## TBLIMZALOG

Dosya imzalama logları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `ZAMAN` | TDBDATETIME | 8 | evet |  |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `MODULNO` | TDBINTEGER | 4 | evet |  |  |
| `PROGNO` | TDBINTEGER | 4 | evet |  |  |
| `IMZAVERSION` | TDBBYTE | 1 | hayır |  |  |
| `IMZA` | image | 16 | hayır |  |  |


## TBLKODHARICHAR

Hariç tutulan şube kayıtları

**Birincil anahtar:** `TABLENAME`, `SUBE_KODU`, `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TABLENAME` | varchar | 50 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KOD` | varchar | 35 | hayır | PK | Kod |


## TBLKODTANIMMAS

Kod yapısı tanımları *

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 50 | hayır | PK | Kod |
| `ISIM` | varchar | 100 | evet |  | Ad |
| `AYRAC` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK2`, `D_YEDEK3`, `S_YEDEK1`, `S_YEDEK2`


## TBLKODTANIMTRA

Kod yapısı detayları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PKOD` | varchar | 50 | evet | FK |  |
| `SIRANO` | TDBINTEGER | 4 | evet |  | Sıra numarası |
| `BASLIK` | varchar | 35 | evet |  |  |
| `ACIKLAMA` | varchar | 35 | evet |  | Açıklama |
| `TUR` | varchar | 2 | evet |  |  |
| `KISIT` | TDBMEMO | 16 | evet |  |  |
| `SOR` | TDBBYTE | 1 | evet |  |  |
| `DINAMIK` | TDBBYTE | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK2`, `D_YEDEK3`, `S_YEDEK1`, `S_YEDEK2`

