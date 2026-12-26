import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
txt = open(r"D:\Github\BkashRE\_work\nagad\play_integrity_sweep.out.txt", encoding="utf-8").read()
cur_dex = None
cur = None
blocks = []
for line in txt.splitlines():
    if line.startswith("############"):
        cur_dex = line.replace("#", "").strip()
    if line.strip().startswith("METHOD "):
        cur = {"dex": cur_dex, "method": line.strip(), "strs": [], "calls": []}
        blocks.append(cur)
    elif cur is not None and " STR " in line:
        m = re.search(r'STR v\d+, (".*")', line)
        if m:
            try:
                s = eval(m.group(1))
            except Exception:
                s = m.group(1)
            cur["strs"].append(s)
    elif cur is not None and " CALL " in line:
        cur["calls"].append(line.strip())

# methods with dynamic (non-literal-first-arg) class loading: print all class-like strings in them
print("== dynamic-load methods: class-like constant strings in the same method ==")
for b in blocks:
    clslike = [s for s in b["strs"] if re.match(r"^[A-Za-z_][\w$]*(\.[A-Za-z_][\w$]*)+$", s)]
    if clslike:
        print(f"{b['dex']} {b['method']}")
        for s in dict.fromkeys(clslike):
            print("    ", s)

# Check if ANY const-string in the whole app is integrity/attestation-shaped among dynamic loaders
print("\n== dynamic-load methods containing integrity/attest/play/core/safetynet strings ==")
for b in blocks:
    hits = [s for s in b["strs"] if re.search(r"integrity|attest|safetynet|droidguard|play\.core|play/core|google\.android\.play", s, re.I)]
    if hits:
        print(b["dex"], b["method"], hits)
