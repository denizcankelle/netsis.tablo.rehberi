# Kullanıcı İşlemleri Modülü

[← Ana sayfa](../README.md) · 8 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLSATIRGUVENLIK`](#tblsatirguvenlik) | Satır bazı güvenlik tanımları | 19 |
| [`TBLKULEMAIL`](#tblkulemail) | Kullanıcı e-posta tanımları | 5 |
| [`TBLKULLANHAKP`](#tblkullanhakp) | Kullanıcı modül yetkileri | 17 |
| [`TBLKULLANP`](#tblkullanp) | Kullanıcılar | 47 |
| [`TBLKULLANPROGP`](#tblkullanprogp) | Kullanıcı program yetkileri | 18 |
| [`TBLKULPARAM`](#tblkulparam) | Kullanıcı parametreleri | 27 |
| [`TBLKULLANENET`](#tblkullanenet) | e-Netsis kullanıcı güvenlik sorusu bilgileri | 18 |
| [`TBLKOLONGUVENLIK`](#tblkolonguvenlik) | Kolon bazında geçerli değerler | 22 |

## TBLSATIRGUVENLIK

Satır bazı güvenlik tanımları

**Birincil anahtar:** `SUBE_KODU`, `NESNEADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır |  | Kullanıcı numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `NESNEADI` | varchar | 50 | hayır | PK |  |
| `RESTRICTION` | TDBMEMO | 16 | evet |  |  |
| `HATAACK` | varchar | 255 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKULEMAIL

Kullanıcı e-posta tanımları

**Birincil anahtar:** `ISLEMTIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `ISLEMTIPI` | char | 1 | hayır | PK |  |
| `EMAILKULID` | varchar | 100 | evet |  |  |
| `CCMAILKULID` | varchar | 100 | evet |  |  |
| `SMSKULID` | varchar | 100 | evet |  |  |


## TBLKULLANHAKP

Kullanıcı modül yetkileri

**Birincil anahtar:** `SUBE_KODU`, `KULLANICI_NO`, `MODUL_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK/FK | Kullanıcı numarası |
| `MODUL_NO` | TDBINTEGER | 4 | hayır | PK |  |
| `SORGU` | char | 1 | evet |  |  |
| `KAYIT` | char | 1 | evet |  |  |
| `DUZELTME` | char | 1 | evet |  |  |
| `SILME` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`


## TBLKULLANP

Kullanıcılar

**Birincil anahtar:** `SUBE_KODU`, `KULLANICI_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK | Kullanıcı numarası |
| `KULLANICI_ISIM` | TDBNETSISKUL | 12 | hayır |  |  |
| `ISIM_SOYAD` | varchar | 30 | evet |  |  |
| `SICIL_NO` | varchar | 45 | evet |  |  |
| `SIFRE` | varchar | 20 | evet |  |  |
| `SIFRE1` | varchar | 20 | evet |  |  |
| `SIFRE2` | varchar | 20 | evet |  |  |
| `SIFRE3` | varchar | 20 | evet |  |  |
| `SIFRE4` | varchar | 20 | evet |  |  |
| `SIFRE5` | varchar | 20 | evet |  |  |
| `SIFRE6` | varchar | 20 | evet |  |  |
| `SIFRE7` | varchar | 20 | evet |  |  |
| `SIFRE8` | varchar | 20 | evet |  |  |
| `ENSON_SIFRETAR` | TDBDATETIME | 8 | evet |  |  |
| `ENSON_SIFRESAAT` | TDBDATETIME | 8 | evet |  |  |
| `ENSON_LOGINTAR` | TDBDATETIME | 8 | evet |  |  |
| `ENSON_LOGINSAAT` | TDBDATETIME | 8 | evet |  |  |
| `EXPPERIOD` | TDBBYTE | 1 | evet |  |  |
| `MAX_SIFRE_TAR` | TDBDATETIME | 8 | evet |  |  |
| `CONNECTION` | TDBBYTE | 1 | evet |  |  |
| `GSIZ_LOGIN_SAYISI` | TDBBYTE | 1 | evet |  |  |
| `GSIZ_LOGIN_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `GSIZ_LOGIN_SAATI` | TDBDATETIME | 8 | evet |  |  |
| `KILIT_TARIHI` | TDBDATETIME | 8 | evet |  |  |
| `KILIT_ZAMANI` | TDBDATETIME | 8 | evet |  |  |
| `TRH_KILIT_BAS` | TDBDATETIME | 8 | evet |  |  |
| `TRH_KILIT_BIT` | TDBDATETIME | 8 | evet |  |  |
| `SIFRE_DEGIS` | char | 1 | evet |  |  |
| `EMAIL` | varchar | 50 | evet |  | E-posta adresi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `GRUPKODU` | TDBSMALLINT | 2 | evet |  | Grup kodu |
| `ADMINMI` | char | 1 | evet |  |  |
| `KAYITRENGI` | TDBINTEGER | 4 | evet |  |  |
| `XISYERI` | TDBISYERI | 8 | evet |  |  |
| `FORCECARD` | TDBBYTE | 1 | evet |  |  |
| `CARDID` | varchar | 30 | evet |  |  |
| `CEPTEL` | varchar | 20 | evet |  |  |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`


## TBLKULLANPROGP

Kullanıcı program yetkileri

**Birincil anahtar:** `SUBE_KODU`, `KULLANICI_NO`, `MODUL_NO`, `PROGRAM_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK/FK | Kullanıcı numarası |
| `MODUL_NO` | TDBINTEGER | 4 | hayır | PK/FK |  |
| `PROGRAM_NO` | TDBSMALLINT | 2 | hayır | PK |  |
| `SORGU` | char | 1 | evet |  |  |
| `KAYIT` | char | 1 | evet |  |  |
| `DUZELTME` | char | 1 | evet |  |  |
| `SILME` | char | 1 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`


## TBLKULPARAM

Kullanıcı parametreleri

**Birincil anahtar:** `SUBE_KODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `MIN_KUL_ISMI` | TDBBYTE | 1 | evet |  |  |
| `MIN_SIFRE_UZ` | TDBBYTE | 1 | evet |  |  |
| `MAX_SIFRE_DS` | TDBINTEGER | 4 | evet |  |  |
| `MAX_GIRIS_SAYI` | TDBINTEGER | 4 | evet |  |  |
| `IZINSIZ_GIRIS` | char | 1 | evet |  |  |
| `MAX_GSIZ_LOG_SAY` | TDBBYTE | 1 | evet |  |  |
| `GSIZ_LOG_ARA_IP_SURE` | TDBINTEGER | 4 | evet |  |  |
| `LOGIN_KILIT_SURE` | TDBINTEGER | 4 | evet |  |  |
| `LOGIN30_GUN` | char | 1 | evet |  |  |
| `KACGUN` | TDBBYTE | 1 | evet |  |  |
| `SIFRE24_SAAT` | char | 1 | evet |  |  |
| `KACSAAT` | TDBINTEGER | 4 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLKULLANENET

e-Netsis kullanıcı güvenlik sorusu bilgileri

**Birincil anahtar:** `SUBE_KODU`, `KULLANICI_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK/FK | Kullanıcı numarası |
| `SIFRE_SORU` | varchar | 200 | evet |  |  |
| `SIFRE_CEVAP` | varchar | 200 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`


## TBLKOLONGUVENLIK

Kolon bazında geçerli değerler

**Birincil anahtar:** `KULLANICI_NO`, `SUBE_KODU`, `NESNEADI`, `KOLONADI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | PK/FK | Kullanıcı numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `NESNEADI` | varchar | 50 | hayır | PK |  |
| `KOLONADI` | varchar | 50 | hayır | PK |  |
| `VALIDATIONSQL` | TDBMEMO | 16 | evet |  |  |
| `HATAACK` | varchar | 255 | evet |  |  |
| `NULLKONTROLYAPILSINMI` | char | 1 | evet |  |  |
| `VALIDATIONKOLON` | varchar | 90 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1`, `C_YEDEK2`, `I_YEDEK3`, `I_YEDEK4`, `F_YEDEK5`, `F_YEDEK6`, `D_YEDEK7`, `D_YEDEK8`, `V_YEDEK10`, `V_YEDEK11`

