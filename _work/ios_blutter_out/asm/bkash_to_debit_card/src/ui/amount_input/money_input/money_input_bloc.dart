// lib: , url: package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_bloc.dart

// class id: 1051486, size: 0x8
class :: {
}

// class id: 11105, size: 0x50, field offset: 0x50
class MoneyInputBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xaea8cc, size: 0x180
    // 0xaea8cc: EnterFrame
    //     0xaea8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaea8d0: mov             fp, SP
    // 0xaea8d4: AllocStack(0x28)
    //     0xaea8d4: sub             SP, SP, #0x28
    // 0xaea8d8: SetupParameters(MoneyInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xaea8d8: stur            x1, [fp, #-8]
    // 0xaea8dc: CheckStackOverflow
    //     0xaea8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaea8e0: cmp             SP, x16
    //     0xaea8e4: b.ls            #0xaeaa44
    // 0xaea8e8: r1 = 1
    //     0xaea8e8: movz            x1, #0x1
    // 0xaea8ec: r0 = AllocateContext()
    //     0xaea8ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xaea8f0: mov             x3, x0
    // 0xaea8f4: ldur            x0, [fp, #-8]
    // 0xaea8f8: stur            x3, [fp, #-0x10]
    // 0xaea8fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xaea8fc: stur            x0, [x3, #0x17]
    // 0xaea900: r1 = Function '<anonymous closure>':.
    //     0xaea900: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8f88] AnonymousClosure: (0xaeac4c), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xaea8cc)
    //     0xaea904: ldr             x1, [x1, #0xf88]
    // 0xaea908: r2 = Null
    //     0xaea908: mov             x2, NULL
    // 0xaea90c: r0 = AllocateClosure()
    //     0xaea90c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaea910: r16 = <AmountInputStarted>
    //     0xaea910: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8f90] TypeArguments: <AmountInputStarted>
    //     0xaea914: ldr             x16, [x16, #0xf90]
    // 0xaea918: ldur            lr, [fp, #-8]
    // 0xaea91c: stp             lr, x16, [SP, #8]
    // 0xaea920: str             x0, [SP]
    // 0xaea924: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaea924: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaea928: r0 = on()
    //     0xaea928: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaea92c: r1 = Function '<anonymous closure>':.
    //     0xaea92c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8f98] AnonymousClosure: (0xaeac10), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xaea8cc)
    //     0xaea930: ldr             x1, [x1, #0xf98]
    // 0xaea934: r2 = Null
    //     0xaea934: mov             x2, NULL
    // 0xaea938: r0 = AllocateClosure()
    //     0xaea938: bl              #0x136e268  ; AllocateClosureStub
    // 0xaea93c: r16 = <AmountInputEmpty>
    //     0xaea93c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8fa0] TypeArguments: <AmountInputEmpty>
    //     0xaea940: ldr             x16, [x16, #0xfa0]
    // 0xaea944: ldur            lr, [fp, #-8]
    // 0xaea948: stp             lr, x16, [SP, #8]
    // 0xaea94c: str             x0, [SP]
    // 0xaea950: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaea950: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaea954: r0 = on()
    //     0xaea954: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaea958: r1 = Function '<anonymous closure>':.
    //     0xaea958: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8fa8] AnonymousClosure: (0xaeabc8), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xaea8cc)
    //     0xaea95c: ldr             x1, [x1, #0xfa8]
    // 0xaea960: r2 = Null
    //     0xaea960: mov             x2, NULL
    // 0xaea964: r0 = AllocateClosure()
    //     0xaea964: bl              #0x136e268  ; AllocateClosureStub
    // 0xaea968: r16 = <DisableInputEvent>
    //     0xaea968: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8fb0] TypeArguments: <DisableInputEvent>
    //     0xaea96c: ldr             x16, [x16, #0xfb0]
    // 0xaea970: ldur            lr, [fp, #-8]
    // 0xaea974: stp             lr, x16, [SP, #8]
    // 0xaea978: str             x0, [SP]
    // 0xaea97c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaea97c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaea980: r0 = on()
    //     0xaea980: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaea984: r1 = Function '<anonymous closure>':.
    //     0xaea984: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8fb8] AnonymousClosure: (0xaeab80), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xaea8cc)
    //     0xaea988: ldr             x1, [x1, #0xfb8]
    // 0xaea98c: r2 = Null
    //     0xaea98c: mov             x2, NULL
    // 0xaea990: r0 = AllocateClosure()
    //     0xaea990: bl              #0x136e268  ; AllocateClosureStub
    // 0xaea994: r16 = <EnableInputEvent>
    //     0xaea994: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8fc0] TypeArguments: <EnableInputEvent>
    //     0xaea998: ldr             x16, [x16, #0xfc0]
    // 0xaea99c: ldur            lr, [fp, #-8]
    // 0xaea9a0: stp             lr, x16, [SP, #8]
    // 0xaea9a4: str             x0, [SP]
    // 0xaea9a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaea9a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaea9ac: r0 = on()
    //     0xaea9ac: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaea9b0: ldur            x2, [fp, #-0x10]
    // 0xaea9b4: r1 = Function '<anonymous closure>':.
    //     0xaea9b4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8fc8] AnonymousClosure: (0xaeaaf0), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xaea8cc)
    //     0xaea9b8: ldr             x1, [x1, #0xfc8]
    // 0xaea9bc: r0 = AllocateClosure()
    //     0xaea9bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaea9c0: r16 = <ArrowButtonClicked>
    //     0xaea9c0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8fd0] TypeArguments: <ArrowButtonClicked>
    //     0xaea9c4: ldr             x16, [x16, #0xfd0]
    // 0xaea9c8: ldur            lr, [fp, #-8]
    // 0xaea9cc: stp             lr, x16, [SP, #8]
    // 0xaea9d0: str             x0, [SP]
    // 0xaea9d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaea9d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaea9d8: r0 = on()
    //     0xaea9d8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaea9dc: r1 = Function '<anonymous closure>':.
    //     0xaea9dc: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8fd8] AnonymousClosure: (0xaeaa4c), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xaea8cc)
    //     0xaea9e0: ldr             x1, [x1, #0xfd8]
    // 0xaea9e4: r2 = Null
    //     0xaea9e4: mov             x2, NULL
    // 0xaea9e8: r0 = AllocateClosure()
    //     0xaea9e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaea9ec: r16 = <SetAmountFromHotKey>
    //     0xaea9ec: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8fe0] TypeArguments: <SetAmountFromHotKey>
    //     0xaea9f0: ldr             x16, [x16, #0xfe0]
    // 0xaea9f4: ldur            lr, [fp, #-8]
    // 0xaea9f8: stp             lr, x16, [SP, #8]
    // 0xaea9fc: str             x0, [SP]
    // 0xaeaa00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaeaa00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaeaa04: r0 = on()
    //     0xaeaa04: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaeaa08: r1 = Function '<anonymous closure>':.
    //     0xaeaa08: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8fe8] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0xaeaa0c: ldr             x1, [x1, #0xfe8]
    // 0xaeaa10: r2 = Null
    //     0xaeaa10: mov             x2, NULL
    // 0xaeaa14: r0 = AllocateClosure()
    //     0xaeaa14: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeaa18: r16 = <AmountOverflowed>
    //     0xaeaa18: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8ff0] TypeArguments: <AmountOverflowed>
    //     0xaeaa1c: ldr             x16, [x16, #0xff0]
    // 0xaeaa20: ldur            lr, [fp, #-8]
    // 0xaeaa24: stp             lr, x16, [SP, #8]
    // 0xaeaa28: str             x0, [SP]
    // 0xaeaa2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaeaa2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaeaa30: r0 = on()
    //     0xaeaa30: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaeaa34: r0 = Null
    //     0xaeaa34: mov             x0, NULL
    // 0xaeaa38: LeaveFrame
    //     0xaeaa38: mov             SP, fp
    //     0xaeaa3c: ldp             fp, lr, [SP], #0x10
    // 0xaeaa40: ret
    //     0xaeaa40: ret             
    // 0xaeaa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeaa44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeaa48: b               #0xaea8e8
  }
  [closure] Null <anonymous closure>(dynamic, SetAmountFromHotKey, Emitter<MoneyInputState>) {
    // ** addr: 0xaeaa4c, size: 0x98
    // 0xaeaa4c: EnterFrame
    //     0xaeaa4c: stp             fp, lr, [SP, #-0x10]!
    //     0xaeaa50: mov             fp, SP
    // 0xaeaa54: AllocStack(0x38)
    //     0xaeaa54: sub             SP, SP, #0x38
    // 0xaeaa58: CheckStackOverflow
    //     0xaeaa58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeaa5c: cmp             SP, x16
    //     0xaeaa60: b.ls            #0xaeaadc
    // 0xaeaa64: ldr             x0, [fp, #0x18]
    // 0xaeaa68: LoadField: r1 = r0->field_7
    //     0xaeaa68: ldur            x1, [x0, #7]
    // 0xaeaa6c: stur            x1, [fp, #-8]
    // 0xaeaa70: r16 = "[a-zA-Z\\s]+"
    //     0xaeaa70: add             x16, PP, #0x24, lsl #12  ; [pp+0x24918] "[a-zA-Z\\s]+"
    //     0xaeaa74: ldr             x16, [x16, #0x918]
    // 0xaeaa78: stp             x16, NULL, [SP, #0x20]
    // 0xaeaa7c: r16 = false
    //     0xaeaa7c: add             x16, NULL, #0x30  ; false
    // 0xaeaa80: r30 = true
    //     0xaeaa80: add             lr, NULL, #0x20  ; true
    // 0xaeaa84: stp             lr, x16, [SP, #0x10]
    // 0xaeaa88: r16 = false
    //     0xaeaa88: add             x16, NULL, #0x30  ; false
    // 0xaeaa8c: r30 = false
    //     0xaeaa8c: add             lr, NULL, #0x30  ; false
    // 0xaeaa90: stp             lr, x16, [SP]
    // 0xaeaa94: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xaeaa94: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xaeaa98: r0 = _RegExp()
    //     0xaeaa98: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xaeaa9c: ldur            x1, [fp, #-8]
    // 0xaeaaa0: mov             x2, x0
    // 0xaeaaa4: r3 = ""
    //     0xaeaaa4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaeaaa8: r0 = replaceAll()
    //     0xaeaaa8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xaeaaac: stur            x0, [fp, #-8]
    // 0xaeaab0: r0 = SetAmountFromHotKeyState()
    //     0xaeaab0: bl              #0xaeaae4  ; AllocateSetAmountFromHotKeyStateStub -> SetAmountFromHotKeyState (size=0x10)
    // 0xaeaab4: mov             x1, x0
    // 0xaeaab8: ldur            x0, [fp, #-8]
    // 0xaeaabc: StoreField: r1->field_7 = r0
    //     0xaeaabc: stur            x0, [x1, #7]
    // 0xaeaac0: mov             x2, x1
    // 0xaeaac4: ldr             x1, [fp, #0x10]
    // 0xaeaac8: r0 = call()
    //     0xaeaac8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeaacc: r0 = Null
    //     0xaeaacc: mov             x0, NULL
    // 0xaeaad0: LeaveFrame
    //     0xaeaad0: mov             SP, fp
    //     0xaeaad4: ldp             fp, lr, [SP], #0x10
    // 0xaeaad8: ret
    //     0xaeaad8: ret             
    // 0xaeaadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeaadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeaae0: b               #0xaeaa64
  }
  [closure] Null <anonymous closure>(dynamic, ArrowButtonClicked, Emitter<MoneyInputState>) {
    // ** addr: 0xaeaaf0, size: 0x84
    // 0xaeaaf0: EnterFrame
    //     0xaeaaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xaeaaf4: mov             fp, SP
    // 0xaeaaf8: AllocStack(0x8)
    //     0xaeaaf8: sub             SP, SP, #8
    // 0xaeaafc: ldr             x0, [fp, #0x20]
    // 0xaeab00: LoadField: r1 = r0->field_27
    //     0xaeab00: ldur            x1, [x0, #0x27]
    // 0xaeab04: CheckStackOverflow
    //     0xaeab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeab08: cmp             SP, x16
    //     0xaeab0c: b.ls            #0xaeab6c
    // 0xaeab10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaeab10: ldur            x0, [x1, #0x17]
    // 0xaeab14: LoadField: r1 = r0->field_1f
    //     0xaeab14: ldur            x1, [x0, #0x1f]
    // 0xaeab18: r0 = 60
    //     0xaeab18: movz            x0, #0x3c
    // 0xaeab1c: tbz             w1, #0, #0xaeab28
    // 0xaeab20: r0 = LoadClassIdInstr(r1)
    //     0xaeab20: ldur            x0, [x1, #-1]
    //     0xaeab24: ubfx            x0, x0, #0xc, #0x14
    // 0xaeab28: r17 = 15410
    //     0xaeab28: movz            x17, #0x3c32
    // 0xaeab2c: cmp             x0, x17
    // 0xaeab30: b.eq            #0xaeab5c
    // 0xaeab34: ldr             x0, [fp, #0x18]
    // 0xaeab38: LoadField: r1 = r0->field_7
    //     0xaeab38: ldur            x1, [x0, #7]
    // 0xaeab3c: stur            x1, [fp, #-8]
    // 0xaeab40: r0 = ArrowButtonClickedState()
    //     0xaeab40: bl              #0xaeab74  ; AllocateArrowButtonClickedStateStub -> ArrowButtonClickedState (size=0x10)
    // 0xaeab44: mov             x1, x0
    // 0xaeab48: ldur            x0, [fp, #-8]
    // 0xaeab4c: StoreField: r1->field_7 = r0
    //     0xaeab4c: stur            x0, [x1, #7]
    // 0xaeab50: mov             x2, x1
    // 0xaeab54: ldr             x1, [fp, #0x10]
    // 0xaeab58: r0 = call()
    //     0xaeab58: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeab5c: r0 = Null
    //     0xaeab5c: mov             x0, NULL
    // 0xaeab60: LeaveFrame
    //     0xaeab60: mov             SP, fp
    //     0xaeab64: ldp             fp, lr, [SP], #0x10
    // 0xaeab68: ret
    //     0xaeab68: ret             
    // 0xaeab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeab6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeab70: b               #0xaeab10
  }
  [closure] void <anonymous closure>(dynamic, EnableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0xaeab80, size: 0x3c
    // 0xaeab80: EnterFrame
    //     0xaeab80: stp             fp, lr, [SP, #-0x10]!
    //     0xaeab84: mov             fp, SP
    // 0xaeab88: CheckStackOverflow
    //     0xaeab88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeab8c: cmp             SP, x16
    //     0xaeab90: b.ls            #0xaeabb4
    // 0xaeab94: r0 = AmountInputEnabledState()
    //     0xaeab94: bl              #0xaeabbc  ; AllocateAmountInputEnabledStateStub -> AmountInputEnabledState (size=0x8)
    // 0xaeab98: ldr             x1, [fp, #0x10]
    // 0xaeab9c: mov             x2, x0
    // 0xaeaba0: r0 = call()
    //     0xaeaba0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeaba4: r0 = Null
    //     0xaeaba4: mov             x0, NULL
    // 0xaeaba8: LeaveFrame
    //     0xaeaba8: mov             SP, fp
    //     0xaeabac: ldp             fp, lr, [SP], #0x10
    // 0xaeabb0: ret
    //     0xaeabb0: ret             
    // 0xaeabb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeabb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeabb8: b               #0xaeab94
  }
  [closure] void <anonymous closure>(dynamic, DisableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0xaeabc8, size: 0x3c
    // 0xaeabc8: EnterFrame
    //     0xaeabc8: stp             fp, lr, [SP, #-0x10]!
    //     0xaeabcc: mov             fp, SP
    // 0xaeabd0: CheckStackOverflow
    //     0xaeabd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeabd4: cmp             SP, x16
    //     0xaeabd8: b.ls            #0xaeabfc
    // 0xaeabdc: r0 = AmountInputDisabledState()
    //     0xaeabdc: bl              #0xaeac04  ; AllocateAmountInputDisabledStateStub -> AmountInputDisabledState (size=0x8)
    // 0xaeabe0: ldr             x1, [fp, #0x10]
    // 0xaeabe4: mov             x2, x0
    // 0xaeabe8: r0 = call()
    //     0xaeabe8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeabec: r0 = Null
    //     0xaeabec: mov             x0, NULL
    // 0xaeabf0: LeaveFrame
    //     0xaeabf0: mov             SP, fp
    //     0xaeabf4: ldp             fp, lr, [SP], #0x10
    // 0xaeabf8: ret
    //     0xaeabf8: ret             
    // 0xaeabfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeabfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeac00: b               #0xaeabdc
  }
  [closure] void <anonymous closure>(dynamic, AmountInputEmpty, Emitter<MoneyInputState>) {
    // ** addr: 0xaeac10, size: 0x3c
    // 0xaeac10: EnterFrame
    //     0xaeac10: stp             fp, lr, [SP, #-0x10]!
    //     0xaeac14: mov             fp, SP
    // 0xaeac18: CheckStackOverflow
    //     0xaeac18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeac1c: cmp             SP, x16
    //     0xaeac20: b.ls            #0xaeac44
    // 0xaeac24: r0 = AmountInputEmptyState()
    //     0xaeac24: bl              #0xaeacb0  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xaeac28: ldr             x1, [fp, #0x10]
    // 0xaeac2c: mov             x2, x0
    // 0xaeac30: r0 = call()
    //     0xaeac30: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeac34: r0 = Null
    //     0xaeac34: mov             x0, NULL
    // 0xaeac38: LeaveFrame
    //     0xaeac38: mov             SP, fp
    //     0xaeac3c: ldp             fp, lr, [SP], #0x10
    // 0xaeac40: ret
    //     0xaeac40: ret             
    // 0xaeac44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeac44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeac48: b               #0xaeac24
  }
  [closure] void <anonymous closure>(dynamic, AmountInputStarted, Emitter<MoneyInputState>) {
    // ** addr: 0xaeac4c, size: 0x58
    // 0xaeac4c: EnterFrame
    //     0xaeac4c: stp             fp, lr, [SP, #-0x10]!
    //     0xaeac50: mov             fp, SP
    // 0xaeac54: AllocStack(0x8)
    //     0xaeac54: sub             SP, SP, #8
    // 0xaeac58: CheckStackOverflow
    //     0xaeac58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeac5c: cmp             SP, x16
    //     0xaeac60: b.ls            #0xaeac9c
    // 0xaeac64: ldr             x0, [fp, #0x18]
    // 0xaeac68: LoadField: r1 = r0->field_7
    //     0xaeac68: ldur            x1, [x0, #7]
    // 0xaeac6c: stur            x1, [fp, #-8]
    // 0xaeac70: r0 = AmountInputStartedState()
    //     0xaeac70: bl              #0xaeaca4  ; AllocateAmountInputStartedStateStub -> AmountInputStartedState (size=0x10)
    // 0xaeac74: mov             x1, x0
    // 0xaeac78: ldur            x0, [fp, #-8]
    // 0xaeac7c: StoreField: r1->field_7 = r0
    //     0xaeac7c: stur            x0, [x1, #7]
    // 0xaeac80: mov             x2, x1
    // 0xaeac84: ldr             x1, [fp, #0x10]
    // 0xaeac88: r0 = call()
    //     0xaeac88: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeac8c: r0 = Null
    //     0xaeac8c: mov             x0, NULL
    // 0xaeac90: LeaveFrame
    //     0xaeac90: mov             SP, fp
    //     0xaeac94: ldp             fp, lr, [SP], #0x10
    // 0xaeac98: ret
    //     0xaeac98: ret             
    // 0xaeac9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeac9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeaca0: b               #0xaeac64
  }
}
