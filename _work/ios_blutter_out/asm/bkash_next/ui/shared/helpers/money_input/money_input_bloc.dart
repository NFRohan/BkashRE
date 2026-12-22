// lib: , url: package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart

// class id: 1051250, size: 0x8
class :: {
}

// class id: 11116, size: 0x50, field offset: 0x50
class MoneyInputBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x518340, size: 0x204
    // 0x518340: EnterFrame
    //     0x518340: stp             fp, lr, [SP, #-0x10]!
    //     0x518344: mov             fp, SP
    // 0x518348: AllocStack(0x28)
    //     0x518348: sub             SP, SP, #0x28
    // 0x51834c: SetupParameters(MoneyInputBloc this /* r1 => r1, fp-0x8 */)
    //     0x51834c: stur            x1, [fp, #-8]
    // 0x518350: CheckStackOverflow
    //     0x518350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518354: cmp             SP, x16
    //     0x518358: b.ls            #0x51853c
    // 0x51835c: r1 = 1
    //     0x51835c: movz            x1, #0x1
    // 0x518360: r0 = AllocateContext()
    //     0x518360: bl              #0x136de9c  ; AllocateContextStub
    // 0x518364: mov             x3, x0
    // 0x518368: ldur            x0, [fp, #-8]
    // 0x51836c: stur            x3, [fp, #-0x10]
    // 0x518370: ArrayStore: r3[0] = r0  ; List_8
    //     0x518370: stur            x0, [x3, #0x17]
    // 0x518374: r1 = Function '<anonymous closure>':.
    //     0x518374: add             x1, PP, #0x24, lsl #12  ; [pp+0x24870] AnonymousClosure: (0x518864), in [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x518340)
    //     0x518378: ldr             x1, [x1, #0x870]
    // 0x51837c: r2 = Null
    //     0x51837c: mov             x2, NULL
    // 0x518380: r0 = AllocateClosure()
    //     0x518380: bl              #0x136e268  ; AllocateClosureStub
    // 0x518384: r16 = <AmountInputStarted>
    //     0x518384: add             x16, PP, #0x24, lsl #12  ; [pp+0x24878] TypeArguments: <AmountInputStarted>
    //     0x518388: ldr             x16, [x16, #0x878]
    // 0x51838c: ldur            lr, [fp, #-8]
    // 0x518390: stp             lr, x16, [SP, #8]
    // 0x518394: str             x0, [SP]
    // 0x518398: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x518398: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x51839c: r0 = on()
    //     0x51839c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5183a0: r1 = Function '<anonymous closure>':.
    //     0x5183a0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24880] AnonymousClosure: (0x518800), in [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x518340)
    //     0x5183a4: ldr             x1, [x1, #0x880]
    // 0x5183a8: r2 = Null
    //     0x5183a8: mov             x2, NULL
    // 0x5183ac: r0 = AllocateClosure()
    //     0x5183ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5183b0: r16 = <UserInputChanged>
    //     0x5183b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24888] TypeArguments: <UserInputChanged>
    //     0x5183b4: ldr             x16, [x16, #0x888]
    // 0x5183b8: ldur            lr, [fp, #-8]
    // 0x5183bc: stp             lr, x16, [SP, #8]
    // 0x5183c0: str             x0, [SP]
    // 0x5183c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5183c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5183c8: r0 = on()
    //     0x5183c8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5183cc: r1 = Function '<anonymous closure>':.
    //     0x5183cc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24890] AnonymousClosure: (0x5187c4), in [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x518340)
    //     0x5183d0: ldr             x1, [x1, #0x890]
    // 0x5183d4: r2 = Null
    //     0x5183d4: mov             x2, NULL
    // 0x5183d8: r0 = AllocateClosure()
    //     0x5183d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5183dc: r16 = <AmountInputEmpty>
    //     0x5183dc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24898] TypeArguments: <AmountInputEmpty>
    //     0x5183e0: ldr             x16, [x16, #0x898]
    // 0x5183e4: ldur            lr, [fp, #-8]
    // 0x5183e8: stp             lr, x16, [SP, #8]
    // 0x5183ec: str             x0, [SP]
    // 0x5183f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5183f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5183f4: r0 = on()
    //     0x5183f4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5183f8: r1 = Function '<anonymous closure>':.
    //     0x5183f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x248a0] AnonymousClosure: (0x51877c), in [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x518340)
    //     0x5183fc: ldr             x1, [x1, #0x8a0]
    // 0x518400: r2 = Null
    //     0x518400: mov             x2, NULL
    // 0x518404: r0 = AllocateClosure()
    //     0x518404: bl              #0x136e268  ; AllocateClosureStub
    // 0x518408: r16 = <DisableInputEvent>
    //     0x518408: add             x16, PP, #0x24, lsl #12  ; [pp+0x248a8] TypeArguments: <DisableInputEvent>
    //     0x51840c: ldr             x16, [x16, #0x8a8]
    // 0x518410: ldur            lr, [fp, #-8]
    // 0x518414: stp             lr, x16, [SP, #8]
    // 0x518418: str             x0, [SP]
    // 0x51841c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x51841c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x518420: r0 = on()
    //     0x518420: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x518424: r1 = Function '<anonymous closure>':.
    //     0x518424: add             x1, PP, #0x24, lsl #12  ; [pp+0x248b0] AnonymousClosure: (0x518734), in [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x518340)
    //     0x518428: ldr             x1, [x1, #0x8b0]
    // 0x51842c: r2 = Null
    //     0x51842c: mov             x2, NULL
    // 0x518430: r0 = AllocateClosure()
    //     0x518430: bl              #0x136e268  ; AllocateClosureStub
    // 0x518434: r16 = <EnableInputEvent>
    //     0x518434: add             x16, PP, #0x24, lsl #12  ; [pp+0x248b8] TypeArguments: <EnableInputEvent>
    //     0x518438: ldr             x16, [x16, #0x8b8]
    // 0x51843c: ldur            lr, [fp, #-8]
    // 0x518440: stp             lr, x16, [SP, #8]
    // 0x518444: str             x0, [SP]
    // 0x518448: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x518448: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x51844c: r0 = on()
    //     0x51844c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x518450: ldur            x2, [fp, #-0x10]
    // 0x518454: r1 = Function '<anonymous closure>':.
    //     0x518454: add             x1, PP, #0x24, lsl #12  ; [pp+0x248c0] AnonymousClosure: (0x5186a4), in [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x518340)
    //     0x518458: ldr             x1, [x1, #0x8c0]
    // 0x51845c: r0 = AllocateClosure()
    //     0x51845c: bl              #0x136e268  ; AllocateClosureStub
    // 0x518460: r16 = <ArrowButtonClicked>
    //     0x518460: add             x16, PP, #0x24, lsl #12  ; [pp+0x248c8] TypeArguments: <ArrowButtonClicked>
    //     0x518464: ldr             x16, [x16, #0x8c8]
    // 0x518468: ldur            lr, [fp, #-8]
    // 0x51846c: stp             lr, x16, [SP, #8]
    // 0x518470: str             x0, [SP]
    // 0x518474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x518474: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x518478: r0 = on()
    //     0x518478: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x51847c: r1 = Function '<anonymous closure>':.
    //     0x51847c: add             x1, PP, #0x24, lsl #12  ; [pp+0x248d0] AnonymousClosure: (0x5185f0), in [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x518340)
    //     0x518480: ldr             x1, [x1, #0x8d0]
    // 0x518484: r2 = Null
    //     0x518484: mov             x2, NULL
    // 0x518488: r0 = AllocateClosure()
    //     0x518488: bl              #0x136e268  ; AllocateClosureStub
    // 0x51848c: r16 = <SetAmountFromHotKey>
    //     0x51848c: add             x16, PP, #0x24, lsl #12  ; [pp+0x248d8] TypeArguments: <SetAmountFromHotKey>
    //     0x518490: ldr             x16, [x16, #0x8d8]
    // 0x518494: ldur            lr, [fp, #-8]
    // 0x518498: stp             lr, x16, [SP, #8]
    // 0x51849c: str             x0, [SP]
    // 0x5184a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5184a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5184a4: r0 = on()
    //     0x5184a4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5184a8: r1 = Function '<anonymous closure>':.
    //     0x5184a8: add             x1, PP, #0x24, lsl #12  ; [pp+0x248e0] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x5184ac: ldr             x1, [x1, #0x8e0]
    // 0x5184b0: r2 = Null
    //     0x5184b0: mov             x2, NULL
    // 0x5184b4: r0 = AllocateClosure()
    //     0x5184b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5184b8: r16 = <AmountOverflowed>
    //     0x5184b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x248e8] TypeArguments: <AmountOverflowed>
    //     0x5184bc: ldr             x16, [x16, #0x8e8]
    // 0x5184c0: ldur            lr, [fp, #-8]
    // 0x5184c4: stp             lr, x16, [SP, #8]
    // 0x5184c8: str             x0, [SP]
    // 0x5184cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5184cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5184d0: r0 = on()
    //     0x5184d0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5184d4: r1 = Function '<anonymous closure>':.
    //     0x5184d4: add             x1, PP, #0x24, lsl #12  ; [pp+0x248f0] AnonymousClosure: (0x51858c), in [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x518340)
    //     0x5184d8: ldr             x1, [x1, #0x8f0]
    // 0x5184dc: r2 = Null
    //     0x5184dc: mov             x2, NULL
    // 0x5184e0: r0 = AllocateClosure()
    //     0x5184e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5184e4: r16 = <SetAmount>
    //     0x5184e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x248f8] TypeArguments: <SetAmount>
    //     0x5184e8: ldr             x16, [x16, #0x8f8]
    // 0x5184ec: ldur            lr, [fp, #-8]
    // 0x5184f0: stp             lr, x16, [SP, #8]
    // 0x5184f4: str             x0, [SP]
    // 0x5184f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5184f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5184fc: r0 = on()
    //     0x5184fc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x518500: r1 = Function '<anonymous closure>':.
    //     0x518500: add             x1, PP, #0x24, lsl #12  ; [pp+0x24900] AnonymousClosure: (0x518544), in [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x518340)
    //     0x518504: ldr             x1, [x1, #0x900]
    // 0x518508: r2 = Null
    //     0x518508: mov             x2, NULL
    // 0x51850c: r0 = AllocateClosure()
    //     0x51850c: bl              #0x136e268  ; AllocateClosureStub
    // 0x518510: r16 = <AmountInputComplete>
    //     0x518510: add             x16, PP, #0x24, lsl #12  ; [pp+0x24908] TypeArguments: <AmountInputComplete>
    //     0x518514: ldr             x16, [x16, #0x908]
    // 0x518518: ldur            lr, [fp, #-8]
    // 0x51851c: stp             lr, x16, [SP, #8]
    // 0x518520: str             x0, [SP]
    // 0x518524: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x518524: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x518528: r0 = on()
    //     0x518528: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x51852c: r0 = Null
    //     0x51852c: mov             x0, NULL
    // 0x518530: LeaveFrame
    //     0x518530: mov             SP, fp
    //     0x518534: ldp             fp, lr, [SP], #0x10
    // 0x518538: ret
    //     0x518538: ret             
    // 0x51853c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51853c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x518540: b               #0x51835c
  }
  [closure] void <anonymous closure>(dynamic, AmountInputComplete, Emitter<MoneyInputState>) {
    // ** addr: 0x518544, size: 0x3c
    // 0x518544: EnterFrame
    //     0x518544: stp             fp, lr, [SP, #-0x10]!
    //     0x518548: mov             fp, SP
    // 0x51854c: CheckStackOverflow
    //     0x51854c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518550: cmp             SP, x16
    //     0x518554: b.ls            #0x518578
    // 0x518558: r0 = AmountInputCompleteState()
    //     0x518558: bl              #0x518580  ; AllocateAmountInputCompleteStateStub -> AmountInputCompleteState (size=0x8)
    // 0x51855c: ldr             x1, [fp, #0x10]
    // 0x518560: mov             x2, x0
    // 0x518564: r0 = call()
    //     0x518564: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x518568: r0 = Null
    //     0x518568: mov             x0, NULL
    // 0x51856c: LeaveFrame
    //     0x51856c: mov             SP, fp
    //     0x518570: ldp             fp, lr, [SP], #0x10
    // 0x518574: ret
    //     0x518574: ret             
    // 0x518578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x518578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51857c: b               #0x518558
  }
  [closure] void <anonymous closure>(dynamic, SetAmount, Emitter<MoneyInputState>) {
    // ** addr: 0x51858c, size: 0x58
    // 0x51858c: EnterFrame
    //     0x51858c: stp             fp, lr, [SP, #-0x10]!
    //     0x518590: mov             fp, SP
    // 0x518594: AllocStack(0x8)
    //     0x518594: sub             SP, SP, #8
    // 0x518598: CheckStackOverflow
    //     0x518598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51859c: cmp             SP, x16
    //     0x5185a0: b.ls            #0x5185dc
    // 0x5185a4: ldr             x0, [fp, #0x18]
    // 0x5185a8: LoadField: r1 = r0->field_7
    //     0x5185a8: ldur            x1, [x0, #7]
    // 0x5185ac: stur            x1, [fp, #-8]
    // 0x5185b0: r0 = SetAmountState()
    //     0x5185b0: bl              #0x5185e4  ; AllocateSetAmountStateStub -> SetAmountState (size=0x10)
    // 0x5185b4: mov             x1, x0
    // 0x5185b8: ldur            x0, [fp, #-8]
    // 0x5185bc: StoreField: r1->field_7 = r0
    //     0x5185bc: stur            x0, [x1, #7]
    // 0x5185c0: mov             x2, x1
    // 0x5185c4: ldr             x1, [fp, #0x10]
    // 0x5185c8: r0 = call()
    //     0x5185c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5185cc: r0 = Null
    //     0x5185cc: mov             x0, NULL
    // 0x5185d0: LeaveFrame
    //     0x5185d0: mov             SP, fp
    //     0x5185d4: ldp             fp, lr, [SP], #0x10
    // 0x5185d8: ret
    //     0x5185d8: ret             
    // 0x5185dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5185dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5185e0: b               #0x5185a4
  }
  [closure] Null <anonymous closure>(dynamic, SetAmountFromHotKey, Emitter<MoneyInputState>) {
    // ** addr: 0x5185f0, size: 0xa8
    // 0x5185f0: EnterFrame
    //     0x5185f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5185f4: mov             fp, SP
    // 0x5185f8: AllocStack(0x38)
    //     0x5185f8: sub             SP, SP, #0x38
    // 0x5185fc: CheckStackOverflow
    //     0x5185fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518600: cmp             SP, x16
    //     0x518604: b.ls            #0x518690
    // 0x518608: r1 = "event is hotkeypressed"
    //     0x518608: add             x1, PP, #0x24, lsl #12  ; [pp+0x24910] "event is hotkeypressed"
    //     0x51860c: ldr             x1, [x1, #0x910]
    // 0x518610: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x518610: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x518614: r0 = info()
    //     0x518614: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x518618: ldr             x0, [fp, #0x18]
    // 0x51861c: LoadField: r1 = r0->field_7
    //     0x51861c: ldur            x1, [x0, #7]
    // 0x518620: stur            x1, [fp, #-8]
    // 0x518624: r16 = "[a-zA-Z\\s]+"
    //     0x518624: add             x16, PP, #0x24, lsl #12  ; [pp+0x24918] "[a-zA-Z\\s]+"
    //     0x518628: ldr             x16, [x16, #0x918]
    // 0x51862c: stp             x16, NULL, [SP, #0x20]
    // 0x518630: r16 = false
    //     0x518630: add             x16, NULL, #0x30  ; false
    // 0x518634: r30 = true
    //     0x518634: add             lr, NULL, #0x20  ; true
    // 0x518638: stp             lr, x16, [SP, #0x10]
    // 0x51863c: r16 = false
    //     0x51863c: add             x16, NULL, #0x30  ; false
    // 0x518640: r30 = false
    //     0x518640: add             lr, NULL, #0x30  ; false
    // 0x518644: stp             lr, x16, [SP]
    // 0x518648: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x518648: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x51864c: r0 = _RegExp()
    //     0x51864c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x518650: ldur            x1, [fp, #-8]
    // 0x518654: mov             x2, x0
    // 0x518658: r3 = ""
    //     0x518658: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x51865c: r0 = replaceAll()
    //     0x51865c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x518660: stur            x0, [fp, #-8]
    // 0x518664: r0 = SetAmountFromHotKeyState()
    //     0x518664: bl              #0x518698  ; AllocateSetAmountFromHotKeyStateStub -> SetAmountFromHotKeyState (size=0x10)
    // 0x518668: mov             x1, x0
    // 0x51866c: ldur            x0, [fp, #-8]
    // 0x518670: StoreField: r1->field_7 = r0
    //     0x518670: stur            x0, [x1, #7]
    // 0x518674: mov             x2, x1
    // 0x518678: ldr             x1, [fp, #0x10]
    // 0x51867c: r0 = call()
    //     0x51867c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x518680: r0 = Null
    //     0x518680: mov             x0, NULL
    // 0x518684: LeaveFrame
    //     0x518684: mov             SP, fp
    //     0x518688: ldp             fp, lr, [SP], #0x10
    // 0x51868c: ret
    //     0x51868c: ret             
    // 0x518690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x518690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x518694: b               #0x518608
  }
  [closure] Null <anonymous closure>(dynamic, ArrowButtonClicked, Emitter<MoneyInputState>) {
    // ** addr: 0x5186a4, size: 0x84
    // 0x5186a4: EnterFrame
    //     0x5186a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5186a8: mov             fp, SP
    // 0x5186ac: AllocStack(0x8)
    //     0x5186ac: sub             SP, SP, #8
    // 0x5186b0: ldr             x0, [fp, #0x20]
    // 0x5186b4: LoadField: r1 = r0->field_27
    //     0x5186b4: ldur            x1, [x0, #0x27]
    // 0x5186b8: CheckStackOverflow
    //     0x5186b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5186bc: cmp             SP, x16
    //     0x5186c0: b.ls            #0x518720
    // 0x5186c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5186c4: ldur            x0, [x1, #0x17]
    // 0x5186c8: LoadField: r1 = r0->field_1f
    //     0x5186c8: ldur            x1, [x0, #0x1f]
    // 0x5186cc: r0 = 60
    //     0x5186cc: movz            x0, #0x3c
    // 0x5186d0: tbz             w1, #0, #0x5186dc
    // 0x5186d4: r0 = LoadClassIdInstr(r1)
    //     0x5186d4: ldur            x0, [x1, #-1]
    //     0x5186d8: ubfx            x0, x0, #0xc, #0x14
    // 0x5186dc: r17 = 15522
    //     0x5186dc: movz            x17, #0x3ca2
    // 0x5186e0: cmp             x0, x17
    // 0x5186e4: b.eq            #0x518710
    // 0x5186e8: ldr             x0, [fp, #0x18]
    // 0x5186ec: LoadField: r1 = r0->field_7
    //     0x5186ec: ldur            x1, [x0, #7]
    // 0x5186f0: stur            x1, [fp, #-8]
    // 0x5186f4: r0 = ArrowButtonClickedState()
    //     0x5186f4: bl              #0x518728  ; AllocateArrowButtonClickedStateStub -> ArrowButtonClickedState (size=0x10)
    // 0x5186f8: mov             x1, x0
    // 0x5186fc: ldur            x0, [fp, #-8]
    // 0x518700: StoreField: r1->field_7 = r0
    //     0x518700: stur            x0, [x1, #7]
    // 0x518704: mov             x2, x1
    // 0x518708: ldr             x1, [fp, #0x10]
    // 0x51870c: r0 = call()
    //     0x51870c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x518710: r0 = Null
    //     0x518710: mov             x0, NULL
    // 0x518714: LeaveFrame
    //     0x518714: mov             SP, fp
    //     0x518718: ldp             fp, lr, [SP], #0x10
    // 0x51871c: ret
    //     0x51871c: ret             
    // 0x518720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x518720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x518724: b               #0x5186c4
  }
  [closure] void <anonymous closure>(dynamic, EnableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0x518734, size: 0x3c
    // 0x518734: EnterFrame
    //     0x518734: stp             fp, lr, [SP, #-0x10]!
    //     0x518738: mov             fp, SP
    // 0x51873c: CheckStackOverflow
    //     0x51873c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518740: cmp             SP, x16
    //     0x518744: b.ls            #0x518768
    // 0x518748: r0 = AmountInputEnabledState()
    //     0x518748: bl              #0x518770  ; AllocateAmountInputEnabledStateStub -> AmountInputEnabledState (size=0x8)
    // 0x51874c: ldr             x1, [fp, #0x10]
    // 0x518750: mov             x2, x0
    // 0x518754: r0 = call()
    //     0x518754: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x518758: r0 = Null
    //     0x518758: mov             x0, NULL
    // 0x51875c: LeaveFrame
    //     0x51875c: mov             SP, fp
    //     0x518760: ldp             fp, lr, [SP], #0x10
    // 0x518764: ret
    //     0x518764: ret             
    // 0x518768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x518768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51876c: b               #0x518748
  }
  [closure] void <anonymous closure>(dynamic, DisableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0x51877c, size: 0x3c
    // 0x51877c: EnterFrame
    //     0x51877c: stp             fp, lr, [SP, #-0x10]!
    //     0x518780: mov             fp, SP
    // 0x518784: CheckStackOverflow
    //     0x518784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518788: cmp             SP, x16
    //     0x51878c: b.ls            #0x5187b0
    // 0x518790: r0 = AmountInputDisabledState()
    //     0x518790: bl              #0x5187b8  ; AllocateAmountInputDisabledStateStub -> AmountInputDisabledState (size=0x8)
    // 0x518794: ldr             x1, [fp, #0x10]
    // 0x518798: mov             x2, x0
    // 0x51879c: r0 = call()
    //     0x51879c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5187a0: r0 = Null
    //     0x5187a0: mov             x0, NULL
    // 0x5187a4: LeaveFrame
    //     0x5187a4: mov             SP, fp
    //     0x5187a8: ldp             fp, lr, [SP], #0x10
    // 0x5187ac: ret
    //     0x5187ac: ret             
    // 0x5187b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5187b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5187b4: b               #0x518790
  }
  [closure] void <anonymous closure>(dynamic, AmountInputEmpty, Emitter<MoneyInputState>) {
    // ** addr: 0x5187c4, size: 0x3c
    // 0x5187c4: EnterFrame
    //     0x5187c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5187c8: mov             fp, SP
    // 0x5187cc: CheckStackOverflow
    //     0x5187cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5187d0: cmp             SP, x16
    //     0x5187d4: b.ls            #0x5187f8
    // 0x5187d8: r0 = AmountInputEmptyState()
    //     0x5187d8: bl              #0x5188c8  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0x5187dc: ldr             x1, [fp, #0x10]
    // 0x5187e0: mov             x2, x0
    // 0x5187e4: r0 = call()
    //     0x5187e4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5187e8: r0 = Null
    //     0x5187e8: mov             x0, NULL
    // 0x5187ec: LeaveFrame
    //     0x5187ec: mov             SP, fp
    //     0x5187f0: ldp             fp, lr, [SP], #0x10
    // 0x5187f4: ret
    //     0x5187f4: ret             
    // 0x5187f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5187f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5187fc: b               #0x5187d8
  }
  [closure] void <anonymous closure>(dynamic, UserInputChanged, Emitter<MoneyInputState>) {
    // ** addr: 0x518800, size: 0x58
    // 0x518800: EnterFrame
    //     0x518800: stp             fp, lr, [SP, #-0x10]!
    //     0x518804: mov             fp, SP
    // 0x518808: AllocStack(0x8)
    //     0x518808: sub             SP, SP, #8
    // 0x51880c: CheckStackOverflow
    //     0x51880c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518810: cmp             SP, x16
    //     0x518814: b.ls            #0x518850
    // 0x518818: ldr             x0, [fp, #0x18]
    // 0x51881c: LoadField: r1 = r0->field_7
    //     0x51881c: ldur            x1, [x0, #7]
    // 0x518820: stur            x1, [fp, #-8]
    // 0x518824: r0 = UserInputChangedState()
    //     0x518824: bl              #0x518858  ; AllocateUserInputChangedStateStub -> UserInputChangedState (size=0x10)
    // 0x518828: mov             x1, x0
    // 0x51882c: ldur            x0, [fp, #-8]
    // 0x518830: StoreField: r1->field_7 = r0
    //     0x518830: stur            x0, [x1, #7]
    // 0x518834: mov             x2, x1
    // 0x518838: ldr             x1, [fp, #0x10]
    // 0x51883c: r0 = call()
    //     0x51883c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x518840: r0 = Null
    //     0x518840: mov             x0, NULL
    // 0x518844: LeaveFrame
    //     0x518844: mov             SP, fp
    //     0x518848: ldp             fp, lr, [SP], #0x10
    // 0x51884c: ret
    //     0x51884c: ret             
    // 0x518850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x518850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x518854: b               #0x518818
  }
  [closure] void <anonymous closure>(dynamic, AmountInputStarted, Emitter<MoneyInputState>) {
    // ** addr: 0x518864, size: 0x58
    // 0x518864: EnterFrame
    //     0x518864: stp             fp, lr, [SP, #-0x10]!
    //     0x518868: mov             fp, SP
    // 0x51886c: AllocStack(0x8)
    //     0x51886c: sub             SP, SP, #8
    // 0x518870: CheckStackOverflow
    //     0x518870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518874: cmp             SP, x16
    //     0x518878: b.ls            #0x5188b4
    // 0x51887c: ldr             x0, [fp, #0x18]
    // 0x518880: LoadField: r1 = r0->field_7
    //     0x518880: ldur            x1, [x0, #7]
    // 0x518884: stur            x1, [fp, #-8]
    // 0x518888: r0 = AmountInputStartedState()
    //     0x518888: bl              #0x5188bc  ; AllocateAmountInputStartedStateStub -> AmountInputStartedState (size=0x10)
    // 0x51888c: mov             x1, x0
    // 0x518890: ldur            x0, [fp, #-8]
    // 0x518894: StoreField: r1->field_7 = r0
    //     0x518894: stur            x0, [x1, #7]
    // 0x518898: mov             x2, x1
    // 0x51889c: ldr             x1, [fp, #0x10]
    // 0x5188a0: r0 = call()
    //     0x5188a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5188a4: r0 = Null
    //     0x5188a4: mov             x0, NULL
    // 0x5188a8: LeaveFrame
    //     0x5188a8: mov             SP, fp
    //     0x5188ac: ldp             fp, lr, [SP], #0x10
    // 0x5188b0: ret
    //     0x5188b0: ret             
    // 0x5188b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5188b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5188b8: b               #0x51887c
  }
}
