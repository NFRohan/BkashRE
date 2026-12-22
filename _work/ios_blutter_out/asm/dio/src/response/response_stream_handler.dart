// lib: , url: package:dio/src/response/response_stream_handler.dart

// class id: 1052275, size: 0x8
class :: {

  static _ handleResponseStream(/* No info */) {
    // ** addr: 0x9c65c, size: 0x234
    // 0x9c65c: EnterFrame
    //     0x9c65c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c660: mov             fp, SP
    // 0x9c664: AllocStack(0x40)
    //     0x9c664: sub             SP, SP, #0x40
    // 0x9c668: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9c668: stur            x1, [fp, #-8]
    //     0x9c66c: stur            x2, [fp, #-0x10]
    // 0x9c670: CheckStackOverflow
    //     0x9c670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c674: cmp             SP, x16
    //     0x9c678: b.ls            #0x9c888
    // 0x9c67c: r1 = 9
    //     0x9c67c: movz            x1, #0x9
    // 0x9c680: r0 = AllocateContext()
    //     0x9c680: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c684: mov             x2, x0
    // 0x9c688: ldur            x0, [fp, #-8]
    // 0x9c68c: stur            x2, [fp, #-0x18]
    // 0x9c690: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c690: stur            x0, [x2, #0x17]
    // 0x9c694: ldur            x0, [fp, #-0x10]
    // 0x9c698: StoreField: r2->field_1f = r0
    //     0x9c698: stur            x0, [x2, #0x1f]
    // 0x9c69c: LoadField: r3 = r0->field_f
    //     0x9c69c: ldur            x3, [x0, #0xf]
    // 0x9c6a0: stur            x3, [fp, #-8]
    // 0x9c6a4: r1 = <Uint8List>
    //     0x9c6a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x9c6a8: ldr             x1, [x1, #0xdc0]
    // 0x9c6ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c6ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c6b0: r0 = StreamController()
    //     0x9c6b0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9c6b4: mov             x1, x0
    // 0x9c6b8: ldur            x2, [fp, #-0x18]
    // 0x9c6bc: stur            x1, [fp, #-0x10]
    // 0x9c6c0: stur            x0, [x2, #0x27]
    // 0x9c6c4: ldurb           w16, [x2, #-1]
    // 0x9c6c8: ldurb           w17, [x0, #-1]
    // 0x9c6cc: and             x16, x17, x16, lsr #2
    // 0x9c6d0: tst             x16, HEAP, lsr #32
    // 0x9c6d4: b.eq            #0x9c6dc
    // 0x9c6d8: r0 = WriteBarrierWrappers()
    //     0x9c6d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c6dc: r0 = Sentinel
    //     0x9c6dc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6e0: StoreField: r2->field_2f = r0
    //     0x9c6e0: stur            x0, [x2, #0x2f]
    // 0x9c6e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9c6e4: ldur            x0, [x2, #0x17]
    // 0x9c6e8: LoadField: r3 = r0->field_27
    //     0x9c6e8: ldur            x3, [x0, #0x27]
    // 0x9c6ec: cmp             x3, NULL
    // 0x9c6f0: b.ne            #0x9c6fc
    // 0x9c6f4: r0 = Instance_Duration
    //     0x9c6f4: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x9c6f8: b               #0x9c700
    // 0x9c6fc: mov             x0, x3
    // 0x9c700: ldur            x3, [fp, #-8]
    // 0x9c704: stur            x0, [x2, #0x37]
    // 0x9c708: ldurb           w16, [x2, #-1]
    // 0x9c70c: ldurb           w17, [x0, #-1]
    // 0x9c710: and             x16, x17, x16, lsr #2
    // 0x9c714: tst             x16, HEAP, lsr #32
    // 0x9c718: b.eq            #0x9c720
    // 0x9c71c: r0 = WriteBarrierWrappers()
    //     0x9c71c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c720: r0 = Stopwatch()
    //     0x9c720: bl              #0x4c964  ; AllocateStopwatchStub -> Stopwatch (size=0x18)
    // 0x9c724: stur            x0, [fp, #-0x20]
    // 0x9c728: StoreField: r0->field_7 = rZR
    //     0x9c728: stur            xzr, [x0, #7]
    // 0x9c72c: StoreField: r0->field_f = rZR
    //     0x9c72c: stur            xzr, [x0, #0xf]
    // 0x9c730: ldr             x0, [THR, #0x78]  ; THR::
    // 0x9c734: add             x17, x0, #0x10
    // 0x9c738: ldar            x0, [x17]
    // 0x9c73c: r16 = Sentinel
    //     0x9c73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c740: cmp             x0, x16
    // 0x9c744: b.ne            #0x9c750
    // 0x9c748: r2 = _frequency
    //     0x9c748: ldr             x2, [PP, #0x12f8]  ; [pp+0x12f8] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x9c74c: r0 = InitSharedLateStaticField()
    //     0x9c74c: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0x9c750: ldur            x0, [fp, #-0x20]
    // 0x9c754: ldur            x3, [fp, #-0x18]
    // 0x9c758: stur            x0, [x3, #0x3f]
    // 0x9c75c: ldurb           w16, [x3, #-1]
    // 0x9c760: ldurb           w17, [x0, #-1]
    // 0x9c764: and             x16, x17, x16, lsr #2
    // 0x9c768: tst             x16, HEAP, lsr #32
    // 0x9c76c: b.eq            #0x9c774
    // 0x9c770: r0 = WriteBarrierWrappers()
    //     0x9c770: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9c774: StoreField: r3->field_47 = rNULL
    //     0x9c774: stur            NULL, [x3, #0x47]
    // 0x9c778: mov             x2, x3
    // 0x9c77c: r1 = Function 'stopWatchReceiveTimeout': static.
    //     0x9c77c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc2b8] AnonymousClosure: static (0x9ce3c), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9c65c)
    //     0x9c780: ldr             x1, [x1, #0x2b8]
    // 0x9c784: r0 = AllocateClosure()
    //     0x9c784: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c788: ldur            x3, [fp, #-0x18]
    // 0x9c78c: stur            x0, [x3, #0x4f]
    // 0x9c790: ldurb           w16, [x3, #-1]
    // 0x9c794: ldurb           w17, [x0, #-1]
    // 0x9c798: and             x16, x17, x16, lsr #2
    // 0x9c79c: tst             x16, HEAP, lsr #32
    // 0x9c7a0: b.eq            #0x9c7a8
    // 0x9c7a4: r0 = WriteBarrierWrappers()
    //     0x9c7a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9c7a8: mov             x2, x3
    // 0x9c7ac: r1 = Function 'watchReceiveTimeout': static.
    //     0x9c7ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc2c0] AnonymousClosure: static (0x9cbac), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9c65c)
    //     0x9c7b0: ldr             x1, [x1, #0x2c0]
    // 0x9c7b4: r0 = AllocateClosure()
    //     0x9c7b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c7b8: ldur            x3, [fp, #-0x18]
    // 0x9c7bc: stur            x0, [x3, #0x57]
    // 0x9c7c0: ldurb           w16, [x3, #-1]
    // 0x9c7c4: ldurb           w17, [x0, #-1]
    // 0x9c7c8: and             x16, x17, x16, lsr #2
    // 0x9c7cc: tst             x16, HEAP, lsr #32
    // 0x9c7d0: b.eq            #0x9c7d8
    // 0x9c7d4: r0 = WriteBarrierWrappers()
    //     0x9c7d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9c7d8: mov             x2, x3
    // 0x9c7dc: r1 = Function '<anonymous closure>': static.
    //     0x9c7dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc2c8] AnonymousClosure: static (0x9cb2c), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9c65c)
    //     0x9c7e0: ldr             x1, [x1, #0x2c8]
    // 0x9c7e4: r0 = AllocateClosure()
    //     0x9c7e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c7e8: ldur            x2, [fp, #-0x18]
    // 0x9c7ec: r1 = Function '<anonymous closure>': static.
    //     0x9c7ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc2d0] AnonymousClosure: static (0x9c97c), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9c65c)
    //     0x9c7f0: ldr             x1, [x1, #0x2d0]
    // 0x9c7f4: stur            x0, [fp, #-0x20]
    // 0x9c7f8: r0 = AllocateClosure()
    //     0x9c7f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c7fc: ldur            x2, [fp, #-0x18]
    // 0x9c800: r1 = Function '<anonymous closure>': static.
    //     0x9c800: add             x1, PP, #0xc, lsl #12  ; [pp+0xc2d8] AnonymousClosure: static (0x9c89c), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9c65c)
    //     0x9c804: ldr             x1, [x1, #0x2d8]
    // 0x9c808: stur            x0, [fp, #-0x28]
    // 0x9c80c: r0 = AllocateClosure()
    //     0x9c80c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c810: ldur            x1, [fp, #-8]
    // 0x9c814: r2 = LoadClassIdInstr(r1)
    //     0x9c814: ldur            x2, [x1, #-1]
    //     0x9c818: ubfx            x2, x2, #0xc, #0x14
    // 0x9c81c: ldur            x16, [fp, #-0x28]
    // 0x9c820: stp             x0, x16, [SP, #8]
    // 0x9c824: r16 = true
    //     0x9c824: add             x16, NULL, #0x20  ; true
    // 0x9c828: str             x16, [SP]
    // 0x9c82c: mov             x0, x2
    // 0x9c830: ldur            x2, [fp, #-0x20]
    // 0x9c834: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x9c834: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf00] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x9c838: ldr             x4, [x4, #0xf00]
    // 0x9c83c: mov             lr, x0
    // 0x9c840: ldr             lr, [x21, lr, lsl #3]
    // 0x9c844: blr             lr
    // 0x9c848: ldur            x1, [fp, #-0x18]
    // 0x9c84c: stur            x0, [x1, #0x2f]
    // 0x9c850: ldurb           w16, [x1, #-1]
    // 0x9c854: ldurb           w17, [x0, #-1]
    // 0x9c858: and             x16, x17, x16, lsr #2
    // 0x9c85c: tst             x16, HEAP, lsr #32
    // 0x9c860: b.eq            #0x9c868
    // 0x9c864: r0 = WriteBarrierWrappers()
    //     0x9c864: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c868: ldur            x0, [fp, #-0x10]
    // 0x9c86c: LoadField: r1 = r0->field_7
    //     0x9c86c: ldur            x1, [x0, #7]
    // 0x9c870: r0 = _ControllerStream()
    //     0x9c870: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x9c874: ldur            x1, [fp, #-0x10]
    // 0x9c878: StoreField: r0->field_f = r1
    //     0x9c878: stur            x1, [x0, #0xf]
    // 0x9c87c: LeaveFrame
    //     0x9c87c: mov             SP, fp
    //     0x9c880: ldp             fp, lr, [SP], #0x10
    // 0x9c884: ret
    //     0x9c884: ret             
    // 0x9c888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c88c: b               #0x9c67c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9c89c, size: 0xe0
    // 0x9c89c: EnterFrame
    //     0x9c89c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8a0: mov             fp, SP
    // 0x9c8a4: AllocStack(0x20)
    //     0x9c8a4: sub             SP, SP, #0x20
    // 0x9c8a8: ldr             x0, [fp, #0x10]
    // 0x9c8ac: LoadField: r2 = r0->field_27
    //     0x9c8ac: ldur            x2, [x0, #0x27]
    // 0x9c8b0: stur            x2, [fp, #-0x10]
    // 0x9c8b4: CheckStackOverflow
    //     0x9c8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8b8: cmp             SP, x16
    //     0x9c8bc: b.ls            #0x9c974
    // 0x9c8c0: LoadField: r0 = r2->field_4f
    //     0x9c8c0: ldur            x0, [x2, #0x4f]
    // 0x9c8c4: LoadField: r3 = r0->field_27
    //     0x9c8c4: ldur            x3, [x0, #0x27]
    // 0x9c8c8: stur            x3, [fp, #-8]
    // 0x9c8cc: LoadField: r1 = r3->field_47
    //     0x9c8cc: ldur            x1, [x3, #0x47]
    // 0x9c8d0: cmp             x1, NULL
    // 0x9c8d4: b.ne            #0x9c8e4
    // 0x9c8d8: mov             x0, x2
    // 0x9c8dc: mov             x1, x3
    // 0x9c8e0: b               #0x9c900
    // 0x9c8e4: r0 = LoadClassIdInstr(r1)
    //     0x9c8e4: ldur            x0, [x1, #-1]
    //     0x9c8e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9c8ec: mov             lr, x0
    // 0x9c8f0: ldr             lr, [x21, lr, lsl #3]
    // 0x9c8f4: blr             lr
    // 0x9c8f8: ldur            x0, [fp, #-0x10]
    // 0x9c8fc: ldur            x1, [fp, #-8]
    // 0x9c900: StoreField: r1->field_47 = rNULL
    //     0x9c900: stur            NULL, [x1, #0x47]
    // 0x9c904: LoadField: r2 = r1->field_3f
    //     0x9c904: ldur            x2, [x1, #0x3f]
    // 0x9c908: mov             x1, x2
    // 0x9c90c: stur            x2, [fp, #-0x18]
    // 0x9c910: r0 = stop()
    //     0x9c910: bl              #0x4c5d8  ; [dart:core] Stopwatch::stop
    // 0x9c914: ldur            x1, [fp, #-0x18]
    // 0x9c918: r0 = reset()
    //     0x9c918: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0x9c91c: ldur            x2, [fp, #-0x10]
    // 0x9c920: LoadField: r1 = r2->field_2f
    //     0x9c920: ldur            x1, [x2, #0x2f]
    // 0x9c924: r16 = Sentinel
    //     0x9c924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c928: cmp             x1, x16
    // 0x9c92c: b.eq            #0x9c960
    // 0x9c930: r0 = LoadClassIdInstr(r1)
    //     0x9c930: ldur            x0, [x1, #-1]
    //     0x9c934: ubfx            x0, x0, #0xc, #0x14
    // 0x9c938: mov             lr, x0
    // 0x9c93c: ldr             lr, [x21, lr, lsl #3]
    // 0x9c940: blr             lr
    // 0x9c944: ldur            x0, [fp, #-0x10]
    // 0x9c948: LoadField: r1 = r0->field_27
    //     0x9c948: ldur            x1, [x0, #0x27]
    // 0x9c94c: r0 = close()
    //     0x9c94c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x9c950: r0 = Null
    //     0x9c950: mov             x0, NULL
    // 0x9c954: LeaveFrame
    //     0x9c954: mov             SP, fp
    //     0x9c958: ldp             fp, lr, [SP], #0x10
    // 0x9c95c: ret
    //     0x9c95c: ret             
    // 0x9c960: r16 = "responseSubscription"
    //     0x9c960: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2e0] "responseSubscription"
    //     0x9c964: ldr             x16, [x16, #0x2e0]
    // 0x9c968: str             x16, [SP]
    // 0x9c96c: r0 = _throwLocalNotInitialized()
    //     0x9c96c: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9c970: brk             #0
    // 0x9c974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c978: b               #0x9c8c0
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x9c97c, size: 0x138
    // 0x9c97c: EnterFrame
    //     0x9c97c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c980: mov             fp, SP
    // 0x9c984: AllocStack(0x20)
    //     0x9c984: sub             SP, SP, #0x20
    // 0x9c988: ldr             x0, [fp, #0x20]
    // 0x9c98c: LoadField: r2 = r0->field_27
    //     0x9c98c: ldur            x2, [x0, #0x27]
    // 0x9c990: stur            x2, [fp, #-0x10]
    // 0x9c994: CheckStackOverflow
    //     0x9c994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c998: cmp             SP, x16
    //     0x9c99c: b.ls            #0x9caac
    // 0x9c9a0: LoadField: r0 = r2->field_4f
    //     0x9c9a0: ldur            x0, [x2, #0x4f]
    // 0x9c9a4: LoadField: r3 = r0->field_27
    //     0x9c9a4: ldur            x3, [x0, #0x27]
    // 0x9c9a8: stur            x3, [fp, #-8]
    // 0x9c9ac: LoadField: r1 = r3->field_47
    //     0x9c9ac: ldur            x1, [x3, #0x47]
    // 0x9c9b0: cmp             x1, NULL
    // 0x9c9b4: b.ne            #0x9c9c4
    // 0x9c9b8: mov             x0, x2
    // 0x9c9bc: mov             x1, x3
    // 0x9c9c0: b               #0x9c9e0
    // 0x9c9c4: r0 = LoadClassIdInstr(r1)
    //     0x9c9c4: ldur            x0, [x1, #-1]
    //     0x9c9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9c9cc: mov             lr, x0
    // 0x9c9d0: ldr             lr, [x21, lr, lsl #3]
    // 0x9c9d4: blr             lr
    // 0x9c9d8: ldur            x0, [fp, #-0x10]
    // 0x9c9dc: ldur            x1, [fp, #-8]
    // 0x9c9e0: ldr             x2, [fp, #0x18]
    // 0x9c9e4: StoreField: r1->field_47 = rNULL
    //     0x9c9e4: stur            NULL, [x1, #0x47]
    // 0x9c9e8: LoadField: r3 = r1->field_3f
    //     0x9c9e8: ldur            x3, [x1, #0x3f]
    // 0x9c9ec: mov             x1, x3
    // 0x9c9f0: stur            x3, [fp, #-0x18]
    // 0x9c9f4: r0 = stop()
    //     0x9c9f4: bl              #0x4c5d8  ; [dart:core] Stopwatch::stop
    // 0x9c9f8: ldur            x1, [fp, #-0x18]
    // 0x9c9fc: r0 = reset()
    //     0x9c9fc: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0x9ca00: ldur            x0, [fp, #-0x10]
    // 0x9ca04: LoadField: r3 = r0->field_27
    //     0x9ca04: ldur            x3, [x0, #0x27]
    // 0x9ca08: ldr             x4, [fp, #0x18]
    // 0x9ca0c: stur            x3, [fp, #-8]
    // 0x9ca10: cmp             x4, NULL
    // 0x9ca14: b.ne            #0x9ca3c
    // 0x9ca18: mov             x0, x4
    // 0x9ca1c: r2 = Null
    //     0x9ca1c: mov             x2, NULL
    // 0x9ca20: r1 = Null
    //     0x9ca20: mov             x1, NULL
    // 0x9ca24: cmp             x0, NULL
    // 0x9ca28: b.ne            #0x9ca3c
    // 0x9ca2c: r8 = Object
    //     0x9ca2c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x9ca30: r3 = Null
    //     0x9ca30: add             x3, PP, #0xc, lsl #12  ; [pp+0xc2e8] Null
    //     0x9ca34: ldr             x3, [x3, #0x2e8]
    // 0x9ca38: r0 = Object()
    //     0x9ca38: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x9ca3c: ldr             x0, [fp, #0x10]
    // 0x9ca40: r2 = Null
    //     0x9ca40: mov             x2, NULL
    // 0x9ca44: r1 = Null
    //     0x9ca44: mov             x1, NULL
    // 0x9ca48: r4 = 60
    //     0x9ca48: movz            x4, #0x3c
    // 0x9ca4c: tbz             w0, #0, #0x9ca58
    // 0x9ca50: r4 = LoadClassIdInstr(r0)
    //     0x9ca50: ldur            x4, [x0, #-1]
    //     0x9ca54: ubfx            x4, x4, #0xc, #0x14
    // 0x9ca58: cmp             x4, #0x4d
    // 0x9ca5c: b.eq            #0x9ca84
    // 0x9ca60: cmp             x4, #0x1f7
    // 0x9ca64: b.eq            #0x9ca84
    // 0x9ca68: r17 = 19598
    //     0x9ca68: movz            x17, #0x4c8e
    // 0x9ca6c: cmp             x4, x17
    // 0x9ca70: b.eq            #0x9ca84
    // 0x9ca74: r8 = StackTrace?
    //     0x9ca74: ldr             x8, [PP, #0x32f0]  ; [pp+0x32f0] Type: StackTrace?
    // 0x9ca78: r3 = Null
    //     0x9ca78: add             x3, PP, #0xc, lsl #12  ; [pp+0xc2f8] Null
    //     0x9ca7c: ldr             x3, [x3, #0x2f8]
    // 0x9ca80: r0 = DefaultNullableTypeTest()
    //     0x9ca80: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9ca84: ldr             x16, [fp, #0x10]
    // 0x9ca88: str             x16, [SP]
    // 0x9ca8c: ldur            x1, [fp, #-8]
    // 0x9ca90: ldr             x2, [fp, #0x18]
    // 0x9ca94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9ca94: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9ca98: r0 = _extension#0.addErrorAndClose()
    //     0x9ca98: bl              #0x9cab4  ; [package:dio/src/response/response_stream_handler.dart] ::_extension#0.addErrorAndClose
    // 0x9ca9c: r0 = Null
    //     0x9ca9c: mov             x0, NULL
    // 0x9caa0: LeaveFrame
    //     0x9caa0: mov             SP, fp
    //     0x9caa4: ldp             fp, lr, [SP], #0x10
    // 0x9caa8: ret
    //     0x9caa8: ret             
    // 0x9caac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9caac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cab0: b               #0x9c9a0
  }
  static _ _extension#0.addErrorAndClose(/* No info */) {
    // ** addr: 0x9cab4, size: 0x78
    // 0x9cab4: EnterFrame
    //     0x9cab4: stp             fp, lr, [SP, #-0x10]!
    //     0x9cab8: mov             fp, SP
    // 0x9cabc: AllocStack(0x10)
    //     0x9cabc: sub             SP, SP, #0x10
    // 0x9cac0: mov             x0, x1
    // 0x9cac4: stur            x1, [fp, #-8]
    // 0x9cac8: LoadField: r1 = r4->field_1f
    //     0x9cac8: ldur            x1, [x4, #0x1f]
    // 0x9cacc: sub             x3, x1, #4
    // 0x9cad0: cmp             x3, #2
    // 0x9cad4: b.lt            #0x9cae4
    // 0x9cad8: add             x1, fp, x3, lsl #2
    // 0x9cadc: ldr             x1, [x1, #8]
    // 0x9cae0: b               #0x9cae8
    // 0x9cae4: r1 = Null
    //     0x9cae4: mov             x1, NULL
    // 0x9cae8: CheckStackOverflow
    //     0x9cae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9caec: cmp             SP, x16
    //     0x9caf0: b.ls            #0x9cb24
    // 0x9caf4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9caf4: ldur            x3, [x0, #0x17]
    // 0x9caf8: tbnz            w3, #2, #0x9cb14
    // 0x9cafc: str             x1, [SP]
    // 0x9cb00: mov             x1, x0
    // 0x9cb04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9cb04: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9cb08: r0 = addError()
    //     0x9cb08: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0x9cb0c: ldur            x1, [fp, #-8]
    // 0x9cb10: r0 = close()
    //     0x9cb10: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x9cb14: r0 = Null
    //     0x9cb14: mov             x0, NULL
    // 0x9cb18: LeaveFrame
    //     0x9cb18: mov             SP, fp
    //     0x9cb1c: ldp             fp, lr, [SP], #0x10
    // 0x9cb20: ret
    //     0x9cb20: ret             
    // 0x9cb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cb28: b               #0x9caf4
  }
  [closure] static void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x9cb2c, size: 0x80
    // 0x9cb2c: EnterFrame
    //     0x9cb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9cb30: mov             fp, SP
    // 0x9cb34: AllocStack(0x10)
    //     0x9cb34: sub             SP, SP, #0x10
    // 0x9cb38: ldr             x0, [fp, #0x18]
    // 0x9cb3c: LoadField: r1 = r0->field_27
    //     0x9cb3c: ldur            x1, [x0, #0x27]
    // 0x9cb40: stur            x1, [fp, #-8]
    // 0x9cb44: CheckStackOverflow
    //     0x9cb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cb48: cmp             SP, x16
    //     0x9cb4c: b.ls            #0x9cba4
    // 0x9cb50: LoadField: r0 = r1->field_57
    //     0x9cb50: ldur            x0, [x1, #0x57]
    // 0x9cb54: str             x0, [SP]
    // 0x9cb58: ClosureCall
    //     0x9cb58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9cb5c: ldur            x2, [x0, #0x37]
    //     0x9cb60: blr             x2
    // 0x9cb64: ldur            x0, [fp, #-8]
    // 0x9cb68: LoadField: r1 = r0->field_3f
    //     0x9cb68: ldur            x1, [x0, #0x3f]
    // 0x9cb6c: r0 = elapsedMicroseconds()
    //     0x9cb6c: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x9cb70: mov             x1, x0
    // 0x9cb74: ldur            x0, [fp, #-8]
    // 0x9cb78: LoadField: r2 = r0->field_37
    //     0x9cb78: ldur            x2, [x0, #0x37]
    // 0x9cb7c: LoadField: r3 = r2->field_7
    //     0x9cb7c: ldur            x3, [x2, #7]
    // 0x9cb80: cmp             x1, x3
    // 0x9cb84: b.gt            #0x9cb94
    // 0x9cb88: LoadField: r1 = r0->field_27
    //     0x9cb88: ldur            x1, [x0, #0x27]
    // 0x9cb8c: ldr             x2, [fp, #0x10]
    // 0x9cb90: r0 = add()
    //     0x9cb90: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x9cb94: r0 = Null
    //     0x9cb94: mov             x0, NULL
    // 0x9cb98: LeaveFrame
    //     0x9cb98: mov             SP, fp
    //     0x9cb9c: ldp             fp, lr, [SP], #0x10
    // 0x9cba0: ret
    //     0x9cba0: ret             
    // 0x9cba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cba8: b               #0x9cb50
  }
  [closure] static void watchReceiveTimeout(dynamic) {
    // ** addr: 0x9cbac, size: 0xdc
    // 0x9cbac: EnterFrame
    //     0x9cbac: stp             fp, lr, [SP, #-0x10]!
    //     0x9cbb0: mov             fp, SP
    // 0x9cbb4: AllocStack(0x18)
    //     0x9cbb4: sub             SP, SP, #0x18
    // 0x9cbb8: ldr             x0, [fp, #0x10]
    // 0x9cbbc: LoadField: r2 = r0->field_27
    //     0x9cbbc: ldur            x2, [x0, #0x27]
    // 0x9cbc0: stur            x2, [fp, #-0x10]
    // 0x9cbc4: CheckStackOverflow
    //     0x9cbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cbc8: cmp             SP, x16
    //     0x9cbcc: b.ls            #0x9cc80
    // 0x9cbd0: LoadField: r3 = r2->field_37
    //     0x9cbd0: ldur            x3, [x2, #0x37]
    // 0x9cbd4: stur            x3, [fp, #-8]
    // 0x9cbd8: LoadField: r0 = r3->field_7
    //     0x9cbd8: ldur            x0, [x3, #7]
    // 0x9cbdc: cmp             x0, #0
    // 0x9cbe0: b.gt            #0x9cbf4
    // 0x9cbe4: r0 = Null
    //     0x9cbe4: mov             x0, NULL
    // 0x9cbe8: LeaveFrame
    //     0x9cbe8: mov             SP, fp
    //     0x9cbec: ldp             fp, lr, [SP], #0x10
    // 0x9cbf0: ret
    //     0x9cbf0: ret             
    // 0x9cbf4: LoadField: r1 = r2->field_47
    //     0x9cbf4: ldur            x1, [x2, #0x47]
    // 0x9cbf8: cmp             x1, NULL
    // 0x9cbfc: b.eq            #0x9cc18
    // 0x9cc00: r0 = LoadClassIdInstr(r1)
    //     0x9cc00: ldur            x0, [x1, #-1]
    //     0x9cc04: ubfx            x0, x0, #0xc, #0x14
    // 0x9cc08: mov             lr, x0
    // 0x9cc0c: ldr             lr, [x21, lr, lsl #3]
    // 0x9cc10: blr             lr
    // 0x9cc14: ldur            x2, [fp, #-0x10]
    // 0x9cc18: LoadField: r0 = r2->field_3f
    //     0x9cc18: ldur            x0, [x2, #0x3f]
    // 0x9cc1c: mov             x1, x0
    // 0x9cc20: stur            x0, [fp, #-0x18]
    // 0x9cc24: r0 = reset()
    //     0x9cc24: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0x9cc28: ldur            x1, [fp, #-0x18]
    // 0x9cc2c: r0 = start()
    //     0x9cc2c: bl              #0x4c398  ; [dart:core] Stopwatch::start
    // 0x9cc30: ldur            x2, [fp, #-0x10]
    // 0x9cc34: r1 = Function '<anonymous closure>': static.
    //     0x9cc34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc308] AnonymousClosure: static (0x9cc88), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x9c65c)
    //     0x9cc38: ldr             x1, [x1, #0x308]
    // 0x9cc3c: r0 = AllocateClosure()
    //     0x9cc3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cc40: ldur            x2, [fp, #-8]
    // 0x9cc44: mov             x3, x0
    // 0x9cc48: r1 = Null
    //     0x9cc48: mov             x1, NULL
    // 0x9cc4c: r0 = Timer()
    //     0x9cc4c: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x9cc50: ldur            x1, [fp, #-0x10]
    // 0x9cc54: stur            x0, [x1, #0x47]
    // 0x9cc58: ldurb           w16, [x1, #-1]
    // 0x9cc5c: ldurb           w17, [x0, #-1]
    // 0x9cc60: and             x16, x17, x16, lsr #2
    // 0x9cc64: tst             x16, HEAP, lsr #32
    // 0x9cc68: b.eq            #0x9cc70
    // 0x9cc6c: r0 = WriteBarrierWrappers()
    //     0x9cc6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9cc70: r0 = Null
    //     0x9cc70: mov             x0, NULL
    // 0x9cc74: LeaveFrame
    //     0x9cc74: mov             SP, fp
    //     0x9cc78: ldp             fp, lr, [SP], #0x10
    // 0x9cc7c: ret
    //     0x9cc7c: ret             
    // 0x9cc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc84: b               #0x9cbd0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9cc88, size: 0x100
    // 0x9cc88: EnterFrame
    //     0x9cc88: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc8c: mov             fp, SP
    // 0x9cc90: AllocStack(0x20)
    //     0x9cc90: sub             SP, SP, #0x20
    // 0x9cc94: ldr             x0, [fp, #0x10]
    // 0x9cc98: LoadField: r2 = r0->field_27
    //     0x9cc98: ldur            x2, [x0, #0x27]
    // 0x9cc9c: stur            x2, [fp, #-0x10]
    // 0x9cca0: CheckStackOverflow
    //     0x9cca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cca4: cmp             SP, x16
    //     0x9cca8: b.ls            #0x9cd80
    // 0x9ccac: LoadField: r0 = r2->field_4f
    //     0x9ccac: ldur            x0, [x2, #0x4f]
    // 0x9ccb0: LoadField: r3 = r0->field_27
    //     0x9ccb0: ldur            x3, [x0, #0x27]
    // 0x9ccb4: stur            x3, [fp, #-8]
    // 0x9ccb8: LoadField: r1 = r3->field_47
    //     0x9ccb8: ldur            x1, [x3, #0x47]
    // 0x9ccbc: cmp             x1, NULL
    // 0x9ccc0: b.ne            #0x9ccd0
    // 0x9ccc4: mov             x0, x2
    // 0x9ccc8: mov             x1, x3
    // 0x9cccc: b               #0x9ccec
    // 0x9ccd0: r0 = LoadClassIdInstr(r1)
    //     0x9ccd0: ldur            x0, [x1, #-1]
    //     0x9ccd4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ccd8: mov             lr, x0
    // 0x9ccdc: ldr             lr, [x21, lr, lsl #3]
    // 0x9cce0: blr             lr
    // 0x9cce4: ldur            x0, [fp, #-0x10]
    // 0x9cce8: ldur            x1, [fp, #-8]
    // 0x9ccec: StoreField: r1->field_47 = rNULL
    //     0x9ccec: stur            NULL, [x1, #0x47]
    // 0x9ccf0: LoadField: r2 = r1->field_3f
    //     0x9ccf0: ldur            x2, [x1, #0x3f]
    // 0x9ccf4: mov             x1, x2
    // 0x9ccf8: stur            x2, [fp, #-0x18]
    // 0x9ccfc: r0 = stop()
    //     0x9ccfc: bl              #0x4c5d8  ; [dart:core] Stopwatch::stop
    // 0x9cd00: ldur            x1, [fp, #-0x18]
    // 0x9cd04: r0 = reset()
    //     0x9cd04: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0x9cd08: ldur            x2, [fp, #-0x10]
    // 0x9cd0c: LoadField: r1 = r2->field_2f
    //     0x9cd0c: ldur            x1, [x2, #0x2f]
    // 0x9cd10: r16 = Sentinel
    //     0x9cd10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cd14: cmp             x1, x16
    // 0x9cd18: b.eq            #0x9cd6c
    // 0x9cd1c: r0 = LoadClassIdInstr(r1)
    //     0x9cd1c: ldur            x0, [x1, #-1]
    //     0x9cd20: ubfx            x0, x0, #0xc, #0x14
    // 0x9cd24: mov             lr, x0
    // 0x9cd28: ldr             lr, [x21, lr, lsl #3]
    // 0x9cd2c: blr             lr
    // 0x9cd30: ldur            x0, [fp, #-0x10]
    // 0x9cd34: LoadField: r4 = r0->field_27
    //     0x9cd34: ldur            x4, [x0, #0x27]
    // 0x9cd38: stur            x4, [fp, #-8]
    // 0x9cd3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9cd3c: ldur            x2, [x0, #0x17]
    // 0x9cd40: LoadField: r3 = r0->field_37
    //     0x9cd40: ldur            x3, [x0, #0x37]
    // 0x9cd44: r1 = Null
    //     0x9cd44: mov             x1, NULL
    // 0x9cd48: r0 = DioException.receiveTimeout()
    //     0x9cd48: bl              #0x9cd88  ; [package:dio/src/dio_exception.dart] DioException::DioException.receiveTimeout
    // 0x9cd4c: ldur            x1, [fp, #-8]
    // 0x9cd50: mov             x2, x0
    // 0x9cd54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9cd54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9cd58: r0 = _extension#0.addErrorAndClose()
    //     0x9cd58: bl              #0x9cab4  ; [package:dio/src/response/response_stream_handler.dart] ::_extension#0.addErrorAndClose
    // 0x9cd5c: r0 = Null
    //     0x9cd5c: mov             x0, NULL
    // 0x9cd60: LeaveFrame
    //     0x9cd60: mov             SP, fp
    //     0x9cd64: ldp             fp, lr, [SP], #0x10
    // 0x9cd68: ret
    //     0x9cd68: ret             
    // 0x9cd6c: r16 = "responseSubscription"
    //     0x9cd6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2e0] "responseSubscription"
    //     0x9cd70: ldr             x16, [x16, #0x2e0]
    // 0x9cd74: str             x16, [SP]
    // 0x9cd78: r0 = _throwLocalNotInitialized()
    //     0x9cd78: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9cd7c: brk             #0
    // 0x9cd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cd84: b               #0x9ccac
  }
  [closure] static void stopWatchReceiveTimeout(dynamic) {
    // ** addr: 0x9ce3c, size: 0x84
    // 0x9ce3c: EnterFrame
    //     0x9ce3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ce40: mov             fp, SP
    // 0x9ce44: AllocStack(0x10)
    //     0x9ce44: sub             SP, SP, #0x10
    // 0x9ce48: ldr             x0, [fp, #0x10]
    // 0x9ce4c: LoadField: r2 = r0->field_27
    //     0x9ce4c: ldur            x2, [x0, #0x27]
    // 0x9ce50: stur            x2, [fp, #-8]
    // 0x9ce54: CheckStackOverflow
    //     0x9ce54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ce58: cmp             SP, x16
    //     0x9ce5c: b.ls            #0x9ceb8
    // 0x9ce60: LoadField: r1 = r2->field_47
    //     0x9ce60: ldur            x1, [x2, #0x47]
    // 0x9ce64: cmp             x1, NULL
    // 0x9ce68: b.ne            #0x9ce74
    // 0x9ce6c: mov             x0, x2
    // 0x9ce70: b               #0x9ce8c
    // 0x9ce74: r0 = LoadClassIdInstr(r1)
    //     0x9ce74: ldur            x0, [x1, #-1]
    //     0x9ce78: ubfx            x0, x0, #0xc, #0x14
    // 0x9ce7c: mov             lr, x0
    // 0x9ce80: ldr             lr, [x21, lr, lsl #3]
    // 0x9ce84: blr             lr
    // 0x9ce88: ldur            x0, [fp, #-8]
    // 0x9ce8c: StoreField: r0->field_47 = rNULL
    //     0x9ce8c: stur            NULL, [x0, #0x47]
    // 0x9ce90: LoadField: r2 = r0->field_3f
    //     0x9ce90: ldur            x2, [x0, #0x3f]
    // 0x9ce94: mov             x1, x2
    // 0x9ce98: stur            x2, [fp, #-0x10]
    // 0x9ce9c: r0 = stop()
    //     0x9ce9c: bl              #0x4c5d8  ; [dart:core] Stopwatch::stop
    // 0x9cea0: ldur            x1, [fp, #-0x10]
    // 0x9cea4: r0 = reset()
    //     0x9cea4: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0x9cea8: r0 = Null
    //     0x9cea8: mov             x0, NULL
    // 0x9ceac: LeaveFrame
    //     0x9ceac: mov             SP, fp
    //     0x9ceb0: ldp             fp, lr, [SP], #0x10
    // 0x9ceb4: ret
    //     0x9ceb4: ret             
    // 0x9ceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ceb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cebc: b               #0x9ce60
  }
}
