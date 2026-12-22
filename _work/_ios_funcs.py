import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="replace")
p = sys.argv[1]
pat = sys.argv[2] if len(sys.argv) > 2 else ""
L = open(p, encoding="utf-8", errors="replace").read().splitlines()
for i, l in enumerate(L):
    if re.match(r"^  (?!//)", l) and not l.startswith("  }") and "(" in l and ("{" in l or "=>" in l or l.rstrip().endswith(")")):
        if pat and not re.search(pat, l):
            continue
        j = i + 1
        while j < min(i + 5, len(L)) and "addr:" not in L[j]:
            j += 1
        addr = L[j].strip()[:45] if j < len(L) else ""
        print(f"{i+1}\t{l.strip()[:120]}\t{addr}")
