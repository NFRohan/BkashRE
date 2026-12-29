import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for p in ["smali2/org/bouncycastle/asn1/k.1.smali","smali2/org/bouncycastle/asn1/i.1.smali"]:
    lines=open(p,encoding="utf-8").read().splitlines()
    print(f"===== {p} ({len(lines)})")
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        a,b=idx[k],idx[k+1]
        print(f"-- {a+1}-{b}: {lines[a].strip()[:160]}")
        for i in range(a,b):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals",".source")):
                print(f"{i+1}: {t[:230]}")
