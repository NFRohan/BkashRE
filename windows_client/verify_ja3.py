r"""
Byte-compare the last captured hello (curl_cffi custom ja3) against the app's.
Ignores per-connection values: random, session_id, key_share payload.
"""
import struct
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

APP = bytes.fromhex(
    "16030100fb010000f70303caf4a3261bb9393b7328d5e319c74f0a44ea75064cddd6"
    "03314094521439f3b7204488909954c23bc5970867e8814d4cc81d65edb3c1378660"
    "e3103a05ef8ff8710022130313011302cca9cca8c02bc02fc02cc030c009c013c00a"
    "c014009c009d002f00350100008c0000001800160000136170692e6364652e636170"
    "702e626b612e736800170000ff01000100000a00080006001d00170018000b000201"
    "0000230000000d001400120403080404010503080505010806060102010033002600"
    "24001d0020bf89b397545008a41f4f68a9bde5f256226a88a3144206025422352b9"
    "3b40741002d00020101002b00050403040303"
)

data = open("_self_hello.bin", "rb").read()
parts = [p for p in data.split(b"\n----\n") if p.strip()]
MINE = parts[-1]

print(f"last captured hello: {len(MINE)} bytes")
print("hex:", MINE.hex()[:120], "...")


def parse(data):
    pos = 5
    assert data[pos] == 1, "not a ClientHello"
    pos += 4
    ver = data[pos : pos + 2].hex()
    pos += 2 + 32
    sid_len = data[pos]
    pos += 1 + sid_len
    cs_len = struct.unpack(">H", data[pos : pos + 2])[0]
    pos += 2
    ciphers = [struct.unpack(">H", data[pos + i : pos + i + 2])[0] for i in range(0, cs_len, 2)]
    pos += cs_len
    comp_len = data[pos]
    comp = list(data[pos + 1 : pos + 1 + comp_len])
    pos += 1 + comp_len
    ext_total = struct.unpack(">H", data[pos : pos + 2])[0]
    pos += 2
    end = pos + ext_total
    exts = []
    while pos < end:
        et, el = struct.unpack(">HH", data[pos : pos + 4])
        body = data[pos + 4 : pos + 4 + el]
        exts.append((et, body.hex()))
        pos += 4 + el
    return {"ver": ver, "ciphers": ciphers, "comp": comp, "exts": exts}


app = parse(APP)
mine = parse(MINE)

ok = True
if app["ver"] != mine["ver"]:
    print(f"DIFF version: {app['ver']} vs {mine['ver']}"); ok = False
if app["ciphers"] != mine["ciphers"]:
    print(f"DIFF ciphers:\n  app : {[hex(c) for c in app['ciphers']]}\n  mine: {[hex(c) for c in mine['ciphers']]}")
    ok = False
else:
    print(f"ciphers MATCH ({len(app['ciphers'])})")
if app["comp"] != mine["comp"]:
    print(f"DIFF compression: {app['comp']} vs {mine['comp']}"); ok = False
else:
    print("compression MATCH")

app_exts = dict(app["exts"])
mine_exts = dict(mine["exts"])
for et, ahex in app["exts"]:
    mhex = mine_exts.get(et)
    if et == 0:  # SNI differs by target by design
        print(f"ext 0x0 SNI (target-dependent): app={ahex[:30]}.. mine={str(mhex)[:30]}..")
        continue
    if et == 0x33:  # key_share payload differs per connection by design
        print(f"ext 0x33 key_share: app has {len(ahex)//2}B payload, mine has {len(mhex or '')//2}B")
        # compare structure: group + length only
        a_groups = ahex[:16]
        m_groups = (mhex or "")[:16]
        print(f"  key_share header: app={a_groups} mine={m_groups} -> {'MATCH' if a_groups==m_groups else 'DIFF'}")
        if a_groups != m_groups:
            ok = False
        continue
    if ahex != mhex:
        print(f"DIFF ext {hex(et)}:\n  app : {ahex}\n  mine: {mhex}")
        ok = False
    else:
        print(f"ext {hex(et):8s} MATCH {ahex}")

for et, mhex in mine["exts"]:
    if et not in app_exts and et != 0:
        print(f"EXTRA ext in mine: {hex(et)} = {mhex}")
        ok = False

app_order = [et for et, _ in app["exts"]]
mine_order = [et for et, _ in mine["exts"]]
# SNI (0) will be present with real hostnames
norm_mine = [e for e in mine_order]
norm_app = [e for e in app_order]
if norm_app != norm_mine:
    print(f"DIFF ext order:\n  app : {[hex(e) for e in app_order]}\n  mine: {[hex(e) for e in mine_order]}")
    ok = False
else:
    print("extension ORDER MATCH")

print()
print("RESULT:", "BYTE-EQUIVALENT (modulo random/session/key_share)" if ok else "DIFFERENCES FOUND")
