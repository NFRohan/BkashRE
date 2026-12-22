// lib: , url: package:highlight/languages/csp.dart

// class id: 1053536, size: 0x8
class :: {

  static late final Mode csp; // offset: 0x4a98

  static Mode csp() {
    // ** addr: 0x12b5cc8, size: 0x148
    // 0x12b5cc8: EnterFrame
    //     0x12b5cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x12b5ccc: mov             fp, SP
    // 0x12b5cd0: AllocStack(0x38)
    //     0x12b5cd0: sub             SP, SP, #0x38
    // 0x12b5cd4: CheckStackOverflow
    //     0x12b5cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b5cd8: cmp             SP, x16
    //     0x12b5cdc: b.ls            #0x12b5e08
    // 0x12b5ce0: r16 = <String, Mode>
    //     0x12b5ce0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b5ce4: ldr             x16, [x16, #0x318]
    // 0x12b5ce8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12b5cec: stp             lr, x16, [SP]
    // 0x12b5cf0: r0 = Map._fromLiteral()
    //     0x12b5cf0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b5cf4: r1 = Null
    //     0x12b5cf4: mov             x1, NULL
    // 0x12b5cf8: r2 = 4
    //     0x12b5cf8: movz            x2, #0x4
    // 0x12b5cfc: stur            x0, [fp, #-8]
    // 0x12b5d00: r0 = AllocateArray()
    //     0x12b5d00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b5d04: r16 = "keyword"
    //     0x12b5d04: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b5d08: ldr             x16, [x16, #0x968]
    // 0x12b5d0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b5d0c: stur            x16, [x0, #0x17]
    // 0x12b5d10: r16 = "base-uri child-src connect-src default-src font-src form-action frame-ancestors frame-src img-src media-src object-src plugin-types report-uri sandbox script-src style-src"
    //     0x12b5d10: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3a58] "base-uri child-src connect-src default-src font-src form-action frame-ancestors frame-src img-src media-src object-src plugin-types report-uri sandbox script-src style-src"
    //     0x12b5d14: ldr             x16, [x16, #0xa58]
    // 0x12b5d18: StoreField: r0->field_1f = r16
    //     0x12b5d18: stur            x16, [x0, #0x1f]
    // 0x12b5d1c: r16 = <String, String>
    //     0x12b5d1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b5d20: ldr             x16, [x16, #0xba8]
    // 0x12b5d24: stp             x0, x16, [SP]
    // 0x12b5d28: r0 = Map._fromLiteral()
    //     0x12b5d28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b5d2c: stur            x0, [fp, #-0x10]
    // 0x12b5d30: r0 = Mode()
    //     0x12b5d30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5d34: mov             x1, x0
    // 0x12b5d38: r0 = "string"
    //     0x12b5d38: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b5d3c: stur            x1, [fp, #-0x18]
    // 0x12b5d40: StoreField: r1->field_4f = r0
    //     0x12b5d40: stur            x0, [x1, #0x4f]
    // 0x12b5d44: r0 = "\'"
    //     0x12b5d44: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12b5d48: StoreField: r1->field_57 = r0
    //     0x12b5d48: stur            x0, [x1, #0x57]
    // 0x12b5d4c: StoreField: r1->field_67 = r0
    //     0x12b5d4c: stur            x0, [x1, #0x67]
    // 0x12b5d50: r0 = Mode()
    //     0x12b5d50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5d54: mov             x3, x0
    // 0x12b5d58: r0 = "attribute"
    //     0x12b5d58: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x12b5d5c: ldr             x0, [x0, #0xad8]
    // 0x12b5d60: stur            x3, [fp, #-0x20]
    // 0x12b5d64: StoreField: r3->field_4f = r0
    //     0x12b5d64: stur            x0, [x3, #0x4f]
    // 0x12b5d68: r0 = "^Content"
    //     0x12b5d68: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a60] "^Content"
    //     0x12b5d6c: ldr             x0, [x0, #0xa60]
    // 0x12b5d70: StoreField: r3->field_57 = r0
    //     0x12b5d70: stur            x0, [x3, #0x57]
    // 0x12b5d74: r0 = ":"
    //     0x12b5d74: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x12b5d78: StoreField: r3->field_67 = r0
    //     0x12b5d78: stur            x0, [x3, #0x67]
    // 0x12b5d7c: r0 = true
    //     0x12b5d7c: add             x0, NULL, #0x20  ; true
    // 0x12b5d80: StoreField: r3->field_a7 = r0
    //     0x12b5d80: stur            x0, [x3, #0xa7]
    // 0x12b5d84: r1 = Null
    //     0x12b5d84: mov             x1, NULL
    // 0x12b5d88: r2 = 4
    //     0x12b5d88: movz            x2, #0x4
    // 0x12b5d8c: r0 = AllocateArray()
    //     0x12b5d8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b5d90: mov             x2, x0
    // 0x12b5d94: ldur            x0, [fp, #-0x18]
    // 0x12b5d98: stur            x2, [fp, #-0x28]
    // 0x12b5d9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b5d9c: stur            x0, [x2, #0x17]
    // 0x12b5da0: ldur            x0, [fp, #-0x20]
    // 0x12b5da4: StoreField: r2->field_1f = r0
    //     0x12b5da4: stur            x0, [x2, #0x1f]
    // 0x12b5da8: r1 = <Mode?>
    //     0x12b5da8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b5dac: ldr             x1, [x1, #0x290]
    // 0x12b5db0: r0 = AllocateGrowableArray()
    //     0x12b5db0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b5db4: mov             x1, x0
    // 0x12b5db8: ldur            x0, [fp, #-0x28]
    // 0x12b5dbc: stur            x1, [fp, #-0x18]
    // 0x12b5dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b5dc0: stur            x0, [x1, #0x17]
    // 0x12b5dc4: r0 = 4
    //     0x12b5dc4: movz            x0, #0x4
    // 0x12b5dc8: StoreField: r1->field_f = r0
    //     0x12b5dc8: stur            x0, [x1, #0xf]
    // 0x12b5dcc: r0 = Mode()
    //     0x12b5dcc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5dd0: ldur            x1, [fp, #-8]
    // 0x12b5dd4: StoreField: r0->field_f = r1
    //     0x12b5dd4: stur            x1, [x0, #0xf]
    // 0x12b5dd8: ldur            x1, [fp, #-0x10]
    // 0x12b5ddc: StoreField: r0->field_1f = r1
    //     0x12b5ddc: stur            x1, [x0, #0x1f]
    // 0x12b5de0: r1 = false
    //     0x12b5de0: add             x1, NULL, #0x30  ; false
    // 0x12b5de4: StoreField: r0->field_2f = r1
    //     0x12b5de4: stur            x1, [x0, #0x2f]
    // 0x12b5de8: ldur            x1, [fp, #-0x18]
    // 0x12b5dec: StoreField: r0->field_37 = r1
    //     0x12b5dec: stur            x1, [x0, #0x37]
    // 0x12b5df0: r1 = "[a-zA-Z][a-zA-Z0-9_-]*"
    //     0x12b5df0: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3a68] "[a-zA-Z][a-zA-Z0-9_-]*"
    //     0x12b5df4: ldr             x1, [x1, #0xa68]
    // 0x12b5df8: StoreField: r0->field_6f = r1
    //     0x12b5df8: stur            x1, [x0, #0x6f]
    // 0x12b5dfc: LeaveFrame
    //     0x12b5dfc: mov             SP, fp
    //     0x12b5e00: ldp             fp, lr, [SP], #0x10
    // 0x12b5e04: ret
    //     0x12b5e04: ret             
    // 0x12b5e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b5e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b5e0c: b               #0x12b5ce0
  }
}
