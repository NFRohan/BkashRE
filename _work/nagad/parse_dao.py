import re, sys, os
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
SM = r"D:\Github\BkashRE\_work\nagad\smali2\com\konasl\konapayment\sdk\map\client\dao"
for fn in ["MobilePlatformDao.smali", "b.smali", "a.smali", "RemotePaymentGatewayDao.smali"]:
    path = os.path.join(SM, fn)
    if not os.path.exists(path): continue
    s = open(path, encoding="utf-8").read()
    print(f"\n######## {fn} ########")
    blocks = re.split(r"^\.method ", s, flags=re.M)[1:]
    for b in blocks:
        sig = b.splitlines()[0].strip()
        mname = sig.split("(")[0].split()[-1]
        # http annotation
        http = re.search(r"\.annotation runtime Lretrofit/http/(GET|POST|PUT|DELETE|PATCH);\s*\n\s*value = \"([^\"]*)\"", b)
        if not http:
            http = re.search(r"\.annotation runtime Lretrofit/http/(GET|POST|PUT|DELETE|PATCH);", b)
            hpath = "(no value)" if http else None
            hm = http.group(1) if http else ""
        else:
            hm, hpath = http.group(1), http.group(2)
        if not http:
            continue
        # body param type: look at .param pX with .annotation runtime Lretrofit/http/Body
        body = ""
        pm = re.search(r"\.param (\w+)\s+# (L[^;\s]+;)", b)
        bm = re.search(r"\.param (\w+)\s+# (\S+)\s*\n\s*\.annotation runtime Lretrofit/http/Body", b)
        if bm:
            body = bm.group(2)
        else:
            # find param line with Body
            for m in re.finditer(r"\.param (\w+)\s+# ([^\n]+)\n\s*\.annotation runtime Lretrofit/http/Body", b):
                body = m.group(2).strip()
        headers = re.findall(r"\.annotation runtime Lretrofit/http/Header;\s*\n\s*value = \"([^\"]+)\"", b)
        # generic response type
        resp = ""
        rm = re.search(r"ApiGateWayCallback<([^>]+)>", b)
        if rm: resp = rm.group(1)
        print(f"  {hm:6s} {hpath:60s} {mname}")
        if body: print(f"         body: {body}")
        if headers: print(f"         headers: {headers}")
        if resp: print(f"         resp: {resp}")
