import struct, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1] if len(sys.argv) > 1 else r"ios/Payload/Runner.app/Frameworks/plugin_hardware.framework/plugin_hardware"
d = open(path, "rb").read()
magic = struct.unpack_from("<I", d, 0)[0]
assert magic == 0xfeedfacf, hex(magic)
ncmds = struct.unpack_from("<I", d, 16)[0]
off = 32
symtab = None
segs = []
for _ in range(ncmds):
    cmd, cmdsize = struct.unpack_from("<II", d, off)
    if cmd == 2:
        symoff, nsyms, stroff, strsize = struct.unpack_from("<IIII", d, off + 8)
        symtab = (symoff, nsyms, stroff, strsize)
    elif cmd == 0x19:
        name = d[off+8:off+24].split(b"\0")[0].decode()
        vmaddr, vmsize, fileoff, filesize, maxprot, initprot, nsects, flags = struct.unpack_from("<QQQQIIII", d, off + 24)
        p = off + 72
        secs = []
        for _s in range(nsects):
            sn = d[p:p+16].split(b"\0")[0].decode()
            seg = d[p+16:p+32].split(b"\0")[0].decode()
            addr, size, soff, align = struct.unpack_from("<QQII", d, p + 32)
            secs.append((sn, seg, addr, size, soff))
            p += 80
        segs.append((name, vmaddr, vmsize, fileoff, filesize, secs))
    off += cmdsize

strtab = d[symtab[2]:symtab[2]+symtab[3]]
syms = []
for i in range(symtab[1]):
    n_strx, n_type, n_sect, n_desc, n_value = struct.unpack_from("<IBBHQ", d, symtab[0] + i*16)
    nm = strtab[n_strx:strtab.find(b"\0", n_strx)].decode("latin1")
    syms.append((n_value, nm))

def fileoff_to_va(fo):
    for name, vm, vsz, foff, fsz, secs in segs:
        if foff <= fo < foff + fsz:
            return vm + (fo - foff)
    return None

def va_to_off(va):
    for name, vm, vsz, foff, fsz, secs in segs:
        if vm <= va < vm + vsz and foff + (va - vm) < len(d):
            return foff + (va - vm)
    return None

def sec_of_va(va):
    for name, vm, vsz, foff, fsz, secs in segs:
        for sn, seg, addr, size, soff in secs:
            if addr <= va < addr + size:
                return f"{seg},{sn}"
    return "?"

want = sys.argv[2] if len(sys.argv) > 2 else "handle_6result"
sel = [(s[0], s[1]) for s in syms if want.lower() in s[1].lower()]
for va, nm in sel:
    print(hex(va), nm)
if not sel:
    sys.exit()
if len(sys.argv) > 3:
    sel = [(va, nm) for va, nm in sel if hex(va) == sys.argv[3]]

targets = {}
for fo in [0x97e0, 0x9800, 0x9820, 0x98d0]:
    va = fileoff_to_va(fo)
    targets[va] = d[fo:d.find(b"\0", fo)].decode("latin1")
    print("string", hex(fo), "->", hex(va), targets[va])

# map all string addresses in cstring for quick lookup
cstr_ranges = []
for name, vm, vsz, foff, fsz, secs in segs:
    for sn, seg, addr, size, soff in secs:
        if sn in ("__cstring", "__objc_methname"):
            cstr_ranges.append((addr, addr+size, soff, seg, sn))

def get_cstr(va):
    for a, b, soff, seg, sn in cstr_ranges:
        if a <= va < b:
            fo = soff + (va - a)
            end = d.find(b"\0", fo)
            if end - fo < 200:
                return d[fo:end].decode("latin1")
    return None

from capstone import Cs, CS_ARCH_ARM64, CS_MODE_ARM
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
md.detail = False
va, nm = sel[0]
fo = va_to_off(va)
print("disasm", nm, hex(va), "fileoff", hex(fo))
# disassemble until next symbol or 0x600 bytes
nexts = sorted(s[0] for s in syms if s[0] > va)
endva = min([x for x in nexts if x > va] + [va + 0x900])
endva = min(endva, va + 0xa00)
code = d[fo:fo + (endva - va)]
adrp_regs = {}
for ins in md.disasm(code, va):
    s = f"{ins.address:#x}: {ins.mnemonic:8s} {ins.op_str}"
    if ins.mnemonic == "adrp":
        parts = [p.strip() for p in ins.op_str.split(",")]
        try:
            adrp_regs[parts[0]] = int(parts[1], 16)
        except Exception:
            pass
    if ins.mnemonic == "add" and ":" in ins.op_str:
        parts = [p.strip() for p in ins.op_str.split(",")]
        base = parts[1]
        if base in adrp_regs and len(parts) > 2:
            try:
                imm = int(parts[2], 16) if parts[2].startswith("0x") else int(parts[2], 0)
                addr = adrp_regs[base] + imm
                cs = get_cstr(addr)
                if cs is not None:
                    s += f'   ; @{addr:#x} "{cs}"'
            except Exception:
                pass
    if ins.mnemonic in ("bl", "b"):
        try:
            tgt = int(ins.op_str, 16)
            names = [x[1] for x in syms if x[0] == tgt]
            if names:
                s += "   ; " + names[0]
        except Exception:
            pass
    print(s)
