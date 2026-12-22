// lib: , url: package:electronic_toll/src/ui/toll_top_up/money_input_bloc.dart

// class id: 1052445, size: 0x8
class :: {
}

// class id: 11077, size: 0x50, field offset: 0x50
class MoneyInputBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xc04c60, size: 0x204
    // 0xc04c60: EnterFrame
    //     0xc04c60: stp             fp, lr, [SP, #-0x10]!
    //     0xc04c64: mov             fp, SP
    // 0xc04c68: AllocStack(0x28)
    //     0xc04c68: sub             SP, SP, #0x28
    // 0xc04c6c: SetupParameters(MoneyInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xc04c6c: stur            x1, [fp, #-8]
    // 0xc04c70: CheckStackOverflow
    //     0xc04c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04c74: cmp             SP, x16
    //     0xc04c78: b.ls            #0xc04e5c
    // 0xc04c7c: r1 = 1
    //     0xc04c7c: movz            x1, #0x1
    // 0xc04c80: r0 = AllocateContext()
    //     0xc04c80: bl              #0x136de9c  ; AllocateContextStub
    // 0xc04c84: mov             x3, x0
    // 0xc04c88: ldur            x0, [fp, #-8]
    // 0xc04c8c: stur            x3, [fp, #-0x10]
    // 0xc04c90: ArrayStore: r3[0] = r0  ; List_8
    //     0xc04c90: stur            x0, [x3, #0x17]
    // 0xc04c94: r1 = Function '<anonymous closure>':.
    //     0xc04c94: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe85a0] AnonymousClosure: (0xc05110), in [package:electronic_toll/src/ui/toll_top_up/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xc04c60)
    //     0xc04c98: ldr             x1, [x1, #0x5a0]
    // 0xc04c9c: r2 = Null
    //     0xc04c9c: mov             x2, NULL
    // 0xc04ca0: r0 = AllocateClosure()
    //     0xc04ca0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04ca4: r16 = <AmountInputStarted>
    //     0xc04ca4: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe85a8] TypeArguments: <AmountInputStarted>
    //     0xc04ca8: ldr             x16, [x16, #0x5a8]
    // 0xc04cac: ldur            lr, [fp, #-8]
    // 0xc04cb0: stp             lr, x16, [SP, #8]
    // 0xc04cb4: str             x0, [SP]
    // 0xc04cb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc04cb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc04cbc: r0 = on()
    //     0xc04cbc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc04cc0: r1 = Function '<anonymous closure>':.
    //     0xc04cc0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe85b0] AnonymousClosure: (0xc050ac), in [package:electronic_toll/src/ui/toll_top_up/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xc04c60)
    //     0xc04cc4: ldr             x1, [x1, #0x5b0]
    // 0xc04cc8: r2 = Null
    //     0xc04cc8: mov             x2, NULL
    // 0xc04ccc: r0 = AllocateClosure()
    //     0xc04ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04cd0: r16 = <UserInputChanged>
    //     0xc04cd0: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe85b8] TypeArguments: <UserInputChanged>
    //     0xc04cd4: ldr             x16, [x16, #0x5b8]
    // 0xc04cd8: ldur            lr, [fp, #-8]
    // 0xc04cdc: stp             lr, x16, [SP, #8]
    // 0xc04ce0: str             x0, [SP]
    // 0xc04ce4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc04ce4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc04ce8: r0 = on()
    //     0xc04ce8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc04cec: r1 = Function '<anonymous closure>':.
    //     0xc04cec: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe85c0] AnonymousClosure: (0xc05070), in [package:electronic_toll/src/ui/toll_top_up/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xc04c60)
    //     0xc04cf0: ldr             x1, [x1, #0x5c0]
    // 0xc04cf4: r2 = Null
    //     0xc04cf4: mov             x2, NULL
    // 0xc04cf8: r0 = AllocateClosure()
    //     0xc04cf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04cfc: r16 = <AmountInputEmpty>
    //     0xc04cfc: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe85c8] TypeArguments: <AmountInputEmpty>
    //     0xc04d00: ldr             x16, [x16, #0x5c8]
    // 0xc04d04: ldur            lr, [fp, #-8]
    // 0xc04d08: stp             lr, x16, [SP, #8]
    // 0xc04d0c: str             x0, [SP]
    // 0xc04d10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc04d10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc04d14: r0 = on()
    //     0xc04d14: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc04d18: r1 = Function '<anonymous closure>':.
    //     0xc04d18: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe85d0] AnonymousClosure: (0xc05028), in [package:electronic_toll/src/ui/toll_top_up/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xc04c60)
    //     0xc04d1c: ldr             x1, [x1, #0x5d0]
    // 0xc04d20: r2 = Null
    //     0xc04d20: mov             x2, NULL
    // 0xc04d24: r0 = AllocateClosure()
    //     0xc04d24: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04d28: r16 = <DisableInputEvent>
    //     0xc04d28: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe85d8] TypeArguments: <DisableInputEvent>
    //     0xc04d2c: ldr             x16, [x16, #0x5d8]
    // 0xc04d30: ldur            lr, [fp, #-8]
    // 0xc04d34: stp             lr, x16, [SP, #8]
    // 0xc04d38: str             x0, [SP]
    // 0xc04d3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc04d3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc04d40: r0 = on()
    //     0xc04d40: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc04d44: r1 = Function '<anonymous closure>':.
    //     0xc04d44: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe85e0] AnonymousClosure: (0xc04fe0), in [package:electronic_toll/src/ui/toll_top_up/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xc04c60)
    //     0xc04d48: ldr             x1, [x1, #0x5e0]
    // 0xc04d4c: r2 = Null
    //     0xc04d4c: mov             x2, NULL
    // 0xc04d50: r0 = AllocateClosure()
    //     0xc04d50: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04d54: r16 = <EnableInputEvent>
    //     0xc04d54: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe85e8] TypeArguments: <EnableInputEvent>
    //     0xc04d58: ldr             x16, [x16, #0x5e8]
    // 0xc04d5c: ldur            lr, [fp, #-8]
    // 0xc04d60: stp             lr, x16, [SP, #8]
    // 0xc04d64: str             x0, [SP]
    // 0xc04d68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc04d68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc04d6c: r0 = on()
    //     0xc04d6c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc04d70: ldur            x2, [fp, #-0x10]
    // 0xc04d74: r1 = Function '<anonymous closure>':.
    //     0xc04d74: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe85f0] AnonymousClosure: (0xc04f50), in [package:electronic_toll/src/ui/toll_top_up/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xc04c60)
    //     0xc04d78: ldr             x1, [x1, #0x5f0]
    // 0xc04d7c: r0 = AllocateClosure()
    //     0xc04d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04d80: r16 = <ArrowButtonClicked>
    //     0xc04d80: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe85f8] TypeArguments: <ArrowButtonClicked>
    //     0xc04d84: ldr             x16, [x16, #0x5f8]
    // 0xc04d88: ldur            lr, [fp, #-8]
    // 0xc04d8c: stp             lr, x16, [SP, #8]
    // 0xc04d90: str             x0, [SP]
    // 0xc04d94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc04d94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc04d98: r0 = on()
    //     0xc04d98: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc04d9c: r1 = Function '<anonymous closure>':.
    //     0xc04d9c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8600] AnonymousClosure: (0xc04eac), in [package:electronic_toll/src/ui/toll_top_up/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xc04c60)
    //     0xc04da0: ldr             x1, [x1, #0x600]
    // 0xc04da4: r2 = Null
    //     0xc04da4: mov             x2, NULL
    // 0xc04da8: r0 = AllocateClosure()
    //     0xc04da8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04dac: r16 = <SetAmountFromHotKey>
    //     0xc04dac: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8608] TypeArguments: <SetAmountFromHotKey>
    //     0xc04db0: ldr             x16, [x16, #0x608]
    // 0xc04db4: ldur            lr, [fp, #-8]
    // 0xc04db8: stp             lr, x16, [SP, #8]
    // 0xc04dbc: str             x0, [SP]
    // 0xc04dc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc04dc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc04dc4: r0 = on()
    //     0xc04dc4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc04dc8: r1 = Function '<anonymous closure>':.
    //     0xc04dc8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8610] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0xc04dcc: ldr             x1, [x1, #0x610]
    // 0xc04dd0: r2 = Null
    //     0xc04dd0: mov             x2, NULL
    // 0xc04dd4: r0 = AllocateClosure()
    //     0xc04dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04dd8: r16 = <AmountOverflowed>
    //     0xc04dd8: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8618] TypeArguments: <AmountOverflowed>
    //     0xc04ddc: ldr             x16, [x16, #0x618]
    // 0xc04de0: ldur            lr, [fp, #-8]
    // 0xc04de4: stp             lr, x16, [SP, #8]
    // 0xc04de8: str             x0, [SP]
    // 0xc04dec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc04dec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc04df0: r0 = on()
    //     0xc04df0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc04df4: r1 = Function '<anonymous closure>':.
    //     0xc04df4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8620] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0xc04df8: ldr             x1, [x1, #0x620]
    // 0xc04dfc: r2 = Null
    //     0xc04dfc: mov             x2, NULL
    // 0xc04e00: r0 = AllocateClosure()
    //     0xc04e00: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04e04: r16 = <SetAmount>
    //     0xc04e04: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8628] TypeArguments: <SetAmount>
    //     0xc04e08: ldr             x16, [x16, #0x628]
    // 0xc04e0c: ldur            lr, [fp, #-8]
    // 0xc04e10: stp             lr, x16, [SP, #8]
    // 0xc04e14: str             x0, [SP]
    // 0xc04e18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc04e18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc04e1c: r0 = on()
    //     0xc04e1c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc04e20: r1 = Function '<anonymous closure>':.
    //     0xc04e20: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8630] AnonymousClosure: (0xc04e64), in [package:electronic_toll/src/ui/toll_top_up/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0xc04c60)
    //     0xc04e24: ldr             x1, [x1, #0x630]
    // 0xc04e28: r2 = Null
    //     0xc04e28: mov             x2, NULL
    // 0xc04e2c: r0 = AllocateClosure()
    //     0xc04e2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04e30: r16 = <AmountInputComplete>
    //     0xc04e30: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8638] TypeArguments: <AmountInputComplete>
    //     0xc04e34: ldr             x16, [x16, #0x638]
    // 0xc04e38: ldur            lr, [fp, #-8]
    // 0xc04e3c: stp             lr, x16, [SP, #8]
    // 0xc04e40: str             x0, [SP]
    // 0xc04e44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc04e44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc04e48: r0 = on()
    //     0xc04e48: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xc04e4c: r0 = Null
    //     0xc04e4c: mov             x0, NULL
    // 0xc04e50: LeaveFrame
    //     0xc04e50: mov             SP, fp
    //     0xc04e54: ldp             fp, lr, [SP], #0x10
    // 0xc04e58: ret
    //     0xc04e58: ret             
    // 0xc04e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04e60: b               #0xc04c7c
  }
  [closure] void <anonymous closure>(dynamic, AmountInputComplete, Emitter<MoneyInputState>) {
    // ** addr: 0xc04e64, size: 0x3c
    // 0xc04e64: EnterFrame
    //     0xc04e64: stp             fp, lr, [SP, #-0x10]!
    //     0xc04e68: mov             fp, SP
    // 0xc04e6c: CheckStackOverflow
    //     0xc04e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04e70: cmp             SP, x16
    //     0xc04e74: b.ls            #0xc04e98
    // 0xc04e78: r0 = AmountInputCompleteState()
    //     0xc04e78: bl              #0xc04ea0  ; AllocateAmountInputCompleteStateStub -> AmountInputCompleteState (size=0x8)
    // 0xc04e7c: ldr             x1, [fp, #0x10]
    // 0xc04e80: mov             x2, x0
    // 0xc04e84: r0 = call()
    //     0xc04e84: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc04e88: r0 = Null
    //     0xc04e88: mov             x0, NULL
    // 0xc04e8c: LeaveFrame
    //     0xc04e8c: mov             SP, fp
    //     0xc04e90: ldp             fp, lr, [SP], #0x10
    // 0xc04e94: ret
    //     0xc04e94: ret             
    // 0xc04e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04e9c: b               #0xc04e78
  }
  [closure] Null <anonymous closure>(dynamic, SetAmountFromHotKey, Emitter<MoneyInputState>) {
    // ** addr: 0xc04eac, size: 0x98
    // 0xc04eac: EnterFrame
    //     0xc04eac: stp             fp, lr, [SP, #-0x10]!
    //     0xc04eb0: mov             fp, SP
    // 0xc04eb4: AllocStack(0x38)
    //     0xc04eb4: sub             SP, SP, #0x38
    // 0xc04eb8: CheckStackOverflow
    //     0xc04eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04ebc: cmp             SP, x16
    //     0xc04ec0: b.ls            #0xc04f3c
    // 0xc04ec4: ldr             x0, [fp, #0x18]
    // 0xc04ec8: LoadField: r1 = r0->field_7
    //     0xc04ec8: ldur            x1, [x0, #7]
    // 0xc04ecc: stur            x1, [fp, #-8]
    // 0xc04ed0: r16 = "[a-zA-Z\\s]+"
    //     0xc04ed0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24918] "[a-zA-Z\\s]+"
    //     0xc04ed4: ldr             x16, [x16, #0x918]
    // 0xc04ed8: stp             x16, NULL, [SP, #0x20]
    // 0xc04edc: r16 = false
    //     0xc04edc: add             x16, NULL, #0x30  ; false
    // 0xc04ee0: r30 = true
    //     0xc04ee0: add             lr, NULL, #0x20  ; true
    // 0xc04ee4: stp             lr, x16, [SP, #0x10]
    // 0xc04ee8: r16 = false
    //     0xc04ee8: add             x16, NULL, #0x30  ; false
    // 0xc04eec: r30 = false
    //     0xc04eec: add             lr, NULL, #0x30  ; false
    // 0xc04ef0: stp             lr, x16, [SP]
    // 0xc04ef4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc04ef4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc04ef8: r0 = _RegExp()
    //     0xc04ef8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xc04efc: ldur            x1, [fp, #-8]
    // 0xc04f00: mov             x2, x0
    // 0xc04f04: r3 = ""
    //     0xc04f04: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc04f08: r0 = replaceAll()
    //     0xc04f08: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xc04f0c: stur            x0, [fp, #-8]
    // 0xc04f10: r0 = SetAmountFromHotKeyState()
    //     0xc04f10: bl              #0xc04f44  ; AllocateSetAmountFromHotKeyStateStub -> SetAmountFromHotKeyState (size=0x10)
    // 0xc04f14: mov             x1, x0
    // 0xc04f18: ldur            x0, [fp, #-8]
    // 0xc04f1c: StoreField: r1->field_7 = r0
    //     0xc04f1c: stur            x0, [x1, #7]
    // 0xc04f20: mov             x2, x1
    // 0xc04f24: ldr             x1, [fp, #0x10]
    // 0xc04f28: r0 = call()
    //     0xc04f28: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc04f2c: r0 = Null
    //     0xc04f2c: mov             x0, NULL
    // 0xc04f30: LeaveFrame
    //     0xc04f30: mov             SP, fp
    //     0xc04f34: ldp             fp, lr, [SP], #0x10
    // 0xc04f38: ret
    //     0xc04f38: ret             
    // 0xc04f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04f40: b               #0xc04ec4
  }
  [closure] Null <anonymous closure>(dynamic, ArrowButtonClicked, Emitter<MoneyInputState>) {
    // ** addr: 0xc04f50, size: 0x84
    // 0xc04f50: EnterFrame
    //     0xc04f50: stp             fp, lr, [SP, #-0x10]!
    //     0xc04f54: mov             fp, SP
    // 0xc04f58: AllocStack(0x8)
    //     0xc04f58: sub             SP, SP, #8
    // 0xc04f5c: ldr             x0, [fp, #0x20]
    // 0xc04f60: LoadField: r1 = r0->field_27
    //     0xc04f60: ldur            x1, [x0, #0x27]
    // 0xc04f64: CheckStackOverflow
    //     0xc04f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04f68: cmp             SP, x16
    //     0xc04f6c: b.ls            #0xc04fcc
    // 0xc04f70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc04f70: ldur            x0, [x1, #0x17]
    // 0xc04f74: LoadField: r1 = r0->field_1f
    //     0xc04f74: ldur            x1, [x0, #0x1f]
    // 0xc04f78: r0 = 60
    //     0xc04f78: movz            x0, #0x3c
    // 0xc04f7c: tbz             w1, #0, #0xc04f88
    // 0xc04f80: r0 = LoadClassIdInstr(r1)
    //     0xc04f80: ldur            x0, [x1, #-1]
    //     0xc04f84: ubfx            x0, x0, #0xc, #0x14
    // 0xc04f88: r17 = 15032
    //     0xc04f88: movz            x17, #0x3ab8
    // 0xc04f8c: cmp             x0, x17
    // 0xc04f90: b.eq            #0xc04fbc
    // 0xc04f94: ldr             x0, [fp, #0x18]
    // 0xc04f98: LoadField: r1 = r0->field_7
    //     0xc04f98: ldur            x1, [x0, #7]
    // 0xc04f9c: stur            x1, [fp, #-8]
    // 0xc04fa0: r0 = ArrowButtonClickedState()
    //     0xc04fa0: bl              #0xc04fd4  ; AllocateArrowButtonClickedStateStub -> ArrowButtonClickedState (size=0x10)
    // 0xc04fa4: mov             x1, x0
    // 0xc04fa8: ldur            x0, [fp, #-8]
    // 0xc04fac: StoreField: r1->field_7 = r0
    //     0xc04fac: stur            x0, [x1, #7]
    // 0xc04fb0: mov             x2, x1
    // 0xc04fb4: ldr             x1, [fp, #0x10]
    // 0xc04fb8: r0 = call()
    //     0xc04fb8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc04fbc: r0 = Null
    //     0xc04fbc: mov             x0, NULL
    // 0xc04fc0: LeaveFrame
    //     0xc04fc0: mov             SP, fp
    //     0xc04fc4: ldp             fp, lr, [SP], #0x10
    // 0xc04fc8: ret
    //     0xc04fc8: ret             
    // 0xc04fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04fd0: b               #0xc04f70
  }
  [closure] void <anonymous closure>(dynamic, EnableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0xc04fe0, size: 0x3c
    // 0xc04fe0: EnterFrame
    //     0xc04fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc04fe4: mov             fp, SP
    // 0xc04fe8: CheckStackOverflow
    //     0xc04fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04fec: cmp             SP, x16
    //     0xc04ff0: b.ls            #0xc05014
    // 0xc04ff4: r0 = AmountInputEnabledState()
    //     0xc04ff4: bl              #0xc0501c  ; AllocateAmountInputEnabledStateStub -> AmountInputEnabledState (size=0x8)
    // 0xc04ff8: ldr             x1, [fp, #0x10]
    // 0xc04ffc: mov             x2, x0
    // 0xc05000: r0 = call()
    //     0xc05000: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc05004: r0 = Null
    //     0xc05004: mov             x0, NULL
    // 0xc05008: LeaveFrame
    //     0xc05008: mov             SP, fp
    //     0xc0500c: ldp             fp, lr, [SP], #0x10
    // 0xc05010: ret
    //     0xc05010: ret             
    // 0xc05014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05018: b               #0xc04ff4
  }
  [closure] void <anonymous closure>(dynamic, DisableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0xc05028, size: 0x3c
    // 0xc05028: EnterFrame
    //     0xc05028: stp             fp, lr, [SP, #-0x10]!
    //     0xc0502c: mov             fp, SP
    // 0xc05030: CheckStackOverflow
    //     0xc05030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05034: cmp             SP, x16
    //     0xc05038: b.ls            #0xc0505c
    // 0xc0503c: r0 = AmountInputDisabledState()
    //     0xc0503c: bl              #0xc05064  ; AllocateAmountInputDisabledStateStub -> AmountInputDisabledState (size=0x8)
    // 0xc05040: ldr             x1, [fp, #0x10]
    // 0xc05044: mov             x2, x0
    // 0xc05048: r0 = call()
    //     0xc05048: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc0504c: r0 = Null
    //     0xc0504c: mov             x0, NULL
    // 0xc05050: LeaveFrame
    //     0xc05050: mov             SP, fp
    //     0xc05054: ldp             fp, lr, [SP], #0x10
    // 0xc05058: ret
    //     0xc05058: ret             
    // 0xc0505c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0505c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05060: b               #0xc0503c
  }
  [closure] void <anonymous closure>(dynamic, AmountInputEmpty, Emitter<MoneyInputState>) {
    // ** addr: 0xc05070, size: 0x3c
    // 0xc05070: EnterFrame
    //     0xc05070: stp             fp, lr, [SP, #-0x10]!
    //     0xc05074: mov             fp, SP
    // 0xc05078: CheckStackOverflow
    //     0xc05078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0507c: cmp             SP, x16
    //     0xc05080: b.ls            #0xc050a4
    // 0xc05084: r0 = AmountInputEmptyState()
    //     0xc05084: bl              #0xc05174  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xc05088: ldr             x1, [fp, #0x10]
    // 0xc0508c: mov             x2, x0
    // 0xc05090: r0 = call()
    //     0xc05090: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc05094: r0 = Null
    //     0xc05094: mov             x0, NULL
    // 0xc05098: LeaveFrame
    //     0xc05098: mov             SP, fp
    //     0xc0509c: ldp             fp, lr, [SP], #0x10
    // 0xc050a0: ret
    //     0xc050a0: ret             
    // 0xc050a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc050a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc050a8: b               #0xc05084
  }
  [closure] void <anonymous closure>(dynamic, UserInputChanged, Emitter<MoneyInputState>) {
    // ** addr: 0xc050ac, size: 0x58
    // 0xc050ac: EnterFrame
    //     0xc050ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc050b0: mov             fp, SP
    // 0xc050b4: AllocStack(0x8)
    //     0xc050b4: sub             SP, SP, #8
    // 0xc050b8: CheckStackOverflow
    //     0xc050b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc050bc: cmp             SP, x16
    //     0xc050c0: b.ls            #0xc050fc
    // 0xc050c4: ldr             x0, [fp, #0x18]
    // 0xc050c8: LoadField: r1 = r0->field_7
    //     0xc050c8: ldur            x1, [x0, #7]
    // 0xc050cc: stur            x1, [fp, #-8]
    // 0xc050d0: r0 = UserInputChangedState()
    //     0xc050d0: bl              #0xc05104  ; AllocateUserInputChangedStateStub -> UserInputChangedState (size=0x10)
    // 0xc050d4: mov             x1, x0
    // 0xc050d8: ldur            x0, [fp, #-8]
    // 0xc050dc: StoreField: r1->field_7 = r0
    //     0xc050dc: stur            x0, [x1, #7]
    // 0xc050e0: mov             x2, x1
    // 0xc050e4: ldr             x1, [fp, #0x10]
    // 0xc050e8: r0 = call()
    //     0xc050e8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc050ec: r0 = Null
    //     0xc050ec: mov             x0, NULL
    // 0xc050f0: LeaveFrame
    //     0xc050f0: mov             SP, fp
    //     0xc050f4: ldp             fp, lr, [SP], #0x10
    // 0xc050f8: ret
    //     0xc050f8: ret             
    // 0xc050fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc050fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05100: b               #0xc050c4
  }
  [closure] void <anonymous closure>(dynamic, AmountInputStarted, Emitter<MoneyInputState>) {
    // ** addr: 0xc05110, size: 0x58
    // 0xc05110: EnterFrame
    //     0xc05110: stp             fp, lr, [SP, #-0x10]!
    //     0xc05114: mov             fp, SP
    // 0xc05118: AllocStack(0x8)
    //     0xc05118: sub             SP, SP, #8
    // 0xc0511c: CheckStackOverflow
    //     0xc0511c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05120: cmp             SP, x16
    //     0xc05124: b.ls            #0xc05160
    // 0xc05128: ldr             x0, [fp, #0x18]
    // 0xc0512c: LoadField: r1 = r0->field_7
    //     0xc0512c: ldur            x1, [x0, #7]
    // 0xc05130: stur            x1, [fp, #-8]
    // 0xc05134: r0 = AmountInputStartedState()
    //     0xc05134: bl              #0xc05168  ; AllocateAmountInputStartedStateStub -> AmountInputStartedState (size=0x10)
    // 0xc05138: mov             x1, x0
    // 0xc0513c: ldur            x0, [fp, #-8]
    // 0xc05140: StoreField: r1->field_7 = r0
    //     0xc05140: stur            x0, [x1, #7]
    // 0xc05144: mov             x2, x1
    // 0xc05148: ldr             x1, [fp, #0x10]
    // 0xc0514c: r0 = call()
    //     0xc0514c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xc05150: r0 = Null
    //     0xc05150: mov             x0, NULL
    // 0xc05154: LeaveFrame
    //     0xc05154: mov             SP, fp
    //     0xc05158: ldp             fp, lr, [SP], #0x10
    // 0xc0515c: ret
    //     0xc0515c: ret             
    // 0xc05160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05164: b               #0xc05128
  }
}
