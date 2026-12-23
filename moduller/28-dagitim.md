# Dağıtım Modülü

[← Ana sayfa](../README.md) · 28 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLTMPDISSIPATRA`](#tbltmpdissipatra) | Dispatching geçici sipariş verileri | 62 |
| [`TBLDAGBOLGESABIT`](#tbldagbolgesabit) | Dağıtım bölgeleri | 17 |
| [`TBLDAGCARIDAGITIM`](#tbldagcaridagitim) | Carinin dağıtım bilgileri | 26 |
| [`TBLDAGVASITABILGI`](#tbldagvasitabilgi) | Dağıtım araçları | 24 |
| [`TBLDAGNEDENKOD`](#tbldagnedenkod) | Dağıtım neden kodları | 17 |
| [`TBLDAGYUKLEMEGRUP`](#tbldagyuklemegrup) | Yükleme grupları | 17 |
| [`TBLDAGSTOKGRUP`](#tbldagstokgrup) | Dağıtım grupları | 16 |
| [`TBLDAGSTDAGITIM`](#tbldagstdagitim) | Stokların dağıtım bilgileri | 23 |
| [`TBLDAGSTGRUP`](#tbldagstgrup) | Plasiyer ile stok grubu eşleşmeleri | 16 |
| [`TBLDAGKAMYONYUKLEMEBAGLANTI`](#tbldagkamyonyuklemebaglanti) | Araç ile yükleme grubu eşleşmeleri | 16 |
| [`TBLDAGZIYARETFREKANS`](#tbldagziyaretfrekans) | Cari ziyaret sıklıkları | 43 |
| [`TBLDAGCARISTOKFILTRE`](#tbldagcaristokfiltre) | Cari bazında stok filtreleri | 19 |
| [`TBLDAGFUNCLIST`](#tbldagfunclist) | Dağıtım fonksiyon tanımları | 20 |
| [`TBLDAGPARAM`](#tbldagparam) | Dağıtım modülü parametreleri | 84 |
| [`TBLDAGDISPATCH`](#tbldagdispatch) | Dağıtım (dispatching) kayıtları | 31 |
| [`TBLDAGYUKNO`](#tbldagyukno) | Yükleme ve belge numaraları | 4 |
| [`TBLDAGPLASZIYARET`](#tbldagplasziyaret) | Plasiyer ziyaretleri | 25 |
| [`TBLDAGZIYRAPORDETAY`](#tbldagziyrapordetay) | Detaylı ziyaret raporu verileri | 21 |
| [`TBLDAGKMTAKIP`](#tbldagkmtakip) | Araç kilometre takibi | 19 |
| [`TBLDAGFUNCHIST`](#tbldagfunchist) | Dağıtım fonksiyonlarının çalışma geçmişi * | 23 |
| [`TBLDAGFUNCHISTXML`](#tbldagfunchistxml) | Fonksiyon geçmişinin XML içerikleri * | 21 |
| [`TBLDAGPENETRASYON`](#tbldagpenetrasyon) | Dağıtım penetrasyon kayıtları * | 21 |
| [`TBLDAGFUNCSCRIPT`](#tbldagfuncscript) | Fonksiyon alanlarının ön değerleri | 15 |
| [`TBLDAGAKTARIMLOG`](#tbldagaktarimlog) | Dağıtım aktarım logları | 20 |
| [`TBLDAGITIM`](#tbldagitim) | Dağıtım kayıtları * | 20 |
| [`TBLDAGROTAGRUPLARI`](#tbldagrotagruplari) | Rota grupları * | 18 |
| [`TBLDAGROTASABIT`](#tbldagrotasabit) | Rota tanımları * | 22 |
| [`TBLDAGROTAZIYARETFREKANS`](#tbldagrotaziyaretfrekans) | Rotaların ziyaret sıklıkları * | 43 |

## TBLTMPDISSIPATRA

Dispatching geçici sipariş verileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `FISNO` | TDBBELGENO | 15 | evet |  | Fiş / belge numarası |
| `STHAR_GCMIK` | TDBFLOAT | 13 | evet |  | Hareket miktarı |
| `STHAR_GCMIK2` | TDBFLOAT | 13 | evet |  | 2. miktar |
| `CEVRIM` | decimal | 13 | evet |  |  |
| `STHAR_GCKOD` | char | 1 | evet |  | Yön (G giriş, C çıkış) |
| `STHAR_TARIH` | TDBDATETIME | 8 | evet |  | Hareket tarihi |
| `STHAR_NF` | TDBFLOAT | 13 | evet |  | Net birim fiyat |
| `STHAR_BF` | TDBFLOAT | 13 | evet |  | Brüt birim fiyat |
| `STHAR_IAF` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_KDV` | TDBKDVORAN | 5 | evet |  | KDV oranı |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `STHAR_ACIKLAMA` | varchar | 35 | evet |  | Açıklama |
| `STHAR_SATISK` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_MALFISK` | decimal | 9 | evet |  |  |
| `STHAR_FTIRSIP` | char | 1 | evet |  | Belge tipi (FTIRSIP ile aynı kodlar) |
| `STHAR_SATISK2` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_HTUR` | TDBFLOAT | 13 | evet |  | Hareket türü |
| `STHAR_DOVTIP` | TDBFLOAT | 13 | evet |  |  |
| `PROMASYON_KODU` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_DOVFIAT` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_ODEGUN` | char | 1 | evet |  |  |
| `STRA_SATISK3` | TDBBYTE | 1 | evet |  |  |
| `STRA_SATISK4` | TDBBYTE | 1 | evet |  |  |
| `STRA_SATISK5` | TDBFLOAT | 13 | evet |  |  |
| `STRA_SATISK6` | TDBSMALLINT | 2 | evet |  |  |
| `STHAR_BGTIP` | char | 1 | evet |  |  |
| `STHAR_KOD1` | char | 1 | evet |  |  |
| `STHAR_KOD2` | char | 1 | evet |  |  |
| `STHAR_SIPNUM` | TDBBELGENO | 15 | evet |  | Bağlı sipariş numarası |
| `STHAR_CARIKOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `STHAR_SIP_TURU` | char | 1 | evet |  |  |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `EKALAN_NEDEN` | char | 1 | evet |  |  |
| `EKALAN` | varchar | 35 | evet |  |  |
| `EKALAN1` | varchar | 35 | evet |  |  |
| `REDMIK` | decimal | 9 | evet |  |  |
| `REDNEDEN` | TDBBYTE | 1 | evet |  |  |
| `SIRA` | TDBSMALLINT | 2 | evet |  | Sıra numarası |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | evet |  |  |
| `AMBAR_KABULNO` | varchar | 15 | evet |  |  |
| `FIRMA_DOVTIP` | TDBBYTE | 1 | evet |  |  |
| `FIRMA_DOVTUT` | TDBFLOAT | 13 | evet |  |  |
| `FIRMA_DOVMAL` | TDBFLOAT | 13 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `IRSALIYE_NO` | TDBBELGENO | 15 | evet |  | İrsaliye numarası |
| `IRSALIYE_TARIH` | TDBDATETIME | 8 | evet |  | İrsaliye tarihi |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `STHAR_TESTAR` | TDBDATETIME | 8 | evet |  |  |
| `OLCUBR` | TDBBYTE | 1 | evet |  | Ölçü birimi |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `VADE_TARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `LISTE_NO` | varchar | 8 | evet |  |  |
| `BAGLANTI_NO` | TDBINTEGER | 4 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MUH_KODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `FIYATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` | TDBDATETIME | 8 | evet |  | Koşulun geçerlilik tarihi |
| `STRA_IRSKONT` | TDBSMALLINT | 2 | evet |  |  |
| `IRSMIK` | TDBINTEGER | 4 | evet |  |  |
| `BELGE_NO` | varchar | 15 | hayır |  | Belge numarası |


## TBLDAGBOLGESABIT

Dağıtım bölgeleri

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KOD` | varchar | 15 | hayır | PK | Kod |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGCARIDAGITIM

Carinin dağıtım bilgileri

**Birincil anahtar:** `CARIKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `DAGITIMAD` | varchar | 20 | evet |  |  |
| `MERKEZCARIKOD` | TDBCARIKOD | 15 | evet |  |  |
| `DAGITIMGRUPKOD` | TDBGRUPKOD | 8 | evet |  |  |
| `BOLGEKOD` | varchar | 8 | evet |  |  |
| `DAGITIMSIRA` | TDBINTEGER | 4 | evet |  |  |
| `CARINOT` | varchar | 100 | evet |  |  |
| `ODEMETIP` | TDBINTEGER | 4 | evet |  |  |
| `VASITAKOD` | varchar | 15 | evet |  |  |
| `ZIYARETSIRA` | TDBINTEGER | 4 | evet |  |  |
| `KREDIKARTINO` | varchar | 25 | evet |  |  |
| `BANKAADI` | varchar | 80 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGVASITABILGI

Dağıtım araçları

**Birincil anahtar:** `PLAKANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `PLAKANO` | varchar | 15 | hayır | PK |  |
| `DEPOKOD` | TDBINTEGER | 4 | evet |  |  |
| `HACIM` | TDBFLOAT | 13 | evet |  |  |
| `PLASIYERKOD` | TDBPLASIYER | 8 | evet |  |  |
| `AGIRLIK` | TDBFLOAT | 13 | evet |  |  |
| `ISIM1` | varchar | 50 | evet |  |  |
| `ISIM2` | varchar | 50 | evet |  |  |
| `BIRIMLITREFIYAT` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGNEDENKOD

Dağıtım neden kodları

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KOD` | TDBSMALLINT | 2 | hayır | PK | Kod |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGYUKLEMEGRUP

Yükleme grupları

**Birincil anahtar:** `YUKKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `YUKKOD` | varchar | 15 | hayır | PK |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGSTOKGRUP

Dağıtım grupları

**Birincil anahtar:** `GRPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `GRPKOD` | varchar | 50 | hayır | PK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGSTDAGITIM

Stokların dağıtım bilgileri

**Birincil anahtar:** `STOKKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOKKOD` | TDBSTOKKOD | 35 | hayır | PK |  |
| `DAGITIMAD` | varchar | 35 | evet |  |  |
| `EKRANSIRA` | TDBSMALLINT | 2 | evet |  |  |
| `RAKIPURUNMU` | char | 1 | evet |  |  |
| `RAFTAKIBIYAPILICAKMI` | char | 1 | evet |  |  |
| `MUADILURUNKOD` | TDBSTOKKOD | 35 | evet |  |  |
| `DAGITIMGRPKOD` | TDBSTOKKOD | 35 | evet |  |  |
| `MERKEZSTOKKOD` | TDBSTOKKOD | 35 | evet |  |  |
| `YUKKOD` | varchar | 15 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGSTGRUP

Plasiyer ile stok grubu eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PLASIYERKOD` | TDBPLASIYER | 8 | hayır |  |  |
| `STOKBAGLANTIKOD` | TDBSTOKKOD | 35 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGKAMYONYUKLEMEBAGLANTI

Araç ile yükleme grubu eşleşmeleri

**Birincil anahtar:** `VASITAKOD`, `STKYUKKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `VASITAKOD` | varchar | 15 | hayır | PK |  |
| `STKYUKKOD` | varchar | 15 | hayır | PK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGZIYARETFREKANS

Cari ziyaret sıklıkları

**Birincil anahtar:** `CARIKOD`, `PLASIYERKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `PLASIYERKOD` | TDBPLASIYER | 8 | hayır | PK |  |
| `HAFTA1` | char | 1 | evet |  |  |
| `HAFTA2` | char | 1 | evet |  |  |
| `HAFTA3` | char | 1 | evet |  |  |
| `HAFTA4` | char | 1 | evet |  |  |
| `GUN1` | char | 1 | evet |  |  |
| `GUN2` | char | 1 | evet |  |  |
| `GUN3` | char | 1 | evet |  |  |
| `GUN4` | char | 1 | evet |  |  |
| `GUN5` | char | 1 | evet |  |  |
| `GUN6` | char | 1 | evet |  |  |
| `GUN7` | char | 1 | evet |  |  |
| `ZIYARETSIRA` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ZIYARETSIRA1` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA2` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA3` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA4` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA5` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA6` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA7` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA1` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA2` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA3` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA4` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA5` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA6` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA7` | TDBINTEGER | 4 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGCARISTOKFILTRE

Cari bazında stok filtreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | FK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `CARIKODTIPI` | TDBBYTE | 1 | hayır |  |  |
| `CARIDEGER` | TDBCARIKOD | 15 | hayır |  |  |
| `STOKKODTIPI` | TDBBYTE | 1 | hayır |  |  |
| `STOKDEGER` | TDBSTOKKOD | 35 | hayır |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLDAGFUNCLIST

Dağıtım fonksiyon tanımları

**Birincil anahtar:** `PROVIDER`, `FUNCID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PROVIDER` | TDBINTEGER | 4 | hayır | PK |  |
| `FUNCID` | TDBINTEGER | 4 | hayır | PK |  |
| `FUNCNAME` | varchar | 15 | hayır |  |  |
| `FUNCDESC` | varchar | 100 | evet |  |  |
| `FUNCINDEX` | TDBINTEGER | 4 | evet |  |  |
| `PROCESSTYPE` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |
| `FUNCXML` | TDBMEMO | 16 | hayır |  |  |
| `FUNCSQL` | TDBMEMO | 16 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLDAGPARAM

Dağıtım modülü parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `DEPOKOD` | TDBINTEGER | 4 | evet |  |  |
| `KASAKODSORULACAKMI` | char | 1 | evet |  |  |
| `KASAKOD` | varchar | 8 | evet |  |  |
| `DOSYADIZIN` | varchar | 200 | evet |  |  |
| `KDVDAHILMI` | char | 1 | evet |  |  |
| `BELGEACIKOLSUNMU` | char | 1 | evet |  |  |
| `TARTILIMALUYGULANSINMI` | char | 1 | evet |  |  |
| `AGIRLIKBASLANGICYER` | TDBINTEGER | 4 | evet |  |  |
| `AGIRLIKBASLANGICUZUNLUK` | TDBINTEGER | 4 | evet |  |  |
| `RAFTKBMIKSORULSUNMU` | char | 1 | evet |  |  |
| `STOKGORSIRA` | varchar | 20 | evet |  |  |
| `CARIGORSIRA` | varchar | 20 | evet |  |  |
| `DISTKOD` | varchar | 5 | evet |  |  |
| `DISTBOLGE` | varchar | 15 | evet |  |  |
| `DISTUNVAN` | varchar | 20 | evet |  |  |
| `DISTADRES` | varchar | 150 | evet |  |  |
| `DISTVERGIDAIRE` | varchar | 15 | evet |  |  |
| `DISTVERGINO` | varchar | 15 | evet |  |  |
| `DISTTEL` | varchar | 15 | evet |  |  |
| `DISTFAX` | varchar | 15 | evet |  |  |
| `DISTPOSTAKOD` | varchar | 6 | evet |  |  |
| `DISTEPOSTA` | varchar | 255 | evet |  |  |
| `DISTHTTPADRES` | varchar | 255 | evet |  |  |
| `STOKBAGLANTI` | TDBINTEGER | 4 | evet |  |  |
| `SIPILEIRSSORULSUNMU` | char | 1 | evet |  |  |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `MALFAZSOR` | char | 1 | evet |  |  |
| `MALFAZMUDAHALE` | char | 1 | evet |  |  |
| `ISK1SOR` | char | 1 | evet |  |  |
| `ISK1MUDAHALE` | char | 1 | evet |  |  |
| `ISK2SOR` | char | 1 | evet |  |  |
| `ISK2MUDAHALE` | char | 1 | evet |  |  |
| `ISK3SOR` | char | 1 | evet |  |  |
| `ISK3MUDAHALE` | char | 1 | evet |  |  |
| `GENELISK1SOR` | char | 1 | evet |  |  |
| `GENELISK1MUDAHALE` | char | 1 | evet |  |  |
| `GENELISK2SOR` | char | 1 | evet |  |  |
| `GENELISK3SOR` | char | 1 | evet |  |  |
| `VADESOR` | char | 1 | evet |  |  |
| `VADEMUDAHALE` | char | 1 | evet |  |  |
| `UZAKERISIM` | char | 1 | evet |  |  |
| `SERVERIP` | varchar | 200 | evet |  |  |
| `XMLPATH` | varchar | 200 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `FISNOSERI` | char | 1 | evet |  |  |
| `BASFATDUZELTME` | char | 1 | evet |  |  |
| `MIKKONT` | char | 1 | evet |  |  |
| `PPCYAZILIM` | int | 4 | hayır |  |  |
| `WEBSRVADRES` | varchar | 100 | evet |  |  |
| `FIRMAKODU` | int | 4 | evet |  |  |
| `COKLUOLCUBIRIM` | char | 1 | evet |  |  |
| `ROUTEGUNSAYISI` | int | 4 | evet |  |  |
| `KOSULFIYATGUNCELLE` | char | 1 | evet |  |  |
| `ISK4SOR` | char | 1 | evet |  |  |
| `ISK4MUDAHALE` | char | 1 | evet |  |  |
| `ISK5SOR` | char | 1 | evet |  |  |
| `ISK5MUDAHALE` | char | 1 | evet |  |  |
| `ISK6SOR` | char | 1 | evet |  |  |
| `ISK6MUDAHALE` | char | 1 | evet |  |  |
| `GENELISK2MUDAHALE` | char | 1 | evet |  |  |
| `GENELISK3MUDAHALE` | char | 1 | evet |  |  |
| `DISPFATURAYUKLE` | char | 1 | evet |  |  |
| `KOSULMUDAHALE` | char | 1 | evet |  |  |
| `OLCUBRMUDAHALE` | char | 1 | evet |  |  |
| `KREDIKASAKOD` | varchar | 8 | evet |  |  |
| `OZHESAPBILAKTAR` | char | 1 | evet |  |  |
| `SIFIRGUNSIPAKTAR` | char | 1 | evet |  |  |
| `DISPYUKSERITAKIP` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGDISPATCH

Dağıtım (dispatching) kayıtları

**Birincil anahtar:** `TARIH`, `VASITAKOD`, `IRSNO`, `CARIKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `VASITAKOD` | varchar | 15 | hayır | PK |  |
| `IRSNO` | TDBBELGENO | 15 | hayır | PK |  |
| `CARIKOD` | varchar | 15 | hayır | PK | Cari kodu |
| `TOPLAMHACIM` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAMAGIRLIK` | TDBFLOAT | 13 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `BOLGEKOD` | varchar | 15 | evet |  |  |
| `PLSKOD` | TDBPLASIYER | 8 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YUKLEMEKODU` | varchar | 15 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGYUKNO

Yükleme ve belge numaraları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `TIP` | char | 1 | hayır |  | Tip |
| `NUMARA` | TDBBELGENO | 15 | evet |  |  |


## TBLDAGPLASZIYARET

Plasiyer ziyaretleri

**Birincil anahtar:** `ZAMAN`, `PLASIYERKOD`, `CARIKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ZAMAN` | TDBDATETIME | 8 | hayır | PK |  |
| `PLASIYERKOD` | TDBPLASIYER | 8 | hayır | PK |  |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `BARKODOKUTTUMU` | char | 1 | evet |  |  |
| `NEDENKOD` | TDBINTEGER | 4 | evet |  |  |
| `MNOT` | TDBMEMO | 16 | evet |  |  |
| `ZIYARETEDILDIMI` | char | 1 | evet |  |  |
| `SAAT` | TDBDATETIME | 8 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ZIYARETSIRA` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA` | TDBINTEGER | 4 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGZIYRAPORDETAY

Detaylı ziyaret raporu verileri

**Birincil anahtar:** `ZTARIH`, `PLSKOD`, `CARIKOD`, `ISLEMKOD`, `BELGENO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ZTARIH` | TDBDATETIME | 8 | hayır | PK |  |
| `PLSKOD` | TDBPLASIYER | 8 | hayır | PK |  |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `ISLEMKOD` | TDBINTEGER | 4 | hayır | PK |  |
| `BELGENO` | varchar | 50 | hayır | PK | Belge numarası |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGKMTAKIP

Araç kilometre takibi

**Birincil anahtar:** `PLSKOD`, `ACILISZAMAN`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PLSKOD` | TDBPLASIYER | 8 | hayır | PK |  |
| `ACILISZAMAN` | TDBDATETIME | 8 | hayır | PK |  |
| `KAPANISZAMAN` | TDBDATETIME | 8 | evet |  |  |
| `ACILISKM` | TDBFLOAT | 13 | evet |  |  |
| `KAPANISKM` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGFUNCHIST

Dağıtım fonksiyonlarının çalışma geçmişi *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PROVIDER` | TDBINTEGER | 4 | hayır | FK |  |
| `FUNCID` | TDBINTEGER | 4 | hayır | FK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `PACKETNO` | TDBINTEGER | 4 | hayır |  |  |
| `PROCESS` | char | 1 | hayır |  |  |
| `PROCBGNTIME` | TDBDATETIME | 8 | evet |  |  |
| `PROCENDTIME` | TDBDATETIME | 8 | evet |  |  |
| `CONNBEGIN` | TDBDATETIME | 8 | evet |  |  |
| `CONNEND` | TDBDATETIME | 8 | evet |  |  |
| `STATUS` | TDBBYTE | 1 | hayır |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLDAGFUNCHISTXML

Fonksiyon geçmişinin XML içerikleri *

**Birincil anahtar:** `HISTINCKEYNO`, `SIRA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `HISTINCKEYNO` | TDBINTEGER | 4 | hayır | PK/FK |  |
| `XMLDATA` | TDBMEMO | 16 | evet |  |  |
| `SIRA` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLDAGPENETRASYON

Dağıtım penetrasyon kayıtları *

**Birincil anahtar:** `TARIH`, `STOKKOD`, `CARIKOD`, `PLASIYERKOD`, `VARMI`, `MIKTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOKKOD` | TDBSTOKKOD | 35 | hayır | PK |  |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `PLASIYERKOD` | TDBPLASIYER | 8 | hayır | PK |  |
| `TARIH` | datetime | 8 | hayır | PK | İşlem tarihi |
| `VARMI` | char | 1 | hayır | PK |  |
| `MIKTAR` | int | 4 | hayır | PK | Miktar |
| `FIYAT` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGFUNCSCRIPT

Fonksiyon alanlarının ön değerleri

**Birincil anahtar:** `PROVIDER`, `FUNCID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PROVIDER` | TDBINTEGER | 4 | hayır | PK/FK |  |
| `FUNCID` | TDBINTEGER | 4 | hayır | PK/FK |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | smalldatetime | 4 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | smalldatetime | 4 | evet |  | Son düzeltme tarihi |
| `SCRIPTCODE` | TDBMEMO | 16 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLDAGAKTARIMLOG

Dağıtım aktarım logları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `SAAT` | TDBDATETIME | 8 | hayır |  |  |
| `PLASIYERKOD` | TDBPLASIYER | 8 | hayır |  |  |
| `AKTARILDI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGITIM

Dağıtım kayıtları *

**Birincil anahtar:** `ISLEMSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ISLEMSIRANO` | TDBINTEGER | 4 | hayır | PK |  |
| `KAYNAKKODU` | varchar | 35 | evet | FK |  |
| `KAYNAKREFKOD` | varchar | 15 | evet |  |  |
| `KAYNAKPROJE` | varchar | 15 | evet |  |  |
| `ORAN` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `DAGITIMKODU` | varchar | 35 | evet | FK |  |
| `DAGITIMREFKOD` | varchar | 15 | evet |  |  |
| `DAGITIMPROJE` | varchar | 15 | evet |  |  |
| `ALACAKKODU` | varchar | 35 | evet | FK |  |
| `ALACAKREFKOD` | varchar | 15 | evet |  |  |
| `ALACAKPROJE` | varchar | 15 | evet |  |  |
| `FISNO` | varchar | 15 | evet |  | Fiş / belge numarası |
| `ACIKLAMA` | varchar | 35 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `MIKTARGETIRSQL` | TDBMEMO | 16 | evet |  |  |


## TBLDAGROTAGRUPLARI

Rota grupları *

**Birincil anahtar:** `ROTAGRUPKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ROTAGRUPKODU` | TDBGRUPKOD | 8 | hayır | PK |  |
| `ROTAGRUPKODUACIKLAMA` | varchar | 100 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLDAGROTASABIT

Rota tanımları *

**Birincil anahtar:** `ROTAKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ROTAKODU` | varchar | 15 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ROTAACIKLAMA` | varchar | 100 | evet |  |  |
| `ROTAGRUPKODU` | TDBGRUPKOD | 8 | evet | FK |  |
| `ROTABOLGEKODU` | varchar | 15 | evet | FK |  |
| `PLASIYERKODU` | TDBPLASIYER | 8 | hayır | FK |  |
| `DAGITIMGRUPKODU` | varchar | 50 | evet | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDAGROTAZIYARETFREKANS

Rotaların ziyaret sıklıkları *

**Birincil anahtar:** `ROTAKODU`, `CARIKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `CARIKOD` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
| `ROTAKODU` | varchar | 15 | hayır | PK/FK |  |
| `HAFTA1` | char | 1 | evet |  |  |
| `HAFTA2` | char | 1 | evet |  |  |
| `HAFTA3` | char | 1 | evet |  |  |
| `HAFTA4` | char | 1 | evet |  |  |
| `GUN1` | char | 1 | evet |  |  |
| `GUN2` | char | 1 | evet |  |  |
| `GUN3` | char | 1 | evet |  |  |
| `GUN4` | char | 1 | evet |  |  |
| `GUN5` | char | 1 | evet |  |  |
| `GUN6` | char | 1 | evet |  |  |
| `GUN7` | char | 1 | evet |  |  |
| `ZIYARETSIRA` | TDBINTEGER | 4 | evet |  |  |
| `ZIYARETSIRA1` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA2` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA3` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA4` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA5` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA6` | TDBINTEGER | 4 | hayır |  |  |
| `ZIYARETSIRA7` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA1` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA2` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA3` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA4` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA5` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA6` | TDBINTEGER | 4 | hayır |  |  |
| `DAGITIMSIRA7` | TDBINTEGER | 4 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`

