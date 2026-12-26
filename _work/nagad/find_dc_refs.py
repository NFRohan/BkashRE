import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
needle = "DeviceChangePinInputActivity"
for root in ("smali1", "smali2"):
    for dp, dn, fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p = os.path.join(dp, f)
            if "devicechange" in p.lower(): continue
            try:
                s = open(p, encoding="utf-8").read()
            except Exception: continue
            if needle in s:
                for i, l in enumerate(s.splitlines()):
                    if needle in l:
                        print(f"{p}:{i+1}: {l.strip()}")
