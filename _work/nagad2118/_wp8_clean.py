# -*- coding: utf-8 -*-
"""Compact smali method printer: strips .line/.local/.end local noise.

Usage:
  python _wp8_clean.py <relpath-or-class-substr> <method-substr> [--max-lines N]
  python _wp8_clean.py <relpath-or-class-substr> <method-substr> --list
"""
import argparse
import os
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
ROOT = os.path.dirname(os.path.abspath(__file__))
SMALI = os.path.join(ROOT, "smali2118")


def find_file(arg):
    arg = arg.replace("\\", "/")
    for base, _, fns in os.walk(SMALI):
        for fn in fns:
            if not fn.endswith(".smali"):
                continue
            p = os.path.join(base, fn)
            rel = os.path.relpath(p, SMALI).replace(os.sep, "/")
            if rel == arg or arg in rel:
                return rel, p
    return None, None


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("path")
    ap.add_argument("method")
    ap.add_argument("--max-lines", type=int, default=400)
    ap.add_argument("--from", dest="from_line", type=int, default=None)
    ap.add_argument("--to", dest="to_line", type=int, default=None)
    ap.add_argument("--list", action="store_true")
    a = ap.parse_args()
    rel, p = find_file(a.path)
    if not p:
        print("no file match")
        return 1
    lines = open(p, encoding="utf-8", errors="ignore").read().splitlines()
    hits = []
    for i, l in enumerate(lines):
        if l.startswith(".method ") and a.method in l:
            j = i
            while j < len(lines) and not lines[j].startswith(".end method"):
                j += 1
            hits.append((i + 1, min(j + 1, len(lines)), l.strip(), lines[i:j + 1]))
    if a.list:
        for s, e, h, _ in hits:
            print(f"{rel}:{s}-{e} {h}")
        return 0
    if not hits:
        print("no method match; methods containing substring:")
        for i, l in enumerate(lines):
            if l.startswith(".method ") and a.method.split("->")[-1].split("(")[0] in l:
                print(f"  {i+1}: {l.strip()}")
        return 1
    for s, e, h, body in hits[:1]:
        print(f"== {rel}:{s}-{e} {h}")
        out = 0
        for k, l in enumerate(body):
            st = l.strip()
            if st.startswith(".line ") or st.startswith(".local ") or st.startswith(".end local"):
                continue
            if st == "":
                continue
            srcline = s + k
            if a.from_line is not None and srcline < a.from_line:
                continue
            if a.to_line is not None and srcline > a.to_line:
                continue
            print(f"{s + k:5d}: {l}")
            out += 1
            if out >= a.max_lines:
                print("... truncated")
                break
    return 0


if __name__ == "__main__":
    sys.exit(main())
