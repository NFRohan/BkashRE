r"""shield_disasm.py - annotated AArch64 disassembly of libshield.so (capstone), with ADRP+ADD rodata resolution + symbol names."""
import sys, struct
from capstone import *
from capstone.arm64 import *
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")

PATH = r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libshield.so"
data = open(PATH, "rb").read()
TEXT_OFF, TEXT_ADDR, TEXT_SIZE = 0x1258, 0x1258, 0x814
RODATA_OFF, RODATA_ADDR, RODATA_SIZE = 0xaf8, 0xaf8, 0x40d

syms = {
    0x12a8: "convertCharToJbyteArray(JNIEnv*,char*,int)",
    0x130c: "getStringFromBytes(JNIEnv*,jbyteArray)",
    0x13c4: "JNIEnv::CallStaticObjectMethod (thunk)",
    0x1460: "getNewJString(JNIEnv*,char*)",
    0x1574: "Java_..._ShieldNativeLibraryImpl_rDk",
    0x1630: "JNIEnv::CallStaticBooleanMethod (thunk)",
    0x16cc: "Java_..._ShieldNativeLibraryImpl_uDs",
    0x16fc: "Java_..._ShieldNativeLibraryImpl_fDr",
    0x17cc: "onRootDetected",
    0x1934: "JNIEnv::CallObjectMethod (thunk)",
    0x19d0: "JNIEnv::CallVoidMethod (thunk)",
}

def rodstr(addr):
    if RODATA_ADDR <= addr < RODATA_ADDR + RODATA_SIZE:
        off = RODATA_OFF + (addr - RODATA_ADDR)
        end = data.find(b"\x00", off)
        s = data[off:end]
        try:
            return s.decode("utf-8")
        except Exception:
            return None
    return None

md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
md.detail = True
text = data[TEXT_OFF:TEXT_OFF+TEXT_SIZE]
regs = {}
prev_adrp = {}
for ins in md.disasm(text, TEXT_ADDR):
    ann = ""
    m = ins.mnemonic
    ops = ins.op_str
    # track adrp
    if m == "adrp":
        try:
            parts = [p.strip() for p in ops.split(",")]
            rd, imm = parts[0], int(parts[1].lstrip("#"), 0)
            prev_adrp[rd] = imm
            regs[rd] = imm
        except Exception:
            pass
    elif "add" in m and len(ops.split(",")) == 3:
        # add xD, xN, #imm
        parts = [p.strip() for p in ops.split(",")]
        try:
            dst, src, imm = parts[0], parts[1], parts[2]
            if src in regs and imm.startswith("#"):
                regs[dst] = regs[src] + int(imm.lstrip("#"), 0)
                a = regs[dst]
                s = rodstr(a)
                if s is not None:
                    ann = f"  ; -> 0x{a:04x} {s!r}"
        except Exception:
            pass
    elif m == "ldr" and "[" in ops:
        try:
            parts = [p.strip() for p in ops.split(",")]
            base = parts[1].lstrip("[").strip()
            # ldr xD, [xN, #imm]
            imm = 0
            if len(parts) >= 3 and parts[2].startswith("#"):
                imm = int(parts[2].split("]")[0].lstrip("#"), 0)
            if base in regs:
                a = regs[base] + imm
                ann = f"  ; mem[0x{a:04x}]"
        except Exception:
            pass
    if m == "bl" or m == "b":
        try:
            tgt = int(ops.lstrip("#"), 0)
            if tgt in syms:
                ann += f"  ; -> {syms[tgt]}"
        except Exception:
            pass
    # symbol header lines
    if ins.address in syms:
        print(f"\n=== 0x{ins.address:04x} {syms[ins.address]} ===")
    print(f"  {ins.address:04x}: {ins.mnemonic:8s} {ins.op_str}{ann}")
