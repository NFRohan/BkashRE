// lib: , url: package:petitparser/src/parser/character/range.dart

// class id: 1055548, size: 0x8
class :: {

  static _ range(/* No info */) {
    // ** addr: 0x1a476c, size: 0x194
    // 0x1a476c: EnterFrame
    //     0x1a476c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4770: mov             fp, SP
    // 0x1a4774: AllocStack(0x38)
    //     0x1a4774: sub             SP, SP, #0x38
    // 0x1a4778: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1a4778: mov             x3, x1
    //     0x1a477c: stur            x1, [fp, #-0x18]
    //     0x1a4780: stur            x2, [fp, #-0x20]
    // 0x1a4784: CheckStackOverflow
    //     0x1a4784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4788: cmp             SP, x16
    //     0x1a478c: b.ls            #0x1a48f0
    // 0x1a4790: LoadField: r0 = r3->field_7
    //     0x1a4790: ldur            x0, [x3, #7]
    // 0x1a4794: asr             x1, x0, #1
    // 0x1a4798: mov             x0, x1
    // 0x1a479c: r1 = 0
    //     0x1a479c: movz            x1, #0
    // 0x1a47a0: cmp             x1, x0
    // 0x1a47a4: b.hs            #0x1a48f8
    // 0x1a47a8: r0 = LoadClassIdInstr(r3)
    //     0x1a47a8: ldur            x0, [x3, #-1]
    //     0x1a47ac: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47b0: lsl             x0, x0, #1
    // 0x1a47b4: cmp             x0, #0xbc
    // 0x1a47b8: b.ne            #0x1a47c8
    // 0x1a47bc: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x1a47bc: ldrb            w0, [x3, #0xf]
    // 0x1a47c0: mov             x4, x0
    // 0x1a47c4: b               #0x1a47d0
    // 0x1a47c8: ldurh           w0, [x3, #0xf]
    // 0x1a47cc: mov             x4, x0
    // 0x1a47d0: stur            x4, [fp, #-0x10]
    // 0x1a47d4: LoadField: r0 = r2->field_7
    //     0x1a47d4: ldur            x0, [x2, #7]
    // 0x1a47d8: asr             x1, x0, #1
    // 0x1a47dc: mov             x0, x1
    // 0x1a47e0: r1 = 0
    //     0x1a47e0: movz            x1, #0
    // 0x1a47e4: cmp             x1, x0
    // 0x1a47e8: b.hs            #0x1a48fc
    // 0x1a47ec: r0 = LoadClassIdInstr(r2)
    //     0x1a47ec: ldur            x0, [x2, #-1]
    //     0x1a47f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47f4: lsl             x0, x0, #1
    // 0x1a47f8: cmp             x0, #0xbc
    // 0x1a47fc: b.ne            #0x1a4808
    // 0x1a4800: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1a4800: ldrb            w0, [x2, #0xf]
    // 0x1a4804: b               #0x1a480c
    // 0x1a4808: ldurh           w0, [x2, #0xf]
    // 0x1a480c: stur            x0, [fp, #-8]
    // 0x1a4810: r0 = RangeCharPredicate()
    //     0x1a4810: bl              #0x1a3e50  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0x1a4814: mov             x3, x0
    // 0x1a4818: ldur            x0, [fp, #-0x10]
    // 0x1a481c: stur            x3, [fp, #-0x28]
    // 0x1a4820: StoreField: r3->field_7 = r0
    //     0x1a4820: stur            x0, [x3, #7]
    // 0x1a4824: ldur            x0, [fp, #-8]
    // 0x1a4828: StoreField: r3->field_f = r0
    //     0x1a4828: stur            x0, [x3, #0xf]
    // 0x1a482c: r1 = Null
    //     0x1a482c: mov             x1, NULL
    // 0x1a4830: r2 = 10
    //     0x1a4830: movz            x2, #0xa
    // 0x1a4834: r0 = AllocateArray()
    //     0x1a4834: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a4838: stur            x0, [fp, #-0x30]
    // 0x1a483c: r16 = "["
    //     0x1a483c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x1a4840: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a4840: stur            x16, [x0, #0x17]
    // 0x1a4844: ldur            x1, [fp, #-0x18]
    // 0x1a4848: r0 = toReadableString()
    //     0x1a4848: bl              #0x1a2e40  ; [package:petitparser/src/parser/character/code.dart] ::toReadableString
    // 0x1a484c: ldur            x1, [fp, #-0x30]
    // 0x1a4850: add             x25, x1, #0x1f
    // 0x1a4854: str             x0, [x25]
    // 0x1a4858: tbz             w0, #0, #0x1a4874
    // 0x1a485c: ldurb           w16, [x1, #-1]
    // 0x1a4860: ldurb           w17, [x0, #-1]
    // 0x1a4864: and             x16, x17, x16, lsr #2
    // 0x1a4868: tst             x16, HEAP, lsr #32
    // 0x1a486c: b.eq            #0x1a4874
    // 0x1a4870: r0 = ArrayWriteBarrier()
    //     0x1a4870: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a4874: ldur            x0, [fp, #-0x30]
    // 0x1a4878: r16 = "-"
    //     0x1a4878: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1a487c: StoreField: r0->field_27 = r16
    //     0x1a487c: stur            x16, [x0, #0x27]
    // 0x1a4880: ldur            x1, [fp, #-0x20]
    // 0x1a4884: r0 = toReadableString()
    //     0x1a4884: bl              #0x1a2e40  ; [package:petitparser/src/parser/character/code.dart] ::toReadableString
    // 0x1a4888: ldur            x1, [fp, #-0x30]
    // 0x1a488c: add             x25, x1, #0x2f
    // 0x1a4890: str             x0, [x25]
    // 0x1a4894: tbz             w0, #0, #0x1a48b0
    // 0x1a4898: ldurb           w16, [x1, #-1]
    // 0x1a489c: ldurb           w17, [x0, #-1]
    // 0x1a48a0: and             x16, x17, x16, lsr #2
    // 0x1a48a4: tst             x16, HEAP, lsr #32
    // 0x1a48a8: b.eq            #0x1a48b0
    // 0x1a48ac: r0 = ArrayWriteBarrier()
    //     0x1a48ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1a48b0: ldur            x0, [fp, #-0x30]
    // 0x1a48b4: r16 = "] expected"
    //     0x1a48b4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3b8] "] expected"
    //     0x1a48b8: ldr             x16, [x16, #0x3b8]
    // 0x1a48bc: StoreField: r0->field_37 = r16
    //     0x1a48bc: stur            x16, [x0, #0x37]
    // 0x1a48c0: str             x0, [SP]
    // 0x1a48c4: r0 = _interpolate()
    //     0x1a48c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a48c8: r1 = <String>
    //     0x1a48c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a48cc: stur            x0, [fp, #-0x18]
    // 0x1a48d0: r0 = SingleCharacterParser()
    //     0x1a48d0: bl              #0x1a2e34  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x20)
    // 0x1a48d4: ldur            x1, [fp, #-0x28]
    // 0x1a48d8: StoreField: r0->field_f = r1
    //     0x1a48d8: stur            x1, [x0, #0xf]
    // 0x1a48dc: ldur            x1, [fp, #-0x18]
    // 0x1a48e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a48e0: stur            x1, [x0, #0x17]
    // 0x1a48e4: LeaveFrame
    //     0x1a48e4: mov             SP, fp
    //     0x1a48e8: ldp             fp, lr, [SP], #0x10
    // 0x1a48ec: ret
    //     0x1a48ec: ret             
    // 0x1a48f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a48f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a48f4: b               #0x1a4790
    // 0x1a48f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a48f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a48fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a48fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1337, size: 0x18, field offset: 0x8
class RangeCharPredicate extends Object
    implements CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x12d61ac, size: 0x30
    // 0x12d61ac: LoadField: r3 = r1->field_7
    //     0x12d61ac: ldur            x3, [x1, #7]
    // 0x12d61b0: cmp             x3, x2
    // 0x12d61b4: b.gt            #0x12d61d4
    // 0x12d61b8: LoadField: r3 = r1->field_f
    //     0x12d61b8: ldur            x3, [x1, #0xf]
    // 0x12d61bc: cmp             x2, x3
    // 0x12d61c0: r16 = true
    //     0x12d61c0: add             x16, NULL, #0x20  ; true
    // 0x12d61c4: r17 = false
    //     0x12d61c4: add             x17, NULL, #0x30  ; false
    // 0x12d61c8: csel            x1, x16, x17, le
    // 0x12d61cc: mov             x0, x1
    // 0x12d61d0: b               #0x12d61d8
    // 0x12d61d4: r0 = false
    //     0x12d61d4: add             x0, NULL, #0x30  ; false
    // 0x12d61d8: ret
    //     0x12d61d8: ret             
  }
}
