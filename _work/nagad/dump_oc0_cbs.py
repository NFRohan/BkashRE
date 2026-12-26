import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for f in ("oc0$b.smali","oc0$c.smali","oc0$n.smali","oc0$i.smali","oc0$j.smali","oc0$k.smali","oc0$l.smali","oc0$h.smali","oc0$f.smali","oc0$m.smali","oc0$o.smali"):
    p = "smali2\\CCBP\\" + f
    s = open(p, encoding="utf-8").read()
    print("######", f)
    for l in s.splitlines():
        t=l.strip()
        if not t or t.startswith((".line",".registers",".locals",".source",".super",".class","# ",".annotation","value =","\"L","}","end annotation")): continue
        if any(k in t for k in (".method", "invoke-", "sget-object", "const-string", "iget-object", "return", "if-", "goto", "sput-object", "new-instance")):
            print("  ", t)
