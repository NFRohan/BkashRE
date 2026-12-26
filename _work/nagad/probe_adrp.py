from capstone import *
from capstone.arm64 import *
data = open(r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libshield.so","rb").read()
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
md.detail = True
for off in (0x159c, 0x15a0, 0x1584, 0x1588, 0x16d4, 0x16d8, 0x16dc):
    ins = next(md.disasm(data[off:off+4], off))
    print(f"{off:04x}: {ins.mnemonic} {ins.op_str}  ops={[(o.type, getattr(o,'imm',None), getattr(o,'reg',None)) for o in ins.operands]}")
# ADR compute
ins = next(md.disasm(data[0x1588:0x158c], 0x1588))
print("adr 0x1588 raw:", data[0x1588:0x158c].hex(), "target=", 0x1588 + ins.operands[1].imm)
