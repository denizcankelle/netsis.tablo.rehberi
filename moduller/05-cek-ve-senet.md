# Çek ve Senet Modülü

[← Ana sayfa](../README.md) · 27 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLKAMBBSEN`](#tblkambbsen) | Kambiyo defteri: borç senetleri | 4 |
| [`TBLBCEK`](#tblbcek) | Borç çekleri | 52 |
| [`TBLBCEKNO`](#tblbcekno) | Borç çeki numara değişiklikleri | 5 |
| [`TBLBCEKPAR`](#tblbcekpar) | Borç çeki parametreleri | 32 |
| [`TBLCEKSENLOG`](#tblceksenlog) | Çek ve senetlerin hareket geçmişi | 10 |
| [`TBLBSEN`](#tblbsen) | Borç senetleri | 52 |
| [`TBLBSENNO`](#tblbsenno) | Borç senedi numara değişiklikleri | 5 |
| [`TBLBSENPAR`](#tblbsenpar) | Borç senedi parametreleri | 32 |
| [`TBLBORDROMAS`](#tblbordromas) | Çek/senet bordro başlıkları | 21 |
| [`TBLCEKSENDEK`](#tblceksendek) | Dekonttan işlenen çek/senet kayıtları | 42 |
| [`TBLMSEN`](#tblmsen) | Müşteri senetleri | 52 |
| [`TBLMSENPAR`](#tblmsenpar) | Müşteri senedi parametreleri | 32 |
| [`TBLMSENTAKPRM`](#tblmsentakprm) | Taksitli satış parametreleri | 36 |
| [`TBLMCEK`](#tblmcek) | Müşteri çekleri | 52 |
| [`TBLMCEKNO`](#tblmcekno) | Müşteri çeki numara değişiklikleri | 5 |
| [`TBLMCEKPAR`](#tblmcekpar) | Müşteri çeki parametreleri | 32 |
| [`TBLKAMBBCEK`](#tblkambbcek) | Kambiyo defteri: borç çekleri | 4 |
| [`TBLKARALISTE`](#tblkaraliste) | Müşteri çekleri kara listesi | 4 |
| [`TBLKAMBMCEK`](#tblkambmcek) | Kambiyo defteri: müşteri çekleri | 4 |
| [`TBLMSENNO`](#tblmsenno) | Müşteri senedi numara değişiklikleri | 5 |
| [`TBLKAMBMSEN`](#tblkambmsen) | Kambiyo defteri: müşteri senetleri | 4 |
| [`TBLFAIZORAN`](#tblfaizoran) | Senet faiz oranları | 7 |
| [`TBLMSENPARCA`](#tblmsenparca) | Müşteri senedi parça bilgileri * | 37 |
| [`TBLMCEKPARCA`](#tblmcekparca) | Müşteri çeki parça bilgileri * | 37 |
| [`TBLBCEKPARCA`](#tblbcekparca) | Borç çeki parça bilgileri * | 37 |
| [`TBLBSENPARCA`](#tblbsenparca) | Borç senedi parça bilgileri * | 37 |
| [`TBLCSISLEMTIP`](#tblcsislemtip) | Çek/senet işlem tipleri | 2 |

## TBLKAMBBSEN

Kambiyo defteri: borç senetleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ILKTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `SONTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |

Yedek alanlar: `YEDEK` (varchar 25)


## TBLBCEK

Borç çekleri

**Birincil anahtar:** `SC_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SC_NO` | TDBBELGENO | 15 | hayır | PK | Çek/senet numarası |
| `SC_GIRTRH` | TDBDATETIME | 8 | evet |  | Portföye giriş tarihi |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `SC_CIKTRH` | TDBDATETIME | 8 | evet |  | Portföyden çıkış tarihi |
| `SC_ODETRH` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `SC_VERENK` | varchar | 15 | evet |  | Veren kodu / banka |
| `SC_ABORCLU` | varchar | 30 | evet |  | Asıl borçlu |
| `AS_C` | char | 1 | evet |  | Asıl/ciro bilgisi |
| `SC_VERILENK` | varchar | 35 | evet |  | Verilen cari veya hesap kodu |
| `SC_VERYCM` | char | 1 | evet |  | Verilen yerin türü (cari/muhasebe) |
| `SC_BANKNO` | varchar | 20 | evet |  | Banka numarası |
| `SC_SONDUR` | char | 1 | evet |  | Son durumu |
| `SC_YERI` | char | 1 | evet |  | Bulunduğu yer |
| `RAPOR_KODU` | char | 1 | evet |  | Rapor kodu |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KURFARKI` | TDBFLOAT | 13 | evet |  | Kur farkı tutarı |
| `SC_ALB_NO` | TDBBELGENO | 15 | evet |  | Alındı bordro numarası |
| `SC_VERB_NO` | TDBBELGENO | 15 | evet |  | Verildi bordro numarası |
| `YERI` | varchar | 25 | evet |  | Banka/ödeme yeri |
| `C_NUMARA` | varchar | 10 | evet |  | Banka hesap numarası |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `GIRILDIGIYER` | TDBBYTE | 1 | evet |  | Girildiği yer |
| `FIRMADOVTIP` | TDBBYTE | 1 | evet |  | Firma döviz tipi |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  | Firma döviz tutarı |
| `CEKSERI` | varchar | 25 | evet |  | Çek serisi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | evet |  | Plasiyere zimmet tarihi |
| `RAP_KOD` | varchar | 15 | evet |  | Rapor kodu |
| `GIRIS_BORDRO` | char | 1 | evet |  | Giriş bordrosu tamamlandı mı |
| `CIKIS_BORDRO` | char | 1 | evet |  | Çıkış bordrosu tamamlandı mı |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | evet |  | Çıkış onay numarası |
| `VONAYTIPI` | char | 1 | evet |  | Çıkış onay durumu |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8)


## TBLBCEKNO

Borç çeki numara değişiklikleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `SIRA_NO` | varchar | 15 | evet |  | Sıra numarası |
| `ALB_NO` | varchar | 15 | evet |  | Alındı bordro numarası |
| `VERB_NO` | varchar | 15 | evet |  | Verildi bordro numarası |


## TBLBCEKPAR

Borç çeki parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SC_CARIDETAY` | char | 1 | evet |  | Cariye tek tek aktarılsın |
| `SC_MUHDETAY` | char | 1 | evet |  | Muhasebeye tek tek aktarılsın |
| `SC_TAHTEMC_CARIDEN` | char | 1 | evet |  | Tahsil/teminat çıkışı cariden yapılsın |
| `SC_VERENK_ARANSIN` | char | 1 | evet |  | Girişte veren kodu aransın |
| `SC_VERILENK_ARANSIN` | char | 1 | evet |  | Çıkışta verilen kodu aransın |
| `SC_ALBOR_GCIK` | char | 1 | evet |  | Alındı bordrosunda ortalama gün basılsın |
| `SC_VERBOR_GCIK` | char | 1 | evet |  | Verildi bordrosunda ortalama gün basılsın |
| `S_PORAN` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor |
| `IL` | varchar | 15 | evet |  | İl |
| `SADECE_TL` | char | 1 | evet |  | Döviz uygulaması ayarı |
| `BORD_SAT` | char | 1 | evet |  | Bordro basımında açıklama olsun |
| `KAYIT_TAR` | char | 1 | evet |  | Cari kaydında giriş tarihi kullanılsın |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | evet |  | Bordro kâğıt uzunluğu |
| `KARS_CEK` | char | 1 | evet |  | Karşılıksız çek uyarısı |
| `BANKA_KOD` | char | 1 | evet |  | Banka kodu girişi |
| `MATBU_CEK` | char | 1 | evet |  | Matbu çek girişi |
| `BASIM_DIZAYN` | varchar | 50 | evet |  | Basım dizayn dosyası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (char 1), `YEDEK8` (char 1), `YEDEK9` (char 1), `YEDEK10` (char 1)


## TBLCEKSENLOG

Çek ve senetlerin hareket geçmişi

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TURU` | TDBBYTE | 1 | evet |  | Tür (0 Ba, 1 Bs, 2 bakiye) |
| `SC_NO` | varchar | 15 | evet |  | Çek/senet numarası |
| `SC_YERI` | char | 1 | evet |  | Bulunduğu yer |
| `SC_SONDUR` | char | 1 | evet |  | Son durumu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `KOD` | varchar | 35 | evet |  | Kod |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLEM` | TDBBYTE | 1 | evet |  | İşlem † |
| `SC_ALB_NO` | varchar | 15 | evet |  | Alındı bordro numarası |
| `SC_VERB_NO` | varchar | 15 | evet |  | Verildi bordro numarası |


## TBLBSEN

Borç senetleri

**Birincil anahtar:** `SC_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SC_NO` | TDBBELGENO | 15 | hayır | PK | Çek/senet numarası |
| `SC_GIRTRH` | TDBDATETIME | 8 | evet |  | Portföye giriş tarihi |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `SC_CIKTRH` | TDBDATETIME | 8 | evet |  | Portföyden çıkış tarihi |
| `SC_ODETRH` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `SC_VERENK` | varchar | 15 | evet |  | Veren kodu / banka |
| `SC_ABORCLU` | varchar | 30 | evet |  | Asıl borçlu |
| `AS_C` | char | 1 | evet |  | Asıl/ciro bilgisi |
| `SC_VERILENK` | varchar | 35 | evet |  | Verilen cari veya hesap kodu |
| `SC_VERYCM` | char | 1 | evet |  | Verilen yerin türü (cari/muhasebe) |
| `SC_BANKNO` | varchar | 20 | evet |  | Banka numarası |
| `SC_SONDUR` | char | 1 | evet |  | Son durumu |
| `SC_YERI` | char | 1 | evet |  | Bulunduğu yer |
| `RAPOR_KODU` | char | 1 | evet |  | Rapor kodu |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KURFARKI` | TDBFLOAT | 13 | evet |  | Kur farkı tutarı |
| `SC_ALB_NO` | TDBBELGENO | 15 | evet |  | Alındı bordro numarası |
| `SC_VERB_NO` | TDBBELGENO | 15 | evet |  | Verildi bordro numarası |
| `YERI` | varchar | 25 | evet |  | Banka/ödeme yeri |
| `C_NUMARA` | varchar | 10 | evet |  | Banka hesap numarası |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `GIRILDIGIYER` | TDBBYTE | 1 | evet |  | Girildiği yer |
| `FIRMADOVTIP` | TDBBYTE | 1 | evet |  | Firma döviz tipi |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  | Firma döviz tutarı |
| `CEKSERI` | varchar | 25 | evet |  | Çek serisi |
| `PLASIYER_KODU` | varchar | 8 | evet |  | Plasiyer kodu |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | evet |  | Plasiyere zimmet tarihi |
| `RAP_KOD` | varchar | 15 | evet |  | Rapor kodu |
| `GIRIS_BORDRO` | char | 1 | evet |  | Giriş bordrosu tamamlandı mı |
| `CIKIS_BORDRO` | char | 1 | evet |  | Çıkış bordrosu tamamlandı mı |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | evet |  | Çıkış onay numarası |
| `VONAYTIPI` | char | 1 | evet |  | Çıkış onay durumu |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8)


## TBLBSENNO

Borç senedi numara değişiklikleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `SIRA_NO` | varchar | 15 | evet |  | Sıra numarası |
| `ALB_NO` | varchar | 15 | evet |  | Alındı bordro numarası |
| `VERB_NO` | varchar | 15 | evet |  | Verildi bordro numarası |


## TBLBSENPAR

Borç senedi parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SC_CARIDETAY` | char | 1 | evet |  | Cariye tek tek aktarılsın |
| `SC_MUHDETAY` | char | 1 | evet |  | Muhasebeye tek tek aktarılsın |
| `SC_TAHTEMC_CARIDEN` | char | 1 | evet |  | Tahsil/teminat çıkışı cariden yapılsın |
| `SC_VERENK_ARANSIN` | char | 1 | evet |  | Girişte veren kodu aransın |
| `SC_VERILENK_ARANSIN` | char | 1 | evet |  | Çıkışta verilen kodu aransın |
| `SC_ALBOR_GCIK` | char | 1 | evet |  | Alındı bordrosunda ortalama gün basılsın |
| `SC_VERBOR_GCIK` | char | 1 | evet |  | Verildi bordrosunda ortalama gün basılsın |
| `S_PORAN` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor |
| `IL` | varchar | 15 | evet |  | İl |
| `SADECE_TL` | char | 1 | evet |  | Döviz uygulaması ayarı |
| `BORD_SAT` | char | 1 | evet |  | Bordro basımında açıklama olsun |
| `KAYIT_TAR` | char | 1 | evet |  | Cari kaydında giriş tarihi kullanılsın |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | evet |  | Bordro kâğıt uzunluğu |
| `KARS_CEK` | char | 1 | evet |  | Karşılıksız çek uyarısı |
| `BANKA_KOD` | char | 1 | evet |  | Banka kodu girişi |
| `MATBU_CEK` | char | 1 | evet |  | Matbu çek girişi |
| `BASIM_DIZAYN` | varchar | 50 | evet |  | Basım dizayn dosyası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (char 1), `YEDEK8` (char 1), `YEDEK9` (char 1), `YEDEK10` (char 1)


## TBLBORDROMAS

Çek/senet bordro başlıkları

**Birincil anahtar:** `SUBE_KODU`, `BORDROTIP`, `BORDRONO`, `MODULNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `BORDROTIP` | char | 1 | hayır | PK | Bordro tipi † |
| `BORDRONO` | TDBBELGENO | 15 | hayır | PK | Bordro numarası † |
| `ACIKLAMA1` | varchar | 100 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 100 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 100 | evet |  | Açıklama 3 |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `BORDROTAMAMLANDI` | char | 1 | evet |  | Bordro tamamlandı mı |
| `MODULNO` | TDBSMALLINT | 2 | hayır | PK | Modül numarası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK5` (TDBDATETIME 8), `D_YEDEK6` (TDBDATETIME 8), `V_YEDEK7` (varchar 50), `V_YEDEK8` (varchar 50)


## TBLCEKSENDEK

Dekonttan işlenen çek/senet kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SERI_NO` | varchar | 2 | hayır |  | Seri numarası |
| `DEKONT_NO` | TDBINTEGER | 4 | hayır |  | Dekont numarası † |
| `DEKONT_PRGNO` | TDBSMALLINT | 2 | hayır |  | Dekont işlem numarası |
| `CEKSENTIP` | TDBBYTE | 1 | hayır |  | Çek/senet türü |
| `FISNO` | TDBBELGENO | 15 | evet |  | Fiş / belge numarası |
| `ISLEM_TARIHI` | TDBDATETIME | 8 | evet |  | İşlem tarihi † |
| `DEKTUTAR` | TDBFLOAT | 13 | evet |  | Dekont tutarı |
| `DEKDOVTIPI` | TDBBYTE | 1 | evet |  | Dekont döviz tipi |
| `DEKDOVTUT` | TDBFLOAT | 13 | evet |  | Dekont döviz tutarı |
| `DEKDOVKUR` | TDBFLOAT | 13 | evet |  | Dekont döviz kuru |
| `DEKKURFARKI` | TDBFLOAT | 13 | evet |  | Dekont kur farkı |
| `TAHTEMHES_KOD` | varchar | 35 | evet |  | Tahsil/teminat hesap kodu |
| `GIDERHES_KOD` | varchar | 35 | evet |  | Gider hesap kodu † |
| `VIRMANHES_KOD` | varchar | 35 | evet |  | Virman hesap kodu |
| `ALACAKCARI_KODU` | varchar | 35 | evet |  | Alacaklı cari kodu |
| `BORCCARI_KODU` | varchar | 35 | evet |  | Borçlu cari kodu |
| `TAHSILMASRAFTUT` | TDBFLOAT | 13 | evet |  | Tahsil masrafı |
| `BANKABORCBEDELI` | TDBFLOAT | 13 | evet |  | Masraf sonrası bankaya geçen tutar |
| `PROTMASRAFTUT` | TDBFLOAT | 13 | evet |  | Protesto masrafı |
| `GENGIDMASRAFTUT` | TDBFLOAT | 13 | evet |  | Genel gider masrafı |
| `DEKONTACIK` | varchar | 50 | evet |  | Dekont açıklaması † |
| `CARIACIK` | varchar | 50 | evet |  | Cari açıklaması † |
| `YEVMIYEACIK` | varchar | 50 | evet |  | Yevmiye açıklaması |
| `DEKPLASKODU` | TDBPLASIYER | 8 | evet |  | Dekont plasiyer kodu |
| `DEKREFKODU` | TDBREFKOD | 15 | evet |  | Dekont referans kodu |
| `CARIMUHASEBE` | char | 1 | evet |  | Hesap türü (C cari, M muhasebe) |
| `BANKAKODU` | varchar | 35 | evet |  | Banka kodu |
| `SC_NO` | varchar | 15 | evet |  | Çek/senet numarası |
| `SC_CIKTRH` | TDBDATETIME | 8 | evet |  | Portföyden çıkış tarihi |
| `SC_ODETRH` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `SC_VERILENK` | varchar | 35 | evet |  | Verilen cari veya hesap kodu |
| `SC_BANKNO` | varchar | 20 | evet |  | Banka numarası |
| `SC_SONDUR` | char | 1 | evet |  | Son durumu |
| `SC_YERI` | char | 1 | evet |  | Bulunduğu yer |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KURFARKI` | TDBFLOAT | 13 | evet |  | Kur farkı tutarı |
| `SC_ALB_NO` | varchar | 15 | evet |  | Alındı bordro numarası |
| `SC_VERB_NO` | varchar | 15 | evet |  | Verildi bordro numarası |
| `YERI` | varchar | 25 | evet |  | Banka/ödeme yeri |
| `TERSISLEM` | char | 1 | evet |  | Ters işlem mi |


## TBLMSEN

Müşteri senetleri

**Birincil anahtar:** `SC_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SC_NO` | TDBBELGENO | 15 | hayır | PK | Çek/senet numarası |
| `SC_GIRTRH` | TDBDATETIME | 8 | evet |  | Portföye giriş tarihi |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `SC_CIKTRH` | TDBDATETIME | 8 | evet |  | Portföyden çıkış tarihi |
| `SC_ODETRH` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `SC_VERENK` | TDBCARIKOD | 15 | evet |  | Veren kodu / banka |
| `SC_ABORCLU` | varchar | 30 | evet |  | Asıl borçlu |
| `AS_C` | char | 1 | evet |  | Asıl/ciro bilgisi |
| `SC_VERILENK` | TDBMUHKOD | 35 | evet |  | Verilen cari veya hesap kodu |
| `SC_VERYCM` | char | 1 | evet |  | Verilen yerin türü (cari/muhasebe) |
| `SC_BANKNO` | varchar | 20 | evet |  | Banka numarası |
| `SC_SONDUR` | char | 1 | evet |  | Son durumu |
| `SC_YERI` | char | 1 | evet |  | Bulunduğu yer |
| `RAPOR_KODU` | char | 1 | evet |  | Rapor kodu |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KURFARKI` | TDBFLOAT | 13 | evet |  | Kur farkı tutarı |
| `SC_ALB_NO` | TDBBELGENO | 15 | evet |  | Alındı bordro numarası |
| `SC_VERB_NO` | TDBBELGENO | 15 | evet |  | Verildi bordro numarası |
| `YERI` | varchar | 25 | evet |  | Banka/ödeme yeri |
| `C_NUMARA` | varchar | 10 | evet |  | Banka hesap numarası |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `GIRILDIGIYER` | TDBBYTE | 1 | evet |  | Girildiği yer |
| `FIRMADOVTIP` | TDBBYTE | 1 | evet |  | Firma döviz tipi |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  | Firma döviz tutarı |
| `CEKSERI` | varchar | 25 | evet |  | Çek serisi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | evet |  | Plasiyere zimmet tarihi |
| `RAP_KOD` | varchar | 15 | evet |  | Rapor kodu |
| `GIRIS_BORDRO` | char | 1 | evet |  | Giriş bordrosu tamamlandı mı |
| `CIKIS_BORDRO` | char | 1 | evet |  | Çıkış bordrosu tamamlandı mı |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | evet |  | Çıkış onay numarası |
| `VONAYTIPI` | char | 1 | evet |  | Çıkış onay durumu |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8)


## TBLMSENPAR

Müşteri senedi parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SC_CARIDETAY` | char | 1 | evet |  | Cariye tek tek aktarılsın |
| `SC_MUHDETAY` | char | 1 | evet |  | Muhasebeye tek tek aktarılsın |
| `SC_TAHTEMC_CARIDEN` | char | 1 | evet |  | Tahsil/teminat çıkışı cariden yapılsın |
| `SC_VERENK_ARANSIN` | char | 1 | evet |  | Girişte veren kodu aransın |
| `SC_VERILENK_ARANSIN` | char | 1 | evet |  | Çıkışta verilen kodu aransın |
| `SC_ALBOR_GCIK` | char | 1 | evet |  | Alındı bordrosunda ortalama gün basılsın |
| `SC_VERBOR_GCIK` | char | 1 | evet |  | Verildi bordrosunda ortalama gün basılsın |
| `S_PORAN` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor |
| `IL` | varchar | 15 | evet |  | İl |
| `SADECE_TL` | char | 1 | evet |  | Döviz uygulaması ayarı |
| `BORD_SAT` | char | 1 | evet |  | Bordro basımında açıklama olsun |
| `KAYIT_TAR` | char | 1 | evet |  | Cari kaydında giriş tarihi kullanılsın |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | evet |  | Bordro kâğıt uzunluğu |
| `KARS_CEK` | char | 1 | evet |  | Karşılıksız çek uyarısı |
| `BANKA_KOD` | char | 1 | evet |  | Banka kodu girişi |
| `MATBU_CEK` | char | 1 | evet |  | Matbu çek girişi |
| `BASIM_DIZAYN` | varchar | 50 | evet |  | Basım dizayn dosyası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (char 1), `YEDEK8` (char 1), `YEDEK9` (char 1), `YEDEK10` (char 1)


## TBLMSENTAKPRM

Taksitli satış parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `ODEMEPLAN` | char | 1 | evet |  | Ödeme planı † |
| `GECIKMEFAIZ` | char | 1 | evet |  | Gecikme faizi hesaplansın |
| `TOLERANSGUN` | TDBBYTE | 1 | evet |  | Tolerans günü † |
| `FAIZORAN` | TDBFLOAT | 13 | evet |  | Faiz oranı |
| `TAKSITSAY` | TDBBYTE | 1 | evet |  | Taksit sayısı |
| `TAKSITTIP` | char | 1 | evet |  | Taksit tipi † |
| `YETSATKOD` | TDBCARIKOD | 15 | evet |  | Yetkili satıcı kodu |
| `YETSATUNV` | varchar | 30 | evet |  | Yetkili satıcı unvanı |
| `KOCFINANS` | char | 1 | evet |  | Kullanılmıyor |
| `BSMVORAN` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `KKDFORAN` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `AYFAIZORAN` | TDBFLOAT | 13 | evet |  | Aylık faiz oranı |
| `TAHSILBAS` | char | 1 | evet |  | Tahsil makbuzu basılsın |
| `TAHCARIKAYIT` | char | 1 | evet |  | Tahsilde cariye kayıt yapılsın |
| `TAKCARIKAYIT` | char | 1 | evet |  | Tanzimde cariye kayıt yapılsın |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `FARKLI_PORTFOY` | char | 1 | evet |  | Rapor koduna göre ayrı portföy hesabı |
| `AKOD` | TDBMUHKOD | 35 | evet |  | Asorti kodu |
| `BKOD` | TDBMUHKOD | 35 | evet |  | B kodu † |
| `CKOD` | TDBMUHKOD | 35 | evet |  | Cari kodu |
| `KKOD` | TDBMUHKOD | 35 | evet |  | K kodu † |
| `NKOD` | TDBMUHKOD | 35 | evet |  | N kodu † |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (char 1), `YEDEK8` (TDBBYTE 1), `YEDEK9` (TDBFLOAT 13), `YEDEK10` (varchar 10)


## TBLMCEK

Müşteri çekleri

**Birincil anahtar:** `SC_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SC_NO` | TDBBELGENO | 15 | hayır | PK | Çek/senet numarası |
| `SC_GIRTRH` | TDBDATETIME | 8 | evet |  | Portföye giriş tarihi |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `SC_CIKTRH` | TDBDATETIME | 8 | evet |  | Portföyden çıkış tarihi |
| `SC_ODETRH` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `SC_VERENK` | TDBCARIKOD | 15 | evet |  | Veren kodu / banka |
| `SC_ABORCLU` | varchar | 30 | evet |  | Asıl borçlu |
| `AS_C` | char | 1 | evet |  | Asıl/ciro bilgisi |
| `SC_VERILENK` | TDBMUHKOD | 35 | evet |  | Verilen cari veya hesap kodu |
| `SC_VERYCM` | char | 1 | evet |  | Verilen yerin türü (cari/muhasebe) |
| `SC_BANKNO` | varchar | 20 | evet |  | Banka numarası |
| `SC_SONDUR` | char | 1 | evet |  | Son durumu |
| `SC_YERI` | char | 1 | evet |  | Bulunduğu yer |
| `RAPOR_KODU` | char | 1 | evet |  | Rapor kodu |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KURFARKI` | TDBFLOAT | 13 | evet |  | Kur farkı tutarı |
| `SC_ALB_NO` | TDBBELGENO | 15 | evet |  | Alındı bordro numarası |
| `SC_VERB_NO` | TDBBELGENO | 15 | evet |  | Verildi bordro numarası |
| `YERI` | varchar | 25 | evet |  | Banka/ödeme yeri |
| `C_NUMARA` | varchar | 10 | evet |  | Banka hesap numarası |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `GIRILDIGIYER` | TDBBYTE | 1 | evet |  | Girildiği yer |
| `FIRMADOVTIP` | TDBBYTE | 1 | evet |  | Firma döviz tipi |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  | Firma döviz tutarı |
| `CEKSERI` | varchar | 25 | evet |  | Çek serisi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | evet |  | Plasiyere zimmet tarihi |
| `RAP_KOD` | varchar | 15 | evet |  | Rapor kodu |
| `GIRIS_BORDRO` | char | 1 | evet |  | Giriş bordrosu tamamlandı mı |
| `CIKIS_BORDRO` | char | 1 | evet |  | Çıkış bordrosu tamamlandı mı |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | evet |  | Çıkış onay numarası |
| `VONAYTIPI` | char | 1 | evet |  | Çıkış onay durumu |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8)


## TBLMCEKNO

Müşteri çeki numara değişiklikleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `SIRA_NO` | TDBBELGENO | 15 | evet |  | Sıra numarası |
| `ALB_NO` | TDBBELGENO | 15 | evet |  | Alındı bordro numarası |
| `VERB_NO` | TDBBELGENO | 15 | evet |  | Verildi bordro numarası |


## TBLMCEKPAR

Müşteri çeki parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SC_CARIDETAY` | char | 1 | evet |  | Cariye tek tek aktarılsın |
| `SC_MUHDETAY` | char | 1 | evet |  | Muhasebeye tek tek aktarılsın |
| `SC_TAHTEMC_CARIDEN` | char | 1 | evet |  | Tahsil/teminat çıkışı cariden yapılsın |
| `SC_VERENK_ARANSIN` | char | 1 | evet |  | Girişte veren kodu aransın |
| `SC_VERILENK_ARANSIN` | char | 1 | evet |  | Çıkışta verilen kodu aransın |
| `SC_ALBOR_GCIK` | char | 1 | evet |  | Alındı bordrosunda ortalama gün basılsın |
| `SC_VERBOR_GCIK` | char | 1 | evet |  | Verildi bordrosunda ortalama gün basılsın |
| `S_PORAN` | TDBSMALLINT | 2 | evet |  | Kullanılmıyor |
| `IL` | varchar | 15 | evet |  | İl |
| `SADECE_TL` | char | 1 | evet |  | Döviz uygulaması ayarı |
| `BORD_SAT` | char | 1 | evet |  | Bordro basımında açıklama olsun |
| `KAYIT_TAR` | char | 1 | evet |  | Cari kaydında giriş tarihi kullanılsın |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | evet |  | Bordro kâğıt uzunluğu |
| `KARS_CEK` | char | 1 | evet |  | Karşılıksız çek uyarısı |
| `BANKA_KOD` | char | 1 | evet |  | Banka kodu girişi |
| `MATBU_CEK` | char | 1 | evet |  | Matbu çek girişi |
| `BASIM_DIZAYN` | varchar | 50 | evet |  | Basım dizayn dosyası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (char 1), `YEDEK8` (char 1), `YEDEK9` (char 1), `YEDEK10` (char 1)


## TBLKAMBBCEK

Kambiyo defteri: borç çekleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ILKTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `SONTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |

Yedek alanlar: `YEDEK` (varchar 25)


## TBLKARALISTE

Müşteri çekleri kara listesi

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISIM` | varchar | 100 | evet |  | Ad |
| `SEHIR` | varchar | 15 | evet |  | Şehir † |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |


## TBLKAMBMCEK

Kambiyo defteri: müşteri çekleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ILKTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `SONTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |

Yedek alanlar: `YEDEK` (varchar 25)


## TBLMSENNO

Müşteri senedi numara değişiklikleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI` | TDBBELGENO | 15 | hayır |  | Seri |
| `SIRA_NO` | TDBDATETIME | 8 | evet |  | Sıra numarası |
| `ALB_NO` | TDBDATETIME | 8 | evet |  | Alındı bordro numarası |
| `VERB_NO` | TDBDATETIME | 8 | evet |  | Verildi bordro numarası |


## TBLKAMBMSEN

Kambiyo defteri: müşteri senetleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ILKTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `SONTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |

Yedek alanlar: `YEDEK` (varchar 25)


## TBLFAIZORAN

Senet faiz oranları

**Birincil anahtar:** `ISLETME_KODU`, `SINIRAY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SINIRAY` | TDBBYTE | 1 | hayır | PK | Ay sınırı |
| `FAIZ` | TDBFLOAT | 13 | evet |  | Aylık faiz oranı |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (varchar 10), `YEDEK3` (TDBSMALLINT 2), `YEDEK4` (TDBFLOAT 13)


## TBLMSENPARCA

Müşteri senedi parça bilgileri *

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK | Otomatik sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  | Alınan/verilen bilgisi |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  | Bordro numarası † |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `TLDOVIZ` | char | 1 | evet |  | TL/döviz bilgisi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | hayır |  | Çıkış onay numarası |
| `VONAYTIPI` | char | 1 | hayır |  | Çıkış onay durumu |
| `CARI_ACIKLAMA` | varchar | 50 | evet |  | Cari açıklaması † |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLMCEKPARCA

Müşteri çeki parça bilgileri *

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK | Otomatik sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  | Alınan/verilen bilgisi |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  | Bordro numarası † |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `TLDOVIZ` | char | 1 | evet |  | TL/döviz bilgisi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | hayır |  | Çıkış onay numarası |
| `VONAYTIPI` | char | 1 | hayır |  | Çıkış onay durumu |
| `CARI_ACIKLAMA` | varchar | 50 | evet |  | Cari açıklaması † |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLBCEKPARCA

Borç çeki parça bilgileri *

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK | Otomatik sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  | Alınan/verilen bilgisi |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  | Bordro numarası † |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `TLDOVIZ` | char | 1 | evet |  | TL/döviz bilgisi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | hayır |  | Çıkış onay numarası |
| `VONAYTIPI` | char | 1 | hayır |  | Çıkış onay durumu |
| `CARI_ACIKLAMA` | varchar | 50 | evet |  | Cari açıklaması † |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLBSENPARCA

Borç senedi parça bilgileri *

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK | Otomatik sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  | Alınan/verilen bilgisi |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  | Bordro numarası † |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `TLDOVIZ` | char | 1 | evet |  | TL/döviz bilgisi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | hayır |  | Çıkış onay numarası |
| `VONAYTIPI` | char | 1 | hayır |  | Çıkış onay durumu |
| `CARI_ACIKLAMA` | varchar | 50 | evet |  | Cari açıklaması † |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLCSISLEMTIP

Çek/senet işlem tipleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLEMTURU` | TDBBYTE | 1 | hayır |  | İşlem türü † |
| `ISLEMACIK` | smallint | 2 | hayır |  | İşlem açıklaması † |

