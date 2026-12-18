import os,re,glob
root=r"E:\Projects\BkashRE\_work\blutter_out\asm"
funcs=[]
for path in glob.glob(os.path.join(root,"**","*.dart"), recursive=True):
    try: txt=open(path,encoding="utf-8",errors="ignore").read()
    except: continue
    lines=txt.splitlines()
    cur_sig=None
    cur_cls=None
    for i,l in enumerate(lines):
        if l.startswith("class "): cur_cls=l.strip()
        if l.strip().endswith("{") and ("(" in l) and not l.startswith("//"):
            cur_sig=l.strip()
        m=re.search(r"// \*\* addr: (0x[0-9a-f]+), size: (-?0x[0-9a-f]+)", l)
        if m and cur_sig:
            addr=int(m.group(1),16); size=int(m.group(2),16)&0xffffffffffffffff
            funcs.append((addr,size,cur_sig,cur_cls,os.path.relpath(path,root)))
            cur_sig=None
print("funcs parsed",len(funcs))
targets=[0xd72924,0xd72948,0xd72954,0xd7299c,0xd72b78,0xd72bc0,0xd72e30,0xd72ef8,0xd72f08,0xd955e0,0xdca23c,0xdca248,0xdca77c,0xdca8a4,0xdca9cc]
for t in targets:
    found=[f for f in funcs if f[0]<=t<f[0]+max(f[1],4)]
    # also nearest starting before
    prev=max([f for f in funcs if f[0]<=t], key=lambda x:x[0], default=None)
    print("\n== target %x"%t)
    for f in found[:3]:
        print("  IN   start=%x size=%x end=%x sig=%s | %s | %s"%(f[0],f[1],f[0]+f[1],f[2],f[3],f[4]))
    if not found and prev:
        print("  NEAR prev start=%x size=%x sig=%s | %s | %s"%(prev[0],prev[1],prev[2],prev[3],prev[4]))
