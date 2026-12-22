import struct, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1] if len(sys.argv) > 1 else r"ios/Payload/Runner.app/Frameworks/plugin_hardware.framework/plugin_hardware"
want = sys.argv[2] if len(sys.argv) > 2 else "handle_6result"
start = int(sys.argv[3], 16) if len(sys.argv) > 3 else None
end = int(sys.argv[4], 16) if len(sys.argv) > 4 else None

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
            secs.append((sn, seg, addr, size, soff))
            p += 80
        segs.append((name, vmaddr, vmsize, fileoff, filesize, secs))
    elif cmd == 0x80000034:
        cf = struct.unpack_from("<II", d, off + 8)
    off += cmdsize

strtab = d[symtab[2]:symtab[2] + symtab[3]]
syms = {}
s2 = {}
for i in range(symtab[1]):
    n_strx, n_type, n_sect, n_desc, n_value = struct.unpack_from("<IBBHQ", d, symtab[0] + i * 16)
    nm = strtab[n_strx:strtab.find(b"\0", n_strx)].decode("latin1")
    if n_value:
        syms.setdefault(n_value, nm)
        s2.setdefault(n_value, []).append(nm)

bindings = {}
if cf:
    base, size = cf
    ver, starts, imports, symbols, icount, ifmt, sfmt = struct.unpack_from("<IIIIIII", d, base)
    for i in range(icount):
        v = struct.unpack_from("<I", d, base + imports + i * 4)[0]
        no = v >> 9
        e = d.find(b"\0", base + symbols + no)
        nm = d[base + symbols + no:e].decode("latin1")
        bindings[i] = nm


def sec_at(va):
    for name, vm, vsz, foff, fsz, secs in segs:
        for sn, seg, addr, size, soff in secs:
            if addr <= va < addr + size:
                return (seg, sn, soff + (va - addr), addr, size)
    for name, vm, vsz, foff, fsz, secs in segs:
        if vm <= va < vm + vsz and foff + (va - vm) < len(d):
            return (name, "", foff + (va - vm), vm, vsz)
    return None


def cstr(va):
    s = sec_at(va)
    if not s:
        return None
    fo = s[2]
    if fo < 0 or fo >= len(d):
        return None
    e = d.find(b"\0", fo, fo + 128)
    if e < 0:
        return None
    try:
        return d[fo:e].decode("ascii")
    except Exception:
        return None


def decode_small(lo, hi):
    # Swift small-string encoding: up to 15 UTF-8 bytes split across two 64-bit registers (lo = first 8 bytes),
    # final byte contains 0xE0 | length marker.
    raw = (lo & 0xFFFFFFFFFFFFFFFF).to_bytes(8, "little") + (hi & 0xFFFFFFFFFFFFFFFF).to_bytes(8, "little")
    if len(raw) >= 2 and raw[15] >= 0xE0:
        ln = raw[15] & 0x0F
        if 0 < ln <= 15:
            b = raw[:ln]
            try:
                return b.decode("utf-8")
            except Exception:
                return None
    return None


from capstone import Cs, CS_ARCH_ARM64, CS_MODE_ARM
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)

if start is None:
    sel = [(va, nm) for va, nm in syms.items() if want.lower() in nm.lower()]
    for va, nm in sorted(sel):
        print(hex(va), nm)
    code_syms = [(va, nm) for va, nm in sorted(syms.items()) if want.lower() in nm.lower()]
    if not code_syms:
        sys.exit()
    va, nm = code_syms[0]
    start = va
    nxt = [x for x in sorted(syms) if x > va]
    end = nxt[0] if nxt else va + 0x800
    if end - start < 0x200:
        end = va + 0x800
print(f"# disasm {hex(start)}-{hex(end)}")
s = sec_at(start)
fo = s[2] + (start - s[3]) if s[3] <= start < s[3] + s[4] else sec_at(start)[2]
code = d[sec_at(start)[2]:sec_at(start)[2] + (end - start)]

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
    elif m in ("add", "ldr", "ldrb", "ldrh", "ldur") and len(ops) >= 2:
        rd = ops[0]
        if m == "add" and len(ops) == 3 and ":" in ops[2] or (m == "add" and len(ops) == 3 and ops[1] in adrp):
            try:
                imm = int(ops[2].lstrip("#"), 0)
                if ops[1] in adrp:
                    a = adrp[ops[1]] + imm
                    ann = f" ; addr={a:#x}"
                    cs = cstr(a)
                    if cs:
                        ann += f' "{cs}"'
                    reg[rd] = a
            except Exception:
                pass
        elif m in ("ldr", "ldrb", "ldrh") and len(ops) == 2 and ops[1].startswith("[") and "]" in ops[1]:
            inner = ops[1][1:ops[1].index("]")]
            base_reg = inner.split(",")[0].strip()
            mm = inner.split(",")[1].strip() if "," in inner else ""
            if base_reg in adrp and mm.startswith("#"):
                try:
                    a = adrp[base_reg] + int(mm.lstrip("#"), 0)
                    ann = f" ; addr={a:#x}"
                    cs = cstr(a)
                    if cs:
                        ann += f' "{cs}"'
                except Exception:
                    pass
            elif base_reg == "x27" and mm.startswith("#") and mm.startswith("#0x9"):
                pass
            elif base_reg == "x27" and mm:
                try:
                    idx = int(mm.lstrip("#"), 0) // 8
                    if idx in bindings:
                        ann = f" ; GOT[{idx}]={bindings[idx]}"
                except Exception:
                    pass
    elif m == "mov" and len(ops) == 2 and ops[1].startswith("#"):
        try:
            reg[ops[0]] = int(ops[1].lstrip("#"), 0)
        except Exception:
            try:
                reg[ops[0]] = int(ops[1].lstrip("#"), 16)
            except Exception:
                pass
        ds = decode_small(reg.get(ops[0], 0), 0)
        if ds:
            ann = f' ; str="{ds}"'
    elif m == "movk" and len(ops) == 2:
        parts = [p.strip() for p in ops[1].split(",")]
        if len(parts) == 2 and parts[0].startswith("#") and parts[1].startswith("lsl"):
            try:
                imm = int(parts[0].lstrip("#"), 0)
                sh = int(parts[1].split("#")[1], 0)
                r = ops[0]
                old = reg.get(r, 0)
                mask = ~(0xFFFF << sh) & 0xFFFFFFFFFFFFFFFF
                reg[r] = (old & mask) | ((imm & 0xFFFF) << sh)
                ds = decode_small(reg.get(r, 0), 0)
                if ds:
                    ann = f' ; str="{ds}"'
            except Exception:
                pass
    elif m in ("bl", "b") and ops and ops[0].startswith("#"):
        try:
            t = int(ops[0].lstrip("#"), 16)
            names = s2.get(t)
            if names:
                ann = " ; " + " | ".join(sorted(set(names)))
            else:
                # maybe stub
                bk = min([x for x in s2 if abs(x - t) < 16] or [None])
                if bk:
                    ann = " ; ~" + sorted(set(s2[bk]))[0]
        except Exception:
            pass
    print(txt + ann)
