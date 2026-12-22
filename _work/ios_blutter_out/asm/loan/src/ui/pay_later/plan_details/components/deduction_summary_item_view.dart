// lib: , url: package:loan/src/ui/pay_later/plan_details/components/deduction_summary_item_view.dart

// class id: 1054714, size: 0x8
class :: {
}

// class id: 3535, size: 0x1c8, field offset: 0x1c8
class _ProcessingFeeSlabBottomSheet extends ModalBottomSheetRoute<dynamic> {
}

// class id: 7361, size: 0x18, field offset: 0x10
//   const constructor, 
class DeductionSummaryItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1ac08, size: 0x284
    // 0xe1ac08: EnterFrame
    //     0xe1ac08: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ac0c: mov             fp, SP
    // 0xe1ac10: AllocStack(0x40)
    //     0xe1ac10: sub             SP, SP, #0x40
    // 0xe1ac14: SetupParameters(DeductionSummaryItemView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1ac14: stur            x1, [fp, #-8]
    //     0xe1ac18: stur            x2, [fp, #-0x10]
    // 0xe1ac1c: CheckStackOverflow
    //     0xe1ac1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ac20: cmp             SP, x16
    //     0xe1ac24: b.ls            #0xe1ae84
    // 0xe1ac28: r0 = SvgPicture()
    //     0xe1ac28: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe1ac2c: stur            x0, [fp, #-0x18]
    // 0xe1ac30: r16 = 6.000000
    //     0xe1ac30: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe1ac34: ldr             x16, [x16, #0xad8]
    // 0xe1ac38: r30 = 6.000000
    //     0xe1ac38: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe1ac3c: ldr             lr, [lr, #0xad8]
    // 0xe1ac40: stp             lr, x16, [SP]
    // 0xe1ac44: mov             x1, x0
    // 0xe1ac48: r2 = "packages/loan/assets/pay_later/pay_later_dot.svg"
    //     0xe1ac48: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3d80] "packages/loan/assets/pay_later/pay_later_dot.svg"
    //     0xe1ac4c: ldr             x2, [x2, #0xd80]
    // 0xe1ac50: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe1ac50: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe1ac54: ldr             x4, [x4, #0xab8]
    // 0xe1ac58: r0 = SvgPicture.asset()
    //     0xe1ac58: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe1ac5c: ldur            x0, [fp, #-8]
    // 0xe1ac60: LoadField: r1 = r0->field_f
    //     0xe1ac60: ldur            x1, [x0, #0xf]
    // 0xe1ac64: LoadField: r2 = r1->field_7
    //     0xe1ac64: ldur            x2, [x1, #7]
    // 0xe1ac68: mov             x1, x2
    // 0xe1ac6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1ac6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1ac70: r0 = fetchLocalizedText()
    //     0xe1ac70: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1ac74: stur            x0, [fp, #-0x20]
    // 0xe1ac78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1ac7c: ldr             x0, [x0, #0x2110]
    // 0xe1ac80: r16 = Sentinel
    //     0xe1ac80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1ac84: cmp             x0, x16
    // 0xe1ac88: b.ne            #0xe1ac98
    // 0xe1ac8c: r2 = medium14greyishBrown
    //     0xe1ac8c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe1ac90: ldr             x2, [x2, #0x5d8]
    // 0xe1ac94: r0 = InitLateFinalStaticField()
    //     0xe1ac94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1ac98: stur            x0, [fp, #-0x28]
    // 0xe1ac9c: r0 = Medium14GreyishBrown()
    //     0xe1ac9c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe1aca0: mov             x2, x0
    // 0xe1aca4: ldur            x0, [fp, #-0x20]
    // 0xe1aca8: stur            x2, [fp, #-0x30]
    // 0xe1acac: StoreField: r2->field_f = r0
    //     0xe1acac: stur            x0, [x2, #0xf]
    // 0xe1acb0: ldur            x0, [fp, #-0x28]
    // 0xe1acb4: StoreField: r2->field_1f = r0
    //     0xe1acb4: stur            x0, [x2, #0x1f]
    // 0xe1acb8: ldur            x1, [fp, #-8]
    // 0xe1acbc: r0 = _deductionSummarySubtitleXml()
    //     0xe1acbc: bl              #0xe1bb34  ; [package:loan/src/ui/pay_later/plan_details/components/deduction_summary_item_view.dart] DeductionSummaryItemView::_deductionSummarySubtitleXml
    // 0xe1acc0: ldur            x1, [fp, #-8]
    // 0xe1acc4: ldur            x2, [fp, #-0x10]
    // 0xe1acc8: stur            x0, [fp, #-8]
    // 0xe1accc: r0 = _getTrailingWidgetSpan()
    //     0xe1accc: bl              #0xe1ae8c  ; [package:loan/src/ui/pay_later/plan_details/components/deduction_summary_item_view.dart] DeductionSummaryItemView::_getTrailingWidgetSpan
    // 0xe1acd0: stur            x0, [fp, #-0x10]
    // 0xe1acd4: r0 = MultiStyleText()
    //     0xe1acd4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe1acd8: mov             x3, x0
    // 0xe1acdc: ldur            x0, [fp, #-8]
    // 0xe1ace0: stur            x3, [fp, #-0x20]
    // 0xe1ace4: StoreField: r3->field_f = r0
    //     0xe1ace4: stur            x0, [x3, #0xf]
    // 0xe1ace8: d0 = 1.000000
    //     0xe1ace8: fmov            d0, #1.00000000
    // 0xe1acec: StoreField: r3->field_27 = d0
    //     0xe1acec: stur            d0, [x3, #0x27]
    // 0xe1acf0: d0 = 12.000000
    //     0xe1acf0: fmov            d0, #12.00000000
    // 0xe1acf4: StoreField: r3->field_2f = d0
    //     0xe1acf4: stur            d0, [x3, #0x2f]
    // 0xe1acf8: r0 = Instance_TextAlign
    //     0xe1acf8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe1acfc: StoreField: r3->field_37 = r0
    //     0xe1acfc: stur            x0, [x3, #0x37]
    // 0xe1ad00: ldur            x0, [fp, #-0x10]
    // 0xe1ad04: StoreField: r3->field_47 = r0
    //     0xe1ad04: stur            x0, [x3, #0x47]
    // 0xe1ad08: r1 = Null
    //     0xe1ad08: mov             x1, NULL
    // 0xe1ad0c: r2 = 6
    //     0xe1ad0c: movz            x2, #0x6
    // 0xe1ad10: r0 = AllocateArray()
    //     0xe1ad10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1ad14: mov             x2, x0
    // 0xe1ad18: ldur            x0, [fp, #-0x30]
    // 0xe1ad1c: stur            x2, [fp, #-8]
    // 0xe1ad20: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1ad20: stur            x0, [x2, #0x17]
    // 0xe1ad24: r16 = Instance_SizedBox
    //     0xe1ad24: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe1ad28: ldr             x16, [x16, #0xad8]
    // 0xe1ad2c: StoreField: r2->field_1f = r16
    //     0xe1ad2c: stur            x16, [x2, #0x1f]
    // 0xe1ad30: ldur            x0, [fp, #-0x20]
    // 0xe1ad34: StoreField: r2->field_27 = r0
    //     0xe1ad34: stur            x0, [x2, #0x27]
    // 0xe1ad38: r1 = <Widget>
    //     0xe1ad38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1ad3c: r0 = AllocateGrowableArray()
    //     0xe1ad3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1ad40: mov             x1, x0
    // 0xe1ad44: ldur            x0, [fp, #-8]
    // 0xe1ad48: stur            x1, [fp, #-0x10]
    // 0xe1ad4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1ad4c: stur            x0, [x1, #0x17]
    // 0xe1ad50: r2 = 6
    //     0xe1ad50: movz            x2, #0x6
    // 0xe1ad54: StoreField: r1->field_f = r2
    //     0xe1ad54: stur            x2, [x1, #0xf]
    // 0xe1ad58: r0 = Column()
    //     0xe1ad58: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1ad5c: mov             x3, x0
    // 0xe1ad60: r0 = Instance_Axis
    //     0xe1ad60: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1ad64: stur            x3, [fp, #-8]
    // 0xe1ad68: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1ad68: stur            x0, [x3, #0x17]
    // 0xe1ad6c: r0 = Instance_MainAxisAlignment
    //     0xe1ad6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1ad70: ldr             x0, [x0, #0x460]
    // 0xe1ad74: StoreField: r3->field_1f = r0
    //     0xe1ad74: stur            x0, [x3, #0x1f]
    // 0xe1ad78: r4 = Instance_MainAxisSize
    //     0xe1ad78: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1ad7c: ldr             x4, [x4, #0xa28]
    // 0xe1ad80: StoreField: r3->field_27 = r4
    //     0xe1ad80: stur            x4, [x3, #0x27]
    // 0xe1ad84: r1 = Instance_CrossAxisAlignment
    //     0xe1ad84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe1ad88: ldr             x1, [x1, #0x470]
    // 0xe1ad8c: StoreField: r3->field_2f = r1
    //     0xe1ad8c: stur            x1, [x3, #0x2f]
    // 0xe1ad90: r5 = Instance_VerticalDirection
    //     0xe1ad90: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1ad94: ldr             x5, [x5, #0x478]
    // 0xe1ad98: StoreField: r3->field_3f = r5
    //     0xe1ad98: stur            x5, [x3, #0x3f]
    // 0xe1ad9c: r6 = Instance_Clip
    //     0xe1ad9c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1ada0: ldr             x6, [x6, #0x480]
    // 0xe1ada4: StoreField: r3->field_4f = r6
    //     0xe1ada4: stur            x6, [x3, #0x4f]
    // 0xe1ada8: StoreField: r3->field_57 = rZR
    //     0xe1ada8: stur            xzr, [x3, #0x57]
    // 0xe1adac: ldur            x1, [fp, #-0x10]
    // 0xe1adb0: StoreField: r3->field_f = r1
    //     0xe1adb0: stur            x1, [x3, #0xf]
    // 0xe1adb4: r1 = Null
    //     0xe1adb4: mov             x1, NULL
    // 0xe1adb8: r2 = 6
    //     0xe1adb8: movz            x2, #0x6
    // 0xe1adbc: r0 = AllocateArray()
    //     0xe1adbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1adc0: mov             x2, x0
    // 0xe1adc4: ldur            x0, [fp, #-0x18]
    // 0xe1adc8: stur            x2, [fp, #-0x10]
    // 0xe1adcc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1adcc: stur            x0, [x2, #0x17]
    // 0xe1add0: r16 = Instance_SizedBox
    //     0xe1add0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xe1add4: ldr             x16, [x16, #0x960]
    // 0xe1add8: StoreField: r2->field_1f = r16
    //     0xe1add8: stur            x16, [x2, #0x1f]
    // 0xe1addc: ldur            x0, [fp, #-8]
    // 0xe1ade0: StoreField: r2->field_27 = r0
    //     0xe1ade0: stur            x0, [x2, #0x27]
    // 0xe1ade4: r1 = <Widget>
    //     0xe1ade4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1ade8: r0 = AllocateGrowableArray()
    //     0xe1ade8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1adec: mov             x1, x0
    // 0xe1adf0: ldur            x0, [fp, #-0x10]
    // 0xe1adf4: stur            x1, [fp, #-8]
    // 0xe1adf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1adf8: stur            x0, [x1, #0x17]
    // 0xe1adfc: r0 = 6
    //     0xe1adfc: movz            x0, #0x6
    // 0xe1ae00: StoreField: r1->field_f = r0
    //     0xe1ae00: stur            x0, [x1, #0xf]
    // 0xe1ae04: r0 = Row()
    //     0xe1ae04: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1ae08: mov             x1, x0
    // 0xe1ae0c: r0 = Instance_Axis
    //     0xe1ae0c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1ae10: stur            x1, [fp, #-0x10]
    // 0xe1ae14: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1ae14: stur            x0, [x1, #0x17]
    // 0xe1ae18: r0 = Instance_MainAxisAlignment
    //     0xe1ae18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1ae1c: ldr             x0, [x0, #0x460]
    // 0xe1ae20: StoreField: r1->field_1f = r0
    //     0xe1ae20: stur            x0, [x1, #0x1f]
    // 0xe1ae24: r0 = Instance_MainAxisSize
    //     0xe1ae24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1ae28: ldr             x0, [x0, #0xa28]
    // 0xe1ae2c: StoreField: r1->field_27 = r0
    //     0xe1ae2c: stur            x0, [x1, #0x27]
    // 0xe1ae30: r0 = Instance_CrossAxisAlignment
    //     0xe1ae30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1ae34: ldr             x0, [x0, #0xa50]
    // 0xe1ae38: StoreField: r1->field_2f = r0
    //     0xe1ae38: stur            x0, [x1, #0x2f]
    // 0xe1ae3c: r0 = Instance_VerticalDirection
    //     0xe1ae3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1ae40: ldr             x0, [x0, #0x478]
    // 0xe1ae44: StoreField: r1->field_3f = r0
    //     0xe1ae44: stur            x0, [x1, #0x3f]
    // 0xe1ae48: r0 = Instance_Clip
    //     0xe1ae48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1ae4c: ldr             x0, [x0, #0x480]
    // 0xe1ae50: StoreField: r1->field_4f = r0
    //     0xe1ae50: stur            x0, [x1, #0x4f]
    // 0xe1ae54: StoreField: r1->field_57 = rZR
    //     0xe1ae54: stur            xzr, [x1, #0x57]
    // 0xe1ae58: ldur            x0, [fp, #-8]
    // 0xe1ae5c: StoreField: r1->field_f = r0
    //     0xe1ae5c: stur            x0, [x1, #0xf]
    // 0xe1ae60: r0 = Padding()
    //     0xe1ae60: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe1ae64: r1 = Instance_EdgeInsets
    //     0xe1ae64: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3d88] Obj!EdgeInsets@14454271
    //     0xe1ae68: ldr             x1, [x1, #0xd88]
    // 0xe1ae6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1ae6c: stur            x1, [x0, #0x17]
    // 0xe1ae70: ldur            x1, [fp, #-0x10]
    // 0xe1ae74: StoreField: r0->field_f = r1
    //     0xe1ae74: stur            x1, [x0, #0xf]
    // 0xe1ae78: LeaveFrame
    //     0xe1ae78: mov             SP, fp
    //     0xe1ae7c: ldp             fp, lr, [SP], #0x10
    // 0xe1ae80: ret
    //     0xe1ae80: ret             
    // 0xe1ae84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ae84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ae88: b               #0xe1ac28
  }
  _ _getTrailingWidgetSpan(/* No info */) {
    // ** addr: 0xe1ae8c, size: 0xd0
    // 0xe1ae8c: EnterFrame
    //     0xe1ae8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ae90: mov             fp, SP
    // 0xe1ae94: AllocStack(0x18)
    //     0xe1ae94: sub             SP, SP, #0x18
    // 0xe1ae98: SetupParameters(DeductionSummaryItemView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1ae98: stur            x1, [fp, #-8]
    //     0xe1ae9c: stur            x2, [fp, #-0x10]
    // 0xe1aea0: CheckStackOverflow
    //     0xe1aea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1aea4: cmp             SP, x16
    //     0xe1aea8: b.ls            #0xe1af54
    // 0xe1aeac: r1 = 2
    //     0xe1aeac: movz            x1, #0x2
    // 0xe1aeb0: r0 = AllocateContext()
    //     0xe1aeb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1aeb4: mov             x2, x0
    // 0xe1aeb8: ldur            x0, [fp, #-8]
    // 0xe1aebc: stur            x2, [fp, #-0x18]
    // 0xe1aec0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1aec0: stur            x0, [x2, #0x17]
    // 0xe1aec4: ldur            x1, [fp, #-0x10]
    // 0xe1aec8: StoreField: r2->field_1f = r1
    //     0xe1aec8: stur            x1, [x2, #0x1f]
    // 0xe1aecc: LoadField: r1 = r0->field_f
    //     0xe1aecc: ldur            x1, [x0, #0xf]
    // 0xe1aed0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe1aed0: ldur            x0, [x1, #0x17]
    // 0xe1aed4: r1 = LoadClassIdInstr(r0)
    //     0xe1aed4: ldur            x1, [x0, #-1]
    //     0xe1aed8: ubfx            x1, x1, #0xc, #0x14
    // 0xe1aedc: mov             x16, x0
    // 0xe1aee0: mov             x0, x1
    // 0xe1aee4: mov             x1, x16
    // 0xe1aee8: r0 = GDT[cid_x0 + 0x27602]()
    //     0xe1aee8: movz            x17, #0x7602
    //     0xe1aeec: movk            x17, #0x2, lsl #16
    //     0xe1aef0: add             lr, x0, x17
    //     0xe1aef4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1aef8: blr             lr
    // 0xe1aefc: tbnz            w0, #4, #0xe1af44
    // 0xe1af00: ldur            x2, [fp, #-0x18]
    // 0xe1af04: r1 = Function '<anonymous closure>':.
    //     0xe1af04: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3d90] AnonymousClosure: (0xe1af5c), in [package:loan/src/ui/pay_later/plan_details/components/deduction_summary_item_view.dart] DeductionSummaryItemView::_getTrailingWidgetSpan (0xe1ae8c)
    //     0xe1af08: ldr             x1, [x1, #0xd90]
    // 0xe1af0c: r0 = AllocateClosure()
    //     0xe1af0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1af10: stur            x0, [fp, #-8]
    // 0xe1af14: r0 = InfoButton()
    //     0xe1af14: bl              #0xe162cc  ; AllocateInfoButtonStub -> InfoButton (size=0x18)
    // 0xe1af18: mov             x1, x0
    // 0xe1af1c: ldur            x0, [fp, #-8]
    // 0xe1af20: stur            x1, [fp, #-0x10]
    // 0xe1af24: StoreField: r1->field_f = r0
    //     0xe1af24: stur            x0, [x1, #0xf]
    // 0xe1af28: r0 = WidgetSpan()
    //     0xe1af28: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xe1af2c: ldur            x1, [fp, #-0x10]
    // 0xe1af30: StoreField: r0->field_1f = r1
    //     0xe1af30: stur            x1, [x0, #0x1f]
    // 0xe1af34: r1 = Instance_PlaceholderAlignment
    //     0xe1af34: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bf58] Obj!PlaceholderAlignment@1451dc71
    //     0xe1af38: ldr             x1, [x1, #0xf58]
    // 0xe1af3c: StoreField: r0->field_f = r1
    //     0xe1af3c: stur            x1, [x0, #0xf]
    // 0xe1af40: b               #0xe1af48
    // 0xe1af44: r0 = Null
    //     0xe1af44: mov             x0, NULL
    // 0xe1af48: LeaveFrame
    //     0xe1af48: mov             SP, fp
    //     0xe1af4c: ldp             fp, lr, [SP], #0x10
    // 0xe1af50: ret
    //     0xe1af50: ret             
    // 0xe1af54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1af54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1af58: b               #0xe1aeac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe1af5c, size: 0x44
    // 0xe1af5c: EnterFrame
    //     0xe1af5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1af60: mov             fp, SP
    // 0xe1af64: ldr             x0, [fp, #0x10]
    // 0xe1af68: LoadField: r1 = r0->field_27
    //     0xe1af68: ldur            x1, [x0, #0x27]
    // 0xe1af6c: CheckStackOverflow
    //     0xe1af6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1af70: cmp             SP, x16
    //     0xe1af74: b.ls            #0xe1af98
    // 0xe1af78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe1af78: ldur            x0, [x1, #0x17]
    // 0xe1af7c: LoadField: r2 = r1->field_1f
    //     0xe1af7c: ldur            x2, [x1, #0x1f]
    // 0xe1af80: mov             x1, x0
    // 0xe1af84: r0 = _showProcessingFeeSlabBottomSheet()
    //     0xe1af84: bl              #0xe1afa0  ; [package:loan/src/ui/pay_later/plan_details/components/deduction_summary_item_view.dart] DeductionSummaryItemView::_showProcessingFeeSlabBottomSheet
    // 0xe1af88: r0 = Null
    //     0xe1af88: mov             x0, NULL
    // 0xe1af8c: LeaveFrame
    //     0xe1af8c: mov             SP, fp
    //     0xe1af90: ldp             fp, lr, [SP], #0x10
    // 0xe1af94: ret
    //     0xe1af94: ret             
    // 0xe1af98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1af98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1af9c: b               #0xe1af78
  }
  _ _showProcessingFeeSlabBottomSheet(/* No info */) {
    // ** addr: 0xe1afa0, size: 0x114
    // 0xe1afa0: EnterFrame
    //     0xe1afa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1afa4: mov             fp, SP
    // 0xe1afa8: AllocStack(0x40)
    //     0xe1afa8: sub             SP, SP, #0x40
    // 0xe1afac: SetupParameters(DeductionSummaryItemView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe1afac: stur            x1, [fp, #-8]
    //     0xe1afb0: mov             x16, x2
    //     0xe1afb4: mov             x2, x1
    //     0xe1afb8: mov             x1, x16
    //     0xe1afbc: stur            x1, [fp, #-0x10]
    // 0xe1afc0: CheckStackOverflow
    //     0xe1afc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1afc4: cmp             SP, x16
    //     0xe1afc8: b.ls            #0xe1b0ac
    // 0xe1afcc: LoadField: r0 = r2->field_f
    //     0xe1afcc: ldur            x0, [x2, #0xf]
    // 0xe1afd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe1afd0: ldur            x3, [x0, #0x17]
    // 0xe1afd4: r0 = LoadClassIdInstr(r3)
    //     0xe1afd4: ldur            x0, [x3, #-1]
    //     0xe1afd8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1afdc: str             x3, [SP]
    // 0xe1afe0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe1afe0: sub             lr, x0, #0x8af
    //     0xe1afe4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1afe8: blr             lr
    // 0xe1afec: asr             x16, x0, #1
    // 0xe1aff0: scvtf           d0, x16
    // 0xe1aff4: d1 = 100.000000
    //     0xe1aff4: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xe1aff8: fmul            d2, d0, d1
    // 0xe1affc: d0 = 60.000000
    //     0xe1affc: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0xe1b000: fadd            d1, d2, d0
    // 0xe1b004: stur            d1, [fp, #-0x28]
    // 0xe1b008: r16 = true
    //     0xe1b008: add             x16, NULL, #0x20  ; true
    // 0xe1b00c: str             x16, [SP]
    // 0xe1b010: ldur            x1, [fp, #-0x10]
    // 0xe1b014: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe1b014: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe1b018: ldr             x4, [x4, #0x548]
    // 0xe1b01c: r0 = of()
    //     0xe1b01c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe1b020: stur            x0, [fp, #-0x10]
    // 0xe1b024: r0 = BoxConstraints()
    //     0xe1b024: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xe1b028: stur            x0, [fp, #-0x18]
    // 0xe1b02c: StoreField: r0->field_7 = rZR
    //     0xe1b02c: stur            xzr, [x0, #7]
    // 0xe1b030: d0 = inf
    //     0xe1b030: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xe1b034: StoreField: r0->field_f = d0
    //     0xe1b034: stur            d0, [x0, #0xf]
    // 0xe1b038: ldur            d0, [fp, #-0x28]
    // 0xe1b03c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe1b03c: stur            d0, [x0, #0x17]
    // 0xe1b040: StoreField: r0->field_1f = d0
    //     0xe1b040: stur            d0, [x0, #0x1f]
    // 0xe1b044: ldur            x2, [fp, #-8]
    // 0xe1b048: r1 = Function '_getProcessingFeeSlabContent@7152420339':.
    //     0xe1b048: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3d98] AnonymousClosure: (0xe1b0c4), in [package:loan/src/ui/pay_later/plan_details/components/deduction_summary_item_view.dart] DeductionSummaryItemView::_getProcessingFeeSlabContent (0xe1b0fc)
    //     0xe1b04c: ldr             x1, [x1, #0xd98]
    // 0xe1b050: r0 = AllocateClosure()
    //     0xe1b050: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1b054: r1 = Null
    //     0xe1b054: mov             x1, NULL
    // 0xe1b058: stur            x0, [fp, #-8]
    // 0xe1b05c: r0 = _ProcessingFeeSlabBottomSheet()
    //     0xe1b05c: bl              #0xe1b0b4  ; Allocate_ProcessingFeeSlabBottomSheetStub -> _ProcessingFeeSlabBottomSheet (size=0x1c8)
    // 0xe1b060: stur            x0, [fp, #-0x20]
    // 0xe1b064: ldur            x16, [fp, #-0x18]
    // 0xe1b068: str             x16, [SP]
    // 0xe1b06c: mov             x1, x0
    // 0xe1b070: ldur            x2, [fp, #-8]
    // 0xe1b074: r3 = false
    //     0xe1b074: add             x3, NULL, #0x30  ; false
    // 0xe1b078: r4 = const [0, 0x4, 0x1, 0x3, constraints, 0x3, null]
    //     0xe1b078: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3da0] List(7) [0, 0x4, 0x1, 0x3, "constraints", 0x3, Null]
    //     0xe1b07c: ldr             x4, [x4, #0xda0]
    // 0xe1b080: r0 = ModalBottomSheetRoute()
    //     0xe1b080: bl              #0x206be8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0xe1b084: ldur            x16, [fp, #-0x10]
    // 0xe1b088: stp             x16, NULL, [SP, #8]
    // 0xe1b08c: ldur            x16, [fp, #-0x20]
    // 0xe1b090: str             x16, [SP]
    // 0xe1b094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1b094: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1b098: r0 = push()
    //     0xe1b098: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xe1b09c: r0 = Null
    //     0xe1b09c: mov             x0, NULL
    // 0xe1b0a0: LeaveFrame
    //     0xe1b0a0: mov             SP, fp
    //     0xe1b0a4: ldp             fp, lr, [SP], #0x10
    // 0xe1b0a8: ret
    //     0xe1b0a8: ret             
    // 0xe1b0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b0b0: b               #0xe1afcc
  }
  [closure] Widget _getProcessingFeeSlabContent(dynamic, BuildContext) {
    // ** addr: 0xe1b0c4, size: 0x38
    // 0xe1b0c4: EnterFrame
    //     0xe1b0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b0c8: mov             fp, SP
    // 0xe1b0cc: ldr             x0, [fp, #0x18]
    // 0xe1b0d0: LoadField: r1 = r0->field_27
    //     0xe1b0d0: ldur            x1, [x0, #0x27]
    // 0xe1b0d4: CheckStackOverflow
    //     0xe1b0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b0d8: cmp             SP, x16
    //     0xe1b0dc: b.ls            #0xe1b0f4
    // 0xe1b0e0: ldr             x2, [fp, #0x10]
    // 0xe1b0e4: r0 = _getProcessingFeeSlabContent()
    //     0xe1b0e4: bl              #0xe1b0fc  ; [package:loan/src/ui/pay_later/plan_details/components/deduction_summary_item_view.dart] DeductionSummaryItemView::_getProcessingFeeSlabContent
    // 0xe1b0e8: LeaveFrame
    //     0xe1b0e8: mov             SP, fp
    //     0xe1b0ec: ldp             fp, lr, [SP], #0x10
    // 0xe1b0f0: ret
    //     0xe1b0f0: ret             
    // 0xe1b0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b0f8: b               #0xe1b0e0
  }
  _ _getProcessingFeeSlabContent(/* No info */) {
    // ** addr: 0xe1b0fc, size: 0x56c
    // 0xe1b0fc: EnterFrame
    //     0xe1b0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b100: mov             fp, SP
    // 0xe1b104: AllocStack(0x78)
    //     0xe1b104: sub             SP, SP, #0x78
    // 0xe1b108: SetupParameters(DeductionSummaryItemView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe1b108: mov             x0, x1
    //     0xe1b10c: stur            x1, [fp, #-8]
    //     0xe1b110: mov             x1, x2
    //     0xe1b114: stur            x2, [fp, #-0x10]
    // 0xe1b118: CheckStackOverflow
    //     0xe1b118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b11c: cmp             SP, x16
    //     0xe1b120: b.ls            #0xe1b654
    // 0xe1b124: r1 = 2
    //     0xe1b124: movz            x1, #0x2
    // 0xe1b128: r0 = AllocateContext()
    //     0xe1b128: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1b12c: mov             x2, x0
    // 0xe1b130: ldur            x0, [fp, #-8]
    // 0xe1b134: stur            x2, [fp, #-0x18]
    // 0xe1b138: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1b138: stur            x0, [x2, #0x17]
    // 0xe1b13c: ldur            x1, [fp, #-0x10]
    // 0xe1b140: StoreField: r2->field_1f = r1
    //     0xe1b140: stur            x1, [x2, #0x1f]
    // 0xe1b144: r0 = of()
    //     0xe1b144: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe1b148: r17 = 327
    //     0xe1b148: movz            x17, #0x147
    // 0xe1b14c: ldr             x1, [x0, x17]
    // 0xe1b150: r0 = LoadClassIdInstr(r1)
    //     0xe1b150: ldur            x0, [x1, #-1]
    //     0xe1b154: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b158: r17 = 5070
    //     0xe1b158: movz            x17, #0x13ce
    // 0xe1b15c: cmp             x0, x17
    // 0xe1b160: b.ne            #0xe1b16c
    // 0xe1b164: LoadField: r0 = r1->field_7
    //     0xe1b164: ldur            x0, [x1, #7]
    // 0xe1b168: b               #0xe1b1a8
    // 0xe1b16c: LoadField: r0 = r1->field_77
    //     0xe1b16c: ldur            x0, [x1, #0x77]
    // 0xe1b170: r16 = Sentinel
    //     0xe1b170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1b174: cmp             x0, x16
    // 0xe1b178: b.ne            #0xe1b188
    // 0xe1b17c: r2 = _colors
    //     0xe1b17c: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xe1b180: ldr             x2, [x2, #0xa0]
    // 0xe1b184: r0 = InitLateFinalInstanceField()
    //     0xe1b184: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe1b188: r17 = 287
    //     0xe1b188: movz            x17, #0x11f
    // 0xe1b18c: ldr             x1, [x0, x17]
    // 0xe1b190: cmp             x1, NULL
    // 0xe1b194: b.ne            #0xe1b1a4
    // 0xe1b198: LoadField: r1 = r0->field_ef
    //     0xe1b198: ldur            x1, [x0, #0xef]
    // 0xe1b19c: mov             x0, x1
    // 0xe1b1a0: b               #0xe1b1a8
    // 0xe1b1a4: mov             x0, x1
    // 0xe1b1a8: ldur            x2, [fp, #-0x18]
    // 0xe1b1ac: stur            x0, [fp, #-0x10]
    // 0xe1b1b0: LoadField: r1 = r2->field_1f
    //     0xe1b1b0: ldur            x1, [x2, #0x1f]
    // 0xe1b1b4: r0 = of()
    //     0xe1b1b4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe1b1b8: r17 = 327
    //     0xe1b1b8: movz            x17, #0x147
    // 0xe1b1bc: ldr             x1, [x0, x17]
    // 0xe1b1c0: r0 = LoadClassIdInstr(r1)
    //     0xe1b1c0: ldur            x0, [x1, #-1]
    //     0xe1b1c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1b1c8: r17 = 5070
    //     0xe1b1c8: movz            x17, #0x13ce
    // 0xe1b1cc: cmp             x0, x17
    // 0xe1b1d0: b.ne            #0xe1b1e0
    // 0xe1b1d4: LoadField: r0 = r1->field_7
    //     0xe1b1d4: ldur            x0, [x1, #7]
    // 0xe1b1d8: mov             x5, x0
    // 0xe1b1dc: b               #0xe1b220
    // 0xe1b1e0: LoadField: r0 = r1->field_77
    //     0xe1b1e0: ldur            x0, [x1, #0x77]
    // 0xe1b1e4: r16 = Sentinel
    //     0xe1b1e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1b1e8: cmp             x0, x16
    // 0xe1b1ec: b.ne            #0xe1b1fc
    // 0xe1b1f0: r2 = _colors
    //     0xe1b1f0: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xe1b1f4: ldr             x2, [x2, #0xa0]
    // 0xe1b1f8: r0 = InitLateFinalInstanceField()
    //     0xe1b1f8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe1b1fc: r17 = 287
    //     0xe1b1fc: movz            x17, #0x11f
    // 0xe1b200: ldr             x1, [x0, x17]
    // 0xe1b204: cmp             x1, NULL
    // 0xe1b208: b.ne            #0xe1b218
    // 0xe1b20c: LoadField: r1 = r0->field_ef
    //     0xe1b20c: ldur            x1, [x0, #0xef]
    // 0xe1b210: mov             x0, x1
    // 0xe1b214: b               #0xe1b21c
    // 0xe1b218: mov             x0, x1
    // 0xe1b21c: mov             x5, x0
    // 0xe1b220: ldur            x4, [fp, #-8]
    // 0xe1b224: ldur            x3, [fp, #-0x10]
    // 0xe1b228: stur            x5, [fp, #-0x20]
    // 0xe1b22c: r0 = LoadStaticField(0x29e0)
    //     0xe1b22c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1b230: ldr             x0, [x0, #0x53c0]
    //     0xe1b234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1b238: cmp             x0, x16
    // 0xe1b23c: b.eq            #0xe1b65c
    // 0xe1b240: mov             x1, x0
    // 0xe1b244: r2 = "payLater.scheduleOfCharge"
    //     0xe1b244: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3da8] "payLater.scheduleOfCharge"
    //     0xe1b248: ldr             x2, [x2, #0xda8]
    // 0xe1b24c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1b24c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1b250: r0 = text()
    //     0xe1b250: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1b254: stur            x0, [fp, #-0x28]
    // 0xe1b258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1b25c: ldr             x0, [x0, #0x20a8]
    // 0xe1b260: r16 = Sentinel
    //     0xe1b260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1b264: cmp             x0, x16
    // 0xe1b268: b.ne            #0xe1b278
    // 0xe1b26c: r2 = medium16brownishGrey
    //     0xe1b26c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xe1b270: ldr             x2, [x2, #0x1d0]
    // 0xe1b274: r0 = InitLateFinalStaticField()
    //     0xe1b274: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1b278: stur            x0, [fp, #-0x30]
    // 0xe1b27c: r0 = Medium16BrownishGrey()
    //     0xe1b27c: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xe1b280: mov             x3, x0
    // 0xe1b284: ldur            x0, [fp, #-0x28]
    // 0xe1b288: stur            x3, [fp, #-0x38]
    // 0xe1b28c: StoreField: r3->field_f = r0
    //     0xe1b28c: stur            x0, [x3, #0xf]
    // 0xe1b290: ldur            x0, [fp, #-0x30]
    // 0xe1b294: StoreField: r3->field_1f = r0
    //     0xe1b294: stur            x0, [x3, #0x1f]
    // 0xe1b298: r1 = LoadStaticField(0x29e0)
    //     0xe1b298: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe1b29c: ldr             x1, [x1, #0x53c0]
    //     0xe1b2a0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0xe1b2a4: ldr             x2, [x2, #0x958]
    // 0xe1b2a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1b2a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1b2ac: r0 = text()
    //     0xe1b2ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1b2b0: stur            x0, [fp, #-0x28]
    // 0xe1b2b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1b2b8: ldr             x0, [x0, #0x2188]
    // 0xe1b2bc: r16 = Sentinel
    //     0xe1b2bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1b2c0: cmp             x0, x16
    // 0xe1b2c4: b.ne            #0xe1b2d4
    // 0xe1b2c8: r2 = regular14scarlet
    //     0xe1b2c8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xe1b2cc: ldr             x2, [x2, #0xb98]
    // 0xe1b2d0: r0 = InitLateFinalStaticField()
    //     0xe1b2d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1b2d4: stur            x0, [fp, #-0x30]
    // 0xe1b2d8: r0 = Regular14Scarlet()
    //     0xe1b2d8: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xe1b2dc: mov             x3, x0
    // 0xe1b2e0: ldur            x0, [fp, #-0x28]
    // 0xe1b2e4: stur            x3, [fp, #-0x40]
    // 0xe1b2e8: StoreField: r3->field_f = r0
    //     0xe1b2e8: stur            x0, [x3, #0xf]
    // 0xe1b2ec: ldur            x0, [fp, #-0x30]
    // 0xe1b2f0: StoreField: r3->field_1f = r0
    //     0xe1b2f0: stur            x0, [x3, #0x1f]
    // 0xe1b2f4: ldur            x2, [fp, #-0x18]
    // 0xe1b2f8: r1 = Function '<anonymous closure>':.
    //     0xe1b2f8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3db0] AnonymousClosure: (0x9006f0), in [package:capp_widget_gallery/gallery/widgets/custom_navigator_leading_widget.dart] CustomNavigatorLeadingWidget::build (0xdb2a08)
    //     0xe1b2fc: ldr             x1, [x1, #0xdb0]
    // 0xe1b300: r0 = AllocateClosure()
    //     0xe1b300: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1b304: stur            x0, [fp, #-0x28]
    // 0xe1b308: r0 = TextButton()
    //     0xe1b308: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe1b30c: mov             x3, x0
    // 0xe1b310: ldur            x0, [fp, #-0x28]
    // 0xe1b314: stur            x3, [fp, #-0x30]
    // 0xe1b318: StoreField: r3->field_f = r0
    //     0xe1b318: stur            x0, [x3, #0xf]
    // 0xe1b31c: r0 = false
    //     0xe1b31c: add             x0, NULL, #0x30  ; false
    // 0xe1b320: StoreField: r3->field_47 = r0
    //     0xe1b320: stur            x0, [x3, #0x47]
    // 0xe1b324: r4 = true
    //     0xe1b324: add             x4, NULL, #0x20  ; true
    // 0xe1b328: StoreField: r3->field_57 = r4
    //     0xe1b328: stur            x4, [x3, #0x57]
    // 0xe1b32c: ldur            x1, [fp, #-0x40]
    // 0xe1b330: StoreField: r3->field_67 = r1
    //     0xe1b330: stur            x1, [x3, #0x67]
    // 0xe1b334: r1 = Null
    //     0xe1b334: mov             x1, NULL
    // 0xe1b338: r2 = 2
    //     0xe1b338: movz            x2, #0x2
    // 0xe1b33c: r0 = AllocateArray()
    //     0xe1b33c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1b340: mov             x2, x0
    // 0xe1b344: ldur            x0, [fp, #-0x30]
    // 0xe1b348: stur            x2, [fp, #-0x28]
    // 0xe1b34c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1b34c: stur            x0, [x2, #0x17]
    // 0xe1b350: r1 = <Widget>
    //     0xe1b350: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1b354: r0 = AllocateGrowableArray()
    //     0xe1b354: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1b358: mov             x1, x0
    // 0xe1b35c: ldur            x0, [fp, #-0x28]
    // 0xe1b360: stur            x1, [fp, #-0x30]
    // 0xe1b364: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1b364: stur            x0, [x1, #0x17]
    // 0xe1b368: r0 = 2
    //     0xe1b368: movz            x0, #0x2
    // 0xe1b36c: StoreField: r1->field_f = r0
    //     0xe1b36c: stur            x0, [x1, #0xf]
    // 0xe1b370: r0 = AppBar()
    //     0xe1b370: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0xe1b374: stur            x0, [fp, #-0x28]
    // 0xe1b378: r16 = false
    //     0xe1b378: add             x16, NULL, #0x30  ; false
    // 0xe1b37c: ldur            lr, [fp, #-0x20]
    // 0xe1b380: stp             lr, x16, [SP, #0x28]
    // 0xe1b384: r16 = Instance_IconThemeData
    //     0xe1b384: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f9f0] Obj!IconThemeData@14474f21
    //     0xe1b388: ldr             x16, [x16, #0x9f0]
    // 0xe1b38c: r30 = false
    //     0xe1b38c: add             lr, NULL, #0x30  ; false
    // 0xe1b390: stp             lr, x16, [SP, #0x18]
    // 0xe1b394: r16 = 0.000000
    //     0xe1b394: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe1b398: ldur            lr, [fp, #-0x38]
    // 0xe1b39c: stp             lr, x16, [SP, #8]
    // 0xe1b3a0: ldur            x16, [fp, #-0x30]
    // 0xe1b3a4: str             x16, [SP]
    // 0xe1b3a8: mov             x1, x0
    // 0xe1b3ac: r4 = const [0, 0x8, 0x7, 0x1, actions, 0x7, automaticallyImplyLeading, 0x1, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x5, iconTheme, 0x3, title, 0x6, null]
    //     0xe1b3ac: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3db8] List(19) [0, 0x8, 0x7, 0x1, "actions", 0x7, "automaticallyImplyLeading", 0x1, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x5, "iconTheme", 0x3, "title", 0x6, Null]
    //     0xe1b3b0: ldr             x4, [x4, #0xdb8]
    // 0xe1b3b4: r0 = AppBar()
    //     0xe1b3b4: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xe1b3b8: r1 = LoadStaticField(0x29e0)
    //     0xe1b3b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe1b3bc: ldr             x1, [x1, #0x53c0]
    //     0xe1b3c0: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3dc0] "payLater.loanAmountInProcessingFeeSlab"
    //     0xe1b3c4: ldr             x2, [x2, #0xdc0]
    // 0xe1b3c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1b3c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1b3cc: r0 = text()
    //     0xe1b3cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1b3d0: stur            x0, [fp, #-0x20]
    // 0xe1b3d4: r1 = LoadStaticField(0x29e0)
    //     0xe1b3d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe1b3d8: ldr             x1, [x1, #0x53c0]
    //     0xe1b3dc: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3dc8] "payLater.processingFee"
    //     0xe1b3e0: ldr             x2, [x2, #0xdc8]
    // 0xe1b3e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1b3e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1b3e8: r0 = text()
    //     0xe1b3e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1b3ec: r16 = true
    //     0xe1b3ec: add             x16, NULL, #0x20  ; true
    // 0xe1b3f0: str             x16, [SP]
    // 0xe1b3f4: ldur            x1, [fp, #-8]
    // 0xe1b3f8: ldur            x2, [fp, #-0x20]
    // 0xe1b3fc: mov             x3, x0
    // 0xe1b400: r4 = const [0, 0x4, 0x1, 0x3, isTitle, 0x3, null]
    //     0xe1b400: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3dd0] List(7) [0, 0x4, 0x1, 0x3, "isTitle", 0x3, Null]
    //     0xe1b404: ldr             x4, [x4, #0xdd0]
    // 0xe1b408: r0 = _getRowItem()
    //     0xe1b408: bl              #0xe1b668  ; [package:loan/src/ui/pay_later/plan_details/components/deduction_summary_item_view.dart] DeductionSummaryItemView::_getRowItem
    // 0xe1b40c: r1 = Null
    //     0xe1b40c: mov             x1, NULL
    // 0xe1b410: r2 = 6
    //     0xe1b410: movz            x2, #0x6
    // 0xe1b414: stur            x0, [fp, #-0x20]
    // 0xe1b418: r0 = AllocateArray()
    //     0xe1b418: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1b41c: stur            x0, [fp, #-0x30]
    // 0xe1b420: r16 = Instance_CustomDividerView
    //     0xe1b420: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xe1b424: ldr             x16, [x16, #0xdd0]
    // 0xe1b428: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1b428: stur            x16, [x0, #0x17]
    // 0xe1b42c: r16 = Instance_SizedBox
    //     0xe1b42c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe1b430: ldr             x16, [x16, #0x450]
    // 0xe1b434: StoreField: r0->field_1f = r16
    //     0xe1b434: stur            x16, [x0, #0x1f]
    // 0xe1b438: ldur            x1, [fp, #-0x20]
    // 0xe1b43c: StoreField: r0->field_27 = r1
    //     0xe1b43c: stur            x1, [x0, #0x27]
    // 0xe1b440: r1 = <Widget>
    //     0xe1b440: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1b444: r0 = AllocateGrowableArray()
    //     0xe1b444: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1b448: mov             x3, x0
    // 0xe1b44c: ldur            x0, [fp, #-0x30]
    // 0xe1b450: stur            x3, [fp, #-0x20]
    // 0xe1b454: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1b454: stur            x0, [x3, #0x17]
    // 0xe1b458: r0 = 6
    //     0xe1b458: movz            x0, #0x6
    // 0xe1b45c: StoreField: r3->field_f = r0
    //     0xe1b45c: stur            x0, [x3, #0xf]
    // 0xe1b460: ldur            x0, [fp, #-8]
    // 0xe1b464: LoadField: r1 = r0->field_f
    //     0xe1b464: ldur            x1, [x0, #0xf]
    // 0xe1b468: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe1b468: ldur            x0, [x1, #0x17]
    // 0xe1b46c: ldur            x2, [fp, #-0x18]
    // 0xe1b470: stur            x0, [fp, #-8]
    // 0xe1b474: r1 = Function '<anonymous closure>':.
    //     0xe1b474: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3dd8] AnonymousClosure: (0xe1b8e4), in [package:loan/src/ui/pay_later/plan_details/components/deduction_summary_item_view.dart] DeductionSummaryItemView::_getProcessingFeeSlabContent (0xe1b0fc)
    //     0xe1b478: ldr             x1, [x1, #0xdd8]
    // 0xe1b47c: r0 = AllocateClosure()
    //     0xe1b47c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1b480: mov             x1, x0
    // 0xe1b484: ldur            x0, [fp, #-8]
    // 0xe1b488: r2 = LoadClassIdInstr(r0)
    //     0xe1b488: ldur            x2, [x0, #-1]
    //     0xe1b48c: ubfx            x2, x2, #0xc, #0x14
    // 0xe1b490: r16 = <Widget>
    //     0xe1b490: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1b494: stp             x0, x16, [SP, #8]
    // 0xe1b498: str             x1, [SP]
    // 0xe1b49c: mov             x0, x2
    // 0xe1b4a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe1b4a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe1b4a4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xe1b4a4: sub             lr, x0, #0xf5f
    //     0xe1b4a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1b4ac: blr             lr
    // 0xe1b4b0: r1 = LoadClassIdInstr(r0)
    //     0xe1b4b0: ldur            x1, [x0, #-1]
    //     0xe1b4b4: ubfx            x1, x1, #0xc, #0x14
    // 0xe1b4b8: r16 = false
    //     0xe1b4b8: add             x16, NULL, #0x30  ; false
    // 0xe1b4bc: str             x16, [SP]
    // 0xe1b4c0: mov             x16, x0
    // 0xe1b4c4: mov             x0, x1
    // 0xe1b4c8: mov             x1, x16
    // 0xe1b4cc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xe1b4cc: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xe1b4d0: mov             lr, x0
    // 0xe1b4d4: ldr             lr, [x21, lr, lsl #3]
    // 0xe1b4d8: blr             lr
    // 0xe1b4dc: ldur            x1, [fp, #-0x20]
    // 0xe1b4e0: mov             x2, x0
    // 0xe1b4e4: r0 = addAll()
    //     0xe1b4e4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe1b4e8: r0 = Column()
    //     0xe1b4e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1b4ec: mov             x1, x0
    // 0xe1b4f0: r0 = Instance_Axis
    //     0xe1b4f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1b4f4: stur            x1, [fp, #-8]
    // 0xe1b4f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1b4f8: stur            x0, [x1, #0x17]
    // 0xe1b4fc: r2 = Instance_MainAxisAlignment
    //     0xe1b4fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1b500: ldr             x2, [x2, #0x460]
    // 0xe1b504: StoreField: r1->field_1f = r2
    //     0xe1b504: stur            x2, [x1, #0x1f]
    // 0xe1b508: r2 = Instance_MainAxisSize
    //     0xe1b508: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1b50c: ldr             x2, [x2, #0x468]
    // 0xe1b510: StoreField: r1->field_27 = r2
    //     0xe1b510: stur            x2, [x1, #0x27]
    // 0xe1b514: r2 = Instance_CrossAxisAlignment
    //     0xe1b514: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1b518: ldr             x2, [x2, #0xa50]
    // 0xe1b51c: StoreField: r1->field_2f = r2
    //     0xe1b51c: stur            x2, [x1, #0x2f]
    // 0xe1b520: r2 = Instance_VerticalDirection
    //     0xe1b520: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1b524: ldr             x2, [x2, #0x478]
    // 0xe1b528: StoreField: r1->field_3f = r2
    //     0xe1b528: stur            x2, [x1, #0x3f]
    // 0xe1b52c: r2 = Instance_Clip
    //     0xe1b52c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1b530: ldr             x2, [x2, #0x480]
    // 0xe1b534: StoreField: r1->field_4f = r2
    //     0xe1b534: stur            x2, [x1, #0x4f]
    // 0xe1b538: StoreField: r1->field_57 = rZR
    //     0xe1b538: stur            xzr, [x1, #0x57]
    // 0xe1b53c: ldur            x2, [fp, #-0x20]
    // 0xe1b540: StoreField: r1->field_f = r2
    //     0xe1b540: stur            x2, [x1, #0xf]
    // 0xe1b544: r0 = SingleChildScrollView()
    //     0xe1b544: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe1b548: mov             x1, x0
    // 0xe1b54c: r0 = Instance_Axis
    //     0xe1b54c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1b550: stur            x1, [fp, #-0x18]
    // 0xe1b554: StoreField: r1->field_f = r0
    //     0xe1b554: stur            x0, [x1, #0xf]
    // 0xe1b558: r0 = false
    //     0xe1b558: add             x0, NULL, #0x30  ; false
    // 0xe1b55c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1b55c: stur            x0, [x1, #0x17]
    // 0xe1b560: ldur            x2, [fp, #-8]
    // 0xe1b564: StoreField: r1->field_3f = r2
    //     0xe1b564: stur            x2, [x1, #0x3f]
    // 0xe1b568: r2 = Instance_DragStartBehavior
    //     0xe1b568: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe1b56c: StoreField: r1->field_47 = r2
    //     0xe1b56c: stur            x2, [x1, #0x47]
    // 0xe1b570: r3 = Instance_Clip
    //     0xe1b570: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe1b574: ldr             x3, [x3, #0x488]
    // 0xe1b578: StoreField: r1->field_4f = r3
    //     0xe1b578: stur            x3, [x1, #0x4f]
    // 0xe1b57c: r3 = Instance_HitTestBehavior
    //     0xe1b57c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe1b580: ldr             x3, [x3, #0x490]
    // 0xe1b584: StoreField: r1->field_57 = r3
    //     0xe1b584: stur            x3, [x1, #0x57]
    // 0xe1b588: r0 = Scaffold()
    //     0xe1b588: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xe1b58c: mov             x1, x0
    // 0xe1b590: ldur            x0, [fp, #-0x28]
    // 0xe1b594: stur            x1, [fp, #-8]
    // 0xe1b598: StoreField: r1->field_27 = r0
    //     0xe1b598: stur            x0, [x1, #0x27]
    // 0xe1b59c: ldur            x0, [fp, #-0x18]
    // 0xe1b5a0: StoreField: r1->field_2f = r0
    //     0xe1b5a0: stur            x0, [x1, #0x2f]
    // 0xe1b5a4: r0 = Instance_AlignmentDirectional
    //     0xe1b5a4: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xe1b5a8: ldr             x0, [x0, #0x2d0]
    // 0xe1b5ac: StoreField: r1->field_57 = r0
    //     0xe1b5ac: stur            x0, [x1, #0x57]
    // 0xe1b5b0: ldur            x0, [fp, #-0x10]
    // 0xe1b5b4: StoreField: r1->field_97 = r0
    //     0xe1b5b4: stur            x0, [x1, #0x97]
    // 0xe1b5b8: r0 = true
    //     0xe1b5b8: add             x0, NULL, #0x20  ; true
    // 0xe1b5bc: StoreField: r1->field_b7 = r0
    //     0xe1b5bc: stur            x0, [x1, #0xb7]
    // 0xe1b5c0: r2 = Instance_DragStartBehavior
    //     0xe1b5c0: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe1b5c4: StoreField: r1->field_bf = r2
    //     0xe1b5c4: stur            x2, [x1, #0xbf]
    // 0xe1b5c8: r2 = false
    //     0xe1b5c8: add             x2, NULL, #0x30  ; false
    // 0xe1b5cc: StoreField: r1->field_f = r2
    //     0xe1b5cc: stur            x2, [x1, #0xf]
    // 0xe1b5d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1b5d0: stur            x0, [x1, #0x17]
    // 0xe1b5d4: StoreField: r1->field_1f = r2
    //     0xe1b5d4: stur            x2, [x1, #0x1f]
    // 0xe1b5d8: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xe1b5d8: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xe1b5dc: ldr             x3, [x3, #0x2d8]
    // 0xe1b5e0: StoreField: r1->field_8f = r3
    //     0xe1b5e0: stur            x3, [x1, #0x8f]
    // 0xe1b5e4: StoreField: r1->field_cf = r0
    //     0xe1b5e4: stur            x0, [x1, #0xcf]
    // 0xe1b5e8: StoreField: r1->field_d7 = r0
    //     0xe1b5e8: stur            x0, [x1, #0xd7]
    // 0xe1b5ec: r0 = ClipRRect()
    //     0xe1b5ec: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xe1b5f0: mov             x1, x0
    // 0xe1b5f4: r0 = Instance_BorderRadius
    //     0xe1b5f4: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc30a0] Obj!BorderRadius@14454b71
    //     0xe1b5f8: ldr             x0, [x0, #0xa0]
    // 0xe1b5fc: stur            x1, [fp, #-0x10]
    // 0xe1b600: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1b600: stur            x0, [x1, #0x17]
    // 0xe1b604: r0 = Instance_Clip
    //     0xe1b604: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe1b608: ldr             x0, [x0, #0x4b0]
    // 0xe1b60c: StoreField: r1->field_27 = r0
    //     0xe1b60c: stur            x0, [x1, #0x27]
    // 0xe1b610: ldur            x0, [fp, #-8]
    // 0xe1b614: StoreField: r1->field_f = r0
    //     0xe1b614: stur            x0, [x1, #0xf]
    // 0xe1b618: r0 = SafeArea()
    //     0xe1b618: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0xe1b61c: r1 = true
    //     0xe1b61c: add             x1, NULL, #0x20  ; true
    // 0xe1b620: StoreField: r0->field_f = r1
    //     0xe1b620: stur            x1, [x0, #0xf]
    // 0xe1b624: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1b624: stur            x1, [x0, #0x17]
    // 0xe1b628: StoreField: r0->field_1f = r1
    //     0xe1b628: stur            x1, [x0, #0x1f]
    // 0xe1b62c: StoreField: r0->field_27 = r1
    //     0xe1b62c: stur            x1, [x0, #0x27]
    // 0xe1b630: r1 = Instance_EdgeInsets
    //     0xe1b630: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xe1b634: StoreField: r0->field_2f = r1
    //     0xe1b634: stur            x1, [x0, #0x2f]
    // 0xe1b638: r1 = false
    //     0xe1b638: add             x1, NULL, #0x30  ; false
    // 0xe1b63c: StoreField: r0->field_37 = r1
    //     0xe1b63c: stur            x1, [x0, #0x37]
    // 0xe1b640: ldur            x1, [fp, #-0x10]
    // 0xe1b644: StoreField: r0->field_3f = r1
    //     0xe1b644: stur            x1, [x0, #0x3f]
    // 0xe1b648: LeaveFrame
    //     0xe1b648: mov             SP, fp
    //     0xe1b64c: ldp             fp, lr, [SP], #0x10
    // 0xe1b650: ret
    //     0xe1b650: ret             
    // 0xe1b654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b658: b               #0xe1b124
    // 0xe1b65c: r9 = loanTranslations
    //     0xe1b65c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1b660: ldr             x9, [x9, #0xcb8]
    // 0xe1b664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1b664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getRowItem(/* No info */) {
    // ** addr: 0xe1b668, size: 0x27c
    // 0xe1b668: EnterFrame
    //     0xe1b668: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b66c: mov             fp, SP
    // 0xe1b670: AllocStack(0x28)
    //     0xe1b670: sub             SP, SP, #0x28
    // 0xe1b674: stur            x2, [fp, #-0x10]
    // 0xe1b678: stur            x3, [fp, #-0x18]
    // 0xe1b67c: LoadField: r0 = r4->field_1f
    //     0xe1b67c: ldur            x0, [x4, #0x1f]
    // 0xe1b680: LoadField: r1 = r4->field_37
    //     0xe1b680: ldur            x1, [x4, #0x37]
    // 0xe1b684: r16 = "isTitle"
    //     0xe1b684: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3de8] "isTitle"
    //     0xe1b688: ldr             x16, [x16, #0xde8]
    // 0xe1b68c: cmp             x1, x16
    // 0xe1b690: b.ne            #0xe1b6a8
    // 0xe1b694: LoadField: r1 = r4->field_3f
    //     0xe1b694: ldur            x1, [x4, #0x3f]
    // 0xe1b698: sub             x4, x0, x1
    // 0xe1b69c: add             x0, fp, x4, lsl #2
    // 0xe1b6a0: ldr             x0, [x0, #8]
    // 0xe1b6a4: b               #0xe1b6ac
    // 0xe1b6a8: r0 = false
    //     0xe1b6a8: add             x0, NULL, #0x30  ; false
    // 0xe1b6ac: stur            x0, [fp, #-8]
    // 0xe1b6b0: CheckStackOverflow
    //     0xe1b6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b6b4: cmp             SP, x16
    //     0xe1b6b8: b.ls            #0xe1b8dc
    // 0xe1b6bc: tbnz            w0, #4, #0xe1b6e8
    // 0xe1b6c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1b6c4: ldr             x0, [x0, #0x2110]
    // 0xe1b6c8: r16 = Sentinel
    //     0xe1b6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1b6cc: cmp             x0, x16
    // 0xe1b6d0: b.ne            #0xe1b6e0
    // 0xe1b6d4: r2 = medium14greyishBrown
    //     0xe1b6d4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe1b6d8: ldr             x2, [x2, #0x5d8]
    // 0xe1b6dc: r0 = InitLateFinalStaticField()
    //     0xe1b6dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1b6e0: mov             x2, x0
    // 0xe1b6e4: b               #0xe1b70c
    // 0xe1b6e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1b6ec: ldr             x0, [x0, #0x2170]
    // 0xe1b6f0: r16 = Sentinel
    //     0xe1b6f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1b6f4: cmp             x0, x16
    // 0xe1b6f8: b.ne            #0xe1b708
    // 0xe1b6fc: r2 = regular14brownishGrey
    //     0xe1b6fc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe1b700: ldr             x2, [x2, #0xd8]
    // 0xe1b704: r0 = InitLateFinalStaticField()
    //     0xe1b704: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1b708: mov             x2, x0
    // 0xe1b70c: ldur            x0, [fp, #-0x10]
    // 0xe1b710: ldur            x1, [fp, #-8]
    // 0xe1b714: stur            x2, [fp, #-0x20]
    // 0xe1b718: r0 = Text()
    //     0xe1b718: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1b71c: mov             x2, x0
    // 0xe1b720: ldur            x0, [fp, #-0x10]
    // 0xe1b724: stur            x2, [fp, #-0x28]
    // 0xe1b728: StoreField: r2->field_f = r0
    //     0xe1b728: stur            x0, [x2, #0xf]
    // 0xe1b72c: ldur            x0, [fp, #-0x20]
    // 0xe1b730: StoreField: r2->field_1f = r0
    //     0xe1b730: stur            x0, [x2, #0x1f]
    // 0xe1b734: r1 = <FlexParentData>
    //     0xe1b734: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1b738: ldr             x1, [x1, #0x498]
    // 0xe1b73c: r0 = Expanded()
    //     0xe1b73c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe1b740: mov             x1, x0
    // 0xe1b744: r0 = 1
    //     0xe1b744: movz            x0, #0x1
    // 0xe1b748: stur            x1, [fp, #-0x10]
    // 0xe1b74c: StoreField: r1->field_1f = r0
    //     0xe1b74c: stur            x0, [x1, #0x1f]
    // 0xe1b750: r2 = Instance_FlexFit
    //     0xe1b750: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe1b754: ldr             x2, [x2, #0xe78]
    // 0xe1b758: StoreField: r1->field_27 = r2
    //     0xe1b758: stur            x2, [x1, #0x27]
    // 0xe1b75c: ldur            x3, [fp, #-0x28]
    // 0xe1b760: StoreField: r1->field_f = r3
    //     0xe1b760: stur            x3, [x1, #0xf]
    // 0xe1b764: ldur            x3, [fp, #-8]
    // 0xe1b768: tbnz            w3, #4, #0xe1b794
    // 0xe1b76c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1b770: ldr             x0, [x0, #0x2110]
    // 0xe1b774: r16 = Sentinel
    //     0xe1b774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1b778: cmp             x0, x16
    // 0xe1b77c: b.ne            #0xe1b78c
    // 0xe1b780: r2 = medium14greyishBrown
    //     0xe1b780: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe1b784: ldr             x2, [x2, #0x5d8]
    // 0xe1b788: r0 = InitLateFinalStaticField()
    //     0xe1b788: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1b78c: mov             x2, x0
    // 0xe1b790: b               #0xe1b7b8
    // 0xe1b794: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1b798: ldr             x0, [x0, #0x2170]
    // 0xe1b79c: r16 = Sentinel
    //     0xe1b79c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1b7a0: cmp             x0, x16
    // 0xe1b7a4: b.ne            #0xe1b7b4
    // 0xe1b7a8: r2 = regular14brownishGrey
    //     0xe1b7a8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe1b7ac: ldr             x2, [x2, #0xd8]
    // 0xe1b7b0: r0 = InitLateFinalStaticField()
    //     0xe1b7b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1b7b4: mov             x2, x0
    // 0xe1b7b8: ldur            x1, [fp, #-0x18]
    // 0xe1b7bc: ldur            x0, [fp, #-0x10]
    // 0xe1b7c0: stur            x2, [fp, #-8]
    // 0xe1b7c4: r0 = Text()
    //     0xe1b7c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1b7c8: mov             x2, x0
    // 0xe1b7cc: ldur            x0, [fp, #-0x18]
    // 0xe1b7d0: stur            x2, [fp, #-0x20]
    // 0xe1b7d4: StoreField: r2->field_f = r0
    //     0xe1b7d4: stur            x0, [x2, #0xf]
    // 0xe1b7d8: ldur            x0, [fp, #-8]
    // 0xe1b7dc: StoreField: r2->field_1f = r0
    //     0xe1b7dc: stur            x0, [x2, #0x1f]
    // 0xe1b7e0: r0 = Instance_TextAlign
    //     0xe1b7e0: ldr             x0, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0xe1b7e4: StoreField: r2->field_2f = r0
    //     0xe1b7e4: stur            x0, [x2, #0x2f]
    // 0xe1b7e8: r1 = <FlexParentData>
    //     0xe1b7e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1b7ec: ldr             x1, [x1, #0x498]
    // 0xe1b7f0: r0 = Expanded()
    //     0xe1b7f0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe1b7f4: mov             x3, x0
    // 0xe1b7f8: r0 = 1
    //     0xe1b7f8: movz            x0, #0x1
    // 0xe1b7fc: stur            x3, [fp, #-8]
    // 0xe1b800: StoreField: r3->field_1f = r0
    //     0xe1b800: stur            x0, [x3, #0x1f]
    // 0xe1b804: r0 = Instance_FlexFit
    //     0xe1b804: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe1b808: ldr             x0, [x0, #0xe78]
    // 0xe1b80c: StoreField: r3->field_27 = r0
    //     0xe1b80c: stur            x0, [x3, #0x27]
    // 0xe1b810: ldur            x0, [fp, #-0x20]
    // 0xe1b814: StoreField: r3->field_f = r0
    //     0xe1b814: stur            x0, [x3, #0xf]
    // 0xe1b818: r1 = Null
    //     0xe1b818: mov             x1, NULL
    // 0xe1b81c: r2 = 4
    //     0xe1b81c: movz            x2, #0x4
    // 0xe1b820: r0 = AllocateArray()
    //     0xe1b820: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1b824: mov             x2, x0
    // 0xe1b828: ldur            x0, [fp, #-0x10]
    // 0xe1b82c: stur            x2, [fp, #-0x18]
    // 0xe1b830: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1b830: stur            x0, [x2, #0x17]
    // 0xe1b834: ldur            x0, [fp, #-8]
    // 0xe1b838: StoreField: r2->field_1f = r0
    //     0xe1b838: stur            x0, [x2, #0x1f]
    // 0xe1b83c: r1 = <Widget>
    //     0xe1b83c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1b840: r0 = AllocateGrowableArray()
    //     0xe1b840: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1b844: mov             x1, x0
    // 0xe1b848: ldur            x0, [fp, #-0x18]
    // 0xe1b84c: stur            x1, [fp, #-8]
    // 0xe1b850: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1b850: stur            x0, [x1, #0x17]
    // 0xe1b854: r0 = 4
    //     0xe1b854: movz            x0, #0x4
    // 0xe1b858: StoreField: r1->field_f = r0
    //     0xe1b858: stur            x0, [x1, #0xf]
    // 0xe1b85c: r0 = Row()
    //     0xe1b85c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1b860: mov             x1, x0
    // 0xe1b864: r0 = Instance_Axis
    //     0xe1b864: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1b868: stur            x1, [fp, #-0x10]
    // 0xe1b86c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1b86c: stur            x0, [x1, #0x17]
    // 0xe1b870: r0 = Instance_MainAxisAlignment
    //     0xe1b870: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1b874: ldr             x0, [x0, #0x460]
    // 0xe1b878: StoreField: r1->field_1f = r0
    //     0xe1b878: stur            x0, [x1, #0x1f]
    // 0xe1b87c: r0 = Instance_MainAxisSize
    //     0xe1b87c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1b880: ldr             x0, [x0, #0xa28]
    // 0xe1b884: StoreField: r1->field_27 = r0
    //     0xe1b884: stur            x0, [x1, #0x27]
    // 0xe1b888: r0 = Instance_CrossAxisAlignment
    //     0xe1b888: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1b88c: ldr             x0, [x0, #0xa50]
    // 0xe1b890: StoreField: r1->field_2f = r0
    //     0xe1b890: stur            x0, [x1, #0x2f]
    // 0xe1b894: r0 = Instance_VerticalDirection
    //     0xe1b894: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1b898: ldr             x0, [x0, #0x478]
    // 0xe1b89c: StoreField: r1->field_3f = r0
    //     0xe1b89c: stur            x0, [x1, #0x3f]
    // 0xe1b8a0: r0 = Instance_Clip
    //     0xe1b8a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1b8a4: ldr             x0, [x0, #0x480]
    // 0xe1b8a8: StoreField: r1->field_4f = r0
    //     0xe1b8a8: stur            x0, [x1, #0x4f]
    // 0xe1b8ac: StoreField: r1->field_57 = rZR
    //     0xe1b8ac: stur            xzr, [x1, #0x57]
    // 0xe1b8b0: ldur            x0, [fp, #-8]
    // 0xe1b8b4: StoreField: r1->field_f = r0
    //     0xe1b8b4: stur            x0, [x1, #0xf]
    // 0xe1b8b8: r0 = Padding()
    //     0xe1b8b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe1b8bc: r1 = Instance_EdgeInsets
    //     0xe1b8bc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e980] Obj!EdgeInsets@1444f1d1
    //     0xe1b8c0: ldr             x1, [x1, #0x980]
    // 0xe1b8c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1b8c4: stur            x1, [x0, #0x17]
    // 0xe1b8c8: ldur            x1, [fp, #-0x10]
    // 0xe1b8cc: StoreField: r0->field_f = r1
    //     0xe1b8cc: stur            x1, [x0, #0xf]
    // 0xe1b8d0: LeaveFrame
    //     0xe1b8d0: mov             SP, fp
    //     0xe1b8d4: ldp             fp, lr, [SP], #0x10
    // 0xe1b8d8: ret
    //     0xe1b8d8: ret             
    // 0xe1b8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1b8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1b8e0: b               #0xe1b6bc
  }
  [closure] Widget <anonymous closure>(dynamic, ProcessingFeeSlab) {
    // ** addr: 0xe1b8e4, size: 0x230
    // 0xe1b8e4: EnterFrame
    //     0xe1b8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1b8e8: mov             fp, SP
    // 0xe1b8ec: AllocStack(0x28)
    //     0xe1b8ec: sub             SP, SP, #0x28
    // 0xe1b8f0: ldr             x0, [fp, #0x18]
    // 0xe1b8f4: LoadField: r1 = r0->field_27
    //     0xe1b8f4: ldur            x1, [x0, #0x27]
    // 0xe1b8f8: stur            x1, [fp, #-8]
    // 0xe1b8fc: CheckStackOverflow
    //     0xe1b8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1b900: cmp             SP, x16
    //     0xe1b904: b.ls            #0xe1babc
    // 0xe1b908: ldr             x0, [fp, #0x10]
    // 0xe1b90c: LoadField: d0 = r0->field_f
    //     0xe1b90c: ldur            d0, [x0, #0xf]
    // 0xe1b910: r2 = inline_Allocate_Double()
    //     0xe1b910: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xe1b914: add             x2, x2, #0x10
    //     0xe1b918: cmp             x3, x2
    //     0xe1b91c: b.ls            #0xe1bac4
    //     0xe1b920: str             x2, [THR, #0x58]  ; THR::top
    //     0xe1b924: sub             x2, x2, #0xf
    //     0xe1b928: movz            x3, #0xe15c
    //     0xe1b92c: movk            x3, #0x3, lsl #16
    //     0xe1b930: stur            x3, [x2, #-1]
    // 0xe1b934: dmb             ish
    // 0xe1b938: StoreField: r2->field_7 = d0
    //     0xe1b938: stur            d0, [x2, #7]
    // 0xe1b93c: str             x2, [SP]
    // 0xe1b940: r0 = toString()
    //     0xe1b940: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe1b944: mov             x1, x0
    // 0xe1b948: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1b948: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1b94c: r0 = getFormattedAmountForCurrency()
    //     0xe1b94c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe1b950: mov             x4, x0
    // 0xe1b954: ldr             x3, [fp, #0x10]
    // 0xe1b958: stur            x4, [fp, #-0x18]
    // 0xe1b95c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xe1b95c: ldur            d0, [x3, #0x17]
    // 0xe1b960: d1 = -1.000000
    //     0xe1b960: fmov            d1, #-1.00000000
    // 0xe1b964: fcmp            d0, d1
    // 0xe1b968: b.ne            #0xe1b974
    // 0xe1b96c: r5 = " "
    //     0xe1b96c: ldr             x5, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe1b970: b               #0xe1b97c
    // 0xe1b974: r5 = " - "
    //     0xe1b974: add             x5, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0xe1b978: ldr             x5, [x5, #0x398]
    // 0xe1b97c: stur            x5, [fp, #-0x10]
    // 0xe1b980: fcmp            d0, d1
    // 0xe1b984: b.ne            #0xe1b9b8
    // 0xe1b988: r0 = LoadStaticField(0x29e0)
    //     0xe1b988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1b98c: ldr             x0, [x0, #0x53c0]
    //     0xe1b990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1b994: cmp             x0, x16
    // 0xe1b998: b.eq            #0xe1bae0
    // 0xe1b99c: mov             x1, x0
    // 0xe1b9a0: r2 = "payLater.andAbove"
    //     0xe1b9a0: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3de0] "payLater.andAbove"
    //     0xe1b9a4: ldr             x2, [x2, #0xde0]
    // 0xe1b9a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1b9a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1b9ac: r0 = text()
    //     0xe1b9ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1b9b0: mov             x6, x0
    // 0xe1b9b4: b               #0xe1b9fc
    // 0xe1b9b8: r0 = inline_Allocate_Double()
    //     0xe1b9b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe1b9bc: add             x0, x0, #0x10
    //     0xe1b9c0: cmp             x1, x0
    //     0xe1b9c4: b.ls            #0xe1baec
    //     0xe1b9c8: str             x0, [THR, #0x58]  ; THR::top
    //     0xe1b9cc: sub             x0, x0, #0xf
    //     0xe1b9d0: movz            x1, #0xe15c
    //     0xe1b9d4: movk            x1, #0x3, lsl #16
    //     0xe1b9d8: stur            x1, [x0, #-1]
    // 0xe1b9dc: dmb             ish
    // 0xe1b9e0: StoreField: r0->field_7 = d0
    //     0xe1b9e0: stur            d0, [x0, #7]
    // 0xe1b9e4: str             x0, [SP]
    // 0xe1b9e8: r0 = toString()
    //     0xe1b9e8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe1b9ec: mov             x1, x0
    // 0xe1b9f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1b9f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1b9f4: r0 = getFormattedAmountForCurrency()
    //     0xe1b9f4: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe1b9f8: mov             x6, x0
    // 0xe1b9fc: ldr             x0, [fp, #0x10]
    // 0xe1ba00: ldur            x5, [fp, #-8]
    // 0xe1ba04: ldur            x3, [fp, #-0x18]
    // 0xe1ba08: ldur            x4, [fp, #-0x10]
    // 0xe1ba0c: stur            x6, [fp, #-0x20]
    // 0xe1ba10: r1 = Null
    //     0xe1ba10: mov             x1, NULL
    // 0xe1ba14: r2 = 6
    //     0xe1ba14: movz            x2, #0x6
    // 0xe1ba18: r0 = AllocateArray()
    //     0xe1ba18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1ba1c: mov             x1, x0
    // 0xe1ba20: ldur            x0, [fp, #-0x18]
    // 0xe1ba24: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1ba24: stur            x0, [x1, #0x17]
    // 0xe1ba28: ldur            x0, [fp, #-0x10]
    // 0xe1ba2c: StoreField: r1->field_1f = r0
    //     0xe1ba2c: stur            x0, [x1, #0x1f]
    // 0xe1ba30: ldur            x0, [fp, #-0x20]
    // 0xe1ba34: StoreField: r1->field_27 = r0
    //     0xe1ba34: stur            x0, [x1, #0x27]
    // 0xe1ba38: str             x1, [SP]
    // 0xe1ba3c: r0 = _interpolate()
    //     0xe1ba3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe1ba40: mov             x1, x0
    // 0xe1ba44: ldr             x0, [fp, #0x10]
    // 0xe1ba48: stur            x1, [fp, #-0x10]
    // 0xe1ba4c: LoadField: d0 = r0->field_7
    //     0xe1ba4c: ldur            d0, [x0, #7]
    // 0xe1ba50: r0 = inline_Allocate_Double()
    //     0xe1ba50: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe1ba54: add             x0, x0, #0x10
    //     0xe1ba58: cmp             x2, x0
    //     0xe1ba5c: b.ls            #0xe1bafc
    //     0xe1ba60: str             x0, [THR, #0x58]  ; THR::top
    //     0xe1ba64: sub             x0, x0, #0xf
    //     0xe1ba68: movz            x2, #0xe15c
    //     0xe1ba6c: movk            x2, #0x3, lsl #16
    //     0xe1ba70: stur            x2, [x0, #-1]
    // 0xe1ba74: dmb             ish
    // 0xe1ba78: StoreField: r0->field_7 = d0
    //     0xe1ba78: stur            d0, [x0, #7]
    // 0xe1ba7c: str             x0, [SP]
    // 0xe1ba80: r0 = toString()
    //     0xe1ba80: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe1ba84: mov             x1, x0
    // 0xe1ba88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1ba88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1ba8c: r0 = getFormattedAmountForCurrency()
    //     0xe1ba8c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe1ba90: mov             x1, x0
    // 0xe1ba94: ldur            x0, [fp, #-8]
    // 0xe1ba98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe1ba98: ldur            x2, [x0, #0x17]
    // 0xe1ba9c: mov             x3, x1
    // 0xe1baa0: mov             x1, x2
    // 0xe1baa4: ldur            x2, [fp, #-0x10]
    // 0xe1baa8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe1baa8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe1baac: r0 = _getRowItem()
    //     0xe1baac: bl              #0xe1b668  ; [package:loan/src/ui/pay_later/plan_details/components/deduction_summary_item_view.dart] DeductionSummaryItemView::_getRowItem
    // 0xe1bab0: LeaveFrame
    //     0xe1bab0: mov             SP, fp
    //     0xe1bab4: ldp             fp, lr, [SP], #0x10
    // 0xe1bab8: ret
    //     0xe1bab8: ret             
    // 0xe1babc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1babc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bac0: b               #0xe1b908
    // 0xe1bac4: SaveReg d0
    //     0xe1bac4: str             q0, [SP, #-0x10]!
    // 0xe1bac8: stp             x0, x1, [SP, #-0x10]!
    // 0xe1bacc: r0 = AllocateDouble()
    //     0xe1bacc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe1bad0: mov             x2, x0
    // 0xe1bad4: ldp             x0, x1, [SP], #0x10
    // 0xe1bad8: RestoreReg d0
    //     0xe1bad8: ldr             q0, [SP], #0x10
    // 0xe1badc: b               #0xe1b938
    // 0xe1bae0: r9 = loanTranslations
    //     0xe1bae0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1bae4: ldr             x9, [x9, #0xcb8]
    // 0xe1bae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1bae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe1baec: SaveReg d0
    //     0xe1baec: str             q0, [SP, #-0x10]!
    // 0xe1baf0: r0 = AllocateDouble()
    //     0xe1baf0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe1baf4: RestoreReg d0
    //     0xe1baf4: ldr             q0, [SP], #0x10
    // 0xe1baf8: b               #0xe1b9e0
    // 0xe1bafc: SaveReg d0
    //     0xe1bafc: str             q0, [SP, #-0x10]!
    // 0xe1bb00: SaveReg r1
    //     0xe1bb00: str             x1, [SP, #-8]!
    // 0xe1bb04: r0 = AllocateDouble()
    //     0xe1bb04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe1bb08: RestoreReg r1
    //     0xe1bb08: ldr             x1, [SP], #8
    // 0xe1bb0c: RestoreReg d0
    //     0xe1bb0c: ldr             q0, [SP], #0x10
    // 0xe1bb10: b               #0xe1ba78
  }
  get _ _deductionSummarySubtitleXml(/* No info */) {
    // ** addr: 0xe1bb34, size: 0xa4
    // 0xe1bb34: EnterFrame
    //     0xe1bb34: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bb38: mov             fp, SP
    // 0xe1bb3c: AllocStack(0x18)
    //     0xe1bb3c: sub             SP, SP, #0x18
    // 0xe1bb40: SetupParameters(DeductionSummaryItemView this /* r1 => r0, fp-0x8 */)
    //     0xe1bb40: mov             x0, x1
    //     0xe1bb44: stur            x1, [fp, #-8]
    // 0xe1bb48: CheckStackOverflow
    //     0xe1bb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bb4c: cmp             SP, x16
    //     0xe1bb50: b.ls            #0xe1bbd0
    // 0xe1bb54: r1 = Null
    //     0xe1bb54: mov             x1, NULL
    // 0xe1bb58: r2 = 6
    //     0xe1bb58: movz            x2, #0x6
    // 0xe1bb5c: r0 = AllocateArray()
    //     0xe1bb5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1bb60: stur            x0, [fp, #-0x10]
    // 0xe1bb64: r16 = "<label><regular12greyishBrown>"
    //     0xe1bb64: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3df0] "<label><regular12greyishBrown>"
    //     0xe1bb68: ldr             x16, [x16, #0xdf0]
    // 0xe1bb6c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1bb6c: stur            x16, [x0, #0x17]
    // 0xe1bb70: ldur            x1, [fp, #-8]
    // 0xe1bb74: LoadField: r2 = r1->field_f
    //     0xe1bb74: ldur            x2, [x1, #0xf]
    // 0xe1bb78: LoadField: r1 = r2->field_f
    //     0xe1bb78: ldur            x1, [x2, #0xf]
    // 0xe1bb7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1bb7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1bb80: r0 = fetchLocalizedText()
    //     0xe1bb80: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1bb84: ldur            x1, [fp, #-0x10]
    // 0xe1bb88: add             x25, x1, #0x1f
    // 0xe1bb8c: str             x0, [x25]
    // 0xe1bb90: tbz             w0, #0, #0xe1bbac
    // 0xe1bb94: ldurb           w16, [x1, #-1]
    // 0xe1bb98: ldurb           w17, [x0, #-1]
    // 0xe1bb9c: and             x16, x17, x16, lsr #2
    // 0xe1bba0: tst             x16, HEAP, lsr #32
    // 0xe1bba4: b.eq            #0xe1bbac
    // 0xe1bba8: r0 = ArrayWriteBarrier()
    //     0xe1bba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe1bbac: ldur            x0, [fp, #-0x10]
    // 0xe1bbb0: r16 = "</regular12greyishBrown></label>"
    //     0xe1bbb0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3df8] "</regular12greyishBrown></label>"
    //     0xe1bbb4: ldr             x16, [x16, #0xdf8]
    // 0xe1bbb8: StoreField: r0->field_27 = r16
    //     0xe1bbb8: stur            x16, [x0, #0x27]
    // 0xe1bbbc: str             x0, [SP]
    // 0xe1bbc0: r0 = _interpolate()
    //     0xe1bbc0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe1bbc4: LeaveFrame
    //     0xe1bbc4: mov             SP, fp
    //     0xe1bbc8: ldp             fp, lr, [SP], #0x10
    // 0xe1bbcc: ret
    //     0xe1bbcc: ret             
    // 0xe1bbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bbd4: b               #0xe1bb54
  }
}
