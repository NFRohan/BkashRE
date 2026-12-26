r"""find_xrefs.py - scan both DEXes for instructions matching a regex, with optional caller-package filter (stdout utf-8)."""
import sys, re, os
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"
pat = sys.argv[1]
exclude_caller = sys.argv[2] if len(sys.argv) > 2 else None
rx = re.compile(pat, re.I)
exrx = re.compile(exclude_caller, re.I) if exclude_caller else None
for label, fn in [("classes.dex","classes.dex"),("classes2.dex","classes2.dex")]:
    d = DEX(open(os.path.join(BASE, fn), "rb").read())
    for c in d.get_classes():
        cn = c.get_name()
        if exrx and exrx.search(cn):
            continue
        for m in c.get_methods():
            code = m.get_code()
            if code is None:
                continue
            addr = 0
            for ins in code.get_bc().get_instructions():
                out = ins.get_output()
                if rx.search(out):
                    print(f"{label} {cn}->{m.get_name()}{m.get_descriptor()} @{addr:04x}: {ins.get_name()} {out}")
                addr += ins.get_length()
