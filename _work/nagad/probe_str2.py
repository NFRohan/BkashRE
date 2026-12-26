import sys, os
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"
d = DEX(open(os.path.join(BASE, "classes2.dex"), "rb").read())
print("d.strings:", type(d.strings), len(d.strings), type(d.strings[0]))
print([a for a in dir(d.strings[0]) if not a.startswith("_")])
for i in [7171, 17116, 37179]:
    it = d.strings[i] if isinstance(d.strings, list) else None
    print(i, it)
# instr string idx
for c in d.get_classes():
    if c.get_name().endswith("KonaShieldManager;"):
        for m in c.get_methods():
            if m.get_name() == "getInstance" and "RuntimeException" not in m.get_descriptor():
                for ins in m.get_code().get_bc().get_instructions():
                    if ins.get_name().startswith("const-string"):
                        print("ins attrs:", [a for a in dir(ins) if not a.startswith("_")])
                        print("output:", ins.get_output(), "operands:", ins.get_operands(), "literals:", ins.get_literals() if hasattr(ins,"get_literals") else None)
                        break
                break
        break
