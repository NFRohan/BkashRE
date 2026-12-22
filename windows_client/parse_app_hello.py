r"""
Compare the app's captured ClientHello with a locally generated one,
field by field, to find exact differences (for JA3 reconstruction).
"""
import struct
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")

APP_HEX = (
    "16030100fb010000f70303caf4a3261bb9393b7328d5e319c74f0a44ea75064cddd6"
    "03314094521439f3b7204488909954c23bc5970867e8814d4cc81d65edb3c1378660"
    "e3103a05ef8ff8710022130313011302cca9cca8c02bc02fc02cc030c009c013c00a"
    "c014009c009d002f00350100008c0000001800160000136170692e6364652e636170"
    "702e626b612e736800170000ff01000100000a00080006001d00170018000b000201"
    "0000230000000d001400120403080404010503080505010806060102010033002600"
    "24001d0020bf89b397545008a41f4f68a9bde5f256226a88a3144206025422352b9"
    "3b40741002d00020101002b00050403040303"
)

data = bytes.fromhex(APP_HEX)

pos = 5  # skip record header
assert data[pos] == 1
pos += 4
pos += 2 + 32
sid_len = data[pos]
sid = data[pos + 1 : pos + 1 + sid_len]
pos += 1 + sid_len
cs_len = struct.unpack(">H", data[pos : pos + 2])[0]
pos += 2
ciphers = [struct.unpack(">H", data[pos + i : pos + i + 2])[0] for i in range(0, cs_len, 2)]
pos += cs_len
comp_len = data[pos]
comp = data[pos + 1 : pos + 1 + comp_len]
pos += 1 + comp_len

print("APP ClientHello decode")
print(f"  session_id len : {sid_len}")
print(f"  ciphers ({len(ciphers)}): {[hex(c) for c in ciphers]}")
print(f"  compression    : {comp.hex()}")

ext_total = struct.unpack(">H", data[pos : pos + 2])[0]
pos += 2
end = pos + ext_total
while pos < end:
    et, el = struct.unpack(">HH", data[pos : pos + 4])
    body = data[pos + 4 : pos + 4 + el]
    print(f"  ext {hex(et):8s} len={el:3d} value={body.hex()}")
    pos += 4 + el

# JA3 string: SSLVersion,Cipher,SSLExtension,EllipticCurve,EllipticCurvePointFormat
ja3_ciphers = "-".join(str(c) for c in ciphers)
# extension list in order (excluding SNI/extension 0 and 65281 per JA3 spec? keep all for clarity)
# need groups + point formats from exts 10 and 11
groups = []
pf = []
pos = 5 + 4 + 2 + 32 + 1 + sid_len + 2 + cs_len + 1 + comp_len + 2
while pos < end:
    et, el = struct.unpack(">HH", data[pos : pos + 4])
    body = data[pos + 4 : pos + 4 + el]
    if et == 10:
        n = struct.unpack(">H", body[:2])[0]
        groups = [struct.unpack(">H", body[2 + i : 4 + i])[0] for i in range(0, n, 2)]
    if et == 11:
        pf = list(body[1:])
    pos += 4 + el

exts_for_ja3 = []
pos = 5 + 4 + 2 + 32 + 1 + sid_len + 2 + cs_len + 1 + comp_len + 2
while pos < end:
    et, el = struct.unpack(">HH", data[pos : pos + 4])
    exts_for_ja3.append(et)
    pos += 4 + el

ja3 = f"771,{ja3_ciphers},{'-'.join(str(e) for e in exts_for_ja3)},{'-'.join(str(g) for g in groups)},{'-'.join(str(p) for p in pf)}"
print("\nJA3 (order-sensitive, all exts):")
print(f"  {ja3}")
