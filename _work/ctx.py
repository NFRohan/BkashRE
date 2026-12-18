import sys
from capstone import *
import annot_dis as A

md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
data = A.data
def find_start(addr, lo_bound=0x8d0000):
    lo = max(lo_bound, addr - 0x10000)
    best = None
    prev = None
    for ins in md.disasm(data[lo:addr+16], lo):
        if prev is not None and prev[0] == "stp" and "x29, x30, [x15" in prev[1] and ins.mnemonic == "mov" and ins.op_str == "x29, x15":
            best = prev[2]
        prev = (ins.mnemonic, ins.op_str, ins.address)
    return best

for tok in sys.argv[1:]:
    addr = int(tok, 16)
    s = find_start(addr)
    print("\n=============== ref 0x%x  start 0x%x ===============" % (addr, s if s else 0))
    if s:
        # disassemble up to 0x100 bytes after ref
        A.disasm(s, end=min(addr + 0x80, s + 0x700))
