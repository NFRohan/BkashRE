// lib: , url: package:insurance/src/ui/shared/widgets/purchased_insurance_info_view.dart

// class id: 1054170, size: 0x8
class :: {
}

// class id: 7432, size: 0x18, field offset: 0x10
//   const constructor, 
class PurchasedInsuranceInfoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0c8d8, size: 0x2dc
    // 0xe0c8d8: EnterFrame
    //     0xe0c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0c8dc: mov             fp, SP
    // 0xe0c8e0: AllocStack(0x38)
    //     0xe0c8e0: sub             SP, SP, #0x38
    // 0xe0c8e4: SetupParameters(PurchasedInsuranceInfoView this /* r1 => r1, fp-0x18 */)
    //     0xe0c8e4: stur            x1, [fp, #-0x18]
    // 0xe0c8e8: CheckStackOverflow
    //     0xe0c8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0c8ec: cmp             SP, x16
    //     0xe0c8f0: b.ls            #0xe0cbac
    // 0xe0c8f4: LoadField: r0 = r1->field_f
    //     0xe0c8f4: ldur            x0, [x1, #0xf]
    // 0xe0c8f8: stur            x0, [fp, #-0x10]
    // 0xe0c8fc: LoadField: r2 = r0->field_57
    //     0xe0c8fc: ldur            x2, [x0, #0x57]
    // 0xe0c900: stur            x2, [fp, #-8]
    // 0xe0c904: r0 = CircularCachedNetworkImage()
    //     0xe0c904: bl              #0xdfd714  ; AllocateCircularCachedNetworkImageStub -> CircularCachedNetworkImage (size=0x20)
    // 0xe0c908: mov             x2, x0
    // 0xe0c90c: ldur            x0, [fp, #-8]
    // 0xe0c910: stur            x2, [fp, #-0x20]
    // 0xe0c914: StoreField: r2->field_f = r0
    //     0xe0c914: stur            x0, [x2, #0xf]
    // 0xe0c918: d0 = 44.000000
    //     0xe0c918: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xe0c91c: ldr             d0, [x17, #0xe10]
    // 0xe0c920: ArrayStore: r2[0] = d0  ; List_8
    //     0xe0c920: stur            d0, [x2, #0x17]
    // 0xe0c924: ldur            x0, [fp, #-0x10]
    // 0xe0c928: LoadField: r1 = r0->field_47
    //     0xe0c928: ldur            x1, [x0, #0x47]
    // 0xe0c92c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0c92c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0c930: r0 = fetchLocalizedText()
    //     0xe0c930: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0c934: stur            x0, [fp, #-8]
    // 0xe0c938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0c93c: ldr             x0, [x0, #0x2110]
    // 0xe0c940: r16 = Sentinel
    //     0xe0c940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0c944: cmp             x0, x16
    // 0xe0c948: b.ne            #0xe0c958
    // 0xe0c94c: r2 = medium14greyishBrown
    //     0xe0c94c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe0c950: ldr             x2, [x2, #0x5d8]
    // 0xe0c954: r0 = InitLateFinalStaticField()
    //     0xe0c954: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0c958: stur            x0, [fp, #-0x28]
    // 0xe0c95c: r0 = Medium14GreyishBrown()
    //     0xe0c95c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe0c960: mov             x2, x0
    // 0xe0c964: ldur            x0, [fp, #-8]
    // 0xe0c968: stur            x2, [fp, #-0x30]
    // 0xe0c96c: StoreField: r2->field_f = r0
    //     0xe0c96c: stur            x0, [x2, #0xf]
    // 0xe0c970: ldur            x0, [fp, #-0x28]
    // 0xe0c974: StoreField: r2->field_1f = r0
    //     0xe0c974: stur            x0, [x2, #0x1f]
    // 0xe0c978: ldur            x1, [fp, #-0x10]
    // 0xe0c97c: LoadField: r3 = r1->field_4f
    //     0xe0c97c: ldur            x3, [x1, #0x4f]
    // 0xe0c980: mov             x1, x3
    // 0xe0c984: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0c984: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0c988: r0 = fetchLocalizedText()
    //     0xe0c988: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0c98c: stur            x0, [fp, #-8]
    // 0xe0c990: r0 = Medium14GreyishBrown()
    //     0xe0c990: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe0c994: mov             x2, x0
    // 0xe0c998: ldur            x0, [fp, #-8]
    // 0xe0c99c: stur            x2, [fp, #-0x10]
    // 0xe0c9a0: StoreField: r2->field_f = r0
    //     0xe0c9a0: stur            x0, [x2, #0xf]
    // 0xe0c9a4: ldur            x0, [fp, #-0x28]
    // 0xe0c9a8: StoreField: r2->field_1f = r0
    //     0xe0c9a8: stur            x0, [x2, #0x1f]
    // 0xe0c9ac: ldur            x1, [fp, #-0x18]
    // 0xe0c9b0: r0 = _getPurchasedOrClosedDateTime()
    //     0xe0c9b0: bl              #0xe0ce98  ; [package:insurance/src/ui/shared/widgets/purchased_insurance_info_view.dart] PurchasedInsuranceInfoView::_getPurchasedOrClosedDateTime
    // 0xe0c9b4: stur            x0, [fp, #-8]
    // 0xe0c9b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0c9bc: ldr             x0, [x0, #0x2170]
    // 0xe0c9c0: r16 = Sentinel
    //     0xe0c9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0c9c4: cmp             x0, x16
    // 0xe0c9c8: b.ne            #0xe0c9d8
    // 0xe0c9cc: r2 = regular14brownishGrey
    //     0xe0c9cc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe0c9d0: ldr             x2, [x2, #0xd8]
    // 0xe0c9d4: r0 = InitLateFinalStaticField()
    //     0xe0c9d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0c9d8: stur            x0, [fp, #-0x28]
    // 0xe0c9dc: r0 = Regular14BrownishGrey()
    //     0xe0c9dc: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xe0c9e0: mov             x2, x0
    // 0xe0c9e4: ldur            x0, [fp, #-8]
    // 0xe0c9e8: stur            x2, [fp, #-0x38]
    // 0xe0c9ec: StoreField: r2->field_f = r0
    //     0xe0c9ec: stur            x0, [x2, #0xf]
    // 0xe0c9f0: ldur            x0, [fp, #-0x28]
    // 0xe0c9f4: StoreField: r2->field_1f = r0
    //     0xe0c9f4: stur            x0, [x2, #0x1f]
    // 0xe0c9f8: ldur            x1, [fp, #-0x18]
    // 0xe0c9fc: r0 = _buildCopyableIdView()
    //     0xe0c9fc: bl              #0xe0cbb4  ; [package:insurance/src/ui/shared/widgets/purchased_insurance_info_view.dart] PurchasedInsuranceInfoView::_buildCopyableIdView
    // 0xe0ca00: r1 = Null
    //     0xe0ca00: mov             x1, NULL
    // 0xe0ca04: r2 = 12
    //     0xe0ca04: movz            x2, #0xc
    // 0xe0ca08: stur            x0, [fp, #-8]
    // 0xe0ca0c: r0 = AllocateArray()
    //     0xe0ca0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0ca10: mov             x2, x0
    // 0xe0ca14: ldur            x0, [fp, #-0x30]
    // 0xe0ca18: stur            x2, [fp, #-0x18]
    // 0xe0ca1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0ca1c: stur            x0, [x2, #0x17]
    // 0xe0ca20: r16 = Instance_SizedBox
    //     0xe0ca20: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe0ca24: ldr             x16, [x16, #0xad8]
    // 0xe0ca28: StoreField: r2->field_1f = r16
    //     0xe0ca28: stur            x16, [x2, #0x1f]
    // 0xe0ca2c: ldur            x0, [fp, #-0x10]
    // 0xe0ca30: StoreField: r2->field_27 = r0
    //     0xe0ca30: stur            x0, [x2, #0x27]
    // 0xe0ca34: r16 = Instance_SizedBox
    //     0xe0ca34: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe0ca38: ldr             x16, [x16, #0xad8]
    // 0xe0ca3c: StoreField: r2->field_2f = r16
    //     0xe0ca3c: stur            x16, [x2, #0x2f]
    // 0xe0ca40: ldur            x0, [fp, #-0x38]
    // 0xe0ca44: StoreField: r2->field_37 = r0
    //     0xe0ca44: stur            x0, [x2, #0x37]
    // 0xe0ca48: ldur            x0, [fp, #-8]
    // 0xe0ca4c: StoreField: r2->field_3f = r0
    //     0xe0ca4c: stur            x0, [x2, #0x3f]
    // 0xe0ca50: r1 = <Widget>
    //     0xe0ca50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0ca54: r0 = AllocateGrowableArray()
    //     0xe0ca54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0ca58: mov             x1, x0
    // 0xe0ca5c: ldur            x0, [fp, #-0x18]
    // 0xe0ca60: stur            x1, [fp, #-8]
    // 0xe0ca64: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0ca64: stur            x0, [x1, #0x17]
    // 0xe0ca68: r0 = 12
    //     0xe0ca68: movz            x0, #0xc
    // 0xe0ca6c: StoreField: r1->field_f = r0
    //     0xe0ca6c: stur            x0, [x1, #0xf]
    // 0xe0ca70: r0 = Column()
    //     0xe0ca70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0ca74: mov             x2, x0
    // 0xe0ca78: r0 = Instance_Axis
    //     0xe0ca78: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0ca7c: stur            x2, [fp, #-0x10]
    // 0xe0ca80: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0ca80: stur            x0, [x2, #0x17]
    // 0xe0ca84: r0 = Instance_MainAxisAlignment
    //     0xe0ca84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0ca88: ldr             x0, [x0, #0x460]
    // 0xe0ca8c: StoreField: r2->field_1f = r0
    //     0xe0ca8c: stur            x0, [x2, #0x1f]
    // 0xe0ca90: r3 = Instance_MainAxisSize
    //     0xe0ca90: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0ca94: ldr             x3, [x3, #0xa28]
    // 0xe0ca98: StoreField: r2->field_27 = r3
    //     0xe0ca98: stur            x3, [x2, #0x27]
    // 0xe0ca9c: r1 = Instance_CrossAxisAlignment
    //     0xe0ca9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe0caa0: ldr             x1, [x1, #0x470]
    // 0xe0caa4: StoreField: r2->field_2f = r1
    //     0xe0caa4: stur            x1, [x2, #0x2f]
    // 0xe0caa8: r4 = Instance_VerticalDirection
    //     0xe0caa8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0caac: ldr             x4, [x4, #0x478]
    // 0xe0cab0: StoreField: r2->field_3f = r4
    //     0xe0cab0: stur            x4, [x2, #0x3f]
    // 0xe0cab4: r5 = Instance_Clip
    //     0xe0cab4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0cab8: ldr             x5, [x5, #0x480]
    // 0xe0cabc: StoreField: r2->field_4f = r5
    //     0xe0cabc: stur            x5, [x2, #0x4f]
    // 0xe0cac0: StoreField: r2->field_57 = rZR
    //     0xe0cac0: stur            xzr, [x2, #0x57]
    // 0xe0cac4: ldur            x1, [fp, #-8]
    // 0xe0cac8: StoreField: r2->field_f = r1
    //     0xe0cac8: stur            x1, [x2, #0xf]
    // 0xe0cacc: r1 = <FlexParentData>
    //     0xe0cacc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe0cad0: ldr             x1, [x1, #0x498]
    // 0xe0cad4: r0 = Expanded()
    //     0xe0cad4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe0cad8: mov             x3, x0
    // 0xe0cadc: r0 = 1
    //     0xe0cadc: movz            x0, #0x1
    // 0xe0cae0: stur            x3, [fp, #-8]
    // 0xe0cae4: StoreField: r3->field_1f = r0
    //     0xe0cae4: stur            x0, [x3, #0x1f]
    // 0xe0cae8: r0 = Instance_FlexFit
    //     0xe0cae8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe0caec: ldr             x0, [x0, #0xe78]
    // 0xe0caf0: StoreField: r3->field_27 = r0
    //     0xe0caf0: stur            x0, [x3, #0x27]
    // 0xe0caf4: ldur            x0, [fp, #-0x10]
    // 0xe0caf8: StoreField: r3->field_f = r0
    //     0xe0caf8: stur            x0, [x3, #0xf]
    // 0xe0cafc: r1 = Null
    //     0xe0cafc: mov             x1, NULL
    // 0xe0cb00: r2 = 6
    //     0xe0cb00: movz            x2, #0x6
    // 0xe0cb04: r0 = AllocateArray()
    //     0xe0cb04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0cb08: mov             x2, x0
    // 0xe0cb0c: ldur            x0, [fp, #-0x20]
    // 0xe0cb10: stur            x2, [fp, #-0x10]
    // 0xe0cb14: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0cb14: stur            x0, [x2, #0x17]
    // 0xe0cb18: r16 = Instance_SizedBox
    //     0xe0cb18: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe0cb1c: ldr             x16, [x16, #0x7d8]
    // 0xe0cb20: StoreField: r2->field_1f = r16
    //     0xe0cb20: stur            x16, [x2, #0x1f]
    // 0xe0cb24: ldur            x0, [fp, #-8]
    // 0xe0cb28: StoreField: r2->field_27 = r0
    //     0xe0cb28: stur            x0, [x2, #0x27]
    // 0xe0cb2c: r1 = <Widget>
    //     0xe0cb2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0cb30: r0 = AllocateGrowableArray()
    //     0xe0cb30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0cb34: mov             x1, x0
    // 0xe0cb38: ldur            x0, [fp, #-0x10]
    // 0xe0cb3c: stur            x1, [fp, #-8]
    // 0xe0cb40: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0cb40: stur            x0, [x1, #0x17]
    // 0xe0cb44: r0 = 6
    //     0xe0cb44: movz            x0, #0x6
    // 0xe0cb48: StoreField: r1->field_f = r0
    //     0xe0cb48: stur            x0, [x1, #0xf]
    // 0xe0cb4c: r0 = Row()
    //     0xe0cb4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0cb50: r1 = Instance_Axis
    //     0xe0cb50: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0cb54: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0cb54: stur            x1, [x0, #0x17]
    // 0xe0cb58: r1 = Instance_MainAxisAlignment
    //     0xe0cb58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0cb5c: ldr             x1, [x1, #0x460]
    // 0xe0cb60: StoreField: r0->field_1f = r1
    //     0xe0cb60: stur            x1, [x0, #0x1f]
    // 0xe0cb64: r1 = Instance_MainAxisSize
    //     0xe0cb64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0cb68: ldr             x1, [x1, #0xa28]
    // 0xe0cb6c: StoreField: r0->field_27 = r1
    //     0xe0cb6c: stur            x1, [x0, #0x27]
    // 0xe0cb70: r1 = Instance_CrossAxisAlignment
    //     0xe0cb70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0cb74: ldr             x1, [x1, #0xa50]
    // 0xe0cb78: StoreField: r0->field_2f = r1
    //     0xe0cb78: stur            x1, [x0, #0x2f]
    // 0xe0cb7c: r1 = Instance_VerticalDirection
    //     0xe0cb7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0cb80: ldr             x1, [x1, #0x478]
    // 0xe0cb84: StoreField: r0->field_3f = r1
    //     0xe0cb84: stur            x1, [x0, #0x3f]
    // 0xe0cb88: r1 = Instance_Clip
    //     0xe0cb88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0cb8c: ldr             x1, [x1, #0x480]
    // 0xe0cb90: StoreField: r0->field_4f = r1
    //     0xe0cb90: stur            x1, [x0, #0x4f]
    // 0xe0cb94: StoreField: r0->field_57 = rZR
    //     0xe0cb94: stur            xzr, [x0, #0x57]
    // 0xe0cb98: ldur            x1, [fp, #-8]
    // 0xe0cb9c: StoreField: r0->field_f = r1
    //     0xe0cb9c: stur            x1, [x0, #0xf]
    // 0xe0cba0: LeaveFrame
    //     0xe0cba0: mov             SP, fp
    //     0xe0cba4: ldp             fp, lr, [SP], #0x10
    // 0xe0cba8: ret
    //     0xe0cba8: ret             
    // 0xe0cbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0cbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0cbb0: b               #0xe0c8f4
  }
  _ _buildCopyableIdView(/* No info */) {
    // ** addr: 0xe0cbb4, size: 0x2e4
    // 0xe0cbb4: EnterFrame
    //     0xe0cbb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0cbb8: mov             fp, SP
    // 0xe0cbbc: AllocStack(0x38)
    //     0xe0cbbc: sub             SP, SP, #0x38
    // 0xe0cbc0: CheckStackOverflow
    //     0xe0cbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0cbc4: cmp             SP, x16
    //     0xe0cbc8: b.ls            #0xe0ce78
    // 0xe0cbcc: LoadField: r0 = r1->field_f
    //     0xe0cbcc: ldur            x0, [x1, #0xf]
    // 0xe0cbd0: stur            x0, [fp, #-0x10]
    // 0xe0cbd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0cbd4: ldur            x1, [x0, #0x17]
    // 0xe0cbd8: r16 = Instance_PolicyStatus
    //     0xe0cbd8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80678] Obj!PolicyStatus@1450ced1
    //     0xe0cbdc: ldr             x16, [x16, #0x678]
    // 0xe0cbe0: cmp             x1, x16
    // 0xe0cbe4: r16 = true
    //     0xe0cbe4: add             x16, NULL, #0x20  ; true
    // 0xe0cbe8: r17 = false
    //     0xe0cbe8: add             x17, NULL, #0x30  ; false
    // 0xe0cbec: csel            x2, x16, x17, eq
    // 0xe0cbf0: stur            x2, [fp, #-8]
    // 0xe0cbf4: tbz             w2, #4, #0xe0cc08
    // 0xe0cbf8: LoadField: r1 = r0->field_37
    //     0xe0cbf8: ldur            x1, [x0, #0x37]
    // 0xe0cbfc: r0 = trim()
    //     0xe0cbfc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xe0cc00: LoadField: r1 = r0->field_7
    //     0xe0cc00: ldur            x1, [x0, #7]
    // 0xe0cc04: cbz             x1, #0xe0cc24
    // 0xe0cc08: ldur            x0, [fp, #-8]
    // 0xe0cc0c: tbnz            w0, #4, #0xe0cc34
    // 0xe0cc10: ldur            x2, [fp, #-0x10]
    // 0xe0cc14: LoadField: r1 = r2->field_27
    //     0xe0cc14: ldur            x1, [x2, #0x27]
    // 0xe0cc18: r0 = trim()
    //     0xe0cc18: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xe0cc1c: LoadField: r1 = r0->field_7
    //     0xe0cc1c: ldur            x1, [x0, #7]
    // 0xe0cc20: cbnz            x1, #0xe0cc34
    // 0xe0cc24: r0 = Instance_SizedBox
    //     0xe0cc24: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe0cc28: LeaveFrame
    //     0xe0cc28: mov             SP, fp
    //     0xe0cc2c: ldp             fp, lr, [SP], #0x10
    // 0xe0cc30: ret
    //     0xe0cc30: ret             
    // 0xe0cc34: ldur            x3, [fp, #-8]
    // 0xe0cc38: tbnz            w3, #4, #0xe0cc98
    // 0xe0cc3c: r0 = LoadStaticField(0x2868)
    //     0xe0cc3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0cc40: ldr             x0, [x0, #0x50d0]
    //     0xe0cc44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0cc48: cmp             x0, x16
    // 0xe0cc4c: b.eq            #0xe0ce80
    // 0xe0cc50: mov             x1, x0
    // 0xe0cc54: r2 = "insurance.requestId"
    //     0xe0cc54: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7380] "insurance.requestId"
    //     0xe0cc58: ldr             x2, [x2, #0x380]
    // 0xe0cc5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0cc5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0cc60: r0 = text()
    //     0xe0cc60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0cc64: r1 = Null
    //     0xe0cc64: mov             x1, NULL
    // 0xe0cc68: r2 = 4
    //     0xe0cc68: movz            x2, #0x4
    // 0xe0cc6c: stur            x0, [fp, #-0x18]
    // 0xe0cc70: r0 = AllocateArray()
    //     0xe0cc70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0cc74: mov             x1, x0
    // 0xe0cc78: ldur            x0, [fp, #-0x18]
    // 0xe0cc7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0cc7c: stur            x0, [x1, #0x17]
    // 0xe0cc80: r16 = ": "
    //     0xe0cc80: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe0cc84: StoreField: r1->field_1f = r16
    //     0xe0cc84: stur            x16, [x1, #0x1f]
    // 0xe0cc88: str             x1, [SP]
    // 0xe0cc8c: r0 = _interpolate()
    //     0xe0cc8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe0cc90: mov             x1, x0
    // 0xe0cc94: b               #0xe0ccf0
    // 0xe0cc98: r0 = LoadStaticField(0x2868)
    //     0xe0cc98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0cc9c: ldr             x0, [x0, #0x50d0]
    //     0xe0cca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0cca4: cmp             x0, x16
    // 0xe0cca8: b.eq            #0xe0ce8c
    // 0xe0ccac: mov             x1, x0
    // 0xe0ccb0: r2 = "insurance.policyNo"
    //     0xe0ccb0: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9d8] "insurance.policyNo"
    //     0xe0ccb4: ldr             x2, [x2, #0x9d8]
    // 0xe0ccb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0ccb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0ccbc: r0 = text()
    //     0xe0ccbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0ccc0: r1 = Null
    //     0xe0ccc0: mov             x1, NULL
    // 0xe0ccc4: r2 = 4
    //     0xe0ccc4: movz            x2, #0x4
    // 0xe0ccc8: stur            x0, [fp, #-0x18]
    // 0xe0cccc: r0 = AllocateArray()
    //     0xe0cccc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0ccd0: mov             x1, x0
    // 0xe0ccd4: ldur            x0, [fp, #-0x18]
    // 0xe0ccd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0ccd8: stur            x0, [x1, #0x17]
    // 0xe0ccdc: r16 = ": "
    //     0xe0ccdc: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe0cce0: StoreField: r1->field_1f = r16
    //     0xe0cce0: stur            x16, [x1, #0x1f]
    // 0xe0cce4: str             x1, [SP]
    // 0xe0cce8: r0 = _interpolate()
    //     0xe0cce8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe0ccec: mov             x1, x0
    // 0xe0ccf0: ldur            x0, [fp, #-8]
    // 0xe0ccf4: stur            x1, [fp, #-0x18]
    // 0xe0ccf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0ccfc: ldr             x0, [x0, #0x2170]
    // 0xe0cd00: r16 = Sentinel
    //     0xe0cd00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0cd04: cmp             x0, x16
    // 0xe0cd08: b.ne            #0xe0cd18
    // 0xe0cd0c: r2 = regular14brownishGrey
    //     0xe0cd0c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe0cd10: ldr             x2, [x2, #0xd8]
    // 0xe0cd14: r0 = InitLateFinalStaticField()
    //     0xe0cd14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0cd18: stur            x0, [fp, #-0x20]
    // 0xe0cd1c: r0 = Regular14BrownishGrey()
    //     0xe0cd1c: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xe0cd20: mov             x3, x0
    // 0xe0cd24: ldur            x0, [fp, #-0x18]
    // 0xe0cd28: stur            x3, [fp, #-0x28]
    // 0xe0cd2c: StoreField: r3->field_f = r0
    //     0xe0cd2c: stur            x0, [x3, #0xf]
    // 0xe0cd30: ldur            x0, [fp, #-0x20]
    // 0xe0cd34: StoreField: r3->field_1f = r0
    //     0xe0cd34: stur            x0, [x3, #0x1f]
    // 0xe0cd38: r1 = LoadStaticField(0x2868)
    //     0xe0cd38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe0cd3c: ldr             x1, [x1, #0x50d0]
    //     0xe0cd40: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde28] "insurance.copied"
    //     0xe0cd44: ldr             x2, [x2, #0xe28]
    // 0xe0cd48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0cd48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0cd4c: r0 = text()
    //     0xe0cd4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0cd50: mov             x1, x0
    // 0xe0cd54: ldur            x0, [fp, #-8]
    // 0xe0cd58: stur            x1, [fp, #-0x18]
    // 0xe0cd5c: tbnz            w0, #4, #0xe0cd70
    // 0xe0cd60: ldur            x0, [fp, #-0x10]
    // 0xe0cd64: LoadField: r2 = r0->field_27
    //     0xe0cd64: ldur            x2, [x0, #0x27]
    // 0xe0cd68: mov             x3, x2
    // 0xe0cd6c: b               #0xe0cd7c
    // 0xe0cd70: ldur            x0, [fp, #-0x10]
    // 0xe0cd74: LoadField: r2 = r0->field_37
    //     0xe0cd74: ldur            x2, [x0, #0x37]
    // 0xe0cd78: mov             x3, x2
    // 0xe0cd7c: ldur            x0, [fp, #-0x28]
    // 0xe0cd80: stur            x3, [fp, #-8]
    // 0xe0cd84: r0 = CopyableTextWidget()
    //     0xe0cd84: bl              #0x68ba20  ; AllocateCopyableTextWidgetStub -> CopyableTextWidget (size=0x48)
    // 0xe0cd88: stur            x0, [fp, #-0x10]
    // 0xe0cd8c: r16 = 1.500000
    //     0xe0cd8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe0cd90: ldr             x16, [x16, #0xb30]
    // 0xe0cd94: ldur            lr, [fp, #-0x20]
    // 0xe0cd98: stp             lr, x16, [SP]
    // 0xe0cd9c: mov             x1, x0
    // 0xe0cda0: ldur            x2, [fp, #-0x18]
    // 0xe0cda4: ldur            x3, [fp, #-8]
    // 0xe0cda8: r4 = const [0, 0x5, 0x2, 0x3, lineHeight, 0x3, style, 0x4, null]
    //     0xe0cda8: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd7388] List(9) [0, 0x5, 0x2, 0x3, "lineHeight", 0x3, "style", 0x4, Null]
    //     0xe0cdac: ldr             x4, [x4, #0x388]
    // 0xe0cdb0: r0 = CopyableTextWidget()
    //     0xe0cdb0: bl              #0x68b7d0  ; [package:capp_widget_gallery/gallery/table_widget/copyable_text_widget.dart] CopyableTextWidget::CopyableTextWidget
    // 0xe0cdb4: r1 = Null
    //     0xe0cdb4: mov             x1, NULL
    // 0xe0cdb8: r2 = 4
    //     0xe0cdb8: movz            x2, #0x4
    // 0xe0cdbc: r0 = AllocateArray()
    //     0xe0cdbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0cdc0: mov             x2, x0
    // 0xe0cdc4: ldur            x0, [fp, #-0x28]
    // 0xe0cdc8: stur            x2, [fp, #-8]
    // 0xe0cdcc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0cdcc: stur            x0, [x2, #0x17]
    // 0xe0cdd0: ldur            x0, [fp, #-0x10]
    // 0xe0cdd4: StoreField: r2->field_1f = r0
    //     0xe0cdd4: stur            x0, [x2, #0x1f]
    // 0xe0cdd8: r1 = <Widget>
    //     0xe0cdd8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0cddc: r0 = AllocateGrowableArray()
    //     0xe0cddc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0cde0: mov             x1, x0
    // 0xe0cde4: ldur            x0, [fp, #-8]
    // 0xe0cde8: stur            x1, [fp, #-0x10]
    // 0xe0cdec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0cdec: stur            x0, [x1, #0x17]
    // 0xe0cdf0: r0 = 4
    //     0xe0cdf0: movz            x0, #0x4
    // 0xe0cdf4: StoreField: r1->field_f = r0
    //     0xe0cdf4: stur            x0, [x1, #0xf]
    // 0xe0cdf8: r0 = Row()
    //     0xe0cdf8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0cdfc: mov             x1, x0
    // 0xe0ce00: r0 = Instance_Axis
    //     0xe0ce00: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0ce04: stur            x1, [fp, #-8]
    // 0xe0ce08: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0ce08: stur            x0, [x1, #0x17]
    // 0xe0ce0c: r0 = Instance_MainAxisAlignment
    //     0xe0ce0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0ce10: ldr             x0, [x0, #0x460]
    // 0xe0ce14: StoreField: r1->field_1f = r0
    //     0xe0ce14: stur            x0, [x1, #0x1f]
    // 0xe0ce18: r0 = Instance_MainAxisSize
    //     0xe0ce18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0ce1c: ldr             x0, [x0, #0xa28]
    // 0xe0ce20: StoreField: r1->field_27 = r0
    //     0xe0ce20: stur            x0, [x1, #0x27]
    // 0xe0ce24: r0 = Instance_CrossAxisAlignment
    //     0xe0ce24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0ce28: ldr             x0, [x0, #0xa50]
    // 0xe0ce2c: StoreField: r1->field_2f = r0
    //     0xe0ce2c: stur            x0, [x1, #0x2f]
    // 0xe0ce30: r0 = Instance_VerticalDirection
    //     0xe0ce30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0ce34: ldr             x0, [x0, #0x478]
    // 0xe0ce38: StoreField: r1->field_3f = r0
    //     0xe0ce38: stur            x0, [x1, #0x3f]
    // 0xe0ce3c: r0 = Instance_Clip
    //     0xe0ce3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0ce40: ldr             x0, [x0, #0x480]
    // 0xe0ce44: StoreField: r1->field_4f = r0
    //     0xe0ce44: stur            x0, [x1, #0x4f]
    // 0xe0ce48: StoreField: r1->field_57 = rZR
    //     0xe0ce48: stur            xzr, [x1, #0x57]
    // 0xe0ce4c: ldur            x0, [fp, #-0x10]
    // 0xe0ce50: StoreField: r1->field_f = r0
    //     0xe0ce50: stur            x0, [x1, #0xf]
    // 0xe0ce54: r0 = Padding()
    //     0xe0ce54: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0ce58: r1 = Instance_EdgeInsets
    //     0xe0ce58: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0xe0ce5c: ldr             x1, [x1, #0xbb8]
    // 0xe0ce60: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0ce60: stur            x1, [x0, #0x17]
    // 0xe0ce64: ldur            x1, [fp, #-8]
    // 0xe0ce68: StoreField: r0->field_f = r1
    //     0xe0ce68: stur            x1, [x0, #0xf]
    // 0xe0ce6c: LeaveFrame
    //     0xe0ce6c: mov             SP, fp
    //     0xe0ce70: ldp             fp, lr, [SP], #0x10
    // 0xe0ce74: ret
    //     0xe0ce74: ret             
    // 0xe0ce78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0ce78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0ce7c: b               #0xe0cbcc
    // 0xe0ce80: r9 = insuranceTranslations
    //     0xe0ce80: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0ce84: ldr             x9, [x9, #0xcf8]
    // 0xe0ce88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0ce88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe0ce8c: r9 = insuranceTranslations
    //     0xe0ce8c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0ce90: ldr             x9, [x9, #0xcf8]
    // 0xe0ce94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0ce94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPurchasedOrClosedDateTime(/* No info */) {
    // ** addr: 0xe0ce98, size: 0x194
    // 0xe0ce98: EnterFrame
    //     0xe0ce98: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ce9c: mov             fp, SP
    // 0xe0cea0: AllocStack(0x30)
    //     0xe0cea0: sub             SP, SP, #0x30
    // 0xe0cea4: CheckStackOverflow
    //     0xe0cea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0cea8: cmp             SP, x16
    //     0xe0ceac: b.ls            #0xe0d018
    // 0xe0ceb0: LoadField: r0 = r1->field_f
    //     0xe0ceb0: ldur            x0, [x1, #0xf]
    // 0xe0ceb4: stur            x0, [fp, #-0x20]
    // 0xe0ceb8: LoadField: r2 = r0->field_67
    //     0xe0ceb8: ldur            x2, [x0, #0x67]
    // 0xe0cebc: stur            x2, [fp, #-8]
    // 0xe0cec0: LoadField: r3 = r2->field_f
    //     0xe0cec0: ldur            x3, [x2, #0xf]
    // 0xe0cec4: cbz             x3, #0xe0cf90
    // 0xe0cec8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0cecc: ldr             x0, [x0, #0x50b8]
    // 0xe0ced0: r16 = Sentinel
    //     0xe0ced0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0ced4: cmp             x0, x16
    // 0xe0ced8: b.ne            #0xe0cee8
    // 0xe0cedc: r2 = sl
    //     0xe0cedc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe0cee0: ldr             x2, [x2, #0xcf0]
    // 0xe0cee4: r0 = InitLateFinalStaticField()
    //     0xe0cee4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0cee8: r16 = <InsuranceDataContainer>
    //     0xe0cee8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe0ceec: ldr             x16, [x16, #0xd60]
    // 0xe0cef0: stp             x0, x16, [SP]
    // 0xe0cef4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe0cef4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe0cef8: r0 = call()
    //     0xe0cef8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe0cefc: LoadField: r1 = r0->field_7
    //     0xe0cefc: ldur            x1, [x0, #7]
    // 0xe0cf00: r16 = Sentinel
    //     0xe0cf00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0cf04: cmp             x1, x16
    // 0xe0cf08: b.eq            #0xe0d020
    // 0xe0cf0c: LoadField: r0 = r1->field_f
    //     0xe0cf0c: ldur            x0, [x1, #0xf]
    // 0xe0cf10: LoadField: r1 = r0->field_3f
    //     0xe0cf10: ldur            x1, [x0, #0x3f]
    // 0xe0cf14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0cf14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0cf18: r0 = fetchLocalizedText()
    //     0xe0cf18: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0cf1c: r1 = Null
    //     0xe0cf1c: mov             x1, NULL
    // 0xe0cf20: r2 = 6
    //     0xe0cf20: movz            x2, #0x6
    // 0xe0cf24: stur            x0, [fp, #-0x10]
    // 0xe0cf28: r0 = AllocateArray()
    //     0xe0cf28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0cf2c: mov             x2, x0
    // 0xe0cf30: ldur            x0, [fp, #-0x10]
    // 0xe0cf34: stur            x2, [fp, #-0x18]
    // 0xe0cf38: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0cf38: stur            x0, [x2, #0x17]
    // 0xe0cf3c: r16 = ": "
    //     0xe0cf3c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe0cf40: StoreField: r2->field_1f = r16
    //     0xe0cf40: stur            x16, [x2, #0x1f]
    // 0xe0cf44: ldur            x1, [fp, #-8]
    // 0xe0cf48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0cf48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0cf4c: r0 = fetchLocalizedText()
    //     0xe0cf4c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0cf50: ldur            x1, [fp, #-0x18]
    // 0xe0cf54: add             x25, x1, #0x27
    // 0xe0cf58: str             x0, [x25]
    // 0xe0cf5c: tbz             w0, #0, #0xe0cf78
    // 0xe0cf60: ldurb           w16, [x1, #-1]
    // 0xe0cf64: ldurb           w17, [x0, #-1]
    // 0xe0cf68: and             x16, x17, x16, lsr #2
    // 0xe0cf6c: tst             x16, HEAP, lsr #32
    // 0xe0cf70: b.eq            #0xe0cf78
    // 0xe0cf74: r0 = ArrayWriteBarrier()
    //     0xe0cf74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0cf78: ldur            x16, [fp, #-0x18]
    // 0xe0cf7c: str             x16, [SP]
    // 0xe0cf80: r0 = _interpolate()
    //     0xe0cf80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe0cf84: LeaveFrame
    //     0xe0cf84: mov             SP, fp
    //     0xe0cf88: ldp             fp, lr, [SP], #0x10
    // 0xe0cf8c: ret
    //     0xe0cf8c: ret             
    // 0xe0cf90: r0 = _policyDetailsSettings()
    //     0xe0cf90: bl              #0xe0d02c  ; [package:insurance/src/ui/shared/widgets/purchased_insurance_info_view.dart] PurchasedInsuranceInfoView::_policyDetailsSettings
    // 0xe0cf94: LoadField: r1 = r0->field_37
    //     0xe0cf94: ldur            x1, [x0, #0x37]
    // 0xe0cf98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0cf98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0cf9c: r0 = fetchLocalizedText()
    //     0xe0cf9c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0cfa0: r1 = Null
    //     0xe0cfa0: mov             x1, NULL
    // 0xe0cfa4: r2 = 6
    //     0xe0cfa4: movz            x2, #0x6
    // 0xe0cfa8: stur            x0, [fp, #-8]
    // 0xe0cfac: r0 = AllocateArray()
    //     0xe0cfac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0cfb0: mov             x2, x0
    // 0xe0cfb4: ldur            x0, [fp, #-8]
    // 0xe0cfb8: stur            x2, [fp, #-0x10]
    // 0xe0cfbc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0cfbc: stur            x0, [x2, #0x17]
    // 0xe0cfc0: r16 = ": "
    //     0xe0cfc0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe0cfc4: StoreField: r2->field_1f = r16
    //     0xe0cfc4: stur            x16, [x2, #0x1f]
    // 0xe0cfc8: ldur            x0, [fp, #-0x20]
    // 0xe0cfcc: LoadField: r1 = r0->field_5f
    //     0xe0cfcc: ldur            x1, [x0, #0x5f]
    // 0xe0cfd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0cfd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0cfd4: r0 = fetchLocalizedText()
    //     0xe0cfd4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0cfd8: ldur            x1, [fp, #-0x10]
    // 0xe0cfdc: add             x25, x1, #0x27
    // 0xe0cfe0: str             x0, [x25]
    // 0xe0cfe4: tbz             w0, #0, #0xe0d000
    // 0xe0cfe8: ldurb           w16, [x1, #-1]
    // 0xe0cfec: ldurb           w17, [x0, #-1]
    // 0xe0cff0: and             x16, x17, x16, lsr #2
    // 0xe0cff4: tst             x16, HEAP, lsr #32
    // 0xe0cff8: b.eq            #0xe0d000
    // 0xe0cffc: r0 = ArrayWriteBarrier()
    //     0xe0cffc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0d000: ldur            x16, [fp, #-0x10]
    // 0xe0d004: str             x16, [SP]
    // 0xe0d008: r0 = _interpolate()
    //     0xe0d008: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe0d00c: LeaveFrame
    //     0xe0d00c: mov             SP, fp
    //     0xe0d010: ldp             fp, lr, [SP], #0x10
    // 0xe0d014: ret
    //     0xe0d014: ret             
    // 0xe0d018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d01c: b               #0xe0ceb0
    // 0xe0d020: r9 = insuranceUISettings
    //     0xe0d020: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe0d024: ldr             x9, [x9, #0x4e8]
    // 0xe0d028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0d028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _policyDetailsSettings(/* No info */) {
    // ** addr: 0xe0d02c, size: 0x80
    // 0xe0d02c: EnterFrame
    //     0xe0d02c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d030: mov             fp, SP
    // 0xe0d034: AllocStack(0x10)
    //     0xe0d034: sub             SP, SP, #0x10
    // 0xe0d038: CheckStackOverflow
    //     0xe0d038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0d03c: cmp             SP, x16
    //     0xe0d040: b.ls            #0xe0d098
    // 0xe0d044: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0d048: ldr             x0, [x0, #0x50b8]
    // 0xe0d04c: r16 = Sentinel
    //     0xe0d04c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0d050: cmp             x0, x16
    // 0xe0d054: b.ne            #0xe0d064
    // 0xe0d058: r2 = sl
    //     0xe0d058: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe0d05c: ldr             x2, [x2, #0xcf0]
    // 0xe0d060: r0 = InitLateFinalStaticField()
    //     0xe0d060: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0d064: r16 = <InsuranceDataContainer>
    //     0xe0d064: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe0d068: ldr             x16, [x16, #0xd60]
    // 0xe0d06c: stp             x0, x16, [SP]
    // 0xe0d070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe0d070: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe0d074: r0 = call()
    //     0xe0d074: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe0d078: LoadField: r1 = r0->field_7
    //     0xe0d078: ldur            x1, [x0, #7]
    // 0xe0d07c: r16 = Sentinel
    //     0xe0d07c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0d080: cmp             x1, x16
    // 0xe0d084: b.eq            #0xe0d0a0
    // 0xe0d088: LoadField: r0 = r1->field_f
    //     0xe0d088: ldur            x0, [x1, #0xf]
    // 0xe0d08c: LeaveFrame
    //     0xe0d08c: mov             SP, fp
    //     0xe0d090: ldp             fp, lr, [SP], #0x10
    // 0xe0d094: ret
    //     0xe0d094: ret             
    // 0xe0d098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d09c: b               #0xe0d044
    // 0xe0d0a0: r9 = insuranceUISettings
    //     0xe0d0a0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe0d0a4: ldr             x9, [x9, #0x4e8]
    // 0xe0d0a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0d0a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
