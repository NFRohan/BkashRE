import sys, re, os
from capstone import *

ROOT = r"E:\Projects\BkashRE\_work"
LIBAPP = os.path.join(ROOT, r"arm64\lib\arm64-v8a\libapp.so")
pp = {}
for line in open(os.path.join(ROOT, r"blutter_out\pp.txt"), encoding="utf-8", errors="ignore"):
    m = re.match(r"\[pp\+0x([0-9a-f]+)\] (.*)", line.rstrip("\n"))
    if m:
        pp[int(m.group(1), 16)] = m.group(2)[:200]

data = open(LIBAPP, "rb").read()
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)

def run(start, end):
    recent = {}
    for ins in md.disasm(data[start:end], start):
        note = ""
        m, ops = ins.mnemonic, ins.op_str
        if m == "add" and "x27" in ops and "lsl #12" in ops:
            parts = [x.strip() for x in ops.split(",")]
            try:
                recent[parts[0]] = (int(parts[2].lstrip("#"), 0) << 12, ins.address)
            except Exception: pass
        if m in ("ldr", "ldur", "ldrsw") and "[" in ops:
            try:
                inner = ops[ops.index("[") + 1:ops.index("]")]
                base = inner.split(",")[0].strip()
                off = int(inner.split(",")[1].strip().lstrip("#"), 0)
            except Exception:
                off = None; base = None
            if off is not None:
                total = off if base == "x27" else (recent.get(base, (None, 0))[0] + off if base in recent and ins.address - recent[base][1] < 0x200 else None)
                if total in pp and ("String:" in pp[total] or "TypeArguments" in pp[total] or "Field" in pp[total]):
                    note = " ; " + pp[total]
        if m == "bl":
            try:
                note += " ; CALL 0x%x" % int(ops.lstrip("#"), 0)
            except Exception: pass
        if note:
            print("  0x%x: %-8s %-44s%s" % (ins.address, m, ops, note))

if __name__ == "__main__":
    run(int(sys.argv[1], 16), int(sys.argv[2], 16))
