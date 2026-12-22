// lib: , url: package:highlight/languages/gn.dart

// class id: 1053566, size: 0x8
class :: {

  static late final Mode gn; // offset: 0x4f50

  static Mode gn() {
    // ** addr: 0x126ae78, size: 0x3d4
    // 0x126ae78: EnterFrame
    //     0x126ae78: stp             fp, lr, [SP, #-0x10]!
    //     0x126ae7c: mov             fp, SP
    // 0x126ae80: AllocStack(0x50)
    //     0x126ae80: sub             SP, SP, #0x50
    // 0x126ae84: CheckStackOverflow
    //     0x126ae84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126ae88: cmp             SP, x16
    //     0x126ae8c: b.ls            #0x126b244
    // 0x126ae90: r16 = <String, Mode>
    //     0x126ae90: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x126ae94: ldr             x16, [x16, #0x318]
    // 0x126ae98: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x126ae9c: stp             lr, x16, [SP]
    // 0x126aea0: r0 = Map._fromLiteral()
    //     0x126aea0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x126aea4: r1 = Null
    //     0x126aea4: mov             x1, NULL
    // 0x126aea8: r2 = 4
    //     0x126aea8: movz            x2, #0x4
    // 0x126aeac: stur            x0, [fp, #-8]
    // 0x126aeb0: r0 = AllocateArray()
    //     0x126aeb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126aeb4: stur            x0, [fp, #-0x10]
    // 0x126aeb8: r16 = "gn"
    //     0x126aeb8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef360] "gn"
    //     0x126aebc: ldr             x16, [x16, #0x360]
    // 0x126aec0: ArrayStore: r0[0] = r16  ; List_8
    //     0x126aec0: stur            x16, [x0, #0x17]
    // 0x126aec4: r16 = "gni"
    //     0x126aec4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef558] "gni"
    //     0x126aec8: ldr             x16, [x16, #0x558]
    // 0x126aecc: StoreField: r0->field_1f = r16
    //     0x126aecc: stur            x16, [x0, #0x1f]
    // 0x126aed0: r1 = <String>
    //     0x126aed0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x126aed4: r0 = AllocateGrowableArray()
    //     0x126aed4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126aed8: mov             x3, x0
    // 0x126aedc: ldur            x0, [fp, #-0x10]
    // 0x126aee0: stur            x3, [fp, #-0x18]
    // 0x126aee4: ArrayStore: r3[0] = r0  ; List_8
    //     0x126aee4: stur            x0, [x3, #0x17]
    // 0x126aee8: r0 = 4
    //     0x126aee8: movz            x0, #0x4
    // 0x126aeec: StoreField: r3->field_f = r0
    //     0x126aeec: stur            x0, [x3, #0xf]
    // 0x126aef0: r1 = Null
    //     0x126aef0: mov             x1, NULL
    // 0x126aef4: r2 = 20
    //     0x126aef4: movz            x2, #0x14
    // 0x126aef8: r0 = AllocateArray()
    //     0x126aef8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126aefc: r16 = "keyword"
    //     0x126aefc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x126af00: ldr             x16, [x16, #0x968]
    // 0x126af04: ArrayStore: r0[0] = r16  ; List_8
    //     0x126af04: stur            x16, [x0, #0x17]
    // 0x126af08: r16 = "if else"
    //     0x126af08: add             x16, PP, #0xef, lsl #12  ; [pp+0xef560] "if else"
    //     0x126af0c: ldr             x16, [x16, #0x560]
    // 0x126af10: StoreField: r0->field_1f = r16
    //     0x126af10: stur            x16, [x0, #0x1f]
    // 0x126af14: r16 = "literal"
    //     0x126af14: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x126af18: ldr             x16, [x16, #0xd00]
    // 0x126af1c: StoreField: r0->field_27 = r16
    //     0x126af1c: stur            x16, [x0, #0x27]
    // 0x126af20: r16 = "true false current_cpu current_os current_toolchain default_toolchain host_cpu host_os root_build_dir root_gen_dir root_out_dir target_cpu target_gen_dir target_out_dir target_os target_name invoker"
    //     0x126af20: add             x16, PP, #0xef, lsl #12  ; [pp+0xef568] "true false current_cpu current_os current_toolchain default_toolchain host_cpu host_os root_build_dir root_gen_dir root_out_dir target_cpu target_gen_dir target_out_dir target_os target_name invoker"
    //     0x126af24: ldr             x16, [x16, #0x568]
    // 0x126af28: StoreField: r0->field_2f = r16
    //     0x126af28: stur            x16, [x0, #0x2f]
    // 0x126af2c: r16 = "type"
    //     0x126af2c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x126af30: StoreField: r0->field_37 = r16
    //     0x126af30: stur            x16, [x0, #0x37]
    // 0x126af34: r16 = "action action_foreach copy executable group shared_library source_set static_library loadable_module generated_file"
    //     0x126af34: add             x16, PP, #0xef, lsl #12  ; [pp+0xef570] "action action_foreach copy executable group shared_library source_set static_library loadable_module generated_file"
    //     0x126af38: ldr             x16, [x16, #0x570]
    // 0x126af3c: StoreField: r0->field_3f = r16
    //     0x126af3c: stur            x16, [x0, #0x3f]
    // 0x126af40: r16 = "built_in"
    //     0x126af40: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x126af44: ldr             x16, [x16, #0x388]
    // 0x126af48: StoreField: r0->field_47 = r16
    //     0x126af48: stur            x16, [x0, #0x47]
    // 0x126af4c: r16 = "assert config declare_args defined exec_script foreach get_label_info get_path_info get_target_outputs getenv import print process_file_template read_file rebase_path set_default_toolchain set_defaults set_sources_assignment_filter template tool toolchain toolchain_args propagates_configs write_file forward_variables_from target get_name_info not_needed"
    //     0x126af4c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef578] "assert config declare_args defined exec_script foreach get_label_info get_path_info get_target_outputs getenv import print process_file_template read_file rebase_path set_default_toolchain set_defaults set_sources_assignment_filter template tool toolchain toolchain_args propagates_configs write_file forward_variables_from target get_name_info not_needed"
    //     0x126af50: ldr             x16, [x16, #0x578]
    // 0x126af54: StoreField: r0->field_4f = r16
    //     0x126af54: stur            x16, [x0, #0x4f]
    // 0x126af58: r16 = "symbol"
    //     0x126af58: add             x16, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x126af5c: ldr             x16, [x16, #0x4a0]
    // 0x126af60: StoreField: r0->field_57 = r16
    //     0x126af60: stur            x16, [x0, #0x57]
    // 0x126af64: r16 = "all_dependent_configs allow_circular_includes_from args asmflags cflags cflags_c cflags_cc cflags_objc cflags_objcc check_includes complete_static_lib configs data data_deps defines depfile deps include_dirs inputs ldflags lib_dirs libs output_extension output_name outputs public public_configs public_deps script sources testonly visibility contents output_conversion rebase data_keys walk_keys"
    //     0x126af64: add             x16, PP, #0xef, lsl #12  ; [pp+0xef580] "all_dependent_configs allow_circular_includes_from args asmflags cflags cflags_c cflags_cc cflags_objc cflags_objcc check_includes complete_static_lib configs data data_deps defines depfile deps include_dirs inputs ldflags lib_dirs libs output_extension output_name outputs public public_configs public_deps script sources testonly visibility contents output_conversion rebase data_keys walk_keys"
    //     0x126af68: ldr             x16, [x16, #0x580]
    // 0x126af6c: StoreField: r0->field_5f = r16
    //     0x126af6c: stur            x16, [x0, #0x5f]
    // 0x126af70: r16 = <String, String>
    //     0x126af70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x126af74: ldr             x16, [x16, #0xba8]
    // 0x126af78: stp             x0, x16, [SP]
    // 0x126af7c: r0 = Map._fromLiteral()
    //     0x126af7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x126af80: stur            x0, [fp, #-0x10]
    // 0x126af84: r0 = Mode()
    //     0x126af84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126af88: mov             x1, x0
    // 0x126af8c: r0 = "number"
    //     0x126af8c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x126af90: ldr             x0, [x0, #0x8f0]
    // 0x126af94: stur            x1, [fp, #-0x20]
    // 0x126af98: StoreField: r1->field_4f = r0
    //     0x126af98: stur            x0, [x1, #0x4f]
    // 0x126af9c: r0 = "\\b\\d+(\\.\\d+)\?"
    //     0x126af9c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef588] "\\b\\d+(\\.\\d+)\?"
    //     0x126afa0: ldr             x0, [x0, #0x588]
    // 0x126afa4: StoreField: r1->field_57 = r0
    //     0x126afa4: stur            x0, [x1, #0x57]
    // 0x126afa8: StoreField: r1->field_8f = rZR
    //     0x126afa8: stur            xzr, [x1, #0x8f]
    // 0x126afac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126afb0: ldr             x0, [x0, #0x4908]
    // 0x126afb4: r16 = Sentinel
    //     0x126afb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126afb8: cmp             x0, x16
    // 0x126afbc: b.ne            #0x126afcc
    // 0x126afc0: r2 = BACKSLASH_ESCAPE
    //     0x126afc0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x126afc4: ldr             x2, [x2, #0x4f0]
    // 0x126afc8: r0 = InitLateFinalStaticField()
    //     0x126afc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126afcc: stur            x0, [fp, #-0x28]
    // 0x126afd0: r0 = Mode()
    //     0x126afd0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126afd4: mov             x1, x0
    // 0x126afd8: r0 = "\\$[A-Za-z0-9_]+"
    //     0x126afd8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef590] "\\$[A-Za-z0-9_]+"
    //     0x126afdc: ldr             x0, [x0, #0x590]
    // 0x126afe0: stur            x1, [fp, #-0x30]
    // 0x126afe4: StoreField: r1->field_57 = r0
    //     0x126afe4: stur            x0, [x1, #0x57]
    // 0x126afe8: r0 = Mode()
    //     0x126afe8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126afec: mov             x3, x0
    // 0x126aff0: r0 = "variable"
    //     0x126aff0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x126aff4: ldr             x0, [x0, #0x598]
    // 0x126aff8: stur            x3, [fp, #-0x38]
    // 0x126affc: StoreField: r3->field_4f = r0
    //     0x126affc: stur            x0, [x3, #0x4f]
    // 0x126b000: r0 = "[a-zA-Z_]\\w*"
    //     0x126b000: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x126b004: ldr             x0, [x0, #0x5a0]
    // 0x126b008: StoreField: r3->field_57 = r0
    //     0x126b008: stur            x0, [x3, #0x57]
    // 0x126b00c: StoreField: r3->field_8f = rZR
    //     0x126b00c: stur            xzr, [x3, #0x8f]
    // 0x126b010: r1 = Null
    //     0x126b010: mov             x1, NULL
    // 0x126b014: r2 = 2
    //     0x126b014: movz            x2, #0x2
    // 0x126b018: r0 = AllocateArray()
    //     0x126b018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b01c: mov             x2, x0
    // 0x126b020: ldur            x0, [fp, #-0x38]
    // 0x126b024: stur            x2, [fp, #-0x40]
    // 0x126b028: ArrayStore: r2[0] = r0  ; List_8
    //     0x126b028: stur            x0, [x2, #0x17]
    // 0x126b02c: r1 = <Mode?>
    //     0x126b02c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126b030: ldr             x1, [x1, #0x290]
    // 0x126b034: r0 = AllocateGrowableArray()
    //     0x126b034: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b038: mov             x1, x0
    // 0x126b03c: ldur            x0, [fp, #-0x40]
    // 0x126b040: stur            x1, [fp, #-0x38]
    // 0x126b044: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b044: stur            x0, [x1, #0x17]
    // 0x126b048: r0 = 2
    //     0x126b048: movz            x0, #0x2
    // 0x126b04c: StoreField: r1->field_f = r0
    //     0x126b04c: stur            x0, [x1, #0xf]
    // 0x126b050: r0 = Mode()
    //     0x126b050: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b054: mov             x3, x0
    // 0x126b058: ldur            x0, [fp, #-0x38]
    // 0x126b05c: stur            x3, [fp, #-0x40]
    // 0x126b060: StoreField: r3->field_37 = r0
    //     0x126b060: stur            x0, [x3, #0x37]
    // 0x126b064: r0 = "\\${"
    //     0x126b064: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a8] "\\${"
    //     0x126b068: ldr             x0, [x0, #0x5a8]
    // 0x126b06c: StoreField: r3->field_57 = r0
    //     0x126b06c: stur            x0, [x3, #0x57]
    // 0x126b070: r0 = "}"
    //     0x126b070: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x126b074: ldr             x0, [x0, #0xc58]
    // 0x126b078: StoreField: r3->field_67 = r0
    //     0x126b078: stur            x0, [x3, #0x67]
    // 0x126b07c: r1 = Null
    //     0x126b07c: mov             x1, NULL
    // 0x126b080: r2 = 4
    //     0x126b080: movz            x2, #0x4
    // 0x126b084: r0 = AllocateArray()
    //     0x126b084: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b088: mov             x2, x0
    // 0x126b08c: ldur            x0, [fp, #-0x30]
    // 0x126b090: stur            x2, [fp, #-0x38]
    // 0x126b094: ArrayStore: r2[0] = r0  ; List_8
    //     0x126b094: stur            x0, [x2, #0x17]
    // 0x126b098: ldur            x0, [fp, #-0x40]
    // 0x126b09c: StoreField: r2->field_1f = r0
    //     0x126b09c: stur            x0, [x2, #0x1f]
    // 0x126b0a0: r1 = <Mode?>
    //     0x126b0a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126b0a4: ldr             x1, [x1, #0x290]
    // 0x126b0a8: r0 = AllocateGrowableArray()
    //     0x126b0a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b0ac: mov             x1, x0
    // 0x126b0b0: ldur            x0, [fp, #-0x38]
    // 0x126b0b4: stur            x1, [fp, #-0x30]
    // 0x126b0b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b0b8: stur            x0, [x1, #0x17]
    // 0x126b0bc: r0 = 4
    //     0x126b0bc: movz            x0, #0x4
    // 0x126b0c0: StoreField: r1->field_f = r0
    //     0x126b0c0: stur            x0, [x1, #0xf]
    // 0x126b0c4: r0 = Mode()
    //     0x126b0c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b0c8: mov             x1, x0
    // 0x126b0cc: ldur            x0, [fp, #-0x30]
    // 0x126b0d0: stur            x1, [fp, #-0x38]
    // 0x126b0d4: StoreField: r1->field_3f = r0
    //     0x126b0d4: stur            x0, [x1, #0x3f]
    // 0x126b0d8: r0 = "subst"
    //     0x126b0d8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x126b0dc: ldr             x0, [x0, #0x5b0]
    // 0x126b0e0: StoreField: r1->field_4f = r0
    //     0x126b0e0: stur            x0, [x1, #0x4f]
    // 0x126b0e4: r0 = 4
    //     0x126b0e4: movz            x0, #0x4
    // 0x126b0e8: StoreField: r1->field_8f = r0
    //     0x126b0e8: stur            x0, [x1, #0x8f]
    // 0x126b0ec: r0 = Mode()
    //     0x126b0ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b0f0: mov             x3, x0
    // 0x126b0f4: r0 = "link"
    //     0x126b0f4: ldr             x0, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x126b0f8: stur            x3, [fp, #-0x30]
    // 0x126b0fc: StoreField: r3->field_4f = r0
    //     0x126b0fc: stur            x0, [x3, #0x4f]
    // 0x126b100: r0 = ":\\w+"
    //     0x126b100: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b8] ":\\w+"
    //     0x126b104: ldr             x0, [x0, #0x5b8]
    // 0x126b108: StoreField: r3->field_57 = r0
    //     0x126b108: stur            x0, [x3, #0x57]
    // 0x126b10c: r0 = 10
    //     0x126b10c: movz            x0, #0xa
    // 0x126b110: StoreField: r3->field_8f = r0
    //     0x126b110: stur            x0, [x3, #0x8f]
    // 0x126b114: r1 = Null
    //     0x126b114: mov             x1, NULL
    // 0x126b118: r2 = 6
    //     0x126b118: movz            x2, #0x6
    // 0x126b11c: r0 = AllocateArray()
    //     0x126b11c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b120: mov             x2, x0
    // 0x126b124: ldur            x0, [fp, #-0x28]
    // 0x126b128: stur            x2, [fp, #-0x40]
    // 0x126b12c: ArrayStore: r2[0] = r0  ; List_8
    //     0x126b12c: stur            x0, [x2, #0x17]
    // 0x126b130: ldur            x0, [fp, #-0x38]
    // 0x126b134: StoreField: r2->field_1f = r0
    //     0x126b134: stur            x0, [x2, #0x1f]
    // 0x126b138: ldur            x0, [fp, #-0x30]
    // 0x126b13c: StoreField: r2->field_27 = r0
    //     0x126b13c: stur            x0, [x2, #0x27]
    // 0x126b140: r1 = <Mode?>
    //     0x126b140: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126b144: ldr             x1, [x1, #0x290]
    // 0x126b148: r0 = AllocateGrowableArray()
    //     0x126b148: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b14c: mov             x1, x0
    // 0x126b150: ldur            x0, [fp, #-0x40]
    // 0x126b154: stur            x1, [fp, #-0x28]
    // 0x126b158: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b158: stur            x0, [x1, #0x17]
    // 0x126b15c: r2 = 6
    //     0x126b15c: movz            x2, #0x6
    // 0x126b160: StoreField: r1->field_f = r2
    //     0x126b160: stur            x2, [x1, #0xf]
    // 0x126b164: r0 = Mode()
    //     0x126b164: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b168: mov             x1, x0
    // 0x126b16c: r0 = "\\n"
    //     0x126b16c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x126b170: ldr             x0, [x0, #0x2b8]
    // 0x126b174: stur            x1, [fp, #-0x30]
    // 0x126b178: StoreField: r1->field_27 = r0
    //     0x126b178: stur            x0, [x1, #0x27]
    // 0x126b17c: ldur            x0, [fp, #-0x28]
    // 0x126b180: StoreField: r1->field_37 = r0
    //     0x126b180: stur            x0, [x1, #0x37]
    // 0x126b184: r0 = "string"
    //     0x126b184: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x126b188: StoreField: r1->field_4f = r0
    //     0x126b188: stur            x0, [x1, #0x4f]
    // 0x126b18c: r0 = "\""
    //     0x126b18c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x126b190: ldr             x0, [x0, #0xd78]
    // 0x126b194: StoreField: r1->field_57 = r0
    //     0x126b194: stur            x0, [x1, #0x57]
    // 0x126b198: StoreField: r1->field_67 = r0
    //     0x126b198: stur            x0, [x1, #0x67]
    // 0x126b19c: StoreField: r1->field_8f = rZR
    //     0x126b19c: stur            xzr, [x1, #0x8f]
    // 0x126b1a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126b1a4: ldr             x0, [x0, #0x4938]
    // 0x126b1a8: r16 = Sentinel
    //     0x126b1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126b1ac: cmp             x0, x16
    // 0x126b1b0: b.ne            #0x126b1c0
    // 0x126b1b4: r2 = HASH_COMMENT_MODE
    //     0x126b1b4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x126b1b8: ldr             x2, [x2, #0x5c0]
    // 0x126b1bc: r0 = InitLateFinalStaticField()
    //     0x126b1bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126b1c0: r1 = Null
    //     0x126b1c0: mov             x1, NULL
    // 0x126b1c4: r2 = 6
    //     0x126b1c4: movz            x2, #0x6
    // 0x126b1c8: stur            x0, [fp, #-0x28]
    // 0x126b1cc: r0 = AllocateArray()
    //     0x126b1cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b1d0: mov             x2, x0
    // 0x126b1d4: ldur            x0, [fp, #-0x20]
    // 0x126b1d8: stur            x2, [fp, #-0x38]
    // 0x126b1dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x126b1dc: stur            x0, [x2, #0x17]
    // 0x126b1e0: ldur            x0, [fp, #-0x30]
    // 0x126b1e4: StoreField: r2->field_1f = r0
    //     0x126b1e4: stur            x0, [x2, #0x1f]
    // 0x126b1e8: ldur            x0, [fp, #-0x28]
    // 0x126b1ec: StoreField: r2->field_27 = r0
    //     0x126b1ec: stur            x0, [x2, #0x27]
    // 0x126b1f0: r1 = <Mode?>
    //     0x126b1f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126b1f4: ldr             x1, [x1, #0x290]
    // 0x126b1f8: r0 = AllocateGrowableArray()
    //     0x126b1f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b1fc: mov             x1, x0
    // 0x126b200: ldur            x0, [fp, #-0x38]
    // 0x126b204: stur            x1, [fp, #-0x20]
    // 0x126b208: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b208: stur            x0, [x1, #0x17]
    // 0x126b20c: r0 = 6
    //     0x126b20c: movz            x0, #0x6
    // 0x126b210: StoreField: r1->field_f = r0
    //     0x126b210: stur            x0, [x1, #0xf]
    // 0x126b214: r0 = Mode()
    //     0x126b214: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b218: ldur            x1, [fp, #-8]
    // 0x126b21c: StoreField: r0->field_f = r1
    //     0x126b21c: stur            x1, [x0, #0xf]
    // 0x126b220: ldur            x1, [fp, #-0x18]
    // 0x126b224: ArrayStore: r0[0] = r1  ; List_8
    //     0x126b224: stur            x1, [x0, #0x17]
    // 0x126b228: ldur            x1, [fp, #-0x10]
    // 0x126b22c: StoreField: r0->field_1f = r1
    //     0x126b22c: stur            x1, [x0, #0x1f]
    // 0x126b230: ldur            x1, [fp, #-0x20]
    // 0x126b234: StoreField: r0->field_37 = r1
    //     0x126b234: stur            x1, [x0, #0x37]
    // 0x126b238: LeaveFrame
    //     0x126b238: mov             SP, fp
    //     0x126b23c: ldp             fp, lr, [SP], #0x10
    // 0x126b240: ret
    //     0x126b240: ret             
    // 0x126b244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126b244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126b248: b               #0x126ae90
  }
}
