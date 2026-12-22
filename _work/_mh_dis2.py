import struct, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = r"ios/Payload/Runner.app/Frameworks/plugin_hardware.framework/plugin_hardware"
start = int(sys.argv[1], 16)
end = int(sys.argv[2], 16)
d = open(path, "rb").read()
ncmds = struct.unpack_from("<I", d, 16)[0]
off = 32
symtab = None
segs = []
cf = None
for _ in range(ncmds):
    cmd, cmdsize = struct.unpack_from("<II", d, off)
    if cmd == 2:
        symtab = struct.unpack_from("<IIII", d, off + 8)
    elif cmd == 0x19:
        name = d[off + 8:off + 24].split(b"\0")[0].decode()
        vmaddr, vmsize, fileoff, filesize, maxprot, initprot, nsects, flags = struct.unpack_from("<QQQQIIII", d, off + 24)
        p = off + 72
        secs = []
        for _s in range(nsects):
            sn = d[p:p + 16].split(b"\0")[0].decode()
            seg = d[p + 16:p + 32].split(b"\0")[0].decode()
            addr, size, soff, align = struct.unpack_from("<QQII", d, p + 32)
            secs.append((sn, seg, addr, size, soff, align))
            p += 80
        segs.append((name, vmaddr, vmsize, fileoff, filesize, secs))
    elif cmd == 0x80000034:
        cf = struct.unpack_from("<II", d, off + 8)
    off += cmdsize

bindings = {}
if cf:
    base, size = cf
    ver, starts, imports, symbols, icount, ifmt, sfmt = struct.unpack_from("<IIIIIII", d, base)
    for i in range(icount):
        v = struct.unpack_from("<I", d, base + imports + i * 4)[0]
        no = v >> 9
        e = d.find(b"\0", base + symbols + no)
        bindings[i] = d[base + symbols + no:e].decode("latin1")

strtab = d[symtab[2]:symtab[2] + symtab[3]]
syms = {}
for i in range(symtab[1]):
    n_strx, n_type, n_sect, n_desc, n_value = struct.unpack_from("<IBBHQ", d, symtab[0] + i * 16)
    nm = strtab[n_strx:strtab.find(b"\0", n_strx)].decode("latin1")
    if n_value:
        syms.setdefault(n_value, nm)


def sec_at(va):
    for name, vm, vsz, foff, fsz, secs in segs:
        for sn, seg, addr, size, soff, al in secs:
            if addr <= va < addr + size:
                return (seg, sn, soff + (va - addr), addr, size)
    for name, vm, vsz, foff, fsz, secs in segs:
        if vm <= va < vm + vsz and foff + (va - vm) < len(d):
            return (name, "", foff + (va - vm), vm, vmsz := vsz)
    return None


def cstr(va):
    s = sec_at(va)
    if not s:
        return None
    fo = s[2]
    e = d.find(b"\0", fo, fo + 160)
    if e < 0:
        return None
    try:
        return d[fo:e].decode("ascii")
    except Exception:
        return None


def qword(va):
    s = sec_at(va)
    if not s:
        return None
    fo = s[2]
    if fo + 8 > len(d):
        return None
    return struct.unpack_from("<Q", d, fo)[0]


from capstone import Cs, CS_ARCH_ARM64, CS_MODE_ARM
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
s = sec_at(start)
code = d[s[2]:s[2] + (end - start)]
adrp = {}
reg = {}
for ins in md.disasm(code, start):
    txt = f"{ins.address:#x}: {ins.mnemonic:8s} {ins.op_str}"
    ann = ""
    m = ins.mnemonic
    ops = [o.strip() for o in ins.op_str.split(",")] if ins.op_str else []
    if m == "adrp" and len(ops) == 2:
        try:
            adrp[ops[0]] = int(ops[1].lstrip("#"), 16)
        except Exception:
            pass
    elif m == "add" and len(ops) == 3 and ops[1] in adrp:
        try:
            a = adrp[ops[1]] + int(ops[2].lstrip("#"), 0)
            reg[ops[0]] = a
            ann = f" ; addr={a:#x}"
            cs = cstr(a)
            if cs:
                ann += f' "{cs}"'
        except Exception:
            pass
    elif m in ("ldr", "ldrb", "ldrh") and len(ops) >= 2 and ops[1].startswith("["):
        import re as _re
        mm = _re.match(r"(\w+), \[(\w+)(?:, #(0x[0-9a-fA-F]+|\d+))?\]", ins.op_str)
        if mm:
            rd, base, disp = mm.group(1), mm.group(2), mm.group(3)
            if base in adrp and disp:
                try:
                    a = adrp[base] + int(disp, 0)
                    ann = f" ; slot={a:#x}"
                    cs = cstr(a)
                    if cs:
                        ann += f' "{cs}"'
                    q = qword(a)
                    if q is not None:
                        ordv = q & 0xFFFFFF
                        tag = q >> 56
                        if tag in (0x80, 0x90) and ordv in bindings:
                            ann += f" DATA={bindings[ordv]}"
                            reg[rd] = ("sym", bindings[ordv])
                        elif q >= 0x100000000 and (q & 0xFFFFFFFF) < len(d) and (cstr(q & 0xFFFFFFFF) or ""):
                            ann += f' PTR="{cstr(q & 0xFFFFFFFF)}"'
                            reg[rd] = ("sel", cstr(q & 0xFFFFFFFF))
                        else:
                            ann += f" q={q:#x}"
                except Exception:
                    pass
    elif m == "ldr" and len(ops) >= 2 and ops[1].startswith("["):
        import re as _re
        mm = _re.match(r"(\w+), \[(\w+)\]", ins.op_str)
        if mm:
            rd, base = mm.group(1), mm.group(2)
            if base in reg and isinstance(reg[base], int):
                try:
                    a = reg[base]
                    q = qword(a)
                    if q is not None:
                        ann = f" ; load {a:#x} q={q:#x}"
                except Exception:
                    pass
    elif m == "mov" and len(ops) == 2 and ops[1].startswith("#"):
        try:
            reg[ops[0]] = int(ops[1].lstrip("#"), 0)
        except Exception:
            pass
    elif m == "movk" and len(ops) == 2:
        parts = [p.strip() for p in ops[1].split(",")]
        if len(parts) == 2 and parts[0].startswith("#") and parts[1].startswith("lsl"):
            try:
                imm = int(parts[0].lstrip("#"), 0)
                sh = int(parts[1].split("#")[1], 0)
                r = ops[0]
                old = reg.get(r, 0) if isinstance(reg.get(r), int) else 0
                mask = ~(0xFFFF << sh) & 0xFFFFFFFFFFFFFFFF
                reg[r] = (old & mask) | ((imm & 0xFFFF) << sh)
            except Exception:
                pass
    elif m in ("bl", "b") and ops and ops[0].startswith("#"):
        try:
            t = int(ops[0].lstrip("#"), 16)
            if t in syms:
                ann = " ; " + syms[t]
            elif t in reg and False:
                pass
        except Exception:
            pass
    print(txt + ann)
