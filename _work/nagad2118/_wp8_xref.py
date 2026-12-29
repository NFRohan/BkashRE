# -*- coding: utf-8 -*-
"""Small static xref/method viewer for the 2.1.18.01 smali tree.

Usage:
  python _wp8_xref.py callers <method-name> [--class <class-substr>] [--max N]
  python _wp8_xref.py methodat <relpath> <line> [--ctx N]
  python _wp8_xref.py methods <class-rel-or-name> <method-substr>
  python _wp8_xref.py show <relpath> <line> [--before N] [--after N]
  python _wp8_xref.py chain <class.method> [--depth N] [--max N]
"""
import argparse
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")

ROOT = os.path.dirname(os.path.abspath(__file__))
SMALI = os.path.join(ROOT, "smali2118")


def load_all():
    files = []
    for base, _, fns in os.walk(SMALI):
        for fn in fns:
            if not fn.endswith(".smali"):
                continue
            p = os.path.join(base, fn)
            rel = os.path.relpath(p, SMALI).replace(os.sep, "/")
            files.append((rel, open(p, encoding="utf-8", errors="ignore").read().splitlines()))
    return files


ALL = None


def all_files():
    global ALL
    if ALL is None:
        ALL = load_all()
    return ALL


def enclosing_method(lines, lineno1):
    """lineno1 is 1-based; return (start_idx0, end_idx0, header)."""
    i = lineno1 - 2
    while i >= 0 and not lines[i].startswith(".method "):
        i -= 1
    start = i
    j = lineno1 - 1
    while j < len(lines) and not lines[j].startswith(".end method"):
        j += 1
    header = lines[start].strip() if start >= 0 else "?"
    return start, min(j, len(lines) - 1), header


def find_class_file(name):
    for rel, lines in all_files():
        cls = None
        for l in lines[:12]:
            if l.startswith(".class "):
                cls = l
                break
        if cls is None:
            continue
        if name in cls or name in rel:
            return rel, lines
    return None, None


def cmd_callers(args):
    pat = re.compile(r"->" + re.escape(args.name) + r"\(")
    out = 0
    for rel, lines in all_files():
        if args.cls and args.cls not in rel:
            continue
        for i, line in enumerate(lines, 1):
            if not pat.search(line):
                continue
            s, e, header = enclosing_method(lines, i)
            print(f"{rel}:{i}  in {header}")
            print(f"    {line.strip()}")
            out += 1
            if args.max and out >= args.max:
                return
    if out == 0:
        print("(no hits)")


def cmd_methodat(args):
    rel = args.rel.replace("\\", "/")
    lines = None
    for r, l in all_files():
        if r == rel:
            lines = l
            break
    if lines is None:
        print("file not found:", rel)
        return
    s, e, header = enclosing_method(lines, args.line)
    print(f"== {rel}:{s+1}-{e+1}  {header}")
    lo = max(0, args.line - 1 - args.before)
    hi = min(len(lines), args.line + args.after)
    for k in range(lo, hi):
        mark = ">>" if k + 1 == args.line else "  "
        print(f"{mark}{k+1:5}: {lines[k]}")


def cmd_show(args):
    rel = args.rel.replace("\\", "/")
    lines = None
    for r, l in all_files():
        if r == rel:
            lines = l
            break
    if lines is None:
        print("file not found:", rel)
        return
    lo = max(0, args.line - 1 - args.before)
    hi = min(len(lines), args.line + args.after)
    for k in range(lo, hi):
        mark = ">>" if k + 1 == args.line else "  "
        print(f"{mark}{k+1:5}: {lines[k]}")


def cmd_methods(args):
    rel, lines = find_class_file(args.cls)
    if lines is None:
        print("class not found:", args.cls)
        return
    print(f"# {rel}")
    in_m = False
    for i, l in enumerate(lines, 1):
        if l.startswith(".method "):
            in_m = args.sub.lower() in l.lower()
            if in_m:
                print(f"{i}: {l}")
        elif in_m and (l.strip().startswith(".annotation") or l.strip().startswith(".end annotation")
                       or l.strip().startswith(".param") or "invoke-" in l or l.strip().startswith("const-string")):
            print(f"    {l.strip()[:200]}")
        if l.startswith(".end method"):
            in_m = False


def cmd_chain(args):
    # args.spec = Class.method
    cls, _, meth = args.spec.partition(".")
    seen = set()
    queue = [(cls, meth, 0)]
    while queue:
        c, m, d = queue.pop(0)
        key = (c, m)
        if key in seen or d > args.depth:
            continue
        seen.add(key)
        print(f"{'  '*d}[{d}] {c}.{m}")
        pat = re.compile(r"->" + re.escape(m) + r"\(")
        for rel, lines in all_files():
            for i, line in enumerate(lines, 1):
                if pat.search(line) and (c in line or len(c) <= 2):
                    s, e, header = enclosing_method(lines, i)
                    # extract class name and method name from header
                    mm = re.search(r"\.method [^\s]+ ([^(]+)\(", header)
                    # class from path file stem
                    caller_rel = rel
                    caller_name = m
                    print(f"{'  '*d}  <- {rel}:{i}  {header[:150]}")
                    print(f"{'  '*d}       {line.strip()[:180]}")
                    # For depth traversal, identify which method name in header
                    hm = re.match(r"\.method .*? ([A-Za-z0-9_$<>]+)\(", header)
                    if hm and args.recurse:
                        caller_cls = header.split("->")[0] if "->" in header else None
                        # smali .method lines usually don't include class; derive from file path stem
                        stem = os.path.splitext(os.path.basename(rel))[0]
                        queue.append((stem, hm.group(1), d + 1))


def main():
    ap = argparse.ArgumentParser()
    sub = ap.add_subparsers(dest="cmd", required=True)
    p = sub.add_parser("callers")
    p.add_argument("name")
    p.add_argument("--class", dest="cls", default=None)
    p.add_argument("--max", type=int, default=0)
    p.set_defaults(func=cmd_callers)
    p = sub.add_parser("methodat")
    p.add_argument("rel")
    p.add_argument("line", type=int)
    p.add_argument("--before", type=int, default=25)
    p.add_argument("--after", type=int, default=25)
    p.set_defaults(func=cmd_methodat)
    p = sub.add_parser("show")
    p.add_argument("rel")
    p.add_argument("line", type=int)
    p.add_argument("--before", type=int, default=15)
    p.add_argument("--after", type=int, default=15)
    p.set_defaults(func=cmd_show)
    p = sub.add_parser("methods")
    p.add_argument("cls")
    p.add_argument("sub", nargs="?", default="")
    p.set_defaults(func=cmd_methods)
    p = sub.add_parser("chain")
    p.add_argument("spec")
    p.add_argument("--depth", type=int, default=2)
    p.add_argument("--recurse", action="store_true")
    p.set_defaults(func=cmd_chain)
    args = ap.parse_args()
    args.func(args)


if __name__ == "__main__":
    main()
