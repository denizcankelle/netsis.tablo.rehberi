# Çek ve Senet Modülü

[← Ana sayfa](../README.md) · 27 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLKAMBBSEN`](#tblkambbsen) | Kambiyo defteri: borç senetleri | 4 |
| [`TBLBCEK`](#tblbcek) | Borç çekleri | 63 |
| [`TBLBCEKNO`](#tblbcekno) | Borç çeki numara değişiklikleri | 5 |
| [`TBLBCEKPAR`](#tblbcekpar) | Borç çeki parametreleri | 32 |
| [`TBLCEKSENLOG`](#tblceksenlog) | Çek ve senetlerin hareket geçmişi | 16 |
| [`TBLBSEN`](#tblbsen) | Borç senetleri | 63 |
| [`TBLBSENNO`](#tblbsenno) | Borç senedi numara değişiklikleri | 5 |
| [`TBLBSENPAR`](#tblbsenpar) | Borç senedi parametreleri | 32 |
| [`TBLBORDROMAS`](#tblbordromas) | Çek/senet bordro başlıkları | 21 |
| [`TBLCEKSENDEK`](#tblceksendek) | Dekonttan işlenen çek/senet kayıtları | 42 |
| [`TBLMSEN`](#tblmsen) | Müşteri senetleri | 63 |
| [`TBLMSENPAR`](#tblmsenpar) | Müşteri senedi parametreleri | 32 |
| [`TBLMSENTAKPRM`](#tblmsentakprm) | Taksitli satış parametreleri | 36 |
| [`TBLMCEK`](#tblmcek) | Müşteri çekleri | 63 |
| [`TBLMCEKNO`](#tblmcekno) | Müşteri çeki numara değişiklikleri | 5 |
| [`TBLMCEKPAR`](#tblmcekpar) | Müşteri çeki parametreleri | 32 |
| [`TBLKAMBBCEK`](#tblkambbcek) | Kambiyo defteri: borç çekleri | 4 |
| [`TBLKARALISTE`](#tblkaraliste) | Müşteri çekleri kara listesi | 6 |
| [`TBLKAMBMCEK`](#tblkambmcek) | Kambiyo defteri: müşteri çekleri | 4 |
| [`TBLMSENNO`](#tblmsenno) | Müşteri senedi numara değişiklikleri | 5 |
| [`TBLKAMBMSEN`](#tblkambmsen) | Kambiyo defteri: müşteri senetleri | 4 |
| [`TBLFAIZORAN`](#tblfaizoran) | Senet faiz oranları | 7 |
| [`TBLMSENPARCA`](#tblmsenparca) | Müşteri senedi parça bilgileri | 37 |
| [`TBLMCEKPARCA`](#tblmcekparca) | Müşteri çeki parça bilgileri | 37 |
| [`TBLBCEKPARCA`](#tblbcekparca) | Borç çeki parça bilgileri | 37 |
| [`TBLBSENPARCA`](#tblbsenparca) | Borç senedi parça bilgileri | 37 |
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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKAMBBSEN_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKAMBBSEN_FKEY1` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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
| `CEK_SUBE` | varchar | 50 | evet |  | Çekin banka şubesi |
| `CEK_IL` | varchar | 50 | evet |  | Çekin düzenlendiği il |
| `CEK_ILCE` | varchar | 50 | evet |  | Çekin düzenlendiği ilçe |
| `IBANNO` | varchar | 30 | evet |  | IBAN numarası |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  | Açıklama 3 |
| `TAHSILODENENTUT` | TDBFLOAT | 13 | evet |  | Ödenen tutar |
| `ASILBORCLUTCKIMLIKNO` | varchar | 15 | evet |  | Asıl borçlunun T.C. kimlik numarası |
| `ASILBORCLUVERGI_NUMARASI` | varchar | 15 | evet |  | Asıl borçlunun vergi numarası |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8), `YEDEK11` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBCEK_IND_1` | `SUBE_KODU`, `SC_NO` | evet | nonclustered |
| `TBLBCEK_IND_2` | `SC_VERENK`, `VADETRH` | hayır | nonclustered |
| `TBLBCEK_IND_3` | `SC_VERILENK`, `VADETRH` | hayır | nonclustered |
| `TBLBCEK_IND_4` | `SC_VERB_NO` | hayır | nonclustered |
| `TBLBCEK_IND_5` | `YERI`, `VADETRH` | hayır | nonclustered |
| `TBLBCEK_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLBCEK_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLBCEK_IND_VONUM` | `VONAYNUM` | hayır | nonclustered |
| `TBLBCEK_IND_VOTIP` | `VONAYTIPI` | hayır | nonclustered |
| `TBLBCEK_PKEY` | `SC_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBCEK_FKEY1` | `SUBE_KODU` |
| `TBLBCEK_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `DOVTIP` = 0, `DOVTUT` = 0, `FIRMADOVTIP` = 0, `FIRMADOVTUT` = 0, `KURFARKI` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `TUTAR` = 0, `VONAYNUM` = 0, `VONAYTIPI` = 'A'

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBCEKNO_IND_1` | `SERI` | evet | nonclustered |
| `TBLBCEKNO_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBCEKNO_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBCEKPAR_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBCEKPAR_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `BORD_SAYUZ` = 0, `S_PORAN` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLCEKSENLOG

Çek ve senetlerin hareket geçmişi

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TURU` | TDBBYTE | 1 | evet |  | Tür (1 müşteri çeki, 2 müşteri senedi, 3 borç çeki, 4 borç senedi) |
| `SC_NO` | varchar | 15 | evet |  | Çek/senet numarası |
| `SC_YERI` | char | 1 | evet |  | Bulunduğu yer |
| `SC_SONDUR` | char | 1 | evet |  | Son durumu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `KOD` | varchar | 35 | evet |  | Kod |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLEM` | TDBBYTE | 1 | evet |  | İşlem |
| `SC_ALB_NO` | varchar | 15 | evet |  | Alındı bordro numarası |
| `SC_VERB_NO` | varchar | 15 | evet |  | Verildi bordro numarası |
| `DEVIR` | char | 1 | evet |  | Kayıt devir girişiyse işaretli * |
| `SC_NEREDEN` | char | 1 | evet |  | Çek/senedin geldiği yer |
| `SC_NEREYE` | char | 1 | evet |  | Çek/senedin gittiği yer |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCEKSENLOG_IND1` | `TURU`, `SC_NO`, `TARIH`, `INCKEYNO` | evet | nonclustered |
| `TBLCEKSENLOG_PKEY` | `INCKEYNO` | evet | clustered |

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
| `CEK_SUBE` | varchar | 50 | evet |  | Çekin banka şubesi |
| `CEK_IL` | varchar | 50 | evet |  | Çekin düzenlendiği il |
| `CEK_ILCE` | varchar | 50 | evet |  | Çekin düzenlendiği ilçe |
| `IBANNO` | varchar | 30 | evet |  | IBAN numarası |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  | Açıklama 3 |
| `TAHSILODENENTUT` | TDBFLOAT | 13 | evet |  | Ödenen tutar |
| `ASILBORCLUTCKIMLIKNO` | varchar | 15 | evet |  | Asıl borçlunun T.C. kimlik numarası |
| `ASILBORCLUVERGI_NUMARASI` | varchar | 15 | evet |  | Asıl borçlunun vergi numarası |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8), `YEDEK11` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBSEN_IND_1` | `SUBE_KODU`, `SC_NO` | evet | nonclustered |
| `TBLBSEN_IND_4` | `SC_VERILENK`, `VADETRH` | hayır | nonclustered |
| `TBLBSEN_IND_6` | `SC_VERB_NO` | hayır | nonclustered |
| `TBLBSEN_IND_7` | `YERI`, `VADETRH` | hayır | nonclustered |
| `TBLBSEN_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLBSEN_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLBSEN_IND_VONUM` | `VONAYNUM` | hayır | nonclustered |
| `TBLBSEN_IND_VOTIP` | `VONAYTIPI` | hayır | nonclustered |
| `TBLBSEN_PKEY` | `SC_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSEN_FKEY` | `SUBE_KODU` |
| `TBLBSEN_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `DOVTIP` = 0, `DOVTUT` = 0, `FIRMADOVTIP` = 0, `FIRMADOVTUT` = 0, `KURFARKI` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `TUTAR` = 0, `VONAYNUM` = 0, `VONAYTIPI` = 'A'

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBSEKNO_PKEY` | `SUBE_KODU` | evet | clustered |
| `TBLBSENNO_IND_1` | `SERI` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSENNO_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBSENPAR_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSENPAR_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `BORD_SAYUZ` = 0, `S_PORAN` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLBORDROMAS

Çek/senet bordro başlıkları

**Birincil anahtar:** `SUBE_KODU`, `BORDROTIP`, `BORDRONO`, `MODULNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `BORDROTIP` | char | 1 | hayır | PK | Bordro tipi |
| `BORDRONO` | TDBBELGENO | 15 | hayır | PK | Bordro numarası |
| `ACIKLAMA1` | varchar | 100 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 100 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 100 | evet |  | Açıklama 3 |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `BORDROTAMAMLANDI` | char | 1 | evet |  | Bordro tamamlandı mı |
| `MODULNO` | TDBSMALLINT | 2 | hayır | PK | Modül numarası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK5` (TDBDATETIME 8), `D_YEDEK6` (TDBDATETIME 8), `V_YEDEK7` (varchar 50), `V_YEDEK8` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBORDROMAS_PK` | `SUBE_KODU`, `BORDROTIP`, `BORDRONO`, `MODULNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBORDROMAS_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `MODULNO` = -1

## TBLCEKSENDEK

Dekonttan işlenen çek/senet kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SERI_NO` | varchar | 2 | hayır |  | Seri numarası |
| `DEKONT_NO` | TDBINTEGER | 4 | hayır |  | Dekont numarası |
| `DEKONT_PRGNO` | TDBSMALLINT | 2 | hayır |  | Dekont işlem numarası |
| `CEKSENTIP` | TDBBYTE | 1 | hayır |  | Çek/senet türü |
| `FISNO` | TDBBELGENO | 15 | evet |  | Fiş / belge numarası |
| `ISLEM_TARIHI` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `DEKTUTAR` | TDBFLOAT | 13 | evet |  | Dekont tutarı |
| `DEKDOVTIPI` | TDBBYTE | 1 | evet |  | Dekont döviz tipi |
| `DEKDOVTUT` | TDBFLOAT | 13 | evet |  | Dekont döviz tutarı |
| `DEKDOVKUR` | TDBFLOAT | 13 | evet |  | Dekont döviz kuru |
| `DEKKURFARKI` | TDBFLOAT | 13 | evet |  | Dekont kur farkı |
| `TAHTEMHES_KOD` | varchar | 35 | evet |  | Tahsil/teminat hesap kodu |
| `GIDERHES_KOD` | varchar | 35 | evet |  | Gider hesap kodu |
| `VIRMANHES_KOD` | varchar | 35 | evet |  | Virman hesap kodu |
| `ALACAKCARI_KODU` | varchar | 35 | evet |  | Alacaklı cari kodu |
| `BORCCARI_KODU` | varchar | 35 | evet |  | Borçlu cari kodu |
| `TAHSILMASRAFTUT` | TDBFLOAT | 13 | evet |  | Tahsil masrafı |
| `BANKABORCBEDELI` | TDBFLOAT | 13 | evet |  | Masraf sonrası bankaya geçen tutar |
| `PROTMASRAFTUT` | TDBFLOAT | 13 | evet |  | Protesto masrafı |
| `GENGIDMASRAFTUT` | TDBFLOAT | 13 | evet |  | Genel gider masrafı |
| `DEKONTACIK` | varchar | 50 | evet |  | Dekont açıklaması |
| `CARIACIK` | varchar | 50 | evet |  | Cari açıklaması |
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

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DEKPLASKODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLCEKSENDEK_IND_2` | `SUBE_KODU`, `SERI_NO`, `DEKONT_NO` | evet | nonclustered |
| `TBLCEKSENDEKPKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLCEKSENDEK_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `BANKABORCBEDELI` = 0, `DEKDOVTIPI` = 0, `DEKDOVTUT` = 0, `DEKDOVKUR` = 0, `DEKKURFARKI` = 0, `DEKTUTAR` = 0, `GENGIDMASRAFTUT` = 0, `KURFARKI` = 0, `PROTMASRAFTUT` = 0, `TAHSILMASRAFTUT` = 0, `TERSISLEM` = 'H', `TUTAR` = 0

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
| `CEK_SUBE` | varchar | 50 | evet |  | Çekin banka şubesi |
| `CEK_IL` | varchar | 50 | evet |  | Çekin düzenlendiği il |
| `CEK_ILCE` | varchar | 50 | evet |  | Çekin düzenlendiği ilçe |
| `IBANNO` | varchar | 30 | evet |  | IBAN numarası |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  | Açıklama 3 |
| `TAHSILODENENTUT` | TDBFLOAT | 13 | evet |  | Ödenen tutar |
| `ASILBORCLUTCKIMLIKNO` | varchar | 15 | evet |  | Asıl borçlunun T.C. kimlik numarası |
| `ASILBORCLUVERGI_NUMARASI` | varchar | 15 | evet |  | Asıl borçlunun vergi numarası |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8), `YEDEK11` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SC_VERILENK` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMSEN_IND_1` | `SUBE_KODU` | hayır | nonclustered |
| `TBLMSEN_IND_2` | `VADETRH` | hayır | nonclustered |
| `TBLMSEN_IND_3` | `SC_VERENK`, `VADETRH` | hayır | nonclustered |
| `TBLMSEN_IND_4` | `SC_VERILENK`, `VADETRH` | hayır | nonclustered |
| `TBLMSEN_IND_5` | `SC_ALB_NO` | hayır | nonclustered |
| `TBLMSEN_IND_6` | `SC_VERB_NO` | hayır | nonclustered |
| `TBLMSEN_IND_7` | `YERI`, `VADETRH` | hayır | nonclustered |
| `TBLMSEN_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLMSEN_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLMSEN_IND_VONUM` | `VONAYNUM` | hayır | nonclustered |
| `TBLMSEN_IND_VOTIP` | `VONAYTIPI` | hayır | nonclustered |
| `TBLMSEN_PKEY` | `SC_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMSEN_FKEY` | `SUBE_KODU` |
| `TBLMSEN_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `DOVTIP` = 0, `DOVTUT` = 0, `FIRMADOVTIP` = 0, `FIRMADOVTUT` = 0, `KURFARKI` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `TUTAR` = 0, `VONAYNUM` = 0, `VONAYTIPI` = 'A'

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMSENPAR_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMSENPAR_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `BORD_SAYUZ` = 0, `S_PORAN` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLMSENTAKPRM

Taksitli satış parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `ODEMEPLAN` | char | 1 | evet |  | Ödeme planı |
| `GECIKMEFAIZ` | char | 1 | evet |  | Gecikme faizi hesaplansın |
| `TOLERANSGUN` | TDBBYTE | 1 | evet |  | Tolerans günü |
| `FAIZORAN` | TDBFLOAT | 13 | evet |  | Faiz oranı |
| `TAKSITSAY` | TDBBYTE | 1 | evet |  | Taksit sayısı |
| `TAKSITTIP` | char | 1 | evet |  | Taksit tipi |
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
| `BKOD` | TDBMUHKOD | 35 | evet |  | B kodu |
| `CKOD` | TDBMUHKOD | 35 | evet |  | Cari kodu |
| `KKOD` | TDBMUHKOD | 35 | evet |  | K kodu |
| `NKOD` | TDBMUHKOD | 35 | evet |  | N kodu |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (char 1), `YEDEK8` (TDBBYTE 1), `YEDEK9` (TDBFLOAT 13), `YEDEK10` (varchar 10)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `YETSATKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMSENTAKPRM_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMSENTAKPRM_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `AYFAIZORAN` = 0, `BSMVORAN` = -5, `FAIZORAN` = 0, `FARKLI_PORTFOY` = 'H', `GECIKMEFAIZ` = 'H', `KKDFORAN` = -10, `KOCFINANS` = 'H', `ODEMEPLAN` = 'S', `TAHCARIKAYIT` = 'H', `TAHSILBAS` = 'H', `TAKCARIKAYIT` = 'H', `TAKSITSAY` = 0, `TAKSITTIP` = 'A', `TOLERANSGUN` = -30, `YEDEK8` = 0, `YEDEK9` = 0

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
| `CEK_SUBE` | varchar | 50 | evet |  | Çekin banka şubesi |
| `CEK_IL` | varchar | 50 | evet |  | Çekin düzenlendiği il |
| `CEK_ILCE` | varchar | 50 | evet |  | Çekin düzenlendiği ilçe |
| `IBANNO` | varchar | 30 | evet |  | IBAN numarası |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  | Açıklama 3 |
| `TAHSILODENENTUT` | TDBFLOAT | 13 | evet |  | Ödenen tutar |
| `ASILBORCLUTCKIMLIKNO` | varchar | 15 | evet |  | Asıl borçlunun T.C. kimlik numarası |
| `ASILBORCLUVERGI_NUMARASI` | varchar | 15 | evet |  | Asıl borçlunun vergi numarası |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8), `YEDEK11` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SC_VERILENK` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMCEK_IND_1` | `SUBE_KODU`, `SC_NO` | hayır | nonclustered |
| `TBLMCEK_IND_2` | `VADETRH` | hayır | nonclustered |
| `TBLMCEK_IND_3` | `SC_VERENK`, `VADETRH` | hayır | nonclustered |
| `TBLMCEK_IND_4` | `SC_VERILENK`, `VADETRH` | hayır | nonclustered |
| `TBLMCEK_IND_5` | `SC_ALB_NO` | hayır | nonclustered |
| `TBLMCEK_IND_6` | `SC_VERB_NO` | hayır | nonclustered |
| `TBLMCEK_IND_7` | `YERI`, `VADETRH` | hayır | nonclustered |
| `TBLMCEK_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLMCEK_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLMCEK_IND_VONUM` | `VONAYNUM` | hayır | nonclustered |
| `TBLMCEK_IND_VOTIP` | `VONAYTIPI` | hayır | nonclustered |
| `TBLMCEK_PKEY` | `SC_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMCEK_FKEY` | `SUBE_KODU` |
| `TBLMCEK_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `DOVTIP` = 0, `DOVTUT` = 0, `FIRMADOVTIP` = 0, `FIRMADOVTUT` = 0, `KURFARKI` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `TUTAR` = 0, `VONAYNUM` = 0, `VONAYTIPI` = 'A'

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMCEKNO_IND_1` | `SERI` | evet | nonclustered |
| `TBLMCEKNO_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMCEKNO_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMCEKPAR_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMCEKPAR_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `BORD_SAYUZ` = 0, `S_PORAN` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKAMBBCEK_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKAMBBCEK_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKARALISTE

Müşteri çekleri kara listesi

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISIM` | varchar | 100 | evet |  | Ad |
| `SEHIR` | varchar | 15 | evet |  | Şehir |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TCKIMLIKNO` | varchar | 15 | evet |  | TC kimlik numarası |
| `VERGI_NUMARASI` | varchar | 15 | evet |  | Vergi numarası |

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKARALISTE_PKEY` | `INCKEYNO` | evet | clustered |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKAMBMCEK_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKAMBMCEK_FKEY1` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMSENNO

Müşteri senedi numara değişiklikleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI` | TDBBELGENO | 15 | hayır |  | Seri |
| `SIRA_NO` |  |  | evet |  | Sıra numarası |
| `ALB_NO` |  |  | evet |  | Alındı bordro numarası |
| `VERB_NO` |  |  | evet |  | Verildi bordro numarası |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMSENNO_IND_1` | `SERI` | evet | nonclustered |
| `TBLMSENNO_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMSENNO_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKAMBMSEN_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKAMBMSEN_FKEY1` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFAIZORAN_PKEY` | `ISLETME_KODU`, `SINIRAY` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFAIZORAN_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `YEDEK3` = 0, `YEDEK4` = 0, `FAIZ` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLMSENPARCA

Müşteri senedi parça bilgileri

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK | Otomatik sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  | Alınan/verilen bilgisi |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  | Bordro numarası |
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
| `CARI_ACIKLAMA` | varchar | 50 | evet |  | Cari açıklaması |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `OTOSIRANO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMSENPARCA_IND1` | `SUBE_KODU`, `A_V`, `BORDRO_NO`, `CARI_KODU`, `PROJE_KODU` | hayır | nonclustered |
| `TBLMSENPARCA_PKEY` | `OTOSIRANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMSENPARCA_FKEY2` | `PROJE_KODU` |
| `TBLMSENPARCA_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `DOVIZTIP` = 0, `DOVTUTAR` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `VONAYNUM` = 0, `VONAYTIPI` = 'A'

## TBLMCEKPARCA

Müşteri çeki parça bilgileri

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK | Otomatik sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  | Alınan/verilen bilgisi |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  | Bordro numarası |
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
| `CARI_ACIKLAMA` | varchar | 50 | evet |  | Cari açıklaması |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `OTOSIRANO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMCEKPARCA_IND1` | `SUBE_KODU`, `A_V`, `BORDRO_NO`, `CARI_KODU`, `PROJE_KODU` | hayır | nonclustered |
| `TBLMCEKPARCA_PKEY` | `OTOSIRANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMCEKPARCA_FKEY1` | `SUBE_KODU` |
| `TBLMCEKPARCA_FKEY2` | `PROJE_KODU` |

**Varsayılan değerler:** `DOVIZTIP` = 0, `DOVTUTAR` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `VONAYNUM` = 0, `VONAYTIPI` = 'A'

## TBLBCEKPARCA

Borç çeki parça bilgileri

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK | Otomatik sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  | Alınan/verilen bilgisi |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  | Bordro numarası |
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
| `CARI_ACIKLAMA` | varchar | 50 | evet |  | Cari açıklaması |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `OTOSIRANO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBCEKPARCA_IND1` | `SUBE_KODU`, `A_V`, `BORDRO_NO`, `CARI_KODU`, `PROJE_KODU` | hayır | nonclustered |
| `TBLBCEKPARCA_PKEY` | `OTOSIRANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBCEKPARCA_FKEY1` | `SUBE_KODU` |
| `TBLBCEKPARCA_FKEY2` | `PROJE_KODU` |

**Varsayılan değerler:** `DOVIZTIP` = 0, `DOVTUTAR` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `VONAYNUM` = 0, `VONAYTIPI` = 'A'

## TBLBSENPARCA

Borç senedi parça bilgileri

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK | Otomatik sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  | Alınan/verilen bilgisi |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  | Bordro numarası |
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
| `CARI_ACIKLAMA` | varchar | 50 | evet |  | Cari açıklaması |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**Otomatik artan:** `OTOSIRANO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBSENPARCA_IND1` | `SUBE_KODU`, `A_V`, `BORDRO_NO`, `CARI_KODU`, `PROJE_KODU` | hayır | nonclustered |
| `TBLBSENPARCA_PKEY` | `OTOSIRANO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBSENPARCA_FKEY1` | `SUBE_KODU` |
| `TBLBSENPARCA_FKEY2` | `PROJE_KODU` |

**Varsayılan değerler:** `ONAYNUM` = 0, `ONAYTIPI` = 'A', `VONAYNUM` = 0, `VONAYTIPI` = 'A'

## TBLCSISLEMTIP

Çek/senet işlem tipleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLEMTURU` | TDBBYTE | 1 | hayır |  | İşlem türü |
| `ISLEMACIK` | smallint | 2 | hayır |  | İşlem açıklaması |
