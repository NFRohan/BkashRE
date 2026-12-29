r"""_wp7_glm_verify.py - GLM independent verification of the WP-N7 SAFE verdict.

1. TLS pin: locate nagad_server_certificate in the NEW APK's resources and
   hash it vs the old pin (res/IO.cer, SHA-256 d45029e8...). If rotated, the
   live driver's PIN_SHA256 must be updated BEFORE the one-shot.
2. Independent 3DES decrypt of the new config constants with the new key
   (fresh implementation, not DeepSeek's script).
3. libshield.so old-vs-new hash (non-wire, completeness).
"""
import base64
import hashlib
import sys
import zipfile

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
sys.path.insert(0, r"D:\Github\BkashRE\_work\nagad")
import nagad_login_wire as nlw  # selftested 3DES primitive (N8.5 vectors)

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

OLD_APK = (r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21"
           r"(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk")
NEW_APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.18.01-2118.apk"
OLD_PIN_SHA256 = "d45029e8d718f6edfee9651fbfe13738548a53aeb39e03814a0acac1c79a4f21"

zo = zipfile.ZipFile(OLD_APK)
zn = zipfile.ZipFile(NEW_APK)

# --- 1. TLS pin cert: find raw .cer/.crt/.pem-like resources in both ---
def cert_resources(z):
    out = {}
    for n in z.namelist():
        low = n.lower()
        if low.startswith("res/") and (low.endswith((".cer", ".crt", ".pem", ".der", ".b64"))
                                       or low.endswith("io")):
            data = z.read(n)
            out[n] = (len(data), hashlib.sha256(data).hexdigest())
    return out

old_res = cert_resources(zo)
new_res = cert_resources(zn)
print("=== TLS pin candidates ===")
print("old res certs:", old_res)
print("new res certs:", new_res)

# the old pin file was res/IO.cer; find its new counterpart by hash or name
old_hash = None
for n, (sz, h) in old_res.items():
    if h == OLD_PIN_SHA256:
        old_hash = (n, sz, h)
print("old pin file (hash d45029e8...):", old_hash)
new_match = [n for n, (sz, h) in new_res.items() if h == OLD_PIN_SHA256]
print("new files matching old pin hash:", new_match or "NONE - PIN ROTATED?")
# also: any new resource with certificate-looking size (1.5-2.5KB)
for n, (sz, h) in sorted(new_res.items()):
    print(f"  new {n}: {sz} B sha256={h}")
    if 1000 <= sz <= 3000 and h != OLD_PIN_SHA256:
        print("    ^^ certificate-sized and DIFFERENT from old pin - INSPECT")

# also verify the old pin is still exactly what the live driver pins
import os
sys.path.insert(0, r"D:\Github\BkashRE\_work\nagad")
import nagad_login_wire as nlw
print("driver PIN_SHA256:", nlw.PIN_SHA256 if hasattr(nlw, "PIN_SHA256") else "(not in harness)")

# --- 2. independent config decrypt (new key, new ciphertexts) ---
NEW_KEY = "dfEBhw9BcDZqzll0v/hkey8YVwm6L1yD"
NEW_CIPHERTEXTS = {
    "base URL": "m1UV0VgY4W0SN5JF7F9zQ3R72EtQZJlUFZLliU4qf8M=",
    "MQTT": "6YBS7sohSN5wwmYI7RdMBeM/hSZmCzQGf4TZlulV28o=",
    "aspId": "6eaJofS9pNpx2v/U+GTBNw==",
    "konaShieldSig": "aofpGj49zDdLnmZ7iH0tipz7ldBSFaKck114aWaToH6bxOsdR/bUXN0O7k3GKoLP",
}
key = base64.b64decode(NEW_KEY)
print("\n=== independent 3DES-ECB decrypt (new constants, harness primitive) ===")
print("key len:", len(key))
key24 = nlw.des3_expand_key(key)


def des3_ecb_decrypt(ct):
    # Java Cipher("DESede") default = ECB/PKCS5Padding (KA$a.decryptConfigProperty)
    from Cryptodome.Cipher import DES3
    cipher = DES3.new(key24, DES3.MODE_ECB)
    pt = cipher.decrypt(ct)
    pad = pt[-1]
    if 1 <= pad <= 8 and pt[-pad:] == bytes([pad]) * pad:
        pt = pt[:-pad]
    return pt


for name, ct_b64 in NEW_CIPHERTEXTS.items():
    ct = base64.b64decode(ct_b64)
    pt = des3_ecb_decrypt(ct)
    print(f"  {name}: {pt.decode('utf-8', 'replace')!r}")

# --- 3. libshield hash ---
for lib in ("lib/arm64-v8a/libshield.so", "lib/arm64-v8a/libkonacipher.so"):
    try:
        ho = hashlib.sha256(zo.read(lib)).hexdigest()[:16]
        hn = hashlib.sha256(zn.read(lib)).hexdigest()[:16]
        print(f"\n{lib}: old {ho}... new {hn}... {'SAME' if ho == hn else 'CHANGED'}")
    except KeyError as e:
        print(f"\n{lib}: missing in one APK ({e})")

zo.close()
zn.close()
