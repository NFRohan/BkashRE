// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_5.dart

// class id: 1055557, size: 0x8
class :: {

  static Parser<Y5> RecordParserExtension5.map5<Y0, Y1, Y2, Y3, Y4, Y5>(Parser<(Y0, Y1, Y2, Y3, Y4)>, (dynamic, Y0, Y1, Y2, Y3, Y4) => Y5) {
    // ** addr: 0xf2063c, size: 0xbc
    // 0xf2063c: EnterFrame
    //     0xf2063c: stp             fp, lr, [SP, #-0x10]!
    //     0xf20640: mov             fp, SP
    // 0xf20644: AllocStack(0x28)
    //     0xf20644: sub             SP, SP, #0x28
    // 0xf20648: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf20648: ldur            x0, [x4, #0x17]
    // 0xf2064c: cbnz            x0, #0xf20658
    // 0xf20650: r1 = Null
    //     0xf20650: mov             x1, NULL
    // 0xf20654: b               #0xf20664
    // 0xf20658: LoadField: r0 = r4->field_27
    //     0xf20658: ldur            x0, [x4, #0x27]
    // 0xf2065c: add             x1, fp, x0, lsl #2
    // 0xf20660: ldr             x1, [x1, #0x10]
    // 0xf20664: ldr             x0, [fp, #0x10]
    // 0xf20668: stur            x1, [fp, #-8]
    // 0xf2066c: CheckStackOverflow
    //     0xf2066c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20670: cmp             SP, x16
    //     0xf20674: b.ls            #0xf206f0
    // 0xf20678: r1 = 1
    //     0xf20678: movz            x1, #0x1
    // 0xf2067c: r0 = AllocateContext()
    //     0xf2067c: bl              #0x136de9c  ; AllocateContextStub
    // 0xf20680: mov             x4, x0
    // 0xf20684: ldr             x0, [fp, #0x10]
    // 0xf20688: stur            x4, [fp, #-0x10]
    // 0xf2068c: ArrayStore: r4[0] = r0  ; List_8
    //     0xf2068c: stur            x0, [x4, #0x17]
    // 0xf20690: ldur            x1, [fp, #-8]
    // 0xf20694: r2 = Null
    //     0xf20694: mov             x2, NULL
    // 0xf20698: r3 = <(Y0, Y1, Y2, Y3, Y4), Y5>
    //     0xf20698: add             x3, PP, #0x50, lsl #12  ; [pp+0x50720] TypeArguments: <(Y0, Y1, Y2, Y3, Y4), Y5>
    //     0xf2069c: ldr             x3, [x3, #0x720]
    // 0xf206a0: r30 = InstantiateTypeArgumentsStub
    //     0xf206a0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf206a4: LoadField: r30 = r30->field_7
    //     0xf206a4: ldur            lr, [lr, #7]
    // 0xf206a8: blr             lr
    // 0xf206ac: ldur            x2, [fp, #-0x10]
    // 0xf206b0: r1 = Function '<anonymous closure>': static.
    //     0xf206b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50728] AnonymousClosure: static (0xf206f8), in [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5 (0xf2063c)
    //     0xf206b4: ldr             x1, [x1, #0x728]
    // 0xf206b8: stur            x0, [fp, #-0x10]
    // 0xf206bc: r0 = AllocateClosure()
    //     0xf206bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf206c0: mov             x1, x0
    // 0xf206c4: ldur            x0, [fp, #-8]
    // 0xf206c8: StoreField: r1->field_f = r0
    //     0xf206c8: stur            x0, [x1, #0xf]
    // 0xf206cc: ldur            x16, [fp, #-0x10]
    // 0xf206d0: ldr             lr, [fp, #0x18]
    // 0xf206d4: stp             lr, x16, [SP, #8]
    // 0xf206d8: str             x1, [SP]
    // 0xf206dc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf206dc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf206e0: r0 = MapParserExtension.map()
    //     0xf206e0: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xf206e4: LeaveFrame
    //     0xf206e4: mov             SP, fp
    //     0xf206e8: ldp             fp, lr, [SP], #0x10
    // 0xf206ec: ret
    //     0xf206ec: ret             
    // 0xf206f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf206f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf206f4: b               #0xf20678
  }
  [closure] static Y5 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3, Y4)) {
    // ** addr: 0xf206f8, size: 0x68
    // 0xf206f8: EnterFrame
    //     0xf206f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf206fc: mov             fp, SP
    // 0xf20700: AllocStack(0x30)
    //     0xf20700: sub             SP, SP, #0x30
    // 0xf20704: ldr             x0, [fp, #0x18]
    // 0xf20708: LoadField: r1 = r0->field_27
    //     0xf20708: ldur            x1, [x0, #0x27]
    // 0xf2070c: CheckStackOverflow
    //     0xf2070c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20710: cmp             SP, x16
    //     0xf20714: b.ls            #0xf20758
    // 0xf20718: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf20718: ldur            x0, [x1, #0x17]
    // 0xf2071c: ldr             x1, [fp, #0x10]
    // 0xf20720: LoadField: r2 = r1->field_f
    //     0xf20720: ldur            x2, [x1, #0xf]
    // 0xf20724: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf20724: ldur            x3, [x1, #0x17]
    // 0xf20728: LoadField: r4 = r1->field_1f
    //     0xf20728: ldur            x4, [x1, #0x1f]
    // 0xf2072c: LoadField: r5 = r1->field_27
    //     0xf2072c: ldur            x5, [x1, #0x27]
    // 0xf20730: LoadField: r6 = r1->field_2f
    //     0xf20730: ldur            x6, [x1, #0x2f]
    // 0xf20734: stp             x2, x0, [SP, #0x20]
    // 0xf20738: stp             x4, x3, [SP, #0x10]
    // 0xf2073c: stp             x6, x5, [SP]
    // 0xf20740: ClosureCall
    //     0xf20740: ldr             x4, [PP, #0x650]  ; [pp+0x650] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0xf20744: ldur            x2, [x0, #0x37]
    //     0xf20748: blr             x2
    // 0xf2074c: LeaveFrame
    //     0xf2074c: mov             SP, fp
    //     0xf20750: ldp             fp, lr, [SP], #0x10
    // 0xf20754: ret
    //     0xf20754: ret             
    // 0xf20758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2075c: b               #0xf20718
  }
  static Parser<(Y0, Y1, Y2, Y3, Y4)> seq5<Y0, Y1, Y2, Y3, Y4>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>, Parser<Y4>) {
    // ** addr: 0xf20760, size: 0x8c
    // 0xf20760: EnterFrame
    //     0xf20760: stp             fp, lr, [SP, #-0x10]!
    //     0xf20764: mov             fp, SP
    // 0xf20768: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf20768: ldur            x0, [x4, #0x17]
    // 0xf2076c: cbnz            x0, #0xf20778
    // 0xf20770: r1 = Null
    //     0xf20770: mov             x1, NULL
    // 0xf20774: b               #0xf20784
    // 0xf20778: LoadField: r0 = r4->field_27
    //     0xf20778: ldur            x0, [x4, #0x27]
    // 0xf2077c: add             x1, fp, x0, lsl #2
    // 0xf20780: ldr             x1, [x1, #0x10]
    // 0xf20784: ldr             x7, [fp, #0x30]
    // 0xf20788: ldr             x6, [fp, #0x28]
    // 0xf2078c: ldr             x5, [fp, #0x20]
    // 0xf20790: ldr             x4, [fp, #0x18]
    // 0xf20794: ldr             x0, [fp, #0x10]
    // 0xf20798: r2 = Null
    //     0xf20798: mov             x2, NULL
    // 0xf2079c: r3 = <(Y0, Y1, Y2, Y3, Y4), Y0, Y1, Y2, Y3, Y4>
    //     0xf2079c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50730] TypeArguments: <(Y0, Y1, Y2, Y3, Y4), Y0, Y1, Y2, Y3, Y4>
    //     0xf207a0: ldr             x3, [x3, #0x730]
    // 0xf207a4: r30 = InstantiateTypeArgumentsStub
    //     0xf207a4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf207a8: LoadField: r30 = r30->field_7
    //     0xf207a8: ldur            lr, [lr, #7]
    // 0xf207ac: blr             lr
    // 0xf207b0: mov             x1, x0
    // 0xf207b4: r0 = SequenceParser5()
    //     0xf207b4: bl              #0xf207ec  ; AllocateSequenceParser5Stub -> SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> (size=0x38)
    // 0xf207b8: ldr             x1, [fp, #0x30]
    // 0xf207bc: StoreField: r0->field_f = r1
    //     0xf207bc: stur            x1, [x0, #0xf]
    // 0xf207c0: ldr             x1, [fp, #0x28]
    // 0xf207c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf207c4: stur            x1, [x0, #0x17]
    // 0xf207c8: ldr             x1, [fp, #0x20]
    // 0xf207cc: StoreField: r0->field_1f = r1
    //     0xf207cc: stur            x1, [x0, #0x1f]
    // 0xf207d0: ldr             x1, [fp, #0x18]
    // 0xf207d4: StoreField: r0->field_27 = r1
    //     0xf207d4: stur            x1, [x0, #0x27]
    // 0xf207d8: ldr             x1, [fp, #0x10]
    // 0xf207dc: StoreField: r0->field_2f = r1
    //     0xf207dc: stur            x1, [x0, #0x2f]
    // 0xf207e0: LeaveFrame
    //     0xf207e0: mov             SP, fp
    //     0xf207e4: ldp             fp, lr, [SP], #0x10
    // 0xf207e8: ret
    //     0xf207e8: ret             
  }
}

// class id: 1361, size: 0x38, field offset: 0x10
class SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x10db53c, size: 0x2d0
    // 0x10db53c: EnterFrame
    //     0x10db53c: stp             fp, lr, [SP, #-0x10]!
    //     0x10db540: mov             fp, SP
    // 0x10db544: AllocStack(0x28)
    //     0x10db544: sub             SP, SP, #0x28
    // 0x10db548: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x10db548: stur            x1, [fp, #-8]
    //     0x10db54c: mov             x16, x3
    //     0x10db550: mov             x3, x1
    //     0x10db554: mov             x1, x16
    //     0x10db558: stur            x2, [fp, #-0x10]
    //     0x10db55c: stur            x1, [fp, #-0x18]
    // 0x10db560: CheckStackOverflow
    //     0x10db560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db564: cmp             SP, x16
    //     0x10db568: b.ls            #0x10db804
    // 0x10db56c: LoadField: r0 = r3->field_f
    //     0x10db56c: ldur            x0, [x3, #0xf]
    // 0x10db570: r4 = LoadClassIdInstr(r0)
    //     0x10db570: ldur            x4, [x0, #-1]
    //     0x10db574: ubfx            x4, x4, #0xc, #0x14
    // 0x10db578: stp             x2, x0, [SP]
    // 0x10db57c: mov             x0, x4
    // 0x10db580: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db580: movz            x17, #0x4c28
    //     0x10db584: movk            x17, #0x1, lsl #16
    //     0x10db588: add             lr, x0, x17
    //     0x10db58c: ldr             lr, [x21, lr, lsl #3]
    //     0x10db590: blr             lr
    // 0x10db594: tbnz            w0, #4, #0x10db5e8
    // 0x10db598: ldur            x3, [fp, #-8]
    // 0x10db59c: LoadField: r2 = r3->field_7
    //     0x10db59c: ldur            x2, [x3, #7]
    // 0x10db5a0: ldur            x0, [fp, #-0x18]
    // 0x10db5a4: r1 = Null
    //     0x10db5a4: mov             x1, NULL
    // 0x10db5a8: r8 = Parser<C1X0>
    //     0x10db5a8: add             x8, PP, #0x45, lsl #12  ; [pp+0x45928] Type: Parser<C1X0>
    //     0x10db5ac: ldr             x8, [x8, #0x928]
    // 0x10db5b0: LoadField: r9 = r8->field_7
    //     0x10db5b0: ldur            x9, [x8, #7]
    // 0x10db5b4: r3 = Null
    //     0x10db5b4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e720] Null
    //     0x10db5b8: ldr             x3, [x3, #0x720]
    // 0x10db5bc: blr             x9
    // 0x10db5c0: ldur            x0, [fp, #-0x18]
    // 0x10db5c4: ldur            x1, [fp, #-8]
    // 0x10db5c8: stur            x0, [x1, #0xf]
    // 0x10db5cc: ldurb           w16, [x1, #-1]
    // 0x10db5d0: ldurb           w17, [x0, #-1]
    // 0x10db5d4: and             x16, x17, x16, lsr #2
    // 0x10db5d8: tst             x16, HEAP, lsr #32
    // 0x10db5dc: b.eq            #0x10db5e4
    // 0x10db5e0: r0 = WriteBarrierWrappers()
    //     0x10db5e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db5e4: b               #0x10db5ec
    // 0x10db5e8: ldur            x1, [fp, #-8]
    // 0x10db5ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10db5ec: ldur            x0, [x1, #0x17]
    // 0x10db5f0: r2 = LoadClassIdInstr(r0)
    //     0x10db5f0: ldur            x2, [x0, #-1]
    //     0x10db5f4: ubfx            x2, x2, #0xc, #0x14
    // 0x10db5f8: ldur            x16, [fp, #-0x10]
    // 0x10db5fc: stp             x16, x0, [SP]
    // 0x10db600: mov             x0, x2
    // 0x10db604: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db604: movz            x17, #0x4c28
    //     0x10db608: movk            x17, #0x1, lsl #16
    //     0x10db60c: add             lr, x0, x17
    //     0x10db610: ldr             lr, [x21, lr, lsl #3]
    //     0x10db614: blr             lr
    // 0x10db618: tbnz            w0, #4, #0x10db66c
    // 0x10db61c: ldur            x3, [fp, #-8]
    // 0x10db620: LoadField: r2 = r3->field_7
    //     0x10db620: ldur            x2, [x3, #7]
    // 0x10db624: ldur            x0, [fp, #-0x18]
    // 0x10db628: r1 = Null
    //     0x10db628: mov             x1, NULL
    // 0x10db62c: r8 = Parser<C1X1>
    //     0x10db62c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45940] Type: Parser<C1X1>
    //     0x10db630: ldr             x8, [x8, #0x940]
    // 0x10db634: LoadField: r9 = r8->field_7
    //     0x10db634: ldur            x9, [x8, #7]
    // 0x10db638: r3 = Null
    //     0x10db638: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e730] Null
    //     0x10db63c: ldr             x3, [x3, #0x730]
    // 0x10db640: blr             x9
    // 0x10db644: ldur            x0, [fp, #-0x18]
    // 0x10db648: ldur            x1, [fp, #-8]
    // 0x10db64c: stur            x0, [x1, #0x17]
    // 0x10db650: ldurb           w16, [x1, #-1]
    // 0x10db654: ldurb           w17, [x0, #-1]
    // 0x10db658: and             x16, x17, x16, lsr #2
    // 0x10db65c: tst             x16, HEAP, lsr #32
    // 0x10db660: b.eq            #0x10db668
    // 0x10db664: r0 = WriteBarrierWrappers()
    //     0x10db664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db668: b               #0x10db670
    // 0x10db66c: ldur            x1, [fp, #-8]
    // 0x10db670: LoadField: r0 = r1->field_1f
    //     0x10db670: ldur            x0, [x1, #0x1f]
    // 0x10db674: r2 = LoadClassIdInstr(r0)
    //     0x10db674: ldur            x2, [x0, #-1]
    //     0x10db678: ubfx            x2, x2, #0xc, #0x14
    // 0x10db67c: ldur            x16, [fp, #-0x10]
    // 0x10db680: stp             x16, x0, [SP]
    // 0x10db684: mov             x0, x2
    // 0x10db688: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db688: movz            x17, #0x4c28
    //     0x10db68c: movk            x17, #0x1, lsl #16
    //     0x10db690: add             lr, x0, x17
    //     0x10db694: ldr             lr, [x21, lr, lsl #3]
    //     0x10db698: blr             lr
    // 0x10db69c: tbnz            w0, #4, #0x10db6f0
    // 0x10db6a0: ldur            x3, [fp, #-8]
    // 0x10db6a4: LoadField: r2 = r3->field_7
    //     0x10db6a4: ldur            x2, [x3, #7]
    // 0x10db6a8: ldur            x0, [fp, #-0x18]
    // 0x10db6ac: r1 = Null
    //     0x10db6ac: mov             x1, NULL
    // 0x10db6b0: r8 = Parser<C1X2>
    //     0x10db6b0: add             x8, PP, #0x45, lsl #12  ; [pp+0x45958] Type: Parser<C1X2>
    //     0x10db6b4: ldr             x8, [x8, #0x958]
    // 0x10db6b8: LoadField: r9 = r8->field_7
    //     0x10db6b8: ldur            x9, [x8, #7]
    // 0x10db6bc: r3 = Null
    //     0x10db6bc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e740] Null
    //     0x10db6c0: ldr             x3, [x3, #0x740]
    // 0x10db6c4: blr             x9
    // 0x10db6c8: ldur            x0, [fp, #-0x18]
    // 0x10db6cc: ldur            x1, [fp, #-8]
    // 0x10db6d0: stur            x0, [x1, #0x1f]
    // 0x10db6d4: ldurb           w16, [x1, #-1]
    // 0x10db6d8: ldurb           w17, [x0, #-1]
    // 0x10db6dc: and             x16, x17, x16, lsr #2
    // 0x10db6e0: tst             x16, HEAP, lsr #32
    // 0x10db6e4: b.eq            #0x10db6ec
    // 0x10db6e8: r0 = WriteBarrierWrappers()
    //     0x10db6e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db6ec: b               #0x10db6f4
    // 0x10db6f0: ldur            x1, [fp, #-8]
    // 0x10db6f4: LoadField: r0 = r1->field_27
    //     0x10db6f4: ldur            x0, [x1, #0x27]
    // 0x10db6f8: r2 = LoadClassIdInstr(r0)
    //     0x10db6f8: ldur            x2, [x0, #-1]
    //     0x10db6fc: ubfx            x2, x2, #0xc, #0x14
    // 0x10db700: ldur            x16, [fp, #-0x10]
    // 0x10db704: stp             x16, x0, [SP]
    // 0x10db708: mov             x0, x2
    // 0x10db70c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db70c: movz            x17, #0x4c28
    //     0x10db710: movk            x17, #0x1, lsl #16
    //     0x10db714: add             lr, x0, x17
    //     0x10db718: ldr             lr, [x21, lr, lsl #3]
    //     0x10db71c: blr             lr
    // 0x10db720: tbnz            w0, #4, #0x10db774
    // 0x10db724: ldur            x3, [fp, #-8]
    // 0x10db728: LoadField: r2 = r3->field_7
    //     0x10db728: ldur            x2, [x3, #7]
    // 0x10db72c: ldur            x0, [fp, #-0x18]
    // 0x10db730: r1 = Null
    //     0x10db730: mov             x1, NULL
    // 0x10db734: r8 = Parser<C1X3>
    //     0x10db734: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e6a8] Type: Parser<C1X3>
    //     0x10db738: ldr             x8, [x8, #0x6a8]
    // 0x10db73c: LoadField: r9 = r8->field_7
    //     0x10db73c: ldur            x9, [x8, #7]
    // 0x10db740: r3 = Null
    //     0x10db740: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e750] Null
    //     0x10db744: ldr             x3, [x3, #0x750]
    // 0x10db748: blr             x9
    // 0x10db74c: ldur            x0, [fp, #-0x18]
    // 0x10db750: ldur            x1, [fp, #-8]
    // 0x10db754: stur            x0, [x1, #0x27]
    // 0x10db758: ldurb           w16, [x1, #-1]
    // 0x10db75c: ldurb           w17, [x0, #-1]
    // 0x10db760: and             x16, x17, x16, lsr #2
    // 0x10db764: tst             x16, HEAP, lsr #32
    // 0x10db768: b.eq            #0x10db770
    // 0x10db76c: r0 = WriteBarrierWrappers()
    //     0x10db76c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db770: b               #0x10db778
    // 0x10db774: ldur            x1, [fp, #-8]
    // 0x10db778: LoadField: r0 = r1->field_2f
    //     0x10db778: ldur            x0, [x1, #0x2f]
    // 0x10db77c: r2 = LoadClassIdInstr(r0)
    //     0x10db77c: ldur            x2, [x0, #-1]
    //     0x10db780: ubfx            x2, x2, #0xc, #0x14
    // 0x10db784: ldur            x16, [fp, #-0x10]
    // 0x10db788: stp             x16, x0, [SP]
    // 0x10db78c: mov             x0, x2
    // 0x10db790: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db790: movz            x17, #0x4c28
    //     0x10db794: movk            x17, #0x1, lsl #16
    //     0x10db798: add             lr, x0, x17
    //     0x10db79c: ldr             lr, [x21, lr, lsl #3]
    //     0x10db7a0: blr             lr
    // 0x10db7a4: tbnz            w0, #4, #0x10db7f4
    // 0x10db7a8: ldur            x3, [fp, #-8]
    // 0x10db7ac: LoadField: r2 = r3->field_7
    //     0x10db7ac: ldur            x2, [x3, #7]
    // 0x10db7b0: ldur            x0, [fp, #-0x18]
    // 0x10db7b4: r1 = Null
    //     0x10db7b4: mov             x1, NULL
    // 0x10db7b8: r8 = Parser<C1X4>
    //     0x10db7b8: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e6c0] Type: Parser<C1X4>
    //     0x10db7bc: ldr             x8, [x8, #0x6c0]
    // 0x10db7c0: LoadField: r9 = r8->field_7
    //     0x10db7c0: ldur            x9, [x8, #7]
    // 0x10db7c4: r3 = Null
    //     0x10db7c4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e760] Null
    //     0x10db7c8: ldr             x3, [x3, #0x760]
    // 0x10db7cc: blr             x9
    // 0x10db7d0: ldur            x0, [fp, #-0x18]
    // 0x10db7d4: ldur            x1, [fp, #-8]
    // 0x10db7d8: stur            x0, [x1, #0x2f]
    // 0x10db7dc: ldurb           w16, [x1, #-1]
    // 0x10db7e0: ldurb           w17, [x0, #-1]
    // 0x10db7e4: and             x16, x17, x16, lsr #2
    // 0x10db7e8: tst             x16, HEAP, lsr #32
    // 0x10db7ec: b.eq            #0x10db7f4
    // 0x10db7f0: r0 = WriteBarrierWrappers()
    //     0x10db7f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db7f4: r0 = Null
    //     0x10db7f4: mov             x0, NULL
    // 0x10db7f8: LeaveFrame
    //     0x10db7f8: mov             SP, fp
    //     0x10db7fc: ldp             fp, lr, [SP], #0x10
    // 0x10db800: ret
    //     0x10db800: ret             
    // 0x10db804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db808: b               #0x10db56c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d4dcc, size: 0x318
    // 0x12d4dcc: EnterFrame
    //     0x12d4dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x12d4dd0: mov             fp, SP
    // 0x12d4dd4: AllocStack(0x68)
    //     0x12d4dd4: sub             SP, SP, #0x68
    // 0x12d4dd8: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r3, fp-0x8 */)
    //     0x12d4dd8: mov             x3, x1
    //     0x12d4ddc: stur            x1, [fp, #-8]
    // 0x12d4de0: CheckStackOverflow
    //     0x12d4de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d4de4: cmp             SP, x16
    //     0x12d4de8: b.ls            #0x12d50dc
    // 0x12d4dec: LoadField: r1 = r3->field_f
    //     0x12d4dec: ldur            x1, [x3, #0xf]
    // 0x12d4df0: r0 = LoadClassIdInstr(r1)
    //     0x12d4df0: ldur            x0, [x1, #-1]
    //     0x12d4df4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4df8: mov             lr, x0
    // 0x12d4dfc: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4e00: blr             lr
    // 0x12d4e04: mov             x3, x0
    // 0x12d4e08: stur            x3, [fp, #-0x18]
    // 0x12d4e0c: r4 = LoadClassIdInstr(r3)
    //     0x12d4e0c: ldur            x4, [x3, #-1]
    //     0x12d4e10: ubfx            x4, x4, #0xc, #0x14
    // 0x12d4e14: stur            x4, [fp, #-0x10]
    // 0x12d4e18: cmp             x4, #0x572
    // 0x12d4e1c: b.ne            #0x12d4e30
    // 0x12d4e20: mov             x0, x3
    // 0x12d4e24: LeaveFrame
    //     0x12d4e24: mov             SP, fp
    //     0x12d4e28: ldp             fp, lr, [SP], #0x10
    // 0x12d4e2c: ret
    //     0x12d4e2c: ret             
    // 0x12d4e30: ldur            x5, [fp, #-8]
    // 0x12d4e34: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x12d4e34: ldur            x1, [x5, #0x17]
    // 0x12d4e38: r0 = LoadClassIdInstr(r1)
    //     0x12d4e38: ldur            x0, [x1, #-1]
    //     0x12d4e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4e40: mov             x2, x3
    // 0x12d4e44: mov             lr, x0
    // 0x12d4e48: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4e4c: blr             lr
    // 0x12d4e50: mov             x3, x0
    // 0x12d4e54: stur            x3, [fp, #-0x28]
    // 0x12d4e58: r4 = LoadClassIdInstr(r3)
    //     0x12d4e58: ldur            x4, [x3, #-1]
    //     0x12d4e5c: ubfx            x4, x4, #0xc, #0x14
    // 0x12d4e60: stur            x4, [fp, #-0x20]
    // 0x12d4e64: cmp             x4, #0x572
    // 0x12d4e68: b.ne            #0x12d4e7c
    // 0x12d4e6c: mov             x0, x3
    // 0x12d4e70: LeaveFrame
    //     0x12d4e70: mov             SP, fp
    //     0x12d4e74: ldp             fp, lr, [SP], #0x10
    // 0x12d4e78: ret
    //     0x12d4e78: ret             
    // 0x12d4e7c: ldur            x5, [fp, #-8]
    // 0x12d4e80: LoadField: r1 = r5->field_1f
    //     0x12d4e80: ldur            x1, [x5, #0x1f]
    // 0x12d4e84: r0 = LoadClassIdInstr(r1)
    //     0x12d4e84: ldur            x0, [x1, #-1]
    //     0x12d4e88: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4e8c: mov             x2, x3
    // 0x12d4e90: mov             lr, x0
    // 0x12d4e94: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4e98: blr             lr
    // 0x12d4e9c: mov             x3, x0
    // 0x12d4ea0: stur            x3, [fp, #-0x38]
    // 0x12d4ea4: r4 = LoadClassIdInstr(r3)
    //     0x12d4ea4: ldur            x4, [x3, #-1]
    //     0x12d4ea8: ubfx            x4, x4, #0xc, #0x14
    // 0x12d4eac: stur            x4, [fp, #-0x30]
    // 0x12d4eb0: cmp             x4, #0x572
    // 0x12d4eb4: b.ne            #0x12d4ec8
    // 0x12d4eb8: mov             x0, x3
    // 0x12d4ebc: LeaveFrame
    //     0x12d4ebc: mov             SP, fp
    //     0x12d4ec0: ldp             fp, lr, [SP], #0x10
    // 0x12d4ec4: ret
    //     0x12d4ec4: ret             
    // 0x12d4ec8: ldur            x5, [fp, #-8]
    // 0x12d4ecc: LoadField: r1 = r5->field_27
    //     0x12d4ecc: ldur            x1, [x5, #0x27]
    // 0x12d4ed0: r0 = LoadClassIdInstr(r1)
    //     0x12d4ed0: ldur            x0, [x1, #-1]
    //     0x12d4ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4ed8: mov             x2, x3
    // 0x12d4edc: mov             lr, x0
    // 0x12d4ee0: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4ee4: blr             lr
    // 0x12d4ee8: mov             x3, x0
    // 0x12d4eec: stur            x3, [fp, #-0x48]
    // 0x12d4ef0: r4 = LoadClassIdInstr(r3)
    //     0x12d4ef0: ldur            x4, [x3, #-1]
    //     0x12d4ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x12d4ef8: stur            x4, [fp, #-0x40]
    // 0x12d4efc: cmp             x4, #0x572
    // 0x12d4f00: b.ne            #0x12d4f14
    // 0x12d4f04: mov             x0, x3
    // 0x12d4f08: LeaveFrame
    //     0x12d4f08: mov             SP, fp
    //     0x12d4f0c: ldp             fp, lr, [SP], #0x10
    // 0x12d4f10: ret
    //     0x12d4f10: ret             
    // 0x12d4f14: ldur            x5, [fp, #-8]
    // 0x12d4f18: LoadField: r1 = r5->field_2f
    //     0x12d4f18: ldur            x1, [x5, #0x2f]
    // 0x12d4f1c: r0 = LoadClassIdInstr(r1)
    //     0x12d4f1c: ldur            x0, [x1, #-1]
    //     0x12d4f20: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4f24: mov             x2, x3
    // 0x12d4f28: mov             lr, x0
    // 0x12d4f2c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4f30: blr             lr
    // 0x12d4f34: stur            x0, [fp, #-0x60]
    // 0x12d4f38: r1 = LoadClassIdInstr(r0)
    //     0x12d4f38: ldur            x1, [x0, #-1]
    //     0x12d4f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x12d4f40: stur            x1, [fp, #-0x58]
    // 0x12d4f44: cmp             x1, #0x572
    // 0x12d4f48: b.ne            #0x12d4f58
    // 0x12d4f4c: LeaveFrame
    //     0x12d4f4c: mov             SP, fp
    //     0x12d4f50: ldp             fp, lr, [SP], #0x10
    // 0x12d4f54: ret
    //     0x12d4f54: ret             
    // 0x12d4f58: ldur            x2, [fp, #-8]
    // 0x12d4f5c: ldur            x3, [fp, #-0x10]
    // 0x12d4f60: LoadField: r4 = r2->field_7
    //     0x12d4f60: ldur            x4, [x2, #7]
    // 0x12d4f64: stur            x4, [fp, #-0x50]
    // 0x12d4f68: cmp             x3, #0x572
    // 0x12d4f6c: b.eq            #0x12d503c
    // 0x12d4f70: ldur            x3, [fp, #-0x18]
    // 0x12d4f74: ldur            x2, [fp, #-0x20]
    // 0x12d4f78: LoadField: r5 = r3->field_1f
    //     0x12d4f78: ldur            x5, [x3, #0x1f]
    // 0x12d4f7c: stur            x5, [fp, #-8]
    // 0x12d4f80: r1 = 10
    //     0x12d4f80: movz            x1, #0xa
    // 0x12d4f84: r0 = AllocateRecord()
    //     0x12d4f84: bl              #0x136dcb8  ; AllocateRecordStub
    // 0x12d4f88: mov             x2, x0
    // 0x12d4f8c: ldur            x0, [fp, #-8]
    // 0x12d4f90: stur            x2, [fp, #-0x68]
    // 0x12d4f94: StoreField: r2->field_f = r0
    //     0x12d4f94: stur            x0, [x2, #0xf]
    // 0x12d4f98: ldur            x0, [fp, #-0x20]
    // 0x12d4f9c: cmp             x0, #0x572
    // 0x12d4fa0: b.eq            #0x12d505c
    // 0x12d4fa4: ldur            x1, [fp, #-0x28]
    // 0x12d4fa8: ldur            x0, [fp, #-0x30]
    // 0x12d4fac: LoadField: r3 = r1->field_1f
    //     0x12d4fac: ldur            x3, [x1, #0x1f]
    // 0x12d4fb0: ArrayStore: r2[0] = r3  ; List_8
    //     0x12d4fb0: stur            x3, [x2, #0x17]
    // 0x12d4fb4: cmp             x0, #0x572
    // 0x12d4fb8: b.eq            #0x12d507c
    // 0x12d4fbc: ldur            x1, [fp, #-0x38]
    // 0x12d4fc0: ldur            x0, [fp, #-0x40]
    // 0x12d4fc4: LoadField: r3 = r1->field_1f
    //     0x12d4fc4: ldur            x3, [x1, #0x1f]
    // 0x12d4fc8: StoreField: r2->field_1f = r3
    //     0x12d4fc8: stur            x3, [x2, #0x1f]
    // 0x12d4fcc: cmp             x0, #0x572
    // 0x12d4fd0: b.eq            #0x12d509c
    // 0x12d4fd4: ldur            x1, [fp, #-0x48]
    // 0x12d4fd8: ldur            x0, [fp, #-0x58]
    // 0x12d4fdc: LoadField: r3 = r1->field_1f
    //     0x12d4fdc: ldur            x3, [x1, #0x1f]
    // 0x12d4fe0: StoreField: r2->field_27 = r3
    //     0x12d4fe0: stur            x3, [x2, #0x27]
    // 0x12d4fe4: cmp             x0, #0x572
    // 0x12d4fe8: b.eq            #0x12d50bc
    // 0x12d4fec: ldur            x0, [fp, #-0x60]
    // 0x12d4ff0: LoadField: r1 = r0->field_1f
    //     0x12d4ff0: ldur            x1, [x0, #0x1f]
    // 0x12d4ff4: StoreField: r2->field_2f = r1
    //     0x12d4ff4: stur            x1, [x2, #0x2f]
    // 0x12d4ff8: LoadField: r3 = r0->field_7
    //     0x12d4ff8: ldur            x3, [x0, #7]
    // 0x12d4ffc: stur            x3, [fp, #-8]
    // 0x12d5000: LoadField: r4 = r0->field_f
    //     0x12d5000: ldur            x4, [x0, #0xf]
    // 0x12d5004: ldur            x1, [fp, #-0x50]
    // 0x12d5008: stur            x4, [fp, #-0x10]
    // 0x12d500c: r0 = Success()
    //     0x12d500c: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d5010: mov             x1, x0
    // 0x12d5014: ldur            x0, [fp, #-0x68]
    // 0x12d5018: StoreField: r1->field_1f = r0
    //     0x12d5018: stur            x0, [x1, #0x1f]
    // 0x12d501c: ldur            x0, [fp, #-8]
    // 0x12d5020: StoreField: r1->field_7 = r0
    //     0x12d5020: stur            x0, [x1, #7]
    // 0x12d5024: ldur            x0, [fp, #-0x10]
    // 0x12d5028: StoreField: r1->field_f = r0
    //     0x12d5028: stur            x0, [x1, #0xf]
    // 0x12d502c: mov             x0, x1
    // 0x12d5030: LeaveFrame
    //     0x12d5030: mov             SP, fp
    //     0x12d5034: ldp             fp, lr, [SP], #0x10
    // 0x12d5038: ret
    //     0x12d5038: ret             
    // 0x12d503c: ldur            x3, [fp, #-0x18]
    // 0x12d5040: r0 = ParserException()
    //     0x12d5040: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d5044: mov             x1, x0
    // 0x12d5048: ldur            x0, [fp, #-0x18]
    // 0x12d504c: StoreField: r1->field_7 = r0
    //     0x12d504c: stur            x0, [x1, #7]
    // 0x12d5050: mov             x0, x1
    // 0x12d5054: r0 = Throw()
    //     0x12d5054: bl              #0x136d1ac  ; ThrowStub
    // 0x12d5058: brk             #0
    // 0x12d505c: ldur            x1, [fp, #-0x28]
    // 0x12d5060: r0 = ParserException()
    //     0x12d5060: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d5064: mov             x1, x0
    // 0x12d5068: ldur            x0, [fp, #-0x28]
    // 0x12d506c: StoreField: r1->field_7 = r0
    //     0x12d506c: stur            x0, [x1, #7]
    // 0x12d5070: mov             x0, x1
    // 0x12d5074: r0 = Throw()
    //     0x12d5074: bl              #0x136d1ac  ; ThrowStub
    // 0x12d5078: brk             #0
    // 0x12d507c: ldur            x1, [fp, #-0x38]
    // 0x12d5080: r0 = ParserException()
    //     0x12d5080: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d5084: mov             x1, x0
    // 0x12d5088: ldur            x0, [fp, #-0x38]
    // 0x12d508c: StoreField: r1->field_7 = r0
    //     0x12d508c: stur            x0, [x1, #7]
    // 0x12d5090: mov             x0, x1
    // 0x12d5094: r0 = Throw()
    //     0x12d5094: bl              #0x136d1ac  ; ThrowStub
    // 0x12d5098: brk             #0
    // 0x12d509c: ldur            x1, [fp, #-0x48]
    // 0x12d50a0: r0 = ParserException()
    //     0x12d50a0: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d50a4: mov             x1, x0
    // 0x12d50a8: ldur            x0, [fp, #-0x48]
    // 0x12d50ac: StoreField: r1->field_7 = r0
    //     0x12d50ac: stur            x0, [x1, #7]
    // 0x12d50b0: mov             x0, x1
    // 0x12d50b4: r0 = Throw()
    //     0x12d50b4: bl              #0x136d1ac  ; ThrowStub
    // 0x12d50b8: brk             #0
    // 0x12d50bc: ldur            x0, [fp, #-0x60]
    // 0x12d50c0: r0 = ParserException()
    //     0x12d50c0: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d50c4: mov             x1, x0
    // 0x12d50c8: ldur            x0, [fp, #-0x60]
    // 0x12d50cc: StoreField: r1->field_7 = r0
    //     0x12d50cc: stur            x0, [x1, #7]
    // 0x12d50d0: mov             x0, x1
    // 0x12d50d4: r0 = Throw()
    //     0x12d50d4: bl              #0x136d1ac  ; ThrowStub
    // 0x12d50d8: brk             #0
    // 0x12d50dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d50dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d50e0: b               #0x12d4dec
  }
  get _ children(/* No info */) {
    // ** addr: 0x133f07c, size: 0x9c
    // 0x133f07c: EnterFrame
    //     0x133f07c: stp             fp, lr, [SP, #-0x10]!
    //     0x133f080: mov             fp, SP
    // 0x133f084: AllocStack(0x30)
    //     0x133f084: sub             SP, SP, #0x30
    // 0x133f088: r0 = 10
    //     0x133f088: movz            x0, #0xa
    // 0x133f08c: LoadField: r3 = r1->field_f
    //     0x133f08c: ldur            x3, [x1, #0xf]
    // 0x133f090: stur            x3, [fp, #-0x28]
    // 0x133f094: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x133f094: ldur            x4, [x1, #0x17]
    // 0x133f098: stur            x4, [fp, #-0x20]
    // 0x133f09c: LoadField: r5 = r1->field_1f
    //     0x133f09c: ldur            x5, [x1, #0x1f]
    // 0x133f0a0: stur            x5, [fp, #-0x18]
    // 0x133f0a4: LoadField: r6 = r1->field_27
    //     0x133f0a4: ldur            x6, [x1, #0x27]
    // 0x133f0a8: stur            x6, [fp, #-0x10]
    // 0x133f0ac: LoadField: r7 = r1->field_2f
    //     0x133f0ac: ldur            x7, [x1, #0x2f]
    // 0x133f0b0: mov             x2, x0
    // 0x133f0b4: stur            x7, [fp, #-8]
    // 0x133f0b8: r1 = Null
    //     0x133f0b8: mov             x1, NULL
    // 0x133f0bc: r0 = AllocateArray()
    //     0x133f0bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133f0c0: mov             x2, x0
    // 0x133f0c4: ldur            x0, [fp, #-0x28]
    // 0x133f0c8: stur            x2, [fp, #-0x30]
    // 0x133f0cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x133f0cc: stur            x0, [x2, #0x17]
    // 0x133f0d0: ldur            x0, [fp, #-0x20]
    // 0x133f0d4: StoreField: r2->field_1f = r0
    //     0x133f0d4: stur            x0, [x2, #0x1f]
    // 0x133f0d8: ldur            x0, [fp, #-0x18]
    // 0x133f0dc: StoreField: r2->field_27 = r0
    //     0x133f0dc: stur            x0, [x2, #0x27]
    // 0x133f0e0: ldur            x0, [fp, #-0x10]
    // 0x133f0e4: StoreField: r2->field_2f = r0
    //     0x133f0e4: stur            x0, [x2, #0x2f]
    // 0x133f0e8: ldur            x0, [fp, #-8]
    // 0x133f0ec: StoreField: r2->field_37 = r0
    //     0x133f0ec: stur            x0, [x2, #0x37]
    // 0x133f0f0: r1 = <Parser>
    //     0x133f0f0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x133f0f4: ldr             x1, [x1, #0x1a0]
    // 0x133f0f8: r0 = AllocateGrowableArray()
    //     0x133f0f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133f0fc: ldur            x1, [fp, #-0x30]
    // 0x133f100: ArrayStore: r0[0] = r1  ; List_8
    //     0x133f100: stur            x1, [x0, #0x17]
    // 0x133f104: r1 = 10
    //     0x133f104: movz            x1, #0xa
    // 0x133f108: StoreField: r0->field_f = r1
    //     0x133f108: stur            x1, [x0, #0xf]
    // 0x133f10c: LeaveFrame
    //     0x133f10c: mov             SP, fp
    //     0x133f110: ldp             fp, lr, [SP], #0x10
    // 0x133f114: ret
    //     0x133f114: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x13422a0, size: 0x160
    // 0x13422a0: EnterFrame
    //     0x13422a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13422a4: mov             fp, SP
    // 0x13422a8: AllocStack(0x10)
    //     0x13422a8: sub             SP, SP, #0x10
    // 0x13422ac: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x13422ac: mov             x5, x1
    //     0x13422b0: mov             x4, x2
    //     0x13422b4: stur            x1, [fp, #-8]
    //     0x13422b8: stur            x2, [fp, #-0x10]
    // 0x13422bc: CheckStackOverflow
    //     0x13422bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13422c0: cmp             SP, x16
    //     0x13422c4: b.ls            #0x13423f8
    // 0x13422c8: LoadField: r1 = r5->field_f
    //     0x13422c8: ldur            x1, [x5, #0xf]
    // 0x13422cc: r0 = LoadClassIdInstr(r1)
    //     0x13422cc: ldur            x0, [x1, #-1]
    //     0x13422d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13422d4: mov             x2, x4
    // 0x13422d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13422d8: sub             lr, x0, #1, lsl #12
    //     0x13422dc: ldr             lr, [x21, lr, lsl #3]
    //     0x13422e0: blr             lr
    // 0x13422e4: tbz             x0, #0x3f, #0x13422f8
    // 0x13422e8: r0 = -1
    //     0x13422e8: movn            x0, #0
    // 0x13422ec: LeaveFrame
    //     0x13422ec: mov             SP, fp
    //     0x13422f0: ldp             fp, lr, [SP], #0x10
    // 0x13422f4: ret
    //     0x13422f4: ret             
    // 0x13422f8: ldur            x4, [fp, #-8]
    // 0x13422fc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x13422fc: ldur            x1, [x4, #0x17]
    // 0x1342300: r2 = LoadClassIdInstr(r1)
    //     0x1342300: ldur            x2, [x1, #-1]
    //     0x1342304: ubfx            x2, x2, #0xc, #0x14
    // 0x1342308: mov             x3, x0
    // 0x134230c: mov             x0, x2
    // 0x1342310: ldur            x2, [fp, #-0x10]
    // 0x1342314: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1342314: sub             lr, x0, #1, lsl #12
    //     0x1342318: ldr             lr, [x21, lr, lsl #3]
    //     0x134231c: blr             lr
    // 0x1342320: tbz             x0, #0x3f, #0x1342334
    // 0x1342324: r0 = -1
    //     0x1342324: movn            x0, #0
    // 0x1342328: LeaveFrame
    //     0x1342328: mov             SP, fp
    //     0x134232c: ldp             fp, lr, [SP], #0x10
    // 0x1342330: ret
    //     0x1342330: ret             
    // 0x1342334: ldur            x4, [fp, #-8]
    // 0x1342338: LoadField: r1 = r4->field_1f
    //     0x1342338: ldur            x1, [x4, #0x1f]
    // 0x134233c: r2 = LoadClassIdInstr(r1)
    //     0x134233c: ldur            x2, [x1, #-1]
    //     0x1342340: ubfx            x2, x2, #0xc, #0x14
    // 0x1342344: mov             x3, x0
    // 0x1342348: mov             x0, x2
    // 0x134234c: ldur            x2, [fp, #-0x10]
    // 0x1342350: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1342350: sub             lr, x0, #1, lsl #12
    //     0x1342354: ldr             lr, [x21, lr, lsl #3]
    //     0x1342358: blr             lr
    // 0x134235c: tbz             x0, #0x3f, #0x1342370
    // 0x1342360: r0 = -1
    //     0x1342360: movn            x0, #0
    // 0x1342364: LeaveFrame
    //     0x1342364: mov             SP, fp
    //     0x1342368: ldp             fp, lr, [SP], #0x10
    // 0x134236c: ret
    //     0x134236c: ret             
    // 0x1342370: ldur            x4, [fp, #-8]
    // 0x1342374: LoadField: r1 = r4->field_27
    //     0x1342374: ldur            x1, [x4, #0x27]
    // 0x1342378: r2 = LoadClassIdInstr(r1)
    //     0x1342378: ldur            x2, [x1, #-1]
    //     0x134237c: ubfx            x2, x2, #0xc, #0x14
    // 0x1342380: mov             x3, x0
    // 0x1342384: mov             x0, x2
    // 0x1342388: ldur            x2, [fp, #-0x10]
    // 0x134238c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x134238c: sub             lr, x0, #1, lsl #12
    //     0x1342390: ldr             lr, [x21, lr, lsl #3]
    //     0x1342394: blr             lr
    // 0x1342398: tbz             x0, #0x3f, #0x13423ac
    // 0x134239c: r0 = -1
    //     0x134239c: movn            x0, #0
    // 0x13423a0: LeaveFrame
    //     0x13423a0: mov             SP, fp
    //     0x13423a4: ldp             fp, lr, [SP], #0x10
    // 0x13423a8: ret
    //     0x13423a8: ret             
    // 0x13423ac: ldur            x1, [fp, #-8]
    // 0x13423b0: LoadField: r2 = r1->field_2f
    //     0x13423b0: ldur            x2, [x1, #0x2f]
    // 0x13423b4: r1 = LoadClassIdInstr(r2)
    //     0x13423b4: ldur            x1, [x2, #-1]
    //     0x13423b8: ubfx            x1, x1, #0xc, #0x14
    // 0x13423bc: mov             x3, x0
    // 0x13423c0: mov             x0, x1
    // 0x13423c4: mov             x1, x2
    // 0x13423c8: ldur            x2, [fp, #-0x10]
    // 0x13423cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13423cc: sub             lr, x0, #1, lsl #12
    //     0x13423d0: ldr             lr, [x21, lr, lsl #3]
    //     0x13423d4: blr             lr
    // 0x13423d8: tbz             x0, #0x3f, #0x13423ec
    // 0x13423dc: r0 = -1
    //     0x13423dc: movn            x0, #0
    // 0x13423e0: LeaveFrame
    //     0x13423e0: mov             SP, fp
    //     0x13423e4: ldp             fp, lr, [SP], #0x10
    // 0x13423e8: ret
    //     0x13423e8: ret             
    // 0x13423ec: LeaveFrame
    //     0x13423ec: mov             SP, fp
    //     0x13423f0: ldp             fp, lr, [SP], #0x10
    // 0x13423f4: ret
    //     0x13423f4: ret             
    // 0x13423f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13423f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13423fc: b               #0x13422c8
  }
}
