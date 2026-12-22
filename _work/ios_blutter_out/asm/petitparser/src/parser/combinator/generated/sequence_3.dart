// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_3.dart

// class id: 1055555, size: 0x8
class :: {

  static Parser<Y3> RecordParserExtension3.map3<Y0, Y1, Y2, Y3>(Parser<(Y0, Y1, Y2)>, (dynamic, Y0, Y1, Y2) => Y3) {
    // ** addr: 0x1af740, size: 0xbc
    // 0x1af740: EnterFrame
    //     0x1af740: stp             fp, lr, [SP, #-0x10]!
    //     0x1af744: mov             fp, SP
    // 0x1af748: AllocStack(0x28)
    //     0x1af748: sub             SP, SP, #0x28
    // 0x1af74c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1af74c: ldur            x0, [x4, #0x17]
    // 0x1af750: cbnz            x0, #0x1af75c
    // 0x1af754: r1 = Null
    //     0x1af754: mov             x1, NULL
    // 0x1af758: b               #0x1af768
    // 0x1af75c: LoadField: r0 = r4->field_27
    //     0x1af75c: ldur            x0, [x4, #0x27]
    // 0x1af760: add             x1, fp, x0, lsl #2
    // 0x1af764: ldr             x1, [x1, #0x10]
    // 0x1af768: ldr             x0, [fp, #0x10]
    // 0x1af76c: stur            x1, [fp, #-8]
    // 0x1af770: CheckStackOverflow
    //     0x1af770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1af774: cmp             SP, x16
    //     0x1af778: b.ls            #0x1af7f4
    // 0x1af77c: r1 = 1
    //     0x1af77c: movz            x1, #0x1
    // 0x1af780: r0 = AllocateContext()
    //     0x1af780: bl              #0x136de9c  ; AllocateContextStub
    // 0x1af784: mov             x4, x0
    // 0x1af788: ldr             x0, [fp, #0x10]
    // 0x1af78c: stur            x4, [fp, #-0x10]
    // 0x1af790: ArrayStore: r4[0] = r0  ; List_8
    //     0x1af790: stur            x0, [x4, #0x17]
    // 0x1af794: ldur            x1, [fp, #-8]
    // 0x1af798: r2 = Null
    //     0x1af798: mov             x2, NULL
    // 0x1af79c: r3 = <(Y0, Y1, Y2), Y3>
    //     0x1af79c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d068] TypeArguments: <(Y0, Y1, Y2), Y3>
    //     0x1af7a0: ldr             x3, [x3, #0x68]
    // 0x1af7a4: r30 = InstantiateTypeArgumentsStub
    //     0x1af7a4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1af7a8: LoadField: r30 = r30->field_7
    //     0x1af7a8: ldur            lr, [lr, #7]
    // 0x1af7ac: blr             lr
    // 0x1af7b0: ldur            x2, [fp, #-0x10]
    // 0x1af7b4: r1 = Function '<anonymous closure>': static.
    //     0x1af7b4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d070] AnonymousClosure: static (0x1af7fc), in [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3 (0x1af740)
    //     0x1af7b8: ldr             x1, [x1, #0x70]
    // 0x1af7bc: stur            x0, [fp, #-0x10]
    // 0x1af7c0: r0 = AllocateClosure()
    //     0x1af7c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1af7c4: mov             x1, x0
    // 0x1af7c8: ldur            x0, [fp, #-8]
    // 0x1af7cc: StoreField: r1->field_f = r0
    //     0x1af7cc: stur            x0, [x1, #0xf]
    // 0x1af7d0: ldur            x16, [fp, #-0x10]
    // 0x1af7d4: ldr             lr, [fp, #0x18]
    // 0x1af7d8: stp             lr, x16, [SP, #8]
    // 0x1af7dc: str             x1, [SP]
    // 0x1af7e0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1af7e0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1af7e4: r0 = MapParserExtension.map()
    //     0x1af7e4: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1af7e8: LeaveFrame
    //     0x1af7e8: mov             SP, fp
    //     0x1af7ec: ldp             fp, lr, [SP], #0x10
    // 0x1af7f0: ret
    //     0x1af7f0: ret             
    // 0x1af7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1af7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1af7f8: b               #0x1af77c
  }
  [closure] static Y3 <anonymous closure>(dynamic, (Y0, Y1, Y2)) {
    // ** addr: 0x1af7fc, size: 0x5c
    // 0x1af7fc: EnterFrame
    //     0x1af7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1af800: mov             fp, SP
    // 0x1af804: AllocStack(0x20)
    //     0x1af804: sub             SP, SP, #0x20
    // 0x1af808: ldr             x0, [fp, #0x18]
    // 0x1af80c: LoadField: r1 = r0->field_27
    //     0x1af80c: ldur            x1, [x0, #0x27]
    // 0x1af810: CheckStackOverflow
    //     0x1af810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1af814: cmp             SP, x16
    //     0x1af818: b.ls            #0x1af850
    // 0x1af81c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1af81c: ldur            x0, [x1, #0x17]
    // 0x1af820: ldr             x1, [fp, #0x10]
    // 0x1af824: LoadField: r2 = r1->field_f
    //     0x1af824: ldur            x2, [x1, #0xf]
    // 0x1af828: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1af828: ldur            x3, [x1, #0x17]
    // 0x1af82c: LoadField: r4 = r1->field_1f
    //     0x1af82c: ldur            x4, [x1, #0x1f]
    // 0x1af830: stp             x2, x0, [SP, #0x10]
    // 0x1af834: stp             x4, x3, [SP]
    // 0x1af838: ClosureCall
    //     0x1af838: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1af83c: ldur            x2, [x0, #0x37]
    //     0x1af840: blr             x2
    // 0x1af844: LeaveFrame
    //     0x1af844: mov             SP, fp
    //     0x1af848: ldp             fp, lr, [SP], #0x10
    // 0x1af84c: ret
    //     0x1af84c: ret             
    // 0x1af850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1af850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1af854: b               #0x1af81c
  }
  static Parser<(Y0, Y1, Y2)> RecordOfParsersExtension3.toSequenceParser<Y0, Y1, Y2>((Parser<Y0>, Parser<Y1>, Parser<Y2>)) {
    // ** addr: 0x1af858, size: 0x8c
    // 0x1af858: EnterFrame
    //     0x1af858: stp             fp, lr, [SP, #-0x10]!
    //     0x1af85c: mov             fp, SP
    // 0x1af860: AllocStack(0x18)
    //     0x1af860: sub             SP, SP, #0x18
    // 0x1af864: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1af864: ldur            x0, [x4, #0x17]
    // 0x1af868: cbnz            x0, #0x1af874
    // 0x1af86c: r1 = Null
    //     0x1af86c: mov             x1, NULL
    // 0x1af870: b               #0x1af880
    // 0x1af874: LoadField: r0 = r4->field_27
    //     0x1af874: ldur            x0, [x4, #0x27]
    // 0x1af878: add             x1, fp, x0, lsl #2
    // 0x1af87c: ldr             x1, [x1, #0x10]
    // 0x1af880: ldr             x0, [fp, #0x10]
    // 0x1af884: r2 = Null
    //     0x1af884: mov             x2, NULL
    // 0x1af888: r3 = <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0x1af888: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d078] TypeArguments: <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0x1af88c: ldr             x3, [x3, #0x78]
    // 0x1af890: r30 = InstantiateTypeArgumentsStub
    //     0x1af890: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1af894: LoadField: r30 = r30->field_7
    //     0x1af894: ldur            lr, [lr, #7]
    // 0x1af898: blr             lr
    // 0x1af89c: mov             x1, x0
    // 0x1af8a0: ldr             x0, [fp, #0x10]
    // 0x1af8a4: LoadField: r2 = r0->field_f
    //     0x1af8a4: ldur            x2, [x0, #0xf]
    // 0x1af8a8: stur            x2, [fp, #-0x18]
    // 0x1af8ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1af8ac: ldur            x3, [x0, #0x17]
    // 0x1af8b0: stur            x3, [fp, #-0x10]
    // 0x1af8b4: LoadField: r4 = r0->field_1f
    //     0x1af8b4: ldur            x4, [x0, #0x1f]
    // 0x1af8b8: stur            x4, [fp, #-8]
    // 0x1af8bc: r0 = SequenceParser3()
    //     0x1af8bc: bl              #0x1af8e4  ; AllocateSequenceParser3Stub -> SequenceParser3<C1X0, C1X1, C1X2> (size=0x28)
    // 0x1af8c0: ldur            x1, [fp, #-0x18]
    // 0x1af8c4: StoreField: r0->field_f = r1
    //     0x1af8c4: stur            x1, [x0, #0xf]
    // 0x1af8c8: ldur            x1, [fp, #-0x10]
    // 0x1af8cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1af8cc: stur            x1, [x0, #0x17]
    // 0x1af8d0: ldur            x1, [fp, #-8]
    // 0x1af8d4: StoreField: r0->field_1f = r1
    //     0x1af8d4: stur            x1, [x0, #0x1f]
    // 0x1af8d8: LeaveFrame
    //     0x1af8d8: mov             SP, fp
    //     0x1af8dc: ldp             fp, lr, [SP], #0x10
    // 0x1af8e0: ret
    //     0x1af8e0: ret             
  }
  static Parser<(Y0, Y1, Y2)> seq3<Y0, Y1, Y2>(Parser<Y0>, Parser<Y1>, Parser<Y2>) {
    // ** addr: 0xf1f608, size: 0x74
    // 0xf1f608: EnterFrame
    //     0xf1f608: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f60c: mov             fp, SP
    // 0xf1f610: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf1f610: ldur            x0, [x4, #0x17]
    // 0xf1f614: cbnz            x0, #0xf1f620
    // 0xf1f618: r1 = Null
    //     0xf1f618: mov             x1, NULL
    // 0xf1f61c: b               #0xf1f62c
    // 0xf1f620: LoadField: r0 = r4->field_27
    //     0xf1f620: ldur            x0, [x4, #0x27]
    // 0xf1f624: add             x1, fp, x0, lsl #2
    // 0xf1f628: ldr             x1, [x1, #0x10]
    // 0xf1f62c: ldr             x5, [fp, #0x20]
    // 0xf1f630: ldr             x4, [fp, #0x18]
    // 0xf1f634: ldr             x0, [fp, #0x10]
    // 0xf1f638: r2 = Null
    //     0xf1f638: mov             x2, NULL
    // 0xf1f63c: r3 = <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0xf1f63c: add             x3, PP, #0x50, lsl #12  ; [pp+0x506c8] TypeArguments: <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0xf1f640: ldr             x3, [x3, #0x6c8]
    // 0xf1f644: r30 = InstantiateTypeArgumentsStub
    //     0xf1f644: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf1f648: LoadField: r30 = r30->field_7
    //     0xf1f648: ldur            lr, [lr, #7]
    // 0xf1f64c: blr             lr
    // 0xf1f650: mov             x1, x0
    // 0xf1f654: r0 = SequenceParser3()
    //     0xf1f654: bl              #0x1af8e4  ; AllocateSequenceParser3Stub -> SequenceParser3<C1X0, C1X1, C1X2> (size=0x28)
    // 0xf1f658: ldr             x1, [fp, #0x20]
    // 0xf1f65c: StoreField: r0->field_f = r1
    //     0xf1f65c: stur            x1, [x0, #0xf]
    // 0xf1f660: ldr             x1, [fp, #0x18]
    // 0xf1f664: ArrayStore: r0[0] = r1  ; List_8
    //     0xf1f664: stur            x1, [x0, #0x17]
    // 0xf1f668: ldr             x1, [fp, #0x10]
    // 0xf1f66c: StoreField: r0->field_1f = r1
    //     0xf1f66c: stur            x1, [x0, #0x1f]
    // 0xf1f670: LeaveFrame
    //     0xf1f670: mov             SP, fp
    //     0xf1f674: ldp             fp, lr, [SP], #0x10
    // 0xf1f678: ret
    //     0xf1f678: ret             
  }
}

// class id: 1363, size: 0x28, field offset: 0x10
class SequenceParser3<C1X0, C1X1, C1X2> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x10daf80, size: 0x1c8
    // 0x10daf80: EnterFrame
    //     0x10daf80: stp             fp, lr, [SP, #-0x10]!
    //     0x10daf84: mov             fp, SP
    // 0x10daf88: AllocStack(0x28)
    //     0x10daf88: sub             SP, SP, #0x28
    // 0x10daf8c: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x10daf8c: stur            x1, [fp, #-8]
    //     0x10daf90: mov             x16, x3
    //     0x10daf94: mov             x3, x1
    //     0x10daf98: mov             x1, x16
    //     0x10daf9c: stur            x2, [fp, #-0x10]
    //     0x10dafa0: stur            x1, [fp, #-0x18]
    // 0x10dafa4: CheckStackOverflow
    //     0x10dafa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dafa8: cmp             SP, x16
    //     0x10dafac: b.ls            #0x10db140
    // 0x10dafb0: LoadField: r0 = r3->field_f
    //     0x10dafb0: ldur            x0, [x3, #0xf]
    // 0x10dafb4: r4 = LoadClassIdInstr(r0)
    //     0x10dafb4: ldur            x4, [x0, #-1]
    //     0x10dafb8: ubfx            x4, x4, #0xc, #0x14
    // 0x10dafbc: stp             x2, x0, [SP]
    // 0x10dafc0: mov             x0, x4
    // 0x10dafc4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10dafc4: movz            x17, #0x4c28
    //     0x10dafc8: movk            x17, #0x1, lsl #16
    //     0x10dafcc: add             lr, x0, x17
    //     0x10dafd0: ldr             lr, [x21, lr, lsl #3]
    //     0x10dafd4: blr             lr
    // 0x10dafd8: tbnz            w0, #4, #0x10db02c
    // 0x10dafdc: ldur            x3, [fp, #-8]
    // 0x10dafe0: LoadField: r2 = r3->field_7
    //     0x10dafe0: ldur            x2, [x3, #7]
    // 0x10dafe4: ldur            x0, [fp, #-0x18]
    // 0x10dafe8: r1 = Null
    //     0x10dafe8: mov             x1, NULL
    // 0x10dafec: r8 = Parser<C1X0>
    //     0x10dafec: add             x8, PP, #0x45, lsl #12  ; [pp+0x45928] Type: Parser<C1X0>
    //     0x10daff0: ldr             x8, [x8, #0x928]
    // 0x10daff4: LoadField: r9 = r8->field_7
    //     0x10daff4: ldur            x9, [x8, #7]
    // 0x10daff8: r3 = Null
    //     0x10daff8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45930] Null
    //     0x10daffc: ldr             x3, [x3, #0x930]
    // 0x10db000: blr             x9
    // 0x10db004: ldur            x0, [fp, #-0x18]
    // 0x10db008: ldur            x1, [fp, #-8]
    // 0x10db00c: stur            x0, [x1, #0xf]
    // 0x10db010: ldurb           w16, [x1, #-1]
    // 0x10db014: ldurb           w17, [x0, #-1]
    // 0x10db018: and             x16, x17, x16, lsr #2
    // 0x10db01c: tst             x16, HEAP, lsr #32
    // 0x10db020: b.eq            #0x10db028
    // 0x10db024: r0 = WriteBarrierWrappers()
    //     0x10db024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db028: b               #0x10db030
    // 0x10db02c: ldur            x1, [fp, #-8]
    // 0x10db030: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10db030: ldur            x0, [x1, #0x17]
    // 0x10db034: r2 = LoadClassIdInstr(r0)
    //     0x10db034: ldur            x2, [x0, #-1]
    //     0x10db038: ubfx            x2, x2, #0xc, #0x14
    // 0x10db03c: ldur            x16, [fp, #-0x10]
    // 0x10db040: stp             x16, x0, [SP]
    // 0x10db044: mov             x0, x2
    // 0x10db048: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db048: movz            x17, #0x4c28
    //     0x10db04c: movk            x17, #0x1, lsl #16
    //     0x10db050: add             lr, x0, x17
    //     0x10db054: ldr             lr, [x21, lr, lsl #3]
    //     0x10db058: blr             lr
    // 0x10db05c: tbnz            w0, #4, #0x10db0b0
    // 0x10db060: ldur            x3, [fp, #-8]
    // 0x10db064: LoadField: r2 = r3->field_7
    //     0x10db064: ldur            x2, [x3, #7]
    // 0x10db068: ldur            x0, [fp, #-0x18]
    // 0x10db06c: r1 = Null
    //     0x10db06c: mov             x1, NULL
    // 0x10db070: r8 = Parser<C1X1>
    //     0x10db070: add             x8, PP, #0x45, lsl #12  ; [pp+0x45940] Type: Parser<C1X1>
    //     0x10db074: ldr             x8, [x8, #0x940]
    // 0x10db078: LoadField: r9 = r8->field_7
    //     0x10db078: ldur            x9, [x8, #7]
    // 0x10db07c: r3 = Null
    //     0x10db07c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45948] Null
    //     0x10db080: ldr             x3, [x3, #0x948]
    // 0x10db084: blr             x9
    // 0x10db088: ldur            x0, [fp, #-0x18]
    // 0x10db08c: ldur            x1, [fp, #-8]
    // 0x10db090: stur            x0, [x1, #0x17]
    // 0x10db094: ldurb           w16, [x1, #-1]
    // 0x10db098: ldurb           w17, [x0, #-1]
    // 0x10db09c: and             x16, x17, x16, lsr #2
    // 0x10db0a0: tst             x16, HEAP, lsr #32
    // 0x10db0a4: b.eq            #0x10db0ac
    // 0x10db0a8: r0 = WriteBarrierWrappers()
    //     0x10db0a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db0ac: b               #0x10db0b4
    // 0x10db0b0: ldur            x1, [fp, #-8]
    // 0x10db0b4: LoadField: r0 = r1->field_1f
    //     0x10db0b4: ldur            x0, [x1, #0x1f]
    // 0x10db0b8: r2 = LoadClassIdInstr(r0)
    //     0x10db0b8: ldur            x2, [x0, #-1]
    //     0x10db0bc: ubfx            x2, x2, #0xc, #0x14
    // 0x10db0c0: ldur            x16, [fp, #-0x10]
    // 0x10db0c4: stp             x16, x0, [SP]
    // 0x10db0c8: mov             x0, x2
    // 0x10db0cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db0cc: movz            x17, #0x4c28
    //     0x10db0d0: movk            x17, #0x1, lsl #16
    //     0x10db0d4: add             lr, x0, x17
    //     0x10db0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10db0dc: blr             lr
    // 0x10db0e0: tbnz            w0, #4, #0x10db130
    // 0x10db0e4: ldur            x3, [fp, #-8]
    // 0x10db0e8: LoadField: r2 = r3->field_7
    //     0x10db0e8: ldur            x2, [x3, #7]
    // 0x10db0ec: ldur            x0, [fp, #-0x18]
    // 0x10db0f0: r1 = Null
    //     0x10db0f0: mov             x1, NULL
    // 0x10db0f4: r8 = Parser<C1X2>
    //     0x10db0f4: add             x8, PP, #0x45, lsl #12  ; [pp+0x45958] Type: Parser<C1X2>
    //     0x10db0f8: ldr             x8, [x8, #0x958]
    // 0x10db0fc: LoadField: r9 = r8->field_7
    //     0x10db0fc: ldur            x9, [x8, #7]
    // 0x10db100: r3 = Null
    //     0x10db100: add             x3, PP, #0x45, lsl #12  ; [pp+0x45960] Null
    //     0x10db104: ldr             x3, [x3, #0x960]
    // 0x10db108: blr             x9
    // 0x10db10c: ldur            x0, [fp, #-0x18]
    // 0x10db110: ldur            x1, [fp, #-8]
    // 0x10db114: stur            x0, [x1, #0x1f]
    // 0x10db118: ldurb           w16, [x1, #-1]
    // 0x10db11c: ldurb           w17, [x0, #-1]
    // 0x10db120: and             x16, x17, x16, lsr #2
    // 0x10db124: tst             x16, HEAP, lsr #32
    // 0x10db128: b.eq            #0x10db130
    // 0x10db12c: r0 = WriteBarrierWrappers()
    //     0x10db12c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db130: r0 = Null
    //     0x10db130: mov             x0, NULL
    // 0x10db134: LeaveFrame
    //     0x10db134: mov             SP, fp
    //     0x10db138: ldp             fp, lr, [SP], #0x10
    // 0x10db13c: ret
    //     0x10db13c: ret             
    // 0x10db140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db144: b               #0x10dafb0
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d4950, size: 0x1e8
    // 0x12d4950: EnterFrame
    //     0x12d4950: stp             fp, lr, [SP, #-0x10]!
    //     0x12d4954: mov             fp, SP
    // 0x12d4958: AllocStack(0x38)
    //     0x12d4958: sub             SP, SP, #0x38
    // 0x12d495c: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r3, fp-0x8 */)
    //     0x12d495c: mov             x3, x1
    //     0x12d4960: stur            x1, [fp, #-8]
    // 0x12d4964: CheckStackOverflow
    //     0x12d4964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d4968: cmp             SP, x16
    //     0x12d496c: b.ls            #0x12d4b30
    // 0x12d4970: LoadField: r1 = r3->field_f
    //     0x12d4970: ldur            x1, [x3, #0xf]
    // 0x12d4974: r0 = LoadClassIdInstr(r1)
    //     0x12d4974: ldur            x0, [x1, #-1]
    //     0x12d4978: ubfx            x0, x0, #0xc, #0x14
    // 0x12d497c: mov             lr, x0
    // 0x12d4980: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4984: blr             lr
    // 0x12d4988: mov             x3, x0
    // 0x12d498c: stur            x3, [fp, #-0x18]
    // 0x12d4990: r4 = LoadClassIdInstr(r3)
    //     0x12d4990: ldur            x4, [x3, #-1]
    //     0x12d4994: ubfx            x4, x4, #0xc, #0x14
    // 0x12d4998: stur            x4, [fp, #-0x10]
    // 0x12d499c: cmp             x4, #0x572
    // 0x12d49a0: b.ne            #0x12d49b4
    // 0x12d49a4: mov             x0, x3
    // 0x12d49a8: LeaveFrame
    //     0x12d49a8: mov             SP, fp
    //     0x12d49ac: ldp             fp, lr, [SP], #0x10
    // 0x12d49b0: ret
    //     0x12d49b0: ret             
    // 0x12d49b4: ldur            x5, [fp, #-8]
    // 0x12d49b8: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x12d49b8: ldur            x1, [x5, #0x17]
    // 0x12d49bc: r0 = LoadClassIdInstr(r1)
    //     0x12d49bc: ldur            x0, [x1, #-1]
    //     0x12d49c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d49c4: mov             x2, x3
    // 0x12d49c8: mov             lr, x0
    // 0x12d49cc: ldr             lr, [x21, lr, lsl #3]
    // 0x12d49d0: blr             lr
    // 0x12d49d4: mov             x3, x0
    // 0x12d49d8: stur            x3, [fp, #-0x28]
    // 0x12d49dc: r4 = LoadClassIdInstr(r3)
    //     0x12d49dc: ldur            x4, [x3, #-1]
    //     0x12d49e0: ubfx            x4, x4, #0xc, #0x14
    // 0x12d49e4: stur            x4, [fp, #-0x20]
    // 0x12d49e8: cmp             x4, #0x572
    // 0x12d49ec: b.ne            #0x12d4a00
    // 0x12d49f0: mov             x0, x3
    // 0x12d49f4: LeaveFrame
    //     0x12d49f4: mov             SP, fp
    //     0x12d49f8: ldp             fp, lr, [SP], #0x10
    // 0x12d49fc: ret
    //     0x12d49fc: ret             
    // 0x12d4a00: ldur            x5, [fp, #-8]
    // 0x12d4a04: LoadField: r1 = r5->field_1f
    //     0x12d4a04: ldur            x1, [x5, #0x1f]
    // 0x12d4a08: r0 = LoadClassIdInstr(r1)
    //     0x12d4a08: ldur            x0, [x1, #-1]
    //     0x12d4a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4a10: mov             x2, x3
    // 0x12d4a14: mov             lr, x0
    // 0x12d4a18: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4a1c: blr             lr
    // 0x12d4a20: stur            x0, [fp, #-0x38]
    // 0x12d4a24: r1 = LoadClassIdInstr(r0)
    //     0x12d4a24: ldur            x1, [x0, #-1]
    //     0x12d4a28: ubfx            x1, x1, #0xc, #0x14
    // 0x12d4a2c: cmp             x1, #0x572
    // 0x12d4a30: b.ne            #0x12d4a40
    // 0x12d4a34: LeaveFrame
    //     0x12d4a34: mov             SP, fp
    //     0x12d4a38: ldp             fp, lr, [SP], #0x10
    // 0x12d4a3c: ret
    //     0x12d4a3c: ret             
    // 0x12d4a40: ldur            x2, [fp, #-8]
    // 0x12d4a44: ldur            x3, [fp, #-0x10]
    // 0x12d4a48: LoadField: r5 = r2->field_7
    //     0x12d4a48: ldur            x5, [x2, #7]
    // 0x12d4a4c: stur            x5, [fp, #-0x30]
    // 0x12d4a50: cmp             x3, #0x572
    // 0x12d4a54: b.eq            #0x12d4ad4
    // 0x12d4a58: ldur            x3, [fp, #-0x18]
    // 0x12d4a5c: ldur            x2, [fp, #-0x20]
    // 0x12d4a60: LoadField: r4 = r3->field_1f
    //     0x12d4a60: ldur            x4, [x3, #0x1f]
    // 0x12d4a64: cmp             x2, #0x572
    // 0x12d4a68: b.eq            #0x12d4af4
    // 0x12d4a6c: ldur            x2, [fp, #-0x28]
    // 0x12d4a70: LoadField: r3 = r2->field_1f
    //     0x12d4a70: ldur            x3, [x2, #0x1f]
    // 0x12d4a74: cmp             x1, #0x572
    // 0x12d4a78: b.eq            #0x12d4b14
    // 0x12d4a7c: LoadField: r1 = r0->field_1f
    //     0x12d4a7c: ldur            x1, [x0, #0x1f]
    // 0x12d4a80: LoadField: r6 = r0->field_7
    //     0x12d4a80: ldur            x6, [x0, #7]
    // 0x12d4a84: stur            x6, [fp, #-8]
    // 0x12d4a88: LoadField: r7 = r0->field_f
    //     0x12d4a88: ldur            x7, [x0, #0xf]
    // 0x12d4a8c: mov             x2, x4
    // 0x12d4a90: mov             x4, x1
    // 0x12d4a94: stur            x7, [fp, #-0x10]
    // 0x12d4a98: r0 = AllocateRecord3()
    //     0x12d4a98: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x12d4a9c: ldur            x1, [fp, #-0x30]
    // 0x12d4aa0: stur            x0, [fp, #-0x30]
    // 0x12d4aa4: r0 = Success()
    //     0x12d4aa4: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d4aa8: mov             x1, x0
    // 0x12d4aac: ldur            x0, [fp, #-0x30]
    // 0x12d4ab0: StoreField: r1->field_1f = r0
    //     0x12d4ab0: stur            x0, [x1, #0x1f]
    // 0x12d4ab4: ldur            x0, [fp, #-8]
    // 0x12d4ab8: StoreField: r1->field_7 = r0
    //     0x12d4ab8: stur            x0, [x1, #7]
    // 0x12d4abc: ldur            x0, [fp, #-0x10]
    // 0x12d4ac0: StoreField: r1->field_f = r0
    //     0x12d4ac0: stur            x0, [x1, #0xf]
    // 0x12d4ac4: mov             x0, x1
    // 0x12d4ac8: LeaveFrame
    //     0x12d4ac8: mov             SP, fp
    //     0x12d4acc: ldp             fp, lr, [SP], #0x10
    // 0x12d4ad0: ret
    //     0x12d4ad0: ret             
    // 0x12d4ad4: ldur            x3, [fp, #-0x18]
    // 0x12d4ad8: r0 = ParserException()
    //     0x12d4ad8: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4adc: mov             x1, x0
    // 0x12d4ae0: ldur            x0, [fp, #-0x18]
    // 0x12d4ae4: StoreField: r1->field_7 = r0
    //     0x12d4ae4: stur            x0, [x1, #7]
    // 0x12d4ae8: mov             x0, x1
    // 0x12d4aec: r0 = Throw()
    //     0x12d4aec: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4af0: brk             #0
    // 0x12d4af4: ldur            x2, [fp, #-0x28]
    // 0x12d4af8: r0 = ParserException()
    //     0x12d4af8: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4afc: mov             x1, x0
    // 0x12d4b00: ldur            x0, [fp, #-0x28]
    // 0x12d4b04: StoreField: r1->field_7 = r0
    //     0x12d4b04: stur            x0, [x1, #7]
    // 0x12d4b08: mov             x0, x1
    // 0x12d4b0c: r0 = Throw()
    //     0x12d4b0c: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4b10: brk             #0
    // 0x12d4b14: r0 = ParserException()
    //     0x12d4b14: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4b18: mov             x1, x0
    // 0x12d4b1c: ldur            x0, [fp, #-0x38]
    // 0x12d4b20: StoreField: r1->field_7 = r0
    //     0x12d4b20: stur            x0, [x1, #7]
    // 0x12d4b24: mov             x0, x1
    // 0x12d4b28: r0 = Throw()
    //     0x12d4b28: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4b2c: brk             #0
    // 0x12d4b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d4b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d4b34: b               #0x12d4970
  }
  get _ children(/* No info */) {
    // ** addr: 0x133ef74, size: 0x7c
    // 0x133ef74: EnterFrame
    //     0x133ef74: stp             fp, lr, [SP, #-0x10]!
    //     0x133ef78: mov             fp, SP
    // 0x133ef7c: AllocStack(0x20)
    //     0x133ef7c: sub             SP, SP, #0x20
    // 0x133ef80: r0 = 6
    //     0x133ef80: movz            x0, #0x6
    // 0x133ef84: LoadField: r3 = r1->field_f
    //     0x133ef84: ldur            x3, [x1, #0xf]
    // 0x133ef88: stur            x3, [fp, #-0x18]
    // 0x133ef8c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x133ef8c: ldur            x4, [x1, #0x17]
    // 0x133ef90: stur            x4, [fp, #-0x10]
    // 0x133ef94: LoadField: r5 = r1->field_1f
    //     0x133ef94: ldur            x5, [x1, #0x1f]
    // 0x133ef98: mov             x2, x0
    // 0x133ef9c: stur            x5, [fp, #-8]
    // 0x133efa0: r1 = Null
    //     0x133efa0: mov             x1, NULL
    // 0x133efa4: r0 = AllocateArray()
    //     0x133efa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133efa8: mov             x2, x0
    // 0x133efac: ldur            x0, [fp, #-0x18]
    // 0x133efb0: stur            x2, [fp, #-0x20]
    // 0x133efb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x133efb4: stur            x0, [x2, #0x17]
    // 0x133efb8: ldur            x0, [fp, #-0x10]
    // 0x133efbc: StoreField: r2->field_1f = r0
    //     0x133efbc: stur            x0, [x2, #0x1f]
    // 0x133efc0: ldur            x0, [fp, #-8]
    // 0x133efc4: StoreField: r2->field_27 = r0
    //     0x133efc4: stur            x0, [x2, #0x27]
    // 0x133efc8: r1 = <Parser>
    //     0x133efc8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x133efcc: ldr             x1, [x1, #0x1a0]
    // 0x133efd0: r0 = AllocateGrowableArray()
    //     0x133efd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133efd4: ldur            x1, [fp, #-0x20]
    // 0x133efd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x133efd8: stur            x1, [x0, #0x17]
    // 0x133efdc: r1 = 6
    //     0x133efdc: movz            x1, #0x6
    // 0x133efe0: StoreField: r0->field_f = r1
    //     0x133efe0: stur            x1, [x0, #0xf]
    // 0x133efe4: LeaveFrame
    //     0x133efe4: mov             SP, fp
    //     0x133efe8: ldp             fp, lr, [SP], #0x10
    // 0x133efec: ret
    //     0x133efec: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1342094, size: 0xe8
    // 0x1342094: EnterFrame
    //     0x1342094: stp             fp, lr, [SP, #-0x10]!
    //     0x1342098: mov             fp, SP
    // 0x134209c: AllocStack(0x10)
    //     0x134209c: sub             SP, SP, #0x10
    // 0x13420a0: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x13420a0: mov             x5, x1
    //     0x13420a4: mov             x4, x2
    //     0x13420a8: stur            x1, [fp, #-8]
    //     0x13420ac: stur            x2, [fp, #-0x10]
    // 0x13420b0: CheckStackOverflow
    //     0x13420b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13420b4: cmp             SP, x16
    //     0x13420b8: b.ls            #0x1342174
    // 0x13420bc: LoadField: r1 = r5->field_f
    //     0x13420bc: ldur            x1, [x5, #0xf]
    // 0x13420c0: r0 = LoadClassIdInstr(r1)
    //     0x13420c0: ldur            x0, [x1, #-1]
    //     0x13420c4: ubfx            x0, x0, #0xc, #0x14
    // 0x13420c8: mov             x2, x4
    // 0x13420cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13420cc: sub             lr, x0, #1, lsl #12
    //     0x13420d0: ldr             lr, [x21, lr, lsl #3]
    //     0x13420d4: blr             lr
    // 0x13420d8: tbz             x0, #0x3f, #0x13420ec
    // 0x13420dc: r0 = -1
    //     0x13420dc: movn            x0, #0
    // 0x13420e0: LeaveFrame
    //     0x13420e0: mov             SP, fp
    //     0x13420e4: ldp             fp, lr, [SP], #0x10
    // 0x13420e8: ret
    //     0x13420e8: ret             
    // 0x13420ec: ldur            x4, [fp, #-8]
    // 0x13420f0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x13420f0: ldur            x1, [x4, #0x17]
    // 0x13420f4: r2 = LoadClassIdInstr(r1)
    //     0x13420f4: ldur            x2, [x1, #-1]
    //     0x13420f8: ubfx            x2, x2, #0xc, #0x14
    // 0x13420fc: mov             x3, x0
    // 0x1342100: mov             x0, x2
    // 0x1342104: ldur            x2, [fp, #-0x10]
    // 0x1342108: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1342108: sub             lr, x0, #1, lsl #12
    //     0x134210c: ldr             lr, [x21, lr, lsl #3]
    //     0x1342110: blr             lr
    // 0x1342114: tbz             x0, #0x3f, #0x1342128
    // 0x1342118: r0 = -1
    //     0x1342118: movn            x0, #0
    // 0x134211c: LeaveFrame
    //     0x134211c: mov             SP, fp
    //     0x1342120: ldp             fp, lr, [SP], #0x10
    // 0x1342124: ret
    //     0x1342124: ret             
    // 0x1342128: ldur            x1, [fp, #-8]
    // 0x134212c: LoadField: r2 = r1->field_1f
    //     0x134212c: ldur            x2, [x1, #0x1f]
    // 0x1342130: r1 = LoadClassIdInstr(r2)
    //     0x1342130: ldur            x1, [x2, #-1]
    //     0x1342134: ubfx            x1, x1, #0xc, #0x14
    // 0x1342138: mov             x3, x0
    // 0x134213c: mov             x0, x1
    // 0x1342140: mov             x1, x2
    // 0x1342144: ldur            x2, [fp, #-0x10]
    // 0x1342148: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1342148: sub             lr, x0, #1, lsl #12
    //     0x134214c: ldr             lr, [x21, lr, lsl #3]
    //     0x1342150: blr             lr
    // 0x1342154: tbz             x0, #0x3f, #0x1342168
    // 0x1342158: r0 = -1
    //     0x1342158: movn            x0, #0
    // 0x134215c: LeaveFrame
    //     0x134215c: mov             SP, fp
    //     0x1342160: ldp             fp, lr, [SP], #0x10
    // 0x1342164: ret
    //     0x1342164: ret             
    // 0x1342168: LeaveFrame
    //     0x1342168: mov             SP, fp
    //     0x134216c: ldp             fp, lr, [SP], #0x10
    // 0x1342170: ret
    //     0x1342170: ret             
    // 0x1342174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342178: b               #0x13420bc
  }
}
