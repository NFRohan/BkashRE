r"""play_integrity_sweep.py - bounded negative sweep for Play Integrity / dynamic loading / google hosts."""
import sys, re, os, json
from loguru import logger
logger.remove()
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
from androguard.core.dex import DEX

BASE = r"D:\Github\BkashRE\_work\nagad"
DEXS = [("classes.dex", os.path.join(BASE, "classes.dex")), ("classes2.dex", os.path.join(BASE, "classes2.dex"))]

INTEG_RE = re.compile(r"integrity|attest|safetynet|droidguard|play\.core|play/core|com\.google\.android\.play|keyattestation|key_attestation|hardware.?attest|safetynet|googlePlayIntegrity|StandardIntegrity|IntegrityToken", re.I)
HOST_RE = re.compile(r"googleapis\.com|playstoregatewayadapter|play\.google|android\.clients\.google|play\.googleapis|google\.com", re.I)
DYN_RE = re.compile(r"DexClassLoader|PathClassLoader|InMemoryDexClassLoader|BaseDexClassLoader|Class\.forName|loadClass|DexFile|loadDex|System;->load", re.I)

out = []
def W(s=""):
    out.append(s); print(s)

for label, path in DEXS:
    d = DEX(open(path, "rb").read())
    W(f"\n############ {label} ############")
    strs = d.get_strings()
    W(f"-- strings total: {len(strs)}")
    W("\n== [A] INTEGRITY/ATTESTATION-shaped strings (case-insensitive) ==")
    for i, s in enumerate(strs):
        if INTEG_RE.search(s):
            W(f"  [{label} str #{i}] {s!r}")
    W("\n== [B] google host / gateway strings ==")
    for i, s in enumerate(strs):
        if HOST_RE.search(s):
            W(f"  [{label} str #{i}] {s!r}")
    W("\n== [C] Dynamic class loading / DexFile instruction xrefs ==")
    dyn_hits = 0
    for c in d.get_classes():
        cn = c.get_name()
        for m in c.get_methods():
            code = m.get_code()
            if code is None:
                continue
            insns = list(code.get_bc().get_instructions())
            hit = False
            for ins in insns:
                o = ins.get_output()
                if ("DexClassLoader" in o or "PathClassLoader" in o or "InMemoryDexClassLoader" in o
                        or "BaseDexClassLoader" in o or "Ldalvik/system/DexFile" in o
                        or "Class;->forName" in o or "ClassLoader;->loadClass" in o
                        or "DexFile;->loadDex" in o or "System;->load(" in o or "System;->loadLibrary" in o):
                    hit = True
                    break
            if hit:
                dyn_hits += 1
                W(f"\n  METHOD {cn}->{m.get_name()}{m.get_descriptor()}")
                addr = 0
                for ins in insns:
                    o = ins.get_output()
                    if ins.get_name().startswith("const-string"):
                        W(f"      @{addr:04x} STR {o}")
                    if any(k in o for k in ("DexClassLoader", "PathClassLoader", "InMemoryDexClassLoader", "BaseDexClassLoader",
                                            "Class;->forName", "ClassLoader;->loadClass", "DexFile", "System;->load")):
                        W(f"      @{addr:04x} CALL {ins.get_name()} {o}")
                    addr += ins.get_length()
    W(f"  (methods with dynamic-load xrefs: {dyn_hits})")

txt = "\n".join(out)
open(os.path.join(BASE, "play_integrity_sweep.out.txt"), "w", encoding="utf-8").write(txt)
