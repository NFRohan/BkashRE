// lib: , url: package:npsb/src/ui/amount_input/bloc/money_input/npsb_money_input_bloc.dart

// class id: 1055154, size: 0x8
class :: {
}

// class id: 11038, size: 0x50, field offset: 0x50
class NpsbMoneyInputBloc extends Bloc<dynamic, dynamic> {

  _ NpsbMoneyInputBloc(/* No info */) {
    // ** addr: 0xa67eb0, size: 0x120
    // 0xa67eb0: EnterFrame
    //     0xa67eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa67eb4: mov             fp, SP
    // 0xa67eb8: AllocStack(0x20)
    //     0xa67eb8: sub             SP, SP, #0x20
    // 0xa67ebc: SetupParameters(NpsbMoneyInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xa67ebc: stur            x1, [fp, #-8]
    // 0xa67ec0: CheckStackOverflow
    //     0xa67ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67ec4: cmp             SP, x16
    //     0xa67ec8: b.ls            #0xa67fc8
    // 0xa67ecc: r0 = NpsbMoneyInputInitialState()
    //     0xa67ecc: bl              #0xa67fd0  ; AllocateNpsbMoneyInputInitialStateStub -> NpsbMoneyInputInitialState (size=0x8)
    // 0xa67ed0: ldur            x1, [fp, #-8]
    // 0xa67ed4: mov             x2, x0
    // 0xa67ed8: r0 = Bloc()
    //     0xa67ed8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa67edc: ldur            x2, [fp, #-8]
    // 0xa67ee0: r1 = Function '_onNpsbAmountInputEnableEvent@7323107785':.
    //     0xa67ee0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65890] AnonymousClosure: (0xa681a4), of [package:npsb/src/ui/amount_input/bloc/money_input/npsb_money_input_bloc.dart] NpsbMoneyInputBloc
    //     0xa67ee4: ldr             x1, [x1, #0x890]
    // 0xa67ee8: r0 = AllocateClosure()
    //     0xa67ee8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa67eec: r16 = <NpsbMoneyInputEnableEvent>
    //     0xa67eec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65898] TypeArguments: <NpsbMoneyInputEnableEvent>
    //     0xa67ef0: ldr             x16, [x16, #0x898]
    // 0xa67ef4: ldur            lr, [fp, #-8]
    // 0xa67ef8: stp             lr, x16, [SP, #8]
    // 0xa67efc: str             x0, [SP]
    // 0xa67f00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa67f00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa67f04: r0 = on()
    //     0xa67f04: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa67f08: ldur            x2, [fp, #-8]
    // 0xa67f0c: r1 = Function '_onNpsbAmountInputDisableEvent@7323107785':.
    //     0xa67f0c: add             x1, PP, #0x65, lsl #12  ; [pp+0x658a0] AnonymousClosure: (0xa68168), of [package:npsb/src/ui/amount_input/bloc/money_input/npsb_money_input_bloc.dart] NpsbMoneyInputBloc
    //     0xa67f10: ldr             x1, [x1, #0x8a0]
    // 0xa67f14: r0 = AllocateClosure()
    //     0xa67f14: bl              #0x136e268  ; AllocateClosureStub
    // 0xa67f18: r16 = <NpsbMoneyInputDisableEvent>
    //     0xa67f18: add             x16, PP, #0x65, lsl #12  ; [pp+0x658a8] TypeArguments: <NpsbMoneyInputDisableEvent>
    //     0xa67f1c: ldr             x16, [x16, #0x8a8]
    // 0xa67f20: ldur            lr, [fp, #-8]
    // 0xa67f24: stp             lr, x16, [SP, #8]
    // 0xa67f28: str             x0, [SP]
    // 0xa67f2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa67f2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa67f30: r0 = on()
    //     0xa67f30: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa67f34: ldur            x2, [fp, #-8]
    // 0xa67f38: r1 = Function '_onNpsbAmountInputEmptyEvent@7323107785':.
    //     0xa67f38: add             x1, PP, #0x65, lsl #12  ; [pp+0x658b0] AnonymousClosure: (0xa6812c), of [package:npsb/src/ui/amount_input/bloc/money_input/npsb_money_input_bloc.dart] NpsbMoneyInputBloc
    //     0xa67f3c: ldr             x1, [x1, #0x8b0]
    // 0xa67f40: r0 = AllocateClosure()
    //     0xa67f40: bl              #0x136e268  ; AllocateClosureStub
    // 0xa67f44: r16 = <NpsbMoneyInputEmptyEvent>
    //     0xa67f44: add             x16, PP, #0x65, lsl #12  ; [pp+0x658b8] TypeArguments: <NpsbMoneyInputEmptyEvent>
    //     0xa67f48: ldr             x16, [x16, #0x8b8]
    // 0xa67f4c: ldur            lr, [fp, #-8]
    // 0xa67f50: stp             lr, x16, [SP, #8]
    // 0xa67f54: str             x0, [SP]
    // 0xa67f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa67f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa67f5c: r0 = on()
    //     0xa67f5c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa67f60: ldur            x2, [fp, #-8]
    // 0xa67f64: r1 = Function '_onNpsbManualAmountInputEvent@7323107785':.
    //     0xa67f64: add             x1, PP, #0x65, lsl #12  ; [pp+0x658c0] AnonymousClosure: (0xa68084), in [package:npsb/src/ui/amount_input/bloc/money_input/npsb_money_input_bloc.dart] NpsbMoneyInputBloc::_onNpsbManualAmountInputEvent (0xa680c0)
    //     0xa67f68: ldr             x1, [x1, #0x8c0]
    // 0xa67f6c: r0 = AllocateClosure()
    //     0xa67f6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa67f70: r16 = <NpsbManualMoneyInputEvent>
    //     0xa67f70: add             x16, PP, #0x65, lsl #12  ; [pp+0x658c8] TypeArguments: <NpsbManualMoneyInputEvent>
    //     0xa67f74: ldr             x16, [x16, #0x8c8]
    // 0xa67f78: ldur            lr, [fp, #-8]
    // 0xa67f7c: stp             lr, x16, [SP, #8]
    // 0xa67f80: str             x0, [SP]
    // 0xa67f84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa67f84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa67f88: r0 = on()
    //     0xa67f88: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa67f8c: ldur            x2, [fp, #-8]
    // 0xa67f90: r1 = Function '_onNpsbHotkeyAmountInputEvent@7323107785':.
    //     0xa67f90: add             x1, PP, #0x65, lsl #12  ; [pp+0x658d0] AnonymousClosure: (0xa67fdc), in [package:npsb/src/ui/amount_input/bloc/money_input/npsb_money_input_bloc.dart] NpsbMoneyInputBloc::_onNpsbHotkeyAmountInputEvent (0xa68018)
    //     0xa67f94: ldr             x1, [x1, #0x8d0]
    // 0xa67f98: r0 = AllocateClosure()
    //     0xa67f98: bl              #0x136e268  ; AllocateClosureStub
    // 0xa67f9c: r16 = <NpsbHotkeyMoneyInputEvent>
    //     0xa67f9c: add             x16, PP, #0x65, lsl #12  ; [pp+0x658d8] TypeArguments: <NpsbHotkeyMoneyInputEvent>
    //     0xa67fa0: ldr             x16, [x16, #0x8d8]
    // 0xa67fa4: ldur            lr, [fp, #-8]
    // 0xa67fa8: stp             lr, x16, [SP, #8]
    // 0xa67fac: str             x0, [SP]
    // 0xa67fb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa67fb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa67fb4: r0 = on()
    //     0xa67fb4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa67fb8: r0 = Null
    //     0xa67fb8: mov             x0, NULL
    // 0xa67fbc: LeaveFrame
    //     0xa67fbc: mov             SP, fp
    //     0xa67fc0: ldp             fp, lr, [SP], #0x10
    // 0xa67fc4: ret
    //     0xa67fc4: ret             
    // 0xa67fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67fcc: b               #0xa67ecc
  }
  [closure] void _onNpsbHotkeyAmountInputEvent(dynamic, NpsbHotkeyMoneyInputEvent, Emitter<NpsbMoneyInputState>) {
    // ** addr: 0xa67fdc, size: 0x3c
    // 0xa67fdc: EnterFrame
    //     0xa67fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa67fe0: mov             fp, SP
    // 0xa67fe4: ldr             x0, [fp, #0x20]
    // 0xa67fe8: LoadField: r1 = r0->field_27
    //     0xa67fe8: ldur            x1, [x0, #0x27]
    // 0xa67fec: CheckStackOverflow
    //     0xa67fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67ff0: cmp             SP, x16
    //     0xa67ff4: b.ls            #0xa68010
    // 0xa67ff8: ldr             x2, [fp, #0x18]
    // 0xa67ffc: ldr             x3, [fp, #0x10]
    // 0xa68000: r0 = _onNpsbHotkeyAmountInputEvent()
    //     0xa68000: bl              #0xa68018  ; [package:npsb/src/ui/amount_input/bloc/money_input/npsb_money_input_bloc.dart] NpsbMoneyInputBloc::_onNpsbHotkeyAmountInputEvent
    // 0xa68004: LeaveFrame
    //     0xa68004: mov             SP, fp
    //     0xa68008: ldp             fp, lr, [SP], #0x10
    // 0xa6800c: ret
    //     0xa6800c: ret             
    // 0xa68010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68014: b               #0xa67ff8
  }
  _ _onNpsbHotkeyAmountInputEvent(/* No info */) {
    // ** addr: 0xa68018, size: 0x60
    // 0xa68018: EnterFrame
    //     0xa68018: stp             fp, lr, [SP, #-0x10]!
    //     0xa6801c: mov             fp, SP
    // 0xa68020: AllocStack(0x10)
    //     0xa68020: sub             SP, SP, #0x10
    // 0xa68024: SetupParameters(NpsbMoneyInputBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xa68024: mov             x0, x1
    //     0xa68028: mov             x1, x3
    //     0xa6802c: stur            x3, [fp, #-0x10]
    // 0xa68030: CheckStackOverflow
    //     0xa68030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68034: cmp             SP, x16
    //     0xa68038: b.ls            #0xa68070
    // 0xa6803c: LoadField: r0 = r2->field_7
    //     0xa6803c: ldur            x0, [x2, #7]
    // 0xa68040: stur            x0, [fp, #-8]
    // 0xa68044: r0 = NpsbHotkeyMoneyInputState()
    //     0xa68044: bl              #0xa68078  ; AllocateNpsbHotkeyMoneyInputStateStub -> NpsbHotkeyMoneyInputState (size=0x10)
    // 0xa68048: mov             x1, x0
    // 0xa6804c: ldur            x0, [fp, #-8]
    // 0xa68050: StoreField: r1->field_7 = r0
    //     0xa68050: stur            x0, [x1, #7]
    // 0xa68054: mov             x2, x1
    // 0xa68058: ldur            x1, [fp, #-0x10]
    // 0xa6805c: r0 = call()
    //     0xa6805c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa68060: r0 = Null
    //     0xa68060: mov             x0, NULL
    // 0xa68064: LeaveFrame
    //     0xa68064: mov             SP, fp
    //     0xa68068: ldp             fp, lr, [SP], #0x10
    // 0xa6806c: ret
    //     0xa6806c: ret             
    // 0xa68070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68074: b               #0xa6803c
  }
  [closure] void _onNpsbManualAmountInputEvent(dynamic, NpsbManualMoneyInputEvent, Emitter<NpsbMoneyInputState>) {
    // ** addr: 0xa68084, size: 0x3c
    // 0xa68084: EnterFrame
    //     0xa68084: stp             fp, lr, [SP, #-0x10]!
    //     0xa68088: mov             fp, SP
    // 0xa6808c: ldr             x0, [fp, #0x20]
    // 0xa68090: LoadField: r1 = r0->field_27
    //     0xa68090: ldur            x1, [x0, #0x27]
    // 0xa68094: CheckStackOverflow
    //     0xa68094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68098: cmp             SP, x16
    //     0xa6809c: b.ls            #0xa680b8
    // 0xa680a0: ldr             x2, [fp, #0x18]
    // 0xa680a4: ldr             x3, [fp, #0x10]
    // 0xa680a8: r0 = _onNpsbManualAmountInputEvent()
    //     0xa680a8: bl              #0xa680c0  ; [package:npsb/src/ui/amount_input/bloc/money_input/npsb_money_input_bloc.dart] NpsbMoneyInputBloc::_onNpsbManualAmountInputEvent
    // 0xa680ac: LeaveFrame
    //     0xa680ac: mov             SP, fp
    //     0xa680b0: ldp             fp, lr, [SP], #0x10
    // 0xa680b4: ret
    //     0xa680b4: ret             
    // 0xa680b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa680b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa680bc: b               #0xa680a0
  }
  _ _onNpsbManualAmountInputEvent(/* No info */) {
    // ** addr: 0xa680c0, size: 0x60
    // 0xa680c0: EnterFrame
    //     0xa680c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa680c4: mov             fp, SP
    // 0xa680c8: AllocStack(0x10)
    //     0xa680c8: sub             SP, SP, #0x10
    // 0xa680cc: SetupParameters(NpsbMoneyInputBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xa680cc: mov             x0, x1
    //     0xa680d0: mov             x1, x3
    //     0xa680d4: stur            x3, [fp, #-0x10]
    // 0xa680d8: CheckStackOverflow
    //     0xa680d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa680dc: cmp             SP, x16
    //     0xa680e0: b.ls            #0xa68118
    // 0xa680e4: LoadField: r0 = r2->field_7
    //     0xa680e4: ldur            x0, [x2, #7]
    // 0xa680e8: stur            x0, [fp, #-8]
    // 0xa680ec: r0 = NpsbManualMoneyInputState()
    //     0xa680ec: bl              #0xa68120  ; AllocateNpsbManualMoneyInputStateStub -> NpsbManualMoneyInputState (size=0x10)
    // 0xa680f0: mov             x1, x0
    // 0xa680f4: ldur            x0, [fp, #-8]
    // 0xa680f8: StoreField: r1->field_7 = r0
    //     0xa680f8: stur            x0, [x1, #7]
    // 0xa680fc: mov             x2, x1
    // 0xa68100: ldur            x1, [fp, #-0x10]
    // 0xa68104: r0 = call()
    //     0xa68104: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa68108: r0 = Null
    //     0xa68108: mov             x0, NULL
    // 0xa6810c: LeaveFrame
    //     0xa6810c: mov             SP, fp
    //     0xa68110: ldp             fp, lr, [SP], #0x10
    // 0xa68114: ret
    //     0xa68114: ret             
    // 0xa68118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6811c: b               #0xa680e4
  }
  [closure] void _onNpsbAmountInputEmptyEvent(dynamic, NpsbMoneyInputEmptyEvent, Emitter<NpsbMoneyInputState>) {
    // ** addr: 0xa6812c, size: 0x3c
    // 0xa6812c: EnterFrame
    //     0xa6812c: stp             fp, lr, [SP, #-0x10]!
    //     0xa68130: mov             fp, SP
    // 0xa68134: CheckStackOverflow
    //     0xa68134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68138: cmp             SP, x16
    //     0xa6813c: b.ls            #0xa68160
    // 0xa68140: ldr             x1, [fp, #0x10]
    // 0xa68144: r2 = Instance_NpsbMoneyInputEmptyState
    //     0xa68144: add             x2, PP, #0x65, lsl #12  ; [pp+0x658e0] Obj!NpsbMoneyInputEmptyState@1447bf21
    //     0xa68148: ldr             x2, [x2, #0x8e0]
    // 0xa6814c: r0 = call()
    //     0xa6814c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa68150: r0 = Null
    //     0xa68150: mov             x0, NULL
    // 0xa68154: LeaveFrame
    //     0xa68154: mov             SP, fp
    //     0xa68158: ldp             fp, lr, [SP], #0x10
    // 0xa6815c: ret
    //     0xa6815c: ret             
    // 0xa68160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68164: b               #0xa68140
  }
  [closure] void _onNpsbAmountInputDisableEvent(dynamic, NpsbMoneyInputDisableEvent, Emitter<NpsbMoneyInputState>) {
    // ** addr: 0xa68168, size: 0x3c
    // 0xa68168: EnterFrame
    //     0xa68168: stp             fp, lr, [SP, #-0x10]!
    //     0xa6816c: mov             fp, SP
    // 0xa68170: CheckStackOverflow
    //     0xa68170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68174: cmp             SP, x16
    //     0xa68178: b.ls            #0xa6819c
    // 0xa6817c: ldr             x1, [fp, #0x10]
    // 0xa68180: r2 = Instance_NpsbMoneyInputDisabledState
    //     0xa68180: add             x2, PP, #0x65, lsl #12  ; [pp+0x658e8] Obj!NpsbMoneyInputDisabledState@1447bf31
    //     0xa68184: ldr             x2, [x2, #0x8e8]
    // 0xa68188: r0 = call()
    //     0xa68188: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6818c: r0 = Null
    //     0xa6818c: mov             x0, NULL
    // 0xa68190: LeaveFrame
    //     0xa68190: mov             SP, fp
    //     0xa68194: ldp             fp, lr, [SP], #0x10
    // 0xa68198: ret
    //     0xa68198: ret             
    // 0xa6819c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6819c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa681a0: b               #0xa6817c
  }
  [closure] void _onNpsbAmountInputEnableEvent(dynamic, NpsbMoneyInputEnableEvent, Emitter<NpsbMoneyInputState>) {
    // ** addr: 0xa681a4, size: 0x3c
    // 0xa681a4: EnterFrame
    //     0xa681a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa681a8: mov             fp, SP
    // 0xa681ac: CheckStackOverflow
    //     0xa681ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa681b0: cmp             SP, x16
    //     0xa681b4: b.ls            #0xa681d8
    // 0xa681b8: ldr             x1, [fp, #0x10]
    // 0xa681bc: r2 = Instance_NpsbMoneyInputEnabledState
    //     0xa681bc: add             x2, PP, #0x65, lsl #12  ; [pp+0x658f0] Obj!NpsbMoneyInputEnabledState@1447bf41
    //     0xa681c0: ldr             x2, [x2, #0x8f0]
    // 0xa681c4: r0 = call()
    //     0xa681c4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa681c8: r0 = Null
    //     0xa681c8: mov             x0, NULL
    // 0xa681cc: LeaveFrame
    //     0xa681cc: mov             SP, fp
    //     0xa681d0: ldp             fp, lr, [SP], #0x10
    // 0xa681d4: ret
    //     0xa681d4: ret             
    // 0xa681d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa681d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa681dc: b               #0xa681b8
  }
}

// class id: 14592, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NpsbMoneyInputState extends Equatable {
}

// class id: 14593, size: 0x10, field offset: 0x8
//   const constructor, 
class NpsbHotkeyMoneyInputState extends NpsbMoneyInputState {
}

// class id: 14594, size: 0x10, field offset: 0x8
//   const constructor, 
class NpsbManualMoneyInputState extends NpsbMoneyInputState {
}

// class id: 14595, size: 0x8, field offset: 0x8
//   const constructor, 
class NpsbMoneyInputEmptyState extends NpsbMoneyInputState {
}

// class id: 14596, size: 0x8, field offset: 0x8
//   const constructor, 
class NpsbMoneyInputDisabledState extends NpsbMoneyInputState {
}

// class id: 14597, size: 0x8, field offset: 0x8
//   const constructor, 
class NpsbMoneyInputEnabledState extends NpsbMoneyInputState {
}

// class id: 14598, size: 0x8, field offset: 0x8
class NpsbMoneyInputInitialState extends NpsbMoneyInputState {
}

// class id: 14599, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NpsbMoneyInputEvent extends Equatable {
}

// class id: 14600, size: 0x10, field offset: 0x8
//   const constructor, 
class NpsbHotkeyMoneyInputEvent extends NpsbMoneyInputEvent {
}

// class id: 14601, size: 0x10, field offset: 0x8
//   const constructor, 
class NpsbManualMoneyInputEvent extends NpsbMoneyInputEvent {
}

// class id: 14602, size: 0x8, field offset: 0x8
//   const constructor, 
class NpsbMoneyInputEmptyEvent extends NpsbMoneyInputEvent {
}

// class id: 14603, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NpsbMoneyInputDisableEvent extends NpsbMoneyInputEvent {
}

// class id: 14604, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NpsbMoneyInputEnableEvent extends NpsbMoneyInputEvent {
}
