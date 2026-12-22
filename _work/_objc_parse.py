import sys, struct
import lief
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1]
b = lief.parse(path)

def rd(va, n):
    return bytes(b.get_content_from_virtual_address(va, n))

def rdstr(va, maxn=200):
    out = b""
    for i in range(0, maxn, 16):
        d = rd(va + i, 16)
        z = d.find(b"\0")
        if z >= 0:
            out += d[:z]; break
        out += d
    return out.decode("utf-8", "replace")

for sname in ["__objc_classlist", "__objc_data", "__objc_const", "__objc_selrefs", "__cstring"]:
    sec = b.get_section(sname)
    print(sname, hex(sec.virtual_address), hex(sec.size), "flags", sec.flags)

sec = b.get_section("__objc_classlist")
d = bytes(sec.content)
vals = struct.unpack("<%dQ" % (len(d)//8), d[: (len(d)//8)*8])
print("classlist count", len(vals), "first 10:", [hex(v) for v in vals[:10]])
# check bindings map
bind = {}
for x in b.bindings:
    try:
        if x.symbol is not None:
            bind[x.address] = x.symbol.name
    except Exception:
        pass
print("bindings count", len(bind))
first_addr = sec.virtual_address
print("binding at classlist[0]", hex(first_addr), bind.get(first_addr), hex(vals[0]))
print("raw classlist first bytes", d[:64].hex())

# Try parse first class
c = vals[0]
if c:
    cd = rd(c, 0x30)
    print("class bytes", cd.hex())
    q = struct.unpack("<6Q", cd)
    print("qwords", [hex(x) for x in q])
    data = q[4] & ~0x7
    print("data", hex(data), rd(data, 0x40).hex())
    ro = struct.unpack("<8Q", rd(data, 0x40))
    print("ro qwords", [hex(x) for x in ro])
    namep = ro[4]
    print("name", rdstr(namep))
