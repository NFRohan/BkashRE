# -*- coding: utf-8 -*-
"""Map every DAO route to any nested balance-bearing response fields (static)."""
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
ROOT = os.path.dirname(os.path.abspath(__file__))
SMALI = os.path.join(ROOT, "smali2118")
DAO_DIR = os.path.join(SMALI, "dex2", "com", "konasl", "konapayment", "sdk", "map", "client", "dao")
MODEL_DIR = os.path.join(SMALI, "dex2", "com", "konasl", "konapayment", "sdk", "map", "client", "model")

VERB_RE = re.compile(r"\.annotation runtime Lretrofit\d*/http/(GET|POST|PUT|DELETE|PATCH|HEAD|OPTIONS);")
VALUE_RE = re.compile(r'^\s*value = "([^"]*)"')
ANNOT_RE = re.compile(r"\.annotation runtime (L[^;]+);")
PARAM_RE = re.compile(r"\.param p(\d+)\s+#\s+(\S+)")
FIELD_RE = re.compile(r"^\.field .*? ([A-Za-z0-9_$]+):(\S+)")


def class_index():
    idx = {}
    for base, _, files in os.walk(SMALI):
        for fn in files:
            if fn.endswith(".smali"):
                full = os.path.join(base, fn)
                rel = os.path.relpath(full, SMALI).replace(os.sep, "/")
                parts = rel.split("/")
                if parts[0] in ("dex1", "dex2"):
                    rel = "/".join(parts[1:])
                cls = rel[:-6]
                idx[cls] = full
    return idx


CLS = class_index()


def parse_fields(cls):
    """Return list of (field_name, field_type, serialized_name, extra_types) for a class smali."""
    p = CLS.get(cls)
    if not p:
        return []
    lines = open(p, encoding="utf-8", errors="ignore").read().splitlines()
    out = []
    i = 0
    while i < len(lines):
        m = FIELD_RE.match(lines[i])
        if m:
            name, typ = m.group(1), m.group(2)
            serial = None
            extra = []
            j = i + 1
            while j < len(lines) and not lines[j].startswith(".field ") and not lines[j].startswith(".method "):
                if "SerializedName" in lines[j]:
                    for q in range(j + 1, min(j + 6, len(lines))):
                        mv = VALUE_RE.match(lines[q])
                        if mv:
                            serial = mv.group(1)
                            break
                        if ".end annotation" in lines[q]:
                            break
                # capture generic Signature annotation type refs
                if "annotation/Signature" in lines[j]:
                    q = j + 1
                    while q < len(lines) and ".end annotation" not in lines[q]:
                        extra.append(lines[q])
                        q += 1
                j += 1
            out.append((name, typ, serial, " ".join(extra)))
        i += 1
    return out


def type_classes(typ):
    return re.findall(r"L([A-Za-z0-9_/$]+);", typ)


def balance_fields(cls, seen, path):
    res = []
    key = cls
    if key in seen:
        return res
    seen = seen | {key}
    for name, typ, serial, extra in parse_fields(cls):
        low = (name + " " + (serial or "")).lower()
        if "balance" in low:
            res.append((".".join(path + [name]), typ, serial))
        for sub in type_classes(typ + " " + extra):
            if sub.startswith("com/konasl/konapayment/sdk/map/client/model") or sub.startswith("com/konasl/dfs/model"):
                res += balance_fields(sub, seen, path + [name])
    return res


def parse_retrofit_file(path):
    lines = open(path, encoding="utf-8", errors="ignore").read().splitlines()
    out = []
    i = 0
    n = len(lines)
    while i < n:
        if not lines[i].strip().startswith(".method "):
            i += 1
            continue
        sig = lines[i].strip()
        j = i + 1
        while j < n and not lines[j].strip().startswith(".end method"):
            j += 1
        block = lines[i + 1:j]
        verb = None
        rpath = None
        response = None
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
                        rpath = mval.group(1)
                        break
                    if ".end annotation" in block[q]:
                        break
            if s.startswith(".param "):
                mp = PARAM_RE.match(s)
                pidx, ptype = (mp.group(1), mp.group(2)) if mp else ("?", "?")
                pann = pval = None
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
            k += 1
        mresp = re.search(r"model/responses/([A-Za-z0-9_$]+);", "\n".join(block))
        if mresp:
            response = "responses/" + mresp.group(1)
        elif re.search(r"model/([A-Za-z0-9_$]+);", "\n".join(block)):
            # direct model type; only if Callback/Response generic context
            found = re.search(r"client/model/([A-Za-z0-9_$]+);", "\n".join(block))
            if found and found.group(1) not in ("requests", "responses"):
                response = found.group(1)
        out.append({"line": i + 1, "sig": sig, "verb": verb, "path": rpath,
                    "response": response, "params": params})
        i = j + 1
    return out


all_routes = []
for fn in sorted(os.listdir(DAO_DIR)):
    if not fn.endswith(".smali"):
        continue
    p = os.path.join(DAO_DIR, fn)
    if "AdapterImpl" in fn:
        continue
    for r in parse_retrofit_file(p):
        if r["verb"]:
            r["dao"] = fn[:-6]
            all_routes.append(r)

print("Retrofit routes outside adapter (all DAOs):", len(all_routes))
for r in all_routes:
    if r["dao"] != "MobilePlatformDao":
        print("  OTHER DAO:", r["dao"], r["verb"], r["path"])

print("\n== DAO routes whose response tree contains any field with 'balance' in name/SerializedName ==")
for r in all_routes:
    if r["dao"] != "MobilePlatformDao":
        continue
    resp = r["response"]
    if not resp:
        continue
    cls = "com/konasl/konapayment/sdk/map/client/model/" + resp
    if cls not in CLS:
        continue
    bf = balance_fields(cls, set(), [resp])
    if bf:
        print(f"line {r['line']} {r['verb']} {r['path']} -> {resp}  method={r['sig'].split('(')[0].split()[-1]}")
        for path, typ, serial in bf:
            print(f"    {path} : {typ}" + (f" @SerializedName({serial!r})" if serial else ""))
        for p in r["params"]:
            print("    param p%s %s %s=%s" % (p[0], p[1], p[2], p[3]))
