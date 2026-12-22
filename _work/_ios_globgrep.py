import sys, re, os
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
pat = sys.argv[1]
root = sys.argv[2] if len(sys.argv) > 2 else "ios_blutter_out/asm"
rx = re.compile(pat)
for dp, dns, fns in os.walk(root):
    for fn in fns:
        if not fn.endswith(".dart"):
            continue
        p = os.path.join(dp, fn)
        try:
            with open(p, encoding="utf-8", errors="replace") as f:
                for i, line in enumerate(f, 1):
                    if rx.search(line):
                        print(f"{p}:{i}: {line.rstrip()[:220]}")
        except Exception:
            pass
