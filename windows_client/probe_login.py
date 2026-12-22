import sys
import uuid
import base64
import os

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
from cryptography.hazmat.primitives.ciphers.aead import AESGCM
from curl_cffi import requests

URL = "https://api.cde.capp.bka.sh/api/auth/login"

sid, gid = str(uuid.uuid4()), str(uuid.uuid4())
dfp = str(uuid.uuid4())

H = {"Accept": "application/json", "Content-Type": "application/json",
     "sessionId": sid, "guestSessionId": gid}


def encrypted_pin(pin: str, key_hex: str) -> str:
    key = bytes.fromhex(key_hex)
    alphabet = "abcde0123456789"
    nonce = "".join(os.choice if False else __import__("random").choice(alphabet) for _ in range(12)).encode()
    suffix = "".join(__import__("random").choice(alphabet) for _ in range(16)).encode()
    ct_tag = AESGCM(key).encrypt(nonce, pin.encode(), None)
    return base64.b64encode(nonce + ct_tag[:-16] + ct_tag[-16:] + suffix).decode()


# fake 32-byte key (the real one comes from pre-init, which is WAF-gated;
# for probing the login validation cascade the PIN decrypt will fail AFTER
# the device/fingerprint checks - which is what we want to observe)
fake_key = "0123456789abcdef0123456789abcdef"

body = {
    "userIdentityNumber": "01000000000",
    "simSerial": "5",
    "userFingerPrintId": dfp,
    "countryCode": "BD",
    "encryptedPin": encrypted_pin("12345", fake_key),
    "pinNonce": "PROBENONCE01",
    "rememberSession": False,
    "integrityToken": None,
}

try:
    r = requests.post(URL, json=body, impersonate="chrome", timeout=29, headers=H)
    print(f"login -> {r.status_code}")
    print(r.text[:800])
except Exception as e:
    print(f"login -> ERR {str(e)[:200]}")
