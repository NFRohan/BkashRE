import re
strs=open(r"E:\Projects\BkashRE\_work\libapp_strings.txt",encoding="utf-8",errors="ignore").read().splitlines()
def show(title, pred, limit=150):
    hits=[s for s in strs if pred(s)]
    print("\n=== %s (%d) ==="%(title,len(hits)))
    for h in hits[:limit]: print(repr(h[:220]))
show("login-ish", lambda s: re.search(r"login|signin|sign_in|log_in|authenticate", s, re.I) and len(s)<200, 150)
show("otp/pin/verify", lambda s: re.search(r"\botp\b|verify.?pin|pin.?verify|verify.?otp|otp.?verify", s, re.I) and len(s)<160, 120)
