import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/services/factory/n0$b.smali"
lines=open(p,encoding="utf-8").read().splitlines()
print("##### n0$b.call key lines")
for i,l in enumerate(lines,1):
    t=l.strip()
    if any(k in t for k in ("generateKeyPair","generateCsr","setActivation","setUserId","setCsr","setRnsProviderType","setProposedRnsId","setDeviceInfo","setMnoName","setOsVersion","setOsFirmwireBuild","setRooted","setDeviceFingerPrint","setWspId","setReInitialization","parseBoolean","findUpToDateRnsIdInDevice","000000000000000000000000000000","getRnsProviderType","getUserId","getAspId","getActivationCode","getOsVersion","getOsFirmWareBuild","getMnoName","14", "14")):
        if not t.startswith((".line",".registers",".locals")):
            print(f"{i}: {t[:170]}")
# specifically const-string zeros may appear; print all const-string in call
print("--- const-strings ---")
for i,l in enumerate(lines,1):
    if "const-string" in l:
        print(f"{i}: {l.strip()}")
