# Müstahsil Modülü

[← Ana sayfa](../README.md) · 9 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLMUSTAHSI`](#tblmustahsi) | Müstahsil makbuzları | 56 |
| [`TBLMUSTNO`](#tblmustno) | Müstahsil makbuzu numaraları | 3 |
| [`TBLMUSTPRM`](#tblmustprm) | Müstahsil parametreleri | 30 |
| [`TBLTEMPBAG`](#tbltempbag) | Müstahsil makbuzu geçici cari verileri | 8 |
| [`TBLMUSTAHSIEK`](#tblmustahsiek) | Müstahsil makbuzu ek bilgileri | 19 |
| [`TBLEMUSSERI`](#tblemusseri) | e-Müstahsil makbuzu serileri | 13 |
| [`TBLEMUSTAHSIL`](#tblemustahsil) | e-Müstahsil makbuzları | 31 |
| [`TBLEMUSTAHSILPRM`](#tblemustahsilprm) | e-Müstahsil parametreleri | 20 |
| [`TBLTEMBAG`](#tbltembag) | Müstahsil girişinde kullanılan geçici veriler | 8 |

## TBLMUSTAHSI

Müstahsil makbuzları

**Birincil anahtar:** `FATIRS_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır | PK | Belge numarası |
| `TIPI` | TDBSMALLINT | 2 | evet |  | Tip |
| `CARI_ISIM` | varchar | 50 | evet |  | Cari adı / unvanı |
| `CARI_ADRES` | varchar | 50 | evet |  | Adres |
| `CARI_IL` | varchar | 15 | evet |  | İl |
| `CARI_ILCE` | varchar | 15 | evet |  | İlçe |
| `CARI_VERGI_DAIRE` | varchar | 15 | evet |  | Cari vergi dairesi |
| `CARI_VERGI_NO` | varchar | 15 | evet |  | Üreticinin (müstahsilin) vergi numarası |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `BRUTTUTAR` | TDBFLOAT | 13 | evet |  | Brüt tutar |
| `FATKALEM_ADEDI` | TDBSMALLINT | 2 | evet |  | Kalem sayısı |
| `FON` | TDBFLOAT | 13 | evet |  | Fon kesintisi |
| `STOPAJ` | TDBFLOAT | 13 | evet |  | Stopaj |
| `BORSA` | TDBFLOAT | 13 | evet |  | Borsa kesintisi |
| `AVANS` | TDBFLOAT | 13 | evet |  | Avans |
| `CEK_NO` | TDBBELGENO | 15 | evet |  | Çek numarası |
| `BANKA` | varchar | 9 | evet |  | Banka |
| `CEK_TARIH` | TDBDATETIME | 8 | evet |  | Makbuz karşılığı verilen çekin tarihi |
| `CEK_TUTAR` | TDBFLOAT | 13 | evet |  | Makbuz karşılığı verilen çekin tutarı |
| `BAGKURNO` | TDBFLOAT | 13 | evet |  | Genel toplam ekranındaki Bağkur primi alanı |
| `MERA` | TDBFLOAT | 13 | evet |  | Mera kesintisi |
| `ODEMEGUNU` | TDBBYTE | 1 | evet |  | Ödeme günü |
| `BAGKUR` | varchar | 50 | evet |  | Bağkur dairesi, muafiyet, emekli veya SSK numarası |
| `BABA_ADI` | varchar | 50 | evet |  | Makbuz kesilen carinin baba adı |
| `DOGUMYT` | varchar | 50 | evet |  | Doğum yeri/tarihi |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `URUN_KODU` | TDBSTOKKOD | 35 | evet |  | Ürün kodu |
| `URUN_ISMI` | varchar | 50 | evet |  | Ürün adı |
| `URUN_FIATI` | TDBFLOAT | 13 | evet |  | Ürün fiyatı |
| `TESMNO` | TDBCARIKOD | 15 | evet |  | Teslim makbuzu numarası |
| `KASA_KODU` | varchar | 8 | evet |  | Kapalı veya muhtelif makbuzda tutarın işlendiği kasa |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `TCNO` | varchar | 15 | evet |  | TC kimlik numarası |
| `KESINTI_DAHIL` | TDBBYTE | 1 | evet |  | Kesinti dahil mi |
| `CARI_SOYAD` | varchar | 50 | evet |  | Carinin soyadı |
| `ODEME_TURU` | TDBSMALLINT | 2 | evet |  | Ödeme türü |
| `OZELKESTOP` | TDBFLOAT | 13 | evet |  | Özel kesintiler toplamı |
| `GIB_FATIRS_NO` | varchar | 16 | evet |  | e-Belge numarası (sipariş başlığında kullanılmaz) |
| `EBELGE` | TDBINTEGER | 4 | evet |  | e-Belge numarası |
| `ODEKOD` | TDBGRUPKOD | 8 | evet |  | Ödeme planı kodu |

Yedek alanlar: `S_YEDEK1` (varchar 8), `S_YEDEK2` (varchar 8), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `F_YEDEK5` (TDBFLOAT 13), `C_YEDEK6` (char 1), `B_YEDEK7` (TDBBYTE 1), `I_YEDEK8` (TDBSMALLINT 2), `L_YEDEK9` (TDBINTEGER 4), `D_YEDEK10` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `URUN_KODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |
| `KASA_KODU` | [`TBLKASAMAS`](06-kasa.md#tblkasamas) | KSMAS_KOD ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `ODEKOD` | [`TBLCAODEMAS`](02-cari.md#tblcaodemas) | ODEKOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUSTAHSI_IND_2` | `TARIH` | hayır | nonclustered |
| `TBLMUSTAHSI_IND_3` | `SUBE_KODU` | hayır | nonclustered |
| `TBLMUSTAHSIPKEY` | `FATIRS_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUSTAHSI_FKEY` | `SUBE_KODU` |
| `TBLMUSTAHSI_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `AVANS` = 0, `B_YEDEK7` = 0, `BAGKURNO` = 0, `BORSA` = 0, `BRUTTUTAR` = 0, `F_YEDEK3` = 0, `F_YEDEK4` = 0, `F_YEDEK5` = 0, `L_YEDEK9` = 0, `MIKTAR` = 0, `ODEMEGUNU` = 0, `STOPAJ` = 0, `URUN_FIATI` = 0, `MERA` = 0, `CEK_TUTAR` = 0, `FON` = 0

## TBLMUSTNO

Müstahsil makbuzu numaraları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SERI` | char | 1 | evet |  | Seri |
| `NUMARA` | TDBBELGENO | 15 | evet |  | Belge numarası |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUSTNO_IND_1` | `SUBE_KODU`, `SERI` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUSTNO_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `NUMARA` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMUSTPRM

Müstahsil parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `STOPAJ` | TDBFLOAT | 13 | evet |  | Stopaj |
| `STOPAJ_MUHASEBE_KODU` | TDBMUHKOD | 35 | evet |  | Stopaj hesap kodu |
| `FON` | TDBFLOAT | 13 | evet |  | Fon kesintisi |
| `FON_MUHASEBE_KODU` | TDBMUHKOD | 35 | evet |  | Fon kesintisi hesap kodu |
| `BORSA` | TDBFLOAT | 13 | evet |  | Borsa kesintisi |
| `BORSA_MUHASEBE_KODU` | TDBMUHKOD | 35 | evet |  | Borsa kesintisi hesap kodu |
| `BAGKUR_ORANI` | TDBBYTE | 1 | evet |  | Bağkur prim oranı (yüzde veya binde) |
| `BAGKUR_OND` | TDBBYTE | 1 | evet |  | Bağkur oranı yüzde/binde |
| `BAGKUR_KODU` | varchar | 35 | evet |  | Bağkur kodu |
| `MBAZ_SORAN` | char | 1 | evet |  | Mal bazında stopaj oranı |
| `ZEYTIN` | char | 1 | evet |  | Zeytinyağı fiyat uygulaması |
| `IRSALIYE` | char | 1 | evet |  | İrsaliye bağlantısı kullanılsın |
| `TUTARDAN_BIRIM_FIATA` | char | 1 | evet |  | Tutardan birim fiyat hesaplansın |
| `MERA` | TDBFLOAT | 13 | evet |  | Mera kesintisi |
| `MERA_MUHASEBE_KODU` | TDBMUHKOD | 35 | evet |  | Mera kesintisi hesap kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `EMANETSIRANO` | char | 1 | evet |  | Emanet takibi ayarı/sıra numarası |
| `CARIDE_BOLUNSUN` | char | 1 | evet |  | Cariye vadelere bölünerek işlensin |

Yedek alanlar: `YEDEK1` (TDBBYTE 1), `YEDEK2` (TDBSMALLINT 2), `YEDEK3` (TDBINTEGER 4), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (TDBMUHKOD 35), `YEDEK6` (char 1), `YEDEK7` (char 1), `YEDEK8` (TDBDATETIME 8)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STOPAJ_MUHASEBE_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `FON_MUHASEBE_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `BORSA_MUHASEBE_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MERA_MUHASEBE_KODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUSTPRM_PKEYTBLMUSTPRM_FKEY` | `SUBE_KODU` |  | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUSTPRM_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `BAGKUR_ORANI` = 0, `BAGKUR_OND` = 1, `BORSA` = 0, `STOPAJ` = 0, `YEDEK1` = 0, `YEDEK2` = 0, `YEDEK3` = 0, `YEDEK4` = 0, `FON` = 0, `MERA` = 0

## TBLTEMPBAG

Müstahsil makbuzu geçici cari verileri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ADSOY` | varchar | 50 | evet |  | Adı soyadı |
| `VERGID` | varchar | 50 | evet |  | Vergi dairesi |
| `VERGIS` | varchar | 50 | evet |  | Vergi numarası † |
| `ADRES` | varchar | 50 | evet |  | Adres |
| `DONEM` | varchar | 50 | evet |  | Dönem † |

Yedek alanlar: `YEDEK1` (varchar 50), `YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTEMPBAG_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLTEMPBAG_FKEY` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLMUSTAHSIEK

Müstahsil makbuzu ek bilgileri

**Birincil anahtar:** `SUBE_KODU`, `KES_INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | FK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `FATIRS_NO` | TDBBELGENO | 15 | hayır |  | Belge numarası |
| `KES_INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Kesinti kayıt numarası |
| `KESINTI_TUTAR` | TDBFLOAT | 13 | evet |  | Kesinti tutarı |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUSTAHSIEK_PKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMUSTAHSIEK_PKEY` | `INCKEYNO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLEMUSSERI

e-Müstahsil makbuzu serileri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERI` | varchar | 3 | hayır |  | Seri |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLEMUSTAHSIL

e-Müstahsil makbuzları

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `GIB_FATIRS_NO` | varchar | 16 | hayır |  | e-Belge numarası (sipariş başlığında kullanılmaz) |
| `FTIRSIP` | char | 1 | hayır |  | Belge tipi (1 satış fat., 2 alış fat., 3 satış irs., 4 alış irs., 6 müşteri sip., 7 satıcı sip.) |
| `TIP` | TDBBYTE | 1 | hayır |  | Tip |
| `FATIRS_NO` | TDBBELGENO | 15 | evet |  | Belge numarası |
| `CARI_KODU` | TDBCARIKOD | 15 | evet |  | Cari kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `GUNCELLEMETARIHI` | TDBDATETIME | 8 | evet |  | Güncelleme tarihi |
| `XMLBYTES` | varbinary | -1 | hayır |  | Zarf içeriği |
| `DURUM` | TDBBYTE | 1 | hayır |  | Durum |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | datetime | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | datetime | 8 | evet |  | Son düzeltme tarihi |
| `UUID` | varchar | 200 | evet |  | e-Belge benzersiz numarası (ETTN) |
| `RESPONSECODE` | TDBINTEGER | 4 | evet |  | Yanıt kodu |
| `RESPONSEDESC` | varchar | 1000 | evet |  | Durum açıklaması |
| `EARSIVID` | TDBINTEGER | 4 | evet |  | e-Arşiv numarası |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (int 4), `YEDEK4` (int 4), `YEDEK5` (float 8), `YEDEK6` (float 8), `YEDEK7` (datetime 8), `YEDEK8` (datetime 8), `YEDEK9` (varchar 250), `YEDEK10` (varchar 250), `YEDEK11` (varchar 250), `YEDEK12` (varchar 250)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARI_KODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |

## TBLEMUSTAHSILPRM

e-Müstahsil parametreleri

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `SERTIFIKASERINO` | varchar | 50 | evet |  | Sertifika seri numarası |
| `EMUSTENTEG` | varchar | 1 | evet |  | e-Müstahsil kullanılsın (E/H) |
| `PATH` | varchar | 200 | evet |  | Belge dizini |
| `BIRIMKOD` | varchar | 3 | evet |  | Belge birim kodu |
| `BIRIMETIKET` | varchar | 200 | evet |  | Gönderici birim etiketi |
| `COKLUBIRIM` | char | 1 | evet |  | Çoklu ölçü birimi kullanılsın |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLTEMBAG

Müstahsil girişinde kullanılan geçici veriler

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `ADSOY` | varchar | 50 | evet |  | Adı soyadı |
| `VERGID` | varchar | 50 | evet |  | Vergi dairesi |
| `VERGIS` | varchar | 50 | evet |  | Vergi numarası † |
| `ADRES` | varchar | 50 | evet |  | Adres |
| `DONEM` | varchar | 50 | evet |  | Dönem † |

Yedek alanlar: `YEDEK1` (varchar 50), `YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
