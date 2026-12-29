import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for f in ("smali2/CCBP/af0.1.smali","smali2/CCBP/bf0.1.smali"):
    import os
    if not os.path.exists(f):
        print("missing", f); continue
    lines=open(f,encoding="utf-8").read().splitlines()
    print("#####", f, lines[0], "len", len(lines))
    for i,l in enumerate(lines,1):
        if l.startswith(".method") or l.startswith(".field"):
            print(i, l.strip()[:160])
