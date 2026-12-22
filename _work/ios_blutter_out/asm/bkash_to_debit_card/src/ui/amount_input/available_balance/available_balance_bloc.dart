// lib: , url: package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_bloc.dart

// class id: 1051482, size: 0x8
class :: {
}

// class id: 11106, size: 0x68, field offset: 0x50
class AvailableBalanceBloc extends Bloc<dynamic, dynamic> {

  _ AvailableBalanceBloc(/* No info */) {
    // ** addr: 0xaeb5f8, size: 0xb0
    // 0xaeb5f8: EnterFrame
    //     0xaeb5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb5fc: mov             fp, SP
    // 0xaeb600: AllocStack(0x8)
    //     0xaeb600: sub             SP, SP, #8
    // 0xaeb604: r0 = ""
    //     0xaeb604: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaeb608: stur            x1, [fp, #-8]
    // 0xaeb60c: mov             x16, x3
    // 0xaeb610: mov             x3, x1
    // 0xaeb614: mov             x1, x16
    // 0xaeb618: CheckStackOverflow
    //     0xaeb618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb61c: cmp             SP, x16
    //     0xaeb620: b.ls            #0xaeb6a0
    // 0xaeb624: StoreField: r3->field_5f = r0
    //     0xaeb624: stur            x0, [x3, #0x5f]
    // 0xaeb628: mov             x0, x2
    // 0xaeb62c: stur            x0, [x3, #0x57]
    // 0xaeb630: ldurb           w16, [x3, #-1]
    // 0xaeb634: ldurb           w17, [x0, #-1]
    // 0xaeb638: and             x16, x17, x16, lsr #2
    // 0xaeb63c: tst             x16, HEAP, lsr #32
    // 0xaeb640: b.eq            #0xaeb648
    // 0xaeb644: r0 = WriteBarrierWrappers()
    //     0xaeb644: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaeb648: mov             x0, x1
    // 0xaeb64c: stur            x0, [x3, #0x4f]
    // 0xaeb650: ldurb           w16, [x3, #-1]
    // 0xaeb654: ldurb           w17, [x0, #-1]
    // 0xaeb658: and             x16, x17, x16, lsr #2
    // 0xaeb65c: tst             x16, HEAP, lsr #32
    // 0xaeb660: b.eq            #0xaeb668
    // 0xaeb664: r0 = WriteBarrierWrappers()
    //     0xaeb664: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaeb668: r0 = CheckBalanceApiCalledState()
    //     0xaeb668: bl              #0xaebb70  ; AllocateCheckBalanceApiCalledStateStub -> CheckBalanceApiCalledState (size=0x10)
    // 0xaeb66c: mov             x1, x0
    // 0xaeb670: r0 = const []
    //     0xaeb670: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaeb674: ldr             x0, [x0, #0xf90]
    // 0xaeb678: StoreField: r1->field_7 = r0
    //     0xaeb678: stur            x0, [x1, #7]
    // 0xaeb67c: mov             x2, x1
    // 0xaeb680: ldur            x1, [fp, #-8]
    // 0xaeb684: r0 = Bloc()
    //     0xaeb684: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaeb688: ldur            x1, [fp, #-8]
    // 0xaeb68c: r0 = _registerEvents()
    //     0xaeb68c: bl              #0xaeb6a8  ; [package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents
    // 0xaeb690: r0 = Null
    //     0xaeb690: mov             x0, NULL
    // 0xaeb694: LeaveFrame
    //     0xaeb694: mov             SP, fp
    //     0xaeb698: ldp             fp, lr, [SP], #0x10
    // 0xaeb69c: ret
    //     0xaeb69c: ret             
    // 0xaeb6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb6a4: b               #0xaeb624
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xaeb6a8, size: 0xcc
    // 0xaeb6a8: EnterFrame
    //     0xaeb6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb6ac: mov             fp, SP
    // 0xaeb6b0: AllocStack(0x20)
    //     0xaeb6b0: sub             SP, SP, #0x20
    // 0xaeb6b4: SetupParameters(AvailableBalanceBloc this /* r1 => r1, fp-0x8 */)
    //     0xaeb6b4: stur            x1, [fp, #-8]
    // 0xaeb6b8: CheckStackOverflow
    //     0xaeb6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb6bc: cmp             SP, x16
    //     0xaeb6c0: b.ls            #0xaeb76c
    // 0xaeb6c4: r1 = 1
    //     0xaeb6c4: movz            x1, #0x1
    // 0xaeb6c8: r0 = AllocateContext()
    //     0xaeb6c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xaeb6cc: mov             x1, x0
    // 0xaeb6d0: ldur            x0, [fp, #-8]
    // 0xaeb6d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xaeb6d4: stur            x0, [x1, #0x17]
    // 0xaeb6d8: mov             x2, x1
    // 0xaeb6dc: r1 = Function '<anonymous closure>':.
    //     0xaeb6dc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9050] AnonymousClosure: (0xaeb824), in [package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents (0xaeb6a8)
    //     0xaeb6e0: ldr             x1, [x1, #0x50]
    // 0xaeb6e4: r0 = AllocateClosure()
    //     0xaeb6e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeb6e8: r16 = <CheckBalanceApiCalled>
    //     0xaeb6e8: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9058] TypeArguments: <CheckBalanceApiCalled>
    //     0xaeb6ec: ldr             x16, [x16, #0x58]
    // 0xaeb6f0: ldur            lr, [fp, #-8]
    // 0xaeb6f4: stp             lr, x16, [SP, #8]
    // 0xaeb6f8: str             x0, [SP]
    // 0xaeb6fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaeb6fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaeb700: r0 = on()
    //     0xaeb700: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaeb704: r1 = Function '<anonymous closure>':.
    //     0xaeb704: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9060] AnonymousClosure: (0xaeb7cc), in [package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents (0xaeb6a8)
    //     0xaeb708: ldr             x1, [x1, #0x60]
    // 0xaeb70c: r2 = Null
    //     0xaeb70c: mov             x2, NULL
    // 0xaeb710: r0 = AllocateClosure()
    //     0xaeb710: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeb714: r16 = <CheckBalanceCallSuccessful>
    //     0xaeb714: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9068] TypeArguments: <CheckBalanceCallSuccessful>
    //     0xaeb718: ldr             x16, [x16, #0x68]
    // 0xaeb71c: ldur            lr, [fp, #-8]
    // 0xaeb720: stp             lr, x16, [SP, #8]
    // 0xaeb724: str             x0, [SP]
    // 0xaeb728: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaeb728: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaeb72c: r0 = on()
    //     0xaeb72c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaeb730: r1 = Function '<anonymous closure>':.
    //     0xaeb730: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9070] AnonymousClosure: (0xaeb774), in [package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents (0xaeb6a8)
    //     0xaeb734: ldr             x1, [x1, #0x70]
    // 0xaeb738: r2 = Null
    //     0xaeb738: mov             x2, NULL
    // 0xaeb73c: r0 = AllocateClosure()
    //     0xaeb73c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeb740: r16 = <CheckBalanceCallFailure>
    //     0xaeb740: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9078] TypeArguments: <CheckBalanceCallFailure>
    //     0xaeb744: ldr             x16, [x16, #0x78]
    // 0xaeb748: ldur            lr, [fp, #-8]
    // 0xaeb74c: stp             lr, x16, [SP, #8]
    // 0xaeb750: str             x0, [SP]
    // 0xaeb754: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaeb754: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaeb758: r0 = on()
    //     0xaeb758: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaeb75c: r0 = Null
    //     0xaeb75c: mov             x0, NULL
    // 0xaeb760: LeaveFrame
    //     0xaeb760: mov             SP, fp
    //     0xaeb764: ldp             fp, lr, [SP], #0x10
    // 0xaeb768: ret
    //     0xaeb768: ret             
    // 0xaeb76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb770: b               #0xaeb6c4
  }
  [closure] void <anonymous closure>(dynamic, CheckBalanceCallFailure, Emitter<AvailableBalanceState>) {
    // ** addr: 0xaeb774, size: 0x4c
    // 0xaeb774: EnterFrame
    //     0xaeb774: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb778: mov             fp, SP
    // 0xaeb77c: CheckStackOverflow
    //     0xaeb77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb780: cmp             SP, x16
    //     0xaeb784: b.ls            #0xaeb7b8
    // 0xaeb788: r0 = CheckBalanceFailedState()
    //     0xaeb788: bl              #0xaeb7c0  ; AllocateCheckBalanceFailedStateStub -> CheckBalanceFailedState (size=0x10)
    // 0xaeb78c: mov             x1, x0
    // 0xaeb790: r0 = const []
    //     0xaeb790: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaeb794: ldr             x0, [x0, #0xf90]
    // 0xaeb798: StoreField: r1->field_7 = r0
    //     0xaeb798: stur            x0, [x1, #7]
    // 0xaeb79c: mov             x2, x1
    // 0xaeb7a0: ldr             x1, [fp, #0x10]
    // 0xaeb7a4: r0 = call()
    //     0xaeb7a4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeb7a8: r0 = Null
    //     0xaeb7a8: mov             x0, NULL
    // 0xaeb7ac: LeaveFrame
    //     0xaeb7ac: mov             SP, fp
    //     0xaeb7b0: ldp             fp, lr, [SP], #0x10
    // 0xaeb7b4: ret
    //     0xaeb7b4: ret             
    // 0xaeb7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb7bc: b               #0xaeb788
  }
  [closure] void <anonymous closure>(dynamic, CheckBalanceCallSuccessful, Emitter<AvailableBalanceState>) {
    // ** addr: 0xaeb7cc, size: 0x4c
    // 0xaeb7cc: EnterFrame
    //     0xaeb7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb7d0: mov             fp, SP
    // 0xaeb7d4: CheckStackOverflow
    //     0xaeb7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb7d8: cmp             SP, x16
    //     0xaeb7dc: b.ls            #0xaeb810
    // 0xaeb7e0: r0 = CheckBalanceSuccessfulState()
    //     0xaeb7e0: bl              #0xaeb818  ; AllocateCheckBalanceSuccessfulStateStub -> CheckBalanceSuccessfulState (size=0x10)
    // 0xaeb7e4: mov             x1, x0
    // 0xaeb7e8: r0 = const []
    //     0xaeb7e8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaeb7ec: ldr             x0, [x0, #0xf90]
    // 0xaeb7f0: StoreField: r1->field_7 = r0
    //     0xaeb7f0: stur            x0, [x1, #7]
    // 0xaeb7f4: mov             x2, x1
    // 0xaeb7f8: ldr             x1, [fp, #0x10]
    // 0xaeb7fc: r0 = call()
    //     0xaeb7fc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeb800: r0 = Null
    //     0xaeb800: mov             x0, NULL
    // 0xaeb804: LeaveFrame
    //     0xaeb804: mov             SP, fp
    //     0xaeb808: ldp             fp, lr, [SP], #0x10
    // 0xaeb80c: ret
    //     0xaeb80c: ret             
    // 0xaeb810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb814: b               #0xaeb7e0
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckBalanceApiCalled, Emitter<AvailableBalanceState>) async {
    // ** addr: 0xaeb824, size: 0xfc
    // 0xaeb824: EnterFrame
    //     0xaeb824: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb828: mov             fp, SP
    // 0xaeb82c: AllocStack(0x40)
    //     0xaeb82c: sub             SP, SP, #0x40
    // 0xaeb830: stur            NULL, [fp, #-8]
    // 0xaeb834: r0 = 0
    //     0xaeb834: movz            x0, #0
    // 0xaeb838: add             x1, fp, x0, lsl #2
    // 0xaeb83c: ldr             x1, [x1, #0x20]
    // 0xaeb840: add             x2, fp, x0, lsl #2
    // 0xaeb844: ldr             x2, [x2, #0x18]
    // 0xaeb848: stur            x2, [fp, #-0x20]
    // 0xaeb84c: add             x3, fp, x0, lsl #2
    // 0xaeb850: ldr             x3, [x3, #0x10]
    // 0xaeb854: stur            x3, [fp, #-0x18]
    // 0xaeb858: LoadField: r4 = r1->field_27
    //     0xaeb858: ldur            x4, [x1, #0x27]
    // 0xaeb85c: stur            x4, [fp, #-0x10]
    // 0xaeb860: CheckStackOverflow
    //     0xaeb860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb864: cmp             SP, x16
    //     0xaeb868: b.ls            #0xaeb918
    // 0xaeb86c: InitAsync() -> Future<void?>
    //     0xaeb86c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaeb870: bl              #0x1d29c  ; InitAsyncStub
    // 0xaeb874: ldur            x0, [fp, #-0x10]
    // 0xaeb878: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaeb878: ldur            x1, [x0, #0x17]
    // 0xaeb87c: ldur            x2, [fp, #-0x20]
    // 0xaeb880: LoadField: r3 = r2->field_7
    //     0xaeb880: ldur            x3, [x2, #7]
    // 0xaeb884: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xaeb884: ldur            x4, [x2, #0x17]
    // 0xaeb888: LoadField: r5 = r2->field_f
    //     0xaeb888: ldur            x5, [x2, #0xf]
    // 0xaeb88c: mov             x2, x3
    // 0xaeb890: mov             x3, x4
    // 0xaeb894: r0 = checkBalance()
    //     0xaeb894: bl              #0xaeb920  ; [package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::checkBalance
    // 0xaeb898: mov             x1, x0
    // 0xaeb89c: stur            x1, [fp, #-0x20]
    // 0xaeb8a0: r0 = Await()
    //     0xaeb8a0: bl              #0x1d044  ; AwaitStub
    // 0xaeb8a4: ldur            x2, [fp, #-0x10]
    // 0xaeb8a8: r1 = Function '<anonymous closure>':.
    //     0xaeb8a8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9080] AnonymousClosure: (0xaebb08), in [package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents (0xaeb6a8)
    //     0xaeb8ac: ldr             x1, [x1, #0x80]
    // 0xaeb8b0: stur            x0, [fp, #-0x10]
    // 0xaeb8b4: r0 = AllocateClosure()
    //     0xaeb8b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeb8b8: r1 = Function '<anonymous closure>':.
    //     0xaeb8b8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9088] AnonymousClosure: (0xaebae4), in [package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::_registerEvents (0xaeb6a8)
    //     0xaeb8bc: ldr             x1, [x1, #0x88]
    // 0xaeb8c0: r2 = Null
    //     0xaeb8c0: mov             x2, NULL
    // 0xaeb8c4: stur            x0, [fp, #-0x20]
    // 0xaeb8c8: r0 = AllocateClosure()
    //     0xaeb8c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeb8cc: mov             x1, x0
    // 0xaeb8d0: ldur            x0, [fp, #-0x10]
    // 0xaeb8d4: r2 = LoadClassIdInstr(r0)
    //     0xaeb8d4: ldur            x2, [x0, #-1]
    //     0xaeb8d8: ubfx            x2, x2, #0xc, #0x14
    // 0xaeb8dc: r16 = <AvailableBalanceState>
    //     0xaeb8dc: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9090] TypeArguments: <AvailableBalanceState>
    //     0xaeb8e0: ldr             x16, [x16, #0x90]
    // 0xaeb8e4: stp             x0, x16, [SP, #0x10]
    // 0xaeb8e8: ldur            x16, [fp, #-0x20]
    // 0xaeb8ec: stp             x1, x16, [SP]
    // 0xaeb8f0: mov             x0, x2
    // 0xaeb8f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaeb8f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaeb8f8: mov             lr, x0
    // 0xaeb8fc: ldr             lr, [x21, lr, lsl #3]
    // 0xaeb900: blr             lr
    // 0xaeb904: ldur            x1, [fp, #-0x18]
    // 0xaeb908: mov             x2, x0
    // 0xaeb90c: r0 = call()
    //     0xaeb90c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeb910: r0 = Null
    //     0xaeb910: mov             x0, NULL
    // 0xaeb914: r0 = ReturnAsyncNotFuture()
    //     0xaeb914: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaeb918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb91c: b               #0xaeb86c
  }
  _ checkBalance(/* No info */) async {
    // ** addr: 0xaeb920, size: 0x1c4
    // 0xaeb920: EnterFrame
    //     0xaeb920: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb924: mov             fp, SP
    // 0xaeb928: AllocStack(0x48)
    //     0xaeb928: sub             SP, SP, #0x48
    // 0xaeb92c: SetupParameters(AvailableBalanceBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xaeb92c: stur            NULL, [fp, #-8]
    //     0xaeb930: stur            x1, [fp, #-0x10]
    //     0xaeb934: stur            x2, [fp, #-0x18]
    //     0xaeb938: stur            x3, [fp, #-0x20]
    //     0xaeb93c: stur            x5, [fp, #-0x28]
    // 0xaeb940: CheckStackOverflow
    //     0xaeb940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb944: cmp             SP, x16
    //     0xaeb948: b.ls            #0xaebad8
    // 0xaeb94c: InitAsync() -> Future<Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0xaeb94c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55bd8] TypeArguments: <Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0xaeb950: ldr             x0, [x0, #0xbd8]
    //     0xaeb954: bl              #0x1d29c  ; InitAsyncStub
    // 0xaeb958: r1 = Null
    //     0xaeb958: mov             x1, NULL
    // 0xaeb95c: r2 = 12
    //     0xaeb95c: movz            x2, #0xc
    // 0xaeb960: r0 = AllocateArray()
    //     0xaeb960: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaeb964: stur            x0, [fp, #-0x30]
    // 0xaeb968: r16 = "Accept"
    //     0xaeb968: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0xaeb96c: ldr             x16, [x16, #0x5e0]
    // 0xaeb970: ArrayStore: r0[0] = r16  ; List_8
    //     0xaeb970: stur            x16, [x0, #0x17]
    // 0xaeb974: r16 = "application/json"
    //     0xaeb974: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xaeb978: ldr             x16, [x16, #0xf90]
    // 0xaeb97c: StoreField: r0->field_1f = r16
    //     0xaeb97c: stur            x16, [x0, #0x1f]
    // 0xaeb980: r16 = "Content-Type"
    //     0xaeb980: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0xaeb984: ldr             x16, [x16, #0x2c0]
    // 0xaeb988: StoreField: r0->field_27 = r16
    //     0xaeb988: stur            x16, [x0, #0x27]
    // 0xaeb98c: r16 = "application/json"
    //     0xaeb98c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xaeb990: ldr             x16, [x16, #0xf90]
    // 0xaeb994: StoreField: r0->field_2f = r16
    //     0xaeb994: stur            x16, [x0, #0x2f]
    // 0xaeb998: r16 = "Authorization"
    //     0xaeb998: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xaeb99c: ldr             x16, [x16, #0xbb8]
    // 0xaeb9a0: StoreField: r0->field_37 = r16
    //     0xaeb9a0: stur            x16, [x0, #0x37]
    // 0xaeb9a4: r1 = Null
    //     0xaeb9a4: mov             x1, NULL
    // 0xaeb9a8: r2 = 4
    //     0xaeb9a8: movz            x2, #0x4
    // 0xaeb9ac: r0 = AllocateArray()
    //     0xaeb9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaeb9b0: mov             x1, x0
    // 0xaeb9b4: stur            x1, [fp, #-0x38]
    // 0xaeb9b8: r16 = "Bearer "
    //     0xaeb9b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xaeb9bc: ldr             x16, [x16, #0xbb0]
    // 0xaeb9c0: ArrayStore: r1[0] = r16  ; List_8
    //     0xaeb9c0: stur            x16, [x1, #0x17]
    // 0xaeb9c4: ldur            x2, [fp, #-0x10]
    // 0xaeb9c8: LoadField: r0 = r2->field_4f
    //     0xaeb9c8: ldur            x0, [x2, #0x4f]
    // 0xaeb9cc: LoadField: r3 = r0->field_7
    //     0xaeb9cc: ldur            x3, [x0, #7]
    // 0xaeb9d0: cmp             x3, NULL
    // 0xaeb9d4: b.eq            #0xaebae0
    // 0xaeb9d8: str             x3, [SP]
    // 0xaeb9dc: mov             x0, x3
    // 0xaeb9e0: ClosureCall
    //     0xaeb9e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaeb9e4: ldur            x2, [x0, #0x37]
    //     0xaeb9e8: blr             x2
    // 0xaeb9ec: cmp             x0, NULL
    // 0xaeb9f0: b.ne            #0xaeb9f8
    // 0xaeb9f4: r0 = ""
    //     0xaeb9f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaeb9f8: ldur            x2, [fp, #-0x10]
    // 0xaeb9fc: ldur            x5, [fp, #-0x18]
    // 0xaeba00: ldur            x4, [fp, #-0x20]
    // 0xaeba04: ldur            x3, [fp, #-0x28]
    // 0xaeba08: ldur            x1, [fp, #-0x38]
    // 0xaeba0c: add             x25, x1, #0x1f
    // 0xaeba10: str             x0, [x25]
    // 0xaeba14: tbz             w0, #0, #0xaeba30
    // 0xaeba18: ldurb           w16, [x1, #-1]
    // 0xaeba1c: ldurb           w17, [x0, #-1]
    // 0xaeba20: and             x16, x17, x16, lsr #2
    // 0xaeba24: tst             x16, HEAP, lsr #32
    // 0xaeba28: b.eq            #0xaeba30
    // 0xaeba2c: r0 = ArrayWriteBarrier()
    //     0xaeba2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaeba30: ldur            x16, [fp, #-0x38]
    // 0xaeba34: str             x16, [SP]
    // 0xaeba38: r0 = _interpolate()
    //     0xaeba38: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xaeba3c: ldur            x1, [fp, #-0x30]
    // 0xaeba40: add             x25, x1, #0x3f
    // 0xaeba44: str             x0, [x25]
    // 0xaeba48: tbz             w0, #0, #0xaeba64
    // 0xaeba4c: ldurb           w16, [x1, #-1]
    // 0xaeba50: ldurb           w17, [x0, #-1]
    // 0xaeba54: and             x16, x17, x16, lsr #2
    // 0xaeba58: tst             x16, HEAP, lsr #32
    // 0xaeba5c: b.eq            #0xaeba64
    // 0xaeba60: r0 = ArrayWriteBarrier()
    //     0xaeba60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaeba64: r16 = <String, String>
    //     0xaeba64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xaeba68: ldr             x16, [x16, #0xba8]
    // 0xaeba6c: ldur            lr, [fp, #-0x30]
    // 0xaeba70: stp             lr, x16, [SP]
    // 0xaeba74: r0 = Map._fromLiteral()
    //     0xaeba74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaeba78: mov             x1, x0
    // 0xaeba7c: ldur            x0, [fp, #-0x10]
    // 0xaeba80: stur            x1, [fp, #-0x38]
    // 0xaeba84: LoadField: r2 = r0->field_57
    //     0xaeba84: ldur            x2, [x0, #0x57]
    // 0xaeba88: stur            x2, [fp, #-0x30]
    // 0xaeba8c: r0 = CheckBalanceRequest()
    //     0xaeba8c: bl              #0x5a33a0  ; AllocateCheckBalanceRequestStub -> CheckBalanceRequest (size=0x28)
    // 0xaeba90: mov             x1, x0
    // 0xaeba94: ldur            x0, [fp, #-0x20]
    // 0xaeba98: StoreField: r1->field_7 = r0
    //     0xaeba98: stur            x0, [x1, #7]
    // 0xaeba9c: ldur            x0, [fp, #-0x18]
    // 0xaebaa0: StoreField: r1->field_f = r0
    //     0xaebaa0: stur            x0, [x1, #0xf]
    // 0xaebaa4: ldur            x0, [fp, #-0x28]
    // 0xaebaa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xaebaa8: stur            x0, [x1, #0x17]
    // 0xaebaac: ldur            x16, [fp, #-0x38]
    // 0xaebab0: str             x16, [SP]
    // 0xaebab4: mov             x2, x1
    // 0xaebab8: ldur            x1, [fp, #-0x30]
    // 0xaebabc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xaebabc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xaebac0: ldr             x4, [x4, #0xaa0]
    // 0xaebac4: r0 = post()
    //     0xaebac4: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xaebac8: mov             x1, x0
    // 0xaebacc: stur            x1, [fp, #-0x10]
    // 0xaebad0: r0 = Await()
    //     0xaebad0: bl              #0x1d044  ; AwaitStub
    // 0xaebad4: r0 = ReturnAsync()
    //     0xaebad4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaebad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaebad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaebadc: b               #0xaeb94c
    // 0xaebae0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaebae0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] CheckBalanceFailedState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xaebae4, size: 0x24
    // 0xaebae4: EnterFrame
    //     0xaebae4: stp             fp, lr, [SP, #-0x10]!
    //     0xaebae8: mov             fp, SP
    // 0xaebaec: r0 = CheckBalanceFailedState()
    //     0xaebaec: bl              #0xaeb7c0  ; AllocateCheckBalanceFailedStateStub -> CheckBalanceFailedState (size=0x10)
    // 0xaebaf0: r1 = const []
    //     0xaebaf0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaebaf4: ldr             x1, [x1, #0xf90]
    // 0xaebaf8: StoreField: r0->field_7 = r1
    //     0xaebaf8: stur            x1, [x0, #7]
    // 0xaebafc: LeaveFrame
    //     0xaebafc: mov             SP, fp
    //     0xaebb00: ldp             fp, lr, [SP], #0x10
    // 0xaebb04: ret
    //     0xaebb04: ret             
  }
  [closure] CheckBalanceSuccessfulState <anonymous closure>(dynamic, CheckBalanceResponse) {
    // ** addr: 0xaebb08, size: 0x68
    // 0xaebb08: EnterFrame
    //     0xaebb08: stp             fp, lr, [SP, #-0x10]!
    //     0xaebb0c: mov             fp, SP
    // 0xaebb10: ldr             x0, [fp, #0x18]
    // 0xaebb14: LoadField: r1 = r0->field_27
    //     0xaebb14: ldur            x1, [x0, #0x27]
    // 0xaebb18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaebb18: ldur            x2, [x1, #0x17]
    // 0xaebb1c: ldr             x0, [fp, #0x10]
    // 0xaebb20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaebb20: ldur            x1, [x0, #0x17]
    // 0xaebb24: cmp             x1, NULL
    // 0xaebb28: b.ne            #0xaebb34
    // 0xaebb2c: r0 = "0"
    //     0xaebb2c: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xaebb30: b               #0xaebb38
    // 0xaebb34: mov             x0, x1
    // 0xaebb38: stur            x0, [x2, #0x5f]
    // 0xaebb3c: ldurb           w16, [x2, #-1]
    // 0xaebb40: ldurb           w17, [x0, #-1]
    // 0xaebb44: and             x16, x17, x16, lsr #2
    // 0xaebb48: tst             x16, HEAP, lsr #32
    // 0xaebb4c: b.eq            #0xaebb54
    // 0xaebb50: r0 = WriteBarrierWrappers()
    //     0xaebb50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaebb54: r0 = CheckBalanceSuccessfulState()
    //     0xaebb54: bl              #0xaeb818  ; AllocateCheckBalanceSuccessfulStateStub -> CheckBalanceSuccessfulState (size=0x10)
    // 0xaebb58: r1 = const []
    //     0xaebb58: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaebb5c: ldr             x1, [x1, #0xf90]
    // 0xaebb60: StoreField: r0->field_7 = r1
    //     0xaebb60: stur            x1, [x0, #7]
    // 0xaebb64: LeaveFrame
    //     0xaebb64: mov             SP, fp
    //     0xaebb68: ldp             fp, lr, [SP], #0x10
    // 0xaebb6c: ret
    //     0xaebb6c: ret             
  }
}
