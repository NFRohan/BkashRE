// lib: , url: package:stream_transform/src/rate_limit.dart

// class id: 1056426, size: 0x8
class :: {

  static Stream<Y0> RateLimit._throttle<Y0>(Stream<Y0>, Duration) {
    // ** addr: 0x9f83b0, size: 0xc4
    // 0x9f83b0: EnterFrame
    //     0x9f83b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f83b4: mov             fp, SP
    // 0x9f83b8: AllocStack(0x28)
    //     0x9f83b8: sub             SP, SP, #0x28
    // 0x9f83bc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x9f83bc: ldur            x0, [x4, #0x17]
    // 0x9f83c0: cbnz            x0, #0x9f83cc
    // 0x9f83c4: r1 = Null
    //     0x9f83c4: mov             x1, NULL
    // 0x9f83c8: b               #0x9f83d8
    // 0x9f83cc: LoadField: r0 = r4->field_27
    //     0x9f83cc: ldur            x0, [x4, #0x27]
    // 0x9f83d0: add             x1, fp, x0, lsl #2
    // 0x9f83d4: ldr             x1, [x1, #0x10]
    // 0x9f83d8: ldr             x0, [fp, #0x10]
    // 0x9f83dc: stur            x1, [fp, #-8]
    // 0x9f83e0: CheckStackOverflow
    //     0x9f83e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f83e4: cmp             SP, x16
    //     0x9f83e8: b.ls            #0x9f846c
    // 0x9f83ec: r1 = 2
    //     0x9f83ec: movz            x1, #0x2
    // 0x9f83f0: r0 = AllocateContext()
    //     0x9f83f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f83f4: mov             x1, x0
    // 0x9f83f8: ldr             x0, [fp, #0x10]
    // 0x9f83fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f83fc: stur            x0, [x1, #0x17]
    // 0x9f8400: mov             x2, x1
    // 0x9f8404: r1 = Function '<anonymous closure>': static.
    //     0x9f8404: add             x1, PP, #0x57, lsl #12  ; [pp+0x574d8] AnonymousClosure: static (0x9f8474), in [package:stream_transform/src/rate_limit.dart] ::RateLimit._throttle (0x9f83b0)
    //     0x9f8408: ldr             x1, [x1, #0x4d8]
    // 0x9f840c: r0 = AllocateClosure()
    //     0x9f840c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f8410: ldur            x1, [fp, #-8]
    // 0x9f8414: stur            x0, [fp, #-0x10]
    // 0x9f8418: StoreField: r0->field_f = r1
    //     0x9f8418: stur            x1, [x0, #0xf]
    // 0x9f841c: r2 = Null
    //     0x9f841c: mov             x2, NULL
    // 0x9f8420: r3 = <Y0, Y0>
    //     0x9f8420: add             x3, PP, #0x57, lsl #12  ; [pp+0x574e0] TypeArguments: <Y0, Y0>
    //     0x9f8424: ldr             x3, [x3, #0x4e0]
    // 0x9f8428: r0 = Null
    //     0x9f8428: mov             x0, NULL
    // 0x9f842c: cmp             x2, x0
    // 0x9f8430: b.ne            #0x9f843c
    // 0x9f8434: cmp             x1, x0
    // 0x9f8438: b.eq            #0x9f8448
    // 0x9f843c: r30 = InstantiateTypeArgumentsStub
    //     0x9f843c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x9f8440: LoadField: r30 = r30->field_7
    //     0x9f8440: ldur            lr, [lr, #7]
    // 0x9f8444: blr             lr
    // 0x9f8448: ldr             x16, [fp, #0x18]
    // 0x9f844c: stp             x16, x0, [SP, #8]
    // 0x9f8450: ldur            x16, [fp, #-0x10]
    // 0x9f8454: str             x16, [SP]
    // 0x9f8458: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9f8458: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9f845c: r0 = TransformByHandlers.transformByHandlers()
    //     0x9f845c: bl              #0x97907c  ; [package:stream_transform/src/from_handlers.dart] ::TransformByHandlers.transformByHandlers
    // 0x9f8460: LeaveFrame
    //     0x9f8460: mov             SP, fp
    //     0x9f8464: ldp             fp, lr, [SP], #0x10
    // 0x9f8468: ret
    //     0x9f8468: ret             
    // 0x9f846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f846c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8470: b               #0x9f83ec
  }
  [closure] static void <anonymous closure>(dynamic, Y0, EventSink<Y0>) {
    // ** addr: 0x9f8474, size: 0xcc
    // 0x9f8474: EnterFrame
    //     0x9f8474: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8478: mov             fp, SP
    // 0x9f847c: AllocStack(0x18)
    //     0x9f847c: sub             SP, SP, #0x18
    // 0x9f8480: ldr             x0, [fp, #0x20]
    // 0x9f8484: LoadField: r3 = r0->field_27
    //     0x9f8484: ldur            x3, [x0, #0x27]
    // 0x9f8488: stur            x3, [fp, #-0x10]
    // 0x9f848c: CheckStackOverflow
    //     0x9f848c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8490: cmp             SP, x16
    //     0x9f8494: b.ls            #0x9f8538
    // 0x9f8498: LoadField: r4 = r0->field_f
    //     0x9f8498: ldur            x4, [x0, #0xf]
    // 0x9f849c: stur            x4, [fp, #-8]
    // 0x9f84a0: LoadField: r0 = r3->field_1f
    //     0x9f84a0: ldur            x0, [x3, #0x1f]
    // 0x9f84a4: cmp             x0, NULL
    // 0x9f84a8: b.ne            #0x9f8528
    // 0x9f84ac: ldr             x1, [fp, #0x10]
    // 0x9f84b0: r0 = LoadClassIdInstr(r1)
    //     0x9f84b0: ldur            x0, [x1, #-1]
    //     0x9f84b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f84b8: ldr             x2, [fp, #0x18]
    // 0x9f84bc: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x9f84bc: movz            x17, #0xecb0
    //     0x9f84c0: movk            x17, #0x2, lsl #16
    //     0x9f84c4: add             lr, x0, x17
    //     0x9f84c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f84cc: blr             lr
    // 0x9f84d0: ldur            x0, [fp, #-0x10]
    // 0x9f84d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9f84d4: ldur            x3, [x0, #0x17]
    // 0x9f84d8: mov             x2, x0
    // 0x9f84dc: stur            x3, [fp, #-0x18]
    // 0x9f84e0: r1 = Function '<anonymous closure>': static.
    //     0x9f84e0: add             x1, PP, #0x57, lsl #12  ; [pp+0x574e8] AnonymousClosure: static (0x9f8540), in [package:stream_transform/src/rate_limit.dart] ::RateLimit._throttle (0x9f83b0)
    //     0x9f84e4: ldr             x1, [x1, #0x4e8]
    // 0x9f84e8: r0 = AllocateClosure()
    //     0x9f84e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f84ec: mov             x1, x0
    // 0x9f84f0: ldur            x0, [fp, #-8]
    // 0x9f84f4: StoreField: r1->field_f = r0
    //     0x9f84f4: stur            x0, [x1, #0xf]
    // 0x9f84f8: ldur            x2, [fp, #-0x18]
    // 0x9f84fc: mov             x3, x1
    // 0x9f8500: r1 = Null
    //     0x9f8500: mov             x1, NULL
    // 0x9f8504: r0 = Timer()
    //     0x9f8504: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x9f8508: ldur            x1, [fp, #-0x10]
    // 0x9f850c: stur            x0, [x1, #0x1f]
    // 0x9f8510: ldurb           w16, [x1, #-1]
    // 0x9f8514: ldurb           w17, [x0, #-1]
    // 0x9f8518: and             x16, x17, x16, lsr #2
    // 0x9f851c: tst             x16, HEAP, lsr #32
    // 0x9f8520: b.eq            #0x9f8528
    // 0x9f8524: r0 = WriteBarrierWrappers()
    //     0x9f8524: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f8528: r0 = Null
    //     0x9f8528: mov             x0, NULL
    // 0x9f852c: LeaveFrame
    //     0x9f852c: mov             SP, fp
    //     0x9f8530: ldp             fp, lr, [SP], #0x10
    // 0x9f8534: ret
    //     0x9f8534: ret             
    // 0x9f8538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f853c: b               #0x9f8498
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9f8540, size: 0x14
    // 0x9f8540: ldr             x1, [SP]
    // 0x9f8544: LoadField: r2 = r1->field_27
    //     0x9f8544: ldur            x2, [x1, #0x27]
    // 0x9f8548: StoreField: r2->field_1f = rNULL
    //     0x9f8548: stur            NULL, [x2, #0x1f]
    // 0x9f854c: r0 = Null
    //     0x9f854c: mov             x0, NULL
    // 0x9f8550: ret
    //     0x9f8550: ret             
  }
}
