import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# find class cu and B1
import os
for f in ("smali2/CCBP/cu.smali","smali2/CCBP/B1.smali"):
    if os.path.exists(f):
        s=open(f,encoding="utf-8").read()
        print("#####", f, len(s))
        for l in s.splitlines():
            if l.startswith(".method") or "B1;->" in l or "onSuccess" in l or "onFailure" in l:
                print("  ", l.strip())
