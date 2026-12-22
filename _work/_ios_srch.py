import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
pat = sys.argv[1]
paths = sys.argv[2:] or ["_ios_strings.txt"]
rx = re.compile(pat)
for p in paths:
    try:
        with open(p, encoding="utf-8", errors="replace") as f:
            for i, line in enumerate(f, 1):
                if rx.search(line):
                    print(f"{p}:{i}: {line.rstrip()[:300]}")
    except FileNotFoundError:
        print(f"missing {p}")
