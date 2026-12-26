import os, re, sys, json
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
base = r"D:\Github\BkashRE\_work\nagad\smali2"
classes = [
 "com/konasl/konapayment/sdk/map/client/model/requests/LoginRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/PasswordAuthenticateRequest.smali",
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
 "com/konasl/konapayment/sdk/map/client/model/requests/UserRegistrationRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/NonceRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/ResetWalletRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/WipeSoftSESUKRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/requests/CheckRegistrationIdRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/DeviceInformation.smali",
 "com/konasl/konapayment/sdk/map/client/common/BaseRequest.smali",
 "com/konasl/konapayment/sdk/map/client/model/responses/CheckAccountStatusResponse.smali",
 "com/konasl/konapayment/sdk/map/client/model/responses/LoginBaseResponse.smali",
 "com/konasl/konapayment/sdk/map/client/model/responses/WalletInitializationResponse.smali",
 "com/konasl/konapayment/sdk/map/client/common/ApiGateWayResponse.smali",
 "com/konasl/konapayment/sdk/map/client/model/TokenPair.smali",
 "com/konasl/konapayment/sdk/model/data/i.smali",
]
out = {}
for rel in classes:
    p = os.path.join(base, rel.replace("/", "\\"))
    if not os.path.exists(p):
        print("MISSING", rel); continue
    s = open(p, encoding="utf-8").read()
    # class-level headers
    header = [l.strip() for l in s.splitlines()[:12] if l.strip().startswith((".class", ".super", ".implements"))]
    fields = []
    # capture .field lines and following annotations (SerializedName) until next .field/.method
    lines = s.splitlines()
    for i, l in enumerate(lines):
        if l.startswith(".field"):
            m = re.search(r"\.field\s+(.*?)(\w+):(\S+)(?:\s*=\s*(.*))?$", l)
            if m:
                acc, name, typ, val = m.groups()
            else:
                m2 = re.search(r"\.field\s+.*? (\w+):(\S+)", l)
                acc, name, typ, val = "", m2.group(1), m2.group(2), None
            serial = None
            for j in range(i+1, min(i+8, len(lines))):
                lj = lines[j].strip()
                if lj.startswith(".field") or lj.startswith(".method"):
                    break
                if "SerializedName" in lj:
                    # get value next line
                    for k in range(j+1, min(j+4, len(lines))):
                        mm = re.search(r'value\s*=\s*"([^"]+)"', lines[k])
                        if mm: serial = mm.group(1); break
                    if serial is None: serial = "<SerializedName>"
            fields.append({"name": name, "type": typ, "access": acc.strip(), "init": (val or "").strip(), "serialized": serial})
    out[rel.split("/")[-1]] = {"header": header, "fields": fields}
    print("\n==", rel.split("/")[-1], "==")
    print("  ", " | ".join(header))
    print("   fields:", ", ".join(f["name"] + (f"[@{f['serialized']}]" if f["serialized"] else "") for f in fields))
json.dump(out, open(r"D:\Github\BkashRE\_work\nagad\wp_n2_dto_fields.json", "w", encoding="utf-8"), indent=1)
