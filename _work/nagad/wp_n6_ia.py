import sys, glob, os
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for p in glob.glob("smali2/org/bouncycastle/asn1/i$*.smali"):
    print("=====",p)
    for i,l in enumerate(open(p,encoding="utf-8").read().splitlines(),1):
        t=l.strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            print(f"{i}: {t[:230]}")
