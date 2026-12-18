import os,re,glob
root=r"E:\Projects\BkashRE\_work\blutter_out\asm"
targets=["kG","zR","vF","Lda","ica"]
for t in targets:
    print("\n=== class %s"%t)
    hits=[]
    for path in glob.glob(os.path.join(root,"**","*.dart"), recursive=True):
        txt=open(path,encoding="utf-8",errors="ignore").read()
        if re.search(r"^class %s( |\{)"%re.escape(t), txt, re.M):
            hits.append(path)
    for h in hits[:6]:
        print("FILE", os.path.relpath(h,root))
        txt=open(h,encoding="utf-8",errors="ignore").read()
        # print class header and field lines
        m=re.search(r"^class %s[^\n]*\n(.*?)\n\}"%re.escape(t), txt, re.M|re.S)
        if m:
            body=m.group(1)
            for l in body.splitlines()[:40]:
                if l.strip(): print("   ",l[:180])
