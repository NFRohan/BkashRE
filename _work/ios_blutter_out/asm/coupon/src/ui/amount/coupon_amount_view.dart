// lib: , url: package:coupon/src/ui/amount/coupon_amount_view.dart

// class id: 1052184, size: 0x8
class :: {
}

// class id: 5983, size: 0x30, field offset: 0x20
class _CouponAmountViewState extends State<dynamic> {

  late final StreamSubscription<String> _localeSubscriber; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7145f8, size: 0xe0
    // 0x7145f8: EnterFrame
    //     0x7145f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7145fc: mov             fp, SP
    // 0x714600: AllocStack(0x20)
    //     0x714600: sub             SP, SP, #0x20
    // 0x714604: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x10 */)
    //     0x714604: mov             x0, x1
    //     0x714608: stur            x1, [fp, #-0x10]
    // 0x71460c: LoadField: r3 = r0->field_1f
    //     0x71460c: ldur            x3, [x0, #0x1f]
    // 0x714610: mov             x2, x0
    // 0x714614: stur            x3, [fp, #-8]
    // 0x714618: r1 = Function '_getAmountPlaceholder@3525448947':.
    //     0x714618: add             x1, PP, #0x96, lsl #12  ; [pp+0x965b0] AnonymousClosure: (0x716028), in [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getAmountPlaceholder (0x716064)
    //     0x71461c: ldr             x1, [x1, #0x5b0]
    // 0x714620: r0 = AllocateClosure()
    //     0x714620: bl              #0x136e268  ; AllocateClosureStub
    // 0x714624: r1 = <CouponAmountBloc, CouponState>
    //     0x714624: add             x1, PP, #0x96, lsl #12  ; [pp+0x965b8] TypeArguments: <CouponAmountBloc, CouponState>
    //     0x714628: ldr             x1, [x1, #0x5b8]
    // 0x71462c: stur            x0, [fp, #-0x18]
    // 0x714630: r0 = BlocBuilder()
    //     0x714630: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x714634: mov             x3, x0
    // 0x714638: ldur            x0, [fp, #-0x18]
    // 0x71463c: stur            x3, [fp, #-0x20]
    // 0x714640: StoreField: r3->field_27 = r0
    //     0x714640: stur            x0, [x3, #0x27]
    // 0x714644: ldur            x0, [fp, #-8]
    // 0x714648: ArrayStore: r3[0] = r0  ; List_8
    //     0x714648: stur            x0, [x3, #0x17]
    // 0x71464c: ldur            x2, [fp, #-0x10]
    // 0x714650: r1 = Function '_shouldBuild@3525448947':.
    //     0x714650: add             x1, PP, #0x96, lsl #12  ; [pp+0x965c0] AnonymousClosure: (0x715f9c), of [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState
    //     0x714654: ldr             x1, [x1, #0x5c0]
    // 0x714658: r0 = AllocateClosure()
    //     0x714658: bl              #0x136e268  ; AllocateClosureStub
    // 0x71465c: mov             x1, x0
    // 0x714660: ldur            x0, [fp, #-0x20]
    // 0x714664: StoreField: r0->field_1f = r1
    //     0x714664: stur            x1, [x0, #0x1f]
    // 0x714668: ldur            x2, [fp, #-0x10]
    // 0x71466c: r1 = Function '_onChangedCouponState@3525448947':.
    //     0x71466c: add             x1, PP, #0x96, lsl #12  ; [pp+0x965c8] AnonymousClosure: (0x7146d8), in [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_onChangedCouponState (0x714714)
    //     0x714670: ldr             x1, [x1, #0x5c8]
    // 0x714674: r0 = AllocateClosure()
    //     0x714674: bl              #0x136e268  ; AllocateClosureStub
    // 0x714678: r1 = <CouponAmountBloc, CouponState>
    //     0x714678: add             x1, PP, #0x96, lsl #12  ; [pp+0x965b8] TypeArguments: <CouponAmountBloc, CouponState>
    //     0x71467c: ldr             x1, [x1, #0x5b8]
    // 0x714680: stur            x0, [fp, #-0x10]
    // 0x714684: r0 = BlocListener()
    //     0x714684: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x714688: mov             x1, x0
    // 0x71468c: ldur            x0, [fp, #-0x10]
    // 0x714690: stur            x1, [fp, #-0x18]
    // 0x714694: StoreField: r1->field_27 = r0
    //     0x714694: stur            x0, [x1, #0x27]
    // 0x714698: ldur            x0, [fp, #-8]
    // 0x71469c: StoreField: r1->field_1f = r0
    //     0x71469c: stur            x0, [x1, #0x1f]
    // 0x7146a0: ldur            x0, [fp, #-0x20]
    // 0x7146a4: StoreField: r1->field_f = r0
    //     0x7146a4: stur            x0, [x1, #0xf]
    // 0x7146a8: r0 = ClipRRect()
    //     0x7146a8: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x7146ac: r1 = Instance_BorderRadius
    //     0x7146ac: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x7146b0: ldr             x1, [x1, #0x350]
    // 0x7146b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7146b4: stur            x1, [x0, #0x17]
    // 0x7146b8: r1 = Instance_Clip
    //     0x7146b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x7146bc: ldr             x1, [x1, #0x4b0]
    // 0x7146c0: StoreField: r0->field_27 = r1
    //     0x7146c0: stur            x1, [x0, #0x27]
    // 0x7146c4: ldur            x1, [fp, #-0x18]
    // 0x7146c8: StoreField: r0->field_f = r1
    //     0x7146c8: stur            x1, [x0, #0xf]
    // 0x7146cc: LeaveFrame
    //     0x7146cc: mov             SP, fp
    //     0x7146d0: ldp             fp, lr, [SP], #0x10
    // 0x7146d4: ret
    //     0x7146d4: ret             
  }
  [closure] void _onChangedCouponState(dynamic, BuildContext, CouponState) {
    // ** addr: 0x7146d8, size: 0x3c
    // 0x7146d8: EnterFrame
    //     0x7146d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7146dc: mov             fp, SP
    // 0x7146e0: ldr             x0, [fp, #0x20]
    // 0x7146e4: LoadField: r1 = r0->field_27
    //     0x7146e4: ldur            x1, [x0, #0x27]
    // 0x7146e8: CheckStackOverflow
    //     0x7146e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7146ec: cmp             SP, x16
    //     0x7146f0: b.ls            #0x71470c
    // 0x7146f4: ldr             x2, [fp, #0x18]
    // 0x7146f8: ldr             x3, [fp, #0x10]
    // 0x7146fc: r0 = _onChangedCouponState()
    //     0x7146fc: bl              #0x714714  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_onChangedCouponState
    // 0x714700: LeaveFrame
    //     0x714700: mov             SP, fp
    //     0x714704: ldp             fp, lr, [SP], #0x10
    // 0x714708: ret
    //     0x714708: ret             
    // 0x71470c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71470c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714710: b               #0x7146f4
  }
  _ _onChangedCouponState(/* No info */) {
    // ** addr: 0x714714, size: 0x1b8
    // 0x714714: EnterFrame
    //     0x714714: stp             fp, lr, [SP, #-0x10]!
    //     0x714718: mov             fp, SP
    // 0x71471c: AllocStack(0x20)
    //     0x71471c: sub             SP, SP, #0x20
    // 0x714720: SetupParameters(_CouponAmountViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x714720: mov             x0, x2
    //     0x714724: mov             x2, x3
    //     0x714728: stur            x3, [fp, #-0x10]
    //     0x71472c: mov             x3, x1
    //     0x714730: stur            x1, [fp, #-8]
    // 0x714734: CheckStackOverflow
    //     0x714734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714738: cmp             SP, x16
    //     0x71473c: b.ls            #0x7148b0
    // 0x714740: r0 = LoadClassIdInstr(r2)
    //     0x714740: ldur            x0, [x2, #-1]
    //     0x714744: ubfx            x0, x0, #0xc, #0x14
    // 0x714748: r17 = 15110
    //     0x714748: movz            x17, #0x3b06
    // 0x71474c: cmp             x0, x17
    // 0x714750: b.ne            #0x7147b0
    // 0x714754: LoadField: r0 = r2->field_f
    //     0x714754: ldur            x0, [x2, #0xf]
    // 0x714758: tbnz            w0, #4, #0x71477c
    // 0x71475c: LoadField: r0 = r3->field_f
    //     0x71475c: ldur            x0, [x3, #0xf]
    // 0x714760: cmp             x0, NULL
    // 0x714764: b.eq            #0x7148b8
    // 0x714768: LoadField: r1 = r0->field_f
    //     0x714768: ldur            x1, [x0, #0xf]
    // 0x71476c: LoadField: r0 = r1->field_7
    //     0x71476c: ldur            x0, [x1, #7]
    // 0x714770: mov             x1, x0
    // 0x714774: r0 = onSelectMRCouponFromSheet()
    //     0x714774: bl              #0x715f34  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onSelectMRCouponFromSheet
    // 0x714778: b               #0x7148a0
    // 0x71477c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x71477c: ldur            x1, [x3, #0x17]
    // 0x714780: cmp             x1, NULL
    // 0x714784: b.eq            #0x7148bc
    // 0x714788: r16 = true
    //     0x714788: add             x16, NULL, #0x20  ; true
    // 0x71478c: str             x16, [SP]
    // 0x714790: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x714790: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x714794: ldr             x4, [x4, #0x548]
    // 0x714798: r0 = of()
    //     0x714798: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x71479c: r16 = <Object?>
    //     0x71479c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7147a0: stp             x0, x16, [SP]
    // 0x7147a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7147a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7147a8: r0 = pop()
    //     0x7147a8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x7147ac: b               #0x7148a0
    // 0x7147b0: r17 = 15109
    //     0x7147b0: movz            x17, #0x3b05
    // 0x7147b4: cmp             x0, x17
    // 0x7147b8: b.ne            #0x7147c8
    // 0x7147bc: mov             x1, x3
    // 0x7147c0: r0 = _handleAlreadyAddedCoupon()
    //     0x7147c0: bl              #0x715d84  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_handleAlreadyAddedCoupon
    // 0x7147c4: b               #0x7148a0
    // 0x7147c8: r17 = 15104
    //     0x7147c8: movz            x17, #0x3b00
    // 0x7147cc: cmp             x0, x17
    // 0x7147d0: b.ne            #0x7147e8
    // 0x7147d4: LoadField: r1 = r2->field_2f
    //     0x7147d4: ldur            x1, [x2, #0x2f]
    // 0x7147d8: tbnz            w1, #4, #0x7147e8
    // 0x7147dc: mov             x1, x3
    // 0x7147e0: r0 = _handleAddCouponError()
    //     0x7147e0: bl              #0x715c1c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_handleAddCouponError
    // 0x7147e4: b               #0x7148a0
    // 0x7147e8: r17 = 15108
    //     0x7147e8: movz            x17, #0x3b04
    // 0x7147ec: cmp             x0, x17
    // 0x7147f0: b.ne            #0x714800
    // 0x7147f4: mov             x1, x3
    // 0x7147f8: r0 = _handleApplyCoupon()
    //     0x7147f8: bl              #0x715690  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_handleApplyCoupon
    // 0x7147fc: b               #0x7148a0
    // 0x714800: r17 = 15104
    //     0x714800: movz            x17, #0x3b00
    // 0x714804: cmp             x0, x17
    // 0x714808: b.ne            #0x714818
    // 0x71480c: mov             x1, x3
    // 0x714810: r0 = _handleAmountCouponList()
    //     0x714810: bl              #0x71498c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_handleAmountCouponList
    // 0x714814: b               #0x7148a0
    // 0x714818: r17 = 15106
    //     0x714818: movz            x17, #0x3b02
    // 0x71481c: cmp             x0, x17
    // 0x714820: b.ne            #0x714844
    // 0x714824: LoadField: r0 = r3->field_f
    //     0x714824: ldur            x0, [x3, #0xf]
    // 0x714828: cmp             x0, NULL
    // 0x71482c: b.eq            #0x7148c0
    // 0x714830: LoadField: r1 = r0->field_f
    //     0x714830: ldur            x1, [x0, #0xf]
    // 0x714834: LoadField: r0 = r1->field_7
    //     0x714834: ldur            x0, [x1, #7]
    // 0x714838: mov             x1, x0
    // 0x71483c: r0 = onApplyCouponFromSheet()
    //     0x71483c: bl              #0x71492c  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onApplyCouponFromSheet
    // 0x714840: b               #0x7148a0
    // 0x714844: r17 = 15105
    //     0x714844: movz            x17, #0x3b01
    // 0x714848: cmp             x0, x17
    // 0x71484c: b.ne            #0x7148a0
    // 0x714850: LoadField: r0 = r3->field_f
    //     0x714850: ldur            x0, [x3, #0xf]
    // 0x714854: cmp             x0, NULL
    // 0x714858: b.eq            #0x7148c4
    // 0x71485c: LoadField: r1 = r0->field_f
    //     0x71485c: ldur            x1, [x0, #0xf]
    // 0x714860: LoadField: r0 = r1->field_7
    //     0x714860: ldur            x0, [x1, #7]
    // 0x714864: mov             x1, x0
    // 0x714868: r0 = onCompletedFromSheet()
    //     0x714868: bl              #0x7148cc  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onCompletedFromSheet
    // 0x71486c: ldur            x0, [fp, #-0x10]
    // 0x714870: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x714870: ldur            x1, [x0, #0x17]
    // 0x714874: tbnz            w1, #4, #0x7148a0
    // 0x714878: ldur            x0, [fp, #-8]
    // 0x71487c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71487c: ldur            x1, [x0, #0x17]
    // 0x714880: cmp             x1, NULL
    // 0x714884: b.eq            #0x7148c8
    // 0x714888: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x714888: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71488c: r0 = of()
    //     0x71488c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x714890: r16 = <Object?>
    //     0x714890: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x714894: stp             x0, x16, [SP]
    // 0x714898: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x714898: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71489c: r0 = pop()
    //     0x71489c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x7148a0: r0 = Null
    //     0x7148a0: mov             x0, NULL
    // 0x7148a4: LeaveFrame
    //     0x7148a4: mov             SP, fp
    //     0x7148a8: ldp             fp, lr, [SP], #0x10
    // 0x7148ac: ret
    //     0x7148ac: ret             
    // 0x7148b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7148b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7148b4: b               #0x714740
    // 0x7148b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7148b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7148bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7148bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7148c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7148c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7148c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7148c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7148c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7148c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleAmountCouponList(/* No info */) {
    // ** addr: 0x71498c, size: 0x1a0
    // 0x71498c: EnterFrame
    //     0x71498c: stp             fp, lr, [SP, #-0x10]!
    //     0x714990: mov             fp, SP
    // 0x714994: AllocStack(0x28)
    //     0x714994: sub             SP, SP, #0x28
    // 0x714998: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x714998: mov             x0, x1
    //     0x71499c: stur            x1, [fp, #-8]
    //     0x7149a0: stur            x2, [fp, #-0x10]
    // 0x7149a4: CheckStackOverflow
    //     0x7149a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7149a8: cmp             SP, x16
    //     0x7149ac: b.ls            #0x714b1c
    // 0x7149b0: LoadField: r1 = r0->field_f
    //     0x7149b0: ldur            x1, [x0, #0xf]
    // 0x7149b4: cmp             x1, NULL
    // 0x7149b8: b.eq            #0x714b24
    // 0x7149bc: LoadField: r3 = r1->field_f
    //     0x7149bc: ldur            x3, [x1, #0xf]
    // 0x7149c0: LoadField: r4 = r3->field_2f
    //     0x7149c0: ldur            x4, [x3, #0x2f]
    // 0x7149c4: stur            x4, [fp, #-0x18]
    // 0x7149c8: cmp             x4, NULL
    // 0x7149cc: b.ne            #0x714a44
    // 0x7149d0: LoadField: r1 = r2->field_47
    //     0x7149d0: ldur            x1, [x2, #0x47]
    // 0x7149d4: tbnz            w1, #4, #0x714b0c
    // 0x7149d8: LoadField: r1 = r3->field_7
    //     0x7149d8: ldur            x1, [x3, #7]
    // 0x7149dc: r0 = onRemoveCoupon()
    //     0x7149dc: bl              #0x715630  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onRemoveCoupon
    // 0x7149e0: r1 = Null
    //     0x7149e0: mov             x1, NULL
    // 0x7149e4: r2 = 4
    //     0x7149e4: movz            x2, #0x4
    // 0x7149e8: r0 = AllocateArray()
    //     0x7149e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7149ec: r16 = "couponTitle"
    //     0x7149ec: add             x16, PP, #0x96, lsl #12  ; [pp+0x965d0] "couponTitle"
    //     0x7149f0: ldr             x16, [x16, #0x5d0]
    // 0x7149f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7149f4: stur            x16, [x0, #0x17]
    // 0x7149f8: ldur            x2, [fp, #-0x10]
    // 0x7149fc: LoadField: r1 = r2->field_37
    //     0x7149fc: ldur            x1, [x2, #0x37]
    // 0x714a00: StoreField: r0->field_1f = r1
    //     0x714a00: stur            x1, [x0, #0x1f]
    // 0x714a04: r16 = <String, dynamic>
    //     0x714a04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x714a08: stp             x0, x16, [SP]
    // 0x714a0c: r0 = Map._fromLiteral()
    //     0x714a0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x714a10: mov             x1, x0
    // 0x714a14: ldur            x0, [fp, #-0x10]
    // 0x714a18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x714a18: ldur            x2, [x0, #0x17]
    // 0x714a1c: str             x1, [SP]
    // 0x714a20: ldur            x1, [fp, #-8]
    // 0x714a24: r3 = "removedCoupon"
    //     0x714a24: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e560] "removedCoupon"
    //     0x714a28: ldr             x3, [x3, #0x560]
    // 0x714a2c: r5 = Instance_CouponMessageType
    //     0x714a2c: add             x5, PP, #0x96, lsl #12  ; [pp+0x96570] Obj!CouponMessageType@14514c91
    //     0x714a30: ldr             x5, [x5, #0x570]
    // 0x714a34: r4 = const [0, 0x5, 0x1, 0x4, values, 0x4, null]
    //     0x714a34: add             x4, PP, #0x96, lsl #12  ; [pp+0x965d8] List(7) [0, 0x5, 0x1, 0x4, "values", 0x4, Null]
    //     0x714a38: ldr             x4, [x4, #0x5d8]
    // 0x714a3c: r0 = _sendCouponMessage()
    //     0x714a3c: bl              #0x715290  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_sendCouponMessage
    // 0x714a40: b               #0x714b0c
    // 0x714a44: mov             x0, x2
    // 0x714a48: ldur            x1, [fp, #-8]
    // 0x714a4c: mov             x2, x4
    // 0x714a50: r0 = _hasCouponAmountError()
    //     0x714a50: bl              #0x715250  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_hasCouponAmountError
    // 0x714a54: tbnz            w0, #4, #0x714a94
    // 0x714a58: ldur            x1, [fp, #-8]
    // 0x714a5c: ldur            x2, [fp, #-0x10]
    // 0x714a60: r0 = _hasCouponInList()
    //     0x714a60: bl              #0x71518c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_hasCouponInList
    // 0x714a64: tbnz            w0, #4, #0x714a8c
    // 0x714a68: ldur            x0, [fp, #-0x10]
    // 0x714a6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x714a6c: ldur            x1, [x0, #0x17]
    // 0x714a70: str             x1, [SP]
    // 0x714a74: ldur            x1, [fp, #-8]
    // 0x714a78: ldur            x2, [fp, #-0x18]
    // 0x714a7c: r4 = const [0, 0x3, 0x1, 0x2, fromBottomSheet, 0x2, null]
    //     0x714a7c: add             x4, PP, #0x96, lsl #12  ; [pp+0x965e0] List(7) [0, 0x3, 0x1, 0x2, "fromBottomSheet", 0x2, Null]
    //     0x714a80: ldr             x4, [x4, #0x5e0]
    // 0x714a84: r0 = _handleBSCouponAmountError()
    //     0x714a84: bl              #0x71506c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_handleBSCouponAmountError
    // 0x714a88: b               #0x714b0c
    // 0x714a8c: ldur            x0, [fp, #-0x10]
    // 0x714a90: b               #0x714a98
    // 0x714a94: ldur            x0, [fp, #-0x10]
    // 0x714a98: ldur            x1, [fp, #-8]
    // 0x714a9c: mov             x2, x0
    // 0x714aa0: r0 = _isMerchantNotApplicableFor()
    //     0x714aa0: bl              #0x714f70  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_isMerchantNotApplicableFor
    // 0x714aa4: tbnz            w0, #4, #0x714ae0
    // 0x714aa8: ldur            x2, [fp, #-8]
    // 0x714aac: ldur            x0, [fp, #-0x10]
    // 0x714ab0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x714ab0: ldur            x3, [x0, #0x17]
    // 0x714ab4: LoadField: r0 = r2->field_f
    //     0x714ab4: ldur            x0, [x2, #0xf]
    // 0x714ab8: cmp             x0, NULL
    // 0x714abc: b.eq            #0x714b28
    // 0x714ac0: LoadField: r1 = r0->field_f
    //     0x714ac0: ldur            x1, [x0, #0xf]
    // 0x714ac4: LoadField: r0 = r1->field_7
    //     0x714ac4: ldur            x0, [x1, #7]
    // 0x714ac8: LoadField: r1 = r0->field_1f
    //     0x714ac8: ldur            x1, [x0, #0x1f]
    // 0x714acc: mov             x16, x1
    // 0x714ad0: mov             x1, x2
    // 0x714ad4: mov             x2, x16
    // 0x714ad8: r0 = _onMerchantNotApplicableMessage()
    //     0x714ad8: bl              #0x714ed4  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_onMerchantNotApplicableMessage
    // 0x714adc: b               #0x714b0c
    // 0x714ae0: ldur            x2, [fp, #-8]
    // 0x714ae4: mov             x1, x2
    // 0x714ae8: r0 = _hasBundleCouponAmountNotMet()
    //     0x714ae8: bl              #0x714da0  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_hasBundleCouponAmountNotMet
    // 0x714aec: tbnz            w0, #4, #0x714b0c
    // 0x714af0: ldur            x1, [fp, #-8]
    // 0x714af4: ldur            x2, [fp, #-0x18]
    // 0x714af8: r0 = _showPackAmountErrorMessage()
    //     0x714af8: bl              #0x714c98  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_showPackAmountErrorMessage
    // 0x714afc: ldur            x1, [fp, #-8]
    // 0x714b00: ldur            x2, [fp, #-0x18]
    // 0x714b04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x714b04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x714b08: r0 = _removeCoupon()
    //     0x714b08: bl              #0x714b2c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_removeCoupon
    // 0x714b0c: r0 = Null
    //     0x714b0c: mov             x0, NULL
    // 0x714b10: LeaveFrame
    //     0x714b10: mov             SP, fp
    //     0x714b14: ldp             fp, lr, [SP], #0x10
    // 0x714b18: ret
    //     0x714b18: ret             
    // 0x714b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714b20: b               #0x7149b0
    // 0x714b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x714b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x714b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x714b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeCoupon(/* No info */) {
    // ** addr: 0x714b2c, size: 0xec
    // 0x714b2c: EnterFrame
    //     0x714b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x714b30: mov             fp, SP
    // 0x714b34: AllocStack(0x28)
    //     0x714b34: sub             SP, SP, #0x28
    // 0x714b38: mov             x0, x1
    // 0x714b3c: stur            x1, [fp, #-0x18]
    // 0x714b40: stur            x2, [fp, #-0x20]
    // 0x714b44: LoadField: r1 = r4->field_1f
    //     0x714b44: ldur            x1, [x4, #0x1f]
    // 0x714b48: LoadField: r3 = r4->field_37
    //     0x714b48: ldur            x3, [x4, #0x37]
    // 0x714b4c: r16 = "hasNavigator"
    //     0x714b4c: add             x16, PP, #0x96, lsl #12  ; [pp+0x965e8] "hasNavigator"
    //     0x714b50: ldr             x16, [x16, #0x5e8]
    // 0x714b54: cmp             x3, x16
    // 0x714b58: b.ne            #0x714b74
    // 0x714b5c: LoadField: r3 = r4->field_3f
    //     0x714b5c: ldur            x3, [x4, #0x3f]
    // 0x714b60: sub             x4, x1, x3
    // 0x714b64: add             x1, fp, x4, lsl #2
    // 0x714b68: ldr             x1, [x1, #8]
    // 0x714b6c: mov             x3, x1
    // 0x714b70: b               #0x714b78
    // 0x714b74: r3 = false
    //     0x714b74: add             x3, NULL, #0x30  ; false
    // 0x714b78: stur            x3, [fp, #-0x10]
    // 0x714b7c: CheckStackOverflow
    //     0x714b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714b80: cmp             SP, x16
    //     0x714b84: b.ls            #0x714c0c
    // 0x714b88: LoadField: r4 = r0->field_1f
    //     0x714b88: ldur            x4, [x0, #0x1f]
    // 0x714b8c: mov             x1, x0
    // 0x714b90: stur            x4, [fp, #-8]
    // 0x714b94: r0 = _isCouponListCountVisible()
    //     0x714b94: bl              #0x714c4c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_isCouponListCountVisible
    // 0x714b98: mov             x1, x0
    // 0x714b9c: ldur            x0, [fp, #-0x18]
    // 0x714ba0: stur            x1, [fp, #-0x28]
    // 0x714ba4: LoadField: r2 = r0->field_f
    //     0x714ba4: ldur            x2, [x0, #0xf]
    // 0x714ba8: cmp             x2, NULL
    // 0x714bac: b.eq            #0x714c14
    // 0x714bb0: LoadField: r0 = r2->field_f
    //     0x714bb0: ldur            x0, [x2, #0xf]
    // 0x714bb4: LoadField: r2 = r0->field_3f
    //     0x714bb4: ldur            x2, [x0, #0x3f]
    // 0x714bb8: stur            x2, [fp, #-0x18]
    // 0x714bbc: r0 = RemoveCouponEvent()
    //     0x714bbc: bl              #0x714c18  ; AllocateRemoveCouponEventStub -> RemoveCouponEvent (size=0x30)
    // 0x714bc0: mov             x1, x0
    // 0x714bc4: ldur            x0, [fp, #-0x20]
    // 0x714bc8: StoreField: r1->field_f = r0
    //     0x714bc8: stur            x0, [x1, #0xf]
    // 0x714bcc: ldur            x0, [fp, #-0x28]
    // 0x714bd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x714bd0: stur            x0, [x1, #0x17]
    // 0x714bd4: ldur            x0, [fp, #-0x10]
    // 0x714bd8: StoreField: r1->field_1f = r0
    //     0x714bd8: stur            x0, [x1, #0x1f]
    // 0x714bdc: ldur            x0, [fp, #-0x18]
    // 0x714be0: StoreField: r1->field_27 = r0
    //     0x714be0: stur            x0, [x1, #0x27]
    // 0x714be4: r0 = const []
    //     0x714be4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x714be8: ldr             x0, [x0, #0xf90]
    // 0x714bec: StoreField: r1->field_7 = r0
    //     0x714bec: stur            x0, [x1, #7]
    // 0x714bf0: mov             x2, x1
    // 0x714bf4: ldur            x1, [fp, #-8]
    // 0x714bf8: r0 = add()
    //     0x714bf8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x714bfc: r0 = Null
    //     0x714bfc: mov             x0, NULL
    // 0x714c00: LeaveFrame
    //     0x714c00: mov             SP, fp
    //     0x714c04: ldp             fp, lr, [SP], #0x10
    // 0x714c08: ret
    //     0x714c08: ret             
    // 0x714c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714c10: b               #0x714b88
    // 0x714c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x714c14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isCouponListCountVisible(/* No info */) {
    // ** addr: 0x714c4c, size: 0x4c
    // 0x714c4c: LoadField: r2 = r1->field_f
    //     0x714c4c: ldur            x2, [x1, #0xf]
    // 0x714c50: cmp             x2, NULL
    // 0x714c54: b.eq            #0x714c8c
    // 0x714c58: LoadField: r1 = r2->field_f
    //     0x714c58: ldur            x1, [x2, #0xf]
    // 0x714c5c: LoadField: r2 = r1->field_57
    //     0x714c5c: ldur            x2, [x1, #0x57]
    // 0x714c60: cmp             x2, NULL
    // 0x714c64: b.ne            #0x714c70
    // 0x714c68: r1 = Null
    //     0x714c68: mov             x1, NULL
    // 0x714c6c: b               #0x714c74
    // 0x714c70: LoadField: r1 = r2->field_27
    //     0x714c70: ldur            x1, [x2, #0x27]
    // 0x714c74: cmp             x1, NULL
    // 0x714c78: b.ne            #0x714c84
    // 0x714c7c: r0 = true
    //     0x714c7c: add             x0, NULL, #0x20  ; true
    // 0x714c80: b               #0x714c88
    // 0x714c84: mov             x0, x1
    // 0x714c88: ret
    //     0x714c88: ret             
    // 0x714c8c: EnterFrame
    //     0x714c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x714c90: mov             fp, SP
    // 0x714c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x714c94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showPackAmountErrorMessage(/* No info */) {
    // ** addr: 0x714c98, size: 0x108
    // 0x714c98: EnterFrame
    //     0x714c98: stp             fp, lr, [SP, #-0x10]!
    //     0x714c9c: mov             fp, SP
    // 0x714ca0: AllocStack(0x20)
    //     0x714ca0: sub             SP, SP, #0x20
    // 0x714ca4: SetupParameters(_CouponAmountViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x714ca4: mov             x3, x1
    //     0x714ca8: mov             x0, x2
    //     0x714cac: stur            x1, [fp, #-8]
    //     0x714cb0: stur            x2, [fp, #-0x10]
    // 0x714cb4: CheckStackOverflow
    //     0x714cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714cb8: cmp             SP, x16
    //     0x714cbc: b.ls            #0x714d98
    // 0x714cc0: LoadField: r1 = r0->field_5f
    //     0x714cc0: ldur            x1, [x0, #0x5f]
    // 0x714cc4: LoadField: r2 = r1->field_7
    //     0x714cc4: ldur            x2, [x1, #7]
    // 0x714cc8: cmp             x2, #0
    // 0x714ccc: b.gt            #0x714d2c
    // 0x714cd0: r1 = Null
    //     0x714cd0: mov             x1, NULL
    // 0x714cd4: r2 = 4
    //     0x714cd4: movz            x2, #0x4
    // 0x714cd8: r0 = AllocateArray()
    //     0x714cd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x714cdc: r16 = "amount"
    //     0x714cdc: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x714ce0: ldr             x16, [x16, #0xad8]
    // 0x714ce4: ArrayStore: r0[0] = r16  ; List_8
    //     0x714ce4: stur            x16, [x0, #0x17]
    // 0x714ce8: ldur            x3, [fp, #-0x10]
    // 0x714cec: LoadField: r1 = r3->field_27
    //     0x714cec: ldur            x1, [x3, #0x27]
    // 0x714cf0: StoreField: r0->field_1f = r1
    //     0x714cf0: stur            x1, [x0, #0x1f]
    // 0x714cf4: r16 = <String, dynamic>
    //     0x714cf4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x714cf8: stp             x0, x16, [SP]
    // 0x714cfc: r0 = Map._fromLiteral()
    //     0x714cfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x714d00: str             x0, [SP]
    // 0x714d04: ldur            x1, [fp, #-8]
    // 0x714d08: r2 = true
    //     0x714d08: add             x2, NULL, #0x20  ; true
    // 0x714d0c: r3 = "fixPackAmountError"
    //     0x714d0c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e5d8] "fixPackAmountError"
    //     0x714d10: ldr             x3, [x3, #0x5d8]
    // 0x714d14: r5 = Instance_CouponMessageType
    //     0x714d14: add             x5, PP, #0x96, lsl #12  ; [pp+0x965f0] Obj!CouponMessageType@14514c71
    //     0x714d18: ldr             x5, [x5, #0x5f0]
    // 0x714d1c: r4 = const [0, 0x5, 0x1, 0x4, values, 0x4, null]
    //     0x714d1c: add             x4, PP, #0x96, lsl #12  ; [pp+0x965d8] List(7) [0, 0x5, 0x1, 0x4, "values", 0x4, Null]
    //     0x714d20: ldr             x4, [x4, #0x5d8]
    // 0x714d24: r0 = _sendCouponMessage()
    //     0x714d24: bl              #0x715290  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_sendCouponMessage
    // 0x714d28: b               #0x714d88
    // 0x714d2c: mov             x3, x0
    // 0x714d30: r1 = Null
    //     0x714d30: mov             x1, NULL
    // 0x714d34: r2 = 4
    //     0x714d34: movz            x2, #0x4
    // 0x714d38: r0 = AllocateArray()
    //     0x714d38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x714d3c: r16 = "amount"
    //     0x714d3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x714d40: ldr             x16, [x16, #0xad8]
    // 0x714d44: ArrayStore: r0[0] = r16  ; List_8
    //     0x714d44: stur            x16, [x0, #0x17]
    // 0x714d48: ldur            x1, [fp, #-0x10]
    // 0x714d4c: LoadField: r2 = r1->field_27
    //     0x714d4c: ldur            x2, [x1, #0x27]
    // 0x714d50: StoreField: r0->field_1f = r2
    //     0x714d50: stur            x2, [x0, #0x1f]
    // 0x714d54: r16 = <String, dynamic>
    //     0x714d54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x714d58: stp             x0, x16, [SP]
    // 0x714d5c: r0 = Map._fromLiteral()
    //     0x714d5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x714d60: str             x0, [SP]
    // 0x714d64: ldur            x1, [fp, #-8]
    // 0x714d68: r2 = true
    //     0x714d68: add             x2, NULL, #0x20  ; true
    // 0x714d6c: r3 = "minPackAmountError"
    //     0x714d6c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e5b0] "minPackAmountError"
    //     0x714d70: ldr             x3, [x3, #0x5b0]
    // 0x714d74: r5 = Instance_CouponMessageType
    //     0x714d74: add             x5, PP, #0x96, lsl #12  ; [pp+0x965f0] Obj!CouponMessageType@14514c71
    //     0x714d78: ldr             x5, [x5, #0x5f0]
    // 0x714d7c: r4 = const [0, 0x5, 0x1, 0x4, values, 0x4, null]
    //     0x714d7c: add             x4, PP, #0x96, lsl #12  ; [pp+0x965d8] List(7) [0, 0x5, 0x1, 0x4, "values", 0x4, Null]
    //     0x714d80: ldr             x4, [x4, #0x5d8]
    // 0x714d84: r0 = _sendCouponMessage()
    //     0x714d84: bl              #0x715290  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_sendCouponMessage
    // 0x714d88: r0 = Null
    //     0x714d88: mov             x0, NULL
    // 0x714d8c: LeaveFrame
    //     0x714d8c: mov             SP, fp
    //     0x714d90: ldp             fp, lr, [SP], #0x10
    // 0x714d94: ret
    //     0x714d94: ret             
    // 0x714d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714d9c: b               #0x714cc0
  }
  _ _hasBundleCouponAmountNotMet(/* No info */) {
    // ** addr: 0x714da0, size: 0x64
    // 0x714da0: EnterFrame
    //     0x714da0: stp             fp, lr, [SP, #-0x10]!
    //     0x714da4: mov             fp, SP
    // 0x714da8: CheckStackOverflow
    //     0x714da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714dac: cmp             SP, x16
    //     0x714db0: b.ls            #0x714df8
    // 0x714db4: LoadField: r0 = r1->field_f
    //     0x714db4: ldur            x0, [x1, #0xf]
    // 0x714db8: cmp             x0, NULL
    // 0x714dbc: b.eq            #0x714e00
    // 0x714dc0: LoadField: r1 = r0->field_f
    //     0x714dc0: ldur            x1, [x0, #0xf]
    // 0x714dc4: LoadField: r2 = r1->field_2f
    //     0x714dc4: ldur            x2, [x1, #0x2f]
    // 0x714dc8: cmp             x2, NULL
    // 0x714dcc: b.eq            #0x714de8
    // 0x714dd0: LoadField: r0 = r1->field_67
    //     0x714dd0: ldur            x0, [x1, #0x67]
    // 0x714dd4: tbnz            w0, #4, #0x714de8
    // 0x714dd8: r0 = hasServiceRequiredAmountNotMet()
    //     0x714dd8: bl              #0x714e04  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::hasServiceRequiredAmountNotMet
    // 0x714ddc: LeaveFrame
    //     0x714ddc: mov             SP, fp
    //     0x714de0: ldp             fp, lr, [SP], #0x10
    // 0x714de4: ret
    //     0x714de4: ret             
    // 0x714de8: r0 = false
    //     0x714de8: add             x0, NULL, #0x30  ; false
    // 0x714dec: LeaveFrame
    //     0x714dec: mov             SP, fp
    //     0x714df0: ldp             fp, lr, [SP], #0x10
    // 0x714df4: ret
    //     0x714df4: ret             
    // 0x714df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714dfc: b               #0x714db4
    // 0x714e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x714e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onMerchantNotApplicableMessage(/* No info */) {
    // ** addr: 0x714ed4, size: 0x9c
    // 0x714ed4: EnterFrame
    //     0x714ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x714ed8: mov             fp, SP
    // 0x714edc: AllocStack(0x20)
    //     0x714edc: sub             SP, SP, #0x20
    // 0x714ee0: SetupParameters(_CouponAmountViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x714ee0: mov             x0, x2
    //     0x714ee4: mov             x2, x3
    //     0x714ee8: stur            x1, [fp, #-8]
    //     0x714eec: stur            x3, [fp, #-0x10]
    // 0x714ef0: CheckStackOverflow
    //     0x714ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714ef4: cmp             SP, x16
    //     0x714ef8: b.ls            #0x714f68
    // 0x714efc: r3 = LoadClassIdInstr(r0)
    //     0x714efc: ldur            x3, [x0, #-1]
    //     0x714f00: ubfx            x3, x3, #0xc, #0x14
    // 0x714f04: r16 = "AIRTIME"
    //     0x714f04: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x714f08: ldr             x16, [x16, #0x378]
    // 0x714f0c: stp             x16, x0, [SP]
    // 0x714f10: mov             x0, x3
    // 0x714f14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x714f14: movz            x17, #0x4c28
    //     0x714f18: movk            x17, #0x1, lsl #16
    //     0x714f1c: add             lr, x0, x17
    //     0x714f20: ldr             lr, [x21, lr, lsl #3]
    //     0x714f24: blr             lr
    // 0x714f28: tbnz            w0, #4, #0x714f38
    // 0x714f2c: r3 = "operatorNotApplicable"
    //     0x714f2c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e580] "operatorNotApplicable"
    //     0x714f30: ldr             x3, [x3, #0x580]
    // 0x714f34: b               #0x714f40
    // 0x714f38: r3 = "merchantNotApplicable"
    //     0x714f38: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e570] "merchantNotApplicable"
    //     0x714f3c: ldr             x3, [x3, #0x570]
    // 0x714f40: ldur            x1, [fp, #-8]
    // 0x714f44: ldur            x2, [fp, #-0x10]
    // 0x714f48: r5 = Instance_CouponMessageType
    //     0x714f48: add             x5, PP, #0x96, lsl #12  ; [pp+0x965f0] Obj!CouponMessageType@14514c71
    //     0x714f4c: ldr             x5, [x5, #0x5f0]
    // 0x714f50: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x714f50: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x714f54: r0 = _sendCouponMessage()
    //     0x714f54: bl              #0x715290  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_sendCouponMessage
    // 0x714f58: r0 = Null
    //     0x714f58: mov             x0, NULL
    // 0x714f5c: LeaveFrame
    //     0x714f5c: mov             SP, fp
    //     0x714f60: ldp             fp, lr, [SP], #0x10
    // 0x714f64: ret
    //     0x714f64: ret             
    // 0x714f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714f6c: b               #0x714efc
  }
  _ _isMerchantNotApplicableFor(/* No info */) {
    // ** addr: 0x714f70, size: 0x90
    // 0x714f70: EnterFrame
    //     0x714f70: stp             fp, lr, [SP, #-0x10]!
    //     0x714f74: mov             fp, SP
    // 0x714f78: CheckStackOverflow
    //     0x714f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714f7c: cmp             SP, x16
    //     0x714f80: b.ls            #0x714ff4
    // 0x714f84: LoadField: r0 = r1->field_f
    //     0x714f84: ldur            x0, [x1, #0xf]
    // 0x714f88: cmp             x0, NULL
    // 0x714f8c: b.eq            #0x714ffc
    // 0x714f90: LoadField: r3 = r0->field_f
    //     0x714f90: ldur            x3, [x0, #0xf]
    // 0x714f94: LoadField: r0 = r3->field_2f
    //     0x714f94: ldur            x0, [x3, #0x2f]
    // 0x714f98: cmp             x0, NULL
    // 0x714f9c: b.eq            #0x714fe4
    // 0x714fa0: LoadField: r3 = r2->field_f
    //     0x714fa0: ldur            x3, [x2, #0xf]
    // 0x714fa4: LoadField: r2 = r3->field_f
    //     0x714fa4: ldur            x2, [x3, #0xf]
    // 0x714fa8: cbnz            x2, #0x714fbc
    // 0x714fac: r0 = true
    //     0x714fac: add             x0, NULL, #0x20  ; true
    // 0x714fb0: LeaveFrame
    //     0x714fb0: mov             SP, fp
    //     0x714fb4: ldp             fp, lr, [SP], #0x10
    // 0x714fb8: ret
    //     0x714fb8: ret             
    // 0x714fbc: LoadField: r2 = r0->field_7
    //     0x714fbc: ldur            x2, [x0, #7]
    // 0x714fc0: mov             x16, x2
    // 0x714fc4: mov             x2, x3
    // 0x714fc8: mov             x3, x16
    // 0x714fcc: r0 = _hasActiveCouponInMerchantList()
    //     0x714fcc: bl              #0x715000  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_hasActiveCouponInMerchantList
    // 0x714fd0: eor             x1, x0, #0x10
    // 0x714fd4: mov             x0, x1
    // 0x714fd8: LeaveFrame
    //     0x714fd8: mov             SP, fp
    //     0x714fdc: ldp             fp, lr, [SP], #0x10
    // 0x714fe0: ret
    //     0x714fe0: ret             
    // 0x714fe4: r0 = false
    //     0x714fe4: add             x0, NULL, #0x30  ; false
    // 0x714fe8: LeaveFrame
    //     0x714fe8: mov             SP, fp
    //     0x714fec: ldp             fp, lr, [SP], #0x10
    // 0x714ff0: ret
    //     0x714ff0: ret             
    // 0x714ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714ff8: b               #0x714f84
    // 0x714ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x714ffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasActiveCouponInMerchantList(/* No info */) {
    // ** addr: 0x715000, size: 0x6c
    // 0x715000: EnterFrame
    //     0x715000: stp             fp, lr, [SP, #-0x10]!
    //     0x715004: mov             fp, SP
    // 0x715008: AllocStack(0x10)
    //     0x715008: sub             SP, SP, #0x10
    // 0x71500c: SetupParameters(_CouponAmountViewState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x71500c: mov             x0, x1
    //     0x715010: mov             x1, x2
    //     0x715014: stur            x2, [fp, #-8]
    //     0x715018: stur            x3, [fp, #-0x10]
    // 0x71501c: CheckStackOverflow
    //     0x71501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715020: cmp             SP, x16
    //     0x715024: b.ls            #0x715064
    // 0x715028: r1 = 1
    //     0x715028: movz            x1, #0x1
    // 0x71502c: r0 = AllocateContext()
    //     0x71502c: bl              #0x136de9c  ; AllocateContextStub
    // 0x715030: mov             x1, x0
    // 0x715034: ldur            x0, [fp, #-0x10]
    // 0x715038: ArrayStore: r1[0] = r0  ; List_8
    //     0x715038: stur            x0, [x1, #0x17]
    // 0x71503c: mov             x2, x1
    // 0x715040: r1 = Function '<anonymous closure>':.
    //     0x715040: add             x1, PP, #0x96, lsl #12  ; [pp+0x965f8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x715044: ldr             x1, [x1, #0x5f8]
    // 0x715048: r0 = AllocateClosure()
    //     0x715048: bl              #0x136e268  ; AllocateClosureStub
    // 0x71504c: ldur            x1, [fp, #-8]
    // 0x715050: mov             x2, x0
    // 0x715054: r0 = any()
    //     0x715054: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x715058: LeaveFrame
    //     0x715058: mov             SP, fp
    //     0x71505c: ldp             fp, lr, [SP], #0x10
    // 0x715060: ret
    //     0x715060: ret             
    // 0x715064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715068: b               #0x715028
  }
  _ _handleBSCouponAmountError(/* No info */) {
    // ** addr: 0x71506c, size: 0x120
    // 0x71506c: EnterFrame
    //     0x71506c: stp             fp, lr, [SP, #-0x10]!
    //     0x715070: mov             fp, SP
    // 0x715074: AllocStack(0x30)
    //     0x715074: sub             SP, SP, #0x30
    // 0x715078: stur            x1, [fp, #-0x10]
    // 0x71507c: stur            x2, [fp, #-0x18]
    // 0x715080: LoadField: r0 = r4->field_1f
    //     0x715080: ldur            x0, [x4, #0x1f]
    // 0x715084: LoadField: r3 = r4->field_37
    //     0x715084: ldur            x3, [x4, #0x37]
    // 0x715088: r16 = "fromBottomSheet"
    //     0x715088: add             x16, PP, #0x96, lsl #12  ; [pp+0x96600] "fromBottomSheet"
    //     0x71508c: ldr             x16, [x16, #0x600]
    // 0x715090: cmp             x3, x16
    // 0x715094: b.ne            #0x7150ac
    // 0x715098: LoadField: r3 = r4->field_3f
    //     0x715098: ldur            x3, [x4, #0x3f]
    // 0x71509c: sub             x4, x0, x3
    // 0x7150a0: add             x0, fp, x4, lsl #2
    // 0x7150a4: ldr             x0, [x0, #8]
    // 0x7150a8: b               #0x7150b0
    // 0x7150ac: r0 = false
    //     0x7150ac: add             x0, NULL, #0x30  ; false
    // 0x7150b0: stur            x0, [fp, #-8]
    // 0x7150b4: CheckStackOverflow
    //     0x7150b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7150b8: cmp             SP, x16
    //     0x7150bc: b.ls            #0x715184
    // 0x7150c0: r0 = StringBuffer()
    //     0x7150c0: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x7150c4: mov             x1, x0
    // 0x7150c8: stur            x0, [fp, #-0x20]
    // 0x7150cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7150cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7150d0: r0 = StringBuffer()
    //     0x7150d0: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x7150d4: ldur            x0, [fp, #-0x18]
    // 0x7150d8: LoadField: r1 = r0->field_5f
    //     0x7150d8: ldur            x1, [x0, #0x5f]
    // 0x7150dc: LoadField: r2 = r1->field_7
    //     0x7150dc: ldur            x2, [x1, #7]
    // 0x7150e0: cmp             x2, #0
    // 0x7150e4: b.gt            #0x7150fc
    // 0x7150e8: ldur            x1, [fp, #-0x20]
    // 0x7150ec: r2 = "fixAmountError"
    //     0x7150ec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5c8] "fixAmountError"
    //     0x7150f0: ldr             x2, [x2, #0x5c8]
    // 0x7150f4: r0 = write()
    //     0x7150f4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x7150f8: b               #0x71510c
    // 0x7150fc: ldur            x1, [fp, #-0x20]
    // 0x715100: r2 = "minAmountError"
    //     0x715100: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5c0] "minAmountError"
    //     0x715104: ldr             x2, [x2, #0x5c0]
    // 0x715108: r0 = write()
    //     0x715108: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x71510c: ldur            x0, [fp, #-0x18]
    // 0x715110: ldur            x16, [fp, #-0x20]
    // 0x715114: str             x16, [SP]
    // 0x715118: r0 = toString()
    //     0x715118: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x71511c: r1 = Null
    //     0x71511c: mov             x1, NULL
    // 0x715120: r2 = 4
    //     0x715120: movz            x2, #0x4
    // 0x715124: stur            x0, [fp, #-0x20]
    // 0x715128: r0 = AllocateArray()
    //     0x715128: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71512c: r16 = "amount"
    //     0x71512c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x715130: ldr             x16, [x16, #0xad8]
    // 0x715134: ArrayStore: r0[0] = r16  ; List_8
    //     0x715134: stur            x16, [x0, #0x17]
    // 0x715138: ldur            x1, [fp, #-0x18]
    // 0x71513c: LoadField: r2 = r1->field_27
    //     0x71513c: ldur            x2, [x1, #0x27]
    // 0x715140: StoreField: r0->field_1f = r2
    //     0x715140: stur            x2, [x0, #0x1f]
    // 0x715144: r16 = <String, dynamic>
    //     0x715144: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x715148: stp             x0, x16, [SP]
    // 0x71514c: r0 = Map._fromLiteral()
    //     0x71514c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x715150: str             x0, [SP]
    // 0x715154: ldur            x1, [fp, #-0x10]
    // 0x715158: ldur            x2, [fp, #-8]
    // 0x71515c: ldur            x3, [fp, #-0x20]
    // 0x715160: r5 = Instance_CouponMessageType
    //     0x715160: add             x5, PP, #0x96, lsl #12  ; [pp+0x965f0] Obj!CouponMessageType@14514c71
    //     0x715164: ldr             x5, [x5, #0x5f0]
    // 0x715168: r4 = const [0, 0x5, 0x1, 0x4, values, 0x4, null]
    //     0x715168: add             x4, PP, #0x96, lsl #12  ; [pp+0x965d8] List(7) [0, 0x5, 0x1, 0x4, "values", 0x4, Null]
    //     0x71516c: ldr             x4, [x4, #0x5d8]
    // 0x715170: r0 = _sendCouponMessage()
    //     0x715170: bl              #0x715290  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_sendCouponMessage
    // 0x715174: r0 = Null
    //     0x715174: mov             x0, NULL
    // 0x715178: LeaveFrame
    //     0x715178: mov             SP, fp
    //     0x71517c: ldp             fp, lr, [SP], #0x10
    // 0x715180: ret
    //     0x715180: ret             
    // 0x715184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715188: b               #0x7150c0
  }
  _ _hasCouponInList(/* No info */) {
    // ** addr: 0x71518c, size: 0xc4
    // 0x71518c: EnterFrame
    //     0x71518c: stp             fp, lr, [SP, #-0x10]!
    //     0x715190: mov             fp, SP
    // 0x715194: AllocStack(0x28)
    //     0x715194: sub             SP, SP, #0x28
    // 0x715198: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x715198: stur            x2, [fp, #-0x10]
    // 0x71519c: CheckStackOverflow
    //     0x71519c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7151a0: cmp             SP, x16
    //     0x7151a4: b.ls            #0x715244
    // 0x7151a8: LoadField: r0 = r1->field_f
    //     0x7151a8: ldur            x0, [x1, #0xf]
    // 0x7151ac: cmp             x0, NULL
    // 0x7151b0: b.eq            #0x71524c
    // 0x7151b4: LoadField: r1 = r0->field_f
    //     0x7151b4: ldur            x1, [x0, #0xf]
    // 0x7151b8: LoadField: r0 = r1->field_2f
    //     0x7151b8: ldur            x0, [x1, #0x2f]
    // 0x7151bc: stur            x0, [fp, #-8]
    // 0x7151c0: r1 = 1
    //     0x7151c0: movz            x1, #0x1
    // 0x7151c4: r0 = AllocateContext()
    //     0x7151c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7151c8: mov             x1, x0
    // 0x7151cc: ldur            x0, [fp, #-8]
    // 0x7151d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7151d0: stur            x0, [x1, #0x17]
    // 0x7151d4: cmp             x0, NULL
    // 0x7151d8: b.ne            #0x7151ec
    // 0x7151dc: r0 = false
    //     0x7151dc: add             x0, NULL, #0x30  ; false
    // 0x7151e0: LeaveFrame
    //     0x7151e0: mov             SP, fp
    //     0x7151e4: ldp             fp, lr, [SP], #0x10
    // 0x7151e8: ret
    //     0x7151e8: ret             
    // 0x7151ec: ldur            x0, [fp, #-0x10]
    // 0x7151f0: LoadField: r3 = r0->field_f
    //     0x7151f0: ldur            x3, [x0, #0xf]
    // 0x7151f4: mov             x2, x1
    // 0x7151f8: stur            x3, [fp, #-8]
    // 0x7151fc: r1 = Function '<anonymous closure>':.
    //     0x7151fc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96608] AnonymousClosure: (0x568824), in [package:bkash_next/ui/main/education/home/partner_list_view.dart] _PartnerListViewState::_onItemTap (0x567dac)
    //     0x715200: ldr             x1, [x1, #0x608]
    // 0x715204: r0 = AllocateClosure()
    //     0x715204: bl              #0x136e268  ; AllocateClosureStub
    // 0x715208: r16 = <CouponEntity>
    //     0x715208: add             x16, PP, #0x76, lsl #12  ; [pp+0x76080] TypeArguments: <CouponEntity>
    //     0x71520c: ldr             x16, [x16, #0x80]
    // 0x715210: ldur            lr, [fp, #-8]
    // 0x715214: stp             lr, x16, [SP, #8]
    // 0x715218: str             x0, [SP]
    // 0x71521c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71521c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x715220: r0 = IterableExtension.firstWhereOrNull()
    //     0x715220: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x715224: cmp             x0, NULL
    // 0x715228: r16 = true
    //     0x715228: add             x16, NULL, #0x20  ; true
    // 0x71522c: r17 = false
    //     0x71522c: add             x17, NULL, #0x30  ; false
    // 0x715230: csel            x1, x16, x17, ne
    // 0x715234: mov             x0, x1
    // 0x715238: LeaveFrame
    //     0x715238: mov             SP, fp
    //     0x71523c: ldp             fp, lr, [SP], #0x10
    // 0x715240: ret
    //     0x715240: ret             
    // 0x715244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715248: b               #0x7151a8
    // 0x71524c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71524c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasCouponAmountError(/* No info */) {
    // ** addr: 0x715250, size: 0x40
    // 0x715250: EnterFrame
    //     0x715250: stp             fp, lr, [SP, #-0x10]!
    //     0x715254: mov             fp, SP
    // 0x715258: CheckStackOverflow
    //     0x715258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71525c: cmp             SP, x16
    //     0x715260: b.ls            #0x715284
    // 0x715264: LoadField: r0 = r1->field_f
    //     0x715264: ldur            x0, [x1, #0xf]
    // 0x715268: cmp             x0, NULL
    // 0x71526c: b.eq            #0x71528c
    // 0x715270: LoadField: r1 = r0->field_f
    //     0x715270: ldur            x1, [x0, #0xf]
    // 0x715274: r0 = hasServiceRequiredAmountNotMet()
    //     0x715274: bl              #0x714e04  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::hasServiceRequiredAmountNotMet
    // 0x715278: LeaveFrame
    //     0x715278: mov             SP, fp
    //     0x71527c: ldp             fp, lr, [SP], #0x10
    // 0x715280: ret
    //     0x715280: ret             
    // 0x715284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715288: b               #0x715264
    // 0x71528c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71528c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendCouponMessage(/* No info */) {
    // ** addr: 0x715290, size: 0xec
    // 0x715290: EnterFrame
    //     0x715290: stp             fp, lr, [SP, #-0x10]!
    //     0x715294: mov             fp, SP
    // 0x715298: AllocStack(0x30)
    //     0x715298: sub             SP, SP, #0x30
    // 0x71529c: mov             x0, x2
    // 0x7152a0: stur            x2, [fp, #-0x18]
    // 0x7152a4: mov             x2, x3
    // 0x7152a8: stur            x1, [fp, #-0x10]
    // 0x7152ac: stur            x3, [fp, #-0x20]
    // 0x7152b0: stur            x5, [fp, #-0x28]
    // 0x7152b4: LoadField: r3 = r4->field_1f
    //     0x7152b4: ldur            x3, [x4, #0x1f]
    // 0x7152b8: LoadField: r6 = r4->field_37
    //     0x7152b8: ldur            x6, [x4, #0x37]
    // 0x7152bc: r16 = "values"
    //     0x7152bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x7152c0: ldr             x16, [x16, #0x2e0]
    // 0x7152c4: cmp             x6, x16
    // 0x7152c8: b.ne            #0x7152e0
    // 0x7152cc: LoadField: r6 = r4->field_3f
    //     0x7152cc: ldur            x6, [x4, #0x3f]
    // 0x7152d0: sub             x4, x3, x6
    // 0x7152d4: add             x3, fp, x4, lsl #2
    // 0x7152d8: ldr             x3, [x3, #8]
    // 0x7152dc: b               #0x7152e4
    // 0x7152e0: r3 = Null
    //     0x7152e0: mov             x3, NULL
    // 0x7152e4: stur            x3, [fp, #-8]
    // 0x7152e8: CheckStackOverflow
    //     0x7152e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7152ec: cmp             SP, x16
    //     0x7152f0: b.ls            #0x715370
    // 0x7152f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7152f8: ldr             x0, [x0, #0x3db8]
    // 0x7152fc: r16 = Sentinel
    //     0x7152fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x715300: cmp             x0, x16
    // 0x715304: b.ne            #0x715314
    // 0x715308: r2 = couponTranslator
    //     0x715308: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71530c: ldr             x2, [x2, #0x410]
    // 0x715310: r0 = InitLateStaticField()
    //     0x715310: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x715314: ldur            x16, [fp, #-8]
    // 0x715318: str             x16, [SP]
    // 0x71531c: mov             x1, x0
    // 0x715320: ldur            x2, [fp, #-0x20]
    // 0x715324: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x715324: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x715328: ldr             x4, [x4, #0xe0]
    // 0x71532c: r0 = text()
    //     0x71532c: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x715330: mov             x1, x0
    // 0x715334: ldur            x0, [fp, #-0x10]
    // 0x715338: LoadField: r2 = r0->field_f
    //     0x715338: ldur            x2, [x0, #0xf]
    // 0x71533c: cmp             x2, NULL
    // 0x715340: b.eq            #0x715378
    // 0x715344: LoadField: r0 = r2->field_f
    //     0x715344: ldur            x0, [x2, #0xf]
    // 0x715348: LoadField: r2 = r0->field_7
    //     0x715348: ldur            x2, [x0, #7]
    // 0x71534c: mov             x3, x1
    // 0x715350: mov             x1, x2
    // 0x715354: ldur            x2, [fp, #-0x18]
    // 0x715358: ldur            x5, [fp, #-0x28]
    // 0x71535c: r0 = onBannerMessage()
    //     0x71535c: bl              #0x71537c  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onBannerMessage
    // 0x715360: r0 = Null
    //     0x715360: mov             x0, NULL
    // 0x715364: LeaveFrame
    //     0x715364: mov             SP, fp
    //     0x715368: ldp             fp, lr, [SP], #0x10
    // 0x71536c: ret
    //     0x71536c: ret             
    // 0x715370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715374: b               #0x7152f4
    // 0x715378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleApplyCoupon(/* No info */) {
    // ** addr: 0x715690, size: 0x150
    // 0x715690: EnterFrame
    //     0x715690: stp             fp, lr, [SP, #-0x10]!
    //     0x715694: mov             fp, SP
    // 0x715698: AllocStack(0x18)
    //     0x715698: sub             SP, SP, #0x18
    // 0x71569c: SetupParameters(_CouponAmountViewState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x71569c: mov             x3, x1
    //     0x7156a0: mov             x0, x2
    //     0x7156a4: stur            x1, [fp, #-0x10]
    //     0x7156a8: stur            x2, [fp, #-0x18]
    // 0x7156ac: CheckStackOverflow
    //     0x7156ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7156b0: cmp             SP, x16
    //     0x7156b4: b.ls            #0x7157cc
    // 0x7156b8: LoadField: r4 = r0->field_1f
    //     0x7156b8: ldur            x4, [x0, #0x1f]
    // 0x7156bc: mov             x1, x3
    // 0x7156c0: mov             x2, x4
    // 0x7156c4: stur            x4, [fp, #-8]
    // 0x7156c8: r0 = _hasCouponAmountError()
    //     0x7156c8: bl              #0x715250  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_hasCouponAmountError
    // 0x7156cc: tbnz            w0, #4, #0x71573c
    // 0x7156d0: ldur            x3, [fp, #-0x10]
    // 0x7156d4: ldur            x0, [fp, #-0x18]
    // 0x7156d8: r1 = false
    //     0x7156d8: add             x1, NULL, #0x30  ; false
    // 0x7156dc: LoadField: r2 = r3->field_f
    //     0x7156dc: ldur            x2, [x3, #0xf]
    // 0x7156e0: cmp             x2, NULL
    // 0x7156e4: b.eq            #0x7157d4
    // 0x7156e8: LoadField: r4 = r2->field_f
    //     0x7156e8: ldur            x4, [x2, #0xf]
    // 0x7156ec: StoreField: r4->field_2f = rNULL
    //     0x7156ec: stur            NULL, [x4, #0x2f]
    // 0x7156f0: StoreField: r4->field_47 = r1
    //     0x7156f0: stur            x1, [x4, #0x47]
    // 0x7156f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7156f4: ldur            x1, [x0, #0x17]
    // 0x7156f8: tbnz            w1, #4, #0x71570c
    // 0x7156fc: mov             x1, x3
    // 0x715700: ldur            x2, [fp, #-8]
    // 0x715704: r0 = _showPackAmountErrorMessage()
    //     0x715704: bl              #0x714c98  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_showPackAmountErrorMessage
    // 0x715708: b               #0x715728
    // 0x71570c: ldur            x1, [fp, #-0x10]
    // 0x715710: r0 = _isPayBillTypeCoupon()
    //     0x715710: bl              #0x715a2c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_isPayBillTypeCoupon
    // 0x715714: tbnz            w0, #4, #0x715728
    // 0x715718: ldur            x1, [fp, #-0x10]
    // 0x71571c: ldur            x2, [fp, #-8]
    // 0x715720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x715720: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x715724: r0 = _handleBSCouponAmountError()
    //     0x715724: bl              #0x71506c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_handleBSCouponAmountError
    // 0x715728: ldur            x1, [fp, #-0x10]
    // 0x71572c: ldur            x2, [fp, #-8]
    // 0x715730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x715730: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x715734: r0 = _removeCoupon()
    //     0x715734: bl              #0x714b2c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_removeCoupon
    // 0x715738: b               #0x715794
    // 0x71573c: ldur            x0, [fp, #-0x10]
    // 0x715740: mov             x1, x0
    // 0x715744: ldur            x2, [fp, #-0x18]
    // 0x715748: r0 = _displayCouponMessage()
    //     0x715748: bl              #0x715928  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_displayCouponMessage
    // 0x71574c: ldur            x0, [fp, #-0x10]
    // 0x715750: LoadField: r1 = r0->field_f
    //     0x715750: ldur            x1, [x0, #0xf]
    // 0x715754: cmp             x1, NULL
    // 0x715758: b.eq            #0x7157d8
    // 0x71575c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x71575c: ldur            x2, [x1, #0x17]
    // 0x715760: cmp             x2, NULL
    // 0x715764: b.eq            #0x715778
    // 0x715768: mov             x1, x2
    // 0x71576c: ldur            x2, [fp, #-8]
    // 0x715770: r0 = onAmountViewApplied()
    //     0x715770: bl              #0x7158dc  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] _CouponAirtimeViewState::onAmountViewApplied
    // 0x715774: ldur            x0, [fp, #-0x10]
    // 0x715778: LoadField: r1 = r0->field_f
    //     0x715778: ldur            x1, [x0, #0xf]
    // 0x71577c: cmp             x1, NULL
    // 0x715780: b.eq            #0x7157dc
    // 0x715784: LoadField: r2 = r1->field_f
    //     0x715784: ldur            x2, [x1, #0xf]
    // 0x715788: LoadField: r1 = r2->field_7
    //     0x715788: ldur            x1, [x2, #7]
    // 0x71578c: ldur            x2, [fp, #-8]
    // 0x715790: r0 = onSelected()
    //     0x715790: bl              #0x7157e0  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onSelected
    // 0x715794: ldur            x0, [fp, #-0x18]
    // 0x715798: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x715798: ldur            x1, [x0, #0x17]
    // 0x71579c: tbnz            w1, #4, #0x7157bc
    // 0x7157a0: ldur            x1, [fp, #-0x10]
    // 0x7157a4: ldur            x2, [fp, #-8]
    // 0x7157a8: r0 = _hasCouponAmountError()
    //     0x7157a8: bl              #0x715250  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_hasCouponAmountError
    // 0x7157ac: tbnz            w0, #4, #0x7157bc
    // 0x7157b0: ldur            x1, [fp, #-0x10]
    // 0x7157b4: ldur            x2, [fp, #-8]
    // 0x7157b8: r0 = _showPackAmountErrorMessage()
    //     0x7157b8: bl              #0x714c98  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_showPackAmountErrorMessage
    // 0x7157bc: r0 = Null
    //     0x7157bc: mov             x0, NULL
    // 0x7157c0: LeaveFrame
    //     0x7157c0: mov             SP, fp
    //     0x7157c4: ldp             fp, lr, [SP], #0x10
    // 0x7157c8: ret
    //     0x7157c8: ret             
    // 0x7157cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7157cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7157d0: b               #0x7156b8
    // 0x7157d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7157d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7157d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7157d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7157dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7157dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _displayCouponMessage(/* No info */) {
    // ** addr: 0x715928, size: 0x68
    // 0x715928: EnterFrame
    //     0x715928: stp             fp, lr, [SP, #-0x10]!
    //     0x71592c: mov             fp, SP
    // 0x715930: AllocStack(0x10)
    //     0x715930: sub             SP, SP, #0x10
    // 0x715934: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x715934: mov             x0, x1
    //     0x715938: stur            x1, [fp, #-8]
    //     0x71593c: stur            x2, [fp, #-0x10]
    // 0x715940: CheckStackOverflow
    //     0x715940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715944: cmp             SP, x16
    //     0x715948: b.ls            #0x715988
    // 0x71594c: mov             x1, x0
    // 0x715950: r0 = _handleCouponCodeInputDialog()
    //     0x715950: bl              #0x715990  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_handleCouponCodeInputDialog
    // 0x715954: ldur            x0, [fp, #-0x10]
    // 0x715958: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x715958: ldur            x2, [x0, #0x17]
    // 0x71595c: ldur            x1, [fp, #-8]
    // 0x715960: r3 = "couponAdded"
    //     0x715960: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e4e8] "couponAdded"
    //     0x715964: ldr             x3, [x3, #0x4e8]
    // 0x715968: r5 = Instance_CouponMessageType
    //     0x715968: add             x5, PP, #0x96, lsl #12  ; [pp+0x96570] Obj!CouponMessageType@14514c91
    //     0x71596c: ldr             x5, [x5, #0x570]
    // 0x715970: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x715970: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x715974: r0 = _sendCouponMessage()
    //     0x715974: bl              #0x715290  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_sendCouponMessage
    // 0x715978: r0 = Null
    //     0x715978: mov             x0, NULL
    // 0x71597c: LeaveFrame
    //     0x71597c: mov             SP, fp
    //     0x715980: ldp             fp, lr, [SP], #0x10
    // 0x715984: ret
    //     0x715984: ret             
    // 0x715988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71598c: b               #0x71594c
  }
  _ _handleCouponCodeInputDialog(/* No info */) {
    // ** addr: 0x715990, size: 0x9c
    // 0x715990: EnterFrame
    //     0x715990: stp             fp, lr, [SP, #-0x10]!
    //     0x715994: mov             fp, SP
    // 0x715998: AllocStack(0x18)
    //     0x715998: sub             SP, SP, #0x18
    // 0x71599c: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x8 */)
    //     0x71599c: mov             x0, x1
    //     0x7159a0: stur            x1, [fp, #-8]
    // 0x7159a4: CheckStackOverflow
    //     0x7159a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7159a8: cmp             SP, x16
    //     0x7159ac: b.ls            #0x715a1c
    // 0x7159b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7159b0: ldur            x1, [x0, #0x17]
    // 0x7159b4: cmp             x1, NULL
    // 0x7159b8: b.eq            #0x715a24
    // 0x7159bc: r0 = of()
    //     0x7159bc: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x7159c0: mov             x1, x0
    // 0x7159c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7159c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7159c8: r0 = unfocus()
    //     0x7159c8: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x7159cc: ldur            x0, [fp, #-8]
    // 0x7159d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7159d0: ldur            x1, [x0, #0x17]
    // 0x7159d4: cmp             x1, NULL
    // 0x7159d8: b.eq            #0x715a28
    // 0x7159dc: r0 = of()
    //     0x7159dc: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x7159e0: stur            x0, [fp, #-8]
    // 0x7159e4: r0 = FocusNode()
    //     0x7159e4: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x7159e8: mov             x1, x0
    // 0x7159ec: stur            x0, [fp, #-0x10]
    // 0x7159f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7159f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7159f4: r0 = FocusNode()
    //     0x7159f4: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x7159f8: ldur            x16, [fp, #-0x10]
    // 0x7159fc: str             x16, [SP]
    // 0x715a00: ldur            x1, [fp, #-8]
    // 0x715a04: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x715a04: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x715a08: r0 = requestFocus()
    //     0x715a08: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x715a0c: r0 = Null
    //     0x715a0c: mov             x0, NULL
    // 0x715a10: LeaveFrame
    //     0x715a10: mov             SP, fp
    //     0x715a14: ldp             fp, lr, [SP], #0x10
    // 0x715a18: ret
    //     0x715a18: ret             
    // 0x715a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715a20: b               #0x7159b0
    // 0x715a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715a24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x715a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isPayBillTypeCoupon(/* No info */) {
    // ** addr: 0x715a2c, size: 0xac
    // 0x715a2c: EnterFrame
    //     0x715a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x715a30: mov             fp, SP
    // 0x715a34: AllocStack(0x18)
    //     0x715a34: sub             SP, SP, #0x18
    // 0x715a38: CheckStackOverflow
    //     0x715a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715a3c: cmp             SP, x16
    //     0x715a40: b.ls            #0x715ad0
    // 0x715a44: r0 = _getCurrentFeature()
    //     0x715a44: bl              #0x715ad8  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getCurrentFeature
    // 0x715a48: cmp             x0, NULL
    // 0x715a4c: b.ne            #0x715a58
    // 0x715a50: r1 = Null
    //     0x715a50: mov             x1, NULL
    // 0x715a54: b               #0x715a5c
    // 0x715a58: LoadField: r1 = r0->field_f
    //     0x715a58: ldur            x1, [x0, #0xf]
    // 0x715a5c: stur            x1, [fp, #-8]
    // 0x715a60: r0 = LoadClassIdInstr(r1)
    //     0x715a60: ldur            x0, [x1, #-1]
    //     0x715a64: ubfx            x0, x0, #0xc, #0x14
    // 0x715a68: r16 = "PAY_BILL"
    //     0x715a68: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x715a6c: ldr             x16, [x16, #0xdc8]
    // 0x715a70: stp             x16, x1, [SP]
    // 0x715a74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x715a74: movz            x17, #0x4c28
    //     0x715a78: movk            x17, #0x1, lsl #16
    //     0x715a7c: add             lr, x0, x17
    //     0x715a80: ldr             lr, [x21, lr, lsl #3]
    //     0x715a84: blr             lr
    // 0x715a88: tbnz            w0, #4, #0x715a94
    // 0x715a8c: r0 = true
    //     0x715a8c: add             x0, NULL, #0x20  ; true
    // 0x715a90: b               #0x715ac4
    // 0x715a94: ldur            x0, [fp, #-8]
    // 0x715a98: r1 = LoadClassIdInstr(r0)
    //     0x715a98: ldur            x1, [x0, #-1]
    //     0x715a9c: ubfx            x1, x1, #0xc, #0x14
    // 0x715aa0: r16 = "EDUCATION"
    //     0x715aa0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x715aa4: ldr             x16, [x16, #0xdd0]
    // 0x715aa8: stp             x16, x0, [SP]
    // 0x715aac: mov             x0, x1
    // 0x715ab0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x715ab0: movz            x17, #0x4c28
    //     0x715ab4: movk            x17, #0x1, lsl #16
    //     0x715ab8: add             lr, x0, x17
    //     0x715abc: ldr             lr, [x21, lr, lsl #3]
    //     0x715ac0: blr             lr
    // 0x715ac4: LeaveFrame
    //     0x715ac4: mov             SP, fp
    //     0x715ac8: ldp             fp, lr, [SP], #0x10
    // 0x715acc: ret
    //     0x715acc: ret             
    // 0x715ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715ad4: b               #0x715a44
  }
  _ _getCurrentFeature(/* No info */) {
    // ** addr: 0x715ad8, size: 0x9c
    // 0x715ad8: EnterFrame
    //     0x715ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x715adc: mov             fp, SP
    // 0x715ae0: AllocStack(0x20)
    //     0x715ae0: sub             SP, SP, #0x20
    // 0x715ae4: SetupParameters(_CouponAmountViewState this /* r1 => r2 */)
    //     0x715ae4: mov             x2, x1
    // 0x715ae8: CheckStackOverflow
    //     0x715ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715aec: cmp             SP, x16
    //     0x715af0: b.ls            #0x715b68
    // 0x715af4: LoadField: r0 = r2->field_f
    //     0x715af4: ldur            x0, [x2, #0xf]
    // 0x715af8: cmp             x0, NULL
    // 0x715afc: b.eq            #0x715b70
    // 0x715b00: LoadField: r1 = r0->field_f
    //     0x715b00: ldur            x1, [x0, #0xf]
    // 0x715b04: LoadField: r0 = r1->field_27
    //     0x715b04: ldur            x0, [x1, #0x27]
    // 0x715b08: cmp             x0, NULL
    // 0x715b0c: b.ne            #0x715b18
    // 0x715b10: r0 = Null
    //     0x715b10: mov             x0, NULL
    // 0x715b14: b               #0x715b20
    // 0x715b18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x715b18: ldur            x1, [x0, #0x17]
    // 0x715b1c: mov             x0, x1
    // 0x715b20: stur            x0, [fp, #-8]
    // 0x715b24: cmp             x0, NULL
    // 0x715b28: b.ne            #0x715b34
    // 0x715b2c: r0 = Null
    //     0x715b2c: mov             x0, NULL
    // 0x715b30: b               #0x715b5c
    // 0x715b34: r1 = Function '_hasFeature@3525448947':.
    //     0x715b34: add             x1, PP, #0x96, lsl #12  ; [pp+0x96640] AnonymousClosure: (0x715b74), in [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_hasFeature (0x715bac)
    //     0x715b38: ldr             x1, [x1, #0x640]
    // 0x715b3c: r0 = AllocateClosure()
    //     0x715b3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x715b40: r16 = <CouponFeature>
    //     0x715b40: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] TypeArguments: <CouponFeature>
    //     0x715b44: ldr             x16, [x16, #0x3f0]
    // 0x715b48: ldur            lr, [fp, #-8]
    // 0x715b4c: stp             lr, x16, [SP, #8]
    // 0x715b50: str             x0, [SP]
    // 0x715b54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x715b54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x715b58: r0 = IterableExtension.firstWhereOrNull()
    //     0x715b58: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x715b5c: LeaveFrame
    //     0x715b5c: mov             SP, fp
    //     0x715b60: ldp             fp, lr, [SP], #0x10
    // 0x715b64: ret
    //     0x715b64: ret             
    // 0x715b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715b6c: b               #0x715af4
    // 0x715b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _hasFeature(dynamic, CouponFeature) {
    // ** addr: 0x715b74, size: 0x38
    // 0x715b74: EnterFrame
    //     0x715b74: stp             fp, lr, [SP, #-0x10]!
    //     0x715b78: mov             fp, SP
    // 0x715b7c: ldr             x0, [fp, #0x18]
    // 0x715b80: LoadField: r1 = r0->field_27
    //     0x715b80: ldur            x1, [x0, #0x27]
    // 0x715b84: CheckStackOverflow
    //     0x715b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715b88: cmp             SP, x16
    //     0x715b8c: b.ls            #0x715ba4
    // 0x715b90: ldr             x2, [fp, #0x10]
    // 0x715b94: r0 = _hasFeature()
    //     0x715b94: bl              #0x715bac  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_hasFeature
    // 0x715b98: LeaveFrame
    //     0x715b98: mov             SP, fp
    //     0x715b9c: ldp             fp, lr, [SP], #0x10
    // 0x715ba0: ret
    //     0x715ba0: ret             
    // 0x715ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715ba8: b               #0x715b90
  }
  _ _hasFeature(/* No info */) {
    // ** addr: 0x715bac, size: 0x70
    // 0x715bac: EnterFrame
    //     0x715bac: stp             fp, lr, [SP, #-0x10]!
    //     0x715bb0: mov             fp, SP
    // 0x715bb4: AllocStack(0x10)
    //     0x715bb4: sub             SP, SP, #0x10
    // 0x715bb8: CheckStackOverflow
    //     0x715bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715bbc: cmp             SP, x16
    //     0x715bc0: b.ls            #0x715c10
    // 0x715bc4: LoadField: r0 = r2->field_f
    //     0x715bc4: ldur            x0, [x2, #0xf]
    // 0x715bc8: LoadField: r2 = r1->field_f
    //     0x715bc8: ldur            x2, [x1, #0xf]
    // 0x715bcc: cmp             x2, NULL
    // 0x715bd0: b.eq            #0x715c18
    // 0x715bd4: LoadField: r1 = r2->field_f
    //     0x715bd4: ldur            x1, [x2, #0xf]
    // 0x715bd8: LoadField: r2 = r1->field_7
    //     0x715bd8: ldur            x2, [x1, #7]
    // 0x715bdc: LoadField: r1 = r2->field_1f
    //     0x715bdc: ldur            x1, [x2, #0x1f]
    // 0x715be0: r2 = LoadClassIdInstr(r0)
    //     0x715be0: ldur            x2, [x0, #-1]
    //     0x715be4: ubfx            x2, x2, #0xc, #0x14
    // 0x715be8: stp             x1, x0, [SP]
    // 0x715bec: mov             x0, x2
    // 0x715bf0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x715bf0: movz            x17, #0x4c28
    //     0x715bf4: movk            x17, #0x1, lsl #16
    //     0x715bf8: add             lr, x0, x17
    //     0x715bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x715c00: blr             lr
    // 0x715c04: LeaveFrame
    //     0x715c04: mov             SP, fp
    //     0x715c08: ldp             fp, lr, [SP], #0x10
    // 0x715c0c: ret
    //     0x715c0c: ret             
    // 0x715c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715c14: b               #0x715bc4
    // 0x715c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleAddCouponError(/* No info */) {
    // ** addr: 0x715c1c, size: 0xd0
    // 0x715c1c: EnterFrame
    //     0x715c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x715c20: mov             fp, SP
    // 0x715c24: AllocStack(0x20)
    //     0x715c24: sub             SP, SP, #0x20
    // 0x715c28: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x8 */)
    //     0x715c28: mov             x0, x1
    //     0x715c2c: stur            x1, [fp, #-8]
    // 0x715c30: CheckStackOverflow
    //     0x715c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715c34: cmp             SP, x16
    //     0x715c38: b.ls            #0x715cd8
    // 0x715c3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x715c3c: ldur            x1, [x0, #0x17]
    // 0x715c40: cmp             x1, NULL
    // 0x715c44: b.eq            #0x715ce0
    // 0x715c48: r0 = of()
    //     0x715c48: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x715c4c: mov             x1, x0
    // 0x715c50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x715c50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x715c54: r0 = unfocus()
    //     0x715c54: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x715c58: ldur            x0, [fp, #-8]
    // 0x715c5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x715c5c: ldur            x1, [x0, #0x17]
    // 0x715c60: cmp             x1, NULL
    // 0x715c64: b.eq            #0x715ce4
    // 0x715c68: r0 = of()
    //     0x715c68: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x715c6c: stur            x0, [fp, #-0x10]
    // 0x715c70: r0 = FocusNode()
    //     0x715c70: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x715c74: mov             x1, x0
    // 0x715c78: stur            x0, [fp, #-0x18]
    // 0x715c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x715c7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x715c80: r0 = FocusNode()
    //     0x715c80: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x715c84: ldur            x16, [fp, #-0x18]
    // 0x715c88: str             x16, [SP]
    // 0x715c8c: ldur            x1, [fp, #-0x10]
    // 0x715c90: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x715c90: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x715c94: r0 = requestFocus()
    //     0x715c94: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x715c98: ldur            x0, [fp, #-8]
    // 0x715c9c: LoadField: r1 = r0->field_f
    //     0x715c9c: ldur            x1, [x0, #0xf]
    // 0x715ca0: cmp             x1, NULL
    // 0x715ca4: b.eq            #0x715ce8
    // 0x715ca8: LoadField: r0 = r1->field_f
    //     0x715ca8: ldur            x0, [x1, #0xf]
    // 0x715cac: LoadField: r1 = r0->field_7
    //     0x715cac: ldur            x1, [x0, #7]
    // 0x715cb0: r16 = "fail to add coupon due to parsing/network issue"
    //     0x715cb0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96648] "fail to add coupon due to parsing/network issue"
    //     0x715cb4: ldr             x16, [x16, #0x648]
    // 0x715cb8: str             x16, [SP]
    // 0x715cbc: r4 = const [0, 0x2, 0x1, 0x1, errorMessage, 0x1, null]
    //     0x715cbc: add             x4, PP, #0x96, lsl #12  ; [pp+0x96650] List(7) [0, 0x2, 0x1, 0x1, "errorMessage", 0x1, Null]
    //     0x715cc0: ldr             x4, [x4, #0x650]
    // 0x715cc4: r0 = onAddCouponEventStream()
    //     0x715cc4: bl              #0x715cec  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onAddCouponEventStream
    // 0x715cc8: r0 = false
    //     0x715cc8: add             x0, NULL, #0x30  ; false
    // 0x715ccc: LeaveFrame
    //     0x715ccc: mov             SP, fp
    //     0x715cd0: ldp             fp, lr, [SP], #0x10
    // 0x715cd4: ret
    //     0x715cd4: ret             
    // 0x715cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715cdc: b               #0x715c3c
    // 0x715ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715ce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x715ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715ce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x715ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715ce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleAlreadyAddedCoupon(/* No info */) {
    // ** addr: 0x715d84, size: 0x80
    // 0x715d84: EnterFrame
    //     0x715d84: stp             fp, lr, [SP, #-0x10]!
    //     0x715d88: mov             fp, SP
    // 0x715d8c: AllocStack(0x18)
    //     0x715d8c: sub             SP, SP, #0x18
    // 0x715d90: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x715d90: mov             x0, x1
    //     0x715d94: stur            x1, [fp, #-0x10]
    //     0x715d98: stur            x2, [fp, #-0x18]
    // 0x715d9c: CheckStackOverflow
    //     0x715d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715da0: cmp             SP, x16
    //     0x715da4: b.ls            #0x715df8
    // 0x715da8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x715da8: ldur            x3, [x2, #0x17]
    // 0x715dac: mov             x1, x0
    // 0x715db0: stur            x3, [fp, #-8]
    // 0x715db4: r0 = _handleCouponCodeInputDialog()
    //     0x715db4: bl              #0x715990  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_handleCouponCodeInputDialog
    // 0x715db8: ldur            x1, [fp, #-0x10]
    // 0x715dbc: ldur            x2, [fp, #-0x18]
    // 0x715dc0: r0 = _handleExistingCode()
    //     0x715dc0: bl              #0x715e04  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_handleExistingCode
    // 0x715dc4: ldur            x0, [fp, #-8]
    // 0x715dc8: tbnz            w0, #4, #0x715de8
    // 0x715dcc: ldur            x0, [fp, #-0x10]
    // 0x715dd0: LoadField: r1 = r0->field_f
    //     0x715dd0: ldur            x1, [x0, #0xf]
    // 0x715dd4: cmp             x1, NULL
    // 0x715dd8: b.eq            #0x715e00
    // 0x715ddc: LoadField: r0 = r1->field_f
    //     0x715ddc: ldur            x0, [x1, #0xf]
    // 0x715de0: LoadField: r1 = r0->field_7
    //     0x715de0: ldur            x1, [x0, #7]
    // 0x715de4: r0 = onSelectMRCouponFromSheet()
    //     0x715de4: bl              #0x715f34  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onSelectMRCouponFromSheet
    // 0x715de8: r0 = Null
    //     0x715de8: mov             x0, NULL
    // 0x715dec: LeaveFrame
    //     0x715dec: mov             SP, fp
    //     0x715df0: ldp             fp, lr, [SP], #0x10
    // 0x715df4: ret
    //     0x715df4: ret             
    // 0x715df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715dfc: b               #0x715da8
    // 0x715e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleExistingCode(/* No info */) {
    // ** addr: 0x715e04, size: 0x124
    // 0x715e04: EnterFrame
    //     0x715e04: stp             fp, lr, [SP, #-0x10]!
    //     0x715e08: mov             fp, SP
    // 0x715e0c: AllocStack(0x30)
    //     0x715e0c: sub             SP, SP, #0x30
    // 0x715e10: SetupParameters(_CouponAmountViewState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x715e10: mov             x4, x1
    //     0x715e14: mov             x0, x2
    //     0x715e18: stur            x1, [fp, #-0x10]
    //     0x715e1c: stur            x2, [fp, #-0x18]
    // 0x715e20: CheckStackOverflow
    //     0x715e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715e24: cmp             SP, x16
    //     0x715e28: b.ls            #0x715f18
    // 0x715e2c: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x715e2c: ldur            x6, [x0, #0x17]
    // 0x715e30: mov             x1, x4
    // 0x715e34: mov             x2, x6
    // 0x715e38: stur            x6, [fp, #-8]
    // 0x715e3c: r3 = "couponExists"
    //     0x715e3c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e4f8] "couponExists"
    //     0x715e40: ldr             x3, [x3, #0x4f8]
    // 0x715e44: r5 = Instance_CouponMessageType
    //     0x715e44: add             x5, PP, #0x96, lsl #12  ; [pp+0x96570] Obj!CouponMessageType@14514c91
    //     0x715e48: ldr             x5, [x5, #0x570]
    // 0x715e4c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x715e4c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x715e50: r0 = _sendCouponMessage()
    //     0x715e50: bl              #0x715290  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_sendCouponMessage
    // 0x715e54: ldur            x1, [fp, #-0x10]
    // 0x715e58: LoadField: r0 = r1->field_f
    //     0x715e58: ldur            x0, [x1, #0xf]
    // 0x715e5c: cmp             x0, NULL
    // 0x715e60: b.eq            #0x715f20
    // 0x715e64: LoadField: r2 = r0->field_f
    //     0x715e64: ldur            x2, [x0, #0xf]
    // 0x715e68: ldur            x3, [fp, #-0x18]
    // 0x715e6c: LoadField: r4 = r3->field_1f
    //     0x715e6c: ldur            x4, [x3, #0x1f]
    // 0x715e70: mov             x0, x4
    // 0x715e74: stur            x4, [fp, #-0x30]
    // 0x715e78: stur            x0, [x2, #0x2f]
    // 0x715e7c: ldurb           w16, [x2, #-1]
    // 0x715e80: ldurb           w17, [x0, #-1]
    // 0x715e84: and             x16, x17, x16, lsr #2
    // 0x715e88: tst             x16, HEAP, lsr #32
    // 0x715e8c: b.eq            #0x715e94
    // 0x715e90: r0 = WriteBarrierWrappers()
    //     0x715e90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x715e94: LoadField: r0 = r3->field_f
    //     0x715e94: ldur            x0, [x3, #0xf]
    // 0x715e98: stur            x0, [fp, #-0x28]
    // 0x715e9c: LoadField: r2 = r3->field_27
    //     0x715e9c: ldur            x2, [x3, #0x27]
    // 0x715ea0: stur            x2, [fp, #-0x20]
    // 0x715ea4: r0 = ApplyExistingCouponCodeEvent()
    //     0x715ea4: bl              #0x715f28  ; AllocateApplyExistingCouponCodeEventStub -> ApplyExistingCouponCodeEvent (size=0x28)
    // 0x715ea8: mov             x1, x0
    // 0x715eac: ldur            x0, [fp, #-0x28]
    // 0x715eb0: StoreField: r1->field_f = r0
    //     0x715eb0: stur            x0, [x1, #0xf]
    // 0x715eb4: ldur            x0, [fp, #-0x20]
    // 0x715eb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x715eb8: stur            x0, [x1, #0x17]
    // 0x715ebc: ldur            x0, [fp, #-8]
    // 0x715ec0: StoreField: r1->field_1f = r0
    //     0x715ec0: stur            x0, [x1, #0x1f]
    // 0x715ec4: r0 = const []
    //     0x715ec4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x715ec8: ldr             x0, [x0, #0xf90]
    // 0x715ecc: StoreField: r1->field_7 = r0
    //     0x715ecc: stur            x0, [x1, #7]
    // 0x715ed0: ldur            x0, [fp, #-0x10]
    // 0x715ed4: LoadField: r2 = r0->field_1f
    //     0x715ed4: ldur            x2, [x0, #0x1f]
    // 0x715ed8: mov             x16, x1
    // 0x715edc: mov             x1, x2
    // 0x715ee0: mov             x2, x16
    // 0x715ee4: r0 = add()
    //     0x715ee4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x715ee8: ldur            x0, [fp, #-0x10]
    // 0x715eec: LoadField: r1 = r0->field_f
    //     0x715eec: ldur            x1, [x0, #0xf]
    // 0x715ef0: cmp             x1, NULL
    // 0x715ef4: b.eq            #0x715f24
    // 0x715ef8: LoadField: r0 = r1->field_f
    //     0x715ef8: ldur            x0, [x1, #0xf]
    // 0x715efc: LoadField: r1 = r0->field_7
    //     0x715efc: ldur            x1, [x0, #7]
    // 0x715f00: ldur            x2, [fp, #-0x30]
    // 0x715f04: r0 = onSelected()
    //     0x715f04: bl              #0x7157e0  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onSelected
    // 0x715f08: r0 = Null
    //     0x715f08: mov             x0, NULL
    // 0x715f0c: LeaveFrame
    //     0x715f0c: mov             SP, fp
    //     0x715f10: ldp             fp, lr, [SP], #0x10
    // 0x715f14: ret
    //     0x715f14: ret             
    // 0x715f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715f1c: b               #0x715e2c
    // 0x715f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715f20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x715f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715f24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _shouldBuild(dynamic, CouponState, CouponState) {
    // ** addr: 0x715f9c, size: 0x8c
    // 0x715f9c: ldr             x1, [SP]
    // 0x715fa0: r2 = LoadClassIdInstr(r1)
    //     0x715fa0: ldur            x2, [x1, #-1]
    //     0x715fa4: ubfx            x2, x2, #0xc, #0x14
    // 0x715fa8: r17 = 15110
    //     0x715fa8: movz            x17, #0x3b06
    // 0x715fac: cmp             x2, x17
    // 0x715fb0: b.eq            #0x715fcc
    // 0x715fb4: r17 = 15106
    //     0x715fb4: movz            x17, #0x3b02
    // 0x715fb8: cmp             x2, x17
    // 0x715fbc: b.eq            #0x715fcc
    // 0x715fc0: r17 = 15105
    //     0x715fc0: movz            x17, #0x3b01
    // 0x715fc4: cmp             x2, x17
    // 0x715fc8: b.ne            #0x715fd4
    // 0x715fcc: r0 = false
    //     0x715fcc: add             x0, NULL, #0x30  ; false
    // 0x715fd0: b               #0x716024
    // 0x715fd4: ldr             x1, [SP, #8]
    // 0x715fd8: r3 = LoadClassIdInstr(r1)
    //     0x715fd8: ldur            x3, [x1, #-1]
    //     0x715fdc: ubfx            x3, x3, #0xc, #0x14
    // 0x715fe0: r17 = 15108
    //     0x715fe0: movz            x17, #0x3b04
    // 0x715fe4: cmp             x3, x17
    // 0x715fe8: b.ne            #0x715ff4
    // 0x715fec: r1 = true
    //     0x715fec: add             x1, NULL, #0x20  ; true
    // 0x715ff0: b               #0x716008
    // 0x715ff4: r17 = 15104
    //     0x715ff4: movz            x17, #0x3b00
    // 0x715ff8: cmp             x3, x17
    // 0x715ffc: r16 = true
    //     0x715ffc: add             x16, NULL, #0x20  ; true
    // 0x716000: r17 = false
    //     0x716000: add             x17, NULL, #0x30  ; false
    // 0x716004: csel            x1, x16, x17, eq
    // 0x716008: r17 = 15109
    //     0x716008: movz            x17, #0x3b05
    // 0x71600c: cmp             x2, x17
    // 0x716010: b.ne            #0x716020
    // 0x716014: tbnz            w1, #4, #0x716020
    // 0x716018: r0 = false
    //     0x716018: add             x0, NULL, #0x30  ; false
    // 0x71601c: b               #0x716024
    // 0x716020: r0 = true
    //     0x716020: add             x0, NULL, #0x20  ; true
    // 0x716024: ret
    //     0x716024: ret             
  }
  [closure] Widget _getAmountPlaceholder(dynamic, BuildContext, CouponState) {
    // ** addr: 0x716028, size: 0x3c
    // 0x716028: EnterFrame
    //     0x716028: stp             fp, lr, [SP, #-0x10]!
    //     0x71602c: mov             fp, SP
    // 0x716030: ldr             x0, [fp, #0x20]
    // 0x716034: LoadField: r1 = r0->field_27
    //     0x716034: ldur            x1, [x0, #0x27]
    // 0x716038: CheckStackOverflow
    //     0x716038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71603c: cmp             SP, x16
    //     0x716040: b.ls            #0x71605c
    // 0x716044: ldr             x2, [fp, #0x18]
    // 0x716048: ldr             x3, [fp, #0x10]
    // 0x71604c: r0 = _getAmountPlaceholder()
    //     0x71604c: bl              #0x716064  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getAmountPlaceholder
    // 0x716050: LeaveFrame
    //     0x716050: mov             SP, fp
    //     0x716054: ldp             fp, lr, [SP], #0x10
    // 0x716058: ret
    //     0x716058: ret             
    // 0x71605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71605c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716060: b               #0x716044
  }
  _ _getAmountPlaceholder(/* No info */) {
    // ** addr: 0x716064, size: 0x174
    // 0x716064: EnterFrame
    //     0x716064: stp             fp, lr, [SP, #-0x10]!
    //     0x716068: mov             fp, SP
    // 0x71606c: AllocStack(0x18)
    //     0x71606c: sub             SP, SP, #0x18
    // 0x716070: SetupParameters(_CouponAmountViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x716070: mov             x0, x2
    //     0x716074: mov             x2, x3
    //     0x716078: stur            x3, [fp, #-0x10]
    //     0x71607c: mov             x3, x1
    //     0x716080: stur            x1, [fp, #-8]
    // 0x716084: CheckStackOverflow
    //     0x716084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716088: cmp             SP, x16
    //     0x71608c: b.ls            #0x7161c4
    // 0x716090: r0 = LoadClassIdInstr(r2)
    //     0x716090: ldur            x0, [x2, #-1]
    //     0x716094: ubfx            x0, x0, #0xc, #0x14
    // 0x716098: r17 = 15104
    //     0x716098: movz            x17, #0x3b00
    // 0x71609c: cmp             x0, x17
    // 0x7160a0: b.ne            #0x7160b8
    // 0x7160a4: mov             x1, x3
    // 0x7160a8: r0 = _getWidgetFor()
    //     0x7160a8: bl              #0x716dac  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getWidgetFor
    // 0x7160ac: LeaveFrame
    //     0x7160ac: mov             SP, fp
    //     0x7160b0: ldp             fp, lr, [SP], #0x10
    // 0x7160b4: ret
    //     0x7160b4: ret             
    // 0x7160b8: r17 = 15108
    //     0x7160b8: movz            x17, #0x3b04
    // 0x7160bc: cmp             x0, x17
    // 0x7160c0: b.ne            #0x7160fc
    // 0x7160c4: LoadField: r0 = r3->field_f
    //     0x7160c4: ldur            x0, [x3, #0xf]
    // 0x7160c8: cmp             x0, NULL
    // 0x7160cc: b.eq            #0x7161cc
    // 0x7160d0: LoadField: r1 = r0->field_f
    //     0x7160d0: ldur            x1, [x0, #0xf]
    // 0x7160d4: LoadField: r0 = r1->field_7
    //     0x7160d4: ldur            x0, [x1, #7]
    // 0x7160d8: mov             x1, x0
    // 0x7160dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7160dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7160e0: r0 = onAddCouponEventStream()
    //     0x7160e0: bl              #0x715cec  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onAddCouponEventStream
    // 0x7160e4: ldur            x1, [fp, #-8]
    // 0x7160e8: ldur            x2, [fp, #-0x10]
    // 0x7160ec: r0 = _getAppliedViewFor()
    //     0x7160ec: bl              #0x7161e4  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getAppliedViewFor
    // 0x7160f0: LeaveFrame
    //     0x7160f0: mov             SP, fp
    //     0x7160f4: ldp             fp, lr, [SP], #0x10
    // 0x7160f8: ret
    //     0x7160f8: ret             
    // 0x7160fc: r17 = 15098
    //     0x7160fc: movz            x17, #0x3afa
    // 0x716100: cmp             x0, x17
    // 0x716104: b.ne            #0x71615c
    // 0x716108: ldur            x2, [fp, #-8]
    // 0x71610c: LoadField: r0 = r2->field_f
    //     0x71610c: ldur            x0, [x2, #0xf]
    // 0x716110: cmp             x0, NULL
    // 0x716114: b.eq            #0x7161d0
    // 0x716118: LoadField: r1 = r0->field_f
    //     0x716118: ldur            x1, [x0, #0xf]
    // 0x71611c: stur            x1, [fp, #-0x18]
    // 0x716120: LoadField: r0 = r1->field_7
    //     0x716120: ldur            x0, [x1, #7]
    // 0x716124: LoadField: r2 = r0->field_1f
    //     0x716124: ldur            x2, [x0, #0x1f]
    // 0x716128: stur            x2, [fp, #-0x10]
    // 0x71612c: r0 = DisabledCouponView()
    //     0x71612c: bl              #0x59a730  ; AllocateDisabledCouponViewStub -> DisabledCouponView (size=0x28)
    // 0x716130: mov             x1, x0
    // 0x716134: ldur            x0, [fp, #-0x10]
    // 0x716138: StoreField: r1->field_f = r0
    //     0x716138: stur            x0, [x1, #0xf]
    // 0x71613c: r0 = ""
    //     0x71613c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x716140: ArrayStore: r1[0] = r0  ; List_8
    //     0x716140: stur            x0, [x1, #0x17]
    // 0x716144: ldur            x0, [fp, #-0x18]
    // 0x716148: StoreField: r1->field_1f = r0
    //     0x716148: stur            x0, [x1, #0x1f]
    // 0x71614c: mov             x0, x1
    // 0x716150: LeaveFrame
    //     0x716150: mov             SP, fp
    //     0x716154: ldp             fp, lr, [SP], #0x10
    // 0x716158: ret
    //     0x716158: ret             
    // 0x71615c: ldur            x2, [fp, #-8]
    // 0x716160: r17 = 15101
    //     0x716160: movz            x17, #0x3afd
    // 0x716164: cmp             x0, x17
    // 0x716168: b.ne            #0x7161b4
    // 0x71616c: LoadField: r0 = r2->field_f
    //     0x71616c: ldur            x0, [x2, #0xf]
    // 0x716170: cmp             x0, NULL
    // 0x716174: b.eq            #0x7161d4
    // 0x716178: LoadField: r3 = r0->field_f
    //     0x716178: ldur            x3, [x0, #0xf]
    // 0x71617c: stur            x3, [fp, #-0x10]
    // 0x716180: r1 = Function '_displayCouponList@3525448947':.
    //     0x716180: add             x1, PP, #0x96, lsl #12  ; [pp+0x96658] AnonymousClosure: (0x716f6c), in [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_displayCouponList (0x716398)
    //     0x716184: ldr             x1, [x1, #0x658]
    // 0x716188: r0 = AllocateClosure()
    //     0x716188: bl              #0x136e268  ; AllocateClosureStub
    // 0x71618c: stur            x0, [fp, #-8]
    // 0x716190: r0 = AvailableCouponView()
    //     0x716190: bl              #0x7161d8  ; AllocateAvailableCouponViewStub -> AvailableCouponView (size=0x28)
    // 0x716194: ldur            x1, [fp, #-8]
    // 0x716198: StoreField: r0->field_f = r1
    //     0x716198: stur            x1, [x0, #0xf]
    // 0x71619c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x71619c: stur            xzr, [x0, #0x17]
    // 0x7161a0: ldur            x1, [fp, #-0x10]
    // 0x7161a4: StoreField: r0->field_1f = r1
    //     0x7161a4: stur            x1, [x0, #0x1f]
    // 0x7161a8: LeaveFrame
    //     0x7161a8: mov             SP, fp
    //     0x7161ac: ldp             fp, lr, [SP], #0x10
    // 0x7161b0: ret
    //     0x7161b0: ret             
    // 0x7161b4: r0 = Instance_SizedBox
    //     0x7161b4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7161b8: LeaveFrame
    //     0x7161b8: mov             SP, fp
    //     0x7161bc: ldp             fp, lr, [SP], #0x10
    // 0x7161c0: ret
    //     0x7161c0: ret             
    // 0x7161c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7161c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7161c8: b               #0x716090
    // 0x7161cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7161cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7161d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7161d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7161d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7161d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAppliedViewFor(/* No info */) {
    // ** addr: 0x7161e4, size: 0x98
    // 0x7161e4: EnterFrame
    //     0x7161e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7161e8: mov             fp, SP
    // 0x7161ec: AllocStack(0x20)
    //     0x7161ec: sub             SP, SP, #0x20
    // 0x7161f0: SetupParameters(_CouponAmountViewState this /* r1 => r1, fp-0x18 */)
    //     0x7161f0: stur            x1, [fp, #-0x18]
    // 0x7161f4: LoadField: r0 = r1->field_f
    //     0x7161f4: ldur            x0, [x1, #0xf]
    // 0x7161f8: cmp             x0, NULL
    // 0x7161fc: b.eq            #0x716278
    // 0x716200: LoadField: r3 = r0->field_f
    //     0x716200: ldur            x3, [x0, #0xf]
    // 0x716204: LoadField: r4 = r2->field_1f
    //     0x716204: ldur            x4, [x2, #0x1f]
    // 0x716208: mov             x0, x4
    // 0x71620c: stur            x4, [fp, #-0x10]
    // 0x716210: stur            x0, [x3, #0x2f]
    // 0x716214: ldurb           w16, [x3, #-1]
    // 0x716218: ldurb           w17, [x0, #-1]
    // 0x71621c: and             x16, x17, x16, lsr #2
    // 0x716220: tst             x16, HEAP, lsr #32
    // 0x716224: b.eq            #0x71622c
    // 0x716228: r0 = WriteBarrierWrappers()
    //     0x716228: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x71622c: LoadField: r0 = r3->field_27
    //     0x71622c: ldur            x0, [x3, #0x27]
    // 0x716230: stur            x0, [fp, #-8]
    // 0x716234: r0 = AppliedCouponView()
    //     0x716234: bl              #0x71627c  ; AllocateAppliedCouponViewStub -> AppliedCouponView (size=0x28)
    // 0x716238: mov             x3, x0
    // 0x71623c: ldur            x0, [fp, #-0x10]
    // 0x716240: stur            x3, [fp, #-0x20]
    // 0x716244: StoreField: r3->field_f = r0
    //     0x716244: stur            x0, [x3, #0xf]
    // 0x716248: ldur            x2, [fp, #-0x18]
    // 0x71624c: r1 = Function '_onRemoveFromAppliedView@3525448947':.
    //     0x71624c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96668] AnonymousClosure: (0x716288), in [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_onRemoveFromAppliedView (0x7162c0)
    //     0x716250: ldr             x1, [x1, #0x668]
    // 0x716254: r0 = AllocateClosure()
    //     0x716254: bl              #0x136e268  ; AllocateClosureStub
    // 0x716258: mov             x1, x0
    // 0x71625c: ldur            x0, [fp, #-0x20]
    // 0x716260: StoreField: r0->field_1f = r1
    //     0x716260: stur            x1, [x0, #0x1f]
    // 0x716264: ldur            x1, [fp, #-8]
    // 0x716268: ArrayStore: r0[0] = r1  ; List_8
    //     0x716268: stur            x1, [x0, #0x17]
    // 0x71626c: LeaveFrame
    //     0x71626c: mov             SP, fp
    //     0x716270: ldp             fp, lr, [SP], #0x10
    // 0x716274: ret
    //     0x716274: ret             
    // 0x716278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRemoveFromAppliedView(dynamic, CouponEntity?) {
    // ** addr: 0x716288, size: 0x38
    // 0x716288: EnterFrame
    //     0x716288: stp             fp, lr, [SP, #-0x10]!
    //     0x71628c: mov             fp, SP
    // 0x716290: ldr             x0, [fp, #0x18]
    // 0x716294: LoadField: r1 = r0->field_27
    //     0x716294: ldur            x1, [x0, #0x27]
    // 0x716298: CheckStackOverflow
    //     0x716298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71629c: cmp             SP, x16
    //     0x7162a0: b.ls            #0x7162b8
    // 0x7162a4: ldr             x2, [fp, #0x10]
    // 0x7162a8: r0 = _onRemoveFromAppliedView()
    //     0x7162a8: bl              #0x7162c0  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_onRemoveFromAppliedView
    // 0x7162ac: LeaveFrame
    //     0x7162ac: mov             SP, fp
    //     0x7162b0: ldp             fp, lr, [SP], #0x10
    // 0x7162b4: ret
    //     0x7162b4: ret             
    // 0x7162b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7162b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7162bc: b               #0x7162a4
  }
  _ _onRemoveFromAppliedView(/* No info */) {
    // ** addr: 0x7162c0, size: 0xd8
    // 0x7162c0: EnterFrame
    //     0x7162c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7162c4: mov             fp, SP
    // 0x7162c8: AllocStack(0x20)
    //     0x7162c8: sub             SP, SP, #0x20
    // 0x7162cc: SetupParameters(_CouponAmountViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7162cc: stur            x1, [fp, #-8]
    //     0x7162d0: stur            x2, [fp, #-0x10]
    // 0x7162d4: CheckStackOverflow
    //     0x7162d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7162d8: cmp             SP, x16
    //     0x7162dc: b.ls            #0x716384
    // 0x7162e0: cmp             x2, NULL
    // 0x7162e4: b.eq            #0x716350
    // 0x7162e8: LoadField: r0 = r1->field_f
    //     0x7162e8: ldur            x0, [x1, #0xf]
    // 0x7162ec: cmp             x0, NULL
    // 0x7162f0: b.eq            #0x71638c
    // 0x7162f4: LoadField: r3 = r0->field_f
    //     0x7162f4: ldur            x3, [x0, #0xf]
    // 0x7162f8: StoreField: r3->field_2f = rNULL
    //     0x7162f8: stur            NULL, [x3, #0x2f]
    // 0x7162fc: LoadField: r0 = r3->field_37
    //     0x7162fc: ldur            x0, [x3, #0x37]
    // 0x716300: r16 = "coupon/amount/airtime-dialog"
    //     0x716300: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x716304: ldr             x16, [x16, #0x728]
    // 0x716308: stp             x16, x0, [SP]
    // 0x71630c: r0 = ==()
    //     0x71630c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x716310: str             x0, [SP]
    // 0x716314: ldur            x1, [fp, #-8]
    // 0x716318: ldur            x2, [fp, #-0x10]
    // 0x71631c: r4 = const [0, 0x3, 0x1, 0x2, hasNavigator, 0x2, null]
    //     0x71631c: add             x4, PP, #0x96, lsl #12  ; [pp+0x96670] List(7) [0, 0x3, 0x1, 0x2, "hasNavigator", 0x2, Null]
    //     0x716320: ldr             x4, [x4, #0x670]
    // 0x716324: r0 = _removeCoupon()
    //     0x716324: bl              #0x714b2c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_removeCoupon
    // 0x716328: ldur            x0, [fp, #-8]
    // 0x71632c: LoadField: r1 = r0->field_f
    //     0x71632c: ldur            x1, [x0, #0xf]
    // 0x716330: cmp             x1, NULL
    // 0x716334: b.eq            #0x716390
    // 0x716338: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x716338: ldur            x0, [x1, #0x17]
    // 0x71633c: cmp             x0, NULL
    // 0x716340: b.eq            #0x716374
    // 0x716344: mov             x1, x0
    // 0x716348: r0 = onAmountViewRemoved()
    //     0x716348: bl              #0x716d60  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] _CouponAirtimeViewState::onAmountViewRemoved
    // 0x71634c: b               #0x716374
    // 0x716350: mov             x0, x1
    // 0x716354: LoadField: r1 = r0->field_f
    //     0x716354: ldur            x1, [x0, #0xf]
    // 0x716358: cmp             x1, NULL
    // 0x71635c: b.eq            #0x716394
    // 0x716360: LoadField: r2 = r1->field_f
    //     0x716360: ldur            x2, [x1, #0xf]
    // 0x716364: LoadField: r1 = r2->field_7
    //     0x716364: ldur            x1, [x2, #7]
    // 0x716368: r0 = onTapCouponsEventStream()
    //     0x716368: bl              #0x716d00  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onTapCouponsEventStream
    // 0x71636c: ldur            x1, [fp, #-8]
    // 0x716370: r0 = _displayCouponList()
    //     0x716370: bl              #0x716398  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_displayCouponList
    // 0x716374: r0 = Null
    //     0x716374: mov             x0, NULL
    // 0x716378: LeaveFrame
    //     0x716378: mov             SP, fp
    //     0x71637c: ldp             fp, lr, [SP], #0x10
    // 0x716380: ret
    //     0x716380: ret             
    // 0x716384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716388: b               #0x7162e0
    // 0x71638c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71638c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _displayCouponList(/* No info */) {
    // ** addr: 0x716398, size: 0x80
    // 0x716398: EnterFrame
    //     0x716398: stp             fp, lr, [SP, #-0x10]!
    //     0x71639c: mov             fp, SP
    // 0x7163a0: AllocStack(0x8)
    //     0x7163a0: sub             SP, SP, #8
    // 0x7163a4: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x8 */)
    //     0x7163a4: mov             x0, x1
    //     0x7163a8: stur            x1, [fp, #-8]
    // 0x7163ac: CheckStackOverflow
    //     0x7163ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7163b0: cmp             SP, x16
    //     0x7163b4: b.ls            #0x716408
    // 0x7163b8: mov             x1, x0
    // 0x7163bc: r0 = _isOnDemandEnabled()
    //     0x7163bc: bl              #0x716c60  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_isOnDemandEnabled
    // 0x7163c0: tbnz            w0, #4, #0x7163cc
    // 0x7163c4: ldur            x1, [fp, #-8]
    // 0x7163c8: r0 = _addMerchantVendorCouponListEvent()
    //     0x7163c8: bl              #0x7169ec  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_addMerchantVendorCouponListEvent
    // 0x7163cc: ldur            x0, [fp, #-8]
    // 0x7163d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7163d0: ldur            x1, [x0, #0x17]
    // 0x7163d4: cmp             x1, NULL
    // 0x7163d8: b.eq            #0x716410
    // 0x7163dc: LoadField: r2 = r0->field_1f
    //     0x7163dc: ldur            x2, [x0, #0x1f]
    // 0x7163e0: LoadField: r3 = r0->field_f
    //     0x7163e0: ldur            x3, [x0, #0xf]
    // 0x7163e4: cmp             x3, NULL
    // 0x7163e8: b.eq            #0x716414
    // 0x7163ec: LoadField: r0 = r3->field_f
    //     0x7163ec: ldur            x0, [x3, #0xf]
    // 0x7163f0: mov             x3, x0
    // 0x7163f4: r0 = displayAmountCouponList()
    //     0x7163f4: bl              #0x716418  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::displayAmountCouponList
    // 0x7163f8: r0 = Null
    //     0x7163f8: mov             x0, NULL
    // 0x7163fc: LeaveFrame
    //     0x7163fc: mov             SP, fp
    //     0x716400: ldp             fp, lr, [SP], #0x10
    // 0x716404: ret
    //     0x716404: ret             
    // 0x716408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71640c: b               #0x7163b8
    // 0x716410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addMerchantVendorCouponListEvent(/* No info */) {
    // ** addr: 0x7169ec, size: 0x140
    // 0x7169ec: EnterFrame
    //     0x7169ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7169f0: mov             fp, SP
    // 0x7169f4: AllocStack(0x48)
    //     0x7169f4: sub             SP, SP, #0x48
    // 0x7169f8: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x8 */)
    //     0x7169f8: mov             x0, x1
    //     0x7169fc: stur            x1, [fp, #-8]
    // 0x716a00: CheckStackOverflow
    //     0x716a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716a04: cmp             SP, x16
    //     0x716a08: b.ls            #0x716b18
    // 0x716a0c: mov             x1, x0
    // 0x716a10: r0 = _getCacheList()
    //     0x716a10: bl              #0x716b9c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getCacheList
    // 0x716a14: ldur            x1, [fp, #-8]
    // 0x716a18: stur            x0, [fp, #-0x10]
    // 0x716a1c: r0 = userData()
    //     0x716a1c: bl              #0x716b74  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::userData
    // 0x716a20: mov             x2, x0
    // 0x716a24: ldur            x0, [fp, #-8]
    // 0x716a28: stur            x2, [fp, #-0x20]
    // 0x716a2c: LoadField: r1 = r0->field_f
    //     0x716a2c: ldur            x1, [x0, #0xf]
    // 0x716a30: cmp             x1, NULL
    // 0x716a34: b.eq            #0x716b20
    // 0x716a38: LoadField: r3 = r1->field_f
    //     0x716a38: ldur            x3, [x1, #0xf]
    // 0x716a3c: LoadField: r4 = r3->field_3f
    //     0x716a3c: ldur            x4, [x3, #0x3f]
    // 0x716a40: mov             x1, x0
    // 0x716a44: stur            x4, [fp, #-0x18]
    // 0x716a48: r0 = _getCachedMerchantCode()
    //     0x716a48: bl              #0x716b38  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getCachedMerchantCode
    // 0x716a4c: mov             x1, x0
    // 0x716a50: ldur            x0, [fp, #-8]
    // 0x716a54: stur            x1, [fp, #-0x28]
    // 0x716a58: LoadField: r2 = r0->field_f
    //     0x716a58: ldur            x2, [x0, #0xf]
    // 0x716a5c: cmp             x2, NULL
    // 0x716a60: b.eq            #0x716b24
    // 0x716a64: LoadField: r3 = r2->field_f
    //     0x716a64: ldur            x3, [x2, #0xf]
    // 0x716a68: LoadField: r2 = r3->field_37
    //     0x716a68: ldur            x2, [x3, #0x37]
    // 0x716a6c: r16 = "coupon/amount/airtime-dialog"
    //     0x716a6c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x716a70: ldr             x16, [x16, #0x728]
    // 0x716a74: stp             x16, x2, [SP]
    // 0x716a78: r0 = ==()
    //     0x716a78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x716a7c: mov             x1, x0
    // 0x716a80: ldur            x0, [fp, #-8]
    // 0x716a84: stur            x1, [fp, #-0x38]
    // 0x716a88: LoadField: r2 = r0->field_f
    //     0x716a88: ldur            x2, [x0, #0xf]
    // 0x716a8c: cmp             x2, NULL
    // 0x716a90: b.eq            #0x716b28
    // 0x716a94: LoadField: r3 = r2->field_f
    //     0x716a94: ldur            x3, [x2, #0xf]
    // 0x716a98: LoadField: r2 = r3->field_7
    //     0x716a98: ldur            x2, [x3, #7]
    // 0x716a9c: LoadField: r3 = r2->field_1f
    //     0x716a9c: ldur            x3, [x2, #0x1f]
    // 0x716aa0: stur            x3, [fp, #-0x30]
    // 0x716aa4: r0 = GetCouponListEvent()
    //     0x716aa4: bl              #0x716b2c  ; AllocateGetCouponListEventStub -> GetCouponListEvent (size=0x48)
    // 0x716aa8: mov             x1, x0
    // 0x716aac: ldur            x0, [fp, #-0x38]
    // 0x716ab0: StoreField: r1->field_3f = r0
    //     0x716ab0: stur            x0, [x1, #0x3f]
    // 0x716ab4: ldur            x0, [fp, #-0x10]
    // 0x716ab8: StoreField: r1->field_2f = r0
    //     0x716ab8: stur            x0, [x1, #0x2f]
    // 0x716abc: ldur            x0, [fp, #-0x30]
    // 0x716ac0: StoreField: r1->field_27 = r0
    //     0x716ac0: stur            x0, [x1, #0x27]
    // 0x716ac4: ldur            x0, [fp, #-0x18]
    // 0x716ac8: StoreField: r1->field_1f = r0
    //     0x716ac8: stur            x0, [x1, #0x1f]
    // 0x716acc: r0 = false
    //     0x716acc: add             x0, NULL, #0x30  ; false
    // 0x716ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x716ad0: stur            x0, [x1, #0x17]
    // 0x716ad4: ldur            x0, [fp, #-0x28]
    // 0x716ad8: StoreField: r1->field_37 = r0
    //     0x716ad8: stur            x0, [x1, #0x37]
    // 0x716adc: ldur            x0, [fp, #-0x20]
    // 0x716ae0: StoreField: r1->field_f = r0
    //     0x716ae0: stur            x0, [x1, #0xf]
    // 0x716ae4: r0 = const []
    //     0x716ae4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x716ae8: ldr             x0, [x0, #0xf90]
    // 0x716aec: StoreField: r1->field_7 = r0
    //     0x716aec: stur            x0, [x1, #7]
    // 0x716af0: ldur            x0, [fp, #-8]
    // 0x716af4: LoadField: r2 = r0->field_1f
    //     0x716af4: ldur            x2, [x0, #0x1f]
    // 0x716af8: mov             x16, x1
    // 0x716afc: mov             x1, x2
    // 0x716b00: mov             x2, x16
    // 0x716b04: r0 = add()
    //     0x716b04: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x716b08: r0 = Null
    //     0x716b08: mov             x0, NULL
    // 0x716b0c: LeaveFrame
    //     0x716b0c: mov             SP, fp
    //     0x716b10: ldp             fp, lr, [SP], #0x10
    // 0x716b14: ret
    //     0x716b14: ret             
    // 0x716b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716b1c: b               #0x716a0c
    // 0x716b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716b20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCachedMerchantCode(/* No info */) {
    // ** addr: 0x716b38, size: 0x3c
    // 0x716b38: LoadField: r2 = r1->field_f
    //     0x716b38: ldur            x2, [x1, #0xf]
    // 0x716b3c: cmp             x2, NULL
    // 0x716b40: b.eq            #0x716b68
    // 0x716b44: LoadField: r1 = r2->field_f
    //     0x716b44: ldur            x1, [x2, #0xf]
    // 0x716b48: LoadField: r2 = r1->field_57
    //     0x716b48: ldur            x2, [x1, #0x57]
    // 0x716b4c: cmp             x2, NULL
    // 0x716b50: b.ne            #0x716b5c
    // 0x716b54: r0 = Null
    //     0x716b54: mov             x0, NULL
    // 0x716b58: b               #0x716b64
    // 0x716b5c: LoadField: r1 = r2->field_3f
    //     0x716b5c: ldur            x1, [x2, #0x3f]
    // 0x716b60: mov             x0, x1
    // 0x716b64: ret
    //     0x716b64: ret             
    // 0x716b68: EnterFrame
    //     0x716b68: stp             fp, lr, [SP, #-0x10]!
    //     0x716b6c: mov             fp, SP
    // 0x716b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ userData(/* No info */) {
    // ** addr: 0x716b74, size: 0x28
    // 0x716b74: LoadField: r2 = r1->field_f
    //     0x716b74: ldur            x2, [x1, #0xf]
    // 0x716b78: cmp             x2, NULL
    // 0x716b7c: b.eq            #0x716b90
    // 0x716b80: LoadField: r1 = r2->field_f
    //     0x716b80: ldur            x1, [x2, #0xf]
    // 0x716b84: LoadField: r2 = r1->field_7
    //     0x716b84: ldur            x2, [x1, #7]
    // 0x716b88: LoadField: r0 = r2->field_27
    //     0x716b88: ldur            x0, [x2, #0x27]
    // 0x716b8c: ret
    //     0x716b8c: ret             
    // 0x716b90: EnterFrame
    //     0x716b90: stp             fp, lr, [SP, #-0x10]!
    //     0x716b94: mov             fp, SP
    // 0x716b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCacheList(/* No info */) {
    // ** addr: 0x716b9c, size: 0xc4
    // 0x716b9c: EnterFrame
    //     0x716b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x716ba0: mov             fp, SP
    // 0x716ba4: AllocStack(0x20)
    //     0x716ba4: sub             SP, SP, #0x20
    // 0x716ba8: CheckStackOverflow
    //     0x716ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716bac: cmp             SP, x16
    //     0x716bb0: b.ls            #0x716c54
    // 0x716bb4: LoadField: r0 = r1->field_f
    //     0x716bb4: ldur            x0, [x1, #0xf]
    // 0x716bb8: cmp             x0, NULL
    // 0x716bbc: b.eq            #0x716c5c
    // 0x716bc0: LoadField: r1 = r0->field_f
    //     0x716bc0: ldur            x1, [x0, #0xf]
    // 0x716bc4: LoadField: r0 = r1->field_57
    //     0x716bc4: ldur            x0, [x1, #0x57]
    // 0x716bc8: cmp             x0, NULL
    // 0x716bcc: b.eq            #0x716c44
    // 0x716bd0: LoadField: r5 = r0->field_1f
    //     0x716bd0: ldur            x5, [x0, #0x1f]
    // 0x716bd4: stur            x5, [fp, #-0x18]
    // 0x716bd8: LoadField: r3 = r0->field_27
    //     0x716bd8: ldur            x3, [x0, #0x27]
    // 0x716bdc: stur            x3, [fp, #-0x10]
    // 0x716be0: LoadField: r2 = r0->field_f
    //     0x716be0: ldur            x2, [x0, #0xf]
    // 0x716be4: stur            x2, [fp, #-8]
    // 0x716be8: r0 = DateTime()
    //     0x716be8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x716bec: mov             x1, x0
    // 0x716bf0: r0 = false
    //     0x716bf0: add             x0, NULL, #0x30  ; false
    // 0x716bf4: stur            x1, [fp, #-0x20]
    // 0x716bf8: StoreField: r1->field_7 = r0
    //     0x716bf8: stur            x0, [x1, #7]
    // 0x716bfc: r0 = _getCurrentMicros()
    //     0x716bfc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x716c00: asr             x1, x0, #1
    // 0x716c04: tbz             w0, #0, #0x716c0c
    // 0x716c08: LoadField: r1 = r0->field_7
    //     0x716c08: ldur            x1, [x0, #7]
    // 0x716c0c: ldur            x6, [fp, #-0x20]
    // 0x716c10: StoreField: r6->field_f = r1
    //     0x716c10: stur            x1, [x6, #0xf]
    // 0x716c14: r0 = CouponListEntity()
    //     0x716c14: bl              #0x45d2d4  ; AllocateCouponListEntityStub -> CouponListEntity (size=0x28)
    // 0x716c18: mov             x1, x0
    // 0x716c1c: ldur            x2, [fp, #-8]
    // 0x716c20: ldur            x3, [fp, #-0x10]
    // 0x716c24: ldur            x5, [fp, #-0x18]
    // 0x716c28: ldur            x6, [fp, #-0x20]
    // 0x716c2c: stur            x0, [fp, #-8]
    // 0x716c30: r0 = CouponListEntity()
    //     0x716c30: bl              #0x45d238  ; [package:coupon/src/domain/entities/coupon_list_entity.dart] CouponListEntity::CouponListEntity
    // 0x716c34: ldur            x0, [fp, #-8]
    // 0x716c38: LeaveFrame
    //     0x716c38: mov             SP, fp
    //     0x716c3c: ldp             fp, lr, [SP], #0x10
    // 0x716c40: ret
    //     0x716c40: ret             
    // 0x716c44: r0 = Null
    //     0x716c44: mov             x0, NULL
    // 0x716c48: LeaveFrame
    //     0x716c48: mov             SP, fp
    //     0x716c4c: ldp             fp, lr, [SP], #0x10
    // 0x716c50: ret
    //     0x716c50: ret             
    // 0x716c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716c58: b               #0x716bb4
    // 0x716c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isOnDemandEnabled(/* No info */) {
    // ** addr: 0x716c60, size: 0xa0
    // 0x716c60: EnterFrame
    //     0x716c60: stp             fp, lr, [SP, #-0x10]!
    //     0x716c64: mov             fp, SP
    // 0x716c68: AllocStack(0x8)
    //     0x716c68: sub             SP, SP, #8
    // 0x716c6c: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x8 */)
    //     0x716c6c: mov             x0, x1
    //     0x716c70: stur            x1, [fp, #-8]
    // 0x716c74: CheckStackOverflow
    //     0x716c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716c78: cmp             SP, x16
    //     0x716c7c: b.ls            #0x716cf4
    // 0x716c80: mov             x1, x0
    // 0x716c84: r0 = _getCurrentFeature()
    //     0x716c84: bl              #0x715ad8  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getCurrentFeature
    // 0x716c88: cmp             x0, NULL
    // 0x716c8c: b.ne            #0x716c98
    // 0x716c90: r1 = Null
    //     0x716c90: mov             x1, NULL
    // 0x716c94: b               #0x716c9c
    // 0x716c98: LoadField: r1 = r0->field_2f
    //     0x716c98: ldur            x1, [x0, #0x2f]
    // 0x716c9c: cmp             x1, NULL
    // 0x716ca0: b.ne            #0x716cac
    // 0x716ca4: r2 = false
    //     0x716ca4: add             x2, NULL, #0x30  ; false
    // 0x716ca8: b               #0x716cb0
    // 0x716cac: mov             x2, x1
    // 0x716cb0: ldur            x1, [fp, #-8]
    // 0x716cb4: LoadField: r3 = r1->field_f
    //     0x716cb4: ldur            x3, [x1, #0xf]
    // 0x716cb8: cmp             x3, NULL
    // 0x716cbc: b.eq            #0x716cfc
    // 0x716cc0: LoadField: r1 = r3->field_f
    //     0x716cc0: ldur            x1, [x3, #0xf]
    // 0x716cc4: LoadField: r3 = r1->field_2f
    //     0x716cc4: ldur            x3, [x1, #0x2f]
    // 0x716cc8: cmp             x3, NULL
    // 0x716ccc: r16 = true
    //     0x716ccc: add             x16, NULL, #0x20  ; true
    // 0x716cd0: r17 = false
    //     0x716cd0: add             x17, NULL, #0x30  ; false
    // 0x716cd4: csel            x1, x16, x17, eq
    // 0x716cd8: tbnz            w2, #4, #0x716ce4
    // 0x716cdc: mov             x0, x1
    // 0x716ce0: b               #0x716ce8
    // 0x716ce4: r0 = false
    //     0x716ce4: add             x0, NULL, #0x30  ; false
    // 0x716ce8: LeaveFrame
    //     0x716ce8: mov             SP, fp
    //     0x716cec: ldp             fp, lr, [SP], #0x10
    // 0x716cf0: ret
    //     0x716cf0: ret             
    // 0x716cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716cf8: b               #0x716c80
    // 0x716cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716cfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getWidgetFor(/* No info */) {
    // ** addr: 0x716dac, size: 0x158
    // 0x716dac: EnterFrame
    //     0x716dac: stp             fp, lr, [SP, #-0x10]!
    //     0x716db0: mov             fp, SP
    // 0x716db4: AllocStack(0x28)
    //     0x716db4: sub             SP, SP, #0x28
    // 0x716db8: SetupParameters(_CouponAmountViewState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x716db8: mov             x4, x1
    //     0x716dbc: mov             x3, x2
    //     0x716dc0: stur            x1, [fp, #-0x10]
    //     0x716dc4: stur            x2, [fp, #-0x18]
    // 0x716dc8: CheckStackOverflow
    //     0x716dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716dcc: cmp             SP, x16
    //     0x716dd0: b.ls            #0x716eec
    // 0x716dd4: LoadField: r0 = r4->field_f
    //     0x716dd4: ldur            x0, [x4, #0xf]
    // 0x716dd8: cmp             x0, NULL
    // 0x716ddc: b.eq            #0x716ef4
    // 0x716de0: LoadField: r1 = r0->field_f
    //     0x716de0: ldur            x1, [x0, #0xf]
    // 0x716de4: mov             x0, x3
    // 0x716de8: stur            x0, [x1, #0x57]
    // 0x716dec: ldurb           w16, [x1, #-1]
    // 0x716df0: ldurb           w17, [x0, #-1]
    // 0x716df4: and             x16, x17, x16, lsr #2
    // 0x716df8: tst             x16, HEAP, lsr #32
    // 0x716dfc: b.eq            #0x716e04
    // 0x716e00: r0 = WriteBarrierWrappers()
    //     0x716e00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x716e04: LoadField: r0 = r1->field_2f
    //     0x716e04: ldur            x0, [x1, #0x2f]
    // 0x716e08: mov             x1, x4
    // 0x716e0c: mov             x2, x3
    // 0x716e10: stur            x0, [fp, #-8]
    // 0x716e14: r0 = _shouldBuildAppliedCoupon()
    //     0x716e14: bl              #0x716f04  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_shouldBuildAppliedCoupon
    // 0x716e18: tbnz            w0, #4, #0x716e88
    // 0x716e1c: ldur            x2, [fp, #-0x10]
    // 0x716e20: ldur            x0, [fp, #-8]
    // 0x716e24: cmp             x0, NULL
    // 0x716e28: b.eq            #0x716ef8
    // 0x716e2c: LoadField: r1 = r2->field_f
    //     0x716e2c: ldur            x1, [x2, #0xf]
    // 0x716e30: cmp             x1, NULL
    // 0x716e34: b.eq            #0x716efc
    // 0x716e38: LoadField: r3 = r1->field_f
    //     0x716e38: ldur            x3, [x1, #0xf]
    // 0x716e3c: LoadField: r1 = r3->field_27
    //     0x716e3c: ldur            x1, [x3, #0x27]
    // 0x716e40: stur            x1, [fp, #-0x20]
    // 0x716e44: r0 = AppliedCouponView()
    //     0x716e44: bl              #0x71627c  ; AllocateAppliedCouponViewStub -> AppliedCouponView (size=0x28)
    // 0x716e48: mov             x3, x0
    // 0x716e4c: ldur            x0, [fp, #-8]
    // 0x716e50: stur            x3, [fp, #-0x28]
    // 0x716e54: StoreField: r3->field_f = r0
    //     0x716e54: stur            x0, [x3, #0xf]
    // 0x716e58: ldur            x2, [fp, #-0x10]
    // 0x716e5c: r1 = Function '_onRemoveFromAppliedView@3525448947':.
    //     0x716e5c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96668] AnonymousClosure: (0x716288), in [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_onRemoveFromAppliedView (0x7162c0)
    //     0x716e60: ldr             x1, [x1, #0x668]
    // 0x716e64: r0 = AllocateClosure()
    //     0x716e64: bl              #0x136e268  ; AllocateClosureStub
    // 0x716e68: mov             x1, x0
    // 0x716e6c: ldur            x0, [fp, #-0x28]
    // 0x716e70: StoreField: r0->field_1f = r1
    //     0x716e70: stur            x1, [x0, #0x1f]
    // 0x716e74: ldur            x1, [fp, #-0x20]
    // 0x716e78: ArrayStore: r0[0] = r1  ; List_8
    //     0x716e78: stur            x1, [x0, #0x17]
    // 0x716e7c: LeaveFrame
    //     0x716e7c: mov             SP, fp
    //     0x716e80: ldp             fp, lr, [SP], #0x10
    // 0x716e84: ret
    //     0x716e84: ret             
    // 0x716e88: ldur            x2, [fp, #-0x10]
    // 0x716e8c: ldur            x0, [fp, #-0x18]
    // 0x716e90: LoadField: r1 = r0->field_f
    //     0x716e90: ldur            x1, [x0, #0xf]
    // 0x716e94: LoadField: r0 = r1->field_f
    //     0x716e94: ldur            x0, [x1, #0xf]
    // 0x716e98: stur            x0, [fp, #-0x18]
    // 0x716e9c: LoadField: r1 = r2->field_f
    //     0x716e9c: ldur            x1, [x2, #0xf]
    // 0x716ea0: cmp             x1, NULL
    // 0x716ea4: b.eq            #0x716f00
    // 0x716ea8: LoadField: r3 = r1->field_f
    //     0x716ea8: ldur            x3, [x1, #0xf]
    // 0x716eac: stur            x3, [fp, #-8]
    // 0x716eb0: r1 = Function '_displayCouponList@3525448947':.
    //     0x716eb0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96658] AnonymousClosure: (0x716f6c), in [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_displayCouponList (0x716398)
    //     0x716eb4: ldr             x1, [x1, #0x658]
    // 0x716eb8: r0 = AllocateClosure()
    //     0x716eb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x716ebc: stur            x0, [fp, #-0x10]
    // 0x716ec0: r0 = AvailableCouponView()
    //     0x716ec0: bl              #0x7161d8  ; AllocateAvailableCouponViewStub -> AvailableCouponView (size=0x28)
    // 0x716ec4: ldur            x1, [fp, #-0x10]
    // 0x716ec8: StoreField: r0->field_f = r1
    //     0x716ec8: stur            x1, [x0, #0xf]
    // 0x716ecc: ldur            x1, [fp, #-0x18]
    // 0x716ed0: asr             x2, x1, #1
    // 0x716ed4: ArrayStore: r0[0] = r2  ; List_8
    //     0x716ed4: stur            x2, [x0, #0x17]
    // 0x716ed8: ldur            x1, [fp, #-8]
    // 0x716edc: StoreField: r0->field_1f = r1
    //     0x716edc: stur            x1, [x0, #0x1f]
    // 0x716ee0: LeaveFrame
    //     0x716ee0: mov             SP, fp
    //     0x716ee4: ldp             fp, lr, [SP], #0x10
    // 0x716ee8: ret
    //     0x716ee8: ret             
    // 0x716eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716ef0: b               #0x716dd4
    // 0x716ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716ef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716efc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716f00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldBuildAppliedCoupon(/* No info */) {
    // ** addr: 0x716f04, size: 0x68
    // 0x716f04: EnterFrame
    //     0x716f04: stp             fp, lr, [SP, #-0x10]!
    //     0x716f08: mov             fp, SP
    // 0x716f0c: CheckStackOverflow
    //     0x716f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716f10: cmp             SP, x16
    //     0x716f14: b.ls            #0x716f60
    // 0x716f18: LoadField: r0 = r1->field_f
    //     0x716f18: ldur            x0, [x1, #0xf]
    // 0x716f1c: cmp             x0, NULL
    // 0x716f20: b.eq            #0x716f68
    // 0x716f24: LoadField: r3 = r0->field_f
    //     0x716f24: ldur            x3, [x0, #0xf]
    // 0x716f28: LoadField: r0 = r3->field_2f
    //     0x716f28: ldur            x0, [x3, #0x2f]
    // 0x716f2c: cmp             x0, NULL
    // 0x716f30: b.eq            #0x716f50
    // 0x716f34: LoadField: r3 = r2->field_f
    //     0x716f34: ldur            x3, [x2, #0xf]
    // 0x716f38: LoadField: r2 = r0->field_7
    //     0x716f38: ldur            x2, [x0, #7]
    // 0x716f3c: mov             x16, x2
    // 0x716f40: mov             x2, x3
    // 0x716f44: mov             x3, x16
    // 0x716f48: r0 = _hasActiveCouponInMerchantList()
    //     0x716f48: bl              #0x715000  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_hasActiveCouponInMerchantList
    // 0x716f4c: b               #0x716f54
    // 0x716f50: r0 = false
    //     0x716f50: add             x0, NULL, #0x30  ; false
    // 0x716f54: LeaveFrame
    //     0x716f54: mov             SP, fp
    //     0x716f58: ldp             fp, lr, [SP], #0x10
    // 0x716f5c: ret
    //     0x716f5c: ret             
    // 0x716f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716f64: b               #0x716f18
    // 0x716f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716f68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _displayCouponList(dynamic) {
    // ** addr: 0x716f6c, size: 0x34
    // 0x716f6c: EnterFrame
    //     0x716f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x716f70: mov             fp, SP
    // 0x716f74: ldr             x0, [fp, #0x10]
    // 0x716f78: LoadField: r1 = r0->field_27
    //     0x716f78: ldur            x1, [x0, #0x27]
    // 0x716f7c: CheckStackOverflow
    //     0x716f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716f80: cmp             SP, x16
    //     0x716f84: b.ls            #0x716f98
    // 0x716f88: r0 = _displayCouponList()
    //     0x716f88: bl              #0x716398  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_displayCouponList
    // 0x716f8c: LeaveFrame
    //     0x716f8c: mov             SP, fp
    //     0x716f90: ldp             fp, lr, [SP], #0x10
    // 0x716f94: ret
    //     0x716f94: ret             
    // 0x716f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716f9c: b               #0x716f88
  }
  _ initState(/* No info */) {
    // ** addr: 0xb20990, size: 0xe0
    // 0xb20990: EnterFrame
    //     0xb20990: stp             fp, lr, [SP, #-0x10]!
    //     0xb20994: mov             fp, SP
    // 0xb20998: AllocStack(0x20)
    //     0xb20998: sub             SP, SP, #0x20
    // 0xb2099c: SetupParameters(_CouponAmountViewState this /* r1 => r2, fp-0x10 */)
    //     0xb2099c: mov             x2, x1
    //     0xb209a0: stur            x1, [fp, #-0x10]
    // 0xb209a4: CheckStackOverflow
    //     0xb209a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb209a8: cmp             SP, x16
    //     0xb209ac: b.ls            #0xb20a64
    // 0xb209b0: LoadField: r0 = r2->field_f
    //     0xb209b0: ldur            x0, [x2, #0xf]
    // 0xb209b4: cmp             x0, NULL
    // 0xb209b8: b.eq            #0xb20a6c
    // 0xb209bc: LoadField: r1 = r0->field_f
    //     0xb209bc: ldur            x1, [x0, #0xf]
    // 0xb209c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb209c0: ldur            x0, [x1, #0x17]
    // 0xb209c4: stur            x0, [fp, #-8]
    // 0xb209c8: r1 = <String>
    //     0xb209c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb209cc: r0 = _BroadcastStream()
    //     0xb209cc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb209d0: mov             x3, x0
    // 0xb209d4: ldur            x0, [fp, #-8]
    // 0xb209d8: stur            x3, [fp, #-0x18]
    // 0xb209dc: StoreField: r3->field_f = r0
    //     0xb209dc: stur            x0, [x3, #0xf]
    // 0xb209e0: ldur            x2, [fp, #-0x10]
    // 0xb209e4: r1 = Function '_setNewLanguage@3525448947':.
    //     0xb209e4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96678] AnonymousClosure: (0xb20d84), in [package:coupon/src/config/coupon_storage.dart] CouponStorage::setNewLanguage (0x567204)
    //     0xb209e8: ldr             x1, [x1, #0x678]
    // 0xb209ec: r0 = AllocateClosure()
    //     0xb209ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb209f0: ldur            x1, [fp, #-0x18]
    // 0xb209f4: mov             x2, x0
    // 0xb209f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb209f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb209fc: r0 = listen()
    //     0xb209fc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb20a00: ldur            x2, [fp, #-0x10]
    // 0xb20a04: LoadField: r1 = r2->field_27
    //     0xb20a04: ldur            x1, [x2, #0x27]
    // 0xb20a08: r16 = Sentinel
    //     0xb20a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb20a0c: cmp             x1, x16
    // 0xb20a10: b.ne            #0xb20a50
    // 0xb20a14: stur            x0, [x2, #0x27]
    // 0xb20a18: ldurb           w16, [x2, #-1]
    // 0xb20a1c: ldurb           w17, [x0, #-1]
    // 0xb20a20: and             x16, x17, x16, lsr #2
    // 0xb20a24: tst             x16, HEAP, lsr #32
    // 0xb20a28: b.eq            #0xb20a30
    // 0xb20a2c: r0 = WriteBarrierWrappers()
    //     0xb20a2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb20a30: mov             x1, x2
    // 0xb20a34: r0 = _manageCouponInitState()
    //     0xb20a34: bl              #0xb20ba4  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_manageCouponInitState
    // 0xb20a38: ldur            x1, [fp, #-0x10]
    // 0xb20a3c: r0 = _managePaybillPostpaidCouponFromDashboard()
    //     0xb20a3c: bl              #0xb20a70  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_managePaybillPostpaidCouponFromDashboard
    // 0xb20a40: r0 = Null
    //     0xb20a40: mov             x0, NULL
    // 0xb20a44: LeaveFrame
    //     0xb20a44: mov             SP, fp
    //     0xb20a48: ldp             fp, lr, [SP], #0x10
    // 0xb20a4c: ret
    //     0xb20a4c: ret             
    // 0xb20a50: r16 = "_localeSubscriber@3525448947"
    //     0xb20a50: add             x16, PP, #0x96, lsl #12  ; [pp+0x96680] "_localeSubscriber@3525448947"
    //     0xb20a54: ldr             x16, [x16, #0x680]
    // 0xb20a58: str             x16, [SP]
    // 0xb20a5c: r0 = _throwFieldAlreadyInitialized()
    //     0xb20a5c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb20a60: brk             #0
    // 0xb20a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20a68: b               #0xb209b0
    // 0xb20a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb20a6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _managePaybillPostpaidCouponFromDashboard(/* No info */) {
    // ** addr: 0xb20a70, size: 0x134
    // 0xb20a70: EnterFrame
    //     0xb20a70: stp             fp, lr, [SP, #-0x10]!
    //     0xb20a74: mov             fp, SP
    // 0xb20a78: AllocStack(0x28)
    //     0xb20a78: sub             SP, SP, #0x28
    // 0xb20a7c: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x10 */)
    //     0xb20a7c: mov             x0, x1
    //     0xb20a80: stur            x1, [fp, #-0x10]
    // 0xb20a84: CheckStackOverflow
    //     0xb20a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20a88: cmp             SP, x16
    //     0xb20a8c: b.ls            #0xb20b90
    // 0xb20a90: LoadField: r1 = r0->field_f
    //     0xb20a90: ldur            x1, [x0, #0xf]
    // 0xb20a94: cmp             x1, NULL
    // 0xb20a98: b.eq            #0xb20b98
    // 0xb20a9c: LoadField: r2 = r1->field_f
    //     0xb20a9c: ldur            x2, [x1, #0xf]
    // 0xb20aa0: LoadField: r3 = r2->field_2f
    //     0xb20aa0: ldur            x3, [x2, #0x2f]
    // 0xb20aa4: stur            x3, [fp, #-8]
    // 0xb20aa8: LoadField: r1 = r2->field_f
    //     0xb20aa8: ldur            x1, [x2, #0xf]
    // 0xb20aac: cmp             x3, NULL
    // 0xb20ab0: b.eq            #0xb20ac4
    // 0xb20ab4: tbnz            w1, #4, #0xb20ac4
    // 0xb20ab8: mov             x1, x0
    // 0xb20abc: r0 = _isPayBillTypeCoupon()
    //     0xb20abc: bl              #0x715a2c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_isPayBillTypeCoupon
    // 0xb20ac0: tbz             w0, #4, #0xb20ad4
    // 0xb20ac4: r0 = Null
    //     0xb20ac4: mov             x0, NULL
    // 0xb20ac8: LeaveFrame
    //     0xb20ac8: mov             SP, fp
    //     0xb20acc: ldp             fp, lr, [SP], #0x10
    // 0xb20ad0: ret
    //     0xb20ad0: ret             
    // 0xb20ad4: ldur            x1, [fp, #-0x10]
    // 0xb20ad8: ldur            x2, [fp, #-8]
    // 0xb20adc: r0 = _hasCouponAmountError()
    //     0xb20adc: bl              #0x715250  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_hasCouponAmountError
    // 0xb20ae0: tbnz            w0, #4, #0xb20b80
    // 0xb20ae4: ldur            x0, [fp, #-0x10]
    // 0xb20ae8: ldur            x2, [fp, #-8]
    // 0xb20aec: LoadField: r3 = r0->field_1f
    //     0xb20aec: ldur            x3, [x0, #0x1f]
    // 0xb20af0: mov             x1, x0
    // 0xb20af4: stur            x3, [fp, #-0x18]
    // 0xb20af8: r0 = _isCouponListCountVisible()
    //     0xb20af8: bl              #0x714c4c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_isCouponListCountVisible
    // 0xb20afc: mov             x1, x0
    // 0xb20b00: ldur            x0, [fp, #-0x10]
    // 0xb20b04: stur            x1, [fp, #-0x28]
    // 0xb20b08: LoadField: r2 = r0->field_f
    //     0xb20b08: ldur            x2, [x0, #0xf]
    // 0xb20b0c: cmp             x2, NULL
    // 0xb20b10: b.eq            #0xb20b9c
    // 0xb20b14: LoadField: r3 = r2->field_f
    //     0xb20b14: ldur            x3, [x2, #0xf]
    // 0xb20b18: LoadField: r2 = r3->field_3f
    //     0xb20b18: ldur            x2, [x3, #0x3f]
    // 0xb20b1c: stur            x2, [fp, #-0x20]
    // 0xb20b20: r0 = RemoveCouponEvent()
    //     0xb20b20: bl              #0x714c18  ; AllocateRemoveCouponEventStub -> RemoveCouponEvent (size=0x30)
    // 0xb20b24: mov             x1, x0
    // 0xb20b28: ldur            x0, [fp, #-8]
    // 0xb20b2c: StoreField: r1->field_f = r0
    //     0xb20b2c: stur            x0, [x1, #0xf]
    // 0xb20b30: ldur            x0, [fp, #-0x28]
    // 0xb20b34: ArrayStore: r1[0] = r0  ; List_8
    //     0xb20b34: stur            x0, [x1, #0x17]
    // 0xb20b38: r0 = true
    //     0xb20b38: add             x0, NULL, #0x20  ; true
    // 0xb20b3c: StoreField: r1->field_1f = r0
    //     0xb20b3c: stur            x0, [x1, #0x1f]
    // 0xb20b40: ldur            x0, [fp, #-0x20]
    // 0xb20b44: StoreField: r1->field_27 = r0
    //     0xb20b44: stur            x0, [x1, #0x27]
    // 0xb20b48: r0 = const []
    //     0xb20b48: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb20b4c: ldr             x0, [x0, #0xf90]
    // 0xb20b50: StoreField: r1->field_7 = r0
    //     0xb20b50: stur            x0, [x1, #7]
    // 0xb20b54: mov             x2, x1
    // 0xb20b58: ldur            x1, [fp, #-0x18]
    // 0xb20b5c: r0 = add()
    //     0xb20b5c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb20b60: ldur            x1, [fp, #-0x10]
    // 0xb20b64: LoadField: r2 = r1->field_f
    //     0xb20b64: ldur            x2, [x1, #0xf]
    // 0xb20b68: cmp             x2, NULL
    // 0xb20b6c: b.eq            #0xb20ba0
    // 0xb20b70: LoadField: r1 = r2->field_f
    //     0xb20b70: ldur            x1, [x2, #0xf]
    // 0xb20b74: StoreField: r1->field_2f = rNULL
    //     0xb20b74: stur            NULL, [x1, #0x2f]
    // 0xb20b78: r2 = false
    //     0xb20b78: add             x2, NULL, #0x30  ; false
    // 0xb20b7c: StoreField: r1->field_47 = r2
    //     0xb20b7c: stur            x2, [x1, #0x47]
    // 0xb20b80: r0 = Null
    //     0xb20b80: mov             x0, NULL
    // 0xb20b84: LeaveFrame
    //     0xb20b84: mov             SP, fp
    //     0xb20b88: ldp             fp, lr, [SP], #0x10
    // 0xb20b8c: ret
    //     0xb20b8c: ret             
    // 0xb20b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20b94: b               #0xb20a90
    // 0xb20b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb20b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb20b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb20b9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb20ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb20ba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _manageCouponInitState(/* No info */) {
    // ** addr: 0xb20ba4, size: 0x54
    // 0xb20ba4: EnterFrame
    //     0xb20ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xb20ba8: mov             fp, SP
    // 0xb20bac: CheckStackOverflow
    //     0xb20bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20bb0: cmp             SP, x16
    //     0xb20bb4: b.ls            #0xb20bec
    // 0xb20bb8: LoadField: r0 = r1->field_f
    //     0xb20bb8: ldur            x0, [x1, #0xf]
    // 0xb20bbc: cmp             x0, NULL
    // 0xb20bc0: b.eq            #0xb20bf4
    // 0xb20bc4: LoadField: r2 = r0->field_f
    //     0xb20bc4: ldur            x2, [x0, #0xf]
    // 0xb20bc8: LoadField: r0 = r2->field_47
    //     0xb20bc8: ldur            x0, [x2, #0x47]
    // 0xb20bcc: tbnz            w0, #4, #0xb20bd8
    // 0xb20bd0: r0 = _getCouponListView()
    //     0xb20bd0: bl              #0xb20c38  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getCouponListView
    // 0xb20bd4: b               #0xb20bdc
    // 0xb20bd8: r0 = _getDisabledView()
    //     0xb20bd8: bl              #0xb20bf8  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getDisabledView
    // 0xb20bdc: r0 = Null
    //     0xb20bdc: mov             x0, NULL
    // 0xb20be0: LeaveFrame
    //     0xb20be0: mov             SP, fp
    //     0xb20be4: ldp             fp, lr, [SP], #0x10
    // 0xb20be8: ret
    //     0xb20be8: ret             
    // 0xb20bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20bf0: b               #0xb20bb8
    // 0xb20bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb20bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDisabledView(/* No info */) {
    // ** addr: 0xb20bf8, size: 0x40
    // 0xb20bf8: EnterFrame
    //     0xb20bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb20bfc: mov             fp, SP
    // 0xb20c00: CheckStackOverflow
    //     0xb20c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20c04: cmp             SP, x16
    //     0xb20c08: b.ls            #0xb20c30
    // 0xb20c0c: LoadField: r0 = r1->field_1f
    //     0xb20c0c: ldur            x0, [x1, #0x1f]
    // 0xb20c10: mov             x1, x0
    // 0xb20c14: r2 = Instance_DisableCouponEvent
    //     0xb20c14: add             x2, PP, #0x96, lsl #12  ; [pp+0x96688] Obj!DisableCouponEvent@1447c0f1
    //     0xb20c18: ldr             x2, [x2, #0x688]
    // 0xb20c1c: r0 = add()
    //     0xb20c1c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb20c20: r0 = Null
    //     0xb20c20: mov             x0, NULL
    // 0xb20c24: LeaveFrame
    //     0xb20c24: mov             SP, fp
    //     0xb20c28: ldp             fp, lr, [SP], #0x10
    // 0xb20c2c: ret
    //     0xb20c2c: ret             
    // 0xb20c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20c34: b               #0xb20c0c
  }
  _ _getCouponListView(/* No info */) {
    // ** addr: 0xb20c38, size: 0x58
    // 0xb20c38: EnterFrame
    //     0xb20c38: stp             fp, lr, [SP, #-0x10]!
    //     0xb20c3c: mov             fp, SP
    // 0xb20c40: AllocStack(0x8)
    //     0xb20c40: sub             SP, SP, #8
    // 0xb20c44: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x8 */)
    //     0xb20c44: mov             x0, x1
    //     0xb20c48: stur            x1, [fp, #-8]
    // 0xb20c4c: CheckStackOverflow
    //     0xb20c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20c50: cmp             SP, x16
    //     0xb20c54: b.ls            #0xb20c88
    // 0xb20c58: mov             x1, x0
    // 0xb20c5c: r0 = _isOnDemandEnabled()
    //     0xb20c5c: bl              #0x716c60  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_isOnDemandEnabled
    // 0xb20c60: tbnz            w0, #4, #0xb20c70
    // 0xb20c64: ldur            x1, [fp, #-8]
    // 0xb20c68: r0 = _addOnDemandCouponListEvent()
    //     0xb20c68: bl              #0xb20c90  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_addOnDemandCouponListEvent
    // 0xb20c6c: b               #0xb20c78
    // 0xb20c70: ldur            x1, [fp, #-8]
    // 0xb20c74: r0 = _addMerchantVendorCouponListEvent()
    //     0xb20c74: bl              #0x7169ec  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_addMerchantVendorCouponListEvent
    // 0xb20c78: r0 = Null
    //     0xb20c78: mov             x0, NULL
    // 0xb20c7c: LeaveFrame
    //     0xb20c7c: mov             SP, fp
    //     0xb20c80: ldp             fp, lr, [SP], #0x10
    // 0xb20c84: ret
    //     0xb20c84: ret             
    // 0xb20c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20c8c: b               #0xb20c58
  }
  _ _addOnDemandCouponListEvent(/* No info */) {
    // ** addr: 0xb20c90, size: 0xe8
    // 0xb20c90: EnterFrame
    //     0xb20c90: stp             fp, lr, [SP, #-0x10]!
    //     0xb20c94: mov             fp, SP
    // 0xb20c98: AllocStack(0x38)
    //     0xb20c98: sub             SP, SP, #0x38
    // 0xb20c9c: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x8 */)
    //     0xb20c9c: mov             x0, x1
    //     0xb20ca0: stur            x1, [fp, #-8]
    // 0xb20ca4: CheckStackOverflow
    //     0xb20ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20ca8: cmp             SP, x16
    //     0xb20cac: b.ls            #0xb20d6c
    // 0xb20cb0: mov             x1, x0
    // 0xb20cb4: r0 = _getCacheList()
    //     0xb20cb4: bl              #0x716b9c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getCacheList
    // 0xb20cb8: ldur            x1, [fp, #-8]
    // 0xb20cbc: LoadField: r0 = r1->field_f
    //     0xb20cbc: ldur            x0, [x1, #0xf]
    // 0xb20cc0: cmp             x0, NULL
    // 0xb20cc4: b.eq            #0xb20d74
    // 0xb20cc8: LoadField: r2 = r0->field_f
    //     0xb20cc8: ldur            x2, [x0, #0xf]
    // 0xb20ccc: LoadField: r0 = r2->field_7
    //     0xb20ccc: ldur            x0, [x2, #7]
    // 0xb20cd0: LoadField: r3 = r0->field_27
    //     0xb20cd0: ldur            x3, [x0, #0x27]
    // 0xb20cd4: stur            x3, [fp, #-0x20]
    // 0xb20cd8: LoadField: r4 = r2->field_3f
    //     0xb20cd8: ldur            x4, [x2, #0x3f]
    // 0xb20cdc: stur            x4, [fp, #-0x18]
    // 0xb20ce0: LoadField: r5 = r0->field_1f
    //     0xb20ce0: ldur            x5, [x0, #0x1f]
    // 0xb20ce4: stur            x5, [fp, #-0x10]
    // 0xb20ce8: LoadField: r0 = r2->field_37
    //     0xb20ce8: ldur            x0, [x2, #0x37]
    // 0xb20cec: r16 = "coupon/amount/airtime-dialog"
    //     0xb20cec: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0xb20cf0: ldr             x16, [x16, #0x728]
    // 0xb20cf4: stp             x16, x0, [SP]
    // 0xb20cf8: r0 = ==()
    //     0xb20cf8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb20cfc: ldur            x1, [fp, #-8]
    // 0xb20d00: stur            x0, [fp, #-0x28]
    // 0xb20d04: r0 = _getCachedMerchantCode()
    //     0xb20d04: bl              #0x716b38  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_getCachedMerchantCode
    // 0xb20d08: r0 = GetOnDemandCouponListEvent()
    //     0xb20d08: bl              #0xb20d78  ; AllocateGetOnDemandCouponListEventStub -> GetOnDemandCouponListEvent (size=0x38)
    // 0xb20d0c: mov             x1, x0
    // 0xb20d10: ldur            x0, [fp, #-0x28]
    // 0xb20d14: StoreField: r1->field_2f = r0
    //     0xb20d14: stur            x0, [x1, #0x2f]
    // 0xb20d18: ldur            x0, [fp, #-0x10]
    // 0xb20d1c: StoreField: r1->field_27 = r0
    //     0xb20d1c: stur            x0, [x1, #0x27]
    // 0xb20d20: ldur            x0, [fp, #-0x18]
    // 0xb20d24: StoreField: r1->field_1f = r0
    //     0xb20d24: stur            x0, [x1, #0x1f]
    // 0xb20d28: r0 = false
    //     0xb20d28: add             x0, NULL, #0x30  ; false
    // 0xb20d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb20d2c: stur            x0, [x1, #0x17]
    // 0xb20d30: ldur            x0, [fp, #-0x20]
    // 0xb20d34: StoreField: r1->field_f = r0
    //     0xb20d34: stur            x0, [x1, #0xf]
    // 0xb20d38: r0 = const []
    //     0xb20d38: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb20d3c: ldr             x0, [x0, #0xf90]
    // 0xb20d40: StoreField: r1->field_7 = r0
    //     0xb20d40: stur            x0, [x1, #7]
    // 0xb20d44: ldur            x0, [fp, #-8]
    // 0xb20d48: LoadField: r2 = r0->field_1f
    //     0xb20d48: ldur            x2, [x0, #0x1f]
    // 0xb20d4c: mov             x16, x1
    // 0xb20d50: mov             x1, x2
    // 0xb20d54: mov             x2, x16
    // 0xb20d58: r0 = add()
    //     0xb20d58: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb20d5c: r0 = Null
    //     0xb20d5c: mov             x0, NULL
    // 0xb20d60: LeaveFrame
    //     0xb20d60: mov             SP, fp
    //     0xb20d64: ldp             fp, lr, [SP], #0x10
    // 0xb20d68: ret
    //     0xb20d68: ret             
    // 0xb20d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20d70: b               #0xb20cb0
    // 0xb20d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb20d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _setNewLanguage(dynamic, String) {
    // ** addr: 0xb20d84, size: 0x38
    // 0xb20d84: EnterFrame
    //     0xb20d84: stp             fp, lr, [SP, #-0x10]!
    //     0xb20d88: mov             fp, SP
    // 0xb20d8c: ldr             x0, [fp, #0x18]
    // 0xb20d90: LoadField: r1 = r0->field_27
    //     0xb20d90: ldur            x1, [x0, #0x27]
    // 0xb20d94: CheckStackOverflow
    //     0xb20d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20d98: cmp             SP, x16
    //     0xb20d9c: b.ls            #0xb20db4
    // 0xb20da0: ldr             x2, [fp, #0x10]
    // 0xb20da4: r0 = setNewLanguage()
    //     0xb20da4: bl              #0x567204  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setNewLanguage
    // 0xb20da8: LeaveFrame
    //     0xb20da8: mov             SP, fp
    //     0xb20dac: ldp             fp, lr, [SP], #0x10
    // 0xb20db0: ret
    //     0xb20db0: ret             
    // 0xb20db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20db8: b               #0xb20da0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc989f4, size: 0x74
    // 0xc989f4: EnterFrame
    //     0xc989f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc989f8: mov             fp, SP
    // 0xc989fc: AllocStack(0x8)
    //     0xc989fc: sub             SP, SP, #8
    // 0xc98a00: SetupParameters(_CouponAmountViewState this /* r1 => r0, fp-0x8 */)
    //     0xc98a00: mov             x0, x1
    //     0xc98a04: stur            x1, [fp, #-8]
    // 0xc98a08: CheckStackOverflow
    //     0xc98a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98a0c: cmp             SP, x16
    //     0xc98a10: b.ls            #0xc98a54
    // 0xc98a14: LoadField: r1 = r0->field_1f
    //     0xc98a14: ldur            x1, [x0, #0x1f]
    // 0xc98a18: r0 = close()
    //     0xc98a18: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc98a1c: ldur            x0, [fp, #-8]
    // 0xc98a20: LoadField: r1 = r0->field_27
    //     0xc98a20: ldur            x1, [x0, #0x27]
    // 0xc98a24: r16 = Sentinel
    //     0xc98a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98a28: cmp             x1, x16
    // 0xc98a2c: b.eq            #0xc98a5c
    // 0xc98a30: r0 = LoadClassIdInstr(r1)
    //     0xc98a30: ldur            x0, [x1, #-1]
    //     0xc98a34: ubfx            x0, x0, #0xc, #0x14
    // 0xc98a38: mov             lr, x0
    // 0xc98a3c: ldr             lr, [x21, lr, lsl #3]
    // 0xc98a40: blr             lr
    // 0xc98a44: r0 = Null
    //     0xc98a44: mov             x0, NULL
    // 0xc98a48: LeaveFrame
    //     0xc98a48: mov             SP, fp
    //     0xc98a4c: ldp             fp, lr, [SP], #0x10
    // 0xc98a50: ret
    //     0xc98a50: ret             
    // 0xc98a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98a58: b               #0xc98a14
    // 0xc98a5c: r9 = _localeSubscriber
    //     0xc98a5c: add             x9, PP, #0x96, lsl #12  ; [pp+0x965a8] Field <_CouponAmountViewState@3525448947._localeSubscriber@3525448947>: late final (offset: 0x28)
    //     0xc98a60: ldr             x9, [x9, #0x5a8]
    // 0xc98a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98a64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9092, size: 0x20, field offset: 0x10
//   const constructor, 
class CouponAmountView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc02858, size: 0x88
    // 0xc02858: EnterFrame
    //     0xc02858: stp             fp, lr, [SP, #-0x10]!
    //     0xc0285c: mov             fp, SP
    // 0xc02860: AllocStack(0x10)
    //     0xc02860: sub             SP, SP, #0x10
    // 0xc02864: CheckStackOverflow
    //     0xc02864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02868: cmp             SP, x16
    //     0xc0286c: b.ls            #0xc028d8
    // 0xc02870: r1 = <CouponAmountView>
    //     0xc02870: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e8a8] TypeArguments: <CouponAmountView>
    //     0xc02874: ldr             x1, [x1, #0x8a8]
    // 0xc02878: r0 = _CouponAmountViewState()
    //     0xc02878: bl              #0xc03a2c  ; Allocate_CouponAmountViewStateStub -> _CouponAmountViewState (size=0x30)
    // 0xc0287c: mov             x2, x0
    // 0xc02880: r0 = Sentinel
    //     0xc02880: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc02884: stur            x2, [fp, #-8]
    // 0xc02888: StoreField: r2->field_27 = r0
    //     0xc02888: stur            x0, [x2, #0x27]
    // 0xc0288c: r1 = <CouponState, CouponEvent, CouponState>
    //     0xc0288c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e810] TypeArguments: <CouponState, CouponEvent, CouponState>
    //     0xc02890: ldr             x1, [x1, #0x810]
    // 0xc02894: r0 = CouponAmountBloc()
    //     0xc02894: bl              #0xc03a20  ; AllocateCouponAmountBlocStub -> CouponAmountBloc (size=0x50)
    // 0xc02898: mov             x1, x0
    // 0xc0289c: stur            x0, [fp, #-0x10]
    // 0xc028a0: r0 = CouponAmountBloc()
    //     0xc028a0: bl              #0xc028e0  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_bloc.dart] CouponAmountBloc::CouponAmountBloc
    // 0xc028a4: ldur            x0, [fp, #-0x10]
    // 0xc028a8: ldur            x1, [fp, #-8]
    // 0xc028ac: stur            x0, [x1, #0x1f]
    // 0xc028b0: ldurb           w16, [x1, #-1]
    // 0xc028b4: ldurb           w17, [x0, #-1]
    // 0xc028b8: and             x16, x17, x16, lsr #2
    // 0xc028bc: tst             x16, HEAP, lsr #32
    // 0xc028c0: b.eq            #0xc028c8
    // 0xc028c4: r0 = WriteBarrierWrappers()
    //     0xc028c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc028c8: mov             x0, x1
    // 0xc028cc: LeaveFrame
    //     0xc028cc: mov             SP, fp
    //     0xc028d0: ldp             fp, lr, [SP], #0x10
    // 0xc028d4: ret
    //     0xc028d4: ret             
    // 0xc028d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc028d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc028dc: b               #0xc02870
  }
}

// class id: 11823, size: 0x8, field offset: 0x8
abstract class CouponAmountViewInterface extends Object {
}
