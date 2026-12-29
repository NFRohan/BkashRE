# -*- coding: utf-8 -*-
"""Produce key chain class mapping/status table data for WP-N7 report."""
import json
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
m = json.load(open("diff_manifest.json"))
old_p, new_p = m["old_paths"], m["new_paths"]
pairs = json.load(open("deep_pairs.json"))["pairs"]
TYPE_RE = re.compile(r"L[A-Za-z0-9_$-]+(?:/[A-Za-z0-9_$-]+)*;")


def norm(p):
    out = []
    for l in open(p, encoding="utf-8", errors="ignore").read().splitlines():
        s = l.strip()
        if not s or s.startswith((".line ", "#", ".source ")):
            continue
        out.append(TYPE_RE.sub("LT;", s).rstrip())
    return out


# explicit overrides for classes we know map differently
MANUAL = {
    "LCCBP/AA;": "LCCBP/BA;",
    "LCCBP/BA;": "LCCBP/CA;",
    "LCCBP/BA$a;": "LCCBP/CA$a;",
    "LCCBP/CA;": "LCCBP/DA;",
    "LCCBP/Cz;": "LCCBP/Dz;",
    "LCCBP/Dz;": "LCCBP/Ez;",
    "LCCBP/Ez;": "LCCBP/Fz;",
    "LCCBP/Ez$a;": "LCCBP/Fz$a;",
    "LCCBP/lA;": "LCCBP/mA;",
    "LCCBP/mA;": "LCCBP/nA;",
    "LCCBP/mA$a;": "LCCBP/nA$a;",
    "LCCBP/mA$b;": "LCCBP/nA$b;",
    "LCCBP/lY;": "LCCBP/qY;",
    "LCCBP/mY;": "LCCBP/rY;",
    "LCCBP/nz;": "LCCBP/oz;",
    "LCCBP/nz$a;": "LCCBP/oz$a;",
    "LCCBP/oc0;": "LCCBP/tc0;",
    "LCCBP/KA$a;": "LCCBP/LA$a;",
    "LCCBP/KA$a$a;": "LCCBP/LA$a$a;",
    "LCCBP/tw$a;": "LCCBP/uw$a;",
    "LCCBP/bf0;": "LCCBP/gf0;",
    "LCCBP/af0;": "LCCBP/ff0;",
    "LCCBP/Xu;": "LCCBP/Yu;",
    "LCCBP/Kc0;": "LCCBP/Pc0;",
    "LCCBP/zG;": "LCCBP/AG;",
    "LCCBP/mG;": "LCCBP/nG;",
    "LCCBP/At;": "LCCBP/Bt;",
    "LCCBP/pV;": "LCCBP/rV;",
    "LCCBP/Pk0;": "LCCBP/Uk0;",
    "LCCBP/Ok0;": "LCCBP/Tk0;",
    "LCCBP/RS;": "LCCBP/TS;",
    "LCCBP/cc0;": "LCCBP/hc0;",
    "LCCBP/XP0;": "LCCBP/cQ0;",
    "LCCBP/ZP0;": "LCCBP/eQ0;",
    "LCCBP/Lt;": "LCCBP/Mt;",
    "LCCBP/Za;": "LCCBP/Za;",
}
for c in "abcdefghijklmno":
    MANUAL[f"LCCBP/oc0${c};"] = f"LCCBP/tc0${c};"

# Also use deep_pairs for old descriptors that map to another name; but need all key classes.
KEY = []
def add_group(label, descs):
    for d in descs:
        KEY.append((label, d))

# named in WP-N7 task
for p in [
    "Lcom/konasl/konapayment/sdk/interceptor/KonaPaymentRequestHeaderInterceptor;",
    "Lcom/konasl/konapayment/sdk/interceptor/a;",
    "Lcom/konasl/konapayment/sdk/interceptor/b;",
    "Lcom/konasl/dfs/DfsApplication;",
]:
    add_group("core", [p])
for c in "abcdef":
    p = f"Lcom/konasl/dfs/DfsApplication${c};"
    if p in old_p:
        add_group("core", [p])
for base in ["v", "n0", "r", "e", "g", "m", "A", "Z", "o"]:
    for d in sorted(old_p):
        if d == f"Lcom/konasl/konapayment/sdk/services/factory/{base};" or d.startswith(f"Lcom/konasl/konapayment/sdk/services/factory/{base}$"):
            add_group("factory", [d])
for d in [
    "Lcom/konasl/konapayment/sdk/g;",
    "Lcom/konasl/konapayment/sdk/d;",
    "Lcom/konasl/konapayment/sdk/k;",
    "Lcom/konasl/konapayment/sdk/B;",
    "Lcom/konasl/konapayment/sdk/wrappers/a;",
    "Lcom/konasl/konapayment/sdk/wrappers/b;",
    "Lcom/konasl/konapayment/sdk/map/client/dao/MobilePlatformDao;",
    "Lcom/konasl/konapayment/sdk/map/client/dao/MobilePlatFormDaoSecureCommunicationAdapterImpl;",
    "Lcom/konasl/konapayment/sdk/map/client/manager/a;",
    "Lcom/konasl/konapayment/sdk/map/client/util/a;",
    "Lcom/konasl/konapayment/sdk/map/client/util/b;",
    "Lcom/konasl/dfs/customer/ui/login/CustomerLoginActivity;",
    "Lcom/konasl/dfs/ui/splash/SplashActivity;",
    "Lcom/konasl/dfs/customer/ui/checkuserstatus/CheckUserStatusActivity;",
    "Lcom/konasl/dfs/customer/ui/devicechange/DeviceChangePinInputActivity;",
    "Lcom/konasl/dfs/ui/otp/OtpVerificationActivity;",
    "Lcom/konasl/dfs/sdk/dao/DfsDatabase_Impl;",
]:
    add_group("core", [d])
# utils all
for d in sorted(old_p):
    if d.startswith("Lcom/konasl/konapayment/sdk/utils/"):
        add_group("util", [d])
# enums all
for d in sorted(old_p):
    if d.startswith("Lcom/konasl/konapayment/sdk/enums/"):
        add_group("enum", [d])
# mapped CCBP chain
for d in sorted(MANUAL):
    add_group("ccbp", [d])
# model key DTOs
for d in [
    "Lcom/konasl/konapayment/sdk/map/client/model/OldDeviceCardInfo;",
    "Lcom/konasl/konapayment/sdk/map/client/model/CardExpireDateExtendData;",
    "Lcom/konasl/konapayment/sdk/map/client/model/TokenPair;",
    "Lcom/konasl/konapayment/sdk/map/client/model/DeviceInformation;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/LoginRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/PasswordAuthenticateRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/GenerateDeviceChangeTokenRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/GenerateDeviceChangeTokenRequestV2;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/VerifyAuthCodeRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/ChangeDeviceRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/ChangeDeviceRequestV2;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/WalletInitializationRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/DfsCardDownloadRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/SecureComponentRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/BalanceInquiryRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/CardExpireDateExtendRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/CheckRegistrationIdRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/ResendAuthenticationDataRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/ResendActivationDataRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/VerifyMobileNumberRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/UpdateDeviceInfoRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/requests/LogoutRequest;",
    "Lcom/konasl/konapayment/sdk/map/client/model/responses/LoginBaseResponse;",
    "Lcom/konasl/konapayment/sdk/map/client/model/responses/WalletInitializationResponse;",
    "Lcom/konasl/konapayment/sdk/map/client/model/responses/DfsCardDownloadResponse;",
    "Lcom/konasl/konapayment/sdk/map/client/model/responses/SecureComponentResponse;",
    "Lcom/konasl/konapayment/sdk/map/client/model/responses/BalanceInquiryResponse;",
    "Lcom/konasl/konapayment/sdk/map/client/model/responses/CardExpireDateExtendResponse;",
    "Lcom/konasl/konapayment/sdk/map/client/model/responses/SendMnoOtpResponse;",
    "Lcom/konasl/konapayment/sdk/map/client/model/responses/CheckAccountStatusResponse;",
    "Lcom/konasl/konapayment/sdk/map/client/model/responses/ChangeDeviceResponse;",
]:
    add_group("model", [d])
# konashield classes
for d in sorted(old_p):
    if d.startswith("Lkonashield/"):
        add_group("konashield", [d])
# BC ASN1 classes
for d in sorted(old_p):
    if d.startswith("Lorg/bouncycastle/asn1/"):
        add_group("asn1", [d])

seen = set()
for group, d in KEY:
    if d in seen:
        continue
    seen.add(d)
    if d not in old_p:
        print("MISSING OLD", group, d)
        continue
    nd = MANUAL.get(d, pairs.get(d, [None])[0] if pairs.get(d) and len(pairs[d]) == 1 else d)
    if nd is None:
        nd = d
    if nd not in new_p:
        print("MISSING NEW", group, d, "->", nd)
        continue
    a, b = norm(old_p[d]), norm(new_p[nd])
    st = "IDENT" if a == b else ("DIFF" if a != b else "?")
    print(f"{group}\t{d}\t{nd}\t{st}\t{len(open(old_p[d],encoding='utf-8',errors='ignore').read().splitlines())}\t{len(open(new_p[nd],encoding='utf-8',errors='ignore').read().splitlines())}\t{new_p[nd].split('smali2118\\\\')[-1]}")
