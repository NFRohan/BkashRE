// lib: , url: package:insurance/src/ui/dashboard/recommendation/recommended_item_view.dart

// class id: 1054027, size: 0x8
class :: {
}

// class id: 7490, size: 0x20, field offset: 0x10
//   const constructor, 
class RecommendedItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf5c18, size: 0x234
    // 0xdf5c18: EnterFrame
    //     0xdf5c18: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5c1c: mov             fp, SP
    // 0xdf5c20: AllocStack(0x50)
    //     0xdf5c20: sub             SP, SP, #0x50
    // 0xdf5c24: SetupParameters(RecommendedItemView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdf5c24: mov             x0, x1
    //     0xdf5c28: stur            x1, [fp, #-8]
    //     0xdf5c2c: mov             x1, x2
    // 0xdf5c30: CheckStackOverflow
    //     0xdf5c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5c34: cmp             SP, x16
    //     0xdf5c38: b.ls            #0xdf5e2c
    // 0xdf5c3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf5c3c: ldur            x2, [x0, #0x17]
    // 0xdf5c40: tbnz            w2, #4, #0xdf5c4c
    // 0xdf5c44: d0 = inf
    //     0xdf5c44: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xdf5c48: b               #0xdf5c6c
    // 0xdf5c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf5c4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf5c50: r0 = _of()
    //     0xdf5c50: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdf5c54: LoadField: r1 = r0->field_7
    //     0xdf5c54: ldur            x1, [x0, #7]
    // 0xdf5c58: LoadField: d0 = r1->field_7
    //     0xdf5c58: ldur            d0, [x1, #7]
    // 0xdf5c5c: d1 = 0.750000
    //     0xdf5c5c: fmov            d1, #0.75000000
    // 0xdf5c60: fmul            d2, d0, d1
    // 0xdf5c64: mov             v0.16b, v2.16b
    // 0xdf5c68: ldur            x0, [fp, #-8]
    // 0xdf5c6c: mov             x1, x0
    // 0xdf5c70: stur            d0, [fp, #-0x30]
    // 0xdf5c74: r0 = _getBoxDecoration()
    //     0xdf5c74: bl              #0xdf5b9c  ; [package:insurance/src/ui/dashboard/my_policy_summary/my_policy_summary_view.dart] MyPolicySummaryView::_getBoxDecoration
    // 0xdf5c78: ldur            x1, [fp, #-8]
    // 0xdf5c7c: stur            x0, [fp, #-0x10]
    // 0xdf5c80: r0 = _buildCompanyProfile()
    //     0xdf5c80: bl              #0xdf62ec  ; [package:insurance/src/ui/dashboard/recommendation/recommended_item_view.dart] RecommendedItemView::_buildCompanyProfile
    // 0xdf5c84: ldur            x1, [fp, #-8]
    // 0xdf5c88: stur            x0, [fp, #-0x18]
    // 0xdf5c8c: r0 = _buildCoverageAmountAndMembers()
    //     0xdf5c8c: bl              #0xdf5e58  ; [package:insurance/src/ui/dashboard/recommendation/recommended_item_view.dart] RecommendedItemView::_buildCoverageAmountAndMembers
    // 0xdf5c90: mov             x1, x0
    // 0xdf5c94: ldur            x0, [fp, #-8]
    // 0xdf5c98: stur            x1, [fp, #-0x20]
    // 0xdf5c9c: LoadField: r2 = r0->field_f
    //     0xdf5c9c: ldur            x2, [x0, #0xf]
    // 0xdf5ca0: LoadField: r0 = r2->field_8f
    //     0xdf5ca0: ldur            x0, [x2, #0x8f]
    // 0xdf5ca4: stur            x0, [fp, #-8]
    // 0xdf5ca8: r0 = PolicyTagListWidget()
    //     0xdf5ca8: bl              #0xdf5e4c  ; AllocatePolicyTagListWidgetStub -> PolicyTagListWidget (size=0x20)
    // 0xdf5cac: mov             x2, x0
    // 0xdf5cb0: ldur            x0, [fp, #-8]
    // 0xdf5cb4: stur            x2, [fp, #-0x28]
    // 0xdf5cb8: StoreField: r2->field_f = r0
    //     0xdf5cb8: stur            x0, [x2, #0xf]
    // 0xdf5cbc: r0 = false
    //     0xdf5cbc: add             x0, NULL, #0x30  ; false
    // 0xdf5cc0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf5cc0: stur            x0, [x2, #0x17]
    // 0xdf5cc4: r1 = <FlexParentData>
    //     0xdf5cc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdf5cc8: ldr             x1, [x1, #0x498]
    // 0xdf5ccc: r0 = Expanded()
    //     0xdf5ccc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdf5cd0: mov             x3, x0
    // 0xdf5cd4: r0 = 1
    //     0xdf5cd4: movz            x0, #0x1
    // 0xdf5cd8: stur            x3, [fp, #-8]
    // 0xdf5cdc: StoreField: r3->field_1f = r0
    //     0xdf5cdc: stur            x0, [x3, #0x1f]
    // 0xdf5ce0: r0 = Instance_FlexFit
    //     0xdf5ce0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdf5ce4: ldr             x0, [x0, #0xe78]
    // 0xdf5ce8: StoreField: r3->field_27 = r0
    //     0xdf5ce8: stur            x0, [x3, #0x27]
    // 0xdf5cec: ldur            x0, [fp, #-0x28]
    // 0xdf5cf0: StoreField: r3->field_f = r0
    //     0xdf5cf0: stur            x0, [x3, #0xf]
    // 0xdf5cf4: r1 = Null
    //     0xdf5cf4: mov             x1, NULL
    // 0xdf5cf8: r2 = 10
    //     0xdf5cf8: movz            x2, #0xa
    // 0xdf5cfc: r0 = AllocateArray()
    //     0xdf5cfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf5d00: mov             x2, x0
    // 0xdf5d04: ldur            x0, [fp, #-0x18]
    // 0xdf5d08: stur            x2, [fp, #-0x28]
    // 0xdf5d0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf5d0c: stur            x0, [x2, #0x17]
    // 0xdf5d10: r16 = Instance_SizedBox
    //     0xdf5d10: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xdf5d14: ldr             x16, [x16, #0x450]
    // 0xdf5d18: StoreField: r2->field_1f = r16
    //     0xdf5d18: stur            x16, [x2, #0x1f]
    // 0xdf5d1c: ldur            x0, [fp, #-0x20]
    // 0xdf5d20: StoreField: r2->field_27 = r0
    //     0xdf5d20: stur            x0, [x2, #0x27]
    // 0xdf5d24: r16 = Instance_SizedBox
    //     0xdf5d24: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xdf5d28: ldr             x16, [x16, #0x450]
    // 0xdf5d2c: StoreField: r2->field_2f = r16
    //     0xdf5d2c: stur            x16, [x2, #0x2f]
    // 0xdf5d30: ldur            x0, [fp, #-8]
    // 0xdf5d34: StoreField: r2->field_37 = r0
    //     0xdf5d34: stur            x0, [x2, #0x37]
    // 0xdf5d38: r1 = <Widget>
    //     0xdf5d38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf5d3c: r0 = AllocateGrowableArray()
    //     0xdf5d3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf5d40: mov             x1, x0
    // 0xdf5d44: ldur            x0, [fp, #-0x28]
    // 0xdf5d48: stur            x1, [fp, #-8]
    // 0xdf5d4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf5d4c: stur            x0, [x1, #0x17]
    // 0xdf5d50: r0 = 10
    //     0xdf5d50: movz            x0, #0xa
    // 0xdf5d54: StoreField: r1->field_f = r0
    //     0xdf5d54: stur            x0, [x1, #0xf]
    // 0xdf5d58: r0 = Column()
    //     0xdf5d58: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf5d5c: mov             x1, x0
    // 0xdf5d60: r0 = Instance_Axis
    //     0xdf5d60: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf5d64: stur            x1, [fp, #-0x18]
    // 0xdf5d68: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf5d68: stur            x0, [x1, #0x17]
    // 0xdf5d6c: r0 = Instance_MainAxisAlignment
    //     0xdf5d6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf5d70: ldr             x0, [x0, #0x460]
    // 0xdf5d74: StoreField: r1->field_1f = r0
    //     0xdf5d74: stur            x0, [x1, #0x1f]
    // 0xdf5d78: r0 = Instance_MainAxisSize
    //     0xdf5d78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf5d7c: ldr             x0, [x0, #0xa28]
    // 0xdf5d80: StoreField: r1->field_27 = r0
    //     0xdf5d80: stur            x0, [x1, #0x27]
    // 0xdf5d84: r0 = Instance_CrossAxisAlignment
    //     0xdf5d84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf5d88: ldr             x0, [x0, #0x470]
    // 0xdf5d8c: StoreField: r1->field_2f = r0
    //     0xdf5d8c: stur            x0, [x1, #0x2f]
    // 0xdf5d90: r0 = Instance_VerticalDirection
    //     0xdf5d90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf5d94: ldr             x0, [x0, #0x478]
    // 0xdf5d98: StoreField: r1->field_3f = r0
    //     0xdf5d98: stur            x0, [x1, #0x3f]
    // 0xdf5d9c: r0 = Instance_Clip
    //     0xdf5d9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf5da0: ldr             x0, [x0, #0x480]
    // 0xdf5da4: StoreField: r1->field_4f = r0
    //     0xdf5da4: stur            x0, [x1, #0x4f]
    // 0xdf5da8: StoreField: r1->field_57 = rZR
    //     0xdf5da8: stur            xzr, [x1, #0x57]
    // 0xdf5dac: ldur            x0, [fp, #-8]
    // 0xdf5db0: StoreField: r1->field_f = r0
    //     0xdf5db0: stur            x0, [x1, #0xf]
    // 0xdf5db4: ldur            d0, [fp, #-0x30]
    // 0xdf5db8: r0 = inline_Allocate_Double()
    //     0xdf5db8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdf5dbc: add             x0, x0, #0x10
    //     0xdf5dc0: cmp             x2, x0
    //     0xdf5dc4: b.ls            #0xdf5e34
    //     0xdf5dc8: str             x0, [THR, #0x58]  ; THR::top
    //     0xdf5dcc: sub             x0, x0, #0xf
    //     0xdf5dd0: movz            x2, #0xe15c
    //     0xdf5dd4: movk            x2, #0x3, lsl #16
    //     0xdf5dd8: stur            x2, [x0, #-1]
    // 0xdf5ddc: dmb             ish
    // 0xdf5de0: StoreField: r0->field_7 = d0
    //     0xdf5de0: stur            d0, [x0, #7]
    // 0xdf5de4: stur            x0, [fp, #-8]
    // 0xdf5de8: r0 = Container()
    //     0xdf5de8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdf5dec: stur            x0, [fp, #-0x20]
    // 0xdf5df0: ldur            x16, [fp, #-8]
    // 0xdf5df4: r30 = Instance_EdgeInsets
    //     0xdf5df4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdf5df8: ldr             lr, [lr, #0x4e8]
    // 0xdf5dfc: stp             lr, x16, [SP, #0x10]
    // 0xdf5e00: ldur            x16, [fp, #-0x10]
    // 0xdf5e04: ldur            lr, [fp, #-0x18]
    // 0xdf5e08: stp             lr, x16, [SP]
    // 0xdf5e0c: mov             x1, x0
    // 0xdf5e10: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdf5e10: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdf5e14: ldr             x4, [x4, #0x1d8]
    // 0xdf5e18: r0 = Container()
    //     0xdf5e18: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf5e1c: ldur            x0, [fp, #-0x20]
    // 0xdf5e20: LeaveFrame
    //     0xdf5e20: mov             SP, fp
    //     0xdf5e24: ldp             fp, lr, [SP], #0x10
    // 0xdf5e28: ret
    //     0xdf5e28: ret             
    // 0xdf5e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5e30: b               #0xdf5c3c
    // 0xdf5e34: SaveReg d0
    //     0xdf5e34: str             q0, [SP, #-0x10]!
    // 0xdf5e38: SaveReg r1
    //     0xdf5e38: str             x1, [SP, #-8]!
    // 0xdf5e3c: r0 = AllocateDouble()
    //     0xdf5e3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdf5e40: RestoreReg r1
    //     0xdf5e40: ldr             x1, [SP], #8
    // 0xdf5e44: RestoreReg d0
    //     0xdf5e44: ldr             q0, [SP], #0x10
    // 0xdf5e48: b               #0xdf5de0
  }
  _ _buildCoverageAmountAndMembers(/* No info */) {
    // ** addr: 0xdf5e58, size: 0xe4
    // 0xdf5e58: EnterFrame
    //     0xdf5e58: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5e5c: mov             fp, SP
    // 0xdf5e60: AllocStack(0x18)
    //     0xdf5e60: sub             SP, SP, #0x18
    // 0xdf5e64: SetupParameters(RecommendedItemView this /* r1 => r0, fp-0x8 */)
    //     0xdf5e64: mov             x0, x1
    //     0xdf5e68: stur            x1, [fp, #-8]
    // 0xdf5e6c: CheckStackOverflow
    //     0xdf5e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5e70: cmp             SP, x16
    //     0xdf5e74: b.ls            #0xdf5f34
    // 0xdf5e78: mov             x1, x0
    // 0xdf5e7c: r0 = _buildCoverageAmount()
    //     0xdf5e7c: bl              #0xdf60f4  ; [package:insurance/src/ui/dashboard/recommendation/recommended_item_view.dart] RecommendedItemView::_buildCoverageAmount
    // 0xdf5e80: ldur            x1, [fp, #-8]
    // 0xdf5e84: stur            x0, [fp, #-8]
    // 0xdf5e88: r0 = _buildMembers()
    //     0xdf5e88: bl              #0xdf5f3c  ; [package:insurance/src/ui/dashboard/recommendation/recommended_item_view.dart] RecommendedItemView::_buildMembers
    // 0xdf5e8c: r1 = Null
    //     0xdf5e8c: mov             x1, NULL
    // 0xdf5e90: r2 = 4
    //     0xdf5e90: movz            x2, #0x4
    // 0xdf5e94: stur            x0, [fp, #-0x10]
    // 0xdf5e98: r0 = AllocateArray()
    //     0xdf5e98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf5e9c: mov             x2, x0
    // 0xdf5ea0: ldur            x0, [fp, #-8]
    // 0xdf5ea4: stur            x2, [fp, #-0x18]
    // 0xdf5ea8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf5ea8: stur            x0, [x2, #0x17]
    // 0xdf5eac: ldur            x0, [fp, #-0x10]
    // 0xdf5eb0: StoreField: r2->field_1f = r0
    //     0xdf5eb0: stur            x0, [x2, #0x1f]
    // 0xdf5eb4: r1 = <Widget>
    //     0xdf5eb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf5eb8: r0 = AllocateGrowableArray()
    //     0xdf5eb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf5ebc: mov             x1, x0
    // 0xdf5ec0: ldur            x0, [fp, #-0x18]
    // 0xdf5ec4: stur            x1, [fp, #-8]
    // 0xdf5ec8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf5ec8: stur            x0, [x1, #0x17]
    // 0xdf5ecc: r0 = 4
    //     0xdf5ecc: movz            x0, #0x4
    // 0xdf5ed0: StoreField: r1->field_f = r0
    //     0xdf5ed0: stur            x0, [x1, #0xf]
    // 0xdf5ed4: r0 = Row()
    //     0xdf5ed4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf5ed8: r1 = Instance_Axis
    //     0xdf5ed8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf5edc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf5edc: stur            x1, [x0, #0x17]
    // 0xdf5ee0: r1 = Instance_MainAxisAlignment
    //     0xdf5ee0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdf5ee4: ldr             x1, [x1, #0xd88]
    // 0xdf5ee8: StoreField: r0->field_1f = r1
    //     0xdf5ee8: stur            x1, [x0, #0x1f]
    // 0xdf5eec: r1 = Instance_MainAxisSize
    //     0xdf5eec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf5ef0: ldr             x1, [x1, #0xa28]
    // 0xdf5ef4: StoreField: r0->field_27 = r1
    //     0xdf5ef4: stur            x1, [x0, #0x27]
    // 0xdf5ef8: r1 = Instance_CrossAxisAlignment
    //     0xdf5ef8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf5efc: ldr             x1, [x1, #0xa50]
    // 0xdf5f00: StoreField: r0->field_2f = r1
    //     0xdf5f00: stur            x1, [x0, #0x2f]
    // 0xdf5f04: r1 = Instance_VerticalDirection
    //     0xdf5f04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf5f08: ldr             x1, [x1, #0x478]
    // 0xdf5f0c: StoreField: r0->field_3f = r1
    //     0xdf5f0c: stur            x1, [x0, #0x3f]
    // 0xdf5f10: r1 = Instance_Clip
    //     0xdf5f10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf5f14: ldr             x1, [x1, #0x480]
    // 0xdf5f18: StoreField: r0->field_4f = r1
    //     0xdf5f18: stur            x1, [x0, #0x4f]
    // 0xdf5f1c: StoreField: r0->field_57 = rZR
    //     0xdf5f1c: stur            xzr, [x0, #0x57]
    // 0xdf5f20: ldur            x1, [fp, #-8]
    // 0xdf5f24: StoreField: r0->field_f = r1
    //     0xdf5f24: stur            x1, [x0, #0xf]
    // 0xdf5f28: LeaveFrame
    //     0xdf5f28: mov             SP, fp
    //     0xdf5f2c: ldp             fp, lr, [SP], #0x10
    // 0xdf5f30: ret
    //     0xdf5f30: ret             
    // 0xdf5f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5f38: b               #0xdf5e78
  }
  _ _buildMembers(/* No info */) {
    // ** addr: 0xdf5f3c, size: 0x1b8
    // 0xdf5f3c: EnterFrame
    //     0xdf5f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5f40: mov             fp, SP
    // 0xdf5f44: AllocStack(0x28)
    //     0xdf5f44: sub             SP, SP, #0x28
    // 0xdf5f48: SetupParameters(RecommendedItemView this /* r1 => r3, fp-0x8 */)
    //     0xdf5f48: mov             x3, x1
    //     0xdf5f4c: stur            x1, [fp, #-8]
    // 0xdf5f50: CheckStackOverflow
    //     0xdf5f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5f54: cmp             SP, x16
    //     0xdf5f58: b.ls            #0xdf60e0
    // 0xdf5f5c: r0 = LoadStaticField(0x2868)
    //     0xdf5f5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdf5f60: ldr             x0, [x0, #0x50d0]
    //     0xdf5f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf5f68: cmp             x0, x16
    // 0xdf5f6c: b.eq            #0xdf60e8
    // 0xdf5f70: mov             x1, x0
    // 0xdf5f74: r2 = "insurance.members"
    //     0xdf5f74: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7790] "insurance.members"
    //     0xdf5f78: ldr             x2, [x2, #0x790]
    // 0xdf5f7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf5f7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf5f80: r0 = text()
    //     0xdf5f80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdf5f84: stur            x0, [fp, #-0x10]
    // 0xdf5f88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf5f8c: ldr             x0, [x0, #0x21f8]
    // 0xdf5f90: r16 = Sentinel
    //     0xdf5f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf5f94: cmp             x0, x16
    // 0xdf5f98: b.ne            #0xdf5fa8
    // 0xdf5f9c: r2 = medium12brownishGrey
    //     0xdf5f9c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdf5fa0: ldr             x2, [x2, #0xe28]
    // 0xdf5fa4: r0 = InitLateFinalStaticField()
    //     0xdf5fa4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf5fa8: stur            x0, [fp, #-0x18]
    // 0xdf5fac: r0 = Medium12BrownishGrey()
    //     0xdf5fac: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdf5fb0: mov             x2, x0
    // 0xdf5fb4: ldur            x0, [fp, #-0x10]
    // 0xdf5fb8: stur            x2, [fp, #-0x20]
    // 0xdf5fbc: StoreField: r2->field_f = r0
    //     0xdf5fbc: stur            x0, [x2, #0xf]
    // 0xdf5fc0: ldur            x0, [fp, #-0x18]
    // 0xdf5fc4: StoreField: r2->field_1f = r0
    //     0xdf5fc4: stur            x0, [x2, #0x1f]
    // 0xdf5fc8: ldur            x0, [fp, #-8]
    // 0xdf5fcc: LoadField: r1 = r0->field_f
    //     0xdf5fcc: ldur            x1, [x0, #0xf]
    // 0xdf5fd0: LoadField: r3 = r1->field_87
    //     0xdf5fd0: ldur            x3, [x1, #0x87]
    // 0xdf5fd4: adds            x0, x3, x3
    // 0xdf5fd8: b.vc            #0xdf5fe4
    // 0xdf5fdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdf5fdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdf5fe0: StoreField: r0->field_7 = r3
    //     0xdf5fe0: stur            x3, [x0, #7]
    // 0xdf5fe4: str             x0, [SP]
    // 0xdf5fe8: r0 = _interpolateSingle()
    //     0xdf5fe8: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdf5fec: stur            x0, [fp, #-8]
    // 0xdf5ff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf5ff4: ldr             x0, [x0, #0x2110]
    // 0xdf5ff8: r16 = Sentinel
    //     0xdf5ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf5ffc: cmp             x0, x16
    // 0xdf6000: b.ne            #0xdf6010
    // 0xdf6004: r2 = medium14greyishBrown
    //     0xdf6004: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdf6008: ldr             x2, [x2, #0x5d8]
    // 0xdf600c: r0 = InitLateFinalStaticField()
    //     0xdf600c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf6010: stur            x0, [fp, #-0x10]
    // 0xdf6014: r0 = Medium14GreyishBrown()
    //     0xdf6014: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdf6018: mov             x3, x0
    // 0xdf601c: ldur            x0, [fp, #-8]
    // 0xdf6020: stur            x3, [fp, #-0x18]
    // 0xdf6024: StoreField: r3->field_f = r0
    //     0xdf6024: stur            x0, [x3, #0xf]
    // 0xdf6028: ldur            x0, [fp, #-0x10]
    // 0xdf602c: StoreField: r3->field_1f = r0
    //     0xdf602c: stur            x0, [x3, #0x1f]
    // 0xdf6030: r1 = Null
    //     0xdf6030: mov             x1, NULL
    // 0xdf6034: r2 = 6
    //     0xdf6034: movz            x2, #0x6
    // 0xdf6038: r0 = AllocateArray()
    //     0xdf6038: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf603c: mov             x2, x0
    // 0xdf6040: ldur            x0, [fp, #-0x20]
    // 0xdf6044: stur            x2, [fp, #-8]
    // 0xdf6048: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf6048: stur            x0, [x2, #0x17]
    // 0xdf604c: r16 = Instance_SizedBox
    //     0xdf604c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdf6050: ldr             x16, [x16, #0xad8]
    // 0xdf6054: StoreField: r2->field_1f = r16
    //     0xdf6054: stur            x16, [x2, #0x1f]
    // 0xdf6058: ldur            x0, [fp, #-0x18]
    // 0xdf605c: StoreField: r2->field_27 = r0
    //     0xdf605c: stur            x0, [x2, #0x27]
    // 0xdf6060: r1 = <Widget>
    //     0xdf6060: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf6064: r0 = AllocateGrowableArray()
    //     0xdf6064: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf6068: mov             x1, x0
    // 0xdf606c: ldur            x0, [fp, #-8]
    // 0xdf6070: stur            x1, [fp, #-0x10]
    // 0xdf6074: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6074: stur            x0, [x1, #0x17]
    // 0xdf6078: r0 = 6
    //     0xdf6078: movz            x0, #0x6
    // 0xdf607c: StoreField: r1->field_f = r0
    //     0xdf607c: stur            x0, [x1, #0xf]
    // 0xdf6080: r0 = Column()
    //     0xdf6080: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf6084: r1 = Instance_Axis
    //     0xdf6084: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf6088: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf6088: stur            x1, [x0, #0x17]
    // 0xdf608c: r1 = Instance_MainAxisAlignment
    //     0xdf608c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf6090: ldr             x1, [x1, #0x460]
    // 0xdf6094: StoreField: r0->field_1f = r1
    //     0xdf6094: stur            x1, [x0, #0x1f]
    // 0xdf6098: r1 = Instance_MainAxisSize
    //     0xdf6098: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf609c: ldr             x1, [x1, #0xa28]
    // 0xdf60a0: StoreField: r0->field_27 = r1
    //     0xdf60a0: stur            x1, [x0, #0x27]
    // 0xdf60a4: r1 = Instance_CrossAxisAlignment
    //     0xdf60a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf60a8: ldr             x1, [x1, #0x470]
    // 0xdf60ac: StoreField: r0->field_2f = r1
    //     0xdf60ac: stur            x1, [x0, #0x2f]
    // 0xdf60b0: r1 = Instance_VerticalDirection
    //     0xdf60b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf60b4: ldr             x1, [x1, #0x478]
    // 0xdf60b8: StoreField: r0->field_3f = r1
    //     0xdf60b8: stur            x1, [x0, #0x3f]
    // 0xdf60bc: r1 = Instance_Clip
    //     0xdf60bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf60c0: ldr             x1, [x1, #0x480]
    // 0xdf60c4: StoreField: r0->field_4f = r1
    //     0xdf60c4: stur            x1, [x0, #0x4f]
    // 0xdf60c8: StoreField: r0->field_57 = rZR
    //     0xdf60c8: stur            xzr, [x0, #0x57]
    // 0xdf60cc: ldur            x1, [fp, #-0x10]
    // 0xdf60d0: StoreField: r0->field_f = r1
    //     0xdf60d0: stur            x1, [x0, #0xf]
    // 0xdf60d4: LeaveFrame
    //     0xdf60d4: mov             SP, fp
    //     0xdf60d8: ldp             fp, lr, [SP], #0x10
    // 0xdf60dc: ret
    //     0xdf60dc: ret             
    // 0xdf60e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf60e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf60e4: b               #0xdf5f5c
    // 0xdf60e8: r9 = insuranceTranslations
    //     0xdf60e8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdf60ec: ldr             x9, [x9, #0xcf8]
    // 0xdf60f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf60f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCoverageAmount(/* No info */) {
    // ** addr: 0xdf60f4, size: 0x1f8
    // 0xdf60f4: EnterFrame
    //     0xdf60f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf60f8: mov             fp, SP
    // 0xdf60fc: AllocStack(0x30)
    //     0xdf60fc: sub             SP, SP, #0x30
    // 0xdf6100: CheckStackOverflow
    //     0xdf6100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6104: cmp             SP, x16
    //     0xdf6108: b.ls            #0xdf62d8
    // 0xdf610c: LoadField: r0 = r1->field_f
    //     0xdf610c: ldur            x0, [x1, #0xf]
    // 0xdf6110: LoadField: r1 = r0->field_97
    //     0xdf6110: ldur            x1, [x0, #0x97]
    // 0xdf6114: stur            x1, [fp, #-8]
    // 0xdf6118: LoadField: r0 = r1->field_f
    //     0xdf6118: ldur            x0, [x1, #0xf]
    // 0xdf611c: cbnz            x0, #0xdf6130
    // 0xdf6120: r0 = Instance_SizedBox
    //     0xdf6120: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdf6124: LeaveFrame
    //     0xdf6124: mov             SP, fp
    //     0xdf6128: ldp             fp, lr, [SP], #0x10
    // 0xdf612c: ret
    //     0xdf612c: ret             
    // 0xdf6130: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf6134: ldr             x0, [x0, #0x50b8]
    // 0xdf6138: r16 = Sentinel
    //     0xdf6138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf613c: cmp             x0, x16
    // 0xdf6140: b.ne            #0xdf6150
    // 0xdf6144: r2 = sl
    //     0xdf6144: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf6148: ldr             x2, [x2, #0xcf0]
    // 0xdf614c: r0 = InitLateFinalStaticField()
    //     0xdf614c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf6150: r16 = <InsuranceDataContainer>
    //     0xdf6150: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf6154: ldr             x16, [x16, #0xd60]
    // 0xdf6158: stp             x0, x16, [SP]
    // 0xdf615c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf615c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf6160: r0 = call()
    //     0xdf6160: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf6164: LoadField: r1 = r0->field_7
    //     0xdf6164: ldur            x1, [x0, #7]
    // 0xdf6168: r16 = Sentinel
    //     0xdf6168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf616c: cmp             x1, x16
    // 0xdf6170: b.eq            #0xdf62e0
    // 0xdf6174: LoadField: r0 = r1->field_1f
    //     0xdf6174: ldur            x0, [x1, #0x1f]
    // 0xdf6178: LoadField: r1 = r0->field_7
    //     0xdf6178: ldur            x1, [x0, #7]
    // 0xdf617c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf617c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf6180: r0 = fetchLocalizedText()
    //     0xdf6180: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf6184: stur            x0, [fp, #-0x10]
    // 0xdf6188: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf618c: ldr             x0, [x0, #0x21f8]
    // 0xdf6190: r16 = Sentinel
    //     0xdf6190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf6194: cmp             x0, x16
    // 0xdf6198: b.ne            #0xdf61a8
    // 0xdf619c: r2 = medium12brownishGrey
    //     0xdf619c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdf61a0: ldr             x2, [x2, #0xe28]
    // 0xdf61a4: r0 = InitLateFinalStaticField()
    //     0xdf61a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf61a8: stur            x0, [fp, #-0x18]
    // 0xdf61ac: r0 = Medium12BrownishGrey()
    //     0xdf61ac: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdf61b0: mov             x2, x0
    // 0xdf61b4: ldur            x0, [fp, #-0x10]
    // 0xdf61b8: stur            x2, [fp, #-0x20]
    // 0xdf61bc: StoreField: r2->field_f = r0
    //     0xdf61bc: stur            x0, [x2, #0xf]
    // 0xdf61c0: ldur            x0, [fp, #-0x18]
    // 0xdf61c4: StoreField: r2->field_1f = r0
    //     0xdf61c4: stur            x0, [x2, #0x1f]
    // 0xdf61c8: ldur            x1, [fp, #-8]
    // 0xdf61cc: r0 = first()
    //     0xdf61cc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xdf61d0: LoadField: r1 = r0->field_27
    //     0xdf61d0: ldur            x1, [x0, #0x27]
    // 0xdf61d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf61d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf61d8: r0 = fetchLocalizedText()
    //     0xdf61d8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf61dc: mov             x1, x0
    // 0xdf61e0: r0 = getFormattedAmountForCurrency()
    //     0xdf61e0: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdf61e4: stur            x0, [fp, #-8]
    // 0xdf61e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf61ec: ldr             x0, [x0, #0x2110]
    // 0xdf61f0: r16 = Sentinel
    //     0xdf61f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf61f4: cmp             x0, x16
    // 0xdf61f8: b.ne            #0xdf6208
    // 0xdf61fc: r2 = medium14greyishBrown
    //     0xdf61fc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdf6200: ldr             x2, [x2, #0x5d8]
    // 0xdf6204: r0 = InitLateFinalStaticField()
    //     0xdf6204: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf6208: stur            x0, [fp, #-0x10]
    // 0xdf620c: r0 = Medium14GreyishBrown()
    //     0xdf620c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdf6210: mov             x3, x0
    // 0xdf6214: ldur            x0, [fp, #-8]
    // 0xdf6218: stur            x3, [fp, #-0x18]
    // 0xdf621c: StoreField: r3->field_f = r0
    //     0xdf621c: stur            x0, [x3, #0xf]
    // 0xdf6220: ldur            x0, [fp, #-0x10]
    // 0xdf6224: StoreField: r3->field_1f = r0
    //     0xdf6224: stur            x0, [x3, #0x1f]
    // 0xdf6228: r1 = Null
    //     0xdf6228: mov             x1, NULL
    // 0xdf622c: r2 = 6
    //     0xdf622c: movz            x2, #0x6
    // 0xdf6230: r0 = AllocateArray()
    //     0xdf6230: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf6234: mov             x2, x0
    // 0xdf6238: ldur            x0, [fp, #-0x20]
    // 0xdf623c: stur            x2, [fp, #-8]
    // 0xdf6240: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf6240: stur            x0, [x2, #0x17]
    // 0xdf6244: r16 = Instance_SizedBox
    //     0xdf6244: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdf6248: ldr             x16, [x16, #0xad8]
    // 0xdf624c: StoreField: r2->field_1f = r16
    //     0xdf624c: stur            x16, [x2, #0x1f]
    // 0xdf6250: ldur            x0, [fp, #-0x18]
    // 0xdf6254: StoreField: r2->field_27 = r0
    //     0xdf6254: stur            x0, [x2, #0x27]
    // 0xdf6258: r1 = <Widget>
    //     0xdf6258: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf625c: r0 = AllocateGrowableArray()
    //     0xdf625c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf6260: mov             x1, x0
    // 0xdf6264: ldur            x0, [fp, #-8]
    // 0xdf6268: stur            x1, [fp, #-0x10]
    // 0xdf626c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf626c: stur            x0, [x1, #0x17]
    // 0xdf6270: r0 = 6
    //     0xdf6270: movz            x0, #0x6
    // 0xdf6274: StoreField: r1->field_f = r0
    //     0xdf6274: stur            x0, [x1, #0xf]
    // 0xdf6278: r0 = Column()
    //     0xdf6278: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf627c: r1 = Instance_Axis
    //     0xdf627c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf6280: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf6280: stur            x1, [x0, #0x17]
    // 0xdf6284: r1 = Instance_MainAxisAlignment
    //     0xdf6284: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf6288: ldr             x1, [x1, #0x460]
    // 0xdf628c: StoreField: r0->field_1f = r1
    //     0xdf628c: stur            x1, [x0, #0x1f]
    // 0xdf6290: r1 = Instance_MainAxisSize
    //     0xdf6290: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf6294: ldr             x1, [x1, #0xa28]
    // 0xdf6298: StoreField: r0->field_27 = r1
    //     0xdf6298: stur            x1, [x0, #0x27]
    // 0xdf629c: r1 = Instance_CrossAxisAlignment
    //     0xdf629c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf62a0: ldr             x1, [x1, #0x470]
    // 0xdf62a4: StoreField: r0->field_2f = r1
    //     0xdf62a4: stur            x1, [x0, #0x2f]
    // 0xdf62a8: r1 = Instance_VerticalDirection
    //     0xdf62a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf62ac: ldr             x1, [x1, #0x478]
    // 0xdf62b0: StoreField: r0->field_3f = r1
    //     0xdf62b0: stur            x1, [x0, #0x3f]
    // 0xdf62b4: r1 = Instance_Clip
    //     0xdf62b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf62b8: ldr             x1, [x1, #0x480]
    // 0xdf62bc: StoreField: r0->field_4f = r1
    //     0xdf62bc: stur            x1, [x0, #0x4f]
    // 0xdf62c0: StoreField: r0->field_57 = rZR
    //     0xdf62c0: stur            xzr, [x0, #0x57]
    // 0xdf62c4: ldur            x1, [fp, #-0x10]
    // 0xdf62c8: StoreField: r0->field_f = r1
    //     0xdf62c8: stur            x1, [x0, #0xf]
    // 0xdf62cc: LeaveFrame
    //     0xdf62cc: mov             SP, fp
    //     0xdf62d0: ldp             fp, lr, [SP], #0x10
    // 0xdf62d4: ret
    //     0xdf62d4: ret             
    // 0xdf62d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf62d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf62dc: b               #0xdf610c
    // 0xdf62e0: r9 = insuranceUISettings
    //     0xdf62e0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf62e4: ldr             x9, [x9, #0x4e8]
    // 0xdf62e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf62e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCompanyProfile(/* No info */) {
    // ** addr: 0xdf62ec, size: 0x2d0
    // 0xdf62ec: EnterFrame
    //     0xdf62ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdf62f0: mov             fp, SP
    // 0xdf62f4: AllocStack(0x30)
    //     0xdf62f4: sub             SP, SP, #0x30
    // 0xdf62f8: SetupParameters(RecommendedItemView this /* r1 => r0, fp-0x8 */)
    //     0xdf62f8: mov             x0, x1
    //     0xdf62fc: stur            x1, [fp, #-8]
    // 0xdf6300: CheckStackOverflow
    //     0xdf6300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6304: cmp             SP, x16
    //     0xdf6308: b.ls            #0xdf65b4
    // 0xdf630c: mov             x1, x0
    // 0xdf6310: r0 = _buildLogo()
    //     0xdf6310: bl              #0xdf6690  ; [package:insurance/src/ui/dashboard/recommendation/recommended_item_view.dart] RecommendedItemView::_buildLogo
    // 0xdf6314: mov             x2, x0
    // 0xdf6318: ldur            x0, [fp, #-8]
    // 0xdf631c: stur            x2, [fp, #-0x18]
    // 0xdf6320: LoadField: r3 = r0->field_f
    //     0xdf6320: ldur            x3, [x0, #0xf]
    // 0xdf6324: stur            x3, [fp, #-0x10]
    // 0xdf6328: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdf6328: ldur            x1, [x3, #0x17]
    // 0xdf632c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf632c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf6330: r0 = fetchLocalizedText()
    //     0xdf6330: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf6334: stur            x0, [fp, #-0x20]
    // 0xdf6338: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf633c: ldr             x0, [x0, #0x2220]
    // 0xdf6340: r16 = Sentinel
    //     0xdf6340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf6344: cmp             x0, x16
    // 0xdf6348: b.ne            #0xdf6358
    // 0xdf634c: r2 = medium12greyishBrown
    //     0xdf634c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xdf6350: ldr             x2, [x2, #0xa08]
    // 0xdf6354: r0 = InitLateFinalStaticField()
    //     0xdf6354: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf6358: stur            x0, [fp, #-0x28]
    // 0xdf635c: r0 = Medium12GreyishBrown()
    //     0xdf635c: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0xdf6360: mov             x2, x0
    // 0xdf6364: ldur            x0, [fp, #-0x20]
    // 0xdf6368: stur            x2, [fp, #-0x30]
    // 0xdf636c: StoreField: r2->field_f = r0
    //     0xdf636c: stur            x0, [x2, #0xf]
    // 0xdf6370: ldur            x0, [fp, #-0x28]
    // 0xdf6374: StoreField: r2->field_1f = r0
    //     0xdf6374: stur            x0, [x2, #0x1f]
    // 0xdf6378: r3 = Instance_TextOverflow
    //     0xdf6378: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdf637c: ldr             x3, [x3, #0xa40]
    // 0xdf6380: StoreField: r2->field_4f = r3
    //     0xdf6380: stur            x3, [x2, #0x4f]
    // 0xdf6384: r1 = 4
    //     0xdf6384: movz            x1, #0x4
    // 0xdf6388: StoreField: r2->field_67 = r1
    //     0xdf6388: stur            x1, [x2, #0x67]
    // 0xdf638c: ldur            x1, [fp, #-0x10]
    // 0xdf6390: LoadField: r4 = r1->field_27
    //     0xdf6390: ldur            x4, [x1, #0x27]
    // 0xdf6394: mov             x1, x4
    // 0xdf6398: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf6398: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf639c: r0 = fetchLocalizedText()
    //     0xdf639c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf63a0: stur            x0, [fp, #-0x10]
    // 0xdf63a4: r0 = Medium12GreyishBrown()
    //     0xdf63a4: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0xdf63a8: mov             x2, x0
    // 0xdf63ac: ldur            x0, [fp, #-0x10]
    // 0xdf63b0: stur            x2, [fp, #-0x20]
    // 0xdf63b4: StoreField: r2->field_f = r0
    //     0xdf63b4: stur            x0, [x2, #0xf]
    // 0xdf63b8: ldur            x0, [fp, #-0x28]
    // 0xdf63bc: StoreField: r2->field_1f = r0
    //     0xdf63bc: stur            x0, [x2, #0x1f]
    // 0xdf63c0: r0 = Instance_TextOverflow
    //     0xdf63c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdf63c4: ldr             x0, [x0, #0xa40]
    // 0xdf63c8: StoreField: r2->field_4f = r0
    //     0xdf63c8: stur            x0, [x2, #0x4f]
    // 0xdf63cc: r0 = 2
    //     0xdf63cc: movz            x0, #0x2
    // 0xdf63d0: StoreField: r2->field_67 = r0
    //     0xdf63d0: stur            x0, [x2, #0x67]
    // 0xdf63d4: ldur            x1, [fp, #-8]
    // 0xdf63d8: r0 = premiumWithFrequency()
    //     0xdf63d8: bl              #0xdf65bc  ; [package:insurance/src/ui/dashboard/recommendation/recommended_item_view.dart] RecommendedItemView::premiumWithFrequency
    // 0xdf63dc: stur            x0, [fp, #-8]
    // 0xdf63e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf63e4: ldr             x0, [x0, #0x2118]
    // 0xdf63e8: r16 = Sentinel
    //     0xdf63e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf63ec: cmp             x0, x16
    // 0xdf63f0: b.ne            #0xdf6400
    // 0xdf63f4: r2 = medium14cerise
    //     0xdf63f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdf63f8: ldr             x2, [x2, #0xd78]
    // 0xdf63fc: r0 = InitLateFinalStaticField()
    //     0xdf63fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf6400: stur            x0, [fp, #-0x10]
    // 0xdf6404: r0 = Medium14Cerise()
    //     0xdf6404: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xdf6408: mov             x3, x0
    // 0xdf640c: ldur            x0, [fp, #-8]
    // 0xdf6410: stur            x3, [fp, #-0x28]
    // 0xdf6414: StoreField: r3->field_f = r0
    //     0xdf6414: stur            x0, [x3, #0xf]
    // 0xdf6418: ldur            x0, [fp, #-0x10]
    // 0xdf641c: StoreField: r3->field_1f = r0
    //     0xdf641c: stur            x0, [x3, #0x1f]
    // 0xdf6420: r1 = Null
    //     0xdf6420: mov             x1, NULL
    // 0xdf6424: r2 = 8
    //     0xdf6424: movz            x2, #0x8
    // 0xdf6428: r0 = AllocateArray()
    //     0xdf6428: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf642c: mov             x2, x0
    // 0xdf6430: ldur            x0, [fp, #-0x30]
    // 0xdf6434: stur            x2, [fp, #-8]
    // 0xdf6438: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf6438: stur            x0, [x2, #0x17]
    // 0xdf643c: ldur            x0, [fp, #-0x20]
    // 0xdf6440: StoreField: r2->field_1f = r0
    //     0xdf6440: stur            x0, [x2, #0x1f]
    // 0xdf6444: r16 = Instance_SizedBox
    //     0xdf6444: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdf6448: ldr             x16, [x16, #0xad8]
    // 0xdf644c: StoreField: r2->field_27 = r16
    //     0xdf644c: stur            x16, [x2, #0x27]
    // 0xdf6450: ldur            x0, [fp, #-0x28]
    // 0xdf6454: StoreField: r2->field_2f = r0
    //     0xdf6454: stur            x0, [x2, #0x2f]
    // 0xdf6458: r1 = <Widget>
    //     0xdf6458: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf645c: r0 = AllocateGrowableArray()
    //     0xdf645c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf6460: mov             x1, x0
    // 0xdf6464: ldur            x0, [fp, #-8]
    // 0xdf6468: stur            x1, [fp, #-0x10]
    // 0xdf646c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf646c: stur            x0, [x1, #0x17]
    // 0xdf6470: r0 = 8
    //     0xdf6470: movz            x0, #0x8
    // 0xdf6474: StoreField: r1->field_f = r0
    //     0xdf6474: stur            x0, [x1, #0xf]
    // 0xdf6478: r0 = Column()
    //     0xdf6478: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf647c: mov             x2, x0
    // 0xdf6480: r0 = Instance_Axis
    //     0xdf6480: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf6484: stur            x2, [fp, #-8]
    // 0xdf6488: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf6488: stur            x0, [x2, #0x17]
    // 0xdf648c: r0 = Instance_MainAxisAlignment
    //     0xdf648c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf6490: ldr             x0, [x0, #0x460]
    // 0xdf6494: StoreField: r2->field_1f = r0
    //     0xdf6494: stur            x0, [x2, #0x1f]
    // 0xdf6498: r3 = Instance_MainAxisSize
    //     0xdf6498: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf649c: ldr             x3, [x3, #0xa28]
    // 0xdf64a0: StoreField: r2->field_27 = r3
    //     0xdf64a0: stur            x3, [x2, #0x27]
    // 0xdf64a4: r1 = Instance_CrossAxisAlignment
    //     0xdf64a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf64a8: ldr             x1, [x1, #0x470]
    // 0xdf64ac: StoreField: r2->field_2f = r1
    //     0xdf64ac: stur            x1, [x2, #0x2f]
    // 0xdf64b0: r4 = Instance_VerticalDirection
    //     0xdf64b0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf64b4: ldr             x4, [x4, #0x478]
    // 0xdf64b8: StoreField: r2->field_3f = r4
    //     0xdf64b8: stur            x4, [x2, #0x3f]
    // 0xdf64bc: r5 = Instance_Clip
    //     0xdf64bc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf64c0: ldr             x5, [x5, #0x480]
    // 0xdf64c4: StoreField: r2->field_4f = r5
    //     0xdf64c4: stur            x5, [x2, #0x4f]
    // 0xdf64c8: StoreField: r2->field_57 = rZR
    //     0xdf64c8: stur            xzr, [x2, #0x57]
    // 0xdf64cc: ldur            x1, [fp, #-0x10]
    // 0xdf64d0: StoreField: r2->field_f = r1
    //     0xdf64d0: stur            x1, [x2, #0xf]
    // 0xdf64d4: r1 = <FlexParentData>
    //     0xdf64d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdf64d8: ldr             x1, [x1, #0x498]
    // 0xdf64dc: r0 = Expanded()
    //     0xdf64dc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdf64e0: mov             x3, x0
    // 0xdf64e4: r0 = 1
    //     0xdf64e4: movz            x0, #0x1
    // 0xdf64e8: stur            x3, [fp, #-0x10]
    // 0xdf64ec: StoreField: r3->field_1f = r0
    //     0xdf64ec: stur            x0, [x3, #0x1f]
    // 0xdf64f0: r0 = Instance_FlexFit
    //     0xdf64f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdf64f4: ldr             x0, [x0, #0xe78]
    // 0xdf64f8: StoreField: r3->field_27 = r0
    //     0xdf64f8: stur            x0, [x3, #0x27]
    // 0xdf64fc: ldur            x0, [fp, #-8]
    // 0xdf6500: StoreField: r3->field_f = r0
    //     0xdf6500: stur            x0, [x3, #0xf]
    // 0xdf6504: r1 = Null
    //     0xdf6504: mov             x1, NULL
    // 0xdf6508: r2 = 6
    //     0xdf6508: movz            x2, #0x6
    // 0xdf650c: r0 = AllocateArray()
    //     0xdf650c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf6510: mov             x2, x0
    // 0xdf6514: ldur            x0, [fp, #-0x18]
    // 0xdf6518: stur            x2, [fp, #-8]
    // 0xdf651c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf651c: stur            x0, [x2, #0x17]
    // 0xdf6520: r16 = Instance_SizedBox
    //     0xdf6520: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdf6524: ldr             x16, [x16, #0x7d8]
    // 0xdf6528: StoreField: r2->field_1f = r16
    //     0xdf6528: stur            x16, [x2, #0x1f]
    // 0xdf652c: ldur            x0, [fp, #-0x10]
    // 0xdf6530: StoreField: r2->field_27 = r0
    //     0xdf6530: stur            x0, [x2, #0x27]
    // 0xdf6534: r1 = <Widget>
    //     0xdf6534: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf6538: r0 = AllocateGrowableArray()
    //     0xdf6538: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf653c: mov             x1, x0
    // 0xdf6540: ldur            x0, [fp, #-8]
    // 0xdf6544: stur            x1, [fp, #-0x10]
    // 0xdf6548: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6548: stur            x0, [x1, #0x17]
    // 0xdf654c: r0 = 6
    //     0xdf654c: movz            x0, #0x6
    // 0xdf6550: StoreField: r1->field_f = r0
    //     0xdf6550: stur            x0, [x1, #0xf]
    // 0xdf6554: r0 = Row()
    //     0xdf6554: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf6558: r1 = Instance_Axis
    //     0xdf6558: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf655c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf655c: stur            x1, [x0, #0x17]
    // 0xdf6560: r1 = Instance_MainAxisAlignment
    //     0xdf6560: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf6564: ldr             x1, [x1, #0x460]
    // 0xdf6568: StoreField: r0->field_1f = r1
    //     0xdf6568: stur            x1, [x0, #0x1f]
    // 0xdf656c: r1 = Instance_MainAxisSize
    //     0xdf656c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf6570: ldr             x1, [x1, #0xa28]
    // 0xdf6574: StoreField: r0->field_27 = r1
    //     0xdf6574: stur            x1, [x0, #0x27]
    // 0xdf6578: r1 = Instance_CrossAxisAlignment
    //     0xdf6578: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf657c: ldr             x1, [x1, #0xa50]
    // 0xdf6580: StoreField: r0->field_2f = r1
    //     0xdf6580: stur            x1, [x0, #0x2f]
    // 0xdf6584: r1 = Instance_VerticalDirection
    //     0xdf6584: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf6588: ldr             x1, [x1, #0x478]
    // 0xdf658c: StoreField: r0->field_3f = r1
    //     0xdf658c: stur            x1, [x0, #0x3f]
    // 0xdf6590: r1 = Instance_Clip
    //     0xdf6590: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf6594: ldr             x1, [x1, #0x480]
    // 0xdf6598: StoreField: r0->field_4f = r1
    //     0xdf6598: stur            x1, [x0, #0x4f]
    // 0xdf659c: StoreField: r0->field_57 = rZR
    //     0xdf659c: stur            xzr, [x0, #0x57]
    // 0xdf65a0: ldur            x1, [fp, #-0x10]
    // 0xdf65a4: StoreField: r0->field_f = r1
    //     0xdf65a4: stur            x1, [x0, #0xf]
    // 0xdf65a8: LeaveFrame
    //     0xdf65a8: mov             SP, fp
    //     0xdf65ac: ldp             fp, lr, [SP], #0x10
    // 0xdf65b0: ret
    //     0xdf65b0: ret             
    // 0xdf65b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf65b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf65b8: b               #0xdf630c
  }
  get _ premiumWithFrequency(/* No info */) {
    // ** addr: 0xdf65bc, size: 0xd4
    // 0xdf65bc: EnterFrame
    //     0xdf65bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf65c0: mov             fp, SP
    // 0xdf65c4: AllocStack(0x20)
    //     0xdf65c4: sub             SP, SP, #0x20
    // 0xdf65c8: CheckStackOverflow
    //     0xdf65c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf65cc: cmp             SP, x16
    //     0xdf65d0: b.ls            #0xdf6688
    // 0xdf65d4: LoadField: r0 = r1->field_f
    //     0xdf65d4: ldur            x0, [x1, #0xf]
    // 0xdf65d8: LoadField: r2 = r0->field_97
    //     0xdf65d8: ldur            x2, [x0, #0x97]
    // 0xdf65dc: stur            x2, [fp, #-8]
    // 0xdf65e0: LoadField: r0 = r2->field_f
    //     0xdf65e0: ldur            x0, [x2, #0xf]
    // 0xdf65e4: cbnz            x0, #0xdf65f0
    // 0xdf65e8: r0 = ""
    //     0xdf65e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdf65ec: b               #0xdf667c
    // 0xdf65f0: mov             x1, x2
    // 0xdf65f4: r0 = first()
    //     0xdf65f4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xdf65f8: LoadField: r1 = r0->field_f
    //     0xdf65f8: ldur            x1, [x0, #0xf]
    // 0xdf65fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf65fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf6600: r0 = fetchLocalizedText()
    //     0xdf6600: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf6604: mov             x1, x0
    // 0xdf6608: r0 = getFormattedAmountForCurrency()
    //     0xdf6608: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdf660c: r1 = Null
    //     0xdf660c: mov             x1, NULL
    // 0xdf6610: r2 = 6
    //     0xdf6610: movz            x2, #0x6
    // 0xdf6614: stur            x0, [fp, #-0x10]
    // 0xdf6618: r0 = AllocateArray()
    //     0xdf6618: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf661c: mov             x2, x0
    // 0xdf6620: ldur            x0, [fp, #-0x10]
    // 0xdf6624: stur            x2, [fp, #-0x18]
    // 0xdf6628: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf6628: stur            x0, [x2, #0x17]
    // 0xdf662c: r16 = "/"
    //     0xdf662c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xdf6630: StoreField: r2->field_1f = r16
    //     0xdf6630: stur            x16, [x2, #0x1f]
    // 0xdf6634: ldur            x1, [fp, #-8]
    // 0xdf6638: r0 = first()
    //     0xdf6638: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xdf663c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf663c: ldur            x1, [x0, #0x17]
    // 0xdf6640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf6640: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf6644: r0 = fetchLocalizedText()
    //     0xdf6644: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf6648: ldur            x1, [fp, #-0x18]
    // 0xdf664c: add             x25, x1, #0x27
    // 0xdf6650: str             x0, [x25]
    // 0xdf6654: tbz             w0, #0, #0xdf6670
    // 0xdf6658: ldurb           w16, [x1, #-1]
    // 0xdf665c: ldurb           w17, [x0, #-1]
    // 0xdf6660: and             x16, x17, x16, lsr #2
    // 0xdf6664: tst             x16, HEAP, lsr #32
    // 0xdf6668: b.eq            #0xdf6670
    // 0xdf666c: r0 = ArrayWriteBarrier()
    //     0xdf666c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf6670: ldur            x16, [fp, #-0x18]
    // 0xdf6674: str             x16, [SP]
    // 0xdf6678: r0 = _interpolate()
    //     0xdf6678: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdf667c: LeaveFrame
    //     0xdf667c: mov             SP, fp
    //     0xdf6680: ldp             fp, lr, [SP], #0x10
    // 0xdf6684: ret
    //     0xdf6684: ret             
    // 0xdf6688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf668c: b               #0xdf65d4
  }
  _ _buildLogo(/* No info */) {
    // ** addr: 0xdf6690, size: 0x150
    // 0xdf6690: EnterFrame
    //     0xdf6690: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6694: mov             fp, SP
    // 0xdf6698: AllocStack(0x30)
    //     0xdf6698: sub             SP, SP, #0x30
    // 0xdf669c: SetupParameters(RecommendedItemView this /* r1 => r0, fp-0x8 */)
    //     0xdf669c: mov             x0, x1
    //     0xdf66a0: stur            x1, [fp, #-8]
    // 0xdf66a4: CheckStackOverflow
    //     0xdf66a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf66a8: cmp             SP, x16
    //     0xdf66ac: b.ls            #0xdf67d8
    // 0xdf66b0: r16 = 1.000000
    //     0xdf66b0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdf66b4: str             x16, [SP]
    // 0xdf66b8: r1 = Null
    //     0xdf66b8: mov             x1, NULL
    // 0xdf66bc: r2 = Instance_Color
    //     0xdf66bc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdf66c0: ldr             x2, [x2, #0x710]
    // 0xdf66c4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdf66c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdf66c8: ldr             x4, [x4, #0xa78]
    // 0xdf66cc: r0 = Border.all()
    //     0xdf66cc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdf66d0: stur            x0, [fp, #-0x10]
    // 0xdf66d4: r0 = BoxDecoration()
    //     0xdf66d4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdf66d8: mov             x1, x0
    // 0xdf66dc: ldur            x0, [fp, #-0x10]
    // 0xdf66e0: stur            x1, [fp, #-0x18]
    // 0xdf66e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf66e4: stur            x0, [x1, #0x17]
    // 0xdf66e8: r0 = Instance_BoxShape
    //     0xdf66e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xdf66ec: ldr             x0, [x0, #0xa80]
    // 0xdf66f0: StoreField: r1->field_3f = r0
    //     0xdf66f0: stur            x0, [x1, #0x3f]
    // 0xdf66f4: r0 = Radius()
    //     0xdf66f4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf66f8: d0 = 25.000000
    //     0xdf66f8: fmov            d0, #25.00000000
    // 0xdf66fc: stur            x0, [fp, #-0x10]
    // 0xdf6700: StoreField: r0->field_7 = d0
    //     0xdf6700: stur            d0, [x0, #7]
    // 0xdf6704: StoreField: r0->field_f = d0
    //     0xdf6704: stur            d0, [x0, #0xf]
    // 0xdf6708: r0 = BorderRadius()
    //     0xdf6708: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdf670c: mov             x1, x0
    // 0xdf6710: ldur            x0, [fp, #-0x10]
    // 0xdf6714: stur            x1, [fp, #-0x20]
    // 0xdf6718: StoreField: r1->field_7 = r0
    //     0xdf6718: stur            x0, [x1, #7]
    // 0xdf671c: StoreField: r1->field_f = r0
    //     0xdf671c: stur            x0, [x1, #0xf]
    // 0xdf6720: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6720: stur            x0, [x1, #0x17]
    // 0xdf6724: StoreField: r1->field_1f = r0
    //     0xdf6724: stur            x0, [x1, #0x1f]
    // 0xdf6728: ldur            x0, [fp, #-8]
    // 0xdf672c: LoadField: r2 = r0->field_f
    //     0xdf672c: ldur            x2, [x0, #0xf]
    // 0xdf6730: LoadField: r0 = r2->field_2f
    //     0xdf6730: ldur            x0, [x2, #0x2f]
    // 0xdf6734: stur            x0, [fp, #-8]
    // 0xdf6738: r0 = CachedNetworkImageWidget()
    //     0xdf6738: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdf673c: mov             x1, x0
    // 0xdf6740: ldur            x0, [fp, #-8]
    // 0xdf6744: stur            x1, [fp, #-0x10]
    // 0xdf6748: StoreField: r1->field_1f = r0
    //     0xdf6748: stur            x0, [x1, #0x1f]
    // 0xdf674c: r0 = 44.000000
    //     0xdf674c: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdf6750: ldr             x0, [x0, #0x6e8]
    // 0xdf6754: StoreField: r1->field_f = r0
    //     0xdf6754: stur            x0, [x1, #0xf]
    // 0xdf6758: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf6758: stur            x0, [x1, #0x17]
    // 0xdf675c: r0 = "assets/fallback_tile_image.png"
    //     0xdf675c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdf6760: ldr             x0, [x0, #0xa90]
    // 0xdf6764: StoreField: r1->field_27 = r0
    //     0xdf6764: stur            x0, [x1, #0x27]
    // 0xdf6768: r0 = true
    //     0xdf6768: add             x0, NULL, #0x20  ; true
    // 0xdf676c: StoreField: r1->field_37 = r0
    //     0xdf676c: stur            x0, [x1, #0x37]
    // 0xdf6770: r0 = Instance_BoxFit
    //     0xdf6770: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xdf6774: ldr             x0, [x0, #0xd8]
    // 0xdf6778: StoreField: r1->field_3f = r0
    //     0xdf6778: stur            x0, [x1, #0x3f]
    // 0xdf677c: r0 = ClipRRect()
    //     0xdf677c: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xdf6780: mov             x1, x0
    // 0xdf6784: ldur            x0, [fp, #-0x20]
    // 0xdf6788: stur            x1, [fp, #-8]
    // 0xdf678c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf678c: stur            x0, [x1, #0x17]
    // 0xdf6790: r0 = Instance_Clip
    //     0xdf6790: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdf6794: ldr             x0, [x0, #0x4b0]
    // 0xdf6798: StoreField: r1->field_27 = r0
    //     0xdf6798: stur            x0, [x1, #0x27]
    // 0xdf679c: ldur            x0, [fp, #-0x10]
    // 0xdf67a0: StoreField: r1->field_f = r0
    //     0xdf67a0: stur            x0, [x1, #0xf]
    // 0xdf67a4: r0 = Container()
    //     0xdf67a4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdf67a8: stur            x0, [fp, #-0x10]
    // 0xdf67ac: ldur            x16, [fp, #-0x18]
    // 0xdf67b0: ldur            lr, [fp, #-8]
    // 0xdf67b4: stp             lr, x16, [SP]
    // 0xdf67b8: mov             x1, x0
    // 0xdf67bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdf67bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdf67c0: ldr             x4, [x4, #0xaa0]
    // 0xdf67c4: r0 = Container()
    //     0xdf67c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf67c8: ldur            x0, [fp, #-0x10]
    // 0xdf67cc: LeaveFrame
    //     0xdf67cc: mov             SP, fp
    //     0xdf67d0: ldp             fp, lr, [SP], #0x10
    // 0xdf67d4: ret
    //     0xdf67d4: ret             
    // 0xdf67d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf67d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf67dc: b               #0xdf66b0
  }
}
