import re
for p,label in [(r"E:\Projects\BkashRE\_work\arm64\lib\arm64-v8a\libflutter.so","libflutter"),(r"E:\Projects\BkashRE\_work\arm64\lib\arm64-v8a\libapp.so","libapp")]:
    d=open(p,"rb").read()
    print("=====",label,len(d))
    for pat in [rb"Dart VM version[^\x00]{0,120}", rb"Flutter[^\x00]{0,100}", rb"Dart SDK[^\x00]{0,80}", rb"v\d+\.\d+\.\d+[^\x00]{0,60}"]:
        hits=[]
        for m in re.finditer(pat,d):
            s=m.group().decode("utf-8","ignore")
            if s not in hits: hits.append(s)
            if len(hits)>=8: break
        for h in hits[:8]: print("  ",repr(h[:150]))
    # snapshot magic markers
    for m in ["\xfe\xff\xff\xff","\xf5\xf5\xfe\xfe","\xd9\xff\xff\xff","\xdb\xff\xff\xff"]:
        pass
    for s in [b"kDartIsolateSnapshotData", b"kDartVmSnapshotData", b"_kDartIsolateSnapshotInstructions", b"snapshot", b"V8 Snapshot"]:
        print("  contains",s, d.find(s))
