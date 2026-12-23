# Table Relationships

[← Home](../README.md) · [Türkçe](../../netsis/iliski-semasi.md)

The diagrams show the logic of the links. Not every link is defined as a foreign key in the database.

## Accounts, stock, invoices and orders

```mermaid
erDiagram
    TBLCASABIT ||--o{ TBLCAHAR : "CARI_KOD"
    TBLCASABIT ||--o| TBLCASABITEK : "CARI_KOD"
    TBLCASABIT ||--o{ TBLFATUIRS : "CARI_KODU"
    TBLCASABIT ||--o{ TBLSIPAMAS : "CARI_KODU"
    TBLCARIPLASIYER ||--o{ TBLCASABIT : "PLASIYER_KODU"
    TBLFATUIRS ||--o| TBLFATUEK : "document type, no, account"
    TBLFATUIRS ||--o{ TBLSTHAR : "document no and type"
    TBLSIPAMAS ||--o{ TBLSIPATRA : "document no and type"
    TBLSIPATRA ||--o{ TBLSTHAR : "STHAR_SIPNUM"
    TBLSTSABIT ||--o{ TBLSTHAR : "STOK_KODU"
    TBLSTSABIT ||--o{ TBLSIPATRA : "STOK_KODU"
    TBLSTSABIT ||--o| TBLSTSABITEK : "STOK_KODU"
    TBLSTGRUP ||--o{ TBLSTSABIT : "GRUP_KODU"
    TBLSTSABIT ||--o{ TBLSTOKPH : "STOK_KODU"
    TBLSTOKDP ||--o{ TBLSTOKPH : "DEPO_KODU"
    TBLSTHAR ||--o{ TBLSERITRA : "INCKEYNO - STRA_INC"
```

## Cash, bank and accounting

```mermaid
erDiagram
    TBLKASAMAS ||--o{ TBLKASA : "KSMAS_KOD"
    TBLBNKSABIT ||--o{ TBLBNKSUBESABIT : "bank code"
    TBLBNKSUBESABIT ||--o{ TBLBNKHESSABIT : "bank and branch code"
    TBLBNKHESSABIT ||--o{ TBLBNKHESTRA : "NETHESKODU"
    TBLMUPLAN ||--o{ TBLMUHFIS : "HESAP_KODU - HES_KOD"
    TBLMUHMAS ||--o{ TBLMUHFIS : "month code and slip no"
```

## Production

```mermaid
erDiagram
    TBLSTSABIT ||--o{ TBLSTOKURM : "MAMUL_KODU"
    TBLSTSABIT ||--o{ TBLISEMRI : "STOK_KODU"
    TBLISEMRI ||--o{ TBLISEMRIREC : "ISEMRINO"
    TBLSTSABIT ||--o{ TBLSTOKURS : "URETSON_MAMUL"
```

## Join conditions

| Link | Condition |
|---|---|
| Invoice header → line | `h.FISNO = f.FATIRS_NO AND h.STHAR_FTIRSIP = f.FTIRSIP AND h.SUBE_KODU = f.SUBE_KODU` |
| Order header → line | `t.FISNO = m.FATIRS_NO AND t.STHAR_FTIRSIP = m.FTIRSIP AND t.SUBE_KODU = m.SUBE_KODU` |
| Invoice → additional description | `e.FATIRSNO = f.FATIRS_NO AND e.FKOD = f.FTIRSIP AND e.CKOD = f.CARI_KODU` |
| Accounting header → line | `f.FISNO = m.MAS_FISNO AND f.AY_KODU = m.AY_KODU` |

On purchase documents and purchase orders add the account code to the condition ([why?](common-mistakes.md)).
