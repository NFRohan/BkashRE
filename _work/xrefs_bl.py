from capstone import *
from capstone.arm64 import *
p=r"E:\Projects\BkashRE\_work\arm64\lib\arm64-v8a\libapp.so"
d=open(p,"rb").read()
text_off=0x8d0000; text_size=0x15697a0
code=d[text_off:text_off+text_size]
md=Cs(CS_ARCH_ARM64, CS_MODE_ARM); md.skipdata=True
targets={0xd94e8c:"kG.toJson",0xd94f9c:"?",0xd94fcc:"?",0xdca7e0:"desc? auth/logout",0xdca908:"desc? auth/login",0xd95500:"biometric region",0x1cad240:"factory1",0x1cad24c:"factory2",0xd70638:"Lda.toJson",0xd95990:"ica.toJson"}
callers={k:[] for k in targets}
for ins in md.disasm(code, text_off):
    if ins.mnemonic=="bl":
        try: t=int(ins.op_str.lstrip("#"),0)
        except: continue
        if t in callers:
            callers[t].append(ins.address)
for t,cs in callers.items():
    print("target %x (%s): %d callers"%(t,targets[t],len(cs)))
    for c in cs[:20]: print("   caller 0x%x"%c)
