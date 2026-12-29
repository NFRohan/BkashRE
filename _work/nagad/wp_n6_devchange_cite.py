import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
p="smali1/com/konasl/dfs/customer/ui/devicechange/DeviceChangePinInputActivity.smali"
lines=open(p,encoding="utf-8").read().splitlines()
print("total",len(lines))
idx=[i for i,l in enumerate(lines) if l.startswith(".method")]
for i in idx:
    if 500 < i+1 < 800: print(i+1, lines[i].strip())
for i in range(570, min(715,len(lines))):
    t=lines[i].strip()
    if any(k in t for k in ("SESSION","putExtra","getSession","const-string","nz;->","OtpVerificationActivity","invoke-virtual")):
        print(f"{i+1}: {t[:230]}")
