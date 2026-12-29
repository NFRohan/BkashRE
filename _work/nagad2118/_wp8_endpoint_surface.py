# -*- coding: utf-8 -*-
"""Enumerate every Retrofit endpoint and every /api-ish string in 2.1.18.01 smali."""
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")

ROOT = os.path.dirname(os.path.abspath(__file__))
SMALI = os.path.join(ROOT, "smali2118")

RETRO_VERB = re.compile(r"\.annotation runtime Lretrofit\d*/http/(GET|POST|PUT|DELETE|PATCH|HEAD|OPTIONS);")
RETRO_ANY = re.compile(r"Lretrofit\d*/http/")
VALUE_RE = re.compile(r'^\s*value = "([^"]*)"')
STR_RE = re.compile(r'"((?:[^"\\]|\\.)*)"')
METHOD_RE = re.compile(r"^\.method .*? ([A-Za-z0-9_$<>]+)\(")

retro_endpoints = {}  # path -> {class, method, verb, line}
string_endpoints = {}  # literal -> [rel:line]
url_ish = re.compile(r"^/(?:api|secure-filter|rm|wallet|dfs|user|external|auth|card|card-copy|merchant|bk-ofc|wsp)[A-Za-z0-9_./{}-]*$")
balance_like = re.compile(r"(?i)balance|limit|fee|commission|summary|history|txn|transaction|receipt|card|wallet|account")

# First, Retrofit annotations anywhere in smali.
for base, _, files in os.walk(SMALI):
    for fn in files:
        if not fn.endswith(".smali"):
            continue
        p = os.path.join(base, fn)
        rel = os.path.relpath(p, SMALI).replace(os.sep, "/")
        lines = open(p, encoding="utf-8", errors="ignore").read().splitlines()
        current_method = None
        i = 0
        while i < len(lines):
            line = lines[i]
            if line.startswith(".method "):
                m = METHOD_RE.match(line)
                current_method = m.group(1) if m else "?"
            if RETRO_VERB.search(line):
                verb = RETRO_VERB.search(line).group(1)
                path = None
                for q in range(i + 1, min(i + 8, len(lines))):
                    mv = VALUE_RE.match(lines[q])
                    if mv:
                        path = mv.group(1)
                        break
                    if ".end annotation" in lines[q]:
                        break
                if path:
                    retro_endpoints.setdefault(path, []).append({
                        "class": rel[:-6],
                        "method": current_method,
                        "verb": verb,
                        "line": i + 1,
                    })
            i += 1

# Second, all quoted string literals that look like endpoint paths or contain balance words.
for base, _, files in os.walk(SMALI):
    for fn in files:
        if not fn.endswith(".smali"):
            continue
        p = os.path.join(base, fn)
        rel = os.path.relpath(p, SMALI).replace(os.sep, "/")
        for lineno, line in enumerate(open(p, encoding="utf-8", errors="ignore"), 1):
            # only scan const-string and annotation value lines to avoid huge noise from arbitrary code
            if not ("const-string" in line or line.lstrip().startswith("value = ") or line.lstrip().startswith("value = {")):
                continue
            for m in STR_RE.finditer(line):
                s = m.group(1)
                if url_ish.match(s):
                    string_endpoints.setdefault(s, []).append(f"{rel}:{lineno}")
                elif balance_like.search(s) and len(s) < 160 and ("/api" in s or "balance" in s.lower() or "transaction-summary" in s.lower()):
                    string_endpoints.setdefault("[STR] " + s, []).append(f"{rel}:{lineno}")

out = []
out.append(f"Retrofit distinct paths: {len(retro_endpoints)}")
for path in sorted(retro_endpoints):
    entries = retro_endpoints[path]
    if any(e["class"].endswith("MobilePlatformDao") for e in entries):
        continue
    for e in entries:
        out.append(f"  OUTSIDE MobilePlatformDao: {e['verb']} {path} <- {e['class']}::{e['method']} (line {e['line']})")

out.append("")
out.append("Retrofit paths not in MobilePlatformDao: " +
           str(sorted(p for p, es in retro_endpoints.items()
                      if not any(e["class"].endswith("MobilePlatformDao") for e in es))))

out.append("")
out.append("Endpoint-ish literals not present verbatim as a Retrofit path:")
for s in sorted(string_endpoints):
    if s in retro_endpoints:
        continue
    # Only show if path-like or [STR] marked
    if s.startswith("[STR]") or any(k in s.lower() for k in ("balance", "limit", "fee", "commission",
                                                              "summary", "history", "txn", "receipt", "recharge")):
        out.append(f"  {s} <- {', '.join(string_endpoints[s][:5])}")

out.append("")
out.append("All balance-related Retrofit paths:")
for path in sorted(retro_endpoints):
    if re.search(r"(?i)balance|limit|fee|commission|summary|history|txn|receipt", path):
        for e in retro_endpoints[path]:
            out.append(f"  {e['verb']} {path} <- {e['class']}::{e['method']} (line {e['line']})")

with open(os.path.join(ROOT, "wp8_endpoint_surface.out"), "w", encoding="utf-8") as f:
    f.write("\n".join(out) + "\n")
print(f"retro paths={len(retro_endpoints)} string hits={len(string_endpoints)}")
