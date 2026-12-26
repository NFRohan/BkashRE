data = open(r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libshield.so","rb").read()
for a in (0xc0d, 0xc10, 0xde3, 0xeeb, 0xaf8):
    end = data.find(b"\x00", a)
    print(hex(a), repr(data[a:end]))
print("bytes 1588:", data[0x1588:0x158c].hex())
# decode ADR manually
import struct
w = struct.unpack_from("<I", data, 0x1588)[0]
immlo = (w >> 29) & 3
immhi = (w >> 5) & 0x7ffff
imm = (immhi << 2) | immlo
if imm & (1 << 20): imm -= (1 << 21)
print("manual ADR imm:", hex(imm), "target:", hex(0x1588 + imm))
w = struct.unpack_from("<I", data, 0x159c)[0]
immlo = (w >> 29) & 3
immhi = (w >> 5) & 0x7ffff
imm = ((immhi << 2) | immlo) << 12
if imm & (1 << 32): imm -= (1 << 33)
print("manual ADRP raw imm:", hex(imm & 0xffffffffffffffff), "target page:", hex((0x159c & ~0xfff) + imm))
print("bytes 159c:", data[0x159c:0x15a0].hex())
