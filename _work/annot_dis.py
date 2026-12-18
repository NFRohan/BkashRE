import sys, re, os, glob
from capstone import *
from capstone.arm64 import *

ROOT = r"E:\Projects\BkashRE\_work"
LIBAPP = os.path.join(ROOT, r"arm64\lib\arm64-v8a\libapp.so")
PP_TXT = os.path.join(ROOT, r"blutter_out\pp.txt")
ASM_ROOT = os.path.join(ROOT, r"blutter_out\asm")

# pool offset -> text
pp = {}
with open(PP_TXT, encoding="utf-8", errors="ignore") as f:
    for line in f:
        m = re.match(r"\[pp\+0x([0-9a-f]+)\] (.*)", line.rstrip("\n"))
        if m:
            pp[int(m.group(1), 16)] = m.group(2)[:300]

# function addr -> description
funcs = {}
for path in glob.glob(os.path.join(ASM_ROOT, "**", "*.dart"), recursive=True):
    txt = open(path, encoding="utf-8", errors="ignore").read()
    lines = txt.splitlines()
    cur_sig = None
    cur_cls = None
    for l in lines:
        if l.startswith("class "):
            cur_cls = l.strip()
        if l.strip().endswith("{") and "(" in l and not l.startswith("//"):
            cur_sig = l.strip()
        m = re.search(r"// \*\* addr: (0x[0-9a-f]+), size: (-?0x[0-9a-f]+)", l)
        if m and cur_sig:
            a = int(m.group(1), 16)
            if a not in funcs:
                funcs[a] = "%s | %s | %s" % (cur_sig, cur_cls, os.path.basename(path))
            cur_sig = None

data = open(LIBAPP, "rb").read()
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
md.detail = True

def ann_pool(off):
    t = pp.get(off)
    if t is None:
        return ""
    return " ; [pp+0x%x] %s" % (off, t)

def disasm(start, end=None, count=None):
    if end is None:
        end = start + count * 4
    code = data[start:end]
    recent = {}  # reg -> (poolbase_hi, addr_of_add)
    last_hi = None   # some sequences reuse the register or load into temp; keep track of last add
    last_hi_reg = None
    last_hi_addr = None
    for ins in md.disasm(code, start):
        m = ins.mnemonic
        ops = ins.op_str
        note = ""
        comment = ""
        # detect add xD, x27, #hi, lsl #12
        if m == "add" and "x27" in ops and "lsl #12" in ops:
            parts = [x.strip() for x in ops.split(",")]
            try:
                hi = int(parts[2].lstrip("#"), 0)
                recent[parts[0]] = (hi << 12, ins.address)
                last_hi_reg = parts[0]
                last_hi_addr = ins.address
            except Exception:
                pass
        # also add xD, x27, #imm (no lsl) -> small offset base 0
        if m == "add" and "x27" in ops and "lsl #12" not in ops:
            parts = [x.strip() for x in ops.split(",")]
            if len(parts) == 3 and parts[1] == "x27":
                try:
                    hi = int(parts[2].lstrip("#"), 0)
                    recent[parts[0]] = (hi, ins.address)
                except Exception:
                    pass
        if m in ("ldr", "ldur", "str", "stur") and "[" in ops:
            try:
                inner = ops[ops.index("[") + 1:ops.index("]")]
                base = inner.split(",")[0].strip()
                offs = inner.split(",")[1].strip().lstrip("#")
                off = int(offs, 0)
                total = None
                if base == "x27":
                    total = off
                elif base in recent and (ins.address - recent[base][1]) < 160:
                    total = recent[base][0] + off
                elif last_hi_reg == base and (ins.address - last_hi_addr) < 400:
                    # register may be reused after being copied
                    total = (recent.get(base, (0, 0))[0] or (last_hi_reg and recent.get(base, (0, 0))[0])) + off
                if total is not None and total in pp:
                    note = ann_pool(total)
                    if "String:" in pp[total] or "Type" in pp[total] or "Fn" in pp[total] or "Closure" in pp[total] or "Field" in pp[total]:
                        note = "  <<<" + note
            except Exception:
                pass
        # call target
        if m in ("bl", "b") and ops.startswith("#"):
            try:
                tgt = int(ops[1:], 0)
                if tgt in funcs:
                    if m == "bl":
                        comment = "   ; CALL %s" % funcs[tgt]
                elif tgt in funcs:
                    pass
            except Exception:
                pass
        extra = note + comment
        print("  0x%x: %-8s %-42s%s" % (ins.address, m, ops, extra))

if __name__ == "__main__":
    a = int(sys.argv[1], 16)
    if len(sys.argv) > 2:
        b = int(sys.argv[2], 16)
        disasm(a, end=b)
    else:
        toks = sys.argv[1:]
        # addr count
        disasm(a, count=int(sys.argv[2]))
