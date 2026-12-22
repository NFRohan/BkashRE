// lib: , url: package:ngo_payment/src/ui/digital_passbook/passbook_info_header.dart

// class id: 1055081, size: 0x8
class :: {
}

// class id: 7317, size: 0x18, field offset: 0x10
//   const constructor, 
class PassbookInfoHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe247b8, size: 0x47c
    // 0xe247b8: EnterFrame
    //     0xe247b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe247bc: mov             fp, SP
    // 0xe247c0: AllocStack(0x50)
    //     0xe247c0: sub             SP, SP, #0x50
    // 0xe247c4: SetupParameters(PassbookInfoHeader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe247c4: mov             x0, x1
    //     0xe247c8: stur            x1, [fp, #-8]
    //     0xe247cc: mov             x1, x2
    //     0xe247d0: stur            x2, [fp, #-0x10]
    // 0xe247d4: CheckStackOverflow
    //     0xe247d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe247d8: cmp             SP, x16
    //     0xe247dc: b.ls            #0xe24c20
    // 0xe247e0: r0 = EdgeInsets()
    //     0xe247e0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe247e4: mov             x3, x0
    // 0xe247e8: d0 = 5.000000
    //     0xe247e8: fmov            d0, #5.00000000
    // 0xe247ec: stur            x3, [fp, #-0x18]
    // 0xe247f0: StoreField: r3->field_7 = d0
    //     0xe247f0: stur            d0, [x3, #7]
    // 0xe247f4: d1 = 10.000000
    //     0xe247f4: fmov            d1, #10.00000000
    // 0xe247f8: StoreField: r3->field_f = d1
    //     0xe247f8: stur            d1, [x3, #0xf]
    // 0xe247fc: ArrayStore: r3[0] = d0  ; List_8
    //     0xe247fc: stur            d0, [x3, #0x17]
    // 0xe24800: StoreField: r3->field_1f = d1
    //     0xe24800: stur            d1, [x3, #0x1f]
    // 0xe24804: r0 = LoadStaticField(0x1710)
    //     0xe24804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe24808: ldr             x0, [x0, #0x2e20]
    //     0xe2480c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe24810: cmp             x0, x16
    // 0xe24814: b.eq            #0xe24c28
    // 0xe24818: mov             x1, x0
    // 0xe2481c: r2 = "ngoPayment.passbookProductName"
    //     0xe2481c: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeed0] "ngoPayment.passbookProductName"
    //     0xe24820: ldr             x2, [x2, #0xed0]
    // 0xe24824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe24824: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe24828: r0 = text()
    //     0xe24828: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe2482c: stur            x0, [fp, #-0x20]
    // 0xe24830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe24834: ldr             x0, [x0, #0x2248]
    // 0xe24838: r16 = Sentinel
    //     0xe24838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2483c: cmp             x0, x16
    // 0xe24840: b.ne            #0xe24850
    // 0xe24844: r2 = regular12brownishGrey
    //     0xe24844: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe24848: ldr             x2, [x2, #0x968]
    // 0xe2484c: r0 = InitLateFinalStaticField()
    //     0xe2484c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe24850: stur            x0, [fp, #-0x28]
    // 0xe24854: r0 = Regular12BrownishGrey()
    //     0xe24854: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe24858: mov             x1, x0
    // 0xe2485c: ldur            x0, [fp, #-0x20]
    // 0xe24860: stur            x1, [fp, #-0x30]
    // 0xe24864: StoreField: r1->field_f = r0
    //     0xe24864: stur            x0, [x1, #0xf]
    // 0xe24868: ldur            x0, [fp, #-0x28]
    // 0xe2486c: StoreField: r1->field_1f = r0
    //     0xe2486c: stur            x0, [x1, #0x1f]
    // 0xe24870: r2 = Instance_TextAlign
    //     0xe24870: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe24874: StoreField: r1->field_2f = r2
    //     0xe24874: stur            x2, [x1, #0x2f]
    // 0xe24878: r0 = Padding()
    //     0xe24878: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe2487c: mov             x2, x0
    // 0xe24880: ldur            x0, [fp, #-0x18]
    // 0xe24884: stur            x2, [fp, #-0x20]
    // 0xe24888: ArrayStore: r2[0] = r0  ; List_8
    //     0xe24888: stur            x0, [x2, #0x17]
    // 0xe2488c: ldur            x0, [fp, #-0x30]
    // 0xe24890: StoreField: r2->field_f = r0
    //     0xe24890: stur            x0, [x2, #0xf]
    // 0xe24894: r1 = <FlexParentData>
    //     0xe24894: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe24898: ldr             x1, [x1, #0x498]
    // 0xe2489c: r0 = Expanded()
    //     0xe2489c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe248a0: mov             x2, x0
    // 0xe248a4: r0 = 10
    //     0xe248a4: movz            x0, #0xa
    // 0xe248a8: stur            x2, [fp, #-0x18]
    // 0xe248ac: StoreField: r2->field_1f = r0
    //     0xe248ac: stur            x0, [x2, #0x1f]
    // 0xe248b0: r3 = Instance_FlexFit
    //     0xe248b0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe248b4: ldr             x3, [x3, #0xe78]
    // 0xe248b8: StoreField: r2->field_27 = r3
    //     0xe248b8: stur            x3, [x2, #0x27]
    // 0xe248bc: ldur            x1, [fp, #-0x20]
    // 0xe248c0: StoreField: r2->field_f = r1
    //     0xe248c0: stur            x1, [x2, #0xf]
    // 0xe248c4: ldur            x1, [fp, #-0x10]
    // 0xe248c8: r0 = of()
    //     0xe248c8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe248cc: LoadField: r1 = r0->field_87
    //     0xe248cc: ldur            x1, [x0, #0x87]
    // 0xe248d0: stur            x1, [fp, #-0x20]
    // 0xe248d4: r0 = VerticalDivider()
    //     0xe248d4: bl              #0x761000  ; AllocateVerticalDividerStub -> VerticalDivider (size=0x40)
    // 0xe248d8: mov             x1, x0
    // 0xe248dc: r0 = 1.000000
    //     0xe248dc: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe248e0: stur            x1, [fp, #-0x30]
    // 0xe248e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe248e4: stur            x0, [x1, #0x17]
    // 0xe248e8: ldur            x2, [fp, #-0x20]
    // 0xe248ec: StoreField: r1->field_2f = r2
    //     0xe248ec: stur            x2, [x1, #0x2f]
    // 0xe248f0: r0 = EdgeInsets()
    //     0xe248f0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe248f4: d0 = 5.000000
    //     0xe248f4: fmov            d0, #5.00000000
    // 0xe248f8: stur            x0, [fp, #-0x38]
    // 0xe248fc: StoreField: r0->field_7 = d0
    //     0xe248fc: stur            d0, [x0, #7]
    // 0xe24900: d1 = 10.000000
    //     0xe24900: fmov            d1, #10.00000000
    // 0xe24904: StoreField: r0->field_f = d1
    //     0xe24904: stur            d1, [x0, #0xf]
    // 0xe24908: ArrayStore: r0[0] = d0  ; List_8
    //     0xe24908: stur            d0, [x0, #0x17]
    // 0xe2490c: StoreField: r0->field_1f = d1
    //     0xe2490c: stur            d1, [x0, #0x1f]
    // 0xe24910: ldur            x1, [fp, #-8]
    // 0xe24914: LoadField: r2 = r1->field_f
    //     0xe24914: ldur            x2, [x1, #0xf]
    // 0xe24918: stur            x2, [fp, #-0x20]
    // 0xe2491c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe2491c: ldur            x1, [x2, #0x17]
    // 0xe24920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe24920: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe24924: r0 = fetchLocalizedText()
    //     0xe24924: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xe24928: stur            x0, [fp, #-8]
    // 0xe2492c: r0 = Regular12BrownishGrey()
    //     0xe2492c: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe24930: mov             x1, x0
    // 0xe24934: ldur            x0, [fp, #-8]
    // 0xe24938: stur            x1, [fp, #-0x40]
    // 0xe2493c: StoreField: r1->field_f = r0
    //     0xe2493c: stur            x0, [x1, #0xf]
    // 0xe24940: ldur            x0, [fp, #-0x28]
    // 0xe24944: StoreField: r1->field_1f = r0
    //     0xe24944: stur            x0, [x1, #0x1f]
    // 0xe24948: r2 = Instance_TextAlign
    //     0xe24948: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe2494c: StoreField: r1->field_2f = r2
    //     0xe2494c: stur            x2, [x1, #0x2f]
    // 0xe24950: r0 = Padding()
    //     0xe24950: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe24954: mov             x2, x0
    // 0xe24958: ldur            x0, [fp, #-0x38]
    // 0xe2495c: stur            x2, [fp, #-8]
    // 0xe24960: ArrayStore: r2[0] = r0  ; List_8
    //     0xe24960: stur            x0, [x2, #0x17]
    // 0xe24964: ldur            x0, [fp, #-0x40]
    // 0xe24968: StoreField: r2->field_f = r0
    //     0xe24968: stur            x0, [x2, #0xf]
    // 0xe2496c: r1 = <FlexParentData>
    //     0xe2496c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe24970: ldr             x1, [x1, #0x498]
    // 0xe24974: r0 = Expanded()
    //     0xe24974: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe24978: mov             x2, x0
    // 0xe2497c: r0 = 9
    //     0xe2497c: movz            x0, #0x9
    // 0xe24980: stur            x2, [fp, #-0x38]
    // 0xe24984: StoreField: r2->field_1f = r0
    //     0xe24984: stur            x0, [x2, #0x1f]
    // 0xe24988: r3 = Instance_FlexFit
    //     0xe24988: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe2498c: ldr             x3, [x3, #0xe78]
    // 0xe24990: StoreField: r2->field_27 = r3
    //     0xe24990: stur            x3, [x2, #0x27]
    // 0xe24994: ldur            x1, [fp, #-8]
    // 0xe24998: StoreField: r2->field_f = r1
    //     0xe24998: stur            x1, [x2, #0xf]
    // 0xe2499c: ldur            x1, [fp, #-0x10]
    // 0xe249a0: r0 = of()
    //     0xe249a0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe249a4: LoadField: r1 = r0->field_87
    //     0xe249a4: ldur            x1, [x0, #0x87]
    // 0xe249a8: stur            x1, [fp, #-8]
    // 0xe249ac: r0 = VerticalDivider()
    //     0xe249ac: bl              #0x761000  ; AllocateVerticalDividerStub -> VerticalDivider (size=0x40)
    // 0xe249b0: mov             x1, x0
    // 0xe249b4: r0 = 1.000000
    //     0xe249b4: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe249b8: stur            x1, [fp, #-0x40]
    // 0xe249bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe249bc: stur            x0, [x1, #0x17]
    // 0xe249c0: ldur            x2, [fp, #-8]
    // 0xe249c4: StoreField: r1->field_2f = r2
    //     0xe249c4: stur            x2, [x1, #0x2f]
    // 0xe249c8: r0 = EdgeInsets()
    //     0xe249c8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe249cc: d0 = 5.000000
    //     0xe249cc: fmov            d0, #5.00000000
    // 0xe249d0: stur            x0, [fp, #-8]
    // 0xe249d4: StoreField: r0->field_7 = d0
    //     0xe249d4: stur            d0, [x0, #7]
    // 0xe249d8: d1 = 10.000000
    //     0xe249d8: fmov            d1, #10.00000000
    // 0xe249dc: StoreField: r0->field_f = d1
    //     0xe249dc: stur            d1, [x0, #0xf]
    // 0xe249e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xe249e0: stur            d0, [x0, #0x17]
    // 0xe249e4: StoreField: r0->field_1f = d1
    //     0xe249e4: stur            d1, [x0, #0x1f]
    // 0xe249e8: ldur            x2, [fp, #-0x20]
    // 0xe249ec: LoadField: r1 = r2->field_f
    //     0xe249ec: ldur            x1, [x2, #0xf]
    // 0xe249f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe249f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe249f4: r0 = fetchLocalizedText()
    //     0xe249f4: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xe249f8: stur            x0, [fp, #-0x48]
    // 0xe249fc: r0 = Regular12BrownishGrey()
    //     0xe249fc: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe24a00: mov             x1, x0
    // 0xe24a04: ldur            x0, [fp, #-0x48]
    // 0xe24a08: stur            x1, [fp, #-0x50]
    // 0xe24a0c: StoreField: r1->field_f = r0
    //     0xe24a0c: stur            x0, [x1, #0xf]
    // 0xe24a10: ldur            x0, [fp, #-0x28]
    // 0xe24a14: StoreField: r1->field_1f = r0
    //     0xe24a14: stur            x0, [x1, #0x1f]
    // 0xe24a18: r2 = Instance_TextAlign
    //     0xe24a18: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe24a1c: StoreField: r1->field_2f = r2
    //     0xe24a1c: stur            x2, [x1, #0x2f]
    // 0xe24a20: r0 = Padding()
    //     0xe24a20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe24a24: mov             x2, x0
    // 0xe24a28: ldur            x0, [fp, #-8]
    // 0xe24a2c: stur            x2, [fp, #-0x48]
    // 0xe24a30: ArrayStore: r2[0] = r0  ; List_8
    //     0xe24a30: stur            x0, [x2, #0x17]
    // 0xe24a34: ldur            x0, [fp, #-0x50]
    // 0xe24a38: StoreField: r2->field_f = r0
    //     0xe24a38: stur            x0, [x2, #0xf]
    // 0xe24a3c: r1 = <FlexParentData>
    //     0xe24a3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe24a40: ldr             x1, [x1, #0x498]
    // 0xe24a44: r0 = Expanded()
    //     0xe24a44: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe24a48: mov             x2, x0
    // 0xe24a4c: r0 = 10
    //     0xe24a4c: movz            x0, #0xa
    // 0xe24a50: stur            x2, [fp, #-8]
    // 0xe24a54: StoreField: r2->field_1f = r0
    //     0xe24a54: stur            x0, [x2, #0x1f]
    // 0xe24a58: r0 = Instance_FlexFit
    //     0xe24a58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe24a5c: ldr             x0, [x0, #0xe78]
    // 0xe24a60: StoreField: r2->field_27 = r0
    //     0xe24a60: stur            x0, [x2, #0x27]
    // 0xe24a64: ldur            x1, [fp, #-0x48]
    // 0xe24a68: StoreField: r2->field_f = r1
    //     0xe24a68: stur            x1, [x2, #0xf]
    // 0xe24a6c: ldur            x1, [fp, #-0x10]
    // 0xe24a70: r0 = of()
    //     0xe24a70: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe24a74: LoadField: r1 = r0->field_87
    //     0xe24a74: ldur            x1, [x0, #0x87]
    // 0xe24a78: stur            x1, [fp, #-0x10]
    // 0xe24a7c: r0 = VerticalDivider()
    //     0xe24a7c: bl              #0x761000  ; AllocateVerticalDividerStub -> VerticalDivider (size=0x40)
    // 0xe24a80: mov             x1, x0
    // 0xe24a84: r0 = 1.000000
    //     0xe24a84: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe24a88: stur            x1, [fp, #-0x48]
    // 0xe24a8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe24a8c: stur            x0, [x1, #0x17]
    // 0xe24a90: ldur            x0, [fp, #-0x10]
    // 0xe24a94: StoreField: r1->field_2f = r0
    //     0xe24a94: stur            x0, [x1, #0x2f]
    // 0xe24a98: r0 = EdgeInsets()
    //     0xe24a98: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe24a9c: d0 = 5.000000
    //     0xe24a9c: fmov            d0, #5.00000000
    // 0xe24aa0: stur            x0, [fp, #-0x10]
    // 0xe24aa4: StoreField: r0->field_7 = d0
    //     0xe24aa4: stur            d0, [x0, #7]
    // 0xe24aa8: d1 = 10.000000
    //     0xe24aa8: fmov            d1, #10.00000000
    // 0xe24aac: StoreField: r0->field_f = d1
    //     0xe24aac: stur            d1, [x0, #0xf]
    // 0xe24ab0: ArrayStore: r0[0] = d0  ; List_8
    //     0xe24ab0: stur            d0, [x0, #0x17]
    // 0xe24ab4: StoreField: r0->field_1f = d1
    //     0xe24ab4: stur            d1, [x0, #0x1f]
    // 0xe24ab8: ldur            x1, [fp, #-0x20]
    // 0xe24abc: LoadField: r2 = r1->field_1f
    //     0xe24abc: ldur            x2, [x1, #0x1f]
    // 0xe24ac0: mov             x1, x2
    // 0xe24ac4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe24ac4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe24ac8: r0 = fetchLocalizedText()
    //     0xe24ac8: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0xe24acc: stur            x0, [fp, #-0x20]
    // 0xe24ad0: r0 = Regular12BrownishGrey()
    //     0xe24ad0: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe24ad4: mov             x1, x0
    // 0xe24ad8: ldur            x0, [fp, #-0x20]
    // 0xe24adc: stur            x1, [fp, #-0x50]
    // 0xe24ae0: StoreField: r1->field_f = r0
    //     0xe24ae0: stur            x0, [x1, #0xf]
    // 0xe24ae4: ldur            x0, [fp, #-0x28]
    // 0xe24ae8: StoreField: r1->field_1f = r0
    //     0xe24ae8: stur            x0, [x1, #0x1f]
    // 0xe24aec: r0 = Instance_TextAlign
    //     0xe24aec: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe24af0: StoreField: r1->field_2f = r0
    //     0xe24af0: stur            x0, [x1, #0x2f]
    // 0xe24af4: r0 = Padding()
    //     0xe24af4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe24af8: mov             x2, x0
    // 0xe24afc: ldur            x0, [fp, #-0x10]
    // 0xe24b00: stur            x2, [fp, #-0x20]
    // 0xe24b04: ArrayStore: r2[0] = r0  ; List_8
    //     0xe24b04: stur            x0, [x2, #0x17]
    // 0xe24b08: ldur            x0, [fp, #-0x50]
    // 0xe24b0c: StoreField: r2->field_f = r0
    //     0xe24b0c: stur            x0, [x2, #0xf]
    // 0xe24b10: r1 = <FlexParentData>
    //     0xe24b10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe24b14: ldr             x1, [x1, #0x498]
    // 0xe24b18: r0 = Expanded()
    //     0xe24b18: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe24b1c: mov             x3, x0
    // 0xe24b20: r0 = 9
    //     0xe24b20: movz            x0, #0x9
    // 0xe24b24: stur            x3, [fp, #-0x10]
    // 0xe24b28: StoreField: r3->field_1f = r0
    //     0xe24b28: stur            x0, [x3, #0x1f]
    // 0xe24b2c: r0 = Instance_FlexFit
    //     0xe24b2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe24b30: ldr             x0, [x0, #0xe78]
    // 0xe24b34: StoreField: r3->field_27 = r0
    //     0xe24b34: stur            x0, [x3, #0x27]
    // 0xe24b38: ldur            x0, [fp, #-0x20]
    // 0xe24b3c: StoreField: r3->field_f = r0
    //     0xe24b3c: stur            x0, [x3, #0xf]
    // 0xe24b40: r1 = Null
    //     0xe24b40: mov             x1, NULL
    // 0xe24b44: r2 = 14
    //     0xe24b44: movz            x2, #0xe
    // 0xe24b48: r0 = AllocateArray()
    //     0xe24b48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe24b4c: mov             x2, x0
    // 0xe24b50: ldur            x0, [fp, #-0x18]
    // 0xe24b54: stur            x2, [fp, #-0x20]
    // 0xe24b58: ArrayStore: r2[0] = r0  ; List_8
    //     0xe24b58: stur            x0, [x2, #0x17]
    // 0xe24b5c: ldur            x0, [fp, #-0x30]
    // 0xe24b60: StoreField: r2->field_1f = r0
    //     0xe24b60: stur            x0, [x2, #0x1f]
    // 0xe24b64: ldur            x0, [fp, #-0x38]
    // 0xe24b68: StoreField: r2->field_27 = r0
    //     0xe24b68: stur            x0, [x2, #0x27]
    // 0xe24b6c: ldur            x0, [fp, #-0x40]
    // 0xe24b70: StoreField: r2->field_2f = r0
    //     0xe24b70: stur            x0, [x2, #0x2f]
    // 0xe24b74: ldur            x0, [fp, #-8]
    // 0xe24b78: StoreField: r2->field_37 = r0
    //     0xe24b78: stur            x0, [x2, #0x37]
    // 0xe24b7c: ldur            x0, [fp, #-0x48]
    // 0xe24b80: StoreField: r2->field_3f = r0
    //     0xe24b80: stur            x0, [x2, #0x3f]
    // 0xe24b84: ldur            x0, [fp, #-0x10]
    // 0xe24b88: StoreField: r2->field_47 = r0
    //     0xe24b88: stur            x0, [x2, #0x47]
    // 0xe24b8c: r1 = <Widget>
    //     0xe24b8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe24b90: r0 = AllocateGrowableArray()
    //     0xe24b90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe24b94: mov             x1, x0
    // 0xe24b98: ldur            x0, [fp, #-0x20]
    // 0xe24b9c: stur            x1, [fp, #-8]
    // 0xe24ba0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe24ba0: stur            x0, [x1, #0x17]
    // 0xe24ba4: r0 = 14
    //     0xe24ba4: movz            x0, #0xe
    // 0xe24ba8: StoreField: r1->field_f = r0
    //     0xe24ba8: stur            x0, [x1, #0xf]
    // 0xe24bac: r0 = Row()
    //     0xe24bac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe24bb0: mov             x1, x0
    // 0xe24bb4: r0 = Instance_Axis
    //     0xe24bb4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe24bb8: stur            x1, [fp, #-0x10]
    // 0xe24bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe24bbc: stur            x0, [x1, #0x17]
    // 0xe24bc0: r0 = Instance_MainAxisAlignment
    //     0xe24bc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe24bc4: ldr             x0, [x0, #0x460]
    // 0xe24bc8: StoreField: r1->field_1f = r0
    //     0xe24bc8: stur            x0, [x1, #0x1f]
    // 0xe24bcc: r0 = Instance_MainAxisSize
    //     0xe24bcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe24bd0: ldr             x0, [x0, #0xa28]
    // 0xe24bd4: StoreField: r1->field_27 = r0
    //     0xe24bd4: stur            x0, [x1, #0x27]
    // 0xe24bd8: r0 = Instance_CrossAxisAlignment
    //     0xe24bd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe24bdc: ldr             x0, [x0, #0xa50]
    // 0xe24be0: StoreField: r1->field_2f = r0
    //     0xe24be0: stur            x0, [x1, #0x2f]
    // 0xe24be4: r0 = Instance_VerticalDirection
    //     0xe24be4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe24be8: ldr             x0, [x0, #0x478]
    // 0xe24bec: StoreField: r1->field_3f = r0
    //     0xe24bec: stur            x0, [x1, #0x3f]
    // 0xe24bf0: r0 = Instance_Clip
    //     0xe24bf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe24bf4: ldr             x0, [x0, #0x480]
    // 0xe24bf8: StoreField: r1->field_4f = r0
    //     0xe24bf8: stur            x0, [x1, #0x4f]
    // 0xe24bfc: StoreField: r1->field_57 = rZR
    //     0xe24bfc: stur            xzr, [x1, #0x57]
    // 0xe24c00: ldur            x0, [fp, #-8]
    // 0xe24c04: StoreField: r1->field_f = r0
    //     0xe24c04: stur            x0, [x1, #0xf]
    // 0xe24c08: r0 = IntrinsicHeight()
    //     0xe24c08: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xe24c0c: ldur            x1, [fp, #-0x10]
    // 0xe24c10: StoreField: r0->field_f = r1
    //     0xe24c10: stur            x1, [x0, #0xf]
    // 0xe24c14: LeaveFrame
    //     0xe24c14: mov             SP, fp
    //     0xe24c18: ldp             fp, lr, [SP], #0x10
    // 0xe24c1c: ret
    //     0xe24c1c: ret             
    // 0xe24c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe24c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe24c24: b               #0xe247e0
    // 0xe24c28: r9 = ngoPaymentTranslations
    //     0xe24c28: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0xe24c2c: ldr             x9, [x9, #0x8d0]
    // 0xe24c30: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xe24c30: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
}
