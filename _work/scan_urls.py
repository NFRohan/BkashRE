import re
lines=open(r"E:\Projects\BkashRE\_work\dex_strings.txt",encoding="utf-8",errors="ignore").read().splitlines()
urls=set()
for l in lines:
    for m in re.findall(r"https?://[^\s\"'<>\)]+", l):
        u=m.rstrip(".,;\\")
        if any(x in u.lower() for x in ["bkash","bka.sh","b2w","ssl","grameen","bkashltd"]): urls.add(u[:200])
print("bkash urls:", len(urls))
for u in sorted(urls)[:80]: print(u)
print("--- path strings with auth/login/verify ---")
paths=set()
for l in lines:
    s=l.split("\t",1)[-1]
    if re.match(r"^/[A-Za-z0-9_\-/]+$", s) and any(k in s.lower() for k in ["login","auth","token","otp","verify","pin","session","user"]):
        paths.add(s)
for p in sorted(paths)[:120]: print(p)
