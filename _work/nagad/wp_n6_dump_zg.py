import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def dump(path):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path} ({len(lines)} lines)")
    for i,l in enumerate(lines,1):
        t=l.strip()
        if not t or t.startswith((".line",".registers",".locals",".source")): continue
        print(f"{i}: {t[:260]}")
dump("smali2/CCBP/zG.smali")
