import sys
from capstone import *
p=r"E:\Projects\BkashRE\_work\arm64\lib\arm64-v8a\libapp.so"
d=open(p,"rb").read()
text_off=0x8d0000; text_size=0x15697a0
code=d[text_off:text_off+text_size]
targets={int(t,16) for t in sys.argv[1:]}
res={t:[] for t in targets}
md=Cs(CS_ARCH_ARM64, CS_MODE_ARM); md.skipdata=True
for ins in md.disasm(code, text_off):
    if ins.mnemonic in ("bl","b"):
        try: t=int(ins.op_str.lstrip("#"),0)
        except: continue
        if t in targets and ins.mnemonic=="bl":
            res[t].append(ins.address)
for t in sorted(targets):
    print("target 0x%x: %d callers"%(t,len(res[t])))
    for c in res[t][:40]: print("   0x%x"%c)
