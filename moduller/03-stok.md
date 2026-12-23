# Stok Modülü

[← Ana sayfa](../README.md) · 59 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLSTSABIT`](#tblstsabit) | Stok kartları | 127 |
| [`TBLSTOKBIL`](#tblstokbil) | Stok kartına yazılan notlar | 2 |
| [`TBLSTOKDP`](#tblstokdp) | Depo tanımları | 19 |
| [`TBLSTOKKOD1`](#tblstokkod1) | Stok kod 1 tanımları | 8 |
| [`TBLSTOKKOD2`](#tblstokkod2) | Stok kod 2 tanımları | 8 |
| [`TBLSTOKKOD3`](#tblstokkod3) | Stok kod 3 tanımları | 8 |
| [`TBLSTOKKOD4`](#tblstokkod4) | Stok kod 4 tanımları | 8 |
| [`TBLSTOKKOD5`](#tblstokkod5) | Stok kod 5 tanımları | 8 |
| [`TBLSTOKFIATKOD`](#tblstokfiatkod) | Özel fiyat kodları | 7 |
| [`TBLSTOKFIAT`](#tblstokfiat) | Stok fiyat listesi | 15 |
| [`TBLSTOKKOLI`](#tblstokkoli) | Karma koli içerikleri | 16 |
| [`TBLSTOKPARAM`](#tblstokparam) | Stok modülü parametreleri | 38 |
| [`TBLSTOKPH`](#tblstokph) | Depo bazında stok bakiyeleri (sistem günceller) | 33 |
| [`TBLSTGRUP`](#tblstgrup) | Stok grup kodları | 8 |
| [`TBLSTGRUP2`](#tblstgrup2) | Stok ile ek grup kodu eşleşmeleri | 6 |
| [`TBLSTMUHDETAY`](#tblstmuhdetay) | Stok muhasebe detay kodları | 31 |
| [`TBLSTOKSORUMGRUP`](#tblstoksorumgrup) | Stok sorumlu grupları | 3 |
| [`TBLSTBIRIM`](#tblstbirim) | Ölçü birimleri | 27 |
| [`TBLOZELKOD1`](#tblozelkod1) | Özel kod 1 tanımları | 5 |
| [`TBLOZELKOD2`](#tblozelkod2) | Özel kod 2 tanımları | 5 |
| [`TBLSAYIM`](#tblsayim) | Stok sayım kayıtları | 23 |
| [`TBLSERIPARAM`](#tblseriparam) | Seri takibi parametreleri | 16 |
| [`TBLSERITRA`](#tblseritra) | Stok hareketlerine bağlı seri hareketleri | 29 |
| [`TBLSERINUM`](#tblserinum) | Seri numarası üretim kayıtları | 3 |
| [`TBLSAYIMPRM`](#tblsayimprm) | Sayım farkı işleme parametreleri | 14 |
| [`TBLSTSABITEK`](#tblstsabitek) | Stok kartının ek ve kullanıcı tanımlı alanları | 41 |
| [`TBLSTOKBAR`](#tblstokbar) | Stok barkodları | 15 |
| [`TBLSTOKABC`](#tblstokabc) | ABC sınıfı tanımları | 4 |
| [`TBLREPPARAM`](#tblrepparam) | Sipariş önerisi parametreleri | 6 |
| [`TBLSTOK_MADABC`](#tblstok_madabc) | Stok OKM/ABC izleme sonuçları | 9 |
| [`TBLSAYIMSERI`](#tblsayimseri) | Sayımda girilen seri numaraları | 29 |
| [`TBLSTHAR`](#tblsthar) | Stok hareketleri; fatura ve irsaliye kalemleri | 87 |
| [`TBLREPLANISH`](#tblreplanish) | Sipariş önerisi sonuçları | 21 |
| [`TBLESNOZFIY`](#tblesnozfiy) | Esnek yapılandırma özellik fiyatları | 31 |
| [`TBLESNOZMAS`](#tblesnozmas) | Esnek yapılandırma özellikleri | 19 |
| [`TBLESNOZTRA`](#tblesnoztra) | Esnek yapılandırma özellik değerleri | 22 |
| [`TBLESNSTMAS`](#tblesnstmas) | Stok kartının reçete bilgileri | 24 |
| [`TBLESNYAPMAS`](#tblesnyapmas) | Ürün yapılandırma tanımları | 22 |
| [`TBLESNYAPNUM`](#tblesnyapnum) | Yapılandırma başlangıç numaraları | 22 |
| [`TBLESNYAPPROF`](#tblesnyapprof) | Ürün yapılandırma profilleri | 21 |
| [`TBLESNYAPTRA`](#tblesnyaptra) | Ürün yapılandırma detayları | 21 |
| [`TBLBARKODBIL`](#tblbarkodbil) | Barkod tasarımındaki alan bilgileri | 19 |
| [`TBLBARKODMAS`](#tblbarkodmas) | Barkod tasarımı genel bilgileri | 21 |
| [`TBLBARKODPRM`](#tblbarkodprm) | Barkod parametreleri | 20 |
| [`TBLFIATGRUP`](#tblfiatgrup) | Fiyat grupları | 4 |
| [`TBLSTOKURE`](#tblstokure) | Stok üretim kayıtları * | 11 |
| [`TBLSTOKASORTITRA`](#tblstokasortitra) | Stok asorti satırları * | 22 |
| [`TBLHIZMETMALIYETDAGITIMANAHTAR`](#tblhizmetmaliyetdagitimanahtar) | Hizmet maliyeti dağıtım anahtarları * | 19 |
| [`TBLHIZMETMALIYETFISMAS`](#tblhizmetmaliyetfismas) | Hizmet maliyet fişi başlıkları * | 18 |
| [`TBLHIZMETMALIYETFISTRA`](#tblhizmetmaliyetfistra) | Hizmet maliyet fişi satırları * | 19 |
| [`TBLHIZMETMALIYETMAS`](#tblhizmetmaliyetmas) | Hizmet maliyet tanımları * | 22 |
| [`TBLHIZMETMALIYETSTHARFISTRA`](#tblhizmetmaliyetstharfistra) | Hizmet maliyetinin stok hareketi bağlantıları * | 19 |
| [`TBLHIZMETMALIYETTRA`](#tblhizmetmaliyettra) | Hizmet maliyet detayları * | 19 |
| [`TBLHIZMETPRIMTANIM`](#tblhizmetprimtanim) | Hizmet primi tanımları | 31 |
| [`TBLHIZMETTUTARKAPSAMMAS`](#tblhizmettutarkapsammas) | Hizmet primi kapsam tanımları * | 24 |
| [`TBLHIZMETTUTARKAPSAMTRA`](#tblhizmettutarkapsamtra) | Hizmet primi kotaları | 5 |
| [`TBLASORTIMAS`](#tblasortimas) | Asorti tanımları | 21 |
| [`TBLASORTITRA`](#tblasortitra) | Asorti detayları | 26 |
| [`TBLFIYATLISTINFO`](#tblfiyatlistinfo) | Özellik fiyat listesi tanımları | 24 |

## TBLSTSABIT

Stok kartları

**Birincil anahtar:** `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `URETICI_KODU` | varchar | 35 | evet |  |  |
| `STOK_ADI` | varchar | 100 | evet |  | Stok adı |
| `GRUP_KODU` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `KOD_1` | TDBGRUPKOD | 8 | evet |  |  |
| `KOD_2` | TDBGRUPKOD | 8 | evet |  |  |
| `KOD_3` | TDBGRUPKOD | 8 | evet |  |  |
| `KOD_4` | TDBGRUPKOD | 8 | evet |  |  |
| `KOD_5` | TDBGRUPKOD | 8 | evet |  |  |
| `SATICI_KODU` | TDBCARIKOD | 15 | evet |  |  |
| `OLCU_BR1` | varchar | 2 | evet |  | 1. ölçü birimi |
| `OLCU_BR2` | varchar | 2 | evet |  | 2. ölçü birimi |
| `PAY_1` | TDBFLOAT | 13 | evet |  |  |
| `PAYDA_1` | TDBFLOAT | 13 | evet |  |  |
| `OLCU_BR3` | varchar | 2 | evet |  | 3. ölçü birimi |
| `PAY2` | TDBFLOAT | 13 | evet |  |  |
| `PAYDA2` | TDBFLOAT | 13 | evet |  |  |
| `FIAT_BIRIMI` | char | 1 | evet |  |  |
| `AZAMI_STOK` | TDBFLOAT | 13 | evet |  |  |
| `ASGARI_STOK` | TDBFLOAT | 13 | evet |  |  |
| `TEMIN_SURESI` | TDBFLOAT | 13 | evet |  |  |
| `KUL_MIK` | TDBFLOAT | 13 | evet |  |  |
| `RISK_SURESI` | TDBSMALLINT | 2 | evet |  |  |
| `ZAMAN_BIRIMI` | varchar | 3 | evet |  |  |
| `SATIS_FIAT1` | TDBFLOAT | 13 | evet |  |  |
| `SATIS_FIAT2` | TDBFLOAT | 13 | evet |  |  |
| `SATIS_FIAT3` | TDBFLOAT | 13 | evet |  |  |
| `SATIS_FIAT4` | TDBFLOAT | 13 | evet |  |  |
| `SAT_DOV_TIP` | TDBBYTE | 1 | evet |  |  |
| `DOV_ALIS_FIAT` | TDBFLOAT | 13 | evet |  |  |
| `DOV_MAL_FIAT` | TDBFLOAT | 13 | evet |  |  |
| `DOV_SATIS_FIAT` | TDBFLOAT | 13 | evet |  |  |
| `MUH_DETAYKODU` | TDBSMALLINT | 2 | evet |  |  |
| `BIRIM_AGIRLIK` | TDBFLOAT | 13 | evet |  |  |
| `NAKLIYET_TUT` | TDBFLOAT | 13 | evet |  |  |
| `KDV_ORANI` | TDBKDVORAN | 5 | evet |  | KDV oranı |
| `ALIS_DOV_TIP` | TDBBYTE | 1 | evet |  |  |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `DOV_TUR` | TDBBYTE | 1 | evet |  |  |
| `URET_OLCU_BR` | TDBBYTE | 1 | evet |  |  |
| `BILESENMI` | char | 1 | evet |  |  |
| `MAMULMU` | char | 1 | evet |  |  |
| `FORMUL_TOPLAMI` | TDBFLOAT | 13 | evet |  |  |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `MAX_ISKONTO` | TDBFLOAT | 13 | evet |  |  |
| `ECZACI_KARI` | TDBFLOAT | 13 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MAL_FAZLASI` | TDBFLOAT | 13 | evet |  |  |
| `KDV_TENZIL_ORAN` | TDBFLOAT | 13 | evet |  |  |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `ONCEKI_KOD` | TDBSTOKKOD | 35 | evet |  |  |
| `SONRAKI_KOD` | TDBSTOKKOD | 35 | evet |  |  |
| `BARKOD1` | varchar | 35 | evet |  | 1. barkod |
| `BARKOD2` | varchar | 35 | evet |  | 2. barkod |
| `BARKOD3` | varchar | 35 | evet |  | 3. barkod |
| `ALIS_KDV_KODU` | TDBKDVORAN | 5 | evet |  |  |
| `ALIS_FIAT1` | TDBFLOAT | 13 | evet |  |  |
| `ALIS_FIAT2` | TDBFLOAT | 13 | evet |  |  |
| `ALIS_FIAT3` | TDBFLOAT | 13 | evet |  |  |
| `ALIS_FIAT4` | TDBFLOAT | 13 | evet |  |  |
| `LOT_SIZE` | TDBFLOAT | 13 | evet |  |  |
| `MIN_SIP_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `SABIT_SIP_ARALIK` | TDBSMALLINT | 2 | evet |  |  |
| `SIP_POLITIKASI` | char | 1 | evet |  |  |
| `OZELLIK_KODU1` | TDBBYTE | 1 | evet |  |  |
| `OZELLIK_KODU2` | TDBBYTE | 1 | evet |  |  |
| `OZELLIK_KODU3` | TDBBYTE | 1 | evet |  |  |
| `OZELLIK_KODU4` | TDBBYTE | 1 | evet |  |  |
| `OZELLIK_KODU5` | TDBBYTE | 1 | evet |  |  |
| `OPSIYON_KODU1` | TDBBYTE | 1 | evet |  |  |
| `OPSIYON_KODU2` | TDBBYTE | 1 | evet |  |  |
| `OPSIYON_KODU3` | TDBBYTE | 1 | evet |  |  |
| `OPSIYON_KODU4` | TDBBYTE | 1 | evet |  |  |
| `OPSIYON_KODU5` | TDBBYTE | 1 | evet |  |  |
| `BILESEN_OP_KODU` | TDBBYTE | 1 | evet |  |  |
| `SIP_VER_MAL` | TDBFLOAT | 13 | evet |  |  |
| `ELDE_BUL_MAL` | TDBFLOAT | 13 | evet |  |  |
| `YIL_TAH_KUL_MIK` | TDBFLOAT | 13 | evet |  |  |
| `EKON_SIP_MIKTAR` | TDBFLOAT | 13 | evet |  |  |
| `ESKI_RECETE` | char | 1 | evet |  |  |
| `OTOMATIK_URETIM` | char | 1 | evet |  |  |
| `ALFKOD` | char | 1 | evet |  |  |
| `SAFKOD` | char | 1 | evet |  |  |
| `KODTURU` | char | 1 | evet |  |  |
| `GIRIS_SERI` | char | 1 | evet |  |  |
| `CIKIS_SERI` | char | 1 | evet |  |  |
| `SERI_BAK` | char | 1 | evet |  |  |
| `SERI_MIK` | char | 1 | evet |  |  |
| `SERI_GIR_OT` | char | 1 | evet |  |  |
| `SERI_CIK_OT` | char | 1 | evet |  |  |
| `SERI_BASLANGIC` | varchar | 35 | evet |  |  |
| `FIYATKODU` | TDBGRUPKOD | 8 | evet |  |  |
| `FIYATSIRASI` | TDBINTEGER | 4 | evet |  |  |
| `PLANLANACAK` | char | 1 | evet |  |  |
| `LOT_SIZECUSTOMER` | TDBFLOAT | 13 | evet |  |  |
| `MIN_SIP_MIKTARCUSTOMER` | TDBFLOAT | 13 | evet |  |  |
| `GUMRUKTARIFEKODU` | varchar | 35 | evet |  |  |
| `ABCKODU` | varchar | 8 | evet |  |  |
| `PERFORMANSKODU` | varchar | 4 | evet |  |  |
| `SATICISIPKILIT` | char | 1 | evet |  |  |
| `MUSTERISIPKILIT` | char | 1 | evet |  |  |
| `SATINALMAKILIT` | char | 1 | evet |  |  |
| `SATISKILIT` | char | 1 | evet |  |  |
| `EN` | TDBFLOAT | 13 | evet |  |  |
| `BOY` | TDBFLOAT | 13 | evet |  |  |
| `GENISLIK` | TDBFLOAT | 13 | evet |  |  |
| `SIPLIMITVAR` | char | 1 | evet |  |  |
| `SONSTOKKODU` | TDBSTOKKOD | 35 | evet |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `FIKTIF_MAM` | char | 1 | evet |  |  |
| `YAPILANDIR` | char | 1 | evet |  |  |
| `SBOMVARMI` | char | 1 | evet |  |  |
| `BAGLISTOKKOD` | TDBSTOKKOD | 35 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `C_YEDEK5`, `C_YEDEK6`, `B_YEDEK7`, `I_YEDEK8`, `L_YEDEK9`, `D_YEDEK10`


## TBLSTOKBIL

Stok kartına yazılan notlar

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSTOKKOD | 35 | hayır |  | Şube kodu |
| `BILGI` | TDBMEMO | 16 | evet |  |  |


## TBLSTOKDP

Depo tanımları

**Birincil anahtar:** `DEPO_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DEPO_KODU` | TDBSMALLINT | 2 | hayır | PK | Depo kodu |
| `DEPO_ISMI` | varchar | 20 | evet |  |  |
| `DEPO_KILITLE` | char | 1 | evet |  |  |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `EKSIBAKIYE` | char | 1 | evet |  |  |
| `FIAT_TIPI` | char | 1 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `EMANETDEPO` | char | 1 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`


## TBLSTOKKOD1

Stok kod 1 tanımları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLSTOKKOD2

Stok kod 2 tanımları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLSTOKKOD3

Stok kod 3 tanımları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLSTOKKOD4

Stok kod 4 tanımları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLSTOKKOD5

Stok kod 5 tanımları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLSTOKFIATKOD

Özel fiyat kodları

**Birincil anahtar:** `FIYATKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `FIYATKODU` | TDBGRUPKOD | 8 | hayır | PK |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `SORUMLUGRUP` | TDBGRUPKOD | 8 | evet |  |  |
| `KARMARJI` | TDBFLOAT | 13 | evet |  |  |
| `ALT_UST` | char | 1 | evet |  |  |
| `SATISFIATKDVDAHIL` | char | 1 | evet |  |  |


## TBLSTOKFIAT

Stok fiyat listesi

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `A_S` | char | 1 | hayır |  |  |
| `FIYAT1` | TDBFLOAT | 13 | evet |  |  |
| `FIYAT2` | TDBFLOAT | 13 | evet |  |  |
| `FIYAT3` | TDBFLOAT | 13 | evet |  |  |
| `FIYAT4` | TDBFLOAT | 13 | evet |  |  |
| `FIYATDOVIZTIPI` | TDBBYTE | 1 | evet |  |  |
| `KAYITTAR` | TDBDATETIME | 8 | evet |  |  |
| `DEGISIKTAR` | TDBDATETIME | 8 | evet |  |  |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `FIYATGRUBU` | varchar | 15 | evet |  |  |
| `KAYITKULLID` | TDBSMALLINT | 2 | evet |  |  |
| `DEGISIKLIKKULLID` | TDBSMALLINT | 2 | evet |  |  |


## TBLSTOKKOLI

Karma koli içerikleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOLISTOK_KODU` | TDBSTOKKOD | 35 | evet |  |  |
| `KOLIYAPKOD` | varchar | 15 | evet |  |  |
| `BILESENSTOK_KODU` | TDBSTOKKOD | 35 | evet |  |  |
| `BILESENYAPKOD` | varchar | 15 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `ORAN` | TDBFLOAT | 13 | evet |  |  |
| `BILGIAMACLI` | char | 1 | evet |  |  |
| `FIYAT` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `BILESENOZELFIYAT` | char | 1 | evet |  |  |
| `BILESENISKONTO` | char | 1 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |


## TBLSTOKPARAM

Stok modülü parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MIK_HANE` | TDBSMALLINT | 2 | evet |  |  |
| `SATICI` | char | 1 | evet |  |  |
| `ING_ISIM` | char | 1 | evet |  |  |
| `OZEL_MALIYET` | char | 1 | evet |  |  |
| `BASLIK1` | varchar | 25 | evet |  |  |
| `BASLIK2` | varchar | 25 | evet |  |  |
| `BASLIK3` | varchar | 25 | evet |  |  |
| `BASLIK4` | varchar | 25 | evet |  |  |
| `BASLIK5` | varchar | 25 | evet |  |  |
| `BASLIK6` | varchar | 25 | evet |  |  |
| `BASLIK7` | varchar | 25 | evet |  |  |
| `BASLIK8` | varchar | 25 | evet |  |  |
| `BASLIK9` | varchar | 25 | evet |  |  |
| `BASLIK10` | varchar | 25 | evet |  |  |
| `BASLIK11` | varchar | 25 | evet |  |  |
| `BASLIK12` | varchar | 25 | evet |  |  |
| `BASLIK13` | varchar | 25 | evet |  |  |
| `BASLIK14` | varchar | 25 | evet |  |  |
| `BASLIK15` | varchar | 25 | evet |  |  |
| `BASLIK16` | varchar | 25 | evet |  |  |
| `FIELD_SEC` | char | 1 | evet |  |  |
| `CHECK_DIGIT` | char | 1 | evet |  |  |
| `URETICI_K` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `C_YEDEK5`, `C_YEDEK6`, `C_YEDEK7`, `C_YEDEK8`, `C_YEDEK9`, `C_YEDEK10`


## TBLSTOKPH

Depo bazında stok bakiyeleri (sistem günceller)

**Birincil anahtar:** `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK | Stok kodu |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `PROMOSYON_KODU` | TDBBYTE | 1 | evet |  |  |
| `CEVRIM` | TDBFLOAT | 13 | evet |  |  |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `KONTROL` | char | 1 | evet |  |  |
| `TOP_GIRIS_MIK` | TDBFLOAT | 13 | evet |  | Toplam giriş miktarı |
| `TOP_GIRIS_TUT` | TDBFLOAT | 13 | evet |  | Toplam giriş tutarı |
| `TOP_CIKIS_MIK` | TDBFLOAT | 13 | evet |  | Toplam çıkış miktarı |
| `TOP_CIKIS_TUT` | TDBFLOAT | 13 | evet |  | Toplam çıkış tutarı |
| `SON_GIR_BR_FIAT` | TDBFLOAT | 13 | evet |  |  |
| `SON_GIR_NET_FIAT` | TDBFLOAT | 13 | evet |  |  |
| `MALIYET_TUT` | TDBFLOAT | 13 | evet |  |  |
| `STOK_DAGITIM` | TDBFLOAT | 13 | evet |  |  |
| `MUS_TOP_SIPARIS` | TDBFLOAT | 13 | evet |  |  |
| `MUS_TOP_TESLIM` | TDBFLOAT | 13 | evet |  |  |
| `SAT_TOP_TESLIM` | TDBFLOAT | 13 | evet |  |  |
| `SAT_TOP_SIPARIS` | TDBFLOAT | 13 | evet |  |  |
| `YOLMIK` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `C_YEDEK1`, `C_YEDEK2`, `B_YEDEK1`, `I_YEDEK1`, `L_YEDEK1`, `D_YEDEK1`


## TBLSTGRUP

Stok grup kodları

**Birincil anahtar:** `GRUP_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `GRUP_KOD` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `GRUP_ISIM` | varchar | 30 | evet |  | Grup adı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLSTGRUP2

Stok ile ek grup kodu eşleşmeleri

**Birincil anahtar:** `STOK_KODU`, `GRUP_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `GRUP_KODU` | TDBGRUPKOD | 8 | hayır | PK | Grup kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |


## TBLSTMUHDETAY

Stok muhasebe detay kodları

**Birincil anahtar:** `SUBE_KODU`, `MUH_DETAYKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `MUH_DETAYKOD` | TDBSMALLINT | 2 | hayır | PK |  |
| `ALIS_HESABI` | TDBMUHKOD | 35 | evet |  |  |
| `SATISTAN_IADE` | TDBMUHKOD | 35 | evet |  |  |
| `SATIS_HESABI` | TDBMUHKOD | 35 | evet |  |  |
| `ALISTAN_IADE` | TDBMUHKOD | 35 | evet |  |  |
| `SATIS_DIGER_1` | TDBMUHKOD | 35 | evet |  |  |
| `SATIS_DIGER_2` | TDBMUHKOD | 35 | evet |  |  |
| `SATIS_DIGER_3` | TDBMUHKOD | 35 | evet |  |  |
| `SATIS_DIGER_4` | TDBMUHKOD | 35 | evet |  |  |
| `SATIS_DIGER_5` | TDBMUHKOD | 35 | evet |  |  |
| `SATIS_DIGER_6` | TDBMUHKOD | 35 | evet |  |  |
| `SATIS_DIGER_7` | TDBMUHKOD | 35 | evet |  |  |
| `SATIS_DIGER_8` | TDBMUHKOD | 35 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `S_YEDEK5`, `S_YEDEK6`, `S_YEDEK7`, `S_YEDEK8`, `S_YEDEK9`, `S_YEDEK10`, `S_YEDEK11`, `S_YEDEK12`, `I_YEDEK1`, `I_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`


## TBLSTOKSORUMGRUP

Stok sorumlu grupları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SORUMLUGRUP` | TDBGRUPKOD | 8 | evet |  |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `KULLID` | TDBSMALLINT | 2 | hayır |  |  |


## TBLSTBIRIM

Ölçü birimleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KOD` | varchar | 35 | evet |  | Kod |
| `OLCUBIRIMI` | varchar | 2 | hayır |  |  |
| `PAY` | TDBFLOAT | 13 | evet |  |  |
| `PAYDA` | TDBFLOAT | 13 | evet |  |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TIP` | char | 1 | evet |  | Tip |
| `NETAGIRLIK` | TDBFLOAT | 13 | evet |  |  |
| `BRUTAGIRLIK` | TDBFLOAT | 13 | evet |  |  |
| `EN` | TDBFLOAT | 13 | evet |  |  |
| `BOY` | TDBFLOAT | 13 | evet |  |  |
| `YUKSEKLIK` | TDBFLOAT | 13 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLOZELKOD1

Özel kod 1 tanımları

**Birincil anahtar:** `OZELKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `OZELKOD` | char | 1 | hayır | PK |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `HESAP_KODU` | TDBMUHKOD | 35 | evet | FK | Muhasebe hesap kodu |
| `HANGIFIYAT` | char | 1 | evet |  |  |


## TBLOZELKOD2

Özel kod 2 tanımları

**Birincil anahtar:** `OZELKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `OZELKOD` | char | 1 | hayır | PK |  |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `HESAP_KODU` | TDBMUHKOD | 35 | evet | FK | Muhasebe hesap kodu |
| `REF_KOD` | TDBREFKOD | 15 | evet |  | Referans kodu |


## TBLSAYIM

Stok sayım kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `DEPO_KODU` | TDBSMALLINT | 2 | hayır |  | Depo kodu |
| `PROMOSYON_KODU` | TDBBYTE | 1 | evet |  |  |
| `CEVRIM` | TDBFLOAT | 13 | hayır |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `ACIKLAMA` | varchar | 35 | evet |  | Açıklama |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `SAYIM_FISNO` | TDBBELGENO | 15 | evet |  |  |
| `SAYIM_FIAT` | TDBFLOAT | 13 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `B_YEDEK1`, `I_YEDEK1`, `L_YEDEK1`, `D_YEDEK1`


## TBLSERIPARAM

Seri takibi parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `URUN_BAZINDA` | char | 1 | evet |  |  |
| `GIRIS_OTOMATIK` | char | 1 | evet |  |  |
| `CIKIS_OTOMATIK` | char | 1 | evet |  |  |
| `STOKKOD_BASLANGIC` | char | 1 | evet |  |  |
| `SERIYIL` | char | 1 | evet |  |  |
| `SERIAY` | char | 1 | evet |  |  |
| `SERIGUN` | char | 1 | evet |  |  |
| `SERIUZ` | TDBBYTE | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `C_YEDEK4`, `C_YEDEK5`, `C_YEDEK6`, `C_YEDEK7`


## TBLSERITRA

Stok hareketlerine bağlı seri hareketleri

**Birincil anahtar:** `SIRA_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYIT_TIPI` | char | 1 | evet |  |  |
| `SERI_NO` | varchar | 50 | hayır |  | Seri numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `SIRA_NO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `STRA_INC` | TDBINTEGER | 4 | evet |  |  |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIK1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 50 | evet |  | Açıklama 2 |
| `GCKOD` | char | 1 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  |  |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `BELGETIP` | char | 1 | evet |  |  |
| `HARACIK` | varchar | 35 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEPOKOD` | TDBSMALLINT | 2 | evet |  |  |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `KARSISERI` | varchar | 50 | evet |  |  |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `ACIK3` | varchar | 100 | evet |  | Açıklama 3 |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`


## TBLSERINUM

Seri numarası üretim kayıtları

**Birincil anahtar:** `SUBE_KODU`, `BASLANGIC`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `BASLANGIC` | varchar | 35 | hayır | PK |  |
| `ARTAN` | varchar | 35 | evet |  |  |


## TBLSAYIMPRM

Sayım farkı işleme parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `FAZLABORCDKOD` | char | 1 | evet |  |  |
| `FAZLABORCMKOD` | TDBMUHKOD | 35 | evet |  |  |
| `FAZLAALACDKOD` | char | 1 | evet |  |  |
| `FAZLAALACMKOD` | TDBMUHKOD | 35 | evet |  |  |
| `ESKIBORCDKOD` | char | 1 | evet |  |  |
| `ESKIBORCMKOD` | TDBMUHKOD | 35 | evet |  |  |
| `ESKIALACDKOD` | char | 1 | evet |  |  |
| `ESKIALACMKOD` | TDBMUHKOD | 35 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK`


## TBLSTSABITEK

Stok kartının ek ve kullanıcı tanımlı alanları

**Birincil anahtar:** `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `TUR` | char | 1 | evet |  |  |
| `MGRUP` | varchar | 35 | evet |  |  |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `INGISIM` | varchar | 50 | evet |  |  |
| `BIRIM_MALIYET` | TDBFLOAT | 13 | evet |  |  |
| `KULL1N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 1 |
| `KULL2N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 2 |
| `KULL3N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 3 |
| `KULL4N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 4 |
| `KULL5N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 5 |
| `KULL6N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 6 |
| `KULL7N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 7 |
| `KULL8N` | TDBFLOAT | 13 | evet |  | Kullanıcı tanımlı sayısal alan 8 |
| `KULL1S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 1 |
| `KULL2S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 2 |
| `KULL3S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 3 |
| `KULL4S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 4 |
| `KULL5S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 5 |
| `KULL6S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 6 |
| `KULL7S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 7 |
| `KULL8S` | varchar | 25 | evet |  | Kullanıcı tanımlı metin alan 8 |
| `SON_SATAL_FIAT` | TDBFLOAT | 13 | evet |  |  |
| `SON_SATAL_TAR` | TDBDATETIME | 8 | evet |  |  |
| `SONSATTAR` | TDBDATETIME | 8 | evet |  |  |
| `DAGITICI_KODU` | TDBCARIKOD | 15 | evet |  |  |
| `CURBIRIM_MALIYET` | TDBFLOAT | 13 | evet |  |  |
| `AMBARMASRAF` | varchar | 15 | evet |  |  |
| `AMBARCIKISYERI` | char | 1 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `B_YEDEK1`, `I_YEDEK1`, `L_YEDEK1`


## TBLSTOKBAR

Stok barkodları

**Birincil anahtar:** `STOK_KODU`, `BARKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `BARKOD` | varchar | 35 | hayır | PK |  |
| `BARTIP` | char | 1 | evet |  |  |
| `BARTARIH` | TDBDATETIME | 8 | evet |  |  |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `S_YEDEK3`, `S_YEDEK4`, `I_YEDEK1`, `I_YEDEK2`, `C_YEDEK1`, `C_YEDEK2`, `D_YEDEK1`


## TBLSTOKABC

ABC sınıfı tanımları

**Birincil anahtar:** `ABCKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ABCKODU` | varchar | 8 | hayır | PK |  |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KATSAYI` | TDBFLOAT | 13 | evet |  |  |


## TBLREPPARAM

Sipariş önerisi parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `ONCEKI_DATABASE` | varchar | 20 | evet |  |  |
| `FIYAT` | TDBSMALLINT | 2 | evet |  |  |
| `YAR_GERI_GUN` | TDBSMALLINT | 2 | evet |  |  |
| `HES_GERI_GUN` | TDBSMALLINT | 2 | evet |  |  |
| `BOLEN` | TDBSMALLINT | 2 | evet |  |  |


## TBLSTOK_MADABC

Stok OKM/ABC izleme sonuçları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `MAD` | TDBFLOAT | 13 | evet |  |  |
| `ABC_KODU` | varchar | 8 | evet |  |  |
| `ASGARI_STOK` | TDBFLOAT | 13 | evet |  |  |
| `AZAMI_STOK` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |


## TBLSAYIMSERI

Sayımda girilen seri numaraları

**Birincil anahtar:** `SIRA_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYIT_TIPI` | char | 1 | evet |  |  |
| `SERI_NO` | varchar | 50 | evet |  | Seri numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `SIRA_NO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `STRA_INC` | TDBINTEGER | 4 | evet |  |  |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIK1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 50 | evet |  | Açıklama 2 |
| `GCKOD` | char | 1 | evet |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  |  |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `BELGETIP` | char | 1 | evet |  |  |
| `HARACIK` | varchar | 35 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEPOKOD` | TDBSMALLINT | 2 | evet |  |  |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `KARSISERI` | varchar | 50 | evet |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `ACIK3` | varchar | 100 | evet |  | Açıklama 3 |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`


## TBLSTHAR

Stok hareketleri; fatura ve irsaliye kalemleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | FK | Stok kodu |
| `FISNO` | TDBBELGENO | 15 | evet |  | Fiş / belge numarası |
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
| `STHAR_MALFISK` | TDBFLOAT | 13 | evet |  |  |
| `STHAR_FTIRSIP` | char | 1 | evet |  | Belge tipi (FTIRSIP ile aynı kodlar) |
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
| `REDMIK` | TDBFLOAT | 13 | evet |  |  |
| `REDNEDEN` | TDBBYTE | 1 | evet |  |  |
| `SIRA` | TDBSMALLINT | 2 | evet |  | Sıra numarası |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | evet |  |  |
| `AMBAR_KABULNO` | TDBBELGENO | 15 | evet |  |  |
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
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `KKMALF` | TDBFLOAT | 13 | evet |  |  |
| `STRA_IRSKONT` | TDBSMALLINT | 2 | evet |  |  |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `OTVFIYAT` | TDBFLOAT | 13 | evet |  |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `F_YEDEK5`, `C_YEDEK6`, `B_YEDEK7`, `I_YEDEK8`, `L_YEDEK9`, `D_YEDEK10`


## TBLREPLANISH

Sipariş önerisi sonuçları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `SATICI_KODU` | TDBCARIKOD | 15 | evet |  |  |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `NETSIS_MIK` | TDBFLOAT | 13 | evet |  |  |
| `SIP_MIK` | TDBFLOAT | 13 | evet |  |  |
| `MAD` | TDBFLOAT | 13 | evet |  |  |
| `ABC_KODU` | varchar | 8 | evet |  |  |
| `SOQ` | TDBFLOAT | 13 | evet |  |  |
| `MUSBAK` | TDBFLOAT | 13 | evet |  |  |
| `SATBAK` | TDBFLOAT | 13 | evet |  |  |
| `STOKBAK` | TDBFLOAT | 13 | evet |  |  |
| `SIPARIS_NO` | varchar | 8 | evet |  |  |
| `GRKOD` | TDBGRUPKOD | 8 | evet |  |  |
| `KOD1` | TDBGRUPKOD | 8 | evet |  |  |
| `KOD2` | TDBGRUPKOD | 8 | evet |  |  |
| `FIATKOD` | TDBGRUPKOD | 8 | evet |  |  |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |


## TBLESNOZFIY

Esnek yapılandırma özellik fiyatları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `A_S` | char | 1 | hayır |  |  |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `FIYATGRUBU` | varchar | 15 | evet |  |  |
| `FIYATDOVIZTIPI` | TDBBYTE | 1 | evet |  |  |
| `FIYAT1` | TDBFLOAT | 13 | evet |  |  |
| `FIYAT2` | TDBFLOAT | 13 | evet |  |  |
| `FIYAT3` | TDBFLOAT | 13 | evet |  |  |
| `FIYAT4` | TDBFLOAT | 13 | evet |  |  |
| `OZMASKOD` | varchar | 8 | evet | FK |  |
| `OZTRADEGKOD` | varchar | 8 | evet | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLESNOZMAS

Esnek yapılandırma özellikleri

**Birincil anahtar:** `OZKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `OZKOD` | varchar | 8 | hayır | PK |  |
| `OZACIK` | varchar | 50 | evet |  |  |
| `DEGERTIP` | TDBBYTE | 1 | evet |  |  |
| `OLCUBR` | varchar | 8 | evet |  | Ölçü birimi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLESNOZTRA

Esnek yapılandırma özellik değerleri

**Birincil anahtar:** `OZKOD`, `DEGERKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OZKOD` | varchar | 8 | hayır | PK/FK |  |
| `DEGERKOD` | varchar | 8 | hayır | PK |  |
| `DEGERACIK` | varchar | 50 | evet |  |  |
| `ONDEGERMI` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLESNSTMAS

Stok kartının reçete bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOKKODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `MAMULMU` | char | 1 | evet |  |  |
| `BILESENMI` | char | 1 | evet |  |  |
| `ESKIBILESENMI` | char | 1 | evet |  |  |
| `OTOREC` | char | 1 | evet |  |  |
| `XFORMUL_TOPLAMI` | TDBFLOAT | 13 | evet |  |  |
| `XURET_OLCU_BR` | TDBBYTE | 1 | evet |  |  |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `YAPKODGENELKILIT` | char | 1 | evet |  |  |
| `YAPKODSATICIKILIT` | char | 1 | evet |  |  |
| `YAPKODMUSTERIKILIT` | char | 1 | evet |  |  |
| `YAPKODSATINALMAKILIT` | char | 1 | evet |  |  |
| `YAPKODSATISKILIT` | char | 1 | evet |  |  |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `C_YEDEK3`, `F_YEDEK1`, `I_YEDEK1`


## TBLESNYAPMAS

Ürün yapılandırma tanımları

**Birincil anahtar:** `YAPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `YAPKOD` | varchar | 15 | hayır | PK | Esnek yapılandırma kodu |
| `YAPACIK` | varchar | 50 | hayır |  |  |
| `REVIZYAPKOD` | varchar | 15 | evet | FK |  |
| `YPLNDRSTOKKOD` | varchar | 35 | evet |  |  |
| `GECBASTAR` | TDBDATETIME | 8 | evet |  |  |
| `GECBITTAR` | TDBDATETIME | 8 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLESNYAPNUM

Yapılandırma başlangıç numaraları

**Birincil anahtar:** `YAPNUMKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `YAPNUMKOD` | varchar | 15 | hayır | PK |  |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SD` | char | 1 | hayır |  |  |
| `BASLANGICKAREKTER` | text | 16 | hayır |  |  |
| `BASLANGICNUMARASI` | TDBINTEGER | 4 | hayır |  |  |
| `SONNUMARA` | TDBINTEGER | 4 | hayır |  |  |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `UZUNLUK` | TDBBYTE | 1 | hayır |  |  |
| `KISIT` | text | 16 | evet |  |  |
| `TIP` | char | 1 | evet |  | Tip |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLESNYAPPROF

Ürün yapılandırma profilleri

**Birincil anahtar:** `STOK_KODU`, `OZKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK | Stok kodu |
| `SIRANO` | tinyint | 1 | hayır |  | Sıra numarası |
| `OZKOD` | varchar | 8 | hayır | PK/FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLESNYAPTRA

Ürün yapılandırma detayları

**Birincil anahtar:** `YAPKOD`, `OZKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `YAPKOD` | varchar | 15 | hayır | PK/FK | Esnek yapılandırma kodu |
| `OZKOD` | varchar | 8 | hayır | PK/FK |  |
| `DEGERKOD` | varchar | 8 | hayır | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `D_YEDEK3`, `D_YEDEK4`


## TBLBARKODBIL

Barkod tasarımındaki alan bilgileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIZAYN_KODU` | varchar | 20 | evet | FK |  |
| `TEXT_PROG` | char | 1 | evet |  |  |
| `BARKOD` | char | 1 | evet |  |  |
| `BASILACAK_ALAN` | TDBSMALLINT | 2 | evet |  |  |
| `BARKOD_TIP` | char | 1 | evet |  |  |
| `CHECK_DIGIT` | char | 1 | evet |  |  |
| `X_KOORDINAT` | TDBFLOAT | 13 | evet |  |  |
| `Y_KOORDINAT` | TDBFLOAT | 13 | evet |  |  |
| `ROTASYON` | char | 1 | evet |  |  |
| `BUYUKLUK` | TDBSMALLINT | 2 | evet |  |  |
| `GENISLIK` | TDBSMALLINT | 2 | evet |  |  |
| `FONT` | varchar | 10 | evet |  |  |
| `TEXT` | varchar | 50 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ONDALIK` | TDBBYTE | 1 | evet |  |  |
| `YENITL` | char | 1 | evet |  |  |
| `FIYATYUVTIPI` | TDBBYTE | 1 | evet |  |  |
| `SIRA_NO` | TDBBYTE | 1 | evet |  | Sıra numarası |
| `UZUNLUK` | TDBBYTE | 1 | evet |  |  |


## TBLBARKODMAS

Barkod tasarımı genel bilgileri

**Birincil anahtar:** `DIZAYN_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `DIZAYN_KODU` | varchar | 20 | hayır | PK |  |
| `DIZAYN_ADI` | varchar | 40 | evet |  |  |
| `PRINTER_TIPI` | varchar | 10 | evet |  |  |
| `BASLIK_BILGISI` | varchar | 100 | evet |  |  |
| `BITIS_BILGISI` | varchar | 100 | evet |  |  |
| `ETIKET_EN` | TDBFLOAT | 13 | evet |  |  |
| `ETIKET_BOY` | TDBFLOAT | 13 | evet |  |  |
| `ETIKET_SAYISI` | TDBBYTE | 1 | evet |  |  |
| `SATIR_BOSLUK` | TDBFLOAT | 13 | evet |  |  |
| `SUTUN_BOSLUK` | TDBFLOAT | 13 | evet |  |  |
| `PARCA_ET_BOS` | TDBFLOAT | 13 | evet |  |  |
| `PARCA_ET_BOY` | TDBFLOAT | 13 | evet |  |  |
| `PORT` | char | 1 | evet |  |  |
| `RIBBON` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `CARISTOKTIP` | char | 1 | evet |  |  |
| `OUTPUT` | text | 16 | evet |  |  |


## TBLBARKODPRM

Barkod parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `BASAMAK1` | varchar | 15 | evet |  |  |
| `BASAMAK2` | varchar | 15 | evet |  |  |
| `TURKCE_1` | char | 1 | evet |  |  |
| `TURKCE_2` | char | 1 | evet |  |  |
| `ISBN` | char | 1 | evet |  |  |
| `EAN13` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`


## TBLFIATGRUP

Fiyat grupları

**Birincil anahtar:** `FGRUP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `FGRUP` | varchar | 15 | hayır | PK |  |
| `GACIKLAMA` | varchar | 50 | evet |  |  |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |


## TBLSTOKURE

Stok üretim kayıtları *

**Birincil anahtar:** `STOK_KODU`, `URETICI_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `URETICI_KODU` | varchar | 35 | hayır | PK |  |

Yedek alanlar: `S_YEDEK1`, `S_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `B_YEDEK1`, `I_YEDEK1`, `L_YEDEK1`, `C_YEDEK1`, `D_YEDEK1`


## TBLSTOKASORTITRA

Stok asorti satırları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ASORTIKOD` | varchar | 15 | hayır | FK |  |
| `STOK_KODU` | varchar | 35 | hayır | FK | Stok kodu |
| `VARSAYILAN` | TDBBYTE | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLHIZMETMALIYETDAGITIMANAHTAR

Hizmet maliyeti dağıtım anahtarları *

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KOD` | varchar | 50 | hayır | PK | Kod |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYNAKKISIT` | text | 16 | evet |  |  |
| `HEDEFKISIT` | text | 16 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLHIZMETMALIYETFISMAS

Hizmet maliyet fişi başlıkları *

**Birincil anahtar:** `FISNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `FISNO` | TDBBELGENO | 15 | hayır | PK | Fiş / belge numarası |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `DAGITIMID` | TDBINTEGER | 4 | evet | FK |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLHIZMETMALIYETFISTRA

Hizmet maliyet fişi satırları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `STHARINCKEYNO` | TDBINTEGER | 4 | evet | FK |  |
| `DAGITIMTIPI` | TDBBYTE | 1 | hayır |  |  |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLHIZMETMALIYETMAS

Hizmet maliyet tanımları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PRIMKODU` | varchar | 50 | evet | FK |  |
| `CARIKODU` | TDBCARIKOD | 15 | evet | FK | Cari kodu |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `KAYNAKFATURA` | TDBBELGENO | 15 | hayır |  |  |
| `KAYNAKFATURATIPI` | char | 1 | hayır |  |  |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLHIZMETMALIYETSTHARFISTRA

Hizmet maliyetinin stok hareketi bağlantıları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `STHARINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `DAGITIMYAPILACAK` | char | 1 | hayır |  |  |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLHIZMETMALIYETTRA

Hizmet maliyet detayları *

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KISIT` | varchar | 250 | evet |  |  |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `STOKHAREKETLER` | text | 16 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLHIZMETPRIMTANIM

Hizmet primi tanımları

**Birincil anahtar:** `PRIMKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PRIMKODU` | varchar | 50 | hayır | PK |  |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `CARIKISITTIPI` | TDBBYTE | 1 | hayır |  |  |
| `CARIRAPORKODU` | varchar | 250 | hayır |  |  |
| `TIPI` | char | 1 | hayır |  | Tip |
| `BASTARIH` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `HESAPDONEMI` | TDBBYTE | 1 | hayır |  |  |
| `MATRAHTURU` | char | 1 | hayır |  |  |
| `ISKONTOKADEME` | TDBBYTE | 1 | evet |  |  |
| `FATURAKISIT` | char | 1 | evet |  |  |
| `FATURASTOKKODU` | TDBSTOKKOD | 35 | hayır | FK |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ILERIKISIT` | text | 16 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `KISITTOPLAM` | char | 1 | evet |  |  |
| `GRUPSINIRDEGERALINSIN` | char | 1 | evet |  |  |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLHIZMETTUTARKAPSAMMAS

Hizmet primi kapsam tanımları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KISITTIPI` | TDBBYTE | 1 | hayır |  |  |
| `STOKRAPORKODU` | varchar | 800 | evet |  |  |
| `DEGERTIPI` | char | 1 | hayır |  |  |
| `ISKONTOTIP` | char | 1 | evet |  |  |
| `ISKONTOADETBAZINDA` | char | 1 | evet |  |  |
| `ILERIKISIT` | text | 16 | evet |  |  |
| `OLCUBR` | TDBBYTE | 1 | evet |  | Ölçü birimi |
| `KOTAVAR` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`


## TBLHIZMETTUTARKAPSAMTRA

Hizmet primi kotaları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ALTSINIR` | TDBFLOAT | 13 | hayır |  |  |
| `USTSINIR` | TDBFLOAT | 13 | hayır |  |  |
| `ISKONTO` | TDBFLOAT | 13 | hayır |  |  |


## TBLASORTIMAS

Asorti tanımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `ASORTIKOD` | varchar | 15 | hayır |  |  |
| `ASORTIACIK` | varchar | 50 | hayır |  |  |
| `BOZKOD` | varchar | 8 | hayır |  |  |
| `BDEGERKOD` | varchar | 8 | evet |  |  |
| `AOZKOD` | varchar | 8 | hayır |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLASORTITRA

Asorti detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AKOD` | varchar | 15 | hayır |  |  |
| `ANAOZKOD` | varchar | 8 | hayır |  |  |
| `ANADEGERKOD` | varchar | 8 | hayır |  |  |
| `ASORTIOZKOD` | varchar | 8 | hayır |  |  |
| `ASORTIDEGERKOD` | varchar | 8 | hayır |  |  |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `YUZDE` | TDBFLOAT | 13 | evet |  |  |
| `YAPKOD` | varchar | 15 | hayır |  | Esnek yapılandırma kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `L_YEDEK1`, `L_YEDEK2`, `L_YEDEK3`, `L_YEDEK4`, `F_YEDEK1`, `F_YEDEK2`, `F_YEDEK3`, `F_YEDEK4`, `D_YEDEK1`, `D_YEDEK2`, `V_YEDEK1`, `V_YEDEK2`


## TBLFIYATLISTINFO

Özellik fiyat listesi tanımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `INCKEYNO` | int | 4 | hayır |  | Otomatik artan kayıt numarası |
| `FLISTKOD` | varchar | 50 | hayır |  |  |
| `FLISTACIKLMA` | varchar | 200 | evet |  |  |
| `A_S` | char | 1 | evet |  |  |
| `BASTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `FIYATGRUBU` | varchar | 15 | evet |  |  |
| `FIYATDOVIZTIPI` | TDBBYTE | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK1`, `I_YEDEK2`, `F_YEDEK1`, `F_YEDEK2`, `D_YEDEK1`, `D_YEDEK2`, `S_YEDEK1`, `S_YEDEK2`

