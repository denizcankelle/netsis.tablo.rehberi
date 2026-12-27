# Dış Ticaret Modülü

[← Ana sayfa](../README.md) · 32 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLIHRODEMETIP`](#tblihrodemetip) | Dış ticaret ödeme tipleri | 14 |
| [`TBLIHRODEMEACIK`](#tblihrodemeacik) | Dış ticaret ödeme açıklamaları | 14 |
| [`TBLIHRGUMRUKMAS`](#tblihrgumrukmas) | Gümrük ofisleri | 19 |
| [`TBLPAKETMAS`](15-yardimci-programlar.md#tblpaketmas) | Paket (ambalaj) tanımları | 22 |
| [`TBLIHRKONTEYNIRTIP`](#tblihrkonteynirtip) | Konteyner tipleri | 19 |
| [`TBLIHRKASE`](#tblihrkase) | Cari kaşe bilgileri | 18 |
| [`TBLCARIIHRSOZLESME`](02-cari.md#tblcariihrsozlesme) | Carinin ihracat sözleşmeleri | 20 |
| [`TBLCARIIHRINFO`](02-cari.md#tblcariihrinfo) | Carinin ihracat bilgileri | 32 |
| [`TBLIHRDIIBMAS`](#tblihrdiibmas) | DİİB ve yatırım teşvik belgeleri | 24 |
| [`TBLIHRMASRAFTIP`](#tblihrmasraftip) | Dış ticaret masraf tipleri | 25 |
| [`TBLDISTICOLCUBIRIM`](#tbldisticolcubirim) | Dış ticaret ölçü birimi eşleşmeleri | 17 |
| [`TBLDISTICPARAM`](#tbldisticparam) | Dış ticaret parametreleri | 34 |
| [`TBLIHRAKREDATIF`](#tblihrakredatif) | İhracat akreditif/ödeme bilgileri | 31 |
| [`TBLIHRBANKA`](#tblihrbanka) | İhracat banka bilgileri | 25 |
| [`TBLIHRBEYANNAMEKALEM`](#tblihrbeyannamekalem) | İhracat beyannamesi kalemleri | 26 |
| [`TBLIHRDOSYAMAS`](#tblihrdosyamas) | İhracat dosyaları | 27 |
| [`TBLIHRGUMRUKBEYANNAME`](#tblihrgumrukbeyanname) | İhracat gümrük beyannameleri | 40 |
| [`TBLIHRKONSIMENTO`](#tblihrkonsimento) | İhracat konşimentoları | 27 |
| [`TBLIHRLOG`](#tblihrlog) | İptal edilen ihracat belgelerinin logları | 21 |
| [`TBLIHRMASRAFDEKONT`](#tblihrmasrafdekont) | İhracat masraf dekontları | 35 |
| [`TBLIHRNAKLIYETRA`](#tblihrnakliyetra) | İhracat nakliye bilgileri | 59 |
| [`TBLIHRSIGORTATRA`](#tblihrsigortatra) | İhracat sigorta bilgileri | 26 |
| [`TBLITHBEYANNAMEKALEM`](#tblithbeyannamekalem) | İthalat beyannamesi kalemleri | 29 |
| [`TBLITHDEBITCREDIT`](#tblithdebitcredit) | İthalat debit/credit note kayıtları | 27 |
| [`TBLITHDOSYAMAS`](#tblithdosyamas) | İthalat dosyaları | 28 |
| [`TBLITHEKMALIYET`](#tblithekmaliyet) | İthalat ek maliyetleri | 24 |
| [`TBLITHGUMRUKBEYANNAME`](#tblithgumrukbeyanname) | İthalat gümrük beyannameleri | 41 |
| [`TBLITHKONSIMENTO`](#tblithkonsimento) | İthalat konşimentoları | 35 |
| [`TBLITHNAKLIYETRA`](#tblithnakliyetra) | İthalat nakliye bilgileri | 61 |
| [`TBLKONSIMENTODETAY`](#tblkonsimentodetay) | İthalat konşimento detayları | 28 |
| [`TBLITHODEMETRA`](#tblithodemetra) | İthalat ödemeleri | 44 |
| [`TBLPROFORMAMAS`](#tblproformamas) | Proforma fatura başlıkları | 93 |
| [`TBLPROFORMATRA`](#tblproformatra) | Proforma fatura kalemleri | 86 |
| [`TBLCEKILIST`](#tblcekilist) | Çeki listeleri | 39 |
| [`TBLFATUIRSDOVINFO`](#tblfatuirsdovinfo) | Belge üst döviz bilgileri | 21 |

## TBLIHRODEMETIP

Dış ticaret ödeme tipleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ODEMETIP` | varchar | 25 | hayır |  | Ödeme tipi |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `D_YEDEK1` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `S_YEDEK1` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLIHRODEMEACIK

Dış ticaret ödeme açıklamaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ODEMETIP` | TDBINTEGER | 4 | evet |  | Ödeme tipi (TBLIHRODEMETIP.ODEMETIP) |
| `ACIKTR` | varchar | 255 | evet |  | Açıklama (Türkçe) |
| `ACIKEN` | varchar | 255 | evet |  | Açıklama (İngilizce) |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `D_YEDEK1` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `S_YEDEK1` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLIHRGUMRUKMAS

Gümrük ofisleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GUMRUK_KODU` | varchar | 15 | hayır |  | Gümrük kodu |
| `GUMRUK_ADI` | varchar | 50 | evet |  | Gümrük adı |
| `YURTDISI` | varchar | 1 | evet |  | Yurt dışı bankası mı |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (datetime 8), `D_YEDEK2` (datetime 8), `F_YEDEK1` (decimal 13), `F_YEDEK2` (decimal 13), `I_YEDEK1` (int 4), `I_YEDEK2` (int 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLIHRKONTEYNIRTIP

Konteyner tipleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TIP_KODU` | varchar | 10 | hayır |  | Tip kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `HACIM` | TDBFLOAT | 13 | evet |  | Hacim |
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

## TBLIHRKASE

Cari kaşe bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOVTIP` | TDBSMALLINT | 2 | hayır |  | Döviz tipi |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `KASE` | varchar | 4000 | evet |  | Kaşe |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLIHRDIIBMAS

DİİB ve yatırım teşvik belgeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIIB_NO` | varchar | 35 | hayır |  | DİİB numarası |
| `GTIP_NO` | varchar | 35 | hayır |  | GTİP numarası |
| `BELGE_TARIH` | TDBDATETIME | 8 | evet |  | Belge tarihi |
| `BAS_TAR` | smalldatetime | 4 | evet |  | Başlangıç tarihi |
| `BIT_TAR` | smalldatetime | 4 | evet |  | Bitiş tarihi |
| `ADET` | TDBINTEGER | 4 | evet |  | Miktar |
| `ACIKLAMA` | varchar | 250 | evet |  | Açıklama |
| `GRUP1` | varchar | 10 | evet |  | 1. grup |
| `GRUP2` | varchar | 10 | evet |  | 2. grup |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLIHRMASRAFTIP

Dış ticaret masraf tipleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` | varchar | 50 | hayır |  | Kod |
| `GRUP` | varchar | 50 | evet |  | Grup |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `MUH_KOD` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `KDVORAN` | TDBINTEGER | 4 | evet |  | KDV oranı |
| `INDKDV` | char | 1 | evet |  | İndirilecek KDV'de kullanılsın |
| `MALBEDELHESABI` | char | 1 | evet |  | Mal bedeli hesabı mı |
| `ITHIHRTIP` | TDBSMALLINT | 2 | evet |  | İthalat/ihracat kullanımı |
| `BEYANNAMEDEGOSTER` | char | 1 | evet |  | Beyanname masraflarında gösterilsin |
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
| `MUH_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

## TBLDISTICOLCUBIRIM

Dış ticaret ölçü birimi eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `NETSISUNITCODE` | varchar | 2 | hayır |  | Netsis ölçü birimi |
| `UNITCODE` | varchar | 3 | hayır |  | Uluslararası ölçü birimi kodu |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (int 4), `YEDEK4` (int 4), `YEDEK5` (float 8), `YEDEK6` (float 8), `YEDEK7` (datetime 8), `YEDEK8` (datetime 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)

## TBLDISTICPARAM

Dış ticaret parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIS_TIC_TIPI` | TDBINTEGER | 4 | hayır |  | Dış ticaret tipi (0 ihracat, 1 ithalat) |
| `MASRAF_DEKONT_SERI` | varchar | 2 | evet |  | Masraf dekont serisi |
| `FAK_DEKONT_SERI` | varchar | 2 | evet |  | Faktoring dekont serisi |
| `DOSYANO_PREFIX` | varchar | 10 | evet |  | Dosya numarası ön eki |
| `EK_MALIYET` | varchar | 1 | evet |  | Ek maliyet † |
| `FOBTOCIF_ALGORITHM` | TDBINTEGER | 4 | evet |  | FOB'dan CIF'e hesap yöntemi † |
| `FOBTOCIF_TIPI` | TDBINTEGER | 4 | evet |  | FOB'dan CIF'e hesap tipi † |
| `CIFTOFOB_ALGORITHM` | TDBINTEGER | 4 | evet |  | CIF'ten FOB'a hesap yöntemi † |
| `CIFTOFOB_TIPI` | TDBINTEGER | 4 | evet |  | CIF'ten FOB'a hesap tipi † |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `FAKTORINGVARMI` | varchar | 1 | evet |  | Faktoring kullanılsın mı (E: evet) |
| `NAVMUH` | TDBMUHKOD | 35 | evet |  | Navlun hesap kodu |
| `SIGMUH` | TDBMUHKOD | 35 | evet |  | Sigorta hesap kodu |
| `IHRBASLANGICMODUL` | char | 1 | evet |  | İhracatın başlangıç belgesi |
| `PRINTFOLDER` | varchar | 50 | evet |  | Çıktı dizini † |
| `CEKITOIRS` | char | 1 | evet |  | Çeki listesinden irsaliye oluşturulsun |
| `IPTALOG` | char | 1 | evet |  | İptal belgeleri loglansın |
| `SEVKNOKONTROL` | char | 1 | evet |  | İrsaliyeler sevk kontrol numarasına göre oluşturulsun mu (E: evet) |
| `HACIMKALEMTIP` | TDBSMALLINT | 2 | evet |  | Hacim kontrolünün alanı |
| `CEKILISTHACIMKONTROL` | char | 1 | evet |  | Çeki listesinde hacim kontrolü yapılsın |
| `SIPCEKILIST` | char | 1 | evet |  | Siparişten ön çeki listesi oluşturulsun |
| `DOVIZ_TAKIP_HANGISI` | TDBSMALLINT | 2 | evet |  | Takip edilen döviz türü |
| `DIIBBAKIYEKONT` | char | 1 | evet |  | DİİB bakiye kontrolü yapılsın mı (E: evet) |
| `CEKILIST2IRSIPMAKEKUMULE` | char | 1 | evet |  | Çeki listesinden belge kümüle oluşturulsun |
| `MASRAFKUMULE` | char | 1 | evet |  | Masraf dekontları kümüle edilsin |
| `COKLUDIIB` | char | 1 | evet |  | Birden çok DİİB kullanılsın |
| `IHRKAPALI` | char | 1 | evet |  | Kapatması yapılan ihracat dosyası kapalı sayılsın |
| `TEKLIFCEKILIST` | char | 1 | evet |  | Tekliften ön çeki listesi oluşturulsun |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `NAVMUH` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SIGMUH` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

## TBLIHRAKREDATIF

İhracat akreditif/ödeme bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `FTIRSIP` | varchar | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `AKREDETIFNO` | TDBBELGENO | 15 | evet |  | Akreditif numarası |
| `MUHABIR_BANKA` | varchar | 50 | evet |  | Muhabir banka |
| `REFERANS` | varchar | 50 | evet |  | Referans |
| `BAS_TARIH` | TDBDATETIME | 8 | evet |  | Açılış tarihi |
| `BIT_TARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `SONYUKLEMETARIH` | TDBDATETIME | 8 | evet |  | Son yükleme tarihi |
| `ALICI` | TDBCARIKOD | 15 | evet |  | Alıcı (consignee) |
| `ADINA` | TDBCARIKOD | 15 | evet |  | İhbar edilecek taraf (notify) |
| `ODEME_SEKLI` | TDBINTEGER | 4 | evet |  | Ödeme şekli |
| `ODEMEACIK` | TDBSMALLINT | 2 | evet |  | Ödeme açıklaması |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLIHRBANKA

İhracat banka bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `BANKAKODU` | varchar | 50 | evet |  | Banka kodu |
| `HESAP_KODU` | varchar | 50 | hayır |  | Muhasebe hesap kodu |
| `SWIFT` | varchar | 50 | evet |  | SWIFT kodu † |
| `KREDINOTU` | varchar | 255 | evet |  | Kredi notu |
| `GONDERIMNOTU` | varchar | 255 | evet |  | Gönderim notu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLIHRBEYANNAMEKALEM

İhracat beyannamesi kalemleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `GB_NUMARA` | varchar | 50 | hayır |  | Gümrük beyannamesi numarası |
| `MENSEI` | varchar | 4 | evet |  | Menşei |
| `GTIP` | varchar | 35 | evet |  | GTİP |
| `REJIMKODU` | varchar | 15 | evet |  | Rejim kodu |
| `KIYMETBEDELI` | TDBFLOAT | 13 | evet |  | İstatistiki kıymet |
| `NETKG` | TDBFLOAT | 13 | evet |  | Net kg |
| `BRTKG` | TDBFLOAT | 13 | evet |  | Brüt kg |
| `ACIK1` | varchar | 255 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 255 | evet |  | Açıklama 2 |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLIHRDOSYAMAS

İhracat dosyaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `CARI_KOD2` | TDBCARIKOD | 15 | evet |  | Teslim cari kodu |
| `FATIRS_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `FTIRSIP` | char | 1 | evet |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `TIP` | TDBSMALLINT | 2 | hayır |  | Tip |
| `ODENDI` | char | 1 | evet |  | Ödendi mi |
| `KAPALI` | char | 1 | evet |  | Kapalı mı |
| `REF_DOSYANO` | TDBBELGENO | 15 | evet |  | Referans dosya numarası † |
| `BELGE_TIP` | varchar | 1 | evet |  | Belge tipi † |
| `ACIKLAMA` | varchar | 500 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `CARI_KOD2` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLIHRGUMRUKBEYANNAME

İhracat gümrük beyannameleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `GB_NUMARA` | varchar | 50 | hayır |  | Gümrük beyannamesi numarası |
| `GUMRUK_KODU` | TDBCARIKOD | 15 | evet |  | Gümrük kodu |
| `GUMRUKCU_KODU` | varchar | 15 | evet |  | Gümrükçü kodu |
| `GB_TARIHI` | TDBDATETIME | 8 | evet |  | Gümrük beyannamesi tarihi |
| `GB_INTAC_TARIHI` | TDBDATETIME | 8 | evet |  | Beyanname intaç tarihi |
| `GB_GELIS_TARIHI` | TDBDATETIME | 8 | evet |  | Beyanname geliş tarihi |
| `ATR_NO` | varchar | 50 | evet |  | ATR belgesi numarası |
| `EUR1_NO` | varchar | 50 | evet |  | EUR.1 belgesi numarası |
| `FORM_A_NO` | varchar | 50 | evet |  | Form A numarası |
| `MENSE_SERT_NO` | varchar | 50 | evet |  | Menşe şahadetnamesi numarası |
| `IMALATCI` | varchar | 50 | evet |  | İmalatçı |
| `IHRACATCI` | varchar | 50 | evet |  | İhracatçı |
| `ETIKETTIP` | varchar | 50 | evet |  | Etiket tipi |
| `ETIKETVAR` | char | 1 | evet |  | Etiket var mı |
| `TEV_TARIHI` | TDBDATETIME | 8 | evet |  | Telafi edici vergi tarihi |
| `TEVODENDI` | char | 1 | evet |  | Telafi edici vergi ödendi mi |
| `TESLIMSEKLI` | TDBSMALLINT | 2 | evet |  | Teslim şekli |
| `GB_KUR` | TDBFLOAT | 13 | evet |  | Gümrük beyannamesi kuru |
| `GB_ODEMETIP` | varchar | 25 | evet |  | Gümrük beyannamesi ödeme tipi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `KATI_GB_NO` | varchar | 50 | evet |  | Kati beyanname numarası |
| `KATI_GB_TARIH` | TDBDATETIME | 8 | evet |  | Kati beyanname tarihi |
| `PARCALI_DOSYANO` | varchar | 50 | evet |  | Parçalı ithalatta dosya numaraları |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK3` (varchar 255), `S_YEDEK4` (varchar 255)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLIHRKONSIMENTO

İhracat konşimentoları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `KONSIMENTONO` | varchar | 50 | evet |  | Konşimento numarası |
| `MAL_CINSI` | varchar | 50 | evet |  | Mal cinsi |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SAYFA_ASIL` | TDBINTEGER | 4 | evet |  | Asıl nüsha sayısı |
| `SAYFA_NUSA` | TDBINTEGER | 4 | evet |  | Kopya sayısı |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLIHRLOG

İptal edilen ihracat belgelerinin logları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `DOSYANO` | TDBBELGENO | 15 | evet |  | Dosya numarası |
| `FATIRS_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `FTIRSIP` | char | 1 | evet |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLIHRMASRAFDEKONT

İhracat masraf dekontları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SERI_NO` | varchar | 2 | hayır |  | Seri numarası |
| `DEKONT_NO` | TDBINTEGER | 4 | hayır |  | Dekont numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `MASRAFKOD` | varchar | 50 | hayır |  | Masraf kodu |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `VADE_TARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `DOV_TIP` | TDBINTEGER | 4 | evet |  | Döviz tipi |
| `DOV_TUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KDV` | TDBINTEGER | 4 | evet |  | KDV |
| `FATIRSNO` | varchar | 16 | evet |  | Belge numarası |
| `MAKBUZNO` | varchar | 16 | evet |  | Masraf faturası numarası |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `BFORMCARI_KODU` | TDBCARIKOD | 15 | evet |  | B formu cari kodu |
| `ACIKLAMA` | varchar | 250 | evet |  | Açıklama |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `REFERANS` | varchar | 20 | evet |  | Referans |
| `EXPORTREFNO` | varchar | 20 | evet |  | İhracat referans numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `BELGE_TIPI` | varchar | 15 | evet |  | Belge tipi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `BFORMCARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

## TBLIHRNAKLIYETRA

İhracat nakliye bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `ACENTA_KODU` | TDBCARIKOD | 15 | evet |  | Acente kodu |
| `TASIYICI_KODU` | TDBCARIKOD | 15 | evet |  | Taşıyıcı kodu |
| `TEMSILCI_KODU` | TDBCARIKOD | 15 | evet |  | Temsilci kodu |
| `SIGORTACI_KODU` | TDBCARIKOD | 15 | evet |  | Sigortacı kodu |
| `GOZLEMCI_KODU` | TDBCARIKOD | 15 | evet |  | Gözlemci kodu |
| `SEVK_YERI` | varchar | 50 | evet |  | Sevk yeri |
| `SEVK_TARIHI` | TDBDATETIME | 8 | evet |  | Sevk tarihi |
| `YUKLEME_YERI` | varchar | 50 | evet |  | Yükleme yeri |
| `YUKLEME_TARIHI` | TDBDATETIME | 8 | evet |  | Yükleme tarihi |
| `TRANSFER_YERI` | varchar | 50 | evet |  | Aktarma yeri |
| `TRANSFER_TARIHI` | TDBDATETIME | 8 | evet |  | Transfer tarihi |
| `VARIS_TARIHI` | TDBDATETIME | 8 | evet |  | Varış tarihi |
| `BOSLATMA_TARIHI` | TDBDATETIME | 8 | evet |  | Boşaltma tarihi |
| `ARAC_ISMI` | varchar | 50 | evet |  | Araç adı |
| `BAYRAK` | varchar | 50 | evet |  | Bayrak |
| `SEFERNO` | varchar | 50 | evet |  | Sefer numarası |
| `NAKLIYETIPI` | varchar | 50 | evet |  | Nakliye tipi |
| `VARIS_YERI` | varchar | 50 | evet |  | Varış yeri |
| `VARIS_LIMAN` | varchar | 50 | evet |  | Varış limanı |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `DOVIZ_TIPI` | TDBSMALLINT | 2 | evet |  | Döviz tipi |
| `DOV_TUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `BEYAN_DOVIZ_TIPI` | TDBSMALLINT | 2 | evet |  | Beyan döviz tipi |
| `BEYAN_DOV_TUT` | TDBFLOAT | 13 | evet |  | Beyan döviz tutarı |
| `BEYAN_TUTAR` | TDBFLOAT | 13 | evet |  | Beyan tutarı |
| `GOZLEMNO` | varchar | 50 | evet |  | Gözlem numarası |
| `GUMRUK_KODU` | varchar | 15 | evet |  | Gümrük kodu |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KONTEYNERTIP1` | varchar | 50 | evet |  | 1. konteyner tipi |
| `KONTEYNERTIP2` | varchar | 50 | evet |  | 2. konteyner tipi |
| `KONTEYNERTIP3` | varchar | 50 | evet |  | 3. konteyner tipi |
| `KONTEYNERTIP4` | varchar | 50 | evet |  | 4. konteyner tipi |
| `KONTEYNERTIP5` | varchar | 50 | evet |  | 5. konteyner tipi |
| `KONTEYNERADET1` | TDBINTEGER | 4 | evet |  | 1. konteyner adedi |
| `KONTEYNERADET2` | TDBINTEGER | 4 | evet |  | 2. konteyner adedi |
| `KONTEYNERADET3` | TDBINTEGER | 4 | evet |  | 3. konteyner adedi |
| `KONTEYNERADET4` | TDBINTEGER | 4 | evet |  | 4. konteyner adedi |
| `KONTEYNERADET5` | TDBINTEGER | 4 | evet |  | 5. konteyner adedi |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `ACENTA_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `TASIYICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `TEMSILCI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `SIGORTACI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `GOZLEMCI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLIHRSIGORTATRA

İhracat sigorta bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `FTIRSIP` | varchar | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `DOVIZ_TIPI` | TDBSMALLINT | 2 | evet |  | Döviz tipi |
| `DOV_TUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `BEYAN_DOV_TUT` | TDBFLOAT | 13 | evet |  | Beyan döviz tutarı |
| `BEYAN_TUTAR` | TDBFLOAT | 13 | evet |  | Beyan tutarı |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLITHBEYANNAMEKALEM

İthalat beyannamesi kalemleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `GB_NUMARA` | varchar | 50 | hayır |  | Gümrük beyannamesi numarası |
| `MENSEI` | varchar | 4 | evet |  | Menşei |
| `GTIP` | varchar | 35 | evet |  | GTİP |
| `REJIMKODU` | varchar | 15 | evet |  | Rejim kodu |
| `KIYMETBEDELI` | TDBFLOAT | 13 | evet |  | İstatistiki kıymet |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `NETKG` | TDBFLOAT | 13 | evet |  | Net kg |
| `BRTKG` | TDBFLOAT | 13 | evet |  | Brüt kg |
| `GVORAN` | TDBFLOAT | 13 | evet |  | Gümrük vergisi oranı |
| `ACIK1` | varchar | 255 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 255 | evet |  | Açıklama 2 |
| `DIIBNO` | varchar | 20 | evet |  | DİİB numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLITHDEBITCREDIT

İthalat debit/credit note kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `TIP` | char | 1 | evet |  | Tip |
| `DUZENLEYEN` | varchar | 15 | evet |  | Düzenleyen |
| `DEBITNOTE` | varchar | 15 | evet |  | Debit/credit note numarası |
| `DOVTIP` | TDBSMALLINT | 2 | evet |  | Döviz tipi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `ODEMETARIH` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIKLAMA1` | varchar | 255 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 255 | evet |  | Açıklama 2 |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLITHDOSYAMAS

İthalat dosyaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `CARI_KOD2` | TDBCARIKOD | 15 | evet |  | Teslim cari kodu |
| `FATIRS_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `FTIRSIP` | char | 1 | evet |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `TIP` | TDBSMALLINT | 2 | hayır |  | Tip |
| `TESLIMSEKLI` | TDBSMALLINT | 2 | evet |  | Teslim şekli |
| `ODENDI` | char | 1 | evet |  | Ödendi mi |
| `KAPALI` | char | 1 | evet |  | Kapalı mı |
| `REF_DOSYANO` | TDBBELGENO | 15 | evet |  | Referans dosya numarası † |
| `BELGE_TIP` | varchar | 1 | evet |  | Belge tipi † |
| `ACIKLAMA` | varchar | 500 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `CARI_KOD2` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLITHEKMALIYET

İthalat ek maliyetleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `FTIRSIP` | varchar | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `DOSYANO` | varchar | 20 | evet |  | Dosya numarası |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLITHGUMRUKBEYANNAME

İthalat gümrük beyannameleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `GB_NUMARA` | varchar | 50 | hayır |  | Gümrük beyannamesi numarası |
| `GUMRUK_KODU` | TDBCARIKOD | 15 | evet |  | Gümrük kodu |
| `GUMRUKCU_KODU` | varchar | 15 | evet |  | Gümrükçü kodu |
| `GB_TARIHI` | TDBDATETIME | 8 | evet |  | Gümrük beyannamesi tarihi |
| `GB_INTAC_TARIHI` | TDBDATETIME | 8 | evet |  | Beyanname intaç tarihi |
| `GB_GELIS_TARIHI` | TDBDATETIME | 8 | evet |  | Beyanname geliş tarihi |
| `GB_FIILI_TARIH` | TDBDATETIME | 8 | evet |  | Beyanname fiili tarihi |
| `GB_ODEMETIP` | varchar | 25 | evet |  | Gümrük beyannamesi ödeme tipi |
| `GB_KUR` | TDBFLOAT | 13 | evet |  | Gümrük beyannamesi kuru |
| `ULKE_KODU` | varchar | 4 | evet |  | Ülke kodu |
| `TESLIMSEKLI` | TDBSMALLINT | 2 | evet |  | Teslim şekli |
| `RAPOR_KODU` | varchar | 50 | evet |  | Rapor kodu |
| `ATR_NO` | varchar | 50 | evet |  | ATR belgesi numarası |
| `EUR1_NO` | varchar | 50 | evet |  | EUR.1 belgesi numarası |
| `FORM_A_NO` | varchar | 50 | evet |  | Form A numarası |
| `MENSE_SERT_NO` | varchar | 50 | evet |  | Menşe şahadetnamesi numarası |
| `IMALATCI` | varchar | 50 | evet |  | İmalatçı † |
| `IHRACATCI` | varchar | 50 | evet |  | İhracatçı † |
| `ANTREPO_BEYANNAME_TARIH` | TDBDATETIME | 8 | evet |  | Antrepo beyanname tarihi |
| `ANTREPO_BEYANNAMENO` | varchar | 20 | evet |  | Antrepo beyanname numarası |
| `KATI_GB_NO` | varchar | 50 | evet |  | Kati beyanname numarası |
| `KATI_GB_TARIH` | TDBDATETIME | 8 | evet |  | Kati beyanname tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PARCALI_DOSYANO` | varchar | 50 | evet |  | Parçalı ithalatta dosya numaraları |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `S_YEDEK3` (varchar 50), `S_YEDEK4` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLITHKONSIMENTO

İthalat konşimentoları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `KONSIMENTONO` | varchar | 50 | hayır |  | Konşimento numarası |
| `MAL_CINSI` | varchar | 50 | evet |  | Mal cinsi |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `SAYFA_ASIL` | TDBINTEGER | 4 | evet |  | Asıl nüsha sayısı |
| `SAYFA_NUSA` | TDBINTEGER | 4 | evet |  | Kopya sayısı |
| `KONSIMENTOTIP` | varchar | 1 | evet |  | Konşimento tipi |
| `SUPALAN` | varchar | 1 | evet |  | Supalan mı |
| `GECICIKABUL` | varchar | 1 | evet |  | Geçici kabul mü |
| `BAYRAK` | varchar | 10 | evet |  | Bayrak |
| `SEFERNO` | varchar | 10 | evet |  | Sefer numarası |
| `ARAC_ISMI` | varchar | 25 | evet |  | Araç adı |
| `LINEROUT` | char | 1 | evet |  | Liner out mu |
| `FREEOUT` | char | 1 | evet |  | Free out mu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLITHNAKLIYETRA

İthalat nakliye bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `FTIRSIP` | varchar | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `ACENTA_KODU` | TDBCARIKOD | 15 | evet |  | Acente kodu |
| `TASIYICI_KODU` | TDBCARIKOD | 15 | evet |  | Taşıyıcı kodu |
| `TEMSILCI_KODU` | TDBCARIKOD | 15 | evet |  | Temsilci kodu |
| `SIGORTACI_KODU` | TDBCARIKOD | 15 | evet |  | Sigortacı kodu |
| `SEVK_YERI` | varchar | 50 | evet |  | Sevk yeri |
| `SEVK_TARIHI` | TDBDATETIME | 8 | evet |  | Sevk tarihi |
| `YUKLEME_YERI` | varchar | 50 | evet |  | Yükleme yeri |
| `YUKLEME_TARIHI` | TDBDATETIME | 8 | evet |  | Yükleme tarihi |
| `TRANSFER_YERI` | varchar | 50 | evet |  | Aktarma yeri |
| `TRANSFER_TARIHI` | TDBDATETIME | 8 | evet |  | Transfer tarihi |
| `VARIS_TARIHI` | TDBDATETIME | 8 | evet |  | Varış tarihi |
| `BOSLATMA_TARIHI` | TDBDATETIME | 8 | evet |  | Boşaltma tarihi |
| `ARAC_ISMI` | varchar | 50 | evet |  | Araç adı † |
| `BAYRAK` | varchar | 50 | evet |  | Bayrak † |
| `SEFERNO` | varchar | 50 | evet |  | Sefer numarası † |
| `NAKLIYETIPI` | varchar | 50 | evet |  | Nakliye tipi |
| `VARIS_YERI` | varchar | 50 | evet |  | Varış yeri |
| `VARIS_LIMAN` | varchar | 50 | evet |  | Varış limanı |
| `TARIH` | smalldatetime | 4 | evet |  | İşlem tarihi |
| `DOVIZ_TIPI` | smallint | 2 | evet |  | Döviz tipi |
| `DOV_TUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `BEYAN_DOVIZ_TIPI` | smallint | 2 | evet |  | Beyan döviz tipi † |
| `BEYAN_DOV_TUT` | TDBFLOAT | 13 | evet |  | Beyan döviz tutarı |
| `BEYAN_TUTAR` | TDBFLOAT | 13 | evet |  | Beyan tutarı † |
| `GOZLEMCI_KODU` | TDBCARIKOD | 15 | evet |  | Gözlemci kodu |
| `GOZLEMNO` | varchar | 50 | evet |  | Gözlem numarası |
| `GUMRUK_KODU` | TDBCARIKOD | 15 | evet |  | Gümrük kodu |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `GOZETIMMIK` | TDBFLOAT | 13 | evet |  | Gözetim miktarı (kg/lb) |
| `GUMRUKMIK` | TDBFLOAT | 13 | evet |  | Gümrük miktarı (kg) |
| `GOZETIMFARK` | TDBFLOAT | 13 | evet |  | Gözetim farkı |
| `LINEROUT` | char | 1 | evet |  | Liner out mu |
| `FREEOUT` | char | 1 | evet |  | Free out mu |
| `GOZETIMACIK` | varchar | 50 | evet |  | Gözetim açıklaması |
| `ICNAKLIYE_ACENTA` | TDBCARIKOD | 15 | evet |  | Dahili nakliye acentesi |
| `ICNAKLIYE_TUTAR` | TDBFLOAT | 13 | evet |  | Dahili nakliye tutarı |
| `ICNAKLIYE_TIRADET` | TDBINTEGER | 4 | evet |  | Dahili nakliye tır adedi |
| `ICNAKLIYE_KAMYONADET` | TDBINTEGER | 4 | evet |  | Dahili nakliye kamyon adedi |
| `TAHMINI_VARISTARIH` | TDBDATETIME | 8 | evet |  | Gümrüğe varış tarihi |
| `GOZETIMBIRIM` | varchar | 3 | evet |  | Gözetim birimi |
| `SUBE_KODU` | smallint | 2 | hayır |  | Şube kodu |
| `INCKEYNO` | int | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `ACENTA_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `TASIYICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `TEMSILCI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `SIGORTACI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `GOZLEMCI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `ICNAKLIYE_ACENTA` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLKONSIMENTODETAY

İthalat konşimento detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KONSIMENTONO` | varchar | 50 | hayır |  | Konşimento numarası |
| `ADET` | TDBINTEGER | 4 | evet |  | Adet |
| `TIP` | varchar | 50 | evet |  | Tip |
| `PLAKA1` | varchar | 15 | evet |  | 1. plaka |
| `PLAKA2` | varchar | 15 | evet |  | 2. plaka |
| `KONTROLNO` | varchar | 15 | evet |  | Konteyner numarası |
| `ACIK1` | varchar | 255 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 255 | evet |  | Açıklama 2 |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_KOD` | TDBCARIKOD | 15 | hayır |  | Cari kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLITHODEMETRA

İthalat ödemeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `ODEMETIP` | varchar | 20 | evet |  | Ödeme tipi |
| `ODEME_ACIKLAMA` | varchar | 255 | evet |  | Ödeme açıklaması |
| `ODEME_TARIH` | TDBDATETIME | 8 | evet |  | Ödeme tarihi |
| `TRASFER_TARIH` | TDBDATETIME | 8 | evet |  | Transfer tarihi † |
| `DOVTIP` | TDBSMALLINT | 2 | evet |  | Döviz tipi |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `MUH_BANKA` | varchar | 50 | evet |  | Muhabir banka |
| `BANKA_KODU` | varchar | 15 | evet |  | Banka hesap kodu |
| `HESAP_KODU` | varchar | 50 | evet |  | Muhasebe hesap kodu |
| `REFERANS_NO` | varchar | 50 | evet |  | Referans numarası |
| `AKREDETIF_NO` | varchar | 50 | evet |  | Akreditif numarası |
| `ACILIS_TUTAR` | TDBFLOAT | 13 | evet |  | Açılış tutarı |
| `AMIR_BANKA` | varchar | 50 | evet |  | Amir bankası |
| `TEYIT_BANKA` | varchar | 50 | evet |  | Teyit bankası |
| `ISKONTO_BANKA` | varchar | 50 | evet |  | İskonto bankası |
| `BAS_TARIH` | TDBDATETIME | 8 | evet |  | Açılış tarihi |
| `BIT_TARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `SONYUKLEMETARIH` | TDBDATETIME | 8 | evet |  | Son yükleme tarihi |
| `TEYITLI` | char | 1 | evet |  | Teyitli mi (E: evet) |
| `KIRDIRMALI` | char | 1 | evet |  | Kırdırmalı mı |
| `ACIKLAMA1` | varchar | 255 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 255 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 255 | evet |  | Açıklama 3 |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `D_YEDEK5` (TDBDATETIME 8), `D_YEDEK6` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLPROFORMAMAS

Proforma fatura başlıkları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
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

## TBLPROFORMATRA

Proforma fatura kalemleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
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
| `STHAR_CARIKOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `STHAR_SIP_TURU` | char | 1 | evet |  | Bağlı sipariş türü |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `EKALAN_NEDEN` | char | 1 | evet |  | Ek alan nedeni |
| `EKALAN` | varchar | 100 | evet |  | Ek alan |
| `EKALAN1` | varchar | 100 | evet |  | Ek alan |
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
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `VADE_TARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `LISTE_NO` | varchar | 8 | evet |  | Fiyat listesi numarası |
| `BAGLANTI_NO` | TDBINTEGER | 4 | evet |  | Cari bağlantı numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MUH_KODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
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
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `OTVFIYAT` | TDBFLOAT | 13 | evet |  | ÖTV fiyatı |

Yedek alanlar: `S_YEDEK1` (TDBREFKOD 15), `S_YEDEK2` (varchar 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `C_YEDEK6` (char 1), `B_YEDEK7` (TDBBYTE 1), `I_YEDEK8` (TDBSMALLINT 2), `L_YEDEK9` (TDBINTEGER 4), `D_YEDEK10` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |
| `STHAR_CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `MUH_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](03-stok.md#tblesnyapmas) | YAPKOD ile eşleşir |

## TBLCEKILIST

Çeki listeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` | TDBBELGENO | 15 | hayır |  | Dosya numarası |
| `CEKILISTNO` | TDBBELGENO | 15 | hayır |  | Çeki listesi numarası |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `FTIRSIP` | char | 1 | evet |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_KOD` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `IRSALIYENO` | TDBBELGENO | 15 | evet |  | İrsaliye numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `SIRA` | TDBINTEGER | 4 | evet |  | Sıra numarası |
| `GTIP` | TDBSTOKKOD | 35 | evet |  | GTİP |
| `ADET` | TDBFLOAT | 13 | evet |  | Adet |
| `BRT_AGIRLIK` | TDBFLOAT | 13 | evet |  | Brüt ağırlık |
| `NET_AGIRLIK` | TDBFLOAT | 13 | evet |  | Net ağırlık |
| `PAKET_KODU` | varchar | 35 | evet |  | Paket kodu |
| `PAKET_NO` | varchar | 30 | evet |  | Paket numarası |
| `KONTEYNER_KODU` | varchar | 30 | evet |  | Konteyner kodu |
| `KONTEYNER_NO` | varchar | 30 | evet |  | Konteyner numarası |
| `PAKET_AGIRLIK` | TDBFLOAT | 13 | evet |  | Paket ağırlığı |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  | 2. miktar sınırı |
| `MUHURNO` | varchar | 20 | evet |  | Mühür numarası |
| `SEVKNO` | varchar | 15 | evet |  | Sevk numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `BRT_AGIRLIK2` | TDBFLOAT | 13 | evet |  | 2. brüt ağırlık |
| `NET_AGIRLIK2` | TDBFLOAT | 13 | evet |  | 2. net ağırlık |
| `PAKET_HACIM` | TDBFLOAT | 13 | evet |  | Paket hacmi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

## TBLFATUIRSDOVINFO

Belge üst döviz bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | hayır |  | Cari kodu |
| `DOVIZTIP` | TDBSMALLINT | 2 | hayır |  | Döviz tipi |
| `GEN_ISK1T` | TDBFLOAT | 13 | evet |  | 1. genel iskonto tutarı |
| `GEN_ISK2T` | TDBFLOAT | 13 | evet |  | 2. genel iskonto tutarı |
| `GEN_ISK3T` | TDBFLOAT | 13 | evet |  | 3. genel iskonto tutarı |
| `BRUTTUTAR` | TDBFLOAT | 13 | evet |  | Brüt tutar |
| `GENELTOPLAM` | TDBFLOAT | 13 | evet |  | Belge genel toplamı |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
