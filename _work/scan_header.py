import sys
from capstone import *
LIB = r"arm64\lib\arm64-v8a\libapp.so"
d = open(LIB, "rb").read()
text_off = 0x8d0000; text_size = 0x15697a0
code = d[text_off:text_off+text_size]
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM); md.skipdata = True
target_id = int(sys.argv[1], 16)
prev = []
for ins in md.disasm(code, text_off):
    s = "%s %s" % (ins.mnemonic, ins.op_str)
    if ins.mnemonic == "movk" and ("#0x%x" % target_id) in ins.op_str and "lsl #16" in ins.op_str:
        print("MOVK 0x%x: %s" % (ins.address, " | ".join(prev[-3:])))
    prev.append("0x%x %s" % (ins.address, s))
    if len(prev) > 4: prev.pop(0)
