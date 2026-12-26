import os
for d in ("smali1/CCBP","smali2/CCBP"):
    fs = os.listdir(d)
    hits = [f for f in fs if f.split(".")[0].lower() in ("aa","sv","sv$c","ba","ba$") or f.lower().startswith("aa.") or f.lower().startswith("ba.")]
    print(d, hits[:20])
