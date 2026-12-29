r"""_nagad_live_phase1.py - WP-N3 step 2, phase 1 (owner-authorized, real account).

Calls (single pin-verified TLS connection, F5 cookies echoed between calls):
  1. GET /api/user/check-user-status-for-log-in?msisdn=<real>   -> status + userId
  2. POST /api/login (real MSISDN + real PIN via harness builder, fresh fingerprint)

PAUSES THERE: the device-change OTP should arrive by SMS on the registered
phone. Phase 2 (verify-authCode -> initializeWallet -> balance) runs after the
owner reads the OTP. Capture (with real tokens) saved to a GITIGNORED file.
"""
import hashlib
import http.client
import json
import os
import ssl
import sys
import datetime

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, HERE)

import nagad_login_wire as nlw  # noqa: E402

MSISDN = "01864419807"   # owner-supplied account
PIN = os.environ.get("NAGAD_PIN", "")  # never hardcode; never print
if not PIN:
    print("set NAGAD_PIN env var first"); sys.exit(2)

# 2026-12-27: server min-version bumped to 2118 (2.1.18.01) between our Dec-26
# dummy probe and today (30_0000_001 + minReqVerCode 2118). The ONLY version
# signal on the login-family wire is the X-KM-User-Agent header -> claim 2118.
VERSION_CODE = int(os.environ.get("NAGAD_VERSION_CODE", "2118"))

PIN_SHA256 = "d45029e8d718f6edfee9651fbfe13738548a53aeb39e03814a0acac1c79a4f21"
CAPTURE = os.path.join(HERE, "live_capture_2026-12-27_phase1.json")


class LiveFlow:
    """One pin-verified keep-alive HTTPS connection + F5 cookie echo."""

    def __init__(self):
        ctx = ssl.SSLContext(ssl.PROTOCOL_TLS_CLIENT)
        ctx.check_hostname = False
        ctx.verify_mode = ssl.CERT_NONE
        self.conn = http.client.HTTPSConnection(nlw.HOST, nlw.PORT, context=ctx, timeout=30)
        self.conn.connect()
        der = self.conn.sock.getpeercert(binary_form=True)
        got = hashlib.sha256(der).hexdigest()
        if got.lower() != PIN_SHA256.lower():
            raise RuntimeError("PIN MISMATCH: %s" % got)
        self.cookies = {}

    def _absorb(self, resp_headers):
        for k, v in resp_headers:
            if k.lower() == "set-cookie":
                pair = v.split(";", 1)[0]
                if "=" in pair:
                    n, val = pair.split("=", 1)
                    self.cookies[n.strip()] = val.strip()

    def call(self, method, path, headers, body_bytes=None):
        hdrs = list(headers)
        if self.cookies:
            hdrs.append(("Cookie", "; ".join(f"{k}={v}" for k, v in self.cookies.items())))
        self.conn.putrequest(method, path, skip_host=False, skip_accept_encoding=True)
        for k, v in hdrs:
            self.conn.putheader(k, str(v))
        if body_bytes is not None:
            self.conn.putheader("Content-Length", str(len(body_bytes)))
        self.conn.endheaders(body_bytes)
        resp = self.conn.getresponse()
        data = resp.read()
        self._absorb(resp.getheaders())
        return resp.status, resp.getheaders(), data

    def close(self):
        self.conn.close()


def mask(s, keep=8):
    if not s:
        return s
    return s[:keep] + "..." + s[-6:] if len(s) > keep + 8 else s


capture = {"captured_at": datetime.datetime.now().isoformat(),
           "target": f"https://{nlw.HOST}:{nlw.PORT}",
           "authorization": "owner-authorized Tier-2 flow, 2026-12-27 (real account, owner-supplied credentials)",
           "calls": []}

# fresh Windows device identity (reused for every call in this flow)
FP = nlw.device_fingerprint_hex(
    os_name="android", manufacturer="samsung", model="SM-G990U1",
    product="o1s", processor_name="NAAA", processor_speed="NA",
    processor_number="NA", device_id="0123456789abcdef",
    mac="02:00:00:00:00:00", nfc_support=False,
)
capture["fingerprint_hex"] = FP
state = nlw.WireState(mpa_id=None, fingerprint_hex=FP, version_code=VERSION_CODE)
print("fresh fingerprint:", FP, "| claiming version:", VERSION_CODE)

flow = LiveFlow()
print("pin-verified TLS connection open (leaf matches APK pin)\n")

# ---- 1. check-user-status ----
p1 = nlw.build_check_user_status_path(MSISDN)
h1 = nlw.build_headers(state, p1)
print("== 1. GET", p1)
st1, rh1, b1 = flow.call("GET", p1, h1)
t1 = b1.decode("utf-8", "replace")
print("   HTTP", st1)
for k, v in rh1:
    if k.lower().startswith("x-km") or k.lower() in ("content-type",):
        print(f"   {k}: {v}")
print("   body:", t1[:500])
capture["calls"].append({"call": "check-user-status", "path": p1,
                         "request_headers": [[k, v] for k, v in h1],
                         "status": st1, "response_headers": dict(rh1), "body": t1})
try:
    j1 = json.loads(t1)
except Exception:
    j1 = {}
user_id = j1.get("userId")
capture["user_id"] = user_id
print("\n   -> status:", j1.get("status"), "| userId:", user_id,
      "| userType:", j1.get("userType"), "| verificationStatus:", j1.get("verificationStatus"))

# thread userId into state (app saves it from this response)
state.user_id = user_id

# ---- 2. POST /api/login ----
body2 = nlw.build_login_request(MSISDN, PIN)
body2_bytes = json.dumps(body2, separators=(",", ":")).encode("utf-8")
h2 = nlw.build_headers(state, "/api/login")
h2 = [("Content-Type", "application/json; charset=UTF-8")] + [kv for kv in h2 if kv[0].lower() != "content-type"]
print("\n== 2. POST /api/login (password = uppercaseHex(SHA-256(PIN)); body saved to capture)")
st2, rh2, b2 = flow.call("POST", "/api/login", h2, body2_bytes)
t2 = b2.decode("utf-8", "replace")
print("   HTTP", st2)
hdrs2 = {}
for k, v in rh2:
    hdrs2[k] = v
    if k.lower().startswith("x-km"):
        print(f"   {k}: {mask(str(v)) if 'token' in k.lower() or 'session' in k.lower() else v}")
print("   body:", t2[:500])
capture["calls"].append({"call": "login", "path": "/api/login",
                         "request_headers": [[k, v] for k, v in h2],
                         "request_body": body2,
                         "status": st2, "response_headers": hdrs2, "body": t2})

tok = {k: v for k, v in hdrs2.items() if k.lower() in
       ("x-km-auth-token", "x-km-refresh-token", "x-km-auth-session", "x-km-usertype")}
capture["login_tokens"] = tok
print("\n   -> token headers present:",
      {k: (mask(v) if v else None) for k, v in tok.items()})

flow.close()

with open(CAPTURE, "w", encoding="utf-8") as f:
    json.dump(capture, f, ensure_ascii=False, indent=1)
print(f"\nsaved {os.path.basename(CAPTURE)} (GITIGNORED - real tokens)")

print("\n=== PHASE 1 RESULT ===")
if st2 == 200 and tok:
    print("LOGIN SUCCESS with a fresh Windows fingerprint -> tokens issued.")
    print("Per the static flow (KB N3.5): expect the device-change OTP next.")
    print("NEXT: did an SMS with an OTP arrive on the registered phone? (settles N3.9.2)")
else:
    try:
        reason = json.loads(t2).get("reason")
    except Exception:
        reason = "?"
    print(f"login did NOT succeed: HTTP {st2}, reason={reason}")
    print("(see body above; capture saved for KB recording)")
