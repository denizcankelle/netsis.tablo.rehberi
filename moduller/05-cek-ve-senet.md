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
| `ILKTAR` | TDBDATETIME | 8 | evet |  |  |
| `SONTAR` | TDBDATETIME | 8 | evet |  |  |

Yedek alanlar: `YEDEK`


## TBLBCEK

Borç çekleri

**Birincil anahtar:** `SC_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SC_NO` | TDBBELGENO | 15 | hayır | PK | Çek/senet numarası |
| `SC_GIRTRH` | TDBDATETIME | 8 | evet |  |  |
| `VADETRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_CIKTRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_ODETRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_VERENK` | varchar | 15 | evet |  |  |
| `SC_ABORCLU` | varchar | 30 | evet |  |  |
| `AS_C` | char | 1 | evet |  |  |
| `SC_VERILENK` | varchar | 35 | evet |  |  |
| `SC_VERYCM` | char | 1 | evet |  |  |
| `SC_BANKNO` | varchar | 20 | evet |  |  |
| `SC_SONDUR` | char | 1 | evet |  |  |
| `SC_YERI` | char | 1 | evet |  |  |
| `RAPOR_KODU` | char | 1 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KURFARKI` | TDBFLOAT | 13 | evet |  |  |
| `SC_ALB_NO` | TDBBELGENO | 15 | evet |  |  |
| `SC_VERB_NO` | TDBBELGENO | 15 | evet |  |  |
| `YERI` | varchar | 25 | evet |  |  |
| `C_NUMARA` | varchar | 10 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `GIRILDIGIYER` | TDBBYTE | 1 | evet |  |  |
| `FIRMADOVTIP` | TDBBYTE | 1 | evet |  |  |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  |  |
| `CEKSERI` | varchar | 25 | evet |  |  |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `RAP_KOD` | varchar | 15 | evet |  |  |
| `GIRIS_BORDRO` | char | 1 | evet |  |  |
| `CIKIS_BORDRO` | char | 1 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | evet |  |  |
| `VONAYTIPI` | char | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBCEKNO

Borç çeki numara değişiklikleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `SIRA_NO` | varchar | 15 | evet |  | Sıra numarası |
| `ALB_NO` | varchar | 15 | evet |  |  |
| `VERB_NO` | varchar | 15 | evet |  |  |


## TBLBCEKPAR

Borç çeki parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SC_CARIDETAY` | char | 1 | evet |  |  |
| `SC_MUHDETAY` | char | 1 | evet |  |  |
| `SC_TAHTEMC_CARIDEN` | char | 1 | evet |  |  |
| `SC_VERENK_ARANSIN` | char | 1 | evet |  |  |
| `SC_VERILENK_ARANSIN` | char | 1 | evet |  |  |
| `SC_ALBOR_GCIK` | char | 1 | evet |  |  |
| `SC_VERBOR_GCIK` | char | 1 | evet |  |  |
| `S_PORAN` | TDBSMALLINT | 2 | evet |  |  |
| `IL` | varchar | 15 | evet |  |  |
| `SADECE_TL` | char | 1 | evet |  |  |
| `BORD_SAT` | char | 1 | evet |  |  |
| `KAYIT_TAR` | char | 1 | evet |  |  |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | evet |  |  |
| `KARS_CEK` | char | 1 | evet |  |  |
| `BANKA_KOD` | char | 1 | evet |  |  |
| `MATBU_CEK` | char | 1 | evet |  |  |
| `BASIM_DIZAYN` | varchar | 50 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLCEKSENLOG

Çek ve senetlerin hareket geçmişi

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TURU` | TDBBYTE | 1 | evet |  |  |
| `SC_NO` | varchar | 15 | evet |  | Çek/senet numarası |
| `SC_YERI` | char | 1 | evet |  |  |
| `SC_SONDUR` | char | 1 | evet |  |  |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `KOD` | varchar | 35 | evet |  | Kod |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLEM` | TDBBYTE | 1 | evet |  |  |
| `SC_ALB_NO` | varchar | 15 | evet |  |  |
| `SC_VERB_NO` | varchar | 15 | evet |  |  |


## TBLBSEN

Borç senetleri

**Birincil anahtar:** `SC_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SC_NO` | TDBBELGENO | 15 | hayır | PK | Çek/senet numarası |
| `SC_GIRTRH` | TDBDATETIME | 8 | evet |  |  |
| `VADETRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_CIKTRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_ODETRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_VERENK` | varchar | 15 | evet |  |  |
| `SC_ABORCLU` | varchar | 30 | evet |  |  |
| `AS_C` | char | 1 | evet |  |  |
| `SC_VERILENK` | varchar | 35 | evet |  |  |
| `SC_VERYCM` | char | 1 | evet |  |  |
| `SC_BANKNO` | varchar | 20 | evet |  |  |
| `SC_SONDUR` | char | 1 | evet |  |  |
| `SC_YERI` | char | 1 | evet |  |  |
| `RAPOR_KODU` | char | 1 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KURFARKI` | TDBFLOAT | 13 | evet |  |  |
| `SC_ALB_NO` | TDBBELGENO | 15 | evet |  |  |
| `SC_VERB_NO` | TDBBELGENO | 15 | evet |  |  |
| `YERI` | varchar | 25 | evet |  |  |
| `C_NUMARA` | varchar | 10 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `GIRILDIGIYER` | TDBBYTE | 1 | evet |  |  |
| `FIRMADOVTIP` | TDBBYTE | 1 | evet |  |  |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  |  |
| `CEKSERI` | varchar | 25 | evet |  |  |
| `PLASIYER_KODU` | varchar | 8 | evet |  | Plasiyer kodu |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `RAP_KOD` | varchar | 15 | evet |  |  |
| `GIRIS_BORDRO` | char | 1 | evet |  |  |
| `CIKIS_BORDRO` | char | 1 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | evet |  |  |
| `VONAYTIPI` | char | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBSENNO

Borç senedi numara değişiklikleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `SIRA_NO` | varchar | 15 | evet |  | Sıra numarası |
| `ALB_NO` | varchar | 15 | evet |  |  |
| `VERB_NO` | varchar | 15 | evet |  |  |


## TBLBSENPAR

Borç senedi parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SC_CARIDETAY` | char | 1 | evet |  |  |
| `SC_MUHDETAY` | char | 1 | evet |  |  |
| `SC_TAHTEMC_CARIDEN` | char | 1 | evet |  |  |
| `SC_VERENK_ARANSIN` | char | 1 | evet |  |  |
| `SC_VERILENK_ARANSIN` | char | 1 | evet |  |  |
| `SC_ALBOR_GCIK` | char | 1 | evet |  |  |
| `SC_VERBOR_GCIK` | char | 1 | evet |  |  |
| `S_PORAN` | TDBSMALLINT | 2 | evet |  |  |
| `IL` | varchar | 15 | evet |  |  |
| `SADECE_TL` | char | 1 | evet |  |  |
| `BORD_SAT` | char | 1 | evet |  |  |
| `KAYIT_TAR` | char | 1 | evet |  |  |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | evet |  |  |
| `KARS_CEK` | char | 1 | evet |  |  |
| `BANKA_KOD` | char | 1 | evet |  |  |
| `MATBU_CEK` | char | 1 | evet |  |  |
| `BASIM_DIZAYN` | varchar | 50 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBORDROMAS

Çek/senet bordro başlıkları

**Birincil anahtar:** `SUBE_KODU`, `BORDROTIP`, `BORDRONO`, `MODULNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `BORDROTIP` | char | 1 | hayır | PK |  |
| `BORDRONO` | TDBBELGENO | 15 | hayır | PK |  |
| `ACIKLAMA1` | varchar | 100 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 100 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 100 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `BORDROTAMAMLANDI` | char | 1 | evet |  |  |
| `MODULNO` | TDBSMALLINT | 2 | hayır | PK |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK5`, `D_YEDEK6`, `V_YEDEK7`, `V_YEDEK8`


## TBLCEKSENDEK

Dekonttan işlenen çek/senet kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SERI_NO` | varchar | 2 | hayır |  | Seri numarası |
| `DEKONT_NO` | TDBINTEGER | 4 | hayır |  |  |
| `DEKONT_PRGNO` | TDBSMALLINT | 2 | hayır |  |  |
| `CEKSENTIP` | TDBBYTE | 1 | hayır |  |  |
| `FISNO` | TDBBELGENO | 15 | evet |  | Fiş / belge numarası |
| `ISLEM_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `DEKTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `DEKDOVTIPI` | TDBBYTE | 1 | evet |  |  |
| `DEKDOVTUT` | TDBFLOAT | 13 | evet |  |  |
| `DEKDOVKUR` | TDBFLOAT | 13 | evet |  |  |
| `DEKKURFARKI` | TDBFLOAT | 13 | evet |  |  |
| `TAHTEMHES_KOD` | varchar | 35 | evet |  |  |
| `GIDERHES_KOD` | varchar | 35 | evet |  |  |
| `VIRMANHES_KOD` | varchar | 35 | evet |  |  |
| `ALACAKCARI_KODU` | varchar | 35 | evet |  |  |
| `BORCCARI_KODU` | varchar | 35 | evet |  |  |
| `TAHSILMASRAFTUT` | TDBFLOAT | 13 | evet |  |  |
| `BANKABORCBEDELI` | TDBFLOAT | 13 | evet |  |  |
| `PROTMASRAFTUT` | TDBFLOAT | 13 | evet |  |  |
| `GENGIDMASRAFTUT` | TDBFLOAT | 13 | evet |  |  |
| `DEKONTACIK` | varchar | 50 | evet |  |  |
| `CARIACIK` | varchar | 50 | evet |  |  |
| `YEVMIYEACIK` | varchar | 50 | evet |  |  |
| `DEKPLASKODU` | TDBPLASIYER | 8 | evet |  |  |
| `DEKREFKODU` | TDBREFKOD | 15 | evet |  |  |
| `CARIMUHASEBE` | char | 1 | evet |  |  |
| `BANKAKODU` | varchar | 35 | evet |  | Banka kodu |
| `SC_NO` | varchar | 15 | evet |  | Çek/senet numarası |
| `SC_CIKTRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_ODETRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_VERILENK` | varchar | 35 | evet |  |  |
| `SC_BANKNO` | varchar | 20 | evet |  |  |
| `SC_SONDUR` | char | 1 | evet |  |  |
| `SC_YERI` | char | 1 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KURFARKI` | TDBFLOAT | 13 | evet |  |  |
| `SC_ALB_NO` | varchar | 15 | evet |  |  |
| `SC_VERB_NO` | varchar | 15 | evet |  |  |
| `YERI` | varchar | 25 | evet |  |  |
| `TERSISLEM` | char | 1 | evet |  |  |


## TBLMSEN

Müşteri senetleri

**Birincil anahtar:** `SC_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SC_NO` | TDBBELGENO | 15 | hayır | PK | Çek/senet numarası |
| `SC_GIRTRH` | TDBDATETIME | 8 | evet |  |  |
| `VADETRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_CIKTRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_ODETRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_VERENK` | TDBCARIKOD | 15 | evet |  |  |
| `SC_ABORCLU` | varchar | 30 | evet |  |  |
| `AS_C` | char | 1 | evet |  |  |
| `SC_VERILENK` | TDBMUHKOD | 35 | evet |  |  |
| `SC_VERYCM` | char | 1 | evet |  |  |
| `SC_BANKNO` | varchar | 20 | evet |  |  |
| `SC_SONDUR` | char | 1 | evet |  |  |
| `SC_YERI` | char | 1 | evet |  |  |
| `RAPOR_KODU` | char | 1 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KURFARKI` | TDBFLOAT | 13 | evet |  |  |
| `SC_ALB_NO` | TDBBELGENO | 15 | evet |  |  |
| `SC_VERB_NO` | TDBBELGENO | 15 | evet |  |  |
| `YERI` | varchar | 25 | evet |  |  |
| `C_NUMARA` | varchar | 10 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `GIRILDIGIYER` | TDBBYTE | 1 | evet |  |  |
| `FIRMADOVTIP` | TDBBYTE | 1 | evet |  |  |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  |  |
| `CEKSERI` | varchar | 25 | evet |  |  |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `RAP_KOD` | varchar | 15 | evet |  |  |
| `GIRIS_BORDRO` | char | 1 | evet |  |  |
| `CIKIS_BORDRO` | char | 1 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | evet |  |  |
| `VONAYTIPI` | char | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLMSENPAR

Müşteri senedi parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SC_CARIDETAY` | char | 1 | evet |  |  |
| `SC_MUHDETAY` | char | 1 | evet |  |  |
| `SC_TAHTEMC_CARIDEN` | char | 1 | evet |  |  |
| `SC_VERENK_ARANSIN` | char | 1 | evet |  |  |
| `SC_VERILENK_ARANSIN` | char | 1 | evet |  |  |
| `SC_ALBOR_GCIK` | char | 1 | evet |  |  |
| `SC_VERBOR_GCIK` | char | 1 | evet |  |  |
| `S_PORAN` | TDBSMALLINT | 2 | evet |  |  |
| `IL` | varchar | 15 | evet |  |  |
| `SADECE_TL` | char | 1 | evet |  |  |
| `BORD_SAT` | char | 1 | evet |  |  |
| `KAYIT_TAR` | char | 1 | evet |  |  |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | evet |  |  |
| `KARS_CEK` | char | 1 | evet |  |  |
| `BANKA_KOD` | char | 1 | evet |  |  |
| `MATBU_CEK` | char | 1 | evet |  |  |
| `BASIM_DIZAYN` | varchar | 50 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLMSENTAKPRM

Taksitli satış parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `ODEMEPLAN` | char | 1 | evet |  |  |
| `GECIKMEFAIZ` | char | 1 | evet |  |  |
| `TOLERANSGUN` | TDBBYTE | 1 | evet |  |  |
| `FAIZORAN` | TDBFLOAT | 13 | evet |  |  |
| `TAKSITSAY` | TDBBYTE | 1 | evet |  |  |
| `TAKSITTIP` | char | 1 | evet |  |  |
| `YETSATKOD` | TDBCARIKOD | 15 | evet |  |  |
| `YETSATUNV` | varchar | 30 | evet |  |  |
| `KOCFINANS` | char | 1 | evet |  |  |
| `BSMVORAN` | TDBFLOAT | 13 | evet |  |  |
| `KKDFORAN` | TDBFLOAT | 13 | evet |  |  |
| `AYFAIZORAN` | TDBFLOAT | 13 | evet |  |  |
| `TAHSILBAS` | char | 1 | evet |  |  |
| `TAHCARIKAYIT` | char | 1 | evet |  |  |
| `TAKCARIKAYIT` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `FARKLI_PORTFOY` | char | 1 | evet |  |  |
| `AKOD` | TDBMUHKOD | 35 | evet |  |  |
| `BKOD` | TDBMUHKOD | 35 | evet |  |  |
| `CKOD` | TDBMUHKOD | 35 | evet |  |  |
| `KKOD` | TDBMUHKOD | 35 | evet |  |  |
| `NKOD` | TDBMUHKOD | 35 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLMCEK

Müşteri çekleri

**Birincil anahtar:** `SC_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SC_NO` | TDBBELGENO | 15 | hayır | PK | Çek/senet numarası |
| `SC_GIRTRH` | TDBDATETIME | 8 | evet |  |  |
| `VADETRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_CIKTRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_ODETRH` | TDBDATETIME | 8 | evet |  |  |
| `SC_VERENK` | TDBCARIKOD | 15 | evet |  |  |
| `SC_ABORCLU` | varchar | 30 | evet |  |  |
| `AS_C` | char | 1 | evet |  |  |
| `SC_VERILENK` | TDBMUHKOD | 35 | evet |  |  |
| `SC_VERYCM` | char | 1 | evet |  |  |
| `SC_BANKNO` | varchar | 20 | evet |  |  |
| `SC_SONDUR` | char | 1 | evet |  |  |
| `SC_YERI` | char | 1 | evet |  |  |
| `RAPOR_KODU` | char | 1 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KURFARKI` | TDBFLOAT | 13 | evet |  |  |
| `SC_ALB_NO` | TDBBELGENO | 15 | evet |  |  |
| `SC_VERB_NO` | TDBBELGENO | 15 | evet |  |  |
| `YERI` | varchar | 25 | evet |  |  |
| `C_NUMARA` | varchar | 10 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `GIRILDIGIYER` | TDBBYTE | 1 | evet |  |  |
| `FIRMADOVTIP` | TDBBYTE | 1 | evet |  |  |
| `FIRMADOVTUT` | TDBFLOAT | 13 | evet |  |  |
| `CEKSERI` | varchar | 25 | evet |  |  |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `PLASIYER_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `RAP_KOD` | varchar | 15 | evet |  |  |
| `GIRIS_BORDRO` | char | 1 | evet |  |  |
| `CIKIS_BORDRO` | char | 1 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | evet |  |  |
| `VONAYTIPI` | char | 1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLMCEKNO

Müşteri çeki numara değişiklikleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `SIRA_NO` | TDBBELGENO | 15 | evet |  | Sıra numarası |
| `ALB_NO` | TDBBELGENO | 15 | evet |  |  |
| `VERB_NO` | TDBBELGENO | 15 | evet |  |  |


## TBLMCEKPAR

Müşteri çeki parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SC_CARIDETAY` | char | 1 | evet |  |  |
| `SC_MUHDETAY` | char | 1 | evet |  |  |
| `SC_TAHTEMC_CARIDEN` | char | 1 | evet |  |  |
| `SC_VERENK_ARANSIN` | char | 1 | evet |  |  |
| `SC_VERILENK_ARANSIN` | char | 1 | evet |  |  |
| `SC_ALBOR_GCIK` | char | 1 | evet |  |  |
| `SC_VERBOR_GCIK` | char | 1 | evet |  |  |
| `S_PORAN` | TDBSMALLINT | 2 | evet |  |  |
| `IL` | varchar | 15 | evet |  |  |
| `SADECE_TL` | char | 1 | evet |  |  |
| `BORD_SAT` | char | 1 | evet |  |  |
| `KAYIT_TAR` | char | 1 | evet |  |  |
| `BORD_SAYUZ` | TDBSMALLINT | 2 | evet |  |  |
| `KARS_CEK` | char | 1 | evet |  |  |
| `BANKA_KOD` | char | 1 | evet |  |  |
| `MATBU_CEK` | char | 1 | evet |  |  |
| `BASIM_DIZAYN` | varchar | 50 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLKAMBBCEK

Kambiyo defteri: borç çekleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ILKTAR` | TDBDATETIME | 8 | evet |  |  |
| `SONTAR` | TDBDATETIME | 8 | evet |  |  |

Yedek alanlar: `YEDEK`


## TBLKARALISTE

Müşteri çekleri kara listesi

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISIM` | varchar | 100 | evet |  | Ad |
| `SEHIR` | varchar | 15 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |


## TBLKAMBMCEK

Kambiyo defteri: müşteri çekleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ILKTAR` | TDBDATETIME | 8 | evet |  |  |
| `SONTAR` | TDBDATETIME | 8 | evet |  |  |

Yedek alanlar: `YEDEK`


## TBLMSENNO

Müşteri senedi numara değişiklikleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI` | TDBBELGENO | 15 | hayır |  | Seri |
| `SIRA_NO` | TDBDATETIME | 8 | evet |  | Sıra numarası |
| `ALB_NO` | TDBDATETIME | 8 | evet |  |  |
| `VERB_NO` | TDBDATETIME | 8 | evet |  |  |


## TBLKAMBMSEN

Kambiyo defteri: müşteri senetleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ILKTAR` | TDBDATETIME | 8 | evet |  |  |
| `SONTAR` | TDBDATETIME | 8 | evet |  |  |

Yedek alanlar: `YEDEK`


## TBLFAIZORAN

Senet faiz oranları

**Birincil anahtar:** `ISLETME_KODU`, `SINIRAY`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `SINIRAY` | TDBBYTE | 1 | hayır | PK |  |
| `FAIZ` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`


## TBLMSENPARCA

Müşteri senedi parça bilgileri *

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  |  |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  |  |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `TLDOVIZ` | char | 1 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | hayır |  |  |
| `VONAYTIPI` | char | 1 | hayır |  |  |
| `CARI_ACIKLAMA` | varchar | 50 | evet |  |  |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  |  |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLMCEKPARCA

Müşteri çeki parça bilgileri *

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  |  |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  |  |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `TLDOVIZ` | char | 1 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | hayır |  |  |
| `VONAYTIPI` | char | 1 | hayır |  |  |
| `CARI_ACIKLAMA` | varchar | 50 | evet |  |  |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  |  |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBCEKPARCA

Borç çeki parça bilgileri *

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  |  |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  |  |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `TLDOVIZ` | char | 1 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | hayır |  |  |
| `VONAYTIPI` | char | 1 | hayır |  |  |
| `CARI_ACIKLAMA` | varchar | 50 | evet |  |  |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  |  |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBSENPARCA

Borç senedi parça bilgileri *

**Birincil anahtar:** `OTOSIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OTOSIRANO` | TDBINTEGER | 4 | hayır | PK |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `A_V` | char | 1 | hayır |  |  |
| `BORDRO_NO` | TDBBELGENO | 15 | hayır |  |  |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `TLDOVIZ` | char | 1 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `VONAYNUM` | TDBINTEGER | 4 | hayır |  |  |
| `VONAYTIPI` | char | 1 | hayır |  |  |
| `CARI_ACIKLAMA` | varchar | 50 | evet |  |  |
| `SC_NO` | TDBBELGENO | 15 | evet |  | Çek/senet numarası |
| `VADETRH` | TDBDATETIME | 8 | evet |  |  |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLCSISLEMTIP

Çek/senet işlem tipleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLEMTURU` | TDBBYTE | 1 | hayır |  |  |
| `ISLEMACIK` | smallint | 2 | hayır |  |  |

