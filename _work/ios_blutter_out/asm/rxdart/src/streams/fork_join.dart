// lib: , url: package:rxdart/src/streams/fork_join.dart

// class id: 1055886, size: 0x8
class :: {
}

// class id: 19504, size: 0x18, field offset: 0x18
class ForkJoinStream<C1X0, C1X1> extends StreamView<C1X0> {

  [closure] static Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0x88d76c, size: 0x64
    // 0x88d76c: EnterFrame
    //     0x88d76c: stp             fp, lr, [SP, #-0x10]!
    //     0x88d770: mov             fp, SP
    // 0x88d774: AllocStack(0x8)
    //     0x88d774: sub             SP, SP, #8
    // 0x88d778: ldr             x0, [fp, #0x10]
    // 0x88d77c: LoadField: r1 = r0->field_27
    //     0x88d77c: ldur            x1, [x0, #0x27]
    // 0x88d780: CheckStackOverflow
    //     0x88d780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88d784: cmp             SP, x16
    //     0x88d788: b.ls            #0x88d7c8
    // 0x88d78c: StoreField: r1->field_37 = rNULL
    //     0x88d78c: stur            NULL, [x1, #0x37]
    // 0x88d790: LoadField: r0 = r1->field_2f
    //     0x88d790: ldur            x0, [x1, #0x2f]
    // 0x88d794: r16 = Sentinel
    //     0x88d794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88d798: cmp             x0, x16
    // 0x88d79c: b.eq            #0x88d7b4
    // 0x88d7a0: mov             x1, x0
    // 0x88d7a4: r0 = StreamSubscriptionsIterableExtension.cancelAll()
    //     0x88d7a4: bl              #0x88e380  ; [package:rxdart/src/utils/subscription.dart] ::StreamSubscriptionsIterableExtension.cancelAll
    // 0x88d7a8: LeaveFrame
    //     0x88d7a8: mov             SP, fp
    //     0x88d7ac: ldp             fp, lr, [SP], #0x10
    // 0x88d7b0: ret
    //     0x88d7b0: ret             
    // 0x88d7b4: r16 = "subscriptions"
    //     0x88d7b4: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0x88d7b8: ldr             x16, [x16, #0x7a8]
    // 0x88d7bc: str             x16, [SP]
    // 0x88d7c0: r0 = _throwLocalNotInitialized()
    //     0x88d7c0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x88d7c4: brk             #0
    // 0x88d7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88d7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88d7cc: b               #0x88d78c
  }
  static Stream<Y1> _buildStream<Y0, Y1>(Iterable<Stream<Y0>>, (dynamic, List<Y0>) => Y1) {
    // ** addr: 0x88d7d0, size: 0x1ec
    // 0x88d7d0: EnterFrame
    //     0x88d7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x88d7d4: mov             fp, SP
    // 0x88d7d8: AllocStack(0x20)
    //     0x88d7d8: sub             SP, SP, #0x20
    // 0x88d7dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x88d7dc: ldur            x0, [x4, #0x17]
    // 0x88d7e0: cbnz            x0, #0x88d7ec
    // 0x88d7e4: r2 = Null
    //     0x88d7e4: mov             x2, NULL
    // 0x88d7e8: b               #0x88d7fc
    // 0x88d7ec: LoadField: r0 = r4->field_27
    //     0x88d7ec: ldur            x0, [x4, #0x27]
    // 0x88d7f0: add             x1, fp, x0, lsl #2
    // 0x88d7f4: ldr             x1, [x1, #0x10]
    // 0x88d7f8: mov             x2, x1
    // 0x88d7fc: ldr             x1, [fp, #0x18]
    // 0x88d800: ldr             x0, [fp, #0x10]
    // 0x88d804: stur            x2, [fp, #-8]
    // 0x88d808: CheckStackOverflow
    //     0x88d808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88d80c: cmp             SP, x16
    //     0x88d810: b.ls            #0x88d9b4
    // 0x88d814: r1 = 5
    //     0x88d814: movz            x1, #0x5
    // 0x88d818: r0 = AllocateContext()
    //     0x88d818: bl              #0x136de9c  ; AllocateContextStub
    // 0x88d81c: mov             x4, x0
    // 0x88d820: ldr             x0, [fp, #0x18]
    // 0x88d824: stur            x4, [fp, #-0x10]
    // 0x88d828: ArrayStore: r4[0] = r0  ; List_8
    //     0x88d828: stur            x0, [x4, #0x17]
    // 0x88d82c: ldr             x0, [fp, #0x10]
    // 0x88d830: StoreField: r4->field_1f = r0
    //     0x88d830: stur            x0, [x4, #0x1f]
    // 0x88d834: ldur            x1, [fp, #-8]
    // 0x88d838: r2 = Null
    //     0x88d838: mov             x2, NULL
    // 0x88d83c: r3 = <Y1>
    //     0x88d83c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a4a8] TypeArguments: <Y1>
    //     0x88d840: ldr             x3, [x3, #0x4a8]
    // 0x88d844: r0 = Null
    //     0x88d844: mov             x0, NULL
    // 0x88d848: cmp             x2, x0
    // 0x88d84c: b.ne            #0x88d858
    // 0x88d850: cmp             x1, x0
    // 0x88d854: b.eq            #0x88d864
    // 0x88d858: r30 = InstantiateTypeArgumentsStub
    //     0x88d858: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x88d85c: LoadField: r30 = r30->field_7
    //     0x88d85c: ldur            lr, [lr, #7]
    // 0x88d860: blr             lr
    // 0x88d864: r16 = true
    //     0x88d864: add             x16, NULL, #0x20  ; true
    // 0x88d868: str             x16, [SP]
    // 0x88d86c: mov             x1, x0
    // 0x88d870: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x88d870: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0x88d874: ldr             x4, [x4, #0x848]
    // 0x88d878: r0 = StreamController()
    //     0x88d878: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x88d87c: mov             x4, x0
    // 0x88d880: ldur            x3, [fp, #-0x10]
    // 0x88d884: stur            x4, [fp, #-0x18]
    // 0x88d888: stur            x0, [x3, #0x27]
    // 0x88d88c: ldurb           w16, [x3, #-1]
    // 0x88d890: ldurb           w17, [x0, #-1]
    // 0x88d894: and             x16, x17, x16, lsr #2
    // 0x88d898: tst             x16, HEAP, lsr #32
    // 0x88d89c: b.eq            #0x88d8a4
    // 0x88d8a0: r0 = WriteBarrierWrappers()
    //     0x88d8a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x88d8a4: r0 = Sentinel
    //     0x88d8a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88d8a8: StoreField: r3->field_2f = r0
    //     0x88d8a8: stur            x0, [x3, #0x2f]
    // 0x88d8ac: StoreField: r3->field_37 = rNULL
    //     0x88d8ac: stur            NULL, [x3, #0x37]
    // 0x88d8b0: mov             x2, x3
    // 0x88d8b4: r1 = Function '<anonymous closure>': static.
    //     0x88d8b4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a4b0] AnonymousClosure: static (0x88dc0c), in [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::_buildStream (0x88d7d0)
    //     0x88d8b8: ldr             x1, [x1, #0x4b0]
    // 0x88d8bc: r0 = AllocateClosure()
    //     0x88d8bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d8c0: ldur            x3, [fp, #-8]
    // 0x88d8c4: StoreField: r0->field_f = r3
    //     0x88d8c4: stur            x3, [x0, #0xf]
    // 0x88d8c8: ldur            x4, [fp, #-0x18]
    // 0x88d8cc: stur            x0, [x4, #0x27]
    // 0x88d8d0: ldurb           w16, [x4, #-1]
    // 0x88d8d4: ldurb           w17, [x0, #-1]
    // 0x88d8d8: and             x16, x17, x16, lsr #2
    // 0x88d8dc: tst             x16, HEAP, lsr #32
    // 0x88d8e0: b.eq            #0x88d8e8
    // 0x88d8e4: r0 = WriteBarrierWrappers()
    //     0x88d8e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x88d8e8: ldur            x2, [fp, #-0x10]
    // 0x88d8ec: r1 = Function '<anonymous closure>': static.
    //     0x88d8ec: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a4b8] AnonymousClosure: static (0x88dae0), in [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::_buildStream (0x88d7d0)
    //     0x88d8f0: ldr             x1, [x1, #0x4b8]
    // 0x88d8f4: r0 = AllocateClosure()
    //     0x88d8f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d8f8: ldur            x3, [fp, #-8]
    // 0x88d8fc: StoreField: r0->field_f = r3
    //     0x88d8fc: stur            x3, [x0, #0xf]
    // 0x88d900: ldur            x4, [fp, #-0x18]
    // 0x88d904: stur            x0, [x4, #0x2f]
    // 0x88d908: ldurb           w16, [x4, #-1]
    // 0x88d90c: ldurb           w17, [x0, #-1]
    // 0x88d910: and             x16, x17, x16, lsr #2
    // 0x88d914: tst             x16, HEAP, lsr #32
    // 0x88d918: b.eq            #0x88d920
    // 0x88d91c: r0 = WriteBarrierWrappers()
    //     0x88d91c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x88d920: ldur            x2, [fp, #-0x10]
    // 0x88d924: r1 = Function '<anonymous closure>': static.
    //     0x88d924: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a4c0] AnonymousClosure: static (0x88d9bc), in [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::_buildStream (0x88d7d0)
    //     0x88d928: ldr             x1, [x1, #0x4c0]
    // 0x88d92c: r0 = AllocateClosure()
    //     0x88d92c: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d930: ldur            x3, [fp, #-8]
    // 0x88d934: StoreField: r0->field_f = r3
    //     0x88d934: stur            x3, [x0, #0xf]
    // 0x88d938: ldur            x4, [fp, #-0x18]
    // 0x88d93c: stur            x0, [x4, #0x37]
    // 0x88d940: ldurb           w16, [x4, #-1]
    // 0x88d944: ldurb           w17, [x0, #-1]
    // 0x88d948: and             x16, x17, x16, lsr #2
    // 0x88d94c: tst             x16, HEAP, lsr #32
    // 0x88d950: b.eq            #0x88d958
    // 0x88d954: r0 = WriteBarrierWrappers()
    //     0x88d954: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x88d958: ldur            x2, [fp, #-0x10]
    // 0x88d95c: r1 = Function '<anonymous closure>': static.
    //     0x88d95c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a4c8] AnonymousClosure: static (0x88d76c), in [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::_buildStream (0x88d7d0)
    //     0x88d960: ldr             x1, [x1, #0x4c8]
    // 0x88d964: r0 = AllocateClosure()
    //     0x88d964: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d968: mov             x1, x0
    // 0x88d96c: ldur            x0, [fp, #-8]
    // 0x88d970: StoreField: r1->field_f = r0
    //     0x88d970: stur            x0, [x1, #0xf]
    // 0x88d974: mov             x0, x1
    // 0x88d978: ldur            x2, [fp, #-0x18]
    // 0x88d97c: stur            x0, [x2, #0x3f]
    // 0x88d980: ldurb           w16, [x2, #-1]
    // 0x88d984: ldurb           w17, [x0, #-1]
    // 0x88d988: and             x16, x17, x16, lsr #2
    // 0x88d98c: tst             x16, HEAP, lsr #32
    // 0x88d990: b.eq            #0x88d998
    // 0x88d994: r0 = WriteBarrierWrappers()
    //     0x88d994: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x88d998: LoadField: r1 = r2->field_7
    //     0x88d998: ldur            x1, [x2, #7]
    // 0x88d99c: r0 = _ControllerStream()
    //     0x88d99c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x88d9a0: ldur            x1, [fp, #-0x18]
    // 0x88d9a4: StoreField: r0->field_f = r1
    //     0x88d9a4: stur            x1, [x0, #0xf]
    // 0x88d9a8: LeaveFrame
    //     0x88d9a8: mov             SP, fp
    //     0x88d9ac: ldp             fp, lr, [SP], #0x10
    // 0x88d9b0: ret
    //     0x88d9b0: ret             
    // 0x88d9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88d9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88d9b8: b               #0x88d814
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x88d9bc, size: 0x64
    // 0x88d9bc: EnterFrame
    //     0x88d9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x88d9c0: mov             fp, SP
    // 0x88d9c4: AllocStack(0x8)
    //     0x88d9c4: sub             SP, SP, #8
    // 0x88d9c8: ldr             x0, [fp, #0x10]
    // 0x88d9cc: LoadField: r1 = r0->field_27
    //     0x88d9cc: ldur            x1, [x0, #0x27]
    // 0x88d9d0: CheckStackOverflow
    //     0x88d9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88d9d4: cmp             SP, x16
    //     0x88d9d8: b.ls            #0x88da18
    // 0x88d9dc: LoadField: r0 = r1->field_2f
    //     0x88d9dc: ldur            x0, [x1, #0x2f]
    // 0x88d9e0: r16 = Sentinel
    //     0x88d9e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88d9e4: cmp             x0, x16
    // 0x88d9e8: b.eq            #0x88da04
    // 0x88d9ec: mov             x1, x0
    // 0x88d9f0: r0 = StreamSubscriptionsIterableExtensions.resumeAll()
    //     0x88d9f0: bl              #0x88da20  ; [package:rxdart/src/utils/subscription.dart] ::StreamSubscriptionsIterableExtensions.resumeAll
    // 0x88d9f4: r0 = Null
    //     0x88d9f4: mov             x0, NULL
    // 0x88d9f8: LeaveFrame
    //     0x88d9f8: mov             SP, fp
    //     0x88d9fc: ldp             fp, lr, [SP], #0x10
    // 0x88da00: ret
    //     0x88da00: ret             
    // 0x88da04: r16 = "subscriptions"
    //     0x88da04: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0x88da08: ldr             x16, [x16, #0x7a8]
    // 0x88da0c: str             x16, [SP]
    // 0x88da10: r0 = _throwLocalNotInitialized()
    //     0x88da10: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x88da14: brk             #0
    // 0x88da18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88da18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88da1c: b               #0x88d9dc
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x88dae0, size: 0x64
    // 0x88dae0: EnterFrame
    //     0x88dae0: stp             fp, lr, [SP, #-0x10]!
    //     0x88dae4: mov             fp, SP
    // 0x88dae8: AllocStack(0x8)
    //     0x88dae8: sub             SP, SP, #8
    // 0x88daec: ldr             x0, [fp, #0x10]
    // 0x88daf0: LoadField: r1 = r0->field_27
    //     0x88daf0: ldur            x1, [x0, #0x27]
    // 0x88daf4: CheckStackOverflow
    //     0x88daf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88daf8: cmp             SP, x16
    //     0x88dafc: b.ls            #0x88db3c
    // 0x88db00: LoadField: r0 = r1->field_2f
    //     0x88db00: ldur            x0, [x1, #0x2f]
    // 0x88db04: r16 = Sentinel
    //     0x88db04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88db08: cmp             x0, x16
    // 0x88db0c: b.eq            #0x88db28
    // 0x88db10: mov             x1, x0
    // 0x88db14: r0 = StreamSubscriptionsIterableExtensions.pauseAll()
    //     0x88db14: bl              #0x88db44  ; [package:rxdart/src/utils/subscription.dart] ::StreamSubscriptionsIterableExtensions.pauseAll
    // 0x88db18: r0 = Null
    //     0x88db18: mov             x0, NULL
    // 0x88db1c: LeaveFrame
    //     0x88db1c: mov             SP, fp
    //     0x88db20: ldp             fp, lr, [SP], #0x10
    // 0x88db24: ret
    //     0x88db24: ret             
    // 0x88db28: r16 = "subscriptions"
    //     0x88db28: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0x88db2c: ldr             x16, [x16, #0x7a8]
    // 0x88db30: str             x16, [SP]
    // 0x88db34: r0 = _throwLocalNotInitialized()
    //     0x88db34: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x88db38: brk             #0
    // 0x88db3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88db3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88db40: b               #0x88db00
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x88dc0c, size: 0x190
    // 0x88dc0c: EnterFrame
    //     0x88dc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x88dc10: mov             fp, SP
    // 0x88dc14: AllocStack(0x30)
    //     0x88dc14: sub             SP, SP, #0x30
    // 0x88dc18: ldr             x0, [fp, #0x10]
    // 0x88dc1c: LoadField: r1 = r0->field_27
    //     0x88dc1c: ldur            x1, [x0, #0x27]
    // 0x88dc20: stur            x1, [fp, #-0x10]
    // 0x88dc24: CheckStackOverflow
    //     0x88dc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88dc28: cmp             SP, x16
    //     0x88dc2c: b.ls            #0x88dd94
    // 0x88dc30: LoadField: r2 = r0->field_f
    //     0x88dc30: ldur            x2, [x0, #0xf]
    // 0x88dc34: stur            x2, [fp, #-8]
    // 0x88dc38: r1 = 1
    //     0x88dc38: movz            x1, #0x1
    // 0x88dc3c: r0 = AllocateContext()
    //     0x88dc3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x88dc40: mov             x1, x0
    // 0x88dc44: ldur            x0, [fp, #-0x10]
    // 0x88dc48: StoreField: r1->field_f = r0
    //     0x88dc48: stur            x0, [x1, #0xf]
    // 0x88dc4c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x88dc4c: stur            xzr, [x1, #0x17]
    // 0x88dc50: mov             x2, x1
    // 0x88dc54: r1 = Function 'listen': static.
    //     0x88dc54: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a4d0] AnonymousClosure: static (0x88dfd4), in [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::_buildStream (0x88d7d0)
    //     0x88dc58: ldr             x1, [x1, #0x4d0]
    // 0x88dc5c: r0 = AllocateClosure()
    //     0x88dc5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x88dc60: mov             x4, x0
    // 0x88dc64: ldur            x0, [fp, #-8]
    // 0x88dc68: stur            x4, [fp, #-0x18]
    // 0x88dc6c: StoreField: r4->field_f = r0
    //     0x88dc6c: stur            x0, [x4, #0xf]
    // 0x88dc70: mov             x1, x0
    // 0x88dc74: r2 = Null
    //     0x88dc74: mov             x2, NULL
    // 0x88dc78: r3 = <Stream<Y0>, StreamSubscription<Y0>>
    //     0x88dc78: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a4d8] TypeArguments: <Stream<Y0>, StreamSubscription<Y0>>
    //     0x88dc7c: ldr             x3, [x3, #0x4d8]
    // 0x88dc80: r30 = InstantiateTypeArgumentsStub
    //     0x88dc80: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x88dc84: LoadField: r30 = r30->field_7
    //     0x88dc84: ldur            lr, [lr, #7]
    // 0x88dc88: blr             lr
    // 0x88dc8c: mov             x1, x0
    // 0x88dc90: ldur            x0, [fp, #-0x10]
    // 0x88dc94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x88dc94: ldur            x2, [x0, #0x17]
    // 0x88dc98: stp             x2, x1, [SP, #8]
    // 0x88dc9c: ldur            x16, [fp, #-0x18]
    // 0x88dca0: str             x16, [SP]
    // 0x88dca4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x88dca4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x88dca8: r0 = MapNotNullIterableExtension.mapIndexed()
    //     0x88dca8: bl              #0x88dd9c  ; [package:rxdart/src/utils/collection_extensions.dart] ::MapNotNullIterableExtension.mapIndexed
    // 0x88dcac: LoadField: r1 = r0->field_7
    //     0x88dcac: ldur            x1, [x0, #7]
    // 0x88dcb0: mov             x2, x0
    // 0x88dcb4: r0 = _List.of()
    //     0x88dcb4: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x88dcb8: mov             x2, x0
    // 0x88dcbc: ldur            x1, [fp, #-0x10]
    // 0x88dcc0: stur            x0, [x1, #0x2f]
    // 0x88dcc4: ldurb           w16, [x1, #-1]
    // 0x88dcc8: ldurb           w17, [x0, #-1]
    // 0x88dccc: and             x16, x17, x16, lsr #2
    // 0x88dcd0: tst             x16, HEAP, lsr #32
    // 0x88dcd4: b.eq            #0x88dcdc
    // 0x88dcd8: r0 = WriteBarrierWrappers()
    //     0x88dcd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88dcdc: str             x2, [SP]
    // 0x88dce0: r0 = length()
    //     0x88dce0: bl              #0x133a994  ; [dart:typed_data] _ByteDataView::length
    // 0x88dce4: cbnz            x0, #0x88dcf8
    // 0x88dce8: ldur            x0, [fp, #-0x10]
    // 0x88dcec: LoadField: r1 = r0->field_27
    //     0x88dcec: ldur            x1, [x0, #0x27]
    // 0x88dcf0: r0 = close()
    //     0x88dcf0: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x88dcf4: b               #0x88dd70
    // 0x88dcf8: ldur            x0, [fp, #-0x10]
    // 0x88dcfc: ldur            x1, [fp, #-8]
    // 0x88dd00: r2 = Null
    //     0x88dd00: mov             x2, NULL
    // 0x88dd04: r3 = <Y0?>
    //     0x88dd04: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a4e0] TypeArguments: <Y0?>
    //     0x88dd08: ldr             x3, [x3, #0x4e0]
    // 0x88dd0c: r0 = Null
    //     0x88dd0c: mov             x0, NULL
    // 0x88dd10: cmp             x2, x0
    // 0x88dd14: b.ne            #0x88dd20
    // 0x88dd18: cmp             x1, x0
    // 0x88dd1c: b.eq            #0x88dd2c
    // 0x88dd20: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x88dd20: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x88dd24: LoadField: r30 = r30->field_7
    //     0x88dd24: ldur            lr, [lr, #7]
    // 0x88dd28: blr             lr
    // 0x88dd2c: mov             x1, x0
    // 0x88dd30: ldur            x0, [fp, #-0x10]
    // 0x88dd34: LoadField: r2 = r0->field_2f
    //     0x88dd34: ldur            x2, [x0, #0x2f]
    // 0x88dd38: r16 = Sentinel
    //     0x88dd38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88dd3c: cmp             x2, x16
    // 0x88dd40: b.eq            #0x88dd80
    // 0x88dd44: LoadField: r3 = r2->field_f
    //     0x88dd44: ldur            x3, [x2, #0xf]
    // 0x88dd48: mov             x2, x3
    // 0x88dd4c: r0 = AllocateArray()
    //     0x88dd4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88dd50: ldur            x1, [fp, #-0x10]
    // 0x88dd54: stur            x0, [x1, #0x37]
    // 0x88dd58: ldurb           w16, [x1, #-1]
    // 0x88dd5c: ldurb           w17, [x0, #-1]
    // 0x88dd60: and             x16, x17, x16, lsr #2
    // 0x88dd64: tst             x16, HEAP, lsr #32
    // 0x88dd68: b.eq            #0x88dd70
    // 0x88dd6c: r0 = WriteBarrierWrappers()
    //     0x88dd6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88dd70: r0 = Null
    //     0x88dd70: mov             x0, NULL
    // 0x88dd74: LeaveFrame
    //     0x88dd74: mov             SP, fp
    //     0x88dd78: ldp             fp, lr, [SP], #0x10
    // 0x88dd7c: ret
    //     0x88dd7c: ret             
    // 0x88dd80: r16 = "subscriptions"
    //     0x88dd80: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0x88dd84: ldr             x16, [x16, #0x7a8]
    // 0x88dd88: str             x16, [SP]
    // 0x88dd8c: r0 = _throwLocalNotInitialized()
    //     0x88dd8c: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x88dd90: brk             #0
    // 0x88dd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88dd94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88dd98: b               #0x88dc30
  }
  [closure] static StreamSubscription<Y0> listen(dynamic, int, Stream<Y0>) {
    // ** addr: 0x88dfd4, size: 0xf8
    // 0x88dfd4: EnterFrame
    //     0x88dfd4: stp             fp, lr, [SP, #-0x10]!
    //     0x88dfd8: mov             fp, SP
    // 0x88dfdc: AllocStack(0x30)
    //     0x88dfdc: sub             SP, SP, #0x30
    // 0x88dfe0: ldr             x0, [fp, #0x20]
    // 0x88dfe4: LoadField: r1 = r0->field_27
    //     0x88dfe4: ldur            x1, [x0, #0x27]
    // 0x88dfe8: stur            x1, [fp, #-8]
    // 0x88dfec: CheckStackOverflow
    //     0x88dfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88dff0: cmp             SP, x16
    //     0x88dff4: b.ls            #0x88e0c4
    // 0x88dff8: r1 = 2
    //     0x88dff8: movz            x1, #0x2
    // 0x88dffc: r0 = AllocateContext()
    //     0x88dffc: bl              #0x136de9c  ; AllocateContextStub
    // 0x88e000: mov             x3, x0
    // 0x88e004: ldur            x0, [fp, #-8]
    // 0x88e008: stur            x3, [fp, #-0x18]
    // 0x88e00c: StoreField: r3->field_f = r0
    //     0x88e00c: stur            x0, [x3, #0xf]
    // 0x88e010: ldr             x1, [fp, #0x18]
    // 0x88e014: ArrayStore: r3[0] = r1  ; List_8
    //     0x88e014: stur            x1, [x3, #0x17]
    // 0x88e018: ldr             x1, [fp, #0x20]
    // 0x88e01c: LoadField: r4 = r1->field_f
    //     0x88e01c: ldur            x4, [x1, #0xf]
    // 0x88e020: stur            x4, [fp, #-0x10]
    // 0x88e024: r1 = false
    //     0x88e024: add             x1, NULL, #0x30  ; false
    // 0x88e028: StoreField: r3->field_1f = r1
    //     0x88e028: stur            x1, [x3, #0x1f]
    // 0x88e02c: mov             x2, x3
    // 0x88e030: r1 = Function '<anonymous closure>': static.
    //     0x88e030: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a4e8] AnonymousClosure: static (0x88e2ac), in [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::_buildStream (0x88d7d0)
    //     0x88e034: ldr             x1, [x1, #0x4e8]
    // 0x88e038: r0 = AllocateClosure()
    //     0x88e038: bl              #0x136e268  ; AllocateClosureStub
    // 0x88e03c: mov             x3, x0
    // 0x88e040: ldur            x0, [fp, #-0x10]
    // 0x88e044: stur            x3, [fp, #-0x20]
    // 0x88e048: StoreField: r3->field_f = r0
    //     0x88e048: stur            x0, [x3, #0xf]
    // 0x88e04c: ldur            x1, [fp, #-8]
    // 0x88e050: LoadField: r2 = r1->field_f
    //     0x88e050: ldur            x2, [x1, #0xf]
    // 0x88e054: LoadField: r4 = r2->field_27
    //     0x88e054: ldur            x4, [x2, #0x27]
    // 0x88e058: ldur            x2, [fp, #-0x18]
    // 0x88e05c: stur            x4, [fp, #-8]
    // 0x88e060: r1 = Function '<anonymous closure>': static.
    //     0x88e060: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a4f0] AnonymousClosure: static (0x88e0cc), in [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::_buildStream (0x88d7d0)
    //     0x88e064: ldr             x1, [x1, #0x4f0]
    // 0x88e068: r0 = AllocateClosure()
    //     0x88e068: bl              #0x136e268  ; AllocateClosureStub
    // 0x88e06c: mov             x3, x0
    // 0x88e070: ldur            x0, [fp, #-0x10]
    // 0x88e074: stur            x3, [fp, #-0x18]
    // 0x88e078: StoreField: r3->field_f = r0
    //     0x88e078: stur            x0, [x3, #0xf]
    // 0x88e07c: ldur            x2, [fp, #-8]
    // 0x88e080: r1 = Function 'addError':.
    //     0x88e080: add             x1, PP, #0xc, lsl #12  ; [pp+0xc948] AnonymousClosure: (0xb552c), in [dart:async] _StreamController::addError (0x10608e4)
    //     0x88e084: ldr             x1, [x1, #0x948]
    // 0x88e088: r0 = AllocateClosure()
    //     0x88e088: bl              #0x136e268  ; AllocateClosureStub
    // 0x88e08c: ldr             x1, [fp, #0x10]
    // 0x88e090: r2 = LoadClassIdInstr(r1)
    //     0x88e090: ldur            x2, [x1, #-1]
    //     0x88e094: ubfx            x2, x2, #0xc, #0x14
    // 0x88e098: ldur            x16, [fp, #-0x18]
    // 0x88e09c: stp             x16, x0, [SP]
    // 0x88e0a0: mov             x0, x2
    // 0x88e0a4: ldur            x2, [fp, #-0x20]
    // 0x88e0a8: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x88e0a8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x88e0ac: mov             lr, x0
    // 0x88e0b0: ldr             lr, [x21, lr, lsl #3]
    // 0x88e0b4: blr             lr
    // 0x88e0b8: LeaveFrame
    //     0x88e0b8: mov             SP, fp
    //     0x88e0bc: ldp             fp, lr, [SP], #0x10
    // 0x88e0c0: ret
    //     0x88e0c0: ret             
    // 0x88e0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88e0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88e0c8: b               #0x88dff8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x88e0cc, size: 0x1e0
    // 0x88e0cc: EnterFrame
    //     0x88e0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x88e0d0: mov             fp, SP
    // 0x88e0d4: AllocStack(0x80)
    //     0x88e0d4: sub             SP, SP, #0x80
    // 0x88e0d8: ldr             x0, [fp, #0x10]
    // 0x88e0dc: LoadField: r3 = r0->field_27
    //     0x88e0dc: ldur            x3, [x0, #0x27]
    // 0x88e0e0: stur            x3, [fp, #-0x70]
    // 0x88e0e4: CheckStackOverflow
    //     0x88e0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88e0e8: cmp             SP, x16
    //     0x88e0ec: b.ls            #0x88e2a4
    // 0x88e0f0: LoadField: r4 = r0->field_f
    //     0x88e0f0: ldur            x4, [x0, #0xf]
    // 0x88e0f4: stur            x4, [fp, #-0x68]
    // 0x88e0f8: LoadField: r0 = r3->field_1f
    //     0x88e0f8: ldur            x0, [x3, #0x1f]
    // 0x88e0fc: tbz             w0, #4, #0x88e148
    // 0x88e100: LoadField: r0 = r3->field_f
    //     0x88e100: ldur            x0, [x3, #0xf]
    // 0x88e104: LoadField: r1 = r0->field_f
    //     0x88e104: ldur            x1, [x0, #0xf]
    // 0x88e108: LoadField: r0 = r1->field_27
    //     0x88e108: ldur            x0, [x1, #0x27]
    // 0x88e10c: stur            x0, [fp, #-0x58]
    // 0x88e110: r0 = StateError()
    //     0x88e110: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x88e114: mov             x1, x0
    // 0x88e118: r0 = "No element"
    //     0x88e118: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] "No element"
    // 0x88e11c: StoreField: r1->field_f = r0
    //     0x88e11c: stur            x0, [x1, #0xf]
    // 0x88e120: mov             x2, x1
    // 0x88e124: ldur            x1, [fp, #-0x58]
    // 0x88e128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x88e128: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88e12c: r0 = addError()
    //     0x88e12c: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0x88e130: ldur            x1, [fp, #-0x58]
    // 0x88e134: r0 = close()
    //     0x88e134: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x88e138: r0 = Null
    //     0x88e138: mov             x0, NULL
    // 0x88e13c: LeaveFrame
    //     0x88e13c: mov             SP, fp
    //     0x88e140: ldp             fp, lr, [SP], #0x10
    // 0x88e144: ret
    //     0x88e144: ret             
    // 0x88e148: LoadField: r2 = r3->field_f
    //     0x88e148: ldur            x2, [x3, #0xf]
    // 0x88e14c: LoadField: r5 = r2->field_f
    //     0x88e14c: ldur            x5, [x2, #0xf]
    // 0x88e150: stur            x5, [fp, #-0x60]
    // 0x88e154: LoadField: r6 = r5->field_37
    //     0x88e154: ldur            x6, [x5, #0x37]
    // 0x88e158: cmp             x6, NULL
    // 0x88e15c: b.ne            #0x88e170
    // 0x88e160: r0 = Null
    //     0x88e160: mov             x0, NULL
    // 0x88e164: LeaveFrame
    //     0x88e164: mov             SP, fp
    //     0x88e168: ldp             fp, lr, [SP], #0x10
    // 0x88e16c: ret
    //     0x88e16c: ret             
    // 0x88e170: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x88e170: ldur            x0, [x2, #0x17]
    // 0x88e174: asr             x1, x0, #1
    // 0x88e178: tbz             w0, #0, #0x88e180
    // 0x88e17c: LoadField: r1 = r0->field_7
    //     0x88e17c: ldur            x1, [x0, #7]
    // 0x88e180: add             x7, x1, #1
    // 0x88e184: adds            x0, x7, x7
    // 0x88e188: b.vc            #0x88e194
    // 0x88e18c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x88e18c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x88e190: StoreField: r0->field_7 = r7
    //     0x88e190: stur            x7, [x0, #7]
    // 0x88e194: stur            x0, [x2, #0x17]
    // 0x88e198: tbz             w0, #0, #0x88e1b4
    // 0x88e19c: ldurb           w16, [x2, #-1]
    // 0x88e1a0: ldurb           w17, [x0, #-1]
    // 0x88e1a4: and             x16, x17, x16, lsr #2
    // 0x88e1a8: tst             x16, HEAP, lsr #32
    // 0x88e1ac: b.eq            #0x88e1b4
    // 0x88e1b0: r0 = WriteBarrierWrappers()
    //     0x88e1b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x88e1b4: LoadField: r0 = r5->field_2f
    //     0x88e1b4: ldur            x0, [x5, #0x2f]
    // 0x88e1b8: r16 = Sentinel
    //     0x88e1b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88e1bc: cmp             x0, x16
    // 0x88e1c0: b.eq            #0x88e290
    // 0x88e1c4: LoadField: r1 = r0->field_f
    //     0x88e1c4: ldur            x1, [x0, #0xf]
    // 0x88e1c8: asr             x0, x1, #1
    // 0x88e1cc: cmp             x7, x0
    // 0x88e1d0: b.ne            #0x88e280
    // 0x88e1d4: LoadField: r0 = r5->field_1f
    //     0x88e1d4: ldur            x0, [x5, #0x1f]
    // 0x88e1d8: stur            x0, [fp, #-0x58]
    // 0x88e1dc: r16 = false
    //     0x88e1dc: add             x16, NULL, #0x30  ; false
    // 0x88e1e0: str             x16, [SP]
    // 0x88e1e4: mov             x1, x4
    // 0x88e1e8: mov             x2, x6
    // 0x88e1ec: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x88e1ec: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x88e1f0: ldr             x4, [x4, #0xbc8]
    // 0x88e1f4: r0 = List.from()
    //     0x88e1f4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x88e1f8: ldur            x16, [fp, #-0x68]
    // 0x88e1fc: stp             x0, x16, [SP]
    // 0x88e200: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x88e200: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x88e204: r0 = makeFixedListUnmodifiable()
    //     0x88e204: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x88e208: ldur            x16, [fp, #-0x58]
    // 0x88e20c: stp             x0, x16, [SP]
    // 0x88e210: ldur            x0, [fp, #-0x58]
    // 0x88e214: ClosureCall
    //     0x88e214: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x88e218: ldur            x2, [x0, #0x37]
    //     0x88e21c: blr             x2
    // 0x88e220: ldur            x2, [fp, #-0x60]
    // 0x88e224: LoadField: r3 = r2->field_27
    //     0x88e224: ldur            x3, [x2, #0x27]
    // 0x88e228: mov             x1, x3
    // 0x88e22c: mov             x2, x0
    // 0x88e230: stur            x3, [fp, #-0x58]
    // 0x88e234: r0 = add()
    //     0x88e234: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x88e238: ldur            x1, [fp, #-0x58]
    // 0x88e23c: r0 = close()
    //     0x88e23c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x88e240: b               #0x88e280
    // 0x88e244: sub             SP, fp, #0x80
    // 0x88e248: ldur            x2, [fp, #-0x60]
    // 0x88e24c: LoadField: r3 = r2->field_27
    //     0x88e24c: ldur            x3, [x2, #0x27]
    // 0x88e250: stur            x3, [fp, #-0x58]
    // 0x88e254: str             x1, [SP]
    // 0x88e258: mov             x1, x3
    // 0x88e25c: mov             x2, x0
    // 0x88e260: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x88e260: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x88e264: r0 = addError()
    //     0x88e264: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0x88e268: ldur            x1, [fp, #-0x58]
    // 0x88e26c: r0 = close()
    //     0x88e26c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x88e270: r0 = Null
    //     0x88e270: mov             x0, NULL
    // 0x88e274: LeaveFrame
    //     0x88e274: mov             SP, fp
    //     0x88e278: ldp             fp, lr, [SP], #0x10
    // 0x88e27c: ret
    //     0x88e27c: ret             
    // 0x88e280: r0 = Null
    //     0x88e280: mov             x0, NULL
    // 0x88e284: LeaveFrame
    //     0x88e284: mov             SP, fp
    //     0x88e288: ldp             fp, lr, [SP], #0x10
    // 0x88e28c: ret
    //     0x88e28c: ret             
    // 0x88e290: r16 = "subscriptions"
    //     0x88e290: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0x88e294: ldr             x16, [x16, #0x7a8]
    // 0x88e298: str             x16, [SP]
    // 0x88e29c: r0 = _throwLocalNotInitialized()
    //     0x88e29c: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x88e2a0: brk             #0
    // 0x88e2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88e2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88e2a8: b               #0x88e0f0
  }
  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x88e2ac, size: 0xd4
    // 0x88e2ac: EnterFrame
    //     0x88e2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x88e2b0: mov             fp, SP
    // 0x88e2b4: AllocStack(0x10)
    //     0x88e2b4: sub             SP, SP, #0x10
    // 0x88e2b8: r0 = true
    //     0x88e2b8: add             x0, NULL, #0x20  ; true
    // 0x88e2bc: ldr             x1, [fp, #0x18]
    // 0x88e2c0: LoadField: r2 = r1->field_27
    //     0x88e2c0: ldur            x2, [x1, #0x27]
    // 0x88e2c4: StoreField: r2->field_1f = r0
    //     0x88e2c4: stur            x0, [x2, #0x1f]
    // 0x88e2c8: LoadField: r0 = r2->field_f
    //     0x88e2c8: ldur            x0, [x2, #0xf]
    // 0x88e2cc: LoadField: r1 = r0->field_f
    //     0x88e2cc: ldur            x1, [x0, #0xf]
    // 0x88e2d0: LoadField: r3 = r1->field_37
    //     0x88e2d0: ldur            x3, [x1, #0x37]
    // 0x88e2d4: stur            x3, [fp, #-0x10]
    // 0x88e2d8: cmp             x3, NULL
    // 0x88e2dc: b.eq            #0x88e36c
    // 0x88e2e0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x88e2e0: ldur            x4, [x2, #0x17]
    // 0x88e2e4: stur            x4, [fp, #-8]
    // 0x88e2e8: LoadField: r2 = r3->field_7
    //     0x88e2e8: ldur            x2, [x3, #7]
    // 0x88e2ec: ldr             x0, [fp, #0x10]
    // 0x88e2f0: r1 = Null
    //     0x88e2f0: mov             x1, NULL
    // 0x88e2f4: cmp             x2, NULL
    // 0x88e2f8: b.eq            #0x88e314
    // 0x88e2fc: LoadField: r4 = r2->field_27
    //     0x88e2fc: ldur            x4, [x2, #0x27]
    // 0x88e300: r8 = X0
    //     0x88e300: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x88e304: LoadField: r9 = r4->field_7
    //     0x88e304: ldur            x9, [x4, #7]
    // 0x88e308: r3 = Null
    //     0x88e308: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a4f8] Null
    //     0x88e30c: ldr             x3, [x3, #0x4f8]
    // 0x88e310: blr             x9
    // 0x88e314: ldur            x2, [fp, #-0x10]
    // 0x88e318: LoadField: r3 = r2->field_f
    //     0x88e318: ldur            x3, [x2, #0xf]
    // 0x88e31c: ldur            x4, [fp, #-8]
    // 0x88e320: asr             x5, x4, #1
    // 0x88e324: tbz             w4, #0, #0x88e32c
    // 0x88e328: LoadField: r5 = r4->field_7
    //     0x88e328: ldur            x5, [x4, #7]
    // 0x88e32c: asr             x0, x3, #1
    // 0x88e330: mov             x1, x5
    // 0x88e334: cmp             x1, x0
    // 0x88e338: b.hs            #0x88e37c
    // 0x88e33c: mov             x1, x2
    // 0x88e340: ldr             x0, [fp, #0x10]
    // 0x88e344: add             x25, x1, x5, lsl #3
    // 0x88e348: add             x25, x25, #0x17
    // 0x88e34c: str             x0, [x25]
    // 0x88e350: tbz             w0, #0, #0x88e36c
    // 0x88e354: ldurb           w16, [x1, #-1]
    // 0x88e358: ldurb           w17, [x0, #-1]
    // 0x88e35c: and             x16, x17, x16, lsr #2
    // 0x88e360: tst             x16, HEAP, lsr #32
    // 0x88e364: b.eq            #0x88e36c
    // 0x88e368: r0 = ArrayWriteBarrier()
    //     0x88e368: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x88e36c: r0 = Null
    //     0x88e36c: mov             x0, NULL
    // 0x88e370: LeaveFrame
    //     0x88e370: mov             SP, fp
    //     0x88e374: ldp             fp, lr, [SP], #0x10
    // 0x88e378: ret
    //     0x88e378: ret             
    // 0x88e37c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x88e37c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static ForkJoinStream<dynamic, Y2> combine2<Y0, Y1, Y2>(Stream<Y0>, Stream<Y1>, (dynamic, Y0, Y1) => Y2) {
    // ** addr: 0x9afbac, size: 0x160
    // 0x9afbac: EnterFrame
    //     0x9afbac: stp             fp, lr, [SP, #-0x10]!
    //     0x9afbb0: mov             fp, SP
    // 0x9afbb4: AllocStack(0x40)
    //     0x9afbb4: sub             SP, SP, #0x40
    // 0x9afbb8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x9afbb8: ldur            x0, [x4, #0x17]
    // 0x9afbbc: cbnz            x0, #0x9afbc8
    // 0x9afbc0: r3 = Null
    //     0x9afbc0: mov             x3, NULL
    // 0x9afbc4: b               #0x9afbd8
    // 0x9afbc8: LoadField: r0 = r4->field_27
    //     0x9afbc8: ldur            x0, [x4, #0x27]
    // 0x9afbcc: add             x1, fp, x0, lsl #2
    // 0x9afbd0: ldr             x1, [x1, #0x10]
    // 0x9afbd4: mov             x3, x1
    // 0x9afbd8: ldr             x2, [fp, #0x20]
    // 0x9afbdc: ldr             x1, [fp, #0x18]
    // 0x9afbe0: ldr             x0, [fp, #0x10]
    // 0x9afbe4: stur            x3, [fp, #-8]
    // 0x9afbe8: CheckStackOverflow
    //     0x9afbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afbec: cmp             SP, x16
    //     0x9afbf0: b.ls            #0x9afd04
    // 0x9afbf4: r1 = 1
    //     0x9afbf4: movz            x1, #0x1
    // 0x9afbf8: r0 = AllocateContext()
    //     0x9afbf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9afbfc: mov             x4, x0
    // 0x9afc00: ldr             x0, [fp, #0x10]
    // 0x9afc04: stur            x4, [fp, #-0x10]
    // 0x9afc08: ArrayStore: r4[0] = r0  ; List_8
    //     0x9afc08: stur            x0, [x4, #0x17]
    // 0x9afc0c: ldur            x1, [fp, #-8]
    // 0x9afc10: r2 = Null
    //     0x9afc10: mov             x2, NULL
    // 0x9afc14: r3 = <Y2, dynamic, Y2>
    //     0x9afc14: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a468] TypeArguments: <Y2, dynamic, Y2>
    //     0x9afc18: ldr             x3, [x3, #0x468]
    // 0x9afc1c: r0 = Null
    //     0x9afc1c: mov             x0, NULL
    // 0x9afc20: cmp             x2, x0
    // 0x9afc24: b.ne            #0x9afc30
    // 0x9afc28: cmp             x1, x0
    // 0x9afc2c: b.eq            #0x9afc3c
    // 0x9afc30: r30 = InstantiateTypeArgumentsStub
    //     0x9afc30: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x9afc34: LoadField: r30 = r30->field_7
    //     0x9afc34: ldur            lr, [lr, #7]
    // 0x9afc38: blr             lr
    // 0x9afc3c: r1 = Null
    //     0x9afc3c: mov             x1, NULL
    // 0x9afc40: r2 = 4
    //     0x9afc40: movz            x2, #0x4
    // 0x9afc44: stur            x0, [fp, #-0x18]
    // 0x9afc48: r0 = AllocateArray()
    //     0x9afc48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9afc4c: mov             x2, x0
    // 0x9afc50: ldr             x0, [fp, #0x20]
    // 0x9afc54: stur            x2, [fp, #-0x20]
    // 0x9afc58: ArrayStore: r2[0] = r0  ; List_8
    //     0x9afc58: stur            x0, [x2, #0x17]
    // 0x9afc5c: ldr             x0, [fp, #0x18]
    // 0x9afc60: StoreField: r2->field_1f = r0
    //     0x9afc60: stur            x0, [x2, #0x1f]
    // 0x9afc64: r1 = <Stream>
    //     0x9afc64: add             x1, PP, #0x23, lsl #12  ; [pp+0x23af8] TypeArguments: <Stream>
    //     0x9afc68: ldr             x1, [x1, #0xaf8]
    // 0x9afc6c: r0 = AllocateGrowableArray()
    //     0x9afc6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9afc70: mov             x3, x0
    // 0x9afc74: ldur            x0, [fp, #-0x20]
    // 0x9afc78: stur            x3, [fp, #-0x28]
    // 0x9afc7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9afc7c: stur            x0, [x3, #0x17]
    // 0x9afc80: r0 = 4
    //     0x9afc80: movz            x0, #0x4
    // 0x9afc84: StoreField: r3->field_f = r0
    //     0x9afc84: stur            x0, [x3, #0xf]
    // 0x9afc88: ldur            x2, [fp, #-0x10]
    // 0x9afc8c: r1 = Function '<anonymous closure>': static.
    //     0x9afc8c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a470] AnonymousClosure: static (0x9afd18), in [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::combine2 (0x9afbac)
    //     0x9afc90: ldr             x1, [x1, #0x470]
    // 0x9afc94: r0 = AllocateClosure()
    //     0x9afc94: bl              #0x136e268  ; AllocateClosureStub
    // 0x9afc98: mov             x4, x0
    // 0x9afc9c: ldur            x0, [fp, #-8]
    // 0x9afca0: stur            x4, [fp, #-0x10]
    // 0x9afca4: StoreField: r4->field_f = r0
    //     0x9afca4: stur            x0, [x4, #0xf]
    // 0x9afca8: ldur            x2, [fp, #-0x18]
    // 0x9afcac: r1 = Null
    //     0x9afcac: mov             x1, NULL
    // 0x9afcb0: r3 = <C1X0, C1X1>
    //     0x9afcb0: ldr             x3, [PP, #0xb60]  ; [pp+0xb60] TypeArguments: <C1X0, C1X1>
    // 0x9afcb4: r0 = Null
    //     0x9afcb4: mov             x0, NULL
    // 0x9afcb8: cmp             x2, x0
    // 0x9afcbc: b.eq            #0x9afccc
    // 0x9afcc0: r30 = InstantiateTypeArgumentsStub
    //     0x9afcc0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x9afcc4: LoadField: r30 = r30->field_7
    //     0x9afcc4: ldur            lr, [lr, #7]
    // 0x9afcc8: blr             lr
    // 0x9afccc: ldur            x16, [fp, #-0x28]
    // 0x9afcd0: stp             x16, x0, [SP, #8]
    // 0x9afcd4: ldur            x16, [fp, #-0x10]
    // 0x9afcd8: str             x16, [SP]
    // 0x9afcdc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9afcdc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9afce0: r0 = _buildStream()
    //     0x9afce0: bl              #0x88d7d0  ; [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::_buildStream
    // 0x9afce4: ldur            x1, [fp, #-0x18]
    // 0x9afce8: stur            x0, [fp, #-8]
    // 0x9afcec: r0 = ForkJoinStream()
    //     0x9afcec: bl              #0x9afd0c  ; AllocateForkJoinStreamStub -> ForkJoinStream<C1X0, C1X1> (size=0x18)
    // 0x9afcf0: ldur            x1, [fp, #-8]
    // 0x9afcf4: StoreField: r0->field_f = r1
    //     0x9afcf4: stur            x1, [x0, #0xf]
    // 0x9afcf8: LeaveFrame
    //     0x9afcf8: mov             SP, fp
    //     0x9afcfc: ldp             fp, lr, [SP], #0x10
    // 0x9afd00: ret
    //     0x9afd00: ret             
    // 0x9afd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afd08: b               #0x9afbf4
  }
  [closure] static Y2 <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x9afd18, size: 0x110
    // 0x9afd18: EnterFrame
    //     0x9afd18: stp             fp, lr, [SP, #-0x10]!
    //     0x9afd1c: mov             fp, SP
    // 0x9afd20: AllocStack(0x30)
    //     0x9afd20: sub             SP, SP, #0x30
    // 0x9afd24: ldr             x0, [fp, #0x18]
    // 0x9afd28: LoadField: r1 = r0->field_27
    //     0x9afd28: ldur            x1, [x0, #0x27]
    // 0x9afd2c: CheckStackOverflow
    //     0x9afd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afd30: cmp             SP, x16
    //     0x9afd34: b.ls            #0x9afe20
    // 0x9afd38: LoadField: r2 = r0->field_f
    //     0x9afd38: ldur            x2, [x0, #0xf]
    // 0x9afd3c: stur            x2, [fp, #-0x10]
    // 0x9afd40: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9afd40: ldur            x3, [x1, #0x17]
    // 0x9afd44: ldr             x1, [fp, #0x10]
    // 0x9afd48: stur            x3, [fp, #-8]
    // 0x9afd4c: r0 = LoadClassIdInstr(r1)
    //     0x9afd4c: ldur            x0, [x1, #-1]
    //     0x9afd50: ubfx            x0, x0, #0xc, #0x14
    // 0x9afd54: stp             xzr, x1, [SP]
    // 0x9afd58: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9afd58: sub             lr, x0, #0xfb3
    //     0x9afd5c: ldr             lr, [x21, lr, lsl #3]
    //     0x9afd60: blr             lr
    // 0x9afd64: ldur            x1, [fp, #-0x10]
    // 0x9afd68: mov             x3, x0
    // 0x9afd6c: r2 = Null
    //     0x9afd6c: mov             x2, NULL
    // 0x9afd70: stur            x3, [fp, #-0x18]
    // 0x9afd74: cmp             x1, NULL
    // 0x9afd78: b.eq            #0x9afd98
    // 0x9afd7c: LoadField: r4 = r1->field_27
    //     0x9afd7c: ldur            x4, [x1, #0x27]
    // 0x9afd80: r8 = Y0
    //     0x9afd80: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a478] TypeParameter: Y0
    //     0x9afd84: ldr             x8, [x8, #0x478]
    // 0x9afd88: LoadField: r9 = r4->field_7
    //     0x9afd88: ldur            x9, [x4, #7]
    // 0x9afd8c: r3 = Null
    //     0x9afd8c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a480] Null
    //     0x9afd90: ldr             x3, [x3, #0x480]
    // 0x9afd94: blr             x9
    // 0x9afd98: ldr             x0, [fp, #0x10]
    // 0x9afd9c: r1 = LoadClassIdInstr(r0)
    //     0x9afd9c: ldur            x1, [x0, #-1]
    //     0x9afda0: ubfx            x1, x1, #0xc, #0x14
    // 0x9afda4: r16 = 2
    //     0x9afda4: movz            x16, #0x2
    // 0x9afda8: stp             x16, x0, [SP]
    // 0x9afdac: mov             x0, x1
    // 0x9afdb0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9afdb0: sub             lr, x0, #0xfb3
    //     0x9afdb4: ldr             lr, [x21, lr, lsl #3]
    //     0x9afdb8: blr             lr
    // 0x9afdbc: ldur            x1, [fp, #-0x10]
    // 0x9afdc0: mov             x3, x0
    // 0x9afdc4: r2 = Null
    //     0x9afdc4: mov             x2, NULL
    // 0x9afdc8: stur            x3, [fp, #-0x10]
    // 0x9afdcc: cmp             x1, NULL
    // 0x9afdd0: b.eq            #0x9afdf0
    // 0x9afdd4: LoadField: r4 = r1->field_2f
    //     0x9afdd4: ldur            x4, [x1, #0x2f]
    // 0x9afdd8: r8 = Y1
    //     0x9afdd8: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a490] TypeParameter: Y1
    //     0x9afddc: ldr             x8, [x8, #0x490]
    // 0x9afde0: LoadField: r9 = r4->field_7
    //     0x9afde0: ldur            x9, [x4, #7]
    // 0x9afde4: r3 = Null
    //     0x9afde4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a498] Null
    //     0x9afde8: ldr             x3, [x3, #0x498]
    // 0x9afdec: blr             x9
    // 0x9afdf0: ldur            x16, [fp, #-8]
    // 0x9afdf4: ldur            lr, [fp, #-0x18]
    // 0x9afdf8: stp             lr, x16, [SP, #8]
    // 0x9afdfc: ldur            x16, [fp, #-0x10]
    // 0x9afe00: str             x16, [SP]
    // 0x9afe04: ldur            x0, [fp, #-8]
    // 0x9afe08: ClosureCall
    //     0x9afe08: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9afe0c: ldur            x2, [x0, #0x37]
    //     0x9afe10: blr             x2
    // 0x9afe14: LeaveFrame
    //     0x9afe14: mov             SP, fp
    //     0x9afe18: ldp             fp, lr, [SP], #0x10
    // 0x9afe1c: ret
    //     0x9afe1c: ret             
    // 0x9afe20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afe20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afe24: b               #0x9afd38
  }
}
