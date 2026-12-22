// lib: , url: package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page_hub.dart

// class id: 1051561, size: 0x8
class :: {
}

// class id: 6128, size: 0x30, field offset: 0x20
class _BundleDetailsPageForHubState extends State<dynamic> {

  late StreamSubscription<bool> listenForPinPageNavigation; // offset: 0x28
  late StreamController<bool> isNavigateToPinPageOpen; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6babd4, size: 0x84
    // 0x6babd4: EnterFrame
    //     0x6babd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6babd8: mov             fp, SP
    // 0x6babdc: AllocStack(0x20)
    //     0x6babdc: sub             SP, SP, #0x20
    // 0x6babe0: LoadField: r0 = r1->field_f
    //     0x6babe0: ldur            x0, [x1, #0xf]
    // 0x6babe4: cmp             x0, NULL
    // 0x6babe8: b.eq            #0x6bac48
    // 0x6babec: LoadField: r2 = r0->field_f
    //     0x6babec: ldur            x2, [x0, #0xf]
    // 0x6babf0: stur            x2, [fp, #-0x20]
    // 0x6babf4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6babf4: ldur            x3, [x0, #0x17]
    // 0x6babf8: stur            x3, [fp, #-0x18]
    // 0x6babfc: LoadField: r4 = r1->field_1f
    //     0x6babfc: ldur            x4, [x1, #0x1f]
    // 0x6bac00: r16 = Sentinel
    //     0x6bac00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bac04: cmp             x4, x16
    // 0x6bac08: b.eq            #0x6bac4c
    // 0x6bac0c: stur            x4, [fp, #-0x10]
    // 0x6bac10: LoadField: r1 = r0->field_2f
    //     0x6bac10: ldur            x1, [x0, #0x2f]
    // 0x6bac14: stur            x1, [fp, #-8]
    // 0x6bac18: r0 = BundleDetailsPage()
    //     0x6bac18: bl              #0x4bc164  ; AllocateBundleDetailsPageStub -> BundleDetailsPage (size=0x38)
    // 0x6bac1c: ldur            x1, [fp, #-0x20]
    // 0x6bac20: StoreField: r0->field_f = r1
    //     0x6bac20: stur            x1, [x0, #0xf]
    // 0x6bac24: ldur            x1, [fp, #-0x18]
    // 0x6bac28: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bac28: stur            x1, [x0, #0x17]
    // 0x6bac2c: ldur            x1, [fp, #-0x10]
    // 0x6bac30: StoreField: r0->field_1f = r1
    //     0x6bac30: stur            x1, [x0, #0x1f]
    // 0x6bac34: ldur            x1, [fp, #-8]
    // 0x6bac38: StoreField: r0->field_2f = r1
    //     0x6bac38: stur            x1, [x0, #0x2f]
    // 0x6bac3c: LeaveFrame
    //     0x6bac3c: mov             SP, fp
    //     0x6bac40: ldp             fp, lr, [SP], #0x10
    // 0x6bac44: ret
    //     0x6bac44: ret             
    // 0x6bac48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bac48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bac4c: r9 = isNavigateToPinPageOpen
    //     0x6bac4c: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0620] Field <_BundleDetailsPageForHubState@5199277104.isNavigateToPinPageOpen>: late (offset: 0x20)
    //     0x6bac50: ldr             x9, [x9, #0x620]
    // 0x6bac54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bac54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf33d4, size: 0x68
    // 0xaf33d4: EnterFrame
    //     0xaf33d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf33d8: mov             fp, SP
    // 0xaf33dc: AllocStack(0x8)
    //     0xaf33dc: sub             SP, SP, #8
    // 0xaf33e0: SetupParameters(_BundleDetailsPageForHubState this /* r1 => r0, fp-0x8 */)
    //     0xaf33e0: mov             x0, x1
    //     0xaf33e4: stur            x1, [fp, #-8]
    // 0xaf33e8: CheckStackOverflow
    //     0xaf33e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf33ec: cmp             SP, x16
    //     0xaf33f0: b.ls            #0xaf3434
    // 0xaf33f4: r1 = <bool>
    //     0xaf33f4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xaf33f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf33f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf33fc: r0 = StreamController()
    //     0xaf33fc: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaf3400: ldur            x1, [fp, #-8]
    // 0xaf3404: stur            x0, [x1, #0x1f]
    // 0xaf3408: ldurb           w16, [x1, #-1]
    // 0xaf340c: ldurb           w17, [x0, #-1]
    // 0xaf3410: and             x16, x17, x16, lsr #2
    // 0xaf3414: tst             x16, HEAP, lsr #32
    // 0xaf3418: b.eq            #0xaf3420
    // 0xaf341c: r0 = WriteBarrierWrappers()
    //     0xaf341c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf3420: r0 = _listenForPageNavigation()
    //     0xaf3420: bl              #0xaf343c  ; [package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page_hub.dart] _BundleDetailsPageForHubState::_listenForPageNavigation
    // 0xaf3424: r0 = Null
    //     0xaf3424: mov             x0, NULL
    // 0xaf3428: LeaveFrame
    //     0xaf3428: mov             SP, fp
    //     0xaf342c: ldp             fp, lr, [SP], #0x10
    // 0xaf3430: ret
    //     0xaf3430: ret             
    // 0xaf3434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3438: b               #0xaf33f4
  }
  _ _listenForPageNavigation(/* No info */) {
    // ** addr: 0xaf343c, size: 0xc4
    // 0xaf343c: EnterFrame
    //     0xaf343c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3440: mov             fp, SP
    // 0xaf3444: AllocStack(0x20)
    //     0xaf3444: sub             SP, SP, #0x20
    // 0xaf3448: SetupParameters(_BundleDetailsPageForHubState this /* r1 => r1, fp-0x8 */)
    //     0xaf3448: stur            x1, [fp, #-8]
    // 0xaf344c: CheckStackOverflow
    //     0xaf344c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3450: cmp             SP, x16
    //     0xaf3454: b.ls            #0xaf34ec
    // 0xaf3458: r1 = 1
    //     0xaf3458: movz            x1, #0x1
    // 0xaf345c: r0 = AllocateContext()
    //     0xaf345c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf3460: mov             x2, x0
    // 0xaf3464: ldur            x0, [fp, #-8]
    // 0xaf3468: stur            x2, [fp, #-0x18]
    // 0xaf346c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf346c: stur            x0, [x2, #0x17]
    // 0xaf3470: LoadField: r3 = r0->field_1f
    //     0xaf3470: ldur            x3, [x0, #0x1f]
    // 0xaf3474: r16 = Sentinel
    //     0xaf3474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf3478: cmp             x3, x16
    // 0xaf347c: b.eq            #0xaf34f4
    // 0xaf3480: stur            x3, [fp, #-0x10]
    // 0xaf3484: r1 = <bool>
    //     0xaf3484: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xaf3488: r0 = _ControllerStream()
    //     0xaf3488: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xaf348c: mov             x3, x0
    // 0xaf3490: ldur            x0, [fp, #-0x10]
    // 0xaf3494: stur            x3, [fp, #-0x20]
    // 0xaf3498: StoreField: r3->field_f = r0
    //     0xaf3498: stur            x0, [x3, #0xf]
    // 0xaf349c: ldur            x2, [fp, #-0x18]
    // 0xaf34a0: r1 = Function '<anonymous closure>':.
    //     0xaf34a0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0628] AnonymousClosure: (0xaf3500), in [package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page_hub.dart] _BundleDetailsPageForHubState::_listenForPageNavigation (0xaf343c)
    //     0xaf34a4: ldr             x1, [x1, #0x628]
    // 0xaf34a8: r0 = AllocateClosure()
    //     0xaf34a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf34ac: ldur            x1, [fp, #-0x20]
    // 0xaf34b0: mov             x2, x0
    // 0xaf34b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf34b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf34b8: r0 = listen()
    //     0xaf34b8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaf34bc: ldur            x1, [fp, #-8]
    // 0xaf34c0: stur            x0, [x1, #0x27]
    // 0xaf34c4: ldurb           w16, [x1, #-1]
    // 0xaf34c8: ldurb           w17, [x0, #-1]
    // 0xaf34cc: and             x16, x17, x16, lsr #2
    // 0xaf34d0: tst             x16, HEAP, lsr #32
    // 0xaf34d4: b.eq            #0xaf34dc
    // 0xaf34d8: r0 = WriteBarrierWrappers()
    //     0xaf34d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf34dc: r0 = Null
    //     0xaf34dc: mov             x0, NULL
    // 0xaf34e0: LeaveFrame
    //     0xaf34e0: mov             SP, fp
    //     0xaf34e4: ldp             fp, lr, [SP], #0x10
    // 0xaf34e8: ret
    //     0xaf34e8: ret             
    // 0xaf34ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf34ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf34f0: b               #0xaf3458
    // 0xaf34f4: r9 = isNavigateToPinPageOpen
    //     0xaf34f4: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0620] Field <_BundleDetailsPageForHubState@5199277104.isNavigateToPinPageOpen>: late (offset: 0x20)
    //     0xaf34f8: ldr             x9, [x9, #0x620]
    // 0xaf34fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf34fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xaf3500, size: 0x70
    // 0xaf3500: EnterFrame
    //     0xaf3500: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3504: mov             fp, SP
    // 0xaf3508: AllocStack(0x10)
    //     0xaf3508: sub             SP, SP, #0x10
    // 0xaf350c: ldr             x0, [fp, #0x18]
    // 0xaf3510: LoadField: r1 = r0->field_27
    //     0xaf3510: ldur            x1, [x0, #0x27]
    // 0xaf3514: CheckStackOverflow
    //     0xaf3514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3518: cmp             SP, x16
    //     0xaf351c: b.ls            #0xaf3564
    // 0xaf3520: ldr             x0, [fp, #0x10]
    // 0xaf3524: tbnz            w0, #4, #0xaf3554
    // 0xaf3528: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf3528: ldur            x0, [x1, #0x17]
    // 0xaf352c: LoadField: r1 = r0->field_f
    //     0xaf352c: ldur            x1, [x0, #0xf]
    // 0xaf3530: cmp             x1, NULL
    // 0xaf3534: b.eq            #0xaf356c
    // 0xaf3538: LoadField: r0 = r1->field_f
    //     0xaf3538: ldur            x0, [x1, #0xf]
    // 0xaf353c: LoadField: r2 = r1->field_27
    //     0xaf353c: ldur            x2, [x1, #0x27]
    // 0xaf3540: stp             x0, x2, [SP]
    // 0xaf3544: mov             x0, x2
    // 0xaf3548: ClosureCall
    //     0xaf3548: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf354c: ldur            x2, [x0, #0x37]
    //     0xaf3550: blr             x2
    // 0xaf3554: r0 = Null
    //     0xaf3554: mov             x0, NULL
    // 0xaf3558: LeaveFrame
    //     0xaf3558: mov             SP, fp
    //     0xaf355c: ldp             fp, lr, [SP], #0x10
    // 0xaf3560: ret
    //     0xaf3560: ret             
    // 0xaf3564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3568: b               #0xaf3520
    // 0xaf356c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf356c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc959c8, size: 0x8c
    // 0xc959c8: EnterFrame
    //     0xc959c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc959cc: mov             fp, SP
    // 0xc959d0: AllocStack(0x8)
    //     0xc959d0: sub             SP, SP, #8
    // 0xc959d4: SetupParameters(_BundleDetailsPageForHubState this /* r1 => r2, fp-0x8 */)
    //     0xc959d4: mov             x2, x1
    //     0xc959d8: stur            x1, [fp, #-8]
    // 0xc959dc: CheckStackOverflow
    //     0xc959dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc959e0: cmp             SP, x16
    //     0xc959e4: b.ls            #0xc95a34
    // 0xc959e8: LoadField: r1 = r2->field_27
    //     0xc959e8: ldur            x1, [x2, #0x27]
    // 0xc959ec: r16 = Sentinel
    //     0xc959ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc959f0: cmp             x1, x16
    // 0xc959f4: b.eq            #0xc95a3c
    // 0xc959f8: r0 = LoadClassIdInstr(r1)
    //     0xc959f8: ldur            x0, [x1, #-1]
    //     0xc959fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc95a00: mov             lr, x0
    // 0xc95a04: ldr             lr, [x21, lr, lsl #3]
    // 0xc95a08: blr             lr
    // 0xc95a0c: ldur            x0, [fp, #-8]
    // 0xc95a10: LoadField: r1 = r0->field_1f
    //     0xc95a10: ldur            x1, [x0, #0x1f]
    // 0xc95a14: r16 = Sentinel
    //     0xc95a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95a18: cmp             x1, x16
    // 0xc95a1c: b.eq            #0xc95a48
    // 0xc95a20: r0 = close()
    //     0xc95a20: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc95a24: r0 = Null
    //     0xc95a24: mov             x0, NULL
    // 0xc95a28: LeaveFrame
    //     0xc95a28: mov             SP, fp
    //     0xc95a2c: ldp             fp, lr, [SP], #0x10
    // 0xc95a30: ret
    //     0xc95a30: ret             
    // 0xc95a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95a38: b               #0xc959e8
    // 0xc95a3c: r9 = listenForPinPageNavigation
    //     0xc95a3c: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0618] Field <_BundleDetailsPageForHubState@5199277104.listenForPinPageNavigation>: late (offset: 0x28)
    //     0xc95a40: ldr             x9, [x9, #0x618]
    // 0xc95a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95a44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95a48: r9 = isNavigateToPinPageOpen
    //     0xc95a48: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0620] Field <_BundleDetailsPageForHubState@5199277104.isNavigateToPinPageOpen>: late (offset: 0x20)
    //     0xc95a4c: ldr             x9, [x9, #0x620]
    // 0xc95a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95a50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9210, size: 0x38, field offset: 0x10
//   const constructor, 
class BundleDetailsPageForHub extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffbc4, size: 0x30
    // 0xbffbc4: EnterFrame
    //     0xbffbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbffbc8: mov             fp, SP
    // 0xbffbcc: mov             x0, x1
    // 0xbffbd0: r1 = <BundleDetailsPageForHub>
    //     0xbffbd0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8ae0] TypeArguments: <BundleDetailsPageForHub>
    //     0xbffbd4: ldr             x1, [x1, #0xae0]
    // 0xbffbd8: r0 = _BundleDetailsPageForHubState()
    //     0xbffbd8: bl              #0xbffbf4  ; Allocate_BundleDetailsPageForHubStateStub -> _BundleDetailsPageForHubState (size=0x30)
    // 0xbffbdc: r1 = Sentinel
    //     0xbffbdc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffbe0: StoreField: r0->field_1f = r1
    //     0xbffbe0: stur            x1, [x0, #0x1f]
    // 0xbffbe4: StoreField: r0->field_27 = r1
    //     0xbffbe4: stur            x1, [x0, #0x27]
    // 0xbffbe8: LeaveFrame
    //     0xbffbe8: mov             SP, fp
    //     0xbffbec: ldp             fp, lr, [SP], #0x10
    // 0xbffbf0: ret
    //     0xbffbf0: ret             
  }
}
