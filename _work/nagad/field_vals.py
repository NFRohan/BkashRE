import sys, os
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
d = DEX(open(r"D:\Github\BkashRE\_work\nagad\classes2.dex","rb").read())
for c in d.get_classes():
    if c.get_name().endswith("ShieldNativeLibrary;") or c.get_name().endswith("KonaWbc;") or c.get_name().endswith("HeaderConstant;"):
        print("CLASS", c.get_name())
        for f in c.get_fields():
            v = f.get_init_value()
            if v is not None:
                try:
                    print("  ", f.get_name(), "=", v.get_value())
                except Exception as e:
                    print("  ", f.get_name(), "=", v, e)
