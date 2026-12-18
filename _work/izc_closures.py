import re
lines = open(r"E:\Projects\BkashRE\_work\blutter_out\pp.txt", encoding="utf-8", errors="ignore").read().splitlines()
out = []
for i, l in enumerate(lines):
    if "[izC]" in l:
        m = re.search(r"\[pp\+0x([0-9a-f]+)\] (.*)", l)
        addr = None
        am = re.search(r"\(0x([0-9a-f]+)\)", l)
        if am: addr = int(am.group(1), 16)
        out.append((i, m.group(1), addr, l, lines[i+1] if i+1 < len(lines) else ""))
print("total izC entries", len(out))
for off, po, a, l, nxt in out:
    print(po, ("0x%x" % a) if a else "", "|", l[15:120], "||", nxt[:80])
