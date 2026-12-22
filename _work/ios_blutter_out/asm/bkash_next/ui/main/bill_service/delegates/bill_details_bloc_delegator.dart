// lib: , url: package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart

// class id: 1050084, size: 0x8
class :: {
}

// class id: 12176, size: 0x40, field offset: 0x8
class BillDetailsBlocDelegator extends Object {

  late StreamSubscription<dynamic> _billerDetailsSubscriber; // offset: 0x20

  _ add(/* No info */) {
    // ** addr: 0x48bac0, size: 0x38
    // 0x48bac0: EnterFrame
    //     0x48bac0: stp             fp, lr, [SP, #-0x10]!
    //     0x48bac4: mov             fp, SP
    // 0x48bac8: CheckStackOverflow
    //     0x48bac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bacc: cmp             SP, x16
    //     0x48bad0: b.ls            #0x48baf0
    // 0x48bad4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x48bad4: ldur            x0, [x1, #0x17]
    // 0x48bad8: mov             x1, x0
    // 0x48badc: r0 = add()
    //     0x48badc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x48bae0: r0 = Null
    //     0x48bae0: mov             x0, NULL
    // 0x48bae4: LeaveFrame
    //     0x48bae4: mov             SP, fp
    //     0x48bae8: ldp             fp, lr, [SP], #0x10
    // 0x48baec: ret
    //     0x48baec: ret             
    // 0x48baf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48baf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48baf4: b               #0x48bad4
  }
  _ BillDetailsBlocDelegator(/* No info */) {
    // ** addr: 0x9ae0c0, size: 0x188
    // 0x9ae0c0: EnterFrame
    //     0x9ae0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae0c4: mov             fp, SP
    // 0x9ae0c8: AllocStack(0x38)
    //     0x9ae0c8: sub             SP, SP, #0x38
    // 0x9ae0cc: SetupParameters(BillDetailsBlocDelegator this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */)
    //     0x9ae0cc: mov             x0, x6
    //     0x9ae0d0: stur            x6, [fp, #-0x30]
    //     0x9ae0d4: mov             x6, x1
    //     0x9ae0d8: stur            x2, [fp, #-0x18]
    //     0x9ae0dc: mov             x16, x5
    //     0x9ae0e0: mov             x5, x2
    //     0x9ae0e4: mov             x2, x16
    //     0x9ae0e8: stur            x1, [fp, #-0x10]
    //     0x9ae0ec: stur            x3, [fp, #-0x20]
    //     0x9ae0f0: stur            x2, [fp, #-0x28]
    // 0x9ae0f4: LoadField: r1 = r4->field_1f
    //     0x9ae0f4: ldur            x1, [x4, #0x1f]
    // 0x9ae0f8: LoadField: r7 = r4->field_37
    //     0x9ae0f8: ldur            x7, [x4, #0x37]
    // 0x9ae0fc: r16 = "homeInterface"
    //     0x9ae0fc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48320] "homeInterface"
    //     0x9ae100: ldr             x16, [x16, #0x320]
    // 0x9ae104: cmp             x7, x16
    // 0x9ae108: b.ne            #0x9ae124
    // 0x9ae10c: LoadField: r7 = r4->field_3f
    //     0x9ae10c: ldur            x7, [x4, #0x3f]
    // 0x9ae110: sub             x4, x1, x7
    // 0x9ae114: add             x1, fp, x4, lsl #2
    // 0x9ae118: ldr             x1, [x1, #8]
    // 0x9ae11c: mov             x4, x1
    // 0x9ae120: b               #0x9ae128
    // 0x9ae124: r4 = Null
    //     0x9ae124: mov             x4, NULL
    // 0x9ae128: r1 = Sentinel
    //     0x9ae128: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ae12c: stur            x4, [fp, #-8]
    // 0x9ae130: CheckStackOverflow
    //     0x9ae130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae134: cmp             SP, x16
    //     0x9ae138: b.ls            #0x9ae240
    // 0x9ae13c: StoreField: r6->field_1f = r1
    //     0x9ae13c: stur            x1, [x6, #0x1f]
    // 0x9ae140: r1 = <BSBillerDetailsState, BSBillerDetailsEvent, BSBillerDetailsState>
    //     0x9ae140: add             x1, PP, #0x48, lsl #12  ; [pp+0x48328] TypeArguments: <BSBillerDetailsState, BSBillerDetailsEvent, BSBillerDetailsState>
    //     0x9ae144: ldr             x1, [x1, #0x328]
    // 0x9ae148: r0 = BSBillerDetailsBloc()
    //     0x9ae148: bl              #0x9af230  ; AllocateBSBillerDetailsBlocStub -> BSBillerDetailsBloc (size=0x50)
    // 0x9ae14c: stur            x0, [fp, #-0x38]
    // 0x9ae150: r0 = BSBillerDetailsInititalState()
    //     0x9ae150: bl              #0x9af224  ; AllocateBSBillerDetailsInititalStateStub -> BSBillerDetailsInititalState (size=0x8)
    // 0x9ae154: ldur            x1, [fp, #-0x38]
    // 0x9ae158: mov             x2, x0
    // 0x9ae15c: r0 = Bloc()
    //     0x9ae15c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9ae160: ldur            x1, [fp, #-0x38]
    // 0x9ae164: r0 = _registerEvents()
    //     0x9ae164: bl              #0x9aeb7c  ; [package:bkash_next/ui/main/bill_service/widgets/bloc/biller_details_bloc/bs_biller_details_bloc.dart] BSBillerDetailsBloc::_registerEvents
    // 0x9ae168: ldur            x0, [fp, #-0x38]
    // 0x9ae16c: ldur            x1, [fp, #-0x10]
    // 0x9ae170: stur            x0, [x1, #0x17]
    // 0x9ae174: ldurb           w16, [x1, #-1]
    // 0x9ae178: ldurb           w17, [x0, #-1]
    // 0x9ae17c: and             x16, x17, x16, lsr #2
    // 0x9ae180: tst             x16, HEAP, lsr #32
    // 0x9ae184: b.eq            #0x9ae18c
    // 0x9ae188: r0 = WriteBarrierWrappers()
    //     0x9ae188: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ae18c: ldur            x0, [fp, #-0x18]
    // 0x9ae190: stur            x0, [x1, #7]
    // 0x9ae194: ldurb           w16, [x1, #-1]
    // 0x9ae198: ldurb           w17, [x0, #-1]
    // 0x9ae19c: and             x16, x17, x16, lsr #2
    // 0x9ae1a0: tst             x16, HEAP, lsr #32
    // 0x9ae1a4: b.eq            #0x9ae1ac
    // 0x9ae1a8: r0 = WriteBarrierWrappers()
    //     0x9ae1a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ae1ac: ldur            x0, [fp, #-0x20]
    // 0x9ae1b0: stur            x0, [x1, #0xf]
    // 0x9ae1b4: ldurb           w16, [x1, #-1]
    // 0x9ae1b8: ldurb           w17, [x0, #-1]
    // 0x9ae1bc: and             x16, x17, x16, lsr #2
    // 0x9ae1c0: tst             x16, HEAP, lsr #32
    // 0x9ae1c4: b.eq            #0x9ae1cc
    // 0x9ae1c8: r0 = WriteBarrierWrappers()
    //     0x9ae1c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ae1cc: ldur            x0, [fp, #-0x28]
    // 0x9ae1d0: stur            x0, [x1, #0x27]
    // 0x9ae1d4: ldurb           w16, [x1, #-1]
    // 0x9ae1d8: ldurb           w17, [x0, #-1]
    // 0x9ae1dc: and             x16, x17, x16, lsr #2
    // 0x9ae1e0: tst             x16, HEAP, lsr #32
    // 0x9ae1e4: b.eq            #0x9ae1ec
    // 0x9ae1e8: r0 = WriteBarrierWrappers()
    //     0x9ae1e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ae1ec: ldur            x0, [fp, #-0x30]
    // 0x9ae1f0: stur            x0, [x1, #0x37]
    // 0x9ae1f4: ldurb           w16, [x1, #-1]
    // 0x9ae1f8: ldurb           w17, [x0, #-1]
    // 0x9ae1fc: and             x16, x17, x16, lsr #2
    // 0x9ae200: tst             x16, HEAP, lsr #32
    // 0x9ae204: b.eq            #0x9ae20c
    // 0x9ae208: r0 = WriteBarrierWrappers()
    //     0x9ae208: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ae20c: ldur            x0, [fp, #-8]
    // 0x9ae210: stur            x0, [x1, #0x2f]
    // 0x9ae214: ldurb           w16, [x1, #-1]
    // 0x9ae218: ldurb           w17, [x0, #-1]
    // 0x9ae21c: and             x16, x17, x16, lsr #2
    // 0x9ae220: tst             x16, HEAP, lsr #32
    // 0x9ae224: b.eq            #0x9ae22c
    // 0x9ae228: r0 = WriteBarrierWrappers()
    //     0x9ae228: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ae22c: r0 = _handleBillerDetailsStreamSubscription()
    //     0x9ae22c: bl              #0x9ae270  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::_handleBillerDetailsStreamSubscription
    // 0x9ae230: r0 = Null
    //     0x9ae230: mov             x0, NULL
    // 0x9ae234: LeaveFrame
    //     0x9ae234: mov             SP, fp
    //     0x9ae238: ldp             fp, lr, [SP], #0x10
    // 0x9ae23c: ret
    //     0x9ae23c: ret             
    // 0x9ae240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae244: b               #0x9ae13c
  }
  _ _handleBillerDetailsStreamSubscription(/* No info */) {
    // ** addr: 0x9ae270, size: 0xb4
    // 0x9ae270: EnterFrame
    //     0x9ae270: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae274: mov             fp, SP
    // 0x9ae278: AllocStack(0x18)
    //     0x9ae278: sub             SP, SP, #0x18
    // 0x9ae27c: SetupParameters(BillDetailsBlocDelegator this /* r1 => r2, fp-0x8 */)
    //     0x9ae27c: mov             x2, x1
    //     0x9ae280: stur            x1, [fp, #-8]
    // 0x9ae284: CheckStackOverflow
    //     0x9ae284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae288: cmp             SP, x16
    //     0x9ae28c: b.ls            #0x9ae31c
    // 0x9ae290: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ae290: ldur            x1, [x2, #0x17]
    // 0x9ae294: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ae294: ldur            x0, [x1, #0x17]
    // 0x9ae298: r16 = Sentinel
    //     0x9ae298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ae29c: cmp             x0, x16
    // 0x9ae2a0: b.ne            #0x9ae2b0
    // 0x9ae2a4: r2 = _stateController
    //     0x9ae2a4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9ae2a8: ldr             x2, [x2, #0xb58]
    // 0x9ae2ac: r0 = InitLateFinalInstanceField()
    //     0x9ae2ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9ae2b0: stur            x0, [fp, #-0x10]
    // 0x9ae2b4: LoadField: r1 = r0->field_7
    //     0x9ae2b4: ldur            x1, [x0, #7]
    // 0x9ae2b8: r0 = _BroadcastStream()
    //     0x9ae2b8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9ae2bc: mov             x3, x0
    // 0x9ae2c0: ldur            x0, [fp, #-0x10]
    // 0x9ae2c4: stur            x3, [fp, #-0x18]
    // 0x9ae2c8: StoreField: r3->field_f = r0
    //     0x9ae2c8: stur            x0, [x3, #0xf]
    // 0x9ae2cc: ldur            x2, [fp, #-8]
    // 0x9ae2d0: r1 = Function '_onBDBlocStateChanged@3706212952':.
    //     0x9ae2d0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48330] AnonymousClosure: (0x9ae324), in [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::_onBDBlocStateChanged (0x9ae35c)
    //     0x9ae2d4: ldr             x1, [x1, #0x330]
    // 0x9ae2d8: r0 = AllocateClosure()
    //     0x9ae2d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ae2dc: ldur            x1, [fp, #-0x18]
    // 0x9ae2e0: mov             x2, x0
    // 0x9ae2e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ae2e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ae2e8: r0 = listen()
    //     0x9ae2e8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9ae2ec: ldur            x1, [fp, #-8]
    // 0x9ae2f0: stur            x0, [x1, #0x1f]
    // 0x9ae2f4: ldurb           w16, [x1, #-1]
    // 0x9ae2f8: ldurb           w17, [x0, #-1]
    // 0x9ae2fc: and             x16, x17, x16, lsr #2
    // 0x9ae300: tst             x16, HEAP, lsr #32
    // 0x9ae304: b.eq            #0x9ae30c
    // 0x9ae308: r0 = WriteBarrierWrappers()
    //     0x9ae308: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ae30c: r0 = Null
    //     0x9ae30c: mov             x0, NULL
    // 0x9ae310: LeaveFrame
    //     0x9ae310: mov             SP, fp
    //     0x9ae314: ldp             fp, lr, [SP], #0x10
    // 0x9ae318: ret
    //     0x9ae318: ret             
    // 0x9ae31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae320: b               #0x9ae290
  }
  [closure] void _onBDBlocStateChanged(dynamic, BSBillerDetailsState) {
    // ** addr: 0x9ae324, size: 0x38
    // 0x9ae324: EnterFrame
    //     0x9ae324: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae328: mov             fp, SP
    // 0x9ae32c: ldr             x0, [fp, #0x18]
    // 0x9ae330: LoadField: r1 = r0->field_27
    //     0x9ae330: ldur            x1, [x0, #0x27]
    // 0x9ae334: CheckStackOverflow
    //     0x9ae334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae338: cmp             SP, x16
    //     0x9ae33c: b.ls            #0x9ae354
    // 0x9ae340: ldr             x2, [fp, #0x10]
    // 0x9ae344: r0 = _onBDBlocStateChanged()
    //     0x9ae344: bl              #0x9ae35c  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::_onBDBlocStateChanged
    // 0x9ae348: LeaveFrame
    //     0x9ae348: mov             SP, fp
    //     0x9ae34c: ldp             fp, lr, [SP], #0x10
    // 0x9ae350: ret
    //     0x9ae350: ret             
    // 0x9ae354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae358: b               #0x9ae340
  }
  _ _onBDBlocStateChanged(/* No info */) {
    // ** addr: 0x9ae35c, size: 0x9c
    // 0x9ae35c: EnterFrame
    //     0x9ae35c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae360: mov             fp, SP
    // 0x9ae364: AllocStack(0x18)
    //     0x9ae364: sub             SP, SP, #0x18
    // 0x9ae368: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9ae368: stur            x2, [fp, #-8]
    // 0x9ae36c: CheckStackOverflow
    //     0x9ae36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae370: cmp             SP, x16
    //     0x9ae374: b.ls            #0x9ae3f0
    // 0x9ae378: r0 = LoadClassIdInstr(r2)
    //     0x9ae378: ldur            x0, [x2, #-1]
    //     0x9ae37c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ae380: r17 = 12142
    //     0x9ae380: movz            x17, #0x2f6e
    // 0x9ae384: cmp             x0, x17
    // 0x9ae388: b.ne            #0x9ae3cc
    // 0x9ae38c: r0 = _loadingBloc()
    //     0x9ae38c: bl              #0x9aeb30  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::_loadingBloc
    // 0x9ae390: stur            x0, [fp, #-0x10]
    // 0x9ae394: cmp             x0, NULL
    // 0x9ae398: b.eq            #0x9ae3e0
    // 0x9ae39c: ldur            x2, [fp, #-8]
    // 0x9ae3a0: LoadField: r1 = r2->field_7
    //     0x9ae3a0: ldur            x1, [x2, #7]
    // 0x9ae3a4: r0 = getErrorEntityToString()
    //     0x9ae3a4: bl              #0x4604e8  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getErrorEntityToString
    // 0x9ae3a8: stur            x0, [fp, #-0x18]
    // 0x9ae3ac: r0 = LoadingFailedEvent()
    //     0x9ae3ac: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9ae3b0: mov             x1, x0
    // 0x9ae3b4: ldur            x0, [fp, #-0x18]
    // 0x9ae3b8: StoreField: r1->field_7 = r0
    //     0x9ae3b8: stur            x0, [x1, #7]
    // 0x9ae3bc: mov             x2, x1
    // 0x9ae3c0: ldur            x1, [fp, #-0x10]
    // 0x9ae3c4: r0 = add()
    //     0x9ae3c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ae3c8: b               #0x9ae3e0
    // 0x9ae3cc: r16 = BSBillerDetailsInititalState
    //     0x9ae3cc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48338] Type: BSBillerDetailsInititalState
    //     0x9ae3d0: ldr             x16, [x16, #0x338]
    // 0x9ae3d4: cmp             x2, x16
    // 0x9ae3d8: b.eq            #0x9ae3e0
    // 0x9ae3dc: r0 = _startBSJourney()
    //     0x9ae3dc: bl              #0x9ae3f8  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::_startBSJourney
    // 0x9ae3e0: r0 = Null
    //     0x9ae3e0: mov             x0, NULL
    // 0x9ae3e4: LeaveFrame
    //     0x9ae3e4: mov             SP, fp
    //     0x9ae3e8: ldp             fp, lr, [SP], #0x10
    // 0x9ae3ec: ret
    //     0x9ae3ec: ret             
    // 0x9ae3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae3f4: b               #0x9ae378
  }
  _ _startBSJourney(/* No info */) {
    // ** addr: 0x9ae3f8, size: 0x214
    // 0x9ae3f8: EnterFrame
    //     0x9ae3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae3fc: mov             fp, SP
    // 0x9ae400: AllocStack(0xa8)
    //     0x9ae400: sub             SP, SP, #0xa8
    // 0x9ae404: SetupParameters(BillDetailsBlocDelegator this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r0, fp-0x70 */)
    //     0x9ae404: mov             x3, x1
    //     0x9ae408: mov             x0, x2
    //     0x9ae40c: stur            x1, [fp, #-0x68]
    //     0x9ae410: stur            x2, [fp, #-0x70]
    // 0x9ae414: CheckStackOverflow
    //     0x9ae414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae418: cmp             SP, x16
    //     0x9ae41c: b.ls            #0x9ae604
    // 0x9ae420: mov             x1, x3
    // 0x9ae424: mov             x2, x0
    // 0x9ae428: r0 = _getBSJourneyDelegator()
    //     0x9ae428: bl              #0x9ae6a0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::_getBSJourneyDelegator
    // 0x9ae42c: stur            x0, [fp, #-0x78]
    // 0x9ae430: r1 = LoadClassIdInstr(r0)
    //     0x9ae430: ldur            x1, [x0, #-1]
    //     0x9ae434: ubfx            x1, x1, #0xc, #0x14
    // 0x9ae438: r17 = 12174
    //     0x9ae438: movz            x17, #0x2f8e
    // 0x9ae43c: cmp             x1, x17
    // 0x9ae440: b.ne            #0x9ae4d4
    // 0x9ae444: r1 = 1
    //     0x9ae444: movz            x1, #0x1
    // 0x9ae448: r0 = AllocateContext()
    //     0x9ae448: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ae44c: mov             x3, x0
    // 0x9ae450: ldur            x0, [fp, #-0x78]
    // 0x9ae454: stur            x3, [fp, #-0x80]
    // 0x9ae458: ArrayStore: r3[0] = r0  ; List_8
    //     0x9ae458: stur            x0, [x3, #0x17]
    // 0x9ae45c: LoadField: r1 = r0->field_f
    //     0x9ae45c: ldur            x1, [x0, #0xf]
    // 0x9ae460: LoadField: r2 = r1->field_f
    //     0x9ae460: ldur            x2, [x1, #0xf]
    // 0x9ae464: LoadField: r1 = r2->field_7
    //     0x9ae464: ldur            x1, [x2, #7]
    // 0x9ae468: mov             x2, x1
    // 0x9ae46c: mov             x1, x0
    // 0x9ae470: r0 = sendBillerSelectionToEventStream()
    //     0x9ae470: bl              #0x9ae60c  ; [package:bkash_next/ui/main/bill_service/delegates/bs_journey_delegator.dart] BSJourneyDelegator::sendBillerSelectionToEventStream
    // 0x9ae474: ldur            x0, [fp, #-0x78]
    // 0x9ae478: LoadField: r1 = r0->field_7
    //     0x9ae478: ldur            x1, [x0, #7]
    // 0x9ae47c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ae47c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ae480: r0 = of()
    //     0x9ae480: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9ae484: ldur            x2, [fp, #-0x80]
    // 0x9ae488: r1 = Function '<anonymous closure>':.
    //     0x9ae488: add             x1, PP, #0x48, lsl #12  ; [pp+0x48340] AnonymousClosure: (0x9aeab4), in [package:bkash_next/ui/main/bill_service/delegates/pay_bill_journey_delegator.dart] PayBillJourneyDelegator::startJourney (0x11054e4)
    //     0x9ae48c: ldr             x1, [x1, #0x340]
    // 0x9ae490: stur            x0, [fp, #-0x88]
    // 0x9ae494: r0 = AllocateClosure()
    //     0x9ae494: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ae498: r1 = Null
    //     0x9ae498: mov             x1, NULL
    // 0x9ae49c: stur            x0, [fp, #-0x90]
    // 0x9ae4a0: r0 = MaterialPageRoute()
    //     0x9ae4a0: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x9ae4a4: mov             x1, x0
    // 0x9ae4a8: ldur            x2, [fp, #-0x90]
    // 0x9ae4ac: stur            x0, [fp, #-0x90]
    // 0x9ae4b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ae4b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ae4b4: r0 = MaterialPageRoute()
    //     0x9ae4b4: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x9ae4b8: ldur            x16, [fp, #-0x88]
    // 0x9ae4bc: stp             x16, NULL, [SP, #8]
    // 0x9ae4c0: ldur            x16, [fp, #-0x90]
    // 0x9ae4c4: str             x16, [SP]
    // 0x9ae4c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ae4c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ae4cc: r0 = push()
    //     0x9ae4cc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9ae4d0: b               #0x9ae5f4
    // 0x9ae4d4: r17 = 12175
    //     0x9ae4d4: movz            x17, #0x2f8f
    // 0x9ae4d8: cmp             x1, x17
    // 0x9ae4dc: b.ne            #0x9ae574
    // 0x9ae4e0: ldur            x1, [fp, #-0x78]
    // 0x9ae4e4: r1 = 1
    //     0x9ae4e4: movz            x1, #0x1
    // 0x9ae4e8: r0 = AllocateContext()
    //     0x9ae4e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ae4ec: mov             x3, x0
    // 0x9ae4f0: ldur            x0, [fp, #-0x78]
    // 0x9ae4f4: stur            x3, [fp, #-0x80]
    // 0x9ae4f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x9ae4f8: stur            x0, [x3, #0x17]
    // 0x9ae4fc: LoadField: r1 = r0->field_f
    //     0x9ae4fc: ldur            x1, [x0, #0xf]
    // 0x9ae500: LoadField: r2 = r1->field_f
    //     0x9ae500: ldur            x2, [x1, #0xf]
    // 0x9ae504: LoadField: r1 = r2->field_7
    //     0x9ae504: ldur            x1, [x2, #7]
    // 0x9ae508: mov             x2, x1
    // 0x9ae50c: mov             x1, x0
    // 0x9ae510: r0 = sendBillerSelectionToEventStream()
    //     0x9ae510: bl              #0x9ae60c  ; [package:bkash_next/ui/main/bill_service/delegates/bs_journey_delegator.dart] BSJourneyDelegator::sendBillerSelectionToEventStream
    // 0x9ae514: ldur            x0, [fp, #-0x78]
    // 0x9ae518: LoadField: r1 = r0->field_7
    //     0x9ae518: ldur            x1, [x0, #7]
    // 0x9ae51c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ae51c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ae520: r0 = of()
    //     0x9ae520: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9ae524: ldur            x2, [fp, #-0x80]
    // 0x9ae528: r1 = Function '<anonymous closure>':.
    //     0x9ae528: add             x1, PP, #0x48, lsl #12  ; [pp+0x48348] AnonymousClosure: (0x9ae9cc), in [package:bkash_next/ui/main/bill_service/delegates/bs_rpp_journey_delegator.dart] BSRppJourneyDelegator::startJourney (0x1105424)
    //     0x9ae52c: ldr             x1, [x1, #0x348]
    // 0x9ae530: stur            x0, [fp, #-0x88]
    // 0x9ae534: r0 = AllocateClosure()
    //     0x9ae534: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ae538: r1 = Null
    //     0x9ae538: mov             x1, NULL
    // 0x9ae53c: stur            x0, [fp, #-0x90]
    // 0x9ae540: r0 = MaterialPageRoute()
    //     0x9ae540: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x9ae544: mov             x1, x0
    // 0x9ae548: ldur            x2, [fp, #-0x90]
    // 0x9ae54c: stur            x0, [fp, #-0x90]
    // 0x9ae550: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ae550: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ae554: r0 = MaterialPageRoute()
    //     0x9ae554: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x9ae558: ldur            x16, [fp, #-0x88]
    // 0x9ae55c: stp             x16, NULL, [SP, #8]
    // 0x9ae560: ldur            x16, [fp, #-0x90]
    // 0x9ae564: str             x16, [SP]
    // 0x9ae568: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ae568: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ae56c: r0 = push()
    //     0x9ae56c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9ae570: b               #0x9ae5f4
    // 0x9ae574: ldur            x2, [fp, #-0x78]
    // 0x9ae578: r0 = LoadClassIdInstr(r2)
    //     0x9ae578: ldur            x0, [x2, #-1]
    //     0x9ae57c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ae580: mov             x1, x2
    // 0x9ae584: mov             lr, x0
    // 0x9ae588: ldr             lr, [x21, lr, lsl #3]
    // 0x9ae58c: blr             lr
    // 0x9ae590: b               #0x9ae5f4
    // 0x9ae594: sub             SP, fp, #0xa8
    // 0x9ae598: ldur            x2, [fp, #-0x68]
    // 0x9ae59c: r1 = Instance_BSConfigErrorType
    //     0x9ae59c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48350] Obj!BSConfigErrorType@1451a7d1
    //     0x9ae5a0: ldr             x1, [x1, #0x350]
    // 0x9ae5a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ae5a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ae5a8: r0 = fetchErrorMsgForEventStream()
    //     0x9ae5a8: bl              #0x4644bc  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_error_constants.dart] BillServiceErrorConstants::fetchErrorMsgForEventStream
    // 0x9ae5ac: stur            x0, [fp, #-0x70]
    // 0x9ae5b0: r0 = LoadingFailedEvent()
    //     0x9ae5b0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9ae5b4: mov             x1, x0
    // 0x9ae5b8: ldur            x0, [fp, #-0x70]
    // 0x9ae5bc: stur            x1, [fp, #-0x78]
    // 0x9ae5c0: StoreField: r1->field_7 = r0
    //     0x9ae5c0: stur            x0, [x1, #7]
    // 0x9ae5c4: ldur            x0, [fp, #-0x68]
    // 0x9ae5c8: LoadField: r2 = r0->field_7
    //     0x9ae5c8: ldur            x2, [x0, #7]
    // 0x9ae5cc: r16 = <AppStateBloc>
    //     0x9ae5cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ae5d0: ldr             x16, [x16, #0xa60]
    // 0x9ae5d4: stp             x2, x16, [SP]
    // 0x9ae5d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ae5d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ae5dc: r0 = of()
    //     0x9ae5dc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9ae5e0: LoadField: r1 = r0->field_87
    //     0x9ae5e0: ldur            x1, [x0, #0x87]
    // 0x9ae5e4: cmp             x1, NULL
    // 0x9ae5e8: b.eq            #0x9ae5f4
    // 0x9ae5ec: ldur            x2, [fp, #-0x78]
    // 0x9ae5f0: r0 = add()
    //     0x9ae5f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ae5f4: r0 = Null
    //     0x9ae5f4: mov             x0, NULL
    // 0x9ae5f8: LeaveFrame
    //     0x9ae5f8: mov             SP, fp
    //     0x9ae5fc: ldp             fp, lr, [SP], #0x10
    // 0x9ae600: ret
    //     0x9ae600: ret             
    // 0x9ae604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae608: b               #0x9ae420
  }
  _ _getBSJourneyDelegator(/* No info */) {
    // ** addr: 0x9ae6a0, size: 0x7c
    // 0x9ae6a0: EnterFrame
    //     0x9ae6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae6a4: mov             fp, SP
    // 0x9ae6a8: CheckStackOverflow
    //     0x9ae6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae6ac: cmp             SP, x16
    //     0x9ae6b0: b.ls            #0x9ae714
    // 0x9ae6b4: r0 = LoadClassIdInstr(r2)
    //     0x9ae6b4: ldur            x0, [x2, #-1]
    //     0x9ae6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ae6bc: r17 = 12144
    //     0x9ae6bc: movz            x17, #0x2f70
    // 0x9ae6c0: cmp             x0, x17
    // 0x9ae6c4: b.ne            #0x9ae6d8
    // 0x9ae6c8: r0 = _startPayBillJourney()
    //     0x9ae6c8: bl              #0x9ae8d4  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::_startPayBillJourney
    // 0x9ae6cc: LeaveFrame
    //     0x9ae6cc: mov             SP, fp
    //     0x9ae6d0: ldp             fp, lr, [SP], #0x10
    // 0x9ae6d4: ret
    //     0x9ae6d4: ret             
    // 0x9ae6d8: r17 = 12143
    //     0x9ae6d8: movz            x17, #0x2f6f
    // 0x9ae6dc: cmp             x0, x17
    // 0x9ae6e0: b.ne            #0x9ae6f4
    // 0x9ae6e4: r0 = _startEducationPayment()
    //     0x9ae6e4: bl              #0x9ae71c  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::_startEducationPayment
    // 0x9ae6e8: LeaveFrame
    //     0x9ae6e8: mov             SP, fp
    //     0x9ae6ec: ldp             fp, lr, [SP], #0x10
    // 0x9ae6f0: ret
    //     0x9ae6f0: ret             
    // 0x9ae6f4: r0 = UnsupportedError()
    //     0x9ae6f4: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x9ae6f8: mov             x1, x0
    // 0x9ae6fc: r0 = "Bill Service journey is not defined"
    //     0x9ae6fc: add             x0, PP, #0x48, lsl #12  ; [pp+0x483a0] "Bill Service journey is not defined"
    //     0x9ae700: ldr             x0, [x0, #0x3a0]
    // 0x9ae704: StoreField: r1->field_f = r0
    //     0x9ae704: stur            x0, [x1, #0xf]
    // 0x9ae708: mov             x0, x1
    // 0x9ae70c: r0 = Throw()
    //     0x9ae70c: bl              #0x136d1ac  ; ThrowStub
    // 0x9ae710: brk             #0
    // 0x9ae714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae718: b               #0x9ae6b4
  }
  _ _startEducationPayment(/* No info */) {
    // ** addr: 0x9ae71c, size: 0x80
    // 0x9ae71c: EnterFrame
    //     0x9ae71c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae720: mov             fp, SP
    // 0x9ae724: AllocStack(0x18)
    //     0x9ae724: sub             SP, SP, #0x18
    // 0x9ae728: SetupParameters(BillDetailsBlocDelegator this /* r1 => r1, fp-0x10 */)
    //     0x9ae728: stur            x1, [fp, #-0x10]
    // 0x9ae72c: CheckStackOverflow
    //     0x9ae72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae730: cmp             SP, x16
    //     0x9ae734: b.ls            #0x9ae794
    // 0x9ae738: LoadField: r0 = r2->field_7
    //     0x9ae738: ldur            x0, [x2, #7]
    // 0x9ae73c: stur            x0, [fp, #-8]
    // 0x9ae740: r0 = EduPaymentParameter()
    //     0x9ae740: bl              #0x9ae8c8  ; AllocateEduPaymentParameterStub -> EduPaymentParameter (size=0x18)
    // 0x9ae744: mov             x1, x0
    // 0x9ae748: ldur            x0, [fp, #-8]
    // 0x9ae74c: stur            x1, [fp, #-0x18]
    // 0x9ae750: StoreField: r1->field_f = r0
    //     0x9ae750: stur            x0, [x1, #0xf]
    // 0x9ae754: r0 = "EDUCATION"
    //     0x9ae754: add             x0, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x9ae758: ldr             x0, [x0, #0xdd0]
    // 0x9ae75c: StoreField: r1->field_7 = r0
    //     0x9ae75c: stur            x0, [x1, #7]
    // 0x9ae760: ldur            x0, [fp, #-0x10]
    // 0x9ae764: LoadField: r2 = r0->field_7
    //     0x9ae764: ldur            x2, [x0, #7]
    // 0x9ae768: stur            x2, [fp, #-8]
    // 0x9ae76c: r0 = EduPaymentJourneyDelegator()
    //     0x9ae76c: bl              #0x9ae8bc  ; AllocateEduPaymentJourneyDelegatorStub -> EduPaymentJourneyDelegator (size=0x20)
    // 0x9ae770: mov             x1, x0
    // 0x9ae774: ldur            x2, [fp, #-8]
    // 0x9ae778: ldur            x3, [fp, #-0x18]
    // 0x9ae77c: stur            x0, [fp, #-8]
    // 0x9ae780: r0 = EduPaymentJourneyDelegator()
    //     0x9ae780: bl              #0x9ae79c  ; [package:bkash_next/ui/main/bill_service/delegates/edu_payment_journey_delegate.dart] EduPaymentJourneyDelegator::EduPaymentJourneyDelegator
    // 0x9ae784: ldur            x0, [fp, #-8]
    // 0x9ae788: LeaveFrame
    //     0x9ae788: mov             SP, fp
    //     0x9ae78c: ldp             fp, lr, [SP], #0x10
    // 0x9ae790: ret
    //     0x9ae790: ret             
    // 0x9ae794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae798: b               #0x9ae738
  }
  _ _startPayBillJourney(/* No info */) {
    // ** addr: 0x9ae8d4, size: 0xd4
    // 0x9ae8d4: EnterFrame
    //     0x9ae8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae8d8: mov             fp, SP
    // 0x9ae8dc: AllocStack(0x38)
    //     0x9ae8dc: sub             SP, SP, #0x38
    // 0x9ae8e0: SetupParameters(BillDetailsBlocDelegator this /* r1 => r1, fp-0x30 */)
    //     0x9ae8e0: stur            x1, [fp, #-0x30]
    // 0x9ae8e4: LoadField: r0 = r1->field_2f
    //     0x9ae8e4: ldur            x0, [x1, #0x2f]
    // 0x9ae8e8: stur            x0, [fp, #-0x28]
    // 0x9ae8ec: LoadField: r3 = r1->field_f
    //     0x9ae8ec: ldur            x3, [x1, #0xf]
    // 0x9ae8f0: stur            x3, [fp, #-0x20]
    // 0x9ae8f4: LoadField: r4 = r2->field_7
    //     0x9ae8f4: ldur            x4, [x2, #7]
    // 0x9ae8f8: stur            x4, [fp, #-0x18]
    // 0x9ae8fc: LoadField: r5 = r2->field_f
    //     0x9ae8fc: ldur            x5, [x2, #0xf]
    // 0x9ae900: stur            x5, [fp, #-0x10]
    // 0x9ae904: LoadField: r2 = r1->field_37
    //     0x9ae904: ldur            x2, [x1, #0x37]
    // 0x9ae908: stur            x2, [fp, #-8]
    // 0x9ae90c: r0 = PayBillParameter()
    //     0x9ae90c: bl              #0x9ae9c0  ; AllocatePayBillParameterStub -> PayBillParameter (size=0x30)
    // 0x9ae910: mov             x1, x0
    // 0x9ae914: ldur            x0, [fp, #-0x28]
    // 0x9ae918: stur            x1, [fp, #-0x38]
    // 0x9ae91c: StoreField: r1->field_1f = r0
    //     0x9ae91c: stur            x0, [x1, #0x1f]
    // 0x9ae920: ldur            x0, [fp, #-0x10]
    // 0x9ae924: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ae924: stur            x0, [x1, #0x17]
    // 0x9ae928: ldur            x0, [fp, #-8]
    // 0x9ae92c: StoreField: r1->field_27 = r0
    //     0x9ae92c: stur            x0, [x1, #0x27]
    // 0x9ae930: ldur            x0, [fp, #-0x18]
    // 0x9ae934: StoreField: r1->field_f = r0
    //     0x9ae934: stur            x0, [x1, #0xf]
    // 0x9ae938: ldur            x0, [fp, #-0x20]
    // 0x9ae93c: StoreField: r1->field_7 = r0
    //     0x9ae93c: stur            x0, [x1, #7]
    // 0x9ae940: ldur            x0, [fp, #-0x30]
    // 0x9ae944: LoadField: r2 = r0->field_27
    //     0x9ae944: ldur            x2, [x0, #0x27]
    // 0x9ae948: r16 = Instance_BillServiceFlowType
    //     0x9ae948: add             x16, PP, #0x48, lsl #12  ; [pp+0x483b8] Obj!BillServiceFlowType@1451a831
    //     0x9ae94c: ldr             x16, [x16, #0x3b8]
    // 0x9ae950: cmp             x2, x16
    // 0x9ae954: b.ne            #0x9ae980
    // 0x9ae958: LoadField: r2 = r0->field_7
    //     0x9ae958: ldur            x2, [x0, #7]
    // 0x9ae95c: stur            x2, [fp, #-8]
    // 0x9ae960: r0 = BSRppJourneyDelegator()
    //     0x9ae960: bl              #0x9ae9b4  ; AllocateBSRppJourneyDelegatorStub -> BSRppJourneyDelegator (size=0x18)
    // 0x9ae964: ldur            x1, [fp, #-0x38]
    // 0x9ae968: StoreField: r0->field_f = r1
    //     0x9ae968: stur            x1, [x0, #0xf]
    // 0x9ae96c: ldur            x1, [fp, #-8]
    // 0x9ae970: StoreField: r0->field_7 = r1
    //     0x9ae970: stur            x1, [x0, #7]
    // 0x9ae974: LeaveFrame
    //     0x9ae974: mov             SP, fp
    //     0x9ae978: ldp             fp, lr, [SP], #0x10
    // 0x9ae97c: ret
    //     0x9ae97c: ret             
    // 0x9ae980: LoadField: r2 = r0->field_7
    //     0x9ae980: ldur            x2, [x0, #7]
    // 0x9ae984: stur            x2, [fp, #-8]
    // 0x9ae988: r0 = PayBillJourneyDelegator()
    //     0x9ae988: bl              #0x9ae9a8  ; AllocatePayBillJourneyDelegatorStub -> PayBillJourneyDelegator (size=0x18)
    // 0x9ae98c: ldur            x1, [fp, #-0x38]
    // 0x9ae990: StoreField: r0->field_f = r1
    //     0x9ae990: stur            x1, [x0, #0xf]
    // 0x9ae994: ldur            x1, [fp, #-8]
    // 0x9ae998: StoreField: r0->field_7 = r1
    //     0x9ae998: stur            x1, [x0, #7]
    // 0x9ae99c: LeaveFrame
    //     0x9ae99c: mov             SP, fp
    //     0x9ae9a0: ldp             fp, lr, [SP], #0x10
    // 0x9ae9a4: ret
    //     0x9ae9a4: ret             
  }
  get _ _loadingBloc(/* No info */) {
    // ** addr: 0x9aeb30, size: 0x4c
    // 0x9aeb30: EnterFrame
    //     0x9aeb30: stp             fp, lr, [SP, #-0x10]!
    //     0x9aeb34: mov             fp, SP
    // 0x9aeb38: AllocStack(0x10)
    //     0x9aeb38: sub             SP, SP, #0x10
    // 0x9aeb3c: CheckStackOverflow
    //     0x9aeb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aeb40: cmp             SP, x16
    //     0x9aeb44: b.ls            #0x9aeb74
    // 0x9aeb48: LoadField: r0 = r1->field_7
    //     0x9aeb48: ldur            x0, [x1, #7]
    // 0x9aeb4c: r16 = <AppStateBloc>
    //     0x9aeb4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9aeb50: ldr             x16, [x16, #0xa60]
    // 0x9aeb54: stp             x0, x16, [SP]
    // 0x9aeb58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9aeb58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9aeb5c: r0 = of()
    //     0x9aeb5c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9aeb60: LoadField: r1 = r0->field_87
    //     0x9aeb60: ldur            x1, [x0, #0x87]
    // 0x9aeb64: mov             x0, x1
    // 0x9aeb68: LeaveFrame
    //     0x9aeb68: mov             SP, fp
    //     0x9aeb6c: ldp             fp, lr, [SP], #0x10
    // 0x9aeb70: ret
    //     0x9aeb70: ret             
    // 0x9aeb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aeb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aeb78: b               #0x9aeb48
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85f6c, size: 0x74
    // 0xc85f6c: EnterFrame
    //     0xc85f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85f70: mov             fp, SP
    // 0xc85f74: AllocStack(0x8)
    //     0xc85f74: sub             SP, SP, #8
    // 0xc85f78: SetupParameters(BillDetailsBlocDelegator this /* r1 => r2, fp-0x8 */)
    //     0xc85f78: mov             x2, x1
    //     0xc85f7c: stur            x1, [fp, #-8]
    // 0xc85f80: CheckStackOverflow
    //     0xc85f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85f84: cmp             SP, x16
    //     0xc85f88: b.ls            #0xc85fcc
    // 0xc85f8c: LoadField: r1 = r2->field_1f
    //     0xc85f8c: ldur            x1, [x2, #0x1f]
    // 0xc85f90: r16 = Sentinel
    //     0xc85f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85f94: cmp             x1, x16
    // 0xc85f98: b.eq            #0xc85fd4
    // 0xc85f9c: r0 = LoadClassIdInstr(r1)
    //     0xc85f9c: ldur            x0, [x1, #-1]
    //     0xc85fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xc85fa4: mov             lr, x0
    // 0xc85fa8: ldr             lr, [x21, lr, lsl #3]
    // 0xc85fac: blr             lr
    // 0xc85fb0: ldur            x0, [fp, #-8]
    // 0xc85fb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc85fb4: ldur            x1, [x0, #0x17]
    // 0xc85fb8: r0 = close()
    //     0xc85fb8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc85fbc: r0 = Null
    //     0xc85fbc: mov             x0, NULL
    // 0xc85fc0: LeaveFrame
    //     0xc85fc0: mov             SP, fp
    //     0xc85fc4: ldp             fp, lr, [SP], #0x10
    // 0xc85fc8: ret
    //     0xc85fc8: ret             
    // 0xc85fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85fd0: b               #0xc85f8c
    // 0xc85fd4: r9 = _billerDetailsSubscriber
    //     0xc85fd4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd98] Field <BillDetailsBlocDelegator._billerDetailsSubscriber@3706212952>: late (offset: 0x20)
    //     0xc85fd8: ldr             x9, [x9, #0xd98]
    // 0xc85fdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85fdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
