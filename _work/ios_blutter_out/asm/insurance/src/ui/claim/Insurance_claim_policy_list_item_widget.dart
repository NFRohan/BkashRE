// lib: , url: package:insurance/src/ui/claim/Insurance_claim_policy_list_item_widget.dart

// class id: 1054021, size: 0x8
class :: {
}

// class id: 7493, size: 0x20, field offset: 0x10
//   const constructor, 
class InsuranceClaimPolicyListItemWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf3c68, size: 0x268
    // 0xdf3c68: EnterFrame
    //     0xdf3c68: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3c6c: mov             fp, SP
    // 0xdf3c70: AllocStack(0x48)
    //     0xdf3c70: sub             SP, SP, #0x48
    // 0xdf3c74: SetupParameters(InsuranceClaimPolicyListItemWidget this /* r1 => r1, fp-0x10 */)
    //     0xdf3c74: stur            x1, [fp, #-0x10]
    // 0xdf3c78: CheckStackOverflow
    //     0xdf3c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3c7c: cmp             SP, x16
    //     0xdf3c80: b.ls            #0xdf3ec8
    // 0xdf3c84: LoadField: r0 = r1->field_f
    //     0xdf3c84: ldur            x0, [x1, #0xf]
    // 0xdf3c88: stur            x0, [fp, #-8]
    // 0xdf3c8c: r0 = EdgeInsets()
    //     0xdf3c8c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf3c90: d0 = 16.000000
    //     0xdf3c90: fmov            d0, #16.00000000
    // 0xdf3c94: stur            x0, [fp, #-0x18]
    // 0xdf3c98: StoreField: r0->field_7 = d0
    //     0xdf3c98: stur            d0, [x0, #7]
    // 0xdf3c9c: StoreField: r0->field_f = d0
    //     0xdf3c9c: stur            d0, [x0, #0xf]
    // 0xdf3ca0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf3ca0: stur            d0, [x0, #0x17]
    // 0xdf3ca4: StoreField: r0->field_1f = d0
    //     0xdf3ca4: stur            d0, [x0, #0x1f]
    // 0xdf3ca8: ldur            x1, [fp, #-0x10]
    // 0xdf3cac: r0 = _buildLogo()
    //     0xdf3cac: bl              #0xdf44ec  ; [package:insurance/src/ui/claim/Insurance_claim_policy_list_item_widget.dart] InsuranceClaimPolicyListItemWidget::_buildLogo
    // 0xdf3cb0: ldur            x1, [fp, #-0x10]
    // 0xdf3cb4: stur            x0, [fp, #-0x20]
    // 0xdf3cb8: r0 = _buildMiddleSection()
    //     0xdf3cb8: bl              #0xdf4084  ; [package:insurance/src/ui/claim/Insurance_claim_policy_list_item_widget.dart] InsuranceClaimPolicyListItemWidget::_buildMiddleSection
    // 0xdf3cbc: r1 = <FlexParentData>
    //     0xdf3cbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdf3cc0: ldr             x1, [x1, #0x498]
    // 0xdf3cc4: stur            x0, [fp, #-0x28]
    // 0xdf3cc8: r0 = Expanded()
    //     0xdf3cc8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdf3ccc: mov             x2, x0
    // 0xdf3cd0: r0 = 1
    //     0xdf3cd0: movz            x0, #0x1
    // 0xdf3cd4: stur            x2, [fp, #-0x30]
    // 0xdf3cd8: StoreField: r2->field_1f = r0
    //     0xdf3cd8: stur            x0, [x2, #0x1f]
    // 0xdf3cdc: r3 = Instance_FlexFit
    //     0xdf3cdc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdf3ce0: ldr             x3, [x3, #0xe78]
    // 0xdf3ce4: StoreField: r2->field_27 = r3
    //     0xdf3ce4: stur            x3, [x2, #0x27]
    // 0xdf3ce8: ldur            x1, [fp, #-0x28]
    // 0xdf3cec: StoreField: r2->field_f = r1
    //     0xdf3cec: stur            x1, [x2, #0xf]
    // 0xdf3cf0: ldur            x1, [fp, #-0x10]
    // 0xdf3cf4: r0 = buildTrailingSection()
    //     0xdf3cf4: bl              #0xdf3ed0  ; [package:insurance/src/ui/claim/Insurance_claim_policy_list_item_widget.dart] InsuranceClaimPolicyListItemWidget::buildTrailingSection
    // 0xdf3cf8: r1 = Null
    //     0xdf3cf8: mov             x1, NULL
    // 0xdf3cfc: r2 = 4
    //     0xdf3cfc: movz            x2, #0x4
    // 0xdf3d00: stur            x0, [fp, #-0x10]
    // 0xdf3d04: r0 = AllocateArray()
    //     0xdf3d04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf3d08: mov             x2, x0
    // 0xdf3d0c: ldur            x0, [fp, #-0x30]
    // 0xdf3d10: stur            x2, [fp, #-0x28]
    // 0xdf3d14: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf3d14: stur            x0, [x2, #0x17]
    // 0xdf3d18: ldur            x0, [fp, #-0x10]
    // 0xdf3d1c: StoreField: r2->field_1f = r0
    //     0xdf3d1c: stur            x0, [x2, #0x1f]
    // 0xdf3d20: r1 = <Widget>
    //     0xdf3d20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf3d24: r0 = AllocateGrowableArray()
    //     0xdf3d24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf3d28: mov             x1, x0
    // 0xdf3d2c: ldur            x0, [fp, #-0x28]
    // 0xdf3d30: stur            x1, [fp, #-0x10]
    // 0xdf3d34: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf3d34: stur            x0, [x1, #0x17]
    // 0xdf3d38: r2 = 4
    //     0xdf3d38: movz            x2, #0x4
    // 0xdf3d3c: StoreField: r1->field_f = r2
    //     0xdf3d3c: stur            x2, [x1, #0xf]
    // 0xdf3d40: r0 = Row()
    //     0xdf3d40: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf3d44: mov             x2, x0
    // 0xdf3d48: r0 = Instance_Axis
    //     0xdf3d48: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf3d4c: stur            x2, [fp, #-0x28]
    // 0xdf3d50: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf3d50: stur            x0, [x2, #0x17]
    // 0xdf3d54: r3 = Instance_MainAxisAlignment
    //     0xdf3d54: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf3d58: ldr             x3, [x3, #0x460]
    // 0xdf3d5c: StoreField: r2->field_1f = r3
    //     0xdf3d5c: stur            x3, [x2, #0x1f]
    // 0xdf3d60: r4 = Instance_MainAxisSize
    //     0xdf3d60: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf3d64: ldr             x4, [x4, #0xa28]
    // 0xdf3d68: StoreField: r2->field_27 = r4
    //     0xdf3d68: stur            x4, [x2, #0x27]
    // 0xdf3d6c: r1 = Instance_CrossAxisAlignment
    //     0xdf3d6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf3d70: ldr             x1, [x1, #0x470]
    // 0xdf3d74: StoreField: r2->field_2f = r1
    //     0xdf3d74: stur            x1, [x2, #0x2f]
    // 0xdf3d78: r5 = Instance_VerticalDirection
    //     0xdf3d78: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf3d7c: ldr             x5, [x5, #0x478]
    // 0xdf3d80: StoreField: r2->field_3f = r5
    //     0xdf3d80: stur            x5, [x2, #0x3f]
    // 0xdf3d84: r6 = Instance_Clip
    //     0xdf3d84: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf3d88: ldr             x6, [x6, #0x480]
    // 0xdf3d8c: StoreField: r2->field_4f = r6
    //     0xdf3d8c: stur            x6, [x2, #0x4f]
    // 0xdf3d90: StoreField: r2->field_57 = rZR
    //     0xdf3d90: stur            xzr, [x2, #0x57]
    // 0xdf3d94: ldur            x1, [fp, #-0x10]
    // 0xdf3d98: StoreField: r2->field_f = r1
    //     0xdf3d98: stur            x1, [x2, #0xf]
    // 0xdf3d9c: r1 = <FlexParentData>
    //     0xdf3d9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdf3da0: ldr             x1, [x1, #0x498]
    // 0xdf3da4: r0 = Expanded()
    //     0xdf3da4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdf3da8: mov             x3, x0
    // 0xdf3dac: r0 = 1
    //     0xdf3dac: movz            x0, #0x1
    // 0xdf3db0: stur            x3, [fp, #-0x10]
    // 0xdf3db4: StoreField: r3->field_1f = r0
    //     0xdf3db4: stur            x0, [x3, #0x1f]
    // 0xdf3db8: r0 = Instance_FlexFit
    //     0xdf3db8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdf3dbc: ldr             x0, [x0, #0xe78]
    // 0xdf3dc0: StoreField: r3->field_27 = r0
    //     0xdf3dc0: stur            x0, [x3, #0x27]
    // 0xdf3dc4: ldur            x0, [fp, #-0x28]
    // 0xdf3dc8: StoreField: r3->field_f = r0
    //     0xdf3dc8: stur            x0, [x3, #0xf]
    // 0xdf3dcc: r1 = Null
    //     0xdf3dcc: mov             x1, NULL
    // 0xdf3dd0: r2 = 4
    //     0xdf3dd0: movz            x2, #0x4
    // 0xdf3dd4: r0 = AllocateArray()
    //     0xdf3dd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf3dd8: mov             x2, x0
    // 0xdf3ddc: ldur            x0, [fp, #-0x20]
    // 0xdf3de0: stur            x2, [fp, #-0x28]
    // 0xdf3de4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf3de4: stur            x0, [x2, #0x17]
    // 0xdf3de8: ldur            x0, [fp, #-0x10]
    // 0xdf3dec: StoreField: r2->field_1f = r0
    //     0xdf3dec: stur            x0, [x2, #0x1f]
    // 0xdf3df0: r1 = <Widget>
    //     0xdf3df0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf3df4: r0 = AllocateGrowableArray()
    //     0xdf3df4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf3df8: mov             x1, x0
    // 0xdf3dfc: ldur            x0, [fp, #-0x28]
    // 0xdf3e00: stur            x1, [fp, #-0x10]
    // 0xdf3e04: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf3e04: stur            x0, [x1, #0x17]
    // 0xdf3e08: r0 = 4
    //     0xdf3e08: movz            x0, #0x4
    // 0xdf3e0c: StoreField: r1->field_f = r0
    //     0xdf3e0c: stur            x0, [x1, #0xf]
    // 0xdf3e10: r0 = Row()
    //     0xdf3e10: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf3e14: mov             x1, x0
    // 0xdf3e18: r0 = Instance_Axis
    //     0xdf3e18: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf3e1c: stur            x1, [fp, #-0x20]
    // 0xdf3e20: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf3e20: stur            x0, [x1, #0x17]
    // 0xdf3e24: r0 = Instance_MainAxisAlignment
    //     0xdf3e24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf3e28: ldr             x0, [x0, #0x460]
    // 0xdf3e2c: StoreField: r1->field_1f = r0
    //     0xdf3e2c: stur            x0, [x1, #0x1f]
    // 0xdf3e30: r0 = Instance_MainAxisSize
    //     0xdf3e30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf3e34: ldr             x0, [x0, #0xa28]
    // 0xdf3e38: StoreField: r1->field_27 = r0
    //     0xdf3e38: stur            x0, [x1, #0x27]
    // 0xdf3e3c: r0 = Instance_CrossAxisAlignment
    //     0xdf3e3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf3e40: ldr             x0, [x0, #0xa50]
    // 0xdf3e44: StoreField: r1->field_2f = r0
    //     0xdf3e44: stur            x0, [x1, #0x2f]
    // 0xdf3e48: r0 = Instance_VerticalDirection
    //     0xdf3e48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf3e4c: ldr             x0, [x0, #0x478]
    // 0xdf3e50: StoreField: r1->field_3f = r0
    //     0xdf3e50: stur            x0, [x1, #0x3f]
    // 0xdf3e54: r0 = Instance_Clip
    //     0xdf3e54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf3e58: ldr             x0, [x0, #0x480]
    // 0xdf3e5c: StoreField: r1->field_4f = r0
    //     0xdf3e5c: stur            x0, [x1, #0x4f]
    // 0xdf3e60: StoreField: r1->field_57 = rZR
    //     0xdf3e60: stur            xzr, [x1, #0x57]
    // 0xdf3e64: ldur            x0, [fp, #-0x10]
    // 0xdf3e68: StoreField: r1->field_f = r0
    //     0xdf3e68: stur            x0, [x1, #0xf]
    // 0xdf3e6c: r0 = Padding()
    //     0xdf3e6c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf3e70: mov             x1, x0
    // 0xdf3e74: ldur            x0, [fp, #-0x18]
    // 0xdf3e78: stur            x1, [fp, #-0x10]
    // 0xdf3e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf3e7c: stur            x0, [x1, #0x17]
    // 0xdf3e80: ldur            x0, [fp, #-0x20]
    // 0xdf3e84: StoreField: r1->field_f = r0
    //     0xdf3e84: stur            x0, [x1, #0xf]
    // 0xdf3e88: r0 = GestureDetector()
    //     0xdf3e88: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdf3e8c: stur            x0, [fp, #-0x18]
    // 0xdf3e90: r16 = Instance_HitTestBehavior
    //     0xdf3e90: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdf3e94: ldr             x16, [x16, #0x490]
    // 0xdf3e98: ldur            lr, [fp, #-8]
    // 0xdf3e9c: stp             lr, x16, [SP, #8]
    // 0xdf3ea0: ldur            x16, [fp, #-0x10]
    // 0xdf3ea4: str             x16, [SP]
    // 0xdf3ea8: mov             x1, x0
    // 0xdf3eac: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdf3eac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdf3eb0: ldr             x4, [x4, #0xe58]
    // 0xdf3eb4: r0 = GestureDetector()
    //     0xdf3eb4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdf3eb8: ldur            x0, [fp, #-0x18]
    // 0xdf3ebc: LeaveFrame
    //     0xdf3ebc: mov             SP, fp
    //     0xdf3ec0: ldp             fp, lr, [SP], #0x10
    // 0xdf3ec4: ret
    //     0xdf3ec4: ret             
    // 0xdf3ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3ecc: b               #0xdf3c84
  }
  _ buildTrailingSection(/* No info */) {
    // ** addr: 0xdf3ed0, size: 0x1b4
    // 0xdf3ed0: EnterFrame
    //     0xdf3ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3ed4: mov             fp, SP
    // 0xdf3ed8: AllocStack(0x28)
    //     0xdf3ed8: sub             SP, SP, #0x28
    // 0xdf3edc: CheckStackOverflow
    //     0xdf3edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3ee0: cmp             SP, x16
    //     0xdf3ee4: b.ls            #0xdf4070
    // 0xdf3ee8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf3ee8: ldur            x0, [x1, #0x17]
    // 0xdf3eec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf3eec: ldur            x1, [x0, #0x17]
    // 0xdf3ef0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf3ef0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf3ef4: r0 = fetchLocalizedText()
    //     0xdf3ef4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf3ef8: mov             x1, x0
    // 0xdf3efc: r0 = getFormattedAmountForCurrency()
    //     0xdf3efc: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdf3f00: stur            x0, [fp, #-8]
    // 0xdf3f04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf3f08: ldr             x0, [x0, #0x2088]
    // 0xdf3f0c: r16 = Sentinel
    //     0xdf3f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf3f10: cmp             x0, x16
    // 0xdf3f14: b.ne            #0xdf3f24
    // 0xdf3f18: r2 = medium16cerise
    //     0xdf3f18: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xdf3f1c: ldr             x2, [x2, #0x2c8]
    // 0xdf3f20: r0 = InitLateFinalStaticField()
    //     0xdf3f20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf3f24: r16 = 1.500000
    //     0xdf3f24: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf3f28: ldr             x16, [x16, #0xb30]
    // 0xdf3f2c: str             x16, [SP]
    // 0xdf3f30: mov             x1, x0
    // 0xdf3f34: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf3f34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf3f38: ldr             x4, [x4, #0xb48]
    // 0xdf3f3c: r0 = copyWith()
    //     0xdf3f3c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf3f40: stur            x0, [fp, #-0x10]
    // 0xdf3f44: r0 = Text()
    //     0xdf3f44: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf3f48: mov             x3, x0
    // 0xdf3f4c: ldur            x0, [fp, #-8]
    // 0xdf3f50: stur            x3, [fp, #-0x18]
    // 0xdf3f54: StoreField: r3->field_f = r0
    //     0xdf3f54: stur            x0, [x3, #0xf]
    // 0xdf3f58: ldur            x0, [fp, #-0x10]
    // 0xdf3f5c: StoreField: r3->field_1f = r0
    //     0xdf3f5c: stur            x0, [x3, #0x1f]
    // 0xdf3f60: r0 = LoadStaticField(0x2868)
    //     0xdf3f60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdf3f64: ldr             x0, [x0, #0x50d0]
    //     0xdf3f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf3f6c: cmp             x0, x16
    // 0xdf3f70: b.eq            #0xdf4078
    // 0xdf3f74: mov             x1, x0
    // 0xdf3f78: r2 = "insurance.coverage"
    //     0xdf3f78: add             x2, PP, #0xce, lsl #12  ; [pp+0xce288] "insurance.coverage"
    //     0xdf3f7c: ldr             x2, [x2, #0x288]
    // 0xdf3f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf3f80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf3f84: r0 = text()
    //     0xdf3f84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdf3f88: stur            x0, [fp, #-8]
    // 0xdf3f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf3f90: ldr             x0, [x0, #0x21f8]
    // 0xdf3f94: r16 = Sentinel
    //     0xdf3f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf3f98: cmp             x0, x16
    // 0xdf3f9c: b.ne            #0xdf3fac
    // 0xdf3fa0: r2 = medium12brownishGrey
    //     0xdf3fa0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdf3fa4: ldr             x2, [x2, #0xe28]
    // 0xdf3fa8: r0 = InitLateFinalStaticField()
    //     0xdf3fa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf3fac: stur            x0, [fp, #-0x10]
    // 0xdf3fb0: r0 = Medium12BrownishGrey()
    //     0xdf3fb0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdf3fb4: mov             x3, x0
    // 0xdf3fb8: ldur            x0, [fp, #-8]
    // 0xdf3fbc: stur            x3, [fp, #-0x20]
    // 0xdf3fc0: StoreField: r3->field_f = r0
    //     0xdf3fc0: stur            x0, [x3, #0xf]
    // 0xdf3fc4: ldur            x0, [fp, #-0x10]
    // 0xdf3fc8: StoreField: r3->field_1f = r0
    //     0xdf3fc8: stur            x0, [x3, #0x1f]
    // 0xdf3fcc: r1 = Null
    //     0xdf3fcc: mov             x1, NULL
    // 0xdf3fd0: r2 = 4
    //     0xdf3fd0: movz            x2, #0x4
    // 0xdf3fd4: r0 = AllocateArray()
    //     0xdf3fd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf3fd8: mov             x2, x0
    // 0xdf3fdc: ldur            x0, [fp, #-0x18]
    // 0xdf3fe0: stur            x2, [fp, #-8]
    // 0xdf3fe4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf3fe4: stur            x0, [x2, #0x17]
    // 0xdf3fe8: ldur            x0, [fp, #-0x20]
    // 0xdf3fec: StoreField: r2->field_1f = r0
    //     0xdf3fec: stur            x0, [x2, #0x1f]
    // 0xdf3ff0: r1 = <Widget>
    //     0xdf3ff0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf3ff4: r0 = AllocateGrowableArray()
    //     0xdf3ff4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf3ff8: mov             x1, x0
    // 0xdf3ffc: ldur            x0, [fp, #-8]
    // 0xdf4000: stur            x1, [fp, #-0x10]
    // 0xdf4004: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4004: stur            x0, [x1, #0x17]
    // 0xdf4008: r0 = 4
    //     0xdf4008: movz            x0, #0x4
    // 0xdf400c: StoreField: r1->field_f = r0
    //     0xdf400c: stur            x0, [x1, #0xf]
    // 0xdf4010: r0 = Column()
    //     0xdf4010: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf4014: r1 = Instance_Axis
    //     0xdf4014: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf4018: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf4018: stur            x1, [x0, #0x17]
    // 0xdf401c: r1 = Instance_MainAxisAlignment
    //     0xdf401c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf4020: ldr             x1, [x1, #0x460]
    // 0xdf4024: StoreField: r0->field_1f = r1
    //     0xdf4024: stur            x1, [x0, #0x1f]
    // 0xdf4028: r1 = Instance_MainAxisSize
    //     0xdf4028: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf402c: ldr             x1, [x1, #0xa28]
    // 0xdf4030: StoreField: r0->field_27 = r1
    //     0xdf4030: stur            x1, [x0, #0x27]
    // 0xdf4034: r1 = Instance_CrossAxisAlignment
    //     0xdf4034: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xdf4038: ldr             x1, [x1, #0x248]
    // 0xdf403c: StoreField: r0->field_2f = r1
    //     0xdf403c: stur            x1, [x0, #0x2f]
    // 0xdf4040: r1 = Instance_VerticalDirection
    //     0xdf4040: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf4044: ldr             x1, [x1, #0x478]
    // 0xdf4048: StoreField: r0->field_3f = r1
    //     0xdf4048: stur            x1, [x0, #0x3f]
    // 0xdf404c: r1 = Instance_Clip
    //     0xdf404c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf4050: ldr             x1, [x1, #0x480]
    // 0xdf4054: StoreField: r0->field_4f = r1
    //     0xdf4054: stur            x1, [x0, #0x4f]
    // 0xdf4058: StoreField: r0->field_57 = rZR
    //     0xdf4058: stur            xzr, [x0, #0x57]
    // 0xdf405c: ldur            x1, [fp, #-0x10]
    // 0xdf4060: StoreField: r0->field_f = r1
    //     0xdf4060: stur            x1, [x0, #0xf]
    // 0xdf4064: LeaveFrame
    //     0xdf4064: mov             SP, fp
    //     0xdf4068: ldp             fp, lr, [SP], #0x10
    // 0xdf406c: ret
    //     0xdf406c: ret             
    // 0xdf4070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4074: b               #0xdf3ee8
    // 0xdf4078: r9 = insuranceTranslations
    //     0xdf4078: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdf407c: ldr             x9, [x9, #0xcf8]
    // 0xdf4080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf4080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildMiddleSection(/* No info */) {
    // ** addr: 0xdf4084, size: 0x468
    // 0xdf4084: EnterFrame
    //     0xdf4084: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4088: mov             fp, SP
    // 0xdf408c: AllocStack(0x40)
    //     0xdf408c: sub             SP, SP, #0x40
    // 0xdf4090: SetupParameters(InsuranceClaimPolicyListItemWidget this /* r1 => r3, fp-0x8 */)
    //     0xdf4090: mov             x3, x1
    //     0xdf4094: stur            x1, [fp, #-8]
    // 0xdf4098: CheckStackOverflow
    //     0xdf4098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf409c: cmp             SP, x16
    //     0xdf40a0: b.ls            #0xdf44d8
    // 0xdf40a4: r0 = LoadStaticField(0x2868)
    //     0xdf40a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdf40a8: ldr             x0, [x0, #0x50d0]
    //     0xdf40ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf40b0: cmp             x0, x16
    // 0xdf40b4: b.eq            #0xdf44e0
    // 0xdf40b8: mov             x1, x0
    // 0xdf40bc: r2 = "insurance.policyNo"
    //     0xdf40bc: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9d8] "insurance.policyNo"
    //     0xdf40c0: ldr             x2, [x2, #0x9d8]
    // 0xdf40c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf40c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf40c8: r0 = text()
    //     0xdf40c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdf40cc: r1 = Null
    //     0xdf40cc: mov             x1, NULL
    // 0xdf40d0: r2 = 6
    //     0xdf40d0: movz            x2, #0x6
    // 0xdf40d4: stur            x0, [fp, #-0x10]
    // 0xdf40d8: r0 = AllocateArray()
    //     0xdf40d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf40dc: mov             x1, x0
    // 0xdf40e0: ldur            x0, [fp, #-0x10]
    // 0xdf40e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf40e4: stur            x0, [x1, #0x17]
    // 0xdf40e8: r16 = ": "
    //     0xdf40e8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xdf40ec: StoreField: r1->field_1f = r16
    //     0xdf40ec: stur            x16, [x1, #0x1f]
    // 0xdf40f0: ldur            x0, [fp, #-8]
    // 0xdf40f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf40f4: ldur            x2, [x0, #0x17]
    // 0xdf40f8: stur            x2, [fp, #-0x10]
    // 0xdf40fc: LoadField: r0 = r2->field_27
    //     0xdf40fc: ldur            x0, [x2, #0x27]
    // 0xdf4100: StoreField: r1->field_27 = r0
    //     0xdf4100: stur            x0, [x1, #0x27]
    // 0xdf4104: str             x1, [SP]
    // 0xdf4108: r0 = _interpolate()
    //     0xdf4108: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdf410c: stur            x0, [fp, #-8]
    // 0xdf4110: r1 = LoadStaticField(0x2868)
    //     0xdf4110: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdf4114: ldr             x1, [x1, #0x50d0]
    //     0xdf4118: add             x2, PP, #0xce, lsl #12  ; [pp+0xce290] "insurance.multiMembers"
    //     0xdf411c: ldr             x2, [x2, #0x290]
    // 0xdf4120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf4120: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf4124: r0 = text()
    //     0xdf4124: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdf4128: r1 = Null
    //     0xdf4128: mov             x1, NULL
    // 0xdf412c: r2 = 6
    //     0xdf412c: movz            x2, #0x6
    // 0xdf4130: stur            x0, [fp, #-0x18]
    // 0xdf4134: r0 = AllocateArray()
    //     0xdf4134: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf4138: mov             x1, x0
    // 0xdf413c: ldur            x0, [fp, #-0x18]
    // 0xdf4140: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4140: stur            x0, [x1, #0x17]
    // 0xdf4144: r16 = ": "
    //     0xdf4144: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xdf4148: StoreField: r1->field_1f = r16
    //     0xdf4148: stur            x16, [x1, #0x1f]
    // 0xdf414c: ldur            x0, [fp, #-0x10]
    // 0xdf4150: LoadField: r2 = r0->field_2f
    //     0xdf4150: ldur            x2, [x0, #0x2f]
    // 0xdf4154: StoreField: r1->field_27 = r2
    //     0xdf4154: stur            x2, [x1, #0x27]
    // 0xdf4158: str             x1, [SP]
    // 0xdf415c: r0 = _interpolate()
    //     0xdf415c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdf4160: stur            x0, [fp, #-0x18]
    // 0xdf4164: r0 = EdgeInsets()
    //     0xdf4164: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf4168: d0 = 12.000000
    //     0xdf4168: fmov            d0, #12.00000000
    // 0xdf416c: stur            x0, [fp, #-0x20]
    // 0xdf4170: StoreField: r0->field_7 = d0
    //     0xdf4170: stur            d0, [x0, #7]
    // 0xdf4174: StoreField: r0->field_f = rZR
    //     0xdf4174: stur            xzr, [x0, #0xf]
    // 0xdf4178: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf4178: stur            d0, [x0, #0x17]
    // 0xdf417c: StoreField: r0->field_1f = rZR
    //     0xdf417c: stur            xzr, [x0, #0x1f]
    // 0xdf4180: ldur            x2, [fp, #-0x10]
    // 0xdf4184: LoadField: r1 = r2->field_7
    //     0xdf4184: ldur            x1, [x2, #7]
    // 0xdf4188: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf4188: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf418c: r0 = fetchLocalizedText()
    //     0xdf418c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf4190: stur            x0, [fp, #-0x28]
    // 0xdf4194: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf4198: ldr             x0, [x0, #0x2110]
    // 0xdf419c: r16 = Sentinel
    //     0xdf419c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf41a0: cmp             x0, x16
    // 0xdf41a4: b.ne            #0xdf41b4
    // 0xdf41a8: r2 = medium14greyishBrown
    //     0xdf41a8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdf41ac: ldr             x2, [x2, #0x5d8]
    // 0xdf41b0: r0 = InitLateFinalStaticField()
    //     0xdf41b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf41b4: stur            x0, [fp, #-0x30]
    // 0xdf41b8: r0 = Medium14GreyishBrown()
    //     0xdf41b8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdf41bc: mov             x3, x0
    // 0xdf41c0: ldur            x0, [fp, #-0x28]
    // 0xdf41c4: stur            x3, [fp, #-0x38]
    // 0xdf41c8: StoreField: r3->field_f = r0
    //     0xdf41c8: stur            x0, [x3, #0xf]
    // 0xdf41cc: ldur            x0, [fp, #-0x30]
    // 0xdf41d0: StoreField: r3->field_1f = r0
    //     0xdf41d0: stur            x0, [x3, #0x1f]
    // 0xdf41d4: r1 = <Widget>
    //     0xdf41d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf41d8: r2 = 18
    //     0xdf41d8: movz            x2, #0x12
    // 0xdf41dc: r0 = AllocateArray()
    //     0xdf41dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf41e0: mov             x1, x0
    // 0xdf41e4: ldur            x0, [fp, #-0x38]
    // 0xdf41e8: stur            x1, [fp, #-0x28]
    // 0xdf41ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf41ec: stur            x0, [x1, #0x17]
    // 0xdf41f0: r0 = SizedBox()
    //     0xdf41f0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdf41f4: r2 = 4.000000
    //     0xdf41f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xdf41f8: ldr             x2, [x2, #0xde8]
    // 0xdf41fc: StoreField: r0->field_1f = r2
    //     0xdf41fc: stur            x2, [x0, #0x1f]
    // 0xdf4200: ldur            x1, [fp, #-0x28]
    // 0xdf4204: add             x25, x1, #0x1f
    // 0xdf4208: str             x0, [x25]
    // 0xdf420c: tbz             w0, #0, #0xdf4228
    // 0xdf4210: ldurb           w16, [x1, #-1]
    // 0xdf4214: ldurb           w17, [x0, #-1]
    // 0xdf4218: and             x16, x17, x16, lsr #2
    // 0xdf421c: tst             x16, HEAP, lsr #32
    // 0xdf4220: b.eq            #0xdf4228
    // 0xdf4224: r0 = ArrayWriteBarrier()
    //     0xdf4224: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf4228: ldur            x0, [fp, #-0x10]
    // 0xdf422c: LoadField: r1 = r0->field_f
    //     0xdf422c: ldur            x1, [x0, #0xf]
    // 0xdf4230: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf4230: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf4234: r0 = fetchLocalizedText()
    //     0xdf4234: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf4238: stur            x0, [fp, #-0x38]
    // 0xdf423c: r0 = Medium14GreyishBrown()
    //     0xdf423c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdf4240: mov             x1, x0
    // 0xdf4244: ldur            x0, [fp, #-0x38]
    // 0xdf4248: StoreField: r1->field_f = r0
    //     0xdf4248: stur            x0, [x1, #0xf]
    // 0xdf424c: ldur            x0, [fp, #-0x30]
    // 0xdf4250: StoreField: r1->field_1f = r0
    //     0xdf4250: stur            x0, [x1, #0x1f]
    // 0xdf4254: mov             x0, x1
    // 0xdf4258: ldur            x1, [fp, #-0x28]
    // 0xdf425c: add             x25, x1, #0x27
    // 0xdf4260: str             x0, [x25]
    // 0xdf4264: tbz             w0, #0, #0xdf4280
    // 0xdf4268: ldurb           w16, [x1, #-1]
    // 0xdf426c: ldurb           w17, [x0, #-1]
    // 0xdf4270: and             x16, x17, x16, lsr #2
    // 0xdf4274: tst             x16, HEAP, lsr #32
    // 0xdf4278: b.eq            #0xdf4280
    // 0xdf427c: r0 = ArrayWriteBarrier()
    //     0xdf427c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf4280: r0 = SizedBox()
    //     0xdf4280: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdf4284: r2 = 4.000000
    //     0xdf4284: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xdf4288: ldr             x2, [x2, #0xde8]
    // 0xdf428c: StoreField: r0->field_1f = r2
    //     0xdf428c: stur            x2, [x0, #0x1f]
    // 0xdf4290: ldur            x1, [fp, #-0x28]
    // 0xdf4294: add             x25, x1, #0x2f
    // 0xdf4298: str             x0, [x25]
    // 0xdf429c: tbz             w0, #0, #0xdf42b8
    // 0xdf42a0: ldurb           w16, [x1, #-1]
    // 0xdf42a4: ldurb           w17, [x0, #-1]
    // 0xdf42a8: and             x16, x17, x16, lsr #2
    // 0xdf42ac: tst             x16, HEAP, lsr #32
    // 0xdf42b0: b.eq            #0xdf42b8
    // 0xdf42b4: r0 = ArrayWriteBarrier()
    //     0xdf42b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf42b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf42bc: ldr             x0, [x0, #0x2170]
    // 0xdf42c0: r16 = Sentinel
    //     0xdf42c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf42c4: cmp             x0, x16
    // 0xdf42c8: b.ne            #0xdf42d8
    // 0xdf42cc: r2 = regular14brownishGrey
    //     0xdf42cc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xdf42d0: ldr             x2, [x2, #0xd8]
    // 0xdf42d4: r0 = InitLateFinalStaticField()
    //     0xdf42d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf42d8: stur            x0, [fp, #-0x30]
    // 0xdf42dc: r0 = Regular14BrownishGrey()
    //     0xdf42dc: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xdf42e0: mov             x1, x0
    // 0xdf42e4: ldur            x0, [fp, #-8]
    // 0xdf42e8: StoreField: r1->field_f = r0
    //     0xdf42e8: stur            x0, [x1, #0xf]
    // 0xdf42ec: ldur            x2, [fp, #-0x30]
    // 0xdf42f0: StoreField: r1->field_1f = r2
    //     0xdf42f0: stur            x2, [x1, #0x1f]
    // 0xdf42f4: mov             x0, x1
    // 0xdf42f8: ldur            x1, [fp, #-0x28]
    // 0xdf42fc: add             x25, x1, #0x37
    // 0xdf4300: str             x0, [x25]
    // 0xdf4304: tbz             w0, #0, #0xdf4320
    // 0xdf4308: ldurb           w16, [x1, #-1]
    // 0xdf430c: ldurb           w17, [x0, #-1]
    // 0xdf4310: and             x16, x17, x16, lsr #2
    // 0xdf4314: tst             x16, HEAP, lsr #32
    // 0xdf4318: b.eq            #0xdf4320
    // 0xdf431c: r0 = ArrayWriteBarrier()
    //     0xdf431c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf4320: r0 = SizedBox()
    //     0xdf4320: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdf4324: r2 = 4.000000
    //     0xdf4324: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xdf4328: ldr             x2, [x2, #0xde8]
    // 0xdf432c: StoreField: r0->field_1f = r2
    //     0xdf432c: stur            x2, [x0, #0x1f]
    // 0xdf4330: ldur            x1, [fp, #-0x28]
    // 0xdf4334: add             x25, x1, #0x3f
    // 0xdf4338: str             x0, [x25]
    // 0xdf433c: tbz             w0, #0, #0xdf4358
    // 0xdf4340: ldurb           w16, [x1, #-1]
    // 0xdf4344: ldurb           w17, [x0, #-1]
    // 0xdf4348: and             x16, x17, x16, lsr #2
    // 0xdf434c: tst             x16, HEAP, lsr #32
    // 0xdf4350: b.eq            #0xdf4358
    // 0xdf4354: r0 = ArrayWriteBarrier()
    //     0xdf4354: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf4358: r0 = Regular14BrownishGrey()
    //     0xdf4358: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xdf435c: mov             x1, x0
    // 0xdf4360: ldur            x0, [fp, #-0x18]
    // 0xdf4364: StoreField: r1->field_f = r0
    //     0xdf4364: stur            x0, [x1, #0xf]
    // 0xdf4368: ldur            x0, [fp, #-0x30]
    // 0xdf436c: StoreField: r1->field_1f = r0
    //     0xdf436c: stur            x0, [x1, #0x1f]
    // 0xdf4370: mov             x0, x1
    // 0xdf4374: ldur            x1, [fp, #-0x28]
    // 0xdf4378: add             x25, x1, #0x47
    // 0xdf437c: str             x0, [x25]
    // 0xdf4380: tbz             w0, #0, #0xdf439c
    // 0xdf4384: ldurb           w16, [x1, #-1]
    // 0xdf4388: ldurb           w17, [x0, #-1]
    // 0xdf438c: and             x16, x17, x16, lsr #2
    // 0xdf4390: tst             x16, HEAP, lsr #32
    // 0xdf4394: b.eq            #0xdf439c
    // 0xdf4398: r0 = ArrayWriteBarrier()
    //     0xdf4398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf439c: r0 = SizedBox()
    //     0xdf439c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdf43a0: mov             x1, x0
    // 0xdf43a4: r0 = 4.000000
    //     0xdf43a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xdf43a8: ldr             x0, [x0, #0xde8]
    // 0xdf43ac: StoreField: r1->field_1f = r0
    //     0xdf43ac: stur            x0, [x1, #0x1f]
    // 0xdf43b0: mov             x0, x1
    // 0xdf43b4: ldur            x1, [fp, #-0x28]
    // 0xdf43b8: add             x25, x1, #0x4f
    // 0xdf43bc: str             x0, [x25]
    // 0xdf43c0: tbz             w0, #0, #0xdf43dc
    // 0xdf43c4: ldurb           w16, [x1, #-1]
    // 0xdf43c8: ldurb           w17, [x0, #-1]
    // 0xdf43cc: and             x16, x17, x16, lsr #2
    // 0xdf43d0: tst             x16, HEAP, lsr #32
    // 0xdf43d4: b.eq            #0xdf43dc
    // 0xdf43d8: r0 = ArrayWriteBarrier()
    //     0xdf43d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf43dc: ldur            x0, [fp, #-0x10]
    // 0xdf43e0: LoadField: r2 = r0->field_37
    //     0xdf43e0: ldur            x2, [x0, #0x37]
    // 0xdf43e4: stur            x2, [fp, #-8]
    // 0xdf43e8: LoadField: r1 = r0->field_47
    //     0xdf43e8: ldur            x1, [x0, #0x47]
    // 0xdf43ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf43ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf43f0: r0 = fetchLocalizedText()
    //     0xdf43f0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf43f4: stur            x0, [fp, #-0x10]
    // 0xdf43f8: r0 = PolicyStatusWidget()
    //     0xdf43f8: bl              #0x801dcc  ; AllocatePolicyStatusWidgetStub -> PolicyStatusWidget (size=0x20)
    // 0xdf43fc: mov             x1, x0
    // 0xdf4400: ldur            x0, [fp, #-8]
    // 0xdf4404: StoreField: r1->field_f = r0
    //     0xdf4404: stur            x0, [x1, #0xf]
    // 0xdf4408: ldur            x0, [fp, #-0x10]
    // 0xdf440c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf440c: stur            x0, [x1, #0x17]
    // 0xdf4410: mov             x0, x1
    // 0xdf4414: ldur            x1, [fp, #-0x28]
    // 0xdf4418: add             x25, x1, #0x57
    // 0xdf441c: str             x0, [x25]
    // 0xdf4420: tbz             w0, #0, #0xdf443c
    // 0xdf4424: ldurb           w16, [x1, #-1]
    // 0xdf4428: ldurb           w17, [x0, #-1]
    // 0xdf442c: and             x16, x17, x16, lsr #2
    // 0xdf4430: tst             x16, HEAP, lsr #32
    // 0xdf4434: b.eq            #0xdf443c
    // 0xdf4438: r0 = ArrayWriteBarrier()
    //     0xdf4438: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf443c: r1 = <Widget>
    //     0xdf443c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf4440: r0 = AllocateGrowableArray()
    //     0xdf4440: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf4444: mov             x1, x0
    // 0xdf4448: ldur            x0, [fp, #-0x28]
    // 0xdf444c: stur            x1, [fp, #-8]
    // 0xdf4450: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4450: stur            x0, [x1, #0x17]
    // 0xdf4454: r0 = 18
    //     0xdf4454: movz            x0, #0x12
    // 0xdf4458: StoreField: r1->field_f = r0
    //     0xdf4458: stur            x0, [x1, #0xf]
    // 0xdf445c: r0 = Column()
    //     0xdf445c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf4460: mov             x1, x0
    // 0xdf4464: r0 = Instance_Axis
    //     0xdf4464: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf4468: stur            x1, [fp, #-0x10]
    // 0xdf446c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf446c: stur            x0, [x1, #0x17]
    // 0xdf4470: r0 = Instance_MainAxisAlignment
    //     0xdf4470: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf4474: ldr             x0, [x0, #0x460]
    // 0xdf4478: StoreField: r1->field_1f = r0
    //     0xdf4478: stur            x0, [x1, #0x1f]
    // 0xdf447c: r0 = Instance_MainAxisSize
    //     0xdf447c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf4480: ldr             x0, [x0, #0xa28]
    // 0xdf4484: StoreField: r1->field_27 = r0
    //     0xdf4484: stur            x0, [x1, #0x27]
    // 0xdf4488: r0 = Instance_CrossAxisAlignment
    //     0xdf4488: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf448c: ldr             x0, [x0, #0x470]
    // 0xdf4490: StoreField: r1->field_2f = r0
    //     0xdf4490: stur            x0, [x1, #0x2f]
    // 0xdf4494: r0 = Instance_VerticalDirection
    //     0xdf4494: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf4498: ldr             x0, [x0, #0x478]
    // 0xdf449c: StoreField: r1->field_3f = r0
    //     0xdf449c: stur            x0, [x1, #0x3f]
    // 0xdf44a0: r0 = Instance_Clip
    //     0xdf44a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf44a4: ldr             x0, [x0, #0x480]
    // 0xdf44a8: StoreField: r1->field_4f = r0
    //     0xdf44a8: stur            x0, [x1, #0x4f]
    // 0xdf44ac: StoreField: r1->field_57 = rZR
    //     0xdf44ac: stur            xzr, [x1, #0x57]
    // 0xdf44b0: ldur            x0, [fp, #-8]
    // 0xdf44b4: StoreField: r1->field_f = r0
    //     0xdf44b4: stur            x0, [x1, #0xf]
    // 0xdf44b8: r0 = Padding()
    //     0xdf44b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf44bc: ldur            x1, [fp, #-0x20]
    // 0xdf44c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf44c0: stur            x1, [x0, #0x17]
    // 0xdf44c4: ldur            x1, [fp, #-0x10]
    // 0xdf44c8: StoreField: r0->field_f = r1
    //     0xdf44c8: stur            x1, [x0, #0xf]
    // 0xdf44cc: LeaveFrame
    //     0xdf44cc: mov             SP, fp
    //     0xdf44d0: ldp             fp, lr, [SP], #0x10
    // 0xdf44d4: ret
    //     0xdf44d4: ret             
    // 0xdf44d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf44d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf44dc: b               #0xdf40a4
    // 0xdf44e0: r9 = insuranceTranslations
    //     0xdf44e0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdf44e4: ldr             x9, [x9, #0xcf8]
    // 0xdf44e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf44e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildLogo(/* No info */) {
    // ** addr: 0xdf44ec, size: 0xb8
    // 0xdf44ec: EnterFrame
    //     0xdf44ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdf44f0: mov             fp, SP
    // 0xdf44f4: AllocStack(0x18)
    //     0xdf44f4: sub             SP, SP, #0x18
    // 0xdf44f8: SetupParameters(InsuranceClaimPolicyListItemWidget this /* r1 => r1, fp-0x8 */)
    //     0xdf44f8: stur            x1, [fp, #-8]
    // 0xdf44fc: r0 = Radius()
    //     0xdf44fc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf4500: d0 = 22.000000
    //     0xdf4500: fmov            d0, #22.00000000
    // 0xdf4504: stur            x0, [fp, #-0x10]
    // 0xdf4508: StoreField: r0->field_7 = d0
    //     0xdf4508: stur            d0, [x0, #7]
    // 0xdf450c: StoreField: r0->field_f = d0
    //     0xdf450c: stur            d0, [x0, #0xf]
    // 0xdf4510: r0 = BorderRadius()
    //     0xdf4510: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdf4514: mov             x1, x0
    // 0xdf4518: ldur            x0, [fp, #-0x10]
    // 0xdf451c: stur            x1, [fp, #-0x18]
    // 0xdf4520: StoreField: r1->field_7 = r0
    //     0xdf4520: stur            x0, [x1, #7]
    // 0xdf4524: StoreField: r1->field_f = r0
    //     0xdf4524: stur            x0, [x1, #0xf]
    // 0xdf4528: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4528: stur            x0, [x1, #0x17]
    // 0xdf452c: StoreField: r1->field_1f = r0
    //     0xdf452c: stur            x0, [x1, #0x1f]
    // 0xdf4530: ldur            x0, [fp, #-8]
    // 0xdf4534: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf4534: ldur            x2, [x0, #0x17]
    // 0xdf4538: LoadField: r0 = r2->field_1f
    //     0xdf4538: ldur            x0, [x2, #0x1f]
    // 0xdf453c: stur            x0, [fp, #-8]
    // 0xdf4540: r0 = CachedNetworkImageWidget()
    //     0xdf4540: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdf4544: mov             x1, x0
    // 0xdf4548: ldur            x0, [fp, #-8]
    // 0xdf454c: stur            x1, [fp, #-0x10]
    // 0xdf4550: StoreField: r1->field_1f = r0
    //     0xdf4550: stur            x0, [x1, #0x1f]
    // 0xdf4554: r0 = 44.000000
    //     0xdf4554: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdf4558: ldr             x0, [x0, #0x6e8]
    // 0xdf455c: StoreField: r1->field_f = r0
    //     0xdf455c: stur            x0, [x1, #0xf]
    // 0xdf4560: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4560: stur            x0, [x1, #0x17]
    // 0xdf4564: r0 = "assets/fallback_tile_image.png"
    //     0xdf4564: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdf4568: ldr             x0, [x0, #0xa90]
    // 0xdf456c: StoreField: r1->field_27 = r0
    //     0xdf456c: stur            x0, [x1, #0x27]
    // 0xdf4570: r0 = true
    //     0xdf4570: add             x0, NULL, #0x20  ; true
    // 0xdf4574: StoreField: r1->field_37 = r0
    //     0xdf4574: stur            x0, [x1, #0x37]
    // 0xdf4578: r0 = ClipRRect()
    //     0xdf4578: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xdf457c: ldur            x1, [fp, #-0x18]
    // 0xdf4580: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf4580: stur            x1, [x0, #0x17]
    // 0xdf4584: r1 = Instance_Clip
    //     0xdf4584: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdf4588: ldr             x1, [x1, #0x4b0]
    // 0xdf458c: StoreField: r0->field_27 = r1
    //     0xdf458c: stur            x1, [x0, #0x27]
    // 0xdf4590: ldur            x1, [fp, #-0x10]
    // 0xdf4594: StoreField: r0->field_f = r1
    //     0xdf4594: stur            x1, [x0, #0xf]
    // 0xdf4598: LeaveFrame
    //     0xdf4598: mov             SP, fp
    //     0xdf459c: ldp             fp, lr, [SP], #0x10
    // 0xdf45a0: ret
    //     0xdf45a0: ret             
  }
}
