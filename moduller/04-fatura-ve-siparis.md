# Fatura ve Sipariş Modülü

[← Ana sayfa](../README.md) · 56 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLSSATIRAC`](#tblssatirac) | Belge satır açıklamaları | 29 |
| [`TBLSIPAMAS`](#tblsipamas) | Sipariş başlıkları | 93 |
| [`TBLSEVKMAS`](#tblsevkmas) | Sevk ve yükleme emri başlıkları | 28 |
| [`TBLSEVKTRA`](#tblsevktra) | Sevk ve yükleme emri satırları | 32 |
| [`TBLSFATUPRM`](#tblsfatuprm) | Satış faturası parametreleri | 252 |
| [`TBLSIPATRA`](#tblsipatra) | Sipariş kalemleri | 85 |
| [`TBLTAHSILAT`](#tbltahsilat) | Hızlı tahsilat kayıtları | 16 |
| [`TBLNAKLIYE`](#tblnakliye) | Nakliye kayıtları | 35 |
| [`TBLNAKLIYEBELGELINK`](#tblnakliyebelgelink) | Nakliyeye bağlı belgeler | 14 |
| [`TBLKAMYONSB`](#tblkamyonsb) | Nakliye araçları | 22 |
| [`TBLFATUNO`](#tblfatuno) | Fatura, irsaliye ve sipariş numaraları | 4 |
| [`TBLFATUEK`](#tblfatuek) | Fatura/irsaliye ek açıklamaları | 37 |
| [`TBLFATUSERI`](#tblfatuseri) | Fatura serileri | 3 |
| [`TBLFATUVADE`](#tblfatuvade) | Faturanın bölünmüş vadeleri | 15 |
| [`TBLAFATUPRM`](#tblafatuprm) | Alış faturası parametreleri | 252 |
| [`TBLARACTIP`](#tblaractip) | Nakliyede kullanılan araç tipleri | 14 |
| [`TBLKUMGENEL`](#tblkumgenel) | Sevk emri oluşturulan siparişler | 8 |
| [`TBLMASRAF`](#tblmasraf) | Masraf merkezleri | 11 |
| [`TBLFATKALEMILISKI`](#tblfatkalemiliski) | Grup koşuluna bağlı belge kalemleri | 8 |
| [`TBLFATUIRS`](#tblfatuirs) | Fatura ve irsaliye başlıkları | 93 |
| [`TBLFARKLITESLIM`](#tblfarkliteslim) | Farklı teslim yerine kesilen belgeler | 16 |
| [`TBLKALEMDETAY`](#tblkalemdetay) | İhracat faturası kalem detayları | 52 |
| [`TBLFASTREPORTDATA`](#tblfastreportdata) | FastReport verileri | 18 |
| [`TBLKAMYONSOFOR`](#tblkamyonsofor) | Araç şoförleri | 15 |
| [`TBLFASTREPORTDIZAYN`](#tblfastreportdizayn) | FastReport tasarımları | 21 |
| [`TBLEFATURA`](#tblefatura) | e-Fatura kayıtları | 32 |
| [`TBLEFATZARF`](#tblefatzarf) | e-Fatura ve yanıt zarfları | 28 |
| [`TBLEFATYANIT`](#tblefatyanit) | e-Fatura uygulama ve sistem yanıtları | 21 |
| [`TBLEFATMAS`](#tblefatmas) | e-Fatura üst bilgileri | 65 |
| [`TBLFATUIRSEK`](#tblfatuirsek) | Belgenin indirilecek KDV ek bilgileri | 30 |
| [`TBLEFATPRM`](#tblefatprm) | e-Fatura parametreleri | 20 |
| [`TBLEARSIV`](#tblearsiv) | e-Arşiv faturaları | 31 |
| [`TBLEARSIVPRM`](#tblearsivprm) | e-Arşiv parametreleri | 9 |
| [`TBLEARSIVLOG`](#tblearsivlog) | e-Arşiv gönderim logları | 17 |
| [`TBLEFATKALEM`](#tblefatkalem) | e-Fatura kalemleri | 42 |
| [`TBLEFATKALEMDELIVERY`](#tblefatkalemdelivery) | e-Fatura ihracat teslimat detayları | 5 |
| [`TBLEFATKALEMNOTES`](#tblefatkalemnotes) | e-Fatura kalem notları | 7 |
| [`TBLEFATKALEMTAX`](#tblefatkalemtax) | e-Fatura kalem vergileri | 13 |
| [`TBLEFATKISIT`](#tblefatkisit) | Gelen e-fatura kısıtları | 19 |
| [`TBLEFATMASTAX`](#tblefatmastax) | e-Fatura genel vergi toplamları | 12 |
| [`TBLEFATNOTES`](#tblefatnotes) | e-Fatura notları | 6 |
| [`TBLEFATOZELKOD`](#tblefatozelkod) | e-Belge özel kodları | 5 |
| [`TBLEFATSERI`](#tblefatseri) | e-Belge serileri ve birim kodları | 13 |
| [`TBLEFATUNO`](#tblefatuno) | e-Belgelerde son kullanılan numaralar | 4 |
| [`TBLTEVKIFATKOD`](#tbltevkifatkod) | Tevkifat kod ve oranları | 22 |
| [`TBLEFATURALOG`](#tblefaturalog) | e-Fatura logları | 3 |
| [`TBLEFATOLCUBIRIM`](#tblefatolcubirim) | e-Fatura ölçü birimi eşleşmeleri | 17 |
| [`TBLEATIK`](#tbleatik) | Elektronik atık (e-atık) kayıtları | 30 |
| [`TBLEIRSABLON`](#tbleirsablon) | e-İrsaliye ek bilgi şablonları | 40 |
| [`TBLEIRSEK`](#tbleirsek) | e-İrsaliye ek bilgileri (taşıyıcı, şoför, plaka) | 27 |
| [`TBLEIRSKALEM`](#tbleirskalem) | e-İrsaliye kalemleri | 9 |
| [`TBLEIRSMAS`](#tbleirsmas) | e-İrsaliye başlıkları; gönderici ve alıcı bilgileri | 55 |
| [`TBLEIRSNOTES`](#tbleirsnotes) | e-İrsaliye notları | 6 |
| [`TBLEIRSSERI`](#tbleirsseri) | e-İrsaliye serileri | 13 |
| [`TBLEIRSYANITNO`](#tbleirsyanitno) | e-İrsaliyeye gelen yanıtlar | 4 |
| [`TBLHALMASRAFEK`](#tblhalmasrafek) | Hal faturasının masrafları | 44 |

## TBLSSATIRAC

Belge satır açıklamaları

**Birincil anahtar:** `BGTIP`, `FATNO`, `CKOD`, `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BGTIP` | char | 1 | hayır | PK | Belge tipi |
| `FATNO` | TDBBELGENO | 15 | hayır | PK | Fatura numarası |
| `CKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `SIRANO` | TDBSMALLINT | 2 | hayır | PK | Sıra numarası |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |
| `ACIKLAMA1` | varchar | 35 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 35 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 35 | evet |  | Açıklama 3 |
| `ACIKLAMA4` | varchar | 35 | evet |  | Açıklama 4 |
| `ACIKLAMA5` | varchar | 35 | evet |  | Açıklama 5 |
| `ACIKLAMA6` | varchar | 35 | evet |  | Açıklama 6 |
| `ACIKLAMA7` | varchar | 35 | evet |  | Açıklama 7 |
| `ACIKLAMA8` | varchar | 35 | evet |  | Açıklama 8 |
| `ACIKLAMA9` | varchar | 35 | evet |  | Açıklama 9 |
| `ACIKLAMA10` | varchar | 35 | evet |  | Açıklama 10 |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |

Yedek alanlar: `S_YEDEK1` (varchar 8), `S_YEDEK2` (varchar 8), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `I_YEDEK9` (TDBSMALLINT 2), `I_YEDEK10` (TDBSMALLINT 2), `G_YEDEK11` (TDBINTEGER 4)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSSATIRAC_IND_1` | `SUBE_KODU`, `BGTIP`, `FATNO`, `CKOD`, `SIRANO` | evet | nonclustered |
| `TBLSSATIRAC_IND_2` | `SUBE_KODU`, `INCKEYNO` | hayır | nonclustered |
| `TBLSSATIRAC_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLSSATIRAC_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLSSATIRACPKEY` | `SUBE_KODU`, `BGTIP`, `FATNO`, `CKOD`, `SIRANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `BLSSATIRAC_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `F_YEDEK5` = 0, `F_YEDEK6` = 0, `F_YEDEK7` = 0, `F_YEDEK8` = 0, `G_YEDEK11` = 0, `I_YEDEK9` = 0, `I_YEDEK10` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `SIRANO` = 0

## TBLSIPAMAS

Sipariş başlıkları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `TIPI` | TDBBYTE | 1 | evet |  | Tip |
| `BRUTTUTAR` | TDBFLOAT | 13 | evet |  | Brüt tutar |
| `SAT_ISKT` | TDBFLOAT | 13 | evet |  | Satır iskontoları toplamı |
| `MFAZ_ISKT` | TDBFLOAT | 13 | evet |  | Mal fazlası iskontosu |
| `GEN_ISK1T` | TDBFLOAT | 13 | evet |  | 1. genel iskonto tutarı |
| `GEN_ISK2T` | TDBFLOAT | 13 | evet |  | 2. genel iskonto tutarı |
| `GEN_ISK3T` | TDBFLOAT | 13 | evet |  | 3. genel iskonto tutarı |
| `GEN_ISK1O` | TDBFLOAT | 13 | evet |  | 1. genel iskonto oranı |
| `GEN_ISK2O` | TDBFLOAT | 13 | evet |  | 2. genel iskonto oranı |
| `GEN_ISK3O` | TDBFLOAT | 13 | evet |  | 3. genel iskonto oranı |
| `KDV` | TDBFLOAT | 13 | evet |  | KDV |
| `FAT_ALTM1` | TDBFLOAT | 13 | evet |  | Ek maliyet 1 |
| `FAT_ALTM2` | TDBFLOAT | 13 | evet |  | Ek maliyet 2 |
| `ACIKLAMA` | varchar | 20 | evet |  | Açıklama |
| `KOD1` | char | 1 | evet |  | Kod 1 |
| `KOD2` | char | 1 | evet |  | Kod 2 |
| `ODEMEGUNU` | TDBSMALLINT | 2 | evet |  | Ödeme günü |
| `ODEMETARIHI` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `KDV_DAHILMI` | char | 1 | evet |  | KDV dahil mi |
| `FATKALEM_ADEDI` | TDBSMALLINT | 2 | evet |  | Kalem sayısı |
| `SIPARIS_TEST` | TDBDATETIME | 8 | evet |  | Bağlı sipariş/teslim tarihi |
| `TOPLAM_MIK` | decimal | 9 | evet |  | Toplam ağırlık/miktar |
| `TOPDEPO` | TDBBYTE | 1 | evet |  | Toplu depo kodu |
| `CARI_KOD2` | TDBCARIKOD | 15 | evet |  | Teslim cari kodu |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `SIRANO` | TDBINTEGER | 4 | hayır |  | Sıra numarası |
| `KDV_DAHIL_BRUT_TOP` | TDBFLOAT | 13 | evet |  | KDV dahil brüt toplam (sipariş başlığında kullanılmaz) |
| `KDV_TENZIL` | TDBFLOAT | 13 | evet |  | KDV tenzili (ecza deposu) |
| `MALFAZLASIKDVSI` | TDBFLOAT | 13 | evet |  | Mal fazlası KDV'si (ecza deposu) |
| `GENELTOPLAM` | TDBFLOAT | 13 | evet |  | Belge genel toplamı |
| `YUVARLAMA` | TDBFLOAT | 13 | evet |  | Yuvarlama tutarı |
| `SATIS_KOND` | varchar | 4 | evet |  | Satış kondisyonu |
| `PLA_KODU` | varchar | 8 | evet |  | Plasiyer kodu |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KS_KODU` | varchar | 8 | evet |  | Kasa kodu |
| `BAG_TUTAR` | TDBFLOAT | 13 | evet |  | Cari bağlantı bilgisi |
| `HIZMET_FAT` | char | 1 | evet |  | Hizmet faturası mı (E/H) |
| `VADEBAZT` | TDBDATETIME | 8 | evet |  | Vade baz tarihi |
| `KAPATILMIS` | char | 1 | evet |  | Kapatıldı mı |
| `AMBAR_KBLNO` | varchar | 15 | evet |  | Ambar kabul / talep-teklif numarası |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `FIYATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` | TDBDATETIME | 8 | evet |  | Koşulun geçerlilik tarihi |
| `GENISK1TIP` | TDBSMALLINT | 2 | evet |  | 1. genel iskonto tipi |
| `GENISK2TIP` | TDBSMALLINT | 2 | evet |  | 2. genel iskonto tipi |
| `GENISK3TIP` | TDBSMALLINT | 2 | evet |  | 3. genel iskonto tipi |
| `EXPORTTYPE` | TDBBYTE | 1 | evet |  | İhracat tipi |
| `EXGUMRUKNO` | varchar | 10 | evet |  | İhracat gümrük numarası |
| `EXGUMTARIH` | TDBDATETIME | 8 | evet |  | İhracat gümrük tarihi |
| `EXFIILITARIH` | TDBDATETIME | 8 | evet |  | Fiili ihracat tarihi |
| `EXPORTREFNO` | varchar | 10 | evet |  | İhracat referans numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `GELSUBE_KODU` | TDBSMALLINT | 2 | evet |  | Geldiği şube kodu |
| `GITSUBE_KODU` | TDBSMALLINT | 2 | evet |  | Gittiği şube kodu |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `ODEKOD` | TDBGRUPKOD | 8 | evet |  | Ödeme planı kodu |
| `BRMALIYET` | TDBFLOAT | 13 | evet |  | Birim maliyet |
| `KOSVADEGUNU` | TDBSMALLINT | 2 | evet |  | Koşul vade günü |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `GIB_FATIRS_NO` | varchar | 16 | evet |  | e-Belge numarası (sipariş başlığında kullanılmaz) |
| `EBELGE` | TDBINTEGER | 4 | evet |  | e-Belge numarası |
| `EXTERNALAPPID` | VarChar | 50 | evet |  | Dış uygulama numarası (siparişte kullanılmaz) |
| `EXTERNALREFID` | VarChar | 50 | evet |  | Dış referans numarası (siparişte kullanılmaz) |
| `HALFAT` | TDBINTEGER | 4 | evet |  | Hal faturası mı † |
| `FAT_ALTM3` | TDBFLOAT | 13 | evet |  | Ek maliyet 3 |
| `DOVBAZTAR` | TDBDATETIME | 8 | evet |  | Döviz baz tarihi |
| `OTVTEVTUTAR` | TDBFLOAT | 13 | evet |  | ÖTV tevkifat tutarı |
| `TOPGIRDEPO` | TDBSMALLINT | 2 | evet |  | Toplu giriş deposu |

Yedek alanlar: `YEDEK22` (varchar 2), `YEDEK` (char 1), `YEDEK2` (varchar 7), `S_YEDEK1` (TDBBELGENO 15), `S_YEDEK2` (varchar 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `C_YEDEK6` (char 1), `B_YEDEK7` (TDBBYTE 1), `I_YEDEK8` (TDBSMALLINT 2), `L_YEDEK9` (TDBINTEGER 4), `D_YEDEK10` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `CARI_KOD2` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `ODEKOD` | [`TBLCAODEMAS`](02-cari.md#tblcaodemas) | ODEKOD ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSMSMAS_FKEY` | `SUBE_KODU` |

## TBLSEVKMAS

Sevk ve yükleme emri başlıkları

**Birincil anahtar:** `TIP`, `BELGENO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TIP` | TDBBYTE | 1 | hayır | PK | Tip |
| `BELGENO` | TDBBELGENO | 15 | hayır | PK | Belge numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `SEVKTARIHI` | TDBDATETIME | 8 | evet |  | Sevk tarihi |
| `KOD1` | char | 1 | evet |  | Kod 1 |
| `KOD2` | char | 1 | evet |  | Kod 2 |
| `ACIK1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 50 | evet |  | Açıklama 3 |
| `KAMYONNO` | varchar | 15 | evet |  | Araç kodu |
| `UPDATEKODU` | char | 1 | evet |  | Güncelleme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `I_YEDEK3` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `T_YEDEK1` (TDBDATETIME 8), `T_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSEVKMAS_IND1` | `SUBE_KODU`, `TARIH` | hayır | nonclustered |
| `TBLSEVKMAS_PKEY` | `SUBE_KODU`, `TIP`, `BELGENO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSEVKMAS_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `F_YEDEK1` = 0, `F_YEDEK2` = 0, `F_YEDEK3` = 0, `F_YEDEK4` = 0, `I_YEDEK1` = 0, `I_YEDEK2` = 0, `I_YEDEK3` = 0, `KAYITTARIHI` = getdate(), `UPDATEKODU` = 'Y'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSEVKTRA

Sevk ve yükleme emri satırları

**Birincil anahtar:** `TIP`, `BELGENO`, `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TIP` | TDBBYTE | 1 | hayır | PK/FK | Tip |
| `BELGENO` | TDBBELGENO | 15 | hayır | PK/FK | Belge numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SIPNO` | TDBBELGENO | 15 | hayır |  | Sipariş numarası |
| `SIPKONT` | TDBSMALLINT | 2 | hayır |  | Siparişteki satır numarası |
| `TESCARI` | TDBCARIKOD | 15 | evet |  | Teslim cari kodu |
| `NAKLIYESEKLI` | TDBBYTE | 1 | evet |  | Nakliye şekli |
| `TESLIMATYERI` | TDBBYTE | 1 | evet |  | Teslimat yeri |
| `IRSFLAG` | TDBBYTE | 1 | evet |  | Belgeye dönüştü mü |
| `YUKMIK` | TDBFLOAT | 13 | evet |  | Yükleme miktarı |
| `SIRA` | TDBSMALLINT | 2 | evet |  | Sıra numarası |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MALFISK` | TDBFLOAT | 13 | evet |  | Mal fazlası miktarı |
| `ACIK1` | varchar | 35 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 35 | evet |  | Açıklama 2 |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  | 2. miktar sınırı |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `DEPO` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `T_YEDEK1` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TESCARI` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSEVKTRA_IND1` | `SUBE_KODU`, `TIP`, `BELGENO`, `SIRA` | evet | nonclustered |
| `TBLSEVKTRA_IND2` | `SUBE_KODU`, `TIP`, `SIPNO`, `SIPKONT` | hayır | nonclustered |
| `TBLSEVKTRA_PKEY` | `SUBE_KODU`, `TIP`, `BELGENO`, `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSEVKTRA_FKEY` | `SUBE_KODU`, `TIP`, `BELGENO` |
| `TBLSEVKTRA_FKEY1` | `SUBE_KODU` |
| `TBLSEVKTRAYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `F_YEDEK1` = 0, `F_YEDEK2` = 0, `F_YEDEK3` = 0, `I_YEDEK1` = 0, `I_YEDEK2` = 0, `IRSFLAG` = 0, `KAYITTARIHI` = getdate(), `MALFISK` = 0, `MIKTAR` = 0, `MIKTAR2` = 0, `NAKLIYESEKLI` = 0, `TESLIMATYERI` = 0, `YUKMIK` = 0, `DEPO` = 0, `SIRA` = 0

## TBLSFATUPRM

Satış faturası parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MAL_BAZI_ISKONTOSU` | char | 1 | evet |  | Mal bazı iskontosu var mı |
| `MAL_FAZLASI_ISKONTO` | char | 1 | evet |  | Mal fazlası iskontosu var mı |
| `MAL_FAZLASI_KDVSI` | char | 1 | evet |  | Mal fazlası iskontosundan KDV alınsın |
| `MALFAZKDVSIBRUTNET` | char | 1 | evet |  | Mal fazlası KDV'si brüt fiyattan alınsın |
| `ISKONTO3` | char | 1 | evet |  | Genel iskonto 1 açık mı |
| `ISKONTO3_TANIM` | varchar | 20 | evet |  | Genel iskonto 1'in belgedeki adı |
| `ISKONTO4` | char | 1 | evet |  | Genel iskonto 2 açık mı |
| `ISKONTO4_TANIM` | varchar | 20 | evet |  | Genel iskonto 2'nin belgedeki adı |
| `ISKONTO5` | char | 1 | evet |  | Genel iskonto 3 açık mı |
| `ISKONTO5_TANIM` | varchar | 20 | evet |  | Genel iskonto 3'ün belgedeki adı |
| `ISKONTO5_HESAPLANSI` | char | 1 | evet |  | Genel iskonto 3 ağırlıktan hesaplansın |
| `FAT_ALTM1_VARMI` | char | 1 | evet |  | Ek maliyet 1 var mı |
| `FAT_ALTM1_TANIM` | varchar | 20 | evet |  | Ek maliyet 1'in belgedeki adı |
| `FAT_ALTM1_HESAPLANSI` | char | 1 | evet |  | Ek maliyet 1 nakliyeden hesaplansın |
| `FAT_ALTM2_VARMI` | char | 1 | evet |  | Ek maliyet 2 var mı |
| `NAKLIYE_KDV_ORANI` | decimal | 5 | evet |  | Ek maliyet 1 KDV oranı |
| `FAT_ALTM2_TANIM` | varchar | 20 | evet |  | Ek maliyet 2'nin belgedeki adı |
| `FAT_ALTM2_HESAPLANSI` | char | 1 | evet |  | Ek maliyet 2 sigorta/fondan hesaplansın |
| `SIGORTA_FON_ORANI` | TDBFLOAT | 13 | evet |  | Sigorta/fon oranı bilgisi |
| `SIGORTA_FON_KDV_ORAN` | TDBKDVORAN | 5 | evet |  | Sigorta/fon KDV oranı bilgisi |
| `EKSI_BAKIYE_GOSTERIM` | char | 1 | evet |  | Eksi bakiye gösterilsin |
| `OZEL_KOD1` | char | 1 | evet |  | Özel kod 1 kullanılsın |
| `OZEL_KOD1_SECIM11` | char | 1 | evet |  | Özel kod 1, 1. seçenek (1. alan) |
| `OZEL_KOD1_SECIM12` | char | 1 | evet |  | Özel kod 1, 1. seçenek (2. alan) |
| `OZEL_KOD1_SECIM21` | char | 1 | evet |  | Özel kod 1, 2. seçenek (1. alan) |
| `OZEL_KOD1_SECIM22` | char | 1 | evet |  | Özel kod 1, 2. seçenek (2. alan) |
| `OZEL_KOD1_SECIM31` | char | 1 | evet |  | Özel kod 1, 3. seçenek (1. alan) |
| `OZEL_KOD1_SECIM32` | char | 1 | evet |  | Özel kod 1, 3. seçenek (2. alan) |
| `OZEL_KOD1_SECIM41` | char | 1 | evet |  | Özel kod 1, 4. seçenek (1. alan) |
| `OZEL_KOD1_SECIM42` | char | 1 | evet |  | Özel kod 1, 4. seçenek (2. alan) |
| `OZEL_KOD2` | char | 1 | evet |  | Özel kod 2 kullanılsın |
| `ACIKLAMA` | char | 1 | evet |  | Açıklama |
| `FATURADA_SERI_VARMI` | char | 1 | evet |  | Belgede seri takibi var mı |
| `TUTARDAN_BIRIM_FIATA` | char | 1 | evet |  | Tutardan birim fiyat hesaplansın |
| `MUSTERI_RISK_UYARISI` | char | 1 | evet |  | Müşteri risk takibi yapılsın |
| `AMBNO_TAKIBI` | char | 1 | evet |  | İrsaliyede ambar fiş no takibi |
| `CARIDE_BOLUNSUN` | char | 1 | evet |  | Cariye vadelere bölünerek işlensin |
| `DEP_SIPNO` | char | 1 | evet |  | Depolar arası transferde sipariş numarası |
| `AMBARCIKISTAKODDEGIS` | char | 1 | evet |  | Ambar çıkışında hesap kodu değiştirilebilsin |
| `FIAT_DEGISIM` | char | 1 | evet |  | Fiyat değiştirilebilsin |
| `SIPHERTES` | char | 1 | evet |  | Siparişte satır bazı teslim tarihi sorulsun |
| `ALISTAEK` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Alış ek sorgu ayarı) |
| `SATISTAEK` | char | 1 | evet |  | Belgede ek sorgular açık mı |
| `ALTIN` | char | 1 | evet |  | Has altın KDV hesabı |
| `BENZIN` | char | 1 | evet |  | Tutardan miktar hesaplansın |
| `MUSTMALBAZIFIAT` | char | 1 | evet |  | Müşteri/mal bazında fiyat |
| `KDVDEGIS` | char | 1 | evet |  | Her satırda KDV sorulsun |
| `SIPKN` | char | 1 | evet |  | Siparişte tekrar eden stok davranışı |
| `SABISKMALBAZ` | char | 1 | evet |  | Carideki iskonto mal bazında uygulansın |
| `KULLANICI_ADEDI` | TDBSMALLINT | 2 | evet |  | Bu tabloda kullanılmıyor (Kullanıcı sayısı) |
| `URET_RECETE` | char | 1 | evet |  | Üretim reçetesi getirilsin |
| `FARKLI_BIRIMDEN_GIRI` | char | 1 | evet |  | Farklı ölçü biriminden giriş |
| `DEP_TRANS_CARIYE` | char | 1 | evet |  | Depo transferi cariye işlensin |
| `MALIYET_TIPI` | char | 1 | evet |  | Transfer maliyet tipi |
| `IRS_ODEME_GUN_TAKIBI` | char | 1 | evet |  | Toplu faturalamada gün takibi |
| `ISK_MAL_KODU_OKUMAUZ` | TDBSMALLINT | 2 | evet |  | Bu tabloda kullanılmıyor (İskontoda mal kodu okuma uzunluğu) |
| `FAT_SIPARIS_TAKIBI` | char | 1 | evet |  | Sipariş takibi yapılsın |
| `FON_BRUT_NET` | char | 1 | evet |  | Sigorta/fon brüt mü net mi |
| `SIRALAMA_TURU` | char | 1 | evet |  | Belge sıralama seçeneği |
| `KDV_SORULSUN` | char | 1 | evet |  | KDV dahil/hariç her belgede sorulsun |
| `KDV_DH` | char | 1 | evet |  | Genellikle KDV hariç mi |
| `SON_KESILEN_FATURAMI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Son kesilen fatura mı) |
| `GETIRME_SIRASI` | char | 1 | evet |  | Tekrar eden stokların getirilme şekli |
| `EK_ALAN` | char | 1 | evet |  | Ek alan kullanılsın |
| `STOK_AYIR` | char | 1 | evet |  | Siparişte stoktan ayırma yapılsın |
| `EXTRE` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Ekstre ayarı) |
| `EBAT_GIRILECEK` | char | 1 | evet |  | Ebat bilgisi girilsin |
| `ALIS_FIATI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Alış fiyatı ayarı) |
| `ALISLAR_BASILSIN` | char | 1 | evet |  | Sipariş onayı açılsın |
| `ISKONTO3_ORANLANSIN` | char | 1 | evet |  | Şubeler arası transfer ayarı |
| `EBATLAR_KACA_BOLUNSU` | char | 1 | evet |  | Ebat çarpımının böleni |
| `IKINCI_MIKTAR_GIRILS` | char | 1 | evet |  | İkinci miktar sorulsun |
| `EBAT_TUTULSUN` | char | 1 | evet |  | Ebatlar saklansın |
| `BFISK_ILK` | char | 1 | evet |  | Genel iskonto 3 önce düşülsün |
| `KAPLAMA` | char | 1 | evet |  | Kaplama hesaplansın |
| `KOD2_ZORLANSIN` | char | 1 | evet |  | Özel kod 2 zorunlu |
| `ACIK_ZORLANSIN` | char | 1 | evet |  | Açıklama zorunlu |
| `YUZDE_SORULSUN` | char | 1 | evet |  | İskontoda yüzde/tutar sorulsun |
| `DESTEKLEME_FONU` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Destekleme fonu) |
| `BRUT_GECSIN` | char | 1 | evet |  | Fiyatlar brüt işlensin |
| `ECZA_DEPOSU` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Ecza deposu uygulaması) |
| `GECICI_KDV_SIFIRLAMA` | char | 1 | evet |  | Geçici KDV sıfırlama |
| `KOD2_SKOD` | char | 1 | evet |  | KDV sıfırlamada kullanılan özel kod |
| `IRS_CARI` | char | 1 | evet |  | İrsaliye cariye işlensin |
| `FON_SADECE_ALISTA` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Fon yalnızca alışta) |
| `ADET_ISKONTOSU` | char | 1 | evet |  | 2. ölçü birimine göre tutar iskontosu |
| `BOLGF_HERSATIR` | char | 1 | evet |  | Bölge farkı her satırda sorulsun |
| `KOLAY` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Kolay giriş ayarı) |
| `BAZTSOR` | char | 1 | evet |  | Vade baz tarihi sorulsun |
| `SATIR_BAZI_FIAT` | char | 1 | evet |  | Satır bazı fiyat seçimi |
| `TRANSIT_IRS` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Transit irsaliye) |
| `IRS_TARIHI_KALSIN` | char | 1 | evet |  | Faturalamada stokta irsaliye tarihi kalsın |
| `KDV_AYRILSIN` | char | 1 | evet |  | KDV cariye ayrı işlensin |
| `KDV_OZEL_KODU` | char | 1 | evet |  | KDV ayırmada kullanılan özel kod |
| `FIAT_HANESI_MILYAR` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Fiyat hanesi milyar) |
| `KDVDAHILONCEKDVDUSUL` | char | 1 | evet |  | KDV dahil faturada önce KDV düşülsün |
| `FARKLI_TESLIM_YERI` | char | 1 | evet |  | Farklı teslim yeri kullanılsın |
| `FIAT_KONTROLU` | char | 1 | evet |  | Fiyat kontrolü var mı |
| `FIAT_ORANI_YUKSEK` | TDBBYTE | 1 | evet |  | Fiyat kontrolü üst limiti |
| `FIAT_ORANI_DUSUK` | TDBBYTE | 1 | evet |  | Fiyat kontrolü alt limiti |
| `SIPARISFIFO` | char | 1 | evet |  | Sipariş sistemi FIFO çalışsın |
| `DOVIZ_TAKIP` | char | 1 | evet |  | Döviz takibi yapılsın |
| `ASIPMAZ` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Alışta sipariş no değiştirilemesin) |
| `SSIPMAZ` | char | 1 | evet |  | Belgede sipariş no değiştirilemesin |
| `EKSIDE_CIKMA` | char | 1 | evet |  | Eksi bakiyede çıkış davranışı |
| `DOVIZ_TAKIP_HANGISI` | TDBBYTE | 1 | evet |  | Takip edilen döviz türü |
| `KADEMELI` | char | 1 | evet |  | Sorulacak kademeli iskonto sayısı |
| `VADE_GUN` | char | 1 | evet |  | Her satırda vade günü sorulsun |
| `STANDART_BASIM` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Standart basım) |
| `SIP_IRS_MUDAHALE_ETM` | char | 1 | evet |  | Siparişe bağlı belgede fiyat değişmesin |
| `SAT_FIATA_MUD_ETME` | char | 1 | evet |  | Belgede fiyat değiştirilemesin |
| `KDV_VADE_TAR` | char | 1 | evet |  | KDV vadesi sonraki aya alınsın |
| `SATIR_ONLINE` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Satır anında kaydedilsin) |
| `DEP_TRANS_ONAYLI` | char | 1 | evet |  | Şubeler arası transfer onaylı mı |
| `SATISFIAT_DOVFIAT` | char | 1 | evet |  | Satış fiyatı döviz fiyatı sayılsın |
| `BARKODSYS` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Barkod sistemi) |
| `YEDEKP` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Yedek parametre) |
| `TOPLU_DEPO` | char | 1 | evet |  | Siparişten irsaliyelemede toplu depo |
| `DEPODA_ISKONTO` | char | 1 | evet |  | Depo transferinde iskonto |
| `SONRABAS` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Sonradan basım) |
| `ACIK_TEKRAR` | char | 1 | evet |  | Açıklama satırlarda tekrarlansın |
| `BAGLANTI_TAKIBI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Bağlantı takibi) |
| `BARKODDOSYADANMI` | char | 1 | evet |  | Barkod/üretici kodu dosyadan okunsun |
| `FIYAT_LISTESI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Fiyat listesi ayarı) |
| `ISK_VADE_MUDAHALE` | char | 1 | evet |  | İskonto ve vade değiştirilebilsin |
| `SIPKURGUNCELLE` | char | 1 | evet |  | Sipariş kuru faturada güncellensin |
| `LOKAL_MUH` | char | 1 | evet |  | Depo bazında muhasebeleştirme |
| `VADE_TAR` | char | 1 | evet |  | Satır vadesi tarih olarak sorulsun |
| `STOK_LOKAL_DEPO` | char | 1 | evet |  | Stok kartındaki depo gelsin |
| `MIKTAR_BIR_GELSIN` | char | 1 | evet |  | Miktar 1 gelsin |
| `SATIS_DEPO_KODU` | char | 1 | evet |  | Belgede toplu depo kodu |
| `ITHMUHYAZMA` | char | 1 | evet |  | Bu tabloda kullanılmıyor (İthalatta muhasebe kaydı yazılmasın) |
| `NUMUNE_TAKIBI_VARMI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Numune takibi var mı) |
| `YURT_DISI_GIDER` | varchar | 35 | evet |  | Bu tabloda kullanılmıyor (Yurt dışı gider) |
| `YURT_ICI_GIDER` | varchar | 35 | evet |  | Bu tabloda kullanılmıyor (Yurt içi gider) |
| `SATIS_KODU` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Satış kodu) |
| `OZEL_NAKLIYE` | char | 1 | evet |  | Özel nakliye sistemi |
| `SIPTE_STOK_KONT` | char | 1 | evet |  | Siparişte stok kontrolü |
| `CARIYE_ISK_YAZILSIN` | char | 1 | evet |  | Cari açıklamaya ilk iskonto yazılsın |
| `SF_FIAT0` | char | 1 | evet |  | Faturada fiyat 0 geçilebilsin |
| `ALIS_PRM_AYRI` | char | 1 | evet |  | İrsaliye vade tarihi faturada değişsin |
| `FACIK_KUL` | char | 1 | evet |  | Fatura açıklaması kullanılsın |
| `KERESTE` | char | 1 | evet |  | Kereste uygulaması |
| `MIKKONT` | char | 1 | evet |  | Miktar 0 geçilebilsin |
| `KDVEKLENSIN` | char | 1 | evet |  | KDV maliyete eklensin |
| `CEVRIMDE_FIYAT_DEG` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Birim çevriminde fiyat değişsin) |
| `AF_FIAT0` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Alışta fiyat 0 geçilebilsin) |
| `ACIKLAR1` | varchar | 25 | evet |  | 1. ek sorgu alanının adı |
| `ACIKLAR2` | varchar | 25 | evet |  | 2. ek sorgu alanının adı |
| `ACIKLAR3` | varchar | 25 | evet |  | 3. ek sorgu alanının adı |
| `ACIKLAR4` | varchar | 25 | evet |  | 4. ek sorgu alanının adı |
| `ACIKLAR5` | varchar | 25 | evet |  | 5. ek sorgu alanının adı |
| `ACIKLAR6` | varchar | 25 | evet |  | 6. ek sorgu alanının adı |
| `ACIKLAR7` | varchar | 25 | evet |  | 7. ek sorgu alanının adı |
| `ACIKLAR8` | varchar | 25 | evet |  | 8. ek sorgu alanının adı |
| `ACIKLAR9` | varchar | 25 | evet |  | 9. ek sorgu alanının adı |
| `ACIKLAR10` | varchar | 25 | evet |  | 10. ek sorgu alanının adı |
| `ACIKLAR11` | varchar | 25 | evet |  | 11. ek sorgu alanının adı |
| `ACIKLAR12` | varchar | 25 | evet |  | 12. ek sorgu alanının adı |
| `ACIKLAR13` | varchar | 25 | evet |  | 13. ek sorgu alanının adı |
| `ACIKLAR14` | varchar | 25 | evet |  | 14. ek sorgu alanının adı |
| `ACIKLAR15` | varchar | 25 | evet |  | 15. ek sorgu alanının adı |
| `ACIKLAR16` | varchar | 25 | evet |  | 16. ek sorgu alanının adı |
| `HIZMETDEPO` | TDBSMALLINT | 2 | evet |  | Hizmet uygulaması deposu |
| `REFKOD` | varchar | 15 | evet |  | Belgede referans kodu sorulsun |
| `SIRALAMASORULSUN` | char | 1 | evet |  | Sıralama seçeneği sorulsun |
| `BARKODLUISLEM` | char | 1 | evet |  | Barkodla işlem yapılsın |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `TECTERKDVKODU` | varchar | 35 | evet |  | Tecil-terkin KDV hesabı |
| `BORCLUKDVKODU` | varchar | 35 | evet |  | İhraç kayıtlı fatura KDV borç hesabı |
| `FAZTESORAN` | TDBFLOAT | 13 | evet |  | Fazla teslimat oranı |
| `ASGARIAZAMI` | char | 1 | evet |  | Asgari/azami stok kontrolü |
| `IRSFATENGELLE` | char | 1 | evet |  | Siparişsiz irsaliye/fatura engellensin |
| `KDVCKODMASKE` | varchar | 15 | evet |  | KDV cari kod maskesi |
| `IRSSAKLANSIN` | char | 1 | evet |  | Faturalaşan irsaliyeler saklansın |
| `OTV_SIFIRLAMA` | char | 1 | evet |  | Geçici ÖTV sıfırlama |
| `OTV_SIFIR_KOD2` | char | 1 | evet |  | ÖTV sıfırlamada kullanılan özel kod |
| `TEVKIFATORANIPAY` | TDBSMALLINT | 2 | evet |  | Tevkifat oranı payı |
| `TEVKIFATORANIPAYDA` | TDBSMALLINT | 2 | evet |  | Tevkifat oranı paydası |
| `MIKTARNETLESTIRILSIN` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Miktar netleştirilsin) |
| `ISKFARKLIHESAP` | char | 1 | evet |  | İskontolar brüt fiyattan hesaplansın |
| `SATIRBAZIKOSUL` | char | 1 | evet |  | Satır bazı koşul kodu sorulsun |
| `KOSULKODUFATSERI` | char | 1 | evet |  | Koşul koduna bağlı fatura serisi |
| `SATIRBAZITESLIMCARI` | char | 1 | evet |  | Satır bazı teslim carisi sorulsun |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `OLCUBIRIMITABLODAN` | char | 1 | evet |  | Ölçü birimi tablodan gelsin |
| `OLCUBIRIMKODU` | char | 1 | evet |  | Varsayılan ölçü birimi |
| `FIYATBIRIMISOR` | char | 1 | evet |  | Fiyat birimi sorulsun |
| `BAKIYEKADARGETIR` | char | 1 | evet |  | Reçeteler bakiye kadar getirilsin |
| `TUTARONDALIK` | TDBBYTE | 1 | evet |  | Bu tabloda kullanılmıyor (Tutar ondalık hanesi) |
| `TECTEROTVKODU` | varchar | 35 | evet |  | Tecil-terkin ÖTV hesabı |
| `BORCLUOTVKODU` | varchar | 35 | evet |  | İhraç kayıtlı fatura ÖTV borç hesabı |
| `OZELHESAPKONTROL` | char | 1 | evet |  | Özel hesabı kapatılmış fatura kontrolü |
| `IRSALIYEPARCALAMA` | char | 1 | evet |  | İrsaliye parçalı faturalansın |
| `IRSKN` | char | 1 | evet |  | Bu tabloda kullanılmıyor (İrsaliyede tekrar eden stok davranışı) |
| `KONSINYE` | char | 1 | evet |  | Konsinye fatura uygulaması |
| `KDVBORCKODU` | varchar | 35 | evet |  | Kur farkı borç KDV hesabı |
| `KDVALACAKKODU` | varchar | 35 | evet |  | Kur farkı alacak KDV hesabı |
| `IHREXPORTMIK` | char | 1 | evet |  | Dış ticaret miktarı stoklara işlensin |
| `SIPMALIYET` | char | 1 | evet |  | Siparişte nakliye katsayısı girilsin |
| `IRSMALIYET` | char | 1 | evet |  | Belgede nakliye katsayısı girilsin |
| `DATMALIYET` | char | 1 | evet |  | Depo transferinde nakliye katsayısı girilsin |
| `KOSULDEGISMESIN` | char | 1 | evet |  | Koşullu belgede fiyat değişmesin |
| `OTV_AYRILSIN` | char | 1 | evet |  | ÖTV ayrılsın |
| `DAT_TESAYRI` | char | 1 | evet |  | Siparişe bağlı depo transferinde teslim ayarı |
| `KOSGRUPUYGULAMAYERI` | char | 1 | evet |  | Grup koşulunun uygulanma yeri |
| `GRPKOSMALFBAG` | char | 1 | evet |  | Mal fazlası koşulu sağlamalı |
| `GRPKOSISKPOLITIKA` | char | 1 | evet |  | Çakışan grup koşullarında iskonto politikası |
| `KAPALIFATURACARI` | char | 1 | evet |  | Kapalı fatura cariye işlensin |
| `HIZLITAHSILAT` | char | 1 | evet |  | Kapalı faturada tahsilat ekranı açılsın |
| `FAT_ALT_LIMIT` | TDBFLOAT | 13 | evet |  | Fatura alt limiti |
| `OKCBILGI` | char | 1 | evet |  | ÖKC uygulaması |
| `IHREXPORTREF` | char | 1 | evet |  | İrsaliyede ihracat referansı |
| `IHR_OTV_HESAPLA` | char | 1 | evet |  | İhracatta ÖTV hesaplansın |
| `IHR_OTV_HESAP_KOD2` | char | 1 | evet |  | İhracat ÖTV'sinde kullanılan özel kod |
| `FIYATOLCUBR` | char | 1 | evet |  | Fiyat, girilen ölçü birimi üzerinden değiştirilsin |
| `ALISTANSATISBELGE` | char | 1 | evet |  | Alış belgesinden satış belgesi oluşturulsun |
| `SIPKAPA` | char | 1 | evet |  | Siparişe bağlı belgede sipariş kapama açılsın |
| `KDVHARICBRUTNET` | char | 1 | evet |  | KDV hariç faturada KDV iskontodan önce hesaplansın |
| `KKEGMASRAFORAN` | TDBFLOAT | 13 | evet |  | KKEG masraf oranı † |
| `KKEGKIRASINIR` | TDBFLOAT | 13 | evet |  | KKEG için kira sınırı † |
| `KKEGKDVOTVSINIR` | TDBFLOAT | 13 | evet |  | KKEG için KDV ve ÖTV sınırı † |
| `HALFATURASI` | char | 1 | evet |  | Hal faturası kullanılsın |
| `FAT_ALTM3_VARMI` | char | 1 | evet |  | 3. ek maliyet kullanılsın |
| `FAT_ALTM3_TANIM` | varchar | 20 | evet |  | 3. ek maliyetin adı |
| `GEKAP` | char | 1 | evet |  | GEKAP uygulaması kullanılsın |
| `HIZLIODEME` | char | 1 | evet |  | Firma kredi kartıyla hızlı ödeme |
| `STOPAJUYGULAMASI` | TDBSMALLINT | 2 | evet |  | Stopaj uygulaması |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1), `C_YEDEK7` (char 1), `C_YEDEK8` (char 1), `C_YEDEK9` (char 1), `C_YEDEK10` (char 1), `C_YEDEK11` (char 1), `C_YEDEK12` (char 1), `C_YEDEK13` (char 1), `C_YEDEK14` (char 1), `C_YEDEK15` (char 1), `C_YEDEK16` (char 1), `C_YEDEK17` (char 1), `C_YEDEK18` (char 1), `C_YEDEK19` (char 1), `C_YEDEK20` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSFATUPRM_PKEY` | `SUBE_KODU` |  | clustered |

**Varsayılan değerler:** `ASGARIAZAMI` = 'H', `BAKIYEKADARGETIR` = 'H', `BARKODLUISLEM` = 'H', `DAT_TESAYRI` = 'H', `DOVIZ_TAKIP_HANGISI` = 0, `FAZTESORAN` = 0, `FIAT_ORANI_YUKSEK` = 0, `FIAT_ORANI_DUSUK` = 0, `FIYATBIRIMISOR` = 'H', `HIZMETDEPO` = 0, `IHREXPORTMIK` = 'H', `IRSALIYEPARCALAMA` = 'H', `IRSFATENGELLE` = 'H', `IRSKN` = 'H', `IRSSAKLANSIN` = 'H', `ISK_MAL_KODU_OKUMAUZ` = 0, `ISKFARKLIHESAP` = 'H', `KONSINYE` = 'H', `KOSULKODUFATSERI` = 'H', `KOSULDEGISMESIN` = 'H', `KULLANICI_ADEDI` = 0, `MIKTARNETLESTIRILSIN` = 'H', `OLCUBIRIMITABLODAN` = 'H', `OLCUBIRIMKODU` = 'H', `OTV_AYRILSIN` = 'H', `OTV_SIFIRLAMA` = 'H', `OTV_SIFIR_KOD2` = 'H', `OZELHESAPKONTROL` = 'H', `SATIRBAZIKOSUL` = 'H', `SATIRBAZITESLIMCARI` = 'H', `SIGORTA_FON_ORANI` = 0, `SIGORTA_FON_KDV_ORAN` = 0, `SIRALAMASORULSUN` = 'H', `TEVKIFATORANIPAY` = 0, `TEVKIFATORANIPAYDA` = 0, `TUTARONDALIK` = 0

## TBLSIPATRA

Sipariş kalemleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `FISNO` | TDBBELGENO | 15 | hayır |  | Fiş / belge numarası |
| `STHAR_GCMIK` | TDBFLOAT | 13 | evet |  | Hareket miktarı |
| `STHAR_GCMIK2` | TDBFLOAT | 13 | evet |  | 2. miktar |
| `CEVRIM` | decimal | 13 | evet |  | Birim çevrim değeri |
| `STHAR_GCKOD` | char | 1 | hayır |  | Yön (G giriş, C çıkış) |
| `STHAR_TARIH` | TDBDATETIME | 8 | hayır |  | Hareket tarihi |
| `STHAR_NF` | TDBFLOAT | 13 | evet |  | Net birim fiyat |
| `STHAR_BF` | TDBFLOAT | 13 | evet |  | Brüt birim fiyat |
| `STHAR_IAF` | TDBFLOAT | 13 | evet |  | İade fiyatı |
| `STHAR_KDV` | TDBKDVORAN | 5 | evet |  | KDV oranı |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `STHAR_ACIKLAMA` | varchar | 35 | evet |  | Belgenin cari kodu |
| `STHAR_SATISK` | TDBFLOAT | 13 | evet |  | 1. satır iskontosu |
| `STHAR_MALFISK` | decimal | 9 | evet |  | Mal fazlası iskontosu |
| `STHAR_FTIRSIP` | char | 1 | hayır |  | Belge tipi (FTIRSIP ile aynı kodlar) |
| `STHAR_SATISK2` | TDBFLOAT | 13 | evet |  | 2. satır iskontosu |
| `LISTE_FIAT` | TDBBYTE | 1 | evet |  | Kullanılan liste fiyatı |
| `STHAR_HTUR` | char | 1 | hayır |  | Hareket türü |
| `STHAR_DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `PROMASYON_KODU` | TDBBYTE | 1 | evet |  | Promosyon kodu |
| `STHAR_DOVFIAT` | decimal | 13 | evet |  | Döviz fiyatı |
| `STHAR_ODEGUN` | TDBSMALLINT | 2 | evet |  | Ödeme günü |
| `STRA_SATISK3` | TDBFLOAT | 13 | evet |  | 3. satır iskontosu |
| `STRA_SATISK4` | TDBFLOAT | 13 | evet |  | 4. satır iskontosu |
| `STRA_SATISK5` | TDBFLOAT | 13 | evet |  | 5. satır iskontosu |
| `STRA_SATISK6` | TDBFLOAT | 13 | evet |  | 6. satır iskontosu |
| `STHAR_BGTIP` | char | 1 | evet |  | Kaynak belge (F fatura, I irsaliye) |
| `STHAR_KOD1` | char | 1 | evet |  | Özel kod 1 |
| `STHAR_KOD2` | char | 1 | evet |  | Özel kod 2 |
| `STHAR_SIPNUM` | TDBBELGENO | 15 | evet |  | Bağlı sipariş numarası |
| `STHAR_CARIKOD` | TDBCARIKOD | 15 | evet |  | Teslim cari kodu |
| `STHAR_SIP_TURU` | char | 1 | evet |  | Bağlı sipariş türü |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `EKALAN_NEDEN` | char | 1 | evet |  | Ek alan nedeni |
| `EKALAN` | varchar | 35 | evet |  | Ek alan |
| `EKALAN1` | varchar | 35 | evet |  | Ek alan |
| `REDMIK` | decimal | 9 | evet |  | Ret miktarı / ÖTV bilgisi |
| `REDNEDEN` | TDBBYTE | 1 | evet |  | Ret nedeni |
| `SIRA` | TDBSMALLINT | 2 | evet |  | Sıra numarası |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | evet |  | Siparişteki satır numarası |
| `AMBAR_KABULNO` | varchar | 15 | evet |  | Ambar kabul / talep-teklif numarası |
| `FIRMA_DOVTIP` | TDBBYTE | 1 | evet |  | Firma döviz tipi |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | evet |  | Siparişte teslim edilen miktar |
| `FIRMA_DOVMAL` | TDBFLOAT | 13 | evet |  | Firma döviz maliyeti |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `IRSALIYE_NO` | TDBBELGENO | 15 | evet |  | İrsaliye numarası |
| `IRSALIYE_TARIH` | TDBDATETIME | 8 | evet |  | İrsaliye tarihi |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `ECZA_FAT_TIP` | TDBBYTE | 1 | evet |  | Fatura tipi (ecza deposu) |
| `STHAR_TESTAR` | TDBDATETIME | 8 | evet |  | Teslim tarihi |
| `OLCUBR` | TDBBYTE | 1 | evet |  | Ölçü birimi |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `VADE_TARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `LISTE_NO` | varchar | 8 | evet |  | Fiyat listesi numarası |
| `BAGLANTI_NO` | TDBINTEGER | 4 | evet |  | Cari bağlantı numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MUH_KODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `FIYATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` | TDBDATETIME | 8 | evet |  | Koşulun geçerlilik tarihi |
| `SATISK1TIP` | TDBSMALLINT | 2 | evet |  | 1. satır iskontosu tipi |
| `SATISK2TIP` | TDBSMALLINT | 2 | evet |  | 2. satır iskontosu tipi |
| `SATISK3TIP` | TDBSMALLINT | 2 | evet |  | 3. satır iskontosu tipi |
| `SATISK4TIP` | TDBSMALLINT | 2 | evet |  | 4. satır iskontosu tipi |
| `SATISK5TIP` | TDBSMALLINT | 2 | evet |  | 5. satır iskontosu tipi |
| `SATISK6TIP` | TDBSMALLINT | 2 | evet |  | 6. satır iskontosu tipi |
| `EXPORTTYPE` | TDBBYTE | 1 | evet |  | İhracat tipi |
| `EXPORTMIK` | TDBFLOAT | 13 | evet |  | İhracat miktarı |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `KKMALF` | TDBFLOAT | 13 | evet |  | Kalite kontrol mal fazlası |
| `STRA_IRSKONT` | TDBSMALLINT | 2 | evet |  | İrsaliyedeki satır numarası |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |

Yedek alanlar: `S_YEDEK1` (TDBREFKOD 15), `S_YEDEK2` (varchar 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `C_YEDEK6` (char 1), `B_YEDEK7` (TDBBYTE 1), `I_YEDEK8` (TDBSMALLINT 2), `L_YEDEK9` (TDBINTEGER 4), `D_YEDEK10` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FISNO, STHAR_FTIRSIP, SUBE_KODU` | [`TBLSIPAMAS`](#tblsipamas) | FISNO = FATIRS_NO, STHAR_FTIRSIP = FTIRSIP, SUBE_KODU eşit |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |
| `STHAR_CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `MUH_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSIPATRA_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU`, `FISNO` | hayır | nonclustered |
| `TBLSIPATRA_IND_2` | `STOK_KODU`, `STHAR_TARIH` | hayır | nonclustered |
| `TBLSIPATRA_IND_3` | `STHAR_GCKOD`, `STHAR_BGTIP`, `FISNO`, `STHAR_ACIKLAMA` | hayır | nonclustered |
| `TBLSIPATRA_IND_4` | `STHAR_TARIH` | hayır | nonclustered |
| `TBLSIPATRA_IND_5` | `STHAR_GCKOD`, `FISNO`, `STRA_SIPKONT` | hayır | nonclustered |
| `TBLSIPATRA_IND_6` | `SUBE_KODU`, `DEPO_KODU`, `STOK_KODU`, `STHAR_TARIH` | hayır | nonclustered |
| `TBLSIPATRA_IND_7` | `STHAR_TESTAR`, `STHAR_GCKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLSIPATRA_IND_8` | `INCKEYNO` | evet | nonclustered |
| `TBLSIPATRA_IND_9` | `SUBE_KODU`, `STHAR_FTIRSTIP` ‡, `FISNO`, `STHAR_ACIKLAMA`, `SIRA` | hayır | nonclustered |
| `TBLSIPATRA_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLSIPATRA_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLSIPATRAPKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSIPATRA_FKEY` | `STOK_KODU` |
| `TBLSIPATRA_FKEY1` | `SUBE_KODU` |
| `TBLSIPATRA_FKEYPROJE` | `PROJE_KODU` |
| `TBLSIPATRAMAMYAPKODFKEY` | `YAPKOD` |
| `TBLSIPATRAYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `B_YEDEK7` = 0, `BAGLANTI_NO` = 0, `CEVRIM` = 0, `DEPO_KODU` = 0, `ECZA_FAT_TIP` = 0, `EXPORTTYPE` = 0, `EXPORTMIK` = 0, `F_YEDEK3` = 0, `F_YEDEK4` = 0, `F_YEDEK5` = 0, `FIRMA_DOVTIP` = 0, `FIRMA_DOVTUT` = 0, `FIRMA_DOVMAL` = 0, `I_YEDEK8` = 0, `KKMALF` = 0, `L_YEDEK9` = 0, `LISTE_FIAT` = 0, `OLCUBR` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `PROMASYON_KODU` = 0, `REDMIK` = 0, `REDNEDEN` = 0, `SATISK1TIP` = 0, `SATISK2TIP` = 0, `SATISK3TIP` = 0, `SATISK4TIP` = 0, `SATISK5TIP` = 0, `SATISK6TIP` = 0, `STHAR_GCMIK` = 0, `STHAR_GCMIK2` = 0, `STHAR_NF` = 0, `STHAR_BF` = 0, `STHAR_IAF` = 0, `STHAR_KDV` = 0, `STHAR_SATISK` = 0, `STHAR_MALFISK` = 0, `STHAR_SATISK2` = 0, `STHAR_DOVTIP` = 0, `STHAR_DOVFIAT` = 0, `STHAR_ODEGUN` = 0, `STRA_SATISK3` = 0, `STRA_SATISK4` = 0, `STRA_SATISK5` = 0, `STRA_SATISK6` = 0, `STRA_SIPKONT` = 0, `STRA_IRSKONT` = 0, `YAPKOD` = 0, `SIRA` = 0

## TBLTAHSILAT

Hızlı tahsilat kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SOZKODU` | TDBBELGENO | 15 | evet |  | Kart sözleşme kodu |
| `TAKSITSAY` | TDBINTEGER | 4 | evet |  | Taksit sayısı |
| `DOVTIP` | TDBSMALLINT | 2 | evet |  | Döviz tipi |
| `DOVTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KUR` | TDBFLOAT | 13 | evet |  | Döviz kuru |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KARTNO` | varchar | 50 | evet |  | Kart numarası |
| `KRTSOZMASINCKEYNO` | TDBINTEGER | 4 | evet |  | Kart sözleşmesi kayıt numarası |
| `KRTSOZTRAINCKEYNO` | TDBINTEGER | 4 | evet |  | Kart sözleşmesi detay numarası |
| `CRAPKOD1` | char | 1 | evet |  | Cari rapor kodu 1 |
| `CRAPKOD2` | varchar | 15 | evet |  | Cari rapor kodu 2 |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `REFERANS_KODU` | TDBREFKOD | 15 | evet |  | Referans kodu |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  | Entegrasyon referans anahtarı |

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `KRTSOZMASINCKEYNO` | [`TBLKRTSOZMAS`](09-banka.md#tblkrtsozmas) | INCKEYNO ile eşleşir |
| `KRTSOZTRAINCKEYNO` | [`TBLKRTSOZTRA`](09-banka.md#tblkrtsoztra) | INCKEYNO ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TAHSILAT_PKEY` | `INCKEYNO` | evet | clustered |
| `TBLTAHSILAT_IND_1` | `ENTEGREFKEY` | hayır | nonclustered |

## TBLNAKLIYE

Nakliye kayıtları

**Birincil anahtar:** `NAKLIYENO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NAKLIYENO` | TDBBELGENO | 15 | hayır | PK | Nakliye numarası |
| `GIRISCIKIS` | char | 1 | evet |  | Giriş/çıkış |
| `NAKLIYETARIHI` | TDBDATETIME | 8 | evet |  | Nakliye tarihi |
| `ARACKODU` | TDBGRUPKOD | 8 | evet |  | Araç kodu |
| `PLAKANO` | varchar | 15 | evet |  | Plaka |
| `SOFOR` | varchar | 20 | evet |  | Şoför adı |
| `NAKCARKOD` | TDBCARIKOD | 15 | evet |  | Nakliyeci cari kodu |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `NAKLIYETIPI` | char | 1 | evet |  | Nakliye tipi |
| `TOPLAMMESAFE` | TDBFLOAT | 13 | evet |  | Toplam mesafe |
| `TOPLAMAGIRLIK` | TDBFLOAT | 13 | evet |  | Toplam ağırlık |
| `BIRIMMALIYET` | TDBFLOAT | 13 | evet |  | Birim maliyet |
| `TASIMABRUTMALIYET` | TDBFLOAT | 13 | evet |  | Brüt taşıma maliyeti |
| `TASIMANETMALIYET` | TDBFLOAT | 13 | evet |  | Net taşıma maliyeti |
| `EKMALIYET1` | TDBFLOAT | 13 | evet |  | 1. ek maliyet |
| `EKMALIYETACK1` | varchar | 30 | evet |  | 1. ek maliyet açıklaması |
| `EKMALIYET2` | TDBFLOAT | 13 | evet |  | 2. ek maliyet |
| `EKMALIYETACK2` | varchar | 30 | evet |  | 2. ek maliyet açıklaması |
| `EKMALIYET3` | TDBFLOAT | 13 | evet |  | 3. ek maliyet |
| `EKMALIYETACK3` | varchar | 30 | evet |  | 3. ek maliyet açıklaması |
| `EKMALIYET4` | TDBFLOAT | 13 | evet |  | 4. ek maliyet |
| `EKMALIYETACK4` | varchar | 30 | evet |  | 4. ek maliyet açıklaması |
| `NAKFATNO` | TDBBELGENO | 15 | evet |  | Nakliyeci fatura numarası |
| `TOPLAMMALIYET` | TDBFLOAT | 13 | evet |  | Toplam maliyet |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet | FK | Şube kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NAKCARKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNAKLIYE_IND_1` | `SUBE_KODU`, `NAKLIYENO` | evet | nonclustered |
| `TBLNAKLIYE_PKEY` | `NAKLIYENO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLNAKLIYE_FKEY2` | `SUBE_KODU` |
| `TBLNAKLIYE_FKEY3` | `CARI_KOD` ‡ |

**Varsayılan değerler:** `BIRIMMALIYET` = 0, `EKMALIYET1` = 0, `EKMALIYET2` = 0, `EKMALIYET3` = 0, `EKMALIYET4` = 0, `F_YEDEK5` = 0, `F_YEDEK6` = 0, `TASIMABRUTMALIYET` = 0, `TASIMANETMALIYET` = 0, `TOPLAMMESAFE` = 0, `TOPLAMAGIRLIK` = 0, `TOPLAMMALIYET` = 0

## TBLNAKLIYEBELGELINK

Nakliyeye bağlı belgeler

**Birincil anahtar:** `NAKLIYENO`, `BELGETIPI`, `BELGENO`, `CARI_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NAKLIYENO` | TDBBELGENO | 15 | hayır | PK/FK | Nakliye numarası |
| `BELGETIPI` | char | 1 | hayır | PK/FK | Belge tipi |
| `BELGENO` | TDBBELGENO | 15 | hayır | PK/FK | Belge numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLNAKLIYEBELGELINK_IND1` | `BELGETIPI`, `BELGENO`, `CARI_KOD` | evet | nonclustered |
| `TBLNAKLIYEBELGELINK_PKEY1` | `NAKLIYENO`, `BELGETIPI`, `BELGENO`, `CARI_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLNAKLIYEBELGELINK_FKEY1` | `NAKLIYENO` |
| `TBLNAKLIYEBELGELINK_FKEY2` | `BELGETIPI`, `BELGENO`, `CARI_KOD` |

**Varsayılan değerler:** `F_YEDEK5` = 0, `F_YEDEK6` = 0

## TBLKAMYONSB

Nakliye araçları

**Birincil anahtar:** `PLAKA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `PLAKA` | varchar | 15 | hayır | PK | Plaka |
| `ISIM` | varchar | 20 | evet |  | Ad |
| `MODEL` | varchar | 20 | evet |  | Model |
| `DARASI` | TDBFLOAT | 13 | evet |  | Dara |
| `FIRMA_KODU` | varchar | 15 | evet |  | Cari kodu |
| `FIRMA_ISMI` | varchar | 50 | evet |  | Cari adı |
| `EHL_NO` | varchar | 10 | evet |  | Ehliyet numarası |
| `EHL_TAR` | TDBDATETIME | 8 | evet |  | Ehliyet tarihi |
| `EHL_IL` | varchar | 15 | evet |  | Ehliyetin verildiği il |
| `RUH_NO` | varchar | 10 | evet |  | Ruhsat numarası |
| `RUH_TAR` | TDBDATETIME | 8 | evet |  | Ruhsat tarihi |
| `TES_EDEN` | varchar | 20 | evet |  | Teslim eden |
| `ARACKODU` | TDBGRUPKOD | 8 | evet |  | Araç kodu |
| `ARACTIPKOD` | TDBGRUPKOD | 8 | evet |  | Araç tipi kodu |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `BIRIMMALIYET` | TDBFLOAT | 13 | evet |  | Birim maliyet |
| `ISTIHABADEDI` | TDBFLOAT | 13 | evet |  | Yük kapasitesi |

Yedek alanlar: `C_YEDEK1` (char 1), `S_YEDEK1` (varchar 8), `F_YEDEK1` (TDBFLOAT 13)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKAMYONSB_IND_1` | `ARACKODU` | hayır | nonclustered |
| `TBLKAMYONSB_IND_2` | `ISLETME_KODU`, `SUBE_KODU`, `PLAKA` | evet | nonclustered |
| `TBLKAMYONSB_IND_3` | `ISLETME_KODU`, `SUBE_KODU`, `ARACKODU` | hayır | nonclustered |
| `TBLKAMYONSB_PKEY` | `PLAKA` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKAMYONSB_FKEY` | `CARI_KOD` ‡ |
| `TBLKAMYONSB_FKEY1` | `SUBE_KODU` |
| `TBLKAMYONSB_FKEY2` | `ISLETME_KODU` |

**Varsayılan değerler:** `BIRIMMALIYET` = 0, `DARASI` = 0, `F_YEDEK1` = 0, `ISTIHABADEDI` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLFATUNO

Fatura, irsaliye ve sipariş numaraları

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `TIP` | char | 1 | hayır |  | Tip |
| `NUMARA` | TDBBELGENO | 15 | evet |  | Belge numarası |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFATUNO_IND_1` | `SUBE_KODU`, `SERI`, `TIP` | evet | nonclustered |
| `TBLFATUNO_IND_2` | `TIP` | hayır | nonclustered |

**Varsayılan değerler:** `NUMARA` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLFATUEK

Fatura/irsaliye ek açıklamaları

**Birincil anahtar:** `FKOD`, `FATIRSNO`, `CKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `FKOD` | char | 1 | hayır | PK | Belge tipi (FTIRSIP ile aynı) |
| `FATIRSNO` | TDBBELGENO | 15 | hayır | PK | Belge numarası |
| `CKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `ACIK1` | varchar | 100 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 100 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 100 | evet |  | Açıklama 3 |
| `ACIK4` | varchar | 100 | evet |  | Açıklama 4 |
| `ACIK5` | varchar | 100 | evet |  | Açıklama 5 |
| `ACIK6` | varchar | 100 | evet |  | Açıklama 6 |
| `ACIK7` | varchar | 100 | evet |  | Açıklama 7 |
| `ACIK8` | varchar | 100 | evet |  | Açıklama 8 |
| `ACIK9` | varchar | 100 | evet |  | Açıklama 9 |
| `ACIK10` | varchar | 100 | evet |  | Açıklama 10 |
| `ACIK11` | varchar | 100 | evet |  | Açıklama 11 |
| `ACIK12` | varchar | 100 | evet |  | Açıklama 12 |
| `ACIK13` | varchar | 100 | evet |  | Açıklama 13 |
| `ACIK14` | varchar | 100 | evet |  | Açıklama 14 |
| `ACIK15` | varchar | 100 | evet |  | Açıklama 15 |
| `ACIK16` | varchar | 100 | evet |  | Açıklama 16 |
| `OKCSERINO` | varchar | 25 | evet |  | ÖKC seri numarası |
| `ZRAPORNO` | varchar | 25 | evet |  | Z raporu numarası |
| `OKCTARIH` | TDBDATETIME | 8 | evet |  | ÖKC fiş tarihi |
| `OKCFISNO` | varchar | 25 | evet |  | ÖKC fiş numarası |
| `OKCFISTIP` | varchar | 50 | evet |  | ÖKC fiş tipi |
| `PROFILEID` | TDBSMALLINT | 2 | evet |  | e-Fatura senaryosu (0 temel, 1 ticari) |

Yedek alanlar: `S_YEDEK1` (varchar 8), `S_YEDEK2` (varchar 8), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `F_YEDEK7` (TDBFLOAT 13), `F_YEDEK8` (TDBFLOAT 13), `I_YEDEK9` (TDBSMALLINT 2), `I_YEDEK10` (TDBSMALLINT 2), `G_YEDEK11` (TDBINTEGER 4)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FATIRSNO, FKOD, CKOD` | [`TBLFATUIRS`](#tblfatuirs) | FATIRSNO = FATIRS_NO, FKOD = FTIRSIP, CKOD = CARI_KODU |
| `CKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFATUEK_IND_1` | `SUBE_KODU`, `FKOD`, `FATIRSNO`, `CKOD` | evet | nonclustered |
| `TBLFATUEKPKEY` | `FKOD`, `FATIRSNO`, `CKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFATUEK_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `F_YEDEK5` = 0, `F_YEDEK6` = 0, `F_YEDEK7` = 0, `F_YEDEK8` = 0, `G_YEDEK11` = 0, `I_YEDEK9` = 0, `I_YEDEK10` = 0

## TBLFATUSERI

Fatura serileri

**Birincil anahtar:** `SUBE_KODU`, `TIP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `TIP` | TDBSMALLINT | 2 | hayır | PK | Tip |
| `DEFSERI` | char | 1 | evet |  | Varsayılan seri |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFATUSERI_PKEY` | `SUBE_KODU`, `TIP` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFATUSERI_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLFATUVADE

Faturanın bölünmüş vadeleri

**Birincil anahtar:** `SUBE_KODU`, `FKOD`, `FATIRSNO`, `CKOD`, `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `FKOD` | char | 1 | hayır | PK | Belge tipi (FTIRSIP ile aynı) |
| `FATIRSNO` | TDBBELGENO | 15 | hayır | PK | Belge numarası |
| `CKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `SIRANO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `ODEMEGUNU` | TDBSMALLINT | 2 | evet |  | Ödeme günü |
| `ORAN` | TDBFLOAT | 13 | evet |  | Oran |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `RAPOR_KODU` | varchar | 8 | evet |  | Rapor kodu |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |

Yedek alanlar: `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `I_YEDEK4` (TDBSMALLINT 2), `I_YEDEK5` (TDBSMALLINT 2)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFATUVADEPKEY` | `SUBE_KODU`, `FKOD`, `FATIRSNO`, `CKOD`, `SIRANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFATUVADEFKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `F_YEDEK1` = 0, `F_YEDEK2` = 0, `F_YEDEK3` = 0, `I_YEDEK4` = 0, `I_YEDEK5` = 0, `ODEMEGUNU` = 0, `TUTAR` = 0, `ORAN` = 0

## TBLAFATUPRM

Alış faturası parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MAL_BAZI_ISKONTOSU` | char | 1 | evet |  | Mal bazı iskontosu var mı |
| `MAL_FAZLASI_ISKONTO` | char | 1 | evet |  | Mal fazlası iskontosu var mı |
| `MAL_FAZLASI_KDVSI` | char | 1 | evet |  | Mal fazlası iskontosundan KDV alınsın |
| `MALFAZKDVSIBRUTNET` | char | 1 | evet |  | Mal fazlası KDV'si brüt fiyattan alınsın |
| `ISKONTO3` | char | 1 | evet |  | Genel iskonto 1 açık mı |
| `ISKONTO3_TANIM` | varchar | 20 | evet |  | Genel iskonto 1'in belgedeki adı |
| `ISKONTO4` | char | 1 | evet |  | Genel iskonto 2 açık mı |
| `ISKONTO4_TANIM` | varchar | 20 | evet |  | Genel iskonto 2'nin belgedeki adı |
| `ISKONTO5` | char | 1 | evet |  | Genel iskonto 3 açık mı |
| `ISKONTO5_TANIM` | varchar | 20 | evet |  | Genel iskonto 3'ün belgedeki adı |
| `ISKONTO5_HESAPLANSI` | char | 1 | evet |  | Genel iskonto 3 ağırlıktan hesaplansın |
| `FAT_ALTM1_VARMI` | char | 1 | evet |  | Ek maliyet 1 var mı |
| `FAT_ALTM1_TANIM` | varchar | 20 | evet |  | Ek maliyet 1'in belgedeki adı |
| `FAT_ALTM1_HESAPLANSI` | char | 1 | evet |  | Ek maliyet 1 nakliyeden hesaplansın |
| `FAT_ALTM2_VARMI` | char | 1 | evet |  | Ek maliyet 2 var mı |
| `NAKLIYE_KDV_ORANI` | decimal | 5 | evet |  | Ek maliyet 1 KDV oranı |
| `FAT_ALTM2_TANIM` | varchar | 20 | evet |  | Ek maliyet 2'nin belgedeki adı |
| `FAT_ALTM2_HESAPLANSI` | char | 1 | evet |  | Ek maliyet 2 sigorta/fondan hesaplansın |
| `SIGORTA_FON_ORANI` | TDBFLOAT | 13 | evet |  | Sigorta/fon oranı bilgisi |
| `SIGORTA_FON_KDV_ORAN` | decimal | 5 | evet |  | Sigorta/fon KDV oranı bilgisi |
| `EKSI_BAKIYE_GOSTERIM` | char | 1 | evet |  | Eksi bakiye gösterilsin |
| `OZEL_KOD1` | char | 1 | evet |  | Özel kod 1 kullanılsın |
| `OZEL_KOD1_SECIM11` | char | 1 | evet |  | Özel kod 1, 1. seçenek (1. alan) |
| `OZEL_KOD1_SECIM12` | char | 1 | evet |  | Özel kod 1, 1. seçenek (2. alan) |
| `OZEL_KOD1_SECIM21` | char | 1 | evet |  | Özel kod 1, 2. seçenek (1. alan) |
| `OZEL_KOD1_SECIM22` | char | 1 | evet |  | Özel kod 1, 2. seçenek (2. alan) |
| `OZEL_KOD1_SECIM31` | char | 1 | evet |  | Özel kod 1, 3. seçenek (1. alan) |
| `OZEL_KOD1_SECIM32` | char | 1 | evet |  | Özel kod 1, 3. seçenek (2. alan) |
| `OZEL_KOD1_SECIM41` | char | 1 | evet |  | Özel kod 1, 4. seçenek (1. alan) |
| `OZEL_KOD1_SECIM42` | char | 1 | evet |  | Özel kod 1, 4. seçenek (2. alan) |
| `OZEL_KOD2` | char | 1 | evet |  | Özel kod 2 kullanılsın |
| `ACIKLAMA` | char | 1 | evet |  | Açıklama |
| `FATURADA_SERI_VARMI` | char | 1 | evet |  | Belgede seri takibi var mı |
| `TUTARDAN_BIRIM_FIATA` | char | 1 | evet |  | Tutardan birim fiyat hesaplansın |
| `MUSTERI_RISK_UYARISI` | char | 1 | evet |  | Müşteri risk takibi yapılsın |
| `AMBNO_TAKIBI` | char | 1 | evet |  | İrsaliyede ambar fiş no takibi |
| `CARIDE_BOLUNSUN` | char | 1 | evet |  | Cariye vadelere bölünerek işlensin |
| `DEP_SIPNO` | char | 1 | evet |  | Depolar arası transferde sipariş numarası |
| `AMBARCIKISTAKODDEGIS` | char | 1 | evet |  | Ambar çıkışında hesap kodu değiştirilebilsin |
| `FIAT_DEGISIM` | char | 1 | evet |  | Fiyat değiştirilebilsin |
| `SIPHERTES` | char | 1 | evet |  | Siparişte satır bazı teslim tarihi sorulsun |
| `ALISTAEK` | char | 1 | evet |  | Sipariş, irsaliye ve faturada ek sorgu alanları kullanılsın mı |
| `SATISTAEK` | char | 1 | evet |  | Belgede ek sorgular açık mı |
| `ALTIN` | char | 1 | evet |  | Has altın KDV hesabı |
| `BENZIN` | char | 1 | evet |  | Tutardan miktar hesaplansın |
| `MUSTMALBAZIFIAT` | char | 1 | evet |  | Müşteri/mal bazında fiyat |
| `KDVDEGIS` | char | 1 | evet |  | Her satırda KDV sorulsun |
| `SIPKN` | char | 1 | evet |  | Siparişte tekrar eden stok davranışı |
| `SABISKMALBAZ` | char | 1 | evet |  | Carideki iskonto mal bazında uygulansın |
| `KULLANICI_ADEDI` | TDBSMALLINT | 2 | evet |  | Bu tabloda kullanılmıyor (Kullanıcı sayısı) |
| `URET_RECETE` | char | 1 | evet |  | Üretim reçetesi getirilsin |
| `FARKLI_BIRIMDEN_GIRI` | char | 1 | evet |  | Farklı ölçü biriminden giriş |
| `DEP_TRANS_CARIYE` | char | 1 | evet |  | Depo transferi cariye işlensin |
| `MALIYET_TIPI` | char | 1 | evet |  | Transfer maliyet tipi |
| `IRS_ODEME_GUN_TAKIBI` | char | 1 | evet |  | Toplu faturalamada gün takibi |
| `ISK_MAL_KODU_OKUMAUZ` | TDBSMALLINT | 2 | evet |  | Bu tabloda kullanılmıyor (İskontoda mal kodu okuma uzunluğu) |
| `FAT_SIPARIS_TAKIBI` | char | 1 | evet |  | Sipariş takibi yapılsın |
| `FON_BRUT_NET` | char | 1 | evet |  | Sigorta/fon brüt mü net mi |
| `SIRALAMA_TURU` | char | 1 | evet |  | Belge sıralama seçeneği |
| `KDV_SORULSUN` | char | 1 | evet |  | KDV dahil/hariç her belgede sorulsun |
| `KDV_DH` | char | 1 | evet |  | Genellikle KDV hariç mi |
| `SON_KESILEN_FATURAMI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Son kesilen fatura mı) |
| `GETIRME_SIRASI` | char | 1 | evet |  | Tekrar eden stokların getirilme şekli |
| `EK_ALAN` | char | 1 | evet |  | Ek alan kullanılsın |
| `STOK_AYIR` | char | 1 | evet |  | Siparişte stoktan ayırma yapılsın |
| `EXTRE` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Ekstre ayarı) |
| `EBAT_GIRILECEK` | char | 1 | evet |  | Ebat bilgisi girilsin |
| `ALIS_FIATI` | char | 1 | evet |  | İrsaliye ve faturada alış fiyatı kendiliğinden gelsin mi |
| `ALISLAR_BASILSIN` | char | 1 | evet |  | Sipariş onayı açılsın |
| `ISKONTO3_ORANLANSIN` | char | 1 | evet |  | Şubeler arası transfer ayarı |
| `EBATLAR_KACA_BOLUNSU` | char | 1 | evet |  | Ebat çarpımının böleni |
| `IKINCI_MIKTAR_GIRILS` | char | 1 | evet |  | İkinci miktar sorulsun |
| `EBAT_TUTULSUN` | char | 1 | evet |  | Ebatlar saklansın |
| `BFISK_ILK` | char | 1 | evet |  | Genel iskonto 3 önce düşülsün |
| `KAPLAMA` | char | 1 | evet |  | Kaplama hesaplansın |
| `KOD2_ZORLANSIN` | char | 1 | evet |  | Özel kod 2 zorunlu |
| `ACIK_ZORLANSIN` | char | 1 | evet |  | Açıklama zorunlu |
| `YUZDE_SORULSUN` | char | 1 | evet |  | İskontoda yüzde/tutar sorulsun |
| `DESTEKLEME_FONU` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Destekleme fonu) |
| `BRUT_GECSIN` | char | 1 | evet |  | Fiyatlar brüt işlensin |
| `ECZA_DEPOSU` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Ecza deposu uygulaması) |
| `GECICI_KDV_SIFIRLAMA` | char | 1 | evet |  | Geçici KDV sıfırlama |
| `KOD2_SKOD` | char | 1 | evet |  | KDV sıfırlamada kullanılan özel kod |
| `IRS_CARI` | char | 1 | evet |  | İrsaliye cariye işlensin |
| `FON_SADECE_ALISTA` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Fon yalnızca alışta) |
| `ADET_ISKONTOSU` | char | 1 | evet |  | 2. ölçü birimine göre tutar iskontosu |
| `BOLGF_HERSATIR` | char | 1 | evet |  | Bölge farkı her satırda sorulsun |
| `KOLAY` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Kolay giriş ayarı) |
| `BAZTSOR` | char | 1 | evet |  | Vade baz tarihi sorulsun |
| `SATIR_BAZI_FIAT` | char | 1 | evet |  | Satır bazı fiyat seçimi |
| `TRANSIT_IRS` | char | 1 | evet |  | İrsaliye kaydında otomatik çıkış irsaliyesi oluşturulsun mu |
| `IRS_TARIHI_KALSIN` | char | 1 | evet |  | Faturalamada stokta irsaliye tarihi kalsın |
| `KDV_AYRILSIN` | char | 1 | evet |  | KDV cariye ayrı işlensin |
| `KDV_OZEL_KODU` | char | 1 | evet |  | KDV ayırmada kullanılan özel kod |
| `FIAT_HANESI_MILYAR` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Fiyat hanesi milyar) |
| `KDVDAHILONCEKDVDUSUL` | char | 1 | evet |  | KDV dahil faturada önce KDV düşülsün |
| `FARKLI_TESLIM_YERI` | char | 1 | evet |  | Farklı teslim yeri kullanılsın |
| `FIAT_KONTROLU` | char | 1 | evet |  | Fiyat kontrolü var mı |
| `FIAT_ORANI_YUKSEK` | TDBBYTE | 1 | evet |  | Fiyat kontrolü üst limiti |
| `FIAT_ORANI_DUSUK` | TDBBYTE | 1 | evet |  | Fiyat kontrolü alt limiti |
| `SIPARISFIFO` | char | 1 | evet |  | Sipariş sistemi FIFO çalışsın |
| `DOVIZ_TAKIP` | char | 1 | evet |  | Döviz takibi yapılsın |
| `ASIPMAZ` | char | 1 | evet |  | İrsaliye ve faturada sipariş numarası stok bazında mı tutulur |
| `SSIPMAZ` | char | 1 | evet |  | Belgede sipariş no değiştirilemesin |
| `EKSIDE_CIKMA` | char | 1 | evet |  | Eksi bakiyede çıkış davranışı |
| `DOVIZ_TAKIP_HANGISI` | TDBBYTE | 1 | evet |  | Takip edilen döviz türü |
| `KADEMELI` | char | 1 | evet |  | Sorulacak kademeli iskonto sayısı |
| `VADE_GUN` | char | 1 | evet |  | Her satırda vade günü sorulsun |
| `STANDART_BASIM` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Standart basım) |
| `SIP_IRS_MUDAHALE_ETM` | char | 1 | evet |  | Siparişe bağlı belgede fiyat değişmesin |
| `SAT_FIATA_MUD_ETME` | char | 1 | evet |  | Belgede fiyat değiştirilemesin |
| `KDV_VADE_TAR` | char | 1 | evet |  | KDV vadesi sonraki aya alınsın |
| `SATIR_ONLINE` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Satır anında kaydedilsin) |
| `DEP_TRANS_ONAYLI` | char | 1 | evet |  | Şubeler arası transfer onaylı mı |
| `SATISFIAT_DOVFIAT` | char | 1 | evet |  | Satış fiyatı döviz fiyatı sayılsın |
| `BARKODSYS` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Barkod sistemi) |
| `YEDEKP` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Yedek parametre) |
| `TOPLU_DEPO` | char | 1 | evet |  | Siparişten irsaliyelemede toplu depo |
| `DEPODA_ISKONTO` | char | 1 | evet |  | Depo transferinde iskonto |
| `SONRABAS` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Sonradan basım) |
| `ACIK_TEKRAR` | char | 1 | evet |  | Açıklama satırlarda tekrarlansın |
| `BAGLANTI_TAKIBI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Bağlantı takibi) |
| `BARKODDOSYADANMI` | char | 1 | evet |  | Barkod/üretici kodu dosyadan okunsun |
| `FIYAT_LISTESI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Fiyat listesi ayarı) |
| `ISK_VADE_MUDAHALE` | char | 1 | evet |  | İskonto ve vade değiştirilebilsin |
| `SIPKURGUNCELLE` | char | 1 | evet |  | Sipariş kuru faturada güncellensin |
| `LOKAL_MUH` | char | 1 | evet |  | Depo bazında muhasebeleştirme |
| `VADE_TAR` | char | 1 | evet |  | Satır vadesi tarih olarak sorulsun |
| `STOK_LOKAL_DEPO` | char | 1 | evet |  | Stok kartındaki depo gelsin |
| `MIKTAR_BIR_GELSIN` | char | 1 | evet |  | Miktar 1 gelsin |
| `SATIS_DEPO_KODU` | char | 1 | evet |  | Belgede toplu depo kodu |
| `ITHMUHYAZMA` | char | 1 | evet |  | İthalat kaydında masraflar muhasebeleştirilmesin |
| `NUMUNE_TAKIBI_VARMI` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Numune takibi var mı) |
| `YURT_DISI_GIDER` | varchar | 35 | evet |  | Bu tabloda kullanılmıyor (Yurt dışı gider) |
| `YURT_ICI_GIDER` | varchar | 35 | evet |  | Bu tabloda kullanılmıyor (Yurt içi gider) |
| `SATIS_KODU` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Satış kodu) |
| `OZEL_NAKLIYE` | char | 1 | evet |  | Özel nakliye sistemi |
| `SIPTE_STOK_KONT` | char | 1 | evet |  | Siparişte stok kontrolü |
| `CARIYE_ISK_YAZILSIN` | char | 1 | evet |  | Cari açıklamaya ilk iskonto yazılsın |
| `SF_FIAT0` | char | 1 | evet |  | Faturada fiyat 0 geçilebilsin |
| `ALIS_PRM_AYRI` | char | 1 | evet |  | İrsaliye vade tarihi faturada değişsin |
| `FACIK_KUL` | char | 1 | evet |  | Fatura açıklaması kullanılsın |
| `KERESTE` | char | 1 | evet |  | Kereste uygulaması |
| `MIKKONT` | char | 1 | evet |  | Miktar 0 geçilebilsin |
| `KDVEKLENSIN` | char | 1 | evet |  | KDV maliyete eklensin |
| `CEVRIMDE_FIYAT_DEG` | char | 1 | evet |  | Bu tabloda kullanılmıyor (Birim çevriminde fiyat değişsin) |
| `AF_FIAT0` | char | 1 | evet |  | Faturada fiyatın 0 olmasına izin verilsin |
| `ACIKLAR1` | varchar | 25 | evet |  | 1. ek sorgu alanının adı |
| `ACIKLAR2` | varchar | 25 | evet |  | 2. ek sorgu alanının adı |
| `ACIKLAR3` | varchar | 25 | evet |  | 3. ek sorgu alanının adı |
| `ACIKLAR4` | varchar | 25 | evet |  | 4. ek sorgu alanının adı |
| `ACIKLAR5` | varchar | 25 | evet |  | 5. ek sorgu alanının adı |
| `ACIKLAR6` | varchar | 25 | evet |  | 6. ek sorgu alanının adı |
| `ACIKLAR7` | varchar | 25 | evet |  | 7. ek sorgu alanının adı |
| `ACIKLAR8` | varchar | 25 | evet |  | 8. ek sorgu alanının adı |
| `ACIKLAR9` | varchar | 25 | evet |  | 9. ek sorgu alanının adı |
| `ACIKLAR10` | varchar | 25 | evet |  | 10. ek sorgu alanının adı |
| `ACIKLAR11` | varchar | 25 | evet |  | 11. ek sorgu alanının adı |
| `ACIKLAR12` | varchar | 25 | evet |  | 12. ek sorgu alanının adı |
| `ACIKLAR13` | varchar | 25 | evet |  | 13. ek sorgu alanının adı |
| `ACIKLAR14` | varchar | 25 | evet |  | 14. ek sorgu alanının adı |
| `ACIKLAR15` | varchar | 25 | evet |  | 15. ek sorgu alanının adı |
| `ACIKLAR16` | varchar | 25 | evet |  | 16. ek sorgu alanının adı |
| `HIZMETDEPO` | TDBSMALLINT | 2 | evet |  | Hizmet uygulaması deposu |
| `REFKOD` | TDBREFKOD | 15 | evet |  | Belgede referans kodu sorulsun |
| `SIRALAMASORULSUN` | char | 1 | evet |  | Sıralama seçeneği sorulsun |
| `BARKODLUISLEM` | char | 1 | evet |  | Barkodla işlem yapılsın |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `TECTERKDVKODU` | varchar | 35 | evet |  | Tecil-terkin KDV hesabı |
| `BORCLUKDVKODU` | varchar | 35 | evet |  | İhraç kayıtlı fatura KDV borç hesabı |
| `FAZTESORAN` | TDBFLOAT | 13 | evet |  | Fazla teslimat oranı |
| `ASGARIAZAMI` | char | 1 | evet |  | Asgari/azami stok kontrolü |
| `IRSFATENGELLE` | char | 1 | evet |  | Siparişsiz irsaliye/fatura engellensin |
| `KDVCKODMASKE` | varchar | 15 | evet |  | KDV cari kod maskesi |
| `IRSSAKLANSIN` | char | 1 | evet |  | Faturalaşan irsaliyeler saklansın |
| `OTV_SIFIRLAMA` | char | 1 | evet |  | Geçici ÖTV sıfırlama |
| `OTV_SIFIR_KOD2` | char | 1 | evet |  | ÖTV sıfırlamada kullanılan özel kod |
| `TEVKIFATORANIPAY` | TDBSMALLINT | 2 | evet |  | Tevkifat oranı payı |
| `TEVKIFATORANIPAYDA` | TDBSMALLINT | 2 | evet |  | Tevkifat oranı paydası |
| `MIKTARNETLESTIRILSIN` | char | 1 | evet |  | Ek alana girilen değer miktardan kademeli düşülsün |
| `ISKFARKLIHESAP` | char | 1 | evet |  | İskontolar brüt fiyattan hesaplansın |
| `SATIRBAZIKOSUL` | char | 1 | evet |  | Satır bazı koşul kodu sorulsun |
| `KOSULKODUFATSERI` | char | 1 | evet |  | Koşul koduna bağlı fatura serisi |
| `SATIRBAZITESLIMCARI` | char | 1 | evet |  | Satır bazı teslim carisi sorulsun |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `OLCUBIRIMITABLODAN` | char | 1 | evet |  | Ölçü birimi tablodan gelsin |
| `OLCUBIRIMKODU` | char | 1 | evet |  | Varsayılan ölçü birimi |
| `FIYATBIRIMISOR` | char | 1 | evet |  | Fiyat birimi sorulsun |
| `BAKIYEKADARGETIR` | char | 1 | evet |  | Reçeteler bakiye kadar getirilsin |
| `TUTARONDALIK` | TDBBYTE | 1 | evet |  | Bu tabloda kullanılmıyor (Tutar ondalık hanesi) |
| `OZELHESAPKONTROL` | char | 1 | evet |  | Özel hesabı kapatılmış fatura kontrolü |
| `IRSALIYEPARCALAMA` | char | 1 | evet |  | İrsaliye parçalı faturalansın |
| `IRSKN` | char | 1 | evet |  | Bu tabloda kullanılmıyor (İrsaliyede tekrar eden stok davranışı) |
| `KONSINYE` | char | 1 | evet |  | Konsinye fatura uygulaması |
| `IHREXPORTMIK` | char | 1 | evet |  | Dış ticaret miktarı stoklara işlensin |
| `SIPMALIYET` | char | 1 | evet |  | Siparişte nakliye katsayısı girilsin |
| `IRSMALIYET` | char | 1 | evet |  | Belgede nakliye katsayısı girilsin |
| `DATMALIYET` | char | 1 | evet |  | Depo transferinde nakliye katsayısı girilsin |
| `KOSULDEGISMESIN` | char | 1 | evet |  | Koşullu belgede fiyat değişmesin |
| `OTV_AYRILSIN` | char | 1 | evet |  | ÖTV ayrılsın |
| `KOSGRUPUYGULAMAYERI` | char | 1 | evet |  | Grup koşulunun uygulanma yeri |
| `GRPKOSMALFBAG` | char | 1 | evet |  | Mal fazlası koşulu sağlamalı |
| `GRPKOSISKPOLITIKA` | char | 1 | evet |  | Çakışan grup koşullarında iskonto politikası |
| `KAPALIFATURACARI` | char | 1 | evet |  | Kapalı fatura cariye işlensin |
| `FAT_ALT_LIMIT` | TDBFLOAT | 13 | evet |  | Fatura alt limiti |
| `TECTERKULLAN` | char | 1 | evet |  | Tecil-terkin hesapları kullanılsın |
| `KDVBORCKODU` | varchar | 35 | evet |  | Kur farkı borç KDV hesabı |
| `KDVALACAKKODU` | varchar | 35 | evet |  | Kur farkı alacak KDV hesabı |
| `TECTEROTVKODU` | varchar | 35 | evet |  | Tecil-terkin ÖTV hesabı |
| `BORCLUOTVKODU` | varchar | 35 | evet |  | İhraç kayıtlı fatura ÖTV borç hesabı |
| `OKCBILGI` | char | 1 | evet |  | ÖKC uygulaması |
| `HIZLITAHSILAT` | char | 1 | evet |  | Kapalı faturada tahsilat ekranı açılsın |
| `IHREXPORTREF` | char | 1 | evet |  | İrsaliyede ihracat referansı |
| `IHR_OTV_HESAPLA` | char | 1 | evet |  | İhracatta ÖTV hesaplansın |
| `IHR_OTV_HESAP_KOD2` | char | 1 | evet |  | İhracat ÖTV'sinde kullanılan özel kod |
| `FIYATOLCUBR` | char | 1 | evet |  | Fiyat, girilen ölçü birimi üzerinden değiştirilsin |
| `ALISTANSATISBELGE` | char | 1 | evet |  | Alış belgesinden satış belgesi oluşturulsun |
| `SIPKAPA` | char | 1 | evet |  | Siparişe bağlı belgede sipariş kapama açılsın |
| `KDVHARICBRUTNET` | char | 1 | evet |  | KDV hariç faturada KDV iskontodan önce hesaplansın |
| `KKEGMASRAFORAN` | TDBFLOAT | 13 | evet |  | KKEG masraf oranı † |
| `KKEGKIRASINIR` | TDBFLOAT | 13 | evet |  | KKEG için kira sınırı † |
| `KKEGKDVOTVSINIR` | TDBFLOAT | 13 | evet |  | KKEG için KDV ve ÖTV sınırı † |
| `HALFATURASI` | char | 1 | evet |  | Hal faturası kullanılsın |
| `FAT_ALTM3_VARMI` | char | 1 | evet |  | 3. ek maliyet kullanılsın |
| `FAT_ALTM3_TANIM` | varchar | 20 | evet |  | 3. ek maliyetin adı |
| `GEKAP` | char | 1 | evet |  | GEKAP uygulaması kullanılsın |
| `HIZLIODEME` | char | 1 | evet |  | Firma kredi kartıyla hızlı ödeme |
| `STOPAJUYGULAMASI` | TDBSMALLINT | 2 | evet |  | Stopaj uygulaması |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1), `C_YEDEK7` (char 1), `C_YEDEK8` (char 1), `C_YEDEK9` (char 1), `C_YEDEK10` (char 1), `C_YEDEK11` (char 1), `C_YEDEK12` (char 1), `C_YEDEK13` (char 1), `C_YEDEK14` (char 1), `C_YEDEK15` (char 1), `C_YEDEK16` (char 1), `C_YEDEK17` (char 1), `C_YEDEK18` (char 1), `C_YEDEK19` (char 1), `C_YEDEK20` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLAFATUPRM_PKEY` | `SUBE_KODU` | evet | clustered |

## TBLARACTIP

Nakliyede kullanılan araç tipleri

**Birincil anahtar:** `ARACTIPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ARACTIPKOD` | TDBGRUPKOD | 8 | hayır | PK | Araç tipi kodu |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `BIRIMMALIYET` | TDBFLOAT | 13 | evet |  | Birim maliyet |
| `ISTIHABHADDI` | TDBFLOAT | 13 | evet |  | Yük kapasitesi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLARACTIP_PKEY1` | `ARACTIPKOD` | evet | clustered |

**Varsayılan değerler:** `BIRIMMALIYET` = 0, `F_YEDEK5` = 0, `F_YEDEK6` = 0, `ISTIHABHADDI` = 0

## TBLKUMGENEL

Sevk emri oluşturulan siparişler

**Birincil anahtar:** `FUNCTIONID`, `ANAHTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `FUNCTIONID` | TDBBYTE | 1 | hayır | PK | İşlem türü (1 sevk, 3 yükleme) |
| `ANAHTAR` | varchar | 50 | hayır | PK | Belge ve sıra numarası anahtarı |
| `TOPLAM1` | TDBFLOAT | 13 | evet |  | 1. toplam miktar |
| `TOPLAM2` | TDBFLOAT | 13 | evet |  | 2. toplam miktar |
| `TOPLAM3` | TDBFLOAT | 13 | evet |  | 3. toplam miktar |
| `TOPLAM4` | TDBFLOAT | 13 | evet |  | 4. toplam miktar |
| `TOPLAM5` | TDBFLOAT | 13 | evet |  | 5. toplam miktar |
| `TOPLAM6` | TDBFLOAT | 13 | evet |  | 6. toplam miktar |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKUMGENEL_PKEY` | `FUNCTIONID`, `ANAHTAR` | evet | clustered |

**Varsayılan değerler:** `TOPLAM1` = 0, `TOPLAM2` = 0, `TOPLAM3` = 0, `TOPLAM4` = 0, `TOPLAM5` = 0, `TOPLAM6` = 0

## TBLMASRAF

Masraf merkezleri

**Birincil anahtar:** `MKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MKOD` | varchar | 8 | hayır | PK | Masraf merkezi kodu |
| `MUHKOD` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SATMUHKOD` | TDBMUHKOD | 35 | evet |  | Satış hesap kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet | FK | İşletme kodu |

Yedek alanlar: `S_YEDEK1` (varchar 35), `S_YEDEK2` (varchar 35), `S_YEDEK3` (varchar 35), `S_YEDEK4` (varchar 35), `S_YEDEK5` (varchar 35)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATMUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMASRAF_IND1` | `ISLETME_KODU`, `SUBE_KODU`, `MKOD` | evet | nonclustered |
| `TBLMASRAF_PKEY` | `MKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMASRAF_FKEY` | `SUBE_KODU` |
| `TBLMASRAF_FKEY2` | `ISLETME_KODU` |

## TBLFATKALEMILISKI

Grup koşuluna bağlı belge kalemleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KALEMYERI` | char | 1 | evet |  | Belge türü (1 sipariş, 2 irsaliye, 3 fatura) |
| `SATIRINCKEYNO` | TDBINTEGER | 4 | hayır |  | Belge kaleminin kayıt numarası |
| `KOSULINCKEYNO` | TDBINTEGER | 4 | evet |  | Koşul detayının kayıt numarası |
| `RELINCKEYNO` | TDBINTEGER | 4 | evet |  | Mal fazlası bağlantı numarası |
| `TIP` | char | 1 | evet |  | Tip |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `ANAHTAR` | varchar | 100 | evet |  | Belge ve sıra numarası anahtarı |

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFATKALEMILISKI_PKEY` | `INCKEYNO` | evet |  |

## TBLFATUIRS

Fatura ve irsaliye başlıkları

**Birincil anahtar:** `FTIRSIP`, `FATIRS_NO`, `CARI_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `FTIRSIP` | char | 1 | evet | PK | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` | TDBBELGENO | 15 | evet | PK | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | evet | PK | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `TIPI` | TDBBYTE | 1 | evet |  | Fatura tipi (1 kapalı, 2 açık, 3 muhtelif, 4 iade, 5 zayi iade, 6 ithalat/ihracat) |
| `BRUTTUTAR` | TDBFLOAT | 13 | evet |  | Brüt tutar |
| `SAT_ISKT` | TDBFLOAT | 13 | evet |  | Satır iskontoları toplamı |
| `MFAZ_ISKT` | TDBFLOAT | 13 | evet |  | Mal fazlası iskontosu |
| `GEN_ISK1T` | TDBFLOAT | 13 | evet |  | 1. genel iskonto tutarı |
| `GEN_ISK2T` | TDBFLOAT | 13 | evet |  | 2. genel iskonto tutarı |
| `GEN_ISK3T` | TDBFLOAT | 13 | evet |  | 3. genel iskonto tutarı |
| `GEN_ISK1O` | TDBFLOAT | 13 | evet |  | 1. genel iskonto oranı |
| `GEN_ISK2O` | TDBFLOAT | 13 | evet |  | 2. genel iskonto oranı |
| `GEN_ISK3O` | TDBFLOAT | 13 | evet |  | 3. genel iskonto oranı |
| `KDV` | TDBFLOAT | 13 | evet |  | KDV |
| `FAT_ALTM1` | TDBFLOAT | 13 | evet |  | Ek maliyet 1 |
| `FAT_ALTM2` | TDBFLOAT | 13 | evet |  | Ek maliyet 2 |
| `ACIKLAMA` | varchar | 20 | evet |  | Açıklama |
| `KOD1` | char | 1 | evet |  | Kod 1 |
| `KOD2` | char | 1 | evet |  | Kod 2 |
| `ODEMEGUNU` | TDBSMALLINT | 2 | evet |  | Ödeme günü |
| `ODEMETARIHI` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `KDV_DAHILMI` | char | 1 | evet |  | KDV dahil mi |
| `FATKALEM_ADEDI` | TDBSMALLINT | 2 | evet |  | Kalem sayısı |
| `SIPARIS_TEST` | TDBDATETIME | 8 | evet |  | Bağlı sipariş/teslim tarihi |
| `TOPLAM_MIK` | decimal | 9 | evet |  | Toplam ağırlık/miktar |
| `TOPDEPO` | TDBSMALLINT | 2 | evet |  | Toplu depo kodu |
| `CARI_KOD2` | TDBCARIKOD | 15 | evet |  | Teslim cari kodu |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `SIRANO` | TDBINTEGER | 4 | evet |  | Sıra numarası |
| `KDV_DAHIL_BRUT_TOP` | TDBFLOAT | 13 | evet |  | KDV dahil brüt toplam (sipariş başlığında kullanılmaz) |
| `KDV_TENZIL` | TDBFLOAT | 13 | evet |  | KDV tenzili (ecza deposu) |
| `MALFAZLASIKDVSI` | TDBFLOAT | 13 | evet |  | Mal fazlası KDV'si (ecza deposu) |
| `GENELTOPLAM` | TDBFLOAT | 13 | evet |  | Belge genel toplamı |
| `YUVARLAMA` | TDBFLOAT | 13 | evet |  | Yuvarlama tutarı |
| `SATIS_KOND` | varchar | 4 | evet |  | Satış kondisyonu |
| `PLA_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KS_KODU` | varchar | 8 | evet |  | Kasa kodu |
| `BAG_TUTAR` | TDBFLOAT | 13 | evet |  | Cari bağlantı bilgisi |
| `HIZMET_FAT` | char | 1 | evet |  | Hizmet faturası mı (E/H) |
| `VADEBAZT` | TDBDATETIME | 8 | evet |  | Vade baz tarihi |
| `KAPATILMIS` | char | 1 | evet |  | Kapatıldı mı |
| `AMBAR_KBLNO` | varchar | 15 | evet |  | Ambar kabul / talep-teklif numarası |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `FIYATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` | TDBDATETIME | 8 | evet |  | Koşulun geçerlilik tarihi |
| `GENISK1TIP` | TDBSMALLINT | 2 | evet |  | 1. genel iskonto tipi |
| `GENISK2TIP` | TDBSMALLINT | 2 | evet |  | 2. genel iskonto tipi |
| `GENISK3TIP` | TDBSMALLINT | 2 | evet |  | 3. genel iskonto tipi |
| `EXPORTTYPE` | TDBBYTE | 1 | evet |  | İhracat tipi |
| `EXGUMRUKNO` | varchar | 20 | evet |  | İhracat gümrük numarası |
| `EXGUMTARIH` | TDBDATETIME | 8 | evet |  | İhracat gümrük tarihi |
| `EXFIILITARIH` | TDBDATETIME | 8 | evet |  | Fiili ihracat tarihi |
| `EXPORTREFNO` | varchar | 20 | evet |  | İhracat referans numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `GELSUBE_KODU` | TDBSMALLINT | 2 | evet |  | Geldiği şube kodu |
| `GITSUBE_KODU` | TDBSMALLINT | 2 | evet |  | Gittiği şube kodu |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ODEKOD` | TDBGRUPKOD | 8 | evet |  | Ödeme planı kodu |
| `BRMALIYET` | TDBFLOAT | 13 | evet |  | Birim maliyet |
| `KOSVADEGUNU` | TDBSMALLINT | 2 | evet |  | Koşul vade günü |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `GIB_FATIRS_NO` | varchar | 16 | evet |  | e-Belge numarası (sipariş başlığında kullanılmaz) |
| `EXTERNALAPPID` | varchar | 50 | evet |  | Dış uygulama numarası (siparişte kullanılmaz) |
| `EXTERNALREFID` | varchar | 50 | evet |  | Dış referans numarası (siparişte kullanılmaz) |
| `EBELGE` | TDBINTEGER | 4 | evet |  | e-Belge numarası |
| `HALFAT` | TDBINTEGER | 4 | evet |  | Hal faturası mı † |
| `FAT_ALTM3` | TDBFLOAT | 13 | evet |  | Ek maliyet 3 |
| `DOVBAZTAR` | TDBDATETIME | 8 | evet |  | Döviz baz tarihi |
| `OTVTEVTUTAR` | TDBFLOAT | 13 | evet |  | ÖTV tevkifat tutarı |
| `TOPGIRDEPO` | TDBSMALLINT | 2 | evet |  | Toplu giriş deposu |

Yedek alanlar: `YEDEK22` (varchar 2), `YEDEK` (char 1), `YEDEK2` (varchar 7), `S_YEDEK1` (TDBBELGENO 15), `S_YEDEK2` (varchar 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `C_YEDEK6` (char 1), `B_YEDEK7` (TDBBYTE 1), `I_YEDEK8` (TDBSMALLINT 2), `L_YEDEK9` (TDBINTEGER 4), `D_YEDEK10` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `CARI_KOD2` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PLA_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `ODEKOD` | [`TBLCAODEMAS`](02-cari.md#tblcaodemas) | ODEKOD ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFATUIRS_IND_1` | `FTIRSIP`, `FATIRS_NO`, `CARI_KODU` | evet |  |
| `TBLFATUIRS_IND_2` | `FTIRSIP`, `CARI_KODU` | hayır |  |
| `TBLFATUIRS_IND_3` | `TARIH`, `FTIRSIP` | hayır |  |
| `TBLFATUIRS_IND_4` | `FTIRSIP`, `SIRANO` | hayır |  |
| `TBLFATUIRS_IND_5` | `FTIRSIP`, `UPDATE_KODU` | hayır |  |
| `TBLFATUIRS_IND_6` | `SUBE_KODU`, `FTIRSIP` | hayır |  |
| `TBLFATUIRS_IND_7` | `S_YEDEK1` | hayır |  |
| `TBLFATUIRS_IND_8` | `ISLETME_KODU`, `SUBE_KODU` | hayır |  |
| `TBLFATUIRS_IND_ONUM` | `ONAYNUM` | hayır |  |
| `TBLFATUIRS_IND_OTIP` | `ONAYTIPI` | hayır |  |
| `TBLFATUIRSPKEY` | `FTIRSIP`, `FATIRS_NO`, `CARI_KODU` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFATUIRS_FKEY` | `SUBE_KODU` |
| `TBLFATUIRS_FKEY2` | `ISLETME_KODU` |
| `TBLFATUIRS_FKEYPROJE` | `PROJE_KODU` |
| `TBLFATUIRSYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `B_YEDEK7` = 0, `BAG_TUTAR` = 0, `BRMALIYET` = 0, `BRUTTUTAR` = 0, `DOVIZTIP` = 0, `DOVIZTUT` = 0, `EXPORTTYPE` = 0, `F_YEDEK3` = 0, `F_YEDEK4` = 0, `F_YEDEK5` = 0, `FAT_ALTM1` = 0, `FAT_ALTM2` = 0, `FATKALEM_ADEDI` = 0, `GEN_ISK1T` = 0, `GEN_ISK2T` = 0, `GEN_ISK3T` = 0, `GEN_ISK1O` = 0, `GEN_ISK2O` = 0, `GEN_ISK3O` = 0, `GENELTOPLAM` = 0, `GENISK1TIP` = 0, `GENISK2TIP` = 0, `GENISK3TIP` = 0, `I_YEDEK8` = 0, `KDV_DAHIL_BRUT_TOP` = 0, `KDV_TENZIL` = 0, `L_YEDEK9` = 0, `MALFAZLASIKDVSI` = 0, `MFAZ_ISKT` = 0, `ODEMEGUNU` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `SAT_ISKT` = 0, `SIRANO` = 0, `TOPLAM_MIK` = 0, `YUVARLAMA` = 0, `KDV` = 0, `TIPI` = 0, `TOPDEPO` = 0

## TBLFARKLITESLIM

Farklı teslim yerine kesilen belgeler

**Birincil anahtar:** `TARTIM_NO`, `CARI_KOD`, `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARTIM_NO` | int | 4 | hayır | PK/FK | Tartım numarası |
| `PLAKA_NO` | varchar | 15 | evet |  | Plaka |
| `IRSALIYE_NO` | TDBBELGENO | 15 | evet |  | İrsaliye numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `SIPARIS_NO` | TDBSTOKKOD | 35 | evet |  | Sipariş numarası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `S_YEDEK1` (varchar 20), `S_YEDEK2` (varchar 20), `S_YEDEK3` (varchar 20), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (decimal 13)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFARKLITESLIM_IND_1` | `PLAKA_NO`, `TARTIM_NO` | evet |  |
| `TBLFARKLITESLIMPKEY` | `TARTIM_NO`, `CARI_KOD`, `STOK_KODU` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFARKLITESLIM_FKEY` | `TARTIM_NO` |
| `TBLFARKLITESLIM_FKEY1` | `STOK_KODU` |
| `TBLFARKLITESLIM_FKEY2` | `CARI_KOD` |

**Varsayılan değerler:** `F_YEDEK1` = 0, `F_YEDEK2` = 0, `F_YEDEK3` = 0, `MIKTAR` = 0

## TBLKALEMDETAY

İhracat faturası kalem detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `TABLOTIPI` | TDBSMALLINT | 2 | evet |  | Bağlı tablo tipi |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFINCKEYNO` | TDBINTEGER | 4 | evet |  | Bağlı kayıt numarası |
| `STHAR_STISIM` | varchar | 255 | evet |  | Stok adı |
| `STHAR_GTIP` | varchar | 20 | evet |  | GTİP numarası |
| `DIIBNO` | varchar | 20 | evet |  | DİİB numarası |
| `STHAR_DOVNF` | TDBFLOAT | 13 | evet |  | Döviz net fiyat |
| `STHAR_TEVKIFAT` | TDBFLOAT | 13 | evet |  | Tevkifat |
| `STHAR_FOB` | TDBFLOAT | 13 | evet |  | FOB değeri |
| `STHAR_CIF` | TDBFLOAT | 13 | evet |  | CIF değeri |
| `STHAR_HESFIYAT1` | TDBFLOAT | 13 | evet |  | 1. hesaplanan fiyat |
| `STHAR_HESFIYAT2` | TDBFLOAT | 13 | evet |  | 2. hesaplanan fiyat |
| `BRUTKG` | TDBFLOAT | 13 | evet |  | Brüt kg |
| `NETKG` | TDBFLOAT | 13 | evet |  | Net kg |
| `EKBILGI1` | varchar | 255 | evet |  | 1. ek bilgi |
| `EKBILGI2` | varchar | 255 | evet |  | 2. ek bilgi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `KUNYENO` | varchar | 50 | evet |  | Künye numarası |
| `MALSAHIBI` | varchar | 100 | evet |  | Mal sahibi |
| `MALSAHIBITCKNO` | varchar | 11 | evet |  | Mal sahibinin kimlik/vergi numarası |
| `GEKAPTUTAR` | TDBFLOAT | 13 | evet |  | GEKAP tutarı |
| `GEKAPAMBALAJTUTAR` | TDBFLOAT | 13 | evet |  | GEKAP ambalaj tutarı |
| `OTVTEVTUTAR` | TDBFLOAT | 13 | evet |  | ÖTV tevkifat tutarı |
| `STOPAJORAN` | TDBFLOAT | 13 | evet |  | Stopaj oranı |
| `STOPAJTUTAR` | TDBFLOAT | 13 | evet |  | Stopaj tutarı |
| `STOKURS_INCKEYNO` | TDBINTEGER | 4 | evet |  | Üretim sonu kaydı (TBLSTOKURS.INCKEYNO) |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK3` (char 1), `C_YEDEK2` (char 1), `C_YEDEK4` (char 1), `B_YEDEK1` (TDBBYTE 1), `B_YEDEK2` (TDBBYTE 1), `S_YEDEK1` (varchar 255), `S_YEDEK2` (varchar 255), `S_YEDEK3` (varchar 255), `S_YEDEK4` (varchar 255), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKALEMDETAY_IND1` | `TABLOTIPI`, `REFINCKEYNO` | evet | nonclustered |
| `TBLKALEMDETAY_IND2` | `SUBE_KODU` | hayır | nonclustered |
| `TBLKALEMDETAY_PKEY` | `INCKEYNO` | evet | clustered |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `STOKURS_INCKEYNO` | [`TBLSTOKURS`](10-uretim.md#tblstokurs) | INCKEYNO ile eşleşir |

## TBLFASTREPORTDATA

FastReport verileri

**Birincil anahtar:** `DIZAYNID`, `DATAVIEW`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIZAYNID` | TDBINTEGER | 4 | hayır | PK/FK | Dizayn numarası |
| `DATAVIEW` | varchar | 50 | hayır | PK | Kullanılan view adı |
| `ORDERBY` | varchar | 50 | evet |  | Sıralama |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFASTREPORTDATA_PKEY` | `DIZAYNID`, `DATAVIEW` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFASTREPORTDATA_FKEY1` | `DIZAYNID` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKAMYONSOFOR

Araç şoförleri

**Birincil anahtar:** `PLAKA`, `SOFORISIM`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PLAKA` | varchar | 15 | hayır | PK/FK | Plaka |
| `SOFORISIM` | varchar | 20 | hayır | PK | Şoför adı |
| `EHL_NO` | varchar | 10 | evet |  | Ehliyet numarası |
| `EHL_TAR` | TDBDATETIME | 8 | evet |  | Ehliyet tarihi |
| `EHL_IL` | varchar | 15 | evet |  | Ehliyetin verildiği il |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 15), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKAMYONSOFOR_PKEY` | `PLAKA`, `SOFORISIM` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKAMYONSOFOR_FKEY` | `PLAKA` |

## TBLFASTREPORTDIZAYN

FastReport tasarımları

**Birincil anahtar:** `DIZAYNID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIZAYNID` | TDBINTEGER | 4 | hayır | PK/FK | Dizayn numarası |
| `KOD` | varchar | 10 | evet |  | Kod |
| `DIZAYN_TIP` | TDBINTEGER | 4 | evet |  | Dizayn tipi |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `DOSYAADI` | varchar | -1 | evet |  | Dosya adı |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SABLON` | varbinary | -1 | evet |  | Şablon |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFASTREPORTDIZAYN_PKEY` | `DIZAYNID` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFASTREPORTDIZAYN_FKEY1` | `DIZAYNID` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLEFATURA

e-Fatura kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `GIB_FATIRS_NO` | varchar | 16 | hayır |  | e-Belge numarası (sipariş başlığında kullanılmaz) |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `GUNCELLEMETARIHI` | TDBDATETIME | 8 | evet |  | Güncelleme tarihi |
| `XMLVERI` | TDBMEMO | 16 | hayır |  | e-Fatura XML içeriği |
| `DURUM` | TDBBYTE | 1 | hayır |  | Durum |
| `ZARFID` | varchar | 50 | evet |  | Zarf numarası |
| `YANITZARFID` | varchar | 50 | evet |  | Yanıt zarfı numarası |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |
| `UUID` | varchar | 200 | evet |  | e-Belge benzersiz numarası (ETTN) |
| `SENDERNAME` | varchar | 200 | evet |  | Gönderen unvanı |
| `SENDERVNO` | varchar | 50 | evet |  | Gönderen vergi numarası |
| `RESPONSECODE` | TDBINTEGER | 4 | evet |  | Yanıt kodu |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (int 4), `YEDEK4` (int 4), `YEDEK5` (float 8), `YEDEK6` (float 8), `YEDEK7` (datetime 8), `YEDEK8` (datetime 8), `YEDEK9` (varchar 250), `YEDEK10` (varchar 250), `YEDEK11` (varchar 250), `YEDEK12` (varchar 250)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLEFATZARF

e-Fatura ve yanıt zarfları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ZARFID` | varchar | 50 | hayır |  | Zarf numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `GUNCELLEMETARIHI` | TDBDATETIME | 8 | evet |  | Güncelleme tarihi |
| `ZARFTIP` | TDBBYTE | 1 | hayır |  | Zarf tipi (1 fatura, 2 uygulama yanıtı) |
| `TIP` | TDBBYTE | 1 | hayır |  | Tip |
| `XMLVERI` | TDBMEMO | 16 | hayır |  | e-Fatura XML içeriği |
| `DURUM` | TDBSMALLINT | 2 | hayır |  | Durum |
| `ACIKLAMA` | varchar | 500 | evet |  | Açıklama |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |
| `PROFILEID` | TDBBYTE | 1 | evet |  | e-Fatura senaryosu (0 temel, 1 ticari) |
| `XSLTVERI` | varbinary | -1 | evet |  | XSLT görünüm verisi |
| `XMLBYTES` | varbinary | -1 | evet |  | Zarf içeriği |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (int 4), `YEDEK4` (int 4), `YEDEK5` (float 8), `YEDEK6` (float 8), `YEDEK7` (datetime 8), `YEDEK8` (datetime 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLEFATYANIT

e-Fatura uygulama ve sistem yanıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `YANITID` | varchar | 50 | hayır |  | Yanıt numarası |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `XMLVERI` | TDBMEMO | 16 | hayır |  | e-Fatura XML içeriği |
| `DURUM` | TDBSMALLINT | 2 | evet |  | Durum |
| `ZARFID` | varchar | 50 | hayır |  | Zarf numarası |
| `REFZARFID` | varchar | 50 | hayır |  | Yanıtın ait olduğu zarf |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (int 4), `YEDEK4` (int 4), `YEDEK5` (float 8), `YEDEK6` (float 8), `YEDEK7` (datetime 8), `YEDEK8` (datetime 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

## TBLEFATMAS

e-Fatura üst bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `EFATINCKEYNO` | TDBINTEGER | 4 | evet |  | Bağlı e-fatura kaydı |
| `FATIRS_NO` | varchar | 17 | evet |  | Belge numarası |
| `CARIKOD` | varchar | 15 | evet |  | Cari kodu |
| `FTIRSIP` | char | 1 | evet |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_ISIM` | varchar | 100 | evet |  | Cari adı / unvanı |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `GENELTOPLAM` | TDBFLOAT | 13 | evet |  | Belge genel toplamı |
| `BRUTTUTAR` | TDBFLOAT | 13 | evet |  | Brüt tutar |
| `DOVIZBRUTTUTAR` | TDBFLOAT | 13 | evet |  | Döviz brüt tutar |
| `KDV` | TDBFLOAT | 13 | evet |  | KDV |
| `DOVIZKDV` | TDBFLOAT | 13 | evet |  | Döviz KDV tutarı |
| `OTV` | TDBFLOAT | 13 | evet |  | ÖTV tutarı |
| `DOVIZOTV` | TDBFLOAT | 13 | evet |  | Döviz ÖTV tutarı |
| `KDV1O` | TDBFLOAT | 13 | evet |  | 1. KDV oranı |
| `KDV1T` | TDBFLOAT | 13 | evet |  | 1. KDV tutarı |
| `KDV2O` | TDBFLOAT | 13 | evet |  | 2. KDV oranı |
| `KDV2T` | TDBFLOAT | 13 | evet |  | 2. KDV tutarı |
| `KDV3O` | TDBFLOAT | 13 | evet |  | 3. KDV oranı |
| `KDV3T` | TDBFLOAT | 13 | evet |  | 3. KDV tutarı |
| `KDV4O` | TDBFLOAT | 13 | evet |  | 4. KDV oranı |
| `KDV4T` | TDBFLOAT | 13 | evet |  | 4. KDV tutarı |
| `KDV5O` | TDBFLOAT | 13 | evet |  | 5. KDV oranı |
| `KDV5T` | TDBFLOAT | 13 | evet |  | 5. KDV tutarı |
| `KDV6O` | TDBFLOAT | 13 | evet |  | 6. KDV oranı |
| `KDV6T` | TDBFLOAT | 13 | evet |  | 6. KDV tutarı |
| `KDV7O` | TDBFLOAT | 13 | evet |  | 7. KDV oranı |
| `KDV7T` | TDBFLOAT | 13 | evet |  | 7. KDV tutarı |
| `CARI_VERGINUMARASI` | varchar | 15 | evet |  | Cari vergi numarası |
| `CARI_TCKIMLIKNO` | varchar | 15 | evet |  | Cari TC kimlik numarası |
| `CARI_VERGIDAIRESI` | varchar | 50 | evet |  | Cari vergi dairesi |
| `CARI_ADRES` | varchar | 100 | evet |  | Adres |
| `CARI_ULKEKODU` | varchar | 4 | evet |  | Cari ülke kodu |
| `CARI_IL` | varchar | 50 | evet |  | İl |
| `CARI_ILCE` | varchar | 50 | evet |  | İlçe |
| `DURUM` | TDBBYTE | 1 | evet |  | Durum |
| `UUID` | varchar | 200 | evet |  | e-Belge benzersiz numarası (ETTN) |
| `SENDERNAME` | varchar | 200 | evet |  | Gönderen unvanı |
| `SENDERVNO` | varchar | 50 | evet |  | Gönderen vergi numarası |
| `RESPONSECODE` | TDBINTEGER | 4 | evet |  | Yanıt kodu |
| `PROFILEID` | tinyint | 1 | evet |  | e-Fatura senaryosu (0 temel, 1 ticari) |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `SIPARISNO` | varchar | 50 | evet |  | Sipariş numarası |
| `SIPARIS_TARIH` | TDBDATETIME | 8 | evet |  | Sipariş tarihi |
| `TIPI` | TDBBYTE | 1 | evet |  | Tip |
| `OTVTIP` | varchar | 10 | evet |  | ÖTV kodu |
| `TAXEXEMPTIONREASON` | varchar | 500 | evet |  | KDV istisna sebebi |
| `TAXEXEMPTIONREASONCODE` | int | 4 | evet |  | KDV istisna kodu |
| `PAYMENTMEANSCODE` | varchar | 5 | evet |  | Ödeme şekli kodu |
| `DLVTERMSID` | varchar | 5 | evet |  | Teslim şekli kodu |
| `KULSUBEKODU` | TDBSMALLINT | 2 | evet |  | Bilgilendirilecek kullanıcının şubesi |

Yedek alanlar: `YEDEK11` (varchar 250), `YEDEK12` (varchar 250), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EFATINCKEYNO` | [`TBLEFATURA`](#tblefatura) | INCKEYNO ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLFATUIRSEK

Belgenin indirilecek KDV ek bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | hayır |  | Kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` | varchar | 15 | hayır |  | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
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

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLEFATPRM

e-Fatura parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERTIFIKASERINO` | varchar | 50 | evet |  | Sertifika seri numarası |
| `EFATENTEG` | varchar | 1 | evet |  | e-Fatura kullanılıyor mu |
| `PATH` | varchar | 200 | evet |  | Belge dizini |
| `BIRIMKOD` | varchar | 3 | evet |  | Belge birim kodu |
| `BIRIMETIKET` | varchar | 200 | evet |  | Gönderici birim etiketi |
| `COKLUBIRIM` | char | 1 | evet |  | Çoklu ölçü birimi kullanılsın |
| `EFATTEVKOD` | TDBINTEGER | 4 | evet |  | e-Fatura tevkifat kodu |
| `UBLVERSION` | TDBBYTE | 1 | evet |  | UBL sürümü |
| `IHRACAT` | char | 1 | evet |  | İhracat e-faturası kullanılıyor mu |
| `CHGPROFILEID` | char | 1 | evet |  | Senaryo belge bazında seçilsin |
| `IRSALIYE` | char | 1 | evet |  | İrsaliye bağlantısı kullanılsın |
| `ESLFATGOSTERME` | char | 1 | evet |  | Eşleştirme ekranı fatura girişinde gösterilmesin |
| `ESLDEKGOSTERME` | char | 1 | evet |  | Eşleştirme ekranı dekont kaydında gösterilmesin |
| `ALIASSEC` | char | 1 | evet |  | Cari etiketi seçilebilsin |
| `HARICIFATSIL` | char | 1 | evet |  | Harici yolla iptal edilen fatura 8 gün içinde silinebilsin |
| `IRSBIRIMETIKET` | varchar | 200 | evet |  | İrsaliye gönderici birim etiketi |
| `CARISABLON` | char | 1 | evet |  | Carinin e-İrsaliye şablonu kullanılsın |
| `IRSKABUL` | char | 1 | evet |  | Kabul yanıtı gelmeyen irsaliye faturalanmasın |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLEARSIV

e-Arşiv faturaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `GIB_FATIRS_NO` | varchar | 16 | hayır |  | e-Belge numarası (sipariş başlığında kullanılmaz) |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TIP` | TDBBYTE | 1 | hayır |  | Tip |
| `FATIRS_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `GUNCELLEMETARIHI` | TDBDATETIME | 8 | evet |  | Güncelleme tarihi |
| `XMLBYTES` | varbinary | -1 | hayır |  | Zarf içeriği |
| `DURUM` | TDBBYTE | 1 | hayır |  | Durum |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |
| `UUID` | varchar | 200 | evet |  | e-Belge benzersiz numarası (ETTN) |
| `RESPONSECODE` | TDBINTEGER | 4 | evet |  | Yanıt kodu |
| `RESPONSEDESC` | varchar | 1000 | evet |  | Durum açıklaması |
| `EARSIVID` | TDBINTEGER | 4 | evet |  | e-Arşiv numarası |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (int 4), `YEDEK4` (int 4), `YEDEK5` (float 8), `YEDEK6` (float 8), `YEDEK7` (datetime 8), `YEDEK8` (datetime 8), `YEDEK9` (varchar 250), `YEDEK10` (varchar 250), `YEDEK11` (varchar 250), `YEDEK12` (varchar 250)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLEARSIVPRM

e-Arşiv parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERTIFIKASERINO` | varchar | 50 | evet |  | Sertifika seri numarası |
| `EARSIVENTEG` | varchar | 1 | evet |  | e-Arşiv kullanılıyor mu |
| `PATH` | varchar | 200 | evet |  | Belge dizini |
| `BIRIMKOD` | varchar | 3 | evet |  | Belge birim kodu |
| `BIRIMETIKET` | varchar | 200 | evet |  | Gönderici birim etiketi |
| `COKLUBIRIM` | char | 1 | evet |  | Çoklu ölçü birimi kullanılsın |
| `EFATTEVKOD` | TDBINTEGER | 4 | evet |  | e-Fatura tevkifat kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLEARSIVLOG

e-Arşiv gönderim logları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TIME_STAMP` | bigint | 8 | hayır |  | Zaman damgası |
| `SUBE_KODU` | smallint | 2 | hayır |  | Şube kodu |
| `GIB_FATIRS_NO` | varchar | 16 | evet |  | e-Belge numarası (sipariş başlığında kullanılmaz) |
| `UUID` | varchar | 200 | evet |  | e-Belge benzersiz numarası (ETTN) |
| `TIP` | tinyint | 1 | hayır |  | Tip |
| `ACIKLAMA` | varchar | 4000 | hayır |  | Açıklama |
| `KAYIT_TARIHI` | datetime | 8 | hayır |  | Kayıt tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (datetime 8), `D_YEDEK2` (datetime 8), `F_YEDEK1` (decimal 13), `F_YEDEK2` (decimal 13), `I_YEDEK1` (int 4), `I_YEDEK2` (int 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLEFATKALEM

e-Fatura kalemleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | evet |  | Bağlı e-fatura başlığı |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `STOK_ADI` | varchar | 100 | evet |  | Stok adı |
| `STRA_BF` | TDBFLOAT | 13 | evet |  | Brüt birim fiyat |
| `STRA_DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `STRA_GCMIK` | TDBFLOAT | 13 | evet |  | Miktar |
| `STRA_DOVFIAT` | TDBFLOAT | 13 | evet |  | Döviz fiyatı |
| `OLCUBR` | varchar | 2 | evet |  | Ölçü birimi |
| `KDV` | TDBFLOAT | 13 | evet |  | KDV |
| `IRSALIYENO` | varchar | 50 | evet |  | İrsaliye numarası |
| `IRSALIYE_TARIH` | TDBDATETIME | 8 | evet |  | İrsaliye tarihi |
| `ISKTUT` | TDBFLOAT | 13 | evet |  | İskonto tutarı |
| `ISKACIK` | varchar | 100 | evet |  | İskonto açıklaması |
| `ACIKLAMA` | varchar | 4000 | evet |  | Açıklama |
| `URETICI_KODU` | varchar | 100 | evet |  | Üretici kodu |
| `ALICI_STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Alıcının stok kodu |
| `OIVORAN` | TDBFLOAT | 13 | evet |  | ÖİV oranı |
| `OIVTUTAR` | TDBFLOAT | 13 | evet |  | ÖİV tutarı |
| `TAXEXEMPTIONREASON` | varchar | 500 | evet |  | KDV istisna sebebi |
| `TAXEXEMPTIONREASONCODE` | int | 4 | evet |  | KDV istisna kodu |
| `IRSKONT` | TDBINTEGER | 4 | evet |  | Satır numarası |
| `SIPARISNO` | varchar | 50 | evet |  | Sipariş numarası |
| `SIPKONT` | TDBINTEGER | 4 | evet |  | Siparişteki satır numarası |
| `SIPARIS_TARIH` | TDBDATETIME | 8 | evet |  | Sipariş tarihi |
| `DLVADDSTREET` | varchar | 50 | evet |  | Teslim adresi: sokak |
| `DLVADDBUILDNAME` | varchar | 50 | evet |  | Teslim adresi: bina adı |
| `DLVADDBUILDNUMBER` | varchar | 10 | evet |  | Teslim adresi: bina numarası |
| `DLVADDCITYNAME` | varchar | 30 | evet |  | Teslim adresi: il |
| `DLVADDCOUNTRY` | varchar | 50 | evet |  | Teslim adresi: ülke |
| `DLVSHPGOODCUSTOMID` | varchar | 35 | evet |  | GTİP numarası |
| `DLVSHPTRAMODECODE` | varchar | 10 | evet |  | Taşıma şekli kodu |
| `DLVADDPOSTALZONE` | varchar | 10 | evet |  | Teslim adresi: posta kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | INCKEYNO ile eşleşir |

## TBLEFATKALEMDELIVERY

e-Fatura ihracat teslimat detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | hayır |  | Bağlı e-fatura başlığı |
| `INVOICELINEID` | TDBINTEGER | 4 | hayır |  | Fatura kalem numarası |
| `DLVSHPTRAHNDACTID` | varchar | 20 | hayır |  | Paket (kap) numarası |
| `DLVSHPTRAHNDACTQUANTITY` | TDBFLOAT | 13 | hayır |  | Paket (kap) adedi |
| `DLVSHPTRAHNDACTPCKTYPCODE` | varchar | 10 | hayır |  | Paket (kap) tipi kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | INCKEYNO ile eşleşir |

## TBLEFATKALEMNOTES

e-Fatura kalem notları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `EFATMASINC` | TDBINTEGER | 4 | evet |  | Bağlı e-fatura başlığı |
| `INVOICELINEID` | TDBINTEGER | 4 | evet |  | Fatura kalem numarası |
| `TAG` | TDBINTEGER | 4 | evet |  | Etiket † |
| `CAPTION` | varchar | 50 | evet |  | Başlık |
| `DESCRIPTION` | varchar | 50 | evet |  | Açıklama |
| `NOTE` | varchar | -1 | evet |  | Not |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | INCKEYNO ile eşleşir |

## TBLEFATKALEMTAX

e-Fatura kalem vergileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | hayır |  | Bağlı e-fatura başlığı |
| `INVOICELINEID` | TDBINTEGER | 4 | hayır |  | Fatura kalem numarası |
| `TAXABLEAMOUNT` | decimal | 13 | evet |  | Vergi matrahı |
| `TAXAMOUNT` | decimal | 13 | evet |  | Vergi tutarı |
| `CALCULATIONSEQUENCENUMERIC` | decimal | 13 | evet |  | Vergi hesaplama sırası |
| `TRANSACTIONCURRENCYTAXAMOUNT` | decimal | 13 | evet |  | Belge para biriminde vergi tutarı |
| `TAXPERCENT` | decimal | 13 | evet |  | Vergi oranı |
| `BASEUNITMEASURE` | decimal | 13 | evet |  | Vergilemeye esas miktar |
| `PERUNITAMOUNT` | decimal | 13 | evet |  | Birim başına vergi tutarı |
| `TAXEXEMPTIONREASON` | varchar | 500 | evet |  | KDV istisna sebebi |
| `NAME` | varchar | 150 | evet |  | Vergi adı |
| `TAXTYPECODE` | varchar | 50 | evet |  | Vergi türü kodu |
| `TAXEXEMPTIONREASONCODE` | int | 4 | evet |  | KDV istisna kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | INCKEYNO ile eşleşir |

## TBLEFATKISIT

Gelen e-fatura kısıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır |  | Kullanıcı numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `NESNEADI` | varchar | 50 | hayır |  | Kısıtlanan nesne |
| `KOLONADI` | varchar | 50 | hayır |  | Kolon adı |
| `VALIDATIONSQL` | TDBMEMO | 16 | evet |  | Kısıt sorgusu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLEFATMASTAX

e-Fatura genel vergi toplamları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | hayır |  | Bağlı e-fatura başlığı |
| `TAXABLEAMOUNT` | decimal | 13 | evet |  | Vergi matrahı |
| `TAXAMOUNT` | decimal | 13 | evet |  | Vergi tutarı |
| `CALCULATIONSEQUENCENUMERIC` | decimal | 13 | evet |  | Vergi hesaplama sırası |
| `TRANSACTIONCURRENCYTAXAMOUNT` | decimal | 13 | evet |  | Belge para biriminde vergi tutarı |
| `TAXPERCENT` | decimal | 13 | evet |  | Vergi oranı |
| `BASEUNITMEASURE` | decimal | 13 | evet |  | Vergilemeye esas miktar |
| `PERUNITAMOUNT` | decimal | 13 | evet |  | Birim başına vergi tutarı |
| `TAXEXEMPTIONREASON` | varchar | 500 | evet |  | KDV istisna sebebi |
| `NAME` | varchar | 150 | evet |  | Vergi adı |
| `TAXTYPECODE` | varchar | 50 | evet |  | Vergi türü kodu |
| `TAXEXEMPTIONREASONCODE` | int | 4 | evet |  | KDV istisna kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | INCKEYNO ile eşleşir |

## TBLEFATNOTES

e-Fatura notları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | evet |  | Bağlı e-fatura başlığı |
| `TAG` | TDBINTEGER | 4 | evet |  | Etiket † |
| `CAPTION` | varchar | 50 | evet |  | Başlık |
| `DESCRIPTION` | varchar | 50 | evet |  | Açıklama |
| `NOTE` | varchar | -1 | evet |  | Not |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EFATMASINC` | [`TBLEFATMAS`](#tblefatmas) | INCKEYNO ile eşleşir |

## TBLEFATOZELKOD

e-Belge özel kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TIP` | TDBBYTE | 1 | hayır |  | Tip |
| `KOD` | int | 4 | hayır |  | Kod |
| `ACIKLAMA` | varchar | 150 | evet |  | Açıklama |

Yedek alanlar: `IYEDEK1` (int 4), `SYEDEK1` (varchar 50)

## TBLEFATSERI

e-Belge serileri ve birim kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERI` | varchar | 3 | hayır |  | Seri |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLEFATUNO

e-Belgelerde son kullanılan numaralar

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERI` | char | 3 | evet |  | Seri |
| `TIP` | char | 1 | hayır |  | Tip |
| `NUMARA` | TDBBELGENO | 15 | evet |  | Belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLTEVKIFATKOD

Tevkifat kod ve oranları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OZELKOD` | char | 1 | hayır |  | Özel kod |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `SATIS_HESAP_KODU` | TDBMUHKOD | 35 | evet |  | Satış hesap kodu |
| `ALIS_HESAP_KODU` | TDBMUHKOD | 35 | evet |  | Alış hesap kodu |
| `PAY` | TDBSMALLINT | 2 | evet |  | Çevrim payı |
| `PAYDA` | TDBSMALLINT | 2 | evet |  | Çevrim paydası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `S_YEDEK9` (varchar 50), `S_YEDEK10` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SATIS_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALIS_HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

## TBLEFATURALOG

e-Fatura logları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | int |  |  |  | Otomatik artan kayıt numarası |
| `TARIH` | datetime |  |  |  | İşlem tarihi |
| `INFOLOG` | text |  |  |  | Log metni |


## TBLEFATOLCUBIRIM

e-Fatura ölçü birimi eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER |  |  |  | Otomatik artan kayıt numarası |
| `NETSISUNITCODE` | varchar |  |  |  | Netsis'teki ölçü birimi |
| `UNITCODE` | varchar |  |  |  | e-Faturada karşılık gelen ölçü birimi kodu |
| `KAYITYAPANKUL` | varchar |  |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime |  |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar |  |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime |  |  |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char), `YEDEK2` (char), `YEDEK3` (int), `YEDEK4` (int), `YEDEK5` (float), `YEDEK6` (float), `YEDEK7` (datetime), `YEDEK8` (datetime), `YEDEK9` (varchar), `YEDEK10` (varchar)

## TBLEATIK

Elektronik atık (e-atık) kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITTIPI` | char | 1 | evet |  | Kayıt tipi |
| `ATIK_KODU` | varchar | 35 | evet |  | Atığın stok kodu |
| `ATIIK_ADI` | varchar | 100 | evet |  | Atık adı |
| `ATIK_TARIH` | TDBDATETIME | 8 | evet |  | Atık tarihi |
| `ATIK_MIKTAR` | TDBFLOAT | 13 | evet |  | Atık miktarı (adet) |
| `ATIK_AGIRLIK` | TDBFLOAT | 13 | evet |  | Atık ağırlığı (gram) |
| `GERI_DONUSTURULDU` | char | 1 | evet |  | Geri dönüştürüldü mü (E/H) |
| `ATIK_ACIKLAMA` | varchar | 50 | evet |  | Atık açıklaması |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLEIRSABLON

e-İrsaliye ek bilgi şablonları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TEMPLATEID` | varchar | 45 | hayır |  | Şablon adı |
| `LICENSEPLATEID` | varchar | 20 | evet |  | Araç plakası |
| `CARRIERVKN` | varchar | 15 | evet |  | Taşıyıcının vergi numarası |
| `CARRIERNAME` | varchar | 50 | evet |  | Taşıyıcının unvanı |
| `CARRIERSUBCITY` | varchar | 50 | evet |  | Taşıyıcının ilçesi |
| `CARRIERCITY` | varchar | 50 | evet |  | Taşıyıcının ili |
| `CARRIERCOUNTRY` | varchar | 50 | evet |  | Taşıyıcının ülkesi |
| `CARRIERPOSTAL` | varchar | 8 | evet |  | Taşıyıcının posta kodu |
| `DPERSON1FIRSTNAME` | varchar | 50 | evet |  | 1. şoförün adı |
| `DPERSON1FAMILYNAME` | varchar | 50 | evet |  | 1. şoförün soyadı |
| `DPERSON1TITLE` | varchar | 50 | evet |  | 1. şoförün açıklaması |
| `DPERSON1NID` | varchar | 20 | evet |  | 1. şoförün T.C. kimlik numarası |
| `DPERSON2FIRSTNAME` | varchar | 50 | evet |  | 2. şoförün adı |
| `DPERSON2FAMILYNAME` | varchar | 50 | evet |  | 2. şoförün soyadı |
| `DPERSON2TITLE` | varchar | 50 | evet |  | 2. şoförün açıklaması |
| `DPERSON2NID` | varchar | 20 | evet |  | 2. şoförün T.C. kimlik numarası |
| `DPERSON3FIRSTNAME` | varchar | 50 | evet |  | 3. şoförün adı |
| `DPERSON3FAMILYNAME` | varchar | 50 | evet |  | 3. şoförün soyadı |
| `DPERSON3TITLE` | varchar | 50 | evet |  | 3. şoförün açıklaması |
| `DPERSON3NID` | varchar | 20 | evet |  | 3. şoförün T.C. kimlik numarası |
| `DORSEPLAKA1` | varchar | 20 | evet |  | 1. dorse plakası |
| `DORSEPLAKA2` | varchar | 20 | evet |  | 2. dorse plakası |
| `DORSEPLAKA3` | varchar | 20 | evet |  | 3. dorse plakası |
| `ACIKLAMA` | varchar | 150 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLEIRSEK

e-İrsaliye ek bilgileri (taşıyıcı, şoför, plaka)

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GIB_FATIRS_NO` | varchar | 16 | hayır |  | e-Belge numarası (sipariş başlığında kullanılmaz) |
| `LICENSEPLATEID` | varchar | 20 | evet |  | Araç plakası |
| `CARRIERVKN` | varchar | 15 | evet |  | Taşıyıcının vergi numarası |
| `CARRIERNAME` | varchar | 100 | evet |  | Taşıyıcının unvanı |
| `CARRIERSUBCITY` | varchar | 50 | evet |  | Taşıyıcının ilçesi |
| `CARRIERCITY` | varchar | 50 | evet |  | Taşıyıcının ili |
| `CARRIERCOUNTRY` | varchar | 50 | evet |  | Taşıyıcının ülkesi |
| `CARRIERPOSTAL` | varchar | 8 | evet |  | Taşıyıcının posta kodu |
| `DPERSON1FIRSTNAME` | varchar | 50 | evet |  | 1. şoförün adı |
| `DPERSON1FAMILYNAME` | varchar | 50 | evet |  | 1. şoförün soyadı |
| `DPERSON1TITLE` | varchar | 50 | evet |  | 1. şoförün açıklaması |
| `DPERSON1NID` | varchar | 20 | evet |  | 1. şoförün T.C. kimlik numarası |
| `DPERSON2FIRSTNAME` | varchar | 50 | evet |  | 2. şoförün adı |
| `DPERSON2FAMILYNAME` | varchar | 50 | evet |  | 2. şoförün soyadı |
| `DPERSON2TITLE` | varchar | 50 | evet |  | 2. şoförün açıklaması |
| `DPERSON2NID` | varchar | 20 | evet |  | 2. şoförün T.C. kimlik numarası |
| `DPERSON3FIRSTNAME` | varchar | 50 | evet |  | 3. şoförün adı |
| `DPERSON3FAMILYNAME` | varchar | 50 | evet |  | 3. şoförün soyadı |
| `DPERSON3TITLE` | varchar | 50 | evet |  | 3. şoförün açıklaması |
| `DPERSON3NID` | varchar | 20 | evet |  | 3. şoförün T.C. kimlik numarası |
| `SEVKTAR` | TDBDATETIME | 8 | evet |  | Sevk tarihi ve saati |
| `DORSEPLAKA1` | varchar | 20 | evet |  | 1. dorse plakası |
| `DORSEPLAKA2` | varchar | 20 | evet |  | 2. dorse plakası |
| `DORSEPLAKA3` | varchar | 20 | evet |  | 3. dorse plakası |
| `MATBUKULLANILSIN` | TDBSMALLINT | 2 | evet |  | Matbu belge kullanılsın |
| `MATBUNO` | varchar | 50 | evet |  | Matbu belge numarası |
| `MATBUTARIH` | TDBDATETIME | 8 | evet |  | Matbu belge tarihi |

## TBLEIRSKALEM

e-İrsaliye kalemleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EIRSMASINC` | TDBINTEGER | 4 | evet |  | e-İrsaliye başlığının kayıt numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `STOK_ADI` | varchar | 100 | evet |  | Stok adı |
| `STRA_GCMIK` | TDBFLOAT | 13 | evet |  | Miktar |
| `OLCUBR` | varchar | 3 | evet |  | Ölçü birimi |
| `SIPARISNO` | varchar | 50 | evet |  | Sipariş numarası |
| `SIPKONT` | TDBINTEGER | 4 | evet |  | Siparişteki satır numarası |
| `SIPARIS_TARIH` | TDBDATETIME | 8 | evet |  | Sipariş tarihi |
| `SIRA` | TDBINTEGER | 4 | evet |  | Sıra numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

## TBLEIRSMAS

e-İrsaliye başlıkları; gönderici ve alıcı bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `EFATINCKEYNO` | TDBINTEGER | 4 | evet |  | Bağlı e-fatura kaydı |
| `FATIRS_NO` | varchar | 17 | evet |  | Belge numarası |
| `CARIKOD` | varchar | 15 | evet |  | Cari kodu |
| `FTIRSIP` | char | 1 | evet |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `SUPP_CARI_ISIM` | varchar | 100 | evet |  | Göndericinin unvanı |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `SUPP_CARI_VERGINUMARASI` | varchar | 15 | evet |  | Göndericinin vergi numarası |
| `SUPP_CARI_TCKIMLIKNO` | varchar | 15 | evet |  | Göndericinin T.C. kimlik numarası |
| `SUPP_CARI_VERGIDAIRESI` | varchar | 50 | evet |  | Göndericinin vergi dairesi |
| `SUPP_CARI_ADRES` | varchar | 100 | evet |  | Göndericinin adresi |
| `SUPP_CARI_ULKEKODU` | varchar | 50 | evet |  | Göndericinin ülke kodu |
| `SUPP_CARI_IL` | varchar | 50 | evet |  | Göndericinin ili |
| `SUPP_CARI_ILCE` | varchar | 50 | evet |  | Göndericinin ilçesi |
| `SUPP_CARI_EMAIL` | varchar | 50 | evet |  | Göndericinin e-posta adresi |
| `SUPP_CARI_WEBSITEURI` | varchar | 50 | evet |  | Göndericinin web adresi |
| `DURUM` | TDBBYTE | 1 | evet |  | Durum |
| `UUID` | varchar | 200 | evet |  | e-Belge benzersiz numarası (ETTN) |
| `RESPONSECODE` | TDBINTEGER | 4 | evet |  | Yanıt kodu |
| `SENDERNAME` | varchar | 200 | evet |  | Gönderen unvanı |
| `SENDERVNO` | varchar | 50 | evet |  | Gönderen vergi numarası |
| `CUST_CARI_VERGINUMARASI` | varchar | 15 | evet |  | Alıcının vergi numarası |
| `CUST_CARI_VERGIDAIRESI` | varchar | 50 | evet |  | Alıcının vergi dairesi |
| `CUST_CARI_ISIM` | varchar | 100 | evet |  | Alıcının unvanı |
| `CUST_CARI_ADRES` | varchar | 100 | evet |  | Alıcının adresi |
| `CUST_CARI_ULKEKODU` | varchar | 50 | evet |  | Alıcının ülke kodu |
| `CUST_CARI_IL` | varchar | 50 | evet |  | Alıcının ili |
| `CUST_CARI_ILCE` | varchar | 50 | evet |  | Alıcının ilçesi |
| `CUST_CARI_WEBSITEURI` | varchar | 50 | evet |  | Alıcının web adresi |
| `CUST_CARI_TCKIMLIKNO` | varchar | 15 | evet |  | Alıcının T.C. kimlik numarası |
| `SHIP_LICENSEPLATEID` | varchar | 20 | evet |  | Araç plakası |
| `SHIP_CARRIERVKN` | varchar | 25 | evet |  | Taşıyıcının vergi numarası |
| `SHIP_CARRIERNAME` | varchar | 50 | evet |  | Taşıyıcının unvanı |
| `SHIP_CARRIERSUBCITY` | varchar | 50 | evet |  | Taşıyıcının ilçesi |
| `SHIP_CARRIERCITY` | varchar | 50 | evet |  | Taşıyıcının ili |
| `SHIP_CARRIERCOUNTRY` | varchar | 50 | evet |  | Taşıyıcının ülkesi |
| `SHIP_CARRIERPOSTAL` | varchar | 8 | evet |  | Taşıyıcının posta kodu |
| `SHIP_DPERSON1FIRSTNAME` | varchar | 50 | evet |  | 1. şoförün adı |
| `SHIP_DPERSON1FAMILYNAME` | varchar | 50 | evet |  | 1. şoförün soyadı |
| `SHIP_DPERSON1TITLE` | varchar | 50 | evet |  | 1. şoförün açıklaması |
| `SHIP_DPERSON1NID` | varchar | 20 | evet |  | 1. şoförün T.C. kimlik numarası |
| `SHIP_DPERSON2FIRSTNAME` | varchar | 50 | evet |  | 2. şoförün adı |
| `SHIP_DPERSON2FAMILYNAME` | varchar | 50 | evet |  | 2. şoförün soyadı |
| `SHIP_DPERSON2TITLE` | varchar | 50 | evet |  | 2. şoförün açıklaması |
| `SHIP_DPERSON2NID` | varchar | 20 | evet |  | 2. şoförün T.C. kimlik numarası |
| `SHIP_DPERSON3FIRSTNAME` | varchar | 50 | evet |  | 3. şoförün adı |
| `SHIP_DPERSON3FAMILYNAME` | varchar | 50 | evet |  | 3. şoförün soyadı |
| `SHIP_DPERSON3TITLE` | varchar | 50 | evet |  | 3. şoförün açıklaması |
| `SHIP_DPERSON3NID` | varchar | 20 | evet |  | 3. şoförün T.C. kimlik numarası |
| `SHIP_SEVKTAR` | TDBDATETIME | 8 | evet |  | Sevk tarihi ve saati |
| `SHIPDORSEPLAKA1` | varchar | 20 | evet |  | 1. dorse plakası |
| `SHIPDORSEPLAKA2` | varchar | 20 | evet |  | 2. dorse plakası |
| `SHIPDORSEPLAKA3` | varchar | 20 | evet |  | 3. dorse plakası |
| `PROFILEID` | tinyint | 1 | evet |  | e-Fatura senaryosu (0 temel, 1 ticari) |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EFATINCKEYNO` | [`TBLEFATURA`](#tblefatura) | INCKEYNO ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLEIRSNOTES

e-İrsaliye notları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EIRSMASINC` | TDBINTEGER | 4 | evet |  | e-İrsaliye başlığının kayıt numarası |
| `TAG` | TDBINTEGER | 4 | evet |  | Etiket † |
| `CAPTION` | varchar | 50 | evet |  | Başlık |
| `DESCRIPTION` | varchar | 50 | evet |  | Açıklama |
| `NOTE` | varchar | -1 | evet |  | Not |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |

## TBLEIRSSERI

e-İrsaliye serileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERI` | varchar | 3 | hayır |  | Seri |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLEIRSYANITNO

e-İrsaliyeye gelen yanıtlar

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERI` | char | 3 | evet |  | Seri |
| `TIP` | char | 1 | hayır |  | Tip |
| `NUMARA` | varchar | 16 | evet |  | Belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLHALMASRAFEK

Hal faturasının masrafları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `FKOD` | char | 1 | hayır |  | Belge tipi (FTIRSIP ile aynı) |
| `FATIRSNO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `CKOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `HKSKOMISYONORAN` | TDBFLOAT | 13 | evet |  | Komisyon oranı |
| `HKSKOMISYONKDVORAN` | TDBFLOAT | 13 | evet |  | Komisyon KDV oranı |
| `HKSKOMISYONTUTAR` | TDBFLOAT | 13 | evet |  | Komisyon tutarı |
| `HKSKOMISYONKDVTUTAR` | TDBFLOAT | 13 | evet |  | Komisyon KDV tutarı |
| `HKSNAVLUNORAN` | TDBFLOAT | 13 | evet |  | Navlun oranı |
| `HKSNAVLUNKDVORAN` | TDBFLOAT | 13 | evet |  | Navlun KDV oranı |
| `HKSNAVLUNTUTAR` | TDBFLOAT | 13 | evet |  | Navlun tutarı |
| `HKSNAVLUNKDVTUTAR` | TDBFLOAT | 13 | evet |  | Navlun KDV tutarı |
| `HKSHAMMALIYEORAN` | TDBFLOAT | 13 | evet |  | Hammaliye oranı |
| `HKSHAMMALIYEKDVORAN` | TDBFLOAT | 13 | evet |  | Hammaliye KDV oranı |
| `HKSHAMMALIYETUTAR` | TDBFLOAT | 13 | evet |  | Hammaliye tutarı |
| `HKSHAMMALIYEKDVTUTAR` | TDBFLOAT | 13 | evet |  | Hammaliye KDV tutarı |
| `HKSGELIRVERGORAN` | TDBFLOAT | 13 | evet |  | Gelir vergisi kesintisi oranı |
| `HKSGELIRVERKDVORAN` | TDBFLOAT | 13 | evet |  | Gelir vergisi kesintisi KDV oranı |
| `HKSGELIRVERTUTAR` | TDBFLOAT | 13 | evet |  | Gelir vergisi kesintisi tutarı |
| `HKSGELIRVERKDVTUTAR` | TDBFLOAT | 13 | evet |  | Gelir vergisi kesintisi KDV tutarı |
| `HKSBAGTEVGORAN` | TDBFLOAT | 13 | evet |  | Bağ-Kur kesintisi oranı |
| `HKSBAGTEVKDVORAN` | TDBFLOAT | 13 | evet |  | Bağ-Kur kesintisi KDV oranı |
| `HKSBAGTEVTUTAR` | TDBFLOAT | 13 | evet |  | Bağ-Kur kesintisi tutarı |
| `HKSBAGTEVKDVTUTAR` | TDBFLOAT | 13 | evet |  | Bağ-Kur kesintisi KDV tutarı |
| `HKSRUSUMORAN` | TDBFLOAT | 13 | evet |  | Hal rüsumu oranı |
| `HKSRUSUMKDVORAN` | TDBFLOAT | 13 | evet |  | Hal rüsumu KDV oranı |
| `HKSRUSUMTUTAR` | TDBFLOAT | 13 | evet |  | Hal rüsumu tutarı |
| `HKSRUSUMKDVTUTAR` | TDBFLOAT | 13 | evet |  | Hal rüsumu KDV tutarı |
| `HKSTICBORSASI` | TDBFLOAT | 13 | evet |  | Ticaret borsası oranı |
| `HKSTICBORSASIKDVORAN` | TDBFLOAT | 13 | evet |  | Ticaret borsası KDV oranı |
| `HKSTICBORSASITUTAR` | TDBFLOAT | 13 | evet |  | Ticaret borsası tutarı |
| `HKSTICBORSASIKDVTUTAR` | TDBFLOAT | 13 | evet |  | Ticaret borsası KDV tutarı |
| `HKSMILLISAVUNMAFON` | TDBFLOAT | 13 | evet |  | Milli savunma fonu oranı |
| `HKSMILLISAVUNMAFONKDVORAN` | TDBFLOAT | 13 | evet |  | Milli savunma fonu KDV oranı |
| `HKSMILLISAVUNMAFONTUTAR` | TDBFLOAT | 13 | evet |  | Milli savunma fonu tutarı |
| `HKSMILLISAVUNMAFONKDVTUTAR` | TDBFLOAT | 13 | evet |  | Milli savunma fonu KDV tutarı |
| `HKSNAKLIYE` | TDBFLOAT | 13 | evet |  | Nakliye oranı |
| `HKSNAKLIYEKDVORAN` | TDBFLOAT | 13 | evet |  | Nakliye KDV oranı |
| `HKSNAKLIYETUTAR` | TDBFLOAT | 13 | evet |  | Nakliye tutarı |
| `HKSNAKLIYEKDVTUTAR` | TDBFLOAT | 13 | evet |  | Nakliye KDV tutarı |
| `HKSDIGERFON` | TDBFLOAT | 13 | evet |  | Diğer masraf oranı |
| `HKSDIGERKDVORAN` | TDBFLOAT | 13 | evet |  | Diğer masraf KDV oranı |
| `HKSDIGERTUTAR` | TDBFLOAT | 13 | evet |  | Diğer masraf tutarı |
| `HKSDIGERKDVTUTAR` | TDBFLOAT | 13 | evet |  | Diğer masraf KDV tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
