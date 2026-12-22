// lib: , url: package:loan/src/ui/shared/money_input/money_input_bloc.dart

// class id: 1054749, size: 0x8
class :: {
}

// class id: 11053, size: 0x50, field offset: 0x50
class MoneyInputBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x5a9f90, size: 0x180
    // 0x5a9f90: EnterFrame
    //     0x5a9f90: stp             fp, lr, [SP, #-0x10]!
    //     0x5a9f94: mov             fp, SP
    // 0x5a9f98: AllocStack(0x28)
    //     0x5a9f98: sub             SP, SP, #0x28
    // 0x5a9f9c: SetupParameters(MoneyInputBloc this /* r1 => r1, fp-0x8 */)
    //     0x5a9f9c: stur            x1, [fp, #-8]
    // 0x5a9fa0: CheckStackOverflow
    //     0x5a9fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9fa4: cmp             SP, x16
    //     0x5a9fa8: b.ls            #0x5aa108
    // 0x5a9fac: r1 = 1
    //     0x5a9fac: movz            x1, #0x1
    // 0x5a9fb0: r0 = AllocateContext()
    //     0x5a9fb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a9fb4: mov             x3, x0
    // 0x5a9fb8: ldur            x0, [fp, #-8]
    // 0x5a9fbc: stur            x3, [fp, #-0x10]
    // 0x5a9fc0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5a9fc0: stur            x0, [x3, #0x17]
    // 0x5a9fc4: r1 = Function '<anonymous closure>':.
    //     0x5a9fc4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f48] AnonymousClosure: (0x5aa22c), in [package:loan/src/ui/shared/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x5a9f90)
    //     0x5a9fc8: ldr             x1, [x1, #0xf48]
    // 0x5a9fcc: r2 = Null
    //     0x5a9fcc: mov             x2, NULL
    // 0x5a9fd0: r0 = AllocateClosure()
    //     0x5a9fd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a9fd4: r16 = <AmountInputStarted>
    //     0x5a9fd4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f50] TypeArguments: <AmountInputStarted>
    //     0x5a9fd8: ldr             x16, [x16, #0xf50]
    // 0x5a9fdc: ldur            lr, [fp, #-8]
    // 0x5a9fe0: stp             lr, x16, [SP, #8]
    // 0x5a9fe4: str             x0, [SP]
    // 0x5a9fe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a9fe8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a9fec: r0 = on()
    //     0x5a9fec: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5a9ff0: r1 = Function '<anonymous closure>':.
    //     0x5a9ff0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f58] AnonymousClosure: (0x5aa1f0), in [package:loan/src/ui/shared/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x5a9f90)
    //     0x5a9ff4: ldr             x1, [x1, #0xf58]
    // 0x5a9ff8: r2 = Null
    //     0x5a9ff8: mov             x2, NULL
    // 0x5a9ffc: r0 = AllocateClosure()
    //     0x5a9ffc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5aa000: r16 = <AmountInputEmpty>
    //     0x5aa000: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f60] TypeArguments: <AmountInputEmpty>
    //     0x5aa004: ldr             x16, [x16, #0xf60]
    // 0x5aa008: ldur            lr, [fp, #-8]
    // 0x5aa00c: stp             lr, x16, [SP, #8]
    // 0x5aa010: str             x0, [SP]
    // 0x5aa014: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5aa014: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5aa018: r0 = on()
    //     0x5aa018: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5aa01c: r1 = Function '<anonymous closure>':.
    //     0x5aa01c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f68] AnonymousClosure: (0x5aa1a8), in [package:loan/src/ui/shared/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x5a9f90)
    //     0x5aa020: ldr             x1, [x1, #0xf68]
    // 0x5aa024: r2 = Null
    //     0x5aa024: mov             x2, NULL
    // 0x5aa028: r0 = AllocateClosure()
    //     0x5aa028: bl              #0x136e268  ; AllocateClosureStub
    // 0x5aa02c: r16 = <DisableInputEvent>
    //     0x5aa02c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f70] TypeArguments: <DisableInputEvent>
    //     0x5aa030: ldr             x16, [x16, #0xf70]
    // 0x5aa034: ldur            lr, [fp, #-8]
    // 0x5aa038: stp             lr, x16, [SP, #8]
    // 0x5aa03c: str             x0, [SP]
    // 0x5aa040: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5aa040: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5aa044: r0 = on()
    //     0x5aa044: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5aa048: r1 = Function '<anonymous closure>':.
    //     0x5aa048: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f78] AnonymousClosure: (0x5aa160), in [package:loan/src/ui/shared/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x5a9f90)
    //     0x5aa04c: ldr             x1, [x1, #0xf78]
    // 0x5aa050: r2 = Null
    //     0x5aa050: mov             x2, NULL
    // 0x5aa054: r0 = AllocateClosure()
    //     0x5aa054: bl              #0x136e268  ; AllocateClosureStub
    // 0x5aa058: r16 = <EnableInputEvent>
    //     0x5aa058: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f80] TypeArguments: <EnableInputEvent>
    //     0x5aa05c: ldr             x16, [x16, #0xf80]
    // 0x5aa060: ldur            lr, [fp, #-8]
    // 0x5aa064: stp             lr, x16, [SP, #8]
    // 0x5aa068: str             x0, [SP]
    // 0x5aa06c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5aa06c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5aa070: r0 = on()
    //     0x5aa070: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5aa074: ldur            x2, [fp, #-0x10]
    // 0x5aa078: r1 = Function '<anonymous closure>':.
    //     0x5aa078: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f88] AnonymousClosure: (0x5aa110), in [package:loan/src/ui/shared/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents (0x5a9f90)
    //     0x5aa07c: ldr             x1, [x1, #0xf88]
    // 0x5aa080: r0 = AllocateClosure()
    //     0x5aa080: bl              #0x136e268  ; AllocateClosureStub
    // 0x5aa084: r16 = <ArrowButtonClicked>
    //     0x5aa084: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f90] TypeArguments: <ArrowButtonClicked>
    //     0x5aa088: ldr             x16, [x16, #0xf90]
    // 0x5aa08c: ldur            lr, [fp, #-8]
    // 0x5aa090: stp             lr, x16, [SP, #8]
    // 0x5aa094: str             x0, [SP]
    // 0x5aa098: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5aa098: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5aa09c: r0 = on()
    //     0x5aa09c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5aa0a0: r1 = Function '<anonymous closure>':.
    //     0x5aa0a0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f98] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x5aa0a4: ldr             x1, [x1, #0xf98]
    // 0x5aa0a8: r2 = Null
    //     0x5aa0a8: mov             x2, NULL
    // 0x5aa0ac: r0 = AllocateClosure()
    //     0x5aa0ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5aa0b0: r16 = <SetAmountFromHotKey>
    //     0x5aa0b0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fa0] TypeArguments: <SetAmountFromHotKey>
    //     0x5aa0b4: ldr             x16, [x16, #0xfa0]
    // 0x5aa0b8: ldur            lr, [fp, #-8]
    // 0x5aa0bc: stp             lr, x16, [SP, #8]
    // 0x5aa0c0: str             x0, [SP]
    // 0x5aa0c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5aa0c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5aa0c8: r0 = on()
    //     0x5aa0c8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5aa0cc: r1 = Function '<anonymous closure>':.
    //     0x5aa0cc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55fa8] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x5aa0d0: ldr             x1, [x1, #0xfa8]
    // 0x5aa0d4: r2 = Null
    //     0x5aa0d4: mov             x2, NULL
    // 0x5aa0d8: r0 = AllocateClosure()
    //     0x5aa0d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5aa0dc: r16 = <AmountOverflowed>
    //     0x5aa0dc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fb0] TypeArguments: <AmountOverflowed>
    //     0x5aa0e0: ldr             x16, [x16, #0xfb0]
    // 0x5aa0e4: ldur            lr, [fp, #-8]
    // 0x5aa0e8: stp             lr, x16, [SP, #8]
    // 0x5aa0ec: str             x0, [SP]
    // 0x5aa0f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5aa0f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5aa0f4: r0 = on()
    //     0x5aa0f4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5aa0f8: r0 = Null
    //     0x5aa0f8: mov             x0, NULL
    // 0x5aa0fc: LeaveFrame
    //     0x5aa0fc: mov             SP, fp
    //     0x5aa100: ldp             fp, lr, [SP], #0x10
    // 0x5aa104: ret
    //     0x5aa104: ret             
    // 0x5aa108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5aa108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5aa10c: b               #0x5a9fac
  }
  [closure] Null <anonymous closure>(dynamic, ArrowButtonClicked, Emitter<MoneyInputState>) {
    // ** addr: 0x5aa110, size: 0x50
    // 0x5aa110: EnterFrame
    //     0x5aa110: stp             fp, lr, [SP, #-0x10]!
    //     0x5aa114: mov             fp, SP
    // 0x5aa118: ldr             x0, [fp, #0x20]
    // 0x5aa11c: LoadField: r1 = r0->field_27
    //     0x5aa11c: ldur            x1, [x0, #0x27]
    // 0x5aa120: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5aa120: ldur            x0, [x1, #0x17]
    // 0x5aa124: LoadField: r1 = r0->field_1f
    //     0x5aa124: ldur            x1, [x0, #0x1f]
    // 0x5aa128: r0 = 60
    //     0x5aa128: movz            x0, #0x3c
    // 0x5aa12c: tbz             w1, #0, #0x5aa138
    // 0x5aa130: r0 = LoadClassIdInstr(r1)
    //     0x5aa130: ldur            x0, [x1, #-1]
    //     0x5aa134: ubfx            x0, x0, #0xc, #0x14
    // 0x5aa138: r17 = 14751
    //     0x5aa138: movz            x17, #0x399f
    // 0x5aa13c: cmp             x0, x17
    // 0x5aa140: b.ne            #0x5aa154
    // 0x5aa144: r0 = Null
    //     0x5aa144: mov             x0, NULL
    // 0x5aa148: LeaveFrame
    //     0x5aa148: mov             SP, fp
    //     0x5aa14c: ldp             fp, lr, [SP], #0x10
    // 0x5aa150: ret
    //     0x5aa150: ret             
    // 0x5aa154: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5aa154: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5aa158: r0 = Throw()
    //     0x5aa158: bl              #0x136d1ac  ; ThrowStub
    // 0x5aa15c: brk             #0
  }
  [closure] void <anonymous closure>(dynamic, EnableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0x5aa160, size: 0x3c
    // 0x5aa160: EnterFrame
    //     0x5aa160: stp             fp, lr, [SP, #-0x10]!
    //     0x5aa164: mov             fp, SP
    // 0x5aa168: CheckStackOverflow
    //     0x5aa168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5aa16c: cmp             SP, x16
    //     0x5aa170: b.ls            #0x5aa194
    // 0x5aa174: r0 = AmountInputEnabledState()
    //     0x5aa174: bl              #0x5aa19c  ; AllocateAmountInputEnabledStateStub -> AmountInputEnabledState (size=0x8)
    // 0x5aa178: ldr             x1, [fp, #0x10]
    // 0x5aa17c: mov             x2, x0
    // 0x5aa180: r0 = call()
    //     0x5aa180: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5aa184: r0 = Null
    //     0x5aa184: mov             x0, NULL
    // 0x5aa188: LeaveFrame
    //     0x5aa188: mov             SP, fp
    //     0x5aa18c: ldp             fp, lr, [SP], #0x10
    // 0x5aa190: ret
    //     0x5aa190: ret             
    // 0x5aa194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5aa194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5aa198: b               #0x5aa174
  }
  [closure] void <anonymous closure>(dynamic, DisableInputEvent, Emitter<MoneyInputState>) {
    // ** addr: 0x5aa1a8, size: 0x3c
    // 0x5aa1a8: EnterFrame
    //     0x5aa1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5aa1ac: mov             fp, SP
    // 0x5aa1b0: CheckStackOverflow
    //     0x5aa1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5aa1b4: cmp             SP, x16
    //     0x5aa1b8: b.ls            #0x5aa1dc
    // 0x5aa1bc: r0 = AmountInputDisabledState()
    //     0x5aa1bc: bl              #0x5aa1e4  ; AllocateAmountInputDisabledStateStub -> AmountInputDisabledState (size=0x8)
    // 0x5aa1c0: ldr             x1, [fp, #0x10]
    // 0x5aa1c4: mov             x2, x0
    // 0x5aa1c8: r0 = call()
    //     0x5aa1c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5aa1cc: r0 = Null
    //     0x5aa1cc: mov             x0, NULL
    // 0x5aa1d0: LeaveFrame
    //     0x5aa1d0: mov             SP, fp
    //     0x5aa1d4: ldp             fp, lr, [SP], #0x10
    // 0x5aa1d8: ret
    //     0x5aa1d8: ret             
    // 0x5aa1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5aa1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5aa1e0: b               #0x5aa1bc
  }
  [closure] void <anonymous closure>(dynamic, AmountInputEmpty, Emitter<MoneyInputState>) {
    // ** addr: 0x5aa1f0, size: 0x3c
    // 0x5aa1f0: EnterFrame
    //     0x5aa1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5aa1f4: mov             fp, SP
    // 0x5aa1f8: CheckStackOverflow
    //     0x5aa1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5aa1fc: cmp             SP, x16
    //     0x5aa200: b.ls            #0x5aa224
    // 0x5aa204: r0 = AmountInputEmptyState()
    //     0x5aa204: bl              #0x5aa290  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0x5aa208: ldr             x1, [fp, #0x10]
    // 0x5aa20c: mov             x2, x0
    // 0x5aa210: r0 = call()
    //     0x5aa210: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5aa214: r0 = Null
    //     0x5aa214: mov             x0, NULL
    // 0x5aa218: LeaveFrame
    //     0x5aa218: mov             SP, fp
    //     0x5aa21c: ldp             fp, lr, [SP], #0x10
    // 0x5aa220: ret
    //     0x5aa220: ret             
    // 0x5aa224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5aa224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5aa228: b               #0x5aa204
  }
  [closure] void <anonymous closure>(dynamic, AmountInputStarted, Emitter<MoneyInputState>) {
    // ** addr: 0x5aa22c, size: 0x58
    // 0x5aa22c: EnterFrame
    //     0x5aa22c: stp             fp, lr, [SP, #-0x10]!
    //     0x5aa230: mov             fp, SP
    // 0x5aa234: AllocStack(0x8)
    //     0x5aa234: sub             SP, SP, #8
    // 0x5aa238: CheckStackOverflow
    //     0x5aa238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5aa23c: cmp             SP, x16
    //     0x5aa240: b.ls            #0x5aa27c
    // 0x5aa244: ldr             x0, [fp, #0x18]
    // 0x5aa248: LoadField: r1 = r0->field_7
    //     0x5aa248: ldur            x1, [x0, #7]
    // 0x5aa24c: stur            x1, [fp, #-8]
    // 0x5aa250: r0 = AmountInputStartedState()
    //     0x5aa250: bl              #0x5aa284  ; AllocateAmountInputStartedStateStub -> AmountInputStartedState (size=0x10)
    // 0x5aa254: mov             x1, x0
    // 0x5aa258: ldur            x0, [fp, #-8]
    // 0x5aa25c: StoreField: r1->field_7 = r0
    //     0x5aa25c: stur            x0, [x1, #7]
    // 0x5aa260: mov             x2, x1
    // 0x5aa264: ldr             x1, [fp, #0x10]
    // 0x5aa268: r0 = call()
    //     0x5aa268: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5aa26c: r0 = Null
    //     0x5aa26c: mov             x0, NULL
    // 0x5aa270: LeaveFrame
    //     0x5aa270: mov             SP, fp
    //     0x5aa274: ldp             fp, lr, [SP], #0x10
    // 0x5aa278: ret
    //     0x5aa278: ret             
    // 0x5aa27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5aa27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5aa280: b               #0x5aa244
  }
}

// class id: 14746, size: 0x8, field offset: 0x8
abstract class MoneyInputState extends Equatable {
}

// class id: 14750, size: 0x8, field offset: 0x8
class AmountInputEnabledState extends MoneyInputState {
}

// class id: 14751, size: 0x8, field offset: 0x8
class AmountInputDisabledState extends MoneyInputState {
}

// class id: 14752, size: 0x8, field offset: 0x8
class AmountInputEmptyState extends MoneyInputState {
}

// class id: 14753, size: 0x10, field offset: 0x8
class AmountInputStartedState extends MoneyInputState {
}

// class id: 14754, size: 0x8, field offset: 0x8
abstract class MoneyInputEvent extends Equatable {
}

// class id: 14755, size: 0x8, field offset: 0x8
abstract class AmountOverflowed extends MoneyInputEvent {
}

// class id: 14756, size: 0x8, field offset: 0x8
abstract class ArrowButtonClicked extends MoneyInputEvent {
}

// class id: 14757, size: 0x8, field offset: 0x8
abstract class SetAmountFromHotKey extends MoneyInputEvent {
}

// class id: 14758, size: 0x8, field offset: 0x8
abstract class EnableInputEvent extends MoneyInputEvent {
}

// class id: 14759, size: 0x8, field offset: 0x8
abstract class DisableInputEvent extends MoneyInputEvent {
}

// class id: 14760, size: 0x8, field offset: 0x8
class AmountInputEmpty extends MoneyInputEvent {
}

// class id: 14761, size: 0x10, field offset: 0x8
class AmountInputStarted extends MoneyInputEvent {
}
