// lib: , url: package:rxdart/src/transformers/backpressure/throttle.dart

// class id: 1055895, size: 0x8
class :: {

  static Stream<Y0> ThrottleExtensions.throttleTime<Y0>(Stream<Y0>) {
    // ** addr: 0x9da97c, size: 0xc8
    // 0x9da97c: EnterFrame
    //     0x9da97c: stp             fp, lr, [SP, #-0x10]!
    //     0x9da980: mov             fp, SP
    // 0x9da984: AllocStack(0x18)
    //     0x9da984: sub             SP, SP, #0x18
    // 0x9da988: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x9da988: ldur            x0, [x4, #0x17]
    // 0x9da98c: cbnz            x0, #0x9da998
    // 0x9da990: r0 = Null
    //     0x9da990: mov             x0, NULL
    // 0x9da994: b               #0x9da9a8
    // 0x9da998: LoadField: r0 = r4->field_27
    //     0x9da998: ldur            x0, [x4, #0x27]
    // 0x9da99c: add             x1, fp, x0, lsl #2
    // 0x9da9a0: ldr             x1, [x1, #0x10]
    // 0x9da9a4: mov             x0, x1
    // 0x9da9a8: stur            x0, [fp, #-8]
    // 0x9da9ac: CheckStackOverflow
    //     0x9da9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da9b0: cmp             SP, x16
    //     0x9da9b4: b.ls            #0x9daa3c
    // 0x9da9b8: mov             x1, x0
    // 0x9da9bc: r2 = Null
    //     0x9da9bc: mov             x2, NULL
    // 0x9da9c0: r3 = <Y0, Y0>
    //     0x9da9c0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50c88] TypeArguments: <Y0, Y0>
    //     0x9da9c4: ldr             x3, [x3, #0xc88]
    // 0x9da9c8: r0 = Null
    //     0x9da9c8: mov             x0, NULL
    // 0x9da9cc: cmp             x2, x0
    // 0x9da9d0: b.ne            #0x9da9dc
    // 0x9da9d4: cmp             x1, x0
    // 0x9da9d8: b.eq            #0x9da9e8
    // 0x9da9dc: r30 = InstantiateTypeArgumentsStub
    //     0x9da9dc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x9da9e0: LoadField: r30 = r30->field_7
    //     0x9da9e0: ldur            lr, [lr, #7]
    // 0x9da9e4: blr             lr
    // 0x9da9e8: r1 = Function '<anonymous closure>': static.
    //     0x9da9e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c90] AnonymousClosure: static (0x9dab04), in [package:rxdart/src/transformers/backpressure/throttle.dart] ::ThrottleExtensions.throttleTime (0x9da97c)
    //     0x9da9ec: ldr             x1, [x1, #0xc90]
    // 0x9da9f0: r2 = Null
    //     0x9da9f0: mov             x2, NULL
    // 0x9da9f4: stur            x0, [fp, #-0x10]
    // 0x9da9f8: r0 = AllocateClosure()
    //     0x9da9f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9da9fc: mov             x2, x0
    // 0x9daa00: ldur            x0, [fp, #-8]
    // 0x9daa04: stur            x2, [fp, #-0x18]
    // 0x9daa08: StoreField: r2->field_f = r0
    //     0x9daa08: stur            x0, [x2, #0xf]
    // 0x9daa0c: ldur            x1, [fp, #-0x10]
    // 0x9daa10: r0 = ThrottleStreamTransformer()
    //     0x9daa10: bl              #0x9daaf8  ; AllocateThrottleStreamTransformerStub -> ThrottleStreamTransformer<C1X0> (size=0x58)
    // 0x9daa14: mov             x1, x0
    // 0x9daa18: ldur            x2, [fp, #-0x18]
    // 0x9daa1c: stur            x0, [fp, #-8]
    // 0x9daa20: r0 = ThrottleStreamTransformer()
    //     0x9daa20: bl              #0x9daa44  ; [package:rxdart/src/transformers/backpressure/throttle.dart] ThrottleStreamTransformer::ThrottleStreamTransformer
    // 0x9daa24: ldur            x1, [fp, #-8]
    // 0x9daa28: ldr             x2, [fp, #0x10]
    // 0x9daa2c: r0 = bind()
    //     0x9daa2c: bl              #0xf69898  ; [package:rxdart/src/transformers/backpressure/backpressure.dart] BackpressureStreamTransformer::bind
    // 0x9daa30: LeaveFrame
    //     0x9daa30: mov             SP, fp
    //     0x9daa34: ldp             fp, lr, [SP], #0x10
    // 0x9daa38: ret
    //     0x9daa38: ret             
    // 0x9daa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9daa3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9daa40: b               #0x9da9b8
  }
  [closure] static TimerStream<bool> <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x9dab04, size: 0x5c
    // 0x9dab04: EnterFrame
    //     0x9dab04: stp             fp, lr, [SP, #-0x10]!
    //     0x9dab08: mov             fp, SP
    // 0x9dab0c: AllocStack(0x20)
    //     0x9dab0c: sub             SP, SP, #0x20
    // 0x9dab10: CheckStackOverflow
    //     0x9dab10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dab14: cmp             SP, x16
    //     0x9dab18: b.ls            #0x9dab58
    // 0x9dab1c: r16 = <bool>
    //     0x9dab1c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9dab20: r30 = true
    //     0x9dab20: add             lr, NULL, #0x20  ; true
    // 0x9dab24: stp             lr, x16, [SP, #8]
    // 0x9dab28: r16 = Instance_Duration
    //     0x9dab28: ldr             x16, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x9dab2c: str             x16, [SP]
    // 0x9dab30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9dab30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9dab34: r0 = _buildController()
    //     0x9dab34: bl              #0x71b9f4  ; [package:rxdart/src/streams/timer.dart] TimerStream::_buildController
    // 0x9dab38: r1 = <bool>
    //     0x9dab38: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9dab3c: stur            x0, [fp, #-8]
    // 0x9dab40: r0 = TimerStream()
    //     0x9dab40: bl              #0x71b9e8  ; AllocateTimerStreamStub -> TimerStream<X0> (size=0x18)
    // 0x9dab44: ldur            x1, [fp, #-8]
    // 0x9dab48: StoreField: r0->field_f = r1
    //     0x9dab48: stur            x1, [x0, #0xf]
    // 0x9dab4c: LeaveFrame
    //     0x9dab4c: mov             SP, fp
    //     0x9dab50: ldp             fp, lr, [SP], #0x10
    // 0x9dab54: ret
    //     0x9dab54: ret             
    // 0x9dab58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dab58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dab5c: b               #0x9dab1c
  }
}

// class id: 19456, size: 0x58, field offset: 0x58
class ThrottleStreamTransformer<C1X0> extends BackpressureStreamTransformer<C1X0, dynamic> {

  _ ThrottleStreamTransformer(/* No info */) {
    // ** addr: 0x9daa44, size: 0xb4
    // 0x9daa44: EnterFrame
    //     0x9daa44: stp             fp, lr, [SP, #-0x10]!
    //     0x9daa48: mov             fp, SP
    // 0x9daa4c: AllocStack(0x10)
    //     0x9daa4c: sub             SP, SP, #0x10
    // 0x9daa50: SetupParameters(ThrottleStreamTransformer<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9daa50: mov             x0, x2
    //     0x9daa54: stur            x1, [fp, #-8]
    //     0x9daa58: stur            x2, [fp, #-0x10]
    // 0x9daa5c: r1 = 1
    //     0x9daa5c: movz            x1, #0x1
    // 0x9daa60: r0 = AllocateContext()
    //     0x9daa60: bl              #0x136de9c  ; AllocateContextStub
    // 0x9daa64: mov             x1, x0
    // 0x9daa68: ldur            x4, [fp, #-8]
    // 0x9daa6c: ArrayStore: r1[0] = r4  ; List_8
    //     0x9daa6c: stur            x4, [x1, #0x17]
    // 0x9daa70: LoadField: r3 = r4->field_7
    //     0x9daa70: ldur            x3, [x4, #7]
    // 0x9daa74: r0 = Instance_WindowStrategy
    //     0x9daa74: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e350] Obj!WindowStrategy@1450a771
    //     0x9daa78: ldr             x0, [x0, #0x350]
    // 0x9daa7c: StoreField: r4->field_f = r0
    //     0x9daa7c: stur            x0, [x4, #0xf]
    // 0x9daa80: ldur            x0, [fp, #-0x10]
    // 0x9daa84: stur            x0, [x4, #0x17]
    // 0x9daa88: ldurb           w16, [x4, #-1]
    // 0x9daa8c: ldurb           w17, [x0, #-1]
    // 0x9daa90: and             x16, x17, x16, lsr #2
    // 0x9daa94: tst             x16, HEAP, lsr #32
    // 0x9daa98: b.eq            #0x9daaa0
    // 0x9daa9c: r0 = WriteBarrierWrappers()
    //     0x9daa9c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9daaa0: mov             x2, x1
    // 0x9daaa4: r1 = Function '<anonymous closure>':.
    //     0x9daaa4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50cf0] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x9daaa8: ldr             x1, [x1, #0xcf0]
    // 0x9daaac: r0 = AllocateClosureTA()
    //     0x9daaac: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x9daab0: ldur            x1, [fp, #-8]
    // 0x9daab4: stur            x0, [x1, #0x1f]
    // 0x9daab8: ldurb           w16, [x1, #-1]
    // 0x9daabc: ldurb           w17, [x0, #-1]
    // 0x9daac0: and             x16, x17, x16, lsr #2
    // 0x9daac4: tst             x16, HEAP, lsr #32
    // 0x9daac8: b.eq            #0x9daad0
    // 0x9daacc: r0 = WriteBarrierWrappers()
    //     0x9daacc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9daad0: StoreField: r1->field_37 = rZR
    //     0x9daad0: stur            xzr, [x1, #0x37]
    // 0x9daad4: r2 = true
    //     0x9daad4: add             x2, NULL, #0x20  ; true
    // 0x9daad8: StoreField: r1->field_47 = r2
    //     0x9daad8: stur            x2, [x1, #0x47]
    // 0x9daadc: r2 = false
    //     0x9daadc: add             x2, NULL, #0x30  ; false
    // 0x9daae0: StoreField: r1->field_4f = r2
    //     0x9daae0: stur            x2, [x1, #0x4f]
    // 0x9daae4: StoreField: r1->field_2f = rZR
    //     0x9daae4: stur            xzr, [x1, #0x2f]
    // 0x9daae8: r0 = Null
    //     0x9daae8: mov             x0, NULL
    // 0x9daaec: LeaveFrame
    //     0x9daaec: mov             SP, fp
    //     0x9daaf0: ldp             fp, lr, [SP], #0x10
    // 0x9daaf4: ret
    //     0x9daaf4: ret             
  }
}
