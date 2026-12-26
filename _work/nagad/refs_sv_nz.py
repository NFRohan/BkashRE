import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path, pats, maxlines=400):
    s = open(path, encoding="utf-8").read()
    for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
        b = mm.group(0)
        head = b.splitlines()[0]
        if any(re.search(p, head) for p in pats):
            print("=====", path, "::", head)
            n=0
            for l in b.splitlines():
                t=l.strip()
                if t and not t.startswith((".line",".registers",".locals")):
                    print(t); n+=1
                    if n>maxlines: print("...truncated"); break
# Sv field m writes and relevant methods
s = open(r"smali1\CCBP\Sv.smali", encoding="utf-8").read()
for i,l in enumerate(s.splitlines()):
    if "->m:Ljava/lang/String;" in l and ("iput" in l or "iget" in l):
        m = next((s.splitlines()[j].strip() for j in range(i,0,-1) if s.splitlines()[j].startswith(".method")), "")
        print("Sv.m ref", i+1, l.strip(), "<-", m[:110])
s = open(r"smali1\CCBP\nz.smali", encoding="utf-8").read()
for i,l in enumerate(s.splitlines()):
    if "->k:Ljava/lang/String;" in l and ("iput" in l or "iget" in l):
        m = next((s.splitlines()[j].strip() for j in range(i,0,-1) if s.splitlines()[j].startswith(".method")), "")
        print("nz.k ref", i+1, l.strip(), "<-", m[:110])
