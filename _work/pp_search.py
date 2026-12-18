import re, sys
lines = open(r"E:\Projects\BkashRE\_work\blutter_out\pp.txt", encoding="utf-8", errors="ignore").read().splitlines()
pats = sys.argv[1:]
for p in pats:
    print("\n=== %s" % p)
    rx = re.compile(p, re.I)
    n = 0
    for l in lines:
        if "String:" in l or "TypeArguments" in l or "Field" in l:
            if rx.search(l):
                print("  ", l[:220])
                n += 1
                if n >= 60:
                    print("   ...")
                    break
