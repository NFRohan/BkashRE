import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
for f in ("smali2/CCBP/v$a.smali",):
    s = open(f, encoding="utf-8").read()
    print("######", f, "len", len(s))
    for l in s.splitlines():
        t=l.strip()
        if t and not t.startswith((".line",".registers",".locals",".source",".super",".class","# ",".annotation","value =","\"L","}","end annotation")):
            print(t)
