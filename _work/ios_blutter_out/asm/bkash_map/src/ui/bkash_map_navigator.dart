// lib: , url: package:bkash_map/src/ui/bkash_map_navigator.dart

// class id: 1048944, size: 0x8
class :: {
}

// class id: 6730, size: 0x30, field offset: 0x20
class _BKashMapNavigatorState extends State<dynamic> {

  late RouteObserver<Route<dynamic>> _routeObserver; // offset: 0x28
  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x4271f8, size: 0x1e8
    // 0x4271f8: EnterFrame
    //     0x4271f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4271fc: mov             fp, SP
    // 0x427200: AllocStack(0x30)
    //     0x427200: sub             SP, SP, #0x30
    // 0x427204: SetupParameters(_BKashMapNavigatorState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x427204: mov             x0, x1
    //     0x427208: stur            x1, [fp, #-8]
    //     0x42720c: stur            x2, [fp, #-0x10]
    // 0x427210: CheckStackOverflow
    //     0x427210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427214: cmp             SP, x16
    //     0x427218: b.ls            #0x4273c0
    // 0x42721c: r1 = 2
    //     0x42721c: movz            x1, #0x2
    // 0x427220: r0 = AllocateContext()
    //     0x427220: bl              #0x136de9c  ; AllocateContextStub
    // 0x427224: mov             x3, x0
    // 0x427228: ldur            x0, [fp, #-8]
    // 0x42722c: stur            x3, [fp, #-0x18]
    // 0x427230: ArrayStore: r3[0] = r0  ; List_8
    //     0x427230: stur            x0, [x3, #0x17]
    // 0x427234: ldur            x1, [fp, #-0x10]
    // 0x427238: StoreField: r3->field_1f = r1
    //     0x427238: stur            x1, [x3, #0x1f]
    // 0x42723c: LoadField: r4 = r0->field_27
    //     0x42723c: ldur            x4, [x0, #0x27]
    // 0x427240: r16 = Sentinel
    //     0x427240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x427244: cmp             x4, x16
    // 0x427248: b.eq            #0x4273c8
    // 0x42724c: stur            x4, [fp, #-0x10]
    // 0x427250: r1 = Null
    //     0x427250: mov             x1, NULL
    // 0x427254: r2 = 2
    //     0x427254: movz            x2, #0x2
    // 0x427258: r0 = AllocateArray()
    //     0x427258: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42725c: mov             x2, x0
    // 0x427260: ldur            x0, [fp, #-0x10]
    // 0x427264: stur            x2, [fp, #-0x20]
    // 0x427268: ArrayStore: r2[0] = r0  ; List_8
    //     0x427268: stur            x0, [x2, #0x17]
    // 0x42726c: r1 = <NavigatorObserver>
    //     0x42726c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x427270: ldr             x1, [x1, #0x3c0]
    // 0x427274: r0 = AllocateGrowableArray()
    //     0x427274: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x427278: mov             x1, x0
    // 0x42727c: ldur            x0, [fp, #-0x20]
    // 0x427280: stur            x1, [fp, #-0x28]
    // 0x427284: ArrayStore: r1[0] = r0  ; List_8
    //     0x427284: stur            x0, [x1, #0x17]
    // 0x427288: r0 = 2
    //     0x427288: movz            x0, #0x2
    // 0x42728c: StoreField: r1->field_f = r0
    //     0x42728c: stur            x0, [x1, #0xf]
    // 0x427290: ldur            x2, [fp, #-8]
    // 0x427294: LoadField: r0 = r2->field_1f
    //     0x427294: ldur            x0, [x2, #0x1f]
    // 0x427298: r16 = Sentinel
    //     0x427298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42729c: cmp             x0, x16
    // 0x4272a0: b.eq            #0x4273d4
    // 0x4272a4: stur            x0, [fp, #-0x10]
    // 0x4272a8: r0 = Navigator()
    //     0x4272a8: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x4272ac: mov             x3, x0
    // 0x4272b0: r0 = const []
    //     0x4272b0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x4272b4: ldr             x0, [x0, #0x258]
    // 0x4272b8: stur            x3, [fp, #-0x20]
    // 0x4272bc: StoreField: r3->field_f = r0
    //     0x4272bc: stur            x0, [x3, #0xf]
    // 0x4272c0: r0 = "nearby-service"
    //     0x4272c0: add             x0, PP, #0x98, lsl #12  ; [pp+0x98688] "nearby-service"
    //     0x4272c4: ldr             x0, [x0, #0x688]
    // 0x4272c8: StoreField: r3->field_1f = r0
    //     0x4272c8: stur            x0, [x3, #0x1f]
    // 0x4272cc: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x4272cc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x4272d0: ldr             x0, [x0, #0x260]
    // 0x4272d4: StoreField: r3->field_57 = r0
    //     0x4272d4: stur            x0, [x3, #0x57]
    // 0x4272d8: ldur            x2, [fp, #-0x18]
    // 0x4272dc: r1 = Function '<anonymous closure>':.
    //     0x4272dc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98690] AnonymousClosure: (0x42778c), in [package:bkash_map/src/ui/bkash_map_navigator.dart] _BKashMapNavigatorState::build (0x4271f8)
    //     0x4272e0: ldr             x1, [x1, #0x690]
    // 0x4272e4: r0 = AllocateClosure()
    //     0x4272e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4272e8: mov             x1, x0
    // 0x4272ec: ldur            x0, [fp, #-0x20]
    // 0x4272f0: StoreField: r0->field_27 = r1
    //     0x4272f0: stur            x1, [x0, #0x27]
    // 0x4272f4: r1 = Instance_DefaultTransitionDelegate
    //     0x4272f4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x4272f8: ldr             x1, [x1, #0x270]
    // 0x4272fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4272fc: stur            x1, [x0, #0x17]
    // 0x427300: r1 = false
    //     0x427300: add             x1, NULL, #0x30  ; false
    // 0x427304: StoreField: r0->field_5f = r1
    //     0x427304: stur            x1, [x0, #0x5f]
    // 0x427308: r1 = Instance_Clip
    //     0x427308: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x42730c: ldr             x1, [x1, #0x488]
    // 0x427310: StoreField: r0->field_67 = r1
    //     0x427310: stur            x1, [x0, #0x67]
    // 0x427314: ldur            x1, [fp, #-0x28]
    // 0x427318: StoreField: r0->field_37 = r1
    //     0x427318: stur            x1, [x0, #0x37]
    // 0x42731c: r1 = true
    //     0x42731c: add             x1, NULL, #0x20  ; true
    // 0x427320: StoreField: r0->field_6f = r1
    //     0x427320: stur            x1, [x0, #0x6f]
    // 0x427324: r1 = Instance_TraversalEdgeBehavior
    //     0x427324: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x427328: ldr             x1, [x1, #0x1d0]
    // 0x42732c: StoreField: r0->field_47 = r1
    //     0x42732c: stur            x1, [x0, #0x47]
    // 0x427330: r1 = Instance_TraversalEdgeBehavior
    //     0x427330: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x427334: StoreField: r0->field_4f = r1
    //     0x427334: stur            x1, [x0, #0x4f]
    // 0x427338: ldur            x1, [fp, #-0x10]
    // 0x42733c: StoreField: r0->field_7 = r1
    //     0x42733c: stur            x1, [x0, #7]
    // 0x427340: r0 = WillPopScope()
    //     0x427340: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x427344: mov             x3, x0
    // 0x427348: ldur            x0, [fp, #-0x20]
    // 0x42734c: stur            x3, [fp, #-0x10]
    // 0x427350: StoreField: r3->field_f = r0
    //     0x427350: stur            x0, [x3, #0xf]
    // 0x427354: ldur            x2, [fp, #-8]
    // 0x427358: r1 = Function '_onWillPop@1600100953':.
    //     0x427358: add             x1, PP, #0x98, lsl #12  ; [pp+0x98698] AnonymousClosure: (0x427688), in [package:bkash_map/src/ui/bkash_map_navigator.dart] _BKashMapNavigatorState::_onWillPop (0x4276bc)
    //     0x42735c: ldr             x1, [x1, #0x698]
    // 0x427360: r0 = AllocateClosure()
    //     0x427360: bl              #0x136e268  ; AllocateClosureStub
    // 0x427364: mov             x1, x0
    // 0x427368: ldur            x0, [fp, #-0x10]
    // 0x42736c: ArrayStore: r0[0] = r1  ; List_8
    //     0x42736c: stur            x1, [x0, #0x17]
    // 0x427370: ldur            x2, [fp, #-0x18]
    // 0x427374: r1 = Function '<anonymous closure>':.
    //     0x427374: add             x1, PP, #0x98, lsl #12  ; [pp+0x986a0] AnonymousClosure: (0x427634), in [package:bkash_map/src/ui/bkash_map_navigator.dart] _BKashMapNavigatorState::build (0x4271f8)
    //     0x427378: ldr             x1, [x1, #0x6a0]
    // 0x42737c: r0 = AllocateClosure()
    //     0x42737c: bl              #0x136e268  ; AllocateClosureStub
    // 0x427380: r1 = <NearbyServicesDataContainer>
    //     0x427380: add             x1, PP, #0x98, lsl #12  ; [pp+0x986a8] TypeArguments: <NearbyServicesDataContainer>
    //     0x427384: ldr             x1, [x1, #0x6a8]
    // 0x427388: stur            x0, [fp, #-8]
    // 0x42738c: r0 = RepositoryProvider()
    //     0x42738c: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x427390: stur            x0, [fp, #-0x18]
    // 0x427394: ldur            x16, [fp, #-0x10]
    // 0x427398: str             x16, [SP]
    // 0x42739c: mov             x1, x0
    // 0x4273a0: ldur            x2, [fp, #-8]
    // 0x4273a4: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x4273a4: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x4273a8: ldr             x4, [x4, #0xf38]
    // 0x4273ac: r0 = RepositoryProvider()
    //     0x4273ac: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x4273b0: ldur            x0, [fp, #-0x18]
    // 0x4273b4: LeaveFrame
    //     0x4273b4: mov             SP, fp
    //     0x4273b8: ldp             fp, lr, [SP], #0x10
    // 0x4273bc: ret
    //     0x4273bc: ret             
    // 0x4273c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4273c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4273c4: b               #0x42721c
    // 0x4273c8: r9 = _routeObserver
    //     0x4273c8: add             x9, PP, #0x98, lsl #12  ; [pp+0x986b0] Field <_BKashMapNavigatorState@1600100953._routeObserver@1600100953>: late (offset: 0x28)
    //     0x4273cc: ldr             x9, [x9, #0x6b0]
    // 0x4273d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4273d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4273d4: r9 = navigatorKey
    //     0x4273d4: add             x9, PP, #0x98, lsl #12  ; [pp+0x986b8] Field <_BKashMapNavigatorState@1600100953.navigatorKey>: late (offset: 0x20)
    //     0x4273d8: ldr             x9, [x9, #0x6b8]
    // 0x4273dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4273dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] NearbyServicesDataContainer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x427634, size: 0x48
    // 0x427634: EnterFrame
    //     0x427634: stp             fp, lr, [SP, #-0x10]!
    //     0x427638: mov             fp, SP
    // 0x42763c: AllocStack(0x8)
    //     0x42763c: sub             SP, SP, #8
    // 0x427640: ldr             x0, [fp, #0x18]
    // 0x427644: LoadField: r1 = r0->field_27
    //     0x427644: ldur            x1, [x0, #0x27]
    // 0x427648: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x427648: ldur            x0, [x1, #0x17]
    // 0x42764c: LoadField: r1 = r0->field_f
    //     0x42764c: ldur            x1, [x0, #0xf]
    // 0x427650: cmp             x1, NULL
    // 0x427654: b.eq            #0x427678
    // 0x427658: LoadField: r0 = r1->field_f
    //     0x427658: ldur            x0, [x1, #0xf]
    // 0x42765c: stur            x0, [fp, #-8]
    // 0x427660: r0 = NearbyServicesDataContainer()
    //     0x427660: bl              #0x42767c  ; AllocateNearbyServicesDataContainerStub -> NearbyServicesDataContainer (size=0x28)
    // 0x427664: ldur            x1, [fp, #-8]
    // 0x427668: StoreField: r0->field_7 = r1
    //     0x427668: stur            x1, [x0, #7]
    // 0x42766c: LeaveFrame
    //     0x42766c: mov             SP, fp
    //     0x427670: ldp             fp, lr, [SP], #0x10
    // 0x427674: ret
    //     0x427674: ret             
    // 0x427678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x427678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x427688, size: 0x34
    // 0x427688: EnterFrame
    //     0x427688: stp             fp, lr, [SP, #-0x10]!
    //     0x42768c: mov             fp, SP
    // 0x427690: ldr             x0, [fp, #0x10]
    // 0x427694: LoadField: r1 = r0->field_27
    //     0x427694: ldur            x1, [x0, #0x27]
    // 0x427698: CheckStackOverflow
    //     0x427698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42769c: cmp             SP, x16
    //     0x4276a0: b.ls            #0x4276b4
    // 0x4276a4: r0 = _onWillPop()
    //     0x4276a4: bl              #0x4276bc  ; [package:bkash_map/src/ui/bkash_map_navigator.dart] _BKashMapNavigatorState::_onWillPop
    // 0x4276a8: LeaveFrame
    //     0x4276a8: mov             SP, fp
    //     0x4276ac: ldp             fp, lr, [SP], #0x10
    // 0x4276b0: ret
    //     0x4276b0: ret             
    // 0x4276b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4276b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4276b8: b               #0x4276a4
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x4276bc, size: 0x50
    // 0x4276bc: EnterFrame
    //     0x4276bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4276c0: mov             fp, SP
    // 0x4276c4: AllocStack(0x10)
    //     0x4276c4: sub             SP, SP, #0x10
    // 0x4276c8: SetupParameters(_BKashMapNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x4276c8: stur            NULL, [fp, #-8]
    //     0x4276cc: stur            x1, [fp, #-0x10]
    // 0x4276d0: CheckStackOverflow
    //     0x4276d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4276d4: cmp             SP, x16
    //     0x4276d8: b.ls            #0x427704
    // 0x4276dc: InitAsync() -> Future<bool>
    //     0x4276dc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4276e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4276e4: ldur            x1, [fp, #-0x10]
    // 0x4276e8: r0 = didPopRoute()
    //     0x4276e8: bl              #0x42770c  ; [package:bkash_map/src/ui/bkash_map_navigator.dart] _BKashMapNavigatorState::didPopRoute
    // 0x4276ec: mov             x1, x0
    // 0x4276f0: stur            x1, [fp, #-0x10]
    // 0x4276f4: r0 = Await()
    //     0x4276f4: bl              #0x1d044  ; AwaitStub
    // 0x4276f8: eor             x1, x0, #0x10
    // 0x4276fc: mov             x0, x1
    // 0x427700: r0 = ReturnAsyncNotFuture()
    //     0x427700: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x427704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x427704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427708: b               #0x4276dc
  }
  _ didPopRoute(/* No info */) async {
    // ** addr: 0x42770c, size: 0x80
    // 0x42770c: EnterFrame
    //     0x42770c: stp             fp, lr, [SP, #-0x10]!
    //     0x427710: mov             fp, SP
    // 0x427714: AllocStack(0x20)
    //     0x427714: sub             SP, SP, #0x20
    // 0x427718: SetupParameters(_BKashMapNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x427718: stur            NULL, [fp, #-8]
    //     0x42771c: stur            x1, [fp, #-0x10]
    // 0x427720: CheckStackOverflow
    //     0x427720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427724: cmp             SP, x16
    //     0x427728: b.ls            #0x427774
    // 0x42772c: InitAsync() -> Future<bool>
    //     0x42772c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x427730: bl              #0x1d29c  ; InitAsyncStub
    // 0x427734: ldur            x0, [fp, #-0x10]
    // 0x427738: LoadField: r1 = r0->field_1f
    //     0x427738: ldur            x1, [x0, #0x1f]
    // 0x42773c: r16 = Sentinel
    //     0x42773c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x427740: cmp             x1, x16
    // 0x427744: b.eq            #0x42777c
    // 0x427748: r0 = currentState()
    //     0x427748: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x42774c: cmp             x0, NULL
    // 0x427750: b.eq            #0x427788
    // 0x427754: r16 = <Object?>
    //     0x427754: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x427758: stp             x0, x16, [SP]
    // 0x42775c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x42775c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x427760: r0 = maybePop()
    //     0x427760: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x427764: mov             x1, x0
    // 0x427768: stur            x1, [fp, #-0x10]
    // 0x42776c: r0 = Await()
    //     0x42776c: bl              #0x1d044  ; AwaitStub
    // 0x427770: r0 = ReturnAsync()
    //     0x427770: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x427774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x427774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427778: b               #0x42772c
    // 0x42777c: r9 = navigatorKey
    //     0x42777c: add             x9, PP, #0x98, lsl #12  ; [pp+0x986b8] Field <_BKashMapNavigatorState@1600100953.navigatorKey>: late (offset: 0x20)
    //     0x427780: ldr             x9, [x9, #0x6b8]
    // 0x427784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x427784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x427788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x427788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<dynamic> <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x42778c, size: 0x1d4
    // 0x42778c: EnterFrame
    //     0x42778c: stp             fp, lr, [SP, #-0x10]!
    //     0x427790: mov             fp, SP
    // 0x427794: AllocStack(0x30)
    //     0x427794: sub             SP, SP, #0x30
    // 0x427798: ldr             x0, [fp, #0x18]
    // 0x42779c: LoadField: r2 = r0->field_27
    //     0x42779c: ldur            x2, [x0, #0x27]
    // 0x4277a0: stur            x2, [fp, #-0x10]
    // 0x4277a4: CheckStackOverflow
    //     0x4277a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4277a8: cmp             SP, x16
    //     0x4277ac: b.ls            #0x427958
    // 0x4277b0: ldr             x0, [fp, #0x10]
    // 0x4277b4: LoadField: r1 = r0->field_7
    //     0x4277b4: ldur            x1, [x0, #7]
    // 0x4277b8: stur            x1, [fp, #-8]
    // 0x4277bc: r16 = "nearby-service"
    //     0x4277bc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98688] "nearby-service"
    //     0x4277c0: ldr             x16, [x16, #0x688]
    // 0x4277c4: stp             x1, x16, [SP]
    // 0x4277c8: r0 = ==()
    //     0x4277c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4277cc: tbnz            w0, #4, #0x4277e8
    // 0x4277d0: ldur            x2, [fp, #-0x10]
    // 0x4277d4: r1 = Function '<anonymous closure>':.
    //     0x4277d4: add             x1, PP, #0x98, lsl #12  ; [pp+0x986c0] AnonymousClosure: (0x427a38), in [package:bkash_map/src/ui/bkash_map_navigator.dart] _BKashMapNavigatorState::build (0x4271f8)
    //     0x4277d8: ldr             x1, [x1, #0x6c0]
    // 0x4277dc: r0 = AllocateClosure()
    //     0x4277dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4277e0: mov             x2, x0
    // 0x4277e4: b               #0x427874
    // 0x4277e8: r16 = "/service-details"
    //     0x4277e8: add             x16, PP, #0x98, lsl #12  ; [pp+0x986c8] "/service-details"
    //     0x4277ec: ldr             x16, [x16, #0x6c8]
    // 0x4277f0: ldur            lr, [fp, #-8]
    // 0x4277f4: stp             lr, x16, [SP]
    // 0x4277f8: r0 = ==()
    //     0x4277f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4277fc: tbnz            w0, #4, #0x427818
    // 0x427800: r1 = Function '<anonymous closure>':.
    //     0x427800: add             x1, PP, #0x98, lsl #12  ; [pp+0x986d0] AnonymousClosure: (0x4279f0), in [package:bkash_map/src/ui/bkash_map_navigator.dart] _BKashMapNavigatorState::build (0x4271f8)
    //     0x427804: ldr             x1, [x1, #0x6d0]
    // 0x427808: r2 = Null
    //     0x427808: mov             x2, NULL
    // 0x42780c: r0 = AllocateClosure()
    //     0x42780c: bl              #0x136e268  ; AllocateClosureStub
    // 0x427810: mov             x2, x0
    // 0x427814: b               #0x427874
    // 0x427818: r16 = "/nearby-services-list"
    //     0x427818: add             x16, PP, #0x98, lsl #12  ; [pp+0x986d8] "/nearby-services-list"
    //     0x42781c: ldr             x16, [x16, #0x6d8]
    // 0x427820: ldur            lr, [fp, #-8]
    // 0x427824: stp             lr, x16, [SP]
    // 0x427828: r0 = ==()
    //     0x427828: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x42782c: tbnz            w0, #4, #0x427848
    // 0x427830: r1 = Function '<anonymous closure>':.
    //     0x427830: add             x1, PP, #0x98, lsl #12  ; [pp+0x986e0] AnonymousClosure: (0x4279a8), in [package:bkash_map/src/ui/bkash_map_navigator.dart] _BKashMapNavigatorState::build (0x4271f8)
    //     0x427834: ldr             x1, [x1, #0x6e0]
    // 0x427838: r2 = Null
    //     0x427838: mov             x2, NULL
    // 0x42783c: r0 = AllocateClosure()
    //     0x42783c: bl              #0x136e268  ; AllocateClosureStub
    // 0x427840: mov             x2, x0
    // 0x427844: b               #0x427874
    // 0x427848: r16 = "/nearby-services-search-list"
    //     0x427848: add             x16, PP, #0x98, lsl #12  ; [pp+0x986e8] "/nearby-services-search-list"
    //     0x42784c: ldr             x16, [x16, #0x6e8]
    // 0x427850: ldur            lr, [fp, #-8]
    // 0x427854: stp             lr, x16, [SP]
    // 0x427858: r0 = ==()
    //     0x427858: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x42785c: tbnz            w0, #4, #0x42790c
    // 0x427860: r1 = Function '<anonymous closure>':.
    //     0x427860: add             x1, PP, #0x98, lsl #12  ; [pp+0x986f0] AnonymousClosure: (0x427960), in [package:bkash_map/src/ui/bkash_map_navigator.dart] _BKashMapNavigatorState::build (0x4271f8)
    //     0x427864: ldr             x1, [x1, #0x6f0]
    // 0x427868: r2 = Null
    //     0x427868: mov             x2, NULL
    // 0x42786c: r0 = AllocateClosure()
    //     0x42786c: bl              #0x136e268  ; AllocateClosureStub
    // 0x427870: mov             x2, x0
    // 0x427874: ldr             x0, [fp, #0x10]
    // 0x427878: stur            x2, [fp, #-0x18]
    // 0x42787c: LoadField: r1 = r0->field_f
    //     0x42787c: ldur            x1, [x0, #0xf]
    // 0x427880: cmp             x1, NULL
    // 0x427884: b.ne            #0x4278b0
    // 0x427888: ldur            x0, [fp, #-0x10]
    // 0x42788c: LoadField: r1 = r0->field_1f
    //     0x42788c: ldur            x1, [x0, #0x1f]
    // 0x427890: r0 = settingsOf()
    //     0x427890: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x427894: cmp             x0, NULL
    // 0x427898: b.ne            #0x4278a4
    // 0x42789c: r0 = Null
    //     0x42789c: mov             x0, NULL
    // 0x4278a0: b               #0x4278ac
    // 0x4278a4: LoadField: r1 = r0->field_f
    //     0x4278a4: ldur            x1, [x0, #0xf]
    // 0x4278a8: mov             x0, x1
    // 0x4278ac: mov             x1, x0
    // 0x4278b0: ldur            x0, [fp, #-8]
    // 0x4278b4: stur            x1, [fp, #-0x10]
    // 0x4278b8: r0 = RouteSettings()
    //     0x4278b8: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x4278bc: mov             x2, x0
    // 0x4278c0: ldur            x0, [fp, #-8]
    // 0x4278c4: stur            x2, [fp, #-0x20]
    // 0x4278c8: StoreField: r2->field_7 = r0
    //     0x4278c8: stur            x0, [x2, #7]
    // 0x4278cc: ldur            x0, [fp, #-0x10]
    // 0x4278d0: StoreField: r2->field_f = r0
    //     0x4278d0: stur            x0, [x2, #0xf]
    // 0x4278d4: r1 = Null
    //     0x4278d4: mov             x1, NULL
    // 0x4278d8: r0 = MaterialPageRoute()
    //     0x4278d8: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x4278dc: stur            x0, [fp, #-0x10]
    // 0x4278e0: ldur            x16, [fp, #-0x20]
    // 0x4278e4: str             x16, [SP]
    // 0x4278e8: mov             x1, x0
    // 0x4278ec: ldur            x2, [fp, #-0x18]
    // 0x4278f0: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x4278f0: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x4278f4: ldr             x4, [x4, #0x2b0]
    // 0x4278f8: r0 = MaterialPageRoute()
    //     0x4278f8: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x4278fc: ldur            x0, [fp, #-0x10]
    // 0x427900: LeaveFrame
    //     0x427900: mov             SP, fp
    //     0x427904: ldp             fp, lr, [SP], #0x10
    // 0x427908: ret
    //     0x427908: ret             
    // 0x42790c: ldur            x0, [fp, #-8]
    // 0x427910: r1 = Null
    //     0x427910: mov             x1, NULL
    // 0x427914: r2 = 4
    //     0x427914: movz            x2, #0x4
    // 0x427918: r0 = AllocateArray()
    //     0x427918: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42791c: r16 = "Invalid route: "
    //     0x42791c: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x427920: ldr             x16, [x16, #0x2b8]
    // 0x427924: ArrayStore: r0[0] = r16  ; List_8
    //     0x427924: stur            x16, [x0, #0x17]
    // 0x427928: ldur            x1, [fp, #-8]
    // 0x42792c: StoreField: r0->field_1f = r1
    //     0x42792c: stur            x1, [x0, #0x1f]
    // 0x427930: str             x0, [SP]
    // 0x427934: r0 = _interpolate()
    //     0x427934: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x427938: stur            x0, [fp, #-8]
    // 0x42793c: r0 = _Exception()
    //     0x42793c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x427940: mov             x1, x0
    // 0x427944: ldur            x0, [fp, #-8]
    // 0x427948: StoreField: r1->field_7 = r0
    //     0x427948: stur            x0, [x1, #7]
    // 0x42794c: mov             x0, x1
    // 0x427950: r0 = Throw()
    //     0x427950: bl              #0x136d1ac  ; ThrowStub
    // 0x427954: brk             #0
    // 0x427958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x427958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42795c: b               #0x4277b0
  }
  [closure] NearbyServicesSearchListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x427960, size: 0x18
    // 0x427960: EnterFrame
    //     0x427960: stp             fp, lr, [SP, #-0x10]!
    //     0x427964: mov             fp, SP
    // 0x427968: r0 = NearbyServicesSearchListPage()
    //     0x427968: bl              #0x427978  ; AllocateNearbyServicesSearchListPageStub -> NearbyServicesSearchListPage (size=0x10)
    // 0x42796c: LeaveFrame
    //     0x42796c: mov             SP, fp
    //     0x427970: ldp             fp, lr, [SP], #0x10
    // 0x427974: ret
    //     0x427974: ret             
  }
  [closure] NearbyServicesListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4279a8, size: 0x18
    // 0x4279a8: EnterFrame
    //     0x4279a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4279ac: mov             fp, SP
    // 0x4279b0: r0 = NearbyServicesListPage()
    //     0x4279b0: bl              #0x4279c0  ; AllocateNearbyServicesListPageStub -> NearbyServicesListPage (size=0x10)
    // 0x4279b4: LeaveFrame
    //     0x4279b4: mov             SP, fp
    //     0x4279b8: ldp             fp, lr, [SP], #0x10
    // 0x4279bc: ret
    //     0x4279bc: ret             
  }
  [closure] ServiceDetailsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4279f0, size: 0x18
    // 0x4279f0: EnterFrame
    //     0x4279f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4279f4: mov             fp, SP
    // 0x4279f8: r0 = ServiceDetailsPage()
    //     0x4279f8: bl              #0x427a08  ; AllocateServiceDetailsPageStub -> ServiceDetailsPage (size=0x10)
    // 0x4279fc: LeaveFrame
    //     0x4279fc: mov             SP, fp
    //     0x427a00: ldp             fp, lr, [SP], #0x10
    // 0x427a04: ret
    //     0x427a04: ret             
  }
  [closure] NearbyServicesWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x427a38, size: 0x50
    // 0x427a38: EnterFrame
    //     0x427a38: stp             fp, lr, [SP, #-0x10]!
    //     0x427a3c: mov             fp, SP
    // 0x427a40: AllocStack(0x8)
    //     0x427a40: sub             SP, SP, #8
    // 0x427a44: ldr             x0, [fp, #0x18]
    // 0x427a48: LoadField: r1 = r0->field_27
    //     0x427a48: ldur            x1, [x0, #0x27]
    // 0x427a4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x427a4c: ldur            x0, [x1, #0x17]
    // 0x427a50: LoadField: r1 = r0->field_27
    //     0x427a50: ldur            x1, [x0, #0x27]
    // 0x427a54: r16 = Sentinel
    //     0x427a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x427a58: cmp             x1, x16
    // 0x427a5c: b.eq            #0x427a7c
    // 0x427a60: stur            x1, [fp, #-8]
    // 0x427a64: r0 = NearbyServicesWidget()
    //     0x427a64: bl              #0x427a88  ; AllocateNearbyServicesWidgetStub -> NearbyServicesWidget (size=0x18)
    // 0x427a68: ldur            x1, [fp, #-8]
    // 0x427a6c: StoreField: r0->field_f = r1
    //     0x427a6c: stur            x1, [x0, #0xf]
    // 0x427a70: LeaveFrame
    //     0x427a70: mov             SP, fp
    //     0x427a74: ldp             fp, lr, [SP], #0x10
    // 0x427a78: ret
    //     0x427a78: ret             
    // 0x427a7c: r9 = _routeObserver
    //     0x427a7c: add             x9, PP, #0x98, lsl #12  ; [pp+0x986b0] Field <_BKashMapNavigatorState@1600100953._routeObserver@1600100953>: late (offset: 0x28)
    //     0x427a80: ldr             x9, [x9, #0x6b0]
    // 0x427a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x427a84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9918a4, size: 0xac
    // 0x9918a4: EnterFrame
    //     0x9918a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9918a8: mov             fp, SP
    // 0x9918ac: AllocStack(0x20)
    //     0x9918ac: sub             SP, SP, #0x20
    // 0x9918b0: SetupParameters(_BKashMapNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x9918b0: mov             x0, x1
    //     0x9918b4: stur            x1, [fp, #-8]
    // 0x9918b8: CheckStackOverflow
    //     0x9918b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9918bc: cmp             SP, x16
    //     0x9918c0: b.ls            #0x991948
    // 0x9918c4: r1 = <NavigatorState>
    //     0x9918c4: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0x9918c8: r0 = LabeledGlobalKey()
    //     0x9918c8: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x9918cc: ldur            x1, [fp, #-8]
    // 0x9918d0: stur            x0, [x1, #0x1f]
    // 0x9918d4: ldurb           w16, [x1, #-1]
    // 0x9918d8: ldurb           w17, [x0, #-1]
    // 0x9918dc: and             x16, x17, x16, lsr #2
    // 0x9918e0: tst             x16, HEAP, lsr #32
    // 0x9918e4: b.eq            #0x9918ec
    // 0x9918e8: r0 = WriteBarrierWrappers()
    //     0x9918e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9918ec: r16 = <PageRoute, Set<RouteAware>>
    //     0x9918ec: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0x9918f0: ldr             x16, [x16, #0xe58]
    // 0x9918f4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9918f8: stp             lr, x16, [SP]
    // 0x9918fc: r0 = Map._fromLiteral()
    //     0x9918fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x991900: r1 = <PageRoute>
    //     0x991900: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0x991904: ldr             x1, [x1, #0xe60]
    // 0x991908: stur            x0, [fp, #-0x10]
    // 0x99190c: r0 = RouteObserver()
    //     0x99190c: bl              #0x9715c0  ; AllocateRouteObserverStub -> RouteObserver<X0 bound Route> (size=0x18)
    // 0x991910: ldur            x1, [fp, #-0x10]
    // 0x991914: StoreField: r0->field_f = r1
    //     0x991914: stur            x1, [x0, #0xf]
    // 0x991918: ldur            x1, [fp, #-8]
    // 0x99191c: stur            x0, [x1, #0x27]
    // 0x991920: ldurb           w16, [x1, #-1]
    // 0x991924: ldurb           w17, [x0, #-1]
    // 0x991928: and             x16, x17, x16, lsr #2
    // 0x99192c: tst             x16, HEAP, lsr #32
    // 0x991930: b.eq            #0x991938
    // 0x991934: r0 = WriteBarrierWrappers()
    //     0x991934: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x991938: r0 = Null
    //     0x991938: mov             x0, NULL
    // 0x99193c: LeaveFrame
    //     0x99193c: mov             SP, fp
    //     0x991940: ldp             fp, lr, [SP], #0x10
    // 0x991944: ret
    //     0x991944: ret             
    // 0x991948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99194c: b               #0x9918c4
  }
}

// class id: 9632, size: 0x18, field offset: 0x10
//   const constructor, 
class BKashMapNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf2c38, size: 0x30
    // 0xbf2c38: EnterFrame
    //     0xbf2c38: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2c3c: mov             fp, SP
    // 0xbf2c40: mov             x0, x1
    // 0xbf2c44: r1 = <BKashMapNavigator>
    //     0xbf2c44: add             x1, PP, #0x84, lsl #12  ; [pp+0x84258] TypeArguments: <BKashMapNavigator>
    //     0xbf2c48: ldr             x1, [x1, #0x258]
    // 0xbf2c4c: r0 = _BKashMapNavigatorState()
    //     0xbf2c4c: bl              #0xbf2c68  ; Allocate_BKashMapNavigatorStateStub -> _BKashMapNavigatorState (size=0x30)
    // 0xbf2c50: r1 = Sentinel
    //     0xbf2c50: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf2c54: StoreField: r0->field_1f = r1
    //     0xbf2c54: stur            x1, [x0, #0x1f]
    // 0xbf2c58: StoreField: r0->field_27 = r1
    //     0xbf2c58: stur            x1, [x0, #0x27]
    // 0xbf2c5c: LeaveFrame
    //     0xbf2c5c: mov             SP, fp
    //     0xbf2c60: ldp             fp, lr, [SP], #0x10
    // 0xbf2c64: ret
    //     0xbf2c64: ret             
  }
}
