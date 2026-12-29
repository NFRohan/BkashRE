"""_bal_dig.py - finish the balance-route dig: charge hits + consumers + parser check."""
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
BASE = r"D:\Github\BkashRE\_work\nagad\smali2\\"

print("=== balance/charge hit contexts ===")
for path, ln in [("CCBP\\AA.smali", 207), ("CCBP\\BA.smali", 9729), ("CCBP\\aM0.1.smali", 36)]:
    try:
        lines = open(BASE + path, encoding="utf-8", errors="ignore").read().splitlines()
        print("--- %s around line %d:" % (path, ln))
        for l in lines[ln - 4:ln + 4]:
            print("   " + l.strip()[:100])
    except Exception as e:
        print(path, "err", e)

print("\n=== consumer field reads (TxHistory nC0$c, tx-screens MA0$n, Home SO$g) ===")
for c in ["nC0$c", "MA0$n", "SO$g"]:
    try:
        txt = open(BASE + "CCBP\\" + c + ".smali", encoding="utf-8", errors="ignore").read()
        import re
        reads = re.findall(r"BalanceInfo;->(get\w+)\(", txt)
        print("%s: %s" % (c, sorted(set(reads)) or "(none)"))
    except FileNotFoundError:
        print(c, "not found")

print("\n=== harness balance parser present? ===")
h = open(r"D:\Github\BkashRE\_work\nagad\nagad_login_wire.py", encoding="utf-8").read()
for i, line in enumerate(h.splitlines(), 1):
    if "balanceList" in line or "availableBalance" in line or "parse_balance" in line:
        print("%d: %s" % (i, line.strip()[:90]))
