import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
p = sys.argv[1]
L = open(p, encoding="utf-8", errors="replace").read().split("\n")
rx = re.compile(r"^(class |enum |  [A-Za-z_<$].*\(|  static |  .* get |  .* set )")
for i, l in enumerate(L, 1):
    if rx.match(l) or "// ** addr:" in l:
        if "// ** addr:" in l:
            # attach to preceding method line printed? skip
            continue
        if l.startswith("  ") and "(" not in l and " get " not in l and " set " not in l:
            continue
        print(f"{i}: {l.rstrip()[:200]}")
