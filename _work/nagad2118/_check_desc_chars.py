# -*- coding: utf-8 -*-
import json
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
m = json.load(open("diff_manifest.json"))
chars = set()
bad = []
for d in list(m["old_paths"]) + list(m["new_paths"]):
    body = d[1:-1]
    for c in body:
        if not re.match(r"[A-Za-z0-9_$/]", c):
            chars.add(c)
            if len(bad) < 20:
                bad.append(d)
print("non-std descriptor chars:", sorted(chars))
print("examples:", bad)
