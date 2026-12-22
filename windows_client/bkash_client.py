#!/usr/bin/env python3
# -*- coding: utf-8 -*-
r"""
bkash_client.py - reference Windows client for the bKash (Android 7.4.0) login protocol.

Reverse-engineered from libapp.so (Dart AOT) of com.bKash.customerapp 7.4.0.
All protocol details are statically confirmed in _work\KB.md section 21 and
_work\AUDIT_WIN_CLIENT.md:

  base URL        https://api.cde.capp.bka.sh/api/          (0xd738f0, pp+0x273f0)
  method          POST, hardcoded for the endpoint family    (0x957a98, pp+0xdfe0)
  static headers  Accept / Content-Type: application/json    (0xd738f0)
  session header  sessionId, guestSessionId ("" on fresh install)
                  from the session-token object              (nja 0xd6f3e4; getters
                  0x9858ac/0x985848; store init 0x9affa0-0x9b0050)
  pre-init body   gG.toJson 4 keys                           (0xd9fcc0)
  login body      kG.toJson 8 keys, integrityToken always present (null when absent)
                  (0xd94e8c)
  encryptedPin    base64_std( nonce12 || AES-256-GCM(pin, key=UTF8(aesKey), nonce12)
                  || mac16 || suffix16 ), nonce/suffix = random chars of
                  "abcde0123456789"                         (0x1c64364)
  balance path    customerbalance/query                      (path table 0xd72978)

Modes
  default / --dry-run : offline demonstration with a mock pre-init response.
                        Shows the exact request bodies. No network traffic.
  --live              : real calls against the production API. Run this only
                        against YOUR OWN account. The PIN is read via getpass
                        and is never stored, logged, or printed.

Usage examples
  python bkash_client.py
  python bkash_client.py --live --msisdn 01XXXXXXXXX
  python bkash_client.py --live --msisdn 01XXXXXXXXX --country BD --sim-serial "" --skip-balance

Exit codes: 0 ok, 1 protocol/HTTP error, 2 usage error.
"""

import argparse
import base64
import getpass
import json
import secrets
import sys

try:
    from cryptography.hazmat.primitives.ciphers.aead import AESGCM
except ImportError:
    AESGCM = None

try:
    from curl_cffi import requests as cffi_requests
except ImportError:
    cffi_requests = None

BASE_URL = "https://api.cde.capp.bka.sh/api/"
EP_PRE_INIT = "auth/pre-init"
EP_LOGIN = "auth/login"
EP_BALANCE = "customerbalance/query"

# Random alphabet used by the app for nonce/suffix (pp+0x1eaa8, "abcde0123456789")
PIN_ALPHABET = "abcde0123456789"
NONCE_LEN = 12   # chars -> bytes (ASCII)
SUFFIX_LEN = 16  # chars -> bytes (ASCII)

# Timeout: Dio send/receive timeout in the app is 29 s (RequestOptions 0x1bd77b0)
TIMEOUT_S = 29


def rand_str(n: int) -> str:
    return "".join(secrets.choice(PIN_ALPHABET) for _ in range(n))


def encrypt_pin(pin: str, aes_key_b64_or_raw: str) -> str:
    """
    encryptedPin = base64_std( nonce12 || AES-256-GCM-CT(pin_utf8, key, nonce12) || mac16 || suffix16 )

    The server-issued aesKey is a 32-byte value; the app UTF-8-encodes the
    *string* it receives and requires exactly 32 bytes (key-length check at
    0xd00fc0). We accept either the raw 32-char string or a base64 form and
    normalize: the key actually used = the raw bytes.
    """
    if AESGCM is None:
        raise RuntimeError("pip install cryptography  (AES-256-GCM backend)")

    key = aes_key_b64_or_raw.encode("utf-8")
    if len(key) != 32:
        # Some deployments may deliver the key base64-encoded; try decode.
        try:
            cand = base64.b64decode(aes_key_b64_or_raw, validate=True)
            if len(cand) == 32:
                key = cand
            else:
                raise ValueError(f"aesKey must be 32 bytes, got {len(cand)}")
        except Exception:
            raise ValueError(f"aesKey must be 32 bytes, got {len(key)}")

    nonce = rand_str(NONCE_LEN).encode("ascii")
    suffix = rand_str(SUFFIX_LEN).encode("ascii")

    ct_and_tag = AESGCM(key).encrypt(nonce, pin.encode("utf-8"), None)
    ciphertext, tag = ct_and_tag[:-16], ct_and_tag[-16:]

    packed = nonce + ciphertext + tag + suffix
    return base64.b64encode(packed).decode("ascii")


def base_headers(session_id: str = "", guest_session_id: str = "") -> dict:
    """Exact static + session headers used by the app's shared Dio client."""
    return {
        "Accept": "application/json",
        "Content-Type": "application/json",
        "sessionId": session_id,
        "guestSessionId": guest_session_id,
    }


def post_json(path: str, body: dict, extra_headers: dict = None) -> dict:
    """
    POST JSON, return parsed response. Prints raw text for the operator.

    Transport: curl_cffi with Chrome TLS impersonation. The bKash gateway runs
    an AWS WAF bot filter that 403-blocks Python-urllib and Schannel-curl TLS,
    but passes BoringSSL-family clients (proven live 2026-12-19; see
    AUDIT_WIN_CLIENT.md section 3.1). Falls back to urllib with a warning if
    curl_cffi is not installed.
    """
    url = BASE_URL + path
    headers = base_headers()
    if extra_headers:
        headers.update(extra_headers)
    data = json.dumps(body).encode("utf-8")
    print(f"\n--> POST {url}")
    shown = {k: (v[:24] + "..." if k == "Authorization" else v) for k, v in headers.items()}
    print(f"    headers: {shown}")
    print(f"    body    : {json.dumps(body)}")

    if cffi_requests is not None:
        r = cffi_requests.post(
            url, data=data, headers=headers, impersonate="chrome", timeout=TIMEOUT_S
        )
        status, raw = r.status_code, r.text
    else:
        print("    (curl_cffi not installed - urllib fallback will likely hit the WAF bot filter)")
        import urllib.error
        import urllib.request
        req = urllib.request.Request(url, data=data, headers=headers, method="POST")
        try:
            with urllib.request.urlopen(req, timeout=TIMEOUT_S) as resp:
                status, raw = resp.status, resp.read().decode("utf-8", errors="replace")
        except urllib.error.HTTPError as e:
            status, raw = e.code, e.read().decode("utf-8", errors="replace")

    print(f"<-- HTTP {status}")
    print(f"    raw     : {raw[:2000]}")
    try:
        parsed = json.loads(raw) if raw else {}
    except json.JSONDecodeError:
        raise RuntimeError(f"non-JSON response (HTTP {status}): {raw[:300]}")
    if not isinstance(parsed, dict):
        raise RuntimeError(f"unexpected response type: {type(parsed).__name__}")
    return parsed


def unwrap(parsed: dict) -> dict:
    """
    Response envelope handling.
    All statically-mapped DTOs (TZ, Aca) read their keys at the TOP LEVEL, and
    no 'data' unwrap exists in the traced pipeline (KB section 21.6) - but this is
    [U] until the first live capture, so accept a wrapped shape defensively.
    """
    if isinstance(parsed.get("data"), dict) and not any(
        k in parsed for k in ("aesKey", "accessToken", "errorCode")
    ):
        return parsed["data"]
    return parsed


def common_body(msisdn: str, sim_serial: str, fingerprint_id: str, country: str) -> dict:
    """gG.toJson key order (0xd9fcc0). Used by pre-init and (as phase 1) login."""
    return {
        "userIdentityNumber": msisdn,
        "simSerial": sim_serial,
        "userFingerPrintId": fingerprint_id,
        "countryCode": country,
    }


def pre_init(msisdn, sim_serial, fingerprint_id, country) -> dict:
    body = common_body(msisdn, sim_serial, fingerprint_id, country)
    parsed = unwrap(post_json(EP_PRE_INIT, body))
    if parsed.get("countryBlocked"):
        raise RuntimeError(
            "countryBlocked=true: " + json.dumps(parsed.get("countryBlockContent", {}), ensure_ascii=False)
        )
    aes = parsed.get("aesKey")
    if not aes:
        raise RuntimeError(f"pre-init returned no aesKey: {json.dumps(parsed)[:400]}")
    return parsed


def login(msisdn, sim_serial, fingerprint_id, country, encrypted_pin, pin_nonce,
          remember_session) -> dict:
    # kG.toJson key order (0xd94e8c). integrityToken is ALWAYS present;
    # the app sends JSON null when Play Integrity is flag-off / token missing.
    body = {
        "userIdentityNumber": msisdn,
        "simSerial": sim_serial,
        "userFingerPrintId": fingerprint_id,
        "countryCode": country,
        "encryptedPin": encrypted_pin,
        "pinNonce": pin_nonce,
        "rememberSession": remember_session,
        "integrityToken": None,
    }
    parsed = unwrap(post_json(EP_LOGIN, body))
    if not parsed.get("accessToken"):
        err = {
            "errorCode": parsed.get("errorCode"),
            "errorMessageEn": parsed.get("errorMessageEn"),
            "errorMessageBn": parsed.get("errorMessageBn"),
            "errorContent": parsed.get("errorContent"),
            "success": parsed.get("success"),
        }
        raise RuntimeError("login rejected: " + json.dumps(err, ensure_ascii=False))
    return parsed


def jwt_claims(token: str) -> dict:
    """Decode (NOT verify) the access-token payload - same fields the app reads (0x1c8ce10)."""
    try:
        part = token.split(".")[1]
        part += "=" * (-len(part) % 4)
        return json.loads(base64.urlsafe_b64decode(part))
    except Exception:
        return {}


def balance(access_token, msisdn, sim_serial, fingerprint_id, country,
            session_id="", guest_session_id="") -> dict:
    body = common_body(msisdn, sim_serial, fingerprint_id, country)
    headers = {"Authorization": f"Bearer {access_token}"}
    parsed = post_json(EP_BALANCE, body, extra_headers=headers)
    return unwrap(parsed)


def run_live(args) -> int:
    print("=== bKash Windows client - LIVE MODE (production API) ===")
    print("Use only with your own bKash account.")
    msisdn = args.msisdn or input("Account number (as shown in app, e.g. 01XXXXXXXXX): ").strip()
    if not msisdn:
        print("account number is required")
        return 2

    common = (msisdn, args.sim_serial, args.fingerprint_id, args.country)

    print("\n[1/3] auth/pre-init ...")
    tz = pre_init(*common)
    print(f"    aesKey      : {tz.get('aesKey', '')[:8]}... (len {len(str(tz.get('aesKey','')))})")
    print(f"    pinNonce    : {tz.get('pinNonce')}")
    print(f"    requestHash : {tz.get('requestHash')}  (Play-Integrity nonce; unused here)")

    if args.pre_init_only:
        print("\nPRE-INIT OK - server issued login keys for this account number.")
        print("No PIN was requested or submitted; nothing was decrypted or logged in.")
        print("To finish logging in, run this yourself so the PIN goes straight from")
        print("your keyboard into the encryption (getpass - it is never stored):")
        print(f'    python bkash_client.py --live --msisdn {msisdn}')
        return 0

    pin = getpass.getpass("bKash PIN: ")
    if not pin:
        print("PIN is required")
        return 2

    print("\n[2/3] auth/login ...")
    enc = encrypt_pin(pin, tz["aesKey"])
    print(f"    encryptedPin: {enc[:40]}... (len {len(enc)})")
    aca = login(*common, encrypted_pin=enc, pin_nonce=tz.get("pinNonce", ""),
                remember_session=args.remember_session)
    token = aca["accessToken"]
    claims = jwt_claims(token)
    print("\nLOGIN OK")
    print(f"    tokenType   : {aca.get('tokenType')}  expiresIn: {aca.get('expiresIn')}")
    print(f"    refreshToken: {str(aca.get('refreshToken'))[:12]}...")
    print(f"    JWT claims  : {json.dumps({k: claims.get(k) for k in ('sub','aud','userFingerprintId','simSerial','rememberSession','iss','exp','iat')})}")
    print("    (save claims.userFingerprintId / simSerial for subsequent calls)")

    if args.skip_balance:
        return 0
    print("\n[3/3] customerbalance/query ...")
    try:
        bal = balance(token, *common)
        print("\nBALANCE RESPONSE:")
        print(json.dumps(bal, ensure_ascii=False, indent=2)[:4000])
    except Exception as e:
        print(f"balance call failed (non-fatal, schema is [U]): {e}")
    return 0


def run_dry() -> int:
    print("=== bKash Windows client - DRY RUN (no network) ===")
    print("Demonstrates the exact request construction from static analysis.")
    print("A MOCK pre-init response stands in for the server.\n")

    msisdn = "01XXXXXXXXX"
    pin = "12345"
    sim_serial = ""        # fresh-install value
    fingerprint_id = ""    # fresh-install value
    country = "BD"

    mock_tz = {
        "aesKey": "0123456789abcdef0123456789abcdef",  # 32 bytes, demo only
        "pinNonce": "MOCKPINNONCE01",
        "rsaPublicKey": "MOCKRSA...",
        "updateTime": 0,
        "countryBlocked": False,
        "countryBlockContent": None,
        "requestHash": "MOCKREQUESTHASH...",
    }

    pre_body = common_body(msisdn, sim_serial, fingerprint_id, country)
    print("[1/3] would POST https://api.cde.capp.bka.sh/api/auth/pre-init")
    print("      headers:", base_headers())
    print("      body   :", json.dumps(pre_body))
    print("      expected response keys: aesKey, pinNonce, rsaPublicKey, updateTime,")
    print("          countryBlocked, countryBlockContent, requestHash")

    enc = encrypt_pin(pin, mock_tz["aesKey"])
    # structural self-check: 12 + 5 + 16 + 16 = 49 bytes -> 68 base64 chars
    raw = base64.b64decode(enc)
    ok = len(raw) == 49 and raw[:12].decode("ascii") and raw[-16:].decode("ascii")
    print("\n[2/3] would POST .../auth/login")
    login_body = {
        "userIdentityNumber": msisdn,
        "simSerial": sim_serial,
        "userFingerPrintId": fingerprint_id,
        "countryCode": country,
        "encryptedPin": enc,
        "pinNonce": mock_tz["pinNonce"],
        "rememberSession": False,
        "integrityToken": None,
    }
    print("      body   :", json.dumps(login_body))
    print(f"      encryptedPin structure: {'OK' if ok else 'BAD'} "
          f"(nonce12={raw[:12].decode()}, ct len 5, mac16, suffix16={raw[-16:].decode()})")
    # round-trip sanity: decrypt with same key/nonce
    if AESGCM is not None:
        nonce, ct_and_tag = raw[:12], raw[12:-16]
        plain = AESGCM(mock_tz["aesKey"].encode()).decrypt(nonce, ct_and_tag, None)
        print(f"      AES-GCM round-trip: decrypts back to PIN '{plain.decode()}' with the demo key")

    print("\n[3/3] would POST .../customerbalance/query with Authorization: Bearer <accessToken>")
    print("      body   :", json.dumps(common_body(msisdn, sim_serial, fingerprint_id, country)))
    print("\nDry run complete. Run with --live (your own account) to execute for real.")
    return 0


def main() -> int:
    p = argparse.ArgumentParser(description="bKash Windows reference client (see header for provenance)")
    p.add_argument("--live", action="store_true", help="perform real calls (own account only)")
    p.add_argument("--msisdn", help="account number, e.g. 01XXXXXXXXX")
    p.add_argument("--country", default="BD", help="countryCode value (app reads it from state; default BD)")
    p.add_argument("--sim-serial", default="", help="simSerial value; empty on fresh installs")
    p.add_argument("--fingerprint-id", default="", help="userFingerPrintId; empty on fresh installs")
    p.add_argument("--remember-session", action="store_true", help="set rememberSession true")
    p.add_argument("--skip-balance", action="store_true", help="stop after successful login")
    p.add_argument("--pre-init-only", action="store_true",
                   help="call only auth/pre-init (no PIN requested, no login attempt)")
    args = p.parse_args()

    try:
        return run_live(args) if args.live else run_dry()
    except RuntimeError as e:
        print(f"\nFAILED: {e}")
        return 1
    except KeyboardInterrupt:
        return 1


if __name__ == "__main__":
    sys.exit(main())
