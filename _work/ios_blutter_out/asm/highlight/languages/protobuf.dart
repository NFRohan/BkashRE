// lib: , url: package:highlight/languages/protobuf.dart

// class id: 1053634, size: 0x8
class :: {

  static late final Mode protobuf; // offset: 0x4d98

  static Mode protobuf() {
    // ** addr: 0x1287a44, size: 0x2d4
    // 0x1287a44: EnterFrame
    //     0x1287a44: stp             fp, lr, [SP, #-0x10]!
    //     0x1287a48: mov             fp, SP
    // 0x1287a4c: AllocStack(0x58)
    //     0x1287a4c: sub             SP, SP, #0x58
    // 0x1287a50: CheckStackOverflow
    //     0x1287a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1287a54: cmp             SP, x16
    //     0x1287a58: b.ls            #0x1287d10
    // 0x1287a5c: r16 = <String, Mode>
    //     0x1287a5c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1287a60: ldr             x16, [x16, #0x318]
    // 0x1287a64: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1287a68: stp             lr, x16, [SP]
    // 0x1287a6c: r0 = Map._fromLiteral()
    //     0x1287a6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1287a70: r1 = Null
    //     0x1287a70: mov             x1, NULL
    // 0x1287a74: r2 = 12
    //     0x1287a74: movz            x2, #0xc
    // 0x1287a78: stur            x0, [fp, #-8]
    // 0x1287a7c: r0 = AllocateArray()
    //     0x1287a7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287a80: r16 = "keyword"
    //     0x1287a80: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1287a84: ldr             x16, [x16, #0x968]
    // 0x1287a88: ArrayStore: r0[0] = r16  ; List_8
    //     0x1287a88: stur            x16, [x0, #0x17]
    // 0x1287a8c: r16 = "package import option optional required repeated group oneof"
    //     0x1287a8c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1748] "package import option optional required repeated group oneof"
    //     0x1287a90: ldr             x16, [x16, #0x748]
    // 0x1287a94: StoreField: r0->field_1f = r16
    //     0x1287a94: stur            x16, [x0, #0x1f]
    // 0x1287a98: r16 = "built_in"
    //     0x1287a98: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1287a9c: ldr             x16, [x16, #0x388]
    // 0x1287aa0: StoreField: r0->field_27 = r16
    //     0x1287aa0: stur            x16, [x0, #0x27]
    // 0x1287aa4: r16 = "double float int32 int64 uint32 uint64 sint32 sint64 fixed32 fixed64 sfixed32 sfixed64 bool string bytes"
    //     0x1287aa4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1750] "double float int32 int64 uint32 uint64 sint32 sint64 fixed32 fixed64 sfixed32 sfixed64 bool string bytes"
    //     0x1287aa8: ldr             x16, [x16, #0x750]
    // 0x1287aac: StoreField: r0->field_2f = r16
    //     0x1287aac: stur            x16, [x0, #0x2f]
    // 0x1287ab0: r16 = "literal"
    //     0x1287ab0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1287ab4: ldr             x16, [x16, #0xd00]
    // 0x1287ab8: StoreField: r0->field_37 = r16
    //     0x1287ab8: stur            x16, [x0, #0x37]
    // 0x1287abc: r16 = "true false"
    //     0x1287abc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x1287ac0: ldr             x16, [x16, #0x898]
    // 0x1287ac4: StoreField: r0->field_3f = r16
    //     0x1287ac4: stur            x16, [x0, #0x3f]
    // 0x1287ac8: r16 = <String, String>
    //     0x1287ac8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1287acc: ldr             x16, [x16, #0xba8]
    // 0x1287ad0: stp             x0, x16, [SP]
    // 0x1287ad4: r0 = Map._fromLiteral()
    //     0x1287ad4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1287ad8: stur            x0, [fp, #-0x10]
    // 0x1287adc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1287ae0: ldr             x0, [x0, #0x4918]
    // 0x1287ae4: r16 = Sentinel
    //     0x1287ae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1287ae8: cmp             x0, x16
    // 0x1287aec: b.ne            #0x1287afc
    // 0x1287af0: r2 = QUOTE_STRING_MODE
    //     0x1287af0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1287af4: ldr             x2, [x2, #0x3e0]
    // 0x1287af8: r0 = InitLateFinalStaticField()
    //     0x1287af8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1287afc: stur            x0, [fp, #-0x18]
    // 0x1287b00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1287b04: ldr             x0, [x0, #0x4940]
    // 0x1287b08: r16 = Sentinel
    //     0x1287b08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1287b0c: cmp             x0, x16
    // 0x1287b10: b.ne            #0x1287b20
    // 0x1287b14: r2 = NUMBER_MODE
    //     0x1287b14: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x1287b18: ldr             x2, [x2, #0x5e0]
    // 0x1287b1c: r0 = InitLateFinalStaticField()
    //     0x1287b1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1287b20: stur            x0, [fp, #-0x20]
    // 0x1287b24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1287b28: ldr             x0, [x0, #0x4928]
    // 0x1287b2c: r16 = Sentinel
    //     0x1287b2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1287b30: cmp             x0, x16
    // 0x1287b34: b.ne            #0x1287b44
    // 0x1287b38: r2 = C_LINE_COMMENT_MODE
    //     0x1287b38: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x1287b3c: ldr             x2, [x2, #0x3c8]
    // 0x1287b40: r0 = InitLateFinalStaticField()
    //     0x1287b40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1287b44: stur            x0, [fp, #-0x28]
    // 0x1287b48: r0 = Mode()
    //     0x1287b48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287b4c: mov             x1, x0
    // 0x1287b50: r0 = true
    //     0x1287b50: add             x0, NULL, #0x20  ; true
    // 0x1287b54: stur            x1, [fp, #-0x30]
    // 0x1287b58: StoreField: r1->field_87 = r0
    //     0x1287b58: stur            x0, [x1, #0x87]
    // 0x1287b5c: StoreField: r1->field_a7 = r0
    //     0x1287b5c: stur            x0, [x1, #0xa7]
    // 0x1287b60: r0 = Mode()
    //     0x1287b60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287b64: mov             x3, x0
    // 0x1287b68: ldur            x0, [fp, #-0x30]
    // 0x1287b6c: stur            x3, [fp, #-0x38]
    // 0x1287b70: StoreField: r3->field_47 = r0
    //     0x1287b70: stur            x0, [x3, #0x47]
    // 0x1287b74: r0 = "title"
    //     0x1287b74: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1287b78: StoreField: r3->field_4f = r0
    //     0x1287b78: stur            x0, [x3, #0x4f]
    // 0x1287b7c: r0 = "[a-zA-Z]\\w*"
    //     0x1287b7c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x1287b80: ldr             x0, [x0, #0x4b0]
    // 0x1287b84: StoreField: r3->field_57 = r0
    //     0x1287b84: stur            x0, [x3, #0x57]
    // 0x1287b88: StoreField: r3->field_8f = rZR
    //     0x1287b88: stur            xzr, [x3, #0x8f]
    // 0x1287b8c: r1 = Null
    //     0x1287b8c: mov             x1, NULL
    // 0x1287b90: r2 = 2
    //     0x1287b90: movz            x2, #0x2
    // 0x1287b94: r0 = AllocateArray()
    //     0x1287b94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287b98: mov             x2, x0
    // 0x1287b9c: ldur            x0, [fp, #-0x38]
    // 0x1287ba0: stur            x2, [fp, #-0x30]
    // 0x1287ba4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1287ba4: stur            x0, [x2, #0x17]
    // 0x1287ba8: r1 = <Mode?>
    //     0x1287ba8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287bac: ldr             x1, [x1, #0x290]
    // 0x1287bb0: r0 = AllocateGrowableArray()
    //     0x1287bb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287bb4: mov             x1, x0
    // 0x1287bb8: ldur            x0, [fp, #-0x30]
    // 0x1287bbc: stur            x1, [fp, #-0x38]
    // 0x1287bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287bc0: stur            x0, [x1, #0x17]
    // 0x1287bc4: r0 = 2
    //     0x1287bc4: movz            x0, #0x2
    // 0x1287bc8: StoreField: r1->field_f = r0
    //     0x1287bc8: stur            x0, [x1, #0xf]
    // 0x1287bcc: r0 = Mode()
    //     0x1287bcc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287bd0: mov             x1, x0
    // 0x1287bd4: r0 = "\\n"
    //     0x1287bd4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1287bd8: ldr             x0, [x0, #0x2b8]
    // 0x1287bdc: stur            x1, [fp, #-0x30]
    // 0x1287be0: StoreField: r1->field_27 = r0
    //     0x1287be0: stur            x0, [x1, #0x27]
    // 0x1287be4: ldur            x0, [fp, #-0x38]
    // 0x1287be8: StoreField: r1->field_37 = r0
    //     0x1287be8: stur            x0, [x1, #0x37]
    // 0x1287bec: r0 = "class"
    //     0x1287bec: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1287bf0: ldr             x0, [x0, #0x908]
    // 0x1287bf4: StoreField: r1->field_4f = r0
    //     0x1287bf4: stur            x0, [x1, #0x4f]
    // 0x1287bf8: r0 = "message enum service"
    //     0x1287bf8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1758] "message enum service"
    //     0x1287bfc: ldr             x0, [x0, #0x758]
    // 0x1287c00: StoreField: r1->field_5f = r0
    //     0x1287c00: stur            x0, [x1, #0x5f]
    // 0x1287c04: r0 = "\\{"
    //     0x1287c04: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x1287c08: ldr             x0, [x0, #0x798]
    // 0x1287c0c: StoreField: r1->field_67 = r0
    //     0x1287c0c: stur            x0, [x1, #0x67]
    // 0x1287c10: r0 = Mode()
    //     0x1287c10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287c14: mov             x1, x0
    // 0x1287c18: r0 = "rpc returns"
    //     0x1287c18: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1760] "rpc returns"
    //     0x1287c1c: ldr             x0, [x0, #0x760]
    // 0x1287c20: stur            x1, [fp, #-0x38]
    // 0x1287c24: StoreField: r1->field_1f = r0
    //     0x1287c24: stur            x0, [x1, #0x1f]
    // 0x1287c28: r0 = "function"
    //     0x1287c28: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1287c2c: ldr             x0, [x0, #0x5b0]
    // 0x1287c30: StoreField: r1->field_4f = r0
    //     0x1287c30: stur            x0, [x1, #0x4f]
    // 0x1287c34: r0 = "rpc"
    //     0x1287c34: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1768] "rpc"
    //     0x1287c38: ldr             x0, [x0, #0x768]
    // 0x1287c3c: StoreField: r1->field_5f = r0
    //     0x1287c3c: stur            x0, [x1, #0x5f]
    // 0x1287c40: r0 = ";"
    //     0x1287c40: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x1287c44: ldr             x0, [x0, #0xfd8]
    // 0x1287c48: StoreField: r1->field_67 = r0
    //     0x1287c48: stur            x0, [x1, #0x67]
    // 0x1287c4c: r0 = true
    //     0x1287c4c: add             x0, NULL, #0x20  ; true
    // 0x1287c50: StoreField: r1->field_a7 = r0
    //     0x1287c50: stur            x0, [x1, #0xa7]
    // 0x1287c54: r0 = Mode()
    //     0x1287c54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287c58: mov             x3, x0
    // 0x1287c5c: r0 = "^\\s*[A-Z_]+"
    //     0x1287c5c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1770] "^\\s*[A-Z_]+"
    //     0x1287c60: ldr             x0, [x0, #0x770]
    // 0x1287c64: stur            x3, [fp, #-0x40]
    // 0x1287c68: StoreField: r3->field_57 = r0
    //     0x1287c68: stur            x0, [x3, #0x57]
    // 0x1287c6c: r0 = "\\s*="
    //     0x1287c6c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1778] "\\s*="
    //     0x1287c70: ldr             x0, [x0, #0x778]
    // 0x1287c74: StoreField: r3->field_67 = r0
    //     0x1287c74: stur            x0, [x3, #0x67]
    // 0x1287c78: r0 = true
    //     0x1287c78: add             x0, NULL, #0x20  ; true
    // 0x1287c7c: StoreField: r3->field_a7 = r0
    //     0x1287c7c: stur            x0, [x3, #0xa7]
    // 0x1287c80: r1 = Null
    //     0x1287c80: mov             x1, NULL
    // 0x1287c84: r2 = 12
    //     0x1287c84: movz            x2, #0xc
    // 0x1287c88: r0 = AllocateArray()
    //     0x1287c88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287c8c: mov             x2, x0
    // 0x1287c90: ldur            x0, [fp, #-0x18]
    // 0x1287c94: stur            x2, [fp, #-0x48]
    // 0x1287c98: ArrayStore: r2[0] = r0  ; List_8
    //     0x1287c98: stur            x0, [x2, #0x17]
    // 0x1287c9c: ldur            x0, [fp, #-0x20]
    // 0x1287ca0: StoreField: r2->field_1f = r0
    //     0x1287ca0: stur            x0, [x2, #0x1f]
    // 0x1287ca4: ldur            x0, [fp, #-0x28]
    // 0x1287ca8: StoreField: r2->field_27 = r0
    //     0x1287ca8: stur            x0, [x2, #0x27]
    // 0x1287cac: ldur            x0, [fp, #-0x30]
    // 0x1287cb0: StoreField: r2->field_2f = r0
    //     0x1287cb0: stur            x0, [x2, #0x2f]
    // 0x1287cb4: ldur            x0, [fp, #-0x38]
    // 0x1287cb8: StoreField: r2->field_37 = r0
    //     0x1287cb8: stur            x0, [x2, #0x37]
    // 0x1287cbc: ldur            x0, [fp, #-0x40]
    // 0x1287cc0: StoreField: r2->field_3f = r0
    //     0x1287cc0: stur            x0, [x2, #0x3f]
    // 0x1287cc4: r1 = <Mode?>
    //     0x1287cc4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287cc8: ldr             x1, [x1, #0x290]
    // 0x1287ccc: r0 = AllocateGrowableArray()
    //     0x1287ccc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287cd0: mov             x1, x0
    // 0x1287cd4: ldur            x0, [fp, #-0x48]
    // 0x1287cd8: stur            x1, [fp, #-0x18]
    // 0x1287cdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287cdc: stur            x0, [x1, #0x17]
    // 0x1287ce0: r0 = 12
    //     0x1287ce0: movz            x0, #0xc
    // 0x1287ce4: StoreField: r1->field_f = r0
    //     0x1287ce4: stur            x0, [x1, #0xf]
    // 0x1287ce8: r0 = Mode()
    //     0x1287ce8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287cec: ldur            x1, [fp, #-8]
    // 0x1287cf0: StoreField: r0->field_f = r1
    //     0x1287cf0: stur            x1, [x0, #0xf]
    // 0x1287cf4: ldur            x1, [fp, #-0x10]
    // 0x1287cf8: StoreField: r0->field_1f = r1
    //     0x1287cf8: stur            x1, [x0, #0x1f]
    // 0x1287cfc: ldur            x1, [fp, #-0x18]
    // 0x1287d00: StoreField: r0->field_37 = r1
    //     0x1287d00: stur            x1, [x0, #0x37]
    // 0x1287d04: LeaveFrame
    //     0x1287d04: mov             SP, fp
    //     0x1287d08: ldp             fp, lr, [SP], #0x10
    // 0x1287d0c: ret
    //     0x1287d0c: ret             
    // 0x1287d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1287d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1287d14: b               #0x1287a5c
  }
}
