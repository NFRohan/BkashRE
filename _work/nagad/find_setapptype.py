import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
pat = "->setApplicationType("
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p = os.path.join(dp,f)
            s = open(p, encoding="utf-8", errors="ignore").read()
            if pat in s:
                lines = s.splitlines()
                for i,l in enumerate(lines):
                    if pat in l and "invoke" in l:
                        print(f"{p}:{i+1}: {l.strip()}")
                        for x in lines[max(0,i-6):i+1]:
                            if x.strip() and not x.strip().startswith(".line"): print("   ", x.strip())
