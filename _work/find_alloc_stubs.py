import sys
from capstone import *

LIB = r"D:\Github\BkashRE\_work\arm64\lib\arm64-v8a\libapp.so"
d = open(LIB, "rb").read()
text_off = 0x8d0000
text_size = 0x15697a0
code = d[text_off:text_off + text_size]
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
md.skipdata = True

want = set(int(x, 16) for x in sys.argv[1:])
TARGETS = {0x1e2e208, 0x1e2e26c}
prev = []
for ins in md.disasm(code, text_off):
    if ins.mnemonic == "b":
        try:
            tgt = int(ins.op_str.lstrip("#"), 0)
        except Exception:
            tgt = None
        if tgt in TARGETS and len(prev) >= 2:
            lo = None; hi = None
            for p in prev[-6:]:
                if p.mnemonic == "movk" and p.op_str.startswith("x2,") and "lsl #16" in p.op_str:
                    try: hi = int(p.op_str.split("#")[1].split(",")[0], 0)
                    except Exception: pass
                if p.mnemonic == "mov" and p.op_str.startswith("x2,"):
                    try: lo = int(p.op_str.split("#")[1].split(",")[0], 0)
                    except Exception: pass
            if hi is not None:
                val = ((hi & 0xffff) << 16) | ((lo or 0) & 0xffff)
                cid = val >> 12
                if not want or cid in want:
                    print("stub 0x%x cid=0x%x raw=0x%x target=0x%x" % (ins.address, cid, val, tgt))
    prev.append(ins)
    if len(prev) > 12:
        prev.pop(0)
