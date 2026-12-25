"""Modül sayfalarından arama sayfasının verisini (docs/veri.json) üretir.
Kullanım: python arac/veri_uret.py"""
import glob, json, os, re

KOK = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))


def oku(kok=KOK, indeks=None, iliski=None):
    """[(modül, tablo, açıklama, [[alan, tip, uzunluk, boş, anahtar, açıklama], ...], dosya)]
    indeks olarak boş bir sözlük verilirse (modül, tablo) -> [[ad, alanlar, benzersiz, tür], ...] ile doldurulur."""
    sonuc = []
    for yol in sorted(glob.glob(os.path.join(kok, "moduller", "*.md"))):
        dosya = os.path.basename(yol)
        with open(yol, encoding="utf-8") as f:
            metin = f.read()
        if dosya.startswith("99-"):
            for t, a in re.findall(r"^\| `(\w+)` \| (.*?) \|$", metin, re.M):
                sonuc.append(("Alan bilgisi yok", t, a, [], dosya))
            for t in re.findall(r"^- `(\w+)`$", metin, re.M):
                sonuc.append(("Alan bilgisi yok", t, "NETPOS tablosu", [], dosya))
            continue
        modul = re.search(r"^# (.+) Modülü$", metin, re.M).group(1)
        for parca in re.split(r"^## ", metin, flags=re.M)[1:]:
            satirlar = parca.splitlines()
            tablo = satirlar[0].strip()
            aciklama = next((s.strip() for s in satirlar[1:] if s.strip()), "")
            alanlar, bolum = [], ""
            for s in satirlar:
                b = re.match(r"^\*\*([^*]+?):?\*\*", s)
                if b:
                    bolum = b.group(1)
                    continue
                m = re.match(r"^\| `([^`]+)` \| (.*) \|$", s)
                if m and bolum == "İndeksler":
                    if indeks is not None:
                        h = [x.strip().replace("`", "") for x in m.group(2).split("|")]
                        indeks.setdefault((modul, tablo), []).append([m.group(1)] + h)
                elif m and bolum == "İlişkiler":
                    if iliski is not None:
                        h = [x.strip() for x in m.group(2).split("|")]
                        iliski.setdefault((modul, tablo), []).append([m.group(1), re.search(r"`(\w+)`", h[0]).group(1), h[1].replace("`", "")])
                elif m and bolum == "Alanlar":
                    h = [x.strip() for x in m.group(2).split("|")]
                    alanlar.append([m.group(1)] + (h + [""] * 5)[:5])
                elif s.startswith("Yedek alanlar:"):
                    alanlar += [[y, t, u, "", "", "Yedek alan"]
                                for y, t, u in re.findall(r"`([^`]+)`(?: \((\S+?)(?: (\S+))?\))?", s)]
            sonuc.append((modul, tablo, aciklama, alanlar, dosya))
    return sonuc


if __name__ == "__main__":
    indeks, iliski = {}, {}
    kayitlar = oku(indeks=indeks, iliski=iliski)
    moduller = list(dict.fromkeys(k[0] for k in kayitlar))
    dizin = os.path.join(KOK, "netsis", "raporlar")
    with open(os.path.join(dizin, "README.md"), encoding="utf-8") as f:
        satirlar = re.findall(r"^\| \[(.+?)\]\((.+?\.sql)\) \| (.+?) \|$", f.read(), re.M)
    raporlar = []
    for ad, dosya, ozet in satirlar:
        with open(os.path.join(dizin, dosya), encoding="utf-8") as f:
            raporlar.append([ad, ozet, f.read().strip()])
    with open(os.path.join(KOK, "DEGISIKLIKLER.md"), encoding="utf-8") as f:
        surum = re.search(r"^## (\d+\.\d+\.\d+)", f.read(), re.M).group(1)
    veri = {"s": surum, "r": raporlar, "m": moduller, "t": [[t, moduller.index(m), a, d, c] + ([indeks.get((m, t), [])] if (m, t) in indeks or (m, t) in iliski else []) + ([iliski[m, t]] if (m, t) in iliski else []) for m, t, a, c, d in kayitlar]}
    hedef = os.path.join(KOK, "docs", "veri.json")
    with open(hedef, "w", encoding="utf-8", newline="\n") as f:
        json.dump(veri, f, ensure_ascii=False, separators=(",", ":"))
    print(f"{len(kayitlar)} tablo, {sum(len(k[3]) for k in kayitlar)} alan yazıldı.")
