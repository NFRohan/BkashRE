import sys
sys.stdout.reconfigure(encoding="utf-8",errors="ignore")
def show(path,a,b):
    lines=open(path,encoding="utf-8").read().splitlines()
    print(f"===== {path}:{a}-{b}")
    for i in range(a-1,min(b,len(lines))):
        t=lines[i].strip()
        if t and not t.startswith((".line",".registers",".locals",".source")):
            if any(k in t for k in ("SESSION","setSession","getSession","intent","putExtra","getStringExtra","OtpVerificationActivity","nz;->","qq","q0(","const-string")):
                print(f"{i+1}: {t[:220]}")
show("smali2/com/konasl/dfs/ui/otp/OtpVerificationActivity.smali", 8740, 8810)
show("smali1/CCBP/qs.smali",1,1)
