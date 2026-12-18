import os,re,glob
root=r"E:\Projects\BkashRE\_work\blutter_out\asm"
rows=[]
for path in glob.glob(os.path.join(root,"**","*.dart"), recursive=True):
    txt=open(path,encoding="utf-8",errors="ignore").read()
    lines=txt.splitlines(); cur_sig=None; cur_cls=None
    for l in lines:
        if l.startswith("class "): cur_cls=l.strip()
        if l.strip().endswith("{") and "(" in l and not l.startswith("//"): cur_sig=l.strip()
        m=re.search(r"// \*\* addr: (0x[0-9a-f]+), size: (-?0x[0-9a-f]+)", l)
        if m and cur_sig:
            rows.append((int(m.group(1),16),m.group(2),cur_sig,cur_cls,os.path.relpath(path,root))); cur_sig=None
rows.sort()
for lo,hi in [(0xd70000,0xd74000),(0xd94000,0xd96000),(0xdc9000,0xdcb000),(0xdca000,0xdcc000)]:
    print("\n#### starts in %x..%x"%(lo,hi))
    for r in rows:
        if lo<=r[0]<hi: print("  %x size=%s %s | %s | %s"%(r[0],r[1],r[2],r[3],r[4]))
