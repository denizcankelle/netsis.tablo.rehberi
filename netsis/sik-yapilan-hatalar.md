# Sık Yapılan Hatalar

[← Ana sayfa](../README.md)

## 1. Şube filtresini unutmak

Birçok tabloda `SUBE_KODU` vardır. Filtre koymazsanız bütün şubeler toplanır. Başlık ve kalemi bağlarken de şube kodunu koşula ekleyin.

## 2. Alışta yalnızca belge numarasıyla bağlamak

İki satıcı aynı fatura numarasını kullanabilir. `TBLFATUIRS` anahtarında bu yüzden cari kodu da vardır. Alış belgelerinde kalemi yalnızca numarayla bağlarsanız satırlar çoğalır. Kalemde belgenin cari kodu `STHAR_ACIKLAMA` alanındadır; `STHAR_CARIKOD` teslim carisidir.

## 3. Belge tipini yazmamak

Fatura ve irsaliye aynı tablodadır. `FTIRSIP` filtresi olmadan toplam alırsanız alış, satış ve irsaliyeler karışır.

## 4. Başlık tutarını kalemle birleştirip toplamak

Başlığı kalemle birleştirince başlık tutarı kalem sayısı kadar tekrarlanır.

```sql
-- Yanlış: GENELTOPLAM her kalemde tekrar eder
SELECT SUM(f.GENELTOPLAM)
FROM TBLFATUIRS f
JOIN TBLSTHAR h ON h.FISNO = f.FATIRS_NO AND h.STHAR_FTIRSIP = f.FTIRSIP;

-- Doğru: başlık toplamını başlıktan alın
SELECT SUM(GENELTOPLAM) FROM TBLFATUIRS WHERE FTIRSIP = '1'; -- iadeler için 9. maddeye bakın
```

## 5. Tarihi saatle birlikte düşünmemek

`BETWEEN '20260101' AND '20260131'` son günün saatli kayıtlarını dışarıda bırakabilir. Bitişi hariç tutan aralık kullanın:

```sql
WHERE TARIH >= '20260101' AND TARIH < '20260201'
```

Tarihleri `'20260131'` biçiminde yazın; `'31.01.2026'` sunucunun dil ayarına göre hata verebilir.

## 6. Türkçe karakterlerin bozuk görünmesi

Bazı Netsis veritabanlarında Türkçe harfler farklı karakterlerle saklanır (`Ý`, `Þ`, `Ð` gibi). Netsis kurulumlarında çoğunlukla bu dönüşümü yapan `dbo.TRK` fonksiyonu bulunur:

```sql
SELECT CARI_KOD, dbo.TRK(CARI_ISIM) AS CARI_ISIM FROM TBLCASABIT;
```

Fonksiyonu `WHERE` içinde kullanmak sorguyu yavaşlatır.

## 7. NULL değerleri hesaba katmamak

`BORC - ALACAK` ifadesinde biri `NULL` ise sonuç da `NULL` olur. `ISNULL(BORC, 0) - ISNULL(ALACAK, 0)` yazın.

## 8. FIRMA_DOVTUT alanını döviz sanmak

`TBLSIPATRA.FIRMA_DOVTUT` sipariş kaleminde teslim edilen miktarı tutar. Kalan miktar: `STHAR_GCMIK - FIRMA_DOVTUT`.

## 9. İadeleri ayırmamak veya ters yorumlamak

İade ayrı bir belge tipi değildir; faturanın `TIPI` alanında tutulur (`4` iade, `5` zayi iade).

| Belge | `FTIRSIP` | `TIPI` | Kalemde `STHAR_GCKOD` | Anlamı |
|---|---|---|---|---|
| İade tipli **alış** faturası | 2 | 4, 5 | `G` giriş | Satıştan iade: müşteri malı geri verdi, cirodan düşün |
| İade tipli **satış** faturası | 1 | 4, 5 | `C` çıkış | Alıştan iade: siz satıcıya geri verdiniz, ciroya katmayın |

Yalnızca `FTIRSIP = '1'` yazarsanız satıcıya iadeler satış gibi toplanır, müşteri iadeleri de düşülmez. Kalemlerde karşılığı `STHAR_HTUR` alanıdır (`L` iade, `M` zayi iade); iki yön de aynı kodu taşır, girişe veya çıkışa bakarak ayırın. Hazır örnek: [aylık satış](raporlar/04-aylik-satis.sql).

Kendi verinizde denetleyin:

```sql
SELECT f.FTIRSIP, f.TIPI, h.STHAR_GCKOD, h.STHAR_HTUR, COUNT(*) AS KALEM
FROM TBLFATUIRS f
JOIN TBLSTHAR h ON h.FISNO = f.FATIRS_NO AND h.STHAR_FTIRSIP = f.FTIRSIP
               AND h.SUBE_KODU = f.SUBE_KODU AND h.STHAR_ACIKLAMA = f.CARI_KODU
WHERE f.FTIRSIP IN ('1', '2') AND f.TIPI IN (4, 5)
GROUP BY f.FTIRSIP, f.TIPI, h.STHAR_GCKOD, h.STHAR_HTUR;
```

## 10. Tablolara doğrudan kayıt yazmak

`INSERT`, `UPDATE` ve `DELETE` ile Netsis tablolarını değiştirmeyin. Bakiye ve entegrasyon kayıtları tetikleyicilerle birbirine bağlıdır; veri bozulabilir. Kayıt atmak için Netsis'in kendi ekranlarını veya resmî arayüzlerini kullanın.

## 11. Canlı veritabanında ağır sorgu çalıştırmak

Uzun raporlar kullanıcıları bekletebilir. Önce dar bir tarih aralığıyla deneyin, mümkünse yedekten kurulmuş bir kopyada çalıştırın.
