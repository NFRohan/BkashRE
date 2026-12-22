import subprocess, re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="replace")

# Dump the endpoint path-table builder and extract path strings in order
out = subprocess.run(
    ["python", "ad.py", "d728d4", "d73a00"],
    capture_output=True, text=True, encoding="utf-8", errors="replace",
).stdout

open("_pathtable_full.txt", "w", encoding="utf-8").write(out)

paths = []
for line in out.splitlines():
    m = re.search(r"0x([0-9a-f]+):.*?String: \"([^\"]*)\"", line)
    if m:
        s = m.group(2)
        if "/" in s or s.startswith("auth") or s.startswith("reg") or "-" in s:
            paths.append((m.group(1), s))
seen = set()
print("=== path-like strings referenced in d728d4..d73a00 (dedup, in code order) ===")
for addr, s in paths:
    if s not in seen:
        seen.add(s)
        print(f"  0x{addr}  {s}")
