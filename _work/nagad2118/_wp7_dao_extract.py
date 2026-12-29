# -*- coding: utf-8 -*-
"""Parse MobilePlatformDao smali annotations old/new, compare all methods/paths/@Header."""
import json
import os
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
m = json.load(open("diff_manifest.json"))
old_paths, new_paths = m["old_paths"], m["new_paths"]
D = "Lcom/konasl/konapayment/sdk/map/client/dao/MobilePlatformDao;"
old_p, new_p = old_paths[D], new_paths[D]

VERB_RE = re.compile(r"\.annotation runtime Lretrofit\d*/http/(GET|POST|PUT|DELETE|PATCH|HEAD|OPTIONS);")
HEADER_RE = re.compile(r"\.annotation runtime Lretrofit\d*/http/Header;\s*\n\s*value = \"([^\"]+)\"")
ANNOT_RE = re.compile(r"\.annotation runtime (L[^;]+);")
VALUE_RE = re.compile(r'^\s*value = "([^"]*)"')


def parse(path):
    lines = open(path, encoding="utf-8", errors="ignore").read().splitlines()
    methods = []
    i = 0
    n = len(lines)
    while i < n:
        l = lines[i].strip()
        if l.startswith(".method "):
            start = i + 1
            sig = l
            j = i + 1
            while j < n and not lines[j].strip().startswith(".end method"):
                j += 1
            block = lines[start:j]
            verb = None
            paths = []
            annots = []
            headers = []
            params = []
            k = 0
            while k < len(block):
                s = block[k].strip()
                mv = VERB_RE.search(s)
                if mv:
                    verb = mv.group(1)
                ma = ANNOT_RE.search(s)
                if ma:
                    annots.append(ma.group(1))
                    # look ahead for value = "..." within next 8 lines before end annotation
                    for q in range(k + 1, min(k + 9, len(block))):
                        mv2 = VALUE_RE.match(block[q])
                        if mv2:
                            val = mv2.group(1)
                            if ma.group(1).endswith("/" + (verb or "")):
                                paths.append(val)
                            break
                        if ".end annotation" in block[q]:
                            break
                if ".param " in s:
                    # collect param annotations
                    k2 = k + 1
                    while k2 < len(block) and not block[k2].strip().startswith(".end param"):
                        ma2 = ANNOT_RE.search(block[k2].strip())
                        if ma2:
                            an = ma2.group(1).rsplit("/", 1)[-1]
                            val = None
                            for q in range(k2 + 1, min(k2 + 6, len(block))):
                                mv2 = VALUE_RE.match(block[q])
                                if mv2:
                                    val = mv2.group(1)
                                    break
                                if ".end annotation" in block[q]:
                                    break
                            params.append((an, val))
                            if an == "Header" and val:
                                headers.append(val)
                        k2 += 1
                k += 1
            methods.append({
                "line": start,
                "sig": sig,
                "verb": verb,
                "paths": sorted(set(paths)),
                "headers": headers,
                "params": params,
                "annots": sorted(set(annots)),
            })
            i = j + 1
        else:
            i += 1
    return methods


mo, mn = parse(old_p), parse(new_p)
print("old methods", len(mo), "new methods", len(mn))
key = lambda x: (x["sig"], x["verb"], tuple(x["paths"]), tuple(x["headers"]), tuple(x["params"]), tuple(x["annots"]))
so = [key(x) for x in mo]
sn = [key(x) for x in mn]
print("parsed equal (ordered):", so == sn)
print("removed methods:", len([x for x in so if x not in sn]))
for x in so:
    if x not in sn:
        print("  -", x)
print("added methods:", len([x for x in sn if x not in so]))
for x in sn:
    if x not in so:
        print("  +", x)

# ALL path diff
po = sorted({p for x in mo for p in x["paths"]})
pn = sorted({p for x in mn for p in x["paths"]})
print("distinct paths old", len(po), "new", len(pn), "same:", po == pn)
print("paths removed:", sorted(set(po) - set(pn)))
print("paths added:", sorted(set(pn) - set(po)))
# headers diff
ho = sorted({h for x in mo for h in x["headers"]})
hn = sorted({h for x in mn for h in x["headers"]})
print("distinct @Header old", len(ho), "new", len(hn), "same:", ho == hn)
print("headers removed:", sorted(set(ho) - set(hn)))
print("headers added:", sorted(set(hn) - set(ho)))
print("@Header values:", hn)

# chain methods by path substring/name
need = ["/api/login", "/api/wallet/verify-authCode/device-change", "/api/wallet/initializeWallet",
        "/api/cards/extend", "/secure-filter/api/wallet/reDownloadCard", "/api/getBalanceList",
        "/api/user/check-user-status-for-log-in", "/api/wallet/regenerate-authCode/device-change",
        "/api/refreshToken", "/api/user/check-otp", "/api/user-info/send-otp", "/api/wallet/login"]
print("\nCHAIN METHOD CITED LINES (new):")
for x in mn:
    if any(p in need for p in x["paths"]) or "verifyAuthCode" in x["sig"] or "initializeWallet" in x["sig"] or "getBalanceList" in x["sig"] or "extendCardsExpiryDate" in x["sig"] or "downloadDfsCard" in x["sig"]:
        print("  line", x["line"], x["verb"], x["paths"], "|", x["sig"][:150], "| headers", x["headers"])
print("\nOLD corresponding lines:")
for x in mo:
    if any(p in need for p in x["paths"]) or "verifyAuthCode" in x["sig"] or "initializeWallet" in x["sig"] or "getBalanceList" in x["sig"] or "extendCardsExpiryDate" in x["sig"] or "downloadDfsCard" in x["sig"]:
        print("  line", x["line"], x["verb"], x["paths"], "|", x["sig"][:150], "| headers", x["headers"])
