r"""
Diff my earlier Windows-Dart 3.14.4 hello (captured via relay_self) against
the app's Android-Dart 3.10.7 hello (captured via tls_relay).
Ignore per-connection randomness: random, session_id, key_share payload.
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


def load_self():
    data = open("_self_hello.bin", "rb").read()
    # entries separated by b"\n----\n"
    parts = data.split(b"\n----\n")
    hellos = [p for p in parts if p.strip()]
    return hellos[-1]


def parse(data):
    d = {}
    pos = 5
    assert data[pos] == 1, "not a ClientHello"
    pos += 4
    d["version"] = data[pos : pos + 2].hex()
    pos += 2
    d["random"] = data[pos : pos + 32].hex()
    pos += 32
    sid_len = data[pos]
    d["sid_len"] = sid_len
    pos += 1 + sid_len
    cs_len = struct.unpack(">H", data[pos : pos + 2])[0]
    pos += 2
    d["ciphers"] = [struct.unpack(">H", data[pos + i : pos + i + 2])[0] for i in range(0, cs_len, 2)]
    pos += cs_len
    comp_len = data[pos]
    d["compression"] = list(data[pos + 1 : pos + 1 + comp_len])
    pos += 1 + comp_len
    ext_total = struct.unpack(">H", data[pos : pos + 2])[0]
    pos += 2
    end = pos + ext_total
    exts = []
    while pos < end:
        et, el = struct.unpack(">HH", data[pos : pos + 4])
        body = data[pos + 4 : pos + 4 + el]
        exts.append((et, body))
        pos += 4 + el
    d["exts"] = exts
    return d


app = parse(APP)
mine = parse(load_self())

print("=== version ===")
print(f"  app  : {app['version']}  (record) session_id_len={app['sid_len']}")
print(f"  mine : {mine['version']}  (record) session_id_len={mine['sid_len']}")

print("=== ciphers ===")
print(f"  app  ({len(app['ciphers'])}): {[hex(c) for c in app['ciphers']]}")
print(f"  mine ({len(mine['ciphers'])}): {[hex(c) for c in mine['ciphers']]}")
print(f"  equal: {app['ciphers'] == mine['ciphers']}")

print("=== compression ===")
print(f"  app : {app['compression']}  mine: {mine['compression']}")

print("=== extensions ===")
app_ext_map = {et: body.hex() for et, body in app["exts"]}
mine_ext_map = {et: body.hex() for et, body in mine["exts"]}
app_order = [et for et, _ in app["exts"]]
mine_order = [et for et, _ in mine["exts"]]
print(f"  app  order: {[hex(e) for e in app_order]}")
print(f"  mine order: {[hex(e) for e in mine_order]}")
print(f"  order equal: {app_order == mine_order}")
print()
for et in sorted(set(app_ext_map) | set(mine_ext_map)):
    a = app_ext_map.get(et)
    m = mine_ext_map.get(et)
    if a == m:
        print(f"  ext {hex(et):8s} SAME   {a}")
    else:
        print(f"  ext {hex(et):8s} DIFFER")
        print(f"      app : {a}")
        print(f"      mine: {m}")
