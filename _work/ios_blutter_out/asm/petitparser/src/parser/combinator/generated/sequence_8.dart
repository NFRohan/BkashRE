// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_8.dart

// class id: 1055558, size: 0x8
class :: {

  static Parser<Y8> RecordParserExtension8.map8<Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7, Y8>(Parser<(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)>, (dynamic, Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7) => Y8) {
    // ** addr: 0xf1f0d4, size: 0xbc
    // 0xf1f0d4: EnterFrame
    //     0xf1f0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f0d8: mov             fp, SP
    // 0xf1f0dc: AllocStack(0x28)
    //     0xf1f0dc: sub             SP, SP, #0x28
    // 0xf1f0e0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf1f0e0: ldur            x0, [x4, #0x17]
    // 0xf1f0e4: cbnz            x0, #0xf1f0f0
    // 0xf1f0e8: r1 = Null
    //     0xf1f0e8: mov             x1, NULL
    // 0xf1f0ec: b               #0xf1f0fc
    // 0xf1f0f0: LoadField: r0 = r4->field_27
    //     0xf1f0f0: ldur            x0, [x4, #0x27]
    // 0xf1f0f4: add             x1, fp, x0, lsl #2
    // 0xf1f0f8: ldr             x1, [x1, #0x10]
    // 0xf1f0fc: ldr             x0, [fp, #0x10]
    // 0xf1f100: stur            x1, [fp, #-8]
    // 0xf1f104: CheckStackOverflow
    //     0xf1f104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1f108: cmp             SP, x16
    //     0xf1f10c: b.ls            #0xf1f188
    // 0xf1f110: r1 = 1
    //     0xf1f110: movz            x1, #0x1
    // 0xf1f114: r0 = AllocateContext()
    //     0xf1f114: bl              #0x136de9c  ; AllocateContextStub
    // 0xf1f118: mov             x4, x0
    // 0xf1f11c: ldr             x0, [fp, #0x10]
    // 0xf1f120: stur            x4, [fp, #-0x10]
    // 0xf1f124: ArrayStore: r4[0] = r0  ; List_8
    //     0xf1f124: stur            x0, [x4, #0x17]
    // 0xf1f128: ldur            x1, [fp, #-8]
    // 0xf1f12c: r2 = Null
    //     0xf1f12c: mov             x2, NULL
    // 0xf1f130: r3 = <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y8>
    //     0xf1f130: add             x3, PP, #0x50, lsl #12  ; [pp+0x50788] TypeArguments: <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y8>
    //     0xf1f134: ldr             x3, [x3, #0x788]
    // 0xf1f138: r30 = InstantiateTypeArgumentsStub
    //     0xf1f138: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf1f13c: LoadField: r30 = r30->field_7
    //     0xf1f13c: ldur            lr, [lr, #7]
    // 0xf1f140: blr             lr
    // 0xf1f144: ldur            x2, [fp, #-0x10]
    // 0xf1f148: r1 = Function '<anonymous closure>': static.
    //     0xf1f148: add             x1, PP, #0x50, lsl #12  ; [pp+0x50790] AnonymousClosure: static (0xf1f190), in [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::RecordParserExtension8.map8 (0xf1f0d4)
    //     0xf1f14c: ldr             x1, [x1, #0x790]
    // 0xf1f150: stur            x0, [fp, #-0x10]
    // 0xf1f154: r0 = AllocateClosure()
    //     0xf1f154: bl              #0x136e268  ; AllocateClosureStub
    // 0xf1f158: mov             x1, x0
    // 0xf1f15c: ldur            x0, [fp, #-8]
    // 0xf1f160: StoreField: r1->field_f = r0
    //     0xf1f160: stur            x0, [x1, #0xf]
    // 0xf1f164: ldur            x16, [fp, #-0x10]
    // 0xf1f168: ldr             lr, [fp, #0x18]
    // 0xf1f16c: stp             lr, x16, [SP, #8]
    // 0xf1f170: str             x1, [SP]
    // 0xf1f174: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf1f174: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf1f178: r0 = MapParserExtension.map()
    //     0xf1f178: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xf1f17c: LeaveFrame
    //     0xf1f17c: mov             SP, fp
    //     0xf1f180: ldp             fp, lr, [SP], #0x10
    // 0xf1f184: ret
    //     0xf1f184: ret             
    // 0xf1f188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1f188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1f18c: b               #0xf1f110
  }
  [closure] static Y8 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)) {
    // ** addr: 0xf1f190, size: 0x80
    // 0xf1f190: EnterFrame
    //     0xf1f190: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f194: mov             fp, SP
    // 0xf1f198: AllocStack(0x48)
    //     0xf1f198: sub             SP, SP, #0x48
    // 0xf1f19c: ldr             x0, [fp, #0x18]
    // 0xf1f1a0: LoadField: r1 = r0->field_27
    //     0xf1f1a0: ldur            x1, [x0, #0x27]
    // 0xf1f1a4: CheckStackOverflow
    //     0xf1f1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1f1a8: cmp             SP, x16
    //     0xf1f1ac: b.ls            #0xf1f208
    // 0xf1f1b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf1f1b0: ldur            x0, [x1, #0x17]
    // 0xf1f1b4: ldr             x1, [fp, #0x10]
    // 0xf1f1b8: LoadField: r2 = r1->field_f
    //     0xf1f1b8: ldur            x2, [x1, #0xf]
    // 0xf1f1bc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf1f1bc: ldur            x3, [x1, #0x17]
    // 0xf1f1c0: LoadField: r4 = r1->field_1f
    //     0xf1f1c0: ldur            x4, [x1, #0x1f]
    // 0xf1f1c4: LoadField: r5 = r1->field_27
    //     0xf1f1c4: ldur            x5, [x1, #0x27]
    // 0xf1f1c8: LoadField: r6 = r1->field_2f
    //     0xf1f1c8: ldur            x6, [x1, #0x2f]
    // 0xf1f1cc: LoadField: r7 = r1->field_37
    //     0xf1f1cc: ldur            x7, [x1, #0x37]
    // 0xf1f1d0: LoadField: r8 = r1->field_3f
    //     0xf1f1d0: ldur            x8, [x1, #0x3f]
    // 0xf1f1d4: LoadField: r9 = r1->field_47
    //     0xf1f1d4: ldur            x9, [x1, #0x47]
    // 0xf1f1d8: stp             x2, x0, [SP, #0x38]
    // 0xf1f1dc: stp             x4, x3, [SP, #0x28]
    // 0xf1f1e0: stp             x6, x5, [SP, #0x18]
    // 0xf1f1e4: stp             x8, x7, [SP, #8]
    // 0xf1f1e8: str             x9, [SP]
    // 0xf1f1ec: ClosureCall
    //     0xf1f1ec: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d40] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0xf1f1f0: ldr             x4, [x4, #0xd40]
    //     0xf1f1f4: ldur            x2, [x0, #0x37]
    //     0xf1f1f8: blr             x2
    // 0xf1f1fc: LeaveFrame
    //     0xf1f1fc: mov             SP, fp
    //     0xf1f200: ldp             fp, lr, [SP], #0x10
    // 0xf1f204: ret
    //     0xf1f204: ret             
    // 0xf1f208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1f208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1f20c: b               #0xf1f1b0
  }
  static Parser<(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)> seq8<Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>, Parser<Y4>, Parser<Y5>, Parser<Y6>, Parser<Y7>) {
    // ** addr: 0xf1f210, size: 0xb0
    // 0xf1f210: EnterFrame
    //     0xf1f210: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f214: mov             fp, SP
    // 0xf1f218: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf1f218: ldur            x0, [x4, #0x17]
    // 0xf1f21c: cbnz            x0, #0xf1f228
    // 0xf1f220: r1 = Null
    //     0xf1f220: mov             x1, NULL
    // 0xf1f224: b               #0xf1f234
    // 0xf1f228: LoadField: r0 = r4->field_27
    //     0xf1f228: ldur            x0, [x4, #0x27]
    // 0xf1f22c: add             x1, fp, x0, lsl #2
    // 0xf1f230: ldr             x1, [x1, #0x10]
    // 0xf1f234: ldr             x10, [fp, #0x48]
    // 0xf1f238: ldr             x9, [fp, #0x40]
    // 0xf1f23c: ldr             x8, [fp, #0x38]
    // 0xf1f240: ldr             x7, [fp, #0x30]
    // 0xf1f244: ldr             x6, [fp, #0x28]
    // 0xf1f248: ldr             x5, [fp, #0x20]
    // 0xf1f24c: ldr             x4, [fp, #0x18]
    // 0xf1f250: ldr             x0, [fp, #0x10]
    // 0xf1f254: r2 = Null
    //     0xf1f254: mov             x2, NULL
    // 0xf1f258: r3 = <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>
    //     0xf1f258: add             x3, PP, #0x50, lsl #12  ; [pp+0x50798] TypeArguments: <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>
    //     0xf1f25c: ldr             x3, [x3, #0x798]
    // 0xf1f260: r30 = InstantiateTypeArgumentsStub
    //     0xf1f260: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf1f264: LoadField: r30 = r30->field_7
    //     0xf1f264: ldur            lr, [lr, #7]
    // 0xf1f268: blr             lr
    // 0xf1f26c: mov             x1, x0
    // 0xf1f270: r0 = SequenceParser8()
    //     0xf1f270: bl              #0xf1f2c0  ; AllocateSequenceParser8Stub -> SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> (size=0x50)
    // 0xf1f274: ldr             x1, [fp, #0x48]
    // 0xf1f278: StoreField: r0->field_f = r1
    //     0xf1f278: stur            x1, [x0, #0xf]
    // 0xf1f27c: ldr             x1, [fp, #0x40]
    // 0xf1f280: ArrayStore: r0[0] = r1  ; List_8
    //     0xf1f280: stur            x1, [x0, #0x17]
    // 0xf1f284: ldr             x1, [fp, #0x38]
    // 0xf1f288: StoreField: r0->field_1f = r1
    //     0xf1f288: stur            x1, [x0, #0x1f]
    // 0xf1f28c: ldr             x1, [fp, #0x30]
    // 0xf1f290: StoreField: r0->field_27 = r1
    //     0xf1f290: stur            x1, [x0, #0x27]
    // 0xf1f294: ldr             x1, [fp, #0x28]
    // 0xf1f298: StoreField: r0->field_2f = r1
    //     0xf1f298: stur            x1, [x0, #0x2f]
    // 0xf1f29c: ldr             x1, [fp, #0x20]
    // 0xf1f2a0: StoreField: r0->field_37 = r1
    //     0xf1f2a0: stur            x1, [x0, #0x37]
    // 0xf1f2a4: ldr             x1, [fp, #0x18]
    // 0xf1f2a8: StoreField: r0->field_3f = r1
    //     0xf1f2a8: stur            x1, [x0, #0x3f]
    // 0xf1f2ac: ldr             x1, [fp, #0x10]
    // 0xf1f2b0: StoreField: r0->field_47 = r1
    //     0xf1f2b0: stur            x1, [x0, #0x47]
    // 0xf1f2b4: LeaveFrame
    //     0xf1f2b4: mov             SP, fp
    //     0xf1f2b8: ldp             fp, lr, [SP], #0x10
    // 0xf1f2bc: ret
    //     0xf1f2bc: ret             
  }
}

// class id: 1360, size: 0x50, field offset: 0x10
class SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x10db8e0, size: 0x45c
    // 0x10db8e0: EnterFrame
    //     0x10db8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10db8e4: mov             fp, SP
    // 0x10db8e8: AllocStack(0x28)
    //     0x10db8e8: sub             SP, SP, #0x28
    // 0x10db8ec: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x10db8ec: stur            x1, [fp, #-8]
    //     0x10db8f0: mov             x16, x3
    //     0x10db8f4: mov             x3, x1
    //     0x10db8f8: mov             x1, x16
    //     0x10db8fc: stur            x2, [fp, #-0x10]
    //     0x10db900: stur            x1, [fp, #-0x18]
    // 0x10db904: CheckStackOverflow
    //     0x10db904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db908: cmp             SP, x16
    //     0x10db90c: b.ls            #0x10dbd34
    // 0x10db910: LoadField: r0 = r3->field_f
    //     0x10db910: ldur            x0, [x3, #0xf]
    // 0x10db914: r4 = LoadClassIdInstr(r0)
    //     0x10db914: ldur            x4, [x0, #-1]
    //     0x10db918: ubfx            x4, x4, #0xc, #0x14
    // 0x10db91c: stp             x2, x0, [SP]
    // 0x10db920: mov             x0, x4
    // 0x10db924: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db924: movz            x17, #0x4c28
    //     0x10db928: movk            x17, #0x1, lsl #16
    //     0x10db92c: add             lr, x0, x17
    //     0x10db930: ldr             lr, [x21, lr, lsl #3]
    //     0x10db934: blr             lr
    // 0x10db938: tbnz            w0, #4, #0x10db98c
    // 0x10db93c: ldur            x3, [fp, #-8]
    // 0x10db940: LoadField: r2 = r3->field_7
    //     0x10db940: ldur            x2, [x3, #7]
    // 0x10db944: ldur            x0, [fp, #-0x18]
    // 0x10db948: r1 = Null
    //     0x10db948: mov             x1, NULL
    // 0x10db94c: r8 = Parser<C1X0>
    //     0x10db94c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45928] Type: Parser<C1X0>
    //     0x10db950: ldr             x8, [x8, #0x928]
    // 0x10db954: LoadField: r9 = r8->field_7
    //     0x10db954: ldur            x9, [x8, #7]
    // 0x10db958: r3 = Null
    //     0x10db958: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e678] Null
    //     0x10db95c: ldr             x3, [x3, #0x678]
    // 0x10db960: blr             x9
    // 0x10db964: ldur            x0, [fp, #-0x18]
    // 0x10db968: ldur            x1, [fp, #-8]
    // 0x10db96c: stur            x0, [x1, #0xf]
    // 0x10db970: ldurb           w16, [x1, #-1]
    // 0x10db974: ldurb           w17, [x0, #-1]
    // 0x10db978: and             x16, x17, x16, lsr #2
    // 0x10db97c: tst             x16, HEAP, lsr #32
    // 0x10db980: b.eq            #0x10db988
    // 0x10db984: r0 = WriteBarrierWrappers()
    //     0x10db984: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db988: b               #0x10db990
    // 0x10db98c: ldur            x1, [fp, #-8]
    // 0x10db990: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10db990: ldur            x0, [x1, #0x17]
    // 0x10db994: r2 = LoadClassIdInstr(r0)
    //     0x10db994: ldur            x2, [x0, #-1]
    //     0x10db998: ubfx            x2, x2, #0xc, #0x14
    // 0x10db99c: ldur            x16, [fp, #-0x10]
    // 0x10db9a0: stp             x16, x0, [SP]
    // 0x10db9a4: mov             x0, x2
    // 0x10db9a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db9a8: movz            x17, #0x4c28
    //     0x10db9ac: movk            x17, #0x1, lsl #16
    //     0x10db9b0: add             lr, x0, x17
    //     0x10db9b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10db9b8: blr             lr
    // 0x10db9bc: tbnz            w0, #4, #0x10dba10
    // 0x10db9c0: ldur            x3, [fp, #-8]
    // 0x10db9c4: LoadField: r2 = r3->field_7
    //     0x10db9c4: ldur            x2, [x3, #7]
    // 0x10db9c8: ldur            x0, [fp, #-0x18]
    // 0x10db9cc: r1 = Null
    //     0x10db9cc: mov             x1, NULL
    // 0x10db9d0: r8 = Parser<C1X1>
    //     0x10db9d0: add             x8, PP, #0x45, lsl #12  ; [pp+0x45940] Type: Parser<C1X1>
    //     0x10db9d4: ldr             x8, [x8, #0x940]
    // 0x10db9d8: LoadField: r9 = r8->field_7
    //     0x10db9d8: ldur            x9, [x8, #7]
    // 0x10db9dc: r3 = Null
    //     0x10db9dc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e688] Null
    //     0x10db9e0: ldr             x3, [x3, #0x688]
    // 0x10db9e4: blr             x9
    // 0x10db9e8: ldur            x0, [fp, #-0x18]
    // 0x10db9ec: ldur            x1, [fp, #-8]
    // 0x10db9f0: stur            x0, [x1, #0x17]
    // 0x10db9f4: ldurb           w16, [x1, #-1]
    // 0x10db9f8: ldurb           w17, [x0, #-1]
    // 0x10db9fc: and             x16, x17, x16, lsr #2
    // 0x10dba00: tst             x16, HEAP, lsr #32
    // 0x10dba04: b.eq            #0x10dba0c
    // 0x10dba08: r0 = WriteBarrierWrappers()
    //     0x10dba08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dba0c: b               #0x10dba14
    // 0x10dba10: ldur            x1, [fp, #-8]
    // 0x10dba14: LoadField: r0 = r1->field_1f
    //     0x10dba14: ldur            x0, [x1, #0x1f]
    // 0x10dba18: r2 = LoadClassIdInstr(r0)
    //     0x10dba18: ldur            x2, [x0, #-1]
    //     0x10dba1c: ubfx            x2, x2, #0xc, #0x14
    // 0x10dba20: ldur            x16, [fp, #-0x10]
    // 0x10dba24: stp             x16, x0, [SP]
    // 0x10dba28: mov             x0, x2
    // 0x10dba2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10dba2c: movz            x17, #0x4c28
    //     0x10dba30: movk            x17, #0x1, lsl #16
    //     0x10dba34: add             lr, x0, x17
    //     0x10dba38: ldr             lr, [x21, lr, lsl #3]
    //     0x10dba3c: blr             lr
    // 0x10dba40: tbnz            w0, #4, #0x10dba94
    // 0x10dba44: ldur            x3, [fp, #-8]
    // 0x10dba48: LoadField: r2 = r3->field_7
    //     0x10dba48: ldur            x2, [x3, #7]
    // 0x10dba4c: ldur            x0, [fp, #-0x18]
    // 0x10dba50: r1 = Null
    //     0x10dba50: mov             x1, NULL
    // 0x10dba54: r8 = Parser<C1X2>
    //     0x10dba54: add             x8, PP, #0x45, lsl #12  ; [pp+0x45958] Type: Parser<C1X2>
    //     0x10dba58: ldr             x8, [x8, #0x958]
    // 0x10dba5c: LoadField: r9 = r8->field_7
    //     0x10dba5c: ldur            x9, [x8, #7]
    // 0x10dba60: r3 = Null
    //     0x10dba60: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e698] Null
    //     0x10dba64: ldr             x3, [x3, #0x698]
    // 0x10dba68: blr             x9
    // 0x10dba6c: ldur            x0, [fp, #-0x18]
    // 0x10dba70: ldur            x1, [fp, #-8]
    // 0x10dba74: stur            x0, [x1, #0x1f]
    // 0x10dba78: ldurb           w16, [x1, #-1]
    // 0x10dba7c: ldurb           w17, [x0, #-1]
    // 0x10dba80: and             x16, x17, x16, lsr #2
    // 0x10dba84: tst             x16, HEAP, lsr #32
    // 0x10dba88: b.eq            #0x10dba90
    // 0x10dba8c: r0 = WriteBarrierWrappers()
    //     0x10dba8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dba90: b               #0x10dba98
    // 0x10dba94: ldur            x1, [fp, #-8]
    // 0x10dba98: LoadField: r0 = r1->field_27
    //     0x10dba98: ldur            x0, [x1, #0x27]
    // 0x10dba9c: r2 = LoadClassIdInstr(r0)
    //     0x10dba9c: ldur            x2, [x0, #-1]
    //     0x10dbaa0: ubfx            x2, x2, #0xc, #0x14
    // 0x10dbaa4: ldur            x16, [fp, #-0x10]
    // 0x10dbaa8: stp             x16, x0, [SP]
    // 0x10dbaac: mov             x0, x2
    // 0x10dbab0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10dbab0: movz            x17, #0x4c28
    //     0x10dbab4: movk            x17, #0x1, lsl #16
    //     0x10dbab8: add             lr, x0, x17
    //     0x10dbabc: ldr             lr, [x21, lr, lsl #3]
    //     0x10dbac0: blr             lr
    // 0x10dbac4: tbnz            w0, #4, #0x10dbb18
    // 0x10dbac8: ldur            x3, [fp, #-8]
    // 0x10dbacc: LoadField: r2 = r3->field_7
    //     0x10dbacc: ldur            x2, [x3, #7]
    // 0x10dbad0: ldur            x0, [fp, #-0x18]
    // 0x10dbad4: r1 = Null
    //     0x10dbad4: mov             x1, NULL
    // 0x10dbad8: r8 = Parser<C1X3>
    //     0x10dbad8: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e6a8] Type: Parser<C1X3>
    //     0x10dbadc: ldr             x8, [x8, #0x6a8]
    // 0x10dbae0: LoadField: r9 = r8->field_7
    //     0x10dbae0: ldur            x9, [x8, #7]
    // 0x10dbae4: r3 = Null
    //     0x10dbae4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e6b0] Null
    //     0x10dbae8: ldr             x3, [x3, #0x6b0]
    // 0x10dbaec: blr             x9
    // 0x10dbaf0: ldur            x0, [fp, #-0x18]
    // 0x10dbaf4: ldur            x1, [fp, #-8]
    // 0x10dbaf8: stur            x0, [x1, #0x27]
    // 0x10dbafc: ldurb           w16, [x1, #-1]
    // 0x10dbb00: ldurb           w17, [x0, #-1]
    // 0x10dbb04: and             x16, x17, x16, lsr #2
    // 0x10dbb08: tst             x16, HEAP, lsr #32
    // 0x10dbb0c: b.eq            #0x10dbb14
    // 0x10dbb10: r0 = WriteBarrierWrappers()
    //     0x10dbb10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dbb14: b               #0x10dbb1c
    // 0x10dbb18: ldur            x1, [fp, #-8]
    // 0x10dbb1c: LoadField: r0 = r1->field_2f
    //     0x10dbb1c: ldur            x0, [x1, #0x2f]
    // 0x10dbb20: r2 = LoadClassIdInstr(r0)
    //     0x10dbb20: ldur            x2, [x0, #-1]
    //     0x10dbb24: ubfx            x2, x2, #0xc, #0x14
    // 0x10dbb28: ldur            x16, [fp, #-0x10]
    // 0x10dbb2c: stp             x16, x0, [SP]
    // 0x10dbb30: mov             x0, x2
    // 0x10dbb34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10dbb34: movz            x17, #0x4c28
    //     0x10dbb38: movk            x17, #0x1, lsl #16
    //     0x10dbb3c: add             lr, x0, x17
    //     0x10dbb40: ldr             lr, [x21, lr, lsl #3]
    //     0x10dbb44: blr             lr
    // 0x10dbb48: tbnz            w0, #4, #0x10dbb9c
    // 0x10dbb4c: ldur            x3, [fp, #-8]
    // 0x10dbb50: LoadField: r2 = r3->field_7
    //     0x10dbb50: ldur            x2, [x3, #7]
    // 0x10dbb54: ldur            x0, [fp, #-0x18]
    // 0x10dbb58: r1 = Null
    //     0x10dbb58: mov             x1, NULL
    // 0x10dbb5c: r8 = Parser<C1X4>
    //     0x10dbb5c: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e6c0] Type: Parser<C1X4>
    //     0x10dbb60: ldr             x8, [x8, #0x6c0]
    // 0x10dbb64: LoadField: r9 = r8->field_7
    //     0x10dbb64: ldur            x9, [x8, #7]
    // 0x10dbb68: r3 = Null
    //     0x10dbb68: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e6c8] Null
    //     0x10dbb6c: ldr             x3, [x3, #0x6c8]
    // 0x10dbb70: blr             x9
    // 0x10dbb74: ldur            x0, [fp, #-0x18]
    // 0x10dbb78: ldur            x1, [fp, #-8]
    // 0x10dbb7c: stur            x0, [x1, #0x2f]
    // 0x10dbb80: ldurb           w16, [x1, #-1]
    // 0x10dbb84: ldurb           w17, [x0, #-1]
    // 0x10dbb88: and             x16, x17, x16, lsr #2
    // 0x10dbb8c: tst             x16, HEAP, lsr #32
    // 0x10dbb90: b.eq            #0x10dbb98
    // 0x10dbb94: r0 = WriteBarrierWrappers()
    //     0x10dbb94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dbb98: b               #0x10dbba0
    // 0x10dbb9c: ldur            x1, [fp, #-8]
    // 0x10dbba0: LoadField: r0 = r1->field_37
    //     0x10dbba0: ldur            x0, [x1, #0x37]
    // 0x10dbba4: r2 = LoadClassIdInstr(r0)
    //     0x10dbba4: ldur            x2, [x0, #-1]
    //     0x10dbba8: ubfx            x2, x2, #0xc, #0x14
    // 0x10dbbac: ldur            x16, [fp, #-0x10]
    // 0x10dbbb0: stp             x16, x0, [SP]
    // 0x10dbbb4: mov             x0, x2
    // 0x10dbbb8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10dbbb8: movz            x17, #0x4c28
    //     0x10dbbbc: movk            x17, #0x1, lsl #16
    //     0x10dbbc0: add             lr, x0, x17
    //     0x10dbbc4: ldr             lr, [x21, lr, lsl #3]
    //     0x10dbbc8: blr             lr
    // 0x10dbbcc: tbnz            w0, #4, #0x10dbc20
    // 0x10dbbd0: ldur            x3, [fp, #-8]
    // 0x10dbbd4: LoadField: r2 = r3->field_7
    //     0x10dbbd4: ldur            x2, [x3, #7]
    // 0x10dbbd8: ldur            x0, [fp, #-0x18]
    // 0x10dbbdc: r1 = Null
    //     0x10dbbdc: mov             x1, NULL
    // 0x10dbbe0: r8 = Parser<C1X5>
    //     0x10dbbe0: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e6d8] Type: Parser<C1X5>
    //     0x10dbbe4: ldr             x8, [x8, #0x6d8]
    // 0x10dbbe8: LoadField: r9 = r8->field_7
    //     0x10dbbe8: ldur            x9, [x8, #7]
    // 0x10dbbec: r3 = Null
    //     0x10dbbec: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e6e0] Null
    //     0x10dbbf0: ldr             x3, [x3, #0x6e0]
    // 0x10dbbf4: blr             x9
    // 0x10dbbf8: ldur            x0, [fp, #-0x18]
    // 0x10dbbfc: ldur            x1, [fp, #-8]
    // 0x10dbc00: stur            x0, [x1, #0x37]
    // 0x10dbc04: ldurb           w16, [x1, #-1]
    // 0x10dbc08: ldurb           w17, [x0, #-1]
    // 0x10dbc0c: and             x16, x17, x16, lsr #2
    // 0x10dbc10: tst             x16, HEAP, lsr #32
    // 0x10dbc14: b.eq            #0x10dbc1c
    // 0x10dbc18: r0 = WriteBarrierWrappers()
    //     0x10dbc18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dbc1c: b               #0x10dbc24
    // 0x10dbc20: ldur            x1, [fp, #-8]
    // 0x10dbc24: LoadField: r0 = r1->field_3f
    //     0x10dbc24: ldur            x0, [x1, #0x3f]
    // 0x10dbc28: r2 = LoadClassIdInstr(r0)
    //     0x10dbc28: ldur            x2, [x0, #-1]
    //     0x10dbc2c: ubfx            x2, x2, #0xc, #0x14
    // 0x10dbc30: ldur            x16, [fp, #-0x10]
    // 0x10dbc34: stp             x16, x0, [SP]
    // 0x10dbc38: mov             x0, x2
    // 0x10dbc3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10dbc3c: movz            x17, #0x4c28
    //     0x10dbc40: movk            x17, #0x1, lsl #16
    //     0x10dbc44: add             lr, x0, x17
    //     0x10dbc48: ldr             lr, [x21, lr, lsl #3]
    //     0x10dbc4c: blr             lr
    // 0x10dbc50: tbnz            w0, #4, #0x10dbca4
    // 0x10dbc54: ldur            x3, [fp, #-8]
    // 0x10dbc58: LoadField: r2 = r3->field_7
    //     0x10dbc58: ldur            x2, [x3, #7]
    // 0x10dbc5c: ldur            x0, [fp, #-0x18]
    // 0x10dbc60: r1 = Null
    //     0x10dbc60: mov             x1, NULL
    // 0x10dbc64: r8 = Parser<C1X6>
    //     0x10dbc64: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e6f0] Type: Parser<C1X6>
    //     0x10dbc68: ldr             x8, [x8, #0x6f0]
    // 0x10dbc6c: LoadField: r9 = r8->field_7
    //     0x10dbc6c: ldur            x9, [x8, #7]
    // 0x10dbc70: r3 = Null
    //     0x10dbc70: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e6f8] Null
    //     0x10dbc74: ldr             x3, [x3, #0x6f8]
    // 0x10dbc78: blr             x9
    // 0x10dbc7c: ldur            x0, [fp, #-0x18]
    // 0x10dbc80: ldur            x1, [fp, #-8]
    // 0x10dbc84: stur            x0, [x1, #0x3f]
    // 0x10dbc88: ldurb           w16, [x1, #-1]
    // 0x10dbc8c: ldurb           w17, [x0, #-1]
    // 0x10dbc90: and             x16, x17, x16, lsr #2
    // 0x10dbc94: tst             x16, HEAP, lsr #32
    // 0x10dbc98: b.eq            #0x10dbca0
    // 0x10dbc9c: r0 = WriteBarrierWrappers()
    //     0x10dbc9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dbca0: b               #0x10dbca8
    // 0x10dbca4: ldur            x1, [fp, #-8]
    // 0x10dbca8: LoadField: r0 = r1->field_47
    //     0x10dbca8: ldur            x0, [x1, #0x47]
    // 0x10dbcac: r2 = LoadClassIdInstr(r0)
    //     0x10dbcac: ldur            x2, [x0, #-1]
    //     0x10dbcb0: ubfx            x2, x2, #0xc, #0x14
    // 0x10dbcb4: ldur            x16, [fp, #-0x10]
    // 0x10dbcb8: stp             x16, x0, [SP]
    // 0x10dbcbc: mov             x0, x2
    // 0x10dbcc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10dbcc0: movz            x17, #0x4c28
    //     0x10dbcc4: movk            x17, #0x1, lsl #16
    //     0x10dbcc8: add             lr, x0, x17
    //     0x10dbccc: ldr             lr, [x21, lr, lsl #3]
    //     0x10dbcd0: blr             lr
    // 0x10dbcd4: tbnz            w0, #4, #0x10dbd24
    // 0x10dbcd8: ldur            x3, [fp, #-8]
    // 0x10dbcdc: LoadField: r2 = r3->field_7
    //     0x10dbcdc: ldur            x2, [x3, #7]
    // 0x10dbce0: ldur            x0, [fp, #-0x18]
    // 0x10dbce4: r1 = Null
    //     0x10dbce4: mov             x1, NULL
    // 0x10dbce8: r8 = Parser<C1X7>
    //     0x10dbce8: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e708] Type: Parser<C1X7>
    //     0x10dbcec: ldr             x8, [x8, #0x708]
    // 0x10dbcf0: LoadField: r9 = r8->field_7
    //     0x10dbcf0: ldur            x9, [x8, #7]
    // 0x10dbcf4: r3 = Null
    //     0x10dbcf4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e710] Null
    //     0x10dbcf8: ldr             x3, [x3, #0x710]
    // 0x10dbcfc: blr             x9
    // 0x10dbd00: ldur            x0, [fp, #-0x18]
    // 0x10dbd04: ldur            x1, [fp, #-8]
    // 0x10dbd08: stur            x0, [x1, #0x47]
    // 0x10dbd0c: ldurb           w16, [x1, #-1]
    // 0x10dbd10: ldurb           w17, [x0, #-1]
    // 0x10dbd14: and             x16, x17, x16, lsr #2
    // 0x10dbd18: tst             x16, HEAP, lsr #32
    // 0x10dbd1c: b.eq            #0x10dbd24
    // 0x10dbd20: r0 = WriteBarrierWrappers()
    //     0x10dbd20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dbd24: r0 = Null
    //     0x10dbd24: mov             x0, NULL
    // 0x10dbd28: LeaveFrame
    //     0x10dbd28: mov             SP, fp
    //     0x10dbd2c: ldp             fp, lr, [SP], #0x10
    // 0x10dbd30: ret
    //     0x10dbd30: ret             
    // 0x10dbd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dbd34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dbd38: b               #0x10db910
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d50e4, size: 0x4a4
    // 0x12d50e4: EnterFrame
    //     0x12d50e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d50e8: mov             fp, SP
    // 0x12d50ec: AllocStack(0x98)
    //     0x12d50ec: sub             SP, SP, #0x98
    // 0x12d50f0: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r3, fp-0x8 */)
    //     0x12d50f0: mov             x3, x1
    //     0x12d50f4: stur            x1, [fp, #-8]
    // 0x12d50f8: CheckStackOverflow
    //     0x12d50f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d50fc: cmp             SP, x16
    //     0x12d5100: b.ls            #0x12d5580
    // 0x12d5104: LoadField: r1 = r3->field_f
    //     0x12d5104: ldur            x1, [x3, #0xf]
    // 0x12d5108: r0 = LoadClassIdInstr(r1)
    //     0x12d5108: ldur            x0, [x1, #-1]
    //     0x12d510c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d5110: mov             lr, x0
    // 0x12d5114: ldr             lr, [x21, lr, lsl #3]
    // 0x12d5118: blr             lr
    // 0x12d511c: mov             x3, x0
    // 0x12d5120: stur            x3, [fp, #-0x18]
    // 0x12d5124: r4 = LoadClassIdInstr(r3)
    //     0x12d5124: ldur            x4, [x3, #-1]
    //     0x12d5128: ubfx            x4, x4, #0xc, #0x14
    // 0x12d512c: stur            x4, [fp, #-0x10]
    // 0x12d5130: cmp             x4, #0x572
    // 0x12d5134: b.ne            #0x12d5148
    // 0x12d5138: mov             x0, x3
    // 0x12d513c: LeaveFrame
    //     0x12d513c: mov             SP, fp
    //     0x12d5140: ldp             fp, lr, [SP], #0x10
    // 0x12d5144: ret
    //     0x12d5144: ret             
    // 0x12d5148: ldur            x5, [fp, #-8]
    // 0x12d514c: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x12d514c: ldur            x1, [x5, #0x17]
    // 0x12d5150: r0 = LoadClassIdInstr(r1)
    //     0x12d5150: ldur            x0, [x1, #-1]
    //     0x12d5154: ubfx            x0, x0, #0xc, #0x14
    // 0x12d5158: mov             x2, x3
    // 0x12d515c: mov             lr, x0
    // 0x12d5160: ldr             lr, [x21, lr, lsl #3]
    // 0x12d5164: blr             lr
    // 0x12d5168: mov             x3, x0
    // 0x12d516c: stur            x3, [fp, #-0x28]
    // 0x12d5170: r4 = LoadClassIdInstr(r3)
    //     0x12d5170: ldur            x4, [x3, #-1]
    //     0x12d5174: ubfx            x4, x4, #0xc, #0x14
    // 0x12d5178: stur            x4, [fp, #-0x20]
    // 0x12d517c: cmp             x4, #0x572
    // 0x12d5180: b.ne            #0x12d5194
    // 0x12d5184: mov             x0, x3
    // 0x12d5188: LeaveFrame
    //     0x12d5188: mov             SP, fp
    //     0x12d518c: ldp             fp, lr, [SP], #0x10
    // 0x12d5190: ret
    //     0x12d5190: ret             
    // 0x12d5194: ldur            x5, [fp, #-8]
    // 0x12d5198: LoadField: r1 = r5->field_1f
    //     0x12d5198: ldur            x1, [x5, #0x1f]
    // 0x12d519c: r0 = LoadClassIdInstr(r1)
    //     0x12d519c: ldur            x0, [x1, #-1]
    //     0x12d51a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d51a4: mov             x2, x3
    // 0x12d51a8: mov             lr, x0
    // 0x12d51ac: ldr             lr, [x21, lr, lsl #3]
    // 0x12d51b0: blr             lr
    // 0x12d51b4: mov             x3, x0
    // 0x12d51b8: stur            x3, [fp, #-0x38]
    // 0x12d51bc: r4 = LoadClassIdInstr(r3)
    //     0x12d51bc: ldur            x4, [x3, #-1]
    //     0x12d51c0: ubfx            x4, x4, #0xc, #0x14
    // 0x12d51c4: stur            x4, [fp, #-0x30]
    // 0x12d51c8: cmp             x4, #0x572
    // 0x12d51cc: b.ne            #0x12d51e0
    // 0x12d51d0: mov             x0, x3
    // 0x12d51d4: LeaveFrame
    //     0x12d51d4: mov             SP, fp
    //     0x12d51d8: ldp             fp, lr, [SP], #0x10
    // 0x12d51dc: ret
    //     0x12d51dc: ret             
    // 0x12d51e0: ldur            x5, [fp, #-8]
    // 0x12d51e4: LoadField: r1 = r5->field_27
    //     0x12d51e4: ldur            x1, [x5, #0x27]
    // 0x12d51e8: r0 = LoadClassIdInstr(r1)
    //     0x12d51e8: ldur            x0, [x1, #-1]
    //     0x12d51ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12d51f0: mov             x2, x3
    // 0x12d51f4: mov             lr, x0
    // 0x12d51f8: ldr             lr, [x21, lr, lsl #3]
    // 0x12d51fc: blr             lr
    // 0x12d5200: mov             x3, x0
    // 0x12d5204: stur            x3, [fp, #-0x48]
    // 0x12d5208: r4 = LoadClassIdInstr(r3)
    //     0x12d5208: ldur            x4, [x3, #-1]
    //     0x12d520c: ubfx            x4, x4, #0xc, #0x14
    // 0x12d5210: stur            x4, [fp, #-0x40]
    // 0x12d5214: cmp             x4, #0x572
    // 0x12d5218: b.ne            #0x12d522c
    // 0x12d521c: mov             x0, x3
    // 0x12d5220: LeaveFrame
    //     0x12d5220: mov             SP, fp
    //     0x12d5224: ldp             fp, lr, [SP], #0x10
    // 0x12d5228: ret
    //     0x12d5228: ret             
    // 0x12d522c: ldur            x5, [fp, #-8]
    // 0x12d5230: LoadField: r1 = r5->field_2f
    //     0x12d5230: ldur            x1, [x5, #0x2f]
    // 0x12d5234: r0 = LoadClassIdInstr(r1)
    //     0x12d5234: ldur            x0, [x1, #-1]
    //     0x12d5238: ubfx            x0, x0, #0xc, #0x14
    // 0x12d523c: mov             x2, x3
    // 0x12d5240: mov             lr, x0
    // 0x12d5244: ldr             lr, [x21, lr, lsl #3]
    // 0x12d5248: blr             lr
    // 0x12d524c: mov             x3, x0
    // 0x12d5250: stur            x3, [fp, #-0x58]
    // 0x12d5254: r4 = LoadClassIdInstr(r3)
    //     0x12d5254: ldur            x4, [x3, #-1]
    //     0x12d5258: ubfx            x4, x4, #0xc, #0x14
    // 0x12d525c: stur            x4, [fp, #-0x50]
    // 0x12d5260: cmp             x4, #0x572
    // 0x12d5264: b.ne            #0x12d5278
    // 0x12d5268: mov             x0, x3
    // 0x12d526c: LeaveFrame
    //     0x12d526c: mov             SP, fp
    //     0x12d5270: ldp             fp, lr, [SP], #0x10
    // 0x12d5274: ret
    //     0x12d5274: ret             
    // 0x12d5278: ldur            x5, [fp, #-8]
    // 0x12d527c: LoadField: r1 = r5->field_37
    //     0x12d527c: ldur            x1, [x5, #0x37]
    // 0x12d5280: r0 = LoadClassIdInstr(r1)
    //     0x12d5280: ldur            x0, [x1, #-1]
    //     0x12d5284: ubfx            x0, x0, #0xc, #0x14
    // 0x12d5288: mov             x2, x3
    // 0x12d528c: mov             lr, x0
    // 0x12d5290: ldr             lr, [x21, lr, lsl #3]
    // 0x12d5294: blr             lr
    // 0x12d5298: mov             x3, x0
    // 0x12d529c: stur            x3, [fp, #-0x68]
    // 0x12d52a0: r4 = LoadClassIdInstr(r3)
    //     0x12d52a0: ldur            x4, [x3, #-1]
    //     0x12d52a4: ubfx            x4, x4, #0xc, #0x14
    // 0x12d52a8: stur            x4, [fp, #-0x60]
    // 0x12d52ac: cmp             x4, #0x572
    // 0x12d52b0: b.ne            #0x12d52c4
    // 0x12d52b4: mov             x0, x3
    // 0x12d52b8: LeaveFrame
    //     0x12d52b8: mov             SP, fp
    //     0x12d52bc: ldp             fp, lr, [SP], #0x10
    // 0x12d52c0: ret
    //     0x12d52c0: ret             
    // 0x12d52c4: ldur            x5, [fp, #-8]
    // 0x12d52c8: LoadField: r1 = r5->field_3f
    //     0x12d52c8: ldur            x1, [x5, #0x3f]
    // 0x12d52cc: r0 = LoadClassIdInstr(r1)
    //     0x12d52cc: ldur            x0, [x1, #-1]
    //     0x12d52d0: ubfx            x0, x0, #0xc, #0x14
    // 0x12d52d4: mov             x2, x3
    // 0x12d52d8: mov             lr, x0
    // 0x12d52dc: ldr             lr, [x21, lr, lsl #3]
    // 0x12d52e0: blr             lr
    // 0x12d52e4: mov             x3, x0
    // 0x12d52e8: stur            x3, [fp, #-0x78]
    // 0x12d52ec: r4 = LoadClassIdInstr(r3)
    //     0x12d52ec: ldur            x4, [x3, #-1]
    //     0x12d52f0: ubfx            x4, x4, #0xc, #0x14
    // 0x12d52f4: stur            x4, [fp, #-0x70]
    // 0x12d52f8: cmp             x4, #0x572
    // 0x12d52fc: b.ne            #0x12d5310
    // 0x12d5300: mov             x0, x3
    // 0x12d5304: LeaveFrame
    //     0x12d5304: mov             SP, fp
    //     0x12d5308: ldp             fp, lr, [SP], #0x10
    // 0x12d530c: ret
    //     0x12d530c: ret             
    // 0x12d5310: ldur            x5, [fp, #-8]
    // 0x12d5314: LoadField: r1 = r5->field_47
    //     0x12d5314: ldur            x1, [x5, #0x47]
    // 0x12d5318: r0 = LoadClassIdInstr(r1)
    //     0x12d5318: ldur            x0, [x1, #-1]
    //     0x12d531c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d5320: mov             x2, x3
    // 0x12d5324: mov             lr, x0
    // 0x12d5328: ldr             lr, [x21, lr, lsl #3]
    // 0x12d532c: blr             lr
    // 0x12d5330: stur            x0, [fp, #-0x90]
    // 0x12d5334: r1 = LoadClassIdInstr(r0)
    //     0x12d5334: ldur            x1, [x0, #-1]
    //     0x12d5338: ubfx            x1, x1, #0xc, #0x14
    // 0x12d533c: stur            x1, [fp, #-0x88]
    // 0x12d5340: cmp             x1, #0x572
    // 0x12d5344: b.ne            #0x12d5354
    // 0x12d5348: LeaveFrame
    //     0x12d5348: mov             SP, fp
    //     0x12d534c: ldp             fp, lr, [SP], #0x10
    // 0x12d5350: ret
    //     0x12d5350: ret             
    // 0x12d5354: ldur            x2, [fp, #-8]
    // 0x12d5358: ldur            x3, [fp, #-0x10]
    // 0x12d535c: LoadField: r4 = r2->field_7
    //     0x12d535c: ldur            x4, [x2, #7]
    // 0x12d5360: stur            x4, [fp, #-0x80]
    // 0x12d5364: cmp             x3, #0x572
    // 0x12d5368: b.eq            #0x12d5480
    // 0x12d536c: ldur            x3, [fp, #-0x18]
    // 0x12d5370: ldur            x2, [fp, #-0x20]
    // 0x12d5374: LoadField: r5 = r3->field_1f
    //     0x12d5374: ldur            x5, [x3, #0x1f]
    // 0x12d5378: stur            x5, [fp, #-8]
    // 0x12d537c: r1 = 16
    //     0x12d537c: movz            x1, #0x10
    // 0x12d5380: r0 = AllocateRecord()
    //     0x12d5380: bl              #0x136dcb8  ; AllocateRecordStub
    // 0x12d5384: mov             x2, x0
    // 0x12d5388: ldur            x0, [fp, #-8]
    // 0x12d538c: stur            x2, [fp, #-0x98]
    // 0x12d5390: StoreField: r2->field_f = r0
    //     0x12d5390: stur            x0, [x2, #0xf]
    // 0x12d5394: ldur            x0, [fp, #-0x20]
    // 0x12d5398: cmp             x0, #0x572
    // 0x12d539c: b.eq            #0x12d54a0
    // 0x12d53a0: ldur            x1, [fp, #-0x28]
    // 0x12d53a4: ldur            x0, [fp, #-0x30]
    // 0x12d53a8: LoadField: r3 = r1->field_1f
    //     0x12d53a8: ldur            x3, [x1, #0x1f]
    // 0x12d53ac: ArrayStore: r2[0] = r3  ; List_8
    //     0x12d53ac: stur            x3, [x2, #0x17]
    // 0x12d53b0: cmp             x0, #0x572
    // 0x12d53b4: b.eq            #0x12d54c0
    // 0x12d53b8: ldur            x1, [fp, #-0x38]
    // 0x12d53bc: ldur            x0, [fp, #-0x40]
    // 0x12d53c0: LoadField: r3 = r1->field_1f
    //     0x12d53c0: ldur            x3, [x1, #0x1f]
    // 0x12d53c4: StoreField: r2->field_1f = r3
    //     0x12d53c4: stur            x3, [x2, #0x1f]
    // 0x12d53c8: cmp             x0, #0x572
    // 0x12d53cc: b.eq            #0x12d54e0
    // 0x12d53d0: ldur            x1, [fp, #-0x48]
    // 0x12d53d4: ldur            x0, [fp, #-0x50]
    // 0x12d53d8: LoadField: r3 = r1->field_1f
    //     0x12d53d8: ldur            x3, [x1, #0x1f]
    // 0x12d53dc: StoreField: r2->field_27 = r3
    //     0x12d53dc: stur            x3, [x2, #0x27]
    // 0x12d53e0: cmp             x0, #0x572
    // 0x12d53e4: b.eq            #0x12d5500
    // 0x12d53e8: ldur            x1, [fp, #-0x58]
    // 0x12d53ec: ldur            x0, [fp, #-0x60]
    // 0x12d53f0: LoadField: r3 = r1->field_1f
    //     0x12d53f0: ldur            x3, [x1, #0x1f]
    // 0x12d53f4: StoreField: r2->field_2f = r3
    //     0x12d53f4: stur            x3, [x2, #0x2f]
    // 0x12d53f8: cmp             x0, #0x572
    // 0x12d53fc: b.eq            #0x12d5520
    // 0x12d5400: ldur            x1, [fp, #-0x68]
    // 0x12d5404: ldur            x0, [fp, #-0x70]
    // 0x12d5408: LoadField: r3 = r1->field_1f
    //     0x12d5408: ldur            x3, [x1, #0x1f]
    // 0x12d540c: StoreField: r2->field_37 = r3
    //     0x12d540c: stur            x3, [x2, #0x37]
    // 0x12d5410: cmp             x0, #0x572
    // 0x12d5414: b.eq            #0x12d5540
    // 0x12d5418: ldur            x1, [fp, #-0x78]
    // 0x12d541c: ldur            x0, [fp, #-0x88]
    // 0x12d5420: LoadField: r3 = r1->field_1f
    //     0x12d5420: ldur            x3, [x1, #0x1f]
    // 0x12d5424: StoreField: r2->field_3f = r3
    //     0x12d5424: stur            x3, [x2, #0x3f]
    // 0x12d5428: cmp             x0, #0x572
    // 0x12d542c: b.eq            #0x12d5560
    // 0x12d5430: ldur            x0, [fp, #-0x90]
    // 0x12d5434: LoadField: r1 = r0->field_1f
    //     0x12d5434: ldur            x1, [x0, #0x1f]
    // 0x12d5438: StoreField: r2->field_47 = r1
    //     0x12d5438: stur            x1, [x2, #0x47]
    // 0x12d543c: LoadField: r3 = r0->field_7
    //     0x12d543c: ldur            x3, [x0, #7]
    // 0x12d5440: stur            x3, [fp, #-8]
    // 0x12d5444: LoadField: r4 = r0->field_f
    //     0x12d5444: ldur            x4, [x0, #0xf]
    // 0x12d5448: ldur            x1, [fp, #-0x80]
    // 0x12d544c: stur            x4, [fp, #-0x10]
    // 0x12d5450: r0 = Success()
    //     0x12d5450: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d5454: mov             x1, x0
    // 0x12d5458: ldur            x0, [fp, #-0x98]
    // 0x12d545c: StoreField: r1->field_1f = r0
    //     0x12d545c: stur            x0, [x1, #0x1f]
    // 0x12d5460: ldur            x0, [fp, #-8]
    // 0x12d5464: StoreField: r1->field_7 = r0
    //     0x12d5464: stur            x0, [x1, #7]
    // 0x12d5468: ldur            x0, [fp, #-0x10]
    // 0x12d546c: StoreField: r1->field_f = r0
    //     0x12d546c: stur            x0, [x1, #0xf]
    // 0x12d5470: mov             x0, x1
    // 0x12d5474: LeaveFrame
    //     0x12d5474: mov             SP, fp
    //     0x12d5478: ldp             fp, lr, [SP], #0x10
    // 0x12d547c: ret
    //     0x12d547c: ret             
    // 0x12d5480: ldur            x3, [fp, #-0x18]
    // 0x12d5484: r0 = ParserException()
    //     0x12d5484: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d5488: mov             x1, x0
    // 0x12d548c: ldur            x0, [fp, #-0x18]
    // 0x12d5490: StoreField: r1->field_7 = r0
    //     0x12d5490: stur            x0, [x1, #7]
    // 0x12d5494: mov             x0, x1
    // 0x12d5498: r0 = Throw()
    //     0x12d5498: bl              #0x136d1ac  ; ThrowStub
    // 0x12d549c: brk             #0
    // 0x12d54a0: ldur            x1, [fp, #-0x28]
    // 0x12d54a4: r0 = ParserException()
    //     0x12d54a4: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d54a8: mov             x1, x0
    // 0x12d54ac: ldur            x0, [fp, #-0x28]
    // 0x12d54b0: StoreField: r1->field_7 = r0
    //     0x12d54b0: stur            x0, [x1, #7]
    // 0x12d54b4: mov             x0, x1
    // 0x12d54b8: r0 = Throw()
    //     0x12d54b8: bl              #0x136d1ac  ; ThrowStub
    // 0x12d54bc: brk             #0
    // 0x12d54c0: ldur            x1, [fp, #-0x38]
    // 0x12d54c4: r0 = ParserException()
    //     0x12d54c4: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d54c8: mov             x1, x0
    // 0x12d54cc: ldur            x0, [fp, #-0x38]
    // 0x12d54d0: StoreField: r1->field_7 = r0
    //     0x12d54d0: stur            x0, [x1, #7]
    // 0x12d54d4: mov             x0, x1
    // 0x12d54d8: r0 = Throw()
    //     0x12d54d8: bl              #0x136d1ac  ; ThrowStub
    // 0x12d54dc: brk             #0
    // 0x12d54e0: ldur            x1, [fp, #-0x48]
    // 0x12d54e4: r0 = ParserException()
    //     0x12d54e4: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d54e8: mov             x1, x0
    // 0x12d54ec: ldur            x0, [fp, #-0x48]
    // 0x12d54f0: StoreField: r1->field_7 = r0
    //     0x12d54f0: stur            x0, [x1, #7]
    // 0x12d54f4: mov             x0, x1
    // 0x12d54f8: r0 = Throw()
    //     0x12d54f8: bl              #0x136d1ac  ; ThrowStub
    // 0x12d54fc: brk             #0
    // 0x12d5500: ldur            x1, [fp, #-0x58]
    // 0x12d5504: r0 = ParserException()
    //     0x12d5504: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d5508: mov             x1, x0
    // 0x12d550c: ldur            x0, [fp, #-0x58]
    // 0x12d5510: StoreField: r1->field_7 = r0
    //     0x12d5510: stur            x0, [x1, #7]
    // 0x12d5514: mov             x0, x1
    // 0x12d5518: r0 = Throw()
    //     0x12d5518: bl              #0x136d1ac  ; ThrowStub
    // 0x12d551c: brk             #0
    // 0x12d5520: ldur            x1, [fp, #-0x68]
    // 0x12d5524: r0 = ParserException()
    //     0x12d5524: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d5528: mov             x1, x0
    // 0x12d552c: ldur            x0, [fp, #-0x68]
    // 0x12d5530: StoreField: r1->field_7 = r0
    //     0x12d5530: stur            x0, [x1, #7]
    // 0x12d5534: mov             x0, x1
    // 0x12d5538: r0 = Throw()
    //     0x12d5538: bl              #0x136d1ac  ; ThrowStub
    // 0x12d553c: brk             #0
    // 0x12d5540: ldur            x1, [fp, #-0x78]
    // 0x12d5544: r0 = ParserException()
    //     0x12d5544: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d5548: mov             x1, x0
    // 0x12d554c: ldur            x0, [fp, #-0x78]
    // 0x12d5550: StoreField: r1->field_7 = r0
    //     0x12d5550: stur            x0, [x1, #7]
    // 0x12d5554: mov             x0, x1
    // 0x12d5558: r0 = Throw()
    //     0x12d5558: bl              #0x136d1ac  ; ThrowStub
    // 0x12d555c: brk             #0
    // 0x12d5560: ldur            x0, [fp, #-0x90]
    // 0x12d5564: r0 = ParserException()
    //     0x12d5564: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d5568: mov             x1, x0
    // 0x12d556c: ldur            x0, [fp, #-0x90]
    // 0x12d5570: StoreField: r1->field_7 = r0
    //     0x12d5570: stur            x0, [x1, #7]
    // 0x12d5574: mov             x0, x1
    // 0x12d5578: r0 = Throw()
    //     0x12d5578: bl              #0x136d1ac  ; ThrowStub
    // 0x12d557c: brk             #0
    // 0x12d5580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d5580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d5584: b               #0x12d5104
  }
  get _ children(/* No info */) {
    // ** addr: 0x133f118, size: 0xcc
    // 0x133f118: EnterFrame
    //     0x133f118: stp             fp, lr, [SP, #-0x10]!
    //     0x133f11c: mov             fp, SP
    // 0x133f120: AllocStack(0x48)
    //     0x133f120: sub             SP, SP, #0x48
    // 0x133f124: r0 = 16
    //     0x133f124: movz            x0, #0x10
    // 0x133f128: LoadField: r3 = r1->field_f
    //     0x133f128: ldur            x3, [x1, #0xf]
    // 0x133f12c: stur            x3, [fp, #-0x40]
    // 0x133f130: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x133f130: ldur            x4, [x1, #0x17]
    // 0x133f134: stur            x4, [fp, #-0x38]
    // 0x133f138: LoadField: r5 = r1->field_1f
    //     0x133f138: ldur            x5, [x1, #0x1f]
    // 0x133f13c: stur            x5, [fp, #-0x30]
    // 0x133f140: LoadField: r6 = r1->field_27
    //     0x133f140: ldur            x6, [x1, #0x27]
    // 0x133f144: stur            x6, [fp, #-0x28]
    // 0x133f148: LoadField: r7 = r1->field_2f
    //     0x133f148: ldur            x7, [x1, #0x2f]
    // 0x133f14c: stur            x7, [fp, #-0x20]
    // 0x133f150: LoadField: r8 = r1->field_37
    //     0x133f150: ldur            x8, [x1, #0x37]
    // 0x133f154: stur            x8, [fp, #-0x18]
    // 0x133f158: LoadField: r9 = r1->field_3f
    //     0x133f158: ldur            x9, [x1, #0x3f]
    // 0x133f15c: stur            x9, [fp, #-0x10]
    // 0x133f160: LoadField: r10 = r1->field_47
    //     0x133f160: ldur            x10, [x1, #0x47]
    // 0x133f164: mov             x2, x0
    // 0x133f168: stur            x10, [fp, #-8]
    // 0x133f16c: r1 = Null
    //     0x133f16c: mov             x1, NULL
    // 0x133f170: r0 = AllocateArray()
    //     0x133f170: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133f174: mov             x2, x0
    // 0x133f178: ldur            x0, [fp, #-0x40]
    // 0x133f17c: stur            x2, [fp, #-0x48]
    // 0x133f180: ArrayStore: r2[0] = r0  ; List_8
    //     0x133f180: stur            x0, [x2, #0x17]
    // 0x133f184: ldur            x0, [fp, #-0x38]
    // 0x133f188: StoreField: r2->field_1f = r0
    //     0x133f188: stur            x0, [x2, #0x1f]
    // 0x133f18c: ldur            x0, [fp, #-0x30]
    // 0x133f190: StoreField: r2->field_27 = r0
    //     0x133f190: stur            x0, [x2, #0x27]
    // 0x133f194: ldur            x0, [fp, #-0x28]
    // 0x133f198: StoreField: r2->field_2f = r0
    //     0x133f198: stur            x0, [x2, #0x2f]
    // 0x133f19c: ldur            x0, [fp, #-0x20]
    // 0x133f1a0: StoreField: r2->field_37 = r0
    //     0x133f1a0: stur            x0, [x2, #0x37]
    // 0x133f1a4: ldur            x0, [fp, #-0x18]
    // 0x133f1a8: StoreField: r2->field_3f = r0
    //     0x133f1a8: stur            x0, [x2, #0x3f]
    // 0x133f1ac: ldur            x0, [fp, #-0x10]
    // 0x133f1b0: StoreField: r2->field_47 = r0
    //     0x133f1b0: stur            x0, [x2, #0x47]
    // 0x133f1b4: ldur            x0, [fp, #-8]
    // 0x133f1b8: StoreField: r2->field_4f = r0
    //     0x133f1b8: stur            x0, [x2, #0x4f]
    // 0x133f1bc: r1 = <Parser>
    //     0x133f1bc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x133f1c0: ldr             x1, [x1, #0x1a0]
    // 0x133f1c4: r0 = AllocateGrowableArray()
    //     0x133f1c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133f1c8: ldur            x1, [fp, #-0x48]
    // 0x133f1cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x133f1cc: stur            x1, [x0, #0x17]
    // 0x133f1d0: r1 = 16
    //     0x133f1d0: movz            x1, #0x10
    // 0x133f1d4: StoreField: r0->field_f = r1
    //     0x133f1d4: stur            x1, [x0, #0xf]
    // 0x133f1d8: LeaveFrame
    //     0x133f1d8: mov             SP, fp
    //     0x133f1dc: ldp             fp, lr, [SP], #0x10
    // 0x133f1e0: ret
    //     0x133f1e0: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1342400, size: 0x214
    // 0x1342400: EnterFrame
    //     0x1342400: stp             fp, lr, [SP, #-0x10]!
    //     0x1342404: mov             fp, SP
    // 0x1342408: AllocStack(0x10)
    //     0x1342408: sub             SP, SP, #0x10
    // 0x134240c: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x134240c: mov             x5, x1
    //     0x1342410: mov             x4, x2
    //     0x1342414: stur            x1, [fp, #-8]
    //     0x1342418: stur            x2, [fp, #-0x10]
    // 0x134241c: CheckStackOverflow
    //     0x134241c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342420: cmp             SP, x16
    //     0x1342424: b.ls            #0x134260c
    // 0x1342428: LoadField: r1 = r5->field_f
    //     0x1342428: ldur            x1, [x5, #0xf]
    // 0x134242c: r0 = LoadClassIdInstr(r1)
    //     0x134242c: ldur            x0, [x1, #-1]
    //     0x1342430: ubfx            x0, x0, #0xc, #0x14
    // 0x1342434: mov             x2, x4
    // 0x1342438: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1342438: sub             lr, x0, #1, lsl #12
    //     0x134243c: ldr             lr, [x21, lr, lsl #3]
    //     0x1342440: blr             lr
    // 0x1342444: tbz             x0, #0x3f, #0x1342458
    // 0x1342448: r0 = -1
    //     0x1342448: movn            x0, #0
    // 0x134244c: LeaveFrame
    //     0x134244c: mov             SP, fp
    //     0x1342450: ldp             fp, lr, [SP], #0x10
    // 0x1342454: ret
    //     0x1342454: ret             
    // 0x1342458: ldur            x4, [fp, #-8]
    // 0x134245c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x134245c: ldur            x1, [x4, #0x17]
    // 0x1342460: r2 = LoadClassIdInstr(r1)
    //     0x1342460: ldur            x2, [x1, #-1]
    //     0x1342464: ubfx            x2, x2, #0xc, #0x14
    // 0x1342468: mov             x3, x0
    // 0x134246c: mov             x0, x2
    // 0x1342470: ldur            x2, [fp, #-0x10]
    // 0x1342474: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1342474: sub             lr, x0, #1, lsl #12
    //     0x1342478: ldr             lr, [x21, lr, lsl #3]
    //     0x134247c: blr             lr
    // 0x1342480: tbz             x0, #0x3f, #0x1342494
    // 0x1342484: r0 = -1
    //     0x1342484: movn            x0, #0
    // 0x1342488: LeaveFrame
    //     0x1342488: mov             SP, fp
    //     0x134248c: ldp             fp, lr, [SP], #0x10
    // 0x1342490: ret
    //     0x1342490: ret             
    // 0x1342494: ldur            x4, [fp, #-8]
    // 0x1342498: LoadField: r1 = r4->field_1f
    //     0x1342498: ldur            x1, [x4, #0x1f]
    // 0x134249c: r2 = LoadClassIdInstr(r1)
    //     0x134249c: ldur            x2, [x1, #-1]
    //     0x13424a0: ubfx            x2, x2, #0xc, #0x14
    // 0x13424a4: mov             x3, x0
    // 0x13424a8: mov             x0, x2
    // 0x13424ac: ldur            x2, [fp, #-0x10]
    // 0x13424b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13424b0: sub             lr, x0, #1, lsl #12
    //     0x13424b4: ldr             lr, [x21, lr, lsl #3]
    //     0x13424b8: blr             lr
    // 0x13424bc: tbz             x0, #0x3f, #0x13424d0
    // 0x13424c0: r0 = -1
    //     0x13424c0: movn            x0, #0
    // 0x13424c4: LeaveFrame
    //     0x13424c4: mov             SP, fp
    //     0x13424c8: ldp             fp, lr, [SP], #0x10
    // 0x13424cc: ret
    //     0x13424cc: ret             
    // 0x13424d0: ldur            x4, [fp, #-8]
    // 0x13424d4: LoadField: r1 = r4->field_27
    //     0x13424d4: ldur            x1, [x4, #0x27]
    // 0x13424d8: r2 = LoadClassIdInstr(r1)
    //     0x13424d8: ldur            x2, [x1, #-1]
    //     0x13424dc: ubfx            x2, x2, #0xc, #0x14
    // 0x13424e0: mov             x3, x0
    // 0x13424e4: mov             x0, x2
    // 0x13424e8: ldur            x2, [fp, #-0x10]
    // 0x13424ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13424ec: sub             lr, x0, #1, lsl #12
    //     0x13424f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13424f4: blr             lr
    // 0x13424f8: tbz             x0, #0x3f, #0x134250c
    // 0x13424fc: r0 = -1
    //     0x13424fc: movn            x0, #0
    // 0x1342500: LeaveFrame
    //     0x1342500: mov             SP, fp
    //     0x1342504: ldp             fp, lr, [SP], #0x10
    // 0x1342508: ret
    //     0x1342508: ret             
    // 0x134250c: ldur            x4, [fp, #-8]
    // 0x1342510: LoadField: r1 = r4->field_2f
    //     0x1342510: ldur            x1, [x4, #0x2f]
    // 0x1342514: r2 = LoadClassIdInstr(r1)
    //     0x1342514: ldur            x2, [x1, #-1]
    //     0x1342518: ubfx            x2, x2, #0xc, #0x14
    // 0x134251c: mov             x3, x0
    // 0x1342520: mov             x0, x2
    // 0x1342524: ldur            x2, [fp, #-0x10]
    // 0x1342528: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1342528: sub             lr, x0, #1, lsl #12
    //     0x134252c: ldr             lr, [x21, lr, lsl #3]
    //     0x1342530: blr             lr
    // 0x1342534: tbz             x0, #0x3f, #0x1342548
    // 0x1342538: r0 = -1
    //     0x1342538: movn            x0, #0
    // 0x134253c: LeaveFrame
    //     0x134253c: mov             SP, fp
    //     0x1342540: ldp             fp, lr, [SP], #0x10
    // 0x1342544: ret
    //     0x1342544: ret             
    // 0x1342548: ldur            x4, [fp, #-8]
    // 0x134254c: LoadField: r1 = r4->field_37
    //     0x134254c: ldur            x1, [x4, #0x37]
    // 0x1342550: r2 = LoadClassIdInstr(r1)
    //     0x1342550: ldur            x2, [x1, #-1]
    //     0x1342554: ubfx            x2, x2, #0xc, #0x14
    // 0x1342558: mov             x3, x0
    // 0x134255c: mov             x0, x2
    // 0x1342560: ldur            x2, [fp, #-0x10]
    // 0x1342564: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1342564: sub             lr, x0, #1, lsl #12
    //     0x1342568: ldr             lr, [x21, lr, lsl #3]
    //     0x134256c: blr             lr
    // 0x1342570: tbz             x0, #0x3f, #0x1342584
    // 0x1342574: r0 = -1
    //     0x1342574: movn            x0, #0
    // 0x1342578: LeaveFrame
    //     0x1342578: mov             SP, fp
    //     0x134257c: ldp             fp, lr, [SP], #0x10
    // 0x1342580: ret
    //     0x1342580: ret             
    // 0x1342584: ldur            x4, [fp, #-8]
    // 0x1342588: LoadField: r1 = r4->field_3f
    //     0x1342588: ldur            x1, [x4, #0x3f]
    // 0x134258c: r2 = LoadClassIdInstr(r1)
    //     0x134258c: ldur            x2, [x1, #-1]
    //     0x1342590: ubfx            x2, x2, #0xc, #0x14
    // 0x1342594: mov             x3, x0
    // 0x1342598: mov             x0, x2
    // 0x134259c: ldur            x2, [fp, #-0x10]
    // 0x13425a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13425a0: sub             lr, x0, #1, lsl #12
    //     0x13425a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13425a8: blr             lr
    // 0x13425ac: tbz             x0, #0x3f, #0x13425c0
    // 0x13425b0: r0 = -1
    //     0x13425b0: movn            x0, #0
    // 0x13425b4: LeaveFrame
    //     0x13425b4: mov             SP, fp
    //     0x13425b8: ldp             fp, lr, [SP], #0x10
    // 0x13425bc: ret
    //     0x13425bc: ret             
    // 0x13425c0: ldur            x1, [fp, #-8]
    // 0x13425c4: LoadField: r2 = r1->field_47
    //     0x13425c4: ldur            x2, [x1, #0x47]
    // 0x13425c8: r1 = LoadClassIdInstr(r2)
    //     0x13425c8: ldur            x1, [x2, #-1]
    //     0x13425cc: ubfx            x1, x1, #0xc, #0x14
    // 0x13425d0: mov             x3, x0
    // 0x13425d4: mov             x0, x1
    // 0x13425d8: mov             x1, x2
    // 0x13425dc: ldur            x2, [fp, #-0x10]
    // 0x13425e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13425e0: sub             lr, x0, #1, lsl #12
    //     0x13425e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13425e8: blr             lr
    // 0x13425ec: tbz             x0, #0x3f, #0x1342600
    // 0x13425f0: r0 = -1
    //     0x13425f0: movn            x0, #0
    // 0x13425f4: LeaveFrame
    //     0x13425f4: mov             SP, fp
    //     0x13425f8: ldp             fp, lr, [SP], #0x10
    // 0x13425fc: ret
    //     0x13425fc: ret             
    // 0x1342600: LeaveFrame
    //     0x1342600: mov             SP, fp
    //     0x1342604: ldp             fp, lr, [SP], #0x10
    // 0x1342608: ret
    //     0x1342608: ret             
    // 0x134260c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134260c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342610: b               #0x1342428
  }
}
