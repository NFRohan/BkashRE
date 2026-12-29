import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
for p in ["smali2/com/konasl/konapayment/sdk/enums/c.smali"]:
    for i,l in enumerate(open(p,encoding="utf-8").read().splitlines(),1):
        t=l.strip()
        if t.startswith((".field public static", "const-string", "invoke-direct", "sput-object", "new-instance")):
            print(f"{i}: {t[:160]}")
