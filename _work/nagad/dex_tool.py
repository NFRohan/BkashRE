r"""dex_tool.py - Nagad DEX inspection helper (androguard 4.1.4)."""
import sys, re, os
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX

BASE = r"D:\Github\BkashRE\_work\nagad"
DEXS = {"1": os.path.join(BASE, "classes.dex"), "2": os.path.join(BASE, "classes2.dex")}

def load(p):
    if p in DEXS:
        p = DEXS[p]
    return DEX(open(p, "rb").read())

def main():
    cmd = sys.argv[1]
    d = load(sys.argv[2])
    pat = sys.argv[3] if len(sys.argv) > 3 else ""
    rx = re.compile(pat, re.I)
    if cmd == "strings":
        for i, s in enumerate(d.get_strings()):
            if rx.search(s):
                print(f"[{i}] {s!r}")
    elif cmd == "classes":
        for c in d.get_classes():
            n = c.get_name()
            if rx.search(n):
                print(n, "super=", c.get_superclassname())
    elif cmd == "findclasses":
        # classes whose METHODS/FIELDS/instructions mention rx (cheap structural search)
        for c in d.get_classes():
            hit = False
            for m in c.get_methods():
                code = m.get_code()
                if code is None:
                    continue
                for ins in code.get_bc().get_instructions():
                    if rx.search(ins.get_output()):
                        hit = True
                        break
                if hit:
                    break
            if hit:
                print(c.get_name())
    elif cmd == "dump":
        want = pat
        hit = 0
        for c in d.get_classes():
            if c.get_name() != want and c.get_name().lstrip("L;") != want:
                continue
            hit += 1
            print("CLASS", c.get_name(), "super", c.get_superclassname())
            for f in c.get_fields():
                print("  FIELD", f.get_access_flags_string(), f.get_name(), f.get_descriptor())
            for m in c.get_methods():
                print("\n  METHOD", m.get_access_flags_string(), m.get_name(), m.get_descriptor())
                code = m.get_code()
                if code is None:
                    continue
                addr = 0
                for ins in code.get_bc().get_instructions():
                    print("      %04x: %-22s %s" % (addr, ins.get_name(), ins.get_output()))
                    addr += ins.get_length()
        if not hit:
            print("class not found:", want)
    elif cmd == "xrefs":
        n = 0
        for c in d.get_classes():
            for m in c.get_methods():
                code = m.get_code()
                if code is None:
                    continue
                addr = 0
                for ins in code.get_bc().get_instructions():
                    out = ins.get_output()
                    if rx.search(out):
                        print(f"{c.get_name()}->{m.get_name()}{m.get_descriptor()} @{addr:04x}: {ins.get_name()} {out}")
                        n += 1
                    addr += ins.get_length()
        print("hits:", n)
    elif cmd == "strxrefs":
        # find methods that reference a specific string constant (exact match on regex)
        n = 0
        for c in d.get_classes():
            for m in c.get_methods():
                code = m.get_code()
                if code is None:
                    continue
                addr = 0
                for ins in code.get_bc().get_instructions():
                    if ins.get_name().startswith("const-string") and rx.search(ins.get_output()):
                        print(f"{c.get_name()}->{m.get_name()}{m.get_descriptor()} @{addr:04x}: {ins.get_output()}")
                        n += 1
                    addr += ins.get_length()
        print("hits:", n)

if __name__ == "__main__":
    main()
