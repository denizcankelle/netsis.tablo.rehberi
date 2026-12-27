# POS Modülü

[← Ana sayfa](../README.md) · 7 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`TBLPOSPARAM`](#tblposparam) | POS parametreleri | 117 |
| [`TBLMUHASEBEKODLAR`](#tblmuhasebekodlar) | POS muhasebe kodları | 7 |
| [`TBLTERAZIPARAM`](#tblteraziparam) | Terazi parametreleri | 29 |
| [`TBLPOSODEME`](#tblposodeme) | POS ödeme tipleri | 11 |
| [`TBLPOSAKTARILANLAR`](#tblposaktarilanlar) | POS cihazından aktarılan kayıtlar | 12 |
| [`TBLMAGAZALAR`](#tblmagazalar) | Mağaza tanımları | 7 |
| [`TBLMICROSSTHAR`](#tblmicrossthar) | Micros stok hareketleri | 10 |

## TBLPOSPARAM

POS parametreleri

**Birincil anahtar:** `SUBE_KODU`, `POS_TIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `POS_TIPI` | TDBBYTE | 1 | hayır | PK | Kullanılan POS tipi |
| `ST_FILE_NAME` | varchar | 12 | evet |  | POS'a gidecek stok dosyası |
| `POS_PATH_GID` | varchar | 60 | evet |  | Giden dosya dizini |
| `POS_PATH_GEL` | varchar | 60 | evet |  | Gelen dosya dizini |
| `UPDATE_KODU` | char | 1 | evet |  | Güncelleme kodu |
| `STKODUZ` | TDBBYTE | 1 | evet |  | Barkodsuz stok kodu uzunluğu |
| `SAT_FIY_TUR` | char | 1 | evet |  | Gönderilecek satış fiyatı |
| `DOV_FIY_GON` | char | 1 | evet |  | Döviz fiyatı gönderilsin |
| `STKOD_BARKOD` | char | 1 | evet |  | Stok kodu/barkod seçimi |
| `DEPARTMAN` | char | 1 | evet |  | Departman |
| `KDV1` | TDBKDVORAN | 5 | evet |  | 1. KDV tutarı / oranı |
| `KDV2` | TDBKDVORAN | 5 | evet |  | 2. KDV tutarı / oranı |
| `KDV3` | TDBKDVORAN | 5 | evet |  | 3. KDV tutarı / oranı |
| `KDV4` | TDBKDVORAN | 5 | evet |  | 4. KDV tutarı / oranı |
| `KDV5` | TDBKDVORAN | 5 | evet |  | 5. KDV tutarı / oranı |
| `KDV6` | TDBKDVORAN | 5 | evet |  | 6. KDV tutarı / oranı |
| `KDV7` | TDBKDVORAN | 5 | evet |  | 7. KDV tutarı / oranı |
| `KDV8` | TDBKDVORAN | 5 | evet |  | 8. KDV tutarı / oranı |
| `KDV9` | TDBKDVORAN | 5 | evet |  | 9. KDV tutarı / oranı |
| `KDV10` | TDBKDVORAN | 5 | evet |  | 10. KDV tutarı / oranı |
| `ENTEGRASYON` | char | 1 | evet |  | Entegrasyon yapılsın |
| `KUMULASYON` | char | 1 | evet |  | Toplulaştırma yapılsın |
| `CARI_AKTARIM` | char | 1 | evet |  | POS’a cari aktarılsın mı |
| `CR_PATH_GIDEN` | varchar | 25 | evet |  | Giden cari dosya dizini |
| `CR_PATH_GELEN` | varchar | 25 | evet |  | Gelen cari dosya dizini |
| `ODEME_TIP1` | varchar | 2 | evet |  | 1. ödeme tipi |
| `ODEME_CRKS1` | char | 1 | evet |  | 1. ödeme tipinin cari/kasa türü |
| `ODEME_KOD1` | TDBMUHKOD | 35 | evet |  | 1. ödeme tipinin hesap kodu |
| `ODEME_TIP2` | varchar | 2 | evet |  | 2. ödeme tipi |
| `ODEME_CRKS2` | char | 1 | evet |  | 2. ödeme tipinin cari/kasa türü |
| `ODEME_KOD2` | TDBMUHKOD | 35 | evet |  | 2. ödeme tipinin hesap kodu |
| `ODEME_TIP3` | varchar | 2 | evet |  | 3. ödeme tipi |
| `ODEME_CRKS3` | char | 1 | evet |  | 3. ödeme tipinin cari/kasa türü |
| `ODEME_KOD3` | TDBMUHKOD | 35 | evet |  | 3. ödeme tipinin hesap kodu |
| `ODEME_TIP4` | varchar | 2 | evet |  | 4. ödeme tipi |
| `ODEME_CRKS4` | char | 1 | evet |  | 4. ödeme tipinin cari/kasa türü |
| `ODEME_KOD4` | TDBMUHKOD | 35 | evet |  | 4. ödeme tipinin hesap kodu |
| `ODEME_TIP5` | varchar | 2 | evet |  | 5. ödeme tipi |
| `ODEME_CRKS5` | char | 1 | evet |  | 5. ödeme tipinin cari/kasa türü |
| `ODEME_KOD5` | TDBMUHKOD | 35 | evet |  | 5. ödeme tipinin hesap kodu |
| `ODEME_TIP6` | varchar | 2 | evet |  | 6. ödeme tipi |
| `ODEME_CRKS6` | char | 1 | evet |  | 6. ödeme tipinin cari/kasa türü |
| `ODEME_KOD6` | TDBMUHKOD | 35 | evet |  | 6. ödeme tipinin hesap kodu |
| `ODEME_TIP7` | varchar | 2 | evet |  | 7. ödeme tipi |
| `ODEME_CRKS7` | char | 1 | evet |  | 7. ödeme tipinin cari/kasa türü |
| `ODEME_KOD7` | TDBMUHKOD | 35 | evet |  | 7. ödeme tipinin hesap kodu |
| `ODEME_TIP8` | varchar | 2 | evet |  | 8. ödeme tipi |
| `ODEME_CRKS8` | char | 1 | evet |  | 8. ödeme tipinin cari/kasa türü |
| `ODEME_KOD8` | TDBMUHKOD | 35 | evet |  | 8. ödeme tipinin hesap kodu |
| `ODEME_TIP9` | varchar | 2 | evet |  | 9. ödeme tipi |
| `ODEME_CRKS9` | char | 1 | evet |  | 9. ödeme tipinin cari/kasa türü |
| `ODEME_KOD9` | TDBMUHKOD | 35 | evet |  | 9. ödeme tipinin hesap kodu |
| `ODEME_TIP10` | varchar | 2 | evet |  | 10. ödeme tipi |
| `ODEME_CRKS10` | char | 1 | evet |  | 10. ödeme tipinin cari/kasa türü |
| `ODEME_KOD10` | TDBMUHKOD | 35 | evet |  | 10. ödeme tipinin hesap kodu |
| `ODEME_TIP11` | varchar | 2 | evet |  | 11. ödeme tipi |
| `ODEME_CRKS11` | char | 1 | evet |  | 11. ödeme tipinin cari/kasa türü |
| `ODEME_KOD11` | TDBMUHKOD | 35 | evet |  | 11. ödeme tipinin hesap kodu |
| `ODEME_TIP12` | varchar | 2 | evet |  | 12. ödeme tipi |
| `ODEME_CRKS12` | char | 1 | evet |  | 12. ödeme tipinin cari/kasa türü |
| `ODEME_KOD12` | TDBMUHKOD | 35 | evet |  | 12. ödeme tipinin hesap kodu |
| `ODEME_TIP13` | varchar | 2 | evet |  | 13. ödeme tipi |
| `ODEME_CRKS13` | char | 1 | evet |  | 13. ödeme tipinin cari/kasa türü |
| `ODEME_KOD13` | TDBMUHKOD | 35 | evet |  | 13. ödeme tipinin hesap kodu |
| `ODEME_TIP14` | varchar | 2 | evet |  | 14. ödeme tipi |
| `ODEME_CRKS14` | char | 1 | evet |  | 14. ödeme tipinin cari/kasa türü |
| `ODEME_KOD14` | TDBMUHKOD | 35 | evet |  | 14. ödeme tipinin hesap kodu |
| `ODEME_TIP15` | varchar | 2 | evet |  | 15. ödeme tipi |
| `ODEME_CRKS15` | char | 1 | evet |  | 15. ödeme tipinin cari/kasa türü |
| `ODEME_KOD15` | TDBMUHKOD | 35 | evet |  | 15. ödeme tipinin hesap kodu |
| `ODEME_TIP16` | varchar | 2 | evet |  | 16. ödeme tipi |
| `ODEME_CRKS16` | char | 1 | evet |  | 16. ödeme tipinin cari/kasa türü |
| `ODEME_KOD16` | TDBMUHKOD | 35 | evet |  | 16. ödeme tipinin hesap kodu |
| `ODEME_TIP17` | varchar | 2 | evet |  | 17. ödeme tipi |
| `ODEME_CRKS17` | char | 1 | evet |  | 17. ödeme tipinin cari/kasa türü |
| `ODEME_KOD17` | TDBMUHKOD | 35 | evet |  | 17. ödeme tipinin hesap kodu |
| `ODEME_TIP18` | varchar | 2 | evet |  | 18. ödeme tipi |
| `ODEME_CRKS18` | char | 1 | evet |  | 18. ödeme tipinin cari/kasa türü |
| `ODEME_KOD18` | TDBMUHKOD | 35 | evet |  | 18. ödeme tipinin hesap kodu |
| `ODEME_TIP19` | varchar | 2 | evet |  | 19. ödeme tipi |
| `ODEME_CRKS19` | char | 1 | evet |  | 19. ödeme tipinin cari/kasa türü |
| `ODEME_KOD19` | TDBMUHKOD | 35 | evet |  | 19. ödeme tipinin hesap kodu |
| `ODEME_TIP20` | varchar | 2 | evet |  | 20. ödeme tipi |
| `ODEME_CRKS20` | char | 1 | evet |  | 20. ödeme tipinin cari/kasa türü |
| `ODEME_KOD20` | TDBMUHKOD | 35 | evet |  | 20. ödeme tipinin hesap kodu |
| `KASA_KOD` | varchar | 8 | evet |  | POS’a cari aktarımında kullanılan kasa |
| `YUVARLAMA` | char | 1 | evet |  | Yuvarlama tutarı |
| `STATU` | char | 1 | evet |  | Durum |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `IPTALLER` | char | 1 | evet |  | İadeler dikkate alınsın |
| `ILKTARIH` | char | 1 | evet |  | Dosyadaki ilk tarih kullanılsın |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |
| `ONLTIP` | varchar | 1 | evet |  | Kullanılmıyor |
| `ONLGONDMAKADI` | varchar | 50 | evet |  | Kullanılmıyor |
| `ONLALDMAKADI` | varchar | 50 | evet |  | Kullanılmıyor |
| `ONLALDQADI` | varchar | 15 | evet |  | Kullanılmıyor |
| `ONLVTTIP` | varchar | 1 | evet |  | Kullanılmıyor |
| `ONLVTISIM` | varchar | 80 | evet |  | Kullanılmıyor |
| `ONLVTKULISIM` | varchar | 30 | evet |  | Kullanılmıyor |
| `ONLVTSIFRE` | varchar | 30 | evet |  | Kullanılmıyor |
| `VERESIYE` | varchar | 8 | evet |  | Veresiye ayarı |
| `ONLINEAKTARIM` | char | 1 | evet |  | Online aktarım |
| `PUANUYGULAMASI` | char | 1 | evet |  | Puan uygulaması |
| `ZRAPORU` | char | 1 | evet |  | Z raporu entegre edilsin |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (char 1), `YEDEK7` (char 1), `YEDEK8` (char 1), `YEDEK9` (char 1), `YEDEK10` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ODEME_KOD1` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD3` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD4` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD5` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD6` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD7` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD8` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD9` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD10` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD11` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD12` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD13` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD14` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD15` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD16` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD17` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD18` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD19` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `ODEME_KOD20` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPOSPARAM_PKEY` | `SUBE_KODU`, `POS_TIPI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPOSPARAM_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `CARI_AKTARIM` = 'H', `DEPARTMAN` = 1, `DOV_FIY_GON` = 'H', `ENTEGRASYON` = 'H', `ILKTARIH` = 'H', `IPTALLER` = 'H', `KDV10` = 0, `KUMULASYON` = 'H', `ODEME_CRKS1` = 'K', `ODEME_CRKS2` = 'K', `ODEME_CRKS3` = 'K', `ODEME_CRKS4` = 'K', `ODEME_CRKS5` = 'K', `ODEME_CRKS6` = 'K', `ODEME_CRKS7` = 'K', `ODEME_CRKS8` = 'K', `ODEME_CRKS9` = 'K', `ODEME_CRKS10` = 'K', `ODEME_CRKS11` = 'K', `ODEME_CRKS12` = 'K', `ODEME_CRKS13` = 'K', `ODEME_CRKS14` = 'K', `ODEME_CRKS15` = 'K', `ODEME_CRKS16` = 'K', `ODEME_CRKS17` = 'K', `ODEME_CRKS18` = 'K', `ODEME_CRKS19` = 'K', `ODEME_CRKS20` = 'K', `ONLINEAKTARIM` = 'H', `PUANUYGULAMASI` = 'H', `SAT_FIY_TUR` = 1, `STATU` = 1, `STKODUZ` = -13, `STKOD_BARKOD` = 'H', `YUVARLAMA` = 1, `ZRAPORU` = 'H', `KDV1` = 0, `KDV2` = 0, `KDV3` = 0, `KDV4` = 0, `KDV5` = 0, `KDV6` = 0, `KDV7` = 0, `KDV8` = 0, `KDV9` = 0

## TBLMUHASEBEKODLAR

POS muhasebe kodları

**Birincil anahtar:** `ORAN`, `KDV`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `ORAN` | TDBSMALLINT | 2 | hayır | PK | Oran |
| `MUHKOD` | TDBMUHKOD | 35 | evet |  | Muhasebe hesap kodu |
| `KDV` | char | 1 | hayır | PK | KDV |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (varchar 100), `YEDEK3` (TDBBYTE 1), `YEDEK4` (TDBFLOAT 13)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMUHASEBEKODLARPKEY` | `ORAN`, `KDV` | evet | clustered |

**Varsayılan değerler:** `YEDEK3` = 0

## TBLTERAZIPARAM

Terazi parametreleri

**Birincil anahtar:** `SUBE_KODU`, `TERAZITIPI`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TERAZITIPI` | TDBBYTE | 1 | hayır | PK | Terazi tipi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `STFILENAME` | varchar | 30 | evet |  | Stok dosyası adı |
| `TERAZIPATHGID` | varchar | 60 | evet |  | Teraziye giden dosya dizini |
| `TERAZIPATHGEL` | varchar | 60 | evet |  | Kullanılmıyor |
| `UPTDBDATETIMEKODU` | char | 1 | evet |  | Kullanılmıyor |
| `SATFIYTUR` | char | 1 | evet |  | Gönderilecek satış fiyatı |
| `DEPARTMAN` | char | 1 | evet |  | Reyon numarasının stok kartında tutulduğu alan |
| `STKODBARKOD` | char | 1 | evet |  | Stok kodu/barkod seçimi |

Yedek alanlar: `YEDEK1` (char 1), `YEDEK2` (char 1), `YEDEK3` (char 1), `YEDEK4` (char 1), `YEDEK5` (char 1), `YEDEK6` (varchar 100), `YEDEK7` (varchar 100), `YEDEK8` (varchar 100), `YEDEK9` (varchar 100), `YEDEK10` (varchar 100), `YEDEK11` (TDBBYTE 1), `YEDEK12` (TDBBYTE 1), `YEDEK13` (TDBBYTE 1), `YEDEK14` (TDBBYTE 1), `YEDEK15` (TDBBYTE 1), `YEDEK16` (TDBFLOAT 13), `YEDEK17` (TDBFLOAT 13), `YEDEK18` (TDBFLOAT 13), `YEDEK19` (TDBFLOAT 13), `YEDEK20` (TDBFLOAT 13)

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLTERAZIPARAM_PKEY` | `SUBE_KODU`, `TERAZITIPI` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLTERAZIPARAM_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `DEPARTMAN` = 1, `SATFIYTUR` = 1, `STKODBARKOD` = 1, `TERAZITIPI` = 0, `YEDEK11` = 0, `YEDEK12` = 0, `YEDEK13` = 0, `YEDEK14` = 0, `YEDEK15` = 0

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SUBE_KODU` | [`TBLSUBELER`](15-yardimci-programlar.md#tblsubeler) | SUBE_KODU ile eşleşir |

## TBLPOSODEME

POS ödeme tipleri

**Birincil anahtar:** `SUBE_KODU`, `POS_TIPI`, `ODEME_TIP`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `POS_TIPI` | TDBBYTE | 1 | hayır | PK/FK | Kullanılan POS tipi |
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `ODEME_TIP` | varchar | 2 | hayır | PK | Ödeme tipi (peşin, kredi kartı, taksit gibi) |
| `ODEME_CRKS` | char | 1 | evet |  | Ödeme tipinin cari/kasa türü |
| `ODEME_KOD` | TDBMUHKOD | 35 | evet |  | Ödeme tipinin hesap kodu |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

Yedek alanlar: `SYEDEK` (varchar 20), `CYEDEK` (char 1)

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ODEME_KOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPOSODEME_PKEY` | `SUBE_KODU`, `POS_TIPI`, `ODEME_TIP` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPOSODEME_FKEY` | `SUBE_KODU`, `POS_TIPI` |

**Varsayılan değerler:** `ODEME_CRKS` = 'K'

## TBLPOSAKTARILANLAR

POS cihazından aktarılan kayıtlar

**Birincil anahtar:** `SUBE_KODU`, `DEPO_KODU`, `MAGAZANO`, `POSNO`, `KASIYERNO`, `TARIH`, `SAAT`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBE_KODU` | TDBSMALLINT | 2 | hayır | PK/FK | Şube kodu |
| `DEPO_KODU` | TDBSMALLINT | 2 | hayır | PK | Depo kodu |
| `MAGAZANO` | varchar | 6 | hayır | PK | Mağaza numarası |
| `POSNO` | varchar | 6 | hayır | PK | POS numarası |
| `KASIYERNO` | varchar | 8 | hayır | PK | POS cihazını kullanan kasiyer |
| `TARIH` | TDBDATETIME | 8 | hayır | PK | İşlem tarihi |
| `SAAT` | varchar | 12 | hayır | PK | Saat |
| `AKTARILDI` | TDBBYTE | 1 | evet |  | Aktarıldı mı |
| `KAYITYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Kaydı oluşturan kullanıcı |
| `KAYITTARIHI` | TDBDATETIME | 8 | evet |  | Kaydın oluşturulma tarihi |
| `DUZELTMEYAPANKUL` | TDBNETSISKUL | 12 | evet |  | Son düzelten kullanıcı |
| `DUZELTMETARIHI` | TDBDATETIME | 8 | evet |  | Son düzeltme tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DEPO_KODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLPOSAKTARILANLAR_IND_1` | `SUBE_KODU`, `DEPO_KODU`, `AKTARILDI` | hayır | nonclustered |
| `TBLPOSAKTARILANLAR_IND_2` | `AKTARILDI` | hayır | nonclustered |
| `TBLPOSAKTARILANLAR_PKEY` | `SUBE_KODU`, `DEPO_KODU`, `MAGAZANO`, `POSNO`, `KASIYERNO`, `TARIH`, `SAAT` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLPOSAKTARILANLAR_FKEY` | `SUBE_KODU` |

**Varsayılan değerler:** `AKTARILDI` = 0, `DEPO_KODU` = 0

## TBLMAGAZALAR

Mağaza tanımları

**Birincil anahtar:** `SUBEKODU`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `SUBEKODU` | TDBSMALLINT | 2 | hayır | PK/FK | Banka şube kodu |
| `ISIM` | varchar | 50 | evet |  | Ad |
| `CARIKOD` | TDBCARIKOD | 15 | evet | FK | Cari kodu |
| `CARIKOD2` | TDBCARIKOD | 15 | evet | FK | 2. cari kodu |
| `DEPOKODU` | TDBSMALLINT | 2 | evet |  | Depo kodu |
| `MUHKOD` | TDBMUHKOD | 35 | evet | FK | Muhasebe hesap kodu |
| `MUHKOD2` | TDBMUHKOD | 35 | evet |  | 2. muhasebe kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CARIKOD` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `CARIKOD2` | [`TBLCASABIT`](02-cari.md#tblcasabit) | CARI_KOD ile eşleşir |
| `DEPOKODU` | [`TBLSTOKDP`](03-stok.md#tblstokdp) | DEPO_KODU ile eşleşir |
| `MUHKOD` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |
| `MUHKOD2` | [`TBLMUPLAN`](08-muhasebe.md#tblmuplan) | HESAP_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMAGAZALAR_PKEY` | `SUBEKODU` | evet | clustered |

**Yabancı anahtarlar**

| Ad | Alanlar |
|---|---|
| `TBLMAGAZALAR_FKEY` | `SUBEKODU` |
| `TBLMAGAZALAR_FKEY2` | `MUHKOD` |
| `TBLMAGAZALAR_FKEY3` | `MUHKOD` |
| `TBLMAGAZALAR_FKEY4` | `CARIKOD` |
| `TBLMAGAZALAR_FKEY5` | `CARIKOD2` |

## TBLMICROSSTHAR

Micros stok hareketleri

**Birincil anahtar:** `INCKEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Boş | Anahtar | Açıklama |
|---|---|---|---|---|---|
| `TARIH` | TDBDATETIME | 8 | evet |  | İşlem tarihi |
| `UNITE` | varchar | 4 | evet |  | Ünite |
| `KASAKODU` | varchar | 2 | evet |  | Kasa kodu |
| `STOKKODU` | TDBSTOKKOD | 35 | evet |  | Stok kodu |
| `MIKTAR` | TDBFLOAT | 13 | evet |  | Miktar |
| `FIYAT` | TDBFLOAT | 13 | evet |  | Fiyat |
| `FLAG` | char | 1 | evet |  | Durum işareti (varsayılan H) |
| `SUBE` | TDBSMALLINT | 2 | evet |  | Şube |
| `KDV` | decimal | 5 | evet |  | KDV |
| `INCKEYNO` | TDBINTEGER | 4 | hayır | PK | Otomatik artan kayıt numarası |

**Otomatik artan:** `INCKEYNO`

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KASAKODU` | [`TBLKASAMAS`](06-kasa.md#tblkasamas) | KSMAS_KOD ile eşleşir |
| `STOKKODU` | [`TBLSTSABIT`](03-stok.md#tblstsabit) | STOK_KODU ile eşleşir |

**İndeksler**

| İndeks | Alanlar | Benzersiz | Tür |
|---|---|---|---|
| `TBLMICROSSTHAR_KEY1` | `TARIH`, `UNITE`, `KASAKODU`, `STOKKODU` | evet | nonclustered |
| `TBLMICROSSTHAR_KEY2` | `STOKKODU` | hayır | nonclustered |
| `TBLMICROSSTHAR_KEY3` | `FLAG` | hayır | nonclustered |
| `TBLMICROSSTHAR_KEY4` | `SUBE` | hayır | nonclustered |
| `TBLMICROSSTHAR_PKEY` | `INCKEYNO` | evet | clustered |

**Varsayılan değerler:** `FIYAT` = 0, `MIKTAR` = 0, `FLAG` = 'H', `KDV` = 0
