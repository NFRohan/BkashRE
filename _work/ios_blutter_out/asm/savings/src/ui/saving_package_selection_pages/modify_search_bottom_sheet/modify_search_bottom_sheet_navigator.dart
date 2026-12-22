// lib: , url: package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/modify_search_bottom_sheet_navigator.dart

// class id: 1056083, size: 0x8
class :: {
}

// class id: 912, size: 0x28, field offset: 0x8
//   const constructor, 
class ModifySearchBottomSheetArguments extends Object {
}

// class id: 5283, size: 0x30, field offset: 0x20
class _ModifySearchBottomSheetNavigatorState extends State<dynamic> {

  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20
  late final String _initialRoute; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x90bb04, size: 0x134
    // 0x90bb04: EnterFrame
    //     0x90bb04: stp             fp, lr, [SP, #-0x10]!
    //     0x90bb08: mov             fp, SP
    // 0x90bb0c: AllocStack(0x20)
    //     0x90bb0c: sub             SP, SP, #0x20
    // 0x90bb10: SetupParameters(_ModifySearchBottomSheetNavigatorState this /* r1 => r0, fp-0x18 */)
    //     0x90bb10: mov             x0, x1
    //     0x90bb14: stur            x1, [fp, #-0x18]
    // 0x90bb18: LoadField: r1 = r0->field_1f
    //     0x90bb18: ldur            x1, [x0, #0x1f]
    // 0x90bb1c: r16 = Sentinel
    //     0x90bb1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90bb20: cmp             x1, x16
    // 0x90bb24: b.eq            #0x90bc20
    // 0x90bb28: stur            x1, [fp, #-0x10]
    // 0x90bb2c: LoadField: r2 = r0->field_27
    //     0x90bb2c: ldur            x2, [x0, #0x27]
    // 0x90bb30: r16 = Sentinel
    //     0x90bb30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90bb34: cmp             x2, x16
    // 0x90bb38: b.eq            #0x90bc2c
    // 0x90bb3c: stur            x2, [fp, #-8]
    // 0x90bb40: r0 = Navigator()
    //     0x90bb40: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x90bb44: mov             x3, x0
    // 0x90bb48: r0 = const []
    //     0x90bb48: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x90bb4c: ldr             x0, [x0, #0x258]
    // 0x90bb50: stur            x3, [fp, #-0x20]
    // 0x90bb54: StoreField: r3->field_f = r0
    //     0x90bb54: stur            x0, [x3, #0xf]
    // 0x90bb58: ldur            x0, [fp, #-8]
    // 0x90bb5c: StoreField: r3->field_1f = r0
    //     0x90bb5c: stur            x0, [x3, #0x1f]
    // 0x90bb60: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x90bb60: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x90bb64: ldr             x0, [x0, #0x260]
    // 0x90bb68: StoreField: r3->field_57 = r0
    //     0x90bb68: stur            x0, [x3, #0x57]
    // 0x90bb6c: ldur            x2, [fp, #-0x18]
    // 0x90bb70: r1 = Function '_onGenerateRoute@7851457790':.
    //     0x90bb70: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2cf8] AnonymousClosure: (0x90bd3c), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/modify_search_bottom_sheet_navigator.dart] _ModifySearchBottomSheetNavigatorState::_onGenerateRoute (0x90bd74)
    //     0x90bb74: ldr             x1, [x1, #0xcf8]
    // 0x90bb78: r0 = AllocateClosure()
    //     0x90bb78: bl              #0x136e268  ; AllocateClosureStub
    // 0x90bb7c: mov             x1, x0
    // 0x90bb80: ldur            x0, [fp, #-0x20]
    // 0x90bb84: StoreField: r0->field_27 = r1
    //     0x90bb84: stur            x1, [x0, #0x27]
    // 0x90bb88: r1 = Instance_DefaultTransitionDelegate
    //     0x90bb88: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x90bb8c: ldr             x1, [x1, #0x270]
    // 0x90bb90: ArrayStore: r0[0] = r1  ; List_8
    //     0x90bb90: stur            x1, [x0, #0x17]
    // 0x90bb94: r2 = false
    //     0x90bb94: add             x2, NULL, #0x30  ; false
    // 0x90bb98: StoreField: r0->field_5f = r2
    //     0x90bb98: stur            x2, [x0, #0x5f]
    // 0x90bb9c: r1 = Instance_Clip
    //     0x90bb9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x90bba0: ldr             x1, [x1, #0x488]
    // 0x90bba4: StoreField: r0->field_67 = r1
    //     0x90bba4: stur            x1, [x0, #0x67]
    // 0x90bba8: r1 = const []
    //     0x90bba8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] List<NavigatorObserver>(0)
    //     0x90bbac: ldr             x1, [x1, #0x278]
    // 0x90bbb0: StoreField: r0->field_37 = r1
    //     0x90bbb0: stur            x1, [x0, #0x37]
    // 0x90bbb4: r1 = true
    //     0x90bbb4: add             x1, NULL, #0x20  ; true
    // 0x90bbb8: StoreField: r0->field_6f = r1
    //     0x90bbb8: stur            x1, [x0, #0x6f]
    // 0x90bbbc: r1 = Instance_TraversalEdgeBehavior
    //     0x90bbbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x90bbc0: ldr             x1, [x1, #0x1d0]
    // 0x90bbc4: StoreField: r0->field_47 = r1
    //     0x90bbc4: stur            x1, [x0, #0x47]
    // 0x90bbc8: r1 = Instance_TraversalEdgeBehavior
    //     0x90bbc8: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x90bbcc: StoreField: r0->field_4f = r1
    //     0x90bbcc: stur            x1, [x0, #0x4f]
    // 0x90bbd0: ldur            x1, [fp, #-0x10]
    // 0x90bbd4: StoreField: r0->field_7 = r1
    //     0x90bbd4: stur            x1, [x0, #7]
    // 0x90bbd8: r1 = Null
    //     0x90bbd8: mov             x1, NULL
    // 0x90bbdc: r0 = PopScope()
    //     0x90bbdc: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x90bbe0: mov             x3, x0
    // 0x90bbe4: ldur            x0, [fp, #-0x20]
    // 0x90bbe8: stur            x3, [fp, #-8]
    // 0x90bbec: ArrayStore: r3[0] = r0  ; List_8
    //     0x90bbec: stur            x0, [x3, #0x17]
    // 0x90bbf0: r0 = false
    //     0x90bbf0: add             x0, NULL, #0x30  ; false
    // 0x90bbf4: StoreField: r3->field_2f = r0
    //     0x90bbf4: stur            x0, [x3, #0x2f]
    // 0x90bbf8: ldur            x2, [fp, #-0x18]
    // 0x90bbfc: r1 = Function '_onPopInvoke@7851457790':.
    //     0x90bbfc: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2d00] AnonymousClosure: (0x90bc38), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/modify_search_bottom_sheet_navigator.dart] _ModifySearchBottomSheetNavigatorState::_onPopInvoke (0x90bc70)
    //     0x90bc00: ldr             x1, [x1, #0xd00]
    // 0x90bc04: r0 = AllocateClosure()
    //     0x90bc04: bl              #0x136e268  ; AllocateClosureStub
    // 0x90bc08: mov             x1, x0
    // 0x90bc0c: ldur            x0, [fp, #-8]
    // 0x90bc10: StoreField: r0->field_27 = r1
    //     0x90bc10: stur            x1, [x0, #0x27]
    // 0x90bc14: LeaveFrame
    //     0x90bc14: mov             SP, fp
    //     0x90bc18: ldp             fp, lr, [SP], #0x10
    // 0x90bc1c: ret
    //     0x90bc1c: ret             
    // 0x90bc20: r9 = _navigatorKey
    //     0x90bc20: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2d08] Field <_ModifySearchBottomSheetNavigatorState@7851457790._navigatorKey@7851457790>: late final (offset: 0x20)
    //     0x90bc24: ldr             x9, [x9, #0xd08]
    // 0x90bc28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90bc28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90bc2c: r9 = _initialRoute
    //     0x90bc2c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2d10] Field <_ModifySearchBottomSheetNavigatorState@7851457790._initialRoute@7851457790>: late final (offset: 0x28)
    //     0x90bc30: ldr             x9, [x9, #0xd10]
    // 0x90bc34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90bc34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPopInvoke(dynamic, bool) {
    // ** addr: 0x90bc38, size: 0x38
    // 0x90bc38: EnterFrame
    //     0x90bc38: stp             fp, lr, [SP, #-0x10]!
    //     0x90bc3c: mov             fp, SP
    // 0x90bc40: ldr             x0, [fp, #0x18]
    // 0x90bc44: LoadField: r1 = r0->field_27
    //     0x90bc44: ldur            x1, [x0, #0x27]
    // 0x90bc48: CheckStackOverflow
    //     0x90bc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90bc4c: cmp             SP, x16
    //     0x90bc50: b.ls            #0x90bc68
    // 0x90bc54: ldr             x2, [fp, #0x10]
    // 0x90bc58: r0 = _onPopInvoke()
    //     0x90bc58: bl              #0x90bc70  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/modify_search_bottom_sheet_navigator.dart] _ModifySearchBottomSheetNavigatorState::_onPopInvoke
    // 0x90bc5c: LeaveFrame
    //     0x90bc5c: mov             SP, fp
    //     0x90bc60: ldp             fp, lr, [SP], #0x10
    // 0x90bc64: ret
    //     0x90bc64: ret             
    // 0x90bc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90bc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90bc6c: b               #0x90bc54
  }
  _ _onPopInvoke(/* No info */) {
    // ** addr: 0x90bc70, size: 0xcc
    // 0x90bc70: EnterFrame
    //     0x90bc70: stp             fp, lr, [SP, #-0x10]!
    //     0x90bc74: mov             fp, SP
    // 0x90bc78: AllocStack(0x20)
    //     0x90bc78: sub             SP, SP, #0x20
    // 0x90bc7c: SetupParameters(_ModifySearchBottomSheetNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x90bc7c: mov             x0, x1
    //     0x90bc80: stur            x1, [fp, #-8]
    // 0x90bc84: CheckStackOverflow
    //     0x90bc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90bc88: cmp             SP, x16
    //     0x90bc8c: b.ls            #0x90bd24
    // 0x90bc90: tbz             w2, #4, #0x90bd14
    // 0x90bc94: LoadField: r1 = r0->field_1f
    //     0x90bc94: ldur            x1, [x0, #0x1f]
    // 0x90bc98: r16 = Sentinel
    //     0x90bc98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90bc9c: cmp             x1, x16
    // 0x90bca0: b.eq            #0x90bd2c
    // 0x90bca4: r0 = _currentElement()
    //     0x90bca4: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x90bca8: stur            x0, [fp, #-0x10]
    // 0x90bcac: cmp             x0, NULL
    // 0x90bcb0: b.eq            #0x90bd14
    // 0x90bcb4: mov             x1, x0
    // 0x90bcb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90bcb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90bcbc: r0 = of()
    //     0x90bcbc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x90bcc0: mov             x1, x0
    // 0x90bcc4: r0 = canPop()
    //     0x90bcc4: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x90bcc8: tbnz            w0, #4, #0x90bcec
    // 0x90bccc: ldur            x1, [fp, #-0x10]
    // 0x90bcd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90bcd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90bcd4: r0 = of()
    //     0x90bcd4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x90bcd8: r16 = <Object?>
    //     0x90bcd8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x90bcdc: stp             x0, x16, [SP]
    // 0x90bce0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90bce0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90bce4: r0 = pop()
    //     0x90bce4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x90bce8: b               #0x90bd14
    // 0x90bcec: ldur            x0, [fp, #-8]
    // 0x90bcf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90bcf0: ldur            x1, [x0, #0x17]
    // 0x90bcf4: cmp             x1, NULL
    // 0x90bcf8: b.eq            #0x90bd38
    // 0x90bcfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90bcfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90bd00: r0 = of()
    //     0x90bd00: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x90bd04: r16 = <Object?>
    //     0x90bd04: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x90bd08: stp             x0, x16, [SP]
    // 0x90bd0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90bd0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90bd10: r0 = pop()
    //     0x90bd10: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x90bd14: r0 = Null
    //     0x90bd14: mov             x0, NULL
    // 0x90bd18: LeaveFrame
    //     0x90bd18: mov             SP, fp
    //     0x90bd1c: ldp             fp, lr, [SP], #0x10
    // 0x90bd20: ret
    //     0x90bd20: ret             
    // 0x90bd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90bd24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90bd28: b               #0x90bc90
    // 0x90bd2c: r9 = _navigatorKey
    //     0x90bd2c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2d08] Field <_ModifySearchBottomSheetNavigatorState@7851457790._navigatorKey@7851457790>: late final (offset: 0x20)
    //     0x90bd30: ldr             x9, [x9, #0xd08]
    // 0x90bd34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90bd34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90bd38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90bd38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x90bd3c, size: 0x38
    // 0x90bd3c: EnterFrame
    //     0x90bd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x90bd40: mov             fp, SP
    // 0x90bd44: ldr             x0, [fp, #0x18]
    // 0x90bd48: LoadField: r1 = r0->field_27
    //     0x90bd48: ldur            x1, [x0, #0x27]
    // 0x90bd4c: CheckStackOverflow
    //     0x90bd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90bd50: cmp             SP, x16
    //     0x90bd54: b.ls            #0x90bd6c
    // 0x90bd58: ldr             x2, [fp, #0x10]
    // 0x90bd5c: r0 = _onGenerateRoute()
    //     0x90bd5c: bl              #0x90bd74  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/modify_search_bottom_sheet_navigator.dart] _ModifySearchBottomSheetNavigatorState::_onGenerateRoute
    // 0x90bd60: LeaveFrame
    //     0x90bd60: mov             SP, fp
    //     0x90bd64: ldp             fp, lr, [SP], #0x10
    // 0x90bd68: ret
    //     0x90bd68: ret             
    // 0x90bd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90bd6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90bd70: b               #0x90bd58
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x90bd74, size: 0x4c8
    // 0x90bd74: EnterFrame
    //     0x90bd74: stp             fp, lr, [SP, #-0x10]!
    //     0x90bd78: mov             fp, SP
    // 0x90bd7c: AllocStack(0x30)
    //     0x90bd7c: sub             SP, SP, #0x30
    // 0x90bd80: SetupParameters(_ModifySearchBottomSheetNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x90bd80: stur            x1, [fp, #-8]
    //     0x90bd84: stur            x2, [fp, #-0x10]
    // 0x90bd88: CheckStackOverflow
    //     0x90bd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90bd8c: cmp             SP, x16
    //     0x90bd90: b.ls            #0x90c1f8
    // 0x90bd94: r1 = 4
    //     0x90bd94: movz            x1, #0x4
    // 0x90bd98: r0 = AllocateContext()
    //     0x90bd98: bl              #0x136de9c  ; AllocateContextStub
    // 0x90bd9c: ldur            x1, [fp, #-8]
    // 0x90bda0: stur            x0, [fp, #-0x20]
    // 0x90bda4: ArrayStore: r0[0] = r1  ; List_8
    //     0x90bda4: stur            x1, [x0, #0x17]
    // 0x90bda8: ldur            x2, [fp, #-0x10]
    // 0x90bdac: StoreField: r0->field_1f = r2
    //     0x90bdac: stur            x2, [x0, #0x1f]
    // 0x90bdb0: LoadField: r3 = r2->field_7
    //     0x90bdb0: ldur            x3, [x2, #7]
    // 0x90bdb4: stur            x3, [fp, #-0x18]
    // 0x90bdb8: r16 = "InstallmentBasedModifySearchSchemeSelectView"
    //     0x90bdb8: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd45e8] "InstallmentBasedModifySearchSchemeSelectView"
    //     0x90bdbc: ldr             x16, [x16, #0x5e8]
    // 0x90bdc0: stp             x3, x16, [SP]
    // 0x90bdc4: r0 = ==()
    //     0x90bdc4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x90bdc8: tbnz            w0, #4, #0x90be74
    // 0x90bdcc: ldur            x1, [fp, #-8]
    // 0x90bdd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x90bdd0: ldur            x0, [x1, #0x17]
    // 0x90bdd4: cmp             x0, NULL
    // 0x90bdd8: b.eq            #0x90c200
    // 0x90bddc: r16 = <ModifySearchBottomSheetArguments>
    //     0x90bddc: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0x90bde0: ldr             x16, [x16, #0x608]
    // 0x90bde4: stp             x0, x16, [SP]
    // 0x90bde8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90bde8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90bdec: r0 = ReadContext.read()
    //     0x90bdec: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x90bdf0: LoadField: r1 = r0->field_7
    //     0x90bdf0: ldur            x1, [x0, #7]
    // 0x90bdf4: LoadField: r0 = r1->field_bf
    //     0x90bdf4: ldur            x0, [x1, #0xbf]
    // 0x90bdf8: r16 = Sentinel
    //     0x90bdf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90bdfc: cmp             x0, x16
    // 0x90be00: b.eq            #0x90c204
    // 0x90be04: cmp             x0, NULL
    // 0x90be08: b.ne            #0x90be14
    // 0x90be0c: r1 = Null
    //     0x90be0c: mov             x1, NULL
    // 0x90be10: b               #0x90be20
    // 0x90be14: LoadField: r1 = r0->field_f
    //     0x90be14: ldur            x1, [x0, #0xf]
    // 0x90be18: LoadField: r0 = r1->field_f
    //     0x90be18: ldur            x0, [x1, #0xf]
    // 0x90be1c: mov             x1, x0
    // 0x90be20: ldur            x2, [fp, #-0x20]
    // 0x90be24: r0 = getLocalizedText()
    //     0x90be24: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90be28: ldur            x2, [fp, #-0x20]
    // 0x90be2c: stur            x0, [x2, #0x27]
    // 0x90be30: ldurb           w16, [x2, #-1]
    // 0x90be34: ldurb           w17, [x0, #-1]
    // 0x90be38: and             x16, x17, x16, lsr #2
    // 0x90be3c: tst             x16, HEAP, lsr #32
    // 0x90be40: b.eq            #0x90be48
    // 0x90be44: r0 = WriteBarrierWrappers()
    //     0x90be44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x90be48: r0 = InstallmentBasedModifySearchSchemeSelectView()
    //     0x90be48: bl              #0x90c350  ; AllocateInstallmentBasedModifySearchSchemeSelectViewStub -> InstallmentBasedModifySearchSchemeSelectView (size=0x10)
    // 0x90be4c: ldur            x2, [fp, #-0x20]
    // 0x90be50: stur            x0, [x2, #0x2f]
    // 0x90be54: ldurb           w16, [x2, #-1]
    // 0x90be58: ldurb           w17, [x0, #-1]
    // 0x90be5c: and             x16, x17, x16, lsr #2
    // 0x90be60: tst             x16, HEAP, lsr #32
    // 0x90be64: b.eq            #0x90be6c
    // 0x90be68: r0 = WriteBarrierWrappers()
    //     0x90be68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x90be6c: mov             x3, x2
    // 0x90be70: b               #0x90c15c
    // 0x90be74: ldur            x1, [fp, #-8]
    // 0x90be78: ldur            x2, [fp, #-0x20]
    // 0x90be7c: r16 = "FdrModifySchemeSelectView"
    //     0x90be7c: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd47f8] "FdrModifySchemeSelectView"
    //     0x90be80: ldr             x16, [x16, #0x7f8]
    // 0x90be84: ldur            lr, [fp, #-0x18]
    // 0x90be88: stp             lr, x16, [SP]
    // 0x90be8c: r0 = ==()
    //     0x90be8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x90be90: tbnz            w0, #4, #0x90bf3c
    // 0x90be94: ldur            x1, [fp, #-8]
    // 0x90be98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x90be98: ldur            x0, [x1, #0x17]
    // 0x90be9c: cmp             x0, NULL
    // 0x90bea0: b.eq            #0x90c210
    // 0x90bea4: r16 = <ModifySearchBottomSheetArguments>
    //     0x90bea4: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0x90bea8: ldr             x16, [x16, #0x608]
    // 0x90beac: stp             x0, x16, [SP]
    // 0x90beb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90beb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90beb4: r0 = ReadContext.read()
    //     0x90beb4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x90beb8: LoadField: r1 = r0->field_7
    //     0x90beb8: ldur            x1, [x0, #7]
    // 0x90bebc: LoadField: r0 = r1->field_bf
    //     0x90bebc: ldur            x0, [x1, #0xbf]
    // 0x90bec0: r16 = Sentinel
    //     0x90bec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90bec4: cmp             x0, x16
    // 0x90bec8: b.eq            #0x90c214
    // 0x90becc: cmp             x0, NULL
    // 0x90bed0: b.ne            #0x90bedc
    // 0x90bed4: r1 = Null
    //     0x90bed4: mov             x1, NULL
    // 0x90bed8: b               #0x90bee8
    // 0x90bedc: LoadField: r1 = r0->field_f
    //     0x90bedc: ldur            x1, [x0, #0xf]
    // 0x90bee0: LoadField: r0 = r1->field_f
    //     0x90bee0: ldur            x0, [x1, #0xf]
    // 0x90bee4: mov             x1, x0
    // 0x90bee8: ldur            x2, [fp, #-0x20]
    // 0x90beec: r0 = getLocalizedText()
    //     0x90beec: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90bef0: ldur            x2, [fp, #-0x20]
    // 0x90bef4: stur            x0, [x2, #0x27]
    // 0x90bef8: ldurb           w16, [x2, #-1]
    // 0x90befc: ldurb           w17, [x0, #-1]
    // 0x90bf00: and             x16, x17, x16, lsr #2
    // 0x90bf04: tst             x16, HEAP, lsr #32
    // 0x90bf08: b.eq            #0x90bf10
    // 0x90bf0c: r0 = WriteBarrierWrappers()
    //     0x90bf0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x90bf10: r0 = FdrModifySchemeSelectView()
    //     0x90bf10: bl              #0x90c344  ; AllocateFdrModifySchemeSelectViewStub -> FdrModifySchemeSelectView (size=0x10)
    // 0x90bf14: ldur            x2, [fp, #-0x20]
    // 0x90bf18: stur            x0, [x2, #0x2f]
    // 0x90bf1c: ldurb           w16, [x2, #-1]
    // 0x90bf20: ldurb           w17, [x0, #-1]
    // 0x90bf24: and             x16, x17, x16, lsr #2
    // 0x90bf28: tst             x16, HEAP, lsr #32
    // 0x90bf2c: b.eq            #0x90bf34
    // 0x90bf30: r0 = WriteBarrierWrappers()
    //     0x90bf30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x90bf34: mov             x3, x2
    // 0x90bf38: b               #0x90c15c
    // 0x90bf3c: ldur            x1, [fp, #-8]
    // 0x90bf40: ldur            x2, [fp, #-0x20]
    // 0x90bf44: r16 = "GoalBasedModifySearchSchemeSelectView"
    //     0x90bf44: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d18] "GoalBasedModifySearchSchemeSelectView"
    //     0x90bf48: ldr             x16, [x16, #0xd18]
    // 0x90bf4c: ldur            lr, [fp, #-0x18]
    // 0x90bf50: stp             lr, x16, [SP]
    // 0x90bf54: r0 = ==()
    //     0x90bf54: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x90bf58: tbnz            w0, #4, #0x90c004
    // 0x90bf5c: ldur            x1, [fp, #-8]
    // 0x90bf60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x90bf60: ldur            x0, [x1, #0x17]
    // 0x90bf64: cmp             x0, NULL
    // 0x90bf68: b.eq            #0x90c220
    // 0x90bf6c: r16 = <ModifySearchBottomSheetArguments>
    //     0x90bf6c: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0x90bf70: ldr             x16, [x16, #0x608]
    // 0x90bf74: stp             x0, x16, [SP]
    // 0x90bf78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90bf78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90bf7c: r0 = ReadContext.read()
    //     0x90bf7c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x90bf80: LoadField: r1 = r0->field_7
    //     0x90bf80: ldur            x1, [x0, #7]
    // 0x90bf84: LoadField: r0 = r1->field_bf
    //     0x90bf84: ldur            x0, [x1, #0xbf]
    // 0x90bf88: r16 = Sentinel
    //     0x90bf88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90bf8c: cmp             x0, x16
    // 0x90bf90: b.eq            #0x90c224
    // 0x90bf94: cmp             x0, NULL
    // 0x90bf98: b.ne            #0x90bfa4
    // 0x90bf9c: r1 = Null
    //     0x90bf9c: mov             x1, NULL
    // 0x90bfa0: b               #0x90bfb0
    // 0x90bfa4: LoadField: r1 = r0->field_f
    //     0x90bfa4: ldur            x1, [x0, #0xf]
    // 0x90bfa8: LoadField: r0 = r1->field_f
    //     0x90bfa8: ldur            x0, [x1, #0xf]
    // 0x90bfac: mov             x1, x0
    // 0x90bfb0: ldur            x2, [fp, #-0x20]
    // 0x90bfb4: r0 = getLocalizedText()
    //     0x90bfb4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90bfb8: ldur            x2, [fp, #-0x20]
    // 0x90bfbc: stur            x0, [x2, #0x27]
    // 0x90bfc0: ldurb           w16, [x2, #-1]
    // 0x90bfc4: ldurb           w17, [x0, #-1]
    // 0x90bfc8: and             x16, x17, x16, lsr #2
    // 0x90bfcc: tst             x16, HEAP, lsr #32
    // 0x90bfd0: b.eq            #0x90bfd8
    // 0x90bfd4: r0 = WriteBarrierWrappers()
    //     0x90bfd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x90bfd8: r0 = GoalBasedModifySearchSchemeSelectView()
    //     0x90bfd8: bl              #0x90c338  ; AllocateGoalBasedModifySearchSchemeSelectViewStub -> GoalBasedModifySearchSchemeSelectView (size=0x10)
    // 0x90bfdc: ldur            x2, [fp, #-0x20]
    // 0x90bfe0: stur            x0, [x2, #0x2f]
    // 0x90bfe4: ldurb           w16, [x2, #-1]
    // 0x90bfe8: ldurb           w17, [x0, #-1]
    // 0x90bfec: and             x16, x17, x16, lsr #2
    // 0x90bff0: tst             x16, HEAP, lsr #32
    // 0x90bff4: b.eq            #0x90bffc
    // 0x90bff8: r0 = WriteBarrierWrappers()
    //     0x90bff8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x90bffc: mov             x3, x2
    // 0x90c000: b               #0x90c15c
    // 0x90c004: ldur            x1, [fp, #-8]
    // 0x90c008: ldur            x2, [fp, #-0x20]
    // 0x90c00c: r16 = "modifySearchSchemeItemContentView"
    //     0x90c00c: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d20] "modifySearchSchemeItemContentView"
    //     0x90c010: ldr             x16, [x16, #0xd20]
    // 0x90c014: ldur            lr, [fp, #-0x18]
    // 0x90c018: stp             lr, x16, [SP]
    // 0x90c01c: r0 = ==()
    //     0x90c01c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x90c020: tbnz            w0, #4, #0x90c1a4
    // 0x90c024: ldur            x2, [fp, #-0x20]
    // 0x90c028: LoadField: r0 = r2->field_1f
    //     0x90c028: ldur            x0, [x2, #0x1f]
    // 0x90c02c: LoadField: r1 = r0->field_f
    //     0x90c02c: ldur            x1, [x0, #0xf]
    // 0x90c030: cmp             x1, NULL
    // 0x90c034: b.ne            #0x90c06c
    // 0x90c038: ldur            x0, [fp, #-8]
    // 0x90c03c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90c03c: ldur            x1, [x0, #0x17]
    // 0x90c040: cmp             x1, NULL
    // 0x90c044: b.eq            #0x90c230
    // 0x90c048: r0 = settingsOf()
    //     0x90c048: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x90c04c: cmp             x0, NULL
    // 0x90c050: b.ne            #0x90c05c
    // 0x90c054: r0 = Null
    //     0x90c054: mov             x0, NULL
    // 0x90c058: b               #0x90c064
    // 0x90c05c: LoadField: r1 = r0->field_f
    //     0x90c05c: ldur            x1, [x0, #0xf]
    // 0x90c060: mov             x0, x1
    // 0x90c064: mov             x5, x0
    // 0x90c068: b               #0x90c070
    // 0x90c06c: mov             x5, x1
    // 0x90c070: ldur            x4, [fp, #-8]
    // 0x90c074: ldur            x3, [fp, #-0x20]
    // 0x90c078: stur            x5, [fp, #-0x10]
    // 0x90c07c: cmp             x5, NULL
    // 0x90c080: b.eq            #0x90c234
    // 0x90c084: mov             x0, x5
    // 0x90c088: r2 = Null
    //     0x90c088: mov             x2, NULL
    // 0x90c08c: r1 = Null
    //     0x90c08c: mov             x1, NULL
    // 0x90c090: r4 = 60
    //     0x90c090: movz            x4, #0x3c
    // 0x90c094: tbz             w0, #0, #0x90c0a0
    // 0x90c098: r4 = LoadClassIdInstr(r0)
    //     0x90c098: ldur            x4, [x0, #-1]
    //     0x90c09c: ubfx            x4, x4, #0xc, #0x14
    // 0x90c0a0: cmp             x4, #0x38f
    // 0x90c0a4: b.eq            #0x90c0bc
    // 0x90c0a8: r8 = ModifySearchSchemeItemContentWidgetArguments
    //     0x90c0a8: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2d28] Type: ModifySearchSchemeItemContentWidgetArguments
    //     0x90c0ac: ldr             x8, [x8, #0xd28]
    // 0x90c0b0: r3 = Null
    //     0x90c0b0: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2d30] Null
    //     0x90c0b4: ldr             x3, [x3, #0xd30]
    // 0x90c0b8: r0 = DefaultTypeTest()
    //     0x90c0b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x90c0bc: ldur            x0, [fp, #-0x10]
    // 0x90c0c0: LoadField: r2 = r0->field_7
    //     0x90c0c0: ldur            x2, [x0, #7]
    // 0x90c0c4: ldur            x1, [fp, #-8]
    // 0x90c0c8: stur            x2, [fp, #-0x18]
    // 0x90c0cc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x90c0cc: ldur            x3, [x1, #0x17]
    // 0x90c0d0: cmp             x3, NULL
    // 0x90c0d4: b.eq            #0x90c238
    // 0x90c0d8: r16 = <ModifySearchBottomSheetArguments>
    //     0x90c0d8: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0x90c0dc: ldr             x16, [x16, #0x608]
    // 0x90c0e0: stp             x3, x16, [SP]
    // 0x90c0e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90c0e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90c0e8: r0 = ReadContext.read()
    //     0x90c0e8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x90c0ec: LoadField: r3 = r0->field_7
    //     0x90c0ec: ldur            x3, [x0, #7]
    // 0x90c0f0: ldur            x1, [fp, #-8]
    // 0x90c0f4: ldur            x2, [fp, #-0x18]
    // 0x90c0f8: r0 = getSchemeContentSelectViewTitle()
    //     0x90c0f8: bl              #0x90c248  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/modify_search_bottom_sheet_navigator.dart] _ModifySearchBottomSheetNavigatorState::getSchemeContentSelectViewTitle
    // 0x90c0fc: ldur            x2, [fp, #-0x20]
    // 0x90c100: stur            x0, [x2, #0x27]
    // 0x90c104: ldurb           w16, [x2, #-1]
    // 0x90c108: ldurb           w17, [x0, #-1]
    // 0x90c10c: and             x16, x17, x16, lsr #2
    // 0x90c110: tst             x16, HEAP, lsr #32
    // 0x90c114: b.eq            #0x90c11c
    // 0x90c118: r0 = WriteBarrierWrappers()
    //     0x90c118: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x90c11c: ldur            x0, [fp, #-0x10]
    // 0x90c120: LoadField: r1 = r0->field_f
    //     0x90c120: ldur            x1, [x0, #0xf]
    // 0x90c124: stur            x1, [fp, #-8]
    // 0x90c128: r0 = ModifySearchSchemeItemContentWidget()
    //     0x90c128: bl              #0x90c23c  ; AllocateModifySearchSchemeItemContentWidgetStub -> ModifySearchSchemeItemContentWidget (size=0x18)
    // 0x90c12c: mov             x1, x0
    // 0x90c130: ldur            x0, [fp, #-8]
    // 0x90c134: StoreField: r1->field_f = r0
    //     0x90c134: stur            x0, [x1, #0xf]
    // 0x90c138: mov             x0, x1
    // 0x90c13c: ldur            x3, [fp, #-0x20]
    // 0x90c140: stur            x0, [x3, #0x2f]
    // 0x90c144: ldurb           w16, [x3, #-1]
    // 0x90c148: ldurb           w17, [x0, #-1]
    // 0x90c14c: and             x16, x17, x16, lsr #2
    // 0x90c150: tst             x16, HEAP, lsr #32
    // 0x90c154: b.eq            #0x90c15c
    // 0x90c158: r0 = WriteBarrierWrappers()
    //     0x90c158: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90c15c: LoadField: r0 = r3->field_1f
    //     0x90c15c: ldur            x0, [x3, #0x1f]
    // 0x90c160: mov             x2, x3
    // 0x90c164: stur            x0, [fp, #-8]
    // 0x90c168: r1 = Function '<anonymous closure>':.
    //     0x90c168: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2d40] AnonymousClosure: (0x90c35c), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/modify_search_bottom_sheet_navigator.dart] _ModifySearchBottomSheetNavigatorState::_onGenerateRoute (0x90bd74)
    //     0x90c16c: ldr             x1, [x1, #0xd40]
    // 0x90c170: r0 = AllocateClosure()
    //     0x90c170: bl              #0x136e268  ; AllocateClosureStub
    // 0x90c174: r1 = Null
    //     0x90c174: mov             x1, NULL
    // 0x90c178: stur            x0, [fp, #-0x10]
    // 0x90c17c: r0 = CupertinoPageRoute()
    //     0x90c17c: bl              #0x5b7b14  ; AllocateCupertinoPageRouteStub -> CupertinoPageRoute<X0> (size=0x158)
    // 0x90c180: mov             x1, x0
    // 0x90c184: ldur            x2, [fp, #-0x10]
    // 0x90c188: ldur            x3, [fp, #-8]
    // 0x90c18c: stur            x0, [fp, #-8]
    // 0x90c190: r0 = CupertinoPageRoute()
    //     0x90c190: bl              #0x5b7a88  ; [package:flutter/src/cupertino/route.dart] CupertinoPageRoute::CupertinoPageRoute
    // 0x90c194: ldur            x0, [fp, #-8]
    // 0x90c198: LeaveFrame
    //     0x90c198: mov             SP, fp
    //     0x90c19c: ldp             fp, lr, [SP], #0x10
    // 0x90c1a0: ret
    //     0x90c1a0: ret             
    // 0x90c1a4: ldur            x3, [fp, #-0x20]
    // 0x90c1a8: r1 = Null
    //     0x90c1a8: mov             x1, NULL
    // 0x90c1ac: r2 = 4
    //     0x90c1ac: movz            x2, #0x4
    // 0x90c1b0: r0 = AllocateArray()
    //     0x90c1b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90c1b4: r16 = "Invalid route: "
    //     0x90c1b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x90c1b8: ldr             x16, [x16, #0x2b8]
    // 0x90c1bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x90c1bc: stur            x16, [x0, #0x17]
    // 0x90c1c0: ldur            x1, [fp, #-0x20]
    // 0x90c1c4: LoadField: r2 = r1->field_1f
    //     0x90c1c4: ldur            x2, [x1, #0x1f]
    // 0x90c1c8: LoadField: r1 = r2->field_7
    //     0x90c1c8: ldur            x1, [x2, #7]
    // 0x90c1cc: StoreField: r0->field_1f = r1
    //     0x90c1cc: stur            x1, [x0, #0x1f]
    // 0x90c1d0: str             x0, [SP]
    // 0x90c1d4: r0 = _interpolate()
    //     0x90c1d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x90c1d8: stur            x0, [fp, #-8]
    // 0x90c1dc: r0 = _Exception()
    //     0x90c1dc: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x90c1e0: mov             x1, x0
    // 0x90c1e4: ldur            x0, [fp, #-8]
    // 0x90c1e8: StoreField: r1->field_7 = r0
    //     0x90c1e8: stur            x0, [x1, #7]
    // 0x90c1ec: mov             x0, x1
    // 0x90c1f0: r0 = Throw()
    //     0x90c1f0: bl              #0x136d1ac  ; ThrowStub
    // 0x90c1f4: brk             #0
    // 0x90c1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90c1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90c1fc: b               #0x90bd94
    // 0x90c200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90c200: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90c204: r9 = savingsGeneralizedSettings
    //     0x90c204: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78e0] Field <SavingsDataContainer.savingsGeneralizedSettings>: late (offset: 0xc0)
    //     0x90c208: ldr             x9, [x9, #0x8e0]
    // 0x90c20c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90c20c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90c210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90c210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90c214: r9 = savingsGeneralizedSettings
    //     0x90c214: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78e0] Field <SavingsDataContainer.savingsGeneralizedSettings>: late (offset: 0xc0)
    //     0x90c218: ldr             x9, [x9, #0x8e0]
    // 0x90c21c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90c21c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90c220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90c220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90c224: r9 = savingsGeneralizedSettings
    //     0x90c224: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78e0] Field <SavingsDataContainer.savingsGeneralizedSettings>: late (offset: 0xc0)
    //     0x90c228: ldr             x9, [x9, #0x8e0]
    // 0x90c22c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90c22c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90c230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90c230: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90c234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90c234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90c238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90c238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSchemeContentSelectViewTitle(/* No info */) {
    // ** addr: 0x90c248, size: 0xf0
    // 0x90c248: EnterFrame
    //     0x90c248: stp             fp, lr, [SP, #-0x10]!
    //     0x90c24c: mov             fp, SP
    // 0x90c250: CheckStackOverflow
    //     0x90c250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90c254: cmp             SP, x16
    //     0x90c258: b.ls            #0x90c30c
    // 0x90c25c: LoadField: r0 = r2->field_7
    //     0x90c25c: ldur            x0, [x2, #7]
    // 0x90c260: cmp             x0, #1
    // 0x90c264: b.gt            #0x90c2c8
    // 0x90c268: cmp             x0, #0
    // 0x90c26c: b.gt            #0x90c29c
    // 0x90c270: LoadField: r0 = r3->field_97
    //     0x90c270: ldur            x0, [x3, #0x97]
    // 0x90c274: r16 = Sentinel
    //     0x90c274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90c278: cmp             x0, x16
    // 0x90c27c: b.eq            #0x90c314
    // 0x90c280: LoadField: r1 = r0->field_f
    //     0x90c280: ldur            x1, [x0, #0xf]
    // 0x90c284: LoadField: r0 = r1->field_2f
    //     0x90c284: ldur            x0, [x1, #0x2f]
    // 0x90c288: mov             x1, x0
    // 0x90c28c: r0 = getLocalizedText()
    //     0x90c28c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90c290: LeaveFrame
    //     0x90c290: mov             SP, fp
    //     0x90c294: ldp             fp, lr, [SP], #0x10
    // 0x90c298: ret
    //     0x90c298: ret             
    // 0x90c29c: LoadField: r0 = r3->field_97
    //     0x90c29c: ldur            x0, [x3, #0x97]
    // 0x90c2a0: r16 = Sentinel
    //     0x90c2a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90c2a4: cmp             x0, x16
    // 0x90c2a8: b.eq            #0x90c320
    // 0x90c2ac: LoadField: r1 = r0->field_f
    //     0x90c2ac: ldur            x1, [x0, #0xf]
    // 0x90c2b0: LoadField: r0 = r1->field_1f
    //     0x90c2b0: ldur            x0, [x1, #0x1f]
    // 0x90c2b4: mov             x1, x0
    // 0x90c2b8: r0 = getLocalizedText()
    //     0x90c2b8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90c2bc: LeaveFrame
    //     0x90c2bc: mov             SP, fp
    //     0x90c2c0: ldp             fp, lr, [SP], #0x10
    // 0x90c2c4: ret
    //     0x90c2c4: ret             
    // 0x90c2c8: cmp             x0, #2
    // 0x90c2cc: b.gt            #0x90c2fc
    // 0x90c2d0: LoadField: r0 = r3->field_97
    //     0x90c2d0: ldur            x0, [x3, #0x97]
    // 0x90c2d4: r16 = Sentinel
    //     0x90c2d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90c2d8: cmp             x0, x16
    // 0x90c2dc: b.eq            #0x90c32c
    // 0x90c2e0: LoadField: r1 = r0->field_f
    //     0x90c2e0: ldur            x1, [x0, #0xf]
    // 0x90c2e4: LoadField: r0 = r1->field_f
    //     0x90c2e4: ldur            x0, [x1, #0xf]
    // 0x90c2e8: mov             x1, x0
    // 0x90c2ec: r0 = getLocalizedText()
    //     0x90c2ec: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90c2f0: LeaveFrame
    //     0x90c2f0: mov             SP, fp
    //     0x90c2f4: ldp             fp, lr, [SP], #0x10
    // 0x90c2f8: ret
    //     0x90c2f8: ret             
    // 0x90c2fc: r0 = ""
    //     0x90c2fc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90c300: LeaveFrame
    //     0x90c300: mov             SP, fp
    //     0x90c304: ldp             fp, lr, [SP], #0x10
    // 0x90c308: ret
    //     0x90c308: ret             
    // 0x90c30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90c30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90c310: b               #0x90c25c
    // 0x90c314: r9 = selectedSchemeSettings
    //     0x90c314: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x90c318: ldr             x9, [x9, #0x150]
    // 0x90c31c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90c31c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90c320: r9 = selectedSchemeSettings
    //     0x90c320: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x90c324: ldr             x9, [x9, #0x150]
    // 0x90c328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90c328: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90c32c: r9 = selectedSchemeSettings
    //     0x90c32c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x90c330: ldr             x9, [x9, #0x150]
    // 0x90c334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90c334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ClipRRect <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x90c35c, size: 0xcc
    // 0x90c35c: EnterFrame
    //     0x90c35c: stp             fp, lr, [SP, #-0x10]!
    //     0x90c360: mov             fp, SP
    // 0x90c364: AllocStack(0x30)
    //     0x90c364: sub             SP, SP, #0x30
    // 0x90c368: ldr             x0, [fp, #0x18]
    // 0x90c36c: LoadField: r1 = r0->field_27
    //     0x90c36c: ldur            x1, [x0, #0x27]
    // 0x90c370: stur            x1, [fp, #-0x10]
    // 0x90c374: CheckStackOverflow
    //     0x90c374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90c378: cmp             SP, x16
    //     0x90c37c: b.ls            #0x90c414
    // 0x90c380: LoadField: r0 = r1->field_27
    //     0x90c380: ldur            x0, [x1, #0x27]
    // 0x90c384: stur            x0, [fp, #-8]
    // 0x90c388: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x90c388: ldur            x2, [x1, #0x17]
    // 0x90c38c: LoadField: r3 = r2->field_27
    //     0x90c38c: ldur            x3, [x2, #0x27]
    // 0x90c390: r16 = Sentinel
    //     0x90c390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90c394: cmp             x3, x16
    // 0x90c398: b.eq            #0x90c41c
    // 0x90c39c: LoadField: r2 = r1->field_1f
    //     0x90c39c: ldur            x2, [x1, #0x1f]
    // 0x90c3a0: LoadField: r4 = r2->field_7
    //     0x90c3a0: ldur            x4, [x2, #7]
    // 0x90c3a4: stp             x4, x3, [SP]
    // 0x90c3a8: r0 = ==()
    //     0x90c3a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x90c3ac: mov             x1, x0
    // 0x90c3b0: ldur            x0, [fp, #-0x10]
    // 0x90c3b4: stur            x1, [fp, #-0x20]
    // 0x90c3b8: LoadField: r2 = r0->field_2f
    //     0x90c3b8: ldur            x2, [x0, #0x2f]
    // 0x90c3bc: stur            x2, [fp, #-0x18]
    // 0x90c3c0: r0 = ModifySearchBottomSheetPageLayout()
    //     0x90c3c0: bl              #0x90c428  ; AllocateModifySearchBottomSheetPageLayoutStub -> ModifySearchBottomSheetPageLayout (size=0x28)
    // 0x90c3c4: mov             x1, x0
    // 0x90c3c8: ldur            x0, [fp, #-8]
    // 0x90c3cc: stur            x1, [fp, #-0x10]
    // 0x90c3d0: StoreField: r1->field_f = r0
    //     0x90c3d0: stur            x0, [x1, #0xf]
    // 0x90c3d4: ldur            x0, [fp, #-0x18]
    // 0x90c3d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x90c3d8: stur            x0, [x1, #0x17]
    // 0x90c3dc: ldur            x0, [fp, #-0x20]
    // 0x90c3e0: StoreField: r1->field_1f = r0
    //     0x90c3e0: stur            x0, [x1, #0x1f]
    // 0x90c3e4: r0 = ClipRRect()
    //     0x90c3e4: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x90c3e8: r1 = Instance_BorderRadius
    //     0x90c3e8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc30a0] Obj!BorderRadius@14454b71
    //     0x90c3ec: ldr             x1, [x1, #0xa0]
    // 0x90c3f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x90c3f0: stur            x1, [x0, #0x17]
    // 0x90c3f4: r1 = Instance_Clip
    //     0x90c3f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x90c3f8: ldr             x1, [x1, #0x4b0]
    // 0x90c3fc: StoreField: r0->field_27 = r1
    //     0x90c3fc: stur            x1, [x0, #0x27]
    // 0x90c400: ldur            x1, [fp, #-0x10]
    // 0x90c404: StoreField: r0->field_f = r1
    //     0x90c404: stur            x1, [x0, #0xf]
    // 0x90c408: LeaveFrame
    //     0x90c408: mov             SP, fp
    //     0x90c40c: ldp             fp, lr, [SP], #0x10
    // 0x90c410: ret
    //     0x90c410: ret             
    // 0x90c414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90c414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90c418: b               #0x90c380
    // 0x90c41c: r9 = _initialRoute
    //     0x90c41c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2d10] Field <_ModifySearchBottomSheetNavigatorState@7851457790._initialRoute@7851457790>: late final (offset: 0x28)
    //     0x90c420: ldr             x9, [x9, #0xd10]
    // 0x90c424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90c424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbaa0c, size: 0xdc
    // 0xbbaa0c: EnterFrame
    //     0xbbaa0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaa10: mov             fp, SP
    // 0xbbaa14: AllocStack(0x10)
    //     0xbbaa14: sub             SP, SP, #0x10
    // 0xbbaa18: SetupParameters(_ModifySearchBottomSheetNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xbbaa18: mov             x0, x1
    //     0xbbaa1c: stur            x1, [fp, #-8]
    // 0xbbaa20: CheckStackOverflow
    //     0xbbaa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaa24: cmp             SP, x16
    //     0xbbaa28: b.ls            #0xbbaadc
    // 0xbbaa2c: LoadField: r1 = r0->field_1f
    //     0xbbaa2c: ldur            x1, [x0, #0x1f]
    // 0xbbaa30: r16 = Sentinel
    //     0xbbaa30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbaa34: cmp             x1, x16
    // 0xbbaa38: b.ne            #0xbbaac8
    // 0xbbaa3c: r1 = <NavigatorState>
    //     0xbbaa3c: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xbbaa40: r0 = LabeledGlobalKey()
    //     0xbbaa40: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbbaa44: ldur            x1, [fp, #-8]
    // 0xbbaa48: stur            x0, [x1, #0x1f]
    // 0xbbaa4c: ldurb           w16, [x1, #-1]
    // 0xbbaa50: ldurb           w17, [x0, #-1]
    // 0xbbaa54: and             x16, x17, x16, lsr #2
    // 0xbbaa58: tst             x16, HEAP, lsr #32
    // 0xbbaa5c: b.eq            #0xbbaa64
    // 0xbbaa60: r0 = WriteBarrierWrappers()
    //     0xbbaa60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbaa64: LoadField: r0 = r1->field_f
    //     0xbbaa64: ldur            x0, [x1, #0xf]
    // 0xbbaa68: cmp             x0, NULL
    // 0xbbaa6c: b.eq            #0xbbaae4
    // 0xbbaa70: LoadField: r2 = r0->field_f
    //     0xbbaa70: ldur            x2, [x0, #0xf]
    // 0xbbaa74: LoadField: r0 = r1->field_27
    //     0xbbaa74: ldur            x0, [x1, #0x27]
    // 0xbbaa78: r16 = Sentinel
    //     0xbbaa78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbaa7c: cmp             x0, x16
    // 0xbbaa80: b.ne            #0xbbaab4
    // 0xbbaa84: mov             x0, x2
    // 0xbbaa88: stur            x0, [x1, #0x27]
    // 0xbbaa8c: ldurb           w16, [x1, #-1]
    // 0xbbaa90: ldurb           w17, [x0, #-1]
    // 0xbbaa94: and             x16, x17, x16, lsr #2
    // 0xbbaa98: tst             x16, HEAP, lsr #32
    // 0xbbaa9c: b.eq            #0xbbaaa4
    // 0xbbaaa0: r0 = WriteBarrierWrappers()
    //     0xbbaaa0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbaaa4: r0 = Null
    //     0xbbaaa4: mov             x0, NULL
    // 0xbbaaa8: LeaveFrame
    //     0xbbaaa8: mov             SP, fp
    //     0xbbaaac: ldp             fp, lr, [SP], #0x10
    // 0xbbaab0: ret
    //     0xbbaab0: ret             
    // 0xbbaab4: r16 = "_initialRoute@7851457790"
    //     0xbbaab4: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d48] "_initialRoute@7851457790"
    //     0xbbaab8: ldr             x16, [x16, #0xd48]
    // 0xbbaabc: str             x16, [SP]
    // 0xbbaac0: r0 = _throwFieldAlreadyInitialized()
    //     0xbbaac0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbaac4: brk             #0
    // 0xbbaac8: r16 = "_navigatorKey@7851457790"
    //     0xbbaac8: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d50] "_navigatorKey@7851457790"
    //     0xbbaacc: ldr             x16, [x16, #0xd50]
    // 0xbbaad0: str             x16, [SP]
    // 0xbbaad4: r0 = _throwFieldAlreadyInitialized()
    //     0xbbaad4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbaad8: brk             #0
    // 0xbbaadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbaadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbaae0: b               #0xbbaa2c
    // 0xbbaae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbaae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8524, size: 0x18, field offset: 0x10
//   const constructor, 
class ModifySearchBottomSheetNavigator extends StatefulWidget {

  static _ showBottomModalSheet(/* No info */) {
    // ** addr: 0x8eec90, size: 0x12c
    // 0x8eec90: EnterFrame
    //     0x8eec90: stp             fp, lr, [SP, #-0x10]!
    //     0x8eec94: mov             fp, SP
    // 0x8eec98: AllocStack(0x68)
    //     0x8eec98: sub             SP, SP, #0x68
    // 0x8eec9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8eec9c: stur            x1, [fp, #-8]
    //     0x8eeca0: stur            x2, [fp, #-0x10]
    // 0x8eeca4: CheckStackOverflow
    //     0x8eeca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eeca8: cmp             SP, x16
    //     0x8eecac: b.ls            #0x8eedb4
    // 0x8eecb0: r1 = 2
    //     0x8eecb0: movz            x1, #0x2
    // 0x8eecb4: r0 = AllocateContext()
    //     0x8eecb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8eecb8: mov             x2, x0
    // 0x8eecbc: ldur            x0, [fp, #-0x10]
    // 0x8eecc0: stur            x2, [fp, #-0x18]
    // 0x8eecc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8eecc4: stur            x0, [x2, #0x17]
    // 0x8eecc8: ldur            x1, [fp, #-8]
    // 0x8eeccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8eeccc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8eecd0: r0 = _of()
    //     0x8eecd0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8eecd4: LoadField: r1 = r0->field_7
    //     0x8eecd4: ldur            x1, [x0, #7]
    // 0x8eecd8: LoadField: d0 = r1->field_f
    //     0x8eecd8: ldur            d0, [x1, #0xf]
    // 0x8eecdc: d1 = 0.600000
    //     0x8eecdc: ldr             d1, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x8eece0: fmul            d2, d0, d1
    // 0x8eece4: ldur            x2, [fp, #-0x18]
    // 0x8eece8: stur            d2, [fp, #-0x28]
    // 0x8eecec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8eecec: ldur            x0, [x2, #0x17]
    // 0x8eecf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8eecf0: ldur            x1, [x0, #0x17]
    // 0x8eecf4: cmp             x1, NULL
    // 0x8eecf8: b.ne            #0x8eed04
    // 0x8eecfc: r1 = "InstallmentBasedModifySearchSchemeSelectView"
    //     0x8eecfc: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd45e8] "InstallmentBasedModifySearchSchemeSelectView"
    //     0x8eed00: ldr             x1, [x1, #0x5e8]
    // 0x8eed04: mov             x0, x1
    // 0x8eed08: stur            x1, [fp, #-0x10]
    // 0x8eed0c: stur            x0, [x2, #0x1f]
    // 0x8eed10: ldurb           w16, [x2, #-1]
    // 0x8eed14: ldurb           w17, [x0, #-1]
    // 0x8eed18: and             x16, x17, x16, lsr #2
    // 0x8eed1c: tst             x16, HEAP, lsr #32
    // 0x8eed20: b.eq            #0x8eed28
    // 0x8eed24: r0 = WriteBarrierWrappers()
    //     0x8eed24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8eed28: r0 = RouteSettings()
    //     0x8eed28: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x8eed2c: mov             x1, x0
    // 0x8eed30: ldur            x0, [fp, #-0x10]
    // 0x8eed34: stur            x1, [fp, #-0x20]
    // 0x8eed38: StoreField: r1->field_7 = r0
    //     0x8eed38: stur            x0, [x1, #7]
    // 0x8eed3c: r0 = BoxConstraints()
    //     0x8eed3c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8eed40: stur            x0, [fp, #-0x10]
    // 0x8eed44: StoreField: r0->field_7 = rZR
    //     0x8eed44: stur            xzr, [x0, #7]
    // 0x8eed48: d0 = inf
    //     0x8eed48: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8eed4c: StoreField: r0->field_f = d0
    //     0x8eed4c: stur            d0, [x0, #0xf]
    // 0x8eed50: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8eed50: stur            xzr, [x0, #0x17]
    // 0x8eed54: ldur            d0, [fp, #-0x28]
    // 0x8eed58: StoreField: r0->field_1f = d0
    //     0x8eed58: stur            d0, [x0, #0x1f]
    // 0x8eed5c: ldur            x2, [fp, #-0x18]
    // 0x8eed60: r1 = Function '<anonymous closure>': static.
    //     0x8eed60: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd45f0] AnonymousClosure: static (0x8eede0), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/modify_search_bottom_sheet_navigator.dart] ModifySearchBottomSheetNavigator::showBottomModalSheet (0x8eec90)
    //     0x8eed64: ldr             x1, [x1, #0x5f0]
    // 0x8eed68: r0 = AllocateClosure()
    //     0x8eed68: bl              #0x136e268  ; AllocateClosureStub
    // 0x8eed6c: r16 = <void?>
    //     0x8eed6c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8eed70: stp             x0, x16, [SP, #0x30]
    // 0x8eed74: ldur            x16, [fp, #-8]
    // 0x8eed78: r30 = false
    //     0x8eed78: add             lr, NULL, #0x30  ; false
    // 0x8eed7c: stp             lr, x16, [SP, #0x20]
    // 0x8eed80: r16 = true
    //     0x8eed80: add             x16, NULL, #0x20  ; true
    // 0x8eed84: r30 = true
    //     0x8eed84: add             lr, NULL, #0x20  ; true
    // 0x8eed88: stp             lr, x16, [SP, #0x10]
    // 0x8eed8c: ldur            x16, [fp, #-0x20]
    // 0x8eed90: ldur            lr, [fp, #-0x10]
    // 0x8eed94: stp             lr, x16, [SP]
    // 0x8eed98: r4 = const [0x1, 0x7, 0x7, 0x2, constraints, 0x6, isDismissible, 0x2, isScrollControlled, 0x3, routeSettings, 0x5, useRootNavigator, 0x4, null]
    //     0x8eed98: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd45f8] List(15) [0x1, 0x7, 0x7, 0x2, "constraints", 0x6, "isDismissible", 0x2, "isScrollControlled", 0x3, "routeSettings", 0x5, "useRootNavigator", 0x4, Null]
    //     0x8eed9c: ldr             x4, [x4, #0x5f8]
    // 0x8eeda0: r0 = showSafeModalBottomSheet()
    //     0x8eeda0: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8eeda4: r0 = Null
    //     0x8eeda4: mov             x0, NULL
    // 0x8eeda8: LeaveFrame
    //     0x8eeda8: mov             SP, fp
    //     0x8eedac: ldp             fp, lr, [SP], #0x10
    // 0x8eedb0: ret
    //     0x8eedb0: ret             
    // 0x8eedb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eedb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eedb8: b               #0x8eecb0
  }
  [closure] static RepositoryProvider<ModifySearchBottomSheetArguments> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8eede0, size: 0x98
    // 0x8eede0: EnterFrame
    //     0x8eede0: stp             fp, lr, [SP, #-0x10]!
    //     0x8eede4: mov             fp, SP
    // 0x8eede8: AllocStack(0x20)
    //     0x8eede8: sub             SP, SP, #0x20
    // 0x8eedec: ldr             x0, [fp, #0x18]
    // 0x8eedf0: LoadField: r2 = r0->field_27
    //     0x8eedf0: ldur            x2, [x0, #0x27]
    // 0x8eedf4: stur            x2, [fp, #-0x10]
    // 0x8eedf8: CheckStackOverflow
    //     0x8eedf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eedfc: cmp             SP, x16
    //     0x8eee00: b.ls            #0x8eee70
    // 0x8eee04: LoadField: r0 = r2->field_1f
    //     0x8eee04: ldur            x0, [x2, #0x1f]
    // 0x8eee08: stur            x0, [fp, #-8]
    // 0x8eee0c: r0 = ModifySearchBottomSheetNavigator()
    //     0x8eee0c: bl              #0x8eee78  ; AllocateModifySearchBottomSheetNavigatorStub -> ModifySearchBottomSheetNavigator (size=0x18)
    // 0x8eee10: mov             x3, x0
    // 0x8eee14: ldur            x0, [fp, #-8]
    // 0x8eee18: stur            x3, [fp, #-0x18]
    // 0x8eee1c: StoreField: r3->field_f = r0
    //     0x8eee1c: stur            x0, [x3, #0xf]
    // 0x8eee20: ldur            x2, [fp, #-0x10]
    // 0x8eee24: r1 = Function '<anonymous closure>': static.
    //     0x8eee24: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4600] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x8eee28: ldr             x1, [x1, #0x600]
    // 0x8eee2c: r0 = AllocateClosure()
    //     0x8eee2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8eee30: r1 = <ModifySearchBottomSheetArguments>
    //     0x8eee30: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0x8eee34: ldr             x1, [x1, #0x608]
    // 0x8eee38: stur            x0, [fp, #-8]
    // 0x8eee3c: r0 = RepositoryProvider()
    //     0x8eee3c: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x8eee40: stur            x0, [fp, #-0x10]
    // 0x8eee44: ldur            x16, [fp, #-0x18]
    // 0x8eee48: str             x16, [SP]
    // 0x8eee4c: mov             x1, x0
    // 0x8eee50: ldur            x2, [fp, #-8]
    // 0x8eee54: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x8eee54: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x8eee58: ldr             x4, [x4, #0xf38]
    // 0x8eee5c: r0 = RepositoryProvider()
    //     0x8eee5c: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x8eee60: ldur            x0, [fp, #-0x10]
    // 0x8eee64: LeaveFrame
    //     0x8eee64: mov             SP, fp
    //     0x8eee68: ldp             fp, lr, [SP], #0x10
    // 0x8eee6c: ret
    //     0x8eee6c: ret             
    // 0x8eee70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eee70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eee74: b               #0x8eee04
  }
  _ createState(/* No info */) {
    // ** addr: 0xc139bc, size: 0x30
    // 0xc139bc: EnterFrame
    //     0xc139bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc139c0: mov             fp, SP
    // 0xc139c4: mov             x0, x1
    // 0xc139c8: r1 = <ModifySearchBottomSheetNavigator>
    //     0xc139c8: add             x1, PP, #0xde, lsl #12  ; [pp+0xde940] TypeArguments: <ModifySearchBottomSheetNavigator>
    //     0xc139cc: ldr             x1, [x1, #0x940]
    // 0xc139d0: r0 = _ModifySearchBottomSheetNavigatorState()
    //     0xc139d0: bl              #0xc139ec  ; Allocate_ModifySearchBottomSheetNavigatorStateStub -> _ModifySearchBottomSheetNavigatorState (size=0x30)
    // 0xc139d4: r1 = Sentinel
    //     0xc139d4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc139d8: StoreField: r0->field_1f = r1
    //     0xc139d8: stur            x1, [x0, #0x1f]
    // 0xc139dc: StoreField: r0->field_27 = r1
    //     0xc139dc: stur            x1, [x0, #0x27]
    // 0xc139e0: LeaveFrame
    //     0xc139e0: mov             SP, fp
    //     0xc139e4: ldp             fp, lr, [SP], #0x10
    // 0xc139e8: ret
    //     0xc139e8: ret             
  }
}
