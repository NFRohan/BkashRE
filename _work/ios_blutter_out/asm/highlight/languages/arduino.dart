// lib: , url: package:highlight/languages/arduino.dart

// class id: 1053509, size: 0x8
class :: {

  static late final Mode arduino; // offset: 0x49c0

  static Mode arduino() {
    // ** addr: 0x12c3c20, size: 0x1534
    // 0x12c3c20: EnterFrame
    //     0x12c3c20: stp             fp, lr, [SP, #-0x10]!
    //     0x12c3c24: mov             fp, SP
    // 0x12c3c28: AllocStack(0xa8)
    //     0x12c3c28: sub             SP, SP, #0xa8
    // 0x12c3c2c: CheckStackOverflow
    //     0x12c3c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c3c30: cmp             SP, x16
    //     0x12c3c34: b.ls            #0x12c514c
    // 0x12c3c38: r1 = Null
    //     0x12c3c38: mov             x1, NULL
    // 0x12c3c3c: r2 = 28
    //     0x12c3c3c: movz            x2, #0x1c
    // 0x12c3c40: r0 = AllocateArray()
    //     0x12c3c40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3c44: stur            x0, [fp, #-8]
    // 0x12c3c48: r16 = "~contains~1~contains~6"
    //     0x12c3c48: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3d98] "~contains~1~contains~6"
    //     0x12c3c4c: ldr             x16, [x16, #0xd98]
    // 0x12c3c50: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c3c50: stur            x16, [x0, #0x17]
    // 0x12c3c54: r1 = Null
    //     0x12c3c54: mov             x1, NULL
    // 0x12c3c58: r2 = 4
    //     0x12c3c58: movz            x2, #0x4
    // 0x12c3c5c: r0 = AllocateArray()
    //     0x12c3c5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3c60: r16 = "meta-keyword"
    //     0x12c3c60: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12c3c64: ldr             x16, [x16, #0x3e0]
    // 0x12c3c68: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c3c68: stur            x16, [x0, #0x17]
    // 0x12c3c6c: r16 = "if else elif endif define undef warning error line pragma _Pragma ifdef ifndef include"
    //     0x12c3c6c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3da0] "if else elif endif define undef warning error line pragma _Pragma ifdef ifndef include"
    //     0x12c3c70: ldr             x16, [x16, #0xda0]
    // 0x12c3c74: StoreField: r0->field_1f = r16
    //     0x12c3c74: stur            x16, [x0, #0x1f]
    // 0x12c3c78: r16 = <String, String>
    //     0x12c3c78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c3c7c: ldr             x16, [x16, #0xba8]
    // 0x12c3c80: stp             x0, x16, [SP]
    // 0x12c3c84: r0 = Map._fromLiteral()
    //     0x12c3c84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c3c88: stur            x0, [fp, #-0x10]
    // 0x12c3c8c: r0 = Mode()
    //     0x12c3c8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3c90: mov             x1, x0
    // 0x12c3c94: r0 = "\\\\\\n"
    //     0x12c3c94: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c88] "\\\\\\n"
    //     0x12c3c98: ldr             x0, [x0, #0xc88]
    // 0x12c3c9c: stur            x1, [fp, #-0x18]
    // 0x12c3ca0: StoreField: r1->field_57 = r0
    //     0x12c3ca0: stur            x0, [x1, #0x57]
    // 0x12c3ca4: StoreField: r1->field_8f = rZR
    //     0x12c3ca4: stur            xzr, [x1, #0x8f]
    // 0x12c3ca8: r0 = Mode()
    //     0x12c3ca8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3cac: mov             x1, x0
    // 0x12c3cb0: r0 = "~contains~0~contains~4~variants~0"
    //     0x12c3cb0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3da8] "~contains~0~contains~4~variants~0"
    //     0x12c3cb4: ldr             x0, [x0, #0xda8]
    // 0x12c3cb8: stur            x1, [fp, #-0x20]
    // 0x12c3cbc: StoreField: r1->field_7 = r0
    //     0x12c3cbc: stur            x0, [x1, #7]
    // 0x12c3cc0: r0 = Mode()
    //     0x12c3cc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3cc4: mov             x1, x0
    // 0x12c3cc8: r0 = "~contains~0~contains~4~variants~1"
    //     0x12c3cc8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3db0] "~contains~0~contains~4~variants~1"
    //     0x12c3ccc: ldr             x0, [x0, #0xdb0]
    // 0x12c3cd0: stur            x1, [fp, #-0x28]
    // 0x12c3cd4: StoreField: r1->field_7 = r0
    //     0x12c3cd4: stur            x0, [x1, #7]
    // 0x12c3cd8: r0 = Mode()
    //     0x12c3cd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3cdc: mov             x3, x0
    // 0x12c3ce0: r0 = "~contains~0~contains~4~variants~2"
    //     0x12c3ce0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3db8] "~contains~0~contains~4~variants~2"
    //     0x12c3ce4: ldr             x0, [x0, #0xdb8]
    // 0x12c3ce8: stur            x3, [fp, #-0x30]
    // 0x12c3cec: StoreField: r3->field_7 = r0
    //     0x12c3cec: stur            x0, [x3, #7]
    // 0x12c3cf0: r1 = Null
    //     0x12c3cf0: mov             x1, NULL
    // 0x12c3cf4: r2 = 6
    //     0x12c3cf4: movz            x2, #0x6
    // 0x12c3cf8: r0 = AllocateArray()
    //     0x12c3cf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3cfc: mov             x2, x0
    // 0x12c3d00: ldur            x0, [fp, #-0x20]
    // 0x12c3d04: stur            x2, [fp, #-0x38]
    // 0x12c3d08: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c3d08: stur            x0, [x2, #0x17]
    // 0x12c3d0c: ldur            x0, [fp, #-0x28]
    // 0x12c3d10: StoreField: r2->field_1f = r0
    //     0x12c3d10: stur            x0, [x2, #0x1f]
    // 0x12c3d14: ldur            x0, [fp, #-0x30]
    // 0x12c3d18: StoreField: r2->field_27 = r0
    //     0x12c3d18: stur            x0, [x2, #0x27]
    // 0x12c3d1c: r1 = <Mode?>
    //     0x12c3d1c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c3d20: ldr             x1, [x1, #0x290]
    // 0x12c3d24: r0 = AllocateGrowableArray()
    //     0x12c3d24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c3d28: mov             x1, x0
    // 0x12c3d2c: ldur            x0, [fp, #-0x38]
    // 0x12c3d30: stur            x1, [fp, #-0x20]
    // 0x12c3d34: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c3d34: stur            x0, [x1, #0x17]
    // 0x12c3d38: r2 = 6
    //     0x12c3d38: movz            x2, #0x6
    // 0x12c3d3c: StoreField: r1->field_f = r2
    //     0x12c3d3c: stur            x2, [x1, #0xf]
    // 0x12c3d40: r0 = Mode()
    //     0x12c3d40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3d44: mov             x1, x0
    // 0x12c3d48: ldur            x0, [fp, #-0x20]
    // 0x12c3d4c: stur            x1, [fp, #-0x28]
    // 0x12c3d50: StoreField: r1->field_3f = r0
    //     0x12c3d50: stur            x0, [x1, #0x3f]
    // 0x12c3d54: r0 = "meta-string"
    //     0x12c3d54: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12c3d58: ldr             x0, [x0, #0x4f8]
    // 0x12c3d5c: StoreField: r1->field_4f = r0
    //     0x12c3d5c: stur            x0, [x1, #0x4f]
    // 0x12c3d60: r0 = Mode()
    //     0x12c3d60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3d64: mov             x1, x0
    // 0x12c3d68: r0 = "\\n"
    //     0x12c3d68: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12c3d6c: ldr             x0, [x0, #0x2b8]
    // 0x12c3d70: stur            x1, [fp, #-0x20]
    // 0x12c3d74: StoreField: r1->field_27 = r0
    //     0x12c3d74: stur            x0, [x1, #0x27]
    // 0x12c3d78: r2 = "meta-string"
    //     0x12c3d78: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12c3d7c: ldr             x2, [x2, #0x4f8]
    // 0x12c3d80: StoreField: r1->field_4f = r2
    //     0x12c3d80: stur            x2, [x1, #0x4f]
    // 0x12c3d84: r2 = "<.*\?>"
    //     0x12c3d84: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1f38] "<.*\?>"
    //     0x12c3d88: ldr             x2, [x2, #0xf38]
    // 0x12c3d8c: StoreField: r1->field_57 = r2
    //     0x12c3d8c: stur            x2, [x1, #0x57]
    // 0x12c3d90: r2 = "$"
    //     0x12c3d90: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c3d94: ldr             x2, [x2, #0x2e0]
    // 0x12c3d98: StoreField: r1->field_67 = r2
    //     0x12c3d98: stur            x2, [x1, #0x67]
    // 0x12c3d9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c3da0: ldr             x0, [x0, #0x4928]
    // 0x12c3da4: r16 = Sentinel
    //     0x12c3da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c3da8: cmp             x0, x16
    // 0x12c3dac: b.ne            #0x12c3dbc
    // 0x12c3db0: r2 = C_LINE_COMMENT_MODE
    //     0x12c3db0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12c3db4: ldr             x2, [x2, #0x3c8]
    // 0x12c3db8: r0 = InitLateFinalStaticField()
    //     0x12c3db8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c3dbc: stur            x0, [fp, #-0x30]
    // 0x12c3dc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c3dc4: ldr             x0, [x0, #0x4930]
    // 0x12c3dc8: r16 = Sentinel
    //     0x12c3dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c3dcc: cmp             x0, x16
    // 0x12c3dd0: b.ne            #0x12c3de0
    // 0x12c3dd4: r2 = C_BLOCK_COMMENT_MODE
    //     0x12c3dd4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12c3dd8: ldr             x2, [x2, #0x3d0]
    // 0x12c3ddc: r0 = InitLateFinalStaticField()
    //     0x12c3ddc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c3de0: r1 = Null
    //     0x12c3de0: mov             x1, NULL
    // 0x12c3de4: r2 = 10
    //     0x12c3de4: movz            x2, #0xa
    // 0x12c3de8: stur            x0, [fp, #-0x38]
    // 0x12c3dec: r0 = AllocateArray()
    //     0x12c3dec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3df0: mov             x2, x0
    // 0x12c3df4: ldur            x0, [fp, #-0x18]
    // 0x12c3df8: stur            x2, [fp, #-0x40]
    // 0x12c3dfc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c3dfc: stur            x0, [x2, #0x17]
    // 0x12c3e00: ldur            x0, [fp, #-0x28]
    // 0x12c3e04: StoreField: r2->field_1f = r0
    //     0x12c3e04: stur            x0, [x2, #0x1f]
    // 0x12c3e08: ldur            x0, [fp, #-0x20]
    // 0x12c3e0c: StoreField: r2->field_27 = r0
    //     0x12c3e0c: stur            x0, [x2, #0x27]
    // 0x12c3e10: ldur            x0, [fp, #-0x30]
    // 0x12c3e14: StoreField: r2->field_2f = r0
    //     0x12c3e14: stur            x0, [x2, #0x2f]
    // 0x12c3e18: ldur            x3, [fp, #-0x38]
    // 0x12c3e1c: StoreField: r2->field_37 = r3
    //     0x12c3e1c: stur            x3, [x2, #0x37]
    // 0x12c3e20: r1 = <Mode?>
    //     0x12c3e20: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c3e24: ldr             x1, [x1, #0x290]
    // 0x12c3e28: r0 = AllocateGrowableArray()
    //     0x12c3e28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c3e2c: mov             x1, x0
    // 0x12c3e30: ldur            x0, [fp, #-0x40]
    // 0x12c3e34: stur            x1, [fp, #-0x18]
    // 0x12c3e38: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c3e38: stur            x0, [x1, #0x17]
    // 0x12c3e3c: r0 = 10
    //     0x12c3e3c: movz            x0, #0xa
    // 0x12c3e40: StoreField: r1->field_f = r0
    //     0x12c3e40: stur            x0, [x1, #0xf]
    // 0x12c3e44: r0 = Mode()
    //     0x12c3e44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3e48: mov             x1, x0
    // 0x12c3e4c: ldur            x0, [fp, #-0x10]
    // 0x12c3e50: StoreField: r1->field_1f = r0
    //     0x12c3e50: stur            x0, [x1, #0x1f]
    // 0x12c3e54: ldur            x0, [fp, #-0x18]
    // 0x12c3e58: StoreField: r1->field_37 = r0
    //     0x12c3e58: stur            x0, [x1, #0x37]
    // 0x12c3e5c: r0 = "meta"
    //     0x12c3e5c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c3e60: ldr             x0, [x0, #0x870]
    // 0x12c3e64: StoreField: r1->field_4f = r0
    //     0x12c3e64: stur            x0, [x1, #0x4f]
    // 0x12c3e68: r0 = "#\\s*[a-z]+\\b"
    //     0x12c3e68: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c98] "#\\s*[a-z]+\\b"
    //     0x12c3e6c: ldr             x0, [x0, #0xc98]
    // 0x12c3e70: StoreField: r1->field_57 = r0
    //     0x12c3e70: stur            x0, [x1, #0x57]
    // 0x12c3e74: r0 = "$"
    //     0x12c3e74: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c3e78: ldr             x0, [x0, #0x2e0]
    // 0x12c3e7c: StoreField: r1->field_67 = r0
    //     0x12c3e7c: stur            x0, [x1, #0x67]
    // 0x12c3e80: mov             x0, x1
    // 0x12c3e84: ldur            x1, [fp, #-8]
    // 0x12c3e88: add             x25, x1, #0x1f
    // 0x12c3e8c: str             x0, [x25]
    // 0x12c3e90: tbz             w0, #0, #0x12c3eac
    // 0x12c3e94: ldurb           w16, [x1, #-1]
    // 0x12c3e98: ldurb           w17, [x0, #-1]
    // 0x12c3e9c: and             x16, x17, x16, lsr #2
    // 0x12c3ea0: tst             x16, HEAP, lsr #32
    // 0x12c3ea4: b.eq            #0x12c3eac
    // 0x12c3ea8: r0 = ArrayWriteBarrier()
    //     0x12c3ea8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c3eac: ldur            x1, [fp, #-8]
    // 0x12c3eb0: r16 = "~contains~0~contains~4~variants~2"
    //     0x12c3eb0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3db8] "~contains~0~contains~4~variants~2"
    //     0x12c3eb4: ldr             x16, [x16, #0xdb8]
    // 0x12c3eb8: StoreField: r1->field_27 = r16
    //     0x12c3eb8: stur            x16, [x1, #0x27]
    // 0x12c3ebc: r0 = Mode()
    //     0x12c3ebc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3ec0: mov             x1, x0
    // 0x12c3ec4: r0 = "(\?:u8\?|U|L)\?R\"([^()\\\\ ]{0,16})\\((\?:.|\\n)*\?\\)\\1\""
    //     0x12c3ec4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3dc0] "(\?:u8\?|U|L)\?R\"([^()\\\\ ]{0,16})\\((\?:.|\\n)*\?\\)\\1\""
    //     0x12c3ec8: ldr             x0, [x0, #0xdc0]
    // 0x12c3ecc: StoreField: r1->field_57 = r0
    //     0x12c3ecc: stur            x0, [x1, #0x57]
    // 0x12c3ed0: mov             x0, x1
    // 0x12c3ed4: ldur            x1, [fp, #-8]
    // 0x12c3ed8: add             x25, x1, #0x2f
    // 0x12c3edc: str             x0, [x25]
    // 0x12c3ee0: tbz             w0, #0, #0x12c3efc
    // 0x12c3ee4: ldurb           w16, [x1, #-1]
    // 0x12c3ee8: ldurb           w17, [x0, #-1]
    // 0x12c3eec: and             x16, x17, x16, lsr #2
    // 0x12c3ef0: tst             x16, HEAP, lsr #32
    // 0x12c3ef4: b.eq            #0x12c3efc
    // 0x12c3ef8: r0 = ArrayWriteBarrier()
    //     0x12c3ef8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c3efc: ldur            x1, [fp, #-8]
    // 0x12c3f00: r16 = "~contains~0~contains~4~variants~1"
    //     0x12c3f00: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3db0] "~contains~0~contains~4~variants~1"
    //     0x12c3f04: ldr             x16, [x16, #0xdb0]
    // 0x12c3f08: StoreField: r1->field_37 = r16
    //     0x12c3f08: stur            x16, [x1, #0x37]
    // 0x12c3f0c: r0 = Mode()
    //     0x12c3f0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3f10: mov             x1, x0
    // 0x12c3f14: r0 = "."
    //     0x12c3f14: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x12c3f18: StoreField: r1->field_27 = r0
    //     0x12c3f18: stur            x0, [x1, #0x27]
    // 0x12c3f1c: r0 = "(u8\?|U|L)\?\'(\\\\(x[0-9A-Fa-f]{2}|u[0-9A-Fa-f]{4,8}|[0-7]{3}|\\S)|.)"
    //     0x12c3f1c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3dc8] "(u8\?|U|L)\?\'(\\\\(x[0-9A-Fa-f]{2}|u[0-9A-Fa-f]{4,8}|[0-7]{3}|\\S)|.)"
    //     0x12c3f20: ldr             x0, [x0, #0xdc8]
    // 0x12c3f24: StoreField: r1->field_57 = r0
    //     0x12c3f24: stur            x0, [x1, #0x57]
    // 0x12c3f28: r0 = "\'"
    //     0x12c3f28: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12c3f2c: StoreField: r1->field_67 = r0
    //     0x12c3f2c: stur            x0, [x1, #0x67]
    // 0x12c3f30: mov             x0, x1
    // 0x12c3f34: ldur            x1, [fp, #-8]
    // 0x12c3f38: add             x25, x1, #0x3f
    // 0x12c3f3c: str             x0, [x25]
    // 0x12c3f40: tbz             w0, #0, #0x12c3f5c
    // 0x12c3f44: ldurb           w16, [x1, #-1]
    // 0x12c3f48: ldurb           w17, [x0, #-1]
    // 0x12c3f4c: and             x16, x17, x16, lsr #2
    // 0x12c3f50: tst             x16, HEAP, lsr #32
    // 0x12c3f54: b.eq            #0x12c3f5c
    // 0x12c3f58: r0 = ArrayWriteBarrier()
    //     0x12c3f58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c3f5c: ldur            x1, [fp, #-8]
    // 0x12c3f60: r16 = "~contains~0~contains~4~variants~0"
    //     0x12c3f60: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3da8] "~contains~0~contains~4~variants~0"
    //     0x12c3f64: ldr             x16, [x16, #0xda8]
    // 0x12c3f68: StoreField: r1->field_47 = r16
    //     0x12c3f68: stur            x16, [x1, #0x47]
    // 0x12c3f6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c3f70: ldr             x0, [x0, #0x4908]
    // 0x12c3f74: r16 = Sentinel
    //     0x12c3f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c3f78: cmp             x0, x16
    // 0x12c3f7c: b.ne            #0x12c3f8c
    // 0x12c3f80: r2 = BACKSLASH_ESCAPE
    //     0x12c3f80: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12c3f84: ldr             x2, [x2, #0x4f0]
    // 0x12c3f88: r0 = InitLateFinalStaticField()
    //     0x12c3f88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c3f8c: r1 = Null
    //     0x12c3f8c: mov             x1, NULL
    // 0x12c3f90: r2 = 2
    //     0x12c3f90: movz            x2, #0x2
    // 0x12c3f94: stur            x0, [fp, #-0x10]
    // 0x12c3f98: r0 = AllocateArray()
    //     0x12c3f98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3f9c: mov             x2, x0
    // 0x12c3fa0: ldur            x0, [fp, #-0x10]
    // 0x12c3fa4: stur            x2, [fp, #-0x18]
    // 0x12c3fa8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c3fa8: stur            x0, [x2, #0x17]
    // 0x12c3fac: r1 = <Mode?>
    //     0x12c3fac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c3fb0: ldr             x1, [x1, #0x290]
    // 0x12c3fb4: r0 = AllocateGrowableArray()
    //     0x12c3fb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c3fb8: mov             x1, x0
    // 0x12c3fbc: ldur            x0, [fp, #-0x18]
    // 0x12c3fc0: stur            x1, [fp, #-0x10]
    // 0x12c3fc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c3fc4: stur            x0, [x1, #0x17]
    // 0x12c3fc8: r2 = 2
    //     0x12c3fc8: movz            x2, #0x2
    // 0x12c3fcc: StoreField: r1->field_f = r2
    //     0x12c3fcc: stur            x2, [x1, #0xf]
    // 0x12c3fd0: r0 = Mode()
    //     0x12c3fd0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3fd4: mov             x1, x0
    // 0x12c3fd8: r0 = "\\n"
    //     0x12c3fd8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12c3fdc: ldr             x0, [x0, #0x2b8]
    // 0x12c3fe0: StoreField: r1->field_27 = r0
    //     0x12c3fe0: stur            x0, [x1, #0x27]
    // 0x12c3fe4: ldur            x0, [fp, #-0x10]
    // 0x12c3fe8: StoreField: r1->field_37 = r0
    //     0x12c3fe8: stur            x0, [x1, #0x37]
    // 0x12c3fec: r0 = "(u8\?|U|L)\?\""
    //     0x12c3fec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3dd0] "(u8\?|U|L)\?\""
    //     0x12c3ff0: ldr             x0, [x0, #0xdd0]
    // 0x12c3ff4: StoreField: r1->field_57 = r0
    //     0x12c3ff4: stur            x0, [x1, #0x57]
    // 0x12c3ff8: r0 = "\""
    //     0x12c3ff8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c3ffc: ldr             x0, [x0, #0xd78]
    // 0x12c4000: StoreField: r1->field_67 = r0
    //     0x12c4000: stur            x0, [x1, #0x67]
    // 0x12c4004: mov             x0, x1
    // 0x12c4008: ldur            x1, [fp, #-8]
    // 0x12c400c: add             x25, x1, #0x4f
    // 0x12c4010: str             x0, [x25]
    // 0x12c4014: tbz             w0, #0, #0x12c4030
    // 0x12c4018: ldurb           w16, [x1, #-1]
    // 0x12c401c: ldurb           w17, [x0, #-1]
    // 0x12c4020: and             x16, x17, x16, lsr #2
    // 0x12c4024: tst             x16, HEAP, lsr #32
    // 0x12c4028: b.eq            #0x12c4030
    // 0x12c402c: r0 = ArrayWriteBarrier()
    //     0x12c402c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c4030: ldur            x1, [fp, #-8]
    // 0x12c4034: r16 = "~contains~0~contains~4"
    //     0x12c4034: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12c4038: ldr             x16, [x16, #0xcc0]
    // 0x12c403c: StoreField: r1->field_57 = r16
    //     0x12c403c: stur            x16, [x1, #0x57]
    // 0x12c4040: r0 = Mode()
    //     0x12c4040: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4044: mov             x1, x0
    // 0x12c4048: r0 = "~contains~0~contains~4~variants~0"
    //     0x12c4048: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3da8] "~contains~0~contains~4~variants~0"
    //     0x12c404c: ldr             x0, [x0, #0xda8]
    // 0x12c4050: stur            x1, [fp, #-0x10]
    // 0x12c4054: StoreField: r1->field_7 = r0
    //     0x12c4054: stur            x0, [x1, #7]
    // 0x12c4058: r0 = Mode()
    //     0x12c4058: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c405c: mov             x1, x0
    // 0x12c4060: r0 = "~contains~0~contains~4~variants~1"
    //     0x12c4060: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3db0] "~contains~0~contains~4~variants~1"
    //     0x12c4064: ldr             x0, [x0, #0xdb0]
    // 0x12c4068: stur            x1, [fp, #-0x18]
    // 0x12c406c: StoreField: r1->field_7 = r0
    //     0x12c406c: stur            x0, [x1, #7]
    // 0x12c4070: r0 = Mode()
    //     0x12c4070: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4074: mov             x3, x0
    // 0x12c4078: r0 = "~contains~0~contains~4~variants~2"
    //     0x12c4078: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3db8] "~contains~0~contains~4~variants~2"
    //     0x12c407c: ldr             x0, [x0, #0xdb8]
    // 0x12c4080: stur            x3, [fp, #-0x20]
    // 0x12c4084: StoreField: r3->field_7 = r0
    //     0x12c4084: stur            x0, [x3, #7]
    // 0x12c4088: r1 = Null
    //     0x12c4088: mov             x1, NULL
    // 0x12c408c: r2 = 6
    //     0x12c408c: movz            x2, #0x6
    // 0x12c4090: r0 = AllocateArray()
    //     0x12c4090: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4094: mov             x2, x0
    // 0x12c4098: ldur            x0, [fp, #-0x10]
    // 0x12c409c: stur            x2, [fp, #-0x28]
    // 0x12c40a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c40a0: stur            x0, [x2, #0x17]
    // 0x12c40a4: ldur            x0, [fp, #-0x18]
    // 0x12c40a8: StoreField: r2->field_1f = r0
    //     0x12c40a8: stur            x0, [x2, #0x1f]
    // 0x12c40ac: ldur            x0, [fp, #-0x20]
    // 0x12c40b0: StoreField: r2->field_27 = r0
    //     0x12c40b0: stur            x0, [x2, #0x27]
    // 0x12c40b4: r1 = <Mode?>
    //     0x12c40b4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c40b8: ldr             x1, [x1, #0x290]
    // 0x12c40bc: r0 = AllocateGrowableArray()
    //     0x12c40bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c40c0: mov             x1, x0
    // 0x12c40c4: ldur            x0, [fp, #-0x28]
    // 0x12c40c8: stur            x1, [fp, #-0x10]
    // 0x12c40cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c40cc: stur            x0, [x1, #0x17]
    // 0x12c40d0: r2 = 6
    //     0x12c40d0: movz            x2, #0x6
    // 0x12c40d4: StoreField: r1->field_f = r2
    //     0x12c40d4: stur            x2, [x1, #0xf]
    // 0x12c40d8: r0 = Mode()
    //     0x12c40d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c40dc: mov             x1, x0
    // 0x12c40e0: ldur            x0, [fp, #-0x10]
    // 0x12c40e4: StoreField: r1->field_3f = r0
    //     0x12c40e4: stur            x0, [x1, #0x3f]
    // 0x12c40e8: r0 = "string"
    //     0x12c40e8: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c40ec: StoreField: r1->field_4f = r0
    //     0x12c40ec: stur            x0, [x1, #0x4f]
    // 0x12c40f0: mov             x0, x1
    // 0x12c40f4: ldur            x1, [fp, #-8]
    // 0x12c40f8: add             x25, x1, #0x5f
    // 0x12c40fc: str             x0, [x25]
    // 0x12c4100: tbz             w0, #0, #0x12c411c
    // 0x12c4104: ldurb           w16, [x1, #-1]
    // 0x12c4108: ldurb           w17, [x0, #-1]
    // 0x12c410c: and             x16, x17, x16, lsr #2
    // 0x12c4110: tst             x16, HEAP, lsr #32
    // 0x12c4114: b.eq            #0x12c411c
    // 0x12c4118: r0 = ArrayWriteBarrier()
    //     0x12c4118: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c411c: ldur            x1, [fp, #-8]
    // 0x12c4120: r16 = "~contains~0~contains~3"
    //     0x12c4120: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12c4124: ldr             x16, [x16, #0x3c0]
    // 0x12c4128: StoreField: r1->field_67 = r16
    //     0x12c4128: stur            x16, [x1, #0x67]
    // 0x12c412c: r0 = Mode()
    //     0x12c412c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4130: mov             x1, x0
    // 0x12c4134: r0 = "\\b(0b[01\']+)"
    //     0x12c4134: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a88] "\\b(0b[01\']+)"
    //     0x12c4138: ldr             x0, [x0, #0xa88]
    // 0x12c413c: stur            x1, [fp, #-0x10]
    // 0x12c4140: StoreField: r1->field_57 = r0
    //     0x12c4140: stur            x0, [x1, #0x57]
    // 0x12c4144: r0 = Mode()
    //     0x12c4144: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4148: mov             x1, x0
    // 0x12c414c: r0 = "(-\?)\\b([\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)(u|U|l|L|ul|UL|f|F|b|B)"
    //     0x12c414c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a90] "(-\?)\\b([\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)(u|U|l|L|ul|UL|f|F|b|B)"
    //     0x12c4150: ldr             x0, [x0, #0xa90]
    // 0x12c4154: stur            x1, [fp, #-0x18]
    // 0x12c4158: StoreField: r1->field_57 = r0
    //     0x12c4158: stur            x0, [x1, #0x57]
    // 0x12c415c: r0 = Mode()
    //     0x12c415c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4160: mov             x3, x0
    // 0x12c4164: r0 = "(-\?)(\\b0[xX][a-fA-F0-9\']+|(\\b[\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)([eE][-+]\?[\\d\']+)\?)"
    //     0x12c4164: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a98] "(-\?)(\\b0[xX][a-fA-F0-9\']+|(\\b[\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)([eE][-+]\?[\\d\']+)\?)"
    //     0x12c4168: ldr             x0, [x0, #0xa98]
    // 0x12c416c: stur            x3, [fp, #-0x20]
    // 0x12c4170: StoreField: r3->field_57 = r0
    //     0x12c4170: stur            x0, [x3, #0x57]
    // 0x12c4174: r1 = Null
    //     0x12c4174: mov             x1, NULL
    // 0x12c4178: r2 = 6
    //     0x12c4178: movz            x2, #0x6
    // 0x12c417c: r0 = AllocateArray()
    //     0x12c417c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4180: mov             x2, x0
    // 0x12c4184: ldur            x0, [fp, #-0x10]
    // 0x12c4188: stur            x2, [fp, #-0x28]
    // 0x12c418c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c418c: stur            x0, [x2, #0x17]
    // 0x12c4190: ldur            x0, [fp, #-0x18]
    // 0x12c4194: StoreField: r2->field_1f = r0
    //     0x12c4194: stur            x0, [x2, #0x1f]
    // 0x12c4198: ldur            x0, [fp, #-0x20]
    // 0x12c419c: StoreField: r2->field_27 = r0
    //     0x12c419c: stur            x0, [x2, #0x27]
    // 0x12c41a0: r1 = <Mode?>
    //     0x12c41a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c41a4: ldr             x1, [x1, #0x290]
    // 0x12c41a8: r0 = AllocateGrowableArray()
    //     0x12c41a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c41ac: mov             x1, x0
    // 0x12c41b0: ldur            x0, [fp, #-0x28]
    // 0x12c41b4: stur            x1, [fp, #-0x10]
    // 0x12c41b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c41b8: stur            x0, [x1, #0x17]
    // 0x12c41bc: r2 = 6
    //     0x12c41bc: movz            x2, #0x6
    // 0x12c41c0: StoreField: r1->field_f = r2
    //     0x12c41c0: stur            x2, [x1, #0xf]
    // 0x12c41c4: r0 = Mode()
    //     0x12c41c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c41c8: mov             x1, x0
    // 0x12c41cc: ldur            x0, [fp, #-0x10]
    // 0x12c41d0: StoreField: r1->field_3f = r0
    //     0x12c41d0: stur            x0, [x1, #0x3f]
    // 0x12c41d4: r0 = "number"
    //     0x12c41d4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12c41d8: ldr             x0, [x0, #0x8f0]
    // 0x12c41dc: StoreField: r1->field_4f = r0
    //     0x12c41dc: stur            x0, [x1, #0x4f]
    // 0x12c41e0: StoreField: r1->field_8f = rZR
    //     0x12c41e0: stur            xzr, [x1, #0x8f]
    // 0x12c41e4: mov             x0, x1
    // 0x12c41e8: ldur            x1, [fp, #-8]
    // 0x12c41ec: add             x25, x1, #0x6f
    // 0x12c41f0: str             x0, [x25]
    // 0x12c41f4: tbz             w0, #0, #0x12c4210
    // 0x12c41f8: ldurb           w16, [x1, #-1]
    // 0x12c41fc: ldurb           w17, [x0, #-1]
    // 0x12c4200: and             x16, x17, x16, lsr #2
    // 0x12c4204: tst             x16, HEAP, lsr #32
    // 0x12c4208: b.eq            #0x12c4210
    // 0x12c420c: r0 = ArrayWriteBarrier()
    //     0x12c420c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c4210: ldur            x1, [fp, #-8]
    // 0x12c4214: r16 = "~contains~0~contains~0"
    //     0x12c4214: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12c4218: ldr             x16, [x16, #0x3f0]
    // 0x12c421c: StoreField: r1->field_77 = r16
    //     0x12c421c: stur            x16, [x1, #0x77]
    // 0x12c4220: r0 = Mode()
    //     0x12c4220: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4224: mov             x1, x0
    // 0x12c4228: r0 = "keyword"
    //     0x12c4228: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c422c: ldr             x0, [x0, #0x968]
    // 0x12c4230: StoreField: r1->field_4f = r0
    //     0x12c4230: stur            x0, [x1, #0x4f]
    // 0x12c4234: r0 = "\\b[a-z\\d_]*_t\\b"
    //     0x12c4234: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3dd8] "\\b[a-z\\d_]*_t\\b"
    //     0x12c4238: ldr             x0, [x0, #0xdd8]
    // 0x12c423c: StoreField: r1->field_57 = r0
    //     0x12c423c: stur            x0, [x1, #0x57]
    // 0x12c4240: mov             x0, x1
    // 0x12c4244: ldur            x1, [fp, #-8]
    // 0x12c4248: add             x25, x1, #0x7f
    // 0x12c424c: str             x0, [x25]
    // 0x12c4250: tbz             w0, #0, #0x12c426c
    // 0x12c4254: ldurb           w16, [x1, #-1]
    // 0x12c4258: ldurb           w17, [x0, #-1]
    // 0x12c425c: and             x16, x17, x16, lsr #2
    // 0x12c4260: tst             x16, HEAP, lsr #32
    // 0x12c4264: b.eq            #0x12c426c
    // 0x12c4268: r0 = ArrayWriteBarrier()
    //     0x12c4268: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c426c: r16 = <String, Mode>
    //     0x12c426c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c4270: ldr             x16, [x16, #0x318]
    // 0x12c4274: ldur            lr, [fp, #-8]
    // 0x12c4278: stp             lr, x16, [SP]
    // 0x12c427c: r0 = Map._fromLiteral()
    //     0x12c427c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c4280: r1 = <String>
    //     0x12c4280: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c4284: r2 = 18
    //     0x12c4284: movz            x2, #0x12
    // 0x12c4288: stur            x0, [fp, #-8]
    // 0x12c428c: r0 = AllocateArray()
    //     0x12c428c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4290: stur            x0, [fp, #-0x10]
    // 0x12c4294: r16 = "c"
    //     0x12c4294: ldr             x16, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x12c4298: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c4298: stur            x16, [x0, #0x17]
    // 0x12c429c: r16 = "cc"
    //     0x12c429c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3de0] "cc"
    //     0x12c42a0: ldr             x16, [x16, #0xde0]
    // 0x12c42a4: StoreField: r0->field_1f = r16
    //     0x12c42a4: stur            x16, [x0, #0x1f]
    // 0x12c42a8: r16 = "h"
    //     0x12c42a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a698] "h"
    //     0x12c42ac: ldr             x16, [x16, #0x698]
    // 0x12c42b0: StoreField: r0->field_27 = r16
    //     0x12c42b0: stur            x16, [x0, #0x27]
    // 0x12c42b4: r16 = "c++"
    //     0x12c42b4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3de8] "c++"
    //     0x12c42b8: ldr             x16, [x16, #0xde8]
    // 0x12c42bc: StoreField: r0->field_2f = r16
    //     0x12c42bc: stur            x16, [x0, #0x2f]
    // 0x12c42c0: r16 = "h++"
    //     0x12c42c0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3df0] "h++"
    //     0x12c42c4: ldr             x16, [x16, #0xdf0]
    // 0x12c42c8: StoreField: r0->field_37 = r16
    //     0x12c42c8: stur            x16, [x0, #0x37]
    // 0x12c42cc: r16 = "hpp"
    //     0x12c42cc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3df8] "hpp"
    //     0x12c42d0: ldr             x16, [x16, #0xdf8]
    // 0x12c42d4: StoreField: r0->field_3f = r16
    //     0x12c42d4: stur            x16, [x0, #0x3f]
    // 0x12c42d8: r16 = "hh"
    //     0x12c42d8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e00] "hh"
    //     0x12c42dc: ldr             x16, [x16, #0xe00]
    // 0x12c42e0: StoreField: r0->field_47 = r16
    //     0x12c42e0: stur            x16, [x0, #0x47]
    // 0x12c42e4: r16 = "hxx"
    //     0x12c42e4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e08] "hxx"
    //     0x12c42e8: ldr             x16, [x16, #0xe08]
    // 0x12c42ec: StoreField: r0->field_4f = r16
    //     0x12c42ec: stur            x16, [x0, #0x4f]
    // 0x12c42f0: r16 = "cxx"
    //     0x12c42f0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e10] "cxx"
    //     0x12c42f4: ldr             x16, [x16, #0xe10]
    // 0x12c42f8: StoreField: r0->field_57 = r16
    //     0x12c42f8: stur            x16, [x0, #0x57]
    // 0x12c42fc: r1 = <String>
    //     0x12c42fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c4300: r0 = AllocateGrowableArray()
    //     0x12c4300: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c4304: mov             x3, x0
    // 0x12c4308: ldur            x0, [fp, #-0x10]
    // 0x12c430c: stur            x3, [fp, #-0x18]
    // 0x12c4310: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c4310: stur            x0, [x3, #0x17]
    // 0x12c4314: r0 = 18
    //     0x12c4314: movz            x0, #0x12
    // 0x12c4318: StoreField: r3->field_f = r0
    //     0x12c4318: stur            x0, [x3, #0xf]
    // 0x12c431c: r1 = Null
    //     0x12c431c: mov             x1, NULL
    // 0x12c4320: r2 = 12
    //     0x12c4320: movz            x2, #0xc
    // 0x12c4324: r0 = AllocateArray()
    //     0x12c4324: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4328: r16 = "keyword"
    //     0x12c4328: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c432c: ldr             x16, [x16, #0x968]
    // 0x12c4330: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c4330: stur            x16, [x0, #0x17]
    // 0x12c4334: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4334: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4430] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4338: ldr             x16, [x16, #0x430]
    // 0x12c433c: StoreField: r0->field_1f = r16
    //     0x12c433c: stur            x16, [x0, #0x1f]
    // 0x12c4340: r16 = "built_in"
    //     0x12c4340: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c4344: ldr             x16, [x16, #0x388]
    // 0x12c4348: StoreField: r0->field_27 = r16
    //     0x12c4348: stur            x16, [x0, #0x27]
    // 0x12c434c: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c434c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4438] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c4350: ldr             x16, [x16, #0x438]
    // 0x12c4354: StoreField: r0->field_2f = r16
    //     0x12c4354: stur            x16, [x0, #0x2f]
    // 0x12c4358: r16 = "literal"
    //     0x12c4358: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c435c: ldr             x16, [x16, #0xd00]
    // 0x12c4360: StoreField: r0->field_37 = r16
    //     0x12c4360: stur            x16, [x0, #0x37]
    // 0x12c4364: r16 = "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4364: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4440] "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4368: ldr             x16, [x16, #0x440]
    // 0x12c436c: StoreField: r0->field_3f = r16
    //     0x12c436c: stur            x16, [x0, #0x3f]
    // 0x12c4370: r16 = <String, String>
    //     0x12c4370: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c4374: ldr             x16, [x16, #0xba8]
    // 0x12c4378: stp             x0, x16, [SP]
    // 0x12c437c: r0 = Map._fromLiteral()
    //     0x12c437c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c4380: stur            x0, [fp, #-0x10]
    // 0x12c4384: r0 = Mode()
    //     0x12c4384: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4388: mov             x1, x0
    // 0x12c438c: r0 = "="
    //     0x12c438c: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x12c4390: stur            x1, [fp, #-0x20]
    // 0x12c4394: StoreField: r1->field_57 = r0
    //     0x12c4394: stur            x0, [x1, #0x57]
    // 0x12c4398: r0 = ";"
    //     0x12c4398: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12c439c: ldr             x0, [x0, #0xfd8]
    // 0x12c43a0: StoreField: r1->field_67 = r0
    //     0x12c43a0: stur            x0, [x1, #0x67]
    // 0x12c43a4: r0 = Mode()
    //     0x12c43a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c43a8: mov             x1, x0
    // 0x12c43ac: r0 = "\\("
    //     0x12c43ac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12c43b0: ldr             x0, [x0, #0x3f0]
    // 0x12c43b4: stur            x1, [fp, #-0x28]
    // 0x12c43b8: StoreField: r1->field_57 = r0
    //     0x12c43b8: stur            x0, [x1, #0x57]
    // 0x12c43bc: r2 = "\\)"
    //     0x12c43bc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12c43c0: ldr             x2, [x2, #0x3f8]
    // 0x12c43c4: StoreField: r1->field_67 = r2
    //     0x12c43c4: stur            x2, [x1, #0x67]
    // 0x12c43c8: r0 = Mode()
    //     0x12c43c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c43cc: mov             x3, x0
    // 0x12c43d0: r0 = "new throw return else"
    //     0x12c43d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c90] "new throw return else"
    //     0x12c43d4: ldr             x0, [x0, #0xc90]
    // 0x12c43d8: stur            x3, [fp, #-0x40]
    // 0x12c43dc: StoreField: r3->field_5f = r0
    //     0x12c43dc: stur            x0, [x3, #0x5f]
    // 0x12c43e0: r0 = ";"
    //     0x12c43e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12c43e4: ldr             x0, [x0, #0xfd8]
    // 0x12c43e8: StoreField: r3->field_67 = r0
    //     0x12c43e8: stur            x0, [x3, #0x67]
    // 0x12c43ec: r1 = Null
    //     0x12c43ec: mov             x1, NULL
    // 0x12c43f0: r2 = 6
    //     0x12c43f0: movz            x2, #0x6
    // 0x12c43f4: r0 = AllocateArray()
    //     0x12c43f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c43f8: mov             x2, x0
    // 0x12c43fc: ldur            x0, [fp, #-0x20]
    // 0x12c4400: stur            x2, [fp, #-0x48]
    // 0x12c4404: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c4404: stur            x0, [x2, #0x17]
    // 0x12c4408: ldur            x0, [fp, #-0x28]
    // 0x12c440c: StoreField: r2->field_1f = r0
    //     0x12c440c: stur            x0, [x2, #0x1f]
    // 0x12c4410: ldur            x0, [fp, #-0x40]
    // 0x12c4414: StoreField: r2->field_27 = r0
    //     0x12c4414: stur            x0, [x2, #0x27]
    // 0x12c4418: r1 = <Mode?>
    //     0x12c4418: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c441c: ldr             x1, [x1, #0x290]
    // 0x12c4420: r0 = AllocateGrowableArray()
    //     0x12c4420: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c4424: mov             x3, x0
    // 0x12c4428: ldur            x0, [fp, #-0x48]
    // 0x12c442c: stur            x3, [fp, #-0x20]
    // 0x12c4430: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c4430: stur            x0, [x3, #0x17]
    // 0x12c4434: r0 = 6
    //     0x12c4434: movz            x0, #0x6
    // 0x12c4438: StoreField: r3->field_f = r0
    //     0x12c4438: stur            x0, [x3, #0xf]
    // 0x12c443c: r1 = Null
    //     0x12c443c: mov             x1, NULL
    // 0x12c4440: r2 = 12
    //     0x12c4440: movz            x2, #0xc
    // 0x12c4444: r0 = AllocateArray()
    //     0x12c4444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4448: r16 = "keyword"
    //     0x12c4448: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c444c: ldr             x16, [x16, #0x968]
    // 0x12c4450: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c4450: stur            x16, [x0, #0x17]
    // 0x12c4454: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4454: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4430] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4458: ldr             x16, [x16, #0x430]
    // 0x12c445c: StoreField: r0->field_1f = r16
    //     0x12c445c: stur            x16, [x0, #0x1f]
    // 0x12c4460: r16 = "built_in"
    //     0x12c4460: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c4464: ldr             x16, [x16, #0x388]
    // 0x12c4468: StoreField: r0->field_27 = r16
    //     0x12c4468: stur            x16, [x0, #0x27]
    // 0x12c446c: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c446c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4438] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c4470: ldr             x16, [x16, #0x438]
    // 0x12c4474: StoreField: r0->field_2f = r16
    //     0x12c4474: stur            x16, [x0, #0x2f]
    // 0x12c4478: r16 = "literal"
    //     0x12c4478: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c447c: ldr             x16, [x16, #0xd00]
    // 0x12c4480: StoreField: r0->field_37 = r16
    //     0x12c4480: stur            x16, [x0, #0x37]
    // 0x12c4484: r16 = "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4484: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4440] "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4488: ldr             x16, [x16, #0x440]
    // 0x12c448c: StoreField: r0->field_3f = r16
    //     0x12c448c: stur            x16, [x0, #0x3f]
    // 0x12c4490: r16 = <String, String>
    //     0x12c4490: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c4494: ldr             x16, [x16, #0xba8]
    // 0x12c4498: stp             x0, x16, [SP]
    // 0x12c449c: r0 = Map._fromLiteral()
    //     0x12c449c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c44a0: stur            x0, [fp, #-0x28]
    // 0x12c44a4: r0 = Mode()
    //     0x12c44a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c44a8: mov             x1, x0
    // 0x12c44ac: r0 = "~contains~0~contains~0"
    //     0x12c44ac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12c44b0: ldr             x0, [x0, #0x3f0]
    // 0x12c44b4: stur            x1, [fp, #-0x40]
    // 0x12c44b8: StoreField: r1->field_7 = r0
    //     0x12c44b8: stur            x0, [x1, #7]
    // 0x12c44bc: r0 = Mode()
    //     0x12c44bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c44c0: mov             x1, x0
    // 0x12c44c4: r0 = "~contains~0~contains~3"
    //     0x12c44c4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12c44c8: ldr             x0, [x0, #0x3c0]
    // 0x12c44cc: stur            x1, [fp, #-0x48]
    // 0x12c44d0: StoreField: r1->field_7 = r0
    //     0x12c44d0: stur            x0, [x1, #7]
    // 0x12c44d4: r0 = Mode()
    //     0x12c44d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c44d8: mov             x3, x0
    // 0x12c44dc: r0 = "~contains~0~contains~4"
    //     0x12c44dc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12c44e0: ldr             x0, [x0, #0xcc0]
    // 0x12c44e4: stur            x3, [fp, #-0x50]
    // 0x12c44e8: StoreField: r3->field_7 = r0
    //     0x12c44e8: stur            x0, [x3, #7]
    // 0x12c44ec: r1 = Null
    //     0x12c44ec: mov             x1, NULL
    // 0x12c44f0: r2 = 12
    //     0x12c44f0: movz            x2, #0xc
    // 0x12c44f4: r0 = AllocateArray()
    //     0x12c44f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c44f8: r16 = "keyword"
    //     0x12c44f8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c44fc: ldr             x16, [x16, #0x968]
    // 0x12c4500: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c4500: stur            x16, [x0, #0x17]
    // 0x12c4504: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4504: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4430] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4508: ldr             x16, [x16, #0x430]
    // 0x12c450c: StoreField: r0->field_1f = r16
    //     0x12c450c: stur            x16, [x0, #0x1f]
    // 0x12c4510: r16 = "built_in"
    //     0x12c4510: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c4514: ldr             x16, [x16, #0x388]
    // 0x12c4518: StoreField: r0->field_27 = r16
    //     0x12c4518: stur            x16, [x0, #0x27]
    // 0x12c451c: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c451c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4438] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c4520: ldr             x16, [x16, #0x438]
    // 0x12c4524: StoreField: r0->field_2f = r16
    //     0x12c4524: stur            x16, [x0, #0x2f]
    // 0x12c4528: r16 = "literal"
    //     0x12c4528: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c452c: ldr             x16, [x16, #0xd00]
    // 0x12c4530: StoreField: r0->field_37 = r16
    //     0x12c4530: stur            x16, [x0, #0x37]
    // 0x12c4534: r16 = "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4534: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4440] "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4538: ldr             x16, [x16, #0x440]
    // 0x12c453c: StoreField: r0->field_3f = r16
    //     0x12c453c: stur            x16, [x0, #0x3f]
    // 0x12c4540: r16 = <String, String>
    //     0x12c4540: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c4544: ldr             x16, [x16, #0xba8]
    // 0x12c4548: stp             x0, x16, [SP]
    // 0x12c454c: r0 = Map._fromLiteral()
    //     0x12c454c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c4550: stur            x0, [fp, #-0x58]
    // 0x12c4554: r0 = Mode()
    //     0x12c4554: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4558: mov             x1, x0
    // 0x12c455c: r0 = "~contains~0~contains~0"
    //     0x12c455c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12c4560: ldr             x0, [x0, #0x3f0]
    // 0x12c4564: stur            x1, [fp, #-0x60]
    // 0x12c4568: StoreField: r1->field_7 = r0
    //     0x12c4568: stur            x0, [x1, #7]
    // 0x12c456c: r0 = Mode()
    //     0x12c456c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4570: mov             x1, x0
    // 0x12c4574: r0 = "~contains~0~contains~3"
    //     0x12c4574: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12c4578: ldr             x0, [x0, #0x3c0]
    // 0x12c457c: stur            x1, [fp, #-0x68]
    // 0x12c4580: StoreField: r1->field_7 = r0
    //     0x12c4580: stur            x0, [x1, #7]
    // 0x12c4584: r0 = Mode()
    //     0x12c4584: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4588: mov             x1, x0
    // 0x12c458c: r0 = "~contains~0~contains~4"
    //     0x12c458c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12c4590: ldr             x0, [x0, #0xcc0]
    // 0x12c4594: stur            x1, [fp, #-0x70]
    // 0x12c4598: StoreField: r1->field_7 = r0
    //     0x12c4598: stur            x0, [x1, #7]
    // 0x12c459c: r0 = Mode()
    //     0x12c459c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c45a0: mov             x3, x0
    // 0x12c45a4: r0 = true
    //     0x12c45a4: add             x0, NULL, #0x20  ; true
    // 0x12c45a8: stur            x3, [fp, #-0x78]
    // 0x12c45ac: r17 = 271
    //     0x12c45ac: movz            x17, #0x10f
    // 0x12c45b0: str             x0, [x3, x17]
    // 0x12c45b4: r1 = Null
    //     0x12c45b4: mov             x1, NULL
    // 0x12c45b8: r2 = 12
    //     0x12c45b8: movz            x2, #0xc
    // 0x12c45bc: r0 = AllocateArray()
    //     0x12c45bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c45c0: mov             x2, x0
    // 0x12c45c4: ldur            x0, [fp, #-0x60]
    // 0x12c45c8: stur            x2, [fp, #-0x80]
    // 0x12c45cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c45cc: stur            x0, [x2, #0x17]
    // 0x12c45d0: ldur            x0, [fp, #-0x30]
    // 0x12c45d4: StoreField: r2->field_1f = r0
    //     0x12c45d4: stur            x0, [x2, #0x1f]
    // 0x12c45d8: ldur            x3, [fp, #-0x38]
    // 0x12c45dc: StoreField: r2->field_27 = r3
    //     0x12c45dc: stur            x3, [x2, #0x27]
    // 0x12c45e0: ldur            x1, [fp, #-0x68]
    // 0x12c45e4: StoreField: r2->field_2f = r1
    //     0x12c45e4: stur            x1, [x2, #0x2f]
    // 0x12c45e8: ldur            x1, [fp, #-0x70]
    // 0x12c45ec: StoreField: r2->field_37 = r1
    //     0x12c45ec: stur            x1, [x2, #0x37]
    // 0x12c45f0: ldur            x1, [fp, #-0x78]
    // 0x12c45f4: StoreField: r2->field_3f = r1
    //     0x12c45f4: stur            x1, [x2, #0x3f]
    // 0x12c45f8: r1 = <Mode?>
    //     0x12c45f8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c45fc: ldr             x1, [x1, #0x290]
    // 0x12c4600: r0 = AllocateGrowableArray()
    //     0x12c4600: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c4604: mov             x1, x0
    // 0x12c4608: ldur            x0, [fp, #-0x80]
    // 0x12c460c: stur            x1, [fp, #-0x60]
    // 0x12c4610: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c4610: stur            x0, [x1, #0x17]
    // 0x12c4614: r2 = 12
    //     0x12c4614: movz            x2, #0xc
    // 0x12c4618: StoreField: r1->field_f = r2
    //     0x12c4618: stur            x2, [x1, #0xf]
    // 0x12c461c: r0 = Mode()
    //     0x12c461c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4620: mov             x3, x0
    // 0x12c4624: ldur            x0, [fp, #-0x58]
    // 0x12c4628: stur            x3, [fp, #-0x68]
    // 0x12c462c: StoreField: r3->field_1f = r0
    //     0x12c462c: stur            x0, [x3, #0x1f]
    // 0x12c4630: ldur            x0, [fp, #-0x60]
    // 0x12c4634: StoreField: r3->field_37 = r0
    //     0x12c4634: stur            x0, [x3, #0x37]
    // 0x12c4638: r0 = "\\("
    //     0x12c4638: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12c463c: ldr             x0, [x0, #0x3f0]
    // 0x12c4640: StoreField: r3->field_57 = r0
    //     0x12c4640: stur            x0, [x3, #0x57]
    // 0x12c4644: r4 = "\\)"
    //     0x12c4644: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12c4648: ldr             x4, [x4, #0x3f8]
    // 0x12c464c: StoreField: r3->field_67 = r4
    //     0x12c464c: stur            x4, [x3, #0x67]
    // 0x12c4650: StoreField: r3->field_8f = rZR
    //     0x12c4650: stur            xzr, [x3, #0x8f]
    // 0x12c4654: r1 = Null
    //     0x12c4654: mov             x1, NULL
    // 0x12c4658: r2 = 12
    //     0x12c4658: movz            x2, #0xc
    // 0x12c465c: r0 = AllocateArray()
    //     0x12c465c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4660: mov             x2, x0
    // 0x12c4664: ldur            x0, [fp, #-0x40]
    // 0x12c4668: stur            x2, [fp, #-0x58]
    // 0x12c466c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c466c: stur            x0, [x2, #0x17]
    // 0x12c4670: ldur            x0, [fp, #-0x30]
    // 0x12c4674: StoreField: r2->field_1f = r0
    //     0x12c4674: stur            x0, [x2, #0x1f]
    // 0x12c4678: ldur            x3, [fp, #-0x38]
    // 0x12c467c: StoreField: r2->field_27 = r3
    //     0x12c467c: stur            x3, [x2, #0x27]
    // 0x12c4680: ldur            x1, [fp, #-0x48]
    // 0x12c4684: StoreField: r2->field_2f = r1
    //     0x12c4684: stur            x1, [x2, #0x2f]
    // 0x12c4688: ldur            x1, [fp, #-0x50]
    // 0x12c468c: StoreField: r2->field_37 = r1
    //     0x12c468c: stur            x1, [x2, #0x37]
    // 0x12c4690: ldur            x1, [fp, #-0x68]
    // 0x12c4694: StoreField: r2->field_3f = r1
    //     0x12c4694: stur            x1, [x2, #0x3f]
    // 0x12c4698: r1 = <Mode?>
    //     0x12c4698: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c469c: ldr             x1, [x1, #0x290]
    // 0x12c46a0: r0 = AllocateGrowableArray()
    //     0x12c46a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c46a4: mov             x1, x0
    // 0x12c46a8: ldur            x0, [fp, #-0x58]
    // 0x12c46ac: stur            x1, [fp, #-0x40]
    // 0x12c46b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c46b0: stur            x0, [x1, #0x17]
    // 0x12c46b4: r2 = 12
    //     0x12c46b4: movz            x2, #0xc
    // 0x12c46b8: StoreField: r1->field_f = r2
    //     0x12c46b8: stur            x2, [x1, #0xf]
    // 0x12c46bc: r0 = Mode()
    //     0x12c46bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c46c0: mov             x3, x0
    // 0x12c46c4: ldur            x0, [fp, #-0x28]
    // 0x12c46c8: stur            x3, [fp, #-0x48]
    // 0x12c46cc: StoreField: r3->field_1f = r0
    //     0x12c46cc: stur            x0, [x3, #0x1f]
    // 0x12c46d0: ldur            x0, [fp, #-0x40]
    // 0x12c46d4: StoreField: r3->field_37 = r0
    //     0x12c46d4: stur            x0, [x3, #0x37]
    // 0x12c46d8: ldur            x0, [fp, #-0x20]
    // 0x12c46dc: StoreField: r3->field_3f = r0
    //     0x12c46dc: stur            x0, [x3, #0x3f]
    // 0x12c46e0: StoreField: r3->field_8f = rZR
    //     0x12c46e0: stur            xzr, [x3, #0x8f]
    // 0x12c46e4: r1 = <Mode?>
    //     0x12c46e4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c46e8: ldr             x1, [x1, #0x290]
    // 0x12c46ec: r2 = 22
    //     0x12c46ec: movz            x2, #0x16
    // 0x12c46f0: r0 = AllocateArray()
    //     0x12c46f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c46f4: mov             x3, x0
    // 0x12c46f8: ldur            x0, [fp, #-0x48]
    // 0x12c46fc: stur            x3, [fp, #-0x20]
    // 0x12c4700: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c4700: stur            x0, [x3, #0x17]
    // 0x12c4704: r1 = Null
    //     0x12c4704: mov             x1, NULL
    // 0x12c4708: r2 = 12
    //     0x12c4708: movz            x2, #0xc
    // 0x12c470c: r0 = AllocateArray()
    //     0x12c470c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4710: r16 = "keyword"
    //     0x12c4710: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c4714: ldr             x16, [x16, #0x968]
    // 0x12c4718: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c4718: stur            x16, [x0, #0x17]
    // 0x12c471c: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c471c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4430] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4720: ldr             x16, [x16, #0x430]
    // 0x12c4724: StoreField: r0->field_1f = r16
    //     0x12c4724: stur            x16, [x0, #0x1f]
    // 0x12c4728: r16 = "built_in"
    //     0x12c4728: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c472c: ldr             x16, [x16, #0x388]
    // 0x12c4730: StoreField: r0->field_27 = r16
    //     0x12c4730: stur            x16, [x0, #0x27]
    // 0x12c4734: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c4734: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4438] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c4738: ldr             x16, [x16, #0x438]
    // 0x12c473c: StoreField: r0->field_2f = r16
    //     0x12c473c: stur            x16, [x0, #0x2f]
    // 0x12c4740: r16 = "literal"
    //     0x12c4740: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c4744: ldr             x16, [x16, #0xd00]
    // 0x12c4748: StoreField: r0->field_37 = r16
    //     0x12c4748: stur            x16, [x0, #0x37]
    // 0x12c474c: r16 = "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c474c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4440] "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4750: ldr             x16, [x16, #0x440]
    // 0x12c4754: StoreField: r0->field_3f = r16
    //     0x12c4754: stur            x16, [x0, #0x3f]
    // 0x12c4758: r16 = <String, String>
    //     0x12c4758: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c475c: ldr             x16, [x16, #0xba8]
    // 0x12c4760: stp             x0, x16, [SP]
    // 0x12c4764: r0 = Map._fromLiteral()
    //     0x12c4764: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c4768: r1 = Null
    //     0x12c4768: mov             x1, NULL
    // 0x12c476c: r2 = 12
    //     0x12c476c: movz            x2, #0xc
    // 0x12c4770: stur            x0, [fp, #-0x28]
    // 0x12c4774: r0 = AllocateArray()
    //     0x12c4774: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4778: r16 = "keyword"
    //     0x12c4778: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c477c: ldr             x16, [x16, #0x968]
    // 0x12c4780: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c4780: stur            x16, [x0, #0x17]
    // 0x12c4784: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4784: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4430] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4788: ldr             x16, [x16, #0x430]
    // 0x12c478c: StoreField: r0->field_1f = r16
    //     0x12c478c: stur            x16, [x0, #0x1f]
    // 0x12c4790: r16 = "built_in"
    //     0x12c4790: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c4794: ldr             x16, [x16, #0x388]
    // 0x12c4798: StoreField: r0->field_27 = r16
    //     0x12c4798: stur            x16, [x0, #0x27]
    // 0x12c479c: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c479c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4438] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c47a0: ldr             x16, [x16, #0x438]
    // 0x12c47a4: StoreField: r0->field_2f = r16
    //     0x12c47a4: stur            x16, [x0, #0x2f]
    // 0x12c47a8: r16 = "literal"
    //     0x12c47a8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c47ac: ldr             x16, [x16, #0xd00]
    // 0x12c47b0: StoreField: r0->field_37 = r16
    //     0x12c47b0: stur            x16, [x0, #0x37]
    // 0x12c47b4: r16 = "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c47b4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4440] "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c47b8: ldr             x16, [x16, #0x440]
    // 0x12c47bc: StoreField: r0->field_3f = r16
    //     0x12c47bc: stur            x16, [x0, #0x3f]
    // 0x12c47c0: r16 = <String, String>
    //     0x12c47c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c47c4: ldr             x16, [x16, #0xba8]
    // 0x12c47c8: stp             x0, x16, [SP]
    // 0x12c47cc: r0 = Map._fromLiteral()
    //     0x12c47cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c47d0: stur            x0, [fp, #-0x40]
    // 0x12c47d4: r0 = Mode()
    //     0x12c47d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c47d8: mov             x1, x0
    // 0x12c47dc: ldur            x0, [fp, #-0x40]
    // 0x12c47e0: stur            x1, [fp, #-0x48]
    // 0x12c47e4: StoreField: r1->field_1f = r0
    //     0x12c47e4: stur            x0, [x1, #0x1f]
    // 0x12c47e8: r0 = "decltype\\(auto\\)"
    //     0x12c47e8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e30] "decltype\\(auto\\)"
    //     0x12c47ec: ldr             x0, [x0, #0xe30]
    // 0x12c47f0: StoreField: r1->field_57 = r0
    //     0x12c47f0: stur            x0, [x1, #0x57]
    // 0x12c47f4: StoreField: r1->field_8f = rZR
    //     0x12c47f4: stur            xzr, [x1, #0x8f]
    // 0x12c47f8: r0 = Mode()
    //     0x12c47f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c47fc: mov             x3, x0
    // 0x12c4800: r0 = "title"
    //     0x12c4800: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12c4804: stur            x3, [fp, #-0x40]
    // 0x12c4808: StoreField: r3->field_4f = r0
    //     0x12c4808: stur            x0, [x3, #0x4f]
    // 0x12c480c: r0 = "(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*"
    //     0x12c480c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e38] "(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*"
    //     0x12c4810: ldr             x0, [x0, #0xe38]
    // 0x12c4814: StoreField: r3->field_57 = r0
    //     0x12c4814: stur            x0, [x3, #0x57]
    // 0x12c4818: StoreField: r3->field_8f = rZR
    //     0x12c4818: stur            xzr, [x3, #0x8f]
    // 0x12c481c: r1 = Null
    //     0x12c481c: mov             x1, NULL
    // 0x12c4820: r2 = 2
    //     0x12c4820: movz            x2, #0x2
    // 0x12c4824: r0 = AllocateArray()
    //     0x12c4824: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4828: mov             x2, x0
    // 0x12c482c: ldur            x0, [fp, #-0x40]
    // 0x12c4830: stur            x2, [fp, #-0x50]
    // 0x12c4834: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c4834: stur            x0, [x2, #0x17]
    // 0x12c4838: r1 = <Mode?>
    //     0x12c4838: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c483c: ldr             x1, [x1, #0x290]
    // 0x12c4840: r0 = AllocateGrowableArray()
    //     0x12c4840: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c4844: mov             x1, x0
    // 0x12c4848: ldur            x0, [fp, #-0x50]
    // 0x12c484c: stur            x1, [fp, #-0x40]
    // 0x12c4850: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c4850: stur            x0, [x1, #0x17]
    // 0x12c4854: r2 = 2
    //     0x12c4854: movz            x2, #0x2
    // 0x12c4858: StoreField: r1->field_f = r2
    //     0x12c4858: stur            x2, [x1, #0xf]
    // 0x12c485c: r0 = Mode()
    //     0x12c485c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4860: mov             x3, x0
    // 0x12c4864: ldur            x0, [fp, #-0x40]
    // 0x12c4868: stur            x3, [fp, #-0x50]
    // 0x12c486c: StoreField: r3->field_37 = r0
    //     0x12c486c: stur            x0, [x3, #0x37]
    // 0x12c4870: r0 = "(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*\\s*\\("
    //     0x12c4870: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e40] "(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*\\s*\\("
    //     0x12c4874: ldr             x0, [x0, #0xe40]
    // 0x12c4878: StoreField: r3->field_57 = r0
    //     0x12c4878: stur            x0, [x3, #0x57]
    // 0x12c487c: StoreField: r3->field_8f = rZR
    //     0x12c487c: stur            xzr, [x3, #0x8f]
    // 0x12c4880: r0 = true
    //     0x12c4880: add             x0, NULL, #0x20  ; true
    // 0x12c4884: StoreField: r3->field_b7 = r0
    //     0x12c4884: stur            x0, [x3, #0xb7]
    // 0x12c4888: r1 = Null
    //     0x12c4888: mov             x1, NULL
    // 0x12c488c: r2 = 12
    //     0x12c488c: movz            x2, #0xc
    // 0x12c4890: r0 = AllocateArray()
    //     0x12c4890: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4894: r16 = "keyword"
    //     0x12c4894: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c4898: ldr             x16, [x16, #0x968]
    // 0x12c489c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c489c: stur            x16, [x0, #0x17]
    // 0x12c48a0: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c48a0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4430] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c48a4: ldr             x16, [x16, #0x430]
    // 0x12c48a8: StoreField: r0->field_1f = r16
    //     0x12c48a8: stur            x16, [x0, #0x1f]
    // 0x12c48ac: r16 = "built_in"
    //     0x12c48ac: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c48b0: ldr             x16, [x16, #0x388]
    // 0x12c48b4: StoreField: r0->field_27 = r16
    //     0x12c48b4: stur            x16, [x0, #0x27]
    // 0x12c48b8: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c48b8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4438] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c48bc: ldr             x16, [x16, #0x438]
    // 0x12c48c0: StoreField: r0->field_2f = r16
    //     0x12c48c0: stur            x16, [x0, #0x2f]
    // 0x12c48c4: r16 = "literal"
    //     0x12c48c4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c48c8: ldr             x16, [x16, #0xd00]
    // 0x12c48cc: StoreField: r0->field_37 = r16
    //     0x12c48cc: stur            x16, [x0, #0x37]
    // 0x12c48d0: r16 = "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c48d0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4440] "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c48d4: ldr             x16, [x16, #0x440]
    // 0x12c48d8: StoreField: r0->field_3f = r16
    //     0x12c48d8: stur            x16, [x0, #0x3f]
    // 0x12c48dc: r16 = <String, String>
    //     0x12c48dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c48e0: ldr             x16, [x16, #0xba8]
    // 0x12c48e4: stp             x0, x16, [SP]
    // 0x12c48e8: r0 = Map._fromLiteral()
    //     0x12c48e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c48ec: stur            x0, [fp, #-0x40]
    // 0x12c48f0: r0 = Mode()
    //     0x12c48f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c48f4: mov             x1, x0
    // 0x12c48f8: r0 = "~contains~0~contains~4"
    //     0x12c48f8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12c48fc: ldr             x0, [x0, #0xcc0]
    // 0x12c4900: stur            x1, [fp, #-0x58]
    // 0x12c4904: StoreField: r1->field_7 = r0
    //     0x12c4904: stur            x0, [x1, #7]
    // 0x12c4908: r0 = Mode()
    //     0x12c4908: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c490c: mov             x1, x0
    // 0x12c4910: r0 = "~contains~0~contains~3"
    //     0x12c4910: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12c4914: ldr             x0, [x0, #0x3c0]
    // 0x12c4918: stur            x1, [fp, #-0x60]
    // 0x12c491c: StoreField: r1->field_7 = r0
    //     0x12c491c: stur            x0, [x1, #7]
    // 0x12c4920: r0 = Mode()
    //     0x12c4920: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4924: mov             x3, x0
    // 0x12c4928: r0 = "~contains~0~contains~0"
    //     0x12c4928: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12c492c: ldr             x0, [x0, #0x3f0]
    // 0x12c4930: stur            x3, [fp, #-0x68]
    // 0x12c4934: StoreField: r3->field_7 = r0
    //     0x12c4934: stur            x0, [x3, #7]
    // 0x12c4938: r1 = Null
    //     0x12c4938: mov             x1, NULL
    // 0x12c493c: r2 = 12
    //     0x12c493c: movz            x2, #0xc
    // 0x12c4940: r0 = AllocateArray()
    //     0x12c4940: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4944: r16 = "keyword"
    //     0x12c4944: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c4948: ldr             x16, [x16, #0x968]
    // 0x12c494c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c494c: stur            x16, [x0, #0x17]
    // 0x12c4950: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4950: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4430] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4954: ldr             x16, [x16, #0x430]
    // 0x12c4958: StoreField: r0->field_1f = r16
    //     0x12c4958: stur            x16, [x0, #0x1f]
    // 0x12c495c: r16 = "built_in"
    //     0x12c495c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c4960: ldr             x16, [x16, #0x388]
    // 0x12c4964: StoreField: r0->field_27 = r16
    //     0x12c4964: stur            x16, [x0, #0x27]
    // 0x12c4968: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c4968: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4438] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c496c: ldr             x16, [x16, #0x438]
    // 0x12c4970: StoreField: r0->field_2f = r16
    //     0x12c4970: stur            x16, [x0, #0x2f]
    // 0x12c4974: r16 = "literal"
    //     0x12c4974: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c4978: ldr             x16, [x16, #0xd00]
    // 0x12c497c: StoreField: r0->field_37 = r16
    //     0x12c497c: stur            x16, [x0, #0x37]
    // 0x12c4980: r16 = "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4980: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4440] "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4984: ldr             x16, [x16, #0x440]
    // 0x12c4988: StoreField: r0->field_3f = r16
    //     0x12c4988: stur            x16, [x0, #0x3f]
    // 0x12c498c: r16 = <String, String>
    //     0x12c498c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c4990: ldr             x16, [x16, #0xba8]
    // 0x12c4994: stp             x0, x16, [SP]
    // 0x12c4998: r0 = Map._fromLiteral()
    //     0x12c4998: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c499c: stur            x0, [fp, #-0x70]
    // 0x12c49a0: r0 = Mode()
    //     0x12c49a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c49a4: mov             x1, x0
    // 0x12c49a8: r0 = true
    //     0x12c49a8: add             x0, NULL, #0x20  ; true
    // 0x12c49ac: stur            x1, [fp, #-0x78]
    // 0x12c49b0: r17 = 271
    //     0x12c49b0: movz            x17, #0x10f
    // 0x12c49b4: str             x0, [x1, x17]
    // 0x12c49b8: r0 = Mode()
    //     0x12c49b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c49bc: mov             x1, x0
    // 0x12c49c0: r0 = "~contains~0~contains~4"
    //     0x12c49c0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12c49c4: ldr             x0, [x0, #0xcc0]
    // 0x12c49c8: stur            x1, [fp, #-0x80]
    // 0x12c49cc: StoreField: r1->field_7 = r0
    //     0x12c49cc: stur            x0, [x1, #7]
    // 0x12c49d0: r0 = Mode()
    //     0x12c49d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c49d4: mov             x1, x0
    // 0x12c49d8: r0 = "~contains~0~contains~3"
    //     0x12c49d8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12c49dc: ldr             x0, [x0, #0x3c0]
    // 0x12c49e0: stur            x1, [fp, #-0x88]
    // 0x12c49e4: StoreField: r1->field_7 = r0
    //     0x12c49e4: stur            x0, [x1, #7]
    // 0x12c49e8: r0 = Mode()
    //     0x12c49e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c49ec: mov             x3, x0
    // 0x12c49f0: r0 = "~contains~0~contains~0"
    //     0x12c49f0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12c49f4: ldr             x0, [x0, #0x3f0]
    // 0x12c49f8: stur            x3, [fp, #-0x90]
    // 0x12c49fc: StoreField: r3->field_7 = r0
    //     0x12c49fc: stur            x0, [x3, #7]
    // 0x12c4a00: r1 = Null
    //     0x12c4a00: mov             x1, NULL
    // 0x12c4a04: r2 = 12
    //     0x12c4a04: movz            x2, #0xc
    // 0x12c4a08: r0 = AllocateArray()
    //     0x12c4a08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4a0c: mov             x2, x0
    // 0x12c4a10: ldur            x0, [fp, #-0x78]
    // 0x12c4a14: stur            x2, [fp, #-0x98]
    // 0x12c4a18: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c4a18: stur            x0, [x2, #0x17]
    // 0x12c4a1c: ldur            x0, [fp, #-0x30]
    // 0x12c4a20: StoreField: r2->field_1f = r0
    //     0x12c4a20: stur            x0, [x2, #0x1f]
    // 0x12c4a24: ldur            x3, [fp, #-0x38]
    // 0x12c4a28: StoreField: r2->field_27 = r3
    //     0x12c4a28: stur            x3, [x2, #0x27]
    // 0x12c4a2c: ldur            x1, [fp, #-0x80]
    // 0x12c4a30: StoreField: r2->field_2f = r1
    //     0x12c4a30: stur            x1, [x2, #0x2f]
    // 0x12c4a34: ldur            x1, [fp, #-0x88]
    // 0x12c4a38: StoreField: r2->field_37 = r1
    //     0x12c4a38: stur            x1, [x2, #0x37]
    // 0x12c4a3c: ldur            x1, [fp, #-0x90]
    // 0x12c4a40: StoreField: r2->field_3f = r1
    //     0x12c4a40: stur            x1, [x2, #0x3f]
    // 0x12c4a44: r1 = <Mode?>
    //     0x12c4a44: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c4a48: ldr             x1, [x1, #0x290]
    // 0x12c4a4c: r0 = AllocateGrowableArray()
    //     0x12c4a4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c4a50: mov             x1, x0
    // 0x12c4a54: ldur            x0, [fp, #-0x98]
    // 0x12c4a58: stur            x1, [fp, #-0x78]
    // 0x12c4a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c4a5c: stur            x0, [x1, #0x17]
    // 0x12c4a60: r2 = 12
    //     0x12c4a60: movz            x2, #0xc
    // 0x12c4a64: StoreField: r1->field_f = r2
    //     0x12c4a64: stur            x2, [x1, #0xf]
    // 0x12c4a68: r0 = Mode()
    //     0x12c4a68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4a6c: mov             x3, x0
    // 0x12c4a70: ldur            x0, [fp, #-0x70]
    // 0x12c4a74: stur            x3, [fp, #-0x80]
    // 0x12c4a78: StoreField: r3->field_1f = r0
    //     0x12c4a78: stur            x0, [x3, #0x1f]
    // 0x12c4a7c: ldur            x0, [fp, #-0x78]
    // 0x12c4a80: StoreField: r3->field_37 = r0
    //     0x12c4a80: stur            x0, [x3, #0x37]
    // 0x12c4a84: r0 = "\\("
    //     0x12c4a84: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12c4a88: ldr             x0, [x0, #0x3f0]
    // 0x12c4a8c: StoreField: r3->field_57 = r0
    //     0x12c4a8c: stur            x0, [x3, #0x57]
    // 0x12c4a90: r4 = "\\)"
    //     0x12c4a90: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12c4a94: ldr             x4, [x4, #0x3f8]
    // 0x12c4a98: StoreField: r3->field_67 = r4
    //     0x12c4a98: stur            x4, [x3, #0x67]
    // 0x12c4a9c: StoreField: r3->field_8f = rZR
    //     0x12c4a9c: stur            xzr, [x3, #0x8f]
    // 0x12c4aa0: r1 = Null
    //     0x12c4aa0: mov             x1, NULL
    // 0x12c4aa4: r2 = 12
    //     0x12c4aa4: movz            x2, #0xc
    // 0x12c4aa8: r0 = AllocateArray()
    //     0x12c4aa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4aac: mov             x2, x0
    // 0x12c4ab0: ldur            x0, [fp, #-0x30]
    // 0x12c4ab4: stur            x2, [fp, #-0x70]
    // 0x12c4ab8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c4ab8: stur            x0, [x2, #0x17]
    // 0x12c4abc: ldur            x3, [fp, #-0x38]
    // 0x12c4ac0: StoreField: r2->field_1f = r3
    //     0x12c4ac0: stur            x3, [x2, #0x1f]
    // 0x12c4ac4: ldur            x1, [fp, #-0x58]
    // 0x12c4ac8: StoreField: r2->field_27 = r1
    //     0x12c4ac8: stur            x1, [x2, #0x27]
    // 0x12c4acc: ldur            x1, [fp, #-0x60]
    // 0x12c4ad0: StoreField: r2->field_2f = r1
    //     0x12c4ad0: stur            x1, [x2, #0x2f]
    // 0x12c4ad4: ldur            x1, [fp, #-0x68]
    // 0x12c4ad8: StoreField: r2->field_37 = r1
    //     0x12c4ad8: stur            x1, [x2, #0x37]
    // 0x12c4adc: ldur            x1, [fp, #-0x80]
    // 0x12c4ae0: StoreField: r2->field_3f = r1
    //     0x12c4ae0: stur            x1, [x2, #0x3f]
    // 0x12c4ae4: r1 = <Mode?>
    //     0x12c4ae4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c4ae8: ldr             x1, [x1, #0x290]
    // 0x12c4aec: r0 = AllocateGrowableArray()
    //     0x12c4aec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c4af0: mov             x1, x0
    // 0x12c4af4: ldur            x0, [fp, #-0x70]
    // 0x12c4af8: stur            x1, [fp, #-0x58]
    // 0x12c4afc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c4afc: stur            x0, [x1, #0x17]
    // 0x12c4b00: r2 = 12
    //     0x12c4b00: movz            x2, #0xc
    // 0x12c4b04: StoreField: r1->field_f = r2
    //     0x12c4b04: stur            x2, [x1, #0xf]
    // 0x12c4b08: r0 = Mode()
    //     0x12c4b08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4b0c: mov             x1, x0
    // 0x12c4b10: ldur            x0, [fp, #-0x40]
    // 0x12c4b14: stur            x1, [fp, #-0x60]
    // 0x12c4b18: StoreField: r1->field_1f = r0
    //     0x12c4b18: stur            x0, [x1, #0x1f]
    // 0x12c4b1c: ldur            x0, [fp, #-0x58]
    // 0x12c4b20: StoreField: r1->field_37 = r0
    //     0x12c4b20: stur            x0, [x1, #0x37]
    // 0x12c4b24: r0 = "params"
    //     0x12c4b24: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12c4b28: ldr             x0, [x0, #0xea8]
    // 0x12c4b2c: StoreField: r1->field_4f = r0
    //     0x12c4b2c: stur            x0, [x1, #0x4f]
    // 0x12c4b30: r0 = "\\("
    //     0x12c4b30: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12c4b34: ldr             x0, [x0, #0x3f0]
    // 0x12c4b38: StoreField: r1->field_57 = r0
    //     0x12c4b38: stur            x0, [x1, #0x57]
    // 0x12c4b3c: r0 = "\\)"
    //     0x12c4b3c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12c4b40: ldr             x0, [x0, #0x3f8]
    // 0x12c4b44: StoreField: r1->field_67 = r0
    //     0x12c4b44: stur            x0, [x1, #0x67]
    // 0x12c4b48: StoreField: r1->field_8f = rZR
    //     0x12c4b48: stur            xzr, [x1, #0x8f]
    // 0x12c4b4c: r0 = Mode()
    //     0x12c4b4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4b50: mov             x1, x0
    // 0x12c4b54: r0 = "~contains~0~contains~0"
    //     0x12c4b54: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12c4b58: ldr             x0, [x0, #0x3f0]
    // 0x12c4b5c: stur            x1, [fp, #-0x40]
    // 0x12c4b60: StoreField: r1->field_7 = r0
    //     0x12c4b60: stur            x0, [x1, #7]
    // 0x12c4b64: r0 = Mode()
    //     0x12c4b64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4b68: mov             x3, x0
    // 0x12c4b6c: r0 = "~contains~1~contains~6"
    //     0x12c4b6c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d98] "~contains~1~contains~6"
    //     0x12c4b70: ldr             x0, [x0, #0xd98]
    // 0x12c4b74: stur            x3, [fp, #-0x58]
    // 0x12c4b78: StoreField: r3->field_7 = r0
    //     0x12c4b78: stur            x0, [x3, #7]
    // 0x12c4b7c: r1 = Null
    //     0x12c4b7c: mov             x1, NULL
    // 0x12c4b80: r2 = 14
    //     0x12c4b80: movz            x2, #0xe
    // 0x12c4b84: r0 = AllocateArray()
    //     0x12c4b84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4b88: mov             x2, x0
    // 0x12c4b8c: ldur            x0, [fp, #-0x48]
    // 0x12c4b90: stur            x2, [fp, #-0x68]
    // 0x12c4b94: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c4b94: stur            x0, [x2, #0x17]
    // 0x12c4b98: ldur            x0, [fp, #-0x50]
    // 0x12c4b9c: StoreField: r2->field_1f = r0
    //     0x12c4b9c: stur            x0, [x2, #0x1f]
    // 0x12c4ba0: ldur            x0, [fp, #-0x60]
    // 0x12c4ba4: StoreField: r2->field_27 = r0
    //     0x12c4ba4: stur            x0, [x2, #0x27]
    // 0x12c4ba8: ldur            x0, [fp, #-0x40]
    // 0x12c4bac: StoreField: r2->field_2f = r0
    //     0x12c4bac: stur            x0, [x2, #0x2f]
    // 0x12c4bb0: ldur            x0, [fp, #-0x30]
    // 0x12c4bb4: StoreField: r2->field_37 = r0
    //     0x12c4bb4: stur            x0, [x2, #0x37]
    // 0x12c4bb8: ldur            x3, [fp, #-0x38]
    // 0x12c4bbc: StoreField: r2->field_3f = r3
    //     0x12c4bbc: stur            x3, [x2, #0x3f]
    // 0x12c4bc0: ldur            x1, [fp, #-0x58]
    // 0x12c4bc4: StoreField: r2->field_47 = r1
    //     0x12c4bc4: stur            x1, [x2, #0x47]
    // 0x12c4bc8: r1 = <Mode?>
    //     0x12c4bc8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c4bcc: ldr             x1, [x1, #0x290]
    // 0x12c4bd0: r0 = AllocateGrowableArray()
    //     0x12c4bd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c4bd4: mov             x1, x0
    // 0x12c4bd8: ldur            x0, [fp, #-0x68]
    // 0x12c4bdc: stur            x1, [fp, #-0x40]
    // 0x12c4be0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c4be0: stur            x0, [x1, #0x17]
    // 0x12c4be4: r0 = 14
    //     0x12c4be4: movz            x0, #0xe
    // 0x12c4be8: StoreField: r1->field_f = r0
    //     0x12c4be8: stur            x0, [x1, #0xf]
    // 0x12c4bec: r0 = Mode()
    //     0x12c4bec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4bf0: mov             x1, x0
    // 0x12c4bf4: ldur            x0, [fp, #-0x28]
    // 0x12c4bf8: StoreField: r1->field_1f = r0
    //     0x12c4bf8: stur            x0, [x1, #0x1f]
    // 0x12c4bfc: r0 = "[^\\w\\s\\*&:<>]"
    //     0x12c4bfc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e48] "[^\\w\\s\\*&:<>]"
    //     0x12c4c00: ldr             x0, [x0, #0xe48]
    // 0x12c4c04: StoreField: r1->field_27 = r0
    //     0x12c4c04: stur            x0, [x1, #0x27]
    // 0x12c4c08: ldur            x0, [fp, #-0x40]
    // 0x12c4c0c: StoreField: r1->field_37 = r0
    //     0x12c4c0c: stur            x0, [x1, #0x37]
    // 0x12c4c10: r0 = "function"
    //     0x12c4c10: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12c4c14: ldr             x0, [x0, #0x5b0]
    // 0x12c4c18: StoreField: r1->field_4f = r0
    //     0x12c4c18: stur            x0, [x1, #0x4f]
    // 0x12c4c1c: r0 = "((decltype\\(auto\\)|(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z_]\\w*(\?:<.*\?>)\?)[\\*&\\s]+)+(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*\\s*\\("
    //     0x12c4c1c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e50] "((decltype\\(auto\\)|(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z_]\\w*(\?:<.*\?>)\?)[\\*&\\s]+)+(\?:[a-zA-Z_]\\w*::)\?[a-zA-Z]\\w*\\s*\\("
    //     0x12c4c20: ldr             x0, [x0, #0xe50]
    // 0x12c4c24: StoreField: r1->field_57 = r0
    //     0x12c4c24: stur            x0, [x1, #0x57]
    // 0x12c4c28: r0 = "[{;=]"
    //     0x12c4c28: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c60] "[{;=]"
    //     0x12c4c2c: ldr             x0, [x0, #0xc60]
    // 0x12c4c30: StoreField: r1->field_67 = r0
    //     0x12c4c30: stur            x0, [x1, #0x67]
    // 0x12c4c34: r2 = true
    //     0x12c4c34: add             x2, NULL, #0x20  ; true
    // 0x12c4c38: StoreField: r1->field_a7 = r2
    //     0x12c4c38: stur            x2, [x1, #0xa7]
    // 0x12c4c3c: StoreField: r1->field_b7 = r2
    //     0x12c4c3c: stur            x2, [x1, #0xb7]
    // 0x12c4c40: mov             x0, x1
    // 0x12c4c44: ldur            x1, [fp, #-0x20]
    // 0x12c4c48: add             x25, x1, #0x1f
    // 0x12c4c4c: str             x0, [x25]
    // 0x12c4c50: tbz             w0, #0, #0x12c4c6c
    // 0x12c4c54: ldurb           w16, [x1, #-1]
    // 0x12c4c58: ldurb           w17, [x0, #-1]
    // 0x12c4c5c: and             x16, x17, x16, lsr #2
    // 0x12c4c60: tst             x16, HEAP, lsr #32
    // 0x12c4c64: b.eq            #0x12c4c6c
    // 0x12c4c68: r0 = ArrayWriteBarrier()
    //     0x12c4c68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c4c6c: r0 = Mode()
    //     0x12c4c6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4c70: r2 = "~contains~0~contains~0"
    //     0x12c4c70: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12c4c74: ldr             x2, [x2, #0x3f0]
    // 0x12c4c78: StoreField: r0->field_7 = r2
    //     0x12c4c78: stur            x2, [x0, #7]
    // 0x12c4c7c: ldur            x1, [fp, #-0x20]
    // 0x12c4c80: add             x25, x1, #0x27
    // 0x12c4c84: str             x0, [x25]
    // 0x12c4c88: tbz             w0, #0, #0x12c4ca4
    // 0x12c4c8c: ldurb           w16, [x1, #-1]
    // 0x12c4c90: ldurb           w17, [x0, #-1]
    // 0x12c4c94: and             x16, x17, x16, lsr #2
    // 0x12c4c98: tst             x16, HEAP, lsr #32
    // 0x12c4c9c: b.eq            #0x12c4ca4
    // 0x12c4ca0: r0 = ArrayWriteBarrier()
    //     0x12c4ca0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c4ca4: ldur            x1, [fp, #-0x20]
    // 0x12c4ca8: ldur            x0, [fp, #-0x30]
    // 0x12c4cac: add             x25, x1, #0x2f
    // 0x12c4cb0: str             x0, [x25]
    // 0x12c4cb4: tbz             w0, #0, #0x12c4cd0
    // 0x12c4cb8: ldurb           w16, [x1, #-1]
    // 0x12c4cbc: ldurb           w17, [x0, #-1]
    // 0x12c4cc0: and             x16, x17, x16, lsr #2
    // 0x12c4cc4: tst             x16, HEAP, lsr #32
    // 0x12c4cc8: b.eq            #0x12c4cd0
    // 0x12c4ccc: r0 = ArrayWriteBarrier()
    //     0x12c4ccc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c4cd0: ldur            x1, [fp, #-0x20]
    // 0x12c4cd4: ldur            x0, [fp, #-0x38]
    // 0x12c4cd8: add             x25, x1, #0x37
    // 0x12c4cdc: str             x0, [x25]
    // 0x12c4ce0: tbz             w0, #0, #0x12c4cfc
    // 0x12c4ce4: ldurb           w16, [x1, #-1]
    // 0x12c4ce8: ldurb           w17, [x0, #-1]
    // 0x12c4cec: and             x16, x17, x16, lsr #2
    // 0x12c4cf0: tst             x16, HEAP, lsr #32
    // 0x12c4cf4: b.eq            #0x12c4cfc
    // 0x12c4cf8: r0 = ArrayWriteBarrier()
    //     0x12c4cf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c4cfc: r0 = Mode()
    //     0x12c4cfc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4d00: mov             x1, x0
    // 0x12c4d04: r0 = "~contains~0~contains~3"
    //     0x12c4d04: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c0] "~contains~0~contains~3"
    //     0x12c4d08: ldr             x0, [x0, #0x3c0]
    // 0x12c4d0c: StoreField: r1->field_7 = r0
    //     0x12c4d0c: stur            x0, [x1, #7]
    // 0x12c4d10: mov             x0, x1
    // 0x12c4d14: ldur            x1, [fp, #-0x20]
    // 0x12c4d18: add             x25, x1, #0x3f
    // 0x12c4d1c: str             x0, [x25]
    // 0x12c4d20: tbz             w0, #0, #0x12c4d3c
    // 0x12c4d24: ldurb           w16, [x1, #-1]
    // 0x12c4d28: ldurb           w17, [x0, #-1]
    // 0x12c4d2c: and             x16, x17, x16, lsr #2
    // 0x12c4d30: tst             x16, HEAP, lsr #32
    // 0x12c4d34: b.eq            #0x12c4d3c
    // 0x12c4d38: r0 = ArrayWriteBarrier()
    //     0x12c4d38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c4d3c: r0 = Mode()
    //     0x12c4d3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4d40: mov             x1, x0
    // 0x12c4d44: r0 = "~contains~0~contains~4"
    //     0x12c4d44: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2cc0] "~contains~0~contains~4"
    //     0x12c4d48: ldr             x0, [x0, #0xcc0]
    // 0x12c4d4c: StoreField: r1->field_7 = r0
    //     0x12c4d4c: stur            x0, [x1, #7]
    // 0x12c4d50: mov             x0, x1
    // 0x12c4d54: ldur            x1, [fp, #-0x20]
    // 0x12c4d58: add             x25, x1, #0x47
    // 0x12c4d5c: str             x0, [x25]
    // 0x12c4d60: tbz             w0, #0, #0x12c4d7c
    // 0x12c4d64: ldurb           w16, [x1, #-1]
    // 0x12c4d68: ldurb           w17, [x0, #-1]
    // 0x12c4d6c: and             x16, x17, x16, lsr #2
    // 0x12c4d70: tst             x16, HEAP, lsr #32
    // 0x12c4d74: b.eq            #0x12c4d7c
    // 0x12c4d78: r0 = ArrayWriteBarrier()
    //     0x12c4d78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c4d7c: r0 = Mode()
    //     0x12c4d7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4d80: mov             x1, x0
    // 0x12c4d84: r0 = "~contains~1~contains~6"
    //     0x12c4d84: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d98] "~contains~1~contains~6"
    //     0x12c4d88: ldr             x0, [x0, #0xd98]
    // 0x12c4d8c: StoreField: r1->field_7 = r0
    //     0x12c4d8c: stur            x0, [x1, #7]
    // 0x12c4d90: mov             x0, x1
    // 0x12c4d94: ldur            x1, [fp, #-0x20]
    // 0x12c4d98: add             x25, x1, #0x4f
    // 0x12c4d9c: str             x0, [x25]
    // 0x12c4da0: tbz             w0, #0, #0x12c4dbc
    // 0x12c4da4: ldurb           w16, [x1, #-1]
    // 0x12c4da8: ldurb           w17, [x0, #-1]
    // 0x12c4dac: and             x16, x17, x16, lsr #2
    // 0x12c4db0: tst             x16, HEAP, lsr #32
    // 0x12c4db4: b.eq            #0x12c4dbc
    // 0x12c4db8: r0 = ArrayWriteBarrier()
    //     0x12c4db8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c4dbc: r1 = Null
    //     0x12c4dbc: mov             x1, NULL
    // 0x12c4dc0: r2 = 12
    //     0x12c4dc0: movz            x2, #0xc
    // 0x12c4dc4: r0 = AllocateArray()
    //     0x12c4dc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4dc8: r16 = "keyword"
    //     0x12c4dc8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c4dcc: ldr             x16, [x16, #0x968]
    // 0x12c4dd0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c4dd0: stur            x16, [x0, #0x17]
    // 0x12c4dd4: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4dd4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4430] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4dd8: ldr             x16, [x16, #0x430]
    // 0x12c4ddc: StoreField: r0->field_1f = r16
    //     0x12c4ddc: stur            x16, [x0, #0x1f]
    // 0x12c4de0: r16 = "built_in"
    //     0x12c4de0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c4de4: ldr             x16, [x16, #0x388]
    // 0x12c4de8: StoreField: r0->field_27 = r16
    //     0x12c4de8: stur            x16, [x0, #0x27]
    // 0x12c4dec: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c4dec: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4438] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c4df0: ldr             x16, [x16, #0x438]
    // 0x12c4df4: StoreField: r0->field_2f = r16
    //     0x12c4df4: stur            x16, [x0, #0x2f]
    // 0x12c4df8: r16 = "literal"
    //     0x12c4df8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c4dfc: ldr             x16, [x16, #0xd00]
    // 0x12c4e00: StoreField: r0->field_37 = r16
    //     0x12c4e00: stur            x16, [x0, #0x37]
    // 0x12c4e04: r16 = "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4e04: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4440] "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4e08: ldr             x16, [x16, #0x440]
    // 0x12c4e0c: StoreField: r0->field_3f = r16
    //     0x12c4e0c: stur            x16, [x0, #0x3f]
    // 0x12c4e10: r16 = <String, String>
    //     0x12c4e10: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c4e14: ldr             x16, [x16, #0xba8]
    // 0x12c4e18: stp             x0, x16, [SP]
    // 0x12c4e1c: r0 = Map._fromLiteral()
    //     0x12c4e1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c4e20: stur            x0, [fp, #-0x28]
    // 0x12c4e24: r0 = Mode()
    //     0x12c4e24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4e28: mov             x1, x0
    // 0x12c4e2c: r0 = true
    //     0x12c4e2c: add             x0, NULL, #0x20  ; true
    // 0x12c4e30: stur            x1, [fp, #-0x30]
    // 0x12c4e34: r17 = 271
    //     0x12c4e34: movz            x17, #0x10f
    // 0x12c4e38: str             x0, [x1, x17]
    // 0x12c4e3c: r0 = Mode()
    //     0x12c4e3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4e40: mov             x3, x0
    // 0x12c4e44: r0 = "~contains~0~contains~0"
    //     0x12c4e44: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12c4e48: ldr             x0, [x0, #0x3f0]
    // 0x12c4e4c: stur            x3, [fp, #-0x38]
    // 0x12c4e50: StoreField: r3->field_7 = r0
    //     0x12c4e50: stur            x0, [x3, #7]
    // 0x12c4e54: r1 = Null
    //     0x12c4e54: mov             x1, NULL
    // 0x12c4e58: r2 = 4
    //     0x12c4e58: movz            x2, #0x4
    // 0x12c4e5c: r0 = AllocateArray()
    //     0x12c4e5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4e60: mov             x2, x0
    // 0x12c4e64: ldur            x0, [fp, #-0x30]
    // 0x12c4e68: stur            x2, [fp, #-0x40]
    // 0x12c4e6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c4e6c: stur            x0, [x2, #0x17]
    // 0x12c4e70: ldur            x0, [fp, #-0x38]
    // 0x12c4e74: StoreField: r2->field_1f = r0
    //     0x12c4e74: stur            x0, [x2, #0x1f]
    // 0x12c4e78: r1 = <Mode?>
    //     0x12c4e78: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c4e7c: ldr             x1, [x1, #0x290]
    // 0x12c4e80: r0 = AllocateGrowableArray()
    //     0x12c4e80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c4e84: mov             x1, x0
    // 0x12c4e88: ldur            x0, [fp, #-0x40]
    // 0x12c4e8c: stur            x1, [fp, #-0x30]
    // 0x12c4e90: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c4e90: stur            x0, [x1, #0x17]
    // 0x12c4e94: r2 = 4
    //     0x12c4e94: movz            x2, #0x4
    // 0x12c4e98: StoreField: r1->field_f = r2
    //     0x12c4e98: stur            x2, [x1, #0xf]
    // 0x12c4e9c: r0 = Mode()
    //     0x12c4e9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4ea0: mov             x1, x0
    // 0x12c4ea4: ldur            x0, [fp, #-0x28]
    // 0x12c4ea8: StoreField: r1->field_1f = r0
    //     0x12c4ea8: stur            x0, [x1, #0x1f]
    // 0x12c4eac: ldur            x0, [fp, #-0x30]
    // 0x12c4eb0: StoreField: r1->field_37 = r0
    //     0x12c4eb0: stur            x0, [x1, #0x37]
    // 0x12c4eb4: r0 = "\\b(deque|list|queue|stack|vector|map|set|bitset|multiset|multimap|unordered_map|unordered_set|unordered_multiset|unordered_multimap|array)\\s*<"
    //     0x12c4eb4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e58] "\\b(deque|list|queue|stack|vector|map|set|bitset|multiset|multimap|unordered_map|unordered_set|unordered_multiset|unordered_multimap|array)\\s*<"
    //     0x12c4eb8: ldr             x0, [x0, #0xe58]
    // 0x12c4ebc: StoreField: r1->field_57 = r0
    //     0x12c4ebc: stur            x0, [x1, #0x57]
    // 0x12c4ec0: r3 = ">"
    //     0x12c4ec0: ldr             x3, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12c4ec4: StoreField: r1->field_67 = r3
    //     0x12c4ec4: stur            x3, [x1, #0x67]
    // 0x12c4ec8: mov             x0, x1
    // 0x12c4ecc: ldur            x1, [fp, #-0x20]
    // 0x12c4ed0: add             x25, x1, #0x57
    // 0x12c4ed4: str             x0, [x25]
    // 0x12c4ed8: tbz             w0, #0, #0x12c4ef4
    // 0x12c4edc: ldurb           w16, [x1, #-1]
    // 0x12c4ee0: ldurb           w17, [x0, #-1]
    // 0x12c4ee4: and             x16, x17, x16, lsr #2
    // 0x12c4ee8: tst             x16, HEAP, lsr #32
    // 0x12c4eec: b.eq            #0x12c4ef4
    // 0x12c4ef0: r0 = ArrayWriteBarrier()
    //     0x12c4ef0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c4ef4: r1 = Null
    //     0x12c4ef4: mov             x1, NULL
    // 0x12c4ef8: r2 = 12
    //     0x12c4ef8: movz            x2, #0xc
    // 0x12c4efc: r0 = AllocateArray()
    //     0x12c4efc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4f00: r16 = "keyword"
    //     0x12c4f00: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c4f04: ldr             x16, [x16, #0x968]
    // 0x12c4f08: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c4f08: stur            x16, [x0, #0x17]
    // 0x12c4f0c: r16 = "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4f0c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4430] "int float while private char char8_t char16_t char32_t catch import module export virtual operator sizeof dynamic_cast|10 typedef const_cast|10 const for static_cast|10 union namespace unsigned long volatile static protected bool template mutable if public friend do goto auto void enum else break extern using asm case typeid wchar_tshort reinterpret_cast|10 default double register explicit signed typename try this switch continue inline delete alignas alignof constexpr consteval constinit decltype concept co_await co_return co_yield requires noexcept static_assert thread_local restrict final override atomic_bool atomic_char atomic_schar atomic_uchar atomic_short atomic_ushort atomic_int atomic_uint atomic_long atomic_ulong atomic_llong atomic_ullong new throw return and and_eq bitand bitor compl not not_eq or or_eq xor xor_eq boolean byte word String"
    //     0x12c4f10: ldr             x16, [x16, #0x430]
    // 0x12c4f14: StoreField: r0->field_1f = r16
    //     0x12c4f14: stur            x16, [x0, #0x1f]
    // 0x12c4f18: r16 = "built_in"
    //     0x12c4f18: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c4f1c: ldr             x16, [x16, #0x388]
    // 0x12c4f20: StoreField: r0->field_27 = r16
    //     0x12c4f20: stur            x16, [x0, #0x27]
    // 0x12c4f24: r16 = "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c4f24: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4438] "std string wstring cin cout cerr clog stdin stdout stderr stringstream istringstream ostringstream auto_ptr deque list queue stack vector map set bitset multiset multimap unordered_set unordered_map unordered_multiset unordered_multimap array shared_ptr abort terminate abs acos asin atan2 atan calloc ceil cosh cos exit exp fabs floor fmod fprintf fputs free frexp fscanf future isalnum isalpha iscntrl isdigit isgraph islower isprint ispunct isspace isupper isxdigit tolower toupper labs ldexp log10 log malloc realloc memchr memcmp memcpy memset modf pow printf putchar puts scanf sinh sin snprintf sprintf sqrt sscanf strcat strchr strcmp strcpy strcspn strlen strncat strncmp strncpy strpbrk strrchr strspn strstr tanh tan vfprintf vprintf vsprintf endl initializer_list unique_ptr _Bool complex _Complex imaginary _Imaginary setup loopKeyboardController MouseController SoftwareSerial EthernetServer EthernetClient LiquidCrystal RobotControl GSMVoiceCall EthernetUDP EsploraTFT HttpClient RobotMotor WiFiClient GSMScanner FileSystem Scheduler GSMServer YunClient YunServer IPAddress GSMClient GSMModem Keyboard Ethernet Console GSMBand Esplora Stepper Process WiFiUDP GSM_SMS Mailbox USBHost Firmata PImage Client Server GSMPIN FileIO Bridge Serial EEPROM Stream Mouse Audio Servo File Task GPRS WiFi Wire TFT GSM SPI SD runShellCommandAsynchronously analogWriteResolution retrieveCallingNumber printFirmwareVersion analogReadResolution sendDigitalPortPair noListenOnLocalhost readJoystickButton setFirmwareVersion readJoystickSwitch scrollDisplayRight getVoiceCallStatus scrollDisplayLeft writeMicroseconds delayMicroseconds beginTransmission getSignalStrength runAsynchronously getAsynchronously listenOnLocalhost getCurrentCarrier readAccelerometer messageAvailable sendDigitalPorts lineFollowConfig countryNameWrite runShellCommand readStringUntil rewindDirectory readTemperature setClockDivider readLightSensor endTransmission analogReference detachInterrupt countryNameRead attachInterrupt encryptionType readBytesUntil robotNameWrite readMicrophone robotNameRead cityNameWrite userNameWrite readJoystickY readJoystickX mouseReleased openNextFile scanNetworks noInterrupts digitalWrite beginSpeaker mousePressed isActionDone mouseDragged displayLogos noAutoscroll addParameter remoteNumber getModifiers keyboardRead userNameRead waitContinue processInput parseCommand printVersion readNetworks writeMessage blinkVersion cityNameRead readMessage setDataMode parsePacket isListening setBitOrder beginPacket isDirectory motorsWrite drawCompass digitalRead clearScreen serialEvent rightToLeft setTextSize leftToRight requestFrom keyReleased compassRead analogWrite interrupts WiFiServer disconnect playMelody parseFloat autoscroll getPINUsed setPINUsed setTimeout sendAnalog readSlider analogRead beginWrite createChar motorsStop keyPressed tempoWrite readButton subnetMask debugPrint macAddress writeGreen randomSeed attachGPRS readString sendString remotePort releaseAll mouseMoved background getXChange getYChange answerCall getResult voiceCall endPacket constrain getSocket writeJSON getButton available connected findUntil readBytes exitValue readGreen writeBlue startLoop IPAddress isPressed sendSysex pauseMode gatewayIP setCursor getOemKey tuneWrite noDisplay loadImage switchPIN onRequest onReceive changePIN playFile noBuffer parseInt overflow checkPIN knobRead beginTFT bitClear updateIR bitWrite position writeRGB highByte writeRed setSpeed readBlue noStroke remoteIP transfer shutdown hangCall beginSMS endWrite attached maintain noCursor checkReg checkPUK shiftOut isValid shiftIn pulseIn connect println localIP pinMode getIMEI display noBlink process getBand running beginSD drawBMP lowByte setBand release bitRead prepare pointTo readRed setMode noFill remove listen stroke detach attach noTone exists buffer height bitSet circle config cursor random IRread setDNS endSMS getKey micros millis begin print write ready flush width isPIN blink clear press mkdir rmdir close point yield image BSSID click delay read text move peek beep rect line open seek fill size turn stop home find step tone sqrt RSSI SSID end bit tan cos sin pow map abs max min get run put"
    //     0x12c4f28: ldr             x16, [x16, #0x438]
    // 0x12c4f2c: StoreField: r0->field_2f = r16
    //     0x12c4f2c: stur            x16, [x0, #0x2f]
    // 0x12c4f30: r16 = "literal"
    //     0x12c4f30: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c4f34: ldr             x16, [x16, #0xd00]
    // 0x12c4f38: StoreField: r0->field_37 = r16
    //     0x12c4f38: stur            x16, [x0, #0x37]
    // 0x12c4f3c: r16 = "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4f3c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4440] "true false nullptr NULL DIGITAL_MESSAGE FIRMATA_STRING ANALOG_MESSAGE REPORT_DIGITAL REPORT_ANALOG INPUT_PULLUP SET_PIN_MODE INTERNAL2V56 SYSTEM_RESET LED_BUILTIN INTERNAL1V1 SYSEX_START INTERNAL EXTERNAL DEFAULT OUTPUT INPUT HIGH LOW"
    //     0x12c4f40: ldr             x16, [x16, #0x440]
    // 0x12c4f44: StoreField: r0->field_3f = r16
    //     0x12c4f44: stur            x16, [x0, #0x3f]
    // 0x12c4f48: r16 = <String, String>
    //     0x12c4f48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c4f4c: ldr             x16, [x16, #0xba8]
    // 0x12c4f50: stp             x0, x16, [SP]
    // 0x12c4f54: r0 = Map._fromLiteral()
    //     0x12c4f54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c4f58: stur            x0, [fp, #-0x28]
    // 0x12c4f5c: r0 = Mode()
    //     0x12c4f5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4f60: mov             x1, x0
    // 0x12c4f64: ldur            x0, [fp, #-0x28]
    // 0x12c4f68: StoreField: r1->field_1f = r0
    //     0x12c4f68: stur            x0, [x1, #0x1f]
    // 0x12c4f6c: r0 = "[a-zA-Z]\\w*::"
    //     0x12c4f6c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1090] "[a-zA-Z]\\w*::"
    //     0x12c4f70: ldr             x0, [x0, #0x90]
    // 0x12c4f74: StoreField: r1->field_57 = r0
    //     0x12c4f74: stur            x0, [x1, #0x57]
    // 0x12c4f78: mov             x0, x1
    // 0x12c4f7c: ldur            x1, [fp, #-0x20]
    // 0x12c4f80: add             x25, x1, #0x5f
    // 0x12c4f84: str             x0, [x25]
    // 0x12c4f88: tbz             w0, #0, #0x12c4fa4
    // 0x12c4f8c: ldurb           w16, [x1, #-1]
    // 0x12c4f90: ldurb           w17, [x0, #-1]
    // 0x12c4f94: and             x16, x17, x16, lsr #2
    // 0x12c4f98: tst             x16, HEAP, lsr #32
    // 0x12c4f9c: b.eq            #0x12c4fa4
    // 0x12c4fa0: r0 = ArrayWriteBarrier()
    //     0x12c4fa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c4fa4: r0 = Mode()
    //     0x12c4fa4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c4fa8: mov             x3, x0
    // 0x12c4fac: r0 = true
    //     0x12c4fac: add             x0, NULL, #0x20  ; true
    // 0x12c4fb0: stur            x3, [fp, #-0x28]
    // 0x12c4fb4: r17 = 271
    //     0x12c4fb4: movz            x17, #0x10f
    // 0x12c4fb8: str             x0, [x3, x17]
    // 0x12c4fbc: r1 = Null
    //     0x12c4fbc: mov             x1, NULL
    // 0x12c4fc0: r2 = 2
    //     0x12c4fc0: movz            x2, #0x2
    // 0x12c4fc4: r0 = AllocateArray()
    //     0x12c4fc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c4fc8: mov             x2, x0
    // 0x12c4fcc: ldur            x0, [fp, #-0x28]
    // 0x12c4fd0: stur            x2, [fp, #-0x30]
    // 0x12c4fd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c4fd4: stur            x0, [x2, #0x17]
    // 0x12c4fd8: r1 = <Mode?>
    //     0x12c4fd8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c4fdc: ldr             x1, [x1, #0x290]
    // 0x12c4fe0: r0 = AllocateGrowableArray()
    //     0x12c4fe0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c4fe4: mov             x1, x0
    // 0x12c4fe8: ldur            x0, [fp, #-0x30]
    // 0x12c4fec: stur            x1, [fp, #-0x28]
    // 0x12c4ff0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c4ff0: stur            x0, [x1, #0x17]
    // 0x12c4ff4: r0 = 2
    //     0x12c4ff4: movz            x0, #0x2
    // 0x12c4ff8: StoreField: r1->field_f = r0
    //     0x12c4ff8: stur            x0, [x1, #0xf]
    // 0x12c4ffc: r0 = Mode()
    //     0x12c4ffc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5000: mov             x1, x0
    // 0x12c5004: ldur            x0, [fp, #-0x28]
    // 0x12c5008: stur            x1, [fp, #-0x30]
    // 0x12c500c: StoreField: r1->field_37 = r0
    //     0x12c500c: stur            x0, [x1, #0x37]
    // 0x12c5010: r0 = "<"
    //     0x12c5010: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12c5014: StoreField: r1->field_57 = r0
    //     0x12c5014: stur            x0, [x1, #0x57]
    // 0x12c5018: r0 = ">"
    //     0x12c5018: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12c501c: StoreField: r1->field_67 = r0
    //     0x12c501c: stur            x0, [x1, #0x67]
    // 0x12c5020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c5024: ldr             x0, [x0, #0x4968]
    // 0x12c5028: r16 = Sentinel
    //     0x12c5028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c502c: cmp             x0, x16
    // 0x12c5030: b.ne            #0x12c5040
    // 0x12c5034: r2 = TITLE_MODE
    //     0x12c5034: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x12c5038: ldr             x2, [x2, #0x570]
    // 0x12c503c: r0 = InitLateFinalStaticField()
    //     0x12c503c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c5040: r1 = Null
    //     0x12c5040: mov             x1, NULL
    // 0x12c5044: r2 = 4
    //     0x12c5044: movz            x2, #0x4
    // 0x12c5048: stur            x0, [fp, #-0x28]
    // 0x12c504c: r0 = AllocateArray()
    //     0x12c504c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5050: mov             x2, x0
    // 0x12c5054: ldur            x0, [fp, #-0x30]
    // 0x12c5058: stur            x2, [fp, #-0x38]
    // 0x12c505c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c505c: stur            x0, [x2, #0x17]
    // 0x12c5060: ldur            x0, [fp, #-0x28]
    // 0x12c5064: StoreField: r2->field_1f = r0
    //     0x12c5064: stur            x0, [x2, #0x1f]
    // 0x12c5068: r1 = <Mode?>
    //     0x12c5068: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c506c: ldr             x1, [x1, #0x290]
    // 0x12c5070: r0 = AllocateGrowableArray()
    //     0x12c5070: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c5074: mov             x1, x0
    // 0x12c5078: ldur            x0, [fp, #-0x38]
    // 0x12c507c: stur            x1, [fp, #-0x28]
    // 0x12c5080: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5080: stur            x0, [x1, #0x17]
    // 0x12c5084: r0 = 4
    //     0x12c5084: movz            x0, #0x4
    // 0x12c5088: StoreField: r1->field_f = r0
    //     0x12c5088: stur            x0, [x1, #0xf]
    // 0x12c508c: r0 = Mode()
    //     0x12c508c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5090: mov             x1, x0
    // 0x12c5094: ldur            x0, [fp, #-0x28]
    // 0x12c5098: StoreField: r1->field_37 = r0
    //     0x12c5098: stur            x0, [x1, #0x37]
    // 0x12c509c: r0 = "class"
    //     0x12c509c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12c50a0: ldr             x0, [x0, #0x908]
    // 0x12c50a4: StoreField: r1->field_4f = r0
    //     0x12c50a4: stur            x0, [x1, #0x4f]
    // 0x12c50a8: r0 = "class struct"
    //     0x12c50a8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e60] "class struct"
    //     0x12c50ac: ldr             x0, [x0, #0xe60]
    // 0x12c50b0: StoreField: r1->field_5f = r0
    //     0x12c50b0: stur            x0, [x1, #0x5f]
    // 0x12c50b4: r0 = "[{;:]"
    //     0x12c50b4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e68] "[{;:]"
    //     0x12c50b8: ldr             x0, [x0, #0xe68]
    // 0x12c50bc: StoreField: r1->field_67 = r0
    //     0x12c50bc: stur            x0, [x1, #0x67]
    // 0x12c50c0: mov             x0, x1
    // 0x12c50c4: ldur            x1, [fp, #-0x20]
    // 0x12c50c8: add             x25, x1, #0x67
    // 0x12c50cc: str             x0, [x25]
    // 0x12c50d0: tbz             w0, #0, #0x12c50ec
    // 0x12c50d4: ldurb           w16, [x1, #-1]
    // 0x12c50d8: ldurb           w17, [x0, #-1]
    // 0x12c50dc: and             x16, x17, x16, lsr #2
    // 0x12c50e0: tst             x16, HEAP, lsr #32
    // 0x12c50e4: b.eq            #0x12c50ec
    // 0x12c50e8: r0 = ArrayWriteBarrier()
    //     0x12c50e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c50ec: r1 = <Mode?>
    //     0x12c50ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c50f0: ldr             x1, [x1, #0x290]
    // 0x12c50f4: r0 = AllocateGrowableArray()
    //     0x12c50f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c50f8: mov             x1, x0
    // 0x12c50fc: ldur            x0, [fp, #-0x20]
    // 0x12c5100: stur            x1, [fp, #-0x28]
    // 0x12c5104: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5104: stur            x0, [x1, #0x17]
    // 0x12c5108: r0 = 22
    //     0x12c5108: movz            x0, #0x16
    // 0x12c510c: StoreField: r1->field_f = r0
    //     0x12c510c: stur            x0, [x1, #0xf]
    // 0x12c5110: r0 = Mode()
    //     0x12c5110: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5114: ldur            x1, [fp, #-8]
    // 0x12c5118: StoreField: r0->field_f = r1
    //     0x12c5118: stur            x1, [x0, #0xf]
    // 0x12c511c: ldur            x1, [fp, #-0x18]
    // 0x12c5120: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c5120: stur            x1, [x0, #0x17]
    // 0x12c5124: ldur            x1, [fp, #-0x10]
    // 0x12c5128: StoreField: r0->field_1f = r1
    //     0x12c5128: stur            x1, [x0, #0x1f]
    // 0x12c512c: r1 = "</"
    //     0x12c512c: add             x1, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0x12c5130: ldr             x1, [x1, #0x8c0]
    // 0x12c5134: StoreField: r0->field_27 = r1
    //     0x12c5134: stur            x1, [x0, #0x27]
    // 0x12c5138: ldur            x1, [fp, #-0x28]
    // 0x12c513c: StoreField: r0->field_37 = r1
    //     0x12c513c: stur            x1, [x0, #0x37]
    // 0x12c5140: LeaveFrame
    //     0x12c5140: mov             SP, fp
    //     0x12c5144: ldp             fp, lr, [SP], #0x10
    // 0x12c5148: ret
    //     0x12c5148: ret             
    // 0x12c514c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c514c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c5150: b               #0x12c3c38
  }
}
