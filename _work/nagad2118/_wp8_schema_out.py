# -*- coding: utf-8 -*-
"""Emit complete DTO schema + wire predicates for every balance-bearing DAO route."""
import json
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")

ROOT = os.path.dirname(os.path.abspath(__file__))
SMALI = os.path.join(ROOT, "smali2118")
DAO = os.path.join(SMALI, "dex2", "com", "konasl", "konapayment", "sdk",
                   "map", "client", "dao", "MobilePlatformDao.smali")
MODEL_PREFIX = "com/konasl/konapayment/sdk/map/client/model/"

CLASS_RE = re.compile(r"^\.class (?:[^ ]+ )*L([^;]+);")
SUPER_RE = re.compile(r"^\.super L([^;]+);")
FIELD_RE = re.compile(r"^\.field (?:[^ ]+ )*([A-Za-z0-9_$]+):(\S+)")
METHOD_RE = re.compile(r"^\.method ")

# Security / auth predicates from harness / sdk.interceptor.b
AUTH_EXEMPT_B = (
    "/api/external/files/upload-dkyc-file", "/api/touch-point/wallet/list",
    "/wallet/setNewPin", "/api/login", "/api/user/resendData", "/api/wallet/login",
    "/api/error_code_message", "/api/user/getTermsAndConditions", "/api/refreshToken",
    "/api/user/checkRegistrationId", "/api/wspSecurityQuestionsForWallet",
    "/api/external/kyc/v2/register-dkyc-customer", "/api/external/agent/location",
)
PKCS7_PATHS_B = (
    "/api/dfs/b2b-to-parent", "/api/dfs/topUp", "/api/dfs/dpo/verify",
    "/api/dfs/dpo/redeem", "/api/dfs/dpo/change-status-by-range", "/api/dfs/dmo/create",
    "/api/dfs/dmo/verify", "/api/dfs/dmo/redeem", "/api/dfs/cash-in",
    "/api/dfs/cash-out", "/api/dfs/p2p", "/api/dfs/b2b-to-child",
)
RNS_SUBSTRINGS = ("/secure-filter/", "/rm/")

XML_PKGS = {"com/konasl/konapayment/sdk/map/client/model/",
            "com/konasl/dfs/model/"}


def parse_class(path):
    lines = open(path, encoding="utf-8", errors="ignore").read().splitlines()
    cls = sup = None
    for line in lines[:10]:
        m = CLASS_RE.match(line)
        if m:
            cls = m.group(1)
        m = SUPER_RE.match(line)
        if m:
            sup = m.group(1)
    fields = []
    in_fields = False
    i = 0
    while i < len(lines):
        line = lines[i]
        if line.startswith("# instance fields") or line.startswith("# static fields"):
            in_fields = True
            i += 1
            continue
        if line.startswith("# direct methods") or line.startswith("# virtual methods"):
            in_fields = False
        if in_fields and line.startswith(".field "):
            m = FIELD_RE.match(line)
            static = " static " in line
            if m and not static:
                name, typ = m.group(1), m.group(2)
                serial = None
                alt = []
                sigs = []
                j = i + 1
                while j < len(lines) and not lines[j].startswith(("#", ".field ", ".method ")):
                    if "SerializedName" in lines[j]:
                        k = j + 1
                        while k < len(lines) and ".end annotation" not in lines[k]:
                            mv = re.search(r'value\s*=\s*"([^"]*)"', lines[k])
                            if mv:
                                serial = mv.group(1)
                            ma = re.search(r'alternate\s*=\s*\{?\s*"([^"]*)"', lines[k])
                            if ma:
                                alt.append(ma.group(1))
                            k += 1
                        j = k
                    if "annotation/Signature" in lines[j]:
                        k = j + 1
                        while k < len(lines) and ".end annotation" not in lines[k]:
                            sigs.append(lines[k])
                            k += 1
                        j = k
                    j += 1
                fields.append({"name": name, "type": typ, "serial": serial,
                               "alt": alt, "sigs": sigs})
            i += 1
            continue
        i += 1
    return {"cls": cls, "super": sup, "fields": fields}


CLASSES = {}
for base, _, fns in os.walk(SMALI):
    for fn in fns:
        if fn.endswith(".smali"):
            info = parse_class(os.path.join(base, fn))
            if info["cls"]:
                CLASSES[info["cls"]] = info


def refs_of(field):
    blob = field["type"] + " " + " ".join(field["sigs"])
    return re.findall(r"L([A-Za-z0-9_/$]+);", blob)


def model_refs(field):
    return [c for c in refs_of(field)
            if c.startswith("com/konasl/konapayment/sdk/map/client/model/")
            and "/requests/" not in c and "/responses/callback/" not in c]


def is_list(field):
    return any(x.startswith("java/util/List") or x.startswith("Ljava/util/List")
               for x in [field["type"]] + field["sigs"]) or "java/util/List" in " ".join(field["sigs"])


def is_map(field):
    return "java/util/Map" in " ".join([field["type"]] + field["sigs"]) or "java/util/HashMap" in " ".join([field["type"]] + field["sigs"])


def dump_schema(cls, depth=0, maxdepth=3, seen=None, out=None):
    """Yield full field lines in Gson order (subclass fields, then superclass)."""
    if out is None:
        out = []
    if seen is None:
        seen = set()
    if cls in seen or cls not in CLASSES or depth > maxdepth:
        return out
    seen = seen | {cls}
    info = CLASSES[cls]
    prefix = "  " * depth
    for f in info["fields"]:
        key = f["serial"] or f["name"]
        sj = f' @SerializedName("{f["serial"]}")' if f["serial"] else ""
        typ = f["type"]
        refs = model_refs(f)
        extra = ""
        if is_list(f):
            extra = " [list]"
        if is_map(f):
            extra = " [map]"
        out.append(f"{prefix}- {f['name']} -> JSON `{key}`{sj} : {typ}{extra}")
        for r in refs:
            if r.startswith(MODEL_PREFIX) or r.startswith("com/konasl/dfs/model/"):
                out.append(f"{prefix}    ({r.split('/')[-1]})")
                dump_schema(r, depth + 1, maxdepth, seen, out)
    if info["super"]:
        if depth == 0 and info["super"] in CLASSES:
            out.append(f"{prefix}- [inherited from {info['super'].split('/')[-1]}]")
        dump_schema(info["super"], depth, maxdepth, seen, out)
    return out


def parse_dao():
    lines = open(DAO, encoding="utf-8", errors="ignore").read().splitlines()
    out = []
    i = 0
    while i < len(lines):
        if not lines[i].startswith(".method "):
            i += 1
            continue
        start = i
        sig = lines[i].strip()
        j = i + 1
        while j < len(lines) and not lines[j].startswith(".end method"):
            j += 1
        block = lines[i + 1:j]
        params = []
        method_headers = []
        k = 0
        while k < len(block):
            s = block[k].strip()
            if s.startswith(".param "):
                mp = re.match(r"\.param p(\d+)\s+#\s+(\S+)", s)
                ptype = mp.group(2) if mp else "?"
                pidx = mp.group(1) if mp else "?"
                pann = None
                pval = None
                q = k + 1
                while q < len(block) and not block[q].strip().startswith(".end param"):
                    ma = re.search(r"Lretrofit\d*/http/([A-Za-z0-9_]+);", block[q])
                    if ma:
                        pann = ma.group(1)
                        for z in range(q + 1, min(q + 8, len(block))):
                            mv = re.match(r'\s*value = "([^"]*)"', block[z])
                            if mv:
                                pval = mv.group(1)
                                break
                            if ".end annotation" in block[z]:
                                break
                    q += 1
                params.append({"p": pidx, "type": ptype, "annotation": pann, "value": pval})
            k += 1
        blk = "\n".join(block)
        verb = path = None
        for ma in re.finditer(r"Lretrofit\d*/http/(GET|POST|PUT|DELETE|PATCH|HEAD|OPTIONS);", blk):
            verb = ma.group(1)
            tail = blk[ma.start():]
            mv = re.search(r'value = "([^"]*)"', tail[:400])
            if mv:
                path = mv.group(1)
        if verb and path:
            resp = None
            m = re.search(r"Lcom/konasl/konapayment/sdk/map/client/model/responses/([A-Za-z0-9_$]+);", blk)
            if m:
                resp = MODEL_PREFIX + "responses/" + m.group(1)
            nm = re.match(r"\.method public abstract ([^(]+)\(", sig)
            name = nm.group(1) if nm else "?"
            # method-level @Headers (retrofit annotation block before verb, not param blocks)
            headers = []
            for mm in re.finditer(r"Lretrofit\d*/http/Headers;", blk):
                tail = blk[mm.start():]
                hb = []
                for mv in re.finditer(r'value = "([^"]*)"', tail[:600]):
                    hb.append(mv.group(1))
                    if ".end annotation" in tail[mv.end():mv.end() + 150]:
                        break
                headers.extend(hb)
            out.append({"line": start + 1, "sig": sig, "name": name, "verb": verb,
                        "path": path, "resp": resp, "params": params, "headers": headers})
        i = j + 1
    return out


DAO_METHODS = parse_dao()
BAL_RE = re.compile(r"balance|available|blc", re.I)
# Balance targets: response field match OR exact path/name candidates worth reviewing.
TARGET_PATHS = {
    "/api/dfs/scheme/balance/app",
}
targets = []
for m in DAO_METHODS:
    resp_fields = []
    if m["resp"] and m["resp"] in CLASSES:
        # collect every field path with balance-ish match, recursively
        def walk(cls, path="", depth=0, seen=None):
            if seen is None:
                seen = set()
            if cls in seen or cls not in CLASSES or depth > 4:
                return
            seen = seen | {cls}
            info = CLASSES[cls]
            for f in info["fields"]:
                key = f["serial"] or f["name"]
                p = (path + "." if path else "") + key
                hay = " ".join([f["name"], f["serial"] or ""] + f["alt"])
                if BAL_RE.search(hay) and f["name"] != "availableOn":
                    resp_fields.append({"path": p, "name": f["name"],
                                        "json": key, "type": f["type"],
                                        "owner": cls.split("/")[-1]})
                for r in model_refs(f):
                    walk(r, p, depth + 1, seen)
            if info["super"]:
                walk(info["super"], path, depth, seen)
        walk(m["resp"])
    if resp_fields or m["path"] in TARGET_PATHS:
        m = dict(m)
        m["bal_fields"] = resp_fields
        targets.append(m)

# Sanity count 33 field-bearing + scheme path-only
line = []
for m in targets:
    url = m["path"]
    auth_exempt = any(n in url for n in AUTH_EXEMPT_B)
    pkcs7 = any(n in url for n in PKCS7_PATHS_B)
    rns = any(n in url for n in RNS_SUBSTRINGS)
    m["wire"] = {"auth_exempt_b": auth_exempt, "pkcs7_list": pkcs7, "rns_secure": rns}
    line.append(f"line {m['line']:>4} {m['verb']:<4} {m['path']} -> {m['resp'].split('/')[-1] if m['resp'] else None} | {m['name']} | bal_fields={len(m['bal_fields'])} | auth_exempt={auth_exempt} pkcs7={pkcs7} rns={rns} | @Headers={m['headers']}")
    for p in m["params"]:
        pinfo = f"    p{p['p']} {p['type']}"
        if p["annotation"]:
            pinfo += f" @{p['annotation']}({p['value']})"
        if p["annotation"] == "Body" and p["type"].startswith("L") and p["type"].endswith(";"):
            cls = p["type"][1:-1]
            pinfo += "  [BODY DTO]"
            line.append(pinfo)
            if cls in CLASSES:
                for s in dump_schema(cls, depth=1, maxdepth=1):
                    line.append(s)
            continue
        line.append(pinfo)
    for bf in m["bal_fields"]:
        line.append(f"    BAL {bf['path']} : {bf['type']}  (owner={bf['owner']}, JSON={bf['json']})")
    # Full response schema listing only for non-Tx detail routes
    if m["resp"] and "TxResponse" not in m["resp"]:
        line.append("    -- response schema (fields in Gson order) --")
        for s in dump_schema(m["resp"], depth=2, maxdepth=3):
            line.append(s)
    line.append("")

# String literal scan for balance-ish endpoint paths not in DAO.
const_re = re.compile(r'const-string(?:/jumbo)?\s+(?:v\d+|p\d+),\s*"((?:[^"\\]|\\.)*)"')
str_hits = {}
for base, _, fns in os.walk(SMALI):
    for fn in fns:
        if not fn.endswith(".smali"):
            continue
        p = os.path.join(base, fn)
        rel = os.path.relpath(p, SMALI).replace(os.sep, "/")
        for ln, l in enumerate(open(p, encoding="utf-8", errors="ignore"), 1):
            m = const_re.search(l)
            if not m:
                continue
            s = m.group(1)
            if ("/" in s and re.search(r"(?i)balance|blc", s)) or re.search(r"(?i)balance|blc", s):
                str_hits.setdefault(s, []).append(f"{rel}:{ln}")

line.append("== Balance-ish string literals (non-exhaustive context) ==")
for s in sorted(str_hits):
    if "/" in s or len(s) < 80:
        line.append(f"  {s!r} <- {', '.join(str_hits[s][:4])}")

with open(os.path.join(ROOT, "wp8_schema.out"), "w", encoding="utf-8") as f:
    f.write("\n".join(line) + "\n")
with open(os.path.join(ROOT, "wp8_schema.json"), "w", encoding="utf-8") as f:
    json.dump({"targets": targets}, f, ensure_ascii=False, indent=2)
print(f"targets={len(targets)} output_lines={len(line)}")
