import sys
import lief
from capstone import Cs, CS_ARCH_ARM64, CS_MODE_ARM
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1]
addrs = [int(x, 16) for x in sys.argv[2:]]
b = lief.parse(path)
bind_by_addr = {}
for x in b.bindings:
    try:
        bind_by_addr[x.address] = x.symbol.name if hasattr(x, "symbol") and x.symbol else "?"
    except Exception:
        pass
for a in addrs:
    syms = []
    try:
        s = b.get_symbol(a)
        if s:
            syms.append(s.name)
    except Exception:
        pass
    for s in b.symbols:
        if s.value == a and s.name not in syms:
            syms.append(s.name)
    print(f"ADDR {a:#x} syms={syms} binding={bind_by_addr.get(a)}")
    md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
    md.detail = True
    try:
        code = bytes(b.get_content_from_virtual_address(a, 16))
    except Exception as e:
        print("  no code", e); continue
    for ins in md.disasm(code, a):
        print(f"  {ins.address:#x}: {ins.mnemonic} {ins.op_str}")
        for op in ins.operands:
            pass
