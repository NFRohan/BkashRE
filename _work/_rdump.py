import sys, os
sys.stdout.reconfigure(encoding="utf-8", errors="replace")

def read_any(p):
    data = open(p, "rb").read()
    for enc in ("utf-16", "utf-8-sig", "utf-8", "latin-1"):
        try:
            return data.decode(enc)
        except UnicodeDecodeError:
            continue
    return data.decode("utf-8", errors="replace")

p = sys.argv[1]
start = int(sys.argv[2]) if len(sys.argv) > 2 else 0
count = int(sys.argv[3]) if len(sys.argv) > 3 else 400
lines = read_any(p).splitlines()
print(f"== {p} ({len(lines)} lines) ==")
for i, line in enumerate(lines[start:start+count], start):
    print(f"{i}: {line}")
