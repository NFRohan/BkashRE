// lib: , url: package:flutter_bloc/src/bloc_listener.dart

// class id: 1053131, size: 0x8
class :: {
}

// class id: 5671, size: 0x38, field offset: 0x20
class _BlocListenerBaseState<C1X0 bound StateStreamable, C1X1> extends SingleChildState<C1X0 bound StateStreamable> {

  late C1X0 _bloc; // offset: 0x28
  late C1X1 _previousState; // offset: 0x30

  [closure] bool <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x7c2e48, size: 0x64
    // 0x7c2e48: EnterFrame
    //     0x7c2e48: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2e4c: mov             fp, SP
    // 0x7c2e50: ldr             x0, [fp, #0x18]
    // 0x7c2e54: LoadField: r1 = r0->field_27
    //     0x7c2e54: ldur            x1, [x0, #0x27]
    // 0x7c2e58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7c2e58: ldur            x0, [x1, #0x17]
    // 0x7c2e5c: LoadField: r1 = r0->field_27
    //     0x7c2e5c: ldur            x1, [x0, #0x27]
    // 0x7c2e60: r16 = Sentinel
    //     0x7c2e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c2e64: cmp             x1, x16
    // 0x7c2e68: b.eq            #0x7c2ea0
    // 0x7c2e6c: mov             x0, x1
    // 0x7c2e70: ldr             x1, [fp, #0x10]
    // 0x7c2e74: stp             x1, x0, [SP, #-0x10]!
    // 0x7c2e78: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x7c2e78: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0x7c2e7c: LoadField: r30 = r30->field_7
    //     0x7c2e7c: ldur            lr, [lr, #7]
    // 0x7c2e80: blr             lr
    // 0x7c2e84: ldp             x1, x0, [SP], #0x10
    // 0x7c2e88: r16 = true
    //     0x7c2e88: add             x16, NULL, #0x20  ; true
    // 0x7c2e8c: r17 = false
    //     0x7c2e8c: add             x17, NULL, #0x30  ; false
    // 0x7c2e90: csel            x0, x16, x17, eq
    // 0x7c2e94: LeaveFrame
    //     0x7c2e94: mov             SP, fp
    //     0x7c2e98: ldp             fp, lr, [SP], #0x10
    // 0x7c2e9c: ret
    //     0x7c2e9c: ret             
    // 0x7c2ea0: r9 = _bloc
    //     0x7c2ea0: add             x9, PP, #0x99, lsl #12  ; [pp+0x998a8] Field <_BlocListenerBaseState@941099720._bloc@941099720>: late (offset: 0x28)
    //     0x7c2ea4: ldr             x9, [x9, #0x8a8]
    // 0x7c2ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c2ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95d6b0, size: 0x1b4
    // 0x95d6b0: EnterFrame
    //     0x95d6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x95d6b4: mov             fp, SP
    // 0x95d6b8: AllocStack(0x28)
    //     0x95d6b8: sub             SP, SP, #0x28
    // 0x95d6bc: SetupParameters(_BlocListenerBaseState<C1X0 bound StateStreamable, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x95d6bc: mov             x4, x1
    //     0x95d6c0: mov             x3, x2
    //     0x95d6c4: stur            x1, [fp, #-0x10]
    //     0x95d6c8: stur            x2, [fp, #-0x18]
    // 0x95d6cc: CheckStackOverflow
    //     0x95d6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d6d0: cmp             SP, x16
    //     0x95d6d4: b.ls            #0x95d854
    // 0x95d6d8: LoadField: r5 = r4->field_7
    //     0x95d6d8: ldur            x5, [x4, #7]
    // 0x95d6dc: mov             x0, x3
    // 0x95d6e0: mov             x2, x5
    // 0x95d6e4: stur            x5, [fp, #-8]
    // 0x95d6e8: r1 = Null
    //     0x95d6e8: mov             x1, NULL
    // 0x95d6ec: r8 = BlocListenerBase<C1X0 bound StateStreamable, C1X1>
    //     0x95d6ec: add             x8, PP, #0x99, lsl #12  ; [pp+0x99ac0] Type: BlocListenerBase<C1X0 bound StateStreamable, C1X1>
    //     0x95d6f0: ldr             x8, [x8, #0xac0]
    // 0x95d6f4: LoadField: r9 = r8->field_7
    //     0x95d6f4: ldur            x9, [x8, #7]
    // 0x95d6f8: r3 = Null
    //     0x95d6f8: add             x3, PP, #0x99, lsl #12  ; [pp+0x99ac8] Null
    //     0x95d6fc: ldr             x3, [x3, #0xac8]
    // 0x95d700: blr             x9
    // 0x95d704: ldur            x0, [fp, #-0x18]
    // 0x95d708: ldur            x2, [fp, #-8]
    // 0x95d70c: r1 = Null
    //     0x95d70c: mov             x1, NULL
    // 0x95d710: cmp             x2, NULL
    // 0x95d714: b.eq            #0x95d734
    // 0x95d718: LoadField: r4 = r2->field_27
    //     0x95d718: ldur            x4, [x2, #0x27]
    // 0x95d71c: r8 = X0 bound StatefulWidget
    //     0x95d71c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95d720: ldr             x8, [x8, #0x100]
    // 0x95d724: LoadField: r9 = r4->field_7
    //     0x95d724: ldur            x9, [x4, #7]
    // 0x95d728: r3 = Null
    //     0x95d728: add             x3, PP, #0x99, lsl #12  ; [pp+0x99ad8] Null
    //     0x95d72c: ldr             x3, [x3, #0xad8]
    // 0x95d730: blr             x9
    // 0x95d734: ldur            x0, [fp, #-0x18]
    // 0x95d738: LoadField: r1 = r0->field_1f
    //     0x95d738: ldur            x1, [x0, #0x1f]
    // 0x95d73c: cmp             x1, NULL
    // 0x95d740: b.ne            #0x95d790
    // 0x95d744: ldur            x0, [fp, #-0x10]
    // 0x95d748: ldur            x2, [fp, #-8]
    // 0x95d74c: r1 = Null
    //     0x95d74c: mov             x1, NULL
    // 0x95d750: r3 = <C1X0 bound StateStreamable>
    //     0x95d750: add             x3, PP, #0x99, lsl #12  ; [pp+0x99a78] TypeArguments: <C1X0 bound StateStreamable>
    //     0x95d754: ldr             x3, [x3, #0xa78]
    // 0x95d758: r0 = Null
    //     0x95d758: mov             x0, NULL
    // 0x95d75c: cmp             x2, x0
    // 0x95d760: b.eq            #0x95d770
    // 0x95d764: r30 = InstantiateTypeArgumentsStub
    //     0x95d764: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x95d768: LoadField: r30 = r30->field_7
    //     0x95d768: ldur            lr, [lr, #7]
    // 0x95d76c: blr             lr
    // 0x95d770: ldur            x1, [fp, #-0x10]
    // 0x95d774: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95d774: ldur            x2, [x1, #0x17]
    // 0x95d778: cmp             x2, NULL
    // 0x95d77c: b.eq            #0x95d85c
    // 0x95d780: stp             x2, x0, [SP]
    // 0x95d784: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x95d784: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x95d788: r0 = ReadContext.read()
    //     0x95d788: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x95d78c: mov             x1, x0
    // 0x95d790: ldur            x0, [fp, #-0x10]
    // 0x95d794: LoadField: r2 = r0->field_f
    //     0x95d794: ldur            x2, [x0, #0xf]
    // 0x95d798: cmp             x2, NULL
    // 0x95d79c: b.eq            #0x95d860
    // 0x95d7a0: LoadField: r3 = r2->field_1f
    //     0x95d7a0: ldur            x3, [x2, #0x1f]
    // 0x95d7a4: cmp             x3, NULL
    // 0x95d7a8: b.ne            #0x95d7b4
    // 0x95d7ac: mov             x2, x1
    // 0x95d7b0: b               #0x95d7b8
    // 0x95d7b4: mov             x2, x3
    // 0x95d7b8: stur            x2, [fp, #-8]
    // 0x95d7bc: cmp             x1, x2
    // 0x95d7c0: b.eq            #0x95d844
    // 0x95d7c4: LoadField: r1 = r0->field_1f
    //     0x95d7c4: ldur            x1, [x0, #0x1f]
    // 0x95d7c8: cmp             x1, NULL
    // 0x95d7cc: b.eq            #0x95d83c
    // 0x95d7d0: mov             x1, x0
    // 0x95d7d4: r0 = _unsubscribe()
    //     0x95d7d4: bl              #0x95dad4  ; [package:flutter_bloc/src/bloc_listener.dart] _BlocListenerBaseState::_unsubscribe
    // 0x95d7d8: ldur            x0, [fp, #-8]
    // 0x95d7dc: ldur            x2, [fp, #-0x10]
    // 0x95d7e0: stur            x0, [x2, #0x27]
    // 0x95d7e4: ldurb           w16, [x2, #-1]
    // 0x95d7e8: ldurb           w17, [x0, #-1]
    // 0x95d7ec: and             x16, x17, x16, lsr #2
    // 0x95d7f0: tst             x16, HEAP, lsr #32
    // 0x95d7f4: b.eq            #0x95d7fc
    // 0x95d7f8: r0 = WriteBarrierWrappers()
    //     0x95d7f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95d7fc: ldur            x1, [fp, #-8]
    // 0x95d800: r0 = LoadClassIdInstr(r1)
    //     0x95d800: ldur            x0, [x1, #-1]
    //     0x95d804: ubfx            x0, x0, #0xc, #0x14
    // 0x95d808: mov             lr, x0
    // 0x95d80c: ldr             lr, [x21, lr, lsl #3]
    // 0x95d810: blr             lr
    // 0x95d814: ldur            x1, [fp, #-0x10]
    // 0x95d818: stur            x0, [x1, #0x2f]
    // 0x95d81c: tbz             w0, #0, #0x95d838
    // 0x95d820: ldurb           w16, [x1, #-1]
    // 0x95d824: ldurb           w17, [x0, #-1]
    // 0x95d828: and             x16, x17, x16, lsr #2
    // 0x95d82c: tst             x16, HEAP, lsr #32
    // 0x95d830: b.eq            #0x95d838
    // 0x95d834: r0 = WriteBarrierWrappers()
    //     0x95d834: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95d838: b               #0x95d840
    // 0x95d83c: mov             x1, x0
    // 0x95d840: r0 = _subscribe()
    //     0x95d840: bl              #0x95d864  ; [package:flutter_bloc/src/bloc_listener.dart] _BlocListenerBaseState::_subscribe
    // 0x95d844: r0 = Null
    //     0x95d844: mov             x0, NULL
    // 0x95d848: LeaveFrame
    //     0x95d848: mov             SP, fp
    //     0x95d84c: ldp             fp, lr, [SP], #0x10
    // 0x95d850: ret
    //     0x95d850: ret             
    // 0x95d854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d858: b               #0x95d6d8
    // 0x95d85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d85c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95d860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribe(/* No info */) {
    // ** addr: 0x95d864, size: 0xe8
    // 0x95d864: EnterFrame
    //     0x95d864: stp             fp, lr, [SP, #-0x10]!
    //     0x95d868: mov             fp, SP
    // 0x95d86c: AllocStack(0x20)
    //     0x95d86c: sub             SP, SP, #0x20
    // 0x95d870: SetupParameters(_BlocListenerBaseState<C1X0 bound StateStreamable, C1X1> this /* r1 => r1, fp-0x8 */)
    //     0x95d870: stur            x1, [fp, #-8]
    // 0x95d874: CheckStackOverflow
    //     0x95d874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d878: cmp             SP, x16
    //     0x95d87c: b.ls            #0x95d938
    // 0x95d880: r1 = 1
    //     0x95d880: movz            x1, #0x1
    // 0x95d884: r0 = AllocateContext()
    //     0x95d884: bl              #0x136de9c  ; AllocateContextStub
    // 0x95d888: mov             x2, x0
    // 0x95d88c: ldur            x0, [fp, #-8]
    // 0x95d890: stur            x2, [fp, #-0x10]
    // 0x95d894: ArrayStore: r2[0] = r0  ; List_8
    //     0x95d894: stur            x0, [x2, #0x17]
    // 0x95d898: LoadField: r1 = r0->field_27
    //     0x95d898: ldur            x1, [x0, #0x27]
    // 0x95d89c: r16 = Sentinel
    //     0x95d89c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95d8a0: cmp             x1, x16
    // 0x95d8a4: b.eq            #0x95d940
    // 0x95d8a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x95d8a8: ldur            x0, [x1, #0x17]
    // 0x95d8ac: r16 = Sentinel
    //     0x95d8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95d8b0: cmp             x0, x16
    // 0x95d8b4: b.ne            #0x95d8c4
    // 0x95d8b8: r2 = _stateController
    //     0x95d8b8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x95d8bc: ldr             x2, [x2, #0xb58]
    // 0x95d8c0: r0 = InitLateFinalInstanceField()
    //     0x95d8c0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x95d8c4: stur            x0, [fp, #-0x18]
    // 0x95d8c8: LoadField: r1 = r0->field_7
    //     0x95d8c8: ldur            x1, [x0, #7]
    // 0x95d8cc: r0 = _BroadcastStream()
    //     0x95d8cc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x95d8d0: mov             x4, x0
    // 0x95d8d4: ldur            x0, [fp, #-0x18]
    // 0x95d8d8: stur            x4, [fp, #-0x20]
    // 0x95d8dc: StoreField: r4->field_f = r0
    //     0x95d8dc: stur            x0, [x4, #0xf]
    // 0x95d8e0: ldur            x0, [fp, #-8]
    // 0x95d8e4: LoadField: r3 = r0->field_7
    //     0x95d8e4: ldur            x3, [x0, #7]
    // 0x95d8e8: ldur            x2, [fp, #-0x10]
    // 0x95d8ec: r1 = Function '<anonymous closure>':.
    //     0x95d8ec: add             x1, PP, #0x99, lsl #12  ; [pp+0x99a80] AnonymousClosure: (0x95d94c), in [package:flutter_bloc/src/bloc_listener.dart] _BlocListenerBaseState::_subscribe (0x95d864)
    //     0x95d8f0: ldr             x1, [x1, #0xa80]
    // 0x95d8f4: r0 = AllocateClosureTA()
    //     0x95d8f4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x95d8f8: ldur            x1, [fp, #-0x20]
    // 0x95d8fc: mov             x2, x0
    // 0x95d900: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95d900: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95d904: r0 = listen()
    //     0x95d904: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x95d908: ldur            x1, [fp, #-8]
    // 0x95d90c: stur            x0, [x1, #0x1f]
    // 0x95d910: ldurb           w16, [x1, #-1]
    // 0x95d914: ldurb           w17, [x0, #-1]
    // 0x95d918: and             x16, x17, x16, lsr #2
    // 0x95d91c: tst             x16, HEAP, lsr #32
    // 0x95d920: b.eq            #0x95d928
    // 0x95d924: r0 = WriteBarrierWrappers()
    //     0x95d924: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95d928: r0 = Null
    //     0x95d928: mov             x0, NULL
    // 0x95d92c: LeaveFrame
    //     0x95d92c: mov             SP, fp
    //     0x95d930: ldp             fp, lr, [SP], #0x10
    // 0x95d934: ret
    //     0x95d934: ret             
    // 0x95d938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d93c: b               #0x95d880
    // 0x95d940: r9 = _bloc
    //     0x95d940: add             x9, PP, #0x99, lsl #12  ; [pp+0x998a8] Field <_BlocListenerBaseState@941099720._bloc@941099720>: late (offset: 0x28)
    //     0x95d944: ldr             x9, [x9, #0x8a8]
    // 0x95d948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95d948: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X1) {
    // ** addr: 0x95d94c, size: 0x188
    // 0x95d94c: EnterFrame
    //     0x95d94c: stp             fp, lr, [SP, #-0x10]!
    //     0x95d950: mov             fp, SP
    // 0x95d954: AllocStack(0x30)
    //     0x95d954: sub             SP, SP, #0x30
    // 0x95d958: ldr             x0, [fp, #0x18]
    // 0x95d95c: LoadField: r3 = r0->field_27
    //     0x95d95c: ldur            x3, [x0, #0x27]
    // 0x95d960: stur            x3, [fp, #-0x18]
    // 0x95d964: CheckStackOverflow
    //     0x95d964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d968: cmp             SP, x16
    //     0x95d96c: b.ls            #0x95dab4
    // 0x95d970: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x95d970: ldur            x4, [x3, #0x17]
    // 0x95d974: stur            x4, [fp, #-0x10]
    // 0x95d978: LoadField: r0 = r4->field_f
    //     0x95d978: ldur            x0, [x4, #0xf]
    // 0x95d97c: cmp             x0, NULL
    // 0x95d980: b.eq            #0x95dabc
    // 0x95d984: LoadField: r5 = r0->field_2f
    //     0x95d984: ldur            x5, [x0, #0x2f]
    // 0x95d988: stur            x5, [fp, #-8]
    // 0x95d98c: LoadField: r2 = r4->field_7
    //     0x95d98c: ldur            x2, [x4, #7]
    // 0x95d990: mov             x0, x5
    // 0x95d994: r1 = Null
    //     0x95d994: mov             x1, NULL
    // 0x95d998: r8 = ((dynamic this, C1X1, C1X1) => bool)?
    //     0x95d998: add             x8, PP, #0x99, lsl #12  ; [pp+0x99a88] FunctionType: ((dynamic this, C1X1, C1X1) => bool)?
    //     0x95d99c: ldr             x8, [x8, #0xa88]
    // 0x95d9a0: LoadField: r9 = r8->field_7
    //     0x95d9a0: ldur            x9, [x8, #7]
    // 0x95d9a4: r3 = Null
    //     0x95d9a4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99a90] Null
    //     0x95d9a8: ldr             x3, [x3, #0xa90]
    // 0x95d9ac: blr             x9
    // 0x95d9b0: ldur            x0, [fp, #-8]
    // 0x95d9b4: cmp             x0, NULL
    // 0x95d9b8: b.ne            #0x95d9c4
    // 0x95d9bc: r0 = Null
    //     0x95d9bc: mov             x0, NULL
    // 0x95d9c0: b               #0x95d9f0
    // 0x95d9c4: ldur            x1, [fp, #-0x10]
    // 0x95d9c8: LoadField: r2 = r1->field_2f
    //     0x95d9c8: ldur            x2, [x1, #0x2f]
    // 0x95d9cc: r16 = Sentinel
    //     0x95d9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95d9d0: cmp             x2, x16
    // 0x95d9d4: b.eq            #0x95dac0
    // 0x95d9d8: stp             x2, x0, [SP, #8]
    // 0x95d9dc: ldr             x16, [fp, #0x10]
    // 0x95d9e0: str             x16, [SP]
    // 0x95d9e4: ClosureCall
    //     0x95d9e4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x95d9e8: ldur            x2, [x0, #0x37]
    //     0x95d9ec: blr             x2
    // 0x95d9f0: cmp             x0, NULL
    // 0x95d9f4: b.eq            #0x95da04
    // 0x95d9f8: r16 = true
    //     0x95d9f8: add             x16, NULL, #0x20  ; true
    // 0x95d9fc: cmp             x0, x16
    // 0x95da00: b.ne            #0x95da78
    // 0x95da04: ldur            x3, [fp, #-0x18]
    // 0x95da08: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x95da08: ldur            x0, [x3, #0x17]
    // 0x95da0c: LoadField: r1 = r0->field_f
    //     0x95da0c: ldur            x1, [x0, #0xf]
    // 0x95da10: cmp             x1, NULL
    // 0x95da14: b.eq            #0x95dacc
    // 0x95da18: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x95da18: ldur            x4, [x0, #0x17]
    // 0x95da1c: stur            x4, [fp, #-0x10]
    // 0x95da20: cmp             x4, NULL
    // 0x95da24: b.eq            #0x95dad0
    // 0x95da28: LoadField: r5 = r1->field_27
    //     0x95da28: ldur            x5, [x1, #0x27]
    // 0x95da2c: stur            x5, [fp, #-8]
    // 0x95da30: LoadField: r2 = r0->field_7
    //     0x95da30: ldur            x2, [x0, #7]
    // 0x95da34: mov             x0, x5
    // 0x95da38: r1 = Null
    //     0x95da38: mov             x1, NULL
    // 0x95da3c: r8 = (dynamic this, BuildContext, C1X1) => void?
    //     0x95da3c: add             x8, PP, #0x99, lsl #12  ; [pp+0x99aa0] FunctionType: (dynamic this, BuildContext, C1X1) => void?
    //     0x95da40: ldr             x8, [x8, #0xaa0]
    // 0x95da44: LoadField: r9 = r8->field_7
    //     0x95da44: ldur            x9, [x8, #7]
    // 0x95da48: r3 = Null
    //     0x95da48: add             x3, PP, #0x99, lsl #12  ; [pp+0x99aa8] Null
    //     0x95da4c: ldr             x3, [x3, #0xaa8]
    // 0x95da50: blr             x9
    // 0x95da54: ldur            x16, [fp, #-8]
    // 0x95da58: ldur            lr, [fp, #-0x10]
    // 0x95da5c: stp             lr, x16, [SP, #8]
    // 0x95da60: ldr             x16, [fp, #0x10]
    // 0x95da64: str             x16, [SP]
    // 0x95da68: ldur            x0, [fp, #-8]
    // 0x95da6c: ClosureCall
    //     0x95da6c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x95da70: ldur            x2, [x0, #0x37]
    //     0x95da74: blr             x2
    // 0x95da78: ldur            x1, [fp, #-0x18]
    // 0x95da7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95da7c: ldur            x2, [x1, #0x17]
    // 0x95da80: ldr             x0, [fp, #0x10]
    // 0x95da84: stur            x0, [x2, #0x2f]
    // 0x95da88: tbz             w0, #0, #0x95daa4
    // 0x95da8c: ldurb           w16, [x2, #-1]
    // 0x95da90: ldurb           w17, [x0, #-1]
    // 0x95da94: and             x16, x17, x16, lsr #2
    // 0x95da98: tst             x16, HEAP, lsr #32
    // 0x95da9c: b.eq            #0x95daa4
    // 0x95daa0: r0 = WriteBarrierWrappers()
    //     0x95daa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95daa4: r0 = Null
    //     0x95daa4: mov             x0, NULL
    // 0x95daa8: LeaveFrame
    //     0x95daa8: mov             SP, fp
    //     0x95daac: ldp             fp, lr, [SP], #0x10
    // 0x95dab0: ret
    //     0x95dab0: ret             
    // 0x95dab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95dab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95dab8: b               #0x95d970
    // 0x95dabc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95dabc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95dac0: r9 = _previousState
    //     0x95dac0: add             x9, PP, #0x99, lsl #12  ; [pp+0x99ab8] Field <_BlocListenerBaseState@941099720._previousState@941099720>: late (offset: 0x30)
    //     0x95dac4: ldr             x9, [x9, #0xab8]
    // 0x95dac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95dac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x95dacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95dacc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95dad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95dad0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _unsubscribe(/* No info */) {
    // ** addr: 0x95dad4, size: 0x68
    // 0x95dad4: EnterFrame
    //     0x95dad4: stp             fp, lr, [SP, #-0x10]!
    //     0x95dad8: mov             fp, SP
    // 0x95dadc: AllocStack(0x8)
    //     0x95dadc: sub             SP, SP, #8
    // 0x95dae0: SetupParameters(_BlocListenerBaseState<C1X0 bound StateStreamable, C1X1> this /* r1 => r2, fp-0x8 */)
    //     0x95dae0: mov             x2, x1
    //     0x95dae4: stur            x1, [fp, #-8]
    // 0x95dae8: CheckStackOverflow
    //     0x95dae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95daec: cmp             SP, x16
    //     0x95daf0: b.ls            #0x95db34
    // 0x95daf4: LoadField: r1 = r2->field_1f
    //     0x95daf4: ldur            x1, [x2, #0x1f]
    // 0x95daf8: cmp             x1, NULL
    // 0x95dafc: b.ne            #0x95db08
    // 0x95db00: mov             x1, x2
    // 0x95db04: b               #0x95db20
    // 0x95db08: r0 = LoadClassIdInstr(r1)
    //     0x95db08: ldur            x0, [x1, #-1]
    //     0x95db0c: ubfx            x0, x0, #0xc, #0x14
    // 0x95db10: mov             lr, x0
    // 0x95db14: ldr             lr, [x21, lr, lsl #3]
    // 0x95db18: blr             lr
    // 0x95db1c: ldur            x1, [fp, #-8]
    // 0x95db20: StoreField: r1->field_1f = rNULL
    //     0x95db20: stur            NULL, [x1, #0x1f]
    // 0x95db24: r0 = Null
    //     0x95db24: mov             x0, NULL
    // 0x95db28: LeaveFrame
    //     0x95db28: mov             SP, fp
    //     0x95db2c: ldp             fp, lr, [SP], #0x10
    // 0x95db30: ret
    //     0x95db30: ret             
    // 0x95db34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95db34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95db38: b               #0x95daf4
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3c8d8, size: 0x108
    // 0xb3c8d8: EnterFrame
    //     0xb3c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c8dc: mov             fp, SP
    // 0xb3c8e0: AllocStack(0x18)
    //     0xb3c8e0: sub             SP, SP, #0x18
    // 0xb3c8e4: SetupParameters(_BlocListenerBaseState<C1X0 bound StateStreamable, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0xb3c8e4: mov             x0, x1
    //     0xb3c8e8: stur            x1, [fp, #-8]
    // 0xb3c8ec: CheckStackOverflow
    //     0xb3c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c8f0: cmp             SP, x16
    //     0xb3c8f4: b.ls            #0xb3c9d0
    // 0xb3c8f8: LoadField: r1 = r0->field_f
    //     0xb3c8f8: ldur            x1, [x0, #0xf]
    // 0xb3c8fc: cmp             x1, NULL
    // 0xb3c900: b.eq            #0xb3c9d8
    // 0xb3c904: LoadField: r2 = r1->field_1f
    //     0xb3c904: ldur            x2, [x1, #0x1f]
    // 0xb3c908: cmp             x2, NULL
    // 0xb3c90c: b.ne            #0xb3c95c
    // 0xb3c910: LoadField: r2 = r0->field_7
    //     0xb3c910: ldur            x2, [x0, #7]
    // 0xb3c914: r1 = Null
    //     0xb3c914: mov             x1, NULL
    // 0xb3c918: r3 = <C1X0 bound StateStreamable>
    //     0xb3c918: add             x3, PP, #0x99, lsl #12  ; [pp+0x99a78] TypeArguments: <C1X0 bound StateStreamable>
    //     0xb3c91c: ldr             x3, [x3, #0xa78]
    // 0xb3c920: r0 = Null
    //     0xb3c920: mov             x0, NULL
    // 0xb3c924: cmp             x2, x0
    // 0xb3c928: b.eq            #0xb3c938
    // 0xb3c92c: r30 = InstantiateTypeArgumentsStub
    //     0xb3c92c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb3c930: LoadField: r30 = r30->field_7
    //     0xb3c930: ldur            lr, [lr, #7]
    // 0xb3c934: blr             lr
    // 0xb3c938: ldur            x1, [fp, #-8]
    // 0xb3c93c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb3c93c: ldur            x2, [x1, #0x17]
    // 0xb3c940: cmp             x2, NULL
    // 0xb3c944: b.eq            #0xb3c9dc
    // 0xb3c948: stp             x2, x0, [SP]
    // 0xb3c94c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb3c94c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb3c950: r0 = ReadContext.read()
    //     0xb3c950: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb3c954: mov             x1, x0
    // 0xb3c958: b               #0xb3c960
    // 0xb3c95c: mov             x1, x2
    // 0xb3c960: ldur            x2, [fp, #-8]
    // 0xb3c964: mov             x0, x1
    // 0xb3c968: stur            x0, [x2, #0x27]
    // 0xb3c96c: ldurb           w16, [x2, #-1]
    // 0xb3c970: ldurb           w17, [x0, #-1]
    // 0xb3c974: and             x16, x17, x16, lsr #2
    // 0xb3c978: tst             x16, HEAP, lsr #32
    // 0xb3c97c: b.eq            #0xb3c984
    // 0xb3c980: r0 = WriteBarrierWrappers()
    //     0xb3c980: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3c984: r0 = LoadClassIdInstr(r1)
    //     0xb3c984: ldur            x0, [x1, #-1]
    //     0xb3c988: ubfx            x0, x0, #0xc, #0x14
    // 0xb3c98c: mov             lr, x0
    // 0xb3c990: ldr             lr, [x21, lr, lsl #3]
    // 0xb3c994: blr             lr
    // 0xb3c998: ldur            x1, [fp, #-8]
    // 0xb3c99c: stur            x0, [x1, #0x2f]
    // 0xb3c9a0: tbz             w0, #0, #0xb3c9bc
    // 0xb3c9a4: ldurb           w16, [x1, #-1]
    // 0xb3c9a8: ldurb           w17, [x0, #-1]
    // 0xb3c9ac: and             x16, x17, x16, lsr #2
    // 0xb3c9b0: tst             x16, HEAP, lsr #32
    // 0xb3c9b4: b.eq            #0xb3c9bc
    // 0xb3c9b8: r0 = WriteBarrierWrappers()
    //     0xb3c9b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3c9bc: r0 = _subscribe()
    //     0xb3c9bc: bl              #0x95d864  ; [package:flutter_bloc/src/bloc_listener.dart] _BlocListenerBaseState::_subscribe
    // 0xb3c9c0: r0 = Null
    //     0xb3c9c0: mov             x0, NULL
    // 0xb3c9c4: LeaveFrame
    //     0xb3c9c4: mov             SP, fp
    //     0xb3c9c8: ldp             fp, lr, [SP], #0x10
    // 0xb3c9cc: ret
    //     0xb3c9cc: ret             
    // 0xb3c9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c9d4: b               #0xb3c8f8
    // 0xb3c9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c9d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3c9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c9dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd0480, size: 0x14c
    // 0xbd0480: EnterFrame
    //     0xbd0480: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0484: mov             fp, SP
    // 0xbd0488: AllocStack(0x20)
    //     0xbd0488: sub             SP, SP, #0x20
    // 0xbd048c: SetupParameters(_BlocListenerBaseState<C1X0 bound StateStreamable, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0xbd048c: mov             x0, x1
    //     0xbd0490: stur            x1, [fp, #-8]
    // 0xbd0494: CheckStackOverflow
    //     0xbd0494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0498: cmp             SP, x16
    //     0xbd049c: b.ls            #0xbd05b0
    // 0xbd04a0: LoadField: r1 = r0->field_f
    //     0xbd04a0: ldur            x1, [x0, #0xf]
    // 0xbd04a4: cmp             x1, NULL
    // 0xbd04a8: b.eq            #0xbd05b8
    // 0xbd04ac: LoadField: r2 = r1->field_1f
    //     0xbd04ac: ldur            x2, [x1, #0x1f]
    // 0xbd04b0: cmp             x2, NULL
    // 0xbd04b4: b.ne            #0xbd0500
    // 0xbd04b8: LoadField: r2 = r0->field_7
    //     0xbd04b8: ldur            x2, [x0, #7]
    // 0xbd04bc: r1 = Null
    //     0xbd04bc: mov             x1, NULL
    // 0xbd04c0: r3 = <C1X0 bound StateStreamable>
    //     0xbd04c0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99a78] TypeArguments: <C1X0 bound StateStreamable>
    //     0xbd04c4: ldr             x3, [x3, #0xa78]
    // 0xbd04c8: r0 = Null
    //     0xbd04c8: mov             x0, NULL
    // 0xbd04cc: cmp             x2, x0
    // 0xbd04d0: b.eq            #0xbd04e0
    // 0xbd04d4: r30 = InstantiateTypeArgumentsStub
    //     0xbd04d4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xbd04d8: LoadField: r30 = r30->field_7
    //     0xbd04d8: ldur            lr, [lr, #7]
    // 0xbd04dc: blr             lr
    // 0xbd04e0: ldur            x1, [fp, #-8]
    // 0xbd04e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbd04e4: ldur            x2, [x1, #0x17]
    // 0xbd04e8: cmp             x2, NULL
    // 0xbd04ec: b.eq            #0xbd05bc
    // 0xbd04f0: stp             x2, x0, [SP]
    // 0xbd04f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd04f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd04f8: r0 = ReadContext.read()
    //     0xbd04f8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbd04fc: mov             x2, x0
    // 0xbd0500: ldur            x0, [fp, #-8]
    // 0xbd0504: stur            x2, [fp, #-0x10]
    // 0xbd0508: LoadField: r1 = r0->field_27
    //     0xbd0508: ldur            x1, [x0, #0x27]
    // 0xbd050c: r16 = Sentinel
    //     0xbd050c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd0510: cmp             x1, x16
    // 0xbd0514: b.eq            #0xbd05c0
    // 0xbd0518: cmp             x1, x2
    // 0xbd051c: b.eq            #0xbd05a0
    // 0xbd0520: LoadField: r1 = r0->field_1f
    //     0xbd0520: ldur            x1, [x0, #0x1f]
    // 0xbd0524: cmp             x1, NULL
    // 0xbd0528: b.eq            #0xbd0598
    // 0xbd052c: mov             x1, x0
    // 0xbd0530: r0 = _unsubscribe()
    //     0xbd0530: bl              #0x95dad4  ; [package:flutter_bloc/src/bloc_listener.dart] _BlocListenerBaseState::_unsubscribe
    // 0xbd0534: ldur            x0, [fp, #-0x10]
    // 0xbd0538: ldur            x2, [fp, #-8]
    // 0xbd053c: stur            x0, [x2, #0x27]
    // 0xbd0540: ldurb           w16, [x2, #-1]
    // 0xbd0544: ldurb           w17, [x0, #-1]
    // 0xbd0548: and             x16, x17, x16, lsr #2
    // 0xbd054c: tst             x16, HEAP, lsr #32
    // 0xbd0550: b.eq            #0xbd0558
    // 0xbd0554: r0 = WriteBarrierWrappers()
    //     0xbd0554: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbd0558: ldur            x1, [fp, #-0x10]
    // 0xbd055c: r0 = LoadClassIdInstr(r1)
    //     0xbd055c: ldur            x0, [x1, #-1]
    //     0xbd0560: ubfx            x0, x0, #0xc, #0x14
    // 0xbd0564: mov             lr, x0
    // 0xbd0568: ldr             lr, [x21, lr, lsl #3]
    // 0xbd056c: blr             lr
    // 0xbd0570: ldur            x1, [fp, #-8]
    // 0xbd0574: stur            x0, [x1, #0x2f]
    // 0xbd0578: tbz             w0, #0, #0xbd0594
    // 0xbd057c: ldurb           w16, [x1, #-1]
    // 0xbd0580: ldurb           w17, [x0, #-1]
    // 0xbd0584: and             x16, x17, x16, lsr #2
    // 0xbd0588: tst             x16, HEAP, lsr #32
    // 0xbd058c: b.eq            #0xbd0594
    // 0xbd0590: r0 = WriteBarrierWrappers()
    //     0xbd0590: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd0594: b               #0xbd059c
    // 0xbd0598: mov             x1, x0
    // 0xbd059c: r0 = _subscribe()
    //     0xbd059c: bl              #0x95d864  ; [package:flutter_bloc/src/bloc_listener.dart] _BlocListenerBaseState::_subscribe
    // 0xbd05a0: r0 = Null
    //     0xbd05a0: mov             x0, NULL
    // 0xbd05a4: LeaveFrame
    //     0xbd05a4: mov             SP, fp
    //     0xbd05a8: ldp             fp, lr, [SP], #0x10
    // 0xbd05ac: ret
    //     0xbd05ac: ret             
    // 0xbd05b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd05b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd05b4: b               #0xbd04a0
    // 0xbd05b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd05b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd05bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd05bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd05c0: r9 = _bloc
    //     0xbd05c0: add             x9, PP, #0x99, lsl #12  ; [pp+0x998a8] Field <_BlocListenerBaseState@941099720._bloc@941099720>: late (offset: 0x28)
    //     0xbd05c4: ldr             x9, [x9, #0x8a8]
    // 0xbd05c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd05c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1f34, size: 0x30
    // 0xca1f34: EnterFrame
    //     0xca1f34: stp             fp, lr, [SP, #-0x10]!
    //     0xca1f38: mov             fp, SP
    // 0xca1f3c: CheckStackOverflow
    //     0xca1f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1f40: cmp             SP, x16
    //     0xca1f44: b.ls            #0xca1f5c
    // 0xca1f48: r0 = _unsubscribe()
    //     0xca1f48: bl              #0x95dad4  ; [package:flutter_bloc/src/bloc_listener.dart] _BlocListenerBaseState::_unsubscribe
    // 0xca1f4c: r0 = Null
    //     0xca1f4c: mov             x0, NULL
    // 0xca1f50: LeaveFrame
    //     0xca1f50: mov             SP, fp
    //     0xca1f54: ldp             fp, lr, [SP], #0x10
    // 0xca1f58: ret
    //     0xca1f58: ret             
    // 0xca1f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1f60: b               #0xca1f48
  }
  _ buildWithChild(/* No info */) {
    // ** addr: 0x11c96dc, size: 0xd4
    // 0x11c96dc: EnterFrame
    //     0x11c96dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c96e0: mov             fp, SP
    // 0x11c96e4: AllocStack(0x40)
    //     0x11c96e4: sub             SP, SP, #0x40
    // 0x11c96e8: SetupParameters(_BlocListenerBaseState<C1X0 bound StateStreamable, C1X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x11c96e8: mov             x0, x3
    //     0x11c96ec: stur            x1, [fp, #-8]
    //     0x11c96f0: stur            x2, [fp, #-0x10]
    //     0x11c96f4: stur            x3, [fp, #-0x18]
    // 0x11c96f8: CheckStackOverflow
    //     0x11c96f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c96fc: cmp             SP, x16
    //     0x11c9700: b.ls            #0x11c97a0
    // 0x11c9704: r1 = 1
    //     0x11c9704: movz            x1, #0x1
    // 0x11c9708: r0 = AllocateContext()
    //     0x11c9708: bl              #0x136de9c  ; AllocateContextStub
    // 0x11c970c: mov             x4, x0
    // 0x11c9710: ldur            x0, [fp, #-8]
    // 0x11c9714: stur            x4, [fp, #-0x28]
    // 0x11c9718: ArrayStore: r4[0] = r0  ; List_8
    //     0x11c9718: stur            x0, [x4, #0x17]
    // 0x11c971c: LoadField: r1 = r0->field_f
    //     0x11c971c: ldur            x1, [x0, #0xf]
    // 0x11c9720: cmp             x1, NULL
    // 0x11c9724: b.eq            #0x11c97a8
    // 0x11c9728: LoadField: r2 = r1->field_1f
    //     0x11c9728: ldur            x2, [x1, #0x1f]
    // 0x11c972c: cmp             x2, NULL
    // 0x11c9730: b.ne            #0x11c9788
    // 0x11c9734: LoadField: r5 = r0->field_7
    //     0x11c9734: ldur            x5, [x0, #7]
    // 0x11c9738: mov             x2, x5
    // 0x11c973c: stur            x5, [fp, #-0x20]
    // 0x11c9740: r1 = Null
    //     0x11c9740: mov             x1, NULL
    // 0x11c9744: r3 = <C1X0 bound StateStreamable, bool>
    //     0x11c9744: add             x3, PP, #0x99, lsl #12  ; [pp+0x99898] TypeArguments: <C1X0 bound StateStreamable, bool>
    //     0x11c9748: ldr             x3, [x3, #0x898]
    // 0x11c974c: r30 = InstantiateTypeArgumentsStub
    //     0x11c974c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11c9750: LoadField: r30 = r30->field_7
    //     0x11c9750: ldur            lr, [lr, #7]
    // 0x11c9754: blr             lr
    // 0x11c9758: ldur            x2, [fp, #-0x28]
    // 0x11c975c: ldur            x3, [fp, #-0x20]
    // 0x11c9760: r1 = Function '<anonymous closure>':.
    //     0x11c9760: add             x1, PP, #0x99, lsl #12  ; [pp+0x998a0] AnonymousClosure: (0x7c2e48), in [package:flutter_bloc/src/bloc_listener.dart] _BlocListenerBaseState::buildWithChild (0x11c96dc)
    //     0x11c9764: ldr             x1, [x1, #0x8a0]
    // 0x11c9768: stur            x0, [fp, #-8]
    // 0x11c976c: r0 = AllocateClosureTA()
    //     0x11c976c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x11c9770: ldur            x16, [fp, #-8]
    // 0x11c9774: ldur            lr, [fp, #-0x10]
    // 0x11c9778: stp             lr, x16, [SP, #8]
    // 0x11c977c: str             x0, [SP]
    // 0x11c9780: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x11c9780: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x11c9784: r0 = SelectContext.select()
    //     0x11c9784: bl              #0x7c212c  ; [package:provider/src/provider.dart] ::SelectContext.select
    // 0x11c9788: ldur            x0, [fp, #-0x18]
    // 0x11c978c: cmp             x0, NULL
    // 0x11c9790: b.eq            #0x11c97ac
    // 0x11c9794: LeaveFrame
    //     0x11c9794: mov             SP, fp
    //     0x11c9798: ldp             fp, lr, [SP], #0x10
    // 0x11c979c: ret
    //     0x11c979c: ret             
    // 0x11c97a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c97a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c97a4: b               #0x11c9704
    // 0x11c97a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c97a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c97ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c97ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8848, size: 0x38, field offset: 0x18
//   const constructor, 
abstract class BlocListenerBase<X0 bound StateStreamable, X1> extends SingleChildStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b7d8, size: 0x44
    // 0xc0b7d8: EnterFrame
    //     0xc0b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b7dc: mov             fp, SP
    // 0xc0b7e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc0b7e0: ldur            x2, [x1, #0x17]
    // 0xc0b7e4: r1 = Null
    //     0xc0b7e4: mov             x1, NULL
    // 0xc0b7e8: r3 = <BlocListenerBase<X0 bound StateStreamable, X1>, X0 bound StateStreamable, X1>
    //     0xc0b7e8: add             x3, PP, #0x85, lsl #12  ; [pp+0x85290] TypeArguments: <BlocListenerBase<X0 bound StateStreamable, X1>, X0 bound StateStreamable, X1>
    //     0xc0b7ec: ldr             x3, [x3, #0x290]
    // 0xc0b7f0: r30 = InstantiateTypeArgumentsStub
    //     0xc0b7f0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0b7f4: LoadField: r30 = r30->field_7
    //     0xc0b7f4: ldur            lr, [lr, #7]
    // 0xc0b7f8: blr             lr
    // 0xc0b7fc: mov             x1, x0
    // 0xc0b800: r0 = _BlocListenerBaseState()
    //     0xc0b800: bl              #0xc0b81c  ; Allocate_BlocListenerBaseStateStub -> _BlocListenerBaseState<C1X0 bound StateStreamable, C1X1> (size=0x38)
    // 0xc0b804: r1 = Sentinel
    //     0xc0b804: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b808: StoreField: r0->field_27 = r1
    //     0xc0b808: stur            x1, [x0, #0x27]
    // 0xc0b80c: StoreField: r0->field_2f = r1
    //     0xc0b80c: stur            x1, [x0, #0x2f]
    // 0xc0b810: LeaveFrame
    //     0xc0b810: mov             SP, fp
    //     0xc0b814: ldp             fp, lr, [SP], #0x10
    // 0xc0b818: ret
    //     0xc0b818: ret             
  }
}

// class id: 8849, size: 0x38, field offset: 0x38
//   const constructor, 
class BlocListener<X0 bound StateStreamable, X1> extends BlocListenerBase<X0 bound StateStreamable, X1> {
}
