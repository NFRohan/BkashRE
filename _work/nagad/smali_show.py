import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
path = sys.argv[1]
pats = sys.argv[2:]
if not pats: pats = ["."]
rxs = [re.compile(p, re.I) for p in pats]
s = open(path, encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M | re.S):
    block = mm.group(0)
    head = block.splitlines()[0]
    if any(rx.search(head) for rx in rxs):
        for l in block.splitlines():
            t = l.strip()
            if not t or t.startswith(".line") or t.startswith(".registers") or t.startswith(".locals"):
                continue
            print(t)
        print("  ---")
