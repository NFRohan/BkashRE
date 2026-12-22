// lib: , url: package:external_services_explorer/ui/external_services_navigator.dart

// class id: 1052509, size: 0x8
class :: {
}

// class id: 3549, size: 0x148, field offset: 0x148
class _CustomMaterialPageRoute extends MaterialPageRoute<dynamic> {
}

// class id: 5943, size: 0x48, field offset: 0x20
class _ExternalServicesNavigatorState extends State<dynamic> {

  late StreamSubscription<DataNotification> _dataModuleNotificationSubscription; // offset: 0x38
  late ExternalServicesDataContainer _dataContainer; // offset: 0x40
  late ExternalServicesRouteObserver _routeObserver; // offset: 0x30
  late GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x735808, size: 0x1ec
    // 0x735808: EnterFrame
    //     0x735808: stp             fp, lr, [SP, #-0x10]!
    //     0x73580c: mov             fp, SP
    // 0x735810: AllocStack(0x38)
    //     0x735810: sub             SP, SP, #0x38
    // 0x735814: SetupParameters(_ExternalServicesNavigatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x735814: mov             x0, x1
    //     0x735818: stur            x1, [fp, #-8]
    //     0x73581c: stur            x2, [fp, #-0x10]
    // 0x735820: CheckStackOverflow
    //     0x735820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735824: cmp             SP, x16
    //     0x735828: b.ls            #0x7359c8
    // 0x73582c: r1 = 1
    //     0x73582c: movz            x1, #0x1
    // 0x735830: r0 = AllocateContext()
    //     0x735830: bl              #0x136de9c  ; AllocateContextStub
    // 0x735834: mov             x3, x0
    // 0x735838: ldur            x0, [fp, #-0x10]
    // 0x73583c: stur            x3, [fp, #-0x20]
    // 0x735840: ArrayStore: r3[0] = r0  ; List_8
    //     0x735840: stur            x0, [x3, #0x17]
    // 0x735844: ldur            x0, [fp, #-8]
    // 0x735848: LoadField: r4 = r0->field_3f
    //     0x735848: ldur            x4, [x0, #0x3f]
    // 0x73584c: r16 = Sentinel
    //     0x73584c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x735850: cmp             x4, x16
    // 0x735854: b.eq            #0x7359d0
    // 0x735858: stur            x4, [fp, #-0x18]
    // 0x73585c: LoadField: r5 = r0->field_2f
    //     0x73585c: ldur            x5, [x0, #0x2f]
    // 0x735860: r16 = Sentinel
    //     0x735860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x735864: cmp             x5, x16
    // 0x735868: b.eq            #0x7359dc
    // 0x73586c: stur            x5, [fp, #-0x10]
    // 0x735870: r1 = Null
    //     0x735870: mov             x1, NULL
    // 0x735874: r2 = 2
    //     0x735874: movz            x2, #0x2
    // 0x735878: r0 = AllocateArray()
    //     0x735878: bl              #0x136ef84  ; AllocateArrayStub
    // 0x73587c: mov             x2, x0
    // 0x735880: ldur            x0, [fp, #-0x10]
    // 0x735884: stur            x2, [fp, #-0x28]
    // 0x735888: ArrayStore: r2[0] = r0  ; List_8
    //     0x735888: stur            x0, [x2, #0x17]
    // 0x73588c: r1 = <NavigatorObserver>
    //     0x73588c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x735890: ldr             x1, [x1, #0x3c0]
    // 0x735894: r0 = AllocateGrowableArray()
    //     0x735894: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x735898: mov             x1, x0
    // 0x73589c: ldur            x0, [fp, #-0x28]
    // 0x7358a0: stur            x1, [fp, #-0x30]
    // 0x7358a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7358a4: stur            x0, [x1, #0x17]
    // 0x7358a8: r0 = 2
    //     0x7358a8: movz            x0, #0x2
    // 0x7358ac: StoreField: r1->field_f = r0
    //     0x7358ac: stur            x0, [x1, #0xf]
    // 0x7358b0: ldur            x2, [fp, #-8]
    // 0x7358b4: LoadField: r0 = r2->field_1f
    //     0x7358b4: ldur            x0, [x2, #0x1f]
    // 0x7358b8: r16 = Sentinel
    //     0x7358b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7358bc: cmp             x0, x16
    // 0x7358c0: b.eq            #0x7359e8
    // 0x7358c4: stur            x0, [fp, #-0x10]
    // 0x7358c8: r0 = Navigator()
    //     0x7358c8: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x7358cc: mov             x3, x0
    // 0x7358d0: r0 = const []
    //     0x7358d0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x7358d4: ldr             x0, [x0, #0x258]
    // 0x7358d8: stur            x3, [fp, #-0x28]
    // 0x7358dc: StoreField: r3->field_f = r0
    //     0x7358dc: stur            x0, [x3, #0xf]
    // 0x7358e0: r0 = "external/services"
    //     0x7358e0: add             x0, PP, #0x91, lsl #12  ; [pp+0x91438] "external/services"
    //     0x7358e4: ldr             x0, [x0, #0x438]
    // 0x7358e8: StoreField: r3->field_1f = r0
    //     0x7358e8: stur            x0, [x3, #0x1f]
    // 0x7358ec: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x7358ec: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x7358f0: ldr             x0, [x0, #0x260]
    // 0x7358f4: StoreField: r3->field_57 = r0
    //     0x7358f4: stur            x0, [x3, #0x57]
    // 0x7358f8: ldur            x2, [fp, #-0x20]
    // 0x7358fc: r1 = Function '<anonymous closure>':.
    //     0x7358fc: add             x1, PP, #0x91, lsl #12  ; [pp+0x914f0] AnonymousClosure: (0x735ad0), in [package:external_services_explorer/ui/external_services_navigator.dart] _ExternalServicesNavigatorState::build (0x735808)
    //     0x735900: ldr             x1, [x1, #0x4f0]
    // 0x735904: r0 = AllocateClosure()
    //     0x735904: bl              #0x136e268  ; AllocateClosureStub
    // 0x735908: mov             x1, x0
    // 0x73590c: ldur            x0, [fp, #-0x28]
    // 0x735910: StoreField: r0->field_27 = r1
    //     0x735910: stur            x1, [x0, #0x27]
    // 0x735914: r1 = Instance_DefaultTransitionDelegate
    //     0x735914: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x735918: ldr             x1, [x1, #0x270]
    // 0x73591c: ArrayStore: r0[0] = r1  ; List_8
    //     0x73591c: stur            x1, [x0, #0x17]
    // 0x735920: r1 = false
    //     0x735920: add             x1, NULL, #0x30  ; false
    // 0x735924: StoreField: r0->field_5f = r1
    //     0x735924: stur            x1, [x0, #0x5f]
    // 0x735928: r1 = Instance_Clip
    //     0x735928: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x73592c: ldr             x1, [x1, #0x488]
    // 0x735930: StoreField: r0->field_67 = r1
    //     0x735930: stur            x1, [x0, #0x67]
    // 0x735934: ldur            x1, [fp, #-0x30]
    // 0x735938: StoreField: r0->field_37 = r1
    //     0x735938: stur            x1, [x0, #0x37]
    // 0x73593c: r1 = true
    //     0x73593c: add             x1, NULL, #0x20  ; true
    // 0x735940: StoreField: r0->field_6f = r1
    //     0x735940: stur            x1, [x0, #0x6f]
    // 0x735944: r1 = Instance_TraversalEdgeBehavior
    //     0x735944: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x735948: ldr             x1, [x1, #0x1d0]
    // 0x73594c: StoreField: r0->field_47 = r1
    //     0x73594c: stur            x1, [x0, #0x47]
    // 0x735950: r1 = Instance_TraversalEdgeBehavior
    //     0x735950: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x735954: StoreField: r0->field_4f = r1
    //     0x735954: stur            x1, [x0, #0x4f]
    // 0x735958: ldur            x1, [fp, #-0x10]
    // 0x73595c: StoreField: r0->field_7 = r1
    //     0x73595c: stur            x1, [x0, #7]
    // 0x735960: r0 = WillPopScope()
    //     0x735960: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x735964: mov             x3, x0
    // 0x735968: ldur            x0, [fp, #-0x28]
    // 0x73596c: stur            x3, [fp, #-0x10]
    // 0x735970: StoreField: r3->field_f = r0
    //     0x735970: stur            x0, [x3, #0xf]
    // 0x735974: ldur            x2, [fp, #-8]
    // 0x735978: r1 = Function '_onWillPop@4018074155':.
    //     0x735978: add             x1, PP, #0x91, lsl #12  ; [pp+0x914f8] AnonymousClosure: (0x7359f4), in [package:external_services_explorer/ui/external_services_navigator.dart] _ExternalServicesNavigatorState::_onWillPop (0x735a28)
    //     0x73597c: ldr             x1, [x1, #0x4f8]
    // 0x735980: r0 = AllocateClosure()
    //     0x735980: bl              #0x136e268  ; AllocateClosureStub
    // 0x735984: ldur            x2, [fp, #-0x10]
    // 0x735988: ArrayStore: r2[0] = r0  ; List_8
    //     0x735988: stur            x0, [x2, #0x17]
    // 0x73598c: r1 = <ExternalServicesDataContainer>
    //     0x73598c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91410] TypeArguments: <ExternalServicesDataContainer>
    //     0x735990: ldr             x1, [x1, #0x410]
    // 0x735994: r0 = RepositoryProvider()
    //     0x735994: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x735998: stur            x0, [fp, #-8]
    // 0x73599c: str             NULL, [SP]
    // 0x7359a0: mov             x1, x0
    // 0x7359a4: ldur            x2, [fp, #-0x10]
    // 0x7359a8: ldur            x3, [fp, #-0x18]
    // 0x7359ac: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x7359ac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x7359b0: ldr             x4, [x4, #0x210]
    // 0x7359b4: r0 = InheritedProvider.value()
    //     0x7359b4: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x7359b8: ldur            x0, [fp, #-8]
    // 0x7359bc: LeaveFrame
    //     0x7359bc: mov             SP, fp
    //     0x7359c0: ldp             fp, lr, [SP], #0x10
    // 0x7359c4: ret
    //     0x7359c4: ret             
    // 0x7359c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7359c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7359cc: b               #0x73582c
    // 0x7359d0: r9 = _dataContainer
    //     0x7359d0: add             x9, PP, #0x91, lsl #12  ; [pp+0x914e8] Field <_ExternalServicesNavigatorState@4018074155._dataContainer@4018074155>: late (offset: 0x40)
    //     0x7359d4: ldr             x9, [x9, #0x4e8]
    // 0x7359d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7359d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7359dc: r9 = _routeObserver
    //     0x7359dc: add             x9, PP, #0x91, lsl #12  ; [pp+0x91500] Field <_ExternalServicesNavigatorState@4018074155._routeObserver@4018074155>: late (offset: 0x30)
    //     0x7359e0: ldr             x9, [x9, #0x500]
    // 0x7359e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7359e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7359e8: r9 = _navigatorKey
    //     0x7359e8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91508] Field <_ExternalServicesNavigatorState@4018074155._navigatorKey@4018074155>: late (offset: 0x20)
    //     0x7359ec: ldr             x9, [x9, #0x508]
    // 0x7359f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7359f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x7359f4, size: 0x34
    // 0x7359f4: EnterFrame
    //     0x7359f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7359f8: mov             fp, SP
    // 0x7359fc: ldr             x0, [fp, #0x10]
    // 0x735a00: LoadField: r1 = r0->field_27
    //     0x735a00: ldur            x1, [x0, #0x27]
    // 0x735a04: CheckStackOverflow
    //     0x735a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735a08: cmp             SP, x16
    //     0x735a0c: b.ls            #0x735a20
    // 0x735a10: r0 = _onWillPop()
    //     0x735a10: bl              #0x735a28  ; [package:external_services_explorer/ui/external_services_navigator.dart] _ExternalServicesNavigatorState::_onWillPop
    // 0x735a14: LeaveFrame
    //     0x735a14: mov             SP, fp
    //     0x735a18: ldp             fp, lr, [SP], #0x10
    // 0x735a1c: ret
    //     0x735a1c: ret             
    // 0x735a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735a24: b               #0x735a10
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x735a28, size: 0xa8
    // 0x735a28: EnterFrame
    //     0x735a28: stp             fp, lr, [SP, #-0x10]!
    //     0x735a2c: mov             fp, SP
    // 0x735a30: AllocStack(0x20)
    //     0x735a30: sub             SP, SP, #0x20
    // 0x735a34: SetupParameters(_ExternalServicesNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x735a34: stur            NULL, [fp, #-8]
    //     0x735a38: stur            x1, [fp, #-0x10]
    // 0x735a3c: CheckStackOverflow
    //     0x735a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735a40: cmp             SP, x16
    //     0x735a44: b.ls            #0x735abc
    // 0x735a48: InitAsync() -> Future<bool>
    //     0x735a48: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x735a4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x735a50: ldur            x0, [fp, #-0x10]
    // 0x735a54: LoadField: r1 = r0->field_1f
    //     0x735a54: ldur            x1, [x0, #0x1f]
    // 0x735a58: r16 = Sentinel
    //     0x735a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x735a5c: cmp             x1, x16
    // 0x735a60: b.eq            #0x735ac4
    // 0x735a64: r0 = currentState()
    //     0x735a64: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x735a68: cmp             x0, NULL
    // 0x735a6c: b.ne            #0x735a78
    // 0x735a70: r2 = Null
    //     0x735a70: mov             x2, NULL
    // 0x735a74: b               #0x735a8c
    // 0x735a78: r16 = <Object?>
    //     0x735a78: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x735a7c: stp             x0, x16, [SP]
    // 0x735a80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x735a80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x735a84: r0 = maybePop()
    //     0x735a84: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x735a88: mov             x2, x0
    // 0x735a8c: mov             x0, x2
    // 0x735a90: stur            x2, [fp, #-0x10]
    // 0x735a94: r1 = <bool?>
    //     0x735a94: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x735a98: ldr             x1, [x1, #0x440]
    // 0x735a9c: r0 = AwaitWithTypeCheck()
    //     0x735a9c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x735aa0: cmp             x0, NULL
    // 0x735aa4: b.ne            #0x735ab0
    // 0x735aa8: r1 = false
    //     0x735aa8: add             x1, NULL, #0x30  ; false
    // 0x735aac: b               #0x735ab4
    // 0x735ab0: mov             x1, x0
    // 0x735ab4: eor             x0, x1, #0x10
    // 0x735ab8: r0 = ReturnAsyncNotFuture()
    //     0x735ab8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x735abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735ac0: b               #0x735a48
    // 0x735ac4: r9 = _navigatorKey
    //     0x735ac4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91508] Field <_ExternalServicesNavigatorState@4018074155._navigatorKey@4018074155>: late (offset: 0x20)
    //     0x735ac8: ldr             x9, [x9, #0x508]
    // 0x735acc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x735acc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _CustomMaterialPageRoute <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x735ad0, size: 0x140
    // 0x735ad0: EnterFrame
    //     0x735ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x735ad4: mov             fp, SP
    // 0x735ad8: AllocStack(0x30)
    //     0x735ad8: sub             SP, SP, #0x30
    // 0x735adc: ldr             x0, [fp, #0x18]
    // 0x735ae0: LoadField: r1 = r0->field_27
    //     0x735ae0: ldur            x1, [x0, #0x27]
    // 0x735ae4: stur            x1, [fp, #-0x10]
    // 0x735ae8: CheckStackOverflow
    //     0x735ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735aec: cmp             SP, x16
    //     0x735af0: b.ls            #0x735c08
    // 0x735af4: ldr             x0, [fp, #0x10]
    // 0x735af8: LoadField: r2 = r0->field_7
    //     0x735af8: ldur            x2, [x0, #7]
    // 0x735afc: stur            x2, [fp, #-8]
    // 0x735b00: r16 = "external/services"
    //     0x735b00: add             x16, PP, #0x91, lsl #12  ; [pp+0x91438] "external/services"
    //     0x735b04: ldr             x16, [x16, #0x438]
    // 0x735b08: stp             x2, x16, [SP]
    // 0x735b0c: r0 = ==()
    //     0x735b0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x735b10: tbnz            w0, #4, #0x735bbc
    // 0x735b14: ldr             x0, [fp, #0x10]
    // 0x735b18: LoadField: r1 = r0->field_f
    //     0x735b18: ldur            x1, [x0, #0xf]
    // 0x735b1c: cmp             x1, NULL
    // 0x735b20: b.ne            #0x735b4c
    // 0x735b24: ldur            x0, [fp, #-0x10]
    // 0x735b28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x735b28: ldur            x1, [x0, #0x17]
    // 0x735b2c: r0 = settingsOf()
    //     0x735b2c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x735b30: cmp             x0, NULL
    // 0x735b34: b.ne            #0x735b40
    // 0x735b38: r0 = Null
    //     0x735b38: mov             x0, NULL
    // 0x735b3c: b               #0x735b48
    // 0x735b40: LoadField: r1 = r0->field_f
    //     0x735b40: ldur            x1, [x0, #0xf]
    // 0x735b44: mov             x0, x1
    // 0x735b48: mov             x1, x0
    // 0x735b4c: ldur            x0, [fp, #-8]
    // 0x735b50: stur            x1, [fp, #-0x10]
    // 0x735b54: r0 = RouteSettings()
    //     0x735b54: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x735b58: mov             x3, x0
    // 0x735b5c: ldur            x0, [fp, #-8]
    // 0x735b60: stur            x3, [fp, #-0x18]
    // 0x735b64: StoreField: r3->field_7 = r0
    //     0x735b64: stur            x0, [x3, #7]
    // 0x735b68: ldur            x0, [fp, #-0x10]
    // 0x735b6c: StoreField: r3->field_f = r0
    //     0x735b6c: stur            x0, [x3, #0xf]
    // 0x735b70: r1 = Function '<anonymous closure>':.
    //     0x735b70: add             x1, PP, #0x91, lsl #12  ; [pp+0x91510] AnonymousClosure: (0x735c20), in [package:external_services_explorer/ui/external_services_navigator.dart] _ExternalServicesNavigatorState::build (0x735808)
    //     0x735b74: ldr             x1, [x1, #0x510]
    // 0x735b78: r2 = Null
    //     0x735b78: mov             x2, NULL
    // 0x735b7c: r0 = AllocateClosure()
    //     0x735b7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x735b80: r1 = Null
    //     0x735b80: mov             x1, NULL
    // 0x735b84: stur            x0, [fp, #-0x10]
    // 0x735b88: r0 = _CustomMaterialPageRoute()
    //     0x735b88: bl              #0x735c10  ; Allocate_CustomMaterialPageRouteStub -> _CustomMaterialPageRoute (size=0x148)
    // 0x735b8c: stur            x0, [fp, #-0x20]
    // 0x735b90: ldur            x16, [fp, #-0x18]
    // 0x735b94: str             x16, [SP]
    // 0x735b98: mov             x1, x0
    // 0x735b9c: ldur            x2, [fp, #-0x10]
    // 0x735ba0: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x735ba0: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x735ba4: ldr             x4, [x4, #0x2b0]
    // 0x735ba8: r0 = MaterialPageRoute()
    //     0x735ba8: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x735bac: ldur            x0, [fp, #-0x20]
    // 0x735bb0: LeaveFrame
    //     0x735bb0: mov             SP, fp
    //     0x735bb4: ldp             fp, lr, [SP], #0x10
    // 0x735bb8: ret
    //     0x735bb8: ret             
    // 0x735bbc: ldur            x0, [fp, #-8]
    // 0x735bc0: r1 = Null
    //     0x735bc0: mov             x1, NULL
    // 0x735bc4: r2 = 4
    //     0x735bc4: movz            x2, #0x4
    // 0x735bc8: r0 = AllocateArray()
    //     0x735bc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x735bcc: r16 = "Invalid route: "
    //     0x735bcc: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x735bd0: ldr             x16, [x16, #0x2b8]
    // 0x735bd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x735bd4: stur            x16, [x0, #0x17]
    // 0x735bd8: ldur            x1, [fp, #-8]
    // 0x735bdc: StoreField: r0->field_1f = r1
    //     0x735bdc: stur            x1, [x0, #0x1f]
    // 0x735be0: str             x0, [SP]
    // 0x735be4: r0 = _interpolate()
    //     0x735be4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x735be8: stur            x0, [fp, #-8]
    // 0x735bec: r0 = _Exception()
    //     0x735bec: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x735bf0: mov             x1, x0
    // 0x735bf4: ldur            x0, [fp, #-8]
    // 0x735bf8: StoreField: r1->field_7 = r0
    //     0x735bf8: stur            x0, [x1, #7]
    // 0x735bfc: mov             x0, x1
    // 0x735c00: r0 = Throw()
    //     0x735c00: bl              #0x136d1ac  ; ThrowStub
    // 0x735c04: brk             #0
    // 0x735c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735c0c: b               #0x735af4
  }
  [closure] ExternalServiceView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x735c20, size: 0x18
    // 0x735c20: EnterFrame
    //     0x735c20: stp             fp, lr, [SP, #-0x10]!
    //     0x735c24: mov             fp, SP
    // 0x735c28: r0 = ExternalServiceView()
    //     0x735c28: bl              #0x735c38  ; AllocateExternalServiceViewStub -> ExternalServiceView (size=0x10)
    // 0x735c2c: LeaveFrame
    //     0x735c2c: mov             SP, fp
    //     0x735c30: ldp             fp, lr, [SP], #0x10
    // 0x735c34: ret
    //     0x735c34: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2e42c, size: 0x1c4
    // 0xb2e42c: EnterFrame
    //     0xb2e42c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e430: mov             fp, SP
    // 0xb2e434: AllocStack(0x30)
    //     0xb2e434: sub             SP, SP, #0x30
    // 0xb2e438: SetupParameters(_ExternalServicesNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xb2e438: mov             x0, x1
    //     0xb2e43c: stur            x1, [fp, #-8]
    // 0xb2e440: CheckStackOverflow
    //     0xb2e440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e444: cmp             SP, x16
    //     0xb2e448: b.ls            #0xb2e5d4
    // 0xb2e44c: r1 = <NavigatorState>
    //     0xb2e44c: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb2e450: r0 = LabeledGlobalKey()
    //     0xb2e450: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb2e454: ldur            x1, [fp, #-8]
    // 0xb2e458: stur            x0, [x1, #0x1f]
    // 0xb2e45c: ldurb           w16, [x1, #-1]
    // 0xb2e460: ldurb           w17, [x0, #-1]
    // 0xb2e464: and             x16, x17, x16, lsr #2
    // 0xb2e468: tst             x16, HEAP, lsr #32
    // 0xb2e46c: b.eq            #0xb2e474
    // 0xb2e470: r0 = WriteBarrierWrappers()
    //     0xb2e470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e474: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2e474: ldur            x0, [x1, #0x17]
    // 0xb2e478: cmp             x0, NULL
    // 0xb2e47c: b.eq            #0xb2e5dc
    // 0xb2e480: r16 = <LoadingBloc>
    //     0xb2e480: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb2e484: ldr             x16, [x16, #0x1b0]
    // 0xb2e488: stp             x0, x16, [SP]
    // 0xb2e48c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2e48c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2e490: r0 = ReadContext.read()
    //     0xb2e490: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2e494: ldur            x2, [fp, #-8]
    // 0xb2e498: stur            x0, [x2, #0x27]
    // 0xb2e49c: ldurb           w16, [x2, #-1]
    // 0xb2e4a0: ldurb           w17, [x0, #-1]
    // 0xb2e4a4: and             x16, x17, x16, lsr #2
    // 0xb2e4a8: tst             x16, HEAP, lsr #32
    // 0xb2e4ac: b.eq            #0xb2e4b4
    // 0xb2e4b0: r0 = WriteBarrierWrappers()
    //     0xb2e4b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2e4b4: LoadField: r0 = r2->field_f
    //     0xb2e4b4: ldur            x0, [x2, #0xf]
    // 0xb2e4b8: cmp             x0, NULL
    // 0xb2e4bc: b.eq            #0xb2e5e0
    // 0xb2e4c0: LoadField: r1 = r0->field_f
    //     0xb2e4c0: ldur            x1, [x0, #0xf]
    // 0xb2e4c4: LoadField: r0 = r1->field_af
    //     0xb2e4c4: ldur            x0, [x1, #0xaf]
    // 0xb2e4c8: stur            x0, [fp, #-0x10]
    // 0xb2e4cc: r1 = <PageRoute>
    //     0xb2e4cc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xb2e4d0: ldr             x1, [x1, #0xe60]
    // 0xb2e4d4: r0 = ExternalServicesRouteObserver()
    //     0xb2e4d4: bl              #0xb2e710  ; AllocateExternalServicesRouteObserverStub -> ExternalServicesRouteObserver (size=0x20)
    // 0xb2e4d8: mov             x1, x0
    // 0xb2e4dc: ldur            x0, [fp, #-0x10]
    // 0xb2e4e0: stur            x1, [fp, #-0x18]
    // 0xb2e4e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb2e4e4: stur            x0, [x1, #0x17]
    // 0xb2e4e8: r16 = <PageRoute, Set<RouteAware>>
    //     0xb2e4e8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xb2e4ec: ldr             x16, [x16, #0xe58]
    // 0xb2e4f0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb2e4f4: stp             lr, x16, [SP]
    // 0xb2e4f8: r0 = Map._fromLiteral()
    //     0xb2e4f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb2e4fc: ldur            x1, [fp, #-0x18]
    // 0xb2e500: stur            x0, [x1, #0xf]
    // 0xb2e504: ldurb           w16, [x1, #-1]
    // 0xb2e508: ldurb           w17, [x0, #-1]
    // 0xb2e50c: and             x16, x17, x16, lsr #2
    // 0xb2e510: tst             x16, HEAP, lsr #32
    // 0xb2e514: b.eq            #0xb2e51c
    // 0xb2e518: r0 = WriteBarrierWrappers()
    //     0xb2e518: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e51c: mov             x0, x1
    // 0xb2e520: ldur            x2, [fp, #-8]
    // 0xb2e524: stur            x0, [x2, #0x2f]
    // 0xb2e528: ldurb           w16, [x2, #-1]
    // 0xb2e52c: ldurb           w17, [x0, #-1]
    // 0xb2e530: and             x16, x17, x16, lsr #2
    // 0xb2e534: tst             x16, HEAP, lsr #32
    // 0xb2e538: b.eq            #0xb2e540
    // 0xb2e53c: r0 = WriteBarrierWrappers()
    //     0xb2e53c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2e540: mov             x1, x2
    // 0xb2e544: r0 = _addSubscriptionForDataNotifications()
    //     0xb2e544: bl              #0xb2e5f0  ; [package:external_services_explorer/ui/external_services_navigator.dart] _ExternalServicesNavigatorState::_addSubscriptionForDataNotifications
    // 0xb2e548: ldur            x0, [fp, #-8]
    // 0xb2e54c: LoadField: r1 = r0->field_f
    //     0xb2e54c: ldur            x1, [x0, #0xf]
    // 0xb2e550: cmp             x1, NULL
    // 0xb2e554: b.eq            #0xb2e5e4
    // 0xb2e558: LoadField: r2 = r1->field_f
    //     0xb2e558: ldur            x2, [x1, #0xf]
    // 0xb2e55c: stur            x2, [fp, #-0x20]
    // 0xb2e560: r3 = LoadStaticField(0x1a58)
    //     0xb2e560: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xb2e564: ldr             x3, [x3, #0x34b0]
    // 0xb2e568: stur            x3, [fp, #-0x18]
    // 0xb2e56c: cmp             x3, NULL
    // 0xb2e570: b.eq            #0xb2e5e8
    // 0xb2e574: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb2e574: ldur            x5, [x0, #0x17]
    // 0xb2e578: stur            x5, [fp, #-0x10]
    // 0xb2e57c: cmp             x5, NULL
    // 0xb2e580: b.eq            #0xb2e5ec
    // 0xb2e584: r0 = ExternalServicesDataContainer()
    //     0xb2e584: bl              #0x30b5b4  ; AllocateExternalServicesDataContainerStub -> ExternalServicesDataContainer (size=0x18)
    // 0xb2e588: mov             x1, x0
    // 0xb2e58c: ldur            x2, [fp, #-0x20]
    // 0xb2e590: ldur            x3, [fp, #-0x18]
    // 0xb2e594: ldur            x5, [fp, #-0x10]
    // 0xb2e598: stur            x0, [fp, #-0x10]
    // 0xb2e59c: r0 = ExternalServicesDataContainer.withoutWebViewNavigator()
    //     0xb2e59c: bl              #0x9e0e38  ; [package:external_services_explorer/ui/external_services_data_container.dart] ExternalServicesDataContainer::ExternalServicesDataContainer.withoutWebViewNavigator
    // 0xb2e5a0: ldur            x0, [fp, #-0x10]
    // 0xb2e5a4: ldur            x1, [fp, #-8]
    // 0xb2e5a8: stur            x0, [x1, #0x3f]
    // 0xb2e5ac: ldurb           w16, [x1, #-1]
    // 0xb2e5b0: ldurb           w17, [x0, #-1]
    // 0xb2e5b4: and             x16, x17, x16, lsr #2
    // 0xb2e5b8: tst             x16, HEAP, lsr #32
    // 0xb2e5bc: b.eq            #0xb2e5c4
    // 0xb2e5c0: r0 = WriteBarrierWrappers()
    //     0xb2e5c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e5c4: r0 = Null
    //     0xb2e5c4: mov             x0, NULL
    // 0xb2e5c8: LeaveFrame
    //     0xb2e5c8: mov             SP, fp
    //     0xb2e5cc: ldp             fp, lr, [SP], #0x10
    // 0xb2e5d0: ret
    //     0xb2e5d0: ret             
    // 0xb2e5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e5d8: b               #0xb2e44c
    // 0xb2e5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e5dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e5e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e5e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e5e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e5ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xb2e5f0, size: 0xc4
    // 0xb2e5f0: EnterFrame
    //     0xb2e5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e5f4: mov             fp, SP
    // 0xb2e5f8: AllocStack(0x20)
    //     0xb2e5f8: sub             SP, SP, #0x20
    // 0xb2e5fc: SetupParameters(_ExternalServicesNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xb2e5fc: stur            x1, [fp, #-8]
    // 0xb2e600: CheckStackOverflow
    //     0xb2e600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e604: cmp             SP, x16
    //     0xb2e608: b.ls            #0xb2e6a8
    // 0xb2e60c: r1 = 1
    //     0xb2e60c: movz            x1, #0x1
    // 0xb2e610: r0 = AllocateContext()
    //     0xb2e610: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2e614: mov             x2, x0
    // 0xb2e618: ldur            x0, [fp, #-8]
    // 0xb2e61c: stur            x2, [fp, #-0x18]
    // 0xb2e620: ArrayStore: r2[0] = r0  ; List_8
    //     0xb2e620: stur            x0, [x2, #0x17]
    // 0xb2e624: LoadField: r1 = r0->field_f
    //     0xb2e624: ldur            x1, [x0, #0xf]
    // 0xb2e628: cmp             x1, NULL
    // 0xb2e62c: b.eq            #0xb2e6b0
    // 0xb2e630: LoadField: r3 = r1->field_f
    //     0xb2e630: ldur            x3, [x1, #0xf]
    // 0xb2e634: LoadField: r4 = r3->field_b7
    //     0xb2e634: ldur            x4, [x3, #0xb7]
    // 0xb2e638: stur            x4, [fp, #-0x10]
    // 0xb2e63c: r1 = <DataNotification>
    //     0xb2e63c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xb2e640: ldr             x1, [x1, #0xe60]
    // 0xb2e644: r0 = _BehaviorSubjectStream()
    //     0xb2e644: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb2e648: mov             x3, x0
    // 0xb2e64c: ldur            x0, [fp, #-0x10]
    // 0xb2e650: stur            x3, [fp, #-0x20]
    // 0xb2e654: StoreField: r3->field_f = r0
    //     0xb2e654: stur            x0, [x3, #0xf]
    // 0xb2e658: ldur            x2, [fp, #-0x18]
    // 0xb2e65c: r1 = Function '<anonymous closure>':.
    //     0xb2e65c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91518] AnonymousClosure: (0xb2e6b4), in [package:external_services_explorer/ui/external_services_navigator.dart] _ExternalServicesNavigatorState::_addSubscriptionForDataNotifications (0xb2e5f0)
    //     0xb2e660: ldr             x1, [x1, #0x518]
    // 0xb2e664: r0 = AllocateClosure()
    //     0xb2e664: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2e668: ldur            x1, [fp, #-0x20]
    // 0xb2e66c: mov             x2, x0
    // 0xb2e670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2e670: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2e674: r0 = listen()
    //     0xb2e674: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb2e678: ldur            x1, [fp, #-8]
    // 0xb2e67c: stur            x0, [x1, #0x37]
    // 0xb2e680: ldurb           w16, [x1, #-1]
    // 0xb2e684: ldurb           w17, [x0, #-1]
    // 0xb2e688: and             x16, x17, x16, lsr #2
    // 0xb2e68c: tst             x16, HEAP, lsr #32
    // 0xb2e690: b.eq            #0xb2e698
    // 0xb2e694: r0 = WriteBarrierWrappers()
    //     0xb2e694: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e698: r0 = Null
    //     0xb2e698: mov             x0, NULL
    // 0xb2e69c: LeaveFrame
    //     0xb2e69c: mov             SP, fp
    //     0xb2e6a0: ldp             fp, lr, [SP], #0x10
    // 0xb2e6a4: ret
    //     0xb2e6a4: ret             
    // 0xb2e6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e6ac: b               #0xb2e60c
    // 0xb2e6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e6b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xb2e6b4, size: 0x5c
    // 0xb2e6b4: EnterFrame
    //     0xb2e6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e6b8: mov             fp, SP
    // 0xb2e6bc: ldr             x0, [fp, #0x18]
    // 0xb2e6c0: LoadField: r1 = r0->field_27
    //     0xb2e6c0: ldur            x1, [x0, #0x27]
    // 0xb2e6c4: CheckStackOverflow
    //     0xb2e6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e6c8: cmp             SP, x16
    //     0xb2e6cc: b.ls            #0xb2e6fc
    // 0xb2e6d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2e6d0: ldur            x0, [x1, #0x17]
    // 0xb2e6d4: LoadField: r2 = r0->field_27
    //     0xb2e6d4: ldur            x2, [x0, #0x27]
    // 0xb2e6d8: r16 = Sentinel
    //     0xb2e6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2e6dc: cmp             x2, x16
    // 0xb2e6e0: b.eq            #0xb2e704
    // 0xb2e6e4: ldr             x1, [fp, #0x10]
    // 0xb2e6e8: r0 = handle()
    //     0xb2e6e8: bl              #0x305c50  ; [package:external_services_explorer/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xb2e6ec: r0 = Null
    //     0xb2e6ec: mov             x0, NULL
    // 0xb2e6f0: LeaveFrame
    //     0xb2e6f0: mov             SP, fp
    //     0xb2e6f4: ldp             fp, lr, [SP], #0x10
    // 0xb2e6f8: ret
    //     0xb2e6f8: ret             
    // 0xb2e6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e700: b               #0xb2e6d0
    // 0xb2e704: r9 = _loadingBloc
    //     0xb2e704: add             x9, PP, #0x91, lsl #12  ; [pp+0x91520] Field <_ExternalServicesNavigatorState@4018074155._loadingBloc@4018074155>: late (offset: 0x28)
    //     0xb2e708: ldr             x9, [x9, #0x520]
    // 0xb2e70c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2e70c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99ac0, size: 0x8c
    // 0xc99ac0: EnterFrame
    //     0xc99ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xc99ac4: mov             fp, SP
    // 0xc99ac8: AllocStack(0x8)
    //     0xc99ac8: sub             SP, SP, #8
    // 0xc99acc: SetupParameters(_ExternalServicesNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xc99acc: mov             x2, x1
    //     0xc99ad0: stur            x1, [fp, #-8]
    // 0xc99ad4: CheckStackOverflow
    //     0xc99ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99ad8: cmp             SP, x16
    //     0xc99adc: b.ls            #0xc99b2c
    // 0xc99ae0: LoadField: r1 = r2->field_37
    //     0xc99ae0: ldur            x1, [x2, #0x37]
    // 0xc99ae4: r16 = Sentinel
    //     0xc99ae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99ae8: cmp             x1, x16
    // 0xc99aec: b.eq            #0xc99b34
    // 0xc99af0: r0 = LoadClassIdInstr(r1)
    //     0xc99af0: ldur            x0, [x1, #-1]
    //     0xc99af4: ubfx            x0, x0, #0xc, #0x14
    // 0xc99af8: mov             lr, x0
    // 0xc99afc: ldr             lr, [x21, lr, lsl #3]
    // 0xc99b00: blr             lr
    // 0xc99b04: ldur            x0, [fp, #-8]
    // 0xc99b08: LoadField: r1 = r0->field_3f
    //     0xc99b08: ldur            x1, [x0, #0x3f]
    // 0xc99b0c: r16 = Sentinel
    //     0xc99b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99b10: cmp             x1, x16
    // 0xc99b14: b.eq            #0xc99b40
    // 0xc99b18: r0 = dispose()
    //     0xc99b18: bl              #0xc89138  ; [package:external_services_explorer/ui/external_services_data_container.dart] ExternalServicesDataContainer::dispose
    // 0xc99b1c: r0 = Null
    //     0xc99b1c: mov             x0, NULL
    // 0xc99b20: LeaveFrame
    //     0xc99b20: mov             SP, fp
    //     0xc99b24: ldp             fp, lr, [SP], #0x10
    // 0xc99b28: ret
    //     0xc99b28: ret             
    // 0xc99b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99b30: b               #0xc99ae0
    // 0xc99b34: r9 = _dataModuleNotificationSubscription
    //     0xc99b34: add             x9, PP, #0x91, lsl #12  ; [pp+0x914e0] Field <_ExternalServicesNavigatorState@4018074155._dataModuleNotificationSubscription@4018074155>: late (offset: 0x38)
    //     0xc99b38: ldr             x9, [x9, #0x4e0]
    // 0xc99b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99b3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99b40: r9 = _dataContainer
    //     0xc99b40: add             x9, PP, #0x91, lsl #12  ; [pp+0x914e8] Field <_ExternalServicesNavigatorState@4018074155._dataContainer@4018074155>: late (offset: 0x40)
    //     0xc99b44: ldr             x9, [x9, #0x4e8]
    // 0xc99b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99b48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9055, size: 0x18, field offset: 0x10
//   const constructor, 
class ExternalServicesNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05778, size: 0x3c
    // 0xc05778: EnterFrame
    //     0xc05778: stp             fp, lr, [SP, #-0x10]!
    //     0xc0577c: mov             fp, SP
    // 0xc05780: mov             x0, x1
    // 0xc05784: r1 = <ExternalServicesNavigator>
    //     0xc05784: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7da78] TypeArguments: <ExternalServicesNavigator>
    //     0xc05788: ldr             x1, [x1, #0xa78]
    // 0xc0578c: r0 = _ExternalServicesNavigatorState()
    //     0xc0578c: bl              #0xc057b4  ; Allocate_ExternalServicesNavigatorStateStub -> _ExternalServicesNavigatorState (size=0x48)
    // 0xc05790: r1 = Sentinel
    //     0xc05790: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05794: StoreField: r0->field_1f = r1
    //     0xc05794: stur            x1, [x0, #0x1f]
    // 0xc05798: StoreField: r0->field_27 = r1
    //     0xc05798: stur            x1, [x0, #0x27]
    // 0xc0579c: StoreField: r0->field_2f = r1
    //     0xc0579c: stur            x1, [x0, #0x2f]
    // 0xc057a0: StoreField: r0->field_37 = r1
    //     0xc057a0: stur            x1, [x0, #0x37]
    // 0xc057a4: StoreField: r0->field_3f = r1
    //     0xc057a4: stur            x1, [x0, #0x3f]
    // 0xc057a8: LeaveFrame
    //     0xc057a8: mov             SP, fp
    //     0xc057ac: ldp             fp, lr, [SP], #0x10
    // 0xc057b0: ret
    //     0xc057b0: ret             
  }
}
