import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# search in smali1 too for loginAttempt etc via targeted files? use simple script only smali1 CCBP/dfs ui? use grep tool separate maybe; here inspect key classes
p="smali2/com/konasl/dfs/ui/otp/OtpVerificationActivity.smali"
lines=open(p,encoding="utf-8").read().splitlines()
for pat in ("canResendAfter","expiryDuration","loginAttempt","resend","timer","Timer"):
    hits=[(i+1,l.strip()) for i,l in enumerate(lines) if pat in l]
    print("###", pat, len(hits))
    for h in hits[:8]: print("  ", h[0], h[1][:150])
# oc0 submit/failure branch details around n0$c onFailure constants; inspect strings in otp classes about attempts/lock
for f in ("smali2/CCBP/oc0.2.smali","smali2/CCBP/oc0$n.smali","smali2/CCBP/oc0$o.smali","smali2/CCBP/n0$c.smali"):
    s=open(f,encoding="utf-8").read()
    hits=[]
    for l in s.splitlines():
        t=l.strip()
        if any(k in t.lower() for k in ("attempt","limit","lock","resend","expire","timer","wait","second")):
            if t.startswith("const-string") or "->" in t: hits.append(t[:160])
    print("#####", f, len(hits))
    for h in hits[:15]: print("  ", h)
