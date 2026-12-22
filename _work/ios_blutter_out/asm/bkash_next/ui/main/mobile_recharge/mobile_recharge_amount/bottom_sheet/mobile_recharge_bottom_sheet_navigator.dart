// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_navigator.dart

// class id: 1050465, size: 0x8
class :: {
}

// class id: 6483, size: 0x30, field offset: 0x20
class _MobileRechargeBottomSheetNavigatorState extends State<dynamic> {

  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20
  late final String _initialRoute; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x5b6d28, size: 0x134
    // 0x5b6d28: EnterFrame
    //     0x5b6d28: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6d2c: mov             fp, SP
    // 0x5b6d30: AllocStack(0x18)
    //     0x5b6d30: sub             SP, SP, #0x18
    // 0x5b6d34: SetupParameters(_MobileRechargeBottomSheetNavigatorState this /* r1 => r0, fp-0x10 */)
    //     0x5b6d34: mov             x0, x1
    //     0x5b6d38: stur            x1, [fp, #-0x10]
    // 0x5b6d3c: LoadField: r1 = r0->field_1f
    //     0x5b6d3c: ldur            x1, [x0, #0x1f]
    // 0x5b6d40: r16 = Sentinel
    //     0x5b6d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b6d44: cmp             x1, x16
    // 0x5b6d48: b.eq            #0x5b6e44
    // 0x5b6d4c: stur            x1, [fp, #-8]
    // 0x5b6d50: LoadField: r2 = r0->field_27
    //     0x5b6d50: ldur            x2, [x0, #0x27]
    // 0x5b6d54: r16 = Sentinel
    //     0x5b6d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b6d58: cmp             x2, x16
    // 0x5b6d5c: b.eq            #0x5b6e50
    // 0x5b6d60: r0 = Navigator()
    //     0x5b6d60: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x5b6d64: mov             x3, x0
    // 0x5b6d68: r0 = const []
    //     0x5b6d68: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x5b6d6c: ldr             x0, [x0, #0x258]
    // 0x5b6d70: stur            x3, [fp, #-0x18]
    // 0x5b6d74: StoreField: r3->field_f = r0
    //     0x5b6d74: stur            x0, [x3, #0xf]
    // 0x5b6d78: r0 = "MobileRechargeBundlePackView"
    //     0x5b6d78: add             x0, PP, #0x97, lsl #12  ; [pp+0x97120] "MobileRechargeBundlePackView"
    //     0x5b6d7c: ldr             x0, [x0, #0x120]
    // 0x5b6d80: StoreField: r3->field_1f = r0
    //     0x5b6d80: stur            x0, [x3, #0x1f]
    // 0x5b6d84: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x5b6d84: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x5b6d88: ldr             x0, [x0, #0x260]
    // 0x5b6d8c: StoreField: r3->field_57 = r0
    //     0x5b6d8c: stur            x0, [x3, #0x57]
    // 0x5b6d90: ldur            x2, [fp, #-0x10]
    // 0x5b6d94: r1 = Function '_onGenerateRoute@4211110029':.
    //     0x5b6d94: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2fc8] AnonymousClosure: (0x5b7220), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_navigator.dart] _MobileRechargeBottomSheetNavigatorState::_onGenerateRoute (0x5b7258)
    //     0x5b6d98: ldr             x1, [x1, #0xfc8]
    // 0x5b6d9c: r0 = AllocateClosure()
    //     0x5b6d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b6da0: mov             x1, x0
    // 0x5b6da4: ldur            x0, [fp, #-0x18]
    // 0x5b6da8: StoreField: r0->field_27 = r1
    //     0x5b6da8: stur            x1, [x0, #0x27]
    // 0x5b6dac: r1 = Instance_DefaultTransitionDelegate
    //     0x5b6dac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x5b6db0: ldr             x1, [x1, #0x270]
    // 0x5b6db4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b6db4: stur            x1, [x0, #0x17]
    // 0x5b6db8: r2 = false
    //     0x5b6db8: add             x2, NULL, #0x30  ; false
    // 0x5b6dbc: StoreField: r0->field_5f = r2
    //     0x5b6dbc: stur            x2, [x0, #0x5f]
    // 0x5b6dc0: r1 = Instance_Clip
    //     0x5b6dc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5b6dc4: ldr             x1, [x1, #0x488]
    // 0x5b6dc8: StoreField: r0->field_67 = r1
    //     0x5b6dc8: stur            x1, [x0, #0x67]
    // 0x5b6dcc: r1 = const []
    //     0x5b6dcc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] List<NavigatorObserver>(0)
    //     0x5b6dd0: ldr             x1, [x1, #0x278]
    // 0x5b6dd4: StoreField: r0->field_37 = r1
    //     0x5b6dd4: stur            x1, [x0, #0x37]
    // 0x5b6dd8: r1 = true
    //     0x5b6dd8: add             x1, NULL, #0x20  ; true
    // 0x5b6ddc: StoreField: r0->field_6f = r1
    //     0x5b6ddc: stur            x1, [x0, #0x6f]
    // 0x5b6de0: r1 = Instance_TraversalEdgeBehavior
    //     0x5b6de0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x5b6de4: ldr             x1, [x1, #0x1d0]
    // 0x5b6de8: StoreField: r0->field_47 = r1
    //     0x5b6de8: stur            x1, [x0, #0x47]
    // 0x5b6dec: r1 = Instance_TraversalEdgeBehavior
    //     0x5b6dec: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x5b6df0: StoreField: r0->field_4f = r1
    //     0x5b6df0: stur            x1, [x0, #0x4f]
    // 0x5b6df4: ldur            x1, [fp, #-8]
    // 0x5b6df8: StoreField: r0->field_7 = r1
    //     0x5b6df8: stur            x1, [x0, #7]
    // 0x5b6dfc: r1 = Null
    //     0x5b6dfc: mov             x1, NULL
    // 0x5b6e00: r0 = PopScope()
    //     0x5b6e00: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x5b6e04: mov             x3, x0
    // 0x5b6e08: ldur            x0, [fp, #-0x18]
    // 0x5b6e0c: stur            x3, [fp, #-8]
    // 0x5b6e10: ArrayStore: r3[0] = r0  ; List_8
    //     0x5b6e10: stur            x0, [x3, #0x17]
    // 0x5b6e14: r0 = false
    //     0x5b6e14: add             x0, NULL, #0x30  ; false
    // 0x5b6e18: StoreField: r3->field_2f = r0
    //     0x5b6e18: stur            x0, [x3, #0x2f]
    // 0x5b6e1c: ldur            x2, [fp, #-0x10]
    // 0x5b6e20: r1 = Function '_onPopInvoke@4211110029':.
    //     0x5b6e20: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2fd0] AnonymousClosure: (0x5b6e5c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_navigator.dart] _MobileRechargeBottomSheetNavigatorState::_onPopInvoke (0x5b6e94)
    //     0x5b6e24: ldr             x1, [x1, #0xfd0]
    // 0x5b6e28: r0 = AllocateClosure()
    //     0x5b6e28: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b6e2c: mov             x1, x0
    // 0x5b6e30: ldur            x0, [fp, #-8]
    // 0x5b6e34: StoreField: r0->field_27 = r1
    //     0x5b6e34: stur            x1, [x0, #0x27]
    // 0x5b6e38: LeaveFrame
    //     0x5b6e38: mov             SP, fp
    //     0x5b6e3c: ldp             fp, lr, [SP], #0x10
    // 0x5b6e40: ret
    //     0x5b6e40: ret             
    // 0x5b6e44: r9 = _navigatorKey
    //     0x5b6e44: add             x9, PP, #0xc2, lsl #12  ; [pp+0xc2fd8] Field <_MobileRechargeBottomSheetNavigatorState@4211110029._navigatorKey@4211110029>: late final (offset: 0x20)
    //     0x5b6e48: ldr             x9, [x9, #0xfd8]
    // 0x5b6e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b6e4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b6e50: r9 = _initialRoute
    //     0x5b6e50: add             x9, PP, #0xc2, lsl #12  ; [pp+0xc2fe0] Field <_MobileRechargeBottomSheetNavigatorState@4211110029._initialRoute@4211110029>: late final (offset: 0x28)
    //     0x5b6e54: ldr             x9, [x9, #0xfe0]
    // 0x5b6e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b6e58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPopInvoke(dynamic, bool) {
    // ** addr: 0x5b6e5c, size: 0x38
    // 0x5b6e5c: EnterFrame
    //     0x5b6e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6e60: mov             fp, SP
    // 0x5b6e64: ldr             x0, [fp, #0x18]
    // 0x5b6e68: LoadField: r1 = r0->field_27
    //     0x5b6e68: ldur            x1, [x0, #0x27]
    // 0x5b6e6c: CheckStackOverflow
    //     0x5b6e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b6e70: cmp             SP, x16
    //     0x5b6e74: b.ls            #0x5b6e8c
    // 0x5b6e78: ldr             x2, [fp, #0x10]
    // 0x5b6e7c: r0 = _onPopInvoke()
    //     0x5b6e7c: bl              #0x5b6e94  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_navigator.dart] _MobileRechargeBottomSheetNavigatorState::_onPopInvoke
    // 0x5b6e80: LeaveFrame
    //     0x5b6e80: mov             SP, fp
    //     0x5b6e84: ldp             fp, lr, [SP], #0x10
    // 0x5b6e88: ret
    //     0x5b6e88: ret             
    // 0x5b6e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6e90: b               #0x5b6e78
  }
  _ _onPopInvoke(/* No info */) {
    // ** addr: 0x5b6e94, size: 0xec
    // 0x5b6e94: EnterFrame
    //     0x5b6e94: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6e98: mov             fp, SP
    // 0x5b6e9c: AllocStack(0x28)
    //     0x5b6e9c: sub             SP, SP, #0x28
    // 0x5b6ea0: SetupParameters(_MobileRechargeBottomSheetNavigatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b6ea0: mov             x0, x1
    //     0x5b6ea4: stur            x1, [fp, #-8]
    //     0x5b6ea8: stur            x2, [fp, #-0x10]
    // 0x5b6eac: CheckStackOverflow
    //     0x5b6eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b6eb0: cmp             SP, x16
    //     0x5b6eb4: b.ls            #0x5b6f68
    // 0x5b6eb8: LoadField: r1 = r0->field_1f
    //     0x5b6eb8: ldur            x1, [x0, #0x1f]
    // 0x5b6ebc: r16 = Sentinel
    //     0x5b6ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b6ec0: cmp             x1, x16
    // 0x5b6ec4: b.eq            #0x5b6f70
    // 0x5b6ec8: r0 = _currentElement()
    //     0x5b6ec8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x5b6ecc: stur            x0, [fp, #-0x18]
    // 0x5b6ed0: cmp             x0, NULL
    // 0x5b6ed4: b.eq            #0x5b6f58
    // 0x5b6ed8: ldur            x1, [fp, #-0x10]
    // 0x5b6edc: tbz             w1, #4, #0x5b6f58
    // 0x5b6ee0: mov             x1, x0
    // 0x5b6ee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b6ee4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b6ee8: r0 = of()
    //     0x5b6ee8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5b6eec: mov             x1, x0
    // 0x5b6ef0: r0 = canPop()
    //     0x5b6ef0: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x5b6ef4: tbnz            w0, #4, #0x5b6f18
    // 0x5b6ef8: ldur            x1, [fp, #-0x18]
    // 0x5b6efc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b6efc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b6f00: r0 = of()
    //     0x5b6f00: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5b6f04: r16 = <Object?>
    //     0x5b6f04: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5b6f08: stp             x0, x16, [SP]
    // 0x5b6f0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b6f0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b6f10: r0 = pop()
    //     0x5b6f10: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5b6f14: b               #0x5b6f58
    // 0x5b6f18: ldur            x0, [fp, #-8]
    // 0x5b6f1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b6f1c: ldur            x1, [x0, #0x17]
    // 0x5b6f20: cmp             x1, NULL
    // 0x5b6f24: b.eq            #0x5b6f7c
    // 0x5b6f28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b6f28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b6f2c: r0 = of()
    //     0x5b6f2c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5b6f30: r16 = <Object?>
    //     0x5b6f30: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5b6f34: stp             x0, x16, [SP]
    // 0x5b6f38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b6f38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b6f3c: r0 = pop()
    //     0x5b6f3c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5b6f40: r16 = true
    //     0x5b6f40: add             x16, NULL, #0x20  ; true
    // 0x5b6f44: str             x16, [SP]
    // 0x5b6f48: ldur            x1, [fp, #-8]
    // 0x5b6f4c: r4 = const [0, 0x2, 0x1, 0x1, shouldClear, 0x1, null]
    //     0x5b6f4c: add             x4, PP, #0xc2, lsl #12  ; [pp+0xc2fe8] List(7) [0, 0x2, 0x1, 0x1, "shouldClear", 0x1, Null]
    //     0x5b6f50: ldr             x4, [x4, #0xfe8]
    // 0x5b6f54: r0 = _changeCouponStorageData()
    //     0x5b6f54: bl              #0x5b6f80  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_navigator.dart] _MobileRechargeBottomSheetNavigatorState::_changeCouponStorageData
    // 0x5b6f58: r0 = Null
    //     0x5b6f58: mov             x0, NULL
    // 0x5b6f5c: LeaveFrame
    //     0x5b6f5c: mov             SP, fp
    //     0x5b6f60: ldp             fp, lr, [SP], #0x10
    // 0x5b6f64: ret
    //     0x5b6f64: ret             
    // 0x5b6f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6f6c: b               #0x5b6eb8
    // 0x5b6f70: r9 = _navigatorKey
    //     0x5b6f70: add             x9, PP, #0xc2, lsl #12  ; [pp+0xc2fd8] Field <_MobileRechargeBottomSheetNavigatorState@4211110029._navigatorKey@4211110029>: late final (offset: 0x20)
    //     0x5b6f74: ldr             x9, [x9, #0xfd8]
    // 0x5b6f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b6f78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5b6f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b6f7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _changeCouponStorageData(/* No info */) {
    // ** addr: 0x5b6f80, size: 0x1d4
    // 0x5b6f80: EnterFrame
    //     0x5b6f80: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6f84: mov             fp, SP
    // 0x5b6f88: AllocStack(0x10)
    //     0x5b6f88: sub             SP, SP, #0x10
    // 0x5b6f8c: LoadField: r0 = r4->field_1f
    //     0x5b6f8c: ldur            x0, [x4, #0x1f]
    // 0x5b6f90: LoadField: r2 = r4->field_37
    //     0x5b6f90: ldur            x2, [x4, #0x37]
    // 0x5b6f94: r16 = "shouldClear"
    //     0x5b6f94: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2ff0] "shouldClear"
    //     0x5b6f98: ldr             x16, [x16, #0xff0]
    // 0x5b6f9c: cmp             x2, x16
    // 0x5b6fa0: b.ne            #0x5b6fb8
    // 0x5b6fa4: LoadField: r2 = r4->field_3f
    //     0x5b6fa4: ldur            x2, [x4, #0x3f]
    // 0x5b6fa8: sub             x3, x0, x2
    // 0x5b6fac: add             x0, fp, x3, lsl #2
    // 0x5b6fb0: ldr             x0, [x0, #8]
    // 0x5b6fb4: b               #0x5b6fbc
    // 0x5b6fb8: r0 = false
    //     0x5b6fb8: add             x0, NULL, #0x30  ; false
    // 0x5b6fbc: stur            x0, [fp, #-8]
    // 0x5b6fc0: CheckStackOverflow
    //     0x5b6fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b6fc4: cmp             SP, x16
    //     0x5b6fc8: b.ls            #0x5b7148
    // 0x5b6fcc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5b6fcc: ldur            x2, [x1, #0x17]
    // 0x5b6fd0: cmp             x2, NULL
    // 0x5b6fd4: b.eq            #0x5b7150
    // 0x5b6fd8: mov             x1, x2
    // 0x5b6fdc: r0 = settingsOf()
    //     0x5b6fdc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5b6fe0: cmp             x0, NULL
    // 0x5b6fe4: b.ne            #0x5b6ff0
    // 0x5b6fe8: r4 = Null
    //     0x5b6fe8: mov             x4, NULL
    // 0x5b6fec: b               #0x5b6ff8
    // 0x5b6ff0: LoadField: r1 = r0->field_f
    //     0x5b6ff0: ldur            x1, [x0, #0xf]
    // 0x5b6ff4: mov             x4, x1
    // 0x5b6ff8: ldur            x3, [fp, #-8]
    // 0x5b6ffc: mov             x0, x4
    // 0x5b7000: stur            x4, [fp, #-0x10]
    // 0x5b7004: r2 = Null
    //     0x5b7004: mov             x2, NULL
    // 0x5b7008: r1 = Null
    //     0x5b7008: mov             x1, NULL
    // 0x5b700c: r4 = 60
    //     0x5b700c: movz            x4, #0x3c
    // 0x5b7010: tbz             w0, #0, #0x5b701c
    // 0x5b7014: r4 = LoadClassIdInstr(r0)
    //     0x5b7014: ldur            x4, [x0, #-1]
    //     0x5b7018: ubfx            x4, x4, #0xc, #0x14
    // 0x5b701c: r17 = 11821
    //     0x5b701c: movz            x17, #0x2e2d
    // 0x5b7020: cmp             x4, x17
    // 0x5b7024: b.eq            #0x5b703c
    // 0x5b7028: r8 = MobileRechargeBundlePackViewArguments?
    //     0x5b7028: add             x8, PP, #0xc2, lsl #12  ; [pp+0xc2ff8] Type: MobileRechargeBundlePackViewArguments?
    //     0x5b702c: ldr             x8, [x8, #0xff8]
    // 0x5b7030: r3 = Null
    //     0x5b7030: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3000] Null
    //     0x5b7034: ldr             x3, [x3]
    // 0x5b7038: r0 = DefaultNullableTypeTest()
    //     0x5b7038: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x5b703c: ldur            x0, [fp, #-8]
    // 0x5b7040: tbnz            w0, #4, #0x5b7098
    // 0x5b7044: ldur            x0, [fp, #-0x10]
    // 0x5b7048: cmp             x0, NULL
    // 0x5b704c: b.eq            #0x5b706c
    // 0x5b7050: LoadField: r1 = r0->field_4f
    //     0x5b7050: ldur            x1, [x0, #0x4f]
    // 0x5b7054: cmp             x1, NULL
    // 0x5b7058: b.eq            #0x5b706c
    // 0x5b705c: LoadField: r2 = r1->field_7
    //     0x5b705c: ldur            x2, [x1, #7]
    // 0x5b7060: cmp             x2, NULL
    // 0x5b7064: b.eq            #0x5b706c
    // 0x5b7068: StoreField: r2->field_5f = rNULL
    //     0x5b7068: stur            NULL, [x2, #0x5f]
    // 0x5b706c: cmp             x0, NULL
    // 0x5b7070: b.eq            #0x5b7138
    // 0x5b7074: LoadField: r1 = r0->field_4f
    //     0x5b7074: ldur            x1, [x0, #0x4f]
    // 0x5b7078: cmp             x1, NULL
    // 0x5b707c: b.eq            #0x5b7138
    // 0x5b7080: LoadField: r0 = r1->field_7
    //     0x5b7080: ldur            x0, [x1, #7]
    // 0x5b7084: cmp             x0, NULL
    // 0x5b7088: b.eq            #0x5b7138
    // 0x5b708c: r1 = ""
    //     0x5b708c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5b7090: StoreField: r0->field_37 = r1
    //     0x5b7090: stur            x1, [x0, #0x37]
    // 0x5b7094: b               #0x5b7138
    // 0x5b7098: ldur            x0, [fp, #-0x10]
    // 0x5b709c: cmp             x0, NULL
    // 0x5b70a0: b.ne            #0x5b70ac
    // 0x5b70a4: r1 = Null
    //     0x5b70a4: mov             x1, NULL
    // 0x5b70a8: b               #0x5b70b8
    // 0x5b70ac: LoadField: r1 = r0->field_7
    //     0x5b70ac: ldur            x1, [x0, #7]
    // 0x5b70b0: LoadField: r2 = r1->field_7
    //     0x5b70b0: ldur            x2, [x1, #7]
    // 0x5b70b4: mov             x1, x2
    // 0x5b70b8: cmp             x1, NULL
    // 0x5b70bc: b.ne            #0x5b70c4
    // 0x5b70c0: r1 = "0"
    //     0x5b70c0: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x5b70c4: r0 = safelyParseNum()
    //     0x5b70c4: bl              #0x2fe49c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseNum
    // 0x5b70c8: ldur            x1, [fp, #-0x10]
    // 0x5b70cc: cmp             x1, NULL
    // 0x5b70d0: b.eq            #0x5b70f8
    // 0x5b70d4: LoadField: r2 = r1->field_4f
    //     0x5b70d4: ldur            x2, [x1, #0x4f]
    // 0x5b70d8: cmp             x2, NULL
    // 0x5b70dc: b.eq            #0x5b70f8
    // 0x5b70e0: LoadField: r3 = r2->field_7
    //     0x5b70e0: ldur            x3, [x2, #7]
    // 0x5b70e4: cmp             x3, NULL
    // 0x5b70e8: b.eq            #0x5b70f8
    // 0x5b70ec: r2 = "coupon/amount/airtime-dialog"
    //     0x5b70ec: add             x2, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x5b70f0: ldr             x2, [x2, #0x728]
    // 0x5b70f4: StoreField: r3->field_37 = r2
    //     0x5b70f4: stur            x2, [x3, #0x37]
    // 0x5b70f8: cmp             x1, NULL
    // 0x5b70fc: b.eq            #0x5b7138
    // 0x5b7100: LoadField: r2 = r1->field_4f
    //     0x5b7100: ldur            x2, [x1, #0x4f]
    // 0x5b7104: cmp             x2, NULL
    // 0x5b7108: b.eq            #0x5b7138
    // 0x5b710c: LoadField: r1 = r2->field_7
    //     0x5b710c: ldur            x1, [x2, #7]
    // 0x5b7110: cmp             x1, NULL
    // 0x5b7114: b.eq            #0x5b7138
    // 0x5b7118: stur            x0, [x1, #0x5f]
    // 0x5b711c: tbz             w0, #0, #0x5b7138
    // 0x5b7120: ldurb           w16, [x1, #-1]
    // 0x5b7124: ldurb           w17, [x0, #-1]
    // 0x5b7128: and             x16, x17, x16, lsr #2
    // 0x5b712c: tst             x16, HEAP, lsr #32
    // 0x5b7130: b.eq            #0x5b7138
    // 0x5b7134: r0 = WriteBarrierWrappers()
    //     0x5b7134: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b7138: r0 = Null
    //     0x5b7138: mov             x0, NULL
    // 0x5b713c: LeaveFrame
    //     0x5b713c: mov             SP, fp
    //     0x5b7140: ldp             fp, lr, [SP], #0x10
    // 0x5b7144: ret
    //     0x5b7144: ret             
    // 0x5b7148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b714c: b               #0x5b6fcc
    // 0x5b7150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x5b7220, size: 0x38
    // 0x5b7220: EnterFrame
    //     0x5b7220: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7224: mov             fp, SP
    // 0x5b7228: ldr             x0, [fp, #0x18]
    // 0x5b722c: LoadField: r1 = r0->field_27
    //     0x5b722c: ldur            x1, [x0, #0x27]
    // 0x5b7230: CheckStackOverflow
    //     0x5b7230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7234: cmp             SP, x16
    //     0x5b7238: b.ls            #0x5b7250
    // 0x5b723c: ldr             x2, [fp, #0x10]
    // 0x5b7240: r0 = _onGenerateRoute()
    //     0x5b7240: bl              #0x5b7258  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_navigator.dart] _MobileRechargeBottomSheetNavigatorState::_onGenerateRoute
    // 0x5b7244: LeaveFrame
    //     0x5b7244: mov             SP, fp
    //     0x5b7248: ldp             fp, lr, [SP], #0x10
    // 0x5b724c: ret
    //     0x5b724c: ret             
    // 0x5b7250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7254: b               #0x5b723c
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x5b7258, size: 0x830
    // 0x5b7258: EnterFrame
    //     0x5b7258: stp             fp, lr, [SP, #-0x10]!
    //     0x5b725c: mov             fp, SP
    // 0x5b7260: AllocStack(0xa8)
    //     0x5b7260: sub             SP, SP, #0xa8
    // 0x5b7264: SetupParameters(_MobileRechargeBottomSheetNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b7264: stur            x1, [fp, #-8]
    //     0x5b7268: stur            x2, [fp, #-0x10]
    // 0x5b726c: CheckStackOverflow
    //     0x5b726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7270: cmp             SP, x16
    //     0x5b7274: b.ls            #0x5b7a60
    // 0x5b7278: r1 = 7
    //     0x5b7278: movz            x1, #0x7
    // 0x5b727c: r0 = AllocateContext()
    //     0x5b727c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b7280: ldur            x1, [fp, #-8]
    // 0x5b7284: stur            x0, [fp, #-0x20]
    // 0x5b7288: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b7288: stur            x1, [x0, #0x17]
    // 0x5b728c: ldur            x2, [fp, #-0x10]
    // 0x5b7290: StoreField: r0->field_1f = r2
    //     0x5b7290: stur            x2, [x0, #0x1f]
    // 0x5b7294: r3 = false
    //     0x5b7294: add             x3, NULL, #0x30  ; false
    // 0x5b7298: StoreField: r0->field_47 = r3
    //     0x5b7298: stur            x3, [x0, #0x47]
    // 0x5b729c: LoadField: r4 = r2->field_7
    //     0x5b729c: ldur            x4, [x2, #7]
    // 0x5b72a0: stur            x4, [fp, #-0x18]
    // 0x5b72a4: r16 = "coupon-details-view"
    //     0x5b72a4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3010] "coupon-details-view"
    //     0x5b72a8: ldr             x16, [x16, #0x10]
    // 0x5b72ac: stp             x4, x16, [SP]
    // 0x5b72b0: r0 = ==()
    //     0x5b72b0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5b72b4: tbz             w0, #4, #0x5b7940
    // 0x5b72b8: r16 = "coupon-details-view-with-apply-button"
    //     0x5b72b8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf058] "coupon-details-view-with-apply-button"
    //     0x5b72bc: ldr             x16, [x16, #0x58]
    // 0x5b72c0: ldur            lr, [fp, #-0x18]
    // 0x5b72c4: stp             lr, x16, [SP]
    // 0x5b72c8: r0 = ==()
    //     0x5b72c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5b72cc: tbnz            w0, #4, #0x5b7450
    // 0x5b72d0: ldur            x3, [fp, #-0x20]
    // 0x5b72d4: LoadField: r0 = r3->field_1f
    //     0x5b72d4: ldur            x0, [x3, #0x1f]
    // 0x5b72d8: LoadField: r4 = r0->field_f
    //     0x5b72d8: ldur            x4, [x0, #0xf]
    // 0x5b72dc: stur            x4, [fp, #-0x10]
    // 0x5b72e0: cmp             x4, NULL
    // 0x5b72e4: b.eq            #0x5b7a68
    // 0x5b72e8: mov             x0, x4
    // 0x5b72ec: r2 = Null
    //     0x5b72ec: mov             x2, NULL
    // 0x5b72f0: r1 = Null
    //     0x5b72f0: mov             x1, NULL
    // 0x5b72f4: r4 = 60
    //     0x5b72f4: movz            x4, #0x3c
    // 0x5b72f8: tbz             w0, #0, #0x5b7304
    // 0x5b72fc: r4 = LoadClassIdInstr(r0)
    //     0x5b72fc: ldur            x4, [x0, #-1]
    //     0x5b7300: ubfx            x4, x4, #0xc, #0x14
    // 0x5b7304: r17 = 10455
    //     0x5b7304: movz            x17, #0x28d7
    // 0x5b7308: cmp             x4, x17
    // 0x5b730c: b.eq            #0x5b7324
    // 0x5b7310: r8 = CouponDetailsViewWithApplyButtonArgs
    //     0x5b7310: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3018] Type: CouponDetailsViewWithApplyButtonArgs
    //     0x5b7314: ldr             x8, [x8, #0x18]
    // 0x5b7318: r3 = Null
    //     0x5b7318: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3020] Null
    //     0x5b731c: ldr             x3, [x3, #0x20]
    // 0x5b7320: r0 = DefaultTypeTest()
    //     0x5b7320: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5b7324: ldur            x1, [fp, #-0x10]
    // 0x5b7328: LoadField: r0 = r1->field_f
    //     0x5b7328: ldur            x0, [x1, #0xf]
    // 0x5b732c: ldur            x2, [fp, #-0x20]
    // 0x5b7330: stur            x0, [x2, #0x27]
    // 0x5b7334: ldurb           w16, [x2, #-1]
    // 0x5b7338: ldurb           w17, [x0, #-1]
    // 0x5b733c: and             x16, x17, x16, lsr #2
    // 0x5b7340: tst             x16, HEAP, lsr #32
    // 0x5b7344: b.eq            #0x5b734c
    // 0x5b7348: r0 = WriteBarrierWrappers()
    //     0x5b7348: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b734c: r0 = true
    //     0x5b734c: add             x0, NULL, #0x20  ; true
    // 0x5b7350: StoreField: r2->field_47 = r0
    //     0x5b7350: stur            x0, [x2, #0x47]
    // 0x5b7354: LoadField: r0 = r1->field_27
    //     0x5b7354: ldur            x0, [x1, #0x27]
    // 0x5b7358: stur            x0, [fp, #-0x38]
    // 0x5b735c: LoadField: r3 = r1->field_2f
    //     0x5b735c: ldur            x3, [x1, #0x2f]
    // 0x5b7360: stur            x3, [fp, #-0x30]
    // 0x5b7364: LoadField: r4 = r1->field_37
    //     0x5b7364: ldur            x4, [x1, #0x37]
    // 0x5b7368: stur            x4, [fp, #-0x28]
    // 0x5b736c: r0 = CouponDetailsViewWithApplyButton()
    //     0x5b736c: bl              #0x5b7cdc  ; AllocateCouponDetailsViewWithApplyButtonStub -> CouponDetailsViewWithApplyButton (size=0x28)
    // 0x5b7370: mov             x3, x0
    // 0x5b7374: ldur            x0, [fp, #-0x38]
    // 0x5b7378: stur            x3, [fp, #-0x10]
    // 0x5b737c: StoreField: r3->field_f = r0
    //     0x5b737c: stur            x0, [x3, #0xf]
    // 0x5b7380: ldur            x0, [fp, #-0x30]
    // 0x5b7384: ArrayStore: r3[0] = r0  ; List_8
    //     0x5b7384: stur            x0, [x3, #0x17]
    // 0x5b7388: ldur            x0, [fp, #-0x28]
    // 0x5b738c: StoreField: r3->field_1f = r0
    //     0x5b738c: stur            x0, [x3, #0x1f]
    // 0x5b7390: r1 = Null
    //     0x5b7390: mov             x1, NULL
    // 0x5b7394: r2 = 2
    //     0x5b7394: movz            x2, #0x2
    // 0x5b7398: r0 = AllocateArray()
    //     0x5b7398: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5b739c: mov             x2, x0
    // 0x5b73a0: ldur            x0, [fp, #-0x10]
    // 0x5b73a4: stur            x2, [fp, #-0x28]
    // 0x5b73a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b73a8: stur            x0, [x2, #0x17]
    // 0x5b73ac: r1 = <Widget>
    //     0x5b73ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5b73b0: r0 = AllocateGrowableArray()
    //     0x5b73b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5b73b4: mov             x1, x0
    // 0x5b73b8: ldur            x0, [fp, #-0x28]
    // 0x5b73bc: stur            x1, [fp, #-0x10]
    // 0x5b73c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b73c0: stur            x0, [x1, #0x17]
    // 0x5b73c4: r0 = 2
    //     0x5b73c4: movz            x0, #0x2
    // 0x5b73c8: StoreField: r1->field_f = r0
    //     0x5b73c8: stur            x0, [x1, #0xf]
    // 0x5b73cc: r0 = Column()
    //     0x5b73cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5b73d0: mov             x1, x0
    // 0x5b73d4: r0 = Instance_Axis
    //     0x5b73d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5b73d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b73d8: stur            x0, [x1, #0x17]
    // 0x5b73dc: r0 = Instance_MainAxisAlignment
    //     0x5b73dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5b73e0: ldr             x0, [x0, #0x460]
    // 0x5b73e4: StoreField: r1->field_1f = r0
    //     0x5b73e4: stur            x0, [x1, #0x1f]
    // 0x5b73e8: r0 = Instance_MainAxisSize
    //     0x5b73e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5b73ec: ldr             x0, [x0, #0xa28]
    // 0x5b73f0: StoreField: r1->field_27 = r0
    //     0x5b73f0: stur            x0, [x1, #0x27]
    // 0x5b73f4: r0 = Instance_CrossAxisAlignment
    //     0x5b73f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5b73f8: ldr             x0, [x0, #0xa50]
    // 0x5b73fc: StoreField: r1->field_2f = r0
    //     0x5b73fc: stur            x0, [x1, #0x2f]
    // 0x5b7400: r0 = Instance_VerticalDirection
    //     0x5b7400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5b7404: ldr             x0, [x0, #0x478]
    // 0x5b7408: StoreField: r1->field_3f = r0
    //     0x5b7408: stur            x0, [x1, #0x3f]
    // 0x5b740c: r0 = Instance_Clip
    //     0x5b740c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5b7410: ldr             x0, [x0, #0x480]
    // 0x5b7414: StoreField: r1->field_4f = r0
    //     0x5b7414: stur            x0, [x1, #0x4f]
    // 0x5b7418: StoreField: r1->field_57 = rZR
    //     0x5b7418: stur            xzr, [x1, #0x57]
    // 0x5b741c: ldur            x0, [fp, #-0x10]
    // 0x5b7420: StoreField: r1->field_f = r0
    //     0x5b7420: stur            x0, [x1, #0xf]
    // 0x5b7424: mov             x0, x1
    // 0x5b7428: ldur            x2, [fp, #-0x20]
    // 0x5b742c: stur            x0, [x2, #0x2f]
    // 0x5b7430: ldurb           w16, [x2, #-1]
    // 0x5b7434: ldurb           w17, [x0, #-1]
    // 0x5b7438: and             x16, x17, x16, lsr #2
    // 0x5b743c: tst             x16, HEAP, lsr #32
    // 0x5b7440: b.eq            #0x5b7448
    // 0x5b7444: r0 = WriteBarrierWrappers()
    //     0x5b7444: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b7448: mov             x4, x2
    // 0x5b744c: b               #0x5b78f8
    // 0x5b7450: ldur            x2, [fp, #-0x20]
    // 0x5b7454: r0 = true
    //     0x5b7454: add             x0, NULL, #0x20  ; true
    // 0x5b7458: r16 = "coupon/amount/airtime-dialog"
    //     0x5b7458: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x5b745c: ldr             x16, [x16, #0x728]
    // 0x5b7460: ldur            lr, [fp, #-0x18]
    // 0x5b7464: stp             lr, x16, [SP]
    // 0x5b7468: r0 = ==()
    //     0x5b7468: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5b746c: tbnz            w0, #4, #0x5b7530
    // 0x5b7470: ldur            x3, [fp, #-0x20]
    // 0x5b7474: LoadField: r0 = r3->field_1f
    //     0x5b7474: ldur            x0, [x3, #0x1f]
    // 0x5b7478: LoadField: r4 = r0->field_f
    //     0x5b7478: ldur            x4, [x0, #0xf]
    // 0x5b747c: stur            x4, [fp, #-0x10]
    // 0x5b7480: cmp             x4, NULL
    // 0x5b7484: b.eq            #0x5b7a6c
    // 0x5b7488: mov             x0, x4
    // 0x5b748c: r2 = Null
    //     0x5b748c: mov             x2, NULL
    // 0x5b7490: r1 = Null
    //     0x5b7490: mov             x1, NULL
    // 0x5b7494: r4 = 60
    //     0x5b7494: movz            x4, #0x3c
    // 0x5b7498: tbz             w0, #0, #0x5b74a4
    // 0x5b749c: r4 = LoadClassIdInstr(r0)
    //     0x5b749c: ldur            x4, [x0, #-1]
    //     0x5b74a0: ubfx            x4, x4, #0xc, #0x14
    // 0x5b74a4: r17 = -10455
    //     0x5b74a4: movn            x17, #0x28d6
    // 0x5b74a8: add             x4, x4, x17
    // 0x5b74ac: cmp             x4, #1
    // 0x5b74b0: b.ls            #0x5b74c8
    // 0x5b74b4: r8 = BottomSheetPageArgs
    //     0x5b74b4: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3030] Type: BottomSheetPageArgs
    //     0x5b74b8: ldr             x8, [x8, #0x30]
    // 0x5b74bc: r3 = Null
    //     0x5b74bc: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3038] Null
    //     0x5b74c0: ldr             x3, [x3, #0x38]
    // 0x5b74c4: r0 = DefaultTypeTest()
    //     0x5b74c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5b74c8: ldur            x0, [fp, #-0x10]
    // 0x5b74cc: ldur            x2, [fp, #-0x20]
    // 0x5b74d0: stur            x0, [x2, #0x37]
    // 0x5b74d4: ldurb           w16, [x2, #-1]
    // 0x5b74d8: ldurb           w17, [x0, #-1]
    // 0x5b74dc: and             x16, x17, x16, lsr #2
    // 0x5b74e0: tst             x16, HEAP, lsr #32
    // 0x5b74e4: b.eq            #0x5b74ec
    // 0x5b74e8: r0 = WriteBarrierWrappers()
    //     0x5b74e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b74ec: ldur            x0, [fp, #-0x10]
    // 0x5b74f0: LoadField: r1 = r0->field_f
    //     0x5b74f0: ldur            x1, [x0, #0xf]
    // 0x5b74f4: mov             x0, x1
    // 0x5b74f8: stur            x0, [x2, #0x27]
    // 0x5b74fc: ldurb           w16, [x2, #-1]
    // 0x5b7500: ldurb           w17, [x0, #-1]
    // 0x5b7504: and             x16, x17, x16, lsr #2
    // 0x5b7508: tst             x16, HEAP, lsr #32
    // 0x5b750c: b.eq            #0x5b7514
    // 0x5b7510: r0 = WriteBarrierWrappers()
    //     0x5b7510: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b7514: r0 = true
    //     0x5b7514: add             x0, NULL, #0x20  ; true
    // 0x5b7518: StoreField: r2->field_47 = r0
    //     0x5b7518: stur            x0, [x2, #0x47]
    // 0x5b751c: r0 = Instance_CouponAirtimeDialogView
    //     0x5b751c: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3048] Obj!CouponAirtimeDialogView@1447ae11
    //     0x5b7520: ldr             x0, [x0, #0x48]
    // 0x5b7524: StoreField: r2->field_2f = r0
    //     0x5b7524: stur            x0, [x2, #0x2f]
    // 0x5b7528: mov             x4, x2
    // 0x5b752c: b               #0x5b78f8
    // 0x5b7530: ldur            x2, [fp, #-0x20]
    // 0x5b7534: r0 = true
    //     0x5b7534: add             x0, NULL, #0x20  ; true
    // 0x5b7538: r16 = "MobileRechargeBundlePackView"
    //     0x5b7538: add             x16, PP, #0x97, lsl #12  ; [pp+0x97120] "MobileRechargeBundlePackView"
    //     0x5b753c: ldr             x16, [x16, #0x120]
    // 0x5b7540: ldur            lr, [fp, #-0x18]
    // 0x5b7544: stp             lr, x16, [SP]
    // 0x5b7548: r0 = ==()
    //     0x5b7548: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5b754c: tbnz            w0, #4, #0x5b775c
    // 0x5b7550: ldur            x2, [fp, #-0x20]
    // 0x5b7554: LoadField: r0 = r2->field_1f
    //     0x5b7554: ldur            x0, [x2, #0x1f]
    // 0x5b7558: LoadField: r1 = r0->field_f
    //     0x5b7558: ldur            x1, [x0, #0xf]
    // 0x5b755c: cmp             x1, NULL
    // 0x5b7560: b.ne            #0x5b7598
    // 0x5b7564: ldur            x0, [fp, #-8]
    // 0x5b7568: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b7568: ldur            x1, [x0, #0x17]
    // 0x5b756c: cmp             x1, NULL
    // 0x5b7570: b.eq            #0x5b7a70
    // 0x5b7574: r0 = settingsOf()
    //     0x5b7574: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5b7578: cmp             x0, NULL
    // 0x5b757c: b.ne            #0x5b7588
    // 0x5b7580: r0 = Null
    //     0x5b7580: mov             x0, NULL
    // 0x5b7584: b               #0x5b7590
    // 0x5b7588: LoadField: r1 = r0->field_f
    //     0x5b7588: ldur            x1, [x0, #0xf]
    // 0x5b758c: mov             x0, x1
    // 0x5b7590: mov             x3, x0
    // 0x5b7594: b               #0x5b759c
    // 0x5b7598: mov             x3, x1
    // 0x5b759c: stur            x3, [fp, #-0x10]
    // 0x5b75a0: cmp             x3, NULL
    // 0x5b75a4: b.eq            #0x5b7a74
    // 0x5b75a8: mov             x0, x3
    // 0x5b75ac: r2 = Null
    //     0x5b75ac: mov             x2, NULL
    // 0x5b75b0: r1 = Null
    //     0x5b75b0: mov             x1, NULL
    // 0x5b75b4: r4 = 60
    //     0x5b75b4: movz            x4, #0x3c
    // 0x5b75b8: tbz             w0, #0, #0x5b75c4
    // 0x5b75bc: r4 = LoadClassIdInstr(r0)
    //     0x5b75bc: ldur            x4, [x0, #-1]
    //     0x5b75c0: ubfx            x4, x4, #0xc, #0x14
    // 0x5b75c4: r17 = 11821
    //     0x5b75c4: movz            x17, #0x2e2d
    // 0x5b75c8: cmp             x4, x17
    // 0x5b75cc: b.eq            #0x5b75e4
    // 0x5b75d0: r8 = MobileRechargeBundlePackViewArguments
    //     0x5b75d0: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3050] Type: MobileRechargeBundlePackViewArguments
    //     0x5b75d4: ldr             x8, [x8, #0x50]
    // 0x5b75d8: r3 = Null
    //     0x5b75d8: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3058] Null
    //     0x5b75dc: ldr             x3, [x3, #0x58]
    // 0x5b75e0: r0 = DefaultTypeTest()
    //     0x5b75e0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5b75e4: ldur            x0, [fp, #-0x10]
    // 0x5b75e8: LoadField: r1 = r0->field_57
    //     0x5b75e8: ldur            x1, [x0, #0x57]
    // 0x5b75ec: cmp             x1, NULL
    // 0x5b75f0: b.ne            #0x5b762c
    // 0x5b75f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b75f8: ldr             x0, [x0, #0x2ed8]
    // 0x5b75fc: r16 = Sentinel
    //     0x5b75fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b7600: cmp             x0, x16
    // 0x5b7604: b.ne            #0x5b7614
    // 0x5b7608: r2 = allTranslations
    //     0x5b7608: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5b760c: ldr             x2, [x2, #0x5f0]
    // 0x5b7610: r0 = InitLateStaticField()
    //     0x5b7610: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b7614: mov             x1, x0
    // 0x5b7618: r2 = "airtime.rechargePack"
    //     0x5b7618: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3068] "airtime.rechargePack"
    //     0x5b761c: ldr             x2, [x2, #0x68]
    // 0x5b7620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b7620: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b7624: r0 = text()
    //     0x5b7624: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b7628: b               #0x5b7630
    // 0x5b762c: mov             x0, x1
    // 0x5b7630: ldur            x3, [fp, #-0x20]
    // 0x5b7634: ldur            x2, [fp, #-0x10]
    // 0x5b7638: stur            x0, [x3, #0x27]
    // 0x5b763c: ldurb           w16, [x3, #-1]
    // 0x5b7640: ldurb           w17, [x0, #-1]
    // 0x5b7644: and             x16, x17, x16, lsr #2
    // 0x5b7648: tst             x16, HEAP, lsr #32
    // 0x5b764c: b.eq            #0x5b7654
    // 0x5b7650: r0 = WriteBarrierWrappers()
    //     0x5b7650: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5b7654: LoadField: r0 = r2->field_1f
    //     0x5b7654: ldur            x0, [x2, #0x1f]
    // 0x5b7658: stur            x0, [x3, #0x3f]
    // 0x5b765c: ldurb           w16, [x3, #-1]
    // 0x5b7660: ldurb           w17, [x0, #-1]
    // 0x5b7664: and             x16, x17, x16, lsr #2
    // 0x5b7668: tst             x16, HEAP, lsr #32
    // 0x5b766c: b.eq            #0x5b7674
    // 0x5b7670: r0 = WriteBarrierWrappers()
    //     0x5b7670: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5b7674: ldur            x1, [fp, #-8]
    // 0x5b7678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b7678: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b767c: r0 = _changeCouponStorageData()
    //     0x5b767c: bl              #0x5b6f80  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_navigator.dart] _MobileRechargeBottomSheetNavigatorState::_changeCouponStorageData
    // 0x5b7680: ldur            x2, [fp, #-0x20]
    // 0x5b7684: r0 = false
    //     0x5b7684: add             x0, NULL, #0x30  ; false
    // 0x5b7688: StoreField: r2->field_47 = r0
    //     0x5b7688: stur            x0, [x2, #0x47]
    // 0x5b768c: ldur            x0, [fp, #-0x10]
    // 0x5b7690: LoadField: r1 = r0->field_7
    //     0x5b7690: ldur            x1, [x0, #7]
    // 0x5b7694: stur            x1, [fp, #-0x78]
    // 0x5b7698: LoadField: r3 = r0->field_f
    //     0x5b7698: ldur            x3, [x0, #0xf]
    // 0x5b769c: stur            x3, [fp, #-0x70]
    // 0x5b76a0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5b76a0: ldur            x4, [x0, #0x17]
    // 0x5b76a4: stur            x4, [fp, #-0x68]
    // 0x5b76a8: LoadField: r5 = r0->field_27
    //     0x5b76a8: ldur            x5, [x0, #0x27]
    // 0x5b76ac: stur            x5, [fp, #-0x60]
    // 0x5b76b0: LoadField: r6 = r0->field_37
    //     0x5b76b0: ldur            x6, [x0, #0x37]
    // 0x5b76b4: stur            x6, [fp, #-0x58]
    // 0x5b76b8: LoadField: r7 = r0->field_2f
    //     0x5b76b8: ldur            x7, [x0, #0x2f]
    // 0x5b76bc: stur            x7, [fp, #-0x50]
    // 0x5b76c0: LoadField: r8 = r0->field_3f
    //     0x5b76c0: ldur            x8, [x0, #0x3f]
    // 0x5b76c4: stur            x8, [fp, #-0x48]
    // 0x5b76c8: LoadField: r9 = r0->field_47
    //     0x5b76c8: ldur            x9, [x0, #0x47]
    // 0x5b76cc: stur            x9, [fp, #-0x40]
    // 0x5b76d0: LoadField: r10 = r0->field_5f
    //     0x5b76d0: ldur            x10, [x0, #0x5f]
    // 0x5b76d4: stur            x10, [fp, #-0x38]
    // 0x5b76d8: LoadField: r11 = r0->field_67
    //     0x5b76d8: ldur            x11, [x0, #0x67]
    // 0x5b76dc: stur            x11, [fp, #-0x30]
    // 0x5b76e0: LoadField: r12 = r0->field_6f
    //     0x5b76e0: ldur            x12, [x0, #0x6f]
    // 0x5b76e4: stur            x12, [fp, #-0x28]
    // 0x5b76e8: r0 = MobileRechargeBundlePackView()
    //     0x5b76e8: bl              #0x5b7cd0  ; AllocateMobileRechargeBundlePackViewStub -> MobileRechargeBundlePackView (size=0x70)
    // 0x5b76ec: stur            x0, [fp, #-0x10]
    // 0x5b76f0: ldur            x16, [fp, #-0x68]
    // 0x5b76f4: ldur            lr, [fp, #-0x78]
    // 0x5b76f8: stp             lr, x16, [SP, #0x20]
    // 0x5b76fc: ldur            x16, [fp, #-0x70]
    // 0x5b7700: ldur            lr, [fp, #-0x40]
    // 0x5b7704: stp             lr, x16, [SP, #0x10]
    // 0x5b7708: ldur            x16, [fp, #-0x58]
    // 0x5b770c: ldur            lr, [fp, #-0x60]
    // 0x5b7710: stp             lr, x16, [SP]
    // 0x5b7714: mov             x1, x0
    // 0x5b7718: ldur            x2, [fp, #-0x50]
    // 0x5b771c: ldur            x3, [fp, #-0x30]
    // 0x5b7720: ldur            x5, [fp, #-0x48]
    // 0x5b7724: ldur            x6, [fp, #-0x38]
    // 0x5b7728: ldur            x7, [fp, #-0x28]
    // 0x5b772c: r0 = MobileRechargeBundlePackView()
    //     0x5b772c: bl              #0x5b7b54  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_bundle_pack_view.dart] MobileRechargeBundlePackView::MobileRechargeBundlePackView
    // 0x5b7730: ldur            x0, [fp, #-0x10]
    // 0x5b7734: ldur            x2, [fp, #-0x20]
    // 0x5b7738: stur            x0, [x2, #0x2f]
    // 0x5b773c: ldurb           w16, [x2, #-1]
    // 0x5b7740: ldurb           w17, [x0, #-1]
    // 0x5b7744: and             x16, x17, x16, lsr #2
    // 0x5b7748: tst             x16, HEAP, lsr #32
    // 0x5b774c: b.eq            #0x5b7754
    // 0x5b7750: r0 = WriteBarrierWrappers()
    //     0x5b7750: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b7754: mov             x4, x2
    // 0x5b7758: b               #0x5b78f8
    // 0x5b775c: ldur            x2, [fp, #-0x20]
    // 0x5b7760: r0 = false
    //     0x5b7760: add             x0, NULL, #0x30  ; false
    // 0x5b7764: r16 = "FundSourceBottomSheet"
    //     0x5b7764: add             x16, PP, #0xad, lsl #12  ; [pp+0xadca8] "FundSourceBottomSheet"
    //     0x5b7768: ldr             x16, [x16, #0xca8]
    // 0x5b776c: ldur            lr, [fp, #-0x18]
    // 0x5b7770: stp             lr, x16, [SP]
    // 0x5b7774: r0 = ==()
    //     0x5b7774: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5b7778: tbnz            w0, #4, #0x5b7a0c
    // 0x5b777c: ldur            x2, [fp, #-0x20]
    // 0x5b7780: LoadField: r0 = r2->field_1f
    //     0x5b7780: ldur            x0, [x2, #0x1f]
    // 0x5b7784: LoadField: r1 = r0->field_f
    //     0x5b7784: ldur            x1, [x0, #0xf]
    // 0x5b7788: cmp             x1, NULL
    // 0x5b778c: b.ne            #0x5b77c4
    // 0x5b7790: ldur            x0, [fp, #-8]
    // 0x5b7794: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b7794: ldur            x1, [x0, #0x17]
    // 0x5b7798: cmp             x1, NULL
    // 0x5b779c: b.eq            #0x5b7a78
    // 0x5b77a0: r0 = settingsOf()
    //     0x5b77a0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5b77a4: cmp             x0, NULL
    // 0x5b77a8: b.ne            #0x5b77b4
    // 0x5b77ac: r0 = Null
    //     0x5b77ac: mov             x0, NULL
    // 0x5b77b0: b               #0x5b77bc
    // 0x5b77b4: LoadField: r1 = r0->field_f
    //     0x5b77b4: ldur            x1, [x0, #0xf]
    // 0x5b77b8: mov             x0, x1
    // 0x5b77bc: mov             x4, x0
    // 0x5b77c0: b               #0x5b77c8
    // 0x5b77c4: mov             x4, x1
    // 0x5b77c8: ldur            x3, [fp, #-0x20]
    // 0x5b77cc: stur            x4, [fp, #-8]
    // 0x5b77d0: cmp             x4, NULL
    // 0x5b77d4: b.eq            #0x5b7a7c
    // 0x5b77d8: mov             x0, x4
    // 0x5b77dc: r2 = Null
    //     0x5b77dc: mov             x2, NULL
    // 0x5b77e0: r1 = Null
    //     0x5b77e0: mov             x1, NULL
    // 0x5b77e4: r4 = 60
    //     0x5b77e4: movz            x4, #0x3c
    // 0x5b77e8: tbz             w0, #0, #0x5b77f4
    // 0x5b77ec: r4 = LoadClassIdInstr(r0)
    //     0x5b77ec: ldur            x4, [x0, #-1]
    //     0x5b77f0: ubfx            x4, x4, #0xc, #0x14
    // 0x5b77f4: r17 = 11488
    //     0x5b77f4: movz            x17, #0x2ce0
    // 0x5b77f8: cmp             x4, x17
    // 0x5b77fc: b.eq            #0x5b7814
    // 0x5b7800: r8 = FundSourceBottomSheetArguments
    //     0x5b7800: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3070] Type: FundSourceBottomSheetArguments
    //     0x5b7804: ldr             x8, [x8, #0x70]
    // 0x5b7808: r3 = Null
    //     0x5b7808: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3078] Null
    //     0x5b780c: ldr             x3, [x3, #0x78]
    // 0x5b7810: r0 = DefaultTypeTest()
    //     0x5b7810: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5b7814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b7818: ldr             x0, [x0, #0x2ed8]
    // 0x5b781c: r16 = Sentinel
    //     0x5b781c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b7820: cmp             x0, x16
    // 0x5b7824: b.ne            #0x5b7834
    // 0x5b7828: r2 = allTranslations
    //     0x5b7828: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5b782c: ldr             x2, [x2, #0x5f0]
    // 0x5b7830: r0 = InitLateStaticField()
    //     0x5b7830: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b7834: mov             x1, x0
    // 0x5b7838: r2 = "fundSource.selectFundSource"
    //     0x5b7838: add             x2, PP, #0xad, lsl #12  ; [pp+0xadc78] "fundSource.selectFundSource"
    //     0x5b783c: ldr             x2, [x2, #0xc78]
    // 0x5b7840: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5b7840: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5b7844: r0 = text()
    //     0x5b7844: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5b7848: ldur            x2, [fp, #-0x20]
    // 0x5b784c: stur            x0, [x2, #0x27]
    // 0x5b7850: ldurb           w16, [x2, #-1]
    // 0x5b7854: ldurb           w17, [x0, #-1]
    // 0x5b7858: and             x16, x17, x16, lsr #2
    // 0x5b785c: tst             x16, HEAP, lsr #32
    // 0x5b7860: b.eq            #0x5b7868
    // 0x5b7864: r0 = WriteBarrierWrappers()
    //     0x5b7864: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b7868: r3 = true
    //     0x5b7868: add             x3, NULL, #0x20  ; true
    // 0x5b786c: StoreField: r2->field_47 = r3
    //     0x5b786c: stur            x3, [x2, #0x47]
    // 0x5b7870: ldur            x0, [fp, #-8]
    // 0x5b7874: LoadField: r1 = r0->field_f
    //     0x5b7874: ldur            x1, [x0, #0xf]
    // 0x5b7878: stur            x1, [fp, #-0x38]
    // 0x5b787c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5b787c: ldur            x3, [x0, #0x17]
    // 0x5b7880: stur            x3, [fp, #-0x30]
    // 0x5b7884: LoadField: r4 = r0->field_1f
    //     0x5b7884: ldur            x4, [x0, #0x1f]
    // 0x5b7888: stur            x4, [fp, #-0x28]
    // 0x5b788c: LoadField: r5 = r0->field_7
    //     0x5b788c: ldur            x5, [x0, #7]
    // 0x5b7890: stur            x5, [fp, #-0x18]
    // 0x5b7894: LoadField: r6 = r0->field_27
    //     0x5b7894: ldur            x6, [x0, #0x27]
    // 0x5b7898: stur            x6, [fp, #-0x10]
    // 0x5b789c: r0 = FundSourceBottomSheet()
    //     0x5b789c: bl              #0x5b7b24  ; AllocateFundSourceBottomSheetStub -> FundSourceBottomSheet (size=0x40)
    // 0x5b78a0: mov             x1, x0
    // 0x5b78a4: ldur            x0, [fp, #-0x18]
    // 0x5b78a8: StoreField: r1->field_f = r0
    //     0x5b78a8: stur            x0, [x1, #0xf]
    // 0x5b78ac: ldur            x0, [fp, #-0x38]
    // 0x5b78b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b78b0: stur            x0, [x1, #0x17]
    // 0x5b78b4: ldur            x0, [fp, #-0x30]
    // 0x5b78b8: StoreField: r1->field_1f = r0
    //     0x5b78b8: stur            x0, [x1, #0x1f]
    // 0x5b78bc: ldur            x0, [fp, #-0x28]
    // 0x5b78c0: StoreField: r1->field_27 = r0
    //     0x5b78c0: stur            x0, [x1, #0x27]
    // 0x5b78c4: ldur            x0, [fp, #-0x10]
    // 0x5b78c8: StoreField: r1->field_2f = r0
    //     0x5b78c8: stur            x0, [x1, #0x2f]
    // 0x5b78cc: r0 = false
    //     0x5b78cc: add             x0, NULL, #0x30  ; false
    // 0x5b78d0: StoreField: r1->field_37 = r0
    //     0x5b78d0: stur            x0, [x1, #0x37]
    // 0x5b78d4: mov             x0, x1
    // 0x5b78d8: ldur            x4, [fp, #-0x20]
    // 0x5b78dc: stur            x0, [x4, #0x2f]
    // 0x5b78e0: ldurb           w16, [x4, #-1]
    // 0x5b78e4: ldurb           w17, [x0, #-1]
    // 0x5b78e8: and             x16, x17, x16, lsr #2
    // 0x5b78ec: tst             x16, HEAP, lsr #32
    // 0x5b78f0: b.eq            #0x5b78f8
    // 0x5b78f4: r0 = WriteBarrierWrappers()
    //     0x5b78f4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x5b78f8: LoadField: r3 = r4->field_1f
    //     0x5b78f8: ldur            x3, [x4, #0x1f]
    // 0x5b78fc: mov             x2, x4
    // 0x5b7900: stur            x3, [fp, #-8]
    // 0x5b7904: r1 = Function '<anonymous closure>':.
    //     0x5b7904: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3088] AnonymousClosure: (0x5b7d0c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_navigator.dart] _MobileRechargeBottomSheetNavigatorState::_onGenerateRoute (0x5b7258)
    //     0x5b7908: ldr             x1, [x1, #0x88]
    // 0x5b790c: r0 = AllocateClosure()
    //     0x5b790c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b7910: r1 = Null
    //     0x5b7910: mov             x1, NULL
    // 0x5b7914: stur            x0, [fp, #-0x10]
    // 0x5b7918: r0 = CupertinoPageRoute()
    //     0x5b7918: bl              #0x5b7b14  ; AllocateCupertinoPageRouteStub -> CupertinoPageRoute<X0> (size=0x158)
    // 0x5b791c: mov             x1, x0
    // 0x5b7920: ldur            x2, [fp, #-0x10]
    // 0x5b7924: ldur            x3, [fp, #-8]
    // 0x5b7928: stur            x0, [fp, #-8]
    // 0x5b792c: r0 = CupertinoPageRoute()
    //     0x5b792c: bl              #0x5b7a88  ; [package:flutter/src/cupertino/route.dart] CupertinoPageRoute::CupertinoPageRoute
    // 0x5b7930: ldur            x0, [fp, #-8]
    // 0x5b7934: LeaveFrame
    //     0x5b7934: mov             SP, fp
    //     0x5b7938: ldp             fp, lr, [SP], #0x10
    // 0x5b793c: ret
    //     0x5b793c: ret             
    // 0x5b7940: ldur            x4, [fp, #-0x20]
    // 0x5b7944: r5 = Null
    //     0x5b7944: mov             x5, NULL
    // 0x5b7948: r3 = true
    //     0x5b7948: add             x3, NULL, #0x20  ; true
    // 0x5b794c: LoadField: r0 = r4->field_1f
    //     0x5b794c: ldur            x0, [x4, #0x1f]
    // 0x5b7950: LoadField: r6 = r0->field_f
    //     0x5b7950: ldur            x6, [x0, #0xf]
    // 0x5b7954: stur            x6, [fp, #-8]
    // 0x5b7958: cmp             x6, NULL
    // 0x5b795c: b.eq            #0x5b7a80
    // 0x5b7960: mov             x0, x6
    // 0x5b7964: mov             x2, x5
    // 0x5b7968: mov             x1, x5
    // 0x5b796c: r4 = 60
    //     0x5b796c: movz            x4, #0x3c
    // 0x5b7970: tbz             w0, #0, #0x5b797c
    // 0x5b7974: r4 = LoadClassIdInstr(r0)
    //     0x5b7974: ldur            x4, [x0, #-1]
    //     0x5b7978: ubfx            x4, x4, #0xc, #0x14
    // 0x5b797c: r17 = -10455
    //     0x5b797c: movn            x17, #0x28d6
    // 0x5b7980: add             x4, x4, x17
    // 0x5b7984: cmp             x4, #1
    // 0x5b7988: b.ls            #0x5b79a0
    // 0x5b798c: r8 = BottomSheetPageArgs
    //     0x5b798c: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3030] Type: BottomSheetPageArgs
    //     0x5b7990: ldr             x8, [x8, #0x30]
    // 0x5b7994: r3 = Null
    //     0x5b7994: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3090] Null
    //     0x5b7998: ldr             x3, [x3, #0x90]
    // 0x5b799c: r0 = DefaultTypeTest()
    //     0x5b799c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5b79a0: ldur            x0, [fp, #-8]
    // 0x5b79a4: ldur            x3, [fp, #-0x20]
    // 0x5b79a8: stur            x0, [x3, #0x37]
    // 0x5b79ac: ldurb           w16, [x3, #-1]
    // 0x5b79b0: ldurb           w17, [x0, #-1]
    // 0x5b79b4: and             x16, x17, x16, lsr #2
    // 0x5b79b8: tst             x16, HEAP, lsr #32
    // 0x5b79bc: b.eq            #0x5b79c4
    // 0x5b79c0: r0 = WriteBarrierWrappers()
    //     0x5b79c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5b79c4: ldur            x0, [fp, #-8]
    // 0x5b79c8: LoadField: r1 = r0->field_f
    //     0x5b79c8: ldur            x1, [x0, #0xf]
    // 0x5b79cc: mov             x0, x1
    // 0x5b79d0: stur            x0, [x3, #0x27]
    // 0x5b79d4: ldurb           w16, [x3, #-1]
    // 0x5b79d8: ldurb           w17, [x0, #-1]
    // 0x5b79dc: and             x16, x17, x16, lsr #2
    // 0x5b79e0: tst             x16, HEAP, lsr #32
    // 0x5b79e4: b.eq            #0x5b79ec
    // 0x5b79e8: r0 = WriteBarrierWrappers()
    //     0x5b79e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5b79ec: r0 = true
    //     0x5b79ec: add             x0, NULL, #0x20  ; true
    // 0x5b79f0: StoreField: r3->field_47 = r0
    //     0x5b79f0: stur            x0, [x3, #0x47]
    // 0x5b79f4: r1 = Null
    //     0x5b79f4: mov             x1, NULL
    // 0x5b79f8: cmp             x1, NULL
    // 0x5b79fc: b.eq            #0x5b7a84
    // 0x5b7a00: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5b7a00: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5b7a04: r0 = Throw()
    //     0x5b7a04: bl              #0x136d1ac  ; ThrowStub
    // 0x5b7a08: brk             #0
    // 0x5b7a0c: ldur            x3, [fp, #-0x20]
    // 0x5b7a10: r1 = Null
    //     0x5b7a10: mov             x1, NULL
    // 0x5b7a14: r2 = 4
    //     0x5b7a14: movz            x2, #0x4
    // 0x5b7a18: r0 = AllocateArray()
    //     0x5b7a18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5b7a1c: r16 = "Invalid route: "
    //     0x5b7a1c: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x5b7a20: ldr             x16, [x16, #0x2b8]
    // 0x5b7a24: ArrayStore: r0[0] = r16  ; List_8
    //     0x5b7a24: stur            x16, [x0, #0x17]
    // 0x5b7a28: ldur            x1, [fp, #-0x20]
    // 0x5b7a2c: LoadField: r2 = r1->field_1f
    //     0x5b7a2c: ldur            x2, [x1, #0x1f]
    // 0x5b7a30: LoadField: r1 = r2->field_7
    //     0x5b7a30: ldur            x1, [x2, #7]
    // 0x5b7a34: StoreField: r0->field_1f = r1
    //     0x5b7a34: stur            x1, [x0, #0x1f]
    // 0x5b7a38: str             x0, [SP]
    // 0x5b7a3c: r0 = _interpolate()
    //     0x5b7a3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5b7a40: stur            x0, [fp, #-8]
    // 0x5b7a44: r0 = _Exception()
    //     0x5b7a44: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x5b7a48: mov             x1, x0
    // 0x5b7a4c: ldur            x0, [fp, #-8]
    // 0x5b7a50: StoreField: r1->field_7 = r0
    //     0x5b7a50: stur            x0, [x1, #7]
    // 0x5b7a54: mov             x0, x1
    // 0x5b7a58: r0 = Throw()
    //     0x5b7a58: bl              #0x136d1ac  ; ThrowStub
    // 0x5b7a5c: brk             #0
    // 0x5b7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7a64: b               #0x5b7278
    // 0x5b7a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7a68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b7a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7a6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b7a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7a70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b7a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7a74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b7a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b7a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b7a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b7a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7a84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ClipRRect <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5b7d0c, size: 0xe4
    // 0x5b7d0c: EnterFrame
    //     0x5b7d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7d10: mov             fp, SP
    // 0x5b7d14: AllocStack(0x38)
    //     0x5b7d14: sub             SP, SP, #0x38
    // 0x5b7d18: ldr             x0, [fp, #0x18]
    // 0x5b7d1c: LoadField: r1 = r0->field_27
    //     0x5b7d1c: ldur            x1, [x0, #0x27]
    // 0x5b7d20: stur            x1, [fp, #-0x10]
    // 0x5b7d24: CheckStackOverflow
    //     0x5b7d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7d28: cmp             SP, x16
    //     0x5b7d2c: b.ls            #0x5b7ddc
    // 0x5b7d30: LoadField: r0 = r1->field_27
    //     0x5b7d30: ldur            x0, [x1, #0x27]
    // 0x5b7d34: stur            x0, [fp, #-8]
    // 0x5b7d38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5b7d38: ldur            x2, [x1, #0x17]
    // 0x5b7d3c: LoadField: r3 = r2->field_27
    //     0x5b7d3c: ldur            x3, [x2, #0x27]
    // 0x5b7d40: r16 = Sentinel
    //     0x5b7d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b7d44: cmp             x3, x16
    // 0x5b7d48: b.eq            #0x5b7de4
    // 0x5b7d4c: LoadField: r2 = r1->field_1f
    //     0x5b7d4c: ldur            x2, [x1, #0x1f]
    // 0x5b7d50: LoadField: r3 = r2->field_7
    //     0x5b7d50: ldur            x3, [x2, #7]
    // 0x5b7d54: r16 = "MobileRechargeBundlePackView"
    //     0x5b7d54: add             x16, PP, #0x97, lsl #12  ; [pp+0x97120] "MobileRechargeBundlePackView"
    //     0x5b7d58: ldr             x16, [x16, #0x120]
    // 0x5b7d5c: stp             x3, x16, [SP]
    // 0x5b7d60: r0 = ==()
    //     0x5b7d60: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5b7d64: ldur            x0, [fp, #-0x10]
    // 0x5b7d68: LoadField: r1 = r0->field_37
    //     0x5b7d68: ldur            x1, [x0, #0x37]
    // 0x5b7d6c: stur            x1, [fp, #-0x28]
    // 0x5b7d70: LoadField: r2 = r0->field_47
    //     0x5b7d70: ldur            x2, [x0, #0x47]
    // 0x5b7d74: stur            x2, [fp, #-0x20]
    // 0x5b7d78: LoadField: r3 = r0->field_2f
    //     0x5b7d78: ldur            x3, [x0, #0x2f]
    // 0x5b7d7c: stur            x3, [fp, #-0x18]
    // 0x5b7d80: r0 = MobileRechargeBottomSheetPageLayout()
    //     0x5b7d80: bl              #0x5b7df0  ; AllocateMobileRechargeBottomSheetPageLayoutStub -> MobileRechargeBottomSheetPageLayout (size=0x30)
    // 0x5b7d84: mov             x1, x0
    // 0x5b7d88: ldur            x0, [fp, #-8]
    // 0x5b7d8c: stur            x1, [fp, #-0x10]
    // 0x5b7d90: StoreField: r1->field_f = r0
    //     0x5b7d90: stur            x0, [x1, #0xf]
    // 0x5b7d94: ldur            x0, [fp, #-0x18]
    // 0x5b7d98: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b7d98: stur            x0, [x1, #0x17]
    // 0x5b7d9c: ldur            x0, [fp, #-0x28]
    // 0x5b7da0: StoreField: r1->field_1f = r0
    //     0x5b7da0: stur            x0, [x1, #0x1f]
    // 0x5b7da4: ldur            x0, [fp, #-0x20]
    // 0x5b7da8: StoreField: r1->field_27 = r0
    //     0x5b7da8: stur            x0, [x1, #0x27]
    // 0x5b7dac: r0 = ClipRRect()
    //     0x5b7dac: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x5b7db0: r1 = Instance_BorderRadius
    //     0x5b7db0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc30a0] Obj!BorderRadius@14454b71
    //     0x5b7db4: ldr             x1, [x1, #0xa0]
    // 0x5b7db8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5b7db8: stur            x1, [x0, #0x17]
    // 0x5b7dbc: r1 = Instance_Clip
    //     0x5b7dbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5b7dc0: ldr             x1, [x1, #0x4b0]
    // 0x5b7dc4: StoreField: r0->field_27 = r1
    //     0x5b7dc4: stur            x1, [x0, #0x27]
    // 0x5b7dc8: ldur            x1, [fp, #-0x10]
    // 0x5b7dcc: StoreField: r0->field_f = r1
    //     0x5b7dcc: stur            x1, [x0, #0xf]
    // 0x5b7dd0: LeaveFrame
    //     0x5b7dd0: mov             SP, fp
    //     0x5b7dd4: ldp             fp, lr, [SP], #0x10
    // 0x5b7dd8: ret
    //     0x5b7dd8: ret             
    // 0x5b7ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7de0: b               #0x5b7d30
    // 0x5b7de4: r9 = _initialRoute
    //     0x5b7de4: add             x9, PP, #0xc2, lsl #12  ; [pp+0xc2fe0] Field <_MobileRechargeBottomSheetNavigatorState@4211110029._initialRoute@4211110029>: late final (offset: 0x28)
    //     0x5b7de8: ldr             x9, [x9, #0xfe0]
    // 0x5b7dec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b7dec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa1f5ec, size: 0xb4
    // 0xa1f5ec: EnterFrame
    //     0xa1f5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa1f5f0: mov             fp, SP
    // 0xa1f5f4: AllocStack(0x10)
    //     0xa1f5f4: sub             SP, SP, #0x10
    // 0xa1f5f8: SetupParameters(_MobileRechargeBottomSheetNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xa1f5f8: mov             x0, x1
    //     0xa1f5fc: stur            x1, [fp, #-8]
    // 0xa1f600: CheckStackOverflow
    //     0xa1f600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1f604: cmp             SP, x16
    //     0xa1f608: b.ls            #0xa1f698
    // 0xa1f60c: LoadField: r1 = r0->field_1f
    //     0xa1f60c: ldur            x1, [x0, #0x1f]
    // 0xa1f610: r16 = Sentinel
    //     0xa1f610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1f614: cmp             x1, x16
    // 0xa1f618: b.ne            #0xa1f684
    // 0xa1f61c: r1 = <NavigatorState>
    //     0xa1f61c: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xa1f620: r0 = LabeledGlobalKey()
    //     0xa1f620: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xa1f624: ldur            x1, [fp, #-8]
    // 0xa1f628: stur            x0, [x1, #0x1f]
    // 0xa1f62c: ldurb           w16, [x1, #-1]
    // 0xa1f630: ldurb           w17, [x0, #-1]
    // 0xa1f634: and             x16, x17, x16, lsr #2
    // 0xa1f638: tst             x16, HEAP, lsr #32
    // 0xa1f63c: b.eq            #0xa1f644
    // 0xa1f640: r0 = WriteBarrierWrappers()
    //     0xa1f640: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1f644: LoadField: r0 = r1->field_27
    //     0xa1f644: ldur            x0, [x1, #0x27]
    // 0xa1f648: r16 = Sentinel
    //     0xa1f648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1f64c: cmp             x0, x16
    // 0xa1f650: b.ne            #0xa1f670
    // 0xa1f654: r0 = "MobileRechargeBundlePackView"
    //     0xa1f654: add             x0, PP, #0x97, lsl #12  ; [pp+0x97120] "MobileRechargeBundlePackView"
    //     0xa1f658: ldr             x0, [x0, #0x120]
    // 0xa1f65c: StoreField: r1->field_27 = r0
    //     0xa1f65c: stur            x0, [x1, #0x27]
    // 0xa1f660: r0 = Null
    //     0xa1f660: mov             x0, NULL
    // 0xa1f664: LeaveFrame
    //     0xa1f664: mov             SP, fp
    //     0xa1f668: ldp             fp, lr, [SP], #0x10
    // 0xa1f66c: ret
    //     0xa1f66c: ret             
    // 0xa1f670: r16 = "_initialRoute@4211110029"
    //     0xa1f670: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc30a8] "_initialRoute@4211110029"
    //     0xa1f674: ldr             x16, [x16, #0xa8]
    // 0xa1f678: str             x16, [SP]
    // 0xa1f67c: r0 = _throwFieldAlreadyInitialized()
    //     0xa1f67c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1f680: brk             #0
    // 0xa1f684: r16 = "_navigatorKey@4211110029"
    //     0xa1f684: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc30b0] "_navigatorKey@4211110029"
    //     0xa1f688: ldr             x16, [x16, #0xb0]
    // 0xa1f68c: str             x16, [SP]
    // 0xa1f690: r0 = _throwFieldAlreadyInitialized()
    //     0xa1f690: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1f694: brk             #0
    // 0xa1f698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1f698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1f69c: b               #0xa1f60c
  }
}

// class id: 9466, size: 0x10, field offset: 0x10
//   const constructor, 
class MobileRechargeBottomSheetNavigator extends StatefulWidget {

  static _ showBottomModalSheet(/* No info */) async {
    // ** addr: 0x5b4308, size: 0xec
    // 0x5b4308: EnterFrame
    //     0x5b4308: stp             fp, lr, [SP, #-0x10]!
    //     0x5b430c: mov             fp, SP
    // 0x5b4310: AllocStack(0x60)
    //     0x5b4310: sub             SP, SP, #0x60
    // 0x5b4314: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5b4314: stur            NULL, [fp, #-8]
    //     0x5b4318: stur            x1, [fp, #-0x10]
    //     0x5b431c: stur            x2, [fp, #-0x18]
    // 0x5b4320: CheckStackOverflow
    //     0x5b4320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4324: cmp             SP, x16
    //     0x5b4328: b.ls            #0x5b43ec
    // 0x5b432c: InitAsync() -> Future<void?>
    //     0x5b432c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b4330: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b4334: ldur            x1, [fp, #-0x10]
    // 0x5b4338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b4338: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b433c: r0 = _of()
    //     0x5b433c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5b4340: LoadField: r1 = r0->field_7
    //     0x5b4340: ldur            x1, [x0, #7]
    // 0x5b4344: LoadField: d0 = r1->field_f
    //     0x5b4344: ldur            d0, [x1, #0xf]
    // 0x5b4348: d1 = 0.700000
    //     0x5b4348: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x5b434c: ldr             d1, [x17, #0xbd8]
    // 0x5b4350: fmul            d2, d0, d1
    // 0x5b4354: stur            d2, [fp, #-0x28]
    // 0x5b4358: r0 = RouteSettings()
    //     0x5b4358: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x5b435c: mov             x1, x0
    // 0x5b4360: r0 = "MobileRechargeBundlePackView"
    //     0x5b4360: add             x0, PP, #0x97, lsl #12  ; [pp+0x97120] "MobileRechargeBundlePackView"
    //     0x5b4364: ldr             x0, [x0, #0x120]
    // 0x5b4368: stur            x1, [fp, #-0x20]
    // 0x5b436c: StoreField: r1->field_7 = r0
    //     0x5b436c: stur            x0, [x1, #7]
    // 0x5b4370: ldur            x0, [fp, #-0x18]
    // 0x5b4374: StoreField: r1->field_f = r0
    //     0x5b4374: stur            x0, [x1, #0xf]
    // 0x5b4378: r0 = BoxConstraints()
    //     0x5b4378: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x5b437c: stur            x0, [fp, #-0x18]
    // 0x5b4380: StoreField: r0->field_7 = rZR
    //     0x5b4380: stur            xzr, [x0, #7]
    // 0x5b4384: d0 = inf
    //     0x5b4384: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x5b4388: StoreField: r0->field_f = d0
    //     0x5b4388: stur            d0, [x0, #0xf]
    // 0x5b438c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5b438c: stur            xzr, [x0, #0x17]
    // 0x5b4390: ldur            d0, [fp, #-0x28]
    // 0x5b4394: StoreField: r0->field_1f = d0
    //     0x5b4394: stur            d0, [x0, #0x1f]
    // 0x5b4398: r1 = Function '<anonymous closure>': static.
    //     0x5b4398: add             x1, PP, #0x97, lsl #12  ; [pp+0x97128] AnonymousClosure: static (0x5b4418), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/bottom_sheet/mobile_recharge_bottom_sheet_navigator.dart] MobileRechargeBottomSheetNavigator::showBottomModalSheet (0x5b4308)
    //     0x5b439c: ldr             x1, [x1, #0x128]
    // 0x5b43a0: r2 = Null
    //     0x5b43a0: mov             x2, NULL
    // 0x5b43a4: r0 = AllocateClosure()
    //     0x5b43a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b43a8: r16 = <void?>
    //     0x5b43a8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5b43ac: stp             x0, x16, [SP, #0x28]
    // 0x5b43b0: ldur            x16, [fp, #-0x10]
    // 0x5b43b4: r30 = false
    //     0x5b43b4: add             lr, NULL, #0x30  ; false
    // 0x5b43b8: stp             lr, x16, [SP, #0x18]
    // 0x5b43bc: r16 = true
    //     0x5b43bc: add             x16, NULL, #0x20  ; true
    // 0x5b43c0: ldur            lr, [fp, #-0x20]
    // 0x5b43c4: stp             lr, x16, [SP, #8]
    // 0x5b43c8: ldur            x16, [fp, #-0x18]
    // 0x5b43cc: str             x16, [SP]
    // 0x5b43d0: r4 = const [0x1, 0x6, 0x6, 0x2, constraints, 0x5, isDismissible, 0x2, isScrollControlled, 0x3, routeSettings, 0x4, null]
    //     0x5b43d0: add             x4, PP, #0x97, lsl #12  ; [pp+0x97130] List(13) [0x1, 0x6, 0x6, 0x2, "constraints", 0x5, "isDismissible", 0x2, "isScrollControlled", 0x3, "routeSettings", 0x4, Null]
    //     0x5b43d4: ldr             x4, [x4, #0x130]
    // 0x5b43d8: r0 = showSafeModalBottomSheet()
    //     0x5b43d8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5b43dc: mov             x1, x0
    // 0x5b43e0: stur            x1, [fp, #-0x10]
    // 0x5b43e4: r0 = Await()
    //     0x5b43e4: bl              #0x1d044  ; AwaitStub
    // 0x5b43e8: r0 = ReturnAsync()
    //     0x5b43e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5b43ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b43ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b43f0: b               #0x5b432c
  }
  [closure] static MobileRechargeBottomSheetNavigator <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5b4418, size: 0x18
    // 0x5b4418: EnterFrame
    //     0x5b4418: stp             fp, lr, [SP, #-0x10]!
    //     0x5b441c: mov             fp, SP
    // 0x5b4420: r0 = MobileRechargeBottomSheetNavigator()
    //     0x5b4420: bl              #0x5b4430  ; AllocateMobileRechargeBottomSheetNavigatorStub -> MobileRechargeBottomSheetNavigator (size=0x10)
    // 0x5b4424: LeaveFrame
    //     0x5b4424: mov             SP, fp
    //     0x5b4428: ldp             fp, lr, [SP], #0x10
    // 0x5b442c: ret
    //     0x5b442c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbf8a48, size: 0x30
    // 0xbf8a48: EnterFrame
    //     0xbf8a48: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8a4c: mov             fp, SP
    // 0xbf8a50: mov             x0, x1
    // 0xbf8a54: r1 = <MobileRechargeBottomSheetNavigator>
    //     0xbf8a54: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00f8] TypeArguments: <MobileRechargeBottomSheetNavigator>
    //     0xbf8a58: ldr             x1, [x1, #0xf8]
    // 0xbf8a5c: r0 = _MobileRechargeBottomSheetNavigatorState()
    //     0xbf8a5c: bl              #0xbf8a78  ; Allocate_MobileRechargeBottomSheetNavigatorStateStub -> _MobileRechargeBottomSheetNavigatorState (size=0x30)
    // 0xbf8a60: r1 = Sentinel
    //     0xbf8a60: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8a64: StoreField: r0->field_1f = r1
    //     0xbf8a64: stur            x1, [x0, #0x1f]
    // 0xbf8a68: StoreField: r0->field_27 = r1
    //     0xbf8a68: stur            x1, [x0, #0x27]
    // 0xbf8a6c: LeaveFrame
    //     0xbf8a6c: mov             SP, fp
    //     0xbf8a70: ldp             fp, lr, [SP], #0x10
    // 0xbf8a74: ret
    //     0xbf8a74: ret             
  }
}
