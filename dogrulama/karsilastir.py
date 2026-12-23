"""semayi-listele.sql çıktısını (CSV) rehberle karşılaştırır.
Kullanım: python dogrulama/karsilastir.py sema.csv"""
import csv, io, os, sys

KOK = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(KOK, "arac"))
from veri_uret import oku


def csv_oku(yol):
    with open(yol, "rb") as f:
        ham = f.read()
    for kod in ("utf-16", "utf-8-sig", "cp1254"):
        if kod == "utf-16" and ham[:2] not in (b"\xff\xfe", b"\xfe\xff"):
            continue
        try:
            metin = ham.decode(kod)
            break
        except UnicodeDecodeError:
            pass
    ilk = metin.split("\n", 1)[0]
    ayrac = max(",;\t", key=ilk.count)
    satirlar = list(csv.DictReader(io.StringIO(metin), delimiter=ayrac))
    if not satirlar or not {"TABLO", "ALAN", "TIP"} <= set(satirlar[0]):
        sys.exit("CSV'de TABLO, ALAN ve TIP başlıkları bulunamadı. Başlıklarla birlikte kaydedin.")
    return satirlar


def main():
    if len(sys.argv) != 2:
        sys.exit(__doc__)
    gercek = {}
    for s in csv_oku(sys.argv[1]):
        gercek.setdefault(s["TABLO"].strip().upper(), {})[s["ALAN"].strip().upper()] = (s["TIP"].strip(), (s.get("TEMEL_TIP") or "").strip())
    rehber = {t.upper(): {a[0].upper(): a[1] for a in alanlar} for _, t, _, alanlar, _ in oku()}
    ortak = sorted(set(gercek) & set(rehber))
    o = ["# Fark Raporu", ""]
    yeni = sorted(set(gercek) - set(rehber))
    yok = sorted(set(rehber) - set(gercek))
    tamam = 0
    detay = []
    for t in ortak:
        if not rehber[t]:
            detay += [f"## {t}", "", "Rehberde alan listesi yok. Sizdeki alanlar: " + ", ".join(f"`{a}`" for a in gercek[t]), ""]
            continue
        fazla = [a for a in gercek[t] if a not in rehber[t]]
        eksik = [a for a in rehber[t] if a not in gercek[t]]
        tip = [(a, rehber[t][a], gercek[t][a][0]) for a in gercek[t]
               if rehber[t].get(a) and rehber[t][a].lower() not in (gercek[t][a][0].lower(), gercek[t][a][1].lower())]
        if not (fazla or eksik or tip):
            tamam += 1
            continue
        detay += [f"## {t}", ""]
        if fazla:
            detay += ["Rehberde olmayan alanlar: " + ", ".join(f"`{a}`" for a in fazla), ""]
        if eksik:
            detay += ["Sizde olmayan alanlar: " + ", ".join(f"`{a}`" for a in eksik), ""]
        if tip:
            detay += ["Tipi farklı alanlar: " + ", ".join(f"`{a}` (rehber {r}, sizde {g})" for a, r, g in tip), ""]
    o += [f"- Karşılaştırılan tablo: {len(ortak)}", f"- Tamamen uyuşan: {tamam}",
          f"- Rehberde olmayan tablo: {len(yeni)}", f"- Sizde olmayan tablo: {len(yok)}", ""]
    if yeni:
        o += ["## Rehberde olmayan tablolar", "", ", ".join(f"`{t}`" for t in yeni), ""]
    if yok:
        o += ["## Sizde olmayan tablolar", "", ", ".join(f"`{t}`" for t in yok), ""]
    with open("fark-raporu.md", "w", encoding="utf-8") as f:
        f.write("\n".join(o + detay))
    print("\n".join(o[2:6]) + "\nAyrıntı: fark-raporu.md")


if __name__ == "__main__":
    main()
