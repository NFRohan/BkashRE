import os, re, glob, sys, bisect
root = r"E:\Projects\BkashRE\_work\blutter_out\asm"
rows = []
for path in glob.glob(os.path.join(root, "**", "*.dart"), recursive=True):
    txt = open(path, encoding="utf-8", errors="ignore").read()
    lines = txt.splitlines()
    cur_sig = None; cur_cls = None
    for l in lines:
        if l.startswith("class "): cur_cls = l.strip()
        if l.strip().endswith("{") and "(" in l and not l.startswith("//"): cur_sig = l.strip()
        m = re.search(r"// \*\* addr: (0x[0-9a-f]+), size: (-?0x[0-9a-f]+)", l)
        if m and cur_sig:
            a = int(m.group(1), 16); sz = m.group(2)
            if not sz.startswith("-"):
                rows.append((a, int(sz, 16), cur_sig, cur_cls, os.path.relpath(path, root)))
            cur_sig = None
rows.sort()
addrs = [r[0] for r in rows]
for tok in sys.argv[1:]:
    t = int(tok, 16)
    i = bisect.bisect_right(addrs, t) - 1
    print("\n== 0x%x" % t)
    # find containing
    found = None
    for j in range(i, max(-1, i - 50), -1):
        r = rows[j]
        if r[0] <= t < r[0] + r[1]:
            found = r; break
    if found:
        print("  IN start=0x%x size=0x%x "%(found[0],found[1])+found[2]+" | "+str(found[3])+" | "+found[4])
    r = rows[i]
    print("  PREV start=0x%x size=0x%x "%(r[0],r[1])+r[2]+" | "+str(r[3])+" | "+r[4])
    if i + 1 < len(rows):
        r = rows[i+1]
        print("  NEXT start=0x%x size=0x%x "%(r[0],r[1])+r[2]+" | "+str(r[3])+" | "+r[4])
