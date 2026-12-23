# Dış Ticaret Modülü

[← Ana sayfa](../README.md) · 35 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLIHRODEMETIP`](#tblihrodemetip) | Dış ticaret ödeme tipleri | 13 |
| [`TBLIHRODEMEACIK`](#tblihrodemeacik) | Dış ticaret ödeme açıklamaları | 14 |
| [`TBLIHRGUMRUKMAS`](#tblihrgumrukmas) | Gümrük ofisleri | 18 |
| [`TBLPAKETMAS`](#tblpaketmas) | Paket (ambalaj) tanımları | 22 |
| [`TBLIHRKONTEYNIRTIP`](#tblihrkonteynirtip) | Konteyner tipleri | 18 |
| [`TBLIHRKASE`](#tblihrkase) | Cari kaşe bilgileri | 18 |
| [`TBLCARIIHRSOZLESME`](#tblcariihrsozlesme) | Carinin ihracat sözleşmeleri | 20 |
| [`TBLCARIIHRINFO`](#tblcariihrinfo) | Carinin ihracat bilgileri | 32 |
| [`TBLIHRDIIBMAS`](#tblihrdiibmas) | DİİB ve yatırım teşvik belgeleri | 24 |
| [`TBLIHRMASRAFTIP`](#tblihrmasraftip) | Dış ticaret masraf tipleri | 25 |
| [`TBLDISTICOLCUBIRIM`](#tbldisticolcubirim) | Dış ticaret ölçü birimi eşleşmeleri | 17 |
| [`TBLDISTICPARAM`](#tbldisticparam) | Dış ticaret parametreleri | 31 |
| [`TBLIHRAKREDATIF`](#tblihrakredatif) | İhracat akreditif/ödeme bilgileri | 31 |
| [`TBLIHRBANKA`](#tblihrbanka) | İhracat banka bilgileri | 25 |
| [`TBLIHRBEYANNAMEKALEM`](#tblihrbeyannamekalem) | İhracat beyannamesi kalemleri | 26 |
| [`TBLIHRDOSYAMAS`](#tblihrdosyamas) | İhracat dosyaları | 27 |
| [`TBLIHRGUMRUKBEYANNAME`](#tblihrgumrukbeyanname) | İhracat gümrük beyannameleri | 35 |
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
| [`TBLKONSIMENTODETAY`](#tblkonsimentodetay) | İthalat konşimento detayları | 24 |
| [`TBLITHODEMETRA`](#tblithodemetra) | İthalat ödemeleri | 44 |
| [`TBLPROFORMAMAS`](#tblproformamas) | Proforma fatura başlıkları | 85 |
| [`TBLPROFORMATRA`](#tblproformatra) | Proforma fatura kalemleri | 86 |
| [`TBLCEKILIST`](#tblcekilist) | Çeki listeleri | 38 |
| [`TBLFATUIRSDOVINFO`](#tblfatuirsdovinfo) | Belge üst döviz bilgileri | 21 |

## TBLIHRODEMETIP

Dış ticaret ödeme tipleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `ODEMETIP` |  | no |  |  | Ödeme tipi † |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `D_YEDEK1`, `F_YEDEK1`, `I_YEDEK1`, `S_YEDEK1`


## TBLIHRODEMEACIK

Dış ticaret ödeme açıklamaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `ODEMETIP` |  | no |  |  | Ödeme tipi † |
| `ACIKTR` |  | no |  |  | Açıklama (Türkçe) |
| `ACIKEN` |  | no |  |  | Açıklama (İngilizce) |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `D_YEDEK1`, `F_YEDEK1`, `I_YEDEK1`, `S_YEDEK1`


## TBLIHRGUMRUKMAS

Gümrük ofisleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `GUMRUK_KODU` |  | no |  |  | Gümrük kodu |
| `GUMRUK_ADI` |  | no |  |  | Gümrük adı † |
| `YURTDISI` |  | no |  |  | Yurt dışı bankası mı |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLPAKETMAS

Paket (ambalaj) tanımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PAKET_KODU` |  | no |  |  | Paket kodu † |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `BOS_AGIRLIK` |  | no |  |  | Boş ağırlık † |
| `GRUP` |  | no |  |  | Grup |
| `MAX_AD` |  | no |  |  | En çok adet † |
| `MAX_KG` |  | no |  |  | En çok kg † |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |
| `ISLETME_KODU` |  | no |  |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLIHRKONTEYNIRTIP

Konteyner tipleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TIP_KODU` |  | no |  |  | Tip kodu † |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `HACIM` |  | no |  |  | Hacim † |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLIHRKASE

Cari kaşe bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOVTIP` |  | no |  |  | Döviz tipi |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `KASE` |  | no |  |  | Kaşe † |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLCARIIHRSOZLESME

Carinin ihracat sözleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KODU` |  | no |  |  | Cari kodu |
| `SOZLESMENO` |  | no |  |  | Sözleşme numarası |
| `BASTAR` |  | no |  |  | Başlangıç tarihi |
| `BITTAR` |  | no |  |  | Bitiş tarihi |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLCARIIHRINFO

Carinin ihracat bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `CARI_KODU` |  | no |  |  | Cari kodu |
| `GOZLEMCI_KODU` |  | no |  |  | Gözlemci kodu |
| `GUMRUK_KODU` |  | no |  |  | Gümrük kodu |
| `ACENTA_KODU` |  | no |  |  | Acente kodu |
| `TASIYICI_KODU` |  | no |  |  | Taşıyıcı kodu |
| `TEMSILCI_KODU` |  | no |  |  | Temsilci kodu |
| `SIGORTACI_KODU` |  | no |  |  | Sigortacı kodu |
| `MENSEI` |  | no |  |  | Menşei |
| `SEVK_YERI` |  | no |  |  | Sevk yeri |
| `YUKLEME_YERI` |  | no |  |  | Yükleme yeri |
| `TRANSFER_YERI` |  | no |  |  | Aktarma yeri |
| `VARIS_YERI` |  | no |  |  | Varış yeri |
| `NAKLIYE_TIPI` |  | no |  |  | Nakliye tipi |
| `ODEME_SEKLI` |  | no |  |  | Ödeme şekli |
| `ODEMEACIK` |  | no |  |  | Ödeme açıklaması |
| `GOZLEMNO` |  | no |  |  | Gözlem numarası |
| `BNKHESKOD` |  | no |  |  | Banka hesap kodu |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLIHRDIIBMAS

DİİB ve yatırım teşvik belgeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIIB_NO` |  | no |  |  | DİİB numarası † |
| `GTIP_NO` |  | no |  |  | GTİP numarası † |
| `BELGE_TARIH` |  | no |  |  | Belge tarihi † |
| `BAS_TAR` |  | no |  |  | Başlangıç tarihi † |
| `BIT_TAR` |  | no |  |  | Bitiş tarihi † |
| `ADET` |  | no |  |  | Adet † |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `GRUP1` |  | no |  |  | 1. grup |
| `GRUP2` |  | no |  |  | 2. grup |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLIHRMASRAFTIP

Dış ticaret masraf tipleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOD` |  | no |  |  | Kod |
| `GRUP` |  | no |  |  | Grup |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `MUH_KOD` |  | no |  |  | Muhasebe hesap kodu |
| `KDVORAN` |  | no |  |  | KDV oranı † |
| `INDKDV` |  | no |  |  | İndirilecek KDV'de kullanılsın |
| `MALBEDELHESABI` |  | no |  |  | Mal bedeli hesabı mı |
| `ITHIHRTIP` |  | no |  |  | İthalat/ihracat kullanımı |
| `BEYANNAMEDEGOSTER` |  | no |  |  | Beyanname masraflarında gösterilsin |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |
| `ISLETME_KODU` |  | no |  |  | İşletme kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLDISTICOLCUBIRIM

Dış ticaret ölçü birimi eşleşmeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `NETSISUNITCODE` |  | no |  |  | Netsis ölçü birimi |
| `UNITCODE` |  | no |  |  | Uluslararası ölçü birimi kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLDISTICPARAM

Dış ticaret parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIS_TIC_TIPI` |  | no |  |  | Dış ticaret tipi (0 ihracat, 1 ithalat) |
| `MASRAF_DEKONT_SERI` |  | no |  |  | Masraf dekont serisi † |
| `FAK_DEKONT_SERI` |  | no |  |  | Faktoring dekont serisi |
| `DOSYANO_PREFIX` |  | no |  |  | Dosya numarası ön eki |
| `EK_MALIYET` |  | no |  |  | Ek maliyet † |
| `FOBTOCIF_ALGORITHM` |  | no |  |  | FOB'dan CIF'e hesap yöntemi † |
| `FOBTOCIF_TIPI` |  | no |  |  | FOB'dan CIF'e hesap tipi † |
| `CIFTOFOB_ALGORITHM` |  | no |  |  | CIF'ten FOB'a hesap yöntemi † |
| `CIFTOFOB_TIPI` |  | no |  |  | CIF'ten FOB'a hesap tipi † |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `FAKTORINGVARMI` |  | no |  |  | Faktoring var mı † |
| `NAVMUH` |  | no |  |  | Navlun hesap kodu |
| `SIGMUH` |  | no |  |  | Sigorta hesap kodu |
| `IHRBASLANGICMODUL` |  | no |  |  | İhracatın başlangıç belgesi |
| `PRINTFOLDER` |  | no |  |  | Çıktı dizini † |
| `CEKITOIRS` |  | no |  |  | Çeki listesinden irsaliye oluşturulsun |
| `IPTALOG` |  | no |  |  | İptal belgeleri loglansın |
| `SEVKNOKONTROL` |  | no |  |  | Sevk no kontrolü † |
| `HACIMKALEMTIP` |  | no |  |  | Hacim kontrolünün alanı |
| `CEKILISTHACIMKONTROL` |  | no |  |  | Çeki listesinde hacim kontrolü yapılsın |
| `SIPCEKILIST` |  | no |  |  | Siparişten ön çeki listesi oluşturulsun |
| `DOVIZ_TAKIP_HANGISI` |  | no |  |  | Takip edilen döviz türü |
| `DIIBBAKIYEKONT` |  | no |  |  | DİİB bakiye kontrolü † |
| `CEKILIST2IRSIPMAKEKUMULE` |  | no |  |  | Çeki listesinden belge kümüle oluşturulsun |
| `MASRAFKUMULE` |  | no |  |  | Masraf dekontları kümüle edilsin |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `C_YEDEK5`, `C_YEDEK6`


## TBLIHRAKREDATIF

İhracat akreditif/ödeme bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `AKREDETIFNO` |  | no |  |  | Akreditif numarası † |
| `MUHABIR_BANKA` |  | no |  |  | Muhabir banka |
| `REFERANS` |  | no |  |  | Referans |
| `BAS_TARIH` |  | no |  |  | Başlangıç tarihi † |
| `BIT_TARIH` |  | no |  |  | Bitiş tarihi † |
| `SONYUKLEMETARIH` |  | no |  |  | Son yükleme tarihi † |
| `ALICI` |  | no |  |  | Alıcı (consignee) |
| `ADINA` |  | no |  |  | İhbar edilecek taraf (notify) |
| `ODEME_SEKLI` |  | no |  |  | Ödeme şekli |
| `ODEMEACIK` |  | no |  |  | Ödeme açıklaması |
| `ACIKLAMA2` |  | no |  |  | Açıklama 2 |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLIHRBANKA

İhracat banka bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `BANKAKODU` |  | no |  |  | Banka kodu |
| `HESAP_KODU` |  | no |  |  | Muhasebe hesap kodu |
| `SWIFT` |  | no |  |  | SWIFT kodu † |
| `KREDINOTU` |  | no |  |  | Kredi notu † |
| `GONDERIMNOTU` |  | no |  |  | Gönderim notu |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLIHRBEYANNAMEKALEM

İhracat beyannamesi kalemleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `GB_NUMARA` |  | no |  |  | Gümrük beyannamesi numarası |
| `MENSEI` |  | no |  |  | Menşei |
| `GTIP` |  | no |  |  | GTİP † |
| `REJIMKODU` |  | no |  |  | Rejim kodu † |
| `KIYMETBEDELI` |  | no |  |  | İstatistiki kıymet |
| `NETKG` |  | no |  |  | Net kg |
| `BRTKG` |  | no |  |  | Brüt kg |
| `ACIK1` |  | no |  |  | Açıklama 1 |
| `ACIK2` |  | no |  |  | Açıklama 2 |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLIHRDOSYAMAS

İhracat dosyaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `CARI_KOD2` |  | no |  |  | Teslim cari kodu |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `TIP` |  | no |  |  | Tip |
| `ODENDI` |  | no |  |  | Ödendi mi |
| `KAPALI` |  | no |  |  | Kapalı mı |
| `REF_DOSYANO` |  | no |  |  | Referans dosya numarası † |
| `BELGE_TIP` |  | no |  |  | Belge tipi † |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLIHRGUMRUKBEYANNAME

İhracat gümrük beyannameleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `GB_NUMARA` |  | no |  |  | Gümrük beyannamesi numarası |
| `GUMRUK_KODU` |  | no |  |  | Gümrük kodu |
| `GUMRUKCU_KODU` |  | no |  |  | Gümrükçü kodu |
| `GB_TARIHI` |  | no |  |  | Gümrük beyannamesi tarihi † |
| `GB_INTAC_TARIHI` |  | no |  |  | Beyanname intaç tarihi |
| `GB_GELIS_TARIHI` |  | no |  |  | Beyanname geliş tarihi |
| `ATR_NO` |  | no |  |  | ATR belgesi numarası |
| `EUR1_NO` |  | no |  |  | EUR.1 belgesi numarası |
| `FORM_A_NO` |  | no |  |  | Form A numarası |
| `MENSE_SERT_NO` |  | no |  |  | Menşe şahadetnamesi numarası |
| `IMALATCI` |  | no |  |  | İmalatçı † |
| `IHRACATCI` |  | no |  |  | İhracatçı † |
| `ETIKETTIP` |  | no |  |  | Etiket tipi † |
| `ETIKETVAR` |  | no |  |  | Etiket var mı |
| `TEV_TARIHI` |  | no |  |  | Telafi edici vergi tarihi |
| `TEVODENDI` |  | no |  |  | Telafi edici vergi ödendi mi |
| `TESLIMSEKLI` |  | no |  |  | Teslim şekli † |
| `GB_KUR` |  | no |  |  | Gümrük beyannamesi kuru † |
| `GB_ODEMETIP` |  | no |  |  | Gümrük beyannamesi ödeme tipi † |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLIHRKONSIMENTO

İhracat konşimentoları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `KONSIMENTONO` |  | no |  |  | Konşimento numarası † |
| `MAL_CINSI` |  | no |  |  | Mal cinsi † |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `ACIKLAMA2` |  | no |  |  | Açıklama 2 |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SAYFA_ASIL` |  | no |  |  | Asıl nüsha sayısı |
| `SAYFA_NUSA` |  | no |  |  | Kopya sayısı |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLIHRLOG

İptal edilen ihracat belgelerinin logları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLIHRMASRAFDEKONT

İhracat masraf dekontları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SERI_NO` |  | no |  |  | Seri numarası |
| `DEKONT_NO` |  | no |  |  | Dekont numarası † |
| `CARI_KODU` |  | no |  |  | Cari kodu |
| `MASRAFKOD` |  | no |  |  | Masraf kodu † |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `VADE_TARIHI` |  | no |  |  | Vade tarihi |
| `DOV_TIP` |  | no |  |  | Döviz tipi † |
| `DOV_TUT` |  | no |  |  | Döviz tutarı † |
| `TUTAR` |  | no |  |  | Tutar |
| `KDV` |  | no |  |  | KDV |
| `FATIRSNO` |  | no |  |  | Belge numarası |
| `MAKBUZNO` |  | no |  |  | Makbuz numarası † |
| `ACIKLAMA2` |  | no |  |  | Açıklama 2 |
| `BFORMCARI_KODU` |  | no |  |  | B formu cari kodu |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `PROJE_KODU` |  | no |  |  | Proje kodu |
| `REFERANS` |  | no |  |  | Referans |
| `EXPORTREFNO` |  | no |  |  | İhracat referans numarası |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |
| `BELGE_TIPI` |  | no |  |  | Belge tipi † |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLIHRNAKLIYETRA

İhracat nakliye bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `ACENTA_KODU` |  | no |  |  | Acente kodu |
| `TASIYICI_KODU` |  | no |  |  | Taşıyıcı kodu |
| `TEMSILCI_KODU` |  | no |  |  | Temsilci kodu |
| `SIGORTACI_KODU` |  | no |  |  | Sigortacı kodu |
| `GOZLEMCI_KODU` |  | no |  |  | Gözlemci kodu |
| `SEVK_YERI` |  | no |  |  | Sevk yeri |
| `SEVK_TARIHI` |  | no |  |  | Sevk tarihi † |
| `YUKLEME_YERI` |  | no |  |  | Yükleme yeri |
| `YUKLEME_TARIHI` |  | no |  |  | Yükleme tarihi † |
| `TRANSFER_YERI` |  | no |  |  | Aktarma yeri |
| `TRANSFER_TARIHI` |  | no |  |  | Transfer tarihi † |
| `VARIS_TARIHI` |  | no |  |  | Varış tarihi † |
| `BOSLATMA_TARIHI` |  | no |  |  | Boşaltma tarihi † |
| `ARAC_ISMI` |  | no |  |  | Araç adı † |
| `BAYRAK` |  | no |  |  | Bayrak † |
| `SEFERNO` |  | no |  |  | Sefer numarası † |
| `NAKLIYETIPI` |  | no |  |  | Nakliye tipi |
| `VARIS_YERI` |  | no |  |  | Varış yeri |
| `VARIS_LIMAN` |  | no |  |  | Varış limanı † |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `DOVIZ_TIPI` |  | no |  |  | Döviz tipi |
| `DOV_TUT` |  | no |  |  | Döviz tutarı † |
| `TUTAR` |  | no |  |  | Tutar |
| `BEYAN_DOVIZ_TIPI` |  | no |  |  | Beyan döviz tipi † |
| `BEYAN_DOV_TUT` |  | no |  |  | Beyan döviz tutarı † |
| `BEYAN_TUTAR` |  | no |  |  | Beyan tutarı † |
| `GOZLEMNO` |  | no |  |  | Gözlem numarası |
| `GUMRUK_KODU` |  | no |  |  | Gümrük kodu |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `KONTEYNERTIP1` |  | no |  |  | 1. konteyner tipi † |
| `KONTEYNERTIP2` |  | no |  |  | 2. konteyner tipi † |
| `KONTEYNERTIP3` |  | no |  |  | 3. konteyner tipi † |
| `KONTEYNERTIP4` |  | no |  |  | 4. konteyner tipi † |
| `KONTEYNERTIP5` |  | no |  |  | 5. konteyner tipi † |
| `KONTEYNERADET1` |  | no |  |  | 1. konteyner adedi † |
| `KONTEYNERADET2` |  | no |  |  | 2. konteyner adedi † |
| `KONTEYNERADET3` |  | no |  |  | 3. konteyner adedi † |
| `KONTEYNERADET4` |  | no |  |  | 4. konteyner adedi † |
| `KONTEYNERADET5` |  | no |  |  | 5. konteyner adedi † |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`


## TBLIHRSIGORTATRA

İhracat sigorta bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `DOVIZ_TIPI` |  | no |  |  | Döviz tipi |
| `DOV_TUT` |  | no |  |  | Döviz tutarı † |
| `TUTAR` |  | no |  |  | Tutar |
| `BEYAN_DOV_TUT` |  | no |  |  | Beyan döviz tutarı † |
| `BEYAN_TUTAR` |  | no |  |  | Beyan tutarı † |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`


## TBLITHBEYANNAMEKALEM

İthalat beyannamesi kalemleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `GB_NUMARA` |  | no |  |  | Gümrük beyannamesi numarası |
| `MENSEI` |  | no |  |  | Menşei |
| `GTIP` |  | no |  |  | GTİP † |
| `REJIMKODU` |  | no |  |  | Rejim kodu † |
| `KIYMETBEDELI` |  | no |  |  | İstatistiki kıymet |
| `TUTAR` |  | no |  |  | Tutar |
| `NETKG` |  | no |  |  | Net kg |
| `BRTKG` |  | no |  |  | Brüt kg |
| `GVORAN` |  | no |  |  | Gümrük vergisi oranı |
| `ACIK1` |  | no |  |  | Açıklama 1 |
| `ACIK2` |  | no |  |  | Açıklama 2 |
| `DIIBNO` |  | no |  |  | DİİB numarası |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLITHDEBITCREDIT

İthalat debit/credit note kayıtları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `TIP` |  | no |  |  | Tip |
| `DUZENLEYEN` |  | no |  |  | Düzenleyen † |
| `DEBITNOTE` |  | no |  |  | Debit/credit note numarası |
| `DOVTIP` |  | no |  |  | Döviz tipi |
| `TUTAR` |  | no |  |  | Tutar |
| `DOVTUT` |  | no |  |  | Döviz tutarı |
| `ODEMETARIH` |  | no |  |  | Ödeme tarihi † |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `ACIKLAMA1` |  | no |  |  | Açıklama 1 |
| `ACIKLAMA2` |  | no |  |  | Açıklama 2 |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLITHDOSYAMAS

İthalat dosyaları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `CARI_KOD2` |  | no |  |  | Teslim cari kodu |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `TIP` |  | no |  |  | Tip |
| `TESLIMSEKLI` |  | no |  |  | Teslim şekli † |
| `ODENDI` |  | no |  |  | Ödendi mi |
| `KAPALI` |  | no |  |  | Kapalı mı |
| `REF_DOSYANO` |  | no |  |  | Referans dosya numarası † |
| `BELGE_TIP` |  | no |  |  | Belge tipi † |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLITHEKMALIYET

İthalat ek maliyetleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `ACIKLAMA1` |  | no |  |  | Açıklama 1 |
| `ACIKLAMA2` |  | no |  |  | Açıklama 2 |
| `DOVTUT` |  | no |  |  | Döviz tutarı |
| `TUTAR` |  | no |  |  | Tutar |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`


## TBLITHGUMRUKBEYANNAME

İthalat gümrük beyannameleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `GB_NUMARA` |  | no |  |  | Gümrük beyannamesi numarası |
| `GUMRUK_KODU` |  | no |  |  | Gümrük kodu |
| `GUMRUKCU_KODU` |  | no |  |  | Gümrükçü kodu |
| `GB_TARIHI` |  | no |  |  | Gümrük beyannamesi tarihi † |
| `GB_INTAC_TARIHI` |  | no |  |  | Beyanname intaç tarihi |
| `GB_GELIS_TARIHI` |  | no |  |  | Beyanname geliş tarihi |
| `GB_FIILI_TARIH` |  | no |  |  | Beyanname fiili tarihi |
| `GB_ODEMETIP` |  | no |  |  | Gümrük beyannamesi ödeme tipi † |
| `GB_KUR` |  | no |  |  | Gümrük beyannamesi kuru † |
| `ULKE_KODU` |  | no |  |  | Ülke kodu |
| `TESLIMSEKLI` |  | no |  |  | Teslim şekli † |
| `RAPOR_KODU` |  | no |  |  | Rapor kodu |
| `ATR_NO` |  | no |  |  | ATR belgesi numarası |
| `EUR1_NO` |  | no |  |  | EUR.1 belgesi numarası |
| `FORM_A_NO` |  | no |  |  | Form A numarası |
| `MENSE_SERT_NO` |  | no |  |  | Menşe şahadetnamesi numarası |
| `IMALATCI` |  | no |  |  | İmalatçı † |
| `IHRACATCI` |  | no |  |  | İhracatçı † |
| `ANTREPO_BEYANNAME_TARIH` |  | no |  |  | Antrepo beyanname tarihi † |
| `ANTREPO_BEYANNAMENO` |  | no |  |  | Antrepo beyanname numarası † |
| `KATI_GB_NO` |  | no |  |  | Kati beyanname numarası |
| `KATI_GB_TARIH` |  | no |  |  | Kati beyanname tarihi |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |
| `PARCALI_DOSYANO` |  | no |  |  | Parçalı dosya numarası † |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLITHKONSIMENTO

İthalat konşimentoları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `KONSIMENTONO` |  | no |  |  | Konşimento numarası † |
| `MAL_CINSI` |  | no |  |  | Mal cinsi † |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `ACIKLAMA2` |  | no |  |  | Açıklama 2 |
| `SAYFA_ASIL` |  | no |  |  | Asıl nüsha sayısı |
| `SAYFA_NUSA` |  | no |  |  | Kopya sayısı |
| `KONSIMENTOTIP` |  | no |  |  | Konşimento tipi † |
| `SUPALAN` |  | no |  |  | Supalan mı |
| `GECICIKABUL` |  | no |  |  | Geçici kabul mü |
| `BAYRAK` |  | no |  |  | Bayrak † |
| `SEFERNO` |  | no |  |  | Sefer numarası † |
| `ARAC_ISMI` |  | no |  |  | Araç adı † |
| `LINEROUT` |  | no |  |  | Liner out mu |
| `FREEOUT` |  | no |  |  | Free out mu |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLITHNAKLIYETRA

İthalat nakliye bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `ACENTA_KODU` |  | no |  |  | Acente kodu |
| `TASIYICI_KODU` |  | no |  |  | Taşıyıcı kodu |
| `TEMSILCI_KODU` |  | no |  |  | Temsilci kodu |
| `SIGORTACI_KODU` |  | no |  |  | Sigortacı kodu |
| `SEVK_YERI` |  | no |  |  | Sevk yeri |
| `SEVK_TARIHI` |  | no |  |  | Sevk tarihi † |
| `YUKLEME_YERI` |  | no |  |  | Yükleme yeri |
| `YUKLEME_TARIHI` |  | no |  |  | Yükleme tarihi † |
| `TRANSFER_YERI` |  | no |  |  | Aktarma yeri |
| `TRANSFER_TARIHI` |  | no |  |  | Transfer tarihi † |
| `VARIS_TARIHI` |  | no |  |  | Varış tarihi † |
| `BOSLATMA_TARIHI` |  | no |  |  | Boşaltma tarihi † |
| `ARAC_ISMI` |  | no |  |  | Araç adı † |
| `BAYRAK` |  | no |  |  | Bayrak † |
| `SEFERNO` |  | no |  |  | Sefer numarası † |
| `NAKLIYETIPI` |  | no |  |  | Nakliye tipi |
| `VARIS_YERI` |  | no |  |  | Varış yeri |
| `VARIS_LIMAN` |  | no |  |  | Varış limanı † |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `DOVIZ_TIPI` |  | no |  |  | Döviz tipi |
| `DOV_TUT` |  | no |  |  | Döviz tutarı † |
| `TUTAR` |  | no |  |  | Tutar |
| `BEYAN_DOVIZ_TIPI` |  | no |  |  | Beyan döviz tipi † |
| `BEYAN_DOV_TUT` |  | no |  |  | Beyan döviz tutarı † |
| `BEYAN_TUTAR` |  | no |  |  | Beyan tutarı † |
| `GOZLEMCI_KODU` |  | no |  |  | Gözlemci kodu |
| `GOZLEMNO` |  | no |  |  | Gözlem numarası |
| `GUMRUK_KODU` |  | no |  |  | Gümrük kodu |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `GOZETIMMIK` |  | no |  |  | Gözetim miktarı † |
| `GUMRUKMIK` |  | no |  |  | Gümrük miktarı † |
| `GOZETIMFARK` |  | no |  |  | Gözetim farkı † |
| `LINEROUT` |  | no |  |  | Liner out mu |
| `FREEOUT` |  | no |  |  | Free out mu |
| `GOZETIMACIK` |  | no |  |  | Gözetim açıklaması † |
| `ICNAKLIYE_ACENTA` |  | no |  |  | Dahili nakliye acentesi |
| `ICNAKLIYE_TUTAR` |  | no |  |  | Dahili nakliye tutarı |
| `ICNAKLIYE_TIRADET` |  | no |  |  | Dahili nakliye tır adedi |
| `ICNAKLIYE_KAMYONADET` |  | no |  |  | Dahili nakliye kamyon adedi |
| `TAHMINI_VARISTARIH` |  | no |  |  | Tahmini varış tarihi † |
| `GOZETIMBIRIM` |  | no |  |  | Gözetim birimi † |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`


## TBLKONSIMENTODETAY

İthalat konşimento detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `KONSIMENTONO` |  | no |  |  | Konşimento numarası † |
| `ADET` |  | no |  |  | Adet † |
| `TIP` |  | no |  |  | Tip |
| `PLAKA1` |  | no |  |  | 1. plaka † |
| `PLAKA2` |  | no |  |  | 2. plaka † |
| `KONTROLNO` |  | no |  |  | Konteyner numarası |
| `ACIK1` |  | no |  |  | Açıklama 1 |
| `ACIK2` |  | no |  |  | Açıklama 2 |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`


## TBLITHODEMETRA

İthalat ödemeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `ODEMETIP` |  | no |  |  | Ödeme tipi † |
| `ODEME_ACIKLAMA` |  | no |  |  | Ödeme açıklaması † |
| `ODEME_TARIH` |  | no |  |  | Ödeme tarihi † |
| `TRASFER_TARIH` |  | no |  |  | Transfer tarihi † |
| `DOVTIP` |  | no |  |  | Döviz tipi |
| `TUTAR` |  | no |  |  | Tutar |
| `MUH_BANKA` |  | no |  |  | Muhabir banka |
| `BANKA_KODU` |  | no |  |  | Banka hesap kodu |
| `HESAP_KODU` |  | no |  |  | Muhasebe hesap kodu |
| `REFERANS_NO` |  | no |  |  | Referans numarası † |
| `AKREDETIF_NO` |  | no |  |  | Akreditif numarası † |
| `ACILIS_TUTAR` |  | no |  |  | Açılış tutarı † |
| `AMIR_BANKA` |  | no |  |  | Amir bankası † |
| `TEYIT_BANKA` |  | no |  |  | Teyit bankası † |
| `ISKONTO_BANKA` |  | no |  |  | İskonto bankası † |
| `BAS_TARIH` |  | no |  |  | Başlangıç tarihi † |
| `BIT_TARIH` |  | no |  |  | Bitiş tarihi † |
| `SONYUKLEMETARIH` |  | no |  |  | Son yükleme tarihi † |
| `TEYITLI` |  | no |  |  | Teyitli mi † |
| `KIRDIRMALI` |  | no |  |  | Kırdırmalı mı |
| `ACIKLAMA1` |  | no |  |  | Açıklama 1 |
| `ACIKLAMA2` |  | no |  |  | Açıklama 2 |
| `ACIKLAMA3` |  | no |  |  | Açıklama 3 |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`, `D_YEDEK5`, `D_YEDEK6`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLPROFORMAMAS

Proforma fatura başlıkları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `CARI_KODU` |  | no |  |  | Cari kodu |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `TIPI` |  | no |  |  | Tip |
| `BRUTTUTAR` |  | no |  |  | Brüt tutar |
| `SAT_ISKT` |  | no |  |  | Satır iskontoları toplamı |
| `MFAZ_ISKT` |  | no |  |  | Mal fazlası iskontosu |
| `GEN_ISK1T` |  | no |  |  | 1. genel iskonto tutarı |
| `GEN_ISK2T` |  | no |  |  | 2. genel iskonto tutarı |
| `GEN_ISK3T` |  | no |  |  | 3. genel iskonto tutarı |
| `GEN_ISK1O` |  | no |  |  | 1. genel iskonto oranı |
| `GEN_ISK2O` |  | no |  |  | 2. genel iskonto oranı |
| `GEN_ISK3O` |  | no |  |  | 3. genel iskonto oranı |
| `KDV` |  | no |  |  | KDV |
| `FAT_ALTM1` |  | no |  |  | Ek maliyet 1 |
| `FAT_ALTM2` |  | no |  |  | Ek maliyet 2 |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `KOD1` |  | no |  |  | Kod 1 |
| `KOD2` |  | no |  |  | Kod 2 |
| `ODEMEGUNU` |  | no |  |  | Ödeme günü |
| `ODEMETARIHI` |  | no |  |  | Ödeme tarihi |
| `KDV_DAHILMI` |  | no |  |  | KDV dahil mi |
| `FATKALEM_ADEDI` |  | no |  |  | Kalem sayısı |
| `SIPARIS_TEST` |  | no |  |  | Bağlı sipariş/teslim tarihi |
| `TOPLAM_MIK` |  | no |  |  | Toplam ağırlık/miktar |
| `TOPDEPO` |  | no |  |  | Toplu depo kodu |
| `CARI_KOD2` |  | no |  |  | Teslim cari kodu |
| `UPDATE_KODU` |  | no |  |  | Güncelleme kodu |
| `SIRANO` |  | no |  |  | Sıra numarası |
| `KDV_DAHIL_BRUT_TOP` |  | no |  |  | KDV dahil brüt toplam (sipariş başlığında kullanılmaz) |
| `KDV_TENZIL` |  | no |  |  | KDV tenzili (ecza deposu) |
| `MALFAZLASIKDVSI` |  | no |  |  | Mal fazlası KDV'si (ecza deposu) |
| `GENELTOPLAM` |  | no |  |  | Belge genel toplamı |
| `YUVARLAMA` |  | no |  |  | Yuvarlama tutarı |
| `SATIS_KOND` |  | no |  |  | Satış kondisyonu |
| `PLA_KODU` |  | no |  |  | Plasiyer kodu |
| `DOVIZTIP` |  | no |  |  | Döviz tipi |
| `DOVIZTUT` |  | no |  |  | Döviz tutarı |
| `KS_KODU` |  | no |  |  | Kasa kodu |
| `BAG_TUTAR` |  | no |  |  | Cari bağlantı bilgisi |
| `HIZMET_FAT` |  | no |  |  | Hizmet faturası mı (E/H) |
| `VADEBAZT` |  | no |  |  | Vade baz tarihi |
| `KAPATILMIS` |  | no |  |  | Kapatıldı mı |
| `AMBAR_KBLNO` |  | no |  |  | Ambar kabul / talep-teklif numarası |
| `PROJE_KODU` |  | no |  |  | Proje kodu |
| `KOSULKODU` |  | no |  |  | Koşul kodu |
| `FIYATTARIHI` |  | no |  |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` |  | no |  |  | Koşulun geçerlilik tarihi |
| `GENISK1TIP` |  | no |  |  | 1. genel iskonto tipi |
| `GENISK2TIP` |  | no |  |  | 2. genel iskonto tipi |
| `GENISK3TIP` |  | no |  |  | 3. genel iskonto tipi |
| `EXPORTTYPE` |  | no |  |  | İhracat tipi |
| `EXGUMRUKNO` |  | no |  |  | İhracat gümrük numarası |
| `EXGUMTARIH` |  | no |  |  | İhracat gümrük tarihi |
| `EXFIILITARIH` |  | no |  |  | Fiili ihracat tarihi |
| `EXPORTREFNO` |  | no |  |  | İhracat referans numarası |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |
| `GELSUBE_KODU` |  | no |  |  | Geldiği şube kodu |
| `GITSUBE_KODU` |  | no |  |  | Gittiği şube kodu |
| `ONAYTIPI` |  | no |  |  | Onay durumu |
| `ONAYNUM` |  | no |  |  | Onay numarası |
| `ISLETME_KODU` |  | no |  |  | İşletme kodu |
| `ODEKOD` |  | no |  |  | Ödeme planı kodu |
| `BRMALIYET` |  | no |  |  | Birim maliyet |
| `KOSVADEGUNU` |  | no |  |  | Koşul vade günü |
| `YAPKOD` |  | no |  |  | Esnek yapılandırma kodu |
| `GIB_FATIRS_NO` |  | no |  |  | e-Belge numarası (sipariş başlığında kullanılmaz) |

Yedek alanlar: `YEDEK22`, `YEDEK`, `YEDEK2`, `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `C_YEDEK6`, `B_YEDEK7`, `I_YEDEK8`, `L_YEDEK9`, `D_YEDEK10`


## TBLPROFORMATRA

Proforma fatura kalemleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` |  | no |  |  | Stok kodu |
| `FISNO` |  | no |  |  | Fiş / belge numarası |
| `STHAR_GCMIK` |  | no |  |  | Hareket miktarı |
| `STHAR_GCMIK2` |  | no |  |  | 2. miktar |
| `CEVRIM` |  | no |  |  | Birim çevrim değeri |
| `STHAR_GCKOD` |  | no |  |  | Yön (G giriş, C çıkış) |
| `STHAR_TARIH` |  | no |  |  | Hareket tarihi |
| `STHAR_NF` |  | no |  |  | Net birim fiyat |
| `STHAR_BF` |  | no |  |  | Brüt birim fiyat |
| `STHAR_IAF` |  | no |  |  | İade fiyatı |
| `STHAR_KDV` |  | no |  |  | KDV oranı |
| `DEPO_KODU` |  | no |  |  | Depo kodu |
| `STHAR_ACIKLAMA` |  | no |  |  | Açıklama |
| `STHAR_SATISK` |  | no |  |  | 1. satır iskontosu |
| `STHAR_MALFISK` |  | no |  |  | Mal fazlası iskontosu |
| `STHAR_FTIRSIP` |  | no |  |  | Belge tipi (FTIRSIP ile aynı kodlar) |
| `STHAR_SATISK2` |  | no |  |  | 2. satır iskontosu |
| `LISTE_FIAT` |  | no |  |  | Kullanılan liste fiyatı |
| `STHAR_HTUR` |  | no |  |  | Hareket türü |
| `STHAR_DOVTIP` |  | no |  |  | Döviz tipi |
| `PROMASYON_KODU` |  | no |  |  | Promosyon kodu |
| `STHAR_DOVFIAT` |  | no |  |  | Döviz fiyatı |
| `STHAR_ODEGUN` |  | no |  |  | Ödeme günü |
| `STRA_SATISK3` |  | no |  |  | 3. satır iskontosu |
| `STRA_SATISK4` |  | no |  |  | 4. satır iskontosu |
| `STRA_SATISK5` |  | no |  |  | 5. satır iskontosu |
| `STRA_SATISK6` |  | no |  |  | 6. satır iskontosu |
| `STHAR_BGTIP` |  | no |  |  | Kaynak belge (F fatura, I irsaliye) |
| `STHAR_KOD1` |  | no |  |  | Özel kod 1 |
| `STHAR_KOD2` |  | no |  |  | Özel kod 2 |
| `STHAR_SIPNUM` |  | no |  |  | Bağlı sipariş numarası |
| `STHAR_CARIKOD` |  | no |  |  | Cari kodu |
| `STHAR_SIP_TURU` |  | no |  |  | Bağlı sipariş türü |
| `PLASIYER_KODU` |  | no |  |  | Plasiyer kodu |
| `EKALAN_NEDEN` |  | no |  |  | Ek alan nedeni |
| `EKALAN` |  | no |  |  | Ek alan |
| `EKALAN1` |  | no |  |  | Ek alan |
| `REDMIK` |  | no |  |  | Ret miktarı / ÖTV bilgisi |
| `REDNEDEN` |  | no |  |  | Ret nedeni |
| `SIRA` |  | no |  |  | Sıra numarası |
| `STRA_SIPKONT` |  | no |  |  | Siparişteki satır numarası |
| `AMBAR_KABULNO` |  | no |  |  | Ambar kabul / talep-teklif numarası |
| `FIRMA_DOVTIP` |  | no |  |  | Firma döviz tipi |
| `FIRMA_DOVTUT` |  | no |  |  | Siparişte teslim edilen miktar |
| `FIRMA_DOVMAL` |  | no |  |  | Firma döviz maliyeti |
| `UPDATE_KODU` |  | no |  |  | Güncelleme kodu |
| `IRSALIYE_NO` |  | no |  |  | İrsaliye numarası |
| `IRSALIYE_TARIH` |  | no |  |  | İrsaliye tarihi |
| `KOSULKODU` |  | no |  |  | Koşul kodu |
| `ECZA_FAT_TIP` |  | no |  |  | Fatura tipi (ecza deposu) |
| `STHAR_TESTAR` |  | no |  |  | Teslim tarihi |
| `OLCUBR` |  | no |  |  | Ölçü birimi |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `VADE_TARIHI` |  | no |  |  | Vade tarihi |
| `LISTE_NO` |  | no |  |  | Fiyat listesi numarası |
| `BAGLANTI_NO` |  | no |  |  | Cari bağlantı numarası |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `MUH_KODU` |  | no |  |  | Muhasebe hesap kodu |
| `PROJE_KODU` |  | no |  |  | Proje kodu |
| `FIYATTARIHI` |  | no |  |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` |  | no |  |  | Koşulun geçerlilik tarihi |
| `SATISK1TIP` |  | no |  |  | 1. satır iskontosu tipi |
| `SATISK2TIP` |  | no |  |  | 2. satır iskontosu tipi |
| `SATISK3TIP` |  | no |  |  | 3. satır iskontosu tipi |
| `SATISK4TIP` |  | no |  |  | 4. satır iskontosu tipi |
| `SATISK5TIP` |  | no |  |  | 5. satır iskontosu tipi |
| `SATISK6TIP` |  | no |  |  | 6. satır iskontosu tipi |
| `EXPORTTYPE` |  | no |  |  | İhracat tipi |
| `EXPORTMIK` |  | no |  |  | İhracat miktarı |
| `ONAYTIPI` |  | no |  |  | Onay durumu |
| `ONAYNUM` |  | no |  |  | Onay numarası |
| `KKMALF` |  | no |  |  | Kalite kontrol mal fazlası |
| `STRA_IRSKONT` |  | no |  |  | İrsaliyedeki satır numarası |
| `YAPKOD` |  | no |  |  | Esnek yapılandırma kodu |
| `MAMYAPKOD` |  | no |  |  | Mamulün yapılandırma kodu |
| `OTVFIYAT` |  | no |  |  | ÖTV fiyatı |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `C_YEDEK6`, `B_YEDEK7`, `I_YEDEK8`, `L_YEDEK9`, `D_YEDEK10`


## TBLCEKILIST

Çeki listeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `CEKILISTNO` |  | no |  |  | Çeki listesi numarası |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `IRSALIYENO` |  | no |  |  | İrsaliye numarası |
| `STOK_KODU` |  | no |  |  | Stok kodu |
| `SIRA` |  | no |  |  | Sıra numarası |
| `GTIP` |  | no |  |  | GTİP † |
| `ADET` |  | no |  |  | Adet † |
| `BRT_AGIRLIK` |  | no |  |  | Brüt ağırlık |
| `NET_AGIRLIK` |  | no |  |  | Net ağırlık † |
| `PAKET_KODU` |  | no |  |  | Paket kodu † |
| `PAKET_NO` |  | no |  |  | Paket numarası † |
| `KONTEYNER_KODU` |  | no |  |  | Konteyner kodu † |
| `KONTEYNER_NO` |  | no |  |  | Konteyner numarası † |
| `PAKET_AGIRLIK` |  | no |  |  | Paket ağırlığı † |
| `MIKTAR2` |  | no |  |  | 2. miktar sınırı |
| `MUHURNO` |  | no |  |  | Mühür numarası † |
| `SEVKNO` |  | no |  |  | Sevk numarası † |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |
| `BRT_AGIRLIK2` |  | no |  |  | 2. brüt ağırlık |
| `NET_AGIRLIK2` |  | no |  |  | 2. net ağırlık † |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLFATUIRSDOVINFO

Belge üst döviz bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `CARI_KODU` |  | no |  |  | Cari kodu |
| `DOVIZTIP` |  | no |  |  | Döviz tipi |
| `GEN_ISK1T` |  | no |  |  | 1. genel iskonto tutarı |
| `GEN_ISK2T` |  | no |  |  | 2. genel iskonto tutarı |
| `GEN_ISK3T` |  | no |  |  | 3. genel iskonto tutarı |
| `BRUTTUTAR` |  | no |  |  | Brüt tutar |
| `GENELTOPLAM` |  | no |  |  | Belge genel toplamı |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`

