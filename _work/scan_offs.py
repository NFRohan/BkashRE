import sys, re, os
from capstone import *
LIB = r"E:\Projects\BkashRE\_work\arm64\lib\arm64-v8a\libapp.so"
d = open(LIB, "rb").read()
text_off = 0x8d0000; text_size = 0x15697a0
code = d[text_off:text_off+text_size]
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM); md.skipdata = True
targets = {}
for tok in sys.argv[1:]:
    if ":" in tok:
        off, name = tok.split(":", 1)
    else:
        off, name = tok, tok
    targets[int(off, 16)] = name
recent = {}
hits = {k: [] for k in targets}
last_hi = None
for ins in md.disasm(code, text_off):
    m = ins.mnemonic; ops = ins.op_str
    if m == "add" and "x27" in ops and "lsl #12" in ops:
        parts = [x.strip() for x in ops.split(",")]
        try: recent[parts[0]] = (int(parts[2].lstrip("#"), 0) << 12, ins.address)
        except Exception: pass
    elif m == "add" and "x27" in ops and "lsl #12" not in ops:
        parts = [x.strip() for x in ops.split(",")]
        if len(parts) == 3 and parts[1] == "x27":
            try: recent[parts[0]] = (int(parts[2].lstrip("#"), 0), ins.address)
            except Exception: pass
    elif m in ("ldr", "ldur", "ldrsw") and "[" in ops:
        try:
            inner = ops[ops.index("[")+1:ops.index("]")]
            base = inner.split(",")[0].strip()
            off = int(inner.split(",")[1].strip().lstrip("#"), 0)
        except Exception: continue
        total = None
        if base == "x27": total = off
        elif base in recent and ins.address - recent[base][1] < 0x180:
            total = recent[base][0] + off
        if total in hits:
            hits[total].append(ins.address)
for off, name in targets.items():
    print("\n=== pp+0x%x %s: %d refs" % (off, name, len(hits[off])))
    for a in hits[off][:40]:
        print("   0x%x" % a)
