// lib: , url: package:insurance/src/ui/policy_list/insurance_policy_list_item.dart

// class id: 1054124, size: 0x8
class :: {
}

// class id: 7457, size: 0x30, field offset: 0x10
//   const constructor, 
class InsurancePolicyListItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe01b80, size: 0x20c
    // 0xe01b80: EnterFrame
    //     0xe01b80: stp             fp, lr, [SP, #-0x10]!
    //     0xe01b84: mov             fp, SP
    // 0xe01b88: AllocStack(0x30)
    //     0xe01b88: sub             SP, SP, #0x30
    // 0xe01b8c: SetupParameters(InsurancePolicyListItem this /* r1 => r0, fp-0x10 */)
    //     0xe01b8c: mov             x0, x1
    //     0xe01b90: stur            x1, [fp, #-0x10]
    // 0xe01b94: CheckStackOverflow
    //     0xe01b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01b98: cmp             SP, x16
    //     0xe01b9c: b.ls            #0xe01d84
    // 0xe01ba0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe01ba0: ldur            x3, [x0, #0x17]
    // 0xe01ba4: stur            x3, [fp, #-8]
    // 0xe01ba8: r1 = Null
    //     0xe01ba8: mov             x1, NULL
    // 0xe01bac: r2 = Instance_Color
    //     0xe01bac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe01bb0: ldr             x2, [x2, #0x950]
    // 0xe01bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe01bb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe01bb8: r0 = Border.all()
    //     0xe01bb8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe01bbc: stur            x0, [fp, #-0x18]
    // 0xe01bc0: r0 = Radius()
    //     0xe01bc0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe01bc4: d0 = 8.000000
    //     0xe01bc4: fmov            d0, #8.00000000
    // 0xe01bc8: stur            x0, [fp, #-0x20]
    // 0xe01bcc: StoreField: r0->field_7 = d0
    //     0xe01bcc: stur            d0, [x0, #7]
    // 0xe01bd0: StoreField: r0->field_f = d0
    //     0xe01bd0: stur            d0, [x0, #0xf]
    // 0xe01bd4: r0 = BorderRadius()
    //     0xe01bd4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe01bd8: mov             x1, x0
    // 0xe01bdc: ldur            x0, [fp, #-0x20]
    // 0xe01be0: stur            x1, [fp, #-0x28]
    // 0xe01be4: StoreField: r1->field_7 = r0
    //     0xe01be4: stur            x0, [x1, #7]
    // 0xe01be8: StoreField: r1->field_f = r0
    //     0xe01be8: stur            x0, [x1, #0xf]
    // 0xe01bec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe01bec: stur            x0, [x1, #0x17]
    // 0xe01bf0: StoreField: r1->field_1f = r0
    //     0xe01bf0: stur            x0, [x1, #0x1f]
    // 0xe01bf4: r0 = BoxDecoration()
    //     0xe01bf4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe01bf8: mov             x2, x0
    // 0xe01bfc: ldur            x0, [fp, #-0x18]
    // 0xe01c00: stur            x2, [fp, #-0x20]
    // 0xe01c04: ArrayStore: r2[0] = r0  ; List_8
    //     0xe01c04: stur            x0, [x2, #0x17]
    // 0xe01c08: ldur            x0, [fp, #-0x28]
    // 0xe01c0c: StoreField: r2->field_1f = r0
    //     0xe01c0c: stur            x0, [x2, #0x1f]
    // 0xe01c10: r0 = Instance_BoxShape
    //     0xe01c10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe01c14: ldr             x0, [x0, #0xe08]
    // 0xe01c18: StoreField: r2->field_3f = r0
    //     0xe01c18: stur            x0, [x2, #0x3f]
    // 0xe01c1c: ldur            x1, [fp, #-0x10]
    // 0xe01c20: r0 = _buildHeaderSection()
    //     0xe01c20: bl              #0xe02ddc  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildHeaderSection
    // 0xe01c24: ldur            x1, [fp, #-0x10]
    // 0xe01c28: stur            x0, [fp, #-0x18]
    // 0xe01c2c: r0 = _buildCoverageAndTenureSection()
    //     0xe01c2c: bl              #0xe02930  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildCoverageAndTenureSection
    // 0xe01c30: ldur            x1, [fp, #-0x10]
    // 0xe01c34: stur            x0, [fp, #-0x10]
    // 0xe01c38: r0 = _buildFooterSection()
    //     0xe01c38: bl              #0xe01d8c  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildFooterSection
    // 0xe01c3c: r1 = Null
    //     0xe01c3c: mov             x1, NULL
    // 0xe01c40: r2 = 10
    //     0xe01c40: movz            x2, #0xa
    // 0xe01c44: stur            x0, [fp, #-0x28]
    // 0xe01c48: r0 = AllocateArray()
    //     0xe01c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe01c4c: mov             x2, x0
    // 0xe01c50: ldur            x0, [fp, #-0x18]
    // 0xe01c54: stur            x2, [fp, #-0x30]
    // 0xe01c58: ArrayStore: r2[0] = r0  ; List_8
    //     0xe01c58: stur            x0, [x2, #0x17]
    // 0xe01c5c: r16 = Instance_CustomDividerView
    //     0xe01c5c: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdd18] Obj!CustomDividerView@1447a501
    //     0xe01c60: ldr             x16, [x16, #0xd18]
    // 0xe01c64: StoreField: r2->field_1f = r16
    //     0xe01c64: stur            x16, [x2, #0x1f]
    // 0xe01c68: ldur            x0, [fp, #-0x10]
    // 0xe01c6c: StoreField: r2->field_27 = r0
    //     0xe01c6c: stur            x0, [x2, #0x27]
    // 0xe01c70: r16 = Instance_CustomDividerView
    //     0xe01c70: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdd18] Obj!CustomDividerView@1447a501
    //     0xe01c74: ldr             x16, [x16, #0xd18]
    // 0xe01c78: StoreField: r2->field_2f = r16
    //     0xe01c78: stur            x16, [x2, #0x2f]
    // 0xe01c7c: ldur            x0, [fp, #-0x28]
    // 0xe01c80: StoreField: r2->field_37 = r0
    //     0xe01c80: stur            x0, [x2, #0x37]
    // 0xe01c84: r1 = <Widget>
    //     0xe01c84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe01c88: r0 = AllocateGrowableArray()
    //     0xe01c88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe01c8c: mov             x3, x0
    // 0xe01c90: ldur            x0, [fp, #-0x30]
    // 0xe01c94: stur            x3, [fp, #-0x10]
    // 0xe01c98: ArrayStore: r3[0] = r0  ; List_8
    //     0xe01c98: stur            x0, [x3, #0x17]
    // 0xe01c9c: r0 = 10
    //     0xe01c9c: movz            x0, #0xa
    // 0xe01ca0: StoreField: r3->field_f = r0
    //     0xe01ca0: stur            x0, [x3, #0xf]
    // 0xe01ca4: mov             x1, x3
    // 0xe01ca8: r2 = const []
    //     0xe01ca8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60fb0] List<Widget>(0)
    //     0xe01cac: ldr             x2, [x2, #0xfb0]
    // 0xe01cb0: r0 = addAll()
    //     0xe01cb0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe01cb4: r0 = Column()
    //     0xe01cb4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe01cb8: mov             x1, x0
    // 0xe01cbc: r0 = Instance_Axis
    //     0xe01cbc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe01cc0: stur            x1, [fp, #-0x18]
    // 0xe01cc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe01cc4: stur            x0, [x1, #0x17]
    // 0xe01cc8: r0 = Instance_MainAxisAlignment
    //     0xe01cc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe01ccc: ldr             x0, [x0, #0x460]
    // 0xe01cd0: StoreField: r1->field_1f = r0
    //     0xe01cd0: stur            x0, [x1, #0x1f]
    // 0xe01cd4: r0 = Instance_MainAxisSize
    //     0xe01cd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe01cd8: ldr             x0, [x0, #0xa28]
    // 0xe01cdc: StoreField: r1->field_27 = r0
    //     0xe01cdc: stur            x0, [x1, #0x27]
    // 0xe01ce0: r0 = Instance_CrossAxisAlignment
    //     0xe01ce0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe01ce4: ldr             x0, [x0, #0xa50]
    // 0xe01ce8: StoreField: r1->field_2f = r0
    //     0xe01ce8: stur            x0, [x1, #0x2f]
    // 0xe01cec: r0 = Instance_VerticalDirection
    //     0xe01cec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe01cf0: ldr             x0, [x0, #0x478]
    // 0xe01cf4: StoreField: r1->field_3f = r0
    //     0xe01cf4: stur            x0, [x1, #0x3f]
    // 0xe01cf8: r0 = Instance_Clip
    //     0xe01cf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe01cfc: ldr             x0, [x0, #0x480]
    // 0xe01d00: StoreField: r1->field_4f = r0
    //     0xe01d00: stur            x0, [x1, #0x4f]
    // 0xe01d04: StoreField: r1->field_57 = rZR
    //     0xe01d04: stur            xzr, [x1, #0x57]
    // 0xe01d08: ldur            x0, [fp, #-0x10]
    // 0xe01d0c: StoreField: r1->field_f = r0
    //     0xe01d0c: stur            x0, [x1, #0xf]
    // 0xe01d10: r0 = DecoratedBox()
    //     0xe01d10: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xe01d14: mov             x1, x0
    // 0xe01d18: ldur            x0, [fp, #-0x20]
    // 0xe01d1c: stur            x1, [fp, #-0x10]
    // 0xe01d20: ArrayStore: r1[0] = r0  ; List_8
    //     0xe01d20: stur            x0, [x1, #0x17]
    // 0xe01d24: r0 = Instance_DecorationPosition
    //     0xe01d24: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xe01d28: ldr             x0, [x0, #0x9b8]
    // 0xe01d2c: StoreField: r1->field_1f = r0
    //     0xe01d2c: stur            x0, [x1, #0x1f]
    // 0xe01d30: ldur            x0, [fp, #-0x18]
    // 0xe01d34: StoreField: r1->field_f = r0
    //     0xe01d34: stur            x0, [x1, #0xf]
    // 0xe01d38: r0 = InkWell()
    //     0xe01d38: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe01d3c: ldur            x1, [fp, #-0x10]
    // 0xe01d40: StoreField: r0->field_f = r1
    //     0xe01d40: stur            x1, [x0, #0xf]
    // 0xe01d44: ldur            x1, [fp, #-8]
    // 0xe01d48: ArrayStore: r0[0] = r1  ; List_8
    //     0xe01d48: stur            x1, [x0, #0x17]
    // 0xe01d4c: r1 = true
    //     0xe01d4c: add             x1, NULL, #0x20  ; true
    // 0xe01d50: StoreField: r0->field_87 = r1
    //     0xe01d50: stur            x1, [x0, #0x87]
    // 0xe01d54: r2 = Instance_BoxShape
    //     0xe01d54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe01d58: ldr             x2, [x2, #0xe08]
    // 0xe01d5c: StoreField: r0->field_8f = r2
    //     0xe01d5c: stur            x2, [x0, #0x8f]
    // 0xe01d60: StoreField: r0->field_df = r1
    //     0xe01d60: stur            x1, [x0, #0xdf]
    // 0xe01d64: r2 = false
    //     0xe01d64: add             x2, NULL, #0x30  ; false
    // 0xe01d68: StoreField: r0->field_e7 = r2
    //     0xe01d68: stur            x2, [x0, #0xe7]
    // 0xe01d6c: r17 = 263
    //     0xe01d6c: movz            x17, #0x107
    // 0xe01d70: str             x1, [x0, x17]
    // 0xe01d74: StoreField: r0->field_f7 = r2
    //     0xe01d74: stur            x2, [x0, #0xf7]
    // 0xe01d78: LeaveFrame
    //     0xe01d78: mov             SP, fp
    //     0xe01d7c: ldp             fp, lr, [SP], #0x10
    // 0xe01d80: ret
    //     0xe01d80: ret             
    // 0xe01d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01d88: b               #0xe01ba0
  }
  _ _buildFooterSection(/* No info */) {
    // ** addr: 0xe01d8c, size: 0x164
    // 0xe01d8c: EnterFrame
    //     0xe01d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe01d90: mov             fp, SP
    // 0xe01d94: AllocStack(0x18)
    //     0xe01d94: sub             SP, SP, #0x18
    // 0xe01d98: SetupParameters(InsurancePolicyListItem this /* r1 => r0, fp-0x8 */)
    //     0xe01d98: mov             x0, x1
    //     0xe01d9c: stur            x1, [fp, #-8]
    // 0xe01da0: CheckStackOverflow
    //     0xe01da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01da4: cmp             SP, x16
    //     0xe01da8: b.ls            #0xe01ee8
    // 0xe01dac: mov             x1, x0
    // 0xe01db0: r0 = _buildBenefitList()
    //     0xe01db0: bl              #0xe0243c  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildBenefitList
    // 0xe01db4: r1 = <FlexParentData>
    //     0xe01db4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe01db8: ldr             x1, [x1, #0x498]
    // 0xe01dbc: stur            x0, [fp, #-0x10]
    // 0xe01dc0: r0 = Expanded()
    //     0xe01dc0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe01dc4: mov             x2, x0
    // 0xe01dc8: r0 = 1
    //     0xe01dc8: movz            x0, #0x1
    // 0xe01dcc: stur            x2, [fp, #-0x18]
    // 0xe01dd0: StoreField: r2->field_1f = r0
    //     0xe01dd0: stur            x0, [x2, #0x1f]
    // 0xe01dd4: r3 = Instance_FlexFit
    //     0xe01dd4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe01dd8: ldr             x3, [x3, #0xe78]
    // 0xe01ddc: StoreField: r2->field_27 = r3
    //     0xe01ddc: stur            x3, [x2, #0x27]
    // 0xe01de0: ldur            x1, [fp, #-0x10]
    // 0xe01de4: StoreField: r2->field_f = r1
    //     0xe01de4: stur            x1, [x2, #0xf]
    // 0xe01de8: ldur            x1, [fp, #-8]
    // 0xe01dec: r0 = _buildPremiumWidget()
    //     0xe01dec: bl              #0xe01ef0  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildPremiumWidget
    // 0xe01df0: r1 = <FlexParentData>
    //     0xe01df0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe01df4: ldr             x1, [x1, #0x498]
    // 0xe01df8: stur            x0, [fp, #-8]
    // 0xe01dfc: r0 = Expanded()
    //     0xe01dfc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe01e00: mov             x3, x0
    // 0xe01e04: r0 = 1
    //     0xe01e04: movz            x0, #0x1
    // 0xe01e08: stur            x3, [fp, #-0x10]
    // 0xe01e0c: StoreField: r3->field_1f = r0
    //     0xe01e0c: stur            x0, [x3, #0x1f]
    // 0xe01e10: r0 = Instance_FlexFit
    //     0xe01e10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe01e14: ldr             x0, [x0, #0xe78]
    // 0xe01e18: StoreField: r3->field_27 = r0
    //     0xe01e18: stur            x0, [x3, #0x27]
    // 0xe01e1c: ldur            x0, [fp, #-8]
    // 0xe01e20: StoreField: r3->field_f = r0
    //     0xe01e20: stur            x0, [x3, #0xf]
    // 0xe01e24: r1 = Null
    //     0xe01e24: mov             x1, NULL
    // 0xe01e28: r2 = 4
    //     0xe01e28: movz            x2, #0x4
    // 0xe01e2c: r0 = AllocateArray()
    //     0xe01e2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe01e30: mov             x2, x0
    // 0xe01e34: ldur            x0, [fp, #-0x18]
    // 0xe01e38: stur            x2, [fp, #-8]
    // 0xe01e3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe01e3c: stur            x0, [x2, #0x17]
    // 0xe01e40: ldur            x0, [fp, #-0x10]
    // 0xe01e44: StoreField: r2->field_1f = r0
    //     0xe01e44: stur            x0, [x2, #0x1f]
    // 0xe01e48: r1 = <Widget>
    //     0xe01e48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe01e4c: r0 = AllocateGrowableArray()
    //     0xe01e4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe01e50: mov             x1, x0
    // 0xe01e54: ldur            x0, [fp, #-8]
    // 0xe01e58: stur            x1, [fp, #-0x10]
    // 0xe01e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe01e5c: stur            x0, [x1, #0x17]
    // 0xe01e60: r0 = 4
    //     0xe01e60: movz            x0, #0x4
    // 0xe01e64: StoreField: r1->field_f = r0
    //     0xe01e64: stur            x0, [x1, #0xf]
    // 0xe01e68: r0 = Row()
    //     0xe01e68: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe01e6c: mov             x1, x0
    // 0xe01e70: r0 = Instance_Axis
    //     0xe01e70: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe01e74: stur            x1, [fp, #-8]
    // 0xe01e78: ArrayStore: r1[0] = r0  ; List_8
    //     0xe01e78: stur            x0, [x1, #0x17]
    // 0xe01e7c: r0 = Instance_MainAxisAlignment
    //     0xe01e7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe01e80: ldr             x0, [x0, #0x460]
    // 0xe01e84: StoreField: r1->field_1f = r0
    //     0xe01e84: stur            x0, [x1, #0x1f]
    // 0xe01e88: r0 = Instance_MainAxisSize
    //     0xe01e88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe01e8c: ldr             x0, [x0, #0xa28]
    // 0xe01e90: StoreField: r1->field_27 = r0
    //     0xe01e90: stur            x0, [x1, #0x27]
    // 0xe01e94: r0 = Instance_CrossAxisAlignment
    //     0xe01e94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe01e98: ldr             x0, [x0, #0xa50]
    // 0xe01e9c: StoreField: r1->field_2f = r0
    //     0xe01e9c: stur            x0, [x1, #0x2f]
    // 0xe01ea0: r0 = Instance_VerticalDirection
    //     0xe01ea0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe01ea4: ldr             x0, [x0, #0x478]
    // 0xe01ea8: StoreField: r1->field_3f = r0
    //     0xe01ea8: stur            x0, [x1, #0x3f]
    // 0xe01eac: r0 = Instance_Clip
    //     0xe01eac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe01eb0: ldr             x0, [x0, #0x480]
    // 0xe01eb4: StoreField: r1->field_4f = r0
    //     0xe01eb4: stur            x0, [x1, #0x4f]
    // 0xe01eb8: StoreField: r1->field_57 = rZR
    //     0xe01eb8: stur            xzr, [x1, #0x57]
    // 0xe01ebc: ldur            x0, [fp, #-0x10]
    // 0xe01ec0: StoreField: r1->field_f = r0
    //     0xe01ec0: stur            x0, [x1, #0xf]
    // 0xe01ec4: r0 = Padding()
    //     0xe01ec4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe01ec8: r1 = Instance_EdgeInsets
    //     0xe01ec8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0xe01ecc: ldr             x1, [x1, #0x570]
    // 0xe01ed0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe01ed0: stur            x1, [x0, #0x17]
    // 0xe01ed4: ldur            x1, [fp, #-8]
    // 0xe01ed8: StoreField: r0->field_f = r1
    //     0xe01ed8: stur            x1, [x0, #0xf]
    // 0xe01edc: LeaveFrame
    //     0xe01edc: mov             SP, fp
    //     0xe01ee0: ldp             fp, lr, [SP], #0x10
    // 0xe01ee4: ret
    //     0xe01ee4: ret             
    // 0xe01ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01eec: b               #0xe01dac
  }
  _ _buildPremiumWidget(/* No info */) {
    // ** addr: 0xe01ef0, size: 0x258
    // 0xe01ef0: EnterFrame
    //     0xe01ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xe01ef4: mov             fp, SP
    // 0xe01ef8: AllocStack(0x48)
    //     0xe01ef8: sub             SP, SP, #0x48
    // 0xe01efc: SetupParameters(InsurancePolicyListItem this /* r1 => r0, fp-0x8 */)
    //     0xe01efc: mov             x0, x1
    //     0xe01f00: stur            x1, [fp, #-8]
    // 0xe01f04: CheckStackOverflow
    //     0xe01f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01f08: cmp             SP, x16
    //     0xe01f0c: b.ls            #0xe02140
    // 0xe01f10: r1 = Null
    //     0xe01f10: mov             x1, NULL
    // 0xe01f14: r2 = Instance_Color
    //     0xe01f14: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe01f18: ldr             x2, [x2, #0x958]
    // 0xe01f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe01f1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe01f20: r0 = Border.all()
    //     0xe01f20: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe01f24: stur            x0, [fp, #-0x10]
    // 0xe01f28: r0 = Radius()
    //     0xe01f28: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe01f2c: d0 = 8.000000
    //     0xe01f2c: fmov            d0, #8.00000000
    // 0xe01f30: stur            x0, [fp, #-0x18]
    // 0xe01f34: StoreField: r0->field_7 = d0
    //     0xe01f34: stur            d0, [x0, #7]
    // 0xe01f38: StoreField: r0->field_f = d0
    //     0xe01f38: stur            d0, [x0, #0xf]
    // 0xe01f3c: r0 = BorderRadius()
    //     0xe01f3c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe01f40: mov             x1, x0
    // 0xe01f44: ldur            x0, [fp, #-0x18]
    // 0xe01f48: stur            x1, [fp, #-0x20]
    // 0xe01f4c: StoreField: r1->field_7 = r0
    //     0xe01f4c: stur            x0, [x1, #7]
    // 0xe01f50: StoreField: r1->field_f = r0
    //     0xe01f50: stur            x0, [x1, #0xf]
    // 0xe01f54: ArrayStore: r1[0] = r0  ; List_8
    //     0xe01f54: stur            x0, [x1, #0x17]
    // 0xe01f58: StoreField: r1->field_1f = r0
    //     0xe01f58: stur            x0, [x1, #0x1f]
    // 0xe01f5c: r0 = BoxDecoration()
    //     0xe01f5c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe01f60: mov             x2, x0
    // 0xe01f64: r0 = Instance_Color
    //     0xe01f64: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe01f68: ldr             x0, [x0, #0x8b8]
    // 0xe01f6c: stur            x2, [fp, #-0x18]
    // 0xe01f70: StoreField: r2->field_7 = r0
    //     0xe01f70: stur            x0, [x2, #7]
    // 0xe01f74: ldur            x0, [fp, #-0x10]
    // 0xe01f78: ArrayStore: r2[0] = r0  ; List_8
    //     0xe01f78: stur            x0, [x2, #0x17]
    // 0xe01f7c: ldur            x0, [fp, #-0x20]
    // 0xe01f80: StoreField: r2->field_1f = r0
    //     0xe01f80: stur            x0, [x2, #0x1f]
    // 0xe01f84: r0 = Instance_BoxShape
    //     0xe01f84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe01f88: ldr             x0, [x0, #0xe08]
    // 0xe01f8c: StoreField: r2->field_3f = r0
    //     0xe01f8c: stur            x0, [x2, #0x3f]
    // 0xe01f90: ldur            x1, [fp, #-8]
    // 0xe01f94: r0 = premiumAmountWidgetTitle()
    //     0xe01f94: bl              #0xe021d0  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::premiumAmountWidgetTitle
    // 0xe01f98: stur            x0, [fp, #-0x10]
    // 0xe01f9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe01fa0: ldr             x0, [x0, #0x2200]
    // 0xe01fa4: r16 = Sentinel
    //     0xe01fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe01fa8: cmp             x0, x16
    // 0xe01fac: b.ne            #0xe01fbc
    // 0xe01fb0: r2 = medium12cerise
    //     0xe01fb0: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xe01fb4: ldr             x2, [x2, #0x3b8]
    // 0xe01fb8: r0 = InitLateFinalStaticField()
    //     0xe01fb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe01fbc: r16 = 1.400000
    //     0xe01fbc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xe01fc0: ldr             x16, [x16, #0xe0]
    // 0xe01fc4: str             x16, [SP]
    // 0xe01fc8: mov             x1, x0
    // 0xe01fcc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe01fcc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe01fd0: ldr             x4, [x4, #0xb48]
    // 0xe01fd4: r0 = copyWith()
    //     0xe01fd4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe01fd8: stur            x0, [fp, #-0x20]
    // 0xe01fdc: r0 = Text()
    //     0xe01fdc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe01fe0: mov             x1, x0
    // 0xe01fe4: ldur            x0, [fp, #-0x10]
    // 0xe01fe8: stur            x1, [fp, #-0x28]
    // 0xe01fec: StoreField: r1->field_f = r0
    //     0xe01fec: stur            x0, [x1, #0xf]
    // 0xe01ff0: ldur            x0, [fp, #-0x20]
    // 0xe01ff4: StoreField: r1->field_1f = r0
    //     0xe01ff4: stur            x0, [x1, #0x1f]
    // 0xe01ff8: r0 = Container()
    //     0xe01ff8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe01ffc: stur            x0, [fp, #-0x10]
    // 0xe02000: r16 = Instance_EdgeInsets
    //     0xe02000: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdd40] Obj!EdgeInsets@14453f41
    //     0xe02004: ldr             x16, [x16, #0xd40]
    // 0xe02008: r30 = Instance_EdgeInsets
    //     0xe02008: add             lr, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0xe0200c: ldr             lr, [lr, #0xe60]
    // 0xe02010: stp             lr, x16, [SP, #0x10]
    // 0xe02014: ldur            x16, [fp, #-0x18]
    // 0xe02018: ldur            lr, [fp, #-0x28]
    // 0xe0201c: stp             lr, x16, [SP]
    // 0xe02020: mov             x1, x0
    // 0xe02024: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xe02024: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xe02028: ldr             x4, [x4, #0xa28]
    // 0xe0202c: r0 = Container()
    //     0xe0202c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe02030: ldur            x1, [fp, #-8]
    // 0xe02034: r0 = premiumAmountWidgetSubtitle()
    //     0xe02034: bl              #0xe02148  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::premiumAmountWidgetSubtitle
    // 0xe02038: stur            x0, [fp, #-8]
    // 0xe0203c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe02040: ldr             x0, [x0, #0x2248]
    // 0xe02044: r16 = Sentinel
    //     0xe02044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe02048: cmp             x0, x16
    // 0xe0204c: b.ne            #0xe0205c
    // 0xe02050: r2 = regular12brownishGrey
    //     0xe02050: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe02054: ldr             x2, [x2, #0x968]
    // 0xe02058: r0 = InitLateFinalStaticField()
    //     0xe02058: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0205c: stur            x0, [fp, #-0x18]
    // 0xe02060: r0 = Regular12BrownishGrey()
    //     0xe02060: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe02064: mov             x1, x0
    // 0xe02068: ldur            x0, [fp, #-8]
    // 0xe0206c: stur            x1, [fp, #-0x20]
    // 0xe02070: StoreField: r1->field_f = r0
    //     0xe02070: stur            x0, [x1, #0xf]
    // 0xe02074: ldur            x0, [fp, #-0x18]
    // 0xe02078: StoreField: r1->field_1f = r0
    //     0xe02078: stur            x0, [x1, #0x1f]
    // 0xe0207c: r0 = Padding()
    //     0xe0207c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe02080: mov             x3, x0
    // 0xe02084: r0 = Instance_EdgeInsets
    //     0xe02084: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcdd48] Obj!EdgeInsets@14453f11
    //     0xe02088: ldr             x0, [x0, #0xd48]
    // 0xe0208c: stur            x3, [fp, #-8]
    // 0xe02090: ArrayStore: r3[0] = r0  ; List_8
    //     0xe02090: stur            x0, [x3, #0x17]
    // 0xe02094: ldur            x0, [fp, #-0x20]
    // 0xe02098: StoreField: r3->field_f = r0
    //     0xe02098: stur            x0, [x3, #0xf]
    // 0xe0209c: r1 = Null
    //     0xe0209c: mov             x1, NULL
    // 0xe020a0: r2 = 4
    //     0xe020a0: movz            x2, #0x4
    // 0xe020a4: r0 = AllocateArray()
    //     0xe020a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe020a8: mov             x2, x0
    // 0xe020ac: ldur            x0, [fp, #-0x10]
    // 0xe020b0: stur            x2, [fp, #-0x18]
    // 0xe020b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe020b4: stur            x0, [x2, #0x17]
    // 0xe020b8: ldur            x0, [fp, #-8]
    // 0xe020bc: StoreField: r2->field_1f = r0
    //     0xe020bc: stur            x0, [x2, #0x1f]
    // 0xe020c0: r1 = <Widget>
    //     0xe020c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe020c4: r0 = AllocateGrowableArray()
    //     0xe020c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe020c8: mov             x1, x0
    // 0xe020cc: ldur            x0, [fp, #-0x18]
    // 0xe020d0: stur            x1, [fp, #-8]
    // 0xe020d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe020d4: stur            x0, [x1, #0x17]
    // 0xe020d8: r0 = 4
    //     0xe020d8: movz            x0, #0x4
    // 0xe020dc: StoreField: r1->field_f = r0
    //     0xe020dc: stur            x0, [x1, #0xf]
    // 0xe020e0: r0 = Column()
    //     0xe020e0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe020e4: r1 = Instance_Axis
    //     0xe020e4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe020e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe020e8: stur            x1, [x0, #0x17]
    // 0xe020ec: r1 = Instance_MainAxisAlignment
    //     0xe020ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe020f0: ldr             x1, [x1, #0x460]
    // 0xe020f4: StoreField: r0->field_1f = r1
    //     0xe020f4: stur            x1, [x0, #0x1f]
    // 0xe020f8: r1 = Instance_MainAxisSize
    //     0xe020f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe020fc: ldr             x1, [x1, #0xa28]
    // 0xe02100: StoreField: r0->field_27 = r1
    //     0xe02100: stur            x1, [x0, #0x27]
    // 0xe02104: r1 = Instance_CrossAxisAlignment
    //     0xe02104: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xe02108: ldr             x1, [x1, #0x248]
    // 0xe0210c: StoreField: r0->field_2f = r1
    //     0xe0210c: stur            x1, [x0, #0x2f]
    // 0xe02110: r1 = Instance_VerticalDirection
    //     0xe02110: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe02114: ldr             x1, [x1, #0x478]
    // 0xe02118: StoreField: r0->field_3f = r1
    //     0xe02118: stur            x1, [x0, #0x3f]
    // 0xe0211c: r1 = Instance_Clip
    //     0xe0211c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe02120: ldr             x1, [x1, #0x480]
    // 0xe02124: StoreField: r0->field_4f = r1
    //     0xe02124: stur            x1, [x0, #0x4f]
    // 0xe02128: StoreField: r0->field_57 = rZR
    //     0xe02128: stur            xzr, [x0, #0x57]
    // 0xe0212c: ldur            x1, [fp, #-8]
    // 0xe02130: StoreField: r0->field_f = r1
    //     0xe02130: stur            x1, [x0, #0xf]
    // 0xe02134: LeaveFrame
    //     0xe02134: mov             SP, fp
    //     0xe02138: ldp             fp, lr, [SP], #0x10
    // 0xe0213c: ret
    //     0xe0213c: ret             
    // 0xe02140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02144: b               #0xe01f10
  }
  get _ premiumAmountWidgetSubtitle(/* No info */) {
    // ** addr: 0xe02148, size: 0x88
    // 0xe02148: EnterFrame
    //     0xe02148: stp             fp, lr, [SP, #-0x10]!
    //     0xe0214c: mov             fp, SP
    // 0xe02150: AllocStack(0x10)
    //     0xe02150: sub             SP, SP, #0x10
    // 0xe02154: CheckStackOverflow
    //     0xe02154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02158: cmp             SP, x16
    //     0xe0215c: b.ls            #0xe021c8
    // 0xe02160: LoadField: r0 = r1->field_f
    //     0xe02160: ldur            x0, [x1, #0xf]
    // 0xe02164: LoadField: r1 = r0->field_97
    //     0xe02164: ldur            x1, [x0, #0x97]
    // 0xe02168: LoadField: r0 = r1->field_f
    //     0xe02168: ldur            x0, [x1, #0xf]
    // 0xe0216c: cbz             x0, #0xe021b8
    // 0xe02170: r0 = first()
    //     0xe02170: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xe02174: LoadField: r1 = r0->field_1f
    //     0xe02174: ldur            x1, [x0, #0x1f]
    // 0xe02178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe02178: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0217c: r0 = fetchLocalizedText()
    //     0xe0217c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe02180: r1 = Null
    //     0xe02180: mov             x1, NULL
    // 0xe02184: r2 = 4
    //     0xe02184: movz            x2, #0x4
    // 0xe02188: stur            x0, [fp, #-8]
    // 0xe0218c: r0 = AllocateArray()
    //     0xe0218c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe02190: r16 = "৳"
    //     0xe02190: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe02194: ldr             x16, [x16, #0x88]
    // 0xe02198: ArrayStore: r0[0] = r16  ; List_8
    //     0xe02198: stur            x16, [x0, #0x17]
    // 0xe0219c: ldur            x1, [fp, #-8]
    // 0xe021a0: StoreField: r0->field_1f = r1
    //     0xe021a0: stur            x1, [x0, #0x1f]
    // 0xe021a4: str             x0, [SP]
    // 0xe021a8: r0 = _interpolate()
    //     0xe021a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe021ac: LeaveFrame
    //     0xe021ac: mov             SP, fp
    //     0xe021b0: ldp             fp, lr, [SP], #0x10
    // 0xe021b4: ret
    //     0xe021b4: ret             
    // 0xe021b8: r0 = ""
    //     0xe021b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe021bc: LeaveFrame
    //     0xe021bc: mov             SP, fp
    //     0xe021c0: ldp             fp, lr, [SP], #0x10
    // 0xe021c4: ret
    //     0xe021c4: ret             
    // 0xe021c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe021c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe021cc: b               #0xe02160
  }
  get _ premiumAmountWidgetTitle(/* No info */) {
    // ** addr: 0xe021d0, size: 0x10c
    // 0xe021d0: EnterFrame
    //     0xe021d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe021d4: mov             fp, SP
    // 0xe021d8: AllocStack(0x18)
    //     0xe021d8: sub             SP, SP, #0x18
    // 0xe021dc: SetupParameters(InsurancePolicyListItem this /* r1 => r0, fp-0x10 */)
    //     0xe021dc: mov             x0, x1
    //     0xe021e0: stur            x1, [fp, #-0x10]
    // 0xe021e4: CheckStackOverflow
    //     0xe021e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe021e8: cmp             SP, x16
    //     0xe021ec: b.ls            #0xe022d4
    // 0xe021f0: LoadField: r1 = r0->field_f
    //     0xe021f0: ldur            x1, [x0, #0xf]
    // 0xe021f4: LoadField: r2 = r1->field_97
    //     0xe021f4: ldur            x2, [x1, #0x97]
    // 0xe021f8: stur            x2, [fp, #-8]
    // 0xe021fc: LoadField: r1 = r2->field_f
    //     0xe021fc: ldur            x1, [x2, #0xf]
    // 0xe02200: cbz             x1, #0xe022c4
    // 0xe02204: mov             x1, x2
    // 0xe02208: r0 = first()
    //     0xe02208: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xe0220c: LoadField: r1 = r0->field_f
    //     0xe0220c: ldur            x1, [x0, #0xf]
    // 0xe02210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe02210: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe02214: r0 = fetchLocalizedText()
    //     0xe02214: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe02218: ldur            x1, [fp, #-8]
    // 0xe0221c: stur            x0, [fp, #-8]
    // 0xe02220: r0 = first()
    //     0xe02220: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xe02224: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe02224: ldur            x1, [x0, #0x17]
    // 0xe02228: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe02228: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0222c: r0 = fetchLocalizedText()
    //     0xe0222c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe02230: ldur            x1, [fp, #-0x10]
    // 0xe02234: stur            x0, [fp, #-0x10]
    // 0xe02238: r0 = _isOneTimePayment()
    //     0xe02238: bl              #0xe022dc  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_isOneTimePayment
    // 0xe0223c: tbnz            w0, #4, #0xe02278
    // 0xe02240: ldur            x0, [fp, #-8]
    // 0xe02244: r1 = Null
    //     0xe02244: mov             x1, NULL
    // 0xe02248: r2 = 4
    //     0xe02248: movz            x2, #0x4
    // 0xe0224c: r0 = AllocateArray()
    //     0xe0224c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe02250: r16 = "৳"
    //     0xe02250: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe02254: ldr             x16, [x16, #0x88]
    // 0xe02258: ArrayStore: r0[0] = r16  ; List_8
    //     0xe02258: stur            x16, [x0, #0x17]
    // 0xe0225c: ldur            x3, [fp, #-8]
    // 0xe02260: StoreField: r0->field_1f = r3
    //     0xe02260: stur            x3, [x0, #0x1f]
    // 0xe02264: str             x0, [SP]
    // 0xe02268: r0 = _interpolate()
    //     0xe02268: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe0226c: LeaveFrame
    //     0xe0226c: mov             SP, fp
    //     0xe02270: ldp             fp, lr, [SP], #0x10
    // 0xe02274: ret
    //     0xe02274: ret             
    // 0xe02278: ldur            x3, [fp, #-8]
    // 0xe0227c: ldur            x0, [fp, #-0x10]
    // 0xe02280: r1 = Null
    //     0xe02280: mov             x1, NULL
    // 0xe02284: r2 = 8
    //     0xe02284: movz            x2, #0x8
    // 0xe02288: r0 = AllocateArray()
    //     0xe02288: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0228c: r16 = "৳"
    //     0xe0228c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe02290: ldr             x16, [x16, #0x88]
    // 0xe02294: ArrayStore: r0[0] = r16  ; List_8
    //     0xe02294: stur            x16, [x0, #0x17]
    // 0xe02298: ldur            x1, [fp, #-8]
    // 0xe0229c: StoreField: r0->field_1f = r1
    //     0xe0229c: stur            x1, [x0, #0x1f]
    // 0xe022a0: r16 = "/"
    //     0xe022a0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xe022a4: StoreField: r0->field_27 = r16
    //     0xe022a4: stur            x16, [x0, #0x27]
    // 0xe022a8: ldur            x1, [fp, #-0x10]
    // 0xe022ac: StoreField: r0->field_2f = r1
    //     0xe022ac: stur            x1, [x0, #0x2f]
    // 0xe022b0: str             x0, [SP]
    // 0xe022b4: r0 = _interpolate()
    //     0xe022b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe022b8: LeaveFrame
    //     0xe022b8: mov             SP, fp
    //     0xe022bc: ldp             fp, lr, [SP], #0x10
    // 0xe022c0: ret
    //     0xe022c0: ret             
    // 0xe022c4: r0 = ""
    //     0xe022c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe022c8: LeaveFrame
    //     0xe022c8: mov             SP, fp
    //     0xe022cc: ldp             fp, lr, [SP], #0x10
    // 0xe022d0: ret
    //     0xe022d0: ret             
    // 0xe022d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe022d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe022d8: b               #0xe021f0
  }
  _ _isOneTimePayment(/* No info */) {
    // ** addr: 0xe022dc, size: 0x160
    // 0xe022dc: EnterFrame
    //     0xe022dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe022e0: mov             fp, SP
    // 0xe022e4: AllocStack(0x30)
    //     0xe022e4: sub             SP, SP, #0x30
    // 0xe022e8: SetupParameters(InsurancePolicyListItem this /* r1 => r0, fp-0x10 */)
    //     0xe022e8: mov             x0, x1
    //     0xe022ec: stur            x1, [fp, #-0x10]
    // 0xe022f0: CheckStackOverflow
    //     0xe022f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe022f4: cmp             SP, x16
    //     0xe022f8: b.ls            #0xe02434
    // 0xe022fc: LoadField: r2 = r0->field_f
    //     0xe022fc: ldur            x2, [x0, #0xf]
    // 0xe02300: stur            x2, [fp, #-8]
    // 0xe02304: LoadField: r1 = r2->field_97
    //     0xe02304: ldur            x1, [x2, #0x97]
    // 0xe02308: LoadField: r3 = r1->field_f
    //     0xe02308: ldur            x3, [x1, #0xf]
    // 0xe0230c: cbz             x3, #0xe02424
    // 0xe02310: r0 = first()
    //     0xe02310: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xe02314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe02314: ldur            x1, [x0, #0x17]
    // 0xe02318: r16 = "en"
    //     0xe02318: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xe0231c: ldr             x16, [x16, #0x660]
    // 0xe02320: str             x16, [SP]
    // 0xe02324: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xe02324: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xe02328: ldr             x4, [x4, #0x100]
    // 0xe0232c: r0 = fetchLocalizedText()
    //     0xe0232c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe02330: mov             x1, x0
    // 0xe02334: ldur            x0, [fp, #-8]
    // 0xe02338: stur            x1, [fp, #-0x20]
    // 0xe0233c: LoadField: r2 = r0->field_f
    //     0xe0233c: ldur            x2, [x0, #0xf]
    // 0xe02340: stur            x2, [fp, #-0x18]
    // 0xe02344: r16 = Instance_LobType
    //     0xe02344: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0xe02348: ldr             x16, [x16, #0x3c8]
    // 0xe0234c: cmp             x2, x16
    // 0xe02350: b.ne            #0xe023c4
    // 0xe02354: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe02358: ldr             x0, [x0, #0x50b8]
    // 0xe0235c: r16 = Sentinel
    //     0xe0235c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe02360: cmp             x0, x16
    // 0xe02364: b.ne            #0xe02374
    // 0xe02368: r2 = sl
    //     0xe02368: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe0236c: ldr             x2, [x2, #0xcf0]
    // 0xe02370: r0 = InitLateFinalStaticField()
    //     0xe02370: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe02374: r16 = <InsuranceDataContainer>
    //     0xe02374: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe02378: ldr             x16, [x16, #0xd60]
    // 0xe0237c: stp             x0, x16, [SP]
    // 0xe02380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe02380: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe02384: r0 = call()
    //     0xe02384: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe02388: LoadField: r1 = r0->field_8f
    //     0xe02388: ldur            x1, [x0, #0x8f]
    // 0xe0238c: ldur            x2, [fp, #-0x20]
    // 0xe02390: r0 = LoadClassIdInstr(r2)
    //     0xe02390: ldur            x0, [x2, #-1]
    //     0xe02394: ubfx            x0, x0, #0xc, #0x14
    // 0xe02398: stp             x1, x2, [SP]
    // 0xe0239c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe0239c: movz            x17, #0x4c28
    //     0xe023a0: movk            x17, #0x1, lsl #16
    //     0xe023a4: add             lr, x0, x17
    //     0xe023a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe023ac: blr             lr
    // 0xe023b0: tbnz            w0, #4, #0xe023c4
    // 0xe023b4: r0 = true
    //     0xe023b4: add             x0, NULL, #0x20  ; true
    // 0xe023b8: LeaveFrame
    //     0xe023b8: mov             SP, fp
    //     0xe023bc: ldp             fp, lr, [SP], #0x10
    // 0xe023c0: ret
    //     0xe023c0: ret             
    // 0xe023c4: ldur            x0, [fp, #-0x18]
    // 0xe023c8: r16 = Instance_LobType
    //     0xe023c8: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xe023cc: ldr             x16, [x16, #0x3b8]
    // 0xe023d0: cmp             x0, x16
    // 0xe023d4: b.ne            #0xe02424
    // 0xe023d8: ldur            x0, [fp, #-0x20]
    // 0xe023dc: ldur            x1, [fp, #-0x10]
    // 0xe023e0: r0 = _dataContainer()
    //     0xe023e0: bl              #0x2b3bb4  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_dataContainer
    // 0xe023e4: LoadField: r1 = r0->field_97
    //     0xe023e4: ldur            x1, [x0, #0x97]
    // 0xe023e8: ldur            x0, [fp, #-0x20]
    // 0xe023ec: r2 = LoadClassIdInstr(r0)
    //     0xe023ec: ldur            x2, [x0, #-1]
    //     0xe023f0: ubfx            x2, x2, #0xc, #0x14
    // 0xe023f4: stp             x1, x0, [SP]
    // 0xe023f8: mov             x0, x2
    // 0xe023fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe023fc: movz            x17, #0x4c28
    //     0xe02400: movk            x17, #0x1, lsl #16
    //     0xe02404: add             lr, x0, x17
    //     0xe02408: ldr             lr, [x21, lr, lsl #3]
    //     0xe0240c: blr             lr
    // 0xe02410: tbnz            w0, #4, #0xe02424
    // 0xe02414: r0 = true
    //     0xe02414: add             x0, NULL, #0x20  ; true
    // 0xe02418: LeaveFrame
    //     0xe02418: mov             SP, fp
    //     0xe0241c: ldp             fp, lr, [SP], #0x10
    // 0xe02420: ret
    //     0xe02420: ret             
    // 0xe02424: r0 = false
    //     0xe02424: add             x0, NULL, #0x30  ; false
    // 0xe02428: LeaveFrame
    //     0xe02428: mov             SP, fp
    //     0xe0242c: ldp             fp, lr, [SP], #0x10
    // 0xe02430: ret
    //     0xe02430: ret             
    // 0xe02434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02438: b               #0xe022fc
  }
  _ _buildBenefitList(/* No info */) {
    // ** addr: 0xe0243c, size: 0x15c
    // 0xe0243c: EnterFrame
    //     0xe0243c: stp             fp, lr, [SP, #-0x10]!
    //     0xe02440: mov             fp, SP
    // 0xe02444: AllocStack(0x30)
    //     0xe02444: sub             SP, SP, #0x30
    // 0xe02448: SetupParameters(InsurancePolicyListItem this /* r1 => r1, fp-0x8 */)
    //     0xe02448: stur            x1, [fp, #-8]
    // 0xe0244c: CheckStackOverflow
    //     0xe0244c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02450: cmp             SP, x16
    //     0xe02454: b.ls            #0xe02590
    // 0xe02458: r1 = 2
    //     0xe02458: movz            x1, #0x2
    // 0xe0245c: r0 = AllocateContext()
    //     0xe0245c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe02460: mov             x2, x0
    // 0xe02464: ldur            x0, [fp, #-8]
    // 0xe02468: stur            x2, [fp, #-0x10]
    // 0xe0246c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0246c: stur            x0, [x2, #0x17]
    // 0xe02470: LoadField: r1 = r0->field_f
    //     0xe02470: ldur            x1, [x0, #0xf]
    // 0xe02474: LoadField: r0 = r1->field_97
    //     0xe02474: ldur            x0, [x1, #0x97]
    // 0xe02478: stur            x0, [fp, #-8]
    // 0xe0247c: LoadField: r1 = r0->field_f
    //     0xe0247c: ldur            x1, [x0, #0xf]
    // 0xe02480: cbz             x1, #0xe02498
    // 0xe02484: mov             x1, x0
    // 0xe02488: r0 = first()
    //     0xe02488: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xe0248c: LoadField: r1 = r0->field_4f
    //     0xe0248c: ldur            x1, [x0, #0x4f]
    // 0xe02490: mov             x3, x1
    // 0xe02494: b               #0xe024a8
    // 0xe02498: r1 = Null
    //     0xe02498: mov             x1, NULL
    // 0xe0249c: r2 = 0
    //     0xe0249c: movz            x2, #0
    // 0xe024a0: r0 = _GrowableList()
    //     0xe024a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe024a4: mov             x3, x0
    // 0xe024a8: ldur            x2, [fp, #-0x10]
    // 0xe024ac: ldur            x1, [fp, #-8]
    // 0xe024b0: mov             x0, x3
    // 0xe024b4: stur            x3, [fp, #-0x18]
    // 0xe024b8: stur            x0, [x2, #0x1f]
    // 0xe024bc: ldurb           w16, [x2, #-1]
    // 0xe024c0: ldurb           w17, [x0, #-1]
    // 0xe024c4: and             x16, x17, x16, lsr #2
    // 0xe024c8: tst             x16, HEAP, lsr #32
    // 0xe024cc: b.eq            #0xe024d4
    // 0xe024d0: r0 = WriteBarrierWrappers()
    //     0xe024d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe024d4: LoadField: r0 = r1->field_f
    //     0xe024d4: ldur            x0, [x1, #0xf]
    // 0xe024d8: cbz             x0, #0xe024ec
    // 0xe024dc: r0 = first()
    //     0xe024dc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xe024e0: LoadField: r1 = r0->field_3f
    //     0xe024e0: ldur            x1, [x0, #0x3f]
    // 0xe024e4: mov             x0, x1
    // 0xe024e8: b               #0xe024f0
    // 0xe024ec: r0 = 0
    //     0xe024ec: movz            x0, #0
    // 0xe024f0: cmp             x0, #0
    // 0xe024f4: b.le            #0xe02510
    // 0xe024f8: ldur            x0, [fp, #-0x18]
    // 0xe024fc: LoadField: r1 = r0->field_f
    //     0xe024fc: ldur            x1, [x0, #0xf]
    // 0xe02500: asr             x0, x1, #1
    // 0xe02504: add             x1, x0, #1
    // 0xe02508: mov             x0, x1
    // 0xe0250c: b               #0xe0251c
    // 0xe02510: ldur            x0, [fp, #-0x18]
    // 0xe02514: LoadField: r1 = r0->field_f
    //     0xe02514: ldur            x1, [x0, #0xf]
    // 0xe02518: asr             x0, x1, #1
    // 0xe0251c: lsl             x3, x0, #1
    // 0xe02520: stur            x3, [fp, #-8]
    // 0xe02524: r0 = NeverScrollableScrollPhysics()
    //     0xe02524: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0xe02528: ldur            x2, [fp, #-0x10]
    // 0xe0252c: r1 = Function '<anonymous closure>':.
    //     0xe0252c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdd80] AnonymousClosure: (0xe02598), in [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildBenefitList (0xe0243c)
    //     0xe02530: ldr             x1, [x1, #0xd80]
    // 0xe02534: stur            x0, [fp, #-0x10]
    // 0xe02538: r0 = AllocateClosure()
    //     0xe02538: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0253c: stur            x0, [fp, #-0x18]
    // 0xe02540: r0 = ListView()
    //     0xe02540: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe02544: stur            x0, [fp, #-0x20]
    // 0xe02548: r16 = true
    //     0xe02548: add             x16, NULL, #0x20  ; true
    // 0xe0254c: ldur            lr, [fp, #-0x10]
    // 0xe02550: stp             lr, x16, [SP]
    // 0xe02554: mov             x1, x0
    // 0xe02558: ldur            x2, [fp, #-0x18]
    // 0xe0255c: ldur            x3, [fp, #-8]
    // 0xe02560: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0xe02560: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ca38] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0xe02564: ldr             x4, [x4, #0xa38]
    // 0xe02568: r0 = ListView.builder()
    //     0xe02568: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xe0256c: r0 = Padding()
    //     0xe0256c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe02570: r1 = Instance_EdgeInsets
    //     0xe02570: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe02574: ldr             x1, [x1, #0x90]
    // 0xe02578: ArrayStore: r0[0] = r1  ; List_8
    //     0xe02578: stur            x1, [x0, #0x17]
    // 0xe0257c: ldur            x1, [fp, #-0x20]
    // 0xe02580: StoreField: r0->field_f = r1
    //     0xe02580: stur            x1, [x0, #0xf]
    // 0xe02584: LeaveFrame
    //     0xe02584: mov             SP, fp
    //     0xe02588: ldp             fp, lr, [SP], #0x10
    // 0xe0258c: ret
    //     0xe0258c: ret             
    // 0xe02590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02594: b               #0xe02458
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe02598, size: 0xf0
    // 0xe02598: EnterFrame
    //     0xe02598: stp             fp, lr, [SP, #-0x10]!
    //     0xe0259c: mov             fp, SP
    // 0xe025a0: AllocStack(0x18)
    //     0xe025a0: sub             SP, SP, #0x18
    // 0xe025a4: ldr             x0, [fp, #0x20]
    // 0xe025a8: LoadField: r1 = r0->field_27
    //     0xe025a8: ldur            x1, [x0, #0x27]
    // 0xe025ac: CheckStackOverflow
    //     0xe025ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe025b0: cmp             SP, x16
    //     0xe025b4: b.ls            #0xe0267c
    // 0xe025b8: LoadField: r2 = r1->field_1f
    //     0xe025b8: ldur            x2, [x1, #0x1f]
    // 0xe025bc: LoadField: r0 = r2->field_f
    //     0xe025bc: ldur            x0, [x2, #0xf]
    // 0xe025c0: ldr             x3, [fp, #0x10]
    // 0xe025c4: asr             x4, x3, #1
    // 0xe025c8: tbz             w3, #0, #0xe025d0
    // 0xe025cc: LoadField: r4 = r3->field_7
    //     0xe025cc: ldur            x4, [x3, #7]
    // 0xe025d0: asr             x3, x0, #1
    // 0xe025d4: cmp             x4, x3
    // 0xe025d8: b.ne            #0xe025f4
    // 0xe025dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe025dc: ldur            x0, [x1, #0x17]
    // 0xe025e0: mov             x1, x0
    // 0xe025e4: r0 = _buildMoreBenefitTextWidget()
    //     0xe025e4: bl              #0xe02854  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildMoreBenefitTextWidget
    // 0xe025e8: LeaveFrame
    //     0xe025e8: mov             SP, fp
    //     0xe025ec: ldp             fp, lr, [SP], #0x10
    // 0xe025f0: ret
    //     0xe025f0: ret             
    // 0xe025f4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe025f4: ldur            x5, [x1, #0x17]
    // 0xe025f8: mov             x0, x3
    // 0xe025fc: mov             x1, x4
    // 0xe02600: stur            x5, [fp, #-8]
    // 0xe02604: cmp             x1, x0
    // 0xe02608: b.hs            #0xe02684
    // 0xe0260c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe0260c: ldur            x0, [x2, #0x17]
    // 0xe02610: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xe02610: add             x16, x0, x4, lsl #3
    //     0xe02614: ldur            x1, [x16, #0x17]
    // 0xe02618: str             x1, [SP]
    // 0xe0261c: r4 = 0
    //     0xe0261c: movz            x4, #0
    // 0xe02620: ldr             x0, [SP]
    // 0xe02624: r16 = 2461257873860
    //     0xe02624: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdd88] IMM: 0x23d0e66b9c4
    //     0xe02628: add             x16, x16, #0xd88
    // 0xe0262c: ldp             lr, x5, [x16]
    // 0xe02630: blr             lr
    // 0xe02634: mov             x3, x0
    // 0xe02638: r2 = Null
    //     0xe02638: mov             x2, NULL
    // 0xe0263c: r1 = Null
    //     0xe0263c: mov             x1, NULL
    // 0xe02640: stur            x3, [fp, #-0x10]
    // 0xe02644: r8 = List<LocalizationMessage>?
    //     0xe02644: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcdd98] Type: List<LocalizationMessage>?
    //     0xe02648: ldr             x8, [x8, #0xd98]
    // 0xe0264c: r3 = Null
    //     0xe0264c: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdda0] Null
    //     0xe02650: ldr             x3, [x3, #0xda0]
    // 0xe02654: r0 = List<LocalizationMessage>?()
    //     0xe02654: bl              #0x2025dc  ; IsType_List<LocalizationMessage>?_Stub
    // 0xe02658: ldur            x1, [fp, #-0x10]
    // 0xe0265c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0265c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe02660: r0 = fetchLocalizedText()
    //     0xe02660: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe02664: ldur            x1, [fp, #-8]
    // 0xe02668: mov             x2, x0
    // 0xe0266c: r0 = _buildBenefitListItem()
    //     0xe0266c: bl              #0xe02688  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildBenefitListItem
    // 0xe02670: LeaveFrame
    //     0xe02670: mov             SP, fp
    //     0xe02674: ldp             fp, lr, [SP], #0x10
    // 0xe02678: ret
    //     0xe02678: ret             
    // 0xe0267c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0267c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02680: b               #0xe025b8
    // 0xe02684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe02684: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBenefitListItem(/* No info */) {
    // ** addr: 0xe02688, size: 0x1cc
    // 0xe02688: EnterFrame
    //     0xe02688: stp             fp, lr, [SP, #-0x10]!
    //     0xe0268c: mov             fp, SP
    // 0xe02690: AllocStack(0x28)
    //     0xe02690: sub             SP, SP, #0x28
    // 0xe02694: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe02694: stur            x2, [fp, #-8]
    // 0xe02698: r0 = BoxDecoration()
    //     0xe02698: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe0269c: mov             x1, x0
    // 0xe026a0: r0 = Instance_Color
    //     0xe026a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe026a4: ldr             x0, [x0, #0x950]
    // 0xe026a8: stur            x1, [fp, #-0x10]
    // 0xe026ac: StoreField: r1->field_7 = r0
    //     0xe026ac: stur            x0, [x1, #7]
    // 0xe026b0: r0 = Instance_BoxShape
    //     0xe026b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe026b4: ldr             x0, [x0, #0xa80]
    // 0xe026b8: StoreField: r1->field_3f = r0
    //     0xe026b8: stur            x0, [x1, #0x3f]
    // 0xe026bc: r0 = DecoratedBox()
    //     0xe026bc: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xe026c0: mov             x1, x0
    // 0xe026c4: ldur            x0, [fp, #-0x10]
    // 0xe026c8: stur            x1, [fp, #-0x18]
    // 0xe026cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe026cc: stur            x0, [x1, #0x17]
    // 0xe026d0: r0 = Instance_DecorationPosition
    //     0xe026d0: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xe026d4: ldr             x0, [x0, #0x9b8]
    // 0xe026d8: StoreField: r1->field_1f = r0
    //     0xe026d8: stur            x0, [x1, #0x1f]
    // 0xe026dc: r0 = SizedBox()
    //     0xe026dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe026e0: mov             x1, x0
    // 0xe026e4: r0 = 6.000000
    //     0xe026e4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe026e8: ldr             x0, [x0, #0xad8]
    // 0xe026ec: stur            x1, [fp, #-0x10]
    // 0xe026f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe026f0: stur            x0, [x1, #0x17]
    // 0xe026f4: StoreField: r1->field_1f = r0
    //     0xe026f4: stur            x0, [x1, #0x1f]
    // 0xe026f8: ldur            x0, [fp, #-0x18]
    // 0xe026fc: StoreField: r1->field_f = r0
    //     0xe026fc: stur            x0, [x1, #0xf]
    // 0xe02700: r0 = SizedBox()
    //     0xe02700: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe02704: mov             x1, x0
    // 0xe02708: r0 = 8.000000
    //     0xe02708: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe0270c: ldr             x0, [x0, #0x5e0]
    // 0xe02710: stur            x1, [fp, #-0x18]
    // 0xe02714: ArrayStore: r1[0] = r0  ; List_8
    //     0xe02714: stur            x0, [x1, #0x17]
    // 0xe02718: r0 = TextStyle()
    //     0xe02718: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe0271c: mov             x1, x0
    // 0xe02720: r0 = true
    //     0xe02720: add             x0, NULL, #0x20  ; true
    // 0xe02724: stur            x1, [fp, #-0x20]
    // 0xe02728: StoreField: r1->field_7 = r0
    //     0xe02728: stur            x0, [x1, #7]
    // 0xe0272c: r0 = Instance_Color
    //     0xe0272c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xe02730: ldr             x0, [x0, #0xf48]
    // 0xe02734: StoreField: r1->field_f = r0
    //     0xe02734: stur            x0, [x1, #0xf]
    // 0xe02738: r0 = 14.000000
    //     0xe02738: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe0273c: ldr             x0, [x0, #0xc18]
    // 0xe02740: StoreField: r1->field_37 = r0
    //     0xe02740: stur            x0, [x1, #0x37]
    // 0xe02744: r0 = Instance_FontWeight
    //     0xe02744: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe02748: ldr             x0, [x0, #0xb48]
    // 0xe0274c: StoreField: r1->field_3f = r0
    //     0xe0274c: stur            x0, [x1, #0x3f]
    // 0xe02750: r0 = 1.500000
    //     0xe02750: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe02754: ldr             x0, [x0, #0xb30]
    // 0xe02758: StoreField: r1->field_67 = r0
    //     0xe02758: stur            x0, [x1, #0x67]
    // 0xe0275c: r0 = Text()
    //     0xe0275c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe02760: mov             x2, x0
    // 0xe02764: ldur            x0, [fp, #-8]
    // 0xe02768: stur            x2, [fp, #-0x28]
    // 0xe0276c: StoreField: r2->field_f = r0
    //     0xe0276c: stur            x0, [x2, #0xf]
    // 0xe02770: ldur            x0, [fp, #-0x20]
    // 0xe02774: StoreField: r2->field_1f = r0
    //     0xe02774: stur            x0, [x2, #0x1f]
    // 0xe02778: r1 = <FlexParentData>
    //     0xe02778: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe0277c: ldr             x1, [x1, #0x498]
    // 0xe02780: r0 = Expanded()
    //     0xe02780: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe02784: mov             x3, x0
    // 0xe02788: r0 = 1
    //     0xe02788: movz            x0, #0x1
    // 0xe0278c: stur            x3, [fp, #-8]
    // 0xe02790: StoreField: r3->field_1f = r0
    //     0xe02790: stur            x0, [x3, #0x1f]
    // 0xe02794: r0 = Instance_FlexFit
    //     0xe02794: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe02798: ldr             x0, [x0, #0xe78]
    // 0xe0279c: StoreField: r3->field_27 = r0
    //     0xe0279c: stur            x0, [x3, #0x27]
    // 0xe027a0: ldur            x0, [fp, #-0x28]
    // 0xe027a4: StoreField: r3->field_f = r0
    //     0xe027a4: stur            x0, [x3, #0xf]
    // 0xe027a8: r1 = Null
    //     0xe027a8: mov             x1, NULL
    // 0xe027ac: r2 = 6
    //     0xe027ac: movz            x2, #0x6
    // 0xe027b0: r0 = AllocateArray()
    //     0xe027b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe027b4: mov             x2, x0
    // 0xe027b8: ldur            x0, [fp, #-0x10]
    // 0xe027bc: stur            x2, [fp, #-0x20]
    // 0xe027c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe027c0: stur            x0, [x2, #0x17]
    // 0xe027c4: ldur            x0, [fp, #-0x18]
    // 0xe027c8: StoreField: r2->field_1f = r0
    //     0xe027c8: stur            x0, [x2, #0x1f]
    // 0xe027cc: ldur            x0, [fp, #-8]
    // 0xe027d0: StoreField: r2->field_27 = r0
    //     0xe027d0: stur            x0, [x2, #0x27]
    // 0xe027d4: r1 = <Widget>
    //     0xe027d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe027d8: r0 = AllocateGrowableArray()
    //     0xe027d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe027dc: mov             x1, x0
    // 0xe027e0: ldur            x0, [fp, #-0x20]
    // 0xe027e4: stur            x1, [fp, #-8]
    // 0xe027e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe027e8: stur            x0, [x1, #0x17]
    // 0xe027ec: r0 = 6
    //     0xe027ec: movz            x0, #0x6
    // 0xe027f0: StoreField: r1->field_f = r0
    //     0xe027f0: stur            x0, [x1, #0xf]
    // 0xe027f4: r0 = Row()
    //     0xe027f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe027f8: r1 = Instance_Axis
    //     0xe027f8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe027fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe027fc: stur            x1, [x0, #0x17]
    // 0xe02800: r1 = Instance_MainAxisAlignment
    //     0xe02800: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe02804: ldr             x1, [x1, #0x460]
    // 0xe02808: StoreField: r0->field_1f = r1
    //     0xe02808: stur            x1, [x0, #0x1f]
    // 0xe0280c: r1 = Instance_MainAxisSize
    //     0xe0280c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe02810: ldr             x1, [x1, #0xa28]
    // 0xe02814: StoreField: r0->field_27 = r1
    //     0xe02814: stur            x1, [x0, #0x27]
    // 0xe02818: r1 = Instance_CrossAxisAlignment
    //     0xe02818: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0281c: ldr             x1, [x1, #0xa50]
    // 0xe02820: StoreField: r0->field_2f = r1
    //     0xe02820: stur            x1, [x0, #0x2f]
    // 0xe02824: r1 = Instance_VerticalDirection
    //     0xe02824: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe02828: ldr             x1, [x1, #0x478]
    // 0xe0282c: StoreField: r0->field_3f = r1
    //     0xe0282c: stur            x1, [x0, #0x3f]
    // 0xe02830: r1 = Instance_Clip
    //     0xe02830: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe02834: ldr             x1, [x1, #0x480]
    // 0xe02838: StoreField: r0->field_4f = r1
    //     0xe02838: stur            x1, [x0, #0x4f]
    // 0xe0283c: StoreField: r0->field_57 = rZR
    //     0xe0283c: stur            xzr, [x0, #0x57]
    // 0xe02840: ldur            x1, [fp, #-8]
    // 0xe02844: StoreField: r0->field_f = r1
    //     0xe02844: stur            x1, [x0, #0xf]
    // 0xe02848: LeaveFrame
    //     0xe02848: mov             SP, fp
    //     0xe0284c: ldp             fp, lr, [SP], #0x10
    // 0xe02850: ret
    //     0xe02850: ret             
  }
  _ _buildMoreBenefitTextWidget(/* No info */) {
    // ** addr: 0xe02854, size: 0xdc
    // 0xe02854: EnterFrame
    //     0xe02854: stp             fp, lr, [SP, #-0x10]!
    //     0xe02858: mov             fp, SP
    // 0xe0285c: AllocStack(0x18)
    //     0xe0285c: sub             SP, SP, #0x18
    // 0xe02860: CheckStackOverflow
    //     0xe02860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02864: cmp             SP, x16
    //     0xe02868: b.ls            #0xe0291c
    // 0xe0286c: r0 = LoadStaticField(0x2868)
    //     0xe0286c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe02870: ldr             x0, [x0, #0x50d0]
    //     0xe02874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe02878: cmp             x0, x16
    // 0xe0287c: b.eq            #0xe02924
    // 0xe02880: mov             x1, x0
    // 0xe02884: r2 = "insurance.viewAll"
    //     0xe02884: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdd58] "insurance.viewAll"
    //     0xe02888: ldr             x2, [x2, #0xd58]
    // 0xe0288c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0288c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe02890: r0 = text()
    //     0xe02890: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe02894: stur            x0, [fp, #-8]
    // 0xe02898: r0 = TextStyle()
    //     0xe02898: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe0289c: mov             x1, x0
    // 0xe028a0: r0 = true
    //     0xe028a0: add             x0, NULL, #0x20  ; true
    // 0xe028a4: stur            x1, [fp, #-0x10]
    // 0xe028a8: StoreField: r1->field_7 = r0
    //     0xe028a8: stur            x0, [x1, #7]
    // 0xe028ac: r0 = Instance_Color
    //     0xe028ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xe028b0: ldr             x0, [x0, #0xf48]
    // 0xe028b4: StoreField: r1->field_f = r0
    //     0xe028b4: stur            x0, [x1, #0xf]
    // 0xe028b8: r0 = 14.000000
    //     0xe028b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe028bc: ldr             x0, [x0, #0xc18]
    // 0xe028c0: StoreField: r1->field_37 = r0
    //     0xe028c0: stur            x0, [x1, #0x37]
    // 0xe028c4: r0 = Instance_FontWeight
    //     0xe028c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xe028c8: ldr             x0, [x0, #0xb58]
    // 0xe028cc: StoreField: r1->field_3f = r0
    //     0xe028cc: stur            x0, [x1, #0x3f]
    // 0xe028d0: r0 = 1.500000
    //     0xe028d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe028d4: ldr             x0, [x0, #0xb30]
    // 0xe028d8: StoreField: r1->field_67 = r0
    //     0xe028d8: stur            x0, [x1, #0x67]
    // 0xe028dc: r0 = Text()
    //     0xe028dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe028e0: mov             x1, x0
    // 0xe028e4: ldur            x0, [fp, #-8]
    // 0xe028e8: stur            x1, [fp, #-0x18]
    // 0xe028ec: StoreField: r1->field_f = r0
    //     0xe028ec: stur            x0, [x1, #0xf]
    // 0xe028f0: ldur            x0, [fp, #-0x10]
    // 0xe028f4: StoreField: r1->field_1f = r0
    //     0xe028f4: stur            x0, [x1, #0x1f]
    // 0xe028f8: r0 = Padding()
    //     0xe028f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe028fc: r1 = Instance_EdgeInsets
    //     0xe028fc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdd60] Obj!EdgeInsets@14453f71
    //     0xe02900: ldr             x1, [x1, #0xd60]
    // 0xe02904: ArrayStore: r0[0] = r1  ; List_8
    //     0xe02904: stur            x1, [x0, #0x17]
    // 0xe02908: ldur            x1, [fp, #-0x18]
    // 0xe0290c: StoreField: r0->field_f = r1
    //     0xe0290c: stur            x1, [x0, #0xf]
    // 0xe02910: LeaveFrame
    //     0xe02910: mov             SP, fp
    //     0xe02914: ldp             fp, lr, [SP], #0x10
    // 0xe02918: ret
    //     0xe02918: ret             
    // 0xe0291c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0291c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02920: b               #0xe0286c
    // 0xe02924: r9 = insuranceTranslations
    //     0xe02924: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe02928: ldr             x9, [x9, #0xcf8]
    // 0xe0292c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0292c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCoverageAndTenureSection(/* No info */) {
    // ** addr: 0xe02930, size: 0x328
    // 0xe02930: EnterFrame
    //     0xe02930: stp             fp, lr, [SP, #-0x10]!
    //     0xe02934: mov             fp, SP
    // 0xe02938: AllocStack(0x40)
    //     0xe02938: sub             SP, SP, #0x40
    // 0xe0293c: SetupParameters(InsurancePolicyListItem this /* r1 => r1, fp-0x8 */)
    //     0xe0293c: stur            x1, [fp, #-8]
    // 0xe02940: CheckStackOverflow
    //     0xe02940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02944: cmp             SP, x16
    //     0xe02948: b.ls            #0xe02c44
    // 0xe0294c: r0 = EdgeInsets()
    //     0xe0294c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe02950: d0 = 12.000000
    //     0xe02950: fmov            d0, #12.00000000
    // 0xe02954: stur            x0, [fp, #-0x10]
    // 0xe02958: StoreField: r0->field_7 = d0
    //     0xe02958: stur            d0, [x0, #7]
    // 0xe0295c: d1 = 16.000000
    //     0xe0295c: fmov            d1, #16.00000000
    // 0xe02960: StoreField: r0->field_f = d1
    //     0xe02960: stur            d1, [x0, #0xf]
    // 0xe02964: ArrayStore: r0[0] = d0  ; List_8
    //     0xe02964: stur            d0, [x0, #0x17]
    // 0xe02968: StoreField: r0->field_1f = d1
    //     0xe02968: stur            d1, [x0, #0x1f]
    // 0xe0296c: ldur            x1, [fp, #-8]
    // 0xe02970: r0 = coverageAmount()
    //     0xe02970: bl              #0xe02d84  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::coverageAmount
    // 0xe02974: ldur            x1, [fp, #-8]
    // 0xe02978: mov             x2, x0
    // 0xe0297c: r0 = _buildCoverageAndTenureSectionValueWidget()
    //     0xe0297c: bl              #0xe02d10  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildCoverageAndTenureSectionValueWidget
    // 0xe02980: ldur            x1, [fp, #-8]
    // 0xe02984: stur            x0, [fp, #-0x18]
    // 0xe02988: r0 = durationOfPolicy()
    //     0xe02988: bl              #0xe02cc0  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::durationOfPolicy
    // 0xe0298c: ldur            x1, [fp, #-8]
    // 0xe02990: mov             x2, x0
    // 0xe02994: r0 = _buildCoverageAndTenureSectionValueWidget()
    //     0xe02994: bl              #0xe02d10  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildCoverageAndTenureSectionValueWidget
    // 0xe02998: r1 = Null
    //     0xe02998: mov             x1, NULL
    // 0xe0299c: r2 = 4
    //     0xe0299c: movz            x2, #0x4
    // 0xe029a0: stur            x0, [fp, #-0x20]
    // 0xe029a4: r0 = AllocateArray()
    //     0xe029a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe029a8: mov             x2, x0
    // 0xe029ac: ldur            x0, [fp, #-0x18]
    // 0xe029b0: stur            x2, [fp, #-0x28]
    // 0xe029b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe029b4: stur            x0, [x2, #0x17]
    // 0xe029b8: ldur            x0, [fp, #-0x20]
    // 0xe029bc: StoreField: r2->field_1f = r0
    //     0xe029bc: stur            x0, [x2, #0x1f]
    // 0xe029c0: r1 = <Widget>
    //     0xe029c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe029c4: r0 = AllocateGrowableArray()
    //     0xe029c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe029c8: mov             x1, x0
    // 0xe029cc: ldur            x0, [fp, #-0x28]
    // 0xe029d0: stur            x1, [fp, #-0x18]
    // 0xe029d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe029d4: stur            x0, [x1, #0x17]
    // 0xe029d8: r2 = 4
    //     0xe029d8: movz            x2, #0x4
    // 0xe029dc: StoreField: r1->field_f = r2
    //     0xe029dc: stur            x2, [x1, #0xf]
    // 0xe029e0: r0 = Row()
    //     0xe029e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe029e4: mov             x1, x0
    // 0xe029e8: r0 = Instance_Axis
    //     0xe029e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe029ec: stur            x1, [fp, #-0x20]
    // 0xe029f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe029f0: stur            x0, [x1, #0x17]
    // 0xe029f4: r2 = Instance_MainAxisAlignment
    //     0xe029f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe029f8: ldr             x2, [x2, #0xd88]
    // 0xe029fc: StoreField: r1->field_1f = r2
    //     0xe029fc: stur            x2, [x1, #0x1f]
    // 0xe02a00: r3 = Instance_MainAxisSize
    //     0xe02a00: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe02a04: ldr             x3, [x3, #0xa28]
    // 0xe02a08: StoreField: r1->field_27 = r3
    //     0xe02a08: stur            x3, [x1, #0x27]
    // 0xe02a0c: r4 = Instance_CrossAxisAlignment
    //     0xe02a0c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe02a10: ldr             x4, [x4, #0xa50]
    // 0xe02a14: StoreField: r1->field_2f = r4
    //     0xe02a14: stur            x4, [x1, #0x2f]
    // 0xe02a18: r5 = Instance_VerticalDirection
    //     0xe02a18: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe02a1c: ldr             x5, [x5, #0x478]
    // 0xe02a20: StoreField: r1->field_3f = r5
    //     0xe02a20: stur            x5, [x1, #0x3f]
    // 0xe02a24: r6 = Instance_Clip
    //     0xe02a24: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe02a28: ldr             x6, [x6, #0x480]
    // 0xe02a2c: StoreField: r1->field_4f = r6
    //     0xe02a2c: stur            x6, [x1, #0x4f]
    // 0xe02a30: StoreField: r1->field_57 = rZR
    //     0xe02a30: stur            xzr, [x1, #0x57]
    // 0xe02a34: ldur            x7, [fp, #-0x18]
    // 0xe02a38: StoreField: r1->field_f = r7
    //     0xe02a38: stur            x7, [x1, #0xf]
    // 0xe02a3c: r0 = SizedBox()
    //     0xe02a3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe02a40: mov             x2, x0
    // 0xe02a44: r0 = 4.000000
    //     0xe02a44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xe02a48: ldr             x0, [x0, #0xde8]
    // 0xe02a4c: stur            x2, [fp, #-0x18]
    // 0xe02a50: StoreField: r2->field_1f = r0
    //     0xe02a50: stur            x0, [x2, #0x1f]
    // 0xe02a54: ldur            x1, [fp, #-8]
    // 0xe02a58: r0 = _policyPurchaseDetailsSettings()
    //     0xe02a58: bl              #0x7e757c  ; [package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart] InsuranceAutoRenewalView::_policyPurchaseDetailsSettings
    // 0xe02a5c: LoadField: r1 = r0->field_7
    //     0xe02a5c: ldur            x1, [x0, #7]
    // 0xe02a60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe02a60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe02a64: r0 = fetchLocalizedText()
    //     0xe02a64: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe02a68: ldur            x1, [fp, #-8]
    // 0xe02a6c: mov             x2, x0
    // 0xe02a70: r0 = _buildCoverageAndTenureSectionLabelWidget()
    //     0xe02a70: bl              #0xe02c58  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildCoverageAndTenureSectionLabelWidget
    // 0xe02a74: stur            x0, [fp, #-0x28]
    // 0xe02a78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe02a7c: ldr             x0, [x0, #0x50b8]
    // 0xe02a80: r16 = Sentinel
    //     0xe02a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe02a84: cmp             x0, x16
    // 0xe02a88: b.ne            #0xe02a98
    // 0xe02a8c: r2 = sl
    //     0xe02a8c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe02a90: ldr             x2, [x2, #0xcf0]
    // 0xe02a94: r0 = InitLateFinalStaticField()
    //     0xe02a94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe02a98: r16 = <InsuranceDataContainer>
    //     0xe02a98: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe02a9c: ldr             x16, [x16, #0xd60]
    // 0xe02aa0: stp             x0, x16, [SP]
    // 0xe02aa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe02aa4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe02aa8: r0 = call()
    //     0xe02aa8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe02aac: LoadField: r1 = r0->field_7
    //     0xe02aac: ldur            x1, [x0, #7]
    // 0xe02ab0: r16 = Sentinel
    //     0xe02ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe02ab4: cmp             x1, x16
    // 0xe02ab8: b.eq            #0xe02c4c
    // 0xe02abc: LoadField: r0 = r1->field_1f
    //     0xe02abc: ldur            x0, [x1, #0x1f]
    // 0xe02ac0: LoadField: r1 = r0->field_27
    //     0xe02ac0: ldur            x1, [x0, #0x27]
    // 0xe02ac4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe02ac4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe02ac8: r0 = fetchLocalizedText()
    //     0xe02ac8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe02acc: ldur            x1, [fp, #-8]
    // 0xe02ad0: mov             x2, x0
    // 0xe02ad4: r0 = _buildCoverageAndTenureSectionLabelWidget()
    //     0xe02ad4: bl              #0xe02c58  ; [package:insurance/src/ui/policy_list/insurance_policy_list_item.dart] InsurancePolicyListItem::_buildCoverageAndTenureSectionLabelWidget
    // 0xe02ad8: r1 = Null
    //     0xe02ad8: mov             x1, NULL
    // 0xe02adc: r2 = 4
    //     0xe02adc: movz            x2, #0x4
    // 0xe02ae0: stur            x0, [fp, #-8]
    // 0xe02ae4: r0 = AllocateArray()
    //     0xe02ae4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe02ae8: mov             x2, x0
    // 0xe02aec: ldur            x0, [fp, #-0x28]
    // 0xe02af0: stur            x2, [fp, #-0x30]
    // 0xe02af4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe02af4: stur            x0, [x2, #0x17]
    // 0xe02af8: ldur            x0, [fp, #-8]
    // 0xe02afc: StoreField: r2->field_1f = r0
    //     0xe02afc: stur            x0, [x2, #0x1f]
    // 0xe02b00: r1 = <Widget>
    //     0xe02b00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe02b04: r0 = AllocateGrowableArray()
    //     0xe02b04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe02b08: mov             x1, x0
    // 0xe02b0c: ldur            x0, [fp, #-0x30]
    // 0xe02b10: stur            x1, [fp, #-8]
    // 0xe02b14: ArrayStore: r1[0] = r0  ; List_8
    //     0xe02b14: stur            x0, [x1, #0x17]
    // 0xe02b18: r0 = 4
    //     0xe02b18: movz            x0, #0x4
    // 0xe02b1c: StoreField: r1->field_f = r0
    //     0xe02b1c: stur            x0, [x1, #0xf]
    // 0xe02b20: r0 = Row()
    //     0xe02b20: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe02b24: mov             x3, x0
    // 0xe02b28: r0 = Instance_Axis
    //     0xe02b28: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe02b2c: stur            x3, [fp, #-0x28]
    // 0xe02b30: ArrayStore: r3[0] = r0  ; List_8
    //     0xe02b30: stur            x0, [x3, #0x17]
    // 0xe02b34: r0 = Instance_MainAxisAlignment
    //     0xe02b34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe02b38: ldr             x0, [x0, #0xd88]
    // 0xe02b3c: StoreField: r3->field_1f = r0
    //     0xe02b3c: stur            x0, [x3, #0x1f]
    // 0xe02b40: r0 = Instance_MainAxisSize
    //     0xe02b40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe02b44: ldr             x0, [x0, #0xa28]
    // 0xe02b48: StoreField: r3->field_27 = r0
    //     0xe02b48: stur            x0, [x3, #0x27]
    // 0xe02b4c: r4 = Instance_CrossAxisAlignment
    //     0xe02b4c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe02b50: ldr             x4, [x4, #0xa50]
    // 0xe02b54: StoreField: r3->field_2f = r4
    //     0xe02b54: stur            x4, [x3, #0x2f]
    // 0xe02b58: r5 = Instance_VerticalDirection
    //     0xe02b58: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe02b5c: ldr             x5, [x5, #0x478]
    // 0xe02b60: StoreField: r3->field_3f = r5
    //     0xe02b60: stur            x5, [x3, #0x3f]
    // 0xe02b64: r6 = Instance_Clip
    //     0xe02b64: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe02b68: ldr             x6, [x6, #0x480]
    // 0xe02b6c: StoreField: r3->field_4f = r6
    //     0xe02b6c: stur            x6, [x3, #0x4f]
    // 0xe02b70: StoreField: r3->field_57 = rZR
    //     0xe02b70: stur            xzr, [x3, #0x57]
    // 0xe02b74: ldur            x1, [fp, #-8]
    // 0xe02b78: StoreField: r3->field_f = r1
    //     0xe02b78: stur            x1, [x3, #0xf]
    // 0xe02b7c: r1 = Null
    //     0xe02b7c: mov             x1, NULL
    // 0xe02b80: r2 = 6
    //     0xe02b80: movz            x2, #0x6
    // 0xe02b84: r0 = AllocateArray()
    //     0xe02b84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe02b88: mov             x2, x0
    // 0xe02b8c: ldur            x0, [fp, #-0x20]
    // 0xe02b90: stur            x2, [fp, #-8]
    // 0xe02b94: ArrayStore: r2[0] = r0  ; List_8
    //     0xe02b94: stur            x0, [x2, #0x17]
    // 0xe02b98: ldur            x0, [fp, #-0x18]
    // 0xe02b9c: StoreField: r2->field_1f = r0
    //     0xe02b9c: stur            x0, [x2, #0x1f]
    // 0xe02ba0: ldur            x0, [fp, #-0x28]
    // 0xe02ba4: StoreField: r2->field_27 = r0
    //     0xe02ba4: stur            x0, [x2, #0x27]
    // 0xe02ba8: r1 = <Widget>
    //     0xe02ba8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe02bac: r0 = AllocateGrowableArray()
    //     0xe02bac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe02bb0: mov             x1, x0
    // 0xe02bb4: ldur            x0, [fp, #-8]
    // 0xe02bb8: stur            x1, [fp, #-0x18]
    // 0xe02bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe02bbc: stur            x0, [x1, #0x17]
    // 0xe02bc0: r0 = 6
    //     0xe02bc0: movz            x0, #0x6
    // 0xe02bc4: StoreField: r1->field_f = r0
    //     0xe02bc4: stur            x0, [x1, #0xf]
    // 0xe02bc8: r0 = Column()
    //     0xe02bc8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe02bcc: mov             x1, x0
    // 0xe02bd0: r0 = Instance_Axis
    //     0xe02bd0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe02bd4: stur            x1, [fp, #-8]
    // 0xe02bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe02bd8: stur            x0, [x1, #0x17]
    // 0xe02bdc: r0 = Instance_MainAxisAlignment
    //     0xe02bdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe02be0: ldr             x0, [x0, #0x460]
    // 0xe02be4: StoreField: r1->field_1f = r0
    //     0xe02be4: stur            x0, [x1, #0x1f]
    // 0xe02be8: r0 = Instance_MainAxisSize
    //     0xe02be8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe02bec: ldr             x0, [x0, #0xa28]
    // 0xe02bf0: StoreField: r1->field_27 = r0
    //     0xe02bf0: stur            x0, [x1, #0x27]
    // 0xe02bf4: r0 = Instance_CrossAxisAlignment
    //     0xe02bf4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe02bf8: ldr             x0, [x0, #0xa50]
    // 0xe02bfc: StoreField: r1->field_2f = r0
    //     0xe02bfc: stur            x0, [x1, #0x2f]
    // 0xe02c00: r0 = Instance_VerticalDirection
    //     0xe02c00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe02c04: ldr             x0, [x0, #0x478]
    // 0xe02c08: StoreField: r1->field_3f = r0
    //     0xe02c08: stur            x0, [x1, #0x3f]
    // 0xe02c0c: r0 = Instance_Clip
    //     0xe02c0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe02c10: ldr             x0, [x0, #0x480]
    // 0xe02c14: StoreField: r1->field_4f = r0
    //     0xe02c14: stur            x0, [x1, #0x4f]
    // 0xe02c18: StoreField: r1->field_57 = rZR
    //     0xe02c18: stur            xzr, [x1, #0x57]
    // 0xe02c1c: ldur            x0, [fp, #-0x18]
    // 0xe02c20: StoreField: r1->field_f = r0
    //     0xe02c20: stur            x0, [x1, #0xf]
    // 0xe02c24: r0 = Padding()
    //     0xe02c24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe02c28: ldur            x1, [fp, #-0x10]
    // 0xe02c2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe02c2c: stur            x1, [x0, #0x17]
    // 0xe02c30: ldur            x1, [fp, #-8]
    // 0xe02c34: StoreField: r0->field_f = r1
    //     0xe02c34: stur            x1, [x0, #0xf]
    // 0xe02c38: LeaveFrame
    //     0xe02c38: mov             SP, fp
    //     0xe02c3c: ldp             fp, lr, [SP], #0x10
    // 0xe02c40: ret
    //     0xe02c40: ret             
    // 0xe02c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02c48: b               #0xe0294c
    // 0xe02c4c: r9 = insuranceUISettings
    //     0xe02c4c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe02c50: ldr             x9, [x9, #0x4e8]
    // 0xe02c54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe02c54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCoverageAndTenureSectionLabelWidget(/* No info */) {
    // ** addr: 0xe02c58, size: 0x68
    // 0xe02c58: EnterFrame
    //     0xe02c58: stp             fp, lr, [SP, #-0x10]!
    //     0xe02c5c: mov             fp, SP
    // 0xe02c60: AllocStack(0x10)
    //     0xe02c60: sub             SP, SP, #0x10
    // 0xe02c64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe02c64: stur            x2, [fp, #-8]
    // 0xe02c68: CheckStackOverflow
    //     0xe02c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02c6c: cmp             SP, x16
    //     0xe02c70: b.ls            #0xe02cb8
    // 0xe02c74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe02c78: ldr             x0, [x0, #0x2238]
    // 0xe02c7c: r16 = Sentinel
    //     0xe02c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe02c80: cmp             x0, x16
    // 0xe02c84: b.ne            #0xe02c94
    // 0xe02c88: r2 = regular12greyishBrown
    //     0xe02c88: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe02c8c: ldr             x2, [x2, #0x600]
    // 0xe02c90: r0 = InitLateFinalStaticField()
    //     0xe02c90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe02c94: stur            x0, [fp, #-0x10]
    // 0xe02c98: r0 = Regular12GreyishBrown()
    //     0xe02c98: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xe02c9c: ldur            x1, [fp, #-8]
    // 0xe02ca0: StoreField: r0->field_f = r1
    //     0xe02ca0: stur            x1, [x0, #0xf]
    // 0xe02ca4: ldur            x1, [fp, #-0x10]
    // 0xe02ca8: StoreField: r0->field_1f = r1
    //     0xe02ca8: stur            x1, [x0, #0x1f]
    // 0xe02cac: LeaveFrame
    //     0xe02cac: mov             SP, fp
    //     0xe02cb0: ldp             fp, lr, [SP], #0x10
    // 0xe02cb4: ret
    //     0xe02cb4: ret             
    // 0xe02cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02cbc: b               #0xe02c74
  }
  get _ durationOfPolicy(/* No info */) {
    // ** addr: 0xe02cc0, size: 0x50
    // 0xe02cc0: EnterFrame
    //     0xe02cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe02cc4: mov             fp, SP
    // 0xe02cc8: CheckStackOverflow
    //     0xe02cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02ccc: cmp             SP, x16
    //     0xe02cd0: b.ls            #0xe02d08
    // 0xe02cd4: LoadField: r0 = r1->field_f
    //     0xe02cd4: ldur            x0, [x1, #0xf]
    // 0xe02cd8: LoadField: r1 = r0->field_97
    //     0xe02cd8: ldur            x1, [x0, #0x97]
    // 0xe02cdc: LoadField: r0 = r1->field_f
    //     0xe02cdc: ldur            x0, [x1, #0xf]
    // 0xe02ce0: cbz             x0, #0xe02cf8
    // 0xe02ce4: r0 = first()
    //     0xe02ce4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xe02ce8: LoadField: r1 = r0->field_2f
    //     0xe02ce8: ldur            x1, [x0, #0x2f]
    // 0xe02cec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe02cec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe02cf0: r0 = fetchLocalizedText()
    //     0xe02cf0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe02cf4: b               #0xe02cfc
    // 0xe02cf8: r0 = ""
    //     0xe02cf8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe02cfc: LeaveFrame
    //     0xe02cfc: mov             SP, fp
    //     0xe02d00: ldp             fp, lr, [SP], #0x10
    // 0xe02d04: ret
    //     0xe02d04: ret             
    // 0xe02d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02d0c: b               #0xe02cd4
  }
  _ _buildCoverageAndTenureSectionValueWidget(/* No info */) {
    // ** addr: 0xe02d10, size: 0x74
    // 0xe02d10: EnterFrame
    //     0xe02d10: stp             fp, lr, [SP, #-0x10]!
    //     0xe02d14: mov             fp, SP
    // 0xe02d18: AllocStack(0x10)
    //     0xe02d18: sub             SP, SP, #0x10
    // 0xe02d1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe02d1c: stur            x2, [fp, #-8]
    // 0xe02d20: r0 = TextStyle()
    //     0xe02d20: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe02d24: mov             x1, x0
    // 0xe02d28: r0 = true
    //     0xe02d28: add             x0, NULL, #0x20  ; true
    // 0xe02d2c: stur            x1, [fp, #-0x10]
    // 0xe02d30: StoreField: r1->field_7 = r0
    //     0xe02d30: stur            x0, [x1, #7]
    // 0xe02d34: r0 = Instance_Color
    //     0xe02d34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xe02d38: ldr             x0, [x0, #0xd60]
    // 0xe02d3c: StoreField: r1->field_f = r0
    //     0xe02d3c: stur            x0, [x1, #0xf]
    // 0xe02d40: r0 = 16.000000
    //     0xe02d40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe02d44: ldr             x0, [x0, #0xde0]
    // 0xe02d48: StoreField: r1->field_37 = r0
    //     0xe02d48: stur            x0, [x1, #0x37]
    // 0xe02d4c: r0 = Instance_FontWeight
    //     0xe02d4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xe02d50: ldr             x0, [x0, #0xb58]
    // 0xe02d54: StoreField: r1->field_3f = r0
    //     0xe02d54: stur            x0, [x1, #0x3f]
    // 0xe02d58: r0 = 1.500000
    //     0xe02d58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe02d5c: ldr             x0, [x0, #0xb30]
    // 0xe02d60: StoreField: r1->field_67 = r0
    //     0xe02d60: stur            x0, [x1, #0x67]
    // 0xe02d64: r0 = Text()
    //     0xe02d64: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe02d68: ldur            x1, [fp, #-8]
    // 0xe02d6c: StoreField: r0->field_f = r1
    //     0xe02d6c: stur            x1, [x0, #0xf]
    // 0xe02d70: ldur            x1, [fp, #-0x10]
    // 0xe02d74: StoreField: r0->field_1f = r1
    //     0xe02d74: stur            x1, [x0, #0x1f]
    // 0xe02d78: LeaveFrame
    //     0xe02d78: mov             SP, fp
    //     0xe02d7c: ldp             fp, lr, [SP], #0x10
    // 0xe02d80: ret
    //     0xe02d80: ret             
  }
  get _ coverageAmount(/* No info */) {
    // ** addr: 0xe02d84, size: 0x58
    // 0xe02d84: EnterFrame
    //     0xe02d84: stp             fp, lr, [SP, #-0x10]!
    //     0xe02d88: mov             fp, SP
    // 0xe02d8c: CheckStackOverflow
    //     0xe02d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02d90: cmp             SP, x16
    //     0xe02d94: b.ls            #0xe02dd4
    // 0xe02d98: LoadField: r0 = r1->field_f
    //     0xe02d98: ldur            x0, [x1, #0xf]
    // 0xe02d9c: LoadField: r1 = r0->field_97
    //     0xe02d9c: ldur            x1, [x0, #0x97]
    // 0xe02da0: LoadField: r0 = r1->field_f
    //     0xe02da0: ldur            x0, [x1, #0xf]
    // 0xe02da4: cbz             x0, #0xe02dc4
    // 0xe02da8: r0 = first()
    //     0xe02da8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xe02dac: LoadField: r1 = r0->field_27
    //     0xe02dac: ldur            x1, [x0, #0x27]
    // 0xe02db0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe02db0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe02db4: r0 = fetchLocalizedText()
    //     0xe02db4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe02db8: mov             x1, x0
    // 0xe02dbc: r0 = getFormattedAmountForCurrency()
    //     0xe02dbc: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xe02dc0: b               #0xe02dc8
    // 0xe02dc4: r0 = ""
    //     0xe02dc4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe02dc8: LeaveFrame
    //     0xe02dc8: mov             SP, fp
    //     0xe02dcc: ldp             fp, lr, [SP], #0x10
    // 0xe02dd0: ret
    //     0xe02dd0: ret             
    // 0xe02dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02dd8: b               #0xe02d98
  }
  _ _buildHeaderSection(/* No info */) {
    // ** addr: 0xe02ddc, size: 0x340
    // 0xe02ddc: EnterFrame
    //     0xe02ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xe02de0: mov             fp, SP
    // 0xe02de4: AllocStack(0x48)
    //     0xe02de4: sub             SP, SP, #0x48
    // 0xe02de8: SetupParameters(InsurancePolicyListItem this /* r1 => r1, fp-0x8 */)
    //     0xe02de8: stur            x1, [fp, #-8]
    // 0xe02dec: CheckStackOverflow
    //     0xe02dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02df0: cmp             SP, x16
    //     0xe02df4: b.ls            #0xe03114
    // 0xe02df8: r0 = EdgeInsets()
    //     0xe02df8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe02dfc: d0 = 12.000000
    //     0xe02dfc: fmov            d0, #12.00000000
    // 0xe02e00: stur            x0, [fp, #-0x18]
    // 0xe02e04: StoreField: r0->field_7 = d0
    //     0xe02e04: stur            d0, [x0, #7]
    // 0xe02e08: d1 = 16.000000
    //     0xe02e08: fmov            d1, #16.00000000
    // 0xe02e0c: StoreField: r0->field_f = d1
    //     0xe02e0c: stur            d1, [x0, #0xf]
    // 0xe02e10: ArrayStore: r0[0] = d0  ; List_8
    //     0xe02e10: stur            d0, [x0, #0x17]
    // 0xe02e14: StoreField: r0->field_1f = d1
    //     0xe02e14: stur            d1, [x0, #0x1f]
    // 0xe02e18: ldur            x1, [fp, #-8]
    // 0xe02e1c: LoadField: r2 = r1->field_f
    //     0xe02e1c: ldur            x2, [x1, #0xf]
    // 0xe02e20: stur            x2, [fp, #-0x10]
    // 0xe02e24: LoadField: r1 = r2->field_2f
    //     0xe02e24: ldur            x1, [x2, #0x2f]
    // 0xe02e28: stur            x1, [fp, #-8]
    // 0xe02e2c: r0 = CircularCachedNetworkImage()
    //     0xe02e2c: bl              #0xdfd714  ; AllocateCircularCachedNetworkImageStub -> CircularCachedNetworkImage (size=0x20)
    // 0xe02e30: mov             x1, x0
    // 0xe02e34: ldur            x0, [fp, #-8]
    // 0xe02e38: stur            x1, [fp, #-0x20]
    // 0xe02e3c: StoreField: r1->field_f = r0
    //     0xe02e3c: stur            x0, [x1, #0xf]
    // 0xe02e40: d0 = 44.000000
    //     0xe02e40: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xe02e44: ldr             d0, [x17, #0xe10]
    // 0xe02e48: ArrayStore: r1[0] = d0  ; List_8
    //     0xe02e48: stur            d0, [x1, #0x17]
    // 0xe02e4c: r0 = SizedBox()
    //     0xe02e4c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe02e50: mov             x2, x0
    // 0xe02e54: r0 = 12.000000
    //     0xe02e54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xe02e58: ldr             x0, [x0, #0xc10]
    // 0xe02e5c: stur            x2, [fp, #-8]
    // 0xe02e60: ArrayStore: r2[0] = r0  ; List_8
    //     0xe02e60: stur            x0, [x2, #0x17]
    // 0xe02e64: ldur            x0, [fp, #-0x10]
    // 0xe02e68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe02e68: ldur            x1, [x0, #0x17]
    // 0xe02e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe02e6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe02e70: r0 = fetchLocalizedText()
    //     0xe02e70: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe02e74: stur            x0, [fp, #-0x28]
    // 0xe02e78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe02e7c: ldr             x0, [x0, #0x2110]
    // 0xe02e80: r16 = Sentinel
    //     0xe02e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe02e84: cmp             x0, x16
    // 0xe02e88: b.ne            #0xe02e98
    // 0xe02e8c: r2 = medium14greyishBrown
    //     0xe02e8c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe02e90: ldr             x2, [x2, #0x5d8]
    // 0xe02e94: r0 = InitLateFinalStaticField()
    //     0xe02e94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe02e98: stur            x0, [fp, #-0x30]
    // 0xe02e9c: r0 = Medium14GreyishBrown()
    //     0xe02e9c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe02ea0: mov             x1, x0
    // 0xe02ea4: ldur            x0, [fp, #-0x28]
    // 0xe02ea8: stur            x1, [fp, #-0x38]
    // 0xe02eac: StoreField: r1->field_f = r0
    //     0xe02eac: stur            x0, [x1, #0xf]
    // 0xe02eb0: ldur            x0, [fp, #-0x30]
    // 0xe02eb4: StoreField: r1->field_1f = r0
    //     0xe02eb4: stur            x0, [x1, #0x1f]
    // 0xe02eb8: r0 = SizedBox()
    //     0xe02eb8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe02ebc: mov             x2, x0
    // 0xe02ec0: r0 = 8.000000
    //     0xe02ec0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe02ec4: ldr             x0, [x0, #0x5e0]
    // 0xe02ec8: stur            x2, [fp, #-0x28]
    // 0xe02ecc: StoreField: r2->field_1f = r0
    //     0xe02ecc: stur            x0, [x2, #0x1f]
    // 0xe02ed0: ldur            x3, [fp, #-0x10]
    // 0xe02ed4: LoadField: r1 = r3->field_27
    //     0xe02ed4: ldur            x1, [x3, #0x27]
    // 0xe02ed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe02ed8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe02edc: r0 = fetchLocalizedText()
    //     0xe02edc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe02ee0: stur            x0, [fp, #-0x30]
    // 0xe02ee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe02ee8: ldr             x0, [x0, #0x2170]
    // 0xe02eec: r16 = Sentinel
    //     0xe02eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe02ef0: cmp             x0, x16
    // 0xe02ef4: b.ne            #0xe02f04
    // 0xe02ef8: r2 = regular14brownishGrey
    //     0xe02ef8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe02efc: ldr             x2, [x2, #0xd8]
    // 0xe02f00: r0 = InitLateFinalStaticField()
    //     0xe02f00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe02f04: stur            x0, [fp, #-0x40]
    // 0xe02f08: r0 = Regular14BrownishGrey()
    //     0xe02f08: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xe02f0c: mov             x1, x0
    // 0xe02f10: ldur            x0, [fp, #-0x30]
    // 0xe02f14: stur            x1, [fp, #-0x48]
    // 0xe02f18: StoreField: r1->field_f = r0
    //     0xe02f18: stur            x0, [x1, #0xf]
    // 0xe02f1c: ldur            x0, [fp, #-0x40]
    // 0xe02f20: StoreField: r1->field_1f = r0
    //     0xe02f20: stur            x0, [x1, #0x1f]
    // 0xe02f24: r0 = SizedBox()
    //     0xe02f24: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe02f28: mov             x1, x0
    // 0xe02f2c: r0 = 8.000000
    //     0xe02f2c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe02f30: ldr             x0, [x0, #0x5e0]
    // 0xe02f34: stur            x1, [fp, #-0x40]
    // 0xe02f38: StoreField: r1->field_1f = r0
    //     0xe02f38: stur            x0, [x1, #0x1f]
    // 0xe02f3c: ldur            x0, [fp, #-0x10]
    // 0xe02f40: LoadField: r2 = r0->field_8f
    //     0xe02f40: ldur            x2, [x0, #0x8f]
    // 0xe02f44: stur            x2, [fp, #-0x30]
    // 0xe02f48: r0 = PolicyTagListWidget()
    //     0xe02f48: bl              #0xdf5e4c  ; AllocatePolicyTagListWidgetStub -> PolicyTagListWidget (size=0x20)
    // 0xe02f4c: mov             x3, x0
    // 0xe02f50: ldur            x0, [fp, #-0x30]
    // 0xe02f54: stur            x3, [fp, #-0x10]
    // 0xe02f58: StoreField: r3->field_f = r0
    //     0xe02f58: stur            x0, [x3, #0xf]
    // 0xe02f5c: r0 = false
    //     0xe02f5c: add             x0, NULL, #0x30  ; false
    // 0xe02f60: ArrayStore: r3[0] = r0  ; List_8
    //     0xe02f60: stur            x0, [x3, #0x17]
    // 0xe02f64: r1 = Null
    //     0xe02f64: mov             x1, NULL
    // 0xe02f68: r2 = 10
    //     0xe02f68: movz            x2, #0xa
    // 0xe02f6c: r0 = AllocateArray()
    //     0xe02f6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe02f70: mov             x2, x0
    // 0xe02f74: ldur            x0, [fp, #-0x38]
    // 0xe02f78: stur            x2, [fp, #-0x30]
    // 0xe02f7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe02f7c: stur            x0, [x2, #0x17]
    // 0xe02f80: ldur            x0, [fp, #-0x28]
    // 0xe02f84: StoreField: r2->field_1f = r0
    //     0xe02f84: stur            x0, [x2, #0x1f]
    // 0xe02f88: ldur            x0, [fp, #-0x48]
    // 0xe02f8c: StoreField: r2->field_27 = r0
    //     0xe02f8c: stur            x0, [x2, #0x27]
    // 0xe02f90: ldur            x0, [fp, #-0x40]
    // 0xe02f94: StoreField: r2->field_2f = r0
    //     0xe02f94: stur            x0, [x2, #0x2f]
    // 0xe02f98: ldur            x0, [fp, #-0x10]
    // 0xe02f9c: StoreField: r2->field_37 = r0
    //     0xe02f9c: stur            x0, [x2, #0x37]
    // 0xe02fa0: r1 = <Widget>
    //     0xe02fa0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe02fa4: r0 = AllocateGrowableArray()
    //     0xe02fa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe02fa8: mov             x1, x0
    // 0xe02fac: ldur            x0, [fp, #-0x30]
    // 0xe02fb0: stur            x1, [fp, #-0x10]
    // 0xe02fb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe02fb4: stur            x0, [x1, #0x17]
    // 0xe02fb8: r0 = 10
    //     0xe02fb8: movz            x0, #0xa
    // 0xe02fbc: StoreField: r1->field_f = r0
    //     0xe02fbc: stur            x0, [x1, #0xf]
    // 0xe02fc0: r0 = Column()
    //     0xe02fc0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe02fc4: mov             x2, x0
    // 0xe02fc8: r0 = Instance_Axis
    //     0xe02fc8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe02fcc: stur            x2, [fp, #-0x28]
    // 0xe02fd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe02fd0: stur            x0, [x2, #0x17]
    // 0xe02fd4: r0 = Instance_MainAxisAlignment
    //     0xe02fd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe02fd8: ldr             x0, [x0, #0x460]
    // 0xe02fdc: StoreField: r2->field_1f = r0
    //     0xe02fdc: stur            x0, [x2, #0x1f]
    // 0xe02fe0: r3 = Instance_MainAxisSize
    //     0xe02fe0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe02fe4: ldr             x3, [x3, #0xa28]
    // 0xe02fe8: StoreField: r2->field_27 = r3
    //     0xe02fe8: stur            x3, [x2, #0x27]
    // 0xe02fec: r1 = Instance_CrossAxisAlignment
    //     0xe02fec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe02ff0: ldr             x1, [x1, #0x470]
    // 0xe02ff4: StoreField: r2->field_2f = r1
    //     0xe02ff4: stur            x1, [x2, #0x2f]
    // 0xe02ff8: r4 = Instance_VerticalDirection
    //     0xe02ff8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe02ffc: ldr             x4, [x4, #0x478]
    // 0xe03000: StoreField: r2->field_3f = r4
    //     0xe03000: stur            x4, [x2, #0x3f]
    // 0xe03004: r5 = Instance_Clip
    //     0xe03004: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe03008: ldr             x5, [x5, #0x480]
    // 0xe0300c: StoreField: r2->field_4f = r5
    //     0xe0300c: stur            x5, [x2, #0x4f]
    // 0xe03010: StoreField: r2->field_57 = rZR
    //     0xe03010: stur            xzr, [x2, #0x57]
    // 0xe03014: ldur            x1, [fp, #-0x10]
    // 0xe03018: StoreField: r2->field_f = r1
    //     0xe03018: stur            x1, [x2, #0xf]
    // 0xe0301c: r1 = <FlexParentData>
    //     0xe0301c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe03020: ldr             x1, [x1, #0x498]
    // 0xe03024: r0 = Expanded()
    //     0xe03024: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe03028: mov             x3, x0
    // 0xe0302c: r0 = 1
    //     0xe0302c: movz            x0, #0x1
    // 0xe03030: stur            x3, [fp, #-0x10]
    // 0xe03034: StoreField: r3->field_1f = r0
    //     0xe03034: stur            x0, [x3, #0x1f]
    // 0xe03038: r0 = Instance_FlexFit
    //     0xe03038: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe0303c: ldr             x0, [x0, #0xe78]
    // 0xe03040: StoreField: r3->field_27 = r0
    //     0xe03040: stur            x0, [x3, #0x27]
    // 0xe03044: ldur            x0, [fp, #-0x28]
    // 0xe03048: StoreField: r3->field_f = r0
    //     0xe03048: stur            x0, [x3, #0xf]
    // 0xe0304c: r1 = Null
    //     0xe0304c: mov             x1, NULL
    // 0xe03050: r2 = 6
    //     0xe03050: movz            x2, #0x6
    // 0xe03054: r0 = AllocateArray()
    //     0xe03054: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe03058: mov             x2, x0
    // 0xe0305c: ldur            x0, [fp, #-0x20]
    // 0xe03060: stur            x2, [fp, #-0x28]
    // 0xe03064: ArrayStore: r2[0] = r0  ; List_8
    //     0xe03064: stur            x0, [x2, #0x17]
    // 0xe03068: ldur            x0, [fp, #-8]
    // 0xe0306c: StoreField: r2->field_1f = r0
    //     0xe0306c: stur            x0, [x2, #0x1f]
    // 0xe03070: ldur            x0, [fp, #-0x10]
    // 0xe03074: StoreField: r2->field_27 = r0
    //     0xe03074: stur            x0, [x2, #0x27]
    // 0xe03078: r1 = <Widget>
    //     0xe03078: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0307c: r0 = AllocateGrowableArray()
    //     0xe0307c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe03080: mov             x1, x0
    // 0xe03084: ldur            x0, [fp, #-0x28]
    // 0xe03088: stur            x1, [fp, #-8]
    // 0xe0308c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0308c: stur            x0, [x1, #0x17]
    // 0xe03090: r0 = 6
    //     0xe03090: movz            x0, #0x6
    // 0xe03094: StoreField: r1->field_f = r0
    //     0xe03094: stur            x0, [x1, #0xf]
    // 0xe03098: r0 = Row()
    //     0xe03098: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0309c: mov             x1, x0
    // 0xe030a0: r0 = Instance_Axis
    //     0xe030a0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe030a4: stur            x1, [fp, #-0x10]
    // 0xe030a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe030a8: stur            x0, [x1, #0x17]
    // 0xe030ac: r0 = Instance_MainAxisAlignment
    //     0xe030ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe030b0: ldr             x0, [x0, #0x460]
    // 0xe030b4: StoreField: r1->field_1f = r0
    //     0xe030b4: stur            x0, [x1, #0x1f]
    // 0xe030b8: r0 = Instance_MainAxisSize
    //     0xe030b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe030bc: ldr             x0, [x0, #0xa28]
    // 0xe030c0: StoreField: r1->field_27 = r0
    //     0xe030c0: stur            x0, [x1, #0x27]
    // 0xe030c4: r0 = Instance_CrossAxisAlignment
    //     0xe030c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe030c8: ldr             x0, [x0, #0xa50]
    // 0xe030cc: StoreField: r1->field_2f = r0
    //     0xe030cc: stur            x0, [x1, #0x2f]
    // 0xe030d0: r0 = Instance_VerticalDirection
    //     0xe030d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe030d4: ldr             x0, [x0, #0x478]
    // 0xe030d8: StoreField: r1->field_3f = r0
    //     0xe030d8: stur            x0, [x1, #0x3f]
    // 0xe030dc: r0 = Instance_Clip
    //     0xe030dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe030e0: ldr             x0, [x0, #0x480]
    // 0xe030e4: StoreField: r1->field_4f = r0
    //     0xe030e4: stur            x0, [x1, #0x4f]
    // 0xe030e8: StoreField: r1->field_57 = rZR
    //     0xe030e8: stur            xzr, [x1, #0x57]
    // 0xe030ec: ldur            x0, [fp, #-8]
    // 0xe030f0: StoreField: r1->field_f = r0
    //     0xe030f0: stur            x0, [x1, #0xf]
    // 0xe030f4: r0 = Padding()
    //     0xe030f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe030f8: ldur            x1, [fp, #-0x18]
    // 0xe030fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe030fc: stur            x1, [x0, #0x17]
    // 0xe03100: ldur            x1, [fp, #-0x10]
    // 0xe03104: StoreField: r0->field_f = r1
    //     0xe03104: stur            x1, [x0, #0xf]
    // 0xe03108: LeaveFrame
    //     0xe03108: mov             SP, fp
    //     0xe0310c: ldp             fp, lr, [SP], #0x10
    // 0xe03110: ret
    //     0xe03110: ret             
    // 0xe03114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe03114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe03118: b               #0xe02df8
  }
}
