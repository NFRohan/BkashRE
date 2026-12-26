import sys, re, os
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX
BASE = r"D:\Github\BkashRE\_work\nagad"
for label, fn in [("classes.dex","classes.dex"),("classes2.dex","classes2.dex")]:
    d = DEX(open(os.path.join(BASE, fn), "rb").read())
    for c in d.get_classes():
        # interfaces
        try:
            ifs = c.get_interfaces()
            ifn = []
            for i in ifs:
                try:
                    ifn.append(i.get_name() if hasattr(i, "get_name") else str(i))
                except Exception:
                    ifn.append(str(i))
        except Exception:
            ifn = []
        names = [c.get_name(), c.get_superclassname()] + ifn
        if any("KonaShieldActionListener" in (n or "") for n in names):
            print(label, "LISTENER-IMPL?", c.get_name(), "super", c.get_superclassname(), "ifs", ifn)
        # methods named like listener callbacks
        for m in c.get_methods():
            if m.get_name() in ("onRootDetected","onTamperDetected","onDebugDetected","onEmulatorDetected","onUsbDebugOn","onHookDetected","onHookApplicationInstalled","onMalwareScanPerformed","onShieldInitialized"):
                print(label, "CALLBACK-METHOD", c.get_name(), m.get_name(), m.get_descriptor())
