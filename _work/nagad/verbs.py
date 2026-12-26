import re,sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
dao = open(r"smali2\com\konasl\konapayment\sdk\map\client\dao\MobilePlatformDao.smali", encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", dao, flags=re.M|re.S):
    b = mm.group(0); first = b.splitlines()[0]
    if not re.search(r" (login|initializeWallet|updateDeviceInfo|passwordAuthenticate|logout|checkAccountStatus|registerDFSUserPhysical|customerSelfRegistration|getNewXAuthTokenSynchronously|fetchNewXAuthToken|verifyAuthCode|generateSecurityToken|generateSecurityTokenV2|generateMobileNumberChangeToken|changeDevice|changeDeviceV2|getBiometricLoginNonce|biometricLogin)\(", first): continue
    verbs = re.findall(r"Lretrofit/http/(POST|GET|PUT|DELETE|PATCH);\s*\n\s*value = \"([^\"]+)\"", b)
    print(first.split("(")[0].replace(".method public abstract ",""), "=>", verbs)
