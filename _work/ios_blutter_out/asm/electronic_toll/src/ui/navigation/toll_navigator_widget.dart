// lib: , url: package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart

// class id: 1052396, size: 0x8
class :: {
}

// class id: 5967, size: 0x38, field offset: 0x20
class TollNavigatorWidgetState extends State<dynamic> {

  late final StreamSubscription<String> languageChangeSubscriber; // offset: 0x28
  late final Widget _navigatorWidget; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x725588, size: 0x7c
    // 0x725588: EnterFrame
    //     0x725588: stp             fp, lr, [SP, #-0x10]!
    //     0x72558c: mov             fp, SP
    // 0x725590: AllocStack(0x18)
    //     0x725590: sub             SP, SP, #0x18
    // 0x725594: SetupParameters(TollNavigatorWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x725594: mov             x0, x1
    //     0x725598: stur            x1, [fp, #-0x10]
    // 0x72559c: LoadField: r2 = r0->field_2f
    //     0x72559c: ldur            x2, [x0, #0x2f]
    // 0x7255a0: r16 = Sentinel
    //     0x7255a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7255a4: cmp             x2, x16
    // 0x7255a8: b.eq            #0x7255f8
    // 0x7255ac: stur            x2, [fp, #-8]
    // 0x7255b0: r1 = Null
    //     0x7255b0: mov             x1, NULL
    // 0x7255b4: r0 = PopScope()
    //     0x7255b4: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x7255b8: mov             x3, x0
    // 0x7255bc: ldur            x0, [fp, #-8]
    // 0x7255c0: stur            x3, [fp, #-0x18]
    // 0x7255c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7255c4: stur            x0, [x3, #0x17]
    // 0x7255c8: r0 = false
    //     0x7255c8: add             x0, NULL, #0x30  ; false
    // 0x7255cc: StoreField: r3->field_2f = r0
    //     0x7255cc: stur            x0, [x3, #0x2f]
    // 0x7255d0: ldur            x2, [fp, #-0x10]
    // 0x7255d4: r1 = Function '_onPopInvoked@5702487942':.
    //     0x7255d4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7aa0] AnonymousClosure: (0x725628), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onPopInvoked (0x725660)
    //     0x7255d8: ldr             x1, [x1, #0xaa0]
    // 0x7255dc: r0 = AllocateClosure()
    //     0x7255dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7255e0: mov             x1, x0
    // 0x7255e4: ldur            x0, [fp, #-0x18]
    // 0x7255e8: StoreField: r0->field_27 = r1
    //     0x7255e8: stur            x1, [x0, #0x27]
    // 0x7255ec: LeaveFrame
    //     0x7255ec: mov             SP, fp
    //     0x7255f0: ldp             fp, lr, [SP], #0x10
    // 0x7255f4: ret
    //     0x7255f4: ret             
    // 0x7255f8: r9 = _navigatorWidget
    //     0x7255f8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7aa8] Field <TollNavigatorWidgetState._navigatorWidget@5702487942>: late final (offset: 0x30)
    //     0x7255fc: ldr             x9, [x9, #0xaa8]
    // 0x725600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x725600: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPopInvoked(dynamic, bool) {
    // ** addr: 0x725628, size: 0x38
    // 0x725628: EnterFrame
    //     0x725628: stp             fp, lr, [SP, #-0x10]!
    //     0x72562c: mov             fp, SP
    // 0x725630: ldr             x0, [fp, #0x18]
    // 0x725634: LoadField: r1 = r0->field_27
    //     0x725634: ldur            x1, [x0, #0x27]
    // 0x725638: CheckStackOverflow
    //     0x725638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72563c: cmp             SP, x16
    //     0x725640: b.ls            #0x725658
    // 0x725644: ldr             x2, [fp, #0x10]
    // 0x725648: r0 = _onPopInvoked()
    //     0x725648: bl              #0x725660  ; [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onPopInvoked
    // 0x72564c: LeaveFrame
    //     0x72564c: mov             SP, fp
    //     0x725650: ldp             fp, lr, [SP], #0x10
    // 0x725654: ret
    //     0x725654: ret             
    // 0x725658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72565c: b               #0x725644
  }
  _ _onPopInvoked(/* No info */) {
    // ** addr: 0x725660, size: 0x124
    // 0x725660: EnterFrame
    //     0x725660: stp             fp, lr, [SP, #-0x10]!
    //     0x725664: mov             fp, SP
    // 0x725668: AllocStack(0x28)
    //     0x725668: sub             SP, SP, #0x28
    // 0x72566c: SetupParameters(TollNavigatorWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72566c: stur            x1, [fp, #-8]
    //     0x725670: stur            x2, [fp, #-0x10]
    // 0x725674: CheckStackOverflow
    //     0x725674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725678: cmp             SP, x16
    //     0x72567c: b.ls            #0x725778
    // 0x725680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x725684: ldr             x0, [x0, #0xd70]
    // 0x725688: r16 = Sentinel
    //     0x725688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72568c: cmp             x0, x16
    // 0x725690: b.ne            #0x72569c
    // 0x725694: r2 = debugPrint
    //     0x725694: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x725698: r0 = InitLateStaticField()
    //     0x725698: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x72569c: r1 = Null
    //     0x72569c: mov             x1, NULL
    // 0x7256a0: r2 = 4
    //     0x7256a0: movz            x2, #0x4
    // 0x7256a4: stur            x0, [fp, #-0x18]
    // 0x7256a8: r0 = AllocateArray()
    //     0x7256a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7256ac: r16 = "Did pop status ----> "
    //     0x7256ac: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ab0] "Did pop status ----> "
    //     0x7256b0: ldr             x16, [x16, #0xab0]
    // 0x7256b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7256b4: stur            x16, [x0, #0x17]
    // 0x7256b8: ldur            x1, [fp, #-0x10]
    // 0x7256bc: StoreField: r0->field_1f = r1
    //     0x7256bc: stur            x1, [x0, #0x1f]
    // 0x7256c0: str             x0, [SP]
    // 0x7256c4: r0 = _interpolate()
    //     0x7256c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7256c8: ldur            x16, [fp, #-0x18]
    // 0x7256cc: stp             x0, x16, [SP]
    // 0x7256d0: ldur            x0, [fp, #-0x18]
    // 0x7256d4: ClosureCall
    //     0x7256d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7256d8: ldur            x2, [x0, #0x37]
    //     0x7256dc: blr             x2
    // 0x7256e0: ldur            x0, [fp, #-0x10]
    // 0x7256e4: tbz             w0, #4, #0x725768
    // 0x7256e8: ldur            x0, [fp, #-8]
    // 0x7256ec: LoadField: r2 = r0->field_1f
    //     0x7256ec: ldur            x2, [x0, #0x1f]
    // 0x7256f0: mov             x1, x2
    // 0x7256f4: stur            x2, [fp, #-0x10]
    // 0x7256f8: r0 = currentState()
    //     0x7256f8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7256fc: cmp             x0, NULL
    // 0x725700: b.eq            #0x725714
    // 0x725704: r16 = <Object?>
    //     0x725704: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x725708: stp             x0, x16, [SP]
    // 0x72570c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72570c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x725710: r0 = maybePop()
    //     0x725710: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x725714: ldur            x1, [fp, #-0x10]
    // 0x725718: r0 = currentState()
    //     0x725718: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x72571c: cmp             x0, NULL
    // 0x725720: b.eq            #0x725768
    // 0x725724: mov             x1, x0
    // 0x725728: r0 = canPop()
    //     0x725728: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x72572c: tbz             w0, #4, #0x725768
    // 0x725730: ldur            x0, [fp, #-8]
    // 0x725734: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x725734: ldur            x1, [x0, #0x17]
    // 0x725738: cmp             x1, NULL
    // 0x72573c: b.eq            #0x725780
    // 0x725740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x725740: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x725744: r0 = of()
    //     0x725744: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x725748: r1 = Function '<anonymous closure>':.
    //     0x725748: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7ab8] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0x72574c: ldr             x1, [x1, #0xab8]
    // 0x725750: r2 = Null
    //     0x725750: mov             x2, NULL
    // 0x725754: stur            x0, [fp, #-8]
    // 0x725758: r0 = AllocateClosure()
    //     0x725758: bl              #0x136e268  ; AllocateClosureStub
    // 0x72575c: ldur            x1, [fp, #-8]
    // 0x725760: mov             x2, x0
    // 0x725764: r0 = popUntil()
    //     0x725764: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x725768: r0 = Null
    //     0x725768: mov             x0, NULL
    // 0x72576c: LeaveFrame
    //     0x72576c: mov             SP, fp
    //     0x725770: ldp             fp, lr, [SP], #0x10
    // 0x725774: ret
    //     0x725774: ret             
    // 0x725778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72577c: b               #0x725680
    // 0x725780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x725780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb24678, size: 0x88
    // 0xb24678: EnterFrame
    //     0xb24678: stp             fp, lr, [SP, #-0x10]!
    //     0xb2467c: mov             fp, SP
    // 0xb24680: AllocStack(0x10)
    //     0xb24680: sub             SP, SP, #0x10
    // 0xb24684: SetupParameters(TollNavigatorWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xb24684: mov             x0, x1
    //     0xb24688: stur            x1, [fp, #-8]
    // 0xb2468c: CheckStackOverflow
    //     0xb2468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24690: cmp             SP, x16
    //     0xb24694: b.ls            #0xb246f8
    // 0xb24698: mov             x1, x0
    // 0xb2469c: r0 = _getNavigator()
    //     0xb2469c: bl              #0xb248ac  ; [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_getNavigator
    // 0xb246a0: ldur            x1, [fp, #-8]
    // 0xb246a4: LoadField: r2 = r1->field_2f
    //     0xb246a4: ldur            x2, [x1, #0x2f]
    // 0xb246a8: r16 = Sentinel
    //     0xb246a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb246ac: cmp             x2, x16
    // 0xb246b0: b.ne            #0xb246e4
    // 0xb246b4: stur            x0, [x1, #0x2f]
    // 0xb246b8: ldurb           w16, [x1, #-1]
    // 0xb246bc: ldurb           w17, [x0, #-1]
    // 0xb246c0: and             x16, x17, x16, lsr #2
    // 0xb246c4: tst             x16, HEAP, lsr #32
    // 0xb246c8: b.eq            #0xb246d0
    // 0xb246cc: r0 = WriteBarrierWrappers()
    //     0xb246cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb246d0: r0 = _listenLanguageChanges()
    //     0xb246d0: bl              #0xb24700  ; [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_listenLanguageChanges
    // 0xb246d4: r0 = Null
    //     0xb246d4: mov             x0, NULL
    // 0xb246d8: LeaveFrame
    //     0xb246d8: mov             SP, fp
    //     0xb246dc: ldp             fp, lr, [SP], #0x10
    // 0xb246e0: ret
    //     0xb246e0: ret             
    // 0xb246e4: r16 = "_navigatorWidget@5702487942"
    //     0xb246e4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ac0] "_navigatorWidget@5702487942"
    //     0xb246e8: ldr             x16, [x16, #0xac0]
    // 0xb246ec: str             x16, [SP]
    // 0xb246f0: r0 = _throwFieldAlreadyInitialized()
    //     0xb246f0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb246f4: brk             #0
    // 0xb246f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb246f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb246fc: b               #0xb24698
  }
  _ _listenLanguageChanges(/* No info */) {
    // ** addr: 0xb24700, size: 0xd0
    // 0xb24700: EnterFrame
    //     0xb24700: stp             fp, lr, [SP, #-0x10]!
    //     0xb24704: mov             fp, SP
    // 0xb24708: AllocStack(0x20)
    //     0xb24708: sub             SP, SP, #0x20
    // 0xb2470c: SetupParameters(TollNavigatorWidgetState this /* r1 => r2, fp-0x10 */)
    //     0xb2470c: mov             x2, x1
    //     0xb24710: stur            x1, [fp, #-0x10]
    // 0xb24714: CheckStackOverflow
    //     0xb24714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24718: cmp             SP, x16
    //     0xb2471c: b.ls            #0xb247c4
    // 0xb24720: LoadField: r0 = r2->field_f
    //     0xb24720: ldur            x0, [x2, #0xf]
    // 0xb24724: cmp             x0, NULL
    // 0xb24728: b.eq            #0xb247cc
    // 0xb2472c: LoadField: r1 = r0->field_f
    //     0xb2472c: ldur            x1, [x0, #0xf]
    // 0xb24730: LoadField: r0 = r1->field_47
    //     0xb24730: ldur            x0, [x1, #0x47]
    // 0xb24734: stur            x0, [fp, #-8]
    // 0xb24738: r1 = <String>
    //     0xb24738: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb2473c: r0 = _BroadcastStream()
    //     0xb2473c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb24740: mov             x3, x0
    // 0xb24744: ldur            x0, [fp, #-8]
    // 0xb24748: stur            x3, [fp, #-0x18]
    // 0xb2474c: StoreField: r3->field_f = r0
    //     0xb2474c: stur            x0, [x3, #0xf]
    // 0xb24750: ldur            x2, [fp, #-0x10]
    // 0xb24754: r1 = Function '_onLanguageChange@5702487942':.
    //     0xb24754: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7ac8] AnonymousClosure: (0xb247d0), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onLanguageChange (0xb24808)
    //     0xb24758: ldr             x1, [x1, #0xac8]
    // 0xb2475c: r0 = AllocateClosure()
    //     0xb2475c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb24760: ldur            x1, [fp, #-0x18]
    // 0xb24764: mov             x2, x0
    // 0xb24768: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb24768: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2476c: r0 = listen()
    //     0xb2476c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb24770: ldur            x1, [fp, #-0x10]
    // 0xb24774: LoadField: r2 = r1->field_27
    //     0xb24774: ldur            x2, [x1, #0x27]
    // 0xb24778: r16 = Sentinel
    //     0xb24778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2477c: cmp             x2, x16
    // 0xb24780: b.ne            #0xb247b0
    // 0xb24784: stur            x0, [x1, #0x27]
    // 0xb24788: ldurb           w16, [x1, #-1]
    // 0xb2478c: ldurb           w17, [x0, #-1]
    // 0xb24790: and             x16, x17, x16, lsr #2
    // 0xb24794: tst             x16, HEAP, lsr #32
    // 0xb24798: b.eq            #0xb247a0
    // 0xb2479c: r0 = WriteBarrierWrappers()
    //     0xb2479c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb247a0: r0 = Null
    //     0xb247a0: mov             x0, NULL
    // 0xb247a4: LeaveFrame
    //     0xb247a4: mov             SP, fp
    //     0xb247a8: ldp             fp, lr, [SP], #0x10
    // 0xb247ac: ret
    //     0xb247ac: ret             
    // 0xb247b0: r16 = "languageChangeSubscriber"
    //     0xb247b0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ad0] "languageChangeSubscriber"
    //     0xb247b4: ldr             x16, [x16, #0xad0]
    // 0xb247b8: str             x16, [SP]
    // 0xb247bc: r0 = _throwFieldAlreadyInitialized()
    //     0xb247bc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb247c0: brk             #0
    // 0xb247c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb247c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb247c8: b               #0xb24720
    // 0xb247cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb247cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLanguageChange(dynamic, dynamic) {
    // ** addr: 0xb247d0, size: 0x38
    // 0xb247d0: EnterFrame
    //     0xb247d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb247d4: mov             fp, SP
    // 0xb247d8: ldr             x0, [fp, #0x18]
    // 0xb247dc: LoadField: r1 = r0->field_27
    //     0xb247dc: ldur            x1, [x0, #0x27]
    // 0xb247e0: CheckStackOverflow
    //     0xb247e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb247e4: cmp             SP, x16
    //     0xb247e8: b.ls            #0xb24800
    // 0xb247ec: ldr             x2, [fp, #0x10]
    // 0xb247f0: r0 = _onLanguageChange()
    //     0xb247f0: bl              #0xb24808  ; [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onLanguageChange
    // 0xb247f4: LeaveFrame
    //     0xb247f4: mov             SP, fp
    //     0xb247f8: ldp             fp, lr, [SP], #0x10
    // 0xb247fc: ret
    //     0xb247fc: ret             
    // 0xb24800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24804: b               #0xb247ec
  }
  _ _onLanguageChange(/* No info */) {
    // ** addr: 0xb24808, size: 0xa4
    // 0xb24808: EnterFrame
    //     0xb24808: stp             fp, lr, [SP, #-0x10]!
    //     0xb2480c: mov             fp, SP
    // 0xb24810: AllocStack(0x10)
    //     0xb24810: sub             SP, SP, #0x10
    // 0xb24814: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb24814: mov             x3, x2
    //     0xb24818: stur            x2, [fp, #-0x10]
    // 0xb2481c: CheckStackOverflow
    //     0xb2481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24820: cmp             SP, x16
    //     0xb24824: b.ls            #0xb24898
    // 0xb24828: r0 = LoadStaticField(0x1f78)
    //     0xb24828: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb2482c: ldr             x0, [x0, #0x3ef0]
    //     0xb24830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb24834: cmp             x0, x16
    // 0xb24838: b.eq            #0xb248a0
    // 0xb2483c: mov             x4, x0
    // 0xb24840: mov             x0, x3
    // 0xb24844: r2 = Null
    //     0xb24844: mov             x2, NULL
    // 0xb24848: r1 = Null
    //     0xb24848: mov             x1, NULL
    // 0xb2484c: stur            x4, [fp, #-8]
    // 0xb24850: r4 = 60
    //     0xb24850: movz            x4, #0x3c
    // 0xb24854: tbz             w0, #0, #0xb24860
    // 0xb24858: r4 = LoadClassIdInstr(r0)
    //     0xb24858: ldur            x4, [x0, #-1]
    //     0xb2485c: ubfx            x4, x4, #0xc, #0x14
    // 0xb24860: sub             x4, x4, #0x5e
    // 0xb24864: cmp             x4, #1
    // 0xb24868: b.ls            #0xb2487c
    // 0xb2486c: r8 = String
    //     0xb2486c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb24870: r3 = Null
    //     0xb24870: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7ad8] Null
    //     0xb24874: ldr             x3, [x3, #0xad8]
    // 0xb24878: r0 = String()
    //     0xb24878: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb2487c: ldur            x1, [fp, #-8]
    // 0xb24880: ldur            x2, [fp, #-0x10]
    // 0xb24884: r0 = setNewLanguage()
    //     0xb24884: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0xb24888: r0 = Null
    //     0xb24888: mov             x0, NULL
    // 0xb2488c: LeaveFrame
    //     0xb2488c: mov             SP, fp
    //     0xb24890: ldp             fp, lr, [SP], #0x10
    // 0xb24894: ret
    //     0xb24894: ret             
    // 0xb24898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2489c: b               #0xb24828
    // 0xb248a0: r9 = tollTranslation
    //     0xb248a0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xb248a4: ldr             x9, [x9, #0xae8]
    // 0xb248a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb248a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getNavigator(/* No info */) {
    // ** addr: 0xb248ac, size: 0x204
    // 0xb248ac: EnterFrame
    //     0xb248ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb248b0: mov             fp, SP
    // 0xb248b4: AllocStack(0x30)
    //     0xb248b4: sub             SP, SP, #0x30
    // 0xb248b8: SetupParameters(TollNavigatorWidgetState this /* r1 => r2, fp-0x10 */)
    //     0xb248b8: mov             x2, x1
    //     0xb248bc: stur            x1, [fp, #-0x10]
    // 0xb248c0: CheckStackOverflow
    //     0xb248c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb248c4: cmp             SP, x16
    //     0xb248c8: b.ls            #0xb24aa4
    // 0xb248cc: LoadField: r0 = r2->field_f
    //     0xb248cc: ldur            x0, [x2, #0xf]
    // 0xb248d0: cmp             x0, NULL
    // 0xb248d4: b.eq            #0xb24aac
    // 0xb248d8: LoadField: r3 = r0->field_f
    //     0xb248d8: ldur            x3, [x0, #0xf]
    // 0xb248dc: stur            x3, [fp, #-8]
    // 0xb248e0: r1 = <VehicleListCubit>
    //     0xb248e0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7af0] TypeArguments: <VehicleListCubit>
    //     0xb248e4: ldr             x1, [x1, #0xaf0]
    // 0xb248e8: r0 = BlocProvider()
    //     0xb248e8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0xb248ec: mov             x3, x0
    // 0xb248f0: r0 = true
    //     0xb248f0: add             x0, NULL, #0x20  ; true
    // 0xb248f4: stur            x3, [fp, #-0x18]
    // 0xb248f8: StoreField: r3->field_1f = r0
    //     0xb248f8: stur            x0, [x3, #0x1f]
    // 0xb248fc: r1 = Function '<anonymous closure>':.
    //     0xb248fc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7af8] AnonymousClosure: (0xb25558), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_getNavigator (0xb248ac)
    //     0xb24900: ldr             x1, [x1, #0xaf8]
    // 0xb24904: r2 = Null
    //     0xb24904: mov             x2, NULL
    // 0xb24908: r0 = AllocateClosure()
    //     0xb24908: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2490c: mov             x1, x0
    // 0xb24910: ldur            x0, [fp, #-0x18]
    // 0xb24914: StoreField: r0->field_27 = r1
    //     0xb24914: stur            x1, [x0, #0x27]
    // 0xb24918: r1 = <TollBalanceCubit>
    //     0xb24918: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7b00] TypeArguments: <TollBalanceCubit>
    //     0xb2491c: ldr             x1, [x1, #0xb00]
    // 0xb24920: r0 = BlocProvider()
    //     0xb24920: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0xb24924: mov             x3, x0
    // 0xb24928: r0 = true
    //     0xb24928: add             x0, NULL, #0x20  ; true
    // 0xb2492c: stur            x3, [fp, #-0x20]
    // 0xb24930: StoreField: r3->field_1f = r0
    //     0xb24930: stur            x0, [x3, #0x1f]
    // 0xb24934: r1 = Function '<anonymous closure>':.
    //     0xb24934: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7b08] AnonymousClosure: (0xb254f0), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_getNavigator (0xb248ac)
    //     0xb24938: ldr             x1, [x1, #0xb08]
    // 0xb2493c: r2 = Null
    //     0xb2493c: mov             x2, NULL
    // 0xb24940: r0 = AllocateClosure()
    //     0xb24940: bl              #0x136e268  ; AllocateClosureStub
    // 0xb24944: mov             x1, x0
    // 0xb24948: ldur            x0, [fp, #-0x20]
    // 0xb2494c: StoreField: r0->field_27 = r1
    //     0xb2494c: stur            x1, [x0, #0x27]
    // 0xb24950: r1 = Null
    //     0xb24950: mov             x1, NULL
    // 0xb24954: r2 = 4
    //     0xb24954: movz            x2, #0x4
    // 0xb24958: r0 = AllocateArray()
    //     0xb24958: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb2495c: mov             x2, x0
    // 0xb24960: ldur            x0, [fp, #-0x18]
    // 0xb24964: stur            x2, [fp, #-0x28]
    // 0xb24968: ArrayStore: r2[0] = r0  ; List_8
    //     0xb24968: stur            x0, [x2, #0x17]
    // 0xb2496c: ldur            x0, [fp, #-0x20]
    // 0xb24970: StoreField: r2->field_1f = r0
    //     0xb24970: stur            x0, [x2, #0x1f]
    // 0xb24974: r1 = <SingleChildWidget>
    //     0xb24974: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0xb24978: ldr             x1, [x1, #0x438]
    // 0xb2497c: r0 = AllocateGrowableArray()
    //     0xb2497c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb24980: mov             x1, x0
    // 0xb24984: ldur            x0, [fp, #-0x28]
    // 0xb24988: stur            x1, [fp, #-0x20]
    // 0xb2498c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb2498c: stur            x0, [x1, #0x17]
    // 0xb24990: r0 = 4
    //     0xb24990: movz            x0, #0x4
    // 0xb24994: StoreField: r1->field_f = r0
    //     0xb24994: stur            x0, [x1, #0xf]
    // 0xb24998: ldur            x2, [fp, #-0x10]
    // 0xb2499c: LoadField: r0 = r2->field_1f
    //     0xb2499c: ldur            x0, [x2, #0x1f]
    // 0xb249a0: stur            x0, [fp, #-0x18]
    // 0xb249a4: r0 = Navigator()
    //     0xb249a4: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0xb249a8: mov             x3, x0
    // 0xb249ac: r0 = const []
    //     0xb249ac: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0xb249b0: ldr             x0, [x0, #0x258]
    // 0xb249b4: stur            x3, [fp, #-0x28]
    // 0xb249b8: StoreField: r3->field_f = r0
    //     0xb249b8: stur            x0, [x3, #0xf]
    // 0xb249bc: r0 = "electronic-toll/dashboard"
    //     0xb249bc: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7b10] "electronic-toll/dashboard"
    //     0xb249c0: ldr             x0, [x0, #0xb10]
    // 0xb249c4: StoreField: r3->field_1f = r0
    //     0xb249c4: stur            x0, [x3, #0x1f]
    // 0xb249c8: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0xb249c8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0xb249cc: ldr             x0, [x0, #0x260]
    // 0xb249d0: StoreField: r3->field_57 = r0
    //     0xb249d0: stur            x0, [x3, #0x57]
    // 0xb249d4: ldur            x2, [fp, #-0x10]
    // 0xb249d8: r1 = Function '_onGenerateRoute@5702487942':.
    //     0xb249d8: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7b18] AnonymousClosure: (0xb24ab0), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb249dc: ldr             x1, [x1, #0xb18]
    // 0xb249e0: r0 = AllocateClosure()
    //     0xb249e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb249e4: mov             x1, x0
    // 0xb249e8: ldur            x0, [fp, #-0x28]
    // 0xb249ec: StoreField: r0->field_27 = r1
    //     0xb249ec: stur            x1, [x0, #0x27]
    // 0xb249f0: r1 = Instance_DefaultTransitionDelegate
    //     0xb249f0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0xb249f4: ldr             x1, [x1, #0x270]
    // 0xb249f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xb249f8: stur            x1, [x0, #0x17]
    // 0xb249fc: r1 = false
    //     0xb249fc: add             x1, NULL, #0x30  ; false
    // 0xb24a00: StoreField: r0->field_5f = r1
    //     0xb24a00: stur            x1, [x0, #0x5f]
    // 0xb24a04: r1 = Instance_Clip
    //     0xb24a04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xb24a08: ldr             x1, [x1, #0x488]
    // 0xb24a0c: StoreField: r0->field_67 = r1
    //     0xb24a0c: stur            x1, [x0, #0x67]
    // 0xb24a10: r1 = const []
    //     0xb24a10: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] List<NavigatorObserver>(0)
    //     0xb24a14: ldr             x1, [x1, #0x278]
    // 0xb24a18: StoreField: r0->field_37 = r1
    //     0xb24a18: stur            x1, [x0, #0x37]
    // 0xb24a1c: r1 = true
    //     0xb24a1c: add             x1, NULL, #0x20  ; true
    // 0xb24a20: StoreField: r0->field_6f = r1
    //     0xb24a20: stur            x1, [x0, #0x6f]
    // 0xb24a24: r1 = Instance_TraversalEdgeBehavior
    //     0xb24a24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0xb24a28: ldr             x1, [x1, #0x1d0]
    // 0xb24a2c: StoreField: r0->field_47 = r1
    //     0xb24a2c: stur            x1, [x0, #0x47]
    // 0xb24a30: r1 = Instance_TraversalEdgeBehavior
    //     0xb24a30: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0xb24a34: StoreField: r0->field_4f = r1
    //     0xb24a34: stur            x1, [x0, #0x4f]
    // 0xb24a38: ldur            x1, [fp, #-0x18]
    // 0xb24a3c: StoreField: r0->field_7 = r1
    //     0xb24a3c: stur            x1, [x0, #7]
    // 0xb24a40: ldur            x1, [fp, #-0x20]
    // 0xb24a44: r0 = _collapseProviders()
    //     0xb24a44: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0xb24a48: stur            x0, [fp, #-0x10]
    // 0xb24a4c: r0 = MultiBlocProvider()
    //     0xb24a4c: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0xb24a50: mov             x2, x0
    // 0xb24a54: ldur            x0, [fp, #-0x10]
    // 0xb24a58: stur            x2, [fp, #-0x18]
    // 0xb24a5c: StoreField: r2->field_f = r0
    //     0xb24a5c: stur            x0, [x2, #0xf]
    // 0xb24a60: ldur            x0, [fp, #-0x28]
    // 0xb24a64: ArrayStore: r2[0] = r0  ; List_8
    //     0xb24a64: stur            x0, [x2, #0x17]
    // 0xb24a68: r1 = <TollProperties>
    //     0xb24a68: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb24a6c: ldr             x1, [x1, #0x638]
    // 0xb24a70: r0 = RepositoryProvider()
    //     0xb24a70: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0xb24a74: stur            x0, [fp, #-0x10]
    // 0xb24a78: str             NULL, [SP]
    // 0xb24a7c: mov             x1, x0
    // 0xb24a80: ldur            x2, [fp, #-0x18]
    // 0xb24a84: ldur            x3, [fp, #-8]
    // 0xb24a88: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0xb24a88: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0xb24a8c: ldr             x4, [x4, #0x210]
    // 0xb24a90: r0 = InheritedProvider.value()
    //     0xb24a90: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0xb24a94: ldur            x0, [fp, #-0x10]
    // 0xb24a98: LeaveFrame
    //     0xb24a98: mov             SP, fp
    //     0xb24a9c: ldp             fp, lr, [SP], #0x10
    // 0xb24aa0: ret
    //     0xb24aa0: ret             
    // 0xb24aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24aa8: b               #0xb248cc
    // 0xb24aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb24aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<bool> _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0xb24ab0, size: 0x38
    // 0xb24ab0: EnterFrame
    //     0xb24ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xb24ab4: mov             fp, SP
    // 0xb24ab8: ldr             x0, [fp, #0x18]
    // 0xb24abc: LoadField: r1 = r0->field_27
    //     0xb24abc: ldur            x1, [x0, #0x27]
    // 0xb24ac0: CheckStackOverflow
    //     0xb24ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24ac4: cmp             SP, x16
    //     0xb24ac8: b.ls            #0xb24ae0
    // 0xb24acc: ldr             x2, [fp, #0x10]
    // 0xb24ad0: r0 = _onGenerateRoute()
    //     0xb24ad0: bl              #0xb24ae8  ; [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute
    // 0xb24ad4: LeaveFrame
    //     0xb24ad4: mov             SP, fp
    //     0xb24ad8: ldp             fp, lr, [SP], #0x10
    // 0xb24adc: ret
    //     0xb24adc: ret             
    // 0xb24ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24ae4: b               #0xb24acc
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0xb24ae8, size: 0x728
    // 0xb24ae8: EnterFrame
    //     0xb24ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xb24aec: mov             fp, SP
    // 0xb24af0: AllocStack(0x38)
    //     0xb24af0: sub             SP, SP, #0x38
    // 0xb24af4: SetupParameters(TollNavigatorWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb24af4: stur            x1, [fp, #-8]
    //     0xb24af8: stur            x2, [fp, #-0x10]
    // 0xb24afc: CheckStackOverflow
    //     0xb24afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24b00: cmp             SP, x16
    //     0xb24b04: b.ls            #0xb25204
    // 0xb24b08: r1 = 9
    //     0xb24b08: movz            x1, #0x9
    // 0xb24b0c: r0 = AllocateContext()
    //     0xb24b0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb24b10: mov             x1, x0
    // 0xb24b14: ldur            x0, [fp, #-8]
    // 0xb24b18: stur            x1, [fp, #-0x20]
    // 0xb24b1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb24b1c: stur            x0, [x1, #0x17]
    // 0xb24b20: ldur            x2, [fp, #-0x10]
    // 0xb24b24: LoadField: r3 = r2->field_7
    //     0xb24b24: ldur            x3, [x2, #7]
    // 0xb24b28: stur            x3, [fp, #-0x18]
    // 0xb24b2c: r16 = "electronic-toll/dashboard"
    //     0xb24b2c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b10] "electronic-toll/dashboard"
    //     0xb24b30: ldr             x16, [x16, #0xb10]
    // 0xb24b34: stp             x3, x16, [SP]
    // 0xb24b38: r0 = ==()
    //     0xb24b38: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb24b3c: tbnz            w0, #4, #0xb24b78
    // 0xb24b40: ldur            x0, [fp, #-0x20]
    // 0xb24b44: r1 = Function '<anonymous closure>':.
    //     0xb24b44: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7b20] AnonymousClosure: (0xb254cc), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb24b48: ldr             x1, [x1, #0xb20]
    // 0xb24b4c: r2 = Null
    //     0xb24b4c: mov             x2, NULL
    // 0xb24b50: r0 = AllocateClosure()
    //     0xb24b50: bl              #0x136e268  ; AllocateClosureStub
    // 0xb24b54: ldur            x2, [fp, #-0x20]
    // 0xb24b58: stur            x0, [x2, #0x1f]
    // 0xb24b5c: ldurb           w16, [x2, #-1]
    // 0xb24b60: ldurb           w17, [x0, #-1]
    // 0xb24b64: and             x16, x17, x16, lsr #2
    // 0xb24b68: tst             x16, HEAP, lsr #32
    // 0xb24b6c: b.eq            #0xb24b74
    // 0xb24b70: r0 = WriteBarrierWrappers()
    //     0xb24b70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb24b74: b               #0xb25108
    // 0xb24b78: ldur            x2, [fp, #-0x20]
    // 0xb24b7c: r16 = "electronicToll/availableBridges"
    //     0xb24b7c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b28] "electronicToll/availableBridges"
    //     0xb24b80: ldr             x16, [x16, #0xb28]
    // 0xb24b84: ldur            lr, [fp, #-0x18]
    // 0xb24b88: stp             lr, x16, [SP]
    // 0xb24b8c: r0 = ==()
    //     0xb24b8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb24b90: tbnz            w0, #4, #0xb24bcc
    // 0xb24b94: ldur            x0, [fp, #-0x20]
    // 0xb24b98: r1 = Function '<anonymous closure>':.
    //     0xb24b98: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7b30] AnonymousClosure: (0xb254a8), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb24b9c: ldr             x1, [x1, #0xb30]
    // 0xb24ba0: r2 = Null
    //     0xb24ba0: mov             x2, NULL
    // 0xb24ba4: r0 = AllocateClosure()
    //     0xb24ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb24ba8: ldur            x2, [fp, #-0x20]
    // 0xb24bac: stur            x0, [x2, #0x1f]
    // 0xb24bb0: ldurb           w16, [x2, #-1]
    // 0xb24bb4: ldurb           w17, [x0, #-1]
    // 0xb24bb8: and             x16, x17, x16, lsr #2
    // 0xb24bbc: tst             x16, HEAP, lsr #32
    // 0xb24bc0: b.eq            #0xb24bc8
    // 0xb24bc4: r0 = WriteBarrierWrappers()
    //     0xb24bc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb24bc8: b               #0xb25108
    // 0xb24bcc: ldur            x2, [fp, #-0x20]
    // 0xb24bd0: r16 = "electronicToll/eligibleBridges"
    //     0xb24bd0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b38] "electronicToll/eligibleBridges"
    //     0xb24bd4: ldr             x16, [x16, #0xb38]
    // 0xb24bd8: ldur            lr, [fp, #-0x18]
    // 0xb24bdc: stp             lr, x16, [SP]
    // 0xb24be0: r0 = ==()
    //     0xb24be0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb24be4: tbnz            w0, #4, #0xb24c8c
    // 0xb24be8: ldur            x4, [fp, #-0x10]
    // 0xb24bec: ldur            x3, [fp, #-0x20]
    // 0xb24bf0: LoadField: r5 = r4->field_f
    //     0xb24bf0: ldur            x5, [x4, #0xf]
    // 0xb24bf4: mov             x0, x5
    // 0xb24bf8: stur            x5, [fp, #-0x28]
    // 0xb24bfc: r2 = Null
    //     0xb24bfc: mov             x2, NULL
    // 0xb24c00: r1 = Null
    //     0xb24c00: mov             x1, NULL
    // 0xb24c04: r4 = 60
    //     0xb24c04: movz            x4, #0x3c
    // 0xb24c08: tbz             w0, #0, #0xb24c14
    // 0xb24c0c: r4 = LoadClassIdInstr(r0)
    //     0xb24c0c: ldur            x4, [x0, #-1]
    //     0xb24c10: ubfx            x4, x4, #0xc, #0x14
    // 0xb24c14: r17 = 10054
    //     0xb24c14: movz            x17, #0x2746
    // 0xb24c18: cmp             x4, x17
    // 0xb24c1c: b.eq            #0xb24c34
    // 0xb24c20: r8 = EligibleBridgesPageArgs
    //     0xb24c20: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd7b40] Type: EligibleBridgesPageArgs
    //     0xb24c24: ldr             x8, [x8, #0xb40]
    // 0xb24c28: r3 = Null
    //     0xb24c28: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7b48] Null
    //     0xb24c2c: ldr             x3, [x3, #0xb48]
    // 0xb24c30: r0 = DefaultTypeTest()
    //     0xb24c30: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb24c34: ldur            x0, [fp, #-0x28]
    // 0xb24c38: ldur            x3, [fp, #-0x20]
    // 0xb24c3c: stur            x0, [x3, #0x57]
    // 0xb24c40: ldurb           w16, [x3, #-1]
    // 0xb24c44: ldurb           w17, [x0, #-1]
    // 0xb24c48: and             x16, x17, x16, lsr #2
    // 0xb24c4c: tst             x16, HEAP, lsr #32
    // 0xb24c50: b.eq            #0xb24c58
    // 0xb24c54: r0 = WriteBarrierWrappers()
    //     0xb24c54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb24c58: mov             x2, x3
    // 0xb24c5c: r1 = Function '<anonymous closure>':.
    //     0xb24c5c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7b58] AnonymousClosure: (0xb25468), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb24c60: ldr             x1, [x1, #0xb58]
    // 0xb24c64: r0 = AllocateClosure()
    //     0xb24c64: bl              #0x136e268  ; AllocateClosureStub
    // 0xb24c68: ldur            x2, [fp, #-0x20]
    // 0xb24c6c: stur            x0, [x2, #0x1f]
    // 0xb24c70: ldurb           w16, [x2, #-1]
    // 0xb24c74: ldurb           w17, [x0, #-1]
    // 0xb24c78: and             x16, x17, x16, lsr #2
    // 0xb24c7c: tst             x16, HEAP, lsr #32
    // 0xb24c80: b.eq            #0xb24c88
    // 0xb24c84: r0 = WriteBarrierWrappers()
    //     0xb24c84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb24c88: b               #0xb25108
    // 0xb24c8c: ldur            x2, [fp, #-0x20]
    // 0xb24c90: r16 = "electronic_toll/vehicle_details"
    //     0xb24c90: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b60] "electronic_toll/vehicle_details"
    //     0xb24c94: ldr             x16, [x16, #0xb60]
    // 0xb24c98: ldur            lr, [fp, #-0x18]
    // 0xb24c9c: stp             lr, x16, [SP]
    // 0xb24ca0: r0 = ==()
    //     0xb24ca0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb24ca4: tbnz            w0, #4, #0xb24d4c
    // 0xb24ca8: ldur            x4, [fp, #-0x10]
    // 0xb24cac: ldur            x3, [fp, #-0x20]
    // 0xb24cb0: LoadField: r5 = r4->field_f
    //     0xb24cb0: ldur            x5, [x4, #0xf]
    // 0xb24cb4: mov             x0, x5
    // 0xb24cb8: stur            x5, [fp, #-0x28]
    // 0xb24cbc: r2 = Null
    //     0xb24cbc: mov             x2, NULL
    // 0xb24cc0: r1 = Null
    //     0xb24cc0: mov             x1, NULL
    // 0xb24cc4: r4 = 60
    //     0xb24cc4: movz            x4, #0x3c
    // 0xb24cc8: tbz             w0, #0, #0xb24cd4
    // 0xb24ccc: r4 = LoadClassIdInstr(r0)
    //     0xb24ccc: ldur            x4, [x0, #-1]
    //     0xb24cd0: ubfx            x4, x4, #0xc, #0x14
    // 0xb24cd4: r17 = 10035
    //     0xb24cd4: movz            x17, #0x2733
    // 0xb24cd8: cmp             x4, x17
    // 0xb24cdc: b.eq            #0xb24cf4
    // 0xb24ce0: r8 = VehicleDetailsPageArgs
    //     0xb24ce0: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd7b68] Type: VehicleDetailsPageArgs
    //     0xb24ce4: ldr             x8, [x8, #0xb68]
    // 0xb24ce8: r3 = Null
    //     0xb24ce8: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7b70] Null
    //     0xb24cec: ldr             x3, [x3, #0xb70]
    // 0xb24cf0: r0 = DefaultTypeTest()
    //     0xb24cf0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb24cf4: ldur            x0, [fp, #-0x28]
    // 0xb24cf8: ldur            x3, [fp, #-0x20]
    // 0xb24cfc: stur            x0, [x3, #0x4f]
    // 0xb24d00: ldurb           w16, [x3, #-1]
    // 0xb24d04: ldurb           w17, [x0, #-1]
    // 0xb24d08: and             x16, x17, x16, lsr #2
    // 0xb24d0c: tst             x16, HEAP, lsr #32
    // 0xb24d10: b.eq            #0xb24d18
    // 0xb24d14: r0 = WriteBarrierWrappers()
    //     0xb24d14: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb24d18: mov             x2, x3
    // 0xb24d1c: r1 = Function '<anonymous closure>':.
    //     0xb24d1c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7b80] AnonymousClosure: (0xb25428), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb24d20: ldr             x1, [x1, #0xb80]
    // 0xb24d24: r0 = AllocateClosure()
    //     0xb24d24: bl              #0x136e268  ; AllocateClosureStub
    // 0xb24d28: ldur            x2, [fp, #-0x20]
    // 0xb24d2c: stur            x0, [x2, #0x1f]
    // 0xb24d30: ldurb           w16, [x2, #-1]
    // 0xb24d34: ldurb           w17, [x0, #-1]
    // 0xb24d38: and             x16, x17, x16, lsr #2
    // 0xb24d3c: tst             x16, HEAP, lsr #32
    // 0xb24d40: b.eq            #0xb24d48
    // 0xb24d44: r0 = WriteBarrierWrappers()
    //     0xb24d44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb24d48: b               #0xb25108
    // 0xb24d4c: ldur            x2, [fp, #-0x20]
    // 0xb24d50: r16 = "electronic_toll/vehicle_registration"
    //     0xb24d50: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b88] "electronic_toll/vehicle_registration"
    //     0xb24d54: ldr             x16, [x16, #0xb88]
    // 0xb24d58: ldur            lr, [fp, #-0x18]
    // 0xb24d5c: stp             lr, x16, [SP]
    // 0xb24d60: r0 = ==()
    //     0xb24d60: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb24d64: tbnz            w0, #4, #0xb24e0c
    // 0xb24d68: ldur            x4, [fp, #-0x10]
    // 0xb24d6c: ldur            x3, [fp, #-0x20]
    // 0xb24d70: LoadField: r5 = r4->field_f
    //     0xb24d70: ldur            x5, [x4, #0xf]
    // 0xb24d74: mov             x0, x5
    // 0xb24d78: stur            x5, [fp, #-0x28]
    // 0xb24d7c: r2 = Null
    //     0xb24d7c: mov             x2, NULL
    // 0xb24d80: r1 = Null
    //     0xb24d80: mov             x1, NULL
    // 0xb24d84: r4 = 60
    //     0xb24d84: movz            x4, #0x3c
    // 0xb24d88: tbz             w0, #0, #0xb24d94
    // 0xb24d8c: r4 = LoadClassIdInstr(r0)
    //     0xb24d8c: ldur            x4, [x0, #-1]
    //     0xb24d90: ubfx            x4, x4, #0xc, #0x14
    // 0xb24d94: r17 = 10048
    //     0xb24d94: movz            x17, #0x2740
    // 0xb24d98: cmp             x4, x17
    // 0xb24d9c: b.eq            #0xb24db4
    // 0xb24da0: r8 = VehicleRegistrationPageArgs
    //     0xb24da0: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd7b90] Type: VehicleRegistrationPageArgs
    //     0xb24da4: ldr             x8, [x8, #0xb90]
    // 0xb24da8: r3 = Null
    //     0xb24da8: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7b98] Null
    //     0xb24dac: ldr             x3, [x3, #0xb98]
    // 0xb24db0: r0 = DefaultTypeTest()
    //     0xb24db0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb24db4: ldur            x0, [fp, #-0x28]
    // 0xb24db8: ldur            x3, [fp, #-0x20]
    // 0xb24dbc: stur            x0, [x3, #0x47]
    // 0xb24dc0: ldurb           w16, [x3, #-1]
    // 0xb24dc4: ldurb           w17, [x0, #-1]
    // 0xb24dc8: and             x16, x17, x16, lsr #2
    // 0xb24dcc: tst             x16, HEAP, lsr #32
    // 0xb24dd0: b.eq            #0xb24dd8
    // 0xb24dd4: r0 = WriteBarrierWrappers()
    //     0xb24dd4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb24dd8: mov             x2, x3
    // 0xb24ddc: r1 = Function '<anonymous closure>':.
    //     0xb24ddc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7ba8] AnonymousClosure: (0xb253e8), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb24de0: ldr             x1, [x1, #0xba8]
    // 0xb24de4: r0 = AllocateClosure()
    //     0xb24de4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb24de8: ldur            x2, [fp, #-0x20]
    // 0xb24dec: stur            x0, [x2, #0x1f]
    // 0xb24df0: ldurb           w16, [x2, #-1]
    // 0xb24df4: ldurb           w17, [x0, #-1]
    // 0xb24df8: and             x16, x17, x16, lsr #2
    // 0xb24dfc: tst             x16, HEAP, lsr #32
    // 0xb24e00: b.eq            #0xb24e08
    // 0xb24e04: r0 = WriteBarrierWrappers()
    //     0xb24e04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb24e08: b               #0xb25108
    // 0xb24e0c: ldur            x2, [fp, #-0x20]
    // 0xb24e10: r16 = "electronic_toll/vehicle_registration_pin"
    //     0xb24e10: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7bb0] "electronic_toll/vehicle_registration_pin"
    //     0xb24e14: ldr             x16, [x16, #0xbb0]
    // 0xb24e18: ldur            lr, [fp, #-0x18]
    // 0xb24e1c: stp             lr, x16, [SP]
    // 0xb24e20: r0 = ==()
    //     0xb24e20: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb24e24: tbnz            w0, #4, #0xb24ecc
    // 0xb24e28: ldur            x4, [fp, #-0x10]
    // 0xb24e2c: ldur            x3, [fp, #-0x20]
    // 0xb24e30: LoadField: r5 = r4->field_f
    //     0xb24e30: ldur            x5, [x4, #0xf]
    // 0xb24e34: mov             x0, x5
    // 0xb24e38: stur            x5, [fp, #-0x28]
    // 0xb24e3c: r2 = Null
    //     0xb24e3c: mov             x2, NULL
    // 0xb24e40: r1 = Null
    //     0xb24e40: mov             x1, NULL
    // 0xb24e44: r4 = 60
    //     0xb24e44: movz            x4, #0x3c
    // 0xb24e48: tbz             w0, #0, #0xb24e54
    // 0xb24e4c: r4 = LoadClassIdInstr(r0)
    //     0xb24e4c: ldur            x4, [x0, #-1]
    //     0xb24e50: ubfx            x4, x4, #0xc, #0x14
    // 0xb24e54: r17 = 10047
    //     0xb24e54: movz            x17, #0x273f
    // 0xb24e58: cmp             x4, x17
    // 0xb24e5c: b.eq            #0xb24e74
    // 0xb24e60: r8 = VehicleRegistrationPinArgs
    //     0xb24e60: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd7bb8] Type: VehicleRegistrationPinArgs
    //     0xb24e64: ldr             x8, [x8, #0xbb8]
    // 0xb24e68: r3 = Null
    //     0xb24e68: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7bc0] Null
    //     0xb24e6c: ldr             x3, [x3, #0xbc0]
    // 0xb24e70: r0 = DefaultTypeTest()
    //     0xb24e70: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb24e74: ldur            x0, [fp, #-0x28]
    // 0xb24e78: ldur            x3, [fp, #-0x20]
    // 0xb24e7c: stur            x0, [x3, #0x3f]
    // 0xb24e80: ldurb           w16, [x3, #-1]
    // 0xb24e84: ldurb           w17, [x0, #-1]
    // 0xb24e88: and             x16, x17, x16, lsr #2
    // 0xb24e8c: tst             x16, HEAP, lsr #32
    // 0xb24e90: b.eq            #0xb24e98
    // 0xb24e94: r0 = WriteBarrierWrappers()
    //     0xb24e94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb24e98: mov             x2, x3
    // 0xb24e9c: r1 = Function '<anonymous closure>':.
    //     0xb24e9c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7bd0] AnonymousClosure: (0xb253a8), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb24ea0: ldr             x1, [x1, #0xbd0]
    // 0xb24ea4: r0 = AllocateClosure()
    //     0xb24ea4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb24ea8: ldur            x2, [fp, #-0x20]
    // 0xb24eac: stur            x0, [x2, #0x1f]
    // 0xb24eb0: ldurb           w16, [x2, #-1]
    // 0xb24eb4: ldurb           w17, [x0, #-1]
    // 0xb24eb8: and             x16, x17, x16, lsr #2
    // 0xb24ebc: tst             x16, HEAP, lsr #32
    // 0xb24ec0: b.eq            #0xb24ec8
    // 0xb24ec4: r0 = WriteBarrierWrappers()
    //     0xb24ec4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb24ec8: b               #0xb25108
    // 0xb24ecc: ldur            x2, [fp, #-0x20]
    // 0xb24ed0: r16 = "electronic-toll/registered-vehicles"
    //     0xb24ed0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7bd8] "electronic-toll/registered-vehicles"
    //     0xb24ed4: ldr             x16, [x16, #0xbd8]
    // 0xb24ed8: ldur            lr, [fp, #-0x18]
    // 0xb24edc: stp             lr, x16, [SP]
    // 0xb24ee0: r0 = ==()
    //     0xb24ee0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb24ee4: tbnz            w0, #4, #0xb24f8c
    // 0xb24ee8: ldur            x4, [fp, #-0x10]
    // 0xb24eec: ldur            x3, [fp, #-0x20]
    // 0xb24ef0: LoadField: r5 = r4->field_f
    //     0xb24ef0: ldur            x5, [x4, #0xf]
    // 0xb24ef4: mov             x0, x5
    // 0xb24ef8: stur            x5, [fp, #-0x28]
    // 0xb24efc: r2 = Null
    //     0xb24efc: mov             x2, NULL
    // 0xb24f00: r1 = Null
    //     0xb24f00: mov             x1, NULL
    // 0xb24f04: r4 = 60
    //     0xb24f04: movz            x4, #0x3c
    // 0xb24f08: tbz             w0, #0, #0xb24f14
    // 0xb24f0c: r4 = LoadClassIdInstr(r0)
    //     0xb24f0c: ldur            x4, [x0, #-1]
    //     0xb24f10: ubfx            x4, x4, #0xc, #0x14
    // 0xb24f14: r17 = 10042
    //     0xb24f14: movz            x17, #0x273a
    // 0xb24f18: cmp             x4, x17
    // 0xb24f1c: b.eq            #0xb24f34
    // 0xb24f20: r8 = RegisteredVehicleListPageArgs
    //     0xb24f20: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd7be0] Type: RegisteredVehicleListPageArgs
    //     0xb24f24: ldr             x8, [x8, #0xbe0]
    // 0xb24f28: r3 = Null
    //     0xb24f28: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7be8] Null
    //     0xb24f2c: ldr             x3, [x3, #0xbe8]
    // 0xb24f30: r0 = DefaultTypeTest()
    //     0xb24f30: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb24f34: ldur            x0, [fp, #-0x28]
    // 0xb24f38: ldur            x3, [fp, #-0x20]
    // 0xb24f3c: stur            x0, [x3, #0x37]
    // 0xb24f40: ldurb           w16, [x3, #-1]
    // 0xb24f44: ldurb           w17, [x0, #-1]
    // 0xb24f48: and             x16, x17, x16, lsr #2
    // 0xb24f4c: tst             x16, HEAP, lsr #32
    // 0xb24f50: b.eq            #0xb24f58
    // 0xb24f54: r0 = WriteBarrierWrappers()
    //     0xb24f54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb24f58: mov             x2, x3
    // 0xb24f5c: r1 = Function '<anonymous closure>':.
    //     0xb24f5c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7bf8] AnonymousClosure: (0xb25368), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb24f60: ldr             x1, [x1, #0xbf8]
    // 0xb24f64: r0 = AllocateClosure()
    //     0xb24f64: bl              #0x136e268  ; AllocateClosureStub
    // 0xb24f68: ldur            x2, [fp, #-0x20]
    // 0xb24f6c: stur            x0, [x2, #0x1f]
    // 0xb24f70: ldurb           w16, [x2, #-1]
    // 0xb24f74: ldurb           w17, [x0, #-1]
    // 0xb24f78: and             x16, x17, x16, lsr #2
    // 0xb24f7c: tst             x16, HEAP, lsr #32
    // 0xb24f80: b.eq            #0xb24f88
    // 0xb24f84: r0 = WriteBarrierWrappers()
    //     0xb24f84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb24f88: b               #0xb25108
    // 0xb24f8c: ldur            x2, [fp, #-0x20]
    // 0xb24f90: r16 = "electronic_toll/top_up_amount"
    //     0xb24f90: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7c00] "electronic_toll/top_up_amount"
    //     0xb24f94: ldr             x16, [x16, #0xc00]
    // 0xb24f98: ldur            lr, [fp, #-0x18]
    // 0xb24f9c: stp             lr, x16, [SP]
    // 0xb24fa0: r0 = ==()
    //     0xb24fa0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb24fa4: tbnz            w0, #4, #0xb2504c
    // 0xb24fa8: ldur            x4, [fp, #-0x10]
    // 0xb24fac: ldur            x3, [fp, #-0x20]
    // 0xb24fb0: LoadField: r5 = r4->field_f
    //     0xb24fb0: ldur            x5, [x4, #0xf]
    // 0xb24fb4: mov             x0, x5
    // 0xb24fb8: stur            x5, [fp, #-0x28]
    // 0xb24fbc: r2 = Null
    //     0xb24fbc: mov             x2, NULL
    // 0xb24fc0: r1 = Null
    //     0xb24fc0: mov             x1, NULL
    // 0xb24fc4: r4 = 60
    //     0xb24fc4: movz            x4, #0x3c
    // 0xb24fc8: tbz             w0, #0, #0xb24fd4
    // 0xb24fcc: r4 = LoadClassIdInstr(r0)
    //     0xb24fcc: ldur            x4, [x0, #-1]
    //     0xb24fd0: ubfx            x4, x4, #0xc, #0x14
    // 0xb24fd4: r17 = 10041
    //     0xb24fd4: movz            x17, #0x2739
    // 0xb24fd8: cmp             x4, x17
    // 0xb24fdc: b.eq            #0xb24ff4
    // 0xb24fe0: r8 = TopUpAmountInputPageArgs
    //     0xb24fe0: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd7c08] Type: TopUpAmountInputPageArgs
    //     0xb24fe4: ldr             x8, [x8, #0xc08]
    // 0xb24fe8: r3 = Null
    //     0xb24fe8: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7c10] Null
    //     0xb24fec: ldr             x3, [x3, #0xc10]
    // 0xb24ff0: r0 = DefaultTypeTest()
    //     0xb24ff0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb24ff4: ldur            x0, [fp, #-0x28]
    // 0xb24ff8: ldur            x3, [fp, #-0x20]
    // 0xb24ffc: stur            x0, [x3, #0x2f]
    // 0xb25000: ldurb           w16, [x3, #-1]
    // 0xb25004: ldurb           w17, [x0, #-1]
    // 0xb25008: and             x16, x17, x16, lsr #2
    // 0xb2500c: tst             x16, HEAP, lsr #32
    // 0xb25010: b.eq            #0xb25018
    // 0xb25014: r0 = WriteBarrierWrappers()
    //     0xb25014: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb25018: mov             x2, x3
    // 0xb2501c: r1 = Function '<anonymous closure>':.
    //     0xb2501c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7c20] AnonymousClosure: (0xb25328), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb25020: ldr             x1, [x1, #0xc20]
    // 0xb25024: r0 = AllocateClosure()
    //     0xb25024: bl              #0x136e268  ; AllocateClosureStub
    // 0xb25028: ldur            x2, [fp, #-0x20]
    // 0xb2502c: stur            x0, [x2, #0x1f]
    // 0xb25030: ldurb           w16, [x2, #-1]
    // 0xb25034: ldurb           w17, [x0, #-1]
    // 0xb25038: and             x16, x17, x16, lsr #2
    // 0xb2503c: tst             x16, HEAP, lsr #32
    // 0xb25040: b.eq            #0xb25048
    // 0xb25044: r0 = WriteBarrierWrappers()
    //     0xb25044: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb25048: b               #0xb25108
    // 0xb2504c: ldur            x2, [fp, #-0x20]
    // 0xb25050: r16 = "top-up-pin-page"
    //     0xb25050: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7c28] "top-up-pin-page"
    //     0xb25054: ldr             x16, [x16, #0xc28]
    // 0xb25058: ldur            lr, [fp, #-0x18]
    // 0xb2505c: stp             lr, x16, [SP]
    // 0xb25060: r0 = ==()
    //     0xb25060: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb25064: tbnz            w0, #4, #0xb251b8
    // 0xb25068: ldur            x4, [fp, #-0x10]
    // 0xb2506c: ldur            x3, [fp, #-0x20]
    // 0xb25070: LoadField: r5 = r4->field_f
    //     0xb25070: ldur            x5, [x4, #0xf]
    // 0xb25074: mov             x0, x5
    // 0xb25078: stur            x5, [fp, #-0x28]
    // 0xb2507c: r2 = Null
    //     0xb2507c: mov             x2, NULL
    // 0xb25080: r1 = Null
    //     0xb25080: mov             x1, NULL
    // 0xb25084: r4 = 60
    //     0xb25084: movz            x4, #0x3c
    // 0xb25088: tbz             w0, #0, #0xb25094
    // 0xb2508c: r4 = LoadClassIdInstr(r0)
    //     0xb2508c: ldur            x4, [x0, #-1]
    //     0xb25090: ubfx            x4, x4, #0xc, #0x14
    // 0xb25094: r17 = 10049
    //     0xb25094: movz            x17, #0x2741
    // 0xb25098: cmp             x4, x17
    // 0xb2509c: b.eq            #0xb250b4
    // 0xb250a0: r8 = TopUpPinPageArgs
    //     0xb250a0: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd7c30] Type: TopUpPinPageArgs
    //     0xb250a4: ldr             x8, [x8, #0xc30]
    // 0xb250a8: r3 = Null
    //     0xb250a8: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7c38] Null
    //     0xb250ac: ldr             x3, [x3, #0xc38]
    // 0xb250b0: r0 = DefaultTypeTest()
    //     0xb250b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb250b4: ldur            x0, [fp, #-0x28]
    // 0xb250b8: ldur            x3, [fp, #-0x20]
    // 0xb250bc: stur            x0, [x3, #0x27]
    // 0xb250c0: ldurb           w16, [x3, #-1]
    // 0xb250c4: ldurb           w17, [x0, #-1]
    // 0xb250c8: and             x16, x17, x16, lsr #2
    // 0xb250cc: tst             x16, HEAP, lsr #32
    // 0xb250d0: b.eq            #0xb250d8
    // 0xb250d4: r0 = WriteBarrierWrappers()
    //     0xb250d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb250d8: mov             x2, x3
    // 0xb250dc: r1 = Function '<anonymous closure>':.
    //     0xb250dc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7c48] AnonymousClosure: (0xb252e8), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb250e0: ldr             x1, [x1, #0xc48]
    // 0xb250e4: r0 = AllocateClosure()
    //     0xb250e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb250e8: ldur            x2, [fp, #-0x20]
    // 0xb250ec: stur            x0, [x2, #0x1f]
    // 0xb250f0: ldurb           w16, [x2, #-1]
    // 0xb250f4: ldurb           w17, [x0, #-1]
    // 0xb250f8: and             x16, x17, x16, lsr #2
    // 0xb250fc: tst             x16, HEAP, lsr #32
    // 0xb25100: b.eq            #0xb25108
    // 0xb25104: r0 = WriteBarrierWrappers()
    //     0xb25104: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb25108: ldur            x0, [fp, #-0x10]
    // 0xb2510c: LoadField: r1 = r0->field_f
    //     0xb2510c: ldur            x1, [x0, #0xf]
    // 0xb25110: cmp             x1, NULL
    // 0xb25114: b.ne            #0xb25148
    // 0xb25118: ldur            x0, [fp, #-8]
    // 0xb2511c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2511c: ldur            x1, [x0, #0x17]
    // 0xb25120: cmp             x1, NULL
    // 0xb25124: b.eq            #0xb2520c
    // 0xb25128: r0 = settingsOf()
    //     0xb25128: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0xb2512c: cmp             x0, NULL
    // 0xb25130: b.ne            #0xb2513c
    // 0xb25134: r0 = Null
    //     0xb25134: mov             x0, NULL
    // 0xb25138: b               #0xb25144
    // 0xb2513c: LoadField: r1 = r0->field_f
    //     0xb2513c: ldur            x1, [x0, #0xf]
    // 0xb25140: mov             x0, x1
    // 0xb25144: mov             x1, x0
    // 0xb25148: ldur            x0, [fp, #-0x18]
    // 0xb2514c: stur            x1, [fp, #-8]
    // 0xb25150: r0 = RouteSettings()
    //     0xb25150: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0xb25154: mov             x3, x0
    // 0xb25158: ldur            x0, [fp, #-0x18]
    // 0xb2515c: stur            x3, [fp, #-0x10]
    // 0xb25160: StoreField: r3->field_7 = r0
    //     0xb25160: stur            x0, [x3, #7]
    // 0xb25164: ldur            x0, [fp, #-8]
    // 0xb25168: StoreField: r3->field_f = r0
    //     0xb25168: stur            x0, [x3, #0xf]
    // 0xb2516c: ldur            x2, [fp, #-0x20]
    // 0xb25170: r1 = Function '<anonymous closure>':.
    //     0xb25170: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7c50] AnonymousClosure: (0xb25210), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb25174: ldr             x1, [x1, #0xc50]
    // 0xb25178: r0 = AllocateClosure()
    //     0xb25178: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2517c: r1 = <bool>
    //     0xb2517c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb25180: stur            x0, [fp, #-8]
    // 0xb25184: r0 = MaterialPageRoute()
    //     0xb25184: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0xb25188: stur            x0, [fp, #-0x20]
    // 0xb2518c: ldur            x16, [fp, #-0x10]
    // 0xb25190: str             x16, [SP]
    // 0xb25194: mov             x1, x0
    // 0xb25198: ldur            x2, [fp, #-8]
    // 0xb2519c: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xb2519c: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0xb251a0: ldr             x4, [x4, #0x2b0]
    // 0xb251a4: r0 = MaterialPageRoute()
    //     0xb251a4: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb251a8: ldur            x0, [fp, #-0x20]
    // 0xb251ac: LeaveFrame
    //     0xb251ac: mov             SP, fp
    //     0xb251b0: ldp             fp, lr, [SP], #0x10
    // 0xb251b4: ret
    //     0xb251b4: ret             
    // 0xb251b8: ldur            x0, [fp, #-0x18]
    // 0xb251bc: r1 = Null
    //     0xb251bc: mov             x1, NULL
    // 0xb251c0: r2 = 4
    //     0xb251c0: movz            x2, #0x4
    // 0xb251c4: r0 = AllocateArray()
    //     0xb251c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb251c8: r16 = "Invalid route: "
    //     0xb251c8: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0xb251cc: ldr             x16, [x16, #0x2b8]
    // 0xb251d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xb251d0: stur            x16, [x0, #0x17]
    // 0xb251d4: ldur            x1, [fp, #-0x18]
    // 0xb251d8: StoreField: r0->field_1f = r1
    //     0xb251d8: stur            x1, [x0, #0x1f]
    // 0xb251dc: str             x0, [SP]
    // 0xb251e0: r0 = _interpolate()
    //     0xb251e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb251e4: stur            x0, [fp, #-8]
    // 0xb251e8: r0 = _Exception()
    //     0xb251e8: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0xb251ec: mov             x1, x0
    // 0xb251f0: ldur            x0, [fp, #-8]
    // 0xb251f4: StoreField: r1->field_7 = r0
    //     0xb251f4: stur            x0, [x1, #7]
    // 0xb251f8: mov             x0, x1
    // 0xb251fc: r0 = Throw()
    //     0xb251fc: bl              #0x136d1ac  ; ThrowStub
    // 0xb25200: brk             #0
    // 0xb25204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25208: b               #0xb24b08
    // 0xb2520c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2520c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StreamBuilder<String> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb25210, size: 0x8c
    // 0xb25210: EnterFrame
    //     0xb25210: stp             fp, lr, [SP, #-0x10]!
    //     0xb25214: mov             fp, SP
    // 0xb25218: AllocStack(0x18)
    //     0xb25218: sub             SP, SP, #0x18
    // 0xb2521c: ldr             x0, [fp, #0x18]
    // 0xb25220: LoadField: r2 = r0->field_27
    //     0xb25220: ldur            x2, [x0, #0x27]
    // 0xb25224: stur            x2, [fp, #-0x10]
    // 0xb25228: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb25228: ldur            x0, [x2, #0x17]
    // 0xb2522c: LoadField: r1 = r0->field_f
    //     0xb2522c: ldur            x1, [x0, #0xf]
    // 0xb25230: cmp             x1, NULL
    // 0xb25234: b.eq            #0xb25298
    // 0xb25238: LoadField: r0 = r1->field_f
    //     0xb25238: ldur            x0, [x1, #0xf]
    // 0xb2523c: LoadField: r3 = r0->field_47
    //     0xb2523c: ldur            x3, [x0, #0x47]
    // 0xb25240: stur            x3, [fp, #-8]
    // 0xb25244: r1 = <String>
    //     0xb25244: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb25248: r0 = _BroadcastStream()
    //     0xb25248: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb2524c: mov             x3, x0
    // 0xb25250: ldur            x0, [fp, #-8]
    // 0xb25254: stur            x3, [fp, #-0x18]
    // 0xb25258: StoreField: r3->field_f = r0
    //     0xb25258: stur            x0, [x3, #0xf]
    // 0xb2525c: ldur            x2, [fp, #-0x10]
    // 0xb25260: r1 = Function '<anonymous closure>':.
    //     0xb25260: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7c58] AnonymousClosure: (0xb2529c), in [package:electronic_toll/src/ui/navigation/toll_navigator_widget.dart] TollNavigatorWidgetState::_onGenerateRoute (0xb24ae8)
    //     0xb25264: ldr             x1, [x1, #0xc58]
    // 0xb25268: r0 = AllocateClosure()
    //     0xb25268: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2526c: r1 = <String, AsyncSnapshot<String>, String>
    //     0xb2526c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0xb25270: ldr             x1, [x1, #0x450]
    // 0xb25274: stur            x0, [fp, #-8]
    // 0xb25278: r0 = StreamBuilder()
    //     0xb25278: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xb2527c: ldur            x1, [fp, #-8]
    // 0xb25280: StoreField: r0->field_1f = r1
    //     0xb25280: stur            x1, [x0, #0x1f]
    // 0xb25284: ldur            x1, [fp, #-0x18]
    // 0xb25288: ArrayStore: r0[0] = r1  ; List_8
    //     0xb25288: stur            x1, [x0, #0x17]
    // 0xb2528c: LeaveFrame
    //     0xb2528c: mov             SP, fp
    //     0xb25290: ldp             fp, lr, [SP], #0x10
    // 0xb25294: ret
    //     0xb25294: ret             
    // 0xb25298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb25298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0xb2529c, size: 0x4c
    // 0xb2529c: EnterFrame
    //     0xb2529c: stp             fp, lr, [SP, #-0x10]!
    //     0xb252a0: mov             fp, SP
    // 0xb252a4: AllocStack(0x10)
    //     0xb252a4: sub             SP, SP, #0x10
    // 0xb252a8: ldr             x0, [fp, #0x20]
    // 0xb252ac: LoadField: r1 = r0->field_27
    //     0xb252ac: ldur            x1, [x0, #0x27]
    // 0xb252b0: CheckStackOverflow
    //     0xb252b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb252b4: cmp             SP, x16
    //     0xb252b8: b.ls            #0xb252e0
    // 0xb252bc: LoadField: r0 = r1->field_1f
    //     0xb252bc: ldur            x0, [x1, #0x1f]
    // 0xb252c0: ldr             x16, [fp, #0x18]
    // 0xb252c4: stp             x16, x0, [SP]
    // 0xb252c8: ClosureCall
    //     0xb252c8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb252cc: ldur            x2, [x0, #0x37]
    //     0xb252d0: blr             x2
    // 0xb252d4: LeaveFrame
    //     0xb252d4: mov             SP, fp
    //     0xb252d8: ldp             fp, lr, [SP], #0x10
    // 0xb252dc: ret
    //     0xb252dc: ret             
    // 0xb252e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb252e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb252e4: b               #0xb252bc
  }
  [closure] TopUpPinInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb252e8, size: 0x34
    // 0xb252e8: EnterFrame
    //     0xb252e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb252ec: mov             fp, SP
    // 0xb252f0: AllocStack(0x8)
    //     0xb252f0: sub             SP, SP, #8
    // 0xb252f4: ldr             x0, [fp, #0x18]
    // 0xb252f8: LoadField: r1 = r0->field_27
    //     0xb252f8: ldur            x1, [x0, #0x27]
    // 0xb252fc: LoadField: r0 = r1->field_27
    //     0xb252fc: ldur            x0, [x1, #0x27]
    // 0xb25300: stur            x0, [fp, #-8]
    // 0xb25304: r0 = TopUpPinInputPage()
    //     0xb25304: bl              #0xb2531c  ; AllocateTopUpPinInputPageStub -> TopUpPinInputPage (size=0x18)
    // 0xb25308: ldur            x1, [fp, #-8]
    // 0xb2530c: StoreField: r0->field_f = r1
    //     0xb2530c: stur            x1, [x0, #0xf]
    // 0xb25310: LeaveFrame
    //     0xb25310: mov             SP, fp
    //     0xb25314: ldp             fp, lr, [SP], #0x10
    // 0xb25318: ret
    //     0xb25318: ret             
  }
  [closure] TopUpAmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb25328, size: 0x34
    // 0xb25328: EnterFrame
    //     0xb25328: stp             fp, lr, [SP, #-0x10]!
    //     0xb2532c: mov             fp, SP
    // 0xb25330: AllocStack(0x8)
    //     0xb25330: sub             SP, SP, #8
    // 0xb25334: ldr             x0, [fp, #0x18]
    // 0xb25338: LoadField: r1 = r0->field_27
    //     0xb25338: ldur            x1, [x0, #0x27]
    // 0xb2533c: LoadField: r0 = r1->field_2f
    //     0xb2533c: ldur            x0, [x1, #0x2f]
    // 0xb25340: stur            x0, [fp, #-8]
    // 0xb25344: r0 = TopUpAmountInputPage()
    //     0xb25344: bl              #0xb2535c  ; AllocateTopUpAmountInputPageStub -> TopUpAmountInputPage (size=0x18)
    // 0xb25348: ldur            x1, [fp, #-8]
    // 0xb2534c: StoreField: r0->field_f = r1
    //     0xb2534c: stur            x1, [x0, #0xf]
    // 0xb25350: LeaveFrame
    //     0xb25350: mov             SP, fp
    //     0xb25354: ldp             fp, lr, [SP], #0x10
    // 0xb25358: ret
    //     0xb25358: ret             
  }
  [closure] RegisteredVehicleListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb25368, size: 0x34
    // 0xb25368: EnterFrame
    //     0xb25368: stp             fp, lr, [SP, #-0x10]!
    //     0xb2536c: mov             fp, SP
    // 0xb25370: AllocStack(0x8)
    //     0xb25370: sub             SP, SP, #8
    // 0xb25374: ldr             x0, [fp, #0x18]
    // 0xb25378: LoadField: r1 = r0->field_27
    //     0xb25378: ldur            x1, [x0, #0x27]
    // 0xb2537c: LoadField: r0 = r1->field_37
    //     0xb2537c: ldur            x0, [x1, #0x37]
    // 0xb25380: stur            x0, [fp, #-8]
    // 0xb25384: r0 = RegisteredVehicleListPage()
    //     0xb25384: bl              #0xb2539c  ; AllocateRegisteredVehicleListPageStub -> RegisteredVehicleListPage (size=0x18)
    // 0xb25388: ldur            x1, [fp, #-8]
    // 0xb2538c: StoreField: r0->field_f = r1
    //     0xb2538c: stur            x1, [x0, #0xf]
    // 0xb25390: LeaveFrame
    //     0xb25390: mov             SP, fp
    //     0xb25394: ldp             fp, lr, [SP], #0x10
    // 0xb25398: ret
    //     0xb25398: ret             
  }
  [closure] VehicleRegistrationPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb253a8, size: 0x34
    // 0xb253a8: EnterFrame
    //     0xb253a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb253ac: mov             fp, SP
    // 0xb253b0: AllocStack(0x8)
    //     0xb253b0: sub             SP, SP, #8
    // 0xb253b4: ldr             x0, [fp, #0x18]
    // 0xb253b8: LoadField: r1 = r0->field_27
    //     0xb253b8: ldur            x1, [x0, #0x27]
    // 0xb253bc: LoadField: r0 = r1->field_3f
    //     0xb253bc: ldur            x0, [x1, #0x3f]
    // 0xb253c0: stur            x0, [fp, #-8]
    // 0xb253c4: r0 = VehicleRegistrationPinPage()
    //     0xb253c4: bl              #0xb253dc  ; AllocateVehicleRegistrationPinPageStub -> VehicleRegistrationPinPage (size=0x18)
    // 0xb253c8: ldur            x1, [fp, #-8]
    // 0xb253cc: StoreField: r0->field_f = r1
    //     0xb253cc: stur            x1, [x0, #0xf]
    // 0xb253d0: LeaveFrame
    //     0xb253d0: mov             SP, fp
    //     0xb253d4: ldp             fp, lr, [SP], #0x10
    // 0xb253d8: ret
    //     0xb253d8: ret             
  }
  [closure] VehicleRegistrationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb253e8, size: 0x34
    // 0xb253e8: EnterFrame
    //     0xb253e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb253ec: mov             fp, SP
    // 0xb253f0: AllocStack(0x8)
    //     0xb253f0: sub             SP, SP, #8
    // 0xb253f4: ldr             x0, [fp, #0x18]
    // 0xb253f8: LoadField: r1 = r0->field_27
    //     0xb253f8: ldur            x1, [x0, #0x27]
    // 0xb253fc: LoadField: r0 = r1->field_47
    //     0xb253fc: ldur            x0, [x1, #0x47]
    // 0xb25400: stur            x0, [fp, #-8]
    // 0xb25404: r0 = VehicleRegistrationPage()
    //     0xb25404: bl              #0xb2541c  ; AllocateVehicleRegistrationPageStub -> VehicleRegistrationPage (size=0x18)
    // 0xb25408: ldur            x1, [fp, #-8]
    // 0xb2540c: StoreField: r0->field_f = r1
    //     0xb2540c: stur            x1, [x0, #0xf]
    // 0xb25410: LeaveFrame
    //     0xb25410: mov             SP, fp
    //     0xb25414: ldp             fp, lr, [SP], #0x10
    // 0xb25418: ret
    //     0xb25418: ret             
  }
  [closure] VehicleDetailsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb25428, size: 0x34
    // 0xb25428: EnterFrame
    //     0xb25428: stp             fp, lr, [SP, #-0x10]!
    //     0xb2542c: mov             fp, SP
    // 0xb25430: AllocStack(0x8)
    //     0xb25430: sub             SP, SP, #8
    // 0xb25434: ldr             x0, [fp, #0x18]
    // 0xb25438: LoadField: r1 = r0->field_27
    //     0xb25438: ldur            x1, [x0, #0x27]
    // 0xb2543c: LoadField: r0 = r1->field_4f
    //     0xb2543c: ldur            x0, [x1, #0x4f]
    // 0xb25440: stur            x0, [fp, #-8]
    // 0xb25444: r0 = VehicleDetailsPage()
    //     0xb25444: bl              #0xb2545c  ; AllocateVehicleDetailsPageStub -> VehicleDetailsPage (size=0x18)
    // 0xb25448: ldur            x1, [fp, #-8]
    // 0xb2544c: StoreField: r0->field_f = r1
    //     0xb2544c: stur            x1, [x0, #0xf]
    // 0xb25450: LeaveFrame
    //     0xb25450: mov             SP, fp
    //     0xb25454: ldp             fp, lr, [SP], #0x10
    // 0xb25458: ret
    //     0xb25458: ret             
  }
  [closure] EligibleBridgesPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb25468, size: 0x34
    // 0xb25468: EnterFrame
    //     0xb25468: stp             fp, lr, [SP, #-0x10]!
    //     0xb2546c: mov             fp, SP
    // 0xb25470: AllocStack(0x8)
    //     0xb25470: sub             SP, SP, #8
    // 0xb25474: ldr             x0, [fp, #0x18]
    // 0xb25478: LoadField: r1 = r0->field_27
    //     0xb25478: ldur            x1, [x0, #0x27]
    // 0xb2547c: LoadField: r0 = r1->field_57
    //     0xb2547c: ldur            x0, [x1, #0x57]
    // 0xb25480: stur            x0, [fp, #-8]
    // 0xb25484: r0 = EligibleBridgesPage()
    //     0xb25484: bl              #0xb2549c  ; AllocateEligibleBridgesPageStub -> EligibleBridgesPage (size=0x18)
    // 0xb25488: ldur            x1, [fp, #-8]
    // 0xb2548c: StoreField: r0->field_f = r1
    //     0xb2548c: stur            x1, [x0, #0xf]
    // 0xb25490: LeaveFrame
    //     0xb25490: mov             SP, fp
    //     0xb25494: ldp             fp, lr, [SP], #0x10
    // 0xb25498: ret
    //     0xb25498: ret             
  }
  [closure] AvailableBridgesPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb254a8, size: 0x18
    // 0xb254a8: EnterFrame
    //     0xb254a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb254ac: mov             fp, SP
    // 0xb254b0: r0 = AvailableBridgesPage()
    //     0xb254b0: bl              #0xb254c0  ; AllocateAvailableBridgesPageStub -> AvailableBridgesPage (size=0x10)
    // 0xb254b4: LeaveFrame
    //     0xb254b4: mov             SP, fp
    //     0xb254b8: ldp             fp, lr, [SP], #0x10
    // 0xb254bc: ret
    //     0xb254bc: ret             
  }
  [closure] TollDashboardPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb254cc, size: 0x18
    // 0xb254cc: EnterFrame
    //     0xb254cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb254d0: mov             fp, SP
    // 0xb254d4: r0 = TollDashboardPage()
    //     0xb254d4: bl              #0xb254e4  ; AllocateTollDashboardPageStub -> TollDashboardPage (size=0x10)
    // 0xb254d8: LeaveFrame
    //     0xb254d8: mov             SP, fp
    //     0xb254dc: ldp             fp, lr, [SP], #0x10
    // 0xb254e0: ret
    //     0xb254e0: ret             
  }
  [closure] TollBalanceCubit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb254f0, size: 0x50
    // 0xb254f0: EnterFrame
    //     0xb254f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb254f4: mov             fp, SP
    // 0xb254f8: AllocStack(0x8)
    //     0xb254f8: sub             SP, SP, #8
    // 0xb254fc: CheckStackOverflow
    //     0xb254fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25500: cmp             SP, x16
    //     0xb25504: b.ls            #0xb25538
    // 0xb25508: r1 = <TollVendorBalanceState>
    //     0xb25508: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7c60] TypeArguments: <TollVendorBalanceState>
    //     0xb2550c: ldr             x1, [x1, #0xc60]
    // 0xb25510: r0 = TollBalanceCubit()
    //     0xb25510: bl              #0xb2554c  ; AllocateTollBalanceCubitStub -> TollBalanceCubit (size=0x30)
    // 0xb25514: stur            x0, [fp, #-8]
    // 0xb25518: r0 = BalanceInitial()
    //     0xb25518: bl              #0xb25540  ; AllocateBalanceInitialStub -> BalanceInitial (size=0x8)
    // 0xb2551c: ldur            x1, [fp, #-8]
    // 0xb25520: mov             x2, x0
    // 0xb25524: r0 = BlocBase()
    //     0xb25524: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb25528: ldur            x0, [fp, #-8]
    // 0xb2552c: LeaveFrame
    //     0xb2552c: mov             SP, fp
    //     0xb25530: ldp             fp, lr, [SP], #0x10
    // 0xb25534: ret
    //     0xb25534: ret             
    // 0xb25538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2553c: b               #0xb25508
  }
  [closure] VehicleListCubit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb25558, size: 0x50
    // 0xb25558: EnterFrame
    //     0xb25558: stp             fp, lr, [SP, #-0x10]!
    //     0xb2555c: mov             fp, SP
    // 0xb25560: AllocStack(0x8)
    //     0xb25560: sub             SP, SP, #8
    // 0xb25564: CheckStackOverflow
    //     0xb25564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25568: cmp             SP, x16
    //     0xb2556c: b.ls            #0xb255a0
    // 0xb25570: r1 = <TollSettingsState>
    //     0xb25570: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7c68] TypeArguments: <TollSettingsState>
    //     0xb25574: ldr             x1, [x1, #0xc68]
    // 0xb25578: r0 = VehicleListCubit()
    //     0xb25578: bl              #0xb255b4  ; AllocateVehicleListCubitStub -> VehicleListCubit (size=0x30)
    // 0xb2557c: stur            x0, [fp, #-8]
    // 0xb25580: r0 = TollSettingsInitialState()
    //     0xb25580: bl              #0xb255a8  ; AllocateTollSettingsInitialStateStub -> TollSettingsInitialState (size=0x8)
    // 0xb25584: ldur            x1, [fp, #-8]
    // 0xb25588: mov             x2, x0
    // 0xb2558c: r0 = BlocBase()
    //     0xb2558c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb25590: ldur            x0, [fp, #-8]
    // 0xb25594: LeaveFrame
    //     0xb25594: mov             SP, fp
    //     0xb25598: ldp             fp, lr, [SP], #0x10
    // 0xb2559c: ret
    //     0xb2559c: ret             
    // 0xb255a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb255a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb255a4: b               #0xb25570
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98f14, size: 0x68
    // 0xc98f14: EnterFrame
    //     0xc98f14: stp             fp, lr, [SP, #-0x10]!
    //     0xc98f18: mov             fp, SP
    // 0xc98f1c: CheckStackOverflow
    //     0xc98f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98f20: cmp             SP, x16
    //     0xc98f24: b.ls            #0xc98f68
    // 0xc98f28: LoadField: r0 = r1->field_27
    //     0xc98f28: ldur            x0, [x1, #0x27]
    // 0xc98f2c: r16 = Sentinel
    //     0xc98f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98f30: cmp             x0, x16
    // 0xc98f34: b.eq            #0xc98f70
    // 0xc98f38: r1 = LoadClassIdInstr(r0)
    //     0xc98f38: ldur            x1, [x0, #-1]
    //     0xc98f3c: ubfx            x1, x1, #0xc, #0x14
    // 0xc98f40: mov             x16, x0
    // 0xc98f44: mov             x0, x1
    // 0xc98f48: mov             x1, x16
    // 0xc98f4c: mov             lr, x0
    // 0xc98f50: ldr             lr, [x21, lr, lsl #3]
    // 0xc98f54: blr             lr
    // 0xc98f58: r0 = Null
    //     0xc98f58: mov             x0, NULL
    // 0xc98f5c: LeaveFrame
    //     0xc98f5c: mov             SP, fp
    //     0xc98f60: ldp             fp, lr, [SP], #0x10
    // 0xc98f64: ret
    //     0xc98f64: ret             
    // 0xc98f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98f6c: b               #0xc98f28
    // 0xc98f70: r9 = languageChangeSubscriber
    //     0xc98f70: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7a98] Field <TollNavigatorWidgetState.languageChangeSubscriber>: late final (offset: 0x28)
    //     0xc98f74: ldr             x9, [x9, #0xa98]
    // 0xc98f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98f78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9076, size: 0x18, field offset: 0x10
//   const constructor, 
class TollNavigatorWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04270, size: 0x50
    // 0xc04270: EnterFrame
    //     0xc04270: stp             fp, lr, [SP, #-0x10]!
    //     0xc04274: mov             fp, SP
    // 0xc04278: AllocStack(0x8)
    //     0xc04278: sub             SP, SP, #8
    // 0xc0427c: SetupParameters(TollNavigatorWidget this /* r1 => r0 */)
    //     0xc0427c: mov             x0, x1
    // 0xc04280: r1 = <TollNavigatorWidget>
    //     0xc04280: add             x1, PP, #0xce, lsl #12  ; [pp+0xce900] TypeArguments: <TollNavigatorWidget>
    //     0xc04284: ldr             x1, [x1, #0x900]
    // 0xc04288: r0 = TollNavigatorWidgetState()
    //     0xc04288: bl              #0xc042c0  ; AllocateTollNavigatorWidgetStateStub -> TollNavigatorWidgetState (size=0x38)
    // 0xc0428c: mov             x2, x0
    // 0xc04290: r0 = Sentinel
    //     0xc04290: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc04294: stur            x2, [fp, #-8]
    // 0xc04298: StoreField: r2->field_27 = r0
    //     0xc04298: stur            x0, [x2, #0x27]
    // 0xc0429c: StoreField: r2->field_2f = r0
    //     0xc0429c: stur            x0, [x2, #0x2f]
    // 0xc042a0: r1 = <NavigatorState>
    //     0xc042a0: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xc042a4: r0 = LabeledGlobalKey()
    //     0xc042a4: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc042a8: mov             x1, x0
    // 0xc042ac: ldur            x0, [fp, #-8]
    // 0xc042b0: StoreField: r0->field_1f = r1
    //     0xc042b0: stur            x1, [x0, #0x1f]
    // 0xc042b4: LeaveFrame
    //     0xc042b4: mov             SP, fp
    //     0xc042b8: ldp             fp, lr, [SP], #0x10
    // 0xc042bc: ret
    //     0xc042bc: ret             
  }
}
