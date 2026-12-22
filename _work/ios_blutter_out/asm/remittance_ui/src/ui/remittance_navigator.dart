// lib: , url: package:remittance_ui/src/ui/remittance_navigator.dart

// class id: 1055831, size: 0x8
class :: {
}

// class id: 5359, size: 0x40, field offset: 0x20
class _RemittanceNavigatorState extends State<dynamic> {

  late StreamSubscription<DataNotification> _dataModuleNotificationSubscription; // offset: 0x38
  late RouteObserver<Route<dynamic>> _routeObserver; // offset: 0x28
  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8ceeb8, size: 0x1e4
    // 0x8ceeb8: EnterFrame
    //     0x8ceeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ceebc: mov             fp, SP
    // 0x8ceec0: AllocStack(0x30)
    //     0x8ceec0: sub             SP, SP, #0x30
    // 0x8ceec4: SetupParameters(_RemittanceNavigatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8ceec4: mov             x0, x1
    //     0x8ceec8: stur            x1, [fp, #-8]
    //     0x8ceecc: stur            x2, [fp, #-0x10]
    // 0x8ceed0: CheckStackOverflow
    //     0x8ceed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ceed4: cmp             SP, x16
    //     0x8ceed8: b.ls            #0x8cf07c
    // 0x8ceedc: r1 = 2
    //     0x8ceedc: movz            x1, #0x2
    // 0x8ceee0: r0 = AllocateContext()
    //     0x8ceee0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ceee4: mov             x3, x0
    // 0x8ceee8: ldur            x0, [fp, #-8]
    // 0x8ceeec: stur            x3, [fp, #-0x18]
    // 0x8ceef0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8ceef0: stur            x0, [x3, #0x17]
    // 0x8ceef4: ldur            x1, [fp, #-0x10]
    // 0x8ceef8: StoreField: r3->field_1f = r1
    //     0x8ceef8: stur            x1, [x3, #0x1f]
    // 0x8ceefc: LoadField: r4 = r0->field_27
    //     0x8ceefc: ldur            x4, [x0, #0x27]
    // 0x8cef00: r16 = Sentinel
    //     0x8cef00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cef04: cmp             x4, x16
    // 0x8cef08: b.eq            #0x8cf084
    // 0x8cef0c: stur            x4, [fp, #-0x10]
    // 0x8cef10: r1 = Null
    //     0x8cef10: mov             x1, NULL
    // 0x8cef14: r2 = 2
    //     0x8cef14: movz            x2, #0x2
    // 0x8cef18: r0 = AllocateArray()
    //     0x8cef18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8cef1c: mov             x2, x0
    // 0x8cef20: ldur            x0, [fp, #-0x10]
    // 0x8cef24: stur            x2, [fp, #-0x20]
    // 0x8cef28: ArrayStore: r2[0] = r0  ; List_8
    //     0x8cef28: stur            x0, [x2, #0x17]
    // 0x8cef2c: r1 = <NavigatorObserver>
    //     0x8cef2c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x8cef30: ldr             x1, [x1, #0x3c0]
    // 0x8cef34: r0 = AllocateGrowableArray()
    //     0x8cef34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8cef38: mov             x1, x0
    // 0x8cef3c: ldur            x0, [fp, #-0x20]
    // 0x8cef40: stur            x1, [fp, #-0x28]
    // 0x8cef44: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cef44: stur            x0, [x1, #0x17]
    // 0x8cef48: r0 = 2
    //     0x8cef48: movz            x0, #0x2
    // 0x8cef4c: StoreField: r1->field_f = r0
    //     0x8cef4c: stur            x0, [x1, #0xf]
    // 0x8cef50: ldur            x2, [fp, #-8]
    // 0x8cef54: LoadField: r0 = r2->field_1f
    //     0x8cef54: ldur            x0, [x2, #0x1f]
    // 0x8cef58: r16 = Sentinel
    //     0x8cef58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cef5c: cmp             x0, x16
    // 0x8cef60: b.eq            #0x8cf090
    // 0x8cef64: stur            x0, [fp, #-0x10]
    // 0x8cef68: r0 = Navigator()
    //     0x8cef68: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x8cef6c: mov             x3, x0
    // 0x8cef70: r0 = const []
    //     0x8cef70: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x8cef74: ldr             x0, [x0, #0x258]
    // 0x8cef78: stur            x3, [fp, #-0x20]
    // 0x8cef7c: StoreField: r3->field_f = r0
    //     0x8cef7c: stur            x0, [x3, #0xf]
    // 0x8cef80: r0 = "remittance/customer_input_page"
    //     0x8cef80: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0680] "remittance/customer_input_page"
    //     0x8cef84: ldr             x0, [x0, #0x680]
    // 0x8cef88: StoreField: r3->field_1f = r0
    //     0x8cef88: stur            x0, [x3, #0x1f]
    // 0x8cef8c: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x8cef8c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x8cef90: ldr             x0, [x0, #0x260]
    // 0x8cef94: StoreField: r3->field_57 = r0
    //     0x8cef94: stur            x0, [x3, #0x57]
    // 0x8cef98: ldur            x2, [fp, #-0x18]
    // 0x8cef9c: r1 = Function '<anonymous closure>':.
    //     0x8cef9c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0688] AnonymousClosure: (0x8cf214), in [package:remittance_ui/src/ui/remittance_navigator.dart] _RemittanceNavigatorState::build (0x8ceeb8)
    //     0x8cefa0: ldr             x1, [x1, #0x688]
    // 0x8cefa4: r0 = AllocateClosure()
    //     0x8cefa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cefa8: mov             x1, x0
    // 0x8cefac: ldur            x0, [fp, #-0x20]
    // 0x8cefb0: StoreField: r0->field_27 = r1
    //     0x8cefb0: stur            x1, [x0, #0x27]
    // 0x8cefb4: r1 = Instance_DefaultTransitionDelegate
    //     0x8cefb4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x8cefb8: ldr             x1, [x1, #0x270]
    // 0x8cefbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cefbc: stur            x1, [x0, #0x17]
    // 0x8cefc0: r1 = false
    //     0x8cefc0: add             x1, NULL, #0x30  ; false
    // 0x8cefc4: StoreField: r0->field_5f = r1
    //     0x8cefc4: stur            x1, [x0, #0x5f]
    // 0x8cefc8: r1 = Instance_Clip
    //     0x8cefc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8cefcc: ldr             x1, [x1, #0x488]
    // 0x8cefd0: StoreField: r0->field_67 = r1
    //     0x8cefd0: stur            x1, [x0, #0x67]
    // 0x8cefd4: ldur            x1, [fp, #-0x28]
    // 0x8cefd8: StoreField: r0->field_37 = r1
    //     0x8cefd8: stur            x1, [x0, #0x37]
    // 0x8cefdc: r1 = true
    //     0x8cefdc: add             x1, NULL, #0x20  ; true
    // 0x8cefe0: StoreField: r0->field_6f = r1
    //     0x8cefe0: stur            x1, [x0, #0x6f]
    // 0x8cefe4: r1 = Instance_TraversalEdgeBehavior
    //     0x8cefe4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x8cefe8: ldr             x1, [x1, #0x1d0]
    // 0x8cefec: StoreField: r0->field_47 = r1
    //     0x8cefec: stur            x1, [x0, #0x47]
    // 0x8ceff0: r1 = Instance_TraversalEdgeBehavior
    //     0x8ceff0: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x8ceff4: StoreField: r0->field_4f = r1
    //     0x8ceff4: stur            x1, [x0, #0x4f]
    // 0x8ceff8: ldur            x1, [fp, #-0x10]
    // 0x8ceffc: StoreField: r0->field_7 = r1
    //     0x8ceffc: stur            x1, [x0, #7]
    // 0x8cf000: ldur            x2, [fp, #-0x18]
    // 0x8cf004: r1 = Function '<anonymous closure>':.
    //     0x8cf004: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0690] AnonymousClosure: (0x6bccb0), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x8cf008: ldr             x1, [x1, #0x690]
    // 0x8cf00c: r0 = AllocateClosure()
    //     0x8cf00c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cf010: r1 = <RequiredPropsFromApp>
    //     0x8cf010: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0698] TypeArguments: <RequiredPropsFromApp>
    //     0x8cf014: ldr             x1, [x1, #0x698]
    // 0x8cf018: stur            x0, [fp, #-0x10]
    // 0x8cf01c: r0 = RepositoryProvider()
    //     0x8cf01c: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x8cf020: stur            x0, [fp, #-0x18]
    // 0x8cf024: ldur            x16, [fp, #-0x20]
    // 0x8cf028: str             x16, [SP]
    // 0x8cf02c: mov             x1, x0
    // 0x8cf030: ldur            x2, [fp, #-0x10]
    // 0x8cf034: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x8cf034: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x8cf038: ldr             x4, [x4, #0xf38]
    // 0x8cf03c: r0 = RepositoryProvider()
    //     0x8cf03c: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x8cf040: r0 = WillPopScope()
    //     0x8cf040: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x8cf044: mov             x3, x0
    // 0x8cf048: ldur            x0, [fp, #-0x18]
    // 0x8cf04c: stur            x3, [fp, #-0x10]
    // 0x8cf050: StoreField: r3->field_f = r0
    //     0x8cf050: stur            x0, [x3, #0xf]
    // 0x8cf054: ldur            x2, [fp, #-8]
    // 0x8cf058: r1 = Function '_onWillPop@4814485640':.
    //     0x8cf058: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc06a0] AnonymousClosure: (0x8cf09c), in [package:remittance_ui/src/ui/remittance_navigator.dart] _RemittanceNavigatorState::_onWillPop (0x8cf0d0)
    //     0x8cf05c: ldr             x1, [x1, #0x6a0]
    // 0x8cf060: r0 = AllocateClosure()
    //     0x8cf060: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cf064: mov             x1, x0
    // 0x8cf068: ldur            x0, [fp, #-0x10]
    // 0x8cf06c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cf06c: stur            x1, [x0, #0x17]
    // 0x8cf070: LeaveFrame
    //     0x8cf070: mov             SP, fp
    //     0x8cf074: ldp             fp, lr, [SP], #0x10
    // 0x8cf078: ret
    //     0x8cf078: ret             
    // 0x8cf07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf080: b               #0x8ceedc
    // 0x8cf084: r9 = _routeObserver
    //     0x8cf084: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc06a8] Field <_RemittanceNavigatorState@4814485640._routeObserver@4814485640>: late (offset: 0x28)
    //     0x8cf088: ldr             x9, [x9, #0x6a8]
    // 0x8cf08c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cf08c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cf090: r9 = navigatorKey
    //     0x8cf090: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc06b0] Field <_RemittanceNavigatorState@4814485640.navigatorKey>: late (offset: 0x20)
    //     0x8cf094: ldr             x9, [x9, #0x6b0]
    // 0x8cf098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cf098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x8cf09c, size: 0x34
    // 0x8cf09c: EnterFrame
    //     0x8cf09c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf0a0: mov             fp, SP
    // 0x8cf0a4: ldr             x0, [fp, #0x10]
    // 0x8cf0a8: LoadField: r1 = r0->field_27
    //     0x8cf0a8: ldur            x1, [x0, #0x27]
    // 0x8cf0ac: CheckStackOverflow
    //     0x8cf0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf0b0: cmp             SP, x16
    //     0x8cf0b4: b.ls            #0x8cf0c8
    // 0x8cf0b8: r0 = _onWillPop()
    //     0x8cf0b8: bl              #0x8cf0d0  ; [package:remittance_ui/src/ui/remittance_navigator.dart] _RemittanceNavigatorState::_onWillPop
    // 0x8cf0bc: LeaveFrame
    //     0x8cf0bc: mov             SP, fp
    //     0x8cf0c0: ldp             fp, lr, [SP], #0x10
    // 0x8cf0c4: ret
    //     0x8cf0c4: ret             
    // 0x8cf0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf0cc: b               #0x8cf0b8
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x8cf0d0, size: 0x144
    // 0x8cf0d0: EnterFrame
    //     0x8cf0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf0d4: mov             fp, SP
    // 0x8cf0d8: AllocStack(0x28)
    //     0x8cf0d8: sub             SP, SP, #0x28
    // 0x8cf0dc: SetupParameters(_RemittanceNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x8cf0dc: stur            NULL, [fp, #-8]
    //     0x8cf0e0: stur            x1, [fp, #-0x10]
    // 0x8cf0e4: CheckStackOverflow
    //     0x8cf0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf0e8: cmp             SP, x16
    //     0x8cf0ec: b.ls            #0x8cf1f4
    // 0x8cf0f0: InitAsync() -> Future<bool>
    //     0x8cf0f0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x8cf0f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x8cf0f8: ldur            x0, [fp, #-0x10]
    // 0x8cf0fc: LoadField: r1 = r0->field_2f
    //     0x8cf0fc: ldur            x1, [x0, #0x2f]
    // 0x8cf100: r16 = Sentinel
    //     0x8cf100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cf104: cmp             x1, x16
    // 0x8cf108: b.eq            #0x8cf1fc
    // 0x8cf10c: stur            x1, [fp, #-0x18]
    // 0x8cf110: LoadField: r2 = r1->field_1f
    //     0x8cf110: ldur            x2, [x1, #0x1f]
    // 0x8cf114: r3 = 60
    //     0x8cf114: movz            x3, #0x3c
    // 0x8cf118: tbz             w2, #0, #0x8cf124
    // 0x8cf11c: r3 = LoadClassIdInstr(r2)
    //     0x8cf11c: ldur            x3, [x2, #-1]
    //     0x8cf120: ubfx            x3, x3, #0xc, #0x14
    // 0x8cf124: r17 = 15256
    //     0x8cf124: movz            x17, #0x3b98
    // 0x8cf128: cmp             x3, x17
    // 0x8cf12c: b.ne            #0x8cf160
    // 0x8cf130: r0 = LoadingResetEvent()
    //     0x8cf130: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x8cf134: ldur            x1, [fp, #-0x18]
    // 0x8cf138: mov             x2, x0
    // 0x8cf13c: r0 = add()
    //     0x8cf13c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8cf140: r1 = Function '<anonymous closure>':.
    //     0x8cf140: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc06b8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x8cf144: ldr             x1, [x1, #0x6b8]
    // 0x8cf148: r2 = Null
    //     0x8cf148: mov             x2, NULL
    // 0x8cf14c: r0 = AllocateClosure()
    //     0x8cf14c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cf150: mov             x2, x0
    // 0x8cf154: r1 = <bool>
    //     0x8cf154: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8cf158: r0 = Future()
    //     0x8cf158: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x8cf15c: r0 = ReturnAsync()
    //     0x8cf15c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8cf160: r17 = 15258
    //     0x8cf160: movz            x17, #0x3b9a
    // 0x8cf164: cmp             x3, x17
    // 0x8cf168: b.ne            #0x8cf18c
    // 0x8cf16c: r1 = Function '<anonymous closure>':.
    //     0x8cf16c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc06c0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x8cf170: ldr             x1, [x1, #0x6c0]
    // 0x8cf174: r2 = Null
    //     0x8cf174: mov             x2, NULL
    // 0x8cf178: r0 = AllocateClosure()
    //     0x8cf178: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cf17c: mov             x2, x0
    // 0x8cf180: r1 = <bool>
    //     0x8cf180: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8cf184: r0 = Future()
    //     0x8cf184: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x8cf188: r0 = ReturnAsync()
    //     0x8cf188: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8cf18c: LoadField: r1 = r0->field_1f
    //     0x8cf18c: ldur            x1, [x0, #0x1f]
    // 0x8cf190: r16 = Sentinel
    //     0x8cf190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cf194: cmp             x1, x16
    // 0x8cf198: b.eq            #0x8cf208
    // 0x8cf19c: r0 = currentState()
    //     0x8cf19c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x8cf1a0: cmp             x0, NULL
    // 0x8cf1a4: b.ne            #0x8cf1b0
    // 0x8cf1a8: r2 = Null
    //     0x8cf1a8: mov             x2, NULL
    // 0x8cf1ac: b               #0x8cf1c4
    // 0x8cf1b0: r16 = <Object?>
    //     0x8cf1b0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8cf1b4: stp             x0, x16, [SP]
    // 0x8cf1b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8cf1b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8cf1bc: r0 = maybePop()
    //     0x8cf1bc: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x8cf1c0: mov             x2, x0
    // 0x8cf1c4: mov             x0, x2
    // 0x8cf1c8: stur            x2, [fp, #-0x10]
    // 0x8cf1cc: r1 = <bool?>
    //     0x8cf1cc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x8cf1d0: ldr             x1, [x1, #0x440]
    // 0x8cf1d4: r0 = AwaitWithTypeCheck()
    //     0x8cf1d4: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x8cf1d8: cmp             x0, NULL
    // 0x8cf1dc: b.ne            #0x8cf1e8
    // 0x8cf1e0: r1 = false
    //     0x8cf1e0: add             x1, NULL, #0x30  ; false
    // 0x8cf1e4: b               #0x8cf1ec
    // 0x8cf1e8: mov             x1, x0
    // 0x8cf1ec: eor             x0, x1, #0x10
    // 0x8cf1f0: r0 = ReturnAsyncNotFuture()
    //     0x8cf1f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8cf1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf1f8: b               #0x8cf0f0
    // 0x8cf1fc: r9 = _loadingBloc
    //     0x8cf1fc: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc06c8] Field <_RemittanceNavigatorState@4814485640._loadingBloc@4814485640>: late (offset: 0x30)
    //     0x8cf200: ldr             x9, [x9, #0x6c8]
    // 0x8cf204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cf204: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cf208: r9 = navigatorKey
    //     0x8cf208: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc06b0] Field <_RemittanceNavigatorState@4814485640.navigatorKey>: late (offset: 0x20)
    //     0x8cf20c: ldr             x9, [x9, #0x6b0]
    // 0x8cf210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cf210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<dynamic> <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x8cf214, size: 0x174
    // 0x8cf214: EnterFrame
    //     0x8cf214: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf218: mov             fp, SP
    // 0x8cf21c: AllocStack(0x30)
    //     0x8cf21c: sub             SP, SP, #0x30
    // 0x8cf220: ldr             x0, [fp, #0x18]
    // 0x8cf224: LoadField: r1 = r0->field_27
    //     0x8cf224: ldur            x1, [x0, #0x27]
    // 0x8cf228: stur            x1, [fp, #-0x10]
    // 0x8cf22c: CheckStackOverflow
    //     0x8cf22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf230: cmp             SP, x16
    //     0x8cf234: b.ls            #0x8cf380
    // 0x8cf238: ldr             x0, [fp, #0x10]
    // 0x8cf23c: LoadField: r2 = r0->field_7
    //     0x8cf23c: ldur            x2, [x0, #7]
    // 0x8cf240: stur            x2, [fp, #-8]
    // 0x8cf244: r16 = "remittance/pin_page"
    //     0x8cf244: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc06d0] "remittance/pin_page"
    //     0x8cf248: ldr             x16, [x16, #0x6d0]
    // 0x8cf24c: stp             x2, x16, [SP]
    // 0x8cf250: r0 = ==()
    //     0x8cf250: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8cf254: tbnz            w0, #4, #0x8cf270
    // 0x8cf258: r1 = Function '<anonymous closure>':.
    //     0x8cf258: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc06d8] AnonymousClosure: (0x8cf3ac), in [package:remittance_ui/src/ui/remittance_navigator.dart] _RemittanceNavigatorState::build (0x8ceeb8)
    //     0x8cf25c: ldr             x1, [x1, #0x6d8]
    // 0x8cf260: r2 = Null
    //     0x8cf260: mov             x2, NULL
    // 0x8cf264: r0 = AllocateClosure()
    //     0x8cf264: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cf268: mov             x2, x0
    // 0x8cf26c: b               #0x8cf29c
    // 0x8cf270: r16 = "remittance/customer_input_page"
    //     0x8cf270: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0680] "remittance/customer_input_page"
    //     0x8cf274: ldr             x16, [x16, #0x680]
    // 0x8cf278: ldur            lr, [fp, #-8]
    // 0x8cf27c: stp             lr, x16, [SP]
    // 0x8cf280: r0 = ==()
    //     0x8cf280: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8cf284: tbnz            w0, #4, #0x8cf334
    // 0x8cf288: r1 = Function '<anonymous closure>':.
    //     0x8cf288: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc06e0] AnonymousClosure: (0x8cf388), in [package:remittance_ui/src/ui/remittance_navigator.dart] _RemittanceNavigatorState::build (0x8ceeb8)
    //     0x8cf28c: ldr             x1, [x1, #0x6e0]
    // 0x8cf290: r2 = Null
    //     0x8cf290: mov             x2, NULL
    // 0x8cf294: r0 = AllocateClosure()
    //     0x8cf294: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cf298: mov             x2, x0
    // 0x8cf29c: ldr             x0, [fp, #0x10]
    // 0x8cf2a0: stur            x2, [fp, #-0x18]
    // 0x8cf2a4: LoadField: r1 = r0->field_f
    //     0x8cf2a4: ldur            x1, [x0, #0xf]
    // 0x8cf2a8: cmp             x1, NULL
    // 0x8cf2ac: b.ne            #0x8cf2d8
    // 0x8cf2b0: ldur            x0, [fp, #-0x10]
    // 0x8cf2b4: LoadField: r1 = r0->field_1f
    //     0x8cf2b4: ldur            x1, [x0, #0x1f]
    // 0x8cf2b8: r0 = settingsOf()
    //     0x8cf2b8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x8cf2bc: cmp             x0, NULL
    // 0x8cf2c0: b.ne            #0x8cf2cc
    // 0x8cf2c4: r0 = Null
    //     0x8cf2c4: mov             x0, NULL
    // 0x8cf2c8: b               #0x8cf2d4
    // 0x8cf2cc: LoadField: r1 = r0->field_f
    //     0x8cf2cc: ldur            x1, [x0, #0xf]
    // 0x8cf2d0: mov             x0, x1
    // 0x8cf2d4: mov             x1, x0
    // 0x8cf2d8: ldur            x0, [fp, #-8]
    // 0x8cf2dc: stur            x1, [fp, #-0x10]
    // 0x8cf2e0: r0 = RouteSettings()
    //     0x8cf2e0: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x8cf2e4: mov             x2, x0
    // 0x8cf2e8: ldur            x0, [fp, #-8]
    // 0x8cf2ec: stur            x2, [fp, #-0x20]
    // 0x8cf2f0: StoreField: r2->field_7 = r0
    //     0x8cf2f0: stur            x0, [x2, #7]
    // 0x8cf2f4: ldur            x0, [fp, #-0x10]
    // 0x8cf2f8: StoreField: r2->field_f = r0
    //     0x8cf2f8: stur            x0, [x2, #0xf]
    // 0x8cf2fc: r1 = Null
    //     0x8cf2fc: mov             x1, NULL
    // 0x8cf300: r0 = MaterialPageRoute()
    //     0x8cf300: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x8cf304: stur            x0, [fp, #-0x10]
    // 0x8cf308: ldur            x16, [fp, #-0x20]
    // 0x8cf30c: str             x16, [SP]
    // 0x8cf310: mov             x1, x0
    // 0x8cf314: ldur            x2, [fp, #-0x18]
    // 0x8cf318: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x8cf318: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x8cf31c: ldr             x4, [x4, #0x2b0]
    // 0x8cf320: r0 = MaterialPageRoute()
    //     0x8cf320: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x8cf324: ldur            x0, [fp, #-0x10]
    // 0x8cf328: LeaveFrame
    //     0x8cf328: mov             SP, fp
    //     0x8cf32c: ldp             fp, lr, [SP], #0x10
    // 0x8cf330: ret
    //     0x8cf330: ret             
    // 0x8cf334: ldur            x0, [fp, #-8]
    // 0x8cf338: r1 = Null
    //     0x8cf338: mov             x1, NULL
    // 0x8cf33c: r2 = 4
    //     0x8cf33c: movz            x2, #0x4
    // 0x8cf340: r0 = AllocateArray()
    //     0x8cf340: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8cf344: r16 = "Invalid route: "
    //     0x8cf344: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x8cf348: ldr             x16, [x16, #0x2b8]
    // 0x8cf34c: ArrayStore: r0[0] = r16  ; List_8
    //     0x8cf34c: stur            x16, [x0, #0x17]
    // 0x8cf350: ldur            x1, [fp, #-8]
    // 0x8cf354: StoreField: r0->field_1f = r1
    //     0x8cf354: stur            x1, [x0, #0x1f]
    // 0x8cf358: str             x0, [SP]
    // 0x8cf35c: r0 = _interpolate()
    //     0x8cf35c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8cf360: stur            x0, [fp, #-8]
    // 0x8cf364: r0 = _Exception()
    //     0x8cf364: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8cf368: mov             x1, x0
    // 0x8cf36c: ldur            x0, [fp, #-8]
    // 0x8cf370: StoreField: r1->field_7 = r0
    //     0x8cf370: stur            x0, [x1, #7]
    // 0x8cf374: mov             x0, x1
    // 0x8cf378: r0 = Throw()
    //     0x8cf378: bl              #0x136d1ac  ; ThrowStub
    // 0x8cf37c: brk             #0
    // 0x8cf380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf384: b               #0x8cf238
  }
  [closure] RemittanceCustomerInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8cf388, size: 0x18
    // 0x8cf388: EnterFrame
    //     0x8cf388: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf38c: mov             fp, SP
    // 0x8cf390: r0 = RemittanceCustomerInputPage()
    //     0x8cf390: bl              #0x8cf3a0  ; AllocateRemittanceCustomerInputPageStub -> RemittanceCustomerInputPage (size=0x10)
    // 0x8cf394: LeaveFrame
    //     0x8cf394: mov             SP, fp
    //     0x8cf398: ldp             fp, lr, [SP], #0x10
    // 0x8cf39c: ret
    //     0x8cf39c: ret             
  }
  [closure] RemittancePinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8cf3ac, size: 0x18
    // 0x8cf3ac: EnterFrame
    //     0x8cf3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf3b0: mov             fp, SP
    // 0x8cf3b4: r0 = RemittancePinPage()
    //     0x8cf3b4: bl              #0x8cf3c4  ; AllocateRemittancePinPageStub -> RemittancePinPage (size=0x10)
    // 0x8cf3b8: LeaveFrame
    //     0x8cf3b8: mov             SP, fp
    //     0x8cf3bc: ldp             fp, lr, [SP], #0x10
    // 0x8cf3c0: ret
    //     0x8cf3c0: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb95738, size: 0xfc
    // 0xb95738: EnterFrame
    //     0xb95738: stp             fp, lr, [SP, #-0x10]!
    //     0xb9573c: mov             fp, SP
    // 0xb95740: AllocStack(0x20)
    //     0xb95740: sub             SP, SP, #0x20
    // 0xb95744: SetupParameters(_RemittanceNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xb95744: mov             x0, x1
    //     0xb95748: stur            x1, [fp, #-8]
    // 0xb9574c: CheckStackOverflow
    //     0xb9574c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95750: cmp             SP, x16
    //     0xb95754: b.ls            #0xb95828
    // 0xb95758: r1 = <NavigatorState>
    //     0xb95758: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb9575c: r0 = LabeledGlobalKey()
    //     0xb9575c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb95760: ldur            x1, [fp, #-8]
    // 0xb95764: stur            x0, [x1, #0x1f]
    // 0xb95768: ldurb           w16, [x1, #-1]
    // 0xb9576c: ldurb           w17, [x0, #-1]
    // 0xb95770: and             x16, x17, x16, lsr #2
    // 0xb95774: tst             x16, HEAP, lsr #32
    // 0xb95778: b.eq            #0xb95780
    // 0xb9577c: r0 = WriteBarrierWrappers()
    //     0xb9577c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb95780: r16 = <PageRoute, Set<RouteAware>>
    //     0xb95780: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xb95784: ldr             x16, [x16, #0xe58]
    // 0xb95788: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb9578c: stp             lr, x16, [SP]
    // 0xb95790: r0 = Map._fromLiteral()
    //     0xb95790: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb95794: r1 = <PageRoute>
    //     0xb95794: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xb95798: ldr             x1, [x1, #0xe60]
    // 0xb9579c: stur            x0, [fp, #-0x10]
    // 0xb957a0: r0 = RouteObserver()
    //     0xb957a0: bl              #0x9715c0  ; AllocateRouteObserverStub -> RouteObserver<X0 bound Route> (size=0x18)
    // 0xb957a4: mov             x1, x0
    // 0xb957a8: ldur            x0, [fp, #-0x10]
    // 0xb957ac: StoreField: r1->field_f = r0
    //     0xb957ac: stur            x0, [x1, #0xf]
    // 0xb957b0: mov             x0, x1
    // 0xb957b4: ldur            x1, [fp, #-8]
    // 0xb957b8: stur            x0, [x1, #0x27]
    // 0xb957bc: ldurb           w16, [x1, #-1]
    // 0xb957c0: ldurb           w17, [x0, #-1]
    // 0xb957c4: and             x16, x17, x16, lsr #2
    // 0xb957c8: tst             x16, HEAP, lsr #32
    // 0xb957cc: b.eq            #0xb957d4
    // 0xb957d0: r0 = WriteBarrierWrappers()
    //     0xb957d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb957d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb957d4: ldur            x0, [x1, #0x17]
    // 0xb957d8: cmp             x0, NULL
    // 0xb957dc: b.eq            #0xb95830
    // 0xb957e0: r16 = <LoadingBloc>
    //     0xb957e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb957e4: ldr             x16, [x16, #0x1b0]
    // 0xb957e8: stp             x0, x16, [SP]
    // 0xb957ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb957ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb957f0: r0 = of()
    //     0xb957f0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb957f4: ldur            x1, [fp, #-8]
    // 0xb957f8: stur            x0, [x1, #0x2f]
    // 0xb957fc: ldurb           w16, [x1, #-1]
    // 0xb95800: ldurb           w17, [x0, #-1]
    // 0xb95804: and             x16, x17, x16, lsr #2
    // 0xb95808: tst             x16, HEAP, lsr #32
    // 0xb9580c: b.eq            #0xb95814
    // 0xb95810: r0 = WriteBarrierWrappers()
    //     0xb95810: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb95814: r0 = _addSubscriptionForDataNotifications()
    //     0xb95814: bl              #0xb95834  ; [package:remittance_ui/src/ui/remittance_navigator.dart] _RemittanceNavigatorState::_addSubscriptionForDataNotifications
    // 0xb95818: r0 = Null
    //     0xb95818: mov             x0, NULL
    // 0xb9581c: LeaveFrame
    //     0xb9581c: mov             SP, fp
    //     0xb95820: ldp             fp, lr, [SP], #0x10
    // 0xb95824: ret
    //     0xb95824: ret             
    // 0xb95828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9582c: b               #0xb95758
    // 0xb95830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xb95834, size: 0xc4
    // 0xb95834: EnterFrame
    //     0xb95834: stp             fp, lr, [SP, #-0x10]!
    //     0xb95838: mov             fp, SP
    // 0xb9583c: AllocStack(0x20)
    //     0xb9583c: sub             SP, SP, #0x20
    // 0xb95840: SetupParameters(_RemittanceNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xb95840: stur            x1, [fp, #-8]
    // 0xb95844: CheckStackOverflow
    //     0xb95844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95848: cmp             SP, x16
    //     0xb9584c: b.ls            #0xb958ec
    // 0xb95850: r1 = 1
    //     0xb95850: movz            x1, #0x1
    // 0xb95854: r0 = AllocateContext()
    //     0xb95854: bl              #0x136de9c  ; AllocateContextStub
    // 0xb95858: mov             x2, x0
    // 0xb9585c: ldur            x0, [fp, #-8]
    // 0xb95860: stur            x2, [fp, #-0x18]
    // 0xb95864: ArrayStore: r2[0] = r0  ; List_8
    //     0xb95864: stur            x0, [x2, #0x17]
    // 0xb95868: LoadField: r1 = r0->field_f
    //     0xb95868: ldur            x1, [x0, #0xf]
    // 0xb9586c: cmp             x1, NULL
    // 0xb95870: b.eq            #0xb958f4
    // 0xb95874: LoadField: r3 = r1->field_f
    //     0xb95874: ldur            x3, [x1, #0xf]
    // 0xb95878: LoadField: r4 = r3->field_5f
    //     0xb95878: ldur            x4, [x3, #0x5f]
    // 0xb9587c: stur            x4, [fp, #-0x10]
    // 0xb95880: r1 = <DataNotification>
    //     0xb95880: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xb95884: ldr             x1, [x1, #0xe60]
    // 0xb95888: r0 = _ControllerStream()
    //     0xb95888: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb9588c: mov             x3, x0
    // 0xb95890: ldur            x0, [fp, #-0x10]
    // 0xb95894: stur            x3, [fp, #-0x20]
    // 0xb95898: StoreField: r3->field_f = r0
    //     0xb95898: stur            x0, [x3, #0xf]
    // 0xb9589c: ldur            x2, [fp, #-0x18]
    // 0xb958a0: r1 = Function '<anonymous closure>':.
    //     0xb958a0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc06e8] AnonymousClosure: (0xb958f8), in [package:remittance_ui/src/ui/remittance_navigator.dart] _RemittanceNavigatorState::_addSubscriptionForDataNotifications (0xb95834)
    //     0xb958a4: ldr             x1, [x1, #0x6e8]
    // 0xb958a8: r0 = AllocateClosure()
    //     0xb958a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb958ac: ldur            x1, [fp, #-0x20]
    // 0xb958b0: mov             x2, x0
    // 0xb958b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb958b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb958b8: r0 = listen()
    //     0xb958b8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb958bc: ldur            x1, [fp, #-8]
    // 0xb958c0: stur            x0, [x1, #0x37]
    // 0xb958c4: ldurb           w16, [x1, #-1]
    // 0xb958c8: ldurb           w17, [x0, #-1]
    // 0xb958cc: and             x16, x17, x16, lsr #2
    // 0xb958d0: tst             x16, HEAP, lsr #32
    // 0xb958d4: b.eq            #0xb958dc
    // 0xb958d8: r0 = WriteBarrierWrappers()
    //     0xb958d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb958dc: r0 = Null
    //     0xb958dc: mov             x0, NULL
    // 0xb958e0: LeaveFrame
    //     0xb958e0: mov             SP, fp
    //     0xb958e4: ldp             fp, lr, [SP], #0x10
    // 0xb958e8: ret
    //     0xb958e8: ret             
    // 0xb958ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb958ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb958f0: b               #0xb95850
    // 0xb958f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb958f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xb958f8, size: 0x5c
    // 0xb958f8: EnterFrame
    //     0xb958f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb958fc: mov             fp, SP
    // 0xb95900: ldr             x0, [fp, #0x18]
    // 0xb95904: LoadField: r1 = r0->field_27
    //     0xb95904: ldur            x1, [x0, #0x27]
    // 0xb95908: CheckStackOverflow
    //     0xb95908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9590c: cmp             SP, x16
    //     0xb95910: b.ls            #0xb95940
    // 0xb95914: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb95914: ldur            x0, [x1, #0x17]
    // 0xb95918: LoadField: r2 = r0->field_2f
    //     0xb95918: ldur            x2, [x0, #0x2f]
    // 0xb9591c: r16 = Sentinel
    //     0xb9591c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb95920: cmp             x2, x16
    // 0xb95924: b.eq            #0xb95948
    // 0xb95928: ldr             x1, [fp, #0x10]
    // 0xb9592c: r0 = handle()
    //     0xb9592c: bl              #0xb95954  ; [package:remittance_ui/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xb95930: r0 = Null
    //     0xb95930: mov             x0, NULL
    // 0xb95934: LeaveFrame
    //     0xb95934: mov             SP, fp
    //     0xb95938: ldp             fp, lr, [SP], #0x10
    // 0xb9593c: ret
    //     0xb9593c: ret             
    // 0xb95940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95944: b               #0xb95914
    // 0xb95948: r9 = _loadingBloc
    //     0xb95948: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc06c8] Field <_RemittanceNavigatorState@4814485640._loadingBloc@4814485640>: late (offset: 0x30)
    //     0xb9594c: ldr             x9, [x9, #0x6c8]
    // 0xb95950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb95950: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa89c, size: 0x68
    // 0xcaa89c: EnterFrame
    //     0xcaa89c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa8a0: mov             fp, SP
    // 0xcaa8a4: CheckStackOverflow
    //     0xcaa8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa8a8: cmp             SP, x16
    //     0xcaa8ac: b.ls            #0xcaa8f0
    // 0xcaa8b0: LoadField: r0 = r1->field_37
    //     0xcaa8b0: ldur            x0, [x1, #0x37]
    // 0xcaa8b4: r16 = Sentinel
    //     0xcaa8b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa8b8: cmp             x0, x16
    // 0xcaa8bc: b.eq            #0xcaa8f8
    // 0xcaa8c0: r1 = LoadClassIdInstr(r0)
    //     0xcaa8c0: ldur            x1, [x0, #-1]
    //     0xcaa8c4: ubfx            x1, x1, #0xc, #0x14
    // 0xcaa8c8: mov             x16, x0
    // 0xcaa8cc: mov             x0, x1
    // 0xcaa8d0: mov             x1, x16
    // 0xcaa8d4: mov             lr, x0
    // 0xcaa8d8: ldr             lr, [x21, lr, lsl #3]
    // 0xcaa8dc: blr             lr
    // 0xcaa8e0: r0 = Null
    //     0xcaa8e0: mov             x0, NULL
    // 0xcaa8e4: LeaveFrame
    //     0xcaa8e4: mov             SP, fp
    //     0xcaa8e8: ldp             fp, lr, [SP], #0x10
    // 0xcaa8ec: ret
    //     0xcaa8ec: ret             
    // 0xcaa8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa8f4: b               #0xcaa8b0
    // 0xcaa8f8: r9 = _dataModuleNotificationSubscription
    //     0xcaa8f8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0678] Field <_RemittanceNavigatorState@4814485640._dataModuleNotificationSubscription@4814485640>: late (offset: 0x38)
    //     0xcaa8fc: ldr             x9, [x9, #0x678]
    // 0xcaa900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8591, size: 0x18, field offset: 0x10
//   const constructor, 
class RemittanceNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12240, size: 0x38
    // 0xc12240: EnterFrame
    //     0xc12240: stp             fp, lr, [SP, #-0x10]!
    //     0xc12244: mov             fp, SP
    // 0xc12248: mov             x0, x1
    // 0xc1224c: r1 = <RemittanceNavigator>
    //     0xc1224c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae5b8] TypeArguments: <RemittanceNavigator>
    //     0xc12250: ldr             x1, [x1, #0x5b8]
    // 0xc12254: r0 = _RemittanceNavigatorState()
    //     0xc12254: bl              #0xc12278  ; Allocate_RemittanceNavigatorStateStub -> _RemittanceNavigatorState (size=0x40)
    // 0xc12258: r1 = Sentinel
    //     0xc12258: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1225c: StoreField: r0->field_1f = r1
    //     0xc1225c: stur            x1, [x0, #0x1f]
    // 0xc12260: StoreField: r0->field_27 = r1
    //     0xc12260: stur            x1, [x0, #0x27]
    // 0xc12264: StoreField: r0->field_2f = r1
    //     0xc12264: stur            x1, [x0, #0x2f]
    // 0xc12268: StoreField: r0->field_37 = r1
    //     0xc12268: stur            x1, [x0, #0x37]
    // 0xc1226c: LeaveFrame
    //     0xc1226c: mov             SP, fp
    //     0xc12270: ldp             fp, lr, [SP], #0x10
    // 0xc12274: ret
    //     0xc12274: ret             
  }
}
