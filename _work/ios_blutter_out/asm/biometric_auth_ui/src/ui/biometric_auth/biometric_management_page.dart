// lib: , url: package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart

// class id: 1048804, size: 0x8
class :: {
}

// class id: 6743, size: 0x40, field offset: 0x20
class _BiometricManagementPageState extends State<dynamic> {

  late StreamSubscription<BiometricManagementState> _biometricManagementCubitSubscription; // offset: 0x30

  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x402f7c, size: 0x5c
    // 0x402f7c: EnterFrame
    //     0x402f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x402f80: mov             fp, SP
    // 0x402f84: AllocStack(0x8)
    //     0x402f84: sub             SP, SP, #8
    // 0x402f88: r0 = BiometricAuthTransactionLimitBottomModal()
    //     0x402f88: bl              #0x4030d8  ; AllocateBiometricAuthTransactionLimitBottomModalStub -> BiometricAuthTransactionLimitBottomModal (size=0x20)
    // 0x402f8c: mov             x1, x0
    // 0x402f90: r0 = false
    //     0x402f90: add             x0, NULL, #0x30  ; false
    // 0x402f94: stur            x1, [fp, #-8]
    // 0x402f98: StoreField: r1->field_f = r0
    //     0x402f98: stur            x0, [x1, #0xf]
    // 0x402f9c: r0 = SafeArea()
    //     0x402f9c: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x402fa0: r1 = true
    //     0x402fa0: add             x1, NULL, #0x20  ; true
    // 0x402fa4: StoreField: r0->field_f = r1
    //     0x402fa4: stur            x1, [x0, #0xf]
    // 0x402fa8: ArrayStore: r0[0] = r1  ; List_8
    //     0x402fa8: stur            x1, [x0, #0x17]
    // 0x402fac: StoreField: r0->field_1f = r1
    //     0x402fac: stur            x1, [x0, #0x1f]
    // 0x402fb0: StoreField: r0->field_27 = r1
    //     0x402fb0: stur            x1, [x0, #0x27]
    // 0x402fb4: r1 = Instance_EdgeInsets
    //     0x402fb4: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x402fb8: StoreField: r0->field_2f = r1
    //     0x402fb8: stur            x1, [x0, #0x2f]
    // 0x402fbc: r1 = false
    //     0x402fbc: add             x1, NULL, #0x30  ; false
    // 0x402fc0: StoreField: r0->field_37 = r1
    //     0x402fc0: stur            x1, [x0, #0x37]
    // 0x402fc4: ldur            x1, [fp, #-8]
    // 0x402fc8: StoreField: r0->field_3f = r1
    //     0x402fc8: stur            x1, [x0, #0x3f]
    // 0x402fcc: LeaveFrame
    //     0x402fcc: mov             SP, fp
    //     0x402fd0: ldp             fp, lr, [SP], #0x10
    // 0x402fd4: ret
    //     0x402fd4: ret             
  }
  _ _onTrxLimitsButtonTap(/* No info */) {
    // ** addr: 0x402fd8, size: 0xa8
    // 0x402fd8: EnterFrame
    //     0x402fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x402fdc: mov             fp, SP
    // 0x402fe0: AllocStack(0x28)
    //     0x402fe0: sub             SP, SP, #0x28
    // 0x402fe4: CheckStackOverflow
    //     0x402fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402fe8: cmp             SP, x16
    //     0x402fec: b.ls            #0x403074
    // 0x402ff0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x402ff0: ldur            x0, [x1, #0x17]
    // 0x402ff4: cmp             x0, NULL
    // 0x402ff8: b.eq            #0x40307c
    // 0x402ffc: r16 = true
    //     0x402ffc: add             x16, NULL, #0x20  ; true
    // 0x403000: str             x16, [SP]
    // 0x403004: mov             x1, x0
    // 0x403008: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x403008: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x40300c: ldr             x4, [x4, #0x548]
    // 0x403010: r0 = of()
    //     0x403010: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x403014: r1 = Function '<anonymous closure>':.
    //     0x403014: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6710] AnonymousClosure: (0x402f7c), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_onTrxLimitsButtonTap (0x402fd8)
    //     0x403018: ldr             x1, [x1, #0x710]
    // 0x40301c: r2 = Null
    //     0x40301c: mov             x2, NULL
    // 0x403020: stur            x0, [fp, #-8]
    // 0x403024: r0 = AllocateClosure()
    //     0x403024: bl              #0x136e268  ; AllocateClosureStub
    // 0x403028: r1 = Null
    //     0x403028: mov             x1, NULL
    // 0x40302c: stur            x0, [fp, #-0x10]
    // 0x403030: r0 = ModalBottomSheetRoute()
    //     0x403030: bl              #0x2077a0  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0x1c8)
    // 0x403034: mov             x1, x0
    // 0x403038: ldur            x2, [fp, #-0x10]
    // 0x40303c: r3 = false
    //     0x40303c: add             x3, NULL, #0x30  ; false
    // 0x403040: stur            x0, [fp, #-0x10]
    // 0x403044: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x403044: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x403048: r0 = ModalBottomSheetRoute()
    //     0x403048: bl              #0x206be8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0x40304c: ldur            x16, [fp, #-8]
    // 0x403050: stp             x16, NULL, [SP, #8]
    // 0x403054: ldur            x16, [fp, #-0x10]
    // 0x403058: str             x16, [SP]
    // 0x40305c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40305c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x403060: r0 = push()
    //     0x403060: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x403064: r0 = Null
    //     0x403064: mov             x0, NULL
    // 0x403068: LeaveFrame
    //     0x403068: mov             SP, fp
    //     0x40306c: ldp             fp, lr, [SP], #0x10
    // 0x403070: ret
    //     0x403070: ret             
    // 0x403074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x403074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x403078: b               #0x402ff0
    // 0x40307c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40307c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTrxLimitsButtonTap(dynamic) {
    // ** addr: 0x403080, size: 0x34
    // 0x403080: EnterFrame
    //     0x403080: stp             fp, lr, [SP, #-0x10]!
    //     0x403084: mov             fp, SP
    // 0x403088: ldr             x0, [fp, #0x10]
    // 0x40308c: LoadField: r1 = r0->field_27
    //     0x40308c: ldur            x1, [x0, #0x27]
    // 0x403090: CheckStackOverflow
    //     0x403090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x403094: cmp             SP, x16
    //     0x403098: b.ls            #0x4030ac
    // 0x40309c: r0 = _onTrxLimitsButtonTap()
    //     0x40309c: bl              #0x402fd8  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_onTrxLimitsButtonTap
    // 0x4030a0: LeaveFrame
    //     0x4030a0: mov             SP, fp
    //     0x4030a4: ldp             fp, lr, [SP], #0x10
    // 0x4030a8: ret
    //     0x4030a8: ret             
    // 0x4030ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4030ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4030b0: b               #0x40309c
  }
  _ build(/* No info */) {
    // ** addr: 0x407c2c, size: 0x8c
    // 0x407c2c: EnterFrame
    //     0x407c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x407c30: mov             fp, SP
    // 0x407c34: AllocStack(0x18)
    //     0x407c34: sub             SP, SP, #0x18
    // 0x407c38: SetupParameters(_BiometricManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0x407c38: stur            x1, [fp, #-8]
    // 0x407c3c: r1 = 1
    //     0x407c3c: movz            x1, #0x1
    // 0x407c40: r0 = AllocateContext()
    //     0x407c40: bl              #0x136de9c  ; AllocateContextStub
    // 0x407c44: mov             x1, x0
    // 0x407c48: ldur            x0, [fp, #-8]
    // 0x407c4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x407c4c: stur            x0, [x1, #0x17]
    // 0x407c50: LoadField: r3 = r0->field_27
    //     0x407c50: ldur            x3, [x0, #0x27]
    // 0x407c54: mov             x2, x1
    // 0x407c58: stur            x3, [fp, #-0x10]
    // 0x407c5c: r1 = Function '<anonymous closure>':.
    //     0x407c5c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc66e8] AnonymousClosure: (0x407d1c), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::build (0x407c2c)
    //     0x407c60: ldr             x1, [x1, #0x6e8]
    // 0x407c64: r0 = AllocateClosure()
    //     0x407c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x407c68: r1 = <BiometricManagementCubit, BiometricManagementState>
    //     0x407c68: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc66f0] TypeArguments: <BiometricManagementCubit, BiometricManagementState>
    //     0x407c6c: ldr             x1, [x1, #0x6f0]
    // 0x407c70: stur            x0, [fp, #-8]
    // 0x407c74: r0 = BlocBuilder()
    //     0x407c74: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x407c78: mov             x3, x0
    // 0x407c7c: ldur            x0, [fp, #-8]
    // 0x407c80: stur            x3, [fp, #-0x18]
    // 0x407c84: StoreField: r3->field_27 = r0
    //     0x407c84: stur            x0, [x3, #0x27]
    // 0x407c88: ldur            x0, [fp, #-0x10]
    // 0x407c8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x407c8c: stur            x0, [x3, #0x17]
    // 0x407c90: r1 = Function '<anonymous closure>':.
    //     0x407c90: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc66f8] AnonymousClosure: (0x407cb8), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::build (0x407c2c)
    //     0x407c94: ldr             x1, [x1, #0x6f8]
    // 0x407c98: r2 = Null
    //     0x407c98: mov             x2, NULL
    // 0x407c9c: r0 = AllocateClosure()
    //     0x407c9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x407ca0: mov             x1, x0
    // 0x407ca4: ldur            x0, [fp, #-0x18]
    // 0x407ca8: StoreField: r0->field_1f = r1
    //     0x407ca8: stur            x1, [x0, #0x1f]
    // 0x407cac: LeaveFrame
    //     0x407cac: mov             SP, fp
    //     0x407cb0: ldp             fp, lr, [SP], #0x10
    // 0x407cb4: ret
    //     0x407cb4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, BiometricManagementState, BiometricManagementState) {
    // ** addr: 0x407cb8, size: 0x3c
    // 0x407cb8: ldr             x1, [SP]
    // 0x407cbc: r2 = LoadClassIdInstr(r1)
    //     0x407cbc: ldur            x2, [x1, #-1]
    //     0x407cc0: ubfx            x2, x2, #0xc, #0x14
    // 0x407cc4: r17 = 16656
    //     0x407cc4: movz            x17, #0x4110
    // 0x407cc8: cmp             x2, x17
    // 0x407ccc: b.ne            #0x407cd8
    // 0x407cd0: r0 = true
    //     0x407cd0: add             x0, NULL, #0x20  ; true
    // 0x407cd4: b               #0x407cf0
    // 0x407cd8: r17 = 16657
    //     0x407cd8: movz            x17, #0x4111
    // 0x407cdc: cmp             x2, x17
    // 0x407ce0: r16 = true
    //     0x407ce0: add             x16, NULL, #0x20  ; true
    // 0x407ce4: r17 = false
    //     0x407ce4: add             x17, NULL, #0x30  ; false
    // 0x407ce8: csel            x1, x16, x17, eq
    // 0x407cec: mov             x0, x1
    // 0x407cf0: ret
    //     0x407cf0: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, BiometricManagementState) {
    // ** addr: 0x407d1c, size: 0x18c
    // 0x407d1c: EnterFrame
    //     0x407d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x407d20: mov             fp, SP
    // 0x407d24: AllocStack(0x28)
    //     0x407d24: sub             SP, SP, #0x28
    // 0x407d28: ldr             x0, [fp, #0x20]
    // 0x407d2c: LoadField: r3 = r0->field_27
    //     0x407d2c: ldur            x3, [x0, #0x27]
    // 0x407d30: stur            x3, [fp, #-0x10]
    // 0x407d34: CheckStackOverflow
    //     0x407d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407d38: cmp             SP, x16
    //     0x407d3c: b.ls            #0x407ea0
    // 0x407d40: ldr             x0, [fp, #0x10]
    // 0x407d44: r4 = LoadClassIdInstr(r0)
    //     0x407d44: ldur            x4, [x0, #-1]
    //     0x407d48: ubfx            x4, x4, #0xc, #0x14
    // 0x407d4c: stur            x4, [fp, #-8]
    // 0x407d50: r17 = 16658
    //     0x407d50: movz            x17, #0x4112
    // 0x407d54: cmp             x4, x17
    // 0x407d58: b.ne            #0x407d6c
    // 0x407d5c: r0 = SizedBox()
    //     0x407d5c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x407d60: LeaveFrame
    //     0x407d60: mov             SP, fp
    //     0x407d64: ldp             fp, lr, [SP], #0x10
    // 0x407d68: ret
    //     0x407d68: ret             
    // 0x407d6c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x407d6c: ldur            x1, [x3, #0x17]
    // 0x407d70: mov             x2, x0
    // 0x407d74: r0 = _buildSwitchSection()
    //     0x407d74: bl              #0x408578  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_buildSwitchSection
    // 0x407d78: stur            x0, [fp, #-0x18]
    // 0x407d7c: r0 = CustomDividerView()
    //     0x407d7c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x407d80: d0 = 4.000000
    //     0x407d80: fmov            d0, #4.00000000
    // 0x407d84: stur            x0, [fp, #-0x20]
    // 0x407d88: StoreField: r0->field_f = d0
    //     0x407d88: stur            d0, [x0, #0xf]
    // 0x407d8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x407d8c: stur            xzr, [x0, #0x17]
    // 0x407d90: StoreField: r0->field_1f = rZR
    //     0x407d90: stur            xzr, [x0, #0x1f]
    // 0x407d94: StoreField: r0->field_27 = rZR
    //     0x407d94: stur            xzr, [x0, #0x27]
    // 0x407d98: StoreField: r0->field_2f = rZR
    //     0x407d98: stur            xzr, [x0, #0x2f]
    // 0x407d9c: ldur            x1, [fp, #-8]
    // 0x407da0: r17 = 16656
    //     0x407da0: movz            x17, #0x4110
    // 0x407da4: cmp             x1, x17
    // 0x407da8: b.ne            #0x407dd0
    // 0x407dac: ldr             x2, [fp, #0x10]
    // 0x407db0: ldur            x1, [fp, #-0x10]
    // 0x407db4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x407db4: ldur            x3, [x1, #0x17]
    // 0x407db8: LoadField: r1 = r2->field_7
    //     0x407db8: ldur            x1, [x2, #7]
    // 0x407dbc: mov             x2, x1
    // 0x407dc0: mov             x1, x3
    // 0x407dc4: r0 = _buildBiometricEnabledBody()
    //     0x407dc4: bl              #0x40813c  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_buildBiometricEnabledBody
    // 0x407dc8: mov             x5, x0
    // 0x407dcc: b               #0x407de4
    // 0x407dd0: ldur            x1, [fp, #-0x10]
    // 0x407dd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x407dd4: ldur            x0, [x1, #0x17]
    // 0x407dd8: mov             x1, x0
    // 0x407ddc: r0 = _buildBiometricDisabledBody()
    //     0x407ddc: bl              #0x407ea8  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_buildBiometricDisabledBody
    // 0x407de0: mov             x5, x0
    // 0x407de4: ldur            x3, [fp, #-0x18]
    // 0x407de8: ldur            x0, [fp, #-0x20]
    // 0x407dec: r4 = 6
    //     0x407dec: movz            x4, #0x6
    // 0x407df0: mov             x2, x4
    // 0x407df4: stur            x5, [fp, #-0x10]
    // 0x407df8: r1 = Null
    //     0x407df8: mov             x1, NULL
    // 0x407dfc: r0 = AllocateArray()
    //     0x407dfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x407e00: mov             x2, x0
    // 0x407e04: ldur            x0, [fp, #-0x18]
    // 0x407e08: stur            x2, [fp, #-0x28]
    // 0x407e0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x407e0c: stur            x0, [x2, #0x17]
    // 0x407e10: ldur            x0, [fp, #-0x20]
    // 0x407e14: StoreField: r2->field_1f = r0
    //     0x407e14: stur            x0, [x2, #0x1f]
    // 0x407e18: ldur            x0, [fp, #-0x10]
    // 0x407e1c: StoreField: r2->field_27 = r0
    //     0x407e1c: stur            x0, [x2, #0x27]
    // 0x407e20: r1 = <Widget>
    //     0x407e20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x407e24: r0 = AllocateGrowableArray()
    //     0x407e24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x407e28: mov             x1, x0
    // 0x407e2c: ldur            x0, [fp, #-0x28]
    // 0x407e30: stur            x1, [fp, #-0x10]
    // 0x407e34: ArrayStore: r1[0] = r0  ; List_8
    //     0x407e34: stur            x0, [x1, #0x17]
    // 0x407e38: r0 = 6
    //     0x407e38: movz            x0, #0x6
    // 0x407e3c: StoreField: r1->field_f = r0
    //     0x407e3c: stur            x0, [x1, #0xf]
    // 0x407e40: r0 = Column()
    //     0x407e40: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x407e44: r1 = Instance_Axis
    //     0x407e44: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x407e48: ArrayStore: r0[0] = r1  ; List_8
    //     0x407e48: stur            x1, [x0, #0x17]
    // 0x407e4c: r1 = Instance_MainAxisAlignment
    //     0x407e4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x407e50: ldr             x1, [x1, #0x460]
    // 0x407e54: StoreField: r0->field_1f = r1
    //     0x407e54: stur            x1, [x0, #0x1f]
    // 0x407e58: r1 = Instance_MainAxisSize
    //     0x407e58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x407e5c: ldr             x1, [x1, #0xa28]
    // 0x407e60: StoreField: r0->field_27 = r1
    //     0x407e60: stur            x1, [x0, #0x27]
    // 0x407e64: r1 = Instance_CrossAxisAlignment
    //     0x407e64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x407e68: ldr             x1, [x1, #0x470]
    // 0x407e6c: StoreField: r0->field_2f = r1
    //     0x407e6c: stur            x1, [x0, #0x2f]
    // 0x407e70: r1 = Instance_VerticalDirection
    //     0x407e70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x407e74: ldr             x1, [x1, #0x478]
    // 0x407e78: StoreField: r0->field_3f = r1
    //     0x407e78: stur            x1, [x0, #0x3f]
    // 0x407e7c: r1 = Instance_Clip
    //     0x407e7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x407e80: ldr             x1, [x1, #0x480]
    // 0x407e84: StoreField: r0->field_4f = r1
    //     0x407e84: stur            x1, [x0, #0x4f]
    // 0x407e88: StoreField: r0->field_57 = rZR
    //     0x407e88: stur            xzr, [x0, #0x57]
    // 0x407e8c: ldur            x1, [fp, #-0x10]
    // 0x407e90: StoreField: r0->field_f = r1
    //     0x407e90: stur            x1, [x0, #0xf]
    // 0x407e94: LeaveFrame
    //     0x407e94: mov             SP, fp
    //     0x407e98: ldp             fp, lr, [SP], #0x10
    // 0x407e9c: ret
    //     0x407e9c: ret             
    // 0x407ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x407ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407ea4: b               #0x407d40
  }
  _ _buildBiometricDisabledBody(/* No info */) {
    // ** addr: 0x407ea8, size: 0x98
    // 0x407ea8: EnterFrame
    //     0x407ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x407eac: mov             fp, SP
    // 0x407eb0: AllocStack(0x8)
    //     0x407eb0: sub             SP, SP, #8
    // 0x407eb4: CheckStackOverflow
    //     0x407eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407eb8: cmp             SP, x16
    //     0x407ebc: b.ls            #0x407f38
    // 0x407ec0: LoadField: r0 = r1->field_1f
    //     0x407ec0: ldur            x0, [x1, #0x1f]
    // 0x407ec4: cmp             x0, NULL
    // 0x407ec8: b.ne            #0x407ed4
    // 0x407ecc: r1 = Null
    //     0x407ecc: mov             x1, NULL
    // 0x407ed0: b               #0x407ef0
    // 0x407ed4: LoadField: r1 = r0->field_f
    //     0x407ed4: ldur            x1, [x0, #0xf]
    // 0x407ed8: cmp             x1, NULL
    // 0x407edc: b.ne            #0x407ee8
    // 0x407ee0: r0 = Null
    //     0x407ee0: mov             x0, NULL
    // 0x407ee4: b               #0x407eec
    // 0x407ee8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x407ee8: ldur            x0, [x1, #0x17]
    // 0x407eec: mov             x1, x0
    // 0x407ef0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x407ef0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x407ef4: r0 = fetchLocalizedText()
    //     0x407ef4: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x407ef8: stur            x0, [fp, #-8]
    // 0x407efc: r0 = Regular12FoldPrimaryText()
    //     0x407efc: bl              #0x408130  ; AllocateRegular12FoldPrimaryTextStub -> Regular12FoldPrimaryText (size=0x98)
    // 0x407f00: mov             x1, x0
    // 0x407f04: ldur            x2, [fp, #-8]
    // 0x407f08: stur            x0, [fp, #-8]
    // 0x407f0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x407f0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x407f10: r0 = Regular12FoldPrimaryText()
    //     0x407f10: bl              #0x407f40  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldPrimaryText::Regular12FoldPrimaryText
    // 0x407f14: r0 = Padding()
    //     0x407f14: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x407f18: r1 = Instance_EdgeInsets
    //     0x407f18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x407f1c: ldr             x1, [x1, #0x4e8]
    // 0x407f20: ArrayStore: r0[0] = r1  ; List_8
    //     0x407f20: stur            x1, [x0, #0x17]
    // 0x407f24: ldur            x1, [fp, #-8]
    // 0x407f28: StoreField: r0->field_f = r1
    //     0x407f28: stur            x1, [x0, #0xf]
    // 0x407f2c: LeaveFrame
    //     0x407f2c: mov             SP, fp
    //     0x407f30: ldp             fp, lr, [SP], #0x10
    // 0x407f34: ret
    //     0x407f34: ret             
    // 0x407f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x407f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x407f3c: b               #0x407ec0
  }
  _ _buildBiometricEnabledBody(/* No info */) {
    // ** addr: 0x40813c, size: 0x1e4
    // 0x40813c: EnterFrame
    //     0x40813c: stp             fp, lr, [SP, #-0x10]!
    //     0x408140: mov             fp, SP
    // 0x408144: AllocStack(0x40)
    //     0x408144: sub             SP, SP, #0x40
    // 0x408148: SetupParameters(_BiometricManagementPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x408148: mov             x0, x1
    //     0x40814c: stur            x1, [fp, #-8]
    //     0x408150: stur            x2, [fp, #-0x10]
    // 0x408154: CheckStackOverflow
    //     0x408154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408158: cmp             SP, x16
    //     0x40815c: b.ls            #0x408318
    // 0x408160: r1 = 1
    //     0x408160: movz            x1, #0x1
    // 0x408164: r0 = AllocateContext()
    //     0x408164: bl              #0x136de9c  ; AllocateContextStub
    // 0x408168: ldur            x2, [fp, #-8]
    // 0x40816c: stur            x0, [fp, #-0x18]
    // 0x408170: ArrayStore: r0[0] = r2  ; List_8
    //     0x408170: stur            x2, [x0, #0x17]
    // 0x408174: r16 = 12.000000
    //     0x408174: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x408178: ldr             x16, [x16, #0xc10]
    // 0x40817c: r30 = 12.000000
    //     0x40817c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x408180: ldr             lr, [lr, #0xc10]
    // 0x408184: stp             lr, x16, [SP]
    // 0x408188: r1 = Instance_EdgeInsets
    //     0x408188: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x40818c: ldr             x1, [x1, #0x58]
    // 0x408190: r4 = const [0, 0x3, 0x2, 0x1, bottom, 0x2, top, 0x1, null]
    //     0x408190: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d4a8] List(9) [0, 0x3, 0x2, 0x1, "bottom", 0x2, "top", 0x1, Null]
    //     0x408194: ldr             x4, [x4, #0x4a8]
    // 0x408198: r0 = copyWith()
    //     0x408198: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x40819c: ldur            x2, [fp, #-8]
    // 0x4081a0: stur            x0, [fp, #-0x20]
    // 0x4081a4: LoadField: r1 = r2->field_1f
    //     0x4081a4: ldur            x1, [x2, #0x1f]
    // 0x4081a8: cmp             x1, NULL
    // 0x4081ac: b.ne            #0x4081b8
    // 0x4081b0: r1 = Null
    //     0x4081b0: mov             x1, NULL
    // 0x4081b4: b               #0x4081d0
    // 0x4081b8: LoadField: r3 = r1->field_7
    //     0x4081b8: ldur            x3, [x1, #7]
    // 0x4081bc: cmp             x3, NULL
    // 0x4081c0: b.ne            #0x4081cc
    // 0x4081c4: r1 = Null
    //     0x4081c4: mov             x1, NULL
    // 0x4081c8: b               #0x4081d0
    // 0x4081cc: LoadField: r1 = r3->field_47
    //     0x4081cc: ldur            x1, [x3, #0x47]
    // 0x4081d0: ldur            x3, [fp, #-0x10]
    // 0x4081d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4081d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4081d8: r0 = fetchLocalizedText()
    //     0x4081d8: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x4081dc: stur            x0, [fp, #-0x28]
    // 0x4081e0: r0 = Medium12FoldSubText()
    //     0x4081e0: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x4081e4: mov             x1, x0
    // 0x4081e8: ldur            x2, [fp, #-0x28]
    // 0x4081ec: stur            x0, [fp, #-0x28]
    // 0x4081f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4081f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4081f4: r0 = Medium12FoldSubText()
    //     0x4081f4: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x4081f8: r0 = Padding()
    //     0x4081f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4081fc: mov             x3, x0
    // 0x408200: ldur            x0, [fp, #-0x20]
    // 0x408204: stur            x3, [fp, #-0x30]
    // 0x408208: ArrayStore: r3[0] = r0  ; List_8
    //     0x408208: stur            x0, [x3, #0x17]
    // 0x40820c: ldur            x0, [fp, #-0x28]
    // 0x408210: StoreField: r3->field_f = r0
    //     0x408210: stur            x0, [x3, #0xf]
    // 0x408214: ldur            x2, [fp, #-0x18]
    // 0x408218: r1 = Function '<anonymous closure>':.
    //     0x408218: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6700] AnonymousClosure: (0x408320), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_buildBiometricEnabledBody (0x40813c)
    //     0x40821c: ldr             x1, [x1, #0x700]
    // 0x408220: r0 = AllocateClosure()
    //     0x408220: bl              #0x136e268  ; AllocateClosureStub
    // 0x408224: stur            x0, [fp, #-0x18]
    // 0x408228: r0 = BiometricPreferenceView()
    //     0x408228: bl              #0x402988  ; AllocateBiometricPreferenceViewStub -> BiometricPreferenceView (size=0x48)
    // 0x40822c: mov             x3, x0
    // 0x408230: ldur            x0, [fp, #-0x18]
    // 0x408234: stur            x3, [fp, #-0x20]
    // 0x408238: StoreField: r3->field_f = r0
    //     0x408238: stur            x0, [x3, #0xf]
    // 0x40823c: ldur            x2, [fp, #-8]
    // 0x408240: r1 = Function '_onTrxLimitsButtonTap@1320035292':.
    //     0x408240: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6708] AnonymousClosure: (0x403080), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_onTrxLimitsButtonTap (0x402fd8)
    //     0x408244: ldr             x1, [x1, #0x708]
    // 0x408248: r0 = AllocateClosure()
    //     0x408248: bl              #0x136e268  ; AllocateClosureStub
    // 0x40824c: mov             x1, x0
    // 0x408250: ldur            x0, [fp, #-0x20]
    // 0x408254: StoreField: r0->field_37 = r1
    //     0x408254: stur            x1, [x0, #0x37]
    // 0x408258: ldur            x1, [fp, #-0x10]
    // 0x40825c: ArrayStore: r0[0] = r1  ; List_8
    //     0x40825c: stur            x1, [x0, #0x17]
    // 0x408260: StoreField: r0->field_1f = r1
    //     0x408260: stur            x1, [x0, #0x1f]
    // 0x408264: r1 = true
    //     0x408264: add             x1, NULL, #0x20  ; true
    // 0x408268: StoreField: r0->field_2f = r1
    //     0x408268: stur            x1, [x0, #0x2f]
    // 0x40826c: r1 = false
    //     0x40826c: add             x1, NULL, #0x30  ; false
    // 0x408270: StoreField: r0->field_3f = r1
    //     0x408270: stur            x1, [x0, #0x3f]
    // 0x408274: r1 = Null
    //     0x408274: mov             x1, NULL
    // 0x408278: r2 = 4
    //     0x408278: movz            x2, #0x4
    // 0x40827c: r0 = AllocateArray()
    //     0x40827c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x408280: mov             x2, x0
    // 0x408284: ldur            x0, [fp, #-0x30]
    // 0x408288: stur            x2, [fp, #-8]
    // 0x40828c: ArrayStore: r2[0] = r0  ; List_8
    //     0x40828c: stur            x0, [x2, #0x17]
    // 0x408290: ldur            x0, [fp, #-0x20]
    // 0x408294: StoreField: r2->field_1f = r0
    //     0x408294: stur            x0, [x2, #0x1f]
    // 0x408298: r1 = <Widget>
    //     0x408298: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x40829c: r0 = AllocateGrowableArray()
    //     0x40829c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4082a0: mov             x1, x0
    // 0x4082a4: ldur            x0, [fp, #-8]
    // 0x4082a8: stur            x1, [fp, #-0x10]
    // 0x4082ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4082ac: stur            x0, [x1, #0x17]
    // 0x4082b0: r0 = 4
    //     0x4082b0: movz            x0, #0x4
    // 0x4082b4: StoreField: r1->field_f = r0
    //     0x4082b4: stur            x0, [x1, #0xf]
    // 0x4082b8: r0 = Column()
    //     0x4082b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4082bc: r1 = Instance_Axis
    //     0x4082bc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4082c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4082c0: stur            x1, [x0, #0x17]
    // 0x4082c4: r1 = Instance_MainAxisAlignment
    //     0x4082c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4082c8: ldr             x1, [x1, #0x460]
    // 0x4082cc: StoreField: r0->field_1f = r1
    //     0x4082cc: stur            x1, [x0, #0x1f]
    // 0x4082d0: r1 = Instance_MainAxisSize
    //     0x4082d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4082d4: ldr             x1, [x1, #0xa28]
    // 0x4082d8: StoreField: r0->field_27 = r1
    //     0x4082d8: stur            x1, [x0, #0x27]
    // 0x4082dc: r1 = Instance_CrossAxisAlignment
    //     0x4082dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4082e0: ldr             x1, [x1, #0x470]
    // 0x4082e4: StoreField: r0->field_2f = r1
    //     0x4082e4: stur            x1, [x0, #0x2f]
    // 0x4082e8: r1 = Instance_VerticalDirection
    //     0x4082e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4082ec: ldr             x1, [x1, #0x478]
    // 0x4082f0: StoreField: r0->field_3f = r1
    //     0x4082f0: stur            x1, [x0, #0x3f]
    // 0x4082f4: r1 = Instance_Clip
    //     0x4082f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4082f8: ldr             x1, [x1, #0x480]
    // 0x4082fc: StoreField: r0->field_4f = r1
    //     0x4082fc: stur            x1, [x0, #0x4f]
    // 0x408300: StoreField: r0->field_57 = rZR
    //     0x408300: stur            xzr, [x0, #0x57]
    // 0x408304: ldur            x1, [fp, #-0x10]
    // 0x408308: StoreField: r0->field_f = r1
    //     0x408308: stur            x1, [x0, #0xf]
    // 0x40830c: LeaveFrame
    //     0x40830c: mov             SP, fp
    //     0x408310: ldp             fp, lr, [SP], #0x10
    // 0x408314: ret
    //     0x408314: ret             
    // 0x408318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x408318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40831c: b               #0x408160
  }
  [closure] void <anonymous closure>(dynamic, BiometricType) {
    // ** addr: 0x408320, size: 0x54
    // 0x408320: EnterFrame
    //     0x408320: stp             fp, lr, [SP, #-0x10]!
    //     0x408324: mov             fp, SP
    // 0x408328: ldr             x0, [fp, #0x18]
    // 0x40832c: LoadField: r1 = r0->field_27
    //     0x40832c: ldur            x1, [x0, #0x27]
    // 0x408330: CheckStackOverflow
    //     0x408330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408334: cmp             SP, x16
    //     0x408338: b.ls            #0x408368
    // 0x40833c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x40833c: ldur            x0, [x1, #0x17]
    // 0x408340: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x408340: ldur            x3, [x0, #0x17]
    // 0x408344: cmp             x3, NULL
    // 0x408348: b.eq            #0x408370
    // 0x40834c: mov             x1, x0
    // 0x408350: ldr             x2, [fp, #0x10]
    // 0x408354: r0 = _showInstructionModal()
    //     0x408354: bl              #0x408374  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showInstructionModal
    // 0x408358: r0 = Null
    //     0x408358: mov             x0, NULL
    // 0x40835c: LeaveFrame
    //     0x40835c: mov             SP, fp
    //     0x408360: ldp             fp, lr, [SP], #0x10
    // 0x408364: ret
    //     0x408364: ret             
    // 0x408368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x408368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40836c: b               #0x40833c
    // 0x408370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x408370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showInstructionModal(/* No info */) {
    // ** addr: 0x408374, size: 0x104
    // 0x408374: EnterFrame
    //     0x408374: stp             fp, lr, [SP, #-0x10]!
    //     0x408378: mov             fp, SP
    // 0x40837c: AllocStack(0x30)
    //     0x40837c: sub             SP, SP, #0x30
    // 0x408380: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x408380: stur            x2, [fp, #-8]
    //     0x408384: stur            x3, [fp, #-0x10]
    // 0x408388: CheckStackOverflow
    //     0x408388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40838c: cmp             SP, x16
    //     0x408390: b.ls            #0x408470
    // 0x408394: r1 = 2
    //     0x408394: movz            x1, #0x2
    // 0x408398: r0 = AllocateContext()
    //     0x408398: bl              #0x136de9c  ; AllocateContextStub
    // 0x40839c: mov             x1, x0
    // 0x4083a0: ldur            x0, [fp, #-8]
    // 0x4083a4: stur            x1, [fp, #-0x18]
    // 0x4083a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4083a8: stur            x0, [x1, #0x17]
    // 0x4083ac: ldur            x0, [fp, #-0x10]
    // 0x4083b0: StoreField: r1->field_1f = r0
    //     0x4083b0: stur            x0, [x1, #0x1f]
    // 0x4083b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4083b8: ldr             x0, [x0, #0x27b8]
    // 0x4083bc: r16 = Sentinel
    //     0x4083bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4083c0: cmp             x0, x16
    // 0x4083c4: b.ne            #0x4083d4
    // 0x4083c8: r2 = sl
    //     0x4083c8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x4083cc: ldr             x2, [x2, #0xf48]
    // 0x4083d0: r0 = InitLateFinalStaticField()
    //     0x4083d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4083d4: r16 = <BiometricAuthDataContainer>
    //     0x4083d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x4083d8: ldr             x16, [x16, #0x870]
    // 0x4083dc: stp             x0, x16, [SP]
    // 0x4083e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4083e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4083e4: r0 = call()
    //     0x4083e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4083e8: mov             x1, x0
    // 0x4083ec: r0 = true
    //     0x4083ec: add             x0, NULL, #0x20  ; true
    // 0x4083f0: StoreField: r1->field_27 = r0
    //     0x4083f0: stur            x0, [x1, #0x27]
    // 0x4083f4: ldur            x2, [fp, #-0x18]
    // 0x4083f8: LoadField: r1 = r2->field_1f
    //     0x4083f8: ldur            x1, [x2, #0x1f]
    // 0x4083fc: r16 = true
    //     0x4083fc: add             x16, NULL, #0x20  ; true
    // 0x408400: str             x16, [SP]
    // 0x408404: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x408404: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x408408: ldr             x4, [x4, #0x548]
    // 0x40840c: r0 = of()
    //     0x40840c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x408410: ldur            x2, [fp, #-0x18]
    // 0x408414: r1 = Function '<anonymous closure>':.
    //     0x408414: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6718] AnonymousClosure: (0x408478), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showInstructionModal (0x408374)
    //     0x408418: ldr             x1, [x1, #0x718]
    // 0x40841c: stur            x0, [fp, #-8]
    // 0x408420: r0 = AllocateClosure()
    //     0x408420: bl              #0x136e268  ; AllocateClosureStub
    // 0x408424: r1 = Null
    //     0x408424: mov             x1, NULL
    // 0x408428: stur            x0, [fp, #-0x10]
    // 0x40842c: r0 = ModalBottomSheetRoute()
    //     0x40842c: bl              #0x2077a0  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0x1c8)
    // 0x408430: mov             x1, x0
    // 0x408434: ldur            x2, [fp, #-0x10]
    // 0x408438: r3 = false
    //     0x408438: add             x3, NULL, #0x30  ; false
    // 0x40843c: stur            x0, [fp, #-0x10]
    // 0x408440: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x408440: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x408444: r0 = ModalBottomSheetRoute()
    //     0x408444: bl              #0x206be8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0x408448: ldur            x16, [fp, #-8]
    // 0x40844c: stp             x16, NULL, [SP, #8]
    // 0x408450: ldur            x16, [fp, #-0x10]
    // 0x408454: str             x16, [SP]
    // 0x408458: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x408458: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40845c: r0 = push()
    //     0x40845c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x408460: r0 = Null
    //     0x408460: mov             x0, NULL
    // 0x408464: LeaveFrame
    //     0x408464: mov             SP, fp
    //     0x408468: ldp             fp, lr, [SP], #0x10
    // 0x40846c: ret
    //     0x40846c: ret             
    // 0x408470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x408470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x408474: b               #0x408394
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x408478, size: 0x94
    // 0x408478: EnterFrame
    //     0x408478: stp             fp, lr, [SP, #-0x10]!
    //     0x40847c: mov             fp, SP
    // 0x408480: AllocStack(0x18)
    //     0x408480: sub             SP, SP, #0x18
    // 0x408484: ldr             x0, [fp, #0x18]
    // 0x408488: LoadField: r2 = r0->field_27
    //     0x408488: ldur            x2, [x0, #0x27]
    // 0x40848c: stur            x2, [fp, #-0x10]
    // 0x408490: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x408490: ldur            x0, [x2, #0x17]
    // 0x408494: stur            x0, [fp, #-8]
    // 0x408498: r0 = BiometricInstructionModalView()
    //     0x408498: bl              #0x40850c  ; AllocateBiometricInstructionModalViewStub -> BiometricInstructionModalView (size=0x30)
    // 0x40849c: mov             x3, x0
    // 0x4084a0: ldur            x0, [fp, #-8]
    // 0x4084a4: stur            x3, [fp, #-0x18]
    // 0x4084a8: StoreField: r3->field_f = r0
    //     0x4084a8: stur            x0, [x3, #0xf]
    // 0x4084ac: ldur            x2, [fp, #-0x10]
    // 0x4084b0: r1 = Function '<anonymous closure>':.
    //     0x4084b0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6720] AnonymousClosure: (0x408518), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showInstructionModal (0x408374)
    //     0x4084b4: ldr             x1, [x1, #0x720]
    // 0x4084b8: r0 = AllocateClosure()
    //     0x4084b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4084bc: mov             x1, x0
    // 0x4084c0: ldur            x0, [fp, #-0x18]
    // 0x4084c4: StoreField: r0->field_27 = r1
    //     0x4084c4: stur            x1, [x0, #0x27]
    // 0x4084c8: r1 = false
    //     0x4084c8: add             x1, NULL, #0x30  ; false
    // 0x4084cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4084cc: stur            x1, [x0, #0x17]
    // 0x4084d0: r0 = SafeArea()
    //     0x4084d0: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x4084d4: r1 = true
    //     0x4084d4: add             x1, NULL, #0x20  ; true
    // 0x4084d8: StoreField: r0->field_f = r1
    //     0x4084d8: stur            x1, [x0, #0xf]
    // 0x4084dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4084dc: stur            x1, [x0, #0x17]
    // 0x4084e0: StoreField: r0->field_1f = r1
    //     0x4084e0: stur            x1, [x0, #0x1f]
    // 0x4084e4: StoreField: r0->field_27 = r1
    //     0x4084e4: stur            x1, [x0, #0x27]
    // 0x4084e8: r1 = Instance_EdgeInsets
    //     0x4084e8: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x4084ec: StoreField: r0->field_2f = r1
    //     0x4084ec: stur            x1, [x0, #0x2f]
    // 0x4084f0: r1 = false
    //     0x4084f0: add             x1, NULL, #0x30  ; false
    // 0x4084f4: StoreField: r0->field_37 = r1
    //     0x4084f4: stur            x1, [x0, #0x37]
    // 0x4084f8: ldur            x1, [fp, #-0x18]
    // 0x4084fc: StoreField: r0->field_3f = r1
    //     0x4084fc: stur            x1, [x0, #0x3f]
    // 0x408500: LeaveFrame
    //     0x408500: mov             SP, fp
    //     0x408504: ldp             fp, lr, [SP], #0x10
    // 0x408508: ret
    //     0x408508: ret             
  }
  [closure] Future<Object?> <anonymous closure>(dynamic) {
    // ** addr: 0x408518, size: 0x60
    // 0x408518: EnterFrame
    //     0x408518: stp             fp, lr, [SP, #-0x10]!
    //     0x40851c: mov             fp, SP
    // 0x408520: AllocStack(0x18)
    //     0x408520: sub             SP, SP, #0x18
    // 0x408524: ldr             x0, [fp, #0x10]
    // 0x408528: LoadField: r1 = r0->field_27
    //     0x408528: ldur            x1, [x0, #0x27]
    // 0x40852c: CheckStackOverflow
    //     0x40852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408530: cmp             SP, x16
    //     0x408534: b.ls            #0x408570
    // 0x408538: LoadField: r0 = r1->field_1f
    //     0x408538: ldur            x0, [x1, #0x1f]
    // 0x40853c: mov             x1, x0
    // 0x408540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x408540: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x408544: r0 = of()
    //     0x408544: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x408548: r16 = <Object?>
    //     0x408548: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x40854c: stp             x0, x16, [SP, #8]
    // 0x408550: r16 = "biometric-enrolment-pin-page"
    //     0x408550: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc28] "biometric-enrolment-pin-page"
    //     0x408554: ldr             x16, [x16, #0xc28]
    // 0x408558: str             x16, [SP]
    // 0x40855c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40855c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x408560: r0 = pushNamed()
    //     0x408560: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x408564: LeaveFrame
    //     0x408564: mov             SP, fp
    //     0x408568: ldp             fp, lr, [SP], #0x10
    // 0x40856c: ret
    //     0x40856c: ret             
    // 0x408570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x408570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x408574: b               #0x408538
  }
  _ _buildSwitchSection(/* No info */) {
    // ** addr: 0x408578, size: 0x208
    // 0x408578: EnterFrame
    //     0x408578: stp             fp, lr, [SP, #-0x10]!
    //     0x40857c: mov             fp, SP
    // 0x408580: AllocStack(0x38)
    //     0x408580: sub             SP, SP, #0x38
    // 0x408584: SetupParameters(_BiometricManagementPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x408584: stur            x1, [fp, #-8]
    //     0x408588: stur            x2, [fp, #-0x10]
    // 0x40858c: CheckStackOverflow
    //     0x40858c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408590: cmp             SP, x16
    //     0x408594: b.ls            #0x408778
    // 0x408598: r0 = SvgPicture()
    //     0x408598: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x40859c: stur            x0, [fp, #-0x18]
    // 0x4085a0: r16 = 24.000000
    //     0x4085a0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x4085a4: ldr             x16, [x16, #0x110]
    // 0x4085a8: str             x16, [SP]
    // 0x4085ac: mov             x1, x0
    // 0x4085b0: r2 = "packages/biometric_auth_ui/assets/face_id.svg"
    //     0x4085b0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d920] "packages/biometric_auth_ui/assets/face_id.svg"
    //     0x4085b4: ldr             x2, [x2, #0x920]
    // 0x4085b8: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x4085b8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x4085bc: ldr             x4, [x4, #0x450]
    // 0x4085c0: r0 = SvgPicture.asset()
    //     0x4085c0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x4085c4: r0 = SizedBox()
    //     0x4085c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4085c8: mov             x3, x0
    // 0x4085cc: r0 = 12.000000
    //     0x4085cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x4085d0: ldr             x0, [x0, #0xc10]
    // 0x4085d4: stur            x3, [fp, #-0x20]
    // 0x4085d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4085d8: stur            x0, [x3, #0x17]
    // 0x4085dc: ldur            x1, [fp, #-8]
    // 0x4085e0: ldur            x2, [fp, #-0x10]
    // 0x4085e4: r0 = _getSwitchLabelText()
    //     0x4085e4: bl              #0x408b04  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_getSwitchLabelText
    // 0x4085e8: stur            x0, [fp, #-0x28]
    // 0x4085ec: r0 = Medium14FoldPrimaryText()
    //     0x4085ec: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x4085f0: mov             x1, x0
    // 0x4085f4: ldur            x2, [fp, #-0x28]
    // 0x4085f8: stur            x0, [fp, #-0x28]
    // 0x4085fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4085fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x408600: r0 = Medium14FoldPrimaryText()
    //     0x408600: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x408604: r1 = <FlexParentData>
    //     0x408604: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x408608: ldr             x1, [x1, #0x498]
    // 0x40860c: r0 = Expanded()
    //     0x40860c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x408610: mov             x1, x0
    // 0x408614: r0 = 1
    //     0x408614: movz            x0, #0x1
    // 0x408618: stur            x1, [fp, #-0x30]
    // 0x40861c: StoreField: r1->field_1f = r0
    //     0x40861c: stur            x0, [x1, #0x1f]
    // 0x408620: r0 = Instance_FlexFit
    //     0x408620: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x408624: ldr             x0, [x0, #0xe78]
    // 0x408628: StoreField: r1->field_27 = r0
    //     0x408628: stur            x0, [x1, #0x27]
    // 0x40862c: ldur            x0, [fp, #-0x28]
    // 0x408630: StoreField: r1->field_f = r0
    //     0x408630: stur            x0, [x1, #0xf]
    // 0x408634: ldur            x0, [fp, #-0x10]
    // 0x408638: r2 = LoadClassIdInstr(r0)
    //     0x408638: ldur            x2, [x0, #-1]
    //     0x40863c: ubfx            x2, x2, #0xc, #0x14
    // 0x408640: r17 = 16656
    //     0x408640: movz            x17, #0x4110
    // 0x408644: cmp             x2, x17
    // 0x408648: r16 = true
    //     0x408648: add             x16, NULL, #0x20  ; true
    // 0x40864c: r17 = false
    //     0x40864c: add             x17, NULL, #0x30  ; false
    // 0x408650: csel            x0, x16, x17, eq
    // 0x408654: stur            x0, [fp, #-0x10]
    // 0x408658: r0 = CupertinoSwitch()
    //     0x408658: bl              #0x408780  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0xc0)
    // 0x40865c: mov             x3, x0
    // 0x408660: ldur            x0, [fp, #-0x10]
    // 0x408664: stur            x3, [fp, #-0x28]
    // 0x408668: StoreField: r3->field_f = r0
    //     0x408668: stur            x0, [x3, #0xf]
    // 0x40866c: ldur            x2, [fp, #-8]
    // 0x408670: r1 = Function '_onSwitchValueChanged@1320035292':.
    //     0x408670: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6728] AnonymousClosure: (0x41dd0c), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_onSwitchValueChanged (0x41dd44)
    //     0x408674: ldr             x1, [x1, #0x728]
    // 0x408678: r0 = AllocateClosure()
    //     0x408678: bl              #0x136e268  ; AllocateClosureStub
    // 0x40867c: mov             x1, x0
    // 0x408680: ldur            x0, [fp, #-0x28]
    // 0x408684: ArrayStore: r0[0] = r1  ; List_8
    //     0x408684: stur            x1, [x0, #0x17]
    // 0x408688: r1 = false
    //     0x408688: add             x1, NULL, #0x30  ; false
    // 0x40868c: StoreField: r0->field_a7 = r1
    //     0x40868c: stur            x1, [x0, #0xa7]
    // 0x408690: r1 = Instance_DragStartBehavior
    //     0x408690: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x408694: StoreField: r0->field_b7 = r1
    //     0x408694: stur            x1, [x0, #0xb7]
    // 0x408698: r1 = Instance_Color
    //     0x408698: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x40869c: ldr             x1, [x1, #0x958]
    // 0x4086a0: StoreField: r0->field_1f = r1
    //     0x4086a0: stur            x1, [x0, #0x1f]
    // 0x4086a4: r1 = Null
    //     0x4086a4: mov             x1, NULL
    // 0x4086a8: r2 = 8
    //     0x4086a8: movz            x2, #0x8
    // 0x4086ac: r0 = AllocateArray()
    //     0x4086ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4086b0: mov             x2, x0
    // 0x4086b4: ldur            x0, [fp, #-0x18]
    // 0x4086b8: stur            x2, [fp, #-8]
    // 0x4086bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4086bc: stur            x0, [x2, #0x17]
    // 0x4086c0: ldur            x0, [fp, #-0x20]
    // 0x4086c4: StoreField: r2->field_1f = r0
    //     0x4086c4: stur            x0, [x2, #0x1f]
    // 0x4086c8: ldur            x0, [fp, #-0x30]
    // 0x4086cc: StoreField: r2->field_27 = r0
    //     0x4086cc: stur            x0, [x2, #0x27]
    // 0x4086d0: ldur            x0, [fp, #-0x28]
    // 0x4086d4: StoreField: r2->field_2f = r0
    //     0x4086d4: stur            x0, [x2, #0x2f]
    // 0x4086d8: r1 = <Widget>
    //     0x4086d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4086dc: r0 = AllocateGrowableArray()
    //     0x4086dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4086e0: mov             x1, x0
    // 0x4086e4: ldur            x0, [fp, #-8]
    // 0x4086e8: stur            x1, [fp, #-0x10]
    // 0x4086ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4086ec: stur            x0, [x1, #0x17]
    // 0x4086f0: r0 = 8
    //     0x4086f0: movz            x0, #0x8
    // 0x4086f4: StoreField: r1->field_f = r0
    //     0x4086f4: stur            x0, [x1, #0xf]
    // 0x4086f8: r0 = Row()
    //     0x4086f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4086fc: mov             x1, x0
    // 0x408700: r0 = Instance_Axis
    //     0x408700: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x408704: stur            x1, [fp, #-8]
    // 0x408708: ArrayStore: r1[0] = r0  ; List_8
    //     0x408708: stur            x0, [x1, #0x17]
    // 0x40870c: r0 = Instance_MainAxisAlignment
    //     0x40870c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x408710: ldr             x0, [x0, #0xd88]
    // 0x408714: StoreField: r1->field_1f = r0
    //     0x408714: stur            x0, [x1, #0x1f]
    // 0x408718: r0 = Instance_MainAxisSize
    //     0x408718: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x40871c: ldr             x0, [x0, #0xa28]
    // 0x408720: StoreField: r1->field_27 = r0
    //     0x408720: stur            x0, [x1, #0x27]
    // 0x408724: r0 = Instance_CrossAxisAlignment
    //     0x408724: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x408728: ldr             x0, [x0, #0xa50]
    // 0x40872c: StoreField: r1->field_2f = r0
    //     0x40872c: stur            x0, [x1, #0x2f]
    // 0x408730: r0 = Instance_VerticalDirection
    //     0x408730: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x408734: ldr             x0, [x0, #0x478]
    // 0x408738: StoreField: r1->field_3f = r0
    //     0x408738: stur            x0, [x1, #0x3f]
    // 0x40873c: r0 = Instance_Clip
    //     0x40873c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x408740: ldr             x0, [x0, #0x480]
    // 0x408744: StoreField: r1->field_4f = r0
    //     0x408744: stur            x0, [x1, #0x4f]
    // 0x408748: StoreField: r1->field_57 = rZR
    //     0x408748: stur            xzr, [x1, #0x57]
    // 0x40874c: ldur            x0, [fp, #-0x10]
    // 0x408750: StoreField: r1->field_f = r0
    //     0x408750: stur            x0, [x1, #0xf]
    // 0x408754: r0 = Padding()
    //     0x408754: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x408758: r1 = Instance_EdgeInsets
    //     0x408758: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x40875c: ldr             x1, [x1, #0x4e8]
    // 0x408760: ArrayStore: r0[0] = r1  ; List_8
    //     0x408760: stur            x1, [x0, #0x17]
    // 0x408764: ldur            x1, [fp, #-8]
    // 0x408768: StoreField: r0->field_f = r1
    //     0x408768: stur            x1, [x0, #0xf]
    // 0x40876c: LeaveFrame
    //     0x40876c: mov             SP, fp
    //     0x408770: ldp             fp, lr, [SP], #0x10
    // 0x408774: ret
    //     0x408774: ret             
    // 0x408778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x408778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40877c: b               #0x408598
  }
  _ _getSwitchLabelText(/* No info */) {
    // ** addr: 0x408b04, size: 0xa8
    // 0x408b04: EnterFrame
    //     0x408b04: stp             fp, lr, [SP, #-0x10]!
    //     0x408b08: mov             fp, SP
    // 0x408b0c: CheckStackOverflow
    //     0x408b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408b10: cmp             SP, x16
    //     0x408b14: b.ls            #0x408ba4
    // 0x408b18: r0 = LoadClassIdInstr(r2)
    //     0x408b18: ldur            x0, [x2, #-1]
    //     0x408b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x408b20: r17 = 16656
    //     0x408b20: movz            x17, #0x4110
    // 0x408b24: cmp             x0, x17
    // 0x408b28: b.ne            #0x408b60
    // 0x408b2c: LoadField: r0 = r1->field_1f
    //     0x408b2c: ldur            x0, [x1, #0x1f]
    // 0x408b30: cmp             x0, NULL
    // 0x408b34: b.ne            #0x408b40
    // 0x408b38: r0 = Null
    //     0x408b38: mov             x0, NULL
    // 0x408b3c: b               #0x408b58
    // 0x408b40: LoadField: r1 = r0->field_f
    //     0x408b40: ldur            x1, [x0, #0xf]
    // 0x408b44: cmp             x1, NULL
    // 0x408b48: b.ne            #0x408b54
    // 0x408b4c: r0 = Null
    //     0x408b4c: mov             x0, NULL
    // 0x408b50: b               #0x408b58
    // 0x408b54: LoadField: r0 = r1->field_f
    //     0x408b54: ldur            x0, [x1, #0xf]
    // 0x408b58: mov             x1, x0
    // 0x408b5c: b               #0x408b90
    // 0x408b60: LoadField: r0 = r1->field_1f
    //     0x408b60: ldur            x0, [x1, #0x1f]
    // 0x408b64: cmp             x0, NULL
    // 0x408b68: b.ne            #0x408b74
    // 0x408b6c: r0 = Null
    //     0x408b6c: mov             x0, NULL
    // 0x408b70: b               #0x408b8c
    // 0x408b74: LoadField: r1 = r0->field_f
    //     0x408b74: ldur            x1, [x0, #0xf]
    // 0x408b78: cmp             x1, NULL
    // 0x408b7c: b.ne            #0x408b88
    // 0x408b80: r0 = Null
    //     0x408b80: mov             x0, NULL
    // 0x408b84: b               #0x408b8c
    // 0x408b88: LoadField: r0 = r1->field_7
    //     0x408b88: ldur            x0, [x1, #7]
    // 0x408b8c: mov             x1, x0
    // 0x408b90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x408b90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x408b94: r0 = fetchLocalizedText()
    //     0x408b94: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x408b98: LeaveFrame
    //     0x408b98: mov             SP, fp
    //     0x408b9c: ldp             fp, lr, [SP], #0x10
    // 0x408ba0: ret
    //     0x408ba0: ret             
    // 0x408ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x408ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x408ba8: b               #0x408b18
  }
  [closure] void _onSwitchValueChanged(dynamic, bool) {
    // ** addr: 0x41dd0c, size: 0x38
    // 0x41dd0c: EnterFrame
    //     0x41dd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x41dd10: mov             fp, SP
    // 0x41dd14: ldr             x0, [fp, #0x18]
    // 0x41dd18: LoadField: r1 = r0->field_27
    //     0x41dd18: ldur            x1, [x0, #0x27]
    // 0x41dd1c: CheckStackOverflow
    //     0x41dd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41dd20: cmp             SP, x16
    //     0x41dd24: b.ls            #0x41dd3c
    // 0x41dd28: ldr             x2, [fp, #0x10]
    // 0x41dd2c: r0 = _onSwitchValueChanged()
    //     0x41dd2c: bl              #0x41dd44  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_onSwitchValueChanged
    // 0x41dd30: LeaveFrame
    //     0x41dd30: mov             SP, fp
    //     0x41dd34: ldp             fp, lr, [SP], #0x10
    // 0x41dd38: ret
    //     0x41dd38: ret             
    // 0x41dd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41dd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41dd40: b               #0x41dd28
  }
  _ _onSwitchValueChanged(/* No info */) async {
    // ** addr: 0x41dd44, size: 0x150
    // 0x41dd44: EnterFrame
    //     0x41dd44: stp             fp, lr, [SP, #-0x10]!
    //     0x41dd48: mov             fp, SP
    // 0x41dd4c: AllocStack(0x38)
    //     0x41dd4c: sub             SP, SP, #0x38
    // 0x41dd50: SetupParameters(_BiometricManagementPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x41dd50: stur            NULL, [fp, #-8]
    //     0x41dd54: stur            x1, [fp, #-0x10]
    //     0x41dd58: stur            x2, [fp, #-0x18]
    // 0x41dd5c: CheckStackOverflow
    //     0x41dd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41dd60: cmp             SP, x16
    //     0x41dd64: b.ls            #0x41de88
    // 0x41dd68: r1 = 1
    //     0x41dd68: movz            x1, #0x1
    // 0x41dd6c: r0 = AllocateContext()
    //     0x41dd6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x41dd70: mov             x2, x0
    // 0x41dd74: ldur            x1, [fp, #-0x10]
    // 0x41dd78: stur            x2, [fp, #-0x20]
    // 0x41dd7c: ArrayStore: r2[0] = r1  ; List_8
    //     0x41dd7c: stur            x1, [x2, #0x17]
    // 0x41dd80: InitAsync() -> Future<void?>
    //     0x41dd80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x41dd84: bl              #0x1d29c  ; InitAsyncStub
    // 0x41dd88: ldur            x0, [fp, #-0x18]
    // 0x41dd8c: tbnz            w0, #4, #0x41de78
    // 0x41dd90: r0 = shouldShowBiometricNotFoundModal()
    //     0x41dd90: bl              #0x420474  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowBiometricNotFoundModal
    // 0x41dd94: mov             x1, x0
    // 0x41dd98: stur            x1, [fp, #-0x18]
    // 0x41dd9c: r0 = Await()
    //     0x41dd9c: bl              #0x1d044  ; AwaitStub
    // 0x41dda0: r16 = true
    //     0x41dda0: add             x16, NULL, #0x20  ; true
    // 0x41dda4: cmp             x0, x16
    // 0x41dda8: b.ne            #0x41ddb8
    // 0x41ddac: ldur            x1, [fp, #-0x10]
    // 0x41ddb0: r0 = _showBiometricNotFoundModal()
    //     0x41ddb0: bl              #0x41fff0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showBiometricNotFoundModal
    // 0x41ddb4: b               #0x41de80
    // 0x41ddb8: ldur            x1, [fp, #-0x10]
    // 0x41ddbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41ddc0: ldr             x0, [x0, #0x27b8]
    // 0x41ddc4: r16 = Sentinel
    //     0x41ddc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41ddc8: cmp             x0, x16
    // 0x41ddcc: b.ne            #0x41dddc
    // 0x41ddd0: r2 = sl
    //     0x41ddd0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x41ddd4: ldr             x2, [x2, #0xf48]
    // 0x41ddd8: r0 = InitLateFinalStaticField()
    //     0x41ddd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x41dddc: r16 = <BiometricAuthDataContainer>
    //     0x41dddc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x41dde0: ldr             x16, [x16, #0x870]
    // 0x41dde4: stp             x0, x16, [SP]
    // 0x41dde8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41dde8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41ddec: r0 = call()
    //     0x41ddec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41ddf0: mov             x1, x0
    // 0x41ddf4: r0 = false
    //     0x41ddf4: add             x0, NULL, #0x30  ; false
    // 0x41ddf8: StoreField: r1->field_27 = r0
    //     0x41ddf8: stur            x0, [x1, #0x27]
    // 0x41ddfc: ldur            x1, [fp, #-0x10]
    // 0x41de00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x41de00: ldur            x0, [x1, #0x17]
    // 0x41de04: cmp             x0, NULL
    // 0x41de08: b.eq            #0x41de90
    // 0x41de0c: r16 = true
    //     0x41de0c: add             x16, NULL, #0x20  ; true
    // 0x41de10: str             x16, [SP]
    // 0x41de14: mov             x1, x0
    // 0x41de18: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x41de18: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x41de1c: ldr             x4, [x4, #0x548]
    // 0x41de20: r0 = of()
    //     0x41de20: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x41de24: ldur            x2, [fp, #-0x20]
    // 0x41de28: r1 = Function '<anonymous closure>':.
    //     0x41de28: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6730] AnonymousClosure: (0x420618), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_onSwitchValueChanged (0x41dd44)
    //     0x41de2c: ldr             x1, [x1, #0x730]
    // 0x41de30: stur            x0, [fp, #-0x18]
    // 0x41de34: r0 = AllocateClosure()
    //     0x41de34: bl              #0x136e268  ; AllocateClosureStub
    // 0x41de38: r1 = Null
    //     0x41de38: mov             x1, NULL
    // 0x41de3c: stur            x0, [fp, #-0x20]
    // 0x41de40: r0 = ModalBottomSheetRoute()
    //     0x41de40: bl              #0x2077a0  ; AllocateModalBottomSheetRouteStub -> ModalBottomSheetRoute<X0> (size=0x1c8)
    // 0x41de44: mov             x1, x0
    // 0x41de48: ldur            x2, [fp, #-0x20]
    // 0x41de4c: r3 = true
    //     0x41de4c: add             x3, NULL, #0x20  ; true
    // 0x41de50: stur            x0, [fp, #-0x20]
    // 0x41de54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x41de54: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x41de58: r0 = ModalBottomSheetRoute()
    //     0x41de58: bl              #0x206be8  ; [package:flutter/src/material/bottom_sheet.dart] ModalBottomSheetRoute::ModalBottomSheetRoute
    // 0x41de5c: ldur            x16, [fp, #-0x18]
    // 0x41de60: stp             x16, NULL, [SP, #8]
    // 0x41de64: ldur            x16, [fp, #-0x20]
    // 0x41de68: str             x16, [SP]
    // 0x41de6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x41de6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x41de70: r0 = push()
    //     0x41de70: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x41de74: b               #0x41de80
    // 0x41de78: ldur            x1, [fp, #-0x10]
    // 0x41de7c: r0 = _showDisableBiometricModal()
    //     0x41de7c: bl              #0x41de94  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showDisableBiometricModal
    // 0x41de80: r0 = Null
    //     0x41de80: mov             x0, NULL
    // 0x41de84: r0 = ReturnAsyncNotFuture()
    //     0x41de84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41de88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41de88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41de8c: b               #0x41dd68
    // 0x41de90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41de90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showDisableBiometricModal(/* No info */) {
    // ** addr: 0x41de94, size: 0x90
    // 0x41de94: EnterFrame
    //     0x41de94: stp             fp, lr, [SP, #-0x10]!
    //     0x41de98: mov             fp, SP
    // 0x41de9c: AllocStack(0x38)
    //     0x41de9c: sub             SP, SP, #0x38
    // 0x41dea0: SetupParameters(_BiometricManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0x41dea0: stur            x1, [fp, #-8]
    // 0x41dea4: CheckStackOverflow
    //     0x41dea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41dea8: cmp             SP, x16
    //     0x41deac: b.ls            #0x41df18
    // 0x41deb0: r1 = 1
    //     0x41deb0: movz            x1, #0x1
    // 0x41deb4: r0 = AllocateContext()
    //     0x41deb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x41deb8: mov             x1, x0
    // 0x41debc: ldur            x0, [fp, #-8]
    // 0x41dec0: ArrayStore: r1[0] = r0  ; List_8
    //     0x41dec0: stur            x0, [x1, #0x17]
    // 0x41dec4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x41dec4: ldur            x3, [x0, #0x17]
    // 0x41dec8: stur            x3, [fp, #-0x10]
    // 0x41decc: cmp             x3, NULL
    // 0x41ded0: b.eq            #0x41df20
    // 0x41ded4: mov             x2, x1
    // 0x41ded8: r1 = Function '<anonymous closure>':.
    //     0x41ded8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6740] AnonymousClosure: (0x41df24), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showDisableBiometricModal (0x41de94)
    //     0x41dedc: ldr             x1, [x1, #0x740]
    // 0x41dee0: r0 = AllocateClosure()
    //     0x41dee0: bl              #0x136e268  ; AllocateClosureStub
    // 0x41dee4: stp             x0, NULL, [SP, #0x18]
    // 0x41dee8: ldur            x16, [fp, #-0x10]
    // 0x41deec: r30 = true
    //     0x41deec: add             lr, NULL, #0x20  ; true
    // 0x41def0: stp             lr, x16, [SP, #8]
    // 0x41def4: r16 = true
    //     0x41def4: add             x16, NULL, #0x20  ; true
    // 0x41def8: str             x16, [SP]
    // 0x41defc: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x2, useRootNavigator, 0x3, null]
    //     0x41defc: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8970] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x2, "useRootNavigator", 0x3, Null]
    //     0x41df00: ldr             x4, [x4, #0x970]
    // 0x41df04: r0 = showSafeModalBottomSheet()
    //     0x41df04: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x41df08: r0 = Null
    //     0x41df08: mov             x0, NULL
    // 0x41df0c: LeaveFrame
    //     0x41df0c: mov             SP, fp
    //     0x41df10: ldp             fp, lr, [SP], #0x10
    // 0x41df14: ret
    //     0x41df14: ret             
    // 0x41df18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41df18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41df1c: b               #0x41deb0
    // 0x41df20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41df20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x41df24, size: 0xd0
    // 0x41df24: EnterFrame
    //     0x41df24: stp             fp, lr, [SP, #-0x10]!
    //     0x41df28: mov             fp, SP
    // 0x41df2c: AllocStack(0x10)
    //     0x41df2c: sub             SP, SP, #0x10
    // 0x41df30: ldr             x0, [fp, #0x18]
    // 0x41df34: LoadField: r2 = r0->field_27
    //     0x41df34: ldur            x2, [x0, #0x27]
    // 0x41df38: r1 = Function '<anonymous closure>':.
    //     0x41df38: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6748] AnonymousClosure: (0x41e00c), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showDisableBiometricModal (0x41de94)
    //     0x41df3c: ldr             x1, [x1, #0x748]
    // 0x41df40: r0 = AllocateClosure()
    //     0x41df40: bl              #0x136e268  ; AllocateClosureStub
    // 0x41df44: stur            x0, [fp, #-8]
    // 0x41df48: r0 = BiometricDisableModal()
    //     0x41df48: bl              #0x41e000  ; AllocateBiometricDisableModalStub -> BiometricDisableModal (size=0x18)
    // 0x41df4c: mov             x3, x0
    // 0x41df50: ldur            x0, [fp, #-8]
    // 0x41df54: stur            x3, [fp, #-0x10]
    // 0x41df58: StoreField: r3->field_f = r0
    //     0x41df58: stur            x0, [x3, #0xf]
    // 0x41df5c: r1 = Null
    //     0x41df5c: mov             x1, NULL
    // 0x41df60: r2 = 2
    //     0x41df60: movz            x2, #0x2
    // 0x41df64: r0 = AllocateArray()
    //     0x41df64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41df68: mov             x2, x0
    // 0x41df6c: ldur            x0, [fp, #-0x10]
    // 0x41df70: stur            x2, [fp, #-8]
    // 0x41df74: ArrayStore: r2[0] = r0  ; List_8
    //     0x41df74: stur            x0, [x2, #0x17]
    // 0x41df78: r1 = <Widget>
    //     0x41df78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x41df7c: r0 = AllocateGrowableArray()
    //     0x41df7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x41df80: mov             x1, x0
    // 0x41df84: ldur            x0, [fp, #-8]
    // 0x41df88: stur            x1, [fp, #-0x10]
    // 0x41df8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x41df8c: stur            x0, [x1, #0x17]
    // 0x41df90: r0 = 2
    //     0x41df90: movz            x0, #0x2
    // 0x41df94: StoreField: r1->field_f = r0
    //     0x41df94: stur            x0, [x1, #0xf]
    // 0x41df98: r0 = Wrap()
    //     0x41df98: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x41df9c: r1 = Instance_Axis
    //     0x41df9c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x41dfa0: ArrayStore: r0[0] = r1  ; List_8
    //     0x41dfa0: stur            x1, [x0, #0x17]
    // 0x41dfa4: r1 = Instance_WrapAlignment
    //     0x41dfa4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x41dfa8: ldr             x1, [x1, #0xd48]
    // 0x41dfac: StoreField: r0->field_1f = r1
    //     0x41dfac: stur            x1, [x0, #0x1f]
    // 0x41dfb0: StoreField: r0->field_27 = rZR
    //     0x41dfb0: stur            xzr, [x0, #0x27]
    // 0x41dfb4: StoreField: r0->field_2f = r1
    //     0x41dfb4: stur            x1, [x0, #0x2f]
    // 0x41dfb8: StoreField: r0->field_37 = rZR
    //     0x41dfb8: stur            xzr, [x0, #0x37]
    // 0x41dfbc: r1 = Instance_WrapCrossAlignment
    //     0x41dfbc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x41dfc0: ldr             x1, [x1, #0xd50]
    // 0x41dfc4: StoreField: r0->field_3f = r1
    //     0x41dfc4: stur            x1, [x0, #0x3f]
    // 0x41dfc8: r1 = Instance_VerticalDirection
    //     0x41dfc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x41dfcc: ldr             x1, [x1, #0x478]
    // 0x41dfd0: StoreField: r0->field_4f = r1
    //     0x41dfd0: stur            x1, [x0, #0x4f]
    // 0x41dfd4: r1 = Instance_Clip
    //     0x41dfd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x41dfd8: ldr             x1, [x1, #0x480]
    // 0x41dfdc: StoreField: r0->field_57 = r1
    //     0x41dfdc: stur            x1, [x0, #0x57]
    // 0x41dfe0: ldur            x1, [fp, #-0x10]
    // 0x41dfe4: StoreField: r0->field_f = r1
    //     0x41dfe4: stur            x1, [x0, #0xf]
    // 0x41dfe8: LeaveFrame
    //     0x41dfe8: mov             SP, fp
    //     0x41dfec: ldp             fp, lr, [SP], #0x10
    // 0x41dff0: ret
    //     0x41dff0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x41e00c, size: 0x40
    // 0x41e00c: EnterFrame
    //     0x41e00c: stp             fp, lr, [SP, #-0x10]!
    //     0x41e010: mov             fp, SP
    // 0x41e014: ldr             x0, [fp, #0x10]
    // 0x41e018: LoadField: r1 = r0->field_27
    //     0x41e018: ldur            x1, [x0, #0x27]
    // 0x41e01c: CheckStackOverflow
    //     0x41e01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e020: cmp             SP, x16
    //     0x41e024: b.ls            #0x41e044
    // 0x41e028: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x41e028: ldur            x0, [x1, #0x17]
    // 0x41e02c: LoadField: r1 = r0->field_27
    //     0x41e02c: ldur            x1, [x0, #0x27]
    // 0x41e030: LoadField: r2 = r0->field_37
    //     0x41e030: ldur            x2, [x0, #0x37]
    // 0x41e034: r0 = disableBiometric()
    //     0x41e034: bl              #0x41e04c  ; [package:biometric_auth_ui/src/ui/biometric_management_cubit/biometric_management_cubit.dart] BiometricManagementCubit::disableBiometric
    // 0x41e038: LeaveFrame
    //     0x41e038: mov             SP, fp
    //     0x41e03c: ldp             fp, lr, [SP], #0x10
    // 0x41e040: ret
    //     0x41e040: ret             
    // 0x41e044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e048: b               #0x41e028
  }
  _ _showBiometricNotFoundModal(/* No info */) {
    // ** addr: 0x41fff0, size: 0x8c
    // 0x41fff0: EnterFrame
    //     0x41fff0: stp             fp, lr, [SP, #-0x10]!
    //     0x41fff4: mov             fp, SP
    // 0x41fff8: AllocStack(0x30)
    //     0x41fff8: sub             SP, SP, #0x30
    // 0x41fffc: SetupParameters(_BiometricManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0x41fffc: stur            x1, [fp, #-8]
    // 0x420000: CheckStackOverflow
    //     0x420000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420004: cmp             SP, x16
    //     0x420008: b.ls            #0x420070
    // 0x42000c: r1 = 1
    //     0x42000c: movz            x1, #0x1
    // 0x420010: r0 = AllocateContext()
    //     0x420010: bl              #0x136de9c  ; AllocateContextStub
    // 0x420014: mov             x1, x0
    // 0x420018: ldur            x0, [fp, #-8]
    // 0x42001c: ArrayStore: r1[0] = r0  ; List_8
    //     0x42001c: stur            x0, [x1, #0x17]
    // 0x420020: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x420020: ldur            x3, [x0, #0x17]
    // 0x420024: stur            x3, [fp, #-0x10]
    // 0x420028: cmp             x3, NULL
    // 0x42002c: b.eq            #0x420078
    // 0x420030: mov             x2, x1
    // 0x420034: r1 = Function '<anonymous closure>':.
    //     0x420034: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6788] AnonymousClosure: (0x42007c), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showBiometricNotFoundModal (0x41fff0)
    //     0x420038: ldr             x1, [x1, #0x788]
    // 0x42003c: r0 = AllocateClosure()
    //     0x42003c: bl              #0x136e268  ; AllocateClosureStub
    // 0x420040: r16 = <void?>
    //     0x420040: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x420044: stp             x0, x16, [SP, #0x10]
    // 0x420048: ldur            x16, [fp, #-0x10]
    // 0x42004c: r30 = true
    //     0x42004c: add             lr, NULL, #0x20  ; true
    // 0x420050: stp             lr, x16, [SP]
    // 0x420054: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x420054: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x420058: ldr             x4, [x4, #0xcf0]
    // 0x42005c: r0 = showSafeModalBottomSheet()
    //     0x42005c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x420060: r0 = Null
    //     0x420060: mov             x0, NULL
    // 0x420064: LeaveFrame
    //     0x420064: mov             SP, fp
    //     0x420068: ldp             fp, lr, [SP], #0x10
    // 0x42006c: ret
    //     0x42006c: ret             
    // 0x420070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420074: b               #0x42000c
    // 0x420078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x420078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BiometricAuthErrorBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x42007c, size: 0x130
    // 0x42007c: EnterFrame
    //     0x42007c: stp             fp, lr, [SP, #-0x10]!
    //     0x420080: mov             fp, SP
    // 0x420084: AllocStack(0x30)
    //     0x420084: sub             SP, SP, #0x30
    // 0x420088: ldr             x0, [fp, #0x18]
    // 0x42008c: LoadField: r1 = r0->field_27
    //     0x42008c: ldur            x1, [x0, #0x27]
    // 0x420090: stur            x1, [fp, #-8]
    // 0x420094: CheckStackOverflow
    //     0x420094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420098: cmp             SP, x16
    //     0x42009c: b.ls            #0x420198
    // 0x4200a0: r1 = 1
    //     0x4200a0: movz            x1, #0x1
    // 0x4200a4: r0 = AllocateContext()
    //     0x4200a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4200a8: mov             x3, x0
    // 0x4200ac: ldur            x0, [fp, #-8]
    // 0x4200b0: stur            x3, [fp, #-0x10]
    // 0x4200b4: StoreField: r3->field_f = r0
    //     0x4200b4: stur            x0, [x3, #0xf]
    // 0x4200b8: ldr             x0, [fp, #0x10]
    // 0x4200bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x4200bc: stur            x0, [x3, #0x17]
    // 0x4200c0: r0 = LoadStaticField(0x13e4)
    //     0x4200c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4200c4: ldr             x0, [x0, #0x27c8]
    //     0x4200c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4200cc: cmp             x0, x16
    // 0x4200d0: b.eq            #0x4201a0
    // 0x4200d4: mov             x1, x0
    // 0x4200d8: r2 = "biometricAuth.biometricNotFoundTitle"
    //     0x4200d8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d900] "biometricAuth.biometricNotFoundTitle"
    //     0x4200dc: ldr             x2, [x2, #0x900]
    // 0x4200e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4200e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4200e4: r0 = text()
    //     0x4200e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4200e8: stur            x0, [fp, #-8]
    // 0x4200ec: r1 = LoadStaticField(0x13e4)
    //     0x4200ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4200f0: ldr             x1, [x1, #0x27c8]
    //     0x4200f4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d908] "biometricAuth.biometricNotFoundSubTitle"
    //     0x4200f8: ldr             x2, [x2, #0x908]
    // 0x4200fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4200fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x420100: r0 = text()
    //     0x420100: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x420104: stur            x0, [fp, #-0x18]
    // 0x420108: r1 = LoadStaticField(0x13e4)
    //     0x420108: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x42010c: ldr             x1, [x1, #0x27c8]
    //     0x420110: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d910] "biometricAuth.biometricNotFoundCTAText"
    //     0x420114: ldr             x2, [x2, #0x910]
    // 0x420118: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x420118: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42011c: r0 = text()
    //     0x42011c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x420120: ldur            x2, [fp, #-0x10]
    // 0x420124: r1 = Function '<anonymous closure>':.
    //     0x420124: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6790] AnonymousClosure: (0x4201b8), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showBiometricNotFoundModal (0x41fff0)
    //     0x420128: ldr             x1, [x1, #0x790]
    // 0x42012c: stur            x0, [fp, #-0x20]
    // 0x420130: r0 = AllocateClosure()
    //     0x420130: bl              #0x136e268  ; AllocateClosureStub
    // 0x420134: stur            x0, [fp, #-0x28]
    // 0x420138: r0 = BiometricAuthErrorBottomModal()
    //     0x420138: bl              #0x4201ac  ; AllocateBiometricAuthErrorBottomModalStub -> BiometricAuthErrorBottomModal (size=0x40)
    // 0x42013c: mov             x3, x0
    // 0x420140: ldur            x0, [fp, #-0x28]
    // 0x420144: stur            x3, [fp, #-0x30]
    // 0x420148: StoreField: r3->field_27 = r0
    //     0x420148: stur            x0, [x3, #0x27]
    // 0x42014c: ldur            x2, [fp, #-0x10]
    // 0x420150: r1 = Function '<anonymous closure>':.
    //     0x420150: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6798] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x420154: ldr             x1, [x1, #0x798]
    // 0x420158: r0 = AllocateClosure()
    //     0x420158: bl              #0x136e268  ; AllocateClosureStub
    // 0x42015c: mov             x1, x0
    // 0x420160: ldur            x0, [fp, #-0x30]
    // 0x420164: StoreField: r0->field_2f = r1
    //     0x420164: stur            x1, [x0, #0x2f]
    // 0x420168: ldur            x1, [fp, #-0x20]
    // 0x42016c: StoreField: r0->field_37 = r1
    //     0x42016c: stur            x1, [x0, #0x37]
    // 0x420170: ldur            x1, [fp, #-8]
    // 0x420174: ArrayStore: r0[0] = r1  ; List_8
    //     0x420174: stur            x1, [x0, #0x17]
    // 0x420178: ldur            x1, [fp, #-0x18]
    // 0x42017c: StoreField: r0->field_1f = r1
    //     0x42017c: stur            x1, [x0, #0x1f]
    // 0x420180: r1 = "packages/biometric_auth_ui/assets/face_id.svg"
    //     0x420180: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d920] "packages/biometric_auth_ui/assets/face_id.svg"
    //     0x420184: ldr             x1, [x1, #0x920]
    // 0x420188: StoreField: r0->field_f = r1
    //     0x420188: stur            x1, [x0, #0xf]
    // 0x42018c: LeaveFrame
    //     0x42018c: mov             SP, fp
    //     0x420190: ldp             fp, lr, [SP], #0x10
    // 0x420194: ret
    //     0x420194: ret             
    // 0x420198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42019c: b               #0x4200a0
    // 0x4201a0: r9 = biometricAuthTranslations
    //     0x4201a0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x4201a4: ldr             x9, [x9, #0x7c0]
    // 0x4201a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4201a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x4201b8, size: 0xa0
    // 0x4201b8: EnterFrame
    //     0x4201b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4201bc: mov             fp, SP
    // 0x4201c0: AllocStack(0x28)
    //     0x4201c0: sub             SP, SP, #0x28
    // 0x4201c4: stur            NULL, [fp, #-8]
    // 0x4201c8: r0 = 0
    //     0x4201c8: movz            x0, #0
    // 0x4201cc: add             x1, fp, x0, lsl #2
    // 0x4201d0: ldr             x1, [x1, #0x10]
    // 0x4201d4: LoadField: r2 = r1->field_27
    //     0x4201d4: ldur            x2, [x1, #0x27]
    // 0x4201d8: stur            x2, [fp, #-0x10]
    // 0x4201dc: CheckStackOverflow
    //     0x4201dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4201e0: cmp             SP, x16
    //     0x4201e4: b.ls            #0x420250
    // 0x4201e8: InitAsync() -> Future<void?>
    //     0x4201e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4201ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x4201f0: r0 = openDeviceBiometricSettings()
    //     0x4201f0: bl              #0x420304  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::openDeviceBiometricSettings
    // 0x4201f4: mov             x1, x0
    // 0x4201f8: stur            x1, [fp, #-0x18]
    // 0x4201fc: r0 = Await()
    //     0x4201fc: bl              #0x1d044  ; AwaitStub
    // 0x420200: r16 = true
    //     0x420200: add             x16, NULL, #0x20  ; true
    // 0x420204: cmp             x0, x16
    // 0x420208: b.eq            #0x420228
    // 0x42020c: ldur            x0, [fp, #-0x10]
    // 0x420210: LoadField: r1 = r0->field_f
    //     0x420210: ldur            x1, [x0, #0xf]
    // 0x420214: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x420214: ldur            x2, [x1, #0x17]
    // 0x420218: mov             x1, x2
    // 0x42021c: r2 = "biometricAuth.genericErrorMessage"
    //     0x42021c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7e8] "biometricAuth.genericErrorMessage"
    //     0x420220: ldr             x2, [x2, #0x7e8]
    // 0x420224: r0 = _showErrorBanner()
    //     0x420224: bl              #0x420258  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showErrorBanner
    // 0x420228: ldur            x0, [fp, #-0x10]
    // 0x42022c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42022c: ldur            x1, [x0, #0x17]
    // 0x420230: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x420230: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x420234: r0 = of()
    //     0x420234: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x420238: r16 = <Object?>
    //     0x420238: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x42023c: stp             x0, x16, [SP]
    // 0x420240: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x420240: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x420244: r0 = pop()
    //     0x420244: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x420248: r0 = Null
    //     0x420248: mov             x0, NULL
    // 0x42024c: r0 = ReturnAsyncNotFuture()
    //     0x42024c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x420250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420254: b               #0x4201e8
  }
  _ _showErrorBanner(/* No info */) {
    // ** addr: 0x420258, size: 0xac
    // 0x420258: EnterFrame
    //     0x420258: stp             fp, lr, [SP, #-0x10]!
    //     0x42025c: mov             fp, SP
    // 0x420260: AllocStack(0x20)
    //     0x420260: sub             SP, SP, #0x20
    // 0x420264: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x420264: stur            x2, [fp, #-8]
    // 0x420268: CheckStackOverflow
    //     0x420268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42026c: cmp             SP, x16
    //     0x420270: b.ls            #0x4202f0
    // 0x420274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x420278: ldr             x0, [x0, #0x27b8]
    // 0x42027c: r16 = Sentinel
    //     0x42027c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x420280: cmp             x0, x16
    // 0x420284: b.ne            #0x420294
    // 0x420288: r2 = sl
    //     0x420288: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x42028c: ldr             x2, [x2, #0xf48]
    // 0x420290: r0 = InitLateFinalStaticField()
    //     0x420290: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x420294: r16 = <RequiredPropsFromApp>
    //     0x420294: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x420298: ldr             x16, [x16, #0x7f8]
    // 0x42029c: stp             x0, x16, [SP]
    // 0x4202a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4202a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4202a4: r0 = call()
    //     0x4202a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4202a8: LoadField: r3 = r0->field_37
    //     0x4202a8: ldur            x3, [x0, #0x37]
    // 0x4202ac: stur            x3, [fp, #-0x10]
    // 0x4202b0: r0 = LoadStaticField(0x13e4)
    //     0x4202b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4202b4: ldr             x0, [x0, #0x27c8]
    //     0x4202b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4202bc: cmp             x0, x16
    // 0x4202c0: b.eq            #0x4202f8
    // 0x4202c4: mov             x1, x0
    // 0x4202c8: ldur            x2, [fp, #-8]
    // 0x4202cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4202cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4202d0: r0 = text()
    //     0x4202d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4202d4: ldur            x1, [fp, #-0x10]
    // 0x4202d8: mov             x2, x0
    // 0x4202dc: r0 = add()
    //     0x4202dc: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x4202e0: r0 = Null
    //     0x4202e0: mov             x0, NULL
    // 0x4202e4: LeaveFrame
    //     0x4202e4: mov             SP, fp
    //     0x4202e8: ldp             fp, lr, [SP], #0x10
    // 0x4202ec: ret
    //     0x4202ec: ret             
    // 0x4202f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4202f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4202f4: b               #0x420274
    // 0x4202f8: r9 = biometricAuthTranslations
    //     0x4202f8: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x4202fc: ldr             x9, [x9, #0x7c0]
    // 0x420300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x420300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x420618, size: 0x74
    // 0x420618: EnterFrame
    //     0x420618: stp             fp, lr, [SP, #-0x10]!
    //     0x42061c: mov             fp, SP
    // 0x420620: AllocStack(0x10)
    //     0x420620: sub             SP, SP, #0x10
    // 0x420624: ldr             x0, [fp, #0x18]
    // 0x420628: LoadField: r2 = r0->field_27
    //     0x420628: ldur            x2, [x0, #0x27]
    // 0x42062c: r1 = Function '<anonymous closure>':.
    //     0x42062c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6738] AnonymousClosure: (0x4206bc), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_onSwitchValueChanged (0x41dd44)
    //     0x420630: ldr             x1, [x1, #0x738]
    // 0x420634: r0 = AllocateClosure()
    //     0x420634: bl              #0x136e268  ; AllocateClosureStub
    // 0x420638: stur            x0, [fp, #-8]
    // 0x42063c: r0 = BiometricPreferenceModalContainerView()
    //     0x42063c: bl              #0x42068c  ; AllocateBiometricPreferenceModalContainerViewStub -> BiometricPreferenceModalContainerView (size=0x18)
    // 0x420640: mov             x1, x0
    // 0x420644: ldur            x0, [fp, #-8]
    // 0x420648: stur            x1, [fp, #-0x10]
    // 0x42064c: StoreField: r1->field_f = r0
    //     0x42064c: stur            x0, [x1, #0xf]
    // 0x420650: r0 = SafeArea()
    //     0x420650: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x420654: r1 = true
    //     0x420654: add             x1, NULL, #0x20  ; true
    // 0x420658: StoreField: r0->field_f = r1
    //     0x420658: stur            x1, [x0, #0xf]
    // 0x42065c: ArrayStore: r0[0] = r1  ; List_8
    //     0x42065c: stur            x1, [x0, #0x17]
    // 0x420660: StoreField: r0->field_1f = r1
    //     0x420660: stur            x1, [x0, #0x1f]
    // 0x420664: StoreField: r0->field_27 = r1
    //     0x420664: stur            x1, [x0, #0x27]
    // 0x420668: r1 = Instance_EdgeInsets
    //     0x420668: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x42066c: StoreField: r0->field_2f = r1
    //     0x42066c: stur            x1, [x0, #0x2f]
    // 0x420670: r1 = false
    //     0x420670: add             x1, NULL, #0x30  ; false
    // 0x420674: StoreField: r0->field_37 = r1
    //     0x420674: stur            x1, [x0, #0x37]
    // 0x420678: ldur            x1, [fp, #-0x10]
    // 0x42067c: StoreField: r0->field_3f = r1
    //     0x42067c: stur            x1, [x0, #0x3f]
    // 0x420680: LeaveFrame
    //     0x420680: mov             SP, fp
    //     0x420684: ldp             fp, lr, [SP], #0x10
    // 0x420688: ret
    //     0x420688: ret             
  }
  [closure] Future<Object?> <anonymous closure>(dynamic) {
    // ** addr: 0x4206bc, size: 0x6c
    // 0x4206bc: EnterFrame
    //     0x4206bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4206c0: mov             fp, SP
    // 0x4206c4: AllocStack(0x18)
    //     0x4206c4: sub             SP, SP, #0x18
    // 0x4206c8: ldr             x0, [fp, #0x10]
    // 0x4206cc: LoadField: r1 = r0->field_27
    //     0x4206cc: ldur            x1, [x0, #0x27]
    // 0x4206d0: CheckStackOverflow
    //     0x4206d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4206d4: cmp             SP, x16
    //     0x4206d8: b.ls            #0x42071c
    // 0x4206dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4206dc: ldur            x0, [x1, #0x17]
    // 0x4206e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4206e0: ldur            x1, [x0, #0x17]
    // 0x4206e4: cmp             x1, NULL
    // 0x4206e8: b.eq            #0x420724
    // 0x4206ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4206ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4206f0: r0 = of()
    //     0x4206f0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4206f4: r16 = <Object?>
    //     0x4206f4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4206f8: stp             x0, x16, [SP, #8]
    // 0x4206fc: r16 = "biometric-enrolment-pin-page"
    //     0x4206fc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc28] "biometric-enrolment-pin-page"
    //     0x420700: ldr             x16, [x16, #0xc28]
    // 0x420704: str             x16, [SP]
    // 0x420708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x420708: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x42070c: r0 = pushNamed()
    //     0x42070c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x420710: LeaveFrame
    //     0x420710: mov             SP, fp
    //     0x420714: ldp             fp, lr, [SP], #0x10
    // 0x420718: ret
    //     0x420718: ret             
    // 0x42071c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42071c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420720: b               #0x4206dc
    // 0x420724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x420724: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x974738, size: 0xac
    // 0x974738: EnterFrame
    //     0x974738: stp             fp, lr, [SP, #-0x10]!
    //     0x97473c: mov             fp, SP
    // 0x974740: AllocStack(0x18)
    //     0x974740: sub             SP, SP, #0x18
    // 0x974744: SetupParameters(_BiometricManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0x974744: stur            x1, [fp, #-8]
    // 0x974748: CheckStackOverflow
    //     0x974748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97474c: cmp             SP, x16
    //     0x974750: b.ls            #0x9747dc
    // 0x974754: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x974758: ldr             x0, [x0, #0x27b8]
    // 0x97475c: r16 = Sentinel
    //     0x97475c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x974760: cmp             x0, x16
    // 0x974764: b.ne            #0x974774
    // 0x974768: r2 = sl
    //     0x974768: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x97476c: ldr             x2, [x2, #0xf48]
    // 0x974770: r0 = InitLateFinalStaticField()
    //     0x974770: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x974774: r16 = <BiometricAuthDataContainer>
    //     0x974774: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x974778: ldr             x16, [x16, #0x870]
    // 0x97477c: stp             x0, x16, [SP]
    // 0x974780: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x974780: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x974784: r0 = call()
    //     0x974784: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x974788: LoadField: r1 = r0->field_7
    //     0x974788: ldur            x1, [x0, #7]
    // 0x97478c: mov             x0, x1
    // 0x974790: ldur            x2, [fp, #-8]
    // 0x974794: stur            x0, [x2, #0x1f]
    // 0x974798: ldurb           w16, [x2, #-1]
    // 0x97479c: ldurb           w17, [x0, #-1]
    // 0x9747a0: and             x16, x17, x16, lsr #2
    // 0x9747a4: tst             x16, HEAP, lsr #32
    // 0x9747a8: b.eq            #0x9747b0
    // 0x9747ac: r0 = WriteBarrierWrappers()
    //     0x9747ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9747b0: mov             x1, x2
    // 0x9747b4: r0 = _listenToBiometricManagementCubit()
    //     0x9747b4: bl              #0x9751a0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_listenToBiometricManagementCubit
    // 0x9747b8: ldur            x0, [fp, #-8]
    // 0x9747bc: LoadField: r1 = r0->field_27
    //     0x9747bc: ldur            x1, [x0, #0x27]
    // 0x9747c0: r0 = checkBiometricStatus()
    //     0x9747c0: bl              #0x974f20  ; [package:biometric_auth_ui/src/ui/biometric_management_cubit/biometric_management_cubit.dart] BiometricManagementCubit::checkBiometricStatus
    // 0x9747c4: ldur            x1, [fp, #-8]
    // 0x9747c8: r0 = _showBiometricEnrolmentDialog()
    //     0x9747c8: bl              #0x9747e4  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showBiometricEnrolmentDialog
    // 0x9747cc: r0 = Null
    //     0x9747cc: mov             x0, NULL
    // 0x9747d0: LeaveFrame
    //     0x9747d0: mov             SP, fp
    //     0x9747d4: ldp             fp, lr, [SP], #0x10
    // 0x9747d8: ret
    //     0x9747d8: ret             
    // 0x9747dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9747dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9747e0: b               #0x974754
  }
  _ _showBiometricEnrolmentDialog(/* No info */) {
    // ** addr: 0x9747e4, size: 0x11c
    // 0x9747e4: EnterFrame
    //     0x9747e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9747e8: mov             fp, SP
    // 0x9747ec: AllocStack(0x18)
    //     0x9747ec: sub             SP, SP, #0x18
    // 0x9747f0: SetupParameters(_BiometricManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0x9747f0: stur            x1, [fp, #-8]
    // 0x9747f4: CheckStackOverflow
    //     0x9747f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9747f8: cmp             SP, x16
    //     0x9747fc: b.ls            #0x9748f4
    // 0x974800: r1 = 1
    //     0x974800: movz            x1, #0x1
    // 0x974804: r0 = AllocateContext()
    //     0x974804: bl              #0x136de9c  ; AllocateContextStub
    // 0x974808: mov             x1, x0
    // 0x97480c: ldur            x0, [fp, #-8]
    // 0x974810: ArrayStore: r1[0] = r0  ; List_8
    //     0x974810: stur            x0, [x1, #0x17]
    // 0x974814: r0 = LoadStaticField(0x708)
    //     0x974814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x974818: ldr             x0, [x0, #0xe10]
    // 0x97481c: cmp             x0, NULL
    // 0x974820: b.eq            #0x9748fc
    // 0x974824: LoadField: r3 = r0->field_8f
    //     0x974824: ldur            x3, [x0, #0x8f]
    // 0x974828: stur            x3, [fp, #-0x10]
    // 0x97482c: LoadField: r0 = r3->field_7
    //     0x97482c: ldur            x0, [x3, #7]
    // 0x974830: mov             x2, x1
    // 0x974834: stur            x0, [fp, #-8]
    // 0x974838: r1 = Function '<anonymous closure>':.
    //     0x974838: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc67a8] AnonymousClosure: (0x974900), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showBiometricEnrolmentDialog (0x9747e4)
    //     0x97483c: ldr             x1, [x1, #0x7a8]
    // 0x974840: r0 = AllocateClosure()
    //     0x974840: bl              #0x136e268  ; AllocateClosureStub
    // 0x974844: ldur            x2, [fp, #-8]
    // 0x974848: mov             x3, x0
    // 0x97484c: r1 = Null
    //     0x97484c: mov             x1, NULL
    // 0x974850: stur            x3, [fp, #-8]
    // 0x974854: cmp             x2, NULL
    // 0x974858: b.eq            #0x974874
    // 0x97485c: LoadField: r4 = r2->field_27
    //     0x97485c: ldur            x4, [x2, #0x27]
    // 0x974860: r8 = X0
    //     0x974860: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x974864: LoadField: r9 = r4->field_7
    //     0x974864: ldur            x9, [x4, #7]
    // 0x974868: r3 = Null
    //     0x974868: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc67b0] Null
    //     0x97486c: ldr             x3, [x3, #0x7b0]
    // 0x974870: blr             x9
    // 0x974874: ldur            x0, [fp, #-0x10]
    // 0x974878: LoadField: r1 = r0->field_f
    //     0x974878: ldur            x1, [x0, #0xf]
    // 0x97487c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x97487c: ldur            x2, [x0, #0x17]
    // 0x974880: LoadField: r3 = r2->field_f
    //     0x974880: ldur            x3, [x2, #0xf]
    // 0x974884: asr             x2, x1, #1
    // 0x974888: stur            x2, [fp, #-0x18]
    // 0x97488c: asr             x1, x3, #1
    // 0x974890: cmp             x2, x1
    // 0x974894: b.ne            #0x9748a0
    // 0x974898: mov             x1, x0
    // 0x97489c: r0 = _growToNextCapacity()
    //     0x97489c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9748a0: ldur            x2, [fp, #-0x10]
    // 0x9748a4: ldur            x3, [fp, #-0x18]
    // 0x9748a8: add             x4, x3, #1
    // 0x9748ac: lsl             x5, x4, #1
    // 0x9748b0: StoreField: r2->field_f = r5
    //     0x9748b0: stur            x5, [x2, #0xf]
    // 0x9748b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9748b4: ldur            x1, [x2, #0x17]
    // 0x9748b8: ldur            x0, [fp, #-8]
    // 0x9748bc: add             x25, x1, x3, lsl #3
    // 0x9748c0: add             x25, x25, #0x17
    // 0x9748c4: str             x0, [x25]
    // 0x9748c8: tbz             w0, #0, #0x9748e4
    // 0x9748cc: ldurb           w16, [x1, #-1]
    // 0x9748d0: ldurb           w17, [x0, #-1]
    // 0x9748d4: and             x16, x17, x16, lsr #2
    // 0x9748d8: tst             x16, HEAP, lsr #32
    // 0x9748dc: b.eq            #0x9748e4
    // 0x9748e0: r0 = ArrayWriteBarrier()
    //     0x9748e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9748e4: r0 = Null
    //     0x9748e4: mov             x0, NULL
    // 0x9748e8: LeaveFrame
    //     0x9748e8: mov             SP, fp
    //     0x9748ec: ldp             fp, lr, [SP], #0x10
    // 0x9748f0: ret
    //     0x9748f0: ret             
    // 0x9748f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9748f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9748f8: b               #0x974800
    // 0x9748fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9748fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0x974900, size: 0x12c
    // 0x974900: EnterFrame
    //     0x974900: stp             fp, lr, [SP, #-0x10]!
    //     0x974904: mov             fp, SP
    // 0x974908: AllocStack(0x48)
    //     0x974908: sub             SP, SP, #0x48
    // 0x97490c: stur            NULL, [fp, #-8]
    // 0x974910: r0 = 0
    //     0x974910: movz            x0, #0
    // 0x974914: add             x1, fp, x0, lsl #2
    // 0x974918: ldr             x1, [x1, #0x18]
    // 0x97491c: LoadField: r2 = r1->field_27
    //     0x97491c: ldur            x2, [x1, #0x27]
    // 0x974920: stur            x2, [fp, #-0x10]
    // 0x974924: CheckStackOverflow
    //     0x974924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974928: cmp             SP, x16
    //     0x97492c: b.ls            #0x974a20
    // 0x974930: InitAsync() -> Future<void?>
    //     0x974930: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x974934: bl              #0x1d29c  ; InitAsyncStub
    // 0x974938: r1 = 2
    //     0x974938: movz            x1, #0x2
    // 0x97493c: r0 = AllocateContext()
    //     0x97493c: bl              #0x136de9c  ; AllocateContextStub
    // 0x974940: mov             x1, x0
    // 0x974944: ldur            x0, [fp, #-0x10]
    // 0x974948: stur            x1, [fp, #-0x18]
    // 0x97494c: StoreField: r1->field_f = r0
    //     0x97494c: stur            x0, [x1, #0xf]
    // 0x974950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x974954: ldr             x0, [x0, #0x27b8]
    // 0x974958: r16 = Sentinel
    //     0x974958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97495c: cmp             x0, x16
    // 0x974960: b.ne            #0x974970
    // 0x974964: r2 = sl
    //     0x974964: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x974968: ldr             x2, [x2, #0xf48]
    // 0x97496c: r0 = InitLateFinalStaticField()
    //     0x97496c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x974970: stur            x0, [fp, #-0x20]
    // 0x974974: r16 = <BiometricAuthDataContainer>
    //     0x974974: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x974978: ldr             x16, [x16, #0x870]
    // 0x97497c: stp             x0, x16, [SP]
    // 0x974980: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x974980: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x974984: r0 = call()
    //     0x974984: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x974988: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x974988: ldur            x1, [x0, #0x17]
    // 0x97498c: ldur            x2, [fp, #-0x18]
    // 0x974990: stur            x1, [fp, #-0x28]
    // 0x974994: ArrayStore: r2[0] = r1  ; List_8
    //     0x974994: stur            x1, [x2, #0x17]
    // 0x974998: r16 = <BiometricAuthDataContainer>
    //     0x974998: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x97499c: ldr             x16, [x16, #0x870]
    // 0x9749a0: ldur            lr, [fp, #-0x20]
    // 0x9749a4: stp             lr, x16, [SP]
    // 0x9749a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9749a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9749ac: r0 = call()
    //     0x9749ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9749b0: LoadField: r1 = r0->field_1f
    //     0x9749b0: ldur            x1, [x0, #0x1f]
    // 0x9749b4: ldur            x2, [fp, #-0x18]
    // 0x9749b8: StoreField: r2->field_1f = r1
    //     0x9749b8: stur            x1, [x2, #0x1f]
    // 0x9749bc: ldur            x0, [fp, #-0x28]
    // 0x9749c0: cmp             x0, NULL
    // 0x9749c4: b.ne            #0x9749d8
    // 0x9749c8: cmp             x1, NULL
    // 0x9749cc: b.ne            #0x9749d8
    // 0x9749d0: r0 = Null
    //     0x9749d0: mov             x0, NULL
    // 0x9749d4: r0 = ReturnAsyncNotFuture()
    //     0x9749d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9749d8: ldur            x0, [fp, #-0x10]
    // 0x9749dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9749dc: ldur            x1, [x0, #0x17]
    // 0x9749e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9749e0: ldur            x0, [x1, #0x17]
    // 0x9749e4: stur            x0, [fp, #-0x10]
    // 0x9749e8: cmp             x0, NULL
    // 0x9749ec: b.eq            #0x974a28
    // 0x9749f0: r1 = Function '<anonymous closure>':.
    //     0x9749f0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc67c0] AnonymousClosure: (0x974a2c), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showBiometricEnrolmentDialog (0x9747e4)
    //     0x9749f4: ldr             x1, [x1, #0x7c0]
    // 0x9749f8: r0 = AllocateClosure()
    //     0x9749f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9749fc: stp             x0, NULL, [SP, #0x10]
    // 0x974a00: ldur            x16, [fp, #-0x10]
    // 0x974a04: r30 = false
    //     0x974a04: add             lr, NULL, #0x30  ; false
    // 0x974a08: stp             lr, x16, [SP]
    // 0x974a0c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x974a0c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x974a10: ldr             x4, [x4, #0xe40]
    // 0x974a14: r0 = showDialog()
    //     0x974a14: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x974a18: r0 = Null
    //     0x974a18: mov             x0, NULL
    // 0x974a1c: r0 = ReturnAsyncNotFuture()
    //     0x974a1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x974a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974a24: b               #0x974930
    // 0x974a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x974a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x974a2c, size: 0x14c
    // 0x974a2c: EnterFrame
    //     0x974a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x974a30: mov             fp, SP
    // 0x974a34: AllocStack(0x20)
    //     0x974a34: sub             SP, SP, #0x20
    // 0x974a38: ldr             x0, [fp, #0x18]
    // 0x974a3c: LoadField: r1 = r0->field_27
    //     0x974a3c: ldur            x1, [x0, #0x27]
    // 0x974a40: stur            x1, [fp, #-8]
    // 0x974a44: CheckStackOverflow
    //     0x974a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974a48: cmp             SP, x16
    //     0x974a4c: b.ls            #0x974b70
    // 0x974a50: r1 = 1
    //     0x974a50: movz            x1, #0x1
    // 0x974a54: r0 = AllocateContext()
    //     0x974a54: bl              #0x136de9c  ; AllocateContextStub
    // 0x974a58: mov             x1, x0
    // 0x974a5c: ldur            x0, [fp, #-8]
    // 0x974a60: StoreField: r1->field_f = r0
    //     0x974a60: stur            x0, [x1, #0xf]
    // 0x974a64: ldr             x2, [fp, #0x10]
    // 0x974a68: ArrayStore: r1[0] = r2  ; List_8
    //     0x974a68: stur            x2, [x1, #0x17]
    // 0x974a6c: mov             x2, x1
    // 0x974a70: r1 = Function '<anonymous closure>':.
    //     0x974a70: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc67c8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x974a74: ldr             x1, [x1, #0x7c8]
    // 0x974a78: r0 = AllocateClosure()
    //     0x974a78: bl              #0x136e268  ; AllocateClosureStub
    // 0x974a7c: mov             x1, x0
    // 0x974a80: ldur            x0, [fp, #-8]
    // 0x974a84: stur            x1, [fp, #-0x10]
    // 0x974a88: LoadField: r2 = r0->field_1f
    //     0x974a88: ldur            x2, [x0, #0x1f]
    // 0x974a8c: r16 = false
    //     0x974a8c: add             x16, NULL, #0x30  ; false
    // 0x974a90: cmp             x2, x16
    // 0x974a94: b.ne            #0x974ac4
    // 0x974a98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x974a98: ldur            x3, [x0, #0x17]
    // 0x974a9c: r16 = false
    //     0x974a9c: add             x16, NULL, #0x30  ; false
    // 0x974aa0: cmp             x3, x16
    // 0x974aa4: b.ne            #0x974ac4
    // 0x974aa8: r0 = BiometricEnrolmentResponseDialog()
    //     0x974aa8: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0x974aac: mov             x1, x0
    // 0x974ab0: ldur            x2, [fp, #-0x10]
    // 0x974ab4: stur            x0, [fp, #-8]
    // 0x974ab8: r0 = BiometricEnrolmentResponseDialog.failure()
    //     0x974ab8: bl              #0x974de0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.failure
    // 0x974abc: ldur            x0, [fp, #-8]
    // 0x974ac0: b               #0x974b04
    // 0x974ac4: r16 = true
    //     0x974ac4: add             x16, NULL, #0x20  ; true
    // 0x974ac8: cmp             x2, x16
    // 0x974acc: b.ne            #0x974aec
    // 0x974ad0: r0 = BiometricEnrolmentResponseDialog()
    //     0x974ad0: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0x974ad4: mov             x1, x0
    // 0x974ad8: ldur            x2, [fp, #-0x10]
    // 0x974adc: stur            x0, [fp, #-8]
    // 0x974ae0: r0 = BiometricEnrolmentResponseDialog.updated()
    //     0x974ae0: bl              #0x974cac  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.updated
    // 0x974ae4: ldur            x0, [fp, #-8]
    // 0x974ae8: b               #0x974b04
    // 0x974aec: r0 = BiometricEnrolmentResponseDialog()
    //     0x974aec: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0x974af0: mov             x1, x0
    // 0x974af4: ldur            x2, [fp, #-0x10]
    // 0x974af8: stur            x0, [fp, #-8]
    // 0x974afc: r0 = BiometricEnrolmentResponseDialog.success()
    //     0x974afc: bl              #0x974b78  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.success
    // 0x974b00: ldur            x0, [fp, #-8]
    // 0x974b04: stur            x0, [fp, #-8]
    // 0x974b08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x974b0c: ldr             x0, [x0, #0x27b8]
    // 0x974b10: r16 = Sentinel
    //     0x974b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x974b14: cmp             x0, x16
    // 0x974b18: b.ne            #0x974b28
    // 0x974b1c: r2 = sl
    //     0x974b1c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x974b20: ldr             x2, [x2, #0xf48]
    // 0x974b24: r0 = InitLateFinalStaticField()
    //     0x974b24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x974b28: stur            x0, [fp, #-0x10]
    // 0x974b2c: r16 = <BiometricAuthDataContainer>
    //     0x974b2c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x974b30: ldr             x16, [x16, #0x870]
    // 0x974b34: stp             x0, x16, [SP]
    // 0x974b38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x974b38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x974b3c: r0 = call()
    //     0x974b3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x974b40: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x974b40: stur            NULL, [x0, #0x17]
    // 0x974b44: r16 = <BiometricAuthDataContainer>
    //     0x974b44: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x974b48: ldr             x16, [x16, #0x870]
    // 0x974b4c: ldur            lr, [fp, #-0x10]
    // 0x974b50: stp             lr, x16, [SP]
    // 0x974b54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x974b54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x974b58: r0 = call()
    //     0x974b58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x974b5c: StoreField: r0->field_1f = rNULL
    //     0x974b5c: stur            NULL, [x0, #0x1f]
    // 0x974b60: ldur            x0, [fp, #-8]
    // 0x974b64: LeaveFrame
    //     0x974b64: mov             SP, fp
    //     0x974b68: ldp             fp, lr, [SP], #0x10
    // 0x974b6c: ret
    //     0x974b6c: ret             
    // 0x974b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974b74: b               #0x974a50
  }
  _ _listenToBiometricManagementCubit(/* No info */) {
    // ** addr: 0x9751a0, size: 0xc8
    // 0x9751a0: EnterFrame
    //     0x9751a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9751a4: mov             fp, SP
    // 0x9751a8: AllocStack(0x20)
    //     0x9751a8: sub             SP, SP, #0x20
    // 0x9751ac: SetupParameters(_BiometricManagementPageState this /* r1 => r1, fp-0x8 */)
    //     0x9751ac: stur            x1, [fp, #-8]
    // 0x9751b0: CheckStackOverflow
    //     0x9751b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9751b4: cmp             SP, x16
    //     0x9751b8: b.ls            #0x975260
    // 0x9751bc: r1 = 1
    //     0x9751bc: movz            x1, #0x1
    // 0x9751c0: r0 = AllocateContext()
    //     0x9751c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9751c4: mov             x2, x0
    // 0x9751c8: ldur            x0, [fp, #-8]
    // 0x9751cc: stur            x2, [fp, #-0x10]
    // 0x9751d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9751d0: stur            x0, [x2, #0x17]
    // 0x9751d4: LoadField: r1 = r0->field_27
    //     0x9751d4: ldur            x1, [x0, #0x27]
    // 0x9751d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9751d8: ldur            x0, [x1, #0x17]
    // 0x9751dc: r16 = Sentinel
    //     0x9751dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9751e0: cmp             x0, x16
    // 0x9751e4: b.ne            #0x9751f4
    // 0x9751e8: r2 = _stateController
    //     0x9751e8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9751ec: ldr             x2, [x2, #0xb58]
    // 0x9751f0: r0 = InitLateFinalInstanceField()
    //     0x9751f0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9751f4: stur            x0, [fp, #-0x18]
    // 0x9751f8: LoadField: r1 = r0->field_7
    //     0x9751f8: ldur            x1, [x0, #7]
    // 0x9751fc: r0 = _BroadcastStream()
    //     0x9751fc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x975200: mov             x3, x0
    // 0x975204: ldur            x0, [fp, #-0x18]
    // 0x975208: stur            x3, [fp, #-0x20]
    // 0x97520c: StoreField: r3->field_f = r0
    //     0x97520c: stur            x0, [x3, #0xf]
    // 0x975210: ldur            x2, [fp, #-0x10]
    // 0x975214: r1 = Function '<anonymous closure>':.
    //     0x975214: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc67e0] AnonymousClosure: (0x975268), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_listenToBiometricManagementCubit (0x9751a0)
    //     0x975218: ldr             x1, [x1, #0x7e0]
    // 0x97521c: r0 = AllocateClosure()
    //     0x97521c: bl              #0x136e268  ; AllocateClosureStub
    // 0x975220: ldur            x1, [fp, #-0x20]
    // 0x975224: mov             x2, x0
    // 0x975228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x975228: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97522c: r0 = listen()
    //     0x97522c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x975230: ldur            x1, [fp, #-8]
    // 0x975234: stur            x0, [x1, #0x2f]
    // 0x975238: ldurb           w16, [x1, #-1]
    // 0x97523c: ldurb           w17, [x0, #-1]
    // 0x975240: and             x16, x17, x16, lsr #2
    // 0x975244: tst             x16, HEAP, lsr #32
    // 0x975248: b.eq            #0x975250
    // 0x97524c: r0 = WriteBarrierWrappers()
    //     0x97524c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x975250: r0 = Null
    //     0x975250: mov             x0, NULL
    // 0x975254: LeaveFrame
    //     0x975254: mov             SP, fp
    //     0x975258: ldp             fp, lr, [SP], #0x10
    // 0x97525c: ret
    //     0x97525c: ret             
    // 0x975260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975264: b               #0x9751bc
  }
  [closure] void <anonymous closure>(dynamic, BiometricManagementState) {
    // ** addr: 0x975268, size: 0x1c4
    // 0x975268: EnterFrame
    //     0x975268: stp             fp, lr, [SP, #-0x10]!
    //     0x97526c: mov             fp, SP
    // 0x975270: AllocStack(0x18)
    //     0x975270: sub             SP, SP, #0x18
    // 0x975274: ldr             x0, [fp, #0x18]
    // 0x975278: LoadField: r1 = r0->field_27
    //     0x975278: ldur            x1, [x0, #0x27]
    // 0x97527c: stur            x1, [fp, #-8]
    // 0x975280: CheckStackOverflow
    //     0x975280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975284: cmp             SP, x16
    //     0x975288: b.ls            #0x97540c
    // 0x97528c: ldr             x0, [fp, #0x10]
    // 0x975290: r2 = LoadClassIdInstr(r0)
    //     0x975290: ldur            x2, [x0, #-1]
    //     0x975294: ubfx            x2, x2, #0xc, #0x14
    // 0x975298: r17 = 16656
    //     0x975298: movz            x17, #0x4110
    // 0x97529c: cmp             x2, x17
    // 0x9752a0: b.ne            #0x975320
    // 0x9752a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9752a8: ldr             x0, [x0, #0x27b8]
    // 0x9752ac: r16 = Sentinel
    //     0x9752ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9752b0: cmp             x0, x16
    // 0x9752b4: b.ne            #0x9752c4
    // 0x9752b8: r2 = sl
    //     0x9752b8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x9752bc: ldr             x2, [x2, #0xf48]
    // 0x9752c0: r0 = InitLateFinalStaticField()
    //     0x9752c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9752c4: r16 = <BiometricAuthDataContainer>
    //     0x9752c4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x9752c8: ldr             x16, [x16, #0x870]
    // 0x9752cc: stp             x0, x16, [SP]
    // 0x9752d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9752d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9752d4: r0 = call()
    //     0x9752d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9752d8: LoadField: r1 = r0->field_2f
    //     0x9752d8: ldur            x1, [x0, #0x2f]
    // 0x9752dc: r16 = Sentinel
    //     0x9752dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9752e0: cmp             x1, x16
    // 0x9752e4: b.eq            #0x975414
    // 0x9752e8: r2 = true
    //     0x9752e8: add             x2, NULL, #0x20  ; true
    // 0x9752ec: r0 = add()
    //     0x9752ec: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x9752f0: ldur            x0, [fp, #-8]
    // 0x9752f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9752f4: ldur            x1, [x0, #0x17]
    // 0x9752f8: ldr             x3, [fp, #0x10]
    // 0x9752fc: LoadField: r0 = r3->field_7
    //     0x9752fc: ldur            x0, [x3, #7]
    // 0x975300: stur            x0, [x1, #0x37]
    // 0x975304: ldurb           w16, [x1, #-1]
    // 0x975308: ldurb           w17, [x0, #-1]
    // 0x97530c: and             x16, x17, x16, lsr #2
    // 0x975310: tst             x16, HEAP, lsr #32
    // 0x975314: b.eq            #0x97531c
    // 0x975318: r0 = WriteBarrierWrappers()
    //     0x975318: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97531c: b               #0x9753fc
    // 0x975320: mov             x3, x0
    // 0x975324: mov             x0, x1
    // 0x975328: r17 = 16657
    //     0x975328: movz            x17, #0x4111
    // 0x97532c: cmp             x2, x17
    // 0x975330: b.ne            #0x975384
    // 0x975334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x975338: ldr             x0, [x0, #0x27b8]
    // 0x97533c: r16 = Sentinel
    //     0x97533c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975340: cmp             x0, x16
    // 0x975344: b.ne            #0x975354
    // 0x975348: r2 = sl
    //     0x975348: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x97534c: ldr             x2, [x2, #0xf48]
    // 0x975350: r0 = InitLateFinalStaticField()
    //     0x975350: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x975354: r16 = <BiometricAuthDataContainer>
    //     0x975354: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x975358: ldr             x16, [x16, #0x870]
    // 0x97535c: stp             x0, x16, [SP]
    // 0x975360: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x975360: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x975364: r0 = call()
    //     0x975364: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x975368: LoadField: r1 = r0->field_2f
    //     0x975368: ldur            x1, [x0, #0x2f]
    // 0x97536c: r16 = Sentinel
    //     0x97536c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975370: cmp             x1, x16
    // 0x975374: b.eq            #0x975420
    // 0x975378: r2 = false
    //     0x975378: add             x2, NULL, #0x30  ; false
    // 0x97537c: r0 = add()
    //     0x97537c: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x975380: b               #0x9753fc
    // 0x975384: r17 = 16655
    //     0x975384: movz            x17, #0x410f
    // 0x975388: cmp             x2, x17
    // 0x97538c: b.ne            #0x9753fc
    // 0x975390: LoadField: r1 = r3->field_7
    //     0x975390: ldur            x1, [x3, #7]
    // 0x975394: LoadField: r2 = r1->field_7
    //     0x975394: ldur            x2, [x1, #7]
    // 0x975398: cmp             x2, #1
    // 0x97539c: b.gt            #0x9753d0
    // 0x9753a0: cmp             x2, #0
    // 0x9753a4: b.gt            #0x9753bc
    // 0x9753a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9753a8: ldur            x1, [x0, #0x17]
    // 0x9753ac: r2 = "biometricAuth.biometricLockedMessage"
    //     0x9753ac: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7d0] "biometricAuth.biometricLockedMessage"
    //     0x9753b0: ldr             x2, [x2, #0x7d0]
    // 0x9753b4: r0 = _showErrorBanner()
    //     0x9753b4: bl              #0x420258  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showErrorBanner
    // 0x9753b8: b               #0x9753fc
    // 0x9753bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9753bc: ldur            x1, [x0, #0x17]
    // 0x9753c0: r2 = "biometricAuth.iOSNotFoundDisableError"
    //     0x9753c0: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc67e8] "biometricAuth.iOSNotFoundDisableError"
    //     0x9753c4: ldr             x2, [x2, #0x7e8]
    // 0x9753c8: r0 = _showErrorBanner()
    //     0x9753c8: bl              #0x420258  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showErrorBanner
    // 0x9753cc: b               #0x9753fc
    // 0x9753d0: cmp             x2, #2
    // 0x9753d4: b.gt            #0x9753ec
    // 0x9753d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9753d8: ldur            x1, [x0, #0x17]
    // 0x9753dc: r2 = "biometricAuth.permissionRequiredMessage"
    //     0x9753dc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7a8] "biometricAuth.permissionRequiredMessage"
    //     0x9753e0: ldr             x2, [x2, #0x7a8]
    // 0x9753e4: r0 = _showErrorBanner()
    //     0x9753e4: bl              #0x420258  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showErrorBanner
    // 0x9753e8: b               #0x9753fc
    // 0x9753ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9753ec: ldur            x1, [x0, #0x17]
    // 0x9753f0: r2 = "biometricAuth.disableFailedMsg"
    //     0x9753f0: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc67f0] "biometricAuth.disableFailedMsg"
    //     0x9753f4: ldr             x2, [x2, #0x7f0]
    // 0x9753f8: r0 = _showErrorBanner()
    //     0x9753f8: bl              #0x420258  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_management_page.dart] _BiometricManagementPageState::_showErrorBanner
    // 0x9753fc: r0 = Null
    //     0x9753fc: mov             x0, NULL
    // 0x975400: LeaveFrame
    //     0x975400: mov             SP, fp
    //     0x975404: ldp             fp, lr, [SP], #0x10
    // 0x975408: ret
    //     0x975408: ret             
    // 0x97540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97540c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975410: b               #0x97528c
    // 0x975414: r9 = biometricStatusStream
    //     0x975414: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc67f8] Field <BiometricAuthDataContainer.biometricStatusStream>: late (offset: 0x30)
    //     0x975418: ldr             x9, [x9, #0x7f8]
    // 0x97541c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97541c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x975420: r9 = biometricStatusStream
    //     0x975420: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc67f8] Field <BiometricAuthDataContainer.biometricStatusStream>: late (offset: 0x30)
    //     0x975424: ldr             x9, [x9, #0x7f8]
    // 0x975428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x975428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84324, size: 0x74
    // 0xc84324: EnterFrame
    //     0xc84324: stp             fp, lr, [SP, #-0x10]!
    //     0xc84328: mov             fp, SP
    // 0xc8432c: AllocStack(0x8)
    //     0xc8432c: sub             SP, SP, #8
    // 0xc84330: SetupParameters(_BiometricManagementPageState this /* r1 => r0, fp-0x8 */)
    //     0xc84330: mov             x0, x1
    //     0xc84334: stur            x1, [fp, #-8]
    // 0xc84338: CheckStackOverflow
    //     0xc84338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8433c: cmp             SP, x16
    //     0xc84340: b.ls            #0xc84384
    // 0xc84344: LoadField: r1 = r0->field_27
    //     0xc84344: ldur            x1, [x0, #0x27]
    // 0xc84348: r0 = close()
    //     0xc84348: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8434c: ldur            x0, [fp, #-8]
    // 0xc84350: LoadField: r1 = r0->field_2f
    //     0xc84350: ldur            x1, [x0, #0x2f]
    // 0xc84354: r16 = Sentinel
    //     0xc84354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84358: cmp             x1, x16
    // 0xc8435c: b.eq            #0xc8438c
    // 0xc84360: r0 = LoadClassIdInstr(r1)
    //     0xc84360: ldur            x0, [x1, #-1]
    //     0xc84364: ubfx            x0, x0, #0xc, #0x14
    // 0xc84368: mov             lr, x0
    // 0xc8436c: ldr             lr, [x21, lr, lsl #3]
    // 0xc84370: blr             lr
    // 0xc84374: r0 = Null
    //     0xc84374: mov             x0, NULL
    // 0xc84378: LeaveFrame
    //     0xc84378: mov             SP, fp
    //     0xc8437c: ldp             fp, lr, [SP], #0x10
    // 0xc84380: ret
    //     0xc84380: ret             
    // 0xc84384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84388: b               #0xc84344
    // 0xc8438c: r9 = _biometricManagementCubitSubscription
    //     0xc8438c: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc67a0] Field <_BiometricManagementPageState@1320035292._biometricManagementCubitSubscription@1320035292>: late (offset: 0x30)
    //     0xc84390: ldr             x9, [x9, #0x7a0]
    // 0xc84394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84394: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9643, size: 0x10, field offset: 0x10
//   const constructor, 
class BiometricManagementPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedc38, size: 0x90
    // 0xbedc38: EnterFrame
    //     0xbedc38: stp             fp, lr, [SP, #-0x10]!
    //     0xbedc3c: mov             fp, SP
    // 0xbedc40: AllocStack(0x10)
    //     0xbedc40: sub             SP, SP, #0x10
    // 0xbedc44: CheckStackOverflow
    //     0xbedc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbedc48: cmp             SP, x16
    //     0xbedc4c: b.ls            #0xbedcc0
    // 0xbedc50: r1 = <BiometricManagementPage>
    //     0xbedc50: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1bc0] TypeArguments: <BiometricManagementPage>
    //     0xbedc54: ldr             x1, [x1, #0xbc0]
    // 0xbedc58: r0 = _BiometricManagementPageState()
    //     0xbedc58: bl              #0xbedce0  ; Allocate_BiometricManagementPageStateStub -> _BiometricManagementPageState (size=0x40)
    // 0xbedc5c: mov             x2, x0
    // 0xbedc60: r0 = Sentinel
    //     0xbedc60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbedc64: stur            x2, [fp, #-8]
    // 0xbedc68: StoreField: r2->field_2f = r0
    //     0xbedc68: stur            x0, [x2, #0x2f]
    // 0xbedc6c: r1 = <BiometricManagementState>
    //     0xbedc6c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1bc8] TypeArguments: <BiometricManagementState>
    //     0xbedc70: ldr             x1, [x1, #0xbc8]
    // 0xbedc74: r0 = BiometricManagementCubit()
    //     0xbedc74: bl              #0xbedcd4  ; AllocateBiometricManagementCubitStub -> BiometricManagementCubit (size=0x30)
    // 0xbedc78: stur            x0, [fp, #-0x10]
    // 0xbedc7c: r0 = BiometricManagementInitialState()
    //     0xbedc7c: bl              #0xbedcc8  ; AllocateBiometricManagementInitialStateStub -> BiometricManagementInitialState (size=0x8)
    // 0xbedc80: ldur            x1, [fp, #-0x10]
    // 0xbedc84: mov             x2, x0
    // 0xbedc88: r0 = BlocBase()
    //     0xbedc88: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbedc8c: ldur            x0, [fp, #-0x10]
    // 0xbedc90: ldur            x1, [fp, #-8]
    // 0xbedc94: stur            x0, [x1, #0x27]
    // 0xbedc98: ldurb           w16, [x1, #-1]
    // 0xbedc9c: ldurb           w17, [x0, #-1]
    // 0xbedca0: and             x16, x17, x16, lsr #2
    // 0xbedca4: tst             x16, HEAP, lsr #32
    // 0xbedca8: b.eq            #0xbedcb0
    // 0xbedcac: r0 = WriteBarrierWrappers()
    //     0xbedcac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbedcb0: mov             x0, x1
    // 0xbedcb4: LeaveFrame
    //     0xbedcb4: mov             SP, fp
    //     0xbedcb8: ldp             fp, lr, [SP], #0x10
    // 0xbedcbc: ret
    //     0xbedcbc: ret             
    // 0xbedcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbedcc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbedcc4: b               #0xbedc50
  }
}
