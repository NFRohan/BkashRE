// lib: , url: package:petitparser/src/parser/combinator/sequence.dart

// class id: 1055562, size: 0x8
class :: {

  static Parser<List<Y0>> SequenceIterableExtension.toSequenceParser<Y0>(Iterable<Parser<Y0>>) {
    // ** addr: 0x1a2b64, size: 0x7c
    // 0x1a2b64: EnterFrame
    //     0x1a2b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2b68: mov             fp, SP
    // 0x1a2b6c: AllocStack(0x8)
    //     0x1a2b6c: sub             SP, SP, #8
    // 0x1a2b70: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a2b70: ldur            x0, [x4, #0x17]
    // 0x1a2b74: cbnz            x0, #0x1a2b80
    // 0x1a2b78: r1 = Null
    //     0x1a2b78: mov             x1, NULL
    // 0x1a2b7c: b               #0x1a2b8c
    // 0x1a2b80: LoadField: r0 = r4->field_27
    //     0x1a2b80: ldur            x0, [x4, #0x27]
    // 0x1a2b84: add             x1, fp, x0, lsl #2
    // 0x1a2b88: ldr             x1, [x1, #0x10]
    // 0x1a2b8c: CheckStackOverflow
    //     0x1a2b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2b90: cmp             SP, x16
    //     0x1a2b94: b.ls            #0x1a2bd8
    // 0x1a2b98: r2 = Null
    //     0x1a2b98: mov             x2, NULL
    // 0x1a2b9c: r3 = <List<Y0>, Y0, List<Y0>, Y0>
    //     0x1a2b9c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c288] TypeArguments: <List<Y0>, Y0, List<Y0>, Y0>
    //     0x1a2ba0: ldr             x3, [x3, #0x288]
    // 0x1a2ba4: r30 = InstantiateTypeArgumentsStub
    //     0x1a2ba4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a2ba8: LoadField: r30 = r30->field_7
    //     0x1a2ba8: ldur            lr, [lr, #7]
    // 0x1a2bac: blr             lr
    // 0x1a2bb0: mov             x1, x0
    // 0x1a2bb4: r0 = SequenceParser()
    //     0x1a2bb4: bl              #0x1a2d3c  ; AllocateSequenceParserStub -> SequenceParser<C3X0> (size=0x18)
    // 0x1a2bb8: mov             x1, x0
    // 0x1a2bbc: ldr             x2, [fp, #0x10]
    // 0x1a2bc0: stur            x0, [fp, #-8]
    // 0x1a2bc4: r0 = SequenceParser()
    //     0x1a2bc4: bl              #0x1a2be0  ; [package:petitparser/src/parser/combinator/sequence.dart] SequenceParser::SequenceParser
    // 0x1a2bc8: ldur            x0, [fp, #-8]
    // 0x1a2bcc: LeaveFrame
    //     0x1a2bcc: mov             SP, fp
    //     0x1a2bd0: ldp             fp, lr, [SP], #0x10
    // 0x1a2bd4: ret
    //     0x1a2bd4: ret             
    // 0x1a2bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2bdc: b               #0x1a2b98
  }
  static _ SequenceParserExtension.seq(/* No info */) {
    // ** addr: 0x1a4b34, size: 0x130
    // 0x1a4b34: EnterFrame
    //     0x1a4b34: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4b38: mov             fp, SP
    // 0x1a4b3c: AllocStack(0x30)
    //     0x1a4b3c: sub             SP, SP, #0x30
    // 0x1a4b40: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a4b40: mov             x3, x1
    //     0x1a4b44: mov             x0, x2
    //     0x1a4b48: stur            x2, [fp, #-8]
    //     0x1a4b4c: stur            x1, [fp, #-0x20]
    // 0x1a4b50: CheckStackOverflow
    //     0x1a4b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4b54: cmp             SP, x16
    //     0x1a4b58: b.ls            #0x1a4c5c
    // 0x1a4b5c: r1 = LoadClassIdInstr(r3)
    //     0x1a4b5c: ldur            x1, [x3, #-1]
    //     0x1a4b60: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4b64: cmp             x1, #0x556
    // 0x1a4b68: b.ne            #0x1a4bfc
    // 0x1a4b6c: LoadField: r2 = r3->field_f
    //     0x1a4b6c: ldur            x2, [x3, #0xf]
    // 0x1a4b70: r1 = <Parser>
    //     0x1a4b70: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x1a4b74: ldr             x1, [x1, #0x1a0]
    // 0x1a4b78: r0 = _GrowableList._ofArray()
    //     0x1a4b78: bl              #0xf488  ; [dart:core] _GrowableList::_GrowableList._ofArray
    // 0x1a4b7c: stur            x0, [fp, #-0x18]
    // 0x1a4b80: LoadField: r1 = r0->field_f
    //     0x1a4b80: ldur            x1, [x0, #0xf]
    // 0x1a4b84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1a4b84: ldur            x2, [x0, #0x17]
    // 0x1a4b88: LoadField: r3 = r2->field_f
    //     0x1a4b88: ldur            x3, [x2, #0xf]
    // 0x1a4b8c: asr             x2, x1, #1
    // 0x1a4b90: stur            x2, [fp, #-0x10]
    // 0x1a4b94: asr             x1, x3, #1
    // 0x1a4b98: cmp             x2, x1
    // 0x1a4b9c: b.ne            #0x1a4ba8
    // 0x1a4ba0: mov             x1, x0
    // 0x1a4ba4: r0 = _growToNextCapacity()
    //     0x1a4ba4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a4ba8: ldur            x2, [fp, #-0x18]
    // 0x1a4bac: ldur            x3, [fp, #-0x10]
    // 0x1a4bb0: add             x0, x3, #1
    // 0x1a4bb4: lsl             x1, x0, #1
    // 0x1a4bb8: StoreField: r2->field_f = r1
    //     0x1a4bb8: stur            x1, [x2, #0xf]
    // 0x1a4bbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1a4bbc: ldur            x1, [x2, #0x17]
    // 0x1a4bc0: ldur            x0, [fp, #-8]
    // 0x1a4bc4: add             x25, x1, x3, lsl #3
    // 0x1a4bc8: add             x25, x25, #0x17
    // 0x1a4bcc: str             x0, [x25]
    // 0x1a4bd0: tbz             w0, #0, #0x1a4bec
    // 0x1a4bd4: ldurb           w16, [x1, #-1]
    // 0x1a4bd8: ldurb           w17, [x0, #-1]
    // 0x1a4bdc: and             x16, x17, x16, lsr #2
    // 0x1a4be0: tst             x16, HEAP, lsr #32
    // 0x1a4be4: b.eq            #0x1a4bec
    // 0x1a4be8: r0 = ArrayWriteBarrier()
    //     0x1a4be8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a4bec: stp             x2, NULL, [SP]
    // 0x1a4bf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4bf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4bf4: r0 = SequenceIterableExtension.toSequenceParser()
    //     0x1a4bf4: bl              #0x1a2b64  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceIterableExtension.toSequenceParser
    // 0x1a4bf8: b               #0x1a4c50
    // 0x1a4bfc: r4 = 4
    //     0x1a4bfc: movz            x4, #0x4
    // 0x1a4c00: mov             x2, x4
    // 0x1a4c04: r1 = Null
    //     0x1a4c04: mov             x1, NULL
    // 0x1a4c08: r0 = AllocateArray()
    //     0x1a4c08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a4c0c: mov             x2, x0
    // 0x1a4c10: ldur            x0, [fp, #-0x20]
    // 0x1a4c14: stur            x2, [fp, #-0x18]
    // 0x1a4c18: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a4c18: stur            x0, [x2, #0x17]
    // 0x1a4c1c: ldur            x0, [fp, #-8]
    // 0x1a4c20: StoreField: r2->field_1f = r0
    //     0x1a4c20: stur            x0, [x2, #0x1f]
    // 0x1a4c24: r1 = <Parser>
    //     0x1a4c24: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x1a4c28: ldr             x1, [x1, #0x1a0]
    // 0x1a4c2c: r0 = AllocateGrowableArray()
    //     0x1a4c2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a4c30: mov             x1, x0
    // 0x1a4c34: ldur            x0, [fp, #-0x18]
    // 0x1a4c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a4c38: stur            x0, [x1, #0x17]
    // 0x1a4c3c: r0 = 4
    //     0x1a4c3c: movz            x0, #0x4
    // 0x1a4c40: StoreField: r1->field_f = r0
    //     0x1a4c40: stur            x0, [x1, #0xf]
    // 0x1a4c44: stp             x1, NULL, [SP]
    // 0x1a4c48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4c48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4c4c: r0 = SequenceIterableExtension.toSequenceParser()
    //     0x1a4c4c: bl              #0x1a2b64  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceIterableExtension.toSequenceParser
    // 0x1a4c50: LeaveFrame
    //     0x1a4c50: mov             SP, fp
    //     0x1a4c54: ldp             fp, lr, [SP], #0x10
    // 0x1a4c58: ret
    //     0x1a4c58: ret             
    // 0x1a4c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4c60: b               #0x1a4b5c
  }
}

// class id: 1366, size: 0x18, field offset: 0x18
class SequenceParser<C3X0> extends ListParser<C3X0, dynamic>
    implements SequentialParser {

  _ SequenceParser(/* No info */) {
    // ** addr: 0x1a2be0, size: 0x88
    // 0x1a2be0: EnterFrame
    //     0x1a2be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2be4: mov             fp, SP
    // 0x1a2be8: AllocStack(0x10)
    //     0x1a2be8: sub             SP, SP, #0x10
    // 0x1a2bec: SetupParameters(SequenceParser<C3X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a2bec: mov             x4, x1
    //     0x1a2bf0: mov             x0, x2
    //     0x1a2bf4: stur            x1, [fp, #-8]
    //     0x1a2bf8: stur            x2, [fp, #-0x10]
    // 0x1a2bfc: CheckStackOverflow
    //     0x1a2bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2c00: cmp             SP, x16
    //     0x1a2c04: b.ls            #0x1a2c60
    // 0x1a2c08: LoadField: r2 = r4->field_7
    //     0x1a2c08: ldur            x2, [x4, #7]
    // 0x1a2c0c: r1 = Null
    //     0x1a2c0c: mov             x1, NULL
    // 0x1a2c10: r3 = <Parser<C1X0>>
    //     0x1a2c10: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c290] TypeArguments: <Parser<C1X0>>
    //     0x1a2c14: ldr             x3, [x3, #0x290]
    // 0x1a2c18: r30 = InstantiateTypeArgumentsStub
    //     0x1a2c18: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a2c1c: LoadField: r30 = r30->field_7
    //     0x1a2c1c: ldur            lr, [lr, #7]
    // 0x1a2c20: blr             lr
    // 0x1a2c24: mov             x1, x0
    // 0x1a2c28: ldur            x2, [fp, #-0x10]
    // 0x1a2c2c: r0 = _List.of()
    //     0x1a2c2c: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x1a2c30: ldur            x1, [fp, #-8]
    // 0x1a2c34: stur            x0, [x1, #0xf]
    // 0x1a2c38: ldurb           w16, [x1, #-1]
    // 0x1a2c3c: ldurb           w17, [x0, #-1]
    // 0x1a2c40: and             x16, x17, x16, lsr #2
    // 0x1a2c44: tst             x16, HEAP, lsr #32
    // 0x1a2c48: b.eq            #0x1a2c50
    // 0x1a2c4c: r0 = WriteBarrierWrappers()
    //     0x1a2c4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1a2c50: r0 = Null
    //     0x1a2c50: mov             x0, NULL
    // 0x1a2c54: LeaveFrame
    //     0x1a2c54: mov             SP, fp
    //     0x1a2c58: ldp             fp, lr, [SP], #0x10
    // 0x1a2c5c: ret
    //     0x1a2c5c: ret             
    // 0x1a2c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2c64: b               #0x1a2c08
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d45c0, size: 0x228
    // 0x12d45c0: EnterFrame
    //     0x12d45c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d45c4: mov             fp, SP
    // 0x12d45c8: AllocStack(0x48)
    //     0x12d45c8: sub             SP, SP, #0x48
    // 0x12d45cc: SetupParameters(SequenceParser<C3X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12d45cc: mov             x4, x1
    //     0x12d45d0: mov             x0, x2
    //     0x12d45d4: stur            x1, [fp, #-0x10]
    //     0x12d45d8: stur            x2, [fp, #-0x18]
    // 0x12d45dc: CheckStackOverflow
    //     0x12d45dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d45e0: cmp             SP, x16
    //     0x12d45e4: b.ls            #0x12d47d8
    // 0x12d45e8: LoadField: r5 = r4->field_7
    //     0x12d45e8: ldur            x5, [x4, #7]
    // 0x12d45ec: mov             x2, x5
    // 0x12d45f0: stur            x5, [fp, #-8]
    // 0x12d45f4: r1 = Null
    //     0x12d45f4: mov             x1, NULL
    // 0x12d45f8: r3 = <C3X0>
    //     0x12d45f8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c08] TypeArguments: <C3X0>
    //     0x12d45fc: ldr             x3, [x3, #0xc08]
    // 0x12d4600: r0 = Null
    //     0x12d4600: mov             x0, NULL
    // 0x12d4604: cmp             x2, x0
    // 0x12d4608: b.eq            #0x12d4618
    // 0x12d460c: r30 = InstantiateTypeArgumentsStub
    //     0x12d460c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12d4610: LoadField: r30 = r30->field_7
    //     0x12d4610: ldur            lr, [lr, #7]
    // 0x12d4614: blr             lr
    // 0x12d4618: mov             x1, x0
    // 0x12d461c: r2 = 0
    //     0x12d461c: movz            x2, #0
    // 0x12d4620: stur            x0, [fp, #-0x20]
    // 0x12d4624: r0 = _GrowableList()
    //     0x12d4624: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12d4628: mov             x3, x0
    // 0x12d462c: ldur            x0, [fp, #-0x10]
    // 0x12d4630: stur            x3, [fp, #-0x40]
    // 0x12d4634: LoadField: r4 = r0->field_f
    //     0x12d4634: ldur            x4, [x0, #0xf]
    // 0x12d4638: stur            x4, [fp, #-0x38]
    // 0x12d463c: LoadField: r0 = r4->field_f
    //     0x12d463c: ldur            x0, [x4, #0xf]
    // 0x12d4640: asr             x5, x0, #1
    // 0x12d4644: stur            x5, [fp, #-0x30]
    // 0x12d4648: ldur            x2, [fp, #-0x18]
    // 0x12d464c: r6 = 0
    //     0x12d464c: movz            x6, #0
    // 0x12d4650: stur            x6, [fp, #-0x28]
    // 0x12d4654: CheckStackOverflow
    //     0x12d4654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d4658: cmp             SP, x16
    //     0x12d465c: b.ls            #0x12d47e0
    // 0x12d4660: cmp             x6, x5
    // 0x12d4664: b.ge            #0x12d4774
    // 0x12d4668: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x12d4668: add             x16, x4, x6, lsl #3
    //     0x12d466c: ldur            x1, [x16, #0x17]
    // 0x12d4670: r0 = LoadClassIdInstr(r1)
    //     0x12d4670: ldur            x0, [x1, #-1]
    //     0x12d4674: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4678: mov             lr, x0
    // 0x12d467c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4680: blr             lr
    // 0x12d4684: mov             x3, x0
    // 0x12d4688: stur            x3, [fp, #-0x18]
    // 0x12d468c: r0 = LoadClassIdInstr(r3)
    //     0x12d468c: ldur            x0, [x3, #-1]
    //     0x12d4690: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4694: cmp             x0, #0x572
    // 0x12d4698: b.eq            #0x12d4764
    // 0x12d469c: cmp             x0, #0x572
    // 0x12d46a0: b.eq            #0x12d47b8
    // 0x12d46a4: ldur            x4, [fp, #-0x40]
    // 0x12d46a8: LoadField: r5 = r3->field_1f
    //     0x12d46a8: ldur            x5, [x3, #0x1f]
    // 0x12d46ac: mov             x0, x5
    // 0x12d46b0: ldur            x2, [fp, #-0x20]
    // 0x12d46b4: stur            x5, [fp, #-0x10]
    // 0x12d46b8: r1 = Null
    //     0x12d46b8: mov             x1, NULL
    // 0x12d46bc: cmp             x2, NULL
    // 0x12d46c0: b.eq            #0x12d46dc
    // 0x12d46c4: LoadField: r4 = r2->field_27
    //     0x12d46c4: ldur            x4, [x2, #0x27]
    // 0x12d46c8: r8 = X0
    //     0x12d46c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12d46cc: LoadField: r9 = r4->field_7
    //     0x12d46cc: ldur            x9, [x4, #7]
    // 0x12d46d0: r3 = Null
    //     0x12d46d0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c30] Null
    //     0x12d46d4: ldr             x3, [x3, #0xc30]
    // 0x12d46d8: blr             x9
    // 0x12d46dc: ldur            x0, [fp, #-0x40]
    // 0x12d46e0: LoadField: r1 = r0->field_f
    //     0x12d46e0: ldur            x1, [x0, #0xf]
    // 0x12d46e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d46e4: ldur            x2, [x0, #0x17]
    // 0x12d46e8: LoadField: r3 = r2->field_f
    //     0x12d46e8: ldur            x3, [x2, #0xf]
    // 0x12d46ec: asr             x2, x1, #1
    // 0x12d46f0: stur            x2, [fp, #-0x48]
    // 0x12d46f4: asr             x1, x3, #1
    // 0x12d46f8: cmp             x2, x1
    // 0x12d46fc: b.ne            #0x12d4708
    // 0x12d4700: mov             x1, x0
    // 0x12d4704: r0 = _growToNextCapacity()
    //     0x12d4704: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d4708: ldur            x3, [fp, #-0x40]
    // 0x12d470c: ldur            x4, [fp, #-0x28]
    // 0x12d4710: ldur            x2, [fp, #-0x48]
    // 0x12d4714: add             x0, x2, #1
    // 0x12d4718: lsl             x1, x0, #1
    // 0x12d471c: StoreField: r3->field_f = r1
    //     0x12d471c: stur            x1, [x3, #0xf]
    // 0x12d4720: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12d4720: ldur            x1, [x3, #0x17]
    // 0x12d4724: ldur            x0, [fp, #-0x10]
    // 0x12d4728: add             x25, x1, x2, lsl #3
    // 0x12d472c: add             x25, x25, #0x17
    // 0x12d4730: str             x0, [x25]
    // 0x12d4734: tbz             w0, #0, #0x12d4750
    // 0x12d4738: ldurb           w16, [x1, #-1]
    // 0x12d473c: ldurb           w17, [x0, #-1]
    // 0x12d4740: and             x16, x17, x16, lsr #2
    // 0x12d4744: tst             x16, HEAP, lsr #32
    // 0x12d4748: b.eq            #0x12d4750
    // 0x12d474c: r0 = ArrayWriteBarrier()
    //     0x12d474c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12d4750: add             x6, x4, #1
    // 0x12d4754: ldur            x2, [fp, #-0x18]
    // 0x12d4758: ldur            x4, [fp, #-0x38]
    // 0x12d475c: ldur            x5, [fp, #-0x30]
    // 0x12d4760: b               #0x12d4650
    // 0x12d4764: ldur            x0, [fp, #-0x18]
    // 0x12d4768: LeaveFrame
    //     0x12d4768: mov             SP, fp
    //     0x12d476c: ldp             fp, lr, [SP], #0x10
    // 0x12d4770: ret
    //     0x12d4770: ret             
    // 0x12d4774: LoadField: r0 = r2->field_7
    //     0x12d4774: ldur            x0, [x2, #7]
    // 0x12d4778: stur            x0, [fp, #-0x10]
    // 0x12d477c: LoadField: r4 = r2->field_f
    //     0x12d477c: ldur            x4, [x2, #0xf]
    // 0x12d4780: ldur            x1, [fp, #-8]
    // 0x12d4784: stur            x4, [fp, #-0x28]
    // 0x12d4788: r0 = Success()
    //     0x12d4788: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d478c: mov             x1, x0
    // 0x12d4790: ldur            x0, [fp, #-0x40]
    // 0x12d4794: StoreField: r1->field_1f = r0
    //     0x12d4794: stur            x0, [x1, #0x1f]
    // 0x12d4798: ldur            x0, [fp, #-0x10]
    // 0x12d479c: StoreField: r1->field_7 = r0
    //     0x12d479c: stur            x0, [x1, #7]
    // 0x12d47a0: ldur            x0, [fp, #-0x28]
    // 0x12d47a4: StoreField: r1->field_f = r0
    //     0x12d47a4: stur            x0, [x1, #0xf]
    // 0x12d47a8: mov             x0, x1
    // 0x12d47ac: LeaveFrame
    //     0x12d47ac: mov             SP, fp
    //     0x12d47b0: ldp             fp, lr, [SP], #0x10
    // 0x12d47b4: ret
    //     0x12d47b4: ret             
    // 0x12d47b8: mov             x0, x3
    // 0x12d47bc: r0 = ParserException()
    //     0x12d47bc: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d47c0: mov             x1, x0
    // 0x12d47c4: ldur            x0, [fp, #-0x18]
    // 0x12d47c8: StoreField: r1->field_7 = r0
    //     0x12d47c8: stur            x0, [x1, #7]
    // 0x12d47cc: mov             x0, x1
    // 0x12d47d0: r0 = Throw()
    //     0x12d47d0: bl              #0x136d1ac  ; ThrowStub
    // 0x12d47d4: brk             #0
    // 0x12d47d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d47d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d47dc: b               #0x12d45e8
    // 0x12d47e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d47e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d47e4: b               #0x12d4660
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1341f2c, size: 0xbc
    // 0x1341f2c: EnterFrame
    //     0x1341f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1341f30: mov             fp, SP
    // 0x1341f34: AllocStack(0x20)
    //     0x1341f34: sub             SP, SP, #0x20
    // 0x1341f38: SetupParameters(dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x1341f38: mov             x4, x2
    //     0x1341f3c: stur            x2, [fp, #-0x20]
    // 0x1341f40: CheckStackOverflow
    //     0x1341f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341f44: cmp             SP, x16
    //     0x1341f48: b.ls            #0x1341fd8
    // 0x1341f4c: LoadField: r5 = r1->field_f
    //     0x1341f4c: ldur            x5, [x1, #0xf]
    // 0x1341f50: stur            x5, [fp, #-0x18]
    // 0x1341f54: LoadField: r0 = r5->field_f
    //     0x1341f54: ldur            x0, [x5, #0xf]
    // 0x1341f58: asr             x6, x0, #1
    // 0x1341f5c: stur            x6, [fp, #-0x10]
    // 0x1341f60: r7 = 0
    //     0x1341f60: movz            x7, #0
    // 0x1341f64: stur            x7, [fp, #-8]
    // 0x1341f68: CheckStackOverflow
    //     0x1341f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341f6c: cmp             SP, x16
    //     0x1341f70: b.ls            #0x1341fe0
    // 0x1341f74: cmp             x7, x6
    // 0x1341f78: b.ge            #0x1341fc8
    // 0x1341f7c: ArrayLoad: r1 = r5[r7]  ; List_8
    //     0x1341f7c: add             x16, x5, x7, lsl #3
    //     0x1341f80: ldur            x1, [x16, #0x17]
    // 0x1341f84: r0 = LoadClassIdInstr(r1)
    //     0x1341f84: ldur            x0, [x1, #-1]
    //     0x1341f88: ubfx            x0, x0, #0xc, #0x14
    // 0x1341f8c: mov             x2, x4
    // 0x1341f90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341f90: sub             lr, x0, #1, lsl #12
    //     0x1341f94: ldr             lr, [x21, lr, lsl #3]
    //     0x1341f98: blr             lr
    // 0x1341f9c: tbnz            x0, #0x3f, #0x1341fbc
    // 0x1341fa0: ldur            x1, [fp, #-8]
    // 0x1341fa4: add             x7, x1, #1
    // 0x1341fa8: mov             x3, x0
    // 0x1341fac: ldur            x4, [fp, #-0x20]
    // 0x1341fb0: ldur            x5, [fp, #-0x18]
    // 0x1341fb4: ldur            x6, [fp, #-0x10]
    // 0x1341fb8: b               #0x1341f64
    // 0x1341fbc: LeaveFrame
    //     0x1341fbc: mov             SP, fp
    //     0x1341fc0: ldp             fp, lr, [SP], #0x10
    // 0x1341fc4: ret
    //     0x1341fc4: ret             
    // 0x1341fc8: mov             x0, x3
    // 0x1341fcc: LeaveFrame
    //     0x1341fcc: mov             SP, fp
    //     0x1341fd0: ldp             fp, lr, [SP], #0x10
    // 0x1341fd4: ret
    //     0x1341fd4: ret             
    // 0x1341fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341fdc: b               #0x1341f4c
    // 0x1341fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341fe4: b               #0x1341f74
  }
}
