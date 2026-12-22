import struct, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = r"ios/Payload/Runner.app/Frameworks/plugin_hardware.framework/plugin_hardware"
d = open(path, "rb").read()
ncmds = struct.unpack_from("<I", d, 16)[0]
off = 32
symtab = None; segs = []
for _ in range(ncmds):
    cmd, cmdsize = struct.unpack_from("<II", d, off)
    if cmd == 2:
        symtab = struct.unpack_from("<IIII", d, off + 8)
    elif cmd == 0x19:
        name = d[off+8:off+24].split(b"\0")[0].decode()
        vmaddr, vmsize, fileoff, filesize, maxprot, initprot, nsects, flags = struct.unpack_from("<QQQQIIII", d, off + 24)
        p = off + 72; secs = []
        for _s in range(nsects):
            sn = d[p:p+16].split(b"\0")[0].decode(); seg = d[p+16:p+32].split(b"\0")[0].decode()
            addr, size, soff, align = struct.unpack_from("<QQII", d, p + 32)
            secs.append((sn, seg, addr, size, soff)); p += 80
        segs.append((name, vmaddr, vmsize, fileoff, filesize, secs))
    off += cmdsize
strtab = d[symtab[2]:symtab[2]+symtab[3]]
syms = {}
for i in range(symtab[1]):
    n_strx, n_type, n_sect, n_desc, n_value = struct.unpack_from("<IBBHQ", d, symtab[0] + i*16)
    nm = strtab[n_strx:strtab.find(b"\0", n_strx)].decode("latin1")
    if n_value: syms.setdefault(n_value, nm)

def sec_at(va):
    for name, vm, vsz, foff, fsz, secs in segs:
        for sn, seg, addr, size, soff in secs:
            if addr <= va < addr + size:
                return (seg, sn, soff + (va - addr))
    for name, vm, vsz, foff, fsz, secs in segs:
        if vm <= va < vm + vsz:
            return (name, "", foff + (va - vm))
    return None

def cstr(va):
    s = sec_at(va)
    if not s: return None
    fo = s[2]
    if fo < 0 or fo >= len(d): return None
    end = d.find(b"\0", fo, fo + 256)
    if end < 0: return None
    try:
        return d[fo:end].decode("ascii")
    except Exception:
        return None

queries = [0x10928,0x10930,0x10938,0x10940,0x10948,0x10968,0x10970,0x10b40,0x10b48,0x10b50,0x10b58,0x10b60,0x10920]
for q in queries:
    s = sec_at(q)
    if not s:
        print(hex(q), "no sec"); continue
    val = struct.unpack_from("<Q", d, s[2])[0]
    print(hex(q), s[0], s[1], "->", hex(val), syms.get(val), "cstr=", cstr(val))
    # if val is object/class pointer, dump first few qwords
    s2 = sec_at(val)
    if s2 and s2[1] != "__cstring":
        try:
            qs = [struct.unpack_from("<Q", d, s2[2] + 8*k)[0] for k in range(4)]
            print("   qwords:", [hex(x) for x in qs], "sym0=", syms.get(qs[0]))
            for x in qs:
                cs = cstr(x)
                if cs: print("   str:", repr(cs), "sym:", syms.get(x))
        except Exception:
            pass

# find symbols near stub addresses 0x80a4..0x83c0
for a in [0x8098,0x80a4,0x80b0,0x80c8,0x80e0,0x8188,0x81d0,0x81dc,0x8284,0x8290,0x82a8,0x82b4,0x82c0,0x82cc,0x8314,0x832c,0x83b0,0x83bc,0x8398]:
    for x in range(a-16, a+17):
        if x in syms:
            print("stub", hex(x), syms[x]); break
print("VpnCheck symbols:")
for va, nm in sorted(syms.items()):
    if "Vpn" in nm or "NetworkIP" in nm or "SwiftPlugin" in nm:
        print(hex(va), nm)
