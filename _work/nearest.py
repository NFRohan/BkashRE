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
targets=[0x12353e4,0x123540c,0x1235434,0x1235448,0x9d7dd8,0x16866f4,0x1686748,0x1686778,0x1682bac,0x1686a28,0x1686a58,0x1686a70,0x1688a50,0x1688ad8,0x168d6e0,0x168dd4c,0x168fc50,0x16916dc,0x1690394,0x169d338,0x117a26c,0x117a29c,0x186b9c0,0x186c088,0xdc81fc,0xe74698,0xe746c0,0xd73fb8]
for t in targets:
    i=0
    prev=None
    for idx,r in enumerate(rows):
        if r[0]<=t: prev=r
        else: break
    nxt=rows[idx] if idx<len(rows) else None
    print("\n== 0x%x"%t)
    if prev: print("  PREV %x size=%s %s | %s | %s"%(prev[0],prev[1],prev[2][:90],prev[3][:70] if prev[3] else "",prev[4]))
    if nxt: print("  NEXT %x %s | %s | %s"%(nxt[0],nxt[2][:90],nxt[3][:70] if nxt[3] else "",nxt[4]))
