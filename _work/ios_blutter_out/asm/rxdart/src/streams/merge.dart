// lib: , url: package:rxdart/src/streams/merge.dart

// class id: 1055887, size: 0x8
class :: {
}

// class id: 19503, size: 0x18, field offset: 0x18
class MergeStream<X0> extends StreamView<X0> {

  _ MergeStream(/* No info */) {
    // ** addr: 0xa7c63c, size: 0x78
    // 0xa7c63c: EnterFrame
    //     0xa7c63c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c640: mov             fp, SP
    // 0xa7c644: AllocStack(0x20)
    //     0xa7c644: sub             SP, SP, #0x20
    // 0xa7c648: SetupParameters(MergeStream<X0> this /* r1 => r1, fp-0x8 */)
    //     0xa7c648: stur            x1, [fp, #-8]
    // 0xa7c64c: CheckStackOverflow
    //     0xa7c64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c650: cmp             SP, x16
    //     0xa7c654: b.ls            #0xa7c6ac
    // 0xa7c658: LoadField: r0 = r1->field_7
    //     0xa7c658: ldur            x0, [x1, #7]
    // 0xa7c65c: stp             x2, x0, [SP]
    // 0xa7c660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7c660: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7c664: r0 = _buildController()
    //     0xa7c664: bl              #0xa7c6b4  ; [package:rxdart/src/streams/merge.dart] MergeStream::_buildController
    // 0xa7c668: stur            x0, [fp, #-0x10]
    // 0xa7c66c: LoadField: r1 = r0->field_7
    //     0xa7c66c: ldur            x1, [x0, #7]
    // 0xa7c670: r0 = _ControllerStream()
    //     0xa7c670: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa7c674: ldur            x1, [fp, #-0x10]
    // 0xa7c678: StoreField: r0->field_f = r1
    //     0xa7c678: stur            x1, [x0, #0xf]
    // 0xa7c67c: ldur            x1, [fp, #-8]
    // 0xa7c680: stur            x0, [x1, #0xf]
    // 0xa7c684: ldurb           w16, [x1, #-1]
    // 0xa7c688: ldurb           w17, [x0, #-1]
    // 0xa7c68c: and             x16, x17, x16, lsr #2
    // 0xa7c690: tst             x16, HEAP, lsr #32
    // 0xa7c694: b.eq            #0xa7c69c
    // 0xa7c698: r0 = WriteBarrierWrappers()
    //     0xa7c698: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7c69c: r0 = Null
    //     0xa7c69c: mov             x0, NULL
    // 0xa7c6a0: LeaveFrame
    //     0xa7c6a0: mov             SP, fp
    //     0xa7c6a4: ldp             fp, lr, [SP], #0x10
    // 0xa7c6a8: ret
    //     0xa7c6a8: ret             
    // 0xa7c6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c6b0: b               #0xa7c658
  }
  static StreamController<Y0> _buildController<Y0>(Iterable<Stream<Y0>>) {
    // ** addr: 0xa7c6b4, size: 0x194
    // 0xa7c6b4: EnterFrame
    //     0xa7c6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c6b8: mov             fp, SP
    // 0xa7c6bc: AllocStack(0x20)
    //     0xa7c6bc: sub             SP, SP, #0x20
    // 0xa7c6c0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa7c6c0: ldur            x0, [x4, #0x17]
    // 0xa7c6c4: cbnz            x0, #0xa7c6d0
    // 0xa7c6c8: r1 = Null
    //     0xa7c6c8: mov             x1, NULL
    // 0xa7c6cc: b               #0xa7c6dc
    // 0xa7c6d0: LoadField: r0 = r4->field_27
    //     0xa7c6d0: ldur            x0, [x4, #0x27]
    // 0xa7c6d4: add             x1, fp, x0, lsl #2
    // 0xa7c6d8: ldr             x1, [x1, #0x10]
    // 0xa7c6dc: ldr             x0, [fp, #0x10]
    // 0xa7c6e0: stur            x1, [fp, #-8]
    // 0xa7c6e4: CheckStackOverflow
    //     0xa7c6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c6e8: cmp             SP, x16
    //     0xa7c6ec: b.ls            #0xa7c840
    // 0xa7c6f0: r1 = 3
    //     0xa7c6f0: movz            x1, #0x3
    // 0xa7c6f4: r0 = AllocateContext()
    //     0xa7c6f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7c6f8: mov             x2, x0
    // 0xa7c6fc: ldr             x0, [fp, #0x10]
    // 0xa7c700: stur            x2, [fp, #-0x10]
    // 0xa7c704: ArrayStore: r2[0] = r0  ; List_8
    //     0xa7c704: stur            x0, [x2, #0x17]
    // 0xa7c708: r16 = true
    //     0xa7c708: add             x16, NULL, #0x20  ; true
    // 0xa7c70c: str             x16, [SP]
    // 0xa7c710: ldur            x1, [fp, #-8]
    // 0xa7c714: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa7c714: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xa7c718: ldr             x4, [x4, #0x848]
    // 0xa7c71c: r0 = StreamController()
    //     0xa7c71c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa7c720: mov             x4, x0
    // 0xa7c724: ldur            x3, [fp, #-0x10]
    // 0xa7c728: stur            x4, [fp, #-0x18]
    // 0xa7c72c: stur            x0, [x3, #0x1f]
    // 0xa7c730: ldurb           w16, [x3, #-1]
    // 0xa7c734: ldurb           w17, [x0, #-1]
    // 0xa7c738: and             x16, x17, x16, lsr #2
    // 0xa7c73c: tst             x16, HEAP, lsr #32
    // 0xa7c740: b.eq            #0xa7c748
    // 0xa7c744: r0 = WriteBarrierWrappers()
    //     0xa7c744: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa7c748: r0 = Sentinel
    //     0xa7c748: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7c74c: StoreField: r3->field_27 = r0
    //     0xa7c74c: stur            x0, [x3, #0x27]
    // 0xa7c750: mov             x2, x3
    // 0xa7c754: r1 = Function '<anonymous closure>': static.
    //     0xa7c754: add             x1, PP, #0x63, lsl #12  ; [pp+0x63fa8] AnonymousClosure: static (0xa7c970), in [package:rxdart/src/streams/merge.dart] MergeStream::_buildController (0xa7c6b4)
    //     0xa7c758: ldr             x1, [x1, #0xfa8]
    // 0xa7c75c: r0 = AllocateClosure()
    //     0xa7c75c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7c760: ldur            x3, [fp, #-8]
    // 0xa7c764: StoreField: r0->field_f = r3
    //     0xa7c764: stur            x3, [x0, #0xf]
    // 0xa7c768: ldur            x4, [fp, #-0x18]
    // 0xa7c76c: stur            x0, [x4, #0x27]
    // 0xa7c770: ldurb           w16, [x4, #-1]
    // 0xa7c774: ldurb           w17, [x0, #-1]
    // 0xa7c778: and             x16, x17, x16, lsr #2
    // 0xa7c77c: tst             x16, HEAP, lsr #32
    // 0xa7c780: b.eq            #0xa7c788
    // 0xa7c784: r0 = WriteBarrierWrappers()
    //     0xa7c784: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa7c788: ldur            x2, [fp, #-0x10]
    // 0xa7c78c: r1 = Function '<anonymous closure>': static.
    //     0xa7c78c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63fb0] AnonymousClosure: static (0xa7c90c), in [package:rxdart/src/streams/merge.dart] MergeStream::_buildController (0xa7c6b4)
    //     0xa7c790: ldr             x1, [x1, #0xfb0]
    // 0xa7c794: r0 = AllocateClosure()
    //     0xa7c794: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7c798: ldur            x3, [fp, #-8]
    // 0xa7c79c: StoreField: r0->field_f = r3
    //     0xa7c79c: stur            x3, [x0, #0xf]
    // 0xa7c7a0: ldur            x4, [fp, #-0x18]
    // 0xa7c7a4: stur            x0, [x4, #0x2f]
    // 0xa7c7a8: ldurb           w16, [x4, #-1]
    // 0xa7c7ac: ldurb           w17, [x0, #-1]
    // 0xa7c7b0: and             x16, x17, x16, lsr #2
    // 0xa7c7b4: tst             x16, HEAP, lsr #32
    // 0xa7c7b8: b.eq            #0xa7c7c0
    // 0xa7c7bc: r0 = WriteBarrierWrappers()
    //     0xa7c7bc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa7c7c0: ldur            x2, [fp, #-0x10]
    // 0xa7c7c4: r1 = Function '<anonymous closure>': static.
    //     0xa7c7c4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63fb8] AnonymousClosure: static (0xa7c8a8), in [package:rxdart/src/streams/merge.dart] MergeStream::_buildController (0xa7c6b4)
    //     0xa7c7c8: ldr             x1, [x1, #0xfb8]
    // 0xa7c7cc: r0 = AllocateClosure()
    //     0xa7c7cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7c7d0: ldur            x3, [fp, #-8]
    // 0xa7c7d4: StoreField: r0->field_f = r3
    //     0xa7c7d4: stur            x3, [x0, #0xf]
    // 0xa7c7d8: ldur            x4, [fp, #-0x18]
    // 0xa7c7dc: stur            x0, [x4, #0x37]
    // 0xa7c7e0: ldurb           w16, [x4, #-1]
    // 0xa7c7e4: ldurb           w17, [x0, #-1]
    // 0xa7c7e8: and             x16, x17, x16, lsr #2
    // 0xa7c7ec: tst             x16, HEAP, lsr #32
    // 0xa7c7f0: b.eq            #0xa7c7f8
    // 0xa7c7f4: r0 = WriteBarrierWrappers()
    //     0xa7c7f4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa7c7f8: ldur            x2, [fp, #-0x10]
    // 0xa7c7fc: r1 = Function '<anonymous closure>': static.
    //     0xa7c7fc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63fc0] AnonymousClosure: static (0xa7c848), in [package:rxdart/src/streams/merge.dart] MergeStream::_buildController (0xa7c6b4)
    //     0xa7c800: ldr             x1, [x1, #0xfc0]
    // 0xa7c804: r0 = AllocateClosure()
    //     0xa7c804: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7c808: ldur            x1, [fp, #-8]
    // 0xa7c80c: StoreField: r0->field_f = r1
    //     0xa7c80c: stur            x1, [x0, #0xf]
    // 0xa7c810: ldur            x1, [fp, #-0x18]
    // 0xa7c814: stur            x0, [x1, #0x3f]
    // 0xa7c818: ldurb           w16, [x1, #-1]
    // 0xa7c81c: ldurb           w17, [x0, #-1]
    // 0xa7c820: and             x16, x17, x16, lsr #2
    // 0xa7c824: tst             x16, HEAP, lsr #32
    // 0xa7c828: b.eq            #0xa7c830
    // 0xa7c82c: r0 = WriteBarrierWrappers()
    //     0xa7c82c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7c830: mov             x0, x1
    // 0xa7c834: LeaveFrame
    //     0xa7c834: mov             SP, fp
    //     0xa7c838: ldp             fp, lr, [SP], #0x10
    // 0xa7c83c: ret
    //     0xa7c83c: ret             
    // 0xa7c840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c844: b               #0xa7c6f0
  }
  [closure] static Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0xa7c848, size: 0x60
    // 0xa7c848: EnterFrame
    //     0xa7c848: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c84c: mov             fp, SP
    // 0xa7c850: AllocStack(0x8)
    //     0xa7c850: sub             SP, SP, #8
    // 0xa7c854: ldr             x0, [fp, #0x10]
    // 0xa7c858: LoadField: r1 = r0->field_27
    //     0xa7c858: ldur            x1, [x0, #0x27]
    // 0xa7c85c: CheckStackOverflow
    //     0xa7c85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c860: cmp             SP, x16
    //     0xa7c864: b.ls            #0xa7c8a0
    // 0xa7c868: LoadField: r0 = r1->field_27
    //     0xa7c868: ldur            x0, [x1, #0x27]
    // 0xa7c86c: r16 = Sentinel
    //     0xa7c86c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7c870: cmp             x0, x16
    // 0xa7c874: b.eq            #0xa7c88c
    // 0xa7c878: mov             x1, x0
    // 0xa7c87c: r0 = StreamSubscriptionsIterableExtension.cancelAll()
    //     0xa7c87c: bl              #0x88e380  ; [package:rxdart/src/utils/subscription.dart] ::StreamSubscriptionsIterableExtension.cancelAll
    // 0xa7c880: LeaveFrame
    //     0xa7c880: mov             SP, fp
    //     0xa7c884: ldp             fp, lr, [SP], #0x10
    // 0xa7c888: ret
    //     0xa7c888: ret             
    // 0xa7c88c: r16 = "subscriptions"
    //     0xa7c88c: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0xa7c890: ldr             x16, [x16, #0x7a8]
    // 0xa7c894: str             x16, [SP]
    // 0xa7c898: r0 = _throwLocalNotInitialized()
    //     0xa7c898: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa7c89c: brk             #0
    // 0xa7c8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c8a4: b               #0xa7c868
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa7c8a8, size: 0x64
    // 0xa7c8a8: EnterFrame
    //     0xa7c8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c8ac: mov             fp, SP
    // 0xa7c8b0: AllocStack(0x8)
    //     0xa7c8b0: sub             SP, SP, #8
    // 0xa7c8b4: ldr             x0, [fp, #0x10]
    // 0xa7c8b8: LoadField: r1 = r0->field_27
    //     0xa7c8b8: ldur            x1, [x0, #0x27]
    // 0xa7c8bc: CheckStackOverflow
    //     0xa7c8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c8c0: cmp             SP, x16
    //     0xa7c8c4: b.ls            #0xa7c904
    // 0xa7c8c8: LoadField: r0 = r1->field_27
    //     0xa7c8c8: ldur            x0, [x1, #0x27]
    // 0xa7c8cc: r16 = Sentinel
    //     0xa7c8cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7c8d0: cmp             x0, x16
    // 0xa7c8d4: b.eq            #0xa7c8f0
    // 0xa7c8d8: mov             x1, x0
    // 0xa7c8dc: r0 = StreamSubscriptionsIterableExtensions.resumeAll()
    //     0xa7c8dc: bl              #0x88da20  ; [package:rxdart/src/utils/subscription.dart] ::StreamSubscriptionsIterableExtensions.resumeAll
    // 0xa7c8e0: r0 = Null
    //     0xa7c8e0: mov             x0, NULL
    // 0xa7c8e4: LeaveFrame
    //     0xa7c8e4: mov             SP, fp
    //     0xa7c8e8: ldp             fp, lr, [SP], #0x10
    // 0xa7c8ec: ret
    //     0xa7c8ec: ret             
    // 0xa7c8f0: r16 = "subscriptions"
    //     0xa7c8f0: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0xa7c8f4: ldr             x16, [x16, #0x7a8]
    // 0xa7c8f8: str             x16, [SP]
    // 0xa7c8fc: r0 = _throwLocalNotInitialized()
    //     0xa7c8fc: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa7c900: brk             #0
    // 0xa7c904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c908: b               #0xa7c8c8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa7c90c, size: 0x64
    // 0xa7c90c: EnterFrame
    //     0xa7c90c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c910: mov             fp, SP
    // 0xa7c914: AllocStack(0x8)
    //     0xa7c914: sub             SP, SP, #8
    // 0xa7c918: ldr             x0, [fp, #0x10]
    // 0xa7c91c: LoadField: r1 = r0->field_27
    //     0xa7c91c: ldur            x1, [x0, #0x27]
    // 0xa7c920: CheckStackOverflow
    //     0xa7c920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c924: cmp             SP, x16
    //     0xa7c928: b.ls            #0xa7c968
    // 0xa7c92c: LoadField: r0 = r1->field_27
    //     0xa7c92c: ldur            x0, [x1, #0x27]
    // 0xa7c930: r16 = Sentinel
    //     0xa7c930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7c934: cmp             x0, x16
    // 0xa7c938: b.eq            #0xa7c954
    // 0xa7c93c: mov             x1, x0
    // 0xa7c940: r0 = StreamSubscriptionsIterableExtensions.pauseAll()
    //     0xa7c940: bl              #0x88db44  ; [package:rxdart/src/utils/subscription.dart] ::StreamSubscriptionsIterableExtensions.pauseAll
    // 0xa7c944: r0 = Null
    //     0xa7c944: mov             x0, NULL
    // 0xa7c948: LeaveFrame
    //     0xa7c948: mov             SP, fp
    //     0xa7c94c: ldp             fp, lr, [SP], #0x10
    // 0xa7c950: ret
    //     0xa7c950: ret             
    // 0xa7c954: r16 = "subscriptions"
    //     0xa7c954: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0xa7c958: ldr             x16, [x16, #0x7a8]
    // 0xa7c95c: str             x16, [SP]
    // 0xa7c960: r0 = _throwLocalNotInitialized()
    //     0xa7c960: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa7c964: brk             #0
    // 0xa7c968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c96c: b               #0xa7c92c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa7c970, size: 0x164
    // 0xa7c970: EnterFrame
    //     0xa7c970: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c974: mov             fp, SP
    // 0xa7c978: AllocStack(0x40)
    //     0xa7c978: sub             SP, SP, #0x40
    // 0xa7c97c: ldr             x0, [fp, #0x10]
    // 0xa7c980: LoadField: r1 = r0->field_27
    //     0xa7c980: ldur            x1, [x0, #0x27]
    // 0xa7c984: stur            x1, [fp, #-0x10]
    // 0xa7c988: CheckStackOverflow
    //     0xa7c988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c98c: cmp             SP, x16
    //     0xa7c990: b.ls            #0xa7cacc
    // 0xa7c994: LoadField: r2 = r0->field_f
    //     0xa7c994: ldur            x2, [x0, #0xf]
    // 0xa7c998: stur            x2, [fp, #-8]
    // 0xa7c99c: r1 = 2
    //     0xa7c99c: movz            x1, #0x2
    // 0xa7c9a0: r0 = AllocateContext()
    //     0xa7c9a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7c9a4: mov             x3, x0
    // 0xa7c9a8: ldur            x0, [fp, #-0x10]
    // 0xa7c9ac: stur            x3, [fp, #-0x18]
    // 0xa7c9b0: StoreField: r3->field_f = r0
    //     0xa7c9b0: stur            x0, [x3, #0xf]
    // 0xa7c9b4: ArrayStore: r3[0] = rZR  ; List_8
    //     0xa7c9b4: stur            xzr, [x3, #0x17]
    // 0xa7c9b8: mov             x2, x3
    // 0xa7c9bc: r1 = Function 'onDone': static.
    //     0xa7c9bc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63fc8] AnonymousClosure: static (0xa7cb9c), in [package:rxdart/src/streams/merge.dart] MergeStream::_buildController (0xa7c6b4)
    //     0xa7c9c0: ldr             x1, [x1, #0xfc8]
    // 0xa7c9c4: r0 = AllocateClosure()
    //     0xa7c9c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7c9c8: mov             x1, x0
    // 0xa7c9cc: ldur            x0, [fp, #-8]
    // 0xa7c9d0: StoreField: r1->field_f = r0
    //     0xa7c9d0: stur            x0, [x1, #0xf]
    // 0xa7c9d4: ldur            x4, [fp, #-0x18]
    // 0xa7c9d8: StoreField: r4->field_1f = r1
    //     0xa7c9d8: stur            x1, [x4, #0x1f]
    // 0xa7c9dc: mov             x1, x0
    // 0xa7c9e0: r2 = Null
    //     0xa7c9e0: mov             x2, NULL
    // 0xa7c9e4: r3 = <StreamSubscription<Y0>>
    //     0xa7c9e4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63fd0] TypeArguments: <StreamSubscription<Y0>>
    //     0xa7c9e8: ldr             x3, [x3, #0xfd0]
    // 0xa7c9ec: r30 = InstantiateTypeArgumentsStub
    //     0xa7c9ec: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xa7c9f0: LoadField: r30 = r30->field_7
    //     0xa7c9f0: ldur            lr, [lr, #7]
    // 0xa7c9f4: blr             lr
    // 0xa7c9f8: mov             x3, x0
    // 0xa7c9fc: ldur            x0, [fp, #-0x10]
    // 0xa7ca00: stur            x3, [fp, #-0x28]
    // 0xa7ca04: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa7ca04: ldur            x4, [x0, #0x17]
    // 0xa7ca08: ldur            x2, [fp, #-0x18]
    // 0xa7ca0c: stur            x4, [fp, #-0x20]
    // 0xa7ca10: r1 = Function '<anonymous closure>': static.
    //     0xa7ca10: add             x1, PP, #0x63, lsl #12  ; [pp+0x63fd8] AnonymousClosure: static (0xa7cad4), in [package:rxdart/src/streams/merge.dart] MergeStream::_buildController (0xa7c6b4)
    //     0xa7ca14: ldr             x1, [x1, #0xfd8]
    // 0xa7ca18: r0 = AllocateClosure()
    //     0xa7ca18: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7ca1c: mov             x1, x0
    // 0xa7ca20: ldur            x0, [fp, #-8]
    // 0xa7ca24: StoreField: r1->field_f = r0
    //     0xa7ca24: stur            x0, [x1, #0xf]
    // 0xa7ca28: ldur            x16, [fp, #-0x28]
    // 0xa7ca2c: ldur            lr, [fp, #-0x20]
    // 0xa7ca30: stp             lr, x16, [SP, #8]
    // 0xa7ca34: str             x1, [SP]
    // 0xa7ca38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7ca38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7ca3c: r0 = map()
    //     0xa7ca3c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa7ca40: r1 = LoadClassIdInstr(r0)
    //     0xa7ca40: ldur            x1, [x0, #-1]
    //     0xa7ca44: ubfx            x1, x1, #0xc, #0x14
    // 0xa7ca48: r16 = false
    //     0xa7ca48: add             x16, NULL, #0x30  ; false
    // 0xa7ca4c: str             x16, [SP]
    // 0xa7ca50: mov             x16, x0
    // 0xa7ca54: mov             x0, x1
    // 0xa7ca58: mov             x1, x16
    // 0xa7ca5c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xa7ca5c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xa7ca60: mov             lr, x0
    // 0xa7ca64: ldr             lr, [x21, lr, lsl #3]
    // 0xa7ca68: blr             lr
    // 0xa7ca6c: mov             x1, x0
    // 0xa7ca70: ldur            x2, [fp, #-0x10]
    // 0xa7ca74: stur            x0, [x2, #0x27]
    // 0xa7ca78: ldurb           w16, [x2, #-1]
    // 0xa7ca7c: ldurb           w17, [x0, #-1]
    // 0xa7ca80: and             x16, x17, x16, lsr #2
    // 0xa7ca84: tst             x16, HEAP, lsr #32
    // 0xa7ca88: b.eq            #0xa7ca90
    // 0xa7ca8c: r0 = WriteBarrierWrappers()
    //     0xa7ca8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7ca90: r0 = LoadClassIdInstr(r1)
    //     0xa7ca90: ldur            x0, [x1, #-1]
    //     0xa7ca94: ubfx            x0, x0, #0xc, #0x14
    // 0xa7ca98: r0 = GDT[cid_x0 + 0x27515]()
    //     0xa7ca98: movz            x17, #0x7515
    //     0xa7ca9c: movk            x17, #0x2, lsl #16
    //     0xa7caa0: add             lr, x0, x17
    //     0xa7caa4: ldr             lr, [x21, lr, lsl #3]
    //     0xa7caa8: blr             lr
    // 0xa7caac: tbnz            w0, #4, #0xa7cabc
    // 0xa7cab0: ldur            x0, [fp, #-0x10]
    // 0xa7cab4: LoadField: r1 = r0->field_1f
    //     0xa7cab4: ldur            x1, [x0, #0x1f]
    // 0xa7cab8: r0 = close()
    //     0xa7cab8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa7cabc: r0 = Null
    //     0xa7cabc: mov             x0, NULL
    // 0xa7cac0: LeaveFrame
    //     0xa7cac0: mov             SP, fp
    //     0xa7cac4: ldp             fp, lr, [SP], #0x10
    // 0xa7cac8: ret
    //     0xa7cac8: ret             
    // 0xa7cacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cad0: b               #0xa7c994
  }
  [closure] static StreamSubscription<Y0> <anonymous closure>(dynamic, Stream<Y0>) {
    // ** addr: 0xa7cad4, size: 0xc8
    // 0xa7cad4: EnterFrame
    //     0xa7cad4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cad8: mov             fp, SP
    // 0xa7cadc: AllocStack(0x30)
    //     0xa7cadc: sub             SP, SP, #0x30
    // 0xa7cae0: ldr             x0, [fp, #0x18]
    // 0xa7cae4: LoadField: r3 = r0->field_27
    //     0xa7cae4: ldur            x3, [x0, #0x27]
    // 0xa7cae8: stur            x3, [fp, #-0x18]
    // 0xa7caec: CheckStackOverflow
    //     0xa7caec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7caf0: cmp             SP, x16
    //     0xa7caf4: b.ls            #0xa7cb94
    // 0xa7caf8: LoadField: r4 = r0->field_f
    //     0xa7caf8: ldur            x4, [x0, #0xf]
    // 0xa7cafc: stur            x4, [fp, #-0x10]
    // 0xa7cb00: LoadField: r0 = r3->field_f
    //     0xa7cb00: ldur            x0, [x3, #0xf]
    // 0xa7cb04: LoadField: r5 = r0->field_1f
    //     0xa7cb04: ldur            x5, [x0, #0x1f]
    // 0xa7cb08: mov             x2, x5
    // 0xa7cb0c: stur            x5, [fp, #-8]
    // 0xa7cb10: r1 = Function 'add':.
    //     0xa7cb10: ldr             x1, [PP, #0x3108]  ; [pp+0x3108] AnonymousClosure: (0x846e8), in [dart:async] _StreamController::add (0x8465c)
    // 0xa7cb14: r0 = AllocateClosure()
    //     0xa7cb14: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7cb18: ldur            x1, [fp, #-0x10]
    // 0xa7cb1c: mov             x3, x0
    // 0xa7cb20: r2 = Null
    //     0xa7cb20: mov             x2, NULL
    // 0xa7cb24: stur            x3, [fp, #-0x10]
    // 0xa7cb28: r8 = (dynamic this, Y0) => void?
    //     0xa7cb28: add             x8, PP, #0x63, lsl #12  ; [pp+0x63fe0] FunctionType: (dynamic this, Y0) => void?
    //     0xa7cb2c: ldr             x8, [x8, #0xfe0]
    // 0xa7cb30: LoadField: r9 = r8->field_7
    //     0xa7cb30: ldur            x9, [x8, #7]
    // 0xa7cb34: r3 = Null
    //     0xa7cb34: add             x3, PP, #0x63, lsl #12  ; [pp+0x63fe8] Null
    //     0xa7cb38: ldr             x3, [x3, #0xfe8]
    // 0xa7cb3c: blr             x9
    // 0xa7cb40: ldur            x0, [fp, #-0x18]
    // 0xa7cb44: LoadField: r3 = r0->field_1f
    //     0xa7cb44: ldur            x3, [x0, #0x1f]
    // 0xa7cb48: ldur            x2, [fp, #-8]
    // 0xa7cb4c: stur            x3, [fp, #-0x20]
    // 0xa7cb50: r1 = Function 'addError':.
    //     0xa7cb50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc948] AnonymousClosure: (0xb552c), in [dart:async] _StreamController::addError (0x10608e4)
    //     0xa7cb54: ldr             x1, [x1, #0x948]
    // 0xa7cb58: r0 = AllocateClosure()
    //     0xa7cb58: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7cb5c: ldr             x1, [fp, #0x10]
    // 0xa7cb60: r2 = LoadClassIdInstr(r1)
    //     0xa7cb60: ldur            x2, [x1, #-1]
    //     0xa7cb64: ubfx            x2, x2, #0xc, #0x14
    // 0xa7cb68: ldur            x16, [fp, #-0x20]
    // 0xa7cb6c: stp             x16, x0, [SP]
    // 0xa7cb70: mov             x0, x2
    // 0xa7cb74: ldur            x2, [fp, #-0x10]
    // 0xa7cb78: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xa7cb78: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xa7cb7c: mov             lr, x0
    // 0xa7cb80: ldr             lr, [x21, lr, lsl #3]
    // 0xa7cb84: blr             lr
    // 0xa7cb88: LeaveFrame
    //     0xa7cb88: mov             SP, fp
    //     0xa7cb8c: ldp             fp, lr, [SP], #0x10
    // 0xa7cb90: ret
    //     0xa7cb90: ret             
    // 0xa7cb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cb94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cb98: b               #0xa7caf8
  }
  [closure] static void onDone(dynamic) {
    // ** addr: 0xa7cb9c, size: 0xe4
    // 0xa7cb9c: EnterFrame
    //     0xa7cb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cba0: mov             fp, SP
    // 0xa7cba4: AllocStack(0x18)
    //     0xa7cba4: sub             SP, SP, #0x18
    // 0xa7cba8: ldr             x0, [fp, #0x10]
    // 0xa7cbac: LoadField: r2 = r0->field_27
    //     0xa7cbac: ldur            x2, [x0, #0x27]
    // 0xa7cbb0: CheckStackOverflow
    //     0xa7cbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cbb4: cmp             SP, x16
    //     0xa7cbb8: b.ls            #0xa7cc78
    // 0xa7cbbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa7cbbc: ldur            x0, [x2, #0x17]
    // 0xa7cbc0: asr             x1, x0, #1
    // 0xa7cbc4: tbz             w0, #0, #0xa7cbcc
    // 0xa7cbc8: LoadField: r1 = r0->field_7
    //     0xa7cbc8: ldur            x1, [x0, #7]
    // 0xa7cbcc: add             x3, x1, #1
    // 0xa7cbd0: stur            x3, [fp, #-0x10]
    // 0xa7cbd4: adds            x0, x3, x3
    // 0xa7cbd8: b.vc            #0xa7cbe4
    // 0xa7cbdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa7cbdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa7cbe0: StoreField: r0->field_7 = r3
    //     0xa7cbe0: stur            x3, [x0, #7]
    // 0xa7cbe4: stur            x0, [x2, #0x17]
    // 0xa7cbe8: tbz             w0, #0, #0xa7cc04
    // 0xa7cbec: ldurb           w16, [x2, #-1]
    // 0xa7cbf0: ldurb           w17, [x0, #-1]
    // 0xa7cbf4: and             x16, x17, x16, lsr #2
    // 0xa7cbf8: tst             x16, HEAP, lsr #32
    // 0xa7cbfc: b.eq            #0xa7cc04
    // 0xa7cc00: r0 = WriteBarrierWrappers()
    //     0xa7cc00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7cc04: LoadField: r1 = r2->field_f
    //     0xa7cc04: ldur            x1, [x2, #0xf]
    // 0xa7cc08: stur            x1, [fp, #-8]
    // 0xa7cc0c: LoadField: r0 = r1->field_27
    //     0xa7cc0c: ldur            x0, [x1, #0x27]
    // 0xa7cc10: r16 = Sentinel
    //     0xa7cc10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7cc14: cmp             x0, x16
    // 0xa7cc18: b.eq            #0xa7cc64
    // 0xa7cc1c: r2 = LoadClassIdInstr(r0)
    //     0xa7cc1c: ldur            x2, [x0, #-1]
    //     0xa7cc20: ubfx            x2, x2, #0xc, #0x14
    // 0xa7cc24: str             x0, [SP]
    // 0xa7cc28: mov             x0, x2
    // 0xa7cc2c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa7cc2c: sub             lr, x0, #0x8af
    //     0xa7cc30: ldr             lr, [x21, lr, lsl #3]
    //     0xa7cc34: blr             lr
    // 0xa7cc38: asr             x1, x0, #1
    // 0xa7cc3c: ldur            x0, [fp, #-0x10]
    // 0xa7cc40: cmp             x0, x1
    // 0xa7cc44: b.ne            #0xa7cc54
    // 0xa7cc48: ldur            x0, [fp, #-8]
    // 0xa7cc4c: LoadField: r1 = r0->field_1f
    //     0xa7cc4c: ldur            x1, [x0, #0x1f]
    // 0xa7cc50: r0 = close()
    //     0xa7cc50: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa7cc54: r0 = Null
    //     0xa7cc54: mov             x0, NULL
    // 0xa7cc58: LeaveFrame
    //     0xa7cc58: mov             SP, fp
    //     0xa7cc5c: ldp             fp, lr, [SP], #0x10
    // 0xa7cc60: ret
    //     0xa7cc60: ret             
    // 0xa7cc64: r16 = "subscriptions"
    //     0xa7cc64: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0xa7cc68: ldr             x16, [x16, #0x7a8]
    // 0xa7cc6c: str             x16, [SP]
    // 0xa7cc70: r0 = _throwLocalNotInitialized()
    //     0xa7cc70: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa7cc74: brk             #0
    // 0xa7cc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cc7c: b               #0xa7cbbc
  }
}
