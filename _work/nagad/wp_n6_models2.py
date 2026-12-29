import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
lines=open("smali2/CCBP/bf0.1.smali",encoding="utf-8").read().splitlines()
print("=== bf0.a() ===")
for i in range(34, 71):
    t=lines[i].strip()
    if t and not t.startswith((".line",".registers",".locals")): print(f"{i+1}: {t}")
for f in ("smali2/com/konasl/konapayment/sdk/map/client/model/requests/SecureComponentRequest.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/responses/SecureComponentResponse.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/SecureCommunicationServiceData.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/requests/SessionCloseRequest.smali"):
    s=open(f,encoding="utf-8").read().splitlines()
    print("#####", f, "|", s[0])
    for i,l in enumerate(s,1):
        t=l.strip()
        if t.startswith(".field"): print(f"{i}: {t}")
