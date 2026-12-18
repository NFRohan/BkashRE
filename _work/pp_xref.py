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

# fsig mapping addr -> sig using blutter asm files
fsig = {}
for path in glob.glob(os.path.join(ASM_ROOT, "**", "*.dart"), recursive=True):
    base = os.path.basename(path)
    txt = open(path, encoding="utf-8", errors="ignore").read()
    lines = txt.splitlines()
    cur_sig = None; cur_cls = None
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

targets = {}
for t in sys.argv[1:]:
    if t.startswith("0x"): targets[int(t,16)] = t
    else:
        if t not in pp: print("no pp entry", t); continue
        targets[int(t,16)] = t

data = open(LIBAPP, "rb").read()
text_off=0x8d0000; text_size=0x15697a0
code=data[text_off:text_off+text_size]
md=Cs(CS_ARCH_ARM64, CS_MODE_ARM)
md.skipdata = True

base = {}
recent_pro = []
hits = []
for ins in md.disasm(code, text_off):
    m=ins.mnemonic; ops=ins.op_str
    parts=[x.strip() for x in ops.split(",")] if ops else []
    if m=="stp" and ops.startswith("x29, x30") and "[x15" in ops:
        recent_pro.append(ins.address)
    if m in ("ldr","ldur") and "[" in ops:
        try:
            inner=ops[ops.index("[")+1:ops.index("]")]
            ip=[x.strip() for x in inner.split(",")]
            breg=ip[0]; off=int(ip[1].lstrip("#"),0) if len(ip)>1 else 0
            total=None
            if breg=="x27": total=off
            elif breg in base: total=base[breg][0]+off
            if total in targets:
                pro=recent_pro[-1] if recent_pro else 0
                # dist to nearest preceding prologue
                hits.append((ins.address, total, pro, m, ops))
        except Exception:
            pass
    # update tracking
    if m=="add" and len(parts)>=3 and parts[1]=="x27":
        mo=re.match(r"[xw](\d+)", parts[0])
        if mo:
            d="x"+mo.group(1)
            try:
                if len(parts)>=4 and "lsl #12" in parts[3]:
                    hi=int(parts[2].lstrip("#"),0)<<12
                else:
                    hi=int(parts[2].lstrip("#"),0)
                base[d]=(hi, ins.address)
            except Exception:
                base.pop(d,None)
    elif m=="mov" and len(parts)>=2:
        mo=re.match(r"[xw](\d+)", parts[0]); ms=re.match(r"[xw](\d+)", parts[1])
        if mo:
            d="x"+mo.group(1)
            if ms and ("x"+ms.group(1)) in base:
                base[d]=base["x"+ms.group(1)]
            else:
                base.pop(d,None)
    elif m in ("ldr","ldur"):
        mo=re.match(r"[xw](\d+)", parts[0]) if parts else None
        if mo: base.pop("x"+mo.group(1),None)
    elif m in ("add","sub","and","orr","lsl","lsr","asr","mov","movz","movk","adr","adrp","madd","mul","sbfx","ubfx","extr","csel","cset"):
        # only add with non-x27 clobbers dest? conservative: remove first reg unless it's sp
        if m!="mov" and parts:
            mo=re.match(r"[xw](\d+)", parts[0])
            if mo:
                d="x"+mo.group(1)
                if d!="x27": base.pop(d,None)

bytarget={}
for a,t,pro,m,ops in hits:
    bytarget.setdefault(t,[]).append((a,pro,m,ops))
for t in sorted(targets):
    lst=bytarget.get(t,[])
    print("=== pp+0x%x %s : %d refs"%(t, pp.get(t,"?")[:90], len(lst)))
    shown=set()
    for a,pro,m,ops in lst:
        key=pro
        if key in shown: continue
        shown.add(key)
        sig = fsig.get(a) or fsig.get(pro) or ""
        print("   0x%x  (pro 0x%x) %s  %s"%(a,pro,sig[:120],("" if sig else "")))
