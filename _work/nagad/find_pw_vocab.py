import os, re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
pats = ["PasswordAuthenticateRequest", "TokenReceptionMode", "GenerateDeviceChangeTokenRequest", "ChangeDeviceRequestV2", "ChangeDeviceRequest", "passwordAuthenticate(", "setReceptionMode", "setLoginCase", "setPinType", "setAutoLoginStatus", "setNewVerificationData"]
for pat in pats:
    print("###", pat)
    n = 0
    for root in ("smali1","smali2"):
        for dp,dn,fn in os.walk(root):
            for f in fn:
                if not f.endswith(".smali"): continue
                p = os.path.join(dp,f)
                s = open(p, encoding="utf-8", errors="ignore").read()
                if pat in s:
                    lines = s.splitlines()
                    for i,l in enumerate(lines):
                        if pat in l:
                            m = next((lines[j].strip() for j in range(i,0,-1) if lines[j].startswith(".method")), "")
                            print(f"  {p}:{i+1}: {l.strip()}   <{m[:90]}>")
                            n += 1
                            if n >= 40: break
                if n >= 40: break
            if n >= 40: break
        if n >= 40: break
