from capstone import *
from capstone.arm64 import *
import sys
p=r"E:\Projects\BkashRE\_work\arm64\lib\arm64-v8a\libapp.so"
d=open(p,"rb").read()
md=Cs(CS_ARCH_ARM64, CS_MODE_ARM)
def find_start(addr):
    # scan window [addr-0x2000, addr] for stp x29, x30, [x15, #-0x10]! followed by mov x29, x15
    lo=max(0x8d0000, addr-0x20000)
    code=d[lo:addr+8]
    best=None
    for ins in md.disasm(code, lo):
        if ins.mnemonic=="stp" and ins.op_str.startswith("x29, x30, [x15, #-0x10]!"):
            # check next instruction
            pass
        if ins.mnemonic=="stp" and "x29, x30, [x15" in ins.op_str:
            best=ins.address
    return best
if __name__=="__main__":
    for a in sys.argv[1:]:
        a=int(a,16); s=find_start(a); print("%x -> start %x"%(a,s) if s else "%x -> none"%a)
