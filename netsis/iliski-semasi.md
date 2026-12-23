# Tablo İlişki Şeması

[← Ana sayfa](../README.md)

Şemalar bağlantının mantığını gösterir. Her bağlantı veritabanında yabancı anahtar olarak tanımlı olmayabilir.

## Cari, stok, fatura ve sipariş

```mermaid
erDiagram
    TBLCASABIT ||--o{ TBLCAHAR : "CARI_KOD"
    TBLCASABIT ||--o| TBLCASABITEK : "CARI_KOD"
    TBLCASABIT ||--o{ TBLFATUIRS : "CARI_KODU"
    TBLCASABIT ||--o{ TBLSIPAMAS : "CARI_KODU"
    TBLCARIPLASIYER ||--o{ TBLCASABIT : "PLASIYER_KODU"
    TBLFATUIRS ||--o| TBLFATUEK : "belge tipi, no, cari"
    TBLFATUIRS ||--o{ TBLSTHAR : "belge no ve tipi"
    TBLSIPAMAS ||--o{ TBLSIPATRA : "belge no ve tipi"
    TBLSIPATRA ||--o{ TBLSTHAR : "STHAR_SIPNUM"
    TBLSTSABIT ||--o{ TBLSTHAR : "STOK_KODU"
    TBLSTSABIT ||--o{ TBLSIPATRA : "STOK_KODU"
    TBLSTSABIT ||--o| TBLSTSABITEK : "STOK_KODU"
    TBLSTGRUP ||--o{ TBLSTSABIT : "GRUP_KODU"
    TBLSTSABIT ||--o{ TBLSTOKPH : "STOK_KODU"
    TBLSTOKDP ||--o{ TBLSTOKPH : "DEPO_KODU"
    TBLSTHAR ||--o{ TBLSERITRA : "INCKEYNO - STRA_INC"
```

## Kasa, banka ve muhasebe

```mermaid
erDiagram
    TBLKASAMAS ||--o{ TBLKASA : "KSMAS_KOD"
    TBLBNKSABIT ||--o{ TBLBNKSUBESABIT : "banka kodu"
    TBLBNKSUBESABIT ||--o{ TBLBNKHESSABIT : "banka ve şube kodu"
    TBLBNKHESSABIT ||--o{ TBLBNKHESTRA : "NETHESKODU"
    TBLMUPLAN ||--o{ TBLMUHFIS : "HESAP_KODU - HES_KOD"
    TBLMUHMAS ||--o{ TBLMUHFIS : "ay kodu ve fiş no"
```

## Üretim

```mermaid
erDiagram
    TBLSTSABIT ||--o{ TBLSTOKURM : "MAMUL_KODU"
    TBLSTSABIT ||--o{ TBLISEMRI : "STOK_KODU"
    TBLISEMRI ||--o{ TBLISEMRIREC : "ISEMRINO"
    TBLSTSABIT ||--o{ TBLSTOKURS : "URETSON_MAMUL"
```

## Birleştirme koşulları

| Bağlantı | Koşul |
|---|---|
| Fatura başlığı → kalem | `h.FISNO = f.FATIRS_NO AND h.STHAR_FTIRSIP = f.FTIRSIP AND h.SUBE_KODU = f.SUBE_KODU` |
| Sipariş başlığı → kalem | `t.FISNO = m.FATIRS_NO AND t.STHAR_FTIRSIP = m.FTIRSIP AND t.SUBE_KODU = m.SUBE_KODU` |
| Fatura → ek açıklama | `e.FATIRSNO = f.FATIRS_NO AND e.FKOD = f.FTIRSIP AND e.CKOD = f.CARI_KODU` |
| Muhasebe başlığı → satır | `f.FISNO = m.MAS_FISNO AND f.AY_KODU = m.AY_KODU` |

Alış belgelerinde ve satıcı siparişlerinde koşula cari kodunu da ekleyin ([neden?](sik-yapilan-hatalar.md)).
