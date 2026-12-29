import sys, re
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
def show(path, pats):
    lines=open(path,encoding="utf-8").read().splitlines()
    idx=[i for i,l in enumerate(lines) if l.startswith(".method")]+[len(lines)]
    for k in range(len(idx)-1):
        a,b=idx[k],idx[k+1]; head=lines[a]
        if any(re.search(p,head) for p in pats):
            print(f"===== {path}:{a+1} {head}")
            for i in range(a,b):
                t=lines[i].strip()
                if t and not t.startswith((".line",".registers",".locals")): print(f"{i+1}: {t}")
            print()
show("smali2/com/konasl/konapayment/sdk/map/client/model/requests/SecureComponentRequest.smali", [r"get", r"set", r"constructor"])
show("smali2/com/konasl/konapayment/sdk/map/client/model/responses/SecureComponentResponse.smali", [r"get", r"set", r"constructor"])
show("smali2/com/konasl/konapayment/sdk/map/client/model/requests/SecureCommunicationRequest.smali", [r"get", r"set", r"constructor"])
show("smali2/com/konasl/konapayment/sdk/map/client/model/responses/SecureCommunicationResponse.smali", [r"get", r"set", r"constructor"])
