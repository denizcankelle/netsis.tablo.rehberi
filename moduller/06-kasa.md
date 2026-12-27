# Kasa Modülü

[← Ana sayfa](../README.md) · 4 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLKASANUM`](#tblkasanum) | Kasa fiş numaraları | 4 |
| [`TBLKASA`](#tblkasa) | Kasa hareketleri | 45 |
| [`TBLKASAMAS`](#tblkasamas) | Kasa kartları | 19 |
| [`TBLKASAEK`](#tblkasaek) | Kasa hareketi ek bilgileri | 29 |

## TBLKASANUM

Kasa fiş numaraları

**Birincil anahtar:** `KSMAS_KOD`, `IO`, `TIP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KSMAS_KOD` | varchar | 8 | hayır | PK/FK | Kasa kodu |
| `IO` | char | 1 | hayır | PK | Yön (G gelir, C gider) |
| `TIP` | char | 1 | hayır | PK | Tip |
| `FISNO` | TDBBELGENO | 15 | evet |  | Fiş / belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KSMAS_KOD` | [`TBLKASAMAS`](#tblkasamas) | KSMAS_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKASANUM_PKEY` | `KSMAS_KOD`, `IO`, `TIP` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKASANUM_FKEY` | `KSMAS_KOD` |


## TBLKASA

Kasa hareketleri

**Birincil anahtar:** `SIRA`

> Alan tipleri [paylaşılmış bir Netsis tablo yapısına](https://www.delphican.com/archive/index.php/thread-7716.html) ve aynı adlı alanların diğer tablolardaki tiplerine göre yazıldı. Sürüme göre değişebilir.

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KSMAS_KOD` | varchar | 8 | hayır | FK | Kasa kodu |
| `TARIH` | TDBDATETIME | 8 | hayır |  | İşlem tarihi |
| `FISNO` | varchar | 17 | evet |  | Fiş / belge numarası |
| `IO` | char | 1 | hayır |  | Yön (G gelir, C gider) |
| `TIP` | char | 1 | hayır |  | Tip |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `TUTAR` | TDBFLOAT | 13 |  |  | Tutar |
| `CARI_MUH` | char | 1 | evet |  | Karşı hesap türü (C cari, M muhasebe, B banka) |
| `KOD` | varchar | 35 | evet |  | Kod |
| `DOVIZTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `KUR` | TDBFLOAT | 13 | evet |  | Döviz kuru |
| `PLASIYER_KODU` | TDBPLASIYER | 8 | evet |  | Plasiyer kodu |
| `ODEMETURU` | TDBINTEGER | 4 | evet |  | Yedek alan |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `ZAMAN` | varchar | 8 | evet |  | Zaman |
| `KULL_ID` | TDBSMALLINT | 2 | evet |  | Kaydı yapan kullanıcı |
| `SIRA` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 |  | FK | Şube kodu |
| `KREDI_KART_NO` | varchar | 50 | evet |  | Kredi kartı numarası; çek/senet tahsilatında çek veya senet numarası |
| `KDV_ORAN` | TDBKDVORAN | 5 | evet |  | KDV oranı |
| `KDV_DAHIL` | char | 1 | evet |  | Yedek alan |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONAYTIPI` | char | 1 |  |  | Onay durumu |
| `ONAYNUM` | TDBINTEGER | 4 | hayır |  | Onay numarası |
| `KAYNAK` | TDBBYTE | 1 | evet |  | Kayıt kaynağı |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  | Entegrasyon referans anahtarı |
| `KRTSOZMASINCKEYNO` | TDBINTEGER | 4 | evet |  | Kart sözleşmesi kayıt numarası |
| `TAKSIT` | TDBSMALLINT | 2 | evet |  | Taksit bilgisi |
| `GECERLI` | char | 1 | evet |  | Geçerlilik bilgisi |
| `BFORMCARIKODU` | TDBCARIKOD | 15 | evet |  | B formu cari kodu |
| `REFKOD` | TDBREFKOD | 15 | evet |  | Referans kodu |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8)

**Otomatik artan:** `SIRA`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KSMAS_KOD` | [`TBLKASAMAS`](#tblkasamas) | KSMAS_KOD ile eşleşir |
| `PLASIYER_KODU` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |
| `BFORMCARIKODU` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `KRTSOZMASINCKEYNO` | [`TBLKRTSOZMAS`](09-banka.md#tblkrtsozmas) | INCKEYNO ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `KASAPKEY` | `SIRA` | evet | clustered |
| `TBLKASA_IND_ONUM` | `ONAYNUM` | hayır | nonclustered |
| `TBLKASA_IND_OTIP` | `ONAYTIPI` | hayır | nonclustered |
| `TBLKASATRA_IND_1` | `KSMAS_KOD`, `TARIH`, `IO`, `SIRA` | evet | nonclustered |
| `TBLKASATRA_IND_2` | `SIRA` | evet | nonclustered |
| `TBLKASATRA_IND_3` | `SUBE_KODU`, `KSMAS_KOD`, `TARIH`, `TIP`, `IO` | hayır | nonclustered |
| `TBLKASATRA_IND_4` | `SUBE_KODU`, `TIP`, `SIRA` | hayır | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKASA_FKEY` | `KSMAS_KOD` |
| `TBLKASA_FKEY1` | `SUBE_KODU` |
| `TBLKASA_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `DOVIZTUT` = 0, `KUR` = 0, `ONAYNUM` = 0, `ONAYTIPI` = 'A', `TUTAR` = 0

## TBLKASAMAS

Kasa kartları

**Birincil anahtar:** `KSMAS_KOD`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KSMAS_KOD` | varchar | 8 | hayır | PK | Kasa kodu |
| `KSMAS_NAME` | varchar | 50 | evet |  | Kasa adı |
| `DOVIZLI` | char | 1 | evet |  | Kullanılmıyor |
| `MUH_KOD` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `KSSONDEV_D` | TDBDATETIME | 8 | evet |  | Son devir tarihi |
| `KSSONDEV_T` | TDBFLOAT | 13 | evet |  | Son devir tutarı |
| `KSMAKBUZ_BAS` | char | 1 | evet |  | Makbuz basım türü |
| `KS_DEFBAS_TIP` | char | 1 | evet |  | Kasa defteri basım tipi |
| `DOVIZTIPI` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `CEVRIMTIPI` | TDBBYTE | 1 | evet |  | Döviz çevrim tipi |
| `KURFARKIGELIRKODU` | TDBMUHKOD | 35 | evet |  | Kur farkı gelir hesabı |
| `KURFARKIGIDERKODU` | TDBMUHKOD | 35 | evet |  | Kur farkı gider hesabı |
| `KSSONDEV_DOVIZ` | TDBFLOAT | 13 | evet |  | Son devir döviz tutarı |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK` (varchar 35)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MUH_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `KURFARKIGELIRKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `KURFARKIGIDERKODU` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKASAMAS_IND_1` | `KSMAS_KOD`, `KSSONDEV_D` | evet | nonclustered |
| `TBLKASAMAS_IND_2` | `SUBE_KODU`, `KSMAS_KOD`, `KSSONDEV_D` | evet | nonclustered |
| `TBLKASAMAS_PKEY` | `KSMAS_KOD` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKASAMAS_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `CEVRIMTIPI` = 0, `DOVIZTIPI` = 0, `KSSONDEV_T` = 0, `KSSONDEV_DOVIZ` = 0

## TBLKASAEK

Kasa hareketi ek bilgileri

**Birincil anahtar:** `INCKEY_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | hayır | PK | Kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KSMAS_KOD` | varchar | 8 | hayır |  | Kasa kodu |
| `KASATARIH` | TDBDATETIME | 8 | hayır |  | Kasa kaydının tarihi |
| `KASAIO` | char | 1 | hayır |  | Kasa kaydının yönü |
| `KASASIRA` | TDBINTEGER | 4 | hayır |  | Kasa kaydının sıra numarası |
| `FTSERI_NO` | char | 2 | evet |  | Fatura serisi |
| `CARIUNVAN` | varchar | 100 | evet |  | Cari unvanı |
| `CARIKIMLIKVERGI_NO` | varchar | 15 | evet |  | Cari vergi/kimlik numarası |
| `MALCINS` | TDBMEMO | 16 | evet |  | Mal cinsi |
| `MALMIKTAR` | TDBMEMO | 16 | evet |  | Mal miktarı |
| `GGB_NO` | varchar | 16 | evet |  | Gümrük beyannamesi numarası |
| `ARACIKIMLIKVERGI_NO` | varchar | 15 | evet |  | Aracı firmanın vergi/kimlik numarası |
| `KDVDONEMI` | varchar | 6 | evet |  | KDV indirim dönemi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `VERGI_DAIRESI` | varchar | 50 | evet |  | Vergi dairesi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEY_NO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KSMAS_KOD` | [`TBLKASAMAS`](#tblkasamas) | KSMAS_KOD ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKASAEK_IND_1` | `KSMAS_KOD`, `KASATARIH`, `KASAIO`, `KASASIRA` | evet | nonclustered |
| `TBLKASAEK_PKEY` | `INCKEY_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKASAEK_FKEY` | `SUBE_KODU` |
