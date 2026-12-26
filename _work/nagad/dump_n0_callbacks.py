import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for f in ("smali2/com/konasl/konapayment/sdk/services/factory/n0$a.smali","smali2/com/konasl/konapayment/sdk/services/factory/n0$d.smali"):
    s=open(f,encoding="utf-8").read()
    print("#####", f, s.splitlines()[0])
    for l in s.splitlines():
        t=l.strip()
        if not t or t.startswith((".line",".registers",".locals",".source",".super",".class","# ",".annotation","value =","\"L","}","end annotation")): continue
        if any(k in t for k in (".method", "invoke-", "const-string", "sget-object", "iget-object", "new-instance", "return")):
            print("  ", t[:170])
