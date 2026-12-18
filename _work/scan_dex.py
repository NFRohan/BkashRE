import re, io, os, sys
base = r"E:\Projects\BkashRE\_work\base"
out = r"E:\Projects\BkashRE\_work\dex_strings.txt"
pat = re.compile(rb"[\x20-\x7e]{4,}")
seen=set()
with open(out,"w",encoding="utf-8",errors="ignore") as f:
    for fn in sorted(os.listdir(base)):
        if fn.endswith(".dex"):
            data=open(os.path.join(base,fn),"rb").read()
            for m in pat.finditer(data):
                s=m.group().decode("ascii","ignore")
                if s not in seen:
                    seen.add(s); f.write(fn+"\t"+s+"\n")
print("unique strings", len(seen))
kw = ["login","Login","signin","SignIn","token","Token","authenticate","/auth","otp","OTP","pin","PIN","password","Password","bkash.com","bKash","api/","/api","endpoint","Endpoint","baseUrl","BASE_URL"]
lines=open(out,encoding="utf-8",errors="ignore").read().splitlines()
for k in ["login","Login","signin","SignIn"]:
    hits=[l for l in lines if k in l and ("/" in l or "http" in l.lower() or "class" in l or "Lcom" in l)]
    print("==",k,len(hits))
    for h in hits[:40]: print("  ",h[:220])
