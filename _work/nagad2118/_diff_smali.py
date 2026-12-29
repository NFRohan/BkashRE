# -*- coding: utf-8 -*-
"""WP-N7: index old (2.1.17.03) vs new (2.1.18.01) smali classes and diff."""
import hashlib
import json
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
HERE = os.path.dirname(os.path.abspath(__file__))
OLD_ROOTS = [
    os.path.join(HERE, "..", "nagad", "smali1"),
    os.path.join(HERE, "..", "nagad", "smali2"),
]
NEW_ROOTS = [
    os.path.join(HERE, "smali2118", "dex1"),
    os.path.join(HERE, "smali2118", "dex2"),
]
CLS_RE = re.compile(r"^\.class\s+.*?(L[^;\s]+;)\s*$")


def index_roots(roots):
    out = {}
    dup = {}
    for root in roots:
        for dp, ds, fs in os.walk(root):
            for fn in fs:
                if not fn.endswith(".smali"):
                    continue
                p = os.path.join(dp, fn)
                with open(p, encoding="utf-8", errors="ignore") as f:
                    first = f.readline().strip()
                m = CLS_RE.match(first)
                desc = m.group(1) if m else "?:" + p
                if desc in out:
                    dup.setdefault(desc, [out[desc]]).append(p)
                else:
                    out[desc] = p
    return out, dup


def norm_text(p):
    lines = open(p, encoding="utf-8", errors="ignore").read().splitlines()
    out = []
    for l in lines:
        s = l.strip()
        if not s:
            continue
        if s.startswith(".line "):
            continue
        if s.startswith("#"):
            continue
        out.append(l)  # preserve indentation for stable function bodies
    return "\n".join(out)


def digest(p):
    t = norm_text(p)
    return hashlib.sha256(t.encode("utf-8")).hexdigest(), t


def main():
    old, old_dup = index_roots(OLD_ROOTS)
    new, new_dup = index_roots(NEW_ROOTS)
    old_set, new_set = set(old), set(new)
    print("old classes", len(old), "dups", len(old_dup), "new classes", len(new), "dups", len(new_dup))
    missing = sorted(old_set - new_set)
    added = sorted(new_set - old_set)
    print("missing(old-only)", len(missing))
    print("added(new-only)", len(added))
    if missing:
        print("--- MISSING ---")
        for d in missing:
            print(d, old[d])
    if added:
        print("--- ADDED ---")
        for d in added:
            print(d, new[d])
    changed = []
    same = 0
    for d in sorted(old_set & new_set):
        oh, _ = digest(old[d])
        nh, _ = digest(new[d])
        if oh != nh:
            changed.append(d)
        else:
            same += 1
    print("common", len(old_set & new_set), "same", same, "changed", len(changed))
    out = {
        "old_classes": len(old),
        "new_classes": len(new),
        "missing": missing,
        "added": added,
        "changed": changed,
        "same": same,
        "old_paths": old,
        "new_paths": new,
    }
    with open(os.path.join(HERE, "diff_manifest.json"), "w", encoding="utf-8") as f:
        json.dump(out, f, indent=1)
    print("wrote diff_manifest.json")


if __name__ == "__main__":
    main()
