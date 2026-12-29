import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show_fields(path):
    lines=open(path,encoding="utf-8").read().splitlines()
    print("#####", path, "|", lines[0])
    for i,l in enumerate(lines,1):
        t=l.strip()
        if t.startswith((".field", ".class", ".super")):
            print(f"{i}: {t}")
    # getter/setter names
    for i,l in enumerate(lines,1):
        if l.startswith(".method public") and ("get" in l or "set" in l):
            print(f"{i}: {l.strip()}")
for f in ("smali2/com/konasl/konapayment/sdk/map/client/model/requests/DfsCardDownloadRequest.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/responses/DfsCardDownloadResponse.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/requests/CardExpireDateExtendRequest.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/OldDeviceCardInfo.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/MobileKeysDetails.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/CardExpireDateExtendData.smali"):
    show_fields(f)
