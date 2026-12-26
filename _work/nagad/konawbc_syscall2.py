from elftools.elf.elffile import ELFFile
from capstone import *
import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
PATH = r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libkonaWbc.so"
elf = ELFFile(open(PATH,"rb"))
rel = {}
sec = elf.get_section_by_name(".rela.plt")
symtab = elf.get_section(sec["sh_link"])
for r in sec.iter_relocations():
    rel[r["r_offset"]] = symtab.get_symbol(r["r_info_sym"]).name
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
s = elf.get_section_by_name(".plt")
regs = {}; stub = {}
prev = []
for ins in md.disasm(s.data(), s["sh_addr"]):
    if ins.mnemonic == "adrp":
        try:
            rd, imm = [p.strip() for p in ins.op_str.split(",")]
            regs[rd] = int(imm.lstrip("#"),0)
            stub_start = ins.address
        except: pass
    elif ins.mnemonic == "ldr" and "[" in ins.op_str:
        try:
            p = ins.op_str.split(",")
            src = p[1].strip().lstrip("[").strip()
            imm = int(p[2].split("]")[0].strip().lstrip("#"),0)
            if src in regs:
                ga = regs[src]+imm
                if ga in rel:
                    stub[stub_start] = rel[ga]
        except Exception as e: pass
targets = {v:k for k,v in stub.items()}
for n in ("syscall","dl_iterate_phdr","fopen","fclose","funopen"):
    print(n, hex(targets[n]) if n in targets else None)
# callers
res = {}
text = elf.get_section_by_name(".text")
for ins in md.disasm(text.data(), text["sh_addr"]):
    if ins.mnemonic == "bl":
        try: t = int(ins.op_str.lstrip("#"),0)
        except: continue
        if t in stub and stub[t] in ("syscall","dl_iterate_phdr"):
            res.setdefault(stub[t], []).append(hex(ins.address))
print({k: len(v) for k,v in res.items()})
for k,v in res.items(): print(k, v[:12])
