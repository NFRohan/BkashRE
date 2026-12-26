import os, re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
root = r"D:\Github\BkashRE\_work\nagad\smali2"
enc = {}; dec = {}
for dp, dn, fn in os.walk(root):
    for f in fn:
        if not f.endswith(".smali"): continue
        p = os.path.join(dp, f)
        try:
            s = open(p, encoding="utf-8").read()
        except Exception: continue
        if "LCCBP/YW;->encrypt(" in s or "LCCBP/YW;->decrypt(" in s:
            ne = len(re.findall(r"LCCBP/YW;->encrypt\(", s))
            nd = len(re.findall(r"LCCBP/YW;->decrypt\(", s))
            if ne or nd:
                enc[f] = (ne, nd)
print("files with YW encrypt/decrypt calls:", len(enc))
for k, v in sorted(enc.items(), key=lambda kv: -(kv[1][0]+kv[1][1]))[:40]:
    print(f"  {k}: enc={v[0]} dec={v[1]}")
print("totals enc:", sum(v[0] for v in enc.values()), "dec:", sum(v[1] for v in enc.values()))
