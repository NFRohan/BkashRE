// lib: , url: package:flutter_bloc/src/bloc_builder.dart

// class id: 1053129, size: 0x8
class :: {
}

// class id: 5673, size: 0x30, field offset: 0x20
class _BlocBuilderBaseState<C1X0 bound StateStreamable, C1X1> extends State<C1X0 bound StateStreamable> {

  late C1X0 _bloc; // offset: 0x20
  late C1X1 _state; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7c1d60, size: 0x1c4
    // 0x7c1d60: EnterFrame
    //     0x7c1d60: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1d64: mov             fp, SP
    // 0x7c1d68: AllocStack(0x50)
    //     0x7c1d68: sub             SP, SP, #0x50
    // 0x7c1d6c: SetupParameters(_BlocBuilderBaseState<C1X0 bound StateStreamable, C1X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c1d6c: stur            x1, [fp, #-8]
    //     0x7c1d70: stur            x2, [fp, #-0x10]
    // 0x7c1d74: CheckStackOverflow
    //     0x7c1d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1d78: cmp             SP, x16
    //     0x7c1d7c: b.ls            #0x7c1efc
    // 0x7c1d80: r1 = 1
    //     0x7c1d80: movz            x1, #0x1
    // 0x7c1d84: r0 = AllocateContext()
    //     0x7c1d84: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c1d88: mov             x4, x0
    // 0x7c1d8c: ldur            x0, [fp, #-8]
    // 0x7c1d90: stur            x4, [fp, #-0x20]
    // 0x7c1d94: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c1d94: stur            x0, [x4, #0x17]
    // 0x7c1d98: LoadField: r1 = r0->field_f
    //     0x7c1d98: ldur            x1, [x0, #0xf]
    // 0x7c1d9c: cmp             x1, NULL
    // 0x7c1da0: b.eq            #0x7c1f04
    // 0x7c1da4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c1da4: ldur            x2, [x1, #0x17]
    // 0x7c1da8: cmp             x2, NULL
    // 0x7c1dac: b.ne            #0x7c1e04
    // 0x7c1db0: LoadField: r5 = r0->field_7
    //     0x7c1db0: ldur            x5, [x0, #7]
    // 0x7c1db4: mov             x2, x5
    // 0x7c1db8: stur            x5, [fp, #-0x18]
    // 0x7c1dbc: r1 = Null
    //     0x7c1dbc: mov             x1, NULL
    // 0x7c1dc0: r3 = <C1X0 bound StateStreamable, bool>
    //     0x7c1dc0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b88] TypeArguments: <C1X0 bound StateStreamable, bool>
    //     0x7c1dc4: ldr             x3, [x3, #0xb88]
    // 0x7c1dc8: r30 = InstantiateTypeArgumentsStub
    //     0x7c1dc8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c1dcc: LoadField: r30 = r30->field_7
    //     0x7c1dcc: ldur            lr, [lr, #7]
    // 0x7c1dd0: blr             lr
    // 0x7c1dd4: ldur            x2, [fp, #-0x20]
    // 0x7c1dd8: ldur            x3, [fp, #-0x18]
    // 0x7c1ddc: r1 = Function '<anonymous closure>':.
    //     0x7c1ddc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99b90] AnonymousClosure: (0x7c2638), in [package:flutter_bloc/src/bloc_builder.dart] _BlocBuilderBaseState::build (0x7c1d60)
    //     0x7c1de0: ldr             x1, [x1, #0xb90]
    // 0x7c1de4: stur            x0, [fp, #-0x18]
    // 0x7c1de8: r0 = AllocateClosureTA()
    //     0x7c1de8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c1dec: ldur            x16, [fp, #-0x18]
    // 0x7c1df0: ldur            lr, [fp, #-0x10]
    // 0x7c1df4: stp             lr, x16, [SP, #8]
    // 0x7c1df8: str             x0, [SP]
    // 0x7c1dfc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x7c1dfc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x7c1e00: r0 = SelectContext.select()
    //     0x7c1e00: bl              #0x7c212c  ; [package:provider/src/provider.dart] ::SelectContext.select
    // 0x7c1e04: ldur            x3, [fp, #-8]
    // 0x7c1e08: LoadField: r4 = r3->field_1f
    //     0x7c1e08: ldur            x4, [x3, #0x1f]
    // 0x7c1e0c: r16 = Sentinel
    //     0x7c1e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c1e10: cmp             x4, x16
    // 0x7c1e14: b.eq            #0x7c1f08
    // 0x7c1e18: stur            x4, [fp, #-0x38]
    // 0x7c1e1c: LoadField: r5 = r3->field_f
    //     0x7c1e1c: ldur            x5, [x3, #0xf]
    // 0x7c1e20: stur            x5, [fp, #-0x30]
    // 0x7c1e24: cmp             x5, NULL
    // 0x7c1e28: b.eq            #0x7c1f14
    // 0x7c1e2c: LoadField: r6 = r5->field_1f
    //     0x7c1e2c: ldur            x6, [x5, #0x1f]
    // 0x7c1e30: stur            x6, [fp, #-0x28]
    // 0x7c1e34: LoadField: r7 = r3->field_7
    //     0x7c1e34: ldur            x7, [x3, #7]
    // 0x7c1e38: mov             x0, x6
    // 0x7c1e3c: mov             x2, x7
    // 0x7c1e40: stur            x7, [fp, #-0x18]
    // 0x7c1e44: r1 = Null
    //     0x7c1e44: mov             x1, NULL
    // 0x7c1e48: r8 = ((dynamic this, C1X1, C1X1) => bool)?
    //     0x7c1e48: add             x8, PP, #0x99, lsl #12  ; [pp+0x99a88] FunctionType: ((dynamic this, C1X1, C1X1) => bool)?
    //     0x7c1e4c: ldr             x8, [x8, #0xa88]
    // 0x7c1e50: LoadField: r9 = r8->field_7
    //     0x7c1e50: ldur            x9, [x8, #7]
    // 0x7c1e54: r3 = Null
    //     0x7c1e54: add             x3, PP, #0x99, lsl #12  ; [pp+0x99b98] Null
    //     0x7c1e58: ldr             x3, [x3, #0xb98]
    // 0x7c1e5c: blr             x9
    // 0x7c1e60: ldur            x0, [fp, #-8]
    // 0x7c1e64: LoadField: r3 = r0->field_27
    //     0x7c1e64: ldur            x3, [x0, #0x27]
    // 0x7c1e68: r16 = Sentinel
    //     0x7c1e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c1e6c: cmp             x3, x16
    // 0x7c1e70: b.eq            #0x7c1f18
    // 0x7c1e74: ldur            x1, [fp, #-0x30]
    // 0x7c1e78: ldur            x2, [fp, #-0x10]
    // 0x7c1e7c: r0 = build()
    //     0x7c1e7c: bl              #0x7c2098  ; [package:flutter_bloc/src/bloc_builder.dart] BlocBuilder::build
    // 0x7c1e80: ldur            x2, [fp, #-0x18]
    // 0x7c1e84: r1 = Null
    //     0x7c1e84: mov             x1, NULL
    // 0x7c1e88: r3 = <C1X0 bound StateStreamable, C1X1>
    //     0x7c1e88: add             x3, PP, #0x99, lsl #12  ; [pp+0x99ba8] TypeArguments: <C1X0 bound StateStreamable, C1X1>
    //     0x7c1e8c: ldr             x3, [x3, #0xba8]
    // 0x7c1e90: stur            x0, [fp, #-8]
    // 0x7c1e94: r0 = Null
    //     0x7c1e94: mov             x0, NULL
    // 0x7c1e98: cmp             x2, x0
    // 0x7c1e9c: b.eq            #0x7c1eac
    // 0x7c1ea0: r30 = InstantiateTypeArgumentsStub
    //     0x7c1ea0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c1ea4: LoadField: r30 = r30->field_7
    //     0x7c1ea4: ldur            lr, [lr, #7]
    // 0x7c1ea8: blr             lr
    // 0x7c1eac: ldur            x2, [fp, #-0x20]
    // 0x7c1eb0: ldur            x3, [fp, #-0x18]
    // 0x7c1eb4: r1 = Function '<anonymous closure>':.
    //     0x7c1eb4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99bb0] AnonymousClosure: (0x7c2574), in [package:flutter_bloc/src/bloc_builder.dart] _BlocBuilderBaseState::build (0x7c1d60)
    //     0x7c1eb8: ldr             x1, [x1, #0xbb0]
    // 0x7c1ebc: stur            x0, [fp, #-0x10]
    // 0x7c1ec0: r0 = AllocateClosureTA()
    //     0x7c1ec0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c1ec4: ldur            x1, [fp, #-0x10]
    // 0x7c1ec8: stur            x0, [fp, #-0x10]
    // 0x7c1ecc: r0 = BlocListener()
    //     0x7c1ecc: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x7c1ed0: ldur            x1, [fp, #-0x10]
    // 0x7c1ed4: StoreField: r0->field_27 = r1
    //     0x7c1ed4: stur            x1, [x0, #0x27]
    // 0x7c1ed8: ldur            x1, [fp, #-0x38]
    // 0x7c1edc: StoreField: r0->field_1f = r1
    //     0x7c1edc: stur            x1, [x0, #0x1f]
    // 0x7c1ee0: ldur            x1, [fp, #-0x28]
    // 0x7c1ee4: StoreField: r0->field_2f = r1
    //     0x7c1ee4: stur            x1, [x0, #0x2f]
    // 0x7c1ee8: ldur            x1, [fp, #-8]
    // 0x7c1eec: StoreField: r0->field_f = r1
    //     0x7c1eec: stur            x1, [x0, #0xf]
    // 0x7c1ef0: LeaveFrame
    //     0x7c1ef0: mov             SP, fp
    //     0x7c1ef4: ldp             fp, lr, [SP], #0x10
    // 0x7c1ef8: ret
    //     0x7c1ef8: ret             
    // 0x7c1efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1f00: b               #0x7c1d80
    // 0x7c1f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c1f04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c1f08: r9 = _bloc
    //     0x7c1f08: add             x9, PP, #0x99, lsl #12  ; [pp+0x99bb8] Field <_BlocBuilderBaseState@939505903._bloc@939505903>: late (offset: 0x20)
    //     0x7c1f0c: ldr             x9, [x9, #0xbb8]
    // 0x7c1f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c1f10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c1f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c1f14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c1f18: r9 = _state
    //     0x7c1f18: add             x9, PP, #0x99, lsl #12  ; [pp+0x99bc0] Field <_BlocBuilderBaseState@939505903._state@939505903>: late (offset: 0x28)
    //     0x7c1f1c: ldr             x9, [x9, #0xbc0]
    // 0x7c1f20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c1f20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, C1X1) {
    // ** addr: 0x7c2574, size: 0x7c
    // 0x7c2574: EnterFrame
    //     0x7c2574: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2578: mov             fp, SP
    // 0x7c257c: AllocStack(0x10)
    //     0x7c257c: sub             SP, SP, #0x10
    // 0x7c2580: ldr             x0, [fp, #0x20]
    // 0x7c2584: LoadField: r1 = r0->field_27
    //     0x7c2584: ldur            x1, [x0, #0x27]
    // 0x7c2588: stur            x1, [fp, #-8]
    // 0x7c258c: CheckStackOverflow
    //     0x7c258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2590: cmp             SP, x16
    //     0x7c2594: b.ls            #0x7c25e8
    // 0x7c2598: r1 = 1
    //     0x7c2598: movz            x1, #0x1
    // 0x7c259c: r0 = AllocateContext()
    //     0x7c259c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c25a0: mov             x1, x0
    // 0x7c25a4: ldur            x0, [fp, #-8]
    // 0x7c25a8: StoreField: r1->field_f = r0
    //     0x7c25a8: stur            x0, [x1, #0xf]
    // 0x7c25ac: ldr             x2, [fp, #0x10]
    // 0x7c25b0: ArrayStore: r1[0] = r2  ; List_8
    //     0x7c25b0: stur            x2, [x1, #0x17]
    // 0x7c25b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7c25b4: ldur            x3, [x0, #0x17]
    // 0x7c25b8: mov             x2, x1
    // 0x7c25bc: stur            x3, [fp, #-0x10]
    // 0x7c25c0: r1 = Function '<anonymous closure>':.
    //     0x7c25c0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99bc8] AnonymousClosure: (0x7c25f0), in [package:flutter_bloc/src/bloc_builder.dart] _BlocBuilderBaseState::build (0x7c1d60)
    //     0x7c25c4: ldr             x1, [x1, #0xbc8]
    // 0x7c25c8: r0 = AllocateClosure()
    //     0x7c25c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c25cc: ldur            x1, [fp, #-0x10]
    // 0x7c25d0: mov             x2, x0
    // 0x7c25d4: r0 = setState()
    //     0x7c25d4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7c25d8: r0 = Null
    //     0x7c25d8: mov             x0, NULL
    // 0x7c25dc: LeaveFrame
    //     0x7c25dc: mov             SP, fp
    //     0x7c25e0: ldp             fp, lr, [SP], #0x10
    // 0x7c25e4: ret
    //     0x7c25e4: ret             
    // 0x7c25e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c25e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c25ec: b               #0x7c2598
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7c25f0, size: 0x48
    // 0x7c25f0: ldr             x1, [SP]
    // 0x7c25f4: LoadField: r2 = r1->field_27
    //     0x7c25f4: ldur            x2, [x1, #0x27]
    // 0x7c25f8: LoadField: r1 = r2->field_f
    //     0x7c25f8: ldur            x1, [x2, #0xf]
    // 0x7c25fc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c25fc: ldur            x3, [x1, #0x17]
    // 0x7c2600: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c2600: ldur            x1, [x2, #0x17]
    // 0x7c2604: mov             x0, x1
    // 0x7c2608: stur            x0, [x3, #0x27]
    // 0x7c260c: tbz             w0, #0, #0x7c2630
    // 0x7c2610: ldurb           w16, [x3, #-1]
    // 0x7c2614: ldurb           w17, [x0, #-1]
    // 0x7c2618: and             x16, x17, x16, lsr #2
    // 0x7c261c: tst             x16, HEAP, lsr #32
    // 0x7c2620: b.eq            #0x7c2630
    // 0x7c2624: SaveReg r30
    //     0x7c2624: str             lr, [SP, #-8]!
    // 0x7c2628: r0 = WriteBarrierWrappers()
    //     0x7c2628: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7c262c: RestoreReg r30
    //     0x7c262c: ldr             lr, [SP], #8
    // 0x7c2630: mov             x0, x1
    // 0x7c2634: ret
    //     0x7c2634: ret             
  }
  [closure] bool <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x7c2638, size: 0x64
    // 0x7c2638: EnterFrame
    //     0x7c2638: stp             fp, lr, [SP, #-0x10]!
    //     0x7c263c: mov             fp, SP
    // 0x7c2640: ldr             x0, [fp, #0x18]
    // 0x7c2644: LoadField: r1 = r0->field_27
    //     0x7c2644: ldur            x1, [x0, #0x27]
    // 0x7c2648: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7c2648: ldur            x0, [x1, #0x17]
    // 0x7c264c: LoadField: r1 = r0->field_1f
    //     0x7c264c: ldur            x1, [x0, #0x1f]
    // 0x7c2650: r16 = Sentinel
    //     0x7c2650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c2654: cmp             x1, x16
    // 0x7c2658: b.eq            #0x7c2690
    // 0x7c265c: mov             x0, x1
    // 0x7c2660: ldr             x1, [fp, #0x10]
    // 0x7c2664: stp             x1, x0, [SP, #-0x10]!
    // 0x7c2668: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x7c2668: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0x7c266c: LoadField: r30 = r30->field_7
    //     0x7c266c: ldur            lr, [lr, #7]
    // 0x7c2670: blr             lr
    // 0x7c2674: ldp             x1, x0, [SP], #0x10
    // 0x7c2678: r16 = true
    //     0x7c2678: add             x16, NULL, #0x20  ; true
    // 0x7c267c: r17 = false
    //     0x7c267c: add             x17, NULL, #0x30  ; false
    // 0x7c2680: csel            x0, x16, x17, eq
    // 0x7c2684: LeaveFrame
    //     0x7c2684: mov             SP, fp
    //     0x7c2688: ldp             fp, lr, [SP], #0x10
    // 0x7c268c: ret
    //     0x7c268c: ret             
    // 0x7c2690: r9 = _bloc
    //     0x7c2690: add             x9, PP, #0x99, lsl #12  ; [pp+0x99bb8] Field <_BlocBuilderBaseState@939505903._bloc@939505903>: late (offset: 0x20)
    //     0x7c2694: ldr             x9, [x9, #0xbb8]
    // 0x7c2698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c2698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95d3c8, size: 0x190
    // 0x95d3c8: EnterFrame
    //     0x95d3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x95d3cc: mov             fp, SP
    // 0x95d3d0: AllocStack(0x28)
    //     0x95d3d0: sub             SP, SP, #0x28
    // 0x95d3d4: SetupParameters(_BlocBuilderBaseState<C1X0 bound StateStreamable, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x95d3d4: mov             x4, x1
    //     0x95d3d8: mov             x3, x2
    //     0x95d3dc: stur            x1, [fp, #-0x10]
    //     0x95d3e0: stur            x2, [fp, #-0x18]
    // 0x95d3e4: CheckStackOverflow
    //     0x95d3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d3e8: cmp             SP, x16
    //     0x95d3ec: b.ls            #0x95d548
    // 0x95d3f0: LoadField: r5 = r4->field_7
    //     0x95d3f0: ldur            x5, [x4, #7]
    // 0x95d3f4: mov             x0, x3
    // 0x95d3f8: mov             x2, x5
    // 0x95d3fc: stur            x5, [fp, #-8]
    // 0x95d400: r1 = Null
    //     0x95d400: mov             x1, NULL
    // 0x95d404: r8 = BlocBuilderBase<C1X0 bound StateStreamable, C1X1>
    //     0x95d404: add             x8, PP, #0x99, lsl #12  ; [pp+0x99be8] Type: BlocBuilderBase<C1X0 bound StateStreamable, C1X1>
    //     0x95d408: ldr             x8, [x8, #0xbe8]
    // 0x95d40c: LoadField: r9 = r8->field_7
    //     0x95d40c: ldur            x9, [x8, #7]
    // 0x95d410: r3 = Null
    //     0x95d410: add             x3, PP, #0x99, lsl #12  ; [pp+0x99bf0] Null
    //     0x95d414: ldr             x3, [x3, #0xbf0]
    // 0x95d418: blr             x9
    // 0x95d41c: ldur            x0, [fp, #-0x18]
    // 0x95d420: ldur            x2, [fp, #-8]
    // 0x95d424: r1 = Null
    //     0x95d424: mov             x1, NULL
    // 0x95d428: cmp             x2, NULL
    // 0x95d42c: b.eq            #0x95d44c
    // 0x95d430: LoadField: r4 = r2->field_27
    //     0x95d430: ldur            x4, [x2, #0x27]
    // 0x95d434: r8 = X0 bound StatefulWidget
    //     0x95d434: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95d438: ldr             x8, [x8, #0x100]
    // 0x95d43c: LoadField: r9 = r4->field_7
    //     0x95d43c: ldur            x9, [x4, #7]
    // 0x95d440: r3 = Null
    //     0x95d440: add             x3, PP, #0x99, lsl #12  ; [pp+0x99c00] Null
    //     0x95d444: ldr             x3, [x3, #0xc00]
    // 0x95d448: blr             x9
    // 0x95d44c: ldur            x0, [fp, #-0x18]
    // 0x95d450: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95d450: ldur            x1, [x0, #0x17]
    // 0x95d454: cmp             x1, NULL
    // 0x95d458: b.ne            #0x95d4ac
    // 0x95d45c: ldur            x0, [fp, #-0x10]
    // 0x95d460: ldur            x2, [fp, #-8]
    // 0x95d464: r1 = Null
    //     0x95d464: mov             x1, NULL
    // 0x95d468: r3 = <C1X0 bound StateStreamable>
    //     0x95d468: add             x3, PP, #0x99, lsl #12  ; [pp+0x99be0] TypeArguments: <C1X0 bound StateStreamable>
    //     0x95d46c: ldr             x3, [x3, #0xbe0]
    // 0x95d470: r0 = Null
    //     0x95d470: mov             x0, NULL
    // 0x95d474: cmp             x2, x0
    // 0x95d478: b.eq            #0x95d488
    // 0x95d47c: r30 = InstantiateTypeArgumentsStub
    //     0x95d47c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x95d480: LoadField: r30 = r30->field_7
    //     0x95d480: ldur            lr, [lr, #7]
    // 0x95d484: blr             lr
    // 0x95d488: mov             x1, x0
    // 0x95d48c: ldur            x0, [fp, #-0x10]
    // 0x95d490: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95d490: ldur            x2, [x0, #0x17]
    // 0x95d494: cmp             x2, NULL
    // 0x95d498: b.eq            #0x95d550
    // 0x95d49c: stp             x2, x1, [SP]
    // 0x95d4a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x95d4a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x95d4a4: r0 = ReadContext.read()
    //     0x95d4a4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x95d4a8: b               #0x95d4b0
    // 0x95d4ac: mov             x0, x1
    // 0x95d4b0: ldur            x2, [fp, #-0x10]
    // 0x95d4b4: LoadField: r1 = r2->field_f
    //     0x95d4b4: ldur            x1, [x2, #0xf]
    // 0x95d4b8: cmp             x1, NULL
    // 0x95d4bc: b.eq            #0x95d554
    // 0x95d4c0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x95d4c0: ldur            x3, [x1, #0x17]
    // 0x95d4c4: cmp             x3, NULL
    // 0x95d4c8: b.ne            #0x95d4d4
    // 0x95d4cc: mov             x1, x0
    // 0x95d4d0: b               #0x95d4d8
    // 0x95d4d4: mov             x1, x3
    // 0x95d4d8: cmp             x0, x1
    // 0x95d4dc: b.eq            #0x95d538
    // 0x95d4e0: mov             x0, x1
    // 0x95d4e4: stur            x0, [x2, #0x1f]
    // 0x95d4e8: ldurb           w16, [x2, #-1]
    // 0x95d4ec: ldurb           w17, [x0, #-1]
    // 0x95d4f0: and             x16, x17, x16, lsr #2
    // 0x95d4f4: tst             x16, HEAP, lsr #32
    // 0x95d4f8: b.eq            #0x95d500
    // 0x95d4fc: r0 = WriteBarrierWrappers()
    //     0x95d4fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95d500: r0 = LoadClassIdInstr(r1)
    //     0x95d500: ldur            x0, [x1, #-1]
    //     0x95d504: ubfx            x0, x0, #0xc, #0x14
    // 0x95d508: mov             lr, x0
    // 0x95d50c: ldr             lr, [x21, lr, lsl #3]
    // 0x95d510: blr             lr
    // 0x95d514: ldur            x1, [fp, #-0x10]
    // 0x95d518: stur            x0, [x1, #0x27]
    // 0x95d51c: tbz             w0, #0, #0x95d538
    // 0x95d520: ldurb           w16, [x1, #-1]
    // 0x95d524: ldurb           w17, [x0, #-1]
    // 0x95d528: and             x16, x17, x16, lsr #2
    // 0x95d52c: tst             x16, HEAP, lsr #32
    // 0x95d530: b.eq            #0x95d538
    // 0x95d534: r0 = WriteBarrierWrappers()
    //     0x95d534: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95d538: r0 = Null
    //     0x95d538: mov             x0, NULL
    // 0x95d53c: LeaveFrame
    //     0x95d53c: mov             SP, fp
    //     0x95d540: ldp             fp, lr, [SP], #0x10
    // 0x95d544: ret
    //     0x95d544: ret             
    // 0x95d548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d54c: b               #0x95d3f0
    // 0x95d550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95d554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3c708, size: 0x108
    // 0xb3c708: EnterFrame
    //     0xb3c708: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c70c: mov             fp, SP
    // 0xb3c710: AllocStack(0x18)
    //     0xb3c710: sub             SP, SP, #0x18
    // 0xb3c714: SetupParameters(_BlocBuilderBaseState<C1X0 bound StateStreamable, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0xb3c714: mov             x0, x1
    //     0xb3c718: stur            x1, [fp, #-8]
    // 0xb3c71c: CheckStackOverflow
    //     0xb3c71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c720: cmp             SP, x16
    //     0xb3c724: b.ls            #0xb3c800
    // 0xb3c728: LoadField: r1 = r0->field_f
    //     0xb3c728: ldur            x1, [x0, #0xf]
    // 0xb3c72c: cmp             x1, NULL
    // 0xb3c730: b.eq            #0xb3c808
    // 0xb3c734: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb3c734: ldur            x2, [x1, #0x17]
    // 0xb3c738: cmp             x2, NULL
    // 0xb3c73c: b.ne            #0xb3c790
    // 0xb3c740: LoadField: r2 = r0->field_7
    //     0xb3c740: ldur            x2, [x0, #7]
    // 0xb3c744: r1 = Null
    //     0xb3c744: mov             x1, NULL
    // 0xb3c748: r3 = <C1X0 bound StateStreamable>
    //     0xb3c748: add             x3, PP, #0x99, lsl #12  ; [pp+0x99be0] TypeArguments: <C1X0 bound StateStreamable>
    //     0xb3c74c: ldr             x3, [x3, #0xbe0]
    // 0xb3c750: r0 = Null
    //     0xb3c750: mov             x0, NULL
    // 0xb3c754: cmp             x2, x0
    // 0xb3c758: b.eq            #0xb3c768
    // 0xb3c75c: r30 = InstantiateTypeArgumentsStub
    //     0xb3c75c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb3c760: LoadField: r30 = r30->field_7
    //     0xb3c760: ldur            lr, [lr, #7]
    // 0xb3c764: blr             lr
    // 0xb3c768: mov             x1, x0
    // 0xb3c76c: ldur            x0, [fp, #-8]
    // 0xb3c770: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3c770: ldur            x2, [x0, #0x17]
    // 0xb3c774: cmp             x2, NULL
    // 0xb3c778: b.eq            #0xb3c80c
    // 0xb3c77c: stp             x2, x1, [SP]
    // 0xb3c780: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3c780: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3c784: r0 = ReadContext.read()
    //     0xb3c784: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb3c788: mov             x1, x0
    // 0xb3c78c: b               #0xb3c794
    // 0xb3c790: mov             x1, x2
    // 0xb3c794: ldur            x2, [fp, #-8]
    // 0xb3c798: mov             x0, x1
    // 0xb3c79c: stur            x0, [x2, #0x1f]
    // 0xb3c7a0: ldurb           w16, [x2, #-1]
    // 0xb3c7a4: ldurb           w17, [x0, #-1]
    // 0xb3c7a8: and             x16, x17, x16, lsr #2
    // 0xb3c7ac: tst             x16, HEAP, lsr #32
    // 0xb3c7b0: b.eq            #0xb3c7b8
    // 0xb3c7b4: r0 = WriteBarrierWrappers()
    //     0xb3c7b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3c7b8: r0 = LoadClassIdInstr(r1)
    //     0xb3c7b8: ldur            x0, [x1, #-1]
    //     0xb3c7bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb3c7c0: mov             lr, x0
    // 0xb3c7c4: ldr             lr, [x21, lr, lsl #3]
    // 0xb3c7c8: blr             lr
    // 0xb3c7cc: ldur            x1, [fp, #-8]
    // 0xb3c7d0: stur            x0, [x1, #0x27]
    // 0xb3c7d4: tbz             w0, #0, #0xb3c7f0
    // 0xb3c7d8: ldurb           w16, [x1, #-1]
    // 0xb3c7dc: ldurb           w17, [x0, #-1]
    // 0xb3c7e0: and             x16, x17, x16, lsr #2
    // 0xb3c7e4: tst             x16, HEAP, lsr #32
    // 0xb3c7e8: b.eq            #0xb3c7f0
    // 0xb3c7ec: r0 = WriteBarrierWrappers()
    //     0xb3c7ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3c7f0: r0 = Null
    //     0xb3c7f0: mov             x0, NULL
    // 0xb3c7f4: LeaveFrame
    //     0xb3c7f4: mov             SP, fp
    //     0xb3c7f8: ldp             fp, lr, [SP], #0x10
    // 0xb3c7fc: ret
    //     0xb3c7fc: ret             
    // 0xb3c800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c804: b               #0xb3c728
    // 0xb3c808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3c80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c80c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd0268, size: 0x12c
    // 0xbd0268: EnterFrame
    //     0xbd0268: stp             fp, lr, [SP, #-0x10]!
    //     0xbd026c: mov             fp, SP
    // 0xbd0270: AllocStack(0x18)
    //     0xbd0270: sub             SP, SP, #0x18
    // 0xbd0274: SetupParameters(_BlocBuilderBaseState<C1X0 bound StateStreamable, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0xbd0274: mov             x0, x1
    //     0xbd0278: stur            x1, [fp, #-8]
    // 0xbd027c: CheckStackOverflow
    //     0xbd027c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0280: cmp             SP, x16
    //     0xbd0284: b.ls            #0xbd0378
    // 0xbd0288: LoadField: r1 = r0->field_f
    //     0xbd0288: ldur            x1, [x0, #0xf]
    // 0xbd028c: cmp             x1, NULL
    // 0xbd0290: b.eq            #0xbd0380
    // 0xbd0294: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbd0294: ldur            x2, [x1, #0x17]
    // 0xbd0298: cmp             x2, NULL
    // 0xbd029c: b.ne            #0xbd02f0
    // 0xbd02a0: LoadField: r2 = r0->field_7
    //     0xbd02a0: ldur            x2, [x0, #7]
    // 0xbd02a4: r1 = Null
    //     0xbd02a4: mov             x1, NULL
    // 0xbd02a8: r3 = <C1X0 bound StateStreamable>
    //     0xbd02a8: add             x3, PP, #0x99, lsl #12  ; [pp+0x99be0] TypeArguments: <C1X0 bound StateStreamable>
    //     0xbd02ac: ldr             x3, [x3, #0xbe0]
    // 0xbd02b0: r0 = Null
    //     0xbd02b0: mov             x0, NULL
    // 0xbd02b4: cmp             x2, x0
    // 0xbd02b8: b.eq            #0xbd02c8
    // 0xbd02bc: r30 = InstantiateTypeArgumentsStub
    //     0xbd02bc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xbd02c0: LoadField: r30 = r30->field_7
    //     0xbd02c0: ldur            lr, [lr, #7]
    // 0xbd02c4: blr             lr
    // 0xbd02c8: mov             x1, x0
    // 0xbd02cc: ldur            x0, [fp, #-8]
    // 0xbd02d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbd02d0: ldur            x2, [x0, #0x17]
    // 0xbd02d4: cmp             x2, NULL
    // 0xbd02d8: b.eq            #0xbd0384
    // 0xbd02dc: stp             x2, x1, [SP]
    // 0xbd02e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd02e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd02e4: r0 = ReadContext.read()
    //     0xbd02e4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbd02e8: mov             x1, x0
    // 0xbd02ec: b               #0xbd02f4
    // 0xbd02f0: mov             x1, x2
    // 0xbd02f4: ldur            x2, [fp, #-8]
    // 0xbd02f8: LoadField: r0 = r2->field_1f
    //     0xbd02f8: ldur            x0, [x2, #0x1f]
    // 0xbd02fc: r16 = Sentinel
    //     0xbd02fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd0300: cmp             x0, x16
    // 0xbd0304: b.eq            #0xbd0388
    // 0xbd0308: cmp             x0, x1
    // 0xbd030c: b.eq            #0xbd0368
    // 0xbd0310: mov             x0, x1
    // 0xbd0314: stur            x0, [x2, #0x1f]
    // 0xbd0318: ldurb           w16, [x2, #-1]
    // 0xbd031c: ldurb           w17, [x0, #-1]
    // 0xbd0320: and             x16, x17, x16, lsr #2
    // 0xbd0324: tst             x16, HEAP, lsr #32
    // 0xbd0328: b.eq            #0xbd0330
    // 0xbd032c: r0 = WriteBarrierWrappers()
    //     0xbd032c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbd0330: r0 = LoadClassIdInstr(r1)
    //     0xbd0330: ldur            x0, [x1, #-1]
    //     0xbd0334: ubfx            x0, x0, #0xc, #0x14
    // 0xbd0338: mov             lr, x0
    // 0xbd033c: ldr             lr, [x21, lr, lsl #3]
    // 0xbd0340: blr             lr
    // 0xbd0344: ldur            x1, [fp, #-8]
    // 0xbd0348: stur            x0, [x1, #0x27]
    // 0xbd034c: tbz             w0, #0, #0xbd0368
    // 0xbd0350: ldurb           w16, [x1, #-1]
    // 0xbd0354: ldurb           w17, [x0, #-1]
    // 0xbd0358: and             x16, x17, x16, lsr #2
    // 0xbd035c: tst             x16, HEAP, lsr #32
    // 0xbd0360: b.eq            #0xbd0368
    // 0xbd0364: r0 = WriteBarrierWrappers()
    //     0xbd0364: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd0368: r0 = Null
    //     0xbd0368: mov             x0, NULL
    // 0xbd036c: LeaveFrame
    //     0xbd036c: mov             SP, fp
    //     0xbd0370: ldp             fp, lr, [SP], #0x10
    // 0xbd0374: ret
    //     0xbd0374: ret             
    // 0xbd0378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd037c: b               #0xbd0288
    // 0xbd0380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0388: r9 = _bloc
    //     0xbd0388: add             x9, PP, #0x99, lsl #12  ; [pp+0x99bb8] Field <_BlocBuilderBaseState@939505903._bloc@939505903>: late (offset: 0x20)
    //     0xbd038c: ldr             x9, [x9, #0xbb8]
    // 0xbd0390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd0390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8851, size: 0x28, field offset: 0x10
//   const constructor, 
abstract class BlocBuilderBase<X0 bound StateStreamable, X1> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b73c, size: 0x44
    // 0xc0b73c: EnterFrame
    //     0xc0b73c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b740: mov             fp, SP
    // 0xc0b744: LoadField: r2 = r1->field_f
    //     0xc0b744: ldur            x2, [x1, #0xf]
    // 0xc0b748: r1 = Null
    //     0xc0b748: mov             x1, NULL
    // 0xc0b74c: r3 = <BlocBuilderBase<X0 bound StateStreamable, X1>, X0 bound StateStreamable, X1>
    //     0xc0b74c: add             x3, PP, #0x85, lsl #12  ; [pp+0x852a0] TypeArguments: <BlocBuilderBase<X0 bound StateStreamable, X1>, X0 bound StateStreamable, X1>
    //     0xc0b750: ldr             x3, [x3, #0x2a0]
    // 0xc0b754: r30 = InstantiateTypeArgumentsStub
    //     0xc0b754: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0b758: LoadField: r30 = r30->field_7
    //     0xc0b758: ldur            lr, [lr, #7]
    // 0xc0b75c: blr             lr
    // 0xc0b760: mov             x1, x0
    // 0xc0b764: r0 = _BlocBuilderBaseState()
    //     0xc0b764: bl              #0xc0b780  ; Allocate_BlocBuilderBaseStateStub -> _BlocBuilderBaseState<C1X0 bound StateStreamable, C1X1> (size=0x30)
    // 0xc0b768: r1 = Sentinel
    //     0xc0b768: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b76c: StoreField: r0->field_1f = r1
    //     0xc0b76c: stur            x1, [x0, #0x1f]
    // 0xc0b770: StoreField: r0->field_27 = r1
    //     0xc0b770: stur            x1, [x0, #0x27]
    // 0xc0b774: LeaveFrame
    //     0xc0b774: mov             SP, fp
    //     0xc0b778: ldp             fp, lr, [SP], #0x10
    // 0xc0b77c: ret
    //     0xc0b77c: ret             
  }
}

// class id: 8852, size: 0x30, field offset: 0x28
//   const constructor, 
class BlocBuilder<X0 bound StateStreamable, X1> extends BlocBuilderBase<X0 bound StateStreamable, X1> {

  _ build(/* No info */) {
    // ** addr: 0x7c2098, size: 0x94
    // 0x7c2098: EnterFrame
    //     0x7c2098: stp             fp, lr, [SP, #-0x10]!
    //     0x7c209c: mov             fp, SP
    // 0x7c20a0: AllocStack(0x30)
    //     0x7c20a0: sub             SP, SP, #0x30
    // 0x7c20a4: SetupParameters(BlocBuilder<X0 bound StateStreamable, X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7c20a4: mov             x5, x1
    //     0x7c20a8: mov             x4, x2
    //     0x7c20ac: stur            x1, [fp, #-8]
    //     0x7c20b0: stur            x2, [fp, #-0x10]
    //     0x7c20b4: stur            x3, [fp, #-0x18]
    // 0x7c20b8: CheckStackOverflow
    //     0x7c20b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c20bc: cmp             SP, x16
    //     0x7c20c0: b.ls            #0x7c2124
    // 0x7c20c4: LoadField: r2 = r5->field_f
    //     0x7c20c4: ldur            x2, [x5, #0xf]
    // 0x7c20c8: mov             x0, x3
    // 0x7c20cc: r1 = Null
    //     0x7c20cc: mov             x1, NULL
    // 0x7c20d0: cmp             x2, NULL
    // 0x7c20d4: b.eq            #0x7c20f0
    // 0x7c20d8: LoadField: r4 = r2->field_2f
    //     0x7c20d8: ldur            x4, [x2, #0x2f]
    // 0x7c20dc: r8 = X1
    //     0x7c20dc: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x7c20e0: LoadField: r9 = r4->field_7
    //     0x7c20e0: ldur            x9, [x4, #7]
    // 0x7c20e4: r3 = Null
    //     0x7c20e4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99bd0] Null
    //     0x7c20e8: ldr             x3, [x3, #0xbd0]
    // 0x7c20ec: blr             x9
    // 0x7c20f0: ldur            x0, [fp, #-8]
    // 0x7c20f4: LoadField: r1 = r0->field_27
    //     0x7c20f4: ldur            x1, [x0, #0x27]
    // 0x7c20f8: ldur            x16, [fp, #-0x10]
    // 0x7c20fc: stp             x16, x1, [SP, #8]
    // 0x7c2100: ldur            x16, [fp, #-0x18]
    // 0x7c2104: str             x16, [SP]
    // 0x7c2108: mov             x0, x1
    // 0x7c210c: ClosureCall
    //     0x7c210c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7c2110: ldur            x2, [x0, #0x37]
    //     0x7c2114: blr             x2
    // 0x7c2118: LeaveFrame
    //     0x7c2118: mov             SP, fp
    //     0x7c211c: ldp             fp, lr, [SP], #0x10
    // 0x7c2120: ret
    //     0x7c2120: ret             
    // 0x7c2124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2128: b               #0x7c20c4
  }
}
