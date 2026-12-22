import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
for line in open("blutter_out/pp.txt", encoding="utf-8", errors="ignore"):
    s = line.strip()
    if s.startswith("[pp+") and "String:" in s:
        m = re.search(r'String: "([^"]+)"', s)
        if m and m.group(1).startswith(("event", "/event")):
            print(s[:160])
