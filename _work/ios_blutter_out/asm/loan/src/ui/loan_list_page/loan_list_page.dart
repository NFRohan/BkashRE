// lib: , url: package:loan/src/ui/loan_list_page/loan_list_page.dart

// class id: 1054669, size: 0x8
class :: {
}

// class id: 7387, size: 0x18, field offset: 0x10
class LoanListPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe14c60, size: 0x158
    // 0xe14c60: EnterFrame
    //     0xe14c60: stp             fp, lr, [SP, #-0x10]!
    //     0xe14c64: mov             fp, SP
    // 0xe14c68: AllocStack(0x28)
    //     0xe14c68: sub             SP, SP, #0x28
    // 0xe14c6c: SetupParameters(LoanListPage this /* r1 => r0, fp-0x8 */)
    //     0xe14c6c: mov             x0, x1
    //     0xe14c70: stur            x1, [fp, #-8]
    // 0xe14c74: CheckStackOverflow
    //     0xe14c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14c78: cmp             SP, x16
    //     0xe14c7c: b.ls            #0xe14db0
    // 0xe14c80: mov             x1, x0
    // 0xe14c84: r0 = _buildTabBar()
    //     0xe14c84: bl              #0xe14ea8  ; [package:loan/src/ui/loan_list_page/loan_list_page.dart] LoanListPage::_buildTabBar
    // 0xe14c88: ldur            x1, [fp, #-8]
    // 0xe14c8c: stur            x0, [fp, #-8]
    // 0xe14c90: r0 = _buildTabBarView()
    //     0xe14c90: bl              #0xe14db8  ; [package:loan/src/ui/loan_list_page/loan_list_page.dart] LoanListPage::_buildTabBarView
    // 0xe14c94: r1 = Null
    //     0xe14c94: mov             x1, NULL
    // 0xe14c98: r2 = 8
    //     0xe14c98: movz            x2, #0x8
    // 0xe14c9c: stur            x0, [fp, #-0x10]
    // 0xe14ca0: r0 = AllocateArray()
    //     0xe14ca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe14ca4: mov             x2, x0
    // 0xe14ca8: ldur            x0, [fp, #-8]
    // 0xe14cac: stur            x2, [fp, #-0x18]
    // 0xe14cb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe14cb0: stur            x0, [x2, #0x17]
    // 0xe14cb4: r16 = Instance_CustomDividerView
    //     0xe14cb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xe14cb8: ldr             x16, [x16, #0xd08]
    // 0xe14cbc: StoreField: r2->field_1f = r16
    //     0xe14cbc: stur            x16, [x2, #0x1f]
    // 0xe14cc0: r16 = Instance_SizedBox
    //     0xe14cc0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe14cc4: ldr             x16, [x16, #0xad8]
    // 0xe14cc8: StoreField: r2->field_27 = r16
    //     0xe14cc8: stur            x16, [x2, #0x27]
    // 0xe14ccc: ldur            x0, [fp, #-0x10]
    // 0xe14cd0: StoreField: r2->field_2f = r0
    //     0xe14cd0: stur            x0, [x2, #0x2f]
    // 0xe14cd4: r1 = <Widget>
    //     0xe14cd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe14cd8: r0 = AllocateGrowableArray()
    //     0xe14cd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe14cdc: mov             x1, x0
    // 0xe14ce0: ldur            x0, [fp, #-0x18]
    // 0xe14ce4: stur            x1, [fp, #-8]
    // 0xe14ce8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe14ce8: stur            x0, [x1, #0x17]
    // 0xe14cec: r0 = 8
    //     0xe14cec: movz            x0, #0x8
    // 0xe14cf0: StoreField: r1->field_f = r0
    //     0xe14cf0: stur            x0, [x1, #0xf]
    // 0xe14cf4: r0 = Column()
    //     0xe14cf4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe14cf8: mov             x1, x0
    // 0xe14cfc: r0 = Instance_Axis
    //     0xe14cfc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe14d00: stur            x1, [fp, #-0x10]
    // 0xe14d04: ArrayStore: r1[0] = r0  ; List_8
    //     0xe14d04: stur            x0, [x1, #0x17]
    // 0xe14d08: r0 = Instance_MainAxisAlignment
    //     0xe14d08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe14d0c: ldr             x0, [x0, #0x460]
    // 0xe14d10: StoreField: r1->field_1f = r0
    //     0xe14d10: stur            x0, [x1, #0x1f]
    // 0xe14d14: r0 = Instance_MainAxisSize
    //     0xe14d14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe14d18: ldr             x0, [x0, #0xa28]
    // 0xe14d1c: StoreField: r1->field_27 = r0
    //     0xe14d1c: stur            x0, [x1, #0x27]
    // 0xe14d20: r0 = Instance_CrossAxisAlignment
    //     0xe14d20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe14d24: ldr             x0, [x0, #0xa50]
    // 0xe14d28: StoreField: r1->field_2f = r0
    //     0xe14d28: stur            x0, [x1, #0x2f]
    // 0xe14d2c: r0 = Instance_VerticalDirection
    //     0xe14d2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe14d30: ldr             x0, [x0, #0x478]
    // 0xe14d34: StoreField: r1->field_3f = r0
    //     0xe14d34: stur            x0, [x1, #0x3f]
    // 0xe14d38: r0 = Instance_Clip
    //     0xe14d38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe14d3c: ldr             x0, [x0, #0x480]
    // 0xe14d40: StoreField: r1->field_4f = r0
    //     0xe14d40: stur            x0, [x1, #0x4f]
    // 0xe14d44: StoreField: r1->field_57 = rZR
    //     0xe14d44: stur            xzr, [x1, #0x57]
    // 0xe14d48: ldur            x0, [fp, #-8]
    // 0xe14d4c: StoreField: r1->field_f = r0
    //     0xe14d4c: stur            x0, [x1, #0xf]
    // 0xe14d50: r0 = DefaultTabController()
    //     0xe14d50: bl              #0x4cabf4  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x30)
    // 0xe14d54: mov             x1, x0
    // 0xe14d58: r0 = 2
    //     0xe14d58: movz            x0, #0x2
    // 0xe14d5c: stur            x1, [fp, #-8]
    // 0xe14d60: StoreField: r1->field_f = r0
    //     0xe14d60: stur            x0, [x1, #0xf]
    // 0xe14d64: ArrayStore: r1[0] = rZR  ; List_8
    //     0xe14d64: stur            xzr, [x1, #0x17]
    // 0xe14d68: ldur            x0, [fp, #-0x10]
    // 0xe14d6c: StoreField: r1->field_27 = r0
    //     0xe14d6c: stur            x0, [x1, #0x27]
    // 0xe14d70: r0 = Container()
    //     0xe14d70: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe14d74: stur            x0, [fp, #-0x10]
    // 0xe14d78: r16 = inf
    //     0xe14d78: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe14d7c: ldr             x16, [x16, #0xbb8]
    // 0xe14d80: ldur            lr, [fp, #-8]
    // 0xe14d84: stp             lr, x16, [SP]
    // 0xe14d88: mov             x1, x0
    // 0xe14d8c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xe14d8c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xe14d90: ldr             x4, [x4, #0x560]
    // 0xe14d94: r0 = Container()
    //     0xe14d94: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe14d98: r0 = LoanBasePageLayout()
    //     0xe14d98: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0xe14d9c: ldur            x1, [fp, #-0x10]
    // 0xe14da0: StoreField: r0->field_f = r1
    //     0xe14da0: stur            x1, [x0, #0xf]
    // 0xe14da4: LeaveFrame
    //     0xe14da4: mov             SP, fp
    //     0xe14da8: ldp             fp, lr, [SP], #0x10
    // 0xe14dac: ret
    //     0xe14dac: ret             
    // 0xe14db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe14db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14db4: b               #0xe14c80
  }
  _ _buildTabBarView(/* No info */) {
    // ** addr: 0xe14db8, size: 0xd8
    // 0xe14db8: EnterFrame
    //     0xe14db8: stp             fp, lr, [SP, #-0x10]!
    //     0xe14dbc: mov             fp, SP
    // 0xe14dc0: AllocStack(0x10)
    //     0xe14dc0: sub             SP, SP, #0x10
    // 0xe14dc4: LoadField: r0 = r1->field_f
    //     0xe14dc4: ldur            x0, [x1, #0xf]
    // 0xe14dc8: stur            x0, [fp, #-8]
    // 0xe14dcc: r0 = ActiveLoanHistoryView()
    //     0xe14dcc: bl              #0xe14e9c  ; AllocateActiveLoanHistoryViewStub -> ActiveLoanHistoryView (size=0x18)
    // 0xe14dd0: mov             x3, x0
    // 0xe14dd4: ldur            x0, [fp, #-8]
    // 0xe14dd8: stur            x3, [fp, #-0x10]
    // 0xe14ddc: StoreField: r3->field_f = r0
    //     0xe14ddc: stur            x0, [x3, #0xf]
    // 0xe14de0: r1 = Null
    //     0xe14de0: mov             x1, NULL
    // 0xe14de4: r2 = 4
    //     0xe14de4: movz            x2, #0x4
    // 0xe14de8: r0 = AllocateArray()
    //     0xe14de8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe14dec: mov             x1, x0
    // 0xe14df0: ldur            x0, [fp, #-0x10]
    // 0xe14df4: stur            x1, [fp, #-8]
    // 0xe14df8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe14df8: stur            x0, [x1, #0x17]
    // 0xe14dfc: r0 = PaidLoanHistoryView()
    //     0xe14dfc: bl              #0xe14e90  ; AllocatePaidLoanHistoryViewStub -> PaidLoanHistoryView (size=0x10)
    // 0xe14e00: mov             x1, x0
    // 0xe14e04: ldur            x0, [fp, #-8]
    // 0xe14e08: StoreField: r0->field_1f = r1
    //     0xe14e08: stur            x1, [x0, #0x1f]
    // 0xe14e0c: r1 = <Widget>
    //     0xe14e0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe14e10: r0 = AllocateGrowableArray()
    //     0xe14e10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe14e14: mov             x1, x0
    // 0xe14e18: ldur            x0, [fp, #-8]
    // 0xe14e1c: stur            x1, [fp, #-0x10]
    // 0xe14e20: ArrayStore: r1[0] = r0  ; List_8
    //     0xe14e20: stur            x0, [x1, #0x17]
    // 0xe14e24: r0 = 4
    //     0xe14e24: movz            x0, #0x4
    // 0xe14e28: StoreField: r1->field_f = r0
    //     0xe14e28: stur            x0, [x1, #0xf]
    // 0xe14e2c: r0 = TabBarView()
    //     0xe14e2c: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0xe14e30: mov             x2, x0
    // 0xe14e34: ldur            x0, [fp, #-0x10]
    // 0xe14e38: stur            x2, [fp, #-8]
    // 0xe14e3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe14e3c: stur            x0, [x2, #0x17]
    // 0xe14e40: r0 = Instance_DragStartBehavior
    //     0xe14e40: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe14e44: StoreField: r2->field_27 = r0
    //     0xe14e44: stur            x0, [x2, #0x27]
    // 0xe14e48: d0 = 1.000000
    //     0xe14e48: fmov            d0, #1.00000000
    // 0xe14e4c: StoreField: r2->field_2f = d0
    //     0xe14e4c: stur            d0, [x2, #0x2f]
    // 0xe14e50: r0 = Instance_Clip
    //     0xe14e50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe14e54: ldr             x0, [x0, #0x488]
    // 0xe14e58: StoreField: r2->field_37 = r0
    //     0xe14e58: stur            x0, [x2, #0x37]
    // 0xe14e5c: r1 = <FlexParentData>
    //     0xe14e5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe14e60: ldr             x1, [x1, #0x498]
    // 0xe14e64: r0 = Expanded()
    //     0xe14e64: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe14e68: r1 = 1
    //     0xe14e68: movz            x1, #0x1
    // 0xe14e6c: StoreField: r0->field_1f = r1
    //     0xe14e6c: stur            x1, [x0, #0x1f]
    // 0xe14e70: r1 = Instance_FlexFit
    //     0xe14e70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe14e74: ldr             x1, [x1, #0xe78]
    // 0xe14e78: StoreField: r0->field_27 = r1
    //     0xe14e78: stur            x1, [x0, #0x27]
    // 0xe14e7c: ldur            x1, [fp, #-8]
    // 0xe14e80: StoreField: r0->field_f = r1
    //     0xe14e80: stur            x1, [x0, #0xf]
    // 0xe14e84: LeaveFrame
    //     0xe14e84: mov             SP, fp
    //     0xe14e88: ldp             fp, lr, [SP], #0x10
    // 0xe14e8c: ret
    //     0xe14e8c: ret             
  }
  _ _buildTabBar(/* No info */) {
    // ** addr: 0xe14ea8, size: 0x3a8
    // 0xe14ea8: EnterFrame
    //     0xe14ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xe14eac: mov             fp, SP
    // 0xe14eb0: AllocStack(0x40)
    //     0xe14eb0: sub             SP, SP, #0x40
    // 0xe14eb4: SetupParameters(LoanListPage this /* r1 => r1, fp-0x8 */)
    //     0xe14eb4: stur            x1, [fp, #-8]
    // 0xe14eb8: CheckStackOverflow
    //     0xe14eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14ebc: cmp             SP, x16
    //     0xe14ec0: b.ls            #0xe15248
    // 0xe14ec4: r0 = Radius()
    //     0xe14ec4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe14ec8: d0 = 2.000000
    //     0xe14ec8: fmov            d0, #2.00000000
    // 0xe14ecc: stur            x0, [fp, #-0x10]
    // 0xe14ed0: StoreField: r0->field_7 = d0
    //     0xe14ed0: stur            d0, [x0, #7]
    // 0xe14ed4: StoreField: r0->field_f = d0
    //     0xe14ed4: stur            d0, [x0, #0xf]
    // 0xe14ed8: r0 = Radius()
    //     0xe14ed8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe14edc: d0 = 2.000000
    //     0xe14edc: fmov            d0, #2.00000000
    // 0xe14ee0: stur            x0, [fp, #-0x18]
    // 0xe14ee4: StoreField: r0->field_7 = d0
    //     0xe14ee4: stur            d0, [x0, #7]
    // 0xe14ee8: StoreField: r0->field_f = d0
    //     0xe14ee8: stur            d0, [x0, #0xf]
    // 0xe14eec: r0 = BorderRadius()
    //     0xe14eec: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe14ef0: mov             x1, x0
    // 0xe14ef4: ldur            x0, [fp, #-0x10]
    // 0xe14ef8: stur            x1, [fp, #-0x20]
    // 0xe14efc: StoreField: r1->field_7 = r0
    //     0xe14efc: stur            x0, [x1, #7]
    // 0xe14f00: ldur            x0, [fp, #-0x18]
    // 0xe14f04: StoreField: r1->field_f = r0
    //     0xe14f04: stur            x0, [x1, #0xf]
    // 0xe14f08: r0 = Instance_Radius
    //     0xe14f08: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe14f0c: ldr             x0, [x0, #0xd18]
    // 0xe14f10: ArrayStore: r1[0] = r0  ; List_8
    //     0xe14f10: stur            x0, [x1, #0x17]
    // 0xe14f14: StoreField: r1->field_1f = r0
    //     0xe14f14: stur            x0, [x1, #0x1f]
    // 0xe14f18: r0 = BoxDecoration()
    //     0xe14f18: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe14f1c: mov             x1, x0
    // 0xe14f20: r0 = Instance_Color
    //     0xe14f20: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe14f24: stur            x1, [fp, #-0x10]
    // 0xe14f28: StoreField: r1->field_7 = r0
    //     0xe14f28: stur            x0, [x1, #7]
    // 0xe14f2c: ldur            x0, [fp, #-0x20]
    // 0xe14f30: StoreField: r1->field_1f = r0
    //     0xe14f30: stur            x0, [x1, #0x1f]
    // 0xe14f34: r0 = Instance_BoxShape
    //     0xe14f34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe14f38: ldr             x0, [x0, #0xe08]
    // 0xe14f3c: StoreField: r1->field_3f = r0
    //     0xe14f3c: stur            x0, [x1, #0x3f]
    // 0xe14f40: r0 = defaultTheme()
    //     0xe14f40: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0xe14f44: r17 = 599
    //     0xe14f44: movz            x17, #0x257
    // 0xe14f48: ldr             x1, [x0, x17]
    // 0xe14f4c: r0 = LoadClassIdInstr(r1)
    //     0xe14f4c: ldur            x0, [x1, #-1]
    //     0xe14f50: ubfx            x0, x0, #0xc, #0x14
    // 0xe14f54: r17 = 4879
    //     0xe14f54: movz            x17, #0x130f
    // 0xe14f58: cmp             x0, x17
    // 0xe14f5c: b.ne            #0xe14f6c
    // 0xe14f60: LoadField: r0 = r1->field_3f
    //     0xe14f60: ldur            x0, [x1, #0x3f]
    // 0xe14f64: mov             x1, x0
    // 0xe14f68: b               #0xe14fc0
    // 0xe14f6c: r17 = 4880
    //     0xe14f6c: movz            x17, #0x1310
    // 0xe14f70: cmp             x0, x17
    // 0xe14f74: b.eq            #0xe151f8
    // 0xe14f78: r17 = 4881
    //     0xe14f78: movz            x17, #0x1311
    // 0xe14f7c: cmp             x0, x17
    // 0xe14f80: b.ne            #0xe14fa8
    // 0xe14f84: LoadField: r0 = r1->field_9f
    //     0xe14f84: ldur            x0, [x1, #0x9f]
    // 0xe14f88: r16 = Sentinel
    //     0xe14f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe14f8c: cmp             x0, x16
    // 0xe14f90: b.ne            #0xe14fa0
    // 0xe14f94: r2 = _textTheme
    //     0xe14f94: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0xe14f98: ldr             x2, [x2, #0x908]
    // 0xe14f9c: r0 = InitLateFinalInstanceField()
    //     0xe14f9c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe14fa0: LoadField: r1 = r0->field_47
    //     0xe14fa0: ldur            x1, [x0, #0x47]
    // 0xe14fa4: b               #0xe14fc0
    // 0xe14fa8: LoadField: r0 = r1->field_8f
    //     0xe14fa8: ldur            x0, [x1, #0x8f]
    // 0xe14fac: mov             x1, x0
    // 0xe14fb0: r0 = of()
    //     0xe14fb0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe14fb4: LoadField: r1 = r0->field_ff
    //     0xe14fb4: ldur            x1, [x0, #0xff]
    // 0xe14fb8: LoadField: r0 = r1->field_4f
    //     0xe14fb8: ldur            x0, [x1, #0x4f]
    // 0xe14fbc: mov             x1, x0
    // 0xe14fc0: cmp             x1, NULL
    // 0xe14fc4: b.ne            #0xe14fd0
    // 0xe14fc8: r0 = Null
    //     0xe14fc8: mov             x0, NULL
    // 0xe14fcc: b               #0xe14fe8
    // 0xe14fd0: r16 = Instance_Color
    //     0xe14fd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xe14fd4: ldr             x16, [x16, #0xd60]
    // 0xe14fd8: str             x16, [SP]
    // 0xe14fdc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe14fdc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe14fe0: ldr             x4, [x4, #0xac8]
    // 0xe14fe4: r0 = copyWith()
    //     0xe14fe4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe14fe8: stur            x0, [fp, #-0x18]
    // 0xe14fec: r0 = defaultTheme()
    //     0xe14fec: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0xe14ff0: r17 = 599
    //     0xe14ff0: movz            x17, #0x257
    // 0xe14ff4: ldr             x1, [x0, x17]
    // 0xe14ff8: r0 = LoadClassIdInstr(r1)
    //     0xe14ff8: ldur            x0, [x1, #-1]
    //     0xe14ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xe15000: r17 = 4879
    //     0xe15000: movz            x17, #0x130f
    // 0xe15004: cmp             x0, x17
    // 0xe15008: b.ne            #0xe15018
    // 0xe1500c: LoadField: r0 = r1->field_3f
    //     0xe1500c: ldur            x0, [x1, #0x3f]
    // 0xe15010: mov             x1, x0
    // 0xe15014: b               #0xe1506c
    // 0xe15018: r17 = 4880
    //     0xe15018: movz            x17, #0x1310
    // 0xe1501c: cmp             x0, x17
    // 0xe15020: b.eq            #0xe15220
    // 0xe15024: r17 = 4881
    //     0xe15024: movz            x17, #0x1311
    // 0xe15028: cmp             x0, x17
    // 0xe1502c: b.ne            #0xe15054
    // 0xe15030: LoadField: r0 = r1->field_9f
    //     0xe15030: ldur            x0, [x1, #0x9f]
    // 0xe15034: r16 = Sentinel
    //     0xe15034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe15038: cmp             x0, x16
    // 0xe1503c: b.ne            #0xe1504c
    // 0xe15040: r2 = _textTheme
    //     0xe15040: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0xe15044: ldr             x2, [x2, #0x908]
    // 0xe15048: r0 = InitLateFinalInstanceField()
    //     0xe15048: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe1504c: LoadField: r1 = r0->field_47
    //     0xe1504c: ldur            x1, [x0, #0x47]
    // 0xe15050: b               #0xe1506c
    // 0xe15054: LoadField: r0 = r1->field_8f
    //     0xe15054: ldur            x0, [x1, #0x8f]
    // 0xe15058: mov             x1, x0
    // 0xe1505c: r0 = of()
    //     0xe1505c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe15060: LoadField: r1 = r0->field_ff
    //     0xe15060: ldur            x1, [x0, #0xff]
    // 0xe15064: LoadField: r0 = r1->field_4f
    //     0xe15064: ldur            x0, [x1, #0x4f]
    // 0xe15068: mov             x1, x0
    // 0xe1506c: cmp             x1, NULL
    // 0xe15070: b.ne            #0xe1507c
    // 0xe15074: r1 = Null
    //     0xe15074: mov             x1, NULL
    // 0xe15078: b               #0xe15098
    // 0xe1507c: r16 = Instance_Color
    //     0xe1507c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xe15080: ldr             x16, [x16, #0x608]
    // 0xe15084: str             x16, [SP]
    // 0xe15088: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe15088: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe1508c: ldr             x4, [x4, #0xac8]
    // 0xe15090: r0 = copyWith()
    //     0xe15090: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe15094: mov             x1, x0
    // 0xe15098: ldur            x0, [fp, #-0x18]
    // 0xe1509c: stur            x1, [fp, #-0x20]
    // 0xe150a0: r0 = BorderSide()
    //     0xe150a0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe150a4: mov             x1, x0
    // 0xe150a8: r0 = Instance_Color
    //     0xe150a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe150ac: ldr             x0, [x0, #0x958]
    // 0xe150b0: stur            x1, [fp, #-0x28]
    // 0xe150b4: StoreField: r1->field_7 = r0
    //     0xe150b4: stur            x0, [x1, #7]
    // 0xe150b8: d0 = 2.000000
    //     0xe150b8: fmov            d0, #2.00000000
    // 0xe150bc: StoreField: r1->field_f = d0
    //     0xe150bc: stur            d0, [x1, #0xf]
    // 0xe150c0: r2 = Instance_BorderStyle
    //     0xe150c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe150c4: ldr             x2, [x2, #0xce0]
    // 0xe150c8: ArrayStore: r1[0] = r2  ; List_8
    //     0xe150c8: stur            x2, [x1, #0x17]
    // 0xe150cc: d1 = -1.000000
    //     0xe150cc: fmov            d1, #-1.00000000
    // 0xe150d0: StoreField: r1->field_1f = d1
    //     0xe150d0: stur            d1, [x1, #0x1f]
    // 0xe150d4: r0 = Border()
    //     0xe150d4: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xe150d8: mov             x1, x0
    // 0xe150dc: r0 = Instance_BorderSide
    //     0xe150dc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe150e0: ldr             x0, [x0, #0xde0]
    // 0xe150e4: stur            x1, [fp, #-0x30]
    // 0xe150e8: StoreField: r1->field_7 = r0
    //     0xe150e8: stur            x0, [x1, #7]
    // 0xe150ec: StoreField: r1->field_f = r0
    //     0xe150ec: stur            x0, [x1, #0xf]
    // 0xe150f0: ldur            x2, [fp, #-0x28]
    // 0xe150f4: ArrayStore: r1[0] = r2  ; List_8
    //     0xe150f4: stur            x2, [x1, #0x17]
    // 0xe150f8: StoreField: r1->field_1f = r0
    //     0xe150f8: stur            x0, [x1, #0x1f]
    // 0xe150fc: r0 = BoxDecoration()
    //     0xe150fc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe15100: mov             x2, x0
    // 0xe15104: ldur            x0, [fp, #-0x30]
    // 0xe15108: stur            x2, [fp, #-0x28]
    // 0xe1510c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1510c: stur            x0, [x2, #0x17]
    // 0xe15110: r0 = Instance_BoxShape
    //     0xe15110: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe15114: ldr             x0, [x0, #0xe08]
    // 0xe15118: StoreField: r2->field_3f = r0
    //     0xe15118: stur            x0, [x2, #0x3f]
    // 0xe1511c: ldur            x1, [fp, #-8]
    // 0xe15120: r0 = _tabs()
    //     0xe15120: bl              #0xe15250  ; [package:loan/src/ui/loan_list_page/loan_list_page.dart] LoanListPage::_tabs
    // 0xe15124: stur            x0, [fp, #-8]
    // 0xe15128: r0 = TabBar()
    //     0xe15128: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0xe1512c: mov             x3, x0
    // 0xe15130: ldur            x0, [fp, #-8]
    // 0xe15134: stur            x3, [fp, #-0x30]
    // 0xe15138: StoreField: r3->field_f = r0
    //     0xe15138: stur            x0, [x3, #0xf]
    // 0xe1513c: r0 = false
    //     0xe1513c: add             x0, NULL, #0x30  ; false
    // 0xe15140: StoreField: r3->field_1f = r0
    //     0xe15140: stur            x0, [x3, #0x1f]
    // 0xe15144: r0 = Instance_Color
    //     0xe15144: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe15148: ldr             x0, [x0, #0x958]
    // 0xe1514c: StoreField: r3->field_2f = r0
    //     0xe1514c: stur            x0, [x3, #0x2f]
    // 0xe15150: r0 = true
    //     0xe15150: add             x0, NULL, #0x20  ; true
    // 0xe15154: StoreField: r3->field_4f = r0
    //     0xe15154: stur            x0, [x3, #0x4f]
    // 0xe15158: d0 = 2.000000
    //     0xe15158: fmov            d0, #2.00000000
    // 0xe1515c: StoreField: r3->field_37 = d0
    //     0xe1515c: stur            d0, [x3, #0x37]
    // 0xe15160: r1 = Instance_EdgeInsets
    //     0xe15160: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xe15164: StoreField: r3->field_3f = r1
    //     0xe15164: stur            x1, [x3, #0x3f]
    // 0xe15168: ldur            x1, [fp, #-0x28]
    // 0xe1516c: StoreField: r3->field_47 = r1
    //     0xe1516c: stur            x1, [x3, #0x47]
    // 0xe15170: r1 = Instance_Color
    //     0xe15170: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xe15174: ldr             x1, [x1, #0xd60]
    // 0xe15178: StoreField: r3->field_6f = r1
    //     0xe15178: stur            x1, [x3, #0x6f]
    // 0xe1517c: ldur            x1, [fp, #-0x18]
    // 0xe15180: StoreField: r3->field_7f = r1
    //     0xe15180: stur            x1, [x3, #0x7f]
    // 0xe15184: r1 = Instance_Color
    //     0xe15184: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xe15188: ldr             x1, [x1, #0x608]
    // 0xe1518c: StoreField: r3->field_77 = r1
    //     0xe1518c: stur            x1, [x3, #0x77]
    // 0xe15190: ldur            x1, [fp, #-0x20]
    // 0xe15194: StoreField: r3->field_87 = r1
    //     0xe15194: stur            x1, [x3, #0x87]
    // 0xe15198: r1 = Instance_DragStartBehavior
    //     0xe15198: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe1519c: StoreField: r3->field_9f = r1
    //     0xe1519c: stur            x1, [x3, #0x9f]
    // 0xe151a0: r1 = Function '<anonymous closure>':.
    //     0xe151a0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fad0] AnonymousClosure: (0xe15338), in [package:loan/src/ui/loan_list_page/loan_list_page.dart] LoanListPage::_buildTabBar (0xe14ea8)
    //     0xe151a4: ldr             x1, [x1, #0xad0]
    // 0xe151a8: r2 = Null
    //     0xe151a8: mov             x2, NULL
    // 0xe151ac: r0 = AllocateClosure()
    //     0xe151ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xe151b0: mov             x1, x0
    // 0xe151b4: ldur            x0, [fp, #-0x30]
    // 0xe151b8: StoreField: r0->field_b7 = r1
    //     0xe151b8: stur            x1, [x0, #0xb7]
    // 0xe151bc: r1 = true
    //     0xe151bc: add             x1, NULL, #0x20  ; true
    // 0xe151c0: StoreField: r0->field_ff = r1
    //     0xe151c0: stur            x1, [x0, #0xff]
    // 0xe151c4: r0 = Container()
    //     0xe151c4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe151c8: stur            x0, [fp, #-8]
    // 0xe151cc: ldur            x16, [fp, #-0x10]
    // 0xe151d0: ldur            lr, [fp, #-0x30]
    // 0xe151d4: stp             lr, x16, [SP]
    // 0xe151d8: mov             x1, x0
    // 0xe151dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe151dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe151e0: ldr             x4, [x4, #0xaa0]
    // 0xe151e4: r0 = Container()
    //     0xe151e4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe151e8: ldur            x0, [fp, #-8]
    // 0xe151ec: LeaveFrame
    //     0xe151ec: mov             SP, fp
    //     0xe151f0: ldp             fp, lr, [SP], #0x10
    // 0xe151f4: ret
    //     0xe151f4: ret             
    // 0xe151f8: LoadField: r0 = r1->field_9f
    //     0xe151f8: ldur            x0, [x1, #0x9f]
    // 0xe151fc: r16 = Sentinel
    //     0xe151fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe15200: cmp             x0, x16
    // 0xe15204: b.ne            #0xe15214
    // 0xe15208: r2 = _textTheme
    //     0xe15208: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0xe1520c: ldr             x2, [x2, #0x948]
    // 0xe15210: r0 = InitLateFinalInstanceField()
    //     0xe15210: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe15214: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe15214: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe15218: r0 = Throw()
    //     0xe15218: bl              #0x136d1ac  ; ThrowStub
    // 0xe1521c: brk             #0
    // 0xe15220: LoadField: r0 = r1->field_9f
    //     0xe15220: ldur            x0, [x1, #0x9f]
    // 0xe15224: r16 = Sentinel
    //     0xe15224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe15228: cmp             x0, x16
    // 0xe1522c: b.ne            #0xe1523c
    // 0xe15230: r2 = _textTheme
    //     0xe15230: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0xe15234: ldr             x2, [x2, #0x948]
    // 0xe15238: r0 = InitLateFinalInstanceField()
    //     0xe15238: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe1523c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe1523c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe15240: r0 = Throw()
    //     0xe15240: bl              #0x136d1ac  ; ThrowStub
    // 0xe15244: brk             #0
    // 0xe15248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1524c: b               #0xe14ec4
  }
  get _ _tabs(/* No info */) {
    // ** addr: 0xe15250, size: 0xe8
    // 0xe15250: EnterFrame
    //     0xe15250: stp             fp, lr, [SP, #-0x10]!
    //     0xe15254: mov             fp, SP
    // 0xe15258: AllocStack(0x18)
    //     0xe15258: sub             SP, SP, #0x18
    // 0xe1525c: CheckStackOverflow
    //     0xe1525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15260: cmp             SP, x16
    //     0xe15264: b.ls            #0xe15324
    // 0xe15268: r0 = LoadStaticField(0x29e0)
    //     0xe15268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1526c: ldr             x0, [x0, #0x53c0]
    //     0xe15270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe15274: cmp             x0, x16
    // 0xe15278: b.eq            #0xe1532c
    // 0xe1527c: mov             x1, x0
    // 0xe15280: r2 = "global.activeLoan"
    //     0xe15280: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fae0] "global.activeLoan"
    //     0xe15284: ldr             x2, [x2, #0xae0]
    // 0xe15288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe15288: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1528c: r0 = text()
    //     0xe1528c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe15290: stur            x0, [fp, #-8]
    // 0xe15294: r0 = Tab()
    //     0xe15294: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0xe15298: mov             x3, x0
    // 0xe1529c: ldur            x0, [fp, #-8]
    // 0xe152a0: stur            x3, [fp, #-0x10]
    // 0xe152a4: StoreField: r3->field_f = r0
    //     0xe152a4: stur            x0, [x3, #0xf]
    // 0xe152a8: r1 = LoadStaticField(0x29e0)
    //     0xe152a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe152ac: ldr             x1, [x1, #0x53c0]
    //     0xe152b0: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fae8] "global.paidLoan"
    //     0xe152b4: ldr             x2, [x2, #0xae8]
    // 0xe152b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe152b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe152bc: r0 = text()
    //     0xe152bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe152c0: stur            x0, [fp, #-8]
    // 0xe152c4: r0 = Tab()
    //     0xe152c4: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0xe152c8: mov             x3, x0
    // 0xe152cc: ldur            x0, [fp, #-8]
    // 0xe152d0: stur            x3, [fp, #-0x18]
    // 0xe152d4: StoreField: r3->field_f = r0
    //     0xe152d4: stur            x0, [x3, #0xf]
    // 0xe152d8: r1 = Null
    //     0xe152d8: mov             x1, NULL
    // 0xe152dc: r2 = 4
    //     0xe152dc: movz            x2, #0x4
    // 0xe152e0: r0 = AllocateArray()
    //     0xe152e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe152e4: mov             x2, x0
    // 0xe152e8: ldur            x0, [fp, #-0x10]
    // 0xe152ec: stur            x2, [fp, #-8]
    // 0xe152f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe152f0: stur            x0, [x2, #0x17]
    // 0xe152f4: ldur            x0, [fp, #-0x18]
    // 0xe152f8: StoreField: r2->field_1f = r0
    //     0xe152f8: stur            x0, [x2, #0x1f]
    // 0xe152fc: r1 = <Tab>
    //     0xe152fc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97020] TypeArguments: <Tab>
    //     0xe15300: ldr             x1, [x1, #0x20]
    // 0xe15304: r0 = AllocateGrowableArray()
    //     0xe15304: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe15308: ldur            x1, [fp, #-8]
    // 0xe1530c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1530c: stur            x1, [x0, #0x17]
    // 0xe15310: r1 = 4
    //     0xe15310: movz            x1, #0x4
    // 0xe15314: StoreField: r0->field_f = r1
    //     0xe15314: stur            x1, [x0, #0xf]
    // 0xe15318: LeaveFrame
    //     0xe15318: mov             SP, fp
    //     0xe1531c: ldp             fp, lr, [SP], #0x10
    // 0xe15320: ret
    //     0xe15320: ret             
    // 0xe15324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15328: b               #0xe15268
    // 0xe1532c: r9 = loanTranslations
    //     0xe1532c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe15330: ldr             x9, [x9, #0xcb8]
    // 0xe15334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe15334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xe15338, size: 0x3c
    // 0xe15338: EnterFrame
    //     0xe15338: stp             fp, lr, [SP, #-0x10]!
    //     0xe1533c: mov             fp, SP
    // 0xe15340: CheckStackOverflow
    //     0xe15340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15344: cmp             SP, x16
    //     0xe15348: b.ls            #0xe1536c
    // 0xe1534c: ldr             x0, [fp, #0x10]
    // 0xe15350: cmp             x0, #2
    // 0xe15354: b.ne            #0xe1535c
    // 0xe15358: r0 = tapOnPaidLoanList()
    //     0xe15358: bl              #0xe15374  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnPaidLoanList
    // 0xe1535c: r0 = Null
    //     0xe1535c: mov             x0, NULL
    // 0xe15360: LeaveFrame
    //     0xe15360: mov             SP, fp
    //     0xe15364: ldp             fp, lr, [SP], #0x10
    // 0xe15368: ret
    //     0xe15368: ret             
    // 0xe1536c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1536c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15370: b               #0xe1534c
  }
}
