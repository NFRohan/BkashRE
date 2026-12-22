// lib: , url: package:highlight/languages/thrift.dart

// class id: 1053671, size: 0x8
class :: {

  static late final Mode thrift; // offset: 0x4eb8

  static Mode thrift() {
    // ** addr: 0x1277940, size: 0x314
    // 0x1277940: EnterFrame
    //     0x1277940: stp             fp, lr, [SP, #-0x10]!
    //     0x1277944: mov             fp, SP
    // 0x1277948: AllocStack(0x58)
    //     0x1277948: sub             SP, SP, #0x58
    // 0x127794c: CheckStackOverflow
    //     0x127794c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1277950: cmp             SP, x16
    //     0x1277954: b.ls            #0x1277c4c
    // 0x1277958: r16 = <String, Mode>
    //     0x1277958: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127795c: ldr             x16, [x16, #0x318]
    // 0x1277960: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1277964: stp             lr, x16, [SP]
    // 0x1277968: r0 = Map._fromLiteral()
    //     0x1277968: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127796c: r1 = Null
    //     0x127796c: mov             x1, NULL
    // 0x1277970: r2 = 12
    //     0x1277970: movz            x2, #0xc
    // 0x1277974: stur            x0, [fp, #-8]
    // 0x1277978: r0 = AllocateArray()
    //     0x1277978: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127797c: r16 = "keyword"
    //     0x127797c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1277980: ldr             x16, [x16, #0x968]
    // 0x1277984: ArrayStore: r0[0] = r16  ; List_8
    //     0x1277984: stur            x16, [x0, #0x17]
    // 0x1277988: r16 = "namespace const typedef struct enum service exception void oneway set list map required optional"
    //     0x1277988: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0888] "namespace const typedef struct enum service exception void oneway set list map required optional"
    //     0x127798c: ldr             x16, [x16, #0x888]
    // 0x1277990: StoreField: r0->field_1f = r16
    //     0x1277990: stur            x16, [x0, #0x1f]
    // 0x1277994: r16 = "built_in"
    //     0x1277994: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1277998: ldr             x16, [x16, #0x388]
    // 0x127799c: StoreField: r0->field_27 = r16
    //     0x127799c: stur            x16, [x0, #0x27]
    // 0x12779a0: r16 = "bool byte i16 i32 i64 double string binary"
    //     0x12779a0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0890] "bool byte i16 i32 i64 double string binary"
    //     0x12779a4: ldr             x16, [x16, #0x890]
    // 0x12779a8: StoreField: r0->field_2f = r16
    //     0x12779a8: stur            x16, [x0, #0x2f]
    // 0x12779ac: r16 = "literal"
    //     0x12779ac: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12779b0: ldr             x16, [x16, #0xd00]
    // 0x12779b4: StoreField: r0->field_37 = r16
    //     0x12779b4: stur            x16, [x0, #0x37]
    // 0x12779b8: r16 = "true false"
    //     0x12779b8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x12779bc: ldr             x16, [x16, #0x898]
    // 0x12779c0: StoreField: r0->field_3f = r16
    //     0x12779c0: stur            x16, [x0, #0x3f]
    // 0x12779c4: r16 = <String, String>
    //     0x12779c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12779c8: ldr             x16, [x16, #0xba8]
    // 0x12779cc: stp             x0, x16, [SP]
    // 0x12779d0: r0 = Map._fromLiteral()
    //     0x12779d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12779d4: stur            x0, [fp, #-0x10]
    // 0x12779d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12779dc: ldr             x0, [x0, #0x4918]
    // 0x12779e0: r16 = Sentinel
    //     0x12779e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12779e4: cmp             x0, x16
    // 0x12779e8: b.ne            #0x12779f8
    // 0x12779ec: r2 = QUOTE_STRING_MODE
    //     0x12779ec: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12779f0: ldr             x2, [x2, #0x3e0]
    // 0x12779f4: r0 = InitLateFinalStaticField()
    //     0x12779f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12779f8: stur            x0, [fp, #-0x18]
    // 0x12779fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1277a00: ldr             x0, [x0, #0x4940]
    // 0x1277a04: r16 = Sentinel
    //     0x1277a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1277a08: cmp             x0, x16
    // 0x1277a0c: b.ne            #0x1277a1c
    // 0x1277a10: r2 = NUMBER_MODE
    //     0x1277a10: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x1277a14: ldr             x2, [x2, #0x5e0]
    // 0x1277a18: r0 = InitLateFinalStaticField()
    //     0x1277a18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1277a1c: stur            x0, [fp, #-0x20]
    // 0x1277a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1277a24: ldr             x0, [x0, #0x4928]
    // 0x1277a28: r16 = Sentinel
    //     0x1277a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1277a2c: cmp             x0, x16
    // 0x1277a30: b.ne            #0x1277a40
    // 0x1277a34: r2 = C_LINE_COMMENT_MODE
    //     0x1277a34: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x1277a38: ldr             x2, [x2, #0x3c8]
    // 0x1277a3c: r0 = InitLateFinalStaticField()
    //     0x1277a3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1277a40: stur            x0, [fp, #-0x28]
    // 0x1277a44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1277a48: ldr             x0, [x0, #0x4930]
    // 0x1277a4c: r16 = Sentinel
    //     0x1277a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1277a50: cmp             x0, x16
    // 0x1277a54: b.ne            #0x1277a64
    // 0x1277a58: r2 = C_BLOCK_COMMENT_MODE
    //     0x1277a58: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1277a5c: ldr             x2, [x2, #0x3d0]
    // 0x1277a60: r0 = InitLateFinalStaticField()
    //     0x1277a60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1277a64: stur            x0, [fp, #-0x30]
    // 0x1277a68: r0 = Mode()
    //     0x1277a68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277a6c: mov             x1, x0
    // 0x1277a70: r0 = true
    //     0x1277a70: add             x0, NULL, #0x20  ; true
    // 0x1277a74: stur            x1, [fp, #-0x38]
    // 0x1277a78: StoreField: r1->field_87 = r0
    //     0x1277a78: stur            x0, [x1, #0x87]
    // 0x1277a7c: StoreField: r1->field_a7 = r0
    //     0x1277a7c: stur            x0, [x1, #0xa7]
    // 0x1277a80: r0 = Mode()
    //     0x1277a80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277a84: mov             x3, x0
    // 0x1277a88: ldur            x0, [fp, #-0x38]
    // 0x1277a8c: stur            x3, [fp, #-0x40]
    // 0x1277a90: StoreField: r3->field_47 = r0
    //     0x1277a90: stur            x0, [x3, #0x47]
    // 0x1277a94: r0 = "title"
    //     0x1277a94: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1277a98: StoreField: r3->field_4f = r0
    //     0x1277a98: stur            x0, [x3, #0x4f]
    // 0x1277a9c: r0 = "[a-zA-Z]\\w*"
    //     0x1277a9c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x1277aa0: ldr             x0, [x0, #0x4b0]
    // 0x1277aa4: StoreField: r3->field_57 = r0
    //     0x1277aa4: stur            x0, [x3, #0x57]
    // 0x1277aa8: StoreField: r3->field_8f = rZR
    //     0x1277aa8: stur            xzr, [x3, #0x8f]
    // 0x1277aac: r1 = Null
    //     0x1277aac: mov             x1, NULL
    // 0x1277ab0: r2 = 2
    //     0x1277ab0: movz            x2, #0x2
    // 0x1277ab4: r0 = AllocateArray()
    //     0x1277ab4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277ab8: mov             x2, x0
    // 0x1277abc: ldur            x0, [fp, #-0x40]
    // 0x1277ac0: stur            x2, [fp, #-0x38]
    // 0x1277ac4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277ac4: stur            x0, [x2, #0x17]
    // 0x1277ac8: r1 = <Mode?>
    //     0x1277ac8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277acc: ldr             x1, [x1, #0x290]
    // 0x1277ad0: r0 = AllocateGrowableArray()
    //     0x1277ad0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1277ad4: mov             x1, x0
    // 0x1277ad8: ldur            x0, [fp, #-0x38]
    // 0x1277adc: stur            x1, [fp, #-0x40]
    // 0x1277ae0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277ae0: stur            x0, [x1, #0x17]
    // 0x1277ae4: r2 = 2
    //     0x1277ae4: movz            x2, #0x2
    // 0x1277ae8: StoreField: r1->field_f = r2
    //     0x1277ae8: stur            x2, [x1, #0xf]
    // 0x1277aec: r0 = Mode()
    //     0x1277aec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277af0: mov             x1, x0
    // 0x1277af4: r0 = "\\n"
    //     0x1277af4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1277af8: ldr             x0, [x0, #0x2b8]
    // 0x1277afc: stur            x1, [fp, #-0x38]
    // 0x1277b00: StoreField: r1->field_27 = r0
    //     0x1277b00: stur            x0, [x1, #0x27]
    // 0x1277b04: ldur            x0, [fp, #-0x40]
    // 0x1277b08: StoreField: r1->field_37 = r0
    //     0x1277b08: stur            x0, [x1, #0x37]
    // 0x1277b0c: r0 = "class"
    //     0x1277b0c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1277b10: ldr             x0, [x0, #0x908]
    // 0x1277b14: StoreField: r1->field_4f = r0
    //     0x1277b14: stur            x0, [x1, #0x4f]
    // 0x1277b18: r0 = "struct enum service exception"
    //     0x1277b18: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08a0] "struct enum service exception"
    //     0x1277b1c: ldr             x0, [x0, #0x8a0]
    // 0x1277b20: StoreField: r1->field_5f = r0
    //     0x1277b20: stur            x0, [x1, #0x5f]
    // 0x1277b24: r0 = "\\{"
    //     0x1277b24: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x1277b28: ldr             x0, [x0, #0x798]
    // 0x1277b2c: StoreField: r1->field_67 = r0
    //     0x1277b2c: stur            x0, [x1, #0x67]
    // 0x1277b30: r0 = Mode()
    //     0x1277b30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277b34: mov             x3, x0
    // 0x1277b38: r0 = true
    //     0x1277b38: add             x0, NULL, #0x20  ; true
    // 0x1277b3c: stur            x3, [fp, #-0x40]
    // 0x1277b40: r17 = 271
    //     0x1277b40: movz            x17, #0x10f
    // 0x1277b44: str             x0, [x3, x17]
    // 0x1277b48: r1 = Null
    //     0x1277b48: mov             x1, NULL
    // 0x1277b4c: r2 = 2
    //     0x1277b4c: movz            x2, #0x2
    // 0x1277b50: r0 = AllocateArray()
    //     0x1277b50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277b54: mov             x2, x0
    // 0x1277b58: ldur            x0, [fp, #-0x40]
    // 0x1277b5c: stur            x2, [fp, #-0x48]
    // 0x1277b60: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277b60: stur            x0, [x2, #0x17]
    // 0x1277b64: r1 = <Mode?>
    //     0x1277b64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277b68: ldr             x1, [x1, #0x290]
    // 0x1277b6c: r0 = AllocateGrowableArray()
    //     0x1277b6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1277b70: mov             x1, x0
    // 0x1277b74: ldur            x0, [fp, #-0x48]
    // 0x1277b78: stur            x1, [fp, #-0x40]
    // 0x1277b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277b7c: stur            x0, [x1, #0x17]
    // 0x1277b80: r0 = 2
    //     0x1277b80: movz            x0, #0x2
    // 0x1277b84: StoreField: r1->field_f = r0
    //     0x1277b84: stur            x0, [x1, #0xf]
    // 0x1277b88: r0 = Mode()
    //     0x1277b88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277b8c: mov             x3, x0
    // 0x1277b90: r0 = "bool byte i16 i32 i64 double string binary"
    //     0x1277b90: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0890] "bool byte i16 i32 i64 double string binary"
    //     0x1277b94: ldr             x0, [x0, #0x890]
    // 0x1277b98: stur            x3, [fp, #-0x48]
    // 0x1277b9c: StoreField: r3->field_1f = r0
    //     0x1277b9c: stur            x0, [x3, #0x1f]
    // 0x1277ba0: ldur            x0, [fp, #-0x40]
    // 0x1277ba4: StoreField: r3->field_37 = r0
    //     0x1277ba4: stur            x0, [x3, #0x37]
    // 0x1277ba8: r0 = "\\b(set|list|map)\\s*<"
    //     0x1277ba8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08a8] "\\b(set|list|map)\\s*<"
    //     0x1277bac: ldr             x0, [x0, #0x8a8]
    // 0x1277bb0: StoreField: r3->field_57 = r0
    //     0x1277bb0: stur            x0, [x3, #0x57]
    // 0x1277bb4: r0 = ">"
    //     0x1277bb4: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x1277bb8: StoreField: r3->field_67 = r0
    //     0x1277bb8: stur            x0, [x3, #0x67]
    // 0x1277bbc: r1 = Null
    //     0x1277bbc: mov             x1, NULL
    // 0x1277bc0: r2 = 12
    //     0x1277bc0: movz            x2, #0xc
    // 0x1277bc4: r0 = AllocateArray()
    //     0x1277bc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277bc8: mov             x2, x0
    // 0x1277bcc: ldur            x0, [fp, #-0x18]
    // 0x1277bd0: stur            x2, [fp, #-0x40]
    // 0x1277bd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277bd4: stur            x0, [x2, #0x17]
    // 0x1277bd8: ldur            x0, [fp, #-0x20]
    // 0x1277bdc: StoreField: r2->field_1f = r0
    //     0x1277bdc: stur            x0, [x2, #0x1f]
    // 0x1277be0: ldur            x0, [fp, #-0x28]
    // 0x1277be4: StoreField: r2->field_27 = r0
    //     0x1277be4: stur            x0, [x2, #0x27]
    // 0x1277be8: ldur            x0, [fp, #-0x30]
    // 0x1277bec: StoreField: r2->field_2f = r0
    //     0x1277bec: stur            x0, [x2, #0x2f]
    // 0x1277bf0: ldur            x0, [fp, #-0x38]
    // 0x1277bf4: StoreField: r2->field_37 = r0
    //     0x1277bf4: stur            x0, [x2, #0x37]
    // 0x1277bf8: ldur            x0, [fp, #-0x48]
    // 0x1277bfc: StoreField: r2->field_3f = r0
    //     0x1277bfc: stur            x0, [x2, #0x3f]
    // 0x1277c00: r1 = <Mode?>
    //     0x1277c00: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277c04: ldr             x1, [x1, #0x290]
    // 0x1277c08: r0 = AllocateGrowableArray()
    //     0x1277c08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1277c0c: mov             x1, x0
    // 0x1277c10: ldur            x0, [fp, #-0x40]
    // 0x1277c14: stur            x1, [fp, #-0x18]
    // 0x1277c18: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277c18: stur            x0, [x1, #0x17]
    // 0x1277c1c: r0 = 12
    //     0x1277c1c: movz            x0, #0xc
    // 0x1277c20: StoreField: r1->field_f = r0
    //     0x1277c20: stur            x0, [x1, #0xf]
    // 0x1277c24: r0 = Mode()
    //     0x1277c24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277c28: ldur            x1, [fp, #-8]
    // 0x1277c2c: StoreField: r0->field_f = r1
    //     0x1277c2c: stur            x1, [x0, #0xf]
    // 0x1277c30: ldur            x1, [fp, #-0x10]
    // 0x1277c34: StoreField: r0->field_1f = r1
    //     0x1277c34: stur            x1, [x0, #0x1f]
    // 0x1277c38: ldur            x1, [fp, #-0x18]
    // 0x1277c3c: StoreField: r0->field_37 = r1
    //     0x1277c3c: stur            x1, [x0, #0x37]
    // 0x1277c40: LeaveFrame
    //     0x1277c40: mov             SP, fp
    //     0x1277c44: ldp             fp, lr, [SP], #0x10
    // 0x1277c48: ret
    //     0x1277c48: ret             
    // 0x1277c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1277c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1277c50: b               #0x1277958
  }
}
