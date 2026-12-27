# Süreç Yönetimi Modülü

[← Ana sayfa](../README.md) · 15 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLBSCMODELMAS`](#tblbscmodelmas) | Kurumsal karne modelleri | 21 |
| [`TBLBSCVIZYONMAS`](#tblbscvizyonmas) | Kurumsal karne vizyonları | 18 |
| [`TBLBSCMISYONMAS`](#tblbscmisyonmas) | Kurumsal karne misyonları | 18 |
| [`TBLBSCSTRATEJIMAS`](#tblbscstratejimas) | Kurumsal karne stratejileri | 18 |
| [`TBLBSCPERSPEKTIFMAS`](#tblbscperspektifmas) | Kurumsal karne perspektifleri | 19 |
| [`TBLBSCPERSPEKTIFTRA`](#tblbscperspektiftra) | Perspektif detayları | 25 |
| [`TBLBSCAMACMAS`](#tblbscamacmas) | Kurumsal karne amaçları | 21 |
| [`TBLBSCOLCUMMAS`](#tblbscolcummas) | Kurumsal karne ölçümleri | 26 |
| [`TBLBSCOLCUMTRA`](#tblbscolcumtra) | Ölçümlerin aralık değerleri | 23 |
| [`TBLNPMRELMAS`](#tblnpmrelmas) | Süreç kayıtları | 31 |
| [`TBLNPMRELDET`](#tblnpmreldet) | Süreç kayıtlarının detayları | 36 |
| [`TBLNPMLOG`](#tblnpmlog) | Süreç yönetimi logları | 32 |
| [`TBLNPMNODEINFO`](#tblnpmnodeinfo) | Süreç içindeki makro ve betikler | 28 |
| [`TBLNPMKULLAN`](#tblnpmkullan) | Süreç erişim hakları | 23 |
| [`TBLBSCOLCUMHISTORY`](#tblbscolcumhistory) | Kurumsal karne ölçüm geçmişi | 18 |

## TBLBSCMODELMAS

Kurumsal karne modelleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MODELKOD` | varchar | 15 | hayır | FK | Model kodu |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `ISPORTLET` | TDBSMALLINT | 2 | evet |  | Portlete eklensin |
| `ISGRAFIK` | TDBSMALLINT | 2 | evet |  | Rapor türü (1 grafik, 0 tablo) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `BSCMODEL_IND1` | `MODELKOD` | evet | nonclustered |
| `BSCMODEL_IND2` | `MODELKOD`, `ACIKLAMA` | hayır | nonclustered |
| `TBLBSCMODELMAS_PKEY` | `INCKEYNO` | evet | clustered |
| `TBLBSCMODELMAS_UKEY` | `MODELKOD` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSCMODELMAS_FKEY1` | `ISLETME_KODU` |
| `TBLBSCMODELMAS_FKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBSCVIZYONMAS

Kurumsal karne vizyonları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `MODELINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Model kayıt numarası |
| `VIZYONKOD` | varchar | 15 | hayır | FK | Vizyon kodu |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `BSCVIZYON_IND1` | `VIZYONKOD`, `MODELINCKEYNO` | evet | nonclustered |
| `BSCVIZYON_IND2` | `VIZYONKOD`, `ACIKLAMA` | hayır | nonclustered |
| `TBLBSCVIZYONMAS_PKEY` | `INCKEYNO` | evet | clustered |
| `TBLBSCVIZYONMAS_UKEY` | `VIZYONKOD`, `MODELINCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSCVIZYONMAS_FKEY` | `MODELINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MODELINCKEYNO` | [`TBLBSCMODELMAS`](#tblbscmodelmas) | INCKEYNO ile eşleşir |

## TBLBSCMISYONMAS

Kurumsal karne misyonları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `VIZYONINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Vizyon kayıt numarası |
| `MISYONKOD` | varchar | 15 | hayır | FK | Misyon kodu |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `BSCMISYON_IND1` | `MISYONKOD`, `VIZYONINCKEYNO` | evet | nonclustered |
| `BSCMISYON_IND2` | `MISYONKOD`, `ACIKLAMA` | hayır | nonclustered |
| `TBLBSCMISYONMAS_PKEY` | `INCKEYNO` | evet | clustered |
| `TBLBSCMISYONMAS_UKEY` | `MISYONKOD`, `VIZYONINCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSCMISYONMAS_FKEY` | `VIZYONINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VIZYONINCKEYNO` | [`TBLBSCVIZYONMAS`](#tblbscvizyonmas) | INCKEYNO ile eşleşir |

## TBLBSCSTRATEJIMAS

Kurumsal karne stratejileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `MODELINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Model kayıt numarası |
| `STRATEJIKOD` | varchar | 15 | hayır | FK | Strateji kodu |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `BSCSTRATEJI_IND1` | `STRATEJIKOD`, `MODELINCKEYNO` | evet | nonclustered |
| `BSCSTRATEJI_IND2` | `STRATEJIKOD`, `ACIKLAMA` | hayır | nonclustered |
| `TBLBSCSTRATEJIMAS_PKEY` | `INCKEYNO` | evet | clustered |
| `TBLBSCSTRATEJIMAS_UKEY` | `STRATEJIKOD`, `MODELINCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSCSTRATEJIMAS_FKEY` | `MODELINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MODELINCKEYNO` | [`TBLBSCMODELMAS`](#tblbscmodelmas) | INCKEYNO ile eşleşir |

## TBLBSCPERSPEKTIFMAS

Kurumsal karne perspektifleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `MODELINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Model kayıt numarası |
| `PERSPEKTIFKOD` | varchar | 15 | hayır | FK | Perspektif kodu |
| `ARALIK` | TDBBYTE | 1 | evet |  | Aralık |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `BSCPERSPEKTIF_IND1` | `PERSPEKTIFKOD`, `MODELINCKEYNO` | evet | nonclustered |
| `BSCPERSPEKTIF_IND2` | `PERSPEKTIFKOD`, `ACIKLAMA` | hayır | nonclustered |
| `TBLBSCPERSPEKTIFMAS_PKEY` | `INCKEYNO` | evet | clustered |
| `TBLBSCPERSPEKTIFMAS_UKEY` | `PERSPEKTIFKOD`, `MODELINCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSCPERSPEKTIFMAS_FKEY` | `MODELINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MODELINCKEYNO` | [`TBLBSCMODELMAS`](#tblbscmodelmas) | INCKEYNO ile eşleşir |

## TBLBSCPERSPEKTIFTRA

Perspektif detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PERSPEKTIFINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Perspektif kayıt numarası |
| `HEDEFID` | varchar | 12 | evet | FK | Hedef numarası † |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `WINPATH` | varchar | 200 | evet |  | Resim dizini |
| `WEBPATH` | varchar | 200 | evet |  | Resim web adresi |
| `HEDEFRENK` | TDBMEMO | 16 | evet |  | Hedef rengi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBINTEGER 4), `YEDEK6` (TDBINTEGER 4), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBFLOAT 13), `YEDEK10` (TDBFLOAT 13), `YEDEK11` (TDBDATETIME 8), `YEDEK12` (TDBDATETIME 8), `YEDEK13` (TDBDATETIME 8), `YEDEK14` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `BSCPERSPEKTIFTRA_IND1` | `HEDEFID`, `PERSPEKTIFINCKEYNO` | evet | nonclustered |
| `BSCPERSPEKTIFTRA_IND2` | `HEDEFID`, `ACIKLAMA` | hayır | nonclustered |
| `TBLBSCPERSPEKTIFTRA_PKEY` | `INCKEYNO` | evet | clustered |
| `TBLBSCPERSPEKTIFTRA_UKEY` | `HEDEFID`, `PERSPEKTIFINCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSCPERSPEKTIFTRA_FKEY` | `PERSPEKTIFINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERSPEKTIFINCKEYNO` | [`TBLBSCPERSPEKTIFMAS`](#tblbscperspektifmas) | INCKEYNO ile eşleşir |

## TBLBSCAMACMAS

Kurumsal karne amaçları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `AMACKOD` | varchar | 15 | hayır | FK | Amaç kodu |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `MISYONINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Amacın bağlı olduğu misyon kaydı |
| `STRATEJIINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Amacın bağlı olduğu strateji kaydı |
| `PERSPEKTIFMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Perspektif kayıt numarası |
| `GRUPKODU` | varchar | 15 | evet |  | Grup kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `BSCAMAC_IND1` | `AMACKOD`, `PERSPEKTIFMASINCKEYNO` | evet | nonclustered |
| `BSCAMAC_IND2` | `AMACKOD`, `ACIKLAMA` | hayır | nonclustered |
| `TBLBSCAMACMAS_PKEY` | `INCKEYNO` | evet | clustered |
| `TBLBSCAMACMAS_UKEY` | `AMACKOD`, `PERSPEKTIFMASINCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSCAMACMAS_FKEY` | `MISYONINCKEYNO` |
| `TBLBSCAMACMAS_FKEY2` | `STRATEJIINCKEYNO` |
| `TBLBSCAMACMAS_FKEY3` | `PERSPEKTIFMASINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MISYONINCKEYNO` | [`TBLBSCMISYONMAS`](#tblbscmisyonmas) | INCKEYNO ile eşleşir |
| `STRATEJIINCKEYNO` | [`TBLBSCSTRATEJIMAS`](#tblbscstratejimas) | INCKEYNO ile eşleşir |
| `PERSPEKTIFMASINCKEYNO` | [`TBLBSCPERSPEKTIFMAS`](#tblbscperspektifmas) | INCKEYNO ile eşleşir |

## TBLBSCOLCUMMAS

Kurumsal karne ölçümleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `OLCUMKOD` | varchar | 15 | hayır | FK | Ölçüm kodu |
| `AMACINCKEYNO` | TDBINTEGER | 4 | evet | FK | Amaç kayıt numarası |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `ONCEKIDEGERTARIH` | TDBDATETIME | 8 | evet |  | Bir önceki ölçümün tarihi |
| `ONCEKIDEGER` | TDBFLOAT | 13 | evet |  | Önceki değer |
| `SONCALISMATARIHI` | TDBDATETIME | 8 | evet |  | Son çalışma tarihi |
| `SIMDIKIDEGER` | TDBFLOAT | 13 | evet |  | Şimdiki değer |
| `BIRIM` | varchar | 2 | evet |  | Birim |
| `PERIYODTIPI` | TDBBYTE | 1 | evet |  | Dönem tipi |
| `BAZTARIHI` | TDBDATETIME | 8 | evet |  | Baz tarihi |
| `SIMDIKIDEGERSCRIPT` | TDBMEMO | 16 | evet |  | Şimdiki değer betiği † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `BSCOLCUMMAS_IND1` | `OLCUMKOD`, `AMACINCKEYNO` | evet | nonclustered |
| `BSCOLCUMMAS_IND2` | `OLCUMKOD`, `ACIKLAMA` | hayır | nonclustered |
| `TBLBSCOLCUMMAS_PKEY` | `INCKEYNO` | evet | clustered |
| `TBLBSCOLCUMMAS_U` | `OLCUMKOD`, `AMACINCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSCOLCUMMAS_FKEY` | `AMACINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AMACINCKEYNO` | [`TBLBSCAMACMAS`](#tblbscamacmas) | INCKEYNO ile eşleşir |

## TBLBSCOLCUMTRA

Ölçümlerin aralık değerleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PERSPEKTIFTRAINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Perspektif detayı kayıt numarası |
| `ALT` | TDBFLOAT | 13 | evet |  | Alt |
| `UST` | TDBFLOAT | 13 | evet |  | Üst |
| `OLCUMINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Ölçüm kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBINTEGER 4), `YEDEK6` (TDBINTEGER 4), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBFLOAT 13), `YEDEK10` (TDBFLOAT 13), `YEDEK11` (TDBDATETIME 8), `YEDEK12` (TDBDATETIME 8), `YEDEK13` (TDBDATETIME 8), `YEDEK14` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBSCOLCUMTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSCOLCUMTRA_FKEY` | `OLCUMINCKEYNO` |
| `TBLBSCOLCUMTRA_FKEY2` | `PERSPEKTIFTRAINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERSPEKTIFTRAINCKEYNO` | [`TBLBSCPERSPEKTIFTRA`](#tblbscperspektiftra) | INCKEYNO ile eşleşir |
| `OLCUMINCKEYNO` | [`TBLBSCOLCUMMAS`](#tblbscolcummas) | INCKEYNO ile eşleşir |

## TBLNPMRELMAS

Süreç kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `CODE` | varchar | 12 | hayır |  | Kod |
| `SOURCEMOD` | tinyint | 1 | hayır |  | Kaynak modül |
| `PROCNAME` | varchar | 20 | hayır |  | Süreç adı |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STDATE` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `EXPDATE` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `CONDITION` | TDBMEMO | 16 | evet |  | Çalışma koşulu |
| `INFO` | TDBMEMO | 16 | evet |  | Açıklama |
| `AUTOPROC` | char | 1 | hayır |  | Sonraki aşamaya otomatik geçilsin |
| `AUTOCYCLE` | char | 1 | hayır |  | Bitince yeniden çalışsın |
| `REPLOG` | char | 1 | hayır |  | Log tutulsun |
| `SHOWFULLEX` | char | 1 | hayır |  | Süreç tam ekran gösterilsin |
| `NETPROGNO` | TDBINTEGER | 4 | hayır |  | Netsis program numarası † |
| `ISPROCESS` | char | 1 | hayır |  | Süreç mi † |
| `NETSISDEF` | char | 1 | hayır |  | Netsis tanımı mı † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `SYEDEK1` (varchar 50), `SYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNPMRELMAS_IND_1` | `CODE` | evet |  |
| `TBLNPMRELMAS_IND_2` | `SOURCEMOD` | hayır |  |
| `TBLNPMRELMAS_IND_3` | `ISLETME_KODU`, `SUBE_KODU` | hayır |  |
| `TBLNPMRELMAS_PK` | `INCKEYNO` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLNPMRELMAS_FK1` | `ISLETME_KODU` |
| `TBLNPMRELMAS_FK2` | `SUBE_KODU` |

**Varsayılan değerler:** `AUTOPROC` = 'H', `AUTOCYCLE` = 'H', `ISPROCESS` = 'E', `NETPROGNO` = 0, `NETSISDEF` = 'H', `REPLOG` = 'E', `SHOWFULLEX` = 'E'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLNPMRELDET

Süreç kayıtlarının detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `RELMASINCKEYNO` | int | 4 | hayır | FK | Süreç kayıt numarası |
| `CONNECTORKEYNO` | int | 4 | evet |  | Bağlantı kaydı † |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `EXECLIST` | TDBINTEGER | 4 | hayır |  | Çalıştırılacak komutlar |
| `ORDERNO` | TDBINTEGER | 4 | hayır |  | Sıra numarası |
| `OBJ_TYPE` | TDBSMALLINT | 2 | hayır |  | Nesne tipi |
| `CAPTION` | varchar | 100 | evet |  | Başlık |
| `REPEATED` | char | 1 | hayır |  | Nesne tekrarlansın |
| `COLOR` | TDBINTEGER | 4 | evet |  | Renk (0) |
| `MODNO` | TDBINTEGER | 4 | evet |  | Modül numarası |
| `PROGNO` | TDBINTEGER | 4 | evet |  | Program numarası |
| `CONDITION` | TDBMEMO | 16 | evet |  | Çalışma koşulu |
| `INFO` | TDBMEMO | 16 | evet |  | Açıklama |
| `READAFTEXEC` | char | 1 | hayır |  | Çalıştıktan sonra yeniden okunsun |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `IYEDEK3` (TDBINTEGER 4), `IYEDEK4` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `DYEDEK3` (TDBDATETIME 8), `DYEDEK4` (TDBDATETIME 8), `SYEDEK1` (varchar 50), `SYEDEK2` (varchar 50), `SYEDEK3` (varchar 50), `SYEDEK4` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNPMRELDET_IND_1` | `RELMASINCKEYNO`, `EXECLIST`, `ORDERNO` | evet |  |
| `TBLNPMRELDET_IND_2` | `CONNECTORKEYNO` | hayır |  |
| `TBLNPMRELDET_IND_3` | `INCKEYNO`, `EXECLIST` | hayır |  |
| `TBLNPMRELDET_PK` | `INCKEYNO` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLNPMRELDET_FK1` | `RELMASINCKEYNO` |

**Varsayılan değerler:** `EXECLIST` = 0, `ORDERNO` = 0, `READAFTEXEC` = 'H'

## TBLNPMLOG

Süreç yönetimi logları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `NPMRELMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Süreç kayıt numarası |
| `NPMRELDETINCKEYNO` | TDBINTEGER | 4 | hayır |  | Süreç detayı kayıt numarası |
| `NPMMAINEXECKEYNO` | TDBINTEGER | 4 | hayır |  | Ana çalıştırma kaydı † |
| `EXECGROUPID` | TDBINTEGER | 4 | hayır |  | Çalıştırma grubu † |
| `MSG` | varchar | 100 | evet |  | Mesaj |
| `TITLE` | varchar | 100 | evet |  | Başlık |
| `MSGDT` | TDBDATETIME | 8 | evet |  | Mesaj zamanı † |
| `MSGENDDT` | TDBDATETIME | 8 | evet |  | Mesaj bitiş zamanı † |
| `MSGTYPE` | TDBBYTE | 1 | evet |  | Mesaj tipi † |
| `MODNO` | TDBSMALLINT | 2 | evet |  | Modül numarası |
| `PROGNO` | TDBSMALLINT | 2 | evet |  | Program numarası |
| `ACTION` | TDBBYTE | 1 | evet |  | İşlem † |
| `RTM` | char | 1 | hayır |  | Çalışma süresi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `CYEDEK3` (char 1), `CYEDEK4` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `SYEDEK1` (varchar 50), `SYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNPMLOG_IND_1` | `SUBE_KODU`, `KULLANICI_NO`, `NPMRELMASINCKEYNO`, `EXECGROUPID` | hayır |  |
| `TBLNPMLOG_IND_2` | `SUBE_KODU`, `KULLANICI_NO`, `MSGDT`, `INCKEYNO` | hayır |  |
| `TBLNPMLOG_IND_3` | `MSGDT`, `NPMRELMASINCKEYNO`, `EXECGROUPID` | hayır |  |
| `TBLNPMLOG_IND_4` | `MSGDT`, `SUBE_KODU`, `KULLANICI_NO` | hayır |  |
| `TBLNPMLOG_IND_5` | `MODNO`, `PROGNO`, `SUBE_KODU`, `KULLANICI_NO` | hayır |  |
| `TBLNPMLOG_PK` | `INCKEYNO` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLNPMLOG_FK1` | `SUBE_KODU`, `KULLANICI_NO` |
| `TBLNPMLOG_FK2` | `NPMRELMASINCKEYNO` |

**Varsayılan değerler:** `RTM` = 1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLNPMNODEINFO

Süreç içindeki makro ve betikler

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `RELDETINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Süreç detayı kayıt numarası |
| `EXECORDER` | TDBINTEGER | 4 | hayır |  | İşlem sırası |
| `EXECTYPE` | TDBINTEGER | 4 | hayır |  | İşlem tipi † |
| `EXECNAME` | varchar | 100 | hayır |  | İşlem adı |
| `EXECINFO` | text | 16 | evet |  | İşlem bilgisi † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `IYEDEK3` (TDBINTEGER 4), `IYEDEK4` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `DYEDEK3` (TDBDATETIME 8), `DYEDEK4` (TDBDATETIME 8), `SYEDEK1` (varchar 50), `SYEDEK2` (varchar 50), `SYEDEK3` (varchar 50), `SYEDEK4` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNPMNODEINFO_IND_1` | `RELDETINCKEYNO`, `EXECORDER` | evet |  |
| `TBLNPMNODEINFO_PK` | `INCKEYNO` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLNPMNODEINFO_FK1` | `RELDETINCKEYNO` |

**Varsayılan değerler:** `EXECORDER` = 0, `EXECTYPE` = 0

## TBLNPMKULLAN

Süreç erişim hakları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `NPMRELMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Süreç kayıt numarası |
| `MENUDISABLE` | TDBBYTE | 1 | hayır |  | Menüler kapatılsın |
| `SHOWMSG` | TDBBYTE | 1 | hayır |  | Mesajlar gösterilsin |
| `ENABLESOUND` | TDBBYTE | 1 | hayır |  | Mesajlar seslendirilsin |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `CYEDEK3` (char 1), `CYEDEK4` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `SYEDEK1` (varchar 50), `SYEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNPMKULLAN_IND_1` | `SUBE_KODU`, `KULLANICI_NO`, `NPMRELMASINCKEYNO` | evet |  |
| `TBLNPMKULLAN_PK` | `INCKEYNO` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLNPMKULLAN_FK1` | `SUBE_KODU`, `KULLANICI_NO` |
| `TBLNPMKULLAN_FK2` | `NPMRELMASINCKEYNO` |

**Varsayılan değerler:** `ENABLESOUND` = 0, `MENUDISABLE` = 0, `SHOWMSG` = 1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBSCOLCUMHISTORY

Kurumsal karne ölçüm geçmişi

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `OLCUMMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Ölçüm kayıt numarası † |
| `DEGER` | TDBFLOAT | 13 | evet |  | Değer |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBSCOLCUMHISTORY_PKEY` | `INCEKEYNO` ‡ | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSCOLCUMHISTORY_FKEY` | `OLCUMMASINCKEYNO` |
