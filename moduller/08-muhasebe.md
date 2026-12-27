# Muhasebe Modülü

[← Ana sayfa](../README.md) · 46 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLMUHAPRM`](#tblmuhaprm) | Muhasebe parametreleri | 71 |
| [`TBLYANS600`](#tblyans600) | Yansıtma hesapları | 4 |
| [`TBLYANS700`](#tblyans700) | Gelir hesapları yansıtma tanımları | 4 |
| [`TBLNETBIL`](#tblnetbil) | İşletme bilançosu | 6 |
| [`TBLNETGEL`](#tblnetgel) | İşletme gelir tablosu | 7 |
| [`TBLMUHAREF`](#tblmuharef) | Muhasebe referans kodları | 8 |
| [`TBLMUHMAS`](#tblmuhmas) | Muhasebe fiş başlıkları | 23 |
| [`TBLMUHFIS`](#tblmuhfis) | Muhasebe fiş satırları | 48 |
| [`TBLMUPLAN`](#tblmuplan) | Muhasebe hesap planı | 33 |
| [`TBLMUPLANEK`](#tblmuplanek) | Hesap planı ek bilgileri | 30 |
| [`TBLPROJE`](#tblproje) | Proje kartları | 22 |
| [`TBLPROJEEK`](#tblprojeek) | Proje ek bilgileri | 2 |
| [`TBLPROJESIRKET`](#tblprojesirket) | Projenin bağlı olduğu veritabanları | 18 |
| [`TBLPROJEYENIALAN`](#tblprojeyenialan) | Proje kullanıcı tanımlı alanları | 21 |
| [`TBLPROJEYENIALANTABLO`](#tblprojeyenialantablo) | Proje ek alanlarının tablo eşleşmeleri | 20 |
| [`TBLPRJDETAYSABLON`](#tblprjdetaysablon) | Proje detay rapor şablonları | 18 |
| [`TBLPRJKUMULETRA`](#tblprjkumuletra) | Kümüle rapor şablonu detayları | 29 |
| [`TBLPRJKUMULEMAS`](#tblprjkumulemas) | Proje kümüle rapor şablonları | 24 |
| [`TBLPROJEYENIALANDEGER`](#tblprojeyenialandeger) | Proje ek alanlarının değerleri | 17 |
| [`TBLMUHARES`](#tblmuhares) | Resmî yevmiye defteri basım kayıtları | 97 |
| [`TBLMUPLANSUBE`](#tblmuplansube) | Aylık mizan verileri | 63 |
| [`TBLSTOKHESDEG`](#tblstokhesdeg) | Düzeltilecek stok muhasebe hesapları | 25 |
| [`TBLTMPDAGIT`](#tbltmpdagit) | Yardımcı servis dağıtımı geçici verileri | 14 |
| [`TBLTMPPRJKUMULE`](#tbltmpprjkumule) | Proje kümüle raporu geçici verileri | 28 |
| [`TBLMUHACIK`](#tblmuhacik) | Hazır fiş açıklamaları | 3 |
| [`TBLMUGRUP`](#tblmugrup) | Muhasebe grup kodları | 4 |
| [`TBLBFORMU`](#tblbformu) | B formu satırları | 14 |
| [`TBLBFORMMAS`](#tblbformmas) | B formu mükellef ve düzenleyen bilgileri | 110 |
| [`TBLBEYANBASIM`](#tblbeyanbasim) | Vergi beyannamesi basım parametreleri | 19 |
| [`TBLKDVBEYAN`](#tblkdvbeyan) | KDV beyanı verileri | 118 |
| [`TBLKDVTEVKIFATTUR`](#tblkdvtevkifattur) | KDV tevkifat türleri | 2 |
| [`TBLKDVICMALPRM`](#tblkdvicmalprm) | KDV icmal parametreleri | 23 |
| [`TBLINDKDVLOG`](#tblindkdvlog) | İndirilecek KDV logları | 18 |
| [`TBLINDKDVPRM`](#tblindkdvprm) | İndirilecek KDV parametreleri | 25 |
| [`TBLVERGIDAIRESI`](#tblvergidairesi) | Vergi daireleri | 2 |
| [`TBLVUK431PRM`](#tblvuk431prm) | VUK 431 parametreleri | 23 |
| [`TBLEDEFTER`](#tbledefter) | e-Defter bilgileri | 34 |
| [`TBLKDV1ISLEMTUR`](#tblkdv1islemtur) | Kısmi tevkifat işlem türleri | 3 |
| [`TBLKDVODEMETUR`](#tblkdvodemetur) | KDV beyannamesi ödeme türleri | 2 |
| [`TBLMUHFISEK`](#tblmuhfisek) | Fişin kaynak bilgileri (e-Defter için) | 35 |
| [`TBLMUHTASARBELGETUR`](#tblmuhtasarbelgetur) | Muhtasar ödeme belgesi türleri | 2 |
| [`TBLMUSTAHSILTUR`](#tblmustahsiltur) | Muhtasar ödeme tür kodları | 3 |
| [`TBLBEYANREHBER`](#tblbeyanrehber) | Beyanname il ve ilçe kodları | 6 |
| [`TBLBYNVERGIDAIRE`](#tblbynvergidaire) | Beyannamede kullanılan vergi daireleri | 3 |
| [`TBLPROJEK`](#tblprojek) | İşletme ve proje kodları | 2 |
| [`TBLBFORMMASEK`](#tblbformmasek) | B formunda tam tasdik düzenleyen bilgileri | 34 |

## TBLMUHAPRM

Muhasebe parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `FARKFIS` | char | 1 | evet |  | Fark veren fişten çıkılmasın |
| `DIGER` | char | 1 | evet |  | Yabancı hesap adı kullanılsın |
| `GRUPACIK` | char | 1 | evet |  | Grup açıklaması † |
| `BASAY` | TDBBYTE | 1 | evet |  | Mali yıl başlangıç ayı |
| `KOLAY` | char | 1 | evet |  | Kolay giriş ayarı † |
| `REF` | char | 1 | evet |  | Fişte referans kodu sorulsun |
| `CREF1` | char | 1 | evet |  | Aktif hesaplarda referans sorulsun |
| `CREF2` | char | 1 | evet |  | Pasif hesaplarda referans sorulsun |
| `CREF3` | char | 1 | evet |  | Gelir hesaplarında referans sorulsun |
| `CREF4` | char | 1 | evet |  | Gider hesaplarında referans sorulsun |
| `CREF5` | char | 1 | evet |  | Nazım hesaplarda referans sorulsun |
| `MIZAN` | char | 1 | evet |  | Mizan ayarı † |
| `REFUZ` | TDBBYTE | 1 | evet |  | Referans kodu uzunluğu |
| `BASLIK1` | varchar | 25 | evet |  | Sayısal 1. ek alan başlığı |
| `BASLIK2` | varchar | 25 | evet |  | Sayısal 2. ek alan başlığı |
| `BASLIK3` | varchar | 25 | evet |  | Sayısal 3. ek alan başlığı |
| `BASLIK4` | varchar | 25 | evet |  | Sayısal 4. ek alan başlığı |
| `BASLIK5` | varchar | 25 | evet |  | Metin 1. ek alan başlığı |
| `BASLIK6` | varchar | 25 | evet |  | Metin 2. ek alan başlığı |
| `BASLIK7` | varchar | 25 | evet |  | Metin 3. ek alan başlığı |
| `BASLIK8` | varchar | 25 | evet |  | Metin 4. ek alan başlığı |
| `BASLIK9` | varchar | 25 | evet |  | Sayısal 5. ek alan başlığı |
| `BASLIK10` | varchar | 25 | evet |  | Sayısal 6. ek alan başlığı |
| `BASLIK11` | varchar | 25 | evet |  | Sayısal 7. ek alan başlığı |
| `BASLIK12` | varchar | 25 | evet |  | Sayısal 8. ek alan başlığı |
| `BASLIK13` | varchar | 25 | evet |  | Metin 5. ek alan başlığı |
| `BASLIK14` | varchar | 25 | evet |  | Metin 6. ek alan başlığı |
| `BASLIK15` | varchar | 25 | evet |  | Metin 7. ek alan başlığı |
| `BASLIK16` | varchar | 25 | evet |  | Metin 8. ek alan başlığı |
| `KASA_TAHSIL` | TDBMUHKOD | 35 | evet |  | Kasa tahsil hesabı |
| `KASA_TEDIYE` | TDBMUHKOD | 35 | evet |  | Kasa tediye hesabı |
| `FIELD_SEC` | char | 1 | evet |  | Kullanılmıyor |
| `MIKTAR_ATLA` | char | 1 | evet |  | Birimsiz hesapta miktar atlansın |
| `DOVIZLI_MUHASEBE` | char | 1 | evet |  | Muhasebe türü |
| `CEVRIM_GIDER` | TDBMUHKOD | 35 | evet |  | Parasal zarar hesabı |
| `CEVRIM_GELIR` | TDBMUHKOD | 35 | evet |  | Parasal kâr hesabı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ENF_DUZ_HESKOD_BORC` | TDBMUHKOD | 35 | evet |  | Enflasyon düzeltme borç hesabı |
| `ENF_DUZ_HESKOD_ALACAK` | TDBMUHKOD | 35 | evet |  | Enflasyon düzeltme alacak hesabı |
| `AYLIKYILLIK` | char | 1 | evet |  | Oran dönemi (aylık/yıllık) |
| `YILGUNSAY` | TDBSMALLINT | 2 | evet |  | Yıldaki gün sayısı |
| `ENFMUHDOVTIP` | TDBSMALLINT | 2 | evet |  | Enflasyon muhasebesi döviz tipi |
| `ORANDOVTIP` | TDBSMALLINT | 2 | evet |  | Oran için döviz tipi |
| `YUVYONTEM` | TDBBYTE | 1 | evet |  | Yuvarlama yöntemi |
| `YUVHESAPKODU` | TDBMUHKOD | 35 | evet |  | Yuvarlama farkı borç hesabı |
| `AYUVHESAPKODU` | TDBMUHKOD | 35 | evet |  | Yuvarlama farkı alacak hesabı |
| `YUVHESMASKE1` | TDBMUHKOD | 35 | evet |  | 1. yuvarlama hesap maskesi |
| `YUVHESMASKE2` | TDBMUHKOD | 35 | evet |  | 2. yuvarlama hesap maskesi |
| `YUVHESMASKE3` | TDBMUHKOD | 35 | evet |  | 3. yuvarlama hesap maskesi |
| `YUVHESMASKE4` | TDBMUHKOD | 35 | evet |  | 4. yuvarlama hesap maskesi |
| `YUVHESMASKE5` | TDBMUHKOD | 35 | evet |  | 5. yuvarlama hesap maskesi |
| `YUVHESMASKE6` | TDBMUHKOD | 35 | evet |  | 6. yuvarlama hesap maskesi |
| `YUVHESMASKE7` | TDBMUHKOD | 35 | evet |  | 7. yuvarlama hesap maskesi |
| `YUVHESMASKE8` | TDBMUHKOD | 35 | evet |  | 8. yuvarlama hesap maskesi |
| `YUVHESMASKE9` | TDBMUHKOD | 35 | evet |  | 9. yuvarlama hesap maskesi |
| `YUVHESMASKE10` | TDBMUHKOD | 35 | evet |  | 10. yuvarlama hesap maskesi |
| `MAXYUVTUT` | TDBFLOAT | 13 | evet |  | En çok yuvarlama tutarı |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (char 1), `YEDEK8` (char 1), `YEDEK9` (char 1), `YEDEK10` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KASA_TAHSIL` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `KASA_TEDIYE` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `CEVRIM_GIDER` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `CEVRIM_GELIR` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `ENF_DUZ_HESKOD_BORC` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `ENF_DUZ_HESKOD_ALACAK` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YUVHESAPKODU` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `AYUVHESAPKODU` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YUVHESMASKE1` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YUVHESMASKE2` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YUVHESMASKE3` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YUVHESMASKE4` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YUVHESMASKE5` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YUVHESMASKE6` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YUVHESMASKE7` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YUVHESMASKE8` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YUVHESMASKE9` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YUVHESMASKE10` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUHAPRM_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUHAPRM_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `MAXYUVTUT` = 1, `YUVYONTEM` = 1

## TBLYANS600

Yansıtma hesapları

**Birincil anahtar:** `ISLETME_KODU`, `MUHASEBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MUHASEBE_KODU` | TDBMUHKOD | 35 | hayır | PK | Muhasebe hesap kodu |
| `YANSITMA_KODU` | TDBMUHKOD | 35 | evet |  | Hesap için girilen yansıtma hesabı |
| `KONTROL` | char | 1 | evet |  | Kontrol bilgisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MUHASEBE_KODU` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YANSITMA_KODU` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLYANS600_PKEY` | `ISLETME_KODU`, `MUHASEBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLYANS600_FKEY` | `ISLETME_KODU` |

## TBLYANS700

Gelir hesapları yansıtma tanımları

**Birincil anahtar:** `ISLETME_KODU`, `MUHASEBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MUHASEBE_KODU` | TDBMUHKOD | 35 | hayır | PK | Muhasebe hesap kodu |
| `YANSITMA_KODU` | TDBMUHKOD | 35 | evet |  | Hesap için girilen yansıtma hesabı |
| `KONTROL` | char | 1 | evet |  | Kontrol bilgisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MUHASEBE_KODU` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `YANSITMA_KODU` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLYANS700_PKEY` | `ISLETME_KODU`, `MUHASEBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLYANS700_FKEY` | `ISLETME_KODU` |

## TBLNETBIL

İşletme bilançosu

**Birincil anahtar:** `AY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AY` | TDBBYTE | 1 | hayır | PK | Ay |
| `ONCEKIDONEM` | varchar | 30 | evet |  | Önceki yılın veritabanı |
| `DBUSER` | varchar | 30 | evet |  | Önceki yıl veritabanı kullanıcısı |
| `DBPASSWORD` | varchar | 30 | evet |  | Önceki yıl veritabanı şifresi |
| `DIPNOT` | varchar | 60 | evet |  | Dipnot |
| `OLCU` | TDBBYTE | 1 | evet |  | Kullanılmıyor (0) |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNETBIL_PKEY` | `AY` | evet | clustered |

## TBLNETGEL

İşletme gelir tablosu

**Birincil anahtar:** `AY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AY` | TDBBYTE | 1 | hayır | PK | Ay |
| `ONCEKIDONEM` | varchar | 30 | evet |  | Önceki yılın veritabanı |
| `DBUSER` | varchar | 30 | evet |  | Önceki yıl veritabanı kullanıcısı |
| `DBPASSWORD` | varchar | 30 | evet |  | Önceki yıl veritabanı şifresi |
| `DIPNOT` | varchar | 60 | evet |  | Dipnot |
| `OLCU` | TDBBYTE | 1 | evet |  | Kullanılmıyor (0) |
| `KUMULE` | TDBBYTE | 1 | evet |  | Kullanılmıyor (0) |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNETGEL_PKEY` | `AY` | evet | clustered |

## TBLMUHAREF

Muhasebe referans kodları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GRUP_KOD` | varchar | 15 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 50 | evet |  | Grup adı |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUHAREF_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `GRUP_KOD` | evet | nonclustered |
| `TBLMUHAREF_PKEY` | `GRUP_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUHAREF_FKEY1` | `SUBE_KODU` |
| `TBLMUHAREF_FKEY2` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMUHMAS

Muhasebe fiş başlıkları

**Birincil anahtar:** `AY_KODU`, `MAS_FISNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AY_KODU` | TDBBYTE | 1 | hayır | PK | Ay kodu |
| `MAS_FISNO` | TDBBELGENO | 15 | hayır | PK | Fiş numarası |
| `MASACIK1` | varchar | 50 | evet |  | Fiş açıklaması 1 |
| `MASACIK2` | varchar | 50 | evet |  | Fiş açıklaması 2 |
| `RES_YEVM_NO` | TDBINTEGER | 4 | evet |  | Resmî yevmiye numarası |
| `IAS_RES_YEVM_NO` | TDBINTEGER | 4 | evet |  | IAS resmî yevmiye numarası |
| `FISTIP` | char | 1 | evet |  | Fiş tipi |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `VERSIYON` | varchar | 20 | evet |  | Sürüm; varsayılan değeri 4.0@6 |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (varchar 8), `YEDEK4` (TDBSMALLINT 2), `YEDEK5` (TDBSMALLINT 2), `YEDEK6` (char 1), `YEDEK7` (char 1), `YEDEK8` (TDBINTEGER 4), `YEDEK9` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUHMAS_IND_1` | `SUBE_KODU`, `AY_KODU`, `MAS_FISNO` | evet | nonclustered |
| `TBLMUHMAS_IND_2` | `YEDEK8` | hayır | nonclustered |
| `TBLMUHMAS_PKEY` | `AY_KODU`, `MAS_FISNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUHMAS_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMUHFIS

Muhasebe fiş satırları

**Birincil anahtar:** `AY_KODU`, `FISNO`, `SIRA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AY_KODU` | TDBBYTE | 1 | hayır | PK/FK | Ay kodu |
| `FISNO` | TDBBELGENO | 15 | hayır | PK | Fiş / belge numarası |
| `SIRA` | TDBSMALLINT | 2 | hayır | PK | Sıra numarası |
| `HES_KOD` | TDBMUHKOD | 35 | hayır |  | Muhasebe hesap kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `BA` | char | 1 | hayır |  | Borç/alacak |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `REF_KOD` | TDBREFKOD | 15 | evet |  | Referans kodu |
| `ACIKLAMA2` | varchar | 35 | evet |  | Açıklama 2 |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `FIRMADOVTIP` | TDBBYTE | 1 | evet |  | Firma döviz tipi |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  | Firma döviz tutarı |
| `UPDATEKODU` | char | 1 | evet |  | Güncelleme kodu |
| `EVRAKTARIHI` | TDBDATETIME | 8 | evet |  | Evrak tarihi |
| `HESAPISMI` | varchar | 60 | evet |  | Hesap adı |
| `YONTEM` | char | 1 | evet |  | Yöntem (T transfer, E entegrasyon) |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  | Entegrasyon referans anahtarı |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SUBELI` | char | 1 | evet |  | Şubeli kayıt mı |
| `HARKONTROL` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor (0) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `BFORMCARIKODU` | TDBCARIKOD | 15 | evet |  | B formu cari kodu |
| `BFORMBELGENO` | varchar | 16 | evet |  | B formu belge numarası |
| `GUID` | varchar | 50 | evet |  | Benzersiz kayıt numarası (GUID) |
| `ISLEMSIRANO` | TDBINTEGER | 4 | evet |  | İşlem sıra numarası |
| `KAYITSEKLI` | char | 1 | evet |  | Kayıt şekli (D doğrudan, T transfer) |
| `MGECDK` | varchar | 2 | evet |  | Kaydın türü |
| `KULL_ID` | TDBSMALLINT | 2 | evet |  | Kaydı yapan kullanıcı |
| `ISLEMTIPI` | varchar | 8 | evet |  | İşlem tipi |
| `EDEFTER_SIRA` | TDBINTEGER | 4 | evet |  | e-Defterdeki sıra † |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (TDBSMALLINT 2), `YEDEK6` (TDBSMALLINT 2), `YEDEK7` (TDBINTEGER 4), `YEDEK8` (char 1), `YEDEK9` (char 1), `YEDEK10` (TDBBYTE 1), `YEDEK11` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FISNO, AY_KODU` | [`TBLMUHMAS`](#tblmuhmas) | FISNO = MAS_FISNO, AY_KODU eşit |
| `HES_KOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](#tblproje) | PROJE_KODU ile eşleşir |
| `BFORMCARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUHFIS_IND_2` | `HES_KOD`, `TARIH`, `FISNO`, `SIRA` | evet | nonclustered |
| `TBLMUHFIS_IND_3` | `AY_KODU`, `FISNO`, `BA`, `HES_KOD`, `SIRA` | evet | nonclustered |
| `TBLMUHFIS_IND_4` | `TARIH`, `FISNO`, `BA`, `HES_KOD`, `SIRA` | evet | nonclustered |
| `TBLMUHFIS_IND_5` | `TARIH`, `FISNO`, `SIRA` | evet | nonclustered |
| `TBLMUHFIS_IND_6` | `ENTEGREFKEY` | hayır | nonclustered |
| `TBLMUHFIS_IND_7` | `SUBE_KODU`, `HES_KOD` | hayır | nonclustered |
| `TBLMUHFIS_IND_8` | `AY_KODU`, `FISNO`, `YEDEK6` | hayır | nonclustered |
| `TBLMUHFISPKEY` | `AY_KODU`, `FISNO`, `SIRA` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUHFIS_FKEY` | `HESAP_KODU` ‡ |
| `TBLMUHFIS_FKEY1` | `AY_KODU`, `MAS_FISNO` ‡ |
| `TBLMUHFIS_FKEY2` | `SUBE_KODU` |
| `TBLMUHFIS_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `DOVIZTUT` = 0, `FIRMADOVTUT` = 0, `HARKONTROL` = 0, `MIKTAR` = 0, `SUBELI` = 'H', `TUTAR` = 0

## TBLMUPLAN

Muhasebe hesap planı

**Birincil anahtar:** `HESAP_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `HESAP_KODU` | TDBMUHKOD | 35 | hayır | PK | Muhasebe hesap kodu |
| `AGM` | char | 1 | evet |  | Hesap türü (ana/grup/muavin) |
| `HS_ADI` | varchar | 50 | evet |  | Hesap adı |
| `HS_YD_ADI` | varchar | 50 | evet |  | Hesabın yabancı dildeki adı |
| `HS_GRKOD` | varchar | 8 | evet |  | Hesap grup kodu |
| `OLCU_BIRIM` | varchar | 2 | evet |  | Ölçü birimi |
| `HS_BLKZ` | char | 1 | evet |  | Hesap tipi (bilanço, kâr/zarar vb.) |
| `CALIS_TIP` | char | 1 | evet |  | Çalışma tipi |
| `CALIS_BAG` | char | 1 | evet |  | Cari bağlantısı |
| `DOVIZLIMI` | char | 1 | evet |  | Dövizli mi (E/H) |
| `DOVIZ_TIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `HESAPLAMATURU` | char | 1 | evet |  | Döviz/enflasyon hesaplama türü |
| `DOVIZKONTROL` | char | 1 | evet |  | E ise bu hesaba kayıtta döviz girmek zorunludur |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `REFKODLU_CALIS` | char | 1 | evet |  | Referans koduyla çalışsın |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `ENF_FARK_HESKOD` | TDBMUHKOD | 35 | evet |  | Enflasyon farkı hesabı |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUPLAN_IND_AGM` | `ISLETME_KODU`, `SUBE_KODU`, `AGM`, `HESAP_KODU` | evet | nonclustered |
| `TBLMUPLAN_IND_ENFFKOD` | `ISLETME_KODU`, `SUBE_KODU`, `ENF_FARK_HESKOD` | hayır | nonclustered |
| `TBLMUPLAN_IND_GRKOD` | `ISLETME_KODU`, `SUBE_KODU`, `AGM`, `HESAP_KODU`, `HS_GRKOD` | evet | nonclustered |
| `TBLMUPLAN_IND_HESADI` | `ISLETME_KODU`, `SUBE_KODU`, `HS_ADI` | hayır | nonclustered |
| `TBLMUPLAN_IND_HSBLKZ` | `ISLETME_KODU`, `SUBE_KODU`, `HS_BLKZ` | evet | nonclustered |
| `TBLMUPLAN_IND_WKRTIP` | `ISLETME_KODU`, `SUBE_KODU`, `ONAYTIPI` | hayır | nonclustered |
| `TBLMUPLAN_IND_WRKON` | `ISLETME_KODU`, `SUBE_KODU`, `ONAYNUM` | hayır | nonclustered |
| `TBLMUPLAN_PKEY` | `HESAP_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUPLAN_FKEY` | `GRUP_KOD` ‡ |
| `TBLMUPLAN_FKEY1` | `SUBE_KODU` |
| `TBLMUPLAN_FKEY2` | `ISLETME_KODU` |

**Varsayılan değerler:** `ONAYNUM` = 0, `ONAYTIPI` = 'A'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLMUPLANEK

Hesap planı ek bilgileri

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | TDBMUHKOD | 35 | hayır | PK | Kod |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `KULL1N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 1 |
| `KULL2N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 2 |
| `KULL3N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 3 |
| `KULL4N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 4 |
| `KULL5N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 5 |
| `KULL6N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 6 |
| `KULL7N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 7 |
| `KULL8N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 8 |
| `KULL1S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 1 |
| `KULL2S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 2 |
| `KULL3S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 3 |
| `KULL4S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 4 |
| `KULL5S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 5 |
| `KULL6S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 6 |
| `KULL7S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 7 |
| `KULL8S` | varchar | 35 | evet |  | Kullanıcı tanımlı metin alan 8 |

Yedek alanlar: `YEDEK1` (varchar 20), `YEDEK2` (varchar 20), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUPLANEK_IND_K1N` | `KULL1N`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K1S` | `KULL1S`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K2N` | `KULL2N`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K2S` | `KULL2S`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K3N` | `KULL3N`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K3S` | `KULL3S`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K4N` | `KULL4N`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K4S` | `KULL4S`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K5N` | `KULL5N`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K5S` | `KULL5S`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K6N` | `KULL6N`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K6S` | `KULL6S`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K7N` | `KULL7N`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K7S` | `KULL7S`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K8N` | `KULL8N`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_IND_K8S` | `KULL8S`, `KOD` | evet | nonclustered |
| `TBLMUPLANEK_PKEY` | `KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUPLANEK_FKEY` | `HESAP_KODU` ‡ |

**Varsayılan değerler:** `KULL1N` = 0, `KULL2N` = 0, `KULL3N` = 0, `KULL4N` = 0, `KULL5N` = 0, `KULL6N` = 0, `KULL7N` = 0, `KULL8N` = 0

## TBLPROJE

Proje kartları

**Birincil anahtar:** `PROJE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | PK | Proje kodu |
| `TUR` | char | 1 | evet |  | Tür |
| `PROJE_ACIKLAMA` | varchar | 50 | evet |  | Proje açıklaması |
| `RAPOR_KOD1` | varchar | 8 | evet |  | 1. rapor kodu |
| `RAPOR_KOD2` | varchar | 8 | evet |  | 2. rapor kodu |
| `REF_KOD` | TDBREFKOD | 15 | evet |  | Referans kodu |
| `SORUMLU` | varchar | 50 | evet |  | Sorumlu |
| `DURUM` | varchar | 50 | evet |  | Durum |
| `AKTIF` | TDBSMALLINT | 2 | evet |  | Aktiflik bilgisi |
| `BASTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `STRYEDEK1` (varchar 50), `STRYEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPROJE_IND_1` | `TUR`, `PROJE_KODU` | evet | nonclustered |
| `TBLPROJE_IND_2` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLPROJE_PKEY` | `PROJE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPROJE1_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLPROJEEK

Proje ek bilgileri

**Birincil anahtar:** `PROJEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETMEKODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `PROJEKODU` | TDBPROJEKOD | 15 | hayır | PK | Proje kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJEKODU` | [`TBLPROJE`](#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PROJEEK_PKEY` | `PROJEKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPROJEEK_FKE1` | `ISLETME_KODU` ‡ |
| `TBLPROJEEK_FKEY2` | `PROJE_KODU` ‡ |


## TBLPROJESIRKET

Projenin bağlı olduğu veritabanları

**Birincil anahtar:** `PROJE_KODU`, `VERITABANITIP`, `VERITABANI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PROJE_KODU` | TDBPROJEKOD | 15 | hayır | PK/FK | Proje kodu |
| `VERITABANITIP` | char | 1 | hayır | PK | Veritabanı tipi |
| `VERITABANI` | varchar | 20 | hayır | PK | Veritabanı adı |
| `YIL` | TDBSMALLINT | 2 | evet |  | Bağlı veritabanının ait olduğu yıl |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (TDBINTEGER 4), `IYEDEK2` (TDBINTEGER 4), `IYEDEK3` (TDBINTEGER 4), `IYEDEK4` (TDBINTEGER 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `DYEDEK1` (TDBDATETIME 8), `DYEDEK2` (TDBDATETIME 8), `DYEDEK3` (TDBDATETIME 8), `DYEDEK4` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPROJESIRKET_PKEY1` | `PROJE_KODU`, `VERITABANITIP`, `VERITABANI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPROJESIRKET_FKEY1` | `PROJE_KODU` |

## TBLPROJEYENIALAN

Proje kullanıcı tanımlı alanları

**Birincil anahtar:** `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALANADI` | varchar | 30 | hayır | PK | Alan adı |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ALANTIPI` | TDBSMALLINT | 2 | hayır |  | Alan tipi: karakter, karakter dizisi, tamsayı, ondalık sayı, bayt veya tarih |
| `BASLIK` | varchar | 100 | evet |  | Alanın ekranda görünen başlığı |
| `COMPONENTTIP` | TDBINTEGER | 4 | hayır |  | Ekranda gösterim sırası/tipi |
| `ONDEGER` | varchar | 200 | evet |  | Yeni kayıtta gelecek varsayılan değer |
| `UZUNLUK` | TDBINTEGER | 4 | evet |  | Kod uzunluğu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPROJEYENIALAN_IND1` | `ALANADI`, `ISLETME_KODU` | evet | nonclustered |
| `TBLPROJEYENIALAN_IND2` | `BASLIK`, `ISLETME_KODU` | hayır | nonclustered |
| `TBLPROJEYENIALAN_IND3` | `COMPONENTTIP`, `ISLETME_KODU` | hayır | nonclustered |
| `TBLPROJEYENIALAN_IND4` | `ALANTIPI`, `ISLETME_KODU` | hayır | nonclustered |
| `TBLPROJEYENIALAN_PKEY` | `ALANADI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPROJEYENIALAN_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLPROJEYENIALANTABLO

Proje ek alanlarının tablo eşleşmeleri

**Birincil anahtar:** `TABLOADI`, `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TABLOADI` | varchar | 30 | hayır | PK | Tablo adı |
| `ALANADI` | varchar | 30 | hayır | PK/FK | Alan adı |
| `ZORUNLU` | char | 1 | evet |  | Zorunlu mu (E/H) |
| `AKTIF` | char | 1 | evet |  | Aktiflik bilgisi |
| `GOSTERSIRASI` | TDBINTEGER | 4 | hayır |  | Gösterim sırası |
| `VTDEGISTI` | char | 1 | evet |  | Veritabanı değişti mi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPROJEYENIALANTABLO_IND1` | `TABLOADI`, `GOSTERSIRASI` | evet | nonclustered |
| `TBLPROJEYENIALANTABLO_IND2` | `TABLOADI`, `AKTIF`, `GOSTERSIRASI` | hayır | nonclustered |
| `TBLPROJEYENIALANTABLO_PKEY` | `TABLOADI`, `ALANADI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPROJEYENIALANTABLO_FKEY1` | `ALANADI` |

**Varsayılan değerler:** `AKTIF` = 'H', `VTDEGISTI` = 'H', `ZORUNLU` = 'H'

## TBLPRJDETAYSABLON

Proje detay rapor şablonları

**Birincil anahtar:** `RAPORKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `RAPORKODU` | varchar | 15 | hayır | PK | Rapor kodu |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `COKLUYIL` | TDBSMALLINT | 2 | evet |  | Geçmiş yıl veritabanları da raporlansın mı (E/H) |
| `KUMULE` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor (0) |
| `PROJEKISIT` | TDBMEMO | 16 | evet |  | Proje kısıtı |
| `RAPORKISIT` | TDBMEMO | 16 | evet |  | Rapor kısıtı |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (int 4), `IYEDEK2` (int 4), `FYEDEK1` (float 8), `FYEDEK2` (float 8), `DYEDEK1` (datetime 8), `DYEDEK2` (datetime 8), `SYEDEK1` (varchar 50), `SYEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PRJDETAYSABLON_IND1` | `ISLETME_KODU`, `SUBE_KODU`, `RAPORKODU` | evet | nonclustered |
| `PRJDETAYSABLON_IND2` | `ISLETME_KODU`, `SUBE_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLPRJDETAYSABLONPKEY` | `RAPORKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPRJDETAYSABLONFKEY1` | `ISLETME_KODU` |
| `TBLPRJDETAYSABLONFKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLPRJKUMULETRA

Kümüle rapor şablonu detayları

**Birincil anahtar:** `RAPORKOD`, `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `RAPORKOD` | varchar | 15 | hayır | PK/FK | Rapor kodu |
| `SIRANO` | TDBSMALLINT | 2 | hayır | PK | Sıra numarası |
| `IOACIKLAMA` | varchar | 255 | evet |  | Sorgu açıklaması |
| `INOUT` | TDBSMALLINT | 2 | evet |  | Yön |
| `TIP` | TDBSMALLINT | 2 | evet |  | Tip |
| `MIKTARTAHMIN` | TDBFLOAT | 13 | evet |  | Tahmini miktar |
| `TUTARTAHMIN` | TDBFLOAT | 13 | evet |  | Tahmini tutar |
| `DOVTUTTAHMIN` | TDBFLOAT | 13 | evet |  | Tahmini döviz tutarı |
| `SQLKISIT` | TDBMEMO | 16 | evet |  | Sorgu kısıtı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (int 4), `IYEDEK2` (int 4), `IYEDEK3` (int 4), `IYEDEK4` (int 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `TYEDEK1` (TDBDATETIME 8), `TYEDEK2` (TDBDATETIME 8), `TYEDEK3` (TDBDATETIME 8), `TYEDEK4` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PRJKUMULETRA_IND1` | `ISLETME_KODU`, `SUBE_KODU`, `RAPORKOD`, `SIRANO` | evet | nonclustered |
| `PRJKUMULETRA_IND2` | `RAPORKOD`, `IOACIKLAMA` | hayır | nonclustered |
| `TBLKUMULETRAPKEY` | `RAPORKOD`, `SIRANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPRJKUMULETRA_FKEY1` | `ISLETME_KODU` |
| `TBLPRJKUMULETRA_FKEY2` | `SUBE_KODU` |
| `TBLPRJKUMULETRAFKEY1` | `RAPORKOD` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLPRJKUMULEMAS

Proje kümüle rapor şablonları

**Birincil anahtar:** `RAPORKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `RAPORKOD` | varchar | 15 | hayır | PK | Rapor kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KIRILIM` | TDBSMALLINT | 2 | evet |  | Kırılım |
| `SONCALZAMAN` | TDBDATETIME | 8 | evet |  | Son çalıştırma zamanı |
| `SONCALUSER` | TDBNETSISKUL | 12 | evet |  | Son çalıştıran kullanıcı |
| `COKLUYIL` | TDBSMALLINT | 2 | evet |  | Geçmiş yıl veritabanları da raporlansın mı (E/H) |
| `GRAFIKSECIM` | TDBSMALLINT | 2 | evet |  | Grafik seçimi: 0 pasta, 1 çubuk |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PROJEKISIT` | TDBMEMO | 16 | evet |  | Proje kısıtı |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (int 4), `IYEDEK2` (int 4), `FYEDEK1` (float 8), `FYEDEK2` (float 8), `DYEDEK1` (datetime 8), `DYEDEK2` (datetime 8), `SYEDEK1` (varchar 50), `SYEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `PRJKUMULEMAS_IND1` | `ISLETME_KODU`, `SUBE_KODU`, `RAPORKOD` | evet | nonclustered |
| `PRJKUMULEMAS_IND2` | `ISLETME_KODU`, `SUBE_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `PRJKUMULEMAS_PKEY` | `RAPORKOD` | evet | nonclustered |
| `PRJPRJKUMULEMAS_IND3` | `ISLETME_KODU`, `SUBE_KODU`, `RAPORKOD`, `ACIKLAMA` | evet | nonclustered |
| `TBLPRJKUMULEMAS_PKEY` | `RAPORKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPRJKUMULEMAS_FKEY1` | `ISLETME_KODU` |
| `TBLPRJKUMULEMAS_FKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLPROJEYENIALANDEGER

Proje ek alanlarının değerleri

**Birincil anahtar:** `GOSTERSIRASI`, `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALANADI` | varchar | 30 | hayır | PK/FK | Alan adı |
| `GOSTERSIRASI` | TDBINTEGER | 4 | hayır | PK | Gösterim sırası |
| `DEGER` | varchar | 100 | evet |  | Değer |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPROJEKULALANDEGER_PKEY` | `GOSTERSIRASI`, `ALANADI` | evet | clustered |
| `TBLPROJEYENIALANDEGER_IND1` | `ALANADI`, `DEGER` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPROJEKULALANDEGER_FKEY1` | `ALANADI` |

## TBLMUHARES

Resmî yevmiye defteri basım kayıtları

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KUMULEB01` | TDBFLOAT | 13 | evet |  | 1. ay birikimli borç |
| `KUMULEA01` | TDBFLOAT | 13 | evet |  | 1. ay birikimli alacak |
| `YEVMIYE01` | TDBINTEGER | 4 | evet |  | 1. ay son yevmiye numarası |
| `YEVCEKTAR01` | TDBDATETIME | 8 | evet |  | 1. ay yevmiye basım tarihi |
| `KUMULEB02` | TDBFLOAT | 13 | evet |  | 2. ay birikimli borç |
| `KUMULEA02` | TDBFLOAT | 13 | evet |  | 2. ay birikimli alacak |
| `YEVMIYE02` | TDBINTEGER | 4 | evet |  | 2. ay son yevmiye numarası |
| `YEVCEKTAR02` | TDBDATETIME | 8 | evet |  | 2. ay yevmiye basım tarihi |
| `KUMULEB03` | TDBFLOAT | 13 | evet |  | 3. ay birikimli borç |
| `KUMULEA03` | TDBFLOAT | 13 | evet |  | 3. ay birikimli alacak |
| `YEVMIYE03` | TDBINTEGER | 4 | evet |  | 3. ay son yevmiye numarası |
| `YEVCEKTAR03` | TDBDATETIME | 8 | evet |  | 3. ay yevmiye basım tarihi |
| `KUMULEB04` | TDBFLOAT | 13 | evet |  | 4. ay birikimli borç |
| `KUMULEA04` | TDBFLOAT | 13 | evet |  | 4. ay birikimli alacak |
| `YEVMIYE04` | TDBINTEGER | 4 | evet |  | 4. ay son yevmiye numarası |
| `YEVCEKTAR04` | TDBDATETIME | 8 | evet |  | 4. ay yevmiye basım tarihi |
| `KUMULEB05` | TDBFLOAT | 13 | evet |  | 5. ay birikimli borç |
| `KUMULEA05` | TDBFLOAT | 13 | evet |  | 5. ay birikimli alacak |
| `YEVMIYE05` | TDBINTEGER | 4 | evet |  | 5. ay son yevmiye numarası |
| `YEVCEKTAR05` | TDBDATETIME | 8 | evet |  | 5. ay yevmiye basım tarihi |
| `KUMULEB06` | TDBFLOAT | 13 | evet |  | 6. ay birikimli borç |
| `KUMULEA06` | TDBFLOAT | 13 | evet |  | 6. ay birikimli alacak |
| `YEVMIYE06` | TDBINTEGER | 4 | evet |  | 6. ay son yevmiye numarası |
| `YEVCEKTAR06` | TDBDATETIME | 8 | evet |  | 6. ay yevmiye basım tarihi |
| `KUMULEB07` | TDBFLOAT | 13 | evet |  | 7. ay birikimli borç |
| `KUMULEA07` | TDBFLOAT | 13 | evet |  | 7. ay birikimli alacak |
| `YEVMIYE07` | TDBINTEGER | 4 | evet |  | 7. ay son yevmiye numarası |
| `YEVCEKTAR07` | TDBDATETIME | 8 | evet |  | 7. ay yevmiye basım tarihi |
| `KUMULEB08` | TDBFLOAT | 13 | evet |  | 8. ay birikimli borç |
| `KUMULEA08` | TDBFLOAT | 13 | evet |  | 8. ay birikimli alacak |
| `YEVMIYE08` | TDBINTEGER | 4 | evet |  | 8. ay son yevmiye numarası |
| `YEVCEKTAR08` | TDBDATETIME | 8 | evet |  | 8. ay yevmiye basım tarihi |
| `KUMULEB09` | TDBFLOAT | 13 | evet |  | 9. ay birikimli borç |
| `KUMULEA09` | TDBFLOAT | 13 | evet |  | 9. ay birikimli alacak |
| `YEVMIYE09` | TDBINTEGER | 4 | evet |  | 9. ay son yevmiye numarası |
| `YEVCEKTAR09` | TDBDATETIME | 8 | evet |  | 9. ay yevmiye basım tarihi |
| `KUMULEB10` | TDBFLOAT | 13 | evet |  | 10. ay birikimli borç |
| `KUMULEA10` | TDBFLOAT | 13 | evet |  | 10. ay birikimli alacak |
| `YEVMIYE10` | TDBINTEGER | 4 | evet |  | 10. ay son yevmiye numarası |
| `YEVCEKTAR10` | TDBDATETIME | 8 | evet |  | 10. ay yevmiye basım tarihi |
| `KUMULEB11` | TDBFLOAT | 13 | evet |  | 11. ay birikimli borç |
| `KUMULEA11` | TDBFLOAT | 13 | evet |  | 11. ay birikimli alacak |
| `YEVMIYE11` | TDBINTEGER | 4 | evet |  | 11. ay son yevmiye numarası |
| `YEVCEKTAR11` | TDBDATETIME | 8 | evet |  | 11. ay yevmiye basım tarihi |
| `KUMULEB12` | TDBFLOAT | 13 | evet |  | 12. ay birikimli borç |
| `KUMULEA12` | TDBFLOAT | 13 | evet |  | 12. ay birikimli alacak |
| `YEVMIYE12` | TDBINTEGER | 4 | evet |  | 12. ay son yevmiye numarası |
| `YEVCEKTAR12` | TDBDATETIME | 8 | evet |  | 12. ay yevmiye basım tarihi |
| `IASKUMULEB01` | TDBFLOAT | 13 | evet |  | 1. ay birikimli borç (IAS) |
| `IASKUMULEA01` | TDBFLOAT | 13 | evet |  | 1. ay birikimli alacak (IAS) |
| `IASYEVMIYE01` | TDBINTEGER | 4 | evet |  | 1. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR01` | TDBDATETIME | 8 | evet |  | 1. ay yevmiye basım tarihi (IAS) |
| `IASKUMULEB02` | TDBFLOAT | 13 | evet |  | 2. ay birikimli borç (IAS) |
| `IASKUMULEA02` | TDBFLOAT | 13 | evet |  | 2. ay birikimli alacak (IAS) |
| `IASYEVMIYE02` | TDBINTEGER | 4 | evet |  | 2. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR02` | TDBDATETIME | 8 | evet |  | 2. ay yevmiye basım tarihi (IAS) |
| `IASKUMULEB03` | TDBFLOAT | 13 | evet |  | 3. ay birikimli borç (IAS) |
| `IASKUMULEA03` | TDBFLOAT | 13 | evet |  | 3. ay birikimli alacak (IAS) |
| `IASYEVMIYE03` | TDBINTEGER | 4 | evet |  | 3. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR03` | TDBDATETIME | 8 | evet |  | 3. ay yevmiye basım tarihi (IAS) |
| `IASKUMULEB04` | TDBFLOAT | 13 | evet |  | 4. ay birikimli borç (IAS) |
| `IASKUMULEA04` | TDBFLOAT | 13 | evet |  | 4. ay birikimli alacak (IAS) |
| `IASYEVMIYE04` | TDBINTEGER | 4 | evet |  | 4. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR04` | TDBDATETIME | 8 | evet |  | 4. ay yevmiye basım tarihi (IAS) |
| `IASKUMULEB05` | TDBFLOAT | 13 | evet |  | 5. ay birikimli borç (IAS) |
| `IASKUMULEA05` | TDBFLOAT | 13 | evet |  | 5. ay birikimli alacak (IAS) |
| `IASYEVMIYE05` | TDBINTEGER | 4 | evet |  | 5. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR05` | TDBDATETIME | 8 | evet |  | 5. ay yevmiye basım tarihi (IAS) |
| `IASKUMULEB06` | TDBFLOAT | 13 | evet |  | 6. ay birikimli borç (IAS) |
| `IASKUMULEA06` | TDBFLOAT | 13 | evet |  | 6. ay birikimli alacak (IAS) |
| `IASYEVMIYE06` | TDBINTEGER | 4 | evet |  | 6. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR06` | TDBDATETIME | 8 | evet |  | 6. ay yevmiye basım tarihi (IAS) |
| `IASKUMULEB07` | TDBFLOAT | 13 | evet |  | 7. ay birikimli borç (IAS) |
| `IASKUMULEA07` | TDBFLOAT | 13 | evet |  | 7. ay birikimli alacak (IAS) |
| `IASYEVMIYE07` | TDBINTEGER | 4 | evet |  | 7. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR07` | TDBDATETIME | 8 | evet |  | 7. ay yevmiye basım tarihi (IAS) |
| `IASKUMULEB08` | TDBFLOAT | 13 | evet |  | 8. ay birikimli borç (IAS) |
| `IASKUMULEA08` | TDBFLOAT | 13 | evet |  | 8. ay birikimli alacak (IAS) |
| `IASYEVMIYE08` | TDBINTEGER | 4 | evet |  | 8. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR08` | TDBDATETIME | 8 | evet |  | 8. ay yevmiye basım tarihi (IAS) |
| `IASKUMULEB09` | TDBFLOAT | 13 | evet |  | 9. ay birikimli borç (IAS) |
| `IASKUMULEA09` | TDBFLOAT | 13 | evet |  | 9. ay birikimli alacak (IAS) |
| `IASYEVMIYE09` | TDBINTEGER | 4 | evet |  | 9. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR09` | TDBDATETIME | 8 | evet |  | 9. ay yevmiye basım tarihi (IAS) |
| `IASKUMULEB10` | TDBFLOAT | 13 | evet |  | 10. ay birikimli borç (IAS) |
| `IASKUMULEA10` | TDBFLOAT | 13 | evet |  | 10. ay birikimli alacak (IAS) |
| `IASYEVMIYE10` | TDBINTEGER | 4 | evet |  | 10. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR10` | TDBDATETIME | 8 | evet |  | 10. ay yevmiye basım tarihi (IAS) |
| `IASKUMULEB11` | TDBFLOAT | 13 | evet |  | 11. ay birikimli borç (IAS) |
| `IASKUMULEA11` | TDBFLOAT | 13 | evet |  | 11. ay birikimli alacak (IAS) |
| `IASYEVMIYE11` | TDBINTEGER | 4 | evet |  | 11. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR11` | TDBDATETIME | 8 | evet |  | 11. ay yevmiye basım tarihi (IAS) |
| `IASKUMULEB12` | TDBFLOAT | 13 | evet |  | 12. ay birikimli borç (IAS) |
| `IASKUMULEA12` | TDBFLOAT | 13 | evet |  | 12. ay birikimli alacak (IAS) |
| `IASYEVMIYE12` | TDBINTEGER | 4 | evet |  | 12. ay son yevmiye numarası (IAS) |
| `IASYEVCEKTAR12` | TDBDATETIME | 8 | evet |  | 12. ay yevmiye basım tarihi (IAS) |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUHARES_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUHARES_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `IASKUMULEB01` = 0, `IASKUMULEA01` = 0, `IASKUMULEB02` = 0, `IASKUMULEA02` = 0, `IASKUMULEB03` = 0, `IASKUMULEA03` = 0, `IASKUMULEB04` = 0, `IASKUMULEA04` = 0, `IASKUMULEB05` = 0, `IASKUMULEA05` = 0, `IASKUMULEB06` = 0, `IASKUMULEA06` = 0, `IASKUMULEB07` = 0, `IASKUMULEA07` = 0, `IASKUMULEB08` = 0, `IASKUMULEA08` = 0, `IASKUMULEB09` = 0, `IASKUMULEA09` = 0, `IASKUMULEB10` = 0, `IASKUMULEA10` = 0, `IASKUMULEB11` = 0, `IASKUMULEA11` = 0, `IASKUMULEB12` = 0, `IASKUMULEA12` = 0, `IASYEVMIYE01` = 0, `IASYEVMIYE02` = 0, `IASYEVMIYE03` = 0, `IASYEVMIYE04` = 0, `IASYEVMIYE05` = 0, `IASYEVMIYE06` = 0, `IASYEVMIYE07` = 0, `IASYEVMIYE08` = 0, `IASYEVMIYE09` = 0, `IASYEVMIYE10` = 0, `IASYEVMIYE11` = 0, `IASYEVMIYE12` = 0, `KUMULEB01` = 0, `KUMULEA01` = 0, `KUMULEB02` = 0, `KUMULEA02` = 0, `KUMULEB03` = 0, `KUMULEA03` = 0, `KUMULEB04` = 0, `KUMULEA04` = 0, `KUMULEB05` = 0, `KUMULEA05` = 0, `KUMULEB06` = 0, `KUMULEA06` = 0, `KUMULEB07` = 0, `KUMULEA07` = 0, `KUMULEB08` = 0, `KUMULEA08` = 0, `KUMULEB09` = 0, `KUMULEA09` = 0, `KUMULEB10` = 0, `KUMULEA10` = 0, `KUMULEB11` = 0, `KUMULEA11` = 0, `KUMULEB12` = 0, `KUMULEA12` = 0, `YEVMIYE01` = 0, `YEVMIYE02` = 0, `YEVMIYE03` = 0, `YEVMIYE04` = 0, `YEVMIYE05` = 0, `YEVMIYE06` = 0, `YEVMIYE07` = 0, `YEVMIYE08` = 0, `YEVMIYE09` = 0, `YEVMIYE10` = 0, `YEVMIYE11` = 0, `YEVMIYE12` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMUPLANSUBE

Aylık mizan verileri

**Birincil anahtar:** `SUBE_KODU`, `HESAP_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `HESAP_KODU` | TDBMUHKOD | 35 | hayır | PK/FK | Muhasebe hesap kodu |
| `ALAY_TUT1` | TDBFLOAT | 13 | evet |  | 1. ay alacak tutarı |
| `ALAY_TUT2` | TDBFLOAT | 13 | evet |  | 2. ay alacak tutarı |
| `ALAY_TUT3` | TDBFLOAT | 13 | evet |  | 3. ay alacak tutarı |
| `ALAY_TUT4` | TDBFLOAT | 13 | evet |  | 4. ay alacak tutarı |
| `ALAY_TUT5` | TDBFLOAT | 13 | evet |  | 5. ay alacak tutarı |
| `ALAY_TUT6` | TDBFLOAT | 13 | evet |  | 6. ay alacak tutarı |
| `ALAY_TUT7` | TDBFLOAT | 13 | evet |  | 7. ay alacak tutarı |
| `ALAY_TUT8` | TDBFLOAT | 13 | evet |  | 8. ay alacak tutarı |
| `ALAY_TUT9` | TDBFLOAT | 13 | evet |  | 9. ay alacak tutarı |
| `ALAY_TUT10` | TDBFLOAT | 13 | evet |  | 10. ay alacak tutarı |
| `ALAY_TUT11` | TDBFLOAT | 13 | evet |  | 11. ay alacak tutarı |
| `ALAY_TUT12` | TDBFLOAT | 13 | evet |  | 12. ay alacak tutarı |
| `BOAY_TUT1` | TDBFLOAT | 13 | evet |  | 1. ay borç tutarı |
| `BOAY_TUT2` | TDBFLOAT | 13 | evet |  | 2. ay borç tutarı |
| `BOAY_TUT3` | TDBFLOAT | 13 | evet |  | 3. ay borç tutarı |
| `BOAY_TUT4` | TDBFLOAT | 13 | evet |  | 4. ay borç tutarı |
| `BOAY_TUT5` | TDBFLOAT | 13 | evet |  | 5. ay borç tutarı |
| `BOAY_TUT6` | TDBFLOAT | 13 | evet |  | 6. ay borç tutarı |
| `BOAY_TUT7` | TDBFLOAT | 13 | evet |  | 7. ay borç tutarı |
| `BOAY_TUT8` | TDBFLOAT | 13 | evet |  | 8. ay borç tutarı |
| `BOAY_TUT9` | TDBFLOAT | 13 | evet |  | 9. ay borç tutarı |
| `BOAY_TUT10` | TDBFLOAT | 13 | evet |  | 10. ay borç tutarı |
| `BOAY_TUT11` | TDBFLOAT | 13 | evet |  | 11. ay borç tutarı |
| `BOAY_TUT12` | TDBFLOAT | 13 | evet |  | 12. ay borç tutarı |
| `ALAY_MIK1` | TDBFLOAT | 13 | evet |  | 1. ay alacak miktarı |
| `ALAY_MIK2` | TDBFLOAT | 13 | evet |  | 2. ay alacak miktarı |
| `ALAY_MIK3` | TDBFLOAT | 13 | evet |  | 3. ay alacak miktarı |
| `ALAY_MIK4` | TDBFLOAT | 13 | evet |  | 4. ay alacak miktarı |
| `ALAY_MIK5` | TDBFLOAT | 13 | evet |  | 5. ay alacak miktarı |
| `ALAY_MIK6` | TDBFLOAT | 13 | evet |  | 6. ay alacak miktarı |
| `ALAY_MIK7` | TDBFLOAT | 13 | evet |  | 7. ay alacak miktarı |
| `ALAY_MIK8` | TDBFLOAT | 13 | evet |  | 8. ay alacak miktarı |
| `ALAY_MIK9` | TDBFLOAT | 13 | evet |  | 9. ay alacak miktarı |
| `ALAY_MIK10` | TDBFLOAT | 13 | evet |  | 10. ay alacak miktarı |
| `ALAY_MIK11` | TDBFLOAT | 13 | evet |  | 11. ay alacak miktarı |
| `ALAY_MIK12` | TDBFLOAT | 13 | evet |  | 12. ay alacak miktarı |
| `BOAY_MIK1` | TDBFLOAT | 13 | evet |  | 1. ay borç miktarı |
| `BOAY_MIK2` | TDBFLOAT | 13 | evet |  | 2. ay borç miktarı |
| `BOAY_MIK3` | TDBFLOAT | 13 | evet |  | 3. ay borç miktarı |
| `BOAY_MIK4` | TDBFLOAT | 13 | evet |  | 4. ay borç miktarı |
| `BOAY_MIK5` | TDBFLOAT | 13 | evet |  | 5. ay borç miktarı |
| `BOAY_MIK6` | TDBFLOAT | 13 | evet |  | 6. ay borç miktarı |
| `BOAY_MIK7` | TDBFLOAT | 13 | evet |  | 7. ay borç miktarı |
| `BOAY_MIK8` | TDBFLOAT | 13 | evet |  | 8. ay borç miktarı |
| `BOAY_MIK9` | TDBFLOAT | 13 | evet |  | 9. ay borç miktarı |
| `BOAY_MIK10` | TDBFLOAT | 13 | evet |  | 10. ay borç miktarı |
| `BOAY_MIK11` | TDBFLOAT | 13 | evet |  | 11. ay borç miktarı |
| `BOAY_MIK12` | TDBFLOAT | 13 | evet |  | 12. ay borç miktarı |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HESAP_KODU` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUPLANSUBE_IND_1` | `HESAP_KODU` | hayır | nonclustered |
| `TBLMUPLANSUBE_PKEY` | `SUBE_KODU`, `HESAP_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUPLANSUBE_FKEY` | `HESAP_KODU` |
| `TBLMUPLANSUBE_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `ALAY_TUT10` = 0, `ALAY_TUT11` = 0, `ALAY_TUT12` = 0, `ALAY_MIK1` = 0, `ALAY_MIK2` = 0, `ALAY_MIK3` = 0, `ALAY_MIK4` = 0, `ALAY_MIK5` = 0, `ALAY_MIK6` = 0, `ALAY_MIK7` = 0, `ALAY_MIK8` = 0, `ALAY_MIK9` = 0, `ALAY_MIK10` = 0, `ALAY_MIK11` = 0, `ALAY_MIK12` = 0, `ALAY_TUT1` = 0, `ALAY_TUT2` = 0, `ALAY_TUT3` = 0, `ALAY_TUT4` = 0, `ALAY_TUT5` = 0, `ALAY_TUT6` = 0, `ALAY_TUT7` = 0, `ALAY_TUT8` = 0, `ALAY_TUT9` = 0, `BOAY_TUT1` = 0, `BOAY_TUT2` = 0, `BOAY_TUT3` = 0, `BOAY_TUT4` = 0, `BOAY_TUT5` = 0, `BOAY_TUT6` = 0, `BOAY_TUT7` = 0, `BOAY_TUT8` = 0, `BOAY_TUT9` = 0, `BOAY_TUT10` = 0, `BOAY_TUT11` = 0, `BOAY_TUT12` = 0, `BOAY_MIK1` = 0, `BOAY_MIK2` = 0, `BOAY_MIK3` = 0, `BOAY_MIK4` = 0, `BOAY_MIK5` = 0, `BOAY_MIK6` = 0, `BOAY_MIK7` = 0, `BOAY_MIK8` = 0, `BOAY_MIK9` = 0, `BOAY_MIK10` = 0, `BOAY_MIK11` = 0, `BOAY_MIK12` = 0

## TBLSTOKHESDEG

Düzeltilecek stok muhasebe hesapları

**Birincil anahtar:** `HESAPKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `HESAPKODU` | TDBMUHKOD | 35 | hayır | PK | Hesap kodu |
| `DURMAGUNU` | TDBINTEGER | 4 | evet |  | Durma günü |
| `ILKMADDEORAN` | TDBFLOAT | 13 | evet |  | İlk madde oranı |
| `ISCILIKORAN` | TDBFLOAT | 13 | evet |  | İşçilik oranı |
| `AMORTISMANORAN` | TDBFLOAT | 13 | evet |  | Amortisman oranı |
| `GENURETIMGIDERORAN` | TDBFLOAT | 13 | evet |  | Genel üretim gider oranı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `FINANSMANGIDERORAN` | TDBFLOAT | 13 | evet |  | Finansman gider oranı |
| `ISCILIKDURMAGUNU` | TDBINTEGER | 4 | evet |  | İşçilik durma günü |
| `AMORTISMANDURMAGUNU` | TDBINTEGER | 4 | evet |  | Amortisman durma günü |
| `GENURETIMGIDERDURMAGUNU` | TDBINTEGER | 4 | evet |  | Genel üretim gider durma günü |
| `FINANSMANGIDERDURMAGUNU` | TDBINTEGER | 4 | evet |  | Finansman gider durma günü |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBFLOAT 13), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBDATETIME 8), `YEDEK10` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HESAPKODU` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKHESDEG_PKEY` | `HESAPKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKHESDEG_FKEY` | `HESAP_KODU` ‡ |

**Varsayılan değerler:** `AMORTISMANORAN` = 0, `AMORTISMANDURMAGUNU` = 0, `DURMAGUNU` = 0, `FINANSMANGIDERORAN` = 0, `FINANSMANGIDERDURMAGUNU` = 0, `GENURETIMGIDERORAN` = 0, `GENURETIMGIDERDURMAGUNU` = 0, `ILKMADDEORAN` = 0, `ISCILIKORAN` = 0, `ISCILIKDURMAGUNU` = 0

## TBLTMPDAGIT

Yardımcı servis dağıtımı geçici verileri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `DAGITIMKODU` | varchar | 35 | evet |  | Dağıtım kodu |
| `DAGITIMREFKOD` | TDBREFKOD | 15 | evet |  | Dağıtım referans kodu |
| `DAGITIMPROJE` | TDBPROJEKOD | 15 | evet |  | Dağıtım projesi |
| `ALACAKKODU` | TDBMUHKOD | 35 | evet |  | Alacak kodu |
| `ALACAKREFKOD` | TDBREFKOD | 15 | evet |  | Alacak referans kodu |
| `ALACAKPROJE` | TDBPROJEKOD | 15 | evet |  | Alacak projesi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  | Firma döviz tutarı |
| `ACIKLAMA2` | varchar | 35 | evet |  | Açıklama 2 |
| `TUTARVADE` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `TUTARDZLT` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `FIRMADOVTUTVADE` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `FIRMADOVTUTDZLT` | TDBFLOAT | 13 | evet |  | Yedek alan |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DAGITIMPROJE` | [`TBLPROJE`](#tblproje) | PROJE_KODU ile eşleşir |
| `ALACAKPROJE` | [`TBLPROJE`](#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTMPDAGIT_IND_1` | `SUBE_KODU`, `DAGITIMKODU`, `DAGITIMREFKOD`, `DAGITIMPROJE`, `ALACAKKODU`, `ALACAKREFKOD`, `ALACAKPROJE` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLTMPDAGIT_FKEYPROJE` | `PROJE_KODU` ‡ |

**Varsayılan değerler:** `FIRMADOVTUTVADE` = 0, `FIRMADOVTUTDZLT` = 0, `FIRMADOVTUT` = 0, `TUTARVADE` = 0, `TUTARDZLT` = 0, `TUTAR` = 0

## TBLTMPPRJKUMULE

Proje kümüle raporu geçici verileri

**Birincil anahtar:** `RAPORKOD`, `SIRANO`, `VTISIM`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `RAPORKOD` | varchar | 15 | hayır | PK/FK | Rapor kodu |
| `SIRANO` | TDBSMALLINT | 2 | hayır | PK/FK | Sıra numarası |
| `VTISIM` | varchar | 30 | hayır | PK | Veritabanı adı |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `BIRIM` | varchar | 2 | evet |  | Birim |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  | Firma döviz tutarı |
| `DOVTIP` | TDBSMALLINT | 2 | evet |  | Döviz tipi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1` (char 1), `CYEDEK2` (char 1), `IYEDEK1` (int 4), `IYEDEK2` (int 4), `IYEDEK3` (int 4), `IYEDEK4` (int 4), `FYEDEK1` (TDBFLOAT 13), `FYEDEK2` (TDBFLOAT 13), `FYEDEK3` (TDBFLOAT 13), `FYEDEK4` (TDBFLOAT 13), `TYEDEK1` (TDBDATETIME 8), `TYEDEK2` (TDBDATETIME 8), `TYEDEK3` (TDBDATETIME 8), `TYEDEK4` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTMPPRJKUMULE_PKEY` | `RAPORKOD`, `SIRANO`, `VTISIM` | evet | clustered |
| `TMPPRJKUMULE_IND1` | `ISLETME_KODU`, `SUBE_KODU`, `RAPORKOD`, `SIRANO` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPRJKUMULE_FKEY1` | `ISLETME_KODU` |
| `TBLPRJKUMULE_FKEY2` | `SUBE_KODU` |
| `TMPPRJKUMULE_FKEY1` | `RAPORKOD`, `SIRANO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMUHACIK

Hazır fiş açıklamaları

**Birincil anahtar:** `AID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `AID` | TDBINTEGER | 4 | hayır | PK | Kayıt numarası |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |

**Otomatik artan:** `AID`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUHACIK_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLMUHACIK_PKEY` | `AID` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUHACIK_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLMUGRUP

Muhasebe grup kodları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRUP_KOD` | varchar | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 50 | evet |  | Grup adı |
| `INGILIZCE_ISIM` | varchar | 50 | evet |  | İngilizce ad |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUGRUP_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLMUGRUP_PKEY` | `GRUP_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUGRUP_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLBFORMU

B formu satırları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ALISSATIS` | char | 1 | hayır |  | Alış/satış (A/S) |
| `SIRANO` | TDBSMALLINT | 2 | hayır |  | Sıra numarası |
| `UNVAN` | varchar | 100 | hayır |  | Unvan |
| `ULKEKODU` | varchar | 4 | hayır |  | Ülke kodu |
| `VERGINUMARASI` | varchar | 15 | hayır |  | Vergi numarası |
| `BELGESAYISI` | TDBINTEGER | 4 | hayır |  | Belge sayısı |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `TCKIMLIKNO` | varchar | 15 | evet |  | TC kimlik numarası |

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBFORMU_IND_1` | `INCKEYNO` | evet | nonclustered |
| `TBLBFORMU_IND_2` | `ISLETME_KODU`, `ALISSATIS`, `UNVAN` | evet | nonclustered |
| `TBLBFORMU_IND_3` | `ISLETME_KODU`, `ALISSATIS`, `SIRANO` | evet | nonclustered |
| `TBLBFORMU_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBFORMU_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `BELGESAYISI` = 0, `SIRANO` = 0, `TUTAR` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLBFORMMAS

B formu mükellef ve düzenleyen bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `BFORMULIMIT` | TDBFLOAT | 13 | hayır |  | B formu alt limiti |
| `MVERGINUMARASI` | varchar | 15 | evet |  | Mükellefin vergi numarası |
| `MVERGIDAIRESI` | varchar | 50 | evet |  | Mükellefin vergi dairesi |
| `MSOYADI` | varchar | 50 | evet |  | Mükellefin soyadı |
| `MADI` | varchar | 50 | evet |  | Mükellefin adı |
| `MTCKIMLIKNO` | varchar | 35 | evet |  | Mükellefin TC kimlik numarası |
| `ONAYLAYANTIPI` | char | 1 | evet |  | Onaylayan tipi |
| `OVERGINUMARASI` | varchar | 15 | evet |  | Onaylayanın vergi numarası |
| `OSOYADI` | varchar | 50 | evet |  | Onaylayanın soyadı |
| `OADI` | varchar | 50 | evet |  | Onaylayanın adı |
| `OTCKIMLIKNO` | varchar | 35 | evet |  | Onaylayanın TC kimlik numarası |
| `HSVTIPI` | char | 1 | evet |  | Beyannamenin veriliş sıfatı |
| `HVERGINUMARASI` | varchar | 15 | evet |  | Kanuni temsilcinin vergi numarası |
| `HSOYADI` | varchar | 50 | evet |  | Kanuni temsilcinin soyadı |
| `HADI` | varchar | 50 | evet |  | Kanuni temsilcinin adı |
| `HTCKIMLIKNO` | varchar | 35 | evet |  | Kanuni temsilcinin TC kimlik numarası |
| `OTICSICILNO` | varchar | 15 | evet |  | Onaylayanın ticaret sicil numarası |
| `OEPOSTA` | varchar | 30 | evet |  | Onaylayanın e-postası |
| `OALANKOD` | varchar | 8 | evet |  | Onaylayanın telefon alan kodu |
| `OTELNO` | varchar | 10 | evet |  | Onaylayanın telefonu |
| `MTICSICILNO` | varchar | 15 | evet |  | Mükellefin ticaret sicil numarası |
| `MEPOSTA` | varchar | 30 | evet |  | Mükellefin e-postası |
| `MALANKOD` | varchar | 8 | evet |  | Mükellefin telefon alan kodu |
| `MTELNO` | varchar | 10 | evet |  | Mükellefin telefonu |
| `HTICSICILNO` | varchar | 15 | evet |  | Kanuni temsilcinin ticaret sicil numarası |
| `HEPOSTA` | varchar | 30 | evet |  | Kanuni temsilcinin e-postası |
| `HALANKOD` | varchar | 8 | evet |  | Kanuni temsilcinin telefon alan kodu |
| `HTELNO` | varchar | 10 | evet |  | Kanuni temsilcinin telefonu |
| `FATURAKISIT` | TDBMEMO | 16 | evet |  | Fatura kısıtı var mı |
| `DMTVERGINUMARASI` | varchar | 15 | evet |  | Dar mükellef temsilcisinin vergi numarası |
| `DMTSOYADI` | varchar | 150 | evet |  | Dar mükellef temsilcisinin soyadı |
| `DMTADI` | varchar | 150 | evet |  | Dar mükellef temsilcisinin adı |
| `DMTTCKIMLIKNO` | varchar | 35 | evet |  | Dar mükellef temsilcisinin TC kimlik numarası |
| `DMTTICSICILNO` | varchar | 15 | evet |  | Dar mükellef temsilcisinin ticaret sicil numarası |
| `DMTEPOSTA` | varchar | 60 | evet |  | Dar mükellef temsilcisinin e-postası |
| `DMTALANKOD` | varchar | 8 | evet |  | Dar mükellef temsilcisinin telefon alan kodu |
| `DMTTELNO` | varchar | 10 | evet |  | Dar mükellef temsilcisinin telefonu |
| `GONDERENTIPI` | char | 1 | evet |  | Gönderen tipi |
| `GVERGINUMARASI` | varchar | 15 | evet |  | Gönderenin vergi numarası |
| `GSOYADI` | varchar | 150 | evet |  | Gönderenin soyadı |
| `GADI` | varchar | 150 | evet |  | Gönderenin adı |
| `GTCKIMLIKNO` | varchar | 35 | evet |  | Gönderenin TC kimlik numarası |
| `GODASICILNO` | varchar | 15 | evet |  | Gönderenin oda sicil numarası |
| `GEPOSTA` | varchar | 60 | evet |  | Gönderenin e-postası |
| `GALANKOD` | varchar | 8 | evet |  | Gönderenin telefon alan kodu |
| `GTELNO` | varchar | 10 | evet |  | Gönderenin telefonu |
| `YMMVERGINUMARASI` | varchar | 15 | evet |  | YMM'nin vergi numarası |
| `YMMSOYADI` | varchar | 150 | evet |  | YMM'nin soyadı |
| `YMMADI` | varchar | 150 | evet |  | YMM'nin adı |
| `YMMTCKIMLIKNO` | varchar | 35 | evet |  | YMM'nin TC kimlik numarası |
| `YMMODASICILNO` | varchar | 15 | evet |  | YMM'nin oda sicil numarası |
| `YMMEPOSTA` | varchar | 60 | evet |  | YMM'nin e-postası |
| `YMMALANKOD` | varchar | 8 | evet |  | YMM'nin telefon alan kodu |
| `YMMTELNO` | varchar | 10 | evet |  | YMM'nin telefonu |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `MKMAHALLE` | varchar | 50 | evet |  | Mükellef: mahalle |
| `MKSOKAK` | varchar | 50 | evet |  | Mükellef: sokak |
| `MKBINA_NUM` | varchar | 15 | evet |  | Mükellef: bina numarası |
| `MKSEHIR` | varchar | 15 | evet |  | Mükellef: şehir |
| `MKPOSTAKODU` | varchar | 8 | evet |  | Mükellef: posta kodu |
| `MKULKE` | varchar | 15 | evet |  | Mükellef: ülke |
| `MKWEB` | varchar | 60 | evet |  | Mükellef: web adresi |
| `MKTIP` | varchar | 1 | evet |  | Mükellef tipi † |
| `MKTIPSERINO` | varchar | 15 | evet |  | Mükellef tipi seri numarası † |
| `HSVSMAHALLE` | varchar | 50 | evet |  | Kanuni temsilci: mahalle |
| `HSVSSOKAK` | varchar | 50 | evet |  | Kanuni temsilci: sokak |
| `HSVSBINA_NUM` | varchar | 15 | evet |  | Kanuni temsilci: bina numarası |
| `HSVSSEHIR` | varchar | 15 | evet |  | Kanuni temsilci: şehir |
| `HSVSPOSTAKODU` | varchar | 8 | evet |  | Kanuni temsilci: posta kodu |
| `HSVSULKE` | varchar | 15 | evet |  | Kanuni temsilci: ülke |
| `HSVSWEB` | varchar | 60 | evet |  | Kanuni temsilci: web adresi |
| `HSVDMAHALLE` | varchar | 50 | evet |  | Düzenleyen: mahalle |
| `HSVDSOKAK` | varchar | 50 | evet |  | Düzenleyen: sokak |
| `HSVDBINA_NUM` | varchar | 15 | evet |  | Düzenleyen: bina numarası |
| `HSVDSEHIR` | varchar | 15 | evet |  | Düzenleyen: şehir |
| `HSVDPOSTAKODU` | varchar | 8 | evet |  | Düzenleyen: posta kodu |
| `HSVDULKE` | varchar | 15 | evet |  | Düzenleyen: ülke |
| `HSVDWEB` | varchar | 60 | evet |  | Düzenleyen: web adresi |
| `MKFAALIYET` | varchar | 100 | evet |  | Faaliyet (NACE) kodu |
| `MKHDONEMBAS` | TDBDATETIME | 8 | evet |  | Hesap dönemi başlangıcı |
| `MKHDONEMBIT` | TDBDATETIME | 8 | evet |  | Hesap dönemi bitişi |
| `HSVSACIKLAMA` | varchar | 100 | evet |  | Kanuni temsilci: sözleşme açıklaması |
| `HSVSCESIDI` | varchar | 50 | evet |  | Kanuni temsilci: sözleşme çeşidi |
| `HSVSTARIHI` | TDBDATETIME | 8 | evet |  | Kanuni temsilci: sözleşme tarihi |
| `HSVSNUMARASI` | varchar | 15 | evet |  | Kanuni temsilci: sözleşme numarası |
| `HSVSTEL` | TDBTELFAX | 20 | evet |  | Kanuni temsilci: telefon |
| `HSVSEPOSTA` | varchar | 60 | evet |  | Kanuni temsilci: e-posta |
| `HSVDACIKLAMA` | varchar | 100 | evet |  | Düzenleyen: sözleşme açıklaması |
| `HSVDCESIDI` | varchar | 50 | evet |  | Düzenleyen: sözleşme çeşidi |
| `HSVDTARIHI` | TDBDATETIME | 8 | evet |  | Düzenleyen: sözleşme tarihi |
| `HSVDNUMARASI` | varchar | 15 | evet |  | Düzenleyen: sözleşme numarası |
| `HSVDTEL` | TDBTELFAX | 20 | evet |  | Düzenleyen: telefon |
| `HSVDEPOSTA` | varchar | 60 | evet |  | Düzenleyen: e-posta |
| `MFAXNO` | TDBTELFAX | 20 | evet |  | Mükellefin faks numarası |
| `DMTFAXNO` | TDBTELFAX | 20 | evet |  | Dar mükellef temsilcisinin faks numarası |
| `HFAXNO` | TDBTELFAX | 20 | evet |  | Kanuni temsilcinin faks numarası |
| `OFAXNO` | TDBTELFAX | 20 | evet |  | Onaylayanın faks numarası |
| `GFAXNO` | TDBTELFAX | 20 | evet |  | Gönderenin faks numarası |
| `YMMFAXNO` | TDBTELFAX | 20 | evet |  | YMM'nin faks numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `EDEFTERSUBE_KODU` | TDBSMALLINT | 2 | evet |  | E-Defter şube kodu |
| `EDEFTERSUBEUNVAN` | varchar | 150 | evet |  | E-Defter şube unvanı |
| `CURRENCYCODE` | varchar | 3 | evet |  | Para birimi |
| `ALISFATDOVKUR` | varchar | 100 | evet |  | Alış faturası kur kaynağı |
| `SATISFATDOVKUR` | varchar | 100 | evet |  | Satış faturası kur kaynağı |
| `DIGERDOVKUR` | varchar | 100 | evet |  | Diğer fişlerin kur kaynağı |
| `EDEFTERDONEMAYBASI` | char | 1 | evet |  | e-Defter dönem başlangıcı |
| `EDEFTERBELGEKONTROL` | char | 1 | evet |  | e-Defteri oluşturulan ayın belgeleri değiştirilemesin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLBEYANBASIM

Vergi beyannamesi basım parametreleri

**Birincil anahtar:** `ISLETME_KODU`, `BEYANKOD`, `KAYITTIP`, `ALANADI`, `KAYNAKADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `BEYANKOD` | varchar | 15 | hayır | PK | Beyan kodu |
| `KAYNAKADI` | varchar | 15 | hayır | PK | Beyanname adı |
| `KAYITTIP` | char | 1 | hayır | PK | Kaydın parametreden mi basımdan mı geldiği |
| `ALANADI` | varchar | 15 | hayır | PK | Alan adı |
| `ALANDEGER` | varchar | 255 | evet |  | Alan değeri |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `VDKOD` | varchar | 6 | hayır |  | Vergi dairesi kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBEYANBASIM_IND1` | `ISLETME_KODU`, `DUZELTMEYAPANKUL`, `L_YEDEK1`, `BEYANKOD`, `KAYITTIP`, `ALANADI`, `KAYNAKADI` | evet | nonclustered |
| `TBLBEYANBASIM_PK1` | `ISLETME_KODU`, `BEYANKOD`, `KAYITTIP`, `ALANADI`, `KAYNAKADI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBEYANBASIM_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLKDVBEYAN

KDV beyanı verileri

**Birincil anahtar:** `AYKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AYKODU` | TDBBYTE | 1 | hayır | PK | Ay kodu |
| `VERGI_DAIRESI` | varchar | 50 | evet |  | Vergi dairesi |
| `IL_ILCE` | varchar | 30 | evet |  | İl ilçe |
| `CARI_YIL` | TDBSMALLINT | 2 | evet |  | Cari yıl † |
| `VERGI_NUMARASI` | varchar | 20 | evet |  | Vergi numarası |
| `SOYADI` | varchar | 30 | evet |  | Soyadı † |
| `ADI` | varchar | 30 | evet |  | Adı † |
| `TELEFON` | TDBTELFAX | 20 | evet |  | Telefon |
| `TESLIM_HIZMET` | TDBFLOAT | 13 | evet |  | Teslim hizmet † |
| `KDV1_MKOD` | TDBMUHKOD | 35 | evet |  | 1. KDV hesap kodu |
| `KDV1_ORAN` | TDBFLOAT | 13 | evet |  | 1. KDV oranı |
| `KDV1_MATRAH` | TDBFLOAT | 13 | evet |  | 1. KDV matrahı |
| `KDV1` | TDBFLOAT | 13 | evet |  | 1. KDV tutarı / oranı |
| `KDV2_MKOD` | TDBMUHKOD | 35 | evet |  | 2. KDV hesap kodu |
| `KDV2_ORAN` | TDBFLOAT | 13 | evet |  | 2. KDV oranı |
| `KDV2_MATRAH` | TDBFLOAT | 13 | evet |  | 2. KDV matrahı |
| `KDV2` | TDBFLOAT | 13 | evet |  | 2. KDV tutarı / oranı |
| `KDV3_MKOD` | TDBMUHKOD | 35 | evet |  | 3. KDV hesap kodu |
| `KDV3_ORAN` | TDBFLOAT | 13 | evet |  | 3. KDV oranı |
| `KDV3_MATRAH` | TDBFLOAT | 13 | evet |  | 3. KDV matrahı |
| `KDV3` | TDBFLOAT | 13 | evet |  | 3. KDV tutarı / oranı |
| `KDV4_MKOD` | TDBMUHKOD | 35 | evet |  | 4. KDV hesap kodu |
| `KDV4_ORAN` | TDBFLOAT | 13 | evet |  | 4. KDV oranı |
| `KDV4_MATRAH` | TDBFLOAT | 13 | evet |  | 4. KDV matrahı |
| `KDV4` | TDBFLOAT | 13 | evet |  | 4. KDV tutarı / oranı |
| `KDV5_MKOD` | TDBMUHKOD | 35 | evet |  | 5. KDV hesap kodu |
| `KDV5_ORAN` | TDBFLOAT | 13 | evet |  | 5. KDV oranı |
| `KDV5_MATRAH` | TDBFLOAT | 13 | evet |  | 5. KDV matrahı |
| `KDV5` | TDBFLOAT | 13 | evet |  | 5. KDV tutarı / oranı |
| `ILAVE_KDV_MKOD` | TDBMUHKOD | 35 | evet |  | İlave KDV hesap kodu † |
| `ILAVE_KDV` | TDBFLOAT | 13 | evet |  | İlave KDV † |
| `ONCEKI_DONEM_INDIRILECEK` | TDBFLOAT | 13 | evet |  | Önceki dönem indirilecek † |
| `BU_DONEM_INDIRILECEK_MKOD` | TDBMUHKOD | 35 | evet |  | Bu dönem indirilecek hesap kodu † |
| `BU_DONEM_INDIRILECEK` | TDBFLOAT | 13 | evet |  | Bu dönem indirilecek † |
| `SATISTAN_IADE_INDIRILECEK_MKOD` | TDBMUHKOD | 35 | evet |  | Satıştan iade indirilecek hesap kodu † |
| `SATISTAN_IADE_INDIRILECEK` | TDBFLOAT | 13 | evet |  | Satıştan iade indirilecek † |
| `T_IKAMET_ETM_YOLCU_IADE_MKOD` | TDBMUHKOD | 35 | evet |  | Türkiye'de ikamet etmeyen yolcu iade hesap kodu † |
| `T_IKAMET_ETM_YOLCU_IADE` | TDBFLOAT | 13 | evet |  | Türkiye'de ikamet etmeyen yolcu iadesi † |
| `OZEL_MATRAH_DAHIL_OLMAYAN_MKOD` | TDBMUHKOD | 35 | evet |  | Özel matrah dahil olmayan hesap kodu † |
| `OZEL_MATRAH_DAHIL_OLMAYAN` | TDBFLOAT | 13 | evet |  | Özel matrah dahil olmayan † |
| `KISMI_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  | Kısmi istisna hesap kodu † |
| `KISMI_ISTISNA` | TDBFLOAT | 13 | evet |  | Kısmi istisna † |
| `IHRACAT_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  | İhracat istisna hesap kodu † |
| `IHRACAT_ISTISNA` | TDBFLOAT | 13 | evet |  | İhracat istisnası † |
| `IHRACAT_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  | İhracat istisna KDV hesap kodu † |
| `IHRACAT_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  | İhracat istisna KDV † |
| `D_HAV_DEMYOL_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  | Deniz hava demiryolu istisna hesap kodu † |
| `D_HAV_DEMYOL_ISTISNA` | TDBFLOAT | 13 | evet |  | Deniz hava demiryolu istisnası † |
| `D_HAV_DEMYOL_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  | Deniz hava demiryolu istisna KDV hesap kodu † |
| `D_HAV_DEMYOL_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  | Deniz hava demiryolu istisna KDV † |
| `LIMAN_HAV_HIZM_IST_MKOD` | TDBMUHKOD | 35 | evet |  | Liman hava hizmet istisna hesap kodu † |
| `LIMAN_HAV_HIZM_IST` | TDBFLOAT | 13 | evet |  | Liman hava hizmet istisnası † |
| `LIMAN_HAV_HIZM_IST_KDV_MKOD` | TDBMUHKOD | 35 | evet |  | Liman hava hizmet istisna KDV hesap kodu † |
| `LIMAN_HAV_HIZM_IST_KDV` | TDBFLOAT | 13 | evet |  | Liman hava hizmet istisna KDV † |
| `PETROL_ARAMA_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  | Petrol arama istisna hesap kodu † |
| `PETROL_ARAMA_ISTISNA` | TDBFLOAT | 13 | evet |  | Petrol arama istisnası † |
| `PETROL_ARAMA_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  | Petrol arama istisna KDV hesap kodu † |
| `PETROL_ARAMA_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  | Petrol arama istisna KDV † |
| `TES_MALLAR_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  | Teşvikli mallar istisna hesap kodu † |
| `TES_MALLAR_ISTISNA` | TDBFLOAT | 13 | evet |  | Teşvikli mallar istisnası † |
| `TES_MALLAR_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  | Teşvikli mallar istisna KDV hesap kodu † |
| `TES_MALLAR_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  | Teşvikli mallar istisna KDV † |
| `TRAN_TASIMA_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  | Transit taşıma istisna hesap kodu † |
| `TRAN_TASIMA_ISTISNA` | TDBFLOAT | 13 | evet |  | Transit taşıma istisnası † |
| `TRAN_TASIMA_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  | Transit taşıma istisna KDV hesap kodu † |
| `TRAN_TASIMA_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  | Transit taşıma istisna KDV † |
| `T_IKA_ETMYOLCU_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  | Türkiye'de ikamet etmeyen yolcu istisna hesap kodu † |
| `T_IKA_ETMYOLCU_ISTISNA` | TDBFLOAT | 13 | evet |  | Türkiye'de ikamet etmeyen yolcu istisnası † |
| `T_IKA_ETMYOLCU_ISTISNA_KDVMKOD` | TDBMUHKOD | 35 | evet |  | Türkiye'de ikamet etmeyen yolcu istisna KDV hesap kodu † |
| `T_IKA_ETMYOLCU_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  | Türkiye'de ikamet etmeyen yolcu istisna KDV † |
| `DIPL_KURULUS_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  | Diplomatik kuruluş istisna hesap kodu † |
| `DIPL_KURULUS_ISTISNA` | TDBFLOAT | 13 | evet |  | Diplomatik kuruluş istisnası † |
| `DIPL_KURULUS_ISTISNA_KDV_MKOD` | TDBMUHKOD | 35 | evet |  | Diplomatik kuruluş istisna KDV hesap kodu † |
| `DIPL_KURULUS_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  | Diplomatik kuruluş istisna KDV † |
| `SHURDA_TESLIM_ISTISNA_MKOD` | TDBMUHKOD | 35 | evet |  | Hurda teslim istisna hesap kodu † |
| `SHURDA_TESLIM_ISTISNA` | TDBFLOAT | 13 | evet |  | Hurda teslimi istisnası † |
| `SHURDA_TESLIM_ISTISNA_KDVMKOD` | TDBMUHKOD | 35 | evet |  | Hurda teslim istisna KDV hesap kodu † |
| `SHURDA_TESLIM_ISTISNA_KDV` | TDBFLOAT | 13 | evet |  | Hurda teslim istisna KDV † |
| `IHRAC1_MAT_MKOD` | TDBMUHKOD | 35 | evet |  | 1. ihraç kayıtlı matrah hesabı |
| `IHRAC1_MAT` | TDBFLOAT | 13 | evet |  | 1. ihraç kayıtlı matrah |
| `IHRAC1_ORAN` | TDBFLOAT | 13 | evet |  | 1. ihraç kayıtlı oran |
| `IHRAC1_MKOD` | TDBMUHKOD | 35 | evet |  | 1. ihraç kayıtlı KDV hesabı |
| `IHRAC1` | TDBFLOAT | 13 | evet |  | 1. ihraç kayıtlı işlem tutarı |
| `IHRAC2_MAT_MKOD` | TDBMUHKOD | 35 | evet |  | 2. ihraç kayıtlı matrah hesabı |
| `IHRAC2_MAT` | TDBFLOAT | 13 | evet |  | 2. ihraç kayıtlı matrah |
| `IHRAC2_ORAN` | TDBFLOAT | 13 | evet |  | 2. ihraç kayıtlı oran |
| `IHRAC2_MKOD` | TDBMUHKOD | 35 | evet |  | 2. ihraç kayıtlı KDV hesabı |
| `IHRAC2` | TDBFLOAT | 13 | evet |  | 2. ihraç kayıtlı işlem tutarı |
| `IHRAC3_MAT_MKOD` | TDBMUHKOD | 35 | evet |  | 3. ihraç kayıtlı matrah hesabı |
| `IHRAC3_MAT` | TDBFLOAT | 13 | evet |  | 3. ihraç kayıtlı matrah |
| `IHRAC3_ORAN` | TDBFLOAT | 13 | evet |  | 3. ihraç kayıtlı oran |
| `IHRAC3_MKOD` | TDBMUHKOD | 35 | evet |  | 3. ihraç kayıtlı KDV hesabı |
| `IHRAC3` | TDBFLOAT | 13 | evet |  | 3. ihraç kayıtlı işlem tutarı |
| `IHRAC4_MAT_MKOD` | TDBMUHKOD | 35 | evet |  | 4. ihraç kayıtlı matrah hesabı |
| `IHRAC4_MAT` | TDBFLOAT | 13 | evet |  | 4. ihraç kayıtlı matrah |
| `IHRAC4_ORAN` | TDBFLOAT | 13 | evet |  | 4. ihraç kayıtlı oran |
| `IHRAC4_MKOD` | TDBMUHKOD | 35 | evet |  | 4. ihraç kayıtlı KDV hesabı |
| `IHRAC4` | TDBFLOAT | 13 | evet |  | 4. ihraç kayıtlı işlem tutarı |
| `BEYANNAME_KIM` | char | 1 | evet |  | Beyannameyi veren † |
| `TEMSILCI_VERGI_NO` | varchar | 20 | evet |  | Temsilci vergi numarası |
| `ADI_VE_SOYADI` | varchar | 40 | evet |  | Adı ve soyadı |
| `TARIH_65` | TDBDATETIME | 8 | evet |  | 65. tarih † |
| `SMM_VERGI_NO` | varchar | 20 | evet |  | SMM vergi numarası † |
| `SMM_ADI_VE_SOYADI` | varchar | 40 | evet |  | SMM adı ve soyadı † |
| `TARIH_66` | TDBDATETIME | 8 | evet |  | 66. tarih † |
| `EK_ADET1` | TDBBYTE | 1 | evet |  | 1. ek adedi † |
| `EK_ADET2` | TDBBYTE | 1 | evet |  | 2. ek adedi † |
| `EK_ADET3` | TDBBYTE | 1 | evet |  | 3. ek adedi † |
| `EK_ADET4` | TDBBYTE | 1 | evet |  | 4. ek adedi † |
| `EK_ADET5` | TDBBYTE | 1 | evet |  | 5. ek adedi † |
| `EK_ADET6` | TDBBYTE | 1 | evet |  | 6. ek adedi † |
| `EK_ADET7` | TDBBYTE | 1 | evet |  | 7. ek adedi † |
| `KREDIKARTMKOD` | TDBMUHKOD | 35 | evet |  | Kredi kart hesap kodu † |
| `KREDIKARTMAT` | TDBFLOAT | 13 | evet |  | Kredi kart matrahı † |
| `YUVARLAMA` | TDBINTEGER | 4 | evet |  | Yuvarlama tutarı |
| `TCKIMLIKNO` | varchar | 11 | evet |  | TC kimlik numarası |
| `EMAIL` | varchar | 39 | evet |  | E-posta adresi |
| `BEYAN_TCKIMLIKNO` | varchar | 11 | evet |  | Beyannamedeki TC kimlik numarası † |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KDV1_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `KDV2_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `KDV3_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `KDV4_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `KDV5_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `ILAVE_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `BU_DONEM_INDIRILECEK_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATISTAN_IADE_INDIRILECEK_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `T_IKAMET_ETM_YOLCU_IADE_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `OZEL_MATRAH_DAHIL_OLMAYAN_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `KISMI_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `IHRACAT_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `IHRACAT_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `D_HAV_DEMYOL_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `D_HAV_DEMYOL_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `LIMAN_HAV_HIZM_IST_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `LIMAN_HAV_HIZM_IST_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `PETROL_ARAMA_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `PETROL_ARAMA_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `TES_MALLAR_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `TES_MALLAR_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `TRAN_TASIMA_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `TRAN_TASIMA_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `T_IKA_ETMYOLCU_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `T_IKA_ETMYOLCU_ISTISNA_KDVMKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `DIPL_KURULUS_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `DIPL_KURULUS_ISTISNA_KDV_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `SHURDA_TESLIM_ISTISNA_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `SHURDA_TESLIM_ISTISNA_KDVMKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `IHRAC1_MAT_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `IHRAC1_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `IHRAC2_MAT_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `IHRAC2_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `IHRAC3_MAT_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `IHRAC3_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `IHRAC4_MAT_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `IHRAC4_MKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |
| `KREDIKARTMKOD` | [`TBLMUPLAN`](#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKDVBEYAN_PKEY` | `AYKODU` | evet | clustered |

**Varsayılan değerler:** `AYKODU` = 0, `BEYANNAME_KIM` = 'M', `BU_DONEM_INDIRILECEK` = 0, `D_HAV_DEMYOL_ISTISNA` = 0, `D_HAV_DEMYOL_ISTISNA_KDV` = 0, `DIPL_KURULUS_ISTISNA` = 0, `DIPL_KURULUS_ISTISNA_KDV` = 0, `IHRACAT_ISTISNA` = 0, `IHRACAT_ISTISNA_KDV` = 0, `IHRAC1_MAT` = 0, `IHRAC1_ORAN` = 0, `IHRAC1` = 0, `IHRAC2_MAT` = 0, `IHRAC2_ORAN` = 0, `IHRAC2` = 0, `IHRAC3_MAT` = 0, `IHRAC3_ORAN` = 0, `IHRAC3` = 0, `IHRAC4_MAT` = 0, `IHRAC4_ORAN` = 0, `IHRAC4` = 0, `ILAVE_KDV` = 0, `KDV1_ORAN` = 0, `KDV1_MATRAH` = 0, `KDV2_ORAN` = 0, `KDV2_MATRAH` = 0, `KDV3_ORAN` = 0, `KDV3_MATRAH` = 0, `KDV4_ORAN` = 0, `KDV4_MATRAH` = 0, `KDV5_ORAN` = 0, `KDV5_MATRAH` = 0, `KISMI_ISTISNA` = 0, `KREDIKARTMAT` = 0, `LIMAN_HAV_HIZM_IST` = 0, `LIMAN_HAV_HIZM_IST_KDV` = 0, `ONCEKI_DONEM_INDIRILECEK` = 0, `OZEL_MATRAH_DAHIL_OLMAYAN` = 0, `PETROL_ARAMA_ISTISNA` = 0, `PETROL_ARAMA_ISTISNA_KDV` = 0, `SATISTAN_IADE_INDIRILECEK` = 0, `SHURDA_TESLIM_ISTISNA` = 0, `SHURDA_TESLIM_ISTISNA_KDV` = 0, `T_IKAMET_ETM_YOLCU_IADE` = 0, `T_IKA_ETMYOLCU_ISTISNA` = 0, `T_IKA_ETMYOLCU_ISTISNA_KDV` = 0, `TES_MALLAR_ISTISNA` = 0, `TES_MALLAR_ISTISNA_KDV` = 0, `TESLIM_HIZMET` = 0, `TRAN_TASIMA_ISTISNA` = 0, `TRAN_TASIMA_ISTISNA_KDV` = 0, `KDV1` = 0, `KDV2` = 0, `KDV3` = 0, `KDV4` = 0, `KDV5` = 0

## TBLKDVTEVKIFATTUR

KDV tevkifat türleri

**Birincil anahtar:** `TUR_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | hayır | PK | Tür kodu † |
| `TUR_AD` | varchar | 200 | hayır |  | Tür adı † |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKDVTEVKIFATTUR_PKEY` | `TUR_KODU` | evet | clustered |

## TBLKDVICMALPRM

KDV icmal parametreleri

**Birincil anahtar:** `ISLETME_KODU`, `MODULTIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MODULTIPI` | char | 1 | hayır | PK | Modül tipi |
| `GENELKISIT` | text | 16 | evet |  | Genel kısıt |
| `KDVTUTARKISIT` | text | 16 | evet |  | KDV tutar kısıtı |
| `KDVMATRAHKISIT` | text | 16 | evet |  | KDV matrah kısıtı |
| `SIRA` | text | 16 | evet |  | Sıra numarası |
| `GRUP` | text | 16 | evet |  | Grup |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKDVICMALPRM_PKEY` | `ISLETME_KODU`, `MODULTIPI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKDVICMALPRM_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLINDKDVLOG

İndirilecek KDV logları

**Birincil anahtar:** `INCKEY_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | hayır | PK | Kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `LISTE_XML` | image | 16 | evet |  | Liste içeriği (XML) † |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEY_NO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLINDKDVLOG_PKEY` | `INCKEY_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLINDKDVLOG_FKEY1` | `ISLETME_KODU` |
| `TBLINDKDVLOG_FKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLINDKDVPRM

İndirilecek KDV parametreleri

**Birincil anahtar:** `ISLETME_KODU`, `MODULTIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MODULTIPI` | char | 1 | hayır | PK | Modül tipi |
| `GENELKISIT` | text | 16 | evet |  | Genel kısıt |
| `KDVTUTARKISIT` | text | 16 | evet |  | KDV tutar kısıtı |
| `KDVMATRAHKISIT` | text | 16 | evet |  | KDV matrah kısıtı |
| `SIRA` | text | 16 | evet |  | Sıra numarası |
| `GRUP` | text | 16 | evet |  | Grup |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `MALCINSSTR` | varchar | 200 | evet |  | Mal cinsi metni † |
| `KDVLIMATRAH` | char | 1 | evet |  | KDV'li matrah † |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLINDKDVPRM_PKEY` | `ISLETME_KODU`, `MODULTIPI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLINDKDVPRM_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `KDVLIMATRAH` = 'E'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLVERGIDAIRESI

Vergi daireleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `VD_KODU` | varchar | 6 | hayır |  | Vergi dairesi kodu |
| `VD_ADI` | varchar | 500 | evet |  | Vergi dairesi adı |

## TBLVUK431PRM

VUK 431 parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `KAYITTIPI` | TDBBYTE | 1 | hayır |  | Kayıt tipi |
| `GENELKISIT` | text | 16 | evet |  | Genel kısıt |
| `KISIT1` | text | 16 | evet |  | 1. kısıt |
| `KISIT2` | text | 16 | evet |  | 2. kısıt |
| `SIRA` | text | 16 | evet |  | Sıra numarası |
| `GRUP` | text | 16 | evet |  | Grup |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLEDEFTER

e-Defter bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | int | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SIRKET` | varchar | 30 | hayır |  | Şirket |
| `ISLETME_KODU` | smallint | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | smallint | 2 | hayır |  | Şube kodu |
| `AY_KODU` | smallint | 2 | hayır |  | Ay kodu |
| `YIL_KODU` | smallint | 2 | hayır |  | Yıl |
| `TIP` | tinyint | 1 | hayır |  | Tip |
| `DEFTERXML` | image | 16 | hayır |  | Defter XML |
| `DEFTER_DOSYAADI` | varchar | 250 | evet |  | Defter dosya adı |
| `BERATXML` | image | 16 | hayır |  | Berat XML |
| `BERAT_DOSYAADI` | varchar | 250 | evet |  | Berat dosya adı |
| `DURUM` | tinyint | 1 | hayır |  | Durum |
| `PRGVERSION` | varchar | 30 | evet |  | Program sürümü |
| `KAYIT_LOGINNAME` | varchar | 100 | evet |  | Kaydı oluşturan oturum |
| `KAYIT_PCNAME` | varchar | 100 | evet |  | Kaydı oluşturan bilgisayar |
| `KAYIT_TARIHI` | datetime | 8 | hayır |  | Kayıt tarihi |
| `ONAY_TARIHI` | datetime | 8 | evet |  | Onay tarihi |
| `ONAY_LOGINNAME` | varchar | 100 | evet |  | Onaylayan oturum |
| `ONAY_PCNAME` | varchar | 100 | evet |  | Onaylayan bilgisayar |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 1000), `S_YEDEK3` (varchar 50), `F_YEDEK1` (float 8), `F_YEDEK2` (float 8), `F_YEDEK3` (float 8), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `I_YEDEK1` (smallint 2), `I_YEDEK2` (smallint 2), `I_YEDEK3` (smallint 2), `D_YEDEK1` (datetime 8), `D_YEDEK2` (datetime 8), `D_YEDEK3` (datetime 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKDV1ISLEMTUR

Kısmi tevkifat işlem türleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLEM_TUR` | TDBSMALLINT | 2 | hayır |  | İşlem türü |
| `ISLEM_AD` | varchar | 200 | hayır |  | İşlem adı † |
| `ORAN` | varchar | 100 | hayır |  | Oran |

## TBLKDVODEMETUR

KDV beyannamesi ödeme türleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | hayır |  | Tür kodu |
| `TUR_AD` | varchar | 200 | hayır |  | Tür adı |

## TBLMUHFISEK

Fişin kaynak bilgileri (e-Defter için)

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | hayır |  | Kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MUHAY_KODU` | TDBBYTE | 1 | hayır |  | Muhasebe ay kodu (TBLMUHFIS.AY_KODU) |
| `MUHFISNO` | TDBBELGENO | 15 | hayır |  | Muhasebe fiş numarası (TBLMUHFIS.FISNO) |
| `MUHSIRA` | TDBINTEGER | 4 | hayır |  | Muhasebe fiş sırası (TBLMUHFIS.SIRA) |
| `FTSERI_NO` | char | 3 | evet |  | Fatura serisi |
| `FTFIS_NO` | varchar | 20 | evet |  | Fatura sıra numarası |
| `CARIUNVAN` | varchar | 100 | evet |  | Cari unvanı |
| `CARIKIMLIKVERGI_NO` | varchar | 15 | evet |  | Cari vergi/kimlik numarası |
| `MALCINS` | TDBMEMO | 16 | evet |  | Mal cinsi |
| `MALMIKTAR` | TDBMEMO | 16 | evet |  | Mal miktarı |
| `GGB_NO` | varchar | 16 | evet |  | Gümrük beyannamesi numarası |
| `ARACIKIMLIKVERGI_NO` | varchar | 15 | evet |  | Aracı firmanın vergi/kimlik numarası |
| `KDVDONEMI` | varchar | 6 | evet |  | KDV indirim dönemi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `VERGI_DAIRESI` | varchar | 50 | evet |  | Vergi dairesi |
| `AYSIRA` | TDBINTEGER | 4 | evet |  | Resmî madde numarası |
| `BELGE_TIPI` | varchar | 50 | evet |  | Belge tipi |
| `BELGE_NO` | varchar | 25 | evet |  | Belge numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ISLEM_TIPI` | TDBBYTE | 1 | evet |  | İşlem tipi † |
| `KAYNAKDOVKUR` | varchar | 100 | evet |  | Kur kaynağı |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMUHTASARBELGETUR

Muhtasar ödeme belgesi türleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | hayır |  | Tür kodu |
| `TUR_ACIKLAMA` | varchar | 200 | hayır |  | Tür açıklaması |

## TBLMUSTAHSILTUR

Muhtasar ödeme tür kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TUR_KODU` | TDBSMALLINT | 2 | hayır |  | Tür kodu |
| `GRUP` | varchar | 200 | hayır |  | Grup |
| `ACIKLAMA` | varchar | 800 | evet |  | Açıklama |

## TBLBEYANREHBER

Beyanname il ve ilçe kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TAG` | varchar | 100 | hayır |  | Etiket † |
| `KOD` | varchar | 60 | hayır |  | Kod |
| `ACIKLAMA` | varchar | 150 | evet |  | Açıklama |
| `DEGER` | varchar | 50 | evet |  | Değer |

Yedek alanlar: `CYEDEK1` (varchar 150), `CYEDEK2` (varchar 150)

## TBLBYNVERGIDAIRE

Beyannamede kullanılan vergi daireleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `VDKOD` | varchar | 6 | hayır |  | Vergi dairesi kodu |
| `VDIL` | varchar | 100 | hayır |  | Vergi dairesinin ili |
| `VDAD` | varchar | 100 | hayır |  | Vergi dairesi adı |

## TBLPROJEK

İşletme ve proje kodları

**Birincil anahtar:** `PROJEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETMEKODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `PROJEKODU` | TDBPROJEKOD | 15 | hayır | PK | Proje kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJEKODU` | [`TBLPROJE`](#tblproje) | PROJE_KODU ile eşleşir |

## TBLBFORMMASEK

B formunda tam tasdik düzenleyen bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `TTSTIPI` | char | 1 | evet |  | Tam tasdik düzenleyen tipi |
| `TTSTICSICILNO` | varchar | 15 | evet |  | Tam tasdik yapanın ticaret sicil numarası |
| `TTSVERGINUMARASI` | varchar | 15 | evet |  | Tam tasdik yapanın vergi numarası |
| `TTSEPOSTA` | varchar | 60 | evet |  | Tam tasdik yapanın e-posta adresi |
| `TTSSOYADI` | varchar | 150 | evet |  | Tam tasdik yapanın soyadı |
| `TTSALANKOD` | varchar | 8 | evet |  | Tam tasdik yapanın telefon alan kodu |
| `TTSADI` | varchar | 150 | evet |  | Tam tasdik yapanın adı |
| `TTSTELNO` | varchar | 10 | evet |  | Tam tasdik yapanın telefonu |
| `TTSTCKIMLIKNO` | varchar | 35 | evet |  | Tam tasdik yapanın T.C. kimlik numarası |
| `TTSFAXNO` | TDBTELFAX | 20 | evet |  | Tam tasdik yapanın faks numarası |
| `TTSMAHALLE` | varchar | 50 | evet |  | Tam tasdik yapanın mahallesi |
| `TTSSOKAK` | varchar | 50 | evet |  | Tam tasdik yapanın sokağı |
| `TTSBINA_NUM` | varchar | 15 | evet |  | Tam tasdik yapanın bina numarası |
| `TTSSEHIR` | varchar | 15 | evet |  | Tam tasdik yapanın şehri |
| `TTSPOSTAKODU` | varchar | 8 | evet |  | Tam tasdik yapanın posta kodu |
| `TTSULKE` | varchar | 15 | evet |  | Tam tasdik yapanın ülkesi |
| `TTSWEB` | varchar | 60 | evet |  | Tam tasdik yapanın web adresi |
| `TTSACIKLAMA` | varchar | 100 | evet |  | Tam tasdik sözleşmesi açıklaması |
| `TTSCESIDI` | varchar | 50 | evet |  | Tam tasdik sözleşmesinin çeşidi |
| `TTSNUMARASI` | varchar | 15 | evet |  | Tam tasdik sözleşmesinin numarası |
| `TTSIRTTEL` | TDBTELFAX | 20 | evet |  | Tam tasdik irtibat telefonu |
| `TTSIRTEPOSTA` | varchar | 60 | evet |  | Tam tasdik irtibat e-postası |
| `TTSTARIHI` | TDBDATETIME | 8 | evet |  | Tam tasdik sözleşmesinin tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 15), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
