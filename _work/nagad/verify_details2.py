import re,sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
dao = open(r"smali2\com\konasl\konapayment\sdk\map\client\dao\MobilePlatformDao.smali", encoding="utf-8").read()
want = r" (login|initializeWallet|updateDeviceInfo|passwordAuthenticate|logout|checkAccountStatus|registerDFSUserPhysical|customerSelfRegistration|getNewXAuthTokenSynchronously|verifyAuthCode|generateSecurityTokenV2|generateMobileNumberChangeToken|changeDeviceV2|logout)\("
for mm in re.finditer(r"^\.method .*?^\.end method", dao, flags=re.M|re.S):
    b = mm.group(0)
    first = b.splitlines()[0]
    if not re.search(want, first): continue
    http = re.search(r"Lretrofit/http/(\w+);\s*\n\s*value = \"([^\"]+)\"", b)
    hdrs = re.findall(r"Lretrofit/http/Header;\s*\n\s*value = \"([^\"]+)\"", b)
    q = re.findall(r"Lretrofit/http/Query;\s*\n\s*value = \"([^\"]+)\"", b)
    print("\n", first)
    print("   http:", http.groups() if http else None, "headers:", hdrs, "query:", q)
    for pm in re.finditer(r"\.param (p\d+)\s+# ([^\n]+)\n\s*\.annotation runtime Lretrofit/http/(Body|Header|Query|Path);(?:\s*\n\s*value = \"([^\"]+)\")?", b):
        print("   param", pm.group(1), pm.group(2).strip(), "->", pm.group(3), pm.group(4))
