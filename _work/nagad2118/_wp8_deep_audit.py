# -*- coding: utf-8 -*-
"""Deep static audit of every balance-bearing Nagad 2.1.18.01 DAO route.

No network. Writes wp8_deep_audit.out (UTF-8) and wp8_deep_audit.json.
"""
import json
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")

ROOT = os.path.dirname(os.path.abspath(__file__))
SMALI = os.path.join(ROOT, "smali2118")
DAO_FILE = os.path.join(SMALI, "dex2", "com", "konasl", "konapayment", "sdk",
                        "map", "client", "dao", "MobilePlatformDao.smali")
ADAPTER_FILE = os.path.join(SMALI, "dex2", "com", "konasl", "konapayment", "sdk",
                            "map", "client", "dao",
                            "MobilePlatFormDaoSecureCommunicationAdapterImpl.smali")

VERB_RE = re.compile(r"\.annotation runtime Lretrofit\d*/http/(GET|POST|PUT|DELETE|PATCH|HEAD|OPTIONS);")
VALUE_RE = re.compile(r'^\s*value = "([^"]*)"')
FIELD_RE = re.compile(r"^\.field (?:[^ ]+ )*([A-Za-z0-9_$]+):(\S+)")
CLASS_RE = re.compile(r"^\.class (?:[^ ]+ )*L([^;]+);")
SUPER_RE = re.compile(r"^\.super L([^;]+);")
MEMBER_RE = re.compile(r"^\.(?:field|method) ")
SERIAL_RE = re.compile(r"\.annotation runtime Lcom/google/gson/annotations/SerializedName;")
BALANCE_HINT_RE = re.compile(r"balance|available|blc", re.I)


def parse_class_file(path):
    """Return dict: cls, super, fields (declaration order), raw annotations."""
    lines = open(path, encoding="utf-8", errors="ignore").read().splitlines()
    cls = super_cls = None
    fields = []
    i = 0
    n = len(lines)
    while i < n:
        line = lines[i]
        if cls is None:
            m = CLASS_RE.match(line)
            if m:
                cls = m.group(1)
        if super_cls is None:
            m = SUPER_RE.match(line)
            if m:
                super_cls = m.group(1)
        if line.startswith("# instance fields"):
            i += 1
            while i < n and not line.startswith("# direct methods") and not line.startswith("# virtual methods") and not line.startswith("# static fields"):
                line = lines[i]
                m = FIELD_RE.match(line)
                if m:
                    name, typ = m.group(1), m.group(2)
                    serial = None
                    alternates = []
                    extra_sig = []
                    j = i + 1
                    while j < n and not lines[j].startswith(".field ") and not lines[j].startswith(".method ") and not lines[j].startswith("# "):
                        if SERIAL_RE.search(lines[j]):
                            k = j + 1
                            while k < n and ".end annotation" not in lines[k]:
                                mv = re.match(r'^\s*value = "([^"]*)"', lines[k])
                                if mv:
                                    serial = mv.group(1)
                                ma = re.match(r'^\s*alternate = \{?"([^"]*)"', lines[k])
                                if ma:
                                    alternates.append(ma.group(1))
                                k += 1
                            j = k
                        if "annotation/Signature" in lines[j]:
                            k = j + 1
                            while k < n and ".end annotation" not in lines[k]:
                                extra_sig.append(lines[k])
                                k += 1
                            j = k
                        j += 1
                    fields.append({
                        "name": name,
                        "type": typ,
                        "serialized": serial,
                        "alternates": alternates,
                        "signature_types": extra_sig,
                    })
                i += 1
            continue
        i += 1
    return {"cls": cls, "super": super_cls, "fields": fields}


CLASSES = {}
for base, _, files in os.walk(SMALI):
    for fn in files:
        if not fn.endswith(".smali"):
            continue
        info = parse_class_file(os.path.join(base, fn))
        if info["cls"]:
            CLASSES[info["cls"]] = info

MODEL_PREFIX = "com/konasl/konapayment/sdk/map/client/model/"
DFS_MODEL_PREFIX = "com/konasl/dfs/model/"


def type_refs(typ, extra):
    blob = typ + " " + " ".join(extra)
    return re.findall(r"L([A-Za-z0-9_/$]+);", blob)


def model_refs(field):
    return [c for c in type_refs(field["type"], field["signature_types"])
            if c.startswith(MODEL_PREFIX) or c.startswith(DFS_MODEL_PREFIX)]


def json_key(field):
    return field["serialized"] or field["name"]


def is_list_field(field):
    return "List" in field["type"] or any("java/util/List" in x for x in field["signature_types"])


def is_map_field(field):
    return "Map" in field["type"] or any("java/util/Map" in x for x in field["signature_types"])


def walk_fields(cls, seen=None, path="", depth=0):
    """Yield (json_path, field, owner_class, element_suffix) recursively."""
    if seen is None:
        seen = set()
    if cls in seen or cls not in CLASSES or depth > 8:
        return
    seen = seen | {cls}
    info = CLASSES[cls]
    # Gson emits subclass fields first, then superclass fields. For schema listing,
    # keep declaration order, then superclass fields.
    for field in info["fields"]:
        key = json_key(field)
        cur_path = (path + "." if path else "") + key
        suffix = "[]" if is_list_field(field) else ""
        yield (cur_path, field, cls, suffix)
        # recurse only into model-typed fields; if list/map, resolve generic element refs too
        refs = model_refs(field)
        if refs:
            # A field's own model refs can include List<Element>; take all model refs.
            for sub in refs:
                for item in walk_fields(sub, seen, cur_path + suffix, depth + 1):
                    yield item
    if info.get("super"):
        for item in walk_fields(info["super"], seen, path, depth + 1):
            yield item


def balance_fields(cls):
    out = []
    for jp, field, owner, suffix in walk_fields(cls, seen=set(), path=""):
        hay = " ".join([field["name"], field["serialized"] or ""] + field["alternates"])
        if BALANCE_HINT_RE.search(hay):
            out.append({
                "json_path": jp + (suffix if suffix and not jp.endswith("[]") else ""),
                "field": field["name"],
                "serialized": field["serialized"],
                "type": field["type"],
                "owner": owner,
                "list_element": bool(suffix),
            })
    return out


def response_class_for(block_text):
    # Prefer exact generic callback type. Fallbacks cover direct/special return types.
    m = re.search(r"L[^;]*/model/responses/([A-Za-z0-9_$]+);", block_text)
    if m:
        return MODEL_PREFIX + "responses/" + m.group(1)
    m = re.search(r"L" + re.escape(MODEL_PREFIX) + r"([A-Za-z0-9_$]+);", block_text)
    if m and m.group(1) not in ("requests", "responses"):
        return MODEL_PREFIX + m.group(1)
    return None


def parse_dao_methods(path):
    lines = open(path, encoding="utf-8", errors="ignore").read().splitlines()
    out = []
    i = 0
    while i < len(lines):
        if not lines[i].startswith(".method "):
            i += 1
            continue
        sig = lines[i].strip()
        j = i + 1
        while j < len(lines) and not lines[j].startswith(".end method"):
            j += 1
        block = lines[i + 1:j]
        method_annotations = []
        params = []
        k = 0
        while k < len(block):
            s = block[k].strip()
            if s.startswith(".param "):
                mp = re.match(r"\.param p(\d+)\s+#\s+(\S+)", s)
                pidx = mp.group(1) if mp else "?"
                ptype = mp.group(2) if mp else "?"
                pannot = None
                pval = None
                q = k + 1
                while q < len(block) and not block[q].strip().startswith(".end param"):
                    ma = re.search(r"\.annotation runtime Lretrofit\d*/http/([A-Za-z0-9_]+);", block[q].strip())
                    if ma:
                        pannot = ma.group(1)
                        for z in range(q + 1, min(q + 8, len(block))):
                            mv = VALUE_RE.match(block[z])
                            if mv:
                                pval = mv.group(1)
                                break
                            if ".end annotation" in block[z]:
                                break
                    q += 1
                params.append({"p": pidx, "type": ptype, "annotation": pannot, "value": pval})
            elif s.startswith(".annotation runtime Lretrofit"):
                ma = re.search(r"Lretrofit\d*/http/([A-Za-z0-9_]+);", s)
                if ma:
                    ann = ma.group(1)
                    vals = []
                    q = k + 1
                    while q < len(block) and not block[q].strip().startswith(".end annotation"):
                        mv = VALUE_RE.match(block[q])
                        if mv:
                            vals.append(mv.group(1))
                        q += 1
                    method_annotations.append({"name": ann, "values": vals})
            k += 1
        verb = None
        rpath = None
        headers = []
        for ann in method_annotations:
            if ann["name"] in ("GET", "POST", "PUT", "DELETE", "PATCH", "HEAD", "OPTIONS"):
                verb = ann["name"]
                rpath = ann["values"][0] if ann["values"] else None
            elif ann["name"] == "Headers":
                headers = ann["values"]
        blk = "\n".join(block)
        resp = response_class_for(blk)
        name_m = re.match(r"\.method public abstract ([^(]+)\(", sig)
        name = name_m.group(1) if name_m else sig.split("(")[0].split()[-1]
        # Return type from signature (before callback arg)
        ret = None
        mm = re.match(r"\.method public abstract \S+\([^)]*\)(\S+)", sig)
        if mm:
            ret = mm.group(1)
        out.append({
            "line": i + 1,
            "sig": sig,
            "name": name,
            "verb": verb,
            "path": rpath,
            "response": resp,
            "response_fields": [f["json_path"] for f in balance_fields(resp)] if resp else [],
            "balance_fields": balance_fields(resp) if resp else [],
            "params": params,
            "method_annotations": method_annotations,
            "headers_annotation": headers,
            "ret": ret,
            "block_text": blk,
        })
        i = j + 1
    return out


METHODS = parse_dao_methods(DAO_FILE)

# Adapter presence and delegation targets.
adapter_text = open(ADAPTER_FILE, encoding="utf-8", errors="ignore").read()
ADAPTER_METHOD_NAMES = set(re.findall(r"^\.method public ([^(]+)\(", adapter_text, re.M))

# Targets: any route with a balance-ish response field OR balance-ish method/path name.
TARGET_NAME_RE = re.compile(r"balance|limit|receipt|fee.?commission|transaction.?summary|txn.?details|transaction.?history|recharge", re.I)
targets = []
for r in METHODS:
    blob = (r["name"] or "") + " " + (r["path"] or "")
    if r["balance_fields"] or TARGET_NAME_RE.search(blob):
        targets.append(r)

# Additional route-adjacent routes worth listing (e.g. auth/session token source).
EXTRA_PATHS = {
    "/secure-filter/api/wallet/reDownloadCard",
    "/api/cards/extend",
    "/secure-filter/api/service/transactionLog",
}

# Search every smali const-string for endpoint-ish literals with balance-related keywords.
string_hits = {}
const_re = re.compile(r'const-string(?:/jumbo)?\s+(?:v\d+|p\d+),\s*"((?:[^"\\]|\\.)*)"')
for base, _, files in os.walk(SMALI):
    for fn in files:
        if not fn.endswith(".smali"):
            continue
        p = os.path.join(base, fn)
        for lineno, line in enumerate(open(p, encoding="utf-8", errors="ignore"), 1):
            m = const_re.search(line)
            if not m:
                continue
            s = m.group(1)
            if re.search(r"(?i)(balance|get-limits|fee-commission|transaction-summary|transaction-history|txn-details|receipt/all|scheme/balance)", s):
                rel = os.path.relpath(p, SMALI).replace(os.sep, "/")
                string_hits.setdefault(s, []).append(f"{rel}:{lineno}")

# Global response-model scan: all model fields matching balance hints, so we can see
# non-route balance carriers too.
all_model_balance_carriers = []
for cls, info in sorted(CLASSES.items()):
    if not (cls.startswith(MODEL_PREFIX) or cls.startswith(DFS_MODEL_PREFIX)):
        continue
    matches = []
    for f in info["fields"]:
        hay = " ".join([f["name"], f["serialized"] or ""] + f["alternates"])
        if BALANCE_HINT_RE.search(hay):
            matches.append({
                "name": f["name"],
                "json": f["serialized"] or f["name"],
                "type": f["type"],
            })
    if matches:
        all_model_balance_carriers.append({"class": cls, "fields": matches})

report = {
    "route_count": len(METHODS),
    "targets": [
        {k: v for k, v in r.items() if k != "block_text"}
        for r in targets
    ],
    "extras": [
        {k: v for k, v in r.items() if k != "block_text"}
        for r in METHODS if r["path"] in EXTRA_PATHS
    ],
    "string_hits": string_hits,
    "all_model_balance_carriers": all_model_balance_carriers,
}

with open(os.path.join(ROOT, "wp8_deep_audit.json"), "w", encoding="utf-8") as f:
    json.dump(report, f, ensure_ascii=False, indent=2)

out = []
out.append(f"DAO methods: {len(METHODS)}")
out.append(f"Targets (balance-bearing response OR balance-ish method/path): {len(targets)}")
out.append("")
for r in targets:
    out.append(f"line {r['line']} {r['verb']} {r['path']} -> {r['response']} | method {r['name']} | adapter={r['name'] in ADAPTER_METHOD_NAMES} | headers_annot={r['headers_annotation']}")
    if r["method_annotations"]:
        out.append("  method annotations: " + "; ".join(f"{a['name']}={a['values']}" for a in r["method_annotations"]))
    for p in r["params"]:
        out.append(f"  param p{p['p']} {p['type']} @{p['annotation']}({p['value']})")
    if r["balance_fields"]:
        for bf in r["balance_fields"]:
            out.append(
                f"  BAL {bf['json_path']} : {bf['type']} (field {bf['field']}, owner {bf['owner']}, serialized={bf['serialized']})"
            )
    else:
        out.append("  BAL (none in DTO schema; route name/path indicates scheme/DPS balance semantics)")
    out.append("")

out.append("== Supporting routes ==")
for r in METHODS:
    if r["path"] in EXTRA_PATHS:
        out.append(f"line {r['line']} {r['verb']} {r['path']} -> {r['response']} | method {r['name']}")
        for p in r["params"]:
            out.append(f"  param p{p['p']} {p['type']} @{p['annotation']}({p['value']})")

out.append("")
out.append("== All endpoint-like const-string hits ==")
for s in sorted(string_hits):
    out.append(f"{s} <- {', '.join(string_hits[s][:6])}")

out.append("")
out.append("== All model classes with balance-ish fields ==")
for item in all_model_balance_carriers:
    out.append(item["class"] + " :: " + ", ".join(f"{f['name']}[{f['json']}]:{f['type']}" for f in item["fields"]))

with open(os.path.join(ROOT, "wp8_deep_audit.out"), "w", encoding="utf-8") as f:
    f.write("\n".join(out) + "\n")

print(f"wrote wp8_deep_audit.out ({len(out)} lines); targets={len(targets)}; string_hits={len(string_hits)}")
