import os,re,glob
root=r"E:\Projects\BkashRE\_work\blutter_out\asm"
funcs=[]
for path in glob.glob(os.path.join(root,"**","*.dart"), recursive=True):
    txt=open(path,encoding="utf-8",errors="ignore").read()
    lines=txt.splitlines(); cur_sig=None; cur_cls=None
    for l in lines:
        if l.startswith("class "): cur_cls=l.strip()
        if l.strip().endswith("{") and "(" in l and not l.startswith("//"): cur_sig=l.strip()
        m=re.search(r"// \*\* addr: (0x[0-9a-f]+), size: (-?0x[0-9a-f]+)", l)
        if m and cur_sig:
            addr=int(m.group(1),16); neg=m.group(2).startswith("-"); size=int(m.group(2).lstrip("-"),16)
            funcs.append((addr,size,neg,cur_sig,cur_cls,os.path.relpath(path,root))); cur_sig=None
print("funcs",len(funcs),"neg",sum(1 for f in funcs if f[2]))
targets=[0xd72924,0xd72948,0xd72954,0xd7299c,0xd72b78,0xd72bc0,0xd72e30,0xd72ef8,0xd72f08,0xd955e0,0xdca23c,0xdca248,0xdca77c,0xdca8a4,0xdca9cc]
for t in targets:
    found=[f for f in funcs if (not f[2]) and f[0]<=t<f[0]+f[1]]
    prev=max([f for f in funcs if f[0]<=t], key=lambda x:x[0], default=None)
    print("\n== %x"%t)
    for f in found[:2]: print("  IN  start=%x size=%x sig=%s | %s | %s"%(f[0],f[1],f[3],f[4],f[5]))
    if not found and prev: print("  PREV start=%x size=%x neg=%s sig=%s | %s | %s"%(prev[0],prev[1],prev[2],prev[3],prev[4],prev[5]))
# Also list functions starting in range d70000-e00000 that have refs? Print any funcs containing d729.. with neg flag
