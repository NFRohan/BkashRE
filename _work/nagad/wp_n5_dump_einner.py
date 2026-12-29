import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path):
    lines=open(path,encoding="utf-8").read().splitlines()
    for i,l in enumerate(lines,1):
        t=l.strip()
        if t and not t.startswith((".line",".registers",".locals",".source",".annotation","value =","\"L","}","end annotation","# ")):
            print(f"{i}: {t}")
for f in ("smali2/com/konasl/konapayment/sdk/services/factory/e$c$a.smali",
          "smali2/com/konasl/konapayment/sdk/services/factory/e$d$a.smali",
          "smali2/com/konasl/konapayment/sdk/services/factory/e$b.smali"):
    print("#####", f)
    show(f)
