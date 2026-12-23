# Dizayn Modülü

[← Ana sayfa](../README.md) · 5 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLDIZAYNMOD`](#tbldizaynmod) | Modül dizaynları | 9 |
| [`TBLDIZAYNSABIT`](#tbldizaynsabit) | Belge dizaynı alanları | 5 |
| [`TBLDZNBASIMLOG`](#tbldznbasimlog) | Dizayn basım logları | 15 |
| [`TBLDIZAYNGENEL`](#tbldizayngenel) | Belge dizaynı genel bilgileri | 28 |
| [`TBLDIZAYNKALEM`](#tbldizaynkalem) | Belge dizaynı kalem alanları | 88 |

## TBLDIZAYNMOD

Modül dizaynları

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `MODULID` | TDBBYTE | 1 | hayır | FK |  |
| `DIZAYNADI` | varchar | 8 | hayır |  |  |
| `SORULSUN` | TDBBYTE | 1 | evet |  |  |
| `LOGTUTULSUN` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLDIZAYNSABIT

Belge dizaynı alanları

**Birincil anahtar:** `DIZAYNNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIZAYNNO` | TDBINTEGER | 4 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DIZAYNTIPI` | TDBINTEGER | 4 | hayır |  |  |
| `DZNADI` | varchar | 8 | hayır |  |  |
| `DZNACIK` | varchar | 50 | evet |  |  |


## TBLDZNBASIMLOG

Dizayn basım logları

**Birincil anahtar:** `KAYITNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYITNO` | TDBINTEGER | 4 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `MODULNO` | TDBSMALLINT | 2 | hayır |  |  |
| `PROGRAMNO` | TDBSMALLINT | 2 | hayır |  |  |
| `KULLANICINO` | TDBSMALLINT | 2 | hayır |  |  |
| `ISTEMCIADI` | varchar | 100 | hayır |  |  |
| `YAZICIADI` | varchar | 100 | evet |  |  |
| `UYGULAMAADI` | varchar | 50 | hayır |  |  |
| `DIZAYNTIPI` | TDBINTEGER | 4 | hayır |  |  |
| `DIZAYNNO` | TDBINTEGER | 4 | hayır |  |  |
| `ANAHTAR` | varchar | 100 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `HATA` | varchar | 255 | evet |  |  |


## TBLDIZAYNGENEL

Belge dizaynı genel bilgileri

**Birincil anahtar:** `GENELID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GENELID` | TDBINTEGER | 4 | hayır | PK |  |
| `SABITID` | TDBINTEGER | 4 | hayır | FK |  |
| `SATSAY` | TDBBYTE | 1 | hayır |  |  |
| `SUTSAY` | TDBBYTE | 1 | hayır |  |  |
| `MAXKALADEDI` | TDBBYTE | 1 | evet |  |  |
| `KALBASSAT` | TDBBYTE | 1 | evet |  |  |
| `NAKLIYEKSAT` | TDBBYTE | 1 | evet |  |  |
| `TOPKALSONUNDA` | char | 1 | evet |  |  |
| `TOPBASSAT` | TDBBYTE | 1 | evet |  |  |
| `BASIMADEDI` | TDBSMALLINT | 2 | evet |  |  |
| `KDVDAHILMI` | char | 1 | evet |  |  |
| `PRINTERPORT` | TDBBYTE | 1 | evet |  |  |
| `BASMAMODU` | char | 1 | hayır |  |  |
| `YAZICIKODU` | varchar | 2 | hayır |  |  |
| `NUMARAARTSIN` | char | 1 | evet |  |  |
| `DBNAKYEKACIK` | varchar | 30 | evet |  |  |
| `NORMALFONTBUYUKLUK` | TDBBYTE | 1 | evet |  |  |
| `CONDENSEFONTBUYUKLUK` | TDBBYTE | 1 | evet |  |  |
| `SATIRARALIK` | TDBFLOAT | 13 | evet |  |  |
| `BASKIONIZLEME` | char | 1 | evet |  |  |
| `SABLONDOSYAPATH` | varchar | 255 | evet |  |  |
| `BASVESAKLA` | TDBBYTE | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`


## TBLDIZAYNKALEM

Belge dizaynı kalem alanları

**Birincil anahtar:** `GENELID`, `SAHAYERI`, `SATIR`, `SUTUN`, `KOSULHASH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GENELID` | TDBINTEGER | 4 | hayır | PK/FK |  |
| `KOSULHASH` | TDBFLOAT | 13 | hayır | PK |  |
| `SAHAYERI` | char | 1 | hayır | PK |  |
| `SAHATIPI` | char | 1 | evet |  |  |
| `BASLIKYAZ` | char | 1 | evet |  |  |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `SATIR` | TDBBYTE | 1 | hayır | PK |  |
| `SUTUN` | TDBBYTE | 1 | hayır | PK |  |
| `TOPLAMAL` | char | 1 | evet |  |  |
| `BASLANGIC` | TDBBYTE | 1 | evet |  |  |
| `UZUNLUK` | TDBBYTE | 1 | evet |  |  |
| `BASMAMODU` | char | 1 | evet |  |  |
| `ONDALIK` | TDBBYTE | 1 | evet |  |  |
| `ALANNO` | TDBINTEGER | 4 | evet |  |  |
| `ILKTIP1` | char | 1 | evet |  |  |
| `ILKCELL1` | char | 1 | evet |  |  |
| `ILKALAN1` | TDBINTEGER | 4 | evet |  |  |
| `ILKSAYI1` | TDBFLOAT | 13 | evet |  |  |
| `ISLEM1` | char | 1 | evet |  |  |
| `SONCELL1` | char | 1 | evet |  |  |
| `SONTIP1` | char | 1 | evet |  |  |
| `SONALAN1` | TDBINTEGER | 4 | evet |  |  |
| `SONSAYI1` | TDBFLOAT | 13 | evet |  |  |
| `ILKTIP2` | char | 1 | evet |  |  |
| `ILKCELL2` | char | 1 | evet |  |  |
| `ILKALAN2` | TDBINTEGER | 4 | evet |  |  |
| `ILKSAYI2` | TDBFLOAT | 13 | evet |  |  |
| `ISLEM2` | char | 1 | evet |  |  |
| `SONCELL2` | char | 1 | evet |  |  |
| `SONTIP2` | char | 1 | evet |  |  |
| `SONALAN2` | TDBINTEGER | 4 | evet |  |  |
| `SONSAYI2` | TDBFLOAT | 13 | evet |  |  |
| `ILKTIP3` | char | 1 | evet |  |  |
| `ILKCELL3` | char | 1 | evet |  |  |
| `ILKALAN3` | TDBINTEGER | 4 | evet |  |  |
| `ILKSAYI3` | TDBFLOAT | 13 | evet |  |  |
| `ISLEM3` | char | 1 | evet |  |  |
| `SONCELL3` | char | 1 | evet |  |  |
| `SONTIP3` | char | 1 | evet |  |  |
| `SONALAN3` | TDBINTEGER | 4 | evet |  |  |
| `SONSAYI3` | TDBFLOAT | 13 | evet |  |  |
| `ILKTIP4` | char | 1 | evet |  |  |
| `ILKCELL4` | char | 1 | evet |  |  |
| `ILKALAN4` | TDBINTEGER | 4 | evet |  |  |
| `ILKSAYI4` | TDBFLOAT | 13 | evet |  |  |
| `ISLEM4` | char | 1 | evet |  |  |
| `SONCELL4` | char | 1 | evet |  |  |
| `SONTIP4` | char | 1 | evet |  |  |
| `SONALAN4` | TDBINTEGER | 4 | evet |  |  |
| `SONSAYI4` | TDBFLOAT | 13 | evet |  |  |
| `ILKTIP5` | char | 1 | evet |  |  |
| `ILKCELL5` | char | 1 | evet |  |  |
| `ILKALAN5` | TDBINTEGER | 4 | evet |  |  |
| `ILKSAYI5` | TDBFLOAT | 13 | evet |  |  |
| `ISLEM5` | char | 1 | evet |  |  |
| `SONCELL5` | char | 1 | evet |  |  |
| `SONTIP5` | char | 1 | evet |  |  |
| `SONALAN5` | TDBINTEGER | 4 | evet |  |  |
| `SONSAYI5` | TDBFLOAT | 13 | evet |  |  |
| `KOSULVARMI` | char | 1 | evet |  |  |
| `KILKTIP` | char | 1 | evet |  |  |
| `KILKALAN` | TDBINTEGER | 4 | evet |  |  |
| `KILKSTR` | varchar | 50 | evet |  |  |
| `KISLEM` | char | 1 | evet |  |  |
| `KSONTIP` | char | 1 | evet |  |  |
| `KSONALAN` | TDBINTEGER | 4 | evet |  |  |
| `KSONSTR` | varchar | 50 | evet |  |  |
| `SAYISAL` | TDBBYTE | 1 | hayır |  |  |
| `SONSAYFATOP` | char | 1 | evet |  |  |
| `KOORKORU` | char | 1 | evet |  |  |
| `GERCEKSATIR` | char | 1 | evet |  |  |
| `ACIKALANNO` | TDBINTEGER | 4 | evet |  |  |
| `EKALANUZ` | TDBBYTE | 1 | evet |  |  |
| `EKALANONDALIK` | TDBBYTE | 1 | evet |  |  |
| `SQLKISIT` | TDBMEMO | 16 | evet |  |  |
| `WORDKEY` | varchar | 50 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`

