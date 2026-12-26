from elftools.elf.elffile import ELFFile
f = open(r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libkonaWbc.so","rb")
elf = ELFFile(f)
dyn = elf.get_section_by_name(".dynsym")
names = sorted({s.name for s in dyn.iter_symbols() if s["st_shndx"] == "SHN_UNDEF" and s.name})
print(len(names))
print(", ".join(names))
