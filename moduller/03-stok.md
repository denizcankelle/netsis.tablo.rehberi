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
| `URETICI_KODU` | varchar | 35 | evet |  | Üretici kodu |
| `STOK_ADI` | varchar | 100 | evet |  | Stok adı |
| `GRUP_KODU` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `KOD_1` | TDBGRUPKOD | 8 | evet |  | 1. rapor kodu |
| `KOD_2` | TDBGRUPKOD | 8 | evet |  | 2. rapor kodu |
| `KOD_3` | TDBGRUPKOD | 8 | evet |  | 3. rapor kodu |
| `KOD_4` | TDBGRUPKOD | 8 | evet |  | 4. rapor kodu |
| `KOD_5` | TDBGRUPKOD | 8 | evet |  | 5. rapor kodu |
| `SATICI_KODU` | TDBCARIKOD | 15 | evet |  | Satıcı cari kodu |
| `OLCU_BR1` | varchar | 2 | evet |  | 1. ölçü birimi |
| `OLCU_BR2` | varchar | 2 | evet |  | 2. ölçü birimi |
| `PAY_1` | TDBFLOAT | 13 | evet |  | 2. ölçü birimi çevrim payı |
| `PAYDA_1` | TDBFLOAT | 13 | evet |  | 2. ölçü birimi çevrim paydası |
| `OLCU_BR3` | varchar | 2 | evet |  | 3. ölçü birimi |
| `PAY2` | TDBFLOAT | 13 | evet |  | 3. ölçü birimi çevrim payı |
| `PAYDA2` | TDBFLOAT | 13 | evet |  | 3. ölçü birimi çevrim paydası |
| `FIAT_BIRIMI` | char | 1 | evet |  | Fiyatın bağlı olduğu ölçü birimi |
| `AZAMI_STOK` | TDBFLOAT | 13 | evet |  | En çok stok seviyesi |
| `ASGARI_STOK` | TDBFLOAT | 13 | evet |  | En az stok seviyesi |
| `TEMIN_SURESI` | TDBFLOAT | 13 | evet |  | Temin süresi |
| `KUL_MIK` | TDBFLOAT | 13 | evet |  | Kullanım miktarı |
| `RISK_SURESI` | TDBSMALLINT | 2 | evet |  | Son kullanma/risk süresi |
| `ZAMAN_BIRIMI` | varchar | 3 | evet |  | Risk süresinin birimi |
| `SATIS_FIAT1` | TDBFLOAT | 13 | evet |  | 1. satış fiyatı |
| `SATIS_FIAT2` | TDBFLOAT | 13 | evet |  | 2. satış fiyatı |
| `SATIS_FIAT3` | TDBFLOAT | 13 | evet |  | 3. satış fiyatı |
| `SATIS_FIAT4` | TDBFLOAT | 13 | evet |  | 4. satış fiyatı |
| `SAT_DOV_TIP` | TDBBYTE | 1 | evet |  | Satış döviz tipi |
| `DOV_ALIS_FIAT` | TDBFLOAT | 13 | evet |  | Dövizli alış fiyatı |
| `DOV_MAL_FIAT` | TDBFLOAT | 13 | evet |  | Dövizli maliyet fiyatı |
| `DOV_SATIS_FIAT` | TDBFLOAT | 13 | evet |  | Dövizli satış fiyatı |
| `MUH_DETAYKODU` | TDBSMALLINT | 2 | evet |  | Muhasebe detay kodu |
| `BIRIM_AGIRLIK` | TDBFLOAT | 13 | evet |  | Birim ağırlık |
| `NAKLIYET_TUT` | TDBFLOAT | 13 | evet |  | Birim nakliye tutarı |
| `KDV_ORANI` | TDBKDVORAN | 5 | evet |  | KDV oranı |
| `ALIS_DOV_TIP` | TDBBYTE | 1 | evet |  | Alış döviz tipi |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `DOV_TUR` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `URET_OLCU_BR` | TDBBYTE | 1 | evet |  | Üretim ölçü birimi |
| `BILESENMI` | char | 1 | evet |  | Üretimde bileşen mi |
| `MAMULMU` | char | 1 | evet |  | Mamul mü |
| `FORMUL_TOPLAMI` | TDBFLOAT | 13 | evet |  | Reçete formül toplamı |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `MAX_ISKONTO` | TDBFLOAT | 13 | evet |  | En çok iskonto (ecza deposu) |
| `ECZACI_KARI` | TDBFLOAT | 13 | evet |  | Eczacı kârı (ecza deposu) |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MAL_FAZLASI` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `KDV_TENZIL_ORAN` | TDBFLOAT | 13 | evet |  | KDV tenzil oranı (ecza deposu) |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `ONCEKI_KOD` | TDBSTOKKOD | 35 | evet |  | Kod değişikliğinden önceki stok kodu |
| `SONRAKI_KOD` | TDBSTOKKOD | 35 | evet |  | Kod değişikliğinden sonraki stok kodu |
| `BARKOD1` | varchar | 35 | evet |  | 1. barkod |
| `BARKOD2` | varchar | 35 | evet |  | 2. barkod |
| `BARKOD3` | varchar | 35 | evet |  | 3. barkod |
| `ALIS_KDV_KODU` | TDBKDVORAN | 5 | evet |  | Alış KDV oranı |
| `ALIS_FIAT1` | TDBFLOAT | 13 | evet |  | 1. alış fiyatı |
| `ALIS_FIAT2` | TDBFLOAT | 13 | evet |  | 2. alış fiyatı |
| `ALIS_FIAT3` | TDBFLOAT | 13 | evet |  | 3. alış fiyatı |
| `ALIS_FIAT4` | TDBFLOAT | 13 | evet |  | 4. alış fiyatı |
| `LOT_SIZE` | TDBFLOAT | 13 | evet |  | Parti büyüklüğü |
| `MIN_SIP_MIKTAR` | TDBFLOAT | 13 | evet |  | En az sipariş miktarı |
| `SABIT_SIP_ARALIK` | TDBSMALLINT | 2 | evet |  | Sabit sipariş aralığı |
| `SIP_POLITIKASI` | char | 1 | evet |  | Sipariş politikası |
| `OZELLIK_KODU1` | TDBBYTE | 1 | evet |  | 1. özellik kodu |
| `OZELLIK_KODU2` | TDBBYTE | 1 | evet |  | 2. özellik kodu |
| `OZELLIK_KODU3` | TDBBYTE | 1 | evet |  | 3. özellik kodu |
| `OZELLIK_KODU4` | TDBBYTE | 1 | evet |  | 4. özellik kodu |
| `OZELLIK_KODU5` | TDBBYTE | 1 | evet |  | 5. özellik kodu |
| `OPSIYON_KODU1` | TDBBYTE | 1 | evet |  | 1. opsiyon kodu |
| `OPSIYON_KODU2` | TDBBYTE | 1 | evet |  | 2. opsiyon kodu |
| `OPSIYON_KODU3` | TDBBYTE | 1 | evet |  | 3. opsiyon kodu |
| `OPSIYON_KODU4` | TDBBYTE | 1 | evet |  | 4. opsiyon kodu |
| `OPSIYON_KODU5` | TDBBYTE | 1 | evet |  | 5. opsiyon kodu |
| `BILESEN_OP_KODU` | TDBBYTE | 1 | evet |  | Bileşen opsiyon kodu |
| `SIP_VER_MAL` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `ELDE_BUL_MAL` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `YIL_TAH_KUL_MIK` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `EKON_SIP_MIKTAR` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `ESKI_RECETE` | char | 1 | evet |  | Kullanılmıyor |
| `OTOMATIK_URETIM` | char | 1 | evet |  | Yarı mamulde otomatik reçete (E/H) |
| `ALFKOD` | char | 1 | evet |  | Alışta net fiyat kodu (ecza deposu) |
| `SAFKOD` | char | 1 | evet |  | Satışta net fiyat kodu (ecza deposu) |
| `KODTURU` | char | 1 | evet |  | Kod türü |
| `GIRIS_SERI` | char | 1 | evet |  | Girişte seri takibi |
| `CIKIS_SERI` | char | 1 | evet |  | Çıkışta seri takibi |
| `SERI_BAK` | char | 1 | evet |  | Seri bakiye kontrolü |
| `SERI_MIK` | char | 1 | evet |  | Miktar kadar seri sorulsun |
| `SERI_GIR_OT` | char | 1 | evet |  | Girişte otomatik seri |
| `SERI_CIK_OT` | char | 1 | evet |  | Çıkışta otomatik seri |
| `SERI_BASLANGIC` | varchar | 35 | evet |  | Otomatik seri başlangıcı |
| `FIYATKODU` | TDBGRUPKOD | 8 | evet |  | Fiyat kodu |
| `FIYATSIRASI` | TDBINTEGER | 4 | evet |  | Fiyat sırası |
| `PLANLANACAK` | char | 1 | evet |  | MRP'de planlansın mı |
| `LOT_SIZECUSTOMER` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `MIN_SIP_MIKTARCUSTOMER` | TDBFLOAT | 13 | evet |  | Kullanılmıyor |
| `GUMRUKTARIFEKODU` | varchar | 35 | evet |  | Gümrük tarife kodu |
| `ABCKODU` | varchar | 8 | evet |  | ABC kodu |
| `PERFORMANSKODU` | varchar | 4 | evet |  | Performans kodu |
| `SATICISIPKILIT` | char | 1 | evet |  | Satıcı siparişine kapalı |
| `MUSTERISIPKILIT` | char | 1 | evet |  | Müşteri siparişine kapalı |
| `SATINALMAKILIT` | char | 1 | evet |  | Satın almaya kapalı |
| `SATISKILIT` | char | 1 | evet |  | Satışa kapalı |
| `EN` | TDBFLOAT | 13 | evet |  | En |
| `BOY` | TDBFLOAT | 13 | evet |  | Boy |
| `GENISLIK` | TDBFLOAT | 13 | evet |  | Genişlik |
| `SIPLIMITVAR` | char | 1 | evet |  | Sipariş limiti var mı |
| `SONSTOKKODU` | TDBSTOKKOD | 35 | evet |  | Son geçerli stok kodu |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `FIKTIF_MAM` | char | 1 | evet |  | Fiktif mamul mü |
| `YAPILANDIR` | char | 1 | evet |  | Esnek yapılandırma kullanılıyor mu |
| `SBOMVARMI` | char | 1 | evet |  | Süper reçete var mı |
| `BAGLISTOKKOD` | TDBSTOKKOD | 35 | evet |  | Bağlı stok kodu |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (TDBGRUPKOD 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1), `B_YEDEK7` (TDBBYTE 1), `I_YEDEK8` (TDBSMALLINT 2), `L_YEDEK9` (TDBINTEGER 4), `D_YEDEK10` (TDBDATETIME 8)


## TBLSTOKBIL

Stok kartına yazılan notlar

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSTOKKOD | 35 | hayır |  | Şube kodu |
| `BILGI` | TDBMEMO | 16 | evet |  | Stok notu |


## TBLSTOKDP

Depo tanımları

**Birincil anahtar:** `DEPO_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DEPO_KODU` | TDBSMALLINT | 2 | hayır | PK | Depo kodu |
| `DEPO_ISMI` | varchar | 20 | evet |  | Depo adı |
| `DEPO_KILITLE` | char | 1 | evet |  | Depo kilitli mi |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `EKSIBAKIYE` | char | 1 | evet |  | Eksi bakiye kontrolü |
| `FIAT_TIPI` | char | 1 | evet |  | Depo fiyat tipi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `EMANETDEPO` | char | 1 | evet |  | Emanet depo mu |

Yedek alanlar: `S_YEDEK1` (TDBREFKOD 15), `S_YEDEK2` (varchar 8), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8)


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
| `FIYATKODU` | TDBGRUPKOD | 8 | hayır | PK | Fiyat kodu |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `SORUMLUGRUP` | TDBGRUPKOD | 8 | evet |  | Sorumlu grup |
| `KARMARJI` | TDBFLOAT | 13 | evet |  | Kâr marjı (%) |
| `ALT_UST` | char | 1 | evet |  | Alt/üst fiyat (A/U) |
| `SATISFIATKDVDAHIL` | char | 1 | evet |  | Satış fiyatına KDV dahil mi (E/H) |


## TBLSTOKFIAT

Stok fiyat listesi

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `STOKKODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `A_S` | char | 1 | hayır |  | Alış/satış fiyatı (A/S) |
| `FIYAT1` | TDBFLOAT | 13 | evet |  | 1. fiyat |
| `FIYAT2` | TDBFLOAT | 13 | evet |  | 2. fiyat |
| `FIYAT3` | TDBFLOAT | 13 | evet |  | 3. fiyat |
| `FIYAT4` | TDBFLOAT | 13 | evet |  | 4. fiyat |
| `FIYATDOVIZTIPI` | TDBBYTE | 1 | evet |  | Fiyatın döviz tipi |
| `KAYITTAR` | TDBDATETIME | 8 | evet |  | Kayıt tarihi |
| `DEGISIKTAR` | TDBDATETIME | 8 | evet |  | Son değişiklik tarihi |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `FIYATGRUBU` | varchar | 15 | evet |  | Fiyat grubu |
| `KAYITKULLID` | TDBSMALLINT | 2 | evet |  | Kaydeden kullanıcı |
| `DEGISIKLIKKULLID` | TDBSMALLINT | 2 | evet |  | Değiştiren kullanıcı |


## TBLSTOKKOLI

Karma koli içerikleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KOLISTOK_KODU` | TDBSTOKKOD | 35 | evet |  | Koli stok kodu |
| `KOLIYAPKOD` | varchar | 15 | evet |  | Kolinin yapılandırma kodu |
| `BILESENSTOK_KODU` | TDBSTOKKOD | 35 | evet |  | Bileşen stok kodu |
| `BILESENYAPKOD` | varchar | 15 | evet |  | Bileşenin yapılandırma kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `ORAN` | TDBFLOAT | 13 | evet |  | Oran |
| `BILGIAMACLI` | char | 1 | evet |  | Bilgi amaçlı mı |
| `FIYAT` | TDBFLOAT | 13 | evet |  | Fiyat |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `BILESENOZELFIYAT` | char | 1 | evet |  | Bileşene özel fiyat uygulansın |
| `BILESENISKONTO` | char | 1 | evet |  | Bileşen iskontodan etkilenmesin |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |


## TBLSTOKPARAM

Stok modülü parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MIK_HANE` | TDBSMALLINT | 2 | evet |  | Miktar ondalık hanesi |
| `SATICI` | char | 1 | evet |  | Stokta cari bilgisi aransın (E/H) |
| `ING_ISIM` | char | 1 | evet |  | Grup açıklaması kullanılsın (E/H) |
| `OZEL_MALIYET` | char | 1 | evet |  | Maliyet sistemi açık mı (E/H) |
| `BASLIK1` | varchar | 25 | evet |  | Sayısal 1. ek alan başlığı |
| `BASLIK2` | varchar | 25 | evet |  | Sayısal 2. ek alan başlığı |
| `BASLIK3` | varchar | 25 | evet |  | Sayısal 3. ek alan başlığı |
| `BASLIK4` | varchar | 25 | evet |  | Sayısal 4. ek alan başlığı |
| `BASLIK5` | varchar | 25 | evet |  | Metin 1. ek alan başlığı |
| `BASLIK6` | varchar | 25 | evet |  | Metin 2. ek alan başlığı |
| `BASLIK7` | varchar | 25 | evet |  | Metin 3. ek alan başlığı |
| `BASLIK8` | varchar | 25 | evet |  | Metin 4. ek alan başlığı |
| `BASLIK9` | varchar | 25 | evet |  | Sayısal 5. ek alan başlığı |
| `BASLIK10` | varchar | 25 | evet |  | Sayısal 6. ek alan başlığı |
| `BASLIK11` | varchar | 25 | evet |  | Sayısal 7. ek alan başlığı |
| `BASLIK12` | varchar | 25 | evet |  | Sayısal 8. ek alan başlığı |
| `BASLIK13` | varchar | 25 | evet |  | Metin 5. ek alan başlığı |
| `BASLIK14` | varchar | 25 | evet |  | Metin 6. ek alan başlığı |
| `BASLIK15` | varchar | 25 | evet |  | Metin 7. ek alan başlığı |
| `BASLIK16` | varchar | 25 | evet |  | Metin 8. ek alan başlığı |
| `FIELD_SEC` | char | 1 | evet |  | Kullanılmıyor |
| `CHECK_DIGIT` | char | 1 | evet |  | Barkod kontrol basamağı kullanılsın (E/H) |
| `URETICI_K` | char | 1 | evet |  | Üretici kodunda barkod kontrolü (E/H) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1), `C_YEDEK7` (char 1), `C_YEDEK8` (char 1), `C_YEDEK9` (char 1), `C_YEDEK10` (char 1)


## TBLSTOKPH

Depo bazında stok bakiyeleri (sistem günceller)

**Birincil anahtar:** `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK | Stok kodu |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `PROMOSYON_KODU` | TDBBYTE | 1 | evet |  | Promosyon kodu |
| `CEVRIM` | TDBFLOAT | 13 | evet |  | Birim çevrim değeri |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `KONTROL` | char | 1 | evet |  | Kontrol bilgisi |
| `TOP_GIRIS_MIK` | TDBFLOAT | 13 | evet |  | Toplam giriş miktarı |
| `TOP_GIRIS_TUT` | TDBFLOAT | 13 | evet |  | Toplam giriş tutarı |
| `TOP_CIKIS_MIK` | TDBFLOAT | 13 | evet |  | Toplam çıkış miktarı |
| `TOP_CIKIS_TUT` | TDBFLOAT | 13 | evet |  | Toplam çıkış tutarı |
| `SON_GIR_BR_FIAT` | TDBFLOAT | 13 | evet |  | Son giriş brüt fiyatı |
| `SON_GIR_NET_FIAT` | TDBFLOAT | 13 | evet |  | Son giriş net fiyatı |
| `MALIYET_TUT` | TDBFLOAT | 13 | evet |  | Maliyet tutarı |
| `STOK_DAGITIM` | TDBFLOAT | 13 | evet |  | Stoktan ayrılan miktar |
| `MUS_TOP_SIPARIS` | TDBFLOAT | 13 | evet |  | Toplam müşteri siparişi |
| `MUS_TOP_TESLIM` | TDBFLOAT | 13 | evet |  | Müşteriye teslim edilen sipariş miktarı |
| `SAT_TOP_TESLIM` | TDBFLOAT | 13 | evet |  | Satıcıdan teslim alınan sipariş miktarı |
| `SAT_TOP_SIPARIS` | TDBFLOAT | 13 | evet |  | Toplam satıcı siparişi |
| `YOLMIK` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1` (varchar 8), `S_YEDEK2` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4), `D_YEDEK1` (TDBDATETIME 8)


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
| `MUH_DETAYKOD` | TDBSMALLINT | 2 | hayır | PK | Muhasebe detay kodu |
| `ALIS_HESABI` | TDBMUHKOD | 35 | evet |  | Alış hesabı |
| `SATISTAN_IADE` | TDBMUHKOD | 35 | evet |  | Satıştan iade hesabı |
| `SATIS_HESABI` | TDBMUHKOD | 35 | evet |  | Satış hesabı |
| `ALISTAN_IADE` | TDBMUHKOD | 35 | evet |  | Alıştan iade hesabı |
| `SATIS_DIGER_1` | TDBMUHKOD | 35 | evet |  | 1. diğer satış hesabı |
| `SATIS_DIGER_2` | TDBMUHKOD | 35 | evet |  | 2. diğer satış hesabı |
| `SATIS_DIGER_3` | TDBMUHKOD | 35 | evet |  | 3. diğer satış hesabı |
| `SATIS_DIGER_4` | TDBMUHKOD | 35 | evet |  | 4. diğer satış hesabı |
| `SATIS_DIGER_5` | TDBMUHKOD | 35 | evet |  | 5. diğer satış hesabı |
| `SATIS_DIGER_6` | TDBMUHKOD | 35 | evet |  | 6. diğer satış hesabı |
| `SATIS_DIGER_7` | TDBMUHKOD | 35 | evet |  | 7. diğer satış hesabı |
| `SATIS_DIGER_8` | TDBMUHKOD | 35 | evet |  | 8. diğer satış hesabı |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (TDBMUHKOD 35), `S_YEDEK3` (TDBMUHKOD 35), `S_YEDEK4` (TDBMUHKOD 35), `S_YEDEK5` (TDBMUHKOD 35), `S_YEDEK6` (TDBMUHKOD 35), `S_YEDEK7` (TDBMUHKOD 35), `S_YEDEK8` (TDBMUHKOD 35), `S_YEDEK9` (TDBMUHKOD 35), `S_YEDEK10` (TDBMUHKOD 35), `S_YEDEK11` (TDBMUHKOD 35), `S_YEDEK12` (TDBMUHKOD 35), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1)


## TBLSTOKSORUMGRUP

Stok sorumlu grupları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SORUMLUGRUP` | TDBGRUPKOD | 8 | evet |  | Sorumlu grup |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `KULLID` | TDBSMALLINT | 2 | hayır |  | Kullanıcı numarası |


## TBLSTBIRIM

Ölçü birimleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `KOD` | varchar | 35 | evet |  | Kod |
| `OLCUBIRIMI` | varchar | 2 | hayır |  | Ölçü birimi |
| `PAY` | TDBFLOAT | 13 | evet |  | Çevrim payı |
| `PAYDA` | TDBFLOAT | 13 | evet |  | Çevrim paydası |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TIP` | char | 1 | evet |  | Tip |
| `NETAGIRLIK` | TDBFLOAT | 13 | evet |  | Net ağırlık |
| `BRUTAGIRLIK` | TDBFLOAT | 13 | evet |  | Brüt ağırlık |
| `EN` | TDBFLOAT | 13 | evet |  | En |
| `BOY` | TDBFLOAT | 13 | evet |  | Boy |
| `YUKSEKLIK` | TDBFLOAT | 13 | evet |  | Yükseklik |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (TDBFLOAT 13), `YEDEK7` (TDBDATETIME 8), `YEDEK8` (TDBDATETIME 8), `YEDEK9` (varchar 50), `YEDEK10` (varchar 50)


## TBLOZELKOD1

Özel kod 1 tanımları

**Birincil anahtar:** `OZELKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `OZELKOD` | char | 1 | hayır | PK | Özel kod |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `HESAP_KODU` | TDBMUHKOD | 35 | evet | FK | Muhasebe hesap kodu |
| `HANGIFIYAT` | char | 1 | evet |  | Koda bağlı fiyat |


## TBLOZELKOD2

Özel kod 2 tanımları

**Birincil anahtar:** `OZELKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `OZELKOD` | char | 1 | hayır | PK | Özel kod |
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
| `PROMOSYON_KODU` | TDBBYTE | 1 | evet |  | Promosyon kodu |
| `CEVRIM` | TDBFLOAT | 13 | hayır |  | Birim çevrim değeri |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `ACIKLAMA` | varchar | 35 | evet |  | Açıklama |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `SAYIM_FISNO` | TDBBELGENO | 15 | evet |  | Sayım fiş numarası |
| `SAYIM_FIAT` | TDBFLOAT | 13 | evet |  | Yedek alan |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1` (TDBPROJEKOD 15), `S_YEDEK2` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4), `D_YEDEK1` (TDBDATETIME 8)


## TBLSERIPARAM

Seri takibi parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `URUN_BAZINDA` | char | 1 | evet |  | Seri ürün bazında tek olsun |
| `GIRIS_OTOMATIK` | char | 1 | evet |  | Girişte otomatik seri |
| `CIKIS_OTOMATIK` | char | 1 | evet |  | Çıkışta otomatik seri |
| `STOKKOD_BASLANGIC` | char | 1 | evet |  | Seri stok koduyla başlasın |
| `SERIYIL` | char | 1 | evet |  | Seride yıl olsun |
| `SERIAY` | char | 1 | evet |  | Seride ay olsun |
| `SERIGUN` | char | 1 | evet |  | Seride gün olsun |
| `SERIUZ` | TDBBYTE | 1 | evet |  | Seri uzunluğu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (varchar 20), `C_YEDEK7` (TDBSMALLINT 2)


## TBLSERITRA

Stok hareketlerine bağlı seri hareketleri

**Birincil anahtar:** `SIRA_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYIT_TIPI` | char | 1 | evet |  | Kayıt tipi (D devir) |
| `SERI_NO` | varchar | 50 | hayır |  | Seri numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `SIRA_NO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `STRA_INC` | TDBINTEGER | 4 | evet |  | Bağlı stok hareketi numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIK1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 50 | evet |  | Açıklama 2 |
| `GCKOD` | char | 1 | evet |  | Yön (G giriş, C çıkış) |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  | 2. miktar sınırı |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `BELGETIP` | char | 1 | evet |  | Belge tipi |
| `HARACIK` | varchar | 35 | evet |  | Hareket açıklaması |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEPOKOD` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `KARSISERI` | varchar | 50 | evet |  | Mamulün karşı seri numarası |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `ACIK3` | varchar | 100 | evet |  | Açıklama 3 |

Yedek alanlar: `YEDEK1` (varchar 30), `YEDEK2` (TDBDATETIME 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBSMALLINT 2), `YEDEK6` (TDBBYTE 1), `YEDEK7` (char 1), `YEDEK8` (char 1)


## TBLSERINUM

Seri numarası üretim kayıtları

**Birincil anahtar:** `SUBE_KODU`, `BASLANGIC`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `BASLANGIC` | varchar | 35 | hayır | PK | Seri başlangıcı |
| `ARTAN` | varchar | 35 | evet |  | Seriden kullanılan adet |


## TBLSAYIMPRM

Sayım farkı işleme parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `FAZLABORCDKOD` | char | 1 | evet |  | Sayım fazlası borç detay kodu |
| `FAZLABORCMKOD` | TDBMUHKOD | 35 | evet |  | Sayım fazlası borç hesabı |
| `FAZLAALACDKOD` | char | 1 | evet |  | Sayım fazlası alacak detay kodu |
| `FAZLAALACMKOD` | TDBMUHKOD | 35 | evet |  | Sayım fazlası alacak hesabı |
| `ESKIBORCDKOD` | char | 1 | evet |  | Sayım eksiği borç detay kodu |
| `ESKIBORCMKOD` | TDBMUHKOD | 35 | evet |  | Sayım eksiği borç hesabı |
| `ESKIALACDKOD` | char | 1 | evet |  | Sayım eksiği alacak detay kodu |
| `ESKIALACMKOD` | TDBMUHKOD | 35 | evet |  | Sayım eksiği alacak hesabı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK` (varchar 50)


## TBLSTSABITEK

Stok kartının ek ve kullanıcı tanımlı alanları

**Birincil anahtar:** `STOK_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `TUR` | char | 1 | evet |  | Tür |
| `MGRUP` | varchar | 35 | evet |  | Mamul grubu |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `INGISIM` | varchar | 50 | evet |  | İngilizce ad |
| `BIRIM_MALIYET` | TDBFLOAT | 13 | evet |  | Birim maliyet |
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
| `SON_SATAL_FIAT` | TDBFLOAT | 13 | evet |  | Son satın alma fiyatı |
| `SON_SATAL_TAR` | TDBDATETIME | 8 | evet |  | Son satın alma tarihi |
| `SONSATTAR` | TDBDATETIME | 8 | evet |  | Son satış tarihi |
| `DAGITICI_KODU` | TDBCARIKOD | 15 | evet |  | Dağıtıcı kodu |
| `CURBIRIM_MALIYET` | TDBFLOAT | 13 | evet |  | Dövizli birim maliyet |
| `AMBARMASRAF` | varchar | 15 | evet |  | Ambar masraf merkezi |
| `AMBARCIKISYERI` | char | 1 | evet |  | Ambar çıkış yeri |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 15), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4)


## TBLSTOKBAR

Stok barkodları

**Birincil anahtar:** `STOK_KODU`, `BARKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `BARKOD` | varchar | 35 | hayır | PK | Barkod |
| `BARTIP` | char | 1 | evet |  | Barkod tipi |
| `BARTARIH` | TDBDATETIME | 8 | evet |  | Barkod kayıt tarihi |
| `KILIT` | char | 1 | evet |  | Kilit bilgisi |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 15), `S_YEDEK3` (varchar 8), `S_YEDEK4` (varchar 8), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `D_YEDEK1` (TDBDATETIME 8)


## TBLSTOKABC

ABC sınıfı tanımları

**Birincil anahtar:** `ABCKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ABCKODU` | varchar | 8 | hayır | PK | ABC kodu |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KATSAYI` | TDBFLOAT | 13 | evet |  | Katsayı |


## TBLREPPARAM

Sipariş önerisi parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `ONCEKI_DATABASE` | varchar | 20 | evet |  | Önceki döneme ait veritabanı |
| `FIYAT` | TDBSMALLINT | 2 | evet |  | Fiyat |
| `YAR_GERI_GUN` | TDBSMALLINT | 2 | evet |  | Yeni stoklar için geriye bakılacak gün |
| `HES_GERI_GUN` | TDBSMALLINT | 2 | evet |  | Ortalama kullanım için geriye bakılacak gün |
| `BOLEN` | TDBSMALLINT | 2 | evet |  | Ortalama hesabında bölen |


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
| `MAD` | TDBFLOAT | 13 | evet |  | Ortalama kullanım miktarı |
| `ABC_KODU` | varchar | 8 | evet |  | ABC kodu |
| `ASGARI_STOK` | TDBFLOAT | 13 | evet |  | En az stok seviyesi |
| `AZAMI_STOK` | TDBFLOAT | 13 | evet |  | En çok stok seviyesi |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |


## TBLSAYIMSERI

Sayımda girilen seri numaraları

**Birincil anahtar:** `SIRA_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KAYIT_TIPI` | char | 1 | evet |  | Kayıt tipi (D devir) |
| `SERI_NO` | varchar | 50 | evet |  | Seri numarası |
| `STOK_KODU` | TDBSTOKKOD | 35 | evet | FK | Stok kodu |
| `SIRA_NO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `STRA_INC` | TDBINTEGER | 4 | evet |  | Bağlı stok hareketi numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `ACIK1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIK2` | varchar | 50 | evet |  | Açıklama 2 |
| `GCKOD` | char | 1 | evet |  | Yön (G giriş, C çıkış) |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `MIKTAR2` | TDBFLOAT | 13 | evet |  | 2. miktar sınırı |
| `BELGENO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `BELGETIP` | char | 1 | evet |  | Belge tipi |
| `HARACIK` | varchar | 35 | evet |  | Hareket açıklaması |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEPOKOD` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `SIPNO` | TDBBELGENO | 15 | evet |  | Sipariş numarası |
| `KARSISERI` | varchar | 50 | evet |  | Mamulün karşı seri numarası |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `ACIK3` | varchar | 100 | evet |  | Açıklama 3 |

Yedek alanlar: `YEDEK1` (varchar 30), `YEDEK2` (TDBDATETIME 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBSMALLINT 2), `YEDEK6` (TDBBYTE 1), `YEDEK7` (char 1), `YEDEK8` (char 1)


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
| `CEVRIM` | decimal | 13 | evet |  | Birim çevrim değeri |
| `STHAR_GCKOD` | char | 1 | hayır |  | Yön (G giriş, C çıkış) |
| `STHAR_TARIH` | TDBDATETIME | 8 | hayır |  | Hareket tarihi |
| `STHAR_NF` | TDBFLOAT | 13 | evet |  | Net birim fiyat |
| `STHAR_BF` | TDBFLOAT | 13 | evet |  | Brüt birim fiyat |
| `STHAR_IAF` | TDBFLOAT | 13 | evet |  | İade fiyatı |
| `STHAR_KDV` | TDBKDVORAN | 5 | evet |  | KDV oranı |
| `DEPO_KODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `STHAR_ACIKLAMA` | varchar | 35 | evet |  | Açıklama |
| `STHAR_SATISK` | TDBFLOAT | 13 | evet |  | 1. satır iskontosu |
| `STHAR_MALFISK` | TDBFLOAT | 13 | evet |  | Mal fazlası iskontosu |
| `STHAR_FTIRSIP` | char | 1 | evet |  | Belge tipi (FTIRSIP ile aynı kodlar) |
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
| `EKALAN` | varchar | 35 | evet |  | Ek alan |
| `EKALAN1` | varchar | 35 | evet |  | Ek alan |
| `REDMIK` | TDBFLOAT | 13 | evet |  | Ret miktarı / ÖTV bilgisi |
| `REDNEDEN` | TDBBYTE | 1 | evet |  | Ret nedeni |
| `SIRA` | TDBSMALLINT | 2 | evet |  | Sıra numarası |
| `STRA_SIPKONT` | TDBSMALLINT | 2 | evet |  | Siparişteki satır numarası |
| `AMBAR_KABULNO` | TDBBELGENO | 15 | evet |  | Ambar kabul / talep-teklif numarası |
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
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `VADE_TARIHI` | TDBDATETIME | 8 | evet |  | Vade tarihi |
| `LISTE_NO` | varchar | 8 | evet |  | Fiyat listesi numarası |
| `BAGLANTI_NO` | TDBINTEGER | 4 | evet |  | Cari bağlantı numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MUH_KODU` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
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
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 | hayır |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `KKMALF` | TDBFLOAT | 13 | evet |  | Kalite kontrol mal fazlası |
| `STRA_IRSKONT` | TDBSMALLINT | 2 | evet |  | İrsaliyedeki satır numarası |
| `YAPKOD` | varchar | 15 | evet | FK | Esnek yapılandırma kodu |
| `MAMYAPKOD` | varchar | 15 | evet |  | Mamulün yapılandırma kodu |
| `OTVFIYAT` | TDBFLOAT | 13 | evet |  | ÖTV fiyatı |

Yedek alanlar: `S_YEDEK1` (TDBREFKOD 15), `S_YEDEK2` (varchar 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `C_YEDEK6` (char 1), `B_YEDEK7` (TDBBYTE 1), `I_YEDEK8` (TDBSMALLINT 2), `L_YEDEK9` (TDBINTEGER 4), `D_YEDEK10` (TDBDATETIME 8)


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
| `SATICI_KODU` | TDBCARIKOD | 15 | evet |  | Satıcı cari kodu |
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `NETSIS_MIK` | TDBFLOAT | 13 | evet |  | Önerilen miktar |
| `SIP_MIK` | TDBFLOAT | 13 | evet |  | Sipariş miktarı |
| `MAD` | TDBFLOAT | 13 | evet |  | Ortalama kullanım miktarı |
| `ABC_KODU` | varchar | 8 | evet |  | ABC kodu |
| `SOQ` | TDBFLOAT | 13 | evet |  | Önerilen sipariş miktarı † |
| `MUSBAK` | TDBFLOAT | 13 | evet |  | Müşteri sipariş bakiyesi |
| `SATBAK` | TDBFLOAT | 13 | evet |  | Satıcı sipariş bakiyesi |
| `STOKBAK` | TDBFLOAT | 13 | evet |  | Stok bakiyesi |
| `SIPARIS_NO` | varchar | 8 | evet |  | Sipariş numarası |
| `GRKOD` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `KOD1` | TDBGRUPKOD | 8 | evet |  | Kod 1 |
| `KOD2` | TDBGRUPKOD | 8 | evet |  | Kod 2 |
| `FIATKOD` | TDBGRUPKOD | 8 | evet |  | Fiyat kodu |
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
| `A_S` | char | 1 | hayır |  | Alış/satış fiyatı (A/S) |
| `BASTAR` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `FIYATGRUBU` | varchar | 15 | evet |  | Fiyat grubu |
| `FIYATDOVIZTIPI` | TDBBYTE | 1 | evet |  | Fiyatın döviz tipi |
| `FIYAT1` | TDBFLOAT | 13 | evet |  | 1. fiyat |
| `FIYAT2` | TDBFLOAT | 13 | evet |  | 2. fiyat |
| `FIYAT3` | TDBFLOAT | 13 | evet |  | 3. fiyat |
| `FIYAT4` | TDBFLOAT | 13 | evet |  | 4. fiyat |
| `OZMASKOD` | varchar | 8 | evet | FK | Özellik kodu |
| `OZTRADEGKOD` | varchar | 8 | evet | FK | Özellik değer kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBINTEGER 4), `F_YEDEK2` (TDBINTEGER 4), `F_YEDEK3` (TDBINTEGER 4), `F_YEDEK4` (TDBINTEGER 4), `D_YEDEK1` (TDBINTEGER 4), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLESNOZMAS

Esnek yapılandırma özellikleri

**Birincil anahtar:** `OZKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `OZKOD` | varchar | 8 | hayır | PK | Özellik kodu |
| `OZACIK` | varchar | 50 | evet |  | Özellik açıklaması |
| `DEGERTIP` | TDBBYTE | 1 | evet |  | Değer tipi |
| `OLCUBR` | varchar | 8 | evet |  | Ölçü birimi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLESNOZTRA

Esnek yapılandırma özellik değerleri

**Birincil anahtar:** `OZKOD`, `DEGERKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `OZKOD` | varchar | 8 | hayır | PK/FK | Özellik kodu |
| `DEGERKOD` | varchar | 8 | hayır | PK | Değer kodu |
| `DEGERACIK` | varchar | 50 | evet |  | Değer açıklaması |
| `ONDEGERMI` | char | 1 | evet |  | Ön değer mi (E/H) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLESNSTMAS

Stok kartının reçete bilgileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOKKODU` | TDBSTOKKOD | 35 | hayır |  | Stok kodu |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `MAMULMU` | char | 1 | evet |  | Mamul mü |
| `BILESENMI` | char | 1 | evet |  | Üretimde bileşen mi |
| `ESKIBILESENMI` | char | 1 | evet |  | Eski bileşen mi (E/H) |
| `OTOREC` | char | 1 | evet |  | Otomatik reçete |
| `XFORMUL_TOPLAMI` | TDBFLOAT | 13 | evet |  | Reçete formül toplamı |
| `XURET_OLCU_BR` | TDBBYTE | 1 | evet |  | Reçete ölçü birimi |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `YAPKODGENELKILIT` | char | 1 | evet |  | Yapılandırma genel kilidi |
| `YAPKODSATICIKILIT` | char | 1 | evet |  | Satıcı siparişi kilidi |
| `YAPKODMUSTERIKILIT` | char | 1 | evet |  | Müşteri siparişi kilidi |
| `YAPKODSATINALMAKILIT` | char | 1 | evet |  | Satın alma kilidi |
| `YAPKODSATISKILIT` | char | 1 | evet |  | Satış kilidi |
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `F_YEDEK1` (TDBFLOAT 13), `I_YEDEK1` (TDBSMALLINT 2)


## TBLESNYAPMAS

Ürün yapılandırma tanımları

**Birincil anahtar:** `YAPKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `YAPKOD` | varchar | 15 | hayır | PK | Esnek yapılandırma kodu |
| `YAPACIK` | varchar | 50 | hayır |  | Yapılandırma açıklaması |
| `REVIZYAPKOD` | varchar | 15 | evet | FK | Kullanılmıyor |
| `YPLNDRSTOKKOD` | varchar | 35 | evet |  | Yapılandırılan stok kodu |
| `GECBASTAR` | TDBDATETIME | 8 | evet |  | Geçerlilik başlangıcı |
| `GECBITTAR` | TDBDATETIME | 8 | evet |  | Geçerlilik bitişi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLESNYAPNUM

Yapılandırma başlangıç numaraları

**Birincil anahtar:** `YAPNUMKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `YAPNUMKOD` | varchar | 15 | hayır | PK | Numara tanım kodu |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SD` | char | 1 | hayır |  | Sabit/değişken (S/D) |
| `BASLANGICKAREKTER` | text | 16 | hayır |  | Başlangıç karakterleri veya sorgusu |
| `BASLANGICNUMARASI` | TDBINTEGER | 4 | hayır |  | Başlangıç numarası |
| `SONNUMARA` | TDBINTEGER | 4 | hayır |  | Son kullanılan numara |
| `AKTIF` | char | 1 | hayır |  | Aktiflik bilgisi |
| `UZUNLUK` | TDBBYTE | 1 | hayır |  | Kod uzunluğu |
| `KISIT` | text | 16 | evet |  | Kısıt |
| `TIP` | char | 1 | evet |  | Tip |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLESNYAPPROF

Ürün yapılandırma profilleri

**Birincil anahtar:** `STOK_KODU`, `OZKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK | Stok kodu |
| `SIRANO` | tinyint | 1 | hayır |  | Sıra numarası |
| `OZKOD` | varchar | 8 | hayır | PK/FK | Özellik kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLESNYAPTRA

Ürün yapılandırma detayları

**Birincil anahtar:** `YAPKOD`, `OZKOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `YAPKOD` | varchar | 15 | hayır | PK/FK | Esnek yapılandırma kodu |
| `OZKOD` | varchar | 8 | hayır | PK/FK | Özellik kodu |
| `DEGERKOD` | varchar | 8 | hayır | FK | Değer kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)


## TBLBARKODBIL

Barkod tasarımındaki alan bilgileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `DIZAYN_KODU` | varchar | 20 | evet | FK | Dizayn kodu |
| `TEXT_PROG` | char | 1 | evet |  | Alan kaynağı (0 program, 1 metin) |
| `BARKOD` | char | 1 | evet |  | Barkod |
| `BASILACAK_ALAN` | TDBSMALLINT | 2 | evet |  | Basılacak alan |
| `BARKOD_TIP` | char | 1 | evet |  | Barkod tipi |
| `CHECK_DIGIT` | char | 1 | evet |  | Barkod kontrol basamağı kullanılsın (E/H) |
| `X_KOORDINAT` | TDBFLOAT | 13 | evet |  | Soldan uzaklık |
| `Y_KOORDINAT` | TDBFLOAT | 13 | evet |  | Üstten uzaklık |
| `ROTASYON` | char | 1 | evet |  | Dönme açısı |
| `BUYUKLUK` | TDBSMALLINT | 2 | evet |  | Karakter büyüklüğü |
| `GENISLIK` | TDBSMALLINT | 2 | evet |  | Genişlik |
| `FONT` | varchar | 10 | evet |  | Yazı tipi boyutu |
| `TEXT` | varchar | 50 | evet |  | Metin |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ONDALIK` | TDBBYTE | 1 | evet |  | Ondalık hane |
| `YENITL` | char | 1 | evet |  | TL fiyatı basılsın |
| `FIYATYUVTIPI` | TDBBYTE | 1 | evet |  | Fiyat yuvarlama tipi |
| `SIRA_NO` | TDBBYTE | 1 | evet |  | Sıra numarası |
| `UZUNLUK` | TDBBYTE | 1 | evet |  | Kod uzunluğu |


## TBLBARKODMAS

Barkod tasarımı genel bilgileri

**Birincil anahtar:** `DIZAYN_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `DIZAYN_KODU` | varchar | 20 | hayır | PK | Dizayn kodu |
| `DIZAYN_ADI` | varchar | 40 | evet |  | Dizayn adı |
| `PRINTER_TIPI` | varchar | 10 | evet |  | Yazıcı tipi |
| `BASLIK_BILGISI` | varchar | 100 | evet |  | Başlık bilgisi |
| `BITIS_BILGISI` | varchar | 100 | evet |  | Bitiş bilgisi |
| `ETIKET_EN` | TDBFLOAT | 13 | evet |  | Etiket eni |
| `ETIKET_BOY` | TDBFLOAT | 13 | evet |  | Etiket boyu |
| `ETIKET_SAYISI` | TDBBYTE | 1 | evet |  | Etiket sayısı |
| `SATIR_BOSLUK` | TDBFLOAT | 13 | evet |  | Satır boşluğu |
| `SUTUN_BOSLUK` | TDBFLOAT | 13 | evet |  | Sütun boşluğu |
| `PARCA_ET_BOS` | TDBFLOAT | 13 | evet |  | Yan yana etiketler arası boşluk |
| `PARCA_ET_BOY` | TDBFLOAT | 13 | evet |  | Yan yana etiketlerin net boyu |
| `PORT` | char | 1 | evet |  | Yazıcı portu |
| `RIBBON` | char | 1 | evet |  | Ribon kullanılsın (E/H) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `CARISTOKTIP` | char | 1 | evet |  | Cari/stok tipi |
| `OUTPUT` | text | 16 | evet |  | Çıktı şablonu |


## TBLBARKODPRM

Barkod parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `BASAMAK1` | varchar | 15 | evet |  | 1. barkod aralık sınırı |
| `BASAMAK2` | varchar | 15 | evet |  | 2. barkod aralık sınırı |
| `TURKCE_1` | char | 1 | evet |  | Türkçe karakter (Ü, Ç, Ö) |
| `TURKCE_2` | char | 1 | evet |  | Türkçe karakter (İ, Ş, Ğ, ı) |
| `ISBN` | char | 1 | evet |  | ISBN uygulaması |
| `EAN13` | char | 1 | evet |  | Barkod 12 hane alınsın |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (varchar 50), `YEDEK6` (varchar 50), `YEDEK7` (TDBSMALLINT 2), `YEDEK8` (TDBFLOAT 13), `YEDEK9` (TDBFLOAT 13)


## TBLFIATGRUP

Fiyat grupları

**Birincil anahtar:** `FGRUP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `FGRUP` | varchar | 15 | hayır | PK | Fiyat grubu |
| `GACIKLAMA` | varchar | 50 | evet |  | Grup açıklaması |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |


## TBLSTOKURE

Stok üretim kayıtları *

**Birincil anahtar:** `STOK_KODU`, `URETICI_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `URETICI_KODU` | varchar | 35 | hayır | PK | Üretici kodu |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4), `C_YEDEK1` (char 1), `D_YEDEK1` (TDBDATETIME 8)


## TBLSTOKASORTITRA

Stok asorti satırları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ASORTIKOD` | varchar | 15 | hayır | FK | Asorti kodu |
| `STOK_KODU` | varchar | 35 | hayır | FK | Stok kodu |
| `VARSAYILAN` | TDBBYTE | 1 | evet |  | Varsayılan mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)


## TBLHIZMETMALIYETDAGITIMANAHTAR

Hizmet maliyeti dağıtım anahtarları *

**Birincil anahtar:** `KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KOD` | varchar | 50 | hayır | PK | Kod |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KAYNAKKISIT` | text | 16 | evet |  | Kaynak ürün kısıtı |
| `HEDEFKISIT` | text | 16 | evet |  | Hedef ürün kısıtı |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLHIZMETMALIYETFISMAS

Hizmet maliyet fişi başlıkları *

**Birincil anahtar:** `FISNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `FISNO` | TDBBELGENO | 15 | hayır | PK | Fiş / belge numarası |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `DAGITIMID` | TDBINTEGER | 4 | evet | FK | Dağıtım anahtarı |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLHIZMETMALIYETFISTRA

Hizmet maliyet fişi satırları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `STHARINCKEYNO` | TDBINTEGER | 4 | evet | FK | Stok hareketi numarası |
| `DAGITIMTIPI` | TDBBYTE | 1 | hayır |  | Dağıtım tipi (miktar/oran) |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLHIZMETMALIYETMAS

Hizmet maliyet tanımları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PRIMKODU` | varchar | 50 | evet | FK | Prim kodu |
| `CARIKODU` | TDBCARIKOD | 15 | evet | FK | Cari kodu |
| `BASTARIH` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `KAYNAKFATURA` | TDBBELGENO | 15 | hayır |  | Kaynak fatura numarası |
| `KAYNAKFATURATIPI` | char | 1 | hayır |  | Kaynak fatura tipi |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLHIZMETMALIYETSTHARFISTRA

Hizmet maliyetinin stok hareketi bağlantıları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `STHARINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Stok hareketi numarası |
| `DAGITIMYAPILACAK` | char | 1 | hayır |  | Satıra dağıtım yapılsın mı |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLHIZMETMALIYETTRA

Hizmet maliyet detayları *

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KISIT` | varchar | 250 | evet |  | Kısıt |
| `TUTAR` | TDBFLOAT | 13 | hayır |  | Tutar |
| `STOKHAREKETLER` | text | 16 | evet |  | Stok hareketleri |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLHIZMETPRIMTANIM

Hizmet primi tanımları

**Birincil anahtar:** `PRIMKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PRIMKODU` | varchar | 50 | hayır | PK | Prim kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `GRUPKODU` | TDBGRUPKOD | 8 | evet |  | Grup kodu |
| `CARIKISITTIPI` | TDBBYTE | 1 | hayır |  | Cari kısıt tipi |
| `CARIRAPORKODU` | varchar | 250 | hayır |  | Cari rapor kodu |
| `TIPI` | char | 1 | hayır |  | Tip |
| `BASTARIH` | TDBDATETIME | 8 | hayır |  | Başlangıç tarihi |
| `BITTARIH` | TDBDATETIME | 8 | hayır |  | Bitiş tarihi |
| `HESAPDONEMI` | TDBBYTE | 1 | hayır |  | Hesaplama dönemi |
| `MATRAHTURU` | char | 1 | hayır |  | Prim matrahı türü |
| `ISKONTOKADEME` | TDBBYTE | 1 | evet |  | Dikkate alınacak iskonto kademesi |
| `FATURAKISIT` | char | 1 | evet |  | Fatura kısıtı var mı |
| `FATURASTOKKODU` | TDBSTOKKOD | 35 | hayır | FK | Prim faturası stok kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ILERIKISIT` | text | 16 | evet |  | Ek fatura kısıtı |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `KISITTOPLAM` | char | 1 | evet |  | Kısıtlar birlikte toplansın |
| `GRUPSINIRDEGERALINSIN` | char | 1 | evet |  | Grup sınır değerleri kullanılsın |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLHIZMETTUTARKAPSAMMAS

Hizmet primi kapsam tanımları *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `KISITTIPI` | TDBBYTE | 1 | hayır |  | Kısıt tipi |
| `STOKRAPORKODU` | varchar | 800 | evet |  | Stok rapor kodu |
| `DEGERTIPI` | char | 1 | hayır |  | Değer tipi (ciro/miktar) |
| `ISKONTOTIP` | char | 1 | evet |  | İskonto tipi |
| `ISKONTOADETBAZINDA` | char | 1 | evet |  | İskonto adet bazında mı |
| `ILERIKISIT` | text | 16 | evet |  | Ek fatura kısıtı |
| `OLCUBR` | TDBBYTE | 1 | evet |  | Ölçü birimi |
| `KOTAVAR` | char | 1 | evet |  | Kotalı mı |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)


## TBLHIZMETTUTARKAPSAMTRA

Hizmet primi kotaları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `MASINCKEYNO` | TDBINTEGER | 4 | hayır | FK | Bağlı başlık kaydının numarası |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ALTSINIR` | TDBFLOAT | 13 | hayır |  | Alt sınır |
| `USTSINIR` | TDBFLOAT | 13 | hayır |  | Üst sınır |
| `ISKONTO` | TDBFLOAT | 13 | hayır |  | İskonto oranı |


## TBLASORTIMAS

Asorti tanımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `ASORTIKOD` | varchar | 15 | hayır |  | Asorti kodu |
| `ASORTIACIK` | varchar | 50 | hayır |  | Asorti açıklaması |
| `BOZKOD` | varchar | 8 | hayır |  | Ana özellik kodu (satır) |
| `BDEGERKOD` | varchar | 8 | evet |  | Ana değer kodu (satır) |
| `AOZKOD` | varchar | 8 | hayır |  | Asorti özellik kodu (sütun) |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)


## TBLASORTITRA

Asorti detayları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `AKOD` | varchar | 15 | hayır |  | Asorti kodu |
| `ANAOZKOD` | varchar | 8 | hayır |  | Ana özellik kodu |
| `ANADEGERKOD` | varchar | 8 | hayır |  | Ana değer kodu |
| `ASORTIOZKOD` | varchar | 8 | hayır |  | Asorti özellik kodu |
| `ASORTIDEGERKOD` | varchar | 8 | hayır |  | Asorti değer kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `YUZDE` | TDBFLOAT | 13 | evet |  | Yüzde |
| `YAPKOD` | varchar | 15 | hayır |  | Esnek yapılandırma kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `V_YEDEK1` (varchar 50), `V_YEDEK2` (varchar 50)


## TBLFIYATLISTINFO

Özellik fiyat listesi tanımları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `INCKEYNO` | int | 4 | hayır |  | Otomatik artan kayıt numarası |
| `FLISTKOD` | varchar | 50 | hayır |  | Fiyat listesi kodu |
| `FLISTACIKLMA` | varchar | 200 | evet |  | Fiyat listesi açıklaması |
| `A_S` | char | 1 | evet |  | Alış/satış fiyatı (A/S) |
| `BASTAR` | TDBDATETIME | 8 | evet |  | Başlangıç tarihi |
| `BITTAR` | TDBDATETIME | 8 | evet |  | Bitiş tarihi |
| `FIYATGRUBU` | varchar | 15 | evet |  | Fiyat grubu |
| `FIYATDOVIZTIPI` | TDBBYTE | 1 | evet |  | Fiyatın döviz tipi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (int 4), `I_YEDEK2` (int 4), `F_YEDEK1` (decimal 13), `F_YEDEK2` (decimal 13), `D_YEDEK1` (datetime 8), `D_YEDEK2` (datetime 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

