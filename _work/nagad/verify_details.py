import re,sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# 1. AJ.B1
s = open(r"smali2\CCBP\AJ.smali", encoding="utf-8").read()
m = re.search(r"const-string[^\n]*\"([A-Z0-9_]+)\"[^\n]*\n\s*(?:[^\n]*\n){0,6}?\s*sput-object[^\n]*->B1:LCCBP/AJ;", s)
print("AJ.B1 ->", m.group(1) if m else "NOT FOUND")
# 2. DAO blocks for login/initializeWallet/updateDeviceInfo etc
dao = open(r"smali2\com\konasl\konapayment\sdk\map\client\dao\MobilePlatformDao.smali", encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", dao, flags=re.M|re.S):
    b = mm.group(0)
    if re.search(r"->(login|initializeWallet|updateDeviceInfo|passwordAuthenticate|logout|checkAccountStatus|registerDFSUserPhysical|customerSelfRegistration|getNewXAuthTokenSynchronously|verifyAuthCode|generateSecurityTokenV2|verifyMobileNumber|changeDeviceV2)\(", b):
        sig = b.splitlines()[0]
        http = re.search(r"Lretrofit/http/(\w+);\s*\n\s*value = \"([^\"]+)\"", b)
        hdrs = re.findall(r"Lretrofit/http/Header;\s*\n\s*value = \"([^\"]+)\"", b)
        q = re.findall(r"Lretrofit/http/Query;\s*\n\s*value = \"([^\"]+)\"", b)
        print("\n", sig)
        print("   http:", http.groups() if http else None, "headers:", hdrs, "query:", q)
        # param body types
        for pm in re.finditer(r"\.param (p\d+)\s+# ([^\n]+)\n\s*\.annotation runtime Lretrofit/http/(Body|Header|Query|Path);(?:\s*\n\s*value = \"([^\"]+)\")?", b):
            print("   param", pm.group(1), pm.group(2).strip(), "->", pm.group(3), pm.group(4))
