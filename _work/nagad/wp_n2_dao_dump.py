import re, sys, json
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\konapayment\sdk\map\client\dao\MobilePlatformDao.smali"
s = open(p, encoding="utf-8").read()
want = re.compile(r"(login|Login|Otp|OTP|otp|send|Send|refresh|Refresh|Token|token|Device|device|Balance|balance|Account|account|Ussd|ussd|Registration|registration|resend|Resend|initializeWallet|passwordAuthenticate|changeDevice|verifyAuthCode)", re.I)
blocks = []
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = mm.group(0)
    head = b.splitlines()[0]
    name = re.search(r"\s(\w+)\(", head)
    if not name: continue
    # skip callbacks/internal private helpers? keep public abstract only
    if "public abstract" not in head: continue
    if not want.search(head): continue
    # print condensed: method sig + annotations + invoke line(s)
    lines = []
    for l in b.splitlines():
        t = l.strip()
        if t.startswith(".annotation") or t.startswith("value =") or t.startswith("name =") or t.startswith(".method") or t.startswith("invoke-") or t.startswith("return") or t.startswith("Lcom/") or t.startswith("Lretrofit/") or t.startswith(".param") or t.startswith("p1,") or t.startswith("p2,") or t.startswith("p3,") or t.startswith("p4,") or t.startswith("p5,") or t.startswith("@") or re.match(r"^\s*\"[A-Za-z]", t) or t.startswith(".end annotation"):
            # skip logger noise
            lines.append(t)
    blocks.append((name.group(1), head, b))
print("TOTAL", len(blocks))
open("wpn2_dao_login_family.txt", "w", encoding="utf-8").write("\n\n".join(f"### {n}\n{b}" for n,h,b in blocks))
for n,h,b in blocks:
    print(n, "|", h[:160])
