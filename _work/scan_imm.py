import sys
from capstone import *
LIB = r"arm64\lib\arm64-v8a\libapp.so"
d = open(LIB, "rb").read()
text_off = 0x8d0000; text_size = 0x15697a0
code = d[text_off:text_off+text_size]
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM); md.skipdata = True
target = int(sys.argv[1], 16)
lo = target & 0xffff; hi = (target >> 16) & 0xffff
prev = []
for ins in md.disasm(code, text_off):
    if ins.mnemonic in ("mov", "movz") and ("#0x%x" % lo) in ins.op_str:
        prev.append((ins.address, "%s %s" % (ins.mnemonic, ins.op_str)))
    elif ins.mnemonic == "movk" and ("#0x%x" % hi) in ins.op_str and "lsl #16" in ins.op_str:
        for (pa, ps) in prev[-4:]:
            if ins.address - pa < 0x20:
                print("0x%x: %s ; 0x%x: movk %s" % (pa, ps, ins.address, ins.op_str))
    elif ins.mnemonic in ("bl", "b"):
        pass
