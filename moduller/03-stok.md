# Stok Modülü

[← Ana sayfa](../README.md) · 60 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLSTSABIT`](#tblstsabit) | Stok kartları | 131 |
| [`TBLSTOKBIL`](#tblstokbil) | Stok kartına yazılan notlar | 2 |
| [`TBLSTOKDP`](#tblstokdp) | Depo tanımları | 19 |
| [`TBLSTOKKOD1`](#tblstokkod1) | Stok kod 1 tanımları | 8 |
| [`TBLSTOKKOD2`](#tblstokkod2) | Stok kod 2 tanımları | 8 |
| [`TBLSTOKKOD3`](#tblstokkod3) | Stok kod 3 tanımları | 8 |
| [`TBLSTOKKOD4`](#tblstokkod4) | Stok kod 4 tanımları | 8 |
| [`TBLSTOKKOD5`](#tblstokkod5) | Stok kod 5 tanımları | 8 |
| [`TBLSTOKFIATKOD`](#tblstokfiatkod) | Özel fiyat kodları | 7 |
| [`TBLSTOKFIAT`](#tblstokfiat) | Stok fiyat listesi | 24 |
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
| [`TBLSERIPARAM`](#tblseriparam) | Seri takibi parametreleri | 30 |
| [`TBLSERITRA`](#tblseritra) | Stok hareketlerine bağlı seri hareketleri | 37 |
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
| [`TBLESNSTMAS`](#tblesnstmas) | Stok kartının reçete bilgileri | 25 |
| [`TBLESNYAPMAS`](#tblesnyapmas) | Ürün yapılandırma tanımları | 22 |
| [`TBLESNYAPNUM`](#tblesnyapnum) | Yapılandırma başlangıç numaraları | 22 |
| [`TBLESNYAPPROF`](#tblesnyapprof) | Ürün yapılandırma profilleri | 21 |
| [`TBLESNYAPTRA`](#tblesnyaptra) | Ürün yapılandırma detayları | 21 |
| [`TBLBARKODBIL`](#tblbarkodbil) | Barkod tasarımındaki alan bilgileri | 19 |
| [`TBLBARKODMAS`](#tblbarkodmas) | Barkod tasarımı genel bilgileri | 21 |
| [`TBLBARKODPRM`](#tblbarkodprm) | Barkod parametreleri | 20 |
| [`TBLFIATGRUP`](#tblfiatgrup) | Fiyat grupları | 4 |
| [`TBLSTOKURE`](#tblstokure) | Stok üretim kayıtları * | 11 |
| [`TBLSTOKASORTITRA`](#tblstokasortitra) | Stok asorti satırları | 22 |
| [`TBLHIZMETMALIYETDAGITIMANAHTAR`](#tblhizmetmaliyetdagitimanahtar) | Hizmet maliyeti dağıtım anahtarları | 19 |
| [`TBLHIZMETMALIYETFISMAS`](#tblhizmetmaliyetfismas) | Hizmet maliyet fişi başlıkları | 18 |
| [`TBLHIZMETMALIYETFISTRA`](#tblhizmetmaliyetfistra) | Hizmet maliyet fişi satırları | 19 |
| [`TBLHIZMETMALIYETMAS`](#tblhizmetmaliyetmas) | Hizmet maliyet tanımları | 22 |
| [`TBLHIZMETMALIYETSTHARFISTRA`](#tblhizmetmaliyetstharfistra) | Hizmet maliyetinin stok hareketi bağlantıları | 19 |
| [`TBLHIZMETMALIYETTRA`](#tblhizmetmaliyettra) | Hizmet maliyet detayları | 19 |
| [`TBLHIZMETPRIMTANIM`](#tblhizmetprimtanim) | Hizmet primi tanımları | 33 |
| [`TBLHIZMETTUTARKAPSAMMAS`](#tblhizmettutarkapsammas) | Hizmet primi kapsam tanımları * | 24 |
| [`TBLHIZMETTUTARKAPSAMTRA`](#tblhizmettutarkapsamtra) | Hizmet primi kotaları | 6 |
| [`TBLASORTIMAS`](#tblasortimas) | Asorti tanımları | 21 |
| [`TBLASORTITRA`](#tblasortitra) | Asorti detayları | 26 |
| [`TBLFIYATLISTINFO`](#tblfiyatlistinfo) | Özellik fiyat listesi tanımları | 24 |
| [`TBLREPALNISH`](#tblrepalnish) | Netsis sipariş önerisinden oluşan kayıtlar | 21 |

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
| `ALISTALTEKKILIT` | char | 1 | evet |  | Satınalma talep ve teklifine kapalı |
| `SATISTALTEKKILIT` | char | 1 | evet |  | Satış talep ve teklifine kapalı |
| `STOKMEVZUAT` | TDBSMALLINT | 2 | evet |  | Stokun mevzuat tipi |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (TDBGRUPKOD 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `C_YEDEK5` (char 1), `C_YEDEK6` (char 1), `B_YEDEK7` (TDBBYTE 1), `I_YEDEK8` (TDBSMALLINT 2), `L_YEDEK9` (TDBINTEGER 4), `D_YEDEK10` (TDBDATETIME 8), `S_YEDEK3` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | DEPO_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTSABIT_IND_BARKD1` | `ISLETME_KODU`, `SUBE_KODU`, `BARKOD1` | hayır | nonclustered |
| `TBLSTSABIT_IND_BARKD2` | `ISLETME_KODU`, `SUBE_KODU`, `BARKOD2` | hayır | nonclustered |
| `TBLSTSABIT_IND_BARKD3` | `ISLETME_KODU`, `SUBE_KODU`, `BARKOD3` | hayır | nonclustered |
| `TBLSTSABIT_IND_GRPKOD` | `ISLETME_KODU`, `SUBE_KODU`, `GRUP_KODU`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABIT_IND_KOD` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABIT_IND_KOD1` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `KOD_1` | evet | nonclustered |
| `TBLSTSABIT_IND_KOD2` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `KOD_2` | evet | nonclustered |
| `TBLSTSABIT_IND_KOD3` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `KOD_3` | evet | nonclustered |
| `TBLSTSABIT_IND_KOD4` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `KOD_4` | evet | nonclustered |
| `TBLSTSABIT_IND_KOD5` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `KOD_5` | evet | nonclustered |
| `TBLSTSABIT_IND_ONCKOD` | `ISLETME_KODU`, `SUBE_KODU`, `ONCEKI_KOD` | hayır | nonclustered |
| `TBLSTSABIT_IND_SATKOD` | `ISLETME_KODU`, `SUBE_KODU`, `SATICI_KODU` | hayır | nonclustered |
| `TBLSTSABIT_IND_SNRKOD` | `ISLETME_KODU`, `SUBE_KODU`, `SONRAKI_KOD` | hayır | nonclustered |
| `TBLSTSABIT_IND_STKADI` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_ADI` | hayır | nonclustered |
| `TBLSTSABIT_IND_UPDKOD` | `ISLETME_KODU`, `SUBE_KODU`, `STOK_KODU`, `UPDATE_KODU` | evet | nonclustered |
| `TBLSTSABIT_IND_WKRTIP` | `ISLETME_KODU`, `SUBE_KODU`, `ONAYTIPI` | hayır | nonclustered |
| `TBLSTSABIT_IND_WRKON` | `ISLETME_KODU`, `SUBE_KODU`, `ONAYNUM` | hayır | nonclustered |
| `TBLSTSABIT_PKEY` | `STOK_KODU` | evet | clustered |
| `TBLSTSAIBT_IND_HACIM` | `ISLETME_KODU`, `SUBE_KODU`, `S_YEDEK2` | hayır | nonclustered |
| `TBLSTSAIBT_IND_URTKOD` | `ISLETME_KODU`, `SUBE_KODU`, `URETICI_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTSABIT_FKEY` | `SUBE_KODU` |
| `TBLSTSABIT_FKEY1` | `ISLETME_KODU` |
| `TBLSTSABIT_FKEY2` | `STOK_KODU` |
| `TBLSTSABIT_FKEY3` | `YAPKOD` |

**Varsayılan değerler:** `ALIS_DOV_TIP` = 0, `ALIS_KDV_KODU` = 0, `ALIS_FIAT1` = 0, `ALIS_FIAT2` = 0, `ALIS_FIAT3` = 0, `ALIS_FIAT4` = 0, `ASGARI_STOK` = 0, `AZAMI_STOK` = 0, `BILESEN_OP_KODU` = 0, `BIRIM_AGIRLIK` = 0, `DEPO_KODU` = 0, `DOV_ALIS_FIAT` = 0, `DOV_MAL_FIAT` = 0, `DOV_SATIS_FIAT` = 0, `DOV_TUR` = 0, `ECZACI_KARI` = 0, `EKON_SIP_MIKTAR` = 0, `ELDE_BUL_MAL` = 0, `FIAT_BIRIMI` = 1, `FIKTIF_MAM` = 'H', `FORMUL_TOPLAMI` = 1, `GENISLIK` = 0, `KDV_ORANI` = 0, `KDV_TENZIL_ORAN` = 0, `KUL_MIK` = 0, `LOT_SIZE` = 0, `LOT_SIZECUSTOMER` = 0, `MAL_FAZLASI` = 0, `MAX_ISKONTO` = 0, `MIKTAR` = 0, `MIN_SIP_MIKTAR` = 0, `MIN_SIP_MIKTARCUSTOMER` = 0, `MUH_DETAYKODU` = 0, `MUSTERISIPKILIT` = 'H', `NAKLIYET_TUT` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `OPSIYON_KODU1` = 0, `OPSIYON_KODU2` = 0, `OPSIYON_KODU3` = 0, `OPSIYON_KODU4` = 0, `OPSIYON_KODU5` = 0, `OZELLIK_KODU1` = 0, `OZELLIK_KODU2` = 0, `OZELLIK_KODU3` = 0, `OZELLIK_KODU4` = 0, `OZELLIK_KODU5` = 0, `PAY_1` = 1, `PAYDA_1` = 1, `PAYDA2` = 1, `PLANLANACAK` = 'E', `RISK_SURESI` = 0, `SABIT_SIP_ARALIK` = 0, `SAT_DOV_TIP` = 0, `SATICISIPKILIT` = 'H', `SATINALMAKILIT` = 'H', `SATIS_FIAT1` = 0, `SATIS_FIAT2` = 0, `SATIS_FIAT3` = 0, `SATIS_FIAT4` = 0, `SBOMVARMI` = 'H', `SIP_VER_MAL` = 0, `SIPLIMITVAR` = 'H', `TEMIN_SURESI` = 0, `URET_OLCU_BR` = 0, `YAPILANDIR` = 'H', `YIL_TAH_KUL_MIK` = 0, `BOY` = 0, `EN` = 0, `PAY2` = 1

## TBLSTOKBIL

Stok kartına yazılan notlar

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSTOKKOD | 35 | hayır |  | Şube kodu |
| `BILGI` | TDBMEMO | 16 | evet |  | Stok notu |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKBIL_IND` | `STOK_KODU` ‡ | evet | nonclustered |
| `TBLSTOKBILPKEY` | `STOK_KODU` ‡ | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKBIL_FKEY` | `STOK_KODU` ‡ |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKDP_IND_1` | `CARI_KODU` | hayır | nonclustered |
| `TBLSTOKDP_IND_2` | `S_YEDEK2` | hayır | nonclustered |
| `TBLSTOKDP_IND_3` | `SUBE_KODU`, `DEPO_ISMI` | hayır | nonclustered |
| `TBLSTOKDP_IND_4` | `SUBE_KODU`, `DEPO_KILITLE` | hayır | nonclustered |
| `TBLSTOKDP_IND_5` | `SUBE_KODU` | hayır | nonclustered |
| `TBLSTOKDP_PKEY` | `DEPO_KODU` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKDP_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `DEPO_KODU` = 0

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKKOD1_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLSTOKKOD1_IND_ADI` | `ISLETME_KODU`, `SUBE_KODU`, `GRUP_ISMI` ‡ | hayır | nonclustered |
| `TBLSTOKKOD1_PKEY` | `GRUP_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKKOD1_FKEY` | `ISLETME_KODU` |
| `TBLSTOKKOD1_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `SUBE_KODU` = -1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKKOD2_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLSTOKKOD2_IND_ADI` | `ISLETME_KODU`, `SUBE_KODU`, `GRUP_ISMI` ‡ | hayır | nonclustered |
| `TBLSTOKKOD2_PKEY` | `GRUP_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKKOD2_FKEY` | `ISLETME_KODU` |
| `TBLSTOKKOD2_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `SUBE_KODU` = -1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKKOD3_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLSTOKKOD3_IND_ADI` | `ISLETME_KODU`, `SUBE_KODU`, `GRUP_ISMI` ‡ | hayır | nonclustered |
| `TBLSTOKKOD3_PKEY` | `GRUP_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKKOD3_FKEY` | `ISLETME_KODU` |
| `TBLSTOKKOD3_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `SUBE_KODU` = -1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKKOD4_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLSTOKKOD4_IND_ADI` | `ISLETME_KODU`, `SUBE_KODU`, `GRUP_ISMI` ‡ | hayır | nonclustered |
| `TBLSTOKKOD4_PKEY` | `GRUP_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKKOD4_FKEY` | `ISLETME_KODU` |
| `TBLSTOKKOD4_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `SUBE_KODU` = -1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKKOD5_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLSTOKKOD5_IND_ADI` | `ISLETME_KODU`, `SUBE_KODU`, `GRUP_ISMI` ‡ | hayır | nonclustered |
| `TBLSTOKKOD5_PKEY` | `GRUP_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKKOD5_FKEY` | `ISLETME_KODU` |
| `TBLSTOKKOD5_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `SUBE_KODU` = -1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKFIATKOD_IND_1` | `ISLETME_KODU`, `FIYAT_KODU` ‡ | evet | nonclustered |
| `TBLSTOKFIATKOD_PKEY` | `FIYAT_KODU` ‡ | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKFIATKOD_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `ALT_UST` = 'A', `KARMARJI` = 0, `SATISFIATKDVDAHIL` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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
| `ONAYTIPI` | char | 1 | evet |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | evet |  | Onay numarası |
| `FIYATLISTEKODU` | varchar | 15 | evet |  | Fiyat listesi kodu |
| `FIYATLISTEACIK` | varchar | 255 | evet |  | Fiyat listesi açıklaması |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |
| `OLCUBR` | TDBSMALLINT | 2 | evet |  | Ölçü birimi |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `KAYIT_SUBE_KODU` | TDBSMALLINT | 2 | evet |  | Kaydın girildiği şube |

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKFIAT_IND_1` | `STOKKODU`, `FIYATGRUBU`, `BASTAR` | evet | nonclustered |
| `TBLSTOKFIAT_IND_2` | `STOKKODU`, `FIYATGRUBU`, `BASTAR`, `A_S`, `BITTAR`, `FIYATDOVIZTIPI` | evet | nonclustered |
| `TBLSTOKFIAT_IND_FGRUP` | `STOKKODU`, `FIYATGRUBU`, `BASTAR`, `A_S` | evet | nonclustered |
| `TBLSTOKFIAT_PKEY` | `INCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKFIAT_FKEY` | `STOK_KODU` ‡ |
| `TBLSTOKFIAT_FKEY1` | `FGRUP` ‡ |

**Varsayılan değerler:** `DEGISIKLIKKULLID` = 0, `FIYAT1` = 0, `FIYAT2` = 0, `FIYAT3` = 0, `FIYAT4` = 0, `FIYATDOVIZTIPI` = 0, `KAYITKULLID` = 0, `A_S` = 'A'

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

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOLISTOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `KOLIYAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |
| `BILESENSTOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `BILESENYAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKKOLI_IND_1` | `KOLISTOK_KODU`, `KOLIYAPKOD`, `BILESENSTOK_KODU`, `BILESENYAPKOD` | evet | nonclustered |
| `TBLSTOKKOLI_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKKOLI_FKEY` | `STOK_KODU` ‡ |
| `TBLSTOKKOLI_FKEY1` | `STOK_KODU` ‡ |
| `TBLSTOKKOLI_FKEY2` | `YAPKOD` ‡ |
| `TBLSTOKKOLI_FKEY3` | `YAPKOD` ‡ |
| `TBLSTOKKOLI_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `BILESENOZELFIYAT` = 'E', `BILESENISKONTO` = 'H', `BILGIAMACLI` = 'H', `FIYAT` = 0, `MIKTAR` = 0, `ORAN` = 0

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKPARAM_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKPARAM_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `MIK_HANE` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | DEPO_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKPH_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU`, `SUBE_KODU`, `DEPO_KODU` | hayır | nonclustered |
| `TBLSTOKPH_IND_1` | `SUBE_KODU`, `STOK_KODU`, `DEPO_KODU`, `YAPKOD`, `CEVRIM` |  | clustered |
| `TBLSTOKPH_IND_2` | `SUBE_KODU`, `STOK_KODU`, `DEPO_KODU` | hayır | nonclustered |
| `TBLSTOKPH_IND_3` | `STOK_KODU` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKPH_FKEY1` | `SUBE_KODU` |
| `TBLSTOKPHFKEY2` | `YAPKOD` |

**Varsayılan değerler:** `CEVRIM` = 0, `DEPO_KODU` = 0, `MALIYET_TUT` = 0, `MUS_TOP_SIPARIS` = 0, `MUS_TOP_TESLIM` = 0, `PROMOSYON_KODU` = 0, `SAT_TOP_TESLIM` = 0, `SAT_TOP_SIPARIS` = 0, `SON_GIR_BR_FIAT` = 0, `SON_GIR_NET_FIAT` = 0, `STOK_DAGITIM` = 0, `TOP_CIKIS_MIK` = 0, `TOP_CIKIS_TUT` = 0, `TOP_GIRIS_MIK` = 0, `TOP_GIRIS_TUT` = 0, `YOLMIK` = 0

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTGRUP_IND_ADI` | `ISLETME_KODU`, `SUBE_KODU`, `GRUP_ISIM` | hayır | nonclustered |
| `TBLSTGRUP_IND1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLSTGRUP_PKEY` | `GRUP_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTGRUP_FKEY` | `ISLETME_KODU` |
| `TBLSTGRUP_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `SUBE_KODU` = -1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTGRUP2_PKEY` | `STOK_KODU`, `GRUP_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTGRUP2_FKEY` | `STOK_KODU` |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ALIS_HESABI` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATISTAN_IADE` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_HESABI` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ALISTAN_IADE` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_DIGER_1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_DIGER_2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_DIGER_3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_DIGER_4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_DIGER_5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_DIGER_6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_DIGER_7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `SATIS_DIGER_8` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTMUHDETAY_IND_1` | `SUBE_KODU`, `MUH_DETAYKOD` | evet | nonclustered |
| `TBLSTMUHDETAYPKEY` | `SUBE_KODU`, `MUH_DETAYKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTMUHDETAY_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `MUH_DETAYKOD` = 0

## TBLSTOKSORUMGRUP

Stok sorumlu grupları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SORUMLUGRUP` | TDBGRUPKOD | 8 | evet |  | Sorumlu grup |
| `ACIKLAMA` | varchar | 30 | evet |  | Açıklama |
| `KULLID` | TDBSMALLINT | 2 | hayır |  | Kullanıcı numarası |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKSORUMGRUP_IND_1` | `SORUMLUGRUP`, `KULLID` | evet | nonclustered |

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

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTBIRIM_IND_2` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLSTBIRIM_IND_3` | `TIP`, `KOD`, `OLCUBIRIMI` | evet | nonclustered |
| `TBLSTBIRIM_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTBIRIM_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `BRUTAGIRLIK` = 0, `NETAGIRLIK` = 0, `PAYDA` = 1, `YUKSEKLIK` = 0, `BOY` = 0, `EN` = 0, `PAY` = 1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLOZELKOD1_IND1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLOZELKOD1_PKEY` | `OZELKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLOZELKOD1_FKEY` | `HESAP_KODU` |
| `TBLOZELKOD1_FKEY1` | `ISLETME_KODU` |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `HESAP_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLOZELKOD2_IND1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLOZELKOD2_PKEY` | `OZELKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLOZELKOD2_FKEY` | `HESAP_KODU` |
| `TBLOZELKOD2_FKEY1` | `ISLETME_KODU` |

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

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | DEPO_KODU ile eşleşir |
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSAYIM_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU`, `TARIH` | hayır | nonclustered |
| `TBLSAYIM_IND_1` | `SUBE_KODU`, `TARIH`, `CARI_KODU`, `SAYIM_FISNO`, `DEPO_KODU`, `PROMOSYON_KODU`, `CEVRIM`, `S_YEDEK1`, `YAPKOD` | evet | nonclustered |
| `TBLSAYIM_IND_2` | `TARIH`, `STOK_KODU`, `DEPO_KODU`, `PROMOSYON_KODU`, `CEVRIM` | hayır | nonclustered |
| `TBLSAYIM_IND_3` | `STOK_KODU` | hayır | nonclustered |
| `TBLSAYIM_IND_4` | `INCKEYNO` | evet | nonclustered |
| `TBLSAYIMPKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSAYIM_FKEY` | `STOK_KODU` |
| `TBLSAYIM_FKEY1` | `SUBE_KODU` |
| `TBLSAYIM_FKEYPROJE` | `PROJE_KODU` ‡ |
| `TBLSAYIMYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `CEVRIM` = 0, `DEPO_KODU` = 0, `MIKTAR` = 1, `PROMOSYON_KODU` = 0, `SAYIM_FIAT` = 0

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
| `OPSIYONEL_SAHALAR` | TDBSMALLINT | 2 | evet |  | İsteğe bağlı alanlar |
| `TARIHSEL` | char | 1 | evet |  | Seri bakiyesi tarihe göre kontrol edilsin |
| `SERIZORUNLU` | char | 1 | evet |  | Seri girişi zorunlu olsun |
| `MALFAZSERI` | char | 1 | evet |  | Miktarsız kalemde seri girilsin |
| `FIFOSIRA` | varchar | 25 | evet |  | FIFO seride sıralama ölçütü |
| `OTOKAPAMA` | char | 1 | evet |  | Miktar girilince seri ekranı kapansın |
| `FIFOPROJE` | char | 1 | evet |  | FIFO seride proje kodu kontrol edilsin |
| `IADESERI` | char | 1 | evet |  | İade girişlerinde seri girilsin |
| `ISEMRISERI` | char | 1 | evet |  | İş emri reçetesinde seri girilsin |
| `MIKTARBIR` | char | 1 | evet |  | Seri rehberinden miktar 1 gelsin |
| `GIRISLERI_OTOMATIK_BOL` | char | 1 | evet |  | Girişlerde seri kendiliğinden belirlensin |
| `CIKISLARI_OTOMATIK_BOL` | char | 1 | evet |  | Çıkışlarda seri kendiliğinden belirlensin |
| `SKT_RISKE_GORE_HESAPLANSIN` | char | 1 | evet |  | Son kullanma tarihi risk süresinden hesaplansın |
| `SKT_DEGISTIRILEMESIN` | char | 1 | evet |  | Son kullanma tarihi değiştirilemesin |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `C_YEDEK5` (char 1), `C_YEDEK6` (varchar 20), `C_YEDEK7` (TDBSMALLINT 2)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSERIPARAM_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSERIPARAM_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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
| `SERI_NO_3` | varchar | 50 | evet |  | 3. seri numarası |
| `SERI_NO_4` | varchar | 50 | evet |  | 4. seri numarası |
| `ACIKLAMA_4` | varchar | 100 | evet |  | Açıklama 4 |
| `ACIKLAMA_5` | varchar | 100 | evet |  | Açıklama 5 |
| `SON_KULLANMA_TARIHI` | TDBDATETIME | 8 | evet |  | Son kullanma tarihi |
| `PARENT_ID` | TDBINTEGER | 4 | evet |  | İrsaliyedeki seri kaydının numarası |
| `INIT_MIKTAR` | TDBFLOAT | 13 | evet |  | Parçalı faturalamada ilk miktar |
| `AKTARILAN_MIKTAR` | TDBFLOAT | 13 | evet |  | Faturaya aktarılan miktar |

Yedek alanlar: `YEDEK1` (varchar 30), `YEDEK2` (TDBDATETIME 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBINTEGER 4), `YEDEK5` (TDBSMALLINT 2), `YEDEK6` (TDBBYTE 1), `YEDEK7` (char 1), `YEDEK8` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STRA_INC` | [`TBLSTHAR`](#tblsthar) | INCKEYNO ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `DEPOKOD` | [`TBLSTOKDP`](#tblstokdp) | DEPO_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSERITRA_IND_1` | `SERI_NO` | hayır | nonclustered |
| `TBLSERITRA_IND_2` | `SUBE_KODU`, `KAYIT_TIPI`, `STRA_INC` | hayır | nonclustered |
| `TBLSERITRA_IND_3` | `SIRA_NO` | evet | nonclustered |
| `TBLSERITRA_IND_4` | `KARSISERI` | hayır | nonclustered |
| `TBLSERITRA_IND_5` | `SUBE_KODU`, `KAYIT_TIPI`, `STOK_KODU`, `SERI_NO`, `GCKOD`, `SIRA_NO` | evet | nonclustered |
| `TBLSERITRA_IND_6` | `SUBE_KODU`, `KAYIT_TIPI`, `GCKOD`, `BELGETIP`, `BELGENO`, `HARACIK` | hayır | nonclustered |
| `TBLSERITRA_IND_7` | `STOK_KODU` | hayır | nonclustered |
| `TBLSERITRA_IND_8` | `YEDEK1` | hayır | nonclustered |
| `TBLSERITRA_IND_9` | `STOK_KODU`, `DEPOKOD`, `GCKOD` | hayır | nonclustered |
| `TBLSERITRA_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLSERITRA_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLSERITRAPKEY` | `SIRA_NO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSERITRA_FKEY` | `STOK_KODU` |
| `TBLSERITRA_FKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `DEPOKOD` = 0, `MIKTAR` = 0, `MIKTAR2` = 1, `ONAYNUM` = 0, `ONAYTIPI` = 'A'

## TBLSERINUM

Seri numarası üretim kayıtları

**Birincil anahtar:** `SUBE_KODU`, `BASLANGIC`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `BASLANGIC` | varchar | 35 | hayır | PK | Seri başlangıcı |
| `ARTAN` | varchar | 35 | evet |  | Seriden kullanılan adet |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSERINUM_PKEY` | `SUBE_KODU`, `BASLANGIC` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSERINUM_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FAZLABORCMKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `FAZLAALACMKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ESKIBORCMKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ESKIALACMKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSAYIMPRM_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSAYIMPRM_FKEY` | `ISLETME_KODU` |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTSABITEK_IND_K1N` | `KULL1N`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K1S` | `KULL1S`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K2N` | `KULL2N`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K2S` | `KULL2S`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K3N` | `KULL3N`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K3S` | `KULL3S`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K4N` | `KULL4N`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K4S` | `KULL4S`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K5N` | `KULL5N`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K5S` | `KULL5S`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K6N` | `KULL6N`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K6S` | `KULL6S`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K7N` | `KULL7N`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K7S` | `KULL7S`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K8N` | `KULL8N`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_K8S` | `KULL8S`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_MGRP` | `MGRUP`, `STOK_KODU` | evet | nonclustered |
| `TBLSTSABITEK_IND_TUR` | `TUR` | hayır | nonclustered |
| `TBLSTSABITEKPKEY` | `STOK_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTSABITEK_FKEY1` | `STOK_KODU` |

**Varsayılan değerler:** `BIRIM_MALIYET` = 0, `CURBIRIM_MALIYET` = 0, `KULL1N` = 0, `KULL2N` = 0, `KULL3N` = 0, `KULL4N` = 0, `KULL5N` = 0, `KULL6N` = 0, `KULL7N` = 0, `KULL8N` = 0, `SON_SATAL_FIAT` = 0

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKBAR_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLSTOKBAR_IND_1` | `STOK_KODU`, `KILIT` | hayır | nonclustered |
| `TBLSTOKBAR_IND_2` | `BARKOD` | evet | nonclustered |
| `TBLSTOKBARPKEY` | `STOK_KODU`, `BARKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKBAR_FKEY` | `STOK_KODU` |
| `TBLSTOKBARYAPKODFKEY` | `YAPKOD` |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKABC_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLSTOKABC_PKEY` | `ABCKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKABC_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `KATSAYI` = 0, `TUTAR` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLREPPARAM_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLREPPARAM_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `BOLEN` = 0, `FIYAT` = 0, `HES_GERI_GUN` = 0, `YAR_GERI_GUN` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | DEPO_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOK_MADABC_1` | `SUBE_KODU`, `STOK_KODU`, `DEPO_KODU` | hayır | nonclustered |
| `TBLSTOK_MADABC_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU` | evet | nonclustered |
| `TBLSTOK_MADABC_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOK_MADABC_FKEY` | `SUBE_KODU` |
| `TBLSTOK_MADABCYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `ASGARI_STOK` = 0, `AZAMI_STOK` = 0, `DEPO_KODU` = 0, `MAD` = 0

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

**Otomatik artan:** `SIRA_NO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `DEPOKOD` | [`TBLSTOKDP`](#tblstokdp) | DEPO_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSAYIMSERI_IND_1` | `SUBE_KODU`, `TARIH`, `STOK_KODU` | hayır | nonclustered |
| `TBLSAYIMSERIPKEY` | `SIRA_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSAYIMSERI_FKEY` | `STOK_KODU` |
| `TBLSAYIMSERI_FKEY1` | `SUBE_KODU` |
| `TBLSAYIMSERI_FKEY2` | `INCKEYNO` ‡ |

**Varsayılan değerler:** `DEPOKOD` = 0, `MIKTAR` = 0, `MIKTAR2` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A'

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
| `STHAR_ACIKLAMA` | varchar | 35 | evet |  | Belgenin cari kodu |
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
| `STHAR_CARIKOD` | TDBCARIKOD | 15 | evet |  | Teslim cari kodu |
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

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FISNO, STHAR_FTIRSIP, SUBE_KODU` | [`TBLFATUIRS`](04-fatura-ve-siparis.md#tblfatuirs) | FISNO = FATIRS_NO, STHAR_FTIRSIP = FTIRSIP, SUBE_KODU eşit |
| `STHAR_SIPNUM, STRA_SIPKONT, STOK_KODU, SUBE_KODU` | [`TBLSIPATRA`](04-fatura-ve-siparis.md#tblsipatra) | STHAR_SIPNUM = FISNO, öbür alanlar eşit |
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | DEPO_KODU ile eşleşir |
| `STHAR_CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `MUH_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |
| `MAMYAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTHAR_IDX_YAPKOD1` | `YAPKOD`, `STOK_KODU`, `FISNO` | hayır | nonclustered |
| `TBLSTHAR_IND_1` | `STOK_KODU` | hayır | nonclustered |
| `TBLSTHAR_IND_2` | `SUBE_KODU`, `STOK_KODU`, `STHAR_TARIH`, `INCKEYNO` |  | clustered |
| `TBLSTHAR_IND_3` | `STHAR_GCKOD`, `STHAR_BGTIP`, `FISNO`, `STHAR_ACIKLAMA` | hayır | nonclustered |
| `TBLSTHAR_IND_4` | `STHAR_TARIH` | hayır | nonclustered |
| `TBLSTHAR_IND_5` | `STHAR_SIPNUM`, `STHAR_GCKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLSTHAR_IND_6` | `SUBE_KODU`, `DEPO_KODU`, `STOK_KODU`, `STHAR_TARIH` | hayır | nonclustered |
| `TBLSTHAR_IND_7` | `STHAR_TESTAR`, `STHAR_GCKOD`, `STOK_KODU` | hayır | nonclustered |
| `TBLSTHAR_IND_8` | `SUBE_KODU`, `STHAR_FTIRSIP`, `FISNO`, `STHAR_ACIKLAMA`, `SIRA` | hayır | nonclustered |
| `TBLSTHAR_IND_9` | `STOK_KODU`, `STHAR_TARIH`, `INCKEYNO` | evet | nonclustered |
| `TBLSTHAR_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLSTHAR_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLSTHAR_PKEY` | `INCKEYNO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTHAR_FKEY` | `STOK_KODU` |
| `TBLSTHAR_FKEY1` | `SUBE_KODU` |
| `TBLSTHAR_FKEYPROJE` | `PROJE_KODU` |
| `TBLSTHARMAMYAPKODFKEY` | `YAPKOD` |
| `TBLSTHARYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `BAGLANTI_NO` = 0, `CEVRIM` = 0, `DEPO_KODU` = 0, `ECZA_FAT_TIP` = 0, `EXPORTTYPE` = 0, `EXPORTMIK` = 0, `F_YEDEK5` = 0, `FIRMA_DOVTIP` = 0, `FIRMA_DOVTUT` = 0, `FIRMA_DOVMAL` = 0, `KKMALF` = 0, `L_YEDEK9` = 0, `LISTE_FIAT` = 0, `OLCUBR` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `PROMASYON_KODU` = 0, `REDMIK` = 0, `REDNEDEN` = 0, `SATISK1TIP` = 0, `SATISK2TIP` = 0, `SATISK3TIP` = 0, `SATISK4TIP` = 0, `SATISK5TIP` = 0, `SATISK6TIP` = 0, `SIRA` = 0, `STHAR_GCMIK` = 0, `STHAR_GCMIK2` = 0, `STHAR_NF` = 0, `STHAR_BF` = 0, `STHAR_IAF` = 0, `STHAR_KDV` = 0, `STHAR_SATISK` = 0, `STHAR_MALFISK` = 0, `STHAR_SATISK2` = 0, `STHAR_DOVTIP` = 0, `STHAR_DOVFIAT` = 0, `STRA_IRSKONT` = 0, `STRA_SATISK3` = 0, `STRA_SATISK4` = 0, `STRA_SATISK5` = 0, `STRA_SATISK6` = 0, `STRA_SIPKONT` = 0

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

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | DEPO_KODU ile eşleşir |
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLREPLANISH_1` | `TARIH`, `SATICI_KODU` | hayır | nonclustered |
| `TBLREPLANISH_2` | `STOK_KODU` | hayır | nonclustered |
| `TBLREPLANISH_3` | `SUBE_KODU`, `TARIH`, `DEPO_KODU`, `SATICI_KODU`, `STOK_KODU` | evet | nonclustered |
| `TBLREPLANISH_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLREPLANISH_FKEY` | `SUBE_KODU` |
| `TBLREPLANISH_FKEYPROJE` | `PROJE_KODU` |
| `TBLREPLANISHYAPKODFKEY` | `YAPKOD` |

**Varsayılan değerler:** `DEPO_KODU` = 0, `MUSBAK` = 0, `NETSIS_MIK` = 0, `SATBAK` = 0, `SIP_MIK` = 0, `STOKBAK` = 0, `MAD` = 0, `SOQ` = 0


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

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLESNOZFIY_IND_1` | `A_S`, `BASTAR`, `FIYATGRUBU`, `STOK_KODU`, `OZMASKOD`, `OZTRADEGKOD` | evet | nonclustered |
| `TBLESNOZFIY_IND_2` | `A_S`, `BASTAR`, `FIYATGRUBU`, `OZMASKOD`, `OZTRADEGKOD` | hayır | nonclustered |
| `TBLESNOZFIY_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLESNOZFIY_FKEY` | `STOK_KODU` |
| `TBLESNOZFIY_FKEY1` | `OZMASKOD` |
| `TBLESNOZFIY_FKEY2` | `OZMASKOD`, `OZTRADEGKOD` |

**Varsayılan değerler:** `FIYATDOVIZTIPI` = 0, `FIYAT1` = 0, `FIYAT2` = 0, `FIYAT3` = 0, `FIYAT4` = 0, `A_S` = 'A'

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLESNOZMAS_IND_1` | `ISLETME_KODU`, `OZKOD` | evet | nonclustered |
| `TBLESNOZMAS_IND_2` | `ISLETME_KODU`, `OZACIK` | hayır | nonclustered |
| `TBLESNOZMASPKEY` | `OZKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLESNOZMASFKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `DEGERTIP` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLESNOZTRAPKEY` | `OZKOD`, `DEGERKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLESNOZTRAFKEY1` | `OZKOD` |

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
| `FIREORANI` | TDBFLOAT | 13 | evet |  | Fire oranı |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `F_YEDEK1` (TDBFLOAT 13), `I_YEDEK1` (TDBSMALLINT 2)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOKKODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLESNSTMAS_IND1` | `STOKKODU`, `YAPKOD` | evet | nonclustered |
| `TBLESNSTMAS_IND2` | `YAPKOD` | hayır | nonclustered |
| `TBLESNSTMAS_IND3` | `STOKKODU`, `MAMULMU` | hayır | nonclustered |

**Varsayılan değerler:** `BILESENMI` = 'H', `ESKIBILESENMI` = 'H', `MAMULMU` = 'H', `OTOREC` = 'H', `XFORMUL_TOPLAMI` = 1, `XURET_OLCU_BR` = 1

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLESNYAPMAS_IND_1` | `ISLETME_KODU`, `YAPKOD` | evet | nonclustered |
| `TBLESNYAPMAS_IND_2` | `ISLETME_KODU`, `YAPACIK` | hayır | nonclustered |
| `TBLESNYAPMAS_IND_3` | `ISLETME_KODU`, `GECBASTAR`, `GECBITTAR` | hayır | nonclustered |
| `TBLESNYAPMASPKEY` | `YAPKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLESNYAPMASFKEY1` | `ISLETME_KODU` |
| `TBLESNYAPMASFKEY2` | `REVIZYAPKOD` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLESNYAPNUM_PKEY` | `YAPNUMKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLESNYAPNUM_FKEY` | `SUBE_KODU` |
| `TBLESNYAPNUM_FKEY1` | `ISLETME_KODU` |

**Varsayılan değerler:** `AKTIF` = 'E', `BASLANGICNUMARASI` = 0, `F_YEDEK5` = 0, `F_YEDEK6` = 0, `SONNUMARA` = 0, `UZUNLUK` = 0, `SD` = 'S'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLESNYAPPROFPKEY` | `STOK_KODU`, `OZKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLESNYAPPROFFKEY1` | `OZKOD` |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLESNYAPTRAPKEY` | `YAPKOD`, `OZKOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLESNYAPTRAFKEY1` | `YAPKOD` |
| `TBLESNYAPTRAFKEY2` | `OZKOD`, `DEGERKOD` |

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

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBARKODBIL_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBARKODBIL_FKEY` | `DIZAYN_KODU` |

**Varsayılan değerler:** `BASILACAK_ALAN` = 0, `BUYUKLUK` = 0, `FIYATYUVTIPI` = 0, `GENISLIK` = 0, `SIRA_NO` = 0, `UZUNLUK` = 0, `X_KOORDINAT` = 0, `Y_KOORDINAT` = 0, `YENITL` = 0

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBARKODMAS_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLBARKODMAS_PKEY` | `DIZAYN_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBARKODMAS_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `ETIKET_EN` = 0, `ETIKET_BOY` = 0, `ETIKET_SAYISI` = -1, `PARCA_ET_BOS` = 0, `PARCA_ET_BOY` = 0, `SATIR_BOSLUK` = 0, `SUTUN_BOSLUK` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLBARKODPRM_PKEY` | `ISLETME_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLBARKODPRM_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLFIATGRUP_IND_1` | `ISLETME_KODU`, `SUBE_KODU`, `FGRUP` | evet |  |
| `TBLFIATGRUP_IND_ADI` | `ISLETME_KODU`, `SUBE_KODU`, `GACIKLAMA` | hayır |  |
| `TBLFIATGRUP_PK` | `FGRUP` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLFIATGRUP_FKEY` | `ISLETME_KODU` |
| `TBLFIATGRUP_FKEY2` | `SUBE_KODU` |

**Varsayılan değerler:** `SUBE_KODU` = -1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLSTOKURE

Stok üretim kayıtları *

**Birincil anahtar:** `STOK_KODU`, `URETICI_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `STOK_KODU` | TDBSTOKKOD | 35 | hayır | PK/FK | Stok kodu |
| `URETICI_KODU` | varchar | 35 | hayır | PK | Üretici kodu |

Yedek alanlar: `S_YEDEK1` (varchar 15), `S_YEDEK2` (varchar 8), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `B_YEDEK1` (TDBBYTE 1), `I_YEDEK1` (TDBSMALLINT 2), `L_YEDEK1` (TDBINTEGER 4), `C_YEDEK1` (char 1), `D_YEDEK1` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKURE_IND_1` | `STOK_KODU`, `URETICI_KODU` | evet | nonclustered |
| `TBLSTOKURE_IND_2` | `URETICI_KODU` | evet | nonclustered |
| `TBLSTOKUREPKEY` | `STOK_KODU`, `URETICI_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKURE_FKEY` | `STOK_KODU` |

## TBLSTOKASORTITRA

Stok asorti satırları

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

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLSTOKASORTITRAPKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLSTOKASORTITRAFKEY1` | `ASORTIKOD` |
| `TBLSTOKASORTITRAFKEY2` | `STOK_KODU` |

## TBLHIZMETMALIYETDAGITIMANAHTAR

Hizmet maliyeti dağıtım anahtarları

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

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLHIZMETMALIYETDAGITIMANAHTAR_IND_1` | `INCKEYNO` | evet | nonclustered |
| `TBLHIZMETMALIYETDAGITIMANAHTAR_PKEY` | `KOD` | evet | clustered |

## TBLHIZMETMALIYETFISMAS

Hizmet maliyet fişi başlıkları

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

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLHIZMETMALIYETFISMAS_IND_1` | `INCKEYNO` | evet | nonclustered |
| `TBLHIZMETMALIYETFISMAS_PKEY` | `FISNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLHIZMETMALIYETFISMAS_FKEY1` | `DAGITIMID` |

## TBLHIZMETMALIYETFISTRA

Hizmet maliyet fişi satırları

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

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLHIZMETMALIYETFISTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLHIZMETMALIYETFISTRA_FKEY1` | `MASINCKEYNO` |
| `TBLHIZMETMALIYETFISTRA_FKEY2` | `STHARINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MASINCKEYNO` | [`TBLHIZMETMALIYETFISMAS`](#tblhizmetmaliyetfismas) | INCKEYNO ile eşleşir |
| `STHARINCKEYNO` | [`TBLSTHAR`](#tblsthar) | INCKEYNO ile eşleşir |

## TBLHIZMETMALIYETMAS

Hizmet maliyet tanımları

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

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLHIZMETMALIYETMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLHIZMETMALIYETMAS_FKEY1` | `PRIMKODU` |
| `TBLHIZMETMALIYETMAS_FKEY2` | `CARIKODU` |

## TBLHIZMETMALIYETSTHARFISTRA

Hizmet maliyetinin stok hareketi bağlantıları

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

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLHIZMETMALIYETSTHARFISTRA_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLHIZMETMALIYETSTHARFISTRA_FKEY1` | `MASINCKEYNO` |
| `TBLHIZMETMALIYETSTHARFISTRA_FKEY2` | `STHARINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STHARINCKEYNO` | [`TBLSTHAR`](#tblsthar) | INCKEYNO ile eşleşir |

## TBLHIZMETMALIYETTRA

Hizmet maliyet detayları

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

**Otomatik artan:** `INCKEYNO`

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLHIZMETMALIYETTRA_FKEY1` | `MASINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MASINCKEYNO` | [`TBLHIZMETMALIYETMAS`](#tblhizmetmaliyetmas) | INCKEYNO ile eşleşir |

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
| `DOVIZLI` | char | 1 | evet |  | Kullanılmıyor |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FATURASTOKKODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLHIZMETPRIMTANIM_IND_1` | `INCKEYNO` | evet | nonclustered |
| `TBLHIZMETPRIMTANIM_IND_2` | `GRUPKODU` | hayır | nonclustered |
| `TBLHIZMETPRIMTANIM_PKEY` | `PRIMKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLHIZMETPRIMTANIM_FKEY3` | `FATURASTOKKODU` |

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

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLHIZMETTUTARKAPSAMMAS_IND_1` | `MASINCKEYNO`, `KISITTIPI`, `STOKRAPORKODU` | evet | nonclustered |
| `TBLHIZMETTUTARKAPSAMMAS_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLHIZMETTUTARKAPSAMMAS_FKEY1` | `MASINCKEYNO` |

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
| `GRUPHESAPSIFIRLANSIN` | char | 1 | evet |  | Grup hesabı sıfırlansın |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLHIZMETTUTARKAPSAMTRA_FKEY1` | `MASINCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MASINCKEYNO` | [`TBLHIZMETTUTARKAPSAMMAS`](#tblhizmettutarkapsammas) | INCKEYNO ile eşleşir |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |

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

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLREPALNISH

Netsis sipariş önerisinden oluşan kayıtlar

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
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
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet |  | Proje kodu |
| `YAPKOD` | varchar | 15 | evet |  | Esnek yapılandırma kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DEPO_KODU` | [`TBLSTOKDP`](#tblstokdp) | DEPO_KODU ile eşleşir |
| `SATICI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `STOK_KODU` | [`TBLSTSABIT`](#tblstsabit) | STOK_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `YAPKOD` | [`TBLESNYAPMAS`](#tblesnyapmas) | YAPKOD ile eşleşir |
