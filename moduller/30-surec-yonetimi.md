# Süreç Yönetimi Modülü

[← Ana sayfa](../README.md) · 15 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLBSCMODELMAS`](#tblbscmodelmas) | Kurumsal karne modelleri | 21 |
| [`TBLBSCVIZYONMAS`](#tblbscvizyonmas) | Kurumsal karne vizyonları | 18 |
| [`TBLBSCMISYONMAS`](#tblbscmisyonmas) | Kurumsal karne misyonları | 18 |
| [`TBLBSCSTRATEJIMAS`](#tblbscstratejimas) | Kurumsal karne stratejileri | 18 |
| [`TBLBSCPERSPEKTIFMAS`](#tblbscperspektifmas) | Kurumsal karne perspektifleri | 19 |
| [`TBLBSCPERSPEKTIFTRA`](#tblbscperspektiftra) | Perspektif detayları | 25 |
| [`TBLBSCAMACMAS`](#tblbscamacmas) | Kurumsal karne amaçları | 21 |
| [`TBLBSCOLCUMMAS`](#tblbscolcummas) | Kurumsal karne ölçümleri | 26 |
| [`TBLBSCOLCUMTRA`](#tblbscolcumtra) | Ölçümlerin aralık değerleri | 23 |
| [`TBLNPMRELMAS`](#tblnpmrelmas) | Süreç kayıtları | 31 |
| [`TBLNPMRELDET`](#tblnpmreldet) | Süreç kayıtlarının detayları | 36 |
| [`TBLNPMLOG`](#tblnpmlog) | Süreç yönetimi logları | 32 |
| [`TBLNPMNODEINFO`](#tblnpmnodeinfo) | Süreç içindeki makro ve betikler | 28 |
| [`TBLNPMKULLAN`](#tblnpmkullan) | Süreç erişim hakları | 23 |
| [`TBLBSCOLCUMHISTORY`](#tblbscolcumhistory) | Kurumsal karne ölçüm geçmişi * | 18 |

## TBLBSCMODELMAS

Kurumsal karne modelleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `MODELKOD` | varchar | 15 | hayır | FK |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `ISPORTLET` | TDBSMALLINT | 2 | evet |  |  |
| `ISGRAFIK` | TDBSMALLINT | 2 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBSCVIZYONMAS

Kurumsal karne vizyonları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `MODELINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `VIZYONKOD` | varchar | 15 | hayır | FK |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBSCMISYONMAS

Kurumsal karne misyonları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `VIZYONINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `MISYONKOD` | varchar | 15 | hayır | FK |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBSCSTRATEJIMAS

Kurumsal karne stratejileri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `MODELINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `STRATEJIKOD` | varchar | 15 | hayır | FK |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBSCPERSPEKTIFMAS

Kurumsal karne perspektifleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `MODELINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `PERSPEKTIFKOD` | varchar | 15 | hayır | FK |  |
| `ARALIK` | TDBBYTE | 1 | evet |  |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBSCPERSPEKTIFTRA

Perspektif detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PERSPEKTIFINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `HEDEFID` | varchar | 12 | evet | FK |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `WINPATH` | varchar | 200 | evet |  |  |
| `WEBPATH` | varchar | 200 | evet |  |  |
| `HEDEFRENK` | TDBMEMO | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`


## TBLBSCAMACMAS

Kurumsal karne amaçları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `AMACKOD` | varchar | 15 | hayır | FK |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `MISYONINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `STRATEJIINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `PERSPEKTIFMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `GRUPKODU` | varchar | 15 | evet |  | Grup kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBSCOLCUMMAS

Kurumsal karne ölçümleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `OLCUMKOD` | varchar | 15 | hayır | FK |  |
| `AMACINCKEYNO` | TDBINTEGER | 4 | evet | FK |  |
| `ACIKLAMA` | varchar | 255 | evet |  | Açıklama |
| `ONCEKIDEGERTARIH` | TDBDATETIME | 8 | evet |  |  |
| `ONCEKIDEGER` | TDBFLOAT | 13 | evet |  |  |
| `SONCALISMATARIHI` | TDBDATETIME | 8 | evet |  |  |
| `SIMDIKIDEGER` | TDBFLOAT | 13 | evet |  |  |
| `BIRIM` | varchar | 2 | evet |  |  |
| `PERIYODTIPI` | TDBBYTE | 1 | evet |  |  |
| `BAZTARIHI` | TDBDATETIME | 8 | evet |  |  |
| `SIMDIKIDEGERSCRIPT` | TDBMEMO | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`


## TBLBSCOLCUMTRA

Ölçümlerin aralık değerleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `PERSPEKTIFTRAINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `ALT` | TDBFLOAT | 13 | evet |  |  |
| `UST` | TDBFLOAT | 13 | evet |  |  |
| `OLCUMINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`, `YEDEK11`, `YEDEK12`, `YEDEK13`, `YEDEK14`


## TBLNPMRELMAS

Süreç kayıtları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `CODE` | varchar | 12 | hayır |  |  |
| `SOURCEMOD` | tinyint | 1 | hayır |  |  |
| `PROCNAME` | varchar | 20 | hayır |  |  |
| `ISLETME_KODU` | TDBSMALLINT | 2 | hayır | FK | İşletme kodu |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `STDATE` | TDBDATETIME | 8 | hayır |  |  |
| `EXPDATE` | TDBDATETIME | 8 | evet |  |  |
| `CONDITION` | TDBMEMO | 16 | evet |  |  |
| `INFO` | TDBMEMO | 16 | evet |  |  |
| `AUTOPROC` | char | 1 | hayır |  |  |
| `AUTOCYCLE` | char | 1 | hayır |  |  |
| `REPLOG` | char | 1 | hayır |  |  |
| `SHOWFULLEX` | char | 1 | hayır |  |  |
| `NETPROGNO` | TDBINTEGER | 4 | hayır |  |  |
| `ISPROCESS` | char | 1 | hayır |  |  |
| `NETSISDEF` | char | 1 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `SYEDEK1`, `SYEDEK2`


## TBLNPMRELDET

Süreç kayıtlarının detayları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `RELMASINCKEYNO` | int | 4 | hayır | FK |  |
| `CONNECTORKEYNO` | int | 4 | evet |  |  |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `EXECLIST` | TDBINTEGER | 4 | hayır |  |  |
| `ORDERNO` | TDBINTEGER | 4 | hayır |  |  |
| `OBJ_TYPE` | TDBSMALLINT | 2 | hayır |  |  |
| `CAPTION` | varchar | 100 | evet |  |  |
| `REPEATED` | char | 1 | hayır |  |  |
| `COLOR` | TDBINTEGER | 4 | evet |  |  |
| `MODNO` | TDBINTEGER | 4 | evet |  |  |
| `PROGNO` | TDBINTEGER | 4 | evet |  |  |
| `CONDITION` | TDBMEMO | 16 | evet |  |  |
| `INFO` | TDBMEMO | 16 | evet |  |  |
| `READAFTEXEC` | char | 1 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `IYEDEK3`, `IYEDEK4`, `FYEDEK1`, `FYEDEK2`, `FYEDEK3`, `FYEDEK4`, `DYEDEK1`, `DYEDEK2`, `DYEDEK3`, `DYEDEK4`, `SYEDEK1`, `SYEDEK2`, `SYEDEK3`, `SYEDEK4`


## TBLNPMLOG

Süreç yönetimi logları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `NPMRELMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `NPMRELDETINCKEYNO` | TDBINTEGER | 4 | hayır |  |  |
| `NPMMAINEXECKEYNO` | TDBINTEGER | 4 | hayır |  |  |
| `EXECGROUPID` | TDBINTEGER | 4 | hayır |  |  |
| `MSG` | varchar | 100 | evet |  |  |
| `TITLE` | varchar | 100 | evet |  |  |
| `MSGDT` | TDBDATETIME | 8 | evet |  |  |
| `MSGENDDT` | TDBDATETIME | 8 | evet |  |  |
| `MSGTYPE` | TDBBYTE | 1 | evet |  |  |
| `MODNO` | TDBSMALLINT | 2 | evet |  |  |
| `PROGNO` | TDBSMALLINT | 2 | evet |  |  |
| `ACTION` | TDBBYTE | 1 | evet |  |  |
| `RTM` | char | 1 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `CYEDEK3`, `CYEDEK4`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `SYEDEK1`, `SYEDEK2`


## TBLNPMNODEINFO

Süreç içindeki makro ve betikler

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `RELDETINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `EXECORDER` | TDBINTEGER | 4 | hayır |  |  |
| `EXECTYPE` | TDBINTEGER | 4 | hayır |  |  |
| `EXECNAME` | varchar | 100 | hayır |  |  |
| `EXECINFO` | text | 16 | evet |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `IYEDEK1`, `IYEDEK2`, `IYEDEK3`, `IYEDEK4`, `FYEDEK1`, `FYEDEK2`, `FYEDEK3`, `FYEDEK4`, `DYEDEK1`, `DYEDEK2`, `DYEDEK3`, `DYEDEK4`, `SYEDEK1`, `SYEDEK2`, `SYEDEK3`, `SYEDEK4`


## TBLNPMKULLAN

Süreç erişim hakları

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `KULLANICI_NO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `NPMRELMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `MENUDISABLE` | TDBBYTE | 1 | hayır |  |  |
| `SHOWMSG` | TDBBYTE | 1 | hayır |  |  |
| `ENABLESOUND` | TDBBYTE | 1 | hayır |  |  |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `CYEDEK1`, `CYEDEK2`, `CYEDEK3`, `CYEDEK4`, `IYEDEK1`, `IYEDEK2`, `FYEDEK1`, `FYEDEK2`, `DYEDEK1`, `DYEDEK2`, `SYEDEK1`, `SYEDEK2`


## TBLBSCOLCUMHISTORY

Kurumsal karne ölçüm geçmişi *

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `OLCUMMASINCKEYNO` | TDBINTEGER | 4 | hayır | FK |  |
| `DEGER` | TDBFLOAT | 13 | evet |  | Değer |
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `YEDEK1`, `YEDEK2`, `YEDEK3`, `YEDEK4`, `YEDEK5`, `YEDEK6`, `YEDEK7`, `YEDEK8`, `YEDEK9`, `YEDEK10`

