import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
txt = open("_o1s_full.txt", encoding="utf-8-sig", errors="ignore").read()
lines = txt.splitlines()

in_g = False
out = []
for line in lines:
    s = line.strip()
    if s.startswith("METHOD") and re.search(r"\bg\b", s) and " g (" in s.replace("public final g (", " g ("):
        in_g = True
        out.append("== " + s)
        continue
    if in_g and s.startswith("METHOD"):
        break
    if in_g and "const-string" in s:
        try:
            val = s.split(",", 1)[1].strip()
            out.append(val)
        except Exception:
            out.append(s)
    if in_g and ("invoke" in s or "const/" in s):
        out.append("   " + s)

print("\n".join(out))
