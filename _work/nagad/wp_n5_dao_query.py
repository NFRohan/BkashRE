import json, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
d=json.load(open("dao_methods.json",encoding="utf-8"))
want=[]
for e in d:
    if any(k in e["path"].lower() for k in ("download", "expire", "balance", "appproperty", "app_property", "property", "card")):
        print(f"{e['name']}: {e['verb']} {e['path']} params={[(p['param'],p['ann'],p.get('value'),p['type']) for p in e['params']]} ret={e.get('ret')} resp={e.get('resp')}")
