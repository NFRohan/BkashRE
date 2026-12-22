// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_4.dart

// class id: 1055556, size: 0x8
class :: {

  static Parser<Y4> RecordParserExtension4.map4<Y0, Y1, Y2, Y3, Y4>(Parser<(Y0, Y1, Y2, Y3)>, (dynamic, Y0, Y1, Y2, Y3) => Y4) {
    // ** addr: 0xf20da4, size: 0xbc
    // 0xf20da4: EnterFrame
    //     0xf20da4: stp             fp, lr, [SP, #-0x10]!
    //     0xf20da8: mov             fp, SP
    // 0xf20dac: AllocStack(0x28)
    //     0xf20dac: sub             SP, SP, #0x28
    // 0xf20db0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf20db0: ldur            x0, [x4, #0x17]
    // 0xf20db4: cbnz            x0, #0xf20dc0
    // 0xf20db8: r1 = Null
    //     0xf20db8: mov             x1, NULL
    // 0xf20dbc: b               #0xf20dcc
    // 0xf20dc0: LoadField: r0 = r4->field_27
    //     0xf20dc0: ldur            x0, [x4, #0x27]
    // 0xf20dc4: add             x1, fp, x0, lsl #2
    // 0xf20dc8: ldr             x1, [x1, #0x10]
    // 0xf20dcc: ldr             x0, [fp, #0x10]
    // 0xf20dd0: stur            x1, [fp, #-8]
    // 0xf20dd4: CheckStackOverflow
    //     0xf20dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20dd8: cmp             SP, x16
    //     0xf20ddc: b.ls            #0xf20e58
    // 0xf20de0: r1 = 1
    //     0xf20de0: movz            x1, #0x1
    // 0xf20de4: r0 = AllocateContext()
    //     0xf20de4: bl              #0x136de9c  ; AllocateContextStub
    // 0xf20de8: mov             x4, x0
    // 0xf20dec: ldr             x0, [fp, #0x10]
    // 0xf20df0: stur            x4, [fp, #-0x10]
    // 0xf20df4: ArrayStore: r4[0] = r0  ; List_8
    //     0xf20df4: stur            x0, [x4, #0x17]
    // 0xf20df8: ldur            x1, [fp, #-8]
    // 0xf20dfc: r2 = Null
    //     0xf20dfc: mov             x2, NULL
    // 0xf20e00: r3 = <(Y0, Y1, Y2, Y3), Y4>
    //     0xf20e00: add             x3, PP, #0x50, lsl #12  ; [pp+0x507e0] TypeArguments: <(Y0, Y1, Y2, Y3), Y4>
    //     0xf20e04: ldr             x3, [x3, #0x7e0]
    // 0xf20e08: r30 = InstantiateTypeArgumentsStub
    //     0xf20e08: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf20e0c: LoadField: r30 = r30->field_7
    //     0xf20e0c: ldur            lr, [lr, #7]
    // 0xf20e10: blr             lr
    // 0xf20e14: ldur            x2, [fp, #-0x10]
    // 0xf20e18: r1 = Function '<anonymous closure>': static.
    //     0xf20e18: add             x1, PP, #0x50, lsl #12  ; [pp+0x507e8] AnonymousClosure: static (0xf20e60), in [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4 (0xf20da4)
    //     0xf20e1c: ldr             x1, [x1, #0x7e8]
    // 0xf20e20: stur            x0, [fp, #-0x10]
    // 0xf20e24: r0 = AllocateClosure()
    //     0xf20e24: bl              #0x136e268  ; AllocateClosureStub
    // 0xf20e28: mov             x1, x0
    // 0xf20e2c: ldur            x0, [fp, #-8]
    // 0xf20e30: StoreField: r1->field_f = r0
    //     0xf20e30: stur            x0, [x1, #0xf]
    // 0xf20e34: ldur            x16, [fp, #-0x10]
    // 0xf20e38: ldr             lr, [fp, #0x18]
    // 0xf20e3c: stp             lr, x16, [SP, #8]
    // 0xf20e40: str             x1, [SP]
    // 0xf20e44: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf20e44: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf20e48: r0 = MapParserExtension.map()
    //     0xf20e48: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xf20e4c: LeaveFrame
    //     0xf20e4c: mov             SP, fp
    //     0xf20e50: ldp             fp, lr, [SP], #0x10
    // 0xf20e54: ret
    //     0xf20e54: ret             
    // 0xf20e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20e5c: b               #0xf20de0
  }
  [closure] static Y4 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3)) {
    // ** addr: 0xf20e60, size: 0x64
    // 0xf20e60: EnterFrame
    //     0xf20e60: stp             fp, lr, [SP, #-0x10]!
    //     0xf20e64: mov             fp, SP
    // 0xf20e68: AllocStack(0x28)
    //     0xf20e68: sub             SP, SP, #0x28
    // 0xf20e6c: ldr             x0, [fp, #0x18]
    // 0xf20e70: LoadField: r1 = r0->field_27
    //     0xf20e70: ldur            x1, [x0, #0x27]
    // 0xf20e74: CheckStackOverflow
    //     0xf20e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf20e78: cmp             SP, x16
    //     0xf20e7c: b.ls            #0xf20ebc
    // 0xf20e80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf20e80: ldur            x0, [x1, #0x17]
    // 0xf20e84: ldr             x1, [fp, #0x10]
    // 0xf20e88: LoadField: r2 = r1->field_f
    //     0xf20e88: ldur            x2, [x1, #0xf]
    // 0xf20e8c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf20e8c: ldur            x3, [x1, #0x17]
    // 0xf20e90: LoadField: r4 = r1->field_1f
    //     0xf20e90: ldur            x4, [x1, #0x1f]
    // 0xf20e94: LoadField: r5 = r1->field_27
    //     0xf20e94: ldur            x5, [x1, #0x27]
    // 0xf20e98: stp             x2, x0, [SP, #0x18]
    // 0xf20e9c: stp             x4, x3, [SP, #8]
    // 0xf20ea0: str             x5, [SP]
    // 0xf20ea4: ClosureCall
    //     0xf20ea4: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xf20ea8: ldur            x2, [x0, #0x37]
    //     0xf20eac: blr             x2
    // 0xf20eb0: LeaveFrame
    //     0xf20eb0: mov             SP, fp
    //     0xf20eb4: ldp             fp, lr, [SP], #0x10
    // 0xf20eb8: ret
    //     0xf20eb8: ret             
    // 0xf20ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf20ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf20ec0: b               #0xf20e80
  }
  static Parser<(Y0, Y1, Y2, Y3)> seq4<Y0, Y1, Y2, Y3>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>) {
    // ** addr: 0xf20ec4, size: 0x80
    // 0xf20ec4: EnterFrame
    //     0xf20ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xf20ec8: mov             fp, SP
    // 0xf20ecc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf20ecc: ldur            x0, [x4, #0x17]
    // 0xf20ed0: cbnz            x0, #0xf20edc
    // 0xf20ed4: r1 = Null
    //     0xf20ed4: mov             x1, NULL
    // 0xf20ed8: b               #0xf20ee8
    // 0xf20edc: LoadField: r0 = r4->field_27
    //     0xf20edc: ldur            x0, [x4, #0x27]
    // 0xf20ee0: add             x1, fp, x0, lsl #2
    // 0xf20ee4: ldr             x1, [x1, #0x10]
    // 0xf20ee8: ldr             x6, [fp, #0x28]
    // 0xf20eec: ldr             x5, [fp, #0x20]
    // 0xf20ef0: ldr             x4, [fp, #0x18]
    // 0xf20ef4: ldr             x0, [fp, #0x10]
    // 0xf20ef8: r2 = Null
    //     0xf20ef8: mov             x2, NULL
    // 0xf20efc: r3 = <(Y0, Y1, Y2, Y3), Y0, Y1, Y2, Y3>
    //     0xf20efc: add             x3, PP, #0x50, lsl #12  ; [pp+0x507f0] TypeArguments: <(Y0, Y1, Y2, Y3), Y0, Y1, Y2, Y3>
    //     0xf20f00: ldr             x3, [x3, #0x7f0]
    // 0xf20f04: r30 = InstantiateTypeArgumentsStub
    //     0xf20f04: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf20f08: LoadField: r30 = r30->field_7
    //     0xf20f08: ldur            lr, [lr, #7]
    // 0xf20f0c: blr             lr
    // 0xf20f10: mov             x1, x0
    // 0xf20f14: r0 = SequenceParser4()
    //     0xf20f14: bl              #0xf20f44  ; AllocateSequenceParser4Stub -> SequenceParser4<C1X0, C1X1, C1X2, C1X3> (size=0x30)
    // 0xf20f18: ldr             x1, [fp, #0x28]
    // 0xf20f1c: StoreField: r0->field_f = r1
    //     0xf20f1c: stur            x1, [x0, #0xf]
    // 0xf20f20: ldr             x1, [fp, #0x20]
    // 0xf20f24: ArrayStore: r0[0] = r1  ; List_8
    //     0xf20f24: stur            x1, [x0, #0x17]
    // 0xf20f28: ldr             x1, [fp, #0x18]
    // 0xf20f2c: StoreField: r0->field_1f = r1
    //     0xf20f2c: stur            x1, [x0, #0x1f]
    // 0xf20f30: ldr             x1, [fp, #0x10]
    // 0xf20f34: StoreField: r0->field_27 = r1
    //     0xf20f34: stur            x1, [x0, #0x27]
    // 0xf20f38: LeaveFrame
    //     0xf20f38: mov             SP, fp
    //     0xf20f3c: ldp             fp, lr, [SP], #0x10
    // 0xf20f40: ret
    //     0xf20f40: ret             
  }
}

// class id: 1362, size: 0x30, field offset: 0x10
class SequenceParser4<C1X0, C1X1, C1X2, C1X3> extends Parser<C1X0>
    implements SequentialParser {

  _ replace(/* No info */) {
    // ** addr: 0x10db21c, size: 0x24c
    // 0x10db21c: EnterFrame
    //     0x10db21c: stp             fp, lr, [SP, #-0x10]!
    //     0x10db220: mov             fp, SP
    // 0x10db224: AllocStack(0x28)
    //     0x10db224: sub             SP, SP, #0x28
    // 0x10db228: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x10db228: stur            x1, [fp, #-8]
    //     0x10db22c: mov             x16, x3
    //     0x10db230: mov             x3, x1
    //     0x10db234: mov             x1, x16
    //     0x10db238: stur            x2, [fp, #-0x10]
    //     0x10db23c: stur            x1, [fp, #-0x18]
    // 0x10db240: CheckStackOverflow
    //     0x10db240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db244: cmp             SP, x16
    //     0x10db248: b.ls            #0x10db460
    // 0x10db24c: LoadField: r0 = r3->field_f
    //     0x10db24c: ldur            x0, [x3, #0xf]
    // 0x10db250: r4 = LoadClassIdInstr(r0)
    //     0x10db250: ldur            x4, [x0, #-1]
    //     0x10db254: ubfx            x4, x4, #0xc, #0x14
    // 0x10db258: stp             x2, x0, [SP]
    // 0x10db25c: mov             x0, x4
    // 0x10db260: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db260: movz            x17, #0x4c28
    //     0x10db264: movk            x17, #0x1, lsl #16
    //     0x10db268: add             lr, x0, x17
    //     0x10db26c: ldr             lr, [x21, lr, lsl #3]
    //     0x10db270: blr             lr
    // 0x10db274: tbnz            w0, #4, #0x10db2c8
    // 0x10db278: ldur            x3, [fp, #-8]
    // 0x10db27c: LoadField: r2 = r3->field_7
    //     0x10db27c: ldur            x2, [x3, #7]
    // 0x10db280: ldur            x0, [fp, #-0x18]
    // 0x10db284: r1 = Null
    //     0x10db284: mov             x1, NULL
    // 0x10db288: r8 = Parser<C1X0>
    //     0x10db288: add             x8, PP, #0x45, lsl #12  ; [pp+0x45928] Type: Parser<C1X0>
    //     0x10db28c: ldr             x8, [x8, #0x928]
    // 0x10db290: LoadField: r9 = r8->field_7
    //     0x10db290: ldur            x9, [x8, #7]
    // 0x10db294: r3 = Null
    //     0x10db294: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e770] Null
    //     0x10db298: ldr             x3, [x3, #0x770]
    // 0x10db29c: blr             x9
    // 0x10db2a0: ldur            x0, [fp, #-0x18]
    // 0x10db2a4: ldur            x1, [fp, #-8]
    // 0x10db2a8: stur            x0, [x1, #0xf]
    // 0x10db2ac: ldurb           w16, [x1, #-1]
    // 0x10db2b0: ldurb           w17, [x0, #-1]
    // 0x10db2b4: and             x16, x17, x16, lsr #2
    // 0x10db2b8: tst             x16, HEAP, lsr #32
    // 0x10db2bc: b.eq            #0x10db2c4
    // 0x10db2c0: r0 = WriteBarrierWrappers()
    //     0x10db2c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db2c4: b               #0x10db2cc
    // 0x10db2c8: ldur            x1, [fp, #-8]
    // 0x10db2cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10db2cc: ldur            x0, [x1, #0x17]
    // 0x10db2d0: r2 = LoadClassIdInstr(r0)
    //     0x10db2d0: ldur            x2, [x0, #-1]
    //     0x10db2d4: ubfx            x2, x2, #0xc, #0x14
    // 0x10db2d8: ldur            x16, [fp, #-0x10]
    // 0x10db2dc: stp             x16, x0, [SP]
    // 0x10db2e0: mov             x0, x2
    // 0x10db2e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db2e4: movz            x17, #0x4c28
    //     0x10db2e8: movk            x17, #0x1, lsl #16
    //     0x10db2ec: add             lr, x0, x17
    //     0x10db2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10db2f4: blr             lr
    // 0x10db2f8: tbnz            w0, #4, #0x10db34c
    // 0x10db2fc: ldur            x3, [fp, #-8]
    // 0x10db300: LoadField: r2 = r3->field_7
    //     0x10db300: ldur            x2, [x3, #7]
    // 0x10db304: ldur            x0, [fp, #-0x18]
    // 0x10db308: r1 = Null
    //     0x10db308: mov             x1, NULL
    // 0x10db30c: r8 = Parser<C1X1>
    //     0x10db30c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45940] Type: Parser<C1X1>
    //     0x10db310: ldr             x8, [x8, #0x940]
    // 0x10db314: LoadField: r9 = r8->field_7
    //     0x10db314: ldur            x9, [x8, #7]
    // 0x10db318: r3 = Null
    //     0x10db318: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e780] Null
    //     0x10db31c: ldr             x3, [x3, #0x780]
    // 0x10db320: blr             x9
    // 0x10db324: ldur            x0, [fp, #-0x18]
    // 0x10db328: ldur            x1, [fp, #-8]
    // 0x10db32c: stur            x0, [x1, #0x17]
    // 0x10db330: ldurb           w16, [x1, #-1]
    // 0x10db334: ldurb           w17, [x0, #-1]
    // 0x10db338: and             x16, x17, x16, lsr #2
    // 0x10db33c: tst             x16, HEAP, lsr #32
    // 0x10db340: b.eq            #0x10db348
    // 0x10db344: r0 = WriteBarrierWrappers()
    //     0x10db344: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db348: b               #0x10db350
    // 0x10db34c: ldur            x1, [fp, #-8]
    // 0x10db350: LoadField: r0 = r1->field_1f
    //     0x10db350: ldur            x0, [x1, #0x1f]
    // 0x10db354: r2 = LoadClassIdInstr(r0)
    //     0x10db354: ldur            x2, [x0, #-1]
    //     0x10db358: ubfx            x2, x2, #0xc, #0x14
    // 0x10db35c: ldur            x16, [fp, #-0x10]
    // 0x10db360: stp             x16, x0, [SP]
    // 0x10db364: mov             x0, x2
    // 0x10db368: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db368: movz            x17, #0x4c28
    //     0x10db36c: movk            x17, #0x1, lsl #16
    //     0x10db370: add             lr, x0, x17
    //     0x10db374: ldr             lr, [x21, lr, lsl #3]
    //     0x10db378: blr             lr
    // 0x10db37c: tbnz            w0, #4, #0x10db3d0
    // 0x10db380: ldur            x3, [fp, #-8]
    // 0x10db384: LoadField: r2 = r3->field_7
    //     0x10db384: ldur            x2, [x3, #7]
    // 0x10db388: ldur            x0, [fp, #-0x18]
    // 0x10db38c: r1 = Null
    //     0x10db38c: mov             x1, NULL
    // 0x10db390: r8 = Parser<C1X2>
    //     0x10db390: add             x8, PP, #0x45, lsl #12  ; [pp+0x45958] Type: Parser<C1X2>
    //     0x10db394: ldr             x8, [x8, #0x958]
    // 0x10db398: LoadField: r9 = r8->field_7
    //     0x10db398: ldur            x9, [x8, #7]
    // 0x10db39c: r3 = Null
    //     0x10db39c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e790] Null
    //     0x10db3a0: ldr             x3, [x3, #0x790]
    // 0x10db3a4: blr             x9
    // 0x10db3a8: ldur            x0, [fp, #-0x18]
    // 0x10db3ac: ldur            x1, [fp, #-8]
    // 0x10db3b0: stur            x0, [x1, #0x1f]
    // 0x10db3b4: ldurb           w16, [x1, #-1]
    // 0x10db3b8: ldurb           w17, [x0, #-1]
    // 0x10db3bc: and             x16, x17, x16, lsr #2
    // 0x10db3c0: tst             x16, HEAP, lsr #32
    // 0x10db3c4: b.eq            #0x10db3cc
    // 0x10db3c8: r0 = WriteBarrierWrappers()
    //     0x10db3c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db3cc: b               #0x10db3d4
    // 0x10db3d0: ldur            x1, [fp, #-8]
    // 0x10db3d4: LoadField: r0 = r1->field_27
    //     0x10db3d4: ldur            x0, [x1, #0x27]
    // 0x10db3d8: r2 = LoadClassIdInstr(r0)
    //     0x10db3d8: ldur            x2, [x0, #-1]
    //     0x10db3dc: ubfx            x2, x2, #0xc, #0x14
    // 0x10db3e0: ldur            x16, [fp, #-0x10]
    // 0x10db3e4: stp             x16, x0, [SP]
    // 0x10db3e8: mov             x0, x2
    // 0x10db3ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10db3ec: movz            x17, #0x4c28
    //     0x10db3f0: movk            x17, #0x1, lsl #16
    //     0x10db3f4: add             lr, x0, x17
    //     0x10db3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10db3fc: blr             lr
    // 0x10db400: tbnz            w0, #4, #0x10db450
    // 0x10db404: ldur            x3, [fp, #-8]
    // 0x10db408: LoadField: r2 = r3->field_7
    //     0x10db408: ldur            x2, [x3, #7]
    // 0x10db40c: ldur            x0, [fp, #-0x18]
    // 0x10db410: r1 = Null
    //     0x10db410: mov             x1, NULL
    // 0x10db414: r8 = Parser<C1X3>
    //     0x10db414: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e6a8] Type: Parser<C1X3>
    //     0x10db418: ldr             x8, [x8, #0x6a8]
    // 0x10db41c: LoadField: r9 = r8->field_7
    //     0x10db41c: ldur            x9, [x8, #7]
    // 0x10db420: r3 = Null
    //     0x10db420: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e7a0] Null
    //     0x10db424: ldr             x3, [x3, #0x7a0]
    // 0x10db428: blr             x9
    // 0x10db42c: ldur            x0, [fp, #-0x18]
    // 0x10db430: ldur            x1, [fp, #-8]
    // 0x10db434: stur            x0, [x1, #0x27]
    // 0x10db438: ldurb           w16, [x1, #-1]
    // 0x10db43c: ldurb           w17, [x0, #-1]
    // 0x10db440: and             x16, x17, x16, lsr #2
    // 0x10db444: tst             x16, HEAP, lsr #32
    // 0x10db448: b.eq            #0x10db450
    // 0x10db44c: r0 = WriteBarrierWrappers()
    //     0x10db44c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10db450: r0 = Null
    //     0x10db450: mov             x0, NULL
    // 0x10db454: LeaveFrame
    //     0x10db454: mov             SP, fp
    //     0x10db458: ldp             fp, lr, [SP], #0x10
    // 0x10db45c: ret
    //     0x10db45c: ret             
    // 0x10db460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db464: b               #0x10db24c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d4b38, size: 0x294
    // 0x12d4b38: EnterFrame
    //     0x12d4b38: stp             fp, lr, [SP, #-0x10]!
    //     0x12d4b3c: mov             fp, SP
    // 0x12d4b40: AllocStack(0x58)
    //     0x12d4b40: sub             SP, SP, #0x58
    // 0x12d4b44: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r3, fp-0x8 */)
    //     0x12d4b44: mov             x3, x1
    //     0x12d4b48: stur            x1, [fp, #-8]
    // 0x12d4b4c: CheckStackOverflow
    //     0x12d4b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d4b50: cmp             SP, x16
    //     0x12d4b54: b.ls            #0x12d4dc4
    // 0x12d4b58: LoadField: r1 = r3->field_f
    //     0x12d4b58: ldur            x1, [x3, #0xf]
    // 0x12d4b5c: r0 = LoadClassIdInstr(r1)
    //     0x12d4b5c: ldur            x0, [x1, #-1]
    //     0x12d4b60: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4b64: mov             lr, x0
    // 0x12d4b68: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4b6c: blr             lr
    // 0x12d4b70: mov             x3, x0
    // 0x12d4b74: stur            x3, [fp, #-0x18]
    // 0x12d4b78: r4 = LoadClassIdInstr(r3)
    //     0x12d4b78: ldur            x4, [x3, #-1]
    //     0x12d4b7c: ubfx            x4, x4, #0xc, #0x14
    // 0x12d4b80: stur            x4, [fp, #-0x10]
    // 0x12d4b84: cmp             x4, #0x572
    // 0x12d4b88: b.ne            #0x12d4b9c
    // 0x12d4b8c: mov             x0, x3
    // 0x12d4b90: LeaveFrame
    //     0x12d4b90: mov             SP, fp
    //     0x12d4b94: ldp             fp, lr, [SP], #0x10
    // 0x12d4b98: ret
    //     0x12d4b98: ret             
    // 0x12d4b9c: ldur            x5, [fp, #-8]
    // 0x12d4ba0: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x12d4ba0: ldur            x1, [x5, #0x17]
    // 0x12d4ba4: r0 = LoadClassIdInstr(r1)
    //     0x12d4ba4: ldur            x0, [x1, #-1]
    //     0x12d4ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4bac: mov             x2, x3
    // 0x12d4bb0: mov             lr, x0
    // 0x12d4bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4bb8: blr             lr
    // 0x12d4bbc: mov             x3, x0
    // 0x12d4bc0: stur            x3, [fp, #-0x28]
    // 0x12d4bc4: r4 = LoadClassIdInstr(r3)
    //     0x12d4bc4: ldur            x4, [x3, #-1]
    //     0x12d4bc8: ubfx            x4, x4, #0xc, #0x14
    // 0x12d4bcc: stur            x4, [fp, #-0x20]
    // 0x12d4bd0: cmp             x4, #0x572
    // 0x12d4bd4: b.ne            #0x12d4be8
    // 0x12d4bd8: mov             x0, x3
    // 0x12d4bdc: LeaveFrame
    //     0x12d4bdc: mov             SP, fp
    //     0x12d4be0: ldp             fp, lr, [SP], #0x10
    // 0x12d4be4: ret
    //     0x12d4be4: ret             
    // 0x12d4be8: ldur            x5, [fp, #-8]
    // 0x12d4bec: LoadField: r1 = r5->field_1f
    //     0x12d4bec: ldur            x1, [x5, #0x1f]
    // 0x12d4bf0: r0 = LoadClassIdInstr(r1)
    //     0x12d4bf0: ldur            x0, [x1, #-1]
    //     0x12d4bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4bf8: mov             x2, x3
    // 0x12d4bfc: mov             lr, x0
    // 0x12d4c00: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4c04: blr             lr
    // 0x12d4c08: mov             x3, x0
    // 0x12d4c0c: stur            x3, [fp, #-0x38]
    // 0x12d4c10: r4 = LoadClassIdInstr(r3)
    //     0x12d4c10: ldur            x4, [x3, #-1]
    //     0x12d4c14: ubfx            x4, x4, #0xc, #0x14
    // 0x12d4c18: stur            x4, [fp, #-0x30]
    // 0x12d4c1c: cmp             x4, #0x572
    // 0x12d4c20: b.ne            #0x12d4c34
    // 0x12d4c24: mov             x0, x3
    // 0x12d4c28: LeaveFrame
    //     0x12d4c28: mov             SP, fp
    //     0x12d4c2c: ldp             fp, lr, [SP], #0x10
    // 0x12d4c30: ret
    //     0x12d4c30: ret             
    // 0x12d4c34: ldur            x5, [fp, #-8]
    // 0x12d4c38: LoadField: r1 = r5->field_27
    //     0x12d4c38: ldur            x1, [x5, #0x27]
    // 0x12d4c3c: r0 = LoadClassIdInstr(r1)
    //     0x12d4c3c: ldur            x0, [x1, #-1]
    //     0x12d4c40: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4c44: mov             x2, x3
    // 0x12d4c48: mov             lr, x0
    // 0x12d4c4c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4c50: blr             lr
    // 0x12d4c54: stur            x0, [fp, #-0x50]
    // 0x12d4c58: r1 = LoadClassIdInstr(r0)
    //     0x12d4c58: ldur            x1, [x0, #-1]
    //     0x12d4c5c: ubfx            x1, x1, #0xc, #0x14
    // 0x12d4c60: stur            x1, [fp, #-0x48]
    // 0x12d4c64: cmp             x1, #0x572
    // 0x12d4c68: b.ne            #0x12d4c78
    // 0x12d4c6c: LeaveFrame
    //     0x12d4c6c: mov             SP, fp
    //     0x12d4c70: ldp             fp, lr, [SP], #0x10
    // 0x12d4c74: ret
    //     0x12d4c74: ret             
    // 0x12d4c78: ldur            x2, [fp, #-8]
    // 0x12d4c7c: ldur            x3, [fp, #-0x10]
    // 0x12d4c80: LoadField: r4 = r2->field_7
    //     0x12d4c80: ldur            x4, [x2, #7]
    // 0x12d4c84: stur            x4, [fp, #-0x40]
    // 0x12d4c88: cmp             x3, #0x572
    // 0x12d4c8c: b.eq            #0x12d4d44
    // 0x12d4c90: ldur            x3, [fp, #-0x18]
    // 0x12d4c94: ldur            x2, [fp, #-0x20]
    // 0x12d4c98: LoadField: r5 = r3->field_1f
    //     0x12d4c98: ldur            x5, [x3, #0x1f]
    // 0x12d4c9c: stur            x5, [fp, #-8]
    // 0x12d4ca0: r1 = 8
    //     0x12d4ca0: movz            x1, #0x8
    // 0x12d4ca4: r0 = AllocateRecord()
    //     0x12d4ca4: bl              #0x136dcb8  ; AllocateRecordStub
    // 0x12d4ca8: mov             x2, x0
    // 0x12d4cac: ldur            x0, [fp, #-8]
    // 0x12d4cb0: stur            x2, [fp, #-0x58]
    // 0x12d4cb4: StoreField: r2->field_f = r0
    //     0x12d4cb4: stur            x0, [x2, #0xf]
    // 0x12d4cb8: ldur            x0, [fp, #-0x20]
    // 0x12d4cbc: cmp             x0, #0x572
    // 0x12d4cc0: b.eq            #0x12d4d64
    // 0x12d4cc4: ldur            x1, [fp, #-0x28]
    // 0x12d4cc8: ldur            x0, [fp, #-0x30]
    // 0x12d4ccc: LoadField: r3 = r1->field_1f
    //     0x12d4ccc: ldur            x3, [x1, #0x1f]
    // 0x12d4cd0: ArrayStore: r2[0] = r3  ; List_8
    //     0x12d4cd0: stur            x3, [x2, #0x17]
    // 0x12d4cd4: cmp             x0, #0x572
    // 0x12d4cd8: b.eq            #0x12d4d84
    // 0x12d4cdc: ldur            x1, [fp, #-0x38]
    // 0x12d4ce0: ldur            x0, [fp, #-0x48]
    // 0x12d4ce4: LoadField: r3 = r1->field_1f
    //     0x12d4ce4: ldur            x3, [x1, #0x1f]
    // 0x12d4ce8: StoreField: r2->field_1f = r3
    //     0x12d4ce8: stur            x3, [x2, #0x1f]
    // 0x12d4cec: cmp             x0, #0x572
    // 0x12d4cf0: b.eq            #0x12d4da4
    // 0x12d4cf4: ldur            x0, [fp, #-0x50]
    // 0x12d4cf8: LoadField: r1 = r0->field_1f
    //     0x12d4cf8: ldur            x1, [x0, #0x1f]
    // 0x12d4cfc: StoreField: r2->field_27 = r1
    //     0x12d4cfc: stur            x1, [x2, #0x27]
    // 0x12d4d00: LoadField: r3 = r0->field_7
    //     0x12d4d00: ldur            x3, [x0, #7]
    // 0x12d4d04: stur            x3, [fp, #-8]
    // 0x12d4d08: LoadField: r4 = r0->field_f
    //     0x12d4d08: ldur            x4, [x0, #0xf]
    // 0x12d4d0c: ldur            x1, [fp, #-0x40]
    // 0x12d4d10: stur            x4, [fp, #-0x10]
    // 0x12d4d14: r0 = Success()
    //     0x12d4d14: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d4d18: mov             x1, x0
    // 0x12d4d1c: ldur            x0, [fp, #-0x58]
    // 0x12d4d20: StoreField: r1->field_1f = r0
    //     0x12d4d20: stur            x0, [x1, #0x1f]
    // 0x12d4d24: ldur            x0, [fp, #-8]
    // 0x12d4d28: StoreField: r1->field_7 = r0
    //     0x12d4d28: stur            x0, [x1, #7]
    // 0x12d4d2c: ldur            x0, [fp, #-0x10]
    // 0x12d4d30: StoreField: r1->field_f = r0
    //     0x12d4d30: stur            x0, [x1, #0xf]
    // 0x12d4d34: mov             x0, x1
    // 0x12d4d38: LeaveFrame
    //     0x12d4d38: mov             SP, fp
    //     0x12d4d3c: ldp             fp, lr, [SP], #0x10
    // 0x12d4d40: ret
    //     0x12d4d40: ret             
    // 0x12d4d44: ldur            x3, [fp, #-0x18]
    // 0x12d4d48: r0 = ParserException()
    //     0x12d4d48: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4d4c: mov             x1, x0
    // 0x12d4d50: ldur            x0, [fp, #-0x18]
    // 0x12d4d54: StoreField: r1->field_7 = r0
    //     0x12d4d54: stur            x0, [x1, #7]
    // 0x12d4d58: mov             x0, x1
    // 0x12d4d5c: r0 = Throw()
    //     0x12d4d5c: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4d60: brk             #0
    // 0x12d4d64: ldur            x1, [fp, #-0x28]
    // 0x12d4d68: r0 = ParserException()
    //     0x12d4d68: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4d6c: mov             x1, x0
    // 0x12d4d70: ldur            x0, [fp, #-0x28]
    // 0x12d4d74: StoreField: r1->field_7 = r0
    //     0x12d4d74: stur            x0, [x1, #7]
    // 0x12d4d78: mov             x0, x1
    // 0x12d4d7c: r0 = Throw()
    //     0x12d4d7c: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4d80: brk             #0
    // 0x12d4d84: ldur            x1, [fp, #-0x38]
    // 0x12d4d88: r0 = ParserException()
    //     0x12d4d88: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4d8c: mov             x1, x0
    // 0x12d4d90: ldur            x0, [fp, #-0x38]
    // 0x12d4d94: StoreField: r1->field_7 = r0
    //     0x12d4d94: stur            x0, [x1, #7]
    // 0x12d4d98: mov             x0, x1
    // 0x12d4d9c: r0 = Throw()
    //     0x12d4d9c: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4da0: brk             #0
    // 0x12d4da4: ldur            x0, [fp, #-0x50]
    // 0x12d4da8: r0 = ParserException()
    //     0x12d4da8: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d4dac: mov             x1, x0
    // 0x12d4db0: ldur            x0, [fp, #-0x50]
    // 0x12d4db4: StoreField: r1->field_7 = r0
    //     0x12d4db4: stur            x0, [x1, #7]
    // 0x12d4db8: mov             x0, x1
    // 0x12d4dbc: r0 = Throw()
    //     0x12d4dbc: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4dc0: brk             #0
    // 0x12d4dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d4dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d4dc8: b               #0x12d4b58
  }
  get _ children(/* No info */) {
    // ** addr: 0x133eff0, size: 0x8c
    // 0x133eff0: EnterFrame
    //     0x133eff0: stp             fp, lr, [SP, #-0x10]!
    //     0x133eff4: mov             fp, SP
    // 0x133eff8: AllocStack(0x28)
    //     0x133eff8: sub             SP, SP, #0x28
    // 0x133effc: r0 = 8
    //     0x133effc: movz            x0, #0x8
    // 0x133f000: LoadField: r3 = r1->field_f
    //     0x133f000: ldur            x3, [x1, #0xf]
    // 0x133f004: stur            x3, [fp, #-0x20]
    // 0x133f008: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x133f008: ldur            x4, [x1, #0x17]
    // 0x133f00c: stur            x4, [fp, #-0x18]
    // 0x133f010: LoadField: r5 = r1->field_1f
    //     0x133f010: ldur            x5, [x1, #0x1f]
    // 0x133f014: stur            x5, [fp, #-0x10]
    // 0x133f018: LoadField: r6 = r1->field_27
    //     0x133f018: ldur            x6, [x1, #0x27]
    // 0x133f01c: mov             x2, x0
    // 0x133f020: stur            x6, [fp, #-8]
    // 0x133f024: r1 = Null
    //     0x133f024: mov             x1, NULL
    // 0x133f028: r0 = AllocateArray()
    //     0x133f028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133f02c: mov             x2, x0
    // 0x133f030: ldur            x0, [fp, #-0x20]
    // 0x133f034: stur            x2, [fp, #-0x28]
    // 0x133f038: ArrayStore: r2[0] = r0  ; List_8
    //     0x133f038: stur            x0, [x2, #0x17]
    // 0x133f03c: ldur            x0, [fp, #-0x18]
    // 0x133f040: StoreField: r2->field_1f = r0
    //     0x133f040: stur            x0, [x2, #0x1f]
    // 0x133f044: ldur            x0, [fp, #-0x10]
    // 0x133f048: StoreField: r2->field_27 = r0
    //     0x133f048: stur            x0, [x2, #0x27]
    // 0x133f04c: ldur            x0, [fp, #-8]
    // 0x133f050: StoreField: r2->field_2f = r0
    //     0x133f050: stur            x0, [x2, #0x2f]
    // 0x133f054: r1 = <Parser>
    //     0x133f054: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x133f058: ldr             x1, [x1, #0x1a0]
    // 0x133f05c: r0 = AllocateGrowableArray()
    //     0x133f05c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133f060: ldur            x1, [fp, #-0x28]
    // 0x133f064: ArrayStore: r0[0] = r1  ; List_8
    //     0x133f064: stur            x1, [x0, #0x17]
    // 0x133f068: r1 = 8
    //     0x133f068: movz            x1, #0x8
    // 0x133f06c: StoreField: r0->field_f = r1
    //     0x133f06c: stur            x1, [x0, #0xf]
    // 0x133f070: LeaveFrame
    //     0x133f070: mov             SP, fp
    //     0x133f074: ldp             fp, lr, [SP], #0x10
    // 0x133f078: ret
    //     0x133f078: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x134217c, size: 0x124
    // 0x134217c: EnterFrame
    //     0x134217c: stp             fp, lr, [SP, #-0x10]!
    //     0x1342180: mov             fp, SP
    // 0x1342184: AllocStack(0x10)
    //     0x1342184: sub             SP, SP, #0x10
    // 0x1342188: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x1342188: mov             x5, x1
    //     0x134218c: mov             x4, x2
    //     0x1342190: stur            x1, [fp, #-8]
    //     0x1342194: stur            x2, [fp, #-0x10]
    // 0x1342198: CheckStackOverflow
    //     0x1342198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134219c: cmp             SP, x16
    //     0x13421a0: b.ls            #0x1342298
    // 0x13421a4: LoadField: r1 = r5->field_f
    //     0x13421a4: ldur            x1, [x5, #0xf]
    // 0x13421a8: r0 = LoadClassIdInstr(r1)
    //     0x13421a8: ldur            x0, [x1, #-1]
    //     0x13421ac: ubfx            x0, x0, #0xc, #0x14
    // 0x13421b0: mov             x2, x4
    // 0x13421b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13421b4: sub             lr, x0, #1, lsl #12
    //     0x13421b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13421bc: blr             lr
    // 0x13421c0: tbz             x0, #0x3f, #0x13421d4
    // 0x13421c4: r0 = -1
    //     0x13421c4: movn            x0, #0
    // 0x13421c8: LeaveFrame
    //     0x13421c8: mov             SP, fp
    //     0x13421cc: ldp             fp, lr, [SP], #0x10
    // 0x13421d0: ret
    //     0x13421d0: ret             
    // 0x13421d4: ldur            x4, [fp, #-8]
    // 0x13421d8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x13421d8: ldur            x1, [x4, #0x17]
    // 0x13421dc: r2 = LoadClassIdInstr(r1)
    //     0x13421dc: ldur            x2, [x1, #-1]
    //     0x13421e0: ubfx            x2, x2, #0xc, #0x14
    // 0x13421e4: mov             x3, x0
    // 0x13421e8: mov             x0, x2
    // 0x13421ec: ldur            x2, [fp, #-0x10]
    // 0x13421f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13421f0: sub             lr, x0, #1, lsl #12
    //     0x13421f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13421f8: blr             lr
    // 0x13421fc: tbz             x0, #0x3f, #0x1342210
    // 0x1342200: r0 = -1
    //     0x1342200: movn            x0, #0
    // 0x1342204: LeaveFrame
    //     0x1342204: mov             SP, fp
    //     0x1342208: ldp             fp, lr, [SP], #0x10
    // 0x134220c: ret
    //     0x134220c: ret             
    // 0x1342210: ldur            x4, [fp, #-8]
    // 0x1342214: LoadField: r1 = r4->field_1f
    //     0x1342214: ldur            x1, [x4, #0x1f]
    // 0x1342218: r2 = LoadClassIdInstr(r1)
    //     0x1342218: ldur            x2, [x1, #-1]
    //     0x134221c: ubfx            x2, x2, #0xc, #0x14
    // 0x1342220: mov             x3, x0
    // 0x1342224: mov             x0, x2
    // 0x1342228: ldur            x2, [fp, #-0x10]
    // 0x134222c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x134222c: sub             lr, x0, #1, lsl #12
    //     0x1342230: ldr             lr, [x21, lr, lsl #3]
    //     0x1342234: blr             lr
    // 0x1342238: tbz             x0, #0x3f, #0x134224c
    // 0x134223c: r0 = -1
    //     0x134223c: movn            x0, #0
    // 0x1342240: LeaveFrame
    //     0x1342240: mov             SP, fp
    //     0x1342244: ldp             fp, lr, [SP], #0x10
    // 0x1342248: ret
    //     0x1342248: ret             
    // 0x134224c: ldur            x1, [fp, #-8]
    // 0x1342250: LoadField: r2 = r1->field_27
    //     0x1342250: ldur            x2, [x1, #0x27]
    // 0x1342254: r1 = LoadClassIdInstr(r2)
    //     0x1342254: ldur            x1, [x2, #-1]
    //     0x1342258: ubfx            x1, x1, #0xc, #0x14
    // 0x134225c: mov             x3, x0
    // 0x1342260: mov             x0, x1
    // 0x1342264: mov             x1, x2
    // 0x1342268: ldur            x2, [fp, #-0x10]
    // 0x134226c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x134226c: sub             lr, x0, #1, lsl #12
    //     0x1342270: ldr             lr, [x21, lr, lsl #3]
    //     0x1342274: blr             lr
    // 0x1342278: tbz             x0, #0x3f, #0x134228c
    // 0x134227c: r0 = -1
    //     0x134227c: movn            x0, #0
    // 0x1342280: LeaveFrame
    //     0x1342280: mov             SP, fp
    //     0x1342284: ldp             fp, lr, [SP], #0x10
    // 0x1342288: ret
    //     0x1342288: ret             
    // 0x134228c: LeaveFrame
    //     0x134228c: mov             SP, fp
    //     0x1342290: ldp             fp, lr, [SP], #0x10
    // 0x1342294: ret
    //     0x1342294: ret             
    // 0x1342298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134229c: b               #0x13421a4
  }
}
