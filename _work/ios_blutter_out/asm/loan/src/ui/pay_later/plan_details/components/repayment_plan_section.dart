// lib: , url: package:loan/src/ui/pay_later/plan_details/components/repayment_plan_section.dart

// class id: 1054720, size: 0x8
class :: {
}

// class id: 5513, size: 0x20, field offset: 0x20
class _RepaymentPlanSectionState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x874654, size: 0xcc
    // 0x874654: EnterFrame
    //     0x874654: stp             fp, lr, [SP, #-0x10]!
    //     0x874658: mov             fp, SP
    // 0x87465c: AllocStack(0x10)
    //     0x87465c: sub             SP, SP, #0x10
    // 0x874660: CheckStackOverflow
    //     0x874660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x874664: cmp             SP, x16
    //     0x874668: b.ls            #0x874714
    // 0x87466c: LoadField: r0 = r1->field_f
    //     0x87466c: ldur            x0, [x1, #0xf]
    // 0x874670: cmp             x0, NULL
    // 0x874674: b.eq            #0x87471c
    // 0x874678: LoadField: r2 = r0->field_f
    //     0x874678: ldur            x2, [x0, #0xf]
    // 0x87467c: LoadField: r5 = r2->field_2f
    //     0x87467c: ldur            x5, [x2, #0x2f]
    // 0x874680: LoadField: r3 = r2->field_3f
    //     0x874680: ldur            x3, [x2, #0x3f]
    // 0x874684: LoadField: r0 = r2->field_47
    //     0x874684: ldur            x0, [x2, #0x47]
    // 0x874688: mov             x2, x0
    // 0x87468c: r0 = _buildRepaymentPlanSummarySection()
    //     0x87468c: bl              #0x874720  ; [package:loan/src/ui/pay_later/plan_details/components/repayment_plan_section.dart] _RepaymentPlanSectionState::_buildRepaymentPlanSummarySection
    // 0x874690: stur            x0, [fp, #-8]
    // 0x874694: r0 = Column()
    //     0x874694: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x874698: mov             x1, x0
    // 0x87469c: r0 = Instance_Axis
    //     0x87469c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8746a0: stur            x1, [fp, #-0x10]
    // 0x8746a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8746a4: stur            x0, [x1, #0x17]
    // 0x8746a8: r0 = Instance_MainAxisAlignment
    //     0x8746a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8746ac: ldr             x0, [x0, #0x460]
    // 0x8746b0: StoreField: r1->field_1f = r0
    //     0x8746b0: stur            x0, [x1, #0x1f]
    // 0x8746b4: r0 = Instance_MainAxisSize
    //     0x8746b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8746b8: ldr             x0, [x0, #0xa28]
    // 0x8746bc: StoreField: r1->field_27 = r0
    //     0x8746bc: stur            x0, [x1, #0x27]
    // 0x8746c0: r0 = Instance_CrossAxisAlignment
    //     0x8746c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8746c4: ldr             x0, [x0, #0x470]
    // 0x8746c8: StoreField: r1->field_2f = r0
    //     0x8746c8: stur            x0, [x1, #0x2f]
    // 0x8746cc: r0 = Instance_VerticalDirection
    //     0x8746cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8746d0: ldr             x0, [x0, #0x478]
    // 0x8746d4: StoreField: r1->field_3f = r0
    //     0x8746d4: stur            x0, [x1, #0x3f]
    // 0x8746d8: r0 = Instance_Clip
    //     0x8746d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8746dc: ldr             x0, [x0, #0x480]
    // 0x8746e0: StoreField: r1->field_4f = r0
    //     0x8746e0: stur            x0, [x1, #0x4f]
    // 0x8746e4: StoreField: r1->field_57 = rZR
    //     0x8746e4: stur            xzr, [x1, #0x57]
    // 0x8746e8: ldur            x0, [fp, #-8]
    // 0x8746ec: StoreField: r1->field_f = r0
    //     0x8746ec: stur            x0, [x1, #0xf]
    // 0x8746f0: r0 = Padding()
    //     0x8746f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8746f4: r1 = Instance_EdgeInsets
    //     0x8746f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8746f8: ldr             x1, [x1, #0x4e8]
    // 0x8746fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8746fc: stur            x1, [x0, #0x17]
    // 0x874700: ldur            x1, [fp, #-0x10]
    // 0x874704: StoreField: r0->field_f = r1
    //     0x874704: stur            x1, [x0, #0xf]
    // 0x874708: LeaveFrame
    //     0x874708: mov             SP, fp
    //     0x87470c: ldp             fp, lr, [SP], #0x10
    // 0x874710: ret
    //     0x874710: ret             
    // 0x874714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x874714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x874718: b               #0x87466c
    // 0x87471c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87471c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRepaymentPlanSummarySection(/* No info */) {
    // ** addr: 0x874720, size: 0x528
    // 0x874720: EnterFrame
    //     0x874720: stp             fp, lr, [SP, #-0x10]!
    //     0x874724: mov             fp, SP
    // 0x874728: AllocStack(0x48)
    //     0x874728: sub             SP, SP, #0x48
    // 0x87472c: SetupParameters(_RepaymentPlanSectionState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x87472c: mov             x0, x2
    //     0x874730: stur            x2, [fp, #-0x10]
    //     0x874734: mov             x2, x1
    //     0x874738: stur            x1, [fp, #-8]
    //     0x87473c: stur            x3, [fp, #-0x18]
    //     0x874740: stur            x5, [fp, #-0x20]
    // 0x874744: CheckStackOverflow
    //     0x874744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x874748: cmp             SP, x16
    //     0x87474c: b.ls            #0x874c3c
    // 0x874750: mov             x1, x2
    // 0x874754: r0 = _buildPlanSummaryHeader()
    //     0x874754: bl              #0x874e78  ; [package:loan/src/ui/pay_later/plan_details/components/repayment_plan_section.dart] _RepaymentPlanSectionState::_buildPlanSummaryHeader
    // 0x874758: mov             x2, x0
    // 0x87475c: ldur            x0, [fp, #-0x20]
    // 0x874760: stur            x2, [fp, #-0x28]
    // 0x874764: LoadField: r1 = r0->field_7
    //     0x874764: ldur            x1, [x0, #7]
    // 0x874768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x874768: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87476c: r0 = fetchLocalizedText()
    //     0x87476c: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x874770: stur            x0, [fp, #-0x30]
    // 0x874774: r0 = PlanSummaryView()
    //     0x874774: bl              #0x874e6c  ; AllocatePlanSummaryViewStub -> PlanSummaryView (size=0x18)
    // 0x874778: mov             x3, x0
    // 0x87477c: ldur            x0, [fp, #-0x30]
    // 0x874780: stur            x3, [fp, #-0x38]
    // 0x874784: StoreField: r3->field_f = r0
    //     0x874784: stur            x0, [x3, #0xf]
    // 0x874788: r1 = Null
    //     0x874788: mov             x1, NULL
    // 0x87478c: r2 = 6
    //     0x87478c: movz            x2, #0x6
    // 0x874790: r0 = AllocateArray()
    //     0x874790: bl              #0x136ef84  ; AllocateArrayStub
    // 0x874794: mov             x2, x0
    // 0x874798: ldur            x0, [fp, #-0x28]
    // 0x87479c: stur            x2, [fp, #-0x30]
    // 0x8747a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8747a0: stur            x0, [x2, #0x17]
    // 0x8747a4: ldur            x0, [fp, #-0x38]
    // 0x8747a8: StoreField: r2->field_1f = r0
    //     0x8747a8: stur            x0, [x2, #0x1f]
    // 0x8747ac: r16 = Instance_SizedBox
    //     0x8747ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8747b0: ldr             x16, [x16, #0xa48]
    // 0x8747b4: StoreField: r2->field_27 = r16
    //     0x8747b4: stur            x16, [x2, #0x27]
    // 0x8747b8: r1 = <Widget>
    //     0x8747b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8747bc: r0 = AllocateGrowableArray()
    //     0x8747bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8747c0: mov             x2, x0
    // 0x8747c4: ldur            x0, [fp, #-0x30]
    // 0x8747c8: stur            x2, [fp, #-0x28]
    // 0x8747cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8747cc: stur            x0, [x2, #0x17]
    // 0x8747d0: r0 = 6
    //     0x8747d0: movz            x0, #0x6
    // 0x8747d4: StoreField: r2->field_f = r0
    //     0x8747d4: stur            x0, [x2, #0xf]
    // 0x8747d8: ldur            x0, [fp, #-0x18]
    // 0x8747dc: tbnz            w0, #4, #0x874988
    // 0x8747e0: ldur            x0, [fp, #-0x20]
    // 0x8747e4: ldur            x1, [fp, #-0x10]
    // 0x8747e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8747e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8747ec: r0 = fetchLocalizedText()
    //     0x8747ec: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x8747f0: stur            x0, [fp, #-0x10]
    // 0x8747f4: r0 = GracePeriodInformationView()
    //     0x8747f4: bl              #0x8695e0  ; AllocateGracePeriodInformationViewStub -> GracePeriodInformationView (size=0x18)
    // 0x8747f8: mov             x3, x0
    // 0x8747fc: ldur            x0, [fp, #-0x10]
    // 0x874800: stur            x3, [fp, #-0x18]
    // 0x874804: StoreField: r3->field_f = r0
    //     0x874804: stur            x0, [x3, #0xf]
    // 0x874808: r1 = Null
    //     0x874808: mov             x1, NULL
    // 0x87480c: r2 = 2
    //     0x87480c: movz            x2, #0x2
    // 0x874810: r0 = AllocateArray()
    //     0x874810: bl              #0x136ef84  ; AllocateArrayStub
    // 0x874814: mov             x2, x0
    // 0x874818: ldur            x0, [fp, #-0x18]
    // 0x87481c: stur            x2, [fp, #-0x10]
    // 0x874820: ArrayStore: r2[0] = r0  ; List_8
    //     0x874820: stur            x0, [x2, #0x17]
    // 0x874824: r1 = <Widget>
    //     0x874824: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x874828: r0 = AllocateGrowableArray()
    //     0x874828: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87482c: mov             x2, x0
    // 0x874830: ldur            x0, [fp, #-0x10]
    // 0x874834: stur            x2, [fp, #-0x18]
    // 0x874838: ArrayStore: r2[0] = r0  ; List_8
    //     0x874838: stur            x0, [x2, #0x17]
    // 0x87483c: r0 = 2
    //     0x87483c: movz            x0, #0x2
    // 0x874840: StoreField: r2->field_f = r0
    //     0x874840: stur            x0, [x2, #0xf]
    // 0x874844: ldur            x3, [fp, #-0x20]
    // 0x874848: LoadField: r4 = r3->field_f
    //     0x874848: ldur            x4, [x3, #0xf]
    // 0x87484c: stur            x4, [fp, #-0x10]
    // 0x874850: r0 = LoadClassIdInstr(r4)
    //     0x874850: ldur            x0, [x4, #-1]
    //     0x874854: ubfx            x0, x0, #0xc, #0x14
    // 0x874858: mov             x1, x4
    // 0x87485c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x87485c: movz            x17, #0x7602
    //     0x874860: movk            x17, #0x2, lsl #16
    //     0x874864: add             lr, x0, x17
    //     0x874868: ldr             lr, [x21, lr, lsl #3]
    //     0x87486c: blr             lr
    // 0x874870: tbnz            w0, #4, #0x87492c
    // 0x874874: ldur            x1, [fp, #-0x10]
    // 0x874878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x874878: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87487c: r0 = fetchLocalizedText()
    //     0x87487c: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x874880: stur            x0, [fp, #-0x10]
    // 0x874884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x874888: ldr             x0, [x0, #0x2238]
    // 0x87488c: r16 = Sentinel
    //     0x87488c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x874890: cmp             x0, x16
    // 0x874894: b.ne            #0x8748a4
    // 0x874898: r2 = regular12greyishBrown
    //     0x874898: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x87489c: ldr             x2, [x2, #0x600]
    // 0x8748a0: r0 = InitLateFinalStaticField()
    //     0x8748a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8748a4: r16 = Instance_FontWeight
    //     0x8748a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x8748a8: ldr             x16, [x16, #0xb48]
    // 0x8748ac: str             x16, [SP]
    // 0x8748b0: mov             x1, x0
    // 0x8748b4: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x8748b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x8748b8: ldr             x4, [x4, #0x9f8]
    // 0x8748bc: r0 = copyWith()
    //     0x8748bc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8748c0: stur            x0, [fp, #-0x30]
    // 0x8748c4: r0 = Text()
    //     0x8748c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8748c8: mov             x3, x0
    // 0x8748cc: ldur            x0, [fp, #-0x10]
    // 0x8748d0: stur            x3, [fp, #-0x38]
    // 0x8748d4: StoreField: r3->field_f = r0
    //     0x8748d4: stur            x0, [x3, #0xf]
    // 0x8748d8: ldur            x0, [fp, #-0x30]
    // 0x8748dc: StoreField: r3->field_1f = r0
    //     0x8748dc: stur            x0, [x3, #0x1f]
    // 0x8748e0: r1 = Null
    //     0x8748e0: mov             x1, NULL
    // 0x8748e4: r2 = 4
    //     0x8748e4: movz            x2, #0x4
    // 0x8748e8: r0 = AllocateArray()
    //     0x8748e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8748ec: stur            x0, [fp, #-0x10]
    // 0x8748f0: r16 = Instance_SizedBox
    //     0x8748f0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84810] Obj!SizedBox@14475f11
    //     0x8748f4: ldr             x16, [x16, #0x810]
    // 0x8748f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x8748f8: stur            x16, [x0, #0x17]
    // 0x8748fc: ldur            x1, [fp, #-0x38]
    // 0x874900: StoreField: r0->field_1f = r1
    //     0x874900: stur            x1, [x0, #0x1f]
    // 0x874904: r1 = <Widget>
    //     0x874904: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x874908: r0 = AllocateGrowableArray()
    //     0x874908: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87490c: mov             x1, x0
    // 0x874910: ldur            x0, [fp, #-0x10]
    // 0x874914: ArrayStore: r1[0] = r0  ; List_8
    //     0x874914: stur            x0, [x1, #0x17]
    // 0x874918: r0 = 4
    //     0x874918: movz            x0, #0x4
    // 0x87491c: StoreField: r1->field_f = r0
    //     0x87491c: stur            x0, [x1, #0xf]
    // 0x874920: mov             x2, x1
    // 0x874924: ldur            x1, [fp, #-0x18]
    // 0x874928: r0 = addAll()
    //     0x874928: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x87492c: ldur            x0, [fp, #-0x18]
    // 0x874930: LoadField: r1 = r0->field_f
    //     0x874930: ldur            x1, [x0, #0xf]
    // 0x874934: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x874934: ldur            x2, [x0, #0x17]
    // 0x874938: LoadField: r3 = r2->field_f
    //     0x874938: ldur            x3, [x2, #0xf]
    // 0x87493c: asr             x2, x1, #1
    // 0x874940: stur            x2, [fp, #-0x40]
    // 0x874944: asr             x1, x3, #1
    // 0x874948: cmp             x2, x1
    // 0x87494c: b.ne            #0x874958
    // 0x874950: mov             x1, x0
    // 0x874954: r0 = _growToNextCapacity()
    //     0x874954: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x874958: ldur            x2, [fp, #-0x18]
    // 0x87495c: ldur            x0, [fp, #-0x40]
    // 0x874960: add             x1, x0, #1
    // 0x874964: lsl             x3, x1, #1
    // 0x874968: StoreField: r2->field_f = r3
    //     0x874968: stur            x3, [x2, #0xf]
    // 0x87496c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x87496c: ldur            x1, [x2, #0x17]
    // 0x874970: add             x3, x1, x0, lsl #3
    // 0x874974: r16 = Instance_SizedBox
    //     0x874974: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x874978: ldr             x16, [x16, #0xa48]
    // 0x87497c: ArrayStore: r3[0] = r16  ; List_8
    //     0x87497c: stur            x16, [x3, #0x17]
    // 0x874980: ldur            x1, [fp, #-0x28]
    // 0x874984: r0 = addAll()
    //     0x874984: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x874988: ldur            x0, [fp, #-0x20]
    // 0x87498c: LoadField: r1 = r0->field_1f
    //     0x87498c: ldur            x1, [x0, #0x1f]
    // 0x874990: cmp             x1, NULL
    // 0x874994: b.eq            #0x874a68
    // 0x874998: r2 = 2
    //     0x874998: movz            x2, #0x2
    // 0x87499c: r0 = toStringAsFixed()
    //     0x87499c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x8749a0: mov             x1, x0
    // 0x8749a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8749a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8749a8: r0 = getFormattedAmountForCurrency()
    //     0x8749a8: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x8749ac: ldur            x1, [fp, #-8]
    // 0x8749b0: mov             x2, x0
    // 0x8749b4: r0 = _loanAmountText()
    //     0x8749b4: bl              #0x874dcc  ; [package:loan/src/ui/pay_later/plan_details/components/repayment_plan_section.dart] _RepaymentPlanSectionState::_loanAmountText
    // 0x8749b8: stur            x0, [fp, #-0x10]
    // 0x8749bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8749c0: ldr             x0, [x0, #0x2238]
    // 0x8749c4: r16 = Sentinel
    //     0x8749c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8749c8: cmp             x0, x16
    // 0x8749cc: b.ne            #0x8749dc
    // 0x8749d0: r2 = regular12greyishBrown
    //     0x8749d0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x8749d4: ldr             x2, [x2, #0x600]
    // 0x8749d8: r0 = InitLateFinalStaticField()
    //     0x8749d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8749dc: r16 = Instance_FontWeight
    //     0x8749dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x8749e0: ldr             x16, [x16, #0xb48]
    // 0x8749e4: str             x16, [SP]
    // 0x8749e8: mov             x1, x0
    // 0x8749ec: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x8749ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x8749f0: ldr             x4, [x4, #0x9f8]
    // 0x8749f4: r0 = copyWith()
    //     0x8749f4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8749f8: stur            x0, [fp, #-0x18]
    // 0x8749fc: r0 = Text()
    //     0x8749fc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x874a00: mov             x3, x0
    // 0x874a04: ldur            x0, [fp, #-0x10]
    // 0x874a08: stur            x3, [fp, #-0x30]
    // 0x874a0c: StoreField: r3->field_f = r0
    //     0x874a0c: stur            x0, [x3, #0xf]
    // 0x874a10: ldur            x0, [fp, #-0x18]
    // 0x874a14: StoreField: r3->field_1f = r0
    //     0x874a14: stur            x0, [x3, #0x1f]
    // 0x874a18: r1 = Null
    //     0x874a18: mov             x1, NULL
    // 0x874a1c: r2 = 4
    //     0x874a1c: movz            x2, #0x4
    // 0x874a20: r0 = AllocateArray()
    //     0x874a20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x874a24: mov             x2, x0
    // 0x874a28: ldur            x0, [fp, #-0x30]
    // 0x874a2c: stur            x2, [fp, #-0x10]
    // 0x874a30: ArrayStore: r2[0] = r0  ; List_8
    //     0x874a30: stur            x0, [x2, #0x17]
    // 0x874a34: r16 = Instance_SizedBox
    //     0x874a34: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x874a38: ldr             x16, [x16, #0xad8]
    // 0x874a3c: StoreField: r2->field_1f = r16
    //     0x874a3c: stur            x16, [x2, #0x1f]
    // 0x874a40: r1 = <Widget>
    //     0x874a40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x874a44: r0 = AllocateGrowableArray()
    //     0x874a44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x874a48: mov             x1, x0
    // 0x874a4c: ldur            x0, [fp, #-0x10]
    // 0x874a50: ArrayStore: r1[0] = r0  ; List_8
    //     0x874a50: stur            x0, [x1, #0x17]
    // 0x874a54: r0 = 4
    //     0x874a54: movz            x0, #0x4
    // 0x874a58: StoreField: r1->field_f = r0
    //     0x874a58: stur            x0, [x1, #0xf]
    // 0x874a5c: mov             x2, x1
    // 0x874a60: ldur            x1, [fp, #-0x28]
    // 0x874a64: r0 = addAll()
    //     0x874a64: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x874a68: ldur            x0, [fp, #-0x20]
    // 0x874a6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x874a6c: ldur            x1, [x0, #0x17]
    // 0x874a70: cmp             x1, NULL
    // 0x874a74: b.eq            #0x874b34
    // 0x874a78: LoadField: d0 = r1->field_7
    //     0x874a78: ldur            d0, [x1, #7]
    // 0x874a7c: ldur            x1, [fp, #-8]
    // 0x874a80: r0 = _totalInterestText()
    //     0x874a80: bl              #0x874ce8  ; [package:loan/src/ui/pay_later/plan_details/components/repayment_plan_section.dart] _RepaymentPlanSectionState::_totalInterestText
    // 0x874a84: stur            x0, [fp, #-0x10]
    // 0x874a88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x874a8c: ldr             x0, [x0, #0x2238]
    // 0x874a90: r16 = Sentinel
    //     0x874a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x874a94: cmp             x0, x16
    // 0x874a98: b.ne            #0x874aa8
    // 0x874a9c: r2 = regular12greyishBrown
    //     0x874a9c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x874aa0: ldr             x2, [x2, #0x600]
    // 0x874aa4: r0 = InitLateFinalStaticField()
    //     0x874aa4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x874aa8: r16 = Instance_FontWeight
    //     0x874aa8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x874aac: ldr             x16, [x16, #0xb48]
    // 0x874ab0: str             x16, [SP]
    // 0x874ab4: mov             x1, x0
    // 0x874ab8: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x874ab8: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x874abc: ldr             x4, [x4, #0x9f8]
    // 0x874ac0: r0 = copyWith()
    //     0x874ac0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x874ac4: stur            x0, [fp, #-0x18]
    // 0x874ac8: r0 = Text()
    //     0x874ac8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x874acc: mov             x3, x0
    // 0x874ad0: ldur            x0, [fp, #-0x10]
    // 0x874ad4: stur            x3, [fp, #-0x20]
    // 0x874ad8: StoreField: r3->field_f = r0
    //     0x874ad8: stur            x0, [x3, #0xf]
    // 0x874adc: ldur            x0, [fp, #-0x18]
    // 0x874ae0: StoreField: r3->field_1f = r0
    //     0x874ae0: stur            x0, [x3, #0x1f]
    // 0x874ae4: r1 = Null
    //     0x874ae4: mov             x1, NULL
    // 0x874ae8: r2 = 4
    //     0x874ae8: movz            x2, #0x4
    // 0x874aec: r0 = AllocateArray()
    //     0x874aec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x874af0: mov             x2, x0
    // 0x874af4: ldur            x0, [fp, #-0x20]
    // 0x874af8: stur            x2, [fp, #-0x10]
    // 0x874afc: ArrayStore: r2[0] = r0  ; List_8
    //     0x874afc: stur            x0, [x2, #0x17]
    // 0x874b00: r16 = Instance_SizedBox
    //     0x874b00: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x874b04: ldr             x16, [x16, #0xad8]
    // 0x874b08: StoreField: r2->field_1f = r16
    //     0x874b08: stur            x16, [x2, #0x1f]
    // 0x874b0c: r1 = <Widget>
    //     0x874b0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x874b10: r0 = AllocateGrowableArray()
    //     0x874b10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x874b14: mov             x1, x0
    // 0x874b18: ldur            x0, [fp, #-0x10]
    // 0x874b1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x874b1c: stur            x0, [x1, #0x17]
    // 0x874b20: r0 = 4
    //     0x874b20: movz            x0, #0x4
    // 0x874b24: StoreField: r1->field_f = r0
    //     0x874b24: stur            x0, [x1, #0xf]
    // 0x874b28: mov             x2, x1
    // 0x874b2c: ldur            x1, [fp, #-0x28]
    // 0x874b30: r0 = addAll()
    //     0x874b30: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x874b34: ldur            x1, [fp, #-8]
    // 0x874b38: ldur            x0, [fp, #-0x28]
    // 0x874b3c: LoadField: r2 = r1->field_f
    //     0x874b3c: ldur            x2, [x1, #0xf]
    // 0x874b40: cmp             x2, NULL
    // 0x874b44: b.eq            #0x874c44
    // 0x874b48: LoadField: r3 = r2->field_f
    //     0x874b48: ldur            x3, [x2, #0xf]
    // 0x874b4c: LoadField: r2 = r3->field_4f
    //     0x874b4c: ldur            x2, [x3, #0x4f]
    // 0x874b50: LoadField: r3 = r2->field_7
    //     0x874b50: ldur            x3, [x2, #7]
    // 0x874b54: mov             x2, x3
    // 0x874b58: r0 = _getBankText()
    //     0x874b58: bl              #0x874c48  ; [package:loan/src/ui/pay_later/plan_details/components/repayment_plan_section.dart] _RepaymentPlanSectionState::_getBankText
    // 0x874b5c: stur            x0, [fp, #-8]
    // 0x874b60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x874b64: ldr             x0, [x0, #0x2238]
    // 0x874b68: r16 = Sentinel
    //     0x874b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x874b6c: cmp             x0, x16
    // 0x874b70: b.ne            #0x874b80
    // 0x874b74: r2 = regular12greyishBrown
    //     0x874b74: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x874b78: ldr             x2, [x2, #0x600]
    // 0x874b7c: r0 = InitLateFinalStaticField()
    //     0x874b7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x874b80: r16 = Instance_FontWeight
    //     0x874b80: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x874b84: ldr             x16, [x16, #0xb48]
    // 0x874b88: str             x16, [SP]
    // 0x874b8c: mov             x1, x0
    // 0x874b90: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x874b90: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x874b94: ldr             x4, [x4, #0x9f8]
    // 0x874b98: r0 = copyWith()
    //     0x874b98: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x874b9c: stur            x0, [fp, #-0x10]
    // 0x874ba0: r0 = Text()
    //     0x874ba0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x874ba4: mov             x2, x0
    // 0x874ba8: ldur            x0, [fp, #-8]
    // 0x874bac: stur            x2, [fp, #-0x18]
    // 0x874bb0: StoreField: r2->field_f = r0
    //     0x874bb0: stur            x0, [x2, #0xf]
    // 0x874bb4: ldur            x0, [fp, #-0x10]
    // 0x874bb8: StoreField: r2->field_1f = r0
    //     0x874bb8: stur            x0, [x2, #0x1f]
    // 0x874bbc: ldur            x0, [fp, #-0x28]
    // 0x874bc0: LoadField: r1 = r0->field_f
    //     0x874bc0: ldur            x1, [x0, #0xf]
    // 0x874bc4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x874bc4: ldur            x3, [x0, #0x17]
    // 0x874bc8: LoadField: r4 = r3->field_f
    //     0x874bc8: ldur            x4, [x3, #0xf]
    // 0x874bcc: asr             x3, x1, #1
    // 0x874bd0: stur            x3, [fp, #-0x40]
    // 0x874bd4: asr             x1, x4, #1
    // 0x874bd8: cmp             x3, x1
    // 0x874bdc: b.ne            #0x874be8
    // 0x874be0: mov             x1, x0
    // 0x874be4: r0 = _growToNextCapacity()
    //     0x874be4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x874be8: ldur            x2, [fp, #-0x28]
    // 0x874bec: ldur            x3, [fp, #-0x40]
    // 0x874bf0: add             x4, x3, #1
    // 0x874bf4: lsl             x5, x4, #1
    // 0x874bf8: StoreField: r2->field_f = r5
    //     0x874bf8: stur            x5, [x2, #0xf]
    // 0x874bfc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x874bfc: ldur            x1, [x2, #0x17]
    // 0x874c00: ldur            x0, [fp, #-0x18]
    // 0x874c04: add             x25, x1, x3, lsl #3
    // 0x874c08: add             x25, x25, #0x17
    // 0x874c0c: str             x0, [x25]
    // 0x874c10: tbz             w0, #0, #0x874c2c
    // 0x874c14: ldurb           w16, [x1, #-1]
    // 0x874c18: ldurb           w17, [x0, #-1]
    // 0x874c1c: and             x16, x17, x16, lsr #2
    // 0x874c20: tst             x16, HEAP, lsr #32
    // 0x874c24: b.eq            #0x874c2c
    // 0x874c28: r0 = ArrayWriteBarrier()
    //     0x874c28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x874c2c: mov             x0, x2
    // 0x874c30: LeaveFrame
    //     0x874c30: mov             SP, fp
    //     0x874c34: ldp             fp, lr, [SP], #0x10
    // 0x874c38: ret
    //     0x874c38: ret             
    // 0x874c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x874c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x874c40: b               #0x874750
    // 0x874c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x874c44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBankText(/* No info */) {
    // ** addr: 0x874c48, size: 0xa0
    // 0x874c48: EnterFrame
    //     0x874c48: stp             fp, lr, [SP, #-0x10]!
    //     0x874c4c: mov             fp, SP
    // 0x874c50: AllocStack(0x20)
    //     0x874c50: sub             SP, SP, #0x20
    // 0x874c54: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x874c54: mov             x3, x2
    //     0x874c58: stur            x2, [fp, #-0x10]
    // 0x874c5c: CheckStackOverflow
    //     0x874c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x874c60: cmp             SP, x16
    //     0x874c64: b.ls            #0x874cd4
    // 0x874c68: r0 = LoadStaticField(0x29e0)
    //     0x874c68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x874c6c: ldr             x0, [x0, #0x53c0]
    //     0x874c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x874c74: cmp             x0, x16
    // 0x874c78: b.eq            #0x874cdc
    // 0x874c7c: r1 = Null
    //     0x874c7c: mov             x1, NULL
    // 0x874c80: r2 = 4
    //     0x874c80: movz            x2, #0x4
    // 0x874c84: stur            x0, [fp, #-8]
    // 0x874c88: r0 = AllocateArray()
    //     0x874c88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x874c8c: r16 = "bankName"
    //     0x874c8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13368] "bankName"
    //     0x874c90: ldr             x16, [x16, #0x368]
    // 0x874c94: ArrayStore: r0[0] = r16  ; List_8
    //     0x874c94: stur            x16, [x0, #0x17]
    // 0x874c98: ldur            x1, [fp, #-0x10]
    // 0x874c9c: StoreField: r0->field_1f = r1
    //     0x874c9c: stur            x1, [x0, #0x1f]
    // 0x874ca0: r16 = <String, dynamic>
    //     0x874ca0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x874ca4: stp             x0, x16, [SP]
    // 0x874ca8: r0 = Map._fromLiteral()
    //     0x874ca8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x874cac: str             x0, [SP]
    // 0x874cb0: ldur            x1, [fp, #-8]
    // 0x874cb4: r2 = "payLater.bank"
    //     0x874cb4: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3d30] "payLater.bank"
    //     0x874cb8: ldr             x2, [x2, #0xd30]
    // 0x874cbc: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x874cbc: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x874cc0: ldr             x4, [x4, #0xe0]
    // 0x874cc4: r0 = text()
    //     0x874cc4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x874cc8: LeaveFrame
    //     0x874cc8: mov             SP, fp
    //     0x874ccc: ldp             fp, lr, [SP], #0x10
    // 0x874cd0: ret
    //     0x874cd0: ret             
    // 0x874cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x874cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x874cd8: b               #0x874c68
    // 0x874cdc: r9 = loanTranslations
    //     0x874cdc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x874ce0: ldr             x9, [x9, #0xcb8]
    // 0x874ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x874ce4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _totalInterestText(/* No info */) {
    // ** addr: 0x874ce8, size: 0xe4
    // 0x874ce8: EnterFrame
    //     0x874ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x874cec: mov             fp, SP
    // 0x874cf0: AllocStack(0x20)
    //     0x874cf0: sub             SP, SP, #0x20
    // 0x874cf4: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x874cf4: stur            d0, [fp, #-0x10]
    // 0x874cf8: CheckStackOverflow
    //     0x874cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x874cfc: cmp             SP, x16
    //     0x874d00: b.ls            #0x874d9c
    // 0x874d04: r0 = LoadStaticField(0x29e0)
    //     0x874d04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x874d08: ldr             x0, [x0, #0x53c0]
    //     0x874d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x874d10: cmp             x0, x16
    // 0x874d14: b.eq            #0x874da4
    // 0x874d18: r1 = Null
    //     0x874d18: mov             x1, NULL
    // 0x874d1c: r2 = 4
    //     0x874d1c: movz            x2, #0x4
    // 0x874d20: stur            x0, [fp, #-8]
    // 0x874d24: r0 = AllocateArray()
    //     0x874d24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x874d28: r16 = "monthlyInterestRate"
    //     0x874d28: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c8a0] "monthlyInterestRate"
    //     0x874d2c: ldr             x16, [x16, #0x8a0]
    // 0x874d30: ArrayStore: r0[0] = r16  ; List_8
    //     0x874d30: stur            x16, [x0, #0x17]
    // 0x874d34: ldur            d0, [fp, #-0x10]
    // 0x874d38: r1 = inline_Allocate_Double()
    //     0x874d38: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x874d3c: add             x1, x1, #0x10
    //     0x874d40: cmp             x2, x1
    //     0x874d44: b.ls            #0x874db0
    //     0x874d48: str             x1, [THR, #0x58]  ; THR::top
    //     0x874d4c: sub             x1, x1, #0xf
    //     0x874d50: movz            x2, #0xe15c
    //     0x874d54: movk            x2, #0x3, lsl #16
    //     0x874d58: stur            x2, [x1, #-1]
    // 0x874d5c: dmb             ish
    // 0x874d60: StoreField: r1->field_7 = d0
    //     0x874d60: stur            d0, [x1, #7]
    // 0x874d64: StoreField: r0->field_1f = r1
    //     0x874d64: stur            x1, [x0, #0x1f]
    // 0x874d68: r16 = <String, dynamic>
    //     0x874d68: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x874d6c: stp             x0, x16, [SP]
    // 0x874d70: r0 = Map._fromLiteral()
    //     0x874d70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x874d74: str             x0, [SP]
    // 0x874d78: ldur            x1, [fp, #-8]
    // 0x874d7c: r2 = "payLater.totalMonthlyInterest"
    //     0x874d7c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3d38] "payLater.totalMonthlyInterest"
    //     0x874d80: ldr             x2, [x2, #0xd38]
    // 0x874d84: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x874d84: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x874d88: ldr             x4, [x4, #0xe0]
    // 0x874d8c: r0 = text()
    //     0x874d8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x874d90: LeaveFrame
    //     0x874d90: mov             SP, fp
    //     0x874d94: ldp             fp, lr, [SP], #0x10
    // 0x874d98: ret
    //     0x874d98: ret             
    // 0x874d9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x874d9c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x874da0: b               #0x874d04
    // 0x874da4: r9 = loanTranslations
    //     0x874da4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x874da8: ldr             x9, [x9, #0xcb8]
    // 0x874dac: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x874dac: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x874db0: SaveReg d0
    //     0x874db0: str             q0, [SP, #-0x10]!
    // 0x874db4: SaveReg r0
    //     0x874db4: str             x0, [SP, #-8]!
    // 0x874db8: r0 = AllocateDouble()
    //     0x874db8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x874dbc: mov             x1, x0
    // 0x874dc0: RestoreReg r0
    //     0x874dc0: ldr             x0, [SP], #8
    // 0x874dc4: RestoreReg d0
    //     0x874dc4: ldr             q0, [SP], #0x10
    // 0x874dc8: b               #0x874d60
  }
  _ _loanAmountText(/* No info */) {
    // ** addr: 0x874dcc, size: 0xa0
    // 0x874dcc: EnterFrame
    //     0x874dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x874dd0: mov             fp, SP
    // 0x874dd4: AllocStack(0x20)
    //     0x874dd4: sub             SP, SP, #0x20
    // 0x874dd8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x874dd8: mov             x3, x2
    //     0x874ddc: stur            x2, [fp, #-0x10]
    // 0x874de0: CheckStackOverflow
    //     0x874de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x874de4: cmp             SP, x16
    //     0x874de8: b.ls            #0x874e58
    // 0x874dec: r0 = LoadStaticField(0x29e0)
    //     0x874dec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x874df0: ldr             x0, [x0, #0x53c0]
    //     0x874df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x874df8: cmp             x0, x16
    // 0x874dfc: b.eq            #0x874e60
    // 0x874e00: r1 = Null
    //     0x874e00: mov             x1, NULL
    // 0x874e04: r2 = 4
    //     0x874e04: movz            x2, #0x4
    // 0x874e08: stur            x0, [fp, #-8]
    // 0x874e0c: r0 = AllocateArray()
    //     0x874e0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x874e10: r16 = "loanAmount"
    //     0x874e10: add             x16, PP, #0x56, lsl #12  ; [pp+0x56430] "loanAmount"
    //     0x874e14: ldr             x16, [x16, #0x430]
    // 0x874e18: ArrayStore: r0[0] = r16  ; List_8
    //     0x874e18: stur            x16, [x0, #0x17]
    // 0x874e1c: ldur            x1, [fp, #-0x10]
    // 0x874e20: StoreField: r0->field_1f = r1
    //     0x874e20: stur            x1, [x0, #0x1f]
    // 0x874e24: r16 = <String, dynamic>
    //     0x874e24: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x874e28: stp             x0, x16, [SP]
    // 0x874e2c: r0 = Map._fromLiteral()
    //     0x874e2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x874e30: str             x0, [SP]
    // 0x874e34: ldur            x1, [fp, #-8]
    // 0x874e38: r2 = "payLater.loanAmount"
    //     0x874e38: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3d40] "payLater.loanAmount"
    //     0x874e3c: ldr             x2, [x2, #0xd40]
    // 0x874e40: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x874e40: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x874e44: ldr             x4, [x4, #0xe0]
    // 0x874e48: r0 = text()
    //     0x874e48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x874e4c: LeaveFrame
    //     0x874e4c: mov             SP, fp
    //     0x874e50: ldp             fp, lr, [SP], #0x10
    // 0x874e54: ret
    //     0x874e54: ret             
    // 0x874e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x874e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x874e5c: b               #0x874dec
    // 0x874e60: r9 = loanTranslations
    //     0x874e60: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x874e64: ldr             x9, [x9, #0xcb8]
    // 0x874e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x874e68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPlanSummaryHeader(/* No info */) {
    // ** addr: 0x874e78, size: 0x244
    // 0x874e78: EnterFrame
    //     0x874e78: stp             fp, lr, [SP, #-0x10]!
    //     0x874e7c: mov             fp, SP
    // 0x874e80: AllocStack(0x48)
    //     0x874e80: sub             SP, SP, #0x48
    // 0x874e84: SetupParameters(_RepaymentPlanSectionState this /* r1 => r3, fp-0x8 */)
    //     0x874e84: mov             x3, x1
    //     0x874e88: stur            x1, [fp, #-8]
    // 0x874e8c: CheckStackOverflow
    //     0x874e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x874e90: cmp             SP, x16
    //     0x874e94: b.ls            #0x8750a4
    // 0x874e98: r0 = LoadStaticField(0x29e0)
    //     0x874e98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x874e9c: ldr             x0, [x0, #0x53c0]
    //     0x874ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x874ea4: cmp             x0, x16
    // 0x874ea8: b.eq            #0x8750ac
    // 0x874eac: mov             x1, x0
    // 0x874eb0: r2 = "payLater.details"
    //     0x874eb0: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3d48] "payLater.details"
    //     0x874eb4: ldr             x2, [x2, #0xd48]
    // 0x874eb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x874eb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x874ebc: r0 = text()
    //     0x874ebc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x874ec0: stur            x0, [fp, #-0x10]
    // 0x874ec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x874ec8: ldr             x0, [x0, #0x21f8]
    // 0x874ecc: r16 = Sentinel
    //     0x874ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x874ed0: cmp             x0, x16
    // 0x874ed4: b.ne            #0x874ee4
    // 0x874ed8: r2 = medium12brownishGrey
    //     0x874ed8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x874edc: ldr             x2, [x2, #0xe28]
    // 0x874ee0: r0 = InitLateFinalStaticField()
    //     0x874ee0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x874ee4: stur            x0, [fp, #-0x18]
    // 0x874ee8: r0 = Medium12BrownishGrey()
    //     0x874ee8: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x874eec: mov             x2, x0
    // 0x874ef0: ldur            x0, [fp, #-0x10]
    // 0x874ef4: stur            x2, [fp, #-0x20]
    // 0x874ef8: StoreField: r2->field_f = r0
    //     0x874ef8: stur            x0, [x2, #0xf]
    // 0x874efc: ldur            x0, [fp, #-0x18]
    // 0x874f00: StoreField: r2->field_1f = r0
    //     0x874f00: stur            x0, [x2, #0x1f]
    // 0x874f04: r1 = <FlexParentData>
    //     0x874f04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x874f08: ldr             x1, [x1, #0x498]
    // 0x874f0c: r0 = Expanded()
    //     0x874f0c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x874f10: mov             x1, x0
    // 0x874f14: r0 = 1
    //     0x874f14: movz            x0, #0x1
    // 0x874f18: stur            x1, [fp, #-0x18]
    // 0x874f1c: StoreField: r1->field_1f = r0
    //     0x874f1c: stur            x0, [x1, #0x1f]
    // 0x874f20: r0 = Instance_FlexFit
    //     0x874f20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x874f24: ldr             x0, [x0, #0xe78]
    // 0x874f28: StoreField: r1->field_27 = r0
    //     0x874f28: stur            x0, [x1, #0x27]
    // 0x874f2c: ldur            x0, [fp, #-0x20]
    // 0x874f30: StoreField: r1->field_f = r0
    //     0x874f30: stur            x0, [x1, #0xf]
    // 0x874f34: ldur            x0, [fp, #-8]
    // 0x874f38: LoadField: r2 = r0->field_f
    //     0x874f38: ldur            x2, [x0, #0xf]
    // 0x874f3c: cmp             x2, NULL
    // 0x874f40: b.eq            #0x8750b8
    // 0x874f44: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x874f44: ldur            x0, [x2, #0x17]
    // 0x874f48: stur            x0, [fp, #-0x10]
    // 0x874f4c: LoadField: r3 = r2->field_1f
    //     0x874f4c: ldur            x3, [x2, #0x1f]
    // 0x874f50: tbnz            w3, #4, #0x874f60
    // 0x874f54: r2 = "packages/loan/assets/pay_later/pay_later_arrow_up.svg"
    //     0x874f54: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3d50] "packages/loan/assets/pay_later/pay_later_arrow_up.svg"
    //     0x874f58: ldr             x2, [x2, #0xd50]
    // 0x874f5c: b               #0x874f68
    // 0x874f60: r2 = "packages/loan/assets/pay_later/pay_later_arrow_down.svg"
    //     0x874f60: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3d58] "packages/loan/assets/pay_later/pay_later_arrow_down.svg"
    //     0x874f64: ldr             x2, [x2, #0xd58]
    // 0x874f68: stur            x2, [fp, #-8]
    // 0x874f6c: r0 = SvgPicture()
    //     0x874f6c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x874f70: stur            x0, [fp, #-0x20]
    // 0x874f74: r16 = 6.000000
    //     0x874f74: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x874f78: ldr             x16, [x16, #0xad8]
    // 0x874f7c: r30 = 10.000000
    //     0x874f7c: ldr             lr, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x874f80: stp             lr, x16, [SP]
    // 0x874f84: mov             x1, x0
    // 0x874f88: ldur            x2, [fp, #-8]
    // 0x874f8c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x874f8c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x874f90: ldr             x4, [x4, #0x4d0]
    // 0x874f94: r0 = SvgPicture.asset()
    //     0x874f94: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x874f98: r0 = Container()
    //     0x874f98: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x874f9c: stur            x0, [fp, #-8]
    // 0x874fa0: r16 = 20.000000
    //     0x874fa0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x874fa4: ldr             x16, [x16, #0xa10]
    // 0x874fa8: r30 = 20.000000
    //     0x874fa8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x874fac: ldr             lr, [lr, #0xa10]
    // 0x874fb0: stp             lr, x16, [SP, #0x18]
    // 0x874fb4: r16 = Instance_Color
    //     0x874fb4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x874fb8: r30 = Instance_Alignment
    //     0x874fb8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x874fbc: ldr             lr, [lr, #0x6d8]
    // 0x874fc0: stp             lr, x16, [SP, #8]
    // 0x874fc4: ldur            x16, [fp, #-0x20]
    // 0x874fc8: str             x16, [SP]
    // 0x874fcc: mov             x1, x0
    // 0x874fd0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x874fd0: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3d60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x874fd4: ldr             x4, [x4, #0xd60]
    // 0x874fd8: r0 = Container()
    //     0x874fd8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x874fdc: r0 = GestureDetector()
    //     0x874fdc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x874fe0: stur            x0, [fp, #-0x20]
    // 0x874fe4: ldur            x16, [fp, #-0x10]
    // 0x874fe8: ldur            lr, [fp, #-8]
    // 0x874fec: stp             lr, x16, [SP]
    // 0x874ff0: mov             x1, x0
    // 0x874ff4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x874ff4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x874ff8: ldr             x4, [x4, #0x4e0]
    // 0x874ffc: r0 = GestureDetector()
    //     0x874ffc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x875000: r1 = Null
    //     0x875000: mov             x1, NULL
    // 0x875004: r2 = 4
    //     0x875004: movz            x2, #0x4
    // 0x875008: r0 = AllocateArray()
    //     0x875008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87500c: mov             x2, x0
    // 0x875010: ldur            x0, [fp, #-0x18]
    // 0x875014: stur            x2, [fp, #-8]
    // 0x875018: ArrayStore: r2[0] = r0  ; List_8
    //     0x875018: stur            x0, [x2, #0x17]
    // 0x87501c: ldur            x0, [fp, #-0x20]
    // 0x875020: StoreField: r2->field_1f = r0
    //     0x875020: stur            x0, [x2, #0x1f]
    // 0x875024: r1 = <Widget>
    //     0x875024: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x875028: r0 = AllocateGrowableArray()
    //     0x875028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87502c: mov             x1, x0
    // 0x875030: ldur            x0, [fp, #-8]
    // 0x875034: stur            x1, [fp, #-0x10]
    // 0x875038: ArrayStore: r1[0] = r0  ; List_8
    //     0x875038: stur            x0, [x1, #0x17]
    // 0x87503c: r0 = 4
    //     0x87503c: movz            x0, #0x4
    // 0x875040: StoreField: r1->field_f = r0
    //     0x875040: stur            x0, [x1, #0xf]
    // 0x875044: r0 = Row()
    //     0x875044: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x875048: r1 = Instance_Axis
    //     0x875048: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x87504c: ArrayStore: r0[0] = r1  ; List_8
    //     0x87504c: stur            x1, [x0, #0x17]
    // 0x875050: r1 = Instance_MainAxisAlignment
    //     0x875050: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x875054: ldr             x1, [x1, #0xd88]
    // 0x875058: StoreField: r0->field_1f = r1
    //     0x875058: stur            x1, [x0, #0x1f]
    // 0x87505c: r1 = Instance_MainAxisSize
    //     0x87505c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x875060: ldr             x1, [x1, #0xa28]
    // 0x875064: StoreField: r0->field_27 = r1
    //     0x875064: stur            x1, [x0, #0x27]
    // 0x875068: r1 = Instance_CrossAxisAlignment
    //     0x875068: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x87506c: ldr             x1, [x1, #0xa50]
    // 0x875070: StoreField: r0->field_2f = r1
    //     0x875070: stur            x1, [x0, #0x2f]
    // 0x875074: r1 = Instance_VerticalDirection
    //     0x875074: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x875078: ldr             x1, [x1, #0x478]
    // 0x87507c: StoreField: r0->field_3f = r1
    //     0x87507c: stur            x1, [x0, #0x3f]
    // 0x875080: r1 = Instance_Clip
    //     0x875080: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x875084: ldr             x1, [x1, #0x480]
    // 0x875088: StoreField: r0->field_4f = r1
    //     0x875088: stur            x1, [x0, #0x4f]
    // 0x87508c: StoreField: r0->field_57 = rZR
    //     0x87508c: stur            xzr, [x0, #0x57]
    // 0x875090: ldur            x1, [fp, #-0x10]
    // 0x875094: StoreField: r0->field_f = r1
    //     0x875094: stur            x1, [x0, #0xf]
    // 0x875098: LeaveFrame
    //     0x875098: mov             SP, fp
    //     0x87509c: ldp             fp, lr, [SP], #0x10
    // 0x8750a0: ret
    //     0x8750a0: ret             
    // 0x8750a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8750a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8750a8: b               #0x874e98
    // 0x8750ac: r9 = loanTranslations
    //     0x8750ac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x8750b0: ldr             x9, [x9, #0xcb8]
    // 0x8750b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8750b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8750b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8750b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8712, size: 0x28, field offset: 0x10
//   const constructor, 
class RepaymentPlanSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e7f4, size: 0x24
    // 0xc0e7f4: EnterFrame
    //     0xc0e7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e7f8: mov             fp, SP
    // 0xc0e7fc: mov             x0, x1
    // 0xc0e800: r1 = <RepaymentPlanSection>
    //     0xc0e800: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf0e8] TypeArguments: <RepaymentPlanSection>
    //     0xc0e804: ldr             x1, [x1, #0xe8]
    // 0xc0e808: r0 = _RepaymentPlanSectionState()
    //     0xc0e808: bl              #0xc0e818  ; Allocate_RepaymentPlanSectionStateStub -> _RepaymentPlanSectionState (size=0x20)
    // 0xc0e80c: LeaveFrame
    //     0xc0e80c: mov             SP, fp
    //     0xc0e810: ldp             fp, lr, [SP], #0x10
    // 0xc0e814: ret
    //     0xc0e814: ret             
  }
}
