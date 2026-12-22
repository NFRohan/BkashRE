// lib: , url: package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_bloc.dart

// class id: 1055067, size: 0x8
class :: {
}

// class id: 11050, size: 0x50, field offset: 0x50
class MoneyInputBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb68400, size: 0x180
    // 0xb68400: EnterFrame
    //     0xb68400: stp             fp, lr, [SP, #-0x10]!
    //     0xb68404: mov             fp, SP
    // 0xb68408: AllocStack(0x28)
    //     0xb68408: sub             SP, SP, #0x28
    // 0xb6840c: SetupParameters(MoneyInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xb6840c: stur            x1, [fp, #-8]
    // 0xb68410: CheckStackOverflow
    //     0xb68410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68414: cmp             SP, x16
    //     0xb68418: b.ls            #0xb68578
    // 0xb6841c: r1 = 1
    //     0xb6841c: movz            x1, #0x1
    // 0xb68420: r0 = AllocateContext()
    //     0xb68420: bl              #0x136de9c  ; AllocateContextStub
    // 0xb68424: mov             x3, x0
    // 0xb68428: ldur            x0, [fp, #-8]
    // 0xb6842c: stur            x3, [fp, #-0x10]
    // 0xb68430: ArrayStore: r3[0] = r0  ; List_8
    //     0xb68430: stur            x0, [x3, #0x17]
    // 0xb68434: r1 = Function '<anonymous closure>':.
    //     0xb68434: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd62d8] AnonymousClosure: (0xb6869c), in [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xb68400)
    //     0xb68438: ldr             x1, [x1, #0x2d8]
    // 0xb6843c: r2 = Null
    //     0xb6843c: mov             x2, NULL
    // 0xb68440: r0 = AllocateClosure()
    //     0xb68440: bl              #0x136e268  ; AllocateClosureStub
    // 0xb68444: r16 = <AmountInputStarted>
    //     0xb68444: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd62e0] TypeArguments: <AmountInputStarted>
    //     0xb68448: ldr             x16, [x16, #0x2e0]
    // 0xb6844c: ldur            lr, [fp, #-8]
    // 0xb68450: stp             lr, x16, [SP, #8]
    // 0xb68454: str             x0, [SP]
    // 0xb68458: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb68458: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6845c: r0 = on()
    //     0xb6845c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb68460: r1 = Function '<anonymous closure>':.
    //     0xb68460: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd62e8] AnonymousClosure: (0xb68660), in [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xb68400)
    //     0xb68464: ldr             x1, [x1, #0x2e8]
    // 0xb68468: r2 = Null
    //     0xb68468: mov             x2, NULL
    // 0xb6846c: r0 = AllocateClosure()
    //     0xb6846c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb68470: r16 = <AmountInputEmpty>
    //     0xb68470: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd62f0] TypeArguments: <AmountInputEmpty>
    //     0xb68474: ldr             x16, [x16, #0x2f0]
    // 0xb68478: ldur            lr, [fp, #-8]
    // 0xb6847c: stp             lr, x16, [SP, #8]
    // 0xb68480: str             x0, [SP]
    // 0xb68484: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb68484: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb68488: r0 = on()
    //     0xb68488: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb6848c: r1 = Function '<anonymous closure>':.
    //     0xb6848c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd62f8] AnonymousClosure: (0xb68618), in [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xb68400)
    //     0xb68490: ldr             x1, [x1, #0x2f8]
    // 0xb68494: r2 = Null
    //     0xb68494: mov             x2, NULL
    // 0xb68498: r0 = AllocateClosure()
    //     0xb68498: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6849c: r16 = <DisableInputEvent>
    //     0xb6849c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6300] TypeArguments: <DisableInputEvent>
    //     0xb684a0: ldr             x16, [x16, #0x300]
    // 0xb684a4: ldur            lr, [fp, #-8]
    // 0xb684a8: stp             lr, x16, [SP, #8]
    // 0xb684ac: str             x0, [SP]
    // 0xb684b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb684b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb684b4: r0 = on()
    //     0xb684b4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb684b8: r1 = Function '<anonymous closure>':.
    //     0xb684b8: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6308] AnonymousClosure: (0xb685d0), in [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xb68400)
    //     0xb684bc: ldr             x1, [x1, #0x308]
    // 0xb684c0: r2 = Null
    //     0xb684c0: mov             x2, NULL
    // 0xb684c4: r0 = AllocateClosure()
    //     0xb684c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb684c8: r16 = <EnableInputEvent>
    //     0xb684c8: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6310] TypeArguments: <EnableInputEvent>
    //     0xb684cc: ldr             x16, [x16, #0x310]
    // 0xb684d0: ldur            lr, [fp, #-8]
    // 0xb684d4: stp             lr, x16, [SP, #8]
    // 0xb684d8: str             x0, [SP]
    // 0xb684dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb684dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb684e0: r0 = on()
    //     0xb684e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb684e4: ldur            x2, [fp, #-0x10]
    // 0xb684e8: r1 = Function '<anonymous closure>':.
    //     0xb684e8: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6318] AnonymousClosure: (0xb68580), in [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xb68400)
    //     0xb684ec: ldr             x1, [x1, #0x318]
    // 0xb684f0: r0 = AllocateClosure()
    //     0xb684f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb684f4: r16 = <ArrowButtonClicked>
    //     0xb684f4: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6320] TypeArguments: <ArrowButtonClicked>
    //     0xb684f8: ldr             x16, [x16, #0x320]
    // 0xb684fc: ldur            lr, [fp, #-8]
    // 0xb68500: stp             lr, x16, [SP, #8]
    // 0xb68504: str             x0, [SP]
    // 0xb68508: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb68508: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6850c: r0 = on()
    //     0xb6850c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb68510: r1 = Function '<anonymous closure>':.
    //     0xb68510: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6328] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0xb68514: ldr             x1, [x1, #0x328]
    // 0xb68518: r2 = Null
    //     0xb68518: mov             x2, NULL
    // 0xb6851c: r0 = AllocateClosure()
    //     0xb6851c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb68520: r16 = <SetAmountFromHotKey>
    //     0xb68520: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6330] TypeArguments: <SetAmountFromHotKey>
    //     0xb68524: ldr             x16, [x16, #0x330]
    // 0xb68528: ldur            lr, [fp, #-8]
    // 0xb6852c: stp             lr, x16, [SP, #8]
    // 0xb68530: str             x0, [SP]
    // 0xb68534: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb68534: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb68538: r0 = on()
    //     0xb68538: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb6853c: r1 = Function '<anonymous closure>':.
    //     0xb6853c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6338] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0xb68540: ldr             x1, [x1, #0x338]
    // 0xb68544: r2 = Null
    //     0xb68544: mov             x2, NULL
    // 0xb68548: r0 = AllocateClosure()
    //     0xb68548: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6854c: r16 = <AmountOverflowed>
    //     0xb6854c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6340] TypeArguments: <AmountOverflowed>
    //     0xb68550: ldr             x16, [x16, #0x340]
    // 0xb68554: ldur            lr, [fp, #-8]
    // 0xb68558: stp             lr, x16, [SP, #8]
    // 0xb6855c: str             x0, [SP]
    // 0xb68560: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb68560: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb68564: r0 = on()
    //     0xb68564: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb68568: r0 = Null
    //     0xb68568: mov             x0, NULL
    // 0xb6856c: LeaveFrame
    //     0xb6856c: mov             SP, fp
    //     0xb68570: ldp             fp, lr, [SP], #0x10
    // 0xb68574: ret
    //     0xb68574: ret             
    // 0xb68578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6857c: b               #0xb6841c
  }
  [closure] Null <anonymous closure>(dynamic, ArrowButtonClicked, Emitter<MoneyInputState>) {
    // ** addr: 0xb68580, size: 0x50
    // 0xb68580: EnterFrame
    //     0xb68580: stp             fp, lr, [SP, #-0x10]!
    //     0xb68584: mov             fp, SP
    // 0xb68588: ldr             x0, [fp, #0x20]
    // 0xb6858c: LoadField: r1 = r0->field_27
    //     0xb6858c: ldur            x1, [x0, #0x27]
    // 0xb68590: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb68590: ldur            x0, [x1, #0x17]
    // 0xb68594: LoadField: r1 = r0->field_1f
    //     0xb68594: ldur            x1, [x0, #0x1f]
    // 0xb68598: r0 = 60
    //     0xb68598: movz            x0, #0x3c
    // 0xb6859c: tbz             w1, #0, #0xb685a8
    // 0xb685a0: r0 = LoadClassIdInstr(r1)
    //     0xb685a0: ldur            x0, [x1, #-1]
    //     0xb685a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb685a8: r17 = 14704
    //     0xb685a8: movz            x17, #0x3970
    // 0xb685ac: cmp             x0, x17
    // 0xb685b0: b.ne            #0xb685c4
    // 0xb685b4: r0 = Null
    //     0xb685b4: mov             x0, NULL
    // 0xb685b8: LeaveFrame
    //     0xb685b8: mov             SP, fp
    //     0xb685bc: ldp             fp, lr, [SP], #0x10
    // 0xb685c0: ret
    //     0xb685c0: ret             
    // 0xb685c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb685c4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb685c8: r0 = Throw()
    //     0xb685c8: bl              #0x136d1ac  ; ThrowStub
    // 0xb685cc: brk             #0
  }
  [closure] void <anonymous closure>(dynamic, EnableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0xb685d0, size: 0x3c
    // 0xb685d0: EnterFrame
    //     0xb685d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb685d4: mov             fp, SP
    // 0xb685d8: CheckStackOverflow
    //     0xb685d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb685dc: cmp             SP, x16
    //     0xb685e0: b.ls            #0xb68604
    // 0xb685e4: r0 = AmountInputEnabledState()
    //     0xb685e4: bl              #0xb6860c  ; AllocateAmountInputEnabledStateStub -> AmountInputEnabledState (size=0x8)
    // 0xb685e8: ldr             x1, [fp, #0x10]
    // 0xb685ec: mov             x2, x0
    // 0xb685f0: r0 = call()
    //     0xb685f0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb685f4: r0 = Null
    //     0xb685f4: mov             x0, NULL
    // 0xb685f8: LeaveFrame
    //     0xb685f8: mov             SP, fp
    //     0xb685fc: ldp             fp, lr, [SP], #0x10
    // 0xb68600: ret
    //     0xb68600: ret             
    // 0xb68604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68608: b               #0xb685e4
  }
  [closure] void <anonymous closure>(dynamic, DisableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0xb68618, size: 0x3c
    // 0xb68618: EnterFrame
    //     0xb68618: stp             fp, lr, [SP, #-0x10]!
    //     0xb6861c: mov             fp, SP
    // 0xb68620: CheckStackOverflow
    //     0xb68620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68624: cmp             SP, x16
    //     0xb68628: b.ls            #0xb6864c
    // 0xb6862c: r0 = AmountInputDisabledState()
    //     0xb6862c: bl              #0xb68654  ; AllocateAmountInputDisabledStateStub -> AmountInputDisabledState (size=0x8)
    // 0xb68630: ldr             x1, [fp, #0x10]
    // 0xb68634: mov             x2, x0
    // 0xb68638: r0 = call()
    //     0xb68638: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb6863c: r0 = Null
    //     0xb6863c: mov             x0, NULL
    // 0xb68640: LeaveFrame
    //     0xb68640: mov             SP, fp
    //     0xb68644: ldp             fp, lr, [SP], #0x10
    // 0xb68648: ret
    //     0xb68648: ret             
    // 0xb6864c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6864c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68650: b               #0xb6862c
  }
  [closure] void <anonymous closure>(dynamic, AmountInputEmpty, Emitter<MoneyInputState>) {
    // ** addr: 0xb68660, size: 0x3c
    // 0xb68660: EnterFrame
    //     0xb68660: stp             fp, lr, [SP, #-0x10]!
    //     0xb68664: mov             fp, SP
    // 0xb68668: CheckStackOverflow
    //     0xb68668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6866c: cmp             SP, x16
    //     0xb68670: b.ls            #0xb68694
    // 0xb68674: r0 = AmountInputEmptyState()
    //     0xb68674: bl              #0xb68700  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xb68678: ldr             x1, [fp, #0x10]
    // 0xb6867c: mov             x2, x0
    // 0xb68680: r0 = call()
    //     0xb68680: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb68684: r0 = Null
    //     0xb68684: mov             x0, NULL
    // 0xb68688: LeaveFrame
    //     0xb68688: mov             SP, fp
    //     0xb6868c: ldp             fp, lr, [SP], #0x10
    // 0xb68690: ret
    //     0xb68690: ret             
    // 0xb68694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68698: b               #0xb68674
  }
  [closure] Null <anonymous closure>(dynamic, AmountInputStarted, Emitter<MoneyInputState>) {
    // ** addr: 0xb6869c, size: 0x58
    // 0xb6869c: EnterFrame
    //     0xb6869c: stp             fp, lr, [SP, #-0x10]!
    //     0xb686a0: mov             fp, SP
    // 0xb686a4: AllocStack(0x8)
    //     0xb686a4: sub             SP, SP, #8
    // 0xb686a8: CheckStackOverflow
    //     0xb686a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb686ac: cmp             SP, x16
    //     0xb686b0: b.ls            #0xb686ec
    // 0xb686b4: ldr             x0, [fp, #0x18]
    // 0xb686b8: LoadField: r1 = r0->field_7
    //     0xb686b8: ldur            x1, [x0, #7]
    // 0xb686bc: stur            x1, [fp, #-8]
    // 0xb686c0: r0 = AmountInputStartedState()
    //     0xb686c0: bl              #0xb686f4  ; AllocateAmountInputStartedStateStub -> AmountInputStartedState (size=0x10)
    // 0xb686c4: mov             x1, x0
    // 0xb686c8: ldur            x0, [fp, #-8]
    // 0xb686cc: StoreField: r1->field_7 = r0
    //     0xb686cc: stur            x0, [x1, #7]
    // 0xb686d0: mov             x2, x1
    // 0xb686d4: ldr             x1, [fp, #0x10]
    // 0xb686d8: r0 = call()
    //     0xb686d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb686dc: r0 = Null
    //     0xb686dc: mov             x0, NULL
    // 0xb686e0: LeaveFrame
    //     0xb686e0: mov             SP, fp
    //     0xb686e4: ldp             fp, lr, [SP], #0x10
    // 0xb686e8: ret
    //     0xb686e8: ret             
    // 0xb686ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb686ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb686f0: b               #0xb686b4
  }
}
