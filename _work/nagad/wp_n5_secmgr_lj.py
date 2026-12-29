import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p="smali2/com/konasl/konapayment/sdk/map/client/manager/a.smali"
lines=open(p,encoding="utf-8").read().splitlines()
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
for k in range(len(idx)-1):
    a,b=idx[k],idx[k+1]; head=lines[a]
    if " private l(" in head or " private k(" in head or " private j(" in head:
        print(f"===== {head}")
        # print compact: only branch/iget/sget/invoke/const-string/new-instance/iput
        for i in range(a,b):
            t=lines[i].strip()
            if t and not t.startswith((".line",".registers",".locals")):
                if any(x in t for x in ("const-string", "invoke-", "new-instance", "sget", "iget", "iput", "check-cast", "if-", "packed-switch", ":cond_", ":goto_")):
                    print(f"{i+1}: {t[:180]}")
        print()
