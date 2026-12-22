// lib: , url: package:insurance/src/ui/my_policy/pending_insurance_item_view.dart

// class id: 1054076, size: 0x8
class :: {
}

// class id: 7469, size: 0x20, field offset: 0x10
//   const constructor, 
class PendingInsuranceItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfca28, size: 0x2b8
    // 0xdfca28: EnterFrame
    //     0xdfca28: stp             fp, lr, [SP, #-0x10]!
    //     0xdfca2c: mov             fp, SP
    // 0xdfca30: AllocStack(0x60)
    //     0xdfca30: sub             SP, SP, #0x60
    // 0xdfca34: SetupParameters(PendingInsuranceItemView this /* r1 => r0, fp-0x10 */)
    //     0xdfca34: mov             x0, x1
    //     0xdfca38: stur            x1, [fp, #-0x10]
    // 0xdfca3c: CheckStackOverflow
    //     0xdfca3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfca40: cmp             SP, x16
    //     0xdfca44: b.ls            #0xdfccd8
    // 0xdfca48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdfca48: ldur            x2, [x0, #0x17]
    // 0xdfca4c: mov             x1, x0
    // 0xdfca50: stur            x2, [fp, #-8]
    // 0xdfca54: r0 = _getBoxDecoration()
    //     0xdfca54: bl              #0xdf5b9c  ; [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_getBoxDecoration
    // 0xdfca58: ldur            x1, [fp, #-0x10]
    // 0xdfca5c: stur            x0, [fp, #-0x20]
    // 0xdfca60: LoadField: r2 = r1->field_f
    //     0xdfca60: ldur            x2, [x1, #0xf]
    // 0xdfca64: LoadField: r3 = r2->field_57
    //     0xdfca64: ldur            x3, [x2, #0x57]
    // 0xdfca68: stur            x3, [fp, #-0x18]
    // 0xdfca6c: r0 = CircularCachedNetworkImage()
    //     0xdfca6c: bl              #0xdfd714  ; AllocateCircularCachedNetworkImageStub -> CircularCachedNetworkImage (size=0x20)
    // 0xdfca70: mov             x2, x0
    // 0xdfca74: ldur            x0, [fp, #-0x18]
    // 0xdfca78: stur            x2, [fp, #-0x28]
    // 0xdfca7c: StoreField: r2->field_f = r0
    //     0xdfca7c: stur            x0, [x2, #0xf]
    // 0xdfca80: d0 = 44.000000
    //     0xdfca80: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xdfca84: ldr             d0, [x17, #0xe10]
    // 0xdfca88: ArrayStore: r2[0] = d0  ; List_8
    //     0xdfca88: stur            d0, [x2, #0x17]
    // 0xdfca8c: ldur            x1, [fp, #-0x10]
    // 0xdfca90: r0 = _buildTitleText()
    //     0xdfca90: bl              #0xdfd5b8  ; [package:insurance/src/ui/my_policy/pending_insurance_item_view.dart] PendingInsuranceItemView::_buildTitleText
    // 0xdfca94: ldur            x1, [fp, #-0x10]
    // 0xdfca98: stur            x0, [fp, #-0x18]
    // 0xdfca9c: r0 = _buildDetailsText()
    //     0xdfca9c: bl              #0xdfd090  ; [package:insurance/src/ui/my_policy/pending_insurance_item_view.dart] PendingInsuranceItemView::_buildDetailsText
    // 0xdfcaa0: ldur            x1, [fp, #-0x10]
    // 0xdfcaa4: stur            x0, [fp, #-0x30]
    // 0xdfcaa8: r0 = _buildRequestIdText()
    //     0xdfcaa8: bl              #0xdfcea8  ; [package:insurance/src/ui/my_policy/pending_insurance_item_view.dart] PendingInsuranceItemView::_buildRequestIdText
    // 0xdfcaac: ldur            x1, [fp, #-0x10]
    // 0xdfcab0: stur            x0, [fp, #-0x10]
    // 0xdfcab4: r0 = _buildViewDetailsText()
    //     0xdfcab4: bl              #0xdfcce0  ; [package:insurance/src/ui/my_policy/pending_insurance_item_view.dart] PendingInsuranceItemView::_buildViewDetailsText
    // 0xdfcab8: r1 = Null
    //     0xdfcab8: mov             x1, NULL
    // 0xdfcabc: r2 = 14
    //     0xdfcabc: movz            x2, #0xe
    // 0xdfcac0: stur            x0, [fp, #-0x38]
    // 0xdfcac4: r0 = AllocateArray()
    //     0xdfcac4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfcac8: mov             x2, x0
    // 0xdfcacc: ldur            x0, [fp, #-0x18]
    // 0xdfcad0: stur            x2, [fp, #-0x40]
    // 0xdfcad4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfcad4: stur            x0, [x2, #0x17]
    // 0xdfcad8: r16 = Instance_SizedBox
    //     0xdfcad8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdfcadc: ldr             x16, [x16, #0xa48]
    // 0xdfcae0: StoreField: r2->field_1f = r16
    //     0xdfcae0: stur            x16, [x2, #0x1f]
    // 0xdfcae4: ldur            x0, [fp, #-0x30]
    // 0xdfcae8: StoreField: r2->field_27 = r0
    //     0xdfcae8: stur            x0, [x2, #0x27]
    // 0xdfcaec: r16 = Instance_SizedBox
    //     0xdfcaec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdfcaf0: ldr             x16, [x16, #0xa48]
    // 0xdfcaf4: StoreField: r2->field_2f = r16
    //     0xdfcaf4: stur            x16, [x2, #0x2f]
    // 0xdfcaf8: ldur            x0, [fp, #-0x10]
    // 0xdfcafc: StoreField: r2->field_37 = r0
    //     0xdfcafc: stur            x0, [x2, #0x37]
    // 0xdfcb00: r16 = Instance_SizedBox
    //     0xdfcb00: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdfcb04: ldr             x16, [x16, #0xa48]
    // 0xdfcb08: StoreField: r2->field_3f = r16
    //     0xdfcb08: stur            x16, [x2, #0x3f]
    // 0xdfcb0c: ldur            x0, [fp, #-0x38]
    // 0xdfcb10: StoreField: r2->field_47 = r0
    //     0xdfcb10: stur            x0, [x2, #0x47]
    // 0xdfcb14: r1 = <Widget>
    //     0xdfcb14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfcb18: r0 = AllocateGrowableArray()
    //     0xdfcb18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfcb1c: mov             x1, x0
    // 0xdfcb20: ldur            x0, [fp, #-0x40]
    // 0xdfcb24: stur            x1, [fp, #-0x10]
    // 0xdfcb28: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfcb28: stur            x0, [x1, #0x17]
    // 0xdfcb2c: r0 = 14
    //     0xdfcb2c: movz            x0, #0xe
    // 0xdfcb30: StoreField: r1->field_f = r0
    //     0xdfcb30: stur            x0, [x1, #0xf]
    // 0xdfcb34: r0 = Column()
    //     0xdfcb34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfcb38: mov             x2, x0
    // 0xdfcb3c: r0 = Instance_Axis
    //     0xdfcb3c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfcb40: stur            x2, [fp, #-0x18]
    // 0xdfcb44: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfcb44: stur            x0, [x2, #0x17]
    // 0xdfcb48: r0 = Instance_MainAxisAlignment
    //     0xdfcb48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfcb4c: ldr             x0, [x0, #0x460]
    // 0xdfcb50: StoreField: r2->field_1f = r0
    //     0xdfcb50: stur            x0, [x2, #0x1f]
    // 0xdfcb54: r3 = Instance_MainAxisSize
    //     0xdfcb54: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfcb58: ldr             x3, [x3, #0xa28]
    // 0xdfcb5c: StoreField: r2->field_27 = r3
    //     0xdfcb5c: stur            x3, [x2, #0x27]
    // 0xdfcb60: r1 = Instance_CrossAxisAlignment
    //     0xdfcb60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdfcb64: ldr             x1, [x1, #0x470]
    // 0xdfcb68: StoreField: r2->field_2f = r1
    //     0xdfcb68: stur            x1, [x2, #0x2f]
    // 0xdfcb6c: r4 = Instance_VerticalDirection
    //     0xdfcb6c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfcb70: ldr             x4, [x4, #0x478]
    // 0xdfcb74: StoreField: r2->field_3f = r4
    //     0xdfcb74: stur            x4, [x2, #0x3f]
    // 0xdfcb78: r5 = Instance_Clip
    //     0xdfcb78: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfcb7c: ldr             x5, [x5, #0x480]
    // 0xdfcb80: StoreField: r2->field_4f = r5
    //     0xdfcb80: stur            x5, [x2, #0x4f]
    // 0xdfcb84: StoreField: r2->field_57 = rZR
    //     0xdfcb84: stur            xzr, [x2, #0x57]
    // 0xdfcb88: ldur            x1, [fp, #-0x10]
    // 0xdfcb8c: StoreField: r2->field_f = r1
    //     0xdfcb8c: stur            x1, [x2, #0xf]
    // 0xdfcb90: r1 = <FlexParentData>
    //     0xdfcb90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdfcb94: ldr             x1, [x1, #0x498]
    // 0xdfcb98: r0 = Expanded()
    //     0xdfcb98: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdfcb9c: mov             x3, x0
    // 0xdfcba0: r0 = 1
    //     0xdfcba0: movz            x0, #0x1
    // 0xdfcba4: stur            x3, [fp, #-0x10]
    // 0xdfcba8: StoreField: r3->field_1f = r0
    //     0xdfcba8: stur            x0, [x3, #0x1f]
    // 0xdfcbac: r0 = Instance_FlexFit
    //     0xdfcbac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdfcbb0: ldr             x0, [x0, #0xe78]
    // 0xdfcbb4: StoreField: r3->field_27 = r0
    //     0xdfcbb4: stur            x0, [x3, #0x27]
    // 0xdfcbb8: ldur            x0, [fp, #-0x18]
    // 0xdfcbbc: StoreField: r3->field_f = r0
    //     0xdfcbbc: stur            x0, [x3, #0xf]
    // 0xdfcbc0: r1 = Null
    //     0xdfcbc0: mov             x1, NULL
    // 0xdfcbc4: r2 = 6
    //     0xdfcbc4: movz            x2, #0x6
    // 0xdfcbc8: r0 = AllocateArray()
    //     0xdfcbc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfcbcc: mov             x2, x0
    // 0xdfcbd0: ldur            x0, [fp, #-0x28]
    // 0xdfcbd4: stur            x2, [fp, #-0x18]
    // 0xdfcbd8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfcbd8: stur            x0, [x2, #0x17]
    // 0xdfcbdc: r16 = Instance_SizedBox
    //     0xdfcbdc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdfcbe0: ldr             x16, [x16, #0x7d8]
    // 0xdfcbe4: StoreField: r2->field_1f = r16
    //     0xdfcbe4: stur            x16, [x2, #0x1f]
    // 0xdfcbe8: ldur            x0, [fp, #-0x10]
    // 0xdfcbec: StoreField: r2->field_27 = r0
    //     0xdfcbec: stur            x0, [x2, #0x27]
    // 0xdfcbf0: r1 = <Widget>
    //     0xdfcbf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfcbf4: r0 = AllocateGrowableArray()
    //     0xdfcbf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfcbf8: mov             x1, x0
    // 0xdfcbfc: ldur            x0, [fp, #-0x18]
    // 0xdfcc00: stur            x1, [fp, #-0x10]
    // 0xdfcc04: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfcc04: stur            x0, [x1, #0x17]
    // 0xdfcc08: r0 = 6
    //     0xdfcc08: movz            x0, #0x6
    // 0xdfcc0c: StoreField: r1->field_f = r0
    //     0xdfcc0c: stur            x0, [x1, #0xf]
    // 0xdfcc10: r0 = Row()
    //     0xdfcc10: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdfcc14: mov             x1, x0
    // 0xdfcc18: r0 = Instance_Axis
    //     0xdfcc18: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdfcc1c: stur            x1, [fp, #-0x18]
    // 0xdfcc20: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfcc20: stur            x0, [x1, #0x17]
    // 0xdfcc24: r0 = Instance_MainAxisAlignment
    //     0xdfcc24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfcc28: ldr             x0, [x0, #0x460]
    // 0xdfcc2c: StoreField: r1->field_1f = r0
    //     0xdfcc2c: stur            x0, [x1, #0x1f]
    // 0xdfcc30: r0 = Instance_MainAxisSize
    //     0xdfcc30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfcc34: ldr             x0, [x0, #0xa28]
    // 0xdfcc38: StoreField: r1->field_27 = r0
    //     0xdfcc38: stur            x0, [x1, #0x27]
    // 0xdfcc3c: r0 = Instance_CrossAxisAlignment
    //     0xdfcc3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfcc40: ldr             x0, [x0, #0xa50]
    // 0xdfcc44: StoreField: r1->field_2f = r0
    //     0xdfcc44: stur            x0, [x1, #0x2f]
    // 0xdfcc48: r0 = Instance_VerticalDirection
    //     0xdfcc48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfcc4c: ldr             x0, [x0, #0x478]
    // 0xdfcc50: StoreField: r1->field_3f = r0
    //     0xdfcc50: stur            x0, [x1, #0x3f]
    // 0xdfcc54: r0 = Instance_Clip
    //     0xdfcc54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfcc58: ldr             x0, [x0, #0x480]
    // 0xdfcc5c: StoreField: r1->field_4f = r0
    //     0xdfcc5c: stur            x0, [x1, #0x4f]
    // 0xdfcc60: StoreField: r1->field_57 = rZR
    //     0xdfcc60: stur            xzr, [x1, #0x57]
    // 0xdfcc64: ldur            x0, [fp, #-0x10]
    // 0xdfcc68: StoreField: r1->field_f = r0
    //     0xdfcc68: stur            x0, [x1, #0xf]
    // 0xdfcc6c: r0 = Container()
    //     0xdfcc6c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdfcc70: stur            x0, [fp, #-0x10]
    // 0xdfcc74: ldur            x16, [fp, #-0x20]
    // 0xdfcc78: r30 = Instance_EdgeInsets
    //     0xdfcc78: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xdfcc7c: ldr             lr, [lr, #0x90]
    // 0xdfcc80: stp             lr, x16, [SP, #0x10]
    // 0xdfcc84: r16 = Instance_EdgeInsets
    //     0xdfcc84: add             x16, PP, #0x95, lsl #12  ; [pp+0x95060] Obj!EdgeInsets@14451bd1
    //     0xdfcc88: ldr             x16, [x16, #0x60]
    // 0xdfcc8c: ldur            lr, [fp, #-0x18]
    // 0xdfcc90: stp             lr, x16, [SP]
    // 0xdfcc94: mov             x1, x0
    // 0xdfcc98: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, margin, 0x3, padding, 0x2, null]
    //     0xdfcc98: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7a08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "margin", 0x3, "padding", 0x2, Null]
    //     0xdfcc9c: ldr             x4, [x4, #0xa08]
    // 0xdfcca0: r0 = Container()
    //     0xdfcca0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfcca4: r0 = GestureDetector()
    //     0xdfcca4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdfcca8: stur            x0, [fp, #-0x18]
    // 0xdfccac: ldur            x16, [fp, #-8]
    // 0xdfccb0: ldur            lr, [fp, #-0x10]
    // 0xdfccb4: stp             lr, x16, [SP]
    // 0xdfccb8: mov             x1, x0
    // 0xdfccbc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdfccbc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdfccc0: ldr             x4, [x4, #0x4e0]
    // 0xdfccc4: r0 = GestureDetector()
    //     0xdfccc4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdfccc8: ldur            x0, [fp, #-0x18]
    // 0xdfcccc: LeaveFrame
    //     0xdfcccc: mov             SP, fp
    //     0xdfccd0: ldp             fp, lr, [SP], #0x10
    // 0xdfccd4: ret
    //     0xdfccd4: ret             
    // 0xdfccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfccd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfccdc: b               #0xdfca48
  }
  _ _buildViewDetailsText(/* No info */) {
    // ** addr: 0xdfcce0, size: 0x1c8
    // 0xdfcce0: EnterFrame
    //     0xdfcce0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfcce4: mov             fp, SP
    // 0xdfcce8: AllocStack(0x20)
    //     0xdfcce8: sub             SP, SP, #0x20
    // 0xdfccec: CheckStackOverflow
    //     0xdfccec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfccf0: cmp             SP, x16
    //     0xdfccf4: b.ls            #0xdfce94
    // 0xdfccf8: r0 = LoadStaticField(0x2868)
    //     0xdfccf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdfccfc: ldr             x0, [x0, #0x50d0]
    //     0xdfcd00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfcd04: cmp             x0, x16
    // 0xdfcd08: b.eq            #0xdfce9c
    // 0xdfcd0c: mov             x1, x0
    // 0xdfcd10: r2 = "insurance.viewDetail"
    //     0xdfcd10: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf420] "insurance.viewDetail"
    //     0xdfcd14: ldr             x2, [x2, #0x420]
    // 0xdfcd18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfcd18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfcd1c: r0 = text()
    //     0xdfcd1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfcd20: stur            x0, [fp, #-8]
    // 0xdfcd24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfcd28: ldr             x0, [x0, #0x2118]
    // 0xdfcd2c: r16 = Sentinel
    //     0xdfcd2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfcd30: cmp             x0, x16
    // 0xdfcd34: b.ne            #0xdfcd44
    // 0xdfcd38: r2 = medium14cerise
    //     0xdfcd38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdfcd3c: ldr             x2, [x2, #0xd78]
    // 0xdfcd40: r0 = InitLateFinalStaticField()
    //     0xdfcd40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfcd44: r16 = 1.500000
    //     0xdfcd44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdfcd48: ldr             x16, [x16, #0xb30]
    // 0xdfcd4c: str             x16, [SP]
    // 0xdfcd50: mov             x1, x0
    // 0xdfcd54: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfcd54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfcd58: ldr             x4, [x4, #0xb48]
    // 0xdfcd5c: r0 = copyWith()
    //     0xdfcd5c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfcd60: stur            x0, [fp, #-0x10]
    // 0xdfcd64: r0 = Text()
    //     0xdfcd64: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfcd68: mov             x1, x0
    // 0xdfcd6c: ldur            x0, [fp, #-8]
    // 0xdfcd70: stur            x1, [fp, #-0x18]
    // 0xdfcd74: StoreField: r1->field_f = r0
    //     0xdfcd74: stur            x0, [x1, #0xf]
    // 0xdfcd78: ldur            x0, [fp, #-0x10]
    // 0xdfcd7c: StoreField: r1->field_1f = r0
    //     0xdfcd7c: stur            x0, [x1, #0x1f]
    // 0xdfcd80: r0 = SvgPicture()
    //     0xdfcd80: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdfcd84: stur            x0, [fp, #-8]
    // 0xdfcd88: r16 = Instance_Alignment
    //     0xdfcd88: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdfcd8c: ldr             x16, [x16, #0x6d8]
    // 0xdfcd90: str             x16, [SP]
    // 0xdfcd94: mov             x1, x0
    // 0xdfcd98: r2 = "packages/insurance/assets/right_arrow.svg"
    //     0xdfcd98: add             x2, PP, #0xce, lsl #12  ; [pp+0xce1d8] "packages/insurance/assets/right_arrow.svg"
    //     0xdfcd9c: ldr             x2, [x2, #0x1d8]
    // 0xdfcda0: r4 = const [0, 0x3, 0x1, 0x2, alignment, 0x2, null]
    //     0xdfcda0: add             x4, PP, #0xdf, lsl #12  ; [pp+0xdf428] List(7) [0, 0x3, 0x1, 0x2, "alignment", 0x2, Null]
    //     0xdfcda4: ldr             x4, [x4, #0x428]
    // 0xdfcda8: r0 = SvgPicture.asset()
    //     0xdfcda8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdfcdac: r0 = Padding()
    //     0xdfcdac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdfcdb0: mov             x1, x0
    // 0xdfcdb4: r0 = Instance_EdgeInsets
    //     0xdfcdb4: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf430] Obj!EdgeInsets@14453eb1
    //     0xdfcdb8: ldr             x0, [x0, #0x430]
    // 0xdfcdbc: stur            x1, [fp, #-0x10]
    // 0xdfcdc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfcdc0: stur            x0, [x1, #0x17]
    // 0xdfcdc4: ldur            x0, [fp, #-8]
    // 0xdfcdc8: StoreField: r1->field_f = r0
    //     0xdfcdc8: stur            x0, [x1, #0xf]
    // 0xdfcdcc: r0 = SizedBox()
    //     0xdfcdcc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdfcdd0: mov             x3, x0
    // 0xdfcdd4: r0 = 24.000000
    //     0xdfcdd4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xdfcdd8: ldr             x0, [x0, #0x110]
    // 0xdfcddc: stur            x3, [fp, #-8]
    // 0xdfcde0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfcde0: stur            x0, [x3, #0x17]
    // 0xdfcde4: StoreField: r3->field_1f = r0
    //     0xdfcde4: stur            x0, [x3, #0x1f]
    // 0xdfcde8: ldur            x0, [fp, #-0x10]
    // 0xdfcdec: StoreField: r3->field_f = r0
    //     0xdfcdec: stur            x0, [x3, #0xf]
    // 0xdfcdf0: r1 = Null
    //     0xdfcdf0: mov             x1, NULL
    // 0xdfcdf4: r2 = 4
    //     0xdfcdf4: movz            x2, #0x4
    // 0xdfcdf8: r0 = AllocateArray()
    //     0xdfcdf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfcdfc: mov             x2, x0
    // 0xdfce00: ldur            x0, [fp, #-0x18]
    // 0xdfce04: stur            x2, [fp, #-0x10]
    // 0xdfce08: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfce08: stur            x0, [x2, #0x17]
    // 0xdfce0c: ldur            x0, [fp, #-8]
    // 0xdfce10: StoreField: r2->field_1f = r0
    //     0xdfce10: stur            x0, [x2, #0x1f]
    // 0xdfce14: r1 = <Widget>
    //     0xdfce14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfce18: r0 = AllocateGrowableArray()
    //     0xdfce18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfce1c: mov             x1, x0
    // 0xdfce20: ldur            x0, [fp, #-0x10]
    // 0xdfce24: stur            x1, [fp, #-8]
    // 0xdfce28: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfce28: stur            x0, [x1, #0x17]
    // 0xdfce2c: r0 = 4
    //     0xdfce2c: movz            x0, #0x4
    // 0xdfce30: StoreField: r1->field_f = r0
    //     0xdfce30: stur            x0, [x1, #0xf]
    // 0xdfce34: r0 = Row()
    //     0xdfce34: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdfce38: r1 = Instance_Axis
    //     0xdfce38: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdfce3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfce3c: stur            x1, [x0, #0x17]
    // 0xdfce40: r1 = Instance_MainAxisAlignment
    //     0xdfce40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfce44: ldr             x1, [x1, #0x460]
    // 0xdfce48: StoreField: r0->field_1f = r1
    //     0xdfce48: stur            x1, [x0, #0x1f]
    // 0xdfce4c: r1 = Instance_MainAxisSize
    //     0xdfce4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfce50: ldr             x1, [x1, #0xa28]
    // 0xdfce54: StoreField: r0->field_27 = r1
    //     0xdfce54: stur            x1, [x0, #0x27]
    // 0xdfce58: r1 = Instance_CrossAxisAlignment
    //     0xdfce58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfce5c: ldr             x1, [x1, #0xa50]
    // 0xdfce60: StoreField: r0->field_2f = r1
    //     0xdfce60: stur            x1, [x0, #0x2f]
    // 0xdfce64: r1 = Instance_VerticalDirection
    //     0xdfce64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfce68: ldr             x1, [x1, #0x478]
    // 0xdfce6c: StoreField: r0->field_3f = r1
    //     0xdfce6c: stur            x1, [x0, #0x3f]
    // 0xdfce70: r1 = Instance_Clip
    //     0xdfce70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfce74: ldr             x1, [x1, #0x480]
    // 0xdfce78: StoreField: r0->field_4f = r1
    //     0xdfce78: stur            x1, [x0, #0x4f]
    // 0xdfce7c: StoreField: r0->field_57 = rZR
    //     0xdfce7c: stur            xzr, [x0, #0x57]
    // 0xdfce80: ldur            x1, [fp, #-8]
    // 0xdfce84: StoreField: r0->field_f = r1
    //     0xdfce84: stur            x1, [x0, #0xf]
    // 0xdfce88: LeaveFrame
    //     0xdfce88: mov             SP, fp
    //     0xdfce8c: ldp             fp, lr, [SP], #0x10
    // 0xdfce90: ret
    //     0xdfce90: ret             
    // 0xdfce94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfce94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfce98: b               #0xdfccf8
    // 0xdfce9c: r9 = insuranceTranslations
    //     0xdfce9c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdfcea0: ldr             x9, [x9, #0xcf8]
    // 0xdfcea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfcea4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildRequestIdText(/* No info */) {
    // ** addr: 0xdfcea8, size: 0x1e8
    // 0xdfcea8: EnterFrame
    //     0xdfcea8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfceac: mov             fp, SP
    // 0xdfceb0: AllocStack(0x28)
    //     0xdfceb0: sub             SP, SP, #0x28
    // 0xdfceb4: SetupParameters(PendingInsuranceItemView this /* r1 => r3, fp-0x8 */)
    //     0xdfceb4: mov             x3, x1
    //     0xdfceb8: stur            x1, [fp, #-8]
    // 0xdfcebc: CheckStackOverflow
    //     0xdfcebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfcec0: cmp             SP, x16
    //     0xdfcec4: b.ls            #0xdfd07c
    // 0xdfcec8: r0 = LoadStaticField(0x2868)
    //     0xdfcec8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdfcecc: ldr             x0, [x0, #0x50d0]
    //     0xdfced0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfced4: cmp             x0, x16
    // 0xdfced8: b.eq            #0xdfd084
    // 0xdfcedc: mov             x1, x0
    // 0xdfcee0: r2 = "insurance.requestId"
    //     0xdfcee0: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7380] "insurance.requestId"
    //     0xdfcee4: ldr             x2, [x2, #0x380]
    // 0xdfcee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfcee8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfceec: r0 = text()
    //     0xdfceec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfcef0: r1 = Null
    //     0xdfcef0: mov             x1, NULL
    // 0xdfcef4: r2 = 4
    //     0xdfcef4: movz            x2, #0x4
    // 0xdfcef8: stur            x0, [fp, #-0x10]
    // 0xdfcefc: r0 = AllocateArray()
    //     0xdfcefc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfcf00: mov             x1, x0
    // 0xdfcf04: ldur            x0, [fp, #-0x10]
    // 0xdfcf08: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfcf08: stur            x0, [x1, #0x17]
    // 0xdfcf0c: r16 = ": "
    //     0xdfcf0c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xdfcf10: StoreField: r1->field_1f = r16
    //     0xdfcf10: stur            x16, [x1, #0x1f]
    // 0xdfcf14: str             x1, [SP]
    // 0xdfcf18: r0 = _interpolate()
    //     0xdfcf18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdfcf1c: stur            x0, [fp, #-0x10]
    // 0xdfcf20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfcf24: ldr             x0, [x0, #0x2110]
    // 0xdfcf28: r16 = Sentinel
    //     0xdfcf28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfcf2c: cmp             x0, x16
    // 0xdfcf30: b.ne            #0xdfcf40
    // 0xdfcf34: r2 = medium14greyishBrown
    //     0xdfcf34: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdfcf38: ldr             x2, [x2, #0x5d8]
    // 0xdfcf3c: r0 = InitLateFinalStaticField()
    //     0xdfcf3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfcf40: r16 = 1.500000
    //     0xdfcf40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdfcf44: ldr             x16, [x16, #0xb30]
    // 0xdfcf48: str             x16, [SP]
    // 0xdfcf4c: mov             x1, x0
    // 0xdfcf50: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfcf50: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfcf54: ldr             x4, [x4, #0xb48]
    // 0xdfcf58: r0 = copyWith()
    //     0xdfcf58: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfcf5c: stur            x0, [fp, #-0x18]
    // 0xdfcf60: r0 = Text()
    //     0xdfcf60: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfcf64: mov             x3, x0
    // 0xdfcf68: ldur            x0, [fp, #-0x10]
    // 0xdfcf6c: stur            x3, [fp, #-0x20]
    // 0xdfcf70: StoreField: r3->field_f = r0
    //     0xdfcf70: stur            x0, [x3, #0xf]
    // 0xdfcf74: ldur            x0, [fp, #-0x18]
    // 0xdfcf78: StoreField: r3->field_1f = r0
    //     0xdfcf78: stur            x0, [x3, #0x1f]
    // 0xdfcf7c: r1 = LoadStaticField(0x2868)
    //     0xdfcf7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdfcf80: ldr             x1, [x1, #0x50d0]
    //     0xdfcf84: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde28] "insurance.copied"
    //     0xdfcf88: ldr             x2, [x2, #0xe28]
    // 0xdfcf8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfcf8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfcf90: r0 = text()
    //     0xdfcf90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfcf94: mov             x1, x0
    // 0xdfcf98: ldur            x0, [fp, #-8]
    // 0xdfcf9c: stur            x1, [fp, #-0x10]
    // 0xdfcfa0: LoadField: r2 = r0->field_f
    //     0xdfcfa0: ldur            x2, [x0, #0xf]
    // 0xdfcfa4: LoadField: r3 = r2->field_27
    //     0xdfcfa4: ldur            x3, [x2, #0x27]
    // 0xdfcfa8: stur            x3, [fp, #-8]
    // 0xdfcfac: r0 = CopyableTextWidget()
    //     0xdfcfac: bl              #0x68ba20  ; AllocateCopyableTextWidgetStub -> CopyableTextWidget (size=0x48)
    // 0xdfcfb0: stur            x0, [fp, #-0x18]
    // 0xdfcfb4: r16 = 1.500000
    //     0xdfcfb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdfcfb8: ldr             x16, [x16, #0xb30]
    // 0xdfcfbc: str             x16, [SP]
    // 0xdfcfc0: mov             x1, x0
    // 0xdfcfc4: ldur            x2, [fp, #-0x10]
    // 0xdfcfc8: ldur            x3, [fp, #-8]
    // 0xdfcfcc: r4 = const [0, 0x4, 0x1, 0x3, lineHeight, 0x3, null]
    //     0xdfcfcc: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1b28] List(7) [0, 0x4, 0x1, 0x3, "lineHeight", 0x3, Null]
    //     0xdfcfd0: ldr             x4, [x4, #0xb28]
    // 0xdfcfd4: r0 = CopyableTextWidget()
    //     0xdfcfd4: bl              #0x68b7d0  ; [package:capp_widget_gallery/gallery/table_widget/copyable_text_widget.dart] CopyableTextWidget::CopyableTextWidget
    // 0xdfcfd8: r1 = Null
    //     0xdfcfd8: mov             x1, NULL
    // 0xdfcfdc: r2 = 4
    //     0xdfcfdc: movz            x2, #0x4
    // 0xdfcfe0: r0 = AllocateArray()
    //     0xdfcfe0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfcfe4: mov             x2, x0
    // 0xdfcfe8: ldur            x0, [fp, #-0x20]
    // 0xdfcfec: stur            x2, [fp, #-8]
    // 0xdfcff0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfcff0: stur            x0, [x2, #0x17]
    // 0xdfcff4: ldur            x0, [fp, #-0x18]
    // 0xdfcff8: StoreField: r2->field_1f = r0
    //     0xdfcff8: stur            x0, [x2, #0x1f]
    // 0xdfcffc: r1 = <Widget>
    //     0xdfcffc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfd000: r0 = AllocateGrowableArray()
    //     0xdfd000: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfd004: mov             x1, x0
    // 0xdfd008: ldur            x0, [fp, #-8]
    // 0xdfd00c: stur            x1, [fp, #-0x10]
    // 0xdfd010: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfd010: stur            x0, [x1, #0x17]
    // 0xdfd014: r0 = 4
    //     0xdfd014: movz            x0, #0x4
    // 0xdfd018: StoreField: r1->field_f = r0
    //     0xdfd018: stur            x0, [x1, #0xf]
    // 0xdfd01c: r0 = Row()
    //     0xdfd01c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdfd020: r1 = Instance_Axis
    //     0xdfd020: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdfd024: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfd024: stur            x1, [x0, #0x17]
    // 0xdfd028: r1 = Instance_MainAxisAlignment
    //     0xdfd028: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfd02c: ldr             x1, [x1, #0x460]
    // 0xdfd030: StoreField: r0->field_1f = r1
    //     0xdfd030: stur            x1, [x0, #0x1f]
    // 0xdfd034: r1 = Instance_MainAxisSize
    //     0xdfd034: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfd038: ldr             x1, [x1, #0xa28]
    // 0xdfd03c: StoreField: r0->field_27 = r1
    //     0xdfd03c: stur            x1, [x0, #0x27]
    // 0xdfd040: r1 = Instance_CrossAxisAlignment
    //     0xdfd040: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfd044: ldr             x1, [x1, #0xa50]
    // 0xdfd048: StoreField: r0->field_2f = r1
    //     0xdfd048: stur            x1, [x0, #0x2f]
    // 0xdfd04c: r1 = Instance_VerticalDirection
    //     0xdfd04c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfd050: ldr             x1, [x1, #0x478]
    // 0xdfd054: StoreField: r0->field_3f = r1
    //     0xdfd054: stur            x1, [x0, #0x3f]
    // 0xdfd058: r1 = Instance_Clip
    //     0xdfd058: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfd05c: ldr             x1, [x1, #0x480]
    // 0xdfd060: StoreField: r0->field_4f = r1
    //     0xdfd060: stur            x1, [x0, #0x4f]
    // 0xdfd064: StoreField: r0->field_57 = rZR
    //     0xdfd064: stur            xzr, [x0, #0x57]
    // 0xdfd068: ldur            x1, [fp, #-0x10]
    // 0xdfd06c: StoreField: r0->field_f = r1
    //     0xdfd06c: stur            x1, [x0, #0xf]
    // 0xdfd070: LeaveFrame
    //     0xdfd070: mov             SP, fp
    //     0xdfd074: ldp             fp, lr, [SP], #0x10
    // 0xdfd078: ret
    //     0xdfd078: ret             
    // 0xdfd07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd080: b               #0xdfcec8
    // 0xdfd084: r9 = insuranceTranslations
    //     0xdfd084: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdfd088: ldr             x9, [x9, #0xcf8]
    // 0xdfd08c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfd08c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildDetailsText(/* No info */) {
    // ** addr: 0xdfd090, size: 0x128
    // 0xdfd090: EnterFrame
    //     0xdfd090: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd094: mov             fp, SP
    // 0xdfd098: AllocStack(0x20)
    //     0xdfd098: sub             SP, SP, #0x20
    // 0xdfd09c: SetupParameters(PendingInsuranceItemView this /* r1 => r1, fp-0x8 */)
    //     0xdfd09c: stur            x1, [fp, #-8]
    // 0xdfd0a0: CheckStackOverflow
    //     0xdfd0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd0a4: cmp             SP, x16
    //     0xdfd0a8: b.ls            #0xdfd1a4
    // 0xdfd0ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfd0b0: ldr             x0, [x0, #0x50b8]
    // 0xdfd0b4: r16 = Sentinel
    //     0xdfd0b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfd0b8: cmp             x0, x16
    // 0xdfd0bc: b.ne            #0xdfd0cc
    // 0xdfd0c0: r2 = sl
    //     0xdfd0c0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdfd0c4: ldr             x2, [x2, #0xcf0]
    // 0xdfd0c8: r0 = InitLateFinalStaticField()
    //     0xdfd0c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfd0cc: r16 = <InsuranceDataContainer>
    //     0xdfd0cc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdfd0d0: ldr             x16, [x16, #0xd60]
    // 0xdfd0d4: stp             x0, x16, [SP]
    // 0xdfd0d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdfd0d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdfd0dc: r0 = call()
    //     0xdfd0dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdfd0e0: LoadField: r1 = r0->field_7
    //     0xdfd0e0: ldur            x1, [x0, #7]
    // 0xdfd0e4: r16 = Sentinel
    //     0xdfd0e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfd0e8: cmp             x1, x16
    // 0xdfd0ec: b.eq            #0xdfd1ac
    // 0xdfd0f0: LoadField: r0 = r1->field_f
    //     0xdfd0f0: ldur            x0, [x1, #0xf]
    // 0xdfd0f4: LoadField: r3 = r0->field_4f
    //     0xdfd0f4: ldur            x3, [x0, #0x4f]
    // 0xdfd0f8: stur            x3, [fp, #-0x10]
    // 0xdfd0fc: r1 = Null
    //     0xdfd0fc: mov             x1, NULL
    // 0xdfd100: r2 = 4
    //     0xdfd100: movz            x2, #0x4
    // 0xdfd104: r0 = AllocateArray()
    //     0xdfd104: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfd108: r16 = "request_id"
    //     0xdfd108: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf438] "request_id"
    //     0xdfd10c: ldr             x16, [x16, #0x438]
    // 0xdfd110: ArrayStore: r0[0] = r16  ; List_8
    //     0xdfd110: stur            x16, [x0, #0x17]
    // 0xdfd114: ldur            x1, [fp, #-8]
    // 0xdfd118: LoadField: r2 = r1->field_f
    //     0xdfd118: ldur            x2, [x1, #0xf]
    // 0xdfd11c: LoadField: r1 = r2->field_27
    //     0xdfd11c: ldur            x1, [x2, #0x27]
    // 0xdfd120: StoreField: r0->field_1f = r1
    //     0xdfd120: stur            x1, [x0, #0x1f]
    // 0xdfd124: r16 = <String, dynamic>
    //     0xdfd124: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdfd128: stp             x0, x16, [SP]
    // 0xdfd12c: r0 = Map._fromLiteral()
    //     0xdfd12c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdfd130: ldur            x1, [fp, #-0x10]
    // 0xdfd134: mov             x2, x0
    // 0xdfd138: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfd138: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfd13c: r0 = fetchLocalizedTextWithDynamicValues()
    //     0xdfd13c: bl              #0xdfd1b8  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedTextWithDynamicValues
    // 0xdfd140: stur            x0, [fp, #-8]
    // 0xdfd144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfd148: ldr             x0, [x0, #0x2168]
    // 0xdfd14c: r16 = Sentinel
    //     0xdfd14c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfd150: cmp             x0, x16
    // 0xdfd154: b.ne            #0xdfd164
    // 0xdfd158: r2 = regular14greyishBrown
    //     0xdfd158: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdfd15c: ldr             x2, [x2, #0xd58]
    // 0xdfd160: r0 = InitLateFinalStaticField()
    //     0xdfd160: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfd164: r16 = 1.500000
    //     0xdfd164: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdfd168: ldr             x16, [x16, #0xb30]
    // 0xdfd16c: str             x16, [SP]
    // 0xdfd170: mov             x1, x0
    // 0xdfd174: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfd174: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfd178: ldr             x4, [x4, #0xb48]
    // 0xdfd17c: r0 = copyWith()
    //     0xdfd17c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfd180: stur            x0, [fp, #-0x10]
    // 0xdfd184: r0 = Text()
    //     0xdfd184: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfd188: ldur            x1, [fp, #-8]
    // 0xdfd18c: StoreField: r0->field_f = r1
    //     0xdfd18c: stur            x1, [x0, #0xf]
    // 0xdfd190: ldur            x1, [fp, #-0x10]
    // 0xdfd194: StoreField: r0->field_1f = r1
    //     0xdfd194: stur            x1, [x0, #0x1f]
    // 0xdfd198: LeaveFrame
    //     0xdfd198: mov             SP, fp
    //     0xdfd19c: ldp             fp, lr, [SP], #0x10
    // 0xdfd1a0: ret
    //     0xdfd1a0: ret             
    // 0xdfd1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd1a8: b               #0xdfd0ac
    // 0xdfd1ac: r9 = insuranceUISettings
    //     0xdfd1ac: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdfd1b0: ldr             x9, [x9, #0x4e8]
    // 0xdfd1b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfd1b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildTitleText(/* No info */) {
    // ** addr: 0xdfd5b8, size: 0x15c
    // 0xdfd5b8: EnterFrame
    //     0xdfd5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd5bc: mov             fp, SP
    // 0xdfd5c0: AllocStack(0x28)
    //     0xdfd5c0: sub             SP, SP, #0x28
    // 0xdfd5c4: SetupParameters(PendingInsuranceItemView this /* r1 => r1, fp-0x8 */)
    //     0xdfd5c4: stur            x1, [fp, #-8]
    // 0xdfd5c8: CheckStackOverflow
    //     0xdfd5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd5cc: cmp             SP, x16
    //     0xdfd5d0: b.ls            #0xdfd700
    // 0xdfd5d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfd5d8: ldr             x0, [x0, #0x50b8]
    // 0xdfd5dc: r16 = Sentinel
    //     0xdfd5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfd5e0: cmp             x0, x16
    // 0xdfd5e4: b.ne            #0xdfd5f4
    // 0xdfd5e8: r2 = sl
    //     0xdfd5e8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdfd5ec: ldr             x2, [x2, #0xcf0]
    // 0xdfd5f0: r0 = InitLateFinalStaticField()
    //     0xdfd5f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfd5f4: r16 = <InsuranceDataContainer>
    //     0xdfd5f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdfd5f8: ldr             x16, [x16, #0xd60]
    // 0xdfd5fc: stp             x0, x16, [SP]
    // 0xdfd600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdfd600: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdfd604: r0 = call()
    //     0xdfd604: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdfd608: LoadField: r1 = r0->field_7
    //     0xdfd608: ldur            x1, [x0, #7]
    // 0xdfd60c: r16 = Sentinel
    //     0xdfd60c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfd610: cmp             x1, x16
    // 0xdfd614: b.eq            #0xdfd708
    // 0xdfd618: LoadField: r0 = r1->field_f
    //     0xdfd618: ldur            x0, [x1, #0xf]
    // 0xdfd61c: LoadField: r3 = r0->field_47
    //     0xdfd61c: ldur            x3, [x0, #0x47]
    // 0xdfd620: stur            x3, [fp, #-0x10]
    // 0xdfd624: r1 = Null
    //     0xdfd624: mov             x1, NULL
    // 0xdfd628: r2 = 4
    //     0xdfd628: movz            x2, #0x4
    // 0xdfd62c: r0 = AllocateArray()
    //     0xdfd62c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfd630: stur            x0, [fp, #-0x18]
    // 0xdfd634: r16 = "lob_display_text"
    //     0xdfd634: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf448] "lob_display_text"
    //     0xdfd638: ldr             x16, [x16, #0x448]
    // 0xdfd63c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdfd63c: stur            x16, [x0, #0x17]
    // 0xdfd640: ldur            x1, [fp, #-8]
    // 0xdfd644: LoadField: r2 = r1->field_f
    //     0xdfd644: ldur            x2, [x1, #0xf]
    // 0xdfd648: LoadField: r1 = r2->field_47
    //     0xdfd648: ldur            x1, [x2, #0x47]
    // 0xdfd64c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfd64c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfd650: r0 = fetchLocalizedText()
    //     0xdfd650: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdfd654: ldur            x1, [fp, #-0x18]
    // 0xdfd658: add             x25, x1, #0x1f
    // 0xdfd65c: str             x0, [x25]
    // 0xdfd660: tbz             w0, #0, #0xdfd67c
    // 0xdfd664: ldurb           w16, [x1, #-1]
    // 0xdfd668: ldurb           w17, [x0, #-1]
    // 0xdfd66c: and             x16, x17, x16, lsr #2
    // 0xdfd670: tst             x16, HEAP, lsr #32
    // 0xdfd674: b.eq            #0xdfd67c
    // 0xdfd678: r0 = ArrayWriteBarrier()
    //     0xdfd678: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdfd67c: r16 = <String, dynamic>
    //     0xdfd67c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdfd680: ldur            lr, [fp, #-0x18]
    // 0xdfd684: stp             lr, x16, [SP]
    // 0xdfd688: r0 = Map._fromLiteral()
    //     0xdfd688: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdfd68c: ldur            x1, [fp, #-0x10]
    // 0xdfd690: mov             x2, x0
    // 0xdfd694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfd694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfd698: r0 = fetchLocalizedTextWithDynamicValues()
    //     0xdfd698: bl              #0xdfd1b8  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedTextWithDynamicValues
    // 0xdfd69c: stur            x0, [fp, #-8]
    // 0xdfd6a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfd6a4: ldr             x0, [x0, #0x2110]
    // 0xdfd6a8: r16 = Sentinel
    //     0xdfd6a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfd6ac: cmp             x0, x16
    // 0xdfd6b0: b.ne            #0xdfd6c0
    // 0xdfd6b4: r2 = medium14greyishBrown
    //     0xdfd6b4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdfd6b8: ldr             x2, [x2, #0x5d8]
    // 0xdfd6bc: r0 = InitLateFinalStaticField()
    //     0xdfd6bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfd6c0: r16 = 1.500000
    //     0xdfd6c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdfd6c4: ldr             x16, [x16, #0xb30]
    // 0xdfd6c8: str             x16, [SP]
    // 0xdfd6cc: mov             x1, x0
    // 0xdfd6d0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfd6d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfd6d4: ldr             x4, [x4, #0xb48]
    // 0xdfd6d8: r0 = copyWith()
    //     0xdfd6d8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfd6dc: stur            x0, [fp, #-0x10]
    // 0xdfd6e0: r0 = Text()
    //     0xdfd6e0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfd6e4: ldur            x1, [fp, #-8]
    // 0xdfd6e8: StoreField: r0->field_f = r1
    //     0xdfd6e8: stur            x1, [x0, #0xf]
    // 0xdfd6ec: ldur            x1, [fp, #-0x10]
    // 0xdfd6f0: StoreField: r0->field_1f = r1
    //     0xdfd6f0: stur            x1, [x0, #0x1f]
    // 0xdfd6f4: LeaveFrame
    //     0xdfd6f4: mov             SP, fp
    //     0xdfd6f8: ldp             fp, lr, [SP], #0x10
    // 0xdfd6fc: ret
    //     0xdfd6fc: ret             
    // 0xdfd700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd704: b               #0xdfd5d4
    // 0xdfd708: r9 = insuranceUISettings
    //     0xdfd708: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdfd70c: ldr             x9, [x9, #0x4e8]
    // 0xdfd710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfd710: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
