import re,sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path, lineno, before=45, after=35):
    lines = open(path, encoding="utf-8").read().splitlines()
    start = max(0, lineno-before)
    # find method start
    for j in range(lineno-1, max(0, lineno-400), -1):
        if lines[j].startswith(".method"):
            start = j; break
    end = min(len(lines), lineno+after)
    print(f"\n===== {path}:{lineno} =====")
    for l in lines[start:end]:
        t = l.strip()
        if not t or t.startswith(".line") or t.startswith(".registers") or t.startswith(".locals"): continue
        print("  ", t)
show(r"smali2\CCBP\Wr0$j.smali", 97, 60, 40)
show(r"smali2\CCBP\Fb.smali", 11042, 50, 25)
show(r"smali1\CCBP\Gp$a.smali", 73, 50, 30)
