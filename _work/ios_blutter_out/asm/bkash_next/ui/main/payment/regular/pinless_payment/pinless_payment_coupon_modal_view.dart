// lib: , url: package:bkash_next/ui/main/payment/regular/pinless_payment/pinless_payment_coupon_modal_view.dart

// class id: 1050835, size: 0x8
class :: {
}

// class id: 8118, size: 0x20, field offset: 0x10
//   const constructor, 
class PinlessPaymentCouponModalView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4e7b0, size: 0x454
    // 0xd4e7b0: EnterFrame
    //     0xd4e7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4e7b4: mov             fp, SP
    // 0xd4e7b8: AllocStack(0x50)
    //     0xd4e7b8: sub             SP, SP, #0x50
    // 0xd4e7bc: SetupParameters(PinlessPaymentCouponModalView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd4e7bc: mov             x0, x1
    //     0xd4e7c0: stur            x1, [fp, #-8]
    //     0xd4e7c4: mov             x1, x2
    //     0xd4e7c8: stur            x2, [fp, #-0x10]
    // 0xd4e7cc: CheckStackOverflow
    //     0xd4e7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4e7d0: cmp             SP, x16
    //     0xd4e7d4: b.ls            #0xd4ebfc
    // 0xd4e7d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4e7dc: ldr             x0, [x0, #0x2ed8]
    // 0xd4e7e0: r16 = Sentinel
    //     0xd4e7e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4e7e4: cmp             x0, x16
    // 0xd4e7e8: b.ne            #0xd4e7f8
    // 0xd4e7ec: r2 = allTranslations
    //     0xd4e7ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4e7f0: ldr             x2, [x2, #0x5f0]
    // 0xd4e7f4: r0 = InitLateStaticField()
    //     0xd4e7f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4e7f8: mov             x1, x0
    // 0xd4e7fc: r2 = "pinlessTransaction.payment.headerText"
    //     0xd4e7fc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ae28] "pinlessTransaction.payment.headerText"
    //     0xd4e800: ldr             x2, [x2, #0xe28]
    // 0xd4e804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4e804: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4e808: r0 = text()
    //     0xd4e808: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4e80c: stur            x0, [fp, #-0x18]
    // 0xd4e810: r1 = LoadStaticField(0x176c)
    //     0xd4e810: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4e814: ldr             x1, [x1, #0x2ed8]
    //     0xd4e818: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ae30] "pinlessTransaction.payment.closeText"
    //     0xd4e81c: ldr             x2, [x2, #0xe30]
    // 0xd4e820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4e820: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4e824: r0 = text()
    //     0xd4e824: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4e828: ldur            x1, [fp, #-0x10]
    // 0xd4e82c: stur            x0, [fp, #-0x10]
    // 0xd4e830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4e830: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4e834: r0 = of()
    //     0xd4e834: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd4e838: mov             x2, x0
    // 0xd4e83c: r1 = Function 'pop':.
    //     0xd4e83c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd4e840: ldr             x1, [x1, #0xf60]
    // 0xd4e844: stur            x0, [fp, #-0x20]
    // 0xd4e848: r0 = AllocateClosureGeneric()
    //     0xd4e848: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd4e84c: r16 = <Object?>
    //     0xd4e84c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd4e850: stp             x16, x0, [SP]
    // 0xd4e854: r0 = _boundsCheckForPartialInstantiation()
    //     0xd4e854: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd4e858: ldur            x2, [fp, #-0x20]
    // 0xd4e85c: r1 = Function 'pop':.
    //     0xd4e85c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd4e860: ldr             x1, [x1, #0xf60]
    // 0xd4e864: r3 = Null
    //     0xd4e864: mov             x3, NULL
    // 0xd4e868: r0 = AllocateClosureTA()
    //     0xd4e868: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd4e86c: mov             x1, x0
    // 0xd4e870: r0 = <Object?>
    //     0xd4e870: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd4e874: stur            x1, [fp, #-0x20]
    // 0xd4e878: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e878: stur            x0, [x1, #0x17]
    // 0xd4e87c: r0 = StatusBottomModalHeader()
    //     0xd4e87c: bl              #0x321d60  ; AllocateStatusBottomModalHeaderStub -> StatusBottomModalHeader (size=0x38)
    // 0xd4e880: mov             x3, x0
    // 0xd4e884: ldur            x0, [fp, #-0x18]
    // 0xd4e888: stur            x3, [fp, #-0x28]
    // 0xd4e88c: StoreField: r3->field_f = r0
    //     0xd4e88c: stur            x0, [x3, #0xf]
    // 0xd4e890: ldur            x0, [fp, #-0x10]
    // 0xd4e894: StoreField: r3->field_1f = r0
    //     0xd4e894: stur            x0, [x3, #0x1f]
    // 0xd4e898: ldur            x0, [fp, #-0x20]
    // 0xd4e89c: StoreField: r3->field_2f = r0
    //     0xd4e89c: stur            x0, [x3, #0x2f]
    // 0xd4e8a0: r16 = 1.000000
    //     0xd4e8a0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd4e8a4: str             x16, [SP]
    // 0xd4e8a8: r1 = Null
    //     0xd4e8a8: mov             x1, NULL
    // 0xd4e8ac: r2 = Instance_Color
    //     0xd4e8ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd4e8b0: ldr             x2, [x2, #0x950]
    // 0xd4e8b4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd4e8b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd4e8b8: ldr             x4, [x4, #0xa78]
    // 0xd4e8bc: r0 = Border.all()
    //     0xd4e8bc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd4e8c0: stur            x0, [fp, #-0x10]
    // 0xd4e8c4: r0 = Radius()
    //     0xd4e8c4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd4e8c8: d0 = 8.000000
    //     0xd4e8c8: fmov            d0, #8.00000000
    // 0xd4e8cc: stur            x0, [fp, #-0x18]
    // 0xd4e8d0: StoreField: r0->field_7 = d0
    //     0xd4e8d0: stur            d0, [x0, #7]
    // 0xd4e8d4: StoreField: r0->field_f = d0
    //     0xd4e8d4: stur            d0, [x0, #0xf]
    // 0xd4e8d8: r0 = BorderRadius()
    //     0xd4e8d8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd4e8dc: mov             x1, x0
    // 0xd4e8e0: ldur            x0, [fp, #-0x18]
    // 0xd4e8e4: stur            x1, [fp, #-0x20]
    // 0xd4e8e8: StoreField: r1->field_7 = r0
    //     0xd4e8e8: stur            x0, [x1, #7]
    // 0xd4e8ec: StoreField: r1->field_f = r0
    //     0xd4e8ec: stur            x0, [x1, #0xf]
    // 0xd4e8f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e8f0: stur            x0, [x1, #0x17]
    // 0xd4e8f4: StoreField: r1->field_1f = r0
    //     0xd4e8f4: stur            x0, [x1, #0x1f]
    // 0xd4e8f8: r0 = BoxDecoration()
    //     0xd4e8f8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd4e8fc: mov             x2, x0
    // 0xd4e900: r0 = Instance_Color
    //     0xd4e900: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd4e904: ldr             x0, [x0, #0xa70]
    // 0xd4e908: stur            x2, [fp, #-0x18]
    // 0xd4e90c: StoreField: r2->field_7 = r0
    //     0xd4e90c: stur            x0, [x2, #7]
    // 0xd4e910: ldur            x0, [fp, #-0x10]
    // 0xd4e914: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4e914: stur            x0, [x2, #0x17]
    // 0xd4e918: ldur            x0, [fp, #-0x20]
    // 0xd4e91c: StoreField: r2->field_1f = r0
    //     0xd4e91c: stur            x0, [x2, #0x1f]
    // 0xd4e920: r0 = Instance_BoxShape
    //     0xd4e920: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd4e924: ldr             x0, [x0, #0xe08]
    // 0xd4e928: StoreField: r2->field_3f = r0
    //     0xd4e928: stur            x0, [x2, #0x3f]
    // 0xd4e92c: ldur            x1, [fp, #-8]
    // 0xd4e930: r0 = _amountDetailItems()
    //     0xd4e930: bl              #0xd4ecf4  ; [package:bkash_next/ui/main/payment/regular/pinless_payment/pinless_payment_coupon_modal_view.dart] PinlessPaymentCouponModalView::_amountDetailItems
    // 0xd4e934: ldur            x1, [fp, #-8]
    // 0xd4e938: stur            x0, [fp, #-0x10]
    // 0xd4e93c: r0 = _couponDiscountView()
    //     0xd4e93c: bl              #0xd4ec04  ; [package:bkash_next/ui/main/payment/regular/pinless_payment/pinless_payment_coupon_modal_view.dart] PinlessPaymentCouponModalView::_couponDiscountView
    // 0xd4e940: stur            x0, [fp, #-0x20]
    // 0xd4e944: r0 = AmountDetailContainer()
    //     0xd4e944: bl              #0x4afbb8  ; AllocateAmountDetailContainerStub -> AmountDetailContainer (size=0x28)
    // 0xd4e948: mov             x1, x0
    // 0xd4e94c: ldur            x0, [fp, #-0x10]
    // 0xd4e950: stur            x1, [fp, #-0x30]
    // 0xd4e954: StoreField: r1->field_1f = r0
    //     0xd4e954: stur            x0, [x1, #0x1f]
    // 0xd4e958: ldur            x0, [fp, #-0x20]
    // 0xd4e95c: StoreField: r1->field_f = r0
    //     0xd4e95c: stur            x0, [x1, #0xf]
    // 0xd4e960: r0 = false
    //     0xd4e960: add             x0, NULL, #0x30  ; false
    // 0xd4e964: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e964: stur            x0, [x1, #0x17]
    // 0xd4e968: r0 = DecoratedBox()
    //     0xd4e968: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xd4e96c: mov             x1, x0
    // 0xd4e970: ldur            x0, [fp, #-0x18]
    // 0xd4e974: stur            x1, [fp, #-0x10]
    // 0xd4e978: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e978: stur            x0, [x1, #0x17]
    // 0xd4e97c: r0 = Instance_DecorationPosition
    //     0xd4e97c: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xd4e980: ldr             x0, [x0, #0x9b8]
    // 0xd4e984: StoreField: r1->field_1f = r0
    //     0xd4e984: stur            x0, [x1, #0x1f]
    // 0xd4e988: ldur            x0, [fp, #-0x30]
    // 0xd4e98c: StoreField: r1->field_f = r0
    //     0xd4e98c: stur            x0, [x1, #0xf]
    // 0xd4e990: r0 = Padding()
    //     0xd4e990: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4e994: mov             x1, x0
    // 0xd4e998: r0 = Instance_EdgeInsets
    //     0xd4e998: add             x0, PP, #0x51, lsl #12  ; [pp+0x51100] Obj!EdgeInsets@14451991
    //     0xd4e99c: ldr             x0, [x0, #0x100]
    // 0xd4e9a0: stur            x1, [fp, #-0x18]
    // 0xd4e9a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4e9a4: stur            x0, [x1, #0x17]
    // 0xd4e9a8: ldur            x0, [fp, #-0x10]
    // 0xd4e9ac: StoreField: r1->field_f = r0
    //     0xd4e9ac: stur            x0, [x1, #0xf]
    // 0xd4e9b0: ldur            x0, [fp, #-8]
    // 0xd4e9b4: LoadField: r2 = r0->field_f
    //     0xd4e9b4: ldur            x2, [x0, #0xf]
    // 0xd4e9b8: stur            x2, [fp, #-0x10]
    // 0xd4e9bc: r0 = Size()
    //     0xd4e9bc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd4e9c0: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd4e9c0: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1db28] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0xd4e9c4: ldr             d0, [x17, #0xb28]
    // 0xd4e9c8: stur            x0, [fp, #-8]
    // 0xd4e9cc: StoreField: r0->field_7 = d0
    //     0xd4e9cc: stur            d0, [x0, #7]
    // 0xd4e9d0: d0 = 44.000000
    //     0xd4e9d0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xd4e9d4: ldr             d0, [x17, #0xe10]
    // 0xd4e9d8: StoreField: r0->field_f = d0
    //     0xd4e9d8: stur            d0, [x0, #0xf]
    // 0xd4e9dc: r0 = BorderSide()
    //     0xd4e9dc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd4e9e0: mov             x1, x0
    // 0xd4e9e4: r0 = Instance_Color
    //     0xd4e9e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd4e9e8: ldr             x0, [x0, #0x958]
    // 0xd4e9ec: stur            x1, [fp, #-0x20]
    // 0xd4e9f0: StoreField: r1->field_7 = r0
    //     0xd4e9f0: stur            x0, [x1, #7]
    // 0xd4e9f4: d0 = 1.000000
    //     0xd4e9f4: fmov            d0, #1.00000000
    // 0xd4e9f8: StoreField: r1->field_f = d0
    //     0xd4e9f8: stur            d0, [x1, #0xf]
    // 0xd4e9fc: r0 = Instance_BorderStyle
    //     0xd4e9fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd4ea00: ldr             x0, [x0, #0xce0]
    // 0xd4ea04: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4ea04: stur            x0, [x1, #0x17]
    // 0xd4ea08: d0 = -1.000000
    //     0xd4ea08: fmov            d0, #-1.00000000
    // 0xd4ea0c: StoreField: r1->field_1f = d0
    //     0xd4ea0c: stur            d0, [x1, #0x1f]
    // 0xd4ea10: r0 = Radius()
    //     0xd4ea10: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd4ea14: d0 = 8.000000
    //     0xd4ea14: fmov            d0, #8.00000000
    // 0xd4ea18: stur            x0, [fp, #-0x30]
    // 0xd4ea1c: StoreField: r0->field_7 = d0
    //     0xd4ea1c: stur            d0, [x0, #7]
    // 0xd4ea20: StoreField: r0->field_f = d0
    //     0xd4ea20: stur            d0, [x0, #0xf]
    // 0xd4ea24: r0 = BorderRadius()
    //     0xd4ea24: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd4ea28: mov             x1, x0
    // 0xd4ea2c: ldur            x0, [fp, #-0x30]
    // 0xd4ea30: stur            x1, [fp, #-0x38]
    // 0xd4ea34: StoreField: r1->field_7 = r0
    //     0xd4ea34: stur            x0, [x1, #7]
    // 0xd4ea38: StoreField: r1->field_f = r0
    //     0xd4ea38: stur            x0, [x1, #0xf]
    // 0xd4ea3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4ea3c: stur            x0, [x1, #0x17]
    // 0xd4ea40: StoreField: r1->field_1f = r0
    //     0xd4ea40: stur            x0, [x1, #0x1f]
    // 0xd4ea44: r0 = RoundedRectangleBorder()
    //     0xd4ea44: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd4ea48: mov             x1, x0
    // 0xd4ea4c: ldur            x0, [fp, #-0x38]
    // 0xd4ea50: StoreField: r1->field_f = r0
    //     0xd4ea50: stur            x0, [x1, #0xf]
    // 0xd4ea54: r0 = Instance_BorderSide
    //     0xd4ea54: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd4ea58: ldr             x0, [x0, #0xde0]
    // 0xd4ea5c: StoreField: r1->field_7 = r0
    //     0xd4ea5c: stur            x0, [x1, #7]
    // 0xd4ea60: r16 = Instance_Color
    //     0xd4ea60: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd4ea64: ldr             x16, [x16, #0x958]
    // 0xd4ea68: ldur            lr, [fp, #-8]
    // 0xd4ea6c: stp             lr, x16, [SP, #8]
    // 0xd4ea70: ldur            x16, [fp, #-0x20]
    // 0xd4ea74: str             x16, [SP]
    // 0xd4ea78: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, side, 0x3, null]
    //     0xd4ea78: add             x4, PP, #0x76, lsl #12  ; [pp+0x767b0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "side", 0x3, Null]
    //     0xd4ea7c: ldr             x4, [x4, #0x7b0]
    // 0xd4ea80: r0 = styleFrom()
    //     0xd4ea80: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd4ea84: stur            x0, [fp, #-8]
    // 0xd4ea88: r1 = LoadStaticField(0x176c)
    //     0xd4ea88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4ea8c: ldr             x1, [x1, #0x2ed8]
    //     0xd4ea90: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ae38] "pinlessTransaction.payment.proceedText"
    //     0xd4ea94: ldr             x2, [x2, #0xe38]
    // 0xd4ea98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4ea98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4ea9c: r0 = text()
    //     0xd4ea9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4eaa0: stur            x0, [fp, #-0x20]
    // 0xd4eaa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4eaa8: ldr             x0, [x0, #0x2140]
    // 0xd4eaac: r16 = Sentinel
    //     0xd4eaac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4eab0: cmp             x0, x16
    // 0xd4eab4: b.ne            #0xd4eac4
    // 0xd4eab8: r2 = medium14white
    //     0xd4eab8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd4eabc: ldr             x2, [x2, #0x980]
    // 0xd4eac0: r0 = InitLateFinalStaticField()
    //     0xd4eac0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4eac4: stur            x0, [fp, #-0x30]
    // 0xd4eac8: r0 = Medium14White()
    //     0xd4eac8: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd4eacc: mov             x1, x0
    // 0xd4ead0: ldur            x0, [fp, #-0x20]
    // 0xd4ead4: stur            x1, [fp, #-0x38]
    // 0xd4ead8: StoreField: r1->field_f = r0
    //     0xd4ead8: stur            x0, [x1, #0xf]
    // 0xd4eadc: ldur            x0, [fp, #-0x30]
    // 0xd4eae0: StoreField: r1->field_1f = r0
    //     0xd4eae0: stur            x0, [x1, #0x1f]
    // 0xd4eae4: r0 = Instance_TextAlign
    //     0xd4eae4: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd4eae8: StoreField: r1->field_2f = r0
    //     0xd4eae8: stur            x0, [x1, #0x2f]
    // 0xd4eaec: r0 = OutlinedButton()
    //     0xd4eaec: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd4eaf0: mov             x1, x0
    // 0xd4eaf4: r0 = false
    //     0xd4eaf4: add             x0, NULL, #0x30  ; false
    // 0xd4eaf8: stur            x1, [fp, #-0x20]
    // 0xd4eafc: StoreField: r1->field_6f = r0
    //     0xd4eafc: stur            x0, [x1, #0x6f]
    // 0xd4eb00: ldur            x2, [fp, #-0x10]
    // 0xd4eb04: StoreField: r1->field_f = r2
    //     0xd4eb04: stur            x2, [x1, #0xf]
    // 0xd4eb08: ldur            x2, [fp, #-8]
    // 0xd4eb0c: StoreField: r1->field_2f = r2
    //     0xd4eb0c: stur            x2, [x1, #0x2f]
    // 0xd4eb10: StoreField: r1->field_47 = r0
    //     0xd4eb10: stur            x0, [x1, #0x47]
    // 0xd4eb14: r0 = true
    //     0xd4eb14: add             x0, NULL, #0x20  ; true
    // 0xd4eb18: StoreField: r1->field_57 = r0
    //     0xd4eb18: stur            x0, [x1, #0x57]
    // 0xd4eb1c: ldur            x0, [fp, #-0x38]
    // 0xd4eb20: StoreField: r1->field_67 = r0
    //     0xd4eb20: stur            x0, [x1, #0x67]
    // 0xd4eb24: r0 = Padding()
    //     0xd4eb24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4eb28: mov             x3, x0
    // 0xd4eb2c: r0 = Instance_EdgeInsets
    //     0xd4eb2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd4eb30: ldr             x0, [x0, #0x940]
    // 0xd4eb34: stur            x3, [fp, #-8]
    // 0xd4eb38: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4eb38: stur            x0, [x3, #0x17]
    // 0xd4eb3c: ldur            x0, [fp, #-0x20]
    // 0xd4eb40: StoreField: r3->field_f = r0
    //     0xd4eb40: stur            x0, [x3, #0xf]
    // 0xd4eb44: r1 = Null
    //     0xd4eb44: mov             x1, NULL
    // 0xd4eb48: r2 = 8
    //     0xd4eb48: movz            x2, #0x8
    // 0xd4eb4c: r0 = AllocateArray()
    //     0xd4eb4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4eb50: mov             x2, x0
    // 0xd4eb54: ldur            x0, [fp, #-0x28]
    // 0xd4eb58: stur            x2, [fp, #-0x10]
    // 0xd4eb5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4eb5c: stur            x0, [x2, #0x17]
    // 0xd4eb60: r16 = Instance_CustomDividerView
    //     0xd4eb60: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd4eb64: ldr             x16, [x16, #0xdd0]
    // 0xd4eb68: StoreField: r2->field_1f = r16
    //     0xd4eb68: stur            x16, [x2, #0x1f]
    // 0xd4eb6c: ldur            x0, [fp, #-0x18]
    // 0xd4eb70: StoreField: r2->field_27 = r0
    //     0xd4eb70: stur            x0, [x2, #0x27]
    // 0xd4eb74: ldur            x0, [fp, #-8]
    // 0xd4eb78: StoreField: r2->field_2f = r0
    //     0xd4eb78: stur            x0, [x2, #0x2f]
    // 0xd4eb7c: r1 = <Widget>
    //     0xd4eb7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4eb80: r0 = AllocateGrowableArray()
    //     0xd4eb80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4eb84: mov             x1, x0
    // 0xd4eb88: ldur            x0, [fp, #-0x10]
    // 0xd4eb8c: stur            x1, [fp, #-8]
    // 0xd4eb90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4eb90: stur            x0, [x1, #0x17]
    // 0xd4eb94: r0 = 8
    //     0xd4eb94: movz            x0, #0x8
    // 0xd4eb98: StoreField: r1->field_f = r0
    //     0xd4eb98: stur            x0, [x1, #0xf]
    // 0xd4eb9c: r0 = Column()
    //     0xd4eb9c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4eba0: r1 = Instance_Axis
    //     0xd4eba0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4eba4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4eba4: stur            x1, [x0, #0x17]
    // 0xd4eba8: r1 = Instance_MainAxisAlignment
    //     0xd4eba8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4ebac: ldr             x1, [x1, #0x460]
    // 0xd4ebb0: StoreField: r0->field_1f = r1
    //     0xd4ebb0: stur            x1, [x0, #0x1f]
    // 0xd4ebb4: r1 = Instance_MainAxisSize
    //     0xd4ebb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd4ebb8: ldr             x1, [x1, #0x468]
    // 0xd4ebbc: StoreField: r0->field_27 = r1
    //     0xd4ebbc: stur            x1, [x0, #0x27]
    // 0xd4ebc0: r1 = Instance_CrossAxisAlignment
    //     0xd4ebc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd4ebc4: ldr             x1, [x1, #0x470]
    // 0xd4ebc8: StoreField: r0->field_2f = r1
    //     0xd4ebc8: stur            x1, [x0, #0x2f]
    // 0xd4ebcc: r1 = Instance_VerticalDirection
    //     0xd4ebcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4ebd0: ldr             x1, [x1, #0x478]
    // 0xd4ebd4: StoreField: r0->field_3f = r1
    //     0xd4ebd4: stur            x1, [x0, #0x3f]
    // 0xd4ebd8: r1 = Instance_Clip
    //     0xd4ebd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4ebdc: ldr             x1, [x1, #0x480]
    // 0xd4ebe0: StoreField: r0->field_4f = r1
    //     0xd4ebe0: stur            x1, [x0, #0x4f]
    // 0xd4ebe4: StoreField: r0->field_57 = rZR
    //     0xd4ebe4: stur            xzr, [x0, #0x57]
    // 0xd4ebe8: ldur            x1, [fp, #-8]
    // 0xd4ebec: StoreField: r0->field_f = r1
    //     0xd4ebec: stur            x1, [x0, #0xf]
    // 0xd4ebf0: LeaveFrame
    //     0xd4ebf0: mov             SP, fp
    //     0xd4ebf4: ldp             fp, lr, [SP], #0x10
    // 0xd4ebf8: ret
    //     0xd4ebf8: ret             
    // 0xd4ebfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ebfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ec00: b               #0xd4e7d8
  }
  get _ _couponDiscountView(/* No info */) {
    // ** addr: 0xd4ec04, size: 0x9c
    // 0xd4ec04: EnterFrame
    //     0xd4ec04: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ec08: mov             fp, SP
    // 0xd4ec0c: AllocStack(0x8)
    //     0xd4ec0c: sub             SP, SP, #8
    // 0xd4ec10: SetupParameters(PinlessPaymentCouponModalView this /* r1 => r0, fp-0x8 */)
    //     0xd4ec10: mov             x0, x1
    //     0xd4ec14: stur            x1, [fp, #-8]
    // 0xd4ec18: CheckStackOverflow
    //     0xd4ec18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ec1c: cmp             SP, x16
    //     0xd4ec20: b.ls            #0xd4ec98
    // 0xd4ec24: mov             x1, x0
    // 0xd4ec28: r0 = _hasActiveCoupon()
    //     0xd4ec28: bl              #0xd4eca0  ; [package:bkash_next/ui/main/payment/regular/pinless_payment/pinless_payment_coupon_modal_view.dart] PinlessPaymentCouponModalView::_hasActiveCoupon
    // 0xd4ec2c: tbnz            w0, #4, #0xd4ec88
    // 0xd4ec30: ldur            x0, [fp, #-8]
    // 0xd4ec34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd4ec34: ldur            x1, [x0, #0x17]
    // 0xd4ec38: LoadField: r0 = r1->field_2f
    //     0xd4ec38: ldur            x0, [x1, #0x2f]
    // 0xd4ec3c: cmp             x0, NULL
    // 0xd4ec40: b.ne            #0xd4ec4c
    // 0xd4ec44: r0 = Null
    //     0xd4ec44: mov             x0, NULL
    // 0xd4ec48: b               #0xd4ec54
    // 0xd4ec4c: LoadField: r1 = r0->field_f
    //     0xd4ec4c: ldur            x1, [x0, #0xf]
    // 0xd4ec50: mov             x0, x1
    // 0xd4ec54: cmp             x0, NULL
    // 0xd4ec58: b.ne            #0xd4ec64
    // 0xd4ec5c: r1 = ""
    //     0xd4ec5c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd4ec60: b               #0xd4ec68
    // 0xd4ec64: mov             x1, x0
    // 0xd4ec68: r0 = getFormattedAmountForCurrency()
    //     0xd4ec68: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd4ec6c: stur            x0, [fp, #-8]
    // 0xd4ec70: r0 = CouponAmountDiscountView()
    //     0xd4ec70: bl              #0x621f7c  ; AllocateCouponAmountDiscountViewStub -> CouponAmountDiscountView (size=0x18)
    // 0xd4ec74: ldur            x1, [fp, #-8]
    // 0xd4ec78: StoreField: r0->field_f = r1
    //     0xd4ec78: stur            x1, [x0, #0xf]
    // 0xd4ec7c: LeaveFrame
    //     0xd4ec7c: mov             SP, fp
    //     0xd4ec80: ldp             fp, lr, [SP], #0x10
    // 0xd4ec84: ret
    //     0xd4ec84: ret             
    // 0xd4ec88: r0 = Instance_SizedBox
    //     0xd4ec88: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd4ec8c: LeaveFrame
    //     0xd4ec8c: mov             SP, fp
    //     0xd4ec90: ldp             fp, lr, [SP], #0x10
    // 0xd4ec94: ret
    //     0xd4ec94: ret             
    // 0xd4ec98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ec98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ec9c: b               #0xd4ec24
  }
  get _ _hasActiveCoupon(/* No info */) {
    // ** addr: 0xd4eca0, size: 0x54
    // 0xd4eca0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd4eca0: ldur            x2, [x1, #0x17]
    // 0xd4eca4: LoadField: r1 = r2->field_2f
    //     0xd4eca4: ldur            x1, [x2, #0x2f]
    // 0xd4eca8: cmp             x1, NULL
    // 0xd4ecac: b.eq            #0xd4ecec
    // 0xd4ecb0: LoadField: r3 = r1->field_6f
    //     0xd4ecb0: ldur            x3, [x1, #0x6f]
    // 0xd4ecb4: cmp             x3, NULL
    // 0xd4ecb8: b.eq            #0xd4ecec
    // 0xd4ecbc: LoadField: r1 = r2->field_7
    //     0xd4ecbc: ldur            x1, [x2, #7]
    // 0xd4ecc0: cmp             x1, NULL
    // 0xd4ecc4: b.ne            #0xd4ecd0
    // 0xd4ecc8: r1 = Null
    //     0xd4ecc8: mov             x1, NULL
    // 0xd4eccc: b               #0xd4ecd8
    // 0xd4ecd0: LoadField: r2 = r1->field_47
    //     0xd4ecd0: ldur            x2, [x1, #0x47]
    // 0xd4ecd4: mov             x1, x2
    // 0xd4ecd8: cmp             x1, NULL
    // 0xd4ecdc: b.ne            #0xd4ece4
    // 0xd4ece0: r1 = false
    //     0xd4ece0: add             x1, NULL, #0x30  ; false
    // 0xd4ece4: mov             x0, x1
    // 0xd4ece8: b               #0xd4ecf0
    // 0xd4ecec: r0 = false
    //     0xd4ecec: add             x0, NULL, #0x30  ; false
    // 0xd4ecf0: ret
    //     0xd4ecf0: ret             
  }
  get _ _amountDetailItems(/* No info */) {
    // ** addr: 0xd4ecf4, size: 0x24c
    // 0xd4ecf4: EnterFrame
    //     0xd4ecf4: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ecf8: mov             fp, SP
    // 0xd4ecfc: AllocStack(0x48)
    //     0xd4ecfc: sub             SP, SP, #0x48
    // 0xd4ed00: SetupParameters(PinlessPaymentCouponModalView this /* r1 => r0, fp-0x10 */)
    //     0xd4ed00: mov             x0, x1
    //     0xd4ed04: stur            x1, [fp, #-0x10]
    // 0xd4ed08: CheckStackOverflow
    //     0xd4ed08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ed0c: cmp             SP, x16
    //     0xd4ed10: b.ls            #0xd4ef38
    // 0xd4ed14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd4ed14: ldur            x2, [x0, #0x17]
    // 0xd4ed18: stur            x2, [fp, #-8]
    // 0xd4ed1c: LoadField: r1 = r2->field_2f
    //     0xd4ed1c: ldur            x1, [x2, #0x2f]
    // 0xd4ed20: cmp             x1, NULL
    // 0xd4ed24: b.ne            #0xd4ed30
    // 0xd4ed28: r1 = Null
    //     0xd4ed28: mov             x1, NULL
    // 0xd4ed2c: b               #0xd4ed38
    // 0xd4ed30: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd4ed30: ldur            x3, [x1, #0x17]
    // 0xd4ed34: mov             x1, x3
    // 0xd4ed38: cmp             x1, NULL
    // 0xd4ed3c: b.ne            #0xd4ed44
    // 0xd4ed40: r1 = "0"
    //     0xd4ed40: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd4ed44: r0 = strToDouble()
    //     0xd4ed44: bl              #0x4afecc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::strToDouble
    // 0xd4ed48: stur            d0, [fp, #-0x38]
    // 0xd4ed4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4ed50: ldr             x0, [x0, #0x2ed8]
    // 0xd4ed54: r16 = Sentinel
    //     0xd4ed54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4ed58: cmp             x0, x16
    // 0xd4ed5c: b.ne            #0xd4ed6c
    // 0xd4ed60: r2 = allTranslations
    //     0xd4ed60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4ed64: ldr             x2, [x2, #0x5f0]
    // 0xd4ed68: r0 = InitLateStaticField()
    //     0xd4ed68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4ed6c: mov             x1, x0
    // 0xd4ed70: r2 = "payment.amount"
    //     0xd4ed70: add             x2, PP, #0x62, lsl #12  ; [pp+0x62830] "payment.amount"
    //     0xd4ed74: ldr             x2, [x2, #0x830]
    // 0xd4ed78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4ed78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4ed7c: r0 = text()
    //     0xd4ed7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4ed80: ldur            x1, [fp, #-0x10]
    // 0xd4ed84: stur            x0, [fp, #-0x18]
    // 0xd4ed88: r0 = _displayAmount()
    //     0xd4ed88: bl              #0xd4f01c  ; [package:bkash_next/ui/main/payment/regular/pinless_payment/pinless_payment_coupon_modal_view.dart] PinlessPaymentCouponModalView::_displayAmount
    // 0xd4ed8c: mov             x1, x0
    // 0xd4ed90: r0 = getFormattedAmountForCurrency()
    //     0xd4ed90: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd4ed94: stur            x0, [fp, #-0x20]
    // 0xd4ed98: r0 = AmountDetailItem()
    //     0xd4ed98: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0xd4ed9c: mov             x3, x0
    // 0xd4eda0: ldur            x0, [fp, #-0x18]
    // 0xd4eda4: stur            x3, [fp, #-0x28]
    // 0xd4eda8: StoreField: r3->field_7 = r0
    //     0xd4eda8: stur            x0, [x3, #7]
    // 0xd4edac: ldur            x0, [fp, #-0x20]
    // 0xd4edb0: StoreField: r3->field_f = r0
    //     0xd4edb0: stur            x0, [x3, #0xf]
    // 0xd4edb4: r0 = false
    //     0xd4edb4: add             x0, NULL, #0x30  ; false
    // 0xd4edb8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4edb8: stur            x0, [x3, #0x17]
    // 0xd4edbc: StoreField: r3->field_27 = r0
    //     0xd4edbc: stur            x0, [x3, #0x27]
    // 0xd4edc0: r4 = Instance_AmountDetailItemType
    //     0xd4edc0: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0xd4edc4: ldr             x4, [x4, #0xb48]
    // 0xd4edc8: StoreField: r3->field_2f = r4
    //     0xd4edc8: stur            x4, [x3, #0x2f]
    // 0xd4edcc: r1 = LoadStaticField(0x176c)
    //     0xd4edcc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4edd0: ldr             x1, [x1, #0x2ed8]
    //     0xd4edd4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62838] "payment.charge"
    //     0xd4edd8: ldr             x2, [x2, #0x838]
    // 0xd4eddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4eddc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4ede0: r0 = text()
    //     0xd4ede0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4ede4: mov             x2, x0
    // 0xd4ede8: ldur            x0, [fp, #-8]
    // 0xd4edec: stur            x2, [fp, #-0x18]
    // 0xd4edf0: LoadField: r1 = r0->field_2f
    //     0xd4edf0: ldur            x1, [x0, #0x2f]
    // 0xd4edf4: cmp             x1, NULL
    // 0xd4edf8: b.ne            #0xd4ee04
    // 0xd4edfc: r1 = Null
    //     0xd4edfc: mov             x1, NULL
    // 0xd4ee00: b               #0xd4ee0c
    // 0xd4ee04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd4ee04: ldur            x0, [x1, #0x17]
    // 0xd4ee08: mov             x1, x0
    // 0xd4ee0c: ldur            d0, [fp, #-0x38]
    // 0xd4ee10: r0 = getFormattedAmountForCurrency()
    //     0xd4ee10: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd4ee14: r16 = "+ "
    //     0xd4ee14: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xd4ee18: ldr             x16, [x16, #0x6b8]
    // 0xd4ee1c: stp             x0, x16, [SP]
    // 0xd4ee20: r0 = +()
    //     0xd4ee20: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xd4ee24: ldur            d0, [fp, #-0x38]
    // 0xd4ee28: d1 = 0.000000
    //     0xd4ee28: eor             v1.16b, v1.16b, v1.16b
    // 0xd4ee2c: stur            x0, [fp, #-0x20]
    // 0xd4ee30: fcmp            d0, d1
    // 0xd4ee34: b.le            #0xd4ee40
    // 0xd4ee38: r3 = false
    //     0xd4ee38: add             x3, NULL, #0x30  ; false
    // 0xd4ee3c: b               #0xd4ee44
    // 0xd4ee40: r3 = true
    //     0xd4ee40: add             x3, NULL, #0x20  ; true
    // 0xd4ee44: ldur            x2, [fp, #-0x28]
    // 0xd4ee48: ldur            x1, [fp, #-0x18]
    // 0xd4ee4c: stur            x3, [fp, #-8]
    // 0xd4ee50: r0 = AmountDetailItem()
    //     0xd4ee50: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0xd4ee54: mov             x3, x0
    // 0xd4ee58: ldur            x0, [fp, #-0x18]
    // 0xd4ee5c: stur            x3, [fp, #-0x30]
    // 0xd4ee60: StoreField: r3->field_7 = r0
    //     0xd4ee60: stur            x0, [x3, #7]
    // 0xd4ee64: ldur            x0, [fp, #-0x20]
    // 0xd4ee68: StoreField: r3->field_f = r0
    //     0xd4ee68: stur            x0, [x3, #0xf]
    // 0xd4ee6c: ldur            x0, [fp, #-8]
    // 0xd4ee70: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4ee70: stur            x0, [x3, #0x17]
    // 0xd4ee74: r0 = false
    //     0xd4ee74: add             x0, NULL, #0x30  ; false
    // 0xd4ee78: StoreField: r3->field_27 = r0
    //     0xd4ee78: stur            x0, [x3, #0x27]
    // 0xd4ee7c: r4 = Instance_AmountDetailItemType
    //     0xd4ee7c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0xd4ee80: ldr             x4, [x4, #0xb48]
    // 0xd4ee84: StoreField: r3->field_2f = r4
    //     0xd4ee84: stur            x4, [x3, #0x2f]
    // 0xd4ee88: r1 = LoadStaticField(0x176c)
    //     0xd4ee88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4ee8c: ldr             x1, [x1, #0x2ed8]
    //     0xd4ee90: add             x2, PP, #0x62, lsl #12  ; [pp+0x62780] "payment.total"
    //     0xd4ee94: ldr             x2, [x2, #0x780]
    // 0xd4ee98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4ee98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4ee9c: r0 = text()
    //     0xd4ee9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4eea0: ldur            x1, [fp, #-0x10]
    // 0xd4eea4: stur            x0, [fp, #-8]
    // 0xd4eea8: r0 = _amountStr()
    //     0xd4eea8: bl              #0xd4ef40  ; [package:bkash_next/ui/main/payment/regular/pinless_payment/pinless_payment_coupon_modal_view.dart] PinlessPaymentCouponModalView::_amountStr
    // 0xd4eeac: stur            x0, [fp, #-0x10]
    // 0xd4eeb0: r0 = AmountDetailItem()
    //     0xd4eeb0: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0xd4eeb4: mov             x3, x0
    // 0xd4eeb8: ldur            x0, [fp, #-8]
    // 0xd4eebc: stur            x3, [fp, #-0x18]
    // 0xd4eec0: StoreField: r3->field_7 = r0
    //     0xd4eec0: stur            x0, [x3, #7]
    // 0xd4eec4: ldur            x0, [fp, #-0x10]
    // 0xd4eec8: StoreField: r3->field_f = r0
    //     0xd4eec8: stur            x0, [x3, #0xf]
    // 0xd4eecc: r0 = false
    //     0xd4eecc: add             x0, NULL, #0x30  ; false
    // 0xd4eed0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4eed0: stur            x0, [x3, #0x17]
    // 0xd4eed4: StoreField: r3->field_27 = r0
    //     0xd4eed4: stur            x0, [x3, #0x27]
    // 0xd4eed8: r0 = Instance_AmountDetailItemType
    //     0xd4eed8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0xd4eedc: ldr             x0, [x0, #0xb48]
    // 0xd4eee0: StoreField: r3->field_2f = r0
    //     0xd4eee0: stur            x0, [x3, #0x2f]
    // 0xd4eee4: r1 = Null
    //     0xd4eee4: mov             x1, NULL
    // 0xd4eee8: r2 = 6
    //     0xd4eee8: movz            x2, #0x6
    // 0xd4eeec: r0 = AllocateArray()
    //     0xd4eeec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4eef0: mov             x2, x0
    // 0xd4eef4: ldur            x0, [fp, #-0x28]
    // 0xd4eef8: stur            x2, [fp, #-8]
    // 0xd4eefc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4eefc: stur            x0, [x2, #0x17]
    // 0xd4ef00: ldur            x0, [fp, #-0x30]
    // 0xd4ef04: StoreField: r2->field_1f = r0
    //     0xd4ef04: stur            x0, [x2, #0x1f]
    // 0xd4ef08: ldur            x0, [fp, #-0x18]
    // 0xd4ef0c: StoreField: r2->field_27 = r0
    //     0xd4ef0c: stur            x0, [x2, #0x27]
    // 0xd4ef10: r1 = <AmountDetailItem>
    //     0xd4ef10: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0xd4ef14: ldr             x1, [x1, #0x840]
    // 0xd4ef18: r0 = AllocateGrowableArray()
    //     0xd4ef18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4ef1c: ldur            x1, [fp, #-8]
    // 0xd4ef20: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4ef20: stur            x1, [x0, #0x17]
    // 0xd4ef24: r1 = 6
    //     0xd4ef24: movz            x1, #0x6
    // 0xd4ef28: StoreField: r0->field_f = r1
    //     0xd4ef28: stur            x1, [x0, #0xf]
    // 0xd4ef2c: LeaveFrame
    //     0xd4ef2c: mov             SP, fp
    //     0xd4ef30: ldp             fp, lr, [SP], #0x10
    // 0xd4ef34: ret
    //     0xd4ef34: ret             
    // 0xd4ef38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ef38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ef3c: b               #0xd4ed14
  }
  get _ _amountStr(/* No info */) {
    // ** addr: 0xd4ef40, size: 0xdc
    // 0xd4ef40: EnterFrame
    //     0xd4ef40: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ef44: mov             fp, SP
    // 0xd4ef48: AllocStack(0x18)
    //     0xd4ef48: sub             SP, SP, #0x18
    // 0xd4ef4c: SetupParameters(PinlessPaymentCouponModalView this /* r1 => r0, fp-0x8 */)
    //     0xd4ef4c: mov             x0, x1
    //     0xd4ef50: stur            x1, [fp, #-8]
    // 0xd4ef54: CheckStackOverflow
    //     0xd4ef54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ef58: cmp             SP, x16
    //     0xd4ef5c: b.ls            #0xd4f004
    // 0xd4ef60: mov             x1, x0
    // 0xd4ef64: r0 = _displayAmount()
    //     0xd4ef64: bl              #0xd4f01c  ; [package:bkash_next/ui/main/payment/regular/pinless_payment/pinless_payment_coupon_modal_view.dart] PinlessPaymentCouponModalView::_displayAmount
    // 0xd4ef68: mov             x1, x0
    // 0xd4ef6c: r0 = safelyParseDouble()
    //     0xd4ef6c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xd4ef70: ldur            x0, [fp, #-8]
    // 0xd4ef74: stur            d0, [fp, #-0x10]
    // 0xd4ef78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd4ef78: ldur            x1, [x0, #0x17]
    // 0xd4ef7c: LoadField: r0 = r1->field_2f
    //     0xd4ef7c: ldur            x0, [x1, #0x2f]
    // 0xd4ef80: cmp             x0, NULL
    // 0xd4ef84: b.ne            #0xd4ef90
    // 0xd4ef88: r0 = Null
    //     0xd4ef88: mov             x0, NULL
    // 0xd4ef8c: b               #0xd4ef98
    // 0xd4ef90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd4ef90: ldur            x1, [x0, #0x17]
    // 0xd4ef94: mov             x0, x1
    // 0xd4ef98: cmp             x0, NULL
    // 0xd4ef9c: b.ne            #0xd4efa8
    // 0xd4efa0: r1 = "0"
    //     0xd4efa0: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd4efa4: b               #0xd4efac
    // 0xd4efa8: mov             x1, x0
    // 0xd4efac: r0 = safelyParseDouble()
    //     0xd4efac: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xd4efb0: mov             v1.16b, v0.16b
    // 0xd4efb4: ldur            d0, [fp, #-0x10]
    // 0xd4efb8: fadd            d2, d0, d1
    // 0xd4efbc: r0 = inline_Allocate_Double()
    //     0xd4efbc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd4efc0: add             x0, x0, #0x10
    //     0xd4efc4: cmp             x1, x0
    //     0xd4efc8: b.ls            #0xd4f00c
    //     0xd4efcc: str             x0, [THR, #0x58]  ; THR::top
    //     0xd4efd0: sub             x0, x0, #0xf
    //     0xd4efd4: movz            x1, #0xe15c
    //     0xd4efd8: movk            x1, #0x3, lsl #16
    //     0xd4efdc: stur            x1, [x0, #-1]
    // 0xd4efe0: dmb             ish
    // 0xd4efe4: StoreField: r0->field_7 = d2
    //     0xd4efe4: stur            d2, [x0, #7]
    // 0xd4efe8: str             x0, [SP]
    // 0xd4efec: r0 = toString()
    //     0xd4efec: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xd4eff0: mov             x1, x0
    // 0xd4eff4: r0 = getFormattedAmountForCurrency()
    //     0xd4eff4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd4eff8: LeaveFrame
    //     0xd4eff8: mov             SP, fp
    //     0xd4effc: ldp             fp, lr, [SP], #0x10
    // 0xd4f000: ret
    //     0xd4f000: ret             
    // 0xd4f004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f008: b               #0xd4ef60
    // 0xd4f00c: SaveReg d2
    //     0xd4f00c: str             q2, [SP, #-0x10]!
    // 0xd4f010: r0 = AllocateDouble()
    //     0xd4f010: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4f014: RestoreReg d2
    //     0xd4f014: ldr             q2, [SP], #0x10
    // 0xd4f018: b               #0xd4efe4
  }
  _ _displayAmount(/* No info */) {
    // ** addr: 0xd4f01c, size: 0xd0
    // 0xd4f01c: EnterFrame
    //     0xd4f01c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f020: mov             fp, SP
    // 0xd4f024: AllocStack(0x8)
    //     0xd4f024: sub             SP, SP, #8
    // 0xd4f028: SetupParameters(PinlessPaymentCouponModalView this /* r1 => r0, fp-0x8 */)
    //     0xd4f028: mov             x0, x1
    //     0xd4f02c: stur            x1, [fp, #-8]
    // 0xd4f030: CheckStackOverflow
    //     0xd4f030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f034: cmp             SP, x16
    //     0xd4f038: b.ls            #0xd4f0e4
    // 0xd4f03c: mov             x1, x0
    // 0xd4f040: r0 = _hasActiveCoupon()
    //     0xd4f040: bl              #0xd4eca0  ; [package:bkash_next/ui/main/payment/regular/pinless_payment/pinless_payment_coupon_modal_view.dart] PinlessPaymentCouponModalView::_hasActiveCoupon
    // 0xd4f044: tbnz            w0, #4, #0xd4f0a0
    // 0xd4f048: ldur            x1, [fp, #-8]
    // 0xd4f04c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd4f04c: ldur            x2, [x1, #0x17]
    // 0xd4f050: LoadField: r3 = r2->field_2f
    //     0xd4f050: ldur            x3, [x2, #0x2f]
    // 0xd4f054: cmp             x3, NULL
    // 0xd4f058: b.ne            #0xd4f064
    // 0xd4f05c: r2 = Null
    //     0xd4f05c: mov             x2, NULL
    // 0xd4f060: b               #0xd4f080
    // 0xd4f064: LoadField: r2 = r3->field_6f
    //     0xd4f064: ldur            x2, [x3, #0x6f]
    // 0xd4f068: cmp             x2, NULL
    // 0xd4f06c: b.ne            #0xd4f078
    // 0xd4f070: r2 = Null
    //     0xd4f070: mov             x2, NULL
    // 0xd4f074: b               #0xd4f080
    // 0xd4f078: LoadField: r3 = r2->field_f
    //     0xd4f078: ldur            x3, [x2, #0xf]
    // 0xd4f07c: mov             x2, x3
    // 0xd4f080: cmp             x2, NULL
    // 0xd4f084: b.ne            #0xd4f090
    // 0xd4f088: r0 = "0"
    //     0xd4f088: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd4f08c: b               #0xd4f094
    // 0xd4f090: mov             x0, x2
    // 0xd4f094: LeaveFrame
    //     0xd4f094: mov             SP, fp
    //     0xd4f098: ldp             fp, lr, [SP], #0x10
    // 0xd4f09c: ret
    //     0xd4f09c: ret             
    // 0xd4f0a0: ldur            x1, [fp, #-8]
    // 0xd4f0a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd4f0a4: ldur            x2, [x1, #0x17]
    // 0xd4f0a8: LoadField: r1 = r2->field_2f
    //     0xd4f0a8: ldur            x1, [x2, #0x2f]
    // 0xd4f0ac: cmp             x1, NULL
    // 0xd4f0b0: b.ne            #0xd4f0bc
    // 0xd4f0b4: r1 = Null
    //     0xd4f0b4: mov             x1, NULL
    // 0xd4f0b8: b               #0xd4f0c4
    // 0xd4f0bc: LoadField: r2 = r1->field_f
    //     0xd4f0bc: ldur            x2, [x1, #0xf]
    // 0xd4f0c0: mov             x1, x2
    // 0xd4f0c4: cmp             x1, NULL
    // 0xd4f0c8: b.ne            #0xd4f0d4
    // 0xd4f0cc: r0 = "0"
    //     0xd4f0cc: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd4f0d0: b               #0xd4f0d8
    // 0xd4f0d4: mov             x0, x1
    // 0xd4f0d8: LeaveFrame
    //     0xd4f0d8: mov             SP, fp
    //     0xd4f0dc: ldp             fp, lr, [SP], #0x10
    // 0xd4f0e0: ret
    //     0xd4f0e0: ret             
    // 0xd4f0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f0e8: b               #0xd4f03c
  }
}
