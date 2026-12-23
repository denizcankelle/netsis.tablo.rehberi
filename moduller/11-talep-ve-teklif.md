# Talep ve Teklif Modülü

[← Ana sayfa](../README.md) · 3 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLTEKLIFPRM`](#tblteklifprm) | Talep/teklif parametreleri | 217 |
| [`TBLTEKLIFMAS`](#tblteklifmas) | Talep/teklif başlıkları | 84 |
| [`TBLTEKLIFTRA`](#tbltekliftra) | Talep/teklif satırları | 85 |

## TBLTEKLIFPRM

Talep/teklif parametreleri

**Birincil anahtar:** `SUBE_KODU`, `TIP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `TIP` | TDBBYTE | 1 | hayır | PK | Tip |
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
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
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

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `C_YEDEK5`, `C_YEDEK6`, `C_YEDEK7`, `C_YEDEK8`, `C_YEDEK9`, `C_YEDEK10`, `C_YEDEK11`, `C_YEDEK12`, `C_YEDEK13`, `C_YEDEK14`, `C_YEDEK15`, `C_YEDEK16`, `C_YEDEK17`, `C_YEDEK18`, `C_YEDEK19`, `C_YEDEK20`


## TBLTEKLIFMAS

Talep/teklif başlıkları

**Birincil anahtar:** `SUBE_KODU`, `FTIRSIP`, `FATIRS_NO`, `CARI_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `FTIRSIP` | char | 1 | hayır | PK | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır | PK | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır | PK | Cari kodu |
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
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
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
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ODEKOD` | TDBGRUPKOD | 8 | evet |  |  |
| `BRMALIYET` | TDBFLOAT | 13 | evet |  |  |
| `KOSVADEGUNU` | TDBSMALLINT | 2 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `YEDEK22`, `YEDEK`, `YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `C_YEDEK6`, `B_YEDEK7`, `I_YEDEK8`, `L_YEDEK9`, `D_YEDEK10`


## TBLTEKLIFTRA

Talep/teklif satırları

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
| `STHAR_DOVFIAT` | TDBFLOAT | 13 | evet |  |  |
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

