import re
for f in [r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libkonaWbc.so", r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libkonacipher.so"]:
    data = open(f,"rb").read()
    print("##", f, len(data))
    for m in re.finditer(rb"[\x20-\x7e]{4,}", data):
        s = m.group().decode()
        if re.search(r"http|socket|connect|url|tcp|udp|dns|\.com|\.net|mynagad|/proc|/system|datafile|metadata|wbcconfig|properties", s, re.I):
            print("   ", hex(m.start()), repr(s[:120]))
