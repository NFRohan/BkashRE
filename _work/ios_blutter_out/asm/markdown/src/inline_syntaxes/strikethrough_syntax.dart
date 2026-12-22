// lib: , url: package:markdown/src/inline_syntaxes/strikethrough_syntax.dart

// class id: 1054914, size: 0x8
class :: {
}

// class id: 1874, size: 0x30, field offset: 0x30
class StrikethroughSyntax extends DelimiterSyntax {

  _ StrikethroughSyntax(/* No info */) {
    // ** addr: 0x965c4c, size: 0x13c
    // 0x965c4c: EnterFrame
    //     0x965c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x965c50: mov             fp, SP
    // 0x965c54: AllocStack(0x50)
    //     0x965c54: sub             SP, SP, #0x50
    // 0x965c58: SetupParameters(StrikethroughSyntax this /* r1 => r1, fp-0x8 */)
    //     0x965c58: stur            x1, [fp, #-8]
    // 0x965c5c: CheckStackOverflow
    //     0x965c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965c60: cmp             SP, x16
    //     0x965c64: b.ls            #0x965d80
    // 0x965c68: r0 = DelimiterTag()
    //     0x965c68: bl              #0x6ff210  ; AllocateDelimiterTagStub -> DelimiterTag (size=0x18)
    // 0x965c6c: mov             x1, x0
    // 0x965c70: r0 = "del"
    //     0x965c70: add             x0, PP, #0xee, lsl #12  ; [pp+0xee1e0] "del"
    //     0x965c74: ldr             x0, [x0, #0x1e0]
    // 0x965c78: stur            x1, [fp, #-0x10]
    // 0x965c7c: StoreField: r1->field_7 = r0
    //     0x965c7c: stur            x0, [x1, #7]
    // 0x965c80: r2 = 1
    //     0x965c80: movz            x2, #0x1
    // 0x965c84: StoreField: r1->field_f = r2
    //     0x965c84: stur            x2, [x1, #0xf]
    // 0x965c88: r0 = DelimiterTag()
    //     0x965c88: bl              #0x6ff210  ; AllocateDelimiterTagStub -> DelimiterTag (size=0x18)
    // 0x965c8c: mov             x3, x0
    // 0x965c90: r0 = "del"
    //     0x965c90: add             x0, PP, #0xee, lsl #12  ; [pp+0xee1e0] "del"
    //     0x965c94: ldr             x0, [x0, #0x1e0]
    // 0x965c98: stur            x3, [fp, #-0x18]
    // 0x965c9c: StoreField: r3->field_7 = r0
    //     0x965c9c: stur            x0, [x3, #7]
    // 0x965ca0: r0 = 2
    //     0x965ca0: movz            x0, #0x2
    // 0x965ca4: StoreField: r3->field_f = r0
    //     0x965ca4: stur            x0, [x3, #0xf]
    // 0x965ca8: r1 = Null
    //     0x965ca8: mov             x1, NULL
    // 0x965cac: r2 = 4
    //     0x965cac: movz            x2, #0x4
    // 0x965cb0: r0 = AllocateArray()
    //     0x965cb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x965cb4: mov             x2, x0
    // 0x965cb8: ldur            x0, [fp, #-0x10]
    // 0x965cbc: stur            x2, [fp, #-0x20]
    // 0x965cc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x965cc0: stur            x0, [x2, #0x17]
    // 0x965cc4: ldur            x0, [fp, #-0x18]
    // 0x965cc8: StoreField: r2->field_1f = r0
    //     0x965cc8: stur            x0, [x2, #0x1f]
    // 0x965ccc: r1 = <DelimiterTag>
    //     0x965ccc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7088] TypeArguments: <DelimiterTag>
    //     0x965cd0: ldr             x1, [x1, #0x88]
    // 0x965cd4: r0 = AllocateGrowableArray()
    //     0x965cd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x965cd8: mov             x1, x0
    // 0x965cdc: ldur            x0, [fp, #-0x20]
    // 0x965ce0: ArrayStore: r1[0] = r0  ; List_8
    //     0x965ce0: stur            x0, [x1, #0x17]
    // 0x965ce4: r0 = 4
    //     0x965ce4: movz            x0, #0x4
    // 0x965ce8: StoreField: r1->field_f = r0
    //     0x965ce8: stur            x0, [x1, #0xf]
    // 0x965cec: ldur            x2, [fp, #-8]
    // 0x965cf0: r0 = true
    //     0x965cf0: add             x0, NULL, #0x20  ; true
    // 0x965cf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x965cf4: stur            x0, [x2, #0x17]
    // 0x965cf8: StoreField: r2->field_1f = r0
    //     0x965cf8: stur            x0, [x2, #0x1f]
    // 0x965cfc: mov             x0, x1
    // 0x965d00: stur            x0, [x2, #0x27]
    // 0x965d04: ldurb           w16, [x2, #-1]
    // 0x965d08: ldurb           w17, [x0, #-1]
    // 0x965d0c: and             x16, x17, x16, lsr #2
    // 0x965d10: tst             x16, HEAP, lsr #32
    // 0x965d14: b.eq            #0x965d1c
    // 0x965d18: r0 = WriteBarrierWrappers()
    //     0x965d18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x965d1c: r16 = "~+"
    //     0x965d1c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee390] "~+"
    //     0x965d20: ldr             x16, [x16, #0x390]
    // 0x965d24: stp             x16, NULL, [SP, #0x20]
    // 0x965d28: r16 = true
    //     0x965d28: add             x16, NULL, #0x20  ; true
    // 0x965d2c: r30 = true
    //     0x965d2c: add             lr, NULL, #0x20  ; true
    // 0x965d30: stp             lr, x16, [SP, #0x10]
    // 0x965d34: r16 = false
    //     0x965d34: add             x16, NULL, #0x30  ; false
    // 0x965d38: r30 = false
    //     0x965d38: add             lr, NULL, #0x30  ; false
    // 0x965d3c: stp             lr, x16, [SP]
    // 0x965d40: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x965d40: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x965d44: r0 = _RegExp()
    //     0x965d44: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x965d48: ldur            x1, [fp, #-8]
    // 0x965d4c: stur            x0, [x1, #7]
    // 0x965d50: ldurb           w16, [x1, #-1]
    // 0x965d54: ldurb           w17, [x0, #-1]
    // 0x965d58: and             x16, x17, x16, lsr #2
    // 0x965d5c: tst             x16, HEAP, lsr #32
    // 0x965d60: b.eq            #0x965d68
    // 0x965d64: r0 = WriteBarrierWrappers()
    //     0x965d64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x965d68: r2 = 252
    //     0x965d68: movz            x2, #0xfc
    // 0x965d6c: StoreField: r1->field_f = r2
    //     0x965d6c: stur            x2, [x1, #0xf]
    // 0x965d70: r0 = Null
    //     0x965d70: mov             x0, NULL
    // 0x965d74: LeaveFrame
    //     0x965d74: mov             SP, fp
    //     0x965d78: ldp             fp, lr, [SP], #0x10
    // 0x965d7c: ret
    //     0x965d7c: ret             
    // 0x965d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965d84: b               #0x965c68
  }
}
