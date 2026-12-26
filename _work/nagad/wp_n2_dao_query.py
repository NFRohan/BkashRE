import json, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
d = json.load(open("dao_methods.json", encoding="utf-8"))
targets = """login passwordAuthenticate checkAccountStatus checkOtp checkUssdOtp fetchNewXAuthToken getNewXAuthTokenSynchronously generateSecurityToken generateSecurityTokenV2 verifyAuthCode changeDevice changeDeviceV2 initializeWallet updateDeviceInfo logout generateMnoOtp generateBlinkOtp generateGpOtp generateRobiOtp checkRegistrationId resendAuthenticationData resendActivationData sendActivationOtpForBaseConversion sendActivationOtpForRobiBase robiOtpVerifyAndUpdateProfile generateMobileNumberChangeToken getBalanceList biometricLogin getBiometricLoginNonce registerBiometric customerSelfRegistration registerDFSUserPhysical registerDFSUser registerWalletUser validateAccount deLinkAccount""".split()
by = {}
for e in d:
    by.setdefault(e["name"], []).append(e)
for t in targets:
    for e in by.get(t, []):
        print(f"### {t}  {e['verb']} {e['path']}  ret={e.get('ret')} resp={e.get('resp','')[:90]}")
        for p in e["params"]:
            print(f"    {p['param']}: {p['ann']}({p.get('value')}) :: {p['type']}")
    if t not in by: print(f"### {t}  <MISSING>")
