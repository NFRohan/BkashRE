import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
txt = open(r"D:\Github\BkashRE\_work\nagad\play_integrity_sweep.out.txt", encoding="utf-8").read()
cur_dex = None
cur_method = None
methods = []
calls = []
for line in txt.splitlines():
    if line.startswith("############"):
        cur_dex = line
    if line.strip().startswith("METHOD "):
        cur_method = (cur_dex, line.strip())
        methods.append([cur_method, []])
    elif "CALL " in line and cur_method:
        methods[-1][1].append(line.strip())
print("total methods with dynamic-load xrefs:", len(methods))
print("\n== methods calling DexClassLoader/PathClassLoader/InMemoryDexClassLoader/BaseDexClassLoader/DexFile/loadDex ==")
for (dex, m), cs in methods:
    if any(any(k in c for k in ("DexClassLoader", "PathClassLoader", "InMemoryDexClassLoader", "BaseDexClassLoader", "DexFile;->loadDex", "DexFile;-><init>")) for c in cs):
        print(dex, m)
        for c in cs: print("   ", c)
print("\n== all Class.forName/loadClass call sites (method + calls) ==")
for (dex, m), cs in methods:
    shared = [c for c in cs if "Class;->forName" in c or "ClassLoader;->loadClass" in c or "System;->load" in c]
    if shared:
        print(dex, m)
        for c in shared: print("   ", c)
