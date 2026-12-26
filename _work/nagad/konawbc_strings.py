import re
data = open(r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libkonaWbc.so","rb").read()
for m in re.finditer(rb"[\x20-\x7e]{3,}", data):
    s = m.group().decode()
    if m.start() < 0x3000:
        print(hex(m.start()), repr(s))
