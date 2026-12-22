// lib: , url: package:insurance/src/ui/life_insurance/search_modify_modal/search_modify_modal_navigator.dart

// class id: 1054071, size: 0x8
class :: {
}

// class id: 5604, size: 0x30, field offset: 0x20
class _LifeInsuranceSearchModifyNavigatorState extends State<dynamic> {

  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20
  late final String _initialRoute; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7fe5d4, size: 0x134
    // 0x7fe5d4: EnterFrame
    //     0x7fe5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe5d8: mov             fp, SP
    // 0x7fe5dc: AllocStack(0x18)
    //     0x7fe5dc: sub             SP, SP, #0x18
    // 0x7fe5e0: SetupParameters(_LifeInsuranceSearchModifyNavigatorState this /* r1 => r0, fp-0x10 */)
    //     0x7fe5e0: mov             x0, x1
    //     0x7fe5e4: stur            x1, [fp, #-0x10]
    // 0x7fe5e8: LoadField: r1 = r0->field_1f
    //     0x7fe5e8: ldur            x1, [x0, #0x1f]
    // 0x7fe5ec: r16 = Sentinel
    //     0x7fe5ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fe5f0: cmp             x1, x16
    // 0x7fe5f4: b.eq            #0x7fe6f0
    // 0x7fe5f8: stur            x1, [fp, #-8]
    // 0x7fe5fc: LoadField: r2 = r0->field_27
    //     0x7fe5fc: ldur            x2, [x0, #0x27]
    // 0x7fe600: r16 = Sentinel
    //     0x7fe600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fe604: cmp             x2, x16
    // 0x7fe608: b.eq            #0x7fe6fc
    // 0x7fe60c: r0 = Navigator()
    //     0x7fe60c: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x7fe610: mov             x3, x0
    // 0x7fe614: r0 = const []
    //     0x7fe614: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x7fe618: ldr             x0, [x0, #0x258]
    // 0x7fe61c: stur            x3, [fp, #-0x18]
    // 0x7fe620: StoreField: r3->field_f = r0
    //     0x7fe620: stur            x0, [x3, #0xf]
    // 0x7fe624: r0 = "life-insurance-search-modify-home-page"
    //     0x7fe624: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd73c0] "life-insurance-search-modify-home-page"
    //     0x7fe628: ldr             x0, [x0, #0x3c0]
    // 0x7fe62c: StoreField: r3->field_1f = r0
    //     0x7fe62c: stur            x0, [x3, #0x1f]
    // 0x7fe630: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x7fe630: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x7fe634: ldr             x0, [x0, #0x260]
    // 0x7fe638: StoreField: r3->field_57 = r0
    //     0x7fe638: stur            x0, [x3, #0x57]
    // 0x7fe63c: ldur            x2, [fp, #-0x10]
    // 0x7fe640: r1 = Function '_onGenerateRoute@6635240793':.
    //     0x7fe640: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd73c8] AnonymousClosure: (0x7fe80c), in [package:insurance/src/ui/life_insurance/search_modify_modal/search_modify_modal_navigator.dart] _LifeInsuranceSearchModifyNavigatorState::_onGenerateRoute (0x7fe844)
    //     0x7fe644: ldr             x1, [x1, #0x3c8]
    // 0x7fe648: r0 = AllocateClosure()
    //     0x7fe648: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fe64c: mov             x1, x0
    // 0x7fe650: ldur            x0, [fp, #-0x18]
    // 0x7fe654: StoreField: r0->field_27 = r1
    //     0x7fe654: stur            x1, [x0, #0x27]
    // 0x7fe658: r1 = Instance_DefaultTransitionDelegate
    //     0x7fe658: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x7fe65c: ldr             x1, [x1, #0x270]
    // 0x7fe660: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fe660: stur            x1, [x0, #0x17]
    // 0x7fe664: r2 = false
    //     0x7fe664: add             x2, NULL, #0x30  ; false
    // 0x7fe668: StoreField: r0->field_5f = r2
    //     0x7fe668: stur            x2, [x0, #0x5f]
    // 0x7fe66c: r1 = Instance_Clip
    //     0x7fe66c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7fe670: ldr             x1, [x1, #0x488]
    // 0x7fe674: StoreField: r0->field_67 = r1
    //     0x7fe674: stur            x1, [x0, #0x67]
    // 0x7fe678: r1 = const []
    //     0x7fe678: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] List<NavigatorObserver>(0)
    //     0x7fe67c: ldr             x1, [x1, #0x278]
    // 0x7fe680: StoreField: r0->field_37 = r1
    //     0x7fe680: stur            x1, [x0, #0x37]
    // 0x7fe684: r1 = true
    //     0x7fe684: add             x1, NULL, #0x20  ; true
    // 0x7fe688: StoreField: r0->field_6f = r1
    //     0x7fe688: stur            x1, [x0, #0x6f]
    // 0x7fe68c: r1 = Instance_TraversalEdgeBehavior
    //     0x7fe68c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x7fe690: ldr             x1, [x1, #0x1d0]
    // 0x7fe694: StoreField: r0->field_47 = r1
    //     0x7fe694: stur            x1, [x0, #0x47]
    // 0x7fe698: r1 = Instance_TraversalEdgeBehavior
    //     0x7fe698: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x7fe69c: StoreField: r0->field_4f = r1
    //     0x7fe69c: stur            x1, [x0, #0x4f]
    // 0x7fe6a0: ldur            x1, [fp, #-8]
    // 0x7fe6a4: StoreField: r0->field_7 = r1
    //     0x7fe6a4: stur            x1, [x0, #7]
    // 0x7fe6a8: r1 = Null
    //     0x7fe6a8: mov             x1, NULL
    // 0x7fe6ac: r0 = PopScope()
    //     0x7fe6ac: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x7fe6b0: mov             x3, x0
    // 0x7fe6b4: ldur            x0, [fp, #-0x18]
    // 0x7fe6b8: stur            x3, [fp, #-8]
    // 0x7fe6bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7fe6bc: stur            x0, [x3, #0x17]
    // 0x7fe6c0: r0 = false
    //     0x7fe6c0: add             x0, NULL, #0x30  ; false
    // 0x7fe6c4: StoreField: r3->field_2f = r0
    //     0x7fe6c4: stur            x0, [x3, #0x2f]
    // 0x7fe6c8: ldur            x2, [fp, #-0x10]
    // 0x7fe6cc: r1 = Function '_onPopInvoke@6635240793':.
    //     0x7fe6cc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd73d0] AnonymousClosure: (0x7fe708), in [package:insurance/src/ui/life_insurance/search_modify_modal/search_modify_modal_navigator.dart] _LifeInsuranceSearchModifyNavigatorState::_onPopInvoke (0x7fe740)
    //     0x7fe6d0: ldr             x1, [x1, #0x3d0]
    // 0x7fe6d4: r0 = AllocateClosure()
    //     0x7fe6d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fe6d8: mov             x1, x0
    // 0x7fe6dc: ldur            x0, [fp, #-8]
    // 0x7fe6e0: StoreField: r0->field_27 = r1
    //     0x7fe6e0: stur            x1, [x0, #0x27]
    // 0x7fe6e4: LeaveFrame
    //     0x7fe6e4: mov             SP, fp
    //     0x7fe6e8: ldp             fp, lr, [SP], #0x10
    // 0x7fe6ec: ret
    //     0x7fe6ec: ret             
    // 0x7fe6f0: r9 = _navigatorKey
    //     0x7fe6f0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd73d8] Field <_LifeInsuranceSearchModifyNavigatorState@6635240793._navigatorKey@6635240793>: late final (offset: 0x20)
    //     0x7fe6f4: ldr             x9, [x9, #0x3d8]
    // 0x7fe6f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe6f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fe6fc: r9 = _initialRoute
    //     0x7fe6fc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd73e0] Field <_LifeInsuranceSearchModifyNavigatorState@6635240793._initialRoute@6635240793>: late final (offset: 0x28)
    //     0x7fe700: ldr             x9, [x9, #0x3e0]
    // 0x7fe704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPopInvoke(dynamic, bool) {
    // ** addr: 0x7fe708, size: 0x38
    // 0x7fe708: EnterFrame
    //     0x7fe708: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe70c: mov             fp, SP
    // 0x7fe710: ldr             x0, [fp, #0x18]
    // 0x7fe714: LoadField: r1 = r0->field_27
    //     0x7fe714: ldur            x1, [x0, #0x27]
    // 0x7fe718: CheckStackOverflow
    //     0x7fe718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe71c: cmp             SP, x16
    //     0x7fe720: b.ls            #0x7fe738
    // 0x7fe724: ldr             x2, [fp, #0x10]
    // 0x7fe728: r0 = _onPopInvoke()
    //     0x7fe728: bl              #0x7fe740  ; [package:insurance/src/ui/life_insurance/search_modify_modal/search_modify_modal_navigator.dart] _LifeInsuranceSearchModifyNavigatorState::_onPopInvoke
    // 0x7fe72c: LeaveFrame
    //     0x7fe72c: mov             SP, fp
    //     0x7fe730: ldp             fp, lr, [SP], #0x10
    // 0x7fe734: ret
    //     0x7fe734: ret             
    // 0x7fe738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe73c: b               #0x7fe724
  }
  _ _onPopInvoke(/* No info */) {
    // ** addr: 0x7fe740, size: 0xcc
    // 0x7fe740: EnterFrame
    //     0x7fe740: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe744: mov             fp, SP
    // 0x7fe748: AllocStack(0x20)
    //     0x7fe748: sub             SP, SP, #0x20
    // 0x7fe74c: SetupParameters(_LifeInsuranceSearchModifyNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x7fe74c: mov             x0, x1
    //     0x7fe750: stur            x1, [fp, #-8]
    // 0x7fe754: CheckStackOverflow
    //     0x7fe754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe758: cmp             SP, x16
    //     0x7fe75c: b.ls            #0x7fe7f4
    // 0x7fe760: tbz             w2, #4, #0x7fe7e4
    // 0x7fe764: LoadField: r1 = r0->field_1f
    //     0x7fe764: ldur            x1, [x0, #0x1f]
    // 0x7fe768: r16 = Sentinel
    //     0x7fe768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fe76c: cmp             x1, x16
    // 0x7fe770: b.eq            #0x7fe7fc
    // 0x7fe774: r0 = _currentElement()
    //     0x7fe774: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7fe778: stur            x0, [fp, #-0x10]
    // 0x7fe77c: cmp             x0, NULL
    // 0x7fe780: b.eq            #0x7fe7e4
    // 0x7fe784: mov             x1, x0
    // 0x7fe788: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7fe788: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7fe78c: r0 = of()
    //     0x7fe78c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7fe790: mov             x1, x0
    // 0x7fe794: r0 = canPop()
    //     0x7fe794: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x7fe798: tbnz            w0, #4, #0x7fe7bc
    // 0x7fe79c: ldur            x1, [fp, #-0x10]
    // 0x7fe7a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7fe7a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7fe7a4: r0 = of()
    //     0x7fe7a4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7fe7a8: r16 = <Object?>
    //     0x7fe7a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7fe7ac: stp             x0, x16, [SP]
    // 0x7fe7b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7fe7b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7fe7b4: r0 = pop()
    //     0x7fe7b4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x7fe7b8: b               #0x7fe7e4
    // 0x7fe7bc: ldur            x0, [fp, #-8]
    // 0x7fe7c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7fe7c0: ldur            x1, [x0, #0x17]
    // 0x7fe7c4: cmp             x1, NULL
    // 0x7fe7c8: b.eq            #0x7fe808
    // 0x7fe7cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7fe7cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7fe7d0: r0 = of()
    //     0x7fe7d0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7fe7d4: r16 = <Object?>
    //     0x7fe7d4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7fe7d8: stp             x0, x16, [SP]
    // 0x7fe7dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7fe7dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7fe7e0: r0 = pop()
    //     0x7fe7e0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x7fe7e4: r0 = Null
    //     0x7fe7e4: mov             x0, NULL
    // 0x7fe7e8: LeaveFrame
    //     0x7fe7e8: mov             SP, fp
    //     0x7fe7ec: ldp             fp, lr, [SP], #0x10
    // 0x7fe7f0: ret
    //     0x7fe7f0: ret             
    // 0x7fe7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe7f8: b               #0x7fe760
    // 0x7fe7fc: r9 = _navigatorKey
    //     0x7fe7fc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd73d8] Field <_LifeInsuranceSearchModifyNavigatorState@6635240793._navigatorKey@6635240793>: late final (offset: 0x20)
    //     0x7fe800: ldr             x9, [x9, #0x3d8]
    // 0x7fe804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fe808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fe808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x7fe80c, size: 0x38
    // 0x7fe80c: EnterFrame
    //     0x7fe80c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe810: mov             fp, SP
    // 0x7fe814: ldr             x0, [fp, #0x18]
    // 0x7fe818: LoadField: r1 = r0->field_27
    //     0x7fe818: ldur            x1, [x0, #0x27]
    // 0x7fe81c: CheckStackOverflow
    //     0x7fe81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe820: cmp             SP, x16
    //     0x7fe824: b.ls            #0x7fe83c
    // 0x7fe828: ldr             x2, [fp, #0x10]
    // 0x7fe82c: r0 = _onGenerateRoute()
    //     0x7fe82c: bl              #0x7fe844  ; [package:insurance/src/ui/life_insurance/search_modify_modal/search_modify_modal_navigator.dart] _LifeInsuranceSearchModifyNavigatorState::_onGenerateRoute
    // 0x7fe830: LeaveFrame
    //     0x7fe830: mov             SP, fp
    //     0x7fe834: ldp             fp, lr, [SP], #0x10
    // 0x7fe838: ret
    //     0x7fe838: ret             
    // 0x7fe83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe840: b               #0x7fe828
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x7fe844, size: 0x26c
    // 0x7fe844: EnterFrame
    //     0x7fe844: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe848: mov             fp, SP
    // 0x7fe84c: AllocStack(0x30)
    //     0x7fe84c: sub             SP, SP, #0x30
    // 0x7fe850: SetupParameters(_LifeInsuranceSearchModifyNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7fe850: mov             x3, x2
    //     0x7fe854: stur            x1, [fp, #-8]
    //     0x7fe858: stur            x2, [fp, #-0x10]
    // 0x7fe85c: CheckStackOverflow
    //     0x7fe85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe860: cmp             SP, x16
    //     0x7fe864: b.ls            #0x7fea98
    // 0x7fe868: r1 = 3
    //     0x7fe868: movz            x1, #0x3
    // 0x7fe86c: r0 = AllocateContext()
    //     0x7fe86c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fe870: ldur            x3, [fp, #-0x10]
    // 0x7fe874: stur            x0, [fp, #-0x20]
    // 0x7fe878: LoadField: r1 = r3->field_7
    //     0x7fe878: ldur            x1, [x3, #7]
    // 0x7fe87c: stur            x1, [fp, #-0x18]
    // 0x7fe880: r16 = "life-insurance-search-modify-home-page"
    //     0x7fe880: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd73c0] "life-insurance-search-modify-home-page"
    //     0x7fe884: ldr             x16, [x16, #0x3c0]
    // 0x7fe888: stp             x1, x16, [SP]
    // 0x7fe88c: r0 = ==()
    //     0x7fe88c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fe890: tbnz            w0, #4, #0x7fe940
    // 0x7fe894: ldur            x4, [fp, #-8]
    // 0x7fe898: ldur            x3, [fp, #-0x20]
    // 0x7fe89c: r0 = LoadStaticField(0x2868)
    //     0x7fe89c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7fe8a0: ldr             x0, [x0, #0x50d0]
    //     0x7fe8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fe8a8: cmp             x0, x16
    // 0x7fe8ac: b.eq            #0x7feaa0
    // 0x7fe8b0: mov             x1, x0
    // 0x7fe8b4: r2 = "insurance.selectionLabel"
    //     0x7fe8b4: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcda0] "insurance.selectionLabel"
    //     0x7fe8b8: ldr             x2, [x2, #0xda0]
    // 0x7fe8bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fe8bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fe8c0: r0 = text()
    //     0x7fe8c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7fe8c4: ldur            x2, [fp, #-0x20]
    // 0x7fe8c8: stur            x0, [x2, #0x17]
    // 0x7fe8cc: ldurb           w16, [x2, #-1]
    // 0x7fe8d0: ldurb           w17, [x0, #-1]
    // 0x7fe8d4: and             x16, x17, x16, lsr #2
    // 0x7fe8d8: tst             x16, HEAP, lsr #32
    // 0x7fe8dc: b.eq            #0x7fe8e4
    // 0x7fe8e0: r0 = WriteBarrierWrappers()
    //     0x7fe8e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7fe8e4: r0 = 16.000000
    //     0x7fe8e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x7fe8e8: ldr             x0, [x0, #0xde0]
    // 0x7fe8ec: StoreField: r2->field_27 = r0
    //     0x7fe8ec: stur            x0, [x2, #0x27]
    // 0x7fe8f0: ldur            x0, [fp, #-8]
    // 0x7fe8f4: LoadField: r1 = r0->field_f
    //     0x7fe8f4: ldur            x1, [x0, #0xf]
    // 0x7fe8f8: cmp             x1, NULL
    // 0x7fe8fc: b.eq            #0x7feaac
    // 0x7fe900: LoadField: r0 = r1->field_f
    //     0x7fe900: ldur            x0, [x1, #0xf]
    // 0x7fe904: stur            x0, [fp, #-8]
    // 0x7fe908: r0 = SearchModifyHomePage()
    //     0x7fe908: bl              #0x7feab0  ; AllocateSearchModifyHomePageStub -> SearchModifyHomePage (size=0x18)
    // 0x7fe90c: mov             x1, x0
    // 0x7fe910: ldur            x0, [fp, #-8]
    // 0x7fe914: StoreField: r1->field_f = r0
    //     0x7fe914: stur            x0, [x1, #0xf]
    // 0x7fe918: mov             x0, x1
    // 0x7fe91c: ldur            x2, [fp, #-0x20]
    // 0x7fe920: stur            x0, [x2, #0x1f]
    // 0x7fe924: ldurb           w16, [x2, #-1]
    // 0x7fe928: ldurb           w17, [x0, #-1]
    // 0x7fe92c: and             x16, x17, x16, lsr #2
    // 0x7fe930: tst             x16, HEAP, lsr #32
    // 0x7fe934: b.eq            #0x7fe93c
    // 0x7fe938: r0 = WriteBarrierWrappers()
    //     0x7fe938: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7fe93c: b               #0x7fea10
    // 0x7fe940: ldur            x2, [fp, #-0x20]
    // 0x7fe944: r16 = "age-options-list-page"
    //     0x7fe944: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd73e8] "age-options-list-page"
    //     0x7fe948: ldr             x16, [x16, #0x3e8]
    // 0x7fe94c: ldur            lr, [fp, #-0x18]
    // 0x7fe950: stp             lr, x16, [SP]
    // 0x7fe954: r0 = ==()
    //     0x7fe954: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fe958: tbnz            w0, #4, #0x7fea4c
    // 0x7fe95c: ldur            x4, [fp, #-0x10]
    // 0x7fe960: ldur            x3, [fp, #-0x20]
    // 0x7fe964: r0 = 0.000000
    //     0x7fe964: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7fe968: StoreField: r3->field_27 = r0
    //     0x7fe968: stur            x0, [x3, #0x27]
    // 0x7fe96c: LoadField: r5 = r4->field_f
    //     0x7fe96c: ldur            x5, [x4, #0xf]
    // 0x7fe970: mov             x0, x5
    // 0x7fe974: stur            x5, [fp, #-8]
    // 0x7fe978: r2 = Null
    //     0x7fe978: mov             x2, NULL
    // 0x7fe97c: r1 = Null
    //     0x7fe97c: mov             x1, NULL
    // 0x7fe980: r4 = 60
    //     0x7fe980: movz            x4, #0x3c
    // 0x7fe984: tbz             w0, #0, #0x7fe990
    // 0x7fe988: r4 = LoadClassIdInstr(r0)
    //     0x7fe988: ldur            x4, [x0, #-1]
    //     0x7fe98c: ubfx            x4, x4, #0xc, #0x14
    // 0x7fe990: cmp             x4, #0x904
    // 0x7fe994: b.eq            #0x7fe9ac
    // 0x7fe998: r8 = QuestionItem
    //     0x7fe998: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd73f0] Type: QuestionItem
    //     0x7fe99c: ldr             x8, [x8, #0x3f0]
    // 0x7fe9a0: r3 = Null
    //     0x7fe9a0: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd73f8] Null
    //     0x7fe9a4: ldr             x3, [x3, #0x3f8]
    // 0x7fe9a8: r0 = QuestionItem()
    //     0x7fe9a8: bl              #0x7f7530  ; IsType_QuestionItem_Stub
    // 0x7fe9ac: ldur            x0, [fp, #-8]
    // 0x7fe9b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7fe9b0: ldur            x1, [x0, #0x17]
    // 0x7fe9b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7fe9b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7fe9b8: r0 = fetchLocalizedText()
    //     0x7fe9b8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7fe9bc: ldur            x2, [fp, #-0x20]
    // 0x7fe9c0: stur            x0, [x2, #0x17]
    // 0x7fe9c4: ldurb           w16, [x2, #-1]
    // 0x7fe9c8: ldurb           w17, [x0, #-1]
    // 0x7fe9cc: and             x16, x17, x16, lsr #2
    // 0x7fe9d0: tst             x16, HEAP, lsr #32
    // 0x7fe9d4: b.eq            #0x7fe9dc
    // 0x7fe9d8: r0 = WriteBarrierWrappers()
    //     0x7fe9d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7fe9dc: r0 = AgeOptionsListPage()
    //     0x7fe9dc: bl              #0x7f7170  ; AllocateAgeOptionsListPageStub -> AgeOptionsListPage (size=0x18)
    // 0x7fe9e0: mov             x1, x0
    // 0x7fe9e4: ldur            x0, [fp, #-8]
    // 0x7fe9e8: StoreField: r1->field_f = r0
    //     0x7fe9e8: stur            x0, [x1, #0xf]
    // 0x7fe9ec: mov             x0, x1
    // 0x7fe9f0: ldur            x2, [fp, #-0x20]
    // 0x7fe9f4: stur            x0, [x2, #0x1f]
    // 0x7fe9f8: ldurb           w16, [x2, #-1]
    // 0x7fe9fc: ldurb           w17, [x0, #-1]
    // 0x7fea00: and             x16, x17, x16, lsr #2
    // 0x7fea04: tst             x16, HEAP, lsr #32
    // 0x7fea08: b.eq            #0x7fea10
    // 0x7fea0c: r0 = WriteBarrierWrappers()
    //     0x7fea0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7fea10: r1 = Function '<anonymous closure>':.
    //     0x7fea10: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7408] AnonymousClosure: (0x7f7188), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/policy_listing_filter_navigator.dart] _PolicyListingFilterNavigatorState::_onGenerateRoute (0x7f720c)
    //     0x7fea14: ldr             x1, [x1, #0x408]
    // 0x7fea18: r0 = AllocateClosure()
    //     0x7fea18: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fea1c: r1 = Null
    //     0x7fea1c: mov             x1, NULL
    // 0x7fea20: stur            x0, [fp, #-8]
    // 0x7fea24: r0 = CupertinoPageRoute()
    //     0x7fea24: bl              #0x5b7b14  ; AllocateCupertinoPageRouteStub -> CupertinoPageRoute<X0> (size=0x158)
    // 0x7fea28: mov             x1, x0
    // 0x7fea2c: ldur            x2, [fp, #-8]
    // 0x7fea30: ldur            x3, [fp, #-0x10]
    // 0x7fea34: stur            x0, [fp, #-8]
    // 0x7fea38: r0 = CupertinoPageRoute()
    //     0x7fea38: bl              #0x5b7a88  ; [package:flutter/src/cupertino/route.dart] CupertinoPageRoute::CupertinoPageRoute
    // 0x7fea3c: ldur            x0, [fp, #-8]
    // 0x7fea40: LeaveFrame
    //     0x7fea40: mov             SP, fp
    //     0x7fea44: ldp             fp, lr, [SP], #0x10
    // 0x7fea48: ret
    //     0x7fea48: ret             
    // 0x7fea4c: ldur            x0, [fp, #-0x18]
    // 0x7fea50: r1 = Null
    //     0x7fea50: mov             x1, NULL
    // 0x7fea54: r2 = 4
    //     0x7fea54: movz            x2, #0x4
    // 0x7fea58: r0 = AllocateArray()
    //     0x7fea58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7fea5c: r16 = "Invalid route: "
    //     0x7fea5c: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x7fea60: ldr             x16, [x16, #0x2b8]
    // 0x7fea64: ArrayStore: r0[0] = r16  ; List_8
    //     0x7fea64: stur            x16, [x0, #0x17]
    // 0x7fea68: ldur            x1, [fp, #-0x18]
    // 0x7fea6c: StoreField: r0->field_1f = r1
    //     0x7fea6c: stur            x1, [x0, #0x1f]
    // 0x7fea70: str             x0, [SP]
    // 0x7fea74: r0 = _interpolate()
    //     0x7fea74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7fea78: stur            x0, [fp, #-8]
    // 0x7fea7c: r0 = _Exception()
    //     0x7fea7c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x7fea80: mov             x1, x0
    // 0x7fea84: ldur            x0, [fp, #-8]
    // 0x7fea88: StoreField: r1->field_7 = r0
    //     0x7fea88: stur            x0, [x1, #7]
    // 0x7fea8c: mov             x0, x1
    // 0x7fea90: r0 = Throw()
    //     0x7fea90: bl              #0x136d1ac  ; ThrowStub
    // 0x7fea94: brk             #0
    // 0x7fea98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fea98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fea9c: b               #0x7fe868
    // 0x7feaa0: r9 = insuranceTranslations
    //     0x7feaa0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7feaa4: ldr             x9, [x9, #0xcf8]
    // 0x7feaa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7feaa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7feaac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7feaac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4a6d4, size: 0xb4
    // 0xb4a6d4: EnterFrame
    //     0xb4a6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a6d8: mov             fp, SP
    // 0xb4a6dc: AllocStack(0x10)
    //     0xb4a6dc: sub             SP, SP, #0x10
    // 0xb4a6e0: SetupParameters(_LifeInsuranceSearchModifyNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xb4a6e0: mov             x0, x1
    //     0xb4a6e4: stur            x1, [fp, #-8]
    // 0xb4a6e8: CheckStackOverflow
    //     0xb4a6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a6ec: cmp             SP, x16
    //     0xb4a6f0: b.ls            #0xb4a780
    // 0xb4a6f4: LoadField: r1 = r0->field_1f
    //     0xb4a6f4: ldur            x1, [x0, #0x1f]
    // 0xb4a6f8: r16 = Sentinel
    //     0xb4a6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a6fc: cmp             x1, x16
    // 0xb4a700: b.ne            #0xb4a76c
    // 0xb4a704: r1 = <NavigatorState>
    //     0xb4a704: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb4a708: r0 = LabeledGlobalKey()
    //     0xb4a708: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb4a70c: ldur            x1, [fp, #-8]
    // 0xb4a710: stur            x0, [x1, #0x1f]
    // 0xb4a714: ldurb           w16, [x1, #-1]
    // 0xb4a718: ldurb           w17, [x0, #-1]
    // 0xb4a71c: and             x16, x17, x16, lsr #2
    // 0xb4a720: tst             x16, HEAP, lsr #32
    // 0xb4a724: b.eq            #0xb4a72c
    // 0xb4a728: r0 = WriteBarrierWrappers()
    //     0xb4a728: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4a72c: LoadField: r0 = r1->field_27
    //     0xb4a72c: ldur            x0, [x1, #0x27]
    // 0xb4a730: r16 = Sentinel
    //     0xb4a730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a734: cmp             x0, x16
    // 0xb4a738: b.ne            #0xb4a758
    // 0xb4a73c: r0 = "life-insurance-search-modify-home-page"
    //     0xb4a73c: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd73c0] "life-insurance-search-modify-home-page"
    //     0xb4a740: ldr             x0, [x0, #0x3c0]
    // 0xb4a744: StoreField: r1->field_27 = r0
    //     0xb4a744: stur            x0, [x1, #0x27]
    // 0xb4a748: r0 = Null
    //     0xb4a748: mov             x0, NULL
    // 0xb4a74c: LeaveFrame
    //     0xb4a74c: mov             SP, fp
    //     0xb4a750: ldp             fp, lr, [SP], #0x10
    // 0xb4a754: ret
    //     0xb4a754: ret             
    // 0xb4a758: r16 = "_initialRoute@6635240793"
    //     0xb4a758: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7410] "_initialRoute@6635240793"
    //     0xb4a75c: ldr             x16, [x16, #0x410]
    // 0xb4a760: str             x16, [SP]
    // 0xb4a764: r0 = _throwFieldAlreadyInitialized()
    //     0xb4a764: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4a768: brk             #0
    // 0xb4a76c: r16 = "_navigatorKey@6635240793"
    //     0xb4a76c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7418] "_navigatorKey@6635240793"
    //     0xb4a770: ldr             x16, [x16, #0x418]
    // 0xb4a774: str             x16, [SP]
    // 0xb4a778: r0 = _throwFieldAlreadyInitialized()
    //     0xb4a778: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4a77c: brk             #0
    // 0xb4a780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a784: b               #0xb4a6f4
  }
}

// class id: 8794, size: 0x18, field offset: 0x10
//   const constructor, 
class LifeInsuranceSearchModifyNavigator extends StatefulWidget {

  static _ showBottomModalSheet(/* No info */) async {
    // ** addr: 0x7fdc38, size: 0xe0
    // 0x7fdc38: EnterFrame
    //     0x7fdc38: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdc3c: mov             fp, SP
    // 0x7fdc40: AllocStack(0x60)
    //     0x7fdc40: sub             SP, SP, #0x60
    // 0x7fdc44: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7fdc44: stur            NULL, [fp, #-8]
    //     0x7fdc48: stur            x1, [fp, #-0x10]
    //     0x7fdc4c: stur            x2, [fp, #-0x18]
    // 0x7fdc50: CheckStackOverflow
    //     0x7fdc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fdc54: cmp             SP, x16
    //     0x7fdc58: b.ls            #0x7fdd10
    // 0x7fdc5c: r1 = 1
    //     0x7fdc5c: movz            x1, #0x1
    // 0x7fdc60: r0 = AllocateContext()
    //     0x7fdc60: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fdc64: mov             x1, x0
    // 0x7fdc68: ldur            x0, [fp, #-0x18]
    // 0x7fdc6c: stur            x1, [fp, #-0x20]
    // 0x7fdc70: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fdc70: stur            x0, [x1, #0x17]
    // 0x7fdc74: InitAsync() -> Future<void?>
    //     0x7fdc74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7fdc78: bl              #0x1d29c  ; InitAsyncStub
    // 0x7fdc7c: ldur            x1, [fp, #-0x10]
    // 0x7fdc80: r0 = sizeOf()
    //     0x7fdc80: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x7fdc84: LoadField: d0 = r0->field_f
    //     0x7fdc84: ldur            d0, [x0, #0xf]
    // 0x7fdc88: d1 = 0.400000
    //     0x7fdc88: ldr             d1, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x7fdc8c: fmul            d2, d0, d1
    // 0x7fdc90: stur            d2, [fp, #-0x28]
    // 0x7fdc94: r0 = BoxConstraints()
    //     0x7fdc94: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7fdc98: stur            x0, [fp, #-0x18]
    // 0x7fdc9c: StoreField: r0->field_7 = rZR
    //     0x7fdc9c: stur            xzr, [x0, #7]
    // 0x7fdca0: d0 = inf
    //     0x7fdca0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7fdca4: StoreField: r0->field_f = d0
    //     0x7fdca4: stur            d0, [x0, #0xf]
    // 0x7fdca8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7fdca8: stur            xzr, [x0, #0x17]
    // 0x7fdcac: ldur            d0, [fp, #-0x28]
    // 0x7fdcb0: StoreField: r0->field_1f = d0
    //     0x7fdcb0: stur            d0, [x0, #0x1f]
    // 0x7fdcb4: ldur            x2, [fp, #-0x20]
    // 0x7fdcb8: r1 = Function '<anonymous closure>': static.
    //     0x7fdcb8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcde0] AnonymousClosure: static (0x7fdd3c), in [package:insurance/src/ui/life_insurance/search_modify_modal/search_modify_modal_navigator.dart] LifeInsuranceSearchModifyNavigator::showBottomModalSheet (0x7fdc38)
    //     0x7fdcbc: ldr             x1, [x1, #0xde0]
    // 0x7fdcc0: r0 = AllocateClosure()
    //     0x7fdcc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fdcc4: r16 = <void?>
    //     0x7fdcc4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7fdcc8: stp             x0, x16, [SP, #0x28]
    // 0x7fdccc: ldur            x16, [fp, #-0x10]
    // 0x7fdcd0: r30 = true
    //     0x7fdcd0: add             lr, NULL, #0x20  ; true
    // 0x7fdcd4: stp             lr, x16, [SP, #0x18]
    // 0x7fdcd8: r16 = true
    //     0x7fdcd8: add             x16, NULL, #0x20  ; true
    // 0x7fdcdc: r30 = Instance_RouteSettings
    //     0x7fdcdc: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbcde8] Obj!RouteSettings@1444c561
    //     0x7fdce0: ldr             lr, [lr, #0xde8]
    // 0x7fdce4: stp             lr, x16, [SP, #8]
    // 0x7fdce8: ldur            x16, [fp, #-0x18]
    // 0x7fdcec: str             x16, [SP]
    // 0x7fdcf0: r4 = const [0x1, 0x6, 0x6, 0x2, constraints, 0x5, isScrollControlled, 0x2, routeSettings, 0x4, useRootNavigator, 0x3, null]
    //     0x7fdcf0: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcdf0] List(13) [0x1, 0x6, 0x6, 0x2, "constraints", 0x5, "isScrollControlled", 0x2, "routeSettings", 0x4, "useRootNavigator", 0x3, Null]
    //     0x7fdcf4: ldr             x4, [x4, #0xdf0]
    // 0x7fdcf8: r0 = showSafeModalBottomSheet()
    //     0x7fdcf8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x7fdcfc: mov             x1, x0
    // 0x7fdd00: stur            x1, [fp, #-0x10]
    // 0x7fdd04: r0 = Await()
    //     0x7fdd04: bl              #0x1d044  ; AwaitStub
    // 0x7fdd08: r0 = Null
    //     0x7fdd08: mov             x0, NULL
    // 0x7fdd0c: r0 = ReturnAsyncNotFuture()
    //     0x7fdd0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7fdd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fdd10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fdd14: b               #0x7fdc5c
  }
  [closure] static LifeInsuranceSearchModifyNavigator <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fdd3c, size: 0x34
    // 0x7fdd3c: EnterFrame
    //     0x7fdd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdd40: mov             fp, SP
    // 0x7fdd44: AllocStack(0x8)
    //     0x7fdd44: sub             SP, SP, #8
    // 0x7fdd48: ldr             x0, [fp, #0x18]
    // 0x7fdd4c: LoadField: r1 = r0->field_27
    //     0x7fdd4c: ldur            x1, [x0, #0x27]
    // 0x7fdd50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fdd50: ldur            x0, [x1, #0x17]
    // 0x7fdd54: stur            x0, [fp, #-8]
    // 0x7fdd58: r0 = LifeInsuranceSearchModifyNavigator()
    //     0x7fdd58: bl              #0x7fdd70  ; AllocateLifeInsuranceSearchModifyNavigatorStub -> LifeInsuranceSearchModifyNavigator (size=0x18)
    // 0x7fdd5c: ldur            x1, [fp, #-8]
    // 0x7fdd60: StoreField: r0->field_f = r1
    //     0x7fdd60: stur            x1, [x0, #0xf]
    // 0x7fdd64: LeaveFrame
    //     0x7fdd64: mov             SP, fp
    //     0x7fdd68: ldp             fp, lr, [SP], #0x10
    // 0x7fdd6c: ret
    //     0x7fdd6c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0ce40, size: 0x30
    // 0xc0ce40: EnterFrame
    //     0xc0ce40: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ce44: mov             fp, SP
    // 0xc0ce48: mov             x0, x1
    // 0xc0ce4c: r1 = <LifeInsuranceSearchModifyNavigator>
    //     0xc0ce4c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdfb8] TypeArguments: <LifeInsuranceSearchModifyNavigator>
    //     0xc0ce50: ldr             x1, [x1, #0xfb8]
    // 0xc0ce54: r0 = _LifeInsuranceSearchModifyNavigatorState()
    //     0xc0ce54: bl              #0xc0ce70  ; Allocate_LifeInsuranceSearchModifyNavigatorStateStub -> _LifeInsuranceSearchModifyNavigatorState (size=0x30)
    // 0xc0ce58: r1 = Sentinel
    //     0xc0ce58: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ce5c: StoreField: r0->field_1f = r1
    //     0xc0ce5c: stur            x1, [x0, #0x1f]
    // 0xc0ce60: StoreField: r0->field_27 = r1
    //     0xc0ce60: stur            x1, [x0, #0x27]
    // 0xc0ce64: LeaveFrame
    //     0xc0ce64: mov             SP, fp
    //     0xc0ce68: ldp             fp, lr, [SP], #0x10
    // 0xc0ce6c: ret
    //     0xc0ce6c: ret             
  }
}
