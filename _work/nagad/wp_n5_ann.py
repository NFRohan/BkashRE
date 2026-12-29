import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def raw(path, maxlines=160):
    lines=open(path,encoding="utf-8").read().splitlines()
    print("#####", path, "len", len(lines))
    n=0
    for i,l in enumerate(lines,1):
        if l.startswith((".field", ".annotation", "value =", "    value")) or "SerializedName" in l:
            print(f"{i}: {l.rstrip()}")
            n+=1
            if n>maxlines: break
for f in ("smali2/com/konasl/konapayment/sdk/map/client/model/responses/WalletInitializationResponse.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/MobileKeysDetails.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/responses/DfsCardDownloadResponse.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/requests/DfsCardDownloadRequest.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/OldDeviceCardInfo.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/requests/CardExpireDateExtendRequest.smali",
          "smali2/com/konasl/konapayment/sdk/map/client/model/CardExpireDateExtendData.smali"):
    raw(f)
