# İş Akış Yönetimi Modülü

[← Ana sayfa](../README.md) · 4 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLWORKPATH`](#tblworkpath) | İş akışları | 22 |
| [`TBLWORKPATHTRA`](#tblworkpathtra) | İş akışı adımları | 27 |
| [`TBLWORKFLOWTRA`](#tblworkflowtra) | İş akışında kapatılan açık işler | 37 |
| [`TBLWORKPATHOPERATOR`](#tblworkpathoperator) | İş akışı operatörleri | 31 |

## TBLWORKPATH

İş akışları

**Birincil anahtar:** `SUBE_KODU`, `PATHKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PATHKODU` | varchar | 8 | hayır | PK | İş akışı kodu |
| `ACIKLAMA` | varchar | 50 | evet |  | Açıklama |
| `MODULNO` | TDBINTEGER | 4 | evet |  | Modül numarası |
| `PROGRAMNO` | TDBSMALLINT | 2 | evet |  | İş kodunun ait olduğu program |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `PATHTIPI` | char | 1 | evet |  | İş akışı tipi |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `VBSCRIPT` | varchar | 4000 | evet |  | Koşul betiği |
| `PASIF` | char | 1 | evet |  | Pasif mi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLWORKPATHPKEY` | `SUBE_KODU`, `PATHKODU` | evet | clustered |
| `TBLWORKPATH_IND_1` | `SUBE_KODU`, `PATHKODU`, `MODULNO`, `PROGRAMNO`, `PATHTIPI` | evet | nonclustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLWORKPATHFKEY1` | `SUBE_KODU` |

**Varsayılan değerler:** `PATHTIPI` = 'H'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLWORKPATHTRA

İş akışı adımları

**Birincil anahtar:** `SUBE_KODU`, `PATHKODU`, `KULLANICINO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `PATHKODU` | varchar | 8 | hayır | PK/FK | İş akışı kodu |
| `KULLANICINO` | TDBSMALLINT | 2 | hayır | PK | Kullanıcı numarası |
| `SIRA` | TDBBYTE | 1 | evet |  | Sıra numarası |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `SURE` | TDBFLOAT | 13 | evet |  | Onay için tanınan süre (dakika) |
| `TAKVIMEBAKILSIN` | char | 1 | evet |  | Takvime bakılsın |
| `OVERDUETIPI` | char | 1 | evet |  | Gecikme durumunda yapılacak işlem |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLWORKPATHTRA_IND_1` | `SUBE_KODU`, `PATHKODU`, `SIRA` | hayır | nonclustered |
| `TBLWORKPATHTRAPKEY` | `SUBE_KODU`, `PATHKODU`, `KULLANICINO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLWORKPATHTRAFKEY1` | `SUBE_KODU`, `PATHKODU` |
| `TBLWORKPATHTRAFKEY2` | `SUBE_KODU`, `KULLANICI_NO` ‡ |

**Varsayılan değerler:** `TAKVIMEBAKILSIN` = 'H', `SURE` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLWORKFLOWTRA

İş akışında kapatılan açık işler

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | FK | Şube kodu |
| `PATHKODU` | varchar | 8 | hayır | FK | İş akışı kodu |
| `ONAYNUMARASI` | TDBINTEGER | 4 | evet |  | Onay numarası; kaydın ilk INCKEYNO değeri |
| `MODULNO` | TDBINTEGER | 4 | evet |  | Modül numarası |
| `PROGRAMNO` | TDBSMALLINT | 2 | evet |  | İş kodunun ait olduğu program |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |
| `DURUMU` | char | 1 | evet |  | Durum |
| `GIRISZAMANI` | TDBDATETIME | 8 | evet |  | Evrakın kullanıcıya ulaştığı zaman |
| `CIKISZAMANI` | TDBDATETIME | 8 | evet |  | Evrakın kullanıcı tarafından onaylandığı zaman |
| `ACIKLAMA` | varchar | 100 | evet |  | Açıklama |
| `KULLANICINO` | TDBSMALLINT | 2 | hayır | FK | Kullanıcı numarası |
| `KAPKULLANICINO` | TDBSMALLINT | 2 | evet |  | İşi kapatan kullanıcı |
| `DBOPTYPE` | char | 1 | evet |  | Veritabanı işlem tipi † |
| `ILKACIKLAMA` | varchar | 50 | evet |  | Onaya gönderilen kaydın açıklaması (belge numarası, kart kodu gibi) |
| `ONCEKIINCKEYNO` | TDBINTEGER | 4 | evet |  | İş reddedildiğinde dönülecek önceki kayıt numarası |
| `WFONTABLES` | varchar | 255 | evet |  | İş akışına bağlı tablolar |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONLINE_ONAY_ID` | int | 4 | evet |  | E-posta ile alınan onayın numarası |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**Otomatik artan:** `INCKEYNO`

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLWORKFLOWTRA_IND_1` | `SUBE_KODU`, `KULLANICINO`, `DURUMU`, `ONAYNUMARASI` | hayır | nonclustered |
| `TBLWORKFLOWTRAPKEY` | `INCKEYNO` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLWORKFLOWTRAFKEY1` | `SUBE_KODU`, `PATHKODU`, `KULLANICINO` |
| `TBLWORKFLOWTRAFKEY2` | `TBLKULLANP` ‡, `SUBE_KODU`, `KULLANICI_NO` ‡ |

**Varsayılan değerler:** `DBOPTYPE` = 'I', `DURUMU` = 'B'

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLWORKPATHOPERATOR

İş akışı operatörleri

**Birincil anahtar:** `SUBE_KODU`, `MASPATHCODE`, `MASUSERCODE`, `STATUS`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK | Şube kodu |
| `MASPATHCODE` | varchar | 8 | hayır | PK | İş akışı kodu |
| `MASUSERCODE` | TDBSMALLINT | 2 | hayır | PK | Kullanıcı kodu |
| `STATUS` | char | 1 | hayır | PK | Durum (A açık, K kapalı, I kilitli) |
| `DELEGATIONTYPE` | TDBSMALLINT | 2 | evet |  | Vekâlet tipi † |
| `DELEGATEDUSER` | TDBSMALLINT | 2 | evet |  | Vekil kullanıcı † |
| `EMAIL` | char | 1 | evet |  | E-posta adresi |
| `EMAILTYPE` | TDBSMALLINT | 2 | evet |  | E-posta tipi |
| `EMAILRECEIVER` | TDBSMALLINT | 2 | evet |  | E-posta alıcısı |
| `EMAILDESIGN` | char | 1 | evet |  | E-posta dizaynı † |
| `EMAILDESIGNID` | TDBINTEGER | 4 | evet |  | E-posta dizayn numarası † |
| `KAYITYAPANKUL` | varchar | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | varchar | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `C_YEDEK1` (char 1), `C_YEDEK2` (char 1), `L_YEDEK1` (TDBINTEGER 4), `L_YEDEK2` (TDBINTEGER 4), `L_YEDEK3` (TDBINTEGER 4), `L_YEDEK4` (TDBINTEGER 4), `F_YEDEK1` (TDBFLOAT 13), `F_YEDEK2` (TDBFLOAT 13), `F_YEDEK3` (TDBFLOAT 13), `F_YEDEK4` (TDBFLOAT 13), `D_YEDEK1` (TDBDATETIME 8), `D_YEDEK2` (TDBDATETIME 8), `D_YEDEK3` (TDBDATETIME 8), `D_YEDEK4` (TDBDATETIME 8), `S_YEDEK1` (varchar 50), `S_YEDEK2` (varchar 50)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLWORKPATHOPERATORPKEY` | `SUBE_KODU`, `MASPATHCODE`, `MASUSERCODE`, `STATUS` | evet | clustered |

**Varsayılan değerler:** `DELEGATIONTYPE` = 0, `DELEGATEDUSER` = -1, `EMAIL` = 'H', `EMAILTYPE` = 0, `EMAILRECEIVER` = -1, `EMAILDESIGN` = 'H', `MASUSERCODE` = -1

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |
