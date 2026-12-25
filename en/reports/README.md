# Ready-Made Reports

[← Home](../README.md) · [Türkçe](../../netsis/raporlar/README.md)

| Report | What it shows |
|---|---|
| [Overdue receivables](01-vadesi-gecen-alacaklar.sql) | Accounts with an overdue balance |
| [Receivables aging](02-cari-yaslandirma.sql) | Open receivables in 30/60/90 day buckets |
| [Stock turnover rate](03-stok-devir-hizi.sql) | Ratio of sales to average stock |
| [Monthly sales](04-aylik-satis.sql) | Sales, returns and net turnover by month |
| [Open orders](05-acik-siparisler.sql) | Undelivered sales orders |
| [Best-selling items](06-en-cok-satan-urunler.sql) | Top 20 items by net turnover |
| [Slow-moving stock](07-hareketsiz-stoklar.sql) | Items with no issue for a long time |
| [Customer share of turnover](08-musteri-ciro-payi.sql) | Each customer's share of net turnover and ABC class |
| [Item profitability](09-urun-karliligi.sql) | Net sales, cost, profit and margin by item |
| [Purchasing performance](10-satinalma-performansi.sql) | On-time delivery, delay and fill rate by vendor |
| [VAT check](11-kdv-kontrolu.sql) | Differences between recorded VAT and VAT calculated from the rate |
| [Trial balance](12-mizan.sql) | Debit, credit and balance by account |
| [Cash balances](13-kasa-bakiyeleri.sql) | Cash in, cash out and balance by cash account |
| [Bank balances](14-banka-bakiyeleri.sql) | Balance by bank account |
| [Checks and notes on hand](15-cek-senet-portfoyu.sql) | Pending customer checks and notes by due date |
| [Items below minimum stock](16-asgari-stok.sql) | Items below the minimum stock level |
| [Sales by salesperson](17-plasiyer-cirosu.sql) | Net sales and share by salesperson |
| [Delivery notes not invoiced](18-faturalanmamis-irsaliyeler.sql) | Sales delivery notes without an invoice and days waiting |
| [Stock by warehouse](19-depo-bazinda-stok.sql) | Quantity and cost in each warehouse |
| [Account statement](20-cari-ekstre.sql) | Movements of an account with a running balance |
| [VAT list](21-kdv-listesi.sql) | Tax base and VAT by document type and rate |

- Change the dates in the `DECLARE` lines or in the `P` section at the top of each file.
- Sales reports deduct sales returns. If you record returns in another way (for example with an expense slip or a voucher), change the condition to match your own use.
- The queries only read data. If you have more than one branch, add a `SUBE_KODU` filter.
- The queries were tested with made-up sample data on a database other than SQL Server, after conversion. Do not use the results before comparing them with your own Netsis reports.
