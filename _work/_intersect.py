import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")

def load(p):
    txt = open(p, encoding="utf-8-sig", errors="ignore").read()
    # entries look like: "   0xADDR  (pro 0xPRO)  " under a "=== pp+... ===" header
    cur = None
    out = {}
    for line in txt.splitlines():
        m = re.match(r"=== pp\+0x[0-9a-f]+ String: \"([^\"]+)\" ?", line)
        if m:
            cur = m.group(1)
            out[cur] = []
            continue
        m = re.match(r"\s+0x([0-9a-f]+)\s+\(pro 0x([0-9a-f]+)\)", line)
        if m and cur:
            out[cur].append("0x" + m.group(2))
    return out

a = load("_xref_uin_fpid.txt")     # userIdentityNumber, userFingerPrintId
b = load("_xref_cc_ss.txt")        # countryCode, simSerial

sets = {}
for name, refs in list(a.items()) + list(b.items()):
    sets.setdefault(name, set()).update(refs)

names = ["userIdentityNumber", "userFingerPrintId", "countryCode", "simSerial"]
common = set.intersection(*[sets[n] for n in names])
print("functions referencing ALL FOUR identity keys:", len(common))
for f in sorted(common):
    print("  " + f)

# also: which of those are in the d9xxxx DTO cluster
print()
print("of those, in 0xd9xxxx-0xdaxxxx (DTO toJson cluster):")
for f in sorted(common):
    if f.startswith(("0xd9", "0xda")):
        print("  " + f)
