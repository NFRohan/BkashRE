import io
base = r'D:\Github\BkashRE\_work\tools\blutter\blutter\src'
p = base + r'\ElfHelper.cpp'
s = open(p, encoding='utf-8').read()
s = s.replace('#if defined(DART_TARGET_OS_MACOS)\n// old dart version has no mach_o.h\n//#include <platform/mach_o.h>\n#endif',
              '#if defined(DART_TARGET_OS_MACOS)\n#include <platform/mach_o.h>\n#endif')
start = s.index('LibAppInfo ElfHelper::MapLibAppSo(const char* path)')
new = '''LibAppInfo ElfHelper::MapLibAppSo(const char* path)
{
	void* lib = load_map_file(path);
	uint8_t* elf = (uint8_t*)(lib);
#if defined(DART_TARGET_OS_MACOS)
	using namespace dart::mach_o;
	const auto* header = (const mach_header_64*)elf;
	if (header->magic != MH_MAGIC_64)
		throw std::invalid_argument("Mach-O: Expected a 64-bit little-endian Mach-O header");

	const symtab_command* symtab = nullptr;
	const uint8_t* cmds = elf + sizeof(mach_header_64);
	size_t cmd_off = 0;
	for (uint32_t i = 0; i < header->ncmds; i++) {
		const auto* cmd = (const load_command*)(cmds + cmd_off);
		if (cmd->cmd == LC_SYMTAB)
			symtab = (const symtab_command*)cmd;
		cmd_off += cmd->cmdsize;
	}
	if (symtab == nullptr)
		throw std::invalid_argument("Mach-O: No LC_SYMTAB command");

	auto vm_to_ptr = [&](uint64_t vmaddr) -> const uint8_t* {
		size_t off = 0;
		for (uint32_t i = 0; i < header->ncmds; i++) {
			const auto* cmd = (const load_command*)(cmds + off);
			if (cmd->cmd == LC_SEGMENT_64) {
				const auto* seg = (const segment_command_64*)cmd;
				if (vmaddr >= seg->vmaddr && vmaddr < seg->vmaddr + seg->filesize)
					return elf + seg->fileoff + (vmaddr - seg->vmaddr);
			}
			off += cmd->cmdsize;
		}
		throw std::invalid_argument("Mach-O: Address not mapped in any file-backed segment");
	};

	const uint8_t* vm_snapshot_data = nullptr;
	const uint8_t* vm_snapshot_instructions = nullptr;
	const uint8_t* isolate_snapshot_data = nullptr;
	const uint8_t* isolate_snapshot_instructions = nullptr;

	const auto* syms = (const nlist*)(elf + symtab->symoff);
	const char* strtab = (const char*)(elf + symtab->stroff);
	for (uint32_t i = 0; i < symtab->nsyms; i++) {
		const auto& sym = syms[i];
		if ((sym.n_type & N_STAB) != 0 || (sym.n_type & N_TYPE) != N_SECT)
			continue;
		const char* name = strtab + sym.n_idx;
		if (strcmp(name, "_kDartVmSnapshotData") == 0)
			vm_snapshot_data = vm_to_ptr(sym.n_value);
		else if (strcmp(name, "_kDartVmSnapshotInstructions") == 0)
			vm_snapshot_instructions = vm_to_ptr(sym.n_value);
		else if (strcmp(name, "_kDartIsolateSnapshotData") == 0)
			isolate_snapshot_data = vm_to_ptr(sym.n_value);
		else if (strcmp(name, "_kDartIsolateSnapshotInstructions") == 0)
			isolate_snapshot_instructions = vm_to_ptr(sym.n_value);
	}
	if (vm_snapshot_data == nullptr)
		throw std::invalid_argument("Mach-O: _kDartVmSnapshotData not found");
	if (vm_snapshot_instructions == nullptr)
		throw std::invalid_argument("Mach-O: _kDartVmSnapshotInstructions not found");
	if (isolate_snapshot_data == nullptr)
		throw std::invalid_argument("Mach-O: _kDartIsolateSnapshotData not found");
	if (isolate_snapshot_instructions == nullptr)
		throw std::invalid_argument("Mach-O: _kDartIsolateSnapshotInstructions not found");

	return LibAppInfo{
		.lib = elf,
		.vm_snapshot_data = vm_snapshot_data,
		.vm_snapshot_instructions = vm_snapshot_instructions,
		.isolate_snapshot_data = isolate_snapshot_data,
		.isolate_snapshot_instructions = isolate_snapshot_instructions,
	};
#else
	const auto* hdr = (ElfHeader*)elf;
	const auto* ident = (ElfIdent*)hdr->ident;
	if (memcmp(ident->ei_magic, "\\x7f" "ELF", 4) != 0)
		throw std::invalid_argument("ELF: Invalid magic header"); // need ELF file
	if (ident->ei_data != 1)
		throw std::invalid_argument("ELF: Support only little endian"); // expect little-endian

	if (ident->ei_class != ELFCLASS64) { // 1 is 32 bits, 2 is 64 bits
		throw std::invalid_argument("ELF: Support only 64 bits"); // support only 64 bits
	}
	// expected e_machine
	//   3: x86, 0x28: ARM
	//   0x3e: x86-64, 0xB7: Aarch64
	// EM_386, EM_ARM, EM_X86_64, EM_AARCH64
	//hdr->e_machine;

	return findSnapshots(elf);
#endif
}
'''
s = s[:start] + new
open(p, 'w', encoding='utf-8', newline='\n').write(s)

p = base + r'\Disassembler_arm64.h'
s = open(p, encoding='utf-8').read()
s = s.replace('#if defined(DART_COMPRESSED_POINTERS)\nconstexpr arm64_reg CSREG_DART_HEAP = ToCapstoneReg(dart::HEAP_BITS);\n#endif',
              '#if defined(DART_COMPRESSED_POINTERS)\nconstexpr arm64_reg CSREG_DART_HEAP = ToCapstoneReg(dart::HEAP_BITS);\n#else\nconstexpr arm64_reg CSREG_DART_HEAP = ARM64_REG_INVALID;\n#endif')
open(p, 'w', encoding='utf-8', newline='\n').write(s)
print('patched ok')
