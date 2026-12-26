import os, sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
# search text artifacts and smali for one-tap / balance strings
needles = ["one-tap", "one tap", "onetap", "one_click", "oneclick", "quick_balance", "balance_check", "balance check", "one tap balance"]
for root in ("smali1","smali2"):
    for dp,dn,fn in os.walk(root):
        for f in fn:
            if not f.endswith(".smali"): continue
            p=os.path.join(dp,f)
            s=open(p,encoding="utf-8",errors="ignore").read().lower()
            for n in needles:
                if n in s:
                    print("SMALI", p, "::", n)
# artifacts outputs
for f in os.listdir("."):
    if f.endswith(".txt") or f.endswith(".json"):
        if f in ("KB.md",): continue
        try: s=open(f,encoding="utf-8",errors="ignore").read().lower()
        except: continue
        for n in needles:
            if n in s:
                idx=s.find(n)
                print("ART", f, "::", n, "::", repr(s[max(0,idx-120):idx+160]))
