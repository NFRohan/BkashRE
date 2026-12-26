import os, re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
base = r"D:\Github\BkashRE\_work\nagad\smali2\CCBP"
files = sorted(f for f in os.listdir(base) if f.startswith("oc0$") and f.endswith(".smali"))
for f in files:
    s = open(os.path.join(base, f), encoding="utf-8").read()
    print(f"\n===== {f} =====")
    cur = None
    for l in s.splitlines():
        t = l.strip()
        if t.startswith(".method"):
            cur = t
            print(" ", t)
        elif t.startswith(".field"):
            print("   ", t)
        elif cur and not t.startswith(".line") and t:
            if any(k in t for k in ("invoke-", "const-string", "iget", "sget", "new-instance", "throw")):
                print("      ", t)
