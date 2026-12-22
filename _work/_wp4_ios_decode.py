"""_wp4_ios_decode.py - decode Swift small-string immediates + raw Mach-O string slots."""
import struct
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

# Swift small-string: two LE u64 words; chars in bytes, last byte of word2 = 0xE0|count
def small(w1, w2):
    raw = struct.pack("<Q", w1) + struct.pack("<Q", w2)
    n = raw[15] & 0x0F
    return raw[:n].decode("utf-8", "replace"), n

# the setValue key constant 1701536109 (with 0xE4 discriminator seen)
v = 1701536109
raw = struct.pack("<Q", v)
print("key const 1701536109 bytes:", raw, "->", raw[:5].decode("latin1"))

# decode the known dispatch constants as a sanity set
pairs = [
    (0x65536D6953746567, 0xEC0000006C616972, "dispatch case 1"),
    (0x6B726F7774656E, 0xE700000000000000, "dict key A"),
    (0x7365726464417069, 0xE900000000000073, "dict key B"),
    (0x656C707041, 0xE500000000000000, "dict value A"),
    (0x6C65646F6D, 0xE500000000000000, "dict key C"),
    (0x6F6973726556534F, 0xE90000000000006E, "dict key D"),
    (0x4C79726574746162, 0xEC0000006C657665, "dict key E"),
]
for w1, w2, label in pairs:
    s, n = small(w1, w2)
    print(f"{label}: {s!r} (len {n})")

# raw strings at 0x97C0 and 0x9830 regions of the plugin binary
path = r"D:\Github\BkashRE\_work\ios\Payload\Runner.app\Frameworks\plugin_hardware.framework\plugin_hardware"
data = open(path, "rb").read()
for off in (0x97C0, 0x97E0, 0x9830):
    end = data.index(b"\x00", off)
    print(f"@0x{off:x}: {data[off:end].decode('utf-8', 'replace')!r}")
