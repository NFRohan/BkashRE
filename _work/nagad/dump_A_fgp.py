import re, sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
p = r"smali2\com\konasl\konapayment\sdk\services\factory\A.smali"
s = open(p, encoding="utf-8").read()
for mm in re.finditer(r"^\.method .*?^\.end method", s, flags=re.M|re.S):
    b = mm.group(0)
    if "getDeviceFingerPrint" in b.splitlines()[0]:
        seq = []
        for l in b.splitlines():
            t = l.strip()
            if t.startswith(("invoke-virtual {v1}, Lcom/konasl/konapayment/sdk/model/data/n;->get", "invoke-static {v0}, Lcom/konasl/konapayment/sdk/utils/e;->", "const-string", "invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put", "add-int/lit8", "invoke-static {v1}, Ljava/lang/String;->valueOf", "sget-object")):
                seq.append(t)
        for x in seq: print(x)
