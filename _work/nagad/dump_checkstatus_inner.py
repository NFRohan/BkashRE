import os, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
base = r"smali1\com\konasl\dfs\customer\ui\checkuserstatus"
for f in sorted(os.listdir(base)):
    if f.startswith("CheckUserStatusActivity$"):
        p = os.path.join(base, f)
        s = open(p, encoding="utf-8").read()
        print("=====", f)
        for l in s.splitlines():
            t=l.strip()
            if t.startswith((".class", ".field", ".method")) or "sput-object" in t or "const/4" in t or "const/16" in t or "eH;" in t or "sget-object" in t or "packed-switch" in t or ":pswitch" in t or "->onSuccess" in t or "->onFailure" in t or "intent" in t.lower() or "startActivity" in t or "putExtra" in t:
                if not t.startswith(".line"): print("  ", t)
