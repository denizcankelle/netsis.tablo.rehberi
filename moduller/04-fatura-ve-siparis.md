# Fatura ve Sipariş Modülü

[← Ana sayfa](../README.md) · 45 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLSSATIRAC`](#tblssatirac) | Belge satır açıklamaları | 29 |
| [`TBLSIPAMAS`](#tblsipamas) | Sipariş başlıkları | 85 |
| [`TBLSEVKMAS`](#tblsevkmas) | Sevk ve yükleme emri başlıkları | 28 |
| [`TBLSEVKTRA`](#tblsevktra) | Sevk ve yükleme emri satırları | 32 |
| [`TBLSFATUPRM`](#tblsfatuprm) | Satış faturası parametreleri | 239 |
| [`TBLSIPATRA`](#tblsipatra) | Sipariş kalemleri | 85 |
| [`TBLTAHSILAT`](#tbltahsilat) | Hızlı tahsilat kayıtları | 16 |
| [`TBLNAKLIYE`](#tblnakliye) | Nakliye kayıtları | 35 |
| [`TBLNAKLIYEBELGELINK`](#tblnakliyebelgelink) | Nakliyeye bağlı belgeler | 14 |
| [`TBLKAMYONSB`](#tblkamyonsb) | Nakliye araçları | 22 |
| [`TBLFATUNO`](#tblfatuno) | Fatura, irsaliye ve sipariş numaraları | 4 |
| [`TBLFATUEK`](#tblfatuek) | Fatura/irsaliye ek açıklamaları | 37 |
| [`TBLFATUSERI`](#tblfatuseri) | Fatura serileri | 3 |
| [`TBLFATUVADE`](#tblfatuvade) | Faturanın bölünmüş vadeleri | 15 |
| [`TBLAFATUPRM`](#tblafatuprm) | Alış faturası parametreleri | 239 |
| [`TBLARACTIP`](#tblaractip) | Nakliyede kullanılan araç tipleri | 14 |
| [`TBLKUMGENEL`](#tblkumgenel) | Sevk emri oluşturulan siparişler | 8 |
| [`TBLMASRAF`](#tblmasraf) | Masraf merkezleri | 11 |
| [`TBLFATKALEMILISKI`](#tblfatkalemiliski) | Grup koşuluna bağlı belge kalemleri | 8 |
| [`TBLFATUIRS`](#tblfatuirs) | Fatura ve irsaliye başlıkları | 84 |
| [`TBLFARKLITESLIM`](#tblfarkliteslim) | Farklı teslim yerine kesilen belgeler | 16 |
| [`TBLKALEMDETAY`](#tblkalemdetay) | İhracat faturası kalem detayları | 43 |
| [`TBLFASTREPORTDATA`](#tblfastreportdata) | FastReport verileri * | 18 |
| [`TBLKAMYONSOFOR`](#tblkamyonsofor) | Araç şoförleri * | 15 |
| [`TBLFASTREPORTDIZAYN`](#tblfastreportdizayn) | FastReport tasarımları * | 20 |
| [`TBLEFATURA`](#tblefatura) | e-Fatura kayıtları | 32 |
| [`TBLEFATZARF`](#tblefatzarf) | e-Fatura ve yanıt zarfları | 28 |
| [`TBLEFATYANIT`](#tblefatyanit) | e-Fatura uygulama ve sistem yanıtları | 21 |
| [`TBLEFATMAS`](#tblefatmas) | e-Fatura üst bilgileri | 64 |
| [`TBLFATUIRSEK`](#tblfatuirsek) | Belgenin indirilecek KDV ek bilgileri | 30 |
| [`TBLEFATPRM`](#tblefatprm) | e-Fatura parametreleri | 12 |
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
| [`TBLTEVKIFATKOD`](#tbltevkifatkod) | Tevkifat kod ve oranları | 20 |

## TBLSSATIRAC

Belge satır açıklamaları

**Birincil anahtar:** `BGTIP`, `FATNO`, `CKOD`, `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `BGTIP` | char | 1 | hayır | PK |  |
| `FATNO` | TDBBELGENO | 15 | hayır | PK |  |
| `CKOD` | TDBCARIKOD | 15 | hayır | PK |  |
| `SIRANO` | TDBSMALLINT | 2 | hayır | PK | Sıra numarası |
| `INCKEYNO` | TDBINTEGER | 4 | evet |  | Otomatik artan kayıt numarası |
| `ACIKLAMA1` | varchar | 35 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 35 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 35 | evet |  |  |
| `ACIKLAMA4` | varchar | 35 | evet |  |  |
| `ACIKLAMA5` | varchar | 35 | evet |  |  |
| `ACIKLAMA6` | varchar | 35 | evet |  |  |
| `ACIKLAMA7` | varchar | 35 | evet |  |  |
| `ACIKLAMA8` | varchar | 35 | evet |  |  |
| `ACIKLAMA9` | varchar | 35 | evet |  |  |
| `ACIKLAMA10` | varchar | 35 | evet |  |  |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `F_YEDEK7`, `F_YEDEK8`, `I_YEDEK9`, `I_YEDEK10`, `G_YEDEK11`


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
| `SAT_ISKT` | TDBFLOAT | 13 | evet |  |  |
| `MFAZ_ISKT` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK1T` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK2T` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK3T` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK1O` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK2O` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK3O` | TDBFLOAT | 13 | evet |  |  |
| `KDV` | TDBFLOAT | 13 | evet |  | KDV |
| `FAT_ALTM1` | TDBFLOAT | 13 | evet |  |  |
| `FAT_ALTM2` | TDBFLOAT | 13 | evet |  |  |
| `ACIKLAMA` | varchar | 20 | evet |  | Açıklama |
| `KOD1` | char | 1 | evet |  |  |
| `KOD2` | char | 1 | evet |  |  |
| `ODEMEGUNU` | TDBSMALLINT | 2 | evet |  | Ödeme günü |
| `ODEMETARIHI` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `KDV_DAHILMI` | char | 1 | evet |  | KDV dahil mi |
| `FATKALEM_ADEDI` | TDBSMALLINT | 2 | evet |  |  |
| `SIPARIS_TEST` | TDBDATETIME | 8 | evet |  |  |
| `TOPLAM_MIK` | decimal | 9 | evet |  |  |
| `TOPDEPO` | TDBBYTE | 1 | evet |  |  |
| `CARI_KOD2` | TDBCARIKOD | 15 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `SIRANO` | TDBINTEGER | 4 | hayır |  | Sıra numarası |
| `KDV_DAHIL_BRUT_TOP` | TDBFLOAT | 13 | evet |  |  |
| `KDV_TENZIL` | TDBFLOAT | 13 | evet |  |  |
| `MALFAZLASIKDVSI` | TDBFLOAT | 13 | evet |  |  |
| `GENELTOPLAM` | TDBFLOAT | 13 | evet |  | Belge genel toplamı |
| `YUVARLAMA` | TDBFLOAT | 13 | evet |  |  |
| `SATIS_KOND` | varchar | 4 | evet |  |  |
| `PLA_KODU` | varchar | 8 | evet |  |  |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KS_KODU` | varchar | 8 | evet |  |  |
| `BAG_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `HIZMET_FAT` | char | 1 | evet |  |  |
| `VADEBAZT` | TDBDATETIME | 8 | evet |  |  |
| `KAPATILMIS` | char | 1 | evet |  |  |
| `AMBAR_KBLNO` | varchar | 15 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `FIYATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` | TDBDATETIME | 8 | evet |  | Koşulun geçerlilik tarihi |
| `GENISK1TIP` | TDBSMALLINT | 2 | evet |  |  |
| `GENISK2TIP` | TDBSMALLINT | 2 | evet |  |  |
| `GENISK3TIP` | TDBSMALLINT | 2 | evet |  |  |
| `EXPORTTYPE` | TDBBYTE | 1 | evet |  |  |
| `EXGUMRUKNO` | varchar | 10 | evet |  |  |
| `EXGUMTARIH` | TDBDATETIME | 8 | evet |  |  |
| `EXFIILITARIH` | TDBDATETIME | 8 | evet |  |  |
| `EXPORTREFNO` | varchar | 10 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `GELSUBE_KODU` | TDBSMALLINT | 2 | evet |  |  |
| `GITSUBE_KODU` | TDBSMALLINT | 2 | evet |  |  |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `ODEKOD` | TDBGRUPKOD | 8 | evet |  |  |
| `BRMALIYET` | TDBFLOAT | 13 | evet |  |  |
| `KOSVADEGUNU` | TDBSMALLINT | 2 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `GIB_FATIRS_NO` | varchar | 16 | evet |  |  |

Yedek alanlar: `YEDEK22`, `YEDEK`, `YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `C_YEDEK6`, `B_YEDEK7`, `I_YEDEK8`, `L_YEDEK9`, `D_YEDEK10`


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
| `SEVKTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `KOD1` | char | 1 | evet |  |  |
| `KOD2` | char | 1 | evet |  |  |
| `ACIK1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 50 | evet |  | Açıklama 3 |
| `KAMYONNO` | varchar | 15 | evet |  |  |
| `UPDATEKODU` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `T_YEDEK1`, `T_YEDEK2`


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
| `SIPKONT` | TDBSMALLINT | 2 | hayır |  |  |
| `TESCARI` | TDBCARIKOD | 15 | evet |  |  |
| `NAKLIYESEKLI` | TDBBYTE | 1 | evet |  |  |
| `TESLIMATYERI` | TDBBYTE | 1 | evet |  |  |
| `IRSFLAG` | TDBBYTE | 1 | evet |  |  |
| `YUKMIK` | TDBFLOAT | 13 | evet |  |  |
| `SIRA` | TDBSMALLINT | 2 | evet |  | Sıra numarası |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MALFISK` | TDBFLOAT | 13 | evet |  |  |
| `ACIK1` | varchar | 35 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 35 | evet |  | Açıklama 2 |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  |  |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `DEPO` | TDBSMALLINT | 2 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `T_YEDEK1`


## TBLSFATUPRM

Satış faturası parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MAL_BAZI_ISKONTOSU` | char | 1 | evet |  |  |
| `MAL_FAZLASI_ISKONTO` | char | 1 | evet |  |  |
| `MAL_FAZLASI_KDVSI` | char | 1 | evet |  |  |
| `MALFAZKDVSIBRUTNET` | char | 1 | evet |  |  |
| `ISKONTO3` | char | 1 | evet |  |  |
| `ISKONTO3_TANIM` | varchar | 20 | evet |  |  |
| `ISKONTO4` | char | 1 | evet |  |  |
| `ISKONTO4_TANIM` | varchar | 20 | evet |  |  |
| `ISKONTO5` | char | 1 | evet |  |  |
| `ISKONTO5_TANIM` | varchar | 20 | evet |  |  |
| `ISKONTO5_HESAPLANSI` | char | 1 | evet |  |  |
| `FAT_ALTM1_VARMI` | char | 1 | evet |  |  |
| `FAT_ALTM1_TANIM` | varchar | 20 | evet |  |  |
| `FAT_ALTM1_HESAPLANSI` | char | 1 | evet |  |  |
| `FAT_ALTM2_VARMI` | char | 1 | evet |  |  |
| `NAKLIYE_KDV_ORANI` | decimal | 5 | evet |  |  |
| `FAT_ALTM2_TANIM` | varchar | 20 | evet |  |  |
| `FAT_ALTM2_HESAPLANSI` | char | 1 | evet |  |  |
| `SIGORTA_FON_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `SIGORTA_FON_KDV_ORAN` | TDBKDVORAN | 5 | evet |  |  |
| `EKSI_BAKIYE_GOSTERIM` | char | 1 | evet |  |  |
| `OZEL_KOD1` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM11` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM12` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM21` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM22` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM31` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM32` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM41` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM42` | char | 1 | evet |  |  |
| `OZEL_KOD2` | char | 1 | evet |  |  |
| `ACIKLAMA` | char | 1 | evet |  | Açıklama |
| `FATURADA_SERI_VARMI` | char | 1 | evet |  |  |
| `TUTARDAN_BIRIM_FIATA` | char | 1 | evet |  |  |
| `MUSTERI_RISK_UYARISI` | char | 1 | evet |  |  |
| `AMBNO_TAKIBI` | char | 1 | evet |  |  |
| `CARIDE_BOLUNSUN` | char | 1 | evet |  |  |
| `DEP_SIPNO` | char | 1 | evet |  |  |
| `AMBARCIKISTAKODDEGIS` | char | 1 | evet |  |  |
| `FIAT_DEGISIM` | char | 1 | evet |  |  |
| `SIPHERTES` | char | 1 | evet |  |  |
| `ALISTAEK` | char | 1 | evet |  |  |
| `SATISTAEK` | char | 1 | evet |  |  |
| `ALTIN` | char | 1 | evet |  |  |
| `BENZIN` | char | 1 | evet |  |  |
| `MUSTMALBAZIFIAT` | char | 1 | evet |  |  |
| `KDVDEGIS` | char | 1 | evet |  |  |
| `SIPKN` | char | 1 | evet |  |  |
| `SABISKMALBAZ` | char | 1 | evet |  |  |
| `KULLANICI_ADEDI` | TDBSMALLINT | 2 | evet |  |  |
| `URET_RECETE` | char | 1 | evet |  |  |
| `FARKLI_BIRIMDEN_GIRI` | char | 1 | evet |  |  |
| `DEP_TRANS_CARIYE` | char | 1 | evet |  |  |
| `MALIYET_TIPI` | char | 1 | evet |  |  |
| `IRS_ODEME_GUN_TAKIBI` | char | 1 | evet |  |  |
| `ISK_MAL_KODU_OKUMAUZ` | TDBSMALLINT | 2 | evet |  |  |
| `FAT_SIPARIS_TAKIBI` | char | 1 | evet |  |  |
| `FON_BRUT_NET` | char | 1 | evet |  |  |
| `SIRALAMA_TURU` | char | 1 | evet |  |  |
| `KDV_SORULSUN` | char | 1 | evet |  |  |
| `KDV_DH` | char | 1 | evet |  |  |
| `SON_KESILEN_FATURAMI` | char | 1 | evet |  |  |
| `GETIRME_SIRASI` | char | 1 | evet |  |  |
| `EK_ALAN` | char | 1 | evet |  |  |
| `STOK_AYIR` | char | 1 | evet |  |  |
| `EXTRE` | char | 1 | evet |  |  |
| `EBAT_GIRILECEK` | char | 1 | evet |  |  |
| `ALIS_FIATI` | char | 1 | evet |  |  |
| `ALISLAR_BASILSIN` | char | 1 | evet |  |  |
| `ISKONTO3_ORANLANSIN` | char | 1 | evet |  |  |
| `EBATLAR_KACA_BOLUNSU` | char | 1 | evet |  |  |
| `IKINCI_MIKTAR_GIRILS` | char | 1 | evet |  |  |
| `EBAT_TUTULSUN` | char | 1 | evet |  |  |
| `BFISK_ILK` | char | 1 | evet |  |  |
| `KAPLAMA` | char | 1 | evet |  |  |
| `KOD2_ZORLANSIN` | char | 1 | evet |  |  |
| `ACIK_ZORLANSIN` | char | 1 | evet |  |  |
| `YUZDE_SORULSUN` | char | 1 | evet |  |  |
| `DESTEKLEME_FONU` | char | 1 | evet |  |  |
| `BRUT_GECSIN` | char | 1 | evet |  |  |
| `ECZA_DEPOSU` | char | 1 | evet |  |  |
| `GECICI_KDV_SIFIRLAMA` | char | 1 | evet |  |  |
| `KOD2_SKOD` | char | 1 | evet |  |  |
| `IRS_CARI` | char | 1 | evet |  |  |
| `FON_SADECE_ALISTA` | char | 1 | evet |  |  |
| `ADET_ISKONTOSU` | char | 1 | evet |  |  |
| `BOLGF_HERSATIR` | char | 1 | evet |  |  |
| `KOLAY` | char | 1 | evet |  |  |
| `BAZTSOR` | char | 1 | evet |  |  |
| `SATIR_BAZI_FIAT` | char | 1 | evet |  |  |
| `TRANSIT_IRS` | char | 1 | evet |  |  |
| `IRS_TARIHI_KALSIN` | char | 1 | evet |  |  |
| `KDV_AYRILSIN` | char | 1 | evet |  |  |
| `KDV_OZEL_KODU` | char | 1 | evet |  |  |
| `FIAT_HANESI_MILYAR` | char | 1 | evet |  |  |
| `KDVDAHILONCEKDVDUSUL` | char | 1 | evet |  |  |
| `FARKLI_TESLIM_YERI` | char | 1 | evet |  |  |
| `FIAT_KONTROLU` | char | 1 | evet |  |  |
| `FIAT_ORANI_YUKSEK` | TDBBYTE | 1 | evet |  |  |
| `FIAT_ORANI_DUSUK` | TDBBYTE | 1 | evet |  |  |
| `SIPARISFIFO` | char | 1 | evet |  |  |
| `DOVIZ_TAKIP` | char | 1 | evet |  |  |
| `ASIPMAZ` | char | 1 | evet |  |  |
| `SSIPMAZ` | char | 1 | evet |  |  |
| `EKSIDE_CIKMA` | char | 1 | evet |  |  |
| `DOVIZ_TAKIP_HANGISI` | TDBBYTE | 1 | evet |  |  |
| `KADEMELI` | char | 1 | evet |  |  |
| `VADE_GUN` | char | 1 | evet |  |  |
| `STANDART_BASIM` | char | 1 | evet |  |  |
| `SIP_IRS_MUDAHALE_ETM` | char | 1 | evet |  |  |
| `SAT_FIATA_MUD_ETME` | char | 1 | evet |  |  |
| `KDV_VADE_TAR` | char | 1 | evet |  |  |
| `SATIR_ONLINE` | char | 1 | evet |  |  |
| `DEP_TRANS_ONAYLI` | char | 1 | evet |  |  |
| `SATISFIAT_DOVFIAT` | char | 1 | evet |  |  |
| `BARKODSYS` | char | 1 | evet |  |  |
| `YEDEKP` | char | 1 | evet |  |  |
| `TOPLU_DEPO` | char | 1 | evet |  |  |
| `DEPODA_ISKONTO` | char | 1 | evet |  |  |
| `SONRABAS` | char | 1 | evet |  |  |
| `ACIK_TEKRAR` | char | 1 | evet |  |  |
| `BAGLANTI_TAKIBI` | char | 1 | evet |  |  |
| `BARKODDOSYADANMI` | char | 1 | evet |  |  |
| `FIYAT_LISTESI` | char | 1 | evet |  |  |
| `ISK_VADE_MUDAHALE` | char | 1 | evet |  |  |
| `SIPKURGUNCELLE` | char | 1 | evet |  |  |
| `LOKAL_MUH` | char | 1 | evet |  |  |
| `VADE_TAR` | char | 1 | evet |  |  |
| `STOK_LOKAL_DEPO` | char | 1 | evet |  |  |
| `MIKTAR_BIR_GELSIN` | char | 1 | evet |  |  |
| `SATIS_DEPO_KODU` | char | 1 | evet |  |  |
| `ITHMUHYAZMA` | char | 1 | evet |  |  |
| `NUMUNE_TAKIBI_VARMI` | char | 1 | evet |  |  |
| `YURT_DISI_GIDER` | varchar | 35 | evet |  |  |
| `YURT_ICI_GIDER` | varchar | 35 | evet |  |  |
| `SATIS_KODU` | char | 1 | evet |  |  |
| `OZEL_NAKLIYE` | char | 1 | evet |  |  |
| `SIPTE_STOK_KONT` | char | 1 | evet |  |  |
| `CARIYE_ISK_YAZILSIN` | char | 1 | evet |  |  |
| `SF_FIAT0` | char | 1 | evet |  |  |
| `ALIS_PRM_AYRI` | char | 1 | evet |  |  |
| `FACIK_KUL` | char | 1 | evet |  |  |
| `KERESTE` | char | 1 | evet |  |  |
| `MIKKONT` | char | 1 | evet |  |  |
| `KDVEKLENSIN` | char | 1 | evet |  |  |
| `CEVRIMDE_FIYAT_DEG` | char | 1 | evet |  |  |
| `AF_FIAT0` | char | 1 | evet |  |  |
| `ACIKLAR1` | varchar | 25 | evet |  |  |
| `ACIKLAR2` | varchar | 25 | evet |  |  |
| `ACIKLAR3` | varchar | 25 | evet |  |  |
| `ACIKLAR4` | varchar | 25 | evet |  |  |
| `ACIKLAR5` | varchar | 25 | evet |  |  |
| `ACIKLAR6` | varchar | 25 | evet |  |  |
| `ACIKLAR7` | varchar | 25 | evet |  |  |
| `ACIKLAR8` | varchar | 25 | evet |  |  |
| `ACIKLAR9` | varchar | 25 | evet |  |  |
| `ACIKLAR10` | varchar | 25 | evet |  |  |
| `ACIKLAR11` | varchar | 25 | evet |  |  |
| `ACIKLAR12` | varchar | 25 | evet |  |  |
| `ACIKLAR13` | varchar | 25 | evet |  |  |
| `ACIKLAR14` | varchar | 25 | evet |  |  |
| `ACIKLAR15` | varchar | 25 | evet |  |  |
| `ACIKLAR16` | varchar | 25 | evet |  |  |
| `HIZMETDEPO` | TDBSMALLINT | 2 | evet |  |  |
| `REFKOD` | varchar | 15 | evet |  |  |
| `SIRALAMASORULSUN` | char | 1 | evet |  |  |
| `BARKODLUISLEM` | char | 1 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `TECTERKDVKODU` | varchar | 35 | evet |  |  |
| `BORCLUKDVKODU` | varchar | 35 | evet |  |  |
| `FAZTESORAN` | TDBFLOAT | 13 | evet |  |  |
| `ASGARIAZAMI` | char | 1 | evet |  |  |
| `IRSFATENGELLE` | char | 1 | evet |  |  |
| `KDVCKODMASKE` | varchar | 15 | evet |  |  |
| `IRSSAKLANSIN` | char | 1 | evet |  |  |
| `OTV_SIFIRLAMA` | char | 1 | evet |  |  |
| `OTV_SIFIR_KOD2` | char | 1 | evet |  |  |
| `TEVKIFATORANIPAY` | TDBSMALLINT | 2 | evet |  |  |
| `TEVKIFATORANIPAYDA` | TDBSMALLINT | 2 | evet |  |  |
| `MIKTARNETLESTIRILSIN` | char | 1 | evet |  |  |
| `ISKFARKLIHESAP` | char | 1 | evet |  |  |
| `SATIRBAZIKOSUL` | char | 1 | evet |  |  |
| `KOSULKODUFATSERI` | char | 1 | evet |  |  |
| `SATIRBAZITESLIMCARI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `OLCUBIRIMITABLODAN` | char | 1 | evet |  |  |
| `OLCUBIRIMKODU` | char | 1 | evet |  |  |
| `FIYATBIRIMISOR` | char | 1 | evet |  |  |
| `BAKIYEKADARGETIR` | char | 1 | evet |  |  |
| `TUTARONDALIK` | TDBBYTE | 1 | evet |  |  |
| `TECTEROTVKODU` | varchar | 35 | evet |  |  |
| `BORCLUOTVKODU` | varchar | 35 | evet |  |  |
| `OZELHESAPKONTROL` | char | 1 | evet |  |  |
| `IRSALIYEPARCALAMA` | char | 1 | evet |  |  |
| `IRSKN` | char | 1 | evet |  |  |
| `KONSINYE` | char | 1 | evet |  |  |
| `KDVBORCKODU` | varchar | 35 | evet |  |  |
| `KDVALACAKKODU` | varchar | 35 | evet |  |  |
| `IHREXPORTMIK` | char | 1 | evet |  |  |
| `SIPMALIYET` | char | 1 | evet |  |  |
| `IRSMALIYET` | char | 1 | evet |  |  |
| `DATMALIYET` | char | 1 | evet |  |  |
| `KOSULDEGISMESIN` | char | 1 | evet |  |  |
| `OTV_AYRILSIN` | char | 1 | evet |  |  |
| `DAT_TESAYRI` | char | 1 | evet |  |  |
| `KOSGRUPUYGULAMAYERI` | char | 1 | evet |  |  |
| `GRPKOSMALFBAG` | char | 1 | evet |  |  |
| `GRPKOSISKPOLITIKA` | char | 1 | evet |  |  |
| `KAPALIFATURACARI` | char | 1 | evet |  |  |
| `HIZLITAHSILAT` | char | 1 | evet |  |  |
| `FAT_ALT_LIMIT` | TDBFLOAT | 13 | evet |  |  |
| `OKCBILGI` | char | 1 | evet |  |  |
| `IHREXPORTREF` | char | 1 | evet |  |  |
| `IHR_OTV_HESAPLA` | char | 1 | evet |  |  |
| `IHR_OTV_HESAP_KOD2` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `C_YEDEK5`, `C_YEDEK6`, `C_YEDEK7`, `C_YEDEK8`, `C_YEDEK9`, `C_YEDEK10`, `C_YEDEK11`, `C_YEDEK12`, `C_YEDEK13`, `C_YEDEK14`, `C_YEDEK15`, `C_YEDEK16`, `C_YEDEK17`, `C_YEDEK18`, `C_YEDEK19`, `C_YEDEK20`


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
| `CEVRIM` | decimal | 13 | evet |  |  |
| `STHAR_GCKOD` | char | 1 | hayır |  | Yön (G giriş, C çıkış) |
| `STHAR_TARIH` | TDBDATETIME | 8 | hayır |  | Hareket tarihi |
| `STHAR_NF` | TDBFLOAT | 13 | evet |  | Net birim fiyat |
| `STHAR_BF` | TDBFLOAT | 13 | evet |  | Brüt birim fiyat |
| `STHAR_IAF` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_KDV` | TDBKDVORAN | 5 | evet |  | KDV oranı |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `STHAR_ACIKLAMA` | varchar | 35 | evet |  | Açıklama |
| `STHAR_SATISK` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_MALFISK` | decimal | 9 | evet |  |  |
| `STHAR_FTIRSIP` | char | 1 | hayır |  | Belge tipi (FTIRSIP ile aynı kodlar) |
| `STHAR_SATISK2` | TDBFLOAT | 13 | evet |  |  |
| `LISTE_FIAT` | TDBBYTE | 1 | evet |  |  |
| `STHAR_HTUR` | char | 1 | hayır |  | Hareket türü |
| `STHAR_DOVTIP` | TDBBYTE | 1 | evet |  |  |
| `PROMASYON_KODU` | TDBBYTE | 1 | evet |  |  |
| `STHAR_DOVFIAT` | decimal | 13 | evet |  |  |
| `STHAR_ODEGUN` | TDBSMALLINT | 2 | evet |  |  |
| `STRA_SATISK3` | TDBFLOAT | 13 | evet |  |  |
| `STRA_SATISK4` | TDBFLOAT | 13 | evet |  |  |
| `STRA_SATISK5` | TDBFLOAT | 13 | evet |  |  |
| `STRA_SATISK6` | TDBFLOAT | 13 | evet |  |  |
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
| `ECZA_FAT_TIP` | TDBBYTE | 1 | evet |  |  |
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
| `SATISK1TIP` | TDBSMALLINT | 2 | evet |  |  |
| `SATISK2TIP` | TDBSMALLINT | 2 | evet |  |  |
| `SATISK3TIP` | TDBSMALLINT | 2 | evet |  |  |
| `SATISK4TIP` | TDBSMALLINT | 2 | evet |  |  |
| `SATISK5TIP` | TDBSMALLINT | 2 | evet |  |  |
| `SATISK6TIP` | TDBSMALLINT | 2 | evet |  |  |
| `EXPORTTYPE` | TDBBYTE | 1 | evet |  |  |
| `EXPORTMIK` | TDBFLOAT | 13 | evet |  |  |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `KKMALF` | TDBFLOAT | 13 | evet |  |  |
| `STRA_IRSKONT` | TDBSMALLINT | 2 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `C_YEDEK6`, `B_YEDEK7`, `I_YEDEK8`, `L_YEDEK9`, `D_YEDEK10`


## TBLTAHSILAT

Hızlı tahsilat kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SOZKODU` | TDBBELGENO | 15 | evet |  |  |
| `TAKSITSAY` | TDBINTEGER | 4 | evet |  |  |
| `DOVTIP` | TDBSMALLINT | 2 | evet |  | Döviz tipi |
| `DOVTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `KUR` | TDBFLOAT | 13 | evet |  | Döviz kuru |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KARTNO` | varchar | 50 | evet |  |  |
| `KRTSOZMASINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `KRTSOZTRAINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `CRAPKOD1` | char | 1 | evet |  |  |
| `CRAPKOD2` | varchar | 15 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `REFERANS_KODU` | TDBREFKOD | 15 | evet |  |  |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  |  |


## TBLNAKLIYE

Nakliye kayıtları

**Birincil anahtar:** `NAKLIYENO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NAKLIYENO` | TDBBELGENO | 15 | hayır | PK |  |
| `GIRISCIKIS` | char | 1 | evet |  |  |
| `NAKLIYETARIHI` | TDBDATETIME | 8 | evet |  |  |
| `ARACKODU` | TDBGRUPKOD | 8 | evet |  |  |
| `PLAKANO` | varchar | 15 | evet |  |  |
| `SOFOR` | varchar | 20 | evet |  |  |
| `NAKCARKOD` | TDBCARIKOD | 15 | evet |  |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `NAKLIYETIPI` | char | 1 | evet |  |  |
| `TOPLAMMESAFE` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAMAGIRLIK` | TDBFLOAT | 13 | evet |  |  |
| `BIRIMMALIYET` | TDBFLOAT | 13 | evet |  |  |
| `TASIMABRUTMALIYET` | TDBFLOAT | 13 | evet |  |  |
| `TASIMANETMALIYET` | TDBFLOAT | 13 | evet |  |  |
| `EKMALIYET1` | TDBFLOAT | 13 | evet |  |  |
| `EKMALIYETACK1` | varchar | 30 | evet |  |  |
| `EKMALIYET2` | TDBFLOAT | 13 | evet |  |  |
| `EKMALIYETACK2` | varchar | 30 | evet |  |  |
| `EKMALIYET3` | TDBFLOAT | 13 | evet |  |  |
| `EKMALIYETACK3` | varchar | 30 | evet |  |  |
| `EKMALIYET4` | TDBFLOAT | 13 | evet |  |  |
| `EKMALIYETACK4` | varchar | 30 | evet |  |  |
| `NAKFATNO` | TDBBELGENO | 15 | evet |  |  |
| `TOPLAMMALIYET` | TDBFLOAT | 13 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet | FK | Şube kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLNAKLIYEBELGELINK

Nakliyeye bağlı belgeler

**Birincil anahtar:** `NAKLIYENO`, `BELGETIPI`, `BELGENO`, `CARI_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `NAKLIYENO` | TDBBELGENO | 15 | hayır | PK/FK |  |
| `BELGETIPI` | char | 1 | hayır | PK/FK |  |
| `BELGENO` | TDBBELGENO | 15 | hayır | PK/FK | Belge numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKAMYONSB

Nakliye araçları

**Birincil anahtar:** `PLAKA`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `PLAKA` | varchar | 15 | hayır | PK |  |
| `ISIM` | varchar | 20 | evet |  | Ad |
| `MODEL` | varchar | 20 | evet |  |  |
| `DARASI` | TDBFLOAT | 13 | evet |  |  |
| `FIRMA_KODU` | varchar | 15 | evet |  |  |
| `FIRMA_ISMI` | varchar | 50 | evet |  |  |
| `EHL_NO` | varchar | 10 | evet |  |  |
| `EHL_TAR` | TDBDATETIME | 8 | evet |  |  |
| `EHL_IL` | varchar | 15 | evet |  |  |
| `RUH_NO` | varchar | 10 | evet |  |  |
| `RUH_TAR` | TDBDATETIME | 8 | evet |  |  |
| `TES_EDEN` | varchar | 20 | evet |  |  |
| `ARACKODU` | TDBGRUPKOD | 8 | evet |  |  |
| `ARACTIPKOD` | TDBGRUPKOD | 8 | evet |  |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `BIRIMMALIYET` | TDBFLOAT | 13 | evet |  |  |
| `ISTIHABADEDI` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `S_YEDEK1`, `F_YEDEK1`


## TBLFATUNO

Fatura, irsaliye ve sipariş numaraları

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `TIP` | char | 1 | hayır |  | Tip |
| `NUMARA` | TDBBELGENO | 15 | evet |  |  |


## TBLFATUEK

Fatura/irsaliye ek açıklamaları

**Birincil anahtar:** `FKOD`, `FATIRSNO`, `CKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `FKOD` | char | 1 | hayır | PK |  |
| `FATIRSNO` | TDBBELGENO | 15 | hayır | PK |  |
| `CKOD` | TDBCARIKOD | 15 | hayır | PK |  |
| `ACIK1` | varchar | 100 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 100 | evet |  | Açıklama 2 |
| `ACIK3` | varchar | 100 | evet |  | Açıklama 3 |
| `ACIK4` | varchar | 100 | evet |  |  |
| `ACIK5` | varchar | 100 | evet |  |  |
| `ACIK6` | varchar | 100 | evet |  |  |
| `ACIK7` | varchar | 100 | evet |  |  |
| `ACIK8` | varchar | 100 | evet |  |  |
| `ACIK9` | varchar | 100 | evet |  |  |
| `ACIK10` | varchar | 100 | evet |  |  |
| `ACIK11` | varchar | 100 | evet |  |  |
| `ACIK12` | varchar | 100 | evet |  |  |
| `ACIK13` | varchar | 100 | evet |  |  |
| `ACIK14` | varchar | 100 | evet |  |  |
| `ACIK15` | varchar | 100 | evet |  |  |
| `ACIK16` | varchar | 100 | evet |  |  |
| `OKCSERINO` | varchar | 25 | evet |  |  |
| `ZRAPORNO` | varchar | 25 | evet |  |  |
| `OKCTARIH` | TDBDATETIME | 8 | evet |  |  |
| `OKCFISNO` | varchar | 25 | evet |  |  |
| `OKCFISTIP` | varchar | 50 | evet |  |  |
| `PROFILEID` | TDBSMALLINT | 2 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `F_YEDEK7`, `F_YEDEK8`, `I_YEDEK9`, `I_YEDEK10`, `G_YEDEK11`


## TBLFATUSERI

Fatura serileri

**Birincil anahtar:** `SUBE_KODU`, `TIP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `TIP` | TDBSMALLINT | 2 | hayır | PK | Tip |
| `DEFSERI` | char | 1 | evet |  |  |


## TBLFATUVADE

Faturanın bölünmüş vadeleri

**Birincil anahtar:** `SUBE_KODU`, `FKOD`, `FATIRSNO`, `CKOD`, `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `FKOD` | char | 1 | hayır | PK |  |
| `FATIRSNO` | TDBBELGENO | 15 | hayır | PK |  |
| `CKOD` | TDBCARIKOD | 15 | hayır | PK |  |
| `SIRANO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `ODEMEGUNU` | TDBSMALLINT | 2 | evet |  | Ödeme günü |
| `ORAN` | TDBFLOAT | 13 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `RAPOR_KODU` | varchar | 8 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |

Yedek alanlar: `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `I_YEDEK4`, `I_YEDEK5`


## TBLAFATUPRM

Alış faturası parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MAL_BAZI_ISKONTOSU` | char | 1 | evet |  |  |
| `MAL_FAZLASI_ISKONTO` | char | 1 | evet |  |  |
| `MAL_FAZLASI_KDVSI` | char | 1 | evet |  |  |
| `MALFAZKDVSIBRUTNET` | char | 1 | evet |  |  |
| `ISKONTO3` | char | 1 | evet |  |  |
| `ISKONTO3_TANIM` | varchar | 20 | evet |  |  |
| `ISKONTO4` | char | 1 | evet |  |  |
| `ISKONTO4_TANIM` | varchar | 20 | evet |  |  |
| `ISKONTO5` | char | 1 | evet |  |  |
| `ISKONTO5_TANIM` | varchar | 20 | evet |  |  |
| `ISKONTO5_HESAPLANSI` | char | 1 | evet |  |  |
| `FAT_ALTM1_VARMI` | char | 1 | evet |  |  |
| `FAT_ALTM1_TANIM` | varchar | 20 | evet |  |  |
| `FAT_ALTM1_HESAPLANSI` | char | 1 | evet |  |  |
| `FAT_ALTM2_VARMI` | char | 1 | evet |  |  |
| `NAKLIYE_KDV_ORANI` | decimal | 5 | evet |  |  |
| `FAT_ALTM2_TANIM` | varchar | 20 | evet |  |  |
| `FAT_ALTM2_HESAPLANSI` | char | 1 | evet |  |  |
| `SIGORTA_FON_ORANI` | TDBFLOAT | 13 | evet |  |  |
| `SIGORTA_FON_KDV_ORAN` | decimal | 5 | evet |  |  |
| `EKSI_BAKIYE_GOSTERIM` | char | 1 | evet |  |  |
| `OZEL_KOD1` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM11` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM12` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM21` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM22` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM31` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM32` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM41` | char | 1 | evet |  |  |
| `OZEL_KOD1_SECIM42` | char | 1 | evet |  |  |
| `OZEL_KOD2` | char | 1 | evet |  |  |
| `ACIKLAMA` | char | 1 | evet |  | Açıklama |
| `FATURADA_SERI_VARMI` | char | 1 | evet |  |  |
| `TUTARDAN_BIRIM_FIATA` | char | 1 | evet |  |  |
| `MUSTERI_RISK_UYARISI` | char | 1 | evet |  |  |
| `AMBNO_TAKIBI` | char | 1 | evet |  |  |
| `CARIDE_BOLUNSUN` | char | 1 | evet |  |  |
| `DEP_SIPNO` | char | 1 | evet |  |  |
| `AMBARCIKISTAKODDEGIS` | char | 1 | evet |  |  |
| `FIAT_DEGISIM` | char | 1 | evet |  |  |
| `SIPHERTES` | char | 1 | evet |  |  |
| `ALISTAEK` | char | 1 | evet |  |  |
| `SATISTAEK` | char | 1 | evet |  |  |
| `ALTIN` | char | 1 | evet |  |  |
| `BENZIN` | char | 1 | evet |  |  |
| `MUSTMALBAZIFIAT` | char | 1 | evet |  |  |
| `KDVDEGIS` | char | 1 | evet |  |  |
| `SIPKN` | char | 1 | evet |  |  |
| `SABISKMALBAZ` | char | 1 | evet |  |  |
| `KULLANICI_ADEDI` | TDBSMALLINT | 2 | evet |  |  |
| `URET_RECETE` | char | 1 | evet |  |  |
| `FARKLI_BIRIMDEN_GIRI` | char | 1 | evet |  |  |
| `DEP_TRANS_CARIYE` | char | 1 | evet |  |  |
| `MALIYET_TIPI` | char | 1 | evet |  |  |
| `IRS_ODEME_GUN_TAKIBI` | char | 1 | evet |  |  |
| `ISK_MAL_KODU_OKUMAUZ` | TDBSMALLINT | 2 | evet |  |  |
| `FAT_SIPARIS_TAKIBI` | char | 1 | evet |  |  |
| `FON_BRUT_NET` | char | 1 | evet |  |  |
| `SIRALAMA_TURU` | char | 1 | evet |  |  |
| `KDV_SORULSUN` | char | 1 | evet |  |  |
| `KDV_DH` | char | 1 | evet |  |  |
| `SON_KESILEN_FATURAMI` | char | 1 | evet |  |  |
| `GETIRME_SIRASI` | char | 1 | evet |  |  |
| `EK_ALAN` | char | 1 | evet |  |  |
| `STOK_AYIR` | char | 1 | evet |  |  |
| `EXTRE` | char | 1 | evet |  |  |
| `EBAT_GIRILECEK` | char | 1 | evet |  |  |
| `ALIS_FIATI` | char | 1 | evet |  |  |
| `ALISLAR_BASILSIN` | char | 1 | evet |  |  |
| `ISKONTO3_ORANLANSIN` | char | 1 | evet |  |  |
| `EBATLAR_KACA_BOLUNSU` | char | 1 | evet |  |  |
| `IKINCI_MIKTAR_GIRILS` | char | 1 | evet |  |  |
| `EBAT_TUTULSUN` | char | 1 | evet |  |  |
| `BFISK_ILK` | char | 1 | evet |  |  |
| `KAPLAMA` | char | 1 | evet |  |  |
| `KOD2_ZORLANSIN` | char | 1 | evet |  |  |
| `ACIK_ZORLANSIN` | char | 1 | evet |  |  |
| `YUZDE_SORULSUN` | char | 1 | evet |  |  |
| `DESTEKLEME_FONU` | char | 1 | evet |  |  |
| `BRUT_GECSIN` | char | 1 | evet |  |  |
| `ECZA_DEPOSU` | char | 1 | evet |  |  |
| `GECICI_KDV_SIFIRLAMA` | char | 1 | evet |  |  |
| `KOD2_SKOD` | char | 1 | evet |  |  |
| `IRS_CARI` | char | 1 | evet |  |  |
| `FON_SADECE_ALISTA` | char | 1 | evet |  |  |
| `ADET_ISKONTOSU` | char | 1 | evet |  |  |
| `BOLGF_HERSATIR` | char | 1 | evet |  |  |
| `KOLAY` | char | 1 | evet |  |  |
| `BAZTSOR` | char | 1 | evet |  |  |
| `SATIR_BAZI_FIAT` | char | 1 | evet |  |  |
| `TRANSIT_IRS` | char | 1 | evet |  |  |
| `IRS_TARIHI_KALSIN` | char | 1 | evet |  |  |
| `KDV_AYRILSIN` | char | 1 | evet |  |  |
| `KDV_OZEL_KODU` | char | 1 | evet |  |  |
| `FIAT_HANESI_MILYAR` | char | 1 | evet |  |  |
| `KDVDAHILONCEKDVDUSUL` | char | 1 | evet |  |  |
| `FARKLI_TESLIM_YERI` | char | 1 | evet |  |  |
| `FIAT_KONTROLU` | char | 1 | evet |  |  |
| `FIAT_ORANI_YUKSEK` | TDBBYTE | 1 | evet |  |  |
| `FIAT_ORANI_DUSUK` | TDBBYTE | 1 | evet |  |  |
| `SIPARISFIFO` | char | 1 | evet |  |  |
| `DOVIZ_TAKIP` | char | 1 | evet |  |  |
| `ASIPMAZ` | char | 1 | evet |  |  |
| `SSIPMAZ` | char | 1 | evet |  |  |
| `EKSIDE_CIKMA` | char | 1 | evet |  |  |
| `DOVIZ_TAKIP_HANGISI` | TDBBYTE | 1 | evet |  |  |
| `KADEMELI` | char | 1 | evet |  |  |
| `VADE_GUN` | char | 1 | evet |  |  |
| `STANDART_BASIM` | char | 1 | evet |  |  |
| `SIP_IRS_MUDAHALE_ETM` | char | 1 | evet |  |  |
| `SAT_FIATA_MUD_ETME` | char | 1 | evet |  |  |
| `KDV_VADE_TAR` | char | 1 | evet |  |  |
| `SATIR_ONLINE` | char | 1 | evet |  |  |
| `DEP_TRANS_ONAYLI` | char | 1 | evet |  |  |
| `SATISFIAT_DOVFIAT` | char | 1 | evet |  |  |
| `BARKODSYS` | char | 1 | evet |  |  |
| `YEDEKP` | char | 1 | evet |  |  |
| `TOPLU_DEPO` | char | 1 | evet |  |  |
| `DEPODA_ISKONTO` | char | 1 | evet |  |  |
| `SONRABAS` | char | 1 | evet |  |  |
| `ACIK_TEKRAR` | char | 1 | evet |  |  |
| `BAGLANTI_TAKIBI` | char | 1 | evet |  |  |
| `BARKODDOSYADANMI` | char | 1 | evet |  |  |
| `FIYAT_LISTESI` | char | 1 | evet |  |  |
| `ISK_VADE_MUDAHALE` | char | 1 | evet |  |  |
| `SIPKURGUNCELLE` | char | 1 | evet |  |  |
| `LOKAL_MUH` | char | 1 | evet |  |  |
| `VADE_TAR` | char | 1 | evet |  |  |
| `STOK_LOKAL_DEPO` | char | 1 | evet |  |  |
| `MIKTAR_BIR_GELSIN` | char | 1 | evet |  |  |
| `SATIS_DEPO_KODU` | char | 1 | evet |  |  |
| `ITHMUHYAZMA` | char | 1 | evet |  |  |
| `NUMUNE_TAKIBI_VARMI` | char | 1 | evet |  |  |
| `YURT_DISI_GIDER` | varchar | 35 | evet |  |  |
| `YURT_ICI_GIDER` | varchar | 35 | evet |  |  |
| `SATIS_KODU` | char | 1 | evet |  |  |
| `OZEL_NAKLIYE` | char | 1 | evet |  |  |
| `SIPTE_STOK_KONT` | char | 1 | evet |  |  |
| `CARIYE_ISK_YAZILSIN` | char | 1 | evet |  |  |
| `SF_FIAT0` | char | 1 | evet |  |  |
| `ALIS_PRM_AYRI` | char | 1 | evet |  |  |
| `FACIK_KUL` | char | 1 | evet |  |  |
| `KERESTE` | char | 1 | evet |  |  |
| `MIKKONT` | char | 1 | evet |  |  |
| `KDVEKLENSIN` | char | 1 | evet |  |  |
| `CEVRIMDE_FIYAT_DEG` | char | 1 | evet |  |  |
| `AF_FIAT0` | char | 1 | evet |  |  |
| `ACIKLAR1` | varchar | 25 | evet |  |  |
| `ACIKLAR2` | varchar | 25 | evet |  |  |
| `ACIKLAR3` | varchar | 25 | evet |  |  |
| `ACIKLAR4` | varchar | 25 | evet |  |  |
| `ACIKLAR5` | varchar | 25 | evet |  |  |
| `ACIKLAR6` | varchar | 25 | evet |  |  |
| `ACIKLAR7` | varchar | 25 | evet |  |  |
| `ACIKLAR8` | varchar | 25 | evet |  |  |
| `ACIKLAR9` | varchar | 25 | evet |  |  |
| `ACIKLAR10` | varchar | 25 | evet |  |  |
| `ACIKLAR11` | varchar | 25 | evet |  |  |
| `ACIKLAR12` | varchar | 25 | evet |  |  |
| `ACIKLAR13` | varchar | 25 | evet |  |  |
| `ACIKLAR14` | varchar | 25 | evet |  |  |
| `ACIKLAR15` | varchar | 25 | evet |  |  |
| `ACIKLAR16` | varchar | 25 | evet |  |  |
| `HIZMETDEPO` | TDBSMALLINT | 2 | evet |  |  |
| `REFKOD` | TDBREFKOD | 15 | evet |  |  |
| `SIRALAMASORULSUN` | char | 1 | evet |  |  |
| `BARKODLUISLEM` | char | 1 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `TECTERKDVKODU` | varchar | 35 | evet |  |  |
| `BORCLUKDVKODU` | varchar | 35 | evet |  |  |
| `FAZTESORAN` | TDBFLOAT | 13 | evet |  |  |
| `ASGARIAZAMI` | char | 1 | evet |  |  |
| `IRSFATENGELLE` | char | 1 | evet |  |  |
| `KDVCKODMASKE` | varchar | 15 | evet |  |  |
| `IRSSAKLANSIN` | char | 1 | evet |  |  |
| `OTV_SIFIRLAMA` | char | 1 | evet |  |  |
| `OTV_SIFIR_KOD2` | char | 1 | evet |  |  |
| `TEVKIFATORANIPAY` | TDBSMALLINT | 2 | evet |  |  |
| `TEVKIFATORANIPAYDA` | TDBSMALLINT | 2 | evet |  |  |
| `MIKTARNETLESTIRILSIN` | char | 1 | evet |  |  |
| `ISKFARKLIHESAP` | char | 1 | evet |  |  |
| `SATIRBAZIKOSUL` | char | 1 | evet |  |  |
| `KOSULKODUFATSERI` | char | 1 | evet |  |  |
| `SATIRBAZITESLIMCARI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `OLCUBIRIMITABLODAN` | char | 1 | evet |  |  |
| `OLCUBIRIMKODU` | char | 1 | evet |  |  |
| `FIYATBIRIMISOR` | char | 1 | evet |  |  |
| `BAKIYEKADARGETIR` | char | 1 | evet |  |  |
| `TUTARONDALIK` | TDBBYTE | 1 | evet |  |  |
| `OZELHESAPKONTROL` | char | 1 | evet |  |  |
| `IRSALIYEPARCALAMA` | char | 1 | evet |  |  |
| `IRSKN` | char | 1 | evet |  |  |
| `KONSINYE` | char | 1 | evet |  |  |
| `IHREXPORTMIK` | char | 1 | evet |  |  |
| `SIPMALIYET` | char | 1 | evet |  |  |
| `IRSMALIYET` | char | 1 | evet |  |  |
| `DATMALIYET` | char | 1 | evet |  |  |
| `KOSULDEGISMESIN` | char | 1 | evet |  |  |
| `OTV_AYRILSIN` | char | 1 | evet |  |  |
| `KOSGRUPUYGULAMAYERI` | char | 1 | evet |  |  |
| `GRPKOSMALFBAG` | char | 1 | evet |  |  |
| `GRPKOSISKPOLITIKA` | char | 1 | evet |  |  |
| `KAPALIFATURACARI` | char | 1 | evet |  |  |
| `FAT_ALT_LIMIT` | TDBFLOAT | 13 | evet |  |  |
| `TECTERKULLAN` | char | 1 | evet |  |  |
| `KDVBORCKODU` | varchar | 35 | evet |  |  |
| `KDVALACAKKODU` | varchar | 35 | evet |  |  |
| `TECTEROTVKODU` | varchar | 35 | evet |  |  |
| `BORCLUOTVKODU` | varchar | 35 | evet |  |  |
| `OKCBILGI` | char | 1 | evet |  |  |
| `HIZLITAHSILAT` | char | 1 | evet |  |  |
| `IHREXPORTREF` | char | 1 | evet |  |  |
| `IHR_OTV_HESAPLA` | char | 1 | evet |  |  |
| `IHR_OTV_HESAP_KOD2` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `C_YEDEK5`, `C_YEDEK6`, `C_YEDEK7`, `C_YEDEK8`, `C_YEDEK9`, `C_YEDEK10`, `C_YEDEK11`, `C_YEDEK12`, `C_YEDEK13`, `C_YEDEK14`, `C_YEDEK15`, `C_YEDEK16`, `C_YEDEK17`, `C_YEDEK18`, `C_YEDEK19`, `C_YEDEK20`


## TBLARACTIP

Nakliyede kullanılan araç tipleri

**Birincil anahtar:** `ARACTIPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ARACTIPKOD` | TDBGRUPKOD | 8 | hayır | PK |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `BIRIMMALIYET` | TDBFLOAT | 13 | evet |  |  |
| `ISTIHABHADDI` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKUMGENEL

Sevk emri oluşturulan siparişler

**Birincil anahtar:** `FUNCTIONID`, `ANAHTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `FUNCTIONID` | TDBBYTE | 1 | hayır | PK |  |
| `ANAHTAR` | varchar | 50 | hayır | PK |  |
| `TOPLAM1` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAM2` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAM3` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAM4` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAM5` | TDBFLOAT | 13 | evet |  |  |
| `TOPLAM6` | TDBFLOAT | 13 | evet |  |  |


## TBLMASRAF

Masraf merkezleri

**Birincil anahtar:** `MKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MKOD` | varchar | 8 | hayır | PK |  |
| `MUHKOD` | TDBMUHKOD | 35 | evet |  |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SATMUHKOD` | TDBMUHKOD | 35 | evet |  |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | evet | FK | İşletme kodu |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `S_YEDEK5`


## TBLFATKALEMILISKI

Grup koşuluna bağlı belge kalemleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KALEMYERI` | char | 1 | evet |  |  |
| `SATIRINCKEYNO` | TDBINTEGER | 4 | hayır |  |  |
| `KOSULINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `RELINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `TIP` | char | 1 | evet |  | Tip |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `ANAHTAR` | varchar | 100 | evet |  |  |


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
| `TIPI` | TDBBYTE | 1 | evet |  | Tip |
| `BRUTTUTAR` | TDBFLOAT | 13 | evet |  | Brüt tutar |
| `SAT_ISKT` | TDBFLOAT | 13 | evet |  |  |
| `MFAZ_ISKT` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK1T` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK2T` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK3T` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK1O` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK2O` | TDBFLOAT | 13 | evet |  |  |
| `GEN_ISK3O` | TDBFLOAT | 13 | evet |  |  |
| `KDV` | TDBFLOAT | 13 | evet |  | KDV |
| `FAT_ALTM1` | TDBFLOAT | 13 | evet |  |  |
| `FAT_ALTM2` | TDBFLOAT | 13 | evet |  |  |
| `ACIKLAMA` | varchar | 20 | evet |  | Açıklama |
| `KOD1` | char | 1 | evet |  |  |
| `KOD2` | char | 1 | evet |  |  |
| `ODEMEGUNU` | TDBSMALLINT | 2 | evet |  | Ödeme günü |
| `ODEMETARIHI` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `KDV_DAHILMI` | char | 1 | evet |  | KDV dahil mi |
| `FATKALEM_ADEDI` | TDBSMALLINT | 2 | evet |  |  |
| `SIPARIS_TEST` | TDBDATETIME | 8 | evet |  |  |
| `TOPLAM_MIK` | decimal | 9 | evet |  |  |
| `TOPDEPO` | TDBSMALLINT | 2 | evet |  |  |
| `CARI_KOD2` | TDBCARIKOD | 15 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `SIRANO` | TDBINTEGER | 4 | evet |  | Sıra numarası |
| `KDV_DAHIL_BRUT_TOP` | TDBFLOAT | 13 | evet |  |  |
| `KDV_TENZIL` | TDBFLOAT | 13 | evet |  |  |
| `MALFAZLASIKDVSI` | TDBFLOAT | 13 | evet |  |  |
| `GENELTOPLAM` | TDBFLOAT | 13 | evet |  | Belge genel toplamı |
| `YUVARLAMA` | TDBFLOAT | 13 | evet |  |  |
| `SATIS_KOND` | varchar | 4 | evet |  |  |
| `PLA_KODU` | TDBPLASIYER | 8 | evet |  |  |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KS_KODU` | varchar | 8 | evet |  |  |
| `BAG_TUTAR` | TDBFLOAT | 13 | evet |  |  |
| `HIZMET_FAT` | char | 1 | evet |  |  |
| `VADEBAZT` | TDBDATETIME | 8 | evet |  |  |
| `KAPATILMIS` | char | 1 | evet |  |  |
| `AMBAR_KBLNO` | varchar | 15 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KOSULKODU` | varchar | 8 | evet |  | Koşul kodu |
| `FIYATTARIHI` | TDBDATETIME | 8 | evet |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` | TDBDATETIME | 8 | evet |  | Koşulun geçerlilik tarihi |
| `GENISK1TIP` | TDBSMALLINT | 2 | evet |  |  |
| `GENISK2TIP` | TDBSMALLINT | 2 | evet |  |  |
| `GENISK3TIP` | TDBSMALLINT | 2 | evet |  |  |
| `EXPORTTYPE` | TDBBYTE | 1 | evet |  |  |
| `EXGUMRUKNO` | varchar | 20 | evet |  |  |
| `EXGUMTARIH` | TDBDATETIME | 8 | evet |  |  |
| `EXFIILITARIH` | TDBDATETIME | 8 | evet |  |  |
| `EXPORTREFNO` | varchar | 20 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `GELSUBE_KODU` | TDBSMALLINT | 2 | evet |  |  |
| `GITSUBE_KODU` | TDBSMALLINT | 2 | evet |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ODEKOD` | TDBGRUPKOD | 8 | evet |  |  |
| `BRMALIYET` | TDBFLOAT | 13 | evet |  |  |
| `KOSVADEGUNU` | TDBSMALLINT | 2 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `YEDEK22`, `YEDEK`, `YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `C_YEDEK6`, `B_YEDEK7`, `I_YEDEK8`, `L_YEDEK9`, `D_YEDEK10`


## TBLFARKLITESLIM

Farklı teslim yerine kesilen belgeler

**Birincil anahtar:** `TARTIM_NO`, `CARI_KOD`, `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARTIM_NO` | int | 4 | hayır | PK/FK |  |
| `PLAKA_NO` | varchar | 15 | evet |  |  |
| `IRSALIYE_NO` | TDBBELGENO | 15 | evet |  | İrsaliye numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır | PK/FK | Cari kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `SIPARIS_NO` | TDBSTOKKOD | 35 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`


## TBLKALEMDETAY

İhracat faturası kalem detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `TABLOTIPI` | TDBSMALLINT | 2 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `REFINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `STHAR_STISIM` | varchar | 255 | evet |  |  |
| `STHAR_GTIP` | varchar | 20 | evet |  |  |
| `DIIBNO` | varchar | 20 | evet |  |  |
| `STHAR_DOVNF` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_TEVKIFAT` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_FOB` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_CIF` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_HESFIYAT1` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_HESFIYAT2` | TDBFLOAT | 13 | evet |  |  |
| `BRUTKG` | TDBFLOAT | 13 | evet |  |  |
| `NETKG` | TDBFLOAT | 13 | evet |  |  |
| `EKBILGI1` | varchar | 255 | evet |  |  |
| `EKBILGI2` | varchar | 255 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK3`, `C_YEDEK2`, `C_YEDEK4`, `B_YEDEK1`, `B_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLFASTREPORTDATA

FastReport verileri *

**Birincil anahtar:** `DIZAYNID`, `DATAVIEW`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIZAYNID` | TDBINTEGER | 4 | hayır | PK/FK |  |
| `DATAVIEW` | varchar | 50 | hayır | PK |  |
| `ORDERBY` | varchar | 50 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLKAMYONSOFOR

Araç şoförleri *

**Birincil anahtar:** `PLAKA`, `SOFORISIM`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PLAKA` | varchar | 15 | hayır | PK/FK |  |
| `SOFORISIM` | varchar | 20 | hayır | PK |  |
| `EHL_NO` | varchar | 10 | evet |  |  |
| `EHL_TAR` | TDBDATETIME | 8 | evet |  |  |
| `EHL_IL` | varchar | 15 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLFASTREPORTDIZAYN

FastReport tasarımları *

**Birincil anahtar:** `DIZAYNID`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIZAYNID` | TDBINTEGER | 4 | hayır | PK/FK |  |
| `KOD` | varchar | 10 | evet |  | Kod |
| `DIZAYN_TIP` | TDBINTEGER | 4 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `DOSYAADI` | varchar | -1 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLEFATURA

e-Fatura kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `GIB_FATIRS_NO` | varchar | 16 | hayır |  |  |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `GUNCELLEMETARIHI` | TDBDATETIME | 8 | evet |  |  |
| `XMLVERI` | TDBMEMO | 16 | hayır |  |  |
| `DURUM` | TDBBYTE | 1 | hayır |  | Durum |
| `ZARFID` | varchar | 50 | evet |  |  |
| `YANITZARFID` | varchar | 50 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |
| `UUID` | varchar | 200 | evet |  |  |
| `SENDERNAME` | varchar | 200 | evet |  |  |
| `SENDERVNO` | varchar | 50 | evet |  |  |
| `RESPONSECODE` | TDBINTEGER | 4 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`


## TBLEFATZARF

e-Fatura ve yanıt zarfları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ZARFID` | varchar | 50 | hayır |  |  |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `GUNCELLEMETARIHI` | TDBDATETIME | 8 | evet |  |  |
| `ZARFTIP` | TDBBYTE | 1 | hayır |  |  |
| `TIP` | TDBBYTE | 1 | hayır |  | Tip |
| `XMLVERI` | TDBMEMO | 16 | hayır |  |  |
| `DURUM` | TDBSMALLINT | 2 | hayır |  | Durum |
| `ACIKLAMA` | varchar | 500 | evet |  | Açıklama |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |
| `PROFILEID` | TDBBYTE | 1 | evet |  |  |
| `XSLTVERI` | varbinary | -1 | evet |  |  |
| `XMLBYTES` | varbinary | -1 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLEFATYANIT

e-Fatura uygulama ve sistem yanıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `YANITID` | varchar | 50 | hayır |  |  |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `XMLVERI` | TDBMEMO | 16 | hayır |  |  |
| `DURUM` | TDBSMALLINT | 2 | evet |  | Durum |
| `ZARFID` | varchar | 50 | hayır |  |  |
| `REFZARFID` | varchar | 50 | hayır |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLEFATMAS

e-Fatura üst bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `EFATINCKEYNO` | TDBINTEGER | 4 | evet |  |  |
| `FATIRS_NO` | varchar | 17 | evet |  | Belge numarası |
| `CARIKOD` | varchar | 15 | evet |  | Cari kodu |
| `FTIRSIP` | char | 1 | evet |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_ISIM` | varchar | 100 | evet |  | Cari adı / unvanı |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `DOVIZTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVIZTUTAR` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `GENELTOPLAM` | TDBFLOAT | 13 | evet |  | Belge genel toplamı |
| `BRUTTUTAR` | TDBFLOAT | 13 | evet |  | Brüt tutar |
| `DOVIZBRUTTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `KDV` | TDBFLOAT | 13 | evet |  | KDV |
| `DOVIZKDV` | TDBFLOAT | 13 | evet |  |  |
| `OTV` | TDBFLOAT | 13 | evet |  |  |
| `DOVIZOTV` | TDBFLOAT | 13 | evet |  |  |
| `KDV1O` | TDBFLOAT | 13 | evet |  |  |
| `KDV1T` | TDBFLOAT | 13 | evet |  |  |
| `KDV2O` | TDBFLOAT | 13 | evet |  |  |
| `KDV2T` | TDBFLOAT | 13 | evet |  |  |
| `KDV3O` | TDBFLOAT | 13 | evet |  |  |
| `KDV3T` | TDBFLOAT | 13 | evet |  |  |
| `KDV4O` | TDBFLOAT | 13 | evet |  |  |
| `KDV4T` | TDBFLOAT | 13 | evet |  |  |
| `KDV5O` | TDBFLOAT | 13 | evet |  |  |
| `KDV5T` | TDBFLOAT | 13 | evet |  |  |
| `KDV6O` | TDBFLOAT | 13 | evet |  |  |
| `KDV6T` | TDBFLOAT | 13 | evet |  |  |
| `KDV7O` | TDBFLOAT | 13 | evet |  |  |
| `KDV7T` | TDBFLOAT | 13 | evet |  |  |
| `CARI_VERGINUMARASI` | varchar | 15 | evet |  |  |
| `CARI_TCKIMLIKNO` | varchar | 15 | evet |  |  |
| `CARI_VERGIDAIRESI` | varchar | 50 | evet |  |  |
| `CARI_ADRES` | varchar | 100 | evet |  | Adres |
| `CARI_ULKEKODU` | varchar | 4 | evet |  |  |
| `CARI_IL` | varchar | 50 | evet |  | İl |
| `CARI_ILCE` | varchar | 50 | evet |  | İlçe |
| `DURUM` | TDBBYTE | 1 | evet |  | Durum |
| `UUID` | varchar | 200 | evet |  |  |
| `SENDERNAME` | varchar | 200 | evet |  |  |
| `SENDERVNO` | varchar | 50 | evet |  |  |
| `RESPONSECODE` | TDBINTEGER | 4 | evet |  |  |
| `PROFILEID` | tinyint | 1 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Şube kodu |
| `SIPARISNO` | varchar | 50 | evet |  |  |
| `SIPARIS_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `TIPI` | TDBBYTE | 1 | evet |  | Tip |
| `OTVTIP` | varchar | 10 | evet |  |  |
| `TAXEXEMPTIONREASON` | varchar | 500 | evet |  |  |
| `TAXEXEMPTIONREASONCODE` | int | 4 | evet |  |  |
| `PAYMENTMEANSCODE` | varchar | 5 | evet |  |  |
| `DLVTERMSID` | varchar | 5 | evet |  |  |

Yedek alanlar: `YEDEK11`, `YEDEK12`, `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLFATUIRSEK

Belgenin indirilecek KDV ek bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | hayır |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` | varchar | 15 | hayır |  | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `FTSERI_NO` | char | 3 | evet |  |  |
| `FTFIS_NO` | varchar | 20 | evet |  |  |
| `CARIUNVAN` | varchar | 100 | evet |  |  |
| `CARIKIMLIKVERGI_NO` | varchar | 15 | evet |  |  |
| `MALCINS` | TDBMEMO | 16 | evet |  |  |
| `MALMIKTAR` | TDBMEMO | 16 | evet |  |  |
| `GGB_NO` | varchar | 16 | evet |  |  |
| `ARACIKIMLIKVERGI_NO` | varchar | 15 | evet |  |  |
| `KDVDONEMI` | varchar | 6 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `VERGI_DAIRESI` | varchar | 50 | evet |  | Vergi dairesi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLEFATPRM

e-Fatura parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERTIFIKASERINO` | varchar | 50 | evet |  |  |
| `EFATENTEG` | varchar | 1 | evet |  |  |
| `PATH` | varchar | 200 | evet |  |  |
| `BIRIMKOD` | varchar | 3 | evet |  |  |
| `BIRIMETIKET` | varchar | 200 | evet |  |  |
| `COKLUBIRIM` | char | 1 | evet |  |  |
| `EFATTEVKOD` | TDBINTEGER | 4 | evet |  |  |
| `UBLVERSION` | TDBBYTE | 1 | evet |  |  |
| `IHRACAT` | char | 1 | evet |  |  |
| `CHGPROFILEID` | char | 1 | evet |  |  |


## TBLEARSIV

e-Arşiv faturaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `GIB_FATIRS_NO` | varchar | 16 | hayır |  |  |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TIP` | TDBBYTE | 1 | hayır |  | Tip |
| `FATIRS_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `GUNCELLEMETARIHI` | TDBDATETIME | 8 | evet |  |  |
| `XMLBYTES` | varbinary | -1 | hayır |  |  |
| `DURUM` | TDBBYTE | 1 | hayır |  | Durum |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |
| `UUID` | varchar | 200 | evet |  |  |
| `RESPONSECODE` | TDBINTEGER | 4 | evet |  |  |
| `RESPONSEDESC` | varchar | 1000 | evet |  |  |
| `EARSIVID` | TDBINTEGER | 4 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`


## TBLEARSIVPRM

e-Arşiv parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERTIFIKASERINO` | varchar | 50 | evet |  |  |
| `EARSIVENTEG` | varchar | 1 | evet |  |  |
| `PATH` | varchar | 200 | evet |  |  |
| `BIRIMKOD` | varchar | 3 | evet |  |  |
| `BIRIMETIKET` | varchar | 200 | evet |  |  |
| `COKLUBIRIM` | char | 1 | evet |  |  |
| `EFATTEVKOD` | TDBINTEGER | 4 | evet |  |  |


## TBLEARSIVLOG

e-Arşiv gönderim logları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TIME_STAMP` | bigint | 8 | hayır |  |  |
| `SUBE_KODU` | smallint | 2 | hayır |  | Şube kodu |
| `GIB_FATIRS_NO` | varchar | 16 | evet |  |  |
| `UUID` | varchar | 200 | evet |  |  |
| `TIP` | tinyint | 1 | hayır |  | Tip |
| `ACIKLAMA` | varchar | 4000 | hayır |  | Açıklama |
| `KAYIT_TARIHI` | datetime | 8 | hayır |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLEFATKALEM

e-Fatura kalemleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | evet |  |  |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `STOK_ADI` | varchar | 100 | evet |  | Stok adı |
| `STRA_BF` | TDBFLOAT | 13 | evet |  |  |
| `STRA_DOVTIP` | TDBBYTE | 1 | evet |  |  |
| `STRA_GCMIK` | TDBFLOAT | 13 | evet |  |  |
| `STRA_DOVFIAT` | TDBFLOAT | 13 | evet |  |  |
| `OLCUBR` | varchar | 2 | evet |  | Ölçü birimi |
| `KDV` | TDBFLOAT | 13 | evet |  | KDV |
| `IRSALIYENO` | varchar | 50 | evet |  |  |
| `IRSALIYE_TARIH` | TDBDATETIME | 8 | evet |  | İrsaliye tarihi |
| `ISKTUT` | TDBFLOAT | 13 | evet |  |  |
| `ISKACIK` | varchar | 100 | evet |  |  |
| `ACIKLAMA` | varchar | 4000 | evet |  | Açıklama |
| `URETICI_KODU` | varchar | 100 | evet |  |  |
| `ALICI_STOK_KODU` | TDBSTOKKOD | 35 | evet |  |  |
| `OIVORAN` | TDBFLOAT | 13 | evet |  |  |
| `OIVTUTAR` | TDBFLOAT | 13 | evet |  |  |
| `TAXEXEMPTIONREASON` | varchar | 500 | evet |  |  |
| `TAXEXEMPTIONREASONCODE` | int | 4 | evet |  |  |
| `IRSKONT` | TDBINTEGER | 4 | evet |  |  |
| `SIPARISNO` | varchar | 50 | evet |  |  |
| `SIPKONT` | TDBINTEGER | 4 | evet |  |  |
| `SIPARIS_TARIH` | TDBDATETIME | 8 | evet |  |  |
| `DLVADDSTREET` | varchar | 50 | evet |  |  |
| `DLVADDBUILDNAME` | varchar | 50 | evet |  |  |
| `DLVADDBUILDNUMBER` | varchar | 10 | evet |  |  |
| `DLVADDCITYNAME` | varchar | 30 | evet |  |  |
| `DLVADDCOUNTRY` | varchar | 50 | evet |  |  |
| `DLVSHPGOODCUSTOMID` | varchar | 35 | evet |  |  |
| `DLVSHPTRAMODECODE` | varchar | 10 | evet |  |  |
| `DLVADDPOSTALZONE` | varchar | 10 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLEFATKALEMDELIVERY

e-Fatura ihracat teslimat detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | hayır |  |  |
| `INVOICELINEID` | TDBINTEGER | 4 | hayır |  |  |
| `DLVSHPTRAHNDACTID` | varchar | 20 | hayır |  |  |
| `DLVSHPTRAHNDACTQUANTITY` | TDBFLOAT | 13 | hayır |  |  |
| `DLVSHPTRAHNDACTPCKTYPCODE` | varchar | 10 | hayır |  |  |


## TBLEFATKALEMNOTES

e-Fatura kalem notları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `EFATMASINC` | TDBINTEGER | 4 | evet |  |  |
| `INVOICELINEID` | TDBINTEGER | 4 | evet |  |  |
| `TAG` | TDBINTEGER | 4 | evet |  |  |
| `CAPTION` | varchar | 50 | evet |  |  |
| `DESCRIPTION` | varchar | 50 | evet |  |  |
| `NOTE` | varchar | -1 | evet |  |  |


## TBLEFATKALEMTAX

e-Fatura kalem vergileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | hayır |  |  |
| `INVOICELINEID` | TDBINTEGER | 4 | hayır |  |  |
| `TAXABLEAMOUNT` | decimal | 13 | evet |  |  |
| `TAXAMOUNT` | decimal | 13 | evet |  |  |
| `CALCULATIONSEQUENCENUMERIC` | decimal | 13 | evet |  |  |
| `TRANSACTIONCURRENCYTAXAMOUNT` | decimal | 13 | evet |  |  |
| `TAXPERCENT` | decimal | 13 | evet |  |  |
| `BASEUNITMEASURE` | decimal | 13 | evet |  |  |
| `PERUNITAMOUNT` | decimal | 13 | evet |  |  |
| `TAXEXEMPTIONREASON` | varchar | 500 | evet |  |  |
| `NAME` | varchar | 150 | evet |  |  |
| `TAXTYPECODE` | varchar | 50 | evet |  |  |
| `TAXEXEMPTIONREASONCODE` | int | 4 | evet |  |  |


## TBLEFATKISIT

Gelen e-fatura kısıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır |  | Kullanıcı numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `NESNEADI` | varchar | 50 | hayır |  |  |
| `KOLONADI` | varchar | 50 | hayır |  |  |
| `VALIDATIONSQL` | TDBMEMO | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLEFATMASTAX

e-Fatura genel vergi toplamları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | hayır |  |  |
| `TAXABLEAMOUNT` | decimal | 13 | evet |  |  |
| `TAXAMOUNT` | decimal | 13 | evet |  |  |
| `CALCULATIONSEQUENCENUMERIC` | decimal | 13 | evet |  |  |
| `TRANSACTIONCURRENCYTAXAMOUNT` | decimal | 13 | evet |  |  |
| `TAXPERCENT` | decimal | 13 | evet |  |  |
| `BASEUNITMEASURE` | decimal | 13 | evet |  |  |
| `PERUNITAMOUNT` | decimal | 13 | evet |  |  |
| `TAXEXEMPTIONREASON` | varchar | 500 | evet |  |  |
| `NAME` | varchar | 150 | evet |  |  |
| `TAXTYPECODE` | varchar | 50 | evet |  |  |
| `TAXEXEMPTIONREASONCODE` | int | 4 | evet |  |  |


## TBLEFATNOTES

e-Fatura notları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `EFATMASINC` | TDBINTEGER | 4 | evet |  |  |
| `TAG` | TDBINTEGER | 4 | evet |  |  |
| `CAPTION` | varchar | 50 | evet |  |  |
| `DESCRIPTION` | varchar | 50 | evet |  |  |
| `NOTE` | varchar | -1 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |


## TBLEFATOZELKOD

e-Belge özel kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TIP` | TDBBYTE | 1 | hayır |  | Tip |
| `KOD` | int | 4 | hayır |  | Kod |
| `ACIKLAMA` | varchar | 150 | evet |  | Açıklama |

Yedek alanlar: `IYEDEK1`, `SYEDEK1`


## TBLEFATSERI

e-Belge serileri ve birim kodları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERI` | varchar | 3 | hayır |  | Seri |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLEFATUNO

e-Belgelerde son kullanılan numaralar

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERI` | char | 3 | evet |  | Seri |
| `TIP` | char | 1 | hayır |  | Tip |
| `NUMARA` | TDBBELGENO | 15 | evet |  |  |


## TBLTEVKIFATKOD

Tevkifat kod ve oranları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OZELKOD` | char | 1 | hayır |  |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `SATIS_HESAP_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `ALIS_HESAP_KODU` | TDBMUHKOD | 35 | evet |  |  |
| `PAY` | TDBSMALLINT | 2 | evet |  |  |
| `PAYDA` | TDBSMALLINT | 2 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `S_YEDEK9`, `S_YEDEK10`

