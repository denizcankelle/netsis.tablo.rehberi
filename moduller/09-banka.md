# Banka Modülü

[← Ana sayfa](../README.md) · 51 tablo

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
| [`TBLBNKLOGTRA`](#tblbnklogtra) | Banka modülü işlem kayıtları (log) | 128 |
| [`TBLBNKMSRF`](#tblbnkmsrf) | Kredi tahsilatlarından doğan kesintiler | 19 |
| [`TBLBNKODEEMIR`](#tblbnkodeemir) | Banka ödeme emirleri | 29 |
| [`TBLBNKONLINEFONK`](#tblbnkonlinefonk) | Online bankacılık fonksiyonları | 18 |
| [`TBLBNKONLOTMODEME`](#tblbnkonlotmodeme) | Online otomatik ödeme kayıtları | 41 |
| [`TBLBNKONLOTMTRANS`](#tblbnkonlotmtrans) | Online otomatik transfer kayıtları | 21 |
| [`TBLBNKTEMTRA`](#tblbnktemtra) | Teminat mektubu komisyon hareketleri | 42 |
| [`TBLBNKTMPEMIR`](#tblbnktmpemir) | Online ödeme emirleri için geçici kayıtlar | 5 |
| [`TBLKRTMAS`](#tblkrtmas) | Kredi kartı tanımları | 20 |
| [`TBLKRTSOZKST`](#tblkrtsozkst) | Kart sözleşmesi kesintileri | 17 |
| [`TBLKRTSOZMAS`](#tblkrtsozmas) | Bankayla kart sözleşmeleri | 24 |
| [`TBLKRTSOZTRA`](#tblkrtsoztra) | Kart sözleşmesi detayları | 24 |
| [`TBLKRTTIP`](#tblkrttip) | Kredi kartı tipleri | 18 |
| [`TBLKRTTHSLT`](#tblkrtthslt) | Kredi kartı tahsilatları | 25 |
| [`TBLKRTTHSLTEK`](#tblkrtthsltek) | Kredi kartı tahsilatı ek bilgileri | 20 |
| [`TBLBNKODEPLAN`](#tblbnkodeplan) | Banka ödeme planları | 28 |
| [`TBLBNKONLINEPRM`](#tblbnkonlineprm) | Online bankacılık parametreleri | 3 |
| [`TBLONLINEBANKLOG`](#tblonlinebanklog) | Online bankacılık logları | 20 |
| [`TBLSWIFTPARAM`](#tblswiftparam) | MT940 parametreleri | 26 |
| [`TBLSWIFTISLEMKOD`](#tblswiftislemkod) | MT940 işlem kodları | 16 |
| [`TBLSWIFTKURAL`](#tblswiftkural) | MT940 eşleştirme kuralları | 27 |
| [`TBLSWIFTISLEMKODKURAL`](#tblswiftislemkodkural) | MT940 işlem kodu–kural eşleşmeleri | 19 |
| [`TBLSWIFTDOCMAS`](#tblswiftdocmas) | MT940 ekstre başlıkları | 26 |
| [`TBLSWIFTDOCTRA`](#tblswiftdoctra) | MT940 ekstre hareketleri | 40 |
| [`TBLSWIFTDOCTRAEK`](#tblswiftdoctraek) | MT940 hareketlerinin ek açıklamaları | 22 |
| [`TBLBNKDESENMAS`](#tblbnkdesenmas) | Banka dosya deseni başlıkları | 24 |
| [`TBLBNKDESENTRA`](#tblbnkdesentra) | Banka dosya deseni detayları | 40 |
| [`TBLFONSABIT`](#tblfonsabit) | Fon tanımları | 11 |
| [`TBLKRTMASFIRMA`](#tblkrtmasfirma) | Firma kredi kartları | 29 |
| [`TBLKRTODEME`](#tblkrtodeme) | Firma kredi kartı ödemeleri | 35 |
| [`TBLDBSFATURATRA`](#tbldbsfaturatra) | Doğrudan borçlandırma (DBS) fatura satırları | 30 |
| [`TBLDBSFATURAMAS`](#tbldbsfaturamas) | Doğrudan borçlandırma (DBS) fatura başlıkları | 18 |
| [`TBLDBSLIMITRISK`](#tbldbslimitrisk) | DBS limit ve risk bilgileri | 25 |

## TBLTCMBANASABIT

TCMB banka kod listesi

**Birincil anahtar:** `BANKAKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BANKAKODU` | varchar | 10 | hayır | PK | Banka kodu |
| `BANKAADI` | varchar | 50 | evet |  | Banka adı |
| `YURTDISI` | char | 1 | evet |  | Yurt dışı bankası mı |
| `ONLINEDESTEK` | char | 1 | evet |  | Online bankacılık desteği var mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTCMBANASABIT_IND_1` | `BANKAADI` | hayır | nonclustered |
| `TBLTCMBANASABITPK` | `BANKAKODU` | evet | clustered |

**Varsayılan değerler:** `ONLINEDESTEK` = 'H', `YURTDISI` = 'H'

## TBLTCMBSUBESABIT

TCMB banka şube listesi

**Birincil anahtar:** `BANKAKODU`, `SUBEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BANKAKODU` | varchar | 10 | hayır | PK/FK | Banka kodu |
| `SUBEKODU` | varchar | 10 | hayır | PK | Banka şube kodu |
| `SUBEADI` | varchar | 50 | evet |  | Şube adı |
| `ULKEKODU` | varchar | 4 | evet |  | Ülke kodu |
| `SEHIRKODU` | varchar | 5 | evet |  | Şubenin bulunduğu ilin kodu (Merkez Bankası) |
| `SWIFTCODE` | varchar | 50 | evet |  | Yedek alan (ileride kullanılmak üzere) |
| `DURUM` | TDBBYTE | 1 | hayır |  | Durum |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTCMBSUBESABIT_IND_1` | `DURUM` | hayır | nonclustered |
| `TBLTCMBSUBESABIT_IND_2` | `SUBEADI` | hayır | nonclustered |
| `TBLTCMBSUBESABITPK` | `BANKAKODU`, `SUBEKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLTCMBSUBESABITFK1` | `BANKAKODU` |

**Varsayılan değerler:** `DURUM` = 0, `ULKEKODU` = 'TR'

## TBLBNKGKSSABIT

Genel kredi sözleşmeleri

**Birincil anahtar:** `GKSNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GKSNO` | varchar | 35 | hayır | PK | Genel kredi sözleşmesi numarası |
| `NETBANKAKODU` | varchar | 10 | hayır | FK | Banka kodu |
| `NETSUBEKODU` | varchar | 10 | hayır | FK | Banka şube kodu |
| `ALIMTARIH` | TDBDATETIME | 8 | evet |  | Alım tarihi |
| `BITISTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `KAPTARIH` | TDBDATETIME | 8 | evet |  | Kapatma tarihi |
| `TIPI` | TDBBYTE | 1 | evet |  | Tip |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | NETBANKAKODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKGKSSABIT_IND_1` | `NETBANKAKODU`, `NETSUBEKODU`, `KAPTARIH` | hayır | nonclustered |
| `TBLBNKGKSSABITPK` | `GKSNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKGKSSABITFK1` | `NETBANKAKODU`, `NETSUBEKODU` |

**Varsayılan değerler:** `DOVTIP` = 0, `TUTAR` = 0, `TIPI` = 0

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
| `BANKAHESNO` | varchar | 30 | evet |  | Banka hesap numarası |
| `NETMUHKODU` | varchar | 35 | evet |  | Muhasebe hesap kodu |
| `KFGELMUHKODU` | varchar | 35 | evet |  | Kur farkı gelir hesabı |
| `KFGIDMUHKODU` | varchar | 35 | evet |  | Kur farkı gider hesabı |
| `DURUM` | TDBBYTE | 1 | evet |  | Durum |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `HESAPTIPI` | TDBBYTE | 1 | evet |  | Hesap tipi (vadesiz, vadeli, kredi vb.) |
| `KREDITEMACIK` | varchar | 255 | evet |  | Kredi teminatı açıklaması |
| `RAPORKODU` | varchar | 8 | evet |  | Rapor kodu |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `GKSNO` | varchar | 35 | evet | FK | Genel kredi sözleşmesi numarası |
| `CEKSENKARKREDI` | char | 1 | evet |  | Çek/senet karşılığı kredi mi |
| `TEMTIPI` | TDBBYTE | 1 | evet | FK | Teminat tipi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `HESBORCTOP` | TDBFLOAT | 13 | evet |  | Toplam borç |
| `HESALACTOP` | TDBFLOAT | 13 | evet |  | Toplam alacak |
| `HESBORCTOPDOV` | TDBFLOAT | 13 | evet |  | Toplam borç (döviz) |
| `HESALACTOPDOV` | TDBFLOAT | 13 | evet |  | Toplam alacak (döviz) |
| `FAIZDEGSAY` | TDBINTEGER | 4 | evet |  | Faiz değişiklik sayısı |
| `BAGLIHESAPKODU` | varchar | 15 | evet |  | Bağlı hesap kodu; hesap tipi kredi kartıysa doludur |
| `FARKALACAKMUHKODU` | TDBMUHKOD | 35 | evet |  | Fark alacak hesabı |
| `FARKBORCMUHKODU` | TDBMUHKOD | 35 | evet |  | Fark borç hesabı |
| `IBANNO` | varchar | 30 | evet |  | IBAN |
| `FAIZMUHKODU` | TDBMUHKOD | 35 | evet |  | Faiz hesabı |
| `FAIZTAHMUHKODU` | TDBMUHKOD | 35 | evet |  | Faiz tahakkuk hesabı |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | NETBANKAKODU ile eşleşir |
| `FARKALACAKMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `FARKBORCMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `FAIZMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `FAIZTAHMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKHESSABIT_IND_1` | `DURUM` | hayır | nonclustered |
| `TBLBNKHESSABIT_IND_2` | `NETBANKAKODU`, `NETSUBEKODU`, `HESAPTIPI`, `DOVIZTIPI` | hayır | nonclustered |
| `TBLBNKHESSABIT_IND_3` | `SUBE_KODU` | hayır | nonclustered |
| `TBLBNKHESSABIT_IND_4` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLBNKHESSABIT_IND_5` | `ISLETME_KODU`, `SUBE_KODU`, `HESAPTIPI` | hayır | nonclustered |
| `TBLBNKHESSABIT_IND_6` | `ISLETME_KODU`, `SUBE_KODU`, `TEMTIPI` | hayır | nonclustered |
| `TBLBNKHESSABIT_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLBNKHESSABIT_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLBNKHESSABITPK` | `NETHESKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKHESSABITFK1` | `NETBANKAKODU`, `NETSUBEKODU` |
| `TBLBNKHESSABITFK2` | `GKSNO` |
| `TBLBNKHESSABITFK3` | `TEMTIPI` |
| `TBLBNKHESSABITFK4` | `ISLETME_KODU` |
| `TBLBNKHESSABITFK5` | `SUBE_KODU` |

**Varsayılan değerler:** `CEKSENKARKREDI` = 'H', `DOVIZTIPI` = 0, `DURUM` = 0, `FAIZDEGSAY` = 0, `HESALACTOP` = 0, `HESALACTOPDOV` = 0, `HESAPTIPI` = 0, `HESBORCTOP` = 0, `HESBORCTOPDOV` = 0, `KILIT` = 'H', `ONAYNUM` = 0, `ONAYTIPI` = 'A'

## TBLBNKSABIT

Banka ana kartları

**Birincil anahtar:** `NETBANKAKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NETBANKAKODU` | varchar | 10 | hayır | PK | Banka kodu |
| `TCMBBANKAKODU` | varchar | 10 | evet | FK | TCMB banka kodu |
| `BANKAADI` | varchar | 50 | evet |  | Banka adı |
| `WEBADRES` | varchar | 255 | evet |  | Web adresi |
| `DURUM` | TDBBYTE | 1 | evet |  | Durum |
| `BANKAMUSTERINO` | varchar | 30 | evet |  | Banka müşteri numarası |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DBSKURUMKODU` | varchar | 30 | evet |  | DBS kurum kodu |
| `CEKSENKURUMKODU` | varchar | 30 | evet |  | Çek/senet kurum kodu |
| `TOSKURUMKODU` | varchar | 30 | evet |  | TÖS kurum kodu |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKSABIT_IND_1` | `DURUM` | hayır | nonclustered |
| `TBLBNKSABIT_IND_2` | `BANKAADI` | hayır | nonclustered |
| `TBLBNKSABITPK` | `NETBANKAKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKSABITFK1` | `TCMBBANKAKODU` |

**Varsayılan değerler:** `DURUM` = 0

## TBLBNKSUBESABIT

Banka şubeleri

**Birincil anahtar:** `NETBANKAKODU`, `NETSUBEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NETBANKAKODU` | varchar | 10 | hayır | PK/FK | Banka kodu |
| `NETSUBEKODU` | varchar | 10 | hayır | PK | Banka şube kodu |
| `TCMBSUBEKODU` | varchar | 10 | evet |  | TCMB şube kodu |
| `SUBEADI` | varchar | 50 | evet |  | Şube adı |
| `ULKEKODU` | varchar | 4 | evet |  | Ülke kodu |
| `ADRES` | varchar | 100 | evet |  | Adres |
| `SEHIRKODU` | varchar | 5 | evet |  | Şehir kodu |
| `ILCE` | varchar | 20 | evet |  | İlçe |
| `POSTAKODU` | varchar | 8 | evet |  | Posta kodu |
| `TEL` | TDBTELFAX | 20 | evet |  | Telefon |
| `FAX` | TDBTELFAX | 20 | evet |  | Faks |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  | Açıklama 3 |
| `CEKSENKREDIORAN` | TDBFLOAT | 13 | evet |  | Çek/senet kredi oranı |
| `DURUM` | TDBBYTE | 1 | evet |  | Durum |
| `ILGILI` | varchar | 50 | evet |  | İlgili kişi |
| `GENKRDDOVIZTIPI` | TDBBYTE | 1 | evet |  | Kredi limiti döviz tipi |
| `GENELKREDILIMIT` | TDBFLOAT | 13 | evet |  | Genel kredi limiti |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `BILGI` | TDBMEMO | 16 | evet |  | Stok notu |
| `TAKVIMKODU` | TDBINTEGER | 4 | evet |  | Takvim kodu |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | NETBANKAKODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKSUBESABIT_IND_1` | `DURUM` | hayır | nonclustered |
| `TBLBNKSUBESABIT_IND_2` | `SUBEADI` | hayır | nonclustered |
| `TBLBNKSUBESABITPK` | `NETBANKAKODU`, `NETSUBEKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKSUBESABITFK1` | `NETBANKAKODU` |

**Varsayılan değerler:** `CEKSENKREDIORAN` = 0, `DURUM` = 0, `GENELKREDILIMIT` = 0, `GENKRDDOVIZTIPI` = 0, `TAKVIMKODU` = 0

## TBLBNKPARAMGENEL

Banka modülü genel parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BSMVORAN` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `KKDFORAN` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `SSDFORAN` | TDBFLOAT | 13 | evet |  | SSDF oranı |
| `DAMGAORAN` | TDBFLOAT | 13 | evet |  | Damga vergisi oranı |
| `MSIGVORAN` | TDBFLOAT | 13 | evet |  | Menkul sermaye iradı gelir vergisi oranı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (TDBINTEGER 4), `YEDEK6` (TDBINTEGER 4), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBDATETIME 8), `YEDEK10` (TDBDATETIME 8), `YEDEK11` (varchar 50), `YEDEK12` (varchar 50)

**Varsayılan değerler:** `BSMVORAN` = 0, `DAMGAORAN` = 0, `KKDFORAN` = 0, `MSIGVORAN` = 0, `SSDFORAN` = 0

## TBLBNKPARAMSUBE

Şube bazında banka parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `BSMVMUHKODU` | TDBMUHKOD | 35 | evet |  | BSMV hesabı |
| `KKDFMUHKODU` | TDBMUHKOD | 35 | evet |  | KKDF hesabı |
| `SSDFMUHKODU` | TDBMUHKOD | 35 | evet |  | SSDF hesabı |
| `DAMGAMUHKODU` | TDBMUHKOD | 35 | evet |  | Damga vergisi hesabı |
| `ISMASMUHKODU` | TDBMUHKOD | 35 | evet |  | İşlem masrafı hesabı |
| `TEMMEKKOMMUHKODU` | TDBMUHKOD | 35 | evet |  | Teminat mektubu komisyon hesabı |
| `FAIZGIDERMUHKODU` | TDBMUHKOD | 35 | evet |  | Faiz gideri hesabı |
| `FAIZGELIRMUHKODU` | TDBMUHKOD | 35 | evet |  | Faiz geliri hesabı |
| `MSIGVMUHKODU` | TDBMUHKOD | 35 | evet |  | Menkul sermaye iradı vergi hesabı |
| `KRFAIZKOMMUHKODU` | TDBMUHKOD | 35 | evet |  | Kredi faiz/komisyon hesabı |
| `OZISLEMVERMUHKODU` | TDBMUHKOD | 35 | evet |  | Özel işlem vergisi hesabı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `KRTMSRFENT` | char | 1 | evet |  | Kart masrafı satışta entegre edilsin |
| `KRTMSRFTOPLUENT` | char | 1 | evet |  | Kart masrafı toplu entegre edilsin |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (TDBINTEGER 4), `YEDEK6` (TDBINTEGER 4), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBDATETIME 8), `YEDEK10` (TDBDATETIME 8), `YEDEK11` (varchar 35), `YEDEK12` (varchar 35), `YEDEK13` (varchar 35), `YEDEK14` (varchar 35), `YEDEK15` (varchar 35)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BSMVMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `KKDFMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SSDFMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `DAMGAMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ISMASMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `TEMMEKKOMMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `FAIZGIDERMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `FAIZGELIRMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MSIGVMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `KRFAIZKOMMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `OZISLEMVERMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKPARAMSUBEPK` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKPARAMSUBEFK1` | `SUBE_KODU` |

## TBLBNKTEMTIPSABIT

Teminat tipleri

**Birincil anahtar:** `TEMTIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TEMTIPI` | TDBBYTE | 1 | hayır | PK | Teminat tipi |
| `TEMISIM` | varchar | 35 | evet |  | Teminat adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKTEMTIPSABITPK` | `TEMTIPI` | evet | clustered |

## TBLBNKSUBELIMIT

Banka kredi limitleri

**Birincil anahtar:** `NETBANKAKODU`, `NETSUBEKODU`, `KREDITURU`, `TEMTIPI`, `DOVIZTIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NETBANKAKODU` | varchar | 10 | hayır | PK/FK | Banka kodu |
| `NETSUBEKODU` | varchar | 10 | hayır | PK/FK | Banka şube kodu |
| `KREDITURU` | TDBBYTE | 1 | hayır | PK | Kredi türü |
| `TEMTIPI` | TDBBYTE | 1 | hayır | PK/FK | Teminat tipi |
| `DOVIZTIPI` | TDBBYTE | 1 | hayır | PK | Döviz tipi |
| `KREDILIMIT` | TDBFLOAT | 13 | evet |  | Kredi limiti |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBINTEGER 4), `YEDEK6` (TDBINTEGER 4), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBFLOAT 13), `YEDEK10` (TDBFLOAT 13), `YEDEK11` (TDBDATETIME 8), `YEDEK12` (TDBDATETIME 8), `YEDEK13` (TDBDATETIME 8), `YEDEK14` (TDBDATETIME 8), `YEDEK15` (varchar 50), `YEDEK16` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | NETBANKAKODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKSUBELIMITPK` | `NETBANKAKODU`, `NETSUBEKODU`, `KREDITURU`, `TEMTIPI`, `DOVIZTIPI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKSUBELIMITFK1` | `NETBANKAKODU`, `NETSUBEKODU` |
| `TBLBNKSUBELIMITFK2` | `TEMTIPI` |

**Varsayılan değerler:** `DOVIZTIPI` = 0, `KREDILIMIT` = 0

## TBLBNKYETSABIT

Banka yetkilileri

**Birincil anahtar:** `YETKILIKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `YETKILIKODU` | varchar | 15 | hayır | PK | Yetkili kodu |
| `YETKILIISMI` | varchar | 100 | evet |  | Yetkili adı |
| `NETBANKAKODU` | varchar | 10 | hayır | FK | Banka kodu |
| `NETSUBEKODU` | varchar | 10 | hayır | FK | Banka şube kodu |
| `DEPARTMAN` | varchar | 100 | evet |  | Departman |
| `UNVAN` | varchar | 100 | evet |  | Unvan |
| `TEL1` | TDBTELFAX | 20 | evet |  | 1. telefon |
| `TEL2` | TDBTELFAX | 20 | evet |  | 2. telefon |
| `TEL3` | TDBTELFAX | 20 | evet |  | 3. telefon |
| `DAHILI1` | varchar | 5 | evet |  | 1. dahili numara |
| `DAHILI2` | varchar | 5 | evet |  | 2. dahili numara |
| `DAHILI3` | varchar | 5 | evet |  | 3. dahili numara |
| `FAX` | TDBTELFAX | 20 | evet |  | Faks |
| `ADRES` | varchar | 100 | evet |  | Adres |
| `ILCE` | varchar | 20 | evet |  | İlçe |
| `SEHIRKODU` | varchar | 5 | evet |  | Şehir kodu |
| `POSTAKODU` | varchar | 8 | evet |  | Posta kodu |
| `ULKEKODU` | varchar | 4 | evet |  | Ülke kodu |
| `EMAIL` | varchar | 100 | evet |  | E-posta adresi |
| `DUYURU_KOD` | varchar | 8 | evet |  | Duyuru kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | NETBANKAKODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKYETSABIT_IND_1` | `NETBANKAKODU`, `NETSUBEKODU` | hayır | nonclustered |
| `TBLBNKYETSABITPK` | `YETKILIKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKYETSABITFK1` | `NETBANKAKODU`, `NETSUBEKODU` |

## TBLBNKYETEMAIL

Banka yetkililerinin e-posta adresleri

**Birincil anahtar:** `YETKILIKODU`, `FONKSIYONID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `YETKILIKODU` | varchar | 15 | hayır | PK/FK | Yetkili kodu |
| `FONKSIYONID` | TDBBYTE | 1 | hayır | PK | Banka işlemi numarası |
| `EMAIL` | varchar | 255 | hayır |  | E-posta adresi |
| `CCMAIL` | varchar | 255 | evet |  | CC e-posta adresi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBINTEGER 4), `YEDEK6` (TDBINTEGER 4), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBFLOAT 13), `YEDEK10` (TDBFLOAT 13), `YEDEK11` (TDBDATETIME 8), `YEDEK12` (TDBDATETIME 8), `YEDEK13` (TDBDATETIME 8), `YEDEK14` (TDBDATETIME 8), `YEDEK15` (varchar 50), `YEDEK16` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKYETEMAILPK` | `YETKILIKODU`, `FONKSIYONID` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKYETEMAILFK1` | `YETKILIKODU` |

## TBLBNKKSTTIP

Banka kesinti tipleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KSTTIPKODU` | TDBGRUPKOD | 8 | hayır |  | Kesinti tipi kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet | FK | İşletme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKKSTTIP_IND_1` | `KSTTIPKODU` | evet | nonclustered |
| `TBLBNKKSTTIP_IND_2` | `ACIKLAMA` | hayır | nonclustered |
| `TBLBNKKSTTIP_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKKSTTIP_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLBNKKSTMAS

Banka kesinti tanımları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KSTKODU` | TDBBELGENO | 15 | hayır |  | Kesinti kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KSTORANI` | TDBFLOAT | 13 | hayır |  | Kesinti oranı |
| `KSTZAMANI` | TDBSMALLINT | 2 | hayır |  | Kesinti zamanı |
| `KSTTIPINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Kesinti tipi kayıt numarası |
| `MASRAFMUHKODU` | TDBMUHKOD | 35 | evet |  | Masraf hesabı |
| `TAHAKKUKMUHKODU` | TDBMUHKOD | 35 | evet |  | Tahakkuk hesabı |
| `NETBANKAKODU` | varchar | 10 | hayır | FK | Banka kodu |
| `KSTSIRA` | TDBINTEGER | 4 | hayır |  | Kesinti sırası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MASRAFMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `TAHAKKUKMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | NETBANKAKODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKKSTMAS_IND_1` | `KSTKODU` | evet | nonclustered |
| `TBLBNKKSTMAS_IND_2` | `ACIKLAMA` | hayır | nonclustered |
| `TBLBNKKSTMAS_IND_3` | `KSTSIRA` | hayır | nonclustered |
| `TBLBNKKSTMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKKSTMAS_FKEY` | `NETBANKAKODU` |
| `TBLBNKKSTMAS_FKEY2` | `KSTTIPINCKEYNO` |

**Varsayılan değerler:** `KSTSIRA` = 0

## TBLBNKHESTRA

Banka hesap hareketleri

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NETHESKODU` | varchar | 15 | hayır | FK | Banka hesap kodu |
| `HARTIPI` | TDBBYTE | 1 | evet |  | Hareket tipi |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `HARTURU` | TDBBYTE | 1 | evet |  | Hareket türü |
| `VADETARIH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `EFFEKTIFTARIH` | TDBDATETIME | 8 | evet |  | Efektif tarih |
| `FAIZORAN` | TDBFLOAT | 13 | evet |  | Faiz oranı |
| `BA` | char | 1 | evet |  | Borç/alacak |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  | Entegrasyon referans anahtarı |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `OTOINCKEYNO` | char | 1 | evet |  | Otomatik kayıt numarası |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK | Otomatik sıra numarası |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | evet |  | Banka kesintisi kayıt numarası |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBINTEGER 4), `YEDEK6` (TDBINTEGER 4), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBFLOAT 13), `YEDEK10` (TDBFLOAT 13), `YEDEK11` (TDBDATETIME 8), `YEDEK12` (TDBDATETIME 8), `YEDEK13` (TDBDATETIME 8), `YEDEK14` (TDBDATETIME 8), `YEDEK15` (varchar 50), `YEDEK16` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NETHESKODU` | [`TBLBNKHESSABIT`](#tblbnkhessabit) | NETHESKODU ile eşleşir |
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `BNKKSTINCKEYNO` | [`TBLBNKKSTMAS`](#tblbnkkstmas) | INCKEYNO ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKHESTRA_IND_1` | `NETHESKODU` | hayır | nonclustered |
| `TBLBNKHESTRA_IND_2` | `NETHESKODU`, `TARIH`, `INCKEYNO` | evet | nonclustered |
| `TBLBNKHESTRA_IND_3` | `NETHESKODU`, `EFFEKTIFTARIH`, `INCKEYNO` | evet | nonclustered |
| `TBLBNKHESTRA_IND_4` | `ENTEGREFKEY` | hayır | nonclustered |
| `TBLBNKHESTRA_IND_5` | `NETHESKODU`, `VADETARIH` | hayır | nonclustered |
| `TBLBNKHESTRA_IND_6` | `SUBE_KODU` | hayır | nonclustered |
| `TBLBNKHESTRA_IND_8` | `INCKEYNO` | evet | nonclustered |
| `TBLBNKHESTRA_IND_9` | `SUBE_KODU`, `HARTIPI` | hayır | nonclustered |
| `TBLBNKHESTRA_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLBNKHESTRA_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLBNKHESTRAPK` | `OTOSIRANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKHESTRA_FKEYPROJE` | `PROJEKODU` |
| `TBLBNKHESTRAFK1` | `NETHESKODU` |
| `TBLBNKHESTRAFK2` | `SUBE_KODU` |

**Varsayılan değerler:** `DOVIZTIPI` = 0, `DOVIZTUTAR` = 0, `FAIZORAN` = 0, `HARTIPI` = 0, `HARTURU` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `OTOINCKEYNO` = 'E', `TUTAR` = 0

## TBLBNKHESTRASIRA

Banka hareketleri için sıradaki kayıt numarası

**Birincil anahtar:** `NEXTINCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NEXTINCKEYNO` | TDBINTEGER | 4 | hayır | PK | Sıradaki kayıt numarası |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKHESTRASIRAPK` | `NEXTINCKEYNO` | evet | clustered |

## TBLBNKTEMSABIT

Alınan ve verilen teminat mektupları

**Birincil anahtar:** `KAYITNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYITNO` | varchar | 15 | hayır | PK | Kayıt numarası |
| `SERINO` | varchar | 10 | evet |  | Seri numarası |
| `TEMMEKNO` | varchar | 15 | evet |  | Teminat mektubu numarası |
| `TEMTURU` | TDBBYTE | 1 | evet |  | Teminat durumu (0 açık, 1 kapalı) |
| `TEMTIPI` | TDBBYTE | 1 | evet |  | Teminat tipi |
| `SURETIPI` | TDBBYTE | 1 | evet |  | Süre tipi (0 vadeli, 1 vadesiz) |
| `HARTURU` | TDBBYTE | 1 | evet |  | Hareket türü |
| `DURUM` | TDBBYTE | 1 | evet |  | Durum |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `VADETARIH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `KAPANISTARIH` | TDBDATETIME | 8 | evet |  | Kapanış tarihi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `NETHESKODU` | varchar | 15 | evet | FK | Banka hesap kodu |
| `MUHKODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `CARIKODU` | TDBCARIKOD | 15 | evet | FK | Cari kodu |
| `KARSIMUHKODU` | TDBMUHKOD | 35 | evet |  | Karşı muhasebe hesap kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `BANKASI` | varchar | 50 | evet |  | Banka |
| `KOMISYONORAN` | TDBFLOAT | 13 | evet |  | Komisyon oranı |
| `KOMODEMEORAN` | TDBFLOAT | 13 | evet |  | Komisyon ödeme oranı |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `MUHREFKOD` | TDBREFKOD | 15 | evet |  | Muhasebe referans kodu |
| `RISKEDAHIL` | char | 1 | evet |  | Riske dahil mi |
| `RISKDOVIZ` | char | 1 | evet |  | Risk döviz bilgisi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NETHESKODU` | [`TBLBNKHESSABIT`](#tblbnkhessabit) | NETHESKODU ile eşleşir |
| `MUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `CARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `KARSIMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKTEMSABIT_IND_1` | `CARIKODU`, `DURUM`, `VADETARIH`, `TEMTURU` | hayır | nonclustered |
| `TBLBNKTEMSABIT_IND_2` | `VADETARIH` | hayır | nonclustered |
| `TBLBNKTEMSABIT_IND_3` | `TEMTURU` | hayır | nonclustered |
| `TBLBNKTEMSABIT_IND_4` | `SUBE_KODU` | hayır | nonclustered |
| `TBLBNKTEMSABITPK` | `KAYITNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKTEMSABIT_FKEYPROJE` | `PROJEKODU` |
| `TBLBNKTEMSABITFK1` | `CARIKODU` |
| `TBLBNKTEMSABITFK2` | `SUBE_KODU` |
| `TBLBNKTEMSABITFK3` | `NETHESKODU` |

**Varsayılan değerler:** `DOVIZTIPI` = 0, `DOVIZTUTAR` = 0, `DURUM` = 0, `HARTURU` = -1, `KOMISYONORAN` = 0, `KOMODEMEORAN` = 0, `RISKDOVIZ` = 'H', `RISKEDAHIL` = 'H', `SURETIPI` = 0, `TEMTIPI` = 0, `TEMTURU` = 0, `TUTAR` = 0

## TBLBNKKURUMMAS

Banka bazında kurum bilgileri

**Birincil anahtar:** `BANKAKODU`, `KURUM`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BANKAKODU` | varchar | 5 | hayır | PK | Banka kodu |
| `KURUM` | varchar | 10 | hayır | PK | Kurum |
| `KURUMADI` | varchar | 100 | evet |  | Kurum adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKKURUMMAS_IND_1` | `SUBE_KODU`, `BANKAKODU`, `KURUM` | evet | nonclustered |
| `TBLBNKKURUMMAS_PKEY` | `BANKAKODU`, `KURUM` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKKURUMMAS_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBNKLOGTRA

Banka modülü işlem kayıtları (log)

**Birincil anahtar:** `REFERANSNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BA` | char | 1 | evet |  | Borç/alacak |
| `ISLEMTIPI` | TDBBYTE | 1 | evet |  | İşlem tipi |
| `REFERANSNO` | varchar | 20 | hayır | PK | Referans numarası |
| `YERTIPI` | TDBBYTE | 1 | evet |  | İşlemin yapıldığı yer tipi |
| `TERSKAYIT` | char | 1 | evet |  | Ters kayıt mı |
| `TERSREFERANSNO` | varchar | 20 | evet |  | Ters referans numarası |
| `NETHESKODU` | varchar | 15 | evet | FK | Banka hesap kodu |
| `KARSIHESKOD` | varchar | 15 | evet |  | Karşı hesap kodu |
| `KARSIBANKAKODU` | varchar | 10 | evet | FK | Karşı banka kodu |
| `KARSISUBEKODU` | varchar | 10 | evet | FK | Karşı şube kodu |
| `KARSIBANKAHESNO` | varchar | 30 | evet |  | Karşı banka hesap numarası |
| `DEKONTNO` | varchar | 15 | evet |  | Dekont numarası |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KARSIDOVIZTIPI` | TDBBYTE | 1 | evet |  | Gelen işlemde karşı tarafın gönderdiği dövizin tipi |
| `KARSIDOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Gelen işlemde karşı tarafın gönderdiği döviz tutarı |
| `GELGIDBA` | char | 1 | evet |  | Masrafın borç/alacak yönü |
| `GELGIDMUHKODU` | TDBMUHKOD | 35 | evet |  | Masraf hesabı |
| `GELGIDTUTAR` | TDBFLOAT | 13 | evet |  | Masraf tutarı |
| `GELGIDDOVIZTIPI` | TDBBYTE | 1 | evet |  | Masraf döviz tipi |
| `GELGIDDOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Masraf döviz tutarı |
| `GELGIDNETHESKODU` | varchar | 15 | evet | FK | Masrafın yansıtılacağı banka hesabı |
| `GELGIDPROJEKODU` | varchar | 15 | evet |  | Masraf proje kodu |
| `GELGIDMUHREFKOD` | varchar | 15 | evet |  | Masraf muhasebe referans kodu |
| `VERGIBA1` | char | 1 | evet |  | 1. verginin borç/alacak yönü |
| `VERGIMUHKODU1` | TDBMUHKOD | 35 | evet |  | 1. vergi hesabı |
| `VERGITUTAR1` | TDBFLOAT | 13 | evet |  | 1. vergi tutarı |
| `VERGIDOVIZTIPI1` | TDBBYTE | 1 | evet |  | 1. vergi döviz tipi |
| `VERGIDOVIZTUTAR1` | TDBFLOAT | 13 | evet |  | 1. vergi döviz tutarı |
| `VERGINETHESKODU1` | varchar | 15 | evet | FK | 1. verginin banka hesabı |
| `VERGIPROJEKODU1` | varchar | 15 | evet |  | 1. vergi proje kodu |
| `VERGIMUHREFKOD1` | varchar | 15 | evet |  | 1. vergi referans kodu |
| `VERGIBA2` | char | 1 | evet |  | 2. verginin borç/alacak yönü |
| `VERGIMUHKODU2` | TDBMUHKOD | 35 | evet |  | 2. vergi hesabı |
| `VERGITUTAR2` | TDBFLOAT | 13 | evet |  | 2. vergi tutarı |
| `VERGIDOVIZTIPI2` | TDBBYTE | 1 | evet |  | 2. vergi döviz tipi |
| `VERGIDOVIZTUTAR2` | TDBFLOAT | 13 | evet |  | 2. vergi döviz tutarı |
| `VERGINETHESKODU2` | varchar | 15 | evet |  | 2. verginin banka hesabı |
| `VERGIPROJEKODU2` | varchar | 15 | evet |  | 2. vergi proje kodu |
| `VERGIMUHREFKOD2` | varchar | 15 | evet |  | 2. vergi referans kodu |
| `YEDMASBA1` | char | 1 | evet |  | 1. ek masrafın borç/alacak yönü |
| `YEDMASMUHKODU1` | TDBMUHKOD | 35 | evet |  | 1. ek masraf hesabı |
| `YEDMASTUTAR1` | TDBFLOAT | 13 | evet |  | 1. ek masraf tutarı |
| `YEDMASDOVIZTIPI1` | TDBBYTE | 1 | evet |  | 1. ek masraf döviz tipi |
| `YEDMASDOVIZTUTAR1` | TDBFLOAT | 13 | evet |  | 1. ek masraf döviz tutarı |
| `YEDMASNETHESKODU1` | varchar | 15 | evet | FK | 1. ek masrafın banka hesabı |
| `YEDMASPROJEKODU1` | varchar | 15 | evet |  | 1. ek masraf proje kodu |
| `YEDMASMUHREFKOD1` | varchar | 15 | evet |  | 1. ek masraf referans kodu |
| `YEDMASBA2` | char | 1 | evet |  | 2. ek masrafın borç/alacak yönü |
| `YEDMASMUHKODU2` | TDBMUHKOD | 35 | evet |  | 2. ek masraf hesabı |
| `YEDMASTUTAR2` | TDBFLOAT | 13 | evet |  | 2. ek masraf tutarı |
| `YEDMASDOVIZTIPI2` | TDBBYTE | 1 | evet |  | 2. ek masraf döviz tipi |
| `YEDMASDOVIZTUTAR2` | TDBFLOAT | 13 | evet |  | 2. ek masraf döviz tutarı |
| `YEDMASNETHESKODU2` | varchar | 15 | evet | FK | 2. ek masrafın banka hesabı |
| `YEDMASPROJEKODU2` | varchar | 15 | evet |  | 2. ek masraf proje kodu |
| `YEDMASMUHREFKOD2` | varchar | 15 | evet |  | 2. ek masraf referans kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BNKOPTARIH` | TDBDATETIME | 8 | evet |  | Banka işlem tarihi |
| `VADETARIH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `EFFEKTIFTARIH` | TDBDATETIME | 8 | evet |  | Efektif tarih |
| `FAIZORAN` | TDBFLOAT | 13 | evet |  | Faiz oranı |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KARSIACIKLAMA` | varchar | 50 | evet |  | Karşı açıklaması |
| `YEVACIKLAMA` | varchar | 50 | evet |  | Yevmiye açıklaması |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  | Entegrasyon referans anahtarı |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `MUHREFKOD` | TDBPROJEKOD | 15 | evet |  | Muhasebe referans kodu |
| `HESAPTIPI` | TDBBYTE | 1 | evet |  | Hesap tipi (vadesiz, vadeli, kredi vb.) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `MASRAFTEKCOK` | TDBBYTE | 1 | evet |  | Masraf tek/çok ayarı |
| `KAYNAK` | char+C1188 | 1 | evet |  | Kayıt kaynağı |
| `LIBORORAN` | TDBFLOAT | 13 | evet |  | Libor oranı † |
| `SPREADORAN` | TDBFLOAT | 13 | evet |  | Spread oranı † |
| `IHRACAT` | char | 1 | evet |  | İhracat e-faturası kullanılıyor mu |
| `TAKSIT` | TDBBYTE | 1 | evet |  | Taksit bilgisi |
| `DONEM` | TDBBYTE | 1 | evet |  | Dönem † |
| `TAKSITTUTAR` | TDBFLOAT | 13 | evet |  | Taksit tutarı |
| `TAKSITDOVTUTAR` | TDBFLOAT | 13 | evet |  | Taksit tutarı, döviz |
| `KALANTUTAR` | TDBFLOAT | 13 | evet |  | Kalan ana para |
| `KALANDOVTUTAR` | TDBFLOAT | 13 | evet |  | Kalan ana para, döviz |
| `HANGITAKSIT` | TDBBYTE | 1 | evet |  | Taksit sırası † |
| `KARSIIBANNO` | varchar | 30 | evet |  | Karşı hesabın IBAN numarası † |
| `BASITFAIZKULLAN` | char | 1 | evet |  | Basit faiz kullanılsın |
| `ODEPLAN` | char | 1 | evet |  | Taksitli kredide ödeme planı kullanılsın |
| `FAIZVERGIDAHIL` | char | 1 | evet |  | Taksitli kredide faize vergi dahil mi |
| `CEZABA` | char | 1 | evet |  | Ceza kaydının borç/alacak yönü |
| `CEZAMUHKODU` | TDBMUHKOD | 35 | evet |  | Cezanın muhasebe hesabı |
| `CEZATUTAR` | TDBFLOAT | 13 | evet |  | Ceza tutarı |
| `CEZADOVIZTIPI` | TDBBYTE | 1 | evet |  | Cezanın döviz tipi |
| `CEZADOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Cezanın döviz tutarı |
| `CEZANETHESKODU` | varchar | 15 | evet |  | Cezanın banka hesap kodu † |
| `CEZAPROJEKODU` | varchar | 15 | evet |  | Cezanın proje kodu |
| `CEZAMUHREFKOD` | varchar | 15 | evet |  | Cezanın muhasebe referans kodu |
| `CEZAORANI` | TDBFLOAT | 13 | evet |  | Ceza oranı |
| `ERKENKAPATILMIS` | char | 1 | evet |  | Kredi erken kapatıldı mı |
| `ARAODEME` | char | 1 | evet |  | Rotatif kredide ara ödeme |
| `KREDI_NO` | varchar | 50 | evet |  | Kredi numarası |
| `BELGE_TURU` | char | 1 | evet |  | Belge türü |
| `STOPAJBA` | char | 1 | evet |  | Stopaj kaydının borç/alacak yönü |
| `STOPAJMUHKODU` | TDBMUHKOD | 35 | evet |  | Stopajın muhasebe hesabı |
| `STOPAJTUTAR` | TDBFLOAT | 13 | evet |  | Stopaj tutarı |
| `STOPAJDOVIZTIPI` | TDBBYTE | 1 | evet |  | Stopajın döviz tipi |
| `STOPAJDOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Stopajın döviz tutarı |
| `STOPAJNETHESKODU` | varchar | 15 | evet |  | Stopajın banka hesap kodu |
| `STOPAJPROJEKODU` | varchar | 15 | evet |  | Stopajın proje kodu |
| `STOPAJMUHREFKOD` | varchar | 15 | evet |  | Stopajın muhasebe referans kodu |
| `VADEDENONCE` | char | 1 | evet |  | Vadeli hesaptan vadesinden önce para çekme |

Yedek alanlar: `YEDEK1` (varchar 15), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBINTEGER 4), `YEDEK6` (TDBINTEGER 4), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBFLOAT 13), `YEDEK10` (TDBFLOAT 13), `YEDEK11` (TDBDATETIME 8), `YEDEK12` (TDBDATETIME 8), `YEDEK13` (TDBDATETIME 8), `YEDEK14` (TDBDATETIME 8), `YEDEK15` (varchar 50), `YEDEK16` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NETHESKODU` | [`TBLBNKHESSABIT`](#tblbnkhessabit) | NETHESKODU ile eşleşir |
| `GELGIDMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `VERGIMUHKODU1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `VERGIMUHKODU2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `YEDMASMUHKODU1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `YEDMASMUHKODU2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `MUHREFKOD` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `CEZAMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `STOPAJMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKLOGTRA_IND_1` | `SUBE_KODU`, `ISLEMTIPI`, `NETHESKODU`, `BA` | hayır | nonclustered |
| `TBLBNKLOGTRA_IND_2` | `SUBE_KODU` | hayır | nonclustered |
| `TBLBNKLOGTRA_IND_3` | `ENTEGREFKEY` | hayır | nonclustered |
| `TBLBNKLOGTRA_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLBNKLOGTRA_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLBNKLOGTRAPK` | `REFERANSNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKLOGTRA_FKEYPROJE` | `PROJEKODU` |
| `TBLBNKLOGTRAFK1` | `NETHESKODU` |
| `TBLBNKLOGTRAFK2` | `GELGIDNETHESKODU` |
| `TBLBNKLOGTRAFK3` | `VERGINETHESKODU1` |
| `TBLBNKLOGTRAFK4` | `YEDMASNETHESKODU1` |
| `TBLBNKLOGTRAFK5` | `YEDMASNETHESKODU2` |
| `TBLBNKLOGTRAFK6` | `KARSIBANKAKODU`, `KARSISUBEKODU` |
| `TBLBNKLOGTRAFK7` | `SUBE_KODU` |

**Varsayılan değerler:** `DOVIZTIPI` = 0, `DOVIZTUTAR` = 0, `FAIZORAN` = 0, `GELGIDTUTAR` = 0, `GELGIDDOVIZTIPI` = 0, `GELGIDDOVIZTUTAR` = 0, `ISLEMTIPI` = 0, `KARSIDOVIZTIPI` = 0, `KARSIDOVIZTUTAR` = 0, `MASRAFTEKCOK` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `TERSKAYIT` = 'H', `TUTAR` = 0, `VERGITUTAR1` = 0, `VERGIDOVIZTIPI1` = 0, `VERGIDOVIZTUTAR1` = 0, `VERGITUTAR2` = 0, `VERGIDOVIZTIPI2` = 0, `VERGIDOVIZTUTAR2` = 0, `YEDMASDOVIZTUTAR2` = 0, `YEDMASTUTAR1` = 0, `YEDMASDOVIZTIPI1` = 0, `YEDMASDOVIZTUTAR1` = 0, `YEDMASTUTAR2` = 0, `YEDMASDOVIZTIPI2` = 0, `YERTIPI` = 0

## TBLBNKMSRF

Kredi tahsilatlarından doğan kesintiler

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFERANSNO` | varchar | 20 | hayır |  | Referans numarası |
| `MUHREFKOD` | varchar | 15 | evet |  | Muhasebe referans kodu |
| `MUHKODU` | TDBMUHKOD | 35 | evet | FK | Muhasebe hesap kodu |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Banka kesintisi kayıt numarası |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTARI` | TDBFLOAT | 13 | evet |  | Döviz tutarı |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `BNKKSTINCKEYNO` | [`TBLBNKKSTMAS`](#tblbnkkstmas) | INCKEYNO ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKMSRF_IND_1` | `REFERANSNO` | hayır | nonclustered |
| `TBLBNKMSRF_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKMSRF_FKEY` | `MUHKODU` |
| `TBLBNKMSRF_FKEY2` | `PROJEKODU` |
| `TBLBNKMSRF_FKEY3` | `BNKKSTINCKEYNO` |

## TBLBNKODEEMIR

Banka ödeme emirleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SATICI_KOD` | TDBCARIKOD | 15 | evet |  | Satıcı cari kodu |
| `FATNO` | TDBBELGENO | 15 | evet |  | Fatura numarası |
| `BANKA_KODU` | varchar | 15 | evet |  | Banka hesap kodu |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `ONAY` | char | 1 | evet |  | Onay bilgisi |
| `FATTARIH` | TDBDATETIME | 8 | evet |  | Fatura tarihi |
| `REFNO` | TDBREFKOD | 15 | evet |  | Referans numarası |
| `ISKO_TUT` | TDBFLOAT | 13 | evet |  | İskonto tutarı |
| `CEKNO` | varchar | 15 | evet |  | Çek numarası |
| `VTARIH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `TIP` | char | 1 | evet |  | Tip |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |
| `CH` | char | 1 | evet |  | Ödeme şekli (çek/havale) |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `TCMBBANKAKODU` | varchar | 10 | evet |  | TCMB banka kodu |
| `TCMBSUBEKODU` | varchar | 10 | evet |  | TCMB şube kodu |
| `BANKAHESNO` | varchar | 30 | evet |  | Banka hesap numarası |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `BNKREFKEY` | TDBINTEGER | 4 | evet |  | Banka referans anahtarı |
| `STATUS` | char | 1 | evet |  | Durum |
| `GONDERILDI` | char | 1 | evet |  | Gönderildi mi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `IBANNO` | varchar | 30 | evet |  | IBAN |
| `DEKONTNO` | varchar | 50 | evet |  | Dekont numarası |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `BELGETURU` | varchar | 50 | evet |  | Belge türü |
| `REFERANS` | varchar | 15 | evet |  | Referans |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SATICI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKODEEMIR_IND_1` | `SUBE_KODU`, `CH`, `SATICI_KOD`, `STATUS` | hayır | nonclustered |
| `TBLBNKODEEMIR_IND_2` | `SUBE_KODU`, `CH`, `BANKA_KODU`, `STATUS` | hayır | nonclustered |
| `TBLBNKODEEMIR_IND_3` | `INCKEYNO` | hayır | nonclustered |

**Varsayılan değerler:** `DOVIZTIPI` = 0, `GONDERILDI` = 'H', `ISKO_TUT` = 0, `TUTAR` = 0, `CH` = 'H'

## TBLBNKONLINEFONK

Online bankacılık fonksiyonları

**Birincil anahtar:** `ISLETME_KODU`, `BANKAKODU`, `FONKSIYONID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `BANKAKODU` | varchar | 10 | hayır | PK/FK | Banka kodu |
| `FONKSIYONID` | TDBBYTE | 1 | hayır | PK | Banka işlemi numarası |
| `ONLINEDESTEK` | char | 1 | evet |  | Online bankacılık desteği var mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKONLINEFONKPK` | `ISLETME_KODU`, `BANKAKODU`, `FONKSIYONID` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKONLINEFONKFK1` | `ISLETME_KODU` |
| `TBLBNKONLINEFONKFK2` | `BANKAKODU` |

**Varsayılan değerler:** `ONLINEDESTEK` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLBNKONLOTMODEME

Online otomatik ödeme kayıtları

**Birincil anahtar:** `BANKAKODU`, `KURUM`, `ABONENO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BANKAKODU` | varchar | 5 | hayır | PK | Banka kodu |
| `KURUM` | varchar | 10 | hayır | PK | Kurum |
| `ABONENO` | varchar | 20 | hayır | PK | Abone numarası |
| `ACIKLAMA` | varchar | 2000 | evet |  | Açıklama |
| `CARIMUHKODU` | varchar | 35 | hayır |  | Cari/muhasebe hesap kodu |
| `C_M` | varchar | 1 | hayır |  | Hesap türü (C cari, M muhasebe) |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `ONODEMELI` | varchar | 1 | evet |  | Ön ödemeli mi † |
| `ONCARIMUHKODU` | varchar | 35 | evet |  | Ön ödeme cari/muhasebe kodu † |
| `ONC_M` | varchar | 1 | evet |  | Önceki hesap türü † |
| `ONPROJEKODU` | TDBPROJEKOD | 15 | evet |  | Ön ödeme proje kodu |
| `GIDERHESKODU` | TDBMUHKOD | 35 | evet |  | Gider hesap kodu |
| `KDVHESKODU` | TDBMUHKOD | 35 | evet |  | KDV hesap kodu |
| `GIDERPROJEKOD` | TDBPROJEKOD | 15 | evet |  | Gider proje kodu |
| `GIDERREFKOD` | TDBREFKOD | 15 | evet |  | Gider referans kodu † |
| `OZILETHESKOD` | TDBMUHKOD | 35 | evet |  | Özel iletişim vergisi hesabı † |
| `OZILETPROJEKOD` | TDBPROJEKOD | 15 | evet |  | Özel iletişim vergisi proje kodu † |
| `OZILETREFKOD` | TDBREFKOD | 15 | evet |  | Özel iletişim vergisi referans kodu † |
| `OZISLEMHESKOD` | TDBMUHKOD | 35 | evet |  | Özel işlem vergisi hesabı † |
| `OZISLEMPROJEKOD` | TDBPROJEKOD | 15 | evet |  | Özel işlem vergisi proje kodu † |
| `OZISLEMREFKOD` | TDBREFKOD | 15 | evet |  | Özel işlem vergisi referans kodu † |
| `FARKHESKOD` | TDBMUHKOD | 35 | evet |  | Fark hesap kodu † |
| `FARKPROJEKOD` | TDBPROJEKOD | 15 | evet |  | Fark proje kodu † |
| `FARKREFKOD` | TDBREFKOD | 15 | evet |  | Fark referans kodu † |
| `PLASIYERKOD` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu † |
| `DEKONTSERI` | varchar | 2 | evet |  | Dekont serisi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `ONPROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `GIDERHESKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `KDVHESKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `GIDERPROJEKOD` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `OZILETHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `OZILETPROJEKOD` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `OZISLEMHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `OZISLEMPROJEKOD` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `FARKHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `FARKPROJEKOD` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `PLASIYERKOD` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKONLOTMODEME_IND_1` | `SUBE_KODU`, `BANKAKODU`, `KURUM`, `ABONENO` | hayır | nonclustered |
| `TBLBNKONLOTMODEME_PKEY` | `BANKAKODU`, `KURUM`, `ABONENO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKONLOTMODEME_FKEY` | `SUBE_KODU` |

## TBLBNKONLOTMTRANS

Online otomatik transfer kayıtları

**Birincil anahtar:** `KURUM`, `ABONENO`, `ODEMETARIHI`, `FATURATARIHI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BANKAKODU` | varchar | 5 | hayır | FK | Banka kodu |
| `KURUM` | varchar | 10 | hayır | PK/FK | Kurum |
| `ABONENO` | varchar | 20 | hayır | PK/FK | Abone numarası |
| `DURUM` | varchar | 1 | hayır |  | Durum |
| `ODEMETARIHI` | smalldatetime | 4 | hayır | PK | Ödeme tarihi |
| `FATURATARIHI` | smalldatetime | 4 | hayır | PK | Fatura tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKONLOTMTRANS_IND_1` | `SUBE_KODU`, `KURUM`, `ABONENO`, `ODEMETARIHI`, `FATURATARIHI` | hayır | nonclustered |
| `TBLBNKONLOTMTRANS_PKEY` | `KURUM`, `ABONENO`, `ODEMETARIHI`, `FATURATARIHI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKONLOTMTRANS_FKEY` | `SUBE_KODU` |
| `TBLBNKONLOTMTRANS_FKEY2` | `BANKAKODU`, `KURUM`, `ABONENO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBNKTEMTRA

Teminat mektubu komisyon hareketleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYITNO` | varchar | 15 | hayır | FK | Kayıt numarası |
| `DEKONTNO` | varchar | 15 | evet |  | Dekont numarası |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `NETHESKODU` | varchar | 15 | evet | FK | Banka hesap kodu |
| `KOMORAN` | TDBFLOAT | 13 | evet |  | Komisyon oranı |
| `KOMMUHKODU` | TDBMUHKOD | 35 | evet |  | Komisyon hesap kodu |
| `KOMTUTAR` | TDBFLOAT | 13 | evet |  | Komisyon tutarı |
| `KOMDOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Komisyon döviz tutarı |
| `KOMPROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Komisyon proje kodu |
| `KOMMUHREFKOD` | TDBREFKOD | 15 | evet |  | Komisyon muhasebe referans kodu |
| `DAMGAMUHKODU` | TDBMUHKOD | 35 | evet |  | Damga vergisi hesabı |
| `DAMGATUTAR` | TDBFLOAT | 13 | evet |  | Damga vergisi tutarı |
| `DAMGADOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Damga vergisi döviz tutarı |
| `DAMGAPROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Damga vergisi proje kodu |
| `DAMGAMUHREFKOD` | TDBREFKOD | 15 | evet |  | Damga vergisi muhasebe referans kodu |
| `BSMVMUHKODU` | TDBMUHKOD | 35 | evet |  | BSMV hesabı |
| `BSMVTUTAR` | TDBFLOAT | 13 | evet |  | BSMV tutarı |
| `BSMVDOVIZTUTAR` | TDBFLOAT | 13 | evet |  | BSMV döviz tutarı |
| `BSMVPROJEKODU` | TDBPROJEKOD | 15 | evet | FK | BSMV proje kodu |
| `BSMVMUHREFKOD` | TDBREFKOD | 15 | evet |  | BSMV muhasebe referans kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TERSKAYIT` | char | 1 | evet |  | Ters kayıt mı |
| `TERSINCKEYNO` | TDBINTEGER | 4 | evet |  | Ters kaydın numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBINTEGER 4), `YEDEK6` (TDBINTEGER 4), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBFLOAT 13), `YEDEK10` (TDBFLOAT 13), `YEDEK11` (TDBDATETIME 8), `YEDEK12` (TDBDATETIME 8), `YEDEK13` (TDBDATETIME 8), `YEDEK14` (TDBDATETIME 8), `YEDEK15` (varchar 50), `YEDEK16` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NETHESKODU` | [`TBLBNKHESSABIT`](#tblbnkhessabit) | NETHESKODU ile eşleşir |
| `KOMMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `KOMPROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `DAMGAMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `DAMGAPROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `BSMVMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `BSMVPROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKTEMTRA_IND_1` | `KAYITNO`, `BASTARIH`, `BITTARIH`, `INCKEYNO` | evet | nonclustered |
| `TBLBNKTEMTRAPK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBNKTEMTRA_FKEYPROJE1` | `KOMPROJEKODU` |
| `TBLBNKTEMTRA_FKEYPROJE2` | `DAMGAPROJEKODU` |
| `TBLBNKTEMTRA_FKEYPROJE3` | `BSMVPROJEKODU` |
| `TBLBNKTEMTRAFK1` | `KAYITNO` |
| `TBLBNKTEMTRAFK2` | `NETHESKODU` |

**Varsayılan değerler:** `BSMVDOVIZTUTAR` = 0, `BSMVTUTAR` = 0, `DAMGATUTAR` = 0, `DAMGADOVIZTUTAR` = 0, `KOMDOVIZTUTAR` = 0, `KOMORAN` = 0, `KOMTUTAR` = 0, `TERSKAYIT` = 'H'

## TBLBNKTMPEMIR

Online ödeme emirleri için geçici kayıtlar

**Birincil anahtar:** `HARINCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ODEINCKEYNO` | TDBINTEGER | 4 | evet |  | Ödeme emri kayıt numarası |
| `HARINCKEYNO` | TDBINTEGER | 4 | hayır | PK | Hareket kayıt numarası |
| `VTARIH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKTMPEMIR_IND_1` | `SUBE_KODU`, `HARINCKEYNO` | evet | nonclustered |
| `TBLBNKTMPEMIR_IND_2` | `SUBE_KODU`, `ODEINCKEYNO`, `HARINCKEYNO` | evet | nonclustered |
| `TBLBNKTMPEMIR_IND3` | `VTARIH` | hayır | nonclustered |
| `TBLBNKTMPEMIRPKEY` | `HARINCKEYNO` | evet | clustered |

**Varsayılan değerler:** `TUTAR` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ODEINCKEYNO` | [`TBLODEEMIR`](02-cari.md#tblodeemir) | INCKEYNO ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKRTMAS

Kredi kartı tanımları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KRTKODU` | TDBBELGENO | 15 | hayır |  | Kart kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `NETBANKAKODU` | varchar | 10 | hayır | FK | Banka kodu |
| `KRTTIPINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Kart tipi kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet | FK | İşletme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | NETBANKAKODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKRTMAS_IND_1` | `KRTKODU` | evet | nonclustered |
| `TBLKRTMAS_IND_2` | `ACIKLAMA` | hayır | nonclustered |
| `TBLKRTMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKRTMAS_FKEY` | `ISLETME_KODU` |
| `TBLKRTMAS_FKEY2` | `NETBANKAKODU` |
| `TBLKRTMAS_FKEY3` | `KRTTIPINCKEYNO` |

## TBLKRTSOZKST

Kart sözleşmesi kesintileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KRTSOZTRAINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Kart sözleşmesi detay numarası |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Banka kesintisi kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKRTSOZKST_IND_1` | `KRTSOZTRAINCKEYNO`, `BNKKSTINCKEYNO` | evet | nonclustered |
| `TBLKRTSOZKST_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKRTSOZKST_FKEY` | `KRTSOZTRAINCKEYNO` |
| `TBLKRTSOZKST_FKEY2` | `BNKKSTINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KRTSOZTRAINCKEYNO` | [`TBLKRTSOZTRA`](#tblkrtsoztra) | INCKEYNO ile eşleşir |
| `BNKKSTINCKEYNO` | [`TBLBNKKSTMAS`](#tblbnkkstmas) | INCKEYNO ile eşleşir |

## TBLKRTSOZMAS

Bankayla kart sözleşmeleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SOZKOD` | TDBBELGENO | 15 | hayır |  | Sözleşme kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KRTMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Kart kayıt numarası |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BANKANETHESKODU` | varchar | 15 | hayır | FK | Banka hesap kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKRTSOZMAS_IND_1` | `SOZKOD` | evet | nonclustered |
| `TBLKRTSOZMAS_IND_2` | `ACIKLAMA` | hayır | nonclustered |
| `TBLKRTSOZMAS_IND_3` | `SOZKOD`, `BASTAR` | hayır | nonclustered |
| `TBLKRTSOZMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKRTSOZMAS_FKEY` | `KRTMASINCKEYNO` |
| `TBLKRTSOZMAS_FKEY2` | `ISLETME_KODU` |
| `TBLKRTSOZMAS_FKEY3` | `SUBE_KODU` |
| `TBLKRTSOZMAS_FKEY4` | `BANKANETHESKODU` |

**Varsayılan değerler:** `KILIT` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KRTMASINCKEYNO` | [`TBLKRTMAS`](#tblkrtmas) | INCKEYNO ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKRTSOZTRA

Kart sözleşmesi detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KRTSOZMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Kart sözleşmesi kayıt numarası |
| `TAKSITBAS` | TDBSMALLINT | 2 | hayır |  | Başlangıç taksidi |
| `TAKSITBIT` | TDBSMALLINT | 2 | hayır |  | Bitiş taksidi |
| `TAHSILATSEKLI` | TDBBYTE | 1 | hayır |  | Tahsilat şekli: 0 vadeli, 1 tek seferde |
| `VADEATLAMA` | TDBSMALLINT | 2 | hayır |  | Vade atlama |
| `BLOKAJGUNILAVEGUN` | TDBBYTE | 1 | hayır |  | Blokaj şekli (0 sabit, 1 ilave gün) |
| `BLOKAJGUN` | TDBSMALLINT | 2 | hayır |  | Blokaj günü |
| `VADEGUNILAVEGUN` | TDBBYTE | 1 | hayır |  | Vade şekli (0 sabit, 1 ilave gün) |
| `VADEGUN` | TDBSMALLINT | 2 | hayır |  | Vade günü |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKRTSOZTRA_IND_1` | `KRTSOZMASINCKEYNO`, `TAKSITBAS` | evet | nonclustered |
| `TBLKRTSOZTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKRTSOZTRA_FKEY` | `KRTSOZMASINCKEYNO` |

**Varsayılan değerler:** `BLOKAJGUNILAVEGUN` = 0, `BLOKAJGUN` = 0, `TAHSILATSEKLI` = 0, `TAKSITBAS` = 0, `TAKSITBIT` = 0, `VADEATLAMA` = 0, `VADEGUNILAVEGUN` = 0, `VADEGUN` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KRTSOZMASINCKEYNO` | [`TBLKRTSOZMAS`](#tblkrtsozmas) | INCKEYNO ile eşleşir |

## TBLKRTTIP

Kredi kartı tipleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KRTTIPKODU` | TDBGRUPKOD | 8 | hayır |  | Kart tipi kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet | FK | İşletme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKRTTIP_IND_1` | `KRTTIPKODU` | evet | nonclustered |
| `TBLKRTTIP_IND_2` | `ACIKLAMA` | hayır | nonclustered |
| `TBLKRTTIP_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKRTTIP_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKRTTHSLT

Kredi kartı tahsilatları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ALACAKNETHESKODU` | varchar | 15 | hayır | FK | Alacak banka hesap kodu |
| `BORCNETHESKODU` | varchar | 15 | hayır | FK | Borç banka hesap kodu |
| `BNKKSTINCKEYNO` | TDBINTEGER | 4 | evet |  | Banka kesintisi kayıt numarası |
| `HARTURU` | TDBBYTE | 1 | hayır |  | Hareket türü |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DUZELTILMISTUTAR` | TDBFLOAT | 13 | evet |  | Tutar elle düzeltildiyse yeni tutar |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTARI` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `DUZELTILMISDOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı elle düzeltildiyse yeni tutar |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `ONAY` | char | 1 | evet |  | Onay bilgisi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `BNKKSTINCKEYNO` | [`TBLBNKKSTMAS`](#tblbnkkstmas) | INCKEYNO ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKRTTHSLT_IND_1` | `SUBE_KODU`, `ALACAKNETHESKODU` | hayır | nonclustered |
| `TBLKRTTHSLT_IND_2` | `ALACAKNETHESKODU` | hayır | nonclustered |
| `TBLKRTTHSLT_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKRTTHSLT_FKEY` | `SUBE_KODU` |
| `TBLKRTTHSLT_FKEY1` | `ALACAKNETHESKODU` |
| `TBLKRTTHSLT_FKEY2` | `BORCNETHESKODU` |
| `TBLKRTTHSLT_FKEY3` | `PROJE_KODU` |

## TBLKRTTHSLTEK

Kredi kartı tahsilatı ek bilgileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KRTTHSLTINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Kart tahsilatı kayıt numarası |
| `BNKHESTRAINCKEYNO` | TDBINTEGER | 4 | hayır |  | Banka hareketi kayıt numarası |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBINTEGER 4), `YEDEK6` (TDBINTEGER 4), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBFLOAT 13), `YEDEK10` (TDBFLOAT 13), `YEDEK11` (TDBDATETIME 8), `YEDEK12` (TDBDATETIME 8), `YEDEK13` (TDBDATETIME 8), `YEDEK14` (TDBDATETIME 8), `YEDEK15` (varchar 50), `YEDEK16` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKRTTHSLTEK_IND_1` | `KRTTHSLTINCKEYNO`, `BNKHESTRAINCKEYNO` | evet | nonclustered |
| `TBLKRTTHSLTEK_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKRTTHSLTEK_FKEY1` | `SUBE_KODU` |
| `TBLKRTTHSLTEK_FKEY2` | `KRTTHSLTINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `KRTTHSLTINCKEYNO` | [`TBLKRTTHSLT`](#tblkrtthslt) | INCKEYNO ile eşleşir |
| `BNKHESTRAINCKEYNO` | [`TBLBNKHESTRA`](#tblbnkhestra) | INCKEYNO ile eşleşir |

## TBLBNKODEPLAN

Banka ödeme planları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SIRANO` | varchar | 8 | hayır |  | Sıra numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | hayır |  | Miktar |
| `BIRIMFIYAT` | TDBFLOAT | 13 | hayır |  | Birim fiyat |
| `HAREKETTIPI` | TDBSMALLINT | 2 | hayır |  | Hareket tipi † |
| `DURUMU` | TDBBYTE | 1 | hayır |  | Durum |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `HAREKET_ID` | TDBINTEGER | 4 | evet |  | Hareket numarası † |
| `REF_ISLEM_ID` | TDBINTEGER | 4 | evet | FK | Referans işlem numarası † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBKMSBISSTOKTRA_IND_1` | `REF_ISLEM_ID`, `SIRANO` | evet | nonclustered |
| `TBLBKMSBISSTOKTRA_IND_2` | `STOKKODU` | hayır | nonclustered |
| `TBLBKMSBISSTOKTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBKMSBISSTOKTRA_FKEY_1` | `REF_ISLEM_ID` |
| `TBLBKMSBISSTOKTRA_FKEY_2` | `STOKKODU` |

**Varsayılan değerler:** `BIRIMFIYAT` = 0, `DURUMU` = 0, `MIKTAR` = 0

## TBLBNKONLINEPRM

Online bankacılık parametreleri

**Birincil anahtar:** `ISLETME_KODU`, `ANAHTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK | İşletme kodu |
| `ANAHTAR` | varchar | 50 | hayır | PK | Belge ve sıra numarası anahtarı |
| `DEGER` | TDBMEMO | 16 | evet |  | Değer |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBNKONLINEPRM_PK` | `ISLETME_KODU`, `ANAHTAR` | evet | clustered |

**Varsayılan değerler:** `ISLETME_KODU` = 1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLONLINEBANKLOG

Online bankacılık logları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SEND_XML` | image | 16 | evet |  | Gönderilen XML |
| `RESPONSE_XML` | image | 16 | evet |  | Yanıt XML |
| `HATATIPKOD` | varchar | 35 | evet |  | Hata tip kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLONLINEBANKLOG_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `HATATIPKOD` | hayır | nonclustered |
| `TBLONLINEBANKLOG_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLONLINEBANKLOG_FKEY_1` | `ISLETME_KODU` |
| `TBLONLINEBANKLOG_FKEY_2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSWIFTPARAM

MT940 parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ACIKLAMA_BELGE_AKTARILSIN` | char | 1 | evet |  | MT940 hareket açıklaması belge açıklamasına aktarılsın mı (E: evet) |
| `WS_KULLANICI_AD` | varchar | 50 | evet |  | Web servis kullanıcı adı † |
| `WS_KULLANICI_SIFRE` | varchar | 20 | evet |  | Web servis şifresi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `AKTARIMYONTEMI` | TDBBYTE | 1 | evet |  | Aktarım yöntemi: 0 dizin erişimi, 1 FTP |
| `DOSYA_DIZIN` | varchar | 255 | evet |  | Dosya dizini † |
| `FTP_DOSYA_DIZIN` | varchar | 255 | evet |  | FTP adresi |
| `FTP_KULLANICI_AD` | varchar | 50 | evet |  | FTP kullanıcı adı |
| `FTP_KULLANICI_SIFRE` | varchar | 20 | evet |  | FTP şifresi |
| `KURAL_UYUM_ESLESTIRILSIN` | char | 1 | evet |  | MT940 kuralında yalnızca metin eşleştirilsin |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

## TBLSWIFTISLEMKOD

MT940 işlem kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLEM_KODU` | TDBGRUPKOD | 8 | hayır |  | İşlem kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

## TBLSWIFTKURAL

MT940 eşleştirme kuralları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KURAL_KODU` | varchar | 15 | hayır |  | Kural kodu |
| `KURAL_ADI` | varchar | 100 | evet |  | Kural adı |
| `BELGE_TIPI` | TDBBYTE | 1 | evet |  | Belge tipi |
| `ISLEM_TIPI` | char | 1 | evet |  | İşlem tipi |
| `KOD` | varchar | 35 | evet |  | Kod |
| `METIN` | varchar | 500 | evet |  | Metin |
| `KURAL_TIPI` | tinyint | 1 | hayır |  | Kural tipi † |
| `BAGLANTI_TIPI` | tinyint | 1 | evet |  | Bağlantı tipi † |
| `TABLO_ADI` | varchar | 30 | evet |  | Tablo adı † |
| `SAHA_ADI` | varchar | 50 | evet |  | Alan adı † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `KURAL_AMACI` | TDBBYTE | 1 | hayır |  | Bilgi amaçlı mı (1: evet) |
| `PARA_BIRIM` | varchar | 1 | evet |  | Para birimi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSWIFTISLEMKODKURAL

MT940 işlem kodu–kural eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLEM_KODU` | TDBGRUPKOD | 8 | hayır |  | İşlem kodu |
| `GOSTERGE` | char | 1 | hayır |  | Yön (D borç, C alacak) |
| `KURAL_KODU` | varchar | 15 | hayır |  | Kural kodu |
| `VARSAYILAN` | char | 1 | evet |  | Varsayılan mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

## TBLSWIFTDOCMAS

MT940 ekstre başlıkları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLEM_REFERANS_NO` | varchar | 20 | hayır |  | İşlem referans numarası |
| `ILGILI_REFERANS_NO` | varchar | 20 | evet |  | İlgili referans numarası † |
| `HESAP_NO` | varchar | 30 | hayır |  | Hesap numarası |
| `SIRA_NO` | varchar | 8 | hayır |  | Sıra numarası |
| `ACILIS_BAKIYE` | TDBFLOAT | 13 | evet |  | Açılış bakiyesi |
| `KAPANIS_BAKIYE` | TDBFLOAT | 13 | evet |  | Kapanış bakiyesi |
| `OLASI_BAKIYE` | TDBFLOAT | 13 | evet |  | Kullanılabilir bakiye |
| `DOSYA_ADI` | varchar | 250 | evet |  | Dosya adı |
| `DOSYA_DIZIN` | varchar | 500 | evet |  | Dosya dizini |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSWIFTDOCTRA

MT940 ekstre hareketleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `DOSYA_ID` | TDBINTEGER | 4 | hayır |  | Bağlı dosya kaydı (TBLSWIFTDOCMAS.INCKEYNO) |
| `SIRA_NO` | TDBINTEGER | 4 | hayır |  | Sıra numarası |
| `VALOR_TARIHI` | TDBDATETIME | 8 | evet |  | Valör tarihi |
| `GIRIS_TARIHI` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |
| `GOSTERGE` | varchar | 1 | evet |  | Yön (D borç, C alacak) |
| `PARA_BIRIM` | varchar | 1 | evet |  | Para birimi |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `HAREKET_KODU` | varchar | 5 | evet |  | Hareket kodu |
| `ACIKLAMA` | varchar | -1 | evet |  | Açıklama |
| `AKTARILDI` | TDBBYTE | 1 | evet |  | Aktarıldı mı (1/0) |
| `AKTARIM_TARIH` | TDBDATETIME | 8 | evet |  | Aktarım tarihi |
| `KURAL_KODU` | varchar | 15 | evet |  | Kural kodu (TBLSWIFTKURAL.KURAL_KODU) |
| `ALACAK_NETHESKODU` | varchar | 15 | evet |  | Alacak banka hesap kodu † |
| `BORC_NETHESKODU` | varchar | 15 | evet |  | Borç banka hesap kodu † |
| `ANALIZ_KODU` | varchar | 35 | evet |  | Analiz kodu † |
| `BELGE_TIPI` | TDBBYTE | 1 | evet |  | Belge tipi |
| `ISLEM_TIPI` | char | 1 | evet |  | İşlem tipi |
| `KOD` | varchar | 35 | evet |  | Kod |
| `METIN` | varchar | 500 | evet |  | Metin † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `BELGENO` | varchar | 20 | evet |  | Belge numarası |
| `KURAL_AMACI` | TDBBYTE | 1 | hayır |  | Bilgi amaçlı mı (1: evet) |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

## TBLSWIFTDOCTRAEK

MT940 hareketlerinin ek açıklamaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `EKACIKLAMA1` | varchar | 50 | evet |  | 1. ek açıklama |
| `EKACIKLAMA2` | varchar | 50 | evet |  | 2. ek açıklama |
| `EKACIKLAMA3` | varchar | 50 | evet |  | 3. ek açıklama |
| `EKACIKLAMA4` | varchar | 50 | evet |  | 4. ek açıklama |
| `REF_ID` | TDBINTEGER | 4 | hayır |  | Bağlı kayıt (TBLSWIFTDOCTRA.INCKEYNO) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `REFERANS` | varchar | 15 | evet |  | Referans |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

## TBLBNKDESENMAS

Banka dosya deseni başlıkları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `DESEN_KODU` | varchar | 35 | evet |  | Desen kodu |
| `DESEN_ADI` | varchar | 100 | evet |  | Desen adı |
| `TURU` | TDBBYTE | 1 | hayır |  | Tür |
| `DESENTIPI` | TDBBYTE | 1 | hayır |  | Desen tipi: 0 aktarım, 1 akıbet |
| `DOSYATIPI` | TDBBYTE | 1 | hayır |  | Dosya tipi † |
| `DOSYA_ADI` | varchar | 255 | evet |  | Dosya yolu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DOSYA_ADI_OLUSTURULSUN` | TDBBYTE | 1 | evet |  | Dosya adı oluşturulsun |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBNKDESENTRA

Banka dosya deseni detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı başlık kaydının numarası |
| `KONUM` | TDBBYTE | 1 | hayır |  | Konum |
| `SIRA` | TDBSMALLINT | 2 | hayır |  | Sıra numarası |
| `DEGER_TIPI` | TDBBYTE | 1 | hayır |  | Değer tipi: 0 boşluk, 1 diğer |
| `SATIR` | TDBBYTE | 1 | hayır |  | Satır |
| `SUTUN` | TDBBYTE | 1 | hayır |  | Sütun |
| `UZUNLUK` | TDBINTEGER | 4 | evet |  | Kod uzunluğu |
| `ONDALIKSAY` | TDBBYTE | 1 | evet |  | Ondalık sayısı |
| `ONDALIKAYRAC` | char | 1 | evet |  | Ondalık ayracı |
| `BINLIKAYRAC` | char | 1 | evet |  | Binlik ayracı |
| `BAGLANTI_TIPI` | TDBBYTE | 1 | hayır |  | Bağlantı tipi: 0 sabit, 1 veritabanı, 2 fonksiyon |
| `VARSAYILANDEGER` | varchar | 30 | evet |  | Varsayılan değer † |
| `DEGER` | varchar | 30 | evet |  | Değer |
| `TABLO_ADI` | varchar | 30 | evet |  | Tablo adı |
| `SAHA_ADI` | varchar | 50 | evet |  | Alan adı |
| `SAHA_TIPI` | TDBBYTE | 1 | evet |  | Alan tipi † |
| `FONKSIYON` | TDBBYTE | 1 | evet |  | Fonksiyon |
| `SCRIPT` | varchar | 4000 | evet |  | Betik † |
| `DURUMGOSTERGE` | char | 1 | evet |  | Durum gösterge † |
| `DURUMDATA` | varchar | 500 | evet |  | Durum verisi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SCRIPTKULLANIM` | char | 1 | evet |  | Betik kullanım |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MASINCKEYNO` | [`TBLBNKDESENMAS`](#tblbnkdesenmas) | INCKEYNO ile eşleşir |

## TBLFONSABIT

Fon tanımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 50 | hayır |  | Kod |
| `NETBANKAKODU` | varchar | 10 | hayır |  | Banka kodu |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NETBANKAKODU` | [`TBLBNKSABIT`](#tblbnksabit) | NETBANKAKODU ile eşleşir |

## TBLKRTMASFIRMA

Firma kredi kartları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet |  | İşletme kodu |
| `KRTKODU` | TDBBELGENO | 15 | hayır |  | Kart kodu |
| `KRTNUMARA` | varchar | 16 | evet |  | Kart numarası |
| `EKKART` | char | 1 | evet |  | Ek kart mı |
| `BAGLIKARTNO` | TDBBELGENO | 15 | evet |  | Bağlı olduğu kart |
| `KARTLIMITI` | TDBFLOAT | 13 | evet |  | Kart limiti |
| `LIMITKONTROL` | char | 1 | evet |  | Limit kontrolü yapılsın |
| `SONKULLANMAAY` | TDBINTEGER | 4 | evet |  | Son kullanma ayı |
| `SONKULLANMAYIL` | TDBINTEGER | 4 | evet |  | Son kullanma yılı |
| `HESKESIMGUNU` | TDBINTEGER | 4 | evet |  | Hesap kesim günü |
| `ODEMEGUNU` | TDBINTEGER | 4 | evet |  | Ödeme günü |
| `HESOZETMUHKODU` | TDBMUHKOD | 35 | evet |  | Hesap özetinin muhasebe hesabı |
| `VERILENPERSONEL` | varchar | 15 | evet |  | Kartın verildiği personel |
| `FAIZMUHKODU` | TDBMUHKOD | 35 | evet |  | Faiz hesabı |
| `KREDIKARTBANKAHES` | varchar | 15 | evet |  | Kartın banka hesap kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HESOZETMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `FAIZMUHKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

## TBLKRTODEME

Firma kredi kartı ödemeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `HESAPOZETTARIHI` | TDBDATETIME | 8 | hayır |  | Hesap özeti tarihi |
| `SONODEMETARIHI` | TDBDATETIME | 8 | hayır |  | Son ödeme tarihi |
| `KARTKODU` | TDBBELGENO | 15 | evet |  | Kart kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ALACAKNETHESKODU` | varchar | 15 | hayır |  | Alacak banka hesap kodu |
| `BORCNETHESKODU` | varchar | 15 | evet |  | Borç banka hesap kodu |
| `HARTURU` | TDBBYTE | 1 | hayır |  | Hareket türü |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DUZELTILMISTUTAR` | TDBFLOAT | 13 | evet |  | Tutar elle düzeltildiyse yeni tutar |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTARI` | TDBFLOAT | 13 | evet |  | Döviz tutarı † |
| `DUZELTILMISDOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı elle düzeltildiyse yeni tutar |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `HESAPOZETONAY` | char | 1 | evet |  | Hesap özeti onaylandı mı |
| `ODEMEKAYDIONAY` | char | 1 | evet |  | Ödeme kaydı onaylandı mı |
| `KRTODEMETRAINCKEY` | TDBINTEGER | 4 | evet |  | Bağlı ödeme satırının kayıt numarası † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ODENECEKTUTAR` | TDBFLOAT | 13 | evet |  | Ödenecek tutar |
| `ODEBNKKODU` | varchar | 15 | evet |  | Ödemenin çıkacağı vadesiz hesap |
| `ODEMETARIHI` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

## TBLDBSFATURATRA

Doğrudan borçlandırma (DBS) fatura satırları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `TIP` | char | 1 | hayır |  | Tip |
| `BELGENO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `VADE_TARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `BRUTTUTAR` | TDBFLOAT | 13 | evet |  | Brüt tutar |
| `DEKONT_NO` | TDBINTEGER | 4 | evet |  | Dekont numarası |
| `GONDERILDI` | char | 1 | evet |  | Gönderildi mi |
| `DURUMU` | varchar | 35 | evet |  | Durum |
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır |  | Bağlı başlık kaydının numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DESEN_KODU` | varchar | 35 | evet |  | Desen kodu |
| `AKIBETDESEN_KODU` | varchar | 35 | evet |  | Bankadan gelen sonuç dosyasının desen kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `MASINCKEYNO` | [`TBLDBSFATURAMAS`](#tbldbsfaturamas) | INCKEYNO ile eşleşir |

## TBLDBSFATURAMAS

Doğrudan borçlandırma (DBS) fatura başlıkları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `NETHESKODU` | varchar | 15 | hayır |  | Banka hesap kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `NETHESKODU` | [`TBLBNKHESSABIT`](#tblbnkhessabit) | NETHESKODU ile eşleşir |

## TBLDBSLIMITRISK

DBS limit ve risk bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `BANKID` | TDBBYTE | 1 | hayır |  | Banka numarası † |
| `HESAPNO` | varchar | 30 | hayır |  | Hesap numarası |
| `LIMITTUT` | TDBFLOAT | 13 | evet |  | Limit tutarı |
| `RISKTUT` | TDBFLOAT | 13 | evet |  | Risk tutarı |
| `TAHSILKABULTUT` | TDBFLOAT | 13 | evet |  | Kabul edilen tahsilat toplamı |
| `TOPLAMFATTUT` | TDBFLOAT | 13 | evet |  | Toplam fatura tutarı |
| `KREDIKABULFATTUT` | TDBFLOAT | 13 | evet |  | Kabul edilen fatura toplamı |
| `KREDIYETERSIZFATTUT` | TDBFLOAT | 13 | evet |  | Limiti aşan fatura toplamı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
