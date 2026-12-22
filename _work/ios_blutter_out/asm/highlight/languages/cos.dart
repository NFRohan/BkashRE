// lib: , url: package:highlight/languages/cos.dart

// class id: 1053531, size: 0x8
class :: {

  static late final Mode cos; // offset: 0x4a70

  static Mode cos() {
    // ** addr: 0x12bb974, size: 0x648
    // 0x12bb974: EnterFrame
    //     0x12bb974: stp             fp, lr, [SP, #-0x10]!
    //     0x12bb978: mov             fp, SP
    // 0x12bb97c: AllocStack(0x38)
    //     0x12bb97c: sub             SP, SP, #0x38
    // 0x12bb980: CheckStackOverflow
    //     0x12bb980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bb984: cmp             SP, x16
    //     0x12bb988: b.ls            #0x12bbfb4
    // 0x12bb98c: r16 = <String, Mode>
    //     0x12bb98c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12bb990: ldr             x16, [x16, #0x318]
    // 0x12bb994: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12bb998: stp             lr, x16, [SP]
    // 0x12bb99c: r0 = Map._fromLiteral()
    //     0x12bb99c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bb9a0: r1 = Null
    //     0x12bb9a0: mov             x1, NULL
    // 0x12bb9a4: r2 = 4
    //     0x12bb9a4: movz            x2, #0x4
    // 0x12bb9a8: stur            x0, [fp, #-8]
    // 0x12bb9ac: r0 = AllocateArray()
    //     0x12bb9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bb9b0: stur            x0, [fp, #-0x10]
    // 0x12bb9b4: r16 = "cos"
    //     0x12bb9b4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e070] "cos"
    //     0x12bb9b8: ldr             x16, [x16, #0x70]
    // 0x12bb9bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bb9bc: stur            x16, [x0, #0x17]
    // 0x12bb9c0: r16 = "cls"
    //     0x12bb9c0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3e70] "cls"
    //     0x12bb9c4: ldr             x16, [x16, #0xe70]
    // 0x12bb9c8: StoreField: r0->field_1f = r16
    //     0x12bb9c8: stur            x16, [x0, #0x1f]
    // 0x12bb9cc: r1 = <String>
    //     0x12bb9cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12bb9d0: r0 = AllocateGrowableArray()
    //     0x12bb9d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bb9d4: mov             x1, x0
    // 0x12bb9d8: ldur            x0, [fp, #-0x10]
    // 0x12bb9dc: stur            x1, [fp, #-0x18]
    // 0x12bb9e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bb9e0: stur            x0, [x1, #0x17]
    // 0x12bb9e4: r0 = 4
    //     0x12bb9e4: movz            x0, #0x4
    // 0x12bb9e8: StoreField: r1->field_f = r0
    //     0x12bb9e8: stur            x0, [x1, #0xf]
    // 0x12bb9ec: r0 = Mode()
    //     0x12bb9ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bb9f0: mov             x3, x0
    // 0x12bb9f4: r0 = "number"
    //     0x12bb9f4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12bb9f8: ldr             x0, [x0, #0x8f0]
    // 0x12bb9fc: stur            x3, [fp, #-0x10]
    // 0x12bba00: StoreField: r3->field_4f = r0
    //     0x12bba00: stur            x0, [x3, #0x4f]
    // 0x12bba04: r0 = "\\b(\\d+(\\.\\d*)\?|\\.\\d+)"
    //     0x12bba04: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e78] "\\b(\\d+(\\.\\d*)\?|\\.\\d+)"
    //     0x12bba08: ldr             x0, [x0, #0xe78]
    // 0x12bba0c: StoreField: r3->field_57 = r0
    //     0x12bba0c: stur            x0, [x3, #0x57]
    // 0x12bba10: StoreField: r3->field_8f = rZR
    //     0x12bba10: stur            xzr, [x3, #0x8f]
    // 0x12bba14: r1 = <Mode?>
    //     0x12bba14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bba18: ldr             x1, [x1, #0x290]
    // 0x12bba1c: r2 = 26
    //     0x12bba1c: movz            x2, #0x1a
    // 0x12bba20: r0 = AllocateArray()
    //     0x12bba20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bba24: mov             x1, x0
    // 0x12bba28: ldur            x0, [fp, #-0x10]
    // 0x12bba2c: stur            x1, [fp, #-0x20]
    // 0x12bba30: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bba30: stur            x0, [x1, #0x17]
    // 0x12bba34: r0 = Mode()
    //     0x12bba34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bba38: mov             x3, x0
    // 0x12bba3c: r0 = "\"\""
    //     0x12bba3c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x12bba40: ldr             x0, [x0, #0x338]
    // 0x12bba44: stur            x3, [fp, #-0x10]
    // 0x12bba48: StoreField: r3->field_57 = r0
    //     0x12bba48: stur            x0, [x3, #0x57]
    // 0x12bba4c: StoreField: r3->field_8f = rZR
    //     0x12bba4c: stur            xzr, [x3, #0x8f]
    // 0x12bba50: r1 = Null
    //     0x12bba50: mov             x1, NULL
    // 0x12bba54: r2 = 2
    //     0x12bba54: movz            x2, #0x2
    // 0x12bba58: r0 = AllocateArray()
    //     0x12bba58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bba5c: mov             x2, x0
    // 0x12bba60: ldur            x0, [fp, #-0x10]
    // 0x12bba64: stur            x2, [fp, #-0x28]
    // 0x12bba68: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bba68: stur            x0, [x2, #0x17]
    // 0x12bba6c: r1 = <Mode?>
    //     0x12bba6c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bba70: ldr             x1, [x1, #0x290]
    // 0x12bba74: r0 = AllocateGrowableArray()
    //     0x12bba74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bba78: mov             x1, x0
    // 0x12bba7c: ldur            x0, [fp, #-0x28]
    // 0x12bba80: stur            x1, [fp, #-0x10]
    // 0x12bba84: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bba84: stur            x0, [x1, #0x17]
    // 0x12bba88: r2 = 2
    //     0x12bba88: movz            x2, #0x2
    // 0x12bba8c: StoreField: r1->field_f = r2
    //     0x12bba8c: stur            x2, [x1, #0xf]
    // 0x12bba90: r0 = Mode()
    //     0x12bba90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bba94: mov             x3, x0
    // 0x12bba98: ldur            x0, [fp, #-0x10]
    // 0x12bba9c: stur            x3, [fp, #-0x28]
    // 0x12bbaa0: StoreField: r3->field_37 = r0
    //     0x12bbaa0: stur            x0, [x3, #0x37]
    // 0x12bbaa4: r0 = "\""
    //     0x12bbaa4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12bbaa8: ldr             x0, [x0, #0xd78]
    // 0x12bbaac: StoreField: r3->field_57 = r0
    //     0x12bbaac: stur            x0, [x3, #0x57]
    // 0x12bbab0: StoreField: r3->field_67 = r0
    //     0x12bbab0: stur            x0, [x3, #0x67]
    // 0x12bbab4: r1 = Null
    //     0x12bbab4: mov             x1, NULL
    // 0x12bbab8: r2 = 2
    //     0x12bbab8: movz            x2, #0x2
    // 0x12bbabc: r0 = AllocateArray()
    //     0x12bbabc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bbac0: mov             x2, x0
    // 0x12bbac4: ldur            x0, [fp, #-0x28]
    // 0x12bbac8: stur            x2, [fp, #-0x10]
    // 0x12bbacc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bbacc: stur            x0, [x2, #0x17]
    // 0x12bbad0: r1 = <Mode?>
    //     0x12bbad0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bbad4: ldr             x1, [x1, #0x290]
    // 0x12bbad8: r0 = AllocateGrowableArray()
    //     0x12bbad8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bbadc: mov             x1, x0
    // 0x12bbae0: ldur            x0, [fp, #-0x10]
    // 0x12bbae4: stur            x1, [fp, #-0x28]
    // 0x12bbae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bbae8: stur            x0, [x1, #0x17]
    // 0x12bbaec: r2 = 2
    //     0x12bbaec: movz            x2, #0x2
    // 0x12bbaf0: StoreField: r1->field_f = r2
    //     0x12bbaf0: stur            x2, [x1, #0xf]
    // 0x12bbaf4: r0 = Mode()
    //     0x12bbaf4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bbaf8: mov             x1, x0
    // 0x12bbafc: ldur            x0, [fp, #-0x28]
    // 0x12bbb00: StoreField: r1->field_3f = r0
    //     0x12bbb00: stur            x0, [x1, #0x3f]
    // 0x12bbb04: r0 = "string"
    //     0x12bbb04: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12bbb08: StoreField: r1->field_4f = r0
    //     0x12bbb08: stur            x0, [x1, #0x4f]
    // 0x12bbb0c: mov             x0, x1
    // 0x12bbb10: ldur            x1, [fp, #-0x20]
    // 0x12bbb14: add             x25, x1, #0x1f
    // 0x12bbb18: str             x0, [x25]
    // 0x12bbb1c: tbz             w0, #0, #0x12bbb38
    // 0x12bbb20: ldurb           w16, [x1, #-1]
    // 0x12bbb24: ldurb           w17, [x0, #-1]
    // 0x12bbb28: and             x16, x17, x16, lsr #2
    // 0x12bbb2c: tst             x16, HEAP, lsr #32
    // 0x12bbb30: b.eq            #0x12bbb38
    // 0x12bbb34: r0 = ArrayWriteBarrier()
    //     0x12bbb34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbb38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bbb3c: ldr             x0, [x0, #0x4928]
    // 0x12bbb40: r16 = Sentinel
    //     0x12bbb40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bbb44: cmp             x0, x16
    // 0x12bbb48: b.ne            #0x12bbb58
    // 0x12bbb4c: r2 = C_LINE_COMMENT_MODE
    //     0x12bbb4c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12bbb50: ldr             x2, [x2, #0x3c8]
    // 0x12bbb54: r0 = InitLateFinalStaticField()
    //     0x12bbb54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bbb58: ldur            x1, [fp, #-0x20]
    // 0x12bbb5c: add             x25, x1, #0x27
    // 0x12bbb60: str             x0, [x25]
    // 0x12bbb64: tbz             w0, #0, #0x12bbb80
    // 0x12bbb68: ldurb           w16, [x1, #-1]
    // 0x12bbb6c: ldurb           w17, [x0, #-1]
    // 0x12bbb70: and             x16, x17, x16, lsr #2
    // 0x12bbb74: tst             x16, HEAP, lsr #32
    // 0x12bbb78: b.eq            #0x12bbb80
    // 0x12bbb7c: r0 = ArrayWriteBarrier()
    //     0x12bbb7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbb80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bbb84: ldr             x0, [x0, #0x4930]
    // 0x12bbb88: r16 = Sentinel
    //     0x12bbb88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bbb8c: cmp             x0, x16
    // 0x12bbb90: b.ne            #0x12bbba0
    // 0x12bbb94: r2 = C_BLOCK_COMMENT_MODE
    //     0x12bbb94: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12bbb98: ldr             x2, [x2, #0x3d0]
    // 0x12bbb9c: r0 = InitLateFinalStaticField()
    //     0x12bbb9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bbba0: ldur            x1, [fp, #-0x20]
    // 0x12bbba4: add             x25, x1, #0x2f
    // 0x12bbba8: str             x0, [x25]
    // 0x12bbbac: tbz             w0, #0, #0x12bbbc8
    // 0x12bbbb0: ldurb           w16, [x1, #-1]
    // 0x12bbbb4: ldurb           w17, [x0, #-1]
    // 0x12bbbb8: and             x16, x17, x16, lsr #2
    // 0x12bbbbc: tst             x16, HEAP, lsr #32
    // 0x12bbbc0: b.eq            #0x12bbbc8
    // 0x12bbbc4: r0 = ArrayWriteBarrier()
    //     0x12bbbc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbbc8: r0 = Mode()
    //     0x12bbbc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bbbcc: mov             x1, x0
    // 0x12bbbd0: r0 = "comment"
    //     0x12bbbd0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bbbd4: ldr             x0, [x0, #0x778]
    // 0x12bbbd8: StoreField: r1->field_4f = r0
    //     0x12bbbd8: stur            x0, [x1, #0x4f]
    // 0x12bbbdc: r0 = ";"
    //     0x12bbbdc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12bbbe0: ldr             x0, [x0, #0xfd8]
    // 0x12bbbe4: StoreField: r1->field_57 = r0
    //     0x12bbbe4: stur            x0, [x1, #0x57]
    // 0x12bbbe8: r0 = "$"
    //     0x12bbbe8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12bbbec: ldr             x0, [x0, #0x2e0]
    // 0x12bbbf0: StoreField: r1->field_67 = r0
    //     0x12bbbf0: stur            x0, [x1, #0x67]
    // 0x12bbbf4: StoreField: r1->field_8f = rZR
    //     0x12bbbf4: stur            xzr, [x1, #0x8f]
    // 0x12bbbf8: mov             x0, x1
    // 0x12bbbfc: ldur            x1, [fp, #-0x20]
    // 0x12bbc00: add             x25, x1, #0x37
    // 0x12bbc04: str             x0, [x25]
    // 0x12bbc08: tbz             w0, #0, #0x12bbc24
    // 0x12bbc0c: ldurb           w16, [x1, #-1]
    // 0x12bbc10: ldurb           w17, [x0, #-1]
    // 0x12bbc14: and             x16, x17, x16, lsr #2
    // 0x12bbc18: tst             x16, HEAP, lsr #32
    // 0x12bbc1c: b.eq            #0x12bbc24
    // 0x12bbc20: r0 = ArrayWriteBarrier()
    //     0x12bbc20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbc24: r0 = Mode()
    //     0x12bbc24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bbc28: r2 = "built_in"
    //     0x12bbc28: add             x2, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bbc2c: ldr             x2, [x2, #0x388]
    // 0x12bbc30: StoreField: r0->field_4f = r2
    //     0x12bbc30: stur            x2, [x0, #0x4f]
    // 0x12bbc34: r1 = "(\?:\\$\\$\?|\\.\\.)\\^\?[a-zA-Z]+"
    //     0x12bbc34: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3e80] "(\?:\\$\\$\?|\\.\\.)\\^\?[a-zA-Z]+"
    //     0x12bbc38: ldr             x1, [x1, #0xe80]
    // 0x12bbc3c: StoreField: r0->field_57 = r1
    //     0x12bbc3c: stur            x1, [x0, #0x57]
    // 0x12bbc40: ldur            x1, [fp, #-0x20]
    // 0x12bbc44: add             x25, x1, #0x3f
    // 0x12bbc48: str             x0, [x25]
    // 0x12bbc4c: tbz             w0, #0, #0x12bbc68
    // 0x12bbc50: ldurb           w16, [x1, #-1]
    // 0x12bbc54: ldurb           w17, [x0, #-1]
    // 0x12bbc58: and             x16, x17, x16, lsr #2
    // 0x12bbc5c: tst             x16, HEAP, lsr #32
    // 0x12bbc60: b.eq            #0x12bbc68
    // 0x12bbc64: r0 = ArrayWriteBarrier()
    //     0x12bbc64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbc68: r0 = Mode()
    //     0x12bbc68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bbc6c: r2 = "built_in"
    //     0x12bbc6c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bbc70: ldr             x2, [x2, #0x388]
    // 0x12bbc74: StoreField: r0->field_4f = r2
    //     0x12bbc74: stur            x2, [x0, #0x4f]
    // 0x12bbc78: r1 = "\\$\\$\\$[a-zA-Z]+"
    //     0x12bbc78: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3e88] "\\$\\$\\$[a-zA-Z]+"
    //     0x12bbc7c: ldr             x1, [x1, #0xe88]
    // 0x12bbc80: StoreField: r0->field_57 = r1
    //     0x12bbc80: stur            x1, [x0, #0x57]
    // 0x12bbc84: ldur            x1, [fp, #-0x20]
    // 0x12bbc88: add             x25, x1, #0x47
    // 0x12bbc8c: str             x0, [x25]
    // 0x12bbc90: tbz             w0, #0, #0x12bbcac
    // 0x12bbc94: ldurb           w16, [x1, #-1]
    // 0x12bbc98: ldurb           w17, [x0, #-1]
    // 0x12bbc9c: and             x16, x17, x16, lsr #2
    // 0x12bbca0: tst             x16, HEAP, lsr #32
    // 0x12bbca4: b.eq            #0x12bbcac
    // 0x12bbca8: r0 = ArrayWriteBarrier()
    //     0x12bbca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbcac: r0 = Mode()
    //     0x12bbcac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bbcb0: mov             x1, x0
    // 0x12bbcb4: r0 = "built_in"
    //     0x12bbcb4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12bbcb8: ldr             x0, [x0, #0x388]
    // 0x12bbcbc: StoreField: r1->field_4f = r0
    //     0x12bbcbc: stur            x0, [x1, #0x4f]
    // 0x12bbcc0: r0 = "%[a-z]+(\?:\\.[a-z]+)*"
    //     0x12bbcc0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e90] "%[a-z]+(\?:\\.[a-z]+)*"
    //     0x12bbcc4: ldr             x0, [x0, #0xe90]
    // 0x12bbcc8: StoreField: r1->field_57 = r0
    //     0x12bbcc8: stur            x0, [x1, #0x57]
    // 0x12bbccc: mov             x0, x1
    // 0x12bbcd0: ldur            x1, [fp, #-0x20]
    // 0x12bbcd4: add             x25, x1, #0x4f
    // 0x12bbcd8: str             x0, [x25]
    // 0x12bbcdc: tbz             w0, #0, #0x12bbcf8
    // 0x12bbce0: ldurb           w16, [x1, #-1]
    // 0x12bbce4: ldurb           w17, [x0, #-1]
    // 0x12bbce8: and             x16, x17, x16, lsr #2
    // 0x12bbcec: tst             x16, HEAP, lsr #32
    // 0x12bbcf0: b.eq            #0x12bbcf8
    // 0x12bbcf4: r0 = ArrayWriteBarrier()
    //     0x12bbcf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbcf8: r0 = Mode()
    //     0x12bbcf8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bbcfc: mov             x1, x0
    // 0x12bbd00: r0 = "symbol"
    //     0x12bbd00: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12bbd04: ldr             x0, [x0, #0x4a0]
    // 0x12bbd08: StoreField: r1->field_4f = r0
    //     0x12bbd08: stur            x0, [x1, #0x4f]
    // 0x12bbd0c: r0 = "\\^%\?[a-zA-Z][\\w]*"
    //     0x12bbd0c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3e98] "\\^%\?[a-zA-Z][\\w]*"
    //     0x12bbd10: ldr             x0, [x0, #0xe98]
    // 0x12bbd14: StoreField: r1->field_57 = r0
    //     0x12bbd14: stur            x0, [x1, #0x57]
    // 0x12bbd18: mov             x0, x1
    // 0x12bbd1c: ldur            x1, [fp, #-0x20]
    // 0x12bbd20: add             x25, x1, #0x57
    // 0x12bbd24: str             x0, [x25]
    // 0x12bbd28: tbz             w0, #0, #0x12bbd44
    // 0x12bbd2c: ldurb           w16, [x1, #-1]
    // 0x12bbd30: ldurb           w17, [x0, #-1]
    // 0x12bbd34: and             x16, x17, x16, lsr #2
    // 0x12bbd38: tst             x16, HEAP, lsr #32
    // 0x12bbd3c: b.eq            #0x12bbd44
    // 0x12bbd40: r0 = ArrayWriteBarrier()
    //     0x12bbd40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbd44: r0 = Mode()
    //     0x12bbd44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bbd48: mov             x1, x0
    // 0x12bbd4c: r0 = "keyword"
    //     0x12bbd4c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bbd50: ldr             x0, [x0, #0x968]
    // 0x12bbd54: StoreField: r1->field_4f = r0
    //     0x12bbd54: stur            x0, [x1, #0x4f]
    // 0x12bbd58: r0 = "##class|##super|#define|#dim"
    //     0x12bbd58: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ea0] "##class|##super|#define|#dim"
    //     0x12bbd5c: ldr             x0, [x0, #0xea0]
    // 0x12bbd60: StoreField: r1->field_57 = r0
    //     0x12bbd60: stur            x0, [x1, #0x57]
    // 0x12bbd64: mov             x0, x1
    // 0x12bbd68: ldur            x1, [fp, #-0x20]
    // 0x12bbd6c: add             x25, x1, #0x5f
    // 0x12bbd70: str             x0, [x25]
    // 0x12bbd74: tbz             w0, #0, #0x12bbd90
    // 0x12bbd78: ldurb           w16, [x1, #-1]
    // 0x12bbd7c: ldurb           w17, [x0, #-1]
    // 0x12bbd80: and             x16, x17, x16, lsr #2
    // 0x12bbd84: tst             x16, HEAP, lsr #32
    // 0x12bbd88: b.eq            #0x12bbd90
    // 0x12bbd8c: r0 = ArrayWriteBarrier()
    //     0x12bbd8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbd90: r1 = Null
    //     0x12bbd90: mov             x1, NULL
    // 0x12bbd94: r2 = 2
    //     0x12bbd94: movz            x2, #0x2
    // 0x12bbd98: r0 = AllocateArray()
    //     0x12bbd98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bbd9c: stur            x0, [fp, #-0x10]
    // 0x12bbda0: r16 = "sql"
    //     0x12bbda0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28750] "sql"
    //     0x12bbda4: ldr             x16, [x16, #0x750]
    // 0x12bbda8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bbda8: stur            x16, [x0, #0x17]
    // 0x12bbdac: r1 = <String>
    //     0x12bbdac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12bbdb0: r0 = AllocateGrowableArray()
    //     0x12bbdb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bbdb4: mov             x1, x0
    // 0x12bbdb8: ldur            x0, [fp, #-0x10]
    // 0x12bbdbc: stur            x1, [fp, #-0x28]
    // 0x12bbdc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bbdc0: stur            x0, [x1, #0x17]
    // 0x12bbdc4: r2 = 2
    //     0x12bbdc4: movz            x2, #0x2
    // 0x12bbdc8: StoreField: r1->field_f = r2
    //     0x12bbdc8: stur            x2, [x1, #0xf]
    // 0x12bbdcc: r0 = Mode()
    //     0x12bbdcc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bbdd0: mov             x1, x0
    // 0x12bbdd4: r0 = "&sql\\("
    //     0x12bbdd4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ea8] "&sql\\("
    //     0x12bbdd8: ldr             x0, [x0, #0xea8]
    // 0x12bbddc: StoreField: r1->field_57 = r0
    //     0x12bbddc: stur            x0, [x1, #0x57]
    // 0x12bbde0: r0 = "\\)"
    //     0x12bbde0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12bbde4: ldr             x0, [x0, #0x3f8]
    // 0x12bbde8: StoreField: r1->field_67 = r0
    //     0x12bbde8: stur            x0, [x1, #0x67]
    // 0x12bbdec: ldur            x0, [fp, #-0x28]
    // 0x12bbdf0: StoreField: r1->field_97 = r0
    //     0x12bbdf0: stur            x0, [x1, #0x97]
    // 0x12bbdf4: r3 = true
    //     0x12bbdf4: add             x3, NULL, #0x20  ; true
    // 0x12bbdf8: StoreField: r1->field_9f = r3
    //     0x12bbdf8: stur            x3, [x1, #0x9f]
    // 0x12bbdfc: StoreField: r1->field_a7 = r3
    //     0x12bbdfc: stur            x3, [x1, #0xa7]
    // 0x12bbe00: mov             x0, x1
    // 0x12bbe04: ldur            x1, [fp, #-0x20]
    // 0x12bbe08: add             x25, x1, #0x67
    // 0x12bbe0c: str             x0, [x25]
    // 0x12bbe10: tbz             w0, #0, #0x12bbe2c
    // 0x12bbe14: ldurb           w16, [x1, #-1]
    // 0x12bbe18: ldurb           w17, [x0, #-1]
    // 0x12bbe1c: and             x16, x17, x16, lsr #2
    // 0x12bbe20: tst             x16, HEAP, lsr #32
    // 0x12bbe24: b.eq            #0x12bbe2c
    // 0x12bbe28: r0 = ArrayWriteBarrier()
    //     0x12bbe28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbe2c: r1 = Null
    //     0x12bbe2c: mov             x1, NULL
    // 0x12bbe30: r2 = 2
    //     0x12bbe30: movz            x2, #0x2
    // 0x12bbe34: r0 = AllocateArray()
    //     0x12bbe34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bbe38: stur            x0, [fp, #-0x10]
    // 0x12bbe3c: r16 = "javascript"
    //     0x12bbe3c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2f0] "javascript"
    //     0x12bbe40: ldr             x16, [x16, #0x2f0]
    // 0x12bbe44: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bbe44: stur            x16, [x0, #0x17]
    // 0x12bbe48: r1 = <String>
    //     0x12bbe48: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12bbe4c: r0 = AllocateGrowableArray()
    //     0x12bbe4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bbe50: mov             x1, x0
    // 0x12bbe54: ldur            x0, [fp, #-0x10]
    // 0x12bbe58: stur            x1, [fp, #-0x28]
    // 0x12bbe5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bbe5c: stur            x0, [x1, #0x17]
    // 0x12bbe60: r2 = 2
    //     0x12bbe60: movz            x2, #0x2
    // 0x12bbe64: StoreField: r1->field_f = r2
    //     0x12bbe64: stur            x2, [x1, #0xf]
    // 0x12bbe68: r0 = Mode()
    //     0x12bbe68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bbe6c: mov             x1, x0
    // 0x12bbe70: r0 = "&(js|jscript|javascript)<"
    //     0x12bbe70: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3eb0] "&(js|jscript|javascript)<"
    //     0x12bbe74: ldr             x0, [x0, #0xeb0]
    // 0x12bbe78: StoreField: r1->field_57 = r0
    //     0x12bbe78: stur            x0, [x1, #0x57]
    // 0x12bbe7c: r0 = ">"
    //     0x12bbe7c: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12bbe80: StoreField: r1->field_67 = r0
    //     0x12bbe80: stur            x0, [x1, #0x67]
    // 0x12bbe84: ldur            x0, [fp, #-0x28]
    // 0x12bbe88: StoreField: r1->field_97 = r0
    //     0x12bbe88: stur            x0, [x1, #0x97]
    // 0x12bbe8c: r3 = true
    //     0x12bbe8c: add             x3, NULL, #0x20  ; true
    // 0x12bbe90: StoreField: r1->field_9f = r3
    //     0x12bbe90: stur            x3, [x1, #0x9f]
    // 0x12bbe94: StoreField: r1->field_a7 = r3
    //     0x12bbe94: stur            x3, [x1, #0xa7]
    // 0x12bbe98: mov             x0, x1
    // 0x12bbe9c: ldur            x1, [fp, #-0x20]
    // 0x12bbea0: add             x25, x1, #0x6f
    // 0x12bbea4: str             x0, [x25]
    // 0x12bbea8: tbz             w0, #0, #0x12bbec4
    // 0x12bbeac: ldurb           w16, [x1, #-1]
    // 0x12bbeb0: ldurb           w17, [x0, #-1]
    // 0x12bbeb4: and             x16, x17, x16, lsr #2
    // 0x12bbeb8: tst             x16, HEAP, lsr #32
    // 0x12bbebc: b.eq            #0x12bbec4
    // 0x12bbec0: r0 = ArrayWriteBarrier()
    //     0x12bbec0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbec4: r1 = Null
    //     0x12bbec4: mov             x1, NULL
    // 0x12bbec8: r2 = 2
    //     0x12bbec8: movz            x2, #0x2
    // 0x12bbecc: r0 = AllocateArray()
    //     0x12bbecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bbed0: stur            x0, [fp, #-0x10]
    // 0x12bbed4: r16 = "xml"
    //     0x12bbed4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12bbed8: ldr             x16, [x16, #0x570]
    // 0x12bbedc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bbedc: stur            x16, [x0, #0x17]
    // 0x12bbee0: r1 = <String>
    //     0x12bbee0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12bbee4: r0 = AllocateGrowableArray()
    //     0x12bbee4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bbee8: mov             x1, x0
    // 0x12bbeec: ldur            x0, [fp, #-0x10]
    // 0x12bbef0: stur            x1, [fp, #-0x28]
    // 0x12bbef4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bbef4: stur            x0, [x1, #0x17]
    // 0x12bbef8: r0 = 2
    //     0x12bbef8: movz            x0, #0x2
    // 0x12bbefc: StoreField: r1->field_f = r0
    //     0x12bbefc: stur            x0, [x1, #0xf]
    // 0x12bbf00: r0 = Mode()
    //     0x12bbf00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bbf04: mov             x1, x0
    // 0x12bbf08: r0 = "&html<\\s*<"
    //     0x12bbf08: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3eb8] "&html<\\s*<"
    //     0x12bbf0c: ldr             x0, [x0, #0xeb8]
    // 0x12bbf10: StoreField: r1->field_57 = r0
    //     0x12bbf10: stur            x0, [x1, #0x57]
    // 0x12bbf14: r0 = ">\\s*>"
    //     0x12bbf14: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ec0] ">\\s*>"
    //     0x12bbf18: ldr             x0, [x0, #0xec0]
    // 0x12bbf1c: StoreField: r1->field_67 = r0
    //     0x12bbf1c: stur            x0, [x1, #0x67]
    // 0x12bbf20: ldur            x0, [fp, #-0x28]
    // 0x12bbf24: StoreField: r1->field_97 = r0
    //     0x12bbf24: stur            x0, [x1, #0x97]
    // 0x12bbf28: mov             x0, x1
    // 0x12bbf2c: ldur            x1, [fp, #-0x20]
    // 0x12bbf30: add             x25, x1, #0x77
    // 0x12bbf34: str             x0, [x25]
    // 0x12bbf38: tbz             w0, #0, #0x12bbf54
    // 0x12bbf3c: ldurb           w16, [x1, #-1]
    // 0x12bbf40: ldurb           w17, [x0, #-1]
    // 0x12bbf44: and             x16, x17, x16, lsr #2
    // 0x12bbf48: tst             x16, HEAP, lsr #32
    // 0x12bbf4c: b.eq            #0x12bbf54
    // 0x12bbf50: r0 = ArrayWriteBarrier()
    //     0x12bbf50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12bbf54: r1 = <Mode?>
    //     0x12bbf54: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bbf58: ldr             x1, [x1, #0x290]
    // 0x12bbf5c: r0 = AllocateGrowableArray()
    //     0x12bbf5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bbf60: mov             x1, x0
    // 0x12bbf64: ldur            x0, [fp, #-0x20]
    // 0x12bbf68: stur            x1, [fp, #-0x10]
    // 0x12bbf6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bbf6c: stur            x0, [x1, #0x17]
    // 0x12bbf70: r0 = 26
    //     0x12bbf70: movz            x0, #0x1a
    // 0x12bbf74: StoreField: r1->field_f = r0
    //     0x12bbf74: stur            x0, [x1, #0xf]
    // 0x12bbf78: r0 = Mode()
    //     0x12bbf78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bbf7c: ldur            x1, [fp, #-8]
    // 0x12bbf80: StoreField: r0->field_f = r1
    //     0x12bbf80: stur            x1, [x0, #0xf]
    // 0x12bbf84: ldur            x1, [fp, #-0x18]
    // 0x12bbf88: ArrayStore: r0[0] = r1  ; List_8
    //     0x12bbf88: stur            x1, [x0, #0x17]
    // 0x12bbf8c: r1 = "property parameter class classmethod clientmethod extends as break catch close continue do d|0 else elseif for goto halt hang h|0 if job j|0 kill k|0 lock l|0 merge new open quit q|0 read r|0 return set s|0 tcommit throw trollback try tstart use view while write w|0 xecute x|0 zkill znspace zn ztrap zwrite zw zzdump zzwrite print zbreak zinsert zload zprint zremove zsave zzprint mv mvcall mvcrt mvdim mvprint zquit zsync ascii"
    //     0x12bbf8c: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3ec8] "property parameter class classmethod clientmethod extends as break catch close continue do d|0 else elseif for goto halt hang h|0 if job j|0 kill k|0 lock l|0 merge new open quit q|0 read r|0 return set s|0 tcommit throw trollback try tstart use view while write w|0 xecute x|0 zkill znspace zn ztrap zwrite zw zzdump zzwrite print zbreak zinsert zload zprint zremove zsave zzprint mv mvcall mvcrt mvdim mvprint zquit zsync ascii"
    //     0x12bbf90: ldr             x1, [x1, #0xec8]
    // 0x12bbf94: StoreField: r0->field_1f = r1
    //     0x12bbf94: stur            x1, [x0, #0x1f]
    // 0x12bbf98: r1 = true
    //     0x12bbf98: add             x1, NULL, #0x20  ; true
    // 0x12bbf9c: StoreField: r0->field_2f = r1
    //     0x12bbf9c: stur            x1, [x0, #0x2f]
    // 0x12bbfa0: ldur            x1, [fp, #-0x10]
    // 0x12bbfa4: StoreField: r0->field_37 = r1
    //     0x12bbfa4: stur            x1, [x0, #0x37]
    // 0x12bbfa8: LeaveFrame
    //     0x12bbfa8: mov             SP, fp
    //     0x12bbfac: ldp             fp, lr, [SP], #0x10
    // 0x12bbfb0: ret
    //     0x12bbfb0: ret             
    // 0x12bbfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bbfb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bbfb8: b               #0x12bb98c
  }
}
