// lib: , url: package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/pay_later_page_settings_and_enabled_services_view.dart

// class id: 1054709, size: 0x8
class :: {
}

// class id: 5516, size: 0x28, field offset: 0x20
class _PayLaterPageSettingsAndEnabledServicesViewState extends State<dynamic> {

  late final PayLaterPageSettingsAndEnabledFeaturesCubit _pageSettingsAndEnabledFeaturesCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x873bd0, size: 0xd0
    // 0x873bd0: EnterFrame
    //     0x873bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x873bd4: mov             fp, SP
    // 0x873bd8: AllocStack(0x28)
    //     0x873bd8: sub             SP, SP, #0x28
    // 0x873bdc: SetupParameters(_PayLaterPageSettingsAndEnabledServicesViewState this /* r1 => r1, fp-0x8 */)
    //     0x873bdc: stur            x1, [fp, #-8]
    // 0x873be0: CheckStackOverflow
    //     0x873be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873be4: cmp             SP, x16
    //     0x873be8: b.ls            #0x873c8c
    // 0x873bec: r1 = 1
    //     0x873bec: movz            x1, #0x1
    // 0x873bf0: r0 = AllocateContext()
    //     0x873bf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x873bf4: mov             x1, x0
    // 0x873bf8: ldur            x0, [fp, #-8]
    // 0x873bfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x873bfc: stur            x0, [x1, #0x17]
    // 0x873c00: LoadField: r3 = r0->field_1f
    //     0x873c00: ldur            x3, [x0, #0x1f]
    // 0x873c04: r16 = Sentinel
    //     0x873c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x873c08: cmp             x3, x16
    // 0x873c0c: b.eq            #0x873c94
    // 0x873c10: mov             x2, x1
    // 0x873c14: stur            x3, [fp, #-0x10]
    // 0x873c18: r1 = Function '<anonymous closure>':.
    //     0x873c18: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb6f0] AnonymousClosure: (0x873ca0), in [package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/pay_later_page_settings_and_enabled_services_view.dart] _PayLaterPageSettingsAndEnabledServicesViewState::build (0x873bd0)
    //     0x873c1c: ldr             x1, [x1, #0x6f0]
    // 0x873c20: r0 = AllocateClosure()
    //     0x873c20: bl              #0x136e268  ; AllocateClosureStub
    // 0x873c24: r1 = <PayLaterPageSettingsAndEnabledFeaturesCubit, PayLaterPageSettingsAndEnabledFeaturesState>
    //     0x873c24: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb6f8] TypeArguments: <PayLaterPageSettingsAndEnabledFeaturesCubit, PayLaterPageSettingsAndEnabledFeaturesState>
    //     0x873c28: ldr             x1, [x1, #0x6f8]
    // 0x873c2c: stur            x0, [fp, #-8]
    // 0x873c30: r0 = BlocBuilder()
    //     0x873c30: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x873c34: mov             x1, x0
    // 0x873c38: ldur            x0, [fp, #-8]
    // 0x873c3c: stur            x1, [fp, #-0x18]
    // 0x873c40: StoreField: r1->field_27 = r0
    //     0x873c40: stur            x0, [x1, #0x27]
    // 0x873c44: ldur            x0, [fp, #-0x10]
    // 0x873c48: ArrayStore: r1[0] = r0  ; List_8
    //     0x873c48: stur            x0, [x1, #0x17]
    // 0x873c4c: r0 = Container()
    //     0x873c4c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x873c50: stur            x0, [fp, #-8]
    // 0x873c54: r16 = inf
    //     0x873c54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x873c58: ldr             x16, [x16, #0xbb8]
    // 0x873c5c: ldur            lr, [fp, #-0x18]
    // 0x873c60: stp             lr, x16, [SP]
    // 0x873c64: mov             x1, x0
    // 0x873c68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x873c68: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x873c6c: ldr             x4, [x4, #0x560]
    // 0x873c70: r0 = Container()
    //     0x873c70: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x873c74: r0 = LoanBasePageLayout()
    //     0x873c74: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x873c78: ldur            x1, [fp, #-8]
    // 0x873c7c: StoreField: r0->field_f = r1
    //     0x873c7c: stur            x1, [x0, #0xf]
    // 0x873c80: LeaveFrame
    //     0x873c80: mov             SP, fp
    //     0x873c84: ldp             fp, lr, [SP], #0x10
    // 0x873c88: ret
    //     0x873c88: ret             
    // 0x873c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873c90: b               #0x873bec
    // 0x873c94: r9 = _pageSettingsAndEnabledFeaturesCubit
    //     0x873c94: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb700] Field <_PayLaterPageSettingsAndEnabledServicesViewState@7096136095._pageSettingsAndEnabledFeaturesCubit@7096136095>: late final (offset: 0x20)
    //     0x873c98: ldr             x9, [x9, #0x700]
    // 0x873c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x873c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, PayLaterPageSettingsAndEnabledFeaturesState) {
    // ** addr: 0x873ca0, size: 0x40
    // 0x873ca0: EnterFrame
    //     0x873ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x873ca4: mov             fp, SP
    // 0x873ca8: ldr             x0, [fp, #0x20]
    // 0x873cac: LoadField: r1 = r0->field_27
    //     0x873cac: ldur            x1, [x0, #0x27]
    // 0x873cb0: CheckStackOverflow
    //     0x873cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873cb4: cmp             SP, x16
    //     0x873cb8: b.ls            #0x873cd8
    // 0x873cbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x873cbc: ldur            x0, [x1, #0x17]
    // 0x873cc0: mov             x1, x0
    // 0x873cc4: ldr             x2, [fp, #0x10]
    // 0x873cc8: r0 = _buildDashboardBannerDetailsBody()
    //     0x873cc8: bl              #0x873ce0  ; [package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/pay_later_page_settings_and_enabled_services_view.dart] _PayLaterPageSettingsAndEnabledServicesViewState::_buildDashboardBannerDetailsBody
    // 0x873ccc: LeaveFrame
    //     0x873ccc: mov             SP, fp
    //     0x873cd0: ldp             fp, lr, [SP], #0x10
    // 0x873cd4: ret
    //     0x873cd4: ret             
    // 0x873cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873cdc: b               #0x873cbc
  }
  _ _buildDashboardBannerDetailsBody(/* No info */) {
    // ** addr: 0x873ce0, size: 0x15c
    // 0x873ce0: EnterFrame
    //     0x873ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x873ce4: mov             fp, SP
    // 0x873ce8: AllocStack(0x18)
    //     0x873ce8: sub             SP, SP, #0x18
    // 0x873cec: r0 = LoadClassIdInstr(r2)
    //     0x873cec: ldur            x0, [x2, #-1]
    //     0x873cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x873cf4: r17 = 14785
    //     0x873cf4: movz            x17, #0x39c1
    // 0x873cf8: cmp             x0, x17
    // 0x873cfc: b.ne            #0x873e20
    // 0x873d00: LoadField: r0 = r2->field_f
    //     0x873d00: ldur            x0, [x2, #0xf]
    // 0x873d04: stur            x0, [fp, #-0x10]
    // 0x873d08: LoadField: r1 = r0->field_7
    //     0x873d08: ldur            x1, [x0, #7]
    // 0x873d0c: stur            x1, [fp, #-8]
    // 0x873d10: r0 = PayLaterPageSettingsView()
    //     0x873d10: bl              #0x873e48  ; AllocatePayLaterPageSettingsViewStub -> PayLaterPageSettingsView (size=0x18)
    // 0x873d14: mov             x1, x0
    // 0x873d18: ldur            x0, [fp, #-8]
    // 0x873d1c: stur            x1, [fp, #-0x18]
    // 0x873d20: StoreField: r1->field_f = r0
    //     0x873d20: stur            x0, [x1, #0xf]
    // 0x873d24: ldur            x0, [fp, #-0x10]
    // 0x873d28: LoadField: r2 = r0->field_f
    //     0x873d28: ldur            x2, [x0, #0xf]
    // 0x873d2c: stur            x2, [fp, #-8]
    // 0x873d30: r0 = PayLaterEnabledFeaturesView()
    //     0x873d30: bl              #0x873e3c  ; AllocatePayLaterEnabledFeaturesViewStub -> PayLaterEnabledFeaturesView (size=0x18)
    // 0x873d34: mov             x2, x0
    // 0x873d38: ldur            x0, [fp, #-8]
    // 0x873d3c: stur            x2, [fp, #-0x10]
    // 0x873d40: StoreField: r2->field_f = r0
    //     0x873d40: stur            x0, [x2, #0xf]
    // 0x873d44: r1 = <FlexParentData>
    //     0x873d44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x873d48: ldr             x1, [x1, #0x498]
    // 0x873d4c: r0 = Expanded()
    //     0x873d4c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x873d50: mov             x3, x0
    // 0x873d54: r0 = 1
    //     0x873d54: movz            x0, #0x1
    // 0x873d58: stur            x3, [fp, #-8]
    // 0x873d5c: StoreField: r3->field_1f = r0
    //     0x873d5c: stur            x0, [x3, #0x1f]
    // 0x873d60: r0 = Instance_FlexFit
    //     0x873d60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x873d64: ldr             x0, [x0, #0xe78]
    // 0x873d68: StoreField: r3->field_27 = r0
    //     0x873d68: stur            x0, [x3, #0x27]
    // 0x873d6c: ldur            x0, [fp, #-0x10]
    // 0x873d70: StoreField: r3->field_f = r0
    //     0x873d70: stur            x0, [x3, #0xf]
    // 0x873d74: r1 = Null
    //     0x873d74: mov             x1, NULL
    // 0x873d78: r2 = 4
    //     0x873d78: movz            x2, #0x4
    // 0x873d7c: r0 = AllocateArray()
    //     0x873d7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x873d80: mov             x2, x0
    // 0x873d84: ldur            x0, [fp, #-0x18]
    // 0x873d88: stur            x2, [fp, #-0x10]
    // 0x873d8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x873d8c: stur            x0, [x2, #0x17]
    // 0x873d90: ldur            x0, [fp, #-8]
    // 0x873d94: StoreField: r2->field_1f = r0
    //     0x873d94: stur            x0, [x2, #0x1f]
    // 0x873d98: r1 = <Widget>
    //     0x873d98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x873d9c: r0 = AllocateGrowableArray()
    //     0x873d9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x873da0: mov             x1, x0
    // 0x873da4: ldur            x0, [fp, #-0x10]
    // 0x873da8: stur            x1, [fp, #-8]
    // 0x873dac: ArrayStore: r1[0] = r0  ; List_8
    //     0x873dac: stur            x0, [x1, #0x17]
    // 0x873db0: r0 = 4
    //     0x873db0: movz            x0, #0x4
    // 0x873db4: StoreField: r1->field_f = r0
    //     0x873db4: stur            x0, [x1, #0xf]
    // 0x873db8: r0 = Column()
    //     0x873db8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x873dbc: mov             x1, x0
    // 0x873dc0: r0 = Instance_Axis
    //     0x873dc0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x873dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x873dc4: stur            x0, [x1, #0x17]
    // 0x873dc8: r0 = Instance_MainAxisAlignment
    //     0x873dc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x873dcc: ldr             x0, [x0, #0x460]
    // 0x873dd0: StoreField: r1->field_1f = r0
    //     0x873dd0: stur            x0, [x1, #0x1f]
    // 0x873dd4: r0 = Instance_MainAxisSize
    //     0x873dd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x873dd8: ldr             x0, [x0, #0xa28]
    // 0x873ddc: StoreField: r1->field_27 = r0
    //     0x873ddc: stur            x0, [x1, #0x27]
    // 0x873de0: r0 = Instance_CrossAxisAlignment
    //     0x873de0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x873de4: ldr             x0, [x0, #0xa50]
    // 0x873de8: StoreField: r1->field_2f = r0
    //     0x873de8: stur            x0, [x1, #0x2f]
    // 0x873dec: r0 = Instance_VerticalDirection
    //     0x873dec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x873df0: ldr             x0, [x0, #0x478]
    // 0x873df4: StoreField: r1->field_3f = r0
    //     0x873df4: stur            x0, [x1, #0x3f]
    // 0x873df8: r0 = Instance_Clip
    //     0x873df8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x873dfc: ldr             x0, [x0, #0x480]
    // 0x873e00: StoreField: r1->field_4f = r0
    //     0x873e00: stur            x0, [x1, #0x4f]
    // 0x873e04: StoreField: r1->field_57 = rZR
    //     0x873e04: stur            xzr, [x1, #0x57]
    // 0x873e08: ldur            x0, [fp, #-8]
    // 0x873e0c: StoreField: r1->field_f = r0
    //     0x873e0c: stur            x0, [x1, #0xf]
    // 0x873e10: mov             x0, x1
    // 0x873e14: LeaveFrame
    //     0x873e14: mov             SP, fp
    //     0x873e18: ldp             fp, lr, [SP], #0x10
    // 0x873e1c: ret
    //     0x873e1c: ret             
    // 0x873e20: r0 = SizedBox()
    //     0x873e20: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x873e24: r1 = 0.000000
    //     0x873e24: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x873e28: ArrayStore: r0[0] = r1  ; List_8
    //     0x873e28: stur            x1, [x0, #0x17]
    // 0x873e2c: StoreField: r0->field_1f = r1
    //     0x873e2c: stur            x1, [x0, #0x1f]
    // 0x873e30: LeaveFrame
    //     0x873e30: mov             SP, fp
    //     0x873e34: ldp             fp, lr, [SP], #0x10
    // 0x873e38: ret
    //     0x873e38: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5eccc, size: 0xbc
    // 0xb5eccc: EnterFrame
    //     0xb5eccc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ecd0: mov             fp, SP
    // 0xb5ecd4: AllocStack(0x18)
    //     0xb5ecd4: sub             SP, SP, #0x18
    // 0xb5ecd8: SetupParameters(_PayLaterPageSettingsAndEnabledServicesViewState this /* r1 => r1, fp-0x8 */)
    //     0xb5ecd8: stur            x1, [fp, #-8]
    // 0xb5ecdc: CheckStackOverflow
    //     0xb5ecdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ece0: cmp             SP, x16
    //     0xb5ece4: b.ls            #0xb5ed80
    // 0xb5ece8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5ecec: ldr             x0, [x0, #0x36c8]
    // 0xb5ecf0: r16 = Sentinel
    //     0xb5ecf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5ecf4: cmp             x0, x16
    // 0xb5ecf8: b.ne            #0xb5ed08
    // 0xb5ecfc: r2 = sl
    //     0xb5ecfc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5ed00: ldr             x2, [x2, #0xcb0]
    // 0xb5ed04: r0 = InitLateFinalStaticField()
    //     0xb5ed04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5ed08: r16 = <PayLaterPageSettingsAndEnabledFeaturesCubit>
    //     0xb5ed08: add             x16, PP, #0x55, lsl #12  ; [pp+0x55708] TypeArguments: <PayLaterPageSettingsAndEnabledFeaturesCubit>
    //     0xb5ed0c: ldr             x16, [x16, #0x708]
    // 0xb5ed10: stp             x0, x16, [SP]
    // 0xb5ed14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5ed14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5ed18: r0 = call()
    //     0xb5ed18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5ed1c: mov             x2, x0
    // 0xb5ed20: ldur            x1, [fp, #-8]
    // 0xb5ed24: LoadField: r0 = r1->field_1f
    //     0xb5ed24: ldur            x0, [x1, #0x1f]
    // 0xb5ed28: r16 = Sentinel
    //     0xb5ed28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5ed2c: cmp             x0, x16
    // 0xb5ed30: b.ne            #0xb5ed6c
    // 0xb5ed34: mov             x0, x2
    // 0xb5ed38: stur            x0, [x1, #0x1f]
    // 0xb5ed3c: ldurb           w16, [x1, #-1]
    // 0xb5ed40: ldurb           w17, [x0, #-1]
    // 0xb5ed44: and             x16, x17, x16, lsr #2
    // 0xb5ed48: tst             x16, HEAP, lsr #32
    // 0xb5ed4c: b.eq            #0xb5ed54
    // 0xb5ed50: r0 = WriteBarrierWrappers()
    //     0xb5ed50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5ed54: mov             x1, x2
    // 0xb5ed58: r0 = fetch()
    //     0xb5ed58: bl              #0xb5ed88  ; [package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/bloc/pay_later_page_settings_and_enabled_features_cubit.dart] PayLaterPageSettingsAndEnabledFeaturesCubit::fetch
    // 0xb5ed5c: r0 = Null
    //     0xb5ed5c: mov             x0, NULL
    // 0xb5ed60: LeaveFrame
    //     0xb5ed60: mov             SP, fp
    //     0xb5ed64: ldp             fp, lr, [SP], #0x10
    // 0xb5ed68: ret
    //     0xb5ed68: ret             
    // 0xb5ed6c: r16 = "_pageSettingsAndEnabledFeaturesCubit@7096136095"
    //     0xb5ed6c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb708] "_pageSettingsAndEnabledFeaturesCubit@7096136095"
    //     0xb5ed70: ldr             x16, [x16, #0x708]
    // 0xb5ed74: str             x16, [SP]
    // 0xb5ed78: r0 = _throwFieldAlreadyInitialized()
    //     0xb5ed78: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5ed7c: brk             #0
    // 0xb5ed80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ed80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ed84: b               #0xb5ece8
  }
}

// class id: 8715, size: 0x10, field offset: 0x10
class PayLaterPageSettingsAndEnabledServicesView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e754, size: 0x2c
    // 0xc0e754: EnterFrame
    //     0xc0e754: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e758: mov             fp, SP
    // 0xc0e75c: mov             x0, x1
    // 0xc0e760: r1 = <PayLaterPageSettingsAndEnabledServicesView>
    //     0xc0e760: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f998] TypeArguments: <PayLaterPageSettingsAndEnabledServicesView>
    //     0xc0e764: ldr             x1, [x1, #0x998]
    // 0xc0e768: r0 = _PayLaterPageSettingsAndEnabledServicesViewState()
    //     0xc0e768: bl              #0xc0e780  ; Allocate_PayLaterPageSettingsAndEnabledServicesViewStateStub -> _PayLaterPageSettingsAndEnabledServicesViewState (size=0x28)
    // 0xc0e76c: r1 = Sentinel
    //     0xc0e76c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e770: StoreField: r0->field_1f = r1
    //     0xc0e770: stur            x1, [x0, #0x1f]
    // 0xc0e774: LeaveFrame
    //     0xc0e774: mov             SP, fp
    //     0xc0e778: ldp             fp, lr, [SP], #0x10
    // 0xc0e77c: ret
    //     0xc0e77c: ret             
  }
}
