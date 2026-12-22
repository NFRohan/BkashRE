// lib: , url: package:petitparser/src/parser/action/trimming.dart

// class id: 1055534, size: 0x8
class :: {

  static Parser<Y0> TrimmingParserExtension.trim<Y0>(Parser<Y0>, [Parser<void>?, Parser<void>?]) {
    // ** addr: 0x1a5728, size: 0xc4
    // 0x1a5728: EnterFrame
    //     0x1a5728: stp             fp, lr, [SP, #-0x10]!
    //     0x1a572c: mov             fp, SP
    // 0x1a5730: AllocStack(0x10)
    //     0x1a5730: sub             SP, SP, #0x10
    // 0x1a5734: LoadField: r0 = r4->field_1f
    //     0x1a5734: ldur            x0, [x4, #0x1f]
    // 0x1a5738: sub             x1, x0, #2
    // 0x1a573c: add             x0, fp, x1, lsl #2
    // 0x1a5740: ldr             x0, [x0, #0x10]
    // 0x1a5744: stur            x0, [fp, #-8]
    // 0x1a5748: cmp             x1, #2
    // 0x1a574c: b.lt            #0x1a5758
    // 0x1a5750: cmp             x1, #4
    // 0x1a5754: b.ge            #0x1a5758
    // 0x1a5758: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1a5758: ldur            x1, [x4, #0x17]
    // 0x1a575c: cbnz            x1, #0x1a5768
    // 0x1a5760: r1 = Null
    //     0x1a5760: mov             x1, NULL
    // 0x1a5764: b               #0x1a5778
    // 0x1a5768: LoadField: r1 = r4->field_27
    //     0x1a5768: ldur            x1, [x4, #0x27]
    // 0x1a576c: add             x2, fp, x1, lsl #2
    // 0x1a5770: ldr             x2, [x2, #0x10]
    // 0x1a5774: mov             x1, x2
    // 0x1a5778: CheckStackOverflow
    //     0x1a5778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a577c: cmp             SP, x16
    //     0x1a5780: b.ls            #0x1a57e4
    // 0x1a5784: r2 = Null
    //     0x1a5784: mov             x2, NULL
    // 0x1a5788: r3 = <Y0, Y0, Y0>
    //     0x1a5788: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf40] TypeArguments: <Y0, Y0, Y0>
    //     0x1a578c: ldr             x3, [x3, #0xf40]
    // 0x1a5790: r0 = Null
    //     0x1a5790: mov             x0, NULL
    // 0x1a5794: cmp             x2, x0
    // 0x1a5798: b.ne            #0x1a57a4
    // 0x1a579c: cmp             x1, x0
    // 0x1a57a0: b.eq            #0x1a57b0
    // 0x1a57a4: r30 = InstantiateTypeArgumentsStub
    //     0x1a57a4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a57a8: LoadField: r30 = r30->field_7
    //     0x1a57a8: ldur            lr, [lr, #7]
    // 0x1a57ac: blr             lr
    // 0x1a57b0: stur            x0, [fp, #-0x10]
    // 0x1a57b4: r0 = whitespace()
    //     0x1a57b4: bl              #0x1a57f8  ; [package:petitparser/src/parser/character/whitespace.dart] ::whitespace
    // 0x1a57b8: ldur            x1, [fp, #-0x10]
    // 0x1a57bc: stur            x0, [fp, #-0x10]
    // 0x1a57c0: r0 = TrimmingParser()
    //     0x1a57c0: bl              #0x1a57ec  ; AllocateTrimmingParserStub -> TrimmingParser<C2X0> (size=0x28)
    // 0x1a57c4: ldur            x1, [fp, #-0x10]
    // 0x1a57c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a57c8: stur            x1, [x0, #0x17]
    // 0x1a57cc: StoreField: r0->field_1f = r1
    //     0x1a57cc: stur            x1, [x0, #0x1f]
    // 0x1a57d0: ldur            x1, [fp, #-8]
    // 0x1a57d4: StoreField: r0->field_f = r1
    //     0x1a57d4: stur            x1, [x0, #0xf]
    // 0x1a57d8: LeaveFrame
    //     0x1a57d8: mov             SP, fp
    //     0x1a57dc: ldp             fp, lr, [SP], #0x10
    // 0x1a57e0: ret
    //     0x1a57e0: ret             
    // 0x1a57e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a57e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a57e8: b               #0x1a5784
  }
}

// class id: 1383, size: 0x28, field offset: 0x18
class TrimmingParser<C2X0> extends DelegateParser<C2X0, dynamic>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x10da730, size: 0x180
    // 0x10da730: EnterFrame
    //     0x10da730: stp             fp, lr, [SP, #-0x10]!
    //     0x10da734: mov             fp, SP
    // 0x10da738: AllocStack(0x28)
    //     0x10da738: sub             SP, SP, #0x28
    // 0x10da73c: SetupParameters(TrimmingParser<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10da73c: mov             x5, x1
    //     0x10da740: mov             x4, x2
    //     0x10da744: stur            x1, [fp, #-8]
    //     0x10da748: stur            x2, [fp, #-0x10]
    //     0x10da74c: stur            x3, [fp, #-0x18]
    // 0x10da750: CheckStackOverflow
    //     0x10da750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da754: cmp             SP, x16
    //     0x10da758: b.ls            #0x10da8a8
    // 0x10da75c: mov             x0, x4
    // 0x10da760: r2 = Null
    //     0x10da760: mov             x2, NULL
    // 0x10da764: r1 = Null
    //     0x10da764: mov             x1, NULL
    // 0x10da768: r4 = 60
    //     0x10da768: movz            x4, #0x3c
    // 0x10da76c: tbz             w0, #0, #0x10da778
    // 0x10da770: r4 = LoadClassIdInstr(r0)
    //     0x10da770: ldur            x4, [x0, #-1]
    //     0x10da774: ubfx            x4, x4, #0xc, #0x14
    // 0x10da778: sub             x4, x4, #0x547
    // 0x10da77c: cmp             x4, #0x27
    // 0x10da780: b.ls            #0x10da798
    // 0x10da784: r8 = Parser
    //     0x10da784: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c1c0] Type: Parser
    //     0x10da788: ldr             x8, [x8, #0x1c0]
    // 0x10da78c: r3 = Null
    //     0x10da78c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c90] Null
    //     0x10da790: ldr             x3, [x3, #0xc90]
    // 0x10da794: r0 = Parser()
    //     0x10da794: bl              #0x1a26a8  ; IsType_Parser_Stub
    // 0x10da798: ldur            x0, [fp, #-0x18]
    // 0x10da79c: r2 = Null
    //     0x10da79c: mov             x2, NULL
    // 0x10da7a0: r1 = Null
    //     0x10da7a0: mov             x1, NULL
    // 0x10da7a4: r4 = 60
    //     0x10da7a4: movz            x4, #0x3c
    // 0x10da7a8: tbz             w0, #0, #0x10da7b4
    // 0x10da7ac: r4 = LoadClassIdInstr(r0)
    //     0x10da7ac: ldur            x4, [x0, #-1]
    //     0x10da7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x10da7b4: sub             x4, x4, #0x547
    // 0x10da7b8: cmp             x4, #0x27
    // 0x10da7bc: b.ls            #0x10da7d4
    // 0x10da7c0: r8 = Parser
    //     0x10da7c0: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c1c0] Type: Parser
    //     0x10da7c4: ldr             x8, [x8, #0x1c0]
    // 0x10da7c8: r3 = Null
    //     0x10da7c8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ca0] Null
    //     0x10da7cc: ldr             x3, [x3, #0xca0]
    // 0x10da7d0: r0 = Parser()
    //     0x10da7d0: bl              #0x1a26a8  ; IsType_Parser_Stub
    // 0x10da7d4: ldur            x1, [fp, #-8]
    // 0x10da7d8: ldur            x2, [fp, #-0x10]
    // 0x10da7dc: ldur            x3, [fp, #-0x18]
    // 0x10da7e0: r0 = replace()
    //     0x10da7e0: bl              #0x10dac18  ; [package:petitparser/src/parser/combinator/delegate.dart] DelegateParser::replace
    // 0x10da7e4: ldur            x1, [fp, #-8]
    // 0x10da7e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10da7e8: ldur            x0, [x1, #0x17]
    // 0x10da7ec: r2 = LoadClassIdInstr(r0)
    //     0x10da7ec: ldur            x2, [x0, #-1]
    //     0x10da7f0: ubfx            x2, x2, #0xc, #0x14
    // 0x10da7f4: ldur            x16, [fp, #-0x10]
    // 0x10da7f8: stp             x16, x0, [SP]
    // 0x10da7fc: mov             x0, x2
    // 0x10da800: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10da800: movz            x17, #0x4c28
    //     0x10da804: movk            x17, #0x1, lsl #16
    //     0x10da808: add             lr, x0, x17
    //     0x10da80c: ldr             lr, [x21, lr, lsl #3]
    //     0x10da810: blr             lr
    // 0x10da814: tbnz            w0, #4, #0x10da840
    // 0x10da818: ldur            x1, [fp, #-8]
    // 0x10da81c: ldur            x0, [fp, #-0x18]
    // 0x10da820: stur            x0, [x1, #0x17]
    // 0x10da824: ldurb           w16, [x1, #-1]
    // 0x10da828: ldurb           w17, [x0, #-1]
    // 0x10da82c: and             x16, x17, x16, lsr #2
    // 0x10da830: tst             x16, HEAP, lsr #32
    // 0x10da834: b.eq            #0x10da83c
    // 0x10da838: r0 = WriteBarrierWrappers()
    //     0x10da838: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10da83c: b               #0x10da844
    // 0x10da840: ldur            x1, [fp, #-8]
    // 0x10da844: LoadField: r0 = r1->field_1f
    //     0x10da844: ldur            x0, [x1, #0x1f]
    // 0x10da848: r2 = LoadClassIdInstr(r0)
    //     0x10da848: ldur            x2, [x0, #-1]
    //     0x10da84c: ubfx            x2, x2, #0xc, #0x14
    // 0x10da850: ldur            x16, [fp, #-0x10]
    // 0x10da854: stp             x16, x0, [SP]
    // 0x10da858: mov             x0, x2
    // 0x10da85c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10da85c: movz            x17, #0x4c28
    //     0x10da860: movk            x17, #0x1, lsl #16
    //     0x10da864: add             lr, x0, x17
    //     0x10da868: ldr             lr, [x21, lr, lsl #3]
    //     0x10da86c: blr             lr
    // 0x10da870: tbnz            w0, #4, #0x10da898
    // 0x10da874: ldur            x1, [fp, #-8]
    // 0x10da878: ldur            x0, [fp, #-0x18]
    // 0x10da87c: stur            x0, [x1, #0x1f]
    // 0x10da880: ldurb           w16, [x1, #-1]
    // 0x10da884: ldurb           w17, [x0, #-1]
    // 0x10da888: and             x16, x17, x16, lsr #2
    // 0x10da88c: tst             x16, HEAP, lsr #32
    // 0x10da890: b.eq            #0x10da898
    // 0x10da894: r0 = WriteBarrierWrappers()
    //     0x10da894: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10da898: r0 = Null
    //     0x10da898: mov             x0, NULL
    // 0x10da89c: LeaveFrame
    //     0x10da89c: mov             SP, fp
    //     0x10da8a0: ldp             fp, lr, [SP], #0x10
    // 0x10da8a4: ret
    //     0x10da8a4: ret             
    // 0x10da8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da8ac: b               #0x10da75c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d2a88, size: 0x214
    // 0x12d2a88: EnterFrame
    //     0x12d2a88: stp             fp, lr, [SP, #-0x10]!
    //     0x12d2a8c: mov             fp, SP
    // 0x12d2a90: AllocStack(0x58)
    //     0x12d2a90: sub             SP, SP, #0x58
    // 0x12d2a94: SetupParameters(TrimmingParser<C2X0> this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r4, fp-0x30 */)
    //     0x12d2a94: mov             x5, x1
    //     0x12d2a98: mov             x4, x2
    //     0x12d2a9c: stur            x1, [fp, #-0x28]
    //     0x12d2aa0: stur            x2, [fp, #-0x30]
    // 0x12d2aa4: CheckStackOverflow
    //     0x12d2aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d2aa8: cmp             SP, x16
    //     0x12d2aac: b.ls            #0x12d2c84
    // 0x12d2ab0: LoadField: r6 = r4->field_7
    //     0x12d2ab0: ldur            x6, [x4, #7]
    // 0x12d2ab4: stur            x6, [fp, #-0x20]
    // 0x12d2ab8: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x12d2ab8: ldur            x7, [x5, #0x17]
    // 0x12d2abc: stur            x7, [fp, #-0x18]
    // 0x12d2ac0: LoadField: r8 = r4->field_f
    //     0x12d2ac0: ldur            x8, [x4, #0xf]
    // 0x12d2ac4: stur            x8, [fp, #-0x10]
    // 0x12d2ac8: mov             x9, x8
    // 0x12d2acc: stur            x9, [fp, #-8]
    // 0x12d2ad0: CheckStackOverflow
    //     0x12d2ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d2ad4: cmp             SP, x16
    //     0x12d2ad8: b.ls            #0x12d2c8c
    // 0x12d2adc: r0 = LoadClassIdInstr(r7)
    //     0x12d2adc: ldur            x0, [x7, #-1]
    //     0x12d2ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d2ae4: mov             x1, x7
    // 0x12d2ae8: mov             x2, x6
    // 0x12d2aec: mov             x3, x9
    // 0x12d2af0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12d2af0: sub             lr, x0, #1, lsl #12
    //     0x12d2af4: ldr             lr, [x21, lr, lsl #3]
    //     0x12d2af8: blr             lr
    // 0x12d2afc: tbnz            x0, #0x3f, #0x12d2b1c
    // 0x12d2b00: mov             x9, x0
    // 0x12d2b04: ldur            x5, [fp, #-0x28]
    // 0x12d2b08: ldur            x4, [fp, #-0x30]
    // 0x12d2b0c: ldur            x6, [fp, #-0x20]
    // 0x12d2b10: ldur            x7, [fp, #-0x18]
    // 0x12d2b14: ldur            x8, [fp, #-0x10]
    // 0x12d2b18: b               #0x12d2acc
    // 0x12d2b1c: ldur            x0, [fp, #-0x10]
    // 0x12d2b20: ldur            x1, [fp, #-8]
    // 0x12d2b24: cmp             x1, x0
    // 0x12d2b28: b.eq            #0x12d2b4c
    // 0x12d2b2c: ldur            x2, [fp, #-0x20]
    // 0x12d2b30: r0 = Context()
    //     0x12d2b30: bl              #0x1a1d04  ; AllocateContextStub -> Context (size=0x18)
    // 0x12d2b34: ldur            x3, [fp, #-0x20]
    // 0x12d2b38: StoreField: r0->field_7 = r3
    //     0x12d2b38: stur            x3, [x0, #7]
    // 0x12d2b3c: ldur            x1, [fp, #-8]
    // 0x12d2b40: StoreField: r0->field_f = r1
    //     0x12d2b40: stur            x1, [x0, #0xf]
    // 0x12d2b44: mov             x2, x0
    // 0x12d2b48: b               #0x12d2b54
    // 0x12d2b4c: ldur            x3, [fp, #-0x20]
    // 0x12d2b50: ldur            x2, [fp, #-0x30]
    // 0x12d2b54: ldur            x4, [fp, #-0x28]
    // 0x12d2b58: LoadField: r1 = r4->field_f
    //     0x12d2b58: ldur            x1, [x4, #0xf]
    // 0x12d2b5c: r0 = LoadClassIdInstr(r1)
    //     0x12d2b5c: ldur            x0, [x1, #-1]
    //     0x12d2b60: ubfx            x0, x0, #0xc, #0x14
    // 0x12d2b64: mov             lr, x0
    // 0x12d2b68: ldr             lr, [x21, lr, lsl #3]
    // 0x12d2b6c: blr             lr
    // 0x12d2b70: mov             x4, x0
    // 0x12d2b74: stur            x4, [fp, #-0x30]
    // 0x12d2b78: r5 = LoadClassIdInstr(r4)
    //     0x12d2b78: ldur            x5, [x4, #-1]
    //     0x12d2b7c: ubfx            x5, x5, #0xc, #0x14
    // 0x12d2b80: stur            x5, [fp, #-0x38]
    // 0x12d2b84: cmp             x5, #0x572
    // 0x12d2b88: b.ne            #0x12d2b9c
    // 0x12d2b8c: mov             x0, x4
    // 0x12d2b90: LeaveFrame
    //     0x12d2b90: mov             SP, fp
    //     0x12d2b94: ldp             fp, lr, [SP], #0x10
    // 0x12d2b98: ret
    //     0x12d2b98: ret             
    // 0x12d2b9c: ldur            x6, [fp, #-0x28]
    // 0x12d2ba0: LoadField: r7 = r6->field_1f
    //     0x12d2ba0: ldur            x7, [x6, #0x1f]
    // 0x12d2ba4: stur            x7, [fp, #-0x18]
    // 0x12d2ba8: LoadField: r8 = r4->field_f
    //     0x12d2ba8: ldur            x8, [x4, #0xf]
    // 0x12d2bac: stur            x8, [fp, #-0x10]
    // 0x12d2bb0: mov             x9, x8
    // 0x12d2bb4: stur            x9, [fp, #-8]
    // 0x12d2bb8: CheckStackOverflow
    //     0x12d2bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d2bbc: cmp             SP, x16
    //     0x12d2bc0: b.ls            #0x12d2c94
    // 0x12d2bc4: r0 = LoadClassIdInstr(r7)
    //     0x12d2bc4: ldur            x0, [x7, #-1]
    //     0x12d2bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x12d2bcc: mov             x1, x7
    // 0x12d2bd0: ldur            x2, [fp, #-0x20]
    // 0x12d2bd4: mov             x3, x9
    // 0x12d2bd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12d2bd8: sub             lr, x0, #1, lsl #12
    //     0x12d2bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x12d2be0: blr             lr
    // 0x12d2be4: tbnz            x0, #0x3f, #0x12d2c04
    // 0x12d2be8: mov             x9, x0
    // 0x12d2bec: ldur            x6, [fp, #-0x28]
    // 0x12d2bf0: ldur            x4, [fp, #-0x30]
    // 0x12d2bf4: ldur            x7, [fp, #-0x18]
    // 0x12d2bf8: ldur            x8, [fp, #-0x10]
    // 0x12d2bfc: ldur            x5, [fp, #-0x38]
    // 0x12d2c00: b               #0x12d2bb4
    // 0x12d2c04: ldur            x0, [fp, #-0x10]
    // 0x12d2c08: ldur            x2, [fp, #-8]
    // 0x12d2c0c: cmp             x2, x0
    // 0x12d2c10: b.ne            #0x12d2c1c
    // 0x12d2c14: ldur            x0, [fp, #-0x30]
    // 0x12d2c18: b               #0x12d2c58
    // 0x12d2c1c: ldur            x1, [fp, #-0x28]
    // 0x12d2c20: ldur            x0, [fp, #-0x38]
    // 0x12d2c24: LoadField: r3 = r1->field_7
    //     0x12d2c24: ldur            x3, [x1, #7]
    // 0x12d2c28: cmp             x0, #0x572
    // 0x12d2c2c: b.eq            #0x12d2c64
    // 0x12d2c30: ldur            x4, [fp, #-0x30]
    // 0x12d2c34: LoadField: r5 = r4->field_1f
    //     0x12d2c34: ldur            x5, [x4, #0x1f]
    // 0x12d2c38: adds            x0, x2, x2
    // 0x12d2c3c: b.vc            #0x12d2c48
    // 0x12d2c40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d2c40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d2c44: StoreField: r0->field_7 = r2
    //     0x12d2c44: stur            x2, [x0, #7]
    // 0x12d2c48: stp             x4, x3, [SP, #0x10]
    // 0x12d2c4c: stp             x0, x5, [SP]
    // 0x12d2c50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d2c50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d2c54: r0 = success()
    //     0x12d2c54: bl              #0x12d22b0  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x12d2c58: LeaveFrame
    //     0x12d2c58: mov             SP, fp
    //     0x12d2c5c: ldp             fp, lr, [SP], #0x10
    // 0x12d2c60: ret
    //     0x12d2c60: ret             
    // 0x12d2c64: ldur            x4, [fp, #-0x30]
    // 0x12d2c68: r0 = ParserException()
    //     0x12d2c68: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d2c6c: mov             x1, x0
    // 0x12d2c70: ldur            x0, [fp, #-0x30]
    // 0x12d2c74: StoreField: r1->field_7 = r0
    //     0x12d2c74: stur            x0, [x1, #7]
    // 0x12d2c78: mov             x0, x1
    // 0x12d2c7c: r0 = Throw()
    //     0x12d2c7c: bl              #0x136d1ac  ; ThrowStub
    // 0x12d2c80: brk             #0
    // 0x12d2c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d2c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d2c88: b               #0x12d2ab0
    // 0x12d2c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d2c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d2c90: b               #0x12d2adc
    // 0x12d2c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d2c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d2c98: b               #0x12d2bc4
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x13415d0, size: 0x12c
    // 0x13415d0: EnterFrame
    //     0x13415d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13415d4: mov             fp, SP
    // 0x13415d8: AllocStack(0x28)
    //     0x13415d8: sub             SP, SP, #0x28
    // 0x13415dc: SetupParameters(TrimmingParser<C2X0> this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */)
    //     0x13415dc: mov             x5, x1
    //     0x13415e0: mov             x4, x2
    //     0x13415e4: stur            x1, [fp, #-0x20]
    //     0x13415e8: stur            x2, [fp, #-0x28]
    // 0x13415ec: CheckStackOverflow
    //     0x13415ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13415f0: cmp             SP, x16
    //     0x13415f4: b.ls            #0x13416e4
    // 0x13415f8: LoadField: r6 = r5->field_f
    //     0x13415f8: ldur            x6, [x5, #0xf]
    // 0x13415fc: stur            x6, [fp, #-0x18]
    // 0x1341600: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x1341600: ldur            x7, [x5, #0x17]
    // 0x1341604: stur            x7, [fp, #-0x10]
    // 0x1341608: mov             x8, x3
    // 0x134160c: stur            x8, [fp, #-8]
    // 0x1341610: CheckStackOverflow
    //     0x1341610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341614: cmp             SP, x16
    //     0x1341618: b.ls            #0x13416ec
    // 0x134161c: r0 = LoadClassIdInstr(r7)
    //     0x134161c: ldur            x0, [x7, #-1]
    //     0x1341620: ubfx            x0, x0, #0xc, #0x14
    // 0x1341624: mov             x1, x7
    // 0x1341628: mov             x2, x4
    // 0x134162c: mov             x3, x8
    // 0x1341630: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341630: sub             lr, x0, #1, lsl #12
    //     0x1341634: ldr             lr, [x21, lr, lsl #3]
    //     0x1341638: blr             lr
    // 0x134163c: tbnz            x0, #0x3f, #0x1341658
    // 0x1341640: mov             x8, x0
    // 0x1341644: ldur            x5, [fp, #-0x20]
    // 0x1341648: ldur            x4, [fp, #-0x28]
    // 0x134164c: ldur            x6, [fp, #-0x18]
    // 0x1341650: ldur            x7, [fp, #-0x10]
    // 0x1341654: b               #0x134160c
    // 0x1341658: ldur            x1, [fp, #-0x18]
    // 0x134165c: r0 = LoadClassIdInstr(r1)
    //     0x134165c: ldur            x0, [x1, #-1]
    //     0x1341660: ubfx            x0, x0, #0xc, #0x14
    // 0x1341664: ldur            x2, [fp, #-0x28]
    // 0x1341668: ldur            x3, [fp, #-8]
    // 0x134166c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x134166c: sub             lr, x0, #1, lsl #12
    //     0x1341670: ldr             lr, [x21, lr, lsl #3]
    //     0x1341674: blr             lr
    // 0x1341678: tbz             x0, #0x3f, #0x1341684
    // 0x134167c: r0 = -1
    //     0x134167c: movn            x0, #0
    // 0x1341680: b               #0x13416d8
    // 0x1341684: ldur            x1, [fp, #-0x20]
    // 0x1341688: LoadField: r4 = r1->field_1f
    //     0x1341688: ldur            x4, [x1, #0x1f]
    // 0x134168c: stur            x4, [fp, #-0x10]
    // 0x1341690: mov             x5, x0
    // 0x1341694: stur            x5, [fp, #-8]
    // 0x1341698: CheckStackOverflow
    //     0x1341698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134169c: cmp             SP, x16
    //     0x13416a0: b.ls            #0x13416f4
    // 0x13416a4: r0 = LoadClassIdInstr(r4)
    //     0x13416a4: ldur            x0, [x4, #-1]
    //     0x13416a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13416ac: mov             x1, x4
    // 0x13416b0: ldur            x2, [fp, #-0x28]
    // 0x13416b4: mov             x3, x5
    // 0x13416b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13416b8: sub             lr, x0, #1, lsl #12
    //     0x13416bc: ldr             lr, [x21, lr, lsl #3]
    //     0x13416c0: blr             lr
    // 0x13416c4: tbnz            x0, #0x3f, #0x13416d4
    // 0x13416c8: mov             x5, x0
    // 0x13416cc: ldur            x4, [fp, #-0x10]
    // 0x13416d0: b               #0x1341694
    // 0x13416d4: ldur            x0, [fp, #-8]
    // 0x13416d8: LeaveFrame
    //     0x13416d8: mov             SP, fp
    //     0x13416dc: ldp             fp, lr, [SP], #0x10
    // 0x13416e0: ret
    //     0x13416e0: ret             
    // 0x13416e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13416e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13416e8: b               #0x13415f8
    // 0x13416ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13416ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13416f0: b               #0x134161c
    // 0x13416f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13416f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13416f8: b               #0x13416a4
  }
}
