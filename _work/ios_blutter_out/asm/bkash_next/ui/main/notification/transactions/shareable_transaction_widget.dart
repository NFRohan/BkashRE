// lib: , url: package:bkash_next/ui/main/notification/transactions/shareable_transaction_widget.dart

// class id: 1050647, size: 0x8
class :: {
}

// class id: 8170, size: 0x18, field offset: 0x10
class SharableTransactionWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd3de80, size: 0x538
    // 0xd3de80: EnterFrame
    //     0xd3de80: stp             fp, lr, [SP, #-0x10]!
    //     0xd3de84: mov             fp, SP
    // 0xd3de88: AllocStack(0x68)
    //     0xd3de88: sub             SP, SP, #0x68
    // 0xd3de8c: SetupParameters(SharableTransactionWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd3de8c: mov             x0, x1
    //     0xd3de90: stur            x1, [fp, #-8]
    //     0xd3de94: mov             x1, x2
    //     0xd3de98: stur            x2, [fp, #-0x10]
    // 0xd3de9c: CheckStackOverflow
    //     0xd3de9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3dea0: cmp             SP, x16
    //     0xd3dea4: b.ls            #0xd3e3a0
    // 0xd3dea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3deac: ldr             x0, [x0, #0xd70]
    // 0xd3deb0: r16 = Sentinel
    //     0xd3deb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3deb4: cmp             x0, x16
    // 0xd3deb8: b.ne            #0xd3dec4
    // 0xd3debc: r2 = debugPrint
    //     0xd3debc: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xd3dec0: r0 = InitLateStaticField()
    //     0xd3dec0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3dec4: r16 = "Rendering ShareableTransactionWidget"
    //     0xd3dec4: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf8c0] "Rendering ShareableTransactionWidget"
    //     0xd3dec8: ldr             x16, [x16, #0x8c0]
    // 0xd3decc: stp             x16, x0, [SP]
    // 0xd3ded0: ClosureCall
    //     0xd3ded0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd3ded4: ldur            x2, [x0, #0x37]
    //     0xd3ded8: blr             x2
    // 0xd3dedc: r0 = SizedBox()
    //     0xd3dedc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd3dee0: mov             x1, x0
    // 0xd3dee4: r0 = 30.000000
    //     0xd3dee4: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd3dee8: ldr             x0, [x0, #0x8f8]
    // 0xd3deec: stur            x1, [fp, #-0x18]
    // 0xd3def0: StoreField: r1->field_1f = r0
    //     0xd3def0: stur            x0, [x1, #0x1f]
    // 0xd3def4: r0 = SvgPicture()
    //     0xd3def4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd3def8: stur            x0, [fp, #-0x20]
    // 0xd3defc: r16 = Instance_BoxFit
    //     0xd3defc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd3df00: ldr             x16, [x16, #0x6f0]
    // 0xd3df04: r30 = 32.000000
    //     0xd3df04: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd3df08: ldr             lr, [lr, #0xc48]
    // 0xd3df0c: stp             lr, x16, [SP, #8]
    // 0xd3df10: r16 = 32.000000
    //     0xd3df10: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd3df14: ldr             x16, [x16, #0xc48]
    // 0xd3df18: str             x16, [SP]
    // 0xd3df1c: mov             x1, x0
    // 0xd3df20: r2 = "assets/inbox/success_icon.svg"
    //     0xd3df20: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8c8] "assets/inbox/success_icon.svg"
    //     0xd3df24: ldr             x2, [x2, #0x8c8]
    // 0xd3df28: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x3, width, 0x4, null]
    //     0xd3df28: add             x4, PP, #0x55, lsl #12  ; [pp+0x552b8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0xd3df2c: ldr             x4, [x4, #0x2b8]
    // 0xd3df30: r0 = SvgPicture.asset()
    //     0xd3df30: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd3df34: r0 = Center()
    //     0xd3df34: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd3df38: mov             x2, x0
    // 0xd3df3c: r0 = Instance_Alignment
    //     0xd3df3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd3df40: ldr             x0, [x0, #0x6d8]
    // 0xd3df44: stur            x2, [fp, #-0x28]
    // 0xd3df48: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3df48: stur            x0, [x2, #0x17]
    // 0xd3df4c: ldur            x0, [fp, #-0x20]
    // 0xd3df50: StoreField: r2->field_f = r0
    //     0xd3df50: stur            x0, [x2, #0xf]
    // 0xd3df54: ldur            x1, [fp, #-8]
    // 0xd3df58: r0 = _buildHeaderText()
    //     0xd3df58: bl              #0xd3f320  ; [package:bkash_next/ui/main/notification/transactions/shareable_transaction_widget.dart] SharableTransactionWidget::_buildHeaderText
    // 0xd3df5c: ldur            x1, [fp, #-8]
    // 0xd3df60: stur            x0, [fp, #-0x20]
    // 0xd3df64: r0 = _showReceiverName()
    //     0xd3df64: bl              #0xd3f1a0  ; [package:bkash_next/ui/main/notification/transactions/shareable_transaction_widget.dart] SharableTransactionWidget::_showReceiverName
    // 0xd3df68: ldur            x1, [fp, #-8]
    // 0xd3df6c: stur            x0, [fp, #-0x30]
    // 0xd3df70: r0 = _buildDetailsTable()
    //     0xd3df70: bl              #0xd3e528  ; [package:bkash_next/ui/main/notification/transactions/shareable_transaction_widget.dart] SharableTransactionWidget::_buildDetailsTable
    // 0xd3df74: r1 = Null
    //     0xd3df74: mov             x1, NULL
    // 0xd3df78: r2 = 16
    //     0xd3df78: movz            x2, #0x10
    // 0xd3df7c: stur            x0, [fp, #-0x38]
    // 0xd3df80: r0 = AllocateArray()
    //     0xd3df80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3df84: mov             x2, x0
    // 0xd3df88: ldur            x0, [fp, #-0x18]
    // 0xd3df8c: stur            x2, [fp, #-0x40]
    // 0xd3df90: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3df90: stur            x0, [x2, #0x17]
    // 0xd3df94: ldur            x0, [fp, #-0x28]
    // 0xd3df98: StoreField: r2->field_1f = r0
    //     0xd3df98: stur            x0, [x2, #0x1f]
    // 0xd3df9c: r16 = Instance_SizedBox
    //     0xd3df9c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xd3dfa0: ldr             x16, [x16, #0x9b0]
    // 0xd3dfa4: StoreField: r2->field_27 = r16
    //     0xd3dfa4: stur            x16, [x2, #0x27]
    // 0xd3dfa8: ldur            x0, [fp, #-0x20]
    // 0xd3dfac: StoreField: r2->field_2f = r0
    //     0xd3dfac: stur            x0, [x2, #0x2f]
    // 0xd3dfb0: r16 = Instance_SizedBox
    //     0xd3dfb0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xd3dfb4: ldr             x16, [x16, #0xe40]
    // 0xd3dfb8: StoreField: r2->field_37 = r16
    //     0xd3dfb8: stur            x16, [x2, #0x37]
    // 0xd3dfbc: ldur            x0, [fp, #-0x30]
    // 0xd3dfc0: StoreField: r2->field_3f = r0
    //     0xd3dfc0: stur            x0, [x2, #0x3f]
    // 0xd3dfc4: r16 = Instance_SizedBox
    //     0xd3dfc4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd3dfc8: ldr             x16, [x16, #0x450]
    // 0xd3dfcc: StoreField: r2->field_47 = r16
    //     0xd3dfcc: stur            x16, [x2, #0x47]
    // 0xd3dfd0: ldur            x0, [fp, #-0x38]
    // 0xd3dfd4: StoreField: r2->field_4f = r0
    //     0xd3dfd4: stur            x0, [x2, #0x4f]
    // 0xd3dfd8: r1 = <Widget>
    //     0xd3dfd8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3dfdc: r0 = AllocateGrowableArray()
    //     0xd3dfdc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3dfe0: mov             x1, x0
    // 0xd3dfe4: ldur            x0, [fp, #-0x40]
    // 0xd3dfe8: stur            x1, [fp, #-0x18]
    // 0xd3dfec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3dfec: stur            x0, [x1, #0x17]
    // 0xd3dff0: r0 = 16
    //     0xd3dff0: movz            x0, #0x10
    // 0xd3dff4: StoreField: r1->field_f = r0
    //     0xd3dff4: stur            x0, [x1, #0xf]
    // 0xd3dff8: r0 = Column()
    //     0xd3dff8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3dffc: mov             x1, x0
    // 0xd3e000: r0 = Instance_Axis
    //     0xd3e000: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3e004: stur            x1, [fp, #-0x20]
    // 0xd3e008: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3e008: stur            x0, [x1, #0x17]
    // 0xd3e00c: r2 = Instance_MainAxisAlignment
    //     0xd3e00c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3e010: ldr             x2, [x2, #0x460]
    // 0xd3e014: StoreField: r1->field_1f = r2
    //     0xd3e014: stur            x2, [x1, #0x1f]
    // 0xd3e018: r3 = Instance_MainAxisSize
    //     0xd3e018: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3e01c: ldr             x3, [x3, #0xa28]
    // 0xd3e020: StoreField: r1->field_27 = r3
    //     0xd3e020: stur            x3, [x1, #0x27]
    // 0xd3e024: r4 = Instance_CrossAxisAlignment
    //     0xd3e024: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd3e028: ldr             x4, [x4, #0xa50]
    // 0xd3e02c: StoreField: r1->field_2f = r4
    //     0xd3e02c: stur            x4, [x1, #0x2f]
    // 0xd3e030: r5 = Instance_VerticalDirection
    //     0xd3e030: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3e034: ldr             x5, [x5, #0x478]
    // 0xd3e038: StoreField: r1->field_3f = r5
    //     0xd3e038: stur            x5, [x1, #0x3f]
    // 0xd3e03c: r6 = Instance_Clip
    //     0xd3e03c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3e040: ldr             x6, [x6, #0x480]
    // 0xd3e044: StoreField: r1->field_4f = r6
    //     0xd3e044: stur            x6, [x1, #0x4f]
    // 0xd3e048: StoreField: r1->field_57 = rZR
    //     0xd3e048: stur            xzr, [x1, #0x57]
    // 0xd3e04c: ldur            x7, [fp, #-0x18]
    // 0xd3e050: StoreField: r1->field_f = r7
    //     0xd3e050: stur            x7, [x1, #0xf]
    // 0xd3e054: r0 = Padding()
    //     0xd3e054: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3e058: mov             x2, x0
    // 0xd3e05c: r0 = Instance_EdgeInsets
    //     0xd3e05c: add             x0, PP, #0x60, lsl #12  ; [pp+0x609c8] Obj!EdgeInsets@1444f7d1
    //     0xd3e060: ldr             x0, [x0, #0x9c8]
    // 0xd3e064: stur            x2, [fp, #-0x18]
    // 0xd3e068: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3e068: stur            x0, [x2, #0x17]
    // 0xd3e06c: ldur            x0, [fp, #-0x20]
    // 0xd3e070: StoreField: r2->field_f = r0
    //     0xd3e070: stur            x0, [x2, #0xf]
    // 0xd3e074: ldur            x1, [fp, #-8]
    // 0xd3e078: r0 = _brandingText()
    //     0xd3e078: bl              #0xd3e3b8  ; [package:bkash_next/ui/main/notification/transactions/shareable_transaction_widget.dart] SharableTransactionWidget::_brandingText
    // 0xd3e07c: stur            x0, [fp, #-8]
    // 0xd3e080: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3e084: ldr             x0, [x0, #0x1fb8]
    // 0xd3e088: r16 = Sentinel
    //     0xd3e088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3e08c: cmp             x0, x16
    // 0xd3e090: b.ne            #0xd3e0a0
    // 0xd3e094: r2 = medium18greyishBrown
    //     0xd3e094: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xd3e098: ldr             x2, [x2, #0x598]
    // 0xd3e09c: r0 = InitLateFinalStaticField()
    //     0xd3e09c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3e0a0: stur            x0, [fp, #-0x20]
    // 0xd3e0a4: r0 = Medium18GreyishBrown()
    //     0xd3e0a4: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xd3e0a8: mov             x1, x0
    // 0xd3e0ac: ldur            x0, [fp, #-8]
    // 0xd3e0b0: stur            x1, [fp, #-0x28]
    // 0xd3e0b4: StoreField: r1->field_f = r0
    //     0xd3e0b4: stur            x0, [x1, #0xf]
    // 0xd3e0b8: ldur            x0, [fp, #-0x20]
    // 0xd3e0bc: StoreField: r1->field_1f = r0
    //     0xd3e0bc: stur            x0, [x1, #0x1f]
    // 0xd3e0c0: r0 = Instance_TextAlign
    //     0xd3e0c0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd3e0c4: StoreField: r1->field_2f = r0
    //     0xd3e0c4: stur            x0, [x1, #0x2f]
    // 0xd3e0c8: r0 = SizedBox()
    //     0xd3e0c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd3e0cc: mov             x2, x0
    // 0xd3e0d0: r0 = 5.000000
    //     0xd3e0d0: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xd3e0d4: ldr             x0, [x0, #0xc0]
    // 0xd3e0d8: stur            x2, [fp, #-8]
    // 0xd3e0dc: StoreField: r2->field_1f = r0
    //     0xd3e0dc: stur            x0, [x2, #0x1f]
    // 0xd3e0e0: ldur            x1, [fp, #-0x10]
    // 0xd3e0e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3e0e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3e0e8: r0 = _of()
    //     0xd3e0e8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd3e0ec: LoadField: r1 = r0->field_7
    //     0xd3e0ec: ldur            x1, [x0, #7]
    // 0xd3e0f0: LoadField: d0 = r1->field_7
    //     0xd3e0f0: ldur            d0, [x1, #7]
    // 0xd3e0f4: d1 = 4.000000
    //     0xd3e0f4: fmov            d1, #4.00000000
    // 0xd3e0f8: fdiv            d2, d0, d1
    // 0xd3e0fc: ldur            x1, [fp, #-0x10]
    // 0xd3e100: stur            d2, [fp, #-0x48]
    // 0xd3e104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3e104: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3e108: r0 = _of()
    //     0xd3e108: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd3e10c: LoadField: r1 = r0->field_7
    //     0xd3e10c: ldur            x1, [x0, #7]
    // 0xd3e110: LoadField: d0 = r1->field_7
    //     0xd3e110: ldur            d0, [x1, #7]
    // 0xd3e114: d1 = 4.000000
    //     0xd3e114: fmov            d1, #4.00000000
    // 0xd3e118: fdiv            d2, d0, d1
    // 0xd3e11c: stur            d2, [fp, #-0x50]
    // 0xd3e120: r0 = EdgeInsets()
    //     0xd3e120: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd3e124: ldur            d0, [fp, #-0x48]
    // 0xd3e128: stur            x0, [fp, #-0x20]
    // 0xd3e12c: StoreField: r0->field_7 = d0
    //     0xd3e12c: stur            d0, [x0, #7]
    // 0xd3e130: StoreField: r0->field_f = rZR
    //     0xd3e130: stur            xzr, [x0, #0xf]
    // 0xd3e134: ldur            d0, [fp, #-0x50]
    // 0xd3e138: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3e138: stur            d0, [x0, #0x17]
    // 0xd3e13c: StoreField: r0->field_1f = rZR
    //     0xd3e13c: stur            xzr, [x0, #0x1f]
    // 0xd3e140: ldur            x1, [fp, #-0x10]
    // 0xd3e144: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3e144: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3e148: r0 = _of()
    //     0xd3e148: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd3e14c: LoadField: r1 = r0->field_7
    //     0xd3e14c: ldur            x1, [x0, #7]
    // 0xd3e150: LoadField: d0 = r1->field_7
    //     0xd3e150: ldur            d0, [x1, #7]
    // 0xd3e154: d1 = 2.000000
    //     0xd3e154: fmov            d1, #2.00000000
    // 0xd3e158: fdiv            d2, d0, d1
    // 0xd3e15c: r0 = inline_Allocate_Double()
    //     0xd3e15c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd3e160: add             x0, x0, #0x10
    //     0xd3e164: cmp             x1, x0
    //     0xd3e168: b.ls            #0xd3e3a8
    //     0xd3e16c: str             x0, [THR, #0x58]  ; THR::top
    //     0xd3e170: sub             x0, x0, #0xf
    //     0xd3e174: movz            x1, #0xe15c
    //     0xd3e178: movk            x1, #0x3, lsl #16
    //     0xd3e17c: stur            x1, [x0, #-1]
    // 0xd3e180: dmb             ish
    // 0xd3e184: StoreField: r0->field_7 = d2
    //     0xd3e184: stur            d2, [x0, #7]
    // 0xd3e188: stur            x0, [fp, #-0x10]
    // 0xd3e18c: r0 = Image()
    //     0xd3e18c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd3e190: stur            x0, [fp, #-0x30]
    // 0xd3e194: r16 = Instance_BoxFit
    //     0xd3e194: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd3e198: ldr             x16, [x16, #0x6f0]
    // 0xd3e19c: r30 = 30.000000
    //     0xd3e19c: add             lr, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd3e1a0: ldr             lr, [lr, #0x8f8]
    // 0xd3e1a4: stp             lr, x16, [SP, #8]
    // 0xd3e1a8: ldur            x16, [fp, #-0x10]
    // 0xd3e1ac: str             x16, [SP]
    // 0xd3e1b0: mov             x1, x0
    // 0xd3e1b4: r2 = "assets/inbox/bkash_brand_logo_bn.png"
    //     0xd3e1b4: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8d0] "assets/inbox/bkash_brand_logo_bn.png"
    //     0xd3e1b8: ldr             x2, [x2, #0x8d0]
    // 0xd3e1bc: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x3, width, 0x4, null]
    //     0xd3e1bc: add             x4, PP, #0x55, lsl #12  ; [pp+0x552b8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0xd3e1c0: ldr             x4, [x4, #0x2b8]
    // 0xd3e1c4: r0 = Image.asset()
    //     0xd3e1c4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd3e1c8: r0 = Padding()
    //     0xd3e1c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3e1cc: mov             x1, x0
    // 0xd3e1d0: ldur            x0, [fp, #-0x20]
    // 0xd3e1d4: stur            x1, [fp, #-0x10]
    // 0xd3e1d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3e1d8: stur            x0, [x1, #0x17]
    // 0xd3e1dc: ldur            x0, [fp, #-0x30]
    // 0xd3e1e0: StoreField: r1->field_f = r0
    //     0xd3e1e0: stur            x0, [x1, #0xf]
    // 0xd3e1e4: r0 = SizedBox()
    //     0xd3e1e4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd3e1e8: mov             x3, x0
    // 0xd3e1ec: r0 = 20.000000
    //     0xd3e1ec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd3e1f0: ldr             x0, [x0, #0xa10]
    // 0xd3e1f4: stur            x3, [fp, #-0x20]
    // 0xd3e1f8: StoreField: r3->field_1f = r0
    //     0xd3e1f8: stur            x0, [x3, #0x1f]
    // 0xd3e1fc: r1 = Null
    //     0xd3e1fc: mov             x1, NULL
    // 0xd3e200: r2 = 8
    //     0xd3e200: movz            x2, #0x8
    // 0xd3e204: r0 = AllocateArray()
    //     0xd3e204: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3e208: mov             x2, x0
    // 0xd3e20c: ldur            x0, [fp, #-0x28]
    // 0xd3e210: stur            x2, [fp, #-0x30]
    // 0xd3e214: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3e214: stur            x0, [x2, #0x17]
    // 0xd3e218: ldur            x0, [fp, #-8]
    // 0xd3e21c: StoreField: r2->field_1f = r0
    //     0xd3e21c: stur            x0, [x2, #0x1f]
    // 0xd3e220: ldur            x0, [fp, #-0x10]
    // 0xd3e224: StoreField: r2->field_27 = r0
    //     0xd3e224: stur            x0, [x2, #0x27]
    // 0xd3e228: ldur            x0, [fp, #-0x20]
    // 0xd3e22c: StoreField: r2->field_2f = r0
    //     0xd3e22c: stur            x0, [x2, #0x2f]
    // 0xd3e230: r1 = <Widget>
    //     0xd3e230: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3e234: r0 = AllocateGrowableArray()
    //     0xd3e234: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3e238: mov             x1, x0
    // 0xd3e23c: ldur            x0, [fp, #-0x30]
    // 0xd3e240: stur            x1, [fp, #-8]
    // 0xd3e244: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3e244: stur            x0, [x1, #0x17]
    // 0xd3e248: r0 = 8
    //     0xd3e248: movz            x0, #0x8
    // 0xd3e24c: StoreField: r1->field_f = r0
    //     0xd3e24c: stur            x0, [x1, #0xf]
    // 0xd3e250: r0 = Column()
    //     0xd3e250: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3e254: mov             x3, x0
    // 0xd3e258: r0 = Instance_Axis
    //     0xd3e258: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3e25c: stur            x3, [fp, #-0x10]
    // 0xd3e260: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3e260: stur            x0, [x3, #0x17]
    // 0xd3e264: r1 = Instance_MainAxisAlignment
    //     0xd3e264: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3e268: ldr             x1, [x1, #0x460]
    // 0xd3e26c: StoreField: r3->field_1f = r1
    //     0xd3e26c: stur            x1, [x3, #0x1f]
    // 0xd3e270: r4 = Instance_MainAxisSize
    //     0xd3e270: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3e274: ldr             x4, [x4, #0xa28]
    // 0xd3e278: StoreField: r3->field_27 = r4
    //     0xd3e278: stur            x4, [x3, #0x27]
    // 0xd3e27c: r1 = Instance_CrossAxisAlignment
    //     0xd3e27c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd3e280: ldr             x1, [x1, #0xa50]
    // 0xd3e284: StoreField: r3->field_2f = r1
    //     0xd3e284: stur            x1, [x3, #0x2f]
    // 0xd3e288: r5 = Instance_VerticalDirection
    //     0xd3e288: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3e28c: ldr             x5, [x5, #0x478]
    // 0xd3e290: StoreField: r3->field_3f = r5
    //     0xd3e290: stur            x5, [x3, #0x3f]
    // 0xd3e294: r6 = Instance_Clip
    //     0xd3e294: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3e298: ldr             x6, [x6, #0x480]
    // 0xd3e29c: StoreField: r3->field_4f = r6
    //     0xd3e29c: stur            x6, [x3, #0x4f]
    // 0xd3e2a0: StoreField: r3->field_57 = rZR
    //     0xd3e2a0: stur            xzr, [x3, #0x57]
    // 0xd3e2a4: ldur            x1, [fp, #-8]
    // 0xd3e2a8: StoreField: r3->field_f = r1
    //     0xd3e2a8: stur            x1, [x3, #0xf]
    // 0xd3e2ac: r1 = Null
    //     0xd3e2ac: mov             x1, NULL
    // 0xd3e2b0: r2 = 4
    //     0xd3e2b0: movz            x2, #0x4
    // 0xd3e2b4: r0 = AllocateArray()
    //     0xd3e2b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3e2b8: mov             x2, x0
    // 0xd3e2bc: ldur            x0, [fp, #-0x18]
    // 0xd3e2c0: stur            x2, [fp, #-8]
    // 0xd3e2c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3e2c4: stur            x0, [x2, #0x17]
    // 0xd3e2c8: ldur            x0, [fp, #-0x10]
    // 0xd3e2cc: StoreField: r2->field_1f = r0
    //     0xd3e2cc: stur            x0, [x2, #0x1f]
    // 0xd3e2d0: r1 = <Widget>
    //     0xd3e2d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3e2d4: r0 = AllocateGrowableArray()
    //     0xd3e2d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3e2d8: mov             x1, x0
    // 0xd3e2dc: ldur            x0, [fp, #-8]
    // 0xd3e2e0: stur            x1, [fp, #-0x10]
    // 0xd3e2e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3e2e4: stur            x0, [x1, #0x17]
    // 0xd3e2e8: r0 = 4
    //     0xd3e2e8: movz            x0, #0x4
    // 0xd3e2ec: StoreField: r1->field_f = r0
    //     0xd3e2ec: stur            x0, [x1, #0xf]
    // 0xd3e2f0: r0 = Column()
    //     0xd3e2f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3e2f4: mov             x1, x0
    // 0xd3e2f8: r0 = Instance_Axis
    //     0xd3e2f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3e2fc: stur            x1, [fp, #-8]
    // 0xd3e300: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3e300: stur            x0, [x1, #0x17]
    // 0xd3e304: r0 = Instance_MainAxisAlignment
    //     0xd3e304: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd3e308: ldr             x0, [x0, #0xd88]
    // 0xd3e30c: StoreField: r1->field_1f = r0
    //     0xd3e30c: stur            x0, [x1, #0x1f]
    // 0xd3e310: r0 = Instance_MainAxisSize
    //     0xd3e310: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3e314: ldr             x0, [x0, #0xa28]
    // 0xd3e318: StoreField: r1->field_27 = r0
    //     0xd3e318: stur            x0, [x1, #0x27]
    // 0xd3e31c: r0 = Instance_CrossAxisAlignment
    //     0xd3e31c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd3e320: ldr             x0, [x0, #0x470]
    // 0xd3e324: StoreField: r1->field_2f = r0
    //     0xd3e324: stur            x0, [x1, #0x2f]
    // 0xd3e328: r0 = Instance_VerticalDirection
    //     0xd3e328: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3e32c: ldr             x0, [x0, #0x478]
    // 0xd3e330: StoreField: r1->field_3f = r0
    //     0xd3e330: stur            x0, [x1, #0x3f]
    // 0xd3e334: r0 = Instance_Clip
    //     0xd3e334: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3e338: ldr             x0, [x0, #0x480]
    // 0xd3e33c: StoreField: r1->field_4f = r0
    //     0xd3e33c: stur            x0, [x1, #0x4f]
    // 0xd3e340: StoreField: r1->field_57 = rZR
    //     0xd3e340: stur            xzr, [x1, #0x57]
    // 0xd3e344: ldur            x0, [fp, #-0x10]
    // 0xd3e348: StoreField: r1->field_f = r0
    //     0xd3e348: stur            x0, [x1, #0xf]
    // 0xd3e34c: r0 = Padding()
    //     0xd3e34c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3e350: mov             x1, x0
    // 0xd3e354: r0 = Instance_EdgeInsets
    //     0xd3e354: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0xd3e358: ldr             x0, [x0, #0xb40]
    // 0xd3e35c: stur            x1, [fp, #-0x10]
    // 0xd3e360: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3e360: stur            x0, [x1, #0x17]
    // 0xd3e364: ldur            x0, [fp, #-8]
    // 0xd3e368: StoreField: r1->field_f = r0
    //     0xd3e368: stur            x0, [x1, #0xf]
    // 0xd3e36c: r0 = Container()
    //     0xd3e36c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3e370: stur            x0, [fp, #-8]
    // 0xd3e374: r16 = Instance_Color
    //     0xd3e374: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd3e378: ldur            lr, [fp, #-0x10]
    // 0xd3e37c: stp             lr, x16, [SP]
    // 0xd3e380: mov             x1, x0
    // 0xd3e384: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xd3e384: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xd3e388: ldr             x4, [x4, #0xe80]
    // 0xd3e38c: r0 = Container()
    //     0xd3e38c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3e390: ldur            x0, [fp, #-8]
    // 0xd3e394: LeaveFrame
    //     0xd3e394: mov             SP, fp
    //     0xd3e398: ldp             fp, lr, [SP], #0x10
    // 0xd3e39c: ret
    //     0xd3e39c: ret             
    // 0xd3e3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e3a4: b               #0xd3dea8
    // 0xd3e3a8: SaveReg d2
    //     0xd3e3a8: str             q2, [SP, #-0x10]!
    // 0xd3e3ac: r0 = AllocateDouble()
    //     0xd3e3ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd3e3b0: RestoreReg d2
    //     0xd3e3b0: ldr             q2, [SP], #0x10
    // 0xd3e3b4: b               #0xd3e184
  }
  get _ _brandingText(/* No info */) {
    // ** addr: 0xd3e3b8, size: 0x104
    // 0xd3e3b8: EnterFrame
    //     0xd3e3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e3bc: mov             fp, SP
    // 0xd3e3c0: AllocStack(0x28)
    //     0xd3e3c0: sub             SP, SP, #0x28
    // 0xd3e3c4: SetupParameters(SharableTransactionWidget this /* r1 => r1, fp-0x8 */)
    //     0xd3e3c4: stur            x1, [fp, #-8]
    // 0xd3e3c8: CheckStackOverflow
    //     0xd3e3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e3cc: cmp             SP, x16
    //     0xd3e3d0: b.ls            #0xd3e4b4
    // 0xd3e3d4: r1 = 1
    //     0xd3e3d4: movz            x1, #0x1
    // 0xd3e3d8: r0 = AllocateContext()
    //     0xd3e3d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3e3dc: mov             x1, x0
    // 0xd3e3e0: ldur            x0, [fp, #-8]
    // 0xd3e3e4: stur            x1, [fp, #-0x10]
    // 0xd3e3e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3e3e8: stur            x0, [x1, #0x17]
    // 0xd3e3ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3e3f0: ldr             x0, [x0, #0x2a98]
    // 0xd3e3f4: r16 = Sentinel
    //     0xd3e3f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3e3f8: cmp             x0, x16
    // 0xd3e3fc: b.ne            #0xd3e40c
    // 0xd3e400: r2 = sl
    //     0xd3e400: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd3e404: ldr             x2, [x2, #0x478]
    // 0xd3e408: r0 = InitLateStaticField()
    //     0xd3e408: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3e40c: r16 = <GlobalStorage>
    //     0xd3e40c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd3e410: ldr             x16, [x16, #0xa20]
    // 0xd3e414: stp             x0, x16, [SP]
    // 0xd3e418: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd3e418: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd3e41c: r0 = call()
    //     0xd3e41c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd3e420: LoadField: r3 = r0->field_af
    //     0xd3e420: ldur            x3, [x0, #0xaf]
    // 0xd3e424: stur            x3, [fp, #-8]
    // 0xd3e428: cmp             x3, NULL
    // 0xd3e42c: b.ne            #0xd3e438
    // 0xd3e430: r0 = Null
    //     0xd3e430: mov             x0, NULL
    // 0xd3e434: b               #0xd3e47c
    // 0xd3e438: ldur            x2, [fp, #-0x10]
    // 0xd3e43c: r1 = Function '<anonymous closure>':.
    //     0xd3e43c: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf8d8] AnonymousClosure: (0xd3e4bc), in [package:bkash_next/ui/main/notification/transactions/shareable_transaction_widget.dart] SharableTransactionWidget::_brandingText (0xd3e3b8)
    //     0xd3e440: ldr             x1, [x1, #0x8d8]
    // 0xd3e444: r0 = AllocateClosure()
    //     0xd3e444: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3e448: r16 = <TransactionNotificationShareInfo>
    //     0xd3e448: add             x16, PP, #0x31, lsl #12  ; [pp+0x31fd0] TypeArguments: <TransactionNotificationShareInfo>
    //     0xd3e44c: ldr             x16, [x16, #0xfd0]
    // 0xd3e450: ldur            lr, [fp, #-8]
    // 0xd3e454: stp             lr, x16, [SP, #8]
    // 0xd3e458: str             x0, [SP]
    // 0xd3e45c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd3e45c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd3e460: r0 = IterableExtension.firstWhereOrNull()
    //     0xd3e460: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd3e464: cmp             x0, NULL
    // 0xd3e468: b.ne            #0xd3e474
    // 0xd3e46c: r0 = Null
    //     0xd3e46c: mov             x0, NULL
    // 0xd3e470: b               #0xd3e47c
    // 0xd3e474: LoadField: r1 = r0->field_f
    //     0xd3e474: ldur            x1, [x0, #0xf]
    // 0xd3e478: mov             x0, x1
    // 0xd3e47c: cmp             x0, NULL
    // 0xd3e480: b.ne            #0xd3e49c
    // 0xd3e484: r1 = <LocalizationMessage>
    //     0xd3e484: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xd3e488: ldr             x1, [x1, #0x6b0]
    // 0xd3e48c: r2 = 0
    //     0xd3e48c: movz            x2, #0
    // 0xd3e490: r0 = _GrowableList()
    //     0xd3e490: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd3e494: mov             x1, x0
    // 0xd3e498: b               #0xd3e4a0
    // 0xd3e49c: mov             x1, x0
    // 0xd3e4a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3e4a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3e4a4: r0 = fetchLocalizedText()
    //     0xd3e4a4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd3e4a8: LeaveFrame
    //     0xd3e4a8: mov             SP, fp
    //     0xd3e4ac: ldp             fp, lr, [SP], #0x10
    // 0xd3e4b0: ret
    //     0xd3e4b0: ret             
    // 0xd3e4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e4b8: b               #0xd3e3d4
  }
  [closure] bool <anonymous closure>(dynamic, TransactionNotificationShareInfo) {
    // ** addr: 0xd3e4bc, size: 0x6c
    // 0xd3e4bc: EnterFrame
    //     0xd3e4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e4c0: mov             fp, SP
    // 0xd3e4c4: AllocStack(0x10)
    //     0xd3e4c4: sub             SP, SP, #0x10
    // 0xd3e4c8: ldr             x0, [fp, #0x18]
    // 0xd3e4cc: LoadField: r1 = r0->field_27
    //     0xd3e4cc: ldur            x1, [x0, #0x27]
    // 0xd3e4d0: CheckStackOverflow
    //     0xd3e4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e4d4: cmp             SP, x16
    //     0xd3e4d8: b.ls            #0xd3e520
    // 0xd3e4dc: ldr             x0, [fp, #0x10]
    // 0xd3e4e0: LoadField: r2 = r0->field_7
    //     0xd3e4e0: ldur            x2, [x0, #7]
    // 0xd3e4e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd3e4e4: ldur            x0, [x1, #0x17]
    // 0xd3e4e8: LoadField: r1 = r0->field_f
    //     0xd3e4e8: ldur            x1, [x0, #0xf]
    // 0xd3e4ec: LoadField: r0 = r1->field_f
    //     0xd3e4ec: ldur            x0, [x1, #0xf]
    // 0xd3e4f0: r1 = LoadClassIdInstr(r2)
    //     0xd3e4f0: ldur            x1, [x2, #-1]
    //     0xd3e4f4: ubfx            x1, x1, #0xc, #0x14
    // 0xd3e4f8: stp             x0, x2, [SP]
    // 0xd3e4fc: mov             x0, x1
    // 0xd3e500: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd3e500: movz            x17, #0x4c28
    //     0xd3e504: movk            x17, #0x1, lsl #16
    //     0xd3e508: add             lr, x0, x17
    //     0xd3e50c: ldr             lr, [x21, lr, lsl #3]
    //     0xd3e510: blr             lr
    // 0xd3e514: LeaveFrame
    //     0xd3e514: mov             SP, fp
    //     0xd3e518: ldp             fp, lr, [SP], #0x10
    // 0xd3e51c: ret
    //     0xd3e51c: ret             
    // 0xd3e520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e524: b               #0xd3e4dc
  }
  _ _buildDetailsTable(/* No info */) {
    // ** addr: 0xd3e528, size: 0xdc
    // 0xd3e528: EnterFrame
    //     0xd3e528: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e52c: mov             fp, SP
    // 0xd3e530: AllocStack(0x30)
    //     0xd3e530: sub             SP, SP, #0x30
    // 0xd3e534: SetupParameters(SharableTransactionWidget this /* r1 => r1, fp-0x8 */)
    //     0xd3e534: stur            x1, [fp, #-8]
    // 0xd3e538: CheckStackOverflow
    //     0xd3e538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e53c: cmp             SP, x16
    //     0xd3e540: b.ls            #0xd3e5fc
    // 0xd3e544: r0 = Radius()
    //     0xd3e544: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd3e548: d0 = 4.000000
    //     0xd3e548: fmov            d0, #4.00000000
    // 0xd3e54c: stur            x0, [fp, #-0x10]
    // 0xd3e550: StoreField: r0->field_7 = d0
    //     0xd3e550: stur            d0, [x0, #7]
    // 0xd3e554: StoreField: r0->field_f = d0
    //     0xd3e554: stur            d0, [x0, #0xf]
    // 0xd3e558: r0 = BorderRadius()
    //     0xd3e558: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd3e55c: mov             x1, x0
    // 0xd3e560: ldur            x0, [fp, #-0x10]
    // 0xd3e564: stur            x1, [fp, #-0x18]
    // 0xd3e568: StoreField: r1->field_7 = r0
    //     0xd3e568: stur            x0, [x1, #7]
    // 0xd3e56c: StoreField: r1->field_f = r0
    //     0xd3e56c: stur            x0, [x1, #0xf]
    // 0xd3e570: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3e570: stur            x0, [x1, #0x17]
    // 0xd3e574: StoreField: r1->field_1f = r0
    //     0xd3e574: stur            x0, [x1, #0x1f]
    // 0xd3e578: r0 = TableBorder()
    //     0xd3e578: bl              #0xd3f194  ; AllocateTableBorderStub -> TableBorder (size=0x40)
    // 0xd3e57c: mov             x3, x0
    // 0xd3e580: r0 = Instance_BorderSide
    //     0xd3e580: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf8e0] Obj!BorderSide@14471211
    //     0xd3e584: ldr             x0, [x0, #0x8e0]
    // 0xd3e588: stur            x3, [fp, #-0x10]
    // 0xd3e58c: StoreField: r3->field_7 = r0
    //     0xd3e58c: stur            x0, [x3, #7]
    // 0xd3e590: StoreField: r3->field_f = r0
    //     0xd3e590: stur            x0, [x3, #0xf]
    // 0xd3e594: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3e594: stur            x0, [x3, #0x17]
    // 0xd3e598: StoreField: r3->field_1f = r0
    //     0xd3e598: stur            x0, [x3, #0x1f]
    // 0xd3e59c: StoreField: r3->field_27 = r0
    //     0xd3e59c: stur            x0, [x3, #0x27]
    // 0xd3e5a0: StoreField: r3->field_2f = r0
    //     0xd3e5a0: stur            x0, [x3, #0x2f]
    // 0xd3e5a4: ldur            x0, [fp, #-0x18]
    // 0xd3e5a8: StoreField: r3->field_37 = r0
    //     0xd3e5a8: stur            x0, [x3, #0x37]
    // 0xd3e5ac: ldur            x1, [fp, #-8]
    // 0xd3e5b0: LoadField: r2 = r1->field_f
    //     0xd3e5b0: ldur            x2, [x1, #0xf]
    // 0xd3e5b4: r0 = _getRowWidgets()
    //     0xd3e5b4: bl              #0xd3e604  ; [package:bkash_next/ui/main/notification/transactions/shareable_transaction_widget.dart] SharableTransactionWidget::_getRowWidgets
    // 0xd3e5b8: stur            x0, [fp, #-8]
    // 0xd3e5bc: r0 = Table()
    //     0xd3e5bc: bl              #0x6ec64c  ; AllocateTableStub -> Table (size=0x50)
    // 0xd3e5c0: stur            x0, [fp, #-0x18]
    // 0xd3e5c4: r16 = Instance_TableCellVerticalAlignment
    //     0xd3e5c4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ce8] Obj!TableCellVerticalAlignment@145119f1
    //     0xd3e5c8: ldr             x16, [x16, #0xce8]
    // 0xd3e5cc: ldur            lr, [fp, #-0x10]
    // 0xd3e5d0: stp             lr, x16, [SP, #8]
    // 0xd3e5d4: ldur            x16, [fp, #-8]
    // 0xd3e5d8: str             x16, [SP]
    // 0xd3e5dc: mov             x1, x0
    // 0xd3e5e0: r4 = const [0, 0x4, 0x3, 0x1, border, 0x2, children, 0x3, defaultVerticalAlignment, 0x1, null]
    //     0xd3e5e0: add             x4, PP, #0x98, lsl #12  ; [pp+0x98cf0] List(11) [0, 0x4, 0x3, 0x1, "border", 0x2, "children", 0x3, "defaultVerticalAlignment", 0x1, Null]
    //     0xd3e5e4: ldr             x4, [x4, #0xcf0]
    // 0xd3e5e8: r0 = Table()
    //     0xd3e5e8: bl              #0x6ec3ac  ; [package:flutter/src/widgets/table.dart] Table::Table
    // 0xd3e5ec: ldur            x0, [fp, #-0x18]
    // 0xd3e5f0: LeaveFrame
    //     0xd3e5f0: mov             SP, fp
    //     0xd3e5f4: ldp             fp, lr, [SP], #0x10
    // 0xd3e5f8: ret
    //     0xd3e5f8: ret             
    // 0xd3e5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e600: b               #0xd3e544
  }
  _ _getRowWidgets(/* No info */) {
    // ** addr: 0xd3e604, size: 0x2e0
    // 0xd3e604: EnterFrame
    //     0xd3e604: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e608: mov             fp, SP
    // 0xd3e60c: AllocStack(0x48)
    //     0xd3e60c: sub             SP, SP, #0x48
    // 0xd3e610: SetupParameters(SharableTransactionWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3e610: stur            x1, [fp, #-8]
    //     0xd3e614: stur            x2, [fp, #-0x10]
    // 0xd3e618: CheckStackOverflow
    //     0xd3e618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e61c: cmp             SP, x16
    //     0xd3e620: b.ls            #0xd3e8d8
    // 0xd3e624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3e628: ldr             x0, [x0, #0x2ed8]
    // 0xd3e62c: r16 = Sentinel
    //     0xd3e62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3e630: cmp             x0, x16
    // 0xd3e634: b.ne            #0xd3e644
    // 0xd3e638: r2 = allTranslations
    //     0xd3e638: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd3e63c: ldr             x2, [x2, #0x5f0]
    // 0xd3e640: r0 = InitLateStaticField()
    //     0xd3e640: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3e644: mov             x1, x0
    // 0xd3e648: r2 = "inbox.time"
    //     0xd3e648: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8e8] "inbox.time"
    //     0xd3e64c: ldr             x2, [x2, #0x8e8]
    // 0xd3e650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3e650: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3e654: r0 = text()
    //     0xd3e654: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd3e658: stur            x0, [fp, #-0x18]
    // 0xd3e65c: r0 = DateFormat()
    //     0xd3e65c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xd3e660: mov             x1, x0
    // 0xd3e664: r2 = "hh:mma dd/MM/yy"
    //     0xd3e664: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c0] "hh:mma dd/MM/yy"
    //     0xd3e668: ldr             x2, [x2, #0xc0]
    // 0xd3e66c: stur            x0, [fp, #-0x20]
    // 0xd3e670: r0 = DateFormat()
    //     0xd3e670: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xd3e674: ldur            x0, [fp, #-0x10]
    // 0xd3e678: LoadField: r2 = r0->field_2f
    //     0xd3e678: ldur            x2, [x0, #0x2f]
    // 0xd3e67c: cmp             x2, NULL
    // 0xd3e680: b.eq            #0xd3e8e0
    // 0xd3e684: ldur            x1, [fp, #-0x20]
    // 0xd3e688: r0 = format()
    //     0xd3e688: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xd3e68c: r1 = LoadClassIdInstr(r0)
    //     0xd3e68c: ldur            x1, [x0, #-1]
    //     0xd3e690: ubfx            x1, x1, #0xc, #0x14
    // 0xd3e694: str             x0, [SP]
    // 0xd3e698: mov             x0, x1
    // 0xd3e69c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd3e69c: sub             lr, x0, #1, lsl #12
    //     0xd3e6a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd3e6a4: blr             lr
    // 0xd3e6a8: stur            x0, [fp, #-0x20]
    // 0xd3e6ac: r0 = ConfirmationCell()
    //     0xd3e6ac: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd3e6b0: mov             x3, x0
    // 0xd3e6b4: ldur            x0, [fp, #-0x18]
    // 0xd3e6b8: stur            x3, [fp, #-0x28]
    // 0xd3e6bc: StoreField: r3->field_7 = r0
    //     0xd3e6bc: stur            x0, [x3, #7]
    // 0xd3e6c0: ldur            x0, [fp, #-0x20]
    // 0xd3e6c4: StoreField: r3->field_f = r0
    //     0xd3e6c4: stur            x0, [x3, #0xf]
    // 0xd3e6c8: r1 = LoadStaticField(0x176c)
    //     0xd3e6c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd3e6cc: ldr             x1, [x1, #0x2ed8]
    //     0xd3e6d0: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8f0] "inbox.transactionId"
    //     0xd3e6d4: ldr             x2, [x2, #0x8f0]
    // 0xd3e6d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3e6d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3e6dc: r0 = text()
    //     0xd3e6dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd3e6e0: ldur            x2, [fp, #-0x10]
    // 0xd3e6e4: stur            x0, [fp, #-0x20]
    // 0xd3e6e8: LoadField: r1 = r2->field_27
    //     0xd3e6e8: ldur            x1, [x2, #0x27]
    // 0xd3e6ec: cmp             x1, NULL
    // 0xd3e6f0: b.ne            #0xd3e6fc
    // 0xd3e6f4: r3 = ""
    //     0xd3e6f4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3e6f8: b               #0xd3e700
    // 0xd3e6fc: mov             x3, x1
    // 0xd3e700: ldur            x1, [fp, #-0x28]
    // 0xd3e704: stur            x3, [fp, #-0x18]
    // 0xd3e708: r0 = ConfirmationCell()
    //     0xd3e708: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd3e70c: mov             x3, x0
    // 0xd3e710: ldur            x0, [fp, #-0x20]
    // 0xd3e714: stur            x3, [fp, #-0x30]
    // 0xd3e718: StoreField: r3->field_7 = r0
    //     0xd3e718: stur            x0, [x3, #7]
    // 0xd3e71c: ldur            x0, [fp, #-0x18]
    // 0xd3e720: StoreField: r3->field_f = r0
    //     0xd3e720: stur            x0, [x3, #0xf]
    // 0xd3e724: r1 = Null
    //     0xd3e724: mov             x1, NULL
    // 0xd3e728: r2 = 4
    //     0xd3e728: movz            x2, #0x4
    // 0xd3e72c: r0 = AllocateArray()
    //     0xd3e72c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3e730: mov             x2, x0
    // 0xd3e734: ldur            x0, [fp, #-0x28]
    // 0xd3e738: stur            x2, [fp, #-0x18]
    // 0xd3e73c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3e73c: stur            x0, [x2, #0x17]
    // 0xd3e740: ldur            x0, [fp, #-0x30]
    // 0xd3e744: StoreField: r2->field_1f = r0
    //     0xd3e744: stur            x0, [x2, #0x1f]
    // 0xd3e748: r1 = <ConfirmationCell>
    //     0xd3e748: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xd3e74c: ldr             x1, [x1, #0x698]
    // 0xd3e750: r0 = AllocateGrowableArray()
    //     0xd3e750: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3e754: mov             x1, x0
    // 0xd3e758: ldur            x0, [fp, #-0x18]
    // 0xd3e75c: stur            x1, [fp, #-0x20]
    // 0xd3e760: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3e760: stur            x0, [x1, #0x17]
    // 0xd3e764: r2 = 4
    //     0xd3e764: movz            x2, #0x4
    // 0xd3e768: StoreField: r1->field_f = r2
    //     0xd3e768: stur            x2, [x1, #0xf]
    // 0xd3e76c: r0 = ConfirmationRow()
    //     0xd3e76c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xd3e770: mov             x3, x0
    // 0xd3e774: ldur            x0, [fp, #-0x20]
    // 0xd3e778: stur            x3, [fp, #-0x18]
    // 0xd3e77c: StoreField: r3->field_7 = r0
    //     0xd3e77c: stur            x0, [x3, #7]
    // 0xd3e780: r1 = LoadStaticField(0x176c)
    //     0xd3e780: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd3e784: ldr             x1, [x1, #0x2ed8]
    //     0xd3e788: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8f8] "inbox.amount"
    //     0xd3e78c: ldr             x2, [x2, #0x8f8]
    // 0xd3e790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3e790: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3e794: r0 = text()
    //     0xd3e794: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd3e798: ldur            x2, [fp, #-0x10]
    // 0xd3e79c: stur            x0, [fp, #-0x20]
    // 0xd3e7a0: LoadField: r1 = r2->field_37
    //     0xd3e7a0: ldur            x1, [x2, #0x37]
    // 0xd3e7a4: r0 = getFormattedAmountForCurrency()
    //     0xd3e7a4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd3e7a8: stur            x0, [fp, #-0x28]
    // 0xd3e7ac: r0 = ConfirmationCell()
    //     0xd3e7ac: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd3e7b0: mov             x3, x0
    // 0xd3e7b4: ldur            x0, [fp, #-0x20]
    // 0xd3e7b8: stur            x3, [fp, #-0x30]
    // 0xd3e7bc: StoreField: r3->field_7 = r0
    //     0xd3e7bc: stur            x0, [x3, #7]
    // 0xd3e7c0: ldur            x0, [fp, #-0x28]
    // 0xd3e7c4: StoreField: r3->field_f = r0
    //     0xd3e7c4: stur            x0, [x3, #0xf]
    // 0xd3e7c8: ldur            x1, [fp, #-8]
    // 0xd3e7cc: ldur            x2, [fp, #-0x10]
    // 0xd3e7d0: r0 = _showReferenceField()
    //     0xd3e7d0: bl              #0xd3e8e4  ; [package:bkash_next/ui/main/notification/transactions/shareable_transaction_widget.dart] SharableTransactionWidget::_showReferenceField
    // 0xd3e7d4: r1 = Null
    //     0xd3e7d4: mov             x1, NULL
    // 0xd3e7d8: r2 = 4
    //     0xd3e7d8: movz            x2, #0x4
    // 0xd3e7dc: stur            x0, [fp, #-8]
    // 0xd3e7e0: r0 = AllocateArray()
    //     0xd3e7e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3e7e4: mov             x2, x0
    // 0xd3e7e8: ldur            x0, [fp, #-0x30]
    // 0xd3e7ec: stur            x2, [fp, #-0x10]
    // 0xd3e7f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3e7f0: stur            x0, [x2, #0x17]
    // 0xd3e7f4: ldur            x0, [fp, #-8]
    // 0xd3e7f8: StoreField: r2->field_1f = r0
    //     0xd3e7f8: stur            x0, [x2, #0x1f]
    // 0xd3e7fc: r1 = <ConfirmationCell>
    //     0xd3e7fc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xd3e800: ldr             x1, [x1, #0x698]
    // 0xd3e804: r0 = AllocateGrowableArray()
    //     0xd3e804: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3e808: mov             x1, x0
    // 0xd3e80c: ldur            x0, [fp, #-0x10]
    // 0xd3e810: stur            x1, [fp, #-8]
    // 0xd3e814: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3e814: stur            x0, [x1, #0x17]
    // 0xd3e818: r2 = 4
    //     0xd3e818: movz            x2, #0x4
    // 0xd3e81c: StoreField: r1->field_f = r2
    //     0xd3e81c: stur            x2, [x1, #0xf]
    // 0xd3e820: r0 = ConfirmationRow()
    //     0xd3e820: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xd3e824: mov             x3, x0
    // 0xd3e828: ldur            x0, [fp, #-8]
    // 0xd3e82c: stur            x3, [fp, #-0x10]
    // 0xd3e830: StoreField: r3->field_7 = r0
    //     0xd3e830: stur            x0, [x3, #7]
    // 0xd3e834: r1 = Null
    //     0xd3e834: mov             x1, NULL
    // 0xd3e838: r2 = 4
    //     0xd3e838: movz            x2, #0x4
    // 0xd3e83c: r0 = AllocateArray()
    //     0xd3e83c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3e840: mov             x2, x0
    // 0xd3e844: ldur            x0, [fp, #-0x18]
    // 0xd3e848: stur            x2, [fp, #-8]
    // 0xd3e84c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3e84c: stur            x0, [x2, #0x17]
    // 0xd3e850: ldur            x0, [fp, #-0x10]
    // 0xd3e854: StoreField: r2->field_1f = r0
    //     0xd3e854: stur            x0, [x2, #0x1f]
    // 0xd3e858: r1 = <ConfirmationRow>
    //     0xd3e858: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xd3e85c: ldr             x1, [x1, #0x168]
    // 0xd3e860: r0 = AllocateGrowableArray()
    //     0xd3e860: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3e864: mov             x3, x0
    // 0xd3e868: ldur            x0, [fp, #-8]
    // 0xd3e86c: stur            x3, [fp, #-0x10]
    // 0xd3e870: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3e870: stur            x0, [x3, #0x17]
    // 0xd3e874: r0 = 4
    //     0xd3e874: movz            x0, #0x4
    // 0xd3e878: StoreField: r3->field_f = r0
    //     0xd3e878: stur            x0, [x3, #0xf]
    // 0xd3e87c: r1 = Function '<anonymous closure>':.
    //     0xd3e87c: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf900] AnonymousClosure: (0xd3e9b0), in [package:bkash_next/ui/main/notification/transactions/shareable_transaction_widget.dart] SharableTransactionWidget::_getRowWidgets (0xd3e604)
    //     0xd3e880: ldr             x1, [x1, #0x900]
    // 0xd3e884: r2 = Null
    //     0xd3e884: mov             x2, NULL
    // 0xd3e888: r0 = AllocateClosure()
    //     0xd3e888: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3e88c: r16 = <TableRow>
    //     0xd3e88c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98d00] TypeArguments: <TableRow>
    //     0xd3e890: ldr             x16, [x16, #0xd00]
    // 0xd3e894: ldur            lr, [fp, #-0x10]
    // 0xd3e898: stp             lr, x16, [SP, #8]
    // 0xd3e89c: str             x0, [SP]
    // 0xd3e8a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd3e8a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd3e8a4: r0 = map()
    //     0xd3e8a4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xd3e8a8: r1 = LoadClassIdInstr(r0)
    //     0xd3e8a8: ldur            x1, [x0, #-1]
    //     0xd3e8ac: ubfx            x1, x1, #0xc, #0x14
    // 0xd3e8b0: mov             x16, x0
    // 0xd3e8b4: mov             x0, x1
    // 0xd3e8b8: mov             x1, x16
    // 0xd3e8bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3e8bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3e8c0: mov             lr, x0
    // 0xd3e8c4: ldr             lr, [x21, lr, lsl #3]
    // 0xd3e8c8: blr             lr
    // 0xd3e8cc: LeaveFrame
    //     0xd3e8cc: mov             SP, fp
    //     0xd3e8d0: ldp             fp, lr, [SP], #0x10
    // 0xd3e8d4: ret
    //     0xd3e8d4: ret             
    // 0xd3e8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e8dc: b               #0xd3e624
    // 0xd3e8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3e8e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showReferenceField(/* No info */) {
    // ** addr: 0xd3e8e4, size: 0xcc
    // 0xd3e8e4: EnterFrame
    //     0xd3e8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e8e8: mov             fp, SP
    // 0xd3e8ec: AllocStack(0x10)
    //     0xd3e8ec: sub             SP, SP, #0x10
    // 0xd3e8f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd3e8f0: stur            x2, [fp, #-8]
    // 0xd3e8f4: CheckStackOverflow
    //     0xd3e8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e8f8: cmp             SP, x16
    //     0xd3e8fc: b.ls            #0xd3e9a8
    // 0xd3e900: LoadField: r0 = r2->field_47
    //     0xd3e900: ldur            x0, [x2, #0x47]
    // 0xd3e904: cmp             x0, NULL
    // 0xd3e908: b.eq            #0xd3e98c
    // 0xd3e90c: tbnz            w0, #4, #0xd3e98c
    // 0xd3e910: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3e914: ldr             x0, [x0, #0x2ed8]
    // 0xd3e918: r16 = Sentinel
    //     0xd3e918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3e91c: cmp             x0, x16
    // 0xd3e920: b.ne            #0xd3e930
    // 0xd3e924: r2 = allTranslations
    //     0xd3e924: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd3e928: ldr             x2, [x2, #0x5f0]
    // 0xd3e92c: r0 = InitLateStaticField()
    //     0xd3e92c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3e930: mov             x1, x0
    // 0xd3e934: r2 = "inbox.reference"
    //     0xd3e934: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf910] "inbox.reference"
    //     0xd3e938: ldr             x2, [x2, #0x910]
    // 0xd3e93c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3e93c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3e940: r0 = text()
    //     0xd3e940: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd3e944: mov             x1, x0
    // 0xd3e948: ldur            x0, [fp, #-8]
    // 0xd3e94c: stur            x1, [fp, #-0x10]
    // 0xd3e950: LoadField: r2 = r0->field_3f
    //     0xd3e950: ldur            x2, [x0, #0x3f]
    // 0xd3e954: cmp             x2, NULL
    // 0xd3e958: b.ne            #0xd3e964
    // 0xd3e95c: r0 = ""
    //     0xd3e95c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3e960: b               #0xd3e968
    // 0xd3e964: mov             x0, x2
    // 0xd3e968: stur            x0, [fp, #-8]
    // 0xd3e96c: r0 = ConfirmationCell()
    //     0xd3e96c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd3e970: mov             x1, x0
    // 0xd3e974: ldur            x0, [fp, #-0x10]
    // 0xd3e978: StoreField: r1->field_7 = r0
    //     0xd3e978: stur            x0, [x1, #7]
    // 0xd3e97c: ldur            x0, [fp, #-8]
    // 0xd3e980: StoreField: r1->field_f = r0
    //     0xd3e980: stur            x0, [x1, #0xf]
    // 0xd3e984: mov             x0, x1
    // 0xd3e988: b               #0xd3e99c
    // 0xd3e98c: r0 = ConfirmationCell()
    //     0xd3e98c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd3e990: r1 = ""
    //     0xd3e990: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3e994: StoreField: r0->field_7 = r1
    //     0xd3e994: stur            x1, [x0, #7]
    // 0xd3e998: StoreField: r0->field_f = r1
    //     0xd3e998: stur            x1, [x0, #0xf]
    // 0xd3e99c: LeaveFrame
    //     0xd3e99c: mov             SP, fp
    //     0xd3e9a0: ldp             fp, lr, [SP], #0x10
    // 0xd3e9a4: ret
    //     0xd3e9a4: ret             
    // 0xd3e9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3e9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3e9ac: b               #0xd3e900
  }
  [closure] TableRow <anonymous closure>(dynamic, ConfirmationRow) {
    // ** addr: 0xd3e9b0, size: 0x94
    // 0xd3e9b0: EnterFrame
    //     0xd3e9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3e9b4: mov             fp, SP
    // 0xd3e9b8: AllocStack(0x20)
    //     0xd3e9b8: sub             SP, SP, #0x20
    // 0xd3e9bc: CheckStackOverflow
    //     0xd3e9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3e9c0: cmp             SP, x16
    //     0xd3e9c4: b.ls            #0xd3ea3c
    // 0xd3e9c8: ldr             x0, [fp, #0x10]
    // 0xd3e9cc: LoadField: r3 = r0->field_7
    //     0xd3e9cc: ldur            x3, [x0, #7]
    // 0xd3e9d0: stur            x3, [fp, #-8]
    // 0xd3e9d4: r1 = Function '<anonymous closure>':.
    //     0xd3e9d4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf908] AnonymousClosure: (0xd3ea44), in [package:bkash_next/ui/main/notification/transactions/shareable_transaction_widget.dart] SharableTransactionWidget::_getRowWidgets (0xd3e604)
    //     0xd3e9d8: ldr             x1, [x1, #0x908]
    // 0xd3e9dc: r2 = Null
    //     0xd3e9dc: mov             x2, NULL
    // 0xd3e9e0: r0 = AllocateClosure()
    //     0xd3e9e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3e9e4: r16 = <Widget>
    //     0xd3e9e4: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3e9e8: ldur            lr, [fp, #-8]
    // 0xd3e9ec: stp             lr, x16, [SP, #8]
    // 0xd3e9f0: str             x0, [SP]
    // 0xd3e9f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd3e9f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd3e9f8: r0 = map()
    //     0xd3e9f8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xd3e9fc: r1 = LoadClassIdInstr(r0)
    //     0xd3e9fc: ldur            x1, [x0, #-1]
    //     0xd3ea00: ubfx            x1, x1, #0xc, #0x14
    // 0xd3ea04: mov             x16, x0
    // 0xd3ea08: mov             x0, x1
    // 0xd3ea0c: mov             x1, x16
    // 0xd3ea10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3ea10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3ea14: mov             lr, x0
    // 0xd3ea18: ldr             lr, [x21, lr, lsl #3]
    // 0xd3ea1c: blr             lr
    // 0xd3ea20: stur            x0, [fp, #-8]
    // 0xd3ea24: r0 = TableRow()
    //     0xd3ea24: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0xd3ea28: ldur            x1, [fp, #-8]
    // 0xd3ea2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3ea2c: stur            x1, [x0, #0x17]
    // 0xd3ea30: LeaveFrame
    //     0xd3ea30: mov             SP, fp
    //     0xd3ea34: ldp             fp, lr, [SP], #0x10
    // 0xd3ea38: ret
    //     0xd3ea38: ret             
    // 0xd3ea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3ea3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3ea40: b               #0xd3e9c8
  }
  [closure] Widget <anonymous closure>(dynamic, ConfirmationCell) {
    // ** addr: 0xd3ea44, size: 0x5c
    // 0xd3ea44: EnterFrame
    //     0xd3ea44: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ea48: mov             fp, SP
    // 0xd3ea4c: CheckStackOverflow
    //     0xd3ea4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ea50: cmp             SP, x16
    //     0xd3ea54: b.ls            #0xd3ea98
    // 0xd3ea58: r0 = DefaultCellWidgetFactory()
    //     0xd3ea58: bl              #0x2f9ec8  ; AllocateDefaultCellWidgetFactoryStub -> DefaultCellWidgetFactory (size=0x28)
    // 0xd3ea5c: d0 = 15.000000
    //     0xd3ea5c: fmov            d0, #15.00000000
    // 0xd3ea60: StoreField: r0->field_7 = d0
    //     0xd3ea60: stur            d0, [x0, #7]
    // 0xd3ea64: d0 = 20.000000
    //     0xd3ea64: fmov            d0, #20.00000000
    // 0xd3ea68: StoreField: r0->field_f = d0
    //     0xd3ea68: stur            d0, [x0, #0xf]
    // 0xd3ea6c: d0 = 32.000000
    //     0xd3ea6c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xd3ea70: ldr             d0, [x17, #0xe20]
    // 0xd3ea74: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3ea74: stur            d0, [x0, #0x17]
    // 0xd3ea78: d0 = 16.000000
    //     0xd3ea78: fmov            d0, #16.00000000
    // 0xd3ea7c: StoreField: r0->field_1f = d0
    //     0xd3ea7c: stur            d0, [x0, #0x1f]
    // 0xd3ea80: mov             x1, x0
    // 0xd3ea84: ldr             x2, [fp, #0x10]
    // 0xd3ea88: r0 = getCellWidgetFactory()
    //     0xd3ea88: bl              #0xd3eaa0  ; [package:capp_widget_gallery/gallery/table_widget/cell_widget_factory.dart] DefaultCellWidgetFactory::getCellWidgetFactory
    // 0xd3ea8c: LeaveFrame
    //     0xd3ea8c: mov             SP, fp
    //     0xd3ea90: ldp             fp, lr, [SP], #0x10
    // 0xd3ea94: ret
    //     0xd3ea94: ret             
    // 0xd3ea98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3ea98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3ea9c: b               #0xd3ea58
  }
  _ _showReceiverName(/* No info */) {
    // ** addr: 0xd3f1a0, size: 0x180
    // 0xd3f1a0: EnterFrame
    //     0xd3f1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f1a4: mov             fp, SP
    // 0xd3f1a8: AllocStack(0x48)
    //     0xd3f1a8: sub             SP, SP, #0x48
    // 0xd3f1ac: SetupParameters(SharableTransactionWidget this /* r1 => r0, fp-0x8 */)
    //     0xd3f1ac: mov             x0, x1
    //     0xd3f1b0: stur            x1, [fp, #-8]
    // 0xd3f1b4: CheckStackOverflow
    //     0xd3f1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3f1b8: cmp             SP, x16
    //     0xd3f1bc: b.ls            #0xd3f318
    // 0xd3f1c0: r1 = Null
    //     0xd3f1c0: mov             x1, NULL
    // 0xd3f1c4: r2 = Instance_Color
    //     0xd3f1c4: add             x2, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0xd3f1c8: ldr             x2, [x2, #0x6f8]
    // 0xd3f1cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3f1cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3f1d0: r0 = Border.all()
    //     0xd3f1d0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd3f1d4: stur            x0, [fp, #-0x10]
    // 0xd3f1d8: r0 = Radius()
    //     0xd3f1d8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd3f1dc: d0 = 4.000000
    //     0xd3f1dc: fmov            d0, #4.00000000
    // 0xd3f1e0: stur            x0, [fp, #-0x18]
    // 0xd3f1e4: StoreField: r0->field_7 = d0
    //     0xd3f1e4: stur            d0, [x0, #7]
    // 0xd3f1e8: StoreField: r0->field_f = d0
    //     0xd3f1e8: stur            d0, [x0, #0xf]
    // 0xd3f1ec: r0 = BorderRadius()
    //     0xd3f1ec: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd3f1f0: mov             x1, x0
    // 0xd3f1f4: ldur            x0, [fp, #-0x18]
    // 0xd3f1f8: stur            x1, [fp, #-0x20]
    // 0xd3f1fc: StoreField: r1->field_7 = r0
    //     0xd3f1fc: stur            x0, [x1, #7]
    // 0xd3f200: StoreField: r1->field_f = r0
    //     0xd3f200: stur            x0, [x1, #0xf]
    // 0xd3f204: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3f204: stur            x0, [x1, #0x17]
    // 0xd3f208: StoreField: r1->field_1f = r0
    //     0xd3f208: stur            x0, [x1, #0x1f]
    // 0xd3f20c: r0 = BoxDecoration()
    //     0xd3f20c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd3f210: mov             x1, x0
    // 0xd3f214: ldur            x0, [fp, #-0x10]
    // 0xd3f218: stur            x1, [fp, #-0x28]
    // 0xd3f21c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3f21c: stur            x0, [x1, #0x17]
    // 0xd3f220: ldur            x0, [fp, #-0x20]
    // 0xd3f224: StoreField: r1->field_1f = r0
    //     0xd3f224: stur            x0, [x1, #0x1f]
    // 0xd3f228: r0 = Instance_BoxShape
    //     0xd3f228: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd3f22c: ldr             x0, [x0, #0xe08]
    // 0xd3f230: StoreField: r1->field_3f = r0
    //     0xd3f230: stur            x0, [x1, #0x3f]
    // 0xd3f234: ldur            x0, [fp, #-8]
    // 0xd3f238: LoadField: r2 = r0->field_f
    //     0xd3f238: ldur            x2, [x0, #0xf]
    // 0xd3f23c: LoadField: r0 = r2->field_7
    //     0xd3f23c: ldur            x0, [x2, #7]
    // 0xd3f240: cmp             x0, NULL
    // 0xd3f244: b.ne            #0xd3f24c
    // 0xd3f248: r0 = ""
    //     0xd3f248: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3f24c: stur            x0, [fp, #-0x18]
    // 0xd3f250: LoadField: r3 = r2->field_57
    //     0xd3f250: ldur            x3, [x2, #0x57]
    // 0xd3f254: cmp             x3, NULL
    // 0xd3f258: b.ne            #0xd3f260
    // 0xd3f25c: r3 = ""
    //     0xd3f25c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3f260: stur            x3, [fp, #-0x10]
    // 0xd3f264: LoadField: r4 = r2->field_1f
    //     0xd3f264: ldur            x4, [x2, #0x1f]
    // 0xd3f268: cmp             x4, NULL
    // 0xd3f26c: b.ne            #0xd3f278
    // 0xd3f270: r2 = ""
    //     0xd3f270: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3f274: b               #0xd3f27c
    // 0xd3f278: mov             x2, x4
    // 0xd3f27c: stur            x2, [fp, #-8]
    // 0xd3f280: r0 = AccountTile()
    //     0xd3f280: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0xd3f284: stur            x0, [fp, #-0x20]
    // 0xd3f288: r16 = 44.000000
    //     0xd3f288: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd3f28c: ldr             x16, [x16, #0x6e8]
    // 0xd3f290: ldur            lr, [fp, #-0x18]
    // 0xd3f294: stp             lr, x16, [SP, #0x10]
    // 0xd3f298: ldur            x16, [fp, #-8]
    // 0xd3f29c: r30 = true
    //     0xd3f29c: add             lr, NULL, #0x20  ; true
    // 0xd3f2a0: stp             lr, x16, [SP]
    // 0xd3f2a4: mov             x1, x0
    // 0xd3f2a8: ldur            x2, [fp, #-0x10]
    // 0xd3f2ac: r4 = const [0, 0x6, 0x4, 0x2, accountSubTitle, 0x4, iconSize, 0x2, isLogoShapeCircle, 0x5, logoUrl, 0x3, null]
    //     0xd3f2ac: add             x4, PP, #0xaf, lsl #12  ; [pp+0xaf918] List(13) [0, 0x6, 0x4, 0x2, "accountSubTitle", 0x4, "iconSize", 0x2, "isLogoShapeCircle", 0x5, "logoUrl", 0x3, Null]
    //     0xd3f2b0: ldr             x4, [x4, #0x918]
    // 0xd3f2b4: r0 = AccountTile()
    //     0xd3f2b4: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0xd3f2b8: r0 = AccountTileWidget()
    //     0xd3f2b8: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0xd3f2bc: mov             x1, x0
    // 0xd3f2c0: ldur            x0, [fp, #-0x20]
    // 0xd3f2c4: stur            x1, [fp, #-8]
    // 0xd3f2c8: StoreField: r1->field_f = r0
    //     0xd3f2c8: stur            x0, [x1, #0xf]
    // 0xd3f2cc: r0 = ""
    //     0xd3f2cc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3f2d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3f2d0: stur            x0, [x1, #0x17]
    // 0xd3f2d4: d0 = 5.000000
    //     0xd3f2d4: fmov            d0, #5.00000000
    // 0xd3f2d8: StoreField: r1->field_1f = d0
    //     0xd3f2d8: stur            d0, [x1, #0x1f]
    // 0xd3f2dc: d0 = 16.000000
    //     0xd3f2dc: fmov            d0, #16.00000000
    // 0xd3f2e0: StoreField: r1->field_27 = d0
    //     0xd3f2e0: stur            d0, [x1, #0x27]
    // 0xd3f2e4: r0 = Container()
    //     0xd3f2e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3f2e8: stur            x0, [fp, #-0x10]
    // 0xd3f2ec: ldur            x16, [fp, #-0x28]
    // 0xd3f2f0: ldur            lr, [fp, #-8]
    // 0xd3f2f4: stp             lr, x16, [SP]
    // 0xd3f2f8: mov             x1, x0
    // 0xd3f2fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd3f2fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd3f300: ldr             x4, [x4, #0xaa0]
    // 0xd3f304: r0 = Container()
    //     0xd3f304: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3f308: ldur            x0, [fp, #-0x10]
    // 0xd3f30c: LeaveFrame
    //     0xd3f30c: mov             SP, fp
    //     0xd3f310: ldp             fp, lr, [SP], #0x10
    // 0xd3f314: ret
    //     0xd3f314: ret             
    // 0xd3f318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3f318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3f31c: b               #0xd3f1c0
  }
  _ _buildHeaderText(/* No info */) {
    // ** addr: 0xd3f320, size: 0xa0
    // 0xd3f320: EnterFrame
    //     0xd3f320: stp             fp, lr, [SP, #-0x10]!
    //     0xd3f324: mov             fp, SP
    // 0xd3f328: AllocStack(0x18)
    //     0xd3f328: sub             SP, SP, #0x18
    // 0xd3f32c: CheckStackOverflow
    //     0xd3f32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3f330: cmp             SP, x16
    //     0xd3f334: b.ls            #0xd3f3b8
    // 0xd3f338: LoadField: r0 = r1->field_f
    //     0xd3f338: ldur            x0, [x1, #0xf]
    // 0xd3f33c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3f33c: ldur            x1, [x0, #0x17]
    // 0xd3f340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3f340: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3f344: r0 = fetchLocalizedText()
    //     0xd3f344: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd3f348: stur            x0, [fp, #-8]
    // 0xd3f34c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3f350: ldr             x0, [x0, #0x1fb8]
    // 0xd3f354: r16 = Sentinel
    //     0xd3f354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3f358: cmp             x0, x16
    // 0xd3f35c: b.ne            #0xd3f36c
    // 0xd3f360: r2 = medium18greyishBrown
    //     0xd3f360: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xd3f364: ldr             x2, [x2, #0x598]
    // 0xd3f368: r0 = InitLateFinalStaticField()
    //     0xd3f368: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3f36c: stur            x0, [fp, #-0x10]
    // 0xd3f370: r0 = Medium18GreyishBrown()
    //     0xd3f370: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xd3f374: mov             x1, x0
    // 0xd3f378: ldur            x0, [fp, #-8]
    // 0xd3f37c: stur            x1, [fp, #-0x18]
    // 0xd3f380: StoreField: r1->field_f = r0
    //     0xd3f380: stur            x0, [x1, #0xf]
    // 0xd3f384: ldur            x0, [fp, #-0x10]
    // 0xd3f388: StoreField: r1->field_1f = r0
    //     0xd3f388: stur            x0, [x1, #0x1f]
    // 0xd3f38c: r0 = Instance_TextAlign
    //     0xd3f38c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd3f390: StoreField: r1->field_2f = r0
    //     0xd3f390: stur            x0, [x1, #0x2f]
    // 0xd3f394: r0 = Padding()
    //     0xd3f394: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3f398: r1 = Instance_EdgeInsets
    //     0xd3f398: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0xd3f39c: ldr             x1, [x1, #0xb40]
    // 0xd3f3a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3f3a0: stur            x1, [x0, #0x17]
    // 0xd3f3a4: ldur            x1, [fp, #-0x18]
    // 0xd3f3a8: StoreField: r0->field_f = r1
    //     0xd3f3a8: stur            x1, [x0, #0xf]
    // 0xd3f3ac: LeaveFrame
    //     0xd3f3ac: mov             SP, fp
    //     0xd3f3b0: ldp             fp, lr, [SP], #0x10
    // 0xd3f3b4: ret
    //     0xd3f3b4: ret             
    // 0xd3f3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3f3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3f3bc: b               #0xd3f338
  }
}
