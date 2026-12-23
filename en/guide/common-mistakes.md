# Common Mistakes

[← Home](../README.md) · [Türkçe](../../netsis/sik-yapilan-hatalar.md)

## 1. Forgetting the branch filter

Many tables have `SUBE_KODU` (branch code). Without a filter all branches are added together. Include the branch code in the condition when you join headers and lines too.

## 2. Joining purchases by document number only

Two vendors can use the same invoice number. That is why the key of `TBLFATUIRS` also contains the account code. If you join lines of purchase documents by number only, rows multiply. On the line, the account code of the document is in the `STHAR_ACIKLAMA` field; `STHAR_CARIKOD` is the delivery account.

## 3. Leaving out the document type

Invoices and delivery notes are in the same table. If you total without an `FTIRSIP` filter, purchases, sales and delivery notes get mixed.

## 4. Summing the header amount after joining lines

When you join the header with its lines, the header amount is repeated once per line.

```sql
-- Wrong: GENELTOPLAM repeats on every line
SELECT SUM(f.GENELTOPLAM)
FROM TBLFATUIRS f
JOIN TBLSTHAR h ON h.FISNO = f.FATIRS_NO AND h.STHAR_FTIRSIP = f.FTIRSIP;

-- Right: take the header total from the header
SELECT SUM(GENELTOPLAM) FROM TBLFATUIRS WHERE FTIRSIP = '1'; -- see item 9 for returns
```

## 5. Ignoring the time part of dates

`BETWEEN '20260101' AND '20260131'` may leave out records of the last day that have a time. Use a range that excludes the end:

```sql
WHERE TARIH >= '20260101' AND TARIH < '20260201'
```

Write dates as `'20260131'`; `'31.01.2026'` may cause an error depending on the language setting of the server.

## 6. Turkish characters that look wrong

Some Netsis databases store Turkish letters as different characters (such as `Ý`, `Þ`, `Ð`). Netsis installations usually include the `dbo.TRK` function, which does this conversion:

```sql
SELECT CARI_KOD, dbo.TRK(CARI_ISIM) AS CARI_ISIM FROM TBLCASABIT;
```

Using the function inside `WHERE` slows the query down.

## 7. Not handling NULL values

In `BORC - ALACAK`, if either side is `NULL` the result is `NULL` too. Write `ISNULL(BORC, 0) - ISNULL(ALACAK, 0)`.

## 8. Taking FIRMA_DOVTUT for a currency amount

On order lines `TBLSIPATRA.FIRMA_DOVTUT` holds the delivered quantity. Remaining quantity: `STHAR_GCMIK - FIRMA_DOVTUT`.

## 9. Not separating returns, or reading them the wrong way round

A return is not a separate document type; it is kept in the `TIPI` field of the invoice (`4` return, `5` return of lost goods).

| Document | `FTIRSIP` | `TIPI` | `STHAR_GCKOD` on the line | Meaning |
|---|---|---|---|---|
| **Purchase** invoice of the return type | 2 | 4, 5 | `G` receipt | Sales return: the customer gave the goods back, deduct it from turnover |
| **Sales** invoice of the return type | 1 | 4, 5 | `C` issue | Purchase return: you gave the goods back to the vendor, do not count it as turnover |

If you write only `FTIRSIP = '1'`, returns to vendors are added up as sales and customer returns are not deducted. On lines the matching field is `STHAR_HTUR` (`L` return, `M` return of lost goods); both directions carry the same code, so tell them apart by receipt or issue. Ready-made example: [monthly sales](../reports/04-aylik-satis.sql).

Check your own data:

```sql
SELECT f.FTIRSIP, f.TIPI, h.STHAR_GCKOD, h.STHAR_HTUR, COUNT(*) AS LINE_COUNT
FROM TBLFATUIRS f
JOIN TBLSTHAR h ON h.FISNO = f.FATIRS_NO AND h.STHAR_FTIRSIP = f.FTIRSIP
               AND h.SUBE_KODU = f.SUBE_KODU AND h.STHAR_ACIKLAMA = f.CARI_KODU
WHERE f.FTIRSIP IN ('1', '2') AND f.TIPI IN (4, 5)
GROUP BY f.FTIRSIP, f.TIPI, h.STHAR_GCKOD, h.STHAR_HTUR;
```

## 10. Writing directly to the tables

Do not change Netsis tables with `INSERT`, `UPDATE` and `DELETE`. Balance and integration records are tied together by triggers, and the data can be corrupted. Use Netsis screens or its official interfaces to create records.

## 11. Running heavy queries on the live database

Long reports can keep users waiting. Try a narrow date range first, and if possible run them on a copy restored from a backup.
