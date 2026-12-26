#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
WP-N2 -- Nagad login-family wire harness (com.konasl.nagad 2.1.17.03 / versionCode 2117).

STATIC-DERIVED PORT.  Default mode is dry-run: it prints the wire map and builds
requests locally, with NO network imports at module scope and NO I/O to the
network.  `--live` is refused unless `--owner-authorized` is also passed; only
the live helper imports ssl/http.client, lazily.

Evidence base (all under D:\\Github\\BkashRE\\_work\\nagad):
  - smali1 = classes.dex, smali2 = classes2.dex (baksmali via Ghidra's SmaliDump)
  - dao_methods.json = parsed @POST/@GET/@PUT + @Body/@Query/@Header of
    Lcom/konasl/konapayment/sdk/map/client/dao/MobilePlatformDao;
  - pinned_cert.der / .pem = R.raw.nagad_server_certificate (res/IO.cer)
    SHA-256(DER) = d45029e8d718f6edfee9651fbfe13738548a53aeb39e03814a0acac1c79a4f21
  - KB N2 = _work/nagad/KB.md sections N1/N2; KB N3 = WP-N2 write-up.

Key static citations (class/method):
  Transport/TLS   : dao/b.smali getMobilePlatformDao(String, InputStream, BS, BS, jf)
                    (TLS pin, OkHttp timeouts 15s/60s, Gson serializeNulls, Retrofit1
                    GsonConverter), DfsApplication.c() (base URL + raw cert),
                    res/8G.xml (network_security_config @7F170005).
  Interceptors    : KonaPaymentRequestHeaderInterceptor.intercept;
                    sdk.interceptor.b (constructor lists + intercept + e + h);
                    sdk.interceptor.a.authenticate (401 refresh);
                    ApiRequestHeaderProviderImpl.provideHeader;
                    enums/a (CU_REGISTRATION etc.), enums/c (AppCode), enums/l (RNS
                    provider), sdk.d (rnsProviderType default FCM=05, XAuthToken).
  Fingerprint     : services.factory.A.getDeviceFingerPrint()[B
                    (order: osName, manufacturer, model, product, processorName,
                     processorSpeed, processorNumber, deviceId, deviceId,
                     "02:00:00:00:00:00", String.valueOf(nfcSupport));
                    utils.e.getHash = SHA-256; utils.i.convertToHex = UPPERCASE hex
                    (offset 0x37 for nibble > 9 -- CORRECTION to KB N2.3's
                    "lowercase" note).
  Login           : CustomerLoginActivity / Sv.login / Sv.l;
                    DeviceChangePinInputActivity / nz.login / nz$a;
                    BA.login -> wrappers.b.login -> services.factory.v.login
                    (LoginRequest, password = SHA-256(PIN) uppercase hex;
                     registrationUserId = cleared MSISDN; aspId 100012345612345;
                     mpaId from WalletPropertiesBasicData only when non-empty).
                    model.data.S default ctor gives getMpaId()=="" on fresh install;
                    WalletPropertiesDaoImpl.getWalletPropertiesBasicData() returns a
                    fresh S() even with no DB row; getMpaId() (DAO) returns null.
  OTP             : OtpVerificationActivity / CCBP.oc0 (onResendButtonClicked /
                    onSubmit switch tables), CCBP.np enum, CCBP.pp.checkOtp,
                    services.factory.eh (generates+verify); Blink/GP screens use
                    CCBP.rk (Blink) / CCBP.mN (GP); ActivationSuccessActivity
                    branches on Sb0 ("Robi_Base"/"GP_Base"/"Blink_Base"/
                    "Porichoy_Base"); services.factory.m (check-user-status,
                    check-ussd-otp), services.factory.r (device-change token V2).
  Device change   : CCBP.oc0 (DEVICE_CHANGE branch), services.factory.n0
                    (verifyAuthCode / initializeWallet / n0$b / n0$c), n0$b.call.
  InitializeWallet: n0$b.call -> WalletInitializationRequest (17 fields, smali order);
                    utils.e.generateKeyPair = RSA 512-bit, e default 65537;
                    services.factory.Z.generateCsr = PKCS#10 SHA1withRSA, subject
                    CN/OU/O=KonaWallet, L/ST/C=test, EMAILADDRESS=<userId> (from
                    n0$b.call passing UserInfo.userId; model.data.h.toString());
                    rnsProviderType = sdk.d.getRnsProviderType() default FCM "05"
                    (sdk.d.<clinit>), proposedRnsId = 32 zeros when FCM token empty.
  RNS predicate   : sdk.interceptor.b.intercept / b / c: URL.contains("/secure-filter/")
                    || URL.contains("/rm/"); PKCS7 only for URLs containing the 12
                    /api/dfs/* paths in b's list b.  No login-family or balance
                    path is in either -> RNS handshake not needed for login->balance.
  Balance         : SO.updateBalance / nC0.updateBalance / MA0.inquiryBalance ->
                    AA.getBalance -> BA.getBalance (findBasicCardPar()) ->
                    wrappers.b.getDfsBalance -> services.factory.a.getDfsBalance
                    -> MobilePlatformDao.getBalanceList POST /api/getBalanceList
                    body {"parList":[{"par":"<BasicCardPar>"}]}.

No bKash artifact is referenced or modified.
"""

import argparse
import hashlib
import json
import math
import os
import secrets
import sys
from urllib.parse import quote

# ---------------------------------------------------------------------------
# Constants (all statically derived; see citations above)
# ---------------------------------------------------------------------------

BASE_URL = "https://app.mynagad.com:20002"
HOST = "app.mynagad.com"
PORT = 20002
MQTT_URL = "tcp://app.mynagad.com:1883"          # classified push-only, not ported

ASP_ID = "100012345612345"                        # WalletPropertiesDao.getAspId() / LoginRequest.aspId
APP_VERSION_CODE = 2117                           # PackageInfo.versionCode -> X-KM-User-Agent ANDROID/2117
APP_CODE_CUSTOMER = "01"                          # enums.c.CUSTOMER; DfsApplication applies customer flavor
DEFAULT_LANGUAGE = "bn"                           # qe.APPLICATION_DEFAULT_LANGUAGE_CODE
ACTION_CU_REGISTRATION = "CU_REGISTRATION"        # enums.a.b.code
MAC_CONSTANT = "02:00:00:00:00:00"                # A.getDeviceFingerPrint literal slot
RNS_PROVIDER_FCM = "05"                           # enums.l.d FCM; sdk.d.<clinit> default
PROPOSED_RNS_ID_FALLBACK = "000000000000000000000000000000"  # 32 chars, n0$b.call

# R.raw.nagad_server_certificate (res/IO.cer): leaf X.509 DER, 1685 bytes.
# Subject CN=*.mynagad.com; Issuer CN=Sectigo Public Server Authentication CA DV R36,
# O=Sectigo Limited, C=GB; notBefore 2026-10-17T00:00:00Z; notAfter 2027-05-03T23:59:59Z;
# RSA-2048; SAN *.mynagad.com, mynagad.com; BasicConstraints CA=false.
PINNED_CERT_DER_SHA256 = "d45029e8d718f6edfee9651fbfe13738548a53aeb39e03814a0acac1c79a4f21"
PINNED_CERT_PEM_SHA256 = "675b656dc20e21937bf15a6dd16a392b7b92f3c29215c5a38214545fae2604c6"
PINNED_CERT_DER_LEN = 1685

# ---------------------------------------------------------------------------
# Fingerprint generator (A.getDeviceFingerPrint / utils.e.getHash /
# utils.i.convertToHex)
# ---------------------------------------------------------------------------

FINGERPRINT_INPUT_ORDER = (
    "os_name", "manufacturer", "model", "product",
    "processor_name", "processor_speed", "processor_number",
    "device_id", "device_id_again", "mac", "nfc_support",
)


def java_convert_to_hex_upper(data: bytes) -> str:
    """Emulate com.konasl.konapayment.sdk.utils.i.convertToHex([B)String.

    smali2/com/konasl/konapayment/sdk/utils/i.smali convertToHex:
      nibble 0..9  -> add-int/lit8 v3, v3, 0x30  ('0'..'9')
      nibble 10..15-> add-int/lit8 v3, v3, 0x37  (65..70 = 'A'..'F')
    So the carrier is UPPERCASE hexadecimal.
    """
    out = []
    for b in data:
        for nibble in (b >> 4, b & 0x0F):
            out.append(chr(nibble + (0x30 if nibble <= 9 else 0x37)))
    return "".join(out)


def fingerprint_concat_bytes(
    os_name="android",
    manufacturer="",
    model="",
    product="",
    processor_name="NAAA",
    processor_speed="NA",
    processor_number="NA",
    device_id="",
    mac=MAC_CONSTANT,
    nfc_support=False,
):
    """Exact byte concatenation in services.factory.A.getDeviceFingerPrint.

    smali2/.../services/factory/A.smali getDeviceFingerPrint()[B:
      ByteBuffer.put(getOsName().getBytes())  // default charset UTF-8 on Android
      put(getManufacturer().getBytes())
      put(getModel().getBytes())
      put(getProduct().getBytes())
      put(getProcessorName().getBytes())
      put(getProcessorSpeed().getBytes())
      put(getProcessorNumber().getBytes())
      put(getDeviceId().getBytes())  // ANDROID_ID from Settings.Secure
      put(getDeviceId().getBytes())  // twice
      put("02:00:00:00:00:00".getBytes())
      put(String.valueOf(getNfcSupport()).getBytes())  // "true"/"false"
    """
    nfc = "true" if nfc_support else "false"
    s = (str(os_name) + str(manufacturer) + str(model) + str(product)
         + str(processor_name) + str(processor_speed) + str(processor_number)
         + str(device_id) + str(device_id) + str(mac) + nfc)
    return s.encode("utf-8")


def compute_fingerprint_sha256(**inputs) -> bytes:
    return hashlib.sha256(fingerprint_concat_bytes(**inputs)).digest()


def device_fingerprint_hex(**inputs) -> str:
    """64-char UPPERCASE hex of SHA-256(concat) as sent in X-KM-DEVICE-FGP etc."""
    return java_convert_to_hex_upper(compute_fingerprint_sha256(**inputs))


# Deterministic selftest vectors (inputs are Windows-client controlled).
FINGERPRINT_VECTOR_1 = dict(
    os_name="android", manufacturer="Google", model="Pixel 7", product="panther",
    processor_name="NAAA", processor_speed="NA", processor_number="NA",
    device_id="0123456789abcdef", mac=MAC_CONSTANT, nfc_support=False,
)
FINGERPRINT_VECTOR_1_CONCAT = (
    "androidGooglePixel 7pantherNAAANANA0123456789abcdef"
    "0123456789abcdef02:00:00:00:00:00false"
)
FINGERPRINT_VECTOR_1_HEX = "84B2B6913FF4E4814C3A0DDAFAA1FBC66A5DFF97B393FEBE1E753E186CA701A4"
FINGERPRINT_VECTOR_2_INPUTS = dict(FINGERPRINT_VECTOR_1, nfc_support=True)
FINGERPRINT_VECTOR_2_HEX = "2AF406A1EDA276E05612BABC1325A83C2DF4341DA68FC4A20CE057BA7B556A49"

# ---------------------------------------------------------------------------
# Interceptor lists (verbatim from smali constructors)
# ---------------------------------------------------------------------------

# sdk.interceptor.b.<init> list a (13 entries; matched with String.contains(url))
AUTH_EXEMPT_B = (
    "/api/external/files/upload-dkyc-file",
    "/api/touch-point/wallet/list",
    "/wallet/setNewPin",
    "/api/login",
    "/api/user/resendData",
    "/api/wallet/login",
    "/api/error_code_message",
    "/api/user/getTermsAndConditions",
    "/api/refreshToken",
    "/api/user/checkRegistrationId",
    "/api/wspSecurityQuestionsForWallet",
    "/api/external/kyc/v2/register-dkyc-customer",
    "/api/external/agent/location",
)

# sdk.interceptor.b.<init> list b (12 /api/dfs/* PKCS7 paths; String.contains)
PKCS7_PATHS_B = (
    "/api/dfs/b2b-to-parent",
    "/api/dfs/topUp",
    "/api/dfs/dpo/verify",
    "/api/dfs/dpo/redeem",
    "/api/dfs/dpo/change-status-by-range",
    "/api/dfs/dmo/create",
    "/api/dfs/dmo/verify",
    "/api/dfs/dmo/redeem",
    "/api/dfs/cash-in",
    "/api/dfs/cash-out",
    "/api/dfs/p2p",
    "/api/dfs/b2b-to-child",
)

# sdk.interceptor.a.authenticate (OkHttp Authenticator) skip list (String.contains).
AUTHENTICATOR_SKIP_A = (
    "/api/login",
    "/api/wallet/verify-authCode/device-change",
    "/api/wallet/regenerate-authCode/device-change",
)

# sdk.interceptor.b.intercept / b / c predicate (String.contains):
RNS_SUBSTRINGS = ("/secure-filter/", "/rm/")


def contains_any(url: str, needles) -> bool:
    """Java String.contains over URL.toString() (substring match, case-sensitive)."""
    return any(n in url for n in needles)


def is_auth_exempt_b(url: str) -> bool:
    return contains_any(url, AUTH_EXEMPT_B)


def is_pkcs7(url: str) -> bool:
    return contains_any(url, PKCS7_PATHS_B)


def is_rns_secure(url: str) -> bool:
    """Exact predicate in sdk.interceptor.b.intercept/b/c."""
    return contains_any(url, RNS_SUBSTRINGS)


def is_authenticator_skipped(url: str) -> bool:
    return contains_any(url, AUTHENTICATOR_SKIP_A)


# ---------------------------------------------------------------------------
# Wire state and header builder
# ---------------------------------------------------------------------------

class WireState:
    """Client-side state that feeds interceptor decisions.

    mpa_id None       : fresh install / after clearPersistedData (DAO getMpaId()==null)
    mpa_id ""         : model.data.S default (before login mpaId is not stored)
    mpa_id non-empty  : after initializeWallet response mpaId persisted
    user_id           : UserInfo.userId (saved by m.m.c after check-user-status userId, or n0.r)
    auth_token        : sdk.d.getXAuthToken() (set by utils.k.updateWalletState on login success)
    refresh_token     : WalletPropertiesBasicData.getRefreshToken() (used for logout header)
    """
    def __init__(self, mpa_id=None, asp_id=ASP_ID, user_id=None, auth_token=None,
                 refresh_token=None, language=DEFAULT_LANGUAGE,
                 app_code=APP_CODE_CUSTOMER, version_code=APP_VERSION_CODE,
                 fingerprint_hex=None):
        self.mpa_id = mpa_id
        self.asp_id = asp_id
        self.user_id = user_id
        self.auth_token = auth_token
        self.refresh_token = refresh_token
        self.language = language
        self.app_code = app_code
        self.version_code = version_code
        self.fingerprint_hex = (fingerprint_hex if fingerprint_hex is not None
                                else FINGERPRINT_VECTOR_1_HEX)


def _header_lookup_last(headers, name):
    lname = name.lower()
    val = None
    for k, v in headers:
        if k.lower() == lname:
            val = v
    return val


def build_headers(state: WireState, path_or_url: str, request_headers=None):
    """Re-derive the exact ordered application header list (duplicates kept).

    Order on the wire:
      1. Retrofit @Header request headers (passed as `request_headers`)
      2. KonaPaymentRequestHeaderInterceptor.intercept additions (in order)
      3. sdk.interceptor.b.intercept additions (in order)
    Duplicates are preserved because both interceptors call OkHttp
    Request.Builder.addHeader (append), not header() (replace).
    """
    request_headers = list(request_headers or [])
    url = path_or_url if path_or_url.startswith("http") else BASE_URL + path_or_url
    encoded_path = path_or_url.split("?", 1)[0]
    if encoded_path.startswith("http"):
        encoded_path = "/" + encoded_path.split("://", 1)[1].split("/", 1)[1]
    out = list(request_headers)

    action = _header_lookup_last(request_headers, "X-KM-USER-ACTION")
    fp = state.fingerprint_hex

    # --- KonaPaymentRequestHeaderInterceptor.intercept (KonaPaymentRequestHeaderInterceptor.smali)
    # X-KM-UserId: if UserInfo != null && userId != null && X-KM-USER-ACTION != CU_REGISTRATION
    if state.user_id is not None and action != ACTION_CU_REGISTRATION:
        out.append(("X-KM-UserId", state.user_id))
    # X-KM-User-MpaId if WalletPropertiesDao.getMpaId() != null
    if state.mpa_id is not None:
        out.append(("X-KM-User-MpaId", state.mpa_id))
    # X-KM-User-AspId if WalletPropertiesDao.getAspId() != null
    if state.asp_id is not None:
        out.append(("X-KM-User-AspId", state.asp_id))
    # X-KM-User-Agent "ANDROID/" + versionCode
    out.append(("X-KM-User-Agent", "ANDROID/%d" % state.version_code))
    # early X-KM-DEVICE-FGP when TextUtils.isEmpty(mpaId)
    if state.mpa_id is None or state.mpa_id == "":
        out.append(("X-KM-DEVICE-FGP", fp))
    # path-specific branches on url.encodedPath().endsWith(...)
    if encoded_path.endswith("/api/login"):
        out.append(("X-KM-DEVICE-FGP", fp))                 # second addHeader on fresh device
    elif encoded_path.endswith("/api/logout"):
        if state.refresh_token is not None and state.refresh_token != "":
            out.append(("X-KM-REFRESH-TOKEN", state.refresh_token))
    elif encoded_path.endswith("/api/cards/replenishCard"):
        out.append(("X-KM-DEVICE-FGP", fp))
    elif encoded_path.endswith("/api/external/kyc/get-nonce-dkyc"):
        out.append(("X-KM-DEVICE-FGP", fp))
    elif encoded_path.endswith("/api/external/files/upload-dkyc-file"):
        out.append(("X-KM-DEVICE-FGP", fp))
        # X-KM-USER-ACT-FGP would be computed here via DkycHashGenerator; not login-family.
    elif encoded_path.endswith("/api/external/kyc/v3/resubmit-customer-dkyc") or \
            encoded_path.endswith("/api/external/kyc/v2/resubmit-data-dkyc"):
        out.append(("X-KM-DEVICE-FGP", fp))
    elif encoded_path.endswith("/api/external/kyc/v2/register-dkyc-customer"):
        out.append(("X-KM-DEVICE-FGP", fp))
    # ApiRequestHeaderProviderImpl.provideHeader loop skips the 4 DKYC keys; for
    # non-DKYC URLs the map only holds X-KM-Accept-language (current language pref;
    # default "bn" per qe.APPLICATION_DEFAULT_LANGUAGE_CODE).
    out.append(("X-KM-Accept-language", state.language))

    # --- sdk.interceptor.b.intercept
    if state.auth_token is not None and not is_auth_exempt_b(url):
        out.append(("X-KM-AUTH-TOKEN", state.auth_token))
    if is_pkcs7(url):
        out.append(("X-KM-Encryption-Algorithm", "PKCS7"))
    out.append(("X-KM-AppCode", state.app_code))
    return out


def headers_to_dict(headers):
    """Last-value-wins convenience dict (for display / http.client when duplicates absent)."""
    d = {}
    for k, v in headers:
        d[k] = v
    return d


# ---------------------------------------------------------------------------
# Gson-compatible compact JSON (GsonBuilder().serializeNulls())
# ---------------------------------------------------------------------------

def gson_dumps(obj) -> str:
    """Compact JSON with Gson-compatible HTML-safe escaping and nulls kept."""
    s = json.dumps(obj, ensure_ascii=False, separators=(",", ":"), allow_nan=False)
    # Gson default htmlSafe=true escapes these in string values.
    s = (s.replace("<", "\\u003c").replace(">", "\\u003e")
          .replace("&", "\\u0026").replace("=", "\\u003d")
          .replace("'", "\\u0027")
          .replace("\u2028", "\\u2028").replace("\u2029", "\\u2029"))
    return s


# Field order = DEX/smali field declaration order; Gson ReflectiveTypeAdapterFactory
# getBoundFields collects subclass declared fields first, then walks superclasses
# (LinkedHashMap), and serializeNulls() keeps null String/object fields while
# primitive fields (J/Z) serialize their 0/false defaults.
DTO_FIELD_ORDER = {
    # requests (smali2/com/konasl/konapayment/sdk/map/client/model/requests/*.smali)
    "LoginRequest": ("aspId", "mpaId", "password", "username"),
    "PasswordAuthenticateRequest": (
        "authCode", "autoLoginStatus", "loginCase", "mpaId",
        "newVerificationData", "pinType", "registrationUserId", "walletPin",
        # BaseRequest superclass fields after subclass fields (Gson):
        "functionCallIdentifier", "validityPeriod",
    ),
    "LogoutRequest": (),
    "UpdateDeviceInfoRequest": ("osFirmwireBuild", "osVersion", "rooted", "userId"),
    "WalletInitializationRequest": (
        "activationCode", "activationId", "csr", "deviceFingerPrint",
        "deviceInfo", "email", "mnoName", "msisdn", "osFirmwireBuild",
        "osVersion", "paymentPin", "proposedRnsId", "reInitialization",
        "rnsProviderType", "rooted", "userId", "wspId",
    ),
    "VerifyAuthCodeRequest": ("authCode", "event", "uid", "userId"),
    "GenerateDeviceChangeTokenRequest": (
        "email", "initiator", "receptionMode", "userId", "walletPin",
    ),
    "GenerateDeviceChangeTokenRequestV2": ("userId",),
    "ChangeDeviceRequest": ("email", "token", "walletPin"),
    "ChangeDeviceRequestV2": (
        "registrationUserId", "registrationUserIdType", "token", "walletPin", "wspId",
    ),
    "VerifyMobileNumberRequest": ("mobileNumber", "mpaId", "walletPin"),
    "BaseConversionActivationOtpRequest": ("customerSegment", "mobileNo", "operator"),
    "ActivationOtpForRobiBaseRequest": ("mobileNo", "registrationMethod"),
    "RobiOtpVerifyRequest": ("mobileNo", "otp", "registrationMethod"),
    "ResendAuthenticationDataRequest": ("event", "registrationUserId", "userId", "wspId"),
    "ResendActivationDataRequest": ("email",),
    "BalanceInquiryRequest": ("parList",),
    "BiometricLoginRequest": ("signature", "username"),
    "BiometricLoginNonceRequest": ("username",),
    "BiometricRegistrationRequest": ("publicKey", "signature"),
    "BiometricVerifyPinRequest": ("intent", "pinHash"),
    "BiometricDisableRequest": ("userId",),
    "CheckRegistrationIdRequest": ("email", "msisdn"),
    "ResetWalletRequest": ("deleteReason", "initiator", "mode", "mpaId", "walletPin"),
    "WipeSoftSESUKRequest": ("cardId", "mpaId", "sukName"),
    "NonceRequest": ("operation",),
    "DeviceInformation": (
        "deviceId", "manufacturer", "mfgFingerPrint", "model", "nfcSupport",
        "osName", "processorName", "processorNumber", "processorSpeed", "product",
    ),
    # internal / response STJ (field order for reference)
    "TokenPair": ("authToken", "refreshToken", "session"),
    "ApiGateWayResponse": ("devMessage", "message", "reason"),
    "CheckAccountStatusResponse": (
        "rbBase", "status", "userId", "userType", "verificationStatus",
        # ApiGateWayResponse superclass fields:
        "devMessage", "message", "reason",
    ),
    "LoginBaseResponse": (
        "authTokenInfo", "customerSegment", "faceMatchingStatus",
        "isInterestBearingAccount", "loginAttemptLeft", "loginAttempts",
        "merchantType", "operator", "profileType", "topicList",
        "upgradeProfile", "userId", "userType",
        "devMessage", "message", "reason",
    ),
    "WalletInitializationResponse": (
        "cardInfoList", "certificate", "customerSegment",
        "isInterestBearingAccount", "merchantType", "mobileKeysDetails",
        "mpaId", "operator", "profileType", "registeredAt",
        "registeredRnsId", "topicList", "urlRm", "userInfo",
        "devMessage", "message", "reason",
    ),
}


def ordered_dto(name, values):
    """Build ordered dict with every declared field present (None when unset)."""
    fields = DTO_FIELD_ORDER[name]
    for k in values:
        if k not in fields:
            raise KeyError("%s has no field %s" % (name, k))
    return {k: values.get(k) for k in fields}


def dto_json(name, values) -> str:
    return gson_dumps(ordered_dto(name, values))


# ---------------------------------------------------------------------------
# Request builders (exact smali field orders / wire shapes)
# ---------------------------------------------------------------------------

def sha256_hex_upper(text: str) -> str:
    """utils.i.getSHA256Hash(String): CardSdkUtil.convertToHex(bytes).toUpperCase()."""
    return hashlib.sha256(text.encode("utf-8")).hexdigest().upper()


def build_login_request(msisdn: str, pin: str, mpa_id=None, asp_id=ASP_ID):
    """services.factory.v.login -> LoginRequest; username=registrationUserId (MSISDN),
    password=SHA-256(PIN) uppercase hex; aspId ASP_ID; mpaId only if non-empty."""
    vals = {
        "aspId": asp_id,
        "mpaId": mpa_id,
        "password": sha256_hex_upper(pin),
        "username": msisdn,
    }
    return ordered_dto("LoginRequest", vals)


def build_password_authenticate_request(
        registration_user_id=None, wallet_pin=None, auth_code=None,
        auto_login_status=None, login_case=None, mpa_id=None,
        new_verification_data=None, pin_type=None,
        function_call_identifier=0, validity_period=0):
    """POST /api/wallet/login body (legacy/dead in 2.1.17.03).

    loginCase / pinType / autoLoginStatus / newVerificationData have ZERO setter
    call sites in classes.dex/classes2.dex -> vocabularies are undefined [U].
    BaseRequest primitive long fields default to 0 and are serialized.
    """
    vals = {
        "authCode": auth_code,
        "autoLoginStatus": auto_login_status,
        "loginCase": login_case,
        "mpaId": mpa_id,
        "newVerificationData": new_verification_data,
        "pinType": pin_type,
        "registrationUserId": registration_user_id,
        "walletPin": wallet_pin,
        "functionCallIdentifier": function_call_identifier,
        "validityPeriod": validity_period,
    }
    return ordered_dto("PasswordAuthenticateRequest", vals)


def build_check_user_status_path(msisdn: str) -> str:
    # GET /api/user/check-user-status-for-log-in?msisdn=...
    return "/api/user/check-user-status-for-log-in?" + "msisdn=" + quote(msisdn, safe="")


def build_check_otp_path(otp_code: str, event: str, user_id: str) -> str:
    """GET /api/user/check-otp?userId=&event=&authCode=.

    services.factory.pp.checkOtp remaps np.c (MNO_BASE_ACCOUNT_ACTIVATION) to
    np.b (ACCOUNT_ACTIVATION) before calling the DAO.
    """
    if event == "MNO_BASE_ACCOUNT_ACTIVATION":
        event = "ACCOUNT_ACTIVATION"
    return ("/api/user/check-otp?userId=" + quote(str(user_id), safe="")
            + "&event=" + quote(event, safe="")
            + "&authCode=" + quote(otp_code, safe=""))


def build_check_ussd_otp_path(msisdn: str, ussd_otp: str) -> str:
    return ("/api/user/check-ussd-otp?msisdn=" + quote(msisdn, safe="")
            + "&ussdOtp=" + quote(ussd_otp, safe=""))


def build_send_otp_path(variant: str, mobile_number: str, device_type="ANDROID",
                        operator=None) -> str:
    """OTP send variants (services.factory.eh):
      mno   : GET /api/user-info/send-otp?mobileNumber&deviceType&operator
      blink : GET /api/user-info/blink/send-otp?mobileNumber&deviceType
      gp    : GET /api/user-info/gp/send-otp?mobileNumber&deviceType
      robi  : GET /api/dfs/user/robi/send-otp?mobileNumber&deviceType
    deviceType is hardcoded "ANDROID".
    """
    base = {
        "mno": "/api/user-info/send-otp",
        "blink": "/api/user-info/blink/send-otp",
        "gp": "/api/user-info/gp/send-otp",
        "robi": "/api/dfs/user/robi/send-otp",
    }[variant]
    q = "mobileNumber=" + quote(mobile_number, safe="") + "&deviceType=" + quote(device_type, safe="")
    if variant == "mno":
        if operator is None:
            operator = ""
        q += "&operator=" + quote(operator, safe="")
    return base + "?" + q


def build_base_conversion_activation_otp_request(mobile_no, operator, customer_segment):
    # POST /api/user/check-account/v2 (services.factory.eh.generateBaseConversionActivationOtp)
    return ordered_dto("BaseConversionActivationOtpRequest", {
        "customerSegment": customer_segment,
        "mobileNo": mobile_no,
        "operator": operator,
    })


def build_activation_otp_robi_base_request(mobile_no, registration_method):
    # POST /api/user/check-account (dead: 0 external callers of sendActivationOtpForRobiBase)
    return ordered_dto("ActivationOtpForRobiBaseRequest", {
        "mobileNo": mobile_no,
        "registrationMethod": registration_method,
    })


def build_robi_otp_verify_request(mobile_no, otp, registration_method):
    # PUT /api/dfs/user/verify-update-profile; mobileNo comes from UserBasicData.mobileNumber
    return ordered_dto("RobiOtpVerifyRequest", {
        "mobileNo": mobile_no,
        "otp": otp,
        "registrationMethod": registration_method,
    })


def build_generate_device_change_token_v1(email=None, initiator=None, reception_mode=None,
                                          user_id=None, wallet_pin=None):
    # POST /api/wallet/regenerate-authCode/device-change (dead V1 builder).
    # receptionMode is TokenReceptionMode enum (EMAIL/SMS/RESPONSE); Gson enum
    # adapter writes Enum.name() (no @SerializedName on constants). None -> null.
    if reception_mode is not None and reception_mode not in ("EMAIL", "SMS", "RESPONSE"):
        raise ValueError("TokenReceptionMode must be EMAIL/SMS/RESPONSE")
    return ordered_dto("GenerateDeviceChangeTokenRequest", {
        "email": email,
        "initiator": initiator,
        "receptionMode": reception_mode,
        "userId": user_id,
        "walletPin": wallet_pin,
    })


def build_generate_device_change_token_v2(user_id):
    # Active: services.factory.r.generateDeviceChangeTokenDfs (UserInfo.userId)
    return ordered_dto("GenerateDeviceChangeTokenRequestV2", {"userId": user_id})


def build_verify_auth_code_request(auth_code, event="DEVICE_CHANGE", uid="", user_id=None):
    # Active: n0.verifyAuthCode rebuilds body with userId=UserInfo.userId
    return ordered_dto("VerifyAuthCodeRequest", {
        "authCode": auth_code,
        "event": event,
        "uid": uid,
        "userId": user_id,
    })


def build_change_device_request(email=None, token=None, wallet_pin=None):
    # POST /api/wallet/changeDevice (dead V1; 0 callers)
    return ordered_dto("ChangeDeviceRequest", {
        "email": email, "token": token, "walletPin": wallet_pin,
    })


def build_change_device_request_v2(registration_user_id=None, registration_user_id_type=None,
                                   token=None, wallet_pin=None, wsp_id=None):
    # POST /api/wallet/changeDevice (dead V2; 0 callers)
    return ordered_dto("ChangeDeviceRequestV2", {
        "registrationUserId": registration_user_id,
        "registrationUserIdType": registration_user_id_type,
        "token": token,
        "walletPin": wallet_pin,
        "wspId": wsp_id,
    })


def build_update_device_info_request(os_firmwire_build, os_version, rooted, user_id):
    # POST /api/device/update-device-info (iE0)
    return ordered_dto("UpdateDeviceInfoRequest", {
        "osFirmwireBuild": os_firmwire_build,
        "osVersion": os_version,
        "rooted": rooted,
        "userId": user_id,
    })


def build_logout_request():
    return ordered_dto("LogoutRequest", {})


def build_verify_mobile_number_request(mobile_number=None, mpa_id=None, wallet_pin=None):
    return ordered_dto("VerifyMobileNumberRequest", {
        "mobileNumber": mobile_number, "mpaId": mpa_id, "walletPin": wallet_pin,
    })


def build_check_registration_id_request(email=None, msisdn=None):
    return ordered_dto("CheckRegistrationIdRequest", {"email": email, "msisdn": msisdn})


def build_resend_authentication_data_request(event=None, registration_user_id=None,
                                             user_id=None, wsp_id=None):
    return ordered_dto("ResendAuthenticationDataRequest", {
        "event": event, "registrationUserId": registration_user_id,
        "userId": user_id, "wspId": wsp_id,
    })


def build_resend_activation_data_request(email=None):
    return ordered_dto("ResendActivationDataRequest", {"email": email})


def build_reset_wallet_request(delete_reason=None, initiator=None, mode=None,
                               mpa_id=None, wallet_pin=None):
    return ordered_dto("ResetWalletRequest", {
        "deleteReason": delete_reason, "initiator": initiator, "mode": mode,
        "mpaId": mpa_id, "walletPin": wallet_pin,
    })


def build_wipe_soft_se_request(card_id=None, mpa_id=None, suk_name=None):
    return ordered_dto("WipeSoftSESUKRequest", {
        "cardId": card_id, "mpaId": mpa_id, "sukName": suk_name,
    })


def build_balance_inquiry_request(basic_card_par):
    # services.factory.a.getDfsBalance: JsonObject{"par": p1} in parList
    return ordered_dto("BalanceInquiryRequest", {
        "parList": [{"par": basic_card_par}],
    })


def build_biometric_login_nonce_request(username):
    return ordered_dto("BiometricLoginNonceRequest", {"username": username})


def build_biometric_login_request(username, signature):
    return ordered_dto("BiometricLoginRequest", {"signature": signature, "username": username})


def build_biometric_registration_request(public_key, signature):
    return ordered_dto("BiometricRegistrationRequest", {
        "publicKey": public_key, "signature": signature,
    })


def build_biometric_verify_pin_request(intent, pin_hash):
    return ordered_dto("BiometricVerifyPinRequest", {"intent": intent, "pinHash": pin_hash})


def build_biometric_disable_request(user_id):
    return ordered_dto("BiometricDisableRequest", {"userId": user_id})


def build_device_information(
        device_id="", manufacturer="", mfg_fingerprint="", model="", nfc_support=False,
        os_name="android", processor_name="NAAA", processor_number="NA",
        processor_speed="NA", product=""):
    # utils.i.convertToDeviceInformationModel(model.data.n)
    return ordered_dto("DeviceInformation", {
        "deviceId": device_id,
        "manufacturer": manufacturer,
        "mfgFingerPrint": mfg_fingerprint,   # Build.FINGERPRINT.substring(0, 32)
        "model": model,
        "nfcSupport": bool(nfc_support),
        "osName": os_name,
        "processorName": processor_name,
        "processorNumber": processor_number,
        "processorSpeed": processor_speed,
        "product": product,
    })


def build_wallet_initialization_request(
        csr_hex, device_fingerprint_hex, device_info, user_id=None,
        activation_code=None, activation_id=None,
        rns_provider_type=RNS_PROVIDER_FCM, proposed_rns_id=None,
        mno_name="LGU Plus", os_version="", os_firmwire_build="",
        rooted=False, wsp_id=ASP_ID, re_initialization=True,
        email=None, msisdn=None, payment_pin=None):
    """n0$b.call() -> WalletInitializationRequest (POST /api/wallet/initializeWallet).

    Defaults observed in n0$b.call():
      activationId = null
      activationCode = model.data.i.activationCode (null for device-change: new i(null,true))
      email / msisdn / paymentPin never set -> null
      rnsProviderType = sdk.d.getRnsProviderType().getCode() (default enums.l.d FCM "05")
      proposedRnsId : if rnsProviderType=="05" -> findUpToDateRnsIdInDevice() (FCM token)
                      or 32 zeros when empty; else ""
      mnoName = deviceInfo.getMnoName() ("LGU Plus" hardcoded in A ctor)
      rooted = Boolean.FALSE hardcoded
      deviceFingerPrint = utils.i.convertToHex(A.getDeviceFingerPrint()) (UPPERCASE)
      wspId = WalletPropertiesDao.getAspId() ("100012345612345") if non-empty
      reInitialization = model.data.i.isReinitialization()
    """
    if proposed_rns_id is None:
        proposed_rns_id = PROPOSED_RNS_ID_FALLBACK if rns_provider_type == "05" else ""
    vals = {
        "activationCode": activation_code,
        "activationId": activation_id,
        "csr": csr_hex,
        "deviceFingerPrint": device_fingerprint_hex,
        "deviceInfo": device_info,
        "email": email,
        "mnoName": mno_name,
        "msisdn": msisdn,
        "osFirmwireBuild": os_firmwire_build,
        "osVersion": os_version,
        "paymentPin": payment_pin,
        "proposedRnsId": proposed_rns_id,
        "reInitialization": bool(re_initialization),
        "rnsProviderType": rns_provider_type,
        "rooted": bool(rooted),
        "userId": user_id,
        "wspId": wsp_id,
    }
    return ordered_dto("WalletInitializationRequest", vals)


# ---------------------------------------------------------------------------
# RSA-512 + PKCS#10 CSR (utils.e.generateKeyPair + services.factory.Z.generateCsr)
# ---------------------------------------------------------------------------

class RsaKey:
    __slots__ = ("n", "e", "d", "p", "q")

    def __init__(self, n, e, d, p=None, q=None):
        self.n, self.e, self.d, self.p, self.q = n, e, d, p, q

    @property
    def bits(self):
        return self.n.bit_length()

    @property
    def size_bytes(self):
        return (self.bits + 7) // 8


def _is_probable_prime(n, bases=(2, 3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37)):
    if n < 2:
        return False
    for p in (2, 3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37):
        if n % p == 0:
            return n == p
    d = n - 1
    r = 0
    while d % 2 == 0:
        d //= 2
        r += 1
    for a in bases:
        if a >= n:
            continue
        x = pow(a, d, n)
        if x == 1 or x == n - 1:
            continue
        for _ in range(r - 1):
            x = (x * x) % n
            if x == n - 1:
                break
        else:
            return False
    return True


def _next_prime(n):
    if n <= 2:
        return 2
    if n % 2 == 0:
        n += 1
    while not _is_probable_prime(n):
        n += 2
    return n


def rsa_keypair_from_primes(p, q, e=65537):
    if p == q or p * q <= 0:
        raise ValueError("bad primes")
    n = p * q
    lam = (p - 1) * (q - 1) // math.gcd(p - 1, q - 1)
    d = pow(e, -1, lam)
    return RsaKey(n, e, d, p, q)


def generate_rsa_keypair_512(e=65537):
    """utils.e.generateKeyPair: KeyPairGenerator.getInstance("RSA").initialize(512).
    Android/OpenSSL default public exponent is 65537."""
    while True:
        p = _next_prime((3 << 254) | (secrets.randbits(254) | 1))
        if (p - 1) % e == 0:
            continue
        q = _next_prime((3 << 254) | (secrets.randbits(254) | 1))
        if q == p or (q - 1) % e == 0:
            continue
        n = p * q
        if n.bit_length() != 512:
            continue
        return rsa_keypair_from_primes(p, q, e)


# Deterministic selftest key (two fixed ~256-bit primes whose product is 512 bits).
SELFTEST_P = 0xC000000000000000000000000000000000000000000000000000000000012391
SELFTEST_Q = 0xC00000000000000000000000000000000000000000000000000000000009889F


def _der_len(n):
    if n < 0x80:
        return bytes([n])
    b = n.to_bytes((n.bit_length() + 7) // 8, "big")
    return bytes([0x80 | len(b)]) + b


def _der_tlv(tag, content):
    return bytes([tag]) + _der_len(len(content)) + content


def _der_seq(*parts):
    return _der_tlv(0x30, b"".join(parts))


def _der_set(content):
    return _der_tlv(0x31, content)


def _der_int(n):
    if n == 0:
        return b"\x02\x01\x00"
    b = n.to_bytes((n.bit_length() + 7) // 8, "big")
    if b[0] & 0x80:
        b = b"\x00" + b
    return _der_tlv(0x02, b)


def _der_oid(oid):
    parts = [int(x) for x in oid.split(".")]
    if len(parts) < 2:
        raise ValueError("bad oid")
    vals = [40 * parts[0] + parts[1]] + parts[2:]
    out = bytearray()
    for v in vals:
        if v == 0:
            out.append(0)
            continue
        enc = bytearray()
        enc.append(v & 0x7F)
        v >>= 7
        while v:
            enc.append(0x80 | (v & 0x7F))
            v >>= 7
        out.extend(reversed(enc))
    return _der_tlv(0x06, bytes(out))


def _der_null():
    return b"\x05\x00"


def _der_bitstring(data):
    return _der_tlv(0x03, b"\x00" + data)


def _der_octetstring(data):
    return _der_tlv(0x04, data)


def _der_utf8(s):
    return _der_tlv(0x0C, str(s).encode("utf-8"))


def _der_printable(s):
    return _der_tlv(0x13, str(s).encode("ascii"))


def _der_ia5(s):
    return _der_tlv(0x16, str(s).encode("ascii"))


OID_CN = "2.5.4.3"
OID_OU = "2.5.4.11"
OID_O = "2.5.4.10"
OID_L = "2.5.4.7"
OID_ST = "2.5.4.8"
OID_C = "2.5.4.6"
OID_EMAIL = "1.2.840.113549.1.9.1"
OID_RSA_ENCRYPTION = "1.2.840.113549.1.1.1"
OID_SHA1_WITH_RSA = "1.2.840.113549.1.1.5"
OID_SHA1 = "1.3.14.3.2.26"


def csr_subject_dn_string(email_address) -> str:
    """model.data.h.toString(): CN=KonaWallet, OU=KonaWallet, O=KonaWallet,
    L=test, ST=test, C=test, EMAILADDRESS=<emailAddress>."""
    email = "null" if email_address is None else str(email_address)
    return ("CN=KonaWallet, OU=KonaWallet, O=KonaWallet, L=test, ST=test, "
            "C=test, EMAILADDRESS=" + email)


def _csr_subject_der(email_address):
    email = "null" if email_address is None else str(email_address)
    rdns = [
        (OID_CN, _der_utf8("KonaWallet")),
        (OID_OU, _der_utf8("KonaWallet")),
        (OID_O, _der_utf8("KonaWallet")),
        (OID_L, _der_utf8("test")),
        (OID_ST, _der_utf8("test")),
        (OID_C, _der_printable("test")),
        (OID_EMAIL, _der_ia5(email)),
    ]
    parts = []
    for oid, val in rdns:
        atv = _der_seq(_der_oid(oid), val)
        parts.append(_der_set(atv))
    return _der_seq(*parts)


def _rsa_public_key_der(key: RsaKey) -> bytes:
    return _der_seq(_der_int(key.n), _der_int(key.e))


def _spki_der(key: RsaKey) -> bytes:
    alg = _der_seq(_der_oid(OID_RSA_ENCRYPTION), _der_null())
    return _der_seq(alg, _der_bitstring(_rsa_public_key_der(key)))


def _pkcs1_sha1_sign(key: RsaKey, data: bytes) -> bytes:
    digest = hashlib.sha1(data).digest()
    digest_info = _der_seq(
        _der_seq(_der_oid(OID_SHA1), _der_null()),
        _der_octetstring(digest),
    )
    k = key.size_bytes
    if len(digest_info) + 11 > k:
        raise ValueError("key too small for SHA1 DigestInfo")
    ps = b"\xff" * (k - len(digest_info) - 3)
    em = b"\x00\x01" + ps + b"\x00" + digest_info
    m = int.from_bytes(em, "big")
    s = pow(m, key.d, key.n)
    return s.to_bytes(k, "big")


def build_csr_der(key: RsaKey, email_address, cn="KonaWallet", ou="KonaWallet",
                  o="KonaWallet", l="test", st="test", c="test") -> bytes:
    """Port of services.factory.Z.generateCsr(KeyPair, String).

    BC JcaContentSignerBuilder("SHA1withRSA") + PKCS10CertificationRequestBuilder
    (X500Principal from model.data.h.toString(), PublicKey) -> PKCS#10 DER.
    """
    if (cn, ou, o, l, st, c) == ("KonaWallet", "KonaWallet", "KonaWallet", "test", "test", "test"):
        subject = _csr_subject_der(email_address)
    else:
        email = "null" if email_address is None else str(email_address)
        rdns = [
            (OID_CN, _der_utf8(cn)), (OID_OU, _der_utf8(ou)), (OID_O, _der_utf8(o)),
            (OID_L, _der_utf8(l)), (OID_ST, _der_utf8(st)), (OID_C, _der_printable(c)),
            (OID_EMAIL, _der_ia5(email)),
        ]
        subject = _der_seq(*[_der_set(_der_seq(_der_oid(oid), val)) for oid, val in rdns])
    cri = _der_seq(
        _der_int(0),                 # version v1(0)
        subject,
        _spki_der(key),
        _der_tlv(0xA0, b""),         # attributes [0] IMPLICIT SET OF Attribute, empty
    )
    signature = _pkcs1_sha1_sign(key, cri)
    algid = _der_seq(_der_oid(OID_SHA1_WITH_RSA), _der_null())
    return _der_seq(cri, algid, _der_bitstring(signature))


def csr_hex(key: RsaKey, email_address) -> str:
    # n0.m(KeyPair, String): utils.i.convertToHex(generateCsr(...)) -> UPPERCASE hex
    return java_convert_to_hex_upper(build_csr_der(key, email_address))


# ---------------------------------------------------------------------------
# Endpoint / route table (MobilePlatformDao + interceptors)
# ---------------------------------------------------------------------------

def _route(name, method, path, *, dao_headers=(), body=None, query=(), note="",
           auth_exempt=None, authenticator_skip=None, dead=False):
    url = BASE_URL + path
    return {
        "name": name,
        "method": method,
        "path": path,
        "url": url,
        "dao_headers": tuple(dao_headers),
        "body": body,
        "query": tuple(query),
        "auth_exempt_b": is_auth_exempt_b(url) if auth_exempt is None else auth_exempt,
        "authenticator_skip_a": is_authenticator_skipped(url) if authenticator_skip is None else authenticator_skip,
        "pkcs7": is_pkcs7(url),
        "rns_secure": is_rns_secure(url),
        "dead": dead,
        "note": note,
    }


LOGIN_FAMILY_ROUTES = (
    _route("login", "POST", "/api/login", body="LoginRequest",
           note="v.login; fresh mpaId null + X-KM-DEVICE-FGP added twice when mpaId empty"),
    _route("password_authenticate", "POST", "/api/wallet/login", body="PasswordAuthenticateRequest",
           note="dead: 0 callers; vocabularies not set anywhere; exempt"),
    _route("check_user_status", "GET", "/api/user/check-user-status-for-log-in", query=("msisdn",),
           note="m.checkUserAccountStatus -> GET ...?msisdn="),
    _route("check_otp", "GET", "/api/user/check-otp", query=("userId", "event", "authCode"),
           note="pp.checkOtp; MNO_BASE remapped to ACCOUNT_ACTIVATION"),
    _route("check_ussd_otp", "GET", "/api/user/check-ussd-otp", query=("msisdn", "ussdOtp"),
           note="c00.checkUssdOtp from LoginActivity"),
    _route("send_otp_mno", "GET", "/api/user-info/send-otp",
           query=("mobileNumber", "deviceType", "operator"),
           note="eh.generateMnoOtp; operator = wallet.getOperator()"),
    _route("send_otp_blink", "GET", "/api/user-info/blink/send-otp",
           query=("mobileNumber", "deviceType"), note="eh.generateBlinkOtp"),
    _route("send_otp_gp", "GET", "/api/user-info/gp/send-otp",
           query=("mobileNumber", "deviceType"), note="eh.generateGpOtp"),
    _route("send_otp_robi", "GET", "/api/dfs/user/robi/send-otp",
           query=("mobileNumber", "deviceType"), note="eh.generateRobiOtp"),
    _route("check_account_robi_base", "POST", "/api/user/check-account",
           body="ActivationOtpForRobiBaseRequest", dead=True,
           note="dead: 0 callers of DAO sendActivationOtpForRobiBase"),
    _route("check_account_v2", "POST", "/api/user/check-account/v2",
           body="BaseConversionActivationOtpRequest",
           note="eh.generateBaseConversionActivationOtp; oc0.i()/VB.getMnoBaseOtp"),
    _route("verify_update_profile", "PUT", "/api/dfs/user/verify-update-profile",
           body="RobiOtpVerifyRequest",
           note="eh.otpVerifyAndUpdateProfile (Robi/GP/Blink/Porichoy base)"),
    _route("refresh_token", "GET", "/api/refreshToken", dao_headers=("X-KM-REFRESH-TOKEN",),
           note="getNewXAuthTokenSynchronously used by interceptor.a on 401; fetchNewXAuthToken dead"),
    _route("device_change_regenerate", "POST", "/api/wallet/regenerate-authCode/device-change",
           dao_headers=("X-KM-UserId", "X-KM-UserName", "X-KM-AUTH-SESSION"),
           body="GenerateDeviceChangeTokenRequestV2",
           note="r.generateDeviceChangeTokenDfs; body userId=UserInfo.userId"),
    _route("device_change_verify", "POST", "/api/wallet/verify-authCode/device-change",
           dao_headers=("X-KM-UserId", "X-KM-UserName", "X-KM-AUTH-SESSION"),
           body="VerifyAuthCodeRequest",
           note="n0.verifyAuthCode; static quirk: X-KM-UserName=session(p3), X-KM-AUTH-SESSION=p4=''"),
    _route("change_device", "POST", "/api/wallet/changeDevice",
           dao_headers=("X-KM-UserId",), body="ChangeDeviceRequest", dead=True,
           note="dead V1: 0 callers"),
    _route("change_device_v2", "POST", "/api/wallet/changeDevice",
           dao_headers=("X-KM-UserId",), body="ChangeDeviceRequestV2", dead=True,
           note="dead V2: 0 callers"),
    _route("initialize_wallet", "POST", "/api/wallet/initializeWallet",
           dao_headers=("X-KM-AUTH-TOKEN", "X-KM-AUTH-SESSION"),
           body="WalletInitializationRequest", note="n0.s -> DAO initializeWallet"),
    _route("update_device_info", "POST", "/api/device/update-device-info",
           body="UpdateDeviceInfoRequest", note="iE0.updateDeviceInfo"),
    _route("logout", "POST", "/api/logout", body="LogoutRequest",
           note="Kona adds X-KM-REFRESH-TOKEN path-specific"),
    _route("verify_mobile_number", "POST", "/api/wallet/verifyMobileNumber",
           body="VerifyMobileNumberRequest", dead=True, note="0 callers"),
    _route("check_registration_id", "POST", "/api/user/checkRegistrationId",
           dao_headers=("X-KM-UserId",), body="CheckRegistrationIdRequest",
           note="POST here (not GET); 0 external callers"),
    _route("resend_auth_data", "POST", "/api/user/resendData",
           body="ResendAuthenticationDataRequest", note="0 external callers"),
    _route("resend_activation_data", "POST", "/api/user/resendActivationData",
           body="ResendActivationDataRequest", note="0 external callers"),
    _route("reset_wallet", "POST", "/api/wallet/deleteWallet",
           body="ResetWalletRequest", note="dead in customer flavor?"),
    _route("wipe_soft_se", "POST", "/api/wallet/wipeSoftSe",
           body="WipeSoftSESUKRequest"),
    _route("balance_list", "POST", "/api/getBalanceList", body="BalanceInquiryRequest",
           note="BA.getBalance -> services.factory.a.getDfsBalance"),
    _route("biometric_nonce", "POST", "/api/biometric/login/nonce",
           dao_headers=("X-KM-User-AspId",), body="BiometricLoginNonceRequest"),
    _route("biometric_login", "POST", "/api/biometric/login",
           dao_headers=("X-KM-User-AspId",), body="BiometricLoginRequest",
           note="NOT in b auth-exempt list despite N2 table note"),
    _route("biometric_registration", "POST", "/api/biometric/registration",
           body="BiometricRegistrationRequest"),
    _route("biometric_verify_pin", "POST", "/api/biometric/verify-pin",
           body="BiometricVerifyPinRequest",
           note="DAO method verifyBiometricPin"),
    _route("biometric_disable", "POST", "/api/biometric/disable",
           body="BiometricDisableRequest"),
    _route("dkyc_register", "POST", "/api/external/kyc/v2/register-dkyc-customer",
           dao_headers=("X-KM-USER-MOBILE", "X-KM-USER-ACTION", "X-KM-USER-ACT-FGP"),
           body="UserRegistrationRequest",
           note="fresh X-KM-DEVICE-FGP in path-specific branch + X-KM-User-Id suppressed when CU_REGISTRATION"),
    _route("register_user_physical", "POST", "/api/user/register",
           body="UserRegistrationRequest"),
)
ROUTES_BY_NAME = {r["name"]: r for r in LOGIN_FAMILY_ROUTES}

# The 12 DAO paths that do match the RNS predicate (from dao_methods.json) -- none
# are login-family or balance. Kept here for the selftest's predicate positive check.
DAO_SECURE_PATHS_SAMPLE = (
    "/secure-filter/api/dfs/app/npsb-transfer",
    "/secure-filter/api/dfs/card/activate-card-hce",
    "/secure-filter/api/dfs/card/close-session",
    "/secure-filter/api/dfs/card/download-card",
    "/secure-filter/api/dfs/transaction/inquiry",
    "/secure-filter/api/dfs/payment/qr/bangla",
    "/secure-filter/api/dfs/payment/make-payment",
    "/secure-filter/api/dfs/payment/pay-bill",
    "/secure-filter/api/dfs/card/replenish-keyset",
    "/secure-filter/api/dfs/message/retrieve",
    "/secure-filter/api/dfs/card/sync-download",
    "/secure-filter/api/dfs/card/update-atc",
)


def make_request(state: WireState, method: str, path_or_url: str, *,
                 body=None, request_headers=None):
    """Return a dry-run request plan dict: method, url, headers list, body string."""
    url = path_or_url if path_or_url.startswith("http") else BASE_URL + path_or_url
    path = path_or_url if path_or_url.startswith("/") else "/" + path_or_url.split("/", 3)[3]
    headers = build_headers(state, path_or_url, request_headers)
    body_text = None
    if body is not None:
        body_text = body if isinstance(body, str) else gson_dumps(body)
    return {
        "method": method,
        "url": url,
        "path": path,
        "headers": headers,
        "body": body_text,
        "rns_secure": is_rns_secure(url),
        "pkcs7": is_pkcs7(url),
    }


# ---------------------------------------------------------------------------
# Flow map / candidate plans (WP-N2 tasks 5, 6, 7)
# ---------------------------------------------------------------------------

def build_device_change_plan(msisdn, pin, fingerprint_hex=None, *,
                             user_id="<USER_ID>", otp="<OTP>", dynamic_code="<DYNAMIC_CODE>",
                             session="<SESSION>", auth_token="<AUTH_TOKEN>",
                             new_auth_token="<NEW_AUTH_TOKEN>", basic_card_par="<BASIC_CARD_PAR>",
                             csr_hex_value="<CSR_HEX>", mfg_fingerprint="<BUILD_FINGERPRINT_32>",
                             os_version="14", os_firmwire_build="<BUILD_INCREMENTAL>"):
    """Dry-run endpoint sequence for a fresh install with an already-registered MSISDN.

    Flow (all states fresh mpa_id=None until initializeWallet succeeds):
      1 GET  /api/user/check-user-status-for-log-in?msisdn=
      2 POST /api/login                                  (mpaId null, fresh X-KM-DEVICE-FGP)
      3 POST /api/wallet/regenerate-authCode/device-change  (resend/manual request)
      4 POST /api/wallet/verify-authCode/device-change
      5 POST /api/wallet/initializeWallet                (reInitialization=true)
      6 POST /api/getBalanceList                         (post-login mpaId/AT set)
    """
    fp = fingerprint_hex or FINGERPRINT_VECTOR_1_HEX
    st_fresh = WireState(mpa_id=None, asp_id=ASP_ID, user_id=None,
                         auth_token=None, refresh_token=None, fingerprint_hex=fp)
    steps = []

    p1 = build_check_user_status_path(msisdn)
    steps.append(make_request(st_fresh, "GET", p1))

    # check-user-status success saves UserInfo.userId via m.m.c(userId); user_id known
    st_login = WireState(mpa_id=None, asp_id=ASP_ID, user_id=user_id,
                         auth_token=None, refresh_token=None, fingerprint_hex=fp)
    body2 = build_login_request(msisdn, pin, mpa_id=None, asp_id=ASP_ID)
    steps.append(make_request(st_login, "POST", "/api/login", body=body2))

    # /api/login success -> nz$a.onSuccess sets session; updateWalletState sets XAuthToken
    st_after_login = WireState(mpa_id=None, asp_id=ASP_ID, user_id=user_id,
                               auth_token=auth_token, refresh_token="<REFRESH_TOKEN>",
                               fingerprint_hex=fp)
    body3 = build_generate_device_change_token_v2(user_id)
    steps.append(make_request(
        st_after_login, "POST", "/api/wallet/regenerate-authCode/device-change",
        body=body3,
        request_headers=[
            ("X-KM-UserId", user_id),
            ("X-KM-UserName", msisdn),
            ("X-KM-AUTH-SESSION", session),
        ],
    ))

    body4 = build_verify_auth_code_request(otp, "DEVICE_CHANGE", dynamic_code, user_id)
    steps.append(make_request(
        st_after_login, "POST", "/api/wallet/verify-authCode/device-change",
        body=body4,
        request_headers=[
            ("X-KM-UserId", user_id),
            ("X-KM-UserName", session),   # static app quirk (n0.verifyAuthCode p3 -> X-KM-UserName)
            ("X-KM-AUTH-SESSION", ""),    # n0.verifyAuthCode passes p4 = ""
        ],
    ))

    # verify-authCode success -> updateWalletState(new TokenPair); oc0$n uses intent SESSION
    st_after_verify = WireState(mpa_id=None, asp_id=ASP_ID, user_id=user_id,
                                auth_token=new_auth_token,
                                refresh_token="<REFRESH_TOKEN>", fingerprint_hex=fp)
    devinfo = build_device_information(
        device_id="0123456789abcdef", manufacturer="Google",
        mfg_fingerprint=mfg_fingerprint, model="Pixel 7", nfc_support=False,
        os_name="android", processor_name="NAAA", processor_number="NA",
        processor_speed="NA", product="panther",
    )
    body5 = build_wallet_initialization_request(
        csr_hex=csr_hex_value,
        device_fingerprint_hex=fp,
        device_info=devinfo,
        user_id=user_id,
        activation_code=None,
        activation_id=None,
        rns_provider_type=RNS_PROVIDER_FCM,
        proposed_rns_id=PROPOSED_RNS_ID_FALLBACK,
        mno_name="LGU Plus",
        os_version=os_version,
        os_firmwire_build=os_firmwire_build,
        rooted=False,
        wsp_id=ASP_ID,
        re_initialization=True,
    )
    steps.append(make_request(
        st_after_verify, "POST", "/api/wallet/initializeWallet",
        body=body5,
        request_headers=[
            ("X-KM-AUTH-TOKEN", new_auth_token),
            ("X-KM-AUTH-SESSION", session),
        ],
    ))

    # initializeWallet response persists mpaId; balance uses post-login state
    st_post = WireState(mpa_id="<MPA_ID>", asp_id=ASP_ID, user_id=user_id,
                        auth_token=new_auth_token, refresh_token="<REFRESH_TOKEN>",
                        fingerprint_hex=fp)
    body6 = build_balance_inquiry_request(basic_card_par)
    steps.append(make_request(st_post, "POST", "/api/getBalanceList", body=body6))
    return steps


FLOW_ORDER_ANSWER = (
    "NO static path -> Home: on a fresh install (ApplicationState.VOID), "
    "/api/login with empty mpaId + fresh X-KM-DEVICE-FGP may return success "
    "(TokenPair/session), but its only success branch is nz$a.onSuccess -> "
    "eH.p1 (SHOW_DEVICE_CHANGE_OTP_INPUT_ACTIVITY) -> DeviceChangePinInputActivity "
    "q0() -> OtpVerificationActivity(OTP_EVENT_TYPE=DEVICE_CHANGE, SESSION) -> "
    "regenerate-authCode/device-change -> verify-authCode/device-change -> "
    "oc0$n/oc0.f -> initializeWallet(reInitialization=true, activationCode=null) -> "
    "DEVICE_CHANGE_SUCCESS (eH.R) / ApplicationState.BASIC_CARD_DOWNLOADED. "
    "initializeWallet/device-change is therefore statically required before Home. "
    "The direct CustomerLoginActivity/Sv Home path is only selected when "
    "SplashActivity sees local state != VOID (existing session). On 11_0036_180 in "
    "CustomerLoginActivity, Sv.l calls AA.clearPersistedData(false) and emits "
    "eH.k5 (DEVICE_CHANGE_AGAIN) -> toast device_change_again -> finish() -> "
    "CheckUserStatusActivity."
)


# ---------------------------------------------------------------------------
# Gated live transport (never imported or called unless --live --owner-authorized)
# ---------------------------------------------------------------------------

def _pinned_ssl_context():
    """Unverified context for EXPLICIT pin verification (see live_send_once).

    2026-12-26 live finding (Nagad KB N4): OpenSSL refuses a CA:false leaf as a
    chain anchor when the server sends its full chain (error: 'self-signed
    certificate in certificate chain'), while the server presents EXACTLY the
    pinned leaf (SHA-256 d45029e8...). Android's KeyStore leaf-anchor semantics
    are reproduced instead by: handshake -> compare presented leaf DER hash to
    the pin -> abort on mismatch. The pin byte-identity implies the same
    identity guarantees (pinned cert SAN covers *.mynagad.com).
    """
    import ssl  # lazy: default/selftest modes never import ssl/http
    ctx = ssl.SSLContext(ssl.PROTOCOL_TLS_CLIENT)
    ctx.check_hostname = False   # identity is enforced by the pin comparison
    ctx.verify_mode = ssl.CERT_NONE
    return ctx


PIN_SHA256 = "d45029e8d718f6edfee9651fbfe13738548a53aeb39e03814a0acac1c79a4f21"


def live_send_once(method, path, headers, body_bytes, timeout=30.0):
    """Perform ONE HTTPS request with EXPLICIT certificate pin verification.
    Only callable via CLI with --live --owner-authorized (owner authorization
    required by standing rules). Handshake completes unverified; the presented
    leaf DER must SHA-256 to PIN_SHA256 or the call aborts before any request
    is sent (Nagad KB N4: the CAfile-leaf-anchor approach fails in OpenSSL)."""
    import http.client  # lazy
    import hashlib
    ctx = _pinned_ssl_context()
    conn = http.client.HTTPSConnection(HOST, PORT, context=ctx, timeout=timeout)
    try:
        conn.connect()  # handshake only
        der = conn.sock.getpeercert(binary_form=True)
        got = hashlib.sha256(der).hexdigest()
        if got.lower() != PIN_SHA256.lower():
            raise RuntimeError("PIN MISMATCH: presented %s != pin %s" % (got, PIN_SHA256))
        conn.putrequest(method, path, skip_host=False, skip_accept_encoding=True)
        for k, v in headers:
            conn.putheader(k, str(v))
        if body_bytes is not None:
            conn.putheader("Content-Length", str(len(body_bytes)))
        conn.endheaders(body_bytes)
        resp = conn.getresponse()
        data = resp.read()
        return resp.status, resp.getheaders(), data
    finally:
        conn.close()


# ---------------------------------------------------------------------------
# Selftest (fully offline; no network imports)
# ---------------------------------------------------------------------------

class _TestRunner:
    def __init__(self):
        self.count = 0

    def check(self, cond, msg):
        self.count += 1
        if not cond:
            raise AssertionError("FAIL: " + msg)

    def eq(self, got, want, msg):
        self.check(got == want, "%s\n  got : %r\n  want: %r" % (msg, got, want))


def _der_read(data, pos=0):
    tag = data[pos]
    pos += 1
    l = data[pos]
    pos += 1
    if l & 0x80:
        n = l & 0x7F
        l = int.from_bytes(data[pos:pos + n], "big")
        pos += n
    return tag, data[pos:pos + l], pos + l


def _der_split(data):
    """Split a SEQUENCE content into (tag, value) children."""
    out = []
    pos = 0
    while pos < len(data):
        tag, val, pos = _der_read(data, pos)
        out.append((tag, val))
    return out


def _verify_self_csr(der, key, email):
    # outer SEQUENCE
    tag, top, end = _der_read(der, 0)
    assert tag == 0x30 and end == len(der)
    children = _der_split(top)
    assert len(children) == 3, children
    (t_cri, cri), (t_alg, alg), (t_sig, sigbits) = children
    assert t_cri == 0x30 and t_alg == 0x30 and t_sig == 0x03
    assert sigbits[0] == 0x00
    sig = sigbits[1:]
    alg_children = _der_split(alg)
    assert alg_children[0][0] == 0x06 and alg_children[0][1] == bytes.fromhex("2a864886f70d010105")
    assert alg_children[1] == (0x05, b"")
    cri_children = _der_split(cri)
    assert len(cri_children) == 4
    assert cri_children[0] == (0x02, b"\x00")
    subject = cri_children[1][1]
    spki = cri_children[2][1]
    attrs = cri_children[3]
    assert attrs == (0xA0, b"")
    # subject: 7 RDNs, email last with IA5String
    rdns = _der_split(subject)
    assert len(rdns) == 7
    email_val = None
    for t, rdn in rdns:
        assert t == 0x31
        atv = _der_split(rdn)
        assert len(atv) == 1 and atv[0][0] == 0x30
        pair = _der_split(atv[0][1])
        oid = pair[0][1]
        val_tag, val = pair[1]
        if oid == bytes.fromhex("2a864886f70d010901"):  # 1.2.840.113549.1.9.1
            assert val_tag == 0x16
            email_val = val.decode("ascii")
    assert email_val == email, (email_val, email)
    # SPKI -> rsaEncryption + BIT STRING -> RSAPublicKey SEQ{INT n, INT e}
    spki_children = _der_split(spki)
    assert spki_children[0][0] == 0x30
    algid = _der_split(spki_children[0][1])
    assert algid[0][1] == bytes.fromhex("2a864886f70d010101")  # rsaEncryption
    assert spki_children[1][0] == 0x03 and spki_children[1][1][0] == 0
    rsa_pub = _der_read(spki_children[1][1][1:], 0)[1]
    pub_children = _der_split(rsa_pub)
    assert pub_children[0][0] == 0x02 and pub_children[1][0] == 0x02
    n = int.from_bytes(pub_children[0][1], "big")
    e = int.from_bytes(pub_children[1][1], "big")
    assert n == key.n and e == key.e and n.bit_length() == 512 and e == 65537
    # RSA PKCS#1 v1.5 SHA1 verify
    k = (n.bit_length() + 7) // 8
    s = int.from_bytes(sig, "big")
    em = pow(s, e, n).to_bytes(k, "big")
    digest = hashlib.sha1(_der_tlv(0x30, cri)).digest()   # hash full CertificationRequestInfo DER
    digest_info = _der_seq(_der_seq(_der_oid(OID_SHA1), _der_null()), _der_octetstring(digest))
    want_em = b"\x00\x01" + b"\xff" * (k - len(digest_info) - 3) + b"\x00" + digest_info
    assert em == want_em


def run_selftest():
    t = _TestRunner()

    # 1. Offline module import guarantee (module import must not pull network libs).
    t.check("http.client" not in sys.modules, "http.client must not be imported by module import")
    t.check("ssl" not in sys.modules, "ssl must not be imported by module import")

    # 2. Fingerprint vectors + uppercase hex correction.
    b = fingerprint_concat_bytes(**FINGERPRINT_VECTOR_1)
    t.eq(b.decode("utf-8"), FINGERPRINT_VECTOR_1_CONCAT, "fingerprint concat bytes")
    t.eq(device_fingerprint_hex(**FINGERPRINT_VECTOR_1), FINGERPRINT_VECTOR_1_HEX,
         "fingerprint vector 1 hex")
    t.eq(device_fingerprint_hex(**FINGERPRINT_VECTOR_2_INPUTS), FINGERPRINT_VECTOR_2_HEX,
         "fingerprint vector 2 hex (nfc=true)")
    t.check(any(c in "ABCDEF" for c in FINGERPRINT_VECTOR_1_HEX),
            "vector must contain A-F to prove uppercase hex")
    t.check(len(FINGERPRINT_VECTOR_1_HEX) == 64 and FINGERPRINT_VECTOR_1_HEX == FINGERPRINT_VECTOR_1_HEX.upper(),
            "carrier is 64-char uppercase hex")
    t.eq(hashlib.sha256("12345".encode()).hexdigest().upper(),
         "5994471ABB01112AFCC18159F6CC74B4F511B99806DA59B3CAF5A9C173CACFC5",
         "known SHA-256(PIN) vector")

    # 3. List/order assertions against interceptor constructors.
    t.eq(len(AUTH_EXEMPT_B), 13, "AUTH_EXEMPT_B length")
    t.eq(len(PKCS7_PATHS_B), 12, "PKCS7_PATHS_B length")
    t.eq(len(AUTHENTICATOR_SKIP_A), 3, "AUTHENTICATOR_SKIP_A length")
    t.check(AUTH_EXEMPT_B[0] == "/api/external/files/upload-dkyc-file" and
            AUTH_EXEMPT_B[-1] == "/api/external/agent/location", "AUTH_EXEMPT_B endpoints")
    t.check(PKCS7_PATHS_B[0] == "/api/dfs/b2b-to-parent" and
            PKCS7_PATHS_B[-1] == "/api/dfs/b2b-to-child", "PKCS7 list endpoints")

    # 4. Exact header sets per route.
    fp = FINGERPRINT_VECTOR_1_HEX
    st_fresh = WireState(mpa_id=None, asp_id=ASP_ID, user_id=None, auth_token=None,
                         refresh_token=None, language="bn", fingerprint_hex=fp)
    t.eq(build_headers(st_fresh, "/api/login"), [
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-DEVICE-FGP", fp),
        ("X-KM-DEVICE-FGP", fp),                     # duplicate on fresh /api/login
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AppCode", "01"),
    ], "fresh /api/login headers")

    t.eq(build_headers(st_fresh, "/api/wallet/login"), [
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-DEVICE-FGP", fp),
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AppCode", "01"),
    ], "fresh /api/wallet/login headers (exempt, single FGP)")

    st_post = WireState(mpa_id="MPA1", asp_id=ASP_ID, user_id="U1", auth_token="AT1",
                        refresh_token="RT1", language="en", fingerprint_hex=fp)
    t.eq(build_headers(st_post, "/api/login"), [
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-DEVICE-FGP", fp),                     # path-specific only (mpaId non-empty)
        ("X-KM-Accept-language", "en"),
        ("X-KM-AppCode", "01"),                      # auth-exempt -> no X-KM-AUTH-TOKEN
    ], "post-login /api/login headers")

    t.eq(build_headers(st_post, "/api/wallet/login"), [
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-Accept-language", "en"),
        ("X-KM-AppCode", "01"),
    ], "post-login /api/wallet/login headers (no FGP, exempt)")

    t.eq(build_headers(st_fresh, "/api/user/check-user-status-for-log-in?msisdn=01700000000"), [
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-DEVICE-FGP", fp),
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AppCode", "01"),
    ], "fresh check-user-status headers (not exempt; no auth token yet)")

    t.eq(build_headers(st_post, "/api/user/check-otp?userId=U1&event=ACCOUNT_ACTIVATION&authCode=123456"), [
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-Accept-language", "en"),
        ("X-KM-AUTH-TOKEN", "AT1"),
        ("X-KM-AppCode", "01"),
    ], "post-login check-otp headers (not exempt -> auth token)")

    t.eq(build_headers(st_post, "/api/refreshToken",
                       request_headers=[("X-KM-REFRESH-TOKEN", "RT1")]), [
        ("X-KM-REFRESH-TOKEN", "RT1"),
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-Accept-language", "en"),
        ("X-KM-AppCode", "01"),                      # auth-exempt -> no X-KM-AUTH-TOKEN
    ], "refreshToken headers")

    st_dc = WireState(mpa_id=None, asp_id=ASP_ID, user_id="U1", auth_token="AT1",
                      refresh_token="RT1", language="bn", fingerprint_hex=fp)
    t.eq(build_headers(st_dc, "/api/wallet/regenerate-authCode/device-change",
                       request_headers=[
                           ("X-KM-UserId", "U1"),
                           ("X-KM-UserName", "01700000000"),
                           ("X-KM-AUTH-SESSION", "SESS1"),
                       ]), [
        ("X-KM-UserId", "U1"),
        ("X-KM-UserName", "01700000000"),
        ("X-KM-AUTH-SESSION", "SESS1"),
        ("X-KM-UserId", "U1"),                       # Kona adds duplicate
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-DEVICE-FGP", fp),                     # mpaId empty early branch
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AUTH-TOKEN", "AT1"),                  # NOT exempt in b
        ("X-KM-AppCode", "01"),
    ], "device-change regenerate headers")

    t.eq(build_headers(st_dc, "/api/wallet/verify-authCode/device-change",
                       request_headers=[
                           ("X-KM-UserId", "U1"),
                           ("X-KM-UserName", "SESS1"),
                           ("X-KM-AUTH-SESSION", ""),
                       ]), [
        ("X-KM-UserId", "U1"),
        ("X-KM-UserName", "SESS1"),
        ("X-KM-AUTH-SESSION", ""),
        ("X-KM-UserId", "U1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-DEVICE-FGP", fp),
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AUTH-TOKEN", "AT1"),
        ("X-KM-AppCode", "01"),
    ], "device-change verify headers")

    t.eq(build_headers(st_dc, "/api/wallet/initializeWallet",
                       request_headers=[
                           ("X-KM-AUTH-TOKEN", "AT1"),
                           ("X-KM-AUTH-SESSION", "SESS1"),
                       ]), [
        ("X-KM-AUTH-TOKEN", "AT1"),
        ("X-KM-AUTH-SESSION", "SESS1"),
        ("X-KM-UserId", "U1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-DEVICE-FGP", fp),
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AUTH-TOKEN", "AT1"),                  # b adds same token again
        ("X-KM-AppCode", "01"),
    ], "initializeWallet headers (fresh mpaId)")

    t.eq(build_headers(st_post, "/api/device/update-device-info"), [
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-Accept-language", "en"),
        ("X-KM-AUTH-TOKEN", "AT1"),
        ("X-KM-AppCode", "01"),
    ], "update-device-info post-login headers (no FGP)")

    t.eq(build_headers(st_post, "/api/getBalanceList"), [
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-Accept-language", "en"),
        ("X-KM-AUTH-TOKEN", "AT1"),
        ("X-KM-AppCode", "01"),
    ], "balance post-login headers")

    t.eq(build_headers(st_post, "/api/logout"), [
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2117"),
        ("X-KM-REFRESH-TOKEN", "RT1"),
        ("X-KM-Accept-language", "en"),
        ("X-KM-AUTH-TOKEN", "AT1"),
        ("X-KM-AppCode", "01"),
    ], "logout headers (Kona path-specific refresh token; not auth-exempt)")

    # X-KM-USER-ACTION == CU_REGISTRATION suppresses Kona's X-KM-UserId add.
    h_cu = build_headers(st_post, "/api/external/kyc/v2/register-dkyc-customer",
                         request_headers=[
                             ("X-KM-USER-MOBILE", "01700000000"),
                             ("X-KM-USER-ACTION", "CU_REGISTRATION"),
                             ("X-KM-USER-ACT-FGP", "HASH"),
                         ])
    t.check([k for k, v in h_cu].count("X-KM-UserId") == 0,
            "CU_REGISTRATION suppresses X-KM-UserId")
    t.check(("X-KM-DEVICE-FGP", fp) in h_cu, "dkyc register adds FGP in path branch")
    t.check(("X-KM-AppCode", "01") in h_cu, "dkyc register gets AppCode")

    # PKCS7 path + auth token + secure-filter predicate
    h_p2p = build_headers(st_post, "/api/dfs/p2p")
    t.check(("X-KM-Encryption-Algorithm", "PKCS7") in h_p2p, "PKCS7 header on /api/dfs/p2p")
    t.check(("X-KM-AUTH-TOKEN", "AT1") in h_p2p, "auth token on /api/dfs/p2p")
    t.eq(h_p2p[-2:], [("X-KM-Encryption-Algorithm", "PKCS7"), ("X-KM-AppCode", "01")],
         "PKCS7 header order before AppCode")

    # RNS predicate exactness and login-family exclusion
    for r in LOGIN_FAMILY_ROUTES:
        t.check(not is_rns_secure(r["url"]), "RNS predicate must be false for " + r["path"])
        t.check(not r["pkcs7"], "no login-family route may be PKCS7: " + r["path"])
    for p in DAO_SECURE_PATHS_SAMPLE:
        t.check(is_rns_secure(BASE_URL + p), "RNS predicate true for " + p)
    t.check(is_rns_secure(BASE_URL + "/rm/something"), "RNS predicate true for /rm/")
    t.check(not is_rns_secure(BASE_URL + "/api/getBalanceList"), "balance not RNS")
    t.check(not is_rns_secure(BASE_URL + "/api/login"), "login not RNS")
    # auth exempt vs authenticator skip are distinct lists
    t.check(is_auth_exempt_b(BASE_URL + "/api/login"), "/api/login exempt in b")
    t.check(not is_auth_exempt_b(BASE_URL + "/api/wallet/verify-authCode/device-change"),
            "verify-authCode not exempt in b")
    t.check(is_authenticator_skipped(BASE_URL + "/api/wallet/verify-authCode/device-change"),
            "verify-authCode skipped by authenticator a")
    t.check(not is_authenticator_skipped(BASE_URL + "/api/refreshToken"),
            "refreshToken not skipped by authenticator")

    # 5. DTO field order + exact Gson (serializeNulls) JSON strings.
    t.eq(DTO_FIELD_ORDER["LoginRequest"], ("aspId", "mpaId", "password", "username"),
         "LoginRequest field order")
    j_login = dto_json("LoginRequest", build_login_request("01700000000", "12345"))
    t.eq(j_login,
         '{"aspId":"100012345612345","mpaId":null,'
         '"password":"5994471ABB01112AFCC18159F6CC74B4F511B99806DA59B3CAF5A9C173CACFC5",'
         '"username":"01700000000"}',
         "LoginRequest fresh JSON (null mpaId, uppercase SHA-256 PIN)")
    j_login2 = dto_json("LoginRequest", build_login_request("01700000000", "12345", mpa_id="MPA1"))
    t.eq(j_login2,
         '{"aspId":"100012345612345","mpaId":"MPA1",'
         '"password":"5994471ABB01112AFCC18159F6CC74B4F511B99806DA59B3CAF5A9C173CACFC5",'
         '"username":"01700000000"}',
         "LoginRequest post-login JSON")

    t.eq(dto_json("PasswordAuthenticateRequest", build_password_authenticate_request(
        registration_user_id="01700000000")),
        '{"authCode":null,"autoLoginStatus":null,"loginCase":null,"mpaId":null,'
        '"newVerificationData":null,"pinType":null,"registrationUserId":"01700000000",'
        '"walletPin":null,"functionCallIdentifier":0,"validityPeriod":0}',
        "PasswordAuthenticateRequest order incl. BaseRequest primitive longs")

    t.eq(dto_json("VerifyAuthCodeRequest",
                  build_verify_auth_code_request("123456", "DEVICE_CHANGE", "DYN", "U1")),
         '{"authCode":"123456","event":"DEVICE_CHANGE","uid":"DYN","userId":"U1"}',
         "VerifyAuthCodeRequest order")
    t.eq(dto_json("GenerateDeviceChangeTokenRequestV2",
                  build_generate_device_change_token_v2("U1")),
         '{"userId":"U1"}', "GenerateDeviceChangeTokenRequestV2")
    t.eq(dto_json("GenerateDeviceChangeTokenRequest",
                  build_generate_device_change_token_v1("a@b.c", "CUSTOMER", "SMS", "U1", "PIN")),
         '{"email":"a@b.c","initiator":"CUSTOMER","receptionMode":"SMS",'
         '"userId":"U1","walletPin":"PIN"}',
         "GenerateDeviceChangeTokenRequest V1 order + enum name")
    t.eq(dto_json("ChangeDeviceRequest", build_change_device_request("a@b.c", "TOK", "PIN")),
         '{"email":"a@b.c","token":"TOK","walletPin":"PIN"}', "ChangeDeviceRequest V1")
    t.eq(dto_json("ChangeDeviceRequestV2",
                  build_change_device_request_v2("01700000000", "MSISDN", "TOK", "PIN", ASP_ID)),
         '{"registrationUserId":"01700000000","registrationUserIdType":"MSISDN",'
         '"token":"TOK","walletPin":"PIN","wspId":"100012345612345"}',
         "ChangeDeviceRequestV2 order")
    t.eq(dto_json("UpdateDeviceInfoRequest",
                  build_update_device_info_request("BUILD1", "14", False, "U1")),
         '{"osFirmwireBuild":"BUILD1","osVersion":"14","rooted":false,"userId":"U1"}',
         "UpdateDeviceInfoRequest order")
    t.eq(dto_json("BaseConversionActivationOtpRequest",
                  build_base_conversion_activation_otp_request("01700000000", "GP", "BASIC")),
         '{"customerSegment":"BASIC","mobileNo":"01700000000","operator":"GP"}',
         "BaseConversionActivationOtpRequest order")
    t.eq(dto_json("ActivationOtpForRobiBaseRequest",
                  build_activation_otp_robi_base_request("01700000000", "Robi_Base")),
         '{"mobileNo":"01700000000","registrationMethod":"Robi_Base"}',
         "ActivationOtpForRobiBaseRequest order")
    t.eq(dto_json("RobiOtpVerifyRequest",
                  build_robi_otp_verify_request("01700000000", "123456", "GP_Base")),
         '{"mobileNo":"01700000000","otp":"123456","registrationMethod":"GP_Base"}',
         "RobiOtpVerifyRequest order")
    t.eq(dto_json("BalanceInquiryRequest", build_balance_inquiry_request("PAR123")),
         '{"parList":[{"par":"PAR123"}]}', "BalanceInquiryRequest body")
    t.eq(dto_json("LogoutRequest", build_logout_request()), '{}', "LogoutRequest empty body")
    t.eq(dto_json("CheckRegistrationIdRequest",
                  build_check_registration_id_request("a@b.c", "01700000000")),
         '{"email":"a@b.c","msisdn":"01700000000"}', "CheckRegistrationIdRequest order")
    t.eq(dto_json("ResendAuthenticationDataRequest",
                  build_resend_authentication_data_request("DEVICE_CHANGE", "01700000000", "U1", ASP_ID)),
         '{"event":"DEVICE_CHANGE","registrationUserId":"01700000000",'
         '"userId":"U1","wspId":"100012345612345"}', "ResendAuthenticationDataRequest order")
    t.eq(dto_json("ResendActivationDataRequest", build_resend_activation_data_request("a@b.c")),
         '{"email":"a@b.c"}', "ResendActivationDataRequest order")
    t.eq(dto_json("ResetWalletRequest",
                  build_reset_wallet_request("LOST", "CUSTOMER", "FULL", "MPA1", "PIN")),
         '{"deleteReason":"LOST","initiator":"CUSTOMER","mode":"FULL",'
         '"mpaId":"MPA1","walletPin":"PIN"}', "ResetWalletRequest order")
    t.eq(dto_json("WipeSoftSESUKRequest",
                  build_wipe_soft_se_request("CARD1", "MPA1", "SUK")),
         '{"cardId":"CARD1","mpaId":"MPA1","sukName":"SUK"}', "WipeSoftSESUKRequest order")
    t.eq(dto_json("BiometricLoginNonceRequest", build_biometric_login_nonce_request("017")),
         '{"username":"017"}', "BiometricLoginNonceRequest order")
    t.eq(dto_json("BiometricLoginRequest", build_biometric_login_request("017", "SIG")),
         '{"signature":"SIG","username":"017"}', "BiometricLoginRequest order")
    t.eq(dto_json("BiometricRegistrationRequest", build_biometric_registration_request("PUB", "SIG")),
         '{"publicKey":"PUB","signature":"SIG"}', "BiometricRegistrationRequest order")
    t.eq(dto_json("BiometricVerifyPinRequest", build_biometric_verify_pin_request("INT", "HASH")),
         '{"intent":"INT","pinHash":"HASH"}', "BiometricVerifyPinRequest order")
    t.eq(dto_json("BiometricDisableRequest", build_biometric_disable_request("U1")),
         '{"userId":"U1"}', "BiometricDisableRequest order")

    devinfo = build_device_information(
        device_id="0123456789abcdef", manufacturer="Google", mfg_fingerprint="fingerprint",
        model="Pixel 7", nfc_support=False, os_name="android", processor_name="NAAA",
        processor_number="NA", processor_speed="NA", product="panther")
    t.eq(dto_json("DeviceInformation", devinfo),
         '{"deviceId":"0123456789abcdef","manufacturer":"Google",'
         '"mfgFingerPrint":"fingerprint","model":"Pixel 7","nfcSupport":false,'
         '"osName":"android","processorName":"NAAA","processorNumber":"NA",'
         '"processorSpeed":"NA","product":"panther"}',
         "DeviceInformation order")
    j_wallet = dto_json("WalletInitializationRequest", build_wallet_initialization_request(
        csr_hex="AABB", device_fingerprint_hex="FF", device_info=devinfo,
        user_id="U1", os_version="14", os_firmwire_build="BUILD1"))
    t.eq(j_wallet,
         '{"activationCode":null,"activationId":null,"csr":"AABB",'
         '"deviceFingerPrint":"FF",'
         '"deviceInfo":{"deviceId":"0123456789abcdef","manufacturer":"Google",'
         '"mfgFingerPrint":"fingerprint","model":"Pixel 7","nfcSupport":false,'
         '"osName":"android","processorName":"NAAA","processorNumber":"NA",'
         '"processorSpeed":"NA","product":"panther"},'
         '"email":null,"mnoName":"LGU Plus","msisdn":null,'
         '"osFirmwireBuild":"BUILD1","osVersion":"14","paymentPin":null,'
         '"proposedRnsId":"000000000000000000000000000000",'
         '"reInitialization":true,"rnsProviderType":"05","rooted":false,'
         '"userId":"U1","wspId":"100012345612345"}',
         "WalletInitializationRequest exact JSON order/defaults")

    # 6. Query path builders.
    t.eq(build_check_user_status_path("01700000000"),
         "/api/user/check-user-status-for-log-in?msisdn=01700000000",
         "check-user-status path")
    t.eq(build_check_otp_path("123456", "ACCOUNT_ACTIVATION", "U1"),
         "/api/user/check-otp?userId=U1&event=ACCOUNT_ACTIVATION&authCode=123456",
         "check-otp path")
    t.eq(build_check_otp_path("123456", "MNO_BASE_ACCOUNT_ACTIVATION", "U1"),
         "/api/user/check-otp?userId=U1&event=ACCOUNT_ACTIVATION&authCode=123456",
         "check-otp MNO_BASE -> ACCOUNT_ACTIVATION remap")
    t.eq(build_check_ussd_otp_path("01700000000", "9999"),
         "/api/user/check-ussd-otp?msisdn=01700000000&ussdOtp=9999",
         "check-ussd-otp path")
    t.eq(build_send_otp_path("mno", "01700000000", "ANDROID", "GP"),
         "/api/user-info/send-otp?mobileNumber=01700000000&deviceType=ANDROID&operator=GP",
         "send-otp MNO path")
    t.eq(build_send_otp_path("blink", "01700000000", "ANDROID"),
         "/api/user-info/blink/send-otp?mobileNumber=01700000000&deviceType=ANDROID",
         "send-otp blink path")
    t.eq(build_send_otp_path("gp", "01700000000", "ANDROID"),
         "/api/user-info/gp/send-otp?mobileNumber=01700000000&deviceType=ANDROID",
         "send-otp gp path")
    t.eq(build_send_otp_path("robi", "01700000000", "ANDROID"),
         "/api/dfs/user/robi/send-otp?mobileNumber=01700000000&deviceType=ANDROID",
         "send-otp robi path")

    # 7. RSA-512 keygen + CSR selftest (deterministic + random).
    t.eq((SELFTEST_P * SELFTEST_Q).bit_length(), 512, "selftest primes give 512-bit modulus")
    kdet = rsa_keypair_from_primes(SELFTEST_P, SELFTEST_Q)
    t.eq(kdet.e, 65537, "default RSA public exponent")
    t.eq((kdet.d * kdet.e) % math.lcm(SELFTEST_P - 1, SELFTEST_Q - 1), 1,
         "RSA d*e mod lcm(p-1,q-1) == 1")
    csr_der = build_csr_der(kdet, "user-1")
    t.eq(csr_subject_dn_string("user-1"),
         "CN=KonaWallet, OU=KonaWallet, O=KonaWallet, L=test, ST=test, C=test, "
         "EMAILADDRESS=user-1", "CSR subject DN string (model.data.h.toString)")
    try:
        _verify_self_csr(csr_der, kdet, "user-1")
    except AssertionError as e:
        t.check(False, "deterministic CSR structure/signature: %r" % (e,))
    else:
        t.check(True, "deterministic CSR structure/signature")
    t.eq(build_csr_der(kdet, "user-1"), csr_der, "deterministic CSR bytes")
    hhex = csr_hex(kdet, "user-1")
    t.eq(hhex, java_convert_to_hex_upper(csr_der), "CSR hex is uppercase convertToHex")
    t.eq(len(hhex), 2 * len(csr_der), "CSR hex length")
    # Deterministic vector digest (recorded from this port's first run).
    t.eq(hashlib.sha256(csr_der).hexdigest(), SELFTEST_CSR_DER_SHA256,
         "deterministic CSR DER SHA-256 vector")
    # random keygen sanity (fast, 512-bit)
    krand = generate_rsa_keypair_512()
    t.eq(krand.bits, 512, "random RSA key bits == 512")
    t.eq(krand.e, 65537, "random RSA key exponent == 65537")
    t.check(_is_probable_prime(krand.p) and _is_probable_prime(krand.q), "generated primes")
    try:
        _verify_self_csr(build_csr_der(krand, "rand-user"), krand, "rand-user")
    except AssertionError as e:
        t.check(False, "random CSR structure/signature: %r" % (e,))
    else:
        t.check(True, "random CSR structure/signature")

    # 8. Flow-order answer and dry-run plan.
    steps = build_device_change_plan("01700000000", "12345")
    t.eq([s["path"] for s in steps], [
        "/api/user/check-user-status-for-log-in?msisdn=01700000000",
        "/api/login",
        "/api/wallet/regenerate-authCode/device-change",
        "/api/wallet/verify-authCode/device-change",
        "/api/wallet/initializeWallet",
        "/api/getBalanceList",
    ], "device-change dry-run plan endpoint order")
    t.check(all(not s["rns_secure"] for s in steps), "plan has no secure-filter/rm endpoints")
    t.check(("X-KM-DEVICE-FGP", fp) in steps[1]["headers"], "login step carries FGP")
    t.eq([k for k, v in steps[1]["headers"]].count("X-KM-DEVICE-FGP"), 2,
         "fresh /api/login carries FGP twice")
    body5 = json.loads(steps[4]["body"])
    t.check(body5["reInitialization"] is True and body5["activationId"] is None
            and body5["activationCode"] is None, "verify->initializeWallet is reInitialization=true")
    t.eq(list(body5.keys()), list(DTO_FIELD_ORDER["WalletInitializationRequest"]),
         "plan initializeWallet key order")
    t.eq(list(json.loads(steps[5]["body"]).keys()), ["parList"], "plan balance body order")
    t.check("NO static path -> Home" in FLOW_ORDER_ANSWER and
            "nz$a.onSuccess" in FLOW_ORDER_ANSWER and
            "initializeWallet" in FLOW_ORDER_ANSWER and
            "DEVICE_CHANGE_SUCCESS" in FLOW_ORDER_ANSWER and
            "11_0036_180" in FLOW_ORDER_ANSWER,
            "flow-order answer tokens")

    # 9. Pinned cert files match recorded hashes (if present alongside script).
    here = os.path.dirname(os.path.abspath(__file__))
    der_path = os.path.join(here, "pinned_cert.der")
    pem_path = os.path.join(here, "pinned_cert.pem")
    if os.path.exists(der_path):
        der = open(der_path, "rb").read()
        t.eq(len(der), PINNED_CERT_DER_LEN, "pinned_cert.der length")
        t.eq(hashlib.sha256(der).hexdigest(), PINNED_CERT_DER_SHA256, "pinned_cert.der SHA-256")
        t.check(der[0] == 0x30, "pinned_cert.der DER SEQUENCE")
    else:
        t.check(False, "pinned_cert.der missing next to harness")
    if os.path.exists(pem_path):
        pem_raw = open(pem_path, "rb").read()
        t.eq(hashlib.sha256(pem_raw).hexdigest(), PINNED_CERT_PEM_SHA256, "pinned_cert.pem SHA-256")
        t.check(pem_raw.startswith(b"-----BEGIN CERTIFICATE-----"), "pinned_cert.pem header")
        import base64
        body = b"".join(l for l in pem_raw.splitlines() if not l.startswith(b"-----"))
        t.check(base64.b64decode(body) == open(der_path, "rb").read(), "PEM body == DER bytes")
    else:
        t.check(False, "pinned_cert.pem missing next to harness")

    return t.count


# Selftest deterministic CSR DER SHA-256 (filled from this port; see N3).
SELFTEST_CSR_DER_SHA256 = "e26c83c71a662782d529d521f798327c164976245b2ea4dae0479dc57f54eacc"


# ---------------------------------------------------------------------------
# Dry-run plan printer and CLI
# ---------------------------------------------------------------------------

def print_dry_run_plan():
    print("Nagad login-family wire harness -- DRY RUN (no network)")
    print("  base URL   :", BASE_URL)
    print("  pinned cert:", "DER SHA-256 " + PINNED_CERT_DER_SHA256)
    print("  TLS shape  : OkHttp sslSocketFactory = custom SSLContext('TLS') with")
    print("               TrustManagerFactory over KeyStore alias 'ca' containing only")
    print("               R.raw.nagad_server_certificate (leaf pin); networkSecurityConfig")
    print("               base-config cleartextTrafficPermitted=false, system trust anchors.")
    print("  MQTT       :", MQTT_URL, "(Paho KcmClientService, push-only: topics CU+ALL; not ported)")
    print("  auth exempt(b) :", len(AUTH_EXEMPT_B), "paths; authenticator skip(a):",
          len(AUTHENTICATOR_SKIP_A), "paths")
    print("  RNS predicate  : url.contains('/secure-filter/') || url.contains('/rm/') ->",
          "login-family/balance = False (not needed)")
    print()
    print("Login-family route table (path, method, body/query, auth-exempt-b, RNS):")
    for r in LOGIN_FAMILY_ROUTES:
        print("  %-6s %-58s %-26s exempt=%-5s rns=%s%s" % (
            r["method"], r["path"], r["body"] or (",".join(r["query"]) or "-"),
            r["auth_exempt_b"], r["rns_secure"], " [DEAD]" if r["dead"] else ""))
    print()
    print("Example fresh-device flow (dry-run, placeholder secrets):")
    for i, s in enumerate(build_device_change_plan("01700000000", "12345"), 1):
        print("  %d. %s %s" % (i, s["method"], s["path"]))
        print("     headers:", "; ".join("%s: %s" % (k, v) for k, v in s["headers"]))
        if s["body"] is not None:
            print("     body   :", s["body"][:220] + ("..." if len(s["body"]) > 220 else ""))
    print()
    print("Flow-order answer:")
    print(" ", FLOW_ORDER_ANSWER)
    print()
    print("Live mode: refused by default. Pass --live --owner-authorized --msisdn ... --pin ...")
    print("           after explicit owner authorization for this target.")


def main(argv=None):
    ap = argparse.ArgumentParser(description="Nagad login-family wire harness (dry-run default)")
    ap.add_argument("command", nargs="?", default="plan",
                    choices=["plan", "selftest", "flow", "routes"],
                    help="selftest = offline assertions; plan/routes/flow = dry-run display")
    ap.add_argument("--live", action="store_true", help="enable live request (owner authorization required)")
    ap.add_argument("--owner-authorized", action="store_true",
                    help="explicit confirmation that owner authorization exists for live requests")
    ap.add_argument("--msisdn", help="MSISDN for login-family dry-run/live plan")
    ap.add_argument("--pin", help="wallet PIN (hashed client-side; never logged)")
    ap.add_argument("--mpa-id", default=None, help="existing mpaId (optional)")
    ap.add_argument("--fingerprint", default=None, help="X-KM-DEVICE-FGP uppercase hex (optional)")
    args = ap.parse_args(argv)

    if args.command == "selftest":
        try:
            n = run_selftest()
        except AssertionError as e:
            print(str(e) or repr(e))
            return 1
        print("selftest OK: %d assertions passed (offline, no network)" % n)
        return 0

    if args.live:
        if not args.owner_authorized:
            print("REFUSED: --live requires --owner-authorized (standing rule: no live calls "
                  "without explicit owner authorization).", file=sys.stderr)
            return 2
        if not args.msisdn or not args.pin:
            print("REFUSED: --live requires --msisdn and --pin.", file=sys.stderr)
            return 2
        fp = args.fingerprint or device_fingerprint_hex(**FINGERPRINT_VECTOR_1)
        st = WireState(mpa_id=args.mpa_id, asp_id=ASP_ID, user_id=None,
                       auth_token=None, refresh_token=None, fingerprint_hex=fp)
        body = gson_dumps(build_login_request(args.msisdn, args.pin, mpa_id=args.mpa_id))
        headers = build_headers(st, "/api/login")
        status, rheaders, rdata = live_send_once(
            "POST", "/api/login", headers + [("Content-Type", "application/json; charset=UTF-8")],
            body.encode("utf-8"))
        print("HTTP", status)
        for k, v in rheaders:
            print("%s: %s" % (k, v))
        print(rdata.decode("utf-8", "replace"))
        return 0

    if args.command == "flow":
        print(FLOW_ORDER_ANSWER)
        return 0
    if args.command == "routes":
        for r in LOGIN_FAMILY_ROUTES:
            print("%-6s %-58s (%s) exempt=%s auth_skip=%s rns=%s%s" % (
                r["method"], r["path"], r["body"] or ",".join(r["query"]) or "-",
                r["auth_exempt_b"], r["authenticator_skip_a"], r["rns_secure"],
                " [DEAD]" if r["dead"] else ""))
        return 0
    print_dry_run_plan()
    return 0


if __name__ == "__main__":
    sys.exit(main())
