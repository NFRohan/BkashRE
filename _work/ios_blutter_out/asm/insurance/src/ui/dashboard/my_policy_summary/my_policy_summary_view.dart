// lib: , url: package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart

// class id: 1054026, size: 0x8
class :: {
}

// class id: 7491, size: 0x18, field offset: 0x10
//   const constructor, 
class MyPolicySummaryView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf4cdc, size: 0x174
    // 0xdf4cdc: EnterFrame
    //     0xdf4cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4ce0: mov             fp, SP
    // 0xdf4ce4: AllocStack(0x48)
    //     0xdf4ce4: sub             SP, SP, #0x48
    // 0xdf4ce8: SetupParameters(MyPolicySummaryView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf4ce8: mov             x0, x1
    //     0xdf4cec: stur            x1, [fp, #-8]
    //     0xdf4cf0: stur            x2, [fp, #-0x10]
    // 0xdf4cf4: CheckStackOverflow
    //     0xdf4cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4cf8: cmp             SP, x16
    //     0xdf4cfc: b.ls            #0xdf4e48
    // 0xdf4d00: mov             x1, x0
    // 0xdf4d04: r0 = _getBoxDecoration()
    //     0xdf4d04: bl              #0xdf5b9c  ; [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_getBoxDecoration
    // 0xdf4d08: ldur            x1, [fp, #-8]
    // 0xdf4d0c: stur            x0, [fp, #-0x18]
    // 0xdf4d10: r0 = _buildPolicySummaryView()
    //     0xdf4d10: bl              #0xdf55cc  ; [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_buildPolicySummaryView
    // 0xdf4d14: ldur            x1, [fp, #-8]
    // 0xdf4d18: stur            x0, [fp, #-0x20]
    // 0xdf4d1c: r0 = _buildPolicyStatesWithCount()
    //     0xdf4d1c: bl              #0xdf50f4  ; [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_buildPolicyStatesWithCount
    // 0xdf4d20: stur            x0, [fp, #-0x28]
    // 0xdf4d24: r0 = IntrinsicHeight()
    //     0xdf4d24: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xdf4d28: mov             x3, x0
    // 0xdf4d2c: ldur            x0, [fp, #-0x28]
    // 0xdf4d30: stur            x3, [fp, #-0x30]
    // 0xdf4d34: StoreField: r3->field_f = r0
    //     0xdf4d34: stur            x0, [x3, #0xf]
    // 0xdf4d38: ldur            x1, [fp, #-8]
    // 0xdf4d3c: ldur            x2, [fp, #-0x10]
    // 0xdf4d40: r0 = _buildCheckMyPolicyCta()
    //     0xdf4d40: bl              #0xdf4e50  ; [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_buildCheckMyPolicyCta
    // 0xdf4d44: r1 = Null
    //     0xdf4d44: mov             x1, NULL
    // 0xdf4d48: r2 = 10
    //     0xdf4d48: movz            x2, #0xa
    // 0xdf4d4c: stur            x0, [fp, #-8]
    // 0xdf4d50: r0 = AllocateArray()
    //     0xdf4d50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf4d54: mov             x2, x0
    // 0xdf4d58: ldur            x0, [fp, #-0x20]
    // 0xdf4d5c: stur            x2, [fp, #-0x10]
    // 0xdf4d60: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf4d60: stur            x0, [x2, #0x17]
    // 0xdf4d64: r16 = Instance_SizedBox
    //     0xdf4d64: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdf4d68: ldr             x16, [x16, #0x7f0]
    // 0xdf4d6c: StoreField: r2->field_1f = r16
    //     0xdf4d6c: stur            x16, [x2, #0x1f]
    // 0xdf4d70: ldur            x0, [fp, #-0x30]
    // 0xdf4d74: StoreField: r2->field_27 = r0
    //     0xdf4d74: stur            x0, [x2, #0x27]
    // 0xdf4d78: r16 = Instance_SizedBox
    //     0xdf4d78: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdf4d7c: ldr             x16, [x16, #0x7f0]
    // 0xdf4d80: StoreField: r2->field_2f = r16
    //     0xdf4d80: stur            x16, [x2, #0x2f]
    // 0xdf4d84: ldur            x0, [fp, #-8]
    // 0xdf4d88: StoreField: r2->field_37 = r0
    //     0xdf4d88: stur            x0, [x2, #0x37]
    // 0xdf4d8c: r1 = <Widget>
    //     0xdf4d8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf4d90: r0 = AllocateGrowableArray()
    //     0xdf4d90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf4d94: mov             x1, x0
    // 0xdf4d98: ldur            x0, [fp, #-0x10]
    // 0xdf4d9c: stur            x1, [fp, #-8]
    // 0xdf4da0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4da0: stur            x0, [x1, #0x17]
    // 0xdf4da4: r0 = 10
    //     0xdf4da4: movz            x0, #0xa
    // 0xdf4da8: StoreField: r1->field_f = r0
    //     0xdf4da8: stur            x0, [x1, #0xf]
    // 0xdf4dac: r0 = Column()
    //     0xdf4dac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf4db0: mov             x1, x0
    // 0xdf4db4: r0 = Instance_Axis
    //     0xdf4db4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf4db8: stur            x1, [fp, #-0x10]
    // 0xdf4dbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4dbc: stur            x0, [x1, #0x17]
    // 0xdf4dc0: r0 = Instance_MainAxisAlignment
    //     0xdf4dc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf4dc4: ldr             x0, [x0, #0x460]
    // 0xdf4dc8: StoreField: r1->field_1f = r0
    //     0xdf4dc8: stur            x0, [x1, #0x1f]
    // 0xdf4dcc: r0 = Instance_MainAxisSize
    //     0xdf4dcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf4dd0: ldr             x0, [x0, #0xa28]
    // 0xdf4dd4: StoreField: r1->field_27 = r0
    //     0xdf4dd4: stur            x0, [x1, #0x27]
    // 0xdf4dd8: r0 = Instance_CrossAxisAlignment
    //     0xdf4dd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf4ddc: ldr             x0, [x0, #0xa50]
    // 0xdf4de0: StoreField: r1->field_2f = r0
    //     0xdf4de0: stur            x0, [x1, #0x2f]
    // 0xdf4de4: r0 = Instance_VerticalDirection
    //     0xdf4de4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf4de8: ldr             x0, [x0, #0x478]
    // 0xdf4dec: StoreField: r1->field_3f = r0
    //     0xdf4dec: stur            x0, [x1, #0x3f]
    // 0xdf4df0: r0 = Instance_Clip
    //     0xdf4df0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf4df4: ldr             x0, [x0, #0x480]
    // 0xdf4df8: StoreField: r1->field_4f = r0
    //     0xdf4df8: stur            x0, [x1, #0x4f]
    // 0xdf4dfc: StoreField: r1->field_57 = rZR
    //     0xdf4dfc: stur            xzr, [x1, #0x57]
    // 0xdf4e00: ldur            x0, [fp, #-8]
    // 0xdf4e04: StoreField: r1->field_f = r0
    //     0xdf4e04: stur            x0, [x1, #0xf]
    // 0xdf4e08: r0 = Container()
    //     0xdf4e08: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdf4e0c: stur            x0, [fp, #-8]
    // 0xdf4e10: r16 = Instance_EdgeInsets
    //     0xdf4e10: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xdf4e14: ldr             x16, [x16, #0x90]
    // 0xdf4e18: ldur            lr, [fp, #-0x18]
    // 0xdf4e1c: stp             lr, x16, [SP, #8]
    // 0xdf4e20: ldur            x16, [fp, #-0x10]
    // 0xdf4e24: str             x16, [SP]
    // 0xdf4e28: mov             x1, x0
    // 0xdf4e2c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdf4e2c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdf4e30: ldr             x4, [x4, #0x7e0]
    // 0xdf4e34: r0 = Container()
    //     0xdf4e34: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf4e38: ldur            x0, [fp, #-8]
    // 0xdf4e3c: LeaveFrame
    //     0xdf4e3c: mov             SP, fp
    //     0xdf4e40: ldp             fp, lr, [SP], #0x10
    // 0xdf4e44: ret
    //     0xdf4e44: ret             
    // 0xdf4e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4e4c: b               #0xdf4d00
  }
  _ _buildCheckMyPolicyCta(/* No info */) {
    // ** addr: 0xdf4e50, size: 0x1bc
    // 0xdf4e50: EnterFrame
    //     0xdf4e50: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4e54: mov             fp, SP
    // 0xdf4e58: AllocStack(0x30)
    //     0xdf4e58: sub             SP, SP, #0x30
    // 0xdf4e5c: SetupParameters(MyPolicySummaryView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf4e5c: stur            x1, [fp, #-8]
    //     0xdf4e60: stur            x2, [fp, #-0x10]
    // 0xdf4e64: CheckStackOverflow
    //     0xdf4e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4e68: cmp             SP, x16
    //     0xdf4e6c: b.ls            #0xdf5004
    // 0xdf4e70: r1 = 1
    //     0xdf4e70: movz            x1, #0x1
    // 0xdf4e74: r0 = AllocateContext()
    //     0xdf4e74: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf4e78: mov             x2, x0
    // 0xdf4e7c: ldur            x0, [fp, #-0x10]
    // 0xdf4e80: stur            x2, [fp, #-0x18]
    // 0xdf4e84: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf4e84: stur            x0, [x2, #0x17]
    // 0xdf4e88: ldur            x1, [fp, #-8]
    // 0xdf4e8c: r0 = _uiSettings()
    //     0xdf4e8c: bl              #0xdf4c5c  ; [package:insurance/src/ui/dashboard/buy_and_premium_section_view.dart] BuyAndPremiumSectionView::_uiSettings
    // 0xdf4e90: LoadField: r1 = r0->field_7
    //     0xdf4e90: ldur            x1, [x0, #7]
    // 0xdf4e94: LoadField: r0 = r1->field_2f
    //     0xdf4e94: ldur            x0, [x1, #0x2f]
    // 0xdf4e98: mov             x1, x0
    // 0xdf4e9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf4e9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf4ea0: r0 = fetchLocalizedText()
    //     0xdf4ea0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf4ea4: stur            x0, [fp, #-8]
    // 0xdf4ea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf4eac: ldr             x0, [x0, #0x2118]
    // 0xdf4eb0: r16 = Sentinel
    //     0xdf4eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf4eb4: cmp             x0, x16
    // 0xdf4eb8: b.ne            #0xdf4ec8
    // 0xdf4ebc: r2 = medium14cerise
    //     0xdf4ebc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdf4ec0: ldr             x2, [x2, #0xd78]
    // 0xdf4ec4: r0 = InitLateFinalStaticField()
    //     0xdf4ec4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf4ec8: stur            x0, [fp, #-0x10]
    // 0xdf4ecc: r0 = Medium14Cerise()
    //     0xdf4ecc: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xdf4ed0: mov             x1, x0
    // 0xdf4ed4: ldur            x0, [fp, #-8]
    // 0xdf4ed8: stur            x1, [fp, #-0x20]
    // 0xdf4edc: StoreField: r1->field_f = r0
    //     0xdf4edc: stur            x0, [x1, #0xf]
    // 0xdf4ee0: ldur            x0, [fp, #-0x10]
    // 0xdf4ee4: StoreField: r1->field_1f = r0
    //     0xdf4ee4: stur            x0, [x1, #0x1f]
    // 0xdf4ee8: r0 = Icon()
    //     0xdf4ee8: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdf4eec: mov             x3, x0
    // 0xdf4ef0: r0 = Instance_IconData
    //     0xdf4ef0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76828] Obj!IconData@1444c8e1
    //     0xdf4ef4: ldr             x0, [x0, #0x828]
    // 0xdf4ef8: stur            x3, [fp, #-8]
    // 0xdf4efc: StoreField: r3->field_f = r0
    //     0xdf4efc: stur            x0, [x3, #0xf]
    // 0xdf4f00: r0 = 12.000000
    //     0xdf4f00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xdf4f04: ldr             x0, [x0, #0xc10]
    // 0xdf4f08: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf4f08: stur            x0, [x3, #0x17]
    // 0xdf4f0c: r0 = Instance_Color
    //     0xdf4f0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdf4f10: ldr             x0, [x0, #0x958]
    // 0xdf4f14: StoreField: r3->field_3f = r0
    //     0xdf4f14: stur            x0, [x3, #0x3f]
    // 0xdf4f18: r1 = Null
    //     0xdf4f18: mov             x1, NULL
    // 0xdf4f1c: r2 = 6
    //     0xdf4f1c: movz            x2, #0x6
    // 0xdf4f20: r0 = AllocateArray()
    //     0xdf4f20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf4f24: mov             x2, x0
    // 0xdf4f28: ldur            x0, [fp, #-0x20]
    // 0xdf4f2c: stur            x2, [fp, #-0x10]
    // 0xdf4f30: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf4f30: stur            x0, [x2, #0x17]
    // 0xdf4f34: r16 = Instance_SizedBox
    //     0xdf4f34: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xdf4f38: ldr             x16, [x16, #0xd68]
    // 0xdf4f3c: StoreField: r2->field_1f = r16
    //     0xdf4f3c: stur            x16, [x2, #0x1f]
    // 0xdf4f40: ldur            x0, [fp, #-8]
    // 0xdf4f44: StoreField: r2->field_27 = r0
    //     0xdf4f44: stur            x0, [x2, #0x27]
    // 0xdf4f48: r1 = <Widget>
    //     0xdf4f48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf4f4c: r0 = AllocateGrowableArray()
    //     0xdf4f4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf4f50: mov             x1, x0
    // 0xdf4f54: ldur            x0, [fp, #-0x10]
    // 0xdf4f58: stur            x1, [fp, #-8]
    // 0xdf4f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4f5c: stur            x0, [x1, #0x17]
    // 0xdf4f60: r0 = 6
    //     0xdf4f60: movz            x0, #0x6
    // 0xdf4f64: StoreField: r1->field_f = r0
    //     0xdf4f64: stur            x0, [x1, #0xf]
    // 0xdf4f68: r0 = Row()
    //     0xdf4f68: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf4f6c: mov             x1, x0
    // 0xdf4f70: r0 = Instance_Axis
    //     0xdf4f70: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf4f74: stur            x1, [fp, #-0x10]
    // 0xdf4f78: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf4f78: stur            x0, [x1, #0x17]
    // 0xdf4f7c: r0 = Instance_MainAxisAlignment
    //     0xdf4f7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdf4f80: ldr             x0, [x0, #0xf58]
    // 0xdf4f84: StoreField: r1->field_1f = r0
    //     0xdf4f84: stur            x0, [x1, #0x1f]
    // 0xdf4f88: r0 = Instance_MainAxisSize
    //     0xdf4f88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf4f8c: ldr             x0, [x0, #0xa28]
    // 0xdf4f90: StoreField: r1->field_27 = r0
    //     0xdf4f90: stur            x0, [x1, #0x27]
    // 0xdf4f94: r0 = Instance_CrossAxisAlignment
    //     0xdf4f94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf4f98: ldr             x0, [x0, #0xa50]
    // 0xdf4f9c: StoreField: r1->field_2f = r0
    //     0xdf4f9c: stur            x0, [x1, #0x2f]
    // 0xdf4fa0: r0 = Instance_VerticalDirection
    //     0xdf4fa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf4fa4: ldr             x0, [x0, #0x478]
    // 0xdf4fa8: StoreField: r1->field_3f = r0
    //     0xdf4fa8: stur            x0, [x1, #0x3f]
    // 0xdf4fac: r0 = Instance_Clip
    //     0xdf4fac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf4fb0: ldr             x0, [x0, #0x480]
    // 0xdf4fb4: StoreField: r1->field_4f = r0
    //     0xdf4fb4: stur            x0, [x1, #0x4f]
    // 0xdf4fb8: StoreField: r1->field_57 = rZR
    //     0xdf4fb8: stur            xzr, [x1, #0x57]
    // 0xdf4fbc: ldur            x0, [fp, #-8]
    // 0xdf4fc0: StoreField: r1->field_f = r0
    //     0xdf4fc0: stur            x0, [x1, #0xf]
    // 0xdf4fc4: r0 = GestureDetector()
    //     0xdf4fc4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdf4fc8: ldur            x2, [fp, #-0x18]
    // 0xdf4fcc: r1 = Function '<anonymous closure>':.
    //     0xdf4fcc: add             x1, PP, #0xce, lsl #12  ; [pp+0xce230] AnonymousClosure: (0xdf500c), in [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_buildCheckMyPolicyCta (0xdf4e50)
    //     0xdf4fd0: ldr             x1, [x1, #0x230]
    // 0xdf4fd4: stur            x0, [fp, #-8]
    // 0xdf4fd8: r0 = AllocateClosure()
    //     0xdf4fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf4fdc: ldur            x16, [fp, #-0x10]
    // 0xdf4fe0: stp             x16, x0, [SP]
    // 0xdf4fe4: ldur            x1, [fp, #-8]
    // 0xdf4fe8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdf4fe8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdf4fec: ldr             x4, [x4, #0x4e0]
    // 0xdf4ff0: r0 = GestureDetector()
    //     0xdf4ff0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdf4ff4: ldur            x0, [fp, #-8]
    // 0xdf4ff8: LeaveFrame
    //     0xdf4ff8: mov             SP, fp
    //     0xdf4ffc: ldp             fp, lr, [SP], #0x10
    // 0xdf5000: ret
    //     0xdf5000: ret             
    // 0xdf5004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5008: b               #0xdf4e70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf500c, size: 0xa4
    // 0xdf500c: EnterFrame
    //     0xdf500c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5010: mov             fp, SP
    // 0xdf5014: AllocStack(0x20)
    //     0xdf5014: sub             SP, SP, #0x20
    // 0xdf5018: ldr             x0, [fp, #0x10]
    // 0xdf501c: LoadField: r1 = r0->field_27
    //     0xdf501c: ldur            x1, [x0, #0x27]
    // 0xdf5020: stur            x1, [fp, #-8]
    // 0xdf5024: CheckStackOverflow
    //     0xdf5024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5028: cmp             SP, x16
    //     0xdf502c: b.ls            #0xdf50a8
    // 0xdf5030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf5034: ldr             x0, [x0, #0x50b8]
    // 0xdf5038: r16 = Sentinel
    //     0xdf5038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf503c: cmp             x0, x16
    // 0xdf5040: b.ne            #0xdf5050
    // 0xdf5044: r2 = sl
    //     0xdf5044: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf5048: ldr             x2, [x2, #0xcf0]
    // 0xdf504c: r0 = InitLateFinalStaticField()
    //     0xdf504c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf5050: r16 = <InsuranceEventStream>
    //     0xdf5050: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xdf5054: ldr             x16, [x16, #0xfb0]
    // 0xdf5058: stp             x0, x16, [SP]
    // 0xdf505c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf505c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf5060: r0 = call()
    //     0xdf5060: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf5064: mov             x1, x0
    // 0xdf5068: r0 = tapOnCheckMyPolicyDetails()
    //     0xdf5068: bl              #0xdf50b0  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnCheckMyPolicyDetails
    // 0xdf506c: ldur            x0, [fp, #-8]
    // 0xdf5070: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf5070: ldur            x1, [x0, #0x17]
    // 0xdf5074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf5074: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf5078: r0 = of()
    //     0xdf5078: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdf507c: r16 = <Object?>
    //     0xdf507c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdf5080: stp             x0, x16, [SP, #8]
    // 0xdf5084: r16 = "/my-policy-tab-page"
    //     0xdf5084: add             x16, PP, #0x90, lsl #12  ; [pp+0x909f8] "/my-policy-tab-page"
    //     0xdf5088: ldr             x16, [x16, #0x9f8]
    // 0xdf508c: str             x16, [SP]
    // 0xdf5090: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf5090: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf5094: r0 = pushNamed()
    //     0xdf5094: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xdf5098: r0 = Null
    //     0xdf5098: mov             x0, NULL
    // 0xdf509c: LeaveFrame
    //     0xdf509c: mov             SP, fp
    //     0xdf50a0: ldp             fp, lr, [SP], #0x10
    // 0xdf50a4: ret
    //     0xdf50a4: ret             
    // 0xdf50a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf50a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf50ac: b               #0xdf5030
  }
  _ _buildPolicyStatesWithCount(/* No info */) {
    // ** addr: 0xdf50f4, size: 0x330
    // 0xdf50f4: EnterFrame
    //     0xdf50f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf50f8: mov             fp, SP
    // 0xdf50fc: AllocStack(0x40)
    //     0xdf50fc: sub             SP, SP, #0x40
    // 0xdf5100: SetupParameters(MyPolicySummaryView this /* r1 => r1, fp-0x8 */)
    //     0xdf5100: stur            x1, [fp, #-8]
    // 0xdf5104: CheckStackOverflow
    //     0xdf5104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5108: cmp             SP, x16
    //     0xdf510c: b.ls            #0xdf53d4
    // 0xdf5110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf5114: ldr             x0, [x0, #0x50b8]
    // 0xdf5118: r16 = Sentinel
    //     0xdf5118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf511c: cmp             x0, x16
    // 0xdf5120: b.ne            #0xdf5130
    // 0xdf5124: r2 = sl
    //     0xdf5124: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf5128: ldr             x2, [x2, #0xcf0]
    // 0xdf512c: r0 = InitLateFinalStaticField()
    //     0xdf512c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf5130: stur            x0, [fp, #-0x10]
    // 0xdf5134: r16 = <InsuranceDataContainer>
    //     0xdf5134: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf5138: ldr             x16, [x16, #0xd60]
    // 0xdf513c: stp             x0, x16, [SP]
    // 0xdf5140: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf5140: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf5144: r0 = call()
    //     0xdf5144: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf5148: LoadField: r1 = r0->field_7
    //     0xdf5148: ldur            x1, [x0, #7]
    // 0xdf514c: r16 = Sentinel
    //     0xdf514c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf5150: cmp             x1, x16
    // 0xdf5154: b.eq            #0xdf53dc
    // 0xdf5158: LoadField: r0 = r1->field_f
    //     0xdf5158: ldur            x0, [x1, #0xf]
    // 0xdf515c: LoadField: r1 = r0->field_f
    //     0xdf515c: ldur            x1, [x0, #0xf]
    // 0xdf5160: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf5160: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf5164: r0 = fetchLocalizedText()
    //     0xdf5164: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf5168: ldur            x1, [fp, #-8]
    // 0xdf516c: stur            x0, [fp, #-0x20]
    // 0xdf5170: LoadField: r2 = r1->field_f
    //     0xdf5170: ldur            x2, [x1, #0xf]
    // 0xdf5174: stur            x2, [fp, #-0x18]
    // 0xdf5178: LoadField: r3 = r2->field_7
    //     0xdf5178: ldur            x3, [x2, #7]
    // 0xdf517c: LoadField: r4 = r3->field_f
    //     0xdf517c: ldur            x4, [x3, #0xf]
    // 0xdf5180: str             x4, [SP]
    // 0xdf5184: r0 = toString()
    //     0xdf5184: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xdf5188: stur            x0, [fp, #-0x28]
    // 0xdf518c: r16 = <InsuranceDataContainer>
    //     0xdf518c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf5190: ldr             x16, [x16, #0xd60]
    // 0xdf5194: ldur            lr, [fp, #-0x10]
    // 0xdf5198: stp             lr, x16, [SP]
    // 0xdf519c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf519c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf51a0: r0 = call()
    //     0xdf51a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf51a4: LoadField: r1 = r0->field_7
    //     0xdf51a4: ldur            x1, [x0, #7]
    // 0xdf51a8: r16 = Sentinel
    //     0xdf51a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf51ac: cmp             x1, x16
    // 0xdf51b0: b.eq            #0xdf53e8
    // 0xdf51b4: LoadField: r0 = r1->field_f
    //     0xdf51b4: ldur            x0, [x1, #0xf]
    // 0xdf51b8: LoadField: r3 = r0->field_7
    //     0xdf51b8: ldur            x3, [x0, #7]
    // 0xdf51bc: ldur            x1, [fp, #-8]
    // 0xdf51c0: ldur            x2, [fp, #-0x28]
    // 0xdf51c4: ldur            x5, [fp, #-0x20]
    // 0xdf51c8: r0 = _buildPolicyCountItem()
    //     0xdf51c8: bl              #0xdf5424  ; [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_buildPolicyCountItem
    // 0xdf51cc: stur            x0, [fp, #-0x20]
    // 0xdf51d0: r16 = <InsuranceDataContainer>
    //     0xdf51d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf51d4: ldr             x16, [x16, #0xd60]
    // 0xdf51d8: ldur            lr, [fp, #-0x10]
    // 0xdf51dc: stp             lr, x16, [SP]
    // 0xdf51e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf51e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf51e4: r0 = call()
    //     0xdf51e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf51e8: LoadField: r1 = r0->field_7
    //     0xdf51e8: ldur            x1, [x0, #7]
    // 0xdf51ec: r16 = Sentinel
    //     0xdf51ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf51f0: cmp             x1, x16
    // 0xdf51f4: b.eq            #0xdf53f4
    // 0xdf51f8: LoadField: r0 = r1->field_f
    //     0xdf51f8: ldur            x0, [x1, #0xf]
    // 0xdf51fc: LoadField: r1 = r0->field_1f
    //     0xdf51fc: ldur            x1, [x0, #0x1f]
    // 0xdf5200: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf5200: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf5204: r0 = fetchLocalizedText()
    //     0xdf5204: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf5208: mov             x1, x0
    // 0xdf520c: ldur            x0, [fp, #-0x18]
    // 0xdf5210: stur            x1, [fp, #-0x28]
    // 0xdf5214: LoadField: r2 = r0->field_f
    //     0xdf5214: ldur            x2, [x0, #0xf]
    // 0xdf5218: LoadField: r3 = r2->field_f
    //     0xdf5218: ldur            x3, [x2, #0xf]
    // 0xdf521c: str             x3, [SP]
    // 0xdf5220: r0 = toString()
    //     0xdf5220: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xdf5224: stur            x0, [fp, #-0x30]
    // 0xdf5228: r16 = <InsuranceDataContainer>
    //     0xdf5228: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf522c: ldr             x16, [x16, #0xd60]
    // 0xdf5230: ldur            lr, [fp, #-0x10]
    // 0xdf5234: stp             lr, x16, [SP]
    // 0xdf5238: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf5238: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf523c: r0 = call()
    //     0xdf523c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf5240: LoadField: r1 = r0->field_7
    //     0xdf5240: ldur            x1, [x0, #7]
    // 0xdf5244: r16 = Sentinel
    //     0xdf5244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf5248: cmp             x1, x16
    // 0xdf524c: b.eq            #0xdf5400
    // 0xdf5250: LoadField: r0 = r1->field_f
    //     0xdf5250: ldur            x0, [x1, #0xf]
    // 0xdf5254: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf5254: ldur            x3, [x0, #0x17]
    // 0xdf5258: ldur            x1, [fp, #-8]
    // 0xdf525c: ldur            x2, [fp, #-0x30]
    // 0xdf5260: ldur            x5, [fp, #-0x28]
    // 0xdf5264: r0 = _buildPolicyCountItem()
    //     0xdf5264: bl              #0xdf5424  ; [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_buildPolicyCountItem
    // 0xdf5268: stur            x0, [fp, #-0x28]
    // 0xdf526c: r16 = <InsuranceDataContainer>
    //     0xdf526c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf5270: ldr             x16, [x16, #0xd60]
    // 0xdf5274: ldur            lr, [fp, #-0x10]
    // 0xdf5278: stp             lr, x16, [SP]
    // 0xdf527c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf527c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf5280: r0 = call()
    //     0xdf5280: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf5284: LoadField: r1 = r0->field_7
    //     0xdf5284: ldur            x1, [x0, #7]
    // 0xdf5288: r16 = Sentinel
    //     0xdf5288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf528c: cmp             x1, x16
    // 0xdf5290: b.eq            #0xdf540c
    // 0xdf5294: LoadField: r0 = r1->field_f
    //     0xdf5294: ldur            x0, [x1, #0xf]
    // 0xdf5298: LoadField: r1 = r0->field_2f
    //     0xdf5298: ldur            x1, [x0, #0x2f]
    // 0xdf529c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf529c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf52a0: r0 = fetchLocalizedText()
    //     0xdf52a0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf52a4: mov             x1, x0
    // 0xdf52a8: ldur            x0, [fp, #-0x18]
    // 0xdf52ac: stur            x1, [fp, #-0x30]
    // 0xdf52b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf52b0: ldur            x2, [x0, #0x17]
    // 0xdf52b4: LoadField: r0 = r2->field_f
    //     0xdf52b4: ldur            x0, [x2, #0xf]
    // 0xdf52b8: str             x0, [SP]
    // 0xdf52bc: r0 = toString()
    //     0xdf52bc: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xdf52c0: stur            x0, [fp, #-0x18]
    // 0xdf52c4: r16 = <InsuranceDataContainer>
    //     0xdf52c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf52c8: ldr             x16, [x16, #0xd60]
    // 0xdf52cc: ldur            lr, [fp, #-0x10]
    // 0xdf52d0: stp             lr, x16, [SP]
    // 0xdf52d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf52d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf52d8: r0 = call()
    //     0xdf52d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf52dc: LoadField: r1 = r0->field_7
    //     0xdf52dc: ldur            x1, [x0, #7]
    // 0xdf52e0: r16 = Sentinel
    //     0xdf52e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf52e4: cmp             x1, x16
    // 0xdf52e8: b.eq            #0xdf5418
    // 0xdf52ec: LoadField: r0 = r1->field_f
    //     0xdf52ec: ldur            x0, [x1, #0xf]
    // 0xdf52f0: LoadField: r3 = r0->field_27
    //     0xdf52f0: ldur            x3, [x0, #0x27]
    // 0xdf52f4: ldur            x1, [fp, #-8]
    // 0xdf52f8: ldur            x2, [fp, #-0x18]
    // 0xdf52fc: ldur            x5, [fp, #-0x30]
    // 0xdf5300: r0 = _buildPolicyCountItem()
    //     0xdf5300: bl              #0xdf5424  ; [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_buildPolicyCountItem
    // 0xdf5304: r1 = Null
    //     0xdf5304: mov             x1, NULL
    // 0xdf5308: r2 = 6
    //     0xdf5308: movz            x2, #0x6
    // 0xdf530c: stur            x0, [fp, #-8]
    // 0xdf5310: r0 = AllocateArray()
    //     0xdf5310: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf5314: mov             x2, x0
    // 0xdf5318: ldur            x0, [fp, #-0x20]
    // 0xdf531c: stur            x2, [fp, #-0x10]
    // 0xdf5320: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf5320: stur            x0, [x2, #0x17]
    // 0xdf5324: ldur            x0, [fp, #-0x28]
    // 0xdf5328: StoreField: r2->field_1f = r0
    //     0xdf5328: stur            x0, [x2, #0x1f]
    // 0xdf532c: ldur            x0, [fp, #-8]
    // 0xdf5330: StoreField: r2->field_27 = r0
    //     0xdf5330: stur            x0, [x2, #0x27]
    // 0xdf5334: r1 = <Widget>
    //     0xdf5334: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf5338: r0 = AllocateGrowableArray()
    //     0xdf5338: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf533c: mov             x1, x0
    // 0xdf5340: ldur            x0, [fp, #-0x10]
    // 0xdf5344: stur            x1, [fp, #-8]
    // 0xdf5348: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf5348: stur            x0, [x1, #0x17]
    // 0xdf534c: r0 = 6
    //     0xdf534c: movz            x0, #0x6
    // 0xdf5350: StoreField: r1->field_f = r0
    //     0xdf5350: stur            x0, [x1, #0xf]
    // 0xdf5354: r0 = Row()
    //     0xdf5354: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf5358: mov             x1, x0
    // 0xdf535c: r0 = Instance_Axis
    //     0xdf535c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf5360: stur            x1, [fp, #-0x10]
    // 0xdf5364: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf5364: stur            x0, [x1, #0x17]
    // 0xdf5368: r0 = Instance_MainAxisAlignment
    //     0xdf5368: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdf536c: ldr             x0, [x0, #0xd88]
    // 0xdf5370: StoreField: r1->field_1f = r0
    //     0xdf5370: stur            x0, [x1, #0x1f]
    // 0xdf5374: r0 = Instance_MainAxisSize
    //     0xdf5374: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf5378: ldr             x0, [x0, #0xa28]
    // 0xdf537c: StoreField: r1->field_27 = r0
    //     0xdf537c: stur            x0, [x1, #0x27]
    // 0xdf5380: r0 = Instance_CrossAxisAlignment
    //     0xdf5380: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf5384: ldr             x0, [x0, #0xa50]
    // 0xdf5388: StoreField: r1->field_2f = r0
    //     0xdf5388: stur            x0, [x1, #0x2f]
    // 0xdf538c: r0 = Instance_VerticalDirection
    //     0xdf538c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf5390: ldr             x0, [x0, #0x478]
    // 0xdf5394: StoreField: r1->field_3f = r0
    //     0xdf5394: stur            x0, [x1, #0x3f]
    // 0xdf5398: r0 = Instance_Clip
    //     0xdf5398: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf539c: ldr             x0, [x0, #0x480]
    // 0xdf53a0: StoreField: r1->field_4f = r0
    //     0xdf53a0: stur            x0, [x1, #0x4f]
    // 0xdf53a4: StoreField: r1->field_57 = rZR
    //     0xdf53a4: stur            xzr, [x1, #0x57]
    // 0xdf53a8: ldur            x0, [fp, #-8]
    // 0xdf53ac: StoreField: r1->field_f = r0
    //     0xdf53ac: stur            x0, [x1, #0xf]
    // 0xdf53b0: r0 = Padding()
    //     0xdf53b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf53b4: r1 = Instance_EdgeInsets
    //     0xdf53b4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xdf53b8: ldr             x1, [x1, #0x58]
    // 0xdf53bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf53bc: stur            x1, [x0, #0x17]
    // 0xdf53c0: ldur            x1, [fp, #-0x10]
    // 0xdf53c4: StoreField: r0->field_f = r1
    //     0xdf53c4: stur            x1, [x0, #0xf]
    // 0xdf53c8: LeaveFrame
    //     0xdf53c8: mov             SP, fp
    //     0xdf53cc: ldp             fp, lr, [SP], #0x10
    // 0xdf53d0: ret
    //     0xdf53d0: ret             
    // 0xdf53d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf53d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf53d8: b               #0xdf5110
    // 0xdf53dc: r9 = insuranceUISettings
    //     0xdf53dc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf53e0: ldr             x9, [x9, #0x4e8]
    // 0xdf53e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf53e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdf53e8: r9 = insuranceUISettings
    //     0xdf53e8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf53ec: ldr             x9, [x9, #0x4e8]
    // 0xdf53f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf53f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdf53f4: r9 = insuranceUISettings
    //     0xdf53f4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf53f8: ldr             x9, [x9, #0x4e8]
    // 0xdf53fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf53fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdf5400: r9 = insuranceUISettings
    //     0xdf5400: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf5404: ldr             x9, [x9, #0x4e8]
    // 0xdf5408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf5408: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdf540c: r9 = insuranceUISettings
    //     0xdf540c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf5410: ldr             x9, [x9, #0x4e8]
    // 0xdf5414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf5414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdf5418: r9 = insuranceUISettings
    //     0xdf5418: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf541c: ldr             x9, [x9, #0x4e8]
    // 0xdf5420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf5420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPolicyCountItem(/* No info */) {
    // ** addr: 0xdf5424, size: 0x1a8
    // 0xdf5424: EnterFrame
    //     0xdf5424: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5428: mov             fp, SP
    // 0xdf542c: AllocStack(0x28)
    //     0xdf542c: sub             SP, SP, #0x28
    // 0xdf5430: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xdf5430: stur            x2, [fp, #-8]
    //     0xdf5434: stur            x3, [fp, #-0x10]
    //     0xdf5438: stur            x5, [fp, #-0x18]
    // 0xdf543c: CheckStackOverflow
    //     0xdf543c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5440: cmp             SP, x16
    //     0xdf5444: b.ls            #0xdf55c4
    // 0xdf5448: r0 = CachedNetworkImageWidget()
    //     0xdf5448: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdf544c: mov             x1, x0
    // 0xdf5450: ldur            x0, [fp, #-0x10]
    // 0xdf5454: stur            x1, [fp, #-0x20]
    // 0xdf5458: StoreField: r1->field_1f = r0
    //     0xdf5458: stur            x0, [x1, #0x1f]
    // 0xdf545c: r0 = 16.000000
    //     0xdf545c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xdf5460: ldr             x0, [x0, #0xde0]
    // 0xdf5464: StoreField: r1->field_f = r0
    //     0xdf5464: stur            x0, [x1, #0xf]
    // 0xdf5468: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf5468: stur            x0, [x1, #0x17]
    // 0xdf546c: r0 = "assets/fallback_tile_image.png"
    //     0xdf546c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdf5470: ldr             x0, [x0, #0xa90]
    // 0xdf5474: StoreField: r1->field_27 = r0
    //     0xdf5474: stur            x0, [x1, #0x27]
    // 0xdf5478: r0 = true
    //     0xdf5478: add             x0, NULL, #0x20  ; true
    // 0xdf547c: StoreField: r1->field_37 = r0
    //     0xdf547c: stur            x0, [x1, #0x37]
    // 0xdf5480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf5484: ldr             x0, [x0, #0x2220]
    // 0xdf5488: r16 = Sentinel
    //     0xdf5488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf548c: cmp             x0, x16
    // 0xdf5490: b.ne            #0xdf54a0
    // 0xdf5494: r2 = medium12greyishBrown
    //     0xdf5494: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xdf5498: ldr             x2, [x2, #0xa08]
    // 0xdf549c: r0 = InitLateFinalStaticField()
    //     0xdf549c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf54a0: stur            x0, [fp, #-0x10]
    // 0xdf54a4: r0 = Medium12GreyishBrown()
    //     0xdf54a4: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0xdf54a8: mov             x1, x0
    // 0xdf54ac: ldur            x0, [fp, #-0x18]
    // 0xdf54b0: stur            x1, [fp, #-0x28]
    // 0xdf54b4: StoreField: r1->field_f = r0
    //     0xdf54b4: stur            x0, [x1, #0xf]
    // 0xdf54b8: ldur            x0, [fp, #-0x10]
    // 0xdf54bc: StoreField: r1->field_1f = r0
    //     0xdf54bc: stur            x0, [x1, #0x1f]
    // 0xdf54c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf54c4: ldr             x0, [x0, #0x20a0]
    // 0xdf54c8: r16 = Sentinel
    //     0xdf54c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf54cc: cmp             x0, x16
    // 0xdf54d0: b.ne            #0xdf54e0
    // 0xdf54d4: r2 = medium16greyishBrown
    //     0xdf54d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xdf54d8: ldr             x2, [x2, #0xd68]
    // 0xdf54dc: r0 = InitLateFinalStaticField()
    //     0xdf54dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf54e0: stur            x0, [fp, #-0x10]
    // 0xdf54e4: r0 = Medium16GreyishBrown()
    //     0xdf54e4: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xdf54e8: mov             x3, x0
    // 0xdf54ec: ldur            x0, [fp, #-8]
    // 0xdf54f0: stur            x3, [fp, #-0x18]
    // 0xdf54f4: StoreField: r3->field_f = r0
    //     0xdf54f4: stur            x0, [x3, #0xf]
    // 0xdf54f8: ldur            x0, [fp, #-0x10]
    // 0xdf54fc: StoreField: r3->field_1f = r0
    //     0xdf54fc: stur            x0, [x3, #0x1f]
    // 0xdf5500: r1 = Null
    //     0xdf5500: mov             x1, NULL
    // 0xdf5504: r2 = 10
    //     0xdf5504: movz            x2, #0xa
    // 0xdf5508: r0 = AllocateArray()
    //     0xdf5508: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf550c: mov             x2, x0
    // 0xdf5510: ldur            x0, [fp, #-0x20]
    // 0xdf5514: stur            x2, [fp, #-8]
    // 0xdf5518: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf5518: stur            x0, [x2, #0x17]
    // 0xdf551c: r16 = Instance_SizedBox
    //     0xdf551c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdf5520: ldr             x16, [x16, #0xab0]
    // 0xdf5524: StoreField: r2->field_1f = r16
    //     0xdf5524: stur            x16, [x2, #0x1f]
    // 0xdf5528: ldur            x0, [fp, #-0x28]
    // 0xdf552c: StoreField: r2->field_27 = r0
    //     0xdf552c: stur            x0, [x2, #0x27]
    // 0xdf5530: r16 = Instance_SizedBox
    //     0xdf5530: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdf5534: ldr             x16, [x16, #0xab0]
    // 0xdf5538: StoreField: r2->field_2f = r16
    //     0xdf5538: stur            x16, [x2, #0x2f]
    // 0xdf553c: ldur            x0, [fp, #-0x18]
    // 0xdf5540: StoreField: r2->field_37 = r0
    //     0xdf5540: stur            x0, [x2, #0x37]
    // 0xdf5544: r1 = <Widget>
    //     0xdf5544: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf5548: r0 = AllocateGrowableArray()
    //     0xdf5548: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf554c: mov             x1, x0
    // 0xdf5550: ldur            x0, [fp, #-8]
    // 0xdf5554: stur            x1, [fp, #-0x10]
    // 0xdf5558: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf5558: stur            x0, [x1, #0x17]
    // 0xdf555c: r0 = 10
    //     0xdf555c: movz            x0, #0xa
    // 0xdf5560: StoreField: r1->field_f = r0
    //     0xdf5560: stur            x0, [x1, #0xf]
    // 0xdf5564: r0 = Column()
    //     0xdf5564: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf5568: r1 = Instance_Axis
    //     0xdf5568: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf556c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf556c: stur            x1, [x0, #0x17]
    // 0xdf5570: r1 = Instance_MainAxisAlignment
    //     0xdf5570: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf5574: ldr             x1, [x1, #0x460]
    // 0xdf5578: StoreField: r0->field_1f = r1
    //     0xdf5578: stur            x1, [x0, #0x1f]
    // 0xdf557c: r1 = Instance_MainAxisSize
    //     0xdf557c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf5580: ldr             x1, [x1, #0xa28]
    // 0xdf5584: StoreField: r0->field_27 = r1
    //     0xdf5584: stur            x1, [x0, #0x27]
    // 0xdf5588: r1 = Instance_CrossAxisAlignment
    //     0xdf5588: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf558c: ldr             x1, [x1, #0xa50]
    // 0xdf5590: StoreField: r0->field_2f = r1
    //     0xdf5590: stur            x1, [x0, #0x2f]
    // 0xdf5594: r1 = Instance_VerticalDirection
    //     0xdf5594: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf5598: ldr             x1, [x1, #0x478]
    // 0xdf559c: StoreField: r0->field_3f = r1
    //     0xdf559c: stur            x1, [x0, #0x3f]
    // 0xdf55a0: r1 = Instance_Clip
    //     0xdf55a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf55a4: ldr             x1, [x1, #0x480]
    // 0xdf55a8: StoreField: r0->field_4f = r1
    //     0xdf55a8: stur            x1, [x0, #0x4f]
    // 0xdf55ac: StoreField: r0->field_57 = rZR
    //     0xdf55ac: stur            xzr, [x0, #0x57]
    // 0xdf55b0: ldur            x1, [fp, #-0x10]
    // 0xdf55b4: StoreField: r0->field_f = r1
    //     0xdf55b4: stur            x1, [x0, #0xf]
    // 0xdf55b8: LeaveFrame
    //     0xdf55b8: mov             SP, fp
    //     0xdf55bc: ldp             fp, lr, [SP], #0x10
    // 0xdf55c0: ret
    //     0xdf55c0: ret             
    // 0xdf55c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf55c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf55c8: b               #0xdf5448
  }
  _ _buildPolicySummaryView(/* No info */) {
    // ** addr: 0xdf55cc, size: 0x5d0
    // 0xdf55cc: EnterFrame
    //     0xdf55cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf55d0: mov             fp, SP
    // 0xdf55d4: AllocStack(0x50)
    //     0xdf55d4: sub             SP, SP, #0x50
    // 0xdf55d8: CheckStackOverflow
    //     0xdf55d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf55dc: cmp             SP, x16
    //     0xdf55e0: b.ls            #0xdf5b6c
    // 0xdf55e4: LoadField: r0 = r1->field_f
    //     0xdf55e4: ldur            x0, [x1, #0xf]
    // 0xdf55e8: stur            x0, [fp, #-0x10]
    // 0xdf55ec: LoadField: r1 = r0->field_2f
    //     0xdf55ec: ldur            x1, [x0, #0x2f]
    // 0xdf55f0: stur            x1, [fp, #-8]
    // 0xdf55f4: LoadField: r2 = r1->field_f
    //     0xdf55f4: ldur            x2, [x1, #0xf]
    // 0xdf55f8: cbnz            x2, #0xdf560c
    // 0xdf55fc: r0 = Instance_SizedBox
    //     0xdf55fc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdf5600: LeaveFrame
    //     0xdf5600: mov             SP, fp
    //     0xdf5604: ldp             fp, lr, [SP], #0x10
    // 0xdf5608: ret
    //     0xdf5608: ret             
    // 0xdf560c: r0 = CachedNetworkImageWidget()
    //     0xdf560c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdf5610: mov             x1, x0
    // 0xdf5614: r0 = ""
    //     0xdf5614: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdf5618: stur            x1, [fp, #-0x18]
    // 0xdf561c: StoreField: r1->field_1f = r0
    //     0xdf561c: stur            x0, [x1, #0x1f]
    // 0xdf5620: r0 = 21.000000
    //     0xdf5620: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d28] 21
    //     0xdf5624: ldr             x0, [x0, #0xd28]
    // 0xdf5628: StoreField: r1->field_f = r0
    //     0xdf5628: stur            x0, [x1, #0xf]
    // 0xdf562c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf562c: stur            x0, [x1, #0x17]
    // 0xdf5630: r0 = "assets/fallback_tile_image.png"
    //     0xdf5630: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdf5634: ldr             x0, [x0, #0xa90]
    // 0xdf5638: StoreField: r1->field_27 = r0
    //     0xdf5638: stur            x0, [x1, #0x27]
    // 0xdf563c: r0 = true
    //     0xdf563c: add             x0, NULL, #0x20  ; true
    // 0xdf5640: StoreField: r1->field_37 = r0
    //     0xdf5640: stur            x0, [x1, #0x37]
    // 0xdf5644: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf5648: ldr             x0, [x0, #0x50b8]
    // 0xdf564c: r16 = Sentinel
    //     0xdf564c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf5650: cmp             x0, x16
    // 0xdf5654: b.ne            #0xdf5664
    // 0xdf5658: r2 = sl
    //     0xdf5658: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf565c: ldr             x2, [x2, #0xcf0]
    // 0xdf5660: r0 = InitLateFinalStaticField()
    //     0xdf5660: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf5664: r16 = <InsuranceDataContainer>
    //     0xdf5664: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf5668: ldr             x16, [x16, #0xd60]
    // 0xdf566c: stp             x0, x16, [SP]
    // 0xdf5670: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf5670: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf5674: r0 = call()
    //     0xdf5674: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf5678: LoadField: r1 = r0->field_7
    //     0xdf5678: ldur            x1, [x0, #7]
    // 0xdf567c: r16 = Sentinel
    //     0xdf567c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf5680: cmp             x1, x16
    // 0xdf5684: b.eq            #0xdf5b74
    // 0xdf5688: LoadField: r0 = r1->field_7
    //     0xdf5688: ldur            x0, [x1, #7]
    // 0xdf568c: LoadField: r1 = r0->field_27
    //     0xdf568c: ldur            x1, [x0, #0x27]
    // 0xdf5690: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf5690: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf5694: r0 = fetchLocalizedText()
    //     0xdf5694: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf5698: stur            x0, [fp, #-0x20]
    // 0xdf569c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf56a0: ldr             x0, [x0, #0x2238]
    // 0xdf56a4: r16 = Sentinel
    //     0xdf56a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf56a8: cmp             x0, x16
    // 0xdf56ac: b.ne            #0xdf56bc
    // 0xdf56b0: r2 = regular12greyishBrown
    //     0xdf56b0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdf56b4: ldr             x2, [x2, #0x600]
    // 0xdf56b8: r0 = InitLateFinalStaticField()
    //     0xdf56b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf56bc: r16 = 1.500000
    //     0xdf56bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf56c0: ldr             x16, [x16, #0xb30]
    // 0xdf56c4: str             x16, [SP]
    // 0xdf56c8: mov             x1, x0
    // 0xdf56cc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf56cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf56d0: ldr             x4, [x4, #0xb48]
    // 0xdf56d4: r0 = copyWith()
    //     0xdf56d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf56d8: stur            x0, [fp, #-0x28]
    // 0xdf56dc: r0 = Text()
    //     0xdf56dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf56e0: mov             x1, x0
    // 0xdf56e4: ldur            x0, [fp, #-0x20]
    // 0xdf56e8: stur            x1, [fp, #-0x30]
    // 0xdf56ec: StoreField: r1->field_f = r0
    //     0xdf56ec: stur            x0, [x1, #0xf]
    // 0xdf56f0: ldur            x0, [fp, #-0x28]
    // 0xdf56f4: StoreField: r1->field_1f = r0
    //     0xdf56f4: stur            x0, [x1, #0x1f]
    // 0xdf56f8: ldur            x0, [fp, #-0x10]
    // 0xdf56fc: LoadField: d0 = r0->field_27
    //     0xdf56fc: ldur            d0, [x0, #0x27]
    // 0xdf5700: r2 = inline_Allocate_Double()
    //     0xdf5700: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xdf5704: add             x2, x2, #0x10
    //     0xdf5708: cmp             x3, x2
    //     0xdf570c: b.ls            #0xdf5b80
    //     0xdf5710: str             x2, [THR, #0x58]  ; THR::top
    //     0xdf5714: sub             x2, x2, #0xf
    //     0xdf5718: movz            x3, #0xe15c
    //     0xdf571c: movk            x3, #0x3, lsl #16
    //     0xdf5720: stur            x3, [x2, #-1]
    // 0xdf5724: dmb             ish
    // 0xdf5728: StoreField: r2->field_7 = d0
    //     0xdf5728: stur            d0, [x2, #7]
    // 0xdf572c: str             x2, [SP]
    // 0xdf5730: r0 = toString()
    //     0xdf5730: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xdf5734: mov             x1, x0
    // 0xdf5738: r0 = getFormattedAmountForCurrency()
    //     0xdf5738: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdf573c: stur            x0, [fp, #-0x20]
    // 0xdf5740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf5744: ldr             x0, [x0, #0x1f08]
    // 0xdf5748: r16 = Sentinel
    //     0xdf5748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf574c: cmp             x0, x16
    // 0xdf5750: b.ne            #0xdf5760
    // 0xdf5754: r2 = medium24greyishBrown
    //     0xdf5754: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xdf5758: ldr             x2, [x2, #0xa60]
    // 0xdf575c: r0 = InitLateFinalStaticField()
    //     0xdf575c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf5760: stur            x0, [fp, #-0x28]
    // 0xdf5764: r0 = Medium24GreyishBrown()
    //     0xdf5764: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xdf5768: mov             x1, x0
    // 0xdf576c: ldur            x0, [fp, #-0x20]
    // 0xdf5770: stur            x1, [fp, #-0x38]
    // 0xdf5774: StoreField: r1->field_f = r0
    //     0xdf5774: stur            x0, [x1, #0xf]
    // 0xdf5778: ldur            x0, [fp, #-0x28]
    // 0xdf577c: StoreField: r1->field_1f = r0
    //     0xdf577c: stur            x0, [x1, #0x1f]
    // 0xdf5780: r0 = BoxDecoration()
    //     0xdf5780: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdf5784: mov             x2, x0
    // 0xdf5788: r0 = Instance_Color
    //     0xdf5788: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xdf578c: ldr             x0, [x0, #0x5f8]
    // 0xdf5790: stur            x2, [fp, #-0x20]
    // 0xdf5794: StoreField: r2->field_7 = r0
    //     0xdf5794: stur            x0, [x2, #7]
    // 0xdf5798: r0 = Instance_BorderRadius
    //     0xdf5798: add             x0, PP, #0xce, lsl #12  ; [pp+0xce240] Obj!BorderRadius@14454ae1
    //     0xdf579c: ldr             x0, [x0, #0x240]
    // 0xdf57a0: StoreField: r2->field_1f = r0
    //     0xdf57a0: stur            x0, [x2, #0x1f]
    // 0xdf57a4: r0 = Instance_BoxShape
    //     0xdf57a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdf57a8: ldr             x0, [x0, #0xe08]
    // 0xdf57ac: StoreField: r2->field_3f = r0
    //     0xdf57ac: stur            x0, [x2, #0x3f]
    // 0xdf57b0: ldur            x1, [fp, #-8]
    // 0xdf57b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf57b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf57b8: r0 = fetchLocalizedText()
    //     0xdf57b8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf57bc: stur            x0, [fp, #-8]
    // 0xdf57c0: r0 = Medium12Cerise()
    //     0xdf57c0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xdf57c4: mov             x1, x0
    // 0xdf57c8: ldur            x2, [fp, #-8]
    // 0xdf57cc: stur            x0, [fp, #-8]
    // 0xdf57d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf57d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf57d4: r0 = Medium12Cerise()
    //     0xdf57d4: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xdf57d8: r0 = Container()
    //     0xdf57d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdf57dc: stur            x0, [fp, #-0x28]
    // 0xdf57e0: r16 = Instance_EdgeInsets
    //     0xdf57e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xdf57e4: ldr             x16, [x16, #0xe40]
    // 0xdf57e8: ldur            lr, [fp, #-0x20]
    // 0xdf57ec: stp             lr, x16, [SP, #8]
    // 0xdf57f0: ldur            x16, [fp, #-8]
    // 0xdf57f4: str             x16, [SP]
    // 0xdf57f8: mov             x1, x0
    // 0xdf57fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdf57fc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdf5800: ldr             x4, [x4, #0x7e0]
    // 0xdf5804: r0 = Container()
    //     0xdf5804: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf5808: r1 = Null
    //     0xdf5808: mov             x1, NULL
    // 0xdf580c: r2 = 6
    //     0xdf580c: movz            x2, #0x6
    // 0xdf5810: r0 = AllocateArray()
    //     0xdf5810: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf5814: mov             x2, x0
    // 0xdf5818: ldur            x0, [fp, #-0x38]
    // 0xdf581c: stur            x2, [fp, #-8]
    // 0xdf5820: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf5820: stur            x0, [x2, #0x17]
    // 0xdf5824: r16 = Instance_SizedBox
    //     0xdf5824: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xdf5828: ldr             x16, [x16, #0xd68]
    // 0xdf582c: StoreField: r2->field_1f = r16
    //     0xdf582c: stur            x16, [x2, #0x1f]
    // 0xdf5830: ldur            x0, [fp, #-0x28]
    // 0xdf5834: StoreField: r2->field_27 = r0
    //     0xdf5834: stur            x0, [x2, #0x27]
    // 0xdf5838: r1 = <Widget>
    //     0xdf5838: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf583c: r0 = AllocateGrowableArray()
    //     0xdf583c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf5840: mov             x1, x0
    // 0xdf5844: ldur            x0, [fp, #-8]
    // 0xdf5848: stur            x1, [fp, #-0x20]
    // 0xdf584c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf584c: stur            x0, [x1, #0x17]
    // 0xdf5850: r2 = 6
    //     0xdf5850: movz            x2, #0x6
    // 0xdf5854: StoreField: r1->field_f = r2
    //     0xdf5854: stur            x2, [x1, #0xf]
    // 0xdf5858: r0 = Row()
    //     0xdf5858: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf585c: mov             x2, x0
    // 0xdf5860: r0 = Instance_Axis
    //     0xdf5860: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf5864: stur            x2, [fp, #-8]
    // 0xdf5868: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf5868: stur            x0, [x2, #0x17]
    // 0xdf586c: r3 = Instance_MainAxisAlignment
    //     0xdf586c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf5870: ldr             x3, [x3, #0x460]
    // 0xdf5874: StoreField: r2->field_1f = r3
    //     0xdf5874: stur            x3, [x2, #0x1f]
    // 0xdf5878: r4 = Instance_MainAxisSize
    //     0xdf5878: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf587c: ldr             x4, [x4, #0xa28]
    // 0xdf5880: StoreField: r2->field_27 = r4
    //     0xdf5880: stur            x4, [x2, #0x27]
    // 0xdf5884: r5 = Instance_CrossAxisAlignment
    //     0xdf5884: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf5888: ldr             x5, [x5, #0xa50]
    // 0xdf588c: StoreField: r2->field_2f = r5
    //     0xdf588c: stur            x5, [x2, #0x2f]
    // 0xdf5890: r6 = Instance_VerticalDirection
    //     0xdf5890: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf5894: ldr             x6, [x6, #0x478]
    // 0xdf5898: StoreField: r2->field_3f = r6
    //     0xdf5898: stur            x6, [x2, #0x3f]
    // 0xdf589c: r7 = Instance_Clip
    //     0xdf589c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf58a0: ldr             x7, [x7, #0x480]
    // 0xdf58a4: StoreField: r2->field_4f = r7
    //     0xdf58a4: stur            x7, [x2, #0x4f]
    // 0xdf58a8: StoreField: r2->field_57 = rZR
    //     0xdf58a8: stur            xzr, [x2, #0x57]
    // 0xdf58ac: ldur            x1, [fp, #-0x20]
    // 0xdf58b0: StoreField: r2->field_f = r1
    //     0xdf58b0: stur            x1, [x2, #0xf]
    // 0xdf58b4: ldur            x1, [fp, #-0x10]
    // 0xdf58b8: LoadField: r8 = r1->field_37
    //     0xdf58b8: ldur            x8, [x1, #0x37]
    // 0xdf58bc: mov             x1, x8
    // 0xdf58c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf58c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf58c4: r0 = fetchLocalizedText()
    //     0xdf58c4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf58c8: stur            x0, [fp, #-0x10]
    // 0xdf58cc: r0 = Regular14GreyishBrown()
    //     0xdf58cc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xdf58d0: mov             x1, x0
    // 0xdf58d4: ldur            x2, [fp, #-0x10]
    // 0xdf58d8: stur            x0, [fp, #-0x10]
    // 0xdf58dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf58dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf58e0: r0 = Regular14GreyishBrown()
    //     0xdf58e0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xdf58e4: r1 = Null
    //     0xdf58e4: mov             x1, NULL
    // 0xdf58e8: r2 = 10
    //     0xdf58e8: movz            x2, #0xa
    // 0xdf58ec: r0 = AllocateArray()
    //     0xdf58ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf58f0: mov             x2, x0
    // 0xdf58f4: ldur            x0, [fp, #-0x30]
    // 0xdf58f8: stur            x2, [fp, #-0x20]
    // 0xdf58fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf58fc: stur            x0, [x2, #0x17]
    // 0xdf5900: r16 = Instance_SizedBox
    //     0xdf5900: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdf5904: ldr             x16, [x16, #0xab0]
    // 0xdf5908: StoreField: r2->field_1f = r16
    //     0xdf5908: stur            x16, [x2, #0x1f]
    // 0xdf590c: ldur            x0, [fp, #-8]
    // 0xdf5910: StoreField: r2->field_27 = r0
    //     0xdf5910: stur            x0, [x2, #0x27]
    // 0xdf5914: r16 = Instance_SizedBox
    //     0xdf5914: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdf5918: ldr             x16, [x16, #0xab0]
    // 0xdf591c: StoreField: r2->field_2f = r16
    //     0xdf591c: stur            x16, [x2, #0x2f]
    // 0xdf5920: ldur            x0, [fp, #-0x10]
    // 0xdf5924: StoreField: r2->field_37 = r0
    //     0xdf5924: stur            x0, [x2, #0x37]
    // 0xdf5928: r1 = <Widget>
    //     0xdf5928: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf592c: r0 = AllocateGrowableArray()
    //     0xdf592c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf5930: mov             x1, x0
    // 0xdf5934: ldur            x0, [fp, #-0x20]
    // 0xdf5938: stur            x1, [fp, #-8]
    // 0xdf593c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf593c: stur            x0, [x1, #0x17]
    // 0xdf5940: r0 = 10
    //     0xdf5940: movz            x0, #0xa
    // 0xdf5944: StoreField: r1->field_f = r0
    //     0xdf5944: stur            x0, [x1, #0xf]
    // 0xdf5948: r0 = Column()
    //     0xdf5948: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf594c: mov             x2, x0
    // 0xdf5950: r0 = Instance_Axis
    //     0xdf5950: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf5954: stur            x2, [fp, #-0x10]
    // 0xdf5958: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf5958: stur            x0, [x2, #0x17]
    // 0xdf595c: r3 = Instance_MainAxisAlignment
    //     0xdf595c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf5960: ldr             x3, [x3, #0x460]
    // 0xdf5964: StoreField: r2->field_1f = r3
    //     0xdf5964: stur            x3, [x2, #0x1f]
    // 0xdf5968: r4 = Instance_MainAxisSize
    //     0xdf5968: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf596c: ldr             x4, [x4, #0xa28]
    // 0xdf5970: StoreField: r2->field_27 = r4
    //     0xdf5970: stur            x4, [x2, #0x27]
    // 0xdf5974: r1 = Instance_CrossAxisAlignment
    //     0xdf5974: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf5978: ldr             x1, [x1, #0x470]
    // 0xdf597c: StoreField: r2->field_2f = r1
    //     0xdf597c: stur            x1, [x2, #0x2f]
    // 0xdf5980: r5 = Instance_VerticalDirection
    //     0xdf5980: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf5984: ldr             x5, [x5, #0x478]
    // 0xdf5988: StoreField: r2->field_3f = r5
    //     0xdf5988: stur            x5, [x2, #0x3f]
    // 0xdf598c: r6 = Instance_Clip
    //     0xdf598c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf5990: ldr             x6, [x6, #0x480]
    // 0xdf5994: StoreField: r2->field_4f = r6
    //     0xdf5994: stur            x6, [x2, #0x4f]
    // 0xdf5998: StoreField: r2->field_57 = rZR
    //     0xdf5998: stur            xzr, [x2, #0x57]
    // 0xdf599c: ldur            x1, [fp, #-8]
    // 0xdf59a0: StoreField: r2->field_f = r1
    //     0xdf59a0: stur            x1, [x2, #0xf]
    // 0xdf59a4: r1 = <FlexParentData>
    //     0xdf59a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdf59a8: ldr             x1, [x1, #0x498]
    // 0xdf59ac: r0 = Expanded()
    //     0xdf59ac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdf59b0: mov             x3, x0
    // 0xdf59b4: r0 = 1
    //     0xdf59b4: movz            x0, #0x1
    // 0xdf59b8: stur            x3, [fp, #-8]
    // 0xdf59bc: StoreField: r3->field_1f = r0
    //     0xdf59bc: stur            x0, [x3, #0x1f]
    // 0xdf59c0: r0 = Instance_FlexFit
    //     0xdf59c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdf59c4: ldr             x0, [x0, #0xe78]
    // 0xdf59c8: StoreField: r3->field_27 = r0
    //     0xdf59c8: stur            x0, [x3, #0x27]
    // 0xdf59cc: ldur            x0, [fp, #-0x10]
    // 0xdf59d0: StoreField: r3->field_f = r0
    //     0xdf59d0: stur            x0, [x3, #0xf]
    // 0xdf59d4: r1 = Null
    //     0xdf59d4: mov             x1, NULL
    // 0xdf59d8: r2 = 6
    //     0xdf59d8: movz            x2, #0x6
    // 0xdf59dc: r0 = AllocateArray()
    //     0xdf59dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf59e0: mov             x2, x0
    // 0xdf59e4: ldur            x0, [fp, #-0x18]
    // 0xdf59e8: stur            x2, [fp, #-0x10]
    // 0xdf59ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf59ec: stur            x0, [x2, #0x17]
    // 0xdf59f0: r16 = Instance_SizedBox
    //     0xdf59f0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdf59f4: ldr             x16, [x16, #0x7d8]
    // 0xdf59f8: StoreField: r2->field_1f = r16
    //     0xdf59f8: stur            x16, [x2, #0x1f]
    // 0xdf59fc: ldur            x0, [fp, #-8]
    // 0xdf5a00: StoreField: r2->field_27 = r0
    //     0xdf5a00: stur            x0, [x2, #0x27]
    // 0xdf5a04: r1 = <Widget>
    //     0xdf5a04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf5a08: r0 = AllocateGrowableArray()
    //     0xdf5a08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf5a0c: mov             x1, x0
    // 0xdf5a10: ldur            x0, [fp, #-0x10]
    // 0xdf5a14: stur            x1, [fp, #-8]
    // 0xdf5a18: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf5a18: stur            x0, [x1, #0x17]
    // 0xdf5a1c: r2 = 6
    //     0xdf5a1c: movz            x2, #0x6
    // 0xdf5a20: StoreField: r1->field_f = r2
    //     0xdf5a20: stur            x2, [x1, #0xf]
    // 0xdf5a24: r0 = Row()
    //     0xdf5a24: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf5a28: mov             x1, x0
    // 0xdf5a2c: r0 = Instance_Axis
    //     0xdf5a2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf5a30: stur            x1, [fp, #-0x10]
    // 0xdf5a34: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf5a34: stur            x0, [x1, #0x17]
    // 0xdf5a38: r0 = Instance_MainAxisAlignment
    //     0xdf5a38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf5a3c: ldr             x0, [x0, #0x460]
    // 0xdf5a40: StoreField: r1->field_1f = r0
    //     0xdf5a40: stur            x0, [x1, #0x1f]
    // 0xdf5a44: r2 = Instance_MainAxisSize
    //     0xdf5a44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf5a48: ldr             x2, [x2, #0xa28]
    // 0xdf5a4c: StoreField: r1->field_27 = r2
    //     0xdf5a4c: stur            x2, [x1, #0x27]
    // 0xdf5a50: r3 = Instance_CrossAxisAlignment
    //     0xdf5a50: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf5a54: ldr             x3, [x3, #0xa50]
    // 0xdf5a58: StoreField: r1->field_2f = r3
    //     0xdf5a58: stur            x3, [x1, #0x2f]
    // 0xdf5a5c: r4 = Instance_VerticalDirection
    //     0xdf5a5c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf5a60: ldr             x4, [x4, #0x478]
    // 0xdf5a64: StoreField: r1->field_3f = r4
    //     0xdf5a64: stur            x4, [x1, #0x3f]
    // 0xdf5a68: r5 = Instance_Clip
    //     0xdf5a68: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf5a6c: ldr             x5, [x5, #0x480]
    // 0xdf5a70: StoreField: r1->field_4f = r5
    //     0xdf5a70: stur            x5, [x1, #0x4f]
    // 0xdf5a74: StoreField: r1->field_57 = rZR
    //     0xdf5a74: stur            xzr, [x1, #0x57]
    // 0xdf5a78: ldur            x6, [fp, #-8]
    // 0xdf5a7c: StoreField: r1->field_f = r6
    //     0xdf5a7c: stur            x6, [x1, #0xf]
    // 0xdf5a80: r0 = FDottedLine()
    //     0xdf5a80: bl              #0x613ed0  ; AllocateFDottedLineStub -> FDottedLine (size=0x50)
    // 0xdf5a84: mov             x3, x0
    // 0xdf5a88: r0 = Instance_Color
    //     0xdf5a88: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdf5a8c: ldr             x0, [x0, #0x710]
    // 0xdf5a90: stur            x3, [fp, #-8]
    // 0xdf5a94: StoreField: r3->field_f = r0
    //     0xdf5a94: stur            x0, [x3, #0xf]
    // 0xdf5a98: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xdf5a98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xdf5a9c: ldr             x0, [x0, #0xb68]
    // 0xdf5aa0: StoreField: r3->field_1f = r0
    //     0xdf5aa0: stur            x0, [x3, #0x1f]
    // 0xdf5aa4: d0 = 10.000000
    //     0xdf5aa4: fmov            d0, #10.00000000
    // 0xdf5aa8: StoreField: r3->field_2f = d0
    //     0xdf5aa8: stur            d0, [x3, #0x2f]
    // 0xdf5aac: d0 = 6.000000
    //     0xdf5aac: fmov            d0, #6.00000000
    // 0xdf5ab0: StoreField: r3->field_37 = d0
    //     0xdf5ab0: stur            d0, [x3, #0x37]
    // 0xdf5ab4: d0 = 2.000000
    //     0xdf5ab4: fmov            d0, #2.00000000
    // 0xdf5ab8: StoreField: r3->field_27 = d0
    //     0xdf5ab8: stur            d0, [x3, #0x27]
    // 0xdf5abc: r1 = Null
    //     0xdf5abc: mov             x1, NULL
    // 0xdf5ac0: r2 = 6
    //     0xdf5ac0: movz            x2, #0x6
    // 0xdf5ac4: r0 = AllocateArray()
    //     0xdf5ac4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf5ac8: mov             x2, x0
    // 0xdf5acc: ldur            x0, [fp, #-0x10]
    // 0xdf5ad0: stur            x2, [fp, #-0x18]
    // 0xdf5ad4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf5ad4: stur            x0, [x2, #0x17]
    // 0xdf5ad8: r16 = Instance_SizedBox
    //     0xdf5ad8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdf5adc: ldr             x16, [x16, #0x7f0]
    // 0xdf5ae0: StoreField: r2->field_1f = r16
    //     0xdf5ae0: stur            x16, [x2, #0x1f]
    // 0xdf5ae4: ldur            x0, [fp, #-8]
    // 0xdf5ae8: StoreField: r2->field_27 = r0
    //     0xdf5ae8: stur            x0, [x2, #0x27]
    // 0xdf5aec: r1 = <Widget>
    //     0xdf5aec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf5af0: r0 = AllocateGrowableArray()
    //     0xdf5af0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf5af4: mov             x1, x0
    // 0xdf5af8: ldur            x0, [fp, #-0x18]
    // 0xdf5afc: stur            x1, [fp, #-8]
    // 0xdf5b00: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf5b00: stur            x0, [x1, #0x17]
    // 0xdf5b04: r0 = 6
    //     0xdf5b04: movz            x0, #0x6
    // 0xdf5b08: StoreField: r1->field_f = r0
    //     0xdf5b08: stur            x0, [x1, #0xf]
    // 0xdf5b0c: r0 = Column()
    //     0xdf5b0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf5b10: r1 = Instance_Axis
    //     0xdf5b10: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf5b14: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf5b14: stur            x1, [x0, #0x17]
    // 0xdf5b18: r1 = Instance_MainAxisAlignment
    //     0xdf5b18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf5b1c: ldr             x1, [x1, #0x460]
    // 0xdf5b20: StoreField: r0->field_1f = r1
    //     0xdf5b20: stur            x1, [x0, #0x1f]
    // 0xdf5b24: r1 = Instance_MainAxisSize
    //     0xdf5b24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf5b28: ldr             x1, [x1, #0xa28]
    // 0xdf5b2c: StoreField: r0->field_27 = r1
    //     0xdf5b2c: stur            x1, [x0, #0x27]
    // 0xdf5b30: r1 = Instance_CrossAxisAlignment
    //     0xdf5b30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf5b34: ldr             x1, [x1, #0xa50]
    // 0xdf5b38: StoreField: r0->field_2f = r1
    //     0xdf5b38: stur            x1, [x0, #0x2f]
    // 0xdf5b3c: r1 = Instance_VerticalDirection
    //     0xdf5b3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf5b40: ldr             x1, [x1, #0x478]
    // 0xdf5b44: StoreField: r0->field_3f = r1
    //     0xdf5b44: stur            x1, [x0, #0x3f]
    // 0xdf5b48: r1 = Instance_Clip
    //     0xdf5b48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf5b4c: ldr             x1, [x1, #0x480]
    // 0xdf5b50: StoreField: r0->field_4f = r1
    //     0xdf5b50: stur            x1, [x0, #0x4f]
    // 0xdf5b54: StoreField: r0->field_57 = rZR
    //     0xdf5b54: stur            xzr, [x0, #0x57]
    // 0xdf5b58: ldur            x1, [fp, #-8]
    // 0xdf5b5c: StoreField: r0->field_f = r1
    //     0xdf5b5c: stur            x1, [x0, #0xf]
    // 0xdf5b60: LeaveFrame
    //     0xdf5b60: mov             SP, fp
    //     0xdf5b64: ldp             fp, lr, [SP], #0x10
    // 0xdf5b68: ret
    //     0xdf5b68: ret             
    // 0xdf5b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5b70: b               #0xdf55e4
    // 0xdf5b74: r9 = insuranceUISettings
    //     0xdf5b74: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf5b78: ldr             x9, [x9, #0x4e8]
    // 0xdf5b7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf5b7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdf5b80: SaveReg d0
    //     0xdf5b80: str             q0, [SP, #-0x10]!
    // 0xdf5b84: stp             x0, x1, [SP, #-0x10]!
    // 0xdf5b88: r0 = AllocateDouble()
    //     0xdf5b88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdf5b8c: mov             x2, x0
    // 0xdf5b90: ldp             x0, x1, [SP], #0x10
    // 0xdf5b94: RestoreReg d0
    //     0xdf5b94: ldr             q0, [SP], #0x10
    // 0xdf5b98: b               #0xdf5728
  }
  _ _getBoxDecoration(/* No info */) {
    // ** addr: 0xdf5b9c, size: 0x7c
    // 0xdf5b9c: EnterFrame
    //     0xdf5b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5ba0: mov             fp, SP
    // 0xdf5ba4: AllocStack(0x8)
    //     0xdf5ba4: sub             SP, SP, #8
    // 0xdf5ba8: CheckStackOverflow
    //     0xdf5ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5bac: cmp             SP, x16
    //     0xdf5bb0: b.ls            #0xdf5c10
    // 0xdf5bb4: r1 = Null
    //     0xdf5bb4: mov             x1, NULL
    // 0xdf5bb8: r2 = Instance_Color
    //     0xdf5bb8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdf5bbc: ldr             x2, [x2, #0x710]
    // 0xdf5bc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf5bc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf5bc4: r0 = Border.all()
    //     0xdf5bc4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdf5bc8: stur            x0, [fp, #-8]
    // 0xdf5bcc: r0 = BoxDecoration()
    //     0xdf5bcc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdf5bd0: r1 = Instance_Color
    //     0xdf5bd0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdf5bd4: StoreField: r0->field_7 = r1
    //     0xdf5bd4: stur            x1, [x0, #7]
    // 0xdf5bd8: ldur            x1, [fp, #-8]
    // 0xdf5bdc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf5bdc: stur            x1, [x0, #0x17]
    // 0xdf5be0: r1 = Instance_BorderRadius
    //     0xdf5be0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0xdf5be4: ldr             x1, [x1, #0x358]
    // 0xdf5be8: StoreField: r0->field_1f = r1
    //     0xdf5be8: stur            x1, [x0, #0x1f]
    // 0xdf5bec: r1 = const [Instance of 'BoxShadow']
    //     0xdf5bec: add             x1, PP, #0x76, lsl #12  ; [pp+0x76710] List<BoxShadow>(1)
    //     0xdf5bf0: ldr             x1, [x1, #0x710]
    // 0xdf5bf4: StoreField: r0->field_27 = r1
    //     0xdf5bf4: stur            x1, [x0, #0x27]
    // 0xdf5bf8: r1 = Instance_BoxShape
    //     0xdf5bf8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdf5bfc: ldr             x1, [x1, #0xe08]
    // 0xdf5c00: StoreField: r0->field_3f = r1
    //     0xdf5c00: stur            x1, [x0, #0x3f]
    // 0xdf5c04: LeaveFrame
    //     0xdf5c04: mov             SP, fp
    //     0xdf5c08: ldp             fp, lr, [SP], #0x10
    // 0xdf5c0c: ret
    //     0xdf5c0c: ret             
    // 0xdf5c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5c14: b               #0xdf5bb4
  }
}
