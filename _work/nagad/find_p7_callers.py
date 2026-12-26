import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
pat = "_internalCallbackOnClick"
for root in ("smali2",):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if "P7" not in f and "O7" not in f and "OtpVerificationActivity" not in f: continue
            if not f.endswith(".smali"): continue
            p = os.path.join(dp,f)
            s = open(p, encoding="utf-8", errors="ignore").read()
            if pat in s:
                for i,l in enumerate(s.splitlines()):
                    if pat in l: print(f"{p}:{i+1}: {l.strip()}")
