r"""_nagad_version.py - extract versionName/versionCode from binary AndroidManifest + entry date histogram."""
import struct
import sys
import zipfile
import re
from collections import Counter

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

APK = r"D:\Github\BkashRE\Nagad\com.konasl.nagad_2.1.17.03-2117_minAPI21(arm64-v8a,armeabi-v7a,x86,x86_64)(nodpi)_apkmirror.com.apk"
MANI = r"D:\Github\BkashRE\_work\nagad\AndroidManifest.xml"

data = open(MANI, "rb").read()
print(f"manifest size: {len(data):,}")

# --- AXML string pool parse (UTF-8 or UTF-16) ---
# header: magic 0x00080003, filesize; then chunks. String pool chunk type 0x0001.
def parse_string_pool(buf, off):
    typ, hdr, size = struct.unpack_from("<HHI", buf, off)
    assert typ == 0x0001, hex(typ)
    str_count, style_count, flags, str_start, style_start = struct.unpack_from("<IIIII", buf, off + 8)
    utf8 = bool(flags & (1 << 8))
    strings = []
    offs = struct.unpack_from("<%dI" % str_count, buf, off + 28)
    for so in offs:
        p = off + str_start + so
        if utf8:
            # two u16-ish lengths (varint-ish), then bytes
            def rdlen(p):
                b0 = buf[p]
                if b0 & 0x80:
                    return ((b0 & 0x7F) << 8) | buf[p + 1], p + 2
                return b0, p + 1
            n1, p = rdlen(p)
            n2, p = rdlen(p)  # byte length
            strings.append(buf[p:p + n2].decode("utf-8", "replace"))
        else:
            n = struct.unpack_from("<H", buf, p)[0]
            p += 2
            s = buf[p:p + n * 2].decode("utf-16-le", "replace")
            strings.append(s)
    return strings

# find string-pool chunk at offset 8 (after file header)
strings = parse_string_pool(data, 8)
print(f"string pool: {len(strings)} strings, first 10: {strings[:10]}")

# version-ish strings
ver = [s for s in strings if re.search(r"\d+\.\d+", s)]
print("\nversion-like strings in manifest pool:")
for s in ver[:25]:
    print("   ", repr(s))

# attribute scan: find versionName / versionCode in the XML attributes chunk
# crude: search pool for android:versionName / versionName keys
keys = [s for s in strings if "ersion" in s]
print("\nversion-related pool entries:", keys)

# --- ZIP entry date histogram ---
z = zipfile.ZipFile(APK)
hist = Counter()
recent = []
for i in z.infolist():
    y, mo, d, h, mi, s = i.date_time
    if y <= 1981:
        hist["1981-fixed (reproducible)"] += 1
    elif y >= 2024:
        hist[f"{y}"] += 1
        recent.append((i.filename, f"{y}-{mo:02d}-{d:02d}"))
    else:
        hist[f"{y}"] += 1
print("\nZIP date histogram:")
for k, v in sorted(hist.items()):
    print(f"   {k}: {v}")
print("\nnon-1981 entries (sample, first 20):")
for fn, dt in recent[:20]:
    print(f"   {dt}  {fn}")
