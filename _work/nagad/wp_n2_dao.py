import re, sys, json
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
DAO = r"D:\Github\BkashRE\_work\nagad\smali2\com\konasl\konapayment\sdk\map\client\dao\MobilePlatformDao.smali"
s = open(DAO, encoding="utf-8").read()
methods = []
for mm in re.finditer(r"^\.method (.*?)^\.end method", s, flags=re.M | re.S):
    block = mm.group(0)
    sig = block.splitlines()[0].strip()
    m = re.match(r"\.method public abstract (\w+)\((.*?)\)(.*)$", sig)
    if not m:
        continue
    name, params, ret = m.group(1), m.group(2), m.group(3)
    verb = re.search(r"Lretrofit/http/(GET|POST|PUT|DELETE|PATCH);\s*\n\s*value = \"([^\"]*)\"", block)
    # parameters with annotations
    plist = []
    for line_i, line in enumerate(block.splitlines()):
        pm = re.match(r"\s*\.param (p\d+)\s+#\s+(\S+)", line)
        if pm:
            pname, ptype = pm.group(1), pm.group(2)
            # look ahead for annotation/value
            tail = "\n".join(block.splitlines()[line_i + 1:line_i + 4])
            am = re.search(r"Lretrofit/http/(Body|Header|Query|Path|Field|Part);", tail)
            vm = re.search(r'value = "([^"]+)"', tail)
            plist.append({"param": pname, "type": ptype, "ann": am.group(1) if am else None, "value": vm.group(1) if vm else None})
    resp = re.search(r"Callback<([^;]+)>;", block)
    rtype = ""
    if resp:
        rtype = resp.group(1).replace("\n", "").replace(" ", "").replace('",', "").replace('"', "")
    methods.append({"name": name, "verb": verb.group(1) if verb else None, "path": verb.group(2) if verb else None, "params": plist, "ret": ret, "resp": rtype})
out = methods
open(r"D:\Github\BkashRE\_work\nagad\dao_methods.json", "w", encoding="utf-8").write(json.dumps(out, indent=1, ensure_ascii=False))
print("methods:", len(out))
print("== /secure-filter/ or /rm/ paths ==")
for x in out:
    if x["path"] and ("/secure-filter" in x["path"] or "/rm/" in x["path"]):
        print(" ", x["verb"], x["path"], "->", x["name"])
print("\n== balance-ish methods ==")
for x in out:
    if re.search(r"balance", x["name"] + " " + (x["path"] or ""), re.I):
        print(" ", x["verb"], x["path"], "->", x["name"], x["params"], x["resp"])
print("\n== login-family candidate paths ==")
for x in out:
    if x["path"] and re.search(r"/api/(login|wallet/login|refreshToken|logout|wallet/initializeWallet|device/update-device-info|user/check-user-status-for-log-in|user/check-otp|user-info/.*send-otp|wallet/regenerate-authCode|wallet/verify-authCode|wallet/changeDevice|wallet/deleteWallet|wallet/wipeSoftSe|biometric/|user/register|user/check-account|user/resend|user/checkRegistrationId|wallet/verifyMobileNumber|wallet/verify-authCode)", x["path"]):
        print(" ", x["verb"], x["path"], "->", x["name"], "params=", [(p["ann"], p["value"], p["type"]) for p in x["params"]], "resp=", x["resp"])
