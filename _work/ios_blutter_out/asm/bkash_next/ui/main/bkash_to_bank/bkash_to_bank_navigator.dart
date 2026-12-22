// lib: , url: package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart

// class id: 1050194, size: 0x8
class :: {
}

// class id: 6597, size: 0x38, field offset: 0x20
class _BkashToBankNavigatorState extends State<dynamic> {

  late MoneyTransferDataContainer _moneyTransferDataContainer; // offset: 0x28
  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x4b3c18, size: 0x380
    // 0x4b3c18: EnterFrame
    //     0x4b3c18: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3c1c: mov             fp, SP
    // 0x4b3c20: AllocStack(0x50)
    //     0x4b3c20: sub             SP, SP, #0x50
    // 0x4b3c24: SetupParameters(_BkashToBankNavigatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4b3c24: mov             x0, x1
    //     0x4b3c28: stur            x1, [fp, #-8]
    //     0x4b3c2c: mov             x1, x2
    //     0x4b3c30: stur            x2, [fp, #-0x10]
    // 0x4b3c34: CheckStackOverflow
    //     0x4b3c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3c38: cmp             SP, x16
    //     0x4b3c3c: b.ls            #0x4b3f68
    // 0x4b3c40: r1 = 2
    //     0x4b3c40: movz            x1, #0x2
    // 0x4b3c44: r0 = AllocateContext()
    //     0x4b3c44: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b3c48: mov             x2, x0
    // 0x4b3c4c: ldur            x0, [fp, #-8]
    // 0x4b3c50: stur            x2, [fp, #-0x18]
    // 0x4b3c54: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b3c54: stur            x0, [x2, #0x17]
    // 0x4b3c58: ldur            x1, [fp, #-0x10]
    // 0x4b3c5c: r0 = settingsOf()
    //     0x4b3c5c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4b3c60: cmp             x0, NULL
    // 0x4b3c64: b.eq            #0x4b3f70
    // 0x4b3c68: LoadField: r3 = r0->field_f
    //     0x4b3c68: ldur            x3, [x0, #0xf]
    // 0x4b3c6c: mov             x0, x3
    // 0x4b3c70: stur            x3, [fp, #-0x20]
    // 0x4b3c74: r2 = Null
    //     0x4b3c74: mov             x2, NULL
    // 0x4b3c78: r1 = Null
    //     0x4b3c78: mov             x1, NULL
    // 0x4b3c7c: r4 = 60
    //     0x4b3c7c: movz            x4, #0x3c
    // 0x4b3c80: tbz             w0, #0, #0x4b3c8c
    // 0x4b3c84: r4 = LoadClassIdInstr(r0)
    //     0x4b3c84: ldur            x4, [x0, #-1]
    //     0x4b3c88: ubfx            x4, x4, #0xc, #0x14
    // 0x4b3c8c: r17 = 12087
    //     0x4b3c8c: movz            x17, #0x2f37
    // 0x4b3c90: cmp             x4, x17
    // 0x4b3c94: b.eq            #0x4b3cac
    // 0x4b3c98: r8 = BKashToBankNavigationArguments
    //     0x4b3c98: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b398] Type: BKashToBankNavigationArguments
    //     0x4b3c9c: ldr             x8, [x8, #0x398]
    // 0x4b3ca0: r3 = Null
    //     0x4b3ca0: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b3a0] Null
    //     0x4b3ca4: ldr             x3, [x3, #0x3a0]
    // 0x4b3ca8: r0 = DefaultTypeTest()
    //     0x4b3ca8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4b3cac: ldur            x0, [fp, #-0x20]
    // 0x4b3cb0: ldur            x3, [fp, #-0x18]
    // 0x4b3cb4: stur            x0, [x3, #0x1f]
    // 0x4b3cb8: ldurb           w16, [x3, #-1]
    // 0x4b3cbc: ldurb           w17, [x0, #-1]
    // 0x4b3cc0: and             x16, x17, x16, lsr #2
    // 0x4b3cc4: tst             x16, HEAP, lsr #32
    // 0x4b3cc8: b.eq            #0x4b3cd0
    // 0x4b3ccc: r0 = WriteBarrierWrappers()
    //     0x4b3ccc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4b3cd0: ldur            x1, [fp, #-8]
    // 0x4b3cd4: ldur            x2, [fp, #-0x20]
    // 0x4b3cd8: r0 = _updateMoneyTransferDataContainer()
    //     0x4b3cd8: bl              #0x4b718c  ; [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::_updateMoneyTransferDataContainer
    // 0x4b3cdc: ldur            x2, [fp, #-8]
    // 0x4b3ce0: LoadField: r0 = r2->field_1f
    //     0x4b3ce0: ldur            x0, [x2, #0x1f]
    // 0x4b3ce4: cmp             x0, NULL
    // 0x4b3ce8: b.ne            #0x4b3d6c
    // 0x4b3cec: r16 = <AppStateBloc>
    //     0x4b3cec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4b3cf0: ldr             x16, [x16, #0xa60]
    // 0x4b3cf4: ldur            lr, [fp, #-0x10]
    // 0x4b3cf8: stp             lr, x16, [SP]
    // 0x4b3cfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b3cfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b3d00: r0 = of()
    //     0x4b3d00: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x4b3d04: ldur            x2, [fp, #-8]
    // 0x4b3d08: stur            x0, [fp, #-0x20]
    // 0x4b3d0c: LoadField: r3 = r2->field_27
    //     0x4b3d0c: ldur            x3, [x2, #0x27]
    // 0x4b3d10: r16 = Sentinel
    //     0x4b3d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3d14: cmp             x3, x16
    // 0x4b3d18: b.eq            #0x4b3f74
    // 0x4b3d1c: stur            x3, [fp, #-0x10]
    // 0x4b3d20: r1 = <BeneficiaryState, BeneficiaryEvent, BeneficiaryState>
    //     0x4b3d20: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3b0] TypeArguments: <BeneficiaryState, BeneficiaryEvent, BeneficiaryState>
    //     0x4b3d24: ldr             x1, [x1, #0x3b0]
    // 0x4b3d28: r0 = BeneficiaryBloc()
    //     0x4b3d28: bl              #0x4b7180  ; AllocateBeneficiaryBlocStub -> BeneficiaryBloc (size=0xb0)
    // 0x4b3d2c: mov             x1, x0
    // 0x4b3d30: ldur            x2, [fp, #-0x20]
    // 0x4b3d34: ldur            x3, [fp, #-0x10]
    // 0x4b3d38: stur            x0, [fp, #-0x10]
    // 0x4b3d3c: r0 = BeneficiaryBloc()
    //     0x4b3d3c: bl              #0x4b3f98  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_bloc.dart] BeneficiaryBloc::BeneficiaryBloc
    // 0x4b3d40: ldur            x0, [fp, #-0x10]
    // 0x4b3d44: ldur            x2, [fp, #-8]
    // 0x4b3d48: stur            x0, [x2, #0x1f]
    // 0x4b3d4c: ldurb           w16, [x2, #-1]
    // 0x4b3d50: ldurb           w17, [x0, #-1]
    // 0x4b3d54: and             x16, x17, x16, lsr #2
    // 0x4b3d58: tst             x16, HEAP, lsr #32
    // 0x4b3d5c: b.eq            #0x4b3d64
    // 0x4b3d60: r0 = WriteBarrierWrappers()
    //     0x4b3d60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4b3d64: ldur            x1, [fp, #-0x10]
    // 0x4b3d68: b               #0x4b3d70
    // 0x4b3d6c: mov             x1, x0
    // 0x4b3d70: ldur            x0, [fp, #-0x18]
    // 0x4b3d74: stur            x1, [fp, #-0x30]
    // 0x4b3d78: LoadField: r3 = r2->field_27
    //     0x4b3d78: ldur            x3, [x2, #0x27]
    // 0x4b3d7c: r16 = Sentinel
    //     0x4b3d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3d80: cmp             x3, x16
    // 0x4b3d84: b.eq            #0x4b3f80
    // 0x4b3d88: stur            x3, [fp, #-0x28]
    // 0x4b3d8c: LoadField: r4 = r2->field_2f
    //     0x4b3d8c: ldur            x4, [x2, #0x2f]
    // 0x4b3d90: r16 = Sentinel
    //     0x4b3d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3d94: cmp             x4, x16
    // 0x4b3d98: b.eq            #0x4b3f8c
    // 0x4b3d9c: stur            x4, [fp, #-0x20]
    // 0x4b3da0: LoadField: r5 = r0->field_1f
    //     0x4b3da0: ldur            x5, [x0, #0x1f]
    // 0x4b3da4: LoadField: r6 = r5->field_7
    //     0x4b3da4: ldur            x6, [x5, #7]
    // 0x4b3da8: cmp             x6, NULL
    // 0x4b3dac: b.ne            #0x4b3dbc
    // 0x4b3db0: r5 = "bkash_to_bank"
    //     0x4b3db0: add             x5, PP, #0x6b, lsl #12  ; [pp+0x6b3b8] "bkash_to_bank"
    //     0x4b3db4: ldr             x5, [x5, #0x3b8]
    // 0x4b3db8: b               #0x4b3dc0
    // 0x4b3dbc: mov             x5, x6
    // 0x4b3dc0: stur            x5, [fp, #-0x10]
    // 0x4b3dc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b3dc8: ldr             x0, [x0, #0x2a98]
    // 0x4b3dcc: r16 = Sentinel
    //     0x4b3dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b3dd0: cmp             x0, x16
    // 0x4b3dd4: b.ne            #0x4b3de4
    // 0x4b3dd8: r2 = sl
    //     0x4b3dd8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4b3ddc: ldr             x2, [x2, #0x478]
    // 0x4b3de0: r0 = InitLateStaticField()
    //     0x4b3de0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b3de4: r16 = <CustomNavigatorRouteObserver>
    //     0x4b3de4: add             x16, PP, #8, lsl #12  ; [pp+0x8ba8] TypeArguments: <CustomNavigatorRouteObserver>
    //     0x4b3de8: ldr             x16, [x16, #0xba8]
    // 0x4b3dec: stp             x0, x16, [SP]
    // 0x4b3df0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b3df0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b3df4: r0 = call()
    //     0x4b3df4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4b3df8: r1 = Null
    //     0x4b3df8: mov             x1, NULL
    // 0x4b3dfc: r2 = 2
    //     0x4b3dfc: movz            x2, #0x2
    // 0x4b3e00: stur            x0, [fp, #-0x38]
    // 0x4b3e04: r0 = AllocateArray()
    //     0x4b3e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b3e08: mov             x2, x0
    // 0x4b3e0c: ldur            x0, [fp, #-0x38]
    // 0x4b3e10: stur            x2, [fp, #-0x40]
    // 0x4b3e14: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b3e14: stur            x0, [x2, #0x17]
    // 0x4b3e18: r1 = <NavigatorObserver>
    //     0x4b3e18: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x4b3e1c: ldr             x1, [x1, #0x3c0]
    // 0x4b3e20: r0 = AllocateGrowableArray()
    //     0x4b3e20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b3e24: mov             x1, x0
    // 0x4b3e28: ldur            x0, [fp, #-0x40]
    // 0x4b3e2c: stur            x1, [fp, #-0x38]
    // 0x4b3e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b3e30: stur            x0, [x1, #0x17]
    // 0x4b3e34: r0 = 2
    //     0x4b3e34: movz            x0, #0x2
    // 0x4b3e38: StoreField: r1->field_f = r0
    //     0x4b3e38: stur            x0, [x1, #0xf]
    // 0x4b3e3c: r0 = Navigator()
    //     0x4b3e3c: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x4b3e40: mov             x3, x0
    // 0x4b3e44: r0 = const []
    //     0x4b3e44: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x4b3e48: ldr             x0, [x0, #0x258]
    // 0x4b3e4c: stur            x3, [fp, #-0x40]
    // 0x4b3e50: StoreField: r3->field_f = r0
    //     0x4b3e50: stur            x0, [x3, #0xf]
    // 0x4b3e54: ldur            x0, [fp, #-0x10]
    // 0x4b3e58: StoreField: r3->field_1f = r0
    //     0x4b3e58: stur            x0, [x3, #0x1f]
    // 0x4b3e5c: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x4b3e5c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x4b3e60: ldr             x0, [x0, #0x260]
    // 0x4b3e64: StoreField: r3->field_57 = r0
    //     0x4b3e64: stur            x0, [x3, #0x57]
    // 0x4b3e68: ldur            x2, [fp, #-0x18]
    // 0x4b3e6c: r1 = Function '<anonymous closure>':.
    //     0x4b3e6c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c8] AnonymousClosure: (0x4b7708), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b3e70: ldr             x1, [x1, #0x3c8]
    // 0x4b3e74: r0 = AllocateClosure()
    //     0x4b3e74: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b3e78: mov             x1, x0
    // 0x4b3e7c: ldur            x0, [fp, #-0x40]
    // 0x4b3e80: StoreField: r0->field_27 = r1
    //     0x4b3e80: stur            x1, [x0, #0x27]
    // 0x4b3e84: r1 = Instance_DefaultTransitionDelegate
    //     0x4b3e84: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x4b3e88: ldr             x1, [x1, #0x270]
    // 0x4b3e8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b3e8c: stur            x1, [x0, #0x17]
    // 0x4b3e90: r1 = false
    //     0x4b3e90: add             x1, NULL, #0x30  ; false
    // 0x4b3e94: StoreField: r0->field_5f = r1
    //     0x4b3e94: stur            x1, [x0, #0x5f]
    // 0x4b3e98: r1 = Instance_Clip
    //     0x4b3e98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4b3e9c: ldr             x1, [x1, #0x488]
    // 0x4b3ea0: StoreField: r0->field_67 = r1
    //     0x4b3ea0: stur            x1, [x0, #0x67]
    // 0x4b3ea4: ldur            x1, [fp, #-0x38]
    // 0x4b3ea8: StoreField: r0->field_37 = r1
    //     0x4b3ea8: stur            x1, [x0, #0x37]
    // 0x4b3eac: r1 = true
    //     0x4b3eac: add             x1, NULL, #0x20  ; true
    // 0x4b3eb0: StoreField: r0->field_6f = r1
    //     0x4b3eb0: stur            x1, [x0, #0x6f]
    // 0x4b3eb4: r2 = Instance_TraversalEdgeBehavior
    //     0x4b3eb4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x4b3eb8: ldr             x2, [x2, #0x1d0]
    // 0x4b3ebc: StoreField: r0->field_47 = r2
    //     0x4b3ebc: stur            x2, [x0, #0x47]
    // 0x4b3ec0: r2 = Instance_TraversalEdgeBehavior
    //     0x4b3ec0: ldr             x2, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x4b3ec4: StoreField: r0->field_4f = r2
    //     0x4b3ec4: stur            x2, [x0, #0x4f]
    // 0x4b3ec8: ldur            x2, [fp, #-0x20]
    // 0x4b3ecc: StoreField: r0->field_7 = r2
    //     0x4b3ecc: stur            x2, [x0, #7]
    // 0x4b3ed0: r0 = WillPopScope()
    //     0x4b3ed0: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x4b3ed4: mov             x3, x0
    // 0x4b3ed8: ldur            x0, [fp, #-0x40]
    // 0x4b3edc: stur            x3, [fp, #-0x10]
    // 0x4b3ee0: StoreField: r3->field_f = r0
    //     0x4b3ee0: stur            x0, [x3, #0xf]
    // 0x4b3ee4: ldur            x2, [fp, #-8]
    // 0x4b3ee8: r1 = Function '_onWillPop@3011277102':.
    //     0x4b3ee8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3d0] AnonymousClosure: (0x4b75bc), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::_onWillPop (0x4b75f0)
    //     0x4b3eec: ldr             x1, [x1, #0x3d0]
    // 0x4b3ef0: r0 = AllocateClosure()
    //     0x4b3ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b3ef4: mov             x1, x0
    // 0x4b3ef8: ldur            x0, [fp, #-0x10]
    // 0x4b3efc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b3efc: stur            x1, [x0, #0x17]
    // 0x4b3f00: r1 = <BeneficiaryBloc>
    //     0x4b3f00: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3d8] TypeArguments: <BeneficiaryBloc>
    //     0x4b3f04: ldr             x1, [x1, #0x3d8]
    // 0x4b3f08: r0 = BlocProvider()
    //     0x4b3f08: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4b3f0c: mov             x2, x0
    // 0x4b3f10: ldur            x0, [fp, #-0x30]
    // 0x4b3f14: stur            x2, [fp, #-8]
    // 0x4b3f18: StoreField: r2->field_2f = r0
    //     0x4b3f18: stur            x0, [x2, #0x2f]
    // 0x4b3f1c: r0 = true
    //     0x4b3f1c: add             x0, NULL, #0x20  ; true
    // 0x4b3f20: StoreField: r2->field_1f = r0
    //     0x4b3f20: stur            x0, [x2, #0x1f]
    // 0x4b3f24: ldur            x0, [fp, #-0x10]
    // 0x4b3f28: StoreField: r2->field_f = r0
    //     0x4b3f28: stur            x0, [x2, #0xf]
    // 0x4b3f2c: r1 = <MoneyTransferDataContainer>
    //     0x4b3f2c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x4b3f30: ldr             x1, [x1, #0x3e0]
    // 0x4b3f34: r0 = RepositoryProvider()
    //     0x4b3f34: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x4b3f38: stur            x0, [fp, #-0x10]
    // 0x4b3f3c: str             NULL, [SP]
    // 0x4b3f40: mov             x1, x0
    // 0x4b3f44: ldur            x2, [fp, #-8]
    // 0x4b3f48: ldur            x3, [fp, #-0x28]
    // 0x4b3f4c: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x4b3f4c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x4b3f50: ldr             x4, [x4, #0x210]
    // 0x4b3f54: r0 = InheritedProvider.value()
    //     0x4b3f54: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x4b3f58: ldur            x0, [fp, #-0x10]
    // 0x4b3f5c: LeaveFrame
    //     0x4b3f5c: mov             SP, fp
    //     0x4b3f60: ldp             fp, lr, [SP], #0x10
    // 0x4b3f64: ret
    //     0x4b3f64: ret             
    // 0x4b3f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b3f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b3f6c: b               #0x4b3c40
    // 0x4b3f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b3f70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b3f74: r9 = _moneyTransferDataContainer
    //     0x4b3f74: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3e8] Field <_BkashToBankNavigatorState@3011277102._moneyTransferDataContainer@3011277102>: late (offset: 0x28)
    //     0x4b3f78: ldr             x9, [x9, #0x3e8]
    // 0x4b3f7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b3f7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b3f80: r9 = _moneyTransferDataContainer
    //     0x4b3f80: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3e8] Field <_BkashToBankNavigatorState@3011277102._moneyTransferDataContainer@3011277102>: late (offset: 0x28)
    //     0x4b3f84: ldr             x9, [x9, #0x3e8]
    // 0x4b3f88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b3f88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b3f8c: r9 = navigatorKey
    //     0x4b3f8c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3f0] Field <_BkashToBankNavigatorState@3011277102.navigatorKey>: late (offset: 0x30)
    //     0x4b3f90: ldr             x9, [x9, #0x3f0]
    // 0x4b3f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b3f94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateMoneyTransferDataContainer(/* No info */) {
    // ** addr: 0x4b718c, size: 0x64
    // 0x4b718c: EnterFrame
    //     0x4b718c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7190: mov             fp, SP
    // 0x4b7194: AllocStack(0x10)
    //     0x4b7194: sub             SP, SP, #0x10
    // 0x4b7198: SetupParameters(_BkashToBankNavigatorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4b7198: mov             x3, x1
    //     0x4b719c: mov             x0, x2
    //     0x4b71a0: stur            x1, [fp, #-8]
    //     0x4b71a4: stur            x2, [fp, #-0x10]
    // 0x4b71a8: CheckStackOverflow
    //     0x4b71a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b71ac: cmp             SP, x16
    //     0x4b71b0: b.ls            #0x4b71e8
    // 0x4b71b4: mov             x1, x3
    // 0x4b71b8: mov             x2, x0
    // 0x4b71bc: r0 = _updateTransferModeForBankFlow()
    //     0x4b71bc: bl              #0x4b7568  ; [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::_updateTransferModeForBankFlow
    // 0x4b71c0: ldur            x1, [fp, #-8]
    // 0x4b71c4: ldur            x2, [fp, #-0x10]
    // 0x4b71c8: r0 = _updateTransferMoneyFlowDecider()
    //     0x4b71c8: bl              #0x4b7458  ; [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::_updateTransferMoneyFlowDecider
    // 0x4b71cc: ldur            x1, [fp, #-8]
    // 0x4b71d0: ldur            x2, [fp, #-0x10]
    // 0x4b71d4: r0 = _updateDataContainerAfterBeneficiaryAdd()
    //     0x4b71d4: bl              #0x4b71f0  ; [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::_updateDataContainerAfterBeneficiaryAdd
    // 0x4b71d8: r0 = Null
    //     0x4b71d8: mov             x0, NULL
    // 0x4b71dc: LeaveFrame
    //     0x4b71dc: mov             SP, fp
    //     0x4b71e0: ldp             fp, lr, [SP], #0x10
    // 0x4b71e4: ret
    //     0x4b71e4: ret             
    // 0x4b71e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b71e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b71ec: b               #0x4b71b4
  }
  _ _updateDataContainerAfterBeneficiaryAdd(/* No info */) {
    // ** addr: 0x4b71f0, size: 0xbc
    // 0x4b71f0: EnterFrame
    //     0x4b71f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b71f4: mov             fp, SP
    // 0x4b71f8: AllocStack(0x10)
    //     0x4b71f8: sub             SP, SP, #0x10
    // 0x4b71fc: SetupParameters(_BkashToBankNavigatorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4b71fc: mov             x3, x1
    //     0x4b7200: mov             x0, x2
    //     0x4b7204: stur            x1, [fp, #-8]
    //     0x4b7208: stur            x2, [fp, #-0x10]
    // 0x4b720c: CheckStackOverflow
    //     0x4b720c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7210: cmp             SP, x16
    //     0x4b7214: b.ls            #0x4b7294
    // 0x4b7218: mov             x1, x3
    // 0x4b721c: mov             x2, x0
    // 0x4b7220: r0 = _isFromLinkedAccountSuccessPage()
    //     0x4b7220: bl              #0x4b73bc  ; [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::_isFromLinkedAccountSuccessPage
    // 0x4b7224: tbnz            w0, #4, #0x4b7284
    // 0x4b7228: ldur            x0, [fp, #-0x10]
    // 0x4b722c: LoadField: r3 = r0->field_1f
    //     0x4b722c: ldur            x3, [x0, #0x1f]
    // 0x4b7230: cmp             x3, NULL
    // 0x4b7234: b.eq            #0x4b7284
    // 0x4b7238: tbnz            w3, #4, #0x4b7250
    // 0x4b723c: LoadField: r2 = r0->field_27
    //     0x4b723c: ldur            x2, [x0, #0x27]
    // 0x4b7240: cmp             x2, NULL
    // 0x4b7244: b.eq            #0x4b729c
    // 0x4b7248: ldur            x1, [fp, #-8]
    // 0x4b724c: r0 = _updateAddMoneySenderInDataContainer()
    //     0x4b724c: bl              #0x4b72ac  ; [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::_updateAddMoneySenderInDataContainer
    // 0x4b7250: ldur            x1, [fp, #-8]
    // 0x4b7254: LoadField: r2 = r1->field_27
    //     0x4b7254: ldur            x2, [x1, #0x27]
    // 0x4b7258: r16 = Sentinel
    //     0x4b7258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b725c: cmp             x2, x16
    // 0x4b7260: b.eq            #0x4b72a0
    // 0x4b7264: ldur            x0, [fp, #-0x10]
    // 0x4b7268: stur            x0, [x2, #7]
    // 0x4b726c: ldurb           w16, [x2, #-1]
    // 0x4b7270: ldurb           w17, [x0, #-1]
    // 0x4b7274: and             x16, x17, x16, lsr #2
    // 0x4b7278: tst             x16, HEAP, lsr #32
    // 0x4b727c: b.eq            #0x4b7284
    // 0x4b7280: r0 = WriteBarrierWrappers()
    //     0x4b7280: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4b7284: r0 = Null
    //     0x4b7284: mov             x0, NULL
    // 0x4b7288: LeaveFrame
    //     0x4b7288: mov             SP, fp
    //     0x4b728c: ldp             fp, lr, [SP], #0x10
    // 0x4b7290: ret
    //     0x4b7290: ret             
    // 0x4b7294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7298: b               #0x4b7218
    // 0x4b729c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b729c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b72a0: r9 = _moneyTransferDataContainer
    //     0x4b72a0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3e8] Field <_BkashToBankNavigatorState@3011277102._moneyTransferDataContainer@3011277102>: late (offset: 0x28)
    //     0x4b72a4: ldr             x9, [x9, #0x3e8]
    // 0x4b72a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b72a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAddMoneySenderInDataContainer(/* No info */) {
    // ** addr: 0x4b72ac, size: 0x110
    // 0x4b72ac: EnterFrame
    //     0x4b72ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4b72b0: mov             fp, SP
    // 0x4b72b4: AllocStack(0x60)
    //     0x4b72b4: sub             SP, SP, #0x60
    // 0x4b72b8: SetupParameters(dynamic _ /* r3 => r3, fp-0x58 */)
    //     0x4b72b8: stur            x3, [fp, #-0x58]
    // 0x4b72bc: LoadField: r0 = r1->field_27
    //     0x4b72bc: ldur            x0, [x1, #0x27]
    // 0x4b72c0: r16 = Sentinel
    //     0x4b72c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b72c4: cmp             x0, x16
    // 0x4b72c8: b.eq            #0x4b73b0
    // 0x4b72cc: stur            x0, [fp, #-0x50]
    // 0x4b72d0: LoadField: r1 = r2->field_7
    //     0x4b72d0: ldur            x1, [x2, #7]
    // 0x4b72d4: stur            x1, [fp, #-0x48]
    // 0x4b72d8: LoadField: r4 = r2->field_4f
    //     0x4b72d8: ldur            x4, [x2, #0x4f]
    // 0x4b72dc: stur            x4, [fp, #-0x40]
    // 0x4b72e0: LoadField: r5 = r2->field_f
    //     0x4b72e0: ldur            x5, [x2, #0xf]
    // 0x4b72e4: stur            x5, [fp, #-0x38]
    // 0x4b72e8: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x4b72e8: ldur            x6, [x2, #0x17]
    // 0x4b72ec: stur            x6, [fp, #-0x30]
    // 0x4b72f0: LoadField: r7 = r2->field_1f
    //     0x4b72f0: ldur            x7, [x2, #0x1f]
    // 0x4b72f4: stur            x7, [fp, #-0x28]
    // 0x4b72f8: LoadField: r8 = r2->field_9f
    //     0x4b72f8: ldur            x8, [x2, #0x9f]
    // 0x4b72fc: stur            x8, [fp, #-0x20]
    // 0x4b7300: LoadField: r9 = r2->field_97
    //     0x4b7300: ldur            x9, [x2, #0x97]
    // 0x4b7304: stur            x9, [fp, #-0x18]
    // 0x4b7308: LoadField: r10 = r2->field_57
    //     0x4b7308: ldur            x10, [x2, #0x57]
    // 0x4b730c: stur            x10, [fp, #-0x10]
    // 0x4b7310: LoadField: r11 = r2->field_a7
    //     0x4b7310: ldur            x11, [x2, #0xa7]
    // 0x4b7314: stur            x11, [fp, #-8]
    // 0x4b7318: r0 = AddMoneySenderData()
    //     0x4b7318: bl              #0x4b61f8  ; AllocateAddMoneySenderDataStub -> AddMoneySenderData (size=0x50)
    // 0x4b731c: mov             x1, x0
    // 0x4b7320: ldur            x0, [fp, #-0x48]
    // 0x4b7324: stur            x1, [fp, #-0x60]
    // 0x4b7328: StoreField: r1->field_7 = r0
    //     0x4b7328: stur            x0, [x1, #7]
    // 0x4b732c: ldur            x0, [fp, #-0x40]
    // 0x4b7330: StoreField: r1->field_f = r0
    //     0x4b7330: stur            x0, [x1, #0xf]
    // 0x4b7334: ldur            x0, [fp, #-0x38]
    // 0x4b7338: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b7338: stur            x0, [x1, #0x17]
    // 0x4b733c: ldur            x0, [fp, #-0x30]
    // 0x4b7340: StoreField: r1->field_1f = r0
    //     0x4b7340: stur            x0, [x1, #0x1f]
    // 0x4b7344: ldur            x0, [fp, #-0x28]
    // 0x4b7348: StoreField: r1->field_27 = r0
    //     0x4b7348: stur            x0, [x1, #0x27]
    // 0x4b734c: ldur            x0, [fp, #-0x10]
    // 0x4b7350: StoreField: r1->field_2f = r0
    //     0x4b7350: stur            x0, [x1, #0x2f]
    // 0x4b7354: ldur            x0, [fp, #-0x18]
    // 0x4b7358: StoreField: r1->field_37 = r0
    //     0x4b7358: stur            x0, [x1, #0x37]
    // 0x4b735c: ldur            x0, [fp, #-0x20]
    // 0x4b7360: StoreField: r1->field_3f = r0
    //     0x4b7360: stur            x0, [x1, #0x3f]
    // 0x4b7364: ldur            x0, [fp, #-8]
    // 0x4b7368: StoreField: r1->field_47 = r0
    //     0x4b7368: stur            x0, [x1, #0x47]
    // 0x4b736c: r0 = AddMoneyData()
    //     0x4b736c: bl              #0x4b61ec  ; AllocateAddMoneyDataStub -> AddMoneyData (size=0x38)
    // 0x4b7370: ldur            x1, [fp, #-0x60]
    // 0x4b7374: StoreField: r0->field_7 = r1
    //     0x4b7374: stur            x1, [x0, #7]
    // 0x4b7378: ldur            x1, [fp, #-0x58]
    // 0x4b737c: StoreField: r0->field_2f = r1
    //     0x4b737c: stur            x1, [x0, #0x2f]
    // 0x4b7380: ldur            x1, [fp, #-0x50]
    // 0x4b7384: stur            x0, [x1, #0xf]
    // 0x4b7388: ldurb           w16, [x1, #-1]
    // 0x4b738c: ldurb           w17, [x0, #-1]
    // 0x4b7390: and             x16, x17, x16, lsr #2
    // 0x4b7394: tst             x16, HEAP, lsr #32
    // 0x4b7398: b.eq            #0x4b73a0
    // 0x4b739c: r0 = WriteBarrierWrappers()
    //     0x4b739c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b73a0: r0 = Null
    //     0x4b73a0: mov             x0, NULL
    // 0x4b73a4: LeaveFrame
    //     0x4b73a4: mov             SP, fp
    //     0x4b73a8: ldp             fp, lr, [SP], #0x10
    // 0x4b73ac: ret
    //     0x4b73ac: ret             
    // 0x4b73b0: r9 = _moneyTransferDataContainer
    //     0x4b73b0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3e8] Field <_BkashToBankNavigatorState@3011277102._moneyTransferDataContainer@3011277102>: late (offset: 0x28)
    //     0x4b73b4: ldr             x9, [x9, #0x3e8]
    // 0x4b73b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b73b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isFromLinkedAccountSuccessPage(/* No info */) {
    // ** addr: 0x4b73bc, size: 0x9c
    // 0x4b73bc: EnterFrame
    //     0x4b73bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b73c0: mov             fp, SP
    // 0x4b73c4: AllocStack(0x18)
    //     0x4b73c4: sub             SP, SP, #0x18
    // 0x4b73c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4b73c8: stur            x2, [fp, #-8]
    // 0x4b73cc: CheckStackOverflow
    //     0x4b73cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b73d0: cmp             SP, x16
    //     0x4b73d4: b.ls            #0x4b7450
    // 0x4b73d8: LoadField: r0 = r2->field_7
    //     0x4b73d8: ldur            x0, [x2, #7]
    // 0x4b73dc: r1 = LoadClassIdInstr(r0)
    //     0x4b73dc: ldur            x1, [x0, #-1]
    //     0x4b73e0: ubfx            x1, x1, #0xc, #0x14
    // 0x4b73e4: r16 = "moneyTransferAmountInputView"
    //     0x4b73e4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b458] "moneyTransferAmountInputView"
    //     0x4b73e8: ldr             x16, [x16, #0x458]
    // 0x4b73ec: stp             x16, x0, [SP]
    // 0x4b73f0: mov             x0, x1
    // 0x4b73f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b73f4: movz            x17, #0x4c28
    //     0x4b73f8: movk            x17, #0x1, lsl #16
    //     0x4b73fc: add             lr, x0, x17
    //     0x4b7400: ldr             lr, [x21, lr, lsl #3]
    //     0x4b7404: blr             lr
    // 0x4b7408: tbnz            w0, #4, #0x4b7414
    // 0x4b740c: r0 = true
    //     0x4b740c: add             x0, NULL, #0x20  ; true
    // 0x4b7410: b               #0x4b7444
    // 0x4b7414: ldur            x0, [fp, #-8]
    // 0x4b7418: LoadField: r1 = r0->field_7
    //     0x4b7418: ldur            x1, [x0, #7]
    // 0x4b741c: r0 = LoadClassIdInstr(r1)
    //     0x4b741c: ldur            x0, [x1, #-1]
    //     0x4b7420: ubfx            x0, x0, #0xc, #0x14
    // 0x4b7424: r16 = "add_money_contact"
    //     0x4b7424: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b4b8] "add_money_contact"
    //     0x4b7428: ldr             x16, [x16, #0x4b8]
    // 0x4b742c: stp             x16, x1, [SP]
    // 0x4b7430: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b7430: movz            x17, #0x4c28
    //     0x4b7434: movk            x17, #0x1, lsl #16
    //     0x4b7438: add             lr, x0, x17
    //     0x4b743c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b7440: blr             lr
    // 0x4b7444: LeaveFrame
    //     0x4b7444: mov             SP, fp
    //     0x4b7448: ldp             fp, lr, [SP], #0x10
    // 0x4b744c: ret
    //     0x4b744c: ret             
    // 0x4b7450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7454: b               #0x4b73d8
  }
  _ _updateTransferMoneyFlowDecider(/* No info */) {
    // ** addr: 0x4b7458, size: 0xb4
    // 0x4b7458: EnterFrame
    //     0x4b7458: stp             fp, lr, [SP, #-0x10]!
    //     0x4b745c: mov             fp, SP
    // 0x4b7460: AllocStack(0x10)
    //     0x4b7460: sub             SP, SP, #0x10
    // 0x4b7464: SetupParameters(_BkashToBankNavigatorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4b7464: mov             x3, x1
    //     0x4b7468: mov             x0, x2
    //     0x4b746c: stur            x1, [fp, #-8]
    //     0x4b7470: stur            x2, [fp, #-0x10]
    // 0x4b7474: CheckStackOverflow
    //     0x4b7474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7478: cmp             SP, x16
    //     0x4b747c: b.ls            #0x4b74ec
    // 0x4b7480: mov             x1, x3
    // 0x4b7484: mov             x2, x0
    // 0x4b7488: r0 = _isTransferMoneyToOtherWalletFlow()
    //     0x4b7488: bl              #0x4b750c  ; [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::_isTransferMoneyToOtherWalletFlow
    // 0x4b748c: tbnz            w0, #4, #0x4b74b0
    // 0x4b7490: ldur            x1, [fp, #-8]
    // 0x4b7494: r2 = true
    //     0x4b7494: add             x2, NULL, #0x20  ; true
    // 0x4b7498: LoadField: r3 = r1->field_27
    //     0x4b7498: ldur            x3, [x1, #0x27]
    // 0x4b749c: r16 = Sentinel
    //     0x4b749c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b74a0: cmp             x3, x16
    // 0x4b74a4: b.eq            #0x4b74f4
    // 0x4b74a8: StoreField: r3->field_1f = r2
    //     0x4b74a8: stur            x2, [x3, #0x1f]
    // 0x4b74ac: b               #0x4b74dc
    // 0x4b74b0: ldur            x1, [fp, #-8]
    // 0x4b74b4: ldur            x2, [fp, #-0x10]
    // 0x4b74b8: LoadField: r3 = r2->field_2f
    //     0x4b74b8: ldur            x3, [x2, #0x2f]
    // 0x4b74bc: cmp             x3, NULL
    // 0x4b74c0: b.eq            #0x4b74dc
    // 0x4b74c4: tbnz            w3, #4, #0x4b74dc
    // 0x4b74c8: LoadField: r2 = r1->field_27
    //     0x4b74c8: ldur            x2, [x1, #0x27]
    // 0x4b74cc: r16 = Sentinel
    //     0x4b74cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b74d0: cmp             x2, x16
    // 0x4b74d4: b.eq            #0x4b7500
    // 0x4b74d8: StoreField: r2->field_1f = r3
    //     0x4b74d8: stur            x3, [x2, #0x1f]
    // 0x4b74dc: r0 = Null
    //     0x4b74dc: mov             x0, NULL
    // 0x4b74e0: LeaveFrame
    //     0x4b74e0: mov             SP, fp
    //     0x4b74e4: ldp             fp, lr, [SP], #0x10
    // 0x4b74e8: ret
    //     0x4b74e8: ret             
    // 0x4b74ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b74ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b74f0: b               #0x4b7480
    // 0x4b74f4: r9 = _moneyTransferDataContainer
    //     0x4b74f4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3e8] Field <_BkashToBankNavigatorState@3011277102._moneyTransferDataContainer@3011277102>: late (offset: 0x28)
    //     0x4b74f8: ldr             x9, [x9, #0x3e8]
    // 0x4b74fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b74fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b7500: r9 = _moneyTransferDataContainer
    //     0x4b7500: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3e8] Field <_BkashToBankNavigatorState@3011277102._moneyTransferDataContainer@3011277102>: late (offset: 0x28)
    //     0x4b7504: ldr             x9, [x9, #0x3e8]
    // 0x4b7508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b7508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isTransferMoneyToOtherWalletFlow(/* No info */) {
    // ** addr: 0x4b750c, size: 0x5c
    // 0x4b750c: EnterFrame
    //     0x4b750c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7510: mov             fp, SP
    // 0x4b7514: AllocStack(0x10)
    //     0x4b7514: sub             SP, SP, #0x10
    // 0x4b7518: CheckStackOverflow
    //     0x4b7518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b751c: cmp             SP, x16
    //     0x4b7520: b.ls            #0x4b7560
    // 0x4b7524: LoadField: r0 = r2->field_7
    //     0x4b7524: ldur            x0, [x2, #7]
    // 0x4b7528: r1 = LoadClassIdInstr(r0)
    //     0x4b7528: ldur            x1, [x0, #-1]
    //     0x4b752c: ubfx            x1, x1, #0xc, #0x14
    // 0x4b7530: r16 = "other_wallet"
    //     0x4b7530: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b4a8] "other_wallet"
    //     0x4b7534: ldr             x16, [x16, #0x4a8]
    // 0x4b7538: stp             x16, x0, [SP]
    // 0x4b753c: mov             x0, x1
    // 0x4b7540: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4b7540: movz            x17, #0x4c28
    //     0x4b7544: movk            x17, #0x1, lsl #16
    //     0x4b7548: add             lr, x0, x17
    //     0x4b754c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b7550: blr             lr
    // 0x4b7554: LeaveFrame
    //     0x4b7554: mov             SP, fp
    //     0x4b7558: ldp             fp, lr, [SP], #0x10
    // 0x4b755c: ret
    //     0x4b755c: ret             
    // 0x4b7560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7564: b               #0x4b7524
  }
  _ _updateTransferModeForBankFlow(/* No info */) {
    // ** addr: 0x4b7568, size: 0x54
    // 0x4b7568: LoadField: r3 = r1->field_27
    //     0x4b7568: ldur            x3, [x1, #0x27]
    // 0x4b756c: r16 = Sentinel
    //     0x4b756c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b7570: cmp             x3, x16
    // 0x4b7574: b.eq            #0x4b75a8
    // 0x4b7578: LoadField: r0 = r2->field_37
    //     0x4b7578: ldur            x0, [x2, #0x37]
    // 0x4b757c: stur            x0, [x3, #0x27]
    // 0x4b7580: ldurb           w16, [x3, #-1]
    // 0x4b7584: ldurb           w17, [x0, #-1]
    // 0x4b7588: and             x16, x17, x16, lsr #2
    // 0x4b758c: tst             x16, HEAP, lsr #32
    // 0x4b7590: b.eq            #0x4b75a0
    // 0x4b7594: SaveReg r30
    //     0x4b7594: str             lr, [SP, #-8]!
    // 0x4b7598: r0 = WriteBarrierWrappers()
    //     0x4b7598: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4b759c: RestoreReg r30
    //     0x4b759c: ldr             lr, [SP], #8
    // 0x4b75a0: r0 = Null
    //     0x4b75a0: mov             x0, NULL
    // 0x4b75a4: ret
    //     0x4b75a4: ret             
    // 0x4b75a8: EnterFrame
    //     0x4b75a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b75ac: mov             fp, SP
    // 0x4b75b0: r9 = _moneyTransferDataContainer
    //     0x4b75b0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3e8] Field <_BkashToBankNavigatorState@3011277102._moneyTransferDataContainer@3011277102>: late (offset: 0x28)
    //     0x4b75b4: ldr             x9, [x9, #0x3e8]
    // 0x4b75b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b75b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x4b75bc, size: 0x34
    // 0x4b75bc: EnterFrame
    //     0x4b75bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b75c0: mov             fp, SP
    // 0x4b75c4: ldr             x0, [fp, #0x10]
    // 0x4b75c8: LoadField: r1 = r0->field_27
    //     0x4b75c8: ldur            x1, [x0, #0x27]
    // 0x4b75cc: CheckStackOverflow
    //     0x4b75cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b75d0: cmp             SP, x16
    //     0x4b75d4: b.ls            #0x4b75e8
    // 0x4b75d8: r0 = _onWillPop()
    //     0x4b75d8: bl              #0x4b75f0  ; [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::_onWillPop
    // 0x4b75dc: LeaveFrame
    //     0x4b75dc: mov             SP, fp
    //     0x4b75e0: ldp             fp, lr, [SP], #0x10
    // 0x4b75e4: ret
    //     0x4b75e4: ret             
    // 0x4b75e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b75e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b75ec: b               #0x4b75d8
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x4b75f0, size: 0x50
    // 0x4b75f0: EnterFrame
    //     0x4b75f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b75f4: mov             fp, SP
    // 0x4b75f8: AllocStack(0x10)
    //     0x4b75f8: sub             SP, SP, #0x10
    // 0x4b75fc: SetupParameters(_BkashToBankNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x4b75fc: stur            NULL, [fp, #-8]
    //     0x4b7600: stur            x1, [fp, #-0x10]
    // 0x4b7604: CheckStackOverflow
    //     0x4b7604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7608: cmp             SP, x16
    //     0x4b760c: b.ls            #0x4b7638
    // 0x4b7610: InitAsync() -> Future<bool>
    //     0x4b7610: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4b7614: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b7618: ldur            x1, [fp, #-0x10]
    // 0x4b761c: r0 = didPopRoute()
    //     0x4b761c: bl              #0x4b7640  ; [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::didPopRoute
    // 0x4b7620: mov             x1, x0
    // 0x4b7624: stur            x1, [fp, #-0x10]
    // 0x4b7628: r0 = Await()
    //     0x4b7628: bl              #0x1d044  ; AwaitStub
    // 0x4b762c: eor             x1, x0, #0x10
    // 0x4b7630: mov             x0, x1
    // 0x4b7634: r0 = ReturnAsyncNotFuture()
    //     0x4b7634: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4b7638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b763c: b               #0x4b7610
  }
  _ didPopRoute(/* No info */) async {
    // ** addr: 0x4b7640, size: 0xc8
    // 0x4b7640: EnterFrame
    //     0x4b7640: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7644: mov             fp, SP
    // 0x4b7648: AllocStack(0x20)
    //     0x4b7648: sub             SP, SP, #0x20
    // 0x4b764c: SetupParameters(_BkashToBankNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x4b764c: stur            NULL, [fp, #-8]
    //     0x4b7650: stur            x1, [fp, #-0x10]
    // 0x4b7654: CheckStackOverflow
    //     0x4b7654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7658: cmp             SP, x16
    //     0x4b765c: b.ls            #0x4b76f4
    // 0x4b7660: InitAsync() -> Future<bool>
    //     0x4b7660: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4b7664: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b7668: ldur            x0, [fp, #-0x10]
    // 0x4b766c: LoadField: r1 = r0->field_2f
    //     0x4b766c: ldur            x1, [x0, #0x2f]
    // 0x4b7670: r16 = Sentinel
    //     0x4b7670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b7674: cmp             x1, x16
    // 0x4b7678: b.eq            #0x4b76fc
    // 0x4b767c: r0 = currentState()
    //     0x4b767c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4b7680: cmp             x0, NULL
    // 0x4b7684: b.ne            #0x4b7690
    // 0x4b7688: r0 = Null
    //     0x4b7688: mov             x0, NULL
    // 0x4b768c: b               #0x4b76a0
    // 0x4b7690: r16 = <Object?>
    //     0x4b7690: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4b7694: stp             x0, x16, [SP]
    // 0x4b7698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b7698: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b769c: r0 = maybePop()
    //     0x4b769c: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x4b76a0: cmp             x0, NULL
    // 0x4b76a4: b.ne            #0x4b76f0
    // 0x4b76a8: r1 = <bool>
    //     0x4b76a8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4b76ac: r0 = _Future()
    //     0x4b76ac: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x4b76b0: stur            x0, [fp, #-0x10]
    // 0x4b76b4: StoreField: r0->field_f = rZR
    //     0x4b76b4: stur            xzr, [x0, #0xf]
    // 0x4b76b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b76bc: ldr             x0, [x0, #0x760]
    // 0x4b76c0: r16 = Sentinel
    //     0x4b76c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b76c4: cmp             x0, x16
    // 0x4b76c8: b.ne            #0x4b76d4
    // 0x4b76cc: r2 = _current
    //     0x4b76cc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x4b76d0: r0 = InitLateStaticField()
    //     0x4b76d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b76d4: mov             x1, x0
    // 0x4b76d8: ldur            x0, [fp, #-0x10]
    // 0x4b76dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b76dc: stur            x1, [x0, #0x17]
    // 0x4b76e0: mov             x1, x0
    // 0x4b76e4: r2 = false
    //     0x4b76e4: add             x2, NULL, #0x30  ; false
    // 0x4b76e8: r0 = _asyncComplete()
    //     0x4b76e8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x4b76ec: ldur            x0, [fp, #-0x10]
    // 0x4b76f0: r0 = ReturnAsync()
    //     0x4b76f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4b76f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b76f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b76f8: b               #0x4b7660
    // 0x4b76fc: r9 = navigatorKey
    //     0x4b76fc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3f0] Field <_BkashToBankNavigatorState@3011277102.navigatorKey>: late (offset: 0x30)
    //     0x4b7700: ldr             x9, [x9, #0x3f0]
    // 0x4b7704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b7704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<dynamic> <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x4b7708, size: 0x4e8
    // 0x4b7708: EnterFrame
    //     0x4b7708: stp             fp, lr, [SP, #-0x10]!
    //     0x4b770c: mov             fp, SP
    // 0x4b7710: AllocStack(0x30)
    //     0x4b7710: sub             SP, SP, #0x30
    // 0x4b7714: ldr             x0, [fp, #0x18]
    // 0x4b7718: LoadField: r1 = r0->field_27
    //     0x4b7718: ldur            x1, [x0, #0x27]
    // 0x4b771c: stur            x1, [fp, #-0x10]
    // 0x4b7720: CheckStackOverflow
    //     0x4b7720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7724: cmp             SP, x16
    //     0x4b7728: b.ls            #0x4b7bdc
    // 0x4b772c: ldr             x0, [fp, #0x10]
    // 0x4b7730: LoadField: r2 = r0->field_7
    //     0x4b7730: ldur            x2, [x0, #7]
    // 0x4b7734: stur            x2, [fp, #-8]
    // 0x4b7738: r16 = "bank_account_information"
    //     0x4b7738: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3f8] "bank_account_information"
    //     0x4b773c: ldr             x16, [x16, #0x3f8]
    // 0x4b7740: stp             x2, x16, [SP]
    // 0x4b7744: r0 = ==()
    //     0x4b7744: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b7748: tbnz            w0, #4, #0x4b7768
    // 0x4b774c: r1 = Function '<anonymous closure>':.
    //     0x4b774c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b400] AnonymousClosure: (0x4b7da8), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b7750: ldr             x1, [x1, #0x400]
    // 0x4b7754: r2 = Null
    //     0x4b7754: mov             x2, NULL
    // 0x4b7758: r0 = AllocateClosure()
    //     0x4b7758: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b775c: mov             x2, x0
    // 0x4b7760: ldr             x0, [fp, #0x10]
    // 0x4b7764: b               #0x4b7b50
    // 0x4b7768: r16 = "beneficiary_account_number"
    //     0x4b7768: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b408] "beneficiary_account_number"
    //     0x4b776c: ldr             x16, [x16, #0x408]
    // 0x4b7770: ldur            lr, [fp, #-8]
    // 0x4b7774: stp             lr, x16, [SP]
    // 0x4b7778: r0 = ==()
    //     0x4b7778: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b777c: tbnz            w0, #4, #0x4b779c
    // 0x4b7780: r1 = Function '<anonymous closure>':.
    //     0x4b7780: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b410] AnonymousClosure: (0x4b7d84), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b7784: ldr             x1, [x1, #0x410]
    // 0x4b7788: r2 = Null
    //     0x4b7788: mov             x2, NULL
    // 0x4b778c: r0 = AllocateClosure()
    //     0x4b778c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b7790: mov             x2, x0
    // 0x4b7794: ldr             x0, [fp, #0x10]
    // 0x4b7798: b               #0x4b7b50
    // 0x4b779c: r16 = "addBeneficiaryHome"
    //     0x4b779c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b418] "addBeneficiaryHome"
    //     0x4b77a0: ldr             x16, [x16, #0x418]
    // 0x4b77a4: ldur            lr, [fp, #-8]
    // 0x4b77a8: stp             lr, x16, [SP]
    // 0x4b77ac: r0 = ==()
    //     0x4b77ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b77b0: tbnz            w0, #4, #0x4b77d0
    // 0x4b77b4: r1 = Function '<anonymous closure>':.
    //     0x4b77b4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b420] AnonymousClosure: (0x4b7d60), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b77b8: ldr             x1, [x1, #0x420]
    // 0x4b77bc: r2 = Null
    //     0x4b77bc: mov             x2, NULL
    // 0x4b77c0: r0 = AllocateClosure()
    //     0x4b77c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b77c4: mov             x2, x0
    // 0x4b77c8: ldr             x0, [fp, #0x10]
    // 0x4b77cc: b               #0x4b7b50
    // 0x4b77d0: r16 = "manage_bank_account"
    //     0x4b77d0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b428] "manage_bank_account"
    //     0x4b77d4: ldr             x16, [x16, #0x428]
    // 0x4b77d8: ldur            lr, [fp, #-8]
    // 0x4b77dc: stp             lr, x16, [SP]
    // 0x4b77e0: r0 = ==()
    //     0x4b77e0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b77e4: tbnz            w0, #4, #0x4b78b0
    // 0x4b77e8: ldr             x0, [fp, #0x10]
    // 0x4b77ec: LoadField: r3 = r0->field_f
    //     0x4b77ec: ldur            x3, [x0, #0xf]
    // 0x4b77f0: mov             x0, x3
    // 0x4b77f4: stur            x3, [fp, #-0x18]
    // 0x4b77f8: r2 = Null
    //     0x4b77f8: mov             x2, NULL
    // 0x4b77fc: r1 = Null
    //     0x4b77fc: mov             x1, NULL
    // 0x4b7800: r4 = 60
    //     0x4b7800: movz            x4, #0x3c
    // 0x4b7804: tbz             w0, #0, #0x4b7810
    // 0x4b7808: r4 = LoadClassIdInstr(r0)
    //     0x4b7808: ldur            x4, [x0, #-1]
    //     0x4b780c: ubfx            x4, x4, #0xc, #0x14
    // 0x4b7810: r17 = 12087
    //     0x4b7810: movz            x17, #0x2f37
    // 0x4b7814: cmp             x4, x17
    // 0x4b7818: b.eq            #0x4b7830
    // 0x4b781c: r8 = BKashToBankNavigationArguments?
    //     0x4b781c: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x4b7820: ldr             x8, [x8, #0x430]
    // 0x4b7824: r3 = Null
    //     0x4b7824: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b438] Null
    //     0x4b7828: ldr             x3, [x3, #0x438]
    // 0x4b782c: r0 = DefaultNullableTypeTest()
    //     0x4b782c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4b7830: ldur            x0, [fp, #-0x18]
    // 0x4b7834: cmp             x0, NULL
    // 0x4b7838: b.eq            #0x4b786c
    // 0x4b783c: ldur            x1, [fp, #-0x10]
    // 0x4b7840: LoadField: r2 = r1->field_1f
    //     0x4b7840: ldur            x2, [x1, #0x1f]
    // 0x4b7844: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b7844: ldur            x3, [x0, #0x17]
    // 0x4b7848: mov             x0, x3
    // 0x4b784c: stur            x0, [x2, #0x17]
    // 0x4b7850: ldurb           w16, [x2, #-1]
    // 0x4b7854: ldurb           w17, [x0, #-1]
    // 0x4b7858: and             x16, x17, x16, lsr #2
    // 0x4b785c: tst             x16, HEAP, lsr #32
    // 0x4b7860: b.eq            #0x4b7868
    // 0x4b7864: r0 = WriteBarrierWrappers()
    //     0x4b7864: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4b7868: b               #0x4b7870
    // 0x4b786c: ldur            x1, [fp, #-0x10]
    // 0x4b7870: ldur            x0, [fp, #-8]
    // 0x4b7874: LoadField: r2 = r1->field_1f
    //     0x4b7874: ldur            x2, [x1, #0x1f]
    // 0x4b7878: stur            x2, [fp, #-0x18]
    // 0x4b787c: r0 = RouteSettings()
    //     0x4b787c: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x4b7880: ldur            x2, [fp, #-8]
    // 0x4b7884: stur            x0, [fp, #-0x20]
    // 0x4b7888: StoreField: r0->field_7 = r2
    //     0x4b7888: stur            x2, [x0, #7]
    // 0x4b788c: ldur            x1, [fp, #-0x18]
    // 0x4b7890: StoreField: r0->field_f = r1
    //     0x4b7890: stur            x1, [x0, #0xf]
    // 0x4b7894: r1 = Function '<anonymous closure>':.
    //     0x4b7894: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b448] AnonymousClosure: (0x4b7d3c), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b7898: ldr             x1, [x1, #0x448]
    // 0x4b789c: r2 = Null
    //     0x4b789c: mov             x2, NULL
    // 0x4b78a0: r0 = AllocateClosure()
    //     0x4b78a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b78a4: mov             x2, x0
    // 0x4b78a8: ldur            x0, [fp, #-0x20]
    // 0x4b78ac: b               #0x4b7b50
    // 0x4b78b0: ldr             x0, [fp, #0x10]
    // 0x4b78b4: ldur            x1, [fp, #-0x10]
    // 0x4b78b8: ldur            x2, [fp, #-8]
    // 0x4b78bc: r16 = "bkash_to_bank"
    //     0x4b78bc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3b8] "bkash_to_bank"
    //     0x4b78c0: ldr             x16, [x16, #0x3b8]
    // 0x4b78c4: stp             x2, x16, [SP]
    // 0x4b78c8: r0 = ==()
    //     0x4b78c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b78cc: tbnz            w0, #4, #0x4b7914
    // 0x4b78d0: ldur            x0, [fp, #-0x10]
    // 0x4b78d4: ldur            x1, [fp, #-8]
    // 0x4b78d8: LoadField: r2 = r0->field_1f
    //     0x4b78d8: ldur            x2, [x0, #0x1f]
    // 0x4b78dc: stur            x2, [fp, #-0x18]
    // 0x4b78e0: r0 = RouteSettings()
    //     0x4b78e0: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x4b78e4: ldur            x1, [fp, #-8]
    // 0x4b78e8: stur            x0, [fp, #-0x20]
    // 0x4b78ec: StoreField: r0->field_7 = r1
    //     0x4b78ec: stur            x1, [x0, #7]
    // 0x4b78f0: ldur            x1, [fp, #-0x18]
    // 0x4b78f4: StoreField: r0->field_f = r1
    //     0x4b78f4: stur            x1, [x0, #0xf]
    // 0x4b78f8: r1 = Function '<anonymous closure>':.
    //     0x4b78f8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b450] AnonymousClosure: (0x4b7c38), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b78fc: ldr             x1, [x1, #0x450]
    // 0x4b7900: r2 = Null
    //     0x4b7900: mov             x2, NULL
    // 0x4b7904: r0 = AllocateClosure()
    //     0x4b7904: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b7908: mov             x2, x0
    // 0x4b790c: ldur            x0, [fp, #-0x20]
    // 0x4b7910: b               #0x4b7b50
    // 0x4b7914: ldur            x0, [fp, #-0x10]
    // 0x4b7918: ldur            x1, [fp, #-8]
    // 0x4b791c: r16 = "moneyTransferAmountInputView"
    //     0x4b791c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b458] "moneyTransferAmountInputView"
    //     0x4b7920: ldr             x16, [x16, #0x458]
    // 0x4b7924: stp             x1, x16, [SP]
    // 0x4b7928: r0 = ==()
    //     0x4b7928: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b792c: tbnz            w0, #4, #0x4b7984
    // 0x4b7930: ldr             x0, [fp, #0x10]
    // 0x4b7934: LoadField: r1 = r0->field_f
    //     0x4b7934: ldur            x1, [x0, #0xf]
    // 0x4b7938: cmp             x1, NULL
    // 0x4b793c: b.ne            #0x4b7964
    // 0x4b7940: ldur            x1, [fp, #-0x10]
    // 0x4b7944: ldur            x0, [fp, #-8]
    // 0x4b7948: LoadField: r2 = r1->field_1f
    //     0x4b7948: ldur            x2, [x1, #0x1f]
    // 0x4b794c: stur            x2, [fp, #-0x18]
    // 0x4b7950: r0 = RouteSettings()
    //     0x4b7950: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x4b7954: ldur            x2, [fp, #-8]
    // 0x4b7958: StoreField: r0->field_7 = r2
    //     0x4b7958: stur            x2, [x0, #7]
    // 0x4b795c: ldur            x1, [fp, #-0x18]
    // 0x4b7960: StoreField: r0->field_f = r1
    //     0x4b7960: stur            x1, [x0, #0xf]
    // 0x4b7964: stur            x0, [fp, #-0x18]
    // 0x4b7968: r1 = Function '<anonymous closure>':.
    //     0x4b7968: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b460] AnonymousClosure: (0x4b7cf4), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b796c: ldr             x1, [x1, #0x460]
    // 0x4b7970: r2 = Null
    //     0x4b7970: mov             x2, NULL
    // 0x4b7974: r0 = AllocateClosure()
    //     0x4b7974: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b7978: mov             x2, x0
    // 0x4b797c: ldur            x0, [fp, #-0x18]
    // 0x4b7980: b               #0x4b7b50
    // 0x4b7984: ldr             x0, [fp, #0x10]
    // 0x4b7988: ldur            x1, [fp, #-0x10]
    // 0x4b798c: ldur            x2, [fp, #-8]
    // 0x4b7990: r16 = "/MT/pinInputView"
    //     0x4b7990: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b468] "/MT/pinInputView"
    //     0x4b7994: ldr             x16, [x16, #0x468]
    // 0x4b7998: stp             x2, x16, [SP]
    // 0x4b799c: r0 = ==()
    //     0x4b799c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b79a0: tbnz            w0, #4, #0x4b79c0
    // 0x4b79a4: r1 = Function '<anonymous closure>':.
    //     0x4b79a4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b470] AnonymousClosure: (0x4b7cac), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b79a8: ldr             x1, [x1, #0x470]
    // 0x4b79ac: r2 = Null
    //     0x4b79ac: mov             x2, NULL
    // 0x4b79b0: r0 = AllocateClosure()
    //     0x4b79b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b79b4: mov             x2, x0
    // 0x4b79b8: ldr             x0, [fp, #0x10]
    // 0x4b79bc: b               #0x4b7b50
    // 0x4b79c0: r16 = "add_money"
    //     0x4b79c0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x4b79c4: ldr             x16, [x16, #0x478]
    // 0x4b79c8: ldur            lr, [fp, #-8]
    // 0x4b79cc: stp             lr, x16, [SP]
    // 0x4b79d0: r0 = ==()
    //     0x4b79d0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b79d4: tbnz            w0, #4, #0x4b7a20
    // 0x4b79d8: ldur            x0, [fp, #-0x10]
    // 0x4b79dc: ldur            x3, [fp, #-8]
    // 0x4b79e0: r1 = Function '<anonymous closure>':.
    //     0x4b79e0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b480] AnonymousClosure: (0x4b7c38), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b79e4: ldr             x1, [x1, #0x480]
    // 0x4b79e8: r2 = Null
    //     0x4b79e8: mov             x2, NULL
    // 0x4b79ec: r0 = AllocateClosure()
    //     0x4b79ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b79f0: mov             x1, x0
    // 0x4b79f4: ldur            x0, [fp, #-0x10]
    // 0x4b79f8: stur            x1, [fp, #-0x20]
    // 0x4b79fc: LoadField: r2 = r0->field_1f
    //     0x4b79fc: ldur            x2, [x0, #0x1f]
    // 0x4b7a00: stur            x2, [fp, #-0x18]
    // 0x4b7a04: r0 = RouteSettings()
    //     0x4b7a04: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x4b7a08: ldur            x1, [fp, #-8]
    // 0x4b7a0c: StoreField: r0->field_7 = r1
    //     0x4b7a0c: stur            x1, [x0, #7]
    // 0x4b7a10: ldur            x1, [fp, #-0x18]
    // 0x4b7a14: StoreField: r0->field_f = r1
    //     0x4b7a14: stur            x1, [x0, #0xf]
    // 0x4b7a18: ldur            x2, [fp, #-0x20]
    // 0x4b7a1c: b               #0x4b7b50
    // 0x4b7a20: ldur            x0, [fp, #-0x10]
    // 0x4b7a24: ldur            x1, [fp, #-8]
    // 0x4b7a28: r16 = "addMoneyConfirmation"
    //     0x4b7a28: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b488] "addMoneyConfirmation"
    //     0x4b7a2c: ldr             x16, [x16, #0x488]
    // 0x4b7a30: stp             x1, x16, [SP]
    // 0x4b7a34: r0 = ==()
    //     0x4b7a34: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b7a38: tbnz            w0, #4, #0x4b7a58
    // 0x4b7a3c: r1 = Function '<anonymous closure>':.
    //     0x4b7a3c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b490] AnonymousClosure: (0x4b7c88), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b7a40: ldr             x1, [x1, #0x490]
    // 0x4b7a44: r2 = Null
    //     0x4b7a44: mov             x2, NULL
    // 0x4b7a48: r0 = AllocateClosure()
    //     0x4b7a48: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b7a4c: mov             x2, x0
    // 0x4b7a50: ldr             x0, [fp, #0x10]
    // 0x4b7a54: b               #0x4b7b50
    // 0x4b7a58: r16 = "linked_bank_account_information"
    //     0x4b7a58: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b498] "linked_bank_account_information"
    //     0x4b7a5c: ldr             x16, [x16, #0x498]
    // 0x4b7a60: ldur            lr, [fp, #-8]
    // 0x4b7a64: stp             lr, x16, [SP]
    // 0x4b7a68: r0 = ==()
    //     0x4b7a68: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b7a6c: tbnz            w0, #4, #0x4b7a8c
    // 0x4b7a70: r1 = Function '<anonymous closure>':.
    //     0x4b7a70: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4a0] AnonymousClosure: (0x4b7c64), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b7a74: ldr             x1, [x1, #0x4a0]
    // 0x4b7a78: r2 = Null
    //     0x4b7a78: mov             x2, NULL
    // 0x4b7a7c: r0 = AllocateClosure()
    //     0x4b7a7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b7a80: mov             x2, x0
    // 0x4b7a84: ldr             x0, [fp, #0x10]
    // 0x4b7a88: b               #0x4b7b50
    // 0x4b7a8c: r16 = "other_wallet"
    //     0x4b7a8c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b4a8] "other_wallet"
    //     0x4b7a90: ldr             x16, [x16, #0x4a8]
    // 0x4b7a94: ldur            lr, [fp, #-8]
    // 0x4b7a98: stp             lr, x16, [SP]
    // 0x4b7a9c: r0 = ==()
    //     0x4b7a9c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b7aa0: tbnz            w0, #4, #0x4b7aec
    // 0x4b7aa4: ldur            x0, [fp, #-0x10]
    // 0x4b7aa8: ldur            x3, [fp, #-8]
    // 0x4b7aac: r1 = Function '<anonymous closure>':.
    //     0x4b7aac: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4b0] AnonymousClosure: (0x4b7c38), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b7ab0: ldr             x1, [x1, #0x4b0]
    // 0x4b7ab4: r2 = Null
    //     0x4b7ab4: mov             x2, NULL
    // 0x4b7ab8: r0 = AllocateClosure()
    //     0x4b7ab8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b7abc: mov             x1, x0
    // 0x4b7ac0: ldur            x0, [fp, #-0x10]
    // 0x4b7ac4: stur            x1, [fp, #-0x20]
    // 0x4b7ac8: LoadField: r2 = r0->field_1f
    //     0x4b7ac8: ldur            x2, [x0, #0x1f]
    // 0x4b7acc: stur            x2, [fp, #-0x18]
    // 0x4b7ad0: r0 = RouteSettings()
    //     0x4b7ad0: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x4b7ad4: ldur            x1, [fp, #-8]
    // 0x4b7ad8: StoreField: r0->field_7 = r1
    //     0x4b7ad8: stur            x1, [x0, #7]
    // 0x4b7adc: ldur            x1, [fp, #-0x18]
    // 0x4b7ae0: StoreField: r0->field_f = r1
    //     0x4b7ae0: stur            x1, [x0, #0xf]
    // 0x4b7ae4: ldur            x2, [fp, #-0x20]
    // 0x4b7ae8: b               #0x4b7b50
    // 0x4b7aec: ldur            x0, [fp, #-0x10]
    // 0x4b7af0: ldur            x1, [fp, #-8]
    // 0x4b7af4: r16 = "add_money_contact"
    //     0x4b7af4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b4b8] "add_money_contact"
    //     0x4b7af8: ldr             x16, [x16, #0x4b8]
    // 0x4b7afc: stp             x1, x16, [SP]
    // 0x4b7b00: r0 = ==()
    //     0x4b7b00: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4b7b04: tbnz            w0, #4, #0x4b7b90
    // 0x4b7b08: ldur            x0, [fp, #-0x10]
    // 0x4b7b0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b7b0c: ldur            x1, [x0, #0x17]
    // 0x4b7b10: LoadField: r0 = r1->field_27
    //     0x4b7b10: ldur            x0, [x1, #0x27]
    // 0x4b7b14: r16 = Sentinel
    //     0x4b7b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b7b18: cmp             x0, x16
    // 0x4b7b1c: b.eq            #0x4b7be4
    // 0x4b7b20: LoadField: r1 = r0->field_7
    //     0x4b7b20: ldur            x1, [x0, #7]
    // 0x4b7b24: cmp             x1, NULL
    // 0x4b7b28: b.eq            #0x4b7b38
    // 0x4b7b2c: r0 = "add_money"
    //     0x4b7b2c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x4b7b30: ldr             x0, [x0, #0x478]
    // 0x4b7b34: StoreField: r1->field_7 = r0
    //     0x4b7b34: stur            x0, [x1, #7]
    // 0x4b7b38: r1 = Function '<anonymous closure>':.
    //     0x4b7b38: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b4c0] AnonymousClosure: (0x4b7bf0), in [package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_navigator.dart] _BkashToBankNavigatorState::build (0x4b3c18)
    //     0x4b7b3c: ldr             x1, [x1, #0x4c0]
    // 0x4b7b40: r2 = Null
    //     0x4b7b40: mov             x2, NULL
    // 0x4b7b44: r0 = AllocateClosure()
    //     0x4b7b44: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b7b48: mov             x2, x0
    // 0x4b7b4c: ldr             x0, [fp, #0x10]
    // 0x4b7b50: stur            x2, [fp, #-0x10]
    // 0x4b7b54: stur            x0, [fp, #-0x18]
    // 0x4b7b58: r1 = Null
    //     0x4b7b58: mov             x1, NULL
    // 0x4b7b5c: r0 = MaterialPageRoute()
    //     0x4b7b5c: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x4b7b60: stur            x0, [fp, #-0x20]
    // 0x4b7b64: ldur            x16, [fp, #-0x18]
    // 0x4b7b68: str             x16, [SP]
    // 0x4b7b6c: mov             x1, x0
    // 0x4b7b70: ldur            x2, [fp, #-0x10]
    // 0x4b7b74: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x4b7b74: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x4b7b78: ldr             x4, [x4, #0x2b0]
    // 0x4b7b7c: r0 = MaterialPageRoute()
    //     0x4b7b7c: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x4b7b80: ldur            x0, [fp, #-0x20]
    // 0x4b7b84: LeaveFrame
    //     0x4b7b84: mov             SP, fp
    //     0x4b7b88: ldp             fp, lr, [SP], #0x10
    // 0x4b7b8c: ret
    //     0x4b7b8c: ret             
    // 0x4b7b90: ldur            x0, [fp, #-8]
    // 0x4b7b94: r1 = Null
    //     0x4b7b94: mov             x1, NULL
    // 0x4b7b98: r2 = 4
    //     0x4b7b98: movz            x2, #0x4
    // 0x4b7b9c: r0 = AllocateArray()
    //     0x4b7b9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b7ba0: r16 = "Invalid route: "
    //     0x4b7ba0: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x4b7ba4: ldr             x16, [x16, #0x2b8]
    // 0x4b7ba8: ArrayStore: r0[0] = r16  ; List_8
    //     0x4b7ba8: stur            x16, [x0, #0x17]
    // 0x4b7bac: ldur            x1, [fp, #-8]
    // 0x4b7bb0: StoreField: r0->field_1f = r1
    //     0x4b7bb0: stur            x1, [x0, #0x1f]
    // 0x4b7bb4: str             x0, [SP]
    // 0x4b7bb8: r0 = _interpolate()
    //     0x4b7bb8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4b7bbc: stur            x0, [fp, #-8]
    // 0x4b7bc0: r0 = _Exception()
    //     0x4b7bc0: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x4b7bc4: mov             x1, x0
    // 0x4b7bc8: ldur            x0, [fp, #-8]
    // 0x4b7bcc: StoreField: r1->field_7 = r0
    //     0x4b7bcc: stur            x0, [x1, #7]
    // 0x4b7bd0: mov             x0, x1
    // 0x4b7bd4: r0 = Throw()
    //     0x4b7bd4: bl              #0x136d1ac  ; ThrowStub
    // 0x4b7bd8: brk             #0
    // 0x4b7bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7be0: b               #0x4b772c
    // 0x4b7be4: r9 = _moneyTransferDataContainer
    //     0x4b7be4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b3e8] Field <_BkashToBankNavigatorState@3011277102._moneyTransferDataContainer@3011277102>: late (offset: 0x28)
    //     0x4b7be8: ldr             x9, [x9, #0x3e8]
    // 0x4b7bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b7bec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AddMoneyContactPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4b7bf0, size: 0x18
    // 0x4b7bf0: EnterFrame
    //     0x4b7bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7bf4: mov             fp, SP
    // 0x4b7bf8: r0 = AddMoneyContactPage()
    //     0x4b7bf8: bl              #0x4b7c08  ; AllocateAddMoneyContactPageStub -> AddMoneyContactPage (size=0x10)
    // 0x4b7bfc: LeaveFrame
    //     0x4b7bfc: mov             SP, fp
    //     0x4b7c00: ldp             fp, lr, [SP], #0x10
    // 0x4b7c04: ret
    //     0x4b7c04: ret             
  }
  [closure] BankListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4b7c38, size: 0x20
    // 0x4b7c38: EnterFrame
    //     0x4b7c38: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7c3c: mov             fp, SP
    // 0x4b7c40: r0 = BankListPage()
    //     0x4b7c40: bl              #0x4b7c58  ; AllocateBankListPageStub -> BankListPage (size=0x18)
    // 0x4b7c44: r1 = true
    //     0x4b7c44: add             x1, NULL, #0x20  ; true
    // 0x4b7c48: StoreField: r0->field_f = r1
    //     0x4b7c48: stur            x1, [x0, #0xf]
    // 0x4b7c4c: LeaveFrame
    //     0x4b7c4c: mov             SP, fp
    //     0x4b7c50: ldp             fp, lr, [SP], #0x10
    // 0x4b7c54: ret
    //     0x4b7c54: ret             
  }
  [closure] LinkedAccountInformationView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4b7c64, size: 0x18
    // 0x4b7c64: EnterFrame
    //     0x4b7c64: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7c68: mov             fp, SP
    // 0x4b7c6c: r0 = LinkedAccountInformationView()
    //     0x4b7c6c: bl              #0x4b7c7c  ; AllocateLinkedAccountInformationViewStub -> LinkedAccountInformationView (size=0x10)
    // 0x4b7c70: LeaveFrame
    //     0x4b7c70: mov             SP, fp
    //     0x4b7c74: ldp             fp, lr, [SP], #0x10
    // 0x4b7c78: ret
    //     0x4b7c78: ret             
  }
  [closure] BankToBkashConfirmationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4b7c88, size: 0x18
    // 0x4b7c88: EnterFrame
    //     0x4b7c88: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7c8c: mov             fp, SP
    // 0x4b7c90: r0 = BankToBkashConfirmationPage()
    //     0x4b7c90: bl              #0x4b7ca0  ; AllocateBankToBkashConfirmationPageStub -> BankToBkashConfirmationPage (size=0x10)
    // 0x4b7c94: LeaveFrame
    //     0x4b7c94: mov             SP, fp
    //     0x4b7c98: ldp             fp, lr, [SP], #0x10
    // 0x4b7c9c: ret
    //     0x4b7c9c: ret             
  }
  [closure] MoneyTransferPinInputView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4b7cac, size: 0x18
    // 0x4b7cac: EnterFrame
    //     0x4b7cac: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7cb0: mov             fp, SP
    // 0x4b7cb4: r0 = MoneyTransferPinInputView()
    //     0x4b7cb4: bl              #0x4b7cc4  ; AllocateMoneyTransferPinInputViewStub -> MoneyTransferPinInputView (size=0x10)
    // 0x4b7cb8: LeaveFrame
    //     0x4b7cb8: mov             SP, fp
    //     0x4b7cbc: ldp             fp, lr, [SP], #0x10
    // 0x4b7cc0: ret
    //     0x4b7cc0: ret             
  }
  [closure] MoneyTransferAmountInputView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4b7cf4, size: 0x18
    // 0x4b7cf4: EnterFrame
    //     0x4b7cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7cf8: mov             fp, SP
    // 0x4b7cfc: r0 = MoneyTransferAmountInputView()
    //     0x4b7cfc: bl              #0x4b7d0c  ; AllocateMoneyTransferAmountInputViewStub -> MoneyTransferAmountInputView (size=0x10)
    // 0x4b7d00: LeaveFrame
    //     0x4b7d00: mov             SP, fp
    //     0x4b7d04: ldp             fp, lr, [SP], #0x10
    // 0x4b7d08: ret
    //     0x4b7d08: ret             
  }
  [closure] BeneficiaryListView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4b7d3c, size: 0x18
    // 0x4b7d3c: EnterFrame
    //     0x4b7d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7d40: mov             fp, SP
    // 0x4b7d44: r0 = BeneficiaryListView()
    //     0x4b7d44: bl              #0x4b7d54  ; AllocateBeneficiaryListViewStub -> BeneficiaryListView (size=0x10)
    // 0x4b7d48: LeaveFrame
    //     0x4b7d48: mov             SP, fp
    //     0x4b7d4c: ldp             fp, lr, [SP], #0x10
    // 0x4b7d50: ret
    //     0x4b7d50: ret             
  }
  [closure] AddBeneficiaryHome <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4b7d60, size: 0x18
    // 0x4b7d60: EnterFrame
    //     0x4b7d60: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7d64: mov             fp, SP
    // 0x4b7d68: r0 = AddBeneficiaryHome()
    //     0x4b7d68: bl              #0x4b7d78  ; AllocateAddBeneficiaryHomeStub -> AddBeneficiaryHome (size=0x10)
    // 0x4b7d6c: LeaveFrame
    //     0x4b7d6c: mov             SP, fp
    //     0x4b7d70: ldp             fp, lr, [SP], #0x10
    // 0x4b7d74: ret
    //     0x4b7d74: ret             
  }
  [closure] BeneficiaryAccountNumberView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4b7d84, size: 0x18
    // 0x4b7d84: EnterFrame
    //     0x4b7d84: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7d88: mov             fp, SP
    // 0x4b7d8c: r0 = BeneficiaryAccountNumberView()
    //     0x4b7d8c: bl              #0x4b7d9c  ; AllocateBeneficiaryAccountNumberViewStub -> BeneficiaryAccountNumberView (size=0x10)
    // 0x4b7d90: LeaveFrame
    //     0x4b7d90: mov             SP, fp
    //     0x4b7d94: ldp             fp, lr, [SP], #0x10
    // 0x4b7d98: ret
    //     0x4b7d98: ret             
  }
  [closure] AccountInformationView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4b7da8, size: 0x18
    // 0x4b7da8: EnterFrame
    //     0x4b7da8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7dac: mov             fp, SP
    // 0x4b7db0: r0 = AccountInformationView()
    //     0x4b7db0: bl              #0x4b7dc0  ; AllocateAccountInformationViewStub -> AccountInformationView (size=0x10)
    // 0x4b7db4: LeaveFrame
    //     0x4b7db4: mov             SP, fp
    //     0x4b7db8: ldp             fp, lr, [SP], #0x10
    // 0x4b7dbc: ret
    //     0x4b7dbc: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x9bc19c, size: 0x7c
    // 0x9bc19c: EnterFrame
    //     0x9bc19c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc1a0: mov             fp, SP
    // 0x9bc1a4: AllocStack(0x8)
    //     0x9bc1a4: sub             SP, SP, #8
    // 0x9bc1a8: SetupParameters(_BkashToBankNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x9bc1a8: mov             x0, x1
    //     0x9bc1ac: stur            x1, [fp, #-8]
    // 0x9bc1b0: r1 = <NavigatorState>
    //     0x9bc1b0: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0x9bc1b4: r0 = LabeledGlobalKey()
    //     0x9bc1b4: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x9bc1b8: ldur            x1, [fp, #-8]
    // 0x9bc1bc: stur            x0, [x1, #0x2f]
    // 0x9bc1c0: ldurb           w16, [x1, #-1]
    // 0x9bc1c4: ldurb           w17, [x0, #-1]
    // 0x9bc1c8: and             x16, x17, x16, lsr #2
    // 0x9bc1cc: tst             x16, HEAP, lsr #32
    // 0x9bc1d0: b.eq            #0x9bc1d8
    // 0x9bc1d4: r0 = WriteBarrierWrappers()
    //     0x9bc1d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bc1d8: r0 = MoneyTransferDataContainer()
    //     0x9bc1d8: bl              #0x9bc218  ; AllocateMoneyTransferDataContainerStub -> MoneyTransferDataContainer (size=0x30)
    // 0x9bc1dc: r1 = false
    //     0x9bc1dc: add             x1, NULL, #0x30  ; false
    // 0x9bc1e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9bc1e0: stur            x1, [x0, #0x17]
    // 0x9bc1e4: StoreField: r0->field_1f = r1
    //     0x9bc1e4: stur            x1, [x0, #0x1f]
    // 0x9bc1e8: ldur            x1, [fp, #-8]
    // 0x9bc1ec: stur            x0, [x1, #0x27]
    // 0x9bc1f0: ldurb           w16, [x1, #-1]
    // 0x9bc1f4: ldurb           w17, [x0, #-1]
    // 0x9bc1f8: and             x16, x17, x16, lsr #2
    // 0x9bc1fc: tst             x16, HEAP, lsr #32
    // 0x9bc200: b.eq            #0x9bc208
    // 0x9bc204: r0 = WriteBarrierWrappers()
    //     0x9bc204: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bc208: r0 = Null
    //     0x9bc208: mov             x0, NULL
    // 0x9bc20c: LeaveFrame
    //     0x9bc20c: mov             SP, fp
    //     0x9bc210: ldp             fp, lr, [SP], #0x10
    // 0x9bc214: ret
    //     0x9bc214: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc87340, size: 0x40
    // 0xc87340: EnterFrame
    //     0xc87340: stp             fp, lr, [SP, #-0x10]!
    //     0xc87344: mov             fp, SP
    // 0xc87348: CheckStackOverflow
    //     0xc87348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8734c: cmp             SP, x16
    //     0xc87350: b.ls            #0xc87378
    // 0xc87354: LoadField: r0 = r1->field_1f
    //     0xc87354: ldur            x0, [x1, #0x1f]
    // 0xc87358: cmp             x0, NULL
    // 0xc8735c: b.eq            #0xc87368
    // 0xc87360: mov             x1, x0
    // 0xc87364: r0 = close()
    //     0xc87364: bl              #0xf358f0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_bloc.dart] MobileRechargePinBloc::close
    // 0xc87368: r0 = Null
    //     0xc87368: mov             x0, NULL
    // 0xc8736c: LeaveFrame
    //     0xc8736c: mov             SP, fp
    //     0xc87370: ldp             fp, lr, [SP], #0x10
    // 0xc87374: ret
    //     0xc87374: ret             
    // 0xc87378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8737c: b               #0xc87354
  }
}

// class id: 9541, size: 0x10, field offset: 0x10
class BkashToBankNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf66d4, size: 0x30
    // 0xbf66d4: EnterFrame
    //     0xbf66d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf66d8: mov             fp, SP
    // 0xbf66dc: mov             x0, x1
    // 0xbf66e0: r1 = <BkashToBankNavigator>
    //     0xbf66e0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48100] TypeArguments: <BkashToBankNavigator>
    //     0xbf66e4: ldr             x1, [x1, #0x100]
    // 0xbf66e8: r0 = _BkashToBankNavigatorState()
    //     0xbf66e8: bl              #0xbf6704  ; Allocate_BkashToBankNavigatorStateStub -> _BkashToBankNavigatorState (size=0x38)
    // 0xbf66ec: r1 = Sentinel
    //     0xbf66ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf66f0: StoreField: r0->field_27 = r1
    //     0xbf66f0: stur            x1, [x0, #0x27]
    // 0xbf66f4: StoreField: r0->field_2f = r1
    //     0xbf66f4: stur            x1, [x0, #0x2f]
    // 0xbf66f8: LeaveFrame
    //     0xbf66f8: mov             SP, fp
    //     0xbf66fc: ldp             fp, lr, [SP], #0x10
    // 0xbf6700: ret
    //     0xbf6700: ret             
  }
}
