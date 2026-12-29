r"""_nagad2118_recon.py - quick recon of the new Nagad APK.

1. versionName/versionCode from the binary manifest (AXML string pool)
2. Play-Integrity marker sweep (the standing 2-minute triage)
3. res/kc.der (sign_cert) presence + SHA-256 vs the 2.1.17.03 pin
   (1a54fdb1...) - if this changed, the PKCS7 envelope breaks
4. The 3DES config ciphertexts (base URL) - quick presence check
"""
import hashlib
import re
import struct
import sys
import zipfile

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

APK = r"D:\Github\BkashRE\Nagad\_nagad_new.apk"
z = zipfile.ZipFile(APK)

# --- 1. manifest version ---
mani = z.read("AndroidManifest.xml")

def parse_string_pool(buf, off):
    typ, hdr, size = struct.unpack_from("<HHI", buf, off)
    assert typ == 0x0001
    str_count, style_count, flags, str_start, style_start = struct.unpack_from("<IIIII", buf, off + 8)
    utf8 = bool(flags & (1 << 8))
    strings = []
    offs = struct.unpack_from("<%dI" % str_count, buf, off + 28)
    for so in offs:
        p = off + str_start + so
        if utf8:
            def rdlen(p):
                b0 = buf[p]
                if b0 & 0x80:
                    return ((b0 & 0x7F) << 8) | buf[p + 1], p + 2
                return b0, p + 1
            n1, p = rdlen(p)
            n2, p = rdlen(p)
            strings.append(buf[p:p + n2].decode("utf-8", "replace"))
        else:
            n = struct.unpack_from("<H", buf, p)[0]
            p += 2
            strings.append(buf[p:p + n * 2].decode("utf-16-le", "replace"))
    return strings

strings = parse_string_pool(mani, 8)
vers = [s for s in strings if re.fullmatch(r"\d+\.\d+\.\d+\.\d+", s)]
print("version-like strings:", vers)
pkg = [s for s in strings if s.startswith("com.konasl")]
print("package-ish:", pkg[:3])

# --- 2. integrity sweep ---
MARKERS = [b"play/core/integrity", b"com.google.android.play.core.integrity",
           b"IntegrityManager", b"StandardIntegrityToken", b"requestIntegrityToken",
           b"play-services-integrity", b"safetynet", b"playstoregatewayadapter"]
hits = {}
for name in z.namelist():
    if name.endswith((".dex", ".so", ".arsc")) or name.startswith("assets/"):
        data = z.read(name)
        for m in MARKERS:
            if m in data:
                hits.setdefault(m.decode(), []).append(name)
print("\nintegrity markers:", hits if hits else "NONE (clean)")

# --- 3. sign_cert ---
for cand in ("res/kc.der",):
    try:
        der = z.read(cand)
        h = hashlib.sha256(der).hexdigest()
        print(f"\n{cand}: {len(der)} bytes SHA-256 {h}")
        print("  MATCHES 2.1.17.03 sign_cert (envelope-safe)" if h ==
              "1a54fdb12b822beae7456ab8b55a37094306191494defc837e5920840f823fc3"
              else "  CHANGED - envelope must be re-derived!")
    except KeyError:
        print(f"\n{cand}: NOT PRESENT - locate the new sign_cert resource!")

# --- 4. quick DEX inventory + config ciphertext presence ---
dexes = [n for n in z.namelist() if n.endswith(".dex")]
print("\ndex files:", [(d, len(z.read(d))) for d in dexes])
d1 = z.read("classes.dex")
for ct in (b"9Eu7+WhOzQSVHjwh+bBQKYan1pZ1K9Ac6SiXKr22iS8=",
           b"m80aQruBRvJ4MCVwTawZ24x4usCbCQ97ikmQCjWd608=",
           b"7Is1YrbRT0OBC7aee++c2g==",
           b"fFK28AcqotqcWPmllNMf7D11rXmBxPXC",
           b"PkStBOGlMG/2bT8hf/OKgWEXoMg0CLRtaKgt3CXz4qI="):
    found = ct in d1 or ct in z.read("classes2.dex")
    print(("PRESENT " if found else "CHANGED/ABSENT ") + ct.decode()[:44])
z.close()
