// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/insufficient_balance_header.dart

// class id: 1050841, size: 0x8
class :: {
}

// class id: 8116, size: 0x18, field offset: 0x10
//   const constructor, 
class InsufficientBalanceHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4f7d8, size: 0x42c
    // 0xd4f7d8: EnterFrame
    //     0xd4f7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f7dc: mov             fp, SP
    // 0xd4f7e0: AllocStack(0x48)
    //     0xd4f7e0: sub             SP, SP, #0x48
    // 0xd4f7e4: SetupParameters(InsufficientBalanceHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4f7e4: stur            x1, [fp, #-8]
    //     0xd4f7e8: stur            x2, [fp, #-0x10]
    // 0xd4f7ec: CheckStackOverflow
    //     0xd4f7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f7f0: cmp             SP, x16
    //     0xd4f7f4: b.ls            #0xd4fbe0
    // 0xd4f7f8: r1 = 2
    //     0xd4f7f8: movz            x1, #0x2
    // 0xd4f7fc: r0 = AllocateContext()
    //     0xd4f7fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4f800: mov             x1, x0
    // 0xd4f804: ldur            x0, [fp, #-8]
    // 0xd4f808: stur            x1, [fp, #-0x18]
    // 0xd4f80c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4f80c: stur            x0, [x1, #0x17]
    // 0xd4f810: ldur            x2, [fp, #-0x10]
    // 0xd4f814: StoreField: r1->field_1f = r2
    //     0xd4f814: stur            x2, [x1, #0x1f]
    // 0xd4f818: r0 = SvgPicture()
    //     0xd4f818: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd4f81c: stur            x0, [fp, #-0x10]
    // 0xd4f820: r16 = 24.000000
    //     0xd4f820: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd4f824: ldr             x16, [x16, #0x110]
    // 0xd4f828: r30 = 24.000000
    //     0xd4f828: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd4f82c: ldr             lr, [lr, #0x110]
    // 0xd4f830: stp             lr, x16, [SP]
    // 0xd4f834: mov             x1, x0
    // 0xd4f838: r2 = "assets/payment/rbr/low_balance.svg"
    //     0xd4f838: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf978] "assets/payment/rbr/low_balance.svg"
    //     0xd4f83c: ldr             x2, [x2, #0x978]
    // 0xd4f840: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd4f840: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd4f844: ldr             x4, [x4, #0x4d0]
    // 0xd4f848: r0 = SvgPicture.asset()
    //     0xd4f848: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd4f84c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4f850: ldr             x0, [x0, #0x2ed8]
    // 0xd4f854: r16 = Sentinel
    //     0xd4f854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4f858: cmp             x0, x16
    // 0xd4f85c: b.ne            #0xd4f86c
    // 0xd4f860: r2 = allTranslations
    //     0xd4f860: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4f864: ldr             x2, [x2, #0x5f0]
    // 0xd4f868: r0 = InitLateStaticField()
    //     0xd4f868: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4f86c: mov             x1, x0
    // 0xd4f870: r2 = "payment.rbr.insufficientBalanceTitle"
    //     0xd4f870: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf980] "payment.rbr.insufficientBalanceTitle"
    //     0xd4f874: ldr             x2, [x2, #0x980]
    // 0xd4f878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4f878: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4f87c: r0 = text()
    //     0xd4f87c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4f880: stur            x0, [fp, #-0x20]
    // 0xd4f884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4f888: ldr             x0, [x0, #0x2370]
    // 0xd4f88c: r16 = Sentinel
    //     0xd4f88c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4f890: cmp             x0, x16
    // 0xd4f894: b.ne            #0xd4f8a4
    // 0xd4f898: r2 = semiBold16FoldPrimaryText
    //     0xd4f898: add             x2, PP, #0x51, lsl #12  ; [pp+0x51020] Field <TextStyles.semiBold16FoldPrimaryText>: static late final (offset: 0x2370)
    //     0xd4f89c: ldr             x2, [x2, #0x20]
    // 0xd4f8a0: r0 = InitLateFinalStaticField()
    //     0xd4f8a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4f8a4: stur            x0, [fp, #-0x28]
    // 0xd4f8a8: r0 = Text()
    //     0xd4f8a8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd4f8ac: mov             x1, x0
    // 0xd4f8b0: ldur            x0, [fp, #-0x20]
    // 0xd4f8b4: stur            x1, [fp, #-0x30]
    // 0xd4f8b8: StoreField: r1->field_f = r0
    //     0xd4f8b8: stur            x0, [x1, #0xf]
    // 0xd4f8bc: ldur            x0, [fp, #-0x28]
    // 0xd4f8c0: StoreField: r1->field_1f = r0
    //     0xd4f8c0: stur            x0, [x1, #0x1f]
    // 0xd4f8c4: r0 = SizedBox()
    //     0xd4f8c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4f8c8: mov             x3, x0
    // 0xd4f8cc: r0 = 4.000000
    //     0xd4f8cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd4f8d0: ldr             x0, [x0, #0xde8]
    // 0xd4f8d4: stur            x3, [fp, #-0x28]
    // 0xd4f8d8: StoreField: r3->field_1f = r0
    //     0xd4f8d8: stur            x0, [x3, #0x1f]
    // 0xd4f8dc: r0 = LoadStaticField(0x176c)
    //     0xd4f8dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd4f8e0: ldr             x0, [x0, #0x2ed8]
    // 0xd4f8e4: stur            x0, [fp, #-0x20]
    // 0xd4f8e8: r1 = Null
    //     0xd4f8e8: mov             x1, NULL
    // 0xd4f8ec: r2 = 4
    //     0xd4f8ec: movz            x2, #0x4
    // 0xd4f8f0: r0 = AllocateArray()
    //     0xd4f8f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4f8f4: stur            x0, [fp, #-0x38]
    // 0xd4f8f8: r16 = "amount"
    //     0xd4f8f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xd4f8fc: ldr             x16, [x16, #0xad8]
    // 0xd4f900: ArrayStore: r0[0] = r16  ; List_8
    //     0xd4f900: stur            x16, [x0, #0x17]
    // 0xd4f904: ldur            x1, [fp, #-8]
    // 0xd4f908: LoadField: r2 = r1->field_f
    //     0xd4f908: ldur            x2, [x1, #0xf]
    // 0xd4f90c: LoadField: d0 = r2->field_7
    //     0xd4f90c: ldur            d0, [x2, #7]
    // 0xd4f910: LoadField: d1 = r2->field_f
    //     0xd4f910: ldur            d1, [x2, #0xf]
    // 0xd4f914: fsub            d2, d0, d1
    // 0xd4f918: r1 = inline_Allocate_Double()
    //     0xd4f918: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd4f91c: add             x1, x1, #0x10
    //     0xd4f920: cmp             x2, x1
    //     0xd4f924: b.ls            #0xd4fbe8
    //     0xd4f928: str             x1, [THR, #0x58]  ; THR::top
    //     0xd4f92c: sub             x1, x1, #0xf
    //     0xd4f930: movz            x2, #0xe15c
    //     0xd4f934: movk            x2, #0x3, lsl #16
    //     0xd4f938: stur            x2, [x1, #-1]
    // 0xd4f93c: dmb             ish
    // 0xd4f940: StoreField: r1->field_7 = d2
    //     0xd4f940: stur            d2, [x1, #7]
    // 0xd4f944: str             x1, [SP]
    // 0xd4f948: r0 = toString()
    //     0xd4f948: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xd4f94c: mov             x1, x0
    // 0xd4f950: r0 = getFormattedAmountForCurrency()
    //     0xd4f950: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd4f954: ldur            x1, [fp, #-0x38]
    // 0xd4f958: add             x25, x1, #0x1f
    // 0xd4f95c: str             x0, [x25]
    // 0xd4f960: tbz             w0, #0, #0xd4f97c
    // 0xd4f964: ldurb           w16, [x1, #-1]
    // 0xd4f968: ldurb           w17, [x0, #-1]
    // 0xd4f96c: and             x16, x17, x16, lsr #2
    // 0xd4f970: tst             x16, HEAP, lsr #32
    // 0xd4f974: b.eq            #0xd4f97c
    // 0xd4f978: r0 = ArrayWriteBarrier()
    //     0xd4f978: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd4f97c: r16 = <String, dynamic>
    //     0xd4f97c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd4f980: ldur            lr, [fp, #-0x38]
    // 0xd4f984: stp             lr, x16, [SP]
    // 0xd4f988: r0 = Map._fromLiteral()
    //     0xd4f988: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd4f98c: str             x0, [SP]
    // 0xd4f990: ldur            x1, [fp, #-0x20]
    // 0xd4f994: r2 = "payment.rbr.needMoreAmount"
    //     0xd4f994: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf988] "payment.rbr.needMoreAmount"
    //     0xd4f998: ldr             x2, [x2, #0x988]
    // 0xd4f99c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd4f99c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd4f9a0: ldr             x4, [x4, #0xe0]
    // 0xd4f9a4: r0 = text()
    //     0xd4f9a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4f9a8: stur            x0, [fp, #-8]
    // 0xd4f9ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4f9b0: ldr             x0, [x0, #0x2340]
    // 0xd4f9b4: r16 = Sentinel
    //     0xd4f9b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4f9b8: cmp             x0, x16
    // 0xd4f9bc: b.ne            #0xd4f9cc
    // 0xd4f9c0: r2 = regular12FoldPrimaryText
    //     0xd4f9c0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7b0] Field <TextStyles.regular12FoldPrimaryText>: static late final (offset: 0x2340)
    //     0xd4f9c4: ldr             x2, [x2, #0x7b0]
    // 0xd4f9c8: r0 = InitLateFinalStaticField()
    //     0xd4f9c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4f9cc: stur            x0, [fp, #-0x20]
    // 0xd4f9d0: r0 = Text()
    //     0xd4f9d0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd4f9d4: mov             x3, x0
    // 0xd4f9d8: ldur            x0, [fp, #-8]
    // 0xd4f9dc: stur            x3, [fp, #-0x38]
    // 0xd4f9e0: StoreField: r3->field_f = r0
    //     0xd4f9e0: stur            x0, [x3, #0xf]
    // 0xd4f9e4: ldur            x0, [fp, #-0x20]
    // 0xd4f9e8: StoreField: r3->field_1f = r0
    //     0xd4f9e8: stur            x0, [x3, #0x1f]
    // 0xd4f9ec: r1 = Null
    //     0xd4f9ec: mov             x1, NULL
    // 0xd4f9f0: r2 = 6
    //     0xd4f9f0: movz            x2, #0x6
    // 0xd4f9f4: r0 = AllocateArray()
    //     0xd4f9f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4f9f8: mov             x2, x0
    // 0xd4f9fc: ldur            x0, [fp, #-0x30]
    // 0xd4fa00: stur            x2, [fp, #-8]
    // 0xd4fa04: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4fa04: stur            x0, [x2, #0x17]
    // 0xd4fa08: ldur            x0, [fp, #-0x28]
    // 0xd4fa0c: StoreField: r2->field_1f = r0
    //     0xd4fa0c: stur            x0, [x2, #0x1f]
    // 0xd4fa10: ldur            x0, [fp, #-0x38]
    // 0xd4fa14: StoreField: r2->field_27 = r0
    //     0xd4fa14: stur            x0, [x2, #0x27]
    // 0xd4fa18: r1 = <Widget>
    //     0xd4fa18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4fa1c: r0 = AllocateGrowableArray()
    //     0xd4fa1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4fa20: mov             x1, x0
    // 0xd4fa24: ldur            x0, [fp, #-8]
    // 0xd4fa28: stur            x1, [fp, #-0x20]
    // 0xd4fa2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4fa2c: stur            x0, [x1, #0x17]
    // 0xd4fa30: r0 = 6
    //     0xd4fa30: movz            x0, #0x6
    // 0xd4fa34: StoreField: r1->field_f = r0
    //     0xd4fa34: stur            x0, [x1, #0xf]
    // 0xd4fa38: r0 = Column()
    //     0xd4fa38: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4fa3c: mov             x2, x0
    // 0xd4fa40: r0 = Instance_Axis
    //     0xd4fa40: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4fa44: stur            x2, [fp, #-8]
    // 0xd4fa48: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4fa48: stur            x0, [x2, #0x17]
    // 0xd4fa4c: r0 = Instance_MainAxisAlignment
    //     0xd4fa4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4fa50: ldr             x0, [x0, #0x460]
    // 0xd4fa54: StoreField: r2->field_1f = r0
    //     0xd4fa54: stur            x0, [x2, #0x1f]
    // 0xd4fa58: r3 = Instance_MainAxisSize
    //     0xd4fa58: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4fa5c: ldr             x3, [x3, #0xa28]
    // 0xd4fa60: StoreField: r2->field_27 = r3
    //     0xd4fa60: stur            x3, [x2, #0x27]
    // 0xd4fa64: r4 = Instance_CrossAxisAlignment
    //     0xd4fa64: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd4fa68: ldr             x4, [x4, #0x470]
    // 0xd4fa6c: StoreField: r2->field_2f = r4
    //     0xd4fa6c: stur            x4, [x2, #0x2f]
    // 0xd4fa70: r5 = Instance_VerticalDirection
    //     0xd4fa70: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4fa74: ldr             x5, [x5, #0x478]
    // 0xd4fa78: StoreField: r2->field_3f = r5
    //     0xd4fa78: stur            x5, [x2, #0x3f]
    // 0xd4fa7c: r6 = Instance_Clip
    //     0xd4fa7c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4fa80: ldr             x6, [x6, #0x480]
    // 0xd4fa84: StoreField: r2->field_4f = r6
    //     0xd4fa84: stur            x6, [x2, #0x4f]
    // 0xd4fa88: StoreField: r2->field_57 = rZR
    //     0xd4fa88: stur            xzr, [x2, #0x57]
    // 0xd4fa8c: ldur            x1, [fp, #-0x20]
    // 0xd4fa90: StoreField: r2->field_f = r1
    //     0xd4fa90: stur            x1, [x2, #0xf]
    // 0xd4fa94: r1 = <FlexParentData>
    //     0xd4fa94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd4fa98: ldr             x1, [x1, #0x498]
    // 0xd4fa9c: r0 = Expanded()
    //     0xd4fa9c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd4faa0: mov             x1, x0
    // 0xd4faa4: r0 = 1
    //     0xd4faa4: movz            x0, #0x1
    // 0xd4faa8: stur            x1, [fp, #-0x20]
    // 0xd4faac: StoreField: r1->field_1f = r0
    //     0xd4faac: stur            x0, [x1, #0x1f]
    // 0xd4fab0: r0 = Instance_FlexFit
    //     0xd4fab0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd4fab4: ldr             x0, [x0, #0xe78]
    // 0xd4fab8: StoreField: r1->field_27 = r0
    //     0xd4fab8: stur            x0, [x1, #0x27]
    // 0xd4fabc: ldur            x0, [fp, #-8]
    // 0xd4fac0: StoreField: r1->field_f = r0
    //     0xd4fac0: stur            x0, [x1, #0xf]
    // 0xd4fac4: r0 = SvgPicture()
    //     0xd4fac4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd4fac8: stur            x0, [fp, #-8]
    // 0xd4facc: r16 = 24.000000
    //     0xd4facc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd4fad0: ldr             x16, [x16, #0x110]
    // 0xd4fad4: r30 = 24.000000
    //     0xd4fad4: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd4fad8: ldr             lr, [lr, #0x110]
    // 0xd4fadc: stp             lr, x16, [SP]
    // 0xd4fae0: mov             x1, x0
    // 0xd4fae4: r2 = "assets/payment/rbr/close.svg"
    //     0xd4fae4: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0b68] "assets/payment/rbr/close.svg"
    //     0xd4fae8: ldr             x2, [x2, #0xb68]
    // 0xd4faec: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd4faec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd4faf0: ldr             x4, [x4, #0x4d0]
    // 0xd4faf4: r0 = SvgPicture.asset()
    //     0xd4faf4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd4faf8: r0 = GestureDetector()
    //     0xd4faf8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd4fafc: ldur            x2, [fp, #-0x18]
    // 0xd4fb00: r1 = Function '<anonymous closure>':.
    //     0xd4fb00: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf990] AnonymousClosure: (0xd4fc04), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/insufficient_balance_header.dart] InsufficientBalanceHeader::build (0xd4f7d8)
    //     0xd4fb04: ldr             x1, [x1, #0x990]
    // 0xd4fb08: stur            x0, [fp, #-0x18]
    // 0xd4fb0c: r0 = AllocateClosure()
    //     0xd4fb0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4fb10: ldur            x16, [fp, #-8]
    // 0xd4fb14: stp             x16, x0, [SP]
    // 0xd4fb18: ldur            x1, [fp, #-0x18]
    // 0xd4fb1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd4fb1c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd4fb20: ldr             x4, [x4, #0x4e0]
    // 0xd4fb24: r0 = GestureDetector()
    //     0xd4fb24: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd4fb28: r1 = Null
    //     0xd4fb28: mov             x1, NULL
    // 0xd4fb2c: r2 = 8
    //     0xd4fb2c: movz            x2, #0x8
    // 0xd4fb30: r0 = AllocateArray()
    //     0xd4fb30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4fb34: mov             x2, x0
    // 0xd4fb38: ldur            x0, [fp, #-0x10]
    // 0xd4fb3c: stur            x2, [fp, #-8]
    // 0xd4fb40: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4fb40: stur            x0, [x2, #0x17]
    // 0xd4fb44: r16 = Instance_SizedBox
    //     0xd4fb44: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd4fb48: ldr             x16, [x16, #0x7d8]
    // 0xd4fb4c: StoreField: r2->field_1f = r16
    //     0xd4fb4c: stur            x16, [x2, #0x1f]
    // 0xd4fb50: ldur            x0, [fp, #-0x20]
    // 0xd4fb54: StoreField: r2->field_27 = r0
    //     0xd4fb54: stur            x0, [x2, #0x27]
    // 0xd4fb58: ldur            x0, [fp, #-0x18]
    // 0xd4fb5c: StoreField: r2->field_2f = r0
    //     0xd4fb5c: stur            x0, [x2, #0x2f]
    // 0xd4fb60: r1 = <Widget>
    //     0xd4fb60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4fb64: r0 = AllocateGrowableArray()
    //     0xd4fb64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4fb68: mov             x1, x0
    // 0xd4fb6c: ldur            x0, [fp, #-8]
    // 0xd4fb70: stur            x1, [fp, #-0x10]
    // 0xd4fb74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4fb74: stur            x0, [x1, #0x17]
    // 0xd4fb78: r0 = 8
    //     0xd4fb78: movz            x0, #0x8
    // 0xd4fb7c: StoreField: r1->field_f = r0
    //     0xd4fb7c: stur            x0, [x1, #0xf]
    // 0xd4fb80: r0 = Row()
    //     0xd4fb80: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd4fb84: r1 = Instance_Axis
    //     0xd4fb84: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd4fb88: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4fb88: stur            x1, [x0, #0x17]
    // 0xd4fb8c: r1 = Instance_MainAxisAlignment
    //     0xd4fb8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4fb90: ldr             x1, [x1, #0x460]
    // 0xd4fb94: StoreField: r0->field_1f = r1
    //     0xd4fb94: stur            x1, [x0, #0x1f]
    // 0xd4fb98: r1 = Instance_MainAxisSize
    //     0xd4fb98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4fb9c: ldr             x1, [x1, #0xa28]
    // 0xd4fba0: StoreField: r0->field_27 = r1
    //     0xd4fba0: stur            x1, [x0, #0x27]
    // 0xd4fba4: r1 = Instance_CrossAxisAlignment
    //     0xd4fba4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd4fba8: ldr             x1, [x1, #0x470]
    // 0xd4fbac: StoreField: r0->field_2f = r1
    //     0xd4fbac: stur            x1, [x0, #0x2f]
    // 0xd4fbb0: r1 = Instance_VerticalDirection
    //     0xd4fbb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4fbb4: ldr             x1, [x1, #0x478]
    // 0xd4fbb8: StoreField: r0->field_3f = r1
    //     0xd4fbb8: stur            x1, [x0, #0x3f]
    // 0xd4fbbc: r1 = Instance_Clip
    //     0xd4fbbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4fbc0: ldr             x1, [x1, #0x480]
    // 0xd4fbc4: StoreField: r0->field_4f = r1
    //     0xd4fbc4: stur            x1, [x0, #0x4f]
    // 0xd4fbc8: StoreField: r0->field_57 = rZR
    //     0xd4fbc8: stur            xzr, [x0, #0x57]
    // 0xd4fbcc: ldur            x1, [fp, #-0x10]
    // 0xd4fbd0: StoreField: r0->field_f = r1
    //     0xd4fbd0: stur            x1, [x0, #0xf]
    // 0xd4fbd4: LeaveFrame
    //     0xd4fbd4: mov             SP, fp
    //     0xd4fbd8: ldp             fp, lr, [SP], #0x10
    // 0xd4fbdc: ret
    //     0xd4fbdc: ret             
    // 0xd4fbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4fbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4fbe4: b               #0xd4f7f8
    // 0xd4fbe8: SaveReg d2
    //     0xd4fbe8: str             q2, [SP, #-0x10]!
    // 0xd4fbec: SaveReg r0
    //     0xd4fbec: str             x0, [SP, #-8]!
    // 0xd4fbf0: r0 = AllocateDouble()
    //     0xd4fbf0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4fbf4: mov             x1, x0
    // 0xd4fbf8: RestoreReg r0
    //     0xd4fbf8: ldr             x0, [SP], #8
    // 0xd4fbfc: RestoreReg d2
    //     0xd4fbfc: ldr             q2, [SP], #0x10
    // 0xd4fc00: b               #0xd4f940
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd4fc04, size: 0xec
    // 0xd4fc04: EnterFrame
    //     0xd4fc04: stp             fp, lr, [SP, #-0x10]!
    //     0xd4fc08: mov             fp, SP
    // 0xd4fc0c: AllocStack(0x28)
    //     0xd4fc0c: sub             SP, SP, #0x28
    // 0xd4fc10: ldr             x0, [fp, #0x10]
    // 0xd4fc14: LoadField: r1 = r0->field_27
    //     0xd4fc14: ldur            x1, [x0, #0x27]
    // 0xd4fc18: stur            x1, [fp, #-0x10]
    // 0xd4fc1c: CheckStackOverflow
    //     0xd4fc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4fc20: cmp             SP, x16
    //     0xd4fc24: b.ls            #0xd4fce8
    // 0xd4fc28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd4fc28: ldur            x0, [x1, #0x17]
    // 0xd4fc2c: stur            x0, [fp, #-8]
    // 0xd4fc30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4fc34: ldr             x0, [x0, #0x2a98]
    // 0xd4fc38: r16 = Sentinel
    //     0xd4fc38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4fc3c: cmp             x0, x16
    // 0xd4fc40: b.ne            #0xd4fc50
    // 0xd4fc44: r2 = sl
    //     0xd4fc44: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd4fc48: ldr             x2, [x2, #0x478]
    // 0xd4fc4c: r0 = InitLateStaticField()
    //     0xd4fc4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4fc50: r16 = <EventStream>
    //     0xd4fc50: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xd4fc54: ldr             x16, [x16, #0x480]
    // 0xd4fc58: stp             x0, x16, [SP]
    // 0xd4fc5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4fc5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd4fc60: r0 = call()
    //     0xd4fc60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd4fc64: mov             x1, x0
    // 0xd4fc68: ldur            x0, [fp, #-0x10]
    // 0xd4fc6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd4fc6c: ldur            x2, [x0, #0x17]
    // 0xd4fc70: LoadField: r3 = r2->field_f
    //     0xd4fc70: ldur            x3, [x2, #0xf]
    // 0xd4fc74: LoadField: r2 = r3->field_27
    //     0xd4fc74: ldur            x2, [x3, #0x27]
    // 0xd4fc78: LoadField: r3 = r2->field_1f
    //     0xd4fc78: ldur            x3, [x2, #0x1f]
    // 0xd4fc7c: mov             x2, x1
    // 0xd4fc80: ldur            x1, [fp, #-8]
    // 0xd4fc84: r0 = _sendCloseButtonEvent()
    //     0xd4fc84: bl              #0xd4fcf0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/insufficient_balance_header.dart] InsufficientBalanceHeader::_sendCloseButtonEvent
    // 0xd4fc88: ldur            x0, [fp, #-0x10]
    // 0xd4fc8c: LoadField: r1 = r0->field_1f
    //     0xd4fc8c: ldur            x1, [x0, #0x1f]
    // 0xd4fc90: r16 = true
    //     0xd4fc90: add             x16, NULL, #0x20  ; true
    // 0xd4fc94: str             x16, [SP]
    // 0xd4fc98: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd4fc98: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd4fc9c: ldr             x4, [x4, #0x548]
    // 0xd4fca0: r0 = of()
    //     0xd4fca0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd4fca4: stur            x0, [fp, #-8]
    // 0xd4fca8: r0 = SelectedFundSourceInfo()
    //     0xd4fca8: bl              #0x623f14  ; AllocateSelectedFundSourceInfoStub -> SelectedFundSourceInfo (size=0x28)
    // 0xd4fcac: mov             x1, x0
    // 0xd4fcb0: r0 = Instance_FundSourceType
    //     0xd4fcb0: add             x0, PP, #0x63, lsl #12  ; [pp+0x630f0] Obj!FundSourceType@1451c191
    //     0xd4fcb4: ldr             x0, [x0, #0xf0]
    // 0xd4fcb8: StoreField: r1->field_7 = r0
    //     0xd4fcb8: stur            x0, [x1, #7]
    // 0xd4fcbc: r16 = <SelectedFundSourceInfo>
    //     0xd4fcbc: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc08d8] TypeArguments: <SelectedFundSourceInfo>
    //     0xd4fcc0: ldr             x16, [x16, #0x8d8]
    // 0xd4fcc4: ldur            lr, [fp, #-8]
    // 0xd4fcc8: stp             lr, x16, [SP, #8]
    // 0xd4fccc: str             x1, [SP]
    // 0xd4fcd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd4fcd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd4fcd4: r0 = pop()
    //     0xd4fcd4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd4fcd8: r0 = Null
    //     0xd4fcd8: mov             x0, NULL
    // 0xd4fcdc: LeaveFrame
    //     0xd4fcdc: mov             SP, fp
    //     0xd4fce0: ldp             fp, lr, [SP], #0x10
    // 0xd4fce4: ret
    //     0xd4fce4: ret             
    // 0xd4fce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4fce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4fcec: b               #0xd4fc28
  }
  _ _sendCloseButtonEvent(/* No info */) {
    // ** addr: 0xd4fcf0, size: 0x208
    // 0xd4fcf0: EnterFrame
    //     0xd4fcf0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4fcf4: mov             fp, SP
    // 0xd4fcf8: AllocStack(0x48)
    //     0xd4fcf8: sub             SP, SP, #0x48
    // 0xd4fcfc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xd4fcfc: mov             x0, x3
    //     0xd4fd00: stur            x3, [fp, #-0x10]
    //     0xd4fd04: mov             x3, x2
    //     0xd4fd08: stur            x2, [fp, #-8]
    // 0xd4fd0c: CheckStackOverflow
    //     0xd4fd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4fd10: cmp             SP, x16
    //     0xd4fd14: b.ls            #0xd4fef0
    // 0xd4fd18: r1 = _ConstMap len:8
    //     0xd4fd18: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0xd4fd1c: ldr             x1, [x1, #0x2f0]
    // 0xd4fd20: r2 = Instance_MakePaymentScreen
    //     0xd4fd20: add             x2, PP, #0x63, lsl #12  ; [pp+0x63348] Obj!MakePaymentScreen@14517571
    //     0xd4fd24: ldr             x2, [x2, #0x348]
    // 0xd4fd28: r0 = []()
    //     0xd4fd28: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd4fd2c: cmp             x0, NULL
    // 0xd4fd30: b.ne            #0xd4fd3c
    // 0xd4fd34: r4 = ""
    //     0xd4fd34: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd4fd38: b               #0xd4fd40
    // 0xd4fd3c: mov             x4, x0
    // 0xd4fd40: ldur            x3, [fp, #-0x10]
    // 0xd4fd44: mov             x0, x4
    // 0xd4fd48: stur            x4, [fp, #-0x18]
    // 0xd4fd4c: r2 = Null
    //     0xd4fd4c: mov             x2, NULL
    // 0xd4fd50: r1 = Null
    //     0xd4fd50: mov             x1, NULL
    // 0xd4fd54: r4 = 60
    //     0xd4fd54: movz            x4, #0x3c
    // 0xd4fd58: tbz             w0, #0, #0xd4fd64
    // 0xd4fd5c: r4 = LoadClassIdInstr(r0)
    //     0xd4fd5c: ldur            x4, [x0, #-1]
    //     0xd4fd60: ubfx            x4, x4, #0xc, #0x14
    // 0xd4fd64: sub             x4, x4, #0x5e
    // 0xd4fd68: cmp             x4, #1
    // 0xd4fd6c: b.ls            #0xd4fd80
    // 0xd4fd70: r8 = String
    //     0xd4fd70: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd4fd74: r3 = Null
    //     0xd4fd74: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf998] Null
    //     0xd4fd78: ldr             x3, [x3, #0x998]
    // 0xd4fd7c: r0 = String()
    //     0xd4fd7c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd4fd80: ldur            x1, [fp, #-0x10]
    // 0xd4fd84: r0 = RbrBlocStateExtensionForEventStream.recommendedServiceNames()
    //     0xd4fd84: bl              #0x626234  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] ::RbrBlocStateExtensionForEventStream.recommendedServiceNames
    // 0xd4fd88: mov             x2, x0
    // 0xd4fd8c: ldur            x1, [fp, #-0x10]
    // 0xd4fd90: stur            x2, [fp, #-0x28]
    // 0xd4fd94: LoadField: r3 = r1->field_f
    //     0xd4fd94: ldur            x3, [x1, #0xf]
    // 0xd4fd98: stur            x3, [fp, #-0x20]
    // 0xd4fd9c: r0 = LoadClassIdInstr(r3)
    //     0xd4fd9c: ldur            x0, [x3, #-1]
    //     0xd4fda0: ubfx            x0, x0, #0xc, #0x14
    // 0xd4fda4: str             x3, [SP]
    // 0xd4fda8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd4fda8: sub             lr, x0, #0x8af
    //     0xd4fdac: ldr             lr, [x21, lr, lsl #3]
    //     0xd4fdb0: blr             lr
    // 0xd4fdb4: asr             x1, x0, #1
    // 0xd4fdb8: tbz             w0, #0, #0xd4fdc0
    // 0xd4fdbc: LoadField: r1 = r0->field_7
    //     0xd4fdbc: ldur            x1, [x0, #7]
    // 0xd4fdc0: cmp             x1, #1
    // 0xd4fdc4: r16 = true
    //     0xd4fdc4: add             x16, NULL, #0x20  ; true
    // 0xd4fdc8: r17 = false
    //     0xd4fdc8: add             x17, NULL, #0x30  ; false
    // 0xd4fdcc: csel            x3, x16, x17, gt
    // 0xd4fdd0: ldur            x0, [fp, #-0x10]
    // 0xd4fdd4: stur            x3, [fp, #-0x38]
    // 0xd4fdd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd4fdd8: ldur            x2, [x0, #0x17]
    // 0xd4fddc: stur            x2, [fp, #-0x30]
    // 0xd4fde0: r0 = LoadClassIdInstr(r2)
    //     0xd4fde0: ldur            x0, [x2, #-1]
    //     0xd4fde4: ubfx            x0, x0, #0xc, #0x14
    // 0xd4fde8: mov             x1, x2
    // 0xd4fdec: r0 = GDT[cid_x0 + 0x27602]()
    //     0xd4fdec: movz            x17, #0x7602
    //     0xd4fdf0: movk            x17, #0x2, lsl #16
    //     0xd4fdf4: add             lr, x0, x17
    //     0xd4fdf8: ldr             lr, [x21, lr, lsl #3]
    //     0xd4fdfc: blr             lr
    // 0xd4fe00: tbnz            w0, #4, #0xd4fe2c
    // 0xd4fe04: ldur            x1, [fp, #-0x30]
    // 0xd4fe08: r0 = LoadClassIdInstr(r1)
    //     0xd4fe08: ldur            x0, [x1, #-1]
    //     0xd4fe0c: ubfx            x0, x0, #0xc, #0x14
    // 0xd4fe10: r0 = GDT[cid_x0 + 0x27450]()
    //     0xd4fe10: movz            x17, #0x7450
    //     0xd4fe14: movk            x17, #0x2, lsl #16
    //     0xd4fe18: add             lr, x0, x17
    //     0xd4fe1c: ldr             lr, [x21, lr, lsl #3]
    //     0xd4fe20: blr             lr
    // 0xd4fe24: mov             x5, x0
    // 0xd4fe28: b               #0xd4fe30
    // 0xd4fe2c: r5 = Null
    //     0xd4fe2c: mov             x5, NULL
    // 0xd4fe30: ldur            x1, [fp, #-0x20]
    // 0xd4fe34: stur            x5, [fp, #-0x10]
    // 0xd4fe38: r0 = LoadClassIdInstr(r1)
    //     0xd4fe38: ldur            x0, [x1, #-1]
    //     0xd4fe3c: ubfx            x0, x0, #0xc, #0x14
    // 0xd4fe40: str             x1, [SP]
    // 0xd4fe44: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd4fe44: sub             lr, x0, #0x8af
    //     0xd4fe48: ldr             lr, [x21, lr, lsl #3]
    //     0xd4fe4c: blr             lr
    // 0xd4fe50: asr             x1, x0, #1
    // 0xd4fe54: tbz             w0, #0, #0xd4fe5c
    // 0xd4fe58: LoadField: r1 = r0->field_7
    //     0xd4fe58: ldur            x1, [x0, #7]
    // 0xd4fe5c: cmp             x1, #1
    // 0xd4fe60: b.le            #0xd4fe8c
    // 0xd4fe64: ldur            x0, [fp, #-0x20]
    // 0xd4fe68: r1 = LoadClassIdInstr(r0)
    //     0xd4fe68: ldur            x1, [x0, #-1]
    //     0xd4fe6c: ubfx            x1, x1, #0xc, #0x14
    // 0xd4fe70: r16 = 2
    //     0xd4fe70: movz            x16, #0x2
    // 0xd4fe74: stp             x16, x0, [SP]
    // 0xd4fe78: mov             x0, x1
    // 0xd4fe7c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd4fe7c: sub             lr, x0, #0xfb3
    //     0xd4fe80: ldr             lr, [x21, lr, lsl #3]
    //     0xd4fe84: blr             lr
    // 0xd4fe88: b               #0xd4fe90
    // 0xd4fe8c: r0 = Null
    //     0xd4fe8c: mov             x0, NULL
    // 0xd4fe90: stur            x0, [fp, #-0x20]
    // 0xd4fe94: r0 = RbrUiEventInfo()
    //     0xd4fe94: bl              #0xa8db04  ; AllocateRbrUiEventInfoStub -> RbrUiEventInfo (size=0x20)
    // 0xd4fe98: stur            x0, [fp, #-0x30]
    // 0xd4fe9c: r16 = Instance_RbrScreenName
    //     0xd4fe9c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63360] Obj!RbrScreenName@14516531
    //     0xd4fea0: ldr             x16, [x16, #0x360]
    // 0xd4fea4: ldur            lr, [fp, #-0x20]
    // 0xd4fea8: stp             lr, x16, [SP]
    // 0xd4feac: mov             x1, x0
    // 0xd4feb0: ldur            x3, [fp, #-0x38]
    // 0xd4feb4: ldur            x5, [fp, #-0x10]
    // 0xd4feb8: ldur            x6, [fp, #-0x18]
    // 0xd4febc: ldur            x7, [fp, #-0x28]
    // 0xd4fec0: r2 = Instance_PaymentRbrAction
    //     0xd4fec0: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf910] Obj!PaymentRbrAction@14518cb1
    //     0xd4fec4: ldr             x2, [x2, #0x910]
    // 0xd4fec8: r4 = const [0, 0x8, 0x2, 0x7, secondaryRecommendation, 0x7, null]
    //     0xd4fec8: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf8a8] List(7) [0, 0x8, 0x2, 0x7, "secondaryRecommendation", 0x7, Null]
    //     0xd4fecc: ldr             x4, [x4, #0x8a8]
    // 0xd4fed0: r0 = RbrUiEventInfo()
    //     0xd4fed0: bl              #0x6205f0  ; [package:bkash_next/utils/event_stream/events/rule_based_recommendation_events.dart] RbrUiEventInfo::RbrUiEventInfo
    // 0xd4fed4: ldur            x1, [fp, #-8]
    // 0xd4fed8: ldur            x2, [fp, #-0x30]
    // 0xd4fedc: r0 = trackRuleBasedRecommendationEvents()
    //     0xd4fedc: bl              #0x620178  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRuleBasedRecommendationEvents
    // 0xd4fee0: r0 = Null
    //     0xd4fee0: mov             x0, NULL
    // 0xd4fee4: LeaveFrame
    //     0xd4fee4: mov             SP, fp
    //     0xd4fee8: ldp             fp, lr, [SP], #0x10
    // 0xd4feec: ret
    //     0xd4feec: ret             
    // 0xd4fef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4fef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4fef4: b               #0xd4fd18
  }
}
