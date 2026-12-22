// lib: , url: package:savings/src/ui/goal_based_savings/money_input/money_input_bloc.dart

// class id: 1056036, size: 0x8
class :: {
}

// class id: 11021, size: 0x50, field offset: 0x50
class MoneyInputBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xbb24c4, size: 0x180
    // 0xbb24c4: EnterFrame
    //     0xbb24c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb24c8: mov             fp, SP
    // 0xbb24cc: AllocStack(0x28)
    //     0xbb24cc: sub             SP, SP, #0x28
    // 0xbb24d0: SetupParameters(MoneyInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xbb24d0: stur            x1, [fp, #-8]
    // 0xbb24d4: CheckStackOverflow
    //     0xbb24d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb24d8: cmp             SP, x16
    //     0xbb24dc: b.ls            #0xbb263c
    // 0xbb24e0: r1 = 1
    //     0xbb24e0: movz            x1, #0x1
    // 0xbb24e4: r0 = AllocateContext()
    //     0xbb24e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb24e8: mov             x3, x0
    // 0xbb24ec: ldur            x0, [fp, #-8]
    // 0xbb24f0: stur            x3, [fp, #-0x10]
    // 0xbb24f4: ArrayStore: r3[0] = r0  ; List_8
    //     0xbb24f4: stur            x0, [x3, #0x17]
    // 0xbb24f8: r1 = Function '<anonymous closure>':.
    //     0xbb24f8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b40] AnonymousClosure: (0xbb2804), in [package:savings/src/ui/goal_based_savings/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xbb24c4)
    //     0xbb24fc: ldr             x1, [x1, #0xb40]
    // 0xbb2500: r2 = Null
    //     0xbb2500: mov             x2, NULL
    // 0xbb2504: r0 = AllocateClosure()
    //     0xbb2504: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb2508: r16 = <AmountInputStarted>
    //     0xbb2508: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b48] TypeArguments: <AmountInputStarted>
    //     0xbb250c: ldr             x16, [x16, #0xb48]
    // 0xbb2510: ldur            lr, [fp, #-8]
    // 0xbb2514: stp             lr, x16, [SP, #8]
    // 0xbb2518: str             x0, [SP]
    // 0xbb251c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb251c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb2520: r0 = on()
    //     0xbb2520: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb2524: r1 = Function '<anonymous closure>':.
    //     0xbb2524: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b50] AnonymousClosure: (0xbb27c8), in [package:savings/src/ui/goal_based_savings/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xbb24c4)
    //     0xbb2528: ldr             x1, [x1, #0xb50]
    // 0xbb252c: r2 = Null
    //     0xbb252c: mov             x2, NULL
    // 0xbb2530: r0 = AllocateClosure()
    //     0xbb2530: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb2534: r16 = <AmountInputEmpty>
    //     0xbb2534: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b58] TypeArguments: <AmountInputEmpty>
    //     0xbb2538: ldr             x16, [x16, #0xb58]
    // 0xbb253c: ldur            lr, [fp, #-8]
    // 0xbb2540: stp             lr, x16, [SP, #8]
    // 0xbb2544: str             x0, [SP]
    // 0xbb2548: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb2548: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb254c: r0 = on()
    //     0xbb254c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb2550: r1 = Function '<anonymous closure>':.
    //     0xbb2550: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b60] AnonymousClosure: (0xbb2780), in [package:savings/src/ui/goal_based_savings/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xbb24c4)
    //     0xbb2554: ldr             x1, [x1, #0xb60]
    // 0xbb2558: r2 = Null
    //     0xbb2558: mov             x2, NULL
    // 0xbb255c: r0 = AllocateClosure()
    //     0xbb255c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb2560: r16 = <DisableInputEvent>
    //     0xbb2560: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b68] TypeArguments: <DisableInputEvent>
    //     0xbb2564: ldr             x16, [x16, #0xb68]
    // 0xbb2568: ldur            lr, [fp, #-8]
    // 0xbb256c: stp             lr, x16, [SP, #8]
    // 0xbb2570: str             x0, [SP]
    // 0xbb2574: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb2574: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb2578: r0 = on()
    //     0xbb2578: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb257c: r1 = Function '<anonymous closure>':.
    //     0xbb257c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b70] AnonymousClosure: (0xbb2738), in [package:savings/src/ui/goal_based_savings/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xbb24c4)
    //     0xbb2580: ldr             x1, [x1, #0xb70]
    // 0xbb2584: r2 = Null
    //     0xbb2584: mov             x2, NULL
    // 0xbb2588: r0 = AllocateClosure()
    //     0xbb2588: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb258c: r16 = <EnableInputEvent>
    //     0xbb258c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b78] TypeArguments: <EnableInputEvent>
    //     0xbb2590: ldr             x16, [x16, #0xb78]
    // 0xbb2594: ldur            lr, [fp, #-8]
    // 0xbb2598: stp             lr, x16, [SP, #8]
    // 0xbb259c: str             x0, [SP]
    // 0xbb25a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb25a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb25a4: r0 = on()
    //     0xbb25a4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb25a8: ldur            x2, [fp, #-0x10]
    // 0xbb25ac: r1 = Function '<anonymous closure>':.
    //     0xbb25ac: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b80] AnonymousClosure: (0xbb26e8), in [package:savings/src/ui/goal_based_savings/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xbb24c4)
    //     0xbb25b0: ldr             x1, [x1, #0xb80]
    // 0xbb25b4: r0 = AllocateClosure()
    //     0xbb25b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb25b8: r16 = <ArrowButtonClicked>
    //     0xbb25b8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b88] TypeArguments: <ArrowButtonClicked>
    //     0xbb25bc: ldr             x16, [x16, #0xb88]
    // 0xbb25c0: ldur            lr, [fp, #-8]
    // 0xbb25c4: stp             lr, x16, [SP, #8]
    // 0xbb25c8: str             x0, [SP]
    // 0xbb25cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb25cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb25d0: r0 = on()
    //     0xbb25d0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb25d4: r1 = Function '<anonymous closure>':.
    //     0xbb25d4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7b90] AnonymousClosure: (0xbb2644), in [package:savings/src/ui/goal_based_savings/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xbb24c4)
    //     0xbb25d8: ldr             x1, [x1, #0xb90]
    // 0xbb25dc: r2 = Null
    //     0xbb25dc: mov             x2, NULL
    // 0xbb25e0: r0 = AllocateClosure()
    //     0xbb25e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb25e4: r16 = <SetAmountFromHotKey>
    //     0xbb25e4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b98] TypeArguments: <SetAmountFromHotKey>
    //     0xbb25e8: ldr             x16, [x16, #0xb98]
    // 0xbb25ec: ldur            lr, [fp, #-8]
    // 0xbb25f0: stp             lr, x16, [SP, #8]
    // 0xbb25f4: str             x0, [SP]
    // 0xbb25f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb25f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb25fc: r0 = on()
    //     0xbb25fc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb2600: r1 = Function '<anonymous closure>':.
    //     0xbb2600: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ba0] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0xbb2604: ldr             x1, [x1, #0xba0]
    // 0xbb2608: r2 = Null
    //     0xbb2608: mov             x2, NULL
    // 0xbb260c: r0 = AllocateClosure()
    //     0xbb260c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb2610: r16 = <AmountOverflowed>
    //     0xbb2610: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ba8] TypeArguments: <AmountOverflowed>
    //     0xbb2614: ldr             x16, [x16, #0xba8]
    // 0xbb2618: ldur            lr, [fp, #-8]
    // 0xbb261c: stp             lr, x16, [SP, #8]
    // 0xbb2620: str             x0, [SP]
    // 0xbb2624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb2624: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb2628: r0 = on()
    //     0xbb2628: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb262c: r0 = Null
    //     0xbb262c: mov             x0, NULL
    // 0xbb2630: LeaveFrame
    //     0xbb2630: mov             SP, fp
    //     0xbb2634: ldp             fp, lr, [SP], #0x10
    // 0xbb2638: ret
    //     0xbb2638: ret             
    // 0xbb263c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb263c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2640: b               #0xbb24e0
  }
  [closure] Null <anonymous closure>(dynamic, SetAmountFromHotKey, Emitter<MoneyInputState>) {
    // ** addr: 0xbb2644, size: 0x98
    // 0xbb2644: EnterFrame
    //     0xbb2644: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2648: mov             fp, SP
    // 0xbb264c: AllocStack(0x38)
    //     0xbb264c: sub             SP, SP, #0x38
    // 0xbb2650: CheckStackOverflow
    //     0xbb2650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2654: cmp             SP, x16
    //     0xbb2658: b.ls            #0xbb26d4
    // 0xbb265c: ldr             x0, [fp, #0x18]
    // 0xbb2660: LoadField: r1 = r0->field_7
    //     0xbb2660: ldur            x1, [x0, #7]
    // 0xbb2664: stur            x1, [fp, #-8]
    // 0xbb2668: r16 = "[a-zA-Z\\s]+"
    //     0xbb2668: add             x16, PP, #0x24, lsl #12  ; [pp+0x24918] "[a-zA-Z\\s]+"
    //     0xbb266c: ldr             x16, [x16, #0x918]
    // 0xbb2670: stp             x16, NULL, [SP, #0x20]
    // 0xbb2674: r16 = false
    //     0xbb2674: add             x16, NULL, #0x30  ; false
    // 0xbb2678: r30 = true
    //     0xbb2678: add             lr, NULL, #0x20  ; true
    // 0xbb267c: stp             lr, x16, [SP, #0x10]
    // 0xbb2680: r16 = false
    //     0xbb2680: add             x16, NULL, #0x30  ; false
    // 0xbb2684: r30 = false
    //     0xbb2684: add             lr, NULL, #0x30  ; false
    // 0xbb2688: stp             lr, x16, [SP]
    // 0xbb268c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbb268c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbb2690: r0 = _RegExp()
    //     0xbb2690: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xbb2694: ldur            x1, [fp, #-8]
    // 0xbb2698: mov             x2, x0
    // 0xbb269c: r3 = ""
    //     0xbb269c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb26a0: r0 = replaceAll()
    //     0xbb26a0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xbb26a4: stur            x0, [fp, #-8]
    // 0xbb26a8: r0 = SetAmountFromHotKeyState()
    //     0xbb26a8: bl              #0xbb26dc  ; AllocateSetAmountFromHotKeyStateStub -> SetAmountFromHotKeyState (size=0x10)
    // 0xbb26ac: mov             x1, x0
    // 0xbb26b0: ldur            x0, [fp, #-8]
    // 0xbb26b4: StoreField: r1->field_7 = r0
    //     0xbb26b4: stur            x0, [x1, #7]
    // 0xbb26b8: mov             x2, x1
    // 0xbb26bc: ldr             x1, [fp, #0x10]
    // 0xbb26c0: r0 = call()
    //     0xbb26c0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb26c4: r0 = Null
    //     0xbb26c4: mov             x0, NULL
    // 0xbb26c8: LeaveFrame
    //     0xbb26c8: mov             SP, fp
    //     0xbb26cc: ldp             fp, lr, [SP], #0x10
    // 0xbb26d0: ret
    //     0xbb26d0: ret             
    // 0xbb26d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb26d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb26d8: b               #0xbb265c
  }
  [closure] Null <anonymous closure>(dynamic, ArrowButtonClicked, Emitter<MoneyInputState>) {
    // ** addr: 0xbb26e8, size: 0x50
    // 0xbb26e8: EnterFrame
    //     0xbb26e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb26ec: mov             fp, SP
    // 0xbb26f0: ldr             x0, [fp, #0x20]
    // 0xbb26f4: LoadField: r1 = r0->field_27
    //     0xbb26f4: ldur            x1, [x0, #0x27]
    // 0xbb26f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb26f8: ldur            x0, [x1, #0x17]
    // 0xbb26fc: LoadField: r1 = r0->field_1f
    //     0xbb26fc: ldur            x1, [x0, #0x1f]
    // 0xbb2700: r0 = 60
    //     0xbb2700: movz            x0, #0x3c
    // 0xbb2704: tbz             w1, #0, #0xbb2710
    // 0xbb2708: r0 = LoadClassIdInstr(r1)
    //     0xbb2708: ldur            x0, [x1, #-1]
    //     0xbb270c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb2710: r17 = 14349
    //     0xbb2710: movz            x17, #0x380d
    // 0xbb2714: cmp             x0, x17
    // 0xbb2718: b.ne            #0xbb272c
    // 0xbb271c: r0 = Null
    //     0xbb271c: mov             x0, NULL
    // 0xbb2720: LeaveFrame
    //     0xbb2720: mov             SP, fp
    //     0xbb2724: ldp             fp, lr, [SP], #0x10
    // 0xbb2728: ret
    //     0xbb2728: ret             
    // 0xbb272c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbb272c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbb2730: r0 = Throw()
    //     0xbb2730: bl              #0x136d1ac  ; ThrowStub
    // 0xbb2734: brk             #0
  }
  [closure] void <anonymous closure>(dynamic, EnableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0xbb2738, size: 0x3c
    // 0xbb2738: EnterFrame
    //     0xbb2738: stp             fp, lr, [SP, #-0x10]!
    //     0xbb273c: mov             fp, SP
    // 0xbb2740: CheckStackOverflow
    //     0xbb2740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2744: cmp             SP, x16
    //     0xbb2748: b.ls            #0xbb276c
    // 0xbb274c: r0 = AmountInputEnabledState()
    //     0xbb274c: bl              #0xbb2774  ; AllocateAmountInputEnabledStateStub -> AmountInputEnabledState (size=0x8)
    // 0xbb2750: ldr             x1, [fp, #0x10]
    // 0xbb2754: mov             x2, x0
    // 0xbb2758: r0 = call()
    //     0xbb2758: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb275c: r0 = Null
    //     0xbb275c: mov             x0, NULL
    // 0xbb2760: LeaveFrame
    //     0xbb2760: mov             SP, fp
    //     0xbb2764: ldp             fp, lr, [SP], #0x10
    // 0xbb2768: ret
    //     0xbb2768: ret             
    // 0xbb276c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb276c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2770: b               #0xbb274c
  }
  [closure] void <anonymous closure>(dynamic, DisableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0xbb2780, size: 0x3c
    // 0xbb2780: EnterFrame
    //     0xbb2780: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2784: mov             fp, SP
    // 0xbb2788: CheckStackOverflow
    //     0xbb2788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb278c: cmp             SP, x16
    //     0xbb2790: b.ls            #0xbb27b4
    // 0xbb2794: r0 = AmountInputDisabledState()
    //     0xbb2794: bl              #0xbb27bc  ; AllocateAmountInputDisabledStateStub -> AmountInputDisabledState (size=0x8)
    // 0xbb2798: ldr             x1, [fp, #0x10]
    // 0xbb279c: mov             x2, x0
    // 0xbb27a0: r0 = call()
    //     0xbb27a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb27a4: r0 = Null
    //     0xbb27a4: mov             x0, NULL
    // 0xbb27a8: LeaveFrame
    //     0xbb27a8: mov             SP, fp
    //     0xbb27ac: ldp             fp, lr, [SP], #0x10
    // 0xbb27b0: ret
    //     0xbb27b0: ret             
    // 0xbb27b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb27b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb27b8: b               #0xbb2794
  }
  [closure] void <anonymous closure>(dynamic, AmountInputEmpty, Emitter<MoneyInputState>) {
    // ** addr: 0xbb27c8, size: 0x3c
    // 0xbb27c8: EnterFrame
    //     0xbb27c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb27cc: mov             fp, SP
    // 0xbb27d0: CheckStackOverflow
    //     0xbb27d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb27d4: cmp             SP, x16
    //     0xbb27d8: b.ls            #0xbb27fc
    // 0xbb27dc: r0 = AmountInputEmptyState()
    //     0xbb27dc: bl              #0xbb2868  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xbb27e0: ldr             x1, [fp, #0x10]
    // 0xbb27e4: mov             x2, x0
    // 0xbb27e8: r0 = call()
    //     0xbb27e8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb27ec: r0 = Null
    //     0xbb27ec: mov             x0, NULL
    // 0xbb27f0: LeaveFrame
    //     0xbb27f0: mov             SP, fp
    //     0xbb27f4: ldp             fp, lr, [SP], #0x10
    // 0xbb27f8: ret
    //     0xbb27f8: ret             
    // 0xbb27fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb27fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2800: b               #0xbb27dc
  }
  [closure] void <anonymous closure>(dynamic, AmountInputStarted, Emitter<MoneyInputState>) {
    // ** addr: 0xbb2804, size: 0x58
    // 0xbb2804: EnterFrame
    //     0xbb2804: stp             fp, lr, [SP, #-0x10]!
    //     0xbb2808: mov             fp, SP
    // 0xbb280c: AllocStack(0x8)
    //     0xbb280c: sub             SP, SP, #8
    // 0xbb2810: CheckStackOverflow
    //     0xbb2810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb2814: cmp             SP, x16
    //     0xbb2818: b.ls            #0xbb2854
    // 0xbb281c: ldr             x0, [fp, #0x18]
    // 0xbb2820: LoadField: r1 = r0->field_7
    //     0xbb2820: ldur            x1, [x0, #7]
    // 0xbb2824: stur            x1, [fp, #-8]
    // 0xbb2828: r0 = AmountInputStartedState()
    //     0xbb2828: bl              #0xbb285c  ; AllocateAmountInputStartedStateStub -> AmountInputStartedState (size=0x10)
    // 0xbb282c: mov             x1, x0
    // 0xbb2830: ldur            x0, [fp, #-8]
    // 0xbb2834: StoreField: r1->field_7 = r0
    //     0xbb2834: stur            x0, [x1, #7]
    // 0xbb2838: mov             x2, x1
    // 0xbb283c: ldr             x1, [fp, #0x10]
    // 0xbb2840: r0 = call()
    //     0xbb2840: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb2844: r0 = Null
    //     0xbb2844: mov             x0, NULL
    // 0xbb2848: LeaveFrame
    //     0xbb2848: mov             SP, fp
    //     0xbb284c: ldp             fp, lr, [SP], #0x10
    // 0xbb2850: ret
    //     0xbb2850: ret             
    // 0xbb2854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb2854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb2858: b               #0xbb281c
  }
}
