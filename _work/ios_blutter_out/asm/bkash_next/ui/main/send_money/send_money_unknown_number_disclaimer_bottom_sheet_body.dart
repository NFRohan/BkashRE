// lib: , url: package:bkash_next/ui/main/send_money/send_money_unknown_number_disclaimer_bottom_sheet_body.dart

// class id: 1051122, size: 0x8
class :: {
}

// class id: 8008, size: 0x28, field offset: 0x10
//   const constructor, 
class UnsavedNumberSendMoneyDisclaimer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6f864, size: 0x54c
    // 0xd6f864: EnterFrame
    //     0xd6f864: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f868: mov             fp, SP
    // 0xd6f86c: AllocStack(0x50)
    //     0xd6f86c: sub             SP, SP, #0x50
    // 0xd6f870: SetupParameters(UnsavedNumberSendMoneyDisclaimer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd6f870: mov             x0, x1
    //     0xd6f874: stur            x1, [fp, #-8]
    //     0xd6f878: mov             x1, x2
    //     0xd6f87c: stur            x2, [fp, #-0x10]
    // 0xd6f880: CheckStackOverflow
    //     0xd6f880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f884: cmp             SP, x16
    //     0xd6f888: b.ls            #0xd6fda8
    // 0xd6f88c: r1 = 2
    //     0xd6f88c: movz            x1, #0x2
    // 0xd6f890: r0 = AllocateContext()
    //     0xd6f890: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6f894: mov             x2, x0
    // 0xd6f898: ldur            x0, [fp, #-8]
    // 0xd6f89c: stur            x2, [fp, #-0x18]
    // 0xd6f8a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6f8a0: stur            x0, [x2, #0x17]
    // 0xd6f8a4: ldur            x1, [fp, #-0x10]
    // 0xd6f8a8: StoreField: r2->field_1f = r1
    //     0xd6f8a8: stur            x1, [x2, #0x1f]
    // 0xd6f8ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6f8ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6f8b0: r0 = _of()
    //     0xd6f8b0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd6f8b4: LoadField: r1 = r0->field_2f
    //     0xd6f8b4: ldur            x1, [x0, #0x2f]
    // 0xd6f8b8: LoadField: d0 = r1->field_1f
    //     0xd6f8b8: ldur            d0, [x1, #0x1f]
    // 0xd6f8bc: stur            d0, [fp, #-0x40]
    // 0xd6f8c0: r0 = EdgeInsets()
    //     0xd6f8c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd6f8c4: stur            x0, [fp, #-0x10]
    // 0xd6f8c8: StoreField: r0->field_7 = rZR
    //     0xd6f8c8: stur            xzr, [x0, #7]
    // 0xd6f8cc: StoreField: r0->field_f = rZR
    //     0xd6f8cc: stur            xzr, [x0, #0xf]
    // 0xd6f8d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd6f8d0: stur            xzr, [x0, #0x17]
    // 0xd6f8d4: ldur            d0, [fp, #-0x40]
    // 0xd6f8d8: StoreField: r0->field_1f = d0
    //     0xd6f8d8: stur            d0, [x0, #0x1f]
    // 0xd6f8dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6f8e0: ldr             x0, [x0, #0x2ed8]
    // 0xd6f8e4: r16 = Sentinel
    //     0xd6f8e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6f8e8: cmp             x0, x16
    // 0xd6f8ec: b.ne            #0xd6f8fc
    // 0xd6f8f0: r2 = allTranslations
    //     0xd6f8f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd6f8f4: ldr             x2, [x2, #0x5f0]
    // 0xd6f8f8: r0 = InitLateStaticField()
    //     0xd6f8f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6f8fc: mov             x1, x0
    // 0xd6f900: r2 = "sendMoney.disclaimer.titleText"
    //     0xd6f900: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d730] "sendMoney.disclaimer.titleText"
    //     0xd6f904: ldr             x2, [x2, #0x730]
    // 0xd6f908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6f908: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6f90c: r0 = text()
    //     0xd6f90c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6f910: stur            x0, [fp, #-0x20]
    // 0xd6f914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6f918: ldr             x0, [x0, #0x21f8]
    // 0xd6f91c: r16 = Sentinel
    //     0xd6f91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6f920: cmp             x0, x16
    // 0xd6f924: b.ne            #0xd6f934
    // 0xd6f928: r2 = medium12brownishGrey
    //     0xd6f928: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd6f92c: ldr             x2, [x2, #0xe28]
    // 0xd6f930: r0 = InitLateFinalStaticField()
    //     0xd6f930: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6f934: stur            x0, [fp, #-0x28]
    // 0xd6f938: r0 = Medium12BrownishGrey()
    //     0xd6f938: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd6f93c: mov             x1, x0
    // 0xd6f940: ldur            x0, [fp, #-0x20]
    // 0xd6f944: stur            x1, [fp, #-0x30]
    // 0xd6f948: StoreField: r1->field_f = r0
    //     0xd6f948: stur            x0, [x1, #0xf]
    // 0xd6f94c: ldur            x0, [fp, #-0x28]
    // 0xd6f950: StoreField: r1->field_1f = r0
    //     0xd6f950: stur            x0, [x1, #0x1f]
    // 0xd6f954: ldur            x0, [fp, #-8]
    // 0xd6f958: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6f958: ldur            x2, [x0, #0x17]
    // 0xd6f95c: stur            x2, [fp, #-0x20]
    // 0xd6f960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6f964: ldr             x0, [x0, #0x2320]
    // 0xd6f968: r16 = Sentinel
    //     0xd6f968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6f96c: cmp             x0, x16
    // 0xd6f970: b.ne            #0xd6f980
    // 0xd6f974: r2 = medium20greyishBrown
    //     0xd6f974: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d738] Field <TextStyles.medium20greyishBrown>: static late final (offset: 0x2320)
    //     0xd6f978: ldr             x2, [x2, #0x738]
    // 0xd6f97c: r0 = InitLateFinalStaticField()
    //     0xd6f97c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6f980: stur            x0, [fp, #-8]
    // 0xd6f984: r0 = Medium20GreyishBrown()
    //     0xd6f984: bl              #0xd6fdb0  ; AllocateMedium20GreyishBrownStub -> Medium20GreyishBrown (size=0x98)
    // 0xd6f988: mov             x3, x0
    // 0xd6f98c: ldur            x0, [fp, #-0x20]
    // 0xd6f990: stur            x3, [fp, #-0x28]
    // 0xd6f994: StoreField: r3->field_f = r0
    //     0xd6f994: stur            x0, [x3, #0xf]
    // 0xd6f998: ldur            x0, [fp, #-8]
    // 0xd6f99c: StoreField: r3->field_1f = r0
    //     0xd6f99c: stur            x0, [x3, #0x1f]
    // 0xd6f9a0: r1 = LoadStaticField(0x176c)
    //     0xd6f9a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd6f9a4: ldr             x1, [x1, #0x2ed8]
    //     0xd6f9a8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d740] "sendMoney.disclaimer.editCtaText"
    //     0xd6f9ac: ldr             x2, [x2, #0x740]
    // 0xd6f9b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6f9b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6f9b4: r0 = text()
    //     0xd6f9b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6f9b8: stur            x0, [fp, #-8]
    // 0xd6f9bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6f9c0: ldr             x0, [x0, #0x2118]
    // 0xd6f9c4: r16 = Sentinel
    //     0xd6f9c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6f9c8: cmp             x0, x16
    // 0xd6f9cc: b.ne            #0xd6f9dc
    // 0xd6f9d0: r2 = medium14cerise
    //     0xd6f9d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd6f9d4: ldr             x2, [x2, #0xd78]
    // 0xd6f9d8: r0 = InitLateFinalStaticField()
    //     0xd6f9d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6f9dc: stur            x0, [fp, #-0x20]
    // 0xd6f9e0: r0 = Medium14Cerise()
    //     0xd6f9e0: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd6f9e4: mov             x3, x0
    // 0xd6f9e8: ldur            x0, [fp, #-8]
    // 0xd6f9ec: stur            x3, [fp, #-0x38]
    // 0xd6f9f0: StoreField: r3->field_f = r0
    //     0xd6f9f0: stur            x0, [x3, #0xf]
    // 0xd6f9f4: ldur            x0, [fp, #-0x20]
    // 0xd6f9f8: StoreField: r3->field_1f = r0
    //     0xd6f9f8: stur            x0, [x3, #0x1f]
    // 0xd6f9fc: r1 = Null
    //     0xd6f9fc: mov             x1, NULL
    // 0xd6fa00: r2 = 6
    //     0xd6fa00: movz            x2, #0x6
    // 0xd6fa04: r0 = AllocateArray()
    //     0xd6fa04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6fa08: mov             x2, x0
    // 0xd6fa0c: ldur            x0, [fp, #-0x28]
    // 0xd6fa10: stur            x2, [fp, #-8]
    // 0xd6fa14: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6fa14: stur            x0, [x2, #0x17]
    // 0xd6fa18: r16 = Instance_SizedBox
    //     0xd6fa18: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xd6fa1c: ldr             x16, [x16, #0x748]
    // 0xd6fa20: StoreField: r2->field_1f = r16
    //     0xd6fa20: stur            x16, [x2, #0x1f]
    // 0xd6fa24: ldur            x0, [fp, #-0x38]
    // 0xd6fa28: StoreField: r2->field_27 = r0
    //     0xd6fa28: stur            x0, [x2, #0x27]
    // 0xd6fa2c: r1 = <Widget>
    //     0xd6fa2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6fa30: r0 = AllocateGrowableArray()
    //     0xd6fa30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6fa34: mov             x1, x0
    // 0xd6fa38: ldur            x0, [fp, #-8]
    // 0xd6fa3c: stur            x1, [fp, #-0x20]
    // 0xd6fa40: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6fa40: stur            x0, [x1, #0x17]
    // 0xd6fa44: r0 = 6
    //     0xd6fa44: movz            x0, #0x6
    // 0xd6fa48: StoreField: r1->field_f = r0
    //     0xd6fa48: stur            x0, [x1, #0xf]
    // 0xd6fa4c: r0 = Row()
    //     0xd6fa4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd6fa50: mov             x1, x0
    // 0xd6fa54: r0 = Instance_Axis
    //     0xd6fa54: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd6fa58: stur            x1, [fp, #-8]
    // 0xd6fa5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6fa5c: stur            x0, [x1, #0x17]
    // 0xd6fa60: r0 = Instance_MainAxisAlignment
    //     0xd6fa60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6fa64: ldr             x0, [x0, #0x460]
    // 0xd6fa68: StoreField: r1->field_1f = r0
    //     0xd6fa68: stur            x0, [x1, #0x1f]
    // 0xd6fa6c: r2 = Instance_MainAxisSize
    //     0xd6fa6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6fa70: ldr             x2, [x2, #0xa28]
    // 0xd6fa74: StoreField: r1->field_27 = r2
    //     0xd6fa74: stur            x2, [x1, #0x27]
    // 0xd6fa78: r3 = Instance_CrossAxisAlignment
    //     0xd6fa78: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd6fa7c: ldr             x3, [x3, #0xa50]
    // 0xd6fa80: StoreField: r1->field_2f = r3
    //     0xd6fa80: stur            x3, [x1, #0x2f]
    // 0xd6fa84: r3 = Instance_VerticalDirection
    //     0xd6fa84: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6fa88: ldr             x3, [x3, #0x478]
    // 0xd6fa8c: StoreField: r1->field_3f = r3
    //     0xd6fa8c: stur            x3, [x1, #0x3f]
    // 0xd6fa90: r4 = Instance_Clip
    //     0xd6fa90: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6fa94: ldr             x4, [x4, #0x480]
    // 0xd6fa98: StoreField: r1->field_4f = r4
    //     0xd6fa98: stur            x4, [x1, #0x4f]
    // 0xd6fa9c: StoreField: r1->field_57 = rZR
    //     0xd6fa9c: stur            xzr, [x1, #0x57]
    // 0xd6faa0: ldur            x5, [fp, #-0x20]
    // 0xd6faa4: StoreField: r1->field_f = r5
    //     0xd6faa4: stur            x5, [x1, #0xf]
    // 0xd6faa8: r0 = GestureDetector()
    //     0xd6faa8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd6faac: ldur            x2, [fp, #-0x18]
    // 0xd6fab0: r1 = Function '<anonymous closure>':.
    //     0xd6fab0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d750] AnonymousClosure: (0xd6fee8), in [package:bkash_next/ui/main/send_money/send_money_unknown_number_disclaimer_bottom_sheet_body.dart] UnsavedNumberSendMoneyDisclaimer::build (0xd6f864)
    //     0xd6fab4: ldr             x1, [x1, #0x750]
    // 0xd6fab8: stur            x0, [fp, #-0x20]
    // 0xd6fabc: r0 = AllocateClosure()
    //     0xd6fabc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6fac0: ldur            x16, [fp, #-8]
    // 0xd6fac4: stp             x0, x16, [SP]
    // 0xd6fac8: ldur            x1, [fp, #-0x20]
    // 0xd6facc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0xd6facc: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0xd6fad0: ldr             x4, [x4, #0x758]
    // 0xd6fad4: r0 = GestureDetector()
    //     0xd6fad4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd6fad8: r1 = LoadStaticField(0x176c)
    //     0xd6fad8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd6fadc: ldr             x1, [x1, #0x2ed8]
    //     0xd6fae0: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d760] "sendMoney.disclaimer.bodyText"
    //     0xd6fae4: ldr             x2, [x2, #0x760]
    // 0xd6fae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6fae8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6faec: r0 = text()
    //     0xd6faec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6faf0: stur            x0, [fp, #-8]
    // 0xd6faf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6faf8: ldr             x0, [x0, #0x2238]
    // 0xd6fafc: r16 = Sentinel
    //     0xd6fafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6fb00: cmp             x0, x16
    // 0xd6fb04: b.ne            #0xd6fb14
    // 0xd6fb08: r2 = regular12greyishBrown
    //     0xd6fb08: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd6fb0c: ldr             x2, [x2, #0x600]
    // 0xd6fb10: r0 = InitLateFinalStaticField()
    //     0xd6fb10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6fb14: stur            x0, [fp, #-0x28]
    // 0xd6fb18: r0 = Regular12GreyishBrown()
    //     0xd6fb18: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd6fb1c: mov             x3, x0
    // 0xd6fb20: ldur            x0, [fp, #-8]
    // 0xd6fb24: stur            x3, [fp, #-0x38]
    // 0xd6fb28: StoreField: r3->field_f = r0
    //     0xd6fb28: stur            x0, [x3, #0xf]
    // 0xd6fb2c: ldur            x0, [fp, #-0x28]
    // 0xd6fb30: StoreField: r3->field_1f = r0
    //     0xd6fb30: stur            x0, [x3, #0x1f]
    // 0xd6fb34: r1 = Null
    //     0xd6fb34: mov             x1, NULL
    // 0xd6fb38: r2 = 12
    //     0xd6fb38: movz            x2, #0xc
    // 0xd6fb3c: r0 = AllocateArray()
    //     0xd6fb3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6fb40: stur            x0, [fp, #-8]
    // 0xd6fb44: r16 = Instance_SizedBox
    //     0xd6fb44: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xd6fb48: ldr             x16, [x16, #0xe40]
    // 0xd6fb4c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd6fb4c: stur            x16, [x0, #0x17]
    // 0xd6fb50: ldur            x1, [fp, #-0x30]
    // 0xd6fb54: StoreField: r0->field_1f = r1
    //     0xd6fb54: stur            x1, [x0, #0x1f]
    // 0xd6fb58: r16 = Instance_SizedBox
    //     0xd6fb58: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xd6fb5c: ldr             x16, [x16, #0xe40]
    // 0xd6fb60: StoreField: r0->field_27 = r16
    //     0xd6fb60: stur            x16, [x0, #0x27]
    // 0xd6fb64: ldur            x1, [fp, #-0x20]
    // 0xd6fb68: StoreField: r0->field_2f = r1
    //     0xd6fb68: stur            x1, [x0, #0x2f]
    // 0xd6fb6c: r16 = Instance_SizedBox
    //     0xd6fb6c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd6fb70: ldr             x16, [x16, #0xa48]
    // 0xd6fb74: StoreField: r0->field_37 = r16
    //     0xd6fb74: stur            x16, [x0, #0x37]
    // 0xd6fb78: ldur            x1, [fp, #-0x38]
    // 0xd6fb7c: StoreField: r0->field_3f = r1
    //     0xd6fb7c: stur            x1, [x0, #0x3f]
    // 0xd6fb80: r1 = <Widget>
    //     0xd6fb80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6fb84: r0 = AllocateGrowableArray()
    //     0xd6fb84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6fb88: mov             x1, x0
    // 0xd6fb8c: ldur            x0, [fp, #-8]
    // 0xd6fb90: stur            x1, [fp, #-0x20]
    // 0xd6fb94: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6fb94: stur            x0, [x1, #0x17]
    // 0xd6fb98: r0 = 12
    //     0xd6fb98: movz            x0, #0xc
    // 0xd6fb9c: StoreField: r1->field_f = r0
    //     0xd6fb9c: stur            x0, [x1, #0xf]
    // 0xd6fba0: r0 = Column()
    //     0xd6fba0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd6fba4: mov             x1, x0
    // 0xd6fba8: r0 = Instance_Axis
    //     0xd6fba8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd6fbac: stur            x1, [fp, #-8]
    // 0xd6fbb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6fbb0: stur            x0, [x1, #0x17]
    // 0xd6fbb4: r2 = Instance_MainAxisAlignment
    //     0xd6fbb4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6fbb8: ldr             x2, [x2, #0x460]
    // 0xd6fbbc: StoreField: r1->field_1f = r2
    //     0xd6fbbc: stur            x2, [x1, #0x1f]
    // 0xd6fbc0: r3 = Instance_MainAxisSize
    //     0xd6fbc0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6fbc4: ldr             x3, [x3, #0xa28]
    // 0xd6fbc8: StoreField: r1->field_27 = r3
    //     0xd6fbc8: stur            x3, [x1, #0x27]
    // 0xd6fbcc: r3 = Instance_CrossAxisAlignment
    //     0xd6fbcc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd6fbd0: ldr             x3, [x3, #0x470]
    // 0xd6fbd4: StoreField: r1->field_2f = r3
    //     0xd6fbd4: stur            x3, [x1, #0x2f]
    // 0xd6fbd8: r4 = Instance_VerticalDirection
    //     0xd6fbd8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6fbdc: ldr             x4, [x4, #0x478]
    // 0xd6fbe0: StoreField: r1->field_3f = r4
    //     0xd6fbe0: stur            x4, [x1, #0x3f]
    // 0xd6fbe4: r5 = Instance_Clip
    //     0xd6fbe4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6fbe8: ldr             x5, [x5, #0x480]
    // 0xd6fbec: StoreField: r1->field_4f = r5
    //     0xd6fbec: stur            x5, [x1, #0x4f]
    // 0xd6fbf0: StoreField: r1->field_57 = rZR
    //     0xd6fbf0: stur            xzr, [x1, #0x57]
    // 0xd6fbf4: ldur            x6, [fp, #-0x20]
    // 0xd6fbf8: StoreField: r1->field_f = r6
    //     0xd6fbf8: stur            x6, [x1, #0xf]
    // 0xd6fbfc: r0 = Padding()
    //     0xd6fbfc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6fc00: mov             x3, x0
    // 0xd6fc04: r0 = Instance_EdgeInsets
    //     0xd6fc04: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d768] Obj!EdgeInsets@144538b1
    //     0xd6fc08: ldr             x0, [x0, #0x768]
    // 0xd6fc0c: stur            x3, [fp, #-0x20]
    // 0xd6fc10: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6fc10: stur            x0, [x3, #0x17]
    // 0xd6fc14: ldur            x0, [fp, #-8]
    // 0xd6fc18: StoreField: r3->field_f = r0
    //     0xd6fc18: stur            x0, [x3, #0xf]
    // 0xd6fc1c: r1 = LoadStaticField(0x176c)
    //     0xd6fc1c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd6fc20: ldr             x1, [x1, #0x2ed8]
    //     0xd6fc24: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d770] "sendMoney.disclaimer.nextCtaText"
    //     0xd6fc28: ldr             x2, [x2, #0x770]
    // 0xd6fc2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6fc2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6fc30: r0 = text()
    //     0xd6fc30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6fc34: stur            x0, [fp, #-8]
    // 0xd6fc38: r0 = ProceedButtonView()
    //     0xd6fc38: bl              #0x2f8314  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x30)
    // 0xd6fc3c: mov             x1, x0
    // 0xd6fc40: ldur            x0, [fp, #-8]
    // 0xd6fc44: stur            x1, [fp, #-0x28]
    // 0xd6fc48: StoreField: r1->field_f = r0
    //     0xd6fc48: stur            x0, [x1, #0xf]
    // 0xd6fc4c: r0 = Instance_Color
    //     0xd6fc4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd6fc50: ldr             x0, [x0, #0x958]
    // 0xd6fc54: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6fc54: stur            x0, [x1, #0x17]
    // 0xd6fc58: d0 = 48.000000
    //     0xd6fc58: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xd6fc5c: StoreField: r1->field_1f = d0
    //     0xd6fc5c: stur            d0, [x1, #0x1f]
    // 0xd6fc60: d0 = 8.000000
    //     0xd6fc60: fmov            d0, #8.00000000
    // 0xd6fc64: StoreField: r1->field_27 = d0
    //     0xd6fc64: stur            d0, [x1, #0x27]
    // 0xd6fc68: r0 = Instance_ValueKey
    //     0xd6fc68: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d778] Obj!ValueKey<String>@14456e01
    //     0xd6fc6c: ldr             x0, [x0, #0x778]
    // 0xd6fc70: StoreField: r1->field_7 = r0
    //     0xd6fc70: stur            x0, [x1, #7]
    // 0xd6fc74: r0 = GestureDetector()
    //     0xd6fc74: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd6fc78: ldur            x2, [fp, #-0x18]
    // 0xd6fc7c: r1 = Function '<anonymous closure>':.
    //     0xd6fc7c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d780] AnonymousClosure: (0xd6fdbc), in [package:bkash_next/ui/main/send_money/send_money_unknown_number_disclaimer_bottom_sheet_body.dart] UnsavedNumberSendMoneyDisclaimer::build (0xd6f864)
    //     0xd6fc80: ldr             x1, [x1, #0x780]
    // 0xd6fc84: stur            x0, [fp, #-8]
    // 0xd6fc88: r0 = AllocateClosure()
    //     0xd6fc88: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6fc8c: ldur            x16, [fp, #-0x28]
    // 0xd6fc90: stp             x16, x0, [SP]
    // 0xd6fc94: ldur            x1, [fp, #-8]
    // 0xd6fc98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd6fc98: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd6fc9c: ldr             x4, [x4, #0x4e0]
    // 0xd6fca0: r0 = GestureDetector()
    //     0xd6fca0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd6fca4: r1 = Null
    //     0xd6fca4: mov             x1, NULL
    // 0xd6fca8: r2 = 4
    //     0xd6fca8: movz            x2, #0x4
    // 0xd6fcac: r0 = AllocateArray()
    //     0xd6fcac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6fcb0: mov             x2, x0
    // 0xd6fcb4: ldur            x0, [fp, #-0x20]
    // 0xd6fcb8: stur            x2, [fp, #-0x18]
    // 0xd6fcbc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6fcbc: stur            x0, [x2, #0x17]
    // 0xd6fcc0: ldur            x0, [fp, #-8]
    // 0xd6fcc4: StoreField: r2->field_1f = r0
    //     0xd6fcc4: stur            x0, [x2, #0x1f]
    // 0xd6fcc8: r1 = <Widget>
    //     0xd6fcc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6fccc: r0 = AllocateGrowableArray()
    //     0xd6fccc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6fcd0: mov             x1, x0
    // 0xd6fcd4: ldur            x0, [fp, #-0x18]
    // 0xd6fcd8: stur            x1, [fp, #-8]
    // 0xd6fcdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6fcdc: stur            x0, [x1, #0x17]
    // 0xd6fce0: r0 = 4
    //     0xd6fce0: movz            x0, #0x4
    // 0xd6fce4: StoreField: r1->field_f = r0
    //     0xd6fce4: stur            x0, [x1, #0xf]
    // 0xd6fce8: r0 = Column()
    //     0xd6fce8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd6fcec: mov             x1, x0
    // 0xd6fcf0: r0 = Instance_Axis
    //     0xd6fcf0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd6fcf4: stur            x1, [fp, #-0x18]
    // 0xd6fcf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6fcf8: stur            x0, [x1, #0x17]
    // 0xd6fcfc: r2 = Instance_MainAxisAlignment
    //     0xd6fcfc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6fd00: ldr             x2, [x2, #0x460]
    // 0xd6fd04: StoreField: r1->field_1f = r2
    //     0xd6fd04: stur            x2, [x1, #0x1f]
    // 0xd6fd08: r2 = Instance_MainAxisSize
    //     0xd6fd08: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd6fd0c: ldr             x2, [x2, #0x468]
    // 0xd6fd10: StoreField: r1->field_27 = r2
    //     0xd6fd10: stur            x2, [x1, #0x27]
    // 0xd6fd14: r2 = Instance_CrossAxisAlignment
    //     0xd6fd14: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd6fd18: ldr             x2, [x2, #0x470]
    // 0xd6fd1c: StoreField: r1->field_2f = r2
    //     0xd6fd1c: stur            x2, [x1, #0x2f]
    // 0xd6fd20: r2 = Instance_VerticalDirection
    //     0xd6fd20: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6fd24: ldr             x2, [x2, #0x478]
    // 0xd6fd28: StoreField: r1->field_3f = r2
    //     0xd6fd28: stur            x2, [x1, #0x3f]
    // 0xd6fd2c: r2 = Instance_Clip
    //     0xd6fd2c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6fd30: ldr             x2, [x2, #0x480]
    // 0xd6fd34: StoreField: r1->field_4f = r2
    //     0xd6fd34: stur            x2, [x1, #0x4f]
    // 0xd6fd38: StoreField: r1->field_57 = rZR
    //     0xd6fd38: stur            xzr, [x1, #0x57]
    // 0xd6fd3c: ldur            x2, [fp, #-8]
    // 0xd6fd40: StoreField: r1->field_f = r2
    //     0xd6fd40: stur            x2, [x1, #0xf]
    // 0xd6fd44: r0 = SingleChildScrollView()
    //     0xd6fd44: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd6fd48: mov             x1, x0
    // 0xd6fd4c: r0 = Instance_Axis
    //     0xd6fd4c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd6fd50: stur            x1, [fp, #-8]
    // 0xd6fd54: StoreField: r1->field_f = r0
    //     0xd6fd54: stur            x0, [x1, #0xf]
    // 0xd6fd58: r0 = false
    //     0xd6fd58: add             x0, NULL, #0x30  ; false
    // 0xd6fd5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6fd5c: stur            x0, [x1, #0x17]
    // 0xd6fd60: ldur            x0, [fp, #-0x18]
    // 0xd6fd64: StoreField: r1->field_3f = r0
    //     0xd6fd64: stur            x0, [x1, #0x3f]
    // 0xd6fd68: r0 = Instance_DragStartBehavior
    //     0xd6fd68: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd6fd6c: StoreField: r1->field_47 = r0
    //     0xd6fd6c: stur            x0, [x1, #0x47]
    // 0xd6fd70: r0 = Instance_Clip
    //     0xd6fd70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd6fd74: ldr             x0, [x0, #0x488]
    // 0xd6fd78: StoreField: r1->field_4f = r0
    //     0xd6fd78: stur            x0, [x1, #0x4f]
    // 0xd6fd7c: r0 = Instance_HitTestBehavior
    //     0xd6fd7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd6fd80: ldr             x0, [x0, #0x490]
    // 0xd6fd84: StoreField: r1->field_57 = r0
    //     0xd6fd84: stur            x0, [x1, #0x57]
    // 0xd6fd88: r0 = Padding()
    //     0xd6fd88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6fd8c: ldur            x1, [fp, #-0x10]
    // 0xd6fd90: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6fd90: stur            x1, [x0, #0x17]
    // 0xd6fd94: ldur            x1, [fp, #-8]
    // 0xd6fd98: StoreField: r0->field_f = r1
    //     0xd6fd98: stur            x1, [x0, #0xf]
    // 0xd6fd9c: LeaveFrame
    //     0xd6fd9c: mov             SP, fp
    //     0xd6fda0: ldp             fp, lr, [SP], #0x10
    // 0xd6fda4: ret
    //     0xd6fda4: ret             
    // 0xd6fda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6fda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6fdac: b               #0xd6f88c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6fdbc, size: 0x60
    // 0xd6fdbc: EnterFrame
    //     0xd6fdbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd6fdc0: mov             fp, SP
    // 0xd6fdc4: AllocStack(0x10)
    //     0xd6fdc4: sub             SP, SP, #0x10
    // 0xd6fdc8: ldr             x0, [fp, #0x10]
    // 0xd6fdcc: LoadField: r2 = r0->field_27
    //     0xd6fdcc: ldur            x2, [x0, #0x27]
    // 0xd6fdd0: stur            x2, [fp, #-8]
    // 0xd6fdd4: CheckStackOverflow
    //     0xd6fdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6fdd8: cmp             SP, x16
    //     0xd6fddc: b.ls            #0xd6fe14
    // 0xd6fde0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd6fde0: ldur            x1, [x2, #0x17]
    // 0xd6fde4: r0 = _trackSendMoneyWrongNumberDisclaimerProceedTapEvent()
    //     0xd6fde4: bl              #0xd6fe1c  ; [package:bkash_next/ui/main/send_money/send_money_unknown_number_disclaimer_bottom_sheet_body.dart] UnsavedNumberSendMoneyDisclaimer::_trackSendMoneyWrongNumberDisclaimerProceedTapEvent
    // 0xd6fde8: ldur            x0, [fp, #-8]
    // 0xd6fdec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6fdec: ldur            x1, [x0, #0x17]
    // 0xd6fdf0: LoadField: r0 = r1->field_f
    //     0xd6fdf0: ldur            x0, [x1, #0xf]
    // 0xd6fdf4: str             x0, [SP]
    // 0xd6fdf8: ClosureCall
    //     0xd6fdf8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd6fdfc: ldur            x2, [x0, #0x37]
    //     0xd6fe00: blr             x2
    // 0xd6fe04: r0 = Null
    //     0xd6fe04: mov             x0, NULL
    // 0xd6fe08: LeaveFrame
    //     0xd6fe08: mov             SP, fp
    //     0xd6fe0c: ldp             fp, lr, [SP], #0x10
    // 0xd6fe10: ret
    //     0xd6fe10: ret             
    // 0xd6fe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6fe14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6fe18: b               #0xd6fde0
  }
  _ _trackSendMoneyWrongNumberDisclaimerProceedTapEvent(/* No info */) {
    // ** addr: 0xd6fe1c, size: 0xcc
    // 0xd6fe1c: EnterFrame
    //     0xd6fe1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6fe20: mov             fp, SP
    // 0xd6fe24: AllocStack(0x20)
    //     0xd6fe24: sub             SP, SP, #0x20
    // 0xd6fe28: SetupParameters(UnsavedNumberSendMoneyDisclaimer this /* r1 => r1, fp-0x8 */)
    //     0xd6fe28: stur            x1, [fp, #-8]
    // 0xd6fe2c: CheckStackOverflow
    //     0xd6fe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6fe30: cmp             SP, x16
    //     0xd6fe34: b.ls            #0xd6fee0
    // 0xd6fe38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6fe3c: ldr             x0, [x0, #0x2a98]
    // 0xd6fe40: r16 = Sentinel
    //     0xd6fe40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6fe44: cmp             x0, x16
    // 0xd6fe48: b.ne            #0xd6fe58
    // 0xd6fe4c: r2 = sl
    //     0xd6fe4c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd6fe50: ldr             x2, [x2, #0x478]
    // 0xd6fe54: r0 = InitLateStaticField()
    //     0xd6fe54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6fe58: r16 = <AppStateBloc>
    //     0xd6fe58: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd6fe5c: ldr             x16, [x16, #0xa60]
    // 0xd6fe60: stp             x0, x16, [SP]
    // 0xd6fe64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6fe64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6fe68: r0 = call()
    //     0xd6fe68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd6fe6c: LoadField: r3 = r0->field_97
    //     0xd6fe6c: ldur            x3, [x0, #0x97]
    // 0xd6fe70: stur            x3, [fp, #-0x10]
    // 0xd6fe74: cmp             x3, NULL
    // 0xd6fe78: b.eq            #0xd6fed0
    // 0xd6fe7c: ldur            x0, [fp, #-8]
    // 0xd6fe80: r1 = Null
    //     0xd6fe80: mov             x1, NULL
    // 0xd6fe84: r2 = 8
    //     0xd6fe84: movz            x2, #0x8
    // 0xd6fe88: r0 = AllocateArray()
    //     0xd6fe88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6fe8c: r16 = "screen"
    //     0xd6fe8c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0xd6fe90: ldr             x16, [x16, #0xaf0]
    // 0xd6fe94: ArrayStore: r0[0] = r16  ; List_8
    //     0xd6fe94: stur            x16, [x0, #0x17]
    // 0xd6fe98: ldur            x1, [fp, #-8]
    // 0xd6fe9c: LoadField: r2 = r1->field_1f
    //     0xd6fe9c: ldur            x2, [x1, #0x1f]
    // 0xd6fea0: StoreField: r0->field_1f = r2
    //     0xd6fea0: stur            x2, [x0, #0x1f]
    // 0xd6fea4: r16 = "action"
    //     0xd6fea4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd6fea8: StoreField: r0->field_27 = r16
    //     0xd6fea8: stur            x16, [x0, #0x27]
    // 0xd6feac: r16 = "tap_on_proceed_from_send_money_wrong_number_disclaimer"
    //     0xd6feac: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d788] "tap_on_proceed_from_send_money_wrong_number_disclaimer"
    //     0xd6feb0: ldr             x16, [x16, #0x788]
    // 0xd6feb4: StoreField: r0->field_2f = r16
    //     0xd6feb4: stur            x16, [x0, #0x2f]
    // 0xd6feb8: r16 = <String, dynamic>
    //     0xd6feb8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd6febc: stp             x0, x16, [SP]
    // 0xd6fec0: r0 = Map._fromLiteral()
    //     0xd6fec0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd6fec4: ldur            x1, [fp, #-0x10]
    // 0xd6fec8: mov             x2, x0
    // 0xd6fecc: r0 = trackSendMoneyWrongNumberDisclaimerEvent()
    //     0xd6fecc: bl              #0x583550  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSendMoneyWrongNumberDisclaimerEvent
    // 0xd6fed0: r0 = Null
    //     0xd6fed0: mov             x0, NULL
    // 0xd6fed4: LeaveFrame
    //     0xd6fed4: mov             SP, fp
    //     0xd6fed8: ldp             fp, lr, [SP], #0x10
    // 0xd6fedc: ret
    //     0xd6fedc: ret             
    // 0xd6fee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6fee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6fee4: b               #0xd6fe38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd6fee8, size: 0x64
    // 0xd6fee8: EnterFrame
    //     0xd6fee8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6feec: mov             fp, SP
    // 0xd6fef0: AllocStack(0x18)
    //     0xd6fef0: sub             SP, SP, #0x18
    // 0xd6fef4: ldr             x0, [fp, #0x10]
    // 0xd6fef8: LoadField: r2 = r0->field_27
    //     0xd6fef8: ldur            x2, [x0, #0x27]
    // 0xd6fefc: stur            x2, [fp, #-8]
    // 0xd6ff00: CheckStackOverflow
    //     0xd6ff00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ff04: cmp             SP, x16
    //     0xd6ff08: b.ls            #0xd6ff44
    // 0xd6ff0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd6ff0c: ldur            x1, [x2, #0x17]
    // 0xd6ff10: r0 = _trackSendMoneyWrongNumberDisclaimerEditTapEvent()
    //     0xd6ff10: bl              #0xd6ff4c  ; [package:bkash_next/ui/main/send_money/send_money_unknown_number_disclaimer_bottom_sheet_body.dart] UnsavedNumberSendMoneyDisclaimer::_trackSendMoneyWrongNumberDisclaimerEditTapEvent
    // 0xd6ff14: ldur            x0, [fp, #-8]
    // 0xd6ff18: LoadField: r1 = r0->field_1f
    //     0xd6ff18: ldur            x1, [x0, #0x1f]
    // 0xd6ff1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6ff1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6ff20: r0 = of()
    //     0xd6ff20: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd6ff24: r16 = <Object?>
    //     0xd6ff24: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd6ff28: stp             x0, x16, [SP]
    // 0xd6ff2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6ff2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6ff30: r0 = pop()
    //     0xd6ff30: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd6ff34: r0 = Null
    //     0xd6ff34: mov             x0, NULL
    // 0xd6ff38: LeaveFrame
    //     0xd6ff38: mov             SP, fp
    //     0xd6ff3c: ldp             fp, lr, [SP], #0x10
    // 0xd6ff40: ret
    //     0xd6ff40: ret             
    // 0xd6ff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6ff44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6ff48: b               #0xd6ff0c
  }
  _ _trackSendMoneyWrongNumberDisclaimerEditTapEvent(/* No info */) {
    // ** addr: 0xd6ff4c, size: 0xcc
    // 0xd6ff4c: EnterFrame
    //     0xd6ff4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ff50: mov             fp, SP
    // 0xd6ff54: AllocStack(0x20)
    //     0xd6ff54: sub             SP, SP, #0x20
    // 0xd6ff58: SetupParameters(UnsavedNumberSendMoneyDisclaimer this /* r1 => r1, fp-0x8 */)
    //     0xd6ff58: stur            x1, [fp, #-8]
    // 0xd6ff5c: CheckStackOverflow
    //     0xd6ff5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ff60: cmp             SP, x16
    //     0xd6ff64: b.ls            #0xd70010
    // 0xd6ff68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6ff6c: ldr             x0, [x0, #0x2a98]
    // 0xd6ff70: r16 = Sentinel
    //     0xd6ff70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6ff74: cmp             x0, x16
    // 0xd6ff78: b.ne            #0xd6ff88
    // 0xd6ff7c: r2 = sl
    //     0xd6ff7c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd6ff80: ldr             x2, [x2, #0x478]
    // 0xd6ff84: r0 = InitLateStaticField()
    //     0xd6ff84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6ff88: r16 = <AppStateBloc>
    //     0xd6ff88: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd6ff8c: ldr             x16, [x16, #0xa60]
    // 0xd6ff90: stp             x0, x16, [SP]
    // 0xd6ff94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6ff94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6ff98: r0 = call()
    //     0xd6ff98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd6ff9c: LoadField: r3 = r0->field_97
    //     0xd6ff9c: ldur            x3, [x0, #0x97]
    // 0xd6ffa0: stur            x3, [fp, #-0x10]
    // 0xd6ffa4: cmp             x3, NULL
    // 0xd6ffa8: b.eq            #0xd70000
    // 0xd6ffac: ldur            x0, [fp, #-8]
    // 0xd6ffb0: r1 = Null
    //     0xd6ffb0: mov             x1, NULL
    // 0xd6ffb4: r2 = 8
    //     0xd6ffb4: movz            x2, #0x8
    // 0xd6ffb8: r0 = AllocateArray()
    //     0xd6ffb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6ffbc: r16 = "screen"
    //     0xd6ffbc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0xd6ffc0: ldr             x16, [x16, #0xaf0]
    // 0xd6ffc4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd6ffc4: stur            x16, [x0, #0x17]
    // 0xd6ffc8: ldur            x1, [fp, #-8]
    // 0xd6ffcc: LoadField: r2 = r1->field_1f
    //     0xd6ffcc: ldur            x2, [x1, #0x1f]
    // 0xd6ffd0: StoreField: r0->field_1f = r2
    //     0xd6ffd0: stur            x2, [x0, #0x1f]
    // 0xd6ffd4: r16 = "action"
    //     0xd6ffd4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd6ffd8: StoreField: r0->field_27 = r16
    //     0xd6ffd8: stur            x16, [x0, #0x27]
    // 0xd6ffdc: r16 = "tap_on_edit_cta_in_send_money_wrong_number_disclaimer"
    //     0xd6ffdc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d790] "tap_on_edit_cta_in_send_money_wrong_number_disclaimer"
    //     0xd6ffe0: ldr             x16, [x16, #0x790]
    // 0xd6ffe4: StoreField: r0->field_2f = r16
    //     0xd6ffe4: stur            x16, [x0, #0x2f]
    // 0xd6ffe8: r16 = <String, dynamic>
    //     0xd6ffe8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd6ffec: stp             x0, x16, [SP]
    // 0xd6fff0: r0 = Map._fromLiteral()
    //     0xd6fff0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd6fff4: ldur            x1, [fp, #-0x10]
    // 0xd6fff8: mov             x2, x0
    // 0xd6fffc: r0 = trackSendMoneyWrongNumberDisclaimerEvent()
    //     0xd6fffc: bl              #0x583550  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSendMoneyWrongNumberDisclaimerEvent
    // 0xd70000: r0 = Null
    //     0xd70000: mov             x0, NULL
    // 0xd70004: LeaveFrame
    //     0xd70004: mov             SP, fp
    //     0xd70008: ldp             fp, lr, [SP], #0x10
    // 0xd7000c: ret
    //     0xd7000c: ret             
    // 0xd70010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70014: b               #0xd6ff68
  }
}
