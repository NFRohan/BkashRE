import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def dump(path, limit=500):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path} ({len(lines)} lines)")
    n=0
    for i,l in enumerate(lines,1):
        t=l.strip()
        if not t or t.startswith((".line",".registers",".locals",".source")): continue
        print(f"{i}: {t[:240]}"); n+=1
        if n>=limit: print("...TRUNC"); break
for p in ["smali2/CCBP/Ok0.smali","smali2/CCBP/RS.smali","smali2/CCBP/Za.smali","smali2/org/bouncycastle/asn1/P.smali","smali2/CCBP/pV.1.smali","smali2/CCBP/Pk0.smali","smali2/org/bouncycastle/asn1/W.smali","smali2/CCBP/At.1.smali","smali2/CCBP/C.smali","smali2/CCBP/mG.1.smali","smali2/CCBP/cc0.2.smali"]:
    dump(p, 400)
