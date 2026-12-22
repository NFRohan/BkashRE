// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_2.dart

// class id: 1055554, size: 0x8
class :: {

  static Parser<(Y0, Y1)> seq2<Y0, Y1>(Parser<Y0>, Parser<Y1>) {
    // ** addr: 0x1a45dc, size: 0x68
    // 0x1a45dc: EnterFrame
    //     0x1a45dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a45e0: mov             fp, SP
    // 0x1a45e4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a45e4: ldur            x0, [x4, #0x17]
    // 0x1a45e8: cbnz            x0, #0x1a45f4
    // 0x1a45ec: r1 = Null
    //     0x1a45ec: mov             x1, NULL
    // 0x1a45f0: b               #0x1a4600
    // 0x1a45f4: LoadField: r0 = r4->field_27
    //     0x1a45f4: ldur            x0, [x4, #0x27]
    // 0x1a45f8: add             x1, fp, x0, lsl #2
    // 0x1a45fc: ldr             x1, [x1, #0x10]
    // 0x1a4600: ldr             x4, [fp, #0x18]
    // 0x1a4604: ldr             x0, [fp, #0x10]
    // 0x1a4608: r2 = Null
    //     0x1a4608: mov             x2, NULL
    // 0x1a460c: r3 = <(Y0, Y1), Y0, Y1>
    //     0x1a460c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c398] TypeArguments: <(Y0, Y1), Y0, Y1>
    //     0x1a4610: ldr             x3, [x3, #0x398]
    // 0x1a4614: r30 = InstantiateTypeArgumentsStub
    //     0x1a4614: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a4618: LoadField: r30 = r30->field_7
    //     0x1a4618: ldur            lr, [lr, #7]
    // 0x1a461c: blr             lr
    // 0x1a4620: mov             x1, x0
    // 0x1a4624: r0 = SequenceParser2()
    //     0x1a4624: bl              #0x1a4644  ; AllocateSequenceParser2Stub -> SequenceParser2<C1X0, C1X1> (size=0x20)
    // 0x1a4628: ldr             x1, [fp, #0x18]
    // 0x1a462c: StoreField: r0->field_f = r1
    //     0x1a462c: stur            x1, [x0, #0xf]
    // 0x1a4630: ldr             x1, [fp, #0x10]
    // 0x1a4634: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a4634: stur            x1, [x0, #0x17]
    // 0x1a4638: LeaveFrame
    //     0x1a4638: mov             SP, fp
    //     0x1a463c: ldp             fp, lr, [SP], #0x10
    // 0x1a4640: ret
    //     0x1a4640: ret             
  }
  static Parser<Y2> RecordParserExtension2.map2<Y0, Y1, Y2>(Parser<(Y0, Y1)>, (dynamic, Y0, Y1) => Y2) {
    // ** addr: 0x1af1fc, size: 0xbc
    // 0x1af1fc: EnterFrame
    //     0x1af1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1af200: mov             fp, SP
    // 0x1af204: AllocStack(0x28)
    //     0x1af204: sub             SP, SP, #0x28
    // 0x1af208: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1af208: ldur            x0, [x4, #0x17]
    // 0x1af20c: cbnz            x0, #0x1af218
    // 0x1af210: r1 = Null
    //     0x1af210: mov             x1, NULL
    // 0x1af214: b               #0x1af224
    // 0x1af218: LoadField: r0 = r4->field_27
    //     0x1af218: ldur            x0, [x4, #0x27]
    // 0x1af21c: add             x1, fp, x0, lsl #2
    // 0x1af220: ldr             x1, [x1, #0x10]
    // 0x1af224: ldr             x0, [fp, #0x10]
    // 0x1af228: stur            x1, [fp, #-8]
    // 0x1af22c: CheckStackOverflow
    //     0x1af22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1af230: cmp             SP, x16
    //     0x1af234: b.ls            #0x1af2b0
    // 0x1af238: r1 = 1
    //     0x1af238: movz            x1, #0x1
    // 0x1af23c: r0 = AllocateContext()
    //     0x1af23c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1af240: mov             x4, x0
    // 0x1af244: ldr             x0, [fp, #0x10]
    // 0x1af248: stur            x4, [fp, #-0x10]
    // 0x1af24c: ArrayStore: r4[0] = r0  ; List_8
    //     0x1af24c: stur            x0, [x4, #0x17]
    // 0x1af250: ldur            x1, [fp, #-8]
    // 0x1af254: r2 = Null
    //     0x1af254: mov             x2, NULL
    // 0x1af258: r3 = <(Y0, Y1), Y2>
    //     0x1af258: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cff0] TypeArguments: <(Y0, Y1), Y2>
    //     0x1af25c: ldr             x3, [x3, #0xff0]
    // 0x1af260: r30 = InstantiateTypeArgumentsStub
    //     0x1af260: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1af264: LoadField: r30 = r30->field_7
    //     0x1af264: ldur            lr, [lr, #7]
    // 0x1af268: blr             lr
    // 0x1af26c: ldur            x2, [fp, #-0x10]
    // 0x1af270: r1 = Function '<anonymous closure>': static.
    //     0x1af270: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cff8] AnonymousClosure: static (0x1af2b8), in [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordParserExtension2.map2 (0x1af1fc)
    //     0x1af274: ldr             x1, [x1, #0xff8]
    // 0x1af278: stur            x0, [fp, #-0x10]
    // 0x1af27c: r0 = AllocateClosure()
    //     0x1af27c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1af280: mov             x1, x0
    // 0x1af284: ldur            x0, [fp, #-8]
    // 0x1af288: StoreField: r1->field_f = r0
    //     0x1af288: stur            x0, [x1, #0xf]
    // 0x1af28c: ldur            x16, [fp, #-0x10]
    // 0x1af290: ldr             lr, [fp, #0x18]
    // 0x1af294: stp             lr, x16, [SP, #8]
    // 0x1af298: str             x1, [SP]
    // 0x1af29c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1af29c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1af2a0: r0 = MapParserExtension.map()
    //     0x1af2a0: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1af2a4: LeaveFrame
    //     0x1af2a4: mov             SP, fp
    //     0x1af2a8: ldp             fp, lr, [SP], #0x10
    // 0x1af2ac: ret
    //     0x1af2ac: ret             
    // 0x1af2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1af2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1af2b4: b               #0x1af238
  }
  [closure] static Y2 <anonymous closure>(dynamic, (Y0, Y1)) {
    // ** addr: 0x1af2b8, size: 0x58
    // 0x1af2b8: EnterFrame
    //     0x1af2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1af2bc: mov             fp, SP
    // 0x1af2c0: AllocStack(0x18)
    //     0x1af2c0: sub             SP, SP, #0x18
    // 0x1af2c4: ldr             x0, [fp, #0x18]
    // 0x1af2c8: LoadField: r1 = r0->field_27
    //     0x1af2c8: ldur            x1, [x0, #0x27]
    // 0x1af2cc: CheckStackOverflow
    //     0x1af2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1af2d0: cmp             SP, x16
    //     0x1af2d4: b.ls            #0x1af308
    // 0x1af2d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1af2d8: ldur            x0, [x1, #0x17]
    // 0x1af2dc: ldr             x1, [fp, #0x10]
    // 0x1af2e0: LoadField: r2 = r1->field_f
    //     0x1af2e0: ldur            x2, [x1, #0xf]
    // 0x1af2e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1af2e4: ldur            x3, [x1, #0x17]
    // 0x1af2e8: stp             x2, x0, [SP, #8]
    // 0x1af2ec: str             x3, [SP]
    // 0x1af2f0: ClosureCall
    //     0x1af2f0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1af2f4: ldur            x2, [x0, #0x37]
    //     0x1af2f8: blr             x2
    // 0x1af2fc: LeaveFrame
    //     0x1af2fc: mov             SP, fp
    //     0x1af300: ldp             fp, lr, [SP], #0x10
    // 0x1af304: ret
    //     0x1af304: ret             
    // 0x1af308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1af308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1af30c: b               #0x1af2d8
  }
  static Parser<(Y0, Y1)> RecordOfParsersExtension2.toSequenceParser<Y0, Y1>((Parser<Y0>, Parser<Y1>)) {
    // ** addr: 0x1af310, size: 0x7c
    // 0x1af310: EnterFrame
    //     0x1af310: stp             fp, lr, [SP, #-0x10]!
    //     0x1af314: mov             fp, SP
    // 0x1af318: AllocStack(0x10)
    //     0x1af318: sub             SP, SP, #0x10
    // 0x1af31c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1af31c: ldur            x0, [x4, #0x17]
    // 0x1af320: cbnz            x0, #0x1af32c
    // 0x1af324: r1 = Null
    //     0x1af324: mov             x1, NULL
    // 0x1af328: b               #0x1af338
    // 0x1af32c: LoadField: r0 = r4->field_27
    //     0x1af32c: ldur            x0, [x4, #0x27]
    // 0x1af330: add             x1, fp, x0, lsl #2
    // 0x1af334: ldr             x1, [x1, #0x10]
    // 0x1af338: ldr             x0, [fp, #0x10]
    // 0x1af33c: r2 = Null
    //     0x1af33c: mov             x2, NULL
    // 0x1af340: r3 = <(Y0, Y1), Y0, Y1>
    //     0x1af340: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d000] TypeArguments: <(Y0, Y1), Y0, Y1>
    //     0x1af344: ldr             x3, [x3]
    // 0x1af348: r30 = InstantiateTypeArgumentsStub
    //     0x1af348: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1af34c: LoadField: r30 = r30->field_7
    //     0x1af34c: ldur            lr, [lr, #7]
    // 0x1af350: blr             lr
    // 0x1af354: mov             x1, x0
    // 0x1af358: ldr             x0, [fp, #0x10]
    // 0x1af35c: LoadField: r2 = r0->field_f
    //     0x1af35c: ldur            x2, [x0, #0xf]
    // 0x1af360: stur            x2, [fp, #-0x10]
    // 0x1af364: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1af364: ldur            x3, [x0, #0x17]
    // 0x1af368: stur            x3, [fp, #-8]
    // 0x1af36c: r0 = SequenceParser2()
    //     0x1af36c: bl              #0x1a4644  ; AllocateSequenceParser2Stub -> SequenceParser2<C1X0, C1X1> (size=0x20)
    // 0x1af370: ldur            x1, [fp, #-0x10]
    // 0x1af374: StoreField: r0->field_f = r1
    //     0x1af374: stur            x1, [x0, #0xf]
    // 0x1af378: ldur            x1, [fp, #-8]
    // 0x1af37c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1af37c: stur            x1, [x0, #0x17]
    // 0x1af380: LeaveFrame
    //     0x1af380: mov             SP, fp
    //     0x1af384: ldp             fp, lr, [SP], #0x10
    // 0x1af388: ret
    //     0x1af388: ret             
  }
}

// class id: 1364, size: 0x20, field offset: 0x10
class SequenceParser2<C1X0, C1X1> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x10dae3c, size: 0x144
    // 0x10dae3c: EnterFrame
    //     0x10dae3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10dae40: mov             fp, SP
    // 0x10dae44: AllocStack(0x28)
    //     0x10dae44: sub             SP, SP, #0x28
    // 0x10dae48: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x10dae48: stur            x1, [fp, #-8]
    //     0x10dae4c: mov             x16, x3
    //     0x10dae50: mov             x3, x1
    //     0x10dae54: mov             x1, x16
    //     0x10dae58: stur            x2, [fp, #-0x10]
    //     0x10dae5c: stur            x1, [fp, #-0x18]
    // 0x10dae60: CheckStackOverflow
    //     0x10dae60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dae64: cmp             SP, x16
    //     0x10dae68: b.ls            #0x10daf78
    // 0x10dae6c: LoadField: r0 = r3->field_f
    //     0x10dae6c: ldur            x0, [x3, #0xf]
    // 0x10dae70: r4 = LoadClassIdInstr(r0)
    //     0x10dae70: ldur            x4, [x0, #-1]
    //     0x10dae74: ubfx            x4, x4, #0xc, #0x14
    // 0x10dae78: stp             x2, x0, [SP]
    // 0x10dae7c: mov             x0, x4
    // 0x10dae80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10dae80: movz            x17, #0x4c28
    //     0x10dae84: movk            x17, #0x1, lsl #16
    //     0x10dae88: add             lr, x0, x17
    //     0x10dae8c: ldr             lr, [x21, lr, lsl #3]
    //     0x10dae90: blr             lr
    // 0x10dae94: tbnz            w0, #4, #0x10daee8
    // 0x10dae98: ldur            x3, [fp, #-8]
    // 0x10dae9c: LoadField: r2 = r3->field_7
    //     0x10dae9c: ldur            x2, [x3, #7]
    // 0x10daea0: ldur            x0, [fp, #-0x18]
    // 0x10daea4: r1 = Null
    //     0x10daea4: mov             x1, NULL
    // 0x10daea8: r8 = Parser<C1X0>
    //     0x10daea8: add             x8, PP, #0x45, lsl #12  ; [pp+0x45928] Type: Parser<C1X0>
    //     0x10daeac: ldr             x8, [x8, #0x928]
    // 0x10daeb0: LoadField: r9 = r8->field_7
    //     0x10daeb0: ldur            x9, [x8, #7]
    // 0x10daeb4: r3 = Null
    //     0x10daeb4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45970] Null
    //     0x10daeb8: ldr             x3, [x3, #0x970]
    // 0x10daebc: blr             x9
    // 0x10daec0: ldur            x0, [fp, #-0x18]
    // 0x10daec4: ldur            x1, [fp, #-8]
    // 0x10daec8: stur            x0, [x1, #0xf]
    // 0x10daecc: ldurb           w16, [x1, #-1]
    // 0x10daed0: ldurb           w17, [x0, #-1]
    // 0x10daed4: and             x16, x17, x16, lsr #2
    // 0x10daed8: tst             x16, HEAP, lsr #32
    // 0x10daedc: b.eq            #0x10daee4
    // 0x10daee0: r0 = WriteBarrierWrappers()
    //     0x10daee0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10daee4: b               #0x10daeec
    // 0x10daee8: ldur            x1, [fp, #-8]
    // 0x10daeec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10daeec: ldur            x0, [x1, #0x17]
    // 0x10daef0: r2 = LoadClassIdInstr(r0)
    //     0x10daef0: ldur            x2, [x0, #-1]
    //     0x10daef4: ubfx            x2, x2, #0xc, #0x14
    // 0x10daef8: ldur            x16, [fp, #-0x10]
    // 0x10daefc: stp             x16, x0, [SP]
    // 0x10daf00: mov             x0, x2
    // 0x10daf04: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10daf04: movz            x17, #0x4c28
    //     0x10daf08: movk            x17, #0x1, lsl #16
    //     0x10daf0c: add             lr, x0, x17
    //     0x10daf10: ldr             lr, [x21, lr, lsl #3]
    //     0x10daf14: blr             lr
    // 0x10daf18: tbnz            w0, #4, #0x10daf68
    // 0x10daf1c: ldur            x3, [fp, #-8]
    // 0x10daf20: LoadField: r2 = r3->field_7
    //     0x10daf20: ldur            x2, [x3, #7]
    // 0x10daf24: ldur            x0, [fp, #-0x18]
    // 0x10daf28: r1 = Null
    //     0x10daf28: mov             x1, NULL
    // 0x10daf2c: r8 = Parser<C1X1>
    //     0x10daf2c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45940] Type: Parser<C1X1>
    //     0x10daf30: ldr             x8, [x8, #0x940]
    // 0x10daf34: LoadField: r9 = r8->field_7
    //     0x10daf34: ldur            x9, [x8, #7]
    // 0x10daf38: r3 = Null
    //     0x10daf38: add             x3, PP, #0x45, lsl #12  ; [pp+0x45980] Null
    //     0x10daf3c: ldr             x3, [x3, #0x980]
    // 0x10daf40: blr             x9
    // 0x10daf44: ldur            x0, [fp, #-0x18]
    // 0x10daf48: ldur            x1, [fp, #-8]
    // 0x10daf4c: stur            x0, [x1, #0x17]
    // 0x10daf50: ldurb           w16, [x1, #-1]
    // 0x10daf54: ldurb           w17, [x0, #-1]
    // 0x10daf58: and             x16, x17, x16, lsr #2
    // 0x10daf5c: tst             x16, HEAP, lsr #32
    // 0x10daf60: b.eq            #0x10daf68
    // 0x10daf64: r0 = WriteBarrierWrappers()
    //     0x10daf64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10daf68: r0 = Null
    //     0x10daf68: mov             x0, NULL
    // 0x10daf6c: LeaveFrame
    //     0x10daf6c: mov             SP, fp
    //     0x10daf70: ldp             fp, lr, [SP], #0x10
    // 0x10daf74: ret
    //     0x10daf74: ret             
    // 0x10daf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10daf78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10daf7c: b               #0x10dae6c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d47e8, size: 0x168
    // 0x12d47e8: EnterFrame
    //     0x12d47e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d47ec: mov             fp, SP
    // 0x12d47f0: AllocStack(0x28)
    //     0x12d47f0: sub             SP, SP, #0x28
    // 0x12d47f4: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r3, fp-0x8 */)
    //     0x12d47f4: mov             x3, x1
    //     0x12d47f8: stur            x1, [fp, #-8]
    // 0x12d47fc: CheckStackOverflow
    //     0x12d47fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d4800: cmp             SP, x16
    //     0x12d4804: b.ls            #0x12d4948
    // 0x12d4808: LoadField: r1 = r3->field_f
    //     0x12d4808: ldur            x1, [x3, #0xf]
    // 0x12d480c: r0 = LoadClassIdInstr(r1)
    //     0x12d480c: ldur            x0, [x1, #-1]
    //     0x12d4810: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4814: mov             lr, x0
    // 0x12d4818: ldr             lr, [x21, lr, lsl #3]
    // 0x12d481c: blr             lr
    // 0x12d4820: mov             x3, x0
    // 0x12d4824: stur            x3, [fp, #-0x18]
    // 0x12d4828: r4 = LoadClassIdInstr(r3)
    //     0x12d4828: ldur            x4, [x3, #-1]
    //     0x12d482c: ubfx            x4, x4, #0xc, #0x14
    // 0x12d4830: stur            x4, [fp, #-0x10]
    // 0x12d4834: cmp             x4, #0x572
    // 0x12d4838: b.ne            #0x12d484c
    // 0x12d483c: mov             x0, x3
    // 0x12d4840: LeaveFrame
    //     0x12d4840: mov             SP, fp
    //     0x12d4844: ldp             fp, lr, [SP], #0x10
    // 0x12d4848: ret
    //     0x12d4848: ret             
    // 0x12d484c: ldur            x5, [fp, #-8]
    // 0x12d4850: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x12d4850: ldur            x1, [x5, #0x17]
    // 0x12d4854: r0 = LoadClassIdInstr(r1)
    //     0x12d4854: ldur            x0, [x1, #-1]
    //     0x12d4858: ubfx            x0, x0, #0xc, #0x14
    // 0x12d485c: mov             x2, x3
    // 0x12d4860: mov             lr, x0
    // 0x12d4864: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4868: blr             lr
    // 0x12d486c: stur            x0, [fp, #-0x28]
    // 0x12d4870: r1 = LoadClassIdInstr(r0)
    //     0x12d4870: ldur            x1, [x0, #-1]
    //     0x12d4874: ubfx            x1, x1, #0xc, #0x14
    // 0x12d4878: cmp             x1, #0x572
    // 0x12d487c: b.ne            #0x12d488c
    // 0x12d4880: LeaveFrame
    //     0x12d4880: mov             SP, fp
    //     0x12d4884: ldp             fp, lr, [SP], #0x10
    // 0x12d4888: ret
    //     0x12d4888: ret             
    // 0x12d488c: ldur            x3, [fp, #-8]
    // 0x12d4890: ldur            x2, [fp, #-0x10]
    // 0x12d4894: LoadField: r4 = r3->field_7
    //     0x12d4894: ldur            x4, [x3, #7]
    // 0x12d4898: stur            x4, [fp, #-0x20]
    // 0x12d489c: cmp             x2, #0x572
    // 0x12d48a0: b.eq            #0x12d490c
    // 0x12d48a4: ldur            x2, [fp, #-0x18]
    // 0x12d48a8: LoadField: r3 = r2->field_1f
    //     0x12d48a8: ldur            x3, [x2, #0x1f]
    // 0x12d48ac: cmp             x1, #0x572
    // 0x12d48b0: b.eq            #0x12d492c
    // 0x12d48b4: LoadField: r1 = r0->field_1f
    //     0x12d48b4: ldur            x1, [x0, #0x1f]
    // 0x12d48b8: LoadField: r5 = r0->field_7
    //     0x12d48b8: ldur            x5, [x0, #7]
    // 0x12d48bc: stur            x5, [fp, #-8]
    // 0x12d48c0: LoadField: r6 = r0->field_f
    //     0x12d48c0: ldur            x6, [x0, #0xf]
    // 0x12d48c4: mov             x2, x3
    // 0x12d48c8: mov             x3, x1
    // 0x12d48cc: stur            x6, [fp, #-0x10]
    // 0x12d48d0: r0 = AllocateRecord2()
    //     0x12d48d0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x12d48d4: ldur            x1, [fp, #-0x20]
    // 0x12d48d8: stur            x0, [fp, #-0x20]
    // 0x12d48dc: r0 = Success()
    //     0x12d48dc: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d48e0: mov             x1, x0
    // 0x12d48e4: ldur            x0, [fp, #-0x20]
    // 0x12d48e8: StoreField: r1->field_1f = r0
    //     0x12d48e8: stur            x0, [x1, #0x1f]
    // 0x12d48ec: ldur            x0, [fp, #-8]
    // 0x12d48f0: StoreField: r1->field_7 = r0
    //     0x12d48f0: stur            x0, [x1, #7]
    // 0x12d48f4: ldur            x0, [fp, #-0x10]
    // 0x12d48f8: StoreField: r1->field_f = r0
    //     0x12d48f8: stur            x0, [x1, #0xf]
    // 0x12d48fc: mov             x0, x1
    // 0x12d4900: LeaveFrame
    //     0x12d4900: mov             SP, fp
    //     0x12d4904: ldp             fp, lr, [SP], #0x10
    // 0x12d4908: ret
    //     0x12d4908: ret             
    // 0x12d490c: ldur            x2, [fp, #-0x18]
    // 0x12d4910: r0 = ParserException()
    //     0x12d4910: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4914: mov             x1, x0
    // 0x12d4918: ldur            x0, [fp, #-0x18]
    // 0x12d491c: StoreField: r1->field_7 = r0
    //     0x12d491c: stur            x0, [x1, #7]
    // 0x12d4920: mov             x0, x1
    // 0x12d4924: r0 = Throw()
    //     0x12d4924: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4928: brk             #0
    // 0x12d492c: r0 = ParserException()
    //     0x12d492c: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4930: mov             x1, x0
    // 0x12d4934: ldur            x0, [fp, #-0x28]
    // 0x12d4938: StoreField: r1->field_7 = r0
    //     0x12d4938: stur            x0, [x1, #7]
    // 0x12d493c: mov             x0, x1
    // 0x12d4940: r0 = Throw()
    //     0x12d4940: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4944: brk             #0
    // 0x12d4948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d4948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d494c: b               #0x12d4808
  }
  get _ children(/* No info */) {
    // ** addr: 0x133ef08, size: 0x6c
    // 0x133ef08: EnterFrame
    //     0x133ef08: stp             fp, lr, [SP, #-0x10]!
    //     0x133ef0c: mov             fp, SP
    // 0x133ef10: AllocStack(0x18)
    //     0x133ef10: sub             SP, SP, #0x18
    // 0x133ef14: r0 = 4
    //     0x133ef14: movz            x0, #0x4
    // 0x133ef18: LoadField: r3 = r1->field_f
    //     0x133ef18: ldur            x3, [x1, #0xf]
    // 0x133ef1c: stur            x3, [fp, #-0x10]
    // 0x133ef20: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x133ef20: ldur            x4, [x1, #0x17]
    // 0x133ef24: mov             x2, x0
    // 0x133ef28: stur            x4, [fp, #-8]
    // 0x133ef2c: r1 = Null
    //     0x133ef2c: mov             x1, NULL
    // 0x133ef30: r0 = AllocateArray()
    //     0x133ef30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133ef34: mov             x2, x0
    // 0x133ef38: ldur            x0, [fp, #-0x10]
    // 0x133ef3c: stur            x2, [fp, #-0x18]
    // 0x133ef40: ArrayStore: r2[0] = r0  ; List_8
    //     0x133ef40: stur            x0, [x2, #0x17]
    // 0x133ef44: ldur            x0, [fp, #-8]
    // 0x133ef48: StoreField: r2->field_1f = r0
    //     0x133ef48: stur            x0, [x2, #0x1f]
    // 0x133ef4c: r1 = <Parser>
    //     0x133ef4c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x133ef50: ldr             x1, [x1, #0x1a0]
    // 0x133ef54: r0 = AllocateGrowableArray()
    //     0x133ef54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133ef58: ldur            x1, [fp, #-0x18]
    // 0x133ef5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x133ef5c: stur            x1, [x0, #0x17]
    // 0x133ef60: r1 = 4
    //     0x133ef60: movz            x1, #0x4
    // 0x133ef64: StoreField: r0->field_f = r1
    //     0x133ef64: stur            x1, [x0, #0xf]
    // 0x133ef68: LeaveFrame
    //     0x133ef68: mov             SP, fp
    //     0x133ef6c: ldp             fp, lr, [SP], #0x10
    // 0x133ef70: ret
    //     0x133ef70: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1341fe8, size: 0xac
    // 0x1341fe8: EnterFrame
    //     0x1341fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1341fec: mov             fp, SP
    // 0x1341ff0: AllocStack(0x10)
    //     0x1341ff0: sub             SP, SP, #0x10
    // 0x1341ff4: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x1341ff4: mov             x5, x1
    //     0x1341ff8: mov             x4, x2
    //     0x1341ffc: stur            x1, [fp, #-8]
    //     0x1342000: stur            x2, [fp, #-0x10]
    // 0x1342004: CheckStackOverflow
    //     0x1342004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342008: cmp             SP, x16
    //     0x134200c: b.ls            #0x134208c
    // 0x1342010: LoadField: r1 = r5->field_f
    //     0x1342010: ldur            x1, [x5, #0xf]
    // 0x1342014: r0 = LoadClassIdInstr(r1)
    //     0x1342014: ldur            x0, [x1, #-1]
    //     0x1342018: ubfx            x0, x0, #0xc, #0x14
    // 0x134201c: mov             x2, x4
    // 0x1342020: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1342020: sub             lr, x0, #1, lsl #12
    //     0x1342024: ldr             lr, [x21, lr, lsl #3]
    //     0x1342028: blr             lr
    // 0x134202c: tbz             x0, #0x3f, #0x1342040
    // 0x1342030: r0 = -1
    //     0x1342030: movn            x0, #0
    // 0x1342034: LeaveFrame
    //     0x1342034: mov             SP, fp
    //     0x1342038: ldp             fp, lr, [SP], #0x10
    // 0x134203c: ret
    //     0x134203c: ret             
    // 0x1342040: ldur            x1, [fp, #-8]
    // 0x1342044: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1342044: ldur            x2, [x1, #0x17]
    // 0x1342048: r1 = LoadClassIdInstr(r2)
    //     0x1342048: ldur            x1, [x2, #-1]
    //     0x134204c: ubfx            x1, x1, #0xc, #0x14
    // 0x1342050: mov             x3, x0
    // 0x1342054: mov             x0, x1
    // 0x1342058: mov             x1, x2
    // 0x134205c: ldur            x2, [fp, #-0x10]
    // 0x1342060: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1342060: sub             lr, x0, #1, lsl #12
    //     0x1342064: ldr             lr, [x21, lr, lsl #3]
    //     0x1342068: blr             lr
    // 0x134206c: tbz             x0, #0x3f, #0x1342080
    // 0x1342070: r0 = -1
    //     0x1342070: movn            x0, #0
    // 0x1342074: LeaveFrame
    //     0x1342074: mov             SP, fp
    //     0x1342078: ldp             fp, lr, [SP], #0x10
    // 0x134207c: ret
    //     0x134207c: ret             
    // 0x1342080: LeaveFrame
    //     0x1342080: mov             SP, fp
    //     0x1342084: ldp             fp, lr, [SP], #0x10
    // 0x1342088: ret
    //     0x1342088: ret             
    // 0x134208c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134208c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342090: b               #0x1342010
  }
}
