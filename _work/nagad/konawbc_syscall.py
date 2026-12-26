from elftools.elf.elffile import ELFFile
from capstone import *
from capstone.arm64 import *
import sys
sys.stdout.reconfigure(encoding="utf-8", errors="ignore")
PATH = r"D:\Github\BkashRE\_work\nagad\lib\arm64-v8a\libkonaWbc.so"
data = open(PATH,"rb").read()
elf = ELFFile(open(PATH,"rb"))
# reloc map got -> name
rel = {}
sec = elf.get_section_by_name(".rela.plt")
symtab = elf.get_section(sec["sh_link"])
for r in sec.iter_relocations():
    rel[r["r_offset"]] = symtab.get_symbol(r["r_info_sym"]).name
# parse .plt / .plt.sec: find adrp/ldr/br patterns referencing rel
md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
regs = {}
plt_map = {}
cur = None
def scan_sec(name):
    s = elf.get_section_by_name(name)
    if not s: return
    code = s.data(); base = s["sh_addr"]
    for ins in md.disasm(code, base):
        if ins.mnemonic == "adrp":
            try:
                rd, imm = [p.strip() for p in ins.op_str.split(",")]
                regs[rd] = int(imm.lstrip("#"),0)
            except: pass
        elif ins.mnemonic == "ldr" and "[" in ins.op_str:
            try:
                p = ins.op_str.split(",")
                dst = p[0].strip().split()[1]
                src = p[1].strip().lstrip("[").strip()
                imm = int(p[2].split("]")[0].strip().lstrip("#"),0) if len(p)>2 else 0
                if src in regs:
                    ga = regs[src]+imm
                    if ga in rel:
                        plt_map[ins.address] = rel[ga]
                        # also record previous insn address (start of stub) approx
            except: pass
for sn in (".plt", ".plt.sec"): scan_sec(sn)
# print plt-ish addresses for targets
targets = {v:k for k,v in plt_map.items()}
print("plt entries map sample size:", len(plt_map))
for n in ("syscall","dl_iterate_phdr","fopen","socket","connect","getaddrinfo"):
    if n in targets: print(n, "GOT load @", hex(targets[n]))
# find callers: scan all exec sections for bl to plt stub starts; build stub-start -> name
# stub start is 16-byte aligned before the ldr insn
stub = {}
for a,n in plt_map.items():
    # ldr is second insn of stub typically
    stub[a] = n
# find bl targets == a-4 or a-8 etc by checking nearby instruction addresses
callers = {}
for sname in [s.name for s in elf.iter_sections() if s["sh_flags"] & 0x4]:
    if "plt" in sname: continue
    s = elf.get_section_by_name(sname)
    code = s.data(); base = s["sh_addr"]
    for ins in md.disasm(code, base):
        if ins.mnemonic == "bl":
            try:
                t = int(ins.op_str.lstrip("#"),0)
            except: continue
            if t in stub:
                n = stub[t]
                if n in ("syscall","dl_iterate_phdr"):
                    callers.setdefault(n, []).append((hex(ins.address), hex(t), sname))
print("callers:", callers)
