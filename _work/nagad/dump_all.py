r"""dump_all.py - dump all classes matching a regex from one/both DEXes into a text file."""
import sys, re, os
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX

BASE = r"D:\Github\BkashRE\_work\nagad"
DEXS = [("classes.dex", os.path.join(BASE, "classes.dex")), ("classes2.dex", os.path.join(BASE, "classes2.dex"))]

rx = re.compile(sys.argv[1], re.I)
outpath = sys.argv[2] if len(sys.argv) > 2 else None
mode = sys.argv[3] if len(sys.argv) > 3 else "full"  # full | sig

def dump_class(out, c):
    out.append(f"\n===== CLASS {c.get_name()} (super {c.get_superclassname()}) =====")
    for f in c.get_fields():
        try:
            val = f.get_init_value()
        except Exception:
            val = None
        out.append(f"  FIELD {f.get_access_flags_string()} {f.get_name()} {f.get_descriptor()}" + (f" = {val!r}" if val is not None else ""))
    for m in c.get_methods():
        out.append(f"\n  METHOD {m.get_access_flags_string()} {m.get_name()}{m.get_descriptor()}")
        code = m.get_code()
        if code is None:
            continue
        if mode == "sig":
            continue
        addr = 0
        for ins in code.get_bc().get_instructions():
            out.append(f"      {addr:04x}: {ins.get_name():22s} {ins.get_output()}")
            addr += ins.get_length()

lines = []
for label, path in DEXS:
    d = DEX(open(path, "rb").read())
    for c in d.get_classes():
        if rx.search(c.get_name()):
            lines.append(f"\n########## {label} ##########")
            dump_class(lines, c)

text = "\n".join(lines)
if outpath:
    open(outpath, "w", encoding="utf-8").write(text)
    print(f"wrote {len(text):,} chars to {outpath}")
else:
    print(text)

