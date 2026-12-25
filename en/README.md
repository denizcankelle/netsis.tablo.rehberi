[Türkçe](../README.md)

# Netsis Table Guide

A reference to the SQL Server database of Logo Netsis, a Turkish ERP system, organized by module. It covers the field lists, types, keys, indexes and default values of 651 tables.

> **Note:** The table and field descriptions were prepared with the help of AI. This project is not official Logo Yazılım documentation and may contain errors. Tables may change by version; check them in your own database before use.

**[Search tables, fields and ready-made queries](https://denizcankelle.github.io/netsis.tablo.rehberi/en/)** (works on phones too)

## Modules

| Module | Tables |
|---|---|
| [General](modules/01-genel.md) | 8 |
| [Customer/Vendor Accounts](modules/02-cari.md) | 45 |
| [Stock](modules/03-stok.md) | 59 |
| [Invoices and Orders](modules/04-fatura-ve-siparis.md) | 47 |
| [Checks and Promissory Notes](modules/05-cek-ve-senet.md) | 27 |
| [Cash](modules/06-kasa.md) | 4 |
| [Integration](modules/07-entegrasyon.md) | 5 |
| [Accounting](modules/08-muhasebe.md) | 42 |
| [Bank](modules/09-banka.md) | 45 |
| [Production](modules/10-uretim.md) | 40 |
| [Requisitions and Quotations](modules/11-talep-ve-teklif.md) | 3 |
| [Form Design](modules/12-dizayn.md) | 5 |
| [Vouchers](modules/13-dekont.md) | 9 |
| [Reports](modules/14-rapor.md) | 27 |
| [Utilities](modules/15-yardimci-programlar.md) | 20 |
| [POS](modules/16-pos.md) | 7 |
| [Log](modules/17-log.md) | 3 |
| [User Operations](modules/18-kullanici-islemleri.md) | 8 |
| [CRM](modules/19-crm.md) | 40 |
| [MRP](modules/20-mrp.md) | 56 |
| [Quality Control](modules/21-kalite-kontrol.md) | 19 |
| [Producer Receipts (Müstahsil)](modules/22-mustahsil.md) | 5 |
| [Weighbridge](modules/23-kantar.md) | 2 |
| [Production Flow Control](modules/24-uretim-akis-kontrol.md) | 4 |
| [Workflow Management](modules/25-is-akis-yonetimi.md) | 4 |
| [Dynamic Warehouse](modules/26-dinamik-depo.md) | 9 |
| [Cost Accounting](modules/27-maliyet-muhasebesi.md) | 9 |
| [Distribution](modules/28-dagitim.md) | 28 |
| [Machine Maintenance](modules/29-makine-bakim.md) | 24 |
| [Process Management](modules/30-surec-yonetimi.md) | 15 |
| [Foreign Trade](modules/31-dis-ticaret.md) | 32 |

225 tables without a field list: [list](modules/99-alan-bilgisi-olmayanlar.md)

## Other files

- [List of all tables](https://denizcankelle.github.io/netsis.tablo.rehberi/en/tablolar.html): a separate page for each table
- [Changes](CHANGELOG.md)
- [Most used tables](guide/tables.md)
- [Ready-made reports](reports/README.md): aging, open orders, stock turnover, profitability, purchasing performance, VAT check and others
- How to: [Netsis: customer and vendor balance query](https://denizcankelle.github.io/erp.tablo.rehberi/en/nasil/netsis-cari-bakiye.html), [Netsis: account statement query with running balance](https://denizcankelle.github.io/erp.tablo.rehberi/en/nasil/netsis-cari-ekstre.html), [Netsis: which table holds invoice lines?](https://denizcankelle.github.io/erp.tablo.rehberi/en/nasil/netsis-fatura-kalemleri.html), [Netsis FTIRSIP codes: document types](https://denizcankelle.github.io/erp.tablo.rehberi/en/nasil/netsis-ftirsip-kodlari.html), [Netsis: which table holds the stock balance?](https://denizcankelle.github.io/erp.tablo.rehberi/en/nasil/netsis-stok-bakiyesi.html)
- [Code lists](guide/code-lists.md): document type, movement type, cash and bank codes
- [Table relationships](guide/relations.md)
- [Common mistakes](guide/common-mistakes.md)
- [Example queries](guide/example-queries.sql)
- [Sample database](../ornek-veritabani/kurulum.sql) (SQL Server, made-up data, in Turkish)
- [Checking against your own database](../dogrulama/README.md) (in Turkish)

Other guides: [Logo Tiger](https://github.com/denizcankelle/tiger.tablo.rehberi), [SAP S/4HANA](https://github.com/denizcankelle/sap.hana.tablo.rehberi)

Search and table equivalents across all programs: [ERP Table Guide](https://denizcankelle.github.io/erp.tablo.rehberi/en/)

AI tools such as Claude can read table and field names straight from this guide: [AI connection (MCP)](https://github.com/denizcankelle/erp.tablo.rehberi/blob/main/mcp/README.md#english)

## Turkish terms

| Turkish | Meaning |
|---|---|
| Cari | Customer/vendor account; one card can be both |
| İrsaliye | Delivery note that legally accompanies goods |
| Çek, senet | Check, promissory note |
| Dekont | Voucher |
| Müstahsil makbuzu | Receipt issued when buying from a farmer (producer) |
| Plasiyer | Salesperson |
| KDV, tevkifat | VAT, VAT withholding |
| ÖTV, stopaj | Special consumption tax, income tax withholding |
| e-Fatura, e-Arşiv, e-Defter | E-invoice, e-archive invoice, e-ledger |
| TCKN, VKN | National ID number, tax number |

Netsis stores many yes/no fields as `E` (yes) and `H` (no).

## Reading notes

- Tables with `*` at the end of the description were interpreted only from their name.
- Field descriptions ending with `†` were inferred from the field name; check them in your own database before use.
- A field name marked `‡` in indexes and foreign keys is not in the field list of that table; the source may have spelled it differently.
- Where technical details such as length or type are blank, they have not been verified yet.
- Types starting with `TDB` are data types defined by Netsis itself (such as `TDBFLOAT` for numbers and `TDBDATETIME` for dates).
- In the index table, `clustered` is the index that sets the physical order of the records. Queries that filter and join on the first fields of an index usually run faster.
- Example queries only read data. Do not run `kurulum.sql` on a real Netsis database.

## Contributing

If you see a missing or wrong description, fill in the [correction form](https://github.com/denizcankelle/netsis.tablo.rehberi/issues/new?template=fix-description.yml) or open a pull request. Do not share real customer data, passwords or connection details. English texts are in `ceviri/en.json`; after a change run `python arac/veri_uret.py`, `python arac/en_uret.py`, `python arac/sayfa_uret.py` and `python arac/denetle.py` in that order. The same check runs automatically on GitHub.

## License

[Apache 2.0](../LICENSE). Its scope is explained in [NOTICE](../NOTICE).

Logo and Netsis are trademarks of their respective owners.
