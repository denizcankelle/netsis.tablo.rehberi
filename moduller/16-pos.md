# POS Modülü

[← Ana sayfa](../README.md) · 7 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLPOSPARAM`](#tblposparam) | POS parametreleri | 117 |
| [`TBLMUHASEBEKODLAR`](#tblmuhasebekodlar) | POS muhasebe kodları | 7 |
| [`TBLTERAZIPARAM`](#tblteraziparam) | Terazi parametreleri | 29 |
| [`TBLPOSODEME`](#tblposodeme) | POS ödeme tipleri | 11 |
| [`TBLPOSAKTARILANLAR`](#tblposaktarilanlar) | POS cihazından aktarılan kayıtlar | 12 |
| [`TBLMAGAZALAR`](#tblmagazalar) | Mağaza tanımları | 7 |
| [`TBLMICROSSTHAR`](#tblmicrossthar) | Micros stok hareketleri * | 10 |

## TBLPOSPARAM

POS parametreleri

**Birincil anahtar:** `SUBE_KODU`, `POS_TIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `POS_TIPI` | TDBBYTE | 1 | hayır | PK |  |
| `ST_FILE_NAME` | varchar | 12 | evet |  |  |
| `POS_PATH_GID` | varchar | 60 | evet |  |  |
| `POS_PATH_GEL` | varchar | 60 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `STKODUZ` | TDBBYTE | 1 | evet |  |  |
| `SAT_FIY_TUR` | char | 1 | evet |  |  |
| `DOV_FIY_GON` | char | 1 | evet |  |  |
| `STKOD_BARKOD` | char | 1 | evet |  |  |
| `DEPARTMAN` | char | 1 | evet |  |  |
| `KDV1` | TDBKDVORAN | 5 | evet |  |  |
| `KDV2` | TDBKDVORAN | 5 | evet |  |  |
| `KDV3` | TDBKDVORAN | 5 | evet |  |  |
| `KDV4` | TDBKDVORAN | 5 | evet |  |  |
| `KDV5` | TDBKDVORAN | 5 | evet |  |  |
| `KDV6` | TDBKDVORAN | 5 | evet |  |  |
| `KDV7` | TDBKDVORAN | 5 | evet |  |  |
| `KDV8` | TDBKDVORAN | 5 | evet |  |  |
| `KDV9` | TDBKDVORAN | 5 | evet |  |  |
| `KDV10` | TDBKDVORAN | 5 | evet |  |  |
| `ENTEGRASYON` | char | 1 | evet |  |  |
| `KUMULASYON` | char | 1 | evet |  |  |
| `CARI_AKTARIM` | char | 1 | evet |  |  |
| `CR_PATH_GIDEN` | varchar | 25 | evet |  |  |
| `CR_PATH_GELEN` | varchar | 25 | evet |  |  |
| `ODEME_TIP1` | varchar | 2 | evet |  |  |
| `ODEME_CRKS1` | char | 1 | evet |  |  |
| `ODEME_KOD1` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP2` | varchar | 2 | evet |  |  |
| `ODEME_CRKS2` | char | 1 | evet |  |  |
| `ODEME_KOD2` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP3` | varchar | 2 | evet |  |  |
| `ODEME_CRKS3` | char | 1 | evet |  |  |
| `ODEME_KOD3` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP4` | varchar | 2 | evet |  |  |
| `ODEME_CRKS4` | char | 1 | evet |  |  |
| `ODEME_KOD4` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP5` | varchar | 2 | evet |  |  |
| `ODEME_CRKS5` | char | 1 | evet |  |  |
| `ODEME_KOD5` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP6` | varchar | 2 | evet |  |  |
| `ODEME_CRKS6` | char | 1 | evet |  |  |
| `ODEME_KOD6` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP7` | varchar | 2 | evet |  |  |
| `ODEME_CRKS7` | char | 1 | evet |  |  |
| `ODEME_KOD7` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP8` | varchar | 2 | evet |  |  |
| `ODEME_CRKS8` | char | 1 | evet |  |  |
| `ODEME_KOD8` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP9` | varchar | 2 | evet |  |  |
| `ODEME_CRKS9` | char | 1 | evet |  |  |
| `ODEME_KOD9` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP10` | varchar | 2 | evet |  |  |
| `ODEME_CRKS10` | char | 1 | evet |  |  |
| `ODEME_KOD10` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP11` | varchar | 2 | evet |  |  |
| `ODEME_CRKS11` | char | 1 | evet |  |  |
| `ODEME_KOD11` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP12` | varchar | 2 | evet |  |  |
| `ODEME_CRKS12` | char | 1 | evet |  |  |
| `ODEME_KOD12` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP13` | varchar | 2 | evet |  |  |
| `ODEME_CRKS13` | char | 1 | evet |  |  |
| `ODEME_KOD13` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP14` | varchar | 2 | evet |  |  |
| `ODEME_CRKS14` | char | 1 | evet |  |  |
| `ODEME_KOD14` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP15` | varchar | 2 | evet |  |  |
| `ODEME_CRKS15` | char | 1 | evet |  |  |
| `ODEME_KOD15` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP16` | varchar | 2 | evet |  |  |
| `ODEME_CRKS16` | char | 1 | evet |  |  |
| `ODEME_KOD16` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP17` | varchar | 2 | evet |  |  |
| `ODEME_CRKS17` | char | 1 | evet |  |  |
| `ODEME_KOD17` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP18` | varchar | 2 | evet |  |  |
| `ODEME_CRKS18` | char | 1 | evet |  |  |
| `ODEME_KOD18` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP19` | varchar | 2 | evet |  |  |
| `ODEME_CRKS19` | char | 1 | evet |  |  |
| `ODEME_KOD19` | TDBMUHKOD | 35 | evet |  |  |
| `ODEME_TIP20` | varchar | 2 | evet |  |  |
| `ODEME_CRKS20` | char | 1 | evet |  |  |
| `ODEME_KOD20` | TDBMUHKOD | 35 | evet |  |  |
| `KASA_KOD` | varchar | 8 | evet |  |  |
| `YUVARLAMA` | char | 1 | evet |  |  |
| `STATU` | char | 1 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `IPTALLER` | char | 1 | evet |  |  |
| `ILKTARIH` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONLTIP` | varchar | 1 | evet |  |  |
| `ONLGONDMAKADI` | varchar | 50 | evet |  |  |
| `ONLALDMAKADI` | varchar | 50 | evet |  |  |
| `ONLALDQADI` | varchar | 15 | evet |  |  |
| `ONLVTTIP` | varchar | 1 | evet |  |  |
| `ONLVTISIM` | varchar | 80 | evet |  |  |
| `ONLVTKULISIM` | varchar | 30 | evet |  |  |
| `ONLVTSIFRE` | varchar | 30 | evet |  |  |
| `VERESIYE` | varchar | 8 | evet |  |  |
| `ONLINEAKTARIM` | char | 1 | evet |  |  |
| `PUANUYGULAMASI` | char | 1 | evet |  |  |
| `ZRAPORU` | char | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLMUHASEBEKODLAR

POS muhasebe kodları

**Birincil anahtar:** `ORAN`, `KDV`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ORAN` | TDBSMALLINT | 2 | hayır | PK |  |
| `MUHKOD` | TDBMUHKOD | 35 | evet |  |  |
| `KDV` | char | 1 | hayır | PK | KDV |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`


## TBLTERAZIPARAM

Terazi parametreleri

**Birincil anahtar:** `SUBE_KODU`, `TERAZITIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TERAZITIPI` | TDBBYTE | 1 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `STFILENAME` | varchar | 30 | evet |  |  |
| `TERAZIPATHGID` | varchar | 60 | evet |  |  |
| `TERAZIPATHGEL` | varchar | 60 | evet |  |  |
| `UPTDBDATETIMEKODU` | char | 1 | evet |  |  |
| `SATFIYTUR` | char | 1 | evet |  |  |
| `DEPARTMAN` | char | 1 | evet |  |  |
| `STKODBARKOD` | char | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`, `YEDEK15`, `YEDEK16`, `YEDEK17`, `YEDEK18`, `YEDEK19`, `YEDEK20`


## TBLPOSODEME

POS ödeme tipleri

**Birincil anahtar:** `SUBE_KODU`, `POS_TIPI`, `ODEME_TIP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `POS_TIPI` | TDBBYTE | 1 | hayır | PK/FK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ODEME_TIP` | varchar | 2 | hayır | PK |  |
| `ODEME_CRKS` | char | 1 | evet |  |  |
| `ODEME_KOD` | TDBMUHKOD | 35 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `SYEDEK`, `CYEDEK`


## TBLPOSAKTARILANLAR

POS cihazından aktarılan kayıtlar

**Birincil anahtar:** `SUBE_KODU`, `DEPO_KODU`, `MAGAZANO`, `POSNO`, `KASIYERNO`, `TARIH`, `SAAT`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `DEPO_KODU` | TDBSMALLINT | 2 | hayır | PK | Depo kodu |
| `MAGAZANO` | varchar | 6 | hayır | PK |  |
| `POSNO` | varchar | 6 | hayır | PK |  |
| `KASIYERNO` | varchar | 8 | hayır | PK |  |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `SAAT` | varchar | 12 | hayır | PK |  |
| `AKTARILDI` | TDBBYTE | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLMAGAZALAR

Mağaza tanımları

**Birincil anahtar:** `SUBEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBEKODU` | TDBSMALLINT | 2 | hayır | PK/FK |  |
| `ISIM` | varchar | 50 | evet |  | Ad |
| `CARIKOD` | TDBCARIKOD | 15 | evet | FK | Cari kodu |
| `CARIKOD2` | TDBCARIKOD | 15 | evet | FK |  |
| `DEPOKODU` | TDBSMALLINT | 2 | evet |  |  |
| `MUHKOD` | TDBMUHKOD | 35 | evet | FK |  |
| `MUHKOD2` | TDBMUHKOD | 35 | evet |  |  |


## TBLMICROSSTHAR

Micros stok hareketleri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `UNITE` | varchar | 4 | evet |  |  |
| `KASAKODU` | varchar | 2 | evet |  |  |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `FIYAT` | TDBFLOAT | 13 | evet |  |  |
| `FLAG` | char | 1 | evet |  |  |
| `SUBE` | TDBSMALLINT | 2 | evet |  |  |
| `KDV` | decimal | 5 | evet |  | KDV |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |

