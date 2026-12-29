import json, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
d=json.load(open("dao_methods.json",encoding="utf-8"))
for e in d:
    if "/rm/" in e["path"] or "/secure-filter/" in e["path"] or any(k in e["name"].lower() for k in ("session","rns","secure","trigger","message")) or any(k in e["path"].lower() for k in ("session","rns","secure","trigger")):
        print(f"{e['name']}: {e['verb']} {e['path']}")
        for p in e["params"]:
            print(f"   {p['param']} {p['ann']}({p.get('value')}) :: {p['type']}")
