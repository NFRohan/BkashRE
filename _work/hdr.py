import re
d=open(r"E:\Projects\BkashRE\_work\arm64\lib\arm64-v8a\libapp.so","rb").read()
# print first 512 bytes hex + ascii of rodata
ro=d[0x340:0x340+256]
print(ro.hex())
print(repr(ro))
# strings near start
s=open(r"E:\Projects\BkashRE\_work\libapp_strings.txt",encoding="utf-8",errors="ignore").read().splitlines()
print(s[:40])
