// lib: , url: package:subscriptions_ui/src/ui/dashboard/linked_payment_details_modal.dart

// class id: 1056493, size: 0x8
class :: {
}

// class id: 5234, size: 0x20, field offset: 0x20
class _LinkedPaymentCancelButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x92b928, size: 0x1c0
    // 0x92b928: EnterFrame
    //     0x92b928: stp             fp, lr, [SP, #-0x10]!
    //     0x92b92c: mov             fp, SP
    // 0x92b930: AllocStack(0x38)
    //     0x92b930: sub             SP, SP, #0x38
    // 0x92b934: SetupParameters(_LinkedPaymentCancelButtonState this /* r1 => r1, fp-0x8 */)
    //     0x92b934: stur            x1, [fp, #-8]
    // 0x92b938: CheckStackOverflow
    //     0x92b938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b93c: cmp             SP, x16
    //     0x92b940: b.ls            #0x92bad4
    // 0x92b944: r1 = 1
    //     0x92b944: movz            x1, #0x1
    // 0x92b948: r0 = AllocateContext()
    //     0x92b948: bl              #0x136de9c  ; AllocateContextStub
    // 0x92b94c: mov             x1, x0
    // 0x92b950: ldur            x0, [fp, #-8]
    // 0x92b954: stur            x1, [fp, #-0x10]
    // 0x92b958: ArrayStore: r1[0] = r0  ; List_8
    //     0x92b958: stur            x0, [x1, #0x17]
    // 0x92b95c: r0 = Radius()
    //     0x92b95c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x92b960: d0 = 8.000000
    //     0x92b960: fmov            d0, #8.00000000
    // 0x92b964: stur            x0, [fp, #-8]
    // 0x92b968: StoreField: r0->field_7 = d0
    //     0x92b968: stur            d0, [x0, #7]
    // 0x92b96c: StoreField: r0->field_f = d0
    //     0x92b96c: stur            d0, [x0, #0xf]
    // 0x92b970: r0 = BorderRadius()
    //     0x92b970: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x92b974: mov             x1, x0
    // 0x92b978: ldur            x0, [fp, #-8]
    // 0x92b97c: stur            x1, [fp, #-0x18]
    // 0x92b980: StoreField: r1->field_7 = r0
    //     0x92b980: stur            x0, [x1, #7]
    // 0x92b984: StoreField: r1->field_f = r0
    //     0x92b984: stur            x0, [x1, #0xf]
    // 0x92b988: ArrayStore: r1[0] = r0  ; List_8
    //     0x92b988: stur            x0, [x1, #0x17]
    // 0x92b98c: StoreField: r1->field_1f = r0
    //     0x92b98c: stur            x0, [x1, #0x1f]
    // 0x92b990: r0 = RoundedRectangleBorder()
    //     0x92b990: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x92b994: mov             x1, x0
    // 0x92b998: ldur            x0, [fp, #-0x18]
    // 0x92b99c: StoreField: r1->field_f = r0
    //     0x92b99c: stur            x0, [x1, #0xf]
    // 0x92b9a0: r0 = Instance_BorderSide
    //     0x92b9a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x92b9a4: ldr             x0, [x0, #0xde0]
    // 0x92b9a8: StoreField: r1->field_7 = r0
    //     0x92b9a8: stur            x0, [x1, #7]
    // 0x92b9ac: r16 = Instance_Size
    //     0x92b9ac: add             x16, PP, #0x76, lsl #12  ; [pp+0x767a8] Obj!Size@14504c61
    //     0x92b9b0: ldr             x16, [x16, #0x7a8]
    // 0x92b9b4: r30 = Instance_BorderSide
    //     0x92b9b4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0x92b9b8: ldr             lr, [lr, #0x98]
    // 0x92b9bc: stp             lr, x16, [SP]
    // 0x92b9c0: r4 = const [0, 0x3, 0x2, 0x1, fixedSize, 0x1, side, 0x2, null]
    //     0x92b9c0: add             x4, PP, #0xde, lsl #12  ; [pp+0xde7a8] List(9) [0, 0x3, 0x2, 0x1, "fixedSize", 0x1, "side", 0x2, Null]
    //     0x92b9c4: ldr             x4, [x4, #0x7a8]
    // 0x92b9c8: r0 = styleFrom()
    //     0x92b9c8: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x92b9cc: mov             x3, x0
    // 0x92b9d0: stur            x3, [fp, #-8]
    // 0x92b9d4: r0 = LoadStaticField(0x2e04)
    //     0x92b9d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92b9d8: ldr             x0, [x0, #0x5c08]
    //     0x92b9dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92b9e0: cmp             x0, x16
    // 0x92b9e4: b.eq            #0x92badc
    // 0x92b9e8: mov             x1, x0
    // 0x92b9ec: r2 = "linkedPayments.linkedPaymentItem.unbind"
    //     0x92b9ec: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9058] "linkedPayments.linkedPaymentItem.unbind"
    //     0x92b9f0: ldr             x2, [x2, #0x58]
    // 0x92b9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92b9f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92b9f8: r0 = text()
    //     0x92b9f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92b9fc: stur            x0, [fp, #-0x18]
    // 0x92ba00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92ba04: ldr             x0, [x0, #0x2118]
    // 0x92ba08: r16 = Sentinel
    //     0x92ba08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92ba0c: cmp             x0, x16
    // 0x92ba10: b.ne            #0x92ba20
    // 0x92ba14: r2 = medium14cerise
    //     0x92ba14: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x92ba18: ldr             x2, [x2, #0xd78]
    // 0x92ba1c: r0 = InitLateFinalStaticField()
    //     0x92ba1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92ba20: stur            x0, [fp, #-0x20]
    // 0x92ba24: r0 = Medium14Cerise()
    //     0x92ba24: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x92ba28: mov             x1, x0
    // 0x92ba2c: ldur            x0, [fp, #-0x18]
    // 0x92ba30: stur            x1, [fp, #-0x28]
    // 0x92ba34: StoreField: r1->field_f = r0
    //     0x92ba34: stur            x0, [x1, #0xf]
    // 0x92ba38: ldur            x0, [fp, #-0x20]
    // 0x92ba3c: StoreField: r1->field_1f = r0
    //     0x92ba3c: stur            x0, [x1, #0x1f]
    // 0x92ba40: r0 = OutlinedButton()
    //     0x92ba40: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x92ba44: mov             x3, x0
    // 0x92ba48: r0 = false
    //     0x92ba48: add             x0, NULL, #0x30  ; false
    // 0x92ba4c: stur            x3, [fp, #-0x18]
    // 0x92ba50: StoreField: r3->field_6f = r0
    //     0x92ba50: stur            x0, [x3, #0x6f]
    // 0x92ba54: ldur            x2, [fp, #-0x10]
    // 0x92ba58: r1 = Function '<anonymous closure>':.
    //     0x92ba58: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9060] AnonymousClosure: (0x92bae8), in [package:subscriptions_ui/src/ui/dashboard/linked_payment_details_modal.dart] _LinkedPaymentCancelButtonState::build (0x92b928)
    //     0x92ba5c: ldr             x1, [x1, #0x60]
    // 0x92ba60: r0 = AllocateClosure()
    //     0x92ba60: bl              #0x136e268  ; AllocateClosureStub
    // 0x92ba64: mov             x1, x0
    // 0x92ba68: ldur            x0, [fp, #-0x18]
    // 0x92ba6c: StoreField: r0->field_f = r1
    //     0x92ba6c: stur            x1, [x0, #0xf]
    // 0x92ba70: ldur            x1, [fp, #-8]
    // 0x92ba74: StoreField: r0->field_2f = r1
    //     0x92ba74: stur            x1, [x0, #0x2f]
    // 0x92ba78: r1 = false
    //     0x92ba78: add             x1, NULL, #0x30  ; false
    // 0x92ba7c: StoreField: r0->field_47 = r1
    //     0x92ba7c: stur            x1, [x0, #0x47]
    // 0x92ba80: r1 = true
    //     0x92ba80: add             x1, NULL, #0x20  ; true
    // 0x92ba84: StoreField: r0->field_57 = r1
    //     0x92ba84: stur            x1, [x0, #0x57]
    // 0x92ba88: ldur            x1, [fp, #-0x28]
    // 0x92ba8c: StoreField: r0->field_67 = r1
    //     0x92ba8c: stur            x1, [x0, #0x67]
    // 0x92ba90: r0 = Padding()
    //     0x92ba90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92ba94: mov             x1, x0
    // 0x92ba98: r0 = Instance_EdgeInsets
    //     0x92ba98: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x92ba9c: ldr             x0, [x0, #0x118]
    // 0x92baa0: stur            x1, [fp, #-8]
    // 0x92baa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x92baa4: stur            x0, [x1, #0x17]
    // 0x92baa8: ldur            x0, [fp, #-0x18]
    // 0x92baac: StoreField: r1->field_f = r0
    //     0x92baac: stur            x0, [x1, #0xf]
    // 0x92bab0: r0 = SizedBox()
    //     0x92bab0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x92bab4: r1 = inf
    //     0x92bab4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x92bab8: ldr             x1, [x1, #0xbb8]
    // 0x92babc: ArrayStore: r0[0] = r1  ; List_8
    //     0x92babc: stur            x1, [x0, #0x17]
    // 0x92bac0: ldur            x1, [fp, #-8]
    // 0x92bac4: StoreField: r0->field_f = r1
    //     0x92bac4: stur            x1, [x0, #0xf]
    // 0x92bac8: LeaveFrame
    //     0x92bac8: mov             SP, fp
    //     0x92bacc: ldp             fp, lr, [SP], #0x10
    // 0x92bad0: ret
    //     0x92bad0: ret             
    // 0x92bad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92bad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92bad8: b               #0x92b944
    // 0x92badc: r9 = subscriptionsTranslations
    //     0x92badc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92bae0: ldr             x9, [x9, #0x9b8]
    // 0x92bae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92bae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x92bae8, size: 0x60
    // 0x92bae8: EnterFrame
    //     0x92bae8: stp             fp, lr, [SP, #-0x10]!
    //     0x92baec: mov             fp, SP
    // 0x92baf0: AllocStack(0x8)
    //     0x92baf0: sub             SP, SP, #8
    // 0x92baf4: ldr             x0, [fp, #0x10]
    // 0x92baf8: LoadField: r1 = r0->field_27
    //     0x92baf8: ldur            x1, [x0, #0x27]
    // 0x92bafc: CheckStackOverflow
    //     0x92bafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92bb00: cmp             SP, x16
    //     0x92bb04: b.ls            #0x92bb3c
    // 0x92bb08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92bb08: ldur            x0, [x1, #0x17]
    // 0x92bb0c: LoadField: r1 = r0->field_f
    //     0x92bb0c: ldur            x1, [x0, #0xf]
    // 0x92bb10: cmp             x1, NULL
    // 0x92bb14: b.eq            #0x92bb44
    // 0x92bb18: LoadField: r0 = r1->field_f
    //     0x92bb18: ldur            x0, [x1, #0xf]
    // 0x92bb1c: str             x0, [SP]
    // 0x92bb20: ClosureCall
    //     0x92bb20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x92bb24: ldur            x2, [x0, #0x37]
    //     0x92bb28: blr             x2
    // 0x92bb2c: r0 = Null
    //     0x92bb2c: mov             x0, NULL
    // 0x92bb30: LeaveFrame
    //     0x92bb30: mov             SP, fp
    //     0x92bb34: ldp             fp, lr, [SP], #0x10
    // 0x92bb38: ret
    //     0x92bb38: ret             
    // 0x92bb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92bb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92bb40: b               #0x92bb08
    // 0x92bb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92bb44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5235, size: 0x20, field offset: 0x20
class _LinkedPaymentDetailsModalState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x92ac78, size: 0x378
    // 0x92ac78: EnterFrame
    //     0x92ac78: stp             fp, lr, [SP, #-0x10]!
    //     0x92ac7c: mov             fp, SP
    // 0x92ac80: AllocStack(0x30)
    //     0x92ac80: sub             SP, SP, #0x30
    // 0x92ac84: SetupParameters(_LinkedPaymentDetailsModalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x92ac84: stur            x1, [fp, #-8]
    //     0x92ac88: stur            x2, [fp, #-0x10]
    // 0x92ac8c: CheckStackOverflow
    //     0x92ac8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ac90: cmp             SP, x16
    //     0x92ac94: b.ls            #0x92afd8
    // 0x92ac98: r1 = 1
    //     0x92ac98: movz            x1, #0x1
    // 0x92ac9c: r0 = AllocateContext()
    //     0x92ac9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x92aca0: mov             x3, x0
    // 0x92aca4: ldur            x0, [fp, #-0x10]
    // 0x92aca8: stur            x3, [fp, #-0x18]
    // 0x92acac: ArrayStore: r3[0] = r0  ; List_8
    //     0x92acac: stur            x0, [x3, #0x17]
    // 0x92acb0: r0 = LoadStaticField(0x2e04)
    //     0x92acb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92acb4: ldr             x0, [x0, #0x5c08]
    //     0x92acb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92acbc: cmp             x0, x16
    // 0x92acc0: b.eq            #0x92afe0
    // 0x92acc4: mov             x1, x0
    // 0x92acc8: r2 = "linkedPayments.linkedPaymentItem.modalDetailsHeader"
    //     0x92acc8: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2c58] "linkedPayments.linkedPaymentItem.modalDetailsHeader"
    //     0x92accc: ldr             x2, [x2, #0xc58]
    // 0x92acd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92acd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92acd4: r0 = text()
    //     0x92acd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92acd8: stur            x0, [fp, #-0x10]
    // 0x92acdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92ace0: ldr             x0, [x0, #0x20a8]
    // 0x92ace4: r16 = Sentinel
    //     0x92ace4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92ace8: cmp             x0, x16
    // 0x92acec: b.ne            #0x92acfc
    // 0x92acf0: r2 = medium16brownishGrey
    //     0x92acf0: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x92acf4: ldr             x2, [x2, #0x1d0]
    // 0x92acf8: r0 = InitLateFinalStaticField()
    //     0x92acf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92acfc: stur            x0, [fp, #-0x20]
    // 0x92ad00: r0 = Medium16BrownishGrey()
    //     0x92ad00: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x92ad04: mov             x2, x0
    // 0x92ad08: ldur            x0, [fp, #-0x10]
    // 0x92ad0c: stur            x2, [fp, #-0x28]
    // 0x92ad10: StoreField: r2->field_f = r0
    //     0x92ad10: stur            x0, [x2, #0xf]
    // 0x92ad14: ldur            x0, [fp, #-0x20]
    // 0x92ad18: StoreField: r2->field_1f = r0
    //     0x92ad18: stur            x0, [x2, #0x1f]
    // 0x92ad1c: r1 = <FlexParentData>
    //     0x92ad1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x92ad20: ldr             x1, [x1, #0x498]
    // 0x92ad24: r0 = Expanded()
    //     0x92ad24: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x92ad28: mov             x3, x0
    // 0x92ad2c: r0 = 1
    //     0x92ad2c: movz            x0, #0x1
    // 0x92ad30: stur            x3, [fp, #-0x10]
    // 0x92ad34: StoreField: r3->field_1f = r0
    //     0x92ad34: stur            x0, [x3, #0x1f]
    // 0x92ad38: r0 = Instance_FlexFit
    //     0x92ad38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x92ad3c: ldr             x0, [x0, #0xe78]
    // 0x92ad40: StoreField: r3->field_27 = r0
    //     0x92ad40: stur            x0, [x3, #0x27]
    // 0x92ad44: ldur            x0, [fp, #-0x28]
    // 0x92ad48: StoreField: r3->field_f = r0
    //     0x92ad48: stur            x0, [x3, #0xf]
    // 0x92ad4c: r1 = LoadStaticField(0x2e04)
    //     0x92ad4c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x92ad50: ldr             x1, [x1, #0x5c08]
    //     0x92ad54: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2c60] "linkedPayments.linkedPaymentItem.close"
    //     0x92ad58: ldr             x2, [x2, #0xc60]
    // 0x92ad5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92ad5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92ad60: r0 = text()
    //     0x92ad60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92ad64: stur            x0, [fp, #-0x20]
    // 0x92ad68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92ad6c: ldr             x0, [x0, #0x2190]
    // 0x92ad70: r16 = Sentinel
    //     0x92ad70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92ad74: cmp             x0, x16
    // 0x92ad78: b.ne            #0x92ad88
    // 0x92ad7c: r2 = regular14cerise
    //     0x92ad7c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x92ad80: ldr             x2, [x2, #0xd8]
    // 0x92ad84: r0 = InitLateFinalStaticField()
    //     0x92ad84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92ad88: stur            x0, [fp, #-0x28]
    // 0x92ad8c: r0 = Regular14Cerise()
    //     0x92ad8c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x92ad90: mov             x1, x0
    // 0x92ad94: ldur            x0, [fp, #-0x20]
    // 0x92ad98: stur            x1, [fp, #-0x30]
    // 0x92ad9c: StoreField: r1->field_f = r0
    //     0x92ad9c: stur            x0, [x1, #0xf]
    // 0x92ada0: ldur            x0, [fp, #-0x28]
    // 0x92ada4: StoreField: r1->field_1f = r0
    //     0x92ada4: stur            x0, [x1, #0x1f]
    // 0x92ada8: r0 = InkWell()
    //     0x92ada8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x92adac: mov             x3, x0
    // 0x92adb0: ldur            x0, [fp, #-0x30]
    // 0x92adb4: stur            x3, [fp, #-0x20]
    // 0x92adb8: StoreField: r3->field_f = r0
    //     0x92adb8: stur            x0, [x3, #0xf]
    // 0x92adbc: ldur            x2, [fp, #-0x18]
    // 0x92adc0: r1 = Function '<anonymous closure>':.
    //     0x92adc0: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2c68] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x92adc4: ldr             x1, [x1, #0xc68]
    // 0x92adc8: r0 = AllocateClosure()
    //     0x92adc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x92adcc: mov             x1, x0
    // 0x92add0: ldur            x0, [fp, #-0x20]
    // 0x92add4: ArrayStore: r0[0] = r1  ; List_8
    //     0x92add4: stur            x1, [x0, #0x17]
    // 0x92add8: r1 = true
    //     0x92add8: add             x1, NULL, #0x20  ; true
    // 0x92addc: StoreField: r0->field_87 = r1
    //     0x92addc: stur            x1, [x0, #0x87]
    // 0x92ade0: r2 = Instance_BoxShape
    //     0x92ade0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x92ade4: ldr             x2, [x2, #0xe08]
    // 0x92ade8: StoreField: r0->field_8f = r2
    //     0x92ade8: stur            x2, [x0, #0x8f]
    // 0x92adec: StoreField: r0->field_df = r1
    //     0x92adec: stur            x1, [x0, #0xdf]
    // 0x92adf0: r2 = false
    //     0x92adf0: add             x2, NULL, #0x30  ; false
    // 0x92adf4: StoreField: r0->field_e7 = r2
    //     0x92adf4: stur            x2, [x0, #0xe7]
    // 0x92adf8: r17 = 263
    //     0x92adf8: movz            x17, #0x107
    // 0x92adfc: str             x1, [x0, x17]
    // 0x92ae00: StoreField: r0->field_f7 = r2
    //     0x92ae00: stur            x2, [x0, #0xf7]
    // 0x92ae04: r1 = Null
    //     0x92ae04: mov             x1, NULL
    // 0x92ae08: r2 = 4
    //     0x92ae08: movz            x2, #0x4
    // 0x92ae0c: r0 = AllocateArray()
    //     0x92ae0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92ae10: mov             x2, x0
    // 0x92ae14: ldur            x0, [fp, #-0x10]
    // 0x92ae18: stur            x2, [fp, #-0x18]
    // 0x92ae1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92ae1c: stur            x0, [x2, #0x17]
    // 0x92ae20: ldur            x0, [fp, #-0x20]
    // 0x92ae24: StoreField: r2->field_1f = r0
    //     0x92ae24: stur            x0, [x2, #0x1f]
    // 0x92ae28: r1 = <Widget>
    //     0x92ae28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92ae2c: r0 = AllocateGrowableArray()
    //     0x92ae2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92ae30: mov             x1, x0
    // 0x92ae34: ldur            x0, [fp, #-0x18]
    // 0x92ae38: stur            x1, [fp, #-0x10]
    // 0x92ae3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92ae3c: stur            x0, [x1, #0x17]
    // 0x92ae40: r0 = 4
    //     0x92ae40: movz            x0, #0x4
    // 0x92ae44: StoreField: r1->field_f = r0
    //     0x92ae44: stur            x0, [x1, #0xf]
    // 0x92ae48: r0 = Row()
    //     0x92ae48: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x92ae4c: mov             x1, x0
    // 0x92ae50: r0 = Instance_Axis
    //     0x92ae50: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x92ae54: stur            x1, [fp, #-0x18]
    // 0x92ae58: ArrayStore: r1[0] = r0  ; List_8
    //     0x92ae58: stur            x0, [x1, #0x17]
    // 0x92ae5c: r0 = Instance_MainAxisAlignment
    //     0x92ae5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x92ae60: ldr             x0, [x0, #0xd88]
    // 0x92ae64: StoreField: r1->field_1f = r0
    //     0x92ae64: stur            x0, [x1, #0x1f]
    // 0x92ae68: r0 = Instance_MainAxisSize
    //     0x92ae68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92ae6c: ldr             x0, [x0, #0xa28]
    // 0x92ae70: StoreField: r1->field_27 = r0
    //     0x92ae70: stur            x0, [x1, #0x27]
    // 0x92ae74: r0 = Instance_CrossAxisAlignment
    //     0x92ae74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x92ae78: ldr             x0, [x0, #0xa50]
    // 0x92ae7c: StoreField: r1->field_2f = r0
    //     0x92ae7c: stur            x0, [x1, #0x2f]
    // 0x92ae80: r0 = Instance_VerticalDirection
    //     0x92ae80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92ae84: ldr             x0, [x0, #0x478]
    // 0x92ae88: StoreField: r1->field_3f = r0
    //     0x92ae88: stur            x0, [x1, #0x3f]
    // 0x92ae8c: r2 = Instance_Clip
    //     0x92ae8c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92ae90: ldr             x2, [x2, #0x480]
    // 0x92ae94: StoreField: r1->field_4f = r2
    //     0x92ae94: stur            x2, [x1, #0x4f]
    // 0x92ae98: StoreField: r1->field_57 = rZR
    //     0x92ae98: stur            xzr, [x1, #0x57]
    // 0x92ae9c: ldur            x3, [fp, #-0x10]
    // 0x92aea0: StoreField: r1->field_f = r3
    //     0x92aea0: stur            x3, [x1, #0xf]
    // 0x92aea4: r0 = Padding()
    //     0x92aea4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92aea8: mov             x2, x0
    // 0x92aeac: r0 = Instance_EdgeInsets
    //     0x92aeac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x92aeb0: ldr             x0, [x0, #0x940]
    // 0x92aeb4: stur            x2, [fp, #-0x10]
    // 0x92aeb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x92aeb8: stur            x0, [x2, #0x17]
    // 0x92aebc: ldur            x0, [fp, #-0x18]
    // 0x92aec0: StoreField: r2->field_f = r0
    //     0x92aec0: stur            x0, [x2, #0xf]
    // 0x92aec4: ldur            x1, [fp, #-8]
    // 0x92aec8: r0 = createSubscriptionDataTable()
    //     0x92aec8: bl              #0x92b2a0  ; [package:subscriptions_ui/src/ui/dashboard/linked_payment_details_modal.dart] _LinkedPaymentDetailsModalState::createSubscriptionDataTable
    // 0x92aecc: ldur            x1, [fp, #-8]
    // 0x92aed0: stur            x0, [fp, #-0x18]
    // 0x92aed4: LoadField: r2 = r1->field_f
    //     0x92aed4: ldur            x2, [x1, #0xf]
    // 0x92aed8: cmp             x2, NULL
    // 0x92aedc: b.eq            #0x92afec
    // 0x92aee0: LoadField: r3 = r2->field_f
    //     0x92aee0: ldur            x3, [x2, #0xf]
    // 0x92aee4: LoadField: r4 = r3->field_f
    //     0x92aee4: ldur            x4, [x3, #0xf]
    // 0x92aee8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x92aee8: ldur            x3, [x2, #0x17]
    // 0x92aeec: mov             x2, x4
    // 0x92aef0: r0 = _getTrailingWidget()
    //     0x92aef0: bl              #0x92b014  ; [package:subscriptions_ui/src/ui/dashboard/linked_payment_details_modal.dart] _LinkedPaymentDetailsModalState::_getTrailingWidget
    // 0x92aef4: r1 = Null
    //     0x92aef4: mov             x1, NULL
    // 0x92aef8: r2 = 10
    //     0x92aef8: movz            x2, #0xa
    // 0x92aefc: stur            x0, [fp, #-8]
    // 0x92af00: r0 = AllocateArray()
    //     0x92af00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92af04: mov             x2, x0
    // 0x92af08: ldur            x0, [fp, #-0x10]
    // 0x92af0c: stur            x2, [fp, #-0x20]
    // 0x92af10: ArrayStore: r2[0] = r0  ; List_8
    //     0x92af10: stur            x0, [x2, #0x17]
    // 0x92af14: r16 = Instance_CustomDividerView
    //     0x92af14: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x92af18: ldr             x16, [x16, #0xdd0]
    // 0x92af1c: StoreField: r2->field_1f = r16
    //     0x92af1c: stur            x16, [x2, #0x1f]
    // 0x92af20: ldur            x0, [fp, #-0x18]
    // 0x92af24: StoreField: r2->field_27 = r0
    //     0x92af24: stur            x0, [x2, #0x27]
    // 0x92af28: ldur            x0, [fp, #-8]
    // 0x92af2c: StoreField: r2->field_2f = r0
    //     0x92af2c: stur            x0, [x2, #0x2f]
    // 0x92af30: r16 = Instance_SizedBox
    //     0x92af30: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x92af34: ldr             x16, [x16, #0xe40]
    // 0x92af38: StoreField: r2->field_37 = r16
    //     0x92af38: stur            x16, [x2, #0x37]
    // 0x92af3c: r1 = <Widget>
    //     0x92af3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92af40: r0 = AllocateGrowableArray()
    //     0x92af40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92af44: mov             x1, x0
    // 0x92af48: ldur            x0, [fp, #-0x20]
    // 0x92af4c: stur            x1, [fp, #-8]
    // 0x92af50: ArrayStore: r1[0] = r0  ; List_8
    //     0x92af50: stur            x0, [x1, #0x17]
    // 0x92af54: r0 = 10
    //     0x92af54: movz            x0, #0xa
    // 0x92af58: StoreField: r1->field_f = r0
    //     0x92af58: stur            x0, [x1, #0xf]
    // 0x92af5c: r0 = Column()
    //     0x92af5c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x92af60: mov             x1, x0
    // 0x92af64: r0 = Instance_Axis
    //     0x92af64: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92af68: stur            x1, [fp, #-0x10]
    // 0x92af6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92af6c: stur            x0, [x1, #0x17]
    // 0x92af70: r0 = Instance_MainAxisAlignment
    //     0x92af70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92af74: ldr             x0, [x0, #0x460]
    // 0x92af78: StoreField: r1->field_1f = r0
    //     0x92af78: stur            x0, [x1, #0x1f]
    // 0x92af7c: r0 = Instance_MainAxisSize
    //     0x92af7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x92af80: ldr             x0, [x0, #0x468]
    // 0x92af84: StoreField: r1->field_27 = r0
    //     0x92af84: stur            x0, [x1, #0x27]
    // 0x92af88: r0 = Instance_CrossAxisAlignment
    //     0x92af88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x92af8c: ldr             x0, [x0, #0x470]
    // 0x92af90: StoreField: r1->field_2f = r0
    //     0x92af90: stur            x0, [x1, #0x2f]
    // 0x92af94: r0 = Instance_VerticalDirection
    //     0x92af94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92af98: ldr             x0, [x0, #0x478]
    // 0x92af9c: StoreField: r1->field_3f = r0
    //     0x92af9c: stur            x0, [x1, #0x3f]
    // 0x92afa0: r0 = Instance_Clip
    //     0x92afa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92afa4: ldr             x0, [x0, #0x480]
    // 0x92afa8: StoreField: r1->field_4f = r0
    //     0x92afa8: stur            x0, [x1, #0x4f]
    // 0x92afac: StoreField: r1->field_57 = rZR
    //     0x92afac: stur            xzr, [x1, #0x57]
    // 0x92afb0: ldur            x0, [fp, #-8]
    // 0x92afb4: StoreField: r1->field_f = r0
    //     0x92afb4: stur            x0, [x1, #0xf]
    // 0x92afb8: r0 = ColoredBox()
    //     0x92afb8: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x92afbc: r1 = Instance_Color
    //     0x92afbc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92afc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x92afc0: stur            x1, [x0, #0x17]
    // 0x92afc4: ldur            x1, [fp, #-0x10]
    // 0x92afc8: StoreField: r0->field_f = r1
    //     0x92afc8: stur            x1, [x0, #0xf]
    // 0x92afcc: LeaveFrame
    //     0x92afcc: mov             SP, fp
    //     0x92afd0: ldp             fp, lr, [SP], #0x10
    // 0x92afd4: ret
    //     0x92afd4: ret             
    // 0x92afd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92afd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92afdc: b               #0x92ac98
    // 0x92afe0: r9 = subscriptionsTranslations
    //     0x92afe0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92afe4: ldr             x9, [x9, #0x9b8]
    // 0x92afe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92afe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92afec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92afec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTrailingWidget(/* No info */) {
    // ** addr: 0x92b014, size: 0xf8
    // 0x92b014: EnterFrame
    //     0x92b014: stp             fp, lr, [SP, #-0x10]!
    //     0x92b018: mov             fp, SP
    // 0x92b01c: AllocStack(0x10)
    //     0x92b01c: sub             SP, SP, #0x10
    // 0x92b020: CheckStackOverflow
    //     0x92b020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b024: cmp             SP, x16
    //     0x92b028: b.ls            #0x92b0fc
    // 0x92b02c: LoadField: r0 = r2->field_7
    //     0x92b02c: ldur            x0, [x2, #7]
    // 0x92b030: cmp             x0, #1
    // 0x92b034: b.gt            #0x92b0ec
    // 0x92b038: cmp             x0, #0
    // 0x92b03c: b.gt            #0x92b074
    // 0x92b040: LoadField: r0 = r1->field_f
    //     0x92b040: ldur            x0, [x1, #0xf]
    // 0x92b044: cmp             x0, NULL
    // 0x92b048: b.eq            #0x92b104
    // 0x92b04c: LoadField: r1 = r0->field_1f
    //     0x92b04c: ldur            x1, [x0, #0x1f]
    // 0x92b050: stur            x1, [fp, #-8]
    // 0x92b054: r0 = LinkedPaymentCancelButton()
    //     0x92b054: bl              #0x92b270  ; AllocateLinkedPaymentCancelButtonStub -> LinkedPaymentCancelButton (size=0x18)
    // 0x92b058: mov             x1, x0
    // 0x92b05c: ldur            x0, [fp, #-8]
    // 0x92b060: StoreField: r1->field_f = r0
    //     0x92b060: stur            x0, [x1, #0xf]
    // 0x92b064: mov             x0, x1
    // 0x92b068: LeaveFrame
    //     0x92b068: mov             SP, fp
    //     0x92b06c: ldp             fp, lr, [SP], #0x10
    // 0x92b070: ret
    //     0x92b070: ret             
    // 0x92b074: LoadField: r0 = r3->field_37
    //     0x92b074: ldur            x0, [x3, #0x37]
    // 0x92b078: LoadField: r2 = r0->field_f
    //     0x92b078: ldur            x2, [x0, #0xf]
    // 0x92b07c: cbnz            x2, #0x92b090
    // 0x92b080: r0 = Instance_SizedBox
    //     0x92b080: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x92b084: LeaveFrame
    //     0x92b084: mov             SP, fp
    //     0x92b088: ldp             fp, lr, [SP], #0x10
    // 0x92b08c: ret
    //     0x92b08c: ret             
    // 0x92b090: LoadField: r0 = r1->field_f
    //     0x92b090: ldur            x0, [x1, #0xf]
    // 0x92b094: cmp             x0, NULL
    // 0x92b098: b.eq            #0x92b108
    // 0x92b09c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92b09c: ldur            x1, [x0, #0x17]
    // 0x92b0a0: LoadField: r0 = r1->field_37
    //     0x92b0a0: ldur            x0, [x1, #0x37]
    // 0x92b0a4: mov             x1, x0
    // 0x92b0a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92b0a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92b0ac: r0 = fetchLocalizedText()
    //     0x92b0ac: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92b0b0: stur            x0, [fp, #-8]
    // 0x92b0b4: r0 = _LinkedPaymentDisclaimerBox()
    //     0x92b0b4: bl              #0x92b10c  ; Allocate_LinkedPaymentDisclaimerBoxStub -> _LinkedPaymentDisclaimerBox (size=0x18)
    // 0x92b0b8: mov             x1, x0
    // 0x92b0bc: ldur            x0, [fp, #-8]
    // 0x92b0c0: stur            x1, [fp, #-0x10]
    // 0x92b0c4: StoreField: r1->field_f = r0
    //     0x92b0c4: stur            x0, [x1, #0xf]
    // 0x92b0c8: r0 = Padding()
    //     0x92b0c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92b0cc: r1 = Instance_EdgeInsets
    //     0x92b0cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x92b0d0: ldr             x1, [x1, #0x940]
    // 0x92b0d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x92b0d4: stur            x1, [x0, #0x17]
    // 0x92b0d8: ldur            x1, [fp, #-0x10]
    // 0x92b0dc: StoreField: r0->field_f = r1
    //     0x92b0dc: stur            x1, [x0, #0xf]
    // 0x92b0e0: LeaveFrame
    //     0x92b0e0: mov             SP, fp
    //     0x92b0e4: ldp             fp, lr, [SP], #0x10
    // 0x92b0e8: ret
    //     0x92b0e8: ret             
    // 0x92b0ec: r0 = Instance_SizedBox
    //     0x92b0ec: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x92b0f0: LeaveFrame
    //     0x92b0f0: mov             SP, fp
    //     0x92b0f4: ldp             fp, lr, [SP], #0x10
    // 0x92b0f8: ret
    //     0x92b0f8: ret             
    // 0x92b0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b100: b               #0x92b02c
    // 0x92b104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92b108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createSubscriptionDataTable(/* No info */) {
    // ** addr: 0x92b2a0, size: 0x26c
    // 0x92b2a0: EnterFrame
    //     0x92b2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x92b2a4: mov             fp, SP
    // 0x92b2a8: AllocStack(0x38)
    //     0x92b2a8: sub             SP, SP, #0x38
    // 0x92b2ac: SetupParameters(_LinkedPaymentDetailsModalState this /* r1 => r0, fp-0x8 */)
    //     0x92b2ac: mov             x0, x1
    //     0x92b2b0: stur            x1, [fp, #-8]
    // 0x92b2b4: CheckStackOverflow
    //     0x92b2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b2b8: cmp             SP, x16
    //     0x92b2bc: b.ls            #0x92b4ec
    // 0x92b2c0: LoadField: r1 = r0->field_f
    //     0x92b2c0: ldur            x1, [x0, #0xf]
    // 0x92b2c4: cmp             x1, NULL
    // 0x92b2c8: b.eq            #0x92b4f4
    // 0x92b2cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x92b2cc: ldur            x2, [x1, #0x17]
    // 0x92b2d0: LoadField: r1 = r2->field_f
    //     0x92b2d0: ldur            x1, [x2, #0xf]
    // 0x92b2d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92b2d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92b2d8: r0 = fetchLocalizedText()
    //     0x92b2d8: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92b2dc: mov             x4, x0
    // 0x92b2e0: ldur            x3, [fp, #-8]
    // 0x92b2e4: stur            x4, [fp, #-0x10]
    // 0x92b2e8: LoadField: r0 = r3->field_f
    //     0x92b2e8: ldur            x0, [x3, #0xf]
    // 0x92b2ec: cmp             x0, NULL
    // 0x92b2f0: b.eq            #0x92b4f8
    // 0x92b2f4: LoadField: r1 = r0->field_f
    //     0x92b2f4: ldur            x1, [x0, #0xf]
    // 0x92b2f8: LoadField: r0 = r1->field_f
    //     0x92b2f8: ldur            x0, [x1, #0xf]
    // 0x92b2fc: r16 = Instance_LinkedPaymentStatus
    //     0x92b2fc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6410] Obj!LinkedPaymentStatus@14509551
    //     0x92b300: ldr             x16, [x16, #0x410]
    // 0x92b304: cmp             x0, x16
    // 0x92b308: b.ne            #0x92b33c
    // 0x92b30c: r0 = LoadStaticField(0x2e04)
    //     0x92b30c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92b310: ldr             x0, [x0, #0x5c08]
    //     0x92b314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92b318: cmp             x0, x16
    // 0x92b31c: b.eq            #0x92b4fc
    // 0x92b320: mov             x1, x0
    // 0x92b324: r2 = "linkedPayments.linkedPaymentItem.cancellationInProgress"
    //     0x92b324: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4398] "linkedPayments.linkedPaymentItem.cancellationInProgress"
    //     0x92b328: ldr             x2, [x2, #0x398]
    // 0x92b32c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92b32c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92b330: r0 = text()
    //     0x92b330: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92b334: mov             x2, x0
    // 0x92b338: b               #0x92b340
    // 0x92b33c: r2 = Null
    //     0x92b33c: mov             x2, NULL
    // 0x92b340: ldur            x1, [fp, #-8]
    // 0x92b344: ldur            x0, [fp, #-0x10]
    // 0x92b348: stur            x2, [fp, #-0x30]
    // 0x92b34c: LoadField: r3 = r1->field_f
    //     0x92b34c: ldur            x3, [x1, #0xf]
    // 0x92b350: cmp             x3, NULL
    // 0x92b354: b.eq            #0x92b508
    // 0x92b358: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x92b358: ldur            x4, [x3, #0x17]
    // 0x92b35c: stur            x4, [fp, #-0x28]
    // 0x92b360: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x92b360: ldur            x5, [x4, #0x17]
    // 0x92b364: stur            x5, [fp, #-0x20]
    // 0x92b368: LoadField: r6 = r3->field_f
    //     0x92b368: ldur            x6, [x3, #0xf]
    // 0x92b36c: LoadField: r3 = r6->field_f
    //     0x92b36c: ldur            x3, [x6, #0xf]
    // 0x92b370: r16 = Instance_LinkedPaymentStatus
    //     0x92b370: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6410] Obj!LinkedPaymentStatus@14509551
    //     0x92b374: ldr             x16, [x16, #0x410]
    // 0x92b378: cmp             x3, x16
    // 0x92b37c: r16 = true
    //     0x92b37c: add             x16, NULL, #0x20  ; true
    // 0x92b380: r17 = false
    //     0x92b380: add             x17, NULL, #0x30  ; false
    // 0x92b384: csel            x6, x16, x17, eq
    // 0x92b388: stur            x6, [fp, #-0x18]
    // 0x92b38c: r0 = LinkedPaymentTile()
    //     0x92b38c: bl              #0x92b91c  ; AllocateLinkedPaymentTileStub -> LinkedPaymentTile (size=0x38)
    // 0x92b390: mov             x1, x0
    // 0x92b394: ldur            x0, [fp, #-0x20]
    // 0x92b398: stur            x1, [fp, #-0x38]
    // 0x92b39c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92b39c: stur            x0, [x1, #0x17]
    // 0x92b3a0: ldur            x0, [fp, #-0x10]
    // 0x92b3a4: StoreField: r1->field_1f = r0
    //     0x92b3a4: stur            x0, [x1, #0x1f]
    // 0x92b3a8: ldur            x0, [fp, #-0x30]
    // 0x92b3ac: StoreField: r1->field_27 = r0
    //     0x92b3ac: stur            x0, [x1, #0x27]
    // 0x92b3b0: r0 = ""
    //     0x92b3b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x92b3b4: StoreField: r1->field_f = r0
    //     0x92b3b4: stur            x0, [x1, #0xf]
    // 0x92b3b8: ldur            x0, [fp, #-0x18]
    // 0x92b3bc: StoreField: r1->field_2f = r0
    //     0x92b3bc: stur            x0, [x1, #0x2f]
    // 0x92b3c0: r0 = Padding()
    //     0x92b3c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92b3c4: mov             x3, x0
    // 0x92b3c8: r0 = Instance_EdgeInsets
    //     0x92b3c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x92b3cc: ldr             x0, [x0, #0xe40]
    // 0x92b3d0: stur            x3, [fp, #-0x10]
    // 0x92b3d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x92b3d4: stur            x0, [x3, #0x17]
    // 0x92b3d8: ldur            x0, [fp, #-0x38]
    // 0x92b3dc: StoreField: r3->field_f = r0
    //     0x92b3dc: stur            x0, [x3, #0xf]
    // 0x92b3e0: ldur            x1, [fp, #-8]
    // 0x92b3e4: ldur            x2, [fp, #-0x28]
    // 0x92b3e8: r0 = _getTableModelForLinkedPayment()
    //     0x92b3e8: bl              #0x92b50c  ; [package:subscriptions_ui/src/ui/dashboard/linked_payment_details_modal.dart] _LinkedPaymentDetailsModalState::_getTableModelForLinkedPayment
    // 0x92b3ec: stur            x0, [fp, #-8]
    // 0x92b3f0: r0 = TableWidget()
    //     0x92b3f0: bl              #0x2f9ed4  ; AllocateTableWidgetStub -> TableWidget (size=0x48)
    // 0x92b3f4: mov             x1, x0
    // 0x92b3f8: ldur            x2, [fp, #-8]
    // 0x92b3fc: stur            x0, [fp, #-8]
    // 0x92b400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92b400: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92b404: r0 = TableWidget()
    //     0x92b404: bl              #0x2f9de8  ; [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::TableWidget
    // 0x92b408: r0 = SingleChildScrollView()
    //     0x92b408: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x92b40c: mov             x3, x0
    // 0x92b410: r0 = Instance_Axis
    //     0x92b410: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92b414: stur            x3, [fp, #-0x18]
    // 0x92b418: StoreField: r3->field_f = r0
    //     0x92b418: stur            x0, [x3, #0xf]
    // 0x92b41c: r0 = false
    //     0x92b41c: add             x0, NULL, #0x30  ; false
    // 0x92b420: ArrayStore: r3[0] = r0  ; List_8
    //     0x92b420: stur            x0, [x3, #0x17]
    // 0x92b424: ldur            x0, [fp, #-8]
    // 0x92b428: StoreField: r3->field_3f = r0
    //     0x92b428: stur            x0, [x3, #0x3f]
    // 0x92b42c: r0 = Instance_DragStartBehavior
    //     0x92b42c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x92b430: StoreField: r3->field_47 = r0
    //     0x92b430: stur            x0, [x3, #0x47]
    // 0x92b434: r0 = Instance_Clip
    //     0x92b434: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x92b438: ldr             x0, [x0, #0x488]
    // 0x92b43c: StoreField: r3->field_4f = r0
    //     0x92b43c: stur            x0, [x3, #0x4f]
    // 0x92b440: r0 = Instance_HitTestBehavior
    //     0x92b440: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x92b444: ldr             x0, [x0, #0x490]
    // 0x92b448: StoreField: r3->field_57 = r0
    //     0x92b448: stur            x0, [x3, #0x57]
    // 0x92b44c: r1 = Null
    //     0x92b44c: mov             x1, NULL
    // 0x92b450: r2 = 4
    //     0x92b450: movz            x2, #0x4
    // 0x92b454: r0 = AllocateArray()
    //     0x92b454: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92b458: mov             x2, x0
    // 0x92b45c: ldur            x0, [fp, #-0x10]
    // 0x92b460: stur            x2, [fp, #-8]
    // 0x92b464: ArrayStore: r2[0] = r0  ; List_8
    //     0x92b464: stur            x0, [x2, #0x17]
    // 0x92b468: ldur            x0, [fp, #-0x18]
    // 0x92b46c: StoreField: r2->field_1f = r0
    //     0x92b46c: stur            x0, [x2, #0x1f]
    // 0x92b470: r1 = <Widget>
    //     0x92b470: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92b474: r0 = AllocateGrowableArray()
    //     0x92b474: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92b478: mov             x1, x0
    // 0x92b47c: ldur            x0, [fp, #-8]
    // 0x92b480: stur            x1, [fp, #-0x10]
    // 0x92b484: ArrayStore: r1[0] = r0  ; List_8
    //     0x92b484: stur            x0, [x1, #0x17]
    // 0x92b488: r0 = 4
    //     0x92b488: movz            x0, #0x4
    // 0x92b48c: StoreField: r1->field_f = r0
    //     0x92b48c: stur            x0, [x1, #0xf]
    // 0x92b490: r0 = Wrap()
    //     0x92b490: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x92b494: r1 = Instance_Axis
    //     0x92b494: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x92b498: ArrayStore: r0[0] = r1  ; List_8
    //     0x92b498: stur            x1, [x0, #0x17]
    // 0x92b49c: r1 = Instance_WrapAlignment
    //     0x92b49c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x92b4a0: ldr             x1, [x1, #0xd48]
    // 0x92b4a4: StoreField: r0->field_1f = r1
    //     0x92b4a4: stur            x1, [x0, #0x1f]
    // 0x92b4a8: StoreField: r0->field_27 = rZR
    //     0x92b4a8: stur            xzr, [x0, #0x27]
    // 0x92b4ac: StoreField: r0->field_2f = r1
    //     0x92b4ac: stur            x1, [x0, #0x2f]
    // 0x92b4b0: StoreField: r0->field_37 = rZR
    //     0x92b4b0: stur            xzr, [x0, #0x37]
    // 0x92b4b4: r1 = Instance_WrapCrossAlignment
    //     0x92b4b4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x92b4b8: ldr             x1, [x1, #0xd50]
    // 0x92b4bc: StoreField: r0->field_3f = r1
    //     0x92b4bc: stur            x1, [x0, #0x3f]
    // 0x92b4c0: r1 = Instance_VerticalDirection
    //     0x92b4c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92b4c4: ldr             x1, [x1, #0x478]
    // 0x92b4c8: StoreField: r0->field_4f = r1
    //     0x92b4c8: stur            x1, [x0, #0x4f]
    // 0x92b4cc: r1 = Instance_Clip
    //     0x92b4cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92b4d0: ldr             x1, [x1, #0x480]
    // 0x92b4d4: StoreField: r0->field_57 = r1
    //     0x92b4d4: stur            x1, [x0, #0x57]
    // 0x92b4d8: ldur            x1, [fp, #-0x10]
    // 0x92b4dc: StoreField: r0->field_f = r1
    //     0x92b4dc: stur            x1, [x0, #0xf]
    // 0x92b4e0: LeaveFrame
    //     0x92b4e0: mov             SP, fp
    //     0x92b4e4: ldp             fp, lr, [SP], #0x10
    // 0x92b4e8: ret
    //     0x92b4e8: ret             
    // 0x92b4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b4f0: b               #0x92b2c0
    // 0x92b4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b4f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92b4f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b4f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92b4fc: r9 = subscriptionsTranslations
    //     0x92b4fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92b500: ldr             x9, [x9, #0x9b8]
    // 0x92b504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92b504: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92b508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b508: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTableModelForLinkedPayment(/* No info */) {
    // ** addr: 0x92b50c, size: 0x48
    // 0x92b50c: EnterFrame
    //     0x92b50c: stp             fp, lr, [SP, #-0x10]!
    //     0x92b510: mov             fp, SP
    // 0x92b514: CheckStackOverflow
    //     0x92b514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b518: cmp             SP, x16
    //     0x92b51c: b.ls            #0x92b54c
    // 0x92b520: LoadField: r0 = r2->field_7
    //     0x92b520: ldur            x0, [x2, #7]
    // 0x92b524: r16 = Instance_LinkedPaymentStatus
    //     0x92b524: add             x16, PP, #0x80, lsl #12  ; [pp+0x80368] Obj!LinkedPaymentStatus@14509531
    //     0x92b528: ldr             x16, [x16, #0x368]
    // 0x92b52c: cmp             x0, x16
    // 0x92b530: b.ne            #0x92b53c
    // 0x92b534: r0 = pastLinkedPaymentDetailsModel()
    //     0x92b534: bl              #0x92b748  ; [package:subscriptions_ui/src/ui/dashboard/linked_payment_details_modal.dart] _LinkedPaymentDetailsModalState::pastLinkedPaymentDetailsModel
    // 0x92b538: b               #0x92b540
    // 0x92b53c: r0 = activeLinkedPaymentDetailsModel()
    //     0x92b53c: bl              #0x92b554  ; [package:subscriptions_ui/src/ui/dashboard/linked_payment_details_modal.dart] _LinkedPaymentDetailsModalState::activeLinkedPaymentDetailsModel
    // 0x92b540: LeaveFrame
    //     0x92b540: mov             SP, fp
    //     0x92b544: ldp             fp, lr, [SP], #0x10
    // 0x92b548: ret
    //     0x92b548: ret             
    // 0x92b54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b550: b               #0x92b520
  }
  get _ activeLinkedPaymentDetailsModel(/* No info */) {
    // ** addr: 0x92b554, size: 0x1f4
    // 0x92b554: EnterFrame
    //     0x92b554: stp             fp, lr, [SP, #-0x10]!
    //     0x92b558: mov             fp, SP
    // 0x92b55c: AllocStack(0x20)
    //     0x92b55c: sub             SP, SP, #0x20
    // 0x92b560: SetupParameters(_LinkedPaymentDetailsModalState this /* r1 => r3, fp-0x8 */)
    //     0x92b560: mov             x3, x1
    //     0x92b564: stur            x1, [fp, #-8]
    // 0x92b568: CheckStackOverflow
    //     0x92b568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b56c: cmp             SP, x16
    //     0x92b570: b.ls            #0x92b720
    // 0x92b574: LoadField: r0 = r3->field_f
    //     0x92b574: ldur            x0, [x3, #0xf]
    // 0x92b578: cmp             x0, NULL
    // 0x92b57c: b.eq            #0x92b728
    // 0x92b580: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92b580: ldur            x1, [x0, #0x17]
    // 0x92b584: LoadField: r0 = r1->field_1f
    //     0x92b584: ldur            x0, [x1, #0x1f]
    // 0x92b588: LoadField: r1 = r0->field_7
    //     0x92b588: ldur            x1, [x0, #7]
    // 0x92b58c: cbz             x1, #0x92b598
    // 0x92b590: mov             x4, x0
    // 0x92b594: b               #0x92b5c8
    // 0x92b598: r0 = LoadStaticField(0x2e04)
    //     0x92b598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92b59c: ldr             x0, [x0, #0x5c08]
    //     0x92b5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92b5a4: cmp             x0, x16
    // 0x92b5a8: b.eq            #0x92b72c
    // 0x92b5ac: mov             x1, x0
    // 0x92b5b0: r2 = "linkedPayments.linkedPaymentItem.noPaymentYet"
    //     0x92b5b0: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2c70] "linkedPayments.linkedPaymentItem.noPaymentYet"
    //     0x92b5b4: ldr             x2, [x2, #0xc70]
    // 0x92b5b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92b5b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92b5bc: r0 = text()
    //     0x92b5bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92b5c0: mov             x4, x0
    // 0x92b5c4: ldur            x3, [fp, #-8]
    // 0x92b5c8: stur            x4, [fp, #-0x10]
    // 0x92b5cc: r0 = LoadStaticField(0x2e04)
    //     0x92b5cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92b5d0: ldr             x0, [x0, #0x5c08]
    //     0x92b5d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92b5d8: cmp             x0, x16
    // 0x92b5dc: b.eq            #0x92b738
    // 0x92b5e0: mov             x1, x0
    // 0x92b5e4: r2 = "linkedPayments.linkedPaymentItem.createdOn"
    //     0x92b5e4: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4390] "linkedPayments.linkedPaymentItem.createdOn"
    //     0x92b5e8: ldr             x2, [x2, #0x390]
    // 0x92b5ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92b5ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92b5f0: r0 = text()
    //     0x92b5f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92b5f4: mov             x1, x0
    // 0x92b5f8: ldur            x0, [fp, #-8]
    // 0x92b5fc: stur            x1, [fp, #-0x18]
    // 0x92b600: LoadField: r2 = r0->field_f
    //     0x92b600: ldur            x2, [x0, #0xf]
    // 0x92b604: cmp             x2, NULL
    // 0x92b608: b.eq            #0x92b744
    // 0x92b60c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x92b60c: ldur            x0, [x2, #0x17]
    // 0x92b610: LoadField: r2 = r0->field_27
    //     0x92b610: ldur            x2, [x0, #0x27]
    // 0x92b614: stur            x2, [fp, #-8]
    // 0x92b618: r0 = ConfirmationCell()
    //     0x92b618: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92b61c: mov             x3, x0
    // 0x92b620: ldur            x0, [fp, #-0x18]
    // 0x92b624: stur            x3, [fp, #-0x20]
    // 0x92b628: StoreField: r3->field_7 = r0
    //     0x92b628: stur            x0, [x3, #7]
    // 0x92b62c: ldur            x0, [fp, #-8]
    // 0x92b630: StoreField: r3->field_f = r0
    //     0x92b630: stur            x0, [x3, #0xf]
    // 0x92b634: r1 = LoadStaticField(0x2e04)
    //     0x92b634: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x92b638: ldr             x1, [x1, #0x5c08]
    //     0x92b63c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2c78] "linkedPayments.linkedPaymentItem.lastPayment"
    //     0x92b640: ldr             x2, [x2, #0xc78]
    // 0x92b644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92b644: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92b648: r0 = text()
    //     0x92b648: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92b64c: stur            x0, [fp, #-8]
    // 0x92b650: r0 = ConfirmationCell()
    //     0x92b650: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92b654: mov             x3, x0
    // 0x92b658: ldur            x0, [fp, #-8]
    // 0x92b65c: stur            x3, [fp, #-0x18]
    // 0x92b660: StoreField: r3->field_7 = r0
    //     0x92b660: stur            x0, [x3, #7]
    // 0x92b664: ldur            x0, [fp, #-0x10]
    // 0x92b668: StoreField: r3->field_f = r0
    //     0x92b668: stur            x0, [x3, #0xf]
    // 0x92b66c: r1 = Null
    //     0x92b66c: mov             x1, NULL
    // 0x92b670: r2 = 4
    //     0x92b670: movz            x2, #0x4
    // 0x92b674: r0 = AllocateArray()
    //     0x92b674: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92b678: mov             x2, x0
    // 0x92b67c: ldur            x0, [fp, #-0x20]
    // 0x92b680: stur            x2, [fp, #-8]
    // 0x92b684: ArrayStore: r2[0] = r0  ; List_8
    //     0x92b684: stur            x0, [x2, #0x17]
    // 0x92b688: ldur            x0, [fp, #-0x18]
    // 0x92b68c: StoreField: r2->field_1f = r0
    //     0x92b68c: stur            x0, [x2, #0x1f]
    // 0x92b690: r1 = <ConfirmationCell>
    //     0x92b690: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x92b694: ldr             x1, [x1, #0x698]
    // 0x92b698: r0 = AllocateGrowableArray()
    //     0x92b698: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92b69c: mov             x1, x0
    // 0x92b6a0: ldur            x0, [fp, #-8]
    // 0x92b6a4: stur            x1, [fp, #-0x10]
    // 0x92b6a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x92b6a8: stur            x0, [x1, #0x17]
    // 0x92b6ac: r0 = 4
    //     0x92b6ac: movz            x0, #0x4
    // 0x92b6b0: StoreField: r1->field_f = r0
    //     0x92b6b0: stur            x0, [x1, #0xf]
    // 0x92b6b4: r0 = ConfirmationRow()
    //     0x92b6b4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x92b6b8: mov             x3, x0
    // 0x92b6bc: ldur            x0, [fp, #-0x10]
    // 0x92b6c0: stur            x3, [fp, #-8]
    // 0x92b6c4: StoreField: r3->field_7 = r0
    //     0x92b6c4: stur            x0, [x3, #7]
    // 0x92b6c8: r1 = Null
    //     0x92b6c8: mov             x1, NULL
    // 0x92b6cc: r2 = 2
    //     0x92b6cc: movz            x2, #0x2
    // 0x92b6d0: r0 = AllocateArray()
    //     0x92b6d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92b6d4: mov             x2, x0
    // 0x92b6d8: ldur            x0, [fp, #-8]
    // 0x92b6dc: stur            x2, [fp, #-0x10]
    // 0x92b6e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x92b6e0: stur            x0, [x2, #0x17]
    // 0x92b6e4: r1 = <ConfirmationRow>
    //     0x92b6e4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x92b6e8: ldr             x1, [x1, #0x168]
    // 0x92b6ec: r0 = AllocateGrowableArray()
    //     0x92b6ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92b6f0: mov             x1, x0
    // 0x92b6f4: ldur            x0, [fp, #-0x10]
    // 0x92b6f8: stur            x1, [fp, #-8]
    // 0x92b6fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x92b6fc: stur            x0, [x1, #0x17]
    // 0x92b700: r0 = 2
    //     0x92b700: movz            x0, #0x2
    // 0x92b704: StoreField: r1->field_f = r0
    //     0x92b704: stur            x0, [x1, #0xf]
    // 0x92b708: r0 = ConfirmationTableModel()
    //     0x92b708: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x92b70c: ldur            x1, [fp, #-8]
    // 0x92b710: StoreField: r0->field_7 = r1
    //     0x92b710: stur            x1, [x0, #7]
    // 0x92b714: LeaveFrame
    //     0x92b714: mov             SP, fp
    //     0x92b718: ldp             fp, lr, [SP], #0x10
    // 0x92b71c: ret
    //     0x92b71c: ret             
    // 0x92b720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b724: b               #0x92b574
    // 0x92b728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92b72c: r9 = subscriptionsTranslations
    //     0x92b72c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92b730: ldr             x9, [x9, #0x9b8]
    // 0x92b734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92b734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92b738: r9 = subscriptionsTranslations
    //     0x92b738: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92b73c: ldr             x9, [x9, #0x9b8]
    // 0x92b740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92b740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92b744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ pastLinkedPaymentDetailsModel(/* No info */) {
    // ** addr: 0x92b748, size: 0x1b0
    // 0x92b748: EnterFrame
    //     0x92b748: stp             fp, lr, [SP, #-0x10]!
    //     0x92b74c: mov             fp, SP
    // 0x92b750: AllocStack(0x20)
    //     0x92b750: sub             SP, SP, #0x20
    // 0x92b754: SetupParameters(_LinkedPaymentDetailsModalState this /* r1 => r3, fp-0x8 */)
    //     0x92b754: mov             x3, x1
    //     0x92b758: stur            x1, [fp, #-8]
    // 0x92b75c: CheckStackOverflow
    //     0x92b75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b760: cmp             SP, x16
    //     0x92b764: b.ls            #0x92b8dc
    // 0x92b768: r0 = LoadStaticField(0x2e04)
    //     0x92b768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92b76c: ldr             x0, [x0, #0x5c08]
    //     0x92b770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92b774: cmp             x0, x16
    // 0x92b778: b.eq            #0x92b8e4
    // 0x92b77c: mov             x1, x0
    // 0x92b780: r2 = "linkedPayments.linkedPaymentItem.createdOn"
    //     0x92b780: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4390] "linkedPayments.linkedPaymentItem.createdOn"
    //     0x92b784: ldr             x2, [x2, #0x390]
    // 0x92b788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92b788: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92b78c: r0 = text()
    //     0x92b78c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92b790: mov             x1, x0
    // 0x92b794: ldur            x0, [fp, #-8]
    // 0x92b798: stur            x1, [fp, #-0x18]
    // 0x92b79c: LoadField: r2 = r0->field_f
    //     0x92b79c: ldur            x2, [x0, #0xf]
    // 0x92b7a0: cmp             x2, NULL
    // 0x92b7a4: b.eq            #0x92b8f0
    // 0x92b7a8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x92b7a8: ldur            x3, [x2, #0x17]
    // 0x92b7ac: LoadField: r2 = r3->field_27
    //     0x92b7ac: ldur            x2, [x3, #0x27]
    // 0x92b7b0: stur            x2, [fp, #-0x10]
    // 0x92b7b4: r0 = ConfirmationCell()
    //     0x92b7b4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92b7b8: mov             x3, x0
    // 0x92b7bc: ldur            x0, [fp, #-0x18]
    // 0x92b7c0: stur            x3, [fp, #-0x20]
    // 0x92b7c4: StoreField: r3->field_7 = r0
    //     0x92b7c4: stur            x0, [x3, #7]
    // 0x92b7c8: ldur            x0, [fp, #-0x10]
    // 0x92b7cc: StoreField: r3->field_f = r0
    //     0x92b7cc: stur            x0, [x3, #0xf]
    // 0x92b7d0: r1 = LoadStaticField(0x2e04)
    //     0x92b7d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x92b7d4: ldr             x1, [x1, #0x5c08]
    //     0x92b7d8: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2c80] "linkedPayments.linkedPaymentItem.cancelledOn"
    //     0x92b7dc: ldr             x2, [x2, #0xc80]
    // 0x92b7e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92b7e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92b7e4: r0 = text()
    //     0x92b7e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92b7e8: mov             x1, x0
    // 0x92b7ec: ldur            x0, [fp, #-8]
    // 0x92b7f0: stur            x1, [fp, #-0x10]
    // 0x92b7f4: LoadField: r2 = r0->field_f
    //     0x92b7f4: ldur            x2, [x0, #0xf]
    // 0x92b7f8: cmp             x2, NULL
    // 0x92b7fc: b.eq            #0x92b8f4
    // 0x92b800: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x92b800: ldur            x0, [x2, #0x17]
    // 0x92b804: LoadField: r2 = r0->field_2f
    //     0x92b804: ldur            x2, [x0, #0x2f]
    // 0x92b808: stur            x2, [fp, #-8]
    // 0x92b80c: r0 = ConfirmationCell()
    //     0x92b80c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x92b810: mov             x3, x0
    // 0x92b814: ldur            x0, [fp, #-0x10]
    // 0x92b818: stur            x3, [fp, #-0x18]
    // 0x92b81c: StoreField: r3->field_7 = r0
    //     0x92b81c: stur            x0, [x3, #7]
    // 0x92b820: ldur            x0, [fp, #-8]
    // 0x92b824: StoreField: r3->field_f = r0
    //     0x92b824: stur            x0, [x3, #0xf]
    // 0x92b828: r1 = Null
    //     0x92b828: mov             x1, NULL
    // 0x92b82c: r2 = 4
    //     0x92b82c: movz            x2, #0x4
    // 0x92b830: r0 = AllocateArray()
    //     0x92b830: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92b834: mov             x2, x0
    // 0x92b838: ldur            x0, [fp, #-0x20]
    // 0x92b83c: stur            x2, [fp, #-8]
    // 0x92b840: ArrayStore: r2[0] = r0  ; List_8
    //     0x92b840: stur            x0, [x2, #0x17]
    // 0x92b844: ldur            x0, [fp, #-0x18]
    // 0x92b848: StoreField: r2->field_1f = r0
    //     0x92b848: stur            x0, [x2, #0x1f]
    // 0x92b84c: r1 = <ConfirmationCell>
    //     0x92b84c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x92b850: ldr             x1, [x1, #0x698]
    // 0x92b854: r0 = AllocateGrowableArray()
    //     0x92b854: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92b858: mov             x1, x0
    // 0x92b85c: ldur            x0, [fp, #-8]
    // 0x92b860: stur            x1, [fp, #-0x10]
    // 0x92b864: ArrayStore: r1[0] = r0  ; List_8
    //     0x92b864: stur            x0, [x1, #0x17]
    // 0x92b868: r0 = 4
    //     0x92b868: movz            x0, #0x4
    // 0x92b86c: StoreField: r1->field_f = r0
    //     0x92b86c: stur            x0, [x1, #0xf]
    // 0x92b870: r0 = ConfirmationRow()
    //     0x92b870: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x92b874: mov             x3, x0
    // 0x92b878: ldur            x0, [fp, #-0x10]
    // 0x92b87c: stur            x3, [fp, #-8]
    // 0x92b880: StoreField: r3->field_7 = r0
    //     0x92b880: stur            x0, [x3, #7]
    // 0x92b884: r1 = Null
    //     0x92b884: mov             x1, NULL
    // 0x92b888: r2 = 2
    //     0x92b888: movz            x2, #0x2
    // 0x92b88c: r0 = AllocateArray()
    //     0x92b88c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92b890: mov             x2, x0
    // 0x92b894: ldur            x0, [fp, #-8]
    // 0x92b898: stur            x2, [fp, #-0x10]
    // 0x92b89c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92b89c: stur            x0, [x2, #0x17]
    // 0x92b8a0: r1 = <ConfirmationRow>
    //     0x92b8a0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x92b8a4: ldr             x1, [x1, #0x168]
    // 0x92b8a8: r0 = AllocateGrowableArray()
    //     0x92b8a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92b8ac: mov             x1, x0
    // 0x92b8b0: ldur            x0, [fp, #-0x10]
    // 0x92b8b4: stur            x1, [fp, #-8]
    // 0x92b8b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x92b8b8: stur            x0, [x1, #0x17]
    // 0x92b8bc: r0 = 2
    //     0x92b8bc: movz            x0, #0x2
    // 0x92b8c0: StoreField: r1->field_f = r0
    //     0x92b8c0: stur            x0, [x1, #0xf]
    // 0x92b8c4: r0 = ConfirmationTableModel()
    //     0x92b8c4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x92b8c8: ldur            x1, [fp, #-8]
    // 0x92b8cc: StoreField: r0->field_7 = r1
    //     0x92b8cc: stur            x1, [x0, #7]
    // 0x92b8d0: LeaveFrame
    //     0x92b8d0: mov             SP, fp
    //     0x92b8d4: ldp             fp, lr, [SP], #0x10
    // 0x92b8d8: ret
    //     0x92b8d8: ret             
    // 0x92b8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b8e0: b               #0x92b768
    // 0x92b8e4: r9 = subscriptionsTranslations
    //     0x92b8e4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92b8e8: ldr             x9, [x9, #0x9b8]
    // 0x92b8ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92b8ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92b8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b8f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92b8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b8f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7117, size: 0x18, field offset: 0x10
//   const constructor, 
class _LinkedPaymentDisclaimerBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5ce58, size: 0x84
    // 0xe5ce58: EnterFrame
    //     0xe5ce58: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ce5c: mov             fp, SP
    // 0xe5ce60: AllocStack(0x28)
    //     0xe5ce60: sub             SP, SP, #0x28
    // 0xe5ce64: CheckStackOverflow
    //     0xe5ce64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ce68: cmp             SP, x16
    //     0xe5ce6c: b.ls            #0xe5ced4
    // 0xe5ce70: LoadField: r2 = r1->field_f
    //     0xe5ce70: ldur            x2, [x1, #0xf]
    // 0xe5ce74: stur            x2, [fp, #-8]
    // 0xe5ce78: r0 = Regular14GreyishBrown()
    //     0xe5ce78: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe5ce7c: mov             x1, x0
    // 0xe5ce80: ldur            x2, [fp, #-8]
    // 0xe5ce84: stur            x0, [fp, #-8]
    // 0xe5ce88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5ce88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5ce8c: r0 = Regular14GreyishBrown()
    //     0xe5ce8c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe5ce90: r0 = Container()
    //     0xe5ce90: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe5ce94: stur            x0, [fp, #-0x10]
    // 0xe5ce98: r16 = Instance_EdgeInsets
    //     0xe5ce98: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe5ce9c: ldr             x16, [x16, #0x90]
    // 0xe5cea0: r30 = Instance_Color
    //     0xe5cea0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe5cea4: ldr             lr, [lr, #0xa70]
    // 0xe5cea8: stp             lr, x16, [SP, #8]
    // 0xe5ceac: ldur            x16, [fp, #-8]
    // 0xe5ceb0: str             x16, [SP]
    // 0xe5ceb4: mov             x1, x0
    // 0xe5ceb8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xe5ceb8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xe5cebc: ldr             x4, [x4, #0x800]
    // 0xe5cec0: r0 = Container()
    //     0xe5cec0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe5cec4: ldur            x0, [fp, #-0x10]
    // 0xe5cec8: LeaveFrame
    //     0xe5cec8: mov             SP, fp
    //     0xe5cecc: ldp             fp, lr, [SP], #0x10
    // 0xe5ced0: ret
    //     0xe5ced0: ret             
    // 0xe5ced4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ced4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ced8: b               #0xe5ce70
  }
}

// class id: 8483, size: 0x18, field offset: 0x10
//   const constructor, 
class LinkedPaymentCancelButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14a20, size: 0x24
    // 0xc14a20: EnterFrame
    //     0xc14a20: stp             fp, lr, [SP, #-0x10]!
    //     0xc14a24: mov             fp, SP
    // 0xc14a28: mov             x0, x1
    // 0xc14a2c: r1 = <LinkedPaymentCancelButton>
    //     0xc14a2c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7da0] TypeArguments: <LinkedPaymentCancelButton>
    //     0xc14a30: ldr             x1, [x1, #0xda0]
    // 0xc14a34: r0 = _LinkedPaymentCancelButtonState()
    //     0xc14a34: bl              #0xc14a44  ; Allocate_LinkedPaymentCancelButtonStateStub -> _LinkedPaymentCancelButtonState (size=0x20)
    // 0xc14a38: LeaveFrame
    //     0xc14a38: mov             SP, fp
    //     0xc14a3c: ldp             fp, lr, [SP], #0x10
    // 0xc14a40: ret
    //     0xc14a40: ret             
  }
}

// class id: 8484, size: 0x28, field offset: 0x10
//   const constructor, 
class LinkedPaymentDetailsModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc149f0, size: 0x24
    // 0xc149f0: EnterFrame
    //     0xc149f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc149f4: mov             fp, SP
    // 0xc149f8: mov             x0, x1
    // 0xc149fc: r1 = <LinkedPaymentDetailsModal>
    //     0xc149fc: add             x1, PP, #0xde, lsl #12  ; [pp+0xde7d0] TypeArguments: <LinkedPaymentDetailsModal>
    //     0xc14a00: ldr             x1, [x1, #0x7d0]
    // 0xc14a04: r0 = _LinkedPaymentDetailsModalState()
    //     0xc14a04: bl              #0xc14a14  ; Allocate_LinkedPaymentDetailsModalStateStub -> _LinkedPaymentDetailsModalState (size=0x20)
    // 0xc14a08: LeaveFrame
    //     0xc14a08: mov             SP, fp
    //     0xc14a0c: ldp             fp, lr, [SP], #0x10
    // 0xc14a10: ret
    //     0xc14a10: ret             
  }
}
