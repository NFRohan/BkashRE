// lib: , url: package:markdown/src/inline_syntaxes/text_syntax.dart

// class id: 1054915, size: 0x8
class :: {
}

// class id: 1868, size: 0x20, field offset: 0x18
class TextSyntax extends InlineSyntax {

  _ TextSyntax(/* No info */) {
    // ** addr: 0x6fecac, size: 0x108
    // 0x6fecac: EnterFrame
    //     0x6fecac: stp             fp, lr, [SP, #-0x10]!
    //     0x6fecb0: mov             fp, SP
    // 0x6fecb4: AllocStack(0x40)
    //     0x6fecb4: sub             SP, SP, #0x40
    // 0x6fecb8: stur            x1, [fp, #-0x10]
    // 0x6fecbc: LoadField: r0 = r4->field_1f
    //     0x6fecbc: ldur            x0, [x4, #0x1f]
    // 0x6fecc0: LoadField: r3 = r4->field_37
    //     0x6fecc0: ldur            x3, [x4, #0x37]
    // 0x6fecc4: r16 = "caseSensitive"
    //     0x6fecc4: ldr             x16, [PP, #0x1140]  ; [pp+0x1140] "caseSensitive"
    // 0x6fecc8: cmp             x3, x16
    // 0x6feccc: b.ne            #0x6fecec
    // 0x6fecd0: LoadField: r3 = r4->field_3f
    //     0x6fecd0: ldur            x3, [x4, #0x3f]
    // 0x6fecd4: sub             x5, x0, x3
    // 0x6fecd8: add             x3, fp, x5, lsl #2
    // 0x6fecdc: ldr             x3, [x3, #8]
    // 0x6fece0: mov             x5, x3
    // 0x6fece4: r3 = 1
    //     0x6fece4: movz            x3, #0x1
    // 0x6fece8: b               #0x6fecf4
    // 0x6fecec: r5 = true
    //     0x6fecec: add             x5, NULL, #0x20  ; true
    // 0x6fecf0: r3 = 0
    //     0x6fecf0: movz            x3, #0
    // 0x6fecf4: lsl             x6, x3, #1
    // 0x6fecf8: lsl             x3, x6, #1
    // 0x6fecfc: add             x6, x3, #8
    // 0x6fed00: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x6fed00: add             x16, x4, x6, lsl #2
    //     0x6fed04: ldur            x7, [x16, #0x17]
    // 0x6fed08: r16 = "startCharacter"
    //     0x6fed08: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7038] "startCharacter"
    //     0x6fed0c: ldr             x16, [x16, #0x38]
    // 0x6fed10: cmp             x7, x16
    // 0x6fed14: b.ne            #0x6fed38
    // 0x6fed18: add             x6, x3, #0xa
    // 0x6fed1c: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x6fed1c: add             x16, x4, x6, lsl #2
    //     0x6fed20: ldur            x3, [x16, #0x17]
    // 0x6fed24: sub             x4, x0, x3
    // 0x6fed28: add             x0, fp, x4, lsl #2
    // 0x6fed2c: ldr             x0, [x0, #8]
    // 0x6fed30: mov             x3, x0
    // 0x6fed34: b               #0x6fed3c
    // 0x6fed38: r3 = Null
    //     0x6fed38: mov             x3, NULL
    // 0x6fed3c: r0 = ""
    //     0x6fed3c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6fed40: stur            x3, [fp, #-8]
    // 0x6fed44: CheckStackOverflow
    //     0x6fed44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fed48: cmp             SP, x16
    //     0x6fed4c: b.ls            #0x6fedac
    // 0x6fed50: ArrayStore: r1[0] = r0  ; List_8
    //     0x6fed50: stur            x0, [x1, #0x17]
    // 0x6fed54: stp             x2, NULL, [SP, #0x20]
    // 0x6fed58: r16 = true
    //     0x6fed58: add             x16, NULL, #0x20  ; true
    // 0x6fed5c: stp             x5, x16, [SP, #0x10]
    // 0x6fed60: r16 = false
    //     0x6fed60: add             x16, NULL, #0x30  ; false
    // 0x6fed64: r30 = false
    //     0x6fed64: add             lr, NULL, #0x30  ; false
    // 0x6fed68: stp             lr, x16, [SP]
    // 0x6fed6c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6fed6c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6fed70: r0 = _RegExp()
    //     0x6fed70: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6fed74: ldur            x1, [fp, #-0x10]
    // 0x6fed78: stur            x0, [x1, #7]
    // 0x6fed7c: ldurb           w16, [x1, #-1]
    // 0x6fed80: ldurb           w17, [x0, #-1]
    // 0x6fed84: and             x16, x17, x16, lsr #2
    // 0x6fed88: tst             x16, HEAP, lsr #32
    // 0x6fed8c: b.eq            #0x6fed94
    // 0x6fed90: r0 = WriteBarrierWrappers()
    //     0x6fed90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6fed94: ldur            x2, [fp, #-8]
    // 0x6fed98: StoreField: r1->field_f = r2
    //     0x6fed98: stur            x2, [x1, #0xf]
    // 0x6fed9c: r0 = Null
    //     0x6fed9c: mov             x0, NULL
    // 0x6feda0: LeaveFrame
    //     0x6feda0: mov             SP, fp
    //     0x6feda4: ldp             fp, lr, [SP], #0x10
    // 0x6feda8: ret
    //     0x6feda8: ret             
    // 0x6fedac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fedac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fedb0: b               #0x6fed50
  }
  _ onMatch(/* No info */) {
    // ** addr: 0x1338e04, size: 0x54
    // 0x1338e04: EnterFrame
    //     0x1338e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1338e08: mov             fp, SP
    // 0x1338e0c: AllocStack(0x8)
    //     0x1338e0c: sub             SP, SP, #8
    // 0x1338e10: SetupParameters(TextSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x1338e10: mov             x0, x2
    //     0x1338e14: stur            x2, [fp, #-8]
    //     0x1338e18: mov             x2, x1
    //     0x1338e1c: mov             x1, x3
    // 0x1338e20: CheckStackOverflow
    //     0x1338e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338e24: cmp             SP, x16
    //     0x1338e28: b.ls            #0x1338e50
    // 0x1338e2c: r0 = MatchExtensions.match()
    //     0x1338e2c: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1338e30: LoadField: r1 = r0->field_7
    //     0x1338e30: ldur            x1, [x0, #7]
    // 0x1338e34: asr             x2, x1, #1
    // 0x1338e38: ldur            x1, [fp, #-8]
    // 0x1338e3c: r0 = advanceBy()
    //     0x1338e3c: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1338e40: r0 = false
    //     0x1338e40: add             x0, NULL, #0x30  ; false
    // 0x1338e44: LeaveFrame
    //     0x1338e44: mov             SP, fp
    //     0x1338e48: ldp             fp, lr, [SP], #0x10
    // 0x1338e4c: ret
    //     0x1338e4c: ret             
    // 0x1338e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1338e54: b               #0x1338e2c
  }
}
