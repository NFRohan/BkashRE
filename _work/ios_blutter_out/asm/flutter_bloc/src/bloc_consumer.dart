// lib: , url: package:flutter_bloc/src/bloc_consumer.dart

// class id: 1053130, size: 0x8
class :: {
}

// class id: 5672, size: 0x28, field offset: 0x20
class _BlocConsumerState<C1X0 bound StateStreamable, C1X1> extends State<C1X0 bound StateStreamable> {

  late C1X0 _bloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7c269c, size: 0x194
    // 0x7c269c: EnterFrame
    //     0x7c269c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c26a0: mov             fp, SP
    // 0x7c26a4: AllocStack(0x40)
    //     0x7c26a4: sub             SP, SP, #0x40
    // 0x7c26a8: SetupParameters(_BlocConsumerState<C1X0 bound StateStreamable, C1X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c26a8: stur            x1, [fp, #-8]
    //     0x7c26ac: stur            x2, [fp, #-0x10]
    // 0x7c26b0: CheckStackOverflow
    //     0x7c26b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c26b4: cmp             SP, x16
    //     0x7c26b8: b.ls            #0x7c2814
    // 0x7c26bc: r1 = 2
    //     0x7c26bc: movz            x1, #0x2
    // 0x7c26c0: r0 = AllocateContext()
    //     0x7c26c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c26c4: mov             x4, x0
    // 0x7c26c8: ldur            x0, [fp, #-8]
    // 0x7c26cc: stur            x4, [fp, #-0x20]
    // 0x7c26d0: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c26d0: stur            x0, [x4, #0x17]
    // 0x7c26d4: ldur            x5, [fp, #-0x10]
    // 0x7c26d8: StoreField: r4->field_1f = r5
    //     0x7c26d8: stur            x5, [x4, #0x1f]
    // 0x7c26dc: LoadField: r1 = r0->field_f
    //     0x7c26dc: ldur            x1, [x0, #0xf]
    // 0x7c26e0: cmp             x1, NULL
    // 0x7c26e4: b.eq            #0x7c281c
    // 0x7c26e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c26e8: ldur            x2, [x1, #0x17]
    // 0x7c26ec: cmp             x2, NULL
    // 0x7c26f0: b.ne            #0x7c2748
    // 0x7c26f4: LoadField: r6 = r0->field_7
    //     0x7c26f4: ldur            x6, [x0, #7]
    // 0x7c26f8: mov             x2, x6
    // 0x7c26fc: stur            x6, [fp, #-0x18]
    // 0x7c2700: r1 = Null
    //     0x7c2700: mov             x1, NULL
    // 0x7c2704: r3 = <C1X0 bound StateStreamable, bool>
    //     0x7c2704: add             x3, PP, #0x99, lsl #12  ; [pp+0x99ae8] TypeArguments: <C1X0 bound StateStreamable, bool>
    //     0x7c2708: ldr             x3, [x3, #0xae8]
    // 0x7c270c: r30 = InstantiateTypeArgumentsStub
    //     0x7c270c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c2710: LoadField: r30 = r30->field_7
    //     0x7c2710: ldur            lr, [lr, #7]
    // 0x7c2714: blr             lr
    // 0x7c2718: ldur            x2, [fp, #-0x20]
    // 0x7c271c: ldur            x3, [fp, #-0x18]
    // 0x7c2720: r1 = Function '<anonymous closure>':.
    //     0x7c2720: add             x1, PP, #0x99, lsl #12  ; [pp+0x99af0] AnonymousClosure: (0x7c2b5c), in [package:flutter_bloc/src/bloc_consumer.dart] _BlocConsumerState::build (0x7c269c)
    //     0x7c2724: ldr             x1, [x1, #0xaf0]
    // 0x7c2728: stur            x0, [fp, #-0x18]
    // 0x7c272c: r0 = AllocateClosureTA()
    //     0x7c272c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c2730: ldur            x16, [fp, #-0x18]
    // 0x7c2734: ldur            lr, [fp, #-0x10]
    // 0x7c2738: stp             lr, x16, [SP, #8]
    // 0x7c273c: str             x0, [SP]
    // 0x7c2740: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x7c2740: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x7c2744: r0 = SelectContext.select()
    //     0x7c2744: bl              #0x7c212c  ; [package:provider/src/provider.dart] ::SelectContext.select
    // 0x7c2748: ldur            x0, [fp, #-8]
    // 0x7c274c: LoadField: r3 = r0->field_1f
    //     0x7c274c: ldur            x3, [x0, #0x1f]
    // 0x7c2750: r16 = Sentinel
    //     0x7c2750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c2754: cmp             x3, x16
    // 0x7c2758: b.eq            #0x7c2820
    // 0x7c275c: stur            x3, [fp, #-0x28]
    // 0x7c2760: LoadField: r1 = r0->field_f
    //     0x7c2760: ldur            x1, [x0, #0xf]
    // 0x7c2764: cmp             x1, NULL
    // 0x7c2768: b.eq            #0x7c282c
    // 0x7c276c: LoadField: r4 = r1->field_1f
    //     0x7c276c: ldur            x4, [x1, #0x1f]
    // 0x7c2770: stur            x4, [fp, #-0x18]
    // 0x7c2774: LoadField: r5 = r0->field_7
    //     0x7c2774: ldur            x5, [x0, #7]
    // 0x7c2778: mov             x0, x4
    // 0x7c277c: mov             x2, x5
    // 0x7c2780: stur            x5, [fp, #-0x10]
    // 0x7c2784: r1 = Null
    //     0x7c2784: mov             x1, NULL
    // 0x7c2788: r8 = (dynamic this, BuildContext, C1X1) => Widget
    //     0x7c2788: add             x8, PP, #0x99, lsl #12  ; [pp+0x99af8] FunctionType: (dynamic this, BuildContext, C1X1) => Widget
    //     0x7c278c: ldr             x8, [x8, #0xaf8]
    // 0x7c2790: LoadField: r9 = r8->field_7
    //     0x7c2790: ldur            x9, [x8, #7]
    // 0x7c2794: r3 = Null
    //     0x7c2794: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b00] Null
    //     0x7c2798: ldr             x3, [x3, #0xb00]
    // 0x7c279c: blr             x9
    // 0x7c27a0: ldur            x2, [fp, #-0x10]
    // 0x7c27a4: r1 = Null
    //     0x7c27a4: mov             x1, NULL
    // 0x7c27a8: r3 = <C1X0 bound StateStreamable, C1X1>
    //     0x7c27a8: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b10] TypeArguments: <C1X0 bound StateStreamable, C1X1>
    //     0x7c27ac: ldr             x3, [x3, #0xb10]
    // 0x7c27b0: r0 = Null
    //     0x7c27b0: mov             x0, NULL
    // 0x7c27b4: cmp             x2, x0
    // 0x7c27b8: b.eq            #0x7c27c8
    // 0x7c27bc: r30 = InstantiateTypeArgumentsStub
    //     0x7c27bc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c27c0: LoadField: r30 = r30->field_7
    //     0x7c27c0: ldur            lr, [lr, #7]
    // 0x7c27c4: blr             lr
    // 0x7c27c8: mov             x1, x0
    // 0x7c27cc: r0 = BlocBuilder()
    //     0x7c27cc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7c27d0: mov             x4, x0
    // 0x7c27d4: ldur            x0, [fp, #-0x18]
    // 0x7c27d8: stur            x4, [fp, #-8]
    // 0x7c27dc: StoreField: r4->field_27 = r0
    //     0x7c27dc: stur            x0, [x4, #0x27]
    // 0x7c27e0: ldur            x0, [fp, #-0x28]
    // 0x7c27e4: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c27e4: stur            x0, [x4, #0x17]
    // 0x7c27e8: ldur            x2, [fp, #-0x20]
    // 0x7c27ec: ldur            x3, [fp, #-0x10]
    // 0x7c27f0: r1 = Function '<anonymous closure>':.
    //     0x7c27f0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99b18] AnonymousClosure: (0x7c29a4), in [package:flutter_bloc/src/bloc_consumer.dart] _BlocConsumerState::build (0x7c269c)
    //     0x7c27f4: ldr             x1, [x1, #0xb18]
    // 0x7c27f8: r0 = AllocateClosureTA()
    //     0x7c27f8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c27fc: mov             x1, x0
    // 0x7c2800: ldur            x0, [fp, #-8]
    // 0x7c2804: StoreField: r0->field_1f = r1
    //     0x7c2804: stur            x1, [x0, #0x1f]
    // 0x7c2808: LeaveFrame
    //     0x7c2808: mov             SP, fp
    //     0x7c280c: ldp             fp, lr, [SP], #0x10
    // 0x7c2810: ret
    //     0x7c2810: ret             
    // 0x7c2814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2818: b               #0x7c26bc
    // 0x7c281c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c281c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c2820: r9 = _bloc
    //     0x7c2820: add             x9, PP, #0x99, lsl #12  ; [pp+0x99b20] Field <_BlocConsumerState@940340953._bloc@940340953>: late (offset: 0x20)
    //     0x7c2824: ldr             x9, [x9, #0xb20]
    // 0x7c2828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c2828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c282c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c282c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, C1X1, C1X1) {
    // ** addr: 0x7c29a4, size: 0x1b8
    // 0x7c29a4: EnterFrame
    //     0x7c29a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c29a8: mov             fp, SP
    // 0x7c29ac: AllocStack(0x30)
    //     0x7c29ac: sub             SP, SP, #0x30
    // 0x7c29b0: ldr             x0, [fp, #0x20]
    // 0x7c29b4: LoadField: r3 = r0->field_27
    //     0x7c29b4: ldur            x3, [x0, #0x27]
    // 0x7c29b8: stur            x3, [fp, #-0x10]
    // 0x7c29bc: CheckStackOverflow
    //     0x7c29bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c29c0: cmp             SP, x16
    //     0x7c29c4: b.ls            #0x7c2b48
    // 0x7c29c8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7c29c8: ldur            x0, [x3, #0x17]
    // 0x7c29cc: LoadField: r1 = r0->field_f
    //     0x7c29cc: ldur            x1, [x0, #0xf]
    // 0x7c29d0: cmp             x1, NULL
    // 0x7c29d4: b.eq            #0x7c2b50
    // 0x7c29d8: LoadField: r4 = r1->field_37
    //     0x7c29d8: ldur            x4, [x1, #0x37]
    // 0x7c29dc: stur            x4, [fp, #-8]
    // 0x7c29e0: LoadField: r2 = r0->field_7
    //     0x7c29e0: ldur            x2, [x0, #7]
    // 0x7c29e4: mov             x0, x4
    // 0x7c29e8: r1 = Null
    //     0x7c29e8: mov             x1, NULL
    // 0x7c29ec: r8 = ((dynamic this, C1X1, C1X1) => bool)?
    //     0x7c29ec: add             x8, PP, #0x99, lsl #12  ; [pp+0x99a88] FunctionType: ((dynamic this, C1X1, C1X1) => bool)?
    //     0x7c29f0: ldr             x8, [x8, #0xa88]
    // 0x7c29f4: LoadField: r9 = r8->field_7
    //     0x7c29f4: ldur            x9, [x8, #7]
    // 0x7c29f8: r3 = Null
    //     0x7c29f8: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b28] Null
    //     0x7c29fc: ldr             x3, [x3, #0xb28]
    // 0x7c2a00: blr             x9
    // 0x7c2a04: ldur            x0, [fp, #-8]
    // 0x7c2a08: cmp             x0, NULL
    // 0x7c2a0c: b.ne            #0x7c2a18
    // 0x7c2a10: r0 = Null
    //     0x7c2a10: mov             x0, NULL
    // 0x7c2a14: b               #0x7c2a34
    // 0x7c2a18: ldr             x16, [fp, #0x18]
    // 0x7c2a1c: stp             x16, x0, [SP, #8]
    // 0x7c2a20: ldr             x16, [fp, #0x10]
    // 0x7c2a24: str             x16, [SP]
    // 0x7c2a28: ClosureCall
    //     0x7c2a28: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7c2a2c: ldur            x2, [x0, #0x37]
    //     0x7c2a30: blr             x2
    // 0x7c2a34: cmp             x0, NULL
    // 0x7c2a38: b.eq            #0x7c2a48
    // 0x7c2a3c: r16 = true
    //     0x7c2a3c: add             x16, NULL, #0x20  ; true
    // 0x7c2a40: cmp             x0, x16
    // 0x7c2a44: b.ne            #0x7c2ab4
    // 0x7c2a48: ldur            x3, [fp, #-0x10]
    // 0x7c2a4c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7c2a4c: ldur            x0, [x3, #0x17]
    // 0x7c2a50: LoadField: r1 = r0->field_f
    //     0x7c2a50: ldur            x1, [x0, #0xf]
    // 0x7c2a54: cmp             x1, NULL
    // 0x7c2a58: b.eq            #0x7c2b54
    // 0x7c2a5c: LoadField: r4 = r3->field_1f
    //     0x7c2a5c: ldur            x4, [x3, #0x1f]
    // 0x7c2a60: stur            x4, [fp, #-0x18]
    // 0x7c2a64: LoadField: r5 = r1->field_27
    //     0x7c2a64: ldur            x5, [x1, #0x27]
    // 0x7c2a68: stur            x5, [fp, #-8]
    // 0x7c2a6c: LoadField: r2 = r0->field_7
    //     0x7c2a6c: ldur            x2, [x0, #7]
    // 0x7c2a70: mov             x0, x5
    // 0x7c2a74: r1 = Null
    //     0x7c2a74: mov             x1, NULL
    // 0x7c2a78: r8 = (dynamic this, BuildContext, C1X1) => void?
    //     0x7c2a78: add             x8, PP, #0x99, lsl #12  ; [pp+0x99aa0] FunctionType: (dynamic this, BuildContext, C1X1) => void?
    //     0x7c2a7c: ldr             x8, [x8, #0xaa0]
    // 0x7c2a80: LoadField: r9 = r8->field_7
    //     0x7c2a80: ldur            x9, [x8, #7]
    // 0x7c2a84: r3 = Null
    //     0x7c2a84: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b38] Null
    //     0x7c2a88: ldr             x3, [x3, #0xb38]
    // 0x7c2a8c: blr             x9
    // 0x7c2a90: ldur            x16, [fp, #-8]
    // 0x7c2a94: ldur            lr, [fp, #-0x18]
    // 0x7c2a98: stp             lr, x16, [SP, #8]
    // 0x7c2a9c: ldr             x16, [fp, #0x10]
    // 0x7c2aa0: str             x16, [SP]
    // 0x7c2aa4: ldur            x0, [fp, #-8]
    // 0x7c2aa8: ClosureCall
    //     0x7c2aa8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7c2aac: ldur            x2, [x0, #0x37]
    //     0x7c2ab0: blr             x2
    // 0x7c2ab4: ldur            x0, [fp, #-0x10]
    // 0x7c2ab8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c2ab8: ldur            x1, [x0, #0x17]
    // 0x7c2abc: LoadField: r0 = r1->field_f
    //     0x7c2abc: ldur            x0, [x1, #0xf]
    // 0x7c2ac0: cmp             x0, NULL
    // 0x7c2ac4: b.eq            #0x7c2b58
    // 0x7c2ac8: LoadField: r3 = r0->field_2f
    //     0x7c2ac8: ldur            x3, [x0, #0x2f]
    // 0x7c2acc: stur            x3, [fp, #-8]
    // 0x7c2ad0: LoadField: r2 = r1->field_7
    //     0x7c2ad0: ldur            x2, [x1, #7]
    // 0x7c2ad4: mov             x0, x3
    // 0x7c2ad8: r1 = Null
    //     0x7c2ad8: mov             x1, NULL
    // 0x7c2adc: r8 = ((dynamic this, C1X1, C1X1) => bool)?
    //     0x7c2adc: add             x8, PP, #0x99, lsl #12  ; [pp+0x99a88] FunctionType: ((dynamic this, C1X1, C1X1) => bool)?
    //     0x7c2ae0: ldr             x8, [x8, #0xa88]
    // 0x7c2ae4: LoadField: r9 = r8->field_7
    //     0x7c2ae4: ldur            x9, [x8, #7]
    // 0x7c2ae8: r3 = Null
    //     0x7c2ae8: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b48] Null
    //     0x7c2aec: ldr             x3, [x3, #0xb48]
    // 0x7c2af0: blr             x9
    // 0x7c2af4: ldur            x0, [fp, #-8]
    // 0x7c2af8: cmp             x0, NULL
    // 0x7c2afc: b.ne            #0x7c2b08
    // 0x7c2b00: r1 = Null
    //     0x7c2b00: mov             x1, NULL
    // 0x7c2b04: b               #0x7c2b28
    // 0x7c2b08: ldr             x16, [fp, #0x18]
    // 0x7c2b0c: stp             x16, x0, [SP, #8]
    // 0x7c2b10: ldr             x16, [fp, #0x10]
    // 0x7c2b14: str             x16, [SP]
    // 0x7c2b18: ClosureCall
    //     0x7c2b18: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7c2b1c: ldur            x2, [x0, #0x37]
    //     0x7c2b20: blr             x2
    // 0x7c2b24: mov             x1, x0
    // 0x7c2b28: cmp             x1, NULL
    // 0x7c2b2c: b.ne            #0x7c2b38
    // 0x7c2b30: r0 = true
    //     0x7c2b30: add             x0, NULL, #0x20  ; true
    // 0x7c2b34: b               #0x7c2b3c
    // 0x7c2b38: mov             x0, x1
    // 0x7c2b3c: LeaveFrame
    //     0x7c2b3c: mov             SP, fp
    //     0x7c2b40: ldp             fp, lr, [SP], #0x10
    // 0x7c2b44: ret
    //     0x7c2b44: ret             
    // 0x7c2b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2b4c: b               #0x7c29c8
    // 0x7c2b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c2b50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c2b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c2b54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c2b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c2b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x7c2b5c, size: 0x64
    // 0x7c2b5c: EnterFrame
    //     0x7c2b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2b60: mov             fp, SP
    // 0x7c2b64: ldr             x0, [fp, #0x18]
    // 0x7c2b68: LoadField: r1 = r0->field_27
    //     0x7c2b68: ldur            x1, [x0, #0x27]
    // 0x7c2b6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7c2b6c: ldur            x0, [x1, #0x17]
    // 0x7c2b70: LoadField: r1 = r0->field_1f
    //     0x7c2b70: ldur            x1, [x0, #0x1f]
    // 0x7c2b74: r16 = Sentinel
    //     0x7c2b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c2b78: cmp             x1, x16
    // 0x7c2b7c: b.eq            #0x7c2bb4
    // 0x7c2b80: mov             x0, x1
    // 0x7c2b84: ldr             x1, [fp, #0x10]
    // 0x7c2b88: stp             x1, x0, [SP, #-0x10]!
    // 0x7c2b8c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x7c2b8c: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0x7c2b90: LoadField: r30 = r30->field_7
    //     0x7c2b90: ldur            lr, [lr, #7]
    // 0x7c2b94: blr             lr
    // 0x7c2b98: ldp             x1, x0, [SP], #0x10
    // 0x7c2b9c: r16 = true
    //     0x7c2b9c: add             x16, NULL, #0x20  ; true
    // 0x7c2ba0: r17 = false
    //     0x7c2ba0: add             x17, NULL, #0x30  ; false
    // 0x7c2ba4: csel            x0, x16, x17, eq
    // 0x7c2ba8: LeaveFrame
    //     0x7c2ba8: mov             SP, fp
    //     0x7c2bac: ldp             fp, lr, [SP], #0x10
    // 0x7c2bb0: ret
    //     0x7c2bb0: ret             
    // 0x7c2bb4: r9 = _bloc
    //     0x7c2bb4: add             x9, PP, #0x99, lsl #12  ; [pp+0x99b20] Field <_BlocConsumerState@940340953._bloc@940340953>: late (offset: 0x20)
    //     0x7c2bb8: ldr             x9, [x9, #0xb20]
    // 0x7c2bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c2bbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95d558, size: 0x158
    // 0x95d558: EnterFrame
    //     0x95d558: stp             fp, lr, [SP, #-0x10]!
    //     0x95d55c: mov             fp, SP
    // 0x95d560: AllocStack(0x28)
    //     0x95d560: sub             SP, SP, #0x28
    // 0x95d564: SetupParameters(_BlocConsumerState<C1X0 bound StateStreamable, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x95d564: mov             x4, x1
    //     0x95d568: mov             x3, x2
    //     0x95d56c: stur            x1, [fp, #-0x10]
    //     0x95d570: stur            x2, [fp, #-0x18]
    // 0x95d574: CheckStackOverflow
    //     0x95d574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d578: cmp             SP, x16
    //     0x95d57c: b.ls            #0x95d6a0
    // 0x95d580: LoadField: r5 = r4->field_7
    //     0x95d580: ldur            x5, [x4, #7]
    // 0x95d584: mov             x0, x3
    // 0x95d588: mov             x2, x5
    // 0x95d58c: stur            x5, [fp, #-8]
    // 0x95d590: r1 = Null
    //     0x95d590: mov             x1, NULL
    // 0x95d594: r8 = BlocConsumer<C1X0 bound StateStreamable, C1X1>
    //     0x95d594: add             x8, PP, #0x99, lsl #12  ; [pp+0x99b60] Type: BlocConsumer<C1X0 bound StateStreamable, C1X1>
    //     0x95d598: ldr             x8, [x8, #0xb60]
    // 0x95d59c: LoadField: r9 = r8->field_7
    //     0x95d59c: ldur            x9, [x8, #7]
    // 0x95d5a0: r3 = Null
    //     0x95d5a0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b68] Null
    //     0x95d5a4: ldr             x3, [x3, #0xb68]
    // 0x95d5a8: blr             x9
    // 0x95d5ac: ldur            x0, [fp, #-0x18]
    // 0x95d5b0: ldur            x2, [fp, #-8]
    // 0x95d5b4: r1 = Null
    //     0x95d5b4: mov             x1, NULL
    // 0x95d5b8: cmp             x2, NULL
    // 0x95d5bc: b.eq            #0x95d5dc
    // 0x95d5c0: LoadField: r4 = r2->field_27
    //     0x95d5c0: ldur            x4, [x2, #0x27]
    // 0x95d5c4: r8 = X0 bound StatefulWidget
    //     0x95d5c4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95d5c8: ldr             x8, [x8, #0x100]
    // 0x95d5cc: LoadField: r9 = r4->field_7
    //     0x95d5cc: ldur            x9, [x4, #7]
    // 0x95d5d0: r3 = Null
    //     0x95d5d0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b78] Null
    //     0x95d5d4: ldr             x3, [x3, #0xb78]
    // 0x95d5d8: blr             x9
    // 0x95d5dc: ldur            x0, [fp, #-0x18]
    // 0x95d5e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95d5e0: ldur            x1, [x0, #0x17]
    // 0x95d5e4: cmp             x1, NULL
    // 0x95d5e8: b.ne            #0x95d640
    // 0x95d5ec: ldur            x0, [fp, #-0x10]
    // 0x95d5f0: ldur            x2, [fp, #-8]
    // 0x95d5f4: r1 = Null
    //     0x95d5f4: mov             x1, NULL
    // 0x95d5f8: r3 = <C1X0 bound StateStreamable>
    //     0x95d5f8: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b58] TypeArguments: <C1X0 bound StateStreamable>
    //     0x95d5fc: ldr             x3, [x3, #0xb58]
    // 0x95d600: r0 = Null
    //     0x95d600: mov             x0, NULL
    // 0x95d604: cmp             x2, x0
    // 0x95d608: b.eq            #0x95d618
    // 0x95d60c: r30 = InstantiateTypeArgumentsStub
    //     0x95d60c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x95d610: LoadField: r30 = r30->field_7
    //     0x95d610: ldur            lr, [lr, #7]
    // 0x95d614: blr             lr
    // 0x95d618: mov             x1, x0
    // 0x95d61c: ldur            x0, [fp, #-0x10]
    // 0x95d620: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95d620: ldur            x2, [x0, #0x17]
    // 0x95d624: cmp             x2, NULL
    // 0x95d628: b.eq            #0x95d6a8
    // 0x95d62c: stp             x2, x1, [SP]
    // 0x95d630: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x95d630: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x95d634: r0 = ReadContext.read()
    //     0x95d634: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x95d638: mov             x2, x0
    // 0x95d63c: b               #0x95d644
    // 0x95d640: mov             x2, x1
    // 0x95d644: ldur            x1, [fp, #-0x10]
    // 0x95d648: LoadField: r3 = r1->field_f
    //     0x95d648: ldur            x3, [x1, #0xf]
    // 0x95d64c: cmp             x3, NULL
    // 0x95d650: b.eq            #0x95d6ac
    // 0x95d654: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x95d654: ldur            x4, [x3, #0x17]
    // 0x95d658: cmp             x4, NULL
    // 0x95d65c: b.ne            #0x95d668
    // 0x95d660: mov             x0, x2
    // 0x95d664: b               #0x95d66c
    // 0x95d668: mov             x0, x4
    // 0x95d66c: cmp             x2, x0
    // 0x95d670: b.eq            #0x95d690
    // 0x95d674: stur            x0, [x1, #0x1f]
    // 0x95d678: ldurb           w16, [x1, #-1]
    // 0x95d67c: ldurb           w17, [x0, #-1]
    // 0x95d680: and             x16, x17, x16, lsr #2
    // 0x95d684: tst             x16, HEAP, lsr #32
    // 0x95d688: b.eq            #0x95d690
    // 0x95d68c: r0 = WriteBarrierWrappers()
    //     0x95d68c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95d690: r0 = Null
    //     0x95d690: mov             x0, NULL
    // 0x95d694: LeaveFrame
    //     0x95d694: mov             SP, fp
    //     0x95d698: ldp             fp, lr, [SP], #0x10
    // 0x95d69c: ret
    //     0x95d69c: ret             
    // 0x95d6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d6a4: b               #0x95d580
    // 0x95d6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d6a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95d6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d6ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3c810, size: 0xc8
    // 0xb3c810: EnterFrame
    //     0xb3c810: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c814: mov             fp, SP
    // 0xb3c818: AllocStack(0x18)
    //     0xb3c818: sub             SP, SP, #0x18
    // 0xb3c81c: SetupParameters(_BlocConsumerState<C1X0 bound StateStreamable, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0xb3c81c: mov             x0, x1
    //     0xb3c820: stur            x1, [fp, #-8]
    // 0xb3c824: CheckStackOverflow
    //     0xb3c824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c828: cmp             SP, x16
    //     0xb3c82c: b.ls            #0xb3c8c8
    // 0xb3c830: LoadField: r1 = r0->field_f
    //     0xb3c830: ldur            x1, [x0, #0xf]
    // 0xb3c834: cmp             x1, NULL
    // 0xb3c838: b.eq            #0xb3c8d0
    // 0xb3c83c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb3c83c: ldur            x2, [x1, #0x17]
    // 0xb3c840: cmp             x2, NULL
    // 0xb3c844: b.ne            #0xb3c894
    // 0xb3c848: LoadField: r2 = r0->field_7
    //     0xb3c848: ldur            x2, [x0, #7]
    // 0xb3c84c: r1 = Null
    //     0xb3c84c: mov             x1, NULL
    // 0xb3c850: r3 = <C1X0 bound StateStreamable>
    //     0xb3c850: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b58] TypeArguments: <C1X0 bound StateStreamable>
    //     0xb3c854: ldr             x3, [x3, #0xb58]
    // 0xb3c858: r0 = Null
    //     0xb3c858: mov             x0, NULL
    // 0xb3c85c: cmp             x2, x0
    // 0xb3c860: b.eq            #0xb3c870
    // 0xb3c864: r30 = InstantiateTypeArgumentsStub
    //     0xb3c864: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb3c868: LoadField: r30 = r30->field_7
    //     0xb3c868: ldur            lr, [lr, #7]
    // 0xb3c86c: blr             lr
    // 0xb3c870: mov             x1, x0
    // 0xb3c874: ldur            x0, [fp, #-8]
    // 0xb3c878: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3c878: ldur            x2, [x0, #0x17]
    // 0xb3c87c: cmp             x2, NULL
    // 0xb3c880: b.eq            #0xb3c8d4
    // 0xb3c884: stp             x2, x1, [SP]
    // 0xb3c888: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3c888: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3c88c: r0 = ReadContext.read()
    //     0xb3c88c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb3c890: b               #0xb3c898
    // 0xb3c894: mov             x0, x2
    // 0xb3c898: ldur            x1, [fp, #-8]
    // 0xb3c89c: stur            x0, [x1, #0x1f]
    // 0xb3c8a0: ldurb           w16, [x1, #-1]
    // 0xb3c8a4: ldurb           w17, [x0, #-1]
    // 0xb3c8a8: and             x16, x17, x16, lsr #2
    // 0xb3c8ac: tst             x16, HEAP, lsr #32
    // 0xb3c8b0: b.eq            #0xb3c8b8
    // 0xb3c8b4: r0 = WriteBarrierWrappers()
    //     0xb3c8b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3c8b8: r0 = Null
    //     0xb3c8b8: mov             x0, NULL
    // 0xb3c8bc: LeaveFrame
    //     0xb3c8bc: mov             SP, fp
    //     0xb3c8c0: ldp             fp, lr, [SP], #0x10
    // 0xb3c8c4: ret
    //     0xb3c8c4: ret             
    // 0xb3c8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c8cc: b               #0xb3c830
    // 0xb3c8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c8d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3c8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c8d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd0394, size: 0xec
    // 0xbd0394: EnterFrame
    //     0xbd0394: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0398: mov             fp, SP
    // 0xbd039c: AllocStack(0x18)
    //     0xbd039c: sub             SP, SP, #0x18
    // 0xbd03a0: SetupParameters(_BlocConsumerState<C1X0 bound StateStreamable, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0xbd03a0: mov             x0, x1
    //     0xbd03a4: stur            x1, [fp, #-8]
    // 0xbd03a8: CheckStackOverflow
    //     0xbd03a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd03ac: cmp             SP, x16
    //     0xbd03b0: b.ls            #0xbd0464
    // 0xbd03b4: LoadField: r1 = r0->field_f
    //     0xbd03b4: ldur            x1, [x0, #0xf]
    // 0xbd03b8: cmp             x1, NULL
    // 0xbd03bc: b.eq            #0xbd046c
    // 0xbd03c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbd03c0: ldur            x2, [x1, #0x17]
    // 0xbd03c4: cmp             x2, NULL
    // 0xbd03c8: b.ne            #0xbd0418
    // 0xbd03cc: LoadField: r2 = r0->field_7
    //     0xbd03cc: ldur            x2, [x0, #7]
    // 0xbd03d0: r1 = Null
    //     0xbd03d0: mov             x1, NULL
    // 0xbd03d4: r3 = <C1X0 bound StateStreamable>
    //     0xbd03d4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b58] TypeArguments: <C1X0 bound StateStreamable>
    //     0xbd03d8: ldr             x3, [x3, #0xb58]
    // 0xbd03dc: r0 = Null
    //     0xbd03dc: mov             x0, NULL
    // 0xbd03e0: cmp             x2, x0
    // 0xbd03e4: b.eq            #0xbd03f4
    // 0xbd03e8: r30 = InstantiateTypeArgumentsStub
    //     0xbd03e8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xbd03ec: LoadField: r30 = r30->field_7
    //     0xbd03ec: ldur            lr, [lr, #7]
    // 0xbd03f0: blr             lr
    // 0xbd03f4: mov             x1, x0
    // 0xbd03f8: ldur            x0, [fp, #-8]
    // 0xbd03fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbd03fc: ldur            x2, [x0, #0x17]
    // 0xbd0400: cmp             x2, NULL
    // 0xbd0404: b.eq            #0xbd0470
    // 0xbd0408: stp             x2, x1, [SP]
    // 0xbd040c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd040c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd0410: r0 = ReadContext.read()
    //     0xbd0410: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbd0414: b               #0xbd041c
    // 0xbd0418: mov             x0, x2
    // 0xbd041c: ldur            x1, [fp, #-8]
    // 0xbd0420: LoadField: r2 = r1->field_1f
    //     0xbd0420: ldur            x2, [x1, #0x1f]
    // 0xbd0424: r16 = Sentinel
    //     0xbd0424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd0428: cmp             x2, x16
    // 0xbd042c: b.eq            #0xbd0474
    // 0xbd0430: cmp             x2, x0
    // 0xbd0434: b.eq            #0xbd0454
    // 0xbd0438: stur            x0, [x1, #0x1f]
    // 0xbd043c: ldurb           w16, [x1, #-1]
    // 0xbd0440: ldurb           w17, [x0, #-1]
    // 0xbd0444: and             x16, x17, x16, lsr #2
    // 0xbd0448: tst             x16, HEAP, lsr #32
    // 0xbd044c: b.eq            #0xbd0454
    // 0xbd0450: r0 = WriteBarrierWrappers()
    //     0xbd0450: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd0454: r0 = Null
    //     0xbd0454: mov             x0, NULL
    // 0xbd0458: LeaveFrame
    //     0xbd0458: mov             SP, fp
    //     0xbd045c: ldp             fp, lr, [SP], #0x10
    // 0xbd0460: ret
    //     0xbd0460: ret             
    // 0xbd0464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0468: b               #0xbd03b4
    // 0xbd046c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd046c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0474: r9 = _bloc
    //     0xbd0474: add             x9, PP, #0x99, lsl #12  ; [pp+0x99b20] Field <_BlocConsumerState@940340953._bloc@940340953>: late (offset: 0x20)
    //     0xbd0478: ldr             x9, [x9, #0xb20]
    // 0xbd047c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd047c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8850, size: 0x40, field offset: 0x10
//   const constructor, 
class BlocConsumer<X0 bound StateStreamable, X1> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b78c, size: 0x40
    // 0xc0b78c: EnterFrame
    //     0xc0b78c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b790: mov             fp, SP
    // 0xc0b794: LoadField: r2 = r1->field_f
    //     0xc0b794: ldur            x2, [x1, #0xf]
    // 0xc0b798: r1 = Null
    //     0xc0b798: mov             x1, NULL
    // 0xc0b79c: r3 = <BlocConsumer<X0 bound StateStreamable, X1>, X0 bound StateStreamable, X1>
    //     0xc0b79c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85298] TypeArguments: <BlocConsumer<X0 bound StateStreamable, X1>, X0 bound StateStreamable, X1>
    //     0xc0b7a0: ldr             x3, [x3, #0x298]
    // 0xc0b7a4: r30 = InstantiateTypeArgumentsStub
    //     0xc0b7a4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0b7a8: LoadField: r30 = r30->field_7
    //     0xc0b7a8: ldur            lr, [lr, #7]
    // 0xc0b7ac: blr             lr
    // 0xc0b7b0: mov             x1, x0
    // 0xc0b7b4: r0 = _BlocConsumerState()
    //     0xc0b7b4: bl              #0xc0b7cc  ; Allocate_BlocConsumerStateStub -> _BlocConsumerState<C1X0 bound StateStreamable, C1X1> (size=0x28)
    // 0xc0b7b8: r1 = Sentinel
    //     0xc0b7b8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b7bc: StoreField: r0->field_1f = r1
    //     0xc0b7bc: stur            x1, [x0, #0x1f]
    // 0xc0b7c0: LeaveFrame
    //     0xc0b7c0: mov             SP, fp
    //     0xc0b7c4: ldp             fp, lr, [SP], #0x10
    // 0xc0b7c8: ret
    //     0xc0b7c8: ret             
  }
}
