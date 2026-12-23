"""Modül sayfalarından arama sayfasının verisini (docs/veri.json) üretir.
Kullanım: python arac/veri_uret.py"""
import glob, json, os, re

KOK = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))


def oku(kok=KOK):
    """[(modül, tablo, açıklama, [[alan, tip, uzunluk, boş, anahtar, açıklama], ...], dosya)]"""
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
            alanlar = []
            for s in satirlar:
                m = re.match(r"^\| `([^`]+)` \| (.*) \|$", s)
                if m:
                    h = [x.strip() for x in m.group(2).split("|")]
                    alanlar.append([m.group(1)] + (h + [""] * 5)[:5])
                elif s.startswith("Yedek alanlar:"):
                    alanlar += [[y, t, u, "", "", "Yedek alan"]
                                for y, t, u in re.findall(r"`([^`]+)`(?: \((\S+?)(?: (\S+))?\))?", s)]
            sonuc.append((modul, tablo, aciklama, alanlar, dosya))
    return sonuc


if __name__ == "__main__":
    kayitlar = oku()
    moduller = list(dict.fromkeys(k[0] for k in kayitlar))
    veri = {"m": moduller, "t": [[t, moduller.index(m), a, d, c] for m, t, a, c, d in kayitlar]}
    hedef = os.path.join(KOK, "docs", "veri.json")
    with open(hedef, "w", encoding="utf-8") as f:
        json.dump(veri, f, ensure_ascii=False, separators=(",", ":"))
    print(f"{len(kayitlar)} tablo, {sum(len(k[3]) for k in kayitlar)} alan yazıldı.")
