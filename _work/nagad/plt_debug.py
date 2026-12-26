from elftools.elf.elffile import ELFFile
from capstone import *
PATH = r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libkonaWbc.so"
elf = ELFFile(open(PATH,"rb"))
print([ (s.name, hex(s["sh_addr"]), hex(s["sh_size"])) for s in elf.iter_sections() if "plt" in s.name or s.name in (".text",".dynsym",".rela.plt")])
rel = {}
sec = elf.get_section_by_name(".rela.plt")
symtab = elf.get_section(sec["sh_link"])
for r in sec.iter_relocations():
    rel[r["r_offset"]] = symtab.get_symbol(r["r_info_sym"]).name
print("relocs:", len(rel), [(hex(k), v) for k,v in list(rel.items())[:5]])
s = elf.get_section_by_name(".plt")
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
for ins in list(md.disasm(s.data(), s["sh_addr"]))[:24]:
    print(hex(ins.address), ins.mnemonic, ins.op_str)
