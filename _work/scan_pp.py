from capstone import *
p=r"E:\Projects\BkashRE\_work\arm64\lib\arm64-v8a\libapp.so"
d=open(p,"rb").read()
text_off=0x8d0000; text_size=0x15697a0
code=d[text_off:text_off+text_size]
print("first bytes",code[:16].hex())
md=Cs(CS_ARCH_ARM64, CS_MODE_ARM)
md.skipdata=True
targets={0x283e8:"reg/login",0x283f0:"auth/login",0x26488:"biometric/login",0x283d8:"auth/logout",0x28398:"guest/home-settings/core",0x28390:"loggedin/home-settings/core"}
recent={}
hits=[]
cnt=0; invalid=0
for ins in md.disasm(code, text_off):
    cnt+=1
    if ins.mnemonic==".byte": invalid+=1; continue
    m=ins.mnemonic; ops=ins.op_str
    if m=="add" and "x27" in ops and "lsl #12" in ops:
        parts=[x.strip() for x in ops.split(",")]
        try:
            hi=int(parts[2].lstrip("#"),0)
            recent[parts[0]]=(hi<<12, ins.address)
        except Exception: pass
    elif m in ("ldr","ldur") and "[" in ops:
        try:
            inner=ops[ops.index("[")+1:ops.index("]")]
            base=inner.split(",")[0].strip()
            off=int(inner.split(",")[1].strip().lstrip("#"),0)
        except Exception: continue
        total=None
        if base=="x27": total=off
        elif base in recent:
            hi,hiaddr=recent[base]
            if ins.address-hiaddr < 120: total=hi+off
        if total in targets:
            hits.append((ins.address, targets[total], m, ops))
            print("HIT %x  %s  %s %s"%(ins.address, targets[total], m, ops))
print("decoded",cnt,"invalid",invalid,"hits",len(hits))
