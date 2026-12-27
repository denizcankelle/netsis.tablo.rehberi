# Kullanıcı İşlemleri Modülü

[← Ana sayfa](../README.md) · 10 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLSATIRGUVENLIK`](#tblsatirguvenlik) | Satır bazı güvenlik tanımları | 19 |
| [`TBLKULEMAIL`](#tblkulemail) | Kullanıcı e-posta tanımları | 7 |
| [`TBLKULLANHAKP`](#tblkullanhakp) | Kullanıcı modül yetkileri | 19 |
| [`TBLKULLANP`](#tblkullanp) | Kullanıcılar | 50 |
| [`TBLKULLANPROGP`](#tblkullanprogp) | Kullanıcı program yetkileri | 20 |
| [`TBLKULPARAM`](#tblkulparam) | Kullanıcı parametreleri | 27 |
| [`TBLKULLANENET`](#tblkullanenet) | e-Netsis kullanıcı güvenlik sorusu bilgileri | 18 |
| [`TBLKOLONGUVENLIK`](#tblkolonguvenlik) | Kolon bazında geçerli değerler | 22 |
| [`TBLLOCKEDDATAMAS`](#tbllockeddatamas) | Kilitlenen belgeler | 18 |
| [`TBLLOCKEDDATAYETKILILER`](#tbllockeddatayetkililer) | Kilitli belgeyi açabilen kullanıcılar | 19 |

## TBLSATIRGUVENLIK

Satır bazı güvenlik tanımları

**Birincil anahtar:** `SUBE_KODU`, `NESNEADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır |  | Kullanıcı numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `NESNEADI` | varchar | 50 | hayır | PK | Kısıtlanan nesne |
| `RESTRICTION` | TDBMEMO | 16 | evet |  | Uygulanan kısıt |
| `HATAACK` | varchar | 255 | evet |  | Hata mesajı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKULEMAIL

Kullanıcı e-posta tanımları

**Birincil anahtar:** `ISLEMTIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ISLEMTIPI` | char | 1 | hayır | PK | İşlem tipi |
| `EMAILKULID` | varchar | 100 | evet |  | E-posta gönderilecek kullanıcı |
| `CCMAILKULID` | varchar | 100 | evet |  | CC'ye eklenecek kullanıcı |
| `SMSKULID` | varchar | 100 | evet |  | SMS gönderilecek kullanıcı |
| `NOTIF_SSO_USERID` | varchar | 100 | evet |  | Bildirim gönderilecek kullanıcının SSO numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKULEMAIL_IND_1` | `ISLETME_KODU` | hayır | nonclustered |
| `TBLKULEMAIL_PKEY` | `ISLEMTIPI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKULEMAIL_FKEY` | `ISLETME_KODU` |

**Varsayılan değerler:** `ISLEMTIPI` = 'A'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKULLANHAKP

Kullanıcı modül yetkileri

**Birincil anahtar:** `SUBE_KODU`, `KULLANICI_NO`, `MODUL_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK/FK | Kullanıcı numarası |
| `MODUL_NO` | TDBINTEGER | 4 | hayır | PK | Modül numarası |
| `SORGU` | char | 1 | evet |  | İzleme yetkisi (E/H) |
| `KAYIT` | char | 1 | evet |  | Kaydetme yetkisi (E/H) |
| `DUZELTME` | char | 1 | evet |  | Düzeltme yetkisi (E/H) |
| `SILME` | char | 1 | evet |  | Silme yetkisi (E/H) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `TRH_KILIT_GUNGECMIS` | TDBINTEGER | 4 | hayır |  | Tarih kilidinde izin verilen geçmiş gün |
| `TRH_KILIT_GUNGELECEK` | TDBINTEGER | 4 | hayır |  | Tarih kilidinde izin verilen gelecek gün |

Yedek alanlar: `YEDEK1` (TDBINTEGER 4), `YEDEK2` (TDBINTEGER 4), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (TDBDATETIME 8), `YEDEK6` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKULLANHAKP_PKEY` | `SUBE_KODU`, `KULLANICI_NO`, `MODUL_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKULLANHAKP_FKEY` | `SUBE_KODU`, `KULLANICI_NO` |
| `TBLKULLANHAKP_FKEY1` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKULLANP

Kullanıcılar

**Birincil anahtar:** `SUBE_KODU`, `KULLANICI_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK | Kullanıcı numarası |
| `KULLANICI_ISIM` | TDBNETSISKUL | 12 | hayır |  | Kullanıcı adı |
| `ISIM_SOYAD` | varchar | 30 | evet |  | Ad soyadı |
| `SICIL_NO` | varchar | 45 | evet |  | Sicil numarası |
| `SIFRE` | varchar | 20 | evet |  | Kullanılmıyor |
| `SIFRE1` | varchar | 20 | evet |  | 1. şifre (geçmiş) |
| `SIFRE2` | varchar | 20 | evet |  | 2. şifre (geçmiş) |
| `SIFRE3` | varchar | 20 | evet |  | 3. şifre (geçmiş) |
| `SIFRE4` | varchar | 20 | evet |  | 4. şifre (geçmiş) |
| `SIFRE5` | varchar | 20 | evet |  | 5. şifre (geçmiş) |
| `SIFRE6` | varchar | 20 | evet |  | 6. şifre (geçmiş) |
| `SIFRE7` | varchar | 20 | evet |  | 7. şifre (geçmiş) |
| `SIFRE8` | varchar | 20 | evet |  | 8. şifre (geçmiş) |
| `ENSON_SIFRETAR` | TDBDATETIME | 8 | evet |  | Şifrenin son değişim tarihi |
| `ENSON_SIFRESAAT` | TDBDATETIME | 8 | evet |  | Şifrenin son değişim saati |
| `ENSON_LOGINTAR` | TDBDATETIME | 8 | evet |  | Son giriş tarihi |
| `ENSON_LOGINSAAT` | TDBDATETIME | 8 | evet |  | Son giriş saati |
| `EXPPERIOD` | TDBBYTE | 1 | evet |  | Şifre değiştirme süresi |
| `MAX_SIFRE_TAR` | TDBDATETIME | 8 | evet |  | Şifre geçerlilik tarihi |
| `CONNECTION` | TDBBYTE | 1 | evet |  | Kullanılmıyor |
| `GSIZ_LOGIN_SAYISI` | TDBBYTE | 1 | evet |  | Geçersiz giriş sayısı |
| `GSIZ_LOGIN_TARIHI` | TDBDATETIME | 8 | evet |  | Geçersiz giriş tarihi |
| `GSIZ_LOGIN_SAATI` | TDBDATETIME | 8 | evet |  | Geçersiz giriş saati |
| `KILIT_TARIHI` | TDBDATETIME | 8 | evet |  | Kilitlendiği tarih |
| `KILIT_ZAMANI` | TDBDATETIME | 8 | evet |  | Kilitlendiği saat |
| `TRH_KILIT_BAS` | TDBDATETIME | 8 | evet |  | Açık tarih aralığı başlangıcı |
| `TRH_KILIT_BIT` | TDBDATETIME | 8 | evet |  | Açık tarih aralığı bitişi |
| `SIFRE_DEGIS` | char | 1 | evet |  | Şifre değiştirme zorunluluğu |
| `EMAIL` | varchar | 50 | evet |  | E-posta adresi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `GRUPKODU` | TDBSMALLINT | 2 | evet |  | Grup kodu |
| `ADMINMI` | char | 1 | evet |  | Yönetici mi |
| `KAYITRENGI` | TDBINTEGER | 4 | evet |  | Kullanıcının kayıt rengi |
| `XISYERI` | TDBISYERI | 8 | evet |  | Kullanılmıyor |
| `FORCECARD` | TDBBYTE | 1 | evet |  | Girişte kart zorunlu |
| `CARDID` | varchar | 30 | evet |  | Kart seri numarası |
| `CEPTEL` | varchar | 20 | evet |  | Cep telefonu |
| `SSOUSERID` | TDBINTEGER | 4 | evet |  | Kullanıcının SSO numarası |
| `TRH_KILIT_GUNGECMIS` | TDBINTEGER | 4 | hayır |  | Tarih kilidinde izin verilen geçmiş gün |
| `TRH_KILIT_GUNGELECEK` | TDBINTEGER | 4 | hayır |  | Tarih kilidinde izin verilen gelecek gün |

Yedek alanlar: `YEDEK1` (varchar 8), `YEDEK2` (char 1), `YEDEK3` (TDBBYTE 1), `YEDEK4` (TDBSMALLINT 2), `YEDEK5` (TDBINTEGER 4), `YEDEK6` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `IND_CARDID` | `SUBE_KODU`, `CARDID` | hayır | nonclustered |
| `TBLKULLANP_1` | `SUBE_KODU`, `KULLANICI_ISIM` | evet | nonclustered |
| `TBLKULLANP_PKEY` | `SUBE_KODU`, `KULLANICI_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKULLANP_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `ADMINMI` = 'H', `CONNECTION` = 0, `EXPPERIOD` = 0, `GRUPKODU` = -1, `GSIZ_LOGIN_SAYISI` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKULLANPROGP

Kullanıcı program yetkileri

**Birincil anahtar:** `SUBE_KODU`, `KULLANICI_NO`, `MODUL_NO`, `PROGRAM_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK/FK | Kullanıcı numarası |
| `MODUL_NO` | TDBINTEGER | 4 | hayır | PK/FK | Modül numarası |
| `PROGRAM_NO` | TDBSMALLINT | 2 | hayır | PK | Program numarası |
| `SORGU` | char | 1 | evet |  | İzleme yetkisi (E/H) |
| `KAYIT` | char | 1 | evet |  | Kaydetme yetkisi (E/H) |
| `DUZELTME` | char | 1 | evet |  | Düzeltme yetkisi (E/H) |
| `SILME` | char | 1 | evet |  | Silme yetkisi (E/H) |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `TRH_KILIT_GUNGECMIS` | TDBINTEGER | 4 | hayır |  | Tarih kilidinde izin verilen geçmiş gün |
| `TRH_KILIT_GUNGELECEK` | TDBINTEGER | 4 | hayır |  | Tarih kilidinde izin verilen gelecek gün |

Yedek alanlar: `YEDEK1` (TDBINTEGER 4), `YEDEK2` (TDBINTEGER 4), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (TDBDATETIME 8), `YEDEK6` (TDBDATETIME 8)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKULLANPROGP_PKEY` | `SUBE_KODU`, `KULLANICI_NO`, `MODUL_NO`, `PROGRAM_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKULLANPROGP_FKEY` | `SUBE_KODU`, `KULLANICI_NO`, `MODUL_NO` |
| `TBLKULLANPROGP_FKEY1` | `SUBE_KODU` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKULPARAM

Kullanıcı parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `MIN_KUL_ISMI` | TDBBYTE | 1 | evet |  | En az kullanıcı adı uzunluğu |
| `MIN_SIFRE_UZ` | TDBBYTE | 1 | evet |  | En az şifre uzunluğu |
| `MAX_SIFRE_DS` | TDBINTEGER | 4 | evet |  | En çok şifre kullanım süresi |
| `MAX_GIRIS_SAYI` | TDBINTEGER | 4 | evet |  | En çok kullanıcı sayısı |
| `IZINSIZ_GIRIS` | char | 1 | evet |  | İzinsiz girişler izlensin |
| `MAX_GSIZ_LOG_SAY` | TDBBYTE | 1 | evet |  | En çok hatalı giriş sayısı |
| `GSIZ_LOG_ARA_IP_SURE` | TDBINTEGER | 4 | evet |  | Hatalı giriş sayacının sıfırlanma süresi |
| `LOGIN_KILIT_SURE` | TDBINTEGER | 4 | evet |  | Kilitli kalma süresi |
| `LOGIN30_GUN` | char | 1 | evet |  | Giriş yapmayan kullanıcı izlensin |
| `KACGUN` | TDBBYTE | 1 | evet |  | Giriş yapılmayan gün sınırı |
| `SIFRE24_SAAT` | char | 1 | evet |  | Kullanılmıyor |
| `KACSAAT` | TDBINTEGER | 4 | evet |  | Kullanılmıyor |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (TDBINTEGER 4), `YEDEK7` (TDBINTEGER 4), `YEDEK8` (TDBINTEGER 4), `YEDEK9` (TDBSMALLINT 2), `YEDEK10` (TDBSMALLINT 2)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKULPARAM_PKEY` | `SUBE_KODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKULPARAM_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `GSIZ_LOG_ARA_IP_SURE` = 0, `IZINSIZ_GIRIS` = 'E', `KACGUN` = 0, `KACSAAT` = 0, `LOGIN_KILIT_SURE` = 0, `MAX_GIRIS_SAYI` = 0, `MAX_GSIZ_LOG_SAY` = 0, `MAX_SIFRE_DS` = 0, `MIN_KUL_ISMI` = 0, `MIN_SIFRE_UZ` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKULLANENET

e-Netsis kullanıcı güvenlik sorusu bilgileri

**Birincil anahtar:** `SUBE_KODU`, `KULLANICI_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK/FK | Kullanıcı numarası |
| `SIFRE_SORU` | varchar | 200 | evet |  | Gizli soru |
| `SIFRE_CEVAP` | varchar | 200 | evet |  | Gizli sorunun cevabı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLKULLANENET_PKEY` | `SUBE_KODU`, `KULLANICI_NO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLKULLANENET_FKEY1` | `SUBE_KODU`, `KULLANICI_NO` |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLKOLONGUVENLIK

Kolon bazında geçerli değerler

**Birincil anahtar:** `KULLANICI_NO`, `SUBE_KODU`, `NESNEADI`, `KOLONADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK/FK | Kullanıcı numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `NESNEADI` | varchar | 50 | hayır | PK | Kısıtlanan nesne |
| `KOLONADI` | varchar | 50 | hayır | PK | Kolon adı |
| `VALIDATIONSQL` | TDBMEMO | 16 | evet |  | Kısıt sorgusu |
| `HATAACK` | varchar | 255 | evet |  | Hata mesajı |
| `NULLKONTROLYAPILSINMI` | char | 1 | evet |  | Boş değer kontrolü yapılsın |
| `VALIDATIONKOLON` | varchar | 90 | evet |  | Kontrol edilen kolon |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK3` (TDBINTEGER 4), `I_YEDEK4` (TDBINTEGER 4), `F_YEDEK5` (TDBFLOAT 13), `F_YEDEK6` (TDBFLOAT 13), `D_YEDEK7` (TDBDATETIME 8), `D_YEDEK8` (TDBDATETIME 8), `V_YEDEK10` (varchar 50), `V_YEDEK11` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `KOLONGUVENLIK_PK` | `KULLANICI_NO`, `SUBE_KODU`, `NESNEADI`, `KOLONADI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `KOLONGUVENLIK_FK` | `SUBE_KODU`, `KULLANICI_NO` |

**Varsayılan değerler:** `NULLKONTROLYAPILSINMI` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLLOCKEDDATAMAS

Kilitlenen belgeler

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır |  | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır |  | Şube kodu |
| `MODUL_NO` | TDBINTEGER | 4 | evet |  | Modül numarası |
| `PROGRAM_NO` | TDBINTEGER | 4 | evet |  | Program numarası |
| `KEYDATA` | varchar | 255 | evet |  | Kilitlenen belgenin anahtarı |
| `USERID` | TDBINTEGER | 4 | hayır |  | Kullanıcı numarası |
| `KILIT_DURUMU` | TDBSMALLINT | 2 | evet |  | Kilit durumu |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ISLETME_KODU` | [`TBLISLETMELER`](15-yardimci-programlar.md#tblisletmeler) | ISLETME_KODU ile eşleşir |
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLLOCKEDDATAYETKILILER

Kilitli belgeyi açabilen kullanıcılar

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır |  | Otomatik artan kayıt numarası |
| `LOCKEDDATAMAS_ID` | TDBINTEGER | 4 | hayır |  | Bağlı kilit kaydının numarası |
| `YETKILI_KULLANICI_NO` | TDBSMALLINT | 2 | evet |  | Yetkili kullanıcının numarası |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `C_YEDEK3` (char 1), `C_YEDEK4` (char 1), `I_YEDEK1` (TDBINTEGER 4), `I_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)
