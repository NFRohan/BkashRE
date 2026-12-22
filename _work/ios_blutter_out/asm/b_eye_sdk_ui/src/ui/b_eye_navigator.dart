// lib: , url: package:b_eye_sdk_ui/src/ui/b_eye_navigator.dart

// class id: 1048708, size: 0x8
class :: {
}

// class id: 6754, size: 0x30, field offset: 0x20
class BEyeNavigatorState extends State<dynamic> {

  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x20
  late RouteObserver<PageRoute<NavigatorObserver>> _routeObserver; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x3fe51c, size: 0x70
    // 0x3fe51c: EnterFrame
    //     0x3fe51c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe520: mov             fp, SP
    // 0x3fe524: AllocStack(0x18)
    //     0x3fe524: sub             SP, SP, #0x18
    // 0x3fe528: SetupParameters(BEyeNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x3fe528: mov             x0, x1
    //     0x3fe52c: stur            x1, [fp, #-8]
    // 0x3fe530: CheckStackOverflow
    //     0x3fe530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe534: cmp             SP, x16
    //     0x3fe538: b.ls            #0x3fe584
    // 0x3fe53c: mov             x1, x0
    // 0x3fe540: r0 = getNavigator()
    //     0x3fe540: bl              #0x3fe5b0  ; [package:b_eye_sdk_ui/src/ui/b_eye_navigator.dart] BEyeNavigatorState::getNavigator
    // 0x3fe544: stur            x0, [fp, #-0x10]
    // 0x3fe548: r0 = WillPopScope()
    //     0x3fe548: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x3fe54c: mov             x3, x0
    // 0x3fe550: ldur            x0, [fp, #-0x10]
    // 0x3fe554: stur            x3, [fp, #-0x18]
    // 0x3fe558: StoreField: r3->field_f = r0
    //     0x3fe558: stur            x0, [x3, #0xf]
    // 0x3fe55c: ldur            x2, [fp, #-8]
    // 0x3fe560: r1 = Function '_onWillPop@1105263609':.
    //     0x3fe560: add             x1, PP, #0x99, lsl #12  ; [pp+0x997e8] AnonymousClosure: (0x3fe930), in [package:b_eye_sdk_ui/src/ui/b_eye_navigator.dart] BEyeNavigatorState::_onWillPop (0x3fe964)
    //     0x3fe564: ldr             x1, [x1, #0x7e8]
    // 0x3fe568: r0 = AllocateClosure()
    //     0x3fe568: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fe56c: mov             x1, x0
    // 0x3fe570: ldur            x0, [fp, #-0x18]
    // 0x3fe574: ArrayStore: r0[0] = r1  ; List_8
    //     0x3fe574: stur            x1, [x0, #0x17]
    // 0x3fe578: LeaveFrame
    //     0x3fe578: mov             SP, fp
    //     0x3fe57c: ldp             fp, lr, [SP], #0x10
    // 0x3fe580: ret
    //     0x3fe580: ret             
    // 0x3fe584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe588: b               #0x3fe53c
  }
  _ getNavigator(/* No info */) {
    // ** addr: 0x3fe5b0, size: 0x150
    // 0x3fe5b0: EnterFrame
    //     0x3fe5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe5b4: mov             fp, SP
    // 0x3fe5b8: AllocStack(0x28)
    //     0x3fe5b8: sub             SP, SP, #0x28
    // 0x3fe5bc: SetupParameters(BEyeNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x3fe5bc: stur            x1, [fp, #-8]
    // 0x3fe5c0: r1 = 1
    //     0x3fe5c0: movz            x1, #0x1
    // 0x3fe5c4: r0 = AllocateContext()
    //     0x3fe5c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x3fe5c8: mov             x3, x0
    // 0x3fe5cc: ldur            x0, [fp, #-8]
    // 0x3fe5d0: stur            x3, [fp, #-0x18]
    // 0x3fe5d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x3fe5d4: stur            x0, [x3, #0x17]
    // 0x3fe5d8: LoadField: r4 = r0->field_27
    //     0x3fe5d8: ldur            x4, [x0, #0x27]
    // 0x3fe5dc: r16 = Sentinel
    //     0x3fe5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fe5e0: cmp             x4, x16
    // 0x3fe5e4: b.eq            #0x3fe6e8
    // 0x3fe5e8: stur            x4, [fp, #-0x10]
    // 0x3fe5ec: r1 = Null
    //     0x3fe5ec: mov             x1, NULL
    // 0x3fe5f0: r2 = 2
    //     0x3fe5f0: movz            x2, #0x2
    // 0x3fe5f4: r0 = AllocateArray()
    //     0x3fe5f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fe5f8: mov             x2, x0
    // 0x3fe5fc: ldur            x0, [fp, #-0x10]
    // 0x3fe600: stur            x2, [fp, #-0x20]
    // 0x3fe604: ArrayStore: r2[0] = r0  ; List_8
    //     0x3fe604: stur            x0, [x2, #0x17]
    // 0x3fe608: r1 = <NavigatorObserver>
    //     0x3fe608: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x3fe60c: ldr             x1, [x1, #0x3c0]
    // 0x3fe610: r0 = AllocateGrowableArray()
    //     0x3fe610: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3fe614: mov             x1, x0
    // 0x3fe618: ldur            x0, [fp, #-0x20]
    // 0x3fe61c: stur            x1, [fp, #-0x28]
    // 0x3fe620: ArrayStore: r1[0] = r0  ; List_8
    //     0x3fe620: stur            x0, [x1, #0x17]
    // 0x3fe624: r0 = 2
    //     0x3fe624: movz            x0, #0x2
    // 0x3fe628: StoreField: r1->field_f = r0
    //     0x3fe628: stur            x0, [x1, #0xf]
    // 0x3fe62c: ldur            x0, [fp, #-8]
    // 0x3fe630: LoadField: r2 = r0->field_1f
    //     0x3fe630: ldur            x2, [x0, #0x1f]
    // 0x3fe634: r16 = Sentinel
    //     0x3fe634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fe638: cmp             x2, x16
    // 0x3fe63c: b.eq            #0x3fe6f4
    // 0x3fe640: stur            x2, [fp, #-0x10]
    // 0x3fe644: r0 = Navigator()
    //     0x3fe644: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x3fe648: mov             x3, x0
    // 0x3fe64c: r0 = const []
    //     0x3fe64c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x3fe650: ldr             x0, [x0, #0x258]
    // 0x3fe654: stur            x3, [fp, #-8]
    // 0x3fe658: StoreField: r3->field_f = r0
    //     0x3fe658: stur            x0, [x3, #0xf]
    // 0x3fe65c: r0 = "b-eye/home"
    //     0x3fe65c: add             x0, PP, #0x99, lsl #12  ; [pp+0x997f8] "b-eye/home"
    //     0x3fe660: ldr             x0, [x0, #0x7f8]
    // 0x3fe664: StoreField: r3->field_1f = r0
    //     0x3fe664: stur            x0, [x3, #0x1f]
    // 0x3fe668: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x3fe668: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x3fe66c: ldr             x0, [x0, #0x260]
    // 0x3fe670: StoreField: r3->field_57 = r0
    //     0x3fe670: stur            x0, [x3, #0x57]
    // 0x3fe674: ldur            x2, [fp, #-0x18]
    // 0x3fe678: r1 = Function '<anonymous closure>':.
    //     0x3fe678: add             x1, PP, #0x99, lsl #12  ; [pp+0x99800] AnonymousClosure: (0x3fe774), in [package:b_eye_sdk_ui/src/ui/b_eye_navigator.dart] BEyeNavigatorState::getNavigator (0x3fe5b0)
    //     0x3fe67c: ldr             x1, [x1, #0x800]
    // 0x3fe680: r0 = AllocateClosure()
    //     0x3fe680: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fe684: mov             x1, x0
    // 0x3fe688: ldur            x0, [fp, #-8]
    // 0x3fe68c: StoreField: r0->field_27 = r1
    //     0x3fe68c: stur            x1, [x0, #0x27]
    // 0x3fe690: r1 = Instance_DefaultTransitionDelegate
    //     0x3fe690: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x3fe694: ldr             x1, [x1, #0x270]
    // 0x3fe698: ArrayStore: r0[0] = r1  ; List_8
    //     0x3fe698: stur            x1, [x0, #0x17]
    // 0x3fe69c: r1 = false
    //     0x3fe69c: add             x1, NULL, #0x30  ; false
    // 0x3fe6a0: StoreField: r0->field_5f = r1
    //     0x3fe6a0: stur            x1, [x0, #0x5f]
    // 0x3fe6a4: r1 = Instance_Clip
    //     0x3fe6a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x3fe6a8: ldr             x1, [x1, #0x488]
    // 0x3fe6ac: StoreField: r0->field_67 = r1
    //     0x3fe6ac: stur            x1, [x0, #0x67]
    // 0x3fe6b0: ldur            x1, [fp, #-0x28]
    // 0x3fe6b4: StoreField: r0->field_37 = r1
    //     0x3fe6b4: stur            x1, [x0, #0x37]
    // 0x3fe6b8: r1 = true
    //     0x3fe6b8: add             x1, NULL, #0x20  ; true
    // 0x3fe6bc: StoreField: r0->field_6f = r1
    //     0x3fe6bc: stur            x1, [x0, #0x6f]
    // 0x3fe6c0: r1 = Instance_TraversalEdgeBehavior
    //     0x3fe6c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x3fe6c4: ldr             x1, [x1, #0x1d0]
    // 0x3fe6c8: StoreField: r0->field_47 = r1
    //     0x3fe6c8: stur            x1, [x0, #0x47]
    // 0x3fe6cc: r1 = Instance_TraversalEdgeBehavior
    //     0x3fe6cc: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x3fe6d0: StoreField: r0->field_4f = r1
    //     0x3fe6d0: stur            x1, [x0, #0x4f]
    // 0x3fe6d4: ldur            x1, [fp, #-0x10]
    // 0x3fe6d8: StoreField: r0->field_7 = r1
    //     0x3fe6d8: stur            x1, [x0, #7]
    // 0x3fe6dc: LeaveFrame
    //     0x3fe6dc: mov             SP, fp
    //     0x3fe6e0: ldp             fp, lr, [SP], #0x10
    // 0x3fe6e4: ret
    //     0x3fe6e4: ret             
    // 0x3fe6e8: r9 = _routeObserver
    //     0x3fe6e8: add             x9, PP, #0x99, lsl #12  ; [pp+0x99808] Field <BEyeNavigatorState._routeObserver@1105263609>: late (offset: 0x28)
    //     0x3fe6ec: ldr             x9, [x9, #0x808]
    // 0x3fe6f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fe6f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3fe6f4: r9 = navigatorKey
    //     0x3fe6f4: add             x9, PP, #0x99, lsl #12  ; [pp+0x997f0] Field <BEyeNavigatorState.navigatorKey>: late (offset: 0x20)
    //     0x3fe6f8: ldr             x9, [x9, #0x7f0]
    // 0x3fe6fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fe6fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<dynamic> <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x3fe774, size: 0x144
    // 0x3fe774: EnterFrame
    //     0x3fe774: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe778: mov             fp, SP
    // 0x3fe77c: AllocStack(0x28)
    //     0x3fe77c: sub             SP, SP, #0x28
    // 0x3fe780: ldr             x0, [fp, #0x18]
    // 0x3fe784: LoadField: r2 = r0->field_27
    //     0x3fe784: ldur            x2, [x0, #0x27]
    // 0x3fe788: stur            x2, [fp, #-8]
    // 0x3fe78c: CheckStackOverflow
    //     0x3fe78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe790: cmp             SP, x16
    //     0x3fe794: b.ls            #0x3fe8b0
    // 0x3fe798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3fe79c: ldr             x0, [x0, #0xd70]
    // 0x3fe7a0: r16 = Sentinel
    //     0x3fe7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fe7a4: cmp             x0, x16
    // 0x3fe7a8: b.ne            #0x3fe7b4
    // 0x3fe7ac: r2 = debugPrint
    //     0x3fe7ac: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x3fe7b0: r0 = InitLateStaticField()
    //     0x3fe7b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3fe7b4: r1 = Null
    //     0x3fe7b4: mov             x1, NULL
    // 0x3fe7b8: r2 = 4
    //     0x3fe7b8: movz            x2, #0x4
    // 0x3fe7bc: stur            x0, [fp, #-0x10]
    // 0x3fe7c0: r0 = AllocateArray()
    //     0x3fe7c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fe7c4: r16 = "Generate Route "
    //     0x3fe7c4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d970] "Generate Route "
    //     0x3fe7c8: ldr             x16, [x16, #0x970]
    // 0x3fe7cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x3fe7cc: stur            x16, [x0, #0x17]
    // 0x3fe7d0: ldr             x1, [fp, #0x10]
    // 0x3fe7d4: LoadField: r2 = r1->field_7
    //     0x3fe7d4: ldur            x2, [x1, #7]
    // 0x3fe7d8: stur            x2, [fp, #-0x18]
    // 0x3fe7dc: StoreField: r0->field_1f = r2
    //     0x3fe7dc: stur            x2, [x0, #0x1f]
    // 0x3fe7e0: str             x0, [SP]
    // 0x3fe7e4: r0 = _interpolate()
    //     0x3fe7e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3fe7e8: ldur            x16, [fp, #-0x10]
    // 0x3fe7ec: stp             x0, x16, [SP]
    // 0x3fe7f0: ldur            x0, [fp, #-0x10]
    // 0x3fe7f4: ClosureCall
    //     0x3fe7f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3fe7f8: ldur            x2, [x0, #0x37]
    //     0x3fe7fc: blr             x2
    // 0x3fe800: r16 = "b-eye/home"
    //     0x3fe800: add             x16, PP, #0x99, lsl #12  ; [pp+0x997f8] "b-eye/home"
    //     0x3fe804: ldr             x16, [x16, #0x7f8]
    // 0x3fe808: ldur            lr, [fp, #-0x18]
    // 0x3fe80c: stp             lr, x16, [SP]
    // 0x3fe810: r0 = ==()
    //     0x3fe810: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x3fe814: tbnz            w0, #4, #0x3fe864
    // 0x3fe818: ldur            x2, [fp, #-8]
    // 0x3fe81c: r1 = Function '<anonymous closure>':.
    //     0x3fe81c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99810] AnonymousClosure: (0x3fe8b8), in [package:b_eye_sdk_ui/src/ui/b_eye_navigator.dart] BEyeNavigatorState::getNavigator (0x3fe5b0)
    //     0x3fe820: ldr             x1, [x1, #0x810]
    // 0x3fe824: r0 = AllocateClosure()
    //     0x3fe824: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fe828: r1 = Null
    //     0x3fe828: mov             x1, NULL
    // 0x3fe82c: stur            x0, [fp, #-8]
    // 0x3fe830: r0 = MaterialPageRoute()
    //     0x3fe830: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x3fe834: stur            x0, [fp, #-0x10]
    // 0x3fe838: ldr             x16, [fp, #0x10]
    // 0x3fe83c: str             x16, [SP]
    // 0x3fe840: mov             x1, x0
    // 0x3fe844: ldur            x2, [fp, #-8]
    // 0x3fe848: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x3fe848: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x3fe84c: ldr             x4, [x4, #0x2b0]
    // 0x3fe850: r0 = MaterialPageRoute()
    //     0x3fe850: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x3fe854: ldur            x0, [fp, #-0x10]
    // 0x3fe858: LeaveFrame
    //     0x3fe858: mov             SP, fp
    //     0x3fe85c: ldp             fp, lr, [SP], #0x10
    // 0x3fe860: ret
    //     0x3fe860: ret             
    // 0x3fe864: ldur            x0, [fp, #-0x18]
    // 0x3fe868: r1 = Null
    //     0x3fe868: mov             x1, NULL
    // 0x3fe86c: r2 = 4
    //     0x3fe86c: movz            x2, #0x4
    // 0x3fe870: r0 = AllocateArray()
    //     0x3fe870: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fe874: r16 = "Invalid route: "
    //     0x3fe874: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x3fe878: ldr             x16, [x16, #0x2b8]
    // 0x3fe87c: ArrayStore: r0[0] = r16  ; List_8
    //     0x3fe87c: stur            x16, [x0, #0x17]
    // 0x3fe880: ldur            x1, [fp, #-0x18]
    // 0x3fe884: StoreField: r0->field_1f = r1
    //     0x3fe884: stur            x1, [x0, #0x1f]
    // 0x3fe888: str             x0, [SP]
    // 0x3fe88c: r0 = _interpolate()
    //     0x3fe88c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3fe890: stur            x0, [fp, #-8]
    // 0x3fe894: r0 = _Exception()
    //     0x3fe894: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x3fe898: mov             x1, x0
    // 0x3fe89c: ldur            x0, [fp, #-8]
    // 0x3fe8a0: StoreField: r1->field_7 = r0
    //     0x3fe8a0: stur            x0, [x1, #7]
    // 0x3fe8a4: mov             x0, x1
    // 0x3fe8a8: r0 = Throw()
    //     0x3fe8a8: bl              #0x136d1ac  ; ThrowStub
    // 0x3fe8ac: brk             #0
    // 0x3fe8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe8b4: b               #0x3fe798
  }
  [closure] ScanFaceScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3fe8b8, size: 0x48
    // 0x3fe8b8: EnterFrame
    //     0x3fe8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe8bc: mov             fp, SP
    // 0x3fe8c0: AllocStack(0x8)
    //     0x3fe8c0: sub             SP, SP, #8
    // 0x3fe8c4: ldr             x0, [fp, #0x18]
    // 0x3fe8c8: LoadField: r1 = r0->field_27
    //     0x3fe8c8: ldur            x1, [x0, #0x27]
    // 0x3fe8cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fe8cc: ldur            x0, [x1, #0x17]
    // 0x3fe8d0: LoadField: r1 = r0->field_f
    //     0x3fe8d0: ldur            x1, [x0, #0xf]
    // 0x3fe8d4: cmp             x1, NULL
    // 0x3fe8d8: b.eq            #0x3fe8fc
    // 0x3fe8dc: LoadField: r0 = r1->field_f
    //     0x3fe8dc: ldur            x0, [x1, #0xf]
    // 0x3fe8e0: stur            x0, [fp, #-8]
    // 0x3fe8e4: r0 = ScanFaceScreen()
    //     0x3fe8e4: bl              #0x3fe900  ; AllocateScanFaceScreenStub -> ScanFaceScreen (size=0x18)
    // 0x3fe8e8: ldur            x1, [fp, #-8]
    // 0x3fe8ec: StoreField: r0->field_f = r1
    //     0x3fe8ec: stur            x1, [x0, #0xf]
    // 0x3fe8f0: LeaveFrame
    //     0x3fe8f0: mov             SP, fp
    //     0x3fe8f4: ldp             fp, lr, [SP], #0x10
    // 0x3fe8f8: ret
    //     0x3fe8f8: ret             
    // 0x3fe8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fe8fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x3fe930, size: 0x34
    // 0x3fe930: EnterFrame
    //     0x3fe930: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe934: mov             fp, SP
    // 0x3fe938: ldr             x0, [fp, #0x10]
    // 0x3fe93c: LoadField: r1 = r0->field_27
    //     0x3fe93c: ldur            x1, [x0, #0x27]
    // 0x3fe940: CheckStackOverflow
    //     0x3fe940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe944: cmp             SP, x16
    //     0x3fe948: b.ls            #0x3fe95c
    // 0x3fe94c: r0 = _onWillPop()
    //     0x3fe94c: bl              #0x3fe964  ; [package:b_eye_sdk_ui/src/ui/b_eye_navigator.dart] BEyeNavigatorState::_onWillPop
    // 0x3fe950: LeaveFrame
    //     0x3fe950: mov             SP, fp
    //     0x3fe954: ldp             fp, lr, [SP], #0x10
    // 0x3fe958: ret
    //     0x3fe958: ret             
    // 0x3fe95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe960: b               #0x3fe94c
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x3fe964, size: 0x50
    // 0x3fe964: EnterFrame
    //     0x3fe964: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe968: mov             fp, SP
    // 0x3fe96c: AllocStack(0x10)
    //     0x3fe96c: sub             SP, SP, #0x10
    // 0x3fe970: SetupParameters(BEyeNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x3fe970: stur            NULL, [fp, #-8]
    //     0x3fe974: stur            x1, [fp, #-0x10]
    // 0x3fe978: CheckStackOverflow
    //     0x3fe978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe97c: cmp             SP, x16
    //     0x3fe980: b.ls            #0x3fe9ac
    // 0x3fe984: InitAsync() -> Future<bool>
    //     0x3fe984: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x3fe988: bl              #0x1d29c  ; InitAsyncStub
    // 0x3fe98c: ldur            x1, [fp, #-0x10]
    // 0x3fe990: r0 = didPopRoute()
    //     0x3fe990: bl              #0x3fe9b4  ; [package:b_eye_sdk_ui/src/ui/b_eye_navigator.dart] BEyeNavigatorState::didPopRoute
    // 0x3fe994: mov             x1, x0
    // 0x3fe998: stur            x1, [fp, #-0x10]
    // 0x3fe99c: r0 = Await()
    //     0x3fe99c: bl              #0x1d044  ; AwaitStub
    // 0x3fe9a0: eor             x1, x0, #0x10
    // 0x3fe9a4: mov             x0, x1
    // 0x3fe9a8: r0 = ReturnAsyncNotFuture()
    //     0x3fe9a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3fe9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe9b0: b               #0x3fe984
  }
  _ didPopRoute(/* No info */) async {
    // ** addr: 0x3fe9b4, size: 0x80
    // 0x3fe9b4: EnterFrame
    //     0x3fe9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe9b8: mov             fp, SP
    // 0x3fe9bc: AllocStack(0x20)
    //     0x3fe9bc: sub             SP, SP, #0x20
    // 0x3fe9c0: SetupParameters(BEyeNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x3fe9c0: stur            NULL, [fp, #-8]
    //     0x3fe9c4: stur            x1, [fp, #-0x10]
    // 0x3fe9c8: CheckStackOverflow
    //     0x3fe9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe9cc: cmp             SP, x16
    //     0x3fe9d0: b.ls            #0x3fea1c
    // 0x3fe9d4: InitAsync() -> Future<bool>
    //     0x3fe9d4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x3fe9d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x3fe9dc: ldur            x0, [fp, #-0x10]
    // 0x3fe9e0: LoadField: r1 = r0->field_1f
    //     0x3fe9e0: ldur            x1, [x0, #0x1f]
    // 0x3fe9e4: r16 = Sentinel
    //     0x3fe9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3fe9e8: cmp             x1, x16
    // 0x3fe9ec: b.eq            #0x3fea24
    // 0x3fe9f0: r0 = currentState()
    //     0x3fe9f0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x3fe9f4: cmp             x0, NULL
    // 0x3fe9f8: b.eq            #0x3fea30
    // 0x3fe9fc: r16 = <Object?>
    //     0x3fe9fc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x3fea00: stp             x0, x16, [SP]
    // 0x3fea04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3fea04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3fea08: r0 = maybePop()
    //     0x3fea08: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x3fea0c: mov             x1, x0
    // 0x3fea10: stur            x1, [fp, #-0x10]
    // 0x3fea14: r0 = Await()
    //     0x3fea14: bl              #0x1d044  ; AwaitStub
    // 0x3fea18: r0 = ReturnAsync()
    //     0x3fea18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x3fea1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fea1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fea20: b               #0x3fe9d4
    // 0x3fea24: r9 = navigatorKey
    //     0x3fea24: add             x9, PP, #0x99, lsl #12  ; [pp+0x997f0] Field <BEyeNavigatorState.navigatorKey>: late (offset: 0x20)
    //     0x3fea28: ldr             x9, [x9, #0x7f0]
    // 0x3fea2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3fea2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3fea30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fea30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x971514, size: 0xac
    // 0x971514: EnterFrame
    //     0x971514: stp             fp, lr, [SP, #-0x10]!
    //     0x971518: mov             fp, SP
    // 0x97151c: AllocStack(0x20)
    //     0x97151c: sub             SP, SP, #0x20
    // 0x971520: SetupParameters(BEyeNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x971520: mov             x0, x1
    //     0x971524: stur            x1, [fp, #-8]
    // 0x971528: CheckStackOverflow
    //     0x971528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97152c: cmp             SP, x16
    //     0x971530: b.ls            #0x9715b8
    // 0x971534: r1 = <NavigatorState>
    //     0x971534: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0x971538: r0 = LabeledGlobalKey()
    //     0x971538: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x97153c: ldur            x1, [fp, #-8]
    // 0x971540: stur            x0, [x1, #0x1f]
    // 0x971544: ldurb           w16, [x1, #-1]
    // 0x971548: ldurb           w17, [x0, #-1]
    // 0x97154c: and             x16, x17, x16, lsr #2
    // 0x971550: tst             x16, HEAP, lsr #32
    // 0x971554: b.eq            #0x97155c
    // 0x971558: r0 = WriteBarrierWrappers()
    //     0x971558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97155c: r16 = <PageRoute<NavigatorObserver>, Set<RouteAware>>
    //     0x97155c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b100] TypeArguments: <PageRoute<NavigatorObserver>, Set<RouteAware>>
    //     0x971560: ldr             x16, [x16, #0x100]
    // 0x971564: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x971568: stp             lr, x16, [SP]
    // 0x97156c: r0 = Map._fromLiteral()
    //     0x97156c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x971570: r1 = <PageRoute<NavigatorObserver>>
    //     0x971570: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b108] TypeArguments: <PageRoute<NavigatorObserver>>
    //     0x971574: ldr             x1, [x1, #0x108]
    // 0x971578: stur            x0, [fp, #-0x10]
    // 0x97157c: r0 = RouteObserver()
    //     0x97157c: bl              #0x9715c0  ; AllocateRouteObserverStub -> RouteObserver<X0 bound Route> (size=0x18)
    // 0x971580: ldur            x1, [fp, #-0x10]
    // 0x971584: StoreField: r0->field_f = r1
    //     0x971584: stur            x1, [x0, #0xf]
    // 0x971588: ldur            x1, [fp, #-8]
    // 0x97158c: stur            x0, [x1, #0x27]
    // 0x971590: ldurb           w16, [x1, #-1]
    // 0x971594: ldurb           w17, [x0, #-1]
    // 0x971598: and             x16, x17, x16, lsr #2
    // 0x97159c: tst             x16, HEAP, lsr #32
    // 0x9715a0: b.eq            #0x9715a8
    // 0x9715a4: r0 = WriteBarrierWrappers()
    //     0x9715a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9715a8: r0 = Null
    //     0x9715a8: mov             x0, NULL
    // 0x9715ac: LeaveFrame
    //     0x9715ac: mov             SP, fp
    //     0x9715b0: ldp             fp, lr, [SP], #0x10
    // 0x9715b4: ret
    //     0x9715b4: ret             
    // 0x9715b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9715b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9715bc: b               #0x971534
  }
}

// class id: 9651, size: 0x18, field offset: 0x10
//   const constructor, 
class BEyeNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbeb310, size: 0x30
    // 0xbeb310: EnterFrame
    //     0xbeb310: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb314: mov             fp, SP
    // 0xbeb318: mov             x0, x1
    // 0xbeb31c: r1 = <BEyeNavigator>
    //     0xbeb31c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85258] TypeArguments: <BEyeNavigator>
    //     0xbeb320: ldr             x1, [x1, #0x258]
    // 0xbeb324: r0 = BEyeNavigatorState()
    //     0xbeb324: bl              #0xbeb340  ; AllocateBEyeNavigatorStateStub -> BEyeNavigatorState (size=0x30)
    // 0xbeb328: r1 = Sentinel
    //     0xbeb328: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbeb32c: StoreField: r0->field_1f = r1
    //     0xbeb32c: stur            x1, [x0, #0x1f]
    // 0xbeb330: StoreField: r0->field_27 = r1
    //     0xbeb330: stur            x1, [x0, #0x27]
    // 0xbeb334: LeaveFrame
    //     0xbeb334: mov             SP, fp
    //     0xbeb338: ldp             fp, lr, [SP], #0x10
    // 0xbeb33c: ret
    //     0xbeb33c: ret             
  }
}
