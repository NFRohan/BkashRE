# -*- coding: utf-8 -*-
import json
import re
import sys

sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
m = json.load(open("diff_manifest.json"))
old = m["old_paths"]
new = m["new_paths"]
base = "Lcom/konasl/konapayment/sdk/map/client/model/"
print("model classes:", len([d for d in old if d.startswith(base)]))
subs = {}
for d in sorted(old):
    if d.startswith(base):
        rest = d[len(base):-1]
        parts = rest.split("/")
        sub = "/".join(parts[:-1]) or "."
        subs.setdefault(sub, []).append("/".join(parts))
for sub in sorted(subs):
    print("##", sub, len(subs[sub]))
    print(" ", ", ".join(subs[sub]))

print("\nPotential chain/login DTOs:")
rx = re.compile(r"(Login|Auth|Verify|Device|Otp|Register|Wallet|Balance|Card|Extend|Secure|Session|Init|Resend|CheckRegistration|Nonce|Biometric|Token|Logout|ChangeDevice|ResetWallet|WipeSoft|Trigger|Properties|BasicCard|DfsCard)", re.I)
for d in sorted(old):
    if d.startswith(base) and rx.search(d.split("/")[-1][:-1]):
        nd = d
        print(f"  {d} -> {d} exists={nd in new} identical_structural=...")
