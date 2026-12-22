// lib: , url: package:insurance/src/ui/my_policy/single_premium_item_view.dart

// class id: 1054078, size: 0x8
class :: {
}

// class id: 7467, size: 0x28, field offset: 0x10
//   const constructor, 
class SinglePremiumItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfe9f8, size: 0x198
    // 0xdfe9f8: EnterFrame
    //     0xdfe9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfe9fc: mov             fp, SP
    // 0xdfea00: AllocStack(0x48)
    //     0xdfea00: sub             SP, SP, #0x48
    // 0xdfea04: SetupParameters(SinglePremiumItemView this /* r1 => r0, fp-0x10 */)
    //     0xdfea04: mov             x0, x1
    //     0xdfea08: stur            x1, [fp, #-0x10]
    // 0xdfea0c: CheckStackOverflow
    //     0xdfea0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfea10: cmp             SP, x16
    //     0xdfea14: b.ls            #0xdfeb88
    // 0xdfea18: LoadField: r2 = r0->field_1f
    //     0xdfea18: ldur            x2, [x0, #0x1f]
    // 0xdfea1c: mov             x1, x0
    // 0xdfea20: stur            x2, [fp, #-8]
    // 0xdfea24: r0 = _getBoxDecoration()
    //     0xdfea24: bl              #0xdf5b9c  ; [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_getBoxDecoration
    // 0xdfea28: ldur            x1, [fp, #-0x10]
    // 0xdfea2c: stur            x0, [fp, #-0x20]
    // 0xdfea30: LoadField: r2 = r1->field_f
    //     0xdfea30: ldur            x2, [x1, #0xf]
    // 0xdfea34: stur            x2, [fp, #-0x18]
    // 0xdfea38: r0 = PurchasedInsuranceInfoView()
    //     0xdfea38: bl              #0xdfe9ec  ; AllocatePurchasedInsuranceInfoViewStub -> PurchasedInsuranceInfoView (size=0x18)
    // 0xdfea3c: mov             x2, x0
    // 0xdfea40: ldur            x0, [fp, #-0x18]
    // 0xdfea44: stur            x2, [fp, #-0x28]
    // 0xdfea48: StoreField: r2->field_f = r0
    //     0xdfea48: stur            x0, [x2, #0xf]
    // 0xdfea4c: ldur            x1, [fp, #-0x10]
    // 0xdfea50: r0 = _buildAmountAndCoverageDurationView()
    //     0xdfea50: bl              #0xdfeb90  ; [package:insurance/src/ui/my_policy/single_premium_item_view.dart] SinglePremiumItemView::_buildAmountAndCoverageDurationView
    // 0xdfea54: r1 = Null
    //     0xdfea54: mov             x1, NULL
    // 0xdfea58: r2 = 10
    //     0xdfea58: movz            x2, #0xa
    // 0xdfea5c: stur            x0, [fp, #-0x10]
    // 0xdfea60: r0 = AllocateArray()
    //     0xdfea60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfea64: mov             x2, x0
    // 0xdfea68: ldur            x0, [fp, #-0x28]
    // 0xdfea6c: stur            x2, [fp, #-0x18]
    // 0xdfea70: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfea70: stur            x0, [x2, #0x17]
    // 0xdfea74: r16 = Instance_SizedBox
    //     0xdfea74: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdfea78: ldr             x16, [x16, #0x7f0]
    // 0xdfea7c: StoreField: r2->field_1f = r16
    //     0xdfea7c: stur            x16, [x2, #0x1f]
    // 0xdfea80: r16 = Instance_CustomDividerView
    //     0xdfea80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdfea84: ldr             x16, [x16, #0xdd0]
    // 0xdfea88: StoreField: r2->field_27 = r16
    //     0xdfea88: stur            x16, [x2, #0x27]
    // 0xdfea8c: r16 = Instance_SizedBox
    //     0xdfea8c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdfea90: ldr             x16, [x16, #0x7f0]
    // 0xdfea94: StoreField: r2->field_2f = r16
    //     0xdfea94: stur            x16, [x2, #0x2f]
    // 0xdfea98: ldur            x0, [fp, #-0x10]
    // 0xdfea9c: StoreField: r2->field_37 = r0
    //     0xdfea9c: stur            x0, [x2, #0x37]
    // 0xdfeaa0: r1 = <Widget>
    //     0xdfeaa0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfeaa4: r0 = AllocateGrowableArray()
    //     0xdfeaa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfeaa8: mov             x1, x0
    // 0xdfeaac: ldur            x0, [fp, #-0x18]
    // 0xdfeab0: stur            x1, [fp, #-0x10]
    // 0xdfeab4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfeab4: stur            x0, [x1, #0x17]
    // 0xdfeab8: r0 = 10
    //     0xdfeab8: movz            x0, #0xa
    // 0xdfeabc: StoreField: r1->field_f = r0
    //     0xdfeabc: stur            x0, [x1, #0xf]
    // 0xdfeac0: r0 = Column()
    //     0xdfeac0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfeac4: mov             x1, x0
    // 0xdfeac8: r0 = Instance_Axis
    //     0xdfeac8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfeacc: stur            x1, [fp, #-0x18]
    // 0xdfead0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfead0: stur            x0, [x1, #0x17]
    // 0xdfead4: r0 = Instance_MainAxisAlignment
    //     0xdfead4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfead8: ldr             x0, [x0, #0x460]
    // 0xdfeadc: StoreField: r1->field_1f = r0
    //     0xdfeadc: stur            x0, [x1, #0x1f]
    // 0xdfeae0: r0 = Instance_MainAxisSize
    //     0xdfeae0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfeae4: ldr             x0, [x0, #0xa28]
    // 0xdfeae8: StoreField: r1->field_27 = r0
    //     0xdfeae8: stur            x0, [x1, #0x27]
    // 0xdfeaec: r0 = Instance_CrossAxisAlignment
    //     0xdfeaec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfeaf0: ldr             x0, [x0, #0xa50]
    // 0xdfeaf4: StoreField: r1->field_2f = r0
    //     0xdfeaf4: stur            x0, [x1, #0x2f]
    // 0xdfeaf8: r0 = Instance_VerticalDirection
    //     0xdfeaf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfeafc: ldr             x0, [x0, #0x478]
    // 0xdfeb00: StoreField: r1->field_3f = r0
    //     0xdfeb00: stur            x0, [x1, #0x3f]
    // 0xdfeb04: r0 = Instance_Clip
    //     0xdfeb04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfeb08: ldr             x0, [x0, #0x480]
    // 0xdfeb0c: StoreField: r1->field_4f = r0
    //     0xdfeb0c: stur            x0, [x1, #0x4f]
    // 0xdfeb10: StoreField: r1->field_57 = rZR
    //     0xdfeb10: stur            xzr, [x1, #0x57]
    // 0xdfeb14: ldur            x0, [fp, #-0x10]
    // 0xdfeb18: StoreField: r1->field_f = r0
    //     0xdfeb18: stur            x0, [x1, #0xf]
    // 0xdfeb1c: r0 = Container()
    //     0xdfeb1c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdfeb20: stur            x0, [fp, #-0x10]
    // 0xdfeb24: ldur            x16, [fp, #-0x20]
    // 0xdfeb28: r30 = Instance_EdgeInsets
    //     0xdfeb28: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xdfeb2c: ldr             lr, [lr, #0x90]
    // 0xdfeb30: stp             lr, x16, [SP, #0x10]
    // 0xdfeb34: r16 = Instance_EdgeInsets
    //     0xdfeb34: add             x16, PP, #0x95, lsl #12  ; [pp+0x95060] Obj!EdgeInsets@14451bd1
    //     0xdfeb38: ldr             x16, [x16, #0x60]
    // 0xdfeb3c: ldur            lr, [fp, #-0x18]
    // 0xdfeb40: stp             lr, x16, [SP]
    // 0xdfeb44: mov             x1, x0
    // 0xdfeb48: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, margin, 0x3, padding, 0x2, null]
    //     0xdfeb48: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7a08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "margin", 0x3, "padding", 0x2, Null]
    //     0xdfeb4c: ldr             x4, [x4, #0xa08]
    // 0xdfeb50: r0 = Container()
    //     0xdfeb50: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfeb54: r0 = GestureDetector()
    //     0xdfeb54: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdfeb58: stur            x0, [fp, #-0x18]
    // 0xdfeb5c: ldur            x16, [fp, #-8]
    // 0xdfeb60: ldur            lr, [fp, #-0x10]
    // 0xdfeb64: stp             lr, x16, [SP]
    // 0xdfeb68: mov             x1, x0
    // 0xdfeb6c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdfeb6c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdfeb70: ldr             x4, [x4, #0x4e0]
    // 0xdfeb74: r0 = GestureDetector()
    //     0xdfeb74: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdfeb78: ldur            x0, [fp, #-0x18]
    // 0xdfeb7c: LeaveFrame
    //     0xdfeb7c: mov             SP, fp
    //     0xdfeb80: ldp             fp, lr, [SP], #0x10
    // 0xdfeb84: ret
    //     0xdfeb84: ret             
    // 0xdfeb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfeb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfeb8c: b               #0xdfea18
  }
  _ _buildAmountAndCoverageDurationView(/* No info */) {
    // ** addr: 0xdfeb90, size: 0x4d0
    // 0xdfeb90: EnterFrame
    //     0xdfeb90: stp             fp, lr, [SP, #-0x10]!
    //     0xdfeb94: mov             fp, SP
    // 0xdfeb98: AllocStack(0x48)
    //     0xdfeb98: sub             SP, SP, #0x48
    // 0xdfeb9c: SetupParameters(SinglePremiumItemView this /* r1 => r1, fp-0x10 */)
    //     0xdfeb9c: stur            x1, [fp, #-0x10]
    // 0xdfeba0: CheckStackOverflow
    //     0xdfeba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfeba4: cmp             SP, x16
    //     0xdfeba8: b.ls            #0xdff024
    // 0xdfebac: LoadField: r0 = r1->field_f
    //     0xdfebac: ldur            x0, [x1, #0xf]
    // 0xdfebb0: stur            x0, [fp, #-8]
    // 0xdfebb4: LoadField: d0 = r0->field_6f
    //     0xdfebb4: ldur            d0, [x0, #0x6f]
    // 0xdfebb8: r2 = inline_Allocate_Double()
    //     0xdfebb8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xdfebbc: add             x2, x2, #0x10
    //     0xdfebc0: cmp             x3, x2
    //     0xdfebc4: b.ls            #0xdff02c
    //     0xdfebc8: str             x2, [THR, #0x58]  ; THR::top
    //     0xdfebcc: sub             x2, x2, #0xf
    //     0xdfebd0: movz            x3, #0xe15c
    //     0xdfebd4: movk            x3, #0x3, lsl #16
    //     0xdfebd8: stur            x3, [x2, #-1]
    // 0xdfebdc: dmb             ish
    // 0xdfebe0: StoreField: r2->field_7 = d0
    //     0xdfebe0: stur            d0, [x2, #7]
    // 0xdfebe4: str             x2, [SP]
    // 0xdfebe8: r0 = toString()
    //     0xdfebe8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xdfebec: mov             x1, x0
    // 0xdfebf0: r0 = getFormattedAmountForCurrency()
    //     0xdfebf0: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdfebf4: stur            x0, [fp, #-0x18]
    // 0xdfebf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfebfc: ldr             x0, [x0, #0x1fb8]
    // 0xdfec00: r16 = Sentinel
    //     0xdfec00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfec04: cmp             x0, x16
    // 0xdfec08: b.ne            #0xdfec18
    // 0xdfec0c: r2 = medium18greyishBrown
    //     0xdfec0c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xdfec10: ldr             x2, [x2, #0x598]
    // 0xdfec14: r0 = InitLateFinalStaticField()
    //     0xdfec14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfec18: stur            x0, [fp, #-0x20]
    // 0xdfec1c: r16 = 1.500000
    //     0xdfec1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdfec20: ldr             x16, [x16, #0xb30]
    // 0xdfec24: str             x16, [SP]
    // 0xdfec28: mov             x1, x0
    // 0xdfec2c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfec2c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfec30: ldr             x4, [x4, #0xb48]
    // 0xdfec34: r0 = copyWith()
    //     0xdfec34: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfec38: stur            x0, [fp, #-0x28]
    // 0xdfec3c: r0 = Text()
    //     0xdfec3c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfec40: mov             x2, x0
    // 0xdfec44: ldur            x0, [fp, #-0x18]
    // 0xdfec48: stur            x2, [fp, #-0x30]
    // 0xdfec4c: StoreField: r2->field_f = r0
    //     0xdfec4c: stur            x0, [x2, #0xf]
    // 0xdfec50: ldur            x0, [fp, #-0x28]
    // 0xdfec54: StoreField: r2->field_1f = r0
    //     0xdfec54: stur            x0, [x2, #0x1f]
    // 0xdfec58: ldur            x1, [fp, #-0x10]
    // 0xdfec5c: r0 = _dataContainer()
    //     0xdfec5c: bl              #0x2b3bb4  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_dataContainer
    // 0xdfec60: LoadField: r1 = r0->field_7
    //     0xdfec60: ldur            x1, [x0, #7]
    // 0xdfec64: r16 = Sentinel
    //     0xdfec64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfec68: cmp             x1, x16
    // 0xdfec6c: b.eq            #0xdff048
    // 0xdfec70: LoadField: r0 = r1->field_f
    //     0xdfec70: ldur            x0, [x1, #0xf]
    // 0xdfec74: LoadField: r1 = r0->field_57
    //     0xdfec74: ldur            x1, [x0, #0x57]
    // 0xdfec78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfec78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfec7c: r0 = fetchLocalizedText()
    //     0xdfec7c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdfec80: stur            x0, [fp, #-0x10]
    // 0xdfec84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfec88: ldr             x0, [x0, #0x2238]
    // 0xdfec8c: r16 = Sentinel
    //     0xdfec8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfec90: cmp             x0, x16
    // 0xdfec94: b.ne            #0xdfeca4
    // 0xdfec98: r2 = regular12greyishBrown
    //     0xdfec98: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdfec9c: ldr             x2, [x2, #0x600]
    // 0xdfeca0: r0 = InitLateFinalStaticField()
    //     0xdfeca0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfeca4: stur            x0, [fp, #-0x18]
    // 0xdfeca8: r16 = 1.500000
    //     0xdfeca8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdfecac: ldr             x16, [x16, #0xb30]
    // 0xdfecb0: str             x16, [SP]
    // 0xdfecb4: mov             x1, x0
    // 0xdfecb8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfecb8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfecbc: ldr             x4, [x4, #0xb48]
    // 0xdfecc0: r0 = copyWith()
    //     0xdfecc0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfecc4: stur            x0, [fp, #-0x28]
    // 0xdfecc8: r0 = Text()
    //     0xdfecc8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfeccc: mov             x3, x0
    // 0xdfecd0: ldur            x0, [fp, #-0x10]
    // 0xdfecd4: stur            x3, [fp, #-0x38]
    // 0xdfecd8: StoreField: r3->field_f = r0
    //     0xdfecd8: stur            x0, [x3, #0xf]
    // 0xdfecdc: ldur            x0, [fp, #-0x28]
    // 0xdfece0: StoreField: r3->field_1f = r0
    //     0xdfece0: stur            x0, [x3, #0x1f]
    // 0xdfece4: r1 = Null
    //     0xdfece4: mov             x1, NULL
    // 0xdfece8: r2 = 6
    //     0xdfece8: movz            x2, #0x6
    // 0xdfecec: r0 = AllocateArray()
    //     0xdfecec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfecf0: mov             x2, x0
    // 0xdfecf4: ldur            x0, [fp, #-0x30]
    // 0xdfecf8: stur            x2, [fp, #-0x10]
    // 0xdfecfc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfecfc: stur            x0, [x2, #0x17]
    // 0xdfed00: r16 = Instance_SizedBox
    //     0xdfed00: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdfed04: ldr             x16, [x16, #0x6c0]
    // 0xdfed08: StoreField: r2->field_1f = r16
    //     0xdfed08: stur            x16, [x2, #0x1f]
    // 0xdfed0c: ldur            x0, [fp, #-0x38]
    // 0xdfed10: StoreField: r2->field_27 = r0
    //     0xdfed10: stur            x0, [x2, #0x27]
    // 0xdfed14: r1 = <Widget>
    //     0xdfed14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfed18: r0 = AllocateGrowableArray()
    //     0xdfed18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfed1c: mov             x1, x0
    // 0xdfed20: ldur            x0, [fp, #-0x10]
    // 0xdfed24: stur            x1, [fp, #-0x28]
    // 0xdfed28: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfed28: stur            x0, [x1, #0x17]
    // 0xdfed2c: r2 = 6
    //     0xdfed2c: movz            x2, #0x6
    // 0xdfed30: StoreField: r1->field_f = r2
    //     0xdfed30: stur            x2, [x1, #0xf]
    // 0xdfed34: r0 = Column()
    //     0xdfed34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfed38: mov             x2, x0
    // 0xdfed3c: r0 = Instance_Axis
    //     0xdfed3c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfed40: stur            x2, [fp, #-0x10]
    // 0xdfed44: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfed44: stur            x0, [x2, #0x17]
    // 0xdfed48: r3 = Instance_MainAxisAlignment
    //     0xdfed48: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfed4c: ldr             x3, [x3, #0x460]
    // 0xdfed50: StoreField: r2->field_1f = r3
    //     0xdfed50: stur            x3, [x2, #0x1f]
    // 0xdfed54: r4 = Instance_MainAxisSize
    //     0xdfed54: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdfed58: ldr             x4, [x4, #0x468]
    // 0xdfed5c: StoreField: r2->field_27 = r4
    //     0xdfed5c: stur            x4, [x2, #0x27]
    // 0xdfed60: r1 = Instance_CrossAxisAlignment
    //     0xdfed60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdfed64: ldr             x1, [x1, #0x470]
    // 0xdfed68: StoreField: r2->field_2f = r1
    //     0xdfed68: stur            x1, [x2, #0x2f]
    // 0xdfed6c: r5 = Instance_VerticalDirection
    //     0xdfed6c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfed70: ldr             x5, [x5, #0x478]
    // 0xdfed74: StoreField: r2->field_3f = r5
    //     0xdfed74: stur            x5, [x2, #0x3f]
    // 0xdfed78: r6 = Instance_Clip
    //     0xdfed78: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfed7c: ldr             x6, [x6, #0x480]
    // 0xdfed80: StoreField: r2->field_4f = r6
    //     0xdfed80: stur            x6, [x2, #0x4f]
    // 0xdfed84: StoreField: r2->field_57 = rZR
    //     0xdfed84: stur            xzr, [x2, #0x57]
    // 0xdfed88: ldur            x1, [fp, #-0x28]
    // 0xdfed8c: StoreField: r2->field_f = r1
    //     0xdfed8c: stur            x1, [x2, #0xf]
    // 0xdfed90: r1 = <FlexParentData>
    //     0xdfed90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdfed94: ldr             x1, [x1, #0x498]
    // 0xdfed98: r0 = Flexible()
    //     0xdfed98: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdfed9c: mov             x2, x0
    // 0xdfeda0: r0 = 1
    //     0xdfeda0: movz            x0, #0x1
    // 0xdfeda4: stur            x2, [fp, #-0x28]
    // 0xdfeda8: StoreField: r2->field_1f = r0
    //     0xdfeda8: stur            x0, [x2, #0x1f]
    // 0xdfedac: r3 = Instance_FlexFit
    //     0xdfedac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdfedb0: ldr             x3, [x3, #0x4a0]
    // 0xdfedb4: StoreField: r2->field_27 = r3
    //     0xdfedb4: stur            x3, [x2, #0x27]
    // 0xdfedb8: ldur            x1, [fp, #-0x10]
    // 0xdfedbc: StoreField: r2->field_f = r1
    //     0xdfedbc: stur            x1, [x2, #0xf]
    // 0xdfedc0: ldur            x1, [fp, #-8]
    // 0xdfedc4: LoadField: r4 = r1->field_2f
    //     0xdfedc4: ldur            x4, [x1, #0x2f]
    // 0xdfedc8: mov             x1, x4
    // 0xdfedcc: r0 = getFormattedAmountForCurrency()
    //     0xdfedcc: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdfedd0: stur            x0, [fp, #-8]
    // 0xdfedd4: r16 = 1.500000
    //     0xdfedd4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdfedd8: ldr             x16, [x16, #0xb30]
    // 0xdfeddc: str             x16, [SP]
    // 0xdfede0: ldur            x1, [fp, #-0x20]
    // 0xdfede4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfede4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfede8: ldr             x4, [x4, #0xb48]
    // 0xdfedec: r0 = copyWith()
    //     0xdfedec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfedf0: stur            x0, [fp, #-0x10]
    // 0xdfedf4: r0 = Text()
    //     0xdfedf4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfedf8: mov             x1, x0
    // 0xdfedfc: ldur            x0, [fp, #-8]
    // 0xdfee00: stur            x1, [fp, #-0x20]
    // 0xdfee04: StoreField: r1->field_f = r0
    //     0xdfee04: stur            x0, [x1, #0xf]
    // 0xdfee08: ldur            x0, [fp, #-0x10]
    // 0xdfee0c: StoreField: r1->field_1f = r0
    //     0xdfee0c: stur            x0, [x1, #0x1f]
    // 0xdfee10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfee14: ldr             x0, [x0, #0x50b8]
    // 0xdfee18: r16 = Sentinel
    //     0xdfee18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfee1c: cmp             x0, x16
    // 0xdfee20: b.ne            #0xdfee30
    // 0xdfee24: r2 = sl
    //     0xdfee24: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdfee28: ldr             x2, [x2, #0xcf0]
    // 0xdfee2c: r0 = InitLateFinalStaticField()
    //     0xdfee2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfee30: r16 = <InsuranceDataContainer>
    //     0xdfee30: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdfee34: ldr             x16, [x16, #0xd60]
    // 0xdfee38: stp             x0, x16, [SP]
    // 0xdfee3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdfee3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdfee40: r0 = call()
    //     0xdfee40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdfee44: LoadField: r1 = r0->field_7
    //     0xdfee44: ldur            x1, [x0, #7]
    // 0xdfee48: r16 = Sentinel
    //     0xdfee48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfee4c: cmp             x1, x16
    // 0xdfee50: b.eq            #0xdff054
    // 0xdfee54: LoadField: r0 = r1->field_1f
    //     0xdfee54: ldur            x0, [x1, #0x1f]
    // 0xdfee58: LoadField: r1 = r0->field_7
    //     0xdfee58: ldur            x1, [x0, #7]
    // 0xdfee5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfee5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfee60: r0 = fetchLocalizedText()
    //     0xdfee60: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdfee64: stur            x0, [fp, #-8]
    // 0xdfee68: r16 = 1.500000
    //     0xdfee68: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdfee6c: ldr             x16, [x16, #0xb30]
    // 0xdfee70: str             x16, [SP]
    // 0xdfee74: ldur            x1, [fp, #-0x18]
    // 0xdfee78: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfee78: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfee7c: ldr             x4, [x4, #0xb48]
    // 0xdfee80: r0 = copyWith()
    //     0xdfee80: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfee84: stur            x0, [fp, #-0x10]
    // 0xdfee88: r0 = Text()
    //     0xdfee88: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfee8c: mov             x3, x0
    // 0xdfee90: ldur            x0, [fp, #-8]
    // 0xdfee94: stur            x3, [fp, #-0x18]
    // 0xdfee98: StoreField: r3->field_f = r0
    //     0xdfee98: stur            x0, [x3, #0xf]
    // 0xdfee9c: ldur            x0, [fp, #-0x10]
    // 0xdfeea0: StoreField: r3->field_1f = r0
    //     0xdfeea0: stur            x0, [x3, #0x1f]
    // 0xdfeea4: r1 = Null
    //     0xdfeea4: mov             x1, NULL
    // 0xdfeea8: r2 = 6
    //     0xdfeea8: movz            x2, #0x6
    // 0xdfeeac: r0 = AllocateArray()
    //     0xdfeeac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfeeb0: mov             x2, x0
    // 0xdfeeb4: ldur            x0, [fp, #-0x20]
    // 0xdfeeb8: stur            x2, [fp, #-8]
    // 0xdfeebc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfeebc: stur            x0, [x2, #0x17]
    // 0xdfeec0: r16 = Instance_SizedBox
    //     0xdfeec0: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdfeec4: ldr             x16, [x16, #0x6c0]
    // 0xdfeec8: StoreField: r2->field_1f = r16
    //     0xdfeec8: stur            x16, [x2, #0x1f]
    // 0xdfeecc: ldur            x0, [fp, #-0x18]
    // 0xdfeed0: StoreField: r2->field_27 = r0
    //     0xdfeed0: stur            x0, [x2, #0x27]
    // 0xdfeed4: r1 = <Widget>
    //     0xdfeed4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfeed8: r0 = AllocateGrowableArray()
    //     0xdfeed8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfeedc: mov             x1, x0
    // 0xdfeee0: ldur            x0, [fp, #-8]
    // 0xdfeee4: stur            x1, [fp, #-0x10]
    // 0xdfeee8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfeee8: stur            x0, [x1, #0x17]
    // 0xdfeeec: r0 = 6
    //     0xdfeeec: movz            x0, #0x6
    // 0xdfeef0: StoreField: r1->field_f = r0
    //     0xdfeef0: stur            x0, [x1, #0xf]
    // 0xdfeef4: r0 = Column()
    //     0xdfeef4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfeef8: mov             x2, x0
    // 0xdfeefc: r0 = Instance_Axis
    //     0xdfeefc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfef00: stur            x2, [fp, #-8]
    // 0xdfef04: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfef04: stur            x0, [x2, #0x17]
    // 0xdfef08: r0 = Instance_MainAxisAlignment
    //     0xdfef08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfef0c: ldr             x0, [x0, #0x460]
    // 0xdfef10: StoreField: r2->field_1f = r0
    //     0xdfef10: stur            x0, [x2, #0x1f]
    // 0xdfef14: r0 = Instance_MainAxisSize
    //     0xdfef14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdfef18: ldr             x0, [x0, #0x468]
    // 0xdfef1c: StoreField: r2->field_27 = r0
    //     0xdfef1c: stur            x0, [x2, #0x27]
    // 0xdfef20: r0 = Instance_CrossAxisAlignment
    //     0xdfef20: add             x0, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xdfef24: ldr             x0, [x0, #0x248]
    // 0xdfef28: StoreField: r2->field_2f = r0
    //     0xdfef28: stur            x0, [x2, #0x2f]
    // 0xdfef2c: r0 = Instance_VerticalDirection
    //     0xdfef2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfef30: ldr             x0, [x0, #0x478]
    // 0xdfef34: StoreField: r2->field_3f = r0
    //     0xdfef34: stur            x0, [x2, #0x3f]
    // 0xdfef38: r3 = Instance_Clip
    //     0xdfef38: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfef3c: ldr             x3, [x3, #0x480]
    // 0xdfef40: StoreField: r2->field_4f = r3
    //     0xdfef40: stur            x3, [x2, #0x4f]
    // 0xdfef44: StoreField: r2->field_57 = rZR
    //     0xdfef44: stur            xzr, [x2, #0x57]
    // 0xdfef48: ldur            x1, [fp, #-0x10]
    // 0xdfef4c: StoreField: r2->field_f = r1
    //     0xdfef4c: stur            x1, [x2, #0xf]
    // 0xdfef50: r1 = <FlexParentData>
    //     0xdfef50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdfef54: ldr             x1, [x1, #0x498]
    // 0xdfef58: r0 = Flexible()
    //     0xdfef58: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdfef5c: mov             x3, x0
    // 0xdfef60: r0 = 1
    //     0xdfef60: movz            x0, #0x1
    // 0xdfef64: stur            x3, [fp, #-0x10]
    // 0xdfef68: StoreField: r3->field_1f = r0
    //     0xdfef68: stur            x0, [x3, #0x1f]
    // 0xdfef6c: r0 = Instance_FlexFit
    //     0xdfef6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdfef70: ldr             x0, [x0, #0x4a0]
    // 0xdfef74: StoreField: r3->field_27 = r0
    //     0xdfef74: stur            x0, [x3, #0x27]
    // 0xdfef78: ldur            x0, [fp, #-8]
    // 0xdfef7c: StoreField: r3->field_f = r0
    //     0xdfef7c: stur            x0, [x3, #0xf]
    // 0xdfef80: r1 = Null
    //     0xdfef80: mov             x1, NULL
    // 0xdfef84: r2 = 4
    //     0xdfef84: movz            x2, #0x4
    // 0xdfef88: r0 = AllocateArray()
    //     0xdfef88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfef8c: mov             x2, x0
    // 0xdfef90: ldur            x0, [fp, #-0x28]
    // 0xdfef94: stur            x2, [fp, #-8]
    // 0xdfef98: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfef98: stur            x0, [x2, #0x17]
    // 0xdfef9c: ldur            x0, [fp, #-0x10]
    // 0xdfefa0: StoreField: r2->field_1f = r0
    //     0xdfefa0: stur            x0, [x2, #0x1f]
    // 0xdfefa4: r1 = <Widget>
    //     0xdfefa4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfefa8: r0 = AllocateGrowableArray()
    //     0xdfefa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfefac: mov             x1, x0
    // 0xdfefb0: ldur            x0, [fp, #-8]
    // 0xdfefb4: stur            x1, [fp, #-0x10]
    // 0xdfefb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfefb8: stur            x0, [x1, #0x17]
    // 0xdfefbc: r0 = 4
    //     0xdfefbc: movz            x0, #0x4
    // 0xdfefc0: StoreField: r1->field_f = r0
    //     0xdfefc0: stur            x0, [x1, #0xf]
    // 0xdfefc4: r0 = Row()
    //     0xdfefc4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdfefc8: r1 = Instance_Axis
    //     0xdfefc8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdfefcc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfefcc: stur            x1, [x0, #0x17]
    // 0xdfefd0: r1 = Instance_MainAxisAlignment
    //     0xdfefd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdfefd4: ldr             x1, [x1, #0xd88]
    // 0xdfefd8: StoreField: r0->field_1f = r1
    //     0xdfefd8: stur            x1, [x0, #0x1f]
    // 0xdfefdc: r1 = Instance_MainAxisSize
    //     0xdfefdc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfefe0: ldr             x1, [x1, #0xa28]
    // 0xdfefe4: StoreField: r0->field_27 = r1
    //     0xdfefe4: stur            x1, [x0, #0x27]
    // 0xdfefe8: r1 = Instance_CrossAxisAlignment
    //     0xdfefe8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfefec: ldr             x1, [x1, #0xa50]
    // 0xdfeff0: StoreField: r0->field_2f = r1
    //     0xdfeff0: stur            x1, [x0, #0x2f]
    // 0xdfeff4: r1 = Instance_VerticalDirection
    //     0xdfeff4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfeff8: ldr             x1, [x1, #0x478]
    // 0xdfeffc: StoreField: r0->field_3f = r1
    //     0xdfeffc: stur            x1, [x0, #0x3f]
    // 0xdff000: r1 = Instance_Clip
    //     0xdff000: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdff004: ldr             x1, [x1, #0x480]
    // 0xdff008: StoreField: r0->field_4f = r1
    //     0xdff008: stur            x1, [x0, #0x4f]
    // 0xdff00c: StoreField: r0->field_57 = rZR
    //     0xdff00c: stur            xzr, [x0, #0x57]
    // 0xdff010: ldur            x1, [fp, #-0x10]
    // 0xdff014: StoreField: r0->field_f = r1
    //     0xdff014: stur            x1, [x0, #0xf]
    // 0xdff018: LeaveFrame
    //     0xdff018: mov             SP, fp
    //     0xdff01c: ldp             fp, lr, [SP], #0x10
    // 0xdff020: ret
    //     0xdff020: ret             
    // 0xdff024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdff024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdff028: b               #0xdfebac
    // 0xdff02c: SaveReg d0
    //     0xdff02c: str             q0, [SP, #-0x10]!
    // 0xdff030: stp             x0, x1, [SP, #-0x10]!
    // 0xdff034: r0 = AllocateDouble()
    //     0xdff034: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdff038: mov             x2, x0
    // 0xdff03c: ldp             x0, x1, [SP], #0x10
    // 0xdff040: RestoreReg d0
    //     0xdff040: ldr             q0, [SP], #0x10
    // 0xdff044: b               #0xdfebe0
    // 0xdff048: r9 = insuranceUISettings
    //     0xdff048: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdff04c: ldr             x9, [x9, #0x4e8]
    // 0xdff050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdff050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdff054: r9 = insuranceUISettings
    //     0xdff054: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdff058: ldr             x9, [x9, #0x4e8]
    // 0xdff05c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdff05c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
