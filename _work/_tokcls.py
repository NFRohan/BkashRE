import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")

def read_any(p):
    data = open(p, "rb").read()
    for enc in ("utf-8-sig", "utf-8", "utf-16", "latin-1"):
        try:
            return data.decode(enc)
        except UnicodeDecodeError:
            continue
    return data.decode("utf-8", errors="replace")

txt = read_any("sess.txt")
print("--- allocation stubs / movk patterns in sess.txt (0xab8840 region) ---")
for line in txt.splitlines():
    if "Allocate" in line or re.search(r"mov\s+x2, #0x[0-9a-f]+", line):
        print(line)
