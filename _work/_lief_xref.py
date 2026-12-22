import sys, struct, re
import lief
from capstone import Cs, CS_ARCH_ARM64, CS_MODE_ARM
from capstone.arm64 import ARM64_OP_MEM, ARM64_OP_IMM, ARM64_OP_REG

sys.stdout.reconfigure(encoding="utf-8", errors="replace")
path = sys.argv[1]
targets = [int(x, 16) for x in sys.argv[2:]]
b = lief.parse(path)
img = b.imagebase
print("imagebase", hex(img), "targets", [hex(t) for t in targets])
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
md.detail = True
target_pages = {}
for t in targets:
    target_pages.setdefault(t & ~0xfff, []).append(t)

for sec in b.sections:
    va = sec.virtual_address
    try:
        content = bytes(sec.content)
    except Exception:
        continue
    # disassemble executable-ish ranges only (text, stubs)
    if sec.name not in ("__text", "__objc_stubs", "__stubs"):
        continue
    regs = {}
    for ins in md.disasm(content, va):
        m = ins.mnemonic
        if m == "adrp" and len(ins.operands) == 2 and ins.operands[0].type == ARM64_OP_REG and ins.operands[1].type == ARM64_OP_IMM:
            page = ins.operands[1].imm & ~0xfff
            if page in target_pages:
                regs[ins.operands[0].reg] = page
            else:
                regs.pop(ins.operands[0].reg, None)
            continue
        # clear other dest regs only lightly; keep adrp reg through short window
        hit = None
        if m == "ldr" and len(ins.operands) >= 2 and ins.operands[1].type == ARM64_OP_MEM:
            base = ins.operands[1].mem.base
            disp = ins.operands[1].mem.disp
            if base in regs:
                addr = regs[base] + disp
                if addr in targets:
                    hit = addr
        elif m == "add" and len(ins.operands) >= 2 and ins.operands[1].type == ARM64_OP_REG and ins.operands[1].reg in regs and len(ins.operands) >= 3 and ins.operands[2].type == ARM64_OP_IMM:
            addr = regs[ins.operands[1].reg] + ins.operands[2].imm
            if addr in targets:
                hit = addr
        if hit is not None:
            print(f"HIT sec={sec.name} insn={ins.address:#x} {ins.mnemonic} {ins.op_str} -> {hit:#x}")
        # expire regs after branches? keep simple
