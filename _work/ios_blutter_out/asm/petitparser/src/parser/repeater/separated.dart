// lib: , url: package:petitparser/src/parser/repeater/separated.dart

// class id: 1055578, size: 0x8
class :: {

  static _ SeparatedRepeatingParserExtension.plusSeparated(/* No info */) {
    // ** addr: 0x132bcb0, size: 0x64
    // 0x132bcb0: EnterFrame
    //     0x132bcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x132bcb4: mov             fp, SP
    // 0x132bcb8: AllocStack(0x20)
    //     0x132bcb8: sub             SP, SP, #0x20
    // 0x132bcbc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132bcbc: ldur            x0, [x4, #0x17]
    // 0x132bcc0: cbnz            x0, #0x132bccc
    // 0x132bcc4: r1 = Null
    //     0x132bcc4: mov             x1, NULL
    // 0x132bcc8: b               #0x132bcd8
    // 0x132bccc: LoadField: r0 = r4->field_27
    //     0x132bccc: ldur            x0, [x4, #0x27]
    // 0x132bcd0: add             x1, fp, x0, lsl #2
    // 0x132bcd4: ldr             x1, [x1, #0x10]
    // 0x132bcd8: r0 = 9007199254740991
    //     0x132bcd8: orr             x0, xzr, #0x1fffffffffffff
    // 0x132bcdc: CheckStackOverflow
    //     0x132bcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132bce0: cmp             SP, x16
    //     0x132bce4: b.ls            #0x132bd0c
    // 0x132bce8: ldr             x16, [fp, #0x18]
    // 0x132bcec: stp             x16, x1, [SP, #0x10]
    // 0x132bcf0: ldr             x16, [fp, #0x10]
    // 0x132bcf4: stp             x0, x16, [SP]
    // 0x132bcf8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x132bcf8: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x132bcfc: r0 = SeparatedRepeatingParserExtension.repeatSeparated()
    //     0x132bcfc: bl              #0x132bd14  ; [package:petitparser/src/parser/repeater/separated.dart] ::SeparatedRepeatingParserExtension.repeatSeparated
    // 0x132bd00: LeaveFrame
    //     0x132bd00: mov             SP, fp
    //     0x132bd04: ldp             fp, lr, [SP], #0x10
    // 0x132bd08: ret
    //     0x132bd08: ret             
    // 0x132bd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132bd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132bd10: b               #0x132bce8
  }
  static Parser<SeparatedList<Y0, Y1>> SeparatedRepeatingParserExtension.repeatSeparated<Y0, Y1>(Parser<Y0>, Parser<Y1>, int) {
    // ** addr: 0x132bd14, size: 0x7c
    // 0x132bd14: EnterFrame
    //     0x132bd14: stp             fp, lr, [SP, #-0x10]!
    //     0x132bd18: mov             fp, SP
    // 0x132bd1c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132bd1c: ldur            x0, [x4, #0x17]
    // 0x132bd20: cbnz            x0, #0x132bd2c
    // 0x132bd24: r1 = Null
    //     0x132bd24: mov             x1, NULL
    // 0x132bd28: b               #0x132bd38
    // 0x132bd2c: LoadField: r0 = r4->field_27
    //     0x132bd2c: ldur            x0, [x4, #0x27]
    // 0x132bd30: add             x1, fp, x0, lsl #2
    // 0x132bd34: ldr             x1, [x1, #0x10]
    // 0x132bd38: ldr             x5, [fp, #0x20]
    // 0x132bd3c: ldr             x4, [fp, #0x18]
    // 0x132bd40: ldr             x0, [fp, #0x10]
    // 0x132bd44: r2 = Null
    //     0x132bd44: mov             x2, NULL
    // 0x132bd48: r3 = <SeparatedList<Y0, Y1>, Y0, SeparatedList<Y0, Y1>, Y0, Y1>
    //     0x132bd48: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbed30] TypeArguments: <SeparatedList<Y0, Y1>, Y0, SeparatedList<Y0, Y1>, Y0, Y1>
    //     0x132bd4c: ldr             x3, [x3, #0xd30]
    // 0x132bd50: r30 = InstantiateTypeArgumentsStub
    //     0x132bd50: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x132bd54: LoadField: r30 = r30->field_7
    //     0x132bd54: ldur            lr, [lr, #7]
    // 0x132bd58: blr             lr
    // 0x132bd5c: mov             x1, x0
    // 0x132bd60: r0 = SeparatedRepeatingParser()
    //     0x132bd60: bl              #0x132bd90  ; AllocateSeparatedRepeatingParserStub -> SeparatedRepeatingParser<C3X0, C3X1> (size=0x30)
    // 0x132bd64: ldr             x1, [fp, #0x18]
    // 0x132bd68: StoreField: r0->field_27 = r1
    //     0x132bd68: stur            x1, [x0, #0x27]
    // 0x132bd6c: r1 = 1
    //     0x132bd6c: movz            x1, #0x1
    // 0x132bd70: ArrayStore: r0[0] = r1  ; List_8
    //     0x132bd70: stur            x1, [x0, #0x17]
    // 0x132bd74: ldr             x1, [fp, #0x10]
    // 0x132bd78: StoreField: r0->field_1f = r1
    //     0x132bd78: stur            x1, [x0, #0x1f]
    // 0x132bd7c: ldr             x1, [fp, #0x20]
    // 0x132bd80: StoreField: r0->field_f = r1
    //     0x132bd80: stur            x1, [x0, #0xf]
    // 0x132bd84: LeaveFrame
    //     0x132bd84: mov             SP, fp
    //     0x132bd88: ldp             fp, lr, [SP], #0x10
    // 0x132bd8c: ret
    //     0x132bd8c: ret             
  }
}

// class id: 1373, size: 0x30, field offset: 0x28
class SeparatedRepeatingParser<C3X0, C3X1> extends RepeatingParser<C3X0, C3X1>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x10daa6c, size: 0xd8
    // 0x10daa6c: EnterFrame
    //     0x10daa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10daa70: mov             fp, SP
    // 0x10daa74: AllocStack(0x28)
    //     0x10daa74: sub             SP, SP, #0x28
    // 0x10daa78: SetupParameters(SeparatedRepeatingParser<C3X0, C3X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x10daa78: mov             x5, x1
    //     0x10daa7c: mov             x4, x2
    //     0x10daa80: mov             x0, x3
    //     0x10daa84: stur            x1, [fp, #-8]
    //     0x10daa88: stur            x2, [fp, #-0x10]
    //     0x10daa8c: stur            x3, [fp, #-0x18]
    // 0x10daa90: CheckStackOverflow
    //     0x10daa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10daa94: cmp             SP, x16
    //     0x10daa98: b.ls            #0x10dab3c
    // 0x10daa9c: mov             x1, x5
    // 0x10daaa0: mov             x2, x4
    // 0x10daaa4: mov             x3, x0
    // 0x10daaa8: r0 = replace()
    //     0x10daaa8: bl              #0x10dac18  ; [package:petitparser/src/parser/combinator/delegate.dart] DelegateParser::replace
    // 0x10daaac: ldur            x1, [fp, #-8]
    // 0x10daab0: LoadField: r0 = r1->field_27
    //     0x10daab0: ldur            x0, [x1, #0x27]
    // 0x10daab4: r2 = LoadClassIdInstr(r0)
    //     0x10daab4: ldur            x2, [x0, #-1]
    //     0x10daab8: ubfx            x2, x2, #0xc, #0x14
    // 0x10daabc: ldur            x16, [fp, #-0x10]
    // 0x10daac0: stp             x16, x0, [SP]
    // 0x10daac4: mov             x0, x2
    // 0x10daac8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10daac8: movz            x17, #0x4c28
    //     0x10daacc: movk            x17, #0x1, lsl #16
    //     0x10daad0: add             lr, x0, x17
    //     0x10daad4: ldr             lr, [x21, lr, lsl #3]
    //     0x10daad8: blr             lr
    // 0x10daadc: tbnz            w0, #4, #0x10dab2c
    // 0x10daae0: ldur            x3, [fp, #-8]
    // 0x10daae4: LoadField: r2 = r3->field_7
    //     0x10daae4: ldur            x2, [x3, #7]
    // 0x10daae8: ldur            x0, [fp, #-0x18]
    // 0x10daaec: r1 = Null
    //     0x10daaec: mov             x1, NULL
    // 0x10daaf0: r8 = Parser<C3X1>
    //     0x10daaf0: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcdba0] Type: Parser<C3X1>
    //     0x10daaf4: ldr             x8, [x8, #0xba0]
    // 0x10daaf8: LoadField: r9 = r8->field_7
    //     0x10daaf8: ldur            x9, [x8, #7]
    // 0x10daafc: r3 = Null
    //     0x10daafc: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdba8] Null
    //     0x10dab00: ldr             x3, [x3, #0xba8]
    // 0x10dab04: blr             x9
    // 0x10dab08: ldur            x0, [fp, #-0x18]
    // 0x10dab0c: ldur            x1, [fp, #-8]
    // 0x10dab10: stur            x0, [x1, #0x27]
    // 0x10dab14: ldurb           w16, [x1, #-1]
    // 0x10dab18: ldurb           w17, [x0, #-1]
    // 0x10dab1c: and             x16, x17, x16, lsr #2
    // 0x10dab20: tst             x16, HEAP, lsr #32
    // 0x10dab24: b.eq            #0x10dab2c
    // 0x10dab28: r0 = WriteBarrierWrappers()
    //     0x10dab28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dab2c: r0 = Null
    //     0x10dab2c: mov             x0, NULL
    // 0x10dab30: LeaveFrame
    //     0x10dab30: mov             SP, fp
    //     0x10dab34: ldp             fp, lr, [SP], #0x10
    // 0x10dab38: ret
    //     0x10dab38: ret             
    // 0x10dab3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dab3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dab40: b               #0x10daa9c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d397c, size: 0x72c
    // 0x12d397c: EnterFrame
    //     0x12d397c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d3980: mov             fp, SP
    // 0x12d3984: AllocStack(0x70)
    //     0x12d3984: sub             SP, SP, #0x70
    // 0x12d3988: SetupParameters(SeparatedRepeatingParser<C3X0, C3X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12d3988: mov             x4, x1
    //     0x12d398c: mov             x0, x2
    //     0x12d3990: stur            x1, [fp, #-0x10]
    //     0x12d3994: stur            x2, [fp, #-0x18]
    // 0x12d3998: CheckStackOverflow
    //     0x12d3998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d399c: cmp             SP, x16
    //     0x12d39a0: b.ls            #0x12d408c
    // 0x12d39a4: LoadField: r5 = r4->field_7
    //     0x12d39a4: ldur            x5, [x4, #7]
    // 0x12d39a8: mov             x2, x5
    // 0x12d39ac: stur            x5, [fp, #-8]
    // 0x12d39b0: r1 = Null
    //     0x12d39b0: mov             x1, NULL
    // 0x12d39b4: r3 = <C3X0>
    //     0x12d39b4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c08] TypeArguments: <C3X0>
    //     0x12d39b8: ldr             x3, [x3, #0xc08]
    // 0x12d39bc: r0 = Null
    //     0x12d39bc: mov             x0, NULL
    // 0x12d39c0: cmp             x2, x0
    // 0x12d39c4: b.eq            #0x12d39d4
    // 0x12d39c8: r30 = InstantiateTypeArgumentsStub
    //     0x12d39c8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12d39cc: LoadField: r30 = r30->field_7
    //     0x12d39cc: ldur            lr, [lr, #7]
    // 0x12d39d0: blr             lr
    // 0x12d39d4: mov             x1, x0
    // 0x12d39d8: r2 = 0
    //     0x12d39d8: movz            x2, #0
    // 0x12d39dc: stur            x0, [fp, #-0x20]
    // 0x12d39e0: r0 = _GrowableList()
    //     0x12d39e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12d39e4: ldur            x2, [fp, #-8]
    // 0x12d39e8: r1 = Null
    //     0x12d39e8: mov             x1, NULL
    // 0x12d39ec: r3 = <C3X1>
    //     0x12d39ec: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc60] TypeArguments: <C3X1>
    //     0x12d39f0: ldr             x3, [x3, #0xc60]
    // 0x12d39f4: stur            x0, [fp, #-0x28]
    // 0x12d39f8: r0 = Null
    //     0x12d39f8: mov             x0, NULL
    // 0x12d39fc: cmp             x2, x0
    // 0x12d3a00: b.eq            #0x12d3a10
    // 0x12d3a04: r30 = InstantiateTypeArgumentsStub
    //     0x12d3a04: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12d3a08: LoadField: r30 = r30->field_7
    //     0x12d3a08: ldur            lr, [lr, #7]
    // 0x12d3a0c: blr             lr
    // 0x12d3a10: mov             x1, x0
    // 0x12d3a14: r2 = 0
    //     0x12d3a14: movz            x2, #0
    // 0x12d3a18: stur            x0, [fp, #-0x30]
    // 0x12d3a1c: r0 = _GrowableList()
    //     0x12d3a1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12d3a20: mov             x4, x0
    // 0x12d3a24: ldur            x3, [fp, #-0x10]
    // 0x12d3a28: stur            x4, [fp, #-0x40]
    // 0x12d3a2c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x12d3a2c: ldur            x5, [x3, #0x17]
    // 0x12d3a30: stur            x5, [fp, #-0x38]
    // 0x12d3a34: ldur            x2, [fp, #-0x18]
    // 0x12d3a38: ldur            x6, [fp, #-0x28]
    // 0x12d3a3c: CheckStackOverflow
    //     0x12d3a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d3a40: cmp             SP, x16
    //     0x12d3a44: b.ls            #0x12d4094
    // 0x12d3a48: LoadField: r0 = r6->field_f
    //     0x12d3a48: ldur            x0, [x6, #0xf]
    // 0x12d3a4c: asr             x1, x0, #1
    // 0x12d3a50: cmp             x1, x5
    // 0x12d3a54: b.ge            #0x12d3c64
    // 0x12d3a58: cbz             x1, #0x12d3b54
    // 0x12d3a5c: LoadField: r1 = r3->field_27
    //     0x12d3a5c: ldur            x1, [x3, #0x27]
    // 0x12d3a60: r0 = LoadClassIdInstr(r1)
    //     0x12d3a60: ldur            x0, [x1, #-1]
    //     0x12d3a64: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3a68: mov             lr, x0
    // 0x12d3a6c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d3a70: blr             lr
    // 0x12d3a74: mov             x3, x0
    // 0x12d3a78: stur            x3, [fp, #-0x48]
    // 0x12d3a7c: r0 = LoadClassIdInstr(r3)
    //     0x12d3a7c: ldur            x0, [x3, #-1]
    //     0x12d3a80: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3a84: cmp             x0, #0x572
    // 0x12d3a88: b.eq            #0x12d3b44
    // 0x12d3a8c: cmp             x0, #0x572
    // 0x12d3a90: b.eq            #0x12d400c
    // 0x12d3a94: ldur            x4, [fp, #-0x40]
    // 0x12d3a98: LoadField: r5 = r3->field_1f
    //     0x12d3a98: ldur            x5, [x3, #0x1f]
    // 0x12d3a9c: mov             x0, x5
    // 0x12d3aa0: ldur            x2, [fp, #-0x30]
    // 0x12d3aa4: stur            x5, [fp, #-0x18]
    // 0x12d3aa8: r1 = Null
    //     0x12d3aa8: mov             x1, NULL
    // 0x12d3aac: cmp             x2, NULL
    // 0x12d3ab0: b.eq            #0x12d3acc
    // 0x12d3ab4: LoadField: r4 = r2->field_27
    //     0x12d3ab4: ldur            x4, [x2, #0x27]
    // 0x12d3ab8: r8 = X0
    //     0x12d3ab8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12d3abc: LoadField: r9 = r4->field_7
    //     0x12d3abc: ldur            x9, [x4, #7]
    // 0x12d3ac0: r3 = Null
    //     0x12d3ac0: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdbb8] Null
    //     0x12d3ac4: ldr             x3, [x3, #0xbb8]
    // 0x12d3ac8: blr             x9
    // 0x12d3acc: ldur            x0, [fp, #-0x40]
    // 0x12d3ad0: LoadField: r1 = r0->field_f
    //     0x12d3ad0: ldur            x1, [x0, #0xf]
    // 0x12d3ad4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d3ad4: ldur            x2, [x0, #0x17]
    // 0x12d3ad8: LoadField: r3 = r2->field_f
    //     0x12d3ad8: ldur            x3, [x2, #0xf]
    // 0x12d3adc: asr             x2, x1, #1
    // 0x12d3ae0: stur            x2, [fp, #-0x50]
    // 0x12d3ae4: asr             x1, x3, #1
    // 0x12d3ae8: cmp             x2, x1
    // 0x12d3aec: b.ne            #0x12d3af8
    // 0x12d3af0: mov             x1, x0
    // 0x12d3af4: r0 = _growToNextCapacity()
    //     0x12d3af4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d3af8: ldur            x3, [fp, #-0x40]
    // 0x12d3afc: ldur            x2, [fp, #-0x50]
    // 0x12d3b00: add             x0, x2, #1
    // 0x12d3b04: lsl             x1, x0, #1
    // 0x12d3b08: StoreField: r3->field_f = r1
    //     0x12d3b08: stur            x1, [x3, #0xf]
    // 0x12d3b0c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12d3b0c: ldur            x1, [x3, #0x17]
    // 0x12d3b10: ldur            x0, [fp, #-0x18]
    // 0x12d3b14: add             x25, x1, x2, lsl #3
    // 0x12d3b18: add             x25, x25, #0x17
    // 0x12d3b1c: str             x0, [x25]
    // 0x12d3b20: tbz             w0, #0, #0x12d3b3c
    // 0x12d3b24: ldurb           w16, [x1, #-1]
    // 0x12d3b28: ldurb           w17, [x0, #-1]
    // 0x12d3b2c: and             x16, x17, x16, lsr #2
    // 0x12d3b30: tst             x16, HEAP, lsr #32
    // 0x12d3b34: b.eq            #0x12d3b3c
    // 0x12d3b38: r0 = ArrayWriteBarrier()
    //     0x12d3b38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12d3b3c: ldur            x2, [fp, #-0x48]
    // 0x12d3b40: b               #0x12d3b58
    // 0x12d3b44: ldur            x0, [fp, #-0x48]
    // 0x12d3b48: LeaveFrame
    //     0x12d3b48: mov             SP, fp
    //     0x12d3b4c: ldp             fp, lr, [SP], #0x10
    // 0x12d3b50: ret
    //     0x12d3b50: ret             
    // 0x12d3b54: mov             x3, x4
    // 0x12d3b58: ldur            x4, [fp, #-0x10]
    // 0x12d3b5c: LoadField: r1 = r4->field_f
    //     0x12d3b5c: ldur            x1, [x4, #0xf]
    // 0x12d3b60: r0 = LoadClassIdInstr(r1)
    //     0x12d3b60: ldur            x0, [x1, #-1]
    //     0x12d3b64: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3b68: mov             lr, x0
    // 0x12d3b6c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d3b70: blr             lr
    // 0x12d3b74: mov             x3, x0
    // 0x12d3b78: stur            x3, [fp, #-0x58]
    // 0x12d3b7c: r0 = LoadClassIdInstr(r3)
    //     0x12d3b7c: ldur            x0, [x3, #-1]
    //     0x12d3b80: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3b84: cmp             x0, #0x572
    // 0x12d3b88: b.eq            #0x12d3c54
    // 0x12d3b8c: cmp             x0, #0x572
    // 0x12d3b90: b.eq            #0x12d402c
    // 0x12d3b94: ldur            x4, [fp, #-0x28]
    // 0x12d3b98: LoadField: r5 = r3->field_1f
    //     0x12d3b98: ldur            x5, [x3, #0x1f]
    // 0x12d3b9c: mov             x0, x5
    // 0x12d3ba0: ldur            x2, [fp, #-0x20]
    // 0x12d3ba4: stur            x5, [fp, #-0x18]
    // 0x12d3ba8: r1 = Null
    //     0x12d3ba8: mov             x1, NULL
    // 0x12d3bac: cmp             x2, NULL
    // 0x12d3bb0: b.eq            #0x12d3bcc
    // 0x12d3bb4: LoadField: r4 = r2->field_27
    //     0x12d3bb4: ldur            x4, [x2, #0x27]
    // 0x12d3bb8: r8 = X0
    //     0x12d3bb8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12d3bbc: LoadField: r9 = r4->field_7
    //     0x12d3bbc: ldur            x9, [x4, #7]
    // 0x12d3bc0: r3 = Null
    //     0x12d3bc0: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdbc8] Null
    //     0x12d3bc4: ldr             x3, [x3, #0xbc8]
    // 0x12d3bc8: blr             x9
    // 0x12d3bcc: ldur            x0, [fp, #-0x28]
    // 0x12d3bd0: LoadField: r1 = r0->field_f
    //     0x12d3bd0: ldur            x1, [x0, #0xf]
    // 0x12d3bd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d3bd4: ldur            x2, [x0, #0x17]
    // 0x12d3bd8: LoadField: r3 = r2->field_f
    //     0x12d3bd8: ldur            x3, [x2, #0xf]
    // 0x12d3bdc: asr             x2, x1, #1
    // 0x12d3be0: stur            x2, [fp, #-0x50]
    // 0x12d3be4: asr             x1, x3, #1
    // 0x12d3be8: cmp             x2, x1
    // 0x12d3bec: b.ne            #0x12d3bf8
    // 0x12d3bf0: mov             x1, x0
    // 0x12d3bf4: r0 = _growToNextCapacity()
    //     0x12d3bf4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d3bf8: ldur            x3, [fp, #-0x28]
    // 0x12d3bfc: ldur            x2, [fp, #-0x50]
    // 0x12d3c00: add             x0, x2, #1
    // 0x12d3c04: lsl             x1, x0, #1
    // 0x12d3c08: StoreField: r3->field_f = r1
    //     0x12d3c08: stur            x1, [x3, #0xf]
    // 0x12d3c0c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12d3c0c: ldur            x1, [x3, #0x17]
    // 0x12d3c10: ldur            x0, [fp, #-0x18]
    // 0x12d3c14: add             x25, x1, x2, lsl #3
    // 0x12d3c18: add             x25, x25, #0x17
    // 0x12d3c1c: str             x0, [x25]
    // 0x12d3c20: tbz             w0, #0, #0x12d3c3c
    // 0x12d3c24: ldurb           w16, [x1, #-1]
    // 0x12d3c28: ldurb           w17, [x0, #-1]
    // 0x12d3c2c: and             x16, x17, x16, lsr #2
    // 0x12d3c30: tst             x16, HEAP, lsr #32
    // 0x12d3c34: b.eq            #0x12d3c3c
    // 0x12d3c38: r0 = ArrayWriteBarrier()
    //     0x12d3c38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12d3c3c: ldur            x2, [fp, #-0x58]
    // 0x12d3c40: mov             x6, x3
    // 0x12d3c44: ldur            x3, [fp, #-0x10]
    // 0x12d3c48: ldur            x4, [fp, #-0x40]
    // 0x12d3c4c: ldur            x5, [fp, #-0x38]
    // 0x12d3c50: b               #0x12d3a3c
    // 0x12d3c54: ldur            x0, [fp, #-0x58]
    // 0x12d3c58: LeaveFrame
    //     0x12d3c58: mov             SP, fp
    //     0x12d3c5c: ldp             fp, lr, [SP], #0x10
    // 0x12d3c60: ret
    //     0x12d3c60: ret             
    // 0x12d3c64: mov             x4, x3
    // 0x12d3c68: mov             x3, x6
    // 0x12d3c6c: LoadField: r5 = r4->field_1f
    //     0x12d3c6c: ldur            x5, [x4, #0x1f]
    // 0x12d3c70: stur            x5, [fp, #-0x38]
    // 0x12d3c74: asr             x1, x0, #1
    // 0x12d3c78: mov             x7, x2
    // 0x12d3c7c: mov             x0, x1
    // 0x12d3c80: ldur            x6, [fp, #-0x40]
    // 0x12d3c84: stur            x7, [fp, #-0x18]
    // 0x12d3c88: CheckStackOverflow
    //     0x12d3c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d3c8c: cmp             SP, x16
    //     0x12d3c90: b.ls            #0x12d409c
    // 0x12d3c94: cmp             x0, x5
    // 0x12d3c98: b.ge            #0x12d3f70
    // 0x12d3c9c: cbz             x0, #0x12d3da0
    // 0x12d3ca0: LoadField: r1 = r4->field_27
    //     0x12d3ca0: ldur            x1, [x4, #0x27]
    // 0x12d3ca4: r0 = LoadClassIdInstr(r1)
    //     0x12d3ca4: ldur            x0, [x1, #-1]
    //     0x12d3ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3cac: mov             x2, x7
    // 0x12d3cb0: mov             lr, x0
    // 0x12d3cb4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d3cb8: blr             lr
    // 0x12d3cbc: mov             x3, x0
    // 0x12d3cc0: stur            x3, [fp, #-0x68]
    // 0x12d3cc4: r0 = LoadClassIdInstr(r3)
    //     0x12d3cc4: ldur            x0, [x3, #-1]
    //     0x12d3cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3ccc: cmp             x0, #0x572
    // 0x12d3cd0: b.eq            #0x12d3d8c
    // 0x12d3cd4: cmp             x0, #0x572
    // 0x12d3cd8: b.eq            #0x12d404c
    // 0x12d3cdc: ldur            x4, [fp, #-0x40]
    // 0x12d3ce0: LoadField: r5 = r3->field_1f
    //     0x12d3ce0: ldur            x5, [x3, #0x1f]
    // 0x12d3ce4: mov             x0, x5
    // 0x12d3ce8: ldur            x2, [fp, #-0x30]
    // 0x12d3cec: stur            x5, [fp, #-0x60]
    // 0x12d3cf0: r1 = Null
    //     0x12d3cf0: mov             x1, NULL
    // 0x12d3cf4: cmp             x2, NULL
    // 0x12d3cf8: b.eq            #0x12d3d14
    // 0x12d3cfc: LoadField: r4 = r2->field_27
    //     0x12d3cfc: ldur            x4, [x2, #0x27]
    // 0x12d3d00: r8 = X0
    //     0x12d3d00: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12d3d04: LoadField: r9 = r4->field_7
    //     0x12d3d04: ldur            x9, [x4, #7]
    // 0x12d3d08: r3 = Null
    //     0x12d3d08: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdbd8] Null
    //     0x12d3d0c: ldr             x3, [x3, #0xbd8]
    // 0x12d3d10: blr             x9
    // 0x12d3d14: ldur            x0, [fp, #-0x40]
    // 0x12d3d18: LoadField: r1 = r0->field_f
    //     0x12d3d18: ldur            x1, [x0, #0xf]
    // 0x12d3d1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d3d1c: ldur            x2, [x0, #0x17]
    // 0x12d3d20: LoadField: r3 = r2->field_f
    //     0x12d3d20: ldur            x3, [x2, #0xf]
    // 0x12d3d24: asr             x2, x1, #1
    // 0x12d3d28: stur            x2, [fp, #-0x50]
    // 0x12d3d2c: asr             x1, x3, #1
    // 0x12d3d30: cmp             x2, x1
    // 0x12d3d34: b.ne            #0x12d3d40
    // 0x12d3d38: mov             x1, x0
    // 0x12d3d3c: r0 = _growToNextCapacity()
    //     0x12d3d3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d3d40: ldur            x3, [fp, #-0x40]
    // 0x12d3d44: ldur            x2, [fp, #-0x50]
    // 0x12d3d48: add             x0, x2, #1
    // 0x12d3d4c: lsl             x1, x0, #1
    // 0x12d3d50: StoreField: r3->field_f = r1
    //     0x12d3d50: stur            x1, [x3, #0xf]
    // 0x12d3d54: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12d3d54: ldur            x1, [x3, #0x17]
    // 0x12d3d58: ldur            x0, [fp, #-0x60]
    // 0x12d3d5c: add             x25, x1, x2, lsl #3
    // 0x12d3d60: add             x25, x25, #0x17
    // 0x12d3d64: str             x0, [x25]
    // 0x12d3d68: tbz             w0, #0, #0x12d3d84
    // 0x12d3d6c: ldurb           w16, [x1, #-1]
    // 0x12d3d70: ldurb           w17, [x0, #-1]
    // 0x12d3d74: and             x16, x17, x16, lsr #2
    // 0x12d3d78: tst             x16, HEAP, lsr #32
    // 0x12d3d7c: b.eq            #0x12d3d84
    // 0x12d3d80: r0 = ArrayWriteBarrier()
    //     0x12d3d80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12d3d84: ldur            x2, [fp, #-0x68]
    // 0x12d3d88: b               #0x12d3da8
    // 0x12d3d8c: ldur            x3, [fp, #-0x40]
    // 0x12d3d90: ldur            x0, [fp, #-0x28]
    // 0x12d3d94: mov             x4, x3
    // 0x12d3d98: ldur            x5, [fp, #-0x18]
    // 0x12d3d9c: b               #0x12d3f7c
    // 0x12d3da0: mov             x3, x6
    // 0x12d3da4: ldur            x2, [fp, #-0x18]
    // 0x12d3da8: ldur            x4, [fp, #-0x10]
    // 0x12d3dac: LoadField: r1 = r4->field_f
    //     0x12d3dac: ldur            x1, [x4, #0xf]
    // 0x12d3db0: r0 = LoadClassIdInstr(r1)
    //     0x12d3db0: ldur            x0, [x1, #-1]
    //     0x12d3db4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3db8: mov             lr, x0
    // 0x12d3dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x12d3dc0: blr             lr
    // 0x12d3dc4: mov             x3, x0
    // 0x12d3dc8: stur            x3, [fp, #-0x70]
    // 0x12d3dcc: r0 = LoadClassIdInstr(r3)
    //     0x12d3dcc: ldur            x0, [x3, #-1]
    //     0x12d3dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d3dd4: cmp             x0, #0x572
    // 0x12d3dd8: b.eq            #0x12d3ea0
    // 0x12d3ddc: cmp             x0, #0x572
    // 0x12d3de0: b.eq            #0x12d406c
    // 0x12d3de4: ldur            x4, [fp, #-0x28]
    // 0x12d3de8: LoadField: r5 = r3->field_1f
    //     0x12d3de8: ldur            x5, [x3, #0x1f]
    // 0x12d3dec: mov             x0, x5
    // 0x12d3df0: ldur            x2, [fp, #-0x20]
    // 0x12d3df4: stur            x5, [fp, #-0x60]
    // 0x12d3df8: r1 = Null
    //     0x12d3df8: mov             x1, NULL
    // 0x12d3dfc: cmp             x2, NULL
    // 0x12d3e00: b.eq            #0x12d3e1c
    // 0x12d3e04: LoadField: r4 = r2->field_27
    //     0x12d3e04: ldur            x4, [x2, #0x27]
    // 0x12d3e08: r8 = X0
    //     0x12d3e08: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12d3e0c: LoadField: r9 = r4->field_7
    //     0x12d3e0c: ldur            x9, [x4, #7]
    // 0x12d3e10: r3 = Null
    //     0x12d3e10: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdbe8] Null
    //     0x12d3e14: ldr             x3, [x3, #0xbe8]
    // 0x12d3e18: blr             x9
    // 0x12d3e1c: ldur            x0, [fp, #-0x28]
    // 0x12d3e20: LoadField: r1 = r0->field_f
    //     0x12d3e20: ldur            x1, [x0, #0xf]
    // 0x12d3e24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d3e24: ldur            x2, [x0, #0x17]
    // 0x12d3e28: LoadField: r3 = r2->field_f
    //     0x12d3e28: ldur            x3, [x2, #0xf]
    // 0x12d3e2c: asr             x2, x1, #1
    // 0x12d3e30: stur            x2, [fp, #-0x50]
    // 0x12d3e34: asr             x1, x3, #1
    // 0x12d3e38: cmp             x2, x1
    // 0x12d3e3c: b.ne            #0x12d3e48
    // 0x12d3e40: mov             x1, x0
    // 0x12d3e44: r0 = _growToNextCapacity()
    //     0x12d3e44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d3e48: ldur            x3, [fp, #-0x28]
    // 0x12d3e4c: ldur            x2, [fp, #-0x50]
    // 0x12d3e50: add             x4, x2, #1
    // 0x12d3e54: lsl             x0, x4, #1
    // 0x12d3e58: StoreField: r3->field_f = r0
    //     0x12d3e58: stur            x0, [x3, #0xf]
    // 0x12d3e5c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12d3e5c: ldur            x1, [x3, #0x17]
    // 0x12d3e60: ldur            x0, [fp, #-0x60]
    // 0x12d3e64: add             x25, x1, x2, lsl #3
    // 0x12d3e68: add             x25, x25, #0x17
    // 0x12d3e6c: str             x0, [x25]
    // 0x12d3e70: tbz             w0, #0, #0x12d3e8c
    // 0x12d3e74: ldurb           w16, [x1, #-1]
    // 0x12d3e78: ldurb           w17, [x0, #-1]
    // 0x12d3e7c: and             x16, x17, x16, lsr #2
    // 0x12d3e80: tst             x16, HEAP, lsr #32
    // 0x12d3e84: b.eq            #0x12d3e8c
    // 0x12d3e88: r0 = ArrayWriteBarrier()
    //     0x12d3e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12d3e8c: ldur            x7, [fp, #-0x70]
    // 0x12d3e90: mov             x0, x4
    // 0x12d3e94: ldur            x4, [fp, #-0x10]
    // 0x12d3e98: ldur            x5, [fp, #-0x38]
    // 0x12d3e9c: b               #0x12d3c80
    // 0x12d3ea0: ldur            x3, [fp, #-0x28]
    // 0x12d3ea4: LoadField: r0 = r3->field_f
    //     0x12d3ea4: ldur            x0, [x3, #0xf]
    // 0x12d3ea8: cbz             x0, #0x12d3ed4
    // 0x12d3eac: ldur            x4, [fp, #-0x40]
    // 0x12d3eb0: LoadField: r0 = r4->field_f
    //     0x12d3eb0: ldur            x0, [x4, #0xf]
    // 0x12d3eb4: asr             x1, x0, #1
    // 0x12d3eb8: sub             x2, x1, #1
    // 0x12d3ebc: mov             x0, x1
    // 0x12d3ec0: mov             x1, x2
    // 0x12d3ec4: cmp             x1, x0
    // 0x12d3ec8: b.hs            #0x12d40a4
    // 0x12d3ecc: mov             x1, x4
    // 0x12d3ed0: r0 = length=()
    //     0x12d3ed0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x12d3ed4: ldur            x0, [fp, #-0x28]
    // 0x12d3ed8: ldur            x4, [fp, #-0x40]
    // 0x12d3edc: ldur            x5, [fp, #-0x18]
    // 0x12d3ee0: ldur            x2, [fp, #-8]
    // 0x12d3ee4: r1 = Null
    //     0x12d3ee4: mov             x1, NULL
    // 0x12d3ee8: r3 = <C3X0, C3X1>
    //     0x12d3ee8: add             x3, PP, #0x44, lsl #12  ; [pp+0x44728] TypeArguments: <C3X0, C3X1>
    //     0x12d3eec: ldr             x3, [x3, #0x728]
    // 0x12d3ef0: r0 = Null
    //     0x12d3ef0: mov             x0, NULL
    // 0x12d3ef4: cmp             x2, x0
    // 0x12d3ef8: b.eq            #0x12d3f08
    // 0x12d3efc: r30 = InstantiateTypeArgumentsStub
    //     0x12d3efc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12d3f00: LoadField: r30 = r30->field_7
    //     0x12d3f00: ldur            lr, [lr, #7]
    // 0x12d3f04: blr             lr
    // 0x12d3f08: mov             x1, x0
    // 0x12d3f0c: r0 = SeparatedList()
    //     0x12d3f0c: bl              #0x12d40a8  ; AllocateSeparatedListStub -> SeparatedList<X0, X1> (size=0x20)
    // 0x12d3f10: mov             x2, x0
    // 0x12d3f14: ldur            x0, [fp, #-0x28]
    // 0x12d3f18: stur            x2, [fp, #-0x20]
    // 0x12d3f1c: StoreField: r2->field_f = r0
    //     0x12d3f1c: stur            x0, [x2, #0xf]
    // 0x12d3f20: ldur            x4, [fp, #-0x40]
    // 0x12d3f24: ArrayStore: r2[0] = r4  ; List_8
    //     0x12d3f24: stur            x4, [x2, #0x17]
    // 0x12d3f28: ldur            x5, [fp, #-0x18]
    // 0x12d3f2c: LoadField: r0 = r5->field_7
    //     0x12d3f2c: ldur            x0, [x5, #7]
    // 0x12d3f30: stur            x0, [fp, #-0x10]
    // 0x12d3f34: LoadField: r3 = r5->field_f
    //     0x12d3f34: ldur            x3, [x5, #0xf]
    // 0x12d3f38: ldur            x1, [fp, #-8]
    // 0x12d3f3c: stur            x3, [fp, #-0x38]
    // 0x12d3f40: r0 = Success()
    //     0x12d3f40: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d3f44: mov             x1, x0
    // 0x12d3f48: ldur            x0, [fp, #-0x20]
    // 0x12d3f4c: StoreField: r1->field_1f = r0
    //     0x12d3f4c: stur            x0, [x1, #0x1f]
    // 0x12d3f50: ldur            x0, [fp, #-0x10]
    // 0x12d3f54: StoreField: r1->field_7 = r0
    //     0x12d3f54: stur            x0, [x1, #7]
    // 0x12d3f58: ldur            x0, [fp, #-0x38]
    // 0x12d3f5c: StoreField: r1->field_f = r0
    //     0x12d3f5c: stur            x0, [x1, #0xf]
    // 0x12d3f60: mov             x0, x1
    // 0x12d3f64: LeaveFrame
    //     0x12d3f64: mov             SP, fp
    //     0x12d3f68: ldp             fp, lr, [SP], #0x10
    // 0x12d3f6c: ret
    //     0x12d3f6c: ret             
    // 0x12d3f70: mov             x0, x3
    // 0x12d3f74: mov             x4, x6
    // 0x12d3f78: mov             x5, x7
    // 0x12d3f7c: ldur            x2, [fp, #-8]
    // 0x12d3f80: r1 = Null
    //     0x12d3f80: mov             x1, NULL
    // 0x12d3f84: r3 = <C3X0, C3X1>
    //     0x12d3f84: add             x3, PP, #0x44, lsl #12  ; [pp+0x44728] TypeArguments: <C3X0, C3X1>
    //     0x12d3f88: ldr             x3, [x3, #0x728]
    // 0x12d3f8c: r0 = Null
    //     0x12d3f8c: mov             x0, NULL
    // 0x12d3f90: cmp             x2, x0
    // 0x12d3f94: b.eq            #0x12d3fa4
    // 0x12d3f98: r30 = InstantiateTypeArgumentsStub
    //     0x12d3f98: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12d3f9c: LoadField: r30 = r30->field_7
    //     0x12d3f9c: ldur            lr, [lr, #7]
    // 0x12d3fa0: blr             lr
    // 0x12d3fa4: mov             x1, x0
    // 0x12d3fa8: r0 = SeparatedList()
    //     0x12d3fa8: bl              #0x12d40a8  ; AllocateSeparatedListStub -> SeparatedList<X0, X1> (size=0x20)
    // 0x12d3fac: mov             x2, x0
    // 0x12d3fb0: ldur            x0, [fp, #-0x28]
    // 0x12d3fb4: stur            x2, [fp, #-0x20]
    // 0x12d3fb8: StoreField: r2->field_f = r0
    //     0x12d3fb8: stur            x0, [x2, #0xf]
    // 0x12d3fbc: ldur            x0, [fp, #-0x40]
    // 0x12d3fc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12d3fc0: stur            x0, [x2, #0x17]
    // 0x12d3fc4: ldur            x0, [fp, #-0x18]
    // 0x12d3fc8: LoadField: r3 = r0->field_7
    //     0x12d3fc8: ldur            x3, [x0, #7]
    // 0x12d3fcc: stur            x3, [fp, #-0x10]
    // 0x12d3fd0: LoadField: r4 = r0->field_f
    //     0x12d3fd0: ldur            x4, [x0, #0xf]
    // 0x12d3fd4: ldur            x1, [fp, #-8]
    // 0x12d3fd8: stur            x4, [fp, #-0x38]
    // 0x12d3fdc: r0 = Success()
    //     0x12d3fdc: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d3fe0: mov             x1, x0
    // 0x12d3fe4: ldur            x0, [fp, #-0x20]
    // 0x12d3fe8: StoreField: r1->field_1f = r0
    //     0x12d3fe8: stur            x0, [x1, #0x1f]
    // 0x12d3fec: ldur            x0, [fp, #-0x10]
    // 0x12d3ff0: StoreField: r1->field_7 = r0
    //     0x12d3ff0: stur            x0, [x1, #7]
    // 0x12d3ff4: ldur            x0, [fp, #-0x38]
    // 0x12d3ff8: StoreField: r1->field_f = r0
    //     0x12d3ff8: stur            x0, [x1, #0xf]
    // 0x12d3ffc: mov             x0, x1
    // 0x12d4000: LeaveFrame
    //     0x12d4000: mov             SP, fp
    //     0x12d4004: ldp             fp, lr, [SP], #0x10
    // 0x12d4008: ret
    //     0x12d4008: ret             
    // 0x12d400c: mov             x0, x3
    // 0x12d4010: r0 = ParserException()
    //     0x12d4010: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4014: mov             x1, x0
    // 0x12d4018: ldur            x0, [fp, #-0x48]
    // 0x12d401c: StoreField: r1->field_7 = r0
    //     0x12d401c: stur            x0, [x1, #7]
    // 0x12d4020: mov             x0, x1
    // 0x12d4024: r0 = Throw()
    //     0x12d4024: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4028: brk             #0
    // 0x12d402c: mov             x0, x3
    // 0x12d4030: r0 = ParserException()
    //     0x12d4030: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4034: mov             x1, x0
    // 0x12d4038: ldur            x0, [fp, #-0x58]
    // 0x12d403c: StoreField: r1->field_7 = r0
    //     0x12d403c: stur            x0, [x1, #7]
    // 0x12d4040: mov             x0, x1
    // 0x12d4044: r0 = Throw()
    //     0x12d4044: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4048: brk             #0
    // 0x12d404c: mov             x0, x3
    // 0x12d4050: r0 = ParserException()
    //     0x12d4050: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4054: mov             x1, x0
    // 0x12d4058: ldur            x0, [fp, #-0x68]
    // 0x12d405c: StoreField: r1->field_7 = r0
    //     0x12d405c: stur            x0, [x1, #7]
    // 0x12d4060: mov             x0, x1
    // 0x12d4064: r0 = Throw()
    //     0x12d4064: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4068: brk             #0
    // 0x12d406c: mov             x0, x3
    // 0x12d4070: r0 = ParserException()
    //     0x12d4070: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4074: mov             x1, x0
    // 0x12d4078: ldur            x0, [fp, #-0x70]
    // 0x12d407c: StoreField: r1->field_7 = r0
    //     0x12d407c: stur            x0, [x1, #7]
    // 0x12d4080: mov             x0, x1
    // 0x12d4084: r0 = Throw()
    //     0x12d4084: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4088: brk             #0
    // 0x12d408c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d408c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d4090: b               #0x12d39a4
    // 0x12d4094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d4094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d4098: b               #0x12d3a48
    // 0x12d409c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d409c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d40a0: b               #0x12d3c94
    // 0x12d40a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d40a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ children(/* No info */) {
    // ** addr: 0x133ee40, size: 0x6c
    // 0x133ee40: EnterFrame
    //     0x133ee40: stp             fp, lr, [SP, #-0x10]!
    //     0x133ee44: mov             fp, SP
    // 0x133ee48: AllocStack(0x18)
    //     0x133ee48: sub             SP, SP, #0x18
    // 0x133ee4c: r0 = 4
    //     0x133ee4c: movz            x0, #0x4
    // 0x133ee50: LoadField: r3 = r1->field_f
    //     0x133ee50: ldur            x3, [x1, #0xf]
    // 0x133ee54: stur            x3, [fp, #-0x10]
    // 0x133ee58: LoadField: r4 = r1->field_27
    //     0x133ee58: ldur            x4, [x1, #0x27]
    // 0x133ee5c: mov             x2, x0
    // 0x133ee60: stur            x4, [fp, #-8]
    // 0x133ee64: r1 = Null
    //     0x133ee64: mov             x1, NULL
    // 0x133ee68: r0 = AllocateArray()
    //     0x133ee68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133ee6c: mov             x2, x0
    // 0x133ee70: ldur            x0, [fp, #-0x10]
    // 0x133ee74: stur            x2, [fp, #-0x18]
    // 0x133ee78: ArrayStore: r2[0] = r0  ; List_8
    //     0x133ee78: stur            x0, [x2, #0x17]
    // 0x133ee7c: ldur            x0, [fp, #-8]
    // 0x133ee80: StoreField: r2->field_1f = r0
    //     0x133ee80: stur            x0, [x2, #0x1f]
    // 0x133ee84: r1 = <Parser>
    //     0x133ee84: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x133ee88: ldr             x1, [x1, #0x1a0]
    // 0x133ee8c: r0 = AllocateGrowableArray()
    //     0x133ee8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133ee90: ldur            x1, [fp, #-0x18]
    // 0x133ee94: ArrayStore: r0[0] = r1  ; List_8
    //     0x133ee94: stur            x1, [x0, #0x17]
    // 0x133ee98: r1 = 4
    //     0x133ee98: movz            x1, #0x4
    // 0x133ee9c: StoreField: r0->field_f = r1
    //     0x133ee9c: stur            x1, [x0, #0xf]
    // 0x133eea0: LeaveFrame
    //     0x133eea0: mov             SP, fp
    //     0x133eea4: ldp             fp, lr, [SP], #0x10
    // 0x133eea8: ret
    //     0x133eea8: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1341bbc, size: 0x1bc
    // 0x1341bbc: EnterFrame
    //     0x1341bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1341bc0: mov             fp, SP
    // 0x1341bc4: AllocStack(0x28)
    //     0x1341bc4: sub             SP, SP, #0x28
    // 0x1341bc8: SetupParameters(SeparatedRepeatingParser<C3X0, C3X1> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x1341bc8: mov             x5, x1
    //     0x1341bcc: mov             x4, x2
    //     0x1341bd0: stur            x1, [fp, #-0x18]
    //     0x1341bd4: stur            x2, [fp, #-0x20]
    // 0x1341bd8: CheckStackOverflow
    //     0x1341bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341bdc: cmp             SP, x16
    //     0x1341be0: b.ls            #0x1341d60
    // 0x1341be4: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x1341be4: ldur            x6, [x5, #0x17]
    // 0x1341be8: stur            x6, [fp, #-0x10]
    // 0x1341bec: r7 = 0
    //     0x1341bec: movz            x7, #0
    // 0x1341bf0: stur            x7, [fp, #-8]
    // 0x1341bf4: CheckStackOverflow
    //     0x1341bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341bf8: cmp             SP, x16
    //     0x1341bfc: b.ls            #0x1341d68
    // 0x1341c00: cmp             x7, x6
    // 0x1341c04: b.ge            #0x1341c98
    // 0x1341c08: cmp             x7, #0
    // 0x1341c0c: b.le            #0x1341c48
    // 0x1341c10: LoadField: r1 = r5->field_27
    //     0x1341c10: ldur            x1, [x5, #0x27]
    // 0x1341c14: r0 = LoadClassIdInstr(r1)
    //     0x1341c14: ldur            x0, [x1, #-1]
    //     0x1341c18: ubfx            x0, x0, #0xc, #0x14
    // 0x1341c1c: mov             x2, x4
    // 0x1341c20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341c20: sub             lr, x0, #1, lsl #12
    //     0x1341c24: ldr             lr, [x21, lr, lsl #3]
    //     0x1341c28: blr             lr
    // 0x1341c2c: tbnz            x0, #0x3f, #0x1341c38
    // 0x1341c30: mov             x3, x0
    // 0x1341c34: b               #0x1341c48
    // 0x1341c38: r0 = -1
    //     0x1341c38: movn            x0, #0
    // 0x1341c3c: LeaveFrame
    //     0x1341c3c: mov             SP, fp
    //     0x1341c40: ldp             fp, lr, [SP], #0x10
    // 0x1341c44: ret
    //     0x1341c44: ret             
    // 0x1341c48: ldur            x4, [fp, #-0x18]
    // 0x1341c4c: LoadField: r1 = r4->field_f
    //     0x1341c4c: ldur            x1, [x4, #0xf]
    // 0x1341c50: r0 = LoadClassIdInstr(r1)
    //     0x1341c50: ldur            x0, [x1, #-1]
    //     0x1341c54: ubfx            x0, x0, #0xc, #0x14
    // 0x1341c58: ldur            x2, [fp, #-0x20]
    // 0x1341c5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341c5c: sub             lr, x0, #1, lsl #12
    //     0x1341c60: ldr             lr, [x21, lr, lsl #3]
    //     0x1341c64: blr             lr
    // 0x1341c68: tbnz            x0, #0x3f, #0x1341c88
    // 0x1341c6c: ldur            x1, [fp, #-8]
    // 0x1341c70: add             x7, x1, #1
    // 0x1341c74: mov             x3, x0
    // 0x1341c78: ldur            x5, [fp, #-0x18]
    // 0x1341c7c: ldur            x4, [fp, #-0x20]
    // 0x1341c80: ldur            x6, [fp, #-0x10]
    // 0x1341c84: b               #0x1341bf0
    // 0x1341c88: r0 = -1
    //     0x1341c88: movn            x0, #0
    // 0x1341c8c: LeaveFrame
    //     0x1341c8c: mov             SP, fp
    //     0x1341c90: ldp             fp, lr, [SP], #0x10
    // 0x1341c94: ret
    //     0x1341c94: ret             
    // 0x1341c98: mov             x4, x5
    // 0x1341c9c: mov             x1, x7
    // 0x1341ca0: LoadField: r5 = r4->field_1f
    //     0x1341ca0: ldur            x5, [x4, #0x1f]
    // 0x1341ca4: stur            x5, [fp, #-0x28]
    // 0x1341ca8: mov             x7, x1
    // 0x1341cac: mov             x6, x3
    // 0x1341cb0: stur            x7, [fp, #-8]
    // 0x1341cb4: stur            x6, [fp, #-0x10]
    // 0x1341cb8: CheckStackOverflow
    //     0x1341cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341cbc: cmp             SP, x16
    //     0x1341cc0: b.ls            #0x1341d70
    // 0x1341cc4: cmp             x7, x5
    // 0x1341cc8: b.ge            #0x1341d50
    // 0x1341ccc: cmp             x7, #0
    // 0x1341cd0: b.le            #0x1341d00
    // 0x1341cd4: LoadField: r1 = r4->field_27
    //     0x1341cd4: ldur            x1, [x4, #0x27]
    // 0x1341cd8: r0 = LoadClassIdInstr(r1)
    //     0x1341cd8: ldur            x0, [x1, #-1]
    //     0x1341cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1341ce0: ldur            x2, [fp, #-0x20]
    // 0x1341ce4: mov             x3, x6
    // 0x1341ce8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341ce8: sub             lr, x0, #1, lsl #12
    //     0x1341cec: ldr             lr, [x21, lr, lsl #3]
    //     0x1341cf0: blr             lr
    // 0x1341cf4: tbnz            x0, #0x3f, #0x1341d50
    // 0x1341cf8: mov             x3, x0
    // 0x1341cfc: b               #0x1341d04
    // 0x1341d00: ldur            x3, [fp, #-0x10]
    // 0x1341d04: ldur            x4, [fp, #-0x18]
    // 0x1341d08: LoadField: r1 = r4->field_f
    //     0x1341d08: ldur            x1, [x4, #0xf]
    // 0x1341d0c: r0 = LoadClassIdInstr(r1)
    //     0x1341d0c: ldur            x0, [x1, #-1]
    //     0x1341d10: ubfx            x0, x0, #0xc, #0x14
    // 0x1341d14: ldur            x2, [fp, #-0x20]
    // 0x1341d18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341d18: sub             lr, x0, #1, lsl #12
    //     0x1341d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1341d20: blr             lr
    // 0x1341d24: tbnz            x0, #0x3f, #0x1341d40
    // 0x1341d28: ldur            x1, [fp, #-8]
    // 0x1341d2c: add             x7, x1, #1
    // 0x1341d30: mov             x6, x0
    // 0x1341d34: ldur            x4, [fp, #-0x18]
    // 0x1341d38: ldur            x5, [fp, #-0x28]
    // 0x1341d3c: b               #0x1341cb0
    // 0x1341d40: ldur            x0, [fp, #-0x10]
    // 0x1341d44: LeaveFrame
    //     0x1341d44: mov             SP, fp
    //     0x1341d48: ldp             fp, lr, [SP], #0x10
    // 0x1341d4c: ret
    //     0x1341d4c: ret             
    // 0x1341d50: ldur            x0, [fp, #-0x10]
    // 0x1341d54: LeaveFrame
    //     0x1341d54: mov             SP, fp
    //     0x1341d58: ldp             fp, lr, [SP], #0x10
    // 0x1341d5c: ret
    //     0x1341d5c: ret             
    // 0x1341d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341d64: b               #0x1341be4
    // 0x1341d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341d6c: b               #0x1341c00
    // 0x1341d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341d74: b               #0x1341cc4
  }
}
