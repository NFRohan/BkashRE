import sys, struct
import lief
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1]
b = lief.parse(path)
bind_by_addr = {}
for x in b.bindings:
    try:
        bind_by_addr[x.address] = x.symbol.name if hasattr(x, "symbol") and x.symbol else "?"
    except Exception:
        pass

def rd(va, n):
    return bytes(b.get_content_from_virtual_address(va, n))

def cstr(va):
    out = b""
    for i in range(0, 128, 16):
        try:
            d = rd(va + i, 16)
        except Exception:
            break
        z = d.find(b"\0")
        if z >= 0:
            out += d[:z]
            break
        out += d
    return out.decode("utf-8", "replace")

# manually known stubs: (stub, sel_slot, got_va)
stubs = {
    0x1024fa680: (0x1031c5028, 0x102e10c00),
    0x1024fa5e0: (0x1031c5000, 0x102e10c00),
    0x10248d29c: (None, 0x102fd6878),
    0x10248d26c: (None, 0x102fd6858),
}
for stub, (sel, got) in stubs.items():
    selstr = None
    if sel:
        q = struct.unpack("<Q", rd(sel, 8))[0]
        if q == 0:
            q = rd(sel, 8)
        selstr = cstr(q) if isinstance(q, int) else q
    print(f"STUB {stub:#x}: selector_ptr={sel and hex(sel)} sel_ptr_val={selstr!r} got={got:#x} binding={bind_by_addr.get(got)}")
