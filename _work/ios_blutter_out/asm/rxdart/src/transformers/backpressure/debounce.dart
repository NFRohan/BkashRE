// lib: , url: package:rxdart/src/transformers/backpressure/debounce.dart

// class id: 1055894, size: 0x8
class :: {

  static Stream<Y0> DebounceExtensions.debounceTime<Y0>(Stream<Y0>) {
    // ** addr: 0x71b6bc, size: 0xc8
    // 0x71b6bc: EnterFrame
    //     0x71b6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x71b6c0: mov             fp, SP
    // 0x71b6c4: AllocStack(0x18)
    //     0x71b6c4: sub             SP, SP, #0x18
    // 0x71b6c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x71b6c8: ldur            x0, [x4, #0x17]
    // 0x71b6cc: cbnz            x0, #0x71b6d8
    // 0x71b6d0: r0 = Null
    //     0x71b6d0: mov             x0, NULL
    // 0x71b6d4: b               #0x71b6e8
    // 0x71b6d8: LoadField: r0 = r4->field_27
    //     0x71b6d8: ldur            x0, [x4, #0x27]
    // 0x71b6dc: add             x1, fp, x0, lsl #2
    // 0x71b6e0: ldr             x1, [x1, #0x10]
    // 0x71b6e4: mov             x0, x1
    // 0x71b6e8: stur            x0, [fp, #-8]
    // 0x71b6ec: CheckStackOverflow
    //     0x71b6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b6f0: cmp             SP, x16
    //     0x71b6f4: b.ls            #0x71b77c
    // 0x71b6f8: mov             x1, x0
    // 0x71b6fc: r2 = Null
    //     0x71b6fc: mov             x2, NULL
    // 0x71b700: r3 = <Y0, Y0>
    //     0x71b700: add             x3, PP, #0x50, lsl #12  ; [pp+0x50c88] TypeArguments: <Y0, Y0>
    //     0x71b704: ldr             x3, [x3, #0xc88]
    // 0x71b708: r0 = Null
    //     0x71b708: mov             x0, NULL
    // 0x71b70c: cmp             x2, x0
    // 0x71b710: b.ne            #0x71b71c
    // 0x71b714: cmp             x1, x0
    // 0x71b718: b.eq            #0x71b728
    // 0x71b71c: r30 = InstantiateTypeArgumentsStub
    //     0x71b71c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x71b720: LoadField: r30 = r30->field_7
    //     0x71b720: ldur            lr, [lr, #7]
    // 0x71b724: blr             lr
    // 0x71b728: r1 = Function '<anonymous closure>': static.
    //     0x71b728: add             x1, PP, #0x52, lsl #12  ; [pp+0x520c0] AnonymousClosure: static (0x71b990), in [package:rxdart/src/transformers/backpressure/debounce.dart] ::DebounceExtensions.debounceTime (0x71b6bc)
    //     0x71b72c: ldr             x1, [x1, #0xc0]
    // 0x71b730: r2 = Null
    //     0x71b730: mov             x2, NULL
    // 0x71b734: stur            x0, [fp, #-0x10]
    // 0x71b738: r0 = AllocateClosure()
    //     0x71b738: bl              #0x136e268  ; AllocateClosureStub
    // 0x71b73c: mov             x2, x0
    // 0x71b740: ldur            x0, [fp, #-8]
    // 0x71b744: stur            x2, [fp, #-0x18]
    // 0x71b748: StoreField: r2->field_f = r0
    //     0x71b748: stur            x0, [x2, #0xf]
    // 0x71b74c: ldur            x1, [fp, #-0x10]
    // 0x71b750: r0 = DebounceStreamTransformer()
    //     0x71b750: bl              #0x71b984  ; AllocateDebounceStreamTransformerStub -> DebounceStreamTransformer<C1X0> (size=0x58)
    // 0x71b754: mov             x1, x0
    // 0x71b758: ldur            x2, [fp, #-0x18]
    // 0x71b75c: stur            x0, [fp, #-8]
    // 0x71b760: r0 = DebounceStreamTransformer()
    //     0x71b760: bl              #0x71b784  ; [package:rxdart/src/transformers/backpressure/debounce.dart] DebounceStreamTransformer::DebounceStreamTransformer
    // 0x71b764: ldur            x1, [fp, #-8]
    // 0x71b768: ldr             x2, [fp, #0x10]
    // 0x71b76c: r0 = bind()
    //     0x71b76c: bl              #0xf69898  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] BackpressureStreamTransformer::bind
    // 0x71b770: LeaveFrame
    //     0x71b770: mov             SP, fp
    //     0x71b774: ldp             fp, lr, [SP], #0x10
    // 0x71b778: ret
    //     0x71b778: ret             
    // 0x71b77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b780: b               #0x71b6f8
  }
  [closure] static TimerStream<void> <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x71b990, size: 0x58
    // 0x71b990: EnterFrame
    //     0x71b990: stp             fp, lr, [SP, #-0x10]!
    //     0x71b994: mov             fp, SP
    // 0x71b998: AllocStack(0x20)
    //     0x71b998: sub             SP, SP, #0x20
    // 0x71b99c: CheckStackOverflow
    //     0x71b99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b9a0: cmp             SP, x16
    //     0x71b9a4: b.ls            #0x71b9e0
    // 0x71b9a8: r16 = <void?>
    //     0x71b9a8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x71b9ac: stp             NULL, x16, [SP, #8]
    // 0x71b9b0: r16 = Instance_Duration
    //     0x71b9b0: ldr             x16, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x71b9b4: str             x16, [SP]
    // 0x71b9b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71b9b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71b9bc: r0 = _buildController()
    //     0x71b9bc: bl              #0x71b9f4  ; [package:rxdart/src/streams/timer.dart] TimerStream::_buildController
    // 0x71b9c0: r1 = <void?>
    //     0x71b9c0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x71b9c4: stur            x0, [fp, #-8]
    // 0x71b9c8: r0 = TimerStream()
    //     0x71b9c8: bl              #0x71b9e8  ; AllocateTimerStreamStub -> TimerStream<X0> (size=0x18)
    // 0x71b9cc: ldur            x1, [fp, #-8]
    // 0x71b9d0: StoreField: r0->field_f = r1
    //     0x71b9d0: stur            x1, [x0, #0xf]
    // 0x71b9d4: LeaveFrame
    //     0x71b9d4: mov             SP, fp
    //     0x71b9d8: ldp             fp, lr, [SP], #0x10
    // 0x71b9dc: ret
    //     0x71b9dc: ret             
    // 0x71b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b9e4: b               #0x71b9a8
  }
  static Stream<Y0> DebounceExtensions.debounce<Y0>(Stream<Y0>, (dynamic, Y0) => Stream<dynamic>) {
    // ** addr: 0xb21c40, size: 0x98
    // 0xb21c40: EnterFrame
    //     0xb21c40: stp             fp, lr, [SP, #-0x10]!
    //     0xb21c44: mov             fp, SP
    // 0xb21c48: AllocStack(0x8)
    //     0xb21c48: sub             SP, SP, #8
    // 0xb21c4c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb21c4c: ldur            x0, [x4, #0x17]
    // 0xb21c50: cbnz            x0, #0xb21c5c
    // 0xb21c54: r1 = Null
    //     0xb21c54: mov             x1, NULL
    // 0xb21c58: b               #0xb21c68
    // 0xb21c5c: LoadField: r0 = r4->field_27
    //     0xb21c5c: ldur            x0, [x4, #0x27]
    // 0xb21c60: add             x1, fp, x0, lsl #2
    // 0xb21c64: ldr             x1, [x1, #0x10]
    // 0xb21c68: CheckStackOverflow
    //     0xb21c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21c6c: cmp             SP, x16
    //     0xb21c70: b.ls            #0xb21cd0
    // 0xb21c74: r2 = Null
    //     0xb21c74: mov             x2, NULL
    // 0xb21c78: r3 = <Y0, Y0>
    //     0xb21c78: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7778] TypeArguments: <Y0, Y0>
    //     0xb21c7c: ldr             x3, [x3, #0x778]
    // 0xb21c80: r0 = Null
    //     0xb21c80: mov             x0, NULL
    // 0xb21c84: cmp             x2, x0
    // 0xb21c88: b.ne            #0xb21c94
    // 0xb21c8c: cmp             x1, x0
    // 0xb21c90: b.eq            #0xb21ca0
    // 0xb21c94: r30 = InstantiateTypeArgumentsStub
    //     0xb21c94: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb21c98: LoadField: r30 = r30->field_7
    //     0xb21c98: ldur            lr, [lr, #7]
    // 0xb21c9c: blr             lr
    // 0xb21ca0: mov             x1, x0
    // 0xb21ca4: r0 = DebounceStreamTransformer()
    //     0xb21ca4: bl              #0x71b984  ; AllocateDebounceStreamTransformerStub -> DebounceStreamTransformer<C1X0> (size=0x58)
    // 0xb21ca8: mov             x1, x0
    // 0xb21cac: ldr             x2, [fp, #0x10]
    // 0xb21cb0: stur            x0, [fp, #-8]
    // 0xb21cb4: r0 = DebounceStreamTransformer()
    //     0xb21cb4: bl              #0x71b784  ; [package:rxdart/src/transformers/backpressure/debounce.dart] DebounceStreamTransformer::DebounceStreamTransformer
    // 0xb21cb8: ldur            x1, [fp, #-8]
    // 0xb21cbc: ldr             x2, [fp, #0x18]
    // 0xb21cc0: r0 = bind()
    //     0xb21cc0: bl              #0xf69898  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] BackpressureStreamTransformer::bind
    // 0xb21cc4: LeaveFrame
    //     0xb21cc4: mov             SP, fp
    //     0xb21cc8: ldp             fp, lr, [SP], #0x10
    // 0xb21ccc: ret
    //     0xb21ccc: ret             
    // 0xb21cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21cd4: b               #0xb21c74
  }
}

// class id: 19457, size: 0x58, field offset: 0x58
class DebounceStreamTransformer<C1X0> extends BackpressureStreamTransformer<C1X0, dynamic> {

  _ DebounceStreamTransformer(/* No info */) {
    // ** addr: 0x71b784, size: 0xb4
    // 0x71b784: EnterFrame
    //     0x71b784: stp             fp, lr, [SP, #-0x10]!
    //     0x71b788: mov             fp, SP
    // 0x71b78c: AllocStack(0x10)
    //     0x71b78c: sub             SP, SP, #0x10
    // 0x71b790: SetupParameters(DebounceStreamTransformer<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x71b790: mov             x0, x2
    //     0x71b794: stur            x1, [fp, #-8]
    //     0x71b798: stur            x2, [fp, #-0x10]
    // 0x71b79c: r1 = 1
    //     0x71b79c: movz            x1, #0x1
    // 0x71b7a0: r0 = AllocateContext()
    //     0x71b7a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x71b7a4: mov             x1, x0
    // 0x71b7a8: ldur            x4, [fp, #-8]
    // 0x71b7ac: ArrayStore: r1[0] = r4  ; List_8
    //     0x71b7ac: stur            x4, [x1, #0x17]
    // 0x71b7b0: LoadField: r3 = r4->field_7
    //     0x71b7b0: ldur            x3, [x4, #7]
    // 0x71b7b4: r0 = Instance_WindowStrategy
    //     0x71b7b4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e398] Obj!WindowStrategy@1450a751
    //     0x71b7b8: ldr             x0, [x0, #0x398]
    // 0x71b7bc: StoreField: r4->field_f = r0
    //     0x71b7bc: stur            x0, [x4, #0xf]
    // 0x71b7c0: ldur            x0, [fp, #-0x10]
    // 0x71b7c4: stur            x0, [x4, #0x17]
    // 0x71b7c8: ldurb           w16, [x4, #-1]
    // 0x71b7cc: ldurb           w17, [x0, #-1]
    // 0x71b7d0: and             x16, x17, x16, lsr #2
    // 0x71b7d4: tst             x16, HEAP, lsr #32
    // 0x71b7d8: b.eq            #0x71b7e0
    // 0x71b7dc: r0 = WriteBarrierWrappers()
    //     0x71b7dc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x71b7e0: mov             x2, x1
    // 0x71b7e4: r1 = Function '<anonymous closure>':.
    //     0x71b7e4: add             x1, PP, #0x52, lsl #12  ; [pp+0x520c8] AnonymousClosure: (0x71b838), in [package:rxdart/src/transformers/backpressure/debounce.dart] DebounceStreamTransformer::DebounceStreamTransformer (0x71b784)
    //     0x71b7e8: ldr             x1, [x1, #0xc8]
    // 0x71b7ec: r0 = AllocateClosureTA()
    //     0x71b7ec: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x71b7f0: ldur            x1, [fp, #-8]
    // 0x71b7f4: stur            x0, [x1, #0x27]
    // 0x71b7f8: ldurb           w16, [x1, #-1]
    // 0x71b7fc: ldurb           w17, [x0, #-1]
    // 0x71b800: and             x16, x17, x16, lsr #2
    // 0x71b804: tst             x16, HEAP, lsr #32
    // 0x71b808: b.eq            #0x71b810
    // 0x71b80c: r0 = WriteBarrierWrappers()
    //     0x71b80c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71b810: StoreField: r1->field_37 = rZR
    //     0x71b810: stur            xzr, [x1, #0x37]
    // 0x71b814: r2 = true
    //     0x71b814: add             x2, NULL, #0x20  ; true
    // 0x71b818: StoreField: r1->field_47 = r2
    //     0x71b818: stur            x2, [x1, #0x47]
    // 0x71b81c: StoreField: r1->field_4f = r2
    //     0x71b81c: stur            x2, [x1, #0x4f]
    // 0x71b820: r2 = 1
    //     0x71b820: movz            x2, #0x1
    // 0x71b824: StoreField: r1->field_2f = r2
    //     0x71b824: stur            x2, [x1, #0x2f]
    // 0x71b828: r0 = Null
    //     0x71b828: mov             x0, NULL
    // 0x71b82c: LeaveFrame
    //     0x71b82c: mov             SP, fp
    //     0x71b830: ldp             fp, lr, [SP], #0x10
    // 0x71b834: ret
    //     0x71b834: ret             
  }
  [closure] C1X0 <anonymous closure>(dynamic, List<C1X0>) {
    // ** addr: 0x71b838, size: 0x48
    // 0x71b838: EnterFrame
    //     0x71b838: stp             fp, lr, [SP, #-0x10]!
    //     0x71b83c: mov             fp, SP
    // 0x71b840: CheckStackOverflow
    //     0x71b840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b844: cmp             SP, x16
    //     0x71b848: b.ls            #0x71b878
    // 0x71b84c: ldr             x1, [fp, #0x10]
    // 0x71b850: r0 = LoadClassIdInstr(r1)
    //     0x71b850: ldur            x0, [x1, #-1]
    //     0x71b854: ubfx            x0, x0, #0xc, #0x14
    // 0x71b858: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x71b858: movz            x17, #0x7fa2
    //     0x71b85c: movk            x17, #0x2, lsl #16
    //     0x71b860: add             lr, x0, x17
    //     0x71b864: ldr             lr, [x21, lr, lsl #3]
    //     0x71b868: blr             lr
    // 0x71b86c: LeaveFrame
    //     0x71b86c: mov             SP, fp
    //     0x71b870: ldp             fp, lr, [SP], #0x10
    // 0x71b874: ret
    //     0x71b874: ret             
    // 0x71b878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b87c: b               #0x71b84c
  }
}
