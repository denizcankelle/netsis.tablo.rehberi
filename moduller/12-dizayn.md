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
| `MODULID` | TDBBYTE | 1 | hayır | FK | Modül numarası |
| `DIZAYNADI` | varchar | 8 | hayır |  | Dizayn adı |
| `SORULSUN` | TDBBYTE | 1 | evet |  | Birden fazla koşulda kullanıcıya sorulsun |
| `LOGTUTULSUN` | char | 1 | evet |  | Log tutulsun mu (E/H) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDIZAYNMOD_IND_1` | `DIZAYNADI` | hayır | nonclustered |
| `TBLDIZAYNMOD_PKEY` | `SUBE_KODU`, `MODULID` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDIZAYNMOD_FKEY` | `SUBE_KODU`, `MODULID` |

**Varsayılan değerler:** `KAYITTARIHI` = getdate(), `LOGTUTULSUN` = 'H', `MODULID` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLDIZAYNSABIT

Belge dizaynı alanları

**Birincil anahtar:** `DIZAYNNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIZAYNNO` | TDBINTEGER | 4 | hayır | PK | Dizayn numarası; otomatik artar |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DIZAYNTIPI` | TDBINTEGER | 4 | hayır |  | Dizayn tipi |
| `DZNADI` | varchar | 8 | hayır |  | Dizayn adı |
| `DZNACIK` | varchar | 50 | evet |  | Dizayn açıklaması |

**Otomatik artan:** `DIZAYNNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDIZAYNSABIT_IND_1` | `SUBE_KODU`, `DZNADI` | evet | nonclustered |
| `TBLDIZAYNSABIT_IND_2` | `SUBE_KODU`, `DIZAYNTIPI` | hayır | nonclustered |
| `TBLDIZAYNSABIT_IND_3` | `SUBE_KODU` | hayır | nonclustered |
| `TBLDIZAYNSABIT_PKEY` | `DIZAYNNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDIZAYNSABIT_FKEY` | `SUBE_KODU` |
| `TBLDIZAYNSABIT_FKEY2` | `ISLETME_KODU` ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLDZNBASIMLOG

Dizayn basım logları

**Birincil anahtar:** `KAYITNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYITNO` | TDBINTEGER | 4 | hayır | PK | Kayıt numarası; otomatik artar |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `MODULNO` | TDBSMALLINT | 2 | hayır |  | Modül numarası |
| `PROGRAMNO` | TDBSMALLINT | 2 | hayır |  | Dizaynın basıldığı program |
| `KULLANICINO` | TDBSMALLINT | 2 | hayır |  | Basımı yapan kullanıcı |
| `ISTEMCIADI` | varchar | 100 | hayır |  | İstemci adı |
| `YAZICIADI` | varchar | 100 | evet |  | Yazıcı adı |
| `UYGULAMAADI` | varchar | 50 | hayır |  | Uygulama adı |
| `DIZAYNTIPI` | TDBINTEGER | 4 | hayır |  | Dizayn tipi |
| `DIZAYNNO` | TDBINTEGER | 4 | hayır |  | Dizayn numarası |
| `ANAHTAR` | varchar | 100 | hayır |  | Belge ve sıra numarası anahtarı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `HATA` | varchar | 255 | evet |  | Hata |

**Otomatik artan:** `KAYITNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDZNBASIMLOG_PKEY` | `KAYITNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDZNBASIMLOG_FKEYKULLANICI` | `SUBE_KODU`, `KULLANICI_NO` ‡ |
| `TBLDZNBASIMLOG_FKEYSUBE` | `SUBE_KODU` |

**Varsayılan değerler:** `KAYITTARIHI` = getdate(), `TARIH` = getdate()

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLDIZAYNGENEL

Belge dizaynı genel bilgileri

**Birincil anahtar:** `GENELID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GENELID` | TDBINTEGER | 4 | hayır | PK | Genel bilgi kayıt numarası |
| `SABITID` | TDBINTEGER | 4 | hayır | FK | Dizayn alanı kayıt numarası |
| `SATSAY` | TDBBYTE | 1 | hayır |  | Satır sayısı |
| `SUTSAY` | TDBBYTE | 1 | hayır |  | Sütun sayısı |
| `MAXKALADEDI` | TDBBYTE | 1 | evet |  | Sayfadaki en çok kalem sayısı |
| `KALBASSAT` | TDBBYTE | 1 | evet |  | Kalemlerin başladığı satır |
| `NAKLIYEKSAT` | TDBBYTE | 1 | evet |  | Nakli yekûn satırı |
| `TOPKALSONUNDA` | char | 1 | evet |  | Toplamlar kalemlerin sonunda |
| `TOPBASSAT` | TDBBYTE | 1 | evet |  | Toplamların başladığı satır |
| `BASIMADEDI` | TDBSMALLINT | 2 | evet |  | Nüsha sayısı |
| `KDVDAHILMI` | char | 1 | evet |  | KDV dahil mi |
| `PRINTERPORT` | TDBBYTE | 1 | evet |  | Yazıcı portu |
| `BASMAMODU` | char | 1 | hayır |  | Basım modu |
| `YAZICIKODU` | varchar | 2 | hayır |  | Dizaynın basıldığı yazıcı tipi |
| `NUMARAARTSIN` | char | 1 | evet |  | Nakli yekûnlu faturada numara artırılsın mı |
| `DBNAKYEKACIK` | varchar | 30 | evet |  | Nakli yekûn açıklaması |
| `NORMALFONTBUYUKLUK` | TDBBYTE | 1 | evet |  | Normal yazı tipi büyüklüğü |
| `CONDENSEFONTBUYUKLUK` | TDBBYTE | 1 | evet |  | Dar yazı tipi büyüklüğü |
| `SATIRARALIK` | TDBFLOAT | 13 | evet |  | Satır aralık |
| `BASKIONIZLEME` | char | 1 | evet |  | Baskı ön izleme yapılsın |
| `SABLONDOSYAPATH` | varchar | 255 | evet |  | Şablon dosya yolu |
| `BASVESAKLA` | TDBBYTE | 1 | evet |  | Basıp sakla |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (varchar 2), `YEDEK3` (TDBBYTE 1), `YEDEK4` (TDBBYTE 1), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13)

**Otomatik artan:** `GENELID`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDIZAYNGENEL_IND_1` | `SABITID` | evet | nonclustered |
| `TBLDIZAYNGENEL_PKEY` | `GENELID` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDIZAYNGENEL_FKEY_1` | `SABITID` |

**Varsayılan değerler:** `BASKIONIZLEME` = 'H', `BASMAMODU` = 'N', `NUMARAARTSIN` = 'E', `YAZICIKODU` = 'S1'

## TBLDIZAYNKALEM

Belge dizaynı kalem alanları

**Birincil anahtar:** `GENELID`, `SAHAYERI`, `SATIR`, `SUTUN`, `KOSULHASH`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GENELID` | TDBINTEGER | 4 | hayır | PK/FK | Genel bilgi kayıt numarası |
| `KOSULHASH` | TDBFLOAT | 13 | hayır | PK | Koşul anahtarı |
| `SAHAYERI` | char | 1 | hayır | PK | Alanın yeri (1 üst, 2 kalem, 3 alt) |
| `SAHATIPI` | char | 1 | evet |  | Alan tipi: P program, B başlık, H hesap, A açıklama, I ileri hesaplama, C betik, S SQL, R resim, K kümüle, T toplam |
| `BASLIKYAZ` | char | 1 | evet |  | Başlık yazılsın |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `SATIR` | TDBBYTE | 1 | hayır | PK | Satır |
| `SUTUN` | TDBBYTE | 1 | hayır | PK | Sütun |
| `TOPLAMAL` | char | 1 | evet |  | Toplam alınsın |
| `BASLANGIC` | TDBBYTE | 1 | evet |  | Seri başlangıcı |
| `UZUNLUK` | TDBBYTE | 1 | evet |  | Kod uzunluğu |
| `BASMAMODU` | char | 1 | evet |  | Basım modu |
| `ONDALIK` | TDBBYTE | 1 | evet |  | Ondalık hane |
| `ALANNO` | TDBINTEGER | 4 | evet |  | Alan numarası |
| `ILKTIP1` | char | 1 | evet |  | 1. hesap satırı, ilk terim tipi |
| `ILKCELL1` | char | 1 | evet |  | 1. hesap satırı, ilk terim hücresi |
| `ILKALAN1` | TDBINTEGER | 4 | evet |  | 1. hesap satırı, ilk terim alanı |
| `ILKSAYI1` | TDBFLOAT | 13 | evet |  | 1. hesap satırı, ilk terim sabiti |
| `ISLEM1` | char | 1 | evet |  | 1. hesap satırının işlemi |
| `SONCELL1` | char | 1 | evet |  | 1. hesap satırı, ikinci terim hücresi |
| `SONTIP1` | char | 1 | evet |  | 1. hesap satırı, ikinci terim tipi |
| `SONALAN1` | TDBINTEGER | 4 | evet |  | 1. hesap satırı, ikinci terim alanı |
| `SONSAYI1` | TDBFLOAT | 13 | evet |  | 1. hesap satırı, ikinci terim sabiti |
| `ILKTIP2` | char | 1 | evet |  | 2. hesap satırı, ilk terim tipi |
| `ILKCELL2` | char | 1 | evet |  | 2. hesap satırı, ilk terim hücresi |
| `ILKALAN2` | TDBINTEGER | 4 | evet |  | 2. hesap satırı, ilk terim alanı |
| `ILKSAYI2` | TDBFLOAT | 13 | evet |  | 2. hesap satırı, ilk terim sabiti |
| `ISLEM2` | char | 1 | evet |  | 2. hesap satırının işlemi |
| `SONCELL2` | char | 1 | evet |  | 2. hesap satırı, ikinci terim hücresi |
| `SONTIP2` | char | 1 | evet |  | 2. hesap satırı, ikinci terim tipi |
| `SONALAN2` | TDBINTEGER | 4 | evet |  | 2. hesap satırı, ikinci terim alanı |
| `SONSAYI2` | TDBFLOAT | 13 | evet |  | 2. hesap satırı, ikinci terim sabiti |
| `ILKTIP3` | char | 1 | evet |  | 3. hesap satırı, ilk terim tipi |
| `ILKCELL3` | char | 1 | evet |  | 3. hesap satırı, ilk terim hücresi |
| `ILKALAN3` | TDBINTEGER | 4 | evet |  | 3. hesap satırı, ilk terim alanı |
| `ILKSAYI3` | TDBFLOAT | 13 | evet |  | 3. hesap satırı, ilk terim sabiti |
| `ISLEM3` | char | 1 | evet |  | 3. hesap satırının işlemi |
| `SONCELL3` | char | 1 | evet |  | 3. hesap satırı, ikinci terim hücresi |
| `SONTIP3` | char | 1 | evet |  | 3. hesap satırı, ikinci terim tipi |
| `SONALAN3` | TDBINTEGER | 4 | evet |  | 3. hesap satırı, ikinci terim alanı |
| `SONSAYI3` | TDBFLOAT | 13 | evet |  | 3. hesap satırı, ikinci terim sabiti |
| `ILKTIP4` | char | 1 | evet |  | 4. hesap satırı, ilk terim tipi |
| `ILKCELL4` | char | 1 | evet |  | 4. hesap satırı, ilk terim hücresi |
| `ILKALAN4` | TDBINTEGER | 4 | evet |  | 4. hesap satırı, ilk terim alanı |
| `ILKSAYI4` | TDBFLOAT | 13 | evet |  | 4. hesap satırı, ilk terim sabiti |
| `ISLEM4` | char | 1 | evet |  | 4. hesap satırının işlemi |
| `SONCELL4` | char | 1 | evet |  | 4. hesap satırı, ikinci terim hücresi |
| `SONTIP4` | char | 1 | evet |  | 4. hesap satırı, ikinci terim tipi |
| `SONALAN4` | TDBINTEGER | 4 | evet |  | 4. hesap satırı, ikinci terim alanı |
| `SONSAYI4` | TDBFLOAT | 13 | evet |  | 4. hesap satırı, ikinci terim sabiti |
| `ILKTIP5` | char | 1 | evet |  | 5. hesap satırı, ilk terim tipi |
| `ILKCELL5` | char | 1 | evet |  | 5. hesap satırı, ilk terim hücresi |
| `ILKALAN5` | TDBINTEGER | 4 | evet |  | 5. hesap satırı, ilk terim alanı |
| `ILKSAYI5` | TDBFLOAT | 13 | evet |  | 5. hesap satırı, ilk terim sabiti |
| `ISLEM5` | char | 1 | evet |  | 5. hesap satırının işlemi |
| `SONCELL5` | char | 1 | evet |  | 5. hesap satırı, ikinci terim hücresi |
| `SONTIP5` | char | 1 | evet |  | 5. hesap satırı, ikinci terim tipi |
| `SONALAN5` | TDBINTEGER | 4 | evet |  | 5. hesap satırı, ikinci terim alanı |
| `SONSAYI5` | TDBFLOAT | 13 | evet |  | 5. hesap satırı, ikinci terim sabiti |
| `KOSULVARMI` | char | 1 | evet |  | Koşul var mı |
| `KILKTIP` | char | 1 | evet |  | Koşulda ilk terim tipi |
| `KILKALAN` | TDBINTEGER | 4 | evet |  | Koşulda ilk terim alanı |
| `KILKSTR` | varchar | 50 | evet |  | Koşulda ilk terim sabiti |
| `KISLEM` | char | 1 | evet |  | Koşul işleci |
| `KSONTIP` | char | 1 | evet |  | Koşulda ikinci terim tipi |
| `KSONALAN` | TDBINTEGER | 4 | evet |  | Koşulda ikinci terim alanı |
| `KSONSTR` | varchar | 50 | evet |  | Koşulda ikinci terim sabiti |
| `SAYISAL` | TDBBYTE | 1 | hayır |  | Alan türü (0, 1, 2) |
| `SONSAYFATOP` | char | 1 | evet |  | Toplam son sayfada alınsın |
| `KOORKORU` | char | 1 | evet |  | Koordinat korunsun |
| `GERCEKSATIR` | char | 1 | evet |  | Gerçek satır mı |
| `ACIKALANNO` | TDBINTEGER | 4 | evet |  | Ek alan numarası |
| `EKALANUZ` | TDBBYTE | 1 | evet |  | Ek alan uzunluğu |
| `EKALANONDALIK` | TDBBYTE | 1 | evet |  | Ek alan ondalık |
| `SQLKISIT` | TDBMEMO | 16 | evet |  | Dizaynda kullanılan SQL cümlesi |
| `WORDKEY` | varchar | 50 | evet |  | Şablondaki alan adı |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBBYTE 1), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBINTEGER 4), `YEDEK11` (TDBFLOAT 13), `YEDEK12` (varchar 10)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDIZAYNKALEM_IND_1` | `GENELID` | hayır | nonclustered |
| `TBLDIZAYNKALEM_PKEY` | `GENELID`, `SAHAYERI`, `SATIR`, `SUTUN`, `KOSULHASH` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDIZAYNKALEM_FKEY` | `GENELID` |

**Varsayılan değerler:** `SATIR` = 0, `SAYISAL` = 1, `SUTUN` = 0
