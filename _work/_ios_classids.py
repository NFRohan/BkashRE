import sys, os, re
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
root = sys.argv[1] if len(sys.argv) > 1 else "ios_blutter_out/asm"
want = set(int(x) for x in sys.argv[2:]) if len(sys.argv) > 2 else None
rx = re.compile(r"// class id: (\d+), size: (0x[0-9a-f]+)(?:, field offset: [^\n]+)?\nclass ([^\n]+)")
res = {}
for dp, dns, fns in os.walk(root):
    for fn in fns:
        if not fn.endswith(".dart"):
            continue
        p = os.path.join(dp, fn)
        t = open(p, encoding="utf-8", errors="replace").read()
        for m in rx.finditer(t):
            cid = int(m.group(1))
            if want is not None and cid not in want:
                continue
            res.setdefault(cid, []).append((m.group(3)[:120], p.replace(os.sep, "/")))
for cid in sorted(res):
    for nm, p in res[cid][:3]:
        print(f"{cid}: {nm}  [{p}]")
if want:
    for cid in sorted(want):
        if cid not in res:
            print(f"{cid}: <NOT FOUND>")
