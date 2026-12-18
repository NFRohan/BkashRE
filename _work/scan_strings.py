from capstone import *
from capstone.arm64 import *
p=r"E:\Projects\BkashRE\_work\arm64\lib\arm64-v8a\libapp.so"
d=open(p,"rb").read()
text_off=0x8d0000; text_size=0x15697a0
code=d[text_off:text_off+text_size]
md=Cs(CS_ARCH_ARM64, CS_MODE_ARM); md.skipdata=True
targets={
 0x676b8:"RegLoginBloc setLoginParams",0x676c0:",deviceID: ",
 0x1af18:"RSA signing with digest",
 0x82780:"InitiateLogin",0x82740:"LoginSuccess",0x82770:"LoginFailure",
 0x39528:"rsaPublicKey",0x70f70:"loginId",0x70f78:"loginIdType",
 0x40d50:"PinArrowButtonClickedState",0x2a3b0:"bkash.user.login",
 0x23418:"regLogin",0x31be0:"AppState.regLogin",
 0x377e0:", encryptedPin: ",0x377f0:", pinNonce: ",0x49a00:", userFingerPrintId: ",0x499f8:", simSerial: ",
 0xbf168:"rsaKey",0x66e28:"SignUpBloc : rsaKey: ",
}
recent={}
hits={k:[] for k in targets}
for ins in md.disasm(code, text_off):
    m=ins.mnemonic; ops=ins.op_str
    if m=="add" and "x27" in ops and "lsl #12" in ops:
        parts=[x.strip() for x in ops.split(",")]
        try: recent[parts[0]]=(int(parts[2].lstrip("#"),0)<<12, ins.address)
        except: pass
    elif m in ("ldr","ldrsw") and "[" in ops:
        try:
            inner=ops[ops.index("[")+1:ops.index("]")]
            base=inner.split(",")[0].strip(); off=int(inner.split(",")[1].strip().lstrip("#"),0)
        except: continue
        total=None
        if base=="x27": total=off
        elif base in recent and ins.address-recent[base][1]<200: total=recent[base][0]+off
        if total in hits: hits[total].append(ins.address)
for off,name in targets.items():
    cs=hits[off]
    print("\n%s (pp+0x%x): %d refs"%(name,off,len(cs)))
    for c in cs[:25]: print("   0x%x"%c)
