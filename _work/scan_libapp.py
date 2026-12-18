import re
data=open(r"E:\Projects\BkashRE\_work\arm64\lib\arm64-v8a\libapp.so","rb").read()
print("size",len(data), "magic", data[:16])
pat=re.compile(rb"[\x20-\x7e]{4,}")
strs=[]
for m in pat.finditer(data):
    strs.append(m.group().decode("ascii","ignore"))
print("strings",len(strs))
open(r"E:\Projects\BkashRE\_work\libapp_strings.txt","w",encoding="utf-8",errors="ignore").write("\n".join(strs))
urls=set()
for s in strs:
    for m in re.findall(r"https?://[^\s\"'<>\)]+", s):
        urls.add(m.rstrip(".,;\\")[:200])
print("urls",len(urls))
for u in sorted(urls): print(u)
