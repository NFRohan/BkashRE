// lib: , url: package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart

// class id: 1051165, size: 0x8
class :: {
}

// class id: 6221, size: 0x30, field offset: 0x20
class _VoucherSectionState extends State<dynamic> {

  late final bool _isVoucherFeatureEnabled; // offset: 0x28
  late final VoucherListBloc _voucherListBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x687c28, size: 0xe8
    // 0x687c28: EnterFrame
    //     0x687c28: stp             fp, lr, [SP, #-0x10]!
    //     0x687c2c: mov             fp, SP
    // 0x687c30: AllocStack(0x18)
    //     0x687c30: sub             SP, SP, #0x18
    // 0x687c34: SetupParameters(_VoucherSectionState this /* r1 => r1, fp-0x8 */)
    //     0x687c34: stur            x1, [fp, #-8]
    // 0x687c38: r1 = 1
    //     0x687c38: movz            x1, #0x1
    // 0x687c3c: r0 = AllocateContext()
    //     0x687c3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x687c40: mov             x1, x0
    // 0x687c44: ldur            x0, [fp, #-8]
    // 0x687c48: ArrayStore: r1[0] = r0  ; List_8
    //     0x687c48: stur            x0, [x1, #0x17]
    // 0x687c4c: LoadField: r2 = r0->field_27
    //     0x687c4c: ldur            x2, [x0, #0x27]
    // 0x687c50: r16 = Sentinel
    //     0x687c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x687c54: cmp             x2, x16
    // 0x687c58: b.eq            #0x687cf8
    // 0x687c5c: tbnz            w2, #4, #0x687ce8
    // 0x687c60: LoadField: r3 = r0->field_1f
    //     0x687c60: ldur            x3, [x0, #0x1f]
    // 0x687c64: r16 = Sentinel
    //     0x687c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x687c68: cmp             x3, x16
    // 0x687c6c: b.eq            #0x687d04
    // 0x687c70: mov             x2, x1
    // 0x687c74: stur            x3, [fp, #-0x10]
    // 0x687c78: r1 = Function '<anonymous closure>':.
    //     0x687c78: add             x1, PP, #0x91, lsl #12  ; [pp+0x91630] AnonymousClosure: (0x687d34), in [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::build (0x687c28)
    //     0x687c7c: ldr             x1, [x1, #0x630]
    // 0x687c80: r0 = AllocateClosure()
    //     0x687c80: bl              #0x136e268  ; AllocateClosureStub
    // 0x687c84: r1 = <VoucherListBloc, VoucherListState>
    //     0x687c84: add             x1, PP, #0x51, lsl #12  ; [pp+0x51cc8] TypeArguments: <VoucherListBloc, VoucherListState>
    //     0x687c88: ldr             x1, [x1, #0xcc8]
    // 0x687c8c: stur            x0, [fp, #-8]
    // 0x687c90: r0 = BlocBuilder()
    //     0x687c90: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x687c94: mov             x1, x0
    // 0x687c98: ldur            x0, [fp, #-8]
    // 0x687c9c: stur            x1, [fp, #-0x18]
    // 0x687ca0: StoreField: r1->field_27 = r0
    //     0x687ca0: stur            x0, [x1, #0x27]
    // 0x687ca4: ldur            x0, [fp, #-0x10]
    // 0x687ca8: ArrayStore: r1[0] = r0  ; List_8
    //     0x687ca8: stur            x0, [x1, #0x17]
    // 0x687cac: r0 = AnimatedSize()
    //     0x687cac: bl              #0x49ccb0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x48)
    // 0x687cb0: ldur            x1, [fp, #-0x18]
    // 0x687cb4: StoreField: r0->field_f = r1
    //     0x687cb4: stur            x1, [x0, #0xf]
    // 0x687cb8: r1 = Instance_Alignment
    //     0x687cb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x687cbc: ldr             x1, [x1, #0x6d8]
    // 0x687cc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x687cc0: stur            x1, [x0, #0x17]
    // 0x687cc4: r1 = Instance_Cubic
    //     0x687cc4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x687cc8: ldr             x1, [x1, #0x950]
    // 0x687ccc: StoreField: r0->field_1f = r1
    //     0x687ccc: stur            x1, [x0, #0x1f]
    // 0x687cd0: r1 = Instance_Duration
    //     0x687cd0: ldr             x1, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x687cd4: StoreField: r0->field_27 = r1
    //     0x687cd4: stur            x1, [x0, #0x27]
    // 0x687cd8: r1 = Instance_Clip
    //     0x687cd8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91638] Obj!Clip@1451ea91
    //     0x687cdc: ldr             x1, [x1, #0x638]
    // 0x687ce0: StoreField: r0->field_37 = r1
    //     0x687ce0: stur            x1, [x0, #0x37]
    // 0x687ce4: b               #0x687cec
    // 0x687ce8: r0 = Instance_SizedBox
    //     0x687ce8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x687cec: LeaveFrame
    //     0x687cec: mov             SP, fp
    //     0x687cf0: ldp             fp, lr, [SP], #0x10
    // 0x687cf4: ret
    //     0x687cf4: ret             
    // 0x687cf8: r9 = _isVoucherFeatureEnabled
    //     0x687cf8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91640] Field <_VoucherSectionState@3957196500._isVoucherFeatureEnabled@3957196500>: late final (offset: 0x28)
    //     0x687cfc: ldr             x9, [x9, #0x640]
    // 0x687d00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x687d00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x687d04: r9 = _voucherListBloc
    //     0x687d04: add             x9, PP, #0x91, lsl #12  ; [pp+0x91648] Field <_VoucherSectionState@3957196500._voucherListBloc@3957196500>: late final (offset: 0x20)
    //     0x687d08: ldr             x9, [x9, #0x648]
    // 0x687d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x687d0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedSwitcher <anonymous closure>(dynamic, BuildContext, VoucherListState) {
    // ** addr: 0x687d34, size: 0x84
    // 0x687d34: EnterFrame
    //     0x687d34: stp             fp, lr, [SP, #-0x10]!
    //     0x687d38: mov             fp, SP
    // 0x687d3c: AllocStack(0x8)
    //     0x687d3c: sub             SP, SP, #8
    // 0x687d40: ldr             x0, [fp, #0x20]
    // 0x687d44: LoadField: r1 = r0->field_27
    //     0x687d44: ldur            x1, [x0, #0x27]
    // 0x687d48: CheckStackOverflow
    //     0x687d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687d4c: cmp             SP, x16
    //     0x687d50: b.ls            #0x687db0
    // 0x687d54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x687d54: ldur            x0, [x1, #0x17]
    // 0x687d58: mov             x1, x0
    // 0x687d5c: ldr             x2, [fp, #0x10]
    // 0x687d60: r0 = _buildStateView()
    //     0x687d60: bl              #0x687db8  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_buildStateView
    // 0x687d64: stur            x0, [fp, #-8]
    // 0x687d68: r0 = AnimatedSwitcher()
    //     0x687d68: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x687d6c: ldur            x1, [fp, #-8]
    // 0x687d70: StoreField: r0->field_f = r1
    //     0x687d70: stur            x1, [x0, #0xf]
    // 0x687d74: r1 = Instance_Duration
    //     0x687d74: ldr             x1, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x687d78: ArrayStore: r0[0] = r1  ; List_8
    //     0x687d78: stur            x1, [x0, #0x17]
    // 0x687d7c: r1 = Instance_Cubic
    //     0x687d7c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x687d80: ldr             x1, [x1, #0x950]
    // 0x687d84: StoreField: r0->field_27 = r1
    //     0x687d84: stur            x1, [x0, #0x27]
    // 0x687d88: StoreField: r0->field_2f = r1
    //     0x687d88: stur            x1, [x0, #0x2f]
    // 0x687d8c: r1 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x687d8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b98] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x23d0ec2f4cc)
    //     0x687d90: ldr             x1, [x1, #0xb98]
    // 0x687d94: StoreField: r0->field_37 = r1
    //     0x687d94: stur            x1, [x0, #0x37]
    // 0x687d98: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x687d98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x687d9c: ldr             x1, [x1, #0xba0]
    // 0x687da0: StoreField: r0->field_3f = r1
    //     0x687da0: stur            x1, [x0, #0x3f]
    // 0x687da4: LeaveFrame
    //     0x687da4: mov             SP, fp
    //     0x687da8: ldp             fp, lr, [SP], #0x10
    // 0x687dac: ret
    //     0x687dac: ret             
    // 0x687db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687db4: b               #0x687d54
  }
  _ _buildStateView(/* No info */) {
    // ** addr: 0x687db8, size: 0x1e4
    // 0x687db8: EnterFrame
    //     0x687db8: stp             fp, lr, [SP, #-0x10]!
    //     0x687dbc: mov             fp, SP
    // 0x687dc0: AllocStack(0x18)
    //     0x687dc0: sub             SP, SP, #0x18
    // 0x687dc4: SetupParameters(_VoucherSectionState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x687dc4: mov             x0, x2
    //     0x687dc8: stur            x2, [fp, #-0x18]
    //     0x687dcc: mov             x2, x1
    //     0x687dd0: stur            x1, [fp, #-8]
    // 0x687dd4: CheckStackOverflow
    //     0x687dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687dd8: cmp             SP, x16
    //     0x687ddc: b.ls            #0x687f94
    // 0x687de0: LoadField: r1 = r0->field_7
    //     0x687de0: ldur            x1, [x0, #7]
    // 0x687de4: LoadField: r3 = r1->field_7
    //     0x687de4: ldur            x3, [x1, #7]
    // 0x687de8: r16 = Instance_VoucherListStatus
    //     0x687de8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cd8] Obj!VoucherListStatus@14519851
    //     0x687dec: ldr             x16, [x16, #0xcd8]
    // 0x687df0: cmp             x3, x16
    // 0x687df4: b.eq            #0x687e28
    // 0x687df8: LoadField: r1 = r0->field_f
    //     0x687df8: ldur            x1, [x0, #0xf]
    // 0x687dfc: LoadField: r4 = r1->field_7
    //     0x687dfc: ldur            x4, [x1, #7]
    // 0x687e00: r16 = Instance_VoucherListStatus
    //     0x687e00: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cd8] Obj!VoucherListStatus@14519851
    //     0x687e04: ldr             x16, [x16, #0xcd8]
    // 0x687e08: cmp             x4, x16
    // 0x687e0c: b.eq            #0x687e28
    // 0x687e10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x687e10: ldur            x1, [x0, #0x17]
    // 0x687e14: LoadField: r5 = r1->field_7
    //     0x687e14: ldur            x5, [x1, #7]
    // 0x687e18: r16 = Instance_LoyaltyLoadStatus
    //     0x687e18: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce0] Obj!LoyaltyLoadStatus@145197d1
    //     0x687e1c: ldr             x16, [x16, #0xce0]
    // 0x687e20: cmp             x5, x16
    // 0x687e24: b.ne            #0x687e6c
    // 0x687e28: mov             x1, x2
    // 0x687e2c: r0 = _buildLoadingShimmerView()
    //     0x687e2c: bl              #0x6891a0  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_buildLoadingShimmerView
    // 0x687e30: ldur            x1, [fp, #-8]
    // 0x687e34: mov             x2, x0
    // 0x687e38: r0 = _nonEmptyViewContainer()
    //     0x687e38: bl              #0x6890d4  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_nonEmptyViewContainer
    // 0x687e3c: stur            x0, [fp, #-0x10]
    // 0x687e40: r0 = KeyedSubtree()
    //     0x687e40: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x687e44: mov             x1, x0
    // 0x687e48: ldur            x0, [fp, #-0x10]
    // 0x687e4c: StoreField: r1->field_f = r0
    //     0x687e4c: stur            x0, [x1, #0xf]
    // 0x687e50: r0 = Instance_ValueKey
    //     0x687e50: add             x0, PP, #0x91, lsl #12  ; [pp+0x91650] Obj!ValueKey<VoucherListKey>@144567c1
    //     0x687e54: ldr             x0, [x0, #0x650]
    // 0x687e58: StoreField: r1->field_7 = r0
    //     0x687e58: stur            x0, [x1, #7]
    // 0x687e5c: mov             x0, x1
    // 0x687e60: LeaveFrame
    //     0x687e60: mov             SP, fp
    //     0x687e64: ldp             fp, lr, [SP], #0x10
    // 0x687e68: ret
    //     0x687e68: ret             
    // 0x687e6c: r16 = Instance_VoucherListStatus
    //     0x687e6c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51dd8] Obj!VoucherListStatus@14519831
    //     0x687e70: ldr             x16, [x16, #0xdd8]
    // 0x687e74: cmp             x3, x16
    // 0x687e78: b.ne            #0x687f08
    // 0x687e7c: r16 = Instance_VoucherListStatus
    //     0x687e7c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51dd8] Obj!VoucherListStatus@14519831
    //     0x687e80: ldr             x16, [x16, #0xdd8]
    // 0x687e84: cmp             x4, x16
    // 0x687e88: b.ne            #0x687f08
    // 0x687e8c: r16 = Instance_LoyaltyLoadStatus
    //     0x687e8c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52120] Obj!LoyaltyLoadStatus@145197b1
    //     0x687e90: ldr             x16, [x16, #0x120]
    // 0x687e94: cmp             x5, x16
    // 0x687e98: b.ne            #0x687f08
    // 0x687e9c: ldur            x1, [fp, #-8]
    // 0x687ea0: mov             x2, x0
    // 0x687ea4: r0 = _eventStreamVoucherViewSuccess()
    //     0x687ea4: bl              #0x688fd8  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_eventStreamVoucherViewSuccess
    // 0x687ea8: ldur            x1, [fp, #-8]
    // 0x687eac: ldur            x2, [fp, #-0x18]
    // 0x687eb0: r0 = _bothApiEmpty()
    //     0x687eb0: bl              #0x688f44  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_bothApiEmpty
    // 0x687eb4: tbnz            w0, #4, #0x687ec0
    // 0x687eb8: r0 = Instance_SizedBox
    //     0x687eb8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x687ebc: b               #0x687efc
    // 0x687ec0: ldur            x1, [fp, #-8]
    // 0x687ec4: ldur            x2, [fp, #-0x18]
    // 0x687ec8: r0 = _buildVoucherListView()
    //     0x687ec8: bl              #0x688a18  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_buildVoucherListView
    // 0x687ecc: ldur            x1, [fp, #-8]
    // 0x687ed0: mov             x2, x0
    // 0x687ed4: r0 = _nonEmptyViewContainer()
    //     0x687ed4: bl              #0x6890d4  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_nonEmptyViewContainer
    // 0x687ed8: stur            x0, [fp, #-0x10]
    // 0x687edc: r0 = KeyedSubtree()
    //     0x687edc: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x687ee0: mov             x1, x0
    // 0x687ee4: ldur            x0, [fp, #-0x10]
    // 0x687ee8: StoreField: r1->field_f = r0
    //     0x687ee8: stur            x0, [x1, #0xf]
    // 0x687eec: r0 = Instance_ValueKey
    //     0x687eec: add             x0, PP, #0x91, lsl #12  ; [pp+0x91658] Obj!ValueKey<VoucherListKey>@144567a1
    //     0x687ef0: ldr             x0, [x0, #0x658]
    // 0x687ef4: StoreField: r1->field_7 = r0
    //     0x687ef4: stur            x0, [x1, #7]
    // 0x687ef8: mov             x0, x1
    // 0x687efc: LeaveFrame
    //     0x687efc: mov             SP, fp
    //     0x687f00: ldp             fp, lr, [SP], #0x10
    // 0x687f04: ret
    //     0x687f04: ret             
    // 0x687f08: r16 = Instance_VoucherListStatus
    //     0x687f08: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x687f0c: ldr             x16, [x16, #0xce8]
    // 0x687f10: cmp             x3, x16
    // 0x687f14: b.eq            #0x687f38
    // 0x687f18: r16 = Instance_VoucherListStatus
    //     0x687f18: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x687f1c: ldr             x16, [x16, #0xce8]
    // 0x687f20: cmp             x4, x16
    // 0x687f24: b.eq            #0x687f38
    // 0x687f28: r16 = Instance_LoyaltyLoadStatus
    //     0x687f28: add             x16, PP, #0x51, lsl #12  ; [pp+0x51cf0] Obj!LoyaltyLoadStatus@14519791
    //     0x687f2c: ldr             x16, [x16, #0xcf0]
    // 0x687f30: cmp             x5, x16
    // 0x687f34: b.ne            #0x687f80
    // 0x687f38: ldur            x1, [fp, #-8]
    // 0x687f3c: ldur            x2, [fp, #-0x18]
    // 0x687f40: r0 = _eventStreamOnErrorState()
    //     0x687f40: bl              #0x6888ec  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_eventStreamOnErrorState
    // 0x687f44: ldur            x1, [fp, #-8]
    // 0x687f48: r0 = _buildErrorView()
    //     0x687f48: bl              #0x687f9c  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_buildErrorView
    // 0x687f4c: ldur            x1, [fp, #-8]
    // 0x687f50: mov             x2, x0
    // 0x687f54: r0 = _nonEmptyViewContainer()
    //     0x687f54: bl              #0x6890d4  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_nonEmptyViewContainer
    // 0x687f58: stur            x0, [fp, #-8]
    // 0x687f5c: r0 = KeyedSubtree()
    //     0x687f5c: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x687f60: ldur            x1, [fp, #-8]
    // 0x687f64: StoreField: r0->field_f = r1
    //     0x687f64: stur            x1, [x0, #0xf]
    // 0x687f68: r1 = Instance_ValueKey
    //     0x687f68: add             x1, PP, #0x91, lsl #12  ; [pp+0x91660] Obj!ValueKey<VoucherListKey>@14456781
    //     0x687f6c: ldr             x1, [x1, #0x660]
    // 0x687f70: StoreField: r0->field_7 = r1
    //     0x687f70: stur            x1, [x0, #7]
    // 0x687f74: LeaveFrame
    //     0x687f74: mov             SP, fp
    //     0x687f78: ldp             fp, lr, [SP], #0x10
    // 0x687f7c: ret
    //     0x687f7c: ret             
    // 0x687f80: r0 = Instance_KeyedSubtree
    //     0x687f80: add             x0, PP, #0x91, lsl #12  ; [pp+0x91668] Obj!KeyedSubtree@144796e1
    //     0x687f84: ldr             x0, [x0, #0x668]
    // 0x687f88: LeaveFrame
    //     0x687f88: mov             SP, fp
    //     0x687f8c: ldp             fp, lr, [SP], #0x10
    // 0x687f90: ret
    //     0x687f90: ret             
    // 0x687f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687f98: b               #0x687de0
  }
  _ _buildErrorView(/* No info */) {
    // ** addr: 0x687f9c, size: 0x110
    // 0x687f9c: EnterFrame
    //     0x687f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x687fa0: mov             fp, SP
    // 0x687fa4: AllocStack(0x18)
    //     0x687fa4: sub             SP, SP, #0x18
    // 0x687fa8: SetupParameters(_VoucherSectionState this /* r1 => r1, fp-0x8 */)
    //     0x687fa8: stur            x1, [fp, #-8]
    // 0x687fac: CheckStackOverflow
    //     0x687fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687fb0: cmp             SP, x16
    //     0x687fb4: b.ls            #0x6880a4
    // 0x687fb8: r1 = 1
    //     0x687fb8: movz            x1, #0x1
    // 0x687fbc: r0 = AllocateContext()
    //     0x687fbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x687fc0: ldur            x1, [fp, #-8]
    // 0x687fc4: stur            x0, [fp, #-0x10]
    // 0x687fc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x687fc8: stur            x1, [x0, #0x17]
    // 0x687fcc: r2 = 0
    //     0x687fcc: movz            x2, #0
    // 0x687fd0: r0 = _headerView()
    //     0x687fd0: bl              #0x6880b8  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_headerView
    // 0x687fd4: ldur            x2, [fp, #-0x10]
    // 0x687fd8: r1 = Function '<anonymous closure>':.
    //     0x687fd8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91670] AnonymousClosure: (0x688874), in [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_buildErrorView (0x687f9c)
    //     0x687fdc: ldr             x1, [x1, #0x670]
    // 0x687fe0: stur            x0, [fp, #-8]
    // 0x687fe4: r0 = AllocateClosure()
    //     0x687fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x687fe8: stur            x0, [fp, #-0x10]
    // 0x687fec: r0 = VoucherSectionErrorWidget()
    //     0x687fec: bl              #0x6880ac  ; AllocateVoucherSectionErrorWidgetStub -> VoucherSectionErrorWidget (size=0x18)
    // 0x687ff0: mov             x3, x0
    // 0x687ff4: ldur            x0, [fp, #-0x10]
    // 0x687ff8: stur            x3, [fp, #-0x18]
    // 0x687ffc: StoreField: r3->field_f = r0
    //     0x687ffc: stur            x0, [x3, #0xf]
    // 0x688000: r1 = Null
    //     0x688000: mov             x1, NULL
    // 0x688004: r2 = 4
    //     0x688004: movz            x2, #0x4
    // 0x688008: r0 = AllocateArray()
    //     0x688008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68800c: mov             x2, x0
    // 0x688010: ldur            x0, [fp, #-8]
    // 0x688014: stur            x2, [fp, #-0x10]
    // 0x688018: ArrayStore: r2[0] = r0  ; List_8
    //     0x688018: stur            x0, [x2, #0x17]
    // 0x68801c: ldur            x0, [fp, #-0x18]
    // 0x688020: StoreField: r2->field_1f = r0
    //     0x688020: stur            x0, [x2, #0x1f]
    // 0x688024: r1 = <Widget>
    //     0x688024: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x688028: r0 = AllocateGrowableArray()
    //     0x688028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68802c: mov             x1, x0
    // 0x688030: ldur            x0, [fp, #-0x10]
    // 0x688034: stur            x1, [fp, #-8]
    // 0x688038: ArrayStore: r1[0] = r0  ; List_8
    //     0x688038: stur            x0, [x1, #0x17]
    // 0x68803c: r0 = 4
    //     0x68803c: movz            x0, #0x4
    // 0x688040: StoreField: r1->field_f = r0
    //     0x688040: stur            x0, [x1, #0xf]
    // 0x688044: r0 = Column()
    //     0x688044: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x688048: r1 = Instance_Axis
    //     0x688048: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x68804c: ArrayStore: r0[0] = r1  ; List_8
    //     0x68804c: stur            x1, [x0, #0x17]
    // 0x688050: r1 = Instance_MainAxisAlignment
    //     0x688050: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x688054: ldr             x1, [x1, #0x460]
    // 0x688058: StoreField: r0->field_1f = r1
    //     0x688058: stur            x1, [x0, #0x1f]
    // 0x68805c: r1 = Instance_MainAxisSize
    //     0x68805c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x688060: ldr             x1, [x1, #0xa28]
    // 0x688064: StoreField: r0->field_27 = r1
    //     0x688064: stur            x1, [x0, #0x27]
    // 0x688068: r1 = Instance_CrossAxisAlignment
    //     0x688068: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x68806c: ldr             x1, [x1, #0xa50]
    // 0x688070: StoreField: r0->field_2f = r1
    //     0x688070: stur            x1, [x0, #0x2f]
    // 0x688074: r1 = Instance_VerticalDirection
    //     0x688074: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x688078: ldr             x1, [x1, #0x478]
    // 0x68807c: StoreField: r0->field_3f = r1
    //     0x68807c: stur            x1, [x0, #0x3f]
    // 0x688080: r1 = Instance_Clip
    //     0x688080: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x688084: ldr             x1, [x1, #0x480]
    // 0x688088: StoreField: r0->field_4f = r1
    //     0x688088: stur            x1, [x0, #0x4f]
    // 0x68808c: StoreField: r0->field_57 = rZR
    //     0x68808c: stur            xzr, [x0, #0x57]
    // 0x688090: ldur            x1, [fp, #-8]
    // 0x688094: StoreField: r0->field_f = r1
    //     0x688094: stur            x1, [x0, #0xf]
    // 0x688098: LeaveFrame
    //     0x688098: mov             SP, fp
    //     0x68809c: ldp             fp, lr, [SP], #0x10
    // 0x6880a0: ret
    //     0x6880a0: ret             
    // 0x6880a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6880a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6880a8: b               #0x687fb8
  }
  _ _headerView(/* No info */) {
    // ** addr: 0x6880b8, size: 0x410
    // 0x6880b8: EnterFrame
    //     0x6880b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6880bc: mov             fp, SP
    // 0x6880c0: AllocStack(0x48)
    //     0x6880c0: sub             SP, SP, #0x48
    // 0x6880c4: SetupParameters(_VoucherSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6880c4: stur            x1, [fp, #-8]
    //     0x6880c8: stur            x2, [fp, #-0x10]
    // 0x6880cc: CheckStackOverflow
    //     0x6880cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6880d0: cmp             SP, x16
    //     0x6880d4: b.ls            #0x6884c0
    // 0x6880d8: r1 = 2
    //     0x6880d8: movz            x1, #0x2
    // 0x6880dc: r0 = AllocateContext()
    //     0x6880dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6880e0: mov             x2, x0
    // 0x6880e4: ldur            x0, [fp, #-8]
    // 0x6880e8: stur            x2, [fp, #-0x18]
    // 0x6880ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6880ec: stur            x0, [x2, #0x17]
    // 0x6880f0: ldur            x3, [fp, #-0x10]
    // 0x6880f4: adds            x0, x3, x3
    // 0x6880f8: b.vc            #0x688104
    // 0x6880fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6880fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x688100: StoreField: r0->field_7 = r3
    //     0x688100: stur            x3, [x0, #7]
    // 0x688104: StoreField: r2->field_1f = r0
    //     0x688104: stur            x0, [x2, #0x1f]
    // 0x688108: r0 = CustomDividerView()
    //     0x688108: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x68810c: d0 = 4.000000
    //     0x68810c: fmov            d0, #4.00000000
    // 0x688110: stur            x0, [fp, #-8]
    // 0x688114: StoreField: r0->field_f = d0
    //     0x688114: stur            d0, [x0, #0xf]
    // 0x688118: ArrayStore: r0[0] = rZR  ; List_8
    //     0x688118: stur            xzr, [x0, #0x17]
    // 0x68811c: StoreField: r0->field_1f = rZR
    //     0x68811c: stur            xzr, [x0, #0x1f]
    // 0x688120: StoreField: r0->field_27 = rZR
    //     0x688120: stur            xzr, [x0, #0x27]
    // 0x688124: StoreField: r0->field_2f = rZR
    //     0x688124: stur            xzr, [x0, #0x2f]
    // 0x688128: r1 = Instance_Color
    //     0x688128: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x68812c: ldr             x1, [x1, #0xa70]
    // 0x688130: StoreField: r0->field_37 = r1
    //     0x688130: stur            x1, [x0, #0x37]
    // 0x688134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x688138: ldr             x0, [x0, #0x2ed8]
    // 0x68813c: r16 = Sentinel
    //     0x68813c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x688140: cmp             x0, x16
    // 0x688144: b.ne            #0x688154
    // 0x688148: r2 = allTranslations
    //     0x688148: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68814c: ldr             x2, [x2, #0x5f0]
    // 0x688150: r0 = InitLateStaticField()
    //     0x688150: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x688154: mov             x1, x0
    // 0x688158: r2 = "voucher.voucherToClaim"
    //     0x688158: add             x2, PP, #0x91, lsl #12  ; [pp+0x91678] "voucher.voucherToClaim"
    //     0x68815c: ldr             x2, [x2, #0x678]
    // 0x688160: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x688160: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x688164: r0 = text()
    //     0x688164: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x688168: stur            x0, [fp, #-0x20]
    // 0x68816c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x688170: ldr             x0, [x0, #0x2390]
    // 0x688174: r16 = Sentinel
    //     0x688174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x688178: cmp             x0, x16
    // 0x68817c: b.ne            #0x68818c
    // 0x688180: r2 = medium12FoldSubText
    //     0x688180: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0x688184: ldr             x2, [x2, #0xb40]
    // 0x688188: r0 = InitLateFinalStaticField()
    //     0x688188: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68818c: r16 = 1.500000
    //     0x68818c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x688190: ldr             x16, [x16, #0xb30]
    // 0x688194: str             x16, [SP]
    // 0x688198: mov             x1, x0
    // 0x68819c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x68819c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x6881a0: ldr             x4, [x4, #0xb48]
    // 0x6881a4: r0 = copyWith()
    //     0x6881a4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6881a8: stur            x0, [fp, #-0x28]
    // 0x6881ac: r0 = Text()
    //     0x6881ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6881b0: mov             x1, x0
    // 0x6881b4: ldur            x0, [fp, #-0x20]
    // 0x6881b8: stur            x1, [fp, #-0x30]
    // 0x6881bc: StoreField: r1->field_f = r0
    //     0x6881bc: stur            x0, [x1, #0xf]
    // 0x6881c0: ldur            x0, [fp, #-0x28]
    // 0x6881c4: StoreField: r1->field_1f = r0
    //     0x6881c4: stur            x0, [x1, #0x1f]
    // 0x6881c8: r0 = Spacer()
    //     0x6881c8: bl              #0x57d9c0  ; AllocateSpacerStub -> Spacer (size=0x18)
    // 0x6881cc: mov             x3, x0
    // 0x6881d0: r0 = 1
    //     0x6881d0: movz            x0, #0x1
    // 0x6881d4: stur            x3, [fp, #-0x20]
    // 0x6881d8: StoreField: r3->field_f = r0
    //     0x6881d8: stur            x0, [x3, #0xf]
    // 0x6881dc: r1 = Null
    //     0x6881dc: mov             x1, NULL
    // 0x6881e0: r2 = 4
    //     0x6881e0: movz            x2, #0x4
    // 0x6881e4: r0 = AllocateArray()
    //     0x6881e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6881e8: mov             x2, x0
    // 0x6881ec: ldur            x0, [fp, #-0x30]
    // 0x6881f0: stur            x2, [fp, #-0x28]
    // 0x6881f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6881f4: stur            x0, [x2, #0x17]
    // 0x6881f8: ldur            x0, [fp, #-0x20]
    // 0x6881fc: StoreField: r2->field_1f = r0
    //     0x6881fc: stur            x0, [x2, #0x1f]
    // 0x688200: r1 = <Widget>
    //     0x688200: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x688204: r0 = AllocateGrowableArray()
    //     0x688204: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x688208: mov             x3, x0
    // 0x68820c: ldur            x0, [fp, #-0x28]
    // 0x688210: stur            x3, [fp, #-0x20]
    // 0x688214: ArrayStore: r3[0] = r0  ; List_8
    //     0x688214: stur            x0, [x3, #0x17]
    // 0x688218: r0 = 4
    //     0x688218: movz            x0, #0x4
    // 0x68821c: StoreField: r3->field_f = r0
    //     0x68821c: stur            x0, [x3, #0xf]
    // 0x688220: ldur            x4, [fp, #-0x18]
    // 0x688224: LoadField: r1 = r4->field_1f
    //     0x688224: ldur            x1, [x4, #0x1f]
    // 0x688228: asr             x2, x1, #1
    // 0x68822c: tbz             w1, #0, #0x688234
    // 0x688230: LoadField: r2 = r1->field_7
    //     0x688230: ldur            x2, [x1, #7]
    // 0x688234: cmp             x2, #0
    // 0x688238: b.le            #0x688398
    // 0x68823c: r1 = LoadStaticField(0x176c)
    //     0x68823c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x688240: ldr             x1, [x1, #0x2ed8]
    //     0x688244: add             x2, PP, #0x51, lsl #12  ; [pp+0x51de0] "voucher.seeAll"
    //     0x688248: ldr             x2, [x2, #0xde0]
    // 0x68824c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68824c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x688250: r0 = text()
    //     0x688250: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x688254: r1 = Null
    //     0x688254: mov             x1, NULL
    // 0x688258: r2 = 8
    //     0x688258: movz            x2, #0x8
    // 0x68825c: stur            x0, [fp, #-0x28]
    // 0x688260: r0 = AllocateArray()
    //     0x688260: bl              #0x136ef84  ; AllocateArrayStub
    // 0x688264: mov             x1, x0
    // 0x688268: ldur            x0, [fp, #-0x28]
    // 0x68826c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68826c: stur            x0, [x1, #0x17]
    // 0x688270: r16 = " ("
    //     0x688270: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x688274: StoreField: r1->field_1f = r16
    //     0x688274: stur            x16, [x1, #0x1f]
    // 0x688278: ldur            x2, [fp, #-0x18]
    // 0x68827c: LoadField: r0 = r2->field_1f
    //     0x68827c: ldur            x0, [x2, #0x1f]
    // 0x688280: StoreField: r1->field_27 = r0
    //     0x688280: stur            x0, [x1, #0x27]
    // 0x688284: r16 = ")"
    //     0x688284: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x688288: StoreField: r1->field_2f = r16
    //     0x688288: stur            x16, [x1, #0x2f]
    // 0x68828c: str             x1, [SP]
    // 0x688290: r0 = _interpolate()
    //     0x688290: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x688294: stur            x0, [fp, #-0x28]
    // 0x688298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68829c: ldr             x0, [x0, #0x2200]
    // 0x6882a0: r16 = Sentinel
    //     0x6882a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6882a4: cmp             x0, x16
    // 0x6882a8: b.ne            #0x6882b8
    // 0x6882ac: r2 = medium12cerise
    //     0x6882ac: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x6882b0: ldr             x2, [x2, #0x3b8]
    // 0x6882b4: r0 = InitLateFinalStaticField()
    //     0x6882b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6882b8: r16 = 1.500000
    //     0x6882b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x6882bc: ldr             x16, [x16, #0xb30]
    // 0x6882c0: str             x16, [SP]
    // 0x6882c4: mov             x1, x0
    // 0x6882c8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x6882c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x6882cc: ldr             x4, [x4, #0xb48]
    // 0x6882d0: r0 = copyWith()
    //     0x6882d0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6882d4: stur            x0, [fp, #-0x30]
    // 0x6882d8: r0 = Text()
    //     0x6882d8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6882dc: mov             x1, x0
    // 0x6882e0: ldur            x0, [fp, #-0x28]
    // 0x6882e4: stur            x1, [fp, #-0x38]
    // 0x6882e8: StoreField: r1->field_f = r0
    //     0x6882e8: stur            x0, [x1, #0xf]
    // 0x6882ec: ldur            x0, [fp, #-0x30]
    // 0x6882f0: StoreField: r1->field_1f = r0
    //     0x6882f0: stur            x0, [x1, #0x1f]
    // 0x6882f4: r0 = GestureDetector()
    //     0x6882f4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6882f8: ldur            x2, [fp, #-0x18]
    // 0x6882fc: r1 = Function '<anonymous closure>':.
    //     0x6882fc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91680] AnonymousClosure: (0x6884c8), in [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_headerView (0x6880b8)
    //     0x688300: ldr             x1, [x1, #0x680]
    // 0x688304: stur            x0, [fp, #-0x18]
    // 0x688308: r0 = AllocateClosure()
    //     0x688308: bl              #0x136e268  ; AllocateClosureStub
    // 0x68830c: ldur            x16, [fp, #-0x38]
    // 0x688310: stp             x16, x0, [SP]
    // 0x688314: ldur            x1, [fp, #-0x18]
    // 0x688318: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x688318: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x68831c: ldr             x4, [x4, #0x4e0]
    // 0x688320: r0 = GestureDetector()
    //     0x688320: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x688324: ldur            x0, [fp, #-0x20]
    // 0x688328: LoadField: r1 = r0->field_f
    //     0x688328: ldur            x1, [x0, #0xf]
    // 0x68832c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x68832c: ldur            x2, [x0, #0x17]
    // 0x688330: LoadField: r3 = r2->field_f
    //     0x688330: ldur            x3, [x2, #0xf]
    // 0x688334: asr             x2, x1, #1
    // 0x688338: stur            x2, [fp, #-0x10]
    // 0x68833c: asr             x1, x3, #1
    // 0x688340: cmp             x2, x1
    // 0x688344: b.ne            #0x688350
    // 0x688348: mov             x1, x0
    // 0x68834c: r0 = _growToNextCapacity()
    //     0x68834c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x688350: ldur            x2, [fp, #-0x20]
    // 0x688354: ldur            x3, [fp, #-0x10]
    // 0x688358: add             x0, x3, #1
    // 0x68835c: lsl             x1, x0, #1
    // 0x688360: StoreField: r2->field_f = r1
    //     0x688360: stur            x1, [x2, #0xf]
    // 0x688364: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x688364: ldur            x1, [x2, #0x17]
    // 0x688368: ldur            x0, [fp, #-0x18]
    // 0x68836c: add             x25, x1, x3, lsl #3
    // 0x688370: add             x25, x25, #0x17
    // 0x688374: str             x0, [x25]
    // 0x688378: tbz             w0, #0, #0x688394
    // 0x68837c: ldurb           w16, [x1, #-1]
    // 0x688380: ldurb           w17, [x0, #-1]
    // 0x688384: and             x16, x17, x16, lsr #2
    // 0x688388: tst             x16, HEAP, lsr #32
    // 0x68838c: b.eq            #0x688394
    // 0x688390: r0 = ArrayWriteBarrier()
    //     0x688390: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x688394: b               #0x68839c
    // 0x688398: mov             x2, x3
    // 0x68839c: ldur            x0, [fp, #-8]
    // 0x6883a0: r0 = Row()
    //     0x6883a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6883a4: mov             x1, x0
    // 0x6883a8: r0 = Instance_Axis
    //     0x6883a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6883ac: stur            x1, [fp, #-0x18]
    // 0x6883b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6883b0: stur            x0, [x1, #0x17]
    // 0x6883b4: r0 = Instance_MainAxisAlignment
    //     0x6883b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6883b8: ldr             x0, [x0, #0x460]
    // 0x6883bc: StoreField: r1->field_1f = r0
    //     0x6883bc: stur            x0, [x1, #0x1f]
    // 0x6883c0: r2 = Instance_MainAxisSize
    //     0x6883c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6883c4: ldr             x2, [x2, #0xa28]
    // 0x6883c8: StoreField: r1->field_27 = r2
    //     0x6883c8: stur            x2, [x1, #0x27]
    // 0x6883cc: r3 = Instance_CrossAxisAlignment
    //     0x6883cc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6883d0: ldr             x3, [x3, #0xa50]
    // 0x6883d4: StoreField: r1->field_2f = r3
    //     0x6883d4: stur            x3, [x1, #0x2f]
    // 0x6883d8: r4 = Instance_VerticalDirection
    //     0x6883d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6883dc: ldr             x4, [x4, #0x478]
    // 0x6883e0: StoreField: r1->field_3f = r4
    //     0x6883e0: stur            x4, [x1, #0x3f]
    // 0x6883e4: r5 = Instance_Clip
    //     0x6883e4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6883e8: ldr             x5, [x5, #0x480]
    // 0x6883ec: StoreField: r1->field_4f = r5
    //     0x6883ec: stur            x5, [x1, #0x4f]
    // 0x6883f0: StoreField: r1->field_57 = rZR
    //     0x6883f0: stur            xzr, [x1, #0x57]
    // 0x6883f4: ldur            x6, [fp, #-0x20]
    // 0x6883f8: StoreField: r1->field_f = r6
    //     0x6883f8: stur            x6, [x1, #0xf]
    // 0x6883fc: r0 = Padding()
    //     0x6883fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x688400: mov             x3, x0
    // 0x688404: r0 = Instance_EdgeInsets
    //     0x688404: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x688408: ldr             x0, [x0, #0x940]
    // 0x68840c: stur            x3, [fp, #-0x20]
    // 0x688410: ArrayStore: r3[0] = r0  ; List_8
    //     0x688410: stur            x0, [x3, #0x17]
    // 0x688414: ldur            x0, [fp, #-0x18]
    // 0x688418: StoreField: r3->field_f = r0
    //     0x688418: stur            x0, [x3, #0xf]
    // 0x68841c: r1 = Null
    //     0x68841c: mov             x1, NULL
    // 0x688420: r2 = 4
    //     0x688420: movz            x2, #0x4
    // 0x688424: r0 = AllocateArray()
    //     0x688424: bl              #0x136ef84  ; AllocateArrayStub
    // 0x688428: mov             x2, x0
    // 0x68842c: ldur            x0, [fp, #-8]
    // 0x688430: stur            x2, [fp, #-0x18]
    // 0x688434: ArrayStore: r2[0] = r0  ; List_8
    //     0x688434: stur            x0, [x2, #0x17]
    // 0x688438: ldur            x0, [fp, #-0x20]
    // 0x68843c: StoreField: r2->field_1f = r0
    //     0x68843c: stur            x0, [x2, #0x1f]
    // 0x688440: r1 = <Widget>
    //     0x688440: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x688444: r0 = AllocateGrowableArray()
    //     0x688444: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x688448: mov             x1, x0
    // 0x68844c: ldur            x0, [fp, #-0x18]
    // 0x688450: stur            x1, [fp, #-8]
    // 0x688454: ArrayStore: r1[0] = r0  ; List_8
    //     0x688454: stur            x0, [x1, #0x17]
    // 0x688458: r0 = 4
    //     0x688458: movz            x0, #0x4
    // 0x68845c: StoreField: r1->field_f = r0
    //     0x68845c: stur            x0, [x1, #0xf]
    // 0x688460: r0 = Column()
    //     0x688460: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x688464: r1 = Instance_Axis
    //     0x688464: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x688468: ArrayStore: r0[0] = r1  ; List_8
    //     0x688468: stur            x1, [x0, #0x17]
    // 0x68846c: r1 = Instance_MainAxisAlignment
    //     0x68846c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x688470: ldr             x1, [x1, #0x460]
    // 0x688474: StoreField: r0->field_1f = r1
    //     0x688474: stur            x1, [x0, #0x1f]
    // 0x688478: r1 = Instance_MainAxisSize
    //     0x688478: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68847c: ldr             x1, [x1, #0xa28]
    // 0x688480: StoreField: r0->field_27 = r1
    //     0x688480: stur            x1, [x0, #0x27]
    // 0x688484: r1 = Instance_CrossAxisAlignment
    //     0x688484: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x688488: ldr             x1, [x1, #0xa50]
    // 0x68848c: StoreField: r0->field_2f = r1
    //     0x68848c: stur            x1, [x0, #0x2f]
    // 0x688490: r1 = Instance_VerticalDirection
    //     0x688490: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x688494: ldr             x1, [x1, #0x478]
    // 0x688498: StoreField: r0->field_3f = r1
    //     0x688498: stur            x1, [x0, #0x3f]
    // 0x68849c: r1 = Instance_Clip
    //     0x68849c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6884a0: ldr             x1, [x1, #0x480]
    // 0x6884a4: StoreField: r0->field_4f = r1
    //     0x6884a4: stur            x1, [x0, #0x4f]
    // 0x6884a8: StoreField: r0->field_57 = rZR
    //     0x6884a8: stur            xzr, [x0, #0x57]
    // 0x6884ac: ldur            x1, [fp, #-8]
    // 0x6884b0: StoreField: r0->field_f = r1
    //     0x6884b0: stur            x1, [x0, #0xf]
    // 0x6884b4: LeaveFrame
    //     0x6884b4: mov             SP, fp
    //     0x6884b8: ldp             fp, lr, [SP], #0x10
    // 0x6884bc: ret
    //     0x6884bc: ret             
    // 0x6884c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6884c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6884c4: b               #0x6880d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6884c8, size: 0x54
    // 0x6884c8: EnterFrame
    //     0x6884c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6884cc: mov             fp, SP
    // 0x6884d0: ldr             x0, [fp, #0x10]
    // 0x6884d4: LoadField: r1 = r0->field_27
    //     0x6884d4: ldur            x1, [x0, #0x27]
    // 0x6884d8: CheckStackOverflow
    //     0x6884d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6884dc: cmp             SP, x16
    //     0x6884e0: b.ls            #0x688514
    // 0x6884e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6884e4: ldur            x0, [x1, #0x17]
    // 0x6884e8: LoadField: r2 = r1->field_1f
    //     0x6884e8: ldur            x2, [x1, #0x1f]
    // 0x6884ec: asr             x1, x2, #1
    // 0x6884f0: tbz             w2, #0, #0x6884f8
    // 0x6884f4: LoadField: r1 = r2->field_7
    //     0x6884f4: ldur            x1, [x2, #7]
    // 0x6884f8: mov             x2, x1
    // 0x6884fc: mov             x1, x0
    // 0x688500: r0 = _onTapSeeAllVoucher()
    //     0x688500: bl              #0x68851c  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_onTapSeeAllVoucher
    // 0x688504: r0 = Null
    //     0x688504: mov             x0, NULL
    // 0x688508: LeaveFrame
    //     0x688508: mov             SP, fp
    //     0x68850c: ldp             fp, lr, [SP], #0x10
    // 0x688510: ret
    //     0x688510: ret             
    // 0x688514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688518: b               #0x6884e4
  }
  _ _onTapSeeAllVoucher(/* No info */) {
    // ** addr: 0x68851c, size: 0x48
    // 0x68851c: EnterFrame
    //     0x68851c: stp             fp, lr, [SP, #-0x10]!
    //     0x688520: mov             fp, SP
    // 0x688524: AllocStack(0x8)
    //     0x688524: sub             SP, SP, #8
    // 0x688528: SetupParameters(_VoucherSectionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x688528: mov             x0, x1
    //     0x68852c: stur            x1, [fp, #-8]
    //     0x688530: mov             x1, x2
    // 0x688534: CheckStackOverflow
    //     0x688534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688538: cmp             SP, x16
    //     0x68853c: b.ls            #0x68855c
    // 0x688540: r0 = sendEventOnTapSeeAllAvailableVouchers()
    //     0x688540: bl              #0x6885f8  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnTapSeeAllAvailableVouchers
    // 0x688544: ldur            x1, [fp, #-8]
    // 0x688548: r0 = _navigateToVoucherHubPage()
    //     0x688548: bl              #0x688564  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_navigateToVoucherHubPage
    // 0x68854c: r0 = Null
    //     0x68854c: mov             x0, NULL
    // 0x688550: LeaveFrame
    //     0x688550: mov             SP, fp
    //     0x688554: ldp             fp, lr, [SP], #0x10
    // 0x688558: ret
    //     0x688558: ret             
    // 0x68855c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68855c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688560: b               #0x688540
  }
  _ _navigateToVoucherHubPage(/* No info */) {
    // ** addr: 0x688564, size: 0x94
    // 0x688564: EnterFrame
    //     0x688564: stp             fp, lr, [SP, #-0x10]!
    //     0x688568: mov             fp, SP
    // 0x68856c: AllocStack(0x28)
    //     0x68856c: sub             SP, SP, #0x28
    // 0x688570: SetupParameters(_VoucherSectionState this /* r1 => r0, fp-0x8 */)
    //     0x688570: mov             x0, x1
    //     0x688574: stur            x1, [fp, #-8]
    // 0x688578: CheckStackOverflow
    //     0x688578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68857c: cmp             SP, x16
    //     0x688580: b.ls            #0x6885e0
    // 0x688584: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x688584: ldur            x1, [x0, #0x17]
    // 0x688588: cmp             x1, NULL
    // 0x68858c: b.eq            #0x6885e8
    // 0x688590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x688590: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x688594: r0 = of()
    //     0x688594: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x688598: mov             x1, x0
    // 0x68859c: ldur            x0, [fp, #-8]
    // 0x6885a0: LoadField: r2 = r0->field_1f
    //     0x6885a0: ldur            x2, [x0, #0x1f]
    // 0x6885a4: r16 = Sentinel
    //     0x6885a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6885a8: cmp             x2, x16
    // 0x6885ac: b.eq            #0x6885ec
    // 0x6885b0: r16 = <Object?>
    //     0x6885b0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6885b4: stp             x1, x16, [SP, #0x10]
    // 0x6885b8: r16 = "/voucher-hub-page"
    //     0x6885b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9b8] "/voucher-hub-page"
    //     0x6885bc: ldr             x16, [x16, #0x9b8]
    // 0x6885c0: stp             x2, x16, [SP]
    // 0x6885c4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x6885c4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x6885c8: ldr             x4, [x4, #0xf58]
    // 0x6885cc: r0 = pushNamed()
    //     0x6885cc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x6885d0: r0 = Null
    //     0x6885d0: mov             x0, NULL
    // 0x6885d4: LeaveFrame
    //     0x6885d4: mov             SP, fp
    //     0x6885d8: ldp             fp, lr, [SP], #0x10
    // 0x6885dc: ret
    //     0x6885dc: ret             
    // 0x6885e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6885e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6885e4: b               #0x688584
    // 0x6885e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6885e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6885ec: r9 = _voucherListBloc
    //     0x6885ec: add             x9, PP, #0x91, lsl #12  ; [pp+0x91648] Field <_VoucherSectionState@3957196500._voucherListBloc@3957196500>: late final (offset: 0x20)
    //     0x6885f0: ldr             x9, [x9, #0x648]
    // 0x6885f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6885f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x688874, size: 0x6c
    // 0x688874: EnterFrame
    //     0x688874: stp             fp, lr, [SP, #-0x10]!
    //     0x688878: mov             fp, SP
    // 0x68887c: AllocStack(0x8)
    //     0x68887c: sub             SP, SP, #8
    // 0x688880: ldr             x0, [fp, #0x10]
    // 0x688884: LoadField: r1 = r0->field_27
    //     0x688884: ldur            x1, [x0, #0x27]
    // 0x688888: CheckStackOverflow
    //     0x688888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68888c: cmp             SP, x16
    //     0x688890: b.ls            #0x6888cc
    // 0x688894: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x688894: ldur            x0, [x1, #0x17]
    // 0x688898: LoadField: r1 = r0->field_1f
    //     0x688898: ldur            x1, [x0, #0x1f]
    // 0x68889c: r16 = Sentinel
    //     0x68889c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6888a0: cmp             x1, x16
    // 0x6888a4: b.eq            #0x6888d4
    // 0x6888a8: stur            x1, [fp, #-8]
    // 0x6888ac: r0 = FetchVoucherListsEvent()
    //     0x6888ac: bl              #0x6888e0  ; AllocateFetchVoucherListsEventStub -> FetchVoucherListsEvent (size=0x8)
    // 0x6888b0: ldur            x1, [fp, #-8]
    // 0x6888b4: mov             x2, x0
    // 0x6888b8: r0 = add()
    //     0x6888b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6888bc: r0 = Null
    //     0x6888bc: mov             x0, NULL
    // 0x6888c0: LeaveFrame
    //     0x6888c0: mov             SP, fp
    //     0x6888c4: ldp             fp, lr, [SP], #0x10
    // 0x6888c8: ret
    //     0x6888c8: ret             
    // 0x6888cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6888cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6888d0: b               #0x688894
    // 0x6888d4: r9 = _voucherListBloc
    //     0x6888d4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91648] Field <_VoucherSectionState@3957196500._voucherListBloc@3957196500>: late final (offset: 0x20)
    //     0x6888d8: ldr             x9, [x9, #0x648]
    // 0x6888dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6888dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _eventStreamOnErrorState(/* No info */) {
    // ** addr: 0x6888ec, size: 0xb0
    // 0x6888ec: EnterFrame
    //     0x6888ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6888f0: mov             fp, SP
    // 0x6888f4: CheckStackOverflow
    //     0x6888f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6888f8: cmp             SP, x16
    //     0x6888fc: b.ls            #0x688994
    // 0x688900: LoadField: r0 = r2->field_7
    //     0x688900: ldur            x0, [x2, #7]
    // 0x688904: LoadField: r1 = r0->field_7
    //     0x688904: ldur            x1, [x0, #7]
    // 0x688908: r16 = Instance_VoucherListStatus
    //     0x688908: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x68890c: ldr             x16, [x16, #0xce8]
    // 0x688910: cmp             x1, x16
    // 0x688914: r16 = true
    //     0x688914: add             x16, NULL, #0x20  ; true
    // 0x688918: r17 = false
    //     0x688918: add             x17, NULL, #0x30  ; false
    // 0x68891c: csel            x0, x16, x17, eq
    // 0x688920: LoadField: r1 = r2->field_f
    //     0x688920: ldur            x1, [x2, #0xf]
    // 0x688924: LoadField: r2 = r1->field_7
    //     0x688924: ldur            x2, [x1, #7]
    // 0x688928: r16 = Instance_VoucherListStatus
    //     0x688928: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ce8] Obj!VoucherListStatus@14519811
    //     0x68892c: ldr             x16, [x16, #0xce8]
    // 0x688930: cmp             x2, x16
    // 0x688934: r16 = true
    //     0x688934: add             x16, NULL, #0x20  ; true
    // 0x688938: r17 = false
    //     0x688938: add             x17, NULL, #0x30  ; false
    // 0x68893c: csel            x1, x16, x17, eq
    // 0x688940: tbnz            w0, #4, #0x688954
    // 0x688944: tbnz            w1, #4, #0x688954
    // 0x688948: r0 = Instance_VoucherApiFailedType
    //     0x688948: add             x0, PP, #0x91, lsl #12  ; [pp+0x91698] Obj!VoucherApiFailedType@145196f1
    //     0x68894c: ldr             x0, [x0, #0x698]
    // 0x688950: b               #0x68897c
    // 0x688954: tbnz            w0, #4, #0x688964
    // 0x688958: r0 = Instance_VoucherApiFailedType
    //     0x688958: add             x0, PP, #0x91, lsl #12  ; [pp+0x916a0] Obj!VoucherApiFailedType@145196d1
    //     0x68895c: ldr             x0, [x0, #0x6a0]
    // 0x688960: b               #0x68897c
    // 0x688964: tbnz            w1, #4, #0x688974
    // 0x688968: r0 = Instance_VoucherApiFailedType
    //     0x688968: add             x0, PP, #0x91, lsl #12  ; [pp+0x916a8] Obj!VoucherApiFailedType@145196b1
    //     0x68896c: ldr             x0, [x0, #0x6a8]
    // 0x688970: b               #0x68897c
    // 0x688974: r0 = Instance_VoucherApiFailedType
    //     0x688974: add             x0, PP, #0x91, lsl #12  ; [pp+0x916b0] Obj!VoucherApiFailedType@14519691
    //     0x688978: ldr             x0, [x0, #0x6b0]
    // 0x68897c: LoadField: r1 = r0->field_f
    //     0x68897c: ldur            x1, [x0, #0xf]
    // 0x688980: r0 = sendEventOnErrorStateInCouponDashboardPage()
    //     0x688980: bl              #0x68899c  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnErrorStateInCouponDashboardPage
    // 0x688984: r0 = Null
    //     0x688984: mov             x0, NULL
    // 0x688988: LeaveFrame
    //     0x688988: mov             SP, fp
    //     0x68898c: ldp             fp, lr, [SP], #0x10
    // 0x688990: ret
    //     0x688990: ret             
    // 0x688994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688998: b               #0x688900
  }
  _ _buildVoucherListView(/* No info */) {
    // ** addr: 0x688a18, size: 0x300
    // 0x688a18: EnterFrame
    //     0x688a18: stp             fp, lr, [SP, #-0x10]!
    //     0x688a1c: mov             fp, SP
    // 0x688a20: AllocStack(0x48)
    //     0x688a20: sub             SP, SP, #0x48
    // 0x688a24: SetupParameters(_VoucherSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x688a24: stur            x1, [fp, #-8]
    //     0x688a28: stur            x2, [fp, #-0x10]
    // 0x688a2c: CheckStackOverflow
    //     0x688a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688a30: cmp             SP, x16
    //     0x688a34: b.ls            #0x688d10
    // 0x688a38: r1 = 2
    //     0x688a38: movz            x1, #0x2
    // 0x688a3c: r0 = AllocateContext()
    //     0x688a3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x688a40: mov             x3, x0
    // 0x688a44: ldur            x0, [fp, #-8]
    // 0x688a48: stur            x3, [fp, #-0x18]
    // 0x688a4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x688a4c: stur            x0, [x3, #0x17]
    // 0x688a50: ldur            x1, [fp, #-0x10]
    // 0x688a54: StoreField: r3->field_1f = r1
    //     0x688a54: stur            x1, [x3, #0x1f]
    // 0x688a58: LoadField: r2 = r1->field_7
    //     0x688a58: ldur            x2, [x1, #7]
    // 0x688a5c: LoadField: r1 = r2->field_f
    //     0x688a5c: ldur            x1, [x2, #0xf]
    // 0x688a60: mov             x2, x1
    // 0x688a64: mov             x1, x0
    // 0x688a68: r0 = _headerView()
    //     0x688a68: bl              #0x6880b8  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_headerView
    // 0x688a6c: ldur            x2, [fp, #-0x18]
    // 0x688a70: stur            x0, [fp, #-0x38]
    // 0x688a74: LoadField: r1 = r2->field_1f
    //     0x688a74: ldur            x1, [x2, #0x1f]
    // 0x688a78: stur            x1, [fp, #-0x30]
    // 0x688a7c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x688a7c: ldur            x3, [x1, #0x17]
    // 0x688a80: LoadField: r4 = r3->field_f
    //     0x688a80: ldur            x4, [x3, #0xf]
    // 0x688a84: stur            x4, [fp, #-0x28]
    // 0x688a88: LoadField: r3 = r1->field_7
    //     0x688a88: ldur            x3, [x1, #7]
    // 0x688a8c: LoadField: r5 = r3->field_f
    //     0x688a8c: ldur            x5, [x3, #0xf]
    // 0x688a90: stur            x5, [fp, #-0x20]
    // 0x688a94: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x688a94: ldur            x6, [x3, #0x17]
    // 0x688a98: stur            x6, [fp, #-0x10]
    // 0x688a9c: r0 = VoucherList()
    //     0x688a9c: bl              #0x688dec  ; AllocateVoucherListStub -> VoucherList (size=0x18)
    // 0x688aa0: mov             x3, x0
    // 0x688aa4: ldur            x0, [fp, #-0x10]
    // 0x688aa8: stur            x3, [fp, #-0x40]
    // 0x688aac: StoreField: r3->field_7 = r0
    //     0x688aac: stur            x0, [x3, #7]
    // 0x688ab0: ldur            x0, [fp, #-0x20]
    // 0x688ab4: StoreField: r3->field_f = r0
    //     0x688ab4: stur            x0, [x3, #0xf]
    // 0x688ab8: ldur            x2, [fp, #-0x18]
    // 0x688abc: r1 = Function '<anonymous closure>':.
    //     0x688abc: add             x1, PP, #0x91, lsl #12  ; [pp+0x916c0] AnonymousClosure: (0x688874), in [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_buildErrorView (0x687f9c)
    //     0x688ac0: ldr             x1, [x1, #0x6c0]
    // 0x688ac4: r0 = AllocateClosure()
    //     0x688ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x688ac8: r1 = <VoucherList>
    //     0x688ac8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fd8] TypeArguments: <VoucherList>
    //     0x688acc: ldr             x1, [x1, #0xfd8]
    // 0x688ad0: stur            x0, [fp, #-0x10]
    // 0x688ad4: r0 = VoucherListWidget()
    //     0x688ad4: bl              #0x688de0  ; AllocateVoucherListWidgetStub -> VoucherListWidget (size=0x30)
    // 0x688ad8: mov             x3, x0
    // 0x688adc: ldur            x0, [fp, #-0x10]
    // 0x688ae0: stur            x3, [fp, #-0x48]
    // 0x688ae4: StoreField: r3->field_1f = r0
    //     0x688ae4: stur            x0, [x3, #0x1f]
    // 0x688ae8: ldur            x0, [fp, #-0x28]
    // 0x688aec: StoreField: r3->field_27 = r0
    //     0x688aec: stur            x0, [x3, #0x27]
    // 0x688af0: ldur            x0, [fp, #-0x40]
    // 0x688af4: ArrayStore: r3[0] = r0  ; List_8
    //     0x688af4: stur            x0, [x3, #0x17]
    // 0x688af8: r1 = Null
    //     0x688af8: mov             x1, NULL
    // 0x688afc: r2 = 4
    //     0x688afc: movz            x2, #0x4
    // 0x688b00: r0 = AllocateArray()
    //     0x688b00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x688b04: mov             x2, x0
    // 0x688b08: ldur            x0, [fp, #-0x38]
    // 0x688b0c: stur            x2, [fp, #-0x10]
    // 0x688b10: ArrayStore: r2[0] = r0  ; List_8
    //     0x688b10: stur            x0, [x2, #0x17]
    // 0x688b14: ldur            x0, [fp, #-0x48]
    // 0x688b18: StoreField: r2->field_1f = r0
    //     0x688b18: stur            x0, [x2, #0x1f]
    // 0x688b1c: r1 = <Widget>
    //     0x688b1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x688b20: r0 = AllocateGrowableArray()
    //     0x688b20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x688b24: mov             x2, x0
    // 0x688b28: ldur            x0, [fp, #-0x10]
    // 0x688b2c: stur            x2, [fp, #-0x28]
    // 0x688b30: ArrayStore: r2[0] = r0  ; List_8
    //     0x688b30: stur            x0, [x2, #0x17]
    // 0x688b34: r0 = 4
    //     0x688b34: movz            x0, #0x4
    // 0x688b38: StoreField: r2->field_f = r0
    //     0x688b38: stur            x0, [x2, #0xf]
    // 0x688b3c: ldur            x0, [fp, #-0x30]
    // 0x688b40: LoadField: r1 = r0->field_f
    //     0x688b40: ldur            x1, [x0, #0xf]
    // 0x688b44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x688b44: ldur            x0, [x1, #0x17]
    // 0x688b48: r1 = LoadClassIdInstr(r0)
    //     0x688b48: ldur            x1, [x0, #-1]
    //     0x688b4c: ubfx            x1, x1, #0xc, #0x14
    // 0x688b50: mov             x16, x0
    // 0x688b54: mov             x0, x1
    // 0x688b58: mov             x1, x16
    // 0x688b5c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x688b5c: movz            x17, #0x7602
    //     0x688b60: movk            x17, #0x2, lsl #16
    //     0x688b64: add             lr, x0, x17
    //     0x688b68: ldr             lr, [x21, lr, lsl #3]
    //     0x688b6c: blr             lr
    // 0x688b70: tbnz            w0, #4, #0x688b88
    // 0x688b74: ldur            x1, [fp, #-8]
    // 0x688b78: r0 = _voucherSectionDivider()
    //     0x688b78: bl              #0x688d54  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_voucherSectionDivider
    // 0x688b7c: ldur            x1, [fp, #-0x28]
    // 0x688b80: mov             x2, x0
    // 0x688b84: r0 = addAll()
    //     0x688b84: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x688b88: ldur            x2, [fp, #-0x18]
    // 0x688b8c: LoadField: r0 = r2->field_1f
    //     0x688b8c: ldur            x0, [x2, #0x1f]
    // 0x688b90: LoadField: r1 = r0->field_f
    //     0x688b90: ldur            x1, [x0, #0xf]
    // 0x688b94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x688b94: ldur            x0, [x1, #0x17]
    // 0x688b98: r1 = LoadClassIdInstr(r0)
    //     0x688b98: ldur            x1, [x0, #-1]
    //     0x688b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x688ba0: mov             x16, x0
    // 0x688ba4: mov             x0, x1
    // 0x688ba8: mov             x1, x16
    // 0x688bac: r0 = GDT[cid_x0 + 0x27602]()
    //     0x688bac: movz            x17, #0x7602
    //     0x688bb0: movk            x17, #0x2, lsl #16
    //     0x688bb4: add             lr, x0, x17
    //     0x688bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x688bbc: blr             lr
    // 0x688bc0: tbnz            w0, #4, #0x688cac
    // 0x688bc4: ldur            x2, [fp, #-0x18]
    // 0x688bc8: ldur            x1, [fp, #-0x28]
    // 0x688bcc: LoadField: r0 = r2->field_1f
    //     0x688bcc: ldur            x0, [x2, #0x1f]
    // 0x688bd0: LoadField: r3 = r0->field_f
    //     0x688bd0: ldur            x3, [x0, #0xf]
    // 0x688bd4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x688bd4: ldur            x0, [x3, #0x17]
    // 0x688bd8: stur            x0, [fp, #-8]
    // 0x688bdc: LoadField: r4 = r3->field_f
    //     0x688bdc: ldur            x4, [x3, #0xf]
    // 0x688be0: stur            x4, [fp, #-0x20]
    // 0x688be4: r0 = ClaimedVoucherList()
    //     0x688be4: bl              #0x688d24  ; AllocateClaimedVoucherListStub -> ClaimedVoucherList (size=0x18)
    // 0x688be8: mov             x3, x0
    // 0x688bec: ldur            x0, [fp, #-8]
    // 0x688bf0: stur            x3, [fp, #-0x10]
    // 0x688bf4: StoreField: r3->field_7 = r0
    //     0x688bf4: stur            x0, [x3, #7]
    // 0x688bf8: ldur            x0, [fp, #-0x20]
    // 0x688bfc: StoreField: r3->field_f = r0
    //     0x688bfc: stur            x0, [x3, #0xf]
    // 0x688c00: ldur            x2, [fp, #-0x18]
    // 0x688c04: r1 = Function '<anonymous closure>':.
    //     0x688c04: add             x1, PP, #0x91, lsl #12  ; [pp+0x916c8] AnonymousClosure: (0x688e1c), in [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_buildVoucherListView (0x688a18)
    //     0x688c08: ldr             x1, [x1, #0x6c8]
    // 0x688c0c: r0 = AllocateClosure()
    //     0x688c0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x688c10: r1 = <ClaimedVoucherList>
    //     0x688c10: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e90] TypeArguments: <ClaimedVoucherList>
    //     0x688c14: ldr             x1, [x1, #0xe90]
    // 0x688c18: stur            x0, [fp, #-8]
    // 0x688c1c: r0 = ClaimedVoucherListWidget()
    //     0x688c1c: bl              #0x688d18  ; AllocateClaimedVoucherListWidgetStub -> ClaimedVoucherListWidget (size=0x28)
    // 0x688c20: mov             x2, x0
    // 0x688c24: ldur            x0, [fp, #-8]
    // 0x688c28: stur            x2, [fp, #-0x18]
    // 0x688c2c: StoreField: r2->field_1f = r0
    //     0x688c2c: stur            x0, [x2, #0x1f]
    // 0x688c30: ldur            x0, [fp, #-0x10]
    // 0x688c34: ArrayStore: r2[0] = r0  ; List_8
    //     0x688c34: stur            x0, [x2, #0x17]
    // 0x688c38: ldur            x0, [fp, #-0x28]
    // 0x688c3c: LoadField: r1 = r0->field_f
    //     0x688c3c: ldur            x1, [x0, #0xf]
    // 0x688c40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x688c40: ldur            x3, [x0, #0x17]
    // 0x688c44: LoadField: r4 = r3->field_f
    //     0x688c44: ldur            x4, [x3, #0xf]
    // 0x688c48: asr             x3, x1, #1
    // 0x688c4c: stur            x3, [fp, #-0x20]
    // 0x688c50: asr             x1, x4, #1
    // 0x688c54: cmp             x3, x1
    // 0x688c58: b.ne            #0x688c64
    // 0x688c5c: mov             x1, x0
    // 0x688c60: r0 = _growToNextCapacity()
    //     0x688c60: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x688c64: ldur            x2, [fp, #-0x28]
    // 0x688c68: ldur            x3, [fp, #-0x20]
    // 0x688c6c: add             x0, x3, #1
    // 0x688c70: lsl             x1, x0, #1
    // 0x688c74: StoreField: r2->field_f = r1
    //     0x688c74: stur            x1, [x2, #0xf]
    // 0x688c78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x688c78: ldur            x1, [x2, #0x17]
    // 0x688c7c: ldur            x0, [fp, #-0x18]
    // 0x688c80: add             x25, x1, x3, lsl #3
    // 0x688c84: add             x25, x25, #0x17
    // 0x688c88: str             x0, [x25]
    // 0x688c8c: tbz             w0, #0, #0x688ca8
    // 0x688c90: ldurb           w16, [x1, #-1]
    // 0x688c94: ldurb           w17, [x0, #-1]
    // 0x688c98: and             x16, x17, x16, lsr #2
    // 0x688c9c: tst             x16, HEAP, lsr #32
    // 0x688ca0: b.eq            #0x688ca8
    // 0x688ca4: r0 = ArrayWriteBarrier()
    //     0x688ca4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x688ca8: b               #0x688cb0
    // 0x688cac: ldur            x2, [fp, #-0x28]
    // 0x688cb0: r0 = Column()
    //     0x688cb0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x688cb4: r1 = Instance_Axis
    //     0x688cb4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x688cb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x688cb8: stur            x1, [x0, #0x17]
    // 0x688cbc: r1 = Instance_MainAxisAlignment
    //     0x688cbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x688cc0: ldr             x1, [x1, #0x460]
    // 0x688cc4: StoreField: r0->field_1f = r1
    //     0x688cc4: stur            x1, [x0, #0x1f]
    // 0x688cc8: r1 = Instance_MainAxisSize
    //     0x688cc8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x688ccc: ldr             x1, [x1, #0xa28]
    // 0x688cd0: StoreField: r0->field_27 = r1
    //     0x688cd0: stur            x1, [x0, #0x27]
    // 0x688cd4: r1 = Instance_CrossAxisAlignment
    //     0x688cd4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x688cd8: ldr             x1, [x1, #0xa50]
    // 0x688cdc: StoreField: r0->field_2f = r1
    //     0x688cdc: stur            x1, [x0, #0x2f]
    // 0x688ce0: r1 = Instance_VerticalDirection
    //     0x688ce0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x688ce4: ldr             x1, [x1, #0x478]
    // 0x688ce8: StoreField: r0->field_3f = r1
    //     0x688ce8: stur            x1, [x0, #0x3f]
    // 0x688cec: r1 = Instance_Clip
    //     0x688cec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x688cf0: ldr             x1, [x1, #0x480]
    // 0x688cf4: StoreField: r0->field_4f = r1
    //     0x688cf4: stur            x1, [x0, #0x4f]
    // 0x688cf8: StoreField: r0->field_57 = rZR
    //     0x688cf8: stur            xzr, [x0, #0x57]
    // 0x688cfc: ldur            x1, [fp, #-0x28]
    // 0x688d00: StoreField: r0->field_f = r1
    //     0x688d00: stur            x1, [x0, #0xf]
    // 0x688d04: LeaveFrame
    //     0x688d04: mov             SP, fp
    //     0x688d08: ldp             fp, lr, [SP], #0x10
    // 0x688d0c: ret
    //     0x688d0c: ret             
    // 0x688d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688d14: b               #0x688a38
  }
  get _ _voucherSectionDivider(/* No info */) {
    // ** addr: 0x688d54, size: 0x8c
    // 0x688d54: EnterFrame
    //     0x688d54: stp             fp, lr, [SP, #-0x10]!
    //     0x688d58: mov             fp, SP
    // 0x688d5c: AllocStack(0x10)
    //     0x688d5c: sub             SP, SP, #0x10
    // 0x688d60: r0 = CustomDividerView()
    //     0x688d60: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x688d64: d0 = 4.000000
    //     0x688d64: fmov            d0, #4.00000000
    // 0x688d68: stur            x0, [fp, #-8]
    // 0x688d6c: StoreField: r0->field_f = d0
    //     0x688d6c: stur            d0, [x0, #0xf]
    // 0x688d70: ArrayStore: r0[0] = rZR  ; List_8
    //     0x688d70: stur            xzr, [x0, #0x17]
    // 0x688d74: StoreField: r0->field_1f = rZR
    //     0x688d74: stur            xzr, [x0, #0x1f]
    // 0x688d78: StoreField: r0->field_27 = rZR
    //     0x688d78: stur            xzr, [x0, #0x27]
    // 0x688d7c: StoreField: r0->field_2f = rZR
    //     0x688d7c: stur            xzr, [x0, #0x2f]
    // 0x688d80: r1 = Instance_Color
    //     0x688d80: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x688d84: ldr             x1, [x1, #0xa70]
    // 0x688d88: StoreField: r0->field_37 = r1
    //     0x688d88: stur            x1, [x0, #0x37]
    // 0x688d8c: r1 = Null
    //     0x688d8c: mov             x1, NULL
    // 0x688d90: r2 = 6
    //     0x688d90: movz            x2, #0x6
    // 0x688d94: r0 = AllocateArray()
    //     0x688d94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x688d98: stur            x0, [fp, #-0x10]
    // 0x688d9c: r16 = Instance_SizedBox
    //     0x688d9c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x688da0: ldr             x16, [x16, #0x450]
    // 0x688da4: ArrayStore: r0[0] = r16  ; List_8
    //     0x688da4: stur            x16, [x0, #0x17]
    // 0x688da8: ldur            x1, [fp, #-8]
    // 0x688dac: StoreField: r0->field_1f = r1
    //     0x688dac: stur            x1, [x0, #0x1f]
    // 0x688db0: r16 = Instance_SizedBox
    //     0x688db0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x688db4: ldr             x16, [x16, #0x450]
    // 0x688db8: StoreField: r0->field_27 = r16
    //     0x688db8: stur            x16, [x0, #0x27]
    // 0x688dbc: r1 = <Widget>
    //     0x688dbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x688dc0: r0 = AllocateGrowableArray()
    //     0x688dc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x688dc4: ldur            x1, [fp, #-0x10]
    // 0x688dc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x688dc8: stur            x1, [x0, #0x17]
    // 0x688dcc: r1 = 6
    //     0x688dcc: movz            x1, #0x6
    // 0x688dd0: StoreField: r0->field_f = r1
    //     0x688dd0: stur            x1, [x0, #0xf]
    // 0x688dd4: LeaveFrame
    //     0x688dd4: mov             SP, fp
    //     0x688dd8: ldp             fp, lr, [SP], #0x10
    // 0x688ddc: ret
    //     0x688ddc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x688e1c, size: 0x50
    // 0x688e1c: EnterFrame
    //     0x688e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x688e20: mov             fp, SP
    // 0x688e24: ldr             x0, [fp, #0x10]
    // 0x688e28: LoadField: r1 = r0->field_27
    //     0x688e28: ldur            x1, [x0, #0x27]
    // 0x688e2c: CheckStackOverflow
    //     0x688e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688e30: cmp             SP, x16
    //     0x688e34: b.ls            #0x688e64
    // 0x688e38: LoadField: r0 = r1->field_1f
    //     0x688e38: ldur            x0, [x1, #0x1f]
    // 0x688e3c: LoadField: r2 = r0->field_f
    //     0x688e3c: ldur            x2, [x0, #0xf]
    // 0x688e40: LoadField: r0 = r2->field_f
    //     0x688e40: ldur            x0, [x2, #0xf]
    // 0x688e44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x688e44: ldur            x2, [x1, #0x17]
    // 0x688e48: mov             x1, x2
    // 0x688e4c: mov             x2, x0
    // 0x688e50: r0 = _onTapClaimedVoucherSummaryModule()
    //     0x688e50: bl              #0x688e6c  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_onTapClaimedVoucherSummaryModule
    // 0x688e54: r0 = Null
    //     0x688e54: mov             x0, NULL
    // 0x688e58: LeaveFrame
    //     0x688e58: mov             SP, fp
    //     0x688e5c: ldp             fp, lr, [SP], #0x10
    // 0x688e60: ret
    //     0x688e60: ret             
    // 0x688e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688e68: b               #0x688e38
  }
  _ _onTapClaimedVoucherSummaryModule(/* No info */) {
    // ** addr: 0x688e6c, size: 0x48
    // 0x688e6c: EnterFrame
    //     0x688e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x688e70: mov             fp, SP
    // 0x688e74: AllocStack(0x8)
    //     0x688e74: sub             SP, SP, #8
    // 0x688e78: SetupParameters(_VoucherSectionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x688e78: mov             x0, x1
    //     0x688e7c: stur            x1, [fp, #-8]
    //     0x688e80: mov             x1, x2
    // 0x688e84: CheckStackOverflow
    //     0x688e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688e88: cmp             SP, x16
    //     0x688e8c: b.ls            #0x688eac
    // 0x688e90: r0 = sendEventOnTapClaimedVoucherSummaryModule()
    //     0x688e90: bl              #0x688eb4  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnTapClaimedVoucherSummaryModule
    // 0x688e94: ldur            x1, [fp, #-8]
    // 0x688e98: r0 = _navigateToVoucherHubPage()
    //     0x688e98: bl              #0x688564  ; [package:bkash_next/ui/main/vouchers/coupon_dashboard_voucher_section.dart] _VoucherSectionState::_navigateToVoucherHubPage
    // 0x688e9c: r0 = Null
    //     0x688e9c: mov             x0, NULL
    // 0x688ea0: LeaveFrame
    //     0x688ea0: mov             SP, fp
    //     0x688ea4: ldp             fp, lr, [SP], #0x10
    // 0x688ea8: ret
    //     0x688ea8: ret             
    // 0x688eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688eb0: b               #0x688e90
  }
  _ _bothApiEmpty(/* No info */) {
    // ** addr: 0x688f44, size: 0x94
    // 0x688f44: EnterFrame
    //     0x688f44: stp             fp, lr, [SP, #-0x10]!
    //     0x688f48: mov             fp, SP
    // 0x688f4c: AllocStack(0x8)
    //     0x688f4c: sub             SP, SP, #8
    // 0x688f50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x688f50: stur            x2, [fp, #-8]
    // 0x688f54: CheckStackOverflow
    //     0x688f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688f58: cmp             SP, x16
    //     0x688f5c: b.ls            #0x688fd0
    // 0x688f60: LoadField: r0 = r2->field_7
    //     0x688f60: ldur            x0, [x2, #7]
    // 0x688f64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x688f64: ldur            x1, [x0, #0x17]
    // 0x688f68: r0 = LoadClassIdInstr(r1)
    //     0x688f68: ldur            x0, [x1, #-1]
    //     0x688f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x688f70: r0 = GDT[cid_x0 + 0x27515]()
    //     0x688f70: movz            x17, #0x7515
    //     0x688f74: movk            x17, #0x2, lsl #16
    //     0x688f78: add             lr, x0, x17
    //     0x688f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x688f80: blr             lr
    // 0x688f84: tbnz            w0, #4, #0x688fc0
    // 0x688f88: ldur            x0, [fp, #-8]
    // 0x688f8c: LoadField: r1 = r0->field_f
    //     0x688f8c: ldur            x1, [x0, #0xf]
    // 0x688f90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x688f90: ldur            x0, [x1, #0x17]
    // 0x688f94: r1 = LoadClassIdInstr(r0)
    //     0x688f94: ldur            x1, [x0, #-1]
    //     0x688f98: ubfx            x1, x1, #0xc, #0x14
    // 0x688f9c: mov             x16, x0
    // 0x688fa0: mov             x0, x1
    // 0x688fa4: mov             x1, x16
    // 0x688fa8: r0 = GDT[cid_x0 + 0x27515]()
    //     0x688fa8: movz            x17, #0x7515
    //     0x688fac: movk            x17, #0x2, lsl #16
    //     0x688fb0: add             lr, x0, x17
    //     0x688fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x688fb8: blr             lr
    // 0x688fbc: b               #0x688fc4
    // 0x688fc0: r0 = false
    //     0x688fc0: add             x0, NULL, #0x30  ; false
    // 0x688fc4: LeaveFrame
    //     0x688fc4: mov             SP, fp
    //     0x688fc8: ldp             fp, lr, [SP], #0x10
    // 0x688fcc: ret
    //     0x688fcc: ret             
    // 0x688fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688fd4: b               #0x688f60
  }
  _ _eventStreamVoucherViewSuccess(/* No info */) {
    // ** addr: 0x688fd8, size: 0x40
    // 0x688fd8: EnterFrame
    //     0x688fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x688fdc: mov             fp, SP
    // 0x688fe0: CheckStackOverflow
    //     0x688fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688fe4: cmp             SP, x16
    //     0x688fe8: b.ls            #0x689010
    // 0x688fec: LoadField: r0 = r2->field_7
    //     0x688fec: ldur            x0, [x2, #7]
    // 0x688ff0: LoadField: r1 = r0->field_f
    //     0x688ff0: ldur            x1, [x0, #0xf]
    // 0x688ff4: LoadField: r0 = r2->field_f
    //     0x688ff4: ldur            x0, [x2, #0xf]
    // 0x688ff8: LoadField: r2 = r0->field_f
    //     0x688ff8: ldur            x2, [x0, #0xf]
    // 0x688ffc: r0 = sendEventOnCouponPageViewed()
    //     0x688ffc: bl              #0x689018  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnCouponPageViewed
    // 0x689000: r0 = Null
    //     0x689000: mov             x0, NULL
    // 0x689004: LeaveFrame
    //     0x689004: mov             SP, fp
    //     0x689008: ldp             fp, lr, [SP], #0x10
    // 0x68900c: ret
    //     0x68900c: ret             
    // 0x689010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689014: b               #0x688fec
  }
  _ _nonEmptyViewContainer(/* No info */) {
    // ** addr: 0x6890d4, size: 0xcc
    // 0x6890d4: EnterFrame
    //     0x6890d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6890d8: mov             fp, SP
    // 0x6890dc: AllocStack(0x10)
    //     0x6890dc: sub             SP, SP, #0x10
    // 0x6890e0: r0 = 6
    //     0x6890e0: movz            x0, #0x6
    // 0x6890e4: mov             x3, x2
    // 0x6890e8: stur            x2, [fp, #-8]
    // 0x6890ec: mov             x2, x0
    // 0x6890f0: mov             x4, x1
    // 0x6890f4: r1 = Null
    //     0x6890f4: mov             x1, NULL
    // 0x6890f8: r0 = AllocateArray()
    //     0x6890f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6890fc: stur            x0, [fp, #-0x10]
    // 0x689100: r16 = Instance_SizedBox
    //     0x689100: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x689104: ldr             x16, [x16, #0x450]
    // 0x689108: ArrayStore: r0[0] = r16  ; List_8
    //     0x689108: stur            x16, [x0, #0x17]
    // 0x68910c: ldur            x1, [fp, #-8]
    // 0x689110: StoreField: r0->field_1f = r1
    //     0x689110: stur            x1, [x0, #0x1f]
    // 0x689114: r16 = Instance_SizedBox
    //     0x689114: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x689118: ldr             x16, [x16, #0x450]
    // 0x68911c: StoreField: r0->field_27 = r16
    //     0x68911c: stur            x16, [x0, #0x27]
    // 0x689120: r1 = <Widget>
    //     0x689120: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x689124: r0 = AllocateGrowableArray()
    //     0x689124: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x689128: mov             x1, x0
    // 0x68912c: ldur            x0, [fp, #-0x10]
    // 0x689130: stur            x1, [fp, #-8]
    // 0x689134: ArrayStore: r1[0] = r0  ; List_8
    //     0x689134: stur            x0, [x1, #0x17]
    // 0x689138: r0 = 6
    //     0x689138: movz            x0, #0x6
    // 0x68913c: StoreField: r1->field_f = r0
    //     0x68913c: stur            x0, [x1, #0xf]
    // 0x689140: r0 = Column()
    //     0x689140: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x689144: r1 = Instance_Axis
    //     0x689144: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x689148: ArrayStore: r0[0] = r1  ; List_8
    //     0x689148: stur            x1, [x0, #0x17]
    // 0x68914c: r1 = Instance_MainAxisAlignment
    //     0x68914c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x689150: ldr             x1, [x1, #0x460]
    // 0x689154: StoreField: r0->field_1f = r1
    //     0x689154: stur            x1, [x0, #0x1f]
    // 0x689158: r1 = Instance_MainAxisSize
    //     0x689158: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68915c: ldr             x1, [x1, #0xa28]
    // 0x689160: StoreField: r0->field_27 = r1
    //     0x689160: stur            x1, [x0, #0x27]
    // 0x689164: r1 = Instance_CrossAxisAlignment
    //     0x689164: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x689168: ldr             x1, [x1, #0xa50]
    // 0x68916c: StoreField: r0->field_2f = r1
    //     0x68916c: stur            x1, [x0, #0x2f]
    // 0x689170: r1 = Instance_VerticalDirection
    //     0x689170: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x689174: ldr             x1, [x1, #0x478]
    // 0x689178: StoreField: r0->field_3f = r1
    //     0x689178: stur            x1, [x0, #0x3f]
    // 0x68917c: r1 = Instance_Clip
    //     0x68917c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x689180: ldr             x1, [x1, #0x480]
    // 0x689184: StoreField: r0->field_4f = r1
    //     0x689184: stur            x1, [x0, #0x4f]
    // 0x689188: StoreField: r0->field_57 = rZR
    //     0x689188: stur            xzr, [x0, #0x57]
    // 0x68918c: ldur            x1, [fp, #-8]
    // 0x689190: StoreField: r0->field_f = r1
    //     0x689190: stur            x1, [x0, #0xf]
    // 0x689194: LeaveFrame
    //     0x689194: mov             SP, fp
    //     0x689198: ldp             fp, lr, [SP], #0x10
    // 0x68919c: ret
    //     0x68919c: ret             
  }
  _ _buildLoadingShimmerView(/* No info */) {
    // ** addr: 0x6891a0, size: 0x124
    // 0x6891a0: EnterFrame
    //     0x6891a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6891a4: mov             fp, SP
    // 0x6891a8: AllocStack(0x18)
    //     0x6891a8: sub             SP, SP, #0x18
    // 0x6891ac: CheckStackOverflow
    //     0x6891ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6891b0: cmp             SP, x16
    //     0x6891b4: b.ls            #0x6892bc
    // 0x6891b8: r0 = CustomDividerView()
    //     0x6891b8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6891bc: d0 = 4.000000
    //     0x6891bc: fmov            d0, #4.00000000
    // 0x6891c0: stur            x0, [fp, #-8]
    // 0x6891c4: StoreField: r0->field_f = d0
    //     0x6891c4: stur            d0, [x0, #0xf]
    // 0x6891c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6891c8: stur            xzr, [x0, #0x17]
    // 0x6891cc: StoreField: r0->field_1f = rZR
    //     0x6891cc: stur            xzr, [x0, #0x1f]
    // 0x6891d0: StoreField: r0->field_27 = rZR
    //     0x6891d0: stur            xzr, [x0, #0x27]
    // 0x6891d4: StoreField: r0->field_2f = rZR
    //     0x6891d4: stur            xzr, [x0, #0x2f]
    // 0x6891d8: r0 = Image()
    //     0x6891d8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6891dc: mov             x1, x0
    // 0x6891e0: r2 = "assets/voucher/voucher_shimmer.png"
    //     0x6891e0: add             x2, PP, #0x91, lsl #12  ; [pp+0x916e0] "assets/voucher/voucher_shimmer.png"
    //     0x6891e4: ldr             x2, [x2, #0x6e0]
    // 0x6891e8: stur            x0, [fp, #-0x10]
    // 0x6891ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6891ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6891f0: r0 = Image.asset()
    //     0x6891f0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6891f4: r0 = Shimmer()
    //     0x6891f4: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x6891f8: mov             x1, x0
    // 0x6891fc: ldur            x3, [fp, #-0x10]
    // 0x689200: r2 = Instance_Color
    //     0x689200: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0x689204: ldr             x2, [x2, #0xaa0]
    // 0x689208: r5 = Instance_Color
    //     0x689208: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x68920c: ldr             x5, [x5, #0xab8]
    // 0x689210: stur            x0, [fp, #-0x10]
    // 0x689214: r0 = Shimmer.fromColors()
    //     0x689214: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x689218: r1 = Null
    //     0x689218: mov             x1, NULL
    // 0x68921c: r2 = 4
    //     0x68921c: movz            x2, #0x4
    // 0x689220: r0 = AllocateArray()
    //     0x689220: bl              #0x136ef84  ; AllocateArrayStub
    // 0x689224: mov             x2, x0
    // 0x689228: ldur            x0, [fp, #-8]
    // 0x68922c: stur            x2, [fp, #-0x18]
    // 0x689230: ArrayStore: r2[0] = r0  ; List_8
    //     0x689230: stur            x0, [x2, #0x17]
    // 0x689234: ldur            x0, [fp, #-0x10]
    // 0x689238: StoreField: r2->field_1f = r0
    //     0x689238: stur            x0, [x2, #0x1f]
    // 0x68923c: r1 = <Widget>
    //     0x68923c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x689240: r0 = AllocateGrowableArray()
    //     0x689240: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x689244: mov             x1, x0
    // 0x689248: ldur            x0, [fp, #-0x18]
    // 0x68924c: stur            x1, [fp, #-8]
    // 0x689250: ArrayStore: r1[0] = r0  ; List_8
    //     0x689250: stur            x0, [x1, #0x17]
    // 0x689254: r0 = 4
    //     0x689254: movz            x0, #0x4
    // 0x689258: StoreField: r1->field_f = r0
    //     0x689258: stur            x0, [x1, #0xf]
    // 0x68925c: r0 = Column()
    //     0x68925c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x689260: r1 = Instance_Axis
    //     0x689260: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x689264: ArrayStore: r0[0] = r1  ; List_8
    //     0x689264: stur            x1, [x0, #0x17]
    // 0x689268: r1 = Instance_MainAxisAlignment
    //     0x689268: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x68926c: ldr             x1, [x1, #0x460]
    // 0x689270: StoreField: r0->field_1f = r1
    //     0x689270: stur            x1, [x0, #0x1f]
    // 0x689274: r1 = Instance_MainAxisSize
    //     0x689274: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x689278: ldr             x1, [x1, #0xa28]
    // 0x68927c: StoreField: r0->field_27 = r1
    //     0x68927c: stur            x1, [x0, #0x27]
    // 0x689280: r1 = Instance_CrossAxisAlignment
    //     0x689280: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x689284: ldr             x1, [x1, #0xa50]
    // 0x689288: StoreField: r0->field_2f = r1
    //     0x689288: stur            x1, [x0, #0x2f]
    // 0x68928c: r1 = Instance_VerticalDirection
    //     0x68928c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x689290: ldr             x1, [x1, #0x478]
    // 0x689294: StoreField: r0->field_3f = r1
    //     0x689294: stur            x1, [x0, #0x3f]
    // 0x689298: r1 = Instance_Clip
    //     0x689298: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68929c: ldr             x1, [x1, #0x480]
    // 0x6892a0: StoreField: r0->field_4f = r1
    //     0x6892a0: stur            x1, [x0, #0x4f]
    // 0x6892a4: StoreField: r0->field_57 = rZR
    //     0x6892a4: stur            xzr, [x0, #0x57]
    // 0x6892a8: ldur            x1, [fp, #-8]
    // 0x6892ac: StoreField: r0->field_f = r1
    //     0x6892ac: stur            x1, [x0, #0xf]
    // 0x6892b0: LeaveFrame
    //     0x6892b0: mov             SP, fp
    //     0x6892b4: ldp             fp, lr, [SP], #0x10
    // 0x6892b8: ret
    //     0x6892b8: ret             
    // 0x6892bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6892bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6892c0: b               #0x6891b8
  }
  _ initState(/* No info */) {
    // ** addr: 0xadae3c, size: 0xc8
    // 0xadae3c: EnterFrame
    //     0xadae3c: stp             fp, lr, [SP, #-0x10]!
    //     0xadae40: mov             fp, SP
    // 0xadae44: AllocStack(0x10)
    //     0xadae44: sub             SP, SP, #0x10
    // 0xadae48: SetupParameters(_VoucherSectionState this /* r1 => r0, fp-0x8 */)
    //     0xadae48: mov             x0, x1
    //     0xadae4c: stur            x1, [fp, #-8]
    // 0xadae50: CheckStackOverflow
    //     0xadae50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadae54: cmp             SP, x16
    //     0xadae58: b.ls            #0xadaef8
    // 0xadae5c: r1 = "VOUCHER_ENABLED"
    //     0xadae5c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbf8] "VOUCHER_ENABLED"
    //     0xadae60: ldr             x1, [x1, #0xbf8]
    // 0xadae64: r0 = isFeatureEnabled()
    //     0xadae64: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xadae68: ldur            x1, [fp, #-8]
    // 0xadae6c: LoadField: r2 = r1->field_27
    //     0xadae6c: ldur            x2, [x1, #0x27]
    // 0xadae70: r16 = Sentinel
    //     0xadae70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadae74: cmp             x2, x16
    // 0xadae78: b.ne            #0xadaee4
    // 0xadae7c: StoreField: r1->field_27 = r0
    //     0xadae7c: stur            x0, [x1, #0x27]
    // 0xadae80: LoadField: r0 = r1->field_f
    //     0xadae80: ldur            x0, [x1, #0xf]
    // 0xadae84: cmp             x0, NULL
    // 0xadae88: b.eq            #0xadaf00
    // 0xadae8c: LoadField: r2 = r0->field_f
    //     0xadae8c: ldur            x2, [x0, #0xf]
    // 0xadae90: LoadField: r0 = r1->field_1f
    //     0xadae90: ldur            x0, [x1, #0x1f]
    // 0xadae94: r16 = Sentinel
    //     0xadae94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadae98: cmp             x0, x16
    // 0xadae9c: b.ne            #0xadaed0
    // 0xadaea0: mov             x0, x2
    // 0xadaea4: stur            x0, [x1, #0x1f]
    // 0xadaea8: ldurb           w16, [x1, #-1]
    // 0xadaeac: ldurb           w17, [x0, #-1]
    // 0xadaeb0: and             x16, x17, x16, lsr #2
    // 0xadaeb4: tst             x16, HEAP, lsr #32
    // 0xadaeb8: b.eq            #0xadaec0
    // 0xadaebc: r0 = WriteBarrierWrappers()
    //     0xadaebc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadaec0: r0 = Null
    //     0xadaec0: mov             x0, NULL
    // 0xadaec4: LeaveFrame
    //     0xadaec4: mov             SP, fp
    //     0xadaec8: ldp             fp, lr, [SP], #0x10
    // 0xadaecc: ret
    //     0xadaecc: ret             
    // 0xadaed0: r16 = "_voucherListBloc@3957196500"
    //     0xadaed0: add             x16, PP, #0x91, lsl #12  ; [pp+0x916e8] "_voucherListBloc@3957196500"
    //     0xadaed4: ldr             x16, [x16, #0x6e8]
    // 0xadaed8: str             x16, [SP]
    // 0xadaedc: r0 = _throwFieldAlreadyInitialized()
    //     0xadaedc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadaee0: brk             #0
    // 0xadaee4: r16 = "_isVoucherFeatureEnabled@3957196500"
    //     0xadaee4: add             x16, PP, #0x91, lsl #12  ; [pp+0x916f0] "_isVoucherFeatureEnabled@3957196500"
    //     0xadaee8: ldr             x16, [x16, #0x6f0]
    // 0xadaeec: str             x16, [SP]
    // 0xadaef0: r0 = _throwFieldAlreadyInitialized()
    //     0xadaef0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadaef4: brk             #0
    // 0xadaef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadaef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadaefc: b               #0xadae5c
    // 0xadaf00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadaf00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9289, size: 0x18, field offset: 0x10
//   const constructor, 
class VoucherSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdb90, size: 0x30
    // 0xbfdb90: EnterFrame
    //     0xbfdb90: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdb94: mov             fp, SP
    // 0xbfdb98: mov             x0, x1
    // 0xbfdb9c: r1 = <VoucherSection>
    //     0xbfdb9c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dae0] TypeArguments: <VoucherSection>
    //     0xbfdba0: ldr             x1, [x1, #0xae0]
    // 0xbfdba4: r0 = _VoucherSectionState()
    //     0xbfdba4: bl              #0xbfdbc0  ; Allocate_VoucherSectionStateStub -> _VoucherSectionState (size=0x30)
    // 0xbfdba8: r1 = Sentinel
    //     0xbfdba8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfdbac: StoreField: r0->field_1f = r1
    //     0xbfdbac: stur            x1, [x0, #0x1f]
    // 0xbfdbb0: StoreField: r0->field_27 = r1
    //     0xbfdbb0: stur            x1, [x0, #0x27]
    // 0xbfdbb4: LeaveFrame
    //     0xbfdbb4: mov             SP, fp
    //     0xbfdbb8: ldp             fp, lr, [SP], #0x10
    // 0xbfdbbc: ret
    //     0xbfdbbc: ret             
  }
}

// class id: 20348, size: 0x18, field offset: 0x18
enum VoucherApiFailedType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88d48, size: 0x60
    // 0xf88d48: EnterFrame
    //     0xf88d48: stp             fp, lr, [SP, #-0x10]!
    //     0xf88d4c: mov             fp, SP
    // 0xf88d50: AllocStack(0x10)
    //     0xf88d50: sub             SP, SP, #0x10
    // 0xf88d54: SetupParameters(VoucherApiFailedType this /* r1 => r0, fp-0x8 */)
    //     0xf88d54: mov             x0, x1
    //     0xf88d58: stur            x1, [fp, #-8]
    // 0xf88d5c: CheckStackOverflow
    //     0xf88d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88d60: cmp             SP, x16
    //     0xf88d64: b.ls            #0xf88da0
    // 0xf88d68: r1 = Null
    //     0xf88d68: mov             x1, NULL
    // 0xf88d6c: r2 = 4
    //     0xf88d6c: movz            x2, #0x4
    // 0xf88d70: r0 = AllocateArray()
    //     0xf88d70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88d74: r16 = "VoucherApiFailedType."
    //     0xf88d74: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0588] "VoucherApiFailedType."
    //     0xf88d78: ldr             x16, [x16, #0x588]
    // 0xf88d7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88d7c: stur            x16, [x0, #0x17]
    // 0xf88d80: ldur            x1, [fp, #-8]
    // 0xf88d84: LoadField: r2 = r1->field_f
    //     0xf88d84: ldur            x2, [x1, #0xf]
    // 0xf88d88: StoreField: r0->field_1f = r2
    //     0xf88d88: stur            x2, [x0, #0x1f]
    // 0xf88d8c: str             x0, [SP]
    // 0xf88d90: r0 = _interpolate()
    //     0xf88d90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88d94: LeaveFrame
    //     0xf88d94: mov             SP, fp
    //     0xf88d98: ldp             fp, lr, [SP], #0x10
    // 0xf88d9c: ret
    //     0xf88d9c: ret             
    // 0xf88da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88da4: b               #0xf88d68
  }
}

// class id: 20349, size: 0x18, field offset: 0x18
enum VoucherListKey extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88ce8, size: 0x60
    // 0xf88ce8: EnterFrame
    //     0xf88ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xf88cec: mov             fp, SP
    // 0xf88cf0: AllocStack(0x10)
    //     0xf88cf0: sub             SP, SP, #0x10
    // 0xf88cf4: SetupParameters(VoucherListKey this /* r1 => r0, fp-0x8 */)
    //     0xf88cf4: mov             x0, x1
    //     0xf88cf8: stur            x1, [fp, #-8]
    // 0xf88cfc: CheckStackOverflow
    //     0xf88cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88d00: cmp             SP, x16
    //     0xf88d04: b.ls            #0xf88d40
    // 0xf88d08: r1 = Null
    //     0xf88d08: mov             x1, NULL
    // 0xf88d0c: r2 = 4
    //     0xf88d0c: movz            x2, #0x4
    // 0xf88d10: r0 = AllocateArray()
    //     0xf88d10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88d14: r16 = "VoucherListKey."
    //     0xf88d14: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0580] "VoucherListKey."
    //     0xf88d18: ldr             x16, [x16, #0x580]
    // 0xf88d1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88d1c: stur            x16, [x0, #0x17]
    // 0xf88d20: ldur            x1, [fp, #-8]
    // 0xf88d24: LoadField: r2 = r1->field_f
    //     0xf88d24: ldur            x2, [x1, #0xf]
    // 0xf88d28: StoreField: r0->field_1f = r2
    //     0xf88d28: stur            x2, [x0, #0x1f]
    // 0xf88d2c: str             x0, [SP]
    // 0xf88d30: r0 = _interpolate()
    //     0xf88d30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88d34: LeaveFrame
    //     0xf88d34: mov             SP, fp
    //     0xf88d38: ldp             fp, lr, [SP], #0x10
    // 0xf88d3c: ret
    //     0xf88d3c: ret             
    // 0xf88d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88d44: b               #0xf88d08
  }
}
