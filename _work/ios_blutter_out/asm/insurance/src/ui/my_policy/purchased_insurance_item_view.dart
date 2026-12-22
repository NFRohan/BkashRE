// lib: , url: package:insurance/src/ui/my_policy/purchased_insurance_item_view.dart

// class id: 1054077, size: 0x8
class :: {
}

// class id: 7468, size: 0x28, field offset: 0x10
//   const constructor, 
class PurchasedInsuranceItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfd720, size: 0x200
    // 0xdfd720: EnterFrame
    //     0xdfd720: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd724: mov             fp, SP
    // 0xdfd728: AllocStack(0x60)
    //     0xdfd728: sub             SP, SP, #0x60
    // 0xdfd72c: SetupParameters(PurchasedInsuranceItemView this /* r1 => r0, fp-0x18 */)
    //     0xdfd72c: mov             x0, x1
    //     0xdfd730: stur            x1, [fp, #-0x18]
    // 0xdfd734: CheckStackOverflow
    //     0xdfd734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd738: cmp             SP, x16
    //     0xdfd73c: b.ls            #0xdfd918
    // 0xdfd740: LoadField: r2 = r0->field_1f
    //     0xdfd740: ldur            x2, [x0, #0x1f]
    // 0xdfd744: stur            x2, [fp, #-0x10]
    // 0xdfd748: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdfd748: ldur            x3, [x0, #0x17]
    // 0xdfd74c: stur            x3, [fp, #-8]
    // 0xdfd750: tbnz            w3, #4, #0xdfd764
    // 0xdfd754: mov             x1, x0
    // 0xdfd758: r0 = _getBoxDecoration()
    //     0xdfd758: bl              #0xdf5b9c  ; [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_getBoxDecoration
    // 0xdfd75c: mov             x1, x0
    // 0xdfd760: b               #0xdfd768
    // 0xdfd764: r1 = Null
    //     0xdfd764: mov             x1, NULL
    // 0xdfd768: ldur            x0, [fp, #-8]
    // 0xdfd76c: stur            x1, [fp, #-0x30]
    // 0xdfd770: tbnz            w0, #4, #0xdfd780
    // 0xdfd774: r2 = Instance_EdgeInsets
    //     0xdfd774: add             x2, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xdfd778: ldr             x2, [x2, #0x90]
    // 0xdfd77c: b               #0xdfd784
    // 0xdfd780: r2 = Null
    //     0xdfd780: mov             x2, NULL
    // 0xdfd784: ldur            x0, [fp, #-0x18]
    // 0xdfd788: stur            x2, [fp, #-0x28]
    // 0xdfd78c: LoadField: r3 = r0->field_f
    //     0xdfd78c: ldur            x3, [x0, #0xf]
    // 0xdfd790: stur            x3, [fp, #-0x20]
    // 0xdfd794: LoadField: r4 = r3->field_af
    //     0xdfd794: ldur            x4, [x3, #0xaf]
    // 0xdfd798: eor             x5, x4, #0x10
    // 0xdfd79c: tbz             w5, #4, #0xdfd7ac
    // 0xdfd7a0: r4 = Instance_EdgeInsets
    //     0xdfd7a0: add             x4, PP, #0x95, lsl #12  ; [pp+0x95060] Obj!EdgeInsets@14451bd1
    //     0xdfd7a4: ldr             x4, [x4, #0x60]
    // 0xdfd7a8: b               #0xdfd7b0
    // 0xdfd7ac: r4 = Null
    //     0xdfd7ac: mov             x4, NULL
    // 0xdfd7b0: stur            x4, [fp, #-8]
    // 0xdfd7b4: r0 = PurchasedInsuranceInfoView()
    //     0xdfd7b4: bl              #0xdfe9ec  ; AllocatePurchasedInsuranceInfoViewStub -> PurchasedInsuranceInfoView (size=0x18)
    // 0xdfd7b8: mov             x1, x0
    // 0xdfd7bc: ldur            x0, [fp, #-0x20]
    // 0xdfd7c0: stur            x1, [fp, #-0x38]
    // 0xdfd7c4: StoreField: r1->field_f = r0
    //     0xdfd7c4: stur            x0, [x1, #0xf]
    // 0xdfd7c8: r0 = CustomDividerView()
    //     0xdfd7c8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xdfd7cc: d0 = 1.000000
    //     0xdfd7cc: fmov            d0, #1.00000000
    // 0xdfd7d0: stur            x0, [fp, #-0x20]
    // 0xdfd7d4: StoreField: r0->field_f = d0
    //     0xdfd7d4: stur            d0, [x0, #0xf]
    // 0xdfd7d8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdfd7d8: stur            xzr, [x0, #0x17]
    // 0xdfd7dc: StoreField: r0->field_1f = rZR
    //     0xdfd7dc: stur            xzr, [x0, #0x1f]
    // 0xdfd7e0: StoreField: r0->field_27 = rZR
    //     0xdfd7e0: stur            xzr, [x0, #0x27]
    // 0xdfd7e4: StoreField: r0->field_2f = rZR
    //     0xdfd7e4: stur            xzr, [x0, #0x2f]
    // 0xdfd7e8: ldur            x1, [fp, #-0x18]
    // 0xdfd7ec: r0 = _buildPremiumSummaryView()
    //     0xdfd7ec: bl              #0xdfd920  ; [package:insurance/src/ui/my_policy/purchased_insurance_item_view.dart] PurchasedInsuranceItemView::_buildPremiumSummaryView
    // 0xdfd7f0: r1 = Null
    //     0xdfd7f0: mov             x1, NULL
    // 0xdfd7f4: r2 = 10
    //     0xdfd7f4: movz            x2, #0xa
    // 0xdfd7f8: stur            x0, [fp, #-0x18]
    // 0xdfd7fc: r0 = AllocateArray()
    //     0xdfd7fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfd800: mov             x2, x0
    // 0xdfd804: ldur            x0, [fp, #-0x38]
    // 0xdfd808: stur            x2, [fp, #-0x40]
    // 0xdfd80c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfd80c: stur            x0, [x2, #0x17]
    // 0xdfd810: r16 = Instance_SizedBox
    //     0xdfd810: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdfd814: ldr             x16, [x16, #0x7f0]
    // 0xdfd818: StoreField: r2->field_1f = r16
    //     0xdfd818: stur            x16, [x2, #0x1f]
    // 0xdfd81c: ldur            x0, [fp, #-0x20]
    // 0xdfd820: StoreField: r2->field_27 = r0
    //     0xdfd820: stur            x0, [x2, #0x27]
    // 0xdfd824: r16 = Instance_SizedBox
    //     0xdfd824: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdfd828: ldr             x16, [x16, #0x7f0]
    // 0xdfd82c: StoreField: r2->field_2f = r16
    //     0xdfd82c: stur            x16, [x2, #0x2f]
    // 0xdfd830: ldur            x0, [fp, #-0x18]
    // 0xdfd834: StoreField: r2->field_37 = r0
    //     0xdfd834: stur            x0, [x2, #0x37]
    // 0xdfd838: r1 = <Widget>
    //     0xdfd838: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfd83c: r0 = AllocateGrowableArray()
    //     0xdfd83c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfd840: mov             x1, x0
    // 0xdfd844: ldur            x0, [fp, #-0x40]
    // 0xdfd848: stur            x1, [fp, #-0x18]
    // 0xdfd84c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfd84c: stur            x0, [x1, #0x17]
    // 0xdfd850: r0 = 10
    //     0xdfd850: movz            x0, #0xa
    // 0xdfd854: StoreField: r1->field_f = r0
    //     0xdfd854: stur            x0, [x1, #0xf]
    // 0xdfd858: r0 = Column()
    //     0xdfd858: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfd85c: mov             x1, x0
    // 0xdfd860: r0 = Instance_Axis
    //     0xdfd860: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfd864: stur            x1, [fp, #-0x20]
    // 0xdfd868: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfd868: stur            x0, [x1, #0x17]
    // 0xdfd86c: r0 = Instance_MainAxisAlignment
    //     0xdfd86c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfd870: ldr             x0, [x0, #0x460]
    // 0xdfd874: StoreField: r1->field_1f = r0
    //     0xdfd874: stur            x0, [x1, #0x1f]
    // 0xdfd878: r0 = Instance_MainAxisSize
    //     0xdfd878: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfd87c: ldr             x0, [x0, #0xa28]
    // 0xdfd880: StoreField: r1->field_27 = r0
    //     0xdfd880: stur            x0, [x1, #0x27]
    // 0xdfd884: r0 = Instance_CrossAxisAlignment
    //     0xdfd884: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdfd888: ldr             x0, [x0, #0x470]
    // 0xdfd88c: StoreField: r1->field_2f = r0
    //     0xdfd88c: stur            x0, [x1, #0x2f]
    // 0xdfd890: r0 = Instance_VerticalDirection
    //     0xdfd890: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfd894: ldr             x0, [x0, #0x478]
    // 0xdfd898: StoreField: r1->field_3f = r0
    //     0xdfd898: stur            x0, [x1, #0x3f]
    // 0xdfd89c: r0 = Instance_Clip
    //     0xdfd89c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfd8a0: ldr             x0, [x0, #0x480]
    // 0xdfd8a4: StoreField: r1->field_4f = r0
    //     0xdfd8a4: stur            x0, [x1, #0x4f]
    // 0xdfd8a8: StoreField: r1->field_57 = rZR
    //     0xdfd8a8: stur            xzr, [x1, #0x57]
    // 0xdfd8ac: ldur            x0, [fp, #-0x18]
    // 0xdfd8b0: StoreField: r1->field_f = r0
    //     0xdfd8b0: stur            x0, [x1, #0xf]
    // 0xdfd8b4: r0 = Container()
    //     0xdfd8b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdfd8b8: stur            x0, [fp, #-0x18]
    // 0xdfd8bc: ldur            x16, [fp, #-0x30]
    // 0xdfd8c0: ldur            lr, [fp, #-0x28]
    // 0xdfd8c4: stp             lr, x16, [SP, #0x10]
    // 0xdfd8c8: ldur            x16, [fp, #-8]
    // 0xdfd8cc: ldur            lr, [fp, #-0x20]
    // 0xdfd8d0: stp             lr, x16, [SP]
    // 0xdfd8d4: mov             x1, x0
    // 0xdfd8d8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, margin, 0x3, padding, 0x2, null]
    //     0xdfd8d8: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7a08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "margin", 0x3, "padding", 0x2, Null]
    //     0xdfd8dc: ldr             x4, [x4, #0xa08]
    // 0xdfd8e0: r0 = Container()
    //     0xdfd8e0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfd8e4: r0 = GestureDetector()
    //     0xdfd8e4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdfd8e8: stur            x0, [fp, #-8]
    // 0xdfd8ec: ldur            x16, [fp, #-0x10]
    // 0xdfd8f0: ldur            lr, [fp, #-0x18]
    // 0xdfd8f4: stp             lr, x16, [SP]
    // 0xdfd8f8: mov             x1, x0
    // 0xdfd8fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdfd8fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdfd900: ldr             x4, [x4, #0x4e0]
    // 0xdfd904: r0 = GestureDetector()
    //     0xdfd904: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdfd908: ldur            x0, [fp, #-8]
    // 0xdfd90c: LeaveFrame
    //     0xdfd90c: mov             SP, fp
    //     0xdfd910: ldp             fp, lr, [SP], #0x10
    // 0xdfd914: ret
    //     0xdfd914: ret             
    // 0xdfd918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd91c: b               #0xdfd740
  }
  _ _buildPremiumSummaryView(/* No info */) {
    // ** addr: 0xdfd920, size: 0x4c
    // 0xdfd920: EnterFrame
    //     0xdfd920: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd924: mov             fp, SP
    // 0xdfd928: CheckStackOverflow
    //     0xdfd928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd92c: cmp             SP, x16
    //     0xdfd930: b.ls            #0xdfd964
    // 0xdfd934: LoadField: r0 = r1->field_f
    //     0xdfd934: ldur            x0, [x1, #0xf]
    // 0xdfd938: LoadField: r2 = r0->field_af
    //     0xdfd938: ldur            x2, [x0, #0xaf]
    // 0xdfd93c: eor             x0, x2, #0x10
    // 0xdfd940: tbnz            w0, #4, #0xdfd954
    // 0xdfd944: r0 = _buildSinglePremiumAmountView()
    //     0xdfd944: bl              #0xdfe7c8  ; [package:insurance/src/ui/my_policy/purchased_insurance_item_view.dart] PurchasedInsuranceItemView::_buildSinglePremiumAmountView
    // 0xdfd948: LeaveFrame
    //     0xdfd948: mov             SP, fp
    //     0xdfd94c: ldp             fp, lr, [SP], #0x10
    // 0xdfd950: ret
    //     0xdfd950: ret             
    // 0xdfd954: r0 = _buildMultiplePremiumSummary()
    //     0xdfd954: bl              #0xdfd96c  ; [package:insurance/src/ui/my_policy/purchased_insurance_item_view.dart] PurchasedInsuranceItemView::_buildMultiplePremiumSummary
    // 0xdfd958: LeaveFrame
    //     0xdfd958: mov             SP, fp
    //     0xdfd95c: ldp             fp, lr, [SP], #0x10
    // 0xdfd960: ret
    //     0xdfd960: ret             
    // 0xdfd964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd968: b               #0xdfd934
  }
  _ _buildMultiplePremiumSummary(/* No info */) {
    // ** addr: 0xdfd96c, size: 0x4c0
    // 0xdfd96c: EnterFrame
    //     0xdfd96c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd970: mov             fp, SP
    // 0xdfd974: AllocStack(0x38)
    //     0xdfd974: sub             SP, SP, #0x38
    // 0xdfd978: SetupParameters(PurchasedInsuranceItemView this /* r1 => r0, fp-0x8 */)
    //     0xdfd978: mov             x0, x1
    //     0xdfd97c: stur            x1, [fp, #-8]
    // 0xdfd980: CheckStackOverflow
    //     0xdfd980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd984: cmp             SP, x16
    //     0xdfd988: b.ls            #0xdfdde4
    // 0xdfd98c: mov             x1, x0
    // 0xdfd990: r0 = _buildNextPremiumAmountAndDate()
    //     0xdfd990: bl              #0xdfe3a8  ; [package:insurance/src/ui/my_policy/purchased_insurance_item_view.dart] PurchasedInsuranceItemView::_buildNextPremiumAmountAndDate
    // 0xdfd994: ldur            x1, [fp, #-8]
    // 0xdfd998: stur            x0, [fp, #-0x10]
    // 0xdfd99c: r0 = _buildPremiumLeft()
    //     0xdfd99c: bl              #0xdfdfec  ; [package:insurance/src/ui/my_policy/purchased_insurance_item_view.dart] PurchasedInsuranceItemView::_buildPremiumLeft
    // 0xdfd9a0: r1 = Null
    //     0xdfd9a0: mov             x1, NULL
    // 0xdfd9a4: r2 = 6
    //     0xdfd9a4: movz            x2, #0x6
    // 0xdfd9a8: stur            x0, [fp, #-0x18]
    // 0xdfd9ac: r0 = AllocateArray()
    //     0xdfd9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfd9b0: mov             x2, x0
    // 0xdfd9b4: ldur            x0, [fp, #-0x10]
    // 0xdfd9b8: stur            x2, [fp, #-0x20]
    // 0xdfd9bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfd9bc: stur            x0, [x2, #0x17]
    // 0xdfd9c0: r16 = Instance_Spacer
    //     0xdfd9c0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xdfd9c4: ldr             x16, [x16, #0x9b0]
    // 0xdfd9c8: StoreField: r2->field_1f = r16
    //     0xdfd9c8: stur            x16, [x2, #0x1f]
    // 0xdfd9cc: ldur            x0, [fp, #-0x18]
    // 0xdfd9d0: StoreField: r2->field_27 = r0
    //     0xdfd9d0: stur            x0, [x2, #0x27]
    // 0xdfd9d4: r1 = <Widget>
    //     0xdfd9d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfd9d8: r0 = AllocateGrowableArray()
    //     0xdfd9d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfd9dc: mov             x1, x0
    // 0xdfd9e0: ldur            x0, [fp, #-0x20]
    // 0xdfd9e4: stur            x1, [fp, #-0x10]
    // 0xdfd9e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfd9e8: stur            x0, [x1, #0x17]
    // 0xdfd9ec: r2 = 6
    //     0xdfd9ec: movz            x2, #0x6
    // 0xdfd9f0: StoreField: r1->field_f = r2
    //     0xdfd9f0: stur            x2, [x1, #0xf]
    // 0xdfd9f4: r0 = Row()
    //     0xdfd9f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdfd9f8: mov             x3, x0
    // 0xdfd9fc: r0 = Instance_Axis
    //     0xdfd9fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdfda00: stur            x3, [fp, #-0x18]
    // 0xdfda04: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfda04: stur            x0, [x3, #0x17]
    // 0xdfda08: r4 = Instance_MainAxisAlignment
    //     0xdfda08: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfda0c: ldr             x4, [x4, #0x460]
    // 0xdfda10: StoreField: r3->field_1f = r4
    //     0xdfda10: stur            x4, [x3, #0x1f]
    // 0xdfda14: r5 = Instance_MainAxisSize
    //     0xdfda14: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfda18: ldr             x5, [x5, #0xa28]
    // 0xdfda1c: StoreField: r3->field_27 = r5
    //     0xdfda1c: stur            x5, [x3, #0x27]
    // 0xdfda20: r6 = Instance_CrossAxisAlignment
    //     0xdfda20: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfda24: ldr             x6, [x6, #0xa50]
    // 0xdfda28: StoreField: r3->field_2f = r6
    //     0xdfda28: stur            x6, [x3, #0x2f]
    // 0xdfda2c: r7 = Instance_VerticalDirection
    //     0xdfda2c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfda30: ldr             x7, [x7, #0x478]
    // 0xdfda34: StoreField: r3->field_3f = r7
    //     0xdfda34: stur            x7, [x3, #0x3f]
    // 0xdfda38: r8 = Instance_Clip
    //     0xdfda38: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfda3c: ldr             x8, [x8, #0x480]
    // 0xdfda40: StoreField: r3->field_4f = r8
    //     0xdfda40: stur            x8, [x3, #0x4f]
    // 0xdfda44: StoreField: r3->field_57 = rZR
    //     0xdfda44: stur            xzr, [x3, #0x57]
    // 0xdfda48: ldur            x1, [fp, #-0x10]
    // 0xdfda4c: StoreField: r3->field_f = r1
    //     0xdfda4c: stur            x1, [x3, #0xf]
    // 0xdfda50: ldur            x1, [fp, #-8]
    // 0xdfda54: LoadField: r9 = r1->field_f
    //     0xdfda54: ldur            x9, [x1, #0xf]
    // 0xdfda58: mov             x2, x9
    // 0xdfda5c: stur            x9, [fp, #-0x10]
    // 0xdfda60: r0 = _buildProgressBar()
    //     0xdfda60: bl              #0xdfde2c  ; [package:insurance/src/ui/my_policy/purchased_insurance_item_view.dart] PurchasedInsuranceItemView::_buildProgressBar
    // 0xdfda64: mov             x1, x0
    // 0xdfda68: ldur            x0, [fp, #-0x10]
    // 0xdfda6c: stur            x1, [fp, #-8]
    // 0xdfda70: LoadField: d0 = r0->field_97
    //     0xdfda70: ldur            d0, [x0, #0x97]
    // 0xdfda74: r2 = inline_Allocate_Double()
    //     0xdfda74: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xdfda78: add             x2, x2, #0x10
    //     0xdfda7c: cmp             x3, x2
    //     0xdfda80: b.ls            #0xdfddec
    //     0xdfda84: str             x2, [THR, #0x58]  ; THR::top
    //     0xdfda88: sub             x2, x2, #0xf
    //     0xdfda8c: movz            x3, #0xe15c
    //     0xdfda90: movk            x3, #0x3, lsl #16
    //     0xdfda94: stur            x3, [x2, #-1]
    // 0xdfda98: dmb             ish
    // 0xdfda9c: StoreField: r2->field_7 = d0
    //     0xdfda9c: stur            d0, [x2, #7]
    // 0xdfdaa0: str             x2, [SP]
    // 0xdfdaa4: r0 = toString()
    //     0xdfdaa4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xdfdaa8: mov             x1, x0
    // 0xdfdaac: r0 = getFormattedAmountForCurrency()
    //     0xdfdaac: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdfdab0: r1 = Null
    //     0xdfdab0: mov             x1, NULL
    // 0xdfdab4: r2 = 6
    //     0xdfdab4: movz            x2, #0x6
    // 0xdfdab8: stur            x0, [fp, #-0x20]
    // 0xdfdabc: r0 = AllocateArray()
    //     0xdfdabc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfdac0: mov             x3, x0
    // 0xdfdac4: ldur            x0, [fp, #-0x20]
    // 0xdfdac8: stur            x3, [fp, #-0x28]
    // 0xdfdacc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfdacc: stur            x0, [x3, #0x17]
    // 0xdfdad0: r16 = " "
    //     0xdfdad0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xdfdad4: StoreField: r3->field_1f = r16
    //     0xdfdad4: stur            x16, [x3, #0x1f]
    // 0xdfdad8: r0 = LoadStaticField(0x2868)
    //     0xdfdad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdfdadc: ldr             x0, [x0, #0x50d0]
    //     0xdfdae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfdae4: cmp             x0, x16
    // 0xdfdae8: b.eq            #0xdfde08
    // 0xdfdaec: mov             x1, x0
    // 0xdfdaf0: r2 = "insurance.premiumDeposited"
    //     0xdfdaf0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdf88] "insurance.premiumDeposited"
    //     0xdfdaf4: ldr             x2, [x2, #0xf88]
    // 0xdfdaf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfdaf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfdafc: r0 = text()
    //     0xdfdafc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfdb00: ldur            x1, [fp, #-0x28]
    // 0xdfdb04: add             x25, x1, #0x27
    // 0xdfdb08: str             x0, [x25]
    // 0xdfdb0c: tbz             w0, #0, #0xdfdb28
    // 0xdfdb10: ldurb           w16, [x1, #-1]
    // 0xdfdb14: ldurb           w17, [x0, #-1]
    // 0xdfdb18: and             x16, x17, x16, lsr #2
    // 0xdfdb1c: tst             x16, HEAP, lsr #32
    // 0xdfdb20: b.eq            #0xdfdb28
    // 0xdfdb24: r0 = ArrayWriteBarrier()
    //     0xdfdb24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdfdb28: ldur            x16, [fp, #-0x28]
    // 0xdfdb2c: str             x16, [SP]
    // 0xdfdb30: r0 = _interpolate()
    //     0xdfdb30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdfdb34: stur            x0, [fp, #-0x20]
    // 0xdfdb38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfdb3c: ldr             x0, [x0, #0x2118]
    // 0xdfdb40: r16 = Sentinel
    //     0xdfdb40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfdb44: cmp             x0, x16
    // 0xdfdb48: b.ne            #0xdfdb58
    // 0xdfdb4c: r2 = medium14cerise
    //     0xdfdb4c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdfdb50: ldr             x2, [x2, #0xd78]
    // 0xdfdb54: r0 = InitLateFinalStaticField()
    //     0xdfdb54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfdb58: stur            x0, [fp, #-0x28]
    // 0xdfdb5c: r0 = Medium14Cerise()
    //     0xdfdb5c: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xdfdb60: mov             x3, x0
    // 0xdfdb64: ldur            x0, [fp, #-0x20]
    // 0xdfdb68: stur            x3, [fp, #-0x30]
    // 0xdfdb6c: StoreField: r3->field_f = r0
    //     0xdfdb6c: stur            x0, [x3, #0xf]
    // 0xdfdb70: ldur            x0, [fp, #-0x28]
    // 0xdfdb74: StoreField: r3->field_1f = r0
    //     0xdfdb74: stur            x0, [x3, #0x1f]
    // 0xdfdb78: r1 = LoadStaticField(0x2868)
    //     0xdfdb78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdfdb7c: ldr             x1, [x1, #0x50d0]
    //     0xdfdb80: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc558] "insurance.total"
    //     0xdfdb84: ldr             x2, [x2, #0x558]
    // 0xdfdb88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfdb88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfdb8c: r0 = text()
    //     0xdfdb8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfdb90: r1 = Null
    //     0xdfdb90: mov             x1, NULL
    // 0xdfdb94: r2 = 6
    //     0xdfdb94: movz            x2, #0x6
    // 0xdfdb98: stur            x0, [fp, #-0x20]
    // 0xdfdb9c: r0 = AllocateArray()
    //     0xdfdb9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfdba0: mov             x1, x0
    // 0xdfdba4: ldur            x0, [fp, #-0x20]
    // 0xdfdba8: stur            x1, [fp, #-0x28]
    // 0xdfdbac: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfdbac: stur            x0, [x1, #0x17]
    // 0xdfdbb0: r16 = " "
    //     0xdfdbb0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xdfdbb4: StoreField: r1->field_1f = r16
    //     0xdfdbb4: stur            x16, [x1, #0x1f]
    // 0xdfdbb8: ldur            x0, [fp, #-0x10]
    // 0xdfdbbc: LoadField: d0 = r0->field_6f
    //     0xdfdbbc: ldur            d0, [x0, #0x6f]
    // 0xdfdbc0: r0 = inline_Allocate_Double()
    //     0xdfdbc0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdfdbc4: add             x0, x0, #0x10
    //     0xdfdbc8: cmp             x2, x0
    //     0xdfdbcc: b.ls            #0xdfde14
    //     0xdfdbd0: str             x0, [THR, #0x58]  ; THR::top
    //     0xdfdbd4: sub             x0, x0, #0xf
    //     0xdfdbd8: movz            x2, #0xe15c
    //     0xdfdbdc: movk            x2, #0x3, lsl #16
    //     0xdfdbe0: stur            x2, [x0, #-1]
    // 0xdfdbe4: dmb             ish
    // 0xdfdbe8: StoreField: r0->field_7 = d0
    //     0xdfdbe8: stur            d0, [x0, #7]
    // 0xdfdbec: str             x0, [SP]
    // 0xdfdbf0: r0 = toString()
    //     0xdfdbf0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xdfdbf4: mov             x1, x0
    // 0xdfdbf8: r0 = getFormattedAmountForCurrency()
    //     0xdfdbf8: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdfdbfc: ldur            x1, [fp, #-0x28]
    // 0xdfdc00: add             x25, x1, #0x27
    // 0xdfdc04: str             x0, [x25]
    // 0xdfdc08: tbz             w0, #0, #0xdfdc24
    // 0xdfdc0c: ldurb           w16, [x1, #-1]
    // 0xdfdc10: ldurb           w17, [x0, #-1]
    // 0xdfdc14: and             x16, x17, x16, lsr #2
    // 0xdfdc18: tst             x16, HEAP, lsr #32
    // 0xdfdc1c: b.eq            #0xdfdc24
    // 0xdfdc20: r0 = ArrayWriteBarrier()
    //     0xdfdc20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdfdc24: ldur            x16, [fp, #-0x28]
    // 0xdfdc28: str             x16, [SP]
    // 0xdfdc2c: r0 = _interpolate()
    //     0xdfdc2c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdfdc30: stur            x0, [fp, #-0x10]
    // 0xdfdc34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfdc38: ldr             x0, [x0, #0x2130]
    // 0xdfdc3c: r16 = Sentinel
    //     0xdfdc3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfdc40: cmp             x0, x16
    // 0xdfdc44: b.ne            #0xdfdc54
    // 0xdfdc48: r2 = medium14brownishGrey
    //     0xdfdc48: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xdfdc4c: ldr             x2, [x2, #0x5c8]
    // 0xdfdc50: r0 = InitLateFinalStaticField()
    //     0xdfdc50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfdc54: stur            x0, [fp, #-0x20]
    // 0xdfdc58: r0 = Medium14BrownishGrey()
    //     0xdfdc58: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0xdfdc5c: mov             x3, x0
    // 0xdfdc60: ldur            x0, [fp, #-0x10]
    // 0xdfdc64: stur            x3, [fp, #-0x28]
    // 0xdfdc68: StoreField: r3->field_f = r0
    //     0xdfdc68: stur            x0, [x3, #0xf]
    // 0xdfdc6c: ldur            x0, [fp, #-0x20]
    // 0xdfdc70: StoreField: r3->field_1f = r0
    //     0xdfdc70: stur            x0, [x3, #0x1f]
    // 0xdfdc74: r1 = Null
    //     0xdfdc74: mov             x1, NULL
    // 0xdfdc78: r2 = 6
    //     0xdfdc78: movz            x2, #0x6
    // 0xdfdc7c: r0 = AllocateArray()
    //     0xdfdc7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfdc80: mov             x2, x0
    // 0xdfdc84: ldur            x0, [fp, #-0x30]
    // 0xdfdc88: stur            x2, [fp, #-0x10]
    // 0xdfdc8c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfdc8c: stur            x0, [x2, #0x17]
    // 0xdfdc90: r16 = Instance_Spacer
    //     0xdfdc90: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xdfdc94: ldr             x16, [x16, #0x9b0]
    // 0xdfdc98: StoreField: r2->field_1f = r16
    //     0xdfdc98: stur            x16, [x2, #0x1f]
    // 0xdfdc9c: ldur            x0, [fp, #-0x28]
    // 0xdfdca0: StoreField: r2->field_27 = r0
    //     0xdfdca0: stur            x0, [x2, #0x27]
    // 0xdfdca4: r1 = <Widget>
    //     0xdfdca4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfdca8: r0 = AllocateGrowableArray()
    //     0xdfdca8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfdcac: mov             x1, x0
    // 0xdfdcb0: ldur            x0, [fp, #-0x10]
    // 0xdfdcb4: stur            x1, [fp, #-0x20]
    // 0xdfdcb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfdcb8: stur            x0, [x1, #0x17]
    // 0xdfdcbc: r0 = 6
    //     0xdfdcbc: movz            x0, #0x6
    // 0xdfdcc0: StoreField: r1->field_f = r0
    //     0xdfdcc0: stur            x0, [x1, #0xf]
    // 0xdfdcc4: r0 = Row()
    //     0xdfdcc4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdfdcc8: mov             x3, x0
    // 0xdfdccc: r0 = Instance_Axis
    //     0xdfdccc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdfdcd0: stur            x3, [fp, #-0x10]
    // 0xdfdcd4: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfdcd4: stur            x0, [x3, #0x17]
    // 0xdfdcd8: r0 = Instance_MainAxisAlignment
    //     0xdfdcd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfdcdc: ldr             x0, [x0, #0x460]
    // 0xdfdce0: StoreField: r3->field_1f = r0
    //     0xdfdce0: stur            x0, [x3, #0x1f]
    // 0xdfdce4: r4 = Instance_MainAxisSize
    //     0xdfdce4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfdce8: ldr             x4, [x4, #0xa28]
    // 0xdfdcec: StoreField: r3->field_27 = r4
    //     0xdfdcec: stur            x4, [x3, #0x27]
    // 0xdfdcf0: r5 = Instance_CrossAxisAlignment
    //     0xdfdcf0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfdcf4: ldr             x5, [x5, #0xa50]
    // 0xdfdcf8: StoreField: r3->field_2f = r5
    //     0xdfdcf8: stur            x5, [x3, #0x2f]
    // 0xdfdcfc: r6 = Instance_VerticalDirection
    //     0xdfdcfc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfdd00: ldr             x6, [x6, #0x478]
    // 0xdfdd04: StoreField: r3->field_3f = r6
    //     0xdfdd04: stur            x6, [x3, #0x3f]
    // 0xdfdd08: r7 = Instance_Clip
    //     0xdfdd08: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfdd0c: ldr             x7, [x7, #0x480]
    // 0xdfdd10: StoreField: r3->field_4f = r7
    //     0xdfdd10: stur            x7, [x3, #0x4f]
    // 0xdfdd14: StoreField: r3->field_57 = rZR
    //     0xdfdd14: stur            xzr, [x3, #0x57]
    // 0xdfdd18: ldur            x1, [fp, #-0x20]
    // 0xdfdd1c: StoreField: r3->field_f = r1
    //     0xdfdd1c: stur            x1, [x3, #0xf]
    // 0xdfdd20: r1 = Null
    //     0xdfdd20: mov             x1, NULL
    // 0xdfdd24: r2 = 10
    //     0xdfdd24: movz            x2, #0xa
    // 0xdfdd28: r0 = AllocateArray()
    //     0xdfdd28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfdd2c: mov             x2, x0
    // 0xdfdd30: ldur            x0, [fp, #-0x18]
    // 0xdfdd34: stur            x2, [fp, #-0x20]
    // 0xdfdd38: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfdd38: stur            x0, [x2, #0x17]
    // 0xdfdd3c: r16 = Instance_SizedBox
    //     0xdfdd3c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdfdd40: ldr             x16, [x16, #0x7f0]
    // 0xdfdd44: StoreField: r2->field_1f = r16
    //     0xdfdd44: stur            x16, [x2, #0x1f]
    // 0xdfdd48: ldur            x0, [fp, #-8]
    // 0xdfdd4c: StoreField: r2->field_27 = r0
    //     0xdfdd4c: stur            x0, [x2, #0x27]
    // 0xdfdd50: r16 = Instance_SizedBox
    //     0xdfdd50: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdfdd54: ldr             x16, [x16, #0x7f0]
    // 0xdfdd58: StoreField: r2->field_2f = r16
    //     0xdfdd58: stur            x16, [x2, #0x2f]
    // 0xdfdd5c: ldur            x0, [fp, #-0x10]
    // 0xdfdd60: StoreField: r2->field_37 = r0
    //     0xdfdd60: stur            x0, [x2, #0x37]
    // 0xdfdd64: r1 = <Widget>
    //     0xdfdd64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfdd68: r0 = AllocateGrowableArray()
    //     0xdfdd68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfdd6c: mov             x1, x0
    // 0xdfdd70: ldur            x0, [fp, #-0x20]
    // 0xdfdd74: stur            x1, [fp, #-8]
    // 0xdfdd78: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfdd78: stur            x0, [x1, #0x17]
    // 0xdfdd7c: r0 = 10
    //     0xdfdd7c: movz            x0, #0xa
    // 0xdfdd80: StoreField: r1->field_f = r0
    //     0xdfdd80: stur            x0, [x1, #0xf]
    // 0xdfdd84: r0 = Column()
    //     0xdfdd84: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfdd88: r1 = Instance_Axis
    //     0xdfdd88: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfdd8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfdd8c: stur            x1, [x0, #0x17]
    // 0xdfdd90: r1 = Instance_MainAxisAlignment
    //     0xdfdd90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfdd94: ldr             x1, [x1, #0x460]
    // 0xdfdd98: StoreField: r0->field_1f = r1
    //     0xdfdd98: stur            x1, [x0, #0x1f]
    // 0xdfdd9c: r1 = Instance_MainAxisSize
    //     0xdfdd9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfdda0: ldr             x1, [x1, #0xa28]
    // 0xdfdda4: StoreField: r0->field_27 = r1
    //     0xdfdda4: stur            x1, [x0, #0x27]
    // 0xdfdda8: r1 = Instance_CrossAxisAlignment
    //     0xdfdda8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfddac: ldr             x1, [x1, #0xa50]
    // 0xdfddb0: StoreField: r0->field_2f = r1
    //     0xdfddb0: stur            x1, [x0, #0x2f]
    // 0xdfddb4: r1 = Instance_VerticalDirection
    //     0xdfddb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfddb8: ldr             x1, [x1, #0x478]
    // 0xdfddbc: StoreField: r0->field_3f = r1
    //     0xdfddbc: stur            x1, [x0, #0x3f]
    // 0xdfddc0: r1 = Instance_Clip
    //     0xdfddc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfddc4: ldr             x1, [x1, #0x480]
    // 0xdfddc8: StoreField: r0->field_4f = r1
    //     0xdfddc8: stur            x1, [x0, #0x4f]
    // 0xdfddcc: StoreField: r0->field_57 = rZR
    //     0xdfddcc: stur            xzr, [x0, #0x57]
    // 0xdfddd0: ldur            x1, [fp, #-8]
    // 0xdfddd4: StoreField: r0->field_f = r1
    //     0xdfddd4: stur            x1, [x0, #0xf]
    // 0xdfddd8: LeaveFrame
    //     0xdfddd8: mov             SP, fp
    //     0xdfdddc: ldp             fp, lr, [SP], #0x10
    // 0xdfdde0: ret
    //     0xdfdde0: ret             
    // 0xdfdde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfdde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfdde8: b               #0xdfd98c
    // 0xdfddec: SaveReg d0
    //     0xdfddec: str             q0, [SP, #-0x10]!
    // 0xdfddf0: stp             x0, x1, [SP, #-0x10]!
    // 0xdfddf4: r0 = AllocateDouble()
    //     0xdfddf4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdfddf8: mov             x2, x0
    // 0xdfddfc: ldp             x0, x1, [SP], #0x10
    // 0xdfde00: RestoreReg d0
    //     0xdfde00: ldr             q0, [SP], #0x10
    // 0xdfde04: b               #0xdfda9c
    // 0xdfde08: r9 = insuranceTranslations
    //     0xdfde08: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdfde0c: ldr             x9, [x9, #0xcf8]
    // 0xdfde10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfde10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfde14: SaveReg d0
    //     0xdfde14: str             q0, [SP, #-0x10]!
    // 0xdfde18: SaveReg r1
    //     0xdfde18: str             x1, [SP, #-8]!
    // 0xdfde1c: r0 = AllocateDouble()
    //     0xdfde1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdfde20: RestoreReg r1
    //     0xdfde20: ldr             x1, [SP], #8
    // 0xdfde24: RestoreReg d0
    //     0xdfde24: ldr             q0, [SP], #0x10
    // 0xdfde28: b               #0xdfdbe8
  }
  _ _buildProgressBar(/* No info */) {
    // ** addr: 0xdfde2c, size: 0x1c0
    // 0xdfde2c: EnterFrame
    //     0xdfde2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfde30: mov             fp, SP
    // 0xdfde34: AllocStack(0x50)
    //     0xdfde34: sub             SP, SP, #0x50
    // 0xdfde38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdfde38: stur            x2, [fp, #-8]
    // 0xdfde3c: CheckStackOverflow
    //     0xdfde3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfde40: cmp             SP, x16
    //     0xdfde44: b.ls            #0xdfdfcc
    // 0xdfde48: r0 = Radius()
    //     0xdfde48: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfde4c: d0 = 8.000000
    //     0xdfde4c: fmov            d0, #8.00000000
    // 0xdfde50: stur            x0, [fp, #-0x10]
    // 0xdfde54: StoreField: r0->field_7 = d0
    //     0xdfde54: stur            d0, [x0, #7]
    // 0xdfde58: StoreField: r0->field_f = d0
    //     0xdfde58: stur            d0, [x0, #0xf]
    // 0xdfde5c: r0 = BorderRadius()
    //     0xdfde5c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdfde60: mov             x1, x0
    // 0xdfde64: ldur            x0, [fp, #-0x10]
    // 0xdfde68: stur            x1, [fp, #-0x18]
    // 0xdfde6c: StoreField: r1->field_7 = r0
    //     0xdfde6c: stur            x0, [x1, #7]
    // 0xdfde70: StoreField: r1->field_f = r0
    //     0xdfde70: stur            x0, [x1, #0xf]
    // 0xdfde74: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfde74: stur            x0, [x1, #0x17]
    // 0xdfde78: StoreField: r1->field_1f = r0
    //     0xdfde78: stur            x0, [x1, #0x1f]
    // 0xdfde7c: r0 = BoxDecoration()
    //     0xdfde7c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdfde80: mov             x2, x0
    // 0xdfde84: r0 = Instance_Color
    //     0xdfde84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xdfde88: ldr             x0, [x0, #0x950]
    // 0xdfde8c: stur            x2, [fp, #-0x10]
    // 0xdfde90: StoreField: r2->field_7 = r0
    //     0xdfde90: stur            x0, [x2, #7]
    // 0xdfde94: ldur            x1, [fp, #-0x18]
    // 0xdfde98: StoreField: r2->field_1f = r1
    //     0xdfde98: stur            x1, [x2, #0x1f]
    // 0xdfde9c: r1 = Instance_BoxShape
    //     0xdfde9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdfdea0: ldr             x1, [x1, #0xe08]
    // 0xdfdea4: StoreField: r2->field_3f = r1
    //     0xdfdea4: stur            x1, [x2, #0x3f]
    // 0xdfdea8: ldur            x3, [fp, #-8]
    // 0xdfdeac: LoadField: r1 = r3->field_87
    //     0xdfdeac: ldur            x1, [x3, #0x87]
    // 0xdfdeb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfdeb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfdeb4: r0 = tryParse()
    //     0xdfdeb4: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xdfdeb8: cmp             x0, NULL
    // 0xdfdebc: b.ne            #0xdfdec8
    // 0xdfdec0: r2 = 0
    //     0xdfdec0: movz            x2, #0
    // 0xdfdec4: b               #0xdfded8
    // 0xdfdec8: asr             x1, x0, #1
    // 0xdfdecc: tbz             w0, #0, #0xdfded4
    // 0xdfded0: LoadField: r1 = r0->field_7
    //     0xdfded0: ldur            x1, [x0, #7]
    // 0xdfded4: mov             x2, x1
    // 0xdfded8: ldur            x0, [fp, #-8]
    // 0xdfdedc: stur            x2, [fp, #-0x20]
    // 0xdfdee0: LoadField: r1 = r0->field_7f
    //     0xdfdee0: ldur            x1, [x0, #0x7f]
    // 0xdfdee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfdee4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfdee8: r0 = tryParse()
    //     0xdfdee8: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xdfdeec: cmp             x0, NULL
    // 0xdfdef0: b.ne            #0xdfdefc
    // 0xdfdef4: r1 = 1
    //     0xdfdef4: movz            x1, #0x1
    // 0xdfdef8: b               #0xdfdf08
    // 0xdfdefc: asr             x1, x0, #1
    // 0xdfdf00: tbz             w0, #0, #0xdfdf08
    // 0xdfdf04: LoadField: r1 = r0->field_7
    //     0xdfdf04: ldur            x1, [x0, #7]
    // 0xdfdf08: ldur            x0, [fp, #-0x20]
    // 0xdfdf0c: scvtf           d0, x0
    // 0xdfdf10: scvtf           d1, x1
    // 0xdfdf14: fdiv            d2, d0, d1
    // 0xdfdf18: stur            d2, [fp, #-0x28]
    // 0xdfdf1c: r0 = LinearProgressIndicator()
    //     0xdfdf1c: bl              #0x5875a4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x78)
    // 0xdfdf20: mov             x1, x0
    // 0xdfdf24: r0 = 10.000000
    //     0xdfdf24: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xdfdf28: stur            x1, [fp, #-8]
    // 0xdfdf2c: StoreField: r1->field_3f = r0
    //     0xdfdf2c: stur            x0, [x1, #0x3f]
    // 0xdfdf30: ldur            d0, [fp, #-0x28]
    // 0xdfdf34: r0 = inline_Allocate_Double()
    //     0xdfdf34: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdfdf38: add             x0, x0, #0x10
    //     0xdfdf3c: cmp             x2, x0
    //     0xdfdf40: b.ls            #0xdfdfd4
    //     0xdfdf44: str             x0, [THR, #0x58]  ; THR::top
    //     0xdfdf48: sub             x0, x0, #0xf
    //     0xdfdf4c: movz            x2, #0xe15c
    //     0xdfdf50: movk            x2, #0x3, lsl #16
    //     0xdfdf54: stur            x2, [x0, #-1]
    // 0xdfdf58: dmb             ish
    // 0xdfdf5c: StoreField: r0->field_7 = d0
    //     0xdfdf5c: stur            d0, [x0, #7]
    // 0xdfdf60: StoreField: r1->field_f = r0
    //     0xdfdf60: stur            x0, [x1, #0xf]
    // 0xdfdf64: r0 = Instance_Color
    //     0xdfdf64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xdfdf68: ldr             x0, [x0, #0x950]
    // 0xdfdf6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfdf6c: stur            x0, [x1, #0x17]
    // 0xdfdf70: r0 = Instance_Color
    //     0xdfdf70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdfdf74: ldr             x0, [x0, #0x958]
    // 0xdfdf78: StoreField: r1->field_1f = r0
    //     0xdfdf78: stur            x0, [x1, #0x1f]
    // 0xdfdf7c: r0 = Container()
    //     0xdfdf7c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdfdf80: stur            x0, [fp, #-0x18]
    // 0xdfdf84: r16 = inf
    //     0xdfdf84: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xdfdf88: ldr             x16, [x16, #0xbb8]
    // 0xdfdf8c: r30 = 10.000000
    //     0xdfdf8c: ldr             lr, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xdfdf90: stp             lr, x16, [SP, #0x18]
    // 0xdfdf94: ldur            x16, [fp, #-0x10]
    // 0xdfdf98: r30 = Instance_Clip
    //     0xdfdf98: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdfdf9c: ldr             lr, [lr, #0x4b0]
    // 0xdfdfa0: stp             lr, x16, [SP, #8]
    // 0xdfdfa4: ldur            x16, [fp, #-8]
    // 0xdfdfa8: str             x16, [SP]
    // 0xdfdfac: mov             x1, x0
    // 0xdfdfb0: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdfdfb0: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcdf90] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdfdfb4: ldr             x4, [x4, #0xf90]
    // 0xdfdfb8: r0 = Container()
    //     0xdfdfb8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfdfbc: ldur            x0, [fp, #-0x18]
    // 0xdfdfc0: LeaveFrame
    //     0xdfdfc0: mov             SP, fp
    //     0xdfdfc4: ldp             fp, lr, [SP], #0x10
    // 0xdfdfc8: ret
    //     0xdfdfc8: ret             
    // 0xdfdfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfdfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfdfd0: b               #0xdfde48
    // 0xdfdfd4: SaveReg d0
    //     0xdfdfd4: str             q0, [SP, #-0x10]!
    // 0xdfdfd8: SaveReg r1
    //     0xdfdfd8: str             x1, [SP, #-8]!
    // 0xdfdfdc: r0 = AllocateDouble()
    //     0xdfdfdc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdfdfe0: RestoreReg r1
    //     0xdfdfe0: ldr             x1, [SP], #8
    // 0xdfdfe4: RestoreReg d0
    //     0xdfdfe4: ldr             q0, [SP], #0x10
    // 0xdfdfe8: b               #0xdfdf5c
  }
  _ _buildPremiumLeft(/* No info */) {
    // ** addr: 0xdfdfec, size: 0x354
    // 0xdfdfec: EnterFrame
    //     0xdfdfec: stp             fp, lr, [SP, #-0x10]!
    //     0xdfdff0: mov             fp, SP
    // 0xdfdff4: AllocStack(0x40)
    //     0xdfdff4: sub             SP, SP, #0x40
    // 0xdfdff8: SetupParameters(PurchasedInsuranceItemView this /* r1 => r0, fp-0x18 */)
    //     0xdfdff8: mov             x0, x1
    //     0xdfdffc: stur            x1, [fp, #-0x18]
    // 0xdfe000: CheckStackOverflow
    //     0xdfe000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfe004: cmp             SP, x16
    //     0xdfe008: b.ls            #0xdfe320
    // 0xdfe00c: LoadField: r2 = r0->field_f
    //     0xdfe00c: ldur            x2, [x0, #0xf]
    // 0xdfe010: stur            x2, [fp, #-0x10]
    // 0xdfe014: LoadField: r3 = r2->field_87
    //     0xdfe014: ldur            x3, [x2, #0x87]
    // 0xdfe018: mov             x1, x3
    // 0xdfe01c: stur            x3, [fp, #-8]
    // 0xdfe020: r0 = trim()
    //     0xdfe020: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xdfe024: LoadField: r1 = r0->field_7
    //     0xdfe024: ldur            x1, [x0, #7]
    // 0xdfe028: cbnz            x1, #0xdfe034
    // 0xdfe02c: r2 = true
    //     0xdfe02c: add             x2, NULL, #0x20  ; true
    // 0xdfe030: b               #0xdfe058
    // 0xdfe034: ldur            x0, [fp, #-0x10]
    // 0xdfe038: LoadField: r1 = r0->field_7f
    //     0xdfe038: ldur            x1, [x0, #0x7f]
    // 0xdfe03c: r0 = trim()
    //     0xdfe03c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xdfe040: LoadField: r1 = r0->field_7
    //     0xdfe040: ldur            x1, [x0, #7]
    // 0xdfe044: cbz             x1, #0xdfe050
    // 0xdfe048: r0 = false
    //     0xdfe048: add             x0, NULL, #0x30  ; false
    // 0xdfe04c: b               #0xdfe054
    // 0xdfe050: r0 = true
    //     0xdfe050: add             x0, NULL, #0x20  ; true
    // 0xdfe054: mov             x2, x0
    // 0xdfe058: ldur            x0, [fp, #-0x10]
    // 0xdfe05c: stur            x2, [fp, #-0x28]
    // 0xdfe060: LoadField: r3 = r0->field_8f
    //     0xdfe060: ldur            x3, [x0, #0x8f]
    // 0xdfe064: mov             x1, x3
    // 0xdfe068: stur            x3, [fp, #-0x20]
    // 0xdfe06c: r0 = trim()
    //     0xdfe06c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xdfe070: LoadField: r1 = r0->field_7
    //     0xdfe070: ldur            x1, [x0, #7]
    // 0xdfe074: cbz             x1, #0xdfe080
    // 0xdfe078: r0 = false
    //     0xdfe078: add             x0, NULL, #0x30  ; false
    // 0xdfe07c: b               #0xdfe084
    // 0xdfe080: r0 = true
    //     0xdfe080: add             x0, NULL, #0x20  ; true
    // 0xdfe084: ldur            x3, [fp, #-0x28]
    // 0xdfe088: stur            x0, [fp, #-0x30]
    // 0xdfe08c: tbnz            w3, #4, #0xdfe0a4
    // 0xdfe090: tbnz            w0, #4, #0xdfe0a4
    // 0xdfe094: r0 = Instance_SizedBox
    //     0xdfe094: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdfe098: LeaveFrame
    //     0xdfe098: mov             SP, fp
    //     0xdfe09c: ldp             fp, lr, [SP], #0x10
    // 0xdfe0a0: ret
    //     0xdfe0a0: ret             
    // 0xdfe0a4: r1 = <Widget>
    //     0xdfe0a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfe0a8: r2 = 0
    //     0xdfe0a8: movz            x2, #0
    // 0xdfe0ac: r0 = _GrowableList()
    //     0xdfe0ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdfe0b0: mov             x3, x0
    // 0xdfe0b4: ldur            x0, [fp, #-0x28]
    // 0xdfe0b8: stur            x3, [fp, #-0x38]
    // 0xdfe0bc: tbnz            w0, #4, #0xdfe184
    // 0xdfe0c0: ldur            x0, [fp, #-0x10]
    // 0xdfe0c4: ldur            x4, [fp, #-8]
    // 0xdfe0c8: r1 = Null
    //     0xdfe0c8: mov             x1, NULL
    // 0xdfe0cc: r2 = 6
    //     0xdfe0cc: movz            x2, #0x6
    // 0xdfe0d0: r0 = AllocateArray()
    //     0xdfe0d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfe0d4: mov             x1, x0
    // 0xdfe0d8: ldur            x0, [fp, #-8]
    // 0xdfe0dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfe0dc: stur            x0, [x1, #0x17]
    // 0xdfe0e0: r16 = "/"
    //     0xdfe0e0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xdfe0e4: StoreField: r1->field_1f = r16
    //     0xdfe0e4: stur            x16, [x1, #0x1f]
    // 0xdfe0e8: ldur            x0, [fp, #-0x10]
    // 0xdfe0ec: LoadField: r2 = r0->field_7f
    //     0xdfe0ec: ldur            x2, [x0, #0x7f]
    // 0xdfe0f0: StoreField: r1->field_27 = r2
    //     0xdfe0f0: stur            x2, [x1, #0x27]
    // 0xdfe0f4: str             x1, [SP]
    // 0xdfe0f8: r0 = _interpolate()
    //     0xdfe0f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdfe0fc: stur            x0, [fp, #-8]
    // 0xdfe100: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfe104: ldr             x0, [x0, #0x1fb8]
    // 0xdfe108: r16 = Sentinel
    //     0xdfe108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfe10c: cmp             x0, x16
    // 0xdfe110: b.ne            #0xdfe120
    // 0xdfe114: r2 = medium18greyishBrown
    //     0xdfe114: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xdfe118: ldr             x2, [x2, #0x598]
    // 0xdfe11c: r0 = InitLateFinalStaticField()
    //     0xdfe11c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfe120: stur            x0, [fp, #-0x10]
    // 0xdfe124: r0 = Medium18GreyishBrown()
    //     0xdfe124: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xdfe128: mov             x3, x0
    // 0xdfe12c: ldur            x0, [fp, #-8]
    // 0xdfe130: stur            x3, [fp, #-0x28]
    // 0xdfe134: StoreField: r3->field_f = r0
    //     0xdfe134: stur            x0, [x3, #0xf]
    // 0xdfe138: ldur            x0, [fp, #-0x10]
    // 0xdfe13c: StoreField: r3->field_1f = r0
    //     0xdfe13c: stur            x0, [x3, #0x1f]
    // 0xdfe140: r1 = Null
    //     0xdfe140: mov             x1, NULL
    // 0xdfe144: r2 = 2
    //     0xdfe144: movz            x2, #0x2
    // 0xdfe148: r0 = AllocateArray()
    //     0xdfe148: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfe14c: mov             x2, x0
    // 0xdfe150: ldur            x0, [fp, #-0x28]
    // 0xdfe154: stur            x2, [fp, #-8]
    // 0xdfe158: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfe158: stur            x0, [x2, #0x17]
    // 0xdfe15c: r1 = <Widget>
    //     0xdfe15c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfe160: r0 = AllocateGrowableArray()
    //     0xdfe160: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfe164: mov             x1, x0
    // 0xdfe168: ldur            x0, [fp, #-8]
    // 0xdfe16c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfe16c: stur            x0, [x1, #0x17]
    // 0xdfe170: r0 = 2
    //     0xdfe170: movz            x0, #0x2
    // 0xdfe174: StoreField: r1->field_f = r0
    //     0xdfe174: stur            x0, [x1, #0xf]
    // 0xdfe178: mov             x2, x1
    // 0xdfe17c: ldur            x1, [fp, #-0x38]
    // 0xdfe180: r0 = addAll()
    //     0xdfe180: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdfe184: ldur            x0, [fp, #-0x30]
    // 0xdfe188: tbnz            w0, #4, #0xdfe2bc
    // 0xdfe18c: ldur            x1, [fp, #-0x18]
    // 0xdfe190: r0 = _isMatured()
    //     0xdfe190: bl              #0xdfe340  ; [package:insurance/src/ui/my_policy/purchased_insurance_item_view.dart] PurchasedInsuranceItemView::_isMatured
    // 0xdfe194: tbnz            w0, #4, #0xdfe1c4
    // 0xdfe198: r0 = LoadStaticField(0x2868)
    //     0xdfe198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdfe19c: ldr             x0, [x0, #0x50d0]
    //     0xdfe1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfe1a4: cmp             x0, x16
    // 0xdfe1a8: b.eq            #0xdfe328
    // 0xdfe1ac: mov             x1, x0
    // 0xdfe1b0: r2 = "insurance.noPremiumLeft"
    //     0xdfe1b0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdf98] "insurance.noPremiumLeft"
    //     0xdfe1b4: ldr             x2, [x2, #0xf98]
    // 0xdfe1b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfe1b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfe1bc: r0 = text()
    //     0xdfe1bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfe1c0: b               #0xdfe22c
    // 0xdfe1c4: ldur            x3, [fp, #-0x20]
    // 0xdfe1c8: r0 = LoadStaticField(0x2868)
    //     0xdfe1c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdfe1cc: ldr             x0, [x0, #0x50d0]
    //     0xdfe1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfe1d4: cmp             x0, x16
    // 0xdfe1d8: b.eq            #0xdfe334
    // 0xdfe1dc: mov             x1, x0
    // 0xdfe1e0: r2 = "insurance.premiumLeft"
    //     0xdfe1e0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdfa0] "insurance.premiumLeft"
    //     0xdfe1e4: ldr             x2, [x2, #0xfa0]
    // 0xdfe1e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfe1e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfe1ec: r0 = text()
    //     0xdfe1ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfe1f0: r1 = Null
    //     0xdfe1f0: mov             x1, NULL
    // 0xdfe1f4: r2 = 8
    //     0xdfe1f4: movz            x2, #0x8
    // 0xdfe1f8: stur            x0, [fp, #-8]
    // 0xdfe1fc: r0 = AllocateArray()
    //     0xdfe1fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfe200: mov             x1, x0
    // 0xdfe204: ldur            x0, [fp, #-8]
    // 0xdfe208: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfe208: stur            x0, [x1, #0x17]
    // 0xdfe20c: r16 = " ("
    //     0xdfe20c: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xdfe210: StoreField: r1->field_1f = r16
    //     0xdfe210: stur            x16, [x1, #0x1f]
    // 0xdfe214: ldur            x0, [fp, #-0x20]
    // 0xdfe218: StoreField: r1->field_27 = r0
    //     0xdfe218: stur            x0, [x1, #0x27]
    // 0xdfe21c: r16 = ")"
    //     0xdfe21c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xdfe220: StoreField: r1->field_2f = r16
    //     0xdfe220: stur            x16, [x1, #0x2f]
    // 0xdfe224: str             x1, [SP]
    // 0xdfe228: r0 = _interpolate()
    //     0xdfe228: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdfe22c: stur            x0, [fp, #-8]
    // 0xdfe230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfe234: ldr             x0, [x0, #0x2238]
    // 0xdfe238: r16 = Sentinel
    //     0xdfe238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfe23c: cmp             x0, x16
    // 0xdfe240: b.ne            #0xdfe250
    // 0xdfe244: r2 = regular12greyishBrown
    //     0xdfe244: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdfe248: ldr             x2, [x2, #0x600]
    // 0xdfe24c: r0 = InitLateFinalStaticField()
    //     0xdfe24c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfe250: stur            x0, [fp, #-0x10]
    // 0xdfe254: r0 = Regular12GreyishBrown()
    //     0xdfe254: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xdfe258: mov             x3, x0
    // 0xdfe25c: ldur            x0, [fp, #-8]
    // 0xdfe260: stur            x3, [fp, #-0x18]
    // 0xdfe264: StoreField: r3->field_f = r0
    //     0xdfe264: stur            x0, [x3, #0xf]
    // 0xdfe268: ldur            x0, [fp, #-0x10]
    // 0xdfe26c: StoreField: r3->field_1f = r0
    //     0xdfe26c: stur            x0, [x3, #0x1f]
    // 0xdfe270: r1 = Null
    //     0xdfe270: mov             x1, NULL
    // 0xdfe274: r2 = 4
    //     0xdfe274: movz            x2, #0x4
    // 0xdfe278: r0 = AllocateArray()
    //     0xdfe278: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfe27c: stur            x0, [fp, #-8]
    // 0xdfe280: r16 = Instance_SizedBox
    //     0xdfe280: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdfe284: ldr             x16, [x16, #0xad8]
    // 0xdfe288: ArrayStore: r0[0] = r16  ; List_8
    //     0xdfe288: stur            x16, [x0, #0x17]
    // 0xdfe28c: ldur            x1, [fp, #-0x18]
    // 0xdfe290: StoreField: r0->field_1f = r1
    //     0xdfe290: stur            x1, [x0, #0x1f]
    // 0xdfe294: r1 = <Widget>
    //     0xdfe294: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfe298: r0 = AllocateGrowableArray()
    //     0xdfe298: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfe29c: mov             x1, x0
    // 0xdfe2a0: ldur            x0, [fp, #-8]
    // 0xdfe2a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfe2a4: stur            x0, [x1, #0x17]
    // 0xdfe2a8: r0 = 4
    //     0xdfe2a8: movz            x0, #0x4
    // 0xdfe2ac: StoreField: r1->field_f = r0
    //     0xdfe2ac: stur            x0, [x1, #0xf]
    // 0xdfe2b0: mov             x2, x1
    // 0xdfe2b4: ldur            x1, [fp, #-0x38]
    // 0xdfe2b8: r0 = addAll()
    //     0xdfe2b8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdfe2bc: ldur            x0, [fp, #-0x38]
    // 0xdfe2c0: r0 = Column()
    //     0xdfe2c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfe2c4: r1 = Instance_Axis
    //     0xdfe2c4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfe2c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfe2c8: stur            x1, [x0, #0x17]
    // 0xdfe2cc: r1 = Instance_MainAxisAlignment
    //     0xdfe2cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfe2d0: ldr             x1, [x1, #0x460]
    // 0xdfe2d4: StoreField: r0->field_1f = r1
    //     0xdfe2d4: stur            x1, [x0, #0x1f]
    // 0xdfe2d8: r1 = Instance_MainAxisSize
    //     0xdfe2d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfe2dc: ldr             x1, [x1, #0xa28]
    // 0xdfe2e0: StoreField: r0->field_27 = r1
    //     0xdfe2e0: stur            x1, [x0, #0x27]
    // 0xdfe2e4: r1 = Instance_CrossAxisAlignment
    //     0xdfe2e4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xdfe2e8: ldr             x1, [x1, #0x248]
    // 0xdfe2ec: StoreField: r0->field_2f = r1
    //     0xdfe2ec: stur            x1, [x0, #0x2f]
    // 0xdfe2f0: r1 = Instance_VerticalDirection
    //     0xdfe2f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfe2f4: ldr             x1, [x1, #0x478]
    // 0xdfe2f8: StoreField: r0->field_3f = r1
    //     0xdfe2f8: stur            x1, [x0, #0x3f]
    // 0xdfe2fc: r1 = Instance_Clip
    //     0xdfe2fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfe300: ldr             x1, [x1, #0x480]
    // 0xdfe304: StoreField: r0->field_4f = r1
    //     0xdfe304: stur            x1, [x0, #0x4f]
    // 0xdfe308: StoreField: r0->field_57 = rZR
    //     0xdfe308: stur            xzr, [x0, #0x57]
    // 0xdfe30c: ldur            x1, [fp, #-0x38]
    // 0xdfe310: StoreField: r0->field_f = r1
    //     0xdfe310: stur            x1, [x0, #0xf]
    // 0xdfe314: LeaveFrame
    //     0xdfe314: mov             SP, fp
    //     0xdfe318: ldp             fp, lr, [SP], #0x10
    // 0xdfe31c: ret
    //     0xdfe31c: ret             
    // 0xdfe320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfe320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfe324: b               #0xdfe00c
    // 0xdfe328: r9 = insuranceTranslations
    //     0xdfe328: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdfe32c: ldr             x9, [x9, #0xcf8]
    // 0xdfe330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfe330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfe334: r9 = insuranceTranslations
    //     0xdfe334: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdfe338: ldr             x9, [x9, #0xcf8]
    // 0xdfe33c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfe33c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isMatured(/* No info */) {
    // ** addr: 0xdfe340, size: 0x68
    // 0xdfe340: EnterFrame
    //     0xdfe340: stp             fp, lr, [SP, #-0x10]!
    //     0xdfe344: mov             fp, SP
    // 0xdfe348: CheckStackOverflow
    //     0xdfe348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfe34c: cmp             SP, x16
    //     0xdfe350: b.ls            #0xdfe3a0
    // 0xdfe354: LoadField: r0 = r1->field_f
    //     0xdfe354: ldur            x0, [x1, #0xf]
    // 0xdfe358: LoadField: r1 = r0->field_8f
    //     0xdfe358: ldur            x1, [x0, #0x8f]
    // 0xdfe35c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfe35c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfe360: r0 = tryParse()
    //     0xdfe360: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xdfe364: cmp             x0, NULL
    // 0xdfe368: b.eq            #0xdfe380
    // 0xdfe36c: asr             x1, x0, #1
    // 0xdfe370: tbz             w0, #0, #0xdfe378
    // 0xdfe374: LoadField: r1 = r0->field_7
    //     0xdfe374: ldur            x1, [x0, #7]
    // 0xdfe378: cmp             x1, #0
    // 0xdfe37c: b.le            #0xdfe390
    // 0xdfe380: r0 = false
    //     0xdfe380: add             x0, NULL, #0x30  ; false
    // 0xdfe384: LeaveFrame
    //     0xdfe384: mov             SP, fp
    //     0xdfe388: ldp             fp, lr, [SP], #0x10
    // 0xdfe38c: ret
    //     0xdfe38c: ret             
    // 0xdfe390: r0 = true
    //     0xdfe390: add             x0, NULL, #0x20  ; true
    // 0xdfe394: LeaveFrame
    //     0xdfe394: mov             SP, fp
    //     0xdfe398: ldp             fp, lr, [SP], #0x10
    // 0xdfe39c: ret
    //     0xdfe39c: ret             
    // 0xdfe3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfe3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfe3a4: b               #0xdfe354
  }
  _ _buildNextPremiumAmountAndDate(/* No info */) {
    // ** addr: 0xdfe3a8, size: 0x314
    // 0xdfe3a8: EnterFrame
    //     0xdfe3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfe3ac: mov             fp, SP
    // 0xdfe3b0: AllocStack(0x28)
    //     0xdfe3b0: sub             SP, SP, #0x28
    // 0xdfe3b4: SetupParameters(PurchasedInsuranceItemView this /* r1 => r1, fp-0x8 */)
    //     0xdfe3b4: stur            x1, [fp, #-8]
    // 0xdfe3b8: CheckStackOverflow
    //     0xdfe3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfe3bc: cmp             SP, x16
    //     0xdfe3c0: b.ls            #0xdfe684
    // 0xdfe3c4: LoadField: r0 = r1->field_f
    //     0xdfe3c4: ldur            x0, [x1, #0xf]
    // 0xdfe3c8: LoadField: d0 = r0->field_9f
    //     0xdfe3c8: ldur            d0, [x0, #0x9f]
    // 0xdfe3cc: r0 = inline_Allocate_Double()
    //     0xdfe3cc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdfe3d0: add             x0, x0, #0x10
    //     0xdfe3d4: cmp             x2, x0
    //     0xdfe3d8: b.ls            #0xdfe68c
    //     0xdfe3dc: str             x0, [THR, #0x58]  ; THR::top
    //     0xdfe3e0: sub             x0, x0, #0xf
    //     0xdfe3e4: movz            x2, #0xe15c
    //     0xdfe3e8: movk            x2, #0x3, lsl #16
    //     0xdfe3ec: stur            x2, [x0, #-1]
    // 0xdfe3f0: dmb             ish
    // 0xdfe3f4: StoreField: r0->field_7 = d0
    //     0xdfe3f4: stur            d0, [x0, #7]
    // 0xdfe3f8: str             x0, [SP]
    // 0xdfe3fc: r0 = toString()
    //     0xdfe3fc: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xdfe400: mov             x1, x0
    // 0xdfe404: r0 = getFormattedAmountForCurrency()
    //     0xdfe404: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdfe408: stur            x0, [fp, #-0x10]
    // 0xdfe40c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfe410: ldr             x0, [x0, #0x1fb8]
    // 0xdfe414: r16 = Sentinel
    //     0xdfe414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfe418: cmp             x0, x16
    // 0xdfe41c: b.ne            #0xdfe42c
    // 0xdfe420: r2 = medium18greyishBrown
    //     0xdfe420: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xdfe424: ldr             x2, [x2, #0x598]
    // 0xdfe428: r0 = InitLateFinalStaticField()
    //     0xdfe428: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfe42c: stur            x0, [fp, #-0x18]
    // 0xdfe430: r0 = Medium18GreyishBrown()
    //     0xdfe430: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xdfe434: mov             x2, x0
    // 0xdfe438: ldur            x0, [fp, #-0x10]
    // 0xdfe43c: stur            x2, [fp, #-0x20]
    // 0xdfe440: StoreField: r2->field_f = r0
    //     0xdfe440: stur            x0, [x2, #0xf]
    // 0xdfe444: ldur            x0, [fp, #-0x18]
    // 0xdfe448: StoreField: r2->field_1f = r0
    //     0xdfe448: stur            x0, [x2, #0x1f]
    // 0xdfe44c: ldur            x1, [fp, #-8]
    // 0xdfe450: r0 = _isMatured()
    //     0xdfe450: bl              #0xdfe340  ; [package:insurance/src/ui/my_policy/purchased_insurance_item_view.dart] PurchasedInsuranceItemView::_isMatured
    // 0xdfe454: tbnz            w0, #4, #0xdfe460
    // 0xdfe458: r4 = Instance_SizedBox
    //     0xdfe458: ldr             x4, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdfe45c: b               #0xdfe46c
    // 0xdfe460: ldur            x1, [fp, #-8]
    // 0xdfe464: r0 = _buildNextPremiumDate()
    //     0xdfe464: bl              #0xdfe6bc  ; [package:insurance/src/ui/my_policy/purchased_insurance_item_view.dart] PurchasedInsuranceItemView::_buildNextPremiumDate
    // 0xdfe468: mov             x4, x0
    // 0xdfe46c: ldur            x0, [fp, #-0x20]
    // 0xdfe470: r3 = 6
    //     0xdfe470: movz            x3, #0x6
    // 0xdfe474: mov             x2, x3
    // 0xdfe478: stur            x4, [fp, #-0x10]
    // 0xdfe47c: r1 = Null
    //     0xdfe47c: mov             x1, NULL
    // 0xdfe480: r0 = AllocateArray()
    //     0xdfe480: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfe484: mov             x2, x0
    // 0xdfe488: ldur            x0, [fp, #-0x20]
    // 0xdfe48c: stur            x2, [fp, #-0x18]
    // 0xdfe490: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfe490: stur            x0, [x2, #0x17]
    // 0xdfe494: r16 = Instance_SizedBox
    //     0xdfe494: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xdfe498: ldr             x16, [x16, #0x748]
    // 0xdfe49c: StoreField: r2->field_1f = r16
    //     0xdfe49c: stur            x16, [x2, #0x1f]
    // 0xdfe4a0: ldur            x0, [fp, #-0x10]
    // 0xdfe4a4: StoreField: r2->field_27 = r0
    //     0xdfe4a4: stur            x0, [x2, #0x27]
    // 0xdfe4a8: r1 = <Widget>
    //     0xdfe4a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfe4ac: r0 = AllocateGrowableArray()
    //     0xdfe4ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfe4b0: mov             x1, x0
    // 0xdfe4b4: ldur            x0, [fp, #-0x18]
    // 0xdfe4b8: stur            x1, [fp, #-0x10]
    // 0xdfe4bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfe4bc: stur            x0, [x1, #0x17]
    // 0xdfe4c0: r2 = 6
    //     0xdfe4c0: movz            x2, #0x6
    // 0xdfe4c4: StoreField: r1->field_f = r2
    //     0xdfe4c4: stur            x2, [x1, #0xf]
    // 0xdfe4c8: r0 = Row()
    //     0xdfe4c8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdfe4cc: mov             x2, x0
    // 0xdfe4d0: r0 = Instance_Axis
    //     0xdfe4d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdfe4d4: stur            x2, [fp, #-0x18]
    // 0xdfe4d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfe4d8: stur            x0, [x2, #0x17]
    // 0xdfe4dc: r0 = Instance_MainAxisAlignment
    //     0xdfe4dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfe4e0: ldr             x0, [x0, #0x460]
    // 0xdfe4e4: StoreField: r2->field_1f = r0
    //     0xdfe4e4: stur            x0, [x2, #0x1f]
    // 0xdfe4e8: r3 = Instance_MainAxisSize
    //     0xdfe4e8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfe4ec: ldr             x3, [x3, #0xa28]
    // 0xdfe4f0: StoreField: r2->field_27 = r3
    //     0xdfe4f0: stur            x3, [x2, #0x27]
    // 0xdfe4f4: r1 = Instance_CrossAxisAlignment
    //     0xdfe4f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfe4f8: ldr             x1, [x1, #0xa50]
    // 0xdfe4fc: StoreField: r2->field_2f = r1
    //     0xdfe4fc: stur            x1, [x2, #0x2f]
    // 0xdfe500: r4 = Instance_VerticalDirection
    //     0xdfe500: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfe504: ldr             x4, [x4, #0x478]
    // 0xdfe508: StoreField: r2->field_3f = r4
    //     0xdfe508: stur            x4, [x2, #0x3f]
    // 0xdfe50c: r5 = Instance_Clip
    //     0xdfe50c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfe510: ldr             x5, [x5, #0x480]
    // 0xdfe514: StoreField: r2->field_4f = r5
    //     0xdfe514: stur            x5, [x2, #0x4f]
    // 0xdfe518: StoreField: r2->field_57 = rZR
    //     0xdfe518: stur            xzr, [x2, #0x57]
    // 0xdfe51c: ldur            x1, [fp, #-0x10]
    // 0xdfe520: StoreField: r2->field_f = r1
    //     0xdfe520: stur            x1, [x2, #0xf]
    // 0xdfe524: ldur            x1, [fp, #-8]
    // 0xdfe528: r0 = _isMatured()
    //     0xdfe528: bl              #0xdfe340  ; [package:insurance/src/ui/my_policy/purchased_insurance_item_view.dart] PurchasedInsuranceItemView::_isMatured
    // 0xdfe52c: tbnz            w0, #4, #0xdfe560
    // 0xdfe530: r0 = LoadStaticField(0x2868)
    //     0xdfe530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdfe534: ldr             x0, [x0, #0x50d0]
    //     0xdfe538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfe53c: cmp             x0, x16
    // 0xdfe540: b.eq            #0xdfe6a4
    // 0xdfe544: mov             x1, x0
    // 0xdfe548: r2 = "insurance.premium"
    //     0xdfe548: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdfa8] "insurance.premium"
    //     0xdfe54c: ldr             x2, [x2, #0xfa8]
    // 0xdfe550: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfe550: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfe554: r0 = text()
    //     0xdfe554: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfe558: mov             x1, x0
    // 0xdfe55c: b               #0xdfe58c
    // 0xdfe560: r0 = LoadStaticField(0x2868)
    //     0xdfe560: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdfe564: ldr             x0, [x0, #0x50d0]
    //     0xdfe568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfe56c: cmp             x0, x16
    // 0xdfe570: b.eq            #0xdfe6b0
    // 0xdfe574: mov             x1, x0
    // 0xdfe578: r2 = "insurance.nextPremium"
    //     0xdfe578: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdfb0] "insurance.nextPremium"
    //     0xdfe57c: ldr             x2, [x2, #0xfb0]
    // 0xdfe580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfe580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfe584: r0 = text()
    //     0xdfe584: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfe588: mov             x1, x0
    // 0xdfe58c: ldur            x0, [fp, #-0x18]
    // 0xdfe590: stur            x1, [fp, #-8]
    // 0xdfe594: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfe598: ldr             x0, [x0, #0x2238]
    // 0xdfe59c: r16 = Sentinel
    //     0xdfe59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfe5a0: cmp             x0, x16
    // 0xdfe5a4: b.ne            #0xdfe5b4
    // 0xdfe5a8: r2 = regular12greyishBrown
    //     0xdfe5a8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdfe5ac: ldr             x2, [x2, #0x600]
    // 0xdfe5b0: r0 = InitLateFinalStaticField()
    //     0xdfe5b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfe5b4: stur            x0, [fp, #-0x10]
    // 0xdfe5b8: r0 = Regular12GreyishBrown()
    //     0xdfe5b8: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xdfe5bc: mov             x3, x0
    // 0xdfe5c0: ldur            x0, [fp, #-8]
    // 0xdfe5c4: stur            x3, [fp, #-0x20]
    // 0xdfe5c8: StoreField: r3->field_f = r0
    //     0xdfe5c8: stur            x0, [x3, #0xf]
    // 0xdfe5cc: ldur            x0, [fp, #-0x10]
    // 0xdfe5d0: StoreField: r3->field_1f = r0
    //     0xdfe5d0: stur            x0, [x3, #0x1f]
    // 0xdfe5d4: r1 = Null
    //     0xdfe5d4: mov             x1, NULL
    // 0xdfe5d8: r2 = 6
    //     0xdfe5d8: movz            x2, #0x6
    // 0xdfe5dc: r0 = AllocateArray()
    //     0xdfe5dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfe5e0: mov             x2, x0
    // 0xdfe5e4: ldur            x0, [fp, #-0x18]
    // 0xdfe5e8: stur            x2, [fp, #-8]
    // 0xdfe5ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfe5ec: stur            x0, [x2, #0x17]
    // 0xdfe5f0: r16 = Instance_SizedBox
    //     0xdfe5f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdfe5f4: ldr             x16, [x16, #0xad8]
    // 0xdfe5f8: StoreField: r2->field_1f = r16
    //     0xdfe5f8: stur            x16, [x2, #0x1f]
    // 0xdfe5fc: ldur            x0, [fp, #-0x20]
    // 0xdfe600: StoreField: r2->field_27 = r0
    //     0xdfe600: stur            x0, [x2, #0x27]
    // 0xdfe604: r1 = <Widget>
    //     0xdfe604: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfe608: r0 = AllocateGrowableArray()
    //     0xdfe608: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfe60c: mov             x1, x0
    // 0xdfe610: ldur            x0, [fp, #-8]
    // 0xdfe614: stur            x1, [fp, #-0x10]
    // 0xdfe618: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfe618: stur            x0, [x1, #0x17]
    // 0xdfe61c: r0 = 6
    //     0xdfe61c: movz            x0, #0x6
    // 0xdfe620: StoreField: r1->field_f = r0
    //     0xdfe620: stur            x0, [x1, #0xf]
    // 0xdfe624: r0 = Column()
    //     0xdfe624: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfe628: r1 = Instance_Axis
    //     0xdfe628: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfe62c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfe62c: stur            x1, [x0, #0x17]
    // 0xdfe630: r1 = Instance_MainAxisAlignment
    //     0xdfe630: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfe634: ldr             x1, [x1, #0x460]
    // 0xdfe638: StoreField: r0->field_1f = r1
    //     0xdfe638: stur            x1, [x0, #0x1f]
    // 0xdfe63c: r1 = Instance_MainAxisSize
    //     0xdfe63c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfe640: ldr             x1, [x1, #0xa28]
    // 0xdfe644: StoreField: r0->field_27 = r1
    //     0xdfe644: stur            x1, [x0, #0x27]
    // 0xdfe648: r1 = Instance_CrossAxisAlignment
    //     0xdfe648: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdfe64c: ldr             x1, [x1, #0x470]
    // 0xdfe650: StoreField: r0->field_2f = r1
    //     0xdfe650: stur            x1, [x0, #0x2f]
    // 0xdfe654: r1 = Instance_VerticalDirection
    //     0xdfe654: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfe658: ldr             x1, [x1, #0x478]
    // 0xdfe65c: StoreField: r0->field_3f = r1
    //     0xdfe65c: stur            x1, [x0, #0x3f]
    // 0xdfe660: r1 = Instance_Clip
    //     0xdfe660: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfe664: ldr             x1, [x1, #0x480]
    // 0xdfe668: StoreField: r0->field_4f = r1
    //     0xdfe668: stur            x1, [x0, #0x4f]
    // 0xdfe66c: StoreField: r0->field_57 = rZR
    //     0xdfe66c: stur            xzr, [x0, #0x57]
    // 0xdfe670: ldur            x1, [fp, #-0x10]
    // 0xdfe674: StoreField: r0->field_f = r1
    //     0xdfe674: stur            x1, [x0, #0xf]
    // 0xdfe678: LeaveFrame
    //     0xdfe678: mov             SP, fp
    //     0xdfe67c: ldp             fp, lr, [SP], #0x10
    // 0xdfe680: ret
    //     0xdfe680: ret             
    // 0xdfe684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfe684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfe688: b               #0xdfe3c4
    // 0xdfe68c: SaveReg d0
    //     0xdfe68c: str             q0, [SP, #-0x10]!
    // 0xdfe690: SaveReg r1
    //     0xdfe690: str             x1, [SP, #-8]!
    // 0xdfe694: r0 = AllocateDouble()
    //     0xdfe694: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdfe698: RestoreReg r1
    //     0xdfe698: ldr             x1, [SP], #8
    // 0xdfe69c: RestoreReg d0
    //     0xdfe69c: ldr             q0, [SP], #0x10
    // 0xdfe6a0: b               #0xdfe3f4
    // 0xdfe6a4: r9 = insuranceTranslations
    //     0xdfe6a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdfe6a8: ldr             x9, [x9, #0xcf8]
    // 0xdfe6ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfe6ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdfe6b0: r9 = insuranceTranslations
    //     0xdfe6b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdfe6b4: ldr             x9, [x9, #0xcf8]
    // 0xdfe6b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfe6b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildNextPremiumDate(/* No info */) {
    // ** addr: 0xdfe6bc, size: 0x10c
    // 0xdfe6bc: EnterFrame
    //     0xdfe6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdfe6c0: mov             fp, SP
    // 0xdfe6c4: AllocStack(0x30)
    //     0xdfe6c4: sub             SP, SP, #0x30
    // 0xdfe6c8: CheckStackOverflow
    //     0xdfe6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfe6cc: cmp             SP, x16
    //     0xdfe6d0: b.ls            #0xdfe7c0
    // 0xdfe6d4: LoadField: r0 = r1->field_f
    //     0xdfe6d4: ldur            x0, [x1, #0xf]
    // 0xdfe6d8: LoadField: r1 = r0->field_77
    //     0xdfe6d8: ldur            x1, [x0, #0x77]
    // 0xdfe6dc: stur            x1, [fp, #-8]
    // 0xdfe6e0: LoadField: r0 = r1->field_f
    //     0xdfe6e0: ldur            x0, [x1, #0xf]
    // 0xdfe6e4: cbnz            x0, #0xdfe6f8
    // 0xdfe6e8: r0 = Instance_SizedBox
    //     0xdfe6e8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdfe6ec: LeaveFrame
    //     0xdfe6ec: mov             SP, fp
    //     0xdfe6f0: ldp             fp, lr, [SP], #0x10
    // 0xdfe6f4: ret
    //     0xdfe6f4: ret             
    // 0xdfe6f8: r0 = Radius()
    //     0xdfe6f8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfe6fc: d0 = 2.000000
    //     0xdfe6fc: fmov            d0, #2.00000000
    // 0xdfe700: stur            x0, [fp, #-0x10]
    // 0xdfe704: StoreField: r0->field_7 = d0
    //     0xdfe704: stur            d0, [x0, #7]
    // 0xdfe708: StoreField: r0->field_f = d0
    //     0xdfe708: stur            d0, [x0, #0xf]
    // 0xdfe70c: r0 = BorderRadius()
    //     0xdfe70c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdfe710: mov             x1, x0
    // 0xdfe714: ldur            x0, [fp, #-0x10]
    // 0xdfe718: stur            x1, [fp, #-0x18]
    // 0xdfe71c: StoreField: r1->field_7 = r0
    //     0xdfe71c: stur            x0, [x1, #7]
    // 0xdfe720: StoreField: r1->field_f = r0
    //     0xdfe720: stur            x0, [x1, #0xf]
    // 0xdfe724: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfe724: stur            x0, [x1, #0x17]
    // 0xdfe728: StoreField: r1->field_1f = r0
    //     0xdfe728: stur            x0, [x1, #0x1f]
    // 0xdfe72c: r0 = BoxDecoration()
    //     0xdfe72c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdfe730: mov             x2, x0
    // 0xdfe734: r0 = Instance_Color
    //     0xdfe734: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xdfe738: ldr             x0, [x0, #0x5f8]
    // 0xdfe73c: stur            x2, [fp, #-0x10]
    // 0xdfe740: StoreField: r2->field_7 = r0
    //     0xdfe740: stur            x0, [x2, #7]
    // 0xdfe744: ldur            x0, [fp, #-0x18]
    // 0xdfe748: StoreField: r2->field_1f = r0
    //     0xdfe748: stur            x0, [x2, #0x1f]
    // 0xdfe74c: r0 = Instance_BoxShape
    //     0xdfe74c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdfe750: ldr             x0, [x0, #0xe08]
    // 0xdfe754: StoreField: r2->field_3f = r0
    //     0xdfe754: stur            x0, [x2, #0x3f]
    // 0xdfe758: ldur            x1, [fp, #-8]
    // 0xdfe75c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfe75c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfe760: r0 = fetchLocalizedText()
    //     0xdfe760: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdfe764: stur            x0, [fp, #-8]
    // 0xdfe768: r0 = Medium12Cerise()
    //     0xdfe768: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xdfe76c: mov             x1, x0
    // 0xdfe770: ldur            x2, [fp, #-8]
    // 0xdfe774: stur            x0, [fp, #-8]
    // 0xdfe778: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfe778: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfe77c: r0 = Medium12Cerise()
    //     0xdfe77c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xdfe780: r0 = Container()
    //     0xdfe780: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdfe784: stur            x0, [fp, #-0x18]
    // 0xdfe788: r16 = Instance_EdgeInsets
    //     0xdfe788: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xdfe78c: ldr             x16, [x16, #0xe40]
    // 0xdfe790: ldur            lr, [fp, #-0x10]
    // 0xdfe794: stp             lr, x16, [SP, #8]
    // 0xdfe798: ldur            x16, [fp, #-8]
    // 0xdfe79c: str             x16, [SP]
    // 0xdfe7a0: mov             x1, x0
    // 0xdfe7a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdfe7a4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdfe7a8: ldr             x4, [x4, #0x7e0]
    // 0xdfe7ac: r0 = Container()
    //     0xdfe7ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfe7b0: ldur            x0, [fp, #-0x18]
    // 0xdfe7b4: LeaveFrame
    //     0xdfe7b4: mov             SP, fp
    //     0xdfe7b8: ldp             fp, lr, [SP], #0x10
    // 0xdfe7bc: ret
    //     0xdfe7bc: ret             
    // 0xdfe7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfe7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfe7c4: b               #0xdfe6d4
  }
  _ _buildSinglePremiumAmountView(/* No info */) {
    // ** addr: 0xdfe7c8, size: 0x224
    // 0xdfe7c8: EnterFrame
    //     0xdfe7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfe7cc: mov             fp, SP
    // 0xdfe7d0: AllocStack(0x28)
    //     0xdfe7d0: sub             SP, SP, #0x28
    // 0xdfe7d4: SetupParameters(PurchasedInsuranceItemView this /* r1 => r1, fp-0x8 */)
    //     0xdfe7d4: stur            x1, [fp, #-8]
    // 0xdfe7d8: CheckStackOverflow
    //     0xdfe7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfe7dc: cmp             SP, x16
    //     0xdfe7e0: b.ls            #0xdfe9c0
    // 0xdfe7e4: LoadField: r0 = r1->field_f
    //     0xdfe7e4: ldur            x0, [x1, #0xf]
    // 0xdfe7e8: LoadField: d0 = r0->field_6f
    //     0xdfe7e8: ldur            d0, [x0, #0x6f]
    // 0xdfe7ec: r0 = inline_Allocate_Double()
    //     0xdfe7ec: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdfe7f0: add             x0, x0, #0x10
    //     0xdfe7f4: cmp             x2, x0
    //     0xdfe7f8: b.ls            #0xdfe9c8
    //     0xdfe7fc: str             x0, [THR, #0x58]  ; THR::top
    //     0xdfe800: sub             x0, x0, #0xf
    //     0xdfe804: movz            x2, #0xe15c
    //     0xdfe808: movk            x2, #0x3, lsl #16
    //     0xdfe80c: stur            x2, [x0, #-1]
    // 0xdfe810: dmb             ish
    // 0xdfe814: StoreField: r0->field_7 = d0
    //     0xdfe814: stur            d0, [x0, #7]
    // 0xdfe818: str             x0, [SP]
    // 0xdfe81c: r0 = toString()
    //     0xdfe81c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xdfe820: mov             x1, x0
    // 0xdfe824: r0 = getFormattedAmountForCurrency()
    //     0xdfe824: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdfe828: stur            x0, [fp, #-0x10]
    // 0xdfe82c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfe830: ldr             x0, [x0, #0x1fb8]
    // 0xdfe834: r16 = Sentinel
    //     0xdfe834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfe838: cmp             x0, x16
    // 0xdfe83c: b.ne            #0xdfe84c
    // 0xdfe840: r2 = medium18greyishBrown
    //     0xdfe840: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xdfe844: ldr             x2, [x2, #0x598]
    // 0xdfe848: r0 = InitLateFinalStaticField()
    //     0xdfe848: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfe84c: r16 = 1.500000
    //     0xdfe84c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdfe850: ldr             x16, [x16, #0xb30]
    // 0xdfe854: str             x16, [SP]
    // 0xdfe858: mov             x1, x0
    // 0xdfe85c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfe85c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfe860: ldr             x4, [x4, #0xb48]
    // 0xdfe864: r0 = copyWith()
    //     0xdfe864: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfe868: stur            x0, [fp, #-0x18]
    // 0xdfe86c: r0 = Text()
    //     0xdfe86c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfe870: mov             x2, x0
    // 0xdfe874: ldur            x0, [fp, #-0x10]
    // 0xdfe878: stur            x2, [fp, #-0x20]
    // 0xdfe87c: StoreField: r2->field_f = r0
    //     0xdfe87c: stur            x0, [x2, #0xf]
    // 0xdfe880: ldur            x0, [fp, #-0x18]
    // 0xdfe884: StoreField: r2->field_1f = r0
    //     0xdfe884: stur            x0, [x2, #0x1f]
    // 0xdfe888: ldur            x1, [fp, #-8]
    // 0xdfe88c: r0 = _dataContainer()
    //     0xdfe88c: bl              #0x2b3bb4  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_dataContainer
    // 0xdfe890: LoadField: r1 = r0->field_7
    //     0xdfe890: ldur            x1, [x0, #7]
    // 0xdfe894: r16 = Sentinel
    //     0xdfe894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfe898: cmp             x1, x16
    // 0xdfe89c: b.eq            #0xdfe9e0
    // 0xdfe8a0: LoadField: r0 = r1->field_f
    //     0xdfe8a0: ldur            x0, [x1, #0xf]
    // 0xdfe8a4: LoadField: r1 = r0->field_57
    //     0xdfe8a4: ldur            x1, [x0, #0x57]
    // 0xdfe8a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfe8a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfe8ac: r0 = fetchLocalizedText()
    //     0xdfe8ac: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdfe8b0: stur            x0, [fp, #-8]
    // 0xdfe8b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfe8b8: ldr             x0, [x0, #0x2238]
    // 0xdfe8bc: r16 = Sentinel
    //     0xdfe8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfe8c0: cmp             x0, x16
    // 0xdfe8c4: b.ne            #0xdfe8d4
    // 0xdfe8c8: r2 = regular12greyishBrown
    //     0xdfe8c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdfe8cc: ldr             x2, [x2, #0x600]
    // 0xdfe8d0: r0 = InitLateFinalStaticField()
    //     0xdfe8d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfe8d4: r16 = 1.500000
    //     0xdfe8d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdfe8d8: ldr             x16, [x16, #0xb30]
    // 0xdfe8dc: str             x16, [SP]
    // 0xdfe8e0: mov             x1, x0
    // 0xdfe8e4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfe8e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfe8e8: ldr             x4, [x4, #0xb48]
    // 0xdfe8ec: r0 = copyWith()
    //     0xdfe8ec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfe8f0: stur            x0, [fp, #-0x10]
    // 0xdfe8f4: r0 = Text()
    //     0xdfe8f4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfe8f8: mov             x3, x0
    // 0xdfe8fc: ldur            x0, [fp, #-8]
    // 0xdfe900: stur            x3, [fp, #-0x18]
    // 0xdfe904: StoreField: r3->field_f = r0
    //     0xdfe904: stur            x0, [x3, #0xf]
    // 0xdfe908: ldur            x0, [fp, #-0x10]
    // 0xdfe90c: StoreField: r3->field_1f = r0
    //     0xdfe90c: stur            x0, [x3, #0x1f]
    // 0xdfe910: r1 = Null
    //     0xdfe910: mov             x1, NULL
    // 0xdfe914: r2 = 6
    //     0xdfe914: movz            x2, #0x6
    // 0xdfe918: r0 = AllocateArray()
    //     0xdfe918: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfe91c: mov             x2, x0
    // 0xdfe920: ldur            x0, [fp, #-0x20]
    // 0xdfe924: stur            x2, [fp, #-8]
    // 0xdfe928: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfe928: stur            x0, [x2, #0x17]
    // 0xdfe92c: r16 = Instance_SizedBox
    //     0xdfe92c: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdfe930: ldr             x16, [x16, #0x6c0]
    // 0xdfe934: StoreField: r2->field_1f = r16
    //     0xdfe934: stur            x16, [x2, #0x1f]
    // 0xdfe938: ldur            x0, [fp, #-0x18]
    // 0xdfe93c: StoreField: r2->field_27 = r0
    //     0xdfe93c: stur            x0, [x2, #0x27]
    // 0xdfe940: r1 = <Widget>
    //     0xdfe940: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfe944: r0 = AllocateGrowableArray()
    //     0xdfe944: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfe948: mov             x1, x0
    // 0xdfe94c: ldur            x0, [fp, #-8]
    // 0xdfe950: stur            x1, [fp, #-0x10]
    // 0xdfe954: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfe954: stur            x0, [x1, #0x17]
    // 0xdfe958: r0 = 6
    //     0xdfe958: movz            x0, #0x6
    // 0xdfe95c: StoreField: r1->field_f = r0
    //     0xdfe95c: stur            x0, [x1, #0xf]
    // 0xdfe960: r0 = Column()
    //     0xdfe960: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfe964: r1 = Instance_Axis
    //     0xdfe964: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfe968: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfe968: stur            x1, [x0, #0x17]
    // 0xdfe96c: r1 = Instance_MainAxisAlignment
    //     0xdfe96c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfe970: ldr             x1, [x1, #0x460]
    // 0xdfe974: StoreField: r0->field_1f = r1
    //     0xdfe974: stur            x1, [x0, #0x1f]
    // 0xdfe978: r1 = Instance_MainAxisSize
    //     0xdfe978: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfe97c: ldr             x1, [x1, #0xa28]
    // 0xdfe980: StoreField: r0->field_27 = r1
    //     0xdfe980: stur            x1, [x0, #0x27]
    // 0xdfe984: r1 = Instance_CrossAxisAlignment
    //     0xdfe984: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdfe988: ldr             x1, [x1, #0x470]
    // 0xdfe98c: StoreField: r0->field_2f = r1
    //     0xdfe98c: stur            x1, [x0, #0x2f]
    // 0xdfe990: r1 = Instance_VerticalDirection
    //     0xdfe990: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfe994: ldr             x1, [x1, #0x478]
    // 0xdfe998: StoreField: r0->field_3f = r1
    //     0xdfe998: stur            x1, [x0, #0x3f]
    // 0xdfe99c: r1 = Instance_Clip
    //     0xdfe99c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfe9a0: ldr             x1, [x1, #0x480]
    // 0xdfe9a4: StoreField: r0->field_4f = r1
    //     0xdfe9a4: stur            x1, [x0, #0x4f]
    // 0xdfe9a8: StoreField: r0->field_57 = rZR
    //     0xdfe9a8: stur            xzr, [x0, #0x57]
    // 0xdfe9ac: ldur            x1, [fp, #-0x10]
    // 0xdfe9b0: StoreField: r0->field_f = r1
    //     0xdfe9b0: stur            x1, [x0, #0xf]
    // 0xdfe9b4: LeaveFrame
    //     0xdfe9b4: mov             SP, fp
    //     0xdfe9b8: ldp             fp, lr, [SP], #0x10
    // 0xdfe9bc: ret
    //     0xdfe9bc: ret             
    // 0xdfe9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfe9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfe9c4: b               #0xdfe7e4
    // 0xdfe9c8: SaveReg d0
    //     0xdfe9c8: str             q0, [SP, #-0x10]!
    // 0xdfe9cc: SaveReg r1
    //     0xdfe9cc: str             x1, [SP, #-8]!
    // 0xdfe9d0: r0 = AllocateDouble()
    //     0xdfe9d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdfe9d4: RestoreReg r1
    //     0xdfe9d4: ldr             x1, [SP], #8
    // 0xdfe9d8: RestoreReg d0
    //     0xdfe9d8: ldr             q0, [SP], #0x10
    // 0xdfe9dc: b               #0xdfe814
    // 0xdfe9e0: r9 = insuranceUISettings
    //     0xdfe9e0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdfe9e4: ldr             x9, [x9, #0x4e8]
    // 0xdfe9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfe9e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
