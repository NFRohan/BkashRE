r"""_nagad_live_phase2b.py - WP-N6 full one-shot chain driver.

Chain (KB N7.5; all requests built by nagad_login_wire):
  verify-authCode/device-change  (single shot, fresh login session)
  -> initializeWallet             (verify auth token + ORIGINAL login session,
                                   RSA-512 keypair/CSR, parse mpaId/mobile keys)
  -> conditional POST /api/cards/extend
  -> PKCS7 SecureComponent enveloped POST /secure-filter/api/wallet/reDownloadCard
  -> POST /api/getBalanceList     (par from DfsCardDownloadResponse)

State / resume:
  * Default mode is a dry-run plan (no sockets, no ssl/http imports, no writes).
  * --live requires --owner-authorized.
  * Every live step persists the full wallet state (wallet RSA private-key hex,
    public-key hex, CSR, mpaId, mobile keys, tokens/sessions, fingerprint,
    old/new card info, BasicCardPar, step progress) into the gitignored capture
    file after each step.
  * --resume <capture> skips completed steps (progress.<step>.done==true), so
    a failure after verify/init can be retried without burning another OTP.
  * Dry-run prints the complete chain with exact request bodies/headers; the
    reDownloadCard envelope uses a deterministic placeholder content key/padding
    under the extracted static sign_cert.der (live uses SecureRandom).
"""
import argparse
import datetime
import hashlib
import json
import os
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
HERE = os.path.dirname(os.path.abspath(__file__))
if HERE not in sys.path:
    sys.path.insert(0, HERE)
import nagad_login_wire as nlw  # noqa: E402

DEFAULT_CAPTURE = os.path.join(HERE, "live_capture_2026-12-27_phase2.json")
FALLBACK_CAPTURE = os.path.join(HERE, "live_capture_2026-12-27_phase1.json")
STATE_VERSION = 2
DEFAULT_DEVICE_FP_INPUTS = dict(
    os_name="android", manufacturer="samsung", model="SM-G990U1",
    product="o1s", processor_name="NAAA", processor_speed="NA",
    processor_number="NA", device_id="0123456789abcdef",
    mac=nlw.MAC_CONSTANT, nfc_support=False,
)
DEFAULT_DEVICE_INFO = dict(
    device_id="0123456789abcdef",
    manufacturer="samsung",
    mfg_fingerprint="samsung/o1s/o1s:14/UP1A.231005.0",
    model="SM-G990U1",
    nfc_support=False,
    os_name="android",
    processor_name="NAAA",
    processor_number="NA",
    processor_speed="NA",
    product="o1s",
)
USER_TYPE_APP_CODE = {
    "CU": "01", "DP": "100", "PP": "100", "SP": "100", "MN": "100",
    "MD": "100", "SD": "03", "DH": "03", "DS": "04", "AG": "02",
    "VT": "100", "AT": "100", "MC": "05",
}
EXPECTED_APP_CODE = nlw.APP_CODE_CUSTOMER
DRY_RUN_CONTENT_KEY = bytes(range(16))  # placeholder only, never live


def _now():
    return datetime.datetime.now().isoformat()


def _mask(value, keep=10):
    if value is None:
        return None
    s = str(value)
    return (s[:keep] + "...") if len(s) > keep else s


def header_values(headers, name):
    return [v for k, v in headers if k.lower() == name.lower()]


def header_last(headers, name, default=None):
    vals = header_values(headers, name)
    return vals[-1] if vals else default


def parse_token_pair(headers):
    """Port of utils.b.getTokenPair(List<Header>): case-insensitive, last wins."""
    return {
        "refresh_token": header_last(headers, "X-KM-REFRESH-TOKEN"),
        "auth_token": header_last(headers, "X-KM-AUTH-TOKEN"),
        "session": header_last(headers, "X-KM-AUTH-SESSION"),
    }


def sdk_auth_token_after_response(headers, previous_sdk_auth_token=None):
    """utils.k.updateWalletState only updates sdk.d.XAuthToken when both
    refreshToken != null and authToken != null (utils/k.smali:7-109)."""
    pair = parse_token_pair(headers)
    if pair["refresh_token"] is not None and pair["auth_token"] is not None:
        return pair["auth_token"]
    return previous_sdk_auth_token


def card_should_extend(card_exp_ym, threshold_days=nlw.EXTEND_CARD_THRESHOLD_DAYS, now=None):
    """Port of services.factory.g.extendExpiryDateIfCardExpiredOnDeviceChanged."""
    if not card_exp_ym:
        return False
    try:
        expiry = datetime.datetime.strptime(str(card_exp_ym), "%y%m%d").date()
    except ValueError:
        return False
    today = (now or datetime.datetime.now()).date()
    days = (expiry - today).days
    return not (threshold_days < days)


def load_capture(path):
    if not path or not os.path.exists(path):
        return {}
    state = json.load(open(path, encoding="utf-8"))
    if "calls" in state:  # phase-1 capture shape
        login_call = {}
        check_call = {}
        for call in state.get("calls") or []:
            if call.get("call") == "login":
                login_call = call
            elif call.get("call") == "check-user-status":
                check_call = call
        headers = login_call.get("response_headers") or {}
        session = None
        for k, v in headers.items():
            if k.lower() == "x-km-auth-session":
                session = v
        req = {}
        try:
            req = json.loads(check_call.get("body") or "{}")
        except Exception:
            pass
        state = {
            "user_id": req.get("userId") or "97859546",
            "session": session,
            "fingerprint_hex": state.get("fingerprint_hex"),
            "msisdn": state.get("msisdn"),
            "version_code": state.get("version_code") or 2118,
        }
    return state


def ensure_wallet_state(capture):
    ws = capture.setdefault("wallet_state", {})
    ws.setdefault("user_id", capture.get("user_id"))
    ws.setdefault("msisdn", capture.get("msisdn"))
    ws.setdefault("fingerprint_hex", capture.get("fingerprint_hex"))
    ws.setdefault("login_session", capture.get("session"))
    ws.setdefault("version_code", capture.get("version_code") or 2118)
    return ws


def normalize_base_state(state, msisdn_override=None):
    ws = state.get("wallet_state") or {}
    state["user_id"] = state.get("user_id") or ws.get("user_id")
    state["fingerprint_hex"] = state.get("fingerprint_hex") or ws.get("fingerprint_hex")
    state["session"] = state.get("session") or ws.get("login_session")
    state["msisdn"] = (msisdn_override or state.get("msisdn") or ws.get("msisdn")
                       or "01864419807")
    state["version_code"] = state.get("version_code") or ws.get("version_code") or 2118
    return state


def require_live_base(state):
    for key in ("user_id", "session", "fingerprint_hex", "msisdn"):
        if not state.get(key):
            raise SystemExit("missing %s in capture; run _nagad_live_phase2a.py first" % key)


def mark_step(capture, step, done, **info):
    progress = capture.setdefault("progress", {})
    entry = progress.get(step)
    if not isinstance(entry, dict):
        entry = {}
    entry.update(info)
    entry["done"] = bool(done)
    entry["updated_at"] = _now()
    if done:
        entry["completed_at"] = _now()
        entry.pop("error", None)
    progress[step] = entry
    return entry


def persist_state(path, capture):
    """Atomic write of gitignored capture (real tokens stay local, never printed)."""
    capture["state_version"] = STATE_VERSION
    capture["updated_at"] = _now()
    tmp = path + ".tmp"
    with open(tmp, "w", encoding="utf-8") as f:
        json.dump(capture, f, indent=1, ensure_ascii=False)
    os.replace(tmp, path)


class PinnedClient:
    """One-request-per-connection HTTPS client with explicit leaf pin check."""

    def __init__(self, timeout=30.0):
        self.timeout = timeout
        self.cookies = {}
        self._prewarmed = None

    def connect_pinned(self):
        import ssl
        import http.client
        ctx = ssl.SSLContext(ssl.PROTOCOL_TLS_CLIENT)
        ctx.check_hostname = False
        ctx.verify_mode = ssl.CERT_NONE
        conn = http.client.HTTPSConnection(nlw.HOST, nlw.PORT, context=ctx,
                                           timeout=self.timeout)
        conn.connect()
        der = conn.sock.getpeercert(binary_form=True)
        got = hashlib.sha256(der).hexdigest()
        if got.lower() != nlw.PIN_SHA256.lower():
            conn.close()
            raise RuntimeError("PIN MISMATCH: presented %s != pin %s"
                               % (got, nlw.PIN_SHA256))
        return conn

    def prewarm(self):
        """Open + pin-verify the TLS connection now; the next call() reuses it.

        Used by --wait-otp so the verify request does not pay the TCP/TLS
        handshake after the OTP arrives inside the 30 s window.
        """
        if self._prewarmed is None:
            self._prewarmed = self.connect_pinned()
        return self._prewarmed

    def close_prewarmed(self):
        conn, self._prewarmed = self._prewarmed, None
        if conn is not None:
            try:
                conn.close()
            except Exception:
                pass

    def _send_on(self, conn, method, path, headers, body_text):
        hdrs = list(headers)
        if self.cookies:
            hdrs.append(("Cookie", "; ".join(
                "%s=%s" % (k, v) for k, v in self.cookies.items())))
        body_bytes = body_text.encode("utf-8") if body_text is not None else None
        conn.putrequest(method, path, skip_host=False, skip_accept_encoding=True)
        for k, v in hdrs:
            conn.putheader(k, str(v))
        if body_bytes is not None:
            conn.putheader("Content-Length", str(len(body_bytes)))
        conn.endheaders(body_bytes)
        resp = conn.getresponse()
        data = resp.read()
        resp_headers = resp.getheaders()
        for k, v in resp_headers:
            if k.lower() == "set-cookie":
                pair = v.split(";", 1)[0]
                if "=" in pair:
                    n, val = pair.split("=", 1)
                    self.cookies[n.strip()] = val.strip()
        return resp.status, resp_headers, data.decode("utf-8", "replace")

    def call(self, method, path, headers, body_text=None):
        import http.client
        conn = self._prewarmed
        self._prewarmed = None
        reused = conn is not None
        if conn is None:
            conn = self.connect_pinned()
        try:
            try:
                return self._send_on(conn, method, path, headers, body_text)
            except (http.client.HTTPException, OSError):
                if not reused:
                    raise
                # pre-warmed connection was closed while idle (e.g. F5 timeout):
                # nothing was sent, retry once on a fresh pinned connection.
                try:
                    conn.close()
                except Exception:
                    pass
                conn = self.connect_pinned()
                return self._send_on(conn, method, path, headers, body_text)
        finally:
            try:
                conn.close()
            except Exception:
                pass


def _print_plan_step(label, plan, masked=False):
    print("\n== %s: %s %s" % (label, plan["method"], plan["path"]))
    hdrs = []
    for k, v in plan["headers"]:
        if masked and ("AUTH-TOKEN" in k.upper() or "AUTH-SESSION" in k.upper()):
            v = _mask(v)
        hdrs.append((k, v))
    print("   headers:", hdrs)
    print("   body:", plan["body"])


def build_dry_run_plans(state, args):
    """Exact plans for the COMPLETE chain using safe placeholder secrets.

    The reDownloadCard envelope is built for real under sign_cert.der with a
    deterministic placeholder content key/RSA padding (never used live).
    """
    ws = state.get("wallet_state") or {}
    user_id = ws.get("user_id") or state.get("user_id") or "<USER_ID>"
    msisdn = state.get("msisdn") or ws.get("msisdn") or "01864419807"
    fp = (state.get("fingerprint_hex") or ws.get("fingerprint_hex")
          or nlw.device_fingerprint_hex(**DEFAULT_DEVICE_FP_INPUTS))
    version_code = args.version_code or state.get("version_code") or 2118
    login_session = "<LOGIN_SESSION_UUID>"
    verify_session = "<VERIFY_RESPONSE_X-KM-AUTH-SESSION>"
    verify_plan = nlw.build_verify_auth_code_plan(
        msisdn, "<OTP>", "<SMS_UID>", user_id, login_session, fp,
        version_code=version_code)
    key = nlw.generate_rsa_keypair_512()
    csr_val = nlw.csr_hex(key, user_id)
    devinfo = nlw.build_device_information(**DEFAULT_DEVICE_INFO)
    session_value = login_session if args.session_choice == "login" else verify_session
    init_plan = nlw.build_initialize_wallet_plan(
        user_id, fp, csr_val, devinfo,
        verify_auth_token="<VERIFY_RESPONSE_X-KM-AUTH-TOKEN>",
        session_value=session_value, sdk_auth_token=None,
        version_code=version_code, os_version="14",
        os_firmwire_build="UP1A.231005.007")
    mpa_id = "<DECRYPTED_MPA_ID>"
    post_auth = "<POST_INIT_X-KM-AUTH-TOKEN>"
    old_par = "<OLD_PAR_FROM_INIT_cardInfoList>"
    post_plan = nlw.build_post_init_to_balance_plan(
        user_id, fp, mpa_id, post_auth,
        old_card_info={"par": old_par, "cardExpYm": "<YYMMDD>"},
        new_card_par="<BASIC_CARD_PAR>", version_code=version_code,
        send_extend=True, include_card_download=True)
    extend_step = post_plan[0]
    balance_step = post_plan[2]
    sign_der = nlw.load_sign_cert_der()
    sign_info = nlw.parse_x509_certificate_der(sign_der)
    ps = bytes([0x42]) * (sign_info["key_size_bytes"] - 3 - 16)
    env_step = nlw.build_reDownloadCard_envelope_plan(
        user_id, fp, mpa_id, post_auth, old_par, cert_der=sign_der,
        version_code=version_code, content_key=DRY_RUN_CONTENT_KEY,
        rsa_padding=ps)
    return {
        "verify": verify_plan,
        "initialize": init_plan,
        "extend": extend_step,
        "card_download": env_step,
        "balance": balance_step,
    }


def print_dry_run(state, args):
    statuses = nlw.resume_step_statuses(state)
    plans = build_dry_run_plans(state, args)
    print("DRY-RUN (no network, no writes). Add --live --owner-authorized to send.")
    print("state: userId=%s msisdn=%s fp=%s" % (
        state.get("user_id") or "<USER_ID>", state.get("msisdn"),
        _mask(state.get("fingerprint_hex") or nlw.device_fingerprint_hex(**DEFAULT_DEVICE_FP_INPUTS))))
    if state.get("progress"):
        print("progress:", {s: ("DONE" if statuses[s] else "PENDING")
                            for s in nlw.RESUME_STEP_ORDER})
    labels = {
        "verify": "1 verify-authCode/device-change",
        "initialize": "2 initializeWallet (session choice=%s)" % args.session_choice,
        "extend": "3a conditional card expiry extend",
        "card_download": "3b reDownloadCard [PKCS7 SecureComponent envelope]",
        "balance": "3c getBalanceList",
    }
    for step in nlw.RESUME_STEP_ORDER:
        plan = plans[step]
        if statuses[step]:
            print("\n== %s: SKIP (completed in capture)" % labels[step])
            continue
        _print_plan_step(labels[step], plan)
        if step == "card_download":
            print("   plaintext DTO:", plan["plaintext_body"])
            print("   envelope: PKCS7 EnvelopedData DER (UPPERHEX) under sign_cert.der")
            print("             deterministic DRY-RUN placeholder content key/RSA padding;")
            print("             live uses 16-byte SecureRandom key + RSA/ECB/PKCS1Padding.")
            print("             envelope DER bytes:", len(plan["enveloped_der"]))
        elif step == "extend":
            print("   note: only sent when old cardExpYm parses yyMMdd and 30 >= days left;")
            print("         both success/failure continue to reDownloadCard.")
    if all(statuses.values()):
        print("\nall steps completed in capture; nothing to run.")
    else:
        print("\nplaintext/envelope plaintext is exactly the body that bf0 encrypts.")


def run_live(args, capture, state_path):
    require_live_base(capture)
    ws = ensure_wallet_state(capture)
    user_id = capture["user_id"]
    msisdn = capture["msisdn"]
    fp = capture["fingerprint_hex"]
    login_session = capture["session"]
    version_code = args.version_code or capture.get("version_code") or 2118
    ws["user_id"] = user_id
    ws["msisdn"] = msisdn
    ws["fingerprint_hex"] = fp
    ws["fingerprint"] = fp
    ws["login_session"] = login_session
    ws["session"] = login_session
    ws["version_code"] = version_code
    client = PinnedClient(timeout=args.timeout)

    # ---- 1. verify-authCode/device-change (single shot) ----------------------
    if nlw.resume_step_done(capture, "verify"):
        print("\n== 1. verify-authCode: SKIP (completed in capture)")
        if not ws.get("verify_auth_token"):
            # app behavior (oc0$n.smali:472-480): missing token substitutes "" and proceeds
            print("   note: no verify auth token in capture; continuing with '' (app behavior)")
            ws["verify_auth_token"] = ws.get("verify_auth_token") or ""
    else:
        if args.wait_otp:
            # pre-warmed mode: open + pin-verify TLS NOW, then poll the file for
            # "<OTP> <UID>"; the verify call below reuses this connection.
            import time as _t
            client.prewarm()
            print("\n[wait-otp] connection pre-warmed; polling %s for '<OTP> <UID>'..." % args.wait_otp)
            deadline = _t.time() + 150.0
            otp = uid = None
            while _t.time() < deadline:
                try:
                    line = open(args.wait_otp, "r", encoding="ascii").read().strip()
                except FileNotFoundError:
                    line = ""
                parts = line.split()
                if len(parts) >= 2 and parts[0].isdigit() and len(parts[0]) >= 5 \
                        and len(parts[1]) >= 16:
                    otp, uid = parts[0], parts[1]
                    break
                _t.sleep(0.2)
            if not otp:
                client.close_prewarmed()
                print("[wait-otp] timeout (150s) without valid '<OTP> <UID>'; stopping.")
                return 0
            args.otp, args.uid = otp, uid
            print("[wait-otp] got OTP+UID; firing verify NOW")
        if (not args.otp or args.otp.startswith("<")
                or not args.uid or args.uid.startswith("<")):
            raise SystemExit("verify pending: --live requires real --otp and --uid")
        verify_plan = nlw.build_verify_auth_code_plan(
            msisdn, args.otp, args.uid, user_id, login_session, fp,
            version_code=version_code)
        print("\n== 1. POST %s" % verify_plan["path"])
        st, rh, txt = client.call(verify_plan["method"], verify_plan["path"],
                                  verify_plan["headers"], verify_plan["body"])
        print("   HTTP", st, "body:", txt[:300])
        pair = parse_token_pair(rh)
        verify_auth = pair["auth_token"]
        verify_refresh = pair["refresh_token"]
        verify_resp_session = pair["session"]
        user_type = header_last(rh, "X-KM-UserType")
        app_code = USER_TYPE_APP_CODE.get(user_type)
        mark_step(capture, "verify", False, status=st,
                  response_headers=rh, body=txt,
                  user_type=user_type, auth_token_present=bool(verify_auth),
                  refresh_token_present=verify_refresh is not None)
        if st != 200:
            mark_step(capture, "verify", False, status=st,
                      response_headers=rh, body=txt, error="verify_http_%s" % st)
            persist_state(state_path, capture)
            print("   verify HTTP %s; stopping (state persisted)." % st)
            return 0
        if not verify_auth:
            # app behavior (oc0$n.smali:472-480): substitute "" and proceed to init
            print("   WARNING: verify 200 without X-KM-AUTH-TOKEN; proceeding with '' (app behavior)")
            verify_auth = ""
        if app_code != EXPECTED_APP_CODE:
            mark_step(capture, "verify", False, status=st,
                      response_headers=rh, body=txt,
                      error="user_type_app_gate:%r" % user_type)
            persist_state(state_path, capture)
            print("   n0$c.onSuccess app-code gate rejects X-KM-UserType=%r; stopping." % user_type)
            return 1
        sdk_auth = sdk_auth_token_after_response(rh, None)
        ws.update({
            "verify_auth_token": verify_auth,
            "verify_refresh_token": verify_refresh,
            "verify_session": verify_resp_session,
            "verify_user_type": user_type,
            "sdk_auth_token": sdk_auth,
            "session_choice_default": "login",
        })
        mark_step(capture, "verify", True, status=st, response_headers=rh,
                  body=txt, user_type=user_type,
                  auth_token_present=True,
                  refresh_token_present=verify_refresh is not None,
                  verify_session_present=verify_resp_session is not None)
        persist_state(state_path, capture)
        print("   verify OK (userType=%s); tokens/session persisted." % user_type)

    # ---- 2. initializeWallet (CSR + original login session) -----------------
    if nlw.resume_step_done(capture, "initialize"):
        print("\n== 2. initializeWallet: SKIP (completed in capture)")
        if not ws.get("mpa_id") or not ws.get("init_private_key_pkcs8_hex"):
            raise SystemExit("resume capture says initialize done but mpaId/key missing")
    else:
        verify_auth = ws.get("verify_auth_token")
        if not verify_auth:
            raise SystemExit("initialize requires persisted verify_auth_token")
        # Pending keypair/session from a prior failed init attempt is reused so
        # --resume can retry without changing the key that may have been sent.
        if ws.get("init_private_key_pkcs8_hex"):
            key = nlw.parse_pkcs8_rsa_private_key(
                bytes.fromhex(ws["init_private_key_pkcs8_hex"]))
            csr_value = ws.get("init_csr_hex") or nlw.csr_hex(key, user_id)
            init_session = ws.get("init_session_used")
            session_choice_used = ws.get("init_session_choice") or args.session_choice
        else:
            key = nlw.generate_rsa_keypair_512()
            csr_value = nlw.csr_hex(key, user_id)
            session_choice_used = args.session_choice
            if session_choice_used == "login":
                init_session = login_session
            else:
                init_session = ws.get("verify_session")
                if not init_session:
                    raise SystemExit("--session-choice verify but verify_session missing")
            ws["init_private_key_pkcs8_hex"] = nlw.java_convert_to_hex_upper(
                nlw.rsa_key_to_pkcs8_der(key))
            ws["init_public_key_spki_hex"] = nlw.java_convert_to_hex_upper(
                nlw.rsa_key_to_spki_der(key))
            ws["init_csr_hex"] = csr_value
            ws["init_session_choice"] = session_choice_used
            ws["init_session_used"] = init_session
        if not init_session:
            raise SystemExit("initializeWallet session missing")
        devinfo = nlw.build_device_information(**DEFAULT_DEVICE_INFO)
        init_plan = nlw.build_initialize_wallet_plan(
            user_id, fp, csr_value, devinfo, verify_auth, init_session,
            sdk_auth_token=ws.get("sdk_auth_token"), version_code=version_code,
            os_version="14", os_firmwire_build="UP1A.231005.007")
        # Persist pending keypair/CSR/session BEFORE network send so a lost
        # response can be resumed with the same key.
        persist_state(state_path, capture)
        print("\n== 2. POST %s (session source=%s)" % (
            init_plan["path"], session_choice_used))
        st2, rh2, txt2 = client.call(init_plan["method"], init_plan["path"],
                                     init_plan["headers"], init_plan["body"])
        print("   HTTP", st2, "body:", txt2[:300])
        if st2 != 200:
            mark_step(capture, "initialize", False, status=st2,
                      response_headers=rh2, body=txt2,
                      error="http_%s" % st2)
            persist_state(state_path, capture)
            return 0
        try:
            parsed_init = nlw.parse_wallet_initialization_response(txt2, key)
        except Exception as e:
            mark_step(capture, "initialize", False, status=st2,
                      response_headers=rh2, body=txt2,
                      error="parse_decrypt:%s" % e)
            persist_state(state_path, capture)
            print("   initializeWallet response parse/decrypt FAILED:", e)
            return 1
        if not parsed_init["mpa_id"]:
            mark_step(capture, "initialize", False, status=st2,
                      response_headers=rh2, body=txt2,
                      error="missing_mpaId")
            persist_state(state_path, capture)
            print("   initializeWallet response has no decryptable mpaId; stopping.")
            return 1
        post_auth = sdk_auth_token_after_response(rh2, ws.get("sdk_auth_token"))
        ws.update({
            "mpa_id": parsed_init["mpa_id"],
            "mobile_key_mac": parsed_init["mobile_key_mac"],
            "mobile_key_conf": parsed_init["mobile_key_conf"],
            "mobile_keys_generation_time": parsed_init["mobile_keys_generation_time"],
            "mobile_keys_time_to_replenish": parsed_init["mobile_keys_time_to_replenish"],
            "registered_rns_id": parsed_init["registered_rns_id"],
            "card_info_list": parsed_init["card_info_list"],
            "old_card_info": parsed_init["old_card_info"],
            "card_info": parsed_init["card_info_list"],
            "init_certificate": parsed_init["certificate"],
            "post_init_auth_token": post_auth,
            "auth_token": post_auth,
        })
        mark_step(capture, "initialize", True, status=st2,
                  response_headers=rh2, body=txt2,
                  init_session_choice=session_choice_used,
                  mpa_id_present=True,
                  old_card_info_present=bool(parsed_init["old_card_info"]),
                  mobile_keys_present=bool(parsed_init["mobile_key_conf"]
                                           and parsed_init["mobile_key_mac"]))
        persist_state(state_path, capture)
        print("   init OK: mpaId=%s oldCardCount=%d postAuthToken=%s" % (
            _mask(parsed_init["mpa_id"]), len(parsed_init["card_info_list"]),
            "yes" if post_auth is not None else "no (header omitted)"))

    # ---- 3a. conditional /api/cards/extend -----------------------------------
    if nlw.resume_step_done(capture, "extend"):
        print("\n== 3a. extendCardsExpiryDate: SKIP (completed in capture)")
    else:
        old_card = ws.get("old_card_info") or {}
        old_par = old_card.get("par")
        should_extend = card_should_extend(old_card.get("cardExpYm"))
        if should_extend and old_par:
            post_plan = nlw.build_post_init_to_balance_plan(
                user_id, fp, ws["mpa_id"], ws.get("post_init_auth_token"),
                old_card_info=old_card, new_card_par="<PLACEHOLDER>",
                version_code=version_code, send_extend=True,
                include_card_download=False)
            ext_step = post_plan[0]
            print("\n== 3a. POST %s" % ext_step["path"])
            st3, rh3, txt3 = client.call(
                ext_step["method"], ext_step["path"],
                ext_step["headers"], ext_step["body"])
            print("   HTTP", st3, "body:", txt3[:250])
            try:
                return_code = json.loads(txt3).get("returnCode")
            except Exception:
                return_code = None
            mark_step(capture, "extend", True, status=st3,
                      skipped=False, return_code=return_code,
                      response_headers=rh3, body=txt3,
                      error=("http_%s" % st3) if st3 != 200 else None)
            persist_state(state_path, capture)
            print("   extend done (returnCode=%r; download proceeds regardless)." % return_code)
        else:
            mark_step(capture, "extend", True, skipped=True,
                      reason="old card absent or expiry >30 days")
            persist_state(state_path, capture)
            print("\n== 3a. extendCardsExpiryDate: SKIP (condition not met; expiry=%r)" %
                  old_card.get("cardExpYm"))

    # ---- 3b. enveloped POST /secure-filter/api/wallet/reDownloadCard --------
    if nlw.resume_step_done(capture, "card_download"):
        print("\n== 3b. reDownloadCard: SKIP (completed in capture; par=%s)" %
              _mask(ws.get("basic_card_par")))
        if not ws.get("basic_card_par"):
            raise SystemExit("resume capture says card_download done but basic_card_par missing")
    else:
        mpa_id = ws.get("mpa_id")
        if not mpa_id:
            raise SystemExit("card download requires mpaId (run initialize first)")
        if not ws.get("init_private_key_pkcs8_hex"):
            raise SystemExit("card download requires persisted wallet private key")
        key = nlw.parse_pkcs8_rsa_private_key(bytes.fromhex(ws["init_private_key_pkcs8_hex"]))
        old_card = ws.get("old_card_info") or {}
        old_par = old_card.get("par")
        env_plan = nlw.build_reDownloadCard_envelope_plan(
            user_id, fp, mpa_id, ws.get("post_init_auth_token"), old_par,
            version_code=version_code)
        print("\n== 3b. POST %s [PKCS7 SecureComponent envelope]" % env_plan["path"])
        print("   plaintext DTO:", env_plan["plaintext_body"])
        print("   envelope data hex length:", len(env_plan["data_hex"]))
        st4, rh4, txt4 = client.call(
            env_plan["method"], env_plan["path"],
            env_plan["headers"], env_plan["body"])
        print("   HTTP", st4, "body(encrypted resp):", txt4[:200])
        if st4 != 200:
            mark_step(capture, "card_download", False, status=st4,
                      response_headers=rh4, body=txt4,
                      envelope_present=True,
                      error="http_%s" % st4)
            persist_state(state_path, capture)
            return 0
        try:
            plain_bytes = nlw.decrypt_secure_component_response(txt4, key)
            parsed_card = nlw.parse_dfs_card_download_response(
                plain_bytes.decode("utf-8"))
        except Exception as e:
            mark_step(capture, "card_download", False, status=st4,
                      response_headers=rh4, body=txt4,
                      envelope_present=True,
                      error="decrypt_parse:%s" % e)
            persist_state(state_path, capture)
            print("   SecureComponent response decrypt/parse FAILED:", e)
            return 1
        if not parsed_card["par"]:
            mark_step(capture, "card_download", False, status=st4,
                      response_headers=rh4, body=txt4,
                      envelope_present=True,
                      error="missing_par")
            persist_state(state_path, capture)
            print("   DfsCardDownloadResponse has no par; stopping.")
            return 1
        ws.update({
            "basic_card_par": parsed_card["par"],
            "par": parsed_card["par"],
            "card_id": parsed_card["card_id"],
            "service_id": parsed_card["service_id"],
            "card_profile": parsed_card["card_profile"],
            "card_profile_raw": parsed_card["card_profile_raw"],
            "card_download_response": parsed_card["raw"],
            "application_state": "BASIC_CARD_DOWNLOADED",
        })
        mark_step(capture, "card_download", True, status=st4,
                  response_headers=rh4, body=txt4,
                  envelope_present=True,
                  card_id=parsed_card["card_id"],
                  service_id=parsed_card["service_id"],
                  par_present=True)
        persist_state(state_path, capture)
        print("   reDownloadCard OK: par=%s cardId=%s serviceId=%s" % (
            _mask(parsed_card["par"]), _mask(parsed_card["card_id"]),
            _mask(parsed_card["service_id"])))

    # ---- 3c. /api/getBalanceList ---------------------------------------------
    if nlw.resume_step_done(capture, "balance"):
        print("\n== 3c. getBalanceList: SKIP (completed in capture)")
        saved = (capture.get("progress") or {}).get("balance") or {}
        if saved.get("body"):
            print("   saved balance response:", saved["body"][:600])
        return 0
    par = ws.get("basic_card_par")
    if not par:
        raise SystemExit("balance requires BasicCardPar from reDownloadCard")
    bal_plan = nlw.build_post_init_to_balance_plan(
        user_id, fp, ws["mpa_id"], ws.get("post_init_auth_token"),
        old_card_info=None, new_card_par=par, version_code=version_code,
        send_extend=False, include_card_download=False)
    bal_step = bal_plan[0]
    print("\n== 3c. POST %s" % bal_step["path"])
    st5, rh5, txt5 = client.call(
        bal_step["method"], bal_step["path"], bal_step["headers"], bal_step["body"])
    print("   HTTP", st5, "body:", txt5[:600])
    mark_step(capture, "balance", st5 == 200, status=st5,
              response_headers=rh5, body=txt5,
              error=("http_%s" % st5) if st5 != 200 else None)
    if st5 == 200:
        try:
            obj = json.loads(txt5)
            if isinstance(obj, dict) and "balanceList" in obj:
                print("   BALANCE:", json.dumps(obj["balanceList"], ensure_ascii=False))
                ws["balance_response"] = obj
            else:
                ws["balance_response"] = obj
        except Exception:
            ws["balance_response_raw"] = txt5
        persist_state(state_path, capture)
    else:
        persist_state(state_path, capture)
    return 0


def main(argv=None):
    ap = argparse.ArgumentParser(
        description="Nagad one-shot verify -> init -> extend -> enveloped "
                    "reDownloadCard -> balance driver (default dry-run; "
                    "--live requires --owner-authorized)")
    ap.add_argument("--otp", default="<OTP>", help="6-digit device-change OTP (required if verify pending)")
    ap.add_argument("--uid", default="<SMS_UID>",
                    help="32-hex UID from the device-change SMS (required if verify pending)")
    ap.add_argument("--wait-otp", default=None, metavar="FILE",
                    help="pre-warmed mode: connect + pin-verify TLS NOW, then poll FILE "
                         "(every 0.2s, up to 150s) for a line '<OTP> <UID>'; fires the verify "
                         "within ~0.5s of the file appearing. Saves the TLS handshake + startup "
                         "from the 30s OTP window.")
    ap.add_argument("--capture", default=DEFAULT_CAPTURE,
                    help="fresh-login capture (phase2a) / state capture path")
    ap.add_argument("--resume", default=None, metavar="CAPTURE",
                    help="resume from a previously persisted state capture; skips completed steps")
    ap.add_argument("--msisdn", default=None, help="override MSISDN from capture")
    ap.add_argument("--session-choice", choices=("login", "verify"), default="login",
                    help="initializeWallet X-KM-AUTH-SESSION source (default login = static app behavior)")
    ap.add_argument("--version-code", type=int, default=None,
                    help="X-KM-User-Agent versionCode (default capture value/2118)")
    ap.add_argument("--timeout", type=float, default=30.0)
    ap.add_argument("--live", action="store_true", help="send real requests")
    ap.add_argument("--owner-authorized", action="store_true",
                    help="required with --live; confirms owner authorized live run")
    args = ap.parse_args(argv)

    if args.resume:
        state_path = args.resume
        state = load_capture(state_path)
        if not state:
            raise SystemExit("resume capture not found/empty: %s" % state_path)
    else:
        state_path = args.capture
        if not os.path.exists(state_path) and os.path.exists(FALLBACK_CAPTURE):
            state_path = FALLBACK_CAPTURE
        state = load_capture(state_path)
        if not state and not args.live:
            state = {}
        elif not state and args.live:
            raise SystemExit("capture not found: %s (run _nagad_live_phase2a.py first)" % state_path)
    state = normalize_base_state(state, args.msisdn)
    if args.version_code is not None:
        state["version_code"] = args.version_code
    ensure_wallet_state(state)

    if not args.live:
        print_dry_run(state, args)
        return 0
    if not args.owner_authorized:
        print("refusing --live without --owner-authorized (standing rule)")
        return 2
    if not args.resume and state.get("progress"):
        raise SystemExit("capture already has progress; use --resume %s or start from a fresh phase2a capture" % state_path)
    return run_live(args, state, state_path)


if __name__ == "__main__":
    sys.exit(main())
