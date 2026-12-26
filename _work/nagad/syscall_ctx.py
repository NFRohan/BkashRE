from elftools.elf.elffile import ELFFile
from capstone import *
PATH = r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libkonaWbc.so"
elf = ELFFile(open(PATH,"rb"))
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
text = elf.get_section_by_name(".text")
code = text.data(); base = text["sh_addr"]
for center in (0xf530, 0xf684):
    start = center - 0x60
    print("=== around", hex(center), "===")
    for ins in md.disasm(code[start-base:start-base+0xc0], start):
        mark = "  <<<<" if ins.address == center else ""
        print(f"  {ins.address:04x}: {ins.mnemonic:8s} {ins.op_str}{mark}")
