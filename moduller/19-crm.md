# CRM Modülü

[← Ana sayfa](../README.md) · 40 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLCRMADAYURUN`](#tblcrmadayurun) | Adayın ilgilendiği ürünler | 26 |
| [`TBLCRMADAY`](#tblcrmaday) | Aday müşteriler | 31 |
| [`TBLCRMPARAM`](#tblcrmparam) | CRM modülü parametreleri | 88 |
| [`TBLCRMANK`](#tblcrmank) | Anketler | 23 |
| [`TBLCRMANKICERIKGRUP`](#tblcrmankicerikgrup) | Anket içerik grupları | 18 |
| [`TBLCRMANKGRUP`](#tblcrmankgrup) | Anket kategorileri | 18 |
| [`TBLCRMANKICERIK`](#tblcrmankicerik) | Anket soruları ve içerikleri | 28 |
| [`TBLCRMANKSECENEK`](#tblcrmanksecenek) | Anket sorularının seçenekleri | 20 |
| [`TBLCRMANKSABIT`](#tblcrmanksabit) | Anket sabit bilgileri | 28 |
| [`TBLCRMSABITEK`](#tblcrmsabitek) | CRM ek sabit bilgileri | 1 |
| [`TBLCRMANKCEVAPMAS`](#tblcrmankcevapmas) | Anket katılım kayıtları | 21 |
| [`TBLCRMANKCEVAPTRA`](#tblcrmankcevaptra) | Anket cevapları | 24 |
| [`TBLCRMCASABIT`](#tblcrmcasabit) | Cari kartın CRM ek alanları | 1 |
| [`TBLCRMFIRSAT`](#tblcrmfirsat) | Satış fırsatları | 32 |
| [`TBLCRMFIRSATKRITER`](#tblcrmfirsatkriter) | Otomatik fırsat oluşturma kriterleri | 18 |
| [`TBLCRMFIRSATURUN`](#tblcrmfirsaturun) | Fırsattaki ürünler | 26 |
| [`TBLCRMFORECAST`](#tblcrmforecast) | Satış tahminleri | 32 |
| [`TBLCRMHEDEF`](#tblcrmhedef) | Satış hedefleri | 17 |
| [`TBLCRMKAYIPNEDEN`](#tblcrmkayipneden) | Fırsat kayıp nedenleri | 17 |
| [`TBLCRMKISIT`](#tblcrmkisit) | CRM kısıtları | 3 |
| [`TBLCRMKULLANP`](#tblcrmkullanp) | CRM kullanıcı parametreleri | 22 |
| [`TBLCRMPAZAKT`](#tblcrmpazakt) | Pazarlama aktiviteleri | 30 |
| [`TBLCRMPAZAKTTIP`](#tblcrmpazakttip) | Pazarlama aktivite türleri | 17 |
| [`TBLCRMPAZALTAKT`](#tblcrmpazaltakt) | Pazarlama aktivite notları | 21 |
| [`TBLCRMSABLON`](#tblcrmsablon) | CRM şablonları | 9 |
| [`TBLCRMSATAKT`](#tblcrmsatakt) | Satış aktiviteleri | 28 |
| [`TBLCRMSATAKTTIP`](#tblcrmsatakttip) | Satış aktivite türleri | 17 |
| [`TBLCRMSATASAMASI`](#tblcrmsatasamasi) | Satış aşamaları | 17 |
| [`TBLCRMSKYSABIT`](#tblcrmskysabit) | Müşteri şikâyetleri | 28 |
| [`TBLCRMSKYSABITEK`](#tblcrmskysabitek) | Şikâyetin kullanıcı tanımlı alanları | 1 |
| [`TBLCRMSKYTEMSILCI`](#tblcrmskytemsilci) | Cari ile müşteri temsilcisi eşleşmeleri | 19 |
| [`TBLCRMSKYAKTTIP`](#tblcrmskyakttip) | Şikâyet aktivite türleri | 18 |
| [`TBLCRMSIKAYETDELEGE`](#tblcrmsikayetdelege) | Şikâyet yönlendirmeleri | 21 |
| [`TBLCRMSKYAKT`](#tblcrmskyakt) | Şikâyet aktiviteleri | 25 |
| [`TBLCRMSKYAKTEK`](#tblcrmskyaktek) | Şikâyet aktivitesinin ek alanları | 1 |
| [`TBLCRMSKYDURUM`](#tblcrmskydurum) | Şikâyet durum kodları | 19 |
| [`TBLCRMSKYGRUP`](#tblcrmskygrup) | Şikâyet grupları | 18 |
| [`TBLCRMYENIALAN`](#tblcrmyenialan) | CRM kullanıcı tanımlı alanları | 21 |
| [`TBLCRMYENIALANDEGER`](#tblcrmyenialandeger) | Kullanıcı tanımlı alanların ön değerleri | 17 |
| [`TBLCRMYENIALANTABLO`](#tblcrmyenialantablo) | Kullanıcı tanımlı alanların tablo eşleşmeleri | 20 |

## TBLCRMADAYURUN

Adayın ilgilendiği ürünler

**Birincil anahtar:** `ADAYKOD`, `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ADAYKOD` | TDBADAYKOD | 15 | hayır | PK/FK | Aday kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `FIYAT` | TDBFLOAT | 13 | evet |  | Fiyat |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DOVFIAT` | decimal | 13 | evet |  | Döviz fiyatı |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `F_YEDEK9` (TDBFLOAT 13), `F_YEDEK10` (TDBFLOAT 13), `D_YEDEK11` (TDBDATETIME 8), `D_YEDEK12` (TDBDATETIME 8), `D_YEDEK13` (TDBDATETIME 8), `D_YEDEK14` (TDBDATETIME 8), `V_YEDEK15` (varchar 50), `V_YEDEK16` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMADAYURUN_PKEY` | `ADAYKOD`, `STOK_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMADAYURUN_FKEY1` | `ADAYKOD` |
| `TBLCRMADAYURUN_FKEY2` | `STOK_KODU` |

**Varsayılan değerler:** `DOVFIAT` = 0, `DOVIZTIPI` = 0, `FIYAT` = 0, `MIKTAR` = 0

## TBLCRMADAY

Aday müşteriler

**Birincil anahtar:** `ADAYKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ADAYKOD` | TDBADAYKOD | 15 | hayır | PK | Aday kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | evet |  | Pazarlama aktivitesi kodu |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | evet |  | Kayıt sahibi kullanıcı |
| `SATASAMAKOD` | TDBSMALLINT | 2 | evet |  | Satış aşaması kodu |
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | evet |  | Kayıp neden kodu |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `OLASILIK` | TDBFLOAT | 13 | evet | FK | Olasılık |
| `SATISDEGER` | TDBFLOAT | 13 | evet |  | Satış değeri |
| `DOVIZTIPI` | TDBBYTE | 1 | evet | FK | Döviz tipi |
| `DOVSATISDEGER` | TDBFLOAT | 13 | evet |  | Döviz satış değeri |
| `KAPANISTARIHI` | TDBDATETIME | 8 | evet |  | Adaya yapılması beklenen satışın tarihi |
| `GIZLI` | char | 1 | evet | FK | Gizli mi (E/H) |
| `KAYITDEGTIP` | char | 1 | evet | FK | Kayıt düzeltme tipi |
| `DURUM` | char | 1 | evet | FK | Durum |
| `DURUMTARIHI` | TDBDATETIME | 8 | evet |  | Durum tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMADAY_IND1` | `SUBE_KODU`, `ADAYKOD` | evet | nonclustered |
| `TBLCRMADAY_IND10` | `SUBE_KODU`, `KAYIPNEDENKOD` | hayır | nonclustered |
| `TBLCRMADAY_IND2` | `SUBE_KODU`, `CARI_KOD`, `DURUM` | hayır | nonclustered |
| `TBLCRMADAY_IND3` | `SUBE_KODU`, `CRMKULKOD`, `GIZLI` | hayır | nonclustered |
| `TBLCRMADAY_IND4` | `SUBE_KODU`, `GIZLI` | hayır | nonclustered |
| `TBLCRMADAY_IND5` | `SUBE_KODU`, `KAYITDEGTIP` | hayır | nonclustered |
| `TBLCRMADAY_IND6` | `SUBE_KODU`, `PAZAKTKOD` | hayır | nonclustered |
| `TBLCRMADAY_IND7` | `SUBE_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMADAY_IND8` | `SUBE_KODU`, `CRMKULKOD`, `DURUM` | hayır | nonclustered |
| `TBLCRMADAY_IND9` | `SUBE_KODU`, `SATASAMAKOD` | hayır | nonclustered |
| `TBLCRMADAY_PKEY` | `ADAYKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMADAY_FKEY1` | `DOVIZTIPI` |
| `TBLCRMADAY_FKEY2` | `DURUM` |
| `TBLCRMADAY_FKEY3` | `GIZLI` |
| `TBLCRMADAY_FKEY4` | `KAYITDEGTIP` |
| `TBLCRMADAY_FKEY5` | `OLASILIK` |

**Varsayılan değerler:** `DOVIZTIPI` = 0, `DURUM` = 'O', `GIZLI` = 'H', `KAYITDEGTIP` = 'W', `OLASILIK` = 0

## TBLCRMPARAM

CRM modülü parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MALIYILBASTAR` | TDBDATETIME | 8 | evet |  | Mali yıl başlangıç tarihi |
| `MALIYILBITTAR` | TDBDATETIME | 8 | evet |  | Mali yıl bitiş tarihi |
| `MALIYILBASMI` | char | 1 | evet |  | Mali yıl adı başlangıç yılından alınsın |
| `DOVIZTAKIBI` | char | 1 | evet |  | Döviz takibi |
| `IADEKONTROL` | char | 1 | evet |  | İade irsaliye ve faturaları hesaba katılsın mı |
| `HARSATORGTAK` | char | 1 | evet |  | Harici satış organizasyonu takibi |
| `KOTASISTEMI` | char | 1 | evet |  | Kota sistemi uygulansın |
| `FATUEKSAHA` | varchar | 45 | evet |  | Fatura bağlantısının tutulduğu ek alan |
| `ADAYGRUPBILPAY` | char | 1 | evet |  | Adayda grup bilgi paylaşımı |
| `ADAYKULBAZGIZ` | char | 1 | evet |  | Adayda kullanıcı bazında gizlilik |
| `ADAYGIZONDEGER` | char | 1 | evet |  | Aday gizlilik ön değeri |
| `ADAYKAYDUZTIPONDEGER` | char | 1 | evet |  | Aday düzeltme tipi ön değeri |
| `FIRSATGRUPBILPAY` | char | 1 | evet |  | Fırsatta grup bilgi paylaşımı |
| `FIRSATKULBAZGIZ` | char | 1 | evet |  | Fırsatta kullanıcı bazında gizlilik |
| `FIRSATGIZONDEGER` | char | 1 | evet |  | Fırsat gizlilik ön değeri |
| `FIRSATKAYDUZTIPONDEGER` | char | 1 | evet |  | Fırsat düzeltme tipi ön değeri |
| `AKTGRUPBILPAY` | char | 1 | evet |  | Aktivitede grup bilgi paylaşımı |
| `AKTKULBAZGIZ` | char | 1 | evet |  | Aktivitede kullanıcı bazında gizlilik |
| `AKTGIZONDEGER` | char | 1 | evet |  | Aktivite gizlilik ön değeri |
| `AKTKAYDUZTIPONDEGER` | char | 1 | evet |  | Aktivite düzeltme tipi ön değeri |
| `OTOSIP` | char | 1 | evet |  | Otomatik sipariş oluşturulsun |
| `ADAYOTOFIYAT` | char | 1 | evet |  | Adayda otomatik fiyat getirilsin |
| `FIRSATOTOFIYAT` | char | 1 | evet |  | Fırsatta otomatik fiyat getirilsin |
| `SIPOTOFIYAT` | char | 1 | evet |  | Siparişte otomatik fiyat getirilsin |
| `TEKSEVHEDEF` | char | 1 | evet |  | Tek seviyeli hedef girişi |
| `ADAYKAPATMAGUN` | TDBSMALLINT | 2 | evet |  | Aday kapatma günü |
| `ADAYSATASAMAKOD` | TDBSMALLINT | 2 | evet |  | Yeni aday kaydında varsayılan satış aşaması |
| `ADAYOLASILIK` | TDBFLOAT | 13 | evet |  | Aday olasılık |
| `FIRSATKAPATMAGUN` | TDBSMALLINT | 2 | evet |  | Fırsat kapatma günü |
| `FIRSATSATASAMAKOD` | TDBSMALLINT | 2 | evet |  | Yeni fırsat kaydında varsayılan satış aşaması |
| `FIRSATOLASILIK` | TDBFLOAT | 13 | evet |  | Fırsat olasılık |
| `AKTKAPATMAGUN` | TDBSMALLINT | 2 | evet |  | Aktivite notunda başlangıç ile bitiş arasındaki varsayılan gün sayısı |
| `OTOFIRSAT` | char | 1 | evet |  | Adaylar otomatik fırsata dönüşsün |
| `ADAYFIRSATAYRIEKIP` | char | 1 | evet |  | Aday fırsata dönüşünce ayrı ekip |
| `HEDEFORAN1` | TDBFLOAT | 13 | evet |  | 1. ay hedef oranı |
| `HEDEFORAN2` | TDBFLOAT | 13 | evet |  | 2. ay hedef oranı |
| `HEDEFORAN3` | TDBFLOAT | 13 | evet |  | 3. ay hedef oranı |
| `HEDEFORAN4` | TDBFLOAT | 13 | evet |  | 4. ay hedef oranı |
| `HEDEFORAN5` | TDBFLOAT | 13 | evet |  | 5. ay hedef oranı |
| `HEDEFORAN6` | TDBFLOAT | 13 | evet |  | 6. ay hedef oranı |
| `HEDEFORAN7` | TDBFLOAT | 13 | evet |  | 7. ay hedef oranı |
| `HEDEFORAN8` | TDBFLOAT | 13 | evet |  | 8. ay hedef oranı |
| `HEDEFORAN9` | TDBFLOAT | 13 | evet |  | 9. ay hedef oranı |
| `HEDEFORAN10` | TDBFLOAT | 13 | evet |  | 10. ay hedef oranı |
| `HEDEFORAN11` | TDBFLOAT | 13 | evet |  | 11. ay hedef oranı |
| `HEDEFORAN12` | TDBFLOAT | 13 | evet |  | 12. ay hedef oranı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `STOKKISIT` | text | 16 | evet |  | Stok kısıtı |
| `ADAYINC` | varchar | 15 | evet |  | Aday seri başlangıcı |
| `FIRSINC` | varchar | 15 | evet |  | Fırsat seri başlangıcı |
| `SATINC` | varchar | 15 | evet |  | Satış aktivitesi seri başlangıcı |
| `PAZINC` | varchar | 15 | evet |  | Pazarlama aktivitesi seri başlangıcı |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZ_CEVRIM` | TDBBYTE | 1 | evet |  | Döviz çevrim ayarı |
| `CARINCSAHATAN` | char | 1 | evet |  | Cari kodları ardışık verilsin |
| `CARINC` | varchar | 15 | evet |  | Cari kodu seri başlangıcı |
| `SKYDURUMONDEGER` | TDBGRUPKOD | 8 | evet | FK | Şikâyet durum ön değeri |
| `SKYCEVAPSUREGUN` | TDBSMALLINT | 2 | evet |  | Şikâyet karşılama süresi (gün) |
| `SKYKODSERIVAR` | char | 1 | evet |  | Şikâyet kodları ardışık mı |
| `SKYSERI` | varchar | 15 | evet |  | Şikâyet kodu seri başlangıcı |
| `SKYAKTSERIVAR` | char | 1 | evet |  | Şikâyet aktivite kodları ardışık mı |
| `SKYAKTSERI` | varchar | 15 | evet |  | Şikâyet aktivite kodu seri başlangıcı |
| `SKYAKTTIPIONDEGER` | TDBGRUPKOD | 8 | evet | FK | Şikâyet aktivite tipi ön değeri |
| `GUNUGECMISACIKSKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmiş açık şikâyet rengi |
| `GUNUGECMEMISACIKSKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmemiş açık şikâyet rengi |
| `TOPACIKSKYCOLOR` | TDBINTEGER | 4 | evet |  | Toplam açık şikâyet rengi |
| `GUNUGECMISKAPALISKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmiş kapalı şikâyet rengi |
| `GUNUGECMEMISKAPALISKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmemiş kapalı şikâyet rengi |
| `TOPKAPALISKYCOLOR` | TDBINTEGER | 4 | evet |  | Toplam kapalı şikâyet rengi |
| `GUNUGECMISSKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmiş şikâyet rengi |
| `GUNUGECMEMISSKYCOLOR` | TDBINTEGER | 4 | evet |  | Günü geçmemiş şikâyet rengi |
| `TOPSKYCOLOR` | TDBINTEGER | 4 | evet |  | Toplam şikâyet rengi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `D_YEDEK9` (TDBDATETIME 8), `D_YEDEK10` (TDBDATETIME 8), `V_YEDEK11` (varchar 50), `V_YEDEK12` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMPARAM_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMPARAM_FKEY1` | `ISLETME_KODU` |
| `TBLCRMPARAM_FKEY2` | `SKYDURUMONDEGER` |
| `TBLCRMPARAM_FKEY3` | `SKYAKTTIPIONDEGER` |

**Varsayılan değerler:** `ADAYFIRSATAYRIEKIP` = 'H', `ADAYGRUPBILPAY` = 'H', `ADAYGIZONDEGER` = 'H', `ADAYKULBAZGIZ` = 'H', `ADAYKAYDUZTIPONDEGER` = 'W', `ADAYKAPATMAGUN` = 0, `ADAYOTOFIYAT` = 'H', `ADAYOLASILIK` = 0, `AKTGIZONDEGER` = 'H', `AKTGRUPBILPAY` = 'H', `AKTKAYDUZTIPONDEGER` = 'W', `AKTKAPATMAGUN` = 0, `AKTKULBAZGIZ` = 'H', `CARINCSAHATAN` = 'H', `DOVIZTAKIBI` = 'H', `DOVIZTIPI` = 0, `DOVIZ_CEVRIM` = 0, `FIRSATGRUPBILPAY` = 'H', `FIRSATKULBAZGIZ` = 'H', `FIRSATGIZONDEGER` = 'H', `FIRSATKAYDUZTIPONDEGER` = 'W', `FIRSATOTOFIYAT` = 'H', `FIRSATKAPATMAGUN` = 0, `FIRSATOLASILIK` = 0, `GUNUGECMISACIKSKYCOLOR` = 0, `GUNUGECMEMISACIKSKYCOLOR` = 0, `GUNUGECMISKAPALISKYCOLOR` = 0, `GUNUGECMEMISKAPALISKYCOLOR` = 0, `GUNUGECMISSKYCOLOR` = 0, `GUNUGECMEMISSKYCOLOR` = 0, `HARSATORGTAK` = 'H', `HEDEFORAN1` = 0, `HEDEFORAN2` = 0, `HEDEFORAN3` = 0, `HEDEFORAN4` = 0, `HEDEFORAN5` = 0, `HEDEFORAN6` = 0, `HEDEFORAN7` = 0, `HEDEFORAN8` = 0, `HEDEFORAN9` = 0, `HEDEFORAN10` = 0, `HEDEFORAN11` = 0, `HEDEFORAN12` = 0, `IADEKONTROL` = 'H', `KOTASISTEMI` = 'H', `MALIYILBASMI` = 'E', `OTOFIRSAT` = 'H', `OTOSIP` = 'H', `SIPOTOFIYAT` = 'H', `SKYAKTSERIVAR` = 'H', `SKYCEVAPSUREGUN` = 0, `SKYKODSERIVAR` = 'H', `TEKSEVHEDEF` = 'H', `TOPACIKSKYCOLOR` = 0, `TOPKAPALISKYCOLOR` = 0, `TOPSKYCOLOR` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLCRMANK

Anketler

**Birincil anahtar:** `ANKETKODU`, `ICERIKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | hayır | PK/FK | Anket kodu |
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | PK/FK | İçerik kodu |
| `SIRANO` | varchar | 8 | evet |  | Sıra numarası |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMANK_IND_1` | `ANKETKODU`, `SIRANO` | hayır | nonclustered |
| `TBLCRMANK_IND_2` | `ONAYTIPI` | hayır | nonclustered |
| `TBLCRMANK_IND_3` | `ONAYNUM` | hayır | nonclustered |
| `TBLCRMANK_PKEY` | `ANKETKODU`, `ICERIKKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMANK_FKEY1` | `ANKETKODU` |
| `TBLCRMANK_FKEY2` | `ICERIKKODU` |

**Varsayılan değerler:** `ONAYNUM` = 0, `ONAYTIPI` = 'A'

## TBLCRMANKICERIKGRUP

Anket içerik grupları

**Birincil anahtar:** `GRUPKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GRUPKODU` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMANKICERIKGRUP_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMANKICERIKGRUP_PKEY` | `GRUPKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMANKICERIKGRUP_FKEY1` | `SUBE_KODU` |
| `TBLCRMANKICERIKGRUP_FKEY2` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLCRMANKGRUP

Anket kategorileri

**Birincil anahtar:** `GRUPKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GRUPKODU` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMANKGRUP_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMANKGRUP_PKEY` | `GRUPKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMANKGRUP_FKEY1` | `SUBE_KODU` |
| `TBLCRMANKGRUP_FKEY2` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLCRMANKICERIK

Anket soruları ve içerikleri

**Birincil anahtar:** `ICERIKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | PK | İçerik kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KONU` | varchar | 100 | evet |  | İçerik adı |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet | FK | Grup kodu |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `DURUM` | char | 1 | evet |  | Durum |
| `CEVAPTIPI` | TDBBYTE | 1 | evet |  | Cevap tipi: 1 tek seçmeli, 2 çoktan seçmeli |
| `KATEGORITIPI` | TDBBYTE | 1 | evet |  | Kategori tipi |
| `KATEGORIALAN` | text | 16 | evet |  | Kategori alanı † |
| `AGIRLIK` | TDBFLOAT | 13 | evet |  | Ağırlık |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMANKICERIK_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `GRUPKODU` | hayır | nonclustered |
| `TBLCRMANKICERIK_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `KONU` | hayır | nonclustered |
| `TBLCRMANKICERIK_IND_3` | `ISLETME_KODU`, `SUBE_KODU`, `DURUM` | hayır | nonclustered |
| `TBLCRMANKICERIK_IND_4` | `ISLETME_KODU`, `SUBE_KODU`, `BASTARIH`, `BITTARIH` | hayır | nonclustered |
| `TBLCRMANKICERIK_IND_5` | `ISLETME_KODU`, `SUBE_KODU`, `ONAYTIPI` | hayır | nonclustered |
| `TBLCRMANKICERIK_IND_6` | `ISLETME_KODU`, `SUBE_KODU`, `ONAYNUM` | hayır | nonclustered |
| `TBLCRMANKICERIK_PKEY` | `ICERIKKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMANKICERIK_FKEY1` | `SUBE_KODU` |
| `TBLCRMANKICERIK_FKEY2` | `ISLETME_KODU` |
| `TBLCRMANKICERIK_FKEY3` | `GRUPKODU` |

**Varsayılan değerler:** `AGIRLIK` = 0, `CEVAPTIPI` = 1, `DURUM` = 'U', `KATEGORITIPI` = 1, `ONAYNUM` = 0, `ONAYTIPI` = 'A'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCRMANKSECENEK

Anket sorularının seçenekleri

**Birincil anahtar:** `ICERIKKODU`, `SECENEKKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | PK/FK | İçerik kodu |
| `SECENEKKODU` | varchar | 8 | hayır | PK | Seçenek kodu |
| `SECENEK` | text | 16 | hayır |  | Seçenek |
| `AGIRLIK` | TDBFLOAT | 13 | evet |  | Ağırlık |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMANKSECENEK_IND_1` | `ONAYTIPI` | hayır | nonclustered |
| `TBLCRMANKSECENEK_IND_2` | `ONAYNUM` | hayır | nonclustered |
| `TBLCRMANKSECENEK_PKEY` | `ICERIKKODU`, `SECENEKKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMANKSECENEK_FKEY` | `ICERIKKODU` |

**Varsayılan değerler:** `AGIRLIK` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A'

## TBLCRMANKSABIT

Anket sabit bilgileri

**Birincil anahtar:** `ANKETKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | hayır | PK | Anket kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KONU` | varchar | 100 | evet |  | Konu |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet | FK | Grup kodu |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `DURUM` | char | 1 | evet |  | Durum |
| `WEBKULLANIM` | char | 1 | evet |  | Web sitesinde kullanılsın |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `ANKETHTMLBASLIK` | text | 16 | evet |  | Anket HTML başlığı † |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMANKSABIT_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `WEBKULLANIM`, `DURUM`, `BASTARIH`, `BITTARIH` | hayır | nonclustered |
| `TBLCRMANKSABIT_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `GRUPKODU`, `DURUM` | hayır | nonclustered |
| `TBLCRMANKSABIT_IND_3` | `ISLETME_KODU`, `SUBE_KODU`, `PROJE_KODU`, `DURUM` | hayır | nonclustered |
| `TBLCRMANKSABIT_IND_4` | `ISLETME_KODU`, `SUBE_KODU`, `KONU` | hayır | nonclustered |
| `TBLCRMANKSABIT_IND_5` | `ISLETME_KODU`, `SUBE_KODU`, `DURUM` | hayır | nonclustered |
| `TBLCRMANKSABIT_IND_6` | `ISLETME_KODU`, `SUBE_KODU`, `ONAYTIPI` | hayır | nonclustered |
| `TBLCRMANKSABIT_IND_7` | `ISLETME_KODU`, `SUBE_KODU`, `ONAYNUM` | hayır | nonclustered |
| `TBLCRMANKSABIT_PKEY` | `ANKETKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMANKSABIT_FKEY1` | `SUBE_KODU` |
| `TBLCRMANKSABIT_FKEY2` | `ISLETME_KODU` |
| `TBLCRMANKSABIT_FKEY3` | `GRUPKODU` |
| `TBLCRMANKSABIT_FKEY4` | `PROJE_KODU` |

**Varsayılan değerler:** `DURUM` = 'U', `ONAYNUM` = 0, `ONAYTIPI` = 'A', `WEBKULLANIM` = 'H'

## TBLCRMSABITEK

CRM ek sabit bilgileri

**Birincil anahtar:** `ANKETKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKOD` | TDBANKETKODU | 15 | hayır | PK/FK | Anket kodu |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMANKSABITEK_PKEY` | `ANKETKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMANKSABITEK_FKEY1` | `ANKETKOD` |

## TBLCRMANKCEVAPMAS

Anket katılım kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKETKODU` | TDBANKETKODU | 15 | hayır | FK | Anket kodu |
| `KATILIMCITIPI` | char | 1 | evet |  | Katılımcı tipi (M müşteri, K kullanıcı) |
| `KATCARIKODU` | TDBCARIKOD | 15 | evet | FK | Katılımcı cari kodu |
| `KATSUBE_KODU` | TDBSMALLINT | 2 | evet | FK | Katılımcının şube kodu |
| `KATKULLANICI_NO` | TDBSMALLINT | 2 | evet | FK | Katılımcı kullanıcı numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KATCARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMANKCEVAPMAS_IND_1` | `ANKETKODU`, `KATCARIKODU`, `KATSUBE_KODU`, `KATKULLANICI_NO` |  | clustered |
| `TBLCRMANKCEVAPMAS_IND_2` | `TARIH`, `ANKETKODU` | hayır | nonclustered |
| `TBLCRMANKCEVAPMAS_IND_3` | `ANKETKODU`, `KATILIMCITIPI` | hayır | nonclustered |
| `TBLCRMANKCEVAPMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMANKCEVAPMAS_FKEY1` | `ANKETKODU` |
| `TBLCRMANKCEVAPMAS_FKEY2` | `KATCARIKODU` |
| `TBLCRMANKCEVAPMAS_FKEY3` | `KATSUBE_KODU`, `KATKULLANICI_NO` |

**Varsayılan değerler:** `KATILIMCITIPI` = 'M'

## TBLCRMANKCEVAPTRA

Anket cevapları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ANKCEVMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Anket katılım kaydı |
| `ICERIKKODU` | TDBANKETKODU | 15 | hayır | FK | İçerik kodu |
| `SECENEKKODU` | varchar | 8 | evet | FK | Katılımcının seçtiği cevabın kodu |
| `CEVAP` | text | 16 | evet |  | Seçenek tipi serbestse yazılan cevap |
| `AGIRLIK` | TDBFLOAT | 13 | evet |  | Ağırlık |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `I_YEDEK4` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMANKCEVAPTRA_IND_1` | `ANKCEVMASINCKEYNO`, `ICERIKKODU`, `SECENEKKODU` | evet | clustered |
| `TBLCRMANKCEVAPTRA_PKEY` | `INCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMANKCEVAPTRA_FKEY1` | `ANKCEVMASINCKEYNO` |
| `TBLCRMANKCEVAPTRA_FKEY2` | `ICERIKKODU` |
| `TBLCRMANKCEVAPTRA_FKEY3` | `ICERIKKODU`, `SECENEKKODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANKCEVMASINCKEYNO` | [`TBLCRMANKCEVAPMAS`](#tblcrmankcevapmas) | INCKEYNO ile eşleşir |

## TBLCRMCASABIT

Cari kartın CRM ek alanları

**Birincil anahtar:** `CARI_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KODU` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMKULALANVERI_PKEY` | `CARI_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMKULALANVERI_FKEY1` | `CARI_KODU` |

## TBLCRMFIRSAT

Satış fırsatları

**Birincil anahtar:** `FIRSATKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `FIRSATKOD` | TDBADAYKOD | 15 | hayır | PK | Fırsat kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ADAYKOD` | TDBADAYKOD | 15 | evet | FK | Fırsat bir adaydan oluşturulduysa aday kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | evet | FK | Pazarlama aktivitesi kodu |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | evet | FK | Kayıt sahibi kullanıcı |
| `SATASAMAKOD` | TDBSMALLINT | 2 | evet | FK | Satış aşaması kodu |
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | evet | FK | Fırsat kaybedildiyse kayıp nedeninin kodu |
| `ACIKLAMA` | varchar | 200 | evet |  | Açıklama |
| `OLASILIK` | TDBFLOAT | 13 | evet |  | Olasılık |
| `SATISDEGER` | TDBFLOAT | 13 | evet |  | Tahminî satış tutarı |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVSATISDEGER` | TDBFLOAT | 13 | evet |  | Döviz satış değeri |
| `KAPANISTARIHI` | TDBDATETIME | 8 | evet |  | Kapanış tarihi |
| `GIZLI` | char | 1 | evet |  | Gizli mi: E gizli, H herkese açık |
| `KAYITDEGTIP` | char | 1 | evet |  | Kayıt düzeltme tipi |
| `DURUM` | char | 1 | evet |  | Durum |
| `DURUMTARIHI` | TDBDATETIME | 8 | evet |  | Durum tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMFIRSAT_IND1` | `SUBE_KODU`, `FIRSATKOD` | evet | nonclustered |
| `TBLCRMFIRSAT_IND10` | `SUBE_KODU`, `SATASAMAKOD` | hayır | nonclustered |
| `TBLCRMFIRSAT_IND11` | `SUBE_KODU`, `KAYIPNEDENKOD` | hayır | nonclustered |
| `TBLCRMFIRSAT_IND2` | `SUBE_KODU`, `ADAYKOD` | hayır | nonclustered |
| `TBLCRMFIRSAT_IND3` | `SUBE_KODU`, `CARI_KOD`, `DURUM` | hayır | nonclustered |
| `TBLCRMFIRSAT_IND4` | `SUBE_KODU`, `CRMKULKOD`, `GIZLI` | hayır | nonclustered |
| `TBLCRMFIRSAT_IND5` | `SUBE_KODU`, `GIZLI` | hayır | nonclustered |
| `TBLCRMFIRSAT_IND6` | `SUBE_KODU`, `KAYITDEGTIP` | hayır | nonclustered |
| `TBLCRMFIRSAT_IND7` | `SUBE_KODU`, `PAZAKTKOD` | hayır | nonclustered |
| `TBLCRMFIRSAT_IND8` | `SUBE_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMFIRSAT_IND9` | `SUBE_KODU`, `CRMKULKOD`, `DURUM` | hayır | nonclustered |
| `TBLCRMFIRSAT_PKEY` | `FIRSATKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMFIRSAT_FKEY1` | `ADAYKOD` |
| `TBLCRMFIRSAT_FKEY2` | `SUBE_KODU` |
| `TBLCRMFIRSAT_FKEY3` | `SATASAMAKOD` |
| `TBLCRMFIRSAT_FKEY4` | `KAYIPNEDENKOD` |
| `TBLCRMFIRSAT_FKEY5` | `PAZAKTKOD` |
| `TBLCRMFIRSAT_FKEY6` | `CRMKULKOD` |

**Varsayılan değerler:** `DOVIZTIPI` = 0, `DURUM` = 'O', `GIZLI` = 'H', `KAYITDEGTIP` = 'W', `OLASILIK` = 0

## TBLCRMFIRSATKRITER

Otomatik fırsat oluşturma kriterleri

**Birincil anahtar:** `ISLETME_KODU`, `KOLONADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `KOLONADI` | varchar | 30 | hayır | PK | Kolon adı |
| `KRITERSQL` | TDBMEMO | 16 | evet |  | Kriter sorgusu |
| `NULLKONTROL` | char | 1 | evet |  | Boş değer kontrolü yapılsın |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `S_YEDEK10` (varchar 50), `S_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMFIRSATKRITER_PKEY` | `ISLETME_KODU`, `KOLONADI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMFIRSATKRITER_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `NULLKONTROL` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLCRMFIRSATURUN

Fırsattaki ürünler

**Birincil anahtar:** `FIRSATKOD`, `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `FIRSATKOD` | TDBADAYKOD | 15 | hayır | PK/FK | Fırsat kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `FIYAT` | TDBFLOAT | 13 | evet |  | Fiyat |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DOVFIAT` | decimal | 13 | evet |  | Dövizli üründe birim döviz fiyatı |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `F_YEDEK9` (TDBFLOAT 13), `F_YEDEK10` (TDBFLOAT 13), `D_YEDEK11` (TDBDATETIME 8), `D_YEDEK12` (TDBDATETIME 8), `D_YEDEK13` (TDBDATETIME 8), `D_YEDEK14` (TDBDATETIME 8), `V_YEDEK15` (varchar 50), `V_YEDEK16` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMFIRSATURUN_PKEY` | `FIRSATKOD`, `STOK_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMFIRSATURUN_FKEY1` | `FIRSATKOD` |
| `TBLCRMFIRSATURUN_FKEY2` | `STOK_KODU` |

**Varsayılan değerler:** `DOVFIAT` = 0, `DOVIZTIPI` = 0, `FIYAT` = 0, `MIKTAR` = 0

## TBLCRMFORECAST

Satış tahminleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CRMKULKOD` | varchar | 35 | evet |  | Kayıt sahibi kullanıcı |
| `ENKOTU` | TDBFLOAT | 13 | evet |  | En kötü tahmin |
| `ENIYI` | TDBFLOAT | 13 | evet |  | En iyi tahmin |
| `TAHMIN` | TDBFLOAT | 13 | evet |  | Tahmin |
| `HEDEF` | TDBFLOAT | 13 | evet |  | Hedef |
| `TOPLAM` | TDBFLOAT | 13 | evet |  | Toplam |
| `AGIRTOPLAM` | TDBFLOAT | 13 | evet |  | Ağırlıklı toplam |
| `GERCEKLESEN` | TDBFLOAT | 13 | evet |  | Gerçekleşen |
| `DONEMTIP` | char | 1 | evet |  | Tahmin girilen dönem |
| `DONEMBAS` | TDBDATETIME | 8 | evet |  | Dönem başlangıcı |
| `DONEMBIT` | TDBDATETIME | 8 | evet |  | Dönem bitişi |
| `GONTARIH` | TDBDATETIME | 8 | evet |  | Gönderim tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `I_YEDEK5` (TDBINTEGER 4), `I_YEDEK6` (TDBINTEGER 4), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `F_YEDEK9` (TDBFLOAT 13), `F_YEDEK10` (TDBFLOAT 13), `D_YEDEK11` (TDBDATETIME 8), `D_YEDEK12` (TDBDATETIME 8), `D_YEDEK13` (TDBDATETIME 8), `D_YEDEK14` (TDBDATETIME 8), `V_YEDEK15` (varchar 50), `V_YEDEK16` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMFORECAST_IND_1` | `CRMKULKOD`, `GONTARIH` | hayır | nonclustered |
| `TBLCRMFORECAST_IND_2` | `CRMKULKOD`, `DONEMTIP`, `DONEMBAS`, `DONEMBIT`, `GONTARIH` | hayır | nonclustered |

**Varsayılan değerler:** `AGIRTOPLAM` = 0, `ENIYI` = 0, `ENKOTU` = 0, `GERCEKLESEN` = 0, `HEDEF` = 0, `TAHMIN` = 0, `TOPLAM` = 0

## TBLCRMHEDEF

Satış hedefleri

**Birincil anahtar:** `CRMKULKOD`, `YIL`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CRMKULKOD` | TDBCRMKULKOD | 35 | hayır | PK/FK | Kayıt sahibi kullanıcı |
| `YIL` | TDBINTEGER | 4 | hayır | PK | Yıl |
| `HEDEF` | TDBFLOAT | 13 | evet |  | Hedef |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMHEDEF_PKEY` | `CRMKULKOD`, `YIL` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMHEDEF_FKEY1` | `CRMKULKOD` |

**Varsayılan değerler:** `HEDEF` = 0

## TBLCRMKAYIPNEDEN

Fırsat kayıp nedenleri

**Birincil anahtar:** `KAYIPNEDENKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYIPNEDENKOD` | TDBGRUPKOD | 8 | hayır | PK | Kayıp neden kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMKAYIPNEDEN_IND1` | `ISLETME_KODU`, `KAYIPNEDENKOD` | hayır | nonclustered |
| `TBLCRMKAYIPNEDEN_IND2` | `ISLETME_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMKAYIPNEDEN_PKEY` | `KAYIPNEDENKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMKAYIPNEDEN_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLCRMKISIT

CRM kısıtları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 100 | hayır | PK | Kod |
| `DATA` | text | 16 | evet |  | Veri † |
| `KISITDATA` | text | 16 | evet |  | Kısıt verisi † |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMKISIT_PKEY` | `KOD` | evet | clustered |

## TBLCRMKULLANP

CRM kullanıcı parametreleri

**Birincil anahtar:** `CRMKULKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | hayır | PK | Kayıt sahibi kullanıcı |
| `KULLANICI_NO` | TDBSMALLINT | 2 | evet | FK | Kullanıcı numarası |
| `KULLANICI_ISIM` | varchar | 100 | evet |  | Kullanıcı adı |
| `YONETICIKOD` | TDBCRMKULKOD | 35 | evet | FK | Yönetici kodu |
| `HARSATORG` | char | 1 | evet |  | Harici satış organizasyonu |
| `PLASIYERKODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `FIRMAADI` | varchar | 100 | evet |  | Firma adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLASIYERKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMKULLANP_IND1` | `SUBE_KODU`, `YONETICIKOD`, `CRMKULKOD` | hayır | nonclustered |
| `TBLCRMKULLANP_IND2` | `SUBE_KODU`, `KULLANICI_NO` | hayır | nonclustered |
| `TBLCRMKULLANP_IND3` | `SUBE_KODU`, `KULLANICI_ISIM` | hayır | nonclustered |
| `TBLCRMKULLANP_IND4` | `SUBE_KODU`, `FIRMAADI` | hayır | nonclustered |
| `TBLCRMKULLANP_IND5` | `SUBE_KODU`, `HARSATORG` | hayır | nonclustered |
| `TBLCRMKULLANP_IND6` | `CRMKULKOD`, `PLASIYERKODU` | hayır | nonclustered |
| `TBLCRMKULLANP_PKEY` | `CRMKULKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMKULLANP_FKEY1` | `SUBE_KODU`, `KULLANICI_NO` |
| `TBLCRMKULLANP_FKEY2` | `YONETICIKOD` |
| `TBLCRMKULLANP_FKEY3` | `SUBE_KODU` |

**Varsayılan değerler:** `HARSATORG` = 'H'

## TBLCRMPAZAKT

Pazarlama aktiviteleri

**Birincil anahtar:** `PAZAKTKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | hayır | PK | Pazarlama aktivitesi kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `PAZAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | FK | Pazarlama aktivitesi tip kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | evet | FK | Kullanıcı numarası |
| `DURUM` | char | 1 | evet |  | Durum |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `BEKLENENBUTCE` | TDBFLOAT | 13 | evet |  | Elde edilmesi beklenen gelir |
| `PLANBUTCE` | TDBFLOAT | 13 | evet |  | Plan bütçe |
| `GERCEKBUTCE` | TDBFLOAT | 13 | evet |  | Aktivite için ödenen tutar |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVBEKLENENBUTCE` | TDBFLOAT | 13 | evet |  | Döviz beklenen bütçe |
| `DOVPLANBUTCE` | TDBFLOAT | 13 | evet |  | Döviz plan bütçe |
| `DOVGERCEKBUTCE` | TDBFLOAT | 13 | evet |  | Döviz gerçekleşen bütçe |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PAZAKTISIM` | varchar | 100 | evet |  | Pazarlama aktivitesi adı |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMPAZAKT_IND1` | `SUBE_KODU`, `PAZAKTKOD` | evet | nonclustered |
| `TBLCRMPAZAKT_IND2` | `SUBE_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMPAZAKT_IND3` | `SUBE_KODU`, `KULLANICI_NO` | hayır | nonclustered |
| `TBLCRMPAZAKT_IND4` | `SUBE_KODU`, `BASTARIH`, `BITTARIH` | hayır | nonclustered |
| `TBLCRMPAZAKT_IND5` | `SUBE_KODU`, `DURUM` | hayır | nonclustered |
| `TBLCRMPAZAKT_IND6` | `SUBE_KODU`, `PAZAKTTIPKOD` | hayır | nonclustered |
| `TBLCRMPAZAKT_PKEY` | `PAZAKTKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMPAZAKT_FKEY1` | `PAZAKTTIPKOD` |
| `TBLCRMPAZAKT_FKEY2` | `SUBE_KODU`, `KULLANICI_NO` |
| `TBLCRMPAZAKT_FKEY3` | `SUBE_KODU` |

**Varsayılan değerler:** `BEKLENENBUTCE` = 0, `DOVBEKLENENBUTCE` = 0, `DOVGERCEKBUTCE` = 0, `DOVIZTIPI` = 0, `DOVPLANBUTCE` = 0, `DURUM` = 'G', `GERCEKBUTCE` = 0, `PLANBUTCE` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCRMPAZAKTTIP

Pazarlama aktivite türleri

**Birincil anahtar:** `PAZAKTTIPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PAZAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | PK | Pazarlama aktivitesi tip kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMPAZAKTTIP_IND1` | `ISLETME_KODU`, `PAZAKTTIPKOD` | evet | nonclustered |
| `TBLCRMPAZAKTTIP_IND2` | `ISLETME_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMPAZAKTTIP_PKEY` | `PAZAKTTIPKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMPAZAKTTIP_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLCRMPAZALTAKT

Pazarlama aktivite notları

**Birincil anahtar:** `ALTAKTKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALTAKTKOD` | TDBAKTIVITEKOD | 35 | hayır | PK | Pazarlama aktivitesi not kodu |
| `PAZAKTKOD` | TDBAKTIVITEKOD | 35 | hayır |  | Pazarlama aktivitesi kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | evet | FK | Kullanıcı numarası |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMPAZALTAKT_IND1` | `SUBE_KODU`, `ALTAKTKOD` | evet | nonclustered |
| `TBLCRMPAZALTAKT_IND2` | `SUBE_KODU`, `PAZAKTKOD` | hayır | nonclustered |
| `TBLCRMPAZALTAKT_IND3` | `SUBE_KODU`, `KULLANICI_NO` | hayır | nonclustered |
| `TBLCRMPAZALTAKT_IND4` | `SUBE_KODU`, `BASTARIH`, `BITTARIH` | hayır | nonclustered |
| `TBLCRMPAZALTAKT_PKEY` | `ALTAKTKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMPAZALTAKT_FKEY1` | `PAZAKTTIPKOD` ‡ |
| `TBLCRMPAZALTAKT_FKEY2` | `SUBE_KODU`, `KULLANICI_NO` |
| `TBLCRMPAZALTAKT_FKEY3` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCRMSABLON

CRM şablonları

**Birincil anahtar:** `SABLONKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SABLONKOD` | TDBGRUPKOD | 8 | hayır | PK | Şablon kodu |
| `SABLONISIM` | varchar | 100 | evet |  | Şablon adı |
| `SABLON_DATA` | TDBMEMO | 16 | evet |  | Şablon metni |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SABLON_TIPI` | TDBSMALLINT | 2 | evet |  | Şablon tipi |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSABLON_IND_1` | `SUBE_KODU`, `SABLONKOD` | evet | nonclustered |
| `TBLCRMSABLON_PKEY` | `SABLONKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSABLON_FKEY3` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCRMSATAKT

Satış aktiviteleri

**Birincil anahtar:** `SATAKTKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SATAKTKOD` | TDBAKTIVITEKOD | 35 | hayır | PK | Satış aktivitesi kodu |
| `SATAKTISIM` | varchar | 50 | evet |  | Satış aktivitesi adı |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | FK | Cari kodu |
| `SATAKTYAPILAN` | char | 1 | evet |  | Aktivitenin yapıldığı kayıt türü |
| `SATAKTYAPILANKOD` | TDBADAYKOD | 15 | evet |  | Aktivitenin yapıldığı kayıt kodu |
| `CRMKULKOD` | TDBCRMKULKOD | 35 | evet | FK | Kayıt sahibi kullanıcı |
| `SATAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | FK | Satış aktivitesi tip kodu |
| `KAYITTARIH` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |
| `AKTTARIH` | TDBDATETIME | 8 | evet |  | Aktivite tarihi |
| `DURUM` | char | 1 | evet |  | Durum |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `GIZLI` | char | 1 | evet |  | Gizli mi: E gizli, H herkese açık |
| `KAYITDEGTIP` | char | 1 | evet |  | Kayıt düzeltme tipi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSATAKT_IND1` | `SUBE_KODU`, `SATAKTKOD` | evet | nonclustered |
| `TBLCRMSATAKT_IND10` | `SUBE_KODU`, `GIZLI` | hayır | nonclustered |
| `TBLCRMSATAKT_IND11` | `SUBE_KODU`, `SATAKTYAPILAN`, `CARI_KOD`, `SATAKTYAPILANKOD` | hayır | nonclustered |
| `TBLCRMSATAKT_IND2` | `SUBE_KODU`, `CARI_KOD` | hayır | nonclustered |
| `TBLCRMSATAKT_IND3` | `SUBE_KODU`, `SATAKTKOD`, `CARI_KOD` | hayır | nonclustered |
| `TBLCRMSATAKT_IND4` | `SUBE_KODU`, `KAYITTARIH`, `AKTTARIH`, `CARI_KOD` | hayır | nonclustered |
| `TBLCRMSATAKT_IND5` | `SUBE_KODU`, `DURUM`, `CARI_KOD` | hayır | nonclustered |
| `TBLCRMSATAKT_IND6` | `SUBE_KODU`, `CRMKULKOD`, `GIZLI` | hayır | nonclustered |
| `TBLCRMSATAKT_IND7` | `SUBE_KODU`, `KAYITTARIH`, `AKTTARIH`, `CRMKULKOD` | hayır | nonclustered |
| `TBLCRMSATAKT_IND8` | `SUBE_KODU`, `KAYITDEGTIP` | hayır | nonclustered |
| `TBLCRMSATAKT_IND9` | `SUBE_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMSATAKT_PKEY` | `SATAKTKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSATAKT_FKEY1` | `CARI_KOD` |
| `TBLCRMSATAKT_FKEY2` | `CRMKULKOD` |
| `TBLCRMSATAKT_FKEY3` | `SATAKTTIPKOD` |
| `TBLCRMSATAKT_FKEY4` | `SUBE_KODU` |

**Varsayılan değerler:** `DURUM` = 'A', `GIZLI` = 'H', `KAYITDEGTIP` = 'W', `SATAKTYAPILAN` = 'C'

## TBLCRMSATAKTTIP

Satış aktivite türleri

**Birincil anahtar:** `SATAKTTIPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SATAKTTIPKOD` | TDBGRUPKOD | 8 | hayır | PK | Satış aktivitesi tip kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSATAKTTIP_IND1` | `ISLETME_KODU`, `SATAKTTIPKOD` | evet | nonclustered |
| `TBLCRMSATAKTTIP_IND2` | `ISLETME_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMSATAKTTIP_PKEY` | `SATAKTTIPKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSATAKTTIP_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLCRMSATASAMASI

Satış aşamaları

**Birincil anahtar:** `SATASAMAKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SATASAMAKOD` | TDBSMALLINT | 2 | hayır | PK | Satış aşaması kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSATASAMASI_IND1` | `ISLETME_KODU`, `SATASAMAKOD` | evet | nonclustered |
| `TBLCRMSATASAMASI_IND2` | `ISLETME_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMSATASAMASI_PKEY` | `SATASAMAKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSATASAMASI_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLCRMSKYSABIT

Müşteri şikâyetleri

**Birincil anahtar:** `SIKAYET_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SIKAYET_KODU` | TDBSIKAYETKOD | 35 | hayır | PK | Şikâyet kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | FK | Cari kodu |
| `SIKAYET_TARIHI` | TDBDATETIME | 8 | evet |  | Şikâyet tarihi |
| `KONU` | varchar | 100 | evet |  | Konu |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `DURUMU` | char | 1 | evet |  | Durum |
| `KAPANIS_TARIHI` | TDBDATETIME | 8 | evet |  | Kapanış tarihi |
| `KAPANIS_ACIKLAMA` | text | 16 | evet |  | Kapanış açıklaması |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `GRUP_KOD` | TDBSTOKKOD | 35 | evet | FK | Grup kodu |
| `SIKAYET_SAHIBI` | TDBSMALLINT | 2 | hayır | FK | Şikâyeti kaydeden CRM kullanıcısı |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSKYSABIT_IND_1` | `SUBE_KODU`, `CARI_KOD`, `DURUMU` | hayır | nonclustered |
| `TBLCRMSKYSABIT_IND_2` | `SUBE_KODU`, `SIKAYET_TARIHI`, `DURUMU` | hayır | nonclustered |
| `TBLCRMSKYSABIT_IND_3` | `SUBE_KODU`, `CARI_KOD`, `KONU` | hayır | nonclustered |
| `TBLCRMSKYSABIT_IND_4` | `SUBE_KODU`, `GRUP_KOD`, `DURUMU`, `SIKAYET_TARIHI` | hayır | nonclustered |
| `TBLCRMSKYSABIT_IND_5` | `SUBE_KODU`, `PROJE_KODU`, `DURUMU`, `SIKAYET_TARIHI` | hayır | nonclustered |
| `TBLCRMSKYSABIT_IND_6` | `SUBE_KODU`, `ONAYTIPI` | hayır | nonclustered |
| `TBLCRMSKYSABIT_IND_7` | `SUBE_KODU`, `ONAYNUM` | hayır | nonclustered |
| `TBLCRMSKYSABIT_PKEY` | `SIKAYET_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSKYSABIT_FKEY1` | `SUBE_KODU` |
| `TBLCRMSKYSABIT_FKEY2` | `CARI_KOD` |
| `TBLCRMSKYSABIT_FKEY3` | `PROJE_KODU` |
| `TBLCRMSKYSABIT_FKEY4` | `GRUP_KOD` |
| `TBLCRMSKYSABIT_FKEY5` | `SUBE_KODU`, `SIKAYET_SAHIBI` |

**Varsayılan değerler:** `DURUMU` = 'A', `ONAYNUM` = 0, `ONAYTIPI` = 'A', `SIKAYET_TARIHI` = getdate()

## TBLCRMSKYSABITEK

Şikâyetin kullanıcı tanımlı alanları

**Birincil anahtar:** `SIKAYETKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SIKAYETKOD` | TDBSIKAYETKOD | 35 | hayır | PK/FK | Şikâyet kodu |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSKYSABITEK_PKEY` | `SIKAYETKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSKYSABITEK_FKEY1` | `SIKAYETKOD` |

## TBLCRMSKYTEMSILCI

Cari ile müşteri temsilcisi eşleşmeleri

**Birincil anahtar:** `SUBE_KODU`, `KODTURU`, `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KODTURU` | TDBBYTE | 1 | hayır | PK | Kod türü |
| `KOD` | TDBCARIKOD | 15 | hayır | PK | Kod |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | hayır | FK | Müşteri temsilcisi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `CARIILISKI` | text | 16 | evet |  | Geçerli cari kısıtı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSKYTEMSILCI_PKEY` | `SUBE_KODU`, `KODTURU`, `KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSKYTEMSILCI_FKEY` | `SUBE_KODU`, `MUSTERITEMSILCISI` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCRMSKYAKTTIP

Şikâyet aktivite türleri

**Birincil anahtar:** `AKTIVITETIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AKTIVITETIPI` | TDBGRUPKOD | 8 | hayır | PK | Aktivite tipi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSKYAKTTIP_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMSKYAKTTIP_PKEY` | `AKTIVITETIPI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSKYAKTTIP_FKEY1` | `ISLETME_KODU` |
| `TBLCRMSKYAKTTIP_FKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCRMSIKAYETDELEGE

Şikâyet yönlendirmeleri

**Birincil anahtar:** `SIKAYETKODU`, `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SIKAYETKODU` | TDBSIKAYETKOD | 35 | hayır | PK/FK | Şikâyet kodu |
| `SIRANO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | hayır |  | Müşteri temsilcisi |
| `DURUMKODU` | TDBGRUPKOD | 8 | evet | FK | Durum kodu |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSIKAYETDELEGE_IND_1` | `DURUMKODU` | hayır | nonclustered |
| `TBLCRMSIKAYETDELEGE_IND_2` | `SUBE_KODU`, `MUSTERITEMSILCISI` | hayır | nonclustered |
| `TBLCRMSIKAYETDELEGE_PKEY` | `SIKAYETKODU`, `SIRANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSIKAYETDELEGE_FKEY1` | `SIKAYETKODU` |
| `TBLCRMSIKAYETDELEGE_FKEY2` | `DURUMKODU` |

**Varsayılan değerler:** `TARIH` = getdate()

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCRMSKYAKT

Şikâyet aktiviteleri

**Birincil anahtar:** `AKTIVITE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AKTIVITE_KODU` | TDBSKYAKTIVITEKOD | 35 | hayır | PK | Aktivite kodu |
| `SIKAYET_KODU` | TDBSIKAYETKOD | 35 | hayır | FK | Şikâyet kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KONU` | varchar | 100 | evet |  | Konu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIKLAMA` | text | 16 | evet |  | Açıklama |
| `DURUMU` | char | 1 | evet |  | Durum |
| `AKTIVITETIPI` | TDBGRUPKOD | 8 | evet | FK | Aktivite tipi |
| `MUSTERITEMSILCISI` | TDBSMALLINT | 2 | hayır | FK | Müşteri temsilcisi |
| `SURETIPI` | TDBBYTE | 1 | evet |  | Süre birimi (1 dakika, 2 saat, 3 gün) |
| `SURE` | TDBINTEGER | 4 | evet |  | Süre |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSKYAKT_IND_1` | `SUBE_KODU`, `SIKAYET_KODU`, `DURUMU` | hayır | nonclustered |
| `TBLCRMSKYAKT_IND_2` | `SUBE_KODU`, `MUSTERITEMSILCISI`, `DURUMU`, `TARIH` | hayır | nonclustered |
| `TBLCRMSKYAKT_IND_3` | `SUBE_KODU`, `TARIH`, `DURUMU` | hayır | nonclustered |
| `TBLCRMSKYAKT_IND_4` | `SUBE_KODU`, `AKTIVITETIPI`, `DURUMU` | hayır | nonclustered |
| `TBLCRMSKYAKT_IND_5` | `SUBE_KODU`, `KONU`, `DURUMU` | hayır | nonclustered |
| `TBLCRMSKYAKT_PKEY` | `AKTIVITE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSKYAKT_FKEY1` | `SIKAYET_KODU` |
| `TBLCRMSKYAKT_FKEY2` | `SUBE_KODU` |
| `TBLCRMSKYAKT_FKEY3` | `AKTIVITETIPI` |
| `TBLCRMSKYAKT_FKEY4` | `SUBE_KODU`, `MUSTERITEMSILCISI` |

**Varsayılan değerler:** `DURUMU` = 'A', `SURETIPI` = 1, `TARIH` = getdate(), `SURE` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCRMSKYAKTEK

Şikâyet aktivitesinin ek alanları

**Birincil anahtar:** `AKTIVITEKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AKTIVITEKOD` | TDBSKYAKTIVITEKOD | 35 | hayır | PK/FK | Aktivite kodu |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSKYAKTEK_PKEY` | `AKTIVITEKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSKYAKTEK_FKEY1` | `AKTIVITEKOD` |

## TBLCRMSKYDURUM

Şikâyet durum kodları

**Birincil anahtar:** `DURUMKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DURUMKODU` | TDBGRUPKOD | 8 | hayır | PK | Durum kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `EPOSTA` | text | 16 | evet |  | E-posta |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSKYDURUM_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMSKYDURUM_PKEY` | `DURUMKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSKYDURUM_FKEY1` | `ISLETME_KODU` |
| `TBLCRMSKYDURUM_FKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLCRMSKYGRUP

Şikâyet grupları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GRUP_KOD` | TDBSTOKKOD | 35 | hayır | PK | Grup kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMSKYGRUP_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `ACIKLAMA` | hayır | nonclustered |
| `TBLCRMSKYGRUP_PKEY` | `GRUP_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMSKYGRUP_FKEY1` | `SUBE_KODU` |
| `TBLCRMSKYGRUP_FKEY2` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLCRMYENIALAN

CRM kullanıcı tanımlı alanları

**Birincil anahtar:** `ALANADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ALANADI` | varchar | 30 | hayır | PK | Alan adı |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ALANTIPI` | TDBSMALLINT | 2 | hayır |  | Alan tipi: 0 karakter, 1 karakter dizisi, 2 tamsayı, 3 ondalık sayı, 4 bayt, 5 tarih |
| `BASLIK` | varchar | 100 | evet |  | Başlık |
| `COMPONENTTIP` | TDBINTEGER | 4 | hayır |  | Ekranda gösterim sırası/tipi |
| `ONDEGER` | varchar | 200 | evet |  | Ön değeri |
| `UZUNLUK` | TDBINTEGER | 4 | evet |  | Kod uzunluğu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCRMYENIALAN_IND1` | `ISLETME_KODU`, `ALANADI` | evet | nonclustered |
| `TBLCRMYENIALAN_IND2` | `ISLETME_KODU`, `BASLIK` | hayır | nonclustered |
| `TBLCRMYENIALAN_IND3` | `ISLETME_KODU`, `COMPONENTTIP` | hayır | nonclustered |
| `TBLCRMYENIALAN_IND4` | `ISLETME_KODU`, `ALANTIPI` | hayır | nonclustered |
| `TBLCRMYENIALAN_PKEY` | `ALANADI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMYENIALAN_FKEY1` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLCRMYENIALANDEGER

Kullanıcı tanımlı alanların ön değerleri

**Birincil anahtar:** `ALANADI`, `GOSTERSIRASI`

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
| `TBLCRMKULALANDEGER_PKEY` | `ALANADI`, `GOSTERSIRASI` | evet | clustered |
| `TBLCRMYENIALANDEGER_IND1` | `ALANADI`, `DEGER` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMKULALANDEGER_FKEY1` | `ALANADI` |

## TBLCRMYENIALANTABLO

Kullanıcı tanımlı alanların tablo eşleşmeleri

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
| `TBLCRMYENIALANTABLO_IND1` | `TABLOADI`, `GOSTERSIRASI` | hayır | nonclustered |
| `TBLCRMYENIALANTABLO_IND2` | `TABLOADI`, `AKTIF`, `GOSTERSIRASI` | hayır | nonclustered |
| `TBLCRMYENIALANTABLO_PKEY` | `TABLOADI`, `ALANADI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCRMYENIALANTABLO_FKEY1` | `ALANADI` |

**Varsayılan değerler:** `AKTIF` = 'H', `VTDEGISTI` = 'H', `ZORUNLU` = 'H'
