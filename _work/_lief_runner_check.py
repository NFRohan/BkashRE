import sys, re, struct
import lief
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
b = lief.parse(r"ios/Payload/Runner.app/Runner")
for s in b.sections:
    try:
        c = bytes(s.content)
    except Exception:
        continue
    for pat in [b"registerWithRegistry", b"registrarForPlugin", b"GeneratedPluginRegistrant", b"FlutterJailbreakDetectionPlugin"]:
        for m in re.finditer(re.escape(pat), c):
            print("STR", s.name, hex(s.virtual_address + m.start()), pat.decode())

def rd(va, n):
    return bytes(b.get_content_from_virtual_address(va, n))

for va in [0x102f4acb8, 0x102f4acd8, 0x102f4acf8, 0x102f4ad18]:
    d = rd(va, 0x20)
    print("DATA", hex(va), d.hex(), [hex(x) for x in struct.unpack("<4Q", d)])
    # third qword often cstring ptr
    q = struct.unpack("<4Q", d)
    for x in q:
        if 0x102000000 <= x <= 0x104000000:
            try:
                s = rd(x, 80).split(b"\0")[0]
                print("  ->", hex(x), s)
            except Exception:
                pass
