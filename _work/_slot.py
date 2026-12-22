import struct, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1]
vas = [int(a, 16) for a in sys.argv[2:]]
d = open(path, "rb").read()
ncmds = struct.unpack_from("<I", d, 16)[0]
off = 32
symtab = None; segs = []; cf = None
for _ in range(ncmds):
    cmd, cmdsize = struct.unpack_from("<II", d, off)
    if cmd == 2:
        symtab = struct.unpack_from("<IIII", d, off + 8)
    elif cmd == 0x19:
        name = d[off + 8:off + 24].split(b"\0")[0].decode()
        vmaddr, vmsize, fileoff, filesize, maxprot, initprot, nsects, flags = struct.unpack_from("<QQQQIIII", d, off + 24)
        p = off + 72; secs = []
        for _s in range(nsects):
            sn = d[p:p + 16].split(b"\0")[0].decode()
            seg = d[p + 16:p + 32].split(b"\0")[0].decode()
            addr, size, soff, align = struct.unpack_from("<QQII", d, p + 32)
            secs.append((sn, seg, addr, size, soff, align)); p += 80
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

def va2fo(va):
    for name, vm, vsz, foff, fsz, secs in segs:
        for sn, seg, addr, size, soff, al in secs:
            if addr <= va < addr + size:
                return soff + (va - addr)
        if vm <= va < vm + vsz:
            return foff + (va - vm)
    return None
for va in vas:
    fo = va2fo(va)
    if fo is None:
        print(hex(va), "unmapped"); continue
    q = struct.unpack_from("<Q", d, fo)[0]
    print(hex(va), "fo", hex(fo), "q", hex(q), "tag", hex(q >> 56), "ord", q & 0xffffff, "bind", bindings.get(q & 0xffffff))
if len(sys.argv) == 2:
    pass
