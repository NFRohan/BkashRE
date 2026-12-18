import re, os, sys
# show functions in a specific asm file with addr and referenced strings (comments)
f = sys.argv[1]
root = r"E:\Projects\BkashRE\_work\blutter_out\asm"
path = f if os.path.isabs(f) else os.path.join(root, f)
txt = open(path, encoding="utf-8", errors="ignore").read()
lines = txt.splitlines()
cur_sig = None; cur_cls = None
out = []
for l in lines:
    if l.startswith("class ") or l.startswith("abstract class "):
        cur_cls = l.strip()
    if l.strip().endswith("{") and "(" in l and not l.startswith("//"):
        cur_sig = l.strip()
    m = re.search(r"// \*\* addr: (0x[0-9a-f]+), size: (-?0x[0-9a-f]+)", l)
    if m and cur_sig:
        out.append([m.group(1), cur_sig, cur_cls, []])
        cur_sig = None
    if out:
        for mm in re.finditer(r'\[pp\+0x([0-9a-f]+)\] (String: "[^"]*"|TypeArguments: <[^>]*>)', l):
            out[-1][3].append(mm.group(0))
if len(sys.argv) > 2:
    lo = int(sys.argv[2], 16); hi = int(sys.argv[3], 16)
    out = [o for o in out if lo <= int(o[0], 16) <= hi]
for o in out:
    print("%s  %s | %s" % (o[0], o[1][:110], (o[2] or "")[:60]))
    if o[3]:
        seen = []
        for s in o[3]:
            if s not in seen: seen.append(s)
        print("      strings:", "; ".join(seen)[:600])
