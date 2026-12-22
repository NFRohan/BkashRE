// lib: , url: package:bkash_next/ui/shared/helpers/connectivity_checker.dart

// class id: 1051246, size: 0x8
class :: {
}

// class id: 11555, size: 0x20, field offset: 0x8
class ConnectivityChecker extends Object {

  late StreamController<dynamic> _controller; // offset: 0x10
  late Connectivity _connectivity; // offset: 0x8

  static _ checkStatus(/* No info */) async {
    // ** addr: 0x2045a8, size: 0x118
    // 0x2045a8: EnterFrame
    //     0x2045a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2045ac: mov             fp, SP
    // 0x2045b0: AllocStack(0x68)
    //     0x2045b0: sub             SP, SP, #0x68
    // 0x2045b4: SetupParameters()
    //     0x2045b4: stur            NULL, [fp, #-8]
    // 0x2045b8: CheckStackOverflow
    //     0x2045b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2045bc: cmp             SP, x16
    //     0x2045c0: b.ls            #0x2046b8
    // 0x2045c4: InitAsync() -> Future<bool>
    //     0x2045c4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x2045c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x2045cc: r1 = "example.com"
    //     0x2045cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x2045d0: ldr             x1, [x1, #0x298]
    // 0x2045d4: r0 = lookup()
    //     0x2045d4: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x2045d8: mov             x1, x0
    // 0x2045dc: stur            x1, [fp, #-0x50]
    // 0x2045e0: r0 = Await()
    //     0x2045e0: bl              #0x1d044  ; AwaitStub
    // 0x2045e4: mov             x2, x0
    // 0x2045e8: stur            x2, [fp, #-0x50]
    // 0x2045ec: r0 = LoadClassIdInstr(r2)
    //     0x2045ec: ldur            x0, [x2, #-1]
    //     0x2045f0: ubfx            x0, x0, #0xc, #0x14
    // 0x2045f4: mov             x1, x2
    // 0x2045f8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x2045f8: movz            x17, #0x7602
    //     0x2045fc: movk            x17, #0x2, lsl #16
    //     0x204600: add             lr, x0, x17
    //     0x204604: ldr             lr, [x21, lr, lsl #3]
    //     0x204608: blr             lr
    // 0x20460c: tbnz            w0, #4, #0x204644
    // 0x204610: ldur            x1, [fp, #-0x50]
    // 0x204614: r0 = LoadClassIdInstr(r1)
    //     0x204614: ldur            x0, [x1, #-1]
    //     0x204618: ubfx            x0, x0, #0xc, #0x14
    // 0x20461c: stp             xzr, x1, [SP]
    // 0x204620: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x204620: sub             lr, x0, #0xfb3
    //     0x204624: ldr             lr, [x21, lr, lsl #3]
    //     0x204628: blr             lr
    // 0x20462c: mov             x1, x0
    // 0x204630: r0 = rawAddress()
    //     0x204630: bl              #0x2046c0  ; [dart:io] _InternetAddress::rawAddress
    // 0x204634: LoadField: r1 = r0->field_f
    //     0x204634: ldur            x1, [x0, #0xf]
    // 0x204638: cbz             x1, #0x204644
    // 0x20463c: r0 = true
    //     0x20463c: add             x0, NULL, #0x20  ; true
    // 0x204640: b               #0x204648
    // 0x204644: r0 = false
    //     0x204644: add             x0, NULL, #0x30  ; false
    // 0x204648: r0 = ReturnAsyncNotFuture()
    //     0x204648: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x20464c: sub             SP, fp, #0x68
    // 0x204650: mov             x4, x0
    // 0x204654: mov             x3, x1
    // 0x204658: stur            x0, [fp, #-0x50]
    // 0x20465c: stur            x1, [fp, #-0x58]
    // 0x204660: r2 = Null
    //     0x204660: mov             x2, NULL
    // 0x204664: r1 = Null
    //     0x204664: mov             x1, NULL
    // 0x204668: cmp             x0, NULL
    // 0x20466c: b.eq            #0x204690
    // 0x204670: tbz             w0, #0, #0x204690
    // 0x204674: r3 = LoadClassIdInstr(r0)
    //     0x204674: ldur            x3, [x0, #-1]
    //     0x204678: ubfx            x3, x3, #0xc, #0x14
    // 0x20467c: cmp             x3, #0xa89
    // 0x204680: b.eq            #0x204698
    // 0x204684: r17 = 18924
    //     0x204684: movz            x17, #0x49ec
    // 0x204688: cmp             x3, x17
    // 0x20468c: b.eq            #0x204698
    // 0x204690: r0 = false
    //     0x204690: add             x0, NULL, #0x30  ; false
    // 0x204694: b               #0x20469c
    // 0x204698: r0 = true
    //     0x204698: add             x0, NULL, #0x20  ; true
    // 0x20469c: tbnz            w0, #4, #0x2046a8
    // 0x2046a0: r0 = false
    //     0x2046a0: add             x0, NULL, #0x30  ; false
    // 0x2046a4: r0 = ReturnAsyncNotFuture()
    //     0x2046a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2046a8: ldur            x0, [fp, #-0x50]
    // 0x2046ac: ldur            x1, [fp, #-0x58]
    // 0x2046b0: r0 = ReThrow()
    //     0x2046b0: bl              #0x136d180  ; ReThrowStub
    // 0x2046b4: brk             #0
    // 0x2046b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2046b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2046bc: b               #0x2045c4
  }
  get _ connectivityStream(/* No info */) {
    // ** addr: 0x99feb4, size: 0x48
    // 0x99feb4: EnterFrame
    //     0x99feb4: stp             fp, lr, [SP, #-0x10]!
    //     0x99feb8: mov             fp, SP
    // 0x99febc: AllocStack(0x8)
    //     0x99febc: sub             SP, SP, #8
    // 0x99fec0: LoadField: r0 = r1->field_f
    //     0x99fec0: ldur            x0, [x1, #0xf]
    // 0x99fec4: r16 = Sentinel
    //     0x99fec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99fec8: cmp             x0, x16
    // 0x99fecc: b.eq            #0x99fef0
    // 0x99fed0: stur            x0, [fp, #-8]
    // 0x99fed4: r1 = <bool>
    //     0x99fed4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x99fed8: r0 = _BroadcastStream()
    //     0x99fed8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x99fedc: ldur            x1, [fp, #-8]
    // 0x99fee0: StoreField: r0->field_f = r1
    //     0x99fee0: stur            x1, [x0, #0xf]
    // 0x99fee4: LeaveFrame
    //     0x99fee4: mov             SP, fp
    //     0x99fee8: ldp             fp, lr, [SP], #0x10
    // 0x99feec: ret
    //     0x99feec: ret             
    // 0x99fef0: r9 = _controller
    //     0x99fef0: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ed10] Field <ConnectivityChecker._controller@2988305275>: late (offset: 0x10)
    //     0x99fef4: ldr             x9, [x9, #0xd10]
    // 0x99fef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99fef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ startListening(/* No info */) {
    // ** addr: 0x99fefc, size: 0xc4
    // 0x99fefc: EnterFrame
    //     0x99fefc: stp             fp, lr, [SP, #-0x10]!
    //     0x99ff00: mov             fp, SP
    // 0x99ff04: AllocStack(0x10)
    //     0x99ff04: sub             SP, SP, #0x10
    // 0x99ff08: SetupParameters(ConnectivityChecker this /* r1 => r1, fp-0x8 */)
    //     0x99ff08: stur            x1, [fp, #-8]
    // 0x99ff0c: CheckStackOverflow
    //     0x99ff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ff10: cmp             SP, x16
    //     0x99ff14: b.ls            #0x99ffac
    // 0x99ff18: r1 = 1
    //     0x99ff18: movz            x1, #0x1
    // 0x99ff1c: r0 = AllocateContext()
    //     0x99ff1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x99ff20: mov             x2, x0
    // 0x99ff24: ldur            x0, [fp, #-8]
    // 0x99ff28: stur            x2, [fp, #-0x10]
    // 0x99ff2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x99ff2c: stur            x0, [x2, #0x17]
    // 0x99ff30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99ff30: ldur            x1, [x0, #0x17]
    // 0x99ff34: cmp             x1, NULL
    // 0x99ff38: b.eq            #0x99ff44
    // 0x99ff3c: r0 = cancel()
    //     0x99ff3c: bl              #0xf9d598  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x99ff40: ldur            x0, [fp, #-8]
    // 0x99ff44: LoadField: r1 = r0->field_7
    //     0x99ff44: ldur            x1, [x0, #7]
    // 0x99ff48: r16 = Sentinel
    //     0x99ff48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99ff4c: cmp             x1, x16
    // 0x99ff50: b.eq            #0x99ffb4
    // 0x99ff54: r0 = onConnectivityChanged()
    //     0x99ff54: bl              #0x99ffc0  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::onConnectivityChanged
    // 0x99ff58: ldur            x2, [fp, #-0x10]
    // 0x99ff5c: r1 = Function '<anonymous closure>':.
    //     0x99ff5c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed18] AnonymousClosure: (0x9a0680), in [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::startListening (0x99fefc)
    //     0x99ff60: ldr             x1, [x1, #0xd18]
    // 0x99ff64: stur            x0, [fp, #-0x10]
    // 0x99ff68: r0 = AllocateClosure()
    //     0x99ff68: bl              #0x136e268  ; AllocateClosureStub
    // 0x99ff6c: ldur            x1, [fp, #-0x10]
    // 0x99ff70: mov             x2, x0
    // 0x99ff74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99ff74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99ff78: r0 = listen()
    //     0x99ff78: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x99ff7c: ldur            x1, [fp, #-8]
    // 0x99ff80: stur            x0, [x1, #0x17]
    // 0x99ff84: ldurb           w16, [x1, #-1]
    // 0x99ff88: ldurb           w17, [x0, #-1]
    // 0x99ff8c: and             x16, x17, x16, lsr #2
    // 0x99ff90: tst             x16, HEAP, lsr #32
    // 0x99ff94: b.eq            #0x99ff9c
    // 0x99ff98: r0 = WriteBarrierWrappers()
    //     0x99ff98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99ff9c: r0 = Null
    //     0x99ff9c: mov             x0, NULL
    // 0x99ffa0: LeaveFrame
    //     0x99ffa0: mov             SP, fp
    //     0x99ffa4: ldp             fp, lr, [SP], #0x10
    // 0x99ffa8: ret
    //     0x99ffa8: ret             
    // 0x99ffac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ffac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ffb0: b               #0x99ff18
    // 0x99ffb4: r9 = _connectivity
    //     0x99ffb4: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ed20] Field <ConnectivityChecker._connectivity@2988305275>: late (offset: 0x8)
    //     0x99ffb8: ldr             x9, [x9, #0xd20]
    // 0x99ffbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99ffbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, List<ConnectivityResult>) {
    // ** addr: 0x9a0680, size: 0x40
    // 0x9a0680: EnterFrame
    //     0x9a0680: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0684: mov             fp, SP
    // 0x9a0688: ldr             x0, [fp, #0x18]
    // 0x9a068c: LoadField: r1 = r0->field_27
    //     0x9a068c: ldur            x1, [x0, #0x27]
    // 0x9a0690: CheckStackOverflow
    //     0x9a0690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0694: cmp             SP, x16
    //     0x9a0698: b.ls            #0x9a06b8
    // 0x9a069c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a069c: ldur            x0, [x1, #0x17]
    // 0x9a06a0: mov             x1, x0
    // 0x9a06a4: r0 = _updateStatus()
    //     0x9a06a4: bl              #0x9a06c0  ; [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::_updateStatus
    // 0x9a06a8: r0 = Null
    //     0x9a06a8: mov             x0, NULL
    // 0x9a06ac: LeaveFrame
    //     0x9a06ac: mov             SP, fp
    //     0x9a06b0: ldp             fp, lr, [SP], #0x10
    // 0x9a06b4: ret
    //     0x9a06b4: ret             
    // 0x9a06b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a06b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a06bc: b               #0x9a069c
  }
  _ _updateStatus(/* No info */) async {
    // ** addr: 0x9a06c0, size: 0x90
    // 0x9a06c0: EnterFrame
    //     0x9a06c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a06c4: mov             fp, SP
    // 0x9a06c8: AllocStack(0x20)
    //     0x9a06c8: sub             SP, SP, #0x20
    // 0x9a06cc: SetupParameters(ConnectivityChecker this /* r1 => r1, fp-0x10 */)
    //     0x9a06cc: stur            NULL, [fp, #-8]
    //     0x9a06d0: stur            x1, [fp, #-0x10]
    // 0x9a06d4: CheckStackOverflow
    //     0x9a06d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a06d8: cmp             SP, x16
    //     0x9a06dc: b.ls            #0x9a073c
    // 0x9a06e0: InitAsync() -> Future<void?>
    //     0x9a06e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9a06e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a06e8: r0 = checkStatus()
    //     0x9a06e8: bl              #0x2045a8  ; [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::checkStatus
    // 0x9a06ec: mov             x1, x0
    // 0x9a06f0: stur            x1, [fp, #-0x18]
    // 0x9a06f4: r0 = Await()
    //     0x9a06f4: bl              #0x1d044  ; AwaitStub
    // 0x9a06f8: mov             x2, x0
    // 0x9a06fc: ldur            x0, [fp, #-0x10]
    // 0x9a0700: stur            x2, [fp, #-0x20]
    // 0x9a0704: LoadField: r3 = r0->field_f
    //     0x9a0704: ldur            x3, [x0, #0xf]
    // 0x9a0708: r16 = Sentinel
    //     0x9a0708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a070c: cmp             x3, x16
    // 0x9a0710: b.eq            #0x9a0744
    // 0x9a0714: stur            x3, [fp, #-0x18]
    // 0x9a0718: r1 = <bool>
    //     0x9a0718: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9a071c: r0 = _StreamSinkWrapper()
    //     0x9a071c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9a0720: mov             x1, x0
    // 0x9a0724: ldur            x0, [fp, #-0x18]
    // 0x9a0728: StoreField: r1->field_f = r0
    //     0x9a0728: stur            x0, [x1, #0xf]
    // 0x9a072c: ldur            x2, [fp, #-0x20]
    // 0x9a0730: r0 = add()
    //     0x9a0730: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x9a0734: r0 = Null
    //     0x9a0734: mov             x0, NULL
    // 0x9a0738: r0 = ReturnAsyncNotFuture()
    //     0x9a0738: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a073c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a073c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0740: b               #0x9a06e0
    // 0x9a0744: r9 = _controller
    //     0x9a0744: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ed10] Field <ConnectivityChecker._controller@2988305275>: late (offset: 0x10)
    //     0x9a0748: ldr             x9, [x9, #0xd10]
    // 0x9a074c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a074c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ConnectivityChecker(/* No info */) {
    // ** addr: 0x9a0750, size: 0x98
    // 0x9a0750: EnterFrame
    //     0x9a0750: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0754: mov             fp, SP
    // 0x9a0758: AllocStack(0x8)
    //     0x9a0758: sub             SP, SP, #8
    // 0x9a075c: r0 = Sentinel
    //     0x9a075c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0760: mov             x2, x1
    // 0x9a0764: stur            x1, [fp, #-8]
    // 0x9a0768: CheckStackOverflow
    //     0x9a0768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a076c: cmp             SP, x16
    //     0x9a0770: b.ls            #0x9a07e0
    // 0x9a0774: StoreField: r2->field_7 = r0
    //     0x9a0774: stur            x0, [x2, #7]
    // 0x9a0778: StoreField: r2->field_f = r0
    //     0x9a0778: stur            x0, [x2, #0xf]
    // 0x9a077c: r1 = Null
    //     0x9a077c: mov             x1, NULL
    // 0x9a0780: r0 = Connectivity()
    //     0x9a0780: bl              #0x9a07e8  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::Connectivity
    // 0x9a0784: ldur            x2, [fp, #-8]
    // 0x9a0788: stur            x0, [x2, #7]
    // 0x9a078c: ldurb           w16, [x2, #-1]
    // 0x9a0790: ldurb           w17, [x0, #-1]
    // 0x9a0794: and             x16, x17, x16, lsr #2
    // 0x9a0798: tst             x16, HEAP, lsr #32
    // 0x9a079c: b.eq            #0x9a07a4
    // 0x9a07a0: r0 = WriteBarrierWrappers()
    //     0x9a07a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a07a4: r1 = <bool>
    //     0x9a07a4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9a07a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a07a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a07ac: r0 = StreamController.broadcast()
    //     0x9a07ac: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9a07b0: ldur            x1, [fp, #-8]
    // 0x9a07b4: stur            x0, [x1, #0xf]
    // 0x9a07b8: ldurb           w16, [x1, #-1]
    // 0x9a07bc: ldurb           w17, [x0, #-1]
    // 0x9a07c0: and             x16, x17, x16, lsr #2
    // 0x9a07c4: tst             x16, HEAP, lsr #32
    // 0x9a07c8: b.eq            #0x9a07d0
    // 0x9a07cc: r0 = WriteBarrierWrappers()
    //     0x9a07cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a07d0: r0 = Null
    //     0x9a07d0: mov             x0, NULL
    // 0x9a07d4: LeaveFrame
    //     0x9a07d4: mov             SP, fp
    //     0x9a07d8: ldp             fp, lr, [SP], #0x10
    // 0x9a07dc: ret
    //     0x9a07dc: ret             
    // 0x9a07e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a07e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a07e4: b               #0x9a0774
  }
  _ close(/* No info */) {
    // ** addr: 0x9a08fc, size: 0x6c
    // 0x9a08fc: EnterFrame
    //     0x9a08fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0900: mov             fp, SP
    // 0x9a0904: AllocStack(0x8)
    //     0x9a0904: sub             SP, SP, #8
    // 0x9a0908: SetupParameters(ConnectivityChecker this /* r1 => r0, fp-0x8 */)
    //     0x9a0908: mov             x0, x1
    //     0x9a090c: stur            x1, [fp, #-8]
    // 0x9a0910: CheckStackOverflow
    //     0x9a0910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0914: cmp             SP, x16
    //     0x9a0918: b.ls            #0x9a0954
    // 0x9a091c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a091c: ldur            x1, [x0, #0x17]
    // 0x9a0920: cmp             x1, NULL
    // 0x9a0924: b.eq            #0x9a0930
    // 0x9a0928: r0 = cancel()
    //     0x9a0928: bl              #0xf9d598  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x9a092c: ldur            x0, [fp, #-8]
    // 0x9a0930: LoadField: r1 = r0->field_f
    //     0x9a0930: ldur            x1, [x0, #0xf]
    // 0x9a0934: r16 = Sentinel
    //     0x9a0934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0938: cmp             x1, x16
    // 0x9a093c: b.eq            #0x9a095c
    // 0x9a0940: r0 = close()
    //     0x9a0940: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x9a0944: r0 = Null
    //     0x9a0944: mov             x0, NULL
    // 0x9a0948: LeaveFrame
    //     0x9a0948: mov             SP, fp
    //     0x9a094c: ldp             fp, lr, [SP], #0x10
    // 0x9a0950: ret
    //     0x9a0950: ret             
    // 0x9a0954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0958: b               #0x9a091c
    // 0x9a095c: r9 = _controller
    //     0x9a095c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ed10] Field <ConnectivityChecker._controller@2988305275>: late (offset: 0x10)
    //     0x9a0960: ldr             x9, [x9, #0xd10]
    // 0x9a0964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a0964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
