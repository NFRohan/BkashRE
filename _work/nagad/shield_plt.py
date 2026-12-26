import sys, struct
from capstone import *
from elftools.elf.elffile import ELFFile
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
PATH = r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libshield.so"
data = open(PATH, "rb").read()
# map got addr -> sym name
rel = {}
with open(PATH, "rb") as f:
    elf = ELFFile(f)
    for secname in (".rela.plt",):
        sec = elf.get_section_by_name(secname)
        symtab = elf.get_section(sec["sh_link"])
        for r in sec.iter_relocations():
            sym = symtab.get_symbol(r["r_info_sym"])
            rel[r["r_offset"]] = sym.name
# TPLT: parse bl targets from text; instead decode .plt starting 0x1a70
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
plt = data[0x1a70:0x1b40]
regs = {}
for ins in md.disasm(plt, 0x1a70):
    note = ""
    if ins.mnemonic == "adrp":
        try:
            rd, imm = [p.strip() for p in ins.op_str.split(",")]
            regs[rd] = int(imm.lstrip("#"), 0)
        except Exception: pass
    if ins.mnemonic == "ldr" and "[" in ins.op_str:
        try:
            # ldr x17, [x16, #0x...]
            p = ins.op_str.split(",")
            base = p[0].strip()
            dst = base.split()[1]
            if dst != "x17": pass
            src = p[1].strip().lstrip("[").strip()
            imm = int(p[2].split("]")[0].strip().lstrip("#"), 0) if len(p) > 2 else 0
            if src in regs:
                ga = regs[src] + imm
                note = f" ; GOT 0x{ga:x} -> {rel.get(ga)}"
        except Exception as e:
            pass
    print(f"{ins.address:04x}: {ins.mnemonic:6s} {ins.op_str}{note}")
