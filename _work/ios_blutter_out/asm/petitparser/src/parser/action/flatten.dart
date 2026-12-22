// lib: , url: package:petitparser/src/parser/action/flatten.dart

// class id: 1055530, size: 0x8
class :: {

  static Parser<String> FlattenParserExtension.flatten<Y0>(Parser<Y0>, [String?]) {
    // ** addr: 0x1a4964, size: 0x9c
    // 0x1a4964: EnterFrame
    //     0x1a4964: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4968: mov             fp, SP
    // 0x1a496c: AllocStack(0x10)
    //     0x1a496c: sub             SP, SP, #0x10
    // 0x1a4970: LoadField: r0 = r4->field_1f
    //     0x1a4970: ldur            x0, [x4, #0x1f]
    // 0x1a4974: sub             x1, x0, #2
    // 0x1a4978: add             x0, fp, x1, lsl #2
    // 0x1a497c: ldr             x0, [x0, #0x10]
    // 0x1a4980: stur            x0, [fp, #-0x10]
    // 0x1a4984: cmp             x1, #2
    // 0x1a4988: b.lt            #0x1a499c
    // 0x1a498c: add             x2, fp, x1, lsl #2
    // 0x1a4990: ldr             x2, [x2, #8]
    // 0x1a4994: mov             x5, x2
    // 0x1a4998: b               #0x1a49a0
    // 0x1a499c: r5 = Null
    //     0x1a499c: mov             x5, NULL
    // 0x1a49a0: stur            x5, [fp, #-8]
    // 0x1a49a4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1a49a4: ldur            x1, [x4, #0x17]
    // 0x1a49a8: cbnz            x1, #0x1a49b4
    // 0x1a49ac: r1 = Null
    //     0x1a49ac: mov             x1, NULL
    // 0x1a49b0: b               #0x1a49c4
    // 0x1a49b4: LoadField: r1 = r4->field_27
    //     0x1a49b4: ldur            x1, [x4, #0x27]
    // 0x1a49b8: add             x2, fp, x1, lsl #2
    // 0x1a49bc: ldr             x2, [x2, #0x10]
    // 0x1a49c0: mov             x1, x2
    // 0x1a49c4: r2 = Null
    //     0x1a49c4: mov             x2, NULL
    // 0x1a49c8: r3 = <String, Y0, String, Y0>
    //     0x1a49c8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c3c0] TypeArguments: <String, Y0, String, Y0>
    //     0x1a49cc: ldr             x3, [x3, #0x3c0]
    // 0x1a49d0: r30 = InstantiateTypeArgumentsStub
    //     0x1a49d0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a49d4: LoadField: r30 = r30->field_7
    //     0x1a49d4: ldur            lr, [lr, #7]
    // 0x1a49d8: blr             lr
    // 0x1a49dc: mov             x1, x0
    // 0x1a49e0: r0 = FlattenParser()
    //     0x1a49e0: bl              #0x1a4a00  ; AllocateFlattenParserStub -> FlattenParser<C3X0> (size=0x20)
    // 0x1a49e4: ldur            x1, [fp, #-8]
    // 0x1a49e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a49e8: stur            x1, [x0, #0x17]
    // 0x1a49ec: ldur            x1, [fp, #-0x10]
    // 0x1a49f0: StoreField: r0->field_f = r1
    //     0x1a49f0: stur            x1, [x0, #0xf]
    // 0x1a49f4: LeaveFrame
    //     0x1a49f4: mov             SP, fp
    //     0x1a49f8: ldp             fp, lr, [SP], #0x10
    // 0x1a49fc: ret
    //     0x1a49fc: ret             
  }
}

// class id: 1386, size: 0x20, field offset: 0x18
class FlattenParser<C3X0> extends DelegateParser<C3X0, dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xf10994, size: 0x90
    // 0xf10994: EnterFrame
    //     0xf10994: stp             fp, lr, [SP, #-0x10]!
    //     0xf10998: mov             fp, SP
    // 0xf1099c: AllocStack(0x18)
    //     0xf1099c: sub             SP, SP, #0x18
    // 0xf109a0: CheckStackOverflow
    //     0xf109a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf109a4: cmp             SP, x16
    //     0xf109a8: b.ls            #0xf10a1c
    // 0xf109ac: ldr             x0, [fp, #0x10]
    // 0xf109b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf109b0: ldur            x1, [x0, #0x17]
    // 0xf109b4: stur            x1, [fp, #-8]
    // 0xf109b8: cmp             x1, NULL
    // 0xf109bc: b.ne            #0xf109cc
    // 0xf109c0: str             x0, [SP]
    // 0xf109c4: r0 = toString()
    //     0xf109c4: bl              #0xf10da4  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0xf109c8: b               #0xf10a10
    // 0xf109cc: str             x0, [SP]
    // 0xf109d0: r0 = toString()
    //     0xf109d0: bl              #0xf10da4  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0xf109d4: r1 = Null
    //     0xf109d4: mov             x1, NULL
    // 0xf109d8: r2 = 8
    //     0xf109d8: movz            x2, #0x8
    // 0xf109dc: stur            x0, [fp, #-0x10]
    // 0xf109e0: r0 = AllocateArray()
    //     0xf109e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf109e4: mov             x1, x0
    // 0xf109e8: ldur            x0, [fp, #-0x10]
    // 0xf109ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xf109ec: stur            x0, [x1, #0x17]
    // 0xf109f0: r16 = "["
    //     0xf109f0: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf109f4: StoreField: r1->field_1f = r16
    //     0xf109f4: stur            x16, [x1, #0x1f]
    // 0xf109f8: ldur            x0, [fp, #-8]
    // 0xf109fc: StoreField: r1->field_27 = r0
    //     0xf109fc: stur            x0, [x1, #0x27]
    // 0xf10a00: r16 = "]"
    //     0xf10a00: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf10a04: StoreField: r1->field_2f = r16
    //     0xf10a04: stur            x16, [x1, #0x2f]
    // 0xf10a08: str             x1, [SP]
    // 0xf10a0c: r0 = _interpolate()
    //     0xf10a0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10a10: LeaveFrame
    //     0xf10a10: mov             SP, fp
    //     0xf10a14: ldp             fp, lr, [SP], #0x10
    // 0xf10a18: ret
    //     0xf10a18: ret             
    // 0xf10a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10a20: b               #0xf109ac
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d2604, size: 0x204
    // 0x12d2604: EnterFrame
    //     0x12d2604: stp             fp, lr, [SP, #-0x10]!
    //     0x12d2608: mov             fp, SP
    // 0x12d260c: AllocStack(0x40)
    //     0x12d260c: sub             SP, SP, #0x40
    // 0x12d2610: SetupParameters(dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x12d2610: mov             x4, x2
    //     0x12d2614: stur            x2, [fp, #-0x20]
    // 0x12d2618: CheckStackOverflow
    //     0x12d2618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d261c: cmp             SP, x16
    //     0x12d2620: b.ls            #0x12d2800
    // 0x12d2624: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x12d2624: ldur            x5, [x1, #0x17]
    // 0x12d2628: stur            x5, [fp, #-0x18]
    // 0x12d262c: cmp             x5, NULL
    // 0x12d2630: b.eq            #0x12d2724
    // 0x12d2634: LoadField: r0 = r1->field_f
    //     0x12d2634: ldur            x0, [x1, #0xf]
    // 0x12d2638: LoadField: r6 = r4->field_7
    //     0x12d2638: ldur            x6, [x4, #7]
    // 0x12d263c: stur            x6, [fp, #-0x10]
    // 0x12d2640: LoadField: r7 = r4->field_f
    //     0x12d2640: ldur            x7, [x4, #0xf]
    // 0x12d2644: stur            x7, [fp, #-8]
    // 0x12d2648: r1 = LoadClassIdInstr(r0)
    //     0x12d2648: ldur            x1, [x0, #-1]
    //     0x12d264c: ubfx            x1, x1, #0xc, #0x14
    // 0x12d2650: mov             x16, x0
    // 0x12d2654: mov             x0, x1
    // 0x12d2658: mov             x1, x16
    // 0x12d265c: mov             x2, x6
    // 0x12d2660: mov             x3, x7
    // 0x12d2664: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12d2664: sub             lr, x0, #1, lsl #12
    //     0x12d2668: ldr             lr, [x21, lr, lsl #3]
    //     0x12d266c: blr             lr
    // 0x12d2670: mov             x2, x0
    // 0x12d2674: tbz             x2, #0x3f, #0x12d26b8
    // 0x12d2678: ldur            x0, [fp, #-0x18]
    // 0x12d267c: ldur            x2, [fp, #-0x10]
    // 0x12d2680: ldur            x3, [fp, #-8]
    // 0x12d2684: r1 = <Never>
    //     0x12d2684: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d2688: r0 = Failure()
    //     0x12d2688: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d268c: mov             x1, x0
    // 0x12d2690: ldur            x0, [fp, #-0x18]
    // 0x12d2694: StoreField: r1->field_1f = r0
    //     0x12d2694: stur            x0, [x1, #0x1f]
    // 0x12d2698: ldur            x3, [fp, #-0x10]
    // 0x12d269c: StoreField: r1->field_7 = r3
    //     0x12d269c: stur            x3, [x1, #7]
    // 0x12d26a0: ldur            x4, [fp, #-8]
    // 0x12d26a4: StoreField: r1->field_f = r4
    //     0x12d26a4: stur            x4, [x1, #0xf]
    // 0x12d26a8: mov             x0, x1
    // 0x12d26ac: LeaveFrame
    //     0x12d26ac: mov             SP, fp
    //     0x12d26b0: ldp             fp, lr, [SP], #0x10
    // 0x12d26b4: ret
    //     0x12d26b4: ret             
    // 0x12d26b8: ldur            x3, [fp, #-0x10]
    // 0x12d26bc: ldur            x4, [fp, #-8]
    // 0x12d26c0: adds            x0, x2, x2
    // 0x12d26c4: b.vc            #0x12d26d0
    // 0x12d26c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d26c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d26cc: StoreField: r0->field_7 = r2
    //     0x12d26cc: stur            x2, [x0, #7]
    // 0x12d26d0: mov             x5, x0
    // 0x12d26d4: stur            x5, [fp, #-0x18]
    // 0x12d26d8: adds            x0, x4, x4
    // 0x12d26dc: b.vc            #0x12d26e8
    // 0x12d26e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d26e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d26e4: StoreField: r0->field_7 = r4
    //     0x12d26e4: stur            x4, [x0, #7]
    // 0x12d26e8: str             x5, [SP]
    // 0x12d26ec: mov             x1, x3
    // 0x12d26f0: mov             x2, x0
    // 0x12d26f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12d26f4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12d26f8: r0 = substring()
    //     0x12d26f8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x12d26fc: r16 = <String>
    //     0x12d26fc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d2700: ldur            lr, [fp, #-0x20]
    // 0x12d2704: stp             lr, x16, [SP, #0x10]
    // 0x12d2708: ldur            x16, [fp, #-0x18]
    // 0x12d270c: stp             x16, x0, [SP]
    // 0x12d2710: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d2710: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d2714: r0 = success()
    //     0x12d2714: bl              #0x12d22b0  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x12d2718: LeaveFrame
    //     0x12d2718: mov             SP, fp
    //     0x12d271c: ldp             fp, lr, [SP], #0x10
    // 0x12d2720: ret
    //     0x12d2720: ret             
    // 0x12d2724: LoadField: r0 = r1->field_f
    //     0x12d2724: ldur            x0, [x1, #0xf]
    // 0x12d2728: r1 = LoadClassIdInstr(r0)
    //     0x12d2728: ldur            x1, [x0, #-1]
    //     0x12d272c: ubfx            x1, x1, #0xc, #0x14
    // 0x12d2730: mov             x16, x0
    // 0x12d2734: mov             x0, x1
    // 0x12d2738: mov             x1, x16
    // 0x12d273c: ldur            x2, [fp, #-0x20]
    // 0x12d2740: mov             lr, x0
    // 0x12d2744: ldr             lr, [x21, lr, lsl #3]
    // 0x12d2748: blr             lr
    // 0x12d274c: mov             x3, x0
    // 0x12d2750: stur            x3, [fp, #-0x10]
    // 0x12d2754: r0 = LoadClassIdInstr(r3)
    //     0x12d2754: ldur            x0, [x3, #-1]
    //     0x12d2758: ubfx            x0, x0, #0xc, #0x14
    // 0x12d275c: cmp             x0, #0x572
    // 0x12d2760: b.ne            #0x12d2774
    // 0x12d2764: mov             x0, x3
    // 0x12d2768: LeaveFrame
    //     0x12d2768: mov             SP, fp
    //     0x12d276c: ldp             fp, lr, [SP], #0x10
    // 0x12d2770: ret
    //     0x12d2770: ret             
    // 0x12d2774: ldur            x0, [fp, #-0x20]
    // 0x12d2778: LoadField: r2 = r0->field_7
    //     0x12d2778: ldur            x2, [x0, #7]
    // 0x12d277c: LoadField: r4 = r0->field_f
    //     0x12d277c: ldur            x4, [x0, #0xf]
    // 0x12d2780: LoadField: r5 = r3->field_f
    //     0x12d2780: ldur            x5, [x3, #0xf]
    // 0x12d2784: stur            x5, [fp, #-8]
    // 0x12d2788: adds            x0, x4, x4
    // 0x12d278c: b.vc            #0x12d2798
    // 0x12d2790: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d2790: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d2794: StoreField: r0->field_7 = r4
    //     0x12d2794: stur            x4, [x0, #7]
    // 0x12d2798: mov             x4, x0
    // 0x12d279c: adds            x0, x5, x5
    // 0x12d27a0: b.vc            #0x12d27ac
    // 0x12d27a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d27a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d27a8: StoreField: r0->field_7 = r5
    //     0x12d27a8: stur            x5, [x0, #7]
    // 0x12d27ac: str             x0, [SP]
    // 0x12d27b0: mov             x1, x2
    // 0x12d27b4: mov             x2, x4
    // 0x12d27b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12d27b8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12d27bc: r0 = substring()
    //     0x12d27bc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x12d27c0: mov             x2, x0
    // 0x12d27c4: ldur            x0, [fp, #-0x10]
    // 0x12d27c8: stur            x2, [fp, #-0x20]
    // 0x12d27cc: LoadField: r3 = r0->field_7
    //     0x12d27cc: ldur            x3, [x0, #7]
    // 0x12d27d0: stur            x3, [fp, #-0x18]
    // 0x12d27d4: r1 = <String>
    //     0x12d27d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d27d8: r0 = Success()
    //     0x12d27d8: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d27dc: ldur            x1, [fp, #-0x20]
    // 0x12d27e0: StoreField: r0->field_1f = r1
    //     0x12d27e0: stur            x1, [x0, #0x1f]
    // 0x12d27e4: ldur            x1, [fp, #-0x18]
    // 0x12d27e8: StoreField: r0->field_7 = r1
    //     0x12d27e8: stur            x1, [x0, #7]
    // 0x12d27ec: ldur            x1, [fp, #-8]
    // 0x12d27f0: StoreField: r0->field_f = r1
    //     0x12d27f0: stur            x1, [x0, #0xf]
    // 0x12d27f4: LeaveFrame
    //     0x12d27f4: mov             SP, fp
    //     0x12d27f8: ldp             fp, lr, [SP], #0x10
    // 0x12d27fc: ret
    //     0x12d27fc: ret             
    // 0x12d2800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d2800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d2804: b               #0x12d2624
  }
}
