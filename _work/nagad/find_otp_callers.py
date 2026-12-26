import os, re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
pats = ["generateMnoOtp(", "generateBlinkOtp(", "generateGpOtp(", "generateRobiOtp(", "generateBaseConversionActivationOtp("]
for root in ("smali1", "smali2"):
    for dp, dn, fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p = os.path.join(dp, f)
            s = open(p, encoding="utf-8", errors="ignore").read()
            for pat in pats:
                if pat in s and not ("AA.smali" in f or "BA.smali" in f or "g.smali" == f or "dh.smali" in f or "factory" in p.replace("\\","/")):
                    for i,l in enumerate(s.splitlines()):
                        if pat in l:
                            print(f"{p}:{i+1}: {l.strip()}")
