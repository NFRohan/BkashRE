#!/usr/bin/env python3
# -*- coding: utf-8 -*-
r"""
ios_login_wire.py - offline-first reference encoder / authorized test harness for
the bKash iOS 7.2.0 login wire protocol (com.bKash.customerapp 7.2.0, build 39008696).

Everything here was derived from static analysis of the supplied IPA
(ios/Payload/Runner.app/Frameworks/App.framework/App, Blutter output in
_work/ios_blutter_out/asm). See _work/KB.md sections 24 and 25.

Safety:
  * Default mode is offline (no network).
  * Network mode requires --live and is intended only for owner-run/authorized
    testing on your own account or a dummy/unregistered MSISDN, using fresh
    locally-generated device values (never the account's registered device
    values). PIN/OTP are read via getpass and are never stored or logged.
  * Refuses to run --live against production without an explicit --live flag.
  * Common request headers: all live commands send ios_common_headers()
    (ApiProvider interceptor 0x4e9040 -> EventStream.getCommonHeadersParams
    0x3047f0: appName, packageName, version, buildNumber, deviceIdentifier,
    deviceFingerPrintId, gaId, model, apiVersion, x-appVersion, lat/long,
    screenName; status adds combinedData:""). Omitting `model` reproduces the
    old WAF 403.
  * Server note (2026-12-21): current production rejects the supplied iOS
    7.2.0 request shape (userFingerPrintId "ios_"+IDFV) with HTTP 400
    2164/APP_VERSION_NOT_SUPPORTED; App Store current is 7.4.0. Update
    APP_VERSION / APP_BUILD_NUMBER / X_APP_VERSION_TOKEN when a 7.4.0 IPA is
    analyzed; plain non-ios_ fingerprints hit 2095/BAD_FINGERPRINT.
    auth/app-status (live 2026-12-21) returns minimumVersion "7.4.0" for
    Android 7.4.0 headers and forceUpdate:true for iOS 7.2.0 headers.

Commands
  selftest                Offline crypto / schema round-trip tests.
  show                    Print all iOS-shaped request bodies (offline).
  preinit                 POST auth/pre-init (base4 only).
  status                  POST reg/user-status-check (exact iOS null/empty body).
  otp-send                POST otp/send (bKash) or self/otp/send (--customer).
  otp-verify              POST otp/verify (bKash) or self/otp/verify (--customer).
  login                   POST auth/login or reg/login (--endpoint).
  probe-auth-login-session-expired
                          One authorized live auth/login attempt that checks
                          whether the response contains sessionExpiredContent
                          (the LoginPage 15997 gap; see KB 25.3/25.8).
  inspect-auth-login-response
                          Offline: inspect a saved/recorded auth/login response
                          JSON for sessionExpiredContent and report client state.
  balance                 Offline dry-run by default: print the iOS-shaped
                          authenticated POST customerbalance/query request
                          (Bearer header + base4 body) or send with --live.
  refresh                 Offline dry-run by default: print the iOS-shaped
                          POST auth/refresh-token/v2 request (7-key body, no
                          explicit Authorization header) or send with --live.

Examples
  python ios_login_wire.py selftest
  python ios_login_wire.py show --msisdn 01000000000
  python ios_login_wire.py balance --dry-run --msisdn 01XXXXXXXXX --access-token DUMMY
  python ios_login_wire.py refresh --dry-run --msisdn 01XXXXXXXXX --access-token DUMMY --encrypted-access-token DUMMY2
  python ios_login_wire.py probe-auth-login-session-expired --live --msisdn 01XXXXXXXXX
  python ios_login_wire.py inspect-auth-login-response --file resp.json

Requires: Python 3.9+, `cryptography`. Live HTTP prefers `curl_cffi`
(Chrome TLS impersonation) and falls back to urllib with a warning.
"""

import argparse
import base64
import getpass
import hashlib
import json
import os
import secrets
import sys
import uuid

try:
    from cryptography.hazmat.primitives import padding, serialization
    from cryptography.hazmat.primitives.asymmetric import padding as asym_padding
    from cryptography.hazmat.primitives.asymmetric import rsa
    from cryptography.hazmat.primitives.ciphers import Cipher, algorithms, modes
    from cryptography.hazmat.primitives.ciphers.aead import AESGCM
except ImportError as exc:  # pragma: no cover
    sys.stderr.write("Missing dependency: pip install cryptography\n")
    raise SystemExit(2) from exc

try:
    from curl_cffi import requests as cffi_requests
except Exception:
    cffi_requests = None

BASE_URL = "https://api.cde.capp.bka.sh/api/"
APP_VERSION = "7.2.0"           # Info.plist CFBundleShortVersionString
APP_BUILD_NUMBER = "39008696"   # Info.plist CFBundleVersion
APP_BUNDLE_ID = "com.bKash.customerapp"
APP_DISPLAY_NAME = "bKash"      # Info.plist CFBundleDisplayName (PackageInfo.appName)
DEFAULT_MACHINE = "iPhone14,5"  # utsname.machine used by EventStream/deviceModelWithMake
DEFAULT_IOS_VERSION = "17.6"    # systemVersion -> apiVersion header (analytics-only)
DEFAULT_GA_ID = ""              # advertisingIdentifier (ASIdentifierManager), "" when unavailable
DEFAULT_SCREEN_NAME = "/"       # AppStateBloc screenName header fallback
DEFAULT_COUNTRY_CODE = "+88"    # BaseRequest -> flowSpecificCountryCode() -> MSISDN.field_f
# EventStream.getCommonHeadersParams 0x3047f0 -> map["x-appVersion"] (literal @0x304b40)
X_APP_VERSION_TOKEN = "WXG3IBY6ZQSDT"
ALPHABET = "abcde0123456789"
PINNED_KEYS = ("userIdentityNumber", "simSerial", "userFingerPrintId", "countryCode")

# Exact JSON key orders from the iOS DTO toJson functions (KB 24.2, 25.2, 25.4).
BASE_KEYS = list(PINNED_KEYS)
STATUS_KEYS = BASE_KEYS + [
    "googlePlayIntegrityData", "appVersion", "screenName",
    "appData", "appData2", "appData3", "appData4", "appData5",
]
OTP_SEND_KEYS = BASE_KEYS + ["telcoOperator"]
OTP_VERIFY_KEYS = BASE_KEYS + ["otpCode", "appData", "appData2", "appData3", "appData4"]
AUTH_LOGIN_KEYS = BASE_KEYS + ["encryptedPin", "pinNonce", "rememberSession"]
CUSTOMER_OTP_SEND_KEYS = ["phoneNumber", "phoneOperator"]
CUSTOMER_OTP_VERIFY_KEYS = ["otp", "phoneNumber"]
DEVICE_FP_KEYS = BASE_KEYS + ["deviceFingerPrint"]

# WP-7 (KB section 32): authenticated balance + refresh-token DTO key orders.
# CheckBalanceRequest extends AppStatusRequest extends BaseRequest and adds no keys:
# toJson 0x23eb58 -> _$CheckBalanceRequestToJson 0x191f04 (models.dart 7531):
#   userIdentityNumber, simSerial, userFingerPrintId, countryCode.
CHECK_BALANCE_PATH = "customerbalance/query"     # CheckBalanceApi ctor 0x4f2e18 (apis.dart 16735)
CHECK_BALANCE_KEYS = list(BASE_KEYS)
CHECK_BALANCE_RESPONSE_KEYS = [
    "accountStatus", "availableBalance", "currency", "currentBalance",
    "reservedBalance", "unclearedBalance", "updateTime",
]  # _$CheckBalanceResponseFromJson 0xfdd3cc
# RefreshTokenRequest extends CustomBaseRequest: toJson 0x909f4 ->
# _$RefreshTokenRequestToJson 0x90a24: BaseRequest 4 keys, then accessToken,
# encryptedAccessToken, active (AppStateBloc field_cf, always false in 7.2.0).
REFRESH_TOKEN_PATH = "auth/refresh-token/v2"     # RefreshTokenApi ctor 0xbec00 (apis.dart 7009)
REFRESH_TOKEN_KEYS = list(BASE_KEYS) + ["accessToken", "encryptedAccessToken", "active"]
REFRESH_TOKEN_RESPONSE_KEYS = [
    "accessToken", "encryptedAccessToken", "updateTime", "expiresIn", "expired",
]  # _$RefreshTokenResponseFromJson 0x1000d14
# AuthLoginResponse key order (_$AuthLoginResponseFromJson 0x1000ff8) for the
# WP-7 token-source assertion: accessToken is the first key/field.
AUTH_LOGIN_RESPONSE_KEYS = [
    "accessToken", "errorCode", "errorMessageBn", "errorMessageEn", "expiresIn",
    "newUser", "refreshToken", "tokenType", "updateTime", "sessionExpiredContent",
    "popupAvailable", "popupV2Available", "userStatusChanged",
    "firstTimeUserEventMap", "notificationPreferencesMap", "encryptedAccessToken",
]


# ---------------------------------------------------------------------------
# Helpers
# ---------------------------------------------------------------------------

def rand_alphabet(n):
    """Dart Random seeded by DateTime.microseconds ~/ 1000 over 'abcde0123456789'."""
    return "".join(secrets.choice(ALPHABET) for _ in range(n))


def _b64(data):
    return base64.b64encode(data).decode("ascii")


def _b64d(text):
    return base64.b64decode(text)


def new_local_idfv():
    """Fresh locally-generated IDFV (uppercase UUID string, like UIDevice.uuidString)."""
    return str(uuid.uuid4()).upper()


def ios_base_body(wallet, idfv, country_code=DEFAULT_COUNTRY_CODE,
                  sim_serial=None, fingerprint_id=None):
    """BaseRequest (ctor 0xbe004): four keys, inserted in exact toJson order."""
    return {
        "userIdentityNumber": wallet,
        "simSerial": idfv if sim_serial is None else sim_serial,
        "userFingerPrintId": ("ios_" + idfv) if fingerprint_id is None else fingerprint_id,
        "countryCode": country_code,
    }


# ---------------------------------------------------------------------------
# OTP appData encryption: CustomEncryptionHandler.encryptOtpInput (0xa7a5f0)
# ---------------------------------------------------------------------------

def otp_seed(wallet, fingerprint_id, app_version, machine=DEFAULT_MACHINE,
             device_model_with_make=None):
    if device_model_with_make is None:
        # AppUtility.deviceModelWithMake() 0xa7a760 = "Apple_" + utsname.machine
        device_model_with_make = "Apple_" + machine
    return wallet + fingerprint_id + app_version + device_model_with_make


def otp_deterministic_key(wallet, fingerprint_id, app_version,
                          machine=DEFAULT_MACHINE, device_model_with_make=None):
    seed = otp_seed(wallet, fingerprint_id, app_version, machine,
                    device_model_with_make)
    return _b64(hashlib.sha256(seed.encode("utf-8")).digest())[:32]


def encrypt_otp_input(value, wallet, fingerprint_id, app_version,
                      machine=DEFAULT_MACHINE, device_model_with_make=None):
    """
    CustomEncryptionHandler.encryptOtpInput (0xa7a5f0) -> SecretEncryption.encrypt
    (0x4678f4): key = first 32 chars of base64(sha256(UTF8(wallet+fingerprint+
    appVersion+deviceModelWithMake))); AES-GCM nonce=UTF8(rand12), plaintext=
    UTF8(value.trim()+""); output=base64(UTF8(rand16) || nonce12 || ct || mac16).
    """
    key = otp_deterministic_key(wallet, fingerprint_id, app_version, machine,
                                device_model_with_make).encode("utf-8")
    nonce = rand_alphabet(12).encode("ascii")
    suffix = rand_alphabet(16).encode("ascii")
    plaintext = value.strip().encode("utf-8")
    ct_and_tag = AESGCM(key).encrypt(nonce, plaintext, None)
    return _b64(suffix + nonce + ct_and_tag)


def decrypt_otp_input(blob, wallet, fingerprint_id, app_version,
                      machine=DEFAULT_MACHINE, device_model_with_make=None):
    """Test helper: inverse of encrypt_otp_input (layout suffix16|nonce12|ct|mac16)."""
    raw = _b64d(blob)
    suffix, nonce, ct_tag = raw[:16], raw[16:28], raw[28:]
    if len(nonce) != 12 or len(ct_tag) < 16:
        raise ValueError("invalid OTP ciphertext layout")
    key = otp_deterministic_key(wallet, fingerprint_id, app_version, machine,
                                device_model_with_make).encode("utf-8")
    return AESGCM(key).decrypt(nonce, ct_tag, None).decode("utf-8")


# ---------------------------------------------------------------------------
# PIN encryption: PinEncryption.finish (0x51494c) + RSAWrapper.encrypt (0x23991c)
# ---------------------------------------------------------------------------

def load_rsa_public_key(key_text):
    """Accept PEM (PKCS#1 or SPKI), or base64-encoded PEM/DER."""
    if isinstance(key_text, bytes):
        key_text = key_text.decode("utf-8", errors="strict")
    s = key_text.strip()
    if "\\n" in s and "-----BEGIN" in s:
        s = s.replace("\\n", "\n")
    try:
        return serialization.load_pem_public_key(s.encode("utf-8"))
    except Exception:
        pass
    try:
        raw = base64.b64decode(s, validate=False)
    except Exception:
        raw = None
    if raw:
        if b"-----BEGIN" in raw:
            return serialization.load_pem_public_key(raw)
        try:
            return serialization.load_der_public_key(raw)
        except Exception:
            pass
    raise ValueError("unable to parse rsaPublicKey (expected PEM/SPKI/PKCS#1)")


def encrypt_pin(pin, aes_key, rsa_public_key, iv_seed=None):
    """
    iOS PIN format (KB 24.3 / 25.5):
      iv_seed = 32-char hex string from alphabet "abcde0123456789"
      ct = base64(AES-CBC-PKCS7(UTF8(pin), key=UTF8(aesKey), iv=hex(iv_seed)))
      composite = iv_seed + "::" + ct
      encryptedPin = base64(RSA_PKCS1v15(UTF8(base64(UTF8(composite)))))
    """
    key = aes_key.encode("utf-8")
    if len(key) not in (16, 24, 32):
        raise ValueError("aesKey UTF-8 length must be 16/24/32 bytes, got %d" % len(key))
    if iv_seed is None:
        iv_seed = rand_alphabet(32)
    if len(iv_seed) != 32:
        raise ValueError("iv_seed must be 32 hex chars")
    iv = bytes.fromhex(iv_seed)
    padder = padding.PKCS7(128).padder()
    padded = padder.update(pin.encode("utf-8")) + padder.finalize()
    enc = Cipher(algorithms.AES(key), modes.CBC(iv)).encryptor()
    ct = enc.update(padded) + enc.finalize()
    composite = iv_seed + "::" + _b64(ct)
    inner = _b64(composite.encode("utf-8"))  # base64(UTF8(composite))
    pub = load_rsa_public_key(rsa_public_key)
    rsa_ct = pub.encrypt(inner.encode("ascii"), asym_padding.PKCS1v15())
    return _b64(rsa_ct)


def decrypt_pin_for_test(encrypted_pin, private_key, aes_key):
    """Test helper: decrypt iOS encryptedPin using the matching private RSA key."""
    rsa_ct = _b64d(encrypted_pin)
    inner = private_key.decrypt(rsa_ct, asym_padding.PKCS1v15())
    composite = _b64d(inner.decode("ascii")).decode("utf-8")
    iv_seed, b64_ct = composite.split("::", 1)
    iv = bytes.fromhex(iv_seed)
    ct = _b64d(b64_ct)
    dec = Cipher(algorithms.AES(aes_key.encode("utf-8")), modes.CBC(iv)).decryptor()
    padded = dec.update(ct) + dec.finalize()
    unpadder = padding.PKCS7(128).unpadder()
    return (unpadder.update(padded) + unpadder.finalize()).decode("utf-8")


# ---------------------------------------------------------------------------
# Device fingerprint blob: FingerPrintEncryption.encryptFingerPrint (0x16c480)
# ---------------------------------------------------------------------------

def fp_left_shift(s, n):
    n %= len(s)
    return s[n:] + s[:n]


def fp_right_shift(s, n):
    return fp_left_shift(s, len(s) - (n % len(s)))


def fp_reposition(s):
    # _repositionSubString 0x16d3d8: constants are Smi-tagged (20->10, 40->20,
    # 20->10), so on the 32-char key string this is s[10:20]+s[0:10]+s[20:].
    return s[10:20] + s[0:10] + s[20:]


def device_fingerprint_aes_key(dp):
    s = dp
    while len(s) < 32:
        s += dp
    s = s[:32]
    s = fp_right_shift(s, 3)
    s = fp_reposition(s)
    s = fp_left_shift(s, 5)
    s = fp_reposition(s)
    s = fp_right_shift(s, 13)
    return s


def encrypt_device_fingerprint(json_text, dp, iv_seed=None):
    """
    FingerPrintEncryption.encryptFingerPrint (0x16c480):
      key = device_fingerprint_aes_key(dp); AES-CBC-PKCS7 over UTF8(base64(UTF8(json)))
      finish = base64(ct); composite = finish + "::" + iv_seed
      output = base64(UTF8(composite)).
    """
    if iv_seed is None:
        iv_seed = rand_alphabet(32)
    key = device_fingerprint_aes_key(dp).encode("utf-8")
    b64_json = _b64(json_text.encode("utf-8"))
    padder = padding.PKCS7(128).padder()
    padded = padder.update(b64_json.encode("ascii")) + padder.finalize()
    enc = Cipher(algorithms.AES(key), modes.CBC(bytes.fromhex(iv_seed))).encryptor()
    ct = enc.update(padded) + enc.finalize()
    composite = _b64(ct) + "::" + iv_seed
    return _b64(composite.encode("utf-8"))


def decrypt_device_fingerprint_for_test(blob, dp):
    composite = _b64d(blob).decode("utf-8")
    b64_ct, iv_seed = composite.rsplit("::", 1)
    ct = _b64d(b64_ct)
    key = device_fingerprint_aes_key(dp).encode("utf-8")
    dec = Cipher(algorithms.AES(key), modes.CBC(bytes.fromhex(iv_seed))).decryptor()
    padded = dec.update(ct) + dec.finalize()
    unpadder = padding.PKCS7(128).unpadder()
    b64_json = (unpadder.update(padded) + unpadder.finalize()).decode("ascii")
    return _b64d(b64_json).decode("utf-8")


# ---------------------------------------------------------------------------
# Request builders (exact toJson key orders)
# ---------------------------------------------------------------------------

def build_preinit_body(wallet, idfv, country_code=DEFAULT_COUNTRY_CODE, **kw):
    body = ios_base_body(wallet, idfv, country_code, **kw)
    assert list(body) == BASE_KEYS
    return body


def build_user_status_check_body(wallet, idfv, country_code=DEFAULT_COUNTRY_CODE, **kw):
    body = ios_base_body(wallet, idfv, country_code, **kw)
    body.update({
        "googlePlayIntegrityData": None,  # literal JSON null in toJson 0x3d0c98
        "appVersion": None,               # never assigned by checkUserStatus 0x554970
        "screenName": None,               # never assigned
        "appData": "", "appData2": "", "appData3": "", "appData4": "", "appData5": "",
    })
    assert list(body) == STATUS_KEYS
    return body


def build_otp_send_body(wallet, idfv, operator, country_code=DEFAULT_COUNTRY_CODE, **kw):
    body = ios_base_body(wallet, idfv, country_code, **kw)
    body["telcoOperator"] = operator
    assert list(body) == OTP_SEND_KEYS
    return body


def build_customer_otp_send_body(phone_number, phone_operator):
    body = {"phoneNumber": phone_number, "phoneOperator": phone_operator}
    assert list(body) == CUSTOMER_OTP_SEND_KEYS
    return body


def build_otp_verify_body(wallet, idfv, otp, country_code=DEFAULT_COUNTRY_CODE,
                          app_version=APP_VERSION, machine=DEFAULT_MACHINE,
                          **kw):
    """Exact mapping resolved from AuthenticationRepositoryImpl.verifyOtp 0x556094."""
    fp_id = kw.get("fingerprint_id") or ("ios_" + idfv)
    body = ios_base_body(wallet, idfv, country_code, **kw)
    body.update({
        "otpCode": otp,  # plaintext raw OTP
        "appData": "",
        "appData2": encrypt_otp_input(otp, wallet, fp_id, app_version, machine),
        "appData3": encrypt_otp_input("", wallet, fp_id, app_version, machine),
        "appData4": encrypt_otp_input("", wallet, fp_id, app_version, machine),
    })
    assert list(body) == OTP_VERIFY_KEYS
    return body


def build_customer_otp_verify_body(otp, phone_number):
    body = {"otp": otp, "phoneNumber": phone_number}
    assert list(body) == CUSTOMER_OTP_VERIFY_KEYS
    return body


def build_auth_login_body(wallet, idfv, encrypted_pin, pin_nonce, remember_session=False,
                          country_code=DEFAULT_COUNTRY_CODE, **kw):
    body = ios_base_body(wallet, idfv, country_code, **kw)
    body.update({
        "encryptedPin": encrypted_pin,
        "pinNonce": pin_nonce,
        "rememberSession": bool(remember_session),
    })
    assert list(body) == AUTH_LOGIN_KEYS
    return body


def build_device_fingerprint_body(wallet, idfv, event_json_text,
                                  country_code=DEFAULT_COUNTRY_CODE, **kw):
    fp_id = kw.get("fingerprint_id") or ("ios_" + idfv)
    dp = "ios_" + idfv
    blob = encrypt_device_fingerprint(event_json_text, dp)
    body = ios_base_body(wallet, idfv, country_code, **kw)
    body["deviceFingerPrint"] = blob
    assert list(body) == DEVICE_FP_KEYS
    return body


def build_check_balance_body(wallet, idfv, country_code=DEFAULT_COUNTRY_CODE, **kw):
    """
    CheckBalanceRequest (models.dart class line 323949; toJson 0x23eb58 ->
    _$CheckBalanceRequestToJson 0x191f04). Extends AppStatusRequest extends
    BaseRequest with NO extra fields, so the JSON keys are exactly the four
    BaseRequest keys, in that order.  BaseRequest ctor 0xbe004 defaults:
    userIdentityNumber = AppUtility.flowSpecificWalletNumber(),
    simSerial = AppStateBloc.simSerial(), userFingerPrintId =
    AppStateBloc.fingerprintId(), countryCode =
    AppUtility.flowSpecificCountryCode().
    """
    body = ios_base_body(wallet, idfv, country_code, **kw)
    assert list(body) == CHECK_BALANCE_KEYS
    return body


def build_refresh_token_body(wallet, idfv, access_token, encrypted_access_token,
                             active=False, country_code=DEFAULT_COUNTRY_CODE,
                             identity_number=None, **kw):
    """
    RefreshTokenRequest (models.dart class line 318400; toJson 0x909f4 ->
    _$RefreshTokenRequestToJson 0x90a24).  AppStateBloc._callRefreshTokenApi
    (0x9073c) constructs it as:
      userIdentityNumber = AppStateBloc.wallet()  (0xbe9b8: concatenates
          countryCodeModel.countryCode + walletWithoutCountryCode and removes
          "+", e.g. "8801XXXXXXXXX"),
      countryCode        = AppStateBloc.countryCodeModel().field_f ("+88"),
      simSerial / userFingerPrintId from AppStateBloc getters (BaseRequest),
      accessToken / encryptedAccessToken = AppStateBloc getters (0xbeb8c /
          0xbeb18 -> UserSessionData.accessToken / encryptedAccessToken),
      active = AppStateBloc field_cf (0x90784/0x907d8; initialised false and
          only ever stored false in 7.2.0 static code).
    """
    if identity_number is None:
        # AppStateBloc.wallet(): (countryCode + wallet).replaceFirst("+", "")
        identity_number = country_code.replace("+", "") + wallet
    body = ios_base_body(wallet, idfv, country_code, **kw)
    body["userIdentityNumber"] = identity_number
    body["accessToken"] = access_token
    body["encryptedAccessToken"] = encrypted_access_token
    body["active"] = bool(active)
    assert list(body) == REFRESH_TOKEN_KEYS
    return body


# ---------------------------------------------------------------------------
# Transport (live only, explicit --live)
# ---------------------------------------------------------------------------

def ios_common_headers(idfv, machine=DEFAULT_MACHINE, ios_version=DEFAULT_IOS_VERSION,
                       app_version=APP_VERSION, build_number=APP_BUILD_NUMBER,
                       ga_id=DEFAULT_GA_ID, screen_name=DEFAULT_SCREEN_NAME):
    """
    Headers added by ApiProvider's request interceptors on iOS 7.2.0:
      * 0x4eadb4: sessionId / guestSessionId (AppStateBloc getters, "" on fresh install)
      * 0x4e9040 -> EventStream.getCommonHeadersParams 0x3047f0:
        x-latitude, x-longitude ("" without location), appName, packageName,
        version, buildNumber, deviceIdentifier (= IDFV), deviceFingerPrintId
        (= "ios_" + IDFV), gaId, model (= "Apple_" + utsname.machine),
        apiVersion (= iOS systemVersion), x-appVersion (= constant token
        "WXG3IBY6ZQSDT" @0x304b40)
      * 0x4e9040 also sets screenName (AppStateBloc field_67, fallback "/")
    """
    return {
        "Accept": "application/json",
        "Content-Type": "application/json",
        "sessionId": "",
        "guestSessionId": "",
        "x-latitude": "",
        "x-longitude": "",
        "appName": APP_DISPLAY_NAME,
        "packageName": APP_BUNDLE_ID,
        "version": app_version,
        "buildNumber": build_number,
        "deviceIdentifier": idfv,
        "deviceFingerPrintId": "ios_" + idfv,
        "gaId": ga_id,
        "model": "Apple_" + machine,
        "apiVersion": ios_version,
        "x-appVersion": X_APP_VERSION_TOKEN,
        "screenName": screen_name,
    }


def ios_authenticated_headers(idfv, access_token, session_id="", guest_session_id="",
                              send_authorization=True, **hw_kw):
    """
    Headers on an authenticated iOS 7.2.0 request (KB section 32).

    Layer 1 (ApiProvider Dio request interceptors, ALL requests):
      * 0x4e9040: EventStream.getCommonHeadersParams + screenName (same map as
        ios_common_headers), plus combinedData only for reg/user-status-check.
      * 0x4eadb4: sessionId = AppStateBloc.sessionId() and guestSessionId =
        AppStateBloc.guestSessionId() (both Uuid v4-style values carried in
        UserSessionData; "" when absent).
    Layer 2 (per-call explicit header map):
      * balance (AvailableBalanceBloc.checkBalance 0x9b1e80) builds
        {"Accept": "application/json", "Content-Type": "application/json",
         "Authorization": "Bearer " + AppStateBloc.accessToken} in that order.
      * refresh (AppStateBloc._callRefreshTokenApi 0x9073c) passes NO explicit
        headers to BaseApi::post: tokens travel in the JSON body only, so there
        is NO Authorization header on auth/refresh-token/v2.
    There is no global token interceptor; each authenticated data source
    injects its own "Authorization": "Bearer " + <accessToken> entry.
    """
    headers = ios_common_headers(idfv, **hw_kw)
    headers["sessionId"] = session_id
    headers["guestSessionId"] = guest_session_id
    if send_authorization:
        headers["Accept"] = "application/json"
        headers["Content-Type"] = "application/json"
        headers["Authorization"] = "Bearer " + access_token
    return headers


def ios_balance_headers(idfv, access_token, session_id="", guest_session_id="", **hw_kw):
    return ios_authenticated_headers(idfv, access_token, session_id,
                                     guest_session_id, True, **hw_kw)


def ios_refresh_headers(idfv, session_id="", guest_session_id="", **hw_kw):
    return ios_authenticated_headers(idfv, "", session_id, guest_session_id,
                                     False, **hw_kw)


def analyze_check_balance_response(resp):
    """Offline schema check / summary for a customerbalance/query response."""
    if not isinstance(resp, dict):
        return {"json_object": False, "keys": []}
    out = {
        "json_object": True,
        "keys": list(resp.keys()),
        "keys_match_schema": list(resp.keys()) == CHECK_BALANCE_RESPONSE_KEYS,
        "availableBalance": resp.get("availableBalance"),
        "currentBalance": resp.get("currentBalance"),
        "currency": resp.get("currency"),
        "accountStatus": resp.get("accountStatus"),
        "errorCode": resp.get("errorCode"),
    }
    return out


def analyze_refresh_token_response(resp):
    """Offline schema check / summary for an auth/refresh-token/v2 response."""
    if not isinstance(resp, dict):
        return {"json_object": False, "keys": []}
    return {
        "json_object": True,
        "keys": list(resp.keys()),
        "keys_match_schema": list(resp.keys()) == REFRESH_TOKEN_RESPONSE_KEYS,
        "has_access_token": bool(resp.get("accessToken")),
        "has_encrypted_access_token": bool(resp.get("encryptedAccessToken")),
        "expiresIn": resp.get("expiresIn"),
        "expired": resp.get("expired"),
        "errorCode": resp.get("errorCode"),
    }


def live_post(base_url, path, body, session_id="", guest_session_id="",
              timeout=29, extra_headers=None):
    url = base_url.rstrip("/") + "/" + path.lstrip("/")
    headers = {
        "Accept": "application/json",
        "Content-Type": "application/json",
        "sessionId": session_id,
        "guestSessionId": guest_session_id,
    }
    if extra_headers:
        headers.update(extra_headers)
    data = json.dumps(body).encode("utf-8")
    print("\n--> POST %s" % url)
    shown = json.dumps(body, ensure_ascii=True)
    print("    body: %s" % (shown[:1200] + ("..." if len(shown) > 1200 else "")))
    if cffi_requests is not None:
        r = cffi_requests.post(url, data=data, headers=headers,
                               impersonate="chrome", timeout=timeout)
        status, raw = r.status_code, r.text
    else:
        print("    (curl_cffi unavailable; urllib fallback is likely WAF-403 blocked)")
        import urllib.error
        import urllib.request
        req = urllib.request.Request(url, data=data, headers=headers, method="POST")
        try:
            with urllib.request.urlopen(req, timeout=timeout) as resp:
                status, raw = resp.status, resp.read().decode("utf-8", errors="replace")
        except urllib.error.HTTPError as e:
            status, raw = e.code, e.read().decode("utf-8", errors="replace")
    print("<-- HTTP %s" % status)
    parsed = None
    if raw:
        try:
            parsed = json.loads(raw)
        except json.JSONDecodeError:
            parsed = None
    if isinstance(parsed, dict):
        text = json.dumps(sanitize_response(parsed), ensure_ascii=True)
        print("    raw: %s%s" % (text[:4000], "..." if len(text) > 4000 else ""))
    else:
        # Redact likely token fields in non-JSON text before printing.
        import re as _re
        safe = _re.sub(r'("(?:accessToken|refreshToken|sessionKey|rsaPublicKey)"\s*:\s*")[^"]*',
                       r'\1***', raw)
        print("    raw: %s%s" % (safe[:4000], "..." if len(safe) > 4000 else ""))
    return status, parsed, raw


def sanitize_response(parsed):
    if not isinstance(parsed, dict):
        return parsed
    out = {}
    for k, v in parsed.items():
        if k in ("accessToken", "refreshToken", "token", "sessionKey",
                 "encryptedAccessToken") and isinstance(v, str):
            out[k] = "<redacted len=%d>" % len(v)
        elif k in ("rsaPublicKey", "aesKey", "pinNonce") and isinstance(v, str):
            out[k] = "<%s len=%d>" % (k, len(v))
        else:
            out[k] = v
    return out


# ---------------------------------------------------------------------------
# auth/login sessionExpiredContent analysis
# ---------------------------------------------------------------------------

def analyze_auth_login_response(resp):
    """
    Static client-side behavior (KB 25.3, 25.8):
      AuthLoginResponse.fromJson parses key 'sessionExpiredContent' (field_5f)
      -> AuthLogin.field_27 -> LoginResult.field_27.
      LoginBloc._performPostLoginTasks 0xa70b50 emits LoginState 15997
      (UssdOptInSessionExpiredState) for BOTH LoginType 0 (auth/login) and
      LoginType 1 (reg/login) when non-null.
      OnBoardingPinPage listener 0x6044e4 handles 15997 (modal + pop to
      /onboardingPage); LoginPage listener 0x5f76dc has NO 15997 branch.
    """
    if not isinstance(resp, dict):
        return {
            "observed": None,
            "note": "response is not a JSON object",
        }
    sec = resp.get("sessionExpiredContent", None)
    observed = sec is not None
    out = {
        "observed": observed,
        "sessionExpiredContent": sec,
        "has_access_token": bool(resp.get("accessToken")),
        "errorCode": resp.get("errorCode"),
        "keys": list(resp.keys()),
    }
    if observed:
        out["client_behavior"] = (
            "LoginBloc emits LoginState 15997 (UssdOptInSessionExpiredState) for auth/login. "
            "OnBoardingPinPage handles it; LoginPage listener 0x5f76dc ignores 15997 (static gap). "
            "This response proves the server can return sessionExpiredContent on auth/login."
        )
    else:
        out["client_behavior"] = (
            "sessionExpiredContent absent in this response. This single attempt cannot prove "
            "the server never returns it on auth/login; absence only means it was not returned here."
        )
    return out


def print_login_analysis(analysis):
    print("\n=== auth/login sessionExpiredContent analysis ===")
    print(json.dumps(analysis, indent=2, ensure_ascii=True))


# ---------------------------------------------------------------------------
# Offline self-test
# ---------------------------------------------------------------------------

def cmd_selftest(_args):
    wallet = "01000000000"
    idfv = new_local_idfv()
    fp_id = "ios_" + idfv
    machine = DEFAULT_MACHINE
    app_version = APP_VERSION

    body = build_preinit_body(wallet, idfv)
    assert list(body) == BASE_KEYS
    assert body["userFingerPrintId"] == fp_id
    assert body["simSerial"] == idfv
    assert body["countryCode"] == "+88"

    status = build_user_status_check_body(wallet, idfv)
    assert list(status) == STATUS_KEYS
    assert status["googlePlayIntegrityData"] is None
    assert status["appVersion"] is None and status["screenName"] is None
    assert all(status[k] == "" for k in ("appData", "appData2", "appData3", "appData4", "appData5"))

    otp = "123456"
    ob = build_otp_verify_body(wallet, idfv, otp, machine=machine)
    assert list(ob) == OTP_VERIFY_KEYS
    assert ob["otpCode"] == otp
    assert ob["appData"] == ""
    assert decrypt_otp_input(ob["appData2"], wallet, fp_id, app_version, machine) == otp
    assert decrypt_otp_input(ob["appData3"], wallet, fp_id, app_version, machine) == ""
    assert decrypt_otp_input(ob["appData4"], wallet, fp_id, app_version, machine) == ""

    # OTP key vector (deterministic, independent of random nonce/suffix)
    k = otp_deterministic_key(wallet, fp_id, app_version, machine)
    assert len(k) == 32

    # PIN crypto round-trip with a synthetic RSA key.
    priv = rsa.generate_private_key(public_exponent=65537, key_size=2048)
    pub_pem = priv.public_key().public_bytes(
        serialization.Encoding.PEM, serialization.PublicFormat.SubjectPublicKeyInfo
    ).decode("ascii")
    aes_key = "0123456789abcdef0123456789abcdef"
    for pin in ("1234", "12345"):
        enc = encrypt_pin(pin, aes_key, pub_pem)
        assert decrypt_pin_for_test(enc, priv, aes_key) == pin
    # Also exercise base64-of-PEM form.
    pub_b64 = base64.b64encode(pub_pem.encode("ascii")).decode("ascii")
    enc2 = encrypt_pin("12345", aes_key, pub_b64)
    assert decrypt_pin_for_test(enc2, priv, aes_key) == "12345"

    login = build_auth_login_body(wallet, idfv, enc2, "PINNONCE", False)
    assert list(login) == AUTH_LOGIN_KEYS
    assert "integrityToken" not in login

    # Device fingerprint blob round-trip.
    evt = json.dumps({"platform": "iOS", "make": "Apple", "model": machine}, separators=(",", ":"))
    dp = "ios_" + idfv
    fp_blob = encrypt_device_fingerprint(evt, dp)
    assert decrypt_device_fingerprint_for_test(fp_blob, dp) == evt
    dfp_body = build_device_fingerprint_body(wallet, idfv, evt)
    assert list(dfp_body) == DEVICE_FP_KEYS and dfp_body["deviceFingerPrint"]

    # Common headers added by ApiProvider request interceptor 0x4e9040.
    hdrs = ios_common_headers(idfv)
    assert hdrs["x-appVersion"] == "WXG3IBY6ZQSDT"
    assert hdrs["deviceIdentifier"] == idfv
    assert hdrs["deviceFingerPrintId"] == "ios_" + idfv
    assert hdrs["model"] == "Apple_" + machine
    assert hdrs["appName"] == "bKash" and hdrs["packageName"] == "com.bKash.customerapp"
    assert hdrs["version"] == APP_VERSION and hdrs["buildNumber"] == APP_BUILD_NUMBER

    # sessionExpiredContent response logic.
    a1 = analyze_auth_login_response({"accessToken": "x", "sessionExpiredContent": {"instructionHeader": []}})
    assert a1["observed"] is True
    a2 = analyze_auth_login_response({"accessToken": "x"})
    assert a2["observed"] is False

    # --- WP-7: authenticated balance + refresh-token wire (KB section 32) ---
    # LoginResponse token source schema: accessToken first, encryptedAccessToken last.
    assert len(AUTH_LOGIN_RESPONSE_KEYS) == 16
    assert AUTH_LOGIN_RESPONSE_KEYS[0] == "accessToken"
    assert AUTH_LOGIN_RESPONSE_KEYS[-1] == "encryptedAccessToken"

    # Balance request: CheckBalanceRequest emits only the 4 BaseRequest keys.
    cb = build_check_balance_body(wallet, idfv)
    assert list(cb) == CHECK_BALANCE_KEYS == BASE_KEYS
    assert cb == build_preinit_body(wallet, idfv)
    assert CHECK_BALANCE_PATH == "customerbalance/query"
    assert CHECK_BALANCE_RESPONSE_KEYS == [
        "accountStatus", "availableBalance", "currency", "currentBalance",
        "reservedBalance", "unclearedBalance", "updateTime"]

    # Authenticated balance headers: explicit Accept / Content-Type / Authorization
    # in that order on top of common headers + session/guest session ids.
    hb = ios_balance_headers(idfv, "tok-abc", "sess-1", "guest-1")
    assert hb["Authorization"] == "Bearer tok-abc"
    assert hb["Accept"] == "application/json" and hb["Content-Type"] == "application/json"
    assert list(hb)[-1] == "Authorization"
    assert hb["sessionId"] == "sess-1" and hb["guestSessionId"] == "guest-1"
    assert hb["deviceFingerPrintId"] == "ios_" + idfv
    assert hb["x-appVersion"] == "WXG3IBY6ZQSDT"
    assert list(ios_common_headers(idfv)) == [
        "Accept", "Content-Type", "sessionId", "guestSessionId", "x-latitude",
        "x-longitude", "appName", "packageName", "version", "buildNumber",
        "deviceIdentifier", "deviceFingerPrintId", "gaId", "model",
        "apiVersion", "x-appVersion", "screenName"]

    # Refresh token request: 7 keys; userIdentityNumber = wallet() form
    # ("+88" stripped and prepended -> "88" + MSISDN); no Authorization header.
    rb = build_refresh_token_body(wallet, idfv, "tok-abc", "enc-tok-xyz")
    assert list(rb) == REFRESH_TOKEN_KEYS == [
        "userIdentityNumber", "simSerial", "userFingerPrintId", "countryCode",
        "accessToken", "encryptedAccessToken", "active"]
    assert rb["userIdentityNumber"] == "88" + wallet
    assert rb["simSerial"] == idfv and rb["userFingerPrintId"] == fp_id
    assert rb["countryCode"] == "+88"
    assert rb["accessToken"] == "tok-abc"
    assert rb["encryptedAccessToken"] == "enc-tok-xyz"
    assert rb["active"] is False
    rb2 = build_refresh_token_body(wallet, idfv, "t", "e", active=True,
                                   identity_number="override-id")
    assert rb2["active"] is True and rb2["userIdentityNumber"] == "override-id"
    assert REFRESH_TOKEN_PATH == "auth/refresh-token/v2"

    hr = ios_refresh_headers(idfv, "sess-2", "guest-2")
    assert "Authorization" not in hr
    assert hr["sessionId"] == "sess-2" and hr["guestSessionId"] == "guest-2"
    assert hr["Accept"] == "application/json"
    assert hr["x-appVersion"] == "WXG3IBY6ZQSDT"
    assert REFRESH_TOKEN_RESPONSE_KEYS == [
        "accessToken", "encryptedAccessToken", "updateTime", "expiresIn", "expired"]

    # Offline response schema checks (in the exact serializer key order).
    cb_resp = {k: None for k in CHECK_BALANCE_RESPONSE_KEYS}
    cb_resp.update({"availableBalance": "100.00", "currentBalance": "120.00", "currency": "BDT"})
    acb = analyze_check_balance_response(cb_resp)
    assert acb["keys_match_schema"] is True and acb["availableBalance"] == "100.00"
    assert analyze_check_balance_response({"availableBalance": "1"})["keys_match_schema"] is False
    rt_resp = {k: None for k in REFRESH_TOKEN_RESPONSE_KEYS}
    rt_resp.update({"accessToken": "new", "encryptedAccessToken": "newenc",
                    "expiresIn": 300, "expired": False})
    art = analyze_refresh_token_response(rt_resp)
    assert art["keys_match_schema"] is True and art["has_access_token"] is True
    assert analyze_refresh_token_response({"accessToken": "x"})["keys_match_schema"] is False

    print("PASS: offline self-test")
    print("  example idfv                : %s" % idfv)
    print("  example deterministic key   : %s" % k)
    print("  example otp verify body keys: %s" % ", ".join(ob.keys()))
    return 0


def cmd_show(args):
    wallet = args.msisdn or "01000000000"
    idfv = args.idfv or new_local_idfv()
    fp_id = "ios_" + idfv
    otp = args.otp or "123456"
    # Dummy, explicitly invalid key material for offline display only.
    dummy_aes = "0123456789abcdef0123456789abcdef"
    dummy_rsa = None
    if args.rsa_key:
        dummy_rsa = args.rsa_key
    else:
        priv = rsa.generate_private_key(public_exponent=65537, key_size=2048)
        dummy_rsa = priv.public_key().public_bytes(
            serialization.Encoding.PEM, serialization.PublicFormat.SubjectPublicKeyInfo
        ).decode("ascii")
    pin_cipher = encrypt_pin("12345", args.aes_key or dummy_aes, dummy_rsa)
    sample_event = json.dumps(
        {"platform": "iOS", "make": "Apple", "model": args.machine,
         "MSISDN": wallet, "version": args.app_version},
        separators=(",", ":"),
    )
    blocks = {
        "POST auth/pre-init": build_preinit_body(wallet, idfv, args.country_code),
        "POST reg/user-status-check": build_user_status_check_body(wallet, idfv, args.country_code),
        "POST otp/send": build_otp_send_body(wallet, idfv, args.operator, args.country_code),
        "POST self/otp/send": build_customer_otp_send_body(wallet, args.operator),
        "POST otp/verify": build_otp_verify_body(
            wallet, idfv, otp, args.country_code, args.app_version, args.machine),
        "POST self/otp/verify": build_customer_otp_verify_body(otp, wallet),
        "POST auth/login|reg/login": build_auth_login_body(
            wallet, idfv, pin_cipher, args.pin_nonce, False, args.country_code),
        "POST auth/device-fingerprint (sample event JSON)":
            build_device_fingerprint_body(wallet, idfv, sample_event, args.country_code),
        "POST customerbalance/query (authenticated balance; dummy token)":
            build_check_balance_body(wallet, idfv, args.country_code),
        "POST auth/refresh-token/v2 (dummy tokens)":
            build_refresh_token_body(wallet, idfv, "DUMMY_ACCESS_TOKEN",
                                     "DUMMY_ENCRYPTED_ACCESS_TOKEN", False,
                                     args.country_code),
    }
    print("idfv=%s  userFingerPrintId=%s  countryCode=%s  machine=%s" % (
        idfv, fp_id, args.country_code, args.machine))
    print("(offline sample only; no network calls)")
    for name, body in blocks.items():
        print("\n=== %s ===" % name)
        print(json.dumps(body, indent=2, ensure_ascii=True))
    return 0


# ---------------------------------------------------------------------------
# Live commands
# ---------------------------------------------------------------------------

def require_live(args):
    if not getattr(args, "live", False):
        sys.stderr.write("Refusing network call without --live. Re-run with --live only for "
                         "authorized owner-run testing.\n")
        raise SystemExit(2)


def common_live_args(args):
    return {
        "wallet": args.msisdn,
        "idfv": args.idfv,
        "country_code": args.country_code,
    }


def _live_headers(args):
    return ios_common_headers(
        args.idfv, machine=args.machine, ios_version=args.ios_version,
        app_version=args.app_version, build_number=args.build_number,
        ga_id=args.ga_id, screen_name=args.screen_name)


def cmd_preinit(args):
    require_live(args)
    body = build_preinit_body(args.msisdn, args.idfv, args.country_code)
    status, parsed, _ = live_post(args.base_url, "auth/pre-init", body,
                                  args.session_id, args.guest_session_id,
                                  extra_headers=_live_headers(args))
    if isinstance(parsed, dict):
        print("\nparsed (sanitized): %s" % json.dumps(sanitize_response(parsed), ensure_ascii=True))
    return 0 if status == 200 else 1


def cmd_status(args):
    require_live(args)
    body = build_user_status_check_body(args.msisdn, args.idfv, args.country_code)
    hdrs = _live_headers(args)
    hdrs["combinedData"] = ""  # ApiProvider interceptor special-case for reg/user-status-check
    status, parsed, _ = live_post(args.base_url, "reg/user-status-check", body,
                                  args.session_id, args.guest_session_id,
                                  extra_headers=hdrs)
    if isinstance(parsed, dict):
        print("\nparsed keys: %s" % list(parsed.keys()))
        print("onboardingFlow: %r" % parsed.get("onboardingFlow"))
        print("userRegistered: %r" % parsed.get("userRegistered"))
        for k in ("ussdOptInContent", "ussdOptInDoneMessage", "selfRegistrationContent"):
            if parsed.get(k) is not None:
                print("%s present" % k)
    return 0 if status == 200 else 1


def cmd_otp_send(args):
    require_live(args)
    if args.customer:
        body = build_customer_otp_send_body(args.msisdn, args.operator)
        path = "self/otp/send"
    else:
        body = build_otp_send_body(args.msisdn, args.idfv, args.operator, args.country_code)
        path = "otp/send"
    status, parsed, _ = live_post(args.base_url, path, body,
                                  args.session_id, args.guest_session_id,
                                  extra_headers=_live_headers(args))
    if isinstance(parsed, dict):
        print("\nparsed keys: %s" % list(parsed.keys()))
    return 0 if status == 200 else 1


def cmd_otp_verify(args):
    require_live(args)
    otp = args.otp or getpass.getpass("OTP: ")
    if args.customer:
        body = build_customer_otp_verify_body(otp, args.msisdn)
        path = "self/otp/verify"
    else:
        body = build_otp_verify_body(
            args.msisdn, args.idfv, otp, args.country_code,
            args.app_version, args.machine)
        path = "otp/verify"
    status, parsed, _ = live_post(args.base_url, path, body,
                                  args.session_id, args.guest_session_id,
                                  extra_headers=_live_headers(args))
    if isinstance(parsed, dict):
        print("\nparsed keys: %s" % list(parsed.keys()))
        for k in ("aesKey", "pinNonce", "rsaPublicKey", "sessionExpiredContent", "sessionKey"):
            if k in parsed:
                v = parsed[k]
                if k == "sessionKey" and isinstance(v, str):
                    v = "***"
                print("  %s: %r" % (k, v if k not in ("rsaPublicKey",) else "<present>"))
    return 0 if status == 200 else 1


def _do_auth_login(args, endpoint, aes_key, pin_nonce, rsa_key, pin=None):
    if pin is None:
        pin = getpass.getpass("bKash PIN (not echoed, never stored): ")
    enc_pin = encrypt_pin(pin, aes_key, rsa_key)
    body = build_auth_login_body(
        args.msisdn, args.idfv, enc_pin, pin_nonce, False, args.country_code)
    return live_post(args.base_url, endpoint, body, args.session_id,
                     args.guest_session_id, extra_headers=_live_headers(args))


def cmd_login(args):
    require_live(args)
    endpoint = args.endpoint
    aes_key = args.aes_key
    rsa_key = args.rsa_key
    pin_nonce = args.pin_nonce
    if endpoint == "auth/login" and (not aes_key or not rsa_key or not pin_nonce):
        print("[pre-init]")
        status, pre, _ = live_post(args.base_url, "auth/pre-init",
                                   build_preinit_body(args.msisdn, args.idfv, args.country_code),
                                   args.session_id, args.guest_session_id,
                                   extra_headers=_live_headers(args))
        if status != 200 or not isinstance(pre, dict) or not pre.get("aesKey"):
            print("pre-init failed; cannot continue")
            return 1
        aes_key, rsa_key, pin_nonce = pre.get("aesKey"), pre.get("rsaPublicKey"), pre.get("pinNonce")
        if pre.get("countryBlocked"):
            print("countryBlocked=true: %r" % (pre.get("countryBlockContent"),))
            return 1
    if not (aes_key and rsa_key and pin_nonce):
        sys.stderr.write("login needs --aes-key --rsa-key --pin-nonce (or pre-init for auth/login)\n")
        return 2
    status, parsed, _ = _do_auth_login(args, endpoint, aes_key, pin_nonce, rsa_key)
    if isinstance(parsed, dict):
        analysis = analyze_auth_login_response(parsed)
        print_login_analysis(analysis)
    return 0 if status == 200 else 1


def cmd_probe_auth_login_session_expired(args):
    """
    Owner-run single authorized auth/login attempt to test whether the server
    returns sessionExpiredContent on the auth/login endpoint.
    """
    require_live(args)
    aes_key, rsa_key, pin_nonce = args.aes_key, args.rsa_key, args.pin_nonce
    if not (aes_key and rsa_key and pin_nonce):
        print("[1/2] POST auth/pre-init (iOS base4 body)")
        st, pre, _ = live_post(args.base_url, "auth/pre-init",
                               build_preinit_body(args.msisdn, args.idfv, args.country_code),
                               args.session_id, args.guest_session_id,
                               extra_headers=_live_headers(args))
        if st != 200 or not isinstance(pre, dict) or not pre.get("aesKey"):
            print("pre-init did not return aesKey (HTTP %s); aborting probe." % st)
            return 1
        if pre.get("countryBlocked"):
            print("countryBlocked=true: %r" % (pre.get("countryBlockContent"),))
            return 1
        aes_key, rsa_key, pin_nonce = pre.get("aesKey"), pre.get("rsaPublicKey"), pre.get("pinNonce")
    else:
        print("[1/2] skipping auth/pre-init (keys supplied on command line)")
    print("[2/2] POST auth/login (iOS 7-key body; PIN via getpass)")
    st, parsed, raw = _do_auth_login(args, "auth/login", aes_key, pin_nonce, rsa_key)
    if not isinstance(parsed, dict):
        print("\nNon-JSON or empty response (HTTP %s) - cannot analyze." % st)
        return 1
    analysis = analyze_auth_login_response(parsed)
    analysis["http_status"] = st
    print_login_analysis(analysis)
    print("\nVERDICT: %s" % (
        "sessionExpiredContent WAS returned on auth/login" if analysis["observed"]
        else "sessionExpiredContent NOT observed in this attempt (inconclusive for 'ever'; "
             "requires a valid successful auth/login where server chooses to send it)"))
    return 0 if st == 200 else 1


def cmd_inspect_response(args):
    if args.file:
        with open(args.file, "r", encoding="utf-8") as f:
            parsed = json.load(f)
    else:
        raw = sys.stdin.read()
        parsed = json.loads(raw)
    if isinstance(parsed, dict) and "data" in parsed and isinstance(parsed["data"], dict) \
            and "sessionExpiredContent" not in parsed and "accessToken" not in parsed:
        print("Note: top-level 'data' object present; inspecting inside it (defensive).")
        parsed = parsed["data"]
    analysis = analyze_auth_login_response(parsed)
    print_login_analysis(analysis)
    return 0


# ---------------------------------------------------------------------------
# WP-7: authenticated balance (customerbalance/query) + refresh-token/v2
# ---------------------------------------------------------------------------

def _masked_body(body, secret_keys):
    out = {}
    for k, v in body.items():
        if k in secret_keys and isinstance(v, str) and v:
            out[k] = "<redacted len=%d>" % len(v)
        else:
            out[k] = v
    return out


def _require_token(value, env_name, flag):
    tok = value or os.environ.get(env_name) or ""
    if not tok:
        sys.stderr.write("%s is required for --live (pass %s or set %s)\n"
                         % (flag, flag, env_name))
        raise SystemExit(2)
    return tok


def cmd_balance(args):
    """
    Dry-run (default / --dry-run): print the exact authenticated balance request.
    Live (--live): POST customerbalance/query.

    Static wire (KB section 32):
      POST customerbalance/query  (CheckBalanceApi ctor 0x4f2e18)
      Body: CheckBalanceRequest = BaseRequest 4 keys (toJson 0x191f04):
        userIdentityNumber, simSerial, userFingerPrintId, countryCode
      Headers: common headers + sessionId / guestSessionId (interceptors
        0x4e9040 / 0x4eadb4) + explicit map from AvailableBalanceBloc.checkBalance
        0x9b1e80: Accept: application/json, Content-Type: application/json,
        Authorization: "Bearer " + AppStateBloc.accessToken (0xbeb8c).
      Response keys (0xfdd3cc): accountStatus, availableBalance, currency,
        currentBalance, reservedBalance, unclearedBalance, updateTime.
    """
    if args.live and args.dry_run:
        sys.stderr.write("choose either --dry-run or --live, not both\n")
        return 2
    token = args.access_token or os.environ.get("BKASH_ACCESS_TOKEN") or ""
    if args.live:
        require_live(args)
        token = _require_token(token, "BKASH_ACCESS_TOKEN", "--access-token")
        body = build_check_balance_body(args.msisdn, args.idfv, args.country_code)
        hdrs = _live_headers(args)
        hdrs["Authorization"] = "Bearer " + token
        status, parsed, _ = live_post(args.base_url, CHECK_BALANCE_PATH, body,
                                      args.session_id, args.guest_session_id,
                                      extra_headers=hdrs)
        if isinstance(parsed, dict):
            print("\nbalance analysis: %s"
                  % json.dumps(analyze_check_balance_response(parsed), ensure_ascii=True))
        return 0 if status == 200 else 1
    # Offline dry-run.
    body = build_check_balance_body(args.msisdn, args.idfv, args.country_code)
    hdrs = ios_balance_headers(
        args.idfv, token,
        args.session_id, args.guest_session_id,
        machine=args.machine, ios_version=args.ios_version,
        app_version=args.app_version, build_number=args.build_number,
        ga_id=args.ga_id, screen_name=args.screen_name)
    shown_headers = dict(hdrs)
    if token:
        shown_headers["Authorization"] = "Bearer <redacted len=%d>" % len(token)
    else:
        shown_headers["Authorization"] = "Bearer <accessToken missing>"
    print("=== POST %s (dry-run, no network) ===" % CHECK_BALANCE_PATH)
    print("headers (in send order):")
    print(json.dumps(shown_headers, indent=2, ensure_ascii=True))
    print("body (CheckBalanceRequest, exact toJson key order):")
    print(json.dumps(body, indent=2, ensure_ascii=True))
    print("response keys (expected order): %s" % CHECK_BALANCE_RESPONSE_KEYS)
    print("note: token = login response accessToken; tokenType is unused, "
          "prefix is the hard-coded 'Bearer '. No polling: balance is a manual call.")
    return 0


def cmd_refresh(args):
    """
    Dry-run (default / --dry-run): print the exact auth/refresh-token/v2 request.
    Live (--live): POST auth/refresh-token/v2.

    Static wire (KB section 32):
      POST auth/refresh-token/v2  (RefreshTokenApi ctor 0xbec00; called from
        AppStateBloc.refreshToken 0x90520 -> _callRefreshTokenApi 0x9073c)
      Body: RefreshTokenRequest (toJson 0x90a24), exact key order:
        userIdentityNumber, simSerial, userFingerPrintId, countryCode,
        accessToken, encryptedAccessToken, active
        - userIdentityNumber = AppStateBloc.wallet() (concatenation of
          countryCodeModel.countryCode + wallet, with '+' removed)
        - active = AppStateBloc field_cf (always false in 7.2.0 static code)
      Headers: common headers + sessionId / guestSessionId only (NO explicit
        Authorization header; tokens are in the body).
      Response keys (0x1000d14): accessToken, encryptedAccessToken, updateTime,
        expiresIn, expired.
      Trigger/session handling: 60 s Timer.periodic -> callRefreshToken 0x902a0;
        near-expiry timer when expiresIn <= 60 s (refresh at expiresIn-10 s,
        immediately when <= 10 s) from onSessionExpireTimeUpdate 0x9a13d0;
        success updates UserSessionData preserving sessionId/guestSessionId;
        failure logs out unless errorCode == "DIO_CONNECTION_ERROR".
    """
    if args.live and args.dry_run:
        sys.stderr.write("choose either --dry-run or --live, not both\n")
        return 2
    access = args.access_token or os.environ.get("BKASH_ACCESS_TOKEN") or ""
    enc = args.encrypted_access_token or os.environ.get("BKASH_ENCRYPTED_ACCESS_TOKEN") or ""
    if args.live:
        require_live(args)
        access = _require_token(access, "BKASH_ACCESS_TOKEN", "--access-token")
        enc = _require_token(enc, "BKASH_ENCRYPTED_ACCESS_TOKEN",
                             "--encrypted-access-token")
        body = build_refresh_token_body(args.msisdn, args.idfv, access, enc,
                                        args.active, args.country_code)
        hdrs = _live_headers(args)
        status, parsed, _ = live_post(args.base_url, REFRESH_TOKEN_PATH, body,
                                      args.session_id, args.guest_session_id,
                                      extra_headers=hdrs)
        if isinstance(parsed, dict):
            print("\nrefresh analysis: %s"
                  % json.dumps(analyze_refresh_token_response(parsed), ensure_ascii=True))
        return 0 if status == 200 else 1
    body = build_refresh_token_body(args.msisdn, args.idfv, access, enc,
                                    args.active, args.country_code)
    hdrs = ios_refresh_headers(
        args.idfv, args.session_id, args.guest_session_id,
        machine=args.machine, ios_version=args.ios_version,
        app_version=args.app_version, build_number=args.build_number,
        ga_id=args.ga_id, screen_name=args.screen_name)
    print("=== POST %s (dry-run, no network) ===" % REFRESH_TOKEN_PATH)
    print("headers (in send order; NB: no Authorization header on refresh):")
    print(json.dumps(hdrs, indent=2, ensure_ascii=True))
    print("body (RefreshTokenRequest, exact toJson key order):")
    print(json.dumps(_masked_body(body, ("accessToken", "encryptedAccessToken")),
                     indent=2, ensure_ascii=True))
    print("response keys (expected order): %s" % REFRESH_TOKEN_RESPONSE_KEYS)
    print("note: active=false is the 7.2.0 static value (AppStateBloc field_cf). "
          "Success replaces accessToken/encryptedAccessToken/expiresIn/expired; "
          "expiry refresh is scheduled 10 s before expiresIn (60 s periodic check).")
    return 0


# ---------------------------------------------------------------------------
# CLI
# ---------------------------------------------------------------------------

def add_common(p, with_live=False):
    p.add_argument("--msisdn", default=os.environ.get("BKASH_MSISDN", "01000000000"),
                   help="account MSISDN without +88 (e.g. 01XXXXXXXXX); default dummy")
    p.add_argument("--idfv", default=os.environ.get("IOS_IDFV") or new_local_idfv(),
                   help="fresh local identifierForVendor UUID (uppercase); do not reuse registered device values")
    p.add_argument("--country-code", default=DEFAULT_COUNTRY_CODE,
                   help='base4 countryCode; iOS default is "+88" (CountryCodeModel.field_f)')
    p.add_argument("--machine", default=DEFAULT_MACHINE,
                   help='utsname.machine; deviceModelWithMake="Apple_"+machine')
    p.add_argument("--app-version", default=APP_VERSION)
    p.add_argument("--build-number", default=APP_BUILD_NUMBER,
                   help="Info.plist CFBundleVersion (header buildNumber)")
    p.add_argument("--ios-version", default=DEFAULT_IOS_VERSION,
                   help="iOS systemVersion (header apiVersion; analytics-only)")
    p.add_argument("--ga-id", default=DEFAULT_GA_ID,
                   help="advertisingIdentifier header gaId (default empty)")
    p.add_argument("--screen-name", default=DEFAULT_SCREEN_NAME,
                   help='AppStateBloc screenName header (fallback "/")')
    p.add_argument("--operator", default="GRAMEENPHONE",
                   help="telcoOperator value for otp/send/self otp/send")
    p.add_argument("--otp", default=None, help="OTP code (prompted if omitted for live otp-verify)")
    p.add_argument("--session-id", default="")
    p.add_argument("--guest-session-id", default="")
    p.add_argument("--base-url", default=BASE_URL)
    p.add_argument("--access-token", default=os.environ.get("BKASH_ACCESS_TOKEN") or None,
                   help="session accessToken from auth/login response (never printed; "
                        "live balance/refresh only)")
    p.add_argument("--encrypted-access-token",
                   default=os.environ.get("BKASH_ENCRYPTED_ACCESS_TOKEN") or None,
                   help="encryptedAccessToken from auth/login response (never printed; "
                        "live refresh only)")
    if with_live:
        p.add_argument("--live", action="store_true",
                       help="EXPLICIT: actually send HTTP to --base-url (production by default). "
                            "Owner-run/authorized testing only.")
        p.add_argument("--customer", action="store_true",
                       help="use self/otp/send or self/otp/verify instead of otp/*")
        p.add_argument("--aes-key", default=None)
        p.add_argument("--rsa-key", default=None)
        p.add_argument("--pin-nonce", default=None)


def main(argv=None):
    parser = argparse.ArgumentParser(
        description="bKash iOS 7.2.0 login wire encoder / authorized test harness (offline by default)")
    sub = parser.add_subparsers(dest="cmd")

    p = sub.add_parser("selftest", help="offline crypto/schema tests")
    p.set_defaults(func=cmd_selftest)

    p = sub.add_parser("show", help="offline: print all iOS-shaped request bodies")
    add_common(p)
    p.add_argument("--aes-key", default=None, help="optional real aesKey for sample PIN encryption")
    p.add_argument("--rsa-key", default=None, help="optional real RSA PEM (else synthetic key)")
    p.add_argument("--pin-nonce", default="DUMMY_PIN_NONCE")
    p.set_defaults(func=cmd_show)

    p = sub.add_parser("preinit", help="POST auth/pre-init (needs --live)")
    add_common(p, with_live=True)
    p.set_defaults(func=cmd_preinit)

    p = sub.add_parser("status", help="POST reg/user-status-check (needs --live)")
    add_common(p, with_live=True)
    p.set_defaults(func=cmd_status)

    p = sub.add_parser("otp-send", help="POST otp/send or self/otp/send (needs --live)")
    add_common(p, with_live=True)
    p.set_defaults(func=cmd_otp_send)

    p = sub.add_parser("otp-verify", help="POST otp/verify or self/otp/verify (needs --live)")
    add_common(p, with_live=True)
    p.set_defaults(func=cmd_otp_verify)

    p = sub.add_parser("login", help="POST auth/login or reg/login (needs --live)")
    add_common(p, with_live=True)
    p.add_argument("--endpoint", choices=("auth/login", "reg/login"), default="auth/login")
    p.set_defaults(func=cmd_login)

    p = sub.add_parser("probe-auth-login-session-expired",
                       help="Owner-run live auth/login check for sessionExpiredContent")
    add_common(p, with_live=True)
    p.set_defaults(func=cmd_probe_auth_login_session_expired)

    p = sub.add_parser("inspect-auth-login-response",
                       help="offline: inspect a saved auth/login response JSON")
    p.add_argument("--file", default=None, help="JSON response file (stdin if omitted)")
    p.set_defaults(func=cmd_inspect_response)

    p = sub.add_parser("balance",
                       help="dry-run: authenticated POST customerbalance/query (needs --live to send)")
    add_common(p, with_live=True)
    p.add_argument("--dry-run", action="store_true",
                   help="explicitly offline (default is already dry-run)")
    p.set_defaults(func=cmd_balance)

    p = sub.add_parser("refresh",
                       help="dry-run: POST auth/refresh-token/v2 (needs --live to send)")
    add_common(p, with_live=True)
    p.add_argument("--dry-run", action="store_true",
                   help="explicitly offline (default is already dry-run)")
    p.add_argument("--active", action="store_true",
                   help="set request 'active' field true (7.2.0 static code always sends false)")
    p.set_defaults(func=cmd_refresh)

    args = parser.parse_args(argv)
    if not getattr(args, "func", None):
        parser.print_help()
        return 2
    return args.func(args)


if __name__ == "__main__":
    raise SystemExit(main())
