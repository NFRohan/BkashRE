import json, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
d=json.load(open("dao_methods.json",encoding="utf-8"))
want=["resetWallet","wipeTransactionCredentialsForSoftSE","biometricLogin","getBiometricLoginNonce","registerBiometric","biometricVerifyPin","disableBiometric","checkRegistrationId","resendAuthenticationData","resendActivationData","registerDFSUserPhysical","registerDFSUser","customerSelfRegistration","generateMobileNumberChangeToken"]
for e in d:
    if e["name"] in want:
        print(f"### {e['name']} {e['verb']} {e['path']}")
        for p in e["params"]:
            print(f"   {p['param']}: {p['ann']}({p.get('value')}) :: {p['type']}")
