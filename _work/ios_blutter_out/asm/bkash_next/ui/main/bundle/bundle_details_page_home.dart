// lib: , url: package:bkash_next/ui/main/bundle/bundle_details_page_home.dart

// class id: 1050221, size: 0x8
class :: {
}

// class id: 6591, size: 0x30, field offset: 0x20
class _BundleDetailsPageForHomeState extends State<dynamic> {

  late StreamSubscription<bool> listenForPinPageNavigation; // offset: 0x28
  late StreamController<bool> isNavigateToPinPageOpen; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x4bc048, size: 0xf8
    // 0x4bc048: EnterFrame
    //     0x4bc048: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc04c: mov             fp, SP
    // 0x4bc050: AllocStack(0x30)
    //     0x4bc050: sub             SP, SP, #0x30
    // 0x4bc054: CheckStackOverflow
    //     0x4bc054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc058: cmp             SP, x16
    //     0x4bc05c: b.ls            #0x4bc128
    // 0x4bc060: LoadField: r0 = r1->field_f
    //     0x4bc060: ldur            x0, [x1, #0xf]
    // 0x4bc064: cmp             x0, NULL
    // 0x4bc068: b.eq            #0x4bc130
    // 0x4bc06c: LoadField: r2 = r0->field_f
    //     0x4bc06c: ldur            x2, [x0, #0xf]
    // 0x4bc070: stur            x2, [fp, #-0x18]
    // 0x4bc074: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4bc074: ldur            x3, [x0, #0x17]
    // 0x4bc078: stur            x3, [fp, #-0x10]
    // 0x4bc07c: LoadField: r0 = r1->field_1f
    //     0x4bc07c: ldur            x0, [x1, #0x1f]
    // 0x4bc080: r16 = Sentinel
    //     0x4bc080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bc084: cmp             x0, x16
    // 0x4bc088: b.eq            #0x4bc134
    // 0x4bc08c: stur            x0, [fp, #-8]
    // 0x4bc090: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bc094: ldr             x0, [x0, #0x2a98]
    // 0x4bc098: r16 = Sentinel
    //     0x4bc098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bc09c: cmp             x0, x16
    // 0x4bc0a0: b.ne            #0x4bc0b0
    // 0x4bc0a4: r2 = sl
    //     0x4bc0a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4bc0a8: ldr             x2, [x2, #0x478]
    // 0x4bc0ac: r0 = InitLateStaticField()
    //     0x4bc0ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bc0b0: r16 = <AppStateBloc>
    //     0x4bc0b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4bc0b4: ldr             x16, [x16, #0xa60]
    // 0x4bc0b8: stp             x0, x16, [SP]
    // 0x4bc0bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bc0bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bc0c0: r0 = call()
    //     0x4bc0c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bc0c4: LoadField: r2 = r0->field_97
    //     0x4bc0c4: ldur            x2, [x0, #0x97]
    // 0x4bc0c8: cmp             x2, NULL
    // 0x4bc0cc: b.ne            #0x4bc0d8
    // 0x4bc0d0: r3 = Null
    //     0x4bc0d0: mov             x3, NULL
    // 0x4bc0d4: b               #0x4bc0e8
    // 0x4bc0d8: r1 = Function 'trackBundleEvents':.
    //     0x4bc0d8: add             x1, PP, #0x59, lsl #12  ; [pp+0x599e0] AnonymousClosure: (0x4bc194), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents (0x4bc214)
    //     0x4bc0dc: ldr             x1, [x1, #0x9e0]
    // 0x4bc0e0: r0 = AllocateClosure()
    //     0x4bc0e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bc0e4: mov             x3, x0
    // 0x4bc0e8: ldur            x0, [fp, #-0x18]
    // 0x4bc0ec: ldur            x1, [fp, #-0x10]
    // 0x4bc0f0: ldur            x2, [fp, #-8]
    // 0x4bc0f4: stur            x3, [fp, #-0x20]
    // 0x4bc0f8: r0 = BundleDetailsPage()
    //     0x4bc0f8: bl              #0x4bc164  ; AllocateBundleDetailsPageStub -> BundleDetailsPage (size=0x38)
    // 0x4bc0fc: ldur            x1, [fp, #-0x18]
    // 0x4bc100: StoreField: r0->field_f = r1
    //     0x4bc100: stur            x1, [x0, #0xf]
    // 0x4bc104: ldur            x1, [fp, #-0x10]
    // 0x4bc108: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bc108: stur            x1, [x0, #0x17]
    // 0x4bc10c: ldur            x1, [fp, #-8]
    // 0x4bc110: StoreField: r0->field_1f = r1
    //     0x4bc110: stur            x1, [x0, #0x1f]
    // 0x4bc114: ldur            x1, [fp, #-0x20]
    // 0x4bc118: StoreField: r0->field_2f = r1
    //     0x4bc118: stur            x1, [x0, #0x2f]
    // 0x4bc11c: LeaveFrame
    //     0x4bc11c: mov             SP, fp
    //     0x4bc120: ldp             fp, lr, [SP], #0x10
    // 0x4bc124: ret
    //     0x4bc124: ret             
    // 0x4bc128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc12c: b               #0x4bc060
    // 0x4bc130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4bc130: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4bc134: r9 = isNavigateToPinPageOpen
    //     0x4bc134: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1588] Field <_BundleDetailsPageForHomeState@3861254222.isNavigateToPinPageOpen>: late (offset: 0x20)
    //     0x4bc138: ldr             x9, [x9, #0x588]
    // 0x4bc13c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bc13c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9c6810, size: 0x68
    // 0x9c6810: EnterFrame
    //     0x9c6810: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6814: mov             fp, SP
    // 0x9c6818: AllocStack(0x8)
    //     0x9c6818: sub             SP, SP, #8
    // 0x9c681c: SetupParameters(_BundleDetailsPageForHomeState this /* r1 => r0, fp-0x8 */)
    //     0x9c681c: mov             x0, x1
    //     0x9c6820: stur            x1, [fp, #-8]
    // 0x9c6824: CheckStackOverflow
    //     0x9c6824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6828: cmp             SP, x16
    //     0x9c682c: b.ls            #0x9c6870
    // 0x9c6830: r1 = <bool>
    //     0x9c6830: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9c6834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c6834: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c6838: r0 = StreamController()
    //     0x9c6838: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9c683c: ldur            x1, [fp, #-8]
    // 0x9c6840: stur            x0, [x1, #0x1f]
    // 0x9c6844: ldurb           w16, [x1, #-1]
    // 0x9c6848: ldurb           w17, [x0, #-1]
    // 0x9c684c: and             x16, x17, x16, lsr #2
    // 0x9c6850: tst             x16, HEAP, lsr #32
    // 0x9c6854: b.eq            #0x9c685c
    // 0x9c6858: r0 = WriteBarrierWrappers()
    //     0x9c6858: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c685c: r0 = _listenForPageNavigation()
    //     0x9c685c: bl              #0x9c6878  ; [package:bkash_next/ui/main/bundle/bundle_details_page_home.dart] _BundleDetailsPageForHomeState::_listenForPageNavigation
    // 0x9c6860: r0 = Null
    //     0x9c6860: mov             x0, NULL
    // 0x9c6864: LeaveFrame
    //     0x9c6864: mov             SP, fp
    //     0x9c6868: ldp             fp, lr, [SP], #0x10
    // 0x9c686c: ret
    //     0x9c686c: ret             
    // 0x9c6870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6874: b               #0x9c6830
  }
  _ _listenForPageNavigation(/* No info */) {
    // ** addr: 0x9c6878, size: 0xc4
    // 0x9c6878: EnterFrame
    //     0x9c6878: stp             fp, lr, [SP, #-0x10]!
    //     0x9c687c: mov             fp, SP
    // 0x9c6880: AllocStack(0x20)
    //     0x9c6880: sub             SP, SP, #0x20
    // 0x9c6884: SetupParameters(_BundleDetailsPageForHomeState this /* r1 => r1, fp-0x8 */)
    //     0x9c6884: stur            x1, [fp, #-8]
    // 0x9c6888: CheckStackOverflow
    //     0x9c6888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c688c: cmp             SP, x16
    //     0x9c6890: b.ls            #0x9c6928
    // 0x9c6894: r1 = 1
    //     0x9c6894: movz            x1, #0x1
    // 0x9c6898: r0 = AllocateContext()
    //     0x9c6898: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c689c: mov             x2, x0
    // 0x9c68a0: ldur            x0, [fp, #-8]
    // 0x9c68a4: stur            x2, [fp, #-0x18]
    // 0x9c68a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c68a8: stur            x0, [x2, #0x17]
    // 0x9c68ac: LoadField: r3 = r0->field_1f
    //     0x9c68ac: ldur            x3, [x0, #0x1f]
    // 0x9c68b0: r16 = Sentinel
    //     0x9c68b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c68b4: cmp             x3, x16
    // 0x9c68b8: b.eq            #0x9c6930
    // 0x9c68bc: stur            x3, [fp, #-0x10]
    // 0x9c68c0: r1 = <bool>
    //     0x9c68c0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9c68c4: r0 = _ControllerStream()
    //     0x9c68c4: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x9c68c8: mov             x3, x0
    // 0x9c68cc: ldur            x0, [fp, #-0x10]
    // 0x9c68d0: stur            x3, [fp, #-0x20]
    // 0x9c68d4: StoreField: r3->field_f = r0
    //     0x9c68d4: stur            x0, [x3, #0xf]
    // 0x9c68d8: ldur            x2, [fp, #-0x18]
    // 0x9c68dc: r1 = Function '<anonymous closure>':.
    //     0x9c68dc: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1590] AnonymousClosure: (0x9c693c), in [package:bkash_next/ui/main/bundle/bundle_details_page_home.dart] _BundleDetailsPageForHomeState::_listenForPageNavigation (0x9c6878)
    //     0x9c68e0: ldr             x1, [x1, #0x590]
    // 0x9c68e4: r0 = AllocateClosure()
    //     0x9c68e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c68e8: ldur            x1, [fp, #-0x20]
    // 0x9c68ec: mov             x2, x0
    // 0x9c68f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c68f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c68f4: r0 = listen()
    //     0x9c68f4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9c68f8: ldur            x1, [fp, #-8]
    // 0x9c68fc: stur            x0, [x1, #0x27]
    // 0x9c6900: ldurb           w16, [x1, #-1]
    // 0x9c6904: ldurb           w17, [x0, #-1]
    // 0x9c6908: and             x16, x17, x16, lsr #2
    // 0x9c690c: tst             x16, HEAP, lsr #32
    // 0x9c6910: b.eq            #0x9c6918
    // 0x9c6914: r0 = WriteBarrierWrappers()
    //     0x9c6914: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c6918: r0 = Null
    //     0x9c6918: mov             x0, NULL
    // 0x9c691c: LeaveFrame
    //     0x9c691c: mov             SP, fp
    //     0x9c6920: ldp             fp, lr, [SP], #0x10
    // 0x9c6924: ret
    //     0x9c6924: ret             
    // 0x9c6928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c692c: b               #0x9c6894
    // 0x9c6930: r9 = isNavigateToPinPageOpen
    //     0x9c6930: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1588] Field <_BundleDetailsPageForHomeState@3861254222.isNavigateToPinPageOpen>: late (offset: 0x20)
    //     0x9c6934: ldr             x9, [x9, #0x588]
    // 0x9c6938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c6938: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x9c693c, size: 0xd0
    // 0x9c693c: EnterFrame
    //     0x9c693c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6940: mov             fp, SP
    // 0x9c6944: AllocStack(0x38)
    //     0x9c6944: sub             SP, SP, #0x38
    // 0x9c6948: ldr             x0, [fp, #0x18]
    // 0x9c694c: LoadField: r2 = r0->field_27
    //     0x9c694c: ldur            x2, [x0, #0x27]
    // 0x9c6950: stur            x2, [fp, #-8]
    // 0x9c6954: CheckStackOverflow
    //     0x9c6954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6958: cmp             SP, x16
    //     0x9c695c: b.ls            #0x9c69fc
    // 0x9c6960: ldr             x0, [fp, #0x10]
    // 0x9c6964: tbnz            w0, #4, #0x9c69ec
    // 0x9c6968: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9c6968: ldur            x0, [x2, #0x17]
    // 0x9c696c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c696c: ldur            x1, [x0, #0x17]
    // 0x9c6970: cmp             x1, NULL
    // 0x9c6974: b.eq            #0x9c6a04
    // 0x9c6978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c6978: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c697c: r0 = of()
    //     0x9c697c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c6980: mov             x1, x0
    // 0x9c6984: ldur            x0, [fp, #-8]
    // 0x9c6988: stur            x1, [fp, #-0x18]
    // 0x9c698c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9c698c: ldur            x2, [x0, #0x17]
    // 0x9c6990: LoadField: r3 = r2->field_f
    //     0x9c6990: ldur            x3, [x2, #0xf]
    // 0x9c6994: cmp             x3, NULL
    // 0x9c6998: b.eq            #0x9c6a08
    // 0x9c699c: LoadField: r2 = r3->field_f
    //     0x9c699c: ldur            x2, [x3, #0xf]
    // 0x9c69a0: stur            x2, [fp, #-0x10]
    // 0x9c69a4: r0 = BundlePinPageArgs()
    //     0x9c69a4: bl              #0x6b9670  ; AllocateBundlePinPageArgsStub -> BundlePinPageArgs (size=0x18)
    // 0x9c69a8: mov             x1, x0
    // 0x9c69ac: r0 = "0"
    //     0x9c69ac: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x9c69b0: StoreField: r1->field_7 = r0
    //     0x9c69b0: stur            x0, [x1, #7]
    // 0x9c69b4: ldur            x0, [fp, #-0x10]
    // 0x9c69b8: StoreField: r1->field_f = r0
    //     0x9c69b8: stur            x0, [x1, #0xf]
    // 0x9c69bc: r16 = <Object?>
    //     0x9c69bc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9c69c0: ldur            lr, [fp, #-0x18]
    // 0x9c69c4: stp             lr, x16, [SP, #0x10]
    // 0x9c69c8: r16 = "/bundle-home-pin-page"
    //     0x9c69c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] "/bundle-home-pin-page"
    //     0x9c69cc: ldr             x16, [x16, #0x1d0]
    // 0x9c69d0: stp             x1, x16, [SP]
    // 0x9c69d4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9c69d4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9c69d8: ldr             x4, [x4, #0xf58]
    // 0x9c69dc: r0 = pushNamed()
    //     0x9c69dc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9c69e0: ldur            x0, [fp, #-8]
    // 0x9c69e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c69e4: ldur            x1, [x0, #0x17]
    // 0x9c69e8: r0 = _eventStreamForBuyNowBtnTap()
    //     0x9c69e8: bl              #0x9c6a0c  ; [package:bkash_next/ui/main/bundle/bundle_details_page_home.dart] _BundleDetailsPageForHomeState::_eventStreamForBuyNowBtnTap
    // 0x9c69ec: r0 = Null
    //     0x9c69ec: mov             x0, NULL
    // 0x9c69f0: LeaveFrame
    //     0x9c69f0: mov             SP, fp
    //     0x9c69f4: ldp             fp, lr, [SP], #0x10
    // 0x9c69f8: ret
    //     0x9c69f8: ret             
    // 0x9c69fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c69fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6a00: b               #0x9c6960
    // 0x9c6a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c6a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c6a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c6a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _eventStreamForBuyNowBtnTap(/* No info */) {
    // ** addr: 0x9c6a0c, size: 0xe8
    // 0x9c6a0c: EnterFrame
    //     0x9c6a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6a10: mov             fp, SP
    // 0x9c6a14: AllocStack(0x20)
    //     0x9c6a14: sub             SP, SP, #0x20
    // 0x9c6a18: SetupParameters(_BundleDetailsPageForHomeState this /* r1 => r1, fp-0x8 */)
    //     0x9c6a18: stur            x1, [fp, #-8]
    // 0x9c6a1c: CheckStackOverflow
    //     0x9c6a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6a20: cmp             SP, x16
    //     0x9c6a24: b.ls            #0x9c6ae8
    // 0x9c6a28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c6a2c: ldr             x0, [x0, #0x2a98]
    // 0x9c6a30: r16 = Sentinel
    //     0x9c6a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6a34: cmp             x0, x16
    // 0x9c6a38: b.ne            #0x9c6a48
    // 0x9c6a3c: r2 = sl
    //     0x9c6a3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c6a40: ldr             x2, [x2, #0x478]
    // 0x9c6a44: r0 = InitLateStaticField()
    //     0x9c6a44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c6a48: r16 = <AppStateBloc>
    //     0x9c6a48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c6a4c: ldr             x16, [x16, #0xa60]
    // 0x9c6a50: stp             x0, x16, [SP]
    // 0x9c6a54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c6a54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c6a58: r0 = call()
    //     0x9c6a58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c6a5c: LoadField: r3 = r0->field_97
    //     0x9c6a5c: ldur            x3, [x0, #0x97]
    // 0x9c6a60: stur            x3, [fp, #-0x10]
    // 0x9c6a64: cmp             x3, NULL
    // 0x9c6a68: b.eq            #0x9c6ad8
    // 0x9c6a6c: ldur            x0, [fp, #-8]
    // 0x9c6a70: r1 = Null
    //     0x9c6a70: mov             x1, NULL
    // 0x9c6a74: r2 = 8
    //     0x9c6a74: movz            x2, #0x8
    // 0x9c6a78: r0 = AllocateArray()
    //     0x9c6a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c6a7c: r16 = "action"
    //     0x9c6a7c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9c6a80: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c6a80: stur            x16, [x0, #0x17]
    // 0x9c6a84: r16 = "TapOnBuyNowBtn"
    //     0x9c6a84: add             x16, PP, #0xce, lsl #12  ; [pp+0xcefc8] "TapOnBuyNowBtn"
    //     0x9c6a88: ldr             x16, [x16, #0xfc8]
    // 0x9c6a8c: StoreField: r0->field_1f = r16
    //     0x9c6a8c: stur            x16, [x0, #0x1f]
    // 0x9c6a90: r16 = "bundleId"
    //     0x9c6a90: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0x9c6a94: ldr             x16, [x16, #0x230]
    // 0x9c6a98: StoreField: r0->field_27 = r16
    //     0x9c6a98: stur            x16, [x0, #0x27]
    // 0x9c6a9c: ldur            x1, [fp, #-8]
    // 0x9c6aa0: LoadField: r2 = r1->field_f
    //     0x9c6aa0: ldur            x2, [x1, #0xf]
    // 0x9c6aa4: cmp             x2, NULL
    // 0x9c6aa8: b.eq            #0x9c6af0
    // 0x9c6aac: LoadField: r1 = r2->field_f
    //     0x9c6aac: ldur            x1, [x2, #0xf]
    // 0x9c6ab0: LoadField: r2 = r1->field_7
    //     0x9c6ab0: ldur            x2, [x1, #7]
    // 0x9c6ab4: StoreField: r0->field_2f = r2
    //     0x9c6ab4: stur            x2, [x0, #0x2f]
    // 0x9c6ab8: r16 = <String, dynamic>
    //     0x9c6ab8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c6abc: stp             x0, x16, [SP]
    // 0x9c6ac0: r0 = Map._fromLiteral()
    //     0x9c6ac0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c6ac4: str             x0, [SP]
    // 0x9c6ac8: ldur            x1, [fp, #-0x10]
    // 0x9c6acc: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x9c6acc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x9c6ad0: ldr             x4, [x4, #0x320]
    // 0x9c6ad4: r0 = trackBundleEvents()
    //     0x9c6ad4: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0x9c6ad8: r0 = Null
    //     0x9c6ad8: mov             x0, NULL
    // 0x9c6adc: LeaveFrame
    //     0x9c6adc: mov             SP, fp
    //     0x9c6ae0: ldp             fp, lr, [SP], #0x10
    // 0x9c6ae4: ret
    //     0x9c6ae4: ret             
    // 0x9c6ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6aec: b               #0x9c6a28
    // 0x9c6af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c6af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc878ac, size: 0x8c
    // 0xc878ac: EnterFrame
    //     0xc878ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc878b0: mov             fp, SP
    // 0xc878b4: AllocStack(0x8)
    //     0xc878b4: sub             SP, SP, #8
    // 0xc878b8: SetupParameters(_BundleDetailsPageForHomeState this /* r1 => r2, fp-0x8 */)
    //     0xc878b8: mov             x2, x1
    //     0xc878bc: stur            x1, [fp, #-8]
    // 0xc878c0: CheckStackOverflow
    //     0xc878c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc878c4: cmp             SP, x16
    //     0xc878c8: b.ls            #0xc87918
    // 0xc878cc: LoadField: r1 = r2->field_27
    //     0xc878cc: ldur            x1, [x2, #0x27]
    // 0xc878d0: r16 = Sentinel
    //     0xc878d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc878d4: cmp             x1, x16
    // 0xc878d8: b.eq            #0xc87920
    // 0xc878dc: r0 = LoadClassIdInstr(r1)
    //     0xc878dc: ldur            x0, [x1, #-1]
    //     0xc878e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc878e4: mov             lr, x0
    // 0xc878e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc878ec: blr             lr
    // 0xc878f0: ldur            x0, [fp, #-8]
    // 0xc878f4: LoadField: r1 = r0->field_1f
    //     0xc878f4: ldur            x1, [x0, #0x1f]
    // 0xc878f8: r16 = Sentinel
    //     0xc878f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc878fc: cmp             x1, x16
    // 0xc87900: b.eq            #0xc8792c
    // 0xc87904: r0 = close()
    //     0xc87904: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc87908: r0 = Null
    //     0xc87908: mov             x0, NULL
    // 0xc8790c: LeaveFrame
    //     0xc8790c: mov             SP, fp
    //     0xc87910: ldp             fp, lr, [SP], #0x10
    // 0xc87914: ret
    //     0xc87914: ret             
    // 0xc87918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8791c: b               #0xc878cc
    // 0xc87920: r9 = listenForPinPageNavigation
    //     0xc87920: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1580] Field <_BundleDetailsPageForHomeState@3861254222.listenForPinPageNavigation>: late (offset: 0x28)
    //     0xc87924: ldr             x9, [x9, #0x580]
    // 0xc87928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87928: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8792c: r9 = isNavigateToPinPageOpen
    //     0xc8792c: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1588] Field <_BundleDetailsPageForHomeState@3861254222.isNavigateToPinPageOpen>: late (offset: 0x20)
    //     0xc87930: ldr             x9, [x9, #0x588]
    // 0xc87934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87934: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9535, size: 0x20, field offset: 0x10
//   const constructor, 
class BundleDetailsPageForHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf68e4, size: 0x30
    // 0xbf68e4: EnterFrame
    //     0xbf68e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf68e8: mov             fp, SP
    // 0xbf68ec: mov             x0, x1
    // 0xbf68f0: r1 = <BundleDetailsPageForHome>
    //     0xbf68f0: add             x1, PP, #0xda, lsl #12  ; [pp+0xda880] TypeArguments: <BundleDetailsPageForHome>
    //     0xbf68f4: ldr             x1, [x1, #0x880]
    // 0xbf68f8: r0 = _BundleDetailsPageForHomeState()
    //     0xbf68f8: bl              #0xbf6914  ; Allocate_BundleDetailsPageForHomeStateStub -> _BundleDetailsPageForHomeState (size=0x30)
    // 0xbf68fc: r1 = Sentinel
    //     0xbf68fc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6900: StoreField: r0->field_1f = r1
    //     0xbf6900: stur            x1, [x0, #0x1f]
    // 0xbf6904: StoreField: r0->field_27 = r1
    //     0xbf6904: stur            x1, [x0, #0x27]
    // 0xbf6908: LeaveFrame
    //     0xbf6908: mov             SP, fp
    //     0xbf690c: ldp             fp, lr, [SP], #0x10
    // 0xbf6910: ret
    //     0xbf6910: ret             
  }
}
