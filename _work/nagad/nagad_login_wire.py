#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
WP-N2 -- Nagad login-family wire harness (com.konasl.nagad 2.1.18.01 / versionCode 2118; WP-N7 recertified from 2.1.17.03/2117).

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
                    /api/dfs/* paths in b's list b; /secure-filter/ uses the PKCS7
                    SecureComponent branch (static sign_cert + wallet RSA key).
                    WP-N5: /secure-filter/api/wallet/reDownloadCard matches -> WP-N6
                    triggered for BasicCardPar; /api/cards/extend and /api/getBalanceList
                    are plain; /rm/ RNS session branch is not used by balance.
  Balance         : SO.updateBalance / nC0.updateBalance / MA0.inquiryBalance ->
                    AA.getBalance -> BA.getBalance (findBasicCardPar()) ->
                    wrappers.b.getDfsBalance -> services.factory.a.getDfsBalance
                    -> MobilePlatformDao.getBalanceList POST /api/getBalanceList
                    body {"parList":[{"par":"<BasicCardPar>"}]}. BasicCardPar is written
                    only from DfsCardDownloadResponse.par (BA$a.onSuccess ->
                    mY.updateBasicCardIdAndPar) after POST
                    /secure-filter/api/wallet/reDownloadCard; balance is blocked
                    without it ("par is not present").
  Verify->Init    : oc0$n uses oc0.getSession() (ORIGINAL login session from intent
                    SESSION) + verify response TokenPair.authToken for initializeWallet;
                    header X-KM-AUTH-SESSION is parameterized in the plan builder.
                    WalletInitializationResponse wire key is mpaId (getAuthenticationId),
                    RSA/ECB/PKCS1Padding decrypted by n0.t.
  WP-N6 PKCS7     : /secure-filter/api/wallet/reDownloadCard uses SecureComponentRequest
                    {data:UPPERHEX(PKCS7 EnvelopedData DER),mpaId}; request envelope ported
                    from bf0/Xu + static sign_cert.der (0x7f130007 -> res/kc.der), response
                    decrypted by af0/Xu with the init wallet RSA-512 private key.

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
APP_VERSION_CODE = 2118                           # PackageInfo.versionCode -> X-KM-User-Agent ANDROID/2118 (2.1.18.01, WP-N7)
APP_VERSION_NAME = "2.1.18.01"                    # BuildConfig.VERSION_NAME (2.1.18.01, WP-N7)
KONA_SHIELD_APP_SIGNATURE = "PkStBOGlMG/2bT8hf/OKgWEXoMg0CLRtaKgt3CXz4qI="  # WP-N7: rotated ciphertext decrypts identically
APP_CODE_CUSTOMER = "01"                          # enums.c.CUSTOMER; DfsApplication applies customer flavor
DEFAULT_LANGUAGE = "bn"                           # qe.APPLICATION_DEFAULT_LANGUAGE_CODE
ACTION_CU_REGISTRATION = "CU_REGISTRATION"        # enums.a.b.code
MAC_CONSTANT = "02:00:00:00:00:00"                # A.getDeviceFingerPrint literal slot
RNS_PROVIDER_FCM = "05"                           # enums.l.d FCM; sdk.d.<clinit> default
PROPOSED_RNS_ID_FALLBACK = "000000000000000000000000000000"  # 32 chars, n0$b.call

# WP-N4/N5 post-init chain constants
VERIFY_EVENT_DEVICE_CHANGE = "DEVICE_CHANGE"
CARD_EXTEND_PATH = "/api/cards/extend"
CARD_DOWNLOAD_PATH = "/secure-filter/api/wallet/reDownloadCard"
BALANCE_PATH = "/api/getBalanceList"
SIGN_CERT_RESOURCE_ID = 0x7F130007                 # sdk.k.sign_cert (secure-component PKCS7 cert)
CARD_DOWNLOAD_PURPOSE_DEVICE_CHANGE = "DEVICE_CHANGE"
EXTEND_CARD_THRESHOLD_DAYS = 30                    # oc0.g() -> extendExpiry...OnDeviceChanged(30,...)

# WP-N6: R.raw.sign_cert extracted from the APK (aapt2: 0x7f130007 raw/sign_cert
# -> res/kc.der, 1182 bytes DER) and saved alongside this harness as sign_cert.der
# + sign_cert.pem. Subject CN=Norun Nobi,OU=ca; issuer CN=CA,OU=R&D,O=KSL,C=BD;
# serial 0xa; validity 2016-04-19..2016-10-16 UTC; RSA-2048; sha1WithRSAEncryption.
SIGN_CERT_DER_SHA256 = "1a54fdb12b822beae7456ab8b55a37094306191494defc837e5920840f823fc3"
SIGN_CERT_PEM_SHA256 = "ba33ecfe3df47b6efdb6e62d4c4389212cce3737e8843624fc746d7e5072008b"
SIGN_CERT_DER_LEN = 1182
SIGN_CERT_DER_PATH = os.path.join(os.path.dirname(os.path.abspath(__file__)), "sign_cert.der")
SIGN_CERT_PEM_PATH = os.path.join(os.path.dirname(os.path.abspath(__file__)), "sign_cert.pem")

# WP-N6 PKCS7 EnvelopedData OIDs (smali2/CCBP/Kc0.1.smali static fields):
#   Q -> 1.2.840.113549.1.7.3 (ContentInfo OID; bf0 getPkcs7EncodedEnvelopedData)
#   T -> 1.2.840.113549.1.7.6 (EncryptedContentInfo.contentType; bf0.b)
#   B -> 1.2.840.113549.3.7    (des-ede3-cbc AlgorithmIdentifier OID; bf0.b)
#   b -> 1.2.840.113549.1.1.1  (rsaEncryption AlgorithmIdentifier OID; bf0.c)
OID_ENVELOPED_DATA = "1.2.840.113549.1.7.3"
OID_ENC_CONTENT_TYPE = "1.2.840.113549.1.7.6"
OID_DES_EDE3_CBC = "1.2.840.113549.3.7"
OID_RSA_ENCRYPTION = "1.2.840.113549.1.1.1"

# Xu.b([B) expands a 16-byte random content key to DESede K1||K2||K3 = key||key[:8].
DESEDE_ZERO_IV = b"\x00" * 8
DESEDE_KEY_LEN = 24
CONTENT_KEY_SRC_LEN = 16

# WP-N6 resume step order (capture state progress keys).
RESUME_STEP_ORDER = ("verify", "initialize", "extend", "card_download", "balance")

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
        # Wire key for the encrypted auth id is `mpaId` (Gson field name; the
        # class's getAuthenticationId() getter returns this same mpaId field;
        # no @SerializedName on the class). n0.t decrypts it to the real mpaId.
        "cardInfoList", "certificate", "customerSegment",
        "isInterestBearingAccount", "merchantType", "mobileKeysDetails",
        "mpaId", "operator", "profileType", "registeredAt",
        "registeredRnsId", "topicList", "urlRm", "userInfo",
        "devMessage", "message", "reason",
    ),
    "MobileKeysDetails": (
        "mobileKeyConf", "mobileKeyMAC",
        "mobileKeysGenerationTime", "mobileKeysTimeToReplenish",
    ),
    "OldDeviceCardInfo": ("cardExpYm", "id", "par", "prepaidType", "status"),
    # WP-N4/N5 additions (post-verify -> init -> card-download -> balance)
    "DfsCardDownloadRequest": (
        "cardId", "mpaId", "par", "purpose", "serviceId",
    ),
    "DfsCardDownloadResponse": (
        "cardId", "cardProfile", "par", "serviceId", "totalDownloadCount",
        "devMessage", "message", "reason",
    ),
    "CardExpireDateExtendRequest": ("acceptExtend", "par"),
    "CardExpireDateExtendData": ("panExpiryDate", "par", "returnCode"),
    # WP-N6 envelope / RNS-session DTOs (requirements list + offline builders)
    "SecureComponentRequest": ("data", "mpaId"),
    "SecureComponentResponse": ("data",),
    "SessionStartRequest": ("authCode", "mpaId", "rnsMsgId"),
    "TriggerSessionRequest": ("lastSessionId", "mpaId"),
    "TriggerSessionResponse": ("rnsMessage",),
    "SessionCloseRequest": ("mpaId", "rnsMsgId"),
    "SecureCommunicationServiceData": ("data", "mpaId"),
    "SecureCommunicationRequest": ("serviceData", "serviceRequestId", "serviceType"),
    "SecureMessagingModel": (
        "c2m", "m2c", "rnsMessageId", "sessionId",
        "sessionKeyConf", "sessionKeyMac", "sessionValidationPeriod",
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


def build_dfs_card_download_request(mpa_id, par, purpose="DEVICE_CHANGE",
                                    card_id=None, service_id=None):
    """POST /secure-filter/api/wallet/reDownloadCard -> DfsCardDownloadRequest.

    services.factory.e.downloadDfsPaymentCard sets mpaId=WalletPropertiesDao.getMpaId(),
    par=OldCardInfoDao.getPar() (from initializeWallet response cardInfoList[0].par),
    purpose="DEVICE_CHANGE"; cardId/serviceId are left null.
    """
    return ordered_dto("DfsCardDownloadRequest", {
        "cardId": card_id,
        "mpaId": mpa_id,
        "par": par,
        "purpose": purpose,
        "serviceId": service_id,
    })


def build_card_expire_date_extend_request(par, accept_extend=1):
    """POST /api/cards/extend -> CardExpireDateExtendRequest{acceptExtend, par}."""
    return ordered_dto("CardExpireDateExtendRequest", {
        "acceptExtend": accept_extend,
        "par": par,
    })


def build_secure_component_request(mpa_id, data_hex):
    """Wrapper body for /secure-filter/... encrypted responses/requests.

    SecureComponentRequest fields (smali order): data, mpaId. `data` is the
    uppercase hex of the PKCS#7 EnvelopedData DER produced by
    SecureCommunicationManager.getEncryptedRequestBytesForSecureComponent
    (bf0.getPkcs7EncodedEnvelopedData(plaintext, sign_cert_raw_resource)).
    """
    return ordered_dto("SecureComponentRequest", {
        "data": data_hex,
        "mpaId": mpa_id,
    })


def build_session_start_request(auth_code, mpa_id, rns_msg_id):
    """POST /api/wallet/session/start (plain) -> SessionStartRequest{authCode,mpaId,rnsMsgId}."""
    return ordered_dto("SessionStartRequest", {
        "authCode": auth_code, "mpaId": mpa_id, "rnsMsgId": rns_msg_id,
    })


def build_trigger_session_request(last_session_id, mpa_id):
    """POST /api/wallet/trigger-session (plain) -> TriggerSessionRequest{lastSessionId,mpaId}."""
    return ordered_dto("TriggerSessionRequest", {
        "lastSessionId": last_session_id, "mpaId": mpa_id,
    })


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
# WP-N4: initializeWallet response parsing + RSA/ECB/PKCS1Padding decrypt
# ---------------------------------------------------------------------------

def _pkcs1_unpad_type2(em: bytes) -> bytes:
    """RSAES-PKCS1-v1_5 EME-PKCS1-v1_5 decoding (block type 02): 00 02 PS 00 M."""
    if len(em) < 11 or em[0] != 0x00 or em[1] != 0x02:
        raise ValueError("invalid PKCS#1 v1.5 type-2 padding header")
    sep = em.find(b"\x00", 2)
    if sep < 0:
        raise ValueError("invalid PKCS#1 v1.5 type-2 padding: no separator")
    ps = em[2:sep]
    if len(ps) < 8 or any(b == 0 for b in ps):
        raise ValueError("invalid PKCS#1 v1.5 type-2 padding: bad PS")
    return em[sep + 1:]


def rsa_decrypt_pkcs1(key: RsaKey, ciphertext: bytes) -> bytes:
    """Port of utils.e.decrypt([B, RSAPrivateKey).

    smali2/.../sdk/utils/e.smali:83-121:
      Cipher.getInstance("RSA/ECB/PKCS1Padding"); init(Cipher.DECRYPT_MODE=2,
      privateKey); doFinal(ciphertext).  Java replaces/raises on bad padding;
      raw RSA + EME-PKCS1-v1_5 type-2 unpadding is byte-identical.
    """
    k = key.size_bytes
    if len(ciphertext) != k:
        raise ValueError("RSA ciphertext length %d != key size %d" % (len(ciphertext), k))
    c = int.from_bytes(ciphertext, "big")
    if c >= key.n:
        raise ValueError("RSA ciphertext out of range")
    em = pow(c, key.d, key.n).to_bytes(k, "big")
    return _pkcs1_unpad_type2(em)


def _hex_bytes_upper(hex_str) -> bytes:
    if hex_str is None:
        raise ValueError("missing hex string")
    if not isinstance(hex_str, str):
        raise ValueError("hex value is not a string")
    h = hex_str.strip()
    if len(h) == 0 or len(h) % 2 != 0:
        raise ValueError("invalid hex length")
    try:
        return bytes.fromhex(h)
    except ValueError as e:
        raise ValueError("invalid hex string: %s" % e)


def rsa_decrypt_pkcs1_hex(key: RsaKey, ciphertext_hex: str) -> bytes:
    # n0.t first applies utils.i.convertHexStringToBytes(authenticationId)
    return rsa_decrypt_pkcs1(key, _hex_bytes_upper(ciphertext_hex))


def parse_wallet_initialization_response(response, key: RsaKey):
    """Parse POST /api/wallet/initializeWallet response like n0$d$b/n0.t.

    Static Gson field order in WalletInitializationResponse: cardInfoList,
    certificate, customerSegment, isInterestBearingAccount, merchantType,
    mobileKeysDetails, mpaId, operator, profileType, registeredAt,
    registeredRnsId, topicList, urlRm, userInfo (+ ApiGateWayResponse fields).
    The field `mpaId` carries the ENCRYPTED authenticationId string; the
    getAuthenticationId() getter simply returns that field.  n0.t:
      - utils.i.convertHexStringToBytes(mpaId) -> utils.e.decrypt(..., RSA private)
        -> new String(bytes) -> T.setMpaId (n0.smali:2433-2478, 2970-2983)
      - mobileKeysDetails.mobileKeyMAC / mobileKeyConf similarly hex->bytes->
        RSA decrypt -> bytes -> utils.i.convertToHex (uppercase) ->
        T.mobileKeyMac / T.mobileKeyConf (n0.smali:2499-3051)
      - mobileKeysGenerationTime / mobileKeysTimeToReplenish -> T longs
      - registeredRnsId -> T; cardInfoList -> OldCardInfoDao (3108-3133)
      - certificate is deserialized but NEVER read by n0.t/n0$d$b (0 callers
        of WalletInitializationResponse.getCertificate in either DEX).
    Accepts a JSON string or dict; returns decoded values + raw fields.
    NOTE: for interoperability with capture drivers, if `mpaId` is absent this
    parser also accepts the alias key `authenticationId` (the live/server
    contract is still expected to use the Gson name `mpaId`; [U] live settle).
    """
    if isinstance(response, str):
        obj = json.loads(response)
    else:
        obj = response
    if not isinstance(obj, dict):
        raise ValueError("initializeWallet response is not a JSON object")
    cipher_mpa = obj.get("mpaId")
    if cipher_mpa is None:
        cipher_mpa = obj.get("authenticationId")
    mpa_bytes = rsa_decrypt_pkcs1_hex(key, cipher_mpa) if cipher_mpa else None
    mpa_id = mpa_bytes.decode("utf-8") if mpa_bytes is not None else None
    mobile = obj.get("mobileKeysDetails") or {}
    mac_enc = mobile.get("mobileKeyMAC")
    conf_enc = mobile.get("mobileKeyConf")
    mac_plain = rsa_decrypt_pkcs1_hex(key, mac_enc) if mac_enc else None
    conf_plain = rsa_decrypt_pkcs1_hex(key, conf_enc) if conf_enc else None
    # n0.t re-encodes decrypted key bytes with utils.i.convertToHex (UPPERCASE)
    mac_hex = java_convert_to_hex_upper(mac_plain) if mac_plain is not None else None
    conf_hex = java_convert_to_hex_upper(conf_plain) if conf_plain is not None else None
    card_list = obj.get("cardInfoList") or []
    return {
        "raw": obj,
        "mpa_id_cipher_hex": cipher_mpa,
        "mpa_id": mpa_id,
        "mobile_keys_details": mobile,
        "mobile_key_mac": mac_hex,
        "mobile_key_conf": conf_hex,
        "mobile_key_mac_plain_hex": mac_hex,
        "mobile_key_conf_plain_hex": conf_hex,
        "mobile_keys_generation_time": mobile.get("mobileKeysGenerationTime"),
        "mobile_keys_time_to_replenish": mobile.get("mobileKeysTimeToReplenish"),
        "registered_rns_id": obj.get("registeredRnsId"),
        "card_info_list": card_list,
        "old_card_info": card_list[0] if card_list else None,
        "certificate": obj.get("certificate"),
        "customer_segment": obj.get("customerSegment"),
        "profile_type": obj.get("profileType"),
        "merchant_type": obj.get("merchantType"),
        "operator": obj.get("operator"),
        "is_interest_bearing_account": obj.get("isInterestBearingAccount"),
        "registered_at": obj.get("registeredAt"),
        "topic_list": obj.get("topicList"),
        "url_rm": obj.get("urlRm"),
        "user_info": obj.get("userInfo"),
        "reason": obj.get("reason"),
        "message": obj.get("message"),
        "dev_message": obj.get("devMessage"),
    }


def parse_dfs_card_download_response(response):
    """Parse DfsCardDownloadResponse (e$c.onSuccess -> model.data.d -> BA$a).

    smali order: cardId, cardProfile, par, serviceId, totalDownloadCount
    (+ ApiGateWayResponse devMessage, message, reason).
    `par` is passed to BA$a.onSuccess(cardId, par) -> lA.updateBasicCardIdAndPar
    -> mY.updateBasicCardIdAndPar -> Cz.setBasicCardPar (DfsAppProperty.basicCardPar).
    """
    obj = json.loads(response) if isinstance(response, str) else response
    if not isinstance(obj, dict):
        raise ValueError("DfsCardDownloadResponse is not a JSON object")
    profile_text = obj.get("cardProfile")
    card_profile = None
    if profile_text:
        try:
            card_profile = json.loads(profile_text) if isinstance(profile_text, str) else profile_text
        except Exception:
            card_profile = None
    return {
        "raw": obj,
        "card_id": obj.get("cardId"),
        "card_profile": card_profile,
        "card_profile_raw": profile_text,
        "par": obj.get("par"),
        "service_id": obj.get("serviceId"),
        "total_download_count": obj.get("totalDownloadCount"),
        "reason": obj.get("reason"),
        "message": obj.get("message"),
        "dev_message": obj.get("devMessage"),
    }


# ---------------------------------------------------------------------------
# WP-N6: PKCS7 SecureComponent envelope (bf0/Xu/af0) + resume helpers
# ---------------------------------------------------------------------------

def _der_parse_tlv(data, pos=0):
    """Parse one definite-length DER TLV; return (tag, value, raw, next_pos)."""
    if pos < 0 or pos >= len(data):
        raise ValueError("DER: unexpected end at %d" % pos)
    start = pos
    tag = data[pos]
    pos += 1
    if tag & 0x1F == 0x1F:
        raise ValueError("DER: high-tag-number form not supported")
    if pos >= len(data):
        raise ValueError("DER: missing length")
    first = data[pos]
    pos += 1
    if first & 0x80:
        n = first & 0x7F
        if n == 0:
            raise ValueError("DER: indefinite length not allowed")
        if n > 4 or pos + n > len(data):
            raise ValueError("DER: bad long-form length")
        length = int.from_bytes(data[pos:pos + n], "big")
        pos += n
    else:
        length = first
    if pos + length > len(data):
        raise ValueError("DER: value length out of bounds (%d+%d>%d)" % (pos, length, len(data)))
    val = data[pos:pos + length]
    end = pos + length
    return tag, val, data[start:end], end


def _der_tlv_children(value):
    out = []
    pos = 0
    while pos < len(value):
        tag, val, raw, pos = _der_parse_tlv(value, pos)
        out.append((tag, val, raw))
    return out


def _der_decode_oid(value):
    if not value:
        raise ValueError("DER: empty OID")
    first = value[0]
    parts = [first // 40 if first < 80 else 2, first % 40 if first < 80 else first - 80]
    acc = 0
    started = False
    for b in value[1:]:
        acc = (acc << 7) | (b & 0x7F)
        started = True
        if not (b & 0x80):
            parts.append(acc)
            acc = 0
            started = False
    if started:
        raise ValueError("DER: truncated OID")
    return ".".join(str(x) for x in parts)


def _der_decode_int(value):
    if not value:
        raise ValueError("DER: empty INTEGER")
    return int.from_bytes(value, "big", signed=True)


def load_sign_cert_der(path=SIGN_CERT_DER_PATH, verify_hash=True):
    """Load the extracted R.raw.sign_cert DER (res/kc.der in the APK)."""
    with open(path, "rb") as f:
        der = f.read()
    if verify_hash:
        if len(der) != SIGN_CERT_DER_LEN:
            raise ValueError("sign_cert.der length %d != %d" % (len(der), SIGN_CERT_DER_LEN))
        got = hashlib.sha256(der).hexdigest()
        if got != SIGN_CERT_DER_SHA256:
            raise ValueError("sign_cert.der SHA-256 mismatch: %s" % got)
    return der


def parse_x509_certificate_der(der):
    """Minimal DER X.509 parser for X509CertificateHolder.getIssuer()/getSerialNumber/subjectPublicKeyInfo.

    bf0.c uses ZP0 (X509CertificateHolder) -> getIssuer() (X500Name, DER
    SEQUENCE of RDNs) and getSerialNumber() (ASN1Integer); Xu.encryptWithCertificate
    uses the certificate RSA public key.  We keep raw issuer/serial TLVs so the
    IssuerAndSerialNumber field reproduces the certificate's exact DER bytes.
    """
    tag, val, raw, end = _der_parse_tlv(der, 0)
    if tag != 0x30 or end != len(der):
        raise ValueError("X.509: outer object is not one DER SEQUENCE")
    outer = _der_tlv_children(val)
    if len(outer) < 1 or outer[0][0] != 0x30:
        raise ValueError("X.509: missing tbsCertificate")
    tbs_children = _der_tlv_children(outer[0][1])
    idx = 0
    version_raw = None
    if tbs_children and tbs_children[0][0] == 0xA0:
        version_raw = tbs_children[0][2]
        idx = 1
    if len(tbs_children) < idx + 6:
        raise ValueError("X.509: truncated tbsCertificate")
    serial_tag, serial_val, serial_raw = tbs_children[idx]
    if serial_tag != 0x02:
        raise ValueError("X.509: serialNumber is not INTEGER")
    sig_alg_raw = tbs_children[idx + 1][2]
    issuer_tag, issuer_val, issuer_raw = tbs_children[idx + 2]
    if issuer_tag != 0x30:
        raise ValueError("X.509: issuer is not SEQUENCE")
    validity_raw = tbs_children[idx + 3][2]
    subject_raw = tbs_children[idx + 4][2]
    spki_tag, spki_val, spki_raw = tbs_children[idx + 5]
    if spki_tag != 0x30:
        raise ValueError("X.509: subjectPublicKeyInfo is not SEQUENCE")
    spki_children = _der_tlv_children(spki_val)
    if len(spki_children) < 2:
        raise ValueError("X.509: truncated subjectPublicKeyInfo")
    alg_children = _der_tlv_children(spki_children[0][1])
    if not alg_children or alg_children[0][0] != 0x06:
        raise ValueError("X.509: SPKI algorithm missing OID")
    spki_alg_oid = _der_decode_oid(alg_children[0][1])
    bits_tag, bits_val, bits_raw = spki_children[1]
    if bits_tag != 0x03 or not bits_val or bits_val[0] != 0:
        raise ValueError("X.509: SPKI subjectPublicKey is not a byte-aligned BIT STRING")
    if spki_alg_oid != OID_RSA_ENCRYPTION:
        raise ValueError("X.509: SPKI is not rsaEncryption (%s)" % spki_alg_oid)
    rsa_tag, rsa_val, rsa_raw, rsa_end = _der_parse_tlv(bits_val, 1)
    if rsa_tag != 0x30 or rsa_end != len(bits_val):
        raise ValueError("X.509: RSAPublicKey is not SEQUENCE")
    rsa_children = _der_tlv_children(rsa_val)
    if len(rsa_children) < 2 or rsa_children[0][0] != 0x02 or rsa_children[1][0] != 0x02:
        raise ValueError("X.509: malformed RSAPublicKey")
    n = _der_decode_int(rsa_children[0][1])
    e = _der_decode_int(rsa_children[1][1])
    if n <= 0 or e <= 0:
        raise ValueError("X.509: non-positive RSA public key")
    return {
        "raw": der,
        "tbs_raw": outer[0][2],
        "version_raw": version_raw,
        "serial_raw": serial_raw,
        "serial": _der_decode_int(serial_val),
        "signature_algorithm_raw": sig_alg_raw,
        "issuer_raw": issuer_raw,
        "validity_raw": validity_raw,
        "subject_raw": subject_raw,
        "spki_raw": spki_raw,
        "spki_alg_oid": spki_alg_oid,
        "public_n": n,
        "public_e": e,
        "key_size_bytes": (n.bit_length() + 7) // 8,
    }


def rsa_key_to_pkcs1_private_der(key: RsaKey) -> bytes:
    """RSAPrivateKey DER (PKCS#1) from RsaKey (requires p,q)."""
    if key.p is None or key.q is None:
        raise ValueError("RsaKey has no CRT parameters")
    p, q = key.p, key.q
    dp = key.d % (p - 1)
    dq = key.d % (q - 1)
    qinv = pow(q, -1, p)
    return _der_seq(
        _der_int(0), _der_int(key.n), _der_int(key.e), _der_int(key.d),
        _der_int(p), _der_int(q), _der_int(dp), _der_int(dq), _der_int(qinv),
    )


def rsa_key_to_pkcs8_der(key: RsaKey) -> bytes:
    """PKCS#8 PrivateKeyInfo DER = PrivateKey.getEncoded() (n0.u/setKeyPair stores hex)."""
    alg = _der_seq(_der_oid(OID_RSA_ENCRYPTION), _der_null())
    return _der_seq(_der_int(0), alg, _der_octetstring(rsa_key_to_pkcs1_private_der(key)))


def rsa_key_to_spki_der(key: RsaKey) -> bytes:
    """X.509 SubjectPublicKeyInfo DER = PublicKey.getEncoded()."""
    return _spki_der(key)


def parse_pkcs8_rsa_private_key(der):
    """Parse PKCS#8 PrivateKeyInfo DER back into RsaKey."""
    tag, val, raw, end = _der_parse_tlv(der, 0)
    if tag != 0x30 or end != len(der):
        raise ValueError("PKCS#8: outer object is not one DER SEQUENCE")
    outer = _der_tlv_children(val)
    if len(outer) < 3 or outer[0][0] != 0x02 or outer[1][0] != 0x30 or outer[2][0] != 0x04:
        raise ValueError("PKCS#8: unexpected structure")
    if _der_decode_int(outer[0][1]) != 0:
        raise ValueError("PKCS#8: unexpected version")
    alg = _der_tlv_children(outer[1][1])
    if not alg or alg[0][0] != 0x06 or _der_decode_oid(alg[0][1]) != OID_RSA_ENCRYPTION:
        raise ValueError("PKCS#8: not RSA")
    inner_tag, inner_val, inner_raw, inner_end = _der_parse_tlv(outer[2][1], 0)
    if inner_tag != 0x30 or inner_end != len(outer[2][1]):
        raise ValueError("PKCS#8: privateKey is not RSAPrivateKey SEQUENCE")
    ch = _der_tlv_children(inner_val)
    if len(ch) < 9 or any(c[0] != 0x02 for c in ch[:9]):
        raise ValueError("PKCS#8: malformed RSAPrivateKey")
    vals = [_der_decode_int(c[1]) for c in ch[:9]]
    if vals[0] != 0:
        raise ValueError("PKCS#8: RSAPrivateKey version != 0")
    key = RsaKey(vals[1], vals[2], vals[3], vals[4], vals[5])
    if key.p * key.q != key.n:
        raise ValueError("PKCS#8: RSA CRT parameters do not multiply to n")
    return key


def rsa_encrypt_pkcs1_public(n, e, message, ps=None):
    """RSAES-PKCS1-v1_5 encryption (block type 02) with public (n,e).

    Xu.encryptWithCertificate: Cipher.getInstance("RSA/ECB/PKCS1Padding"),
    init(ENCRYPT_MODE, certificate) -> doFinal(16-byte key).  ps may be supplied
    only for deterministic offline test vectors (must be non-zero, length k-3-m).
    """
    k = (int(n).bit_length() + 7) // 8
    message = bytes(message)
    if len(message) > k - 11:
        raise ValueError("RSA PKCS1: message too long")
    ps_len = k - 3 - len(message)
    if ps is None:
        ps = bytes(secrets.randbelow(255) + 1 for _ in range(ps_len))
    else:
        ps = bytes(ps)
        if len(ps) != ps_len:
            raise ValueError("RSA PKCS1: ps length %d != %d" % (len(ps), ps_len))
        if any(b == 0 for b in ps):
            raise ValueError("RSA PKCS1: padding string must be non-zero")
    em = b"\x00\x02" + ps + b"\x00" + message
    c = pow(int.from_bytes(em, "big"), int(e), int(n))
    return c.to_bytes(k, "big")


def des3_expand_key(key: bytes) -> bytes:
    """Port of Xu.b([B): 16-byte key -> 24 bytes = key || key[0:8]."""
    key = bytes(key)
    if len(key) == DESEDE_KEY_LEN:
        return key
    if len(key) != CONTENT_KEY_SRC_LEN:
        raise ValueError("DESede key source length must be 16")
    return key + key[:8]


def _des3_cbc_crypt(data: bytes, key24: bytes, encrypt: bool) -> bytes:
    """DESede/CBC/PKCS5Padding with 8-byte zero IV (Xu.encryptData/decryptData)."""
    from Cryptodome.Cipher import DES3  # offline crypto only; no network
    if len(key24) != DESEDE_KEY_LEN:
        raise ValueError("DESede key length must be 24")
    try:
        cipher = DES3.new(key24, DES3.MODE_CBC, DESEDE_ZERO_IV)
    except ValueError as e:
        raise ValueError("DESede key rejected: %s" % e)
    if encrypt:
        pad = 8 - (len(data) % 8)
        padded = data + bytes([pad]) * pad
        return cipher.encrypt(padded)
    if len(data) == 0 or len(data) % 8 != 0:
        raise ValueError("DESede ciphertext length must be a positive multiple of 8")
    padded = cipher.decrypt(data)
    pad = padded[-1]
    if pad < 1 or pad > 8 or padded[-pad:] != bytes([pad]) * pad:
        raise ValueError("DESede: invalid PKCS5/PKCS7 padding")
    return padded[:-pad]


def xu_encrypt_data(plaintext: bytes, key: bytes) -> bytes:
    """Port of Xu.encryptData([B,[B): expands 16->24 then DESede CBC zero IV."""
    key = bytes(key)
    if len(key) == CONTENT_KEY_SRC_LEN:
        key = des3_expand_key(key)
    if len(key) != DESEDE_KEY_LEN:
        raise ValueError("Encryption key length must be 24 after expansion")
    return _des3_cbc_crypt(bytes(plaintext), key, True)


def xu_decrypt_data(ciphertext: bytes, key: bytes) -> bytes:
    """Port of Xu.decryptData([B,[B): DESede CBC zero IV + PKCS5 unpad."""
    key = bytes(key)
    if len(key) == CONTENT_KEY_SRC_LEN:
        key = des3_expand_key(key)
    if len(key) != DESEDE_KEY_LEN:
        raise ValueError("Decryption key length must be 24 after expansion")
    return _des3_cbc_crypt(bytes(ciphertext), key, False)


def _build_recipient_info_ktri(cert_info, encrypted_key):
    """bf0.c: KeyTransRecipientInfo with IssuerAndSerialNumber, rsaEncryption AlgId, OCTET STRING."""
    # RS.toASN1Primitive = SEQUENCE { issuer, serialNumber }; Ok0 wraps it untagged.
    rid = _der_seq(cert_info["issuer_raw"], cert_info["serial_raw"])
    # pV ctor: version 0 because Ok0.toASN1Primitive() is not an ASN.1 tagged object.
    version = 0
    # Za(Kc0.b): AlgorithmIdentifier SEQUENCE with OID rsaEncryption and NO parameters.
    key_alg = _der_seq(_der_oid(OID_RSA_ENCRYPTION))
    ktri = _der_seq(_der_int(version), rid, key_alg, _der_octetstring(encrypted_key))
    # Pk0 wraps pV untagged; W (RecipientInfos SET) with one element.
    return ktri


def pkcs7_build_enveloped_data(plaintext, cert_der, *, content_key=None,
                               rsa_padding=None):
    """Port of bf0.getPkcs7EncodedEnvelopedData + Xu.

    Structure (all choices cited to smali2/CCBP/bf0.1.smali, Kc0.1.smali,
    mG.1.smali, zG.smali, At.1.smali, pV.1.smali, RS.smali, Za.smali):
      ContentInfo ::= SEQUENCE {
        contentType OID id-envelopedData (Kc0.Q 1.2.840.113549.1.7.3),
        content [0] EXPLICIT EnvelopedData
      }
      EnvelopedData ::= SEQUENCE {
        version INTEGER 0 (zG.calculateVersion: one KTR version 0, no originator/attrs),
        recipientInfos SET OF RecipientInfo { KeyTransRecipientInfo },
        encryptedContentInfo EncryptedContentInfo
      }
      KeyTransRecipientInfo ::= SEQUENCE {
        version INTEGER 0,
        rid IssuerAndSerialNumber { issuer, serialNumber } (cert exact DER),
        keyEncryptionAlgorithm AlgorithmIdentifier { rsaEncryption OID, no params },
        encryptedKey OCTET STRING (RSA/ECB/PKCS1Padding content key)
      }
      EncryptedContentInfo ::= SEQUENCE {
        contentType OID Kc0.T = 1.2.840.113549.1.7.6,
        contentEncryptionAlgorithm AlgorithmIdentifier { des-ede3-cbc OID, no params },
        encryptedContent [0] IMPLICIT OCTET STRING
      }
    """
    cert = parse_x509_certificate_der(cert_der)
    if content_key is None:
        content_key = secrets.token_bytes(CONTENT_KEY_SRC_LEN)  # bf0.a(): 16 bytes
    content_key = bytes(content_key)
    if len(content_key) != CONTENT_KEY_SRC_LEN:
        raise ValueError("bf0.a content key must be 16 bytes")
    # Xu.encryptData: key16 expanded to 24 via Xu.b; DESede/CBC/PKCS5 zero IV.
    encrypted_content = xu_encrypt_data(bytes(plaintext), content_key)
    # Xu.encryptWithCertificate: RSA/ECB/PKCS1Padding under sign_cert public key.
    encrypted_key = rsa_encrypt_pkcs1_public(
        cert["public_n"], cert["public_e"], content_key, ps=rsa_padding)
    ktri = _build_recipient_info_ktri(cert, encrypted_key)
    recipient_infos = _der_set(ktri)
    # bf0.b: EncryptedContentInfo with Kc0.T contentType, Za(Kc0.B) (no IV params),
    # x(false, 0, P(encryptedContent)) = [0] IMPLICIT primitive OCTET STRING.
    eci = _der_seq(
        _der_oid(OID_ENC_CONTENT_TYPE),
        _der_seq(_der_oid(OID_DES_EDE3_CBC)),
        _der_tlv(0x80, encrypted_content),
    )
    enveloped = _der_seq(_der_int(0), recipient_infos, eci)
    # At(Kc0.Q, zG) + x(0, zG) = [0] EXPLICIT content; S.writeObject -> DER.
    return _der_seq(_der_oid(OID_ENVELOPED_DATA), _der_tlv(0xA0, enveloped))


def _parse_algorithm_identifier(raw):
    tag, val, _, _ = _der_parse_tlv(raw, 0)
    if tag != 0x30:
        raise ValueError("AlgorithmIdentifier is not SEQUENCE")
    ch = _der_tlv_children(val)
    if len(ch) < 1 or len(ch) > 2 or ch[0][0] != 0x06:
        raise ValueError("AlgorithmIdentifier bad shape")
    return {
        "oid": _der_decode_oid(ch[0][1]),
        "params_raw": ch[1][2] if len(ch) == 2 else None,
        "raw": raw,
    }


def _parse_recipient_info(raw):
    tag, val, _, _ = _der_parse_tlv(raw, 0)
    if tag != 0x30:
        if 0xA1 <= tag <= 0xA4:
            return {"kind": "other_recipient", "tag": tag, "raw": raw}
        raise ValueError("RecipientInfo: unexpected tag 0x%02x" % tag)
    ch = _der_tlv_children(val)
    if len(ch) != 4:
        raise ValueError("KeyTransRecipientInfo: expected 4 fields, got %d" % len(ch))
    if ch[0][0] != 0x02:
        raise ValueError("KeyTransRecipientInfo: version not INTEGER")
    version = _der_decode_int(ch[0][1])
    rid_raw = ch[1][2]
    rid_tag, rid_val, _, _ = _der_parse_tlv(rid_raw, 0)
    if rid_tag == 0x30:
        rc = _der_tlv_children(rid_val)
        if len(rc) != 2 or rc[0][0] != 0x30 or rc[1][0] != 0x02:
            raise ValueError("IssuerAndSerialNumber: bad shape")
        rid = {
            "type": "issuer_and_serial",
            "issuer_raw": rc[0][2],
            "serial_raw": rc[1][2],
            "serial": _der_decode_int(rc[1][1]),
            "raw": rid_raw,
        }
    elif rid_tag == 0xA0:
        rid = {"type": "subject_key_identifier", "raw": rid_raw}
    else:
        raise ValueError("RecipientIdentifier: unexpected tag 0x%02x" % rid_tag)
    alg = _parse_algorithm_identifier(ch[2][2])
    if ch[3][0] != 0x04:
        raise ValueError("KeyTransRecipientInfo: encryptedKey not OCTET STRING")
    return {
        "kind": "ktri",
        "version": version,
        "rid": rid,
        "key_encryption_algorithm": alg,
        "encrypted_key": ch[3][1],
        "raw": raw,
    }


def pkcs7_parse_enveloped_data(der):
    """Parse ContentInfo/EnvelopedData DER (af0 constructor + getPkcs7DecodedEncryptedKey).

    af0 parses outer ContentInfo via Lt/getContent(16) as [0] EXPLICIT
    EnvelopedData, then zG fields; getEncryptedContentInfo() takes mG third
    field encryptedContent; getPkcs7DecodedEncryptedKey() takes recipientInfos[0]
    -> KeyTransRecipientInfo field index 3 OCTET STRING encryptedKey.
    """
    der = bytes(der)
    tag, val, raw, end = _der_parse_tlv(der, 0)
    if tag != 0x30 or end != len(der):
        raise ValueError("PKCS7: outer ContentInfo is not one DER SEQUENCE")
    top = _der_tlv_children(val)
    if len(top) < 2 or top[0][0] != 0x06 or top[1][0] != 0xA0:
        raise ValueError("PKCS7: ContentInfo must be {OID, [0] EXPLICIT content}")
    content_type_oid = _der_decode_oid(top[0][1])
    content_children = _der_tlv_children(top[1][1])
    if len(content_children) != 1 or content_children[0][0] != 0x30:
        raise ValueError("PKCS7: ContentInfo [0] must contain one EnvelopedData SEQUENCE")
    env_val = content_children[0][1]
    env = _der_tlv_children(env_val)
    if len(env) < 3 or env[0][0] != 0x02:
        raise ValueError("PKCS7: EnvelopedData too short")
    version = _der_decode_int(env[0][1])
    idx = 1
    originator_raw = None
    if idx < len(env) and env[idx][0] == 0xA0:
        originator_raw = env[idx][2]
        idx += 1
    if idx >= len(env) or env[idx][0] != 0x31:
        raise ValueError("PKCS7: missing recipientInfos SET")
    recipient_infos = [_parse_recipient_info(r[2]) for r in _der_tlv_children(env[idx][1])]
    idx += 1
    if idx >= len(env) or env[idx][0] != 0x30:
        raise ValueError("PKCS7: missing encryptedContentInfo SEQUENCE")
    eci_children = _der_tlv_children(env[idx][1])
    if len(eci_children) < 3 or eci_children[0][0] != 0x06 or eci_children[1][0] != 0x30:
        raise ValueError("PKCS7: malformed encryptedContentInfo")
    eci_content_type = _der_decode_oid(eci_children[0][1])
    eci_alg = _parse_algorithm_identifier(eci_children[1][2])
    enc_tag, enc_val, enc_raw = eci_children[2]
    if enc_tag == 0x80:
        encrypted_content = enc_val
    elif enc_tag == 0xA0:
        # Constructed implicit OCTET STRING; concatenate OCTET STRING children.
        parts = _der_tlv_children(enc_val)
        if any(p[0] != 0x04 for p in parts):
            raise ValueError("PKCS7: constructed encryptedContent not OCTET STRING parts")
        encrypted_content = b"".join(p[1] for p in parts)
    else:
        raise ValueError("PKCS7: encryptedContent tag 0x%02x not [0] IMPLICIT OCTET STRING" % enc_tag)
    idx += 1
    unprotected_raw = None
    if idx < len(env):
        if env[idx][0] != 0xA1:
            raise ValueError("PKCS7: unexpected trailing EnvelopedData field tag 0x%02x" % env[idx][0])
        unprotected_raw = env[idx][2]
        idx += 1
    if idx != len(env):
        raise ValueError("PKCS7: trailing fields in EnvelopedData")
    return {
        "raw": der,
        "content_type_oid": content_type_oid,
        "version": version,
        "originator_info_raw": originator_raw,
        "recipient_infos": recipient_infos,
        "encrypted_content_info": {
            "content_type_oid": eci_content_type,
            "content_encryption_algorithm": eci_alg,
            "encrypted_content": encrypted_content,
            "encrypted_content_raw": enc_raw,
        },
        "unprotected_attrs_raw": unprotected_raw,
    }


def _normalize_rsa_private_key(private_key):
    if isinstance(private_key, RsaKey):
        return private_key
    if isinstance(private_key, (bytes, bytearray)):
        return parse_pkcs8_rsa_private_key(bytes(private_key))
    raise ValueError("private_key must be RsaKey or PKCS#8 DER bytes")


def pkcs7_decrypt_enveloped_data(der, private_key):
    """Port of af0.getPkcs7DecryptEnvelopedData + Xu.decryptWithPrivateKey/decryptData.

    af0 takes recipientInfos[0] KeyTransRecipientInfo.encryptedKey (field 3),
    RSA/ECB/PKCS1Padding decrypts with the PKCS#8 wallet key, then DESede CBC
    with zero IV + PKCS5 padding (contentEncryptionAlgorithm params ignored by
    Xu.decryptData; zero IV is the Xu field d initialized in Xu.<init>).
    """
    key = _normalize_rsa_private_key(private_key)
    info = pkcs7_parse_enveloped_data(der)
    if not info["recipient_infos"]:
        raise ValueError("PKCS7: no recipients")
    first = info["recipient_infos"][0]
    if first["kind"] != "ktri":
        raise ValueError("PKCS7: first recipient is not KeyTransRecipientInfo")
    content_key = rsa_decrypt_pkcs1(key, first["encrypted_key"])
    return xu_decrypt_data(info["encrypted_content_info"]["encrypted_content"], content_key)


def decode_secure_component_response(response):
    """Port of getDecryptedResponseForSecureComponent input parse.

    SecureComponentResponse{data:String} (field data) -> hex decode via
    map.client.util.b.convertHexStringToBytes (accepts upper/lower hex).
    """
    obj = json.loads(response) if isinstance(response, (str, bytes, bytearray)) else response
    if not isinstance(obj, dict):
        raise ValueError("SecureComponentResponse is not a JSON object")
    data = obj.get("data")
    if not isinstance(data, str) or len(data) == 0:
        raise ValueError("SecureComponentResponse.data missing/empty")
    return _hex_bytes_upper(data)


def decrypt_secure_component_response(response, private_key):
    return pkcs7_decrypt_enveloped_data(decode_secure_component_response(response), private_key)


def build_secure_component_envelope_body(plaintext, mpa_id, cert_der=None, *,
                                         content_key=None, rsa_padding=None):
    """Build SecureComponentRequest JSON body for /secure-filter/ request bytes.

    SecureCommunicationManager.getEncryptedRequestBytesForSecureComponent:
    bf0.getPkcs7EncodedEnvelopedData(plaintext, getSecureComponentCertificate())
    -> map.client.util.b.convertToHex (UPPERCASE) -> SecureComponentRequest{data,mpaId}.
    """
    if cert_der is None:
        cert_der = load_sign_cert_der()
    plaintext = plaintext.encode("utf-8") if isinstance(plaintext, str) else bytes(plaintext)
    der = pkcs7_build_enveloped_data(plaintext, cert_der, content_key=content_key,
                                     rsa_padding=rsa_padding)
    data_hex = java_convert_to_hex_upper(der)
    req = build_secure_component_request(mpa_id, data_hex)
    return {
        "enveloped_der": der,
        "data_hex": data_hex,
        "secure_component_request": req,
        "body": dto_json("SecureComponentRequest", req),
    }


def build_reDownloadCard_envelope_plan(user_id, fingerprint_hex, mpa_id, auth_token,
                                       old_par, cert_der=None, *,
                                       version_code=2118, content_key=None,
                                       rsa_padding=None, purpose=CARD_DOWNLOAD_PURPOSE_DEVICE_CHANGE):
    """Exact POST /secure-filter/api/wallet/reDownloadCard step with PKCS7 envelope.

    Headers are normal post-init WireState headers; plaintext DTO is
    DfsCardDownloadRequest{cardId:null,mpaId,par,purpose:"DEVICE_CHANGE",serviceId:null}
    serialized by Gson to UTF-8, then PKCS7-wrapped into SecureComponentRequest.
    """
    plain_dto = build_dfs_card_download_request(mpa_id, old_par, purpose=purpose)
    plaintext = dto_json("DfsCardDownloadRequest", plain_dto)
    env = build_secure_component_envelope_body(
        plaintext.encode("utf-8"), mpa_id, cert_der=cert_der,
        content_key=content_key, rsa_padding=rsa_padding)
    st = WireState(mpa_id=mpa_id, asp_id=ASP_ID, user_id=user_id,
                   auth_token=auth_token, fingerprint_hex=fingerprint_hex,
                   version_code=version_code)
    headers = _json_request_headers(st, CARD_DOWNLOAD_PATH)
    return {
        "method": "POST",
        "path": CARD_DOWNLOAD_PATH,
        "url": BASE_URL + CARD_DOWNLOAD_PATH,
        "headers": headers,
        "body": env["body"],
        "plaintext_body": plaintext,
        "enveloped_der": env["enveloped_der"],
        "data_hex": env["data_hex"],
        "rns_secure": is_rns_secure(BASE_URL + CARD_DOWNLOAD_PATH),
        "envelope": "secure-component-pkcs7",
    }


def build_test_certificate_der(key: RsaKey, common_name="Kona Test Signer",
                               serial=0x1234, issuer_common_name=None):
    """Minimal offline DER certificate for PKCS7 round-trip tests (no real CA)."""
    def name(cn):
        return _der_seq(_der_set(_der_seq(_der_oid(OID_CN), _der_utf8(cn))))
    issuer_name = name(issuer_common_name or common_name)
    subject_name = name(common_name)
    alg = _der_seq(_der_oid(OID_SHA1_WITH_RSA), _der_null())
    validity = _der_seq(
        _der_tlv(0x17, b"260101000000Z"),
        _der_tlv(0x17, b"270101000000Z"),
    )
    tbs = _der_seq(
        _der_tlv(0xA0, _der_int(2)),
        _der_int(serial),
        alg,
        issuer_name,
        validity,
        subject_name,
        _spki_der(key),
    )
    dummy_sig = b"\x00" * key.size_bytes
    return _der_seq(tbs, alg, _der_bitstring(dummy_sig))


def resume_step_done(capture, step):
    progress = (capture or {}).get("progress") or {}
    entry = progress.get(step) or {}
    return entry.get("done") is True


def resume_step_statuses(capture):
    return {step: resume_step_done(capture, step) for step in RESUME_STEP_ORDER}


def resume_pending_steps(capture):
    return [step for step in RESUME_STEP_ORDER if not resume_step_done(capture, step)]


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
           note="n0.verifyAuthCode; CORRECTED (KB N5.4): X-KM-UserName=MSISDN(p3), X-KM-AUTH-SESSION=login session(p4), p2='' ignored"),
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

def _json_request_headers(state, path, request_headers=None):
    """Content-Type first (Retrofit/GsonConverter application/json; charset=UTF-8),
    followed by the application interceptor header list (duplicates preserved)."""
    return ([("Content-Type", "application/json; charset=UTF-8")]
            + build_headers(state, path, request_headers=request_headers))


def build_verify_auth_code_plan(msisdn, otp, uid, user_id, login_session,
                                fingerprint_hex, *, version_code=2118,
                                auth_token=None, mpa_id=None):
    """Exact single-shot POST /api/wallet/verify-authCode/device-change request.

    Corrected bytes (KB N5.4):
      body  : {"authCode":<OTP>,"event":"DEVICE_CHANGE","uid":<SMS UID>,"userId":<userId>}
              (body userId is UserInfo.userId; n0.smali:5585-5633)
      headers (DAO @Header):
              X-KM-UserId=<userId>
              X-KM-UserName=<MSISDN>       (oc0.u)
              X-KM-AUTH-SESSION=<login session> (oc0.v; login X-KM-AUTH-SESSION)
      then Kona adds X-KM-UserId duplicate, AspId, User-Agent, FGP (mpaId empty),
      Accept-language; b adds X-KM-AUTH-TOKEN only if state.auth_token non-null
      (fresh login returns no auth token in live capture -> normally absent),
      then X-KM-AppCode 01.
    """
    path = "/api/wallet/verify-authCode/device-change"
    st = WireState(mpa_id=mpa_id, asp_id=ASP_ID, user_id=user_id,
                   auth_token=auth_token, fingerprint_hex=fingerprint_hex,
                   version_code=version_code)
    body = dto_json("VerifyAuthCodeRequest",
                    build_verify_auth_code_request(otp, VERIFY_EVENT_DEVICE_CHANGE,
                                                   uid, user_id))
    req_headers = [
        ("X-KM-UserId", user_id),
        ("X-KM-UserName", msisdn),
        ("X-KM-AUTH-SESSION", login_session),
    ]
    return {
        "method": "POST",
        "path": path,
        "url": BASE_URL + path,
        "headers": _json_request_headers(st, path, request_headers=req_headers),
        "body": body,
        "rns_secure": is_rns_secure(BASE_URL + path),
        "envelope": "plain",
    }


def build_initialize_wallet_plan(user_id, fingerprint_hex, csr_hex_value,
                                 device_info, verify_auth_token, session_value, *,
                                 sdk_auth_token=None, version_code=2118,
                                 os_version="14", os_firmwire_build="BUILD",
                                 activation_code=None, activation_id=None,
                                 rns_provider_type=RNS_PROVIDER_FCM,
                                 proposed_rns_id=None, wsp_id=ASP_ID,
                                 rooted=False, mno_name="LGU Plus"):
    """Exact single-shot POST /api/wallet/initializeWallet request (WP-N4).

    Provenance (KB N6):
      - oc0$n.onSuccess(TokenPair, String): session = oc0.getSession() (the ORIGINAL
        login session from intent SESSION, not the verify response session);
        authToken = tokenPair.getAuthToken() (verify response X-KM-AUTH-TOKEN) or ""
        (oc0$n.smali:436-486); oc0.f -> AA.initializeWallet(authToken, session, i(null,true))
        (oc0.2.smali:1322-1477).
      - DAO @Header X-KM-AUTH-TOKEN = verify authToken;
        @Header X-KM-AUTH-SESSION = session_value.
      - sdk.d XAuthToken (b interceptor's source for an extra X-KM-AUTH-TOKEN
        header) is updated by n0$c.onSuccess -> utils.k.updateWalletState(tokenPair,
        null, dao) ONLY when both refreshToken and authToken headers are non-null
        (utils/k.smali:7-109). Pass sdk_auth_token=None when not updated; pass
        verify_auth_token when both were present (b then addHeader duplicates it).
      - body defaults mirror n0$b.call (n0$b.smali:203-510): activationId=None,
        activationCode=None for device change, CSR email=UserInfo.userId, rerun
        proposedRnsId = 32 zeros fallback for FCM "05", rooted=Boolean.FALSE,
        wspId=ASP_ID, deviceFingerPrint=uppercase hex.
    """
    path = "/api/wallet/initializeWallet"
    st = WireState(mpa_id=None, asp_id=ASP_ID, user_id=user_id,
                   auth_token=sdk_auth_token, fingerprint_hex=fingerprint_hex,
                   version_code=version_code)
    req = build_wallet_initialization_request(
        csr_hex=csr_hex_value,
        device_fingerprint_hex=fingerprint_hex,
        device_info=device_info,
        user_id=user_id,
        activation_code=activation_code,
        activation_id=activation_id,
        rns_provider_type=rns_provider_type,
        proposed_rns_id=proposed_rns_id,
        mno_name=mno_name,
        os_version=os_version,
        os_firmwire_build=os_firmwire_build,
        rooted=rooted,
        wsp_id=wsp_id,
        re_initialization=True,
    )
    body = dto_json("WalletInitializationRequest", req)
    req_headers = [
        ("X-KM-AUTH-TOKEN", verify_auth_token),
        ("X-KM-AUTH-SESSION", session_value),
    ]
    return {
        "method": "POST",
        "path": path,
        "url": BASE_URL + path,
        "headers": _json_request_headers(st, path, request_headers=req_headers),
        "body": body,
        "rns_secure": is_rns_secure(BASE_URL + path),
        "envelope": "plain",
    }


def build_post_init_to_balance_plan(user_id, fingerprint_hex, mpa_id, auth_token,
                                    old_card_info=None,
                                    new_card_par="<BASIC_CARD_PAR_FROM_reDownloadCard.par>",
                                    *, version_code=2118,
                                    send_extend=True, include_card_download=True):
    """Exact post-initializeWallet -> balance sequence (WP-N5 tasks 2/5).

    Steps (all post-init WireState: mpa_id set, user_id set, auth_token=app sdk
    XAuthToken; so no early X-KM-DEVICE-FGP header):
      1. optional POST /api/cards/extend body CardExpireDateExtendRequest{acceptExtend:1,par:<oldPar>}
         - g.extendExpiryDateIfCardExpiredOnDeviceChanged(30, cb); only sent when
           oldDeviceCardInfo != null && 30 >= daysBetween(now, cardExpYm); plain.
      2. POST /secure-filter/api/wallet/reDownloadCard body DfsCardDownloadRequest
         {cardId:null,mpaId:<mpaId>,par:<oldPar>,purpose:"DEVICE_CHANGE",serviceId:null}
         - plaintext DTO; MUST be wrapped by PKCS7 SecureComponentRequest via
           SecureCommunicationManager.getEncryptedRequestBytesForSecureComponent
           (WP-N6; needed because BasicCardPar is only populated from
           DfsCardDownloadResponse.par -> BA$a -> lA.updateBasicCardIdAndPar).
      3. POST /api/getBalanceList body {"parList":[{"par":<new_card_par>}]}
         - new_card_par is DfsCardDownloadResponse.par; plain.
    """
    st_post = WireState(mpa_id=mpa_id, asp_id=ASP_ID, user_id=user_id,
                        auth_token=auth_token, fingerprint_hex=fingerprint_hex,
                        version_code=version_code)
    steps = []
    if send_extend and old_card_info and old_card_info.get("par"):
        path = CARD_EXTEND_PATH
        body = dto_json("CardExpireDateExtendRequest",
                        build_card_expire_date_extend_request(old_card_info["par"], 1))
        steps.append({
            "method": "POST", "path": path, "url": BASE_URL + path,
            "headers": _json_request_headers(st_post, path),
            "body": body, "rns_secure": is_rns_secure(BASE_URL + path),
            "envelope": "plain",
            "note": "conditional: only if 30 >= daysBetween(now, oldCardInfo.cardExpYm)",
        })
    if include_card_download:
        path = CARD_DOWNLOAD_PATH
        old_par = old_card_info.get("par") if old_card_info else None
        body = dto_json("DfsCardDownloadRequest",
                        build_dfs_card_download_request(
                            mpa_id=mpa_id, par=old_par,
                            purpose=CARD_DOWNLOAD_PURPOSE_DEVICE_CHANGE))
        steps.append({
            "method": "POST", "path": path, "url": BASE_URL + path,
            "headers": _json_request_headers(st_post, path),
            "body": body, "rns_secure": is_rns_secure(BASE_URL + path),
            "envelope": "secure-component-pkcs7",
            "note": "plaintext DTO is PKCS7-wrapped via build_reDownloadCard_envelope_plan / build_secure_component_envelope_body into SecureComponentRequest{data:<UPPERHEX DER>,mpaId} (WP-N6); response par -> BasicCardPar",
        })
    path = BALANCE_PATH
    body = dto_json("BalanceInquiryRequest",
                    build_balance_inquiry_request(new_card_par))
    steps.append({
        "method": "POST", "path": path, "url": BASE_URL + path,
        "headers": _json_request_headers(st_post, path),
        "body": body, "rns_secure": is_rns_secure(BASE_URL + path),
        "envelope": "plain",
        "note": "BasicCardPar comes from DfsCardDownloadResponse.par (see response parser)",
    })
    return steps


POST_INIT_BALANCE_ANSWER = (
    "BasicCardPar provenance: BA.getBalance -> localDataRepository.findBasicCardPar() "
    "-> mA.findBasicCardPar -> mY.findBasicCardPar -> mY.a().Cz.getBasicCardPar() "
    "(Room DfsAppProperty.basicCardPar). The ONLY writer is "
    "mY.updateBasicCardIdAndPar (called by BA$a.onSuccess after downloadDfsPaymentCard), "
    "which stores DfsCardDownloadResponse.par from POST "
    "/secure-filter/api/wallet/reDownloadCard. The card-download chain is started by "
    "oc0$b.onSuccess -> oc0.g() -> AA.extendExpiryDateIfCardExpiredOnDeviceChanged(30,...) "
    "-> oc0$d.onSuccess/onFailure or catch -> oc0.downloadDfsCard() -> "
    "AA.downloadDfsPaymentCard -> BA -> wrappers.b.downloadDfsCard -> "
    "services.factory.e.downloadDfsPaymentCard. Balance (POST /api/getBalanceList) "
    "is blocked without a non-empty BasicCardPar (services.factory.a.getDfsBalance "
    "throws RequiredDataNotPresentException('par is not present')). WP-N6 TRIGGER: YES "
    "- /secure-filter/api/wallet/reDownloadCard matches the interceptor /secure-filter/ "
    "predicate and requires the SecureCommunicationManager PKCS7 SecureComponent "
    "envelope (getEncryptedRequestBytesForSecureComponent / "
    "getDecryptedResponseForSecureComponent; sign_cert raw resource 0x7f130007 + wallet "
    "RSA private key), NOT the /rm/ RNS session-key branch. Extend (/api/cards/extend) "
    "and balance (/api/getBalanceList) are plain endpoints."
)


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
            # Corrected shape (KB N5.4; smali ground truth oc0.2.smali:2283-2308 ->
            # n0.smali:5646-5657 -> DAO verifyAuthCode p2/p3/p4):
            #   AA.verifyAuthCode(req, "", oc0.u=mobileNo, oc0.v=session, cb)
            #   -> X-KM-UserId=UserInfo.userId, X-KM-UserName=MSISDN, X-KM-AUTH-SESSION=session
            ("X-KM-UserName", msisdn),
            ("X-KM-AUTH-SESSION", session),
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


def _rsa_encrypt_pkcs1_for_test(key: RsaKey, message: bytes, pad_byte: int = 0x11) -> bytes:
    """Deterministic RSAES-PKCS1-v1_5 type-02 encryption under key.n/key.e (selftest only)."""
    k = key.size_bytes
    if len(message) > k - 11:
        raise ValueError("message too long for RSA-512 PKCS1 v1.5")
    ps = bytes([pad_byte]) * (k - 3 - len(message))
    em = b"\x00\x02" + ps + b"\x00" + message
    c = pow(int.from_bytes(em, "big"), key.e, key.n)
    return c.to_bytes(k, "big")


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
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-DEVICE-FGP", fp),
        ("X-KM-DEVICE-FGP", fp),                     # duplicate on fresh /api/login
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AppCode", "01"),
    ], "fresh /api/login headers")

    t.eq(build_headers(st_fresh, "/api/wallet/login"), [
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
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
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-DEVICE-FGP", fp),                     # path-specific only (mpaId non-empty)
        ("X-KM-Accept-language", "en"),
        ("X-KM-AppCode", "01"),                      # auth-exempt -> no X-KM-AUTH-TOKEN
    ], "post-login /api/login headers")

    t.eq(build_headers(st_post, "/api/wallet/login"), [
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-Accept-language", "en"),
        ("X-KM-AppCode", "01"),
    ], "post-login /api/wallet/login headers (no FGP, exempt)")

    t.eq(build_headers(st_fresh, "/api/user/check-user-status-for-log-in?msisdn=01700000000"), [
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-DEVICE-FGP", fp),
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AppCode", "01"),
    ], "fresh check-user-status headers (not exempt; no auth token yet)")

    t.eq(build_headers(st_post, "/api/user/check-otp?userId=U1&event=ACCOUNT_ACTIVATION&authCode=123456"), [
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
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
        ("X-KM-User-Agent", "ANDROID/2118"),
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
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-DEVICE-FGP", fp),                     # mpaId empty early branch
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AUTH-TOKEN", "AT1"),                  # NOT exempt in b
        ("X-KM-AppCode", "01"),
    ], "device-change regenerate headers")

    t.eq(build_headers(st_dc, "/api/wallet/verify-authCode/device-change",
                       request_headers=[
                           ("X-KM-UserId", "U1"),
                           ("X-KM-UserName", "01700000000"),
                           ("X-KM-AUTH-SESSION", "SESS1"),
                       ]), [
        ("X-KM-UserId", "U1"),
        ("X-KM-UserName", "01700000000"),
        ("X-KM-AUTH-SESSION", "SESS1"),
        ("X-KM-UserId", "U1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-DEVICE-FGP", fp),
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AUTH-TOKEN", "AT1"),
        ("X-KM-AppCode", "01"),
    ], "device-change verify headers (corrected shape + interceptor mechanics)")

    t.eq(build_headers(st_dc, "/api/wallet/initializeWallet",
                       request_headers=[
                           ("X-KM-AUTH-TOKEN", "AT1"),
                           ("X-KM-AUTH-SESSION", "SESS1"),
                       ]), [
        ("X-KM-AUTH-TOKEN", "AT1"),
        ("X-KM-AUTH-SESSION", "SESS1"),
        ("X-KM-UserId", "U1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-DEVICE-FGP", fp),
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AUTH-TOKEN", "AT1"),                  # b adds same token again
        ("X-KM-AppCode", "01"),
    ], "initializeWallet headers (fresh mpaId)")

    t.eq(build_headers(st_post, "/api/device/update-device-info"), [
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-Accept-language", "en"),
        ("X-KM-AUTH-TOKEN", "AT1"),
        ("X-KM-AppCode", "01"),
    ], "update-device-info post-login headers (no FGP)")

    t.eq(build_headers(st_post, "/api/getBalanceList"), [
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-Accept-language", "en"),
        ("X-KM-AUTH-TOKEN", "AT1"),
        ("X-KM-AppCode", "01"),
    ], "balance post-login headers")

    t.eq(build_headers(st_post, "/api/logout"), [
        ("X-KM-UserId", "U1"),
        ("X-KM-User-MpaId", "MPA1"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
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
    # N5.4 corrected verify plan headers
    t.check(("X-KM-UserName", "01700000000") in steps[3]["headers"] and
            ("X-KM-AUTH-SESSION", "<SESSION>") in steps[3]["headers"],
            "device-change plan verify headers use corrected UserName=MSISDN/session mapping")
    t.check("NO static path -> Home" in FLOW_ORDER_ANSWER and
            "nz$a.onSuccess" in FLOW_ORDER_ANSWER and
            "initializeWallet" in FLOW_ORDER_ANSWER and
            "DEVICE_CHANGE_SUCCESS" in FLOW_ORDER_ANSWER and
            "11_0036_180" in FLOW_ORDER_ANSWER,
            "flow-order answer tokens")

    # 8b. WP-N4: verify-success -> initializeWallet exact request bytes + parsers.
    user_id = "97859546"
    msisdn = "01864419807"
    otp = "123456"
    sms_uid = "A" * 32
    login_session = "a74b3ee9-9758-491b-8a09-f3275550d749"
    verify_auth_token = "VERIFY_AUTH_TOKEN"
    verify_plan = build_verify_auth_code_plan(
        msisdn, otp, sms_uid, user_id, login_session, fp, version_code=2118)
    t.eq(verify_plan["body"],
         '{"authCode":"123456","event":"DEVICE_CHANGE","uid":"' + ("A" * 32)
         + '","userId":"97859546"}',
         "verify-authCode exact request body (corrected shape)")
    t.eq(verify_plan["headers"], [
        ("Content-Type", "application/json; charset=UTF-8"),
        ("X-KM-UserId", user_id),
        ("X-KM-UserName", msisdn),
        ("X-KM-AUTH-SESSION", login_session),
        ("X-KM-UserId", user_id),                    # Kona duplicate
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-DEVICE-FGP", fp),
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AppCode", "01"),
    ], "verify-authCode exact headers (corrected shape, no auth token yet)")

    devinfo = build_device_information(
        device_id="0123456789abcdef", manufacturer="samsung",
        mfg_fingerprint="samsung/o1s/o1s:14/UP1A.231005.0",
        model="SM-G990U1", nfc_support=False, os_name="android",
        processor_name="NAAA", processor_number="NA", processor_speed="NA",
        product="o1s")
    csr_val = csr_hex(kdet, user_id)
    init_plan = build_initialize_wallet_plan(
        user_id, fp, csr_val, devinfo, verify_auth_token, login_session,
        sdk_auth_token=verify_auth_token, version_code=2118,
        os_version="14", os_firmwire_build="UP1A.231005.007")
    init_body = json.loads(init_plan["body"])
    t.eq(list(init_body.keys()), list(DTO_FIELD_ORDER["WalletInitializationRequest"]),
         "initializeWallet body key order")
    t.eq(init_body["csr"], csr_val, "initializeWallet CSR email=UserInfo.userId")
    t.eq(init_body["deviceFingerPrint"], fp, "initializeWallet deviceFingerPrint=uppercase FGP")
    t.eq(init_body["reInitialization"], True, "initializeWallet reInitialization=true")
    t.eq(init_body["activationId"], None, "initializeWallet activationId null")
    t.eq(init_body["activationCode"], None, "initializeWallet activationCode null (device change)")
    t.eq(init_body["rnsProviderType"], "05", "initializeWallet rnsProviderType default FCM 05")
    t.eq(init_body["proposedRnsId"], PROPOSED_RNS_ID_FALLBACK, "initializeWallet proposedRnsId zeros fallback")
    t.eq(init_body["wspId"], ASP_ID, "initializeWallet wspId = WalletPropertiesDao.getAspId()")
    t.eq(init_body["rooted"], False, "initializeWallet rooted hardcoded false")
    t.eq(init_body["email"], None, "initializeWallet email null")
    t.eq(init_body["msisdn"], None, "initializeWallet msisdn null")
    t.eq(init_body["paymentPin"], None, "initializeWallet paymentPin null")
    t.eq(init_body["userId"], user_id, "initializeWallet userId=UserInfo.userId")
    t.eq(list(init_body["deviceInfo"].keys()), list(DTO_FIELD_ORDER["DeviceInformation"]),
         "initializeWallet deviceInfo key order")
    t.eq(hashlib.sha256(init_plan["body"].encode("utf-8")).hexdigest(),
         SELFTEST_INIT_WALLET_BODY_SHA256, "initializeWallet exact body SHA-256 vector")
    t.eq(init_plan["headers"], [
        ("Content-Type", "application/json; charset=UTF-8"),
        ("X-KM-AUTH-TOKEN", verify_auth_token),
        ("X-KM-AUTH-SESSION", login_session),        # ORIGINAL login session (oc0.getSession)
        ("X-KM-UserId", user_id),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-DEVICE-FGP", fp),
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AUTH-TOKEN", verify_auth_token),      # b addHeader duplicate (sdk XAuthToken set)
        ("X-KM-AppCode", "01"),
    ], "initializeWallet exact headers (login session + b duplicate)")
    # Parameterization: session choice verify = verify session; sdk token absent = no b duplicate.
    init_verify_session = build_initialize_wallet_plan(
        user_id, fp, csr_val, devinfo, verify_auth_token, "VERIFY_SESSION_UUID",
        sdk_auth_token=None, version_code=2118,
        os_version="14", os_firmwire_build="UP1A.231005.007")
    t.check(("X-KM-AUTH-SESSION", "VERIFY_SESSION_UUID") in init_verify_session["headers"],
            "initializeWallet session parameterization")
    t.eq([k for k, v in init_verify_session["headers"]].count("X-KM-AUTH-TOKEN"), 1,
         "initializeWallet no b duplicate when sdk.d XAuthToken not updated")

    # RSA/ECB/PKCS1Padding decrypt + init response parse (static field name mpaId).
    mpa_plain = b"MPA-TEST-123"
    conf_plain = b"CONFKEY-TEST"
    mac_plain = b"MACKEY-TEST"
    resp_obj = {
        "cardInfoList": [{"cardExpYm": "12/29", "id": 1, "par": "OLDPAR",
                          "prepaidType": None, "status": "ACTIVE"}],
        "certificate": "CERT-IGNORED",
        "customerSegment": "BASIC",
        "isInterestBearingAccount": False,
        "merchantType": None,
        "mobileKeysDetails": {
            "mobileKeyConf": _rsa_encrypt_pkcs1_for_test(kdet, conf_plain).hex().upper(),
            "mobileKeyMAC": _rsa_encrypt_pkcs1_for_test(kdet, mac_plain).hex().upper(),
            "mobileKeysGenerationTime": 1700000000000,
            "mobileKeysTimeToReplenish": 1700003600000,
        },
        "mpaId": _rsa_encrypt_pkcs1_for_test(kdet, mpa_plain).hex().upper(),
        "operator": "GP",
        "profileType": 1,
        "registeredAt": 1700000000000,
        "registeredRnsId": "RNSID",
        "topicList": ["CU", "ALL"],
        "urlRm": {"rm": "x"},
        "userInfo": {"mapUserId": user_id},
    }
    parsed_init = parse_wallet_initialization_response(json.dumps(resp_obj), kdet)
    t.eq(parsed_init["mpa_id"], "MPA-TEST-123", "init response mpaId RSA/PKCS1 decrypt")
    t.eq(parsed_init["mobile_key_conf"], java_convert_to_hex_upper(conf_plain),
         "init response mobileKeyConf decrypt -> uppercase hex")
    t.eq(parsed_init["mobile_key_mac"], java_convert_to_hex_upper(mac_plain),
         "init response mobileKeyMAC decrypt -> uppercase hex")
    t.eq(parsed_init["old_card_info"]["par"], "OLDPAR", "init response cardInfoList[0] old par")
    t.eq(parsed_init["registered_rns_id"], "RNSID", "init response registeredRnsId")
    t.eq(parsed_init["mobile_keys_generation_time"], 1700000000000,
         "init response mobileKeysGenerationTime")
    t.check(parsed_init["certificate"] == "CERT-IGNORED", "init response certificate parsed (unused by app)")
    # Tampered ciphertext must fail PKCS1 unpadding
    bad_resp = dict(resp_obj)
    bad_resp["mpaId"] = "00" * 64
    try:
        parse_wallet_initialization_response(bad_resp, kdet)
        t.check(False, "bad RSA PKCS1 ciphertext must raise")
    except ValueError:
        t.check(True, "bad RSA PKCS1 ciphertext rejected")

    # 8c. WP-N5: DfsCardDownloadResponse.par -> BasicCardPar -> post-init balance sequence.
    dresp = {
        "cardId": "CARD-1",
        "cardProfile": '{"cardProvisioningData":{"k":"v"},"cardReplenishmentData":[1]}',
        "par": "NEWPAR",
        "serviceId": "SVC1",
        "totalDownloadCount": "1",
    }
    parsed_card = parse_dfs_card_download_response(json.dumps(dresp))
    t.eq(parsed_card["par"], "NEWPAR", "DfsCardDownloadResponse.par -> BasicCardPar")
    t.eq(parsed_card["card_id"], "CARD-1", "DfsCardDownloadResponse.cardId")
    t.eq(parsed_card["card_profile"], {"cardProvisioningData": {"k": "v"},
                                       "cardReplenishmentData": [1]},
         "DfsCardDownloadResponse.cardProfile JSON parse")
    post_plan = build_post_init_to_balance_plan(
        user_id, fp, "MPA-TEST-123", "POST_INIT_AUTH",
        old_card_info=parsed_init["old_card_info"], new_card_par=parsed_card["par"],
        version_code=2118)
    t.eq([s["path"] for s in post_plan],
         [CARD_EXTEND_PATH, CARD_DOWNLOAD_PATH, BALANCE_PATH],
         "post-init -> balance endpoint order")
    t.eq(post_plan[0]["body"], '{"acceptExtend":1,"par":"OLDPAR"}',
         "card expiry extend exact body")
    t.eq(post_plan[1]["body"],
         '{"cardId":null,"mpaId":"MPA-TEST-123","par":"OLDPAR",'
         '"purpose":"DEVICE_CHANGE","serviceId":null}',
         "reDownloadCard plaintext DTO exact body")
    t.eq(post_plan[2]["body"], '{"parList":[{"par":"NEWPAR"}]}',
         "getBalanceList exact body with par from reDownloadCard response")
    post_headers = [
        ("Content-Type", "application/json; charset=UTF-8"),
        ("X-KM-UserId", user_id),
        ("X-KM-User-MpaId", "MPA-TEST-123"),
        ("X-KM-User-AspId", ASP_ID),
        ("X-KM-User-Agent", "ANDROID/2118"),
        ("X-KM-Accept-language", "bn"),
        ("X-KM-AUTH-TOKEN", "POST_INIT_AUTH"),
        ("X-KM-AppCode", "01"),
    ]
    t.eq(post_plan[0]["headers"], post_headers, "extend headers post-init")
    t.eq(post_plan[1]["headers"], post_headers, "reDownloadCard headers post-init")
    t.eq(post_plan[2]["headers"], post_headers, "getBalanceList headers post-init")
    t.eq([s["rns_secure"] for s in post_plan], [False, True, False],
         "RNS predicate: extend plain, reDownloadCard /secure-filter/, balance plain")
    t.eq(post_plan[1]["envelope"], "secure-component-pkcs7",
         "reDownloadCard requires PKCS7 SecureComponent envelope (WP-N6 trigger)")
    t.eq(post_plan[2]["envelope"], "plain", "balance plain envelope")
    t.check(is_rns_secure(BASE_URL + CARD_DOWNLOAD_PATH),
            "/secure-filter/api/wallet/reDownloadCard matches RNS predicate")
    t.check(not is_pkcs7(BASE_URL + CARD_DOWNLOAD_PATH),
            "reDownloadCard uses PKCS7 secure-component branch, not /api/dfs/* PKCS7 list")
    t.eq(dto_json("SecureComponentRequest",
                  build_secure_component_request("MPA-TEST-123", "AABB")),
         '{"data":"AABB","mpaId":"MPA-TEST-123"}',
         "SecureComponentRequest JSON order (data, mpaId)")
    t.eq(dto_json("SessionStartRequest",
                  build_session_start_request("AUTH", "MPA-TEST-123", "RNS1")),
         '{"authCode":"AUTH","mpaId":"MPA-TEST-123","rnsMsgId":"RNS1"}',
         "SessionStartRequest order (RNS /rm/ handshake reference)")
    t.eq(dto_json("TriggerSessionRequest",
                  build_trigger_session_request("OLD", "MPA-TEST-123")),
         '{"lastSessionId":"OLD","mpaId":"MPA-TEST-123"}',
         "TriggerSessionRequest order (RNS /rm/ handshake reference)")
    t.check("WP-N6 TRIGGER: YES" in POST_INIT_BALANCE_ANSWER and
            "DfsCardDownloadResponse.par" in POST_INIT_BALANCE_ANSWER and
            "sign_cert" in POST_INIT_BALANCE_ANSWER and
            "0x7f130007" in POST_INIT_BALANCE_ANSWER and
            "getEncryptedRequestBytesForSecureComponent" in POST_INIT_BALANCE_ANSWER,
            "post-init balance / WP-N6 answer tokens")

    # 8d. WP-N6: sign_cert extraction, PKCS7 SecureComponent envelope, decrypt, resume logic.
    here = os.path.dirname(os.path.abspath(__file__))
    sign_cert_path = os.path.join(here, "sign_cert.der")
    sign_cert_pem_path = os.path.join(here, "sign_cert.pem")
    t.check(os.path.exists(sign_cert_path), "sign_cert.der extracted next to harness")
    sign_der = open(sign_cert_path, "rb").read()
    t.eq(len(sign_der), SIGN_CERT_DER_LEN, "sign_cert.der length")
    t.eq(hashlib.sha256(sign_der).hexdigest(), SIGN_CERT_DER_SHA256,
         "sign_cert.der SHA-256")
    sign_info = parse_x509_certificate_der(sign_der)
    t.eq(sign_info["serial"], 0xA, "sign_cert serial 0xa")
    t.eq(sign_info["key_size_bytes"], 256, "sign_cert RSA-2048 (256 bytes)")
    t.eq(sign_info["public_e"], 65537, "sign_cert public exponent 65537")
    t.eq(sign_info["spki_alg_oid"], OID_RSA_ENCRYPTION, "sign_cert SPKI rsaEncryption")
    t.eq(sign_info["issuer_raw"][:2], b"\x30\x36", "sign_cert issuer Name DER")
    if os.path.exists(sign_cert_pem_path):
        sign_pem = open(sign_cert_pem_path, "rb").read()
        t.eq(hashlib.sha256(sign_pem).hexdigest(), SIGN_CERT_PEM_SHA256,
             "sign_cert.pem SHA-256")
        import base64
        pem_body = b"".join(l for l in sign_pem.splitlines() if not l.startswith(b"-----"))
        t.check(base64.b64decode(pem_body) == sign_der, "sign_cert PEM body == DER")
    else:
        t.check(False, "sign_cert.pem missing next to harness")

    pkcs7_plain = ('{"cardId":null,"mpaId":"MPA-TEST-123","par":"OLDPAR",'
                   '"purpose":"DEVICE_CHANGE","serviceId":null}')
    ck16 = bytes(range(16))
    t.eq(des3_expand_key(ck16), ck16 + ck16[:8],
         "Xu.b 16-byte key -> 24-byte DESede key = key||key[:8]")
    des3_ct = xu_encrypt_data(b"hello nagad", ck16)
    t.eq(des3_ct.hex(), "56bf53d2cfabe4dffc2c9b0cde393955",
         "DESede/CBC/PKCS5 zero-IV deterministic ciphertext vector")
    t.eq(hashlib.sha256(des3_ct).hexdigest(), SELFTEST_DES3_VECTOR_SHA256,
         "DESede zero-IV ciphertext SHA-256")
    t.eq(xu_decrypt_data(des3_ct, ck16), b"hello nagad", "Xu.decryptData round-trip 16-byte key")
    t.eq(xu_decrypt_data(des3_ct, ck16 + ck16[:8]), b"hello nagad",
         "Xu.decryptData accepts 24-byte key directly")
    t.eq(xu_encrypt_data(b"hello nagad", ck16 + ck16[:8]), des3_ct,
         "24-byte key equals expanded 16-byte key encryption")
    try:
        xu_encrypt_data(b"x", b"short")
        t.check(False, "Xu.encryptData invalid key length must raise")
    except ValueError:
        t.check(True, "Xu.encryptData rejects non-16/24-byte key")

    # sign_cert envelope (deterministic test content key + RSA padding).
    ps_sign = bytes([0x42]) * (sign_info["key_size_bytes"] - 3 - 16)
    env_sign = pkcs7_build_enveloped_data(pkcs7_plain.encode("utf-8"), sign_der,
                                          content_key=ck16, rsa_padding=ps_sign)
    t.eq(len(env_sign), 503, "sign_cert EnvelopedData DER length")
    t.eq(hashlib.sha256(env_sign).hexdigest(), SELFTEST_PKCS7_SIGN_CERT_DER_SHA256,
         "sign_cert EnvelopedData DER SHA-256 vector")
    t.eq(env_sign[:15].hex(), "308201f306092a864886f70d010703",
         "ContentInfo DER prefix/OID id-envelopedData (Kc0.Q)")
    sign_env = pkcs7_parse_enveloped_data(env_sign)
    t.eq(sign_env["content_type_oid"], OID_ENVELOPED_DATA,
         "ContentInfo OID = 1.2.840.113549.1.7.3")
    t.eq(sign_env["version"], 0, "EnvelopedData version = 0 (zG.calculateVersion)")
    t.eq(sign_env["originator_info_raw"], None, "no originatorInfo")
    t.eq(sign_env["unprotected_attrs_raw"], None, "no unprotectedAttrs")
    t.eq(len(sign_env["recipient_infos"]), 1, "one recipientInfo")
    r_info = sign_env["recipient_infos"][0]
    t.eq(r_info["kind"], "ktri", "RecipientInfo choice = KeyTransRecipientInfo")
    t.eq(r_info["version"], 0, "KeyTransRecipientInfo version=0 (IssuerAndSerialNumber)")
    t.eq(r_info["rid"]["type"], "issuer_and_serial", "rid IssuerAndSerialNumber")
    t.eq(r_info["rid"]["issuer_raw"], sign_info["issuer_raw"],
         "rid issuer bytes == sign_cert issuer DER")
    t.eq(r_info["rid"]["serial_raw"], sign_info["serial_raw"],
         "rid serial bytes == sign_cert serial DER")
    t.eq(r_info["key_encryption_algorithm"]["oid"], OID_RSA_ENCRYPTION,
         "keyEncryptionAlgorithm OID rsaEncryption")
    t.eq(r_info["key_encryption_algorithm"]["params_raw"], None,
         "keyEncryptionAlgorithm parameters omitted (Za(Kc0.b))")
    t.eq(len(r_info["encrypted_key"]), 256, "RSA-2048 wrapped content key length")
    t.eq(r_info["encrypted_key"],
         rsa_encrypt_pkcs1_public(sign_info["public_n"], sign_info["public_e"],
                                  ck16, ps=ps_sign),
         "RSA/ECB/PKCS1Padding wrapped content key exact bytes")
    eci = sign_env["encrypted_content_info"]
    t.eq(eci["content_type_oid"], OID_ENC_CONTENT_TYPE,
         "EncryptedContentInfo contentType = 1.2.840.113549.1.7.6 (Kc0.T)")
    t.eq(eci["content_encryption_algorithm"]["oid"], OID_DES_EDE3_CBC,
         "contentEncryptionAlgorithm OID des-ede3-cbc (Kc0.B)")
    t.eq(eci["content_encryption_algorithm"]["params_raw"], None,
         "contentEncryptionAlgorithm IV params omitted (Za(Kc0.B))")
    t.eq(eci["encrypted_content"], xu_encrypt_data(pkcs7_plain.encode("utf-8"), ck16),
         "encryptedContent = DESede/CBC/PKCS5(zero IV) plaintext DTO")
    t.eq(eci["encrypted_content_raw"][0], 0x80,
         "encryptedContent is [0] IMPLICIT primitive OCTET STRING")
    env_body = build_secure_component_envelope_body(
        pkcs7_plain.encode("utf-8"), "MPA-TEST-123", cert_der=sign_der,
        content_key=ck16, rsa_padding=ps_sign)
    t.eq(env_body["data_hex"], java_convert_to_hex_upper(env_sign),
         "SecureComponentRequest.data = UPPERCASE hex of DER")
    t.eq(env_body["body"],
         '{"data":"' + env_body["data_hex"] + '","mpaId":"MPA-TEST-123"}',
         "SecureComponentRequest exact JSON body order")
    t.eq(list(json.loads(env_body["body"]).keys()), ["data", "mpaId"],
         "SecureComponentRequest keys data,mpaId")
    t.check(json.loads(env_body["body"])["data"] ==
            json.loads(env_body["body"])["data"].upper(),
            "SecureComponentRequest.data uppercase hex")

    # Test cert + RSA-512 private key round-trip (request envelope decrypt).
    tinfo = parse_x509_certificate_der(
        build_test_certificate_der(kdet, common_name="Kona Test Signer", serial=0x42))
    t.eq(tinfo["serial"], 0x42, "test cert serial")
    t.eq(tinfo["public_n"], kdet.n, "test cert RSA modulus")
    t.eq(tinfo["public_e"], kdet.e, "test cert RSA exponent")
    ps_test = bytes([0x33]) * (kdet.size_bytes - 3 - 16)
    test_cert_der = build_test_certificate_der(
        kdet, common_name="Kona Test Signer", serial=0x42)
    env_test = pkcs7_build_enveloped_data(
        pkcs7_plain.encode("utf-8"), test_cert_der, content_key=ck16,
        rsa_padding=ps_test)
    t.eq(len(env_test), 277, "RSA-512 test EnvelopedData DER length")
    t.eq(hashlib.sha256(env_test).hexdigest(), SELFTEST_PKCS7_TEST_CERT_DER_SHA256,
         "test-cert EnvelopedData DER SHA-256 vector")
    test_parsed = pkcs7_parse_enveloped_data(env_test)
    t.eq(test_parsed["recipient_infos"][0]["rid"]["issuer_raw"],
         tinfo["issuer_raw"], "test envelope issuer matches cert")
    t.eq(test_parsed["recipient_infos"][0]["rid"]["serial_raw"],
         tinfo["serial_raw"], "test envelope serial matches cert")
    t.eq(pkcs7_decrypt_enveloped_data(env_test, kdet),
         pkcs7_plain.encode("utf-8"), "PKCS7 envelope decrypt round-trip")
    t.eq(pkcs7_parse_enveloped_data(env_test)["encrypted_content_info"]
         ["encrypted_content"], xu_encrypt_data(pkcs7_plain.encode("utf-8"), ck16),
         "test envelope ciphertext exact")
    p8 = rsa_key_to_pkcs8_der(kdet)
    t.eq(p8[:2], b"\x30\x82", "wallet PKCS#8 DER SEQUENCE")
    kdet2 = parse_pkcs8_rsa_private_key(p8)
    t.eq((kdet2.n, kdet2.e, kdet2.d, kdet2.p, kdet2.q),
         (kdet.n, kdet.e, kdet.d, kdet.p, kdet.q), "PKCS#8 private key round-trip")
    t.eq(rsa_key_to_spki_der(kdet), _spki_der(kdet), "wallet SPKI DER matches existing helper")
    t.eq(pkcs7_decrypt_enveloped_data(env_test, p8), pkcs7_plain.encode("utf-8"),
         "PKCS7 decrypt accepts wallet PKCS#8 DER bytes")

    # SecureComponentResponse parse/decrypt (af0) + inner DfsCardDownloadResponse.
    resp_json = json.dumps({"data": java_convert_to_hex_upper(env_test)})
    t.eq(decrypt_secure_component_response(resp_json, kdet),
         pkcs7_plain.encode("utf-8"), "SecureComponentResponse decrypt")
    t.eq(decrypt_secure_component_response(
        {"data": env_test.hex().lower()}, kdet), pkcs7_plain.encode("utf-8"),
        "SecureComponentResponse hex decode accepts lowercase")
    parsed_after_pkcs7 = parse_dfs_card_download_response(
        decrypt_secure_component_response(resp_json, kdet).decode("utf-8"))
    t.eq(parsed_after_pkcs7["par"], "OLDPAR",
         "PKCS7-decrypted DfsCardDownloadResponse.par")
    t.eq(parsed_after_pkcs7["card_id"], None, "PKCS7-decrypted cardId null")
    try:
        tampered = bytearray(env_test)
        tampered[-1] ^= 1
        pkcs7_decrypt_enveloped_data(bytes(tampered), kdet)
        t.check(False, "tampered PKCS7 ciphertext must fail padding")
    except ValueError:
        t.check(True, "tampered PKCS7 ciphertext rejected")
    try:
        decode_secure_component_response({"data": ""})
        t.check(False, "empty SecureComponentResponse.data must raise")
    except ValueError:
        t.check(True, "empty SecureComponentResponse.data rejected")

    # Envelope plan headers/body exactness.
    env_plan = build_reDownloadCard_envelope_plan(
        user_id, fp, "MPA-TEST-123", "POST_INIT_AUTH", "OLDPAR",
        cert_der=test_cert_der, version_code=2118, content_key=ck16,
        rsa_padding=ps_test)
    t.eq(env_plan["method"], "POST", "envelope plan method")
    t.eq(env_plan["path"], CARD_DOWNLOAD_PATH, "envelope plan path reDownloadCard")
    t.eq(env_plan["plaintext_body"], pkcs7_plain, "envelope plan plaintext DTO exact")
    t.eq(env_plan["body"],
         '{"data":"' + java_convert_to_hex_upper(env_test) + '","mpaId":"MPA-TEST-123"}',
         "envelope plan enveloped SecureComponentRequest body exact")
    t.eq(env_plan["headers"], post_headers, "envelope plan post-init headers")
    t.eq(env_plan["rns_secure"], True, "envelope plan rns_secure predicate")
    t.eq(env_plan["envelope"], "secure-component-pkcs7", "envelope plan envelope marker")

    # Resume mode logic: skip completed steps; failed steps remain pending.
    cap_empty = {}
    t.eq(resume_pending_steps(cap_empty), list(RESUME_STEP_ORDER),
         "resume: empty capture pending all steps")
    t.eq(resume_step_statuses(cap_empty),
         {s: False for s in RESUME_STEP_ORDER}, "resume: empty statuses false")
    cap = {"progress": {"verify": {"done": True}}}
    t.eq(resume_pending_steps(cap), ["initialize", "extend", "card_download", "balance"],
         "resume: skips completed verify")
    cap["progress"]["initialize"] = {"done": True}
    cap["progress"]["extend"] = {"done": True, "skipped": True}
    t.eq(resume_pending_steps(cap), ["card_download", "balance"],
         "resume: skips verify/init/extend")
    cap["progress"]["card_download"] = {"done": True}
    t.eq(resume_pending_steps(cap), ["balance"], "resume: skips through card_download")
    cap["progress"]["balance"] = {"done": True}
    t.eq(resume_pending_steps(cap), [], "resume: all steps done")
    cap_failed = {"progress": {"verify": {"done": True},
                               "initialize": {"done": False, "error": "x"},
                               "extend": {"done": True, "skipped": True}}}
    t.eq(resume_pending_steps(cap_failed), ["initialize", "card_download", "balance"],
         "resume: failed/uncompleted step stays pending")
    t.eq(resume_step_done(cap_failed, "extend"), True,
         "resume: skipped step counts done")
    t.eq(resume_step_done(cap_failed, "initialize"), False,
         "resume: done false not counted")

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

    # 10. WP-N7 2.1.17.03 -> 2.1.18.01 wire certification (static, offline).
    t.eq(APP_VERSION_CODE, 2118, "WP-N7 versionCode = 2118")
    t.eq(APP_VERSION_NAME, "2.1.18.01", "WP-N7 versionName = 2.1.18.01")
    t.eq(BASE_URL, "https://app.mynagad.com:20002", "WP-N7 decrypted base URL unchanged")
    t.eq(MQTT_URL, "tcp://app.mynagad.com:1883", "WP-N7 decrypted MQTT URL unchanged")
    t.eq(ASP_ID, "100012345612345", "WP-N7 decrypted aspId unchanged")
    t.eq(KONA_SHIELD_APP_SIGNATURE, "PkStBOGlMG/2bT8hf/OKgWEXoMg0CLRtaKgt3CXz4qI=",
         "WP-N7 decrypted KonaShield signature unchanged")
    st_n7 = WireState(mpa_id=None, asp_id=ASP_ID, user_id=None, auth_token=None,
                      refresh_token=None, language="bn", fingerprint_hex=fp)
    t.eq(st_n7.version_code, 2118, "WP-N7 WireState defaults to versionCode 2118")
    t.check(("X-KM-User-Agent", "ANDROID/2118") in build_headers(st_n7, "/api/login"),
            "WP-N7 default login claims ANDROID/2118")
    st_n7_post = WireState(mpa_id="MPA1", asp_id=ASP_ID, user_id="U1", auth_token="AT1",
                           fingerprint_hex=fp)
    t.check(("X-KM-User-Agent", "ANDROID/2118") in
            build_headers(st_n7_post, "/api/getBalanceList"),
            "WP-N7 default balance claims ANDROID/2118")
    t.check(("X-KM-User-Agent", "ANDROID/2118") in
            build_headers(st_n7_post, CARD_DOWNLOAD_PATH),
            "WP-N7 default reDownloadCard claims ANDROID/2118")
    n7_steps = build_device_change_plan("01700000000", "12345")
    t.eq(len(n7_steps), 6, "WP-N7 dry-run chain has 6 steps")
    t.check(all(dict(s["headers"]).get("X-KM-User-Agent") == "ANDROID/2118"
                for s in n7_steps),
            "WP-N7 all dry-run chain steps claim ANDROID/2118")
    t.check(all("ANDROID/2117" not in str(s["headers"]) for s in n7_steps),
            "WP-N7 no stale ANDROID/2117 header remains")

    return t.count


# Selftest deterministic CSR DER / initializeWallet body / WP-N6 PKCS7 SHA-256 vectors.
SELFTEST_CSR_DER_SHA256 = "e26c83c71a662782d529d521f798327c164976245b2ea4dae0479dc57f54eacc"
SELFTEST_INIT_WALLET_BODY_SHA256 = "dc774b387ce8346d881e056fb7644f4a54c68923b0aa89a676538473d40d7f10"
SELFTEST_DES3_VECTOR_SHA256 = "c41713c33d50db24dd71fa137f181c5273493e76a4f89939eb9cb470f0d19ebd"
SELFTEST_PKCS7_SIGN_CERT_DER_SHA256 = "e17fed3e2d5af9b4a3d67fa2da82219e77c7240479f32e029e7f0e759b4183fe"
SELFTEST_PKCS7_TEST_CERT_DER_SHA256 = "29cf8ce63c8c7aadcd89db273c01df14ec2626718f0247fc208e4b0ebd154bc4"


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
