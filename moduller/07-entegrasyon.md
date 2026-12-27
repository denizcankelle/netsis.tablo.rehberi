# Entegrasyon Modülü

[← Ana sayfa](../README.md) · 5 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLMUHAGEC`](#tblmuhagec) | Entegrasyonda bekleyen muhasebe kayıtları | 37 |
| [`TBLREFERANS`](#tblreferans) | İşlem tipi tanımları | 9 |
| [`TBLFATUISK`](#tblfatuisk) | Özel kod 2'ye göre iskonto muhasebe hesapları | 12 |
| [`TBLENTKUMULASYON`](#tblentkumulasyon) | Entegrasyonda toplulaştırılan muhasebe kodları | 17 |
| [`TBLHESKODESLES`](#tblheskodesles) | İşlem tipine göre muhasebe hesap eşleşmeleri | 19 |

## TBLMUHAGEC

Entegrasyonda bekleyen muhasebe kayıtları

**Birincil anahtar:** `SIRA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MGECDK` | varchar | 2 | evet |  | Kaydın türü |
| `KS_KOD` | varchar | 8 | evet |  | Kasa kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `KOD` | varchar | 35 | evet |  | Kod |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KULL_ID` | TDBSMALLINT | 2 | evet |  | Kaydı yapan kullanıcı |
| `EVRAKTARIHI` | TDBDATETIME | 8 | evet |  | Evrak tarihi |
| `MUHREFKOD` | TDBREFKOD | 15 | evet |  | Muhasebe referans kodu |
| `REFKOD` | varchar | 8 | evet |  | Belgede referans kodu sorulsun |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  | Entegrasyon referans anahtarı |
| `KAYITTIPI` | TDBBYTE | 1 | evet |  | Kayıt tipi |
| `DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `MODULCHOICE` | varchar | 30 | evet |  | Kaydın geldiği modül |
| `YONTEM` | char | 1 | evet |  | Yöntem (T transfer, E entegrasyon) |
| `SIRA` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |

Yedek alanlar: `YEDEK1` (varchar 15), `YEDEK2` (varchar 15), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8)

**Otomatik artan:** `SIRA`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUHAGEC_IND_1` | `SUBE_KODU`, `MGECDK`, `TARIH`, `SIRA` | evet | nonclustered |
| `TBLMUHAGEC_IND_2` | `ENTEGREFKEY` | hayır | nonclustered |
| `TBLMUHAGEC_IND_3` | `SUBE_KODU`, `KULL_ID`, `TARIH`, `MGECDK` | hayır | nonclustered |
| `TBLMUHAGEC_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLMUHAGEC_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLMUHAGECPKEY` | `SIRA` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUHAGEC_FKEY` | `SUBE_KODU` |
| `TBLMUHAGEC_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `MIKTAR` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `TUTAR` = 0

## TBLREFERANS

İşlem tipi tanımları

**Birincil anahtar:** `ENTEG_REF_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ENTEG_REF_KOD` | varchar | 8 | hayır | PK | İşlem tipi kodu |
| `ENTEG_ISIM` | varchar | 35 | evet |  | İşlem tipi adı |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (TDBSMALLINT 2), `YEDEK6` (TDBSMALLINT 2)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLEREFERANSPKEY` | `ENTEG_REF_KOD` | evet | clustered |
| `TBLREFERANS_IND_1` | `ENTEG_REF_KOD` | evet | nonclustered |
| `TBLREFERANS_IND_2` | `ENTEG_ISIM` | evet | nonclustered |
| `TBLREFERANS_IND_3` | `ISLETME_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLREFERANS_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLFATUISK

Özel kod 2'ye göre iskonto muhasebe hesapları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFATUISK_IND_1` | `SUBE_KODU`, `OZELKOD2DEGERI` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFATUISK_FKEY` | `SUBE_KODU` |

## TBLENTKUMULASYON

Entegrasyonda toplulaştırılan muhasebe kodları

**Birincil anahtar:** `ISLETME_KODU`, `MUHASEBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MUHASEBE_KODU` | TDBMUHKOD | 35 | hayır | PK | Muhasebe hesap kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MUHASEBE_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLENTKUMULASYON_PKEY` | `ISLETME_KODU`, `MUHASEBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLENTKUMULASYON_FKEY` | `ISLETME_KODU` |

## TBLHESKODESLES

İşlem tipine göre muhasebe hesap eşleşmeleri

**Birincil anahtar:** `ISLETME_KODU`, `SUBE_KODU`, `ISLEMTIPI`, `KAYNAKHESKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `KAYNAKHESKOD` | TDBMUHKOD | 35 | hayır | PK | Kaynak hesap kodu |
| `ISLEMTIPI` | varchar | 8 | hayır | PK | İşlem tipi |
| `HEDEFHESKOD` | TDBMUHKOD | 35 | evet |  | Hedef hesap kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAYNAKHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `HEDEFHESKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLHESKODESLES_PKEY` | `ISLETME_KODU`, `SUBE_KODU`, `ISLEMTIPI`, `KAYNAKHESKOD` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLHESKODESLES_FKEY` | `SUBE_KODU` |
| `TBLHESKODESLES_FKEY1` | `ISLETME_KODU` |
