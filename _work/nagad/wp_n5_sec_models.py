import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for f in ("smali2/com/konasl/konapayment/sdk/map/client/model/requests/SessionStartRequest.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/requests/TriggerSessionRequest.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/responses/TriggerSessionResponse.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/responses/Session.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/SecureMessagingModel.smali"):
    s=open(f,encoding="utf-8").read().splitlines()
    print("#####", f, "|", s[0])
    for i,l in enumerate(s,1):
        t=l.strip()
        if t.startswith(".field") or (t.startswith(".method") and ("get" in t or "set" in t)):
            print(f"{i}: {t}")
