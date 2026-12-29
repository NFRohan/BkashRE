# -*- coding: utf-8 -*-
import json
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
m = json.load(open("diff_manifest.json"))
old, new = m["old_paths"], m["new_paths"]
for d in ["LCCBP/CA;", "LCCBP/BA$a;", "LCCBP/CA$a;", "LCCBP/BA;", "LCCBP/AA;"]:
    for lab, src in [("old", old), ("new", new)]:
        p = src.get(d)
        if not p:
            print(lab, d, "MISSING")
            continue
        lines = open(p, encoding="utf-8", errors="ignore").read().splitlines()
        print("###", lab, d, p, len(lines))
        for l in lines[:18]:
            s = l.strip()
            if s and not s.startswith((".line", ".register", ".local", ".source", "#")):
                print("  ", s[:150])
        print("  fields", [l.strip() for l in lines if l.startswith(".field")][:8])
        print("  methods", [l.strip()[:100] for l in lines if l.startswith(".method")][:12])
