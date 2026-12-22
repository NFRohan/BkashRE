import struct, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1]
pat = sys.argv[2].lower() if len(sys.argv) > 2 else ""
d = open(path, "rb").read()
ncmds = struct.unpack_from("<I", d, 16)[0]
off = 32
symtab = None
for _ in range(ncmds):
    cmd, sz = struct.unpack_from("<II", d, off)
    if cmd == 2:
        symtab = struct.unpack_from("<IIII", d, off + 8)
    off += sz
if not symtab:
    print("no symtab"); raise SystemExit
strtab = d[symtab[2]:symtab[2] + symtab[3]]
rows = []
for i in range(symtab[1]):
    n_strx, n_type, n_sect, n_desc, n_value = struct.unpack_from("<IBBHQ", d, symtab[0] + i * 16)
    e = strtab.find(b"\0", n_strx)
    nm = strtab[n_strx:e].decode("latin1")
    if pat in nm.lower():
        rows.append((n_value, n_type, n_sect, nm))
for v, t, s, nm in sorted(rows):
    print(f"{v:#x} type={t:#x} sect={s} {nm}")
print("count", len(rows), "total", symtab[1])
