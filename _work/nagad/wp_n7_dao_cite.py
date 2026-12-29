import sys,re
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
for p in ["smali2/CCBP/Dz.smali","smali2/CCBP/Ez$a.smali","smali2/CCBP/Cz.smali"]:
    print("=====",p)
    lines=open(p,encoding="utf-8").read().splitlines()
    for i,l in enumerate(lines,1):
        t=l.strip()
        if any(k in t for k in ("CREATE TABLE","INSERT OR REPLACE","DROP TABLE","Table","Entity","basicCardPar","DfsAppProperty","onCreate","onOpen","getDfsAppPropertyAsList")) or (t.startswith(".method") and i<40):
            print(f"{i}: {t[:260]}")
