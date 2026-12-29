import sys, os
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for p in ["smali2/org/bouncycastle/asn1/l.1.smali","smali2/org/bouncycastle/asn1/W.smali"]:
    print("=====",p,os.path.exists(p))
    if not os.path.exists(p): continue
    lines=open(p,encoding="utf-8").read().splitlines()
    print("first", lines[0] if lines else "")
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        h=lines[idx[k]]
        if any(x in h for x in (" b()"," c()","encode","constructor <init>(LCCBP/A)","public constructor <init>()","getEncoded")):
            print(f"-- {idx[k]+1}-{idx[k+1]}: {h.strip()[:150]}")
            for i in range(idx[k],idx[k+1]):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals",".source")):
                    print(f"{i+1}: {t[:220]}")
