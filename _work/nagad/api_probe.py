import sys, os
from loguru import logger
logger.remove()
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"
d = DEX(open(os.path.join(BASE, "classes2.dex"), "rb").read())
for c in d.get_classes():
    if c.get_name().endswith("KonaShieldManager;"):
        for m in c.get_methods():
            code = m.get_code()
            if code is None: continue
            print("DalvikCode attrs:", [a for a in dir(code) if not a.startswith("_")])
            print("has get_bc:", hasattr(code, "get_bc"))
            bc = code.get_bc() if hasattr(code, "get_bc") else None
            if bc is not None:
                print("bc type:", type(bc), [a for a in dir(bc) if not a.startswith("_")])
                try:
                    ins = list(bc.get_instructions())
                    print("n ins:", len(ins), type(ins[0]), [a for a in dir(ins[0]) if not a.startswith("_")])
                    for i in ins[:5]:
                        print(i.get_address(), i.get_name(), i.get_output())
                except Exception as e:
                    print("err", e)
            break
        break
