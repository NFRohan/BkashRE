// lib: , url: package:savings/src/ui/savings_dashboard_widget/check_my_saving_plans_segment.dart

// class id: 1056102, size: 0x8
class :: {
}

// class id: 5270, size: 0x28, field offset: 0x20
class _CheckMySavingPlansSegmentState extends State<dynamic> {

  late SavingsDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x915bfc, size: 0x2d4
    // 0x915bfc: EnterFrame
    //     0x915bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x915c00: mov             fp, SP
    // 0x915c04: AllocStack(0x50)
    //     0x915c04: sub             SP, SP, #0x50
    // 0x915c08: SetupParameters(_CheckMySavingPlansSegmentState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x915c08: stur            x1, [fp, #-8]
    //     0x915c0c: stur            x2, [fp, #-0x10]
    // 0x915c10: CheckStackOverflow
    //     0x915c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x915c14: cmp             SP, x16
    //     0x915c18: b.ls            #0x915ec8
    // 0x915c1c: r1 = 1
    //     0x915c1c: movz            x1, #0x1
    // 0x915c20: r0 = AllocateContext()
    //     0x915c20: bl              #0x136de9c  ; AllocateContextStub
    // 0x915c24: mov             x3, x0
    // 0x915c28: ldur            x0, [fp, #-0x10]
    // 0x915c2c: stur            x3, [fp, #-0x18]
    // 0x915c30: ArrayStore: r3[0] = r0  ; List_8
    //     0x915c30: stur            x0, [x3, #0x17]
    // 0x915c34: r1 = Null
    //     0x915c34: mov             x1, NULL
    // 0x915c38: r2 = Instance_Color
    //     0x915c38: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x915c3c: ldr             x2, [x2, #0x710]
    // 0x915c40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x915c40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x915c44: r0 = Border.all()
    //     0x915c44: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x915c48: stur            x0, [fp, #-0x10]
    // 0x915c4c: r0 = Radius()
    //     0x915c4c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x915c50: d0 = 8.000000
    //     0x915c50: fmov            d0, #8.00000000
    // 0x915c54: stur            x0, [fp, #-0x20]
    // 0x915c58: StoreField: r0->field_7 = d0
    //     0x915c58: stur            d0, [x0, #7]
    // 0x915c5c: StoreField: r0->field_f = d0
    //     0x915c5c: stur            d0, [x0, #0xf]
    // 0x915c60: r0 = BorderRadius()
    //     0x915c60: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x915c64: mov             x1, x0
    // 0x915c68: ldur            x0, [fp, #-0x20]
    // 0x915c6c: stur            x1, [fp, #-0x28]
    // 0x915c70: StoreField: r1->field_7 = r0
    //     0x915c70: stur            x0, [x1, #7]
    // 0x915c74: StoreField: r1->field_f = r0
    //     0x915c74: stur            x0, [x1, #0xf]
    // 0x915c78: ArrayStore: r1[0] = r0  ; List_8
    //     0x915c78: stur            x0, [x1, #0x17]
    // 0x915c7c: StoreField: r1->field_1f = r0
    //     0x915c7c: stur            x0, [x1, #0x1f]
    // 0x915c80: r0 = BoxDecoration()
    //     0x915c80: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x915c84: mov             x1, x0
    // 0x915c88: ldur            x0, [fp, #-0x10]
    // 0x915c8c: stur            x1, [fp, #-0x20]
    // 0x915c90: ArrayStore: r1[0] = r0  ; List_8
    //     0x915c90: stur            x0, [x1, #0x17]
    // 0x915c94: ldur            x0, [fp, #-0x28]
    // 0x915c98: StoreField: r1->field_1f = r0
    //     0x915c98: stur            x0, [x1, #0x1f]
    // 0x915c9c: r0 = Instance_BoxShape
    //     0x915c9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x915ca0: ldr             x0, [x0, #0xe08]
    // 0x915ca4: StoreField: r1->field_3f = r0
    //     0x915ca4: stur            x0, [x1, #0x3f]
    // 0x915ca8: r0 = checkYourSavings()
    //     0x915ca8: bl              #0x9164e4  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::checkYourSavings
    // 0x915cac: stur            x0, [fp, #-0x10]
    // 0x915cb0: r0 = SizedBox()
    //     0x915cb0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x915cb4: mov             x2, x0
    // 0x915cb8: r0 = 2.000000
    //     0x915cb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x915cbc: ldr             x0, [x0, #0x790]
    // 0x915cc0: stur            x2, [fp, #-0x28]
    // 0x915cc4: StoreField: r2->field_1f = r0
    //     0x915cc4: stur            x0, [x2, #0x1f]
    // 0x915cc8: ldur            x1, [fp, #-8]
    // 0x915ccc: r0 = showActiveMaturedClosedSavingsPlans()
    //     0x915ccc: bl              #0x9160e4  ; [package:savings/src/ui/savings_dashboard_widget/check_my_saving_plans_segment.dart] _CheckMySavingPlansSegmentState::showActiveMaturedClosedSavingsPlans
    // 0x915cd0: stur            x0, [fp, #-0x30]
    // 0x915cd4: r0 = Row()
    //     0x915cd4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x915cd8: mov             x1, x0
    // 0x915cdc: r0 = Instance_Axis
    //     0x915cdc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x915ce0: stur            x1, [fp, #-0x38]
    // 0x915ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x915ce4: stur            x0, [x1, #0x17]
    // 0x915ce8: r0 = Instance_MainAxisAlignment
    //     0x915ce8: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x915cec: ldr             x0, [x0, #0x5c8]
    // 0x915cf0: StoreField: r1->field_1f = r0
    //     0x915cf0: stur            x0, [x1, #0x1f]
    // 0x915cf4: r0 = Instance_MainAxisSize
    //     0x915cf4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x915cf8: ldr             x0, [x0, #0xa28]
    // 0x915cfc: StoreField: r1->field_27 = r0
    //     0x915cfc: stur            x0, [x1, #0x27]
    // 0x915d00: r2 = Instance_CrossAxisAlignment
    //     0x915d00: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x915d04: ldr             x2, [x2, #0xa50]
    // 0x915d08: StoreField: r1->field_2f = r2
    //     0x915d08: stur            x2, [x1, #0x2f]
    // 0x915d0c: r3 = Instance_VerticalDirection
    //     0x915d0c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x915d10: ldr             x3, [x3, #0x478]
    // 0x915d14: StoreField: r1->field_3f = r3
    //     0x915d14: stur            x3, [x1, #0x3f]
    // 0x915d18: r4 = Instance_Clip
    //     0x915d18: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x915d1c: ldr             x4, [x4, #0x480]
    // 0x915d20: StoreField: r1->field_4f = r4
    //     0x915d20: stur            x4, [x1, #0x4f]
    // 0x915d24: StoreField: r1->field_57 = rZR
    //     0x915d24: stur            xzr, [x1, #0x57]
    // 0x915d28: ldur            x5, [fp, #-0x30]
    // 0x915d2c: StoreField: r1->field_f = r5
    //     0x915d2c: stur            x5, [x1, #0xf]
    // 0x915d30: r0 = SizedBox()
    //     0x915d30: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x915d34: mov             x2, x0
    // 0x915d38: r0 = 20.000000
    //     0x915d38: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x915d3c: ldr             x0, [x0, #0xa10]
    // 0x915d40: stur            x2, [fp, #-0x30]
    // 0x915d44: StoreField: r2->field_1f = r0
    //     0x915d44: stur            x0, [x2, #0x1f]
    // 0x915d48: ldur            x1, [fp, #-8]
    // 0x915d4c: r0 = _mySavingsPlanButton()
    //     0x915d4c: bl              #0x915ed0  ; [package:savings/src/ui/savings_dashboard_widget/check_my_saving_plans_segment.dart] _CheckMySavingPlansSegmentState::_mySavingsPlanButton
    // 0x915d50: r1 = Null
    //     0x915d50: mov             x1, NULL
    // 0x915d54: r2 = 8
    //     0x915d54: movz            x2, #0x8
    // 0x915d58: stur            x0, [fp, #-8]
    // 0x915d5c: r0 = AllocateArray()
    //     0x915d5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x915d60: mov             x2, x0
    // 0x915d64: ldur            x0, [fp, #-0x28]
    // 0x915d68: stur            x2, [fp, #-0x40]
    // 0x915d6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x915d6c: stur            x0, [x2, #0x17]
    // 0x915d70: ldur            x0, [fp, #-0x38]
    // 0x915d74: StoreField: r2->field_1f = r0
    //     0x915d74: stur            x0, [x2, #0x1f]
    // 0x915d78: ldur            x0, [fp, #-0x30]
    // 0x915d7c: StoreField: r2->field_27 = r0
    //     0x915d7c: stur            x0, [x2, #0x27]
    // 0x915d80: ldur            x0, [fp, #-8]
    // 0x915d84: StoreField: r2->field_2f = r0
    //     0x915d84: stur            x0, [x2, #0x2f]
    // 0x915d88: r1 = <Widget>
    //     0x915d88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x915d8c: r0 = AllocateGrowableArray()
    //     0x915d8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x915d90: mov             x1, x0
    // 0x915d94: ldur            x0, [fp, #-0x40]
    // 0x915d98: stur            x1, [fp, #-8]
    // 0x915d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x915d9c: stur            x0, [x1, #0x17]
    // 0x915da0: r0 = 8
    //     0x915da0: movz            x0, #0x8
    // 0x915da4: StoreField: r1->field_f = r0
    //     0x915da4: stur            x0, [x1, #0xf]
    // 0x915da8: r0 = Column()
    //     0x915da8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x915dac: mov             x1, x0
    // 0x915db0: r0 = Instance_Axis
    //     0x915db0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x915db4: stur            x1, [fp, #-0x28]
    // 0x915db8: ArrayStore: r1[0] = r0  ; List_8
    //     0x915db8: stur            x0, [x1, #0x17]
    // 0x915dbc: r0 = Instance_MainAxisAlignment
    //     0x915dbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x915dc0: ldr             x0, [x0, #0x460]
    // 0x915dc4: StoreField: r1->field_1f = r0
    //     0x915dc4: stur            x0, [x1, #0x1f]
    // 0x915dc8: r0 = Instance_MainAxisSize
    //     0x915dc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x915dcc: ldr             x0, [x0, #0xa28]
    // 0x915dd0: StoreField: r1->field_27 = r0
    //     0x915dd0: stur            x0, [x1, #0x27]
    // 0x915dd4: r0 = Instance_CrossAxisAlignment
    //     0x915dd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x915dd8: ldr             x0, [x0, #0xa50]
    // 0x915ddc: StoreField: r1->field_2f = r0
    //     0x915ddc: stur            x0, [x1, #0x2f]
    // 0x915de0: r0 = Instance_VerticalDirection
    //     0x915de0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x915de4: ldr             x0, [x0, #0x478]
    // 0x915de8: StoreField: r1->field_3f = r0
    //     0x915de8: stur            x0, [x1, #0x3f]
    // 0x915dec: r0 = Instance_Clip
    //     0x915dec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x915df0: ldr             x0, [x0, #0x480]
    // 0x915df4: StoreField: r1->field_4f = r0
    //     0x915df4: stur            x0, [x1, #0x4f]
    // 0x915df8: StoreField: r1->field_57 = rZR
    //     0x915df8: stur            xzr, [x1, #0x57]
    // 0x915dfc: ldur            x0, [fp, #-8]
    // 0x915e00: StoreField: r1->field_f = r0
    //     0x915e00: stur            x0, [x1, #0xf]
    // 0x915e04: r0 = InkWell()
    //     0x915e04: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x915e08: mov             x3, x0
    // 0x915e0c: ldur            x0, [fp, #-0x28]
    // 0x915e10: stur            x3, [fp, #-8]
    // 0x915e14: StoreField: r3->field_f = r0
    //     0x915e14: stur            x0, [x3, #0xf]
    // 0x915e18: ldur            x2, [fp, #-0x18]
    // 0x915e1c: r1 = Function '<anonymous closure>':.
    //     0x915e1c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4590] AnonymousClosure: (0x91650c), in [package:savings/src/ui/savings_dashboard_widget/check_my_saving_plans_segment.dart] _CheckMySavingPlansSegmentState::build (0x915bfc)
    //     0x915e20: ldr             x1, [x1, #0x590]
    // 0x915e24: r0 = AllocateClosure()
    //     0x915e24: bl              #0x136e268  ; AllocateClosureStub
    // 0x915e28: mov             x1, x0
    // 0x915e2c: ldur            x0, [fp, #-8]
    // 0x915e30: ArrayStore: r0[0] = r1  ; List_8
    //     0x915e30: stur            x1, [x0, #0x17]
    // 0x915e34: r1 = true
    //     0x915e34: add             x1, NULL, #0x20  ; true
    // 0x915e38: StoreField: r0->field_87 = r1
    //     0x915e38: stur            x1, [x0, #0x87]
    // 0x915e3c: r2 = Instance_BoxShape
    //     0x915e3c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x915e40: ldr             x2, [x2, #0xe08]
    // 0x915e44: StoreField: r0->field_8f = r2
    //     0x915e44: stur            x2, [x0, #0x8f]
    // 0x915e48: r2 = Instance__NoSplashFactory
    //     0x915e48: add             x2, PP, #0x50, lsl #12  ; [pp+0x50968] Obj!_NoSplashFactory@14455f01
    //     0x915e4c: ldr             x2, [x2, #0x968]
    // 0x915e50: StoreField: r0->field_d7 = r2
    //     0x915e50: stur            x2, [x0, #0xd7]
    // 0x915e54: StoreField: r0->field_df = r1
    //     0x915e54: stur            x1, [x0, #0xdf]
    // 0x915e58: r2 = false
    //     0x915e58: add             x2, NULL, #0x30  ; false
    // 0x915e5c: StoreField: r0->field_e7 = r2
    //     0x915e5c: stur            x2, [x0, #0xe7]
    // 0x915e60: r17 = 263
    //     0x915e60: movz            x17, #0x107
    // 0x915e64: str             x1, [x0, x17]
    // 0x915e68: StoreField: r0->field_f7 = r2
    //     0x915e68: stur            x2, [x0, #0xf7]
    // 0x915e6c: ldur            x1, [fp, #-0x10]
    // 0x915e70: StoreField: r0->field_7 = r1
    //     0x915e70: stur            x1, [x0, #7]
    // 0x915e74: r0 = Padding()
    //     0x915e74: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x915e78: mov             x1, x0
    // 0x915e7c: r0 = Instance_EdgeInsets
    //     0x915e7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x915e80: ldr             x0, [x0, #0xe18]
    // 0x915e84: stur            x1, [fp, #-0x10]
    // 0x915e88: ArrayStore: r1[0] = r0  ; List_8
    //     0x915e88: stur            x0, [x1, #0x17]
    // 0x915e8c: ldur            x0, [fp, #-8]
    // 0x915e90: StoreField: r1->field_f = r0
    //     0x915e90: stur            x0, [x1, #0xf]
    // 0x915e94: r0 = Container()
    //     0x915e94: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x915e98: stur            x0, [fp, #-8]
    // 0x915e9c: ldur            x16, [fp, #-0x20]
    // 0x915ea0: ldur            lr, [fp, #-0x10]
    // 0x915ea4: stp             lr, x16, [SP]
    // 0x915ea8: mov             x1, x0
    // 0x915eac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x915eac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x915eb0: ldr             x4, [x4, #0xaa0]
    // 0x915eb4: r0 = Container()
    //     0x915eb4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x915eb8: ldur            x0, [fp, #-8]
    // 0x915ebc: LeaveFrame
    //     0x915ebc: mov             SP, fp
    //     0x915ec0: ldp             fp, lr, [SP], #0x10
    // 0x915ec4: ret
    //     0x915ec4: ret             
    // 0x915ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x915ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x915ecc: b               #0x915c1c
  }
  _ _mySavingsPlanButton(/* No info */) {
    // ** addr: 0x915ed0, size: 0x214
    // 0x915ed0: EnterFrame
    //     0x915ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x915ed4: mov             fp, SP
    // 0x915ed8: AllocStack(0x48)
    //     0x915ed8: sub             SP, SP, #0x48
    // 0x915edc: SetupParameters(_CheckMySavingPlansSegmentState this /* r1 => r0, fp-0x8 */)
    //     0x915edc: mov             x0, x1
    //     0x915ee0: stur            x1, [fp, #-8]
    // 0x915ee4: CheckStackOverflow
    //     0x915ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x915ee8: cmp             SP, x16
    //     0x915eec: b.ls            #0x9160d4
    // 0x915ef0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x915ef0: ldur            x1, [x0, #0x17]
    // 0x915ef4: cmp             x1, NULL
    // 0x915ef8: b.eq            #0x9160dc
    // 0x915efc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x915efc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x915f00: r0 = _of()
    //     0x915f00: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x915f04: LoadField: r1 = r0->field_7
    //     0x915f04: ldur            x1, [x0, #7]
    // 0x915f08: LoadField: d0 = r1->field_f
    //     0x915f08: ldur            d0, [x1, #0xf]
    // 0x915f0c: d1 = 0.054688
    //     0x915f0c: add             x17, PP, #0xce, lsl #12  ; [pp+0xcedb0] IMM: double(0.0546875) from 0x3fac000000000000
    //     0x915f10: ldr             d1, [x17, #0xdb0]
    // 0x915f14: fmul            d2, d0, d1
    // 0x915f18: stur            d2, [fp, #-0x30]
    // 0x915f1c: r0 = BoxConstraints()
    //     0x915f1c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x915f20: d0 = 200.000000
    //     0x915f20: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0x915f24: ldr             d0, [x17, #0x980]
    // 0x915f28: stur            x0, [fp, #-0x10]
    // 0x915f2c: StoreField: r0->field_7 = d0
    //     0x915f2c: stur            d0, [x0, #7]
    // 0x915f30: d0 = 230.000000
    //     0x915f30: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba8] IMM: double(230) from 0x406cc00000000000
    //     0x915f34: ldr             d0, [x17, #0xba8]
    // 0x915f38: StoreField: r0->field_f = d0
    //     0x915f38: stur            d0, [x0, #0xf]
    // 0x915f3c: d0 = 30.000000
    //     0x915f3c: fmov            d0, #30.00000000
    // 0x915f40: ArrayStore: r0[0] = d0  ; List_8
    //     0x915f40: stur            d0, [x0, #0x17]
    // 0x915f44: ldur            d0, [fp, #-0x30]
    // 0x915f48: StoreField: r0->field_1f = d0
    //     0x915f48: stur            d0, [x0, #0x1f]
    // 0x915f4c: r0 = Radius()
    //     0x915f4c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x915f50: d0 = 8.000000
    //     0x915f50: fmov            d0, #8.00000000
    // 0x915f54: stur            x0, [fp, #-0x18]
    // 0x915f58: StoreField: r0->field_7 = d0
    //     0x915f58: stur            d0, [x0, #7]
    // 0x915f5c: StoreField: r0->field_f = d0
    //     0x915f5c: stur            d0, [x0, #0xf]
    // 0x915f60: r0 = BorderRadius()
    //     0x915f60: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x915f64: mov             x1, x0
    // 0x915f68: ldur            x0, [fp, #-0x18]
    // 0x915f6c: stur            x1, [fp, #-0x20]
    // 0x915f70: StoreField: r1->field_7 = r0
    //     0x915f70: stur            x0, [x1, #7]
    // 0x915f74: StoreField: r1->field_f = r0
    //     0x915f74: stur            x0, [x1, #0xf]
    // 0x915f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x915f78: stur            x0, [x1, #0x17]
    // 0x915f7c: StoreField: r1->field_1f = r0
    //     0x915f7c: stur            x0, [x1, #0x1f]
    // 0x915f80: r0 = BoxDecoration()
    //     0x915f80: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x915f84: mov             x2, x0
    // 0x915f88: r0 = Instance_Color
    //     0x915f88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x915f8c: ldr             x0, [x0, #0x958]
    // 0x915f90: stur            x2, [fp, #-0x18]
    // 0x915f94: StoreField: r2->field_7 = r0
    //     0x915f94: stur            x0, [x2, #7]
    // 0x915f98: ldur            x0, [fp, #-0x20]
    // 0x915f9c: StoreField: r2->field_1f = r0
    //     0x915f9c: stur            x0, [x2, #0x1f]
    // 0x915fa0: r0 = Instance_BoxShape
    //     0x915fa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x915fa4: ldr             x0, [x0, #0xe08]
    // 0x915fa8: StoreField: r2->field_3f = r0
    //     0x915fa8: stur            x0, [x2, #0x3f]
    // 0x915fac: ldur            x0, [fp, #-8]
    // 0x915fb0: LoadField: r1 = r0->field_f
    //     0x915fb0: ldur            x1, [x0, #0xf]
    // 0x915fb4: cmp             x1, NULL
    // 0x915fb8: b.eq            #0x9160e0
    // 0x915fbc: LoadField: r0 = r1->field_f
    //     0x915fbc: ldur            x0, [x1, #0xf]
    // 0x915fc0: LoadField: r1 = r0->field_f
    //     0x915fc0: ldur            x1, [x0, #0xf]
    // 0x915fc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x915fc4: ldur            x0, [x1, #0x17]
    // 0x915fc8: mov             x1, x0
    // 0x915fcc: r0 = getLocalizedText()
    //     0x915fcc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x915fd0: stur            x0, [fp, #-8]
    // 0x915fd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x915fd8: ldr             x0, [x0, #0x2140]
    // 0x915fdc: r16 = Sentinel
    //     0x915fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x915fe0: cmp             x0, x16
    // 0x915fe4: b.ne            #0x915ff4
    // 0x915fe8: r2 = medium14white
    //     0x915fe8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x915fec: ldr             x2, [x2, #0x980]
    // 0x915ff0: r0 = InitLateFinalStaticField()
    //     0x915ff0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x915ff4: stur            x0, [fp, #-0x20]
    // 0x915ff8: r0 = AutoSizeText()
    //     0x915ff8: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x915ffc: mov             x1, x0
    // 0x916000: ldur            x0, [fp, #-8]
    // 0x916004: stur            x1, [fp, #-0x28]
    // 0x916008: ArrayStore: r1[0] = r0  ; List_8
    //     0x916008: stur            x0, [x1, #0x17]
    // 0x91600c: ldur            x0, [fp, #-0x20]
    // 0x916010: StoreField: r1->field_27 = r0
    //     0x916010: stur            x0, [x1, #0x27]
    // 0x916014: d0 = 12.000000
    //     0x916014: fmov            d0, #12.00000000
    // 0x916018: StoreField: r1->field_37 = d0
    //     0x916018: stur            d0, [x1, #0x37]
    // 0x91601c: d0 = inf
    //     0x91601c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x916020: StoreField: r1->field_3f = d0
    //     0x916020: stur            d0, [x1, #0x3f]
    // 0x916024: d0 = 1.000000
    //     0x916024: fmov            d0, #1.00000000
    // 0x916028: StoreField: r1->field_47 = d0
    //     0x916028: stur            d0, [x1, #0x47]
    // 0x91602c: r0 = Instance_TextAlign
    //     0x91602c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x916030: StoreField: r1->field_5f = r0
    //     0x916030: stur            x0, [x1, #0x5f]
    // 0x916034: r0 = true
    //     0x916034: add             x0, NULL, #0x20  ; true
    // 0x916038: StoreField: r1->field_7f = r0
    //     0x916038: stur            x0, [x1, #0x7f]
    // 0x91603c: r0 = 2
    //     0x91603c: movz            x0, #0x2
    // 0x916040: StoreField: r1->field_9f = r0
    //     0x916040: stur            x0, [x1, #0x9f]
    // 0x916044: r0 = Padding()
    //     0x916044: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x916048: mov             x1, x0
    // 0x91604c: r0 = Instance_EdgeInsets
    //     0x91604c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0x916050: ldr             x0, [x0, #0x138]
    // 0x916054: stur            x1, [fp, #-8]
    // 0x916058: ArrayStore: r1[0] = r0  ; List_8
    //     0x916058: stur            x0, [x1, #0x17]
    // 0x91605c: ldur            x0, [fp, #-0x28]
    // 0x916060: StoreField: r1->field_f = r0
    //     0x916060: stur            x0, [x1, #0xf]
    // 0x916064: r0 = Container()
    //     0x916064: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x916068: stur            x0, [fp, #-0x20]
    // 0x91606c: ldur            x16, [fp, #-0x18]
    // 0x916070: r30 = Instance_Alignment
    //     0x916070: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x916074: ldr             lr, [lr, #0x6d8]
    // 0x916078: stp             lr, x16, [SP, #8]
    // 0x91607c: ldur            x16, [fp, #-8]
    // 0x916080: str             x16, [SP]
    // 0x916084: mov             x1, x0
    // 0x916088: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, decoration, 0x1, null]
    //     0x916088: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f10] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "decoration", 0x1, Null]
    //     0x91608c: ldr             x4, [x4, #0xf10]
    // 0x916090: r0 = Container()
    //     0x916090: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x916094: r0 = ConstrainedBox()
    //     0x916094: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x916098: mov             x1, x0
    // 0x91609c: ldur            x0, [fp, #-0x10]
    // 0x9160a0: stur            x1, [fp, #-8]
    // 0x9160a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9160a4: stur            x0, [x1, #0x17]
    // 0x9160a8: ldur            x0, [fp, #-0x20]
    // 0x9160ac: StoreField: r1->field_f = r0
    //     0x9160ac: stur            x0, [x1, #0xf]
    // 0x9160b0: r0 = Center()
    //     0x9160b0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x9160b4: r1 = Instance_Alignment
    //     0x9160b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x9160b8: ldr             x1, [x1, #0x6d8]
    // 0x9160bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9160bc: stur            x1, [x0, #0x17]
    // 0x9160c0: ldur            x1, [fp, #-8]
    // 0x9160c4: StoreField: r0->field_f = r1
    //     0x9160c4: stur            x1, [x0, #0xf]
    // 0x9160c8: LeaveFrame
    //     0x9160c8: mov             SP, fp
    //     0x9160cc: ldp             fp, lr, [SP], #0x10
    // 0x9160d0: ret
    //     0x9160d0: ret             
    // 0x9160d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9160d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9160d8: b               #0x915ef0
    // 0x9160dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9160dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9160e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9160e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showActiveMaturedClosedSavingsPlans(/* No info */) {
    // ** addr: 0x9160e4, size: 0x1d4
    // 0x9160e4: EnterFrame
    //     0x9160e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9160e8: mov             fp, SP
    // 0x9160ec: AllocStack(0x30)
    //     0x9160ec: sub             SP, SP, #0x30
    // 0x9160f0: SetupParameters(_CheckMySavingPlansSegmentState this /* r1 => r0, fp-0x8 */)
    //     0x9160f0: mov             x0, x1
    //     0x9160f4: stur            x1, [fp, #-8]
    // 0x9160f8: CheckStackOverflow
    //     0x9160f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9160fc: cmp             SP, x16
    //     0x916100: b.ls            #0x916274
    // 0x916104: LoadField: r1 = r0->field_f
    //     0x916104: ldur            x1, [x0, #0xf]
    // 0x916108: cmp             x1, NULL
    // 0x91610c: b.eq            #0x91627c
    // 0x916110: LoadField: r2 = r1->field_f
    //     0x916110: ldur            x2, [x1, #0xf]
    // 0x916114: LoadField: r1 = r2->field_27
    //     0x916114: ldur            x1, [x2, #0x27]
    // 0x916118: LoadField: r2 = r1->field_7
    //     0x916118: ldur            x2, [x1, #7]
    // 0x91611c: LoadField: r3 = r1->field_f
    //     0x91611c: ldur            x3, [x1, #0xf]
    // 0x916120: LoadField: r1 = r0->field_1f
    //     0x916120: ldur            x1, [x0, #0x1f]
    // 0x916124: r16 = Sentinel
    //     0x916124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916128: cmp             x1, x16
    // 0x91612c: b.eq            #0x916280
    // 0x916130: LoadField: r4 = r1->field_47
    //     0x916130: ldur            x4, [x1, #0x47]
    // 0x916134: r16 = Sentinel
    //     0x916134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916138: cmp             x4, x16
    // 0x91613c: b.eq            #0x91628c
    // 0x916140: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x916140: ldur            x5, [x4, #0x17]
    // 0x916144: mov             x1, x0
    // 0x916148: r0 = _planStatus()
    //     0x916148: bl              #0x9162c4  ; [package:savings/src/ui/savings_dashboard_widget/check_my_saving_plans_segment.dart] _CheckMySavingPlansSegmentState::_planStatus
    // 0x91614c: stur            x0, [fp, #-0x10]
    // 0x916150: r0 = VerticalDividerView()
    //     0x916150: bl              #0x9162b8  ; AllocateVerticalDividerViewStub -> VerticalDividerView (size=0x20)
    // 0x916154: d0 = 2.000000
    //     0x916154: fmov            d0, #2.00000000
    // 0x916158: stur            x0, [fp, #-0x18]
    // 0x91615c: StoreField: r0->field_f = d0
    //     0x91615c: stur            d0, [x0, #0xf]
    // 0x916160: d1 = 60.000000
    //     0x916160: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x916164: ArrayStore: r0[0] = d1  ; List_8
    //     0x916164: stur            d1, [x0, #0x17]
    // 0x916168: ldur            x4, [fp, #-8]
    // 0x91616c: LoadField: r1 = r4->field_f
    //     0x91616c: ldur            x1, [x4, #0xf]
    // 0x916170: cmp             x1, NULL
    // 0x916174: b.eq            #0x916298
    // 0x916178: LoadField: r2 = r1->field_f
    //     0x916178: ldur            x2, [x1, #0xf]
    // 0x91617c: LoadField: r1 = r2->field_2f
    //     0x91617c: ldur            x1, [x2, #0x2f]
    // 0x916180: LoadField: r2 = r1->field_7
    //     0x916180: ldur            x2, [x1, #7]
    // 0x916184: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x916184: ldur            x3, [x1, #0x17]
    // 0x916188: LoadField: r1 = r4->field_1f
    //     0x916188: ldur            x1, [x4, #0x1f]
    // 0x91618c: LoadField: r5 = r1->field_47
    //     0x91618c: ldur            x5, [x1, #0x47]
    // 0x916190: r16 = Sentinel
    //     0x916190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916194: cmp             x5, x16
    // 0x916198: b.eq            #0x91629c
    // 0x91619c: LoadField: r1 = r5->field_1f
    //     0x91619c: ldur            x1, [x5, #0x1f]
    // 0x9161a0: mov             x5, x1
    // 0x9161a4: mov             x1, x4
    // 0x9161a8: r0 = _planStatus()
    //     0x9161a8: bl              #0x9162c4  ; [package:savings/src/ui/savings_dashboard_widget/check_my_saving_plans_segment.dart] _CheckMySavingPlansSegmentState::_planStatus
    // 0x9161ac: stur            x0, [fp, #-0x20]
    // 0x9161b0: r0 = VerticalDividerView()
    //     0x9161b0: bl              #0x9162b8  ; AllocateVerticalDividerViewStub -> VerticalDividerView (size=0x20)
    // 0x9161b4: d0 = 2.000000
    //     0x9161b4: fmov            d0, #2.00000000
    // 0x9161b8: stur            x0, [fp, #-0x28]
    // 0x9161bc: StoreField: r0->field_f = d0
    //     0x9161bc: stur            d0, [x0, #0xf]
    // 0x9161c0: d0 = 60.000000
    //     0x9161c0: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x9161c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x9161c4: stur            d0, [x0, #0x17]
    // 0x9161c8: ldur            x1, [fp, #-8]
    // 0x9161cc: LoadField: r2 = r1->field_f
    //     0x9161cc: ldur            x2, [x1, #0xf]
    // 0x9161d0: cmp             x2, NULL
    // 0x9161d4: b.eq            #0x9162a8
    // 0x9161d8: LoadField: r3 = r2->field_f
    //     0x9161d8: ldur            x3, [x2, #0xf]
    // 0x9161dc: LoadField: r2 = r3->field_37
    //     0x9161dc: ldur            x2, [x3, #0x37]
    // 0x9161e0: LoadField: r3 = r2->field_7
    //     0x9161e0: ldur            x3, [x2, #7]
    // 0x9161e4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x9161e4: ldur            x4, [x2, #0x17]
    // 0x9161e8: LoadField: r2 = r1->field_1f
    //     0x9161e8: ldur            x2, [x1, #0x1f]
    // 0x9161ec: LoadField: r5 = r2->field_47
    //     0x9161ec: ldur            x5, [x2, #0x47]
    // 0x9161f0: r16 = Sentinel
    //     0x9161f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9161f4: cmp             x5, x16
    // 0x9161f8: b.eq            #0x9162ac
    // 0x9161fc: LoadField: r2 = r5->field_27
    //     0x9161fc: ldur            x2, [x5, #0x27]
    // 0x916200: mov             x5, x2
    // 0x916204: mov             x2, x3
    // 0x916208: mov             x3, x4
    // 0x91620c: r0 = _planStatus()
    //     0x91620c: bl              #0x9162c4  ; [package:savings/src/ui/savings_dashboard_widget/check_my_saving_plans_segment.dart] _CheckMySavingPlansSegmentState::_planStatus
    // 0x916210: r1 = Null
    //     0x916210: mov             x1, NULL
    // 0x916214: r2 = 10
    //     0x916214: movz            x2, #0xa
    // 0x916218: stur            x0, [fp, #-8]
    // 0x91621c: r0 = AllocateArray()
    //     0x91621c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x916220: mov             x2, x0
    // 0x916224: ldur            x0, [fp, #-0x10]
    // 0x916228: stur            x2, [fp, #-0x30]
    // 0x91622c: ArrayStore: r2[0] = r0  ; List_8
    //     0x91622c: stur            x0, [x2, #0x17]
    // 0x916230: ldur            x0, [fp, #-0x18]
    // 0x916234: StoreField: r2->field_1f = r0
    //     0x916234: stur            x0, [x2, #0x1f]
    // 0x916238: ldur            x0, [fp, #-0x20]
    // 0x91623c: StoreField: r2->field_27 = r0
    //     0x91623c: stur            x0, [x2, #0x27]
    // 0x916240: ldur            x0, [fp, #-0x28]
    // 0x916244: StoreField: r2->field_2f = r0
    //     0x916244: stur            x0, [x2, #0x2f]
    // 0x916248: ldur            x0, [fp, #-8]
    // 0x91624c: StoreField: r2->field_37 = r0
    //     0x91624c: stur            x0, [x2, #0x37]
    // 0x916250: r1 = <Widget>
    //     0x916250: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x916254: r0 = AllocateGrowableArray()
    //     0x916254: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x916258: ldur            x1, [fp, #-0x30]
    // 0x91625c: ArrayStore: r0[0] = r1  ; List_8
    //     0x91625c: stur            x1, [x0, #0x17]
    // 0x916260: r1 = 10
    //     0x916260: movz            x1, #0xa
    // 0x916264: StoreField: r0->field_f = r1
    //     0x916264: stur            x1, [x0, #0xf]
    // 0x916268: LeaveFrame
    //     0x916268: mov             SP, fp
    //     0x91626c: ldp             fp, lr, [SP], #0x10
    // 0x916270: ret
    //     0x916270: ret             
    // 0x916274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x916278: b               #0x916104
    // 0x91627c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91627c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x916280: r9 = _dataContainer
    //     0x916280: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd45a0] Field <_CheckMySavingPlansSegmentState@7919320752._dataContainer@7919320752>: late (offset: 0x20)
    //     0x916284: ldr             x9, [x9, #0x5a0]
    // 0x916288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x916288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91628c: r9 = savingsDashboard
    //     0x91628c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x916290: ldr             x9, [x9, #0x9f0]
    // 0x916294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x916294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x916298: r0 = NullCastErrorSharedWithFPURegs()
    //     0x916298: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x91629c: r9 = savingsDashboard
    //     0x91629c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x9162a0: ldr             x9, [x9, #0x9f0]
    // 0x9162a4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9162a4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9162a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9162a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9162ac: r9 = savingsDashboard
    //     0x9162ac: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x9162b0: ldr             x9, [x9, #0x9f0]
    // 0x9162b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9162b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _planStatus(/* No info */) {
    // ** addr: 0x9162c4, size: 0x220
    // 0x9162c4: EnterFrame
    //     0x9162c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9162c8: mov             fp, SP
    // 0x9162cc: AllocStack(0x40)
    //     0x9162cc: sub             SP, SP, #0x40
    // 0x9162d0: SetupParameters(_CheckMySavingPlansSegmentState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x9162d0: mov             x0, x1
    //     0x9162d4: mov             x1, x3
    //     0x9162d8: stur            x2, [fp, #-8]
    //     0x9162dc: stur            x3, [fp, #-0x10]
    //     0x9162e0: stur            x5, [fp, #-0x18]
    // 0x9162e4: CheckStackOverflow
    //     0x9162e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9162e8: cmp             SP, x16
    //     0x9162ec: b.ls            #0x9164dc
    // 0x9162f0: r0 = CachedNetworkImageWidget()
    //     0x9162f0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x9162f4: mov             x1, x0
    // 0x9162f8: ldur            x0, [fp, #-8]
    // 0x9162fc: stur            x1, [fp, #-0x20]
    // 0x916300: StoreField: r1->field_1f = r0
    //     0x916300: stur            x0, [x1, #0x1f]
    // 0x916304: r0 = 28.000000
    //     0x916304: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0x916308: ldr             x0, [x0, #0x5b0]
    // 0x91630c: StoreField: r1->field_f = r0
    //     0x91630c: stur            x0, [x1, #0xf]
    // 0x916310: ArrayStore: r1[0] = r0  ; List_8
    //     0x916310: stur            x0, [x1, #0x17]
    // 0x916314: r0 = "assets/fallback_tile_image.png"
    //     0x916314: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x916318: ldr             x0, [x0, #0xa90]
    // 0x91631c: StoreField: r1->field_27 = r0
    //     0x91631c: stur            x0, [x1, #0x27]
    // 0x916320: r0 = true
    //     0x916320: add             x0, NULL, #0x20  ; true
    // 0x916324: StoreField: r1->field_37 = r0
    //     0x916324: stur            x0, [x1, #0x37]
    // 0x916328: r0 = SizedBox()
    //     0x916328: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x91632c: mov             x2, x0
    // 0x916330: r0 = 5.000000
    //     0x916330: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x916334: ldr             x0, [x0, #0xc0]
    // 0x916338: stur            x2, [fp, #-8]
    // 0x91633c: StoreField: r2->field_1f = r0
    //     0x91633c: stur            x0, [x2, #0x1f]
    // 0x916340: ldur            x1, [fp, #-0x10]
    // 0x916344: r0 = getLocalizedText()
    //     0x916344: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x916348: stur            x0, [fp, #-0x10]
    // 0x91634c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x916350: ldr             x0, [x0, #0x2220]
    // 0x916354: r16 = Sentinel
    //     0x916354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x916358: cmp             x0, x16
    // 0x91635c: b.ne            #0x91636c
    // 0x916360: r2 = medium12greyishBrown
    //     0x916360: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x916364: ldr             x2, [x2, #0xa08]
    // 0x916368: r0 = InitLateFinalStaticField()
    //     0x916368: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x91636c: stur            x0, [fp, #-0x28]
    // 0x916370: r0 = Medium12GreyishBrown()
    //     0x916370: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x916374: mov             x1, x0
    // 0x916378: ldur            x0, [fp, #-0x10]
    // 0x91637c: stur            x1, [fp, #-0x30]
    // 0x916380: StoreField: r1->field_f = r0
    //     0x916380: stur            x0, [x1, #0xf]
    // 0x916384: ldur            x0, [fp, #-0x28]
    // 0x916388: StoreField: r1->field_1f = r0
    //     0x916388: stur            x0, [x1, #0x1f]
    // 0x91638c: r0 = Instance_TextAlign
    //     0x91638c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x916390: StoreField: r1->field_2f = r0
    //     0x916390: stur            x0, [x1, #0x2f]
    // 0x916394: r0 = SizedBox()
    //     0x916394: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x916398: mov             x1, x0
    // 0x91639c: r0 = 7.000000
    //     0x91639c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0x9163a0: ldr             x0, [x0, #0x668]
    // 0x9163a4: stur            x1, [fp, #-0x10]
    // 0x9163a8: StoreField: r1->field_1f = r0
    //     0x9163a8: stur            x0, [x1, #0x1f]
    // 0x9163ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9163b0: ldr             x0, [x0, #0x1fb8]
    // 0x9163b4: r16 = Sentinel
    //     0x9163b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9163b8: cmp             x0, x16
    // 0x9163bc: b.ne            #0x9163cc
    // 0x9163c0: r2 = medium18greyishBrown
    //     0x9163c0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0x9163c4: ldr             x2, [x2, #0x598]
    // 0x9163c8: r0 = InitLateFinalStaticField()
    //     0x9163c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9163cc: stur            x0, [fp, #-0x28]
    // 0x9163d0: r0 = Medium18GreyishBrown()
    //     0x9163d0: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0x9163d4: mov             x3, x0
    // 0x9163d8: ldur            x0, [fp, #-0x18]
    // 0x9163dc: stur            x3, [fp, #-0x38]
    // 0x9163e0: StoreField: r3->field_f = r0
    //     0x9163e0: stur            x0, [x3, #0xf]
    // 0x9163e4: ldur            x0, [fp, #-0x28]
    // 0x9163e8: StoreField: r3->field_1f = r0
    //     0x9163e8: stur            x0, [x3, #0x1f]
    // 0x9163ec: r0 = Instance_TextAlign
    //     0x9163ec: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x9163f0: StoreField: r3->field_2f = r0
    //     0x9163f0: stur            x0, [x3, #0x2f]
    // 0x9163f4: r1 = Null
    //     0x9163f4: mov             x1, NULL
    // 0x9163f8: r2 = 10
    //     0x9163f8: movz            x2, #0xa
    // 0x9163fc: r0 = AllocateArray()
    //     0x9163fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x916400: mov             x2, x0
    // 0x916404: ldur            x0, [fp, #-0x20]
    // 0x916408: stur            x2, [fp, #-0x18]
    // 0x91640c: ArrayStore: r2[0] = r0  ; List_8
    //     0x91640c: stur            x0, [x2, #0x17]
    // 0x916410: ldur            x0, [fp, #-8]
    // 0x916414: StoreField: r2->field_1f = r0
    //     0x916414: stur            x0, [x2, #0x1f]
    // 0x916418: ldur            x0, [fp, #-0x30]
    // 0x91641c: StoreField: r2->field_27 = r0
    //     0x91641c: stur            x0, [x2, #0x27]
    // 0x916420: ldur            x0, [fp, #-0x10]
    // 0x916424: StoreField: r2->field_2f = r0
    //     0x916424: stur            x0, [x2, #0x2f]
    // 0x916428: ldur            x0, [fp, #-0x38]
    // 0x91642c: StoreField: r2->field_37 = r0
    //     0x91642c: stur            x0, [x2, #0x37]
    // 0x916430: r1 = <Widget>
    //     0x916430: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x916434: r0 = AllocateGrowableArray()
    //     0x916434: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x916438: mov             x1, x0
    // 0x91643c: ldur            x0, [fp, #-0x18]
    // 0x916440: stur            x1, [fp, #-8]
    // 0x916444: ArrayStore: r1[0] = r0  ; List_8
    //     0x916444: stur            x0, [x1, #0x17]
    // 0x916448: r0 = 10
    //     0x916448: movz            x0, #0xa
    // 0x91644c: StoreField: r1->field_f = r0
    //     0x91644c: stur            x0, [x1, #0xf]
    // 0x916450: r0 = Column()
    //     0x916450: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x916454: mov             x1, x0
    // 0x916458: r0 = Instance_Axis
    //     0x916458: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x91645c: stur            x1, [fp, #-0x10]
    // 0x916460: ArrayStore: r1[0] = r0  ; List_8
    //     0x916460: stur            x0, [x1, #0x17]
    // 0x916464: r0 = Instance_MainAxisAlignment
    //     0x916464: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x916468: ldr             x0, [x0, #0xf58]
    // 0x91646c: StoreField: r1->field_1f = r0
    //     0x91646c: stur            x0, [x1, #0x1f]
    // 0x916470: r0 = Instance_MainAxisSize
    //     0x916470: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x916474: ldr             x0, [x0, #0xa28]
    // 0x916478: StoreField: r1->field_27 = r0
    //     0x916478: stur            x0, [x1, #0x27]
    // 0x91647c: r0 = Instance_CrossAxisAlignment
    //     0x91647c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x916480: ldr             x0, [x0, #0xa50]
    // 0x916484: StoreField: r1->field_2f = r0
    //     0x916484: stur            x0, [x1, #0x2f]
    // 0x916488: r0 = Instance_VerticalDirection
    //     0x916488: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x91648c: ldr             x0, [x0, #0x478]
    // 0x916490: StoreField: r1->field_3f = r0
    //     0x916490: stur            x0, [x1, #0x3f]
    // 0x916494: r0 = Instance_Clip
    //     0x916494: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x916498: ldr             x0, [x0, #0x480]
    // 0x91649c: StoreField: r1->field_4f = r0
    //     0x91649c: stur            x0, [x1, #0x4f]
    // 0x9164a0: StoreField: r1->field_57 = rZR
    //     0x9164a0: stur            xzr, [x1, #0x57]
    // 0x9164a4: ldur            x0, [fp, #-8]
    // 0x9164a8: StoreField: r1->field_f = r0
    //     0x9164a8: stur            x0, [x1, #0xf]
    // 0x9164ac: r0 = Container()
    //     0x9164ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x9164b0: stur            x0, [fp, #-8]
    // 0x9164b4: ldur            x16, [fp, #-0x10]
    // 0x9164b8: str             x16, [SP]
    // 0x9164bc: mov             x1, x0
    // 0x9164c0: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x9164c0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x9164c4: ldr             x4, [x4, #0xc58]
    // 0x9164c8: r0 = Container()
    //     0x9164c8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9164cc: ldur            x0, [fp, #-8]
    // 0x9164d0: LeaveFrame
    //     0x9164d0: mov             SP, fp
    //     0x9164d4: ldp             fp, lr, [SP], #0x10
    // 0x9164d8: ret
    //     0x9164d8: ret             
    // 0x9164dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9164dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9164e0: b               #0x9162f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x91650c, size: 0x64
    // 0x91650c: EnterFrame
    //     0x91650c: stp             fp, lr, [SP, #-0x10]!
    //     0x916510: mov             fp, SP
    // 0x916514: AllocStack(0x20)
    //     0x916514: sub             SP, SP, #0x20
    // 0x916518: ldr             x0, [fp, #0x10]
    // 0x91651c: LoadField: r1 = r0->field_27
    //     0x91651c: ldur            x1, [x0, #0x27]
    // 0x916520: stur            x1, [fp, #-8]
    // 0x916524: CheckStackOverflow
    //     0x916524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916528: cmp             SP, x16
    //     0x91652c: b.ls            #0x916568
    // 0x916530: r0 = tapSavingDashboardCheckMySavingsPlanButton()
    //     0x916530: bl              #0x916570  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapSavingDashboardCheckMySavingsPlanButton
    // 0x916534: ldur            x0, [fp, #-8]
    // 0x916538: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x916538: ldur            x1, [x0, #0x17]
    // 0x91653c: r16 = <Object?>
    //     0x91653c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x916540: stp             x1, x16, [SP, #8]
    // 0x916544: r16 = "/all-scheme-dashboard-page"
    //     0x916544: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f558] "/all-scheme-dashboard-page"
    //     0x916548: ldr             x16, [x16, #0x558]
    // 0x91654c: str             x16, [SP]
    // 0x916550: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x916550: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x916554: r0 = pushNamed()
    //     0x916554: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x916558: r0 = Null
    //     0x916558: mov             x0, NULL
    // 0x91655c: LeaveFrame
    //     0x91655c: mov             SP, fp
    //     0x916560: ldp             fp, lr, [SP], #0x10
    // 0x916564: ret
    //     0x916564: ret             
    // 0x916568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x916568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91656c: b               #0x916530
  }
}

// class id: 8514, size: 0x18, field offset: 0x10
//   const constructor, 
class CheckMySavingPlansSegment extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13c8c, size: 0x2c
    // 0xc13c8c: EnterFrame
    //     0xc13c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13c90: mov             fp, SP
    // 0xc13c94: mov             x0, x1
    // 0xc13c98: r1 = <CheckMySavingPlansSegment>
    //     0xc13c98: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc500] TypeArguments: <CheckMySavingPlansSegment>
    //     0xc13c9c: ldr             x1, [x1, #0x500]
    // 0xc13ca0: r0 = _CheckMySavingPlansSegmentState()
    //     0xc13ca0: bl              #0xc13cb8  ; Allocate_CheckMySavingPlansSegmentStateStub -> _CheckMySavingPlansSegmentState (size=0x28)
    // 0xc13ca4: r1 = Sentinel
    //     0xc13ca4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13ca8: StoreField: r0->field_1f = r1
    //     0xc13ca8: stur            x1, [x0, #0x1f]
    // 0xc13cac: LeaveFrame
    //     0xc13cac: mov             SP, fp
    //     0xc13cb0: ldp             fp, lr, [SP], #0x10
    // 0xc13cb4: ret
    //     0xc13cb4: ret             
  }
}
