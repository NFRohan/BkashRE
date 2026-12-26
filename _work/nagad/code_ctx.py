import re,sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
files = {
 "Wr0$j": r"smali2\CCBP\Wr0$j.smali",
 "Ui": r"smali2\CCBP\Ui.smali",
 "Fb": r"smali2\CCBP\Fb.smali",
 "Gp$a": r"smali1\CCBP\Gp$a.smali",
}
for name, path in files.items():
    try:
        lines = open(path, encoding="utf-8").read().splitlines()
    except Exception as e:
        print(name, "ERR", e); continue
    print(f"\n===== {name} =====")
    # print nearest const-strings around code lines
    for i, l in enumerate(lines):
        if re.search(r'const-string.*"\d{2}_\d{4}_\d{3}"', l):
            print(f"  line {i+1}: {l.strip()}")
            ctx = [x.strip() for x in lines[max(0,i-12):i+14] if "const-string" in x or "invoke-" in x or "sget" in x]
            for c in ctx[:22]:
                print("      ", c)
