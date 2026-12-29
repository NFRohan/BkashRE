# -*- coding: utf-8 -*-
"""Build lightweight method/field/string feature index for old/new smali."""
import json
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
HERE = os.path.dirname(os.path.abspath(__file__))
m = json.load(open(os.path.join(HERE, "diff_manifest.json"), encoding="utf-8"))
FIELD_RE = re.compile(r"^\.field\s+(.*?)\s+([^\s:]+):([^\s]+)")
METHOD_RE = re.compile(r"^\.method\s+(.*?)\s+([^\s(]+)(\([^)]*\)[^\s]+)")
IMPL_RE = re.compile(r"^\.implements\s+(\S+)")
SUPER_RE = re.compile(r"^\.super\s+(\S+)")
STR_RE = re.compile(r'const-string(?:/jumbo)?\s+\S+,\s*"((?:[^"\\]|\\.)*)"')


def parse_file(path):
    feats = {"fields": [], "methods": [], "method_names": [], "strings": [],
             "super": "", "ifaces": []}
    try:
        txt = open(path, encoding="utf-8", errors="ignore").read()
    except Exception:
        return feats
    in_method = False
    for line in txt.splitlines():
        s = line.strip()
        if s.startswith(".super "):
            feats["super"] = s.split(None, 1)[1].strip()
        elif s.startswith(".implements "):
            feats["ifaces"].append(s.split(None, 1)[1].strip())
        elif s.startswith(".field "):
            mm = FIELD_RE.match(s)
            if mm:
                feats["fields"].append((mm.group(2), mm.group(3)))
        elif s.startswith(".method "):
            mm = METHOD_RE.match(s)
            if mm:
                name = mm.group(2)
                desc = mm.group(3)
                feats["methods"].append((name, desc))
                feats["method_names"].append(name)
        if s.startswith('const-string'):
            mm = STR_RE.search(s)
            if mm:
                feats["strings"].append(mm.group(1))
    return feats


def build(paths):
    out = {}
    for i, (d, p) in enumerate(paths.items()):
        out[d] = parse_file(p)
        if i and i % 3000 == 0:
            print("  parsed", i, file=sys.stderr)
    return out


print("old features...")
old_f = build(m["old_paths"])
print("new features...")
new_f = build(m["new_paths"])
with open(os.path.join(HERE, "features.json"), "w", encoding="utf-8") as f:
    json.dump({"old": old_f, "new": new_f}, f)
print("done", len(old_f), len(new_f))
