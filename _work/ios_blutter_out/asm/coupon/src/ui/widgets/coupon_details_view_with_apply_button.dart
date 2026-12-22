// lib: , url: package:coupon/src/ui/widgets/coupon_details_view_with_apply_button.dart

// class id: 1052200, size: 0x8
class :: {
}

// class id: 5976, size: 0x20, field offset: 0x20
class _CouponDetailsViewWithApplyButtonState extends State<dynamic> {

  _ _isExpired(/* No info */) {
    // ** addr: 0x71e354, size: 0x90
    // 0x71e354: EnterFrame
    //     0x71e354: stp             fp, lr, [SP, #-0x10]!
    //     0x71e358: mov             fp, SP
    // 0x71e35c: AllocStack(0x8)
    //     0x71e35c: sub             SP, SP, #8
    // 0x71e360: CheckStackOverflow
    //     0x71e360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e364: cmp             SP, x16
    //     0x71e368: b.ls            #0x71e3dc
    // 0x71e36c: LoadField: r0 = r2->field_37
    //     0x71e36c: ldur            x0, [x2, #0x37]
    // 0x71e370: stur            x0, [fp, #-8]
    // 0x71e374: r0 = _getCurrentMicros()
    //     0x71e374: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x71e378: asr             x1, x0, #1
    // 0x71e37c: tbz             w0, #0, #0x71e384
    // 0x71e380: LoadField: r1 = r0->field_7
    //     0x71e380: ldur            x1, [x0, #7]
    // 0x71e384: tbz             x1, #0x3f, #0x71e390
    // 0x71e388: r4 = 999
    //     0x71e388: movz            x4, #0x3e7
    // 0x71e38c: b               #0x71e394
    // 0x71e390: r4 = 0
    //     0x71e390: movz            x4, #0
    // 0x71e394: ldur            x2, [fp, #-8]
    // 0x71e398: r3 = 1000
    //     0x71e398: movz            x3, #0x3e8
    // 0x71e39c: sub             x5, x1, x4
    // 0x71e3a0: sdiv            x1, x5, x3
    // 0x71e3a4: LoadField: r4 = r2->field_f
    //     0x71e3a4: ldur            x4, [x2, #0xf]
    // 0x71e3a8: tbz             x4, #0x3f, #0x71e3b4
    // 0x71e3ac: r2 = 999
    //     0x71e3ac: movz            x2, #0x3e7
    // 0x71e3b0: b               #0x71e3b8
    // 0x71e3b4: r2 = 0
    //     0x71e3b4: movz            x2, #0
    // 0x71e3b8: sub             x5, x4, x2
    // 0x71e3bc: sdiv            x2, x5, x3
    // 0x71e3c0: cmp             x1, x2
    // 0x71e3c4: r16 = true
    //     0x71e3c4: add             x16, NULL, #0x20  ; true
    // 0x71e3c8: r17 = false
    //     0x71e3c8: add             x17, NULL, #0x30  ; false
    // 0x71e3cc: csel            x0, x16, x17, ge
    // 0x71e3d0: LeaveFrame
    //     0x71e3d0: mov             SP, fp
    //     0x71e3d4: ldp             fp, lr, [SP], #0x10
    // 0x71e3d8: ret
    //     0x71e3d8: ret             
    // 0x71e3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e3e0: b               #0x71e36c
  }
  _ build(/* No info */) {
    // ** addr: 0x71f684, size: 0x118
    // 0x71f684: EnterFrame
    //     0x71f684: stp             fp, lr, [SP, #-0x10]!
    //     0x71f688: mov             fp, SP
    // 0x71f68c: AllocStack(0x20)
    //     0x71f68c: sub             SP, SP, #0x20
    // 0x71f690: SetupParameters(_CouponDetailsViewWithApplyButtonState this /* r1 => r0, fp-0x10 */)
    //     0x71f690: mov             x0, x1
    //     0x71f694: stur            x1, [fp, #-0x10]
    // 0x71f698: CheckStackOverflow
    //     0x71f698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f69c: cmp             SP, x16
    //     0x71f6a0: b.ls            #0x71f78c
    // 0x71f6a4: LoadField: r1 = r0->field_f
    //     0x71f6a4: ldur            x1, [x0, #0xf]
    // 0x71f6a8: cmp             x1, NULL
    // 0x71f6ac: b.eq            #0x71f794
    // 0x71f6b0: LoadField: r3 = r1->field_f
    //     0x71f6b0: ldur            x3, [x1, #0xf]
    // 0x71f6b4: mov             x1, x0
    // 0x71f6b8: mov             x2, x3
    // 0x71f6bc: stur            x3, [fp, #-8]
    // 0x71f6c0: r0 = _hasCouponAmountError()
    //     0x71f6c0: bl              #0x71f79c  ; [package:coupon/src/ui/widgets/coupon_details_view_with_apply_button.dart] _CouponDetailsViewWithApplyButtonState::_hasCouponAmountError
    // 0x71f6c4: stur            x0, [fp, #-0x18]
    // 0x71f6c8: r0 = CouponDetailsView()
    //     0x71f6c8: bl              #0x71f174  ; AllocateCouponDetailsViewStub -> CouponDetailsView (size=0x20)
    // 0x71f6cc: mov             x3, x0
    // 0x71f6d0: ldur            x0, [fp, #-8]
    // 0x71f6d4: stur            x3, [fp, #-0x20]
    // 0x71f6d8: StoreField: r3->field_f = r0
    //     0x71f6d8: stur            x0, [x3, #0xf]
    // 0x71f6dc: ldur            x0, [fp, #-0x18]
    // 0x71f6e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x71f6e0: stur            x0, [x3, #0x17]
    // 0x71f6e4: ldur            x0, [fp, #-0x10]
    // 0x71f6e8: LoadField: r1 = r0->field_f
    //     0x71f6e8: ldur            x1, [x0, #0xf]
    // 0x71f6ec: cmp             x1, NULL
    // 0x71f6f0: b.eq            #0x71f798
    // 0x71f6f4: LoadField: r2 = r1->field_f
    //     0x71f6f4: ldur            x2, [x1, #0xf]
    // 0x71f6f8: mov             x1, x0
    // 0x71f6fc: r0 = _hasCouponAmountError()
    //     0x71f6fc: bl              #0x71f79c  ; [package:coupon/src/ui/widgets/coupon_details_view_with_apply_button.dart] _CouponDetailsViewWithApplyButtonState::_hasCouponAmountError
    // 0x71f700: tbnz            w0, #4, #0x71f70c
    // 0x71f704: r2 = Null
    //     0x71f704: mov             x2, NULL
    // 0x71f708: b               #0x71f720
    // 0x71f70c: ldur            x2, [fp, #-0x10]
    // 0x71f710: r1 = Function '_useCoupon@3530325844':.
    //     0x71f710: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaa50] AnonymousClosure: (0x71f7dc), in [package:coupon/src/ui/widgets/coupon_details_view_with_apply_button.dart] _CouponDetailsViewWithApplyButtonState::_useCoupon (0x71f810)
    //     0x71f714: ldr             x1, [x1, #0xa50]
    // 0x71f718: r0 = AllocateClosure()
    //     0x71f718: bl              #0x136e268  ; AllocateClosureStub
    // 0x71f71c: mov             x2, x0
    // 0x71f720: ldur            x0, [fp, #-0x20]
    // 0x71f724: r3 = false
    //     0x71f724: add             x3, NULL, #0x30  ; false
    // 0x71f728: mov             x1, x3
    // 0x71f72c: r0 = couponDetailsApplyButton()
    //     0x71f72c: bl              #0x71ef64  ; [package:coupon/src/ui/widgets/coupon_details_apply_button.dart] ::couponDetailsApplyButton
    // 0x71f730: stur            x0, [fp, #-8]
    // 0x71f734: r0 = CouponModalView()
    //     0x71f734: bl              #0x7144e8  ; AllocateCouponModalViewStub -> CouponModalView (size=0x30)
    // 0x71f738: mov             x2, x0
    // 0x71f73c: ldur            x0, [fp, #-0x20]
    // 0x71f740: stur            x2, [fp, #-0x10]
    // 0x71f744: ArrayStore: r2[0] = r0  ; List_8
    //     0x71f744: stur            x0, [x2, #0x17]
    // 0x71f748: ldur            x0, [fp, #-8]
    // 0x71f74c: StoreField: r2->field_1f = r0
    //     0x71f74c: stur            x0, [x2, #0x1f]
    // 0x71f750: r0 = false
    //     0x71f750: add             x0, NULL, #0x30  ; false
    // 0x71f754: StoreField: r2->field_27 = r0
    //     0x71f754: stur            x0, [x2, #0x27]
    // 0x71f758: r1 = <FlexParentData>
    //     0x71f758: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x71f75c: ldr             x1, [x1, #0x498]
    // 0x71f760: r0 = Expanded()
    //     0x71f760: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x71f764: r1 = 1
    //     0x71f764: movz            x1, #0x1
    // 0x71f768: StoreField: r0->field_1f = r1
    //     0x71f768: stur            x1, [x0, #0x1f]
    // 0x71f76c: r1 = Instance_FlexFit
    //     0x71f76c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x71f770: ldr             x1, [x1, #0xe78]
    // 0x71f774: StoreField: r0->field_27 = r1
    //     0x71f774: stur            x1, [x0, #0x27]
    // 0x71f778: ldur            x1, [fp, #-0x10]
    // 0x71f77c: StoreField: r0->field_f = r1
    //     0x71f77c: stur            x1, [x0, #0xf]
    // 0x71f780: LeaveFrame
    //     0x71f780: mov             SP, fp
    //     0x71f784: ldp             fp, lr, [SP], #0x10
    // 0x71f788: ret
    //     0x71f788: ret             
    // 0x71f78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f790: b               #0x71f6a4
    // 0x71f794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f794: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71f798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f798: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasCouponAmountError(/* No info */) {
    // ** addr: 0x71f79c, size: 0x40
    // 0x71f79c: EnterFrame
    //     0x71f79c: stp             fp, lr, [SP, #-0x10]!
    //     0x71f7a0: mov             fp, SP
    // 0x71f7a4: CheckStackOverflow
    //     0x71f7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f7a8: cmp             SP, x16
    //     0x71f7ac: b.ls            #0x71f7d0
    // 0x71f7b0: LoadField: r0 = r1->field_f
    //     0x71f7b0: ldur            x0, [x1, #0xf]
    // 0x71f7b4: cmp             x0, NULL
    // 0x71f7b8: b.eq            #0x71f7d8
    // 0x71f7bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71f7bc: ldur            x1, [x0, #0x17]
    // 0x71f7c0: r0 = hasServiceRequiredAmountNotMet()
    //     0x71f7c0: bl              #0x714e04  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::hasServiceRequiredAmountNotMet
    // 0x71f7c4: LeaveFrame
    //     0x71f7c4: mov             SP, fp
    //     0x71f7c8: ldp             fp, lr, [SP], #0x10
    // 0x71f7cc: ret
    //     0x71f7cc: ret             
    // 0x71f7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f7d4: b               #0x71f7b0
    // 0x71f7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f7d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _useCoupon(dynamic) {
    // ** addr: 0x71f7dc, size: 0x34
    // 0x71f7dc: EnterFrame
    //     0x71f7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x71f7e0: mov             fp, SP
    // 0x71f7e4: ldr             x0, [fp, #0x10]
    // 0x71f7e8: LoadField: r1 = r0->field_27
    //     0x71f7e8: ldur            x1, [x0, #0x27]
    // 0x71f7ec: CheckStackOverflow
    //     0x71f7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f7f0: cmp             SP, x16
    //     0x71f7f4: b.ls            #0x71f808
    // 0x71f7f8: r0 = _useCoupon()
    //     0x71f7f8: bl              #0x71f810  ; [package:coupon/src/ui/widgets/coupon_details_view_with_apply_button.dart] _CouponDetailsViewWithApplyButtonState::_useCoupon
    // 0x71f7fc: LeaveFrame
    //     0x71f7fc: mov             SP, fp
    //     0x71f800: ldp             fp, lr, [SP], #0x10
    // 0x71f804: ret
    //     0x71f804: ret             
    // 0x71f808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f80c: b               #0x71f7f8
  }
  _ _useCoupon(/* No info */) {
    // ** addr: 0x71f810, size: 0x164
    // 0x71f810: EnterFrame
    //     0x71f810: stp             fp, lr, [SP, #-0x10]!
    //     0x71f814: mov             fp, SP
    // 0x71f818: AllocStack(0x28)
    //     0x71f818: sub             SP, SP, #0x28
    // 0x71f81c: SetupParameters(_CouponDetailsViewWithApplyButtonState this /* r1 => r0, fp-0x10 */)
    //     0x71f81c: mov             x0, x1
    //     0x71f820: stur            x1, [fp, #-0x10]
    // 0x71f824: CheckStackOverflow
    //     0x71f824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f828: cmp             SP, x16
    //     0x71f82c: b.ls            #0x71f958
    // 0x71f830: LoadField: r1 = r0->field_f
    //     0x71f830: ldur            x1, [x0, #0xf]
    // 0x71f834: cmp             x1, NULL
    // 0x71f838: b.eq            #0x71f960
    // 0x71f83c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x71f83c: ldur            x2, [x1, #0x17]
    // 0x71f840: LoadField: r3 = r2->field_7
    //     0x71f840: ldur            x3, [x2, #7]
    // 0x71f844: stur            x3, [fp, #-8]
    // 0x71f848: LoadField: r2 = r1->field_f
    //     0x71f848: ldur            x2, [x1, #0xf]
    // 0x71f84c: mov             x1, x0
    // 0x71f850: r0 = _isExpired()
    //     0x71f850: bl              #0x71e354  ; [package:coupon/src/ui/widgets/coupon_details_view_with_apply_button.dart] _CouponDetailsViewWithApplyButtonState::_isExpired
    // 0x71f854: tbnz            w0, #4, #0x71f918
    // 0x71f858: ldur            x0, [fp, #-0x10]
    // 0x71f85c: LoadField: r1 = r0->field_f
    //     0x71f85c: ldur            x1, [x0, #0xf]
    // 0x71f860: cmp             x1, NULL
    // 0x71f864: b.eq            #0x71f964
    // 0x71f868: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71f868: ldur            x1, [x0, #0x17]
    // 0x71f86c: cmp             x1, NULL
    // 0x71f870: b.eq            #0x71f968
    // 0x71f874: r16 = true
    //     0x71f874: add             x16, NULL, #0x20  ; true
    // 0x71f878: str             x16, [SP]
    // 0x71f87c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x71f87c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x71f880: ldr             x4, [x4, #0x548]
    // 0x71f884: r0 = of()
    //     0x71f884: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x71f888: r16 = <Object?>
    //     0x71f888: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x71f88c: stp             x0, x16, [SP]
    // 0x71f890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71f890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71f894: r0 = pop()
    //     0x71f894: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x71f898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71f89c: ldr             x0, [x0, #0x3db8]
    // 0x71f8a0: r16 = Sentinel
    //     0x71f8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71f8a4: cmp             x0, x16
    // 0x71f8a8: b.ne            #0x71f8b8
    // 0x71f8ac: r2 = couponTranslator
    //     0x71f8ac: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71f8b0: ldr             x2, [x2, #0x410]
    // 0x71f8b4: r0 = InitLateStaticField()
    //     0x71f8b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71f8b8: mov             x1, x0
    // 0x71f8bc: r2 = "couponExpired"
    //     0x71f8bc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e508] "couponExpired"
    //     0x71f8c0: ldr             x2, [x2, #0x508]
    // 0x71f8c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71f8c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71f8c8: r0 = text()
    //     0x71f8c8: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71f8cc: mov             x1, x0
    // 0x71f8d0: ldur            x0, [fp, #-0x10]
    // 0x71f8d4: stur            x1, [fp, #-0x18]
    // 0x71f8d8: LoadField: r2 = r0->field_f
    //     0x71f8d8: ldur            x2, [x0, #0xf]
    // 0x71f8dc: cmp             x2, NULL
    // 0x71f8e0: b.eq            #0x71f96c
    // 0x71f8e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x71f8e4: ldur            x0, [x2, #0x17]
    // 0x71f8e8: LoadField: r2 = r0->field_37
    //     0x71f8e8: ldur            x2, [x0, #0x37]
    // 0x71f8ec: r16 = "coupon/amount/airtime-dialog"
    //     0x71f8ec: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x71f8f0: ldr             x16, [x16, #0x728]
    // 0x71f8f4: stp             x16, x2, [SP]
    // 0x71f8f8: r0 = ==()
    //     0x71f8f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x71f8fc: ldur            x1, [fp, #-8]
    // 0x71f900: mov             x2, x0
    // 0x71f904: ldur            x3, [fp, #-0x18]
    // 0x71f908: r5 = Instance_CouponMessageType
    //     0x71f908: add             x5, PP, #0x96, lsl #12  ; [pp+0x965f0] Obj!CouponMessageType@14514c71
    //     0x71f90c: ldr             x5, [x5, #0x5f0]
    // 0x71f910: r0 = onBannerMessage()
    //     0x71f910: bl              #0x71537c  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onBannerMessage
    // 0x71f914: b               #0x71f948
    // 0x71f918: ldur            x0, [fp, #-0x10]
    // 0x71f91c: mov             x1, x0
    // 0x71f920: ldur            x2, [fp, #-8]
    // 0x71f924: r0 = _updateAmountView()
    //     0x71f924: bl              #0x71f974  ; [package:coupon/src/ui/widgets/coupon_details_view_with_apply_button.dart] _CouponDetailsViewWithApplyButtonState::_updateAmountView
    // 0x71f928: ldur            x0, [fp, #-0x10]
    // 0x71f92c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71f92c: ldur            x1, [x0, #0x17]
    // 0x71f930: cmp             x1, NULL
    // 0x71f934: b.eq            #0x71f970
    // 0x71f938: r16 = <Object?>
    //     0x71f938: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x71f93c: stp             x1, x16, [SP]
    // 0x71f940: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71f940: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71f944: r0 = pop()
    //     0x71f944: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x71f948: r0 = Null
    //     0x71f948: mov             x0, NULL
    // 0x71f94c: LeaveFrame
    //     0x71f94c: mov             SP, fp
    //     0x71f950: ldp             fp, lr, [SP], #0x10
    // 0x71f954: ret
    //     0x71f954: ret             
    // 0x71f958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f95c: b               #0x71f830
    // 0x71f960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71f964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71f968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71f96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f96c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71f970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAmountView(/* No info */) {
    // ** addr: 0x71f974, size: 0x250
    // 0x71f974: EnterFrame
    //     0x71f974: stp             fp, lr, [SP, #-0x10]!
    //     0x71f978: mov             fp, SP
    // 0x71f97c: AllocStack(0x38)
    //     0x71f97c: sub             SP, SP, #0x38
    // 0x71f980: r0 = 2
    //     0x71f980: movz            x0, #0x2
    // 0x71f984: mov             x4, x1
    // 0x71f988: mov             x3, x2
    // 0x71f98c: stur            x1, [fp, #-0x18]
    // 0x71f990: stur            x2, [fp, #-0x20]
    // 0x71f994: CheckStackOverflow
    //     0x71f994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f998: cmp             SP, x16
    //     0x71f99c: b.ls            #0x71fba4
    // 0x71f9a0: LoadField: r1 = r4->field_f
    //     0x71f9a0: ldur            x1, [x4, #0xf]
    // 0x71f9a4: cmp             x1, NULL
    // 0x71f9a8: b.eq            #0x71fbac
    // 0x71f9ac: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x71f9ac: ldur            x5, [x1, #0x17]
    // 0x71f9b0: stur            x5, [fp, #-0x10]
    // 0x71f9b4: LoadField: r1 = r5->field_7
    //     0x71f9b4: ldur            x1, [x5, #7]
    // 0x71f9b8: LoadField: r6 = r1->field_1f
    //     0x71f9b8: ldur            x6, [x1, #0x1f]
    // 0x71f9bc: mov             x2, x0
    // 0x71f9c0: stur            x6, [fp, #-8]
    // 0x71f9c4: r1 = Null
    //     0x71f9c4: mov             x1, NULL
    // 0x71f9c8: r0 = AllocateArray()
    //     0x71f9c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71f9cc: mov             x2, x0
    // 0x71f9d0: ldur            x0, [fp, #-8]
    // 0x71f9d4: stur            x2, [fp, #-0x28]
    // 0x71f9d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x71f9d8: stur            x0, [x2, #0x17]
    // 0x71f9dc: r1 = <String>
    //     0x71f9dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x71f9e0: r0 = AllocateGrowableArray()
    //     0x71f9e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x71f9e4: mov             x1, x0
    // 0x71f9e8: ldur            x0, [fp, #-0x28]
    // 0x71f9ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x71f9ec: stur            x0, [x1, #0x17]
    // 0x71f9f0: r0 = 2
    //     0x71f9f0: movz            x0, #0x2
    // 0x71f9f4: StoreField: r1->field_f = r0
    //     0x71f9f4: stur            x0, [x1, #0xf]
    // 0x71f9f8: mov             x2, x1
    // 0x71f9fc: ldur            x1, [fp, #-0x10]
    // 0x71fa00: r0 = getFilteredCoupon()
    //     0x71fa00: bl              #0x71de0c  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::getFilteredCoupon
    // 0x71fa04: LoadField: r1 = r0->field_f
    //     0x71fa04: ldur            x1, [x0, #0xf]
    // 0x71fa08: cbz             x1, #0x71fa4c
    // 0x71fa0c: ldur            x2, [fp, #-0x18]
    // 0x71fa10: LoadField: r1 = r2->field_f
    //     0x71fa10: ldur            x1, [x2, #0xf]
    // 0x71fa14: cmp             x1, NULL
    // 0x71fa18: b.eq            #0x71fbb0
    // 0x71fa1c: LoadField: r3 = r1->field_f
    //     0x71fa1c: ldur            x3, [x1, #0xf]
    // 0x71fa20: mov             x1, x0
    // 0x71fa24: stur            x3, [fp, #-8]
    // 0x71fa28: r0 = first()
    //     0x71fa28: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x71fa2c: ldur            x1, [fp, #-8]
    // 0x71fa30: stur            x0, [x1, #0x17]
    // 0x71fa34: ldurb           w16, [x1, #-1]
    // 0x71fa38: ldurb           w17, [x0, #-1]
    // 0x71fa3c: and             x16, x17, x16, lsr #2
    // 0x71fa40: tst             x16, HEAP, lsr #32
    // 0x71fa44: b.eq            #0x71fa4c
    // 0x71fa48: r0 = WriteBarrierWrappers()
    //     0x71fa48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71fa4c: ldur            x0, [fp, #-0x18]
    // 0x71fa50: LoadField: r1 = r0->field_f
    //     0x71fa50: ldur            x1, [x0, #0xf]
    // 0x71fa54: cmp             x1, NULL
    // 0x71fa58: b.eq            #0x71fbb4
    // 0x71fa5c: LoadField: r2 = r1->field_f
    //     0x71fa5c: ldur            x2, [x1, #0xf]
    // 0x71fa60: ldur            x1, [fp, #-0x20]
    // 0x71fa64: r0 = onSelected()
    //     0x71fa64: bl              #0x7157e0  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onSelected
    // 0x71fa68: ldur            x0, [fp, #-0x18]
    // 0x71fa6c: LoadField: r1 = r0->field_f
    //     0x71fa6c: ldur            x1, [x0, #0xf]
    // 0x71fa70: cmp             x1, NULL
    // 0x71fa74: b.eq            #0x71fbb8
    // 0x71fa78: LoadField: r2 = r1->field_1f
    //     0x71fa78: ldur            x2, [x1, #0x1f]
    // 0x71fa7c: LoadField: r1 = r2->field_1f
    //     0x71fa7c: ldur            x1, [x2, #0x1f]
    // 0x71fa80: stur            x1, [fp, #-8]
    // 0x71fa84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71fa88: ldr             x0, [x0, #0xd70]
    // 0x71fa8c: r16 = Sentinel
    //     0x71fa8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71fa90: cmp             x0, x16
    // 0x71fa94: b.ne            #0x71faa0
    // 0x71fa98: r2 = debugPrint
    //     0x71fa98: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x71fa9c: r0 = InitLateStaticField()
    //     0x71fa9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71faa0: mov             x1, x0
    // 0x71faa4: ldur            x0, [fp, #-8]
    // 0x71faa8: stur            x1, [fp, #-0x10]
    // 0x71faac: r2 = LoadClassIdInstr(r0)
    //     0x71faac: ldur            x2, [x0, #-1]
    //     0x71fab0: ubfx            x2, x2, #0xc, #0x14
    // 0x71fab4: str             x0, [SP]
    // 0x71fab8: mov             x0, x2
    // 0x71fabc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71fabc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x71fac0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x71fac0: movz            x17, #0xfbc9
    //     0x71fac4: add             lr, x0, x17
    //     0x71fac8: ldr             lr, [x21, lr, lsl #3]
    //     0x71facc: blr             lr
    // 0x71fad0: ldur            x16, [fp, #-0x10]
    // 0x71fad4: stp             x0, x16, [SP]
    // 0x71fad8: ldur            x0, [fp, #-0x10]
    // 0x71fadc: ClosureCall
    //     0x71fadc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x71fae0: ldur            x2, [x0, #0x37]
    //     0x71fae4: blr             x2
    // 0x71fae8: ldur            x0, [fp, #-0x18]
    // 0x71faec: LoadField: r1 = r0->field_f
    //     0x71faec: ldur            x1, [x0, #0xf]
    // 0x71faf0: cmp             x1, NULL
    // 0x71faf4: b.eq            #0x71fbbc
    // 0x71faf8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x71faf8: ldur            x2, [x1, #0x17]
    // 0x71fafc: LoadField: r1 = r2->field_37
    //     0x71fafc: ldur            x1, [x2, #0x37]
    // 0x71fb00: r16 = "coupon/amount/airtime-dialog"
    //     0x71fb00: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x71fb04: ldr             x16, [x16, #0x728]
    // 0x71fb08: stp             x16, x1, [SP]
    // 0x71fb0c: r0 = ==()
    //     0x71fb0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x71fb10: mov             x1, x0
    // 0x71fb14: ldur            x0, [fp, #-0x18]
    // 0x71fb18: stur            x1, [fp, #-0x20]
    // 0x71fb1c: LoadField: r2 = r0->field_f
    //     0x71fb1c: ldur            x2, [x0, #0xf]
    // 0x71fb20: stur            x2, [fp, #-0x10]
    // 0x71fb24: cmp             x2, NULL
    // 0x71fb28: b.eq            #0x71fbc0
    // 0x71fb2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x71fb2c: ldur            x0, [x2, #0x17]
    // 0x71fb30: LoadField: r3 = r0->field_57
    //     0x71fb30: ldur            x3, [x0, #0x57]
    // 0x71fb34: cmp             x3, NULL
    // 0x71fb38: b.ne            #0x71fb44
    // 0x71fb3c: r0 = Null
    //     0x71fb3c: mov             x0, NULL
    // 0x71fb40: b               #0x71fb48
    // 0x71fb44: LoadField: r0 = r3->field_27
    //     0x71fb44: ldur            x0, [x3, #0x27]
    // 0x71fb48: cmp             x0, NULL
    // 0x71fb4c: b.ne            #0x71fb54
    // 0x71fb50: r0 = true
    //     0x71fb50: add             x0, NULL, #0x20  ; true
    // 0x71fb54: stur            x0, [fp, #-8]
    // 0x71fb58: r0 = SwitchAmountCouponEvent()
    //     0x71fb58: bl              #0x71e348  ; AllocateSwitchAmountCouponEventStub -> SwitchAmountCouponEvent (size=0x20)
    // 0x71fb5c: mov             x1, x0
    // 0x71fb60: ldur            x0, [fp, #-8]
    // 0x71fb64: ArrayStore: r1[0] = r0  ; List_8
    //     0x71fb64: stur            x0, [x1, #0x17]
    // 0x71fb68: ldur            x0, [fp, #-0x20]
    // 0x71fb6c: StoreField: r1->field_f = r0
    //     0x71fb6c: stur            x0, [x1, #0xf]
    // 0x71fb70: r0 = const []
    //     0x71fb70: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x71fb74: ldr             x0, [x0, #0xf90]
    // 0x71fb78: StoreField: r1->field_7 = r0
    //     0x71fb78: stur            x0, [x1, #7]
    // 0x71fb7c: ldur            x0, [fp, #-0x10]
    // 0x71fb80: LoadField: r2 = r0->field_1f
    //     0x71fb80: ldur            x2, [x0, #0x1f]
    // 0x71fb84: mov             x16, x1
    // 0x71fb88: mov             x1, x2
    // 0x71fb8c: mov             x2, x16
    // 0x71fb90: r0 = add()
    //     0x71fb90: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x71fb94: r0 = Null
    //     0x71fb94: mov             x0, NULL
    // 0x71fb98: LeaveFrame
    //     0x71fb98: mov             SP, fp
    //     0x71fb9c: ldp             fp, lr, [SP], #0x10
    // 0x71fba0: ret
    //     0x71fba0: ret             
    // 0x71fba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71fba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71fba8: b               #0x71f9a0
    // 0x71fbac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71fbac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71fbb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71fbb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71fbb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71fbb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71fbb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71fbb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71fbbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71fbbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71fbc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71fbc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9085, size: 0x28, field offset: 0x10
//   const constructor, 
class CouponDetailsViewWithApplyButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04000, size: 0x24
    // 0xc04000: EnterFrame
    //     0xc04000: stp             fp, lr, [SP, #-0x10]!
    //     0xc04004: mov             fp, SP
    // 0xc04008: mov             x0, x1
    // 0xc0400c: r1 = <CouponDetailsViewWithApplyButton>
    //     0xc0400c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0580] TypeArguments: <CouponDetailsViewWithApplyButton>
    //     0xc04010: ldr             x1, [x1, #0x580]
    // 0xc04014: r0 = _CouponDetailsViewWithApplyButtonState()
    //     0xc04014: bl              #0xc04024  ; Allocate_CouponDetailsViewWithApplyButtonStateStub -> _CouponDetailsViewWithApplyButtonState (size=0x20)
    // 0xc04018: LeaveFrame
    //     0xc04018: mov             SP, fp
    //     0xc0401c: ldp             fp, lr, [SP], #0x10
    // 0xc04020: ret
    //     0xc04020: ret             
  }
}
