import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def dump_range(path, a, b):
    lines=open(path,encoding="utf-8").read().splitlines()
    print("#####", path, a, b)
    for i in range(a-1, min(b,len(lines))):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals")):
            print(f"{i+1}: {t}")
dump_range("smali2/CCBP/bf0.1.smali", 255, 880)
