import sys, os
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for p in ["smali2/CCBP/bf0.1.smali","smali2/CCBP/af0.1.smali","smali2/CCBP/Xu.1.smali","smali2/CCBP/Kc0.1.smali","smali2/CCBP/zG.smali","smali2/CCBP/mG.1.smali"]:
    if not os.path.exists(p):
        print("MISSING", p); continue
    lines=open(p,encoding="utf-8").read().splitlines()
    print("=====",p, "lines", len(lines))
    print(lines[0] if lines else "")
    print("super", [l.strip() for l in lines if l.strip().startswith(".super")])
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        print(f"  {idx[k]+1}-{idx[k+1]}: {lines[idx[k]].strip()[:180]}")
