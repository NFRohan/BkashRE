// lib: , url: package:json_path/src/expression/static_expression.dart

// class id: 1054475, size: 0x8
class :: {
}

// class id: 2167, size: 0x20, field offset: 0x18
class StaticExpression<X0> extends Expression<X0> {

  [closure] static StaticExpression<Y0> StaticExpression<Y0 extends Object>(dynamic, Y0) {
    // ** addr: 0x1a6668, size: 0xc0
    // 0x1a6668: EnterFrame
    //     0x1a6668: stp             fp, lr, [SP, #-0x10]!
    //     0x1a666c: mov             fp, SP
    // 0x1a6670: AllocStack(0x18)
    //     0x1a6670: sub             SP, SP, #0x18
    // 0x1a6674: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a6674: ldur            x0, [x4, #0x17]
    // 0x1a6678: cbnz            x0, #0x1a6684
    // 0x1a667c: r2 = Null
    //     0x1a667c: mov             x2, NULL
    // 0x1a6680: b               #0x1a6690
    // 0x1a6684: LoadField: r1 = r4->field_27
    //     0x1a6684: ldur            x1, [x4, #0x27]
    // 0x1a6688: add             x2, fp, x1, lsl #2
    // 0x1a668c: ldr             x2, [x2, #0x10]
    // 0x1a6690: ldr             x1, [fp, #0x18]
    // 0x1a6694: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1a6694: ldur            x3, [x1, #0x17]
    // 0x1a6698: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x1a669c: cmp             x3, x16
    // 0x1a66a0: b.ne            #0x1a66ac
    // 0x1a66a4: mov             x1, x2
    // 0x1a66a8: b               #0x1a66b0
    // 0x1a66ac: mov             x1, x3
    // 0x1a66b0: cbnz            x0, #0x1a66c4
    // 0x1a66b4: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x1a66b8: cmp             x3, x16
    // 0x1a66bc: b.ne            #0x1a66c4
    // 0x1a66c0: r1 = <Object>
    //     0x1a66c0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a66c4: ldr             x0, [fp, #0x10]
    // 0x1a66c8: stur            x1, [fp, #-8]
    // 0x1a66cc: r1 = 1
    //     0x1a66cc: movz            x1, #0x1
    // 0x1a66d0: r0 = AllocateContext()
    //     0x1a66d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a66d4: mov             x2, x0
    // 0x1a66d8: ldr             x0, [fp, #0x10]
    // 0x1a66dc: stur            x2, [fp, #-0x10]
    // 0x1a66e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a66e0: stur            x0, [x2, #0x17]
    // 0x1a66e4: ldur            x1, [fp, #-8]
    // 0x1a66e8: r0 = StaticExpression()
    //     0x1a66e8: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x1a66ec: mov             x4, x0
    // 0x1a66f0: ldr             x0, [fp, #0x10]
    // 0x1a66f4: stur            x4, [fp, #-0x18]
    // 0x1a66f8: ArrayStore: r4[0] = r0  ; List_8
    //     0x1a66f8: stur            x0, [x4, #0x17]
    // 0x1a66fc: ldur            x2, [fp, #-0x10]
    // 0x1a6700: ldur            x3, [fp, #-8]
    // 0x1a6704: r1 = Function '<anonymous closure>':.
    //     0x1a6704: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1a6708: ldr             x1, [x1, #0x648]
    // 0x1a670c: r0 = AllocateClosureTA()
    //     0x1a670c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1a6710: mov             x1, x0
    // 0x1a6714: ldur            x0, [fp, #-0x18]
    // 0x1a6718: StoreField: r0->field_f = r1
    //     0x1a6718: stur            x1, [x0, #0xf]
    // 0x1a671c: LeaveFrame
    //     0x1a671c: mov             SP, fp
    //     0x1a6720: ldp             fp, lr, [SP], #0x10
    // 0x1a6724: ret
    //     0x1a6724: ret             
  }
  Expression<Y0> map<Y0 extends Object>(StaticExpression<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x1a6728, size: 0xd8
    // 0x1a6728: EnterFrame
    //     0x1a6728: stp             fp, lr, [SP, #-0x10]!
    //     0x1a672c: mov             fp, SP
    // 0x1a6730: AllocStack(0x28)
    //     0x1a6730: sub             SP, SP, #0x28
    // 0x1a6734: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a6734: ldur            x0, [x4, #0x17]
    // 0x1a6738: cbnz            x0, #0x1a6744
    // 0x1a673c: r1 = Null
    //     0x1a673c: mov             x1, NULL
    // 0x1a6740: b               #0x1a6754
    // 0x1a6744: LoadField: r1 = r4->field_27
    //     0x1a6744: ldur            x1, [x4, #0x27]
    // 0x1a6748: add             x2, fp, x1, lsl #2
    // 0x1a674c: ldr             x2, [x2, #0x10]
    // 0x1a6750: mov             x1, x2
    // 0x1a6754: CheckStackOverflow
    //     0x1a6754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6758: cmp             SP, x16
    //     0x1a675c: b.ls            #0x1a67f8
    // 0x1a6760: cbnz            x0, #0x1a676c
    // 0x1a6764: r5 = <Object>
    //     0x1a6764: ldr             x5, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a6768: b               #0x1a6770
    // 0x1a676c: mov             x5, x1
    // 0x1a6770: ldr             x4, [fp, #0x18]
    // 0x1a6774: stur            x5, [fp, #-0x10]
    // 0x1a6778: LoadField: r6 = r4->field_7
    //     0x1a6778: ldur            x6, [x4, #7]
    // 0x1a677c: mov             x2, x6
    // 0x1a6780: mov             x1, x5
    // 0x1a6784: stur            x6, [fp, #-8]
    // 0x1a6788: r0 = Y0
    //     0x1a6788: add             x0, PP, #0x45, lsl #12  ; [pp+0x45a80] TypeParameter: Y0
    //     0x1a678c: ldr             x0, [x0, #0xa80]
    // 0x1a6790: r8 = Object
    //     0x1a6790: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x1a6794: r3 = "R"
    //     0x1a6794: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a4d0] "R"
    //     0x1a6798: ldr             x3, [x3, #0x4d0]
    // 0x1a679c: r30 = AssertSubtypeStub
    //     0x1a679c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18990] Stub: AssertSubtype (0xafe4)
    //     0x1a67a0: ldr             lr, [lr, #0x990]
    // 0x1a67a4: LoadField: r30 = r30->field_7
    //     0x1a67a4: ldur            lr, [lr, #7]
    // 0x1a67a8: blr             lr
    // 0x1a67ac: ldr             x0, [fp, #0x10]
    // 0x1a67b0: ldur            x2, [fp, #-8]
    // 0x1a67b4: ldur            x1, [fp, #-0x10]
    // 0x1a67b8: r8 = (dynamic this, X0) => Y0
    //     0x1a67b8: add             x8, PP, #0x45, lsl #12  ; [pp+0x45a88] FunctionType: (dynamic this, X0) => Y0
    //     0x1a67bc: ldr             x8, [x8, #0xa88]
    // 0x1a67c0: LoadField: r9 = r8->field_7
    //     0x1a67c0: ldur            x9, [x8, #7]
    // 0x1a67c4: r3 = Null
    //     0x1a67c4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a90] Null
    //     0x1a67c8: ldr             x3, [x3, #0xa90]
    // 0x1a67cc: blr             x9
    // 0x1a67d0: ldur            x16, [fp, #-0x10]
    // 0x1a67d4: ldr             lr, [fp, #0x18]
    // 0x1a67d8: stp             lr, x16, [SP, #8]
    // 0x1a67dc: ldr             x16, [fp, #0x10]
    // 0x1a67e0: str             x16, [SP]
    // 0x1a67e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a67e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a67e8: r0 = map()
    //     0x1a67e8: bl              #0x12584a4  ; [package:json_path/src/expression/static_expression.dart] StaticExpression::map
    // 0x1a67ec: LeaveFrame
    //     0x1a67ec: mov             SP, fp
    //     0x1a67f0: ldp             fp, lr, [SP], #0x10
    // 0x1a67f4: ret
    //     0x1a67f4: ret             
    // 0x1a67f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a67f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a67fc: b               #0x1a6760
  }
  dynamic call(dynamic, dynamic) {
    // ** addr: 0x1a6800, size: 0x54
    // 0x1a6800: EnterFrame
    //     0x1a6800: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6804: mov             fp, SP
    // 0x1a6808: AllocStack(0x10)
    //     0x1a6808: sub             SP, SP, #0x10
    // 0x1a680c: CheckStackOverflow
    //     0x1a680c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6810: cmp             SP, x16
    //     0x1a6814: b.ls            #0x1a684c
    // 0x1a6818: ldr             x0, [fp, #0x18]
    // 0x1a681c: LoadField: r1 = r0->field_f
    //     0x1a681c: ldur            x1, [x0, #0xf]
    // 0x1a6820: ldr             x16, [fp, #0x10]
    // 0x1a6824: stp             x16, x1, [SP]
    // 0x1a6828: r4 = 0
    //     0x1a6828: movz            x4, #0
    // 0x1a682c: ldr             x0, [SP, #8]
    // 0x1a6830: r16 = 2461257873860
    //     0x1a6830: add             x16, PP, #0x45, lsl #12  ; [pp+0x457b8] IMM: 0x23d0e66b9c4
    //     0x1a6834: add             x16, x16, #0x7b8
    // 0x1a6838: ldp             lr, x5, [x16]
    // 0x1a683c: blr             lr
    // 0x1a6840: LeaveFrame
    //     0x1a6840: mov             SP, fp
    //     0x1a6844: ldp             fp, lr, [SP], #0x10
    // 0x1a6848: ret
    //     0x1a6848: ret             
    // 0x1a684c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a684c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6850: b               #0x1a6818
  }
  Expression<Y0> map<Y0 extends Object>(StaticExpression<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x12584a4, size: 0xcc
    // 0x12584a4: EnterFrame
    //     0x12584a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12584a8: mov             fp, SP
    // 0x12584ac: AllocStack(0x30)
    //     0x12584ac: sub             SP, SP, #0x30
    // 0x12584b0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12584b0: ldur            x0, [x4, #0x17]
    // 0x12584b4: cbnz            x0, #0x12584c0
    // 0x12584b8: r1 = Null
    //     0x12584b8: mov             x1, NULL
    // 0x12584bc: b               #0x12584d0
    // 0x12584c0: LoadField: r1 = r4->field_27
    //     0x12584c0: ldur            x1, [x4, #0x27]
    // 0x12584c4: add             x2, fp, x1, lsl #2
    // 0x12584c8: ldr             x2, [x2, #0x10]
    // 0x12584cc: mov             x1, x2
    // 0x12584d0: CheckStackOverflow
    //     0x12584d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12584d4: cmp             SP, x16
    //     0x12584d8: b.ls            #0x1258568
    // 0x12584dc: cbnz            x0, #0x12584e4
    // 0x12584e0: r1 = <Object>
    //     0x12584e0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x12584e4: ldr             x0, [fp, #0x18]
    // 0x12584e8: stur            x1, [fp, #-8]
    // 0x12584ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12584ec: ldur            x2, [x0, #0x17]
    // 0x12584f0: ldr             x16, [fp, #0x10]
    // 0x12584f4: stp             x2, x16, [SP]
    // 0x12584f8: ldr             x0, [fp, #0x10]
    // 0x12584fc: ClosureCall
    //     0x12584fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1258500: ldur            x2, [x0, #0x37]
    //     0x1258504: blr             x2
    // 0x1258508: stur            x0, [fp, #-0x10]
    // 0x125850c: r1 = 1
    //     0x125850c: movz            x1, #0x1
    // 0x1258510: r0 = AllocateContext()
    //     0x1258510: bl              #0x136de9c  ; AllocateContextStub
    // 0x1258514: mov             x2, x0
    // 0x1258518: ldur            x0, [fp, #-0x10]
    // 0x125851c: stur            x2, [fp, #-0x18]
    // 0x1258520: ArrayStore: r2[0] = r0  ; List_8
    //     0x1258520: stur            x0, [x2, #0x17]
    // 0x1258524: ldur            x1, [fp, #-8]
    // 0x1258528: r0 = StaticExpression()
    //     0x1258528: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x125852c: mov             x4, x0
    // 0x1258530: ldur            x0, [fp, #-0x10]
    // 0x1258534: stur            x4, [fp, #-0x20]
    // 0x1258538: ArrayStore: r4[0] = r0  ; List_8
    //     0x1258538: stur            x0, [x4, #0x17]
    // 0x125853c: ldur            x2, [fp, #-0x18]
    // 0x1258540: ldur            x3, [fp, #-8]
    // 0x1258544: r1 = Function '<anonymous closure>':.
    //     0x1258544: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1258548: ldr             x1, [x1, #0x648]
    // 0x125854c: r0 = AllocateClosureTA()
    //     0x125854c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1258550: mov             x1, x0
    // 0x1258554: ldur            x0, [fp, #-0x20]
    // 0x1258558: StoreField: r0->field_f = r1
    //     0x1258558: stur            x1, [x0, #0xf]
    // 0x125855c: LeaveFrame
    //     0x125855c: mov             SP, fp
    //     0x1258560: ldp             fp, lr, [SP], #0x10
    // 0x1258564: ret
    //     0x1258564: ret             
    // 0x1258568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1258568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125856c: b               #0x12584dc
  }
  Expression<Y0> merge<Y0 extends Object, Y1 extends Object>(StaticExpression<X0>, Expression<Y1>, (dynamic, X0, Y1) => Y0) {
    // ** addr: 0x132f0a4, size: 0x174
    // 0x132f0a4: EnterFrame
    //     0x132f0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x132f0a8: mov             fp, SP
    // 0x132f0ac: AllocStack(0x40)
    //     0x132f0ac: sub             SP, SP, #0x40
    // 0x132f0b0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132f0b0: ldur            x0, [x4, #0x17]
    // 0x132f0b4: cbnz            x0, #0x132f0c0
    // 0x132f0b8: r1 = Null
    //     0x132f0b8: mov             x1, NULL
    // 0x132f0bc: b               #0x132f0d0
    // 0x132f0c0: LoadField: r1 = r4->field_27
    //     0x132f0c0: ldur            x1, [x4, #0x27]
    // 0x132f0c4: add             x2, fp, x1, lsl #2
    // 0x132f0c8: ldr             x2, [x2, #0x10]
    // 0x132f0cc: mov             x1, x2
    // 0x132f0d0: CheckStackOverflow
    //     0x132f0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f0d4: cmp             SP, x16
    //     0x132f0d8: b.ls            #0x132f210
    // 0x132f0dc: cbnz            x0, #0x132f0ec
    // 0x132f0e0: r3 = <Object, Object>
    //     0x132f0e0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] TypeArguments: <Object, Object>
    //     0x132f0e4: ldr             x3, [x3, #0x2c0]
    // 0x132f0e8: b               #0x132f0f0
    // 0x132f0ec: mov             x3, x1
    // 0x132f0f0: ldr             x0, [fp, #0x18]
    // 0x132f0f4: mov             x1, x3
    // 0x132f0f8: stur            x3, [fp, #-8]
    // 0x132f0fc: r2 = Null
    //     0x132f0fc: mov             x2, NULL
    // 0x132f100: cmp             x0, NULL
    // 0x132f104: b.eq            #0x132f150
    // 0x132f108: tbz             w0, #0, #0x132f150
    // 0x132f10c: r3 = SubtypeTestCache
    //     0x132f10c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a68] SubtypeTestCache
    //     0x132f110: ldr             x3, [x3, #0xa68]
    // 0x132f114: r30 = Subtype4TestCacheStub
    //     0x132f114: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x132f118: LoadField: r30 = r30->field_7
    //     0x132f118: ldur            lr, [lr, #7]
    // 0x132f11c: blr             lr
    // 0x132f120: cmp             x7, NULL
    // 0x132f124: b.eq            #0x132f130
    // 0x132f128: tbnz            w7, #4, #0x132f150
    // 0x132f12c: b               #0x132f158
    // 0x132f130: r8 = StaticExpression<Y1>
    //     0x132f130: add             x8, PP, #0x45, lsl #12  ; [pp+0x45a70] Type: StaticExpression<Y1>
    //     0x132f134: ldr             x8, [x8, #0xa70]
    // 0x132f138: r3 = SubtypeTestCache
    //     0x132f138: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a78] SubtypeTestCache
    //     0x132f13c: ldr             x3, [x3, #0xa78]
    // 0x132f140: r30 = InstanceOfStub
    //     0x132f140: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x132f144: LoadField: r30 = r30->field_7
    //     0x132f144: ldur            lr, [lr, #7]
    // 0x132f148: blr             lr
    // 0x132f14c: b               #0x132f15c
    // 0x132f150: r0 = false
    //     0x132f150: add             x0, NULL, #0x30  ; false
    // 0x132f154: b               #0x132f15c
    // 0x132f158: r0 = true
    //     0x132f158: add             x0, NULL, #0x20  ; true
    // 0x132f15c: tbnz            w0, #4, #0x132f1e4
    // 0x132f160: ldr             x1, [fp, #0x20]
    // 0x132f164: ldr             x0, [fp, #0x18]
    // 0x132f168: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x132f168: ldur            x2, [x1, #0x17]
    // 0x132f16c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x132f16c: ldur            x1, [x0, #0x17]
    // 0x132f170: ldr             x16, [fp, #0x10]
    // 0x132f174: stp             x2, x16, [SP, #8]
    // 0x132f178: str             x1, [SP]
    // 0x132f17c: ldr             x0, [fp, #0x10]
    // 0x132f180: ClosureCall
    //     0x132f180: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x132f184: ldur            x2, [x0, #0x37]
    //     0x132f188: blr             x2
    // 0x132f18c: stur            x0, [fp, #-0x10]
    // 0x132f190: r1 = 1
    //     0x132f190: movz            x1, #0x1
    // 0x132f194: r0 = AllocateContext()
    //     0x132f194: bl              #0x136de9c  ; AllocateContextStub
    // 0x132f198: mov             x2, x0
    // 0x132f19c: ldur            x0, [fp, #-0x10]
    // 0x132f1a0: stur            x2, [fp, #-0x18]
    // 0x132f1a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x132f1a4: stur            x0, [x2, #0x17]
    // 0x132f1a8: ldur            x1, [fp, #-8]
    // 0x132f1ac: r0 = StaticExpression()
    //     0x132f1ac: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x132f1b0: mov             x4, x0
    // 0x132f1b4: ldur            x0, [fp, #-0x10]
    // 0x132f1b8: stur            x4, [fp, #-0x20]
    // 0x132f1bc: ArrayStore: r4[0] = r0  ; List_8
    //     0x132f1bc: stur            x0, [x4, #0x17]
    // 0x132f1c0: ldur            x2, [fp, #-0x18]
    // 0x132f1c4: ldur            x3, [fp, #-8]
    // 0x132f1c8: r1 = Function '<anonymous closure>':.
    //     0x132f1c8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x132f1cc: ldr             x1, [x1, #0x648]
    // 0x132f1d0: r0 = AllocateClosureTA()
    //     0x132f1d0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x132f1d4: mov             x1, x0
    // 0x132f1d8: ldur            x0, [fp, #-0x20]
    // 0x132f1dc: StoreField: r0->field_f = r1
    //     0x132f1dc: stur            x1, [x0, #0xf]
    // 0x132f1e0: b               #0x132f204
    // 0x132f1e4: ldr             x1, [fp, #0x20]
    // 0x132f1e8: ldr             x0, [fp, #0x18]
    // 0x132f1ec: ldur            x16, [fp, #-8]
    // 0x132f1f0: stp             x1, x16, [SP, #0x10]
    // 0x132f1f4: ldr             x16, [fp, #0x10]
    // 0x132f1f8: stp             x16, x0, [SP]
    // 0x132f1fc: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x132f1fc: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x132f200: r0 = merge()
    //     0x132f200: bl              #0x132f218  ; [package:json_path/src/expression/expression.dart] Expression::merge
    // 0x132f204: LeaveFrame
    //     0x132f204: mov             SP, fp
    //     0x132f208: ldp             fp, lr, [SP], #0x10
    // 0x132f20c: ret
    //     0x132f20c: ret             
    // 0x132f210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132f210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132f214: b               #0x132f0dc
  }
}
