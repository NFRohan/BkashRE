// lib: , url: package:highlight/languages/crmsh.dart

// class id: 1053533, size: 0x8
class :: {

  static late final Mode crmsh; // offset: 0x4a80

  static Mode crmsh() {
    // ** addr: 0x12b9f00, size: 0x540
    // 0x12b9f00: EnterFrame
    //     0x12b9f00: stp             fp, lr, [SP, #-0x10]!
    //     0x12b9f04: mov             fp, SP
    // 0x12b9f08: AllocStack(0x40)
    //     0x12b9f08: sub             SP, SP, #0x40
    // 0x12b9f0c: CheckStackOverflow
    //     0x12b9f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b9f10: cmp             SP, x16
    //     0x12b9f14: b.ls            #0x12ba438
    // 0x12b9f18: r16 = <String, Mode>
    //     0x12b9f18: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b9f1c: ldr             x16, [x16, #0x318]
    // 0x12b9f20: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12b9f24: stp             lr, x16, [SP]
    // 0x12b9f28: r0 = Map._fromLiteral()
    //     0x12b9f28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b9f2c: r1 = Null
    //     0x12b9f2c: mov             x1, NULL
    // 0x12b9f30: r2 = 4
    //     0x12b9f30: movz            x2, #0x4
    // 0x12b9f34: stur            x0, [fp, #-8]
    // 0x12b9f38: r0 = AllocateArray()
    //     0x12b9f38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b9f3c: stur            x0, [fp, #-0x10]
    // 0x12b9f40: r16 = "crm"
    //     0x12b9f40: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3d18] "crm"
    //     0x12b9f44: ldr             x16, [x16, #0xd18]
    // 0x12b9f48: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b9f48: stur            x16, [x0, #0x17]
    // 0x12b9f4c: r16 = "pcmk"
    //     0x12b9f4c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3d20] "pcmk"
    //     0x12b9f50: ldr             x16, [x16, #0xd20]
    // 0x12b9f54: StoreField: r0->field_1f = r16
    //     0x12b9f54: stur            x16, [x0, #0x1f]
    // 0x12b9f58: r1 = <String>
    //     0x12b9f58: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b9f5c: r0 = AllocateGrowableArray()
    //     0x12b9f5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b9f60: mov             x3, x0
    // 0x12b9f64: ldur            x0, [fp, #-0x10]
    // 0x12b9f68: stur            x3, [fp, #-0x18]
    // 0x12b9f6c: ArrayStore: r3[0] = r0  ; List_8
    //     0x12b9f6c: stur            x0, [x3, #0x17]
    // 0x12b9f70: r0 = 4
    //     0x12b9f70: movz            x0, #0x4
    // 0x12b9f74: StoreField: r3->field_f = r0
    //     0x12b9f74: stur            x0, [x3, #0xf]
    // 0x12b9f78: r1 = Null
    //     0x12b9f78: mov             x1, NULL
    // 0x12b9f7c: r2 = 8
    //     0x12b9f7c: movz            x2, #0x8
    // 0x12b9f80: r0 = AllocateArray()
    //     0x12b9f80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b9f84: r16 = "keyword"
    //     0x12b9f84: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b9f88: ldr             x16, [x16, #0x968]
    // 0x12b9f8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b9f8c: stur            x16, [x0, #0x17]
    // 0x12b9f90: r16 = "params meta operations op rule attributes utilization read write deny defined not_defined in_range date spec in ref reference attribute type xpath version and or lt gt tag lte gte eq ne \\ number string"
    //     0x12b9f90: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3d28] "params meta operations op rule attributes utilization read write deny defined not_defined in_range date spec in ref reference attribute type xpath version and or lt gt tag lte gte eq ne \\ number string"
    //     0x12b9f94: ldr             x16, [x16, #0xd28]
    // 0x12b9f98: StoreField: r0->field_1f = r16
    //     0x12b9f98: stur            x16, [x0, #0x1f]
    // 0x12b9f9c: r16 = "literal"
    //     0x12b9f9c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12b9fa0: ldr             x16, [x16, #0xd00]
    // 0x12b9fa4: StoreField: r0->field_27 = r16
    //     0x12b9fa4: stur            x16, [x0, #0x27]
    // 0x12b9fa8: r16 = "Master Started Slave Stopped start promote demote stop monitor true false"
    //     0x12b9fa8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3d30] "Master Started Slave Stopped start promote demote stop monitor true false"
    //     0x12b9fac: ldr             x16, [x16, #0xd30]
    // 0x12b9fb0: StoreField: r0->field_2f = r16
    //     0x12b9fb0: stur            x16, [x0, #0x2f]
    // 0x12b9fb4: r16 = <String, String>
    //     0x12b9fb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b9fb8: ldr             x16, [x16, #0xba8]
    // 0x12b9fbc: stp             x0, x16, [SP]
    // 0x12b9fc0: r0 = Map._fromLiteral()
    //     0x12b9fc0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b9fc4: stur            x0, [fp, #-0x10]
    // 0x12b9fc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b9fcc: ldr             x0, [x0, #0x4938]
    // 0x12b9fd0: r16 = Sentinel
    //     0x12b9fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b9fd4: cmp             x0, x16
    // 0x12b9fd8: b.ne            #0x12b9fe8
    // 0x12b9fdc: r2 = HASH_COMMENT_MODE
    //     0x12b9fdc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12b9fe0: ldr             x2, [x2, #0x5c0]
    // 0x12b9fe4: r0 = InitLateFinalStaticField()
    //     0x12b9fe4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b9fe8: r1 = <Mode?>
    //     0x12b9fe8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b9fec: ldr             x1, [x1, #0x290]
    // 0x12b9ff0: r2 = 22
    //     0x12b9ff0: movz            x2, #0x16
    // 0x12b9ff4: stur            x0, [fp, #-0x20]
    // 0x12b9ff8: r0 = AllocateArray()
    //     0x12b9ff8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b9ffc: mov             x1, x0
    // 0x12ba000: ldur            x0, [fp, #-0x20]
    // 0x12ba004: stur            x1, [fp, #-0x28]
    // 0x12ba008: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ba008: stur            x0, [x1, #0x17]
    // 0x12ba00c: r0 = Mode()
    //     0x12ba00c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba010: mov             x1, x0
    // 0x12ba014: r0 = "title"
    //     0x12ba014: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12ba018: stur            x1, [fp, #-0x20]
    // 0x12ba01c: StoreField: r1->field_4f = r0
    //     0x12ba01c: stur            x0, [x1, #0x4f]
    // 0x12ba020: r2 = "\\s*[\\$\\w_][\\w_-]*"
    //     0x12ba020: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3d38] "\\s*[\\$\\w_][\\w_-]*"
    //     0x12ba024: ldr             x2, [x2, #0xd38]
    // 0x12ba028: StoreField: r1->field_67 = r2
    //     0x12ba028: stur            x2, [x1, #0x67]
    // 0x12ba02c: r0 = Mode()
    //     0x12ba02c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba030: mov             x1, x0
    // 0x12ba034: ldur            x0, [fp, #-0x20]
    // 0x12ba038: stur            x1, [fp, #-0x30]
    // 0x12ba03c: StoreField: r1->field_47 = r0
    //     0x12ba03c: stur            x0, [x1, #0x47]
    // 0x12ba040: r0 = "\\s*([\\w_-]+:)\?"
    //     0x12ba040: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d40] "\\s*([\\w_-]+:)\?"
    //     0x12ba044: ldr             x0, [x0, #0xd40]
    // 0x12ba048: StoreField: r1->field_67 = r0
    //     0x12ba048: stur            x0, [x1, #0x67]
    // 0x12ba04c: r0 = Mode()
    //     0x12ba04c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba050: mov             x1, x0
    // 0x12ba054: ldur            x0, [fp, #-0x30]
    // 0x12ba058: StoreField: r1->field_47 = r0
    //     0x12ba058: stur            x0, [x1, #0x47]
    // 0x12ba05c: r0 = "node"
    //     0x12ba05c: add             x0, PP, #0x69, lsl #12  ; [pp+0x695e8] "node"
    //     0x12ba060: ldr             x0, [x0, #0x5e8]
    // 0x12ba064: StoreField: r1->field_5f = r0
    //     0x12ba064: stur            x0, [x1, #0x5f]
    // 0x12ba068: mov             x0, x1
    // 0x12ba06c: ldur            x1, [fp, #-0x28]
    // 0x12ba070: add             x25, x1, #0x1f
    // 0x12ba074: str             x0, [x25]
    // 0x12ba078: tbz             w0, #0, #0x12ba094
    // 0x12ba07c: ldurb           w16, [x1, #-1]
    // 0x12ba080: ldurb           w17, [x0, #-1]
    // 0x12ba084: and             x16, x17, x16, lsr #2
    // 0x12ba088: tst             x16, HEAP, lsr #32
    // 0x12ba08c: b.eq            #0x12ba094
    // 0x12ba090: r0 = ArrayWriteBarrier()
    //     0x12ba090: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba094: r0 = Mode()
    //     0x12ba094: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba098: mov             x1, x0
    // 0x12ba09c: r0 = "\\s*@\?[\\w_][\\w_\\.:-]*"
    //     0x12ba09c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d48] "\\s*@\?[\\w_][\\w_\\.:-]*"
    //     0x12ba0a0: ldr             x0, [x0, #0xd48]
    // 0x12ba0a4: stur            x1, [fp, #-0x20]
    // 0x12ba0a8: StoreField: r1->field_67 = r0
    //     0x12ba0a8: stur            x0, [x1, #0x67]
    // 0x12ba0ac: r0 = Mode()
    //     0x12ba0ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba0b0: mov             x1, x0
    // 0x12ba0b4: ldur            x0, [fp, #-0x20]
    // 0x12ba0b8: stur            x1, [fp, #-0x30]
    // 0x12ba0bc: StoreField: r1->field_47 = r0
    //     0x12ba0bc: stur            x0, [x1, #0x47]
    // 0x12ba0c0: r0 = "title"
    //     0x12ba0c0: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12ba0c4: StoreField: r1->field_4f = r0
    //     0x12ba0c4: stur            x0, [x1, #0x4f]
    // 0x12ba0c8: r2 = "\\s*[\\$\\w_][\\w_-]*"
    //     0x12ba0c8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3d38] "\\s*[\\$\\w_][\\w_-]*"
    //     0x12ba0cc: ldr             x2, [x2, #0xd38]
    // 0x12ba0d0: StoreField: r1->field_67 = r2
    //     0x12ba0d0: stur            x2, [x1, #0x67]
    // 0x12ba0d4: r0 = Mode()
    //     0x12ba0d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba0d8: mov             x1, x0
    // 0x12ba0dc: ldur            x0, [fp, #-0x30]
    // 0x12ba0e0: StoreField: r1->field_47 = r0
    //     0x12ba0e0: stur            x0, [x1, #0x47]
    // 0x12ba0e4: r0 = "primitive rsc_template"
    //     0x12ba0e4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d50] "primitive rsc_template"
    //     0x12ba0e8: ldr             x0, [x0, #0xd50]
    // 0x12ba0ec: StoreField: r1->field_5f = r0
    //     0x12ba0ec: stur            x0, [x1, #0x5f]
    // 0x12ba0f0: mov             x0, x1
    // 0x12ba0f4: ldur            x1, [fp, #-0x28]
    // 0x12ba0f8: add             x25, x1, #0x27
    // 0x12ba0fc: str             x0, [x25]
    // 0x12ba100: tbz             w0, #0, #0x12ba11c
    // 0x12ba104: ldurb           w16, [x1, #-1]
    // 0x12ba108: ldurb           w17, [x0, #-1]
    // 0x12ba10c: and             x16, x17, x16, lsr #2
    // 0x12ba110: tst             x16, HEAP, lsr #32
    // 0x12ba114: b.eq            #0x12ba11c
    // 0x12ba118: r0 = ArrayWriteBarrier()
    //     0x12ba118: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba11c: r0 = Mode()
    //     0x12ba11c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba120: mov             x1, x0
    // 0x12ba124: r0 = "title"
    //     0x12ba124: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12ba128: stur            x1, [fp, #-0x20]
    // 0x12ba12c: StoreField: r1->field_4f = r0
    //     0x12ba12c: stur            x0, [x1, #0x4f]
    // 0x12ba130: r2 = "[\\$\\w_][\\w_-]*"
    //     0x12ba130: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3d58] "[\\$\\w_][\\w_-]*"
    //     0x12ba134: ldr             x2, [x2, #0xd58]
    // 0x12ba138: StoreField: r1->field_67 = r2
    //     0x12ba138: stur            x2, [x1, #0x67]
    // 0x12ba13c: r0 = Mode()
    //     0x12ba13c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba140: mov             x1, x0
    // 0x12ba144: r0 = "group clone ms master location colocation order fencing_topology rsc_ticket acl_target acl_group user role tag xml"
    //     0x12ba144: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d60] "group clone ms master location colocation order fencing_topology rsc_ticket acl_target acl_group user role tag xml"
    //     0x12ba148: ldr             x0, [x0, #0xd60]
    // 0x12ba14c: StoreField: r1->field_1f = r0
    //     0x12ba14c: stur            x0, [x1, #0x1f]
    // 0x12ba150: ldur            x0, [fp, #-0x20]
    // 0x12ba154: StoreField: r1->field_47 = r0
    //     0x12ba154: stur            x0, [x1, #0x47]
    // 0x12ba158: r0 = "\\b(group|clone|ms|master|location|colocation|order|fencing_topology|rsc_ticket|acl_target|acl_group|user|role|tag|xml)\\s+"
    //     0x12ba158: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d68] "\\b(group|clone|ms|master|location|colocation|order|fencing_topology|rsc_ticket|acl_target|acl_group|user|role|tag|xml)\\s+"
    //     0x12ba15c: ldr             x0, [x0, #0xd68]
    // 0x12ba160: StoreField: r1->field_57 = r0
    //     0x12ba160: stur            x0, [x1, #0x57]
    // 0x12ba164: mov             x0, x1
    // 0x12ba168: ldur            x1, [fp, #-0x28]
    // 0x12ba16c: add             x25, x1, #0x2f
    // 0x12ba170: str             x0, [x25]
    // 0x12ba174: tbz             w0, #0, #0x12ba190
    // 0x12ba178: ldurb           w16, [x1, #-1]
    // 0x12ba17c: ldurb           w17, [x0, #-1]
    // 0x12ba180: and             x16, x17, x16, lsr #2
    // 0x12ba184: tst             x16, HEAP, lsr #32
    // 0x12ba188: b.eq            #0x12ba190
    // 0x12ba18c: r0 = ArrayWriteBarrier()
    //     0x12ba18c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba190: r0 = Mode()
    //     0x12ba190: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba194: mov             x1, x0
    // 0x12ba198: r0 = "title"
    //     0x12ba198: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12ba19c: stur            x1, [fp, #-0x20]
    // 0x12ba1a0: StoreField: r1->field_4f = r0
    //     0x12ba1a0: stur            x0, [x1, #0x4f]
    // 0x12ba1a4: r0 = "\\s*([\\w_-]+:)\?"
    //     0x12ba1a4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d40] "\\s*([\\w_-]+:)\?"
    //     0x12ba1a8: ldr             x0, [x0, #0xd40]
    // 0x12ba1ac: StoreField: r1->field_67 = r0
    //     0x12ba1ac: stur            x0, [x1, #0x67]
    // 0x12ba1b0: r0 = Mode()
    //     0x12ba1b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba1b4: mov             x1, x0
    // 0x12ba1b8: ldur            x0, [fp, #-0x20]
    // 0x12ba1bc: StoreField: r1->field_47 = r0
    //     0x12ba1bc: stur            x0, [x1, #0x47]
    // 0x12ba1c0: r0 = "property rsc_defaults op_defaults"
    //     0x12ba1c0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d70] "property rsc_defaults op_defaults"
    //     0x12ba1c4: ldr             x0, [x0, #0xd70]
    // 0x12ba1c8: StoreField: r1->field_5f = r0
    //     0x12ba1c8: stur            x0, [x1, #0x5f]
    // 0x12ba1cc: mov             x0, x1
    // 0x12ba1d0: ldur            x1, [fp, #-0x28]
    // 0x12ba1d4: add             x25, x1, #0x37
    // 0x12ba1d8: str             x0, [x25]
    // 0x12ba1dc: tbz             w0, #0, #0x12ba1f8
    // 0x12ba1e0: ldurb           w16, [x1, #-1]
    // 0x12ba1e4: ldurb           w17, [x0, #-1]
    // 0x12ba1e8: and             x16, x17, x16, lsr #2
    // 0x12ba1ec: tst             x16, HEAP, lsr #32
    // 0x12ba1f0: b.eq            #0x12ba1f8
    // 0x12ba1f4: r0 = ArrayWriteBarrier()
    //     0x12ba1f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba1f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ba1fc: ldr             x0, [x0, #0x4918]
    // 0x12ba200: r16 = Sentinel
    //     0x12ba200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ba204: cmp             x0, x16
    // 0x12ba208: b.ne            #0x12ba218
    // 0x12ba20c: r2 = QUOTE_STRING_MODE
    //     0x12ba20c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12ba210: ldr             x2, [x2, #0x3e0]
    // 0x12ba214: r0 = InitLateFinalStaticField()
    //     0x12ba214: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ba218: ldur            x1, [fp, #-0x28]
    // 0x12ba21c: add             x25, x1, #0x3f
    // 0x12ba220: str             x0, [x25]
    // 0x12ba224: tbz             w0, #0, #0x12ba240
    // 0x12ba228: ldurb           w16, [x1, #-1]
    // 0x12ba22c: ldurb           w17, [x0, #-1]
    // 0x12ba230: and             x16, x17, x16, lsr #2
    // 0x12ba234: tst             x16, HEAP, lsr #32
    // 0x12ba238: b.eq            #0x12ba240
    // 0x12ba23c: r0 = ArrayWriteBarrier()
    //     0x12ba23c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba240: r0 = Mode()
    //     0x12ba240: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba244: mov             x1, x0
    // 0x12ba248: r0 = "meta"
    //     0x12ba248: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12ba24c: ldr             x0, [x0, #0x870]
    // 0x12ba250: StoreField: r1->field_4f = r0
    //     0x12ba250: stur            x0, [x1, #0x4f]
    // 0x12ba254: r0 = "(ocf|systemd|service|lsb):[\\w_:-]+"
    //     0x12ba254: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d78] "(ocf|systemd|service|lsb):[\\w_:-]+"
    //     0x12ba258: ldr             x0, [x0, #0xd78]
    // 0x12ba25c: StoreField: r1->field_57 = r0
    //     0x12ba25c: stur            x0, [x1, #0x57]
    // 0x12ba260: StoreField: r1->field_8f = rZR
    //     0x12ba260: stur            xzr, [x1, #0x8f]
    // 0x12ba264: mov             x0, x1
    // 0x12ba268: ldur            x1, [fp, #-0x28]
    // 0x12ba26c: add             x25, x1, #0x47
    // 0x12ba270: str             x0, [x25]
    // 0x12ba274: tbz             w0, #0, #0x12ba290
    // 0x12ba278: ldurb           w16, [x1, #-1]
    // 0x12ba27c: ldurb           w17, [x0, #-1]
    // 0x12ba280: and             x16, x17, x16, lsr #2
    // 0x12ba284: tst             x16, HEAP, lsr #32
    // 0x12ba288: b.eq            #0x12ba290
    // 0x12ba28c: r0 = ArrayWriteBarrier()
    //     0x12ba28c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba290: r0 = Mode()
    //     0x12ba290: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba294: mov             x1, x0
    // 0x12ba298: r0 = "number"
    //     0x12ba298: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12ba29c: ldr             x0, [x0, #0x8f0]
    // 0x12ba2a0: StoreField: r1->field_4f = r0
    //     0x12ba2a0: stur            x0, [x1, #0x4f]
    // 0x12ba2a4: r0 = "\\b\\d+(\\.\\d+)\?(ms|s|h|m)\?"
    //     0x12ba2a4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d80] "\\b\\d+(\\.\\d+)\?(ms|s|h|m)\?"
    //     0x12ba2a8: ldr             x0, [x0, #0xd80]
    // 0x12ba2ac: StoreField: r1->field_57 = r0
    //     0x12ba2ac: stur            x0, [x1, #0x57]
    // 0x12ba2b0: StoreField: r1->field_8f = rZR
    //     0x12ba2b0: stur            xzr, [x1, #0x8f]
    // 0x12ba2b4: mov             x0, x1
    // 0x12ba2b8: ldur            x1, [fp, #-0x28]
    // 0x12ba2bc: add             x25, x1, #0x4f
    // 0x12ba2c0: str             x0, [x25]
    // 0x12ba2c4: tbz             w0, #0, #0x12ba2e0
    // 0x12ba2c8: ldurb           w16, [x1, #-1]
    // 0x12ba2cc: ldurb           w17, [x0, #-1]
    // 0x12ba2d0: and             x16, x17, x16, lsr #2
    // 0x12ba2d4: tst             x16, HEAP, lsr #32
    // 0x12ba2d8: b.eq            #0x12ba2e0
    // 0x12ba2dc: r0 = ArrayWriteBarrier()
    //     0x12ba2dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba2e0: r0 = Mode()
    //     0x12ba2e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba2e4: mov             x1, x0
    // 0x12ba2e8: r0 = "literal"
    //     0x12ba2e8: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12ba2ec: ldr             x0, [x0, #0xd00]
    // 0x12ba2f0: StoreField: r1->field_4f = r0
    //     0x12ba2f0: stur            x0, [x1, #0x4f]
    // 0x12ba2f4: r0 = "[-]\?(infinity|inf)"
    //     0x12ba2f4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d88] "[-]\?(infinity|inf)"
    //     0x12ba2f8: ldr             x0, [x0, #0xd88]
    // 0x12ba2fc: StoreField: r1->field_57 = r0
    //     0x12ba2fc: stur            x0, [x1, #0x57]
    // 0x12ba300: StoreField: r1->field_8f = rZR
    //     0x12ba300: stur            xzr, [x1, #0x8f]
    // 0x12ba304: mov             x0, x1
    // 0x12ba308: ldur            x1, [fp, #-0x28]
    // 0x12ba30c: add             x25, x1, #0x57
    // 0x12ba310: str             x0, [x25]
    // 0x12ba314: tbz             w0, #0, #0x12ba330
    // 0x12ba318: ldurb           w16, [x1, #-1]
    // 0x12ba31c: ldurb           w17, [x0, #-1]
    // 0x12ba320: and             x16, x17, x16, lsr #2
    // 0x12ba324: tst             x16, HEAP, lsr #32
    // 0x12ba328: b.eq            #0x12ba330
    // 0x12ba32c: r0 = ArrayWriteBarrier()
    //     0x12ba32c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba330: r0 = Mode()
    //     0x12ba330: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba334: mov             x1, x0
    // 0x12ba338: r0 = "attr"
    //     0x12ba338: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12ba33c: ldr             x0, [x0, #0x220]
    // 0x12ba340: StoreField: r1->field_4f = r0
    //     0x12ba340: stur            x0, [x1, #0x4f]
    // 0x12ba344: r0 = "([A-Za-z\\$_\\#][\\w_-]+)="
    //     0x12ba344: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d90] "([A-Za-z\\$_\\#][\\w_-]+)="
    //     0x12ba348: ldr             x0, [x0, #0xd90]
    // 0x12ba34c: StoreField: r1->field_57 = r0
    //     0x12ba34c: stur            x0, [x1, #0x57]
    // 0x12ba350: StoreField: r1->field_8f = rZR
    //     0x12ba350: stur            xzr, [x1, #0x8f]
    // 0x12ba354: mov             x0, x1
    // 0x12ba358: ldur            x1, [fp, #-0x28]
    // 0x12ba35c: add             x25, x1, #0x5f
    // 0x12ba360: str             x0, [x25]
    // 0x12ba364: tbz             w0, #0, #0x12ba380
    // 0x12ba368: ldurb           w16, [x1, #-1]
    // 0x12ba36c: ldurb           w17, [x0, #-1]
    // 0x12ba370: and             x16, x17, x16, lsr #2
    // 0x12ba374: tst             x16, HEAP, lsr #32
    // 0x12ba378: b.eq            #0x12ba380
    // 0x12ba37c: r0 = ArrayWriteBarrier()
    //     0x12ba37c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba380: r0 = Mode()
    //     0x12ba380: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba384: mov             x1, x0
    // 0x12ba388: r0 = "tag"
    //     0x12ba388: add             x0, PP, #8, lsl #12  ; [pp+0x8150] "tag"
    //     0x12ba38c: ldr             x0, [x0, #0x150]
    // 0x12ba390: StoreField: r1->field_4f = r0
    //     0x12ba390: stur            x0, [x1, #0x4f]
    // 0x12ba394: r0 = "</\?"
    //     0x12ba394: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0480] "</\?"
    //     0x12ba398: ldr             x0, [x0, #0x480]
    // 0x12ba39c: StoreField: r1->field_57 = r0
    //     0x12ba39c: stur            x0, [x1, #0x57]
    // 0x12ba3a0: r0 = "/\?>"
    //     0x12ba3a0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0488] "/\?>"
    //     0x12ba3a4: ldr             x0, [x0, #0x488]
    // 0x12ba3a8: StoreField: r1->field_67 = r0
    //     0x12ba3a8: stur            x0, [x1, #0x67]
    // 0x12ba3ac: StoreField: r1->field_8f = rZR
    //     0x12ba3ac: stur            xzr, [x1, #0x8f]
    // 0x12ba3b0: mov             x0, x1
    // 0x12ba3b4: ldur            x1, [fp, #-0x28]
    // 0x12ba3b8: add             x25, x1, #0x67
    // 0x12ba3bc: str             x0, [x25]
    // 0x12ba3c0: tbz             w0, #0, #0x12ba3dc
    // 0x12ba3c4: ldurb           w16, [x1, #-1]
    // 0x12ba3c8: ldurb           w17, [x0, #-1]
    // 0x12ba3cc: and             x16, x17, x16, lsr #2
    // 0x12ba3d0: tst             x16, HEAP, lsr #32
    // 0x12ba3d4: b.eq            #0x12ba3dc
    // 0x12ba3d8: r0 = ArrayWriteBarrier()
    //     0x12ba3d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ba3dc: r1 = <Mode?>
    //     0x12ba3dc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ba3e0: ldr             x1, [x1, #0x290]
    // 0x12ba3e4: r0 = AllocateGrowableArray()
    //     0x12ba3e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ba3e8: mov             x1, x0
    // 0x12ba3ec: ldur            x0, [fp, #-0x28]
    // 0x12ba3f0: stur            x1, [fp, #-0x20]
    // 0x12ba3f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ba3f4: stur            x0, [x1, #0x17]
    // 0x12ba3f8: r0 = 22
    //     0x12ba3f8: movz            x0, #0x16
    // 0x12ba3fc: StoreField: r1->field_f = r0
    //     0x12ba3fc: stur            x0, [x1, #0xf]
    // 0x12ba400: r0 = Mode()
    //     0x12ba400: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ba404: ldur            x1, [fp, #-8]
    // 0x12ba408: StoreField: r0->field_f = r1
    //     0x12ba408: stur            x1, [x0, #0xf]
    // 0x12ba40c: ldur            x1, [fp, #-0x18]
    // 0x12ba410: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ba410: stur            x1, [x0, #0x17]
    // 0x12ba414: ldur            x1, [fp, #-0x10]
    // 0x12ba418: StoreField: r0->field_1f = r1
    //     0x12ba418: stur            x1, [x0, #0x1f]
    // 0x12ba41c: r1 = true
    //     0x12ba41c: add             x1, NULL, #0x20  ; true
    // 0x12ba420: StoreField: r0->field_2f = r1
    //     0x12ba420: stur            x1, [x0, #0x2f]
    // 0x12ba424: ldur            x1, [fp, #-0x20]
    // 0x12ba428: StoreField: r0->field_37 = r1
    //     0x12ba428: stur            x1, [x0, #0x37]
    // 0x12ba42c: LeaveFrame
    //     0x12ba42c: mov             SP, fp
    //     0x12ba430: ldp             fp, lr, [SP], #0x10
    // 0x12ba434: ret
    //     0x12ba434: ret             
    // 0x12ba438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ba438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ba43c: b               #0x12b9f18
  }
}
