# -*- coding: utf-8 -*-
import json
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
m = json.load(open("diff_manifest.json"))
for d in ["LCCBP/KA$a$a;", "LCCBP/LA$a$a;"]:
    for lab, src in [("old", m["old_paths"]), ("new", m["new_paths"])]:
        p = src.get(d)
        print("###", lab, d, p)
        if p:
            print(open(p, encoding="utf-8", errors="ignore").read()[:2000])
