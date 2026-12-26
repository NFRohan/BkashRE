import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# raw DAO verifyAuthCode
s = open(r"smali2\com\konasl\konapayment\sdk\map\client\dao\MobilePlatformDao.smali", encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = mm.group(0)
    if " verifyAuthCode(" in b.splitlines()[0] or " generateSecurityTokenV2(" in b.splitlines()[0] or " initializeWallet(" in b.splitlines()[0]:
        print("=====", b.splitlines()[0])
        for l in b.splitlines():
            t=l.strip()
            if t.startswith((".annotation", "value =", ".end annotation", ".method", "invoke-", "return")) or "Header" in t or "POST" in t or "Body" in t or "FormUrlEncoded" in t:
                print("  ", t)
