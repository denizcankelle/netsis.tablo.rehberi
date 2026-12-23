# Banka Modülü

[← Ana sayfa](../README.md) · 45 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLTCMBANASABIT`](#tbltcmbanasabit) | TCMB banka kod listesi | 18 |
| [`TBLTCMBSUBESABIT`](#tbltcmbsubesabit) | TCMB banka şube listesi | 21 |
| [`TBLBNKGKSSABIT`](#tblbnkgkssabit) | Genel kredi sözleşmeleri | 23 |
| [`TBLBNKHESSABIT`](#tblbnkhessabit) | Banka hesap kartları | 46 |
| [`TBLBNKSABIT`](#tblbnksabit) | Banka ana kartları | 23 |
| [`TBLBNKSUBESABIT`](#tblbnksubesabit) | Banka şubeleri | 35 |
| [`TBLBNKPARAMGENEL`](#tblbnkparamgenel) | Banka modülü genel parametreleri | 21 |
| [`TBLBNKPARAMSUBE`](#tblbnkparamsube) | Şube bazında banka parametreleri | 33 |
| [`TBLBNKTEMTIPSABIT`](#tblbnktemtipsabit) | Teminat tipleri | 16 |
| [`TBLBNKSUBELIMIT`](#tblbnksubelimit) | Banka kredi limitleri | 26 |
| [`TBLBNKYETSABIT`](#tblbnkyetsabit) | Banka yetkilileri | 34 |
| [`TBLBNKYETEMAIL`](#tblbnkyetemail) | Banka yetkililerinin e-posta adresleri | 24 |
| [`TBLBNKKSTTIP`](#tblbnkksttip) | Banka kesinti tipleri | 18 |
| [`TBLBNKKSTMAS`](#tblbnkkstmas) | Banka kesinti tanımları | 24 |
| [`TBLBNKHESTRA`](#tblbnkhestra) | Banka hesap hareketleri | 41 |
| [`TBLBNKHESTRASIRA`](#tblbnkhestrasira) | Banka hareketleri için sıradaki kayıt numarası | 1 |
| [`TBLBNKTEMSABIT`](#tblbnktemsabit) | Alınan ve verilen teminat mektupları | 42 |
| [`TBLBNKKURUMMAS`](#tblbnkkurummas) | Banka bazında kurum bilgileri | 18 |
| [`TBLBNKLOGTRA`](#tblbnklogtra) | Banka modülü işlem kayıtları (log) | 92 |
| [`TBLBNKMSRF`](#tblbnkmsrf) | Kredi tahsilatlarından doğan kesintiler | 19 |
| [`TBLBNKODEEMIR`](#tblbnkodeemir) | Banka ödeme emirleri | 29 |
| [`TBLBNKONLINEFONK`](#tblbnkonlinefonk) | Online bankacılık fonksiyonları * | 18 |
| [`TBLBNKONLOTMODEME`](#tblbnkonlotmodeme) | Online otomatik ödeme kayıtları * | 41 |
| [`TBLBNKONLOTMTRANS`](#tblbnkonlotmtrans) | Online otomatik transfer kayıtları * | 21 |
| [`TBLBNKTEMTRA`](#tblbnktemtra) | Teminat mektubu komisyon hareketleri | 42 |
| [`TBLBNKTMPEMIR`](#tblbnktmpemir) | Online ödeme emirleri için geçici kayıtlar | 5 |
| [`TBLKRTMAS`](#tblkrtmas) | Kredi kartı tanımları | 20 |
| [`TBLKRTSOZKST`](#tblkrtsozkst) | Kart sözleşmesi kesintileri | 17 |
| [`TBLKRTSOZMAS`](#tblkrtsozmas) | Bankayla kart sözleşmeleri | 24 |
| [`TBLKRTSOZTRA`](#tblkrtsoztra) | Kart sözleşmesi detayları | 24 |
| [`TBLKRTTIP`](#tblkrttip) | Kredi kartı tipleri | 18 |
| [`TBLKRTTHSLT`](#tblkrtthslt) | Kredi kartı tahsilatları | 25 |
| [`TBLKRTTHSLTEK`](#tblkrtthsltek) | Kredi kartı tahsilatı ek bilgileri * | 20 |
| [`TBLBNKODEPLAN`](#tblbnkodeplan) | Banka ödeme planları * | 28 |
| [`TBLBNKONLINEPRM`](#tblbnkonlineprm) | Online bankacılık parametreleri * | 3 |
| [`TBLONLINEBANKLOG`](#tblonlinebanklog) | Online bankacılık logları * | 20 |
| [`TBLSWIFTPARAM`](#tblswiftparam) | MT940 parametreleri | 25 |
| [`TBLSWIFTISLEMKOD`](#tblswiftislemkod) | MT940 işlem kodları | 16 |
| [`TBLSWIFTKURAL`](#tblswiftkural) | MT940 eşleştirme kuralları | 25 |
| [`TBLSWIFTISLEMKODKURAL`](#tblswiftislemkodkural) | MT940 işlem kodu–kural eşleşmeleri | 19 |
| [`TBLSWIFTDOCMAS`](#tblswiftdocmas) | MT940 ekstre başlıkları | 26 |
| [`TBLSWIFTDOCTRA`](#tblswiftdoctra) | MT940 ekstre hareketleri | 40 |
| [`TBLSWIFTDOCTRAEK`](#tblswiftdoctraek) | MT940 hareketlerinin ek açıklamaları | 20 |
| [`TBLBNKDESENMAS`](#tblbnkdesenmas) | Banka dosya deseni başlıkları | 24 |
| [`TBLBNKDESENTRA`](#tblbnkdesentra) | Banka dosya deseni detayları | 40 |

## TBLTCMBANASABIT

TCMB banka kod listesi

**Birincil anahtar:** `BANKAKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BANKAKODU` | varchar | 10 | hayır | PK | Banka kodu |
| `BANKAADI` | varchar | 50 | evet |  |  |
| `YURTDISI` | char | 1 | evet |  |  |
| `ONLINEDESTEK` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLTCMBSUBESABIT

TCMB banka şube listesi

**Birincil anahtar:** `BANKAKODU`, `SUBEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BANKAKODU` | varchar | 10 | hayır | PK/FK | Banka kodu |
| `SUBEKODU` | varchar | 10 | hayır | PK |  |
| `SUBEADI` | varchar | 50 | evet |  |  |
| `ULKEKODU` | varchar | 4 | evet |  |  |
| `SEHIRKODU` | varchar | 5 | evet |  |  |
| `SWIFTCODE` | varchar | 50 | evet |  |  |
| `DURUM` | TDBBYTE | 1 | hayır |  | Durum |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBNKGKSSABIT

Genel kredi sözleşmeleri

**Birincil anahtar:** `GKSNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GKSNO` | varchar | 35 | hayır | PK |  |
| `NETBANKAKODU` | varchar | 10 | hayır | FK | Banka kodu |
| `NETSUBEKODU` | varchar | 10 | hayır | FK | Banka şube kodu |
| `ALIMTARIH` | TDBDATETIME | 8 | evet |  |  |
| `BITISTARIH` | TDBDATETIME | 8 | evet |  |  |
| `KAPTARIH` | TDBDATETIME | 8 | evet |  |  |
| `TIPI` | TDBBYTE | 1 | evet |  | Tip |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBNKHESSABIT

Banka hesap kartları

**Birincil anahtar:** `NETHESKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `NETHESKODU` | varchar | 15 | hayır | PK | Banka hesap kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `NETBANKAKODU` | varchar | 10 | hayır | FK | Banka kodu |
| `NETSUBEKODU` | varchar | 10 | hayır | FK | Banka şube kodu |
| `BANKAHESNO` | varchar | 30 | evet |  |  |
| `NETMUHKODU` | varchar | 35 | evet |  |  |
| `KFGELMUHKODU` | varchar | 35 | evet |  |  |
| `KFGIDMUHKODU` | varchar | 35 | evet |  |  |
| `DURUM` | TDBBYTE | 1 | evet |  | Durum |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `HESAPTIPI` | TDBBYTE | 1 | evet |  |  |
| `KREDITEMACIK` | varchar | 255 | evet |  |  |
| `RAPORKODU` | varchar | 8 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `GKSNO` | varchar | 35 | evet | FK |  |
| `CEKSENKARKREDI` | char | 1 | evet |  |  |
| `TEMTIPI` | TDBBYTE | 1 | evet | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `HESBORCTOP` | TDBFLOAT | 13 | evet |  |  |
| `HESALACTOP` | TDBFLOAT | 13 | evet |  |  |
| `HESBORCTOPDOV` | TDBFLOAT | 13 | evet |  |  |
| `HESALACTOPDOV` | TDBFLOAT | 13 | evet |  |  |
| `FAIZDEGSAY` | TDBINTEGER | 4 | evet |  |  |
| `BAGLIHESAPKODU` | varchar | 15 | evet |  |  |
| `FARKALACAKMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `FARKBORCMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `IBANNO` | varchar | 30 | evet |  | IBAN |
| `FAIZMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `FAIZTAHMUHKODU` | TDBMUHKOD | 35 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBNKSABIT

Banka ana kartları

**Birincil anahtar:** `NETBANKAKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NETBANKAKODU` | varchar | 10 | hayır | PK | Banka kodu |
| `TCMBBANKAKODU` | varchar | 10 | evet | FK |  |
| `BANKAADI` | varchar | 50 | evet |  |  |
| `WEBADRES` | varchar | 255 | evet |  |  |
| `DURUM` | TDBBYTE | 1 | evet |  | Durum |
| `BANKAMUSTERINO` | varchar | 30 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DBSKURUMKODU` | varchar | 30 | evet |  |  |
| `CEKSENKURUMKODU` | varchar | 30 | evet |  |  |
| `TOSKURUMKODU` | varchar | 30 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBNKSUBESABIT

Banka şubeleri

**Birincil anahtar:** `NETBANKAKODU`, `NETSUBEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NETBANKAKODU` | varchar | 10 | hayır | PK/FK | Banka kodu |
| `NETSUBEKODU` | varchar | 10 | hayır | PK | Banka şube kodu |
| `TCMBSUBEKODU` | varchar | 10 | evet |  |  |
| `SUBEADI` | varchar | 50 | evet |  |  |
| `ULKEKODU` | varchar | 4 | evet |  |  |
| `ADRES` | varchar | 100 | evet |  |  |
| `SEHIRKODU` | varchar | 5 | evet |  |  |
| `ILCE` | varchar | 20 | evet |  |  |
| `POSTAKODU` | varchar | 8 | evet |  | Posta kodu |
| `TEL` | TDBTELFAX | 20 | evet |  |  |
| `FAX` | TDBTELFAX | 20 | evet |  |  |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  |  |
| `CEKSENKREDIORAN` | TDBFLOAT | 13 | evet |  |  |
| `DURUM` | TDBBYTE | 1 | evet |  | Durum |
| `ILGILI` | varchar | 50 | evet |  |  |
| `GENKRDDOVIZTIPI` | TDBBYTE | 1 | evet |  |  |
| `GENELKREDILIMIT` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `BILGI` | TDBMEMO | 16 | evet |  |  |
| `TAKVIMKODU` | TDBINTEGER | 4 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBNKPARAMGENEL

Banka modülü genel parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BSMVORAN` | TDBFLOAT | 13 | evet |  |  |
| `KKDFORAN` | TDBFLOAT | 13 | evet |  |  |
| `SSDFORAN` | TDBFLOAT | 13 | evet |  |  |
| `DAMGAORAN` | TDBFLOAT | 13 | evet |  |  |
| `MSIGVORAN` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`


## TBLBNKPARAMSUBE

Şube bazında banka parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `BSMVMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `KKDFMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `SSDFMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `DAMGAMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `ISMASMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `TEMMEKKOMMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `FAIZGIDERMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `FAIZGELIRMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `MSIGVMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `KRFAIZKOMMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `OZISLEMVERMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `KRTMSRFENT` | char | 1 | evet |  |  |
| `KRTMSRFTOPLUENT` | char | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`, `YEDEK15`


## TBLBNKTEMTIPSABIT

Teminat tipleri

**Birincil anahtar:** `TEMTIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TEMTIPI` | TDBBYTE | 1 | hayır | PK |  |
| `TEMISIM` | varchar | 35 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBNKSUBELIMIT

Banka kredi limitleri

**Birincil anahtar:** `NETBANKAKODU`, `NETSUBEKODU`, `KREDITURU`, `TEMTIPI`, `DOVIZTIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NETBANKAKODU` | varchar | 10 | hayır | PK/FK | Banka kodu |
| `NETSUBEKODU` | varchar | 10 | hayır | PK/FK | Banka şube kodu |
| `KREDITURU` | TDBBYTE | 1 | hayır | PK |  |
| `TEMTIPI` | TDBBYTE | 1 | hayır | PK/FK |  |
| `DOVIZTIPI` | TDBBYTE | 1 | hayır | PK | Döviz tipi |
| `KREDILIMIT` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`, `YEDEK15`, `YEDEK16`


## TBLBNKYETSABIT

Banka yetkilileri

**Birincil anahtar:** `YETKILIKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `YETKILIKODU` | varchar | 15 | hayır | PK |  |
| `YETKILIISMI` | varchar | 100 | evet |  |  |
| `NETBANKAKODU` | varchar | 10 | hayır | FK | Banka kodu |
| `NETSUBEKODU` | varchar | 10 | hayır | FK | Banka şube kodu |
| `DEPARTMAN` | varchar | 100 | evet |  |  |
| `UNVAN` | varchar | 100 | evet |  |  |
| `TEL1` | TDBTELFAX | 20 | evet |  |  |
| `TEL2` | TDBTELFAX | 20 | evet |  |  |
| `TEL3` | TDBTELFAX | 20 | evet |  |  |
| `DAHILI1` | varchar | 5 | evet |  |  |
| `DAHILI2` | varchar | 5 | evet |  |  |
| `DAHILI3` | varchar | 5 | evet |  |  |
| `FAX` | TDBTELFAX | 20 | evet |  |  |
| `ADRES` | varchar | 100 | evet |  |  |
| `ILCE` | varchar | 20 | evet |  |  |
| `SEHIRKODU` | varchar | 5 | evet |  |  |
| `POSTAKODU` | varchar | 8 | evet |  | Posta kodu |
| `ULKEKODU` | varchar | 4 | evet |  |  |
| `EMAIL` | varchar | 100 | evet |  | E-posta adresi |
| `DUYURU_KOD` | varchar | 8 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBNKYETEMAIL

Banka yetkililerinin e-posta adresleri

**Birincil anahtar:** `YETKILIKODU`, `FONKSIYONID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `YETKILIKODU` | varchar | 15 | hayır | PK/FK |  |
| `FONKSIYONID` | TDBBYTE | 1 | hayır | PK |  |
| `EMAIL` | varchar | 255 | hayır |  | E-posta adresi |
| `CCMAIL` | varchar | 255 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`, `YEDEK15`, `YEDEK16`


## TBLBNKKSTTIP

Banka kesinti tipleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KSTTIPKODU` | TDBGRUPKOD | 8 | hayır |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet | FK | İşletme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLBNKKSTMAS

Banka kesinti tanımları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KSTKODU` | TDBBELGENO | 15 | hayır |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KSTORANI` | TDBFLOAT | 13 | hayır |  |  |
| `KSTZAMANI` | TDBSMALLINT | 2 | hayır |  |  |
| `KSTTIPINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `MASRAFMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `TAHAKKUKMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `NETBANKAKODU` | varchar | 10 | hayır | FK | Banka kodu |
| `KSTSIRA` | TDBINTEGER | 4 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLBNKHESTRA

Banka hesap hareketleri

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NETHESKODU` | varchar | 15 | hayır | FK | Banka hesap kodu |
| `HARTIPI` | TDBBYTE | 1 | evet |  |  |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `HARTURU` | TDBBYTE | 1 | evet |  |  |
| `VADETARIH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `EFFEKTIFTARIH` | TDBDATETIME | 8 | evet |  |  |
| `FAIZORAN` | TDBFLOAT | 13 | evet |  |  |
| `BA` | char | 1 | evet |  |  |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  |  |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `OTOINCKEYNO` | char | 1 | evet |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK |  |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`, `YEDEK15`, `YEDEK16`


## TBLBNKHESTRASIRA

Banka hareketleri için sıradaki kayıt numarası

**Birincil anahtar:** `NEXTINCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NEXTINCKEYNO` | TDBINTEGER | 4 | hayır | PK |  |


## TBLBNKTEMSABIT

Alınan ve verilen teminat mektupları

**Birincil anahtar:** `KAYITNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYITNO` | varchar | 15 | hayır | PK |  |
| `SERINO` | varchar | 10 | evet |  |  |
| `TEMMEKNO` | varchar | 15 | evet |  |  |
| `TEMTURU` | TDBBYTE | 1 | evet |  |  |
| `TEMTIPI` | TDBBYTE | 1 | evet |  |  |
| `SURETIPI` | TDBBYTE | 1 | evet |  |  |
| `HARTURU` | TDBBYTE | 1 | evet |  |  |
| `DURUM` | TDBBYTE | 1 | evet |  | Durum |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `VADETARIH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `KAPANISTARIH` | TDBDATETIME | 8 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `NETHESKODU` | varchar | 15 | evet | FK | Banka hesap kodu |
| `MUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `CARIKODU` | TDBCARIKOD | 15 | evet | FK | Cari kodu |
| `KARSIMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BANKASI` | varchar | 50 | evet |  |  |
| `KOMISYONORAN` | TDBFLOAT | 13 | evet |  |  |
| `KOMODEMEORAN` | TDBFLOAT | 13 | evet |  |  |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  |  |
| `MUHREFKOD` | TDBREFKOD | 15 | evet |  |  |
| `RISKEDAHIL` | char | 1 | evet |  |  |
| `RISKDOVIZ` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBNKKURUMMAS

Banka bazında kurum bilgileri

**Birincil anahtar:** `BANKAKODU`, `KURUM`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BANKAKODU` | varchar | 5 | hayır | PK | Banka kodu |
| `KURUM` | varchar | 10 | hayır | PK |  |
| `KURUMADI` | varchar | 100 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLBNKLOGTRA

Banka modülü işlem kayıtları (log)

**Birincil anahtar:** `REFERANSNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BA` | char | 1 | evet |  |  |
| `ISLEMTIPI` | TDBBYTE | 1 | evet |  |  |
| `REFERANSNO` | varchar | 20 | hayır | PK |  |
| `YERTIPI` | TDBBYTE | 1 | evet |  |  |
| `TERSKAYIT` | char | 1 | evet |  |  |
| `TERSREFERANSNO` | varchar | 20 | evet |  |  |
| `NETHESKODU` | varchar | 15 | evet | FK | Banka hesap kodu |
| `KARSIHESKOD` | varchar | 15 | evet |  |  |
| `KARSIBANKAKODU` | varchar | 10 | evet | FK |  |
| `KARSISUBEKODU` | varchar | 10 | evet | FK |  |
| `KARSIBANKAHESNO` | varchar | 30 | evet |  |  |
| `DEKONTNO` | varchar | 15 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KARSIDOVIZTIPI` | TDBBYTE | 1 | evet |  |  |
| `KARSIDOVIZTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `GELGIDBA` | char | 1 | evet |  |  |
| `GELGIDMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `GELGIDTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `GELGIDDOVIZTIPI` | TDBBYTE | 1 | evet |  |  |
| `GELGIDDOVIZTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `GELGIDNETHESKODU` | varchar | 15 | evet | FK |  |
| `GELGIDPROJEKODU` | varchar | 15 | evet |  |  |
| `GELGIDMUHREFKOD` | varchar | 15 | evet |  |  |
| `VERGIBA1` | char | 1 | evet |  |  |
| `VERGIMUHKODU1` | TDBMUHKOD | 35 | evet |  |  |
| `VERGITUTAR1` | TDBFLOAT | 13 | evet |  |  |
| `VERGIDOVIZTIPI1` | TDBBYTE | 1 | evet |  |  |
| `VERGIDOVIZTUTAR1` | TDBFLOAT | 13 | evet |  |  |
| `VERGINETHESKODU1` | varchar | 15 | evet | FK |  |
| `VERGIPROJEKODU1` | varchar | 15 | evet |  |  |
| `VERGIMUHREFKOD1` | varchar | 15 | evet |  |  |
| `VERGIBA2` | char | 1 | evet |  |  |
| `VERGIMUHKODU2` | TDBMUHKOD | 35 | evet |  |  |
| `VERGITUTAR2` | TDBFLOAT | 13 | evet |  |  |
| `VERGIDOVIZTIPI2` | TDBBYTE | 1 | evet |  |  |
| `VERGIDOVIZTUTAR2` | TDBFLOAT | 13 | evet |  |  |
| `VERGINETHESKODU2` | varchar | 15 | evet |  |  |
| `VERGIPROJEKODU2` | varchar | 15 | evet |  |  |
| `VERGIMUHREFKOD2` | varchar | 15 | evet |  |  |
| `YEDMASBA1` | char | 1 | evet |  |  |
| `YEDMASMUHKODU1` | TDBMUHKOD | 35 | evet |  |  |
| `YEDMASTUTAR1` | TDBFLOAT | 13 | evet |  |  |
| `YEDMASDOVIZTIPI1` | TDBBYTE | 1 | evet |  |  |
| `YEDMASDOVIZTUTAR1` | TDBFLOAT | 13 | evet |  |  |
| `YEDMASNETHESKODU1` | varchar | 15 | evet | FK |  |
| `YEDMASPROJEKODU1` | varchar | 15 | evet |  |  |
| `YEDMASMUHREFKOD1` | varchar | 15 | evet |  |  |
| `YEDMASBA2` | char | 1 | evet |  |  |
| `YEDMASMUHKODU2` | TDBMUHKOD | 35 | evet |  |  |
| `YEDMASTUTAR2` | TDBFLOAT | 13 | evet |  |  |
| `YEDMASDOVIZTIPI2` | TDBBYTE | 1 | evet |  |  |
| `YEDMASDOVIZTUTAR2` | TDBFLOAT | 13 | evet |  |  |
| `YEDMASNETHESKODU2` | varchar | 15 | evet | FK |  |
| `YEDMASPROJEKODU2` | varchar | 15 | evet |  |  |
| `YEDMASMUHREFKOD2` | varchar | 15 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BNKOPTARIH` | TDBDATETIME | 8 | evet |  |  |
| `VADETARIH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `EFFEKTIFTARIH` | TDBDATETIME | 8 | evet |  |  |
| `FAIZORAN` | TDBFLOAT | 13 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KARSIACIKLAMA` | varchar | 50 | evet |  |  |
| `YEVACIKLAMA` | varchar | 50 | evet |  |  |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  |  |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  |  |
| `MUHREFKOD` | TDBPROJEKOD | 15 | evet |  |  |
| `HESAPTIPI` | TDBBYTE | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `MASRAFTEKCOK` | TDBBYTE | 1 | evet |  |  |
| `KAYNAK` | char+C1188 | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`, `YEDEK15`, `YEDEK16`


## TBLBNKMSRF

Kredi tahsilatlarından doğan kesintiler

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFERANSNO` | varchar | 20 | hayır |  |  |
| `MUHREFKOD` | varchar | 15 | evet |  |  |
| `MUHKODU` | TDBMUHKOD | 35 | evet | FK |  |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTARI` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLBNKODEEMIR

Banka ödeme emirleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SATICI_KOD` | TDBCARIKOD | 15 | evet |  |  |
| `FATNO` | TDBBELGENO | 15 | evet |  |  |
| `BANKA_KODU` | varchar | 15 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `ONAY` | char | 1 | evet |  |  |
| `FATTARIH` | TDBDATETIME | 8 | evet |  |  |
| `REFNO` | TDBREFKOD | 15 | evet |  |  |
| `ISKO_TUT` | TDBFLOAT | 13 | evet |  |  |
| `CEKNO` | varchar | 15 | evet |  |  |
| `VTARIH` | TDBDATETIME | 8 | evet |  |  |
| `TIP` | char | 1 | evet |  | Tip |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |
| `CH` | char | 1 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `TCMBBANKAKODU` | varchar | 10 | evet |  |  |
| `TCMBSUBEKODU` | varchar | 10 | evet |  |  |
| `BANKAHESNO` | varchar | 30 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `BNKREFKEY` | TDBINTEGER | 4 | evet |  |  |
| `STATUS` | char | 1 | evet |  |  |
| `GONDERILDI` | char | 1 | evet |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `IBANNO` | varchar | 30 | evet |  | IBAN |
| `DEKONTNO` | varchar | 50 | evet |  |  |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `BELGETURU` | varchar | 50 | evet |  |  |
| `REFERANS` | varchar | 15 | evet |  |  |


## TBLBNKONLINEFONK

Online bankacılık fonksiyonları *

**Birincil anahtar:** `ISLETME_KODU`, `BANKAKODU`, `FONKSIYONID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `BANKAKODU` | varchar | 10 | hayır | PK/FK | Banka kodu |
| `FONKSIYONID` | TDBBYTE | 1 | hayır | PK |  |
| `ONLINEDESTEK` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBNKONLOTMODEME

Online otomatik ödeme kayıtları *

**Birincil anahtar:** `BANKAKODU`, `KURUM`, `ABONENO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BANKAKODU` | varchar | 5 | hayır | PK | Banka kodu |
| `KURUM` | varchar | 10 | hayır | PK |  |
| `ABONENO` | varchar | 20 | hayır | PK |  |
| `ACIKLAMA` | varchar | 2000 | evet |  | Açıklama |
| `CARIMUHKODU` | varchar | 35 | hayır |  |  |
| `C_M` | varchar | 1 | hayır |  |  |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `ONODEMELI` | varchar | 1 | evet |  |  |
| `ONCARIMUHKODU` | varchar | 35 | evet |  |  |
| `ONC_M` | varchar | 1 | evet |  |  |
| `ONPROJEKODU` | TDBPROJEKOD | 15 | evet |  |  |
| `GIDERHESKODU` | TDBMUHKOD | 35 | evet |  |  |
| `KDVHESKODU` | TDBMUHKOD | 35 | evet |  |  |
| `GIDERPROJEKOD` | TDBPROJEKOD | 15 | evet |  |  |
| `GIDERREFKOD` | TDBREFKOD | 15 | evet |  |  |
| `OZILETHESKOD` | TDBMUHKOD | 35 | evet |  |  |
| `OZILETPROJEKOD` | TDBPROJEKOD | 15 | evet |  |  |
| `OZILETREFKOD` | TDBREFKOD | 15 | evet |  |  |
| `OZISLEMHESKOD` | TDBMUHKOD | 35 | evet |  |  |
| `OZISLEMPROJEKOD` | TDBPROJEKOD | 15 | evet |  |  |
| `OZISLEMREFKOD` | TDBREFKOD | 15 | evet |  |  |
| `FARKHESKOD` | TDBMUHKOD | 35 | evet |  |  |
| `FARKPROJEKOD` | TDBPROJEKOD | 15 | evet |  |  |
| `FARKREFKOD` | TDBREFKOD | 15 | evet |  |  |
| `PLASIYERKOD` | TDBPLASIYER | 8 | evet |  |  |
| `DEKONTSERI` | varchar | 2 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLBNKONLOTMTRANS

Online otomatik transfer kayıtları *

**Birincil anahtar:** `KURUM`, `ABONENO`, `ODEMETARIHI`, `FATURATARIHI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BANKAKODU` | varchar | 5 | hayır | FK | Banka kodu |
| `KURUM` | varchar | 10 | hayır | PK/FK |  |
| `ABONENO` | varchar | 20 | hayır | PK/FK |  |
| `DURUM` | varchar | 1 | hayır |  | Durum |
| `ODEMETARIHI` | smalldatetime | 4 | hayır | PK | Ödeme tarihi |
| `FATURATARIHI` | smalldatetime | 4 | hayır | PK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLBNKTEMTRA

Teminat mektubu komisyon hareketleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYITNO` | varchar | 15 | hayır | FK |  |
| `DEKONTNO` | varchar | 15 | evet |  |  |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `NETHESKODU` | varchar | 15 | evet | FK | Banka hesap kodu |
| `KOMORAN` | TDBFLOAT | 13 | evet |  |  |
| `KOMMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `KOMTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `KOMDOVIZTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `KOMPROJEKODU` | TDBPROJEKOD | 15 | evet | FK |  |
| `KOMMUHREFKOD` | TDBREFKOD | 15 | evet |  |  |
| `DAMGAMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `DAMGATUTAR` | TDBFLOAT | 13 | evet |  |  |
| `DAMGADOVIZTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `DAMGAPROJEKODU` | TDBPROJEKOD | 15 | evet | FK |  |
| `DAMGAMUHREFKOD` | TDBREFKOD | 15 | evet |  |  |
| `BSMVMUHKODU` | TDBMUHKOD | 35 | evet |  |  |
| `BSMVTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `BSMVDOVIZTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `BSMVPROJEKODU` | TDBPROJEKOD | 15 | evet | FK |  |
| `BSMVMUHREFKOD` | TDBREFKOD | 15 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TERSKAYIT` | char | 1 | evet |  |  |
| `TERSINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`, `YEDEK15`, `YEDEK16`


## TBLBNKTMPEMIR

Online ödeme emirleri için geçici kayıtlar

**Birincil anahtar:** `HARINCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ODEINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `HARINCKEYNO` | TDBINTEGER | 4 | hayır | PK |  |
| `VTARIH` | TDBDATETIME | 8 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |


## TBLKRTMAS

Kredi kartı tanımları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KRTKODU` | TDBBELGENO | 15 | hayır |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `NETBANKAKODU` | varchar | 10 | hayır | FK | Banka kodu |
| `KRTTIPINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet | FK | İşletme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLKRTSOZKST

Kart sözleşmesi kesintileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KRTSOZTRAINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLKRTSOZMAS

Bankayla kart sözleşmeleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SOZKOD` | TDBBELGENO | 15 | hayır |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KRTMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BANKANETHESKODU` | varchar | 15 | hayır | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLKRTSOZTRA

Kart sözleşmesi detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KRTSOZMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `TAKSITBAS` | TDBSMALLINT | 2 | hayır |  |  |
| `TAKSITBIT` | TDBSMALLINT | 2 | hayır |  |  |
| `TAHSILATSEKLI` | TDBBYTE | 1 | hayır |  |  |
| `VADEATLAMA` | TDBSMALLINT | 2 | hayır |  |  |
| `BLOKAJGUNILAVEGUN` | TDBBYTE | 1 | hayır |  |  |
| `BLOKAJGUN` | TDBSMALLINT | 2 | hayır |  |  |
| `VADEGUNILAVEGUN` | TDBBYTE | 1 | hayır |  |  |
| `VADEGUN` | TDBSMALLINT | 2 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLKRTTIP

Kredi kartı tipleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KRTTIPKODU` | TDBGRUPKOD | 8 | hayır |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet | FK | İşletme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLKRTTHSLT

Kredi kartı tahsilatları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ALACAKNETHESKODU` | varchar | 15 | hayır | FK |  |
| `BORCNETHESKODU` | varchar | 15 | hayır | FK |  |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `HARTURU` | TDBBYTE | 1 | hayır |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DUZELTILMISTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTARI` | TDBFLOAT | 13 | evet |  |  |
| `DUZELTILMISDOVIZTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  |  |
| `ONAY` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLKRTTHSLTEK

Kredi kartı tahsilatı ek bilgileri *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KRTTHSLTINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `BNKHESTRAINCKEYNO` | TDBINTEGER | 4 | hayır |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`, `YEDEK15`, `YEDEK16`


## TBLBNKODEPLAN

Banka ödeme planları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `BIRIMFIYAT` | TDBFLOAT | 13 | hayır |  |  |
| `HAREKETTIPI` | TDBSMALLINT | 2 | hayır |  |  |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `HAREKET_ID` | TDBINTEGER | 4 | evet |  |  |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | evet | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBNKONLINEPRM

Online bankacılık parametreleri *

**Birincil anahtar:** `ISLETME_KODU`, `ANAHTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK | İşletme kodu |
| `ANAHTAR` | varchar | 50 | hayır | PK |  |
| `DEGER` | TDBMEMO | 16 | evet |  | Değer |


## TBLONLINEBANKLOG

Online bankacılık logları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SEND_XML` | image | 16 | evet |  |  |
| `RESPONSE_XML` | image | 16 | evet |  |  |
| `HATATIPKOD` | varchar | 35 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLSWIFTPARAM

MT940 parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ACIKLAMA_BELGE_AKTARILSIN` | char | 1 | evet |  |  |
| `WS_KULLANICI_AD` | varchar | 50 | evet |  |  |
| `WS_KULLANICI_SIFRE` | varchar | 20 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `AKTARIMYONTEMI` | TDBBYTE | 1 | evet |  |  |
| `DOSYA_DIZIN` | varchar | 255 | evet |  |  |
| `FTP_DOSYA_DIZIN` | varchar | 255 | evet |  |  |
| `FTP_KULLANICI_AD` | varchar | 50 | evet |  |  |
| `FTP_KULLANICI_SIFRE` | varchar | 20 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLSWIFTISLEMKOD

MT940 işlem kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLEM_KODU` | TDBGRUPKOD | 8 | hayır |  |  |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLSWIFTKURAL

MT940 eşleştirme kuralları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KURAL_KODU` | varchar | 15 | hayır |  |  |
| `KURAL_ADI` | varchar | 100 | evet |  |  |
| `BELGE_TIPI` | TDBBYTE | 1 | evet |  |  |
| `ISLEM_TIPI` | char | 1 | evet |  |  |
| `KOD` | varchar | 35 | evet |  | Kod |
| `METIN` | varchar | 500 | evet |  |  |
| `KURAL_TIPI` | tinyint | 1 | hayır |  |  |
| `BAGLANTI_TIPI` | tinyint | 1 | evet |  |  |
| `TABLO_ADI` | varchar | 30 | evet |  |  |
| `SAHA_ADI` | varchar | 50 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `KURAL_AMACI` | TDBBYTE | 1 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLSWIFTISLEMKODKURAL

MT940 işlem kodu–kural eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLEM_KODU` | TDBGRUPKOD | 8 | hayır |  |  |
| `GOSTERGE` | char | 1 | hayır |  |  |
| `KURAL_KODU` | varchar | 15 | hayır |  |  |
| `VARSAYILAN` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLSWIFTDOCMAS

MT940 ekstre başlıkları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLEM_REFERANS_NO` | varchar | 20 | hayır |  |  |
| `ILGILI_REFERANS_NO` | varchar | 20 | evet |  |  |
| `HESAP_NO` | varchar | 30 | hayır |  |  |
| `SIRA_NO` | varchar | 8 | hayır |  | Sıra numarası |
| `ACILIS_BAKIYE` | TDBFLOAT | 13 | evet |  |  |
| `KAPANIS_BAKIYE` | TDBFLOAT | 13 | evet |  |  |
| `OLASI_BAKIYE` | TDBFLOAT | 13 | evet |  |  |
| `DOSYA_ADI` | varchar | 250 | evet |  |  |
| `DOSYA_DIZIN` | varchar | 500 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLSWIFTDOCTRA

MT940 ekstre hareketleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `DOSYA_ID` | TDBINTEGER | 4 | hayır |  |  |
| `SIRA_NO` | TDBINTEGER | 4 | hayır |  | Sıra numarası |
| `VALOR_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GIRIS_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GOSTERGE` | varchar | 1 | evet |  |  |
| `PARA_BIRIM` | varchar | 1 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `HAREKET_KODU` | varchar | 5 | evet |  |  |
| `ACIKLAMA` | varchar | -1 | evet |  | Açıklama |
| `AKTARILDI` | TDBBYTE | 1 | evet |  |  |
| `AKTARIM_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `KURAL_KODU` | varchar | 15 | evet |  |  |
| `ALACAK_NETHESKODU` | varchar | 15 | evet |  |  |
| `BORC_NETHESKODU` | varchar | 15 | evet |  |  |
| `ANALIZ_KODU` | varchar | 35 | evet |  |  |
| `BELGE_TIPI` | TDBBYTE | 1 | evet |  |  |
| `ISLEM_TIPI` | char | 1 | evet |  |  |
| `KOD` | varchar | 35 | evet |  | Kod |
| `METIN` | varchar | 500 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `BELGENO` | varchar | 20 | evet |  | Belge numarası |
| `KURAL_AMACI` | TDBBYTE | 1 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLSWIFTDOCTRAEK

MT940 hareketlerinin ek açıklamaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `EKACIKLAMA1` | varchar | 50 | evet |  |  |
| `EKACIKLAMA2` | varchar | 50 | evet |  |  |
| `EKACIKLAMA3` | varchar | 50 | evet |  |  |
| `EKACIKLAMA4` | varchar | 50 | evet |  |  |
| `REF_ID` | TDBINTEGER | 4 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLBNKDESENMAS

Banka dosya deseni başlıkları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `DESEN_KODU` | varchar | 35 | evet |  |  |
| `DESEN_ADI` | varchar | 100 | evet |  |  |
| `TURU` | TDBBYTE | 1 | hayır |  |  |
| `DESENTIPI` | TDBBYTE | 1 | hayır |  |  |
| `DOSYATIPI` | TDBBYTE | 1 | hayır |  |  |
| `DOSYA_ADI` | varchar | 255 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DOSYA_ADI_OLUSTURULSUN` | TDBBYTE | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLBNKDESENTRA

Banka dosya deseni detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı başlık kaydının numarası |
| `KONUM` | TDBBYTE | 1 | hayır |  |  |
| `SIRA` | TDBSMALLINT | 2 | hayır |  | Sıra numarası |
| `DEGER_TIPI` | TDBBYTE | 1 | hayır |  |  |
| `SATIR` | TDBBYTE | 1 | hayır |  |  |
| `SUTUN` | TDBBYTE | 1 | hayır |  |  |
| `UZUNLUK` | TDBINTEGER | 4 | evet |  |  |
| `ONDALIKSAY` | TDBBYTE | 1 | evet |  |  |
| `ONDALIKAYRAC` | char | 1 | evet |  |  |
| `BINLIKAYRAC` | char | 1 | evet |  |  |
| `BAGLANTI_TIPI` | TDBBYTE | 1 | hayır |  |  |
| `VARSAYILANDEGER` | varchar | 30 | evet |  |  |
| `DEGER` | varchar | 30 | evet |  | Değer |
| `TABLO_ADI` | varchar | 30 | evet |  |  |
| `SAHA_ADI` | varchar | 50 | evet |  |  |
| `SAHA_TIPI` | TDBBYTE | 1 | evet |  |  |
| `FONKSIYON` | TDBBYTE | 1 | evet |  |  |
| `SCRIPT` | varchar | 4000 | evet |  |  |
| `DURUMGOSTERGE` | char | 1 | evet |  |  |
| `DURUMDATA` | varchar | 500 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SCRIPTKULLANIM` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`

