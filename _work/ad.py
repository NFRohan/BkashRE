import sys, re, os, glob
from capstone import *

ROOT = r"E:\Projects\BkashRE\_work"
LIBAPP = os.path.join(ROOT, r"arm64\lib\arm64-v8a\libapp.so")
PP_TXT = os.path.join(ROOT, r"blutter_out\pp.txt")
ASM_ROOT = os.path.join(ROOT, r"blutter_out\asm")

pp = {}
with open(PP_TXT, encoding="utf-8", errors="ignore") as f:
    for line in f:
        m = re.match(r"\[pp\+0x([0-9a-f]+)\] (.*)", line.rstrip("\n"))
        if m:
            pp[int(m.group(1), 16)] = m.group(2)[:300]

# symbol map from blutter asm: target -> " ; ..." comment, plus func start signatures
syms = {}
fsig = {}
for path in glob.glob(os.path.join(ASM_ROOT, "**", "*.dart"), recursive=True):
    base = os.path.basename(path)
    txt = open(path, encoding="utf-8", errors="ignore").read()
    for l in txt.splitlines():
        s = l.strip()
        if s.startswith("//") and ";" in s:
            m = re.match(r"//\s+0x([0-9a-f]+):.*#0x([0-9a-f]+)\s*;\s*(.+)$", s)
            if m:
                tgt = int(m.group(2), 16)
                if tgt not in syms:
                    syms[tgt] = m.group(3).strip()
        elif s.startswith("// ** addr:"):
            pass
    # function signature + addr mapping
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
            if a not in fsig:
                fsig[a] = "%s | %s | %s" % (cur_sig[:110], (cur_cls or "")[:60], base)
            cur_sig = None

data = open(LIBAPP, "rb").read()
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
md.detail = True

def reg_of(op):
    op = op.strip()
    m = re.match(r"[xw](\d+)", op)
    if not m:
        return None
    return "x" + m.group(1)

def disasm(start, end):
    code = data[start:end]
    base = {}
    for ins in md.disasm(code, start):
        m = ins.mnemonic
        ops = ins.op_str
        note = ""
        # parse operands
        parts = [x.strip() for x in ops.split(",")] if ops else []
        # compute annotation for loads before clobbering
        if m in ("ldr", "ldur", "ldrsw", "ldrb", "ldrh", "ldrsb", "ldrsh") and "[" in ops:
            try:
                inner = ops[ops.index("[") + 1:ops.index("]")]
                ip = [x.strip() for x in inner.split(",")]
                breg = ip[0]
                off = int(ip[1].lstrip("#"), 0) if len(ip) > 1 else 0
                total = None
                if breg == "x27":
                    total = off
                elif breg in base:
                    total = base[breg][0] + off
                if total is not None and total in pp:
                    t = pp[total]
                    note = "  <<< [pp+0x%x] %s" % (total, t)
            except Exception:
                pass
        # call target annotation
        if m in ("bl", "b") and ops.startswith("#"):
            try:
                tgt = int(ops[1:], 0)
                if tgt in syms:
                    note += "  ; " + syms[tgt]
                elif tgt in fsig:
                    note += "  ; " + fsig[tgt]
            except Exception:
                pass
        print("  0x%x: %-8s %-44s%s" % (ins.address, m, ops, note))
        # update base tracking after printing
        clobber = None
        if m == "add" and len(parts) >= 3 and parts[1] == "x27":
            d = reg_of(parts[0])
            if d:
                try:
                    if len(parts) >= 4 and "lsl #12" in parts[3]:
                        hi = int(parts[2].lstrip("#"), 0) << 12
                    else:
                        hi = int(parts[2].lstrip("#"), 0)
                    base[d] = (hi, ins.address)
                    clobber = None
                except Exception:
                    clobber = d
            else:
                clobber = reg_of(parts[0]) if parts else None
        else:
            # determine dest reg clobber
            if m in ("str", "stp", "stur", "sturb", "strh", "br", "blr", "ret", "cmp", "cmn", "tst", "tbz", "tbnz", "b", "bl", "b.eq", "b.ne", "b.ls", "b.gt", "b.ge", "b.lt", "b.hi", "b.le", "b.hs", "b.lo", "cbz", "cbnz"):
                clobber = None
            elif m in ("stp", "str"):
                clobber = None
            else:
                if parts:
                    d = reg_of(parts[0])
                    if d:
                        clobber = d
            if m in ("stur", "str", "stp", "strh", "sturb"):
                clobber = None
        if m == "mov" and len(parts) >= 2:
            # mov xD, xN inherits base if source tracked
            d = reg_of(parts[0]); s = reg_of(parts[1])
            if d:
                if s and s in base:
                    base[d] = base[s]
                    clobber = None
                else:
                    clobber = d
        if m in ("ldr", "ldur", "ldrsw"):
            d = reg_of(parts[0]) if parts else None
            if d:
                clobber = d
        if clobber and clobber in base:
            del base[clobber]

if __name__ == "__main__":
    a = int(sys.argv[1], 16)
    b = int(sys.argv[2], 16)
    disasm(a, b)
