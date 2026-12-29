# -*- coding: utf-8 -*-
"""Uncover balance-bearing routes in 2.1.18.01 static smali (no network)."""
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
ROOT = os.path.dirname(os.path.abspath(__file__))
DAO = os.path.join(ROOT, "smali2118", "dex2", "com", "konasl", "konapayment",
                   "sdk", "map", "client", "dao", "MobilePlatformDao.smali")
MODEL = os.path.join(ROOT, "smali2118", "dex2", "com", "konasl", "konapayment",
                     "sdk", "map", "client", "model")

VERB_RE = re.compile(r"\.annotation runtime Lretrofit\d*/http/(GET|POST|PUT|DELETE|PATCH|HEAD|OPTIONS);")
VALUE_RE = re.compile(r'^\s*value = "([^"]*)"')
ANNOT_RE = re.compile(r"\.annotation runtime (L[^;]+);")
PARAM_RE = re.compile(r"\.param p(\d+)\s+#\s+(\S+)")


def parse_dao():
    lines = open(DAO, encoding="utf-8", errors="ignore").read().splitlines()
    out = []
    i = 0
    n = len(lines)
    while i < n:
        if not lines[i].strip().startswith(".method "):
            i += 1
            continue
        start = i + 1
        sig = lines[i].strip()
        j = i + 1
        while j < n and not lines[j].strip().startswith(".end method"):
            j += 1
        block = lines[start:j]
        verb = None
        paths = []
        response = []
        params = []
        k = 0
        while k < len(block):
            s = block[k].strip()
            mv = VERB_RE.search(s)
            if mv:
                verb = mv.group(1)
                for q in range(k + 1, min(k + 7, len(block))):
                    mval = VALUE_RE.match(block[q])
                    if mval:
                        paths.append(mval.group(1))
                        break
                    if ".end annotation" in block[q]:
                        break
            if s.startswith(".param "):
                mp = PARAM_RE.match(s)
                pidx = mp.group(1) if mp else "?"
                ptype = mp.group(2) if mp else "?"
                pann = None
                pval = None
                q = k + 1
                while q < len(block) and not block[q].strip().startswith(".end param"):
                    ma = ANNOT_RE.search(block[q].strip())
                    if ma:
                        pann = ma.group(1).rsplit("/", 1)[-1]
                        for z in range(q + 1, min(q + 6, len(block))):
                            mv2 = VALUE_RE.match(block[z])
                            if mv2:
                                pval = mv2.group(1)
                                break
                            if ".end annotation" in block[z]:
                                break
                    q += 1
                params.append((pidx, ptype, pann, pval))
            if s.startswith('.annotation system Ldalvik/annotation/Signature;'):
                # collect following value lines until end annotation
                q = k + 1
                collecting = False
                while q < len(block) and not block[q].strip().startswith(".end annotation"):
                    ss = block[q].strip()
                    if ss.startswith("value = {"):
                        collecting = True
                    if collecting:
                        response.append(ss)
                    q += 1
            k += 1
        rt = None
        mresp = re.search(r"model/responses/([A-Za-z0-9_$]+);", " ".join(response))
        if mresp:
            rt = mresp.group(1)
        out.append({
            "line": start,
            "sig": sig,
            "name": sig.split("(")[0].split()[-1],
            "verb": verb,
            "paths": paths,
            "response": rt,
            "params": params,
        })
        i = j + 1
    return out


def response_balance_fields(resp):
    if not resp:
        return []
    p = os.path.join(MODEL, "responses", resp + ".smali")
    if not os.path.exists(p):
        return []
    txt = open(p, encoding="utf-8", errors="ignore").read()
    fields = []
    for m in re.finditer(r'^\.field .*? ([A-Za-z0-9_$]+):', txt, re.M):
        name = m.group(1)
        if "balance" in name.lower():
            fields.append(name)
    # also inspect nested class files with same prefix
    for fn in sorted(os.listdir(os.path.join(MODEL, "responses"))):
        if fn.startswith(resp + "$") and fn.endswith(".smali"):
            sub = open(os.path.join(MODEL, "responses", fn), encoding="utf-8", errors="ignore").read()
            for m in re.finditer(r'^\.field .*? ([A-Za-z0-9_$]+):', sub, re.M):
                name = m.group(1)
                if "balance" in name.lower():
                    fields.append(fn[:-6].split("$")[-1] + "." + name)
    return fields


methods = parse_dao()
print("DAO methods parsed:", len(methods))
print("\n== Routes whose RESPONSE class carries a balance field ==")
for m in methods:
    bf = response_balance_fields(m["response"])
    if bf:
        print(f"line {m['line']} {m['verb']} {m['paths']} -> {m['response']} | balance fields: {bf} | method {m['name']}")
        for p in m["params"]:
            print("    param", p)

print("\n== Routes by name/path keyword ==")
KWS = ("balance", "limit", "summary", "statement", "history", "inquiry", "transaction", "card")
for m in methods:
    blob = (m["name"] + " " + " ".join(m["paths"])).lower()
    if any(k in blob for k in KWS):
        print(f"line {m['line']} {m['verb']} {m['paths']} -> {m['response']} | method {m['name']} | params {[(x[0], x[2], x[3]) for x in m['params']]}")
