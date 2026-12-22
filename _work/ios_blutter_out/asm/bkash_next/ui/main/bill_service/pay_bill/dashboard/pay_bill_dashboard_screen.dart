// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart

// class id: 1050126, size: 0x8
class :: {
}

// class id: 6626, size: 0x60, field offset: 0x20
class _PayBillDashboardState extends State<dynamic> {

  late final StreamSubscription<dynamic> _filterSubscriber; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x495d20, size: 0x2c8
    // 0x495d20: EnterFrame
    //     0x495d20: stp             fp, lr, [SP, #-0x10]!
    //     0x495d24: mov             fp, SP
    // 0x495d28: AllocStack(0x48)
    //     0x495d28: sub             SP, SP, #0x48
    // 0x495d2c: SetupParameters(_PayBillDashboardState this /* r1 => r0, fp-0x8 */)
    //     0x495d2c: mov             x0, x1
    //     0x495d30: stur            x1, [fp, #-8]
    // 0x495d34: CheckStackOverflow
    //     0x495d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x495d38: cmp             SP, x16
    //     0x495d3c: b.ls            #0x495fe0
    // 0x495d40: r1 = 1
    //     0x495d40: movz            x1, #0x1
    // 0x495d44: r0 = AllocateContext()
    //     0x495d44: bl              #0x136de9c  ; AllocateContextStub
    // 0x495d48: ldur            x2, [fp, #-8]
    // 0x495d4c: stur            x0, [fp, #-0x10]
    // 0x495d50: ArrayStore: r0[0] = r2  ; List_8
    //     0x495d50: stur            x2, [x0, #0x17]
    // 0x495d54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x495d58: ldr             x0, [x0, #0x2ed8]
    // 0x495d5c: r16 = Sentinel
    //     0x495d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x495d60: cmp             x0, x16
    // 0x495d64: b.ne            #0x495d74
    // 0x495d68: r2 = allTranslations
    //     0x495d68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x495d6c: ldr             x2, [x2, #0x5f0]
    // 0x495d70: r0 = InitLateStaticField()
    //     0x495d70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x495d74: mov             x1, x0
    // 0x495d78: r2 = "payBill.usageDashboard"
    //     0x495d78: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a070] "payBill.usageDashboard"
    //     0x495d7c: ldr             x2, [x2, #0x70]
    // 0x495d80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x495d80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x495d84: r0 = text()
    //     0x495d84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x495d88: ldur            x2, [fp, #-8]
    // 0x495d8c: stur            x0, [fp, #-0x20]
    // 0x495d90: LoadField: r1 = r2->field_2f
    //     0x495d90: ldur            x1, [x2, #0x2f]
    // 0x495d94: stur            x1, [fp, #-0x18]
    // 0x495d98: r0 = RoundedRectangleBorder()
    //     0x495d98: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x495d9c: mov             x3, x0
    // 0x495da0: r0 = Instance_BorderRadius
    //     0x495da0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x495da4: ldr             x0, [x0, #0x78]
    // 0x495da8: stur            x3, [fp, #-0x30]
    // 0x495dac: StoreField: r3->field_f = r0
    //     0x495dac: stur            x0, [x3, #0xf]
    // 0x495db0: r0 = Instance_BorderSide
    //     0x495db0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x495db4: ldr             x0, [x0, #0xde0]
    // 0x495db8: StoreField: r3->field_7 = r0
    //     0x495db8: stur            x0, [x3, #7]
    // 0x495dbc: ldur            x0, [fp, #-8]
    // 0x495dc0: LoadField: r4 = r0->field_1f
    //     0x495dc0: ldur            x4, [x0, #0x1f]
    // 0x495dc4: stur            x4, [fp, #-0x28]
    // 0x495dc8: r1 = LoadStaticField(0x176c)
    //     0x495dc8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x495dcc: ldr             x1, [x1, #0x2ed8]
    //     0x495dd0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a080] "payBill.tutorialDescription"
    //     0x495dd4: ldr             x2, [x2, #0x80]
    // 0x495dd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x495dd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x495ddc: r0 = text()
    //     0x495ddc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x495de0: stur            x0, [fp, #-0x38]
    // 0x495de4: r1 = LoadStaticField(0x176c)
    //     0x495de4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x495de8: ldr             x1, [x1, #0x2ed8]
    //     0x495dec: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a088] "payBill.optionClose"
    //     0x495df0: ldr             x2, [x2, #0x88]
    // 0x495df4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x495df4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x495df8: r0 = text()
    //     0x495df8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x495dfc: stur            x0, [fp, #-0x40]
    // 0x495e00: r0 = TooltipInfo()
    //     0x495e00: bl              #0x495ff4  ; AllocateTooltipInfoStub -> TooltipInfo (size=0x58)
    // 0x495e04: mov             x3, x0
    // 0x495e08: ldur            x0, [fp, #-0x28]
    // 0x495e0c: stur            x3, [fp, #-0x48]
    // 0x495e10: StoreField: r3->field_f = r0
    //     0x495e10: stur            x0, [x3, #0xf]
    // 0x495e14: r0 = ""
    //     0x495e14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x495e18: ArrayStore: r3[0] = r0  ; List_8
    //     0x495e18: stur            x0, [x3, #0x17]
    // 0x495e1c: ldur            x0, [fp, #-0x38]
    // 0x495e20: StoreField: r3->field_1f = r0
    //     0x495e20: stur            x0, [x3, #0x1f]
    // 0x495e24: ldur            x0, [fp, #-0x40]
    // 0x495e28: StoreField: r3->field_27 = r0
    //     0x495e28: stur            x0, [x3, #0x27]
    // 0x495e2c: ldur            x2, [fp, #-8]
    // 0x495e30: r1 = Function '_onTutorialClosed@3111186265':.
    //     0x495e30: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a090] AnonymousClosure: (0x497e7c), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onTutorialClosed (0x4965f4)
    //     0x495e34: ldr             x1, [x1, #0x90]
    // 0x495e38: r0 = AllocateClosure()
    //     0x495e38: bl              #0x136e268  ; AllocateClosureStub
    // 0x495e3c: mov             x1, x0
    // 0x495e40: ldur            x0, [fp, #-0x48]
    // 0x495e44: StoreField: r0->field_2f = r1
    //     0x495e44: stur            x1, [x0, #0x2f]
    // 0x495e48: r3 = false
    //     0x495e48: add             x3, NULL, #0x30  ; false
    // 0x495e4c: StoreField: r0->field_47 = r3
    //     0x495e4c: stur            x3, [x0, #0x47]
    // 0x495e50: r1 = Null
    //     0x495e50: mov             x1, NULL
    // 0x495e54: r2 = 2
    //     0x495e54: movz            x2, #0x2
    // 0x495e58: r0 = AllocateArray()
    //     0x495e58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x495e5c: mov             x2, x0
    // 0x495e60: ldur            x0, [fp, #-0x48]
    // 0x495e64: stur            x2, [fp, #-0x28]
    // 0x495e68: ArrayStore: r2[0] = r0  ; List_8
    //     0x495e68: stur            x0, [x2, #0x17]
    // 0x495e6c: r1 = <TooltipInfo>
    //     0x495e6c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a098] TypeArguments: <TooltipInfo>
    //     0x495e70: ldr             x1, [x1, #0x98]
    // 0x495e74: r0 = AllocateGrowableArray()
    //     0x495e74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x495e78: mov             x3, x0
    // 0x495e7c: ldur            x0, [fp, #-0x28]
    // 0x495e80: stur            x3, [fp, #-0x38]
    // 0x495e84: ArrayStore: r3[0] = r0  ; List_8
    //     0x495e84: stur            x0, [x3, #0x17]
    // 0x495e88: r0 = 2
    //     0x495e88: movz            x0, #0x2
    // 0x495e8c: StoreField: r3->field_f = r0
    //     0x495e8c: stur            x0, [x3, #0xf]
    // 0x495e90: ldur            x0, [fp, #-8]
    // 0x495e94: LoadField: r4 = r0->field_3f
    //     0x495e94: ldur            x4, [x0, #0x3f]
    // 0x495e98: mov             x2, x0
    // 0x495e9c: stur            x4, [fp, #-0x28]
    // 0x495ea0: r1 = Function '_onBuildingGraph@3111186265':.
    //     0x495ea0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a0a0] AnonymousClosure: (0x4966f8), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onBuildingGraph (0x496734)
    //     0x495ea4: ldr             x1, [x1, #0xa0]
    // 0x495ea8: r0 = AllocateClosure()
    //     0x495ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x495eac: r1 = <PayBillDashboardBloc, DashboardState>
    //     0x495eac: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a0a8] TypeArguments: <PayBillDashboardBloc, DashboardState>
    //     0x495eb0: ldr             x1, [x1, #0xa8]
    // 0x495eb4: stur            x0, [fp, #-0x40]
    // 0x495eb8: r0 = BlocBuilder()
    //     0x495eb8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x495ebc: mov             x2, x0
    // 0x495ec0: ldur            x0, [fp, #-0x40]
    // 0x495ec4: stur            x2, [fp, #-0x48]
    // 0x495ec8: StoreField: r2->field_27 = r0
    //     0x495ec8: stur            x0, [x2, #0x27]
    // 0x495ecc: ldur            x0, [fp, #-0x28]
    // 0x495ed0: ArrayStore: r2[0] = r0  ; List_8
    //     0x495ed0: stur            x0, [x2, #0x17]
    // 0x495ed4: r1 = <PayBillDashboardBloc>
    //     0x495ed4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a0b0] TypeArguments: <PayBillDashboardBloc>
    //     0x495ed8: ldr             x1, [x1, #0xb0]
    // 0x495edc: r0 = BlocProvider()
    //     0x495edc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x495ee0: mov             x1, x0
    // 0x495ee4: ldur            x0, [fp, #-0x28]
    // 0x495ee8: stur            x1, [fp, #-0x40]
    // 0x495eec: StoreField: r1->field_2f = r0
    //     0x495eec: stur            x0, [x1, #0x2f]
    // 0x495ef0: r0 = true
    //     0x495ef0: add             x0, NULL, #0x20  ; true
    // 0x495ef4: StoreField: r1->field_1f = r0
    //     0x495ef4: stur            x0, [x1, #0x1f]
    // 0x495ef8: ldur            x2, [fp, #-0x48]
    // 0x495efc: StoreField: r1->field_f = r2
    //     0x495efc: stur            x2, [x1, #0xf]
    // 0x495f00: r0 = TutorialContainer()
    //     0x495f00: bl              #0x495fe8  ; AllocateTutorialContainerStub -> TutorialContainer (size=0x50)
    // 0x495f04: mov             x3, x0
    // 0x495f08: ldur            x0, [fp, #-0x38]
    // 0x495f0c: stur            x3, [fp, #-0x28]
    // 0x495f10: StoreField: r3->field_f = r0
    //     0x495f10: stur            x0, [x3, #0xf]
    // 0x495f14: ldur            x2, [fp, #-0x10]
    // 0x495f18: r1 = Function '<anonymous closure>':.
    //     0x495f18: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a0b8] AnonymousClosure: (0x49655c), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::build (0x495d20)
    //     0x495f1c: ldr             x1, [x1, #0xb8]
    // 0x495f20: r0 = AllocateClosure()
    //     0x495f20: bl              #0x136e268  ; AllocateClosureStub
    // 0x495f24: mov             x1, x0
    // 0x495f28: ldur            x0, [fp, #-0x28]
    // 0x495f2c: StoreField: r0->field_3f = r1
    //     0x495f2c: stur            x1, [x0, #0x3f]
    // 0x495f30: r1 = true
    //     0x495f30: add             x1, NULL, #0x20  ; true
    // 0x495f34: ArrayStore: r0[0] = r1  ; List_8
    //     0x495f34: stur            x1, [x0, #0x17]
    // 0x495f38: ldur            x2, [fp, #-0x40]
    // 0x495f3c: StoreField: r0->field_1f = r2
    //     0x495f3c: stur            x2, [x0, #0x1f]
    // 0x495f40: ldur            x2, [fp, #-0x18]
    // 0x495f44: StoreField: r0->field_27 = r2
    //     0x495f44: stur            x2, [x0, #0x27]
    // 0x495f48: ldur            x2, [fp, #-0x30]
    // 0x495f4c: StoreField: r0->field_2f = r2
    //     0x495f4c: stur            x2, [x0, #0x2f]
    // 0x495f50: StoreField: r0->field_37 = r1
    //     0x495f50: stur            x1, [x0, #0x37]
    // 0x495f54: r2 = false
    //     0x495f54: add             x2, NULL, #0x30  ; false
    // 0x495f58: StoreField: r0->field_47 = r2
    //     0x495f58: stur            x2, [x0, #0x47]
    // 0x495f5c: r0 = BaseFeatureLayout()
    //     0x495f5c: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x495f60: mov             x2, x0
    // 0x495f64: ldur            x0, [fp, #-0x28]
    // 0x495f68: stur            x2, [fp, #-0x10]
    // 0x495f6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x495f6c: stur            x0, [x2, #0x17]
    // 0x495f70: ldur            x0, [fp, #-0x20]
    // 0x495f74: StoreField: r2->field_f = r0
    //     0x495f74: stur            x0, [x2, #0xf]
    // 0x495f78: r0 = false
    //     0x495f78: add             x0, NULL, #0x30  ; false
    // 0x495f7c: StoreField: r2->field_27 = r0
    //     0x495f7c: stur            x0, [x2, #0x27]
    // 0x495f80: StoreField: r2->field_2f = r0
    //     0x495f80: stur            x0, [x2, #0x2f]
    // 0x495f84: r1 = true
    //     0x495f84: add             x1, NULL, #0x20  ; true
    // 0x495f88: StoreField: r2->field_37 = r1
    //     0x495f88: stur            x1, [x2, #0x37]
    // 0x495f8c: StoreField: r2->field_3f = r0
    //     0x495f8c: stur            x0, [x2, #0x3f]
    // 0x495f90: r1 = Instance_Color
    //     0x495f90: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x495f94: StoreField: r2->field_5f = r1
    //     0x495f94: stur            x1, [x2, #0x5f]
    // 0x495f98: r1 = Null
    //     0x495f98: mov             x1, NULL
    // 0x495f9c: r0 = PopScope()
    //     0x495f9c: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x495fa0: mov             x3, x0
    // 0x495fa4: ldur            x0, [fp, #-0x10]
    // 0x495fa8: stur            x3, [fp, #-0x18]
    // 0x495fac: ArrayStore: r3[0] = r0  ; List_8
    //     0x495fac: stur            x0, [x3, #0x17]
    // 0x495fb0: r0 = false
    //     0x495fb0: add             x0, NULL, #0x30  ; false
    // 0x495fb4: StoreField: r3->field_2f = r0
    //     0x495fb4: stur            x0, [x3, #0x2f]
    // 0x495fb8: ldur            x2, [fp, #-8]
    // 0x495fbc: r1 = Function '_onPopInvoked@3111186265':.
    //     0x495fbc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a0c0] AnonymousClosure: (0x496024), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onPopInvoked (0x496060)
    //     0x495fc0: ldr             x1, [x1, #0xc0]
    // 0x495fc4: r0 = AllocateClosure()
    //     0x495fc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x495fc8: mov             x1, x0
    // 0x495fcc: ldur            x0, [fp, #-0x18]
    // 0x495fd0: StoreField: r0->field_1f = r1
    //     0x495fd0: stur            x1, [x0, #0x1f]
    // 0x495fd4: LeaveFrame
    //     0x495fd4: mov             SP, fp
    //     0x495fd8: ldp             fp, lr, [SP], #0x10
    // 0x495fdc: ret
    //     0x495fdc: ret             
    // 0x495fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x495fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x495fe4: b               #0x495d40
  }
  [closure] void _onPopInvoked(dynamic, dynamic, dynamic) {
    // ** addr: 0x496024, size: 0x3c
    // 0x496024: EnterFrame
    //     0x496024: stp             fp, lr, [SP, #-0x10]!
    //     0x496028: mov             fp, SP
    // 0x49602c: ldr             x0, [fp, #0x20]
    // 0x496030: LoadField: r1 = r0->field_27
    //     0x496030: ldur            x1, [x0, #0x27]
    // 0x496034: CheckStackOverflow
    //     0x496034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496038: cmp             SP, x16
    //     0x49603c: b.ls            #0x496058
    // 0x496040: ldr             x2, [fp, #0x18]
    // 0x496044: ldr             x3, [fp, #0x10]
    // 0x496048: r0 = _onPopInvoked()
    //     0x496048: bl              #0x496060  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onPopInvoked
    // 0x49604c: LeaveFrame
    //     0x49604c: mov             SP, fp
    //     0x496050: ldp             fp, lr, [SP], #0x10
    // 0x496054: ret
    //     0x496054: ret             
    // 0x496058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49605c: b               #0x496040
  }
  _ _onPopInvoked(/* No info */) async {
    // ** addr: 0x496060, size: 0xd8
    // 0x496060: EnterFrame
    //     0x496060: stp             fp, lr, [SP, #-0x10]!
    //     0x496064: mov             fp, SP
    // 0x496068: AllocStack(0x30)
    //     0x496068: sub             SP, SP, #0x30
    // 0x49606c: SetupParameters(_PayBillDashboardState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x49606c: stur            NULL, [fp, #-8]
    //     0x496070: stur            x1, [fp, #-0x10]
    //     0x496074: mov             x16, x2
    //     0x496078: mov             x2, x1
    //     0x49607c: mov             x1, x16
    //     0x496080: stur            x1, [fp, #-0x18]
    //     0x496084: stur            x3, [fp, #-0x20]
    // 0x496088: CheckStackOverflow
    //     0x496088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49608c: cmp             SP, x16
    //     0x496090: b.ls            #0x49612c
    // 0x496094: InitAsync() -> Future<void?>
    //     0x496094: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x496098: bl              #0x1d29c  ; InitAsyncStub
    // 0x49609c: ldur            x3, [fp, #-0x10]
    // 0x4960a0: LoadField: r4 = r3->field_4f
    //     0x4960a0: ldur            x4, [x3, #0x4f]
    // 0x4960a4: ldur            x0, [fp, #-0x18]
    // 0x4960a8: stur            x4, [fp, #-0x20]
    // 0x4960ac: r2 = Null
    //     0x4960ac: mov             x2, NULL
    // 0x4960b0: r1 = Null
    //     0x4960b0: mov             x1, NULL
    // 0x4960b4: r4 = 60
    //     0x4960b4: movz            x4, #0x3c
    // 0x4960b8: tbz             w0, #0, #0x4960c4
    // 0x4960bc: r4 = LoadClassIdInstr(r0)
    //     0x4960bc: ldur            x4, [x0, #-1]
    //     0x4960c0: ubfx            x4, x4, #0xc, #0x14
    // 0x4960c4: cmp             x4, #0x3f
    // 0x4960c8: b.eq            #0x4960dc
    // 0x4960cc: r8 = bool
    //     0x4960cc: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x4960d0: r3 = Null
    //     0x4960d0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a0c8] Null
    //     0x4960d4: ldr             x3, [x3, #0xc8]
    // 0x4960d8: r0 = bool()
    //     0x4960d8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x4960dc: ldur            x0, [fp, #-0x18]
    // 0x4960e0: tbz             w0, #4, #0x49611c
    // 0x4960e4: ldur            x0, [fp, #-0x20]
    // 0x4960e8: cmp             x0, NULL
    // 0x4960ec: b.ne            #0x496114
    // 0x4960f0: ldur            x1, [fp, #-0x10]
    // 0x4960f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4960f4: ldur            x0, [x1, #0x17]
    // 0x4960f8: cmp             x0, NULL
    // 0x4960fc: b.eq            #0x496134
    // 0x496100: r16 = <Object?>
    //     0x496100: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x496104: stp             x0, x16, [SP]
    // 0x496108: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x496108: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x49610c: r0 = pop()
    //     0x49610c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x496110: b               #0x496124
    // 0x496114: ldur            x1, [fp, #-0x10]
    // 0x496118: b               #0x496120
    // 0x49611c: ldur            x1, [fp, #-0x10]
    // 0x496120: r0 = _resetCategoryFilter()
    //     0x496120: bl              #0x496138  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_resetCategoryFilter
    // 0x496124: r0 = Null
    //     0x496124: mov             x0, NULL
    // 0x496128: r0 = ReturnAsyncNotFuture()
    //     0x496128: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x49612c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49612c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496130: b               #0x496094
    // 0x496134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x496134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resetCategoryFilter(/* No info */) {
    // ** addr: 0x496138, size: 0x50
    // 0x496138: EnterFrame
    //     0x496138: stp             fp, lr, [SP, #-0x10]!
    //     0x49613c: mov             fp, SP
    // 0x496140: AllocStack(0x8)
    //     0x496140: sub             SP, SP, #8
    // 0x496144: SetupParameters(_PayBillDashboardState this /* r1 => r0, fp-0x8 */)
    //     0x496144: mov             x0, x1
    //     0x496148: stur            x1, [fp, #-8]
    // 0x49614c: CheckStackOverflow
    //     0x49614c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496150: cmp             SP, x16
    //     0x496154: b.ls            #0x496180
    // 0x496158: StoreField: r0->field_4f = rNULL
    //     0x496158: stur            NULL, [x0, #0x4f]
    // 0x49615c: LoadField: r1 = r0->field_37
    //     0x49615c: ldur            x1, [x0, #0x37]
    // 0x496160: r0 = getFilterTypeFrom()
    //     0x496160: bl              #0x496438  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getFilterTypeFrom
    // 0x496164: ldur            x1, [fp, #-8]
    // 0x496168: mov             x2, x0
    // 0x49616c: r0 = _onFilterChanged()
    //     0x49616c: bl              #0x496188  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onFilterChanged
    // 0x496170: r0 = Null
    //     0x496170: mov             x0, NULL
    // 0x496174: LeaveFrame
    //     0x496174: mov             SP, fp
    //     0x496178: ldp             fp, lr, [SP], #0x10
    // 0x49617c: ret
    //     0x49617c: ret             
    // 0x496180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496184: b               #0x496158
  }
  _ _onFilterChanged(/* No info */) {
    // ** addr: 0x496188, size: 0x1f0
    // 0x496188: EnterFrame
    //     0x496188: stp             fp, lr, [SP, #-0x10]!
    //     0x49618c: mov             fp, SP
    // 0x496190: AllocStack(0x10)
    //     0x496190: sub             SP, SP, #0x10
    // 0x496194: CheckStackOverflow
    //     0x496194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496198: cmp             SP, x16
    //     0x49619c: b.ls            #0x496370
    // 0x4961a0: LoadField: r0 = r1->field_4f
    //     0x4961a0: ldur            x0, [x1, #0x4f]
    // 0x4961a4: cmp             x0, NULL
    // 0x4961a8: b.ne            #0x4961b4
    // 0x4961ac: r0 = Null
    //     0x4961ac: mov             x0, NULL
    // 0x4961b0: b               #0x4961bc
    // 0x4961b4: LoadField: r3 = r0->field_f
    //     0x4961b4: ldur            x3, [x0, #0xf]
    // 0x4961b8: mov             x0, x3
    // 0x4961bc: cmp             x0, NULL
    // 0x4961c0: b.ne            #0x4961c8
    // 0x4961c4: r0 = ""
    //     0x4961c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4961c8: stur            x0, [fp, #-0x10]
    // 0x4961cc: r16 = Instance_DashboardFilterType
    //     0x4961cc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0d8] Obj!DashboardFilterType@1451c491
    //     0x4961d0: ldr             x16, [x16, #0xd8]
    // 0x4961d4: cmp             x2, x16
    // 0x4961d8: b.ne            #0x49621c
    // 0x4961dc: LoadField: r2 = r1->field_3f
    //     0x4961dc: ldur            x2, [x1, #0x3f]
    // 0x4961e0: stur            x2, [fp, #-8]
    // 0x4961e4: r0 = FilterDashboardMonthEvent()
    //     0x4961e4: bl              #0x49642c  ; AllocateFilterDashboardMonthEventStub -> FilterDashboardMonthEvent (size=0x20)
    // 0x4961e8: mov             x1, x0
    // 0x4961ec: r0 = Instance_DashboardFilterType
    //     0x4961ec: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0d8] Obj!DashboardFilterType@1451c491
    //     0x4961f0: ldr             x0, [x0, #0xd8]
    // 0x4961f4: StoreField: r1->field_f = r0
    //     0x4961f4: stur            x0, [x1, #0xf]
    // 0x4961f8: ldur            x0, [fp, #-0x10]
    // 0x4961fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4961fc: stur            x0, [x1, #0x17]
    // 0x496200: r3 = const []
    //     0x496200: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x496204: ldr             x3, [x3, #0xe68]
    // 0x496208: StoreField: r1->field_7 = r3
    //     0x496208: stur            x3, [x1, #7]
    // 0x49620c: mov             x2, x1
    // 0x496210: ldur            x1, [fp, #-8]
    // 0x496214: r0 = add()
    //     0x496214: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x496218: b               #0x496360
    // 0x49621c: r3 = const []
    //     0x49621c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x496220: ldr             x3, [x3, #0xe68]
    // 0x496224: r16 = Instance_DashboardFilterType
    //     0x496224: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0e0] Obj!DashboardFilterType@1451c471
    //     0x496228: ldr             x16, [x16, #0xe0]
    // 0x49622c: cmp             x2, x16
    // 0x496230: b.ne            #0x496274
    // 0x496234: LoadField: r2 = r1->field_3f
    //     0x496234: ldur            x2, [x1, #0x3f]
    // 0x496238: stur            x2, [fp, #-8]
    // 0x49623c: r0 = FilterDashboardLastMonthEvent()
    //     0x49623c: bl              #0x496420  ; AllocateFilterDashboardLastMonthEventStub -> FilterDashboardLastMonthEvent (size=0x20)
    // 0x496240: mov             x1, x0
    // 0x496244: r0 = Instance_DashboardFilterType
    //     0x496244: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0e0] Obj!DashboardFilterType@1451c471
    //     0x496248: ldr             x0, [x0, #0xe0]
    // 0x49624c: StoreField: r1->field_f = r0
    //     0x49624c: stur            x0, [x1, #0xf]
    // 0x496250: ldur            x0, [fp, #-0x10]
    // 0x496254: ArrayStore: r1[0] = r0  ; List_8
    //     0x496254: stur            x0, [x1, #0x17]
    // 0x496258: r3 = const []
    //     0x496258: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x49625c: ldr             x3, [x3, #0xe68]
    // 0x496260: StoreField: r1->field_7 = r3
    //     0x496260: stur            x3, [x1, #7]
    // 0x496264: mov             x2, x1
    // 0x496268: ldur            x1, [fp, #-8]
    // 0x49626c: r0 = add()
    //     0x49626c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x496270: b               #0x496360
    // 0x496274: r16 = Instance_DashboardFilterType
    //     0x496274: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0e8] Obj!DashboardFilterType@1451c451
    //     0x496278: ldr             x16, [x16, #0xe8]
    // 0x49627c: cmp             x2, x16
    // 0x496280: b.ne            #0x4962c4
    // 0x496284: LoadField: r2 = r1->field_3f
    //     0x496284: ldur            x2, [x1, #0x3f]
    // 0x496288: stur            x2, [fp, #-8]
    // 0x49628c: r0 = FilterDashboardBy6MonthsEvent()
    //     0x49628c: bl              #0x496414  ; AllocateFilterDashboardBy6MonthsEventStub -> FilterDashboardBy6MonthsEvent (size=0x20)
    // 0x496290: mov             x1, x0
    // 0x496294: r0 = Instance_DashboardFilterType
    //     0x496294: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0e8] Obj!DashboardFilterType@1451c451
    //     0x496298: ldr             x0, [x0, #0xe8]
    // 0x49629c: StoreField: r1->field_f = r0
    //     0x49629c: stur            x0, [x1, #0xf]
    // 0x4962a0: ldur            x0, [fp, #-0x10]
    // 0x4962a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4962a4: stur            x0, [x1, #0x17]
    // 0x4962a8: r3 = const []
    //     0x4962a8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x4962ac: ldr             x3, [x3, #0xe68]
    // 0x4962b0: StoreField: r1->field_7 = r3
    //     0x4962b0: stur            x3, [x1, #7]
    // 0x4962b4: mov             x2, x1
    // 0x4962b8: ldur            x1, [fp, #-8]
    // 0x4962bc: r0 = add()
    //     0x4962bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4962c0: b               #0x496360
    // 0x4962c4: r16 = Instance_DashboardFilterType
    //     0x4962c4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cd0] Obj!DashboardFilterType@1451c4b1
    //     0x4962c8: ldr             x16, [x16, #0xcd0]
    // 0x4962cc: cmp             x2, x16
    // 0x4962d0: b.ne            #0x496314
    // 0x4962d4: LoadField: r2 = r1->field_3f
    //     0x4962d4: ldur            x2, [x1, #0x3f]
    // 0x4962d8: stur            x2, [fp, #-8]
    // 0x4962dc: r0 = FilterDashboardBy12MonthsEvent()
    //     0x4962dc: bl              #0x496408  ; AllocateFilterDashboardBy12MonthsEventStub -> FilterDashboardBy12MonthsEvent (size=0x20)
    // 0x4962e0: mov             x1, x0
    // 0x4962e4: r0 = Instance_DashboardFilterType
    //     0x4962e4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47cd0] Obj!DashboardFilterType@1451c4b1
    //     0x4962e8: ldr             x0, [x0, #0xcd0]
    // 0x4962ec: StoreField: r1->field_f = r0
    //     0x4962ec: stur            x0, [x1, #0xf]
    // 0x4962f0: ldur            x0, [fp, #-0x10]
    // 0x4962f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4962f4: stur            x0, [x1, #0x17]
    // 0x4962f8: r3 = const []
    //     0x4962f8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x4962fc: ldr             x3, [x3, #0xe68]
    // 0x496300: StoreField: r1->field_7 = r3
    //     0x496300: stur            x3, [x1, #7]
    // 0x496304: mov             x2, x1
    // 0x496308: ldur            x1, [fp, #-8]
    // 0x49630c: r0 = add()
    //     0x49630c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x496310: b               #0x496360
    // 0x496314: r16 = Instance_DashboardFilterType
    //     0x496314: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0f0] Obj!DashboardFilterType@1451c431
    //     0x496318: ldr             x16, [x16, #0xf0]
    // 0x49631c: cmp             x2, x16
    // 0x496320: b.ne            #0x496360
    // 0x496324: LoadField: r2 = r1->field_3f
    //     0x496324: ldur            x2, [x1, #0x3f]
    // 0x496328: stur            x2, [fp, #-8]
    // 0x49632c: r0 = FilterDashboardBy24MonthsEvent()
    //     0x49632c: bl              #0x4963d4  ; AllocateFilterDashboardBy24MonthsEventStub -> FilterDashboardBy24MonthsEvent (size=0x20)
    // 0x496330: mov             x1, x0
    // 0x496334: r0 = Instance_DashboardFilterType
    //     0x496334: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a0f0] Obj!DashboardFilterType@1451c431
    //     0x496338: ldr             x0, [x0, #0xf0]
    // 0x49633c: StoreField: r1->field_f = r0
    //     0x49633c: stur            x0, [x1, #0xf]
    // 0x496340: ldur            x0, [fp, #-0x10]
    // 0x496344: ArrayStore: r1[0] = r0  ; List_8
    //     0x496344: stur            x0, [x1, #0x17]
    // 0x496348: r0 = const []
    //     0x496348: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x49634c: ldr             x0, [x0, #0xe68]
    // 0x496350: StoreField: r1->field_7 = r0
    //     0x496350: stur            x0, [x1, #7]
    // 0x496354: mov             x2, x1
    // 0x496358: ldur            x1, [fp, #-8]
    // 0x49635c: r0 = add()
    //     0x49635c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x496360: r0 = Null
    //     0x496360: mov             x0, NULL
    // 0x496364: LeaveFrame
    //     0x496364: mov             SP, fp
    //     0x496368: ldp             fp, lr, [SP], #0x10
    // 0x49636c: ret
    //     0x49636c: ret             
    // 0x496370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496374: b               #0x4961a0
  }
  [closure] void _onFilterChanged(dynamic, DashboardFilterType) {
    // ** addr: 0x496378, size: 0x38
    // 0x496378: EnterFrame
    //     0x496378: stp             fp, lr, [SP, #-0x10]!
    //     0x49637c: mov             fp, SP
    // 0x496380: ldr             x0, [fp, #0x18]
    // 0x496384: LoadField: r1 = r0->field_27
    //     0x496384: ldur            x1, [x0, #0x27]
    // 0x496388: CheckStackOverflow
    //     0x496388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49638c: cmp             SP, x16
    //     0x496390: b.ls            #0x4963a8
    // 0x496394: ldr             x2, [fp, #0x10]
    // 0x496398: r0 = _onFilterChanged()
    //     0x496398: bl              #0x496188  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onFilterChanged
    // 0x49639c: LeaveFrame
    //     0x49639c: mov             SP, fp
    //     0x4963a0: ldp             fp, lr, [SP], #0x10
    // 0x4963a4: ret
    //     0x4963a4: ret             
    // 0x4963a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4963a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4963ac: b               #0x496394
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x49655c, size: 0x98
    // 0x49655c: EnterFrame
    //     0x49655c: stp             fp, lr, [SP, #-0x10]!
    //     0x496560: mov             fp, SP
    // 0x496564: AllocStack(0x10)
    //     0x496564: sub             SP, SP, #0x10
    // 0x496568: stur            NULL, [fp, #-8]
    // 0x49656c: r0 = 0
    //     0x49656c: movz            x0, #0
    // 0x496570: add             x1, fp, x0, lsl #2
    // 0x496574: ldr             x1, [x1, #0x10]
    // 0x496578: LoadField: r2 = r1->field_27
    //     0x496578: ldur            x2, [x1, #0x27]
    // 0x49657c: stur            x2, [fp, #-0x10]
    // 0x496580: CheckStackOverflow
    //     0x496580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496584: cmp             SP, x16
    //     0x496588: b.ls            #0x4965ec
    // 0x49658c: InitAsync() -> Future<bool>
    //     0x49658c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x496590: bl              #0x1d29c  ; InitAsyncStub
    // 0x496594: ldur            x0, [fp, #-0x10]
    // 0x496598: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x496598: ldur            x1, [x0, #0x17]
    // 0x49659c: r0 = _onTutorialClosed()
    //     0x49659c: bl              #0x4965f4  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onTutorialClosed
    // 0x4965a0: r1 = <bool>
    //     0x4965a0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4965a4: r0 = _Future()
    //     0x4965a4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x4965a8: stur            x0, [fp, #-0x10]
    // 0x4965ac: StoreField: r0->field_f = rZR
    //     0x4965ac: stur            xzr, [x0, #0xf]
    // 0x4965b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4965b4: ldr             x0, [x0, #0x760]
    // 0x4965b8: r16 = Sentinel
    //     0x4965b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4965bc: cmp             x0, x16
    // 0x4965c0: b.ne            #0x4965cc
    // 0x4965c4: r2 = _current
    //     0x4965c4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x4965c8: r0 = InitLateStaticField()
    //     0x4965c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4965cc: mov             x1, x0
    // 0x4965d0: ldur            x0, [fp, #-0x10]
    // 0x4965d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4965d4: stur            x1, [x0, #0x17]
    // 0x4965d8: mov             x1, x0
    // 0x4965dc: r2 = true
    //     0x4965dc: add             x2, NULL, #0x20  ; true
    // 0x4965e0: r0 = _asyncComplete()
    //     0x4965e0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x4965e4: ldur            x0, [fp, #-0x10]
    // 0x4965e8: r0 = ReturnAsync()
    //     0x4965e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4965ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4965ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4965f0: b               #0x49658c
  }
  _ _onTutorialClosed(/* No info */) async {
    // ** addr: 0x4965f4, size: 0xdc
    // 0x4965f4: EnterFrame
    //     0x4965f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4965f8: mov             fp, SP
    // 0x4965fc: AllocStack(0x20)
    //     0x4965fc: sub             SP, SP, #0x20
    // 0x496600: SetupParameters(_PayBillDashboardState this /* r1 => r1, fp-0x10 */)
    //     0x496600: stur            NULL, [fp, #-8]
    //     0x496604: stur            x1, [fp, #-0x10]
    // 0x496608: CheckStackOverflow
    //     0x496608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49660c: cmp             SP, x16
    //     0x496610: b.ls            #0x4966c8
    // 0x496614: InitAsync() -> Future<void?>
    //     0x496614: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x496618: bl              #0x1d29c  ; InitAsyncStub
    // 0x49661c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x496620: ldr             x0, [x0, #0x2a98]
    // 0x496624: r16 = Sentinel
    //     0x496624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x496628: cmp             x0, x16
    // 0x49662c: b.ne            #0x49663c
    // 0x496630: r2 = sl
    //     0x496630: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x496634: ldr             x2, [x2, #0x478]
    // 0x496638: r0 = InitLateStaticField()
    //     0x496638: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49663c: r16 = <AppStateBloc>
    //     0x49663c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x496640: ldr             x16, [x16, #0xa60]
    // 0x496644: stp             x0, x16, [SP]
    // 0x496648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x496648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x49664c: r0 = get()
    //     0x49664c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x496650: LoadField: r3 = r0->field_97
    //     0x496650: ldur            x3, [x0, #0x97]
    // 0x496654: stur            x3, [fp, #-0x10]
    // 0x496658: cmp             x3, NULL
    // 0x49665c: b.eq            #0x4966c0
    // 0x496660: r1 = Null
    //     0x496660: mov             x1, NULL
    // 0x496664: r2 = 8
    //     0x496664: movz            x2, #0x8
    // 0x496668: r0 = AllocateArray()
    //     0x496668: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49666c: r16 = "screenName"
    //     0x49666c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x496670: ldr             x16, [x16, #0x498]
    // 0x496674: ArrayStore: r0[0] = r16  ; List_8
    //     0x496674: stur            x16, [x0, #0x17]
    // 0x496678: r16 = "/pay-bill/dashboard"
    //     0x496678: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b070] "/pay-bill/dashboard"
    //     0x49667c: ldr             x16, [x16, #0x70]
    // 0x496680: StoreField: r0->field_1f = r16
    //     0x496680: stur            x16, [x0, #0x1f]
    // 0x496684: r16 = "action"
    //     0x496684: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x496688: StoreField: r0->field_27 = r16
    //     0x496688: stur            x16, [x0, #0x27]
    // 0x49668c: r16 = "ubp_dashboard_tutorial_closed"
    //     0x49668c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a108] "ubp_dashboard_tutorial_closed"
    //     0x496690: ldr             x16, [x16, #0x108]
    // 0x496694: StoreField: r0->field_2f = r16
    //     0x496694: stur            x16, [x0, #0x2f]
    // 0x496698: r16 = <String, dynamic>
    //     0x496698: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x49669c: stp             x0, x16, [SP]
    // 0x4966a0: r0 = Map._fromLiteral()
    //     0x4966a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4966a4: str             x0, [SP]
    // 0x4966a8: ldur            x1, [fp, #-0x10]
    // 0x4966ac: r2 = Instance_AppEvent
    //     0x4966ac: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x4966b0: ldr             x2, [x2, #0x310]
    // 0x4966b4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x4966b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x4966b8: ldr             x4, [x4, #0xd18]
    // 0x4966bc: r0 = trackEvent()
    //     0x4966bc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x4966c0: r0 = Null
    //     0x4966c0: mov             x0, NULL
    // 0x4966c4: r0 = ReturnAsyncNotFuture()
    //     0x4966c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4966c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4966c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4966cc: b               #0x496614
  }
  [closure] Widget _onBuildingGraph(dynamic, BuildContext, DashboardState) {
    // ** addr: 0x4966f8, size: 0x3c
    // 0x4966f8: EnterFrame
    //     0x4966f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4966fc: mov             fp, SP
    // 0x496700: ldr             x0, [fp, #0x20]
    // 0x496704: LoadField: r1 = r0->field_27
    //     0x496704: ldur            x1, [x0, #0x27]
    // 0x496708: CheckStackOverflow
    //     0x496708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49670c: cmp             SP, x16
    //     0x496710: b.ls            #0x49672c
    // 0x496714: ldr             x2, [fp, #0x18]
    // 0x496718: ldr             x3, [fp, #0x10]
    // 0x49671c: r0 = _onBuildingGraph()
    //     0x49671c: bl              #0x496734  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onBuildingGraph
    // 0x496720: LeaveFrame
    //     0x496720: mov             SP, fp
    //     0x496724: ldp             fp, lr, [SP], #0x10
    // 0x496728: ret
    //     0x496728: ret             
    // 0x49672c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49672c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496730: b               #0x496714
  }
  _ _onBuildingGraph(/* No info */) {
    // ** addr: 0x496734, size: 0x420
    // 0x496734: EnterFrame
    //     0x496734: stp             fp, lr, [SP, #-0x10]!
    //     0x496738: mov             fp, SP
    // 0x49673c: AllocStack(0x58)
    //     0x49673c: sub             SP, SP, #0x58
    // 0x496740: SetupParameters(_PayBillDashboardState this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x496740: mov             x0, x3
    //     0x496744: stur            x3, [fp, #-0x18]
    //     0x496748: mov             x3, x1
    //     0x49674c: stur            x1, [fp, #-0x10]
    // 0x496750: CheckStackOverflow
    //     0x496750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496754: cmp             SP, x16
    //     0x496758: b.ls            #0x496b4c
    // 0x49675c: r4 = LoadClassIdInstr(r0)
    //     0x49675c: ldur            x4, [x0, #-1]
    //     0x496760: ubfx            x4, x4, #0xc, #0x14
    // 0x496764: stur            x4, [fp, #-8]
    // 0x496768: r17 = 16451
    //     0x496768: movz            x17, #0x4043
    // 0x49676c: cmp             x4, x17
    // 0x496770: b.ne            #0x496788
    // 0x496774: r0 = Instance_SizedBox
    //     0x496774: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x496778: ldr             x0, [x0, #0x110]
    // 0x49677c: LeaveFrame
    //     0x49677c: mov             SP, fp
    //     0x496780: ldp             fp, lr, [SP], #0x10
    // 0x496784: ret
    //     0x496784: ret             
    // 0x496788: r17 = 16452
    //     0x496788: movz            x17, #0x4044
    // 0x49678c: cmp             x4, x17
    // 0x496790: b.ne            #0x4967a4
    // 0x496794: r0 = PayBillDataEmptyView()
    //     0x496794: bl              #0x497cb4  ; AllocatePayBillDataEmptyViewStub -> PayBillDataEmptyView (size=0x10)
    // 0x496798: LeaveFrame
    //     0x496798: mov             SP, fp
    //     0x49679c: ldp             fp, lr, [SP], #0x10
    // 0x4967a0: ret
    //     0x4967a0: ret             
    // 0x4967a4: mov             x1, x3
    // 0x4967a8: mov             x2, x0
    // 0x4967ac: r0 = _getGraphWidget()
    //     0x4967ac: bl              #0x497068  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_getGraphWidget
    // 0x4967b0: r1 = Null
    //     0x4967b0: mov             x1, NULL
    // 0x4967b4: r2 = 2
    //     0x4967b4: movz            x2, #0x2
    // 0x4967b8: stur            x0, [fp, #-0x20]
    // 0x4967bc: r0 = AllocateArray()
    //     0x4967bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4967c0: mov             x2, x0
    // 0x4967c4: ldur            x0, [fp, #-0x20]
    // 0x4967c8: stur            x2, [fp, #-0x28]
    // 0x4967cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4967cc: stur            x0, [x2, #0x17]
    // 0x4967d0: r1 = <Widget>
    //     0x4967d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4967d4: r0 = AllocateGrowableArray()
    //     0x4967d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4967d8: mov             x1, x0
    // 0x4967dc: ldur            x0, [fp, #-0x28]
    // 0x4967e0: stur            x1, [fp, #-0x20]
    // 0x4967e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4967e4: stur            x0, [x1, #0x17]
    // 0x4967e8: r0 = 2
    //     0x4967e8: movz            x0, #0x2
    // 0x4967ec: StoreField: r1->field_f = r0
    //     0x4967ec: stur            x0, [x1, #0xf]
    // 0x4967f0: r0 = CustomDividerView()
    //     0x4967f0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4967f4: d0 = 4.000000
    //     0x4967f4: fmov            d0, #4.00000000
    // 0x4967f8: stur            x0, [fp, #-0x28]
    // 0x4967fc: StoreField: r0->field_f = d0
    //     0x4967fc: stur            d0, [x0, #0xf]
    // 0x496800: ArrayStore: r0[0] = rZR  ; List_8
    //     0x496800: stur            xzr, [x0, #0x17]
    // 0x496804: StoreField: r0->field_1f = rZR
    //     0x496804: stur            xzr, [x0, #0x1f]
    // 0x496808: StoreField: r0->field_27 = rZR
    //     0x496808: stur            xzr, [x0, #0x27]
    // 0x49680c: StoreField: r0->field_2f = rZR
    //     0x49680c: stur            xzr, [x0, #0x2f]
    // 0x496810: r0 = SliverToBoxAdapter()
    //     0x496810: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x496814: mov             x2, x0
    // 0x496818: ldur            x0, [fp, #-0x28]
    // 0x49681c: stur            x2, [fp, #-0x30]
    // 0x496820: StoreField: r2->field_f = r0
    //     0x496820: stur            x0, [x2, #0xf]
    // 0x496824: ldur            x1, [fp, #-0x20]
    // 0x496828: r0 = _growToNextCapacity()
    //     0x496828: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x49682c: ldur            x3, [fp, #-0x20]
    // 0x496830: r0 = 4
    //     0x496830: movz            x0, #0x4
    // 0x496834: StoreField: r3->field_f = r0
    //     0x496834: stur            x0, [x3, #0xf]
    // 0x496838: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x496838: ldur            x1, [x3, #0x17]
    // 0x49683c: ldur            x0, [fp, #-0x30]
    // 0x496840: add             x25, x1, #0x1f
    // 0x496844: str             x0, [x25]
    // 0x496848: tbz             w0, #0, #0x496864
    // 0x49684c: ldurb           w16, [x1, #-1]
    // 0x496850: ldurb           w17, [x0, #-1]
    // 0x496854: and             x16, x17, x16, lsr #2
    // 0x496858: tst             x16, HEAP, lsr #32
    // 0x49685c: b.eq            #0x496864
    // 0x496860: r0 = ArrayWriteBarrier()
    //     0x496860: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x496864: ldur            x1, [fp, #-0x10]
    // 0x496868: ldur            x2, [fp, #-0x18]
    // 0x49686c: r0 = _categoryListWidget()
    //     0x49686c: bl              #0x496b60  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_categoryListWidget
    // 0x496870: mov             x2, x0
    // 0x496874: ldur            x0, [fp, #-0x20]
    // 0x496878: stur            x2, [fp, #-0x28]
    // 0x49687c: LoadField: r1 = r0->field_f
    //     0x49687c: ldur            x1, [x0, #0xf]
    // 0x496880: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x496880: ldur            x3, [x0, #0x17]
    // 0x496884: LoadField: r4 = r3->field_f
    //     0x496884: ldur            x4, [x3, #0xf]
    // 0x496888: asr             x3, x1, #1
    // 0x49688c: stur            x3, [fp, #-0x38]
    // 0x496890: asr             x1, x4, #1
    // 0x496894: cmp             x3, x1
    // 0x496898: b.ne            #0x4968a4
    // 0x49689c: mov             x1, x0
    // 0x4968a0: r0 = _growToNextCapacity()
    //     0x4968a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4968a4: ldur            x4, [fp, #-8]
    // 0x4968a8: ldur            x3, [fp, #-0x20]
    // 0x4968ac: ldur            x2, [fp, #-0x38]
    // 0x4968b0: add             x0, x2, #1
    // 0x4968b4: lsl             x1, x0, #1
    // 0x4968b8: StoreField: r3->field_f = r1
    //     0x4968b8: stur            x1, [x3, #0xf]
    // 0x4968bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4968bc: ldur            x1, [x3, #0x17]
    // 0x4968c0: ldur            x0, [fp, #-0x28]
    // 0x4968c4: add             x25, x1, x2, lsl #3
    // 0x4968c8: add             x25, x25, #0x17
    // 0x4968cc: str             x0, [x25]
    // 0x4968d0: tbz             w0, #0, #0x4968ec
    // 0x4968d4: ldurb           w16, [x1, #-1]
    // 0x4968d8: ldurb           w17, [x0, #-1]
    // 0x4968dc: and             x16, x17, x16, lsr #2
    // 0x4968e0: tst             x16, HEAP, lsr #32
    // 0x4968e4: b.eq            #0x4968ec
    // 0x4968e8: r0 = ArrayWriteBarrier()
    //     0x4968e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4968ec: r17 = 16450
    //     0x4968ec: movz            x17, #0x4042
    // 0x4968f0: cmp             x4, x17
    // 0x4968f4: b.ne            #0x496910
    // 0x4968f8: ldur            x0, [fp, #-0x18]
    // 0x4968fc: LoadField: r1 = r0->field_f
    //     0x4968fc: ldur            x1, [x0, #0xf]
    // 0x496900: LoadField: r0 = r1->field_f
    //     0x496900: ldur            x0, [x1, #0xf]
    // 0x496904: LoadField: r1 = r0->field_1f
    //     0x496904: ldur            x1, [x0, #0x1f]
    // 0x496908: mov             x4, x1
    // 0x49690c: b               #0x496914
    // 0x496910: r4 = ""
    //     0x496910: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x496914: ldur            x0, [fp, #-0x10]
    // 0x496918: stur            x4, [fp, #-0x28]
    // 0x49691c: LoadField: r1 = r0->field_4f
    //     0x49691c: ldur            x1, [x0, #0x4f]
    // 0x496920: cmp             x1, NULL
    // 0x496924: b.ne            #0x496934
    // 0x496928: mov             x2, x0
    // 0x49692c: r0 = Null
    //     0x49692c: mov             x0, NULL
    // 0x496930: b               #0x49696c
    // 0x496934: LoadField: r5 = r1->field_7
    //     0x496934: ldur            x5, [x1, #7]
    // 0x496938: stur            x5, [fp, #-0x18]
    // 0x49693c: r1 = Function '<anonymous closure>':.
    //     0x49693c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a118] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x496940: ldr             x1, [x1, #0x118]
    // 0x496944: r2 = Null
    //     0x496944: mov             x2, NULL
    // 0x496948: r0 = AllocateClosure()
    //     0x496948: bl              #0x136e268  ; AllocateClosureStub
    // 0x49694c: r16 = <UbpLanguageEntity>
    //     0x49694c: add             x16, PP, #0x32, lsl #12  ; [pp+0x323d8] TypeArguments: <UbpLanguageEntity>
    //     0x496950: ldr             x16, [x16, #0x3d8]
    // 0x496954: ldur            lr, [fp, #-0x18]
    // 0x496958: stp             lr, x16, [SP, #8]
    // 0x49695c: str             x0, [SP]
    // 0x496960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x496960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x496964: r0 = IterableExtension.firstWhereOrNull()
    //     0x496964: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x496968: ldur            x2, [fp, #-0x10]
    // 0x49696c: LoadField: r1 = r2->field_37
    //     0x49696c: ldur            x1, [x2, #0x37]
    // 0x496970: stur            x1, [fp, #-0x30]
    // 0x496974: cmp             x0, NULL
    // 0x496978: b.ne            #0x496984
    // 0x49697c: r0 = Null
    //     0x49697c: mov             x0, NULL
    // 0x496980: b               #0x49698c
    // 0x496984: LoadField: r3 = r0->field_f
    //     0x496984: ldur            x3, [x0, #0xf]
    // 0x496988: mov             x0, x3
    // 0x49698c: cmp             x0, NULL
    // 0x496990: b.ne            #0x49699c
    // 0x496994: r4 = ""
    //     0x496994: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x496998: b               #0x4969a0
    // 0x49699c: mov             x4, x0
    // 0x4969a0: ldur            x3, [fp, #-0x28]
    // 0x4969a4: ldur            x0, [fp, #-0x20]
    // 0x4969a8: stur            x4, [fp, #-0x18]
    // 0x4969ac: r0 = PayBillUsageTitleView()
    //     0x4969ac: bl              #0x496b54  ; AllocatePayBillUsageTitleViewStub -> PayBillUsageTitleView (size=0x30)
    // 0x4969b0: mov             x3, x0
    // 0x4969b4: ldur            x0, [fp, #-0x30]
    // 0x4969b8: stur            x3, [fp, #-0x40]
    // 0x4969bc: StoreField: r3->field_f = r0
    //     0x4969bc: stur            x0, [x3, #0xf]
    // 0x4969c0: ldur            x2, [fp, #-0x10]
    // 0x4969c4: r1 = Function '_onDisplayUsageFilter@3111186265':.
    //     0x4969c4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a120] AnonymousClosure: (0x497cc0), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onDisplayUsageFilter (0x497cf4)
    //     0x4969c8: ldr             x1, [x1, #0x120]
    // 0x4969cc: r0 = AllocateClosure()
    //     0x4969cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4969d0: mov             x1, x0
    // 0x4969d4: ldur            x0, [fp, #-0x40]
    // 0x4969d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4969d8: stur            x1, [x0, #0x17]
    // 0x4969dc: ldur            x1, [fp, #-0x28]
    // 0x4969e0: StoreField: r0->field_1f = r1
    //     0x4969e0: stur            x1, [x0, #0x1f]
    // 0x4969e4: ldur            x1, [fp, #-0x18]
    // 0x4969e8: StoreField: r0->field_27 = r1
    //     0x4969e8: stur            x1, [x0, #0x27]
    // 0x4969ec: r0 = Divider()
    //     0x4969ec: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0x4969f0: mov             x1, x0
    // 0x4969f4: r0 = 4.000000
    //     0x4969f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x4969f8: ldr             x0, [x0, #0xde8]
    // 0x4969fc: stur            x1, [fp, #-0x28]
    // 0x496a00: ArrayStore: r1[0] = r0  ; List_8
    //     0x496a00: stur            x0, [x1, #0x17]
    // 0x496a04: ldur            x0, [fp, #-0x10]
    // 0x496a08: LoadField: r2 = r0->field_57
    //     0x496a08: ldur            x2, [x0, #0x57]
    // 0x496a0c: stur            x2, [fp, #-0x18]
    // 0x496a10: r0 = CustomScrollView()
    //     0x496a10: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x496a14: mov             x2, x0
    // 0x496a18: ldur            x0, [fp, #-0x20]
    // 0x496a1c: stur            x2, [fp, #-0x10]
    // 0x496a20: StoreField: r2->field_97 = r0
    //     0x496a20: stur            x0, [x2, #0x97]
    // 0x496a24: r0 = Instance_Axis
    //     0x496a24: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x496a28: StoreField: r2->field_f = r0
    //     0x496a28: stur            x0, [x2, #0xf]
    // 0x496a2c: r1 = false
    //     0x496a2c: add             x1, NULL, #0x30  ; false
    // 0x496a30: ArrayStore: r2[0] = r1  ; List_8
    //     0x496a30: stur            x1, [x2, #0x17]
    // 0x496a34: ldur            x3, [fp, #-0x18]
    // 0x496a38: StoreField: r2->field_1f = r3
    //     0x496a38: stur            x3, [x2, #0x1f]
    // 0x496a3c: StoreField: r2->field_3f = r1
    //     0x496a3c: stur            x1, [x2, #0x3f]
    // 0x496a40: StoreField: r2->field_4f = rZR
    //     0x496a40: stur            xzr, [x2, #0x4f]
    // 0x496a44: r1 = Instance_SliverPaintOrder
    //     0x496a44: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x496a48: ldr             x1, [x1, #0x668]
    // 0x496a4c: StoreField: r2->field_67 = r1
    //     0x496a4c: stur            x1, [x2, #0x67]
    // 0x496a50: r1 = Instance_DragStartBehavior
    //     0x496a50: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x496a54: StoreField: r2->field_6f = r1
    //     0x496a54: stur            x1, [x2, #0x6f]
    // 0x496a58: r1 = Instance_Clip
    //     0x496a58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x496a5c: ldr             x1, [x1, #0x488]
    // 0x496a60: StoreField: r2->field_87 = r1
    //     0x496a60: stur            x1, [x2, #0x87]
    // 0x496a64: r1 = Instance_HitTestBehavior
    //     0x496a64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x496a68: ldr             x1, [x1, #0x490]
    // 0x496a6c: StoreField: r2->field_8f = r1
    //     0x496a6c: stur            x1, [x2, #0x8f]
    // 0x496a70: r1 = <FlexParentData>
    //     0x496a70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x496a74: ldr             x1, [x1, #0x498]
    // 0x496a78: r0 = Expanded()
    //     0x496a78: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x496a7c: mov             x3, x0
    // 0x496a80: r0 = 1
    //     0x496a80: movz            x0, #0x1
    // 0x496a84: stur            x3, [fp, #-0x18]
    // 0x496a88: StoreField: r3->field_1f = r0
    //     0x496a88: stur            x0, [x3, #0x1f]
    // 0x496a8c: r0 = Instance_FlexFit
    //     0x496a8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x496a90: ldr             x0, [x0, #0xe78]
    // 0x496a94: StoreField: r3->field_27 = r0
    //     0x496a94: stur            x0, [x3, #0x27]
    // 0x496a98: ldur            x0, [fp, #-0x10]
    // 0x496a9c: StoreField: r3->field_f = r0
    //     0x496a9c: stur            x0, [x3, #0xf]
    // 0x496aa0: r1 = Null
    //     0x496aa0: mov             x1, NULL
    // 0x496aa4: r2 = 6
    //     0x496aa4: movz            x2, #0x6
    // 0x496aa8: r0 = AllocateArray()
    //     0x496aa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x496aac: mov             x2, x0
    // 0x496ab0: ldur            x0, [fp, #-0x40]
    // 0x496ab4: stur            x2, [fp, #-0x10]
    // 0x496ab8: ArrayStore: r2[0] = r0  ; List_8
    //     0x496ab8: stur            x0, [x2, #0x17]
    // 0x496abc: ldur            x0, [fp, #-0x28]
    // 0x496ac0: StoreField: r2->field_1f = r0
    //     0x496ac0: stur            x0, [x2, #0x1f]
    // 0x496ac4: ldur            x0, [fp, #-0x18]
    // 0x496ac8: StoreField: r2->field_27 = r0
    //     0x496ac8: stur            x0, [x2, #0x27]
    // 0x496acc: r1 = <Widget>
    //     0x496acc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x496ad0: r0 = AllocateGrowableArray()
    //     0x496ad0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x496ad4: mov             x1, x0
    // 0x496ad8: ldur            x0, [fp, #-0x10]
    // 0x496adc: stur            x1, [fp, #-0x18]
    // 0x496ae0: ArrayStore: r1[0] = r0  ; List_8
    //     0x496ae0: stur            x0, [x1, #0x17]
    // 0x496ae4: r0 = 6
    //     0x496ae4: movz            x0, #0x6
    // 0x496ae8: StoreField: r1->field_f = r0
    //     0x496ae8: stur            x0, [x1, #0xf]
    // 0x496aec: r0 = Column()
    //     0x496aec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x496af0: r1 = Instance_Axis
    //     0x496af0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x496af4: ArrayStore: r0[0] = r1  ; List_8
    //     0x496af4: stur            x1, [x0, #0x17]
    // 0x496af8: r1 = Instance_MainAxisAlignment
    //     0x496af8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x496afc: ldr             x1, [x1, #0x460]
    // 0x496b00: StoreField: r0->field_1f = r1
    //     0x496b00: stur            x1, [x0, #0x1f]
    // 0x496b04: r1 = Instance_MainAxisSize
    //     0x496b04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x496b08: ldr             x1, [x1, #0xa28]
    // 0x496b0c: StoreField: r0->field_27 = r1
    //     0x496b0c: stur            x1, [x0, #0x27]
    // 0x496b10: r1 = Instance_CrossAxisAlignment
    //     0x496b10: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x496b14: ldr             x1, [x1, #0xa50]
    // 0x496b18: StoreField: r0->field_2f = r1
    //     0x496b18: stur            x1, [x0, #0x2f]
    // 0x496b1c: r1 = Instance_VerticalDirection
    //     0x496b1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x496b20: ldr             x1, [x1, #0x478]
    // 0x496b24: StoreField: r0->field_3f = r1
    //     0x496b24: stur            x1, [x0, #0x3f]
    // 0x496b28: r1 = Instance_Clip
    //     0x496b28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x496b2c: ldr             x1, [x1, #0x480]
    // 0x496b30: StoreField: r0->field_4f = r1
    //     0x496b30: stur            x1, [x0, #0x4f]
    // 0x496b34: StoreField: r0->field_57 = rZR
    //     0x496b34: stur            xzr, [x0, #0x57]
    // 0x496b38: ldur            x1, [fp, #-0x18]
    // 0x496b3c: StoreField: r0->field_f = r1
    //     0x496b3c: stur            x1, [x0, #0xf]
    // 0x496b40: LeaveFrame
    //     0x496b40: mov             SP, fp
    //     0x496b44: ldp             fp, lr, [SP], #0x10
    // 0x496b48: ret
    //     0x496b48: ret             
    // 0x496b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496b50: b               #0x49675c
  }
  _ _categoryListWidget(/* No info */) {
    // ** addr: 0x496b60, size: 0x310
    // 0x496b60: EnterFrame
    //     0x496b60: stp             fp, lr, [SP, #-0x10]!
    //     0x496b64: mov             fp, SP
    // 0x496b68: AllocStack(0x48)
    //     0x496b68: sub             SP, SP, #0x48
    // 0x496b6c: SetupParameters(_PayBillDashboardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x496b6c: stur            x1, [fp, #-8]
    //     0x496b70: stur            x2, [fp, #-0x10]
    // 0x496b74: CheckStackOverflow
    //     0x496b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496b78: cmp             SP, x16
    //     0x496b7c: b.ls            #0x496e5c
    // 0x496b80: r1 = 2
    //     0x496b80: movz            x1, #0x2
    // 0x496b84: r0 = AllocateContext()
    //     0x496b84: bl              #0x136de9c  ; AllocateContextStub
    // 0x496b88: mov             x3, x0
    // 0x496b8c: ldur            x0, [fp, #-8]
    // 0x496b90: stur            x3, [fp, #-0x30]
    // 0x496b94: ArrayStore: r3[0] = r0  ; List_8
    //     0x496b94: stur            x0, [x3, #0x17]
    // 0x496b98: ldur            x2, [fp, #-0x10]
    // 0x496b9c: r1 = LoadClassIdInstr(r2)
    //     0x496b9c: ldur            x1, [x2, #-1]
    //     0x496ba0: ubfx            x1, x1, #0xc, #0x14
    // 0x496ba4: r17 = 16450
    //     0x496ba4: movz            x17, #0x4042
    // 0x496ba8: cmp             x1, x17
    // 0x496bac: b.ne            #0x496e2c
    // 0x496bb0: LoadField: r1 = r0->field_4f
    //     0x496bb0: ldur            x1, [x0, #0x4f]
    // 0x496bb4: cmp             x1, NULL
    // 0x496bb8: b.ne            #0x496bc4
    // 0x496bbc: r1 = Null
    //     0x496bbc: mov             x1, NULL
    // 0x496bc0: b               #0x496bcc
    // 0x496bc4: LoadField: r4 = r1->field_f
    //     0x496bc4: ldur            x4, [x1, #0xf]
    // 0x496bc8: mov             x1, x4
    // 0x496bcc: cmp             x1, NULL
    // 0x496bd0: b.ne            #0x496bd8
    // 0x496bd4: r1 = ""
    //     0x496bd4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x496bd8: LoadField: r4 = r1->field_7
    //     0x496bd8: ldur            x4, [x1, #7]
    // 0x496bdc: cbz             x4, #0x496c58
    // 0x496be0: LoadField: r1 = r0->field_37
    //     0x496be0: ldur            x1, [x0, #0x37]
    // 0x496be4: r0 = getFilterTypeFrom()
    //     0x496be4: bl              #0x496438  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getFilterTypeFrom
    // 0x496be8: mov             x3, x0
    // 0x496bec: ldur            x0, [fp, #-0x10]
    // 0x496bf0: stur            x3, [fp, #-0x20]
    // 0x496bf4: LoadField: r1 = r0->field_f
    //     0x496bf4: ldur            x1, [x0, #0xf]
    // 0x496bf8: LoadField: r0 = r1->field_f
    //     0x496bf8: ldur            x0, [x1, #0xf]
    // 0x496bfc: LoadField: r4 = r0->field_27
    //     0x496bfc: ldur            x4, [x0, #0x27]
    // 0x496c00: stur            x4, [fp, #-0x18]
    // 0x496c04: LoadField: r2 = r0->field_7
    //     0x496c04: ldur            x2, [x0, #7]
    // 0x496c08: ldur            x1, [fp, #-8]
    // 0x496c0c: r0 = getDirectionIcon()
    //     0x496c0c: bl              #0x496edc  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::getDirectionIcon
    // 0x496c10: stur            x0, [fp, #-8]
    // 0x496c14: r0 = PayBillDashboardConsumptionView()
    //     0x496c14: bl              #0x496ed0  ; AllocatePayBillDashboardConsumptionViewStub -> PayBillDashboardConsumptionView (size=0x28)
    // 0x496c18: mov             x1, x0
    // 0x496c1c: ldur            x0, [fp, #-8]
    // 0x496c20: stur            x1, [fp, #-0x28]
    // 0x496c24: StoreField: r1->field_1f = r0
    //     0x496c24: stur            x0, [x1, #0x1f]
    // 0x496c28: ldur            x0, [fp, #-0x18]
    // 0x496c2c: StoreField: r1->field_f = r0
    //     0x496c2c: stur            x0, [x1, #0xf]
    // 0x496c30: ldur            x0, [fp, #-0x20]
    // 0x496c34: ArrayStore: r1[0] = r0  ; List_8
    //     0x496c34: stur            x0, [x1, #0x17]
    // 0x496c38: r0 = SliverToBoxAdapter()
    //     0x496c38: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x496c3c: mov             x1, x0
    // 0x496c40: ldur            x0, [fp, #-0x28]
    // 0x496c44: StoreField: r1->field_f = r0
    //     0x496c44: stur            x0, [x1, #0xf]
    // 0x496c48: mov             x0, x1
    // 0x496c4c: LeaveFrame
    //     0x496c4c: mov             SP, fp
    //     0x496c50: ldp             fp, lr, [SP], #0x10
    // 0x496c54: ret
    //     0x496c54: ret             
    // 0x496c58: mov             x0, x2
    // 0x496c5c: r1 = <DashboardCategoryListItem>
    //     0x496c5c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a138] TypeArguments: <DashboardCategoryListItem>
    //     0x496c60: ldr             x1, [x1, #0x138]
    // 0x496c64: r2 = 0
    //     0x496c64: movz            x2, #0
    // 0x496c68: r0 = _GrowableList()
    //     0x496c68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x496c6c: mov             x3, x0
    // 0x496c70: ldur            x2, [fp, #-0x30]
    // 0x496c74: stur            x3, [fp, #-0x20]
    // 0x496c78: stur            x0, [x2, #0x1f]
    // 0x496c7c: ldurb           w16, [x2, #-1]
    // 0x496c80: ldurb           w17, [x0, #-1]
    // 0x496c84: and             x16, x17, x16, lsr #2
    // 0x496c88: tst             x16, HEAP, lsr #32
    // 0x496c8c: b.eq            #0x496c94
    // 0x496c90: r0 = WriteBarrierWrappers()
    //     0x496c90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x496c94: ldur            x0, [fp, #-0x10]
    // 0x496c98: LoadField: r1 = r0->field_f
    //     0x496c98: ldur            x1, [x0, #0xf]
    // 0x496c9c: LoadField: r4 = r1->field_1f
    //     0x496c9c: ldur            x4, [x1, #0x1f]
    // 0x496ca0: stur            x4, [fp, #-0x18]
    // 0x496ca4: LoadField: r5 = r4->field_f
    //     0x496ca4: ldur            x5, [x4, #0xf]
    // 0x496ca8: stur            x5, [fp, #-0x10]
    // 0x496cac: asr             x0, x5, #1
    // 0x496cb0: r6 = 0
    //     0x496cb0: movz            x6, #0
    // 0x496cb4: stur            x6, [fp, #-0x38]
    // 0x496cb8: CheckStackOverflow
    //     0x496cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496cbc: cmp             SP, x16
    //     0x496cc0: b.ls            #0x496e64
    // 0x496cc4: cmp             x6, x0
    // 0x496cc8: b.ge            #0x496dd4
    // 0x496ccc: mov             x1, x6
    // 0x496cd0: cmp             x1, x0
    // 0x496cd4: b.hs            #0x496e6c
    // 0x496cd8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x496cd8: ldur            x0, [x4, #0x17]
    // 0x496cdc: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x496cdc: add             x16, x0, x6, lsl #3
    //     0x496ce0: ldur            x1, [x16, #0x17]
    // 0x496ce4: stur            x1, [fp, #-8]
    // 0x496ce8: r1 = 1
    //     0x496ce8: movz            x1, #0x1
    // 0x496cec: r0 = AllocateContext()
    //     0x496cec: bl              #0x136de9c  ; AllocateContextStub
    // 0x496cf0: mov             x1, x0
    // 0x496cf4: ldur            x0, [fp, #-0x30]
    // 0x496cf8: StoreField: r1->field_f = r0
    //     0x496cf8: stur            x0, [x1, #0xf]
    // 0x496cfc: ldur            x3, [fp, #-8]
    // 0x496d00: ArrayStore: r1[0] = r3  ; List_8
    //     0x496d00: stur            x3, [x1, #0x17]
    // 0x496d04: mov             x2, x1
    // 0x496d08: r1 = Function '<anonymous closure>':.
    //     0x496d08: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a140] AnonymousClosure: (0x496f80), of [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState
    //     0x496d0c: ldr             x1, [x1, #0x140]
    // 0x496d10: r0 = AllocateClosure()
    //     0x496d10: bl              #0x136e268  ; AllocateClosureStub
    // 0x496d14: stur            x0, [fp, #-0x28]
    // 0x496d18: r0 = DashboardCategoryListItem()
    //     0x496d18: bl              #0x496ea0  ; AllocateDashboardCategoryListItemStub -> DashboardCategoryListItem (size=0x20)
    // 0x496d1c: mov             x2, x0
    // 0x496d20: ldur            x0, [fp, #-0x28]
    // 0x496d24: stur            x2, [fp, #-0x48]
    // 0x496d28: StoreField: r2->field_f = r0
    //     0x496d28: stur            x0, [x2, #0xf]
    // 0x496d2c: ldur            x0, [fp, #-8]
    // 0x496d30: ArrayStore: r2[0] = r0  ; List_8
    //     0x496d30: stur            x0, [x2, #0x17]
    // 0x496d34: ldur            x0, [fp, #-0x20]
    // 0x496d38: LoadField: r1 = r0->field_f
    //     0x496d38: ldur            x1, [x0, #0xf]
    // 0x496d3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x496d3c: ldur            x3, [x0, #0x17]
    // 0x496d40: LoadField: r4 = r3->field_f
    //     0x496d40: ldur            x4, [x3, #0xf]
    // 0x496d44: asr             x3, x1, #1
    // 0x496d48: stur            x3, [fp, #-0x40]
    // 0x496d4c: asr             x1, x4, #1
    // 0x496d50: cmp             x3, x1
    // 0x496d54: b.ne            #0x496d60
    // 0x496d58: mov             x1, x0
    // 0x496d5c: r0 = _growToNextCapacity()
    //     0x496d5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x496d60: ldur            x2, [fp, #-0x20]
    // 0x496d64: ldur            x4, [fp, #-0x18]
    // 0x496d68: ldur            x5, [fp, #-0x10]
    // 0x496d6c: ldur            x3, [fp, #-0x40]
    // 0x496d70: add             x0, x3, #1
    // 0x496d74: lsl             x1, x0, #1
    // 0x496d78: StoreField: r2->field_f = r1
    //     0x496d78: stur            x1, [x2, #0xf]
    // 0x496d7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x496d7c: ldur            x1, [x2, #0x17]
    // 0x496d80: ldur            x0, [fp, #-0x48]
    // 0x496d84: add             x25, x1, x3, lsl #3
    // 0x496d88: add             x25, x25, #0x17
    // 0x496d8c: str             x0, [x25]
    // 0x496d90: tbz             w0, #0, #0x496dac
    // 0x496d94: ldurb           w16, [x1, #-1]
    // 0x496d98: ldurb           w17, [x0, #-1]
    // 0x496d9c: and             x16, x17, x16, lsr #2
    // 0x496da0: tst             x16, HEAP, lsr #32
    // 0x496da4: b.eq            #0x496dac
    // 0x496da8: r0 = ArrayWriteBarrier()
    //     0x496da8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x496dac: LoadField: r0 = r4->field_f
    //     0x496dac: ldur            x0, [x4, #0xf]
    // 0x496db0: cmp             x0, x5
    // 0x496db4: b.ne            #0x496e40
    // 0x496db8: ldur            x1, [fp, #-0x38]
    // 0x496dbc: add             x6, x1, #1
    // 0x496dc0: asr             x1, x0, #1
    // 0x496dc4: mov             x0, x1
    // 0x496dc8: mov             x3, x2
    // 0x496dcc: ldur            x2, [fp, #-0x30]
    // 0x496dd0: b               #0x496cb4
    // 0x496dd4: mov             x2, x3
    // 0x496dd8: r0 = PayBillDashboardCategoryView()
    //     0x496dd8: bl              #0x496e94  ; AllocatePayBillDashboardCategoryViewStub -> PayBillDashboardCategoryView (size=0x18)
    // 0x496ddc: mov             x1, x0
    // 0x496de0: ldur            x0, [fp, #-0x20]
    // 0x496de4: stur            x1, [fp, #-8]
    // 0x496de8: StoreField: r1->field_f = r0
    //     0x496de8: stur            x0, [x1, #0xf]
    // 0x496dec: r0 = SizedBox()
    //     0x496dec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x496df0: mov             x1, x0
    // 0x496df4: r0 = inf
    //     0x496df4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x496df8: ldr             x0, [x0, #0xbb8]
    // 0x496dfc: stur            x1, [fp, #-0x10]
    // 0x496e00: ArrayStore: r1[0] = r0  ; List_8
    //     0x496e00: stur            x0, [x1, #0x17]
    // 0x496e04: ldur            x0, [fp, #-8]
    // 0x496e08: StoreField: r1->field_f = r0
    //     0x496e08: stur            x0, [x1, #0xf]
    // 0x496e0c: r0 = SliverToBoxAdapter()
    //     0x496e0c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x496e10: mov             x1, x0
    // 0x496e14: ldur            x0, [fp, #-0x10]
    // 0x496e18: StoreField: r1->field_f = r0
    //     0x496e18: stur            x0, [x1, #0xf]
    // 0x496e1c: mov             x0, x1
    // 0x496e20: LeaveFrame
    //     0x496e20: mov             SP, fp
    //     0x496e24: ldp             fp, lr, [SP], #0x10
    // 0x496e28: ret
    //     0x496e28: ret             
    // 0x496e2c: r0 = Instance_SliverToBoxAdapter
    //     0x496e2c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a148] Obj!SliverToBoxAdapter@14475cd1
    //     0x496e30: ldr             x0, [x0, #0x148]
    // 0x496e34: LeaveFrame
    //     0x496e34: mov             SP, fp
    //     0x496e38: ldp             fp, lr, [SP], #0x10
    // 0x496e3c: ret
    //     0x496e3c: ret             
    // 0x496e40: r0 = ConcurrentModificationError()
    //     0x496e40: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x496e44: mov             x1, x0
    // 0x496e48: ldur            x0, [fp, #-0x18]
    // 0x496e4c: StoreField: r1->field_f = r0
    //     0x496e4c: stur            x0, [x1, #0xf]
    // 0x496e50: mov             x0, x1
    // 0x496e54: r0 = Throw()
    //     0x496e54: bl              #0x136d1ac  ; ThrowStub
    // 0x496e58: brk             #0
    // 0x496e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496e60: b               #0x496b80
    // 0x496e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496e68: b               #0x496cc4
    // 0x496e6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x496e6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getDirectionIcon(/* No info */) {
    // ** addr: 0x496edc, size: 0xa4
    // 0x496edc: EnterFrame
    //     0x496edc: stp             fp, lr, [SP, #-0x10]!
    //     0x496ee0: mov             fp, SP
    // 0x496ee4: AllocStack(0x10)
    //     0x496ee4: sub             SP, SP, #0x10
    // 0x496ee8: CheckStackOverflow
    //     0x496ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496eec: cmp             SP, x16
    //     0x496ef0: b.ls            #0x496f78
    // 0x496ef4: r16 = Instance_SpendingDirectionType
    //     0x496ef4: add             x16, PP, #0x32, lsl #12  ; [pp+0x322f8] Obj!SpendingDirectionType@1451c3f1
    //     0x496ef8: ldr             x16, [x16, #0x2f8]
    // 0x496efc: cmp             x2, x16
    // 0x496f00: b.ne            #0x496f10
    // 0x496f04: r0 = "increase_spent"
    //     0x496f04: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a150] "increase_spent"
    //     0x496f08: ldr             x0, [x0, #0x150]
    // 0x496f0c: b               #0x496f34
    // 0x496f10: r16 = Instance_SpendingDirectionType
    //     0x496f10: add             x16, PP, #0x32, lsl #12  ; [pp+0x32300] Obj!SpendingDirectionType@1451c3d1
    //     0x496f14: ldr             x16, [x16, #0x300]
    // 0x496f18: cmp             x2, x16
    // 0x496f1c: b.ne            #0x496f2c
    // 0x496f20: r0 = "decrease_spent"
    //     0x496f20: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a158] "decrease_spent"
    //     0x496f24: ldr             x0, [x0, #0x158]
    // 0x496f28: b               #0x496f34
    // 0x496f2c: r0 = "equal_spending"
    //     0x496f2c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a160] "equal_spending"
    //     0x496f30: ldr             x0, [x0, #0x160]
    // 0x496f34: stur            x0, [fp, #-8]
    // 0x496f38: r1 = Null
    //     0x496f38: mov             x1, NULL
    // 0x496f3c: r2 = 6
    //     0x496f3c: movz            x2, #0x6
    // 0x496f40: r0 = AllocateArray()
    //     0x496f40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x496f44: r16 = "assets/pay_bill/"
    //     0x496f44: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a168] "assets/pay_bill/"
    //     0x496f48: ldr             x16, [x16, #0x168]
    // 0x496f4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x496f4c: stur            x16, [x0, #0x17]
    // 0x496f50: ldur            x1, [fp, #-8]
    // 0x496f54: StoreField: r0->field_1f = r1
    //     0x496f54: stur            x1, [x0, #0x1f]
    // 0x496f58: r16 = ".svg"
    //     0x496f58: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a170] ".svg"
    //     0x496f5c: ldr             x16, [x16, #0x170]
    // 0x496f60: StoreField: r0->field_27 = r16
    //     0x496f60: stur            x16, [x0, #0x27]
    // 0x496f64: str             x0, [SP]
    // 0x496f68: r0 = _interpolate()
    //     0x496f68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x496f6c: LeaveFrame
    //     0x496f6c: mov             SP, fp
    //     0x496f70: ldp             fp, lr, [SP], #0x10
    // 0x496f74: ret
    //     0x496f74: ret             
    // 0x496f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496f7c: b               #0x496ef4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x496f80, size: 0x4c
    // 0x496f80: EnterFrame
    //     0x496f80: stp             fp, lr, [SP, #-0x10]!
    //     0x496f84: mov             fp, SP
    // 0x496f88: ldr             x0, [fp, #0x10]
    // 0x496f8c: LoadField: r1 = r0->field_27
    //     0x496f8c: ldur            x1, [x0, #0x27]
    // 0x496f90: CheckStackOverflow
    //     0x496f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496f94: cmp             SP, x16
    //     0x496f98: b.ls            #0x496fc4
    // 0x496f9c: LoadField: r0 = r1->field_f
    //     0x496f9c: ldur            x0, [x1, #0xf]
    // 0x496fa0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x496fa0: ldur            x2, [x0, #0x17]
    // 0x496fa4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x496fa4: ldur            x0, [x1, #0x17]
    // 0x496fa8: mov             x1, x2
    // 0x496fac: mov             x2, x0
    // 0x496fb0: r0 = _onTapCategory()
    //     0x496fb0: bl              #0x496fcc  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onTapCategory
    // 0x496fb4: r0 = Null
    //     0x496fb4: mov             x0, NULL
    // 0x496fb8: LeaveFrame
    //     0x496fb8: mov             SP, fp
    //     0x496fbc: ldp             fp, lr, [SP], #0x10
    // 0x496fc0: ret
    //     0x496fc0: ret             
    // 0x496fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496fc8: b               #0x496f9c
  }
  _ _onTapCategory(/* No info */) {
    // ** addr: 0x496fcc, size: 0x9c
    // 0x496fcc: EnterFrame
    //     0x496fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x496fd0: mov             fp, SP
    // 0x496fd4: AllocStack(0x18)
    //     0x496fd4: sub             SP, SP, #0x18
    // 0x496fd8: SetupParameters(_PayBillDashboardState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x496fd8: mov             x0, x2
    //     0x496fdc: stur            x2, [fp, #-0x18]
    //     0x496fe0: mov             x2, x1
    //     0x496fe4: stur            x1, [fp, #-0x10]
    // 0x496fe8: CheckStackOverflow
    //     0x496fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496fec: cmp             SP, x16
    //     0x496ff0: b.ls            #0x497060
    // 0x496ff4: LoadField: r3 = r2->field_37
    //     0x496ff4: ldur            x3, [x2, #0x37]
    // 0x496ff8: mov             x1, x3
    // 0x496ffc: stur            x3, [fp, #-8]
    // 0x497000: r0 = getFilterTypeFrom()
    //     0x497000: bl              #0x496438  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getFilterTypeFrom
    // 0x497004: mov             x2, x0
    // 0x497008: ldur            x0, [fp, #-0x18]
    // 0x49700c: ldur            x1, [fp, #-0x10]
    // 0x497010: stur            x2, [fp, #-0x18]
    // 0x497014: stur            x0, [x1, #0x4f]
    // 0x497018: ldurb           w16, [x1, #-1]
    // 0x49701c: ldurb           w17, [x0, #-1]
    // 0x497020: and             x16, x17, x16, lsr #2
    // 0x497024: tst             x16, HEAP, lsr #32
    // 0x497028: b.eq            #0x497030
    // 0x49702c: r0 = WriteBarrierWrappers()
    //     0x49702c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x497030: r1 = <DashboardFilterType>
    //     0x497030: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c50] TypeArguments: <DashboardFilterType>
    //     0x497034: ldr             x1, [x1, #0xc50]
    // 0x497038: r0 = _StreamSinkWrapper()
    //     0x497038: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x49703c: mov             x1, x0
    // 0x497040: ldur            x0, [fp, #-8]
    // 0x497044: StoreField: r1->field_f = r0
    //     0x497044: stur            x0, [x1, #0xf]
    // 0x497048: ldur            x2, [fp, #-0x18]
    // 0x49704c: r0 = add()
    //     0x49704c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x497050: r0 = Null
    //     0x497050: mov             x0, NULL
    // 0x497054: LeaveFrame
    //     0x497054: mov             SP, fp
    //     0x497058: ldp             fp, lr, [SP], #0x10
    // 0x49705c: ret
    //     0x49705c: ret             
    // 0x497060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497064: b               #0x496ff4
  }
  _ _getGraphWidget(/* No info */) {
    // ** addr: 0x497068, size: 0x21c
    // 0x497068: EnterFrame
    //     0x497068: stp             fp, lr, [SP, #-0x10]!
    //     0x49706c: mov             fp, SP
    // 0x497070: AllocStack(0x40)
    //     0x497070: sub             SP, SP, #0x40
    // 0x497074: SetupParameters(_PayBillDashboardState this /* r1 => r0, fp-0x8 */)
    //     0x497074: mov             x0, x1
    //     0x497078: stur            x1, [fp, #-8]
    // 0x49707c: CheckStackOverflow
    //     0x49707c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497080: cmp             SP, x16
    //     0x497084: b.ls            #0x49727c
    // 0x497088: mov             x1, x0
    // 0x49708c: r0 = _getSummaryWidgets()
    //     0x49708c: bl              #0x4972b4  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_getSummaryWidgets
    // 0x497090: mov             x2, x0
    // 0x497094: r1 = <Widget>
    //     0x497094: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x497098: r0 = _GrowableList._ofGrowableList()
    //     0x497098: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x49709c: ldur            x2, [fp, #-8]
    // 0x4970a0: stur            x0, [fp, #-0x20]
    // 0x4970a4: LoadField: r1 = r2->field_27
    //     0x4970a4: ldur            x1, [x2, #0x27]
    // 0x4970a8: stur            x1, [fp, #-0x18]
    // 0x4970ac: LoadField: r3 = r2->field_1f
    //     0x4970ac: ldur            x3, [x2, #0x1f]
    // 0x4970b0: stur            x3, [fp, #-0x10]
    // 0x4970b4: r0 = UniqueKey()
    //     0x4970b4: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x4970b8: stur            x0, [fp, #-0x28]
    // 0x4970bc: r0 = PayBillGraphView()
    //     0x4970bc: bl              #0x497284  ; AllocatePayBillGraphViewStub -> PayBillGraphView (size=0x10)
    // 0x4970c0: mov             x1, x0
    // 0x4970c4: ldur            x0, [fp, #-0x28]
    // 0x4970c8: stur            x1, [fp, #-0x30]
    // 0x4970cc: StoreField: r1->field_7 = r0
    //     0x4970cc: stur            x0, [x1, #7]
    // 0x4970d0: r0 = SizedBox()
    //     0x4970d0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4970d4: mov             x3, x0
    // 0x4970d8: ldur            x0, [fp, #-0x30]
    // 0x4970dc: stur            x3, [fp, #-0x28]
    // 0x4970e0: StoreField: r3->field_f = r0
    //     0x4970e0: stur            x0, [x3, #0xf]
    // 0x4970e4: ldur            x0, [fp, #-0x10]
    // 0x4970e8: StoreField: r3->field_7 = r0
    //     0x4970e8: stur            x0, [x3, #7]
    // 0x4970ec: ldur            x2, [fp, #-8]
    // 0x4970f0: r1 = Function '_tutorialCubitListener@3111186265':.
    //     0x4970f0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a178] AnonymousClosure: (0x497abc), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_tutorialCubitListener (0x497af8)
    //     0x4970f4: ldr             x1, [x1, #0x178]
    // 0x4970f8: r0 = AllocateClosure()
    //     0x4970f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4970fc: r1 = <PayBillDashboardTutorialCubit, TutorialCubitState>
    //     0x4970fc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a180] TypeArguments: <PayBillDashboardTutorialCubit, TutorialCubitState>
    //     0x497100: ldr             x1, [x1, #0x180]
    // 0x497104: stur            x0, [fp, #-8]
    // 0x497108: r0 = BlocListener()
    //     0x497108: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x49710c: mov             x2, x0
    // 0x497110: ldur            x0, [fp, #-8]
    // 0x497114: stur            x2, [fp, #-0x10]
    // 0x497118: StoreField: r2->field_27 = r0
    //     0x497118: stur            x0, [x2, #0x27]
    // 0x49711c: ldur            x0, [fp, #-0x28]
    // 0x497120: StoreField: r2->field_f = r0
    //     0x497120: stur            x0, [x2, #0xf]
    // 0x497124: r1 = <PayBillDashboardTutorialCubit>
    //     0x497124: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a188] TypeArguments: <PayBillDashboardTutorialCubit>
    //     0x497128: ldr             x1, [x1, #0x188]
    // 0x49712c: r0 = BlocProvider()
    //     0x49712c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x497130: mov             x2, x0
    // 0x497134: ldur            x0, [fp, #-0x18]
    // 0x497138: stur            x2, [fp, #-8]
    // 0x49713c: StoreField: r2->field_2f = r0
    //     0x49713c: stur            x0, [x2, #0x2f]
    // 0x497140: r0 = true
    //     0x497140: add             x0, NULL, #0x20  ; true
    // 0x497144: StoreField: r2->field_1f = r0
    //     0x497144: stur            x0, [x2, #0x1f]
    // 0x497148: ldur            x0, [fp, #-0x10]
    // 0x49714c: StoreField: r2->field_f = r0
    //     0x49714c: stur            x0, [x2, #0xf]
    // 0x497150: ldur            x0, [fp, #-0x20]
    // 0x497154: LoadField: r1 = r0->field_f
    //     0x497154: ldur            x1, [x0, #0xf]
    // 0x497158: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x497158: ldur            x3, [x0, #0x17]
    // 0x49715c: LoadField: r4 = r3->field_f
    //     0x49715c: ldur            x4, [x3, #0xf]
    // 0x497160: asr             x3, x1, #1
    // 0x497164: stur            x3, [fp, #-0x38]
    // 0x497168: asr             x1, x4, #1
    // 0x49716c: cmp             x3, x1
    // 0x497170: b.ne            #0x49717c
    // 0x497174: mov             x1, x0
    // 0x497178: r0 = _growToNextCapacity()
    //     0x497178: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x49717c: ldur            x2, [fp, #-0x20]
    // 0x497180: ldur            x3, [fp, #-0x38]
    // 0x497184: add             x4, x3, #1
    // 0x497188: stur            x4, [fp, #-0x40]
    // 0x49718c: lsl             x0, x4, #1
    // 0x497190: StoreField: r2->field_f = r0
    //     0x497190: stur            x0, [x2, #0xf]
    // 0x497194: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x497194: ldur            x5, [x2, #0x17]
    // 0x497198: mov             x1, x5
    // 0x49719c: ldur            x0, [fp, #-8]
    // 0x4971a0: add             x25, x1, x3, lsl #3
    // 0x4971a4: add             x25, x25, #0x17
    // 0x4971a8: str             x0, [x25]
    // 0x4971ac: tbz             w0, #0, #0x4971c8
    // 0x4971b0: ldurb           w16, [x1, #-1]
    // 0x4971b4: ldurb           w17, [x0, #-1]
    // 0x4971b8: and             x16, x17, x16, lsr #2
    // 0x4971bc: tst             x16, HEAP, lsr #32
    // 0x4971c0: b.eq            #0x4971c8
    // 0x4971c4: r0 = ArrayWriteBarrier()
    //     0x4971c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4971c8: LoadField: r0 = r5->field_f
    //     0x4971c8: ldur            x0, [x5, #0xf]
    // 0x4971cc: asr             x1, x0, #1
    // 0x4971d0: cmp             x4, x1
    // 0x4971d4: b.ne            #0x4971e0
    // 0x4971d8: mov             x1, x2
    // 0x4971dc: r0 = _growToNextCapacity()
    //     0x4971dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4971e0: ldur            x1, [fp, #-0x40]
    // 0x4971e4: ldur            x0, [fp, #-0x20]
    // 0x4971e8: add             x2, x1, #1
    // 0x4971ec: lsl             x3, x2, #1
    // 0x4971f0: StoreField: r0->field_f = r3
    //     0x4971f0: stur            x3, [x0, #0xf]
    // 0x4971f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4971f4: ldur            x2, [x0, #0x17]
    // 0x4971f8: add             x3, x2, x1, lsl #3
    // 0x4971fc: r16 = Instance_SizedBox
    //     0x4971fc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a190] Obj!SizedBox@14476271
    //     0x497200: ldr             x16, [x16, #0x190]
    // 0x497204: ArrayStore: r3[0] = r16  ; List_8
    //     0x497204: stur            x16, [x3, #0x17]
    // 0x497208: r0 = Column()
    //     0x497208: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x49720c: mov             x1, x0
    // 0x497210: r0 = Instance_Axis
    //     0x497210: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x497214: stur            x1, [fp, #-8]
    // 0x497218: ArrayStore: r1[0] = r0  ; List_8
    //     0x497218: stur            x0, [x1, #0x17]
    // 0x49721c: r0 = Instance_MainAxisAlignment
    //     0x49721c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x497220: ldr             x0, [x0, #0x460]
    // 0x497224: StoreField: r1->field_1f = r0
    //     0x497224: stur            x0, [x1, #0x1f]
    // 0x497228: r0 = Instance_MainAxisSize
    //     0x497228: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x49722c: ldr             x0, [x0, #0xa28]
    // 0x497230: StoreField: r1->field_27 = r0
    //     0x497230: stur            x0, [x1, #0x27]
    // 0x497234: r0 = Instance_CrossAxisAlignment
    //     0x497234: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x497238: ldr             x0, [x0, #0xa50]
    // 0x49723c: StoreField: r1->field_2f = r0
    //     0x49723c: stur            x0, [x1, #0x2f]
    // 0x497240: r0 = Instance_VerticalDirection
    //     0x497240: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x497244: ldr             x0, [x0, #0x478]
    // 0x497248: StoreField: r1->field_3f = r0
    //     0x497248: stur            x0, [x1, #0x3f]
    // 0x49724c: r0 = Instance_Clip
    //     0x49724c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x497250: ldr             x0, [x0, #0x480]
    // 0x497254: StoreField: r1->field_4f = r0
    //     0x497254: stur            x0, [x1, #0x4f]
    // 0x497258: StoreField: r1->field_57 = rZR
    //     0x497258: stur            xzr, [x1, #0x57]
    // 0x49725c: ldur            x0, [fp, #-0x20]
    // 0x497260: StoreField: r1->field_f = r0
    //     0x497260: stur            x0, [x1, #0xf]
    // 0x497264: r0 = SliverToBoxAdapter()
    //     0x497264: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x497268: ldur            x1, [fp, #-8]
    // 0x49726c: StoreField: r0->field_f = r1
    //     0x49726c: stur            x1, [x0, #0xf]
    // 0x497270: LeaveFrame
    //     0x497270: mov             SP, fp
    //     0x497274: ldp             fp, lr, [SP], #0x10
    // 0x497278: ret
    //     0x497278: ret             
    // 0x49727c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49727c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497280: b               #0x497088
  }
  _ _getSummaryWidgets(/* No info */) {
    // ** addr: 0x4972b4, size: 0x2b8
    // 0x4972b4: EnterFrame
    //     0x4972b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4972b8: mov             fp, SP
    // 0x4972bc: AllocStack(0x38)
    //     0x4972bc: sub             SP, SP, #0x38
    // 0x4972c0: SetupParameters(_PayBillDashboardState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x4972c0: stur            x1, [fp, #-0x18]
    //     0x4972c4: stur            x2, [fp, #-0x20]
    // 0x4972c8: CheckStackOverflow
    //     0x4972c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4972cc: cmp             SP, x16
    //     0x4972d0: b.ls            #0x49754c
    // 0x4972d4: r0 = LoadClassIdInstr(r2)
    //     0x4972d4: ldur            x0, [x2, #-1]
    //     0x4972d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4972dc: r17 = 16451
    //     0x4972dc: movz            x17, #0x4043
    // 0x4972e0: cmp             x0, x17
    // 0x4972e4: b.ne            #0x497348
    // 0x4972e8: r0 = SizedBox()
    //     0x4972e8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4972ec: mov             x3, x0
    // 0x4972f0: r0 = 110.000000
    //     0x4972f0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1a8] 110
    //     0x4972f4: ldr             x0, [x0, #0x1a8]
    // 0x4972f8: stur            x3, [fp, #-8]
    // 0x4972fc: StoreField: r3->field_1f = r0
    //     0x4972fc: stur            x0, [x3, #0x1f]
    // 0x497300: r1 = Null
    //     0x497300: mov             x1, NULL
    // 0x497304: r2 = 2
    //     0x497304: movz            x2, #0x2
    // 0x497308: r0 = AllocateArray()
    //     0x497308: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49730c: mov             x2, x0
    // 0x497310: ldur            x0, [fp, #-8]
    // 0x497314: stur            x2, [fp, #-0x10]
    // 0x497318: ArrayStore: r2[0] = r0  ; List_8
    //     0x497318: stur            x0, [x2, #0x17]
    // 0x49731c: r1 = <Widget>
    //     0x49731c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x497320: r0 = AllocateGrowableArray()
    //     0x497320: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x497324: mov             x1, x0
    // 0x497328: ldur            x0, [fp, #-0x10]
    // 0x49732c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49732c: stur            x0, [x1, #0x17]
    // 0x497330: r0 = 2
    //     0x497330: movz            x0, #0x2
    // 0x497334: StoreField: r1->field_f = r0
    //     0x497334: stur            x0, [x1, #0xf]
    // 0x497338: mov             x0, x1
    // 0x49733c: LeaveFrame
    //     0x49733c: mov             SP, fp
    //     0x497340: ldp             fp, lr, [SP], #0x10
    // 0x497344: ret
    //     0x497344: ret             
    // 0x497348: r17 = 16450
    //     0x497348: movz            x17, #0x4042
    // 0x49734c: cmp             x0, x17
    // 0x497350: b.ne            #0x497534
    // 0x497354: LoadField: r0 = r2->field_f
    //     0x497354: ldur            x0, [x2, #0xf]
    // 0x497358: LoadField: r3 = r0->field_f
    //     0x497358: ldur            x3, [x0, #0xf]
    // 0x49735c: LoadField: d0 = r3->field_f
    //     0x49735c: ldur            d0, [x3, #0xf]
    // 0x497360: r0 = inline_Allocate_Double()
    //     0x497360: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x497364: add             x0, x0, #0x10
    //     0x497368: cmp             x3, x0
    //     0x49736c: b.ls            #0x497554
    //     0x497370: str             x0, [THR, #0x58]  ; THR::top
    //     0x497374: sub             x0, x0, #0xf
    //     0x497378: movz            x3, #0xe15c
    //     0x49737c: movk            x3, #0x3, lsl #16
    //     0x497380: stur            x3, [x0, #-1]
    // 0x497384: dmb             ish
    // 0x497388: StoreField: r0->field_7 = d0
    //     0x497388: stur            d0, [x0, #7]
    // 0x49738c: str             x0, [SP]
    // 0x497390: r0 = toString()
    //     0x497390: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x497394: stur            x0, [fp, #-8]
    // 0x497398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49739c: ldr             x0, [x0, #0x2ed8]
    // 0x4973a0: r16 = Sentinel
    //     0x4973a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4973a4: cmp             x0, x16
    // 0x4973a8: b.ne            #0x4973b8
    // 0x4973ac: r2 = allTranslations
    //     0x4973ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4973b0: ldr             x2, [x2, #0x5f0]
    // 0x4973b4: r0 = InitLateStaticField()
    //     0x4973b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4973b8: mov             x1, x0
    // 0x4973bc: r2 = "payBill.totalSpent"
    //     0x4973bc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1b0] "payBill.totalSpent"
    //     0x4973c0: ldr             x2, [x2, #0x1b0]
    // 0x4973c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4973c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4973c8: r0 = text()
    //     0x4973c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4973cc: stur            x0, [fp, #-0x10]
    // 0x4973d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4973d4: ldr             x0, [x0, #0x2110]
    // 0x4973d8: r16 = Sentinel
    //     0x4973d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4973dc: cmp             x0, x16
    // 0x4973e0: b.ne            #0x4973f0
    // 0x4973e4: r2 = medium14greyishBrown
    //     0x4973e4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x4973e8: ldr             x2, [x2, #0x5d8]
    // 0x4973ec: r0 = InitLateFinalStaticField()
    //     0x4973ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4973f0: r16 = Instance_FontWeight
    //     0x4973f0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x4973f4: ldr             x16, [x16, #0xb58]
    // 0x4973f8: str             x16, [SP]
    // 0x4973fc: mov             x1, x0
    // 0x497400: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x497400: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x497404: ldr             x4, [x4, #0x9f8]
    // 0x497408: r0 = copyWith()
    //     0x497408: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x49740c: stur            x0, [fp, #-0x28]
    // 0x497410: r0 = Text()
    //     0x497410: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x497414: mov             x1, x0
    // 0x497418: ldur            x0, [fp, #-0x10]
    // 0x49741c: stur            x1, [fp, #-0x30]
    // 0x497420: StoreField: r1->field_f = r0
    //     0x497420: stur            x0, [x1, #0xf]
    // 0x497424: ldur            x0, [fp, #-0x28]
    // 0x497428: StoreField: r1->field_1f = r0
    //     0x497428: stur            x0, [x1, #0x1f]
    // 0x49742c: r0 = Padding()
    //     0x49742c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x497430: mov             x2, x0
    // 0x497434: r0 = Instance_EdgeInsets
    //     0x497434: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1b8] Obj!EdgeInsets@1444fc51
    //     0x497438: ldr             x0, [x0, #0x1b8]
    // 0x49743c: stur            x2, [fp, #-0x10]
    // 0x497440: ArrayStore: r2[0] = r0  ; List_8
    //     0x497440: stur            x0, [x2, #0x17]
    // 0x497444: ldur            x0, [fp, #-0x30]
    // 0x497448: StoreField: r2->field_f = r0
    //     0x497448: stur            x0, [x2, #0xf]
    // 0x49744c: ldur            x1, [fp, #-8]
    // 0x497450: r0 = getFormattedAmountForCurrency()
    //     0x497450: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x497454: stur            x0, [fp, #-8]
    // 0x497458: r0 = TextStyle()
    //     0x497458: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x49745c: mov             x1, x0
    // 0x497460: r0 = true
    //     0x497460: add             x0, NULL, #0x20  ; true
    // 0x497464: stur            x1, [fp, #-0x28]
    // 0x497468: StoreField: r1->field_7 = r0
    //     0x497468: stur            x0, [x1, #7]
    // 0x49746c: r0 = Instance_Color
    //     0x49746c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0x497470: ldr             x0, [x0, #0xb18]
    // 0x497474: StoreField: r1->field_f = r0
    //     0x497474: stur            x0, [x1, #0xf]
    // 0x497478: r0 = 24.000000
    //     0x497478: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x49747c: ldr             x0, [x0, #0x110]
    // 0x497480: StoreField: r1->field_37 = r0
    //     0x497480: stur            x0, [x1, #0x37]
    // 0x497484: r0 = Instance_FontWeight
    //     0x497484: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb68] Obj!FontWeight@1447c7d1
    //     0x497488: ldr             x0, [x0, #0xb68]
    // 0x49748c: StoreField: r1->field_3f = r0
    //     0x49748c: stur            x0, [x1, #0x3f]
    // 0x497490: r0 = Text()
    //     0x497490: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x497494: mov             x3, x0
    // 0x497498: ldur            x0, [fp, #-8]
    // 0x49749c: stur            x3, [fp, #-0x30]
    // 0x4974a0: StoreField: r3->field_f = r0
    //     0x4974a0: stur            x0, [x3, #0xf]
    // 0x4974a4: ldur            x0, [fp, #-0x28]
    // 0x4974a8: StoreField: r3->field_1f = r0
    //     0x4974a8: stur            x0, [x3, #0x1f]
    // 0x4974ac: ldur            x1, [fp, #-0x18]
    // 0x4974b0: ldur            x2, [fp, #-0x20]
    // 0x4974b4: r0 = _getPreviousAmountWidget()
    //     0x4974b4: bl              #0x49756c  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_getPreviousAmountWidget
    // 0x4974b8: stur            x0, [fp, #-8]
    // 0x4974bc: r0 = Padding()
    //     0x4974bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4974c0: mov             x3, x0
    // 0x4974c4: r0 = Instance_EdgeInsets
    //     0x4974c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x4974c8: ldr             x0, [x0, #0xe18]
    // 0x4974cc: stur            x3, [fp, #-0x18]
    // 0x4974d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4974d0: stur            x0, [x3, #0x17]
    // 0x4974d4: ldur            x0, [fp, #-8]
    // 0x4974d8: StoreField: r3->field_f = r0
    //     0x4974d8: stur            x0, [x3, #0xf]
    // 0x4974dc: r1 = Null
    //     0x4974dc: mov             x1, NULL
    // 0x4974e0: r2 = 6
    //     0x4974e0: movz            x2, #0x6
    // 0x4974e4: r0 = AllocateArray()
    //     0x4974e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4974e8: mov             x2, x0
    // 0x4974ec: ldur            x0, [fp, #-0x10]
    // 0x4974f0: stur            x2, [fp, #-8]
    // 0x4974f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4974f4: stur            x0, [x2, #0x17]
    // 0x4974f8: ldur            x0, [fp, #-0x30]
    // 0x4974fc: StoreField: r2->field_1f = r0
    //     0x4974fc: stur            x0, [x2, #0x1f]
    // 0x497500: ldur            x0, [fp, #-0x18]
    // 0x497504: StoreField: r2->field_27 = r0
    //     0x497504: stur            x0, [x2, #0x27]
    // 0x497508: r1 = <Widget>
    //     0x497508: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49750c: r0 = AllocateGrowableArray()
    //     0x49750c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x497510: mov             x1, x0
    // 0x497514: ldur            x0, [fp, #-8]
    // 0x497518: ArrayStore: r1[0] = r0  ; List_8
    //     0x497518: stur            x0, [x1, #0x17]
    // 0x49751c: r0 = 6
    //     0x49751c: movz            x0, #0x6
    // 0x497520: StoreField: r1->field_f = r0
    //     0x497520: stur            x0, [x1, #0xf]
    // 0x497524: mov             x0, x1
    // 0x497528: LeaveFrame
    //     0x497528: mov             SP, fp
    //     0x49752c: ldp             fp, lr, [SP], #0x10
    // 0x497530: ret
    //     0x497530: ret             
    // 0x497534: r1 = <Widget>
    //     0x497534: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x497538: r2 = 0
    //     0x497538: movz            x2, #0
    // 0x49753c: r0 = _GrowableList()
    //     0x49753c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x497540: LeaveFrame
    //     0x497540: mov             SP, fp
    //     0x497544: ldp             fp, lr, [SP], #0x10
    // 0x497548: ret
    //     0x497548: ret             
    // 0x49754c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49754c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497550: b               #0x4972d4
    // 0x497554: SaveReg d0
    //     0x497554: str             q0, [SP, #-0x10]!
    // 0x497558: stp             x1, x2, [SP, #-0x10]!
    // 0x49755c: r0 = AllocateDouble()
    //     0x49755c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x497560: ldp             x1, x2, [SP], #0x10
    // 0x497564: RestoreReg d0
    //     0x497564: ldr             q0, [SP], #0x10
    // 0x497568: b               #0x497388
  }
  _ _getPreviousAmountWidget(/* No info */) {
    // ** addr: 0x49756c, size: 0x3ac
    // 0x49756c: EnterFrame
    //     0x49756c: stp             fp, lr, [SP, #-0x10]!
    //     0x497570: mov             fp, SP
    // 0x497574: AllocStack(0x40)
    //     0x497574: sub             SP, SP, #0x40
    // 0x497578: SetupParameters(_PayBillDashboardState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x497578: mov             x4, x1
    //     0x49757c: mov             x3, x2
    //     0x497580: stur            x1, [fp, #-0x10]
    //     0x497584: stur            x2, [fp, #-0x18]
    // 0x497588: CheckStackOverflow
    //     0x497588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49758c: cmp             SP, x16
    //     0x497590: b.ls            #0x4978f4
    // 0x497594: LoadField: r0 = r4->field_37
    //     0x497594: ldur            x0, [x4, #0x37]
    // 0x497598: LoadField: r1 = r0->field_27
    //     0x497598: ldur            x1, [x0, #0x27]
    // 0x49759c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x49759c: ldur            x5, [x1, #0x17]
    // 0x4975a0: stur            x5, [fp, #-8]
    // 0x4975a4: r16 = Instance__Empty
    //     0x4975a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x4975a8: ldr             x16, [x16, #0xe08]
    // 0x4975ac: cmp             x5, x16
    // 0x4975b0: b.ne            #0x4975bc
    // 0x4975b4: mov             x0, x3
    // 0x4975b8: b               #0x497624
    // 0x4975bc: mov             x0, x5
    // 0x4975c0: r2 = Null
    //     0x4975c0: mov             x2, NULL
    // 0x4975c4: r1 = Null
    //     0x4975c4: mov             x1, NULL
    // 0x4975c8: r4 = 60
    //     0x4975c8: movz            x4, #0x3c
    // 0x4975cc: tbz             w0, #0, #0x4975d8
    // 0x4975d0: r4 = LoadClassIdInstr(r0)
    //     0x4975d0: ldur            x4, [x0, #-1]
    //     0x4975d4: ubfx            x4, x4, #0xc, #0x14
    // 0x4975d8: r17 = 20457
    //     0x4975d8: movz            x17, #0x4fe9
    // 0x4975dc: cmp             x4, x17
    // 0x4975e0: b.eq            #0x4975f8
    // 0x4975e4: r8 = DashboardFilterType
    //     0x4975e4: add             x8, PP, #0x32, lsl #12  ; [pp+0x322d0] Type: DashboardFilterType
    //     0x4975e8: ldr             x8, [x8, #0x2d0]
    // 0x4975ec: r3 = Null
    //     0x4975ec: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a1c0] Null
    //     0x4975f0: ldr             x3, [x3, #0x1c0]
    // 0x4975f4: r0 = DashboardFilterType()
    //     0x4975f4: bl              #0x4963b0  ; IsType_DashboardFilterType_Stub
    // 0x4975f8: ldur            x0, [fp, #-8]
    // 0x4975fc: r16 = Instance_DashboardFilterType
    //     0x4975fc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0f0] Obj!DashboardFilterType@1451c431
    //     0x497600: ldr             x16, [x16, #0xf0]
    // 0x497604: cmp             x0, x16
    // 0x497608: b.ne            #0x497620
    // 0x49760c: r0 = Instance_SizedBox
    //     0x49760c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x497610: ldr             x0, [x0, #0x110]
    // 0x497614: LeaveFrame
    //     0x497614: mov             SP, fp
    //     0x497618: ldp             fp, lr, [SP], #0x10
    // 0x49761c: ret
    //     0x49761c: ret             
    // 0x497620: ldur            x0, [fp, #-0x18]
    // 0x497624: LoadField: r1 = r0->field_f
    //     0x497624: ldur            x1, [x0, #0xf]
    // 0x497628: LoadField: r0 = r1->field_f
    //     0x497628: ldur            x0, [x1, #0xf]
    // 0x49762c: stur            x0, [fp, #-8]
    // 0x497630: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x497630: ldur            d0, [x0, #0x17]
    // 0x497634: r1 = inline_Allocate_Double()
    //     0x497634: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x497638: add             x1, x1, #0x10
    //     0x49763c: cmp             x2, x1
    //     0x497640: b.ls            #0x4978fc
    //     0x497644: str             x1, [THR, #0x58]  ; THR::top
    //     0x497648: sub             x1, x1, #0xf
    //     0x49764c: movz            x2, #0xe15c
    //     0x497650: movk            x2, #0x3, lsl #16
    //     0x497654: stur            x2, [x1, #-1]
    // 0x497658: dmb             ish
    // 0x49765c: StoreField: r1->field_7 = d0
    //     0x49765c: stur            d0, [x1, #7]
    // 0x497660: str             x1, [SP]
    // 0x497664: r0 = toString()
    //     0x497664: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x497668: ldur            x1, [fp, #-0x10]
    // 0x49766c: stur            x0, [fp, #-0x18]
    // 0x497670: r0 = getPreviousTimeTitle()
    //     0x497670: bl              #0x497918  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::getPreviousTimeTitle
    // 0x497674: mov             x3, x0
    // 0x497678: ldur            x0, [fp, #-8]
    // 0x49767c: stur            x3, [fp, #-0x20]
    // 0x497680: LoadField: r2 = r0->field_7
    //     0x497680: ldur            x2, [x0, #7]
    // 0x497684: ldur            x1, [fp, #-0x10]
    // 0x497688: r0 = getDirectionIcon()
    //     0x497688: bl              #0x496edc  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::getDirectionIcon
    // 0x49768c: stur            x0, [fp, #-8]
    // 0x497690: r0 = SvgPicture()
    //     0x497690: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x497694: stur            x0, [fp, #-0x10]
    // 0x497698: r16 = Instance_BoxFit
    //     0x497698: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x49769c: ldr             x16, [x16, #0x6f0]
    // 0x4976a0: r30 = 15.000000
    //     0x4976a0: add             lr, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x4976a4: ldr             lr, [lr, #0xba8]
    // 0x4976a8: stp             lr, x16, [SP, #8]
    // 0x4976ac: r16 = 9.000000
    //     0x4976ac: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a1d0] 9
    //     0x4976b0: ldr             x16, [x16, #0x1d0]
    // 0x4976b4: str             x16, [SP]
    // 0x4976b8: mov             x1, x0
    // 0x4976bc: ldur            x2, [fp, #-8]
    // 0x4976c0: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0x4976c0: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0x4976c4: ldr             x4, [x4, #0x1d8]
    // 0x4976c8: r0 = SvgPicture.asset()
    //     0x4976c8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x4976cc: r1 = Null
    //     0x4976cc: mov             x1, NULL
    // 0x4976d0: r2 = 4
    //     0x4976d0: movz            x2, #0x4
    // 0x4976d4: r0 = AllocateArray()
    //     0x4976d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4976d8: mov             x1, x0
    // 0x4976dc: ldur            x0, [fp, #-0x20]
    // 0x4976e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4976e0: stur            x0, [x1, #0x17]
    // 0x4976e4: r16 = " "
    //     0x4976e4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4976e8: StoreField: r1->field_1f = r16
    //     0x4976e8: stur            x16, [x1, #0x1f]
    // 0x4976ec: str             x1, [SP]
    // 0x4976f0: r0 = _interpolate()
    //     0x4976f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4976f4: stur            x0, [fp, #-8]
    // 0x4976f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4976fc: ldr             x0, [x0, #0x2238]
    // 0x497700: r16 = Sentinel
    //     0x497700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x497704: cmp             x0, x16
    // 0x497708: b.ne            #0x497718
    // 0x49770c: r2 = regular12greyishBrown
    //     0x49770c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x497710: ldr             x2, [x2, #0x600]
    // 0x497714: r0 = InitLateFinalStaticField()
    //     0x497714: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x497718: stur            x0, [fp, #-0x20]
    // 0x49771c: r0 = TextSpan()
    //     0x49771c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x497720: mov             x2, x0
    // 0x497724: ldur            x0, [fp, #-8]
    // 0x497728: stur            x2, [fp, #-0x28]
    // 0x49772c: StoreField: r2->field_f = r0
    //     0x49772c: stur            x0, [x2, #0xf]
    // 0x497730: r0 = Instance__DeferringMouseCursor
    //     0x497730: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x497734: StoreField: r2->field_27 = r0
    //     0x497734: stur            x0, [x2, #0x27]
    // 0x497738: ldur            x1, [fp, #-0x20]
    // 0x49773c: StoreField: r2->field_7 = r1
    //     0x49773c: stur            x1, [x2, #7]
    // 0x497740: ldur            x1, [fp, #-0x18]
    // 0x497744: r0 = getFormattedAmountForCurrency()
    //     0x497744: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x497748: stur            x0, [fp, #-8]
    // 0x49774c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x497750: ldr             x0, [x0, #0x2260]
    // 0x497754: r16 = Sentinel
    //     0x497754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x497758: cmp             x0, x16
    // 0x49775c: b.ne            #0x49776c
    // 0x497760: r2 = regular12cerise
    //     0x497760: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x497764: ldr             x2, [x2, #0x1e0]
    // 0x497768: r0 = InitLateFinalStaticField()
    //     0x497768: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x49776c: stur            x0, [fp, #-0x18]
    // 0x497770: r0 = TextSpan()
    //     0x497770: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x497774: mov             x3, x0
    // 0x497778: ldur            x0, [fp, #-8]
    // 0x49777c: stur            x3, [fp, #-0x20]
    // 0x497780: StoreField: r3->field_f = r0
    //     0x497780: stur            x0, [x3, #0xf]
    // 0x497784: r0 = Instance__DeferringMouseCursor
    //     0x497784: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x497788: StoreField: r3->field_27 = r0
    //     0x497788: stur            x0, [x3, #0x27]
    // 0x49778c: ldur            x1, [fp, #-0x18]
    // 0x497790: StoreField: r3->field_7 = r1
    //     0x497790: stur            x1, [x3, #7]
    // 0x497794: r1 = Null
    //     0x497794: mov             x1, NULL
    // 0x497798: r2 = 4
    //     0x497798: movz            x2, #0x4
    // 0x49779c: r0 = AllocateArray()
    //     0x49779c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4977a0: mov             x2, x0
    // 0x4977a4: ldur            x0, [fp, #-0x28]
    // 0x4977a8: stur            x2, [fp, #-8]
    // 0x4977ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x4977ac: stur            x0, [x2, #0x17]
    // 0x4977b0: ldur            x0, [fp, #-0x20]
    // 0x4977b4: StoreField: r2->field_1f = r0
    //     0x4977b4: stur            x0, [x2, #0x1f]
    // 0x4977b8: r1 = <InlineSpan>
    //     0x4977b8: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x4977bc: ldr             x1, [x1, #0xf8]
    // 0x4977c0: r0 = AllocateGrowableArray()
    //     0x4977c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4977c4: mov             x1, x0
    // 0x4977c8: ldur            x0, [fp, #-8]
    // 0x4977cc: stur            x1, [fp, #-0x18]
    // 0x4977d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4977d0: stur            x0, [x1, #0x17]
    // 0x4977d4: r0 = 4
    //     0x4977d4: movz            x0, #0x4
    // 0x4977d8: StoreField: r1->field_f = r0
    //     0x4977d8: stur            x0, [x1, #0xf]
    // 0x4977dc: r0 = TextSpan()
    //     0x4977dc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4977e0: mov             x1, x0
    // 0x4977e4: ldur            x0, [fp, #-0x18]
    // 0x4977e8: stur            x1, [fp, #-8]
    // 0x4977ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4977ec: stur            x0, [x1, #0x17]
    // 0x4977f0: r0 = Instance__DeferringMouseCursor
    //     0x4977f0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4977f4: StoreField: r1->field_27 = r0
    //     0x4977f4: stur            x0, [x1, #0x27]
    // 0x4977f8: r0 = RichText()
    //     0x4977f8: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x4977fc: mov             x1, x0
    // 0x497800: ldur            x2, [fp, #-8]
    // 0x497804: stur            x0, [fp, #-8]
    // 0x497808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x497808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49780c: r0 = RichText()
    //     0x49780c: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x497810: r0 = Padding()
    //     0x497810: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x497814: mov             x1, x0
    // 0x497818: r0 = Instance_EdgeInsets
    //     0x497818: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0x49781c: ldr             x0, [x0, #0xa18]
    // 0x497820: stur            x1, [fp, #-0x18]
    // 0x497824: ArrayStore: r1[0] = r0  ; List_8
    //     0x497824: stur            x0, [x1, #0x17]
    // 0x497828: ldur            x0, [fp, #-8]
    // 0x49782c: StoreField: r1->field_f = r0
    //     0x49782c: stur            x0, [x1, #0xf]
    // 0x497830: r0 = SizedBox()
    //     0x497830: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x497834: mov             x3, x0
    // 0x497838: r0 = 24.000000
    //     0x497838: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x49783c: ldr             x0, [x0, #0x110]
    // 0x497840: stur            x3, [fp, #-8]
    // 0x497844: StoreField: r3->field_1f = r0
    //     0x497844: stur            x0, [x3, #0x1f]
    // 0x497848: r1 = Null
    //     0x497848: mov             x1, NULL
    // 0x49784c: r2 = 6
    //     0x49784c: movz            x2, #0x6
    // 0x497850: r0 = AllocateArray()
    //     0x497850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x497854: mov             x2, x0
    // 0x497858: ldur            x0, [fp, #-0x10]
    // 0x49785c: stur            x2, [fp, #-0x20]
    // 0x497860: ArrayStore: r2[0] = r0  ; List_8
    //     0x497860: stur            x0, [x2, #0x17]
    // 0x497864: ldur            x0, [fp, #-0x18]
    // 0x497868: StoreField: r2->field_1f = r0
    //     0x497868: stur            x0, [x2, #0x1f]
    // 0x49786c: ldur            x0, [fp, #-8]
    // 0x497870: StoreField: r2->field_27 = r0
    //     0x497870: stur            x0, [x2, #0x27]
    // 0x497874: r1 = <Widget>
    //     0x497874: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x497878: r0 = AllocateGrowableArray()
    //     0x497878: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49787c: mov             x1, x0
    // 0x497880: ldur            x0, [fp, #-0x20]
    // 0x497884: stur            x1, [fp, #-8]
    // 0x497888: ArrayStore: r1[0] = r0  ; List_8
    //     0x497888: stur            x0, [x1, #0x17]
    // 0x49788c: r0 = 6
    //     0x49788c: movz            x0, #0x6
    // 0x497890: StoreField: r1->field_f = r0
    //     0x497890: stur            x0, [x1, #0xf]
    // 0x497894: r0 = Row()
    //     0x497894: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x497898: r1 = Instance_Axis
    //     0x497898: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x49789c: ArrayStore: r0[0] = r1  ; List_8
    //     0x49789c: stur            x1, [x0, #0x17]
    // 0x4978a0: r1 = Instance_MainAxisAlignment
    //     0x4978a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x4978a4: ldr             x1, [x1, #0xf58]
    // 0x4978a8: StoreField: r0->field_1f = r1
    //     0x4978a8: stur            x1, [x0, #0x1f]
    // 0x4978ac: r1 = Instance_MainAxisSize
    //     0x4978ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4978b0: ldr             x1, [x1, #0xa28]
    // 0x4978b4: StoreField: r0->field_27 = r1
    //     0x4978b4: stur            x1, [x0, #0x27]
    // 0x4978b8: r1 = Instance_CrossAxisAlignment
    //     0x4978b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4978bc: ldr             x1, [x1, #0xa50]
    // 0x4978c0: StoreField: r0->field_2f = r1
    //     0x4978c0: stur            x1, [x0, #0x2f]
    // 0x4978c4: r1 = Instance_VerticalDirection
    //     0x4978c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4978c8: ldr             x1, [x1, #0x478]
    // 0x4978cc: StoreField: r0->field_3f = r1
    //     0x4978cc: stur            x1, [x0, #0x3f]
    // 0x4978d0: r1 = Instance_Clip
    //     0x4978d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4978d4: ldr             x1, [x1, #0x480]
    // 0x4978d8: StoreField: r0->field_4f = r1
    //     0x4978d8: stur            x1, [x0, #0x4f]
    // 0x4978dc: StoreField: r0->field_57 = rZR
    //     0x4978dc: stur            xzr, [x0, #0x57]
    // 0x4978e0: ldur            x1, [fp, #-8]
    // 0x4978e4: StoreField: r0->field_f = r1
    //     0x4978e4: stur            x1, [x0, #0xf]
    // 0x4978e8: LeaveFrame
    //     0x4978e8: mov             SP, fp
    //     0x4978ec: ldp             fp, lr, [SP], #0x10
    // 0x4978f0: ret
    //     0x4978f0: ret             
    // 0x4978f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4978f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4978f8: b               #0x497594
    // 0x4978fc: SaveReg d0
    //     0x4978fc: str             q0, [SP, #-0x10]!
    // 0x497900: SaveReg r0
    //     0x497900: str             x0, [SP, #-8]!
    // 0x497904: r0 = AllocateDouble()
    //     0x497904: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x497908: mov             x1, x0
    // 0x49790c: RestoreReg r0
    //     0x49790c: ldr             x0, [SP], #8
    // 0x497910: RestoreReg d0
    //     0x497910: ldr             q0, [SP], #0x10
    // 0x497914: b               #0x49765c
  }
  _ getPreviousTimeTitle(/* No info */) {
    // ** addr: 0x497918, size: 0x17c
    // 0x497918: EnterFrame
    //     0x497918: stp             fp, lr, [SP, #-0x10]!
    //     0x49791c: mov             fp, SP
    // 0x497920: AllocStack(0x28)
    //     0x497920: sub             SP, SP, #0x28
    // 0x497924: CheckStackOverflow
    //     0x497924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497928: cmp             SP, x16
    //     0x49792c: b.ls            #0x497a8c
    // 0x497930: LoadField: r0 = r1->field_37
    //     0x497930: ldur            x0, [x1, #0x37]
    // 0x497934: mov             x1, x0
    // 0x497938: r0 = getFilterTypeFrom()
    //     0x497938: bl              #0x496438  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getFilterTypeFrom
    // 0x49793c: mov             x2, x0
    // 0x497940: r1 = _ConstMap len:5
    //     0x497940: add             x1, PP, #0x32, lsl #12  ; [pp+0x32418] Map<DashboardFilterType, int>(5)
    //     0x497944: ldr             x1, [x1, #0x418]
    // 0x497948: r0 = []()
    //     0x497948: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x49794c: cmp             x0, NULL
    // 0x497950: b.ne            #0x49795c
    // 0x497954: r2 = 12
    //     0x497954: movz            x2, #0xc
    // 0x497958: b               #0x49796c
    // 0x49795c: asr             x1, x0, #1
    // 0x497960: tbz             w0, #0, #0x497968
    // 0x497964: LoadField: r1 = r0->field_7
    //     0x497964: ldur            x1, [x0, #7]
    // 0x497968: mov             x2, x1
    // 0x49796c: adds            x0, x2, x2
    // 0x497970: b.vc            #0x49797c
    // 0x497974: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x497974: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x497978: StoreField: r0->field_7 = r2
    //     0x497978: stur            x2, [x0, #7]
    // 0x49797c: stur            x0, [fp, #-8]
    // 0x497980: cmp             x0, #0x30
    // 0x497984: b.ne            #0x497998
    // 0x497988: r0 = ""
    //     0x497988: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x49798c: LeaveFrame
    //     0x49798c: mov             SP, fp
    //     0x497990: ldp             fp, lr, [SP], #0x10
    // 0x497994: ret
    //     0x497994: ret             
    // 0x497998: cmp             x2, #1
    // 0x49799c: b.gt            #0x4979e0
    // 0x4979a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4979a4: ldr             x0, [x0, #0x2ed8]
    // 0x4979a8: r16 = Sentinel
    //     0x4979a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4979ac: cmp             x0, x16
    // 0x4979b0: b.ne            #0x4979c0
    // 0x4979b4: r2 = allTranslations
    //     0x4979b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4979b8: ldr             x2, [x2, #0x5f0]
    // 0x4979bc: r0 = InitLateStaticField()
    //     0x4979bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4979c0: mov             x1, x0
    // 0x4979c4: r2 = "payBill.previousMonth"
    //     0x4979c4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e8] "payBill.previousMonth"
    //     0x4979c8: ldr             x2, [x2, #0x1e8]
    // 0x4979cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4979cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4979d0: r0 = text()
    //     0x4979d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4979d4: LeaveFrame
    //     0x4979d4: mov             SP, fp
    //     0x4979d8: ldp             fp, lr, [SP], #0x10
    // 0x4979dc: ret
    //     0x4979dc: ret             
    // 0x4979e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4979e4: ldr             x0, [x0, #0x2ed8]
    // 0x4979e8: r16 = Sentinel
    //     0x4979e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4979ec: cmp             x0, x16
    // 0x4979f0: b.ne            #0x497a00
    // 0x4979f4: r2 = allTranslations
    //     0x4979f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4979f8: ldr             x2, [x2, #0x5f0]
    // 0x4979fc: r0 = InitLateStaticField()
    //     0x4979fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x497a00: r1 = Null
    //     0x497a00: mov             x1, NULL
    // 0x497a04: r2 = 4
    //     0x497a04: movz            x2, #0x4
    // 0x497a08: stur            x0, [fp, #-0x10]
    // 0x497a0c: r0 = AllocateArray()
    //     0x497a0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x497a10: stur            x0, [fp, #-0x18]
    // 0x497a14: r16 = "nth"
    //     0x497a14: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a1f0] "nth"
    //     0x497a18: ldr             x16, [x16, #0x1f0]
    // 0x497a1c: ArrayStore: r0[0] = r16  ; List_8
    //     0x497a1c: stur            x16, [x0, #0x17]
    // 0x497a20: ldur            x16, [fp, #-8]
    // 0x497a24: str             x16, [SP]
    // 0x497a28: r0 = _interpolateSingle()
    //     0x497a28: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x497a2c: ldur            x1, [fp, #-0x18]
    // 0x497a30: add             x25, x1, #0x1f
    // 0x497a34: str             x0, [x25]
    // 0x497a38: tbz             w0, #0, #0x497a54
    // 0x497a3c: ldurb           w16, [x1, #-1]
    // 0x497a40: ldurb           w17, [x0, #-1]
    // 0x497a44: and             x16, x17, x16, lsr #2
    // 0x497a48: tst             x16, HEAP, lsr #32
    // 0x497a4c: b.eq            #0x497a54
    // 0x497a50: r0 = ArrayWriteBarrier()
    //     0x497a50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x497a54: r16 = <String, dynamic>
    //     0x497a54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x497a58: ldur            lr, [fp, #-0x18]
    // 0x497a5c: stp             lr, x16, [SP]
    // 0x497a60: r0 = Map._fromLiteral()
    //     0x497a60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x497a64: str             x0, [SP]
    // 0x497a68: ldur            x1, [fp, #-0x10]
    // 0x497a6c: r2 = "payBill.previousNthMonth"
    //     0x497a6c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1f8] "payBill.previousNthMonth"
    //     0x497a70: ldr             x2, [x2, #0x1f8]
    // 0x497a74: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x497a74: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x497a78: ldr             x4, [x4, #0xe0]
    // 0x497a7c: r0 = text()
    //     0x497a7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x497a80: LeaveFrame
    //     0x497a80: mov             SP, fp
    //     0x497a84: ldp             fp, lr, [SP], #0x10
    // 0x497a88: ret
    //     0x497a88: ret             
    // 0x497a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497a90: b               #0x497930
  }
  [closure] void _tutorialCubitListener(dynamic, BuildContext, TutorialCubitState) {
    // ** addr: 0x497abc, size: 0x3c
    // 0x497abc: EnterFrame
    //     0x497abc: stp             fp, lr, [SP, #-0x10]!
    //     0x497ac0: mov             fp, SP
    // 0x497ac4: ldr             x0, [fp, #0x20]
    // 0x497ac8: LoadField: r1 = r0->field_27
    //     0x497ac8: ldur            x1, [x0, #0x27]
    // 0x497acc: CheckStackOverflow
    //     0x497acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497ad0: cmp             SP, x16
    //     0x497ad4: b.ls            #0x497af0
    // 0x497ad8: ldr             x2, [fp, #0x18]
    // 0x497adc: ldr             x3, [fp, #0x10]
    // 0x497ae0: r0 = _tutorialCubitListener()
    //     0x497ae0: bl              #0x497af8  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_tutorialCubitListener
    // 0x497ae4: LeaveFrame
    //     0x497ae4: mov             SP, fp
    //     0x497ae8: ldp             fp, lr, [SP], #0x10
    // 0x497aec: ret
    //     0x497aec: ret             
    // 0x497af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497af4: b               #0x497ad8
  }
  _ _tutorialCubitListener(/* No info */) {
    // ** addr: 0x497af8, size: 0x58
    // 0x497af8: EnterFrame
    //     0x497af8: stp             fp, lr, [SP, #-0x10]!
    //     0x497afc: mov             fp, SP
    // 0x497b00: CheckStackOverflow
    //     0x497b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497b04: cmp             SP, x16
    //     0x497b08: b.ls            #0x497b48
    // 0x497b0c: r0 = LoadClassIdInstr(r3)
    //     0x497b0c: ldur            x0, [x3, #-1]
    //     0x497b10: ubfx            x0, x0, #0xc, #0x14
    // 0x497b14: r17 = 16463
    //     0x497b14: movz            x17, #0x404f
    // 0x497b18: cmp             x0, x17
    // 0x497b1c: b.ne            #0x497b28
    // 0x497b20: r0 = _animateToShowTutorial()
    //     0x497b20: bl              #0x497b50  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_animateToShowTutorial
    // 0x497b24: b               #0x497b38
    // 0x497b28: r17 = 16464
    //     0x497b28: movz            x17, #0x4050
    // 0x497b2c: cmp             x0, x17
    // 0x497b30: b.ne            #0x497b38
    // 0x497b34: r0 = _onTutorialClosed()
    //     0x497b34: bl              #0x4965f4  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onTutorialClosed
    // 0x497b38: r0 = Null
    //     0x497b38: mov             x0, NULL
    // 0x497b3c: LeaveFrame
    //     0x497b3c: mov             SP, fp
    //     0x497b40: ldp             fp, lr, [SP], #0x10
    // 0x497b44: ret
    //     0x497b44: ret             
    // 0x497b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497b4c: b               #0x497b0c
  }
  _ _animateToShowTutorial(/* No info */) {
    // ** addr: 0x497b50, size: 0xb4
    // 0x497b50: EnterFrame
    //     0x497b50: stp             fp, lr, [SP, #-0x10]!
    //     0x497b54: mov             fp, SP
    // 0x497b58: AllocStack(0x30)
    //     0x497b58: sub             SP, SP, #0x30
    // 0x497b5c: SetupParameters(_PayBillDashboardState this /* r1 => r1, fp-0x8 */)
    //     0x497b5c: stur            x1, [fp, #-8]
    // 0x497b60: CheckStackOverflow
    //     0x497b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497b64: cmp             SP, x16
    //     0x497b68: b.ls            #0x497bfc
    // 0x497b6c: r1 = 1
    //     0x497b6c: movz            x1, #0x1
    // 0x497b70: r0 = AllocateContext()
    //     0x497b70: bl              #0x136de9c  ; AllocateContextStub
    // 0x497b74: mov             x1, x0
    // 0x497b78: ldur            x0, [fp, #-8]
    // 0x497b7c: stur            x1, [fp, #-0x18]
    // 0x497b80: ArrayStore: r1[0] = r0  ; List_8
    //     0x497b80: stur            x0, [x1, #0x17]
    // 0x497b84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x497b84: ldur            x2, [x0, #0x17]
    // 0x497b88: cmp             x2, NULL
    // 0x497b8c: b.eq            #0x497bec
    // 0x497b90: LoadField: r2 = r0->field_57
    //     0x497b90: ldur            x2, [x0, #0x57]
    // 0x497b94: stur            x2, [fp, #-0x10]
    // 0x497b98: r0 = Duration()
    //     0x497b98: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x497b9c: mov             x1, x0
    // 0x497ba0: r0 = 100000
    //     0x497ba0: movz            x0, #0x86a0
    //     0x497ba4: movk            x0, #0x1, lsl #16
    // 0x497ba8: StoreField: r1->field_7 = r0
    //     0x497ba8: stur            x0, [x1, #7]
    // 0x497bac: mov             x3, x1
    // 0x497bb0: ldur            x1, [fp, #-0x10]
    // 0x497bb4: d0 = 100.000000
    //     0x497bb4: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x497bb8: r2 = Instance_Cubic
    //     0x497bb8: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x497bbc: r0 = animateTo()
    //     0x497bbc: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x497bc0: ldur            x2, [fp, #-0x18]
    // 0x497bc4: r1 = Function '<anonymous closure>':.
    //     0x497bc4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a198] AnonymousClosure: (0x497c04), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_animateToShowTutorial (0x497b50)
    //     0x497bc8: ldr             x1, [x1, #0x198]
    // 0x497bcc: stur            x0, [fp, #-8]
    // 0x497bd0: r0 = AllocateClosure()
    //     0x497bd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x497bd4: r16 = <void?>
    //     0x497bd4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x497bd8: ldur            lr, [fp, #-8]
    // 0x497bdc: stp             lr, x16, [SP, #8]
    // 0x497be0: str             x0, [SP]
    // 0x497be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x497be4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x497be8: r0 = then()
    //     0x497be8: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x497bec: r0 = Null
    //     0x497bec: mov             x0, NULL
    // 0x497bf0: LeaveFrame
    //     0x497bf0: mov             SP, fp
    //     0x497bf4: ldp             fp, lr, [SP], #0x10
    // 0x497bf8: ret
    //     0x497bf8: ret             
    // 0x497bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497c00: b               #0x497b6c
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0x497c04, size: 0x80
    // 0x497c04: EnterFrame
    //     0x497c04: stp             fp, lr, [SP, #-0x10]!
    //     0x497c08: mov             fp, SP
    // 0x497c0c: AllocStack(0x10)
    //     0x497c0c: sub             SP, SP, #0x10
    // 0x497c10: ldr             x0, [fp, #0x18]
    // 0x497c14: LoadField: r1 = r0->field_27
    //     0x497c14: ldur            x1, [x0, #0x27]
    // 0x497c18: CheckStackOverflow
    //     0x497c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497c1c: cmp             SP, x16
    //     0x497c20: b.ls            #0x497c7c
    // 0x497c24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x497c24: ldur            x0, [x1, #0x17]
    // 0x497c28: LoadField: r2 = r0->field_2f
    //     0x497c28: ldur            x2, [x0, #0x2f]
    // 0x497c2c: stur            x2, [fp, #-8]
    // 0x497c30: r1 = <TutorialTooltipEvent>
    //     0x497c30: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c48] TypeArguments: <TutorialTooltipEvent>
    //     0x497c34: ldr             x1, [x1, #0xc48]
    // 0x497c38: r0 = _StreamSinkWrapper()
    //     0x497c38: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x497c3c: mov             x1, x0
    // 0x497c40: ldur            x0, [fp, #-8]
    // 0x497c44: stur            x1, [fp, #-0x10]
    // 0x497c48: StoreField: r1->field_f = r0
    //     0x497c48: stur            x0, [x1, #0xf]
    // 0x497c4c: r0 = TutorialTooltipEvent()
    //     0x497c4c: bl              #0x497c84  ; AllocateTutorialTooltipEventStub -> TutorialTooltipEvent (size=0x18)
    // 0x497c50: mov             x1, x0
    // 0x497c54: r0 = Instance_TutorialEvents
    //     0x497c54: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1a0] Obj!TutorialEvents@14515a91
    //     0x497c58: ldr             x0, [x0, #0x1a0]
    // 0x497c5c: StoreField: r1->field_7 = r0
    //     0x497c5c: stur            x0, [x1, #7]
    // 0x497c60: mov             x2, x1
    // 0x497c64: ldur            x1, [fp, #-0x10]
    // 0x497c68: r0 = add()
    //     0x497c68: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x497c6c: r0 = Null
    //     0x497c6c: mov             x0, NULL
    // 0x497c70: LeaveFrame
    //     0x497c70: mov             SP, fp
    //     0x497c74: ldp             fp, lr, [SP], #0x10
    // 0x497c78: ret
    //     0x497c78: ret             
    // 0x497c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497c80: b               #0x497c24
  }
  [closure] void _onDisplayUsageFilter(dynamic) {
    // ** addr: 0x497cc0, size: 0x34
    // 0x497cc0: EnterFrame
    //     0x497cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x497cc4: mov             fp, SP
    // 0x497cc8: ldr             x0, [fp, #0x10]
    // 0x497ccc: LoadField: r1 = r0->field_27
    //     0x497ccc: ldur            x1, [x0, #0x27]
    // 0x497cd0: CheckStackOverflow
    //     0x497cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497cd4: cmp             SP, x16
    //     0x497cd8: b.ls            #0x497cec
    // 0x497cdc: r0 = _onDisplayUsageFilter()
    //     0x497cdc: bl              #0x497cf4  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onDisplayUsageFilter
    // 0x497ce0: LeaveFrame
    //     0x497ce0: mov             SP, fp
    //     0x497ce4: ldp             fp, lr, [SP], #0x10
    // 0x497ce8: ret
    //     0x497ce8: ret             
    // 0x497cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497cf0: b               #0x497cdc
  }
  _ _onDisplayUsageFilter(/* No info */) {
    // ** addr: 0x497cf4, size: 0x90
    // 0x497cf4: EnterFrame
    //     0x497cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x497cf8: mov             fp, SP
    // 0x497cfc: AllocStack(0x38)
    //     0x497cfc: sub             SP, SP, #0x38
    // 0x497d00: SetupParameters(_PayBillDashboardState this /* r1 => r1, fp-0x8 */)
    //     0x497d00: stur            x1, [fp, #-8]
    // 0x497d04: CheckStackOverflow
    //     0x497d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497d08: cmp             SP, x16
    //     0x497d0c: b.ls            #0x497d78
    // 0x497d10: r1 = 1
    //     0x497d10: movz            x1, #0x1
    // 0x497d14: r0 = AllocateContext()
    //     0x497d14: bl              #0x136de9c  ; AllocateContextStub
    // 0x497d18: mov             x1, x0
    // 0x497d1c: ldur            x0, [fp, #-8]
    // 0x497d20: ArrayStore: r1[0] = r0  ; List_8
    //     0x497d20: stur            x0, [x1, #0x17]
    // 0x497d24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x497d24: ldur            x3, [x0, #0x17]
    // 0x497d28: stur            x3, [fp, #-0x10]
    // 0x497d2c: cmp             x3, NULL
    // 0x497d30: b.eq            #0x497d80
    // 0x497d34: mov             x2, x1
    // 0x497d38: r1 = Function '<anonymous closure>':.
    //     0x497d38: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a128] AnonymousClosure: (0x497d84), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onDisplayUsageFilter (0x497cf4)
    //     0x497d3c: ldr             x1, [x1, #0x128]
    // 0x497d40: r0 = AllocateClosure()
    //     0x497d40: bl              #0x136e268  ; AllocateClosureStub
    // 0x497d44: stp             x0, NULL, [SP, #0x18]
    // 0x497d48: ldur            x16, [fp, #-0x10]
    // 0x497d4c: r30 = true
    //     0x497d4c: add             lr, NULL, #0x20  ; true
    // 0x497d50: stp             lr, x16, [SP, #8]
    // 0x497d54: r16 = Instance_Color
    //     0x497d54: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x497d58: str             x16, [SP]
    // 0x497d5c: r4 = const [0x1, 0x4, 0x4, 0x2, backgroundColor, 0x3, isScrollControlled, 0x2, null]
    //     0x497d5c: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a130] List(9) [0x1, 0x4, 0x4, 0x2, "backgroundColor", 0x3, "isScrollControlled", 0x2, Null]
    //     0x497d60: ldr             x4, [x4, #0x130]
    // 0x497d64: r0 = showSafeModalBottomSheet()
    //     0x497d64: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x497d68: r0 = Null
    //     0x497d68: mov             x0, NULL
    // 0x497d6c: LeaveFrame
    //     0x497d6c: mov             SP, fp
    //     0x497d70: ldp             fp, lr, [SP], #0x10
    // 0x497d74: ret
    //     0x497d74: ret             
    // 0x497d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497d7c: b               #0x497d10
    // 0x497d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x497d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x497d84, size: 0xa4
    // 0x497d84: EnterFrame
    //     0x497d84: stp             fp, lr, [SP, #-0x10]!
    //     0x497d88: mov             fp, SP
    // 0x497d8c: AllocStack(0x20)
    //     0x497d8c: sub             SP, SP, #0x20
    // 0x497d90: ldr             x0, [fp, #0x18]
    // 0x497d94: LoadField: r2 = r0->field_27
    //     0x497d94: ldur            x2, [x0, #0x27]
    // 0x497d98: stur            x2, [fp, #-8]
    // 0x497d9c: CheckStackOverflow
    //     0x497d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497da0: cmp             SP, x16
    //     0x497da4: b.ls            #0x497e20
    // 0x497da8: ldr             x1, [fp, #0x10]
    // 0x497dac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x497dac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x497db0: r0 = _of()
    //     0x497db0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x497db4: LoadField: r1 = r0->field_2f
    //     0x497db4: ldur            x1, [x0, #0x2f]
    // 0x497db8: LoadField: d0 = r1->field_1f
    //     0x497db8: ldur            d0, [x1, #0x1f]
    // 0x497dbc: stur            d0, [fp, #-0x20]
    // 0x497dc0: r0 = EdgeInsets()
    //     0x497dc0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x497dc4: stur            x0, [fp, #-0x10]
    // 0x497dc8: StoreField: r0->field_7 = rZR
    //     0x497dc8: stur            xzr, [x0, #7]
    // 0x497dcc: StoreField: r0->field_f = rZR
    //     0x497dcc: stur            xzr, [x0, #0xf]
    // 0x497dd0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x497dd0: stur            xzr, [x0, #0x17]
    // 0x497dd4: ldur            d0, [fp, #-0x20]
    // 0x497dd8: StoreField: r0->field_1f = d0
    //     0x497dd8: stur            d0, [x0, #0x1f]
    // 0x497ddc: ldur            x1, [fp, #-8]
    // 0x497de0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x497de0: ldur            x2, [x1, #0x17]
    // 0x497de4: LoadField: r1 = r2->field_37
    //     0x497de4: ldur            x1, [x2, #0x37]
    // 0x497de8: stur            x1, [fp, #-8]
    // 0x497dec: r0 = SelectedMonthUpdateWidget()
    //     0x497dec: bl              #0x497e28  ; AllocateSelectedMonthUpdateWidgetStub -> SelectedMonthUpdateWidget (size=0x18)
    // 0x497df0: mov             x1, x0
    // 0x497df4: ldur            x0, [fp, #-8]
    // 0x497df8: stur            x1, [fp, #-0x18]
    // 0x497dfc: StoreField: r1->field_f = r0
    //     0x497dfc: stur            x0, [x1, #0xf]
    // 0x497e00: r0 = Padding()
    //     0x497e00: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x497e04: ldur            x1, [fp, #-0x10]
    // 0x497e08: ArrayStore: r0[0] = r1  ; List_8
    //     0x497e08: stur            x1, [x0, #0x17]
    // 0x497e0c: ldur            x1, [fp, #-0x18]
    // 0x497e10: StoreField: r0->field_f = r1
    //     0x497e10: stur            x1, [x0, #0xf]
    // 0x497e14: LeaveFrame
    //     0x497e14: mov             SP, fp
    //     0x497e18: ldp             fp, lr, [SP], #0x10
    // 0x497e1c: ret
    //     0x497e1c: ret             
    // 0x497e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497e24: b               #0x497da8
  }
  [closure] void _onTutorialClosed(dynamic) {
    // ** addr: 0x497e7c, size: 0x34
    // 0x497e7c: EnterFrame
    //     0x497e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x497e80: mov             fp, SP
    // 0x497e84: ldr             x0, [fp, #0x10]
    // 0x497e88: LoadField: r1 = r0->field_27
    //     0x497e88: ldur            x1, [x0, #0x27]
    // 0x497e8c: CheckStackOverflow
    //     0x497e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497e90: cmp             SP, x16
    //     0x497e94: b.ls            #0x497ea8
    // 0x497e98: r0 = _onTutorialClosed()
    //     0x497e98: bl              #0x4965f4  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onTutorialClosed
    // 0x497e9c: LeaveFrame
    //     0x497e9c: mov             SP, fp
    //     0x497ea0: ldp             fp, lr, [SP], #0x10
    // 0x497ea4: ret
    //     0x497ea4: ret             
    // 0x497ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497eac: b               #0x497e98
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b69c0, size: 0x100
    // 0x9b69c0: EnterFrame
    //     0x9b69c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b69c4: mov             fp, SP
    // 0x9b69c8: AllocStack(0x20)
    //     0x9b69c8: sub             SP, SP, #0x20
    // 0x9b69cc: SetupParameters(_PayBillDashboardState this /* r1 => r2, fp-0x10 */)
    //     0x9b69cc: mov             x2, x1
    //     0x9b69d0: stur            x1, [fp, #-0x10]
    // 0x9b69d4: CheckStackOverflow
    //     0x9b69d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b69d8: cmp             SP, x16
    //     0x9b69dc: b.ls            #0x9b6ab8
    // 0x9b69e0: LoadField: r1 = r2->field_3f
    //     0x9b69e0: ldur            x1, [x2, #0x3f]
    // 0x9b69e4: stur            x1, [fp, #-8]
    // 0x9b69e8: r0 = FetchDashboardDataEvent()
    //     0x9b69e8: bl              #0x9b6ac0  ; AllocateFetchDashboardDataEventStub -> FetchDashboardDataEvent (size=0x20)
    // 0x9b69ec: mov             x1, x0
    // 0x9b69f0: r0 = Instance_DashboardFilterType
    //     0x9b69f0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47cd0] Obj!DashboardFilterType@1451c4b1
    //     0x9b69f4: ldr             x0, [x0, #0xcd0]
    // 0x9b69f8: StoreField: r1->field_f = r0
    //     0x9b69f8: stur            x0, [x1, #0xf]
    // 0x9b69fc: r0 = ""
    //     0x9b69fc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b6a00: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b6a00: stur            x0, [x1, #0x17]
    // 0x9b6a04: r0 = const []
    //     0x9b6a04: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x9b6a08: ldr             x0, [x0, #0xe68]
    // 0x9b6a0c: StoreField: r1->field_7 = r0
    //     0x9b6a0c: stur            x0, [x1, #7]
    // 0x9b6a10: mov             x2, x1
    // 0x9b6a14: ldur            x1, [fp, #-8]
    // 0x9b6a18: r0 = add()
    //     0x9b6a18: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b6a1c: ldur            x2, [fp, #-0x10]
    // 0x9b6a20: LoadField: r0 = r2->field_37
    //     0x9b6a20: ldur            x0, [x2, #0x37]
    // 0x9b6a24: stur            x0, [fp, #-8]
    // 0x9b6a28: r1 = <DashboardFilterType>
    //     0x9b6a28: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c50] TypeArguments: <DashboardFilterType>
    //     0x9b6a2c: ldr             x1, [x1, #0xc50]
    // 0x9b6a30: r0 = _BehaviorSubjectStream()
    //     0x9b6a30: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x9b6a34: mov             x3, x0
    // 0x9b6a38: ldur            x0, [fp, #-8]
    // 0x9b6a3c: stur            x3, [fp, #-0x18]
    // 0x9b6a40: StoreField: r3->field_f = r0
    //     0x9b6a40: stur            x0, [x3, #0xf]
    // 0x9b6a44: ldur            x2, [fp, #-0x10]
    // 0x9b6a48: r1 = Function '_onFilterChanged@3111186265':.
    //     0x9b6a48: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a200] AnonymousClosure: (0x496378), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_onFilterChanged (0x496188)
    //     0x9b6a4c: ldr             x1, [x1, #0x200]
    // 0x9b6a50: r0 = AllocateClosure()
    //     0x9b6a50: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b6a54: ldur            x1, [fp, #-0x18]
    // 0x9b6a58: mov             x2, x0
    // 0x9b6a5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b6a5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b6a60: r0 = listen()
    //     0x9b6a60: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9b6a64: ldur            x1, [fp, #-0x10]
    // 0x9b6a68: LoadField: r2 = r1->field_47
    //     0x9b6a68: ldur            x2, [x1, #0x47]
    // 0x9b6a6c: r16 = Sentinel
    //     0x9b6a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b6a70: cmp             x2, x16
    // 0x9b6a74: b.ne            #0x9b6aa4
    // 0x9b6a78: stur            x0, [x1, #0x47]
    // 0x9b6a7c: ldurb           w16, [x1, #-1]
    // 0x9b6a80: ldurb           w17, [x0, #-1]
    // 0x9b6a84: and             x16, x17, x16, lsr #2
    // 0x9b6a88: tst             x16, HEAP, lsr #32
    // 0x9b6a8c: b.eq            #0x9b6a94
    // 0x9b6a90: r0 = WriteBarrierWrappers()
    //     0x9b6a90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b6a94: r0 = Null
    //     0x9b6a94: mov             x0, NULL
    // 0x9b6a98: LeaveFrame
    //     0x9b6a98: mov             SP, fp
    //     0x9b6a9c: ldp             fp, lr, [SP], #0x10
    // 0x9b6aa0: ret
    //     0x9b6aa0: ret             
    // 0x9b6aa4: r16 = "_filterSubscriber@3111186265"
    //     0x9b6aa4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a208] "_filterSubscriber@3111186265"
    //     0x9b6aa8: ldr             x16, [x16, #0x208]
    // 0x9b6aac: str             x16, [SP]
    // 0x9b6ab0: r0 = _throwFieldAlreadyInitialized()
    //     0x9b6ab0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b6ab4: brk             #0
    // 0x9b6ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6abc: b               #0x9b69e0
  }
  _ _PayBillDashboardState(/* No info */) {
    // ** addr: 0xbf54e4, size: 0x19c
    // 0xbf54e4: EnterFrame
    //     0xbf54e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf54e8: mov             fp, SP
    // 0xbf54ec: AllocStack(0x10)
    //     0xbf54ec: sub             SP, SP, #0x10
    // 0xbf54f0: r0 = Sentinel
    //     0xbf54f0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf54f4: mov             x2, x1
    // 0xbf54f8: stur            x1, [fp, #-8]
    // 0xbf54fc: CheckStackOverflow
    //     0xbf54fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5500: cmp             SP, x16
    //     0xbf5504: b.ls            #0xbf5678
    // 0xbf5508: StoreField: r2->field_47 = r0
    //     0xbf5508: stur            x0, [x2, #0x47]
    // 0xbf550c: r1 = <State<StatefulWidget>>
    //     0xbf550c: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xbf5510: r0 = LabeledGlobalKey()
    //     0xbf5510: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbf5514: ldur            x2, [fp, #-8]
    // 0xbf5518: stur            x0, [x2, #0x1f]
    // 0xbf551c: ldurb           w16, [x2, #-1]
    // 0xbf5520: ldurb           w17, [x0, #-1]
    // 0xbf5524: and             x16, x17, x16, lsr #2
    // 0xbf5528: tst             x16, HEAP, lsr #32
    // 0xbf552c: b.eq            #0xbf5534
    // 0xbf5530: r0 = WriteBarrierWrappers()
    //     0xbf5530: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf5534: r1 = <TutorialCubitState>
    //     0xbf5534: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c40] TypeArguments: <TutorialCubitState>
    //     0xbf5538: ldr             x1, [x1, #0xc40]
    // 0xbf553c: r0 = PayBillDashboardTutorialCubit()
    //     0xbf553c: bl              #0xbf5d4c  ; AllocatePayBillDashboardTutorialCubitStub -> PayBillDashboardTutorialCubit (size=0x30)
    // 0xbf5540: stur            x0, [fp, #-0x10]
    // 0xbf5544: r0 = TutorialInitialState()
    //     0xbf5544: bl              #0xbf5d40  ; AllocateTutorialInitialStateStub -> TutorialInitialState (size=0x8)
    // 0xbf5548: ldur            x1, [fp, #-0x10]
    // 0xbf554c: mov             x2, x0
    // 0xbf5550: r0 = BlocBase()
    //     0xbf5550: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf5554: ldur            x0, [fp, #-0x10]
    // 0xbf5558: ldur            x2, [fp, #-8]
    // 0xbf555c: stur            x0, [x2, #0x27]
    // 0xbf5560: ldurb           w16, [x2, #-1]
    // 0xbf5564: ldurb           w17, [x0, #-1]
    // 0xbf5568: and             x16, x17, x16, lsr #2
    // 0xbf556c: tst             x16, HEAP, lsr #32
    // 0xbf5570: b.eq            #0xbf5578
    // 0xbf5574: r0 = WriteBarrierWrappers()
    //     0xbf5574: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf5578: r1 = <TutorialTooltipEvent>
    //     0xbf5578: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c48] TypeArguments: <TutorialTooltipEvent>
    //     0xbf557c: ldr             x1, [x1, #0xc48]
    // 0xbf5580: r0 = BehaviorSubject()
    //     0xbf5580: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbf5584: ldur            x2, [fp, #-8]
    // 0xbf5588: stur            x0, [x2, #0x2f]
    // 0xbf558c: ldurb           w16, [x2, #-1]
    // 0xbf5590: ldurb           w17, [x0, #-1]
    // 0xbf5594: and             x16, x17, x16, lsr #2
    // 0xbf5598: tst             x16, HEAP, lsr #32
    // 0xbf559c: b.eq            #0xbf55a4
    // 0xbf55a0: r0 = WriteBarrierWrappers()
    //     0xbf55a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf55a4: r1 = <DashboardFilterType>
    //     0xbf55a4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c50] TypeArguments: <DashboardFilterType>
    //     0xbf55a8: ldr             x1, [x1, #0xc50]
    // 0xbf55ac: r0 = BehaviorSubject()
    //     0xbf55ac: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbf55b0: ldur            x1, [fp, #-8]
    // 0xbf55b4: stur            x0, [x1, #0x37]
    // 0xbf55b8: ldurb           w16, [x1, #-1]
    // 0xbf55bc: ldurb           w17, [x0, #-1]
    // 0xbf55c0: and             x16, x17, x16, lsr #2
    // 0xbf55c4: tst             x16, HEAP, lsr #32
    // 0xbf55c8: b.eq            #0xbf55d0
    // 0xbf55cc: r0 = WriteBarrierWrappers()
    //     0xbf55cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf55d0: r0 = DashboardDataLoadingState()
    //     0xbf55d0: bl              #0xbf5d34  ; AllocateDashboardDataLoadingStateStub -> DashboardDataLoadingState (size=0x10)
    // 0xbf55d4: mov             x2, x0
    // 0xbf55d8: r0 = const []
    //     0xbf55d8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xbf55dc: ldr             x0, [x0, #0xe68]
    // 0xbf55e0: stur            x2, [fp, #-0x10]
    // 0xbf55e4: StoreField: r2->field_7 = r0
    //     0xbf55e4: stur            x0, [x2, #7]
    // 0xbf55e8: r1 = <DashboardState, DashboardEvent, DashboardState>
    //     0xbf55e8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c58] TypeArguments: <DashboardState, DashboardEvent, DashboardState>
    //     0xbf55ec: ldr             x1, [x1, #0xc58]
    // 0xbf55f0: r0 = PayBillDashboardBloc()
    //     0xbf55f0: bl              #0xbf5d28  ; AllocatePayBillDashboardBlocStub -> PayBillDashboardBloc (size=0x50)
    // 0xbf55f4: mov             x1, x0
    // 0xbf55f8: ldur            x2, [fp, #-0x10]
    // 0xbf55fc: stur            x0, [fp, #-0x10]
    // 0xbf5600: r0 = Bloc()
    //     0xbf5600: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbf5604: ldur            x1, [fp, #-0x10]
    // 0xbf5608: r0 = _registerEvents()
    //     0xbf5608: bl              #0xbf5680  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/bloc/pay_bill_dashboard_bloc.dart] PayBillDashboardBloc::_registerEvents
    // 0xbf560c: ldur            x0, [fp, #-0x10]
    // 0xbf5610: ldur            x1, [fp, #-8]
    // 0xbf5614: stur            x0, [x1, #0x3f]
    // 0xbf5618: ldurb           w16, [x1, #-1]
    // 0xbf561c: ldurb           w17, [x0, #-1]
    // 0xbf5620: and             x16, x17, x16, lsr #2
    // 0xbf5624: tst             x16, HEAP, lsr #32
    // 0xbf5628: b.eq            #0xbf5630
    // 0xbf562c: r0 = WriteBarrierWrappers()
    //     0xbf562c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf5630: r0 = ScrollController()
    //     0xbf5630: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xbf5634: mov             x1, x0
    // 0xbf5638: stur            x0, [fp, #-0x10]
    // 0xbf563c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf563c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf5640: r0 = ScrollController()
    //     0xbf5640: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xbf5644: ldur            x0, [fp, #-0x10]
    // 0xbf5648: ldur            x1, [fp, #-8]
    // 0xbf564c: stur            x0, [x1, #0x57]
    // 0xbf5650: ldurb           w16, [x1, #-1]
    // 0xbf5654: ldurb           w17, [x0, #-1]
    // 0xbf5658: and             x16, x17, x16, lsr #2
    // 0xbf565c: tst             x16, HEAP, lsr #32
    // 0xbf5660: b.eq            #0xbf5668
    // 0xbf5664: r0 = WriteBarrierWrappers()
    //     0xbf5664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf5668: r0 = Null
    //     0xbf5668: mov             x0, NULL
    // 0xbf566c: LeaveFrame
    //     0xbf566c: mov             SP, fp
    //     0xbf5670: ldp             fp, lr, [SP], #0x10
    // 0xbf5674: ret
    //     0xbf5674: ret             
    // 0xbf5678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf567c: b               #0xbf5508
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc868e4, size: 0x8c
    // 0xc868e4: EnterFrame
    //     0xc868e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc868e8: mov             fp, SP
    // 0xc868ec: AllocStack(0x8)
    //     0xc868ec: sub             SP, SP, #8
    // 0xc868f0: SetupParameters(_PayBillDashboardState this /* r1 => r0, fp-0x8 */)
    //     0xc868f0: mov             x0, x1
    //     0xc868f4: stur            x1, [fp, #-8]
    // 0xc868f8: CheckStackOverflow
    //     0xc868f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc868fc: cmp             SP, x16
    //     0xc86900: b.ls            #0xc8695c
    // 0xc86904: LoadField: r1 = r0->field_57
    //     0xc86904: ldur            x1, [x0, #0x57]
    // 0xc86908: r0 = dispose()
    //     0xc86908: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8690c: ldur            x0, [fp, #-8]
    // 0xc86910: LoadField: r1 = r0->field_37
    //     0xc86910: ldur            x1, [x0, #0x37]
    // 0xc86914: r0 = close()
    //     0xc86914: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc86918: ldur            x0, [fp, #-8]
    // 0xc8691c: LoadField: r1 = r0->field_3f
    //     0xc8691c: ldur            x1, [x0, #0x3f]
    // 0xc86920: r0 = close()
    //     0xc86920: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86924: ldur            x0, [fp, #-8]
    // 0xc86928: LoadField: r1 = r0->field_47
    //     0xc86928: ldur            x1, [x0, #0x47]
    // 0xc8692c: r16 = Sentinel
    //     0xc8692c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86930: cmp             x1, x16
    // 0xc86934: b.eq            #0xc86964
    // 0xc86938: r0 = LoadClassIdInstr(r1)
    //     0xc86938: ldur            x0, [x1, #-1]
    //     0xc8693c: ubfx            x0, x0, #0xc, #0x14
    // 0xc86940: mov             lr, x0
    // 0xc86944: ldr             lr, [x21, lr, lsl #3]
    // 0xc86948: blr             lr
    // 0xc8694c: r0 = Null
    //     0xc8694c: mov             x0, NULL
    // 0xc86950: LeaveFrame
    //     0xc86950: mov             SP, fp
    //     0xc86954: ldp             fp, lr, [SP], #0x10
    // 0xc86958: ret
    //     0xc86958: ret             
    // 0xc8695c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8695c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86960: b               #0xc86904
    // 0xc86964: r9 = _filterSubscriber
    //     0xc86964: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd60] Field <_PayBillDashboardState@3111186265._filterSubscriber@3111186265>: late final (offset: 0x48)
    //     0xc86968: ldr             x9, [x9, #0xd60]
    // 0xc8696c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8696c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9566, size: 0x10, field offset: 0x10
//   const constructor, 
class PayBillDashboardScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf549c, size: 0x48
    // 0xbf549c: EnterFrame
    //     0xbf549c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf54a0: mov             fp, SP
    // 0xbf54a4: AllocStack(0x8)
    //     0xbf54a4: sub             SP, SP, #8
    // 0xbf54a8: CheckStackOverflow
    //     0xbf54a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf54ac: cmp             SP, x16
    //     0xbf54b0: b.ls            #0xbf54dc
    // 0xbf54b4: r1 = <PayBillDashboardScreen>
    //     0xbf54b4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c38] TypeArguments: <PayBillDashboardScreen>
    //     0xbf54b8: ldr             x1, [x1, #0xc38]
    // 0xbf54bc: r0 = _PayBillDashboardState()
    //     0xbf54bc: bl              #0xbf5d58  ; Allocate_PayBillDashboardStateStub -> _PayBillDashboardState (size=0x60)
    // 0xbf54c0: mov             x1, x0
    // 0xbf54c4: stur            x0, [fp, #-8]
    // 0xbf54c8: r0 = _PayBillDashboardState()
    //     0xbf54c8: bl              #0xbf54e4  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_screen.dart] _PayBillDashboardState::_PayBillDashboardState
    // 0xbf54cc: ldur            x0, [fp, #-8]
    // 0xbf54d0: LeaveFrame
    //     0xbf54d0: mov             SP, fp
    //     0xbf54d4: ldp             fp, lr, [SP], #0x10
    // 0xbf54d8: ret
    //     0xbf54d8: ret             
    // 0xbf54dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf54dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf54e0: b               #0xbf54b4
  }
}
