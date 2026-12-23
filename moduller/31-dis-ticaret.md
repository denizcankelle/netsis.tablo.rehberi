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
| `ODEMETIP` |  | no |  |  |  |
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
| `ODEMETIP` |  | no |  |  |  |
| `ACIKTR` |  | no |  |  |  |
| `ACIKEN` |  | no |  |  |  |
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
| `GUMRUK_KODU` |  | no |  |  |  |
| `GUMRUK_ADI` |  | no |  |  |  |
| `YURTDISI` |  | no |  |  |  |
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
| `PAKET_KODU` |  | no |  |  |  |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `BOS_AGIRLIK` |  | no |  |  |  |
| `GRUP` |  | no |  |  | Grup |
| `MAX_AD` |  | no |  |  |  |
| `MAX_KG` |  | no |  |  |  |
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
| `TIP_KODU` |  | no |  |  |  |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `HACIM` |  | no |  |  |  |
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
| `KASE` |  | no |  |  |  |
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
| `SOZLESMENO` |  | no |  |  |  |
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
| `GOZLEMCI_KODU` |  | no |  |  |  |
| `GUMRUK_KODU` |  | no |  |  |  |
| `ACENTA_KODU` |  | no |  |  |  |
| `TASIYICI_KODU` |  | no |  |  |  |
| `TEMSILCI_KODU` |  | no |  |  |  |
| `SIGORTACI_KODU` |  | no |  |  |  |
| `MENSEI` |  | no |  |  |  |
| `SEVK_YERI` |  | no |  |  |  |
| `YUKLEME_YERI` |  | no |  |  |  |
| `TRANSFER_YERI` |  | no |  |  |  |
| `VARIS_YERI` |  | no |  |  |  |
| `NAKLIYE_TIPI` |  | no |  |  |  |
| `ODEME_SEKLI` |  | no |  |  |  |
| `ODEMEACIK` |  | no |  |  |  |
| `GOZLEMNO` |  | no |  |  |  |
| `BNKHESKOD` |  | no |  |  |  |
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
| `DIIB_NO` |  | no |  |  |  |
| `GTIP_NO` |  | no |  |  |  |
| `BELGE_TARIH` |  | no |  |  |  |
| `BAS_TAR` |  | no |  |  |  |
| `BIT_TAR` |  | no |  |  |  |
| `ADET` |  | no |  |  |  |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `GRUP1` |  | no |  |  |  |
| `GRUP2` |  | no |  |  |  |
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
| `MUH_KOD` |  | no |  |  |  |
| `KDVORAN` |  | no |  |  |  |
| `INDKDV` |  | no |  |  |  |
| `MALBEDELHESABI` |  | no |  |  |  |
| `ITHIHRTIP` |  | no |  |  |  |
| `BEYANNAMEDEGOSTER` |  | no |  |  |  |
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
| `NETSISUNITCODE` |  | no |  |  |  |
| `UNITCODE` |  | no |  |  |  |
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
| `DIS_TIC_TIPI` |  | no |  |  |  |
| `MASRAF_DEKONT_SERI` |  | no |  |  |  |
| `FAK_DEKONT_SERI` |  | no |  |  |  |
| `DOSYANO_PREFIX` |  | no |  |  |  |
| `EK_MALIYET` |  | no |  |  |  |
| `FOBTOCIF_ALGORITHM` |  | no |  |  |  |
| `FOBTOCIF_TIPI` |  | no |  |  |  |
| `CIFTOFOB_ALGORITHM` |  | no |  |  |  |
| `CIFTOFOB_TIPI` |  | no |  |  |  |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `FAKTORINGVARMI` |  | no |  |  |  |
| `NAVMUH` |  | no |  |  |  |
| `SIGMUH` |  | no |  |  |  |
| `IHRBASLANGICMODUL` |  | no |  |  |  |
| `PRINTFOLDER` |  | no |  |  |  |
| `CEKITOIRS` |  | no |  |  |  |
| `IPTALOG` |  | no |  |  |  |
| `SEVKNOKONTROL` |  | no |  |  |  |
| `HACIMKALEMTIP` |  | no |  |  |  |
| `CEKILISTHACIMKONTROL` |  | no |  |  |  |
| `SIPCEKILIST` |  | no |  |  |  |
| `DOVIZ_TAKIP_HANGISI` |  | no |  |  |  |
| `DIIBBAKIYEKONT` |  | no |  |  |  |
| `CEKILIST2IRSIPMAKEKUMULE` |  | no |  |  |  |
| `MASRAFKUMULE` |  | no |  |  |  |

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
| `AKREDETIFNO` |  | no |  |  |  |
| `MUHABIR_BANKA` |  | no |  |  |  |
| `REFERANS` |  | no |  |  |  |
| `BAS_TARIH` |  | no |  |  |  |
| `BIT_TARIH` |  | no |  |  |  |
| `SONYUKLEMETARIH` |  | no |  |  |  |
| `ALICI` |  | no |  |  |  |
| `ADINA` |  | no |  |  |  |
| `ODEME_SEKLI` |  | no |  |  |  |
| `ODEMEACIK` |  | no |  |  |  |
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
| `SWIFT` |  | no |  |  |  |
| `KREDINOTU` |  | no |  |  |  |
| `GONDERIMNOTU` |  | no |  |  |  |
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
| `GB_NUMARA` |  | no |  |  |  |
| `MENSEI` |  | no |  |  |  |
| `GTIP` |  | no |  |  |  |
| `REJIMKODU` |  | no |  |  |  |
| `KIYMETBEDELI` |  | no |  |  |  |
| `NETKG` |  | no |  |  |  |
| `BRTKG` |  | no |  |  |  |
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
| `CARI_KOD2` |  | no |  |  |  |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `TIP` |  | no |  |  | Tip |
| `ODENDI` |  | no |  |  |  |
| `KAPALI` |  | no |  |  |  |
| `REF_DOSYANO` |  | no |  |  |  |
| `BELGE_TIP` |  | no |  |  |  |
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
| `GB_NUMARA` |  | no |  |  |  |
| `GUMRUK_KODU` |  | no |  |  |  |
| `GUMRUKCU_KODU` |  | no |  |  |  |
| `GB_TARIHI` |  | no |  |  |  |
| `GB_INTAC_TARIHI` |  | no |  |  |  |
| `GB_GELIS_TARIHI` |  | no |  |  |  |
| `ATR_NO` |  | no |  |  |  |
| `EUR1_NO` |  | no |  |  |  |
| `FORM_A_NO` |  | no |  |  |  |
| `MENSE_SERT_NO` |  | no |  |  |  |
| `IMALATCI` |  | no |  |  |  |
| `IHRACATCI` |  | no |  |  |  |
| `ETIKETTIP` |  | no |  |  |  |
| `ETIKETVAR` |  | no |  |  |  |
| `TEV_TARIHI` |  | no |  |  |  |
| `TEVODENDI` |  | no |  |  |  |
| `TESLIMSEKLI` |  | no |  |  |  |
| `GB_KUR` |  | no |  |  |  |
| `GB_ODEMETIP` |  | no |  |  |  |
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
| `KONSIMENTONO` |  | no |  |  |  |
| `MAL_CINSI` |  | no |  |  |  |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `ACIKLAMA2` |  | no |  |  | Açıklama 2 |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SAYFA_ASIL` |  | no |  |  |  |
| `SAYFA_NUSA` |  | no |  |  |  |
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
| `DEKONT_NO` |  | no |  |  |  |
| `CARI_KODU` |  | no |  |  | Cari kodu |
| `MASRAFKOD` |  | no |  |  |  |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `VADE_TARIHI` |  | no |  |  | Vade tarihi |
| `DOV_TIP` |  | no |  |  |  |
| `DOV_TUT` |  | no |  |  |  |
| `TUTAR` |  | no |  |  | Tutar |
| `KDV` |  | no |  |  | KDV |
| `FATIRSNO` |  | no |  |  |  |
| `MAKBUZNO` |  | no |  |  |  |
| `ACIKLAMA2` |  | no |  |  | Açıklama 2 |
| `BFORMCARI_KODU` |  | no |  |  |  |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `PROJE_KODU` |  | no |  |  | Proje kodu |
| `REFERANS` |  | no |  |  |  |
| `EXPORTREFNO` |  | no |  |  |  |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |
| `BELGE_TIPI` |  | no |  |  |  |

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
| `ACENTA_KODU` |  | no |  |  |  |
| `TASIYICI_KODU` |  | no |  |  |  |
| `TEMSILCI_KODU` |  | no |  |  |  |
| `SIGORTACI_KODU` |  | no |  |  |  |
| `GOZLEMCI_KODU` |  | no |  |  |  |
| `SEVK_YERI` |  | no |  |  |  |
| `SEVK_TARIHI` |  | no |  |  |  |
| `YUKLEME_YERI` |  | no |  |  |  |
| `YUKLEME_TARIHI` |  | no |  |  |  |
| `TRANSFER_YERI` |  | no |  |  |  |
| `TRANSFER_TARIHI` |  | no |  |  |  |
| `VARIS_TARIHI` |  | no |  |  |  |
| `BOSLATMA_TARIHI` |  | no |  |  |  |
| `ARAC_ISMI` |  | no |  |  |  |
| `BAYRAK` |  | no |  |  |  |
| `SEFERNO` |  | no |  |  |  |
| `NAKLIYETIPI` |  | no |  |  |  |
| `VARIS_YERI` |  | no |  |  |  |
| `VARIS_LIMAN` |  | no |  |  |  |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `DOVIZ_TIPI` |  | no |  |  | Döviz tipi |
| `DOV_TUT` |  | no |  |  |  |
| `TUTAR` |  | no |  |  | Tutar |
| `BEYAN_DOVIZ_TIPI` |  | no |  |  |  |
| `BEYAN_DOV_TUT` |  | no |  |  |  |
| `BEYAN_TUTAR` |  | no |  |  |  |
| `GOZLEMNO` |  | no |  |  |  |
| `GUMRUK_KODU` |  | no |  |  |  |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `KONTEYNERTIP1` |  | no |  |  |  |
| `KONTEYNERTIP2` |  | no |  |  |  |
| `KONTEYNERTIP3` |  | no |  |  |  |
| `KONTEYNERTIP4` |  | no |  |  |  |
| `KONTEYNERTIP5` |  | no |  |  |  |
| `KONTEYNERADET1` |  | no |  |  |  |
| `KONTEYNERADET2` |  | no |  |  |  |
| `KONTEYNERADET3` |  | no |  |  |  |
| `KONTEYNERADET4` |  | no |  |  |  |
| `KONTEYNERADET5` |  | no |  |  |  |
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
| `DOV_TUT` |  | no |  |  |  |
| `TUTAR` |  | no |  |  | Tutar |
| `BEYAN_DOV_TUT` |  | no |  |  |  |
| `BEYAN_TUTAR` |  | no |  |  |  |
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
| `GB_NUMARA` |  | no |  |  |  |
| `MENSEI` |  | no |  |  |  |
| `GTIP` |  | no |  |  |  |
| `REJIMKODU` |  | no |  |  |  |
| `KIYMETBEDELI` |  | no |  |  |  |
| `TUTAR` |  | no |  |  | Tutar |
| `NETKG` |  | no |  |  |  |
| `BRTKG` |  | no |  |  |  |
| `GVORAN` |  | no |  |  |  |
| `ACIK1` |  | no |  |  | Açıklama 1 |
| `ACIK2` |  | no |  |  | Açıklama 2 |
| `DIIBNO` |  | no |  |  |  |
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
| `DUZENLEYEN` |  | no |  |  |  |
| `DEBITNOTE` |  | no |  |  |  |
| `DOVTIP` |  | no |  |  | Döviz tipi |
| `TUTAR` |  | no |  |  | Tutar |
| `DOVTUT` |  | no |  |  | Döviz tutarı |
| `ODEMETARIH` |  | no |  |  |  |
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
| `CARI_KOD2` |  | no |  |  |  |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `TIP` |  | no |  |  | Tip |
| `TESLIMSEKLI` |  | no |  |  |  |
| `ODENDI` |  | no |  |  |  |
| `KAPALI` |  | no |  |  |  |
| `REF_DOSYANO` |  | no |  |  |  |
| `BELGE_TIP` |  | no |  |  |  |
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
| `GB_NUMARA` |  | no |  |  |  |
| `GUMRUK_KODU` |  | no |  |  |  |
| `GUMRUKCU_KODU` |  | no |  |  |  |
| `GB_TARIHI` |  | no |  |  |  |
| `GB_INTAC_TARIHI` |  | no |  |  |  |
| `GB_GELIS_TARIHI` |  | no |  |  |  |
| `GB_FIILI_TARIH` |  | no |  |  |  |
| `GB_ODEMETIP` |  | no |  |  |  |
| `GB_KUR` |  | no |  |  |  |
| `ULKE_KODU` |  | no |  |  | Ülke kodu |
| `TESLIMSEKLI` |  | no |  |  |  |
| `RAPOR_KODU` |  | no |  |  |  |
| `ATR_NO` |  | no |  |  |  |
| `EUR1_NO` |  | no |  |  |  |
| `FORM_A_NO` |  | no |  |  |  |
| `MENSE_SERT_NO` |  | no |  |  |  |
| `IMALATCI` |  | no |  |  |  |
| `IHRACATCI` |  | no |  |  |  |
| `ANTREPO_BEYANNAME_TARIH` |  | no |  |  |  |
| `ANTREPO_BEYANNAMENO` |  | no |  |  |  |
| `KATI_GB_NO` |  | no |  |  |  |
| `KATI_GB_TARIH` |  | no |  |  |  |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |
| `PARCALI_DOSYANO` |  | no |  |  |  |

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
| `KONSIMENTONO` |  | no |  |  |  |
| `MAL_CINSI` |  | no |  |  |  |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `ACIKLAMA2` |  | no |  |  | Açıklama 2 |
| `SAYFA_ASIL` |  | no |  |  |  |
| `SAYFA_NUSA` |  | no |  |  |  |
| `KONSIMENTOTIP` |  | no |  |  |  |
| `SUPALAN` |  | no |  |  |  |
| `GECICIKABUL` |  | no |  |  |  |
| `BAYRAK` |  | no |  |  |  |
| `SEFERNO` |  | no |  |  |  |
| `ARAC_ISMI` |  | no |  |  |  |
| `LINEROUT` |  | no |  |  |  |
| `FREEOUT` |  | no |  |  |  |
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
| `ACENTA_KODU` |  | no |  |  |  |
| `TASIYICI_KODU` |  | no |  |  |  |
| `TEMSILCI_KODU` |  | no |  |  |  |
| `SIGORTACI_KODU` |  | no |  |  |  |
| `SEVK_YERI` |  | no |  |  |  |
| `SEVK_TARIHI` |  | no |  |  |  |
| `YUKLEME_YERI` |  | no |  |  |  |
| `YUKLEME_TARIHI` |  | no |  |  |  |
| `TRANSFER_YERI` |  | no |  |  |  |
| `TRANSFER_TARIHI` |  | no |  |  |  |
| `VARIS_TARIHI` |  | no |  |  |  |
| `BOSLATMA_TARIHI` |  | no |  |  |  |
| `ARAC_ISMI` |  | no |  |  |  |
| `BAYRAK` |  | no |  |  |  |
| `SEFERNO` |  | no |  |  |  |
| `NAKLIYETIPI` |  | no |  |  |  |
| `VARIS_YERI` |  | no |  |  |  |
| `VARIS_LIMAN` |  | no |  |  |  |
| `TARIH` |  | no |  |  | İşlem tarihi |
| `DOVIZ_TIPI` |  | no |  |  | Döviz tipi |
| `DOV_TUT` |  | no |  |  |  |
| `TUTAR` |  | no |  |  | Tutar |
| `BEYAN_DOVIZ_TIPI` |  | no |  |  |  |
| `BEYAN_DOV_TUT` |  | no |  |  |  |
| `BEYAN_TUTAR` |  | no |  |  |  |
| `GOZLEMCI_KODU` |  | no |  |  |  |
| `GOZLEMNO` |  | no |  |  |  |
| `GUMRUK_KODU` |  | no |  |  |  |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `GOZETIMMIK` |  | no |  |  |  |
| `GUMRUKMIK` |  | no |  |  |  |
| `GOZETIMFARK` |  | no |  |  |  |
| `LINEROUT` |  | no |  |  |  |
| `FREEOUT` |  | no |  |  |  |
| `GOZETIMACIK` |  | no |  |  |  |
| `ICNAKLIYE_ACENTA` |  | no |  |  |  |
| `ICNAKLIYE_TUTAR` |  | no |  |  |  |
| `ICNAKLIYE_TIRADET` |  | no |  |  |  |
| `ICNAKLIYE_KAMYONADET` |  | no |  |  |  |
| `TAHMINI_VARISTARIH` |  | no |  |  |  |
| `GOZETIMBIRIM` |  | no |  |  |  |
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
| `KONSIMENTONO` |  | no |  |  |  |
| `ADET` |  | no |  |  |  |
| `TIP` |  | no |  |  | Tip |
| `PLAKA1` |  | no |  |  |  |
| `PLAKA2` |  | no |  |  |  |
| `KONTROLNO` |  | no |  |  |  |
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
| `ODEMETIP` |  | no |  |  |  |
| `ODEME_ACIKLAMA` |  | no |  |  |  |
| `ODEME_TARIH` |  | no |  |  |  |
| `TRASFER_TARIH` |  | no |  |  |  |
| `DOVTIP` |  | no |  |  | Döviz tipi |
| `TUTAR` |  | no |  |  | Tutar |
| `MUH_BANKA` |  | no |  |  |  |
| `BANKA_KODU` |  | no |  |  |  |
| `HESAP_KODU` |  | no |  |  | Muhasebe hesap kodu |
| `REFERANS_NO` |  | no |  |  |  |
| `AKREDETIF_NO` |  | no |  |  |  |
| `ACILIS_TUTAR` |  | no |  |  |  |
| `AMIR_BANKA` |  | no |  |  |  |
| `TEYIT_BANKA` |  | no |  |  |  |
| `ISKONTO_BANKA` |  | no |  |  |  |
| `BAS_TARIH` |  | no |  |  |  |
| `BIT_TARIH` |  | no |  |  |  |
| `SONYUKLEMETARIH` |  | no |  |  |  |
| `TEYITLI` |  | no |  |  |  |
| `KIRDIRMALI` |  | no |  |  |  |
| `ACIKLAMA1` |  | no |  |  | Açıklama 1 |
| `ACIKLAMA2` |  | no |  |  | Açıklama 2 |
| `ACIKLAMA3` |  | no |  |  |  |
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
| `SAT_ISKT` |  | no |  |  |  |
| `MFAZ_ISKT` |  | no |  |  |  |
| `GEN_ISK1T` |  | no |  |  |  |
| `GEN_ISK2T` |  | no |  |  |  |
| `GEN_ISK3T` |  | no |  |  |  |
| `GEN_ISK1O` |  | no |  |  |  |
| `GEN_ISK2O` |  | no |  |  |  |
| `GEN_ISK3O` |  | no |  |  |  |
| `KDV` |  | no |  |  | KDV |
| `FAT_ALTM1` |  | no |  |  |  |
| `FAT_ALTM2` |  | no |  |  |  |
| `ACIKLAMA` |  | no |  |  | Açıklama |
| `KOD1` |  | no |  |  |  |
| `KOD2` |  | no |  |  |  |
| `ODEMEGUNU` |  | no |  |  | Ödeme günü |
| `ODEMETARIHI` |  | no |  |  | Ödeme tarihi |
| `KDV_DAHILMI` |  | no |  |  | KDV dahil mi |
| `FATKALEM_ADEDI` |  | no |  |  |  |
| `SIPARIS_TEST` |  | no |  |  |  |
| `TOPLAM_MIK` |  | no |  |  |  |
| `TOPDEPO` |  | no |  |  |  |
| `CARI_KOD2` |  | no |  |  |  |
| `UPDATE_KODU` |  | no |  |  | Güncelleme kodu |
| `SIRANO` |  | no |  |  | Sıra numarası |
| `KDV_DAHIL_BRUT_TOP` |  | no |  |  |  |
| `KDV_TENZIL` |  | no |  |  |  |
| `MALFAZLASIKDVSI` |  | no |  |  |  |
| `GENELTOPLAM` |  | no |  |  | Belge genel toplamı |
| `YUVARLAMA` |  | no |  |  |  |
| `SATIS_KOND` |  | no |  |  |  |
| `PLA_KODU` |  | no |  |  |  |
| `DOVIZTIP` |  | no |  |  | Döviz tipi |
| `DOVIZTUT` |  | no |  |  | Döviz tutarı |
| `KS_KODU` |  | no |  |  |  |
| `BAG_TUTAR` |  | no |  |  |  |
| `HIZMET_FAT` |  | no |  |  |  |
| `VADEBAZT` |  | no |  |  |  |
| `KAPATILMIS` |  | no |  |  |  |
| `AMBAR_KBLNO` |  | no |  |  |  |
| `PROJE_KODU` |  | no |  |  | Proje kodu |
| `KOSULKODU` |  | no |  |  | Koşul kodu |
| `FIYATTARIHI` |  | no |  |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` |  | no |  |  | Koşulun geçerlilik tarihi |
| `GENISK1TIP` |  | no |  |  |  |
| `GENISK2TIP` |  | no |  |  |  |
| `GENISK3TIP` |  | no |  |  |  |
| `EXPORTTYPE` |  | no |  |  |  |
| `EXGUMRUKNO` |  | no |  |  |  |
| `EXGUMTARIH` |  | no |  |  |  |
| `EXFIILITARIH` |  | no |  |  |  |
| `EXPORTREFNO` |  | no |  |  |  |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |
| `GELSUBE_KODU` |  | no |  |  |  |
| `GITSUBE_KODU` |  | no |  |  |  |
| `ONAYTIPI` |  | no |  |  | Onay durumu |
| `ONAYNUM` |  | no |  |  | Onay numarası |
| `ISLETME_KODU` |  | no |  |  | İşletme kodu |
| `ODEKOD` |  | no |  |  |  |
| `BRMALIYET` |  | no |  |  |  |
| `KOSVADEGUNU` |  | no |  |  |  |
| `YAPKOD` |  | no |  |  | Esnek yapılandırma kodu |
| `GIB_FATIRS_NO` |  | no |  |  |  |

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
| `CEVRIM` |  | no |  |  |  |
| `STHAR_GCKOD` |  | no |  |  | Yön (G giriş, C çıkış) |
| `STHAR_TARIH` |  | no |  |  | Hareket tarihi |
| `STHAR_NF` |  | no |  |  | Net birim fiyat |
| `STHAR_BF` |  | no |  |  | Brüt birim fiyat |
| `STHAR_IAF` |  | no |  |  |  |
| `STHAR_KDV` |  | no |  |  | KDV oranı |
| `DEPO_KODU` |  | no |  |  | Depo kodu |
| `STHAR_ACIKLAMA` |  | no |  |  | Açıklama |
| `STHAR_SATISK` |  | no |  |  |  |
| `STHAR_MALFISK` |  | no |  |  |  |
| `STHAR_FTIRSIP` |  | no |  |  | Belge tipi (FTIRSIP ile aynı kodlar) |
| `STHAR_SATISK2` |  | no |  |  |  |
| `LISTE_FIAT` |  | no |  |  |  |
| `STHAR_HTUR` |  | no |  |  | Hareket türü |
| `STHAR_DOVTIP` |  | no |  |  |  |
| `PROMASYON_KODU` |  | no |  |  |  |
| `STHAR_DOVFIAT` |  | no |  |  |  |
| `STHAR_ODEGUN` |  | no |  |  |  |
| `STRA_SATISK3` |  | no |  |  |  |
| `STRA_SATISK4` |  | no |  |  |  |
| `STRA_SATISK5` |  | no |  |  |  |
| `STRA_SATISK6` |  | no |  |  |  |
| `STHAR_BGTIP` |  | no |  |  |  |
| `STHAR_KOD1` |  | no |  |  |  |
| `STHAR_KOD2` |  | no |  |  |  |
| `STHAR_SIPNUM` |  | no |  |  | Bağlı sipariş numarası |
| `STHAR_CARIKOD` |  | no |  |  | Cari kodu |
| `STHAR_SIP_TURU` |  | no |  |  |  |
| `PLASIYER_KODU` |  | no |  |  | Plasiyer kodu |
| `EKALAN_NEDEN` |  | no |  |  |  |
| `EKALAN` |  | no |  |  |  |
| `EKALAN1` |  | no |  |  |  |
| `REDMIK` |  | no |  |  |  |
| `REDNEDEN` |  | no |  |  |  |
| `SIRA` |  | no |  |  | Sıra numarası |
| `STRA_SIPKONT` |  | no |  |  |  |
| `AMBAR_KABULNO` |  | no |  |  |  |
| `FIRMA_DOVTIP` |  | no |  |  |  |
| `FIRMA_DOVTUT` |  | no |  |  |  |
| `FIRMA_DOVMAL` |  | no |  |  |  |
| `UPDATE_KODU` |  | no |  |  | Güncelleme kodu |
| `IRSALIYE_NO` |  | no |  |  | İrsaliye numarası |
| `IRSALIYE_TARIH` |  | no |  |  | İrsaliye tarihi |
| `KOSULKODU` |  | no |  |  | Koşul kodu |
| `ECZA_FAT_TIP` |  | no |  |  |  |
| `STHAR_TESTAR` |  | no |  |  |  |
| `OLCUBR` |  | no |  |  | Ölçü birimi |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `VADE_TARIHI` |  | no |  |  | Vade tarihi |
| `LISTE_NO` |  | no |  |  |  |
| `BAGLANTI_NO` |  | no |  |  |  |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `MUH_KODU` |  | no |  |  | Muhasebe hesap kodu |
| `PROJE_KODU` |  | no |  |  | Proje kodu |
| `FIYATTARIHI` |  | no |  |  | Fiyatın geçerlilik tarihi |
| `KOSULTARIHI` |  | no |  |  | Koşulun geçerlilik tarihi |
| `SATISK1TIP` |  | no |  |  |  |
| `SATISK2TIP` |  | no |  |  |  |
| `SATISK3TIP` |  | no |  |  |  |
| `SATISK4TIP` |  | no |  |  |  |
| `SATISK5TIP` |  | no |  |  |  |
| `SATISK6TIP` |  | no |  |  |  |
| `EXPORTTYPE` |  | no |  |  |  |
| `EXPORTMIK` |  | no |  |  |  |
| `ONAYTIPI` |  | no |  |  | Onay durumu |
| `ONAYNUM` |  | no |  |  | Onay numarası |
| `KKMALF` |  | no |  |  |  |
| `STRA_IRSKONT` |  | no |  |  |  |
| `YAPKOD` |  | no |  |  | Esnek yapılandırma kodu |
| `MAMYAPKOD` |  | no |  |  | Mamulün yapılandırma kodu |
| `OTVFIYAT` |  | no |  |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `C_YEDEK6`, `B_YEDEK7`, `I_YEDEK8`, `L_YEDEK9`, `D_YEDEK10`


## TBLCEKILIST

Çeki listeleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DOSYANO` |  | no |  |  | Dosya numarası |
| `CEKILISTNO` |  | no |  |  |  |
| `FATIRS_NO` |  | no |  |  | Belge numarası |
| `FTIRSIP` |  | no |  |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `CARI_KOD` |  | no |  |  | Cari kodu |
| `IRSALIYENO` |  | no |  |  |  |
| `STOK_KODU` |  | no |  |  | Stok kodu |
| `SIRA` |  | no |  |  | Sıra numarası |
| `GTIP` |  | no |  |  |  |
| `ADET` |  | no |  |  |  |
| `BRT_AGIRLIK` |  | no |  |  |  |
| `NET_AGIRLIK` |  | no |  |  |  |
| `PAKET_KODU` |  | no |  |  |  |
| `PAKET_NO` |  | no |  |  |  |
| `KONTEYNER_KODU` |  | no |  |  |  |
| `KONTEYNER_NO` |  | no |  |  |  |
| `PAKET_AGIRLIK` |  | no |  |  |  |
| `MIKTAR2` |  | no |  |  |  |
| `MUHURNO` |  | no |  |  |  |
| `SEVKNO` |  | no |  |  |  |
| `INCKEYNO` |  | no |  |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` |  | no |  |  | Şube kodu |
| `KAYITYAPANKUL` |  | no |  |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` |  | no |  |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` |  | no |  |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` |  | no |  |  | Son düzeltme tarihi |
| `BRT_AGIRLIK2` |  | no |  |  |  |
| `NET_AGIRLIK2` |  | no |  |  |  |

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
| `GEN_ISK1T` |  | no |  |  |  |
| `GEN_ISK2T` |  | no |  |  |  |
| `GEN_ISK3T` |  | no |  |  |  |
| `BRUTTUTAR` |  | no |  |  | Brüt tutar |
| `GENELTOPLAM` |  | no |  |  | Belge genel toplamı |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`

