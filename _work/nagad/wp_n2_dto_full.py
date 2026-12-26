import os, re, sys, json
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
base = "smali2"
classes = [
 "com/konasl/konapayment/sdk/map/client/model/requests/LoginRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/PasswordAuthenticateRequest.smali",
 "com/konasl/konapayment/sdk/map/client/common/BaseRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/LogoutRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/UpdateDeviceInfoRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/WalletInitializationRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/VerifyAuthCodeRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/GenerateDeviceChangeTokenRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/GenerateDeviceChangeTokenRequestV2.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/ChangeDeviceRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/ChangeDeviceRequestV2.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/VerifyMobileNumberRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/BaseConversionActivationOtpRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/ActivationOtpForRobiBaseRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/RobiOtpVerifyRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/ResendAuthenticationDataRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/ResendActivationDataRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/BalanceInquiryRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/BiometricLoginRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/BiometricLoginNonceRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/BiometricRegistrationRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/BiometricVerifyPinRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/BiometricDisableRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/CheckRegistrationIdRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/DeviceInformation.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/ResetWalletRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/WipeSoftSESUKRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/NonceRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/BaseConversionActivationOtpRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/UserRegistrationRequest.smali",
]
out = {}
for rel in classes:
    p = os.path.join(base, rel.replace("/", "\\"))
    if not os.path.exists(p):
        print("MISSING", rel); continue
    lines = open(p, encoding="utf-8").read().splitlines()
    cls = next((l.strip() for l in lines if l.startswith(".class")), "")
    sup = next((l.strip() for l in lines if l.startswith(".super")), "")
    fields = []
    i = 0
    while i < len(lines):
        l = lines[i]
        if l.startswith(".field"):
            m = re.search(r"\.field\s+(.*?)\s+(\w+):(\S+)(?:\s*=\s*(.*))?$", l)
            if m:
                acc, name, typ, val = m.groups()
            else:
                m2 = re.search(r"\.field\s+(.*?)\s+(\w+):(\S+)", l)
                acc, name, typ = m2.group(1), m2.group(2), m2.group(3); val = ""
            ann = None
            j = i+1
            while j < len(lines) and not lines[j].startswith(".field") and not lines[j].startswith(".method"):
                if "SerializedName" in lines[j]:
                    for k in range(j+1, min(j+5, len(lines))):
                        mm = re.search(r'value\s*=\s*"([^"]+)"', lines[k])
                        if mm: ann = mm.group(1); break
                    if ann is None: ann = "<SN>"
                j += 1
            fields.append({"name": name, "type": typ, "acc": acc.strip(), "init": (val or "").strip(), "serialized": ann})
            i = j; continue
        i += 1
    out[os.path.basename(rel).replace(".smali","")] = {"class": cls, "super": sup, "fields": fields}
    print("==", os.path.basename(rel))
    print("  ", cls, "|", sup)
    for f in fields:
        print(f"   {f['name']}:{f['type']} [{f['acc']}] init={f['init']}" + (f" @SerializedName({f['serialized']})" if f['serialized'] else ""))
json.dump(out, open("wp_n2_dto_fields_full.json","w",encoding="utf-8"), indent=1)
