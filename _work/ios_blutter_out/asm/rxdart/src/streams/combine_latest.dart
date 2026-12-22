// lib: , url: package:rxdart/src/streams/combine_latest.dart

// class id: 1055884, size: 0x8
class :: {
}

// class id: 19505, size: 0x18, field offset: 0x18
class CombineLatestStream<C1X0, C1X1> extends StreamView<C1X0> {

  static CombineLatestStream<Y0, List<Y0>> list<Y0>(Iterable<Stream<Y0>>) {
    // ** addr: 0x88d42c, size: 0xb0
    // 0x88d42c: EnterFrame
    //     0x88d42c: stp             fp, lr, [SP, #-0x10]!
    //     0x88d430: mov             fp, SP
    // 0x88d434: AllocStack(0x18)
    //     0x88d434: sub             SP, SP, #0x18
    // 0x88d438: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x88d438: ldur            x0, [x4, #0x17]
    // 0x88d43c: cbnz            x0, #0x88d448
    // 0x88d440: r0 = Null
    //     0x88d440: mov             x0, NULL
    // 0x88d444: b               #0x88d458
    // 0x88d448: LoadField: r0 = r4->field_27
    //     0x88d448: ldur            x0, [x4, #0x27]
    // 0x88d44c: add             x1, fp, x0, lsl #2
    // 0x88d450: ldr             x1, [x1, #0x10]
    // 0x88d454: mov             x0, x1
    // 0x88d458: stur            x0, [fp, #-8]
    // 0x88d45c: CheckStackOverflow
    //     0x88d45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88d460: cmp             SP, x16
    //     0x88d464: b.ls            #0x88d4d4
    // 0x88d468: mov             x1, x0
    // 0x88d46c: r2 = Null
    //     0x88d46c: mov             x2, NULL
    // 0x88d470: r3 = <List<Y0>, Y0, List<Y0>>
    //     0x88d470: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5e80] TypeArguments: <List<Y0>, Y0, List<Y0>>
    //     0x88d474: ldr             x3, [x3, #0xe80]
    // 0x88d478: r30 = InstantiateTypeArgumentsStub
    //     0x88d478: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x88d47c: LoadField: r30 = r30->field_7
    //     0x88d47c: ldur            lr, [lr, #7]
    // 0x88d480: blr             lr
    // 0x88d484: r1 = Function '<anonymous closure>': static.
    //     0x88d484: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5e88] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x88d488: ldr             x1, [x1, #0xe88]
    // 0x88d48c: r2 = Null
    //     0x88d48c: mov             x2, NULL
    // 0x88d490: stur            x0, [fp, #-0x10]
    // 0x88d494: r0 = AllocateClosure()
    //     0x88d494: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d498: mov             x2, x0
    // 0x88d49c: ldur            x0, [fp, #-8]
    // 0x88d4a0: stur            x2, [fp, #-0x18]
    // 0x88d4a4: StoreField: r2->field_f = r0
    //     0x88d4a4: stur            x0, [x2, #0xf]
    // 0x88d4a8: ldur            x1, [fp, #-0x10]
    // 0x88d4ac: r0 = CombineLatestStream()
    //     0x88d4ac: bl              #0x88eb20  ; AllocateCombineLatestStreamStub -> CombineLatestStream<C1X0, C1X1> (size=0x18)
    // 0x88d4b0: mov             x1, x0
    // 0x88d4b4: ldr             x2, [fp, #0x10]
    // 0x88d4b8: ldur            x3, [fp, #-0x18]
    // 0x88d4bc: stur            x0, [fp, #-8]
    // 0x88d4c0: r0 = CombineLatestStream()
    //     0x88d4c0: bl              #0x88d4dc  ; [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::CombineLatestStream
    // 0x88d4c4: ldur            x0, [fp, #-8]
    // 0x88d4c8: LeaveFrame
    //     0x88d4c8: mov             SP, fp
    //     0x88d4cc: ldp             fp, lr, [SP], #0x10
    // 0x88d4d0: ret
    //     0x88d4d0: ret             
    // 0x88d4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88d4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88d4d8: b               #0x88d468
  }
  _ CombineLatestStream(/* No info */) {
    // ** addr: 0x88d4dc, size: 0xb8
    // 0x88d4dc: EnterFrame
    //     0x88d4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x88d4e0: mov             fp, SP
    // 0x88d4e4: AllocStack(0x30)
    //     0x88d4e4: sub             SP, SP, #0x30
    // 0x88d4e8: SetupParameters(CombineLatestStream<C1X0, C1X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x88d4e8: mov             x5, x1
    //     0x88d4ec: mov             x4, x2
    //     0x88d4f0: mov             x0, x3
    //     0x88d4f4: stur            x1, [fp, #-8]
    //     0x88d4f8: stur            x2, [fp, #-0x10]
    //     0x88d4fc: stur            x3, [fp, #-0x18]
    // 0x88d500: CheckStackOverflow
    //     0x88d500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88d504: cmp             SP, x16
    //     0x88d508: b.ls            #0x88d58c
    // 0x88d50c: LoadField: r2 = r5->field_7
    //     0x88d50c: ldur            x2, [x5, #7]
    // 0x88d510: r1 = Null
    //     0x88d510: mov             x1, NULL
    // 0x88d514: r3 = <C1X0, C1X1>
    //     0x88d514: ldr             x3, [PP, #0xb60]  ; [pp+0xb60] TypeArguments: <C1X0, C1X1>
    // 0x88d518: r0 = Null
    //     0x88d518: mov             x0, NULL
    // 0x88d51c: cmp             x2, x0
    // 0x88d520: b.eq            #0x88d530
    // 0x88d524: r30 = InstantiateTypeArgumentsStub
    //     0x88d524: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x88d528: LoadField: r30 = r30->field_7
    //     0x88d528: ldur            lr, [lr, #7]
    // 0x88d52c: blr             lr
    // 0x88d530: ldur            x16, [fp, #-0x10]
    // 0x88d534: stp             x16, x0, [SP, #8]
    // 0x88d538: ldur            x16, [fp, #-0x18]
    // 0x88d53c: str             x16, [SP]
    // 0x88d540: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x88d540: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x88d544: r0 = _buildController()
    //     0x88d544: bl              #0x88d594  ; [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController
    // 0x88d548: stur            x0, [fp, #-0x10]
    // 0x88d54c: LoadField: r1 = r0->field_7
    //     0x88d54c: ldur            x1, [x0, #7]
    // 0x88d550: r0 = _ControllerStream()
    //     0x88d550: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x88d554: ldur            x1, [fp, #-0x10]
    // 0x88d558: StoreField: r0->field_f = r1
    //     0x88d558: stur            x1, [x0, #0xf]
    // 0x88d55c: ldur            x1, [fp, #-8]
    // 0x88d560: stur            x0, [x1, #0xf]
    // 0x88d564: ldurb           w16, [x1, #-1]
    // 0x88d568: ldurb           w17, [x0, #-1]
    // 0x88d56c: and             x16, x17, x16, lsr #2
    // 0x88d570: tst             x16, HEAP, lsr #32
    // 0x88d574: b.eq            #0x88d57c
    // 0x88d578: r0 = WriteBarrierWrappers()
    //     0x88d578: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88d57c: r0 = Null
    //     0x88d57c: mov             x0, NULL
    // 0x88d580: LeaveFrame
    //     0x88d580: mov             SP, fp
    //     0x88d584: ldp             fp, lr, [SP], #0x10
    // 0x88d588: ret
    //     0x88d588: ret             
    // 0x88d58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88d58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88d590: b               #0x88d50c
  }
  static StreamController<Y1> _buildController<Y0, Y1>(Iterable<Stream<Y0>>, (dynamic, List<Y0>) => Y1) {
    // ** addr: 0x88d594, size: 0x1d8
    // 0x88d594: EnterFrame
    //     0x88d594: stp             fp, lr, [SP, #-0x10]!
    //     0x88d598: mov             fp, SP
    // 0x88d59c: AllocStack(0x20)
    //     0x88d59c: sub             SP, SP, #0x20
    // 0x88d5a0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x88d5a0: ldur            x0, [x4, #0x17]
    // 0x88d5a4: cbnz            x0, #0x88d5b0
    // 0x88d5a8: r2 = Null
    //     0x88d5a8: mov             x2, NULL
    // 0x88d5ac: b               #0x88d5c0
    // 0x88d5b0: LoadField: r0 = r4->field_27
    //     0x88d5b0: ldur            x0, [x4, #0x27]
    // 0x88d5b4: add             x1, fp, x0, lsl #2
    // 0x88d5b8: ldr             x1, [x1, #0x10]
    // 0x88d5bc: mov             x2, x1
    // 0x88d5c0: ldr             x1, [fp, #0x18]
    // 0x88d5c4: ldr             x0, [fp, #0x10]
    // 0x88d5c8: stur            x2, [fp, #-8]
    // 0x88d5cc: CheckStackOverflow
    //     0x88d5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88d5d0: cmp             SP, x16
    //     0x88d5d4: b.ls            #0x88d764
    // 0x88d5d8: r1 = 5
    //     0x88d5d8: movz            x1, #0x5
    // 0x88d5dc: r0 = AllocateContext()
    //     0x88d5dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x88d5e0: mov             x4, x0
    // 0x88d5e4: ldr             x0, [fp, #0x18]
    // 0x88d5e8: stur            x4, [fp, #-0x10]
    // 0x88d5ec: ArrayStore: r4[0] = r0  ; List_8
    //     0x88d5ec: stur            x0, [x4, #0x17]
    // 0x88d5f0: ldr             x0, [fp, #0x10]
    // 0x88d5f4: StoreField: r4->field_1f = r0
    //     0x88d5f4: stur            x0, [x4, #0x1f]
    // 0x88d5f8: ldur            x1, [fp, #-8]
    // 0x88d5fc: r2 = Null
    //     0x88d5fc: mov             x2, NULL
    // 0x88d600: r3 = <Y1>
    //     0x88d600: add             x3, PP, #0x92, lsl #12  ; [pp+0x92070] TypeArguments: <Y1>
    //     0x88d604: ldr             x3, [x3, #0x70]
    // 0x88d608: r0 = Null
    //     0x88d608: mov             x0, NULL
    // 0x88d60c: cmp             x2, x0
    // 0x88d610: b.ne            #0x88d61c
    // 0x88d614: cmp             x1, x0
    // 0x88d618: b.eq            #0x88d628
    // 0x88d61c: r30 = InstantiateTypeArgumentsStub
    //     0x88d61c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x88d620: LoadField: r30 = r30->field_7
    //     0x88d620: ldur            lr, [lr, #7]
    // 0x88d624: blr             lr
    // 0x88d628: r16 = true
    //     0x88d628: add             x16, NULL, #0x20  ; true
    // 0x88d62c: str             x16, [SP]
    // 0x88d630: mov             x1, x0
    // 0x88d634: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x88d634: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0x88d638: ldr             x4, [x4, #0x848]
    // 0x88d63c: r0 = StreamController()
    //     0x88d63c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x88d640: mov             x4, x0
    // 0x88d644: ldur            x3, [fp, #-0x10]
    // 0x88d648: stur            x4, [fp, #-0x18]
    // 0x88d64c: stur            x0, [x3, #0x27]
    // 0x88d650: ldurb           w16, [x3, #-1]
    // 0x88d654: ldurb           w17, [x0, #-1]
    // 0x88d658: and             x16, x17, x16, lsr #2
    // 0x88d65c: tst             x16, HEAP, lsr #32
    // 0x88d660: b.eq            #0x88d668
    // 0x88d664: r0 = WriteBarrierWrappers()
    //     0x88d664: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x88d668: r0 = Sentinel
    //     0x88d668: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88d66c: StoreField: r3->field_2f = r0
    //     0x88d66c: stur            x0, [x3, #0x2f]
    // 0x88d670: StoreField: r3->field_37 = rNULL
    //     0x88d670: stur            NULL, [x3, #0x37]
    // 0x88d674: mov             x2, x3
    // 0x88d678: r1 = Function '<anonymous closure>': static.
    //     0x88d678: add             x1, PP, #0x92, lsl #12  ; [pp+0x92078] AnonymousClosure: static (0x88e5a0), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController (0x88d594)
    //     0x88d67c: ldr             x1, [x1, #0x78]
    // 0x88d680: r0 = AllocateClosure()
    //     0x88d680: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d684: ldur            x3, [fp, #-8]
    // 0x88d688: StoreField: r0->field_f = r3
    //     0x88d688: stur            x3, [x0, #0xf]
    // 0x88d68c: ldur            x4, [fp, #-0x18]
    // 0x88d690: stur            x0, [x4, #0x27]
    // 0x88d694: ldurb           w16, [x4, #-1]
    // 0x88d698: ldurb           w17, [x0, #-1]
    // 0x88d69c: and             x16, x17, x16, lsr #2
    // 0x88d6a0: tst             x16, HEAP, lsr #32
    // 0x88d6a4: b.eq            #0x88d6ac
    // 0x88d6a8: r0 = WriteBarrierWrappers()
    //     0x88d6a8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x88d6ac: ldur            x2, [fp, #-0x10]
    // 0x88d6b0: r1 = Function '<anonymous closure>': static.
    //     0x88d6b0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92080] AnonymousClosure: static (0x88dae0), in [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::_buildStream (0x88d7d0)
    //     0x88d6b4: ldr             x1, [x1, #0x80]
    // 0x88d6b8: r0 = AllocateClosure()
    //     0x88d6b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d6bc: ldur            x3, [fp, #-8]
    // 0x88d6c0: StoreField: r0->field_f = r3
    //     0x88d6c0: stur            x3, [x0, #0xf]
    // 0x88d6c4: ldur            x4, [fp, #-0x18]
    // 0x88d6c8: stur            x0, [x4, #0x2f]
    // 0x88d6cc: ldurb           w16, [x4, #-1]
    // 0x88d6d0: ldurb           w17, [x0, #-1]
    // 0x88d6d4: and             x16, x17, x16, lsr #2
    // 0x88d6d8: tst             x16, HEAP, lsr #32
    // 0x88d6dc: b.eq            #0x88d6e4
    // 0x88d6e0: r0 = WriteBarrierWrappers()
    //     0x88d6e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x88d6e4: ldur            x2, [fp, #-0x10]
    // 0x88d6e8: r1 = Function '<anonymous closure>': static.
    //     0x88d6e8: add             x1, PP, #0x92, lsl #12  ; [pp+0x92088] AnonymousClosure: static (0x88d9bc), in [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::_buildStream (0x88d7d0)
    //     0x88d6ec: ldr             x1, [x1, #0x88]
    // 0x88d6f0: r0 = AllocateClosure()
    //     0x88d6f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d6f4: ldur            x3, [fp, #-8]
    // 0x88d6f8: StoreField: r0->field_f = r3
    //     0x88d6f8: stur            x3, [x0, #0xf]
    // 0x88d6fc: ldur            x4, [fp, #-0x18]
    // 0x88d700: stur            x0, [x4, #0x37]
    // 0x88d704: ldurb           w16, [x4, #-1]
    // 0x88d708: ldurb           w17, [x0, #-1]
    // 0x88d70c: and             x16, x17, x16, lsr #2
    // 0x88d710: tst             x16, HEAP, lsr #32
    // 0x88d714: b.eq            #0x88d71c
    // 0x88d718: r0 = WriteBarrierWrappers()
    //     0x88d718: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x88d71c: ldur            x2, [fp, #-0x10]
    // 0x88d720: r1 = Function '<anonymous closure>': static.
    //     0x88d720: add             x1, PP, #0x92, lsl #12  ; [pp+0x92090] AnonymousClosure: static (0x88d76c), in [package:rxdart/src/streams/fork_join.dart] ForkJoinStream::_buildStream (0x88d7d0)
    //     0x88d724: ldr             x1, [x1, #0x90]
    // 0x88d728: r0 = AllocateClosure()
    //     0x88d728: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d72c: ldur            x1, [fp, #-8]
    // 0x88d730: StoreField: r0->field_f = r1
    //     0x88d730: stur            x1, [x0, #0xf]
    // 0x88d734: ldur            x1, [fp, #-0x18]
    // 0x88d738: stur            x0, [x1, #0x3f]
    // 0x88d73c: ldurb           w16, [x1, #-1]
    // 0x88d740: ldurb           w17, [x0, #-1]
    // 0x88d744: and             x16, x17, x16, lsr #2
    // 0x88d748: tst             x16, HEAP, lsr #32
    // 0x88d74c: b.eq            #0x88d754
    // 0x88d750: r0 = WriteBarrierWrappers()
    //     0x88d750: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88d754: mov             x0, x1
    // 0x88d758: LeaveFrame
    //     0x88d758: mov             SP, fp
    //     0x88d75c: ldp             fp, lr, [SP], #0x10
    // 0x88d760: ret
    //     0x88d760: ret             
    // 0x88d764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88d764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88d768: b               #0x88d5d8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x88e5a0, size: 0x1c0
    // 0x88e5a0: EnterFrame
    //     0x88e5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x88e5a4: mov             fp, SP
    // 0x88e5a8: AllocStack(0x40)
    //     0x88e5a8: sub             SP, SP, #0x40
    // 0x88e5ac: ldr             x0, [fp, #0x10]
    // 0x88e5b0: LoadField: r1 = r0->field_27
    //     0x88e5b0: ldur            x1, [x0, #0x27]
    // 0x88e5b4: stur            x1, [fp, #-0x10]
    // 0x88e5b8: CheckStackOverflow
    //     0x88e5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88e5bc: cmp             SP, x16
    //     0x88e5c0: b.ls            #0x88e758
    // 0x88e5c4: LoadField: r2 = r0->field_f
    //     0x88e5c4: ldur            x2, [x0, #0xf]
    // 0x88e5c8: stur            x2, [fp, #-8]
    // 0x88e5cc: r1 = 3
    //     0x88e5cc: movz            x1, #0x3
    // 0x88e5d0: r0 = AllocateContext()
    //     0x88e5d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x88e5d4: mov             x3, x0
    // 0x88e5d8: ldur            x0, [fp, #-0x10]
    // 0x88e5dc: stur            x3, [fp, #-0x18]
    // 0x88e5e0: StoreField: r3->field_f = r0
    //     0x88e5e0: stur            x0, [x3, #0xf]
    // 0x88e5e4: ArrayStore: r3[0] = rZR  ; List_8
    //     0x88e5e4: stur            xzr, [x3, #0x17]
    // 0x88e5e8: StoreField: r3->field_1f = rZR
    //     0x88e5e8: stur            xzr, [x3, #0x1f]
    // 0x88e5ec: mov             x2, x3
    // 0x88e5f0: r1 = Function 'onDone': static.
    //     0x88e5f0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92098] AnonymousClosure: static (0x88ea64), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController (0x88d594)
    //     0x88e5f4: ldr             x1, [x1, #0x98]
    // 0x88e5f8: r0 = AllocateClosure()
    //     0x88e5f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x88e5fc: mov             x1, x0
    // 0x88e600: ldur            x0, [fp, #-8]
    // 0x88e604: StoreField: r1->field_f = r0
    //     0x88e604: stur            x0, [x1, #0xf]
    // 0x88e608: ldur            x4, [fp, #-0x18]
    // 0x88e60c: StoreField: r4->field_27 = r1
    //     0x88e60c: stur            x1, [x4, #0x27]
    // 0x88e610: mov             x1, x0
    // 0x88e614: r2 = Null
    //     0x88e614: mov             x2, NULL
    // 0x88e618: r3 = <Stream<Y0>, StreamSubscription<Y0>>
    //     0x88e618: add             x3, PP, #0x92, lsl #12  ; [pp+0x920a0] TypeArguments: <Stream<Y0>, StreamSubscription<Y0>>
    //     0x88e61c: ldr             x3, [x3, #0xa0]
    // 0x88e620: r30 = InstantiateTypeArgumentsStub
    //     0x88e620: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x88e624: LoadField: r30 = r30->field_7
    //     0x88e624: ldur            lr, [lr, #7]
    // 0x88e628: blr             lr
    // 0x88e62c: mov             x3, x0
    // 0x88e630: ldur            x0, [fp, #-0x10]
    // 0x88e634: stur            x3, [fp, #-0x28]
    // 0x88e638: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x88e638: ldur            x4, [x0, #0x17]
    // 0x88e63c: ldur            x2, [fp, #-0x18]
    // 0x88e640: stur            x4, [fp, #-0x20]
    // 0x88e644: r1 = Function '<anonymous closure>': static.
    //     0x88e644: add             x1, PP, #0x92, lsl #12  ; [pp+0x920a8] AnonymousClosure: static (0x88e760), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController (0x88d594)
    //     0x88e648: ldr             x1, [x1, #0xa8]
    // 0x88e64c: r0 = AllocateClosure()
    //     0x88e64c: bl              #0x136e268  ; AllocateClosureStub
    // 0x88e650: ldur            x1, [fp, #-8]
    // 0x88e654: StoreField: r0->field_f = r1
    //     0x88e654: stur            x1, [x0, #0xf]
    // 0x88e658: ldur            x16, [fp, #-0x28]
    // 0x88e65c: ldur            lr, [fp, #-0x20]
    // 0x88e660: stp             lr, x16, [SP, #8]
    // 0x88e664: str             x0, [SP]
    // 0x88e668: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x88e668: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x88e66c: r0 = MapNotNullIterableExtension.mapIndexed()
    //     0x88e66c: bl              #0x88dd9c  ; [package:rxdart/src/utils/collection_extensions.dart] ::MapNotNullIterableExtension.mapIndexed
    // 0x88e670: LoadField: r1 = r0->field_7
    //     0x88e670: ldur            x1, [x0, #7]
    // 0x88e674: mov             x2, x0
    // 0x88e678: r0 = _List.of()
    //     0x88e678: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x88e67c: mov             x2, x0
    // 0x88e680: ldur            x1, [fp, #-0x10]
    // 0x88e684: stur            x0, [x1, #0x2f]
    // 0x88e688: ldurb           w16, [x1, #-1]
    // 0x88e68c: ldurb           w17, [x0, #-1]
    // 0x88e690: and             x16, x17, x16, lsr #2
    // 0x88e694: tst             x16, HEAP, lsr #32
    // 0x88e698: b.eq            #0x88e6a0
    // 0x88e69c: r0 = WriteBarrierWrappers()
    //     0x88e69c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88e6a0: str             x2, [SP]
    // 0x88e6a4: r0 = length()
    //     0x88e6a4: bl              #0x133a994  ; [dart:typed_data] _ByteDataView::length
    // 0x88e6a8: cbnz            x0, #0x88e6bc
    // 0x88e6ac: ldur            x0, [fp, #-0x10]
    // 0x88e6b0: LoadField: r1 = r0->field_27
    //     0x88e6b0: ldur            x1, [x0, #0x27]
    // 0x88e6b4: r0 = close()
    //     0x88e6b4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x88e6b8: b               #0x88e734
    // 0x88e6bc: ldur            x0, [fp, #-0x10]
    // 0x88e6c0: ldur            x1, [fp, #-8]
    // 0x88e6c4: r2 = Null
    //     0x88e6c4: mov             x2, NULL
    // 0x88e6c8: r3 = <Y0?>
    //     0x88e6c8: add             x3, PP, #0x92, lsl #12  ; [pp+0x920b0] TypeArguments: <Y0?>
    //     0x88e6cc: ldr             x3, [x3, #0xb0]
    // 0x88e6d0: r0 = Null
    //     0x88e6d0: mov             x0, NULL
    // 0x88e6d4: cmp             x2, x0
    // 0x88e6d8: b.ne            #0x88e6e4
    // 0x88e6dc: cmp             x1, x0
    // 0x88e6e0: b.eq            #0x88e6f0
    // 0x88e6e4: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x88e6e4: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x88e6e8: LoadField: r30 = r30->field_7
    //     0x88e6e8: ldur            lr, [lr, #7]
    // 0x88e6ec: blr             lr
    // 0x88e6f0: mov             x1, x0
    // 0x88e6f4: ldur            x0, [fp, #-0x10]
    // 0x88e6f8: LoadField: r2 = r0->field_2f
    //     0x88e6f8: ldur            x2, [x0, #0x2f]
    // 0x88e6fc: r16 = Sentinel
    //     0x88e6fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88e700: cmp             x2, x16
    // 0x88e704: b.eq            #0x88e744
    // 0x88e708: LoadField: r3 = r2->field_f
    //     0x88e708: ldur            x3, [x2, #0xf]
    // 0x88e70c: mov             x2, x3
    // 0x88e710: r0 = AllocateArray()
    //     0x88e710: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88e714: ldur            x1, [fp, #-0x10]
    // 0x88e718: stur            x0, [x1, #0x37]
    // 0x88e71c: ldurb           w16, [x1, #-1]
    // 0x88e720: ldurb           w17, [x0, #-1]
    // 0x88e724: and             x16, x17, x16, lsr #2
    // 0x88e728: tst             x16, HEAP, lsr #32
    // 0x88e72c: b.eq            #0x88e734
    // 0x88e730: r0 = WriteBarrierWrappers()
    //     0x88e730: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88e734: r0 = Null
    //     0x88e734: mov             x0, NULL
    // 0x88e738: LeaveFrame
    //     0x88e738: mov             SP, fp
    //     0x88e73c: ldp             fp, lr, [SP], #0x10
    // 0x88e740: ret
    //     0x88e740: ret             
    // 0x88e744: r16 = "subscriptions"
    //     0x88e744: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0x88e748: ldr             x16, [x16, #0x7a8]
    // 0x88e74c: str             x16, [SP]
    // 0x88e750: r0 = _throwLocalNotInitialized()
    //     0x88e750: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x88e754: brk             #0
    // 0x88e758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88e758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88e75c: b               #0x88e5c4
  }
  [closure] static StreamSubscription<Y0> <anonymous closure>(dynamic, int, Stream<Y0>) {
    // ** addr: 0x88e760, size: 0xd4
    // 0x88e760: EnterFrame
    //     0x88e760: stp             fp, lr, [SP, #-0x10]!
    //     0x88e764: mov             fp, SP
    // 0x88e768: AllocStack(0x28)
    //     0x88e768: sub             SP, SP, #0x28
    // 0x88e76c: ldr             x0, [fp, #0x20]
    // 0x88e770: LoadField: r1 = r0->field_27
    //     0x88e770: ldur            x1, [x0, #0x27]
    // 0x88e774: stur            x1, [fp, #-8]
    // 0x88e778: CheckStackOverflow
    //     0x88e778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88e77c: cmp             SP, x16
    //     0x88e780: b.ls            #0x88e82c
    // 0x88e784: r1 = 2
    //     0x88e784: movz            x1, #0x2
    // 0x88e788: r0 = AllocateContext()
    //     0x88e788: bl              #0x136de9c  ; AllocateContextStub
    // 0x88e78c: mov             x1, x0
    // 0x88e790: ldur            x0, [fp, #-8]
    // 0x88e794: StoreField: r1->field_f = r0
    //     0x88e794: stur            x0, [x1, #0xf]
    // 0x88e798: ldr             x2, [fp, #0x18]
    // 0x88e79c: ArrayStore: r1[0] = r2  ; List_8
    //     0x88e79c: stur            x2, [x1, #0x17]
    // 0x88e7a0: ldr             x2, [fp, #0x20]
    // 0x88e7a4: LoadField: r3 = r2->field_f
    //     0x88e7a4: ldur            x3, [x2, #0xf]
    // 0x88e7a8: stur            x3, [fp, #-0x10]
    // 0x88e7ac: r2 = false
    //     0x88e7ac: add             x2, NULL, #0x30  ; false
    // 0x88e7b0: StoreField: r1->field_1f = r2
    //     0x88e7b0: stur            x2, [x1, #0x1f]
    // 0x88e7b4: mov             x2, x1
    // 0x88e7b8: r1 = Function '<anonymous closure>': static.
    //     0x88e7b8: add             x1, PP, #0x92, lsl #12  ; [pp+0x920b8] AnonymousClosure: static (0x88e834), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::_buildController (0x88d594)
    //     0x88e7bc: ldr             x1, [x1, #0xb8]
    // 0x88e7c0: r0 = AllocateClosure()
    //     0x88e7c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88e7c4: mov             x3, x0
    // 0x88e7c8: ldur            x0, [fp, #-0x10]
    // 0x88e7cc: stur            x3, [fp, #-0x18]
    // 0x88e7d0: StoreField: r3->field_f = r0
    //     0x88e7d0: stur            x0, [x3, #0xf]
    // 0x88e7d4: ldur            x0, [fp, #-8]
    // 0x88e7d8: LoadField: r1 = r0->field_f
    //     0x88e7d8: ldur            x1, [x0, #0xf]
    // 0x88e7dc: LoadField: r2 = r1->field_27
    //     0x88e7dc: ldur            x2, [x1, #0x27]
    // 0x88e7e0: LoadField: r4 = r0->field_27
    //     0x88e7e0: ldur            x4, [x0, #0x27]
    // 0x88e7e4: stur            x4, [fp, #-0x10]
    // 0x88e7e8: r1 = Function 'addError':.
    //     0x88e7e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc948] AnonymousClosure: (0xb552c), in [dart:async] _StreamController::addError (0x10608e4)
    //     0x88e7ec: ldr             x1, [x1, #0x948]
    // 0x88e7f0: r0 = AllocateClosure()
    //     0x88e7f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88e7f4: ldr             x1, [fp, #0x10]
    // 0x88e7f8: r2 = LoadClassIdInstr(r1)
    //     0x88e7f8: ldur            x2, [x1, #-1]
    //     0x88e7fc: ubfx            x2, x2, #0xc, #0x14
    // 0x88e800: ldur            x16, [fp, #-0x10]
    // 0x88e804: stp             x16, x0, [SP]
    // 0x88e808: mov             x0, x2
    // 0x88e80c: ldur            x2, [fp, #-0x18]
    // 0x88e810: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x88e810: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x88e814: mov             lr, x0
    // 0x88e818: ldr             lr, [x21, lr, lsl #3]
    // 0x88e81c: blr             lr
    // 0x88e820: LeaveFrame
    //     0x88e820: mov             SP, fp
    //     0x88e824: ldp             fp, lr, [SP], #0x10
    // 0x88e828: ret
    //     0x88e828: ret             
    // 0x88e82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88e82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88e830: b               #0x88e784
  }
  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x88e834, size: 0x230
    // 0x88e834: EnterFrame
    //     0x88e834: stp             fp, lr, [SP, #-0x10]!
    //     0x88e838: mov             fp, SP
    // 0x88e83c: AllocStack(0x90)
    //     0x88e83c: sub             SP, SP, #0x90
    // 0x88e840: ldr             x0, [fp, #0x18]
    // 0x88e844: LoadField: r3 = r0->field_27
    //     0x88e844: ldur            x3, [x0, #0x27]
    // 0x88e848: stur            x3, [fp, #-0x80]
    // 0x88e84c: CheckStackOverflow
    //     0x88e84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88e850: cmp             SP, x16
    //     0x88e854: b.ls            #0x88ea58
    // 0x88e858: LoadField: r4 = r0->field_f
    //     0x88e858: ldur            x4, [x0, #0xf]
    // 0x88e85c: stur            x4, [fp, #-0x78]
    // 0x88e860: LoadField: r5 = r3->field_f
    //     0x88e860: ldur            x5, [x3, #0xf]
    // 0x88e864: stur            x5, [fp, #-0x70]
    // 0x88e868: LoadField: r6 = r5->field_f
    //     0x88e868: ldur            x6, [x5, #0xf]
    // 0x88e86c: stur            x6, [fp, #-0x68]
    // 0x88e870: LoadField: r7 = r6->field_37
    //     0x88e870: ldur            x7, [x6, #0x37]
    // 0x88e874: stur            x7, [fp, #-0x60]
    // 0x88e878: cmp             x7, NULL
    // 0x88e87c: b.ne            #0x88e890
    // 0x88e880: r0 = Null
    //     0x88e880: mov             x0, NULL
    // 0x88e884: LeaveFrame
    //     0x88e884: mov             SP, fp
    //     0x88e888: ldp             fp, lr, [SP], #0x10
    // 0x88e88c: ret
    //     0x88e88c: ret             
    // 0x88e890: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x88e890: ldur            x8, [x3, #0x17]
    // 0x88e894: stur            x8, [fp, #-0x58]
    // 0x88e898: LoadField: r2 = r7->field_7
    //     0x88e898: ldur            x2, [x7, #7]
    // 0x88e89c: ldr             x0, [fp, #0x10]
    // 0x88e8a0: r1 = Null
    //     0x88e8a0: mov             x1, NULL
    // 0x88e8a4: cmp             x2, NULL
    // 0x88e8a8: b.eq            #0x88e8c4
    // 0x88e8ac: LoadField: r4 = r2->field_27
    //     0x88e8ac: ldur            x4, [x2, #0x27]
    // 0x88e8b0: r8 = X0
    //     0x88e8b0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x88e8b4: LoadField: r9 = r4->field_7
    //     0x88e8b4: ldur            x9, [x4, #7]
    // 0x88e8b8: r3 = Null
    //     0x88e8b8: add             x3, PP, #0x92, lsl #12  ; [pp+0x920c0] Null
    //     0x88e8bc: ldr             x3, [x3, #0xc0]
    // 0x88e8c0: blr             x9
    // 0x88e8c4: ldur            x2, [fp, #-0x60]
    // 0x88e8c8: LoadField: r0 = r2->field_f
    //     0x88e8c8: ldur            x0, [x2, #0xf]
    // 0x88e8cc: ldur            x1, [fp, #-0x58]
    // 0x88e8d0: asr             x3, x1, #1
    // 0x88e8d4: tbz             w1, #0, #0x88e8dc
    // 0x88e8d8: LoadField: r3 = r1->field_7
    //     0x88e8d8: ldur            x3, [x1, #7]
    // 0x88e8dc: asr             x1, x0, #1
    // 0x88e8e0: mov             x0, x1
    // 0x88e8e4: mov             x1, x3
    // 0x88e8e8: cmp             x1, x0
    // 0x88e8ec: b.hs            #0x88ea60
    // 0x88e8f0: mov             x1, x2
    // 0x88e8f4: ldr             x0, [fp, #0x10]
    // 0x88e8f8: add             x25, x1, x3, lsl #3
    // 0x88e8fc: add             x25, x25, #0x17
    // 0x88e900: str             x0, [x25]
    // 0x88e904: tbz             w0, #0, #0x88e920
    // 0x88e908: ldurb           w16, [x1, #-1]
    // 0x88e90c: ldurb           w17, [x0, #-1]
    // 0x88e910: and             x16, x17, x16, lsr #2
    // 0x88e914: tst             x16, HEAP, lsr #32
    // 0x88e918: b.eq            #0x88e920
    // 0x88e91c: r0 = ArrayWriteBarrier()
    //     0x88e91c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x88e920: ldur            x3, [fp, #-0x80]
    // 0x88e924: LoadField: r0 = r3->field_1f
    //     0x88e924: ldur            x0, [x3, #0x1f]
    // 0x88e928: tbz             w0, #4, #0x88e980
    // 0x88e92c: ldur            x4, [fp, #-0x70]
    // 0x88e930: r0 = true
    //     0x88e930: add             x0, NULL, #0x20  ; true
    // 0x88e934: StoreField: r3->field_1f = r0
    //     0x88e934: stur            x0, [x3, #0x1f]
    // 0x88e938: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x88e938: ldur            x0, [x4, #0x17]
    // 0x88e93c: asr             x1, x0, #1
    // 0x88e940: tbz             w0, #0, #0x88e948
    // 0x88e944: LoadField: r1 = r0->field_7
    //     0x88e944: ldur            x1, [x0, #7]
    // 0x88e948: add             x5, x1, #1
    // 0x88e94c: adds            x0, x5, x5
    // 0x88e950: b.vc            #0x88e95c
    // 0x88e954: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x88e954: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x88e958: StoreField: r0->field_7 = r5
    //     0x88e958: stur            x5, [x0, #7]
    // 0x88e95c: stur            x0, [x4, #0x17]
    // 0x88e960: tbz             w0, #0, #0x88e97c
    // 0x88e964: ldurb           w16, [x4, #-1]
    // 0x88e968: ldurb           w17, [x0, #-1]
    // 0x88e96c: and             x16, x17, x16, lsr #2
    // 0x88e970: tst             x16, HEAP, lsr #32
    // 0x88e974: b.eq            #0x88e97c
    // 0x88e978: r0 = WriteBarrierWrappers()
    //     0x88e978: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x88e97c: b               #0x88e984
    // 0x88e980: ldur            x4, [fp, #-0x70]
    // 0x88e984: ldur            x0, [fp, #-0x68]
    // 0x88e988: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x88e988: ldur            x1, [x4, #0x17]
    // 0x88e98c: LoadField: r4 = r0->field_2f
    //     0x88e98c: ldur            x4, [x0, #0x2f]
    // 0x88e990: r16 = Sentinel
    //     0x88e990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88e994: cmp             x4, x16
    // 0x88e998: b.eq            #0x88ea44
    // 0x88e99c: LoadField: r5 = r4->field_f
    //     0x88e99c: ldur            x5, [x4, #0xf]
    // 0x88e9a0: cmp             x1, x5
    // 0x88e9a4: b.ne            #0x88ea34
    // 0x88e9a8: LoadField: r4 = r0->field_1f
    //     0x88e9a8: ldur            x4, [x0, #0x1f]
    // 0x88e9ac: stur            x4, [fp, #-0x58]
    // 0x88e9b0: r16 = false
    //     0x88e9b0: add             x16, NULL, #0x30  ; false
    // 0x88e9b4: str             x16, [SP]
    // 0x88e9b8: ldur            x1, [fp, #-0x78]
    // 0x88e9bc: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x88e9bc: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x88e9c0: ldr             x4, [x4, #0xbc8]
    // 0x88e9c4: r0 = List.from()
    //     0x88e9c4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x88e9c8: ldur            x16, [fp, #-0x78]
    // 0x88e9cc: stp             x0, x16, [SP]
    // 0x88e9d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x88e9d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x88e9d4: r0 = makeFixedListUnmodifiable()
    //     0x88e9d4: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x88e9d8: ldur            x16, [fp, #-0x58]
    // 0x88e9dc: stp             x0, x16, [SP]
    // 0x88e9e0: ldur            x0, [fp, #-0x58]
    // 0x88e9e4: ClosureCall
    //     0x88e9e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x88e9e8: ldur            x2, [x0, #0x37]
    //     0x88e9ec: blr             x2
    // 0x88e9f0: ldur            x2, [fp, #-0x68]
    // 0x88e9f4: LoadField: r1 = r2->field_27
    //     0x88e9f4: ldur            x1, [x2, #0x27]
    // 0x88e9f8: mov             x2, x0
    // 0x88e9fc: r0 = add()
    //     0x88e9fc: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x88ea00: b               #0x88ea34
    // 0x88ea04: sub             SP, fp, #0x90
    // 0x88ea08: ldur            x2, [fp, #-0x68]
    // 0x88ea0c: LoadField: r3 = r2->field_27
    //     0x88ea0c: ldur            x3, [x2, #0x27]
    // 0x88ea10: str             x1, [SP]
    // 0x88ea14: mov             x1, x3
    // 0x88ea18: mov             x2, x0
    // 0x88ea1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x88ea1c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x88ea20: r0 = addError()
    //     0x88ea20: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0x88ea24: r0 = Null
    //     0x88ea24: mov             x0, NULL
    // 0x88ea28: LeaveFrame
    //     0x88ea28: mov             SP, fp
    //     0x88ea2c: ldp             fp, lr, [SP], #0x10
    // 0x88ea30: ret
    //     0x88ea30: ret             
    // 0x88ea34: r0 = Null
    //     0x88ea34: mov             x0, NULL
    // 0x88ea38: LeaveFrame
    //     0x88ea38: mov             SP, fp
    //     0x88ea3c: ldp             fp, lr, [SP], #0x10
    // 0x88ea40: ret
    //     0x88ea40: ret             
    // 0x88ea44: r16 = "subscriptions"
    //     0x88ea44: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0x88ea48: ldr             x16, [x16, #0x7a8]
    // 0x88ea4c: str             x16, [SP]
    // 0x88ea50: r0 = _throwLocalNotInitialized()
    //     0x88ea50: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x88ea54: brk             #0
    // 0x88ea58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ea58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ea5c: b               #0x88e858
    // 0x88ea60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x88ea60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void onDone(dynamic) {
    // ** addr: 0x88ea64, size: 0xbc
    // 0x88ea64: EnterFrame
    //     0x88ea64: stp             fp, lr, [SP, #-0x10]!
    //     0x88ea68: mov             fp, SP
    // 0x88ea6c: AllocStack(0x8)
    //     0x88ea6c: sub             SP, SP, #8
    // 0x88ea70: ldr             x0, [fp, #0x10]
    // 0x88ea74: LoadField: r2 = r0->field_27
    //     0x88ea74: ldur            x2, [x0, #0x27]
    // 0x88ea78: CheckStackOverflow
    //     0x88ea78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ea7c: cmp             SP, x16
    //     0x88ea80: b.ls            #0x88eb18
    // 0x88ea84: LoadField: r0 = r2->field_1f
    //     0x88ea84: ldur            x0, [x2, #0x1f]
    // 0x88ea88: asr             x1, x0, #1
    // 0x88ea8c: tbz             w0, #0, #0x88ea94
    // 0x88ea90: LoadField: r1 = r0->field_7
    //     0x88ea90: ldur            x1, [x0, #7]
    // 0x88ea94: add             x3, x1, #1
    // 0x88ea98: adds            x0, x3, x3
    // 0x88ea9c: b.vc            #0x88eaa8
    // 0x88eaa0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x88eaa0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x88eaa4: StoreField: r0->field_7 = r3
    //     0x88eaa4: stur            x3, [x0, #7]
    // 0x88eaa8: stur            x0, [x2, #0x1f]
    // 0x88eaac: tbz             w0, #0, #0x88eac8
    // 0x88eab0: ldurb           w16, [x2, #-1]
    // 0x88eab4: ldurb           w17, [x0, #-1]
    // 0x88eab8: and             x16, x17, x16, lsr #2
    // 0x88eabc: tst             x16, HEAP, lsr #32
    // 0x88eac0: b.eq            #0x88eac8
    // 0x88eac4: r0 = WriteBarrierWrappers()
    //     0x88eac4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x88eac8: LoadField: r0 = r2->field_f
    //     0x88eac8: ldur            x0, [x2, #0xf]
    // 0x88eacc: LoadField: r1 = r0->field_2f
    //     0x88eacc: ldur            x1, [x0, #0x2f]
    // 0x88ead0: r16 = Sentinel
    //     0x88ead0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88ead4: cmp             x1, x16
    // 0x88ead8: b.eq            #0x88eb04
    // 0x88eadc: LoadField: r2 = r1->field_f
    //     0x88eadc: ldur            x2, [x1, #0xf]
    // 0x88eae0: asr             x1, x2, #1
    // 0x88eae4: cmp             x3, x1
    // 0x88eae8: b.ne            #0x88eaf4
    // 0x88eaec: LoadField: r1 = r0->field_27
    //     0x88eaec: ldur            x1, [x0, #0x27]
    // 0x88eaf0: r0 = close()
    //     0x88eaf0: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x88eaf4: r0 = Null
    //     0x88eaf4: mov             x0, NULL
    // 0x88eaf8: LeaveFrame
    //     0x88eaf8: mov             SP, fp
    //     0x88eafc: ldp             fp, lr, [SP], #0x10
    // 0x88eb00: ret
    //     0x88eb00: ret             
    // 0x88eb04: r16 = "subscriptions"
    //     0x88eb04: add             x16, PP, #0x52, lsl #12  ; [pp+0x527a8] "subscriptions"
    //     0x88eb08: ldr             x16, [x16, #0x7a8]
    // 0x88eb0c: str             x16, [SP]
    // 0x88eb10: r0 = _throwLocalNotInitialized()
    //     0x88eb10: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x88eb14: brk             #0
    // 0x88eb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88eb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88eb1c: b               #0x88ea84
  }
  static CombineLatestStream<dynamic, Y2> combine2<Y0, Y1, Y2>(Stream<Y0>, Stream<Y1>, (dynamic, Y0, Y1) => Y2) {
    // ** addr: 0xaf9d98, size: 0x130
    // 0xaf9d98: EnterFrame
    //     0xaf9d98: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9d9c: mov             fp, SP
    // 0xaf9da0: AllocStack(0x28)
    //     0xaf9da0: sub             SP, SP, #0x28
    // 0xaf9da4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xaf9da4: ldur            x0, [x4, #0x17]
    // 0xaf9da8: cbnz            x0, #0xaf9db4
    // 0xaf9dac: r3 = Null
    //     0xaf9dac: mov             x3, NULL
    // 0xaf9db0: b               #0xaf9dc4
    // 0xaf9db4: LoadField: r0 = r4->field_27
    //     0xaf9db4: ldur            x0, [x4, #0x27]
    // 0xaf9db8: add             x1, fp, x0, lsl #2
    // 0xaf9dbc: ldr             x1, [x1, #0x10]
    // 0xaf9dc0: mov             x3, x1
    // 0xaf9dc4: ldr             x2, [fp, #0x20]
    // 0xaf9dc8: ldr             x1, [fp, #0x18]
    // 0xaf9dcc: ldr             x0, [fp, #0x10]
    // 0xaf9dd0: stur            x3, [fp, #-8]
    // 0xaf9dd4: CheckStackOverflow
    //     0xaf9dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9dd8: cmp             SP, x16
    //     0xaf9ddc: b.ls            #0xaf9ec0
    // 0xaf9de0: r1 = 1
    //     0xaf9de0: movz            x1, #0x1
    // 0xaf9de4: r0 = AllocateContext()
    //     0xaf9de4: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf9de8: mov             x4, x0
    // 0xaf9dec: ldr             x0, [fp, #0x10]
    // 0xaf9df0: stur            x4, [fp, #-0x10]
    // 0xaf9df4: ArrayStore: r4[0] = r0  ; List_8
    //     0xaf9df4: stur            x0, [x4, #0x17]
    // 0xaf9df8: ldur            x1, [fp, #-8]
    // 0xaf9dfc: r2 = Null
    //     0xaf9dfc: mov             x2, NULL
    // 0xaf9e00: r3 = <Y2, dynamic, Y2>
    //     0xaf9e00: add             x3, PP, #0x92, lsl #12  ; [pp+0x92030] TypeArguments: <Y2, dynamic, Y2>
    //     0xaf9e04: ldr             x3, [x3, #0x30]
    // 0xaf9e08: r0 = Null
    //     0xaf9e08: mov             x0, NULL
    // 0xaf9e0c: cmp             x2, x0
    // 0xaf9e10: b.ne            #0xaf9e1c
    // 0xaf9e14: cmp             x1, x0
    // 0xaf9e18: b.eq            #0xaf9e28
    // 0xaf9e1c: r30 = InstantiateTypeArgumentsStub
    //     0xaf9e1c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xaf9e20: LoadField: r30 = r30->field_7
    //     0xaf9e20: ldur            lr, [lr, #7]
    // 0xaf9e24: blr             lr
    // 0xaf9e28: r1 = Null
    //     0xaf9e28: mov             x1, NULL
    // 0xaf9e2c: r2 = 4
    //     0xaf9e2c: movz            x2, #0x4
    // 0xaf9e30: stur            x0, [fp, #-0x18]
    // 0xaf9e34: r0 = AllocateArray()
    //     0xaf9e34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf9e38: mov             x2, x0
    // 0xaf9e3c: ldr             x0, [fp, #0x20]
    // 0xaf9e40: stur            x2, [fp, #-0x20]
    // 0xaf9e44: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf9e44: stur            x0, [x2, #0x17]
    // 0xaf9e48: ldr             x0, [fp, #0x18]
    // 0xaf9e4c: StoreField: r2->field_1f = r0
    //     0xaf9e4c: stur            x0, [x2, #0x1f]
    // 0xaf9e50: r1 = <Stream>
    //     0xaf9e50: add             x1, PP, #0x23, lsl #12  ; [pp+0x23af8] TypeArguments: <Stream>
    //     0xaf9e54: ldr             x1, [x1, #0xaf8]
    // 0xaf9e58: r0 = AllocateGrowableArray()
    //     0xaf9e58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaf9e5c: mov             x3, x0
    // 0xaf9e60: ldur            x0, [fp, #-0x20]
    // 0xaf9e64: stur            x3, [fp, #-0x28]
    // 0xaf9e68: ArrayStore: r3[0] = r0  ; List_8
    //     0xaf9e68: stur            x0, [x3, #0x17]
    // 0xaf9e6c: r0 = 4
    //     0xaf9e6c: movz            x0, #0x4
    // 0xaf9e70: StoreField: r3->field_f = r0
    //     0xaf9e70: stur            x0, [x3, #0xf]
    // 0xaf9e74: ldur            x2, [fp, #-0x10]
    // 0xaf9e78: r1 = Function '<anonymous closure>': static.
    //     0xaf9e78: add             x1, PP, #0x92, lsl #12  ; [pp+0x92038] AnonymousClosure: static (0xaf9ec8), in [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::combine2 (0xaf9d98)
    //     0xaf9e7c: ldr             x1, [x1, #0x38]
    // 0xaf9e80: r0 = AllocateClosure()
    //     0xaf9e80: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf9e84: mov             x2, x0
    // 0xaf9e88: ldur            x0, [fp, #-8]
    // 0xaf9e8c: stur            x2, [fp, #-0x10]
    // 0xaf9e90: StoreField: r2->field_f = r0
    //     0xaf9e90: stur            x0, [x2, #0xf]
    // 0xaf9e94: ldur            x1, [fp, #-0x18]
    // 0xaf9e98: r0 = CombineLatestStream()
    //     0xaf9e98: bl              #0x88eb20  ; AllocateCombineLatestStreamStub -> CombineLatestStream<C1X0, C1X1> (size=0x18)
    // 0xaf9e9c: mov             x1, x0
    // 0xaf9ea0: ldur            x2, [fp, #-0x28]
    // 0xaf9ea4: ldur            x3, [fp, #-0x10]
    // 0xaf9ea8: stur            x0, [fp, #-8]
    // 0xaf9eac: r0 = CombineLatestStream()
    //     0xaf9eac: bl              #0x88d4dc  ; [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::CombineLatestStream
    // 0xaf9eb0: ldur            x0, [fp, #-8]
    // 0xaf9eb4: LeaveFrame
    //     0xaf9eb4: mov             SP, fp
    //     0xaf9eb8: ldp             fp, lr, [SP], #0x10
    // 0xaf9ebc: ret
    //     0xaf9ebc: ret             
    // 0xaf9ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9ec4: b               #0xaf9de0
  }
  [closure] static Y2 <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0xaf9ec8, size: 0x110
    // 0xaf9ec8: EnterFrame
    //     0xaf9ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9ecc: mov             fp, SP
    // 0xaf9ed0: AllocStack(0x30)
    //     0xaf9ed0: sub             SP, SP, #0x30
    // 0xaf9ed4: ldr             x0, [fp, #0x18]
    // 0xaf9ed8: LoadField: r1 = r0->field_27
    //     0xaf9ed8: ldur            x1, [x0, #0x27]
    // 0xaf9edc: CheckStackOverflow
    //     0xaf9edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9ee0: cmp             SP, x16
    //     0xaf9ee4: b.ls            #0xaf9fd0
    // 0xaf9ee8: LoadField: r2 = r0->field_f
    //     0xaf9ee8: ldur            x2, [x0, #0xf]
    // 0xaf9eec: stur            x2, [fp, #-0x10]
    // 0xaf9ef0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xaf9ef0: ldur            x3, [x1, #0x17]
    // 0xaf9ef4: ldr             x1, [fp, #0x10]
    // 0xaf9ef8: stur            x3, [fp, #-8]
    // 0xaf9efc: r0 = LoadClassIdInstr(r1)
    //     0xaf9efc: ldur            x0, [x1, #-1]
    //     0xaf9f00: ubfx            x0, x0, #0xc, #0x14
    // 0xaf9f04: stp             xzr, x1, [SP]
    // 0xaf9f08: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xaf9f08: sub             lr, x0, #0xfb3
    //     0xaf9f0c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf9f10: blr             lr
    // 0xaf9f14: ldur            x1, [fp, #-0x10]
    // 0xaf9f18: mov             x3, x0
    // 0xaf9f1c: r2 = Null
    //     0xaf9f1c: mov             x2, NULL
    // 0xaf9f20: stur            x3, [fp, #-0x18]
    // 0xaf9f24: cmp             x1, NULL
    // 0xaf9f28: b.eq            #0xaf9f48
    // 0xaf9f2c: LoadField: r4 = r1->field_27
    //     0xaf9f2c: ldur            x4, [x1, #0x27]
    // 0xaf9f30: r8 = Y0
    //     0xaf9f30: add             x8, PP, #0x92, lsl #12  ; [pp+0x92040] TypeParameter: Y0
    //     0xaf9f34: ldr             x8, [x8, #0x40]
    // 0xaf9f38: LoadField: r9 = r4->field_7
    //     0xaf9f38: ldur            x9, [x4, #7]
    // 0xaf9f3c: r3 = Null
    //     0xaf9f3c: add             x3, PP, #0x92, lsl #12  ; [pp+0x92048] Null
    //     0xaf9f40: ldr             x3, [x3, #0x48]
    // 0xaf9f44: blr             x9
    // 0xaf9f48: ldr             x0, [fp, #0x10]
    // 0xaf9f4c: r1 = LoadClassIdInstr(r0)
    //     0xaf9f4c: ldur            x1, [x0, #-1]
    //     0xaf9f50: ubfx            x1, x1, #0xc, #0x14
    // 0xaf9f54: r16 = 2
    //     0xaf9f54: movz            x16, #0x2
    // 0xaf9f58: stp             x16, x0, [SP]
    // 0xaf9f5c: mov             x0, x1
    // 0xaf9f60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xaf9f60: sub             lr, x0, #0xfb3
    //     0xaf9f64: ldr             lr, [x21, lr, lsl #3]
    //     0xaf9f68: blr             lr
    // 0xaf9f6c: ldur            x1, [fp, #-0x10]
    // 0xaf9f70: mov             x3, x0
    // 0xaf9f74: r2 = Null
    //     0xaf9f74: mov             x2, NULL
    // 0xaf9f78: stur            x3, [fp, #-0x10]
    // 0xaf9f7c: cmp             x1, NULL
    // 0xaf9f80: b.eq            #0xaf9fa0
    // 0xaf9f84: LoadField: r4 = r1->field_2f
    //     0xaf9f84: ldur            x4, [x1, #0x2f]
    // 0xaf9f88: r8 = Y1
    //     0xaf9f88: add             x8, PP, #0x92, lsl #12  ; [pp+0x92058] TypeParameter: Y1
    //     0xaf9f8c: ldr             x8, [x8, #0x58]
    // 0xaf9f90: LoadField: r9 = r4->field_7
    //     0xaf9f90: ldur            x9, [x4, #7]
    // 0xaf9f94: r3 = Null
    //     0xaf9f94: add             x3, PP, #0x92, lsl #12  ; [pp+0x92060] Null
    //     0xaf9f98: ldr             x3, [x3, #0x60]
    // 0xaf9f9c: blr             x9
    // 0xaf9fa0: ldur            x16, [fp, #-8]
    // 0xaf9fa4: ldur            lr, [fp, #-0x18]
    // 0xaf9fa8: stp             lr, x16, [SP, #8]
    // 0xaf9fac: ldur            x16, [fp, #-0x10]
    // 0xaf9fb0: str             x16, [SP]
    // 0xaf9fb4: ldur            x0, [fp, #-8]
    // 0xaf9fb8: ClosureCall
    //     0xaf9fb8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xaf9fbc: ldur            x2, [x0, #0x37]
    //     0xaf9fc0: blr             x2
    // 0xaf9fc4: LeaveFrame
    //     0xaf9fc4: mov             SP, fp
    //     0xaf9fc8: ldp             fp, lr, [SP], #0x10
    // 0xaf9fcc: ret
    //     0xaf9fcc: ret             
    // 0xaf9fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9fd4: b               #0xaf9ee8
  }
}
