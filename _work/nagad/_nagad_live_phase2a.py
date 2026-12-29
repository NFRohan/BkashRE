r"""_nagad_live_phase2a.py - fire a FRESH login (auto-sends new OTP), save state.

Run this when the owner is phone-in-hand and ready to read the SMS instantly.
Saves session + timestamps to the gitignored capture; phase2b consumes it.
"""
import hashlib
import http.client
import json
import os
import ssl
import sys
import datetime
import time

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, HERE)
import nagad_login_wire as nlw  # noqa: E402

MSISDN = "01864419807"
PIN = os.environ.get("NAGAD_PIN", "")
if not PIN:
    print("set NAGAD_PIN env var first"); sys.exit(2)

PIN_SHA256 = "d45029e8d718f6edfee9651fbfe13738548a53aeb39e03814a0acac1c79a4f21"
CAPTURE = os.path.join(HERE, "live_capture_2026-12-27_phase2.json")

FP = nlw.device_fingerprint_hex(
    os_name="android", manufacturer="samsung", model="SM-G990U1",
    product="o1s", processor_name="NAAA", processor_speed="NA",
    processor_number="NA", device_id="0123456789abcdef",
    mac="02:00:00:00:00:00", nfc_support=False,
)
USER_ID = "97859546"

state = nlw.WireState(mpa_id=None, fingerprint_hex=FP, version_code=2118, user_id=USER_ID)

ctx = ssl.SSLContext(ssl.PROTOCOL_TLS_CLIENT)
ctx.check_hostname = False
ctx.verify_mode = ssl.CERT_NONE
conn = http.client.HTTPSConnection(nlw.HOST, nlw.PORT, context=ctx, timeout=30)
conn.connect()
der = conn.sock.getpeercert(binary_form=True)
got = hashlib.sha256(der).hexdigest()
assert got.lower() == PIN_SHA256.lower(), "PIN MISMATCH " + got


def login_once(version_code):
    state_v = nlw.WireState(mpa_id=None, fingerprint_hex=FP,
                            version_code=version_code, user_id=USER_ID)
    body = nlw.build_login_request(MSISDN, PIN)
    body_bytes = json.dumps(body, separators=(",", ":")).encode("utf-8")
    h = nlw.build_headers(state_v, "/api/login")
    h = [("Content-Type", "application/json; charset=UTF-8")] + \
        [kv for kv in h if kv[0].lower() != "content-type"]
    t0 = time.time()
    conn.putrequest("POST", "/api/login", skip_host=False, skip_accept_encoding=True)
    for k, v in h:
        conn.putheader(k, str(v))
    conn.putheader("Content-Length", str(len(body_bytes)))
    conn.endheaders(body_bytes)
    r = conn.getresponse()
    d = r.read()
    rh = dict(r.getheaders())
    return r.status, rh, d, time.time() - t0


VERSION_CODE = 2118
st, resp_headers, data, elapsed = login_once(VERSION_CODE)
txt = data.decode("utf-8", "replace")

# auto-heal a server min-version bump (observed live 2026-12-27: 2117->2118):
# a 30_0000_001 login fails BEFORE any OTP is generated, so retry with the
# server's minReqVerCode costs nothing.
try:
    j0 = json.loads(txt)
    if j0.get("reason") == "30_0000_001" and j0.get("minReqVerCode"):
        bumped = int(j0["minReqVerCode"])
        print(f"version gate: server minimum is now {bumped} "
              f"({j0.get('minReqVerName')}); auto-retrying with ANDROID/{bumped}")
        VERSION_CODE = bumped
        st, resp_headers, data, elapsed = login_once(VERSION_CODE)
        txt = data.decode("utf-8", "replace")
except Exception:
    pass

conn.close()
print("HTTP", st, f"({elapsed:.1f}s)")
session = resp_headers.get("X-KM-AUTH-SESSION")
print("session:", (session[:12] + "...") if session else None)
print("body:", txt[:400])

try:
    j = json.loads(txt)
    ati = j.get("authTokenInfo") or {}
    print("\nnewOtpSent:", ati.get("newOtpSent"), "| channel:", ati.get("channel"),
          "| expiryDuration(s):", ati.get("expiryDuration"))
    exp = ati.get("expiredAt")
    if exp:
        left = (exp - time.time() * 1000) / 1000.0
        print(f"OTP expires in ~{left:.0f}s from now")
except Exception as e:
    print("parse:", e)

json.dump({"t": datetime.datetime.now().isoformat(), "msisdn": MSISDN,
           "user_id": USER_ID, "fingerprint_hex": FP,
           "session": session, "login_response": txt,
           "status": st, "version_code": VERSION_CODE},
          open(CAPTURE, "w", encoding="utf-8"), indent=1)
print(f"\nsaved {os.path.basename(CAPTURE)} (gitignored)")
print(">>> READ THE SMS NOW and send me the OTP (and the full SMS text) <<<")
