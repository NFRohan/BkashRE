import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
methods = ["passwordAuthenticate", "changeDevice", "changeDeviceV2", "generateSecurityToken", "generateSecurityTokenV2", "verifyAuthCode", "initializeWallet", "login", "checkAccountStatus", "checkOtp", "updateDeviceInfo", "getBalanceList", "fetchNewXAuthToken", "getNewXAuthTokenSynchronously", "logout", "generateMobileNumberChangeToken", "checkRegistrationId", "resendAuthenticationData", "resendActivationData", "sendActivationOtpForBaseConversion", "sendActivationOtpForRobiBase", "robiOtpVerifyAndUpdateProfile", "generateMnoOtp", "generateBlinkOtp", "generateGpOtp", "generateRobiOtp", "checkUssdOtp"]
for m in methods:
    pat = f"MobilePlatformDao;->{m}("
    hits = []
    for root in ("smali1","smali2"):
        for dp,dn,fn in os.walk(root):
            for f in fn:
                if not f.endswith(".smali"): continue
                p = os.path.join(dp,f)
                if "dao" in p.replace("\\","/").lower() and ("MobilePlatformDao.smali" in f or "SecureCommunicationAdapter" in f): continue
                s = open(p, encoding="utf-8", errors="ignore").read()
                if pat in s:
                    for i,l in enumerate(s.splitlines()):
                        if pat in l:
                            hits.append(f"{p}:{i+1}")
    print(f"{m}: {len(hits)} external invoke-interface hits")
    for h in hits[:8]: print("   ", h)
