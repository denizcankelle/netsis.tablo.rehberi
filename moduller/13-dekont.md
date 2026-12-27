# Dekont Modülü

[← Ana sayfa](../README.md) · 9 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLDEKONO`](#tbldekono) | Dekont seri ve numaraları | 3 |
| [`TBLDAMGASOZ`](#tbldamgasoz) | Damga vergisi oran ve tutarları | 18 |
| [`TBLDAMGAVERGISI`](#tbldamgavergisi) | Damga vergisi kayıtları | 33 |
| [`TBLDEKOPRM`](#tbldekoprm) | Dekont parametreleri | 19 |
| [`TBLDEKOTRA`](#tbldekotra) | Dekont satırları | 49 |
| [`TBLDEKPRM`](#tbldekprm) | Genel dekontta stopaj bilgileri | 9 |
| [`TBLDEKSERI`](#tbldekseri) | Dekont serileri | 5 |
| [`TBLDEKOMAS`](#tbldekomas) | Dekont başlıkları | 16 |
| [`TBLDEKOTRAEK`](#tbldekotraek) | Dekont satırlarının ek bilgileri | 28 |

## TBLDEKONO

Dekont seri ve numaraları

**Birincil anahtar:** `SUBE_KODU`, `SERI_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SERI_NO` | varchar | 2 | hayır | PK/FK | Seri numarası |
| `DEKONT_NO` | TDBINTEGER | 4 | hayır |  | Dekont numarası |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEKONO_PK` | `SUBE_KODU`, `SERI_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEKONO_FK` | `SUBE_KODU` |
| `TBLDEKONO_FK1` | `SERI_NO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLDAMGASOZ

Damga vergisi oran ve tutarları

**Birincil anahtar:** `SOZKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SOZKODU` | varchar | 5 | hayır | PK | Kart sözleşme kodu |
| `BELGEACK` | varchar | 100 | evet |  | Belge açıklaması |
| `TUTAR_ORAN` | char | 1 | evet |  | Değer türü (T tutar, O oran) |
| `DEGER` | TDBFLOAT | 13 | evet |  | Değer |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDAMGASOZ_PKEY` | `SOZKODU` | evet | clustered |

**Varsayılan değerler:** `DEGER` = 0

## TBLDAMGAVERGISI

Damga vergisi kayıtları

**Birincil anahtar:** `YIL`, `SIRANO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `YIL` | TDBSMALLINT | 2 | hayır | PK | Yıl |
| `SIRANO` | varchar | 8 | hayır | PK | Sıra numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `SOZCARIKOD` | TDBCARIKOD | 15 | evet | FK | Sözleşme cari kodu |
| `SOZUNVAN` | varchar | 100 | evet |  | Cari adı |
| `SOZKODU` | varchar | 5 | evet | FK | Kart sözleşme kodu |
| `MASRAF` | TDBFLOAT | 13 | evet |  | Masraf / damga vergisi tutarı |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `DVORAN` | TDBFLOAT | 13 | evet |  | Damga vergisi oranı |
| `DVTUTAR` | TDBFLOAT | 13 | evet |  | Damga vergisi tutarı |
| `MATRAH` | TDBFLOAT | 13 | evet |  | Matrah |
| `MUHKOD` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `REFKOD` | TDBREFKOD | 15 | evet |  | Belgede referans kodu sorulsun |
| `PROJEKODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVMATRAH` | TDBFLOAT | 13 | evet |  | Döviz matrahı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SOZCARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `MUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `PROJEKODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `DAMGAVERGISI_PK` | `YIL`, `SIRANO` | evet | clustered |
| `TBLDAMGAVERGISI_IND_1` | `SUBE_KODU`, `YIL`, `SIRANO` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `DAMGAVERGISI_FK` | `SUBE_KODU` |
| `DAMGAVERGISI_FK1` | `SOZCARIKOD` |
| `DAMGAVERGISI_FK2` | `SOZKODU` |
| `TBLDAMGAVERGISI_FKEYPROJE` | `PROJEKODU` |

**Varsayılan değerler:** `DOVMATRAH` = 0, `DOVTIP` = 0, `DVORAN` = 0, `DVTUTAR` = 0, `MASRAF` = 0, `MATRAH` = 0, `MIKTAR` = 0

## TBLDEKOPRM

Dekont parametreleri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `MIKTAR` | char | 1 | evet |  | Miktar |
| `EKACIK` | char | 1 | evet |  | Ek açıklama |
| `VALOR` | char | 1 | evet |  | Valör girilsin |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `DOVIZ_TAKIP_HANGISI` | TDBSMALLINT | 2 | evet |  | Takip edilen döviz türü |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (char 1), `YEDEK8` (char 1), `YEDEK9` (char 1), `YEDEK10` (char 1)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEKPRM_PKEY` | `ISLETME_KODU` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEKOPRM_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDEKOTRA

Dekont satırları

**Birincil anahtar:** `SUBE_KODU`, `SERI_NO`, `DEKONT_NO`, `SIRA_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `SERI_NO` | varchar | 2 | hayır | PK/FK | Seri numarası |
| `DEKONT_NO` | TDBINTEGER | 4 | hayır | PK | Dekont numarası; her seri için 1’den başlar, otomatik artar |
| `SIRA_NO` | TDBINTEGER | 4 | hayır | PK | Sıra numarası |
| `FISNO` | TDBBELGENO | 15 | evet |  | Fiş / belge numarası |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `VALORTRH` | TDBDATETIME | 8 | evet |  | Valör tarihi |
| `VALORGUN` | TDBSMALLINT | 2 | evet |  | Valör günü |
| `C_M` | char | 1 | evet |  | Hesap türü (C cari, M muhasebe) |
| `KOD` | varchar | 35 | evet |  | Kod |
| `REFERANS` | varchar | 15 | evet |  | Referans |
| `CRAPKOD` | char | 1 | evet |  | Cari harekette rapor kodu sorulsun |
| `PLASIYER` | TDBPLASIYER | 8 | evet |  | Plasiyer |
| `ACIKLAMA1` | varchar | 50 | evet |  | Açıklama 1 |
| `ACIKLAMA2` | varchar | 50 | evet |  | Açıklama 2 |
| `ACIKLAMA3` | varchar | 50 | evet |  | Açıklama 3 |
| `ACIKLAMA4` | varchar | 50 | evet |  | Açıklama 4 |
| `B_A` | char | 1 | evet |  | Borç/alacak (B/A) |
| `TUTAR` | TDBFLOAT | 13 | evet |  | Tutar |
| `KDV_ORAN` | TDBKDVORAN | 5 | evet |  | KDV oranı |
| `KDV_DAHIL` | char | 1 | evet |  | Yedek alan |
| `GENEL_KDV` | char | 1 | evet |  | Hareket türü: G gider, C cari, K KDV, S stopaj, F SSDF |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `DOVTL` | char | 1 | evet |  | Giriş türü (döviz/TL) |
| `DOVTIP` | TDBBYTE | 1 | evet |  | Döviz tipi |
| `DOVTUT` | TDBFLOAT | 13 | evet |  | Döviz tutarı |
| `ENTEGREFKEY` | TDBENTKEY | 50 | evet |  | Entegrasyon referans anahtarı |
| `PROJE_KODU` | TDBPROJEKOD | 15 | evet | FK | Proje kodu |
| `EXPORTREFNO` | varchar | 20 | evet |  | İhracat referans numarası |
| `EXEXPENSETYPE` | TDBBYTE | 1 | evet |  | Dış ticaret masraf tipi |
| `CMISLENECEK` | char | 1 | evet |  | Cari toplamlara işlensin |
| `SUBEGIRILECEK` | char | 1 | evet |  | Şube girilecek |
| `KDVDOVIZ` | TDBFLOAT | 13 | evet |  | KDV döviz tutarı |
| `RAPOR_KODU2` | varchar | 15 | evet |  | 2. rapor kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBFLOAT 13), `YEDEK4` (TDBFLOAT 13), `YEDEK5` (TDBFLOAT 13), `YEDEK6` (char 1), `YEDEK7` (TDBBYTE 1), `YEDEK8` (TDBSMALLINT 2), `YEDEK9` (TDBINTEGER 4), `YEDEK10` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLASIYER` | [`TBLCARIPLASIYER`](02-cari.md#tblcariplasiyer) | PLASIYER_KODU ile eşleşir |
| `PROJE_KODU` | [`TBLPROJE`](08-muhasebe.md#tblproje) | PROJE_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEKOTRA_IND_1` | `INCKEYNO` | evet |  |
| `TBLDEKOTRA_PK` | `SUBE_KODU`, `SERI_NO`, `DEKONT_NO`, `SIRA_NO` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEKOTRA_FK` | `SUBE_KODU` |
| `TBLDEKOTRA_FK1` | `SUBE_KODU`, `SERI_NO` |
| `TBLDEKOTRA_FKEYPROJE` | `PROJE_KODU` |

**Varsayılan değerler:** `CMISLENECEK` = 'H', `DOVTUT` = 0, `EXEXPENSETYPE` = 0, `KDV_ORAN` = 0, `KDVDOVIZ` = 0, `MIKTAR` = 0, `SUBEGIRILECEK` = 'H', `TUTAR` = 0, `VALORGUN` = 0, `YEDEK3` = 0, `YEDEK4` = 0, `YEDEK5` = 0, `YEDEK7` = 0, `YEDEK8` = 0, `YEDEK9` = 0

## TBLDEKPRM

Genel dekontta stopaj bilgileri

**Birincil anahtar:** `ISLETME_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | İşletme kodu |
| `ST_KOD` | TDBSTOKKOD | 35 | evet |  | Stopaj hesabı |
| `ST_OR` | TDBFLOAT | 13 | evet |  | Stopaj oranı |
| `SF_KOD` | varchar | 35 | evet |  | SSDF hesabı |
| `SF_OR` | TDBFLOAT | 13 | evet |  | SSDF oranı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEKPRM_PKEY` | `ISLETME_KODU` | evet |  |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEKPRM_FKEY` | `ISLETME_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |

## TBLDEKSERI

Dekont serileri

**Birincil anahtar:** `SERI_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SERI_NO` | varchar | 2 | hayır | PK | Seri numarası |
| `ACIKLAMA` | varchar | 35 | evet |  | Açıklama |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (varchar 8), `YEDEK3` (TDBSMALLINT 2)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEKSERI_PKEY` | `SERI_NO` | evet |  |

## TBLDEKOMAS

Dekont başlıkları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `SERI_NO` | varchar | 2 | hayır |  | Seri numarası |
| `DEKONT_NO` | TDBINTEGER | 4 | hayır |  | Dekont numarası |
| `MUH` | TDBBYTE | 1 | evet |  | Muhasebeleşti mi |
| `DEGISTI` | TDBBYTE | 1 | evet |  | Değiştirildi mi |

Yedek alanlar: `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBSMALLINT 2), `I_YEDEK2` (TDBSMALLINT 2), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEKOMAS_IND_1` | `SUBE_KODU`, `SERI_NO`, `DEKONT_NO` | evet | nonclustered |
| `TBLDEKOMAS_PK` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEKOMAS_FK` | `SUBE_KODU` |

**Varsayılan değerler:** `DEGISTI` = 0, `MUH` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLDEKOTRAEK

Dekont satırlarının ek bilgileri

**Birincil anahtar:** `INCKEY_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEY_NO` | TDBINTEGER | 4 | hayır | PK | Kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `DEKSERI_NO` | varchar | 2 | hayır | FK | Dekont serisi |
| `DEKDEKONT_NO` | TDBINTEGER | 4 | hayır | FK | Dekont numarası |
| `DEKSIRA_NO` | TDBINTEGER | 4 | hayır | FK | Dekont sıra numarası |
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

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLDEKOTRAEK_IND1` | `SUBE_KODU`, `DEKSERI_NO`, `DEKDEKONT_NO`, `DEKSIRA_NO` | evet | nonclustered |
| `TBLDEKOTRAEK_PKEY` | `INCKEY_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLDEKOTRAEK_FKEY1` | `SUBE_KODU`, `DEKSERI_NO`, `DEKDEKONT_NO`, `DEKSIRA_NO` |
| `TBLDEKOTRAEK_FKEY2` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
