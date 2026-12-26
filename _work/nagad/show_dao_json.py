import json, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
d = json.load(open("dao_methods.json", encoding="utf-8"))
print(type(d), len(d))
if isinstance(d, dict):
    for k in list(d)[:5]: print(k, "=>", str(d[k])[:400])
else:
    print(json.dumps(d[:2], indent=1)[:1500])
