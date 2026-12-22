// lib: , url: package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_modal_navigator.dart

// class id: 1054060, size: 0x8
class :: {
}

// class id: 5611, size: 0x30, field offset: 0x20
class _HealthInsuranceSearchModifyNavigatorState extends State<dynamic> {

  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20
  late final String _initialRoute; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7f6c74, size: 0x134
    // 0x7f6c74: EnterFrame
    //     0x7f6c74: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6c78: mov             fp, SP
    // 0x7f6c7c: AllocStack(0x18)
    //     0x7f6c7c: sub             SP, SP, #0x18
    // 0x7f6c80: SetupParameters(_HealthInsuranceSearchModifyNavigatorState this /* r1 => r0, fp-0x10 */)
    //     0x7f6c80: mov             x0, x1
    //     0x7f6c84: stur            x1, [fp, #-0x10]
    // 0x7f6c88: LoadField: r1 = r0->field_1f
    //     0x7f6c88: ldur            x1, [x0, #0x1f]
    // 0x7f6c8c: r16 = Sentinel
    //     0x7f6c8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6c90: cmp             x1, x16
    // 0x7f6c94: b.eq            #0x7f6d90
    // 0x7f6c98: stur            x1, [fp, #-8]
    // 0x7f6c9c: LoadField: r2 = r0->field_27
    //     0x7f6c9c: ldur            x2, [x0, #0x27]
    // 0x7f6ca0: r16 = Sentinel
    //     0x7f6ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6ca4: cmp             x2, x16
    // 0x7f6ca8: b.eq            #0x7f6d9c
    // 0x7f6cac: r0 = Navigator()
    //     0x7f6cac: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x7f6cb0: mov             x3, x0
    // 0x7f6cb4: r0 = const []
    //     0x7f6cb4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x7f6cb8: ldr             x0, [x0, #0x258]
    // 0x7f6cbc: stur            x3, [fp, #-0x18]
    // 0x7f6cc0: StoreField: r3->field_f = r0
    //     0x7f6cc0: stur            x0, [x3, #0xf]
    // 0x7f6cc4: r0 = "health-insurance-search-modify-home-page"
    //     0x7f6cc4: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd74c0] "health-insurance-search-modify-home-page"
    //     0x7f6cc8: ldr             x0, [x0, #0x4c0]
    // 0x7f6ccc: StoreField: r3->field_1f = r0
    //     0x7f6ccc: stur            x0, [x3, #0x1f]
    // 0x7f6cd0: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x7f6cd0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x7f6cd4: ldr             x0, [x0, #0x260]
    // 0x7f6cd8: StoreField: r3->field_57 = r0
    //     0x7f6cd8: stur            x0, [x3, #0x57]
    // 0x7f6cdc: ldur            x2, [fp, #-0x10]
    // 0x7f6ce0: r1 = Function '_onGenerateRoute@6597319011':.
    //     0x7f6ce0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd74c8] AnonymousClosure: (0x7f6eac), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_modal_navigator.dart] _HealthInsuranceSearchModifyNavigatorState::_onGenerateRoute (0x7f6ee4)
    //     0x7f6ce4: ldr             x1, [x1, #0x4c8]
    // 0x7f6ce8: r0 = AllocateClosure()
    //     0x7f6ce8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f6cec: mov             x1, x0
    // 0x7f6cf0: ldur            x0, [fp, #-0x18]
    // 0x7f6cf4: StoreField: r0->field_27 = r1
    //     0x7f6cf4: stur            x1, [x0, #0x27]
    // 0x7f6cf8: r1 = Instance_DefaultTransitionDelegate
    //     0x7f6cf8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x7f6cfc: ldr             x1, [x1, #0x270]
    // 0x7f6d00: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f6d00: stur            x1, [x0, #0x17]
    // 0x7f6d04: r2 = false
    //     0x7f6d04: add             x2, NULL, #0x30  ; false
    // 0x7f6d08: StoreField: r0->field_5f = r2
    //     0x7f6d08: stur            x2, [x0, #0x5f]
    // 0x7f6d0c: r1 = Instance_Clip
    //     0x7f6d0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7f6d10: ldr             x1, [x1, #0x488]
    // 0x7f6d14: StoreField: r0->field_67 = r1
    //     0x7f6d14: stur            x1, [x0, #0x67]
    // 0x7f6d18: r1 = const []
    //     0x7f6d18: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] List<NavigatorObserver>(0)
    //     0x7f6d1c: ldr             x1, [x1, #0x278]
    // 0x7f6d20: StoreField: r0->field_37 = r1
    //     0x7f6d20: stur            x1, [x0, #0x37]
    // 0x7f6d24: r1 = true
    //     0x7f6d24: add             x1, NULL, #0x20  ; true
    // 0x7f6d28: StoreField: r0->field_6f = r1
    //     0x7f6d28: stur            x1, [x0, #0x6f]
    // 0x7f6d2c: r1 = Instance_TraversalEdgeBehavior
    //     0x7f6d2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x7f6d30: ldr             x1, [x1, #0x1d0]
    // 0x7f6d34: StoreField: r0->field_47 = r1
    //     0x7f6d34: stur            x1, [x0, #0x47]
    // 0x7f6d38: r1 = Instance_TraversalEdgeBehavior
    //     0x7f6d38: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x7f6d3c: StoreField: r0->field_4f = r1
    //     0x7f6d3c: stur            x1, [x0, #0x4f]
    // 0x7f6d40: ldur            x1, [fp, #-8]
    // 0x7f6d44: StoreField: r0->field_7 = r1
    //     0x7f6d44: stur            x1, [x0, #7]
    // 0x7f6d48: r1 = Null
    //     0x7f6d48: mov             x1, NULL
    // 0x7f6d4c: r0 = PopScope()
    //     0x7f6d4c: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x7f6d50: mov             x3, x0
    // 0x7f6d54: ldur            x0, [fp, #-0x18]
    // 0x7f6d58: stur            x3, [fp, #-8]
    // 0x7f6d5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f6d5c: stur            x0, [x3, #0x17]
    // 0x7f6d60: r0 = false
    //     0x7f6d60: add             x0, NULL, #0x30  ; false
    // 0x7f6d64: StoreField: r3->field_2f = r0
    //     0x7f6d64: stur            x0, [x3, #0x2f]
    // 0x7f6d68: ldur            x2, [fp, #-0x10]
    // 0x7f6d6c: r1 = Function '_onPopInvoke@6597319011':.
    //     0x7f6d6c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd74d0] AnonymousClosure: (0x7f6da8), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_modal_navigator.dart] _HealthInsuranceSearchModifyNavigatorState::_onPopInvoke (0x7f6de0)
    //     0x7f6d70: ldr             x1, [x1, #0x4d0]
    // 0x7f6d74: r0 = AllocateClosure()
    //     0x7f6d74: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f6d78: mov             x1, x0
    // 0x7f6d7c: ldur            x0, [fp, #-8]
    // 0x7f6d80: StoreField: r0->field_27 = r1
    //     0x7f6d80: stur            x1, [x0, #0x27]
    // 0x7f6d84: LeaveFrame
    //     0x7f6d84: mov             SP, fp
    //     0x7f6d88: ldp             fp, lr, [SP], #0x10
    // 0x7f6d8c: ret
    //     0x7f6d8c: ret             
    // 0x7f6d90: r9 = _navigatorKey
    //     0x7f6d90: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd74d8] Field <_HealthInsuranceSearchModifyNavigatorState@6597319011._navigatorKey@6597319011>: late final (offset: 0x20)
    //     0x7f6d94: ldr             x9, [x9, #0x4d8]
    // 0x7f6d98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6d98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f6d9c: r9 = _initialRoute
    //     0x7f6d9c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd74e0] Field <_HealthInsuranceSearchModifyNavigatorState@6597319011._initialRoute@6597319011>: late final (offset: 0x28)
    //     0x7f6da0: ldr             x9, [x9, #0x4e0]
    // 0x7f6da4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6da4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPopInvoke(dynamic, bool) {
    // ** addr: 0x7f6da8, size: 0x38
    // 0x7f6da8: EnterFrame
    //     0x7f6da8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6dac: mov             fp, SP
    // 0x7f6db0: ldr             x0, [fp, #0x18]
    // 0x7f6db4: LoadField: r1 = r0->field_27
    //     0x7f6db4: ldur            x1, [x0, #0x27]
    // 0x7f6db8: CheckStackOverflow
    //     0x7f6db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6dbc: cmp             SP, x16
    //     0x7f6dc0: b.ls            #0x7f6dd8
    // 0x7f6dc4: ldr             x2, [fp, #0x10]
    // 0x7f6dc8: r0 = _onPopInvoke()
    //     0x7f6dc8: bl              #0x7f6de0  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_modal_navigator.dart] _HealthInsuranceSearchModifyNavigatorState::_onPopInvoke
    // 0x7f6dcc: LeaveFrame
    //     0x7f6dcc: mov             SP, fp
    //     0x7f6dd0: ldp             fp, lr, [SP], #0x10
    // 0x7f6dd4: ret
    //     0x7f6dd4: ret             
    // 0x7f6dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6ddc: b               #0x7f6dc4
  }
  _ _onPopInvoke(/* No info */) {
    // ** addr: 0x7f6de0, size: 0xcc
    // 0x7f6de0: EnterFrame
    //     0x7f6de0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6de4: mov             fp, SP
    // 0x7f6de8: AllocStack(0x20)
    //     0x7f6de8: sub             SP, SP, #0x20
    // 0x7f6dec: SetupParameters(_HealthInsuranceSearchModifyNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x7f6dec: mov             x0, x1
    //     0x7f6df0: stur            x1, [fp, #-8]
    // 0x7f6df4: CheckStackOverflow
    //     0x7f6df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6df8: cmp             SP, x16
    //     0x7f6dfc: b.ls            #0x7f6e94
    // 0x7f6e00: tbz             w2, #4, #0x7f6e84
    // 0x7f6e04: LoadField: r1 = r0->field_1f
    //     0x7f6e04: ldur            x1, [x0, #0x1f]
    // 0x7f6e08: r16 = Sentinel
    //     0x7f6e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6e0c: cmp             x1, x16
    // 0x7f6e10: b.eq            #0x7f6e9c
    // 0x7f6e14: r0 = _currentElement()
    //     0x7f6e14: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7f6e18: stur            x0, [fp, #-0x10]
    // 0x7f6e1c: cmp             x0, NULL
    // 0x7f6e20: b.eq            #0x7f6e84
    // 0x7f6e24: mov             x1, x0
    // 0x7f6e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f6e28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f6e2c: r0 = of()
    //     0x7f6e2c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7f6e30: mov             x1, x0
    // 0x7f6e34: r0 = canPop()
    //     0x7f6e34: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x7f6e38: tbnz            w0, #4, #0x7f6e5c
    // 0x7f6e3c: ldur            x1, [fp, #-0x10]
    // 0x7f6e40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f6e40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f6e44: r0 = of()
    //     0x7f6e44: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7f6e48: r16 = <Object?>
    //     0x7f6e48: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f6e4c: stp             x0, x16, [SP]
    // 0x7f6e50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f6e50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f6e54: r0 = pop()
    //     0x7f6e54: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x7f6e58: b               #0x7f6e84
    // 0x7f6e5c: ldur            x0, [fp, #-8]
    // 0x7f6e60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f6e60: ldur            x1, [x0, #0x17]
    // 0x7f6e64: cmp             x1, NULL
    // 0x7f6e68: b.eq            #0x7f6ea8
    // 0x7f6e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f6e6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f6e70: r0 = of()
    //     0x7f6e70: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7f6e74: r16 = <Object?>
    //     0x7f6e74: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7f6e78: stp             x0, x16, [SP]
    // 0x7f6e7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f6e7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f6e80: r0 = pop()
    //     0x7f6e80: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x7f6e84: r0 = Null
    //     0x7f6e84: mov             x0, NULL
    // 0x7f6e88: LeaveFrame
    //     0x7f6e88: mov             SP, fp
    //     0x7f6e8c: ldp             fp, lr, [SP], #0x10
    // 0x7f6e90: ret
    //     0x7f6e90: ret             
    // 0x7f6e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6e98: b               #0x7f6e00
    // 0x7f6e9c: r9 = _navigatorKey
    //     0x7f6e9c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd74d8] Field <_HealthInsuranceSearchModifyNavigatorState@6597319011._navigatorKey@6597319011>: late final (offset: 0x20)
    //     0x7f6ea0: ldr             x9, [x9, #0x4d8]
    // 0x7f6ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f6ea4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f6ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f6ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x7f6eac, size: 0x38
    // 0x7f6eac: EnterFrame
    //     0x7f6eac: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6eb0: mov             fp, SP
    // 0x7f6eb4: ldr             x0, [fp, #0x18]
    // 0x7f6eb8: LoadField: r1 = r0->field_27
    //     0x7f6eb8: ldur            x1, [x0, #0x27]
    // 0x7f6ebc: CheckStackOverflow
    //     0x7f6ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6ec0: cmp             SP, x16
    //     0x7f6ec4: b.ls            #0x7f6edc
    // 0x7f6ec8: ldr             x2, [fp, #0x10]
    // 0x7f6ecc: r0 = _onGenerateRoute()
    //     0x7f6ecc: bl              #0x7f6ee4  ; [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_modal_navigator.dart] _HealthInsuranceSearchModifyNavigatorState::_onGenerateRoute
    // 0x7f6ed0: LeaveFrame
    //     0x7f6ed0: mov             SP, fp
    //     0x7f6ed4: ldp             fp, lr, [SP], #0x10
    // 0x7f6ed8: ret
    //     0x7f6ed8: ret             
    // 0x7f6edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6ee0: b               #0x7f6ec8
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x7f6ee4, size: 0x28c
    // 0x7f6ee4: EnterFrame
    //     0x7f6ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6ee8: mov             fp, SP
    // 0x7f6eec: AllocStack(0x40)
    //     0x7f6eec: sub             SP, SP, #0x40
    // 0x7f6ef0: SetupParameters(_HealthInsuranceSearchModifyNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7f6ef0: mov             x3, x2
    //     0x7f6ef4: stur            x1, [fp, #-8]
    //     0x7f6ef8: stur            x2, [fp, #-0x10]
    // 0x7f6efc: CheckStackOverflow
    //     0x7f6efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6f00: cmp             SP, x16
    //     0x7f6f04: b.ls            #0x7f7158
    // 0x7f6f08: r1 = 3
    //     0x7f6f08: movz            x1, #0x3
    // 0x7f6f0c: r0 = AllocateContext()
    //     0x7f6f0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f6f10: ldur            x3, [fp, #-0x10]
    // 0x7f6f14: stur            x0, [fp, #-0x20]
    // 0x7f6f18: LoadField: r1 = r3->field_7
    //     0x7f6f18: ldur            x1, [x3, #7]
    // 0x7f6f1c: stur            x1, [fp, #-0x18]
    // 0x7f6f20: r16 = "health-insurance-search-modify-home-page"
    //     0x7f6f20: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd74c0] "health-insurance-search-modify-home-page"
    //     0x7f6f24: ldr             x16, [x16, #0x4c0]
    // 0x7f6f28: stp             x1, x16, [SP]
    // 0x7f6f2c: r0 = ==()
    //     0x7f6f2c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f6f30: tbnz            w0, #4, #0x7f7000
    // 0x7f6f34: ldur            x4, [fp, #-8]
    // 0x7f6f38: ldur            x3, [fp, #-0x20]
    // 0x7f6f3c: r0 = LoadStaticField(0x2868)
    //     0x7f6f3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7f6f40: ldr             x0, [x0, #0x50d0]
    //     0x7f6f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f6f48: cmp             x0, x16
    // 0x7f6f4c: b.eq            #0x7f7160
    // 0x7f6f50: mov             x1, x0
    // 0x7f6f54: r2 = "insurance.selectedPlanModalHeader"
    //     0x7f6f54: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd74e8] "insurance.selectedPlanModalHeader"
    //     0x7f6f58: ldr             x2, [x2, #0x4e8]
    // 0x7f6f5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7f6f5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7f6f60: r0 = text()
    //     0x7f6f60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7f6f64: ldur            x2, [fp, #-0x20]
    // 0x7f6f68: stur            x0, [x2, #0x17]
    // 0x7f6f6c: ldurb           w16, [x2, #-1]
    // 0x7f6f70: ldurb           w17, [x0, #-1]
    // 0x7f6f74: and             x16, x17, x16, lsr #2
    // 0x7f6f78: tst             x16, HEAP, lsr #32
    // 0x7f6f7c: b.eq            #0x7f6f84
    // 0x7f6f80: r0 = WriteBarrierWrappers()
    //     0x7f6f80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f6f84: r0 = 16.000000
    //     0x7f6f84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x7f6f88: ldr             x0, [x0, #0xde0]
    // 0x7f6f8c: StoreField: r2->field_27 = r0
    //     0x7f6f8c: stur            x0, [x2, #0x27]
    // 0x7f6f90: ldur            x0, [fp, #-8]
    // 0x7f6f94: LoadField: r1 = r0->field_f
    //     0x7f6f94: ldur            x1, [x0, #0xf]
    // 0x7f6f98: cmp             x1, NULL
    // 0x7f6f9c: b.eq            #0x7f716c
    // 0x7f6fa0: LoadField: r0 = r1->field_f
    //     0x7f6fa0: ldur            x0, [x1, #0xf]
    // 0x7f6fa4: stur            x0, [fp, #-0x30]
    // 0x7f6fa8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7f6fa8: ldur            x3, [x1, #0x17]
    // 0x7f6fac: stur            x3, [fp, #-0x28]
    // 0x7f6fb0: LoadField: r4 = r1->field_1f
    //     0x7f6fb0: ldur            x4, [x1, #0x1f]
    // 0x7f6fb4: stur            x4, [fp, #-8]
    // 0x7f6fb8: r0 = SearchModifyHomePage()
    //     0x7f6fb8: bl              #0x7f717c  ; AllocateSearchModifyHomePageStub -> SearchModifyHomePage (size=0x28)
    // 0x7f6fbc: mov             x1, x0
    // 0x7f6fc0: ldur            x0, [fp, #-0x30]
    // 0x7f6fc4: StoreField: r1->field_f = r0
    //     0x7f6fc4: stur            x0, [x1, #0xf]
    // 0x7f6fc8: ldur            x0, [fp, #-0x28]
    // 0x7f6fcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f6fcc: stur            x0, [x1, #0x17]
    // 0x7f6fd0: ldur            x0, [fp, #-8]
    // 0x7f6fd4: StoreField: r1->field_1f = r0
    //     0x7f6fd4: stur            x0, [x1, #0x1f]
    // 0x7f6fd8: mov             x0, x1
    // 0x7f6fdc: ldur            x2, [fp, #-0x20]
    // 0x7f6fe0: stur            x0, [x2, #0x1f]
    // 0x7f6fe4: ldurb           w16, [x2, #-1]
    // 0x7f6fe8: ldurb           w17, [x0, #-1]
    // 0x7f6fec: and             x16, x17, x16, lsr #2
    // 0x7f6ff0: tst             x16, HEAP, lsr #32
    // 0x7f6ff4: b.eq            #0x7f6ffc
    // 0x7f6ff8: r0 = WriteBarrierWrappers()
    //     0x7f6ff8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f6ffc: b               #0x7f70d0
    // 0x7f7000: ldur            x2, [fp, #-0x20]
    // 0x7f7004: r16 = "age-options-list-page"
    //     0x7f7004: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd73e8] "age-options-list-page"
    //     0x7f7008: ldr             x16, [x16, #0x3e8]
    // 0x7f700c: ldur            lr, [fp, #-0x18]
    // 0x7f7010: stp             lr, x16, [SP]
    // 0x7f7014: r0 = ==()
    //     0x7f7014: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7f7018: tbnz            w0, #4, #0x7f710c
    // 0x7f701c: ldur            x4, [fp, #-0x10]
    // 0x7f7020: ldur            x3, [fp, #-0x20]
    // 0x7f7024: r0 = 0.000000
    //     0x7f7024: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7f7028: StoreField: r3->field_27 = r0
    //     0x7f7028: stur            x0, [x3, #0x27]
    // 0x7f702c: LoadField: r5 = r4->field_f
    //     0x7f702c: ldur            x5, [x4, #0xf]
    // 0x7f7030: mov             x0, x5
    // 0x7f7034: stur            x5, [fp, #-8]
    // 0x7f7038: r2 = Null
    //     0x7f7038: mov             x2, NULL
    // 0x7f703c: r1 = Null
    //     0x7f703c: mov             x1, NULL
    // 0x7f7040: r4 = 60
    //     0x7f7040: movz            x4, #0x3c
    // 0x7f7044: tbz             w0, #0, #0x7f7050
    // 0x7f7048: r4 = LoadClassIdInstr(r0)
    //     0x7f7048: ldur            x4, [x0, #-1]
    //     0x7f704c: ubfx            x4, x4, #0xc, #0x14
    // 0x7f7050: cmp             x4, #0x904
    // 0x7f7054: b.eq            #0x7f706c
    // 0x7f7058: r8 = QuestionItem
    //     0x7f7058: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd73f0] Type: QuestionItem
    //     0x7f705c: ldr             x8, [x8, #0x3f0]
    // 0x7f7060: r3 = Null
    //     0x7f7060: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd74f0] Null
    //     0x7f7064: ldr             x3, [x3, #0x4f0]
    // 0x7f7068: r0 = QuestionItem()
    //     0x7f7068: bl              #0x7f7530  ; IsType_QuestionItem_Stub
    // 0x7f706c: ldur            x0, [fp, #-8]
    // 0x7f7070: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f7070: ldur            x1, [x0, #0x17]
    // 0x7f7074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f7074: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f7078: r0 = fetchLocalizedText()
    //     0x7f7078: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7f707c: ldur            x2, [fp, #-0x20]
    // 0x7f7080: stur            x0, [x2, #0x17]
    // 0x7f7084: ldurb           w16, [x2, #-1]
    // 0x7f7088: ldurb           w17, [x0, #-1]
    // 0x7f708c: and             x16, x17, x16, lsr #2
    // 0x7f7090: tst             x16, HEAP, lsr #32
    // 0x7f7094: b.eq            #0x7f709c
    // 0x7f7098: r0 = WriteBarrierWrappers()
    //     0x7f7098: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f709c: r0 = AgeOptionsListPage()
    //     0x7f709c: bl              #0x7f7170  ; AllocateAgeOptionsListPageStub -> AgeOptionsListPage (size=0x18)
    // 0x7f70a0: mov             x1, x0
    // 0x7f70a4: ldur            x0, [fp, #-8]
    // 0x7f70a8: StoreField: r1->field_f = r0
    //     0x7f70a8: stur            x0, [x1, #0xf]
    // 0x7f70ac: mov             x0, x1
    // 0x7f70b0: ldur            x2, [fp, #-0x20]
    // 0x7f70b4: stur            x0, [x2, #0x1f]
    // 0x7f70b8: ldurb           w16, [x2, #-1]
    // 0x7f70bc: ldurb           w17, [x0, #-1]
    // 0x7f70c0: and             x16, x17, x16, lsr #2
    // 0x7f70c4: tst             x16, HEAP, lsr #32
    // 0x7f70c8: b.eq            #0x7f70d0
    // 0x7f70cc: r0 = WriteBarrierWrappers()
    //     0x7f70cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7f70d0: r1 = Function '<anonymous closure>':.
    //     0x7f70d0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7500] AnonymousClosure: (0x7f7188), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_navigator.dart] _PolicyListingFilterNavigatorState::_onGenerateRoute (0x7f720c)
    //     0x7f70d4: ldr             x1, [x1, #0x500]
    // 0x7f70d8: r0 = AllocateClosure()
    //     0x7f70d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f70dc: r1 = Null
    //     0x7f70dc: mov             x1, NULL
    // 0x7f70e0: stur            x0, [fp, #-8]
    // 0x7f70e4: r0 = CupertinoPageRoute()
    //     0x7f70e4: bl              #0x5b7b14  ; AllocateCupertinoPageRouteStub -> CupertinoPageRoute<X0> (size=0x158)
    // 0x7f70e8: mov             x1, x0
    // 0x7f70ec: ldur            x2, [fp, #-8]
    // 0x7f70f0: ldur            x3, [fp, #-0x10]
    // 0x7f70f4: stur            x0, [fp, #-8]
    // 0x7f70f8: r0 = CupertinoPageRoute()
    //     0x7f70f8: bl              #0x5b7a88  ; [package:flutter/src/cupertino/route.dart] CupertinoPageRoute::CupertinoPageRoute
    // 0x7f70fc: ldur            x0, [fp, #-8]
    // 0x7f7100: LeaveFrame
    //     0x7f7100: mov             SP, fp
    //     0x7f7104: ldp             fp, lr, [SP], #0x10
    // 0x7f7108: ret
    //     0x7f7108: ret             
    // 0x7f710c: ldur            x0, [fp, #-0x18]
    // 0x7f7110: r1 = Null
    //     0x7f7110: mov             x1, NULL
    // 0x7f7114: r2 = 4
    //     0x7f7114: movz            x2, #0x4
    // 0x7f7118: r0 = AllocateArray()
    //     0x7f7118: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f711c: r16 = "Invalid route: "
    //     0x7f711c: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x7f7120: ldr             x16, [x16, #0x2b8]
    // 0x7f7124: ArrayStore: r0[0] = r16  ; List_8
    //     0x7f7124: stur            x16, [x0, #0x17]
    // 0x7f7128: ldur            x1, [fp, #-0x18]
    // 0x7f712c: StoreField: r0->field_1f = r1
    //     0x7f712c: stur            x1, [x0, #0x1f]
    // 0x7f7130: str             x0, [SP]
    // 0x7f7134: r0 = _interpolate()
    //     0x7f7134: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7f7138: stur            x0, [fp, #-8]
    // 0x7f713c: r0 = _Exception()
    //     0x7f713c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x7f7140: mov             x1, x0
    // 0x7f7144: ldur            x0, [fp, #-8]
    // 0x7f7148: StoreField: r1->field_7 = r0
    //     0x7f7148: stur            x0, [x1, #7]
    // 0x7f714c: mov             x0, x1
    // 0x7f7150: r0 = Throw()
    //     0x7f7150: bl              #0x136d1ac  ; ThrowStub
    // 0x7f7154: brk             #0
    // 0x7f7158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f7158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f715c: b               #0x7f6f08
    // 0x7f7160: r9 = insuranceTranslations
    //     0x7f7160: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7f7164: ldr             x9, [x9, #0xcf8]
    // 0x7f7168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f7168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f716c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f716c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb48174, size: 0xb4
    // 0xb48174: EnterFrame
    //     0xb48174: stp             fp, lr, [SP, #-0x10]!
    //     0xb48178: mov             fp, SP
    // 0xb4817c: AllocStack(0x10)
    //     0xb4817c: sub             SP, SP, #0x10
    // 0xb48180: SetupParameters(_HealthInsuranceSearchModifyNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xb48180: mov             x0, x1
    //     0xb48184: stur            x1, [fp, #-8]
    // 0xb48188: CheckStackOverflow
    //     0xb48188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4818c: cmp             SP, x16
    //     0xb48190: b.ls            #0xb48220
    // 0xb48194: LoadField: r1 = r0->field_1f
    //     0xb48194: ldur            x1, [x0, #0x1f]
    // 0xb48198: r16 = Sentinel
    //     0xb48198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4819c: cmp             x1, x16
    // 0xb481a0: b.ne            #0xb4820c
    // 0xb481a4: r1 = <NavigatorState>
    //     0xb481a4: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb481a8: r0 = LabeledGlobalKey()
    //     0xb481a8: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb481ac: ldur            x1, [fp, #-8]
    // 0xb481b0: stur            x0, [x1, #0x1f]
    // 0xb481b4: ldurb           w16, [x1, #-1]
    // 0xb481b8: ldurb           w17, [x0, #-1]
    // 0xb481bc: and             x16, x17, x16, lsr #2
    // 0xb481c0: tst             x16, HEAP, lsr #32
    // 0xb481c4: b.eq            #0xb481cc
    // 0xb481c8: r0 = WriteBarrierWrappers()
    //     0xb481c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb481cc: LoadField: r0 = r1->field_27
    //     0xb481cc: ldur            x0, [x1, #0x27]
    // 0xb481d0: r16 = Sentinel
    //     0xb481d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb481d4: cmp             x0, x16
    // 0xb481d8: b.ne            #0xb481f8
    // 0xb481dc: r0 = "health-insurance-search-modify-home-page"
    //     0xb481dc: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd74c0] "health-insurance-search-modify-home-page"
    //     0xb481e0: ldr             x0, [x0, #0x4c0]
    // 0xb481e4: StoreField: r1->field_27 = r0
    //     0xb481e4: stur            x0, [x1, #0x27]
    // 0xb481e8: r0 = Null
    //     0xb481e8: mov             x0, NULL
    // 0xb481ec: LeaveFrame
    //     0xb481ec: mov             SP, fp
    //     0xb481f0: ldp             fp, lr, [SP], #0x10
    // 0xb481f4: ret
    //     0xb481f4: ret             
    // 0xb481f8: r16 = "_initialRoute@6597319011"
    //     0xb481f8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7508] "_initialRoute@6597319011"
    //     0xb481fc: ldr             x16, [x16, #0x508]
    // 0xb48200: str             x16, [SP]
    // 0xb48204: r0 = _throwFieldAlreadyInitialized()
    //     0xb48204: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb48208: brk             #0
    // 0xb4820c: r16 = "_navigatorKey@6597319011"
    //     0xb4820c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7510] "_navigatorKey@6597319011"
    //     0xb48210: ldr             x16, [x16, #0x510]
    // 0xb48214: str             x16, [SP]
    // 0xb48218: r0 = _throwFieldAlreadyInitialized()
    //     0xb48218: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4821c: brk             #0
    // 0xb48220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48224: b               #0xb48194
  }
}

// class id: 8800, size: 0x28, field offset: 0x10
//   const constructor, 
class HealthInsuranceSearchModifyNavigator extends StatefulWidget {

  static _ showBottomModalSheet(/* No info */) async {
    // ** addr: 0x7ec3c0, size: 0xfc
    // 0x7ec3c0: EnterFrame
    //     0x7ec3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec3c4: mov             fp, SP
    // 0x7ec3c8: AllocStack(0x70)
    //     0x7ec3c8: sub             SP, SP, #0x70
    // 0x7ec3cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x7ec3cc: stur            NULL, [fp, #-8]
    //     0x7ec3d0: stur            x1, [fp, #-0x10]
    //     0x7ec3d4: stur            x2, [fp, #-0x18]
    //     0x7ec3d8: stur            x3, [fp, #-0x20]
    //     0x7ec3dc: stur            x5, [fp, #-0x28]
    // 0x7ec3e0: CheckStackOverflow
    //     0x7ec3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec3e4: cmp             SP, x16
    //     0x7ec3e8: b.ls            #0x7ec4b4
    // 0x7ec3ec: r1 = 3
    //     0x7ec3ec: movz            x1, #0x3
    // 0x7ec3f0: r0 = AllocateContext()
    //     0x7ec3f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ec3f4: mov             x1, x0
    // 0x7ec3f8: ldur            x0, [fp, #-0x18]
    // 0x7ec3fc: stur            x1, [fp, #-0x30]
    // 0x7ec400: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ec400: stur            x0, [x1, #0x17]
    // 0x7ec404: ldur            x0, [fp, #-0x20]
    // 0x7ec408: StoreField: r1->field_1f = r0
    //     0x7ec408: stur            x0, [x1, #0x1f]
    // 0x7ec40c: ldur            x0, [fp, #-0x28]
    // 0x7ec410: StoreField: r1->field_27 = r0
    //     0x7ec410: stur            x0, [x1, #0x27]
    // 0x7ec414: InitAsync() -> Future<void?>
    //     0x7ec414: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7ec418: bl              #0x1d29c  ; InitAsyncStub
    // 0x7ec41c: ldur            x1, [fp, #-0x10]
    // 0x7ec420: r0 = sizeOf()
    //     0x7ec420: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x7ec424: LoadField: d0 = r0->field_f
    //     0x7ec424: ldur            d0, [x0, #0xf]
    // 0x7ec428: d1 = 0.800000
    //     0x7ec428: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x7ec42c: ldr             d1, [x17, #0x340]
    // 0x7ec430: fmul            d2, d0, d1
    // 0x7ec434: stur            d2, [fp, #-0x38]
    // 0x7ec438: r0 = BoxConstraints()
    //     0x7ec438: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7ec43c: stur            x0, [fp, #-0x18]
    // 0x7ec440: StoreField: r0->field_7 = rZR
    //     0x7ec440: stur            xzr, [x0, #7]
    // 0x7ec444: d0 = inf
    //     0x7ec444: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7ec448: StoreField: r0->field_f = d0
    //     0x7ec448: stur            d0, [x0, #0xf]
    // 0x7ec44c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7ec44c: stur            xzr, [x0, #0x17]
    // 0x7ec450: ldur            d0, [fp, #-0x38]
    // 0x7ec454: StoreField: r0->field_1f = d0
    //     0x7ec454: stur            d0, [x0, #0x1f]
    // 0x7ec458: ldur            x2, [fp, #-0x30]
    // 0x7ec45c: r1 = Function '<anonymous closure>': static.
    //     0x7ec45c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd3b8] AnonymousClosure: static (0x7ec4e0), in [package:insurance/src/ui/health_insurance/search_modify_modal/search_modify_modal_navigator.dart] HealthInsuranceSearchModifyNavigator::showBottomModalSheet (0x7ec3c0)
    //     0x7ec460: ldr             x1, [x1, #0x3b8]
    // 0x7ec464: r0 = AllocateClosure()
    //     0x7ec464: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ec468: r16 = <void?>
    //     0x7ec468: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7ec46c: stp             x0, x16, [SP, #0x28]
    // 0x7ec470: ldur            x16, [fp, #-0x10]
    // 0x7ec474: r30 = true
    //     0x7ec474: add             lr, NULL, #0x20  ; true
    // 0x7ec478: stp             lr, x16, [SP, #0x18]
    // 0x7ec47c: r16 = true
    //     0x7ec47c: add             x16, NULL, #0x20  ; true
    // 0x7ec480: r30 = Instance_RouteSettings
    //     0x7ec480: add             lr, PP, #0xbd, lsl #12  ; [pp+0xbd3c0] Obj!RouteSettings@1444c541
    //     0x7ec484: ldr             lr, [lr, #0x3c0]
    // 0x7ec488: stp             lr, x16, [SP, #8]
    // 0x7ec48c: ldur            x16, [fp, #-0x18]
    // 0x7ec490: str             x16, [SP]
    // 0x7ec494: r4 = const [0x1, 0x6, 0x6, 0x2, constraints, 0x5, isScrollControlled, 0x2, routeSettings, 0x4, useRootNavigator, 0x3, null]
    //     0x7ec494: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcdf0] List(13) [0x1, 0x6, 0x6, 0x2, "constraints", 0x5, "isScrollControlled", 0x2, "routeSettings", 0x4, "useRootNavigator", 0x3, Null]
    //     0x7ec498: ldr             x4, [x4, #0xdf0]
    // 0x7ec49c: r0 = showSafeModalBottomSheet()
    //     0x7ec49c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x7ec4a0: mov             x1, x0
    // 0x7ec4a4: stur            x1, [fp, #-0x10]
    // 0x7ec4a8: r0 = Await()
    //     0x7ec4a8: bl              #0x1d044  ; AwaitStub
    // 0x7ec4ac: r0 = Null
    //     0x7ec4ac: mov             x0, NULL
    // 0x7ec4b0: r0 = ReturnAsyncNotFuture()
    //     0x7ec4b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7ec4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec4b8: b               #0x7ec3ec
  }
  [closure] static HealthInsuranceSearchModifyNavigator <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7ec4e0, size: 0x54
    // 0x7ec4e0: EnterFrame
    //     0x7ec4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec4e4: mov             fp, SP
    // 0x7ec4e8: AllocStack(0x18)
    //     0x7ec4e8: sub             SP, SP, #0x18
    // 0x7ec4ec: ldr             x0, [fp, #0x18]
    // 0x7ec4f0: LoadField: r1 = r0->field_27
    //     0x7ec4f0: ldur            x1, [x0, #0x27]
    // 0x7ec4f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ec4f4: ldur            x0, [x1, #0x17]
    // 0x7ec4f8: stur            x0, [fp, #-0x18]
    // 0x7ec4fc: LoadField: r2 = r1->field_1f
    //     0x7ec4fc: ldur            x2, [x1, #0x1f]
    // 0x7ec500: stur            x2, [fp, #-0x10]
    // 0x7ec504: LoadField: r3 = r1->field_27
    //     0x7ec504: ldur            x3, [x1, #0x27]
    // 0x7ec508: stur            x3, [fp, #-8]
    // 0x7ec50c: r0 = HealthInsuranceSearchModifyNavigator()
    //     0x7ec50c: bl              #0x7ec534  ; AllocateHealthInsuranceSearchModifyNavigatorStub -> HealthInsuranceSearchModifyNavigator (size=0x28)
    // 0x7ec510: ldur            x1, [fp, #-0x18]
    // 0x7ec514: StoreField: r0->field_f = r1
    //     0x7ec514: stur            x1, [x0, #0xf]
    // 0x7ec518: ldur            x1, [fp, #-0x10]
    // 0x7ec51c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ec51c: stur            x1, [x0, #0x17]
    // 0x7ec520: ldur            x1, [fp, #-8]
    // 0x7ec524: StoreField: r0->field_1f = r1
    //     0x7ec524: stur            x1, [x0, #0x1f]
    // 0x7ec528: LeaveFrame
    //     0x7ec528: mov             SP, fp
    //     0x7ec52c: ldp             fp, lr, [SP], #0x10
    // 0x7ec530: ret
    //     0x7ec530: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0cc8c, size: 0x30
    // 0xc0cc8c: EnterFrame
    //     0xc0cc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cc90: mov             fp, SP
    // 0xc0cc94: mov             x0, x1
    // 0xc0cc98: r1 = <HealthInsuranceSearchModifyNavigator>
    //     0xc0cc98: add             x1, PP, #0xce, lsl #12  ; [pp+0xce0d0] TypeArguments: <HealthInsuranceSearchModifyNavigator>
    //     0xc0cc9c: ldr             x1, [x1, #0xd0]
    // 0xc0cca0: r0 = _HealthInsuranceSearchModifyNavigatorState()
    //     0xc0cca0: bl              #0xc0ccbc  ; Allocate_HealthInsuranceSearchModifyNavigatorStateStub -> _HealthInsuranceSearchModifyNavigatorState (size=0x30)
    // 0xc0cca4: r1 = Sentinel
    //     0xc0cca4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0cca8: StoreField: r0->field_1f = r1
    //     0xc0cca8: stur            x1, [x0, #0x1f]
    // 0xc0ccac: StoreField: r0->field_27 = r1
    //     0xc0ccac: stur            x1, [x0, #0x27]
    // 0xc0ccb0: LeaveFrame
    //     0xc0ccb0: mov             SP, fp
    //     0xc0ccb4: ldp             fp, lr, [SP], #0x10
    // 0xc0ccb8: ret
    //     0xc0ccb8: ret             
  }
}
