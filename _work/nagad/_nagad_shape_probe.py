r"""_nagad_shape_probe.py - WP-N3 step 1: owner-authorized shape probe (dummy identity).

Two live calls against https://app.mynagad.com:20002 (owner-authorized 2026-12-26):
  1. GET /api/user/check-user-status-for-log-in?msisdn=01000000000  (dummy)
  2. POST /api/login (dummy MSISDN + dummy PIN, fresh device state)

Purpose: settle the transport/TLS/shape layer (N3.9 items 1 & 8, partial):
  - Does Python/OpenSSL accept the pinned leaf as the sole trust anchor?
  - Does the server accept our byte-faithful header/body shape at the app tier
    (app-level credential error) rather than 403/shape rejection?

Everything (exact requests + responses) is saved to _work/nagad/shape_probe_capture.json.
"""
import json
import sys
import os

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, HERE)

import nagad_login_wire as nlw  # noqa: E402

PIN_SHA256 = "d45029e8d718f6edfee9651fbfe13738548a53aeb39e03814a0acac1c79a4f21"


def pin_verified_send_once(method, path, headers, body_bytes, timeout=30.0):
    r"""TLS with EXPLICIT pin verification (Android leaf-anchor semantics).

    OpenSSL refuses a CA:false leaf as a chain anchor (self-signed-in-chain
    error when the server sends its full chain), so: handshake with
    verification disabled, then require the presented leaf DER to hash
    byte-exactly to the APK pin. Byte-identity with the pinned cert implies
    the same identity guarantees Android's leaf-only TrustManager had
    (pin covers CN/SAN *.mynagad.com, verified offline on the pinned DER).
    """
    import ssl
    import http.client
    import hashlib
    ctx = ssl.SSLContext(ssl.PROTOCOL_TLS_CLIENT)
    ctx.check_hostname = False
    ctx.verify_mode = ssl.CERT_NONE
    conn = http.client.HTTPSConnection(nlw.HOST, nlw.PORT, context=ctx, timeout=timeout)
    try:
        conn.connect()  # handshake only
        der = conn.sock.getpeercert(binary_form=True)
        got = hashlib.sha256(der).hexdigest()
        if got.lower() != PIN_SHA256.lower():
            conn.close()
            raise RuntimeError(f"PIN MISMATCH: presented {got} != pin {PIN_SHA256}")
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

MSISDN = "01000000000"   # dummy (never the owner's)
PIN = "000000"           # dummy

# fresh Windows device identity: plausible inputs, all client-chosen
FP = nlw.device_fingerprint_hex(
    os_name="android", manufacturer="samsung", model="SM-G990U1",
    product="o1s", processor_name="NAAA", processor_speed="NA",
    processor_number="NA", device_id="0123456789abcdef",
    mac="02:00:00:00:00:00", nfc_support=False,
)
state = nlw.WireState(mpa_id=None, fingerprint_hex=FP)

capture = {
    "captured_at": __import__("datetime").datetime.now().isoformat(),
    "target": f"https://{nlw.HOST}:{nlw.PORT}",
    "authorization": "owner-authorized shape probe 2026-12-26 (dummy identity)",
    "fingerprint_hex": FP,
    "calls": [],
}

# ---- call 1: check-user-status (GET, query msisdn) ----
path1 = nlw.build_check_user_status_path(MSISDN)
h1 = nlw.build_headers(state, path1)
print("== call 1: GET", path1)
print("   headers:", json.dumps([[k, v] for k, v in h1]))
try:
    st1, rh1, body1 = pin_verified_send_once("GET", path1, h1, None)
    txt1 = body1.decode("utf-8", "replace")
    print(f"   -> HTTP {st1}")
    print("   response headers:", json.dumps(rh1))
    print("   body:", txt1[:800])
    capture["calls"].append({"call": "check-user-status", "method": "GET", "path": path1,
                             "request_headers": [[k, v] for k, v in h1],
                             "status": st1, "response_headers": dict(rh1), "body": txt1})
except Exception as e:
    print("   -> TRANSPORT ERROR:", type(e).__name__, str(e)[:300])
    capture["calls"].append({"call": "check-user-status", "method": "GET", "path": path1,
                             "request_headers": [[k, v] for k, v in h1],
                             "transport_error": f"{type(e).__name__}: {e}"})

# ---- call 2: /api/login (POST, fresh device, dummy creds) ----
body2 = nlw.build_login_request(MSISDN, PIN)
body2_bytes = json.dumps(body2, separators=(",", ":")).encode("utf-8")
# OkHttp/Gson sends application/json; charset=UTF-8 via GsonConverter â€” replicate
path2 = "/api/login"
h2 = nlw.build_headers(state, path2)
h2 = [("Content-Type", "application/json; charset=UTF-8")] + [kv for kv in h2 if kv[0].lower() != "content-type"]
print("== call 2: POST", path2)
print("   headers:", json.dumps([[k, v] for k, v in h2]))
print("   body:", json.dumps(body2, separators=(",", ":")))
try:
    st2, rh2, body2r = pin_verified_send_once("POST", path2, h2, body2_bytes)
    txt2 = body2r.decode("utf-8", "replace")
    print(f"   -> HTTP {st2}")
    print("   response headers:", json.dumps(rh2))
    print("   body:", txt2[:800])
    capture["calls"].append({"call": "login", "method": "POST", "path": path2,
                             "request_headers": [[k, v] for k, v in h2],
                             "request_body": body2,
                             "status": st2, "response_headers": dict(rh2), "body": txt2})
except Exception as e:
    print("   -> TRANSPORT ERROR:", type(e).__name__, str(e)[:300])
    capture["calls"].append({"call": "login", "method": "POST", "path": path2,
                             "request_headers": [[k, v] for k, v in h2],
                             "request_body": body2,
                             "transport_error": f"{type(e).__name__}: {e}"})

with open(os.path.join(HERE, "shape_probe_capture.json"), "w", encoding="utf-8") as f:
    json.dump(capture, f, ensure_ascii=False, indent=1)
print("\nsaved _work/nagad/shape_probe_capture.json")
