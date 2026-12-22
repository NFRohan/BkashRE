// lib: , url: package:widget_gallery/gallery/widgets/proceed_button/proceed_button_bloc.dart

// class id: 1056628, size: 0x8
class :: {
}

// class id: 11010, size: 0x50, field offset: 0x50
class ProceedButtonBloc extends Bloc<dynamic, dynamic> {

  _ ProceedButtonBloc(/* No info */) {
    // ** addr: 0xbc3f08, size: 0x8c
    // 0xbc3f08: EnterFrame
    //     0xbc3f08: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3f0c: mov             fp, SP
    // 0xbc3f10: AllocStack(0x8)
    //     0xbc3f10: sub             SP, SP, #8
    // 0xbc3f14: stur            x1, [fp, #-8]
    // 0xbc3f18: LoadField: r0 = r4->field_1f
    //     0xbc3f18: ldur            x0, [x4, #0x1f]
    // 0xbc3f1c: LoadField: r2 = r4->field_37
    //     0xbc3f1c: ldur            x2, [x4, #0x37]
    // 0xbc3f20: r16 = "isInitiallyEnabled"
    //     0xbc3f20: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b00] "isInitiallyEnabled"
    //     0xbc3f24: ldr             x16, [x16, #0xb00]
    // 0xbc3f28: cmp             x2, x16
    // 0xbc3f2c: b.ne            #0xbc3f44
    // 0xbc3f30: LoadField: r2 = r4->field_3f
    //     0xbc3f30: ldur            x2, [x4, #0x3f]
    // 0xbc3f34: sub             x3, x0, x2
    // 0xbc3f38: add             x0, fp, x3, lsl #2
    // 0xbc3f3c: ldr             x0, [x0, #8]
    // 0xbc3f40: b               #0xbc3f48
    // 0xbc3f44: r0 = false
    //     0xbc3f44: add             x0, NULL, #0x30  ; false
    // 0xbc3f48: CheckStackOverflow
    //     0xbc3f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3f4c: cmp             SP, x16
    //     0xbc3f50: b.ls            #0xbc3f8c
    // 0xbc3f54: tbnz            w0, #4, #0xbc3f64
    // 0xbc3f58: r0 = ProceedButtonEnabledState()
    //     0xbc3f58: bl              #0xbc411c  ; AllocateProceedButtonEnabledStateStub -> ProceedButtonEnabledState (size=0x8)
    // 0xbc3f5c: mov             x2, x0
    // 0xbc3f60: b               #0xbc3f6c
    // 0xbc3f64: r0 = ProceedButtonDisabledState()
    //     0xbc3f64: bl              #0xbc4110  ; AllocateProceedButtonDisabledStateStub -> ProceedButtonDisabledState (size=0x8)
    // 0xbc3f68: mov             x2, x0
    // 0xbc3f6c: ldur            x1, [fp, #-8]
    // 0xbc3f70: r0 = Bloc()
    //     0xbc3f70: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbc3f74: ldur            x1, [fp, #-8]
    // 0xbc3f78: r0 = _registerEvents()
    //     0xbc3f78: bl              #0xbc3f94  ; [package:widget_gallery/gallery/widgets/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::_registerEvents
    // 0xbc3f7c: r0 = Null
    //     0xbc3f7c: mov             x0, NULL
    // 0xbc3f80: LeaveFrame
    //     0xbc3f80: mov             SP, fp
    //     0xbc3f84: ldp             fp, lr, [SP], #0x10
    // 0xbc3f88: ret
    //     0xbc3f88: ret             
    // 0xbc3f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3f90: b               #0xbc3f54
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xbc3f94, size: 0xbc
    // 0xbc3f94: EnterFrame
    //     0xbc3f94: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3f98: mov             fp, SP
    // 0xbc3f9c: AllocStack(0x20)
    //     0xbc3f9c: sub             SP, SP, #0x20
    // 0xbc3fa0: SetupParameters(ProceedButtonBloc this /* r1 => r0, fp-0x8 */)
    //     0xbc3fa0: mov             x0, x1
    //     0xbc3fa4: stur            x1, [fp, #-8]
    // 0xbc3fa8: CheckStackOverflow
    //     0xbc3fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3fac: cmp             SP, x16
    //     0xbc3fb0: b.ls            #0xbc4048
    // 0xbc3fb4: r1 = Function '<anonymous closure>':.
    //     0xbc3fb4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7a0] AnonymousClosure: (0xbc40d4), in [package:widget_gallery/gallery/widgets/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::_registerEvents (0xbc3f94)
    //     0xbc3fb8: ldr             x1, [x1, #0x7a0]
    // 0xbc3fbc: r2 = Null
    //     0xbc3fbc: mov             x2, NULL
    // 0xbc3fc0: r0 = AllocateClosure()
    //     0xbc3fc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc3fc4: r16 = <ProceedButtonSetEnabled>
    //     0xbc3fc4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e7a8] TypeArguments: <ProceedButtonSetEnabled>
    //     0xbc3fc8: ldr             x16, [x16, #0x7a8]
    // 0xbc3fcc: ldur            lr, [fp, #-8]
    // 0xbc3fd0: stp             lr, x16, [SP, #8]
    // 0xbc3fd4: str             x0, [SP]
    // 0xbc3fd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc3fd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc3fdc: r0 = on()
    //     0xbc3fdc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbc3fe0: r1 = Function '<anonymous closure>':.
    //     0xbc3fe0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7b0] AnonymousClosure: (0xbc408c), in [package:widget_gallery/gallery/widgets/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::_registerEvents (0xbc3f94)
    //     0xbc3fe4: ldr             x1, [x1, #0x7b0]
    // 0xbc3fe8: r2 = Null
    //     0xbc3fe8: mov             x2, NULL
    // 0xbc3fec: r0 = AllocateClosure()
    //     0xbc3fec: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc3ff0: r16 = <ProceedButtonTapped>
    //     0xbc3ff0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e7b8] TypeArguments: <ProceedButtonTapped>
    //     0xbc3ff4: ldr             x16, [x16, #0x7b8]
    // 0xbc3ff8: ldur            lr, [fp, #-8]
    // 0xbc3ffc: stp             lr, x16, [SP, #8]
    // 0xbc4000: str             x0, [SP]
    // 0xbc4004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc4004: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc4008: r0 = on()
    //     0xbc4008: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbc400c: r1 = Function '<anonymous closure>':.
    //     0xbc400c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7c0] AnonymousClosure: (0xbc4050), in [package:widget_gallery/gallery/widgets/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::_registerEvents (0xbc3f94)
    //     0xbc4010: ldr             x1, [x1, #0x7c0]
    // 0xbc4014: r2 = Null
    //     0xbc4014: mov             x2, NULL
    // 0xbc4018: r0 = AllocateClosure()
    //     0xbc4018: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc401c: r16 = <ProceedButtonSetDisabled>
    //     0xbc401c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e7c8] TypeArguments: <ProceedButtonSetDisabled>
    //     0xbc4020: ldr             x16, [x16, #0x7c8]
    // 0xbc4024: ldur            lr, [fp, #-8]
    // 0xbc4028: stp             lr, x16, [SP, #8]
    // 0xbc402c: str             x0, [SP]
    // 0xbc4030: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc4030: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc4034: r0 = on()
    //     0xbc4034: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbc4038: r0 = Null
    //     0xbc4038: mov             x0, NULL
    // 0xbc403c: LeaveFrame
    //     0xbc403c: mov             SP, fp
    //     0xbc4040: ldp             fp, lr, [SP], #0x10
    // 0xbc4044: ret
    //     0xbc4044: ret             
    // 0xbc4048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc404c: b               #0xbc3fb4
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonSetDisabled, Emitter<ProceedButtonState>) {
    // ** addr: 0xbc4050, size: 0x3c
    // 0xbc4050: EnterFrame
    //     0xbc4050: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4054: mov             fp, SP
    // 0xbc4058: CheckStackOverflow
    //     0xbc4058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc405c: cmp             SP, x16
    //     0xbc4060: b.ls            #0xbc4084
    // 0xbc4064: r0 = ProceedButtonDisabledState()
    //     0xbc4064: bl              #0xbc4110  ; AllocateProceedButtonDisabledStateStub -> ProceedButtonDisabledState (size=0x8)
    // 0xbc4068: ldr             x1, [fp, #0x10]
    // 0xbc406c: mov             x2, x0
    // 0xbc4070: r0 = call()
    //     0xbc4070: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbc4074: r0 = Null
    //     0xbc4074: mov             x0, NULL
    // 0xbc4078: LeaveFrame
    //     0xbc4078: mov             SP, fp
    //     0xbc407c: ldp             fp, lr, [SP], #0x10
    // 0xbc4080: ret
    //     0xbc4080: ret             
    // 0xbc4084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4088: b               #0xbc4064
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonTapped, Emitter<ProceedButtonState>) {
    // ** addr: 0xbc408c, size: 0x3c
    // 0xbc408c: EnterFrame
    //     0xbc408c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4090: mov             fp, SP
    // 0xbc4094: CheckStackOverflow
    //     0xbc4094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4098: cmp             SP, x16
    //     0xbc409c: b.ls            #0xbc40c0
    // 0xbc40a0: r0 = ProceedButtonTappedState()
    //     0xbc40a0: bl              #0xbc40c8  ; AllocateProceedButtonTappedStateStub -> ProceedButtonTappedState (size=0x8)
    // 0xbc40a4: ldr             x1, [fp, #0x10]
    // 0xbc40a8: mov             x2, x0
    // 0xbc40ac: r0 = call()
    //     0xbc40ac: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbc40b0: r0 = Null
    //     0xbc40b0: mov             x0, NULL
    // 0xbc40b4: LeaveFrame
    //     0xbc40b4: mov             SP, fp
    //     0xbc40b8: ldp             fp, lr, [SP], #0x10
    // 0xbc40bc: ret
    //     0xbc40bc: ret             
    // 0xbc40c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc40c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc40c4: b               #0xbc40a0
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonSetEnabled, Emitter<ProceedButtonState>) {
    // ** addr: 0xbc40d4, size: 0x3c
    // 0xbc40d4: EnterFrame
    //     0xbc40d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc40d8: mov             fp, SP
    // 0xbc40dc: CheckStackOverflow
    //     0xbc40dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc40e0: cmp             SP, x16
    //     0xbc40e4: b.ls            #0xbc4108
    // 0xbc40e8: r0 = ProceedButtonEnabledState()
    //     0xbc40e8: bl              #0xbc411c  ; AllocateProceedButtonEnabledStateStub -> ProceedButtonEnabledState (size=0x8)
    // 0xbc40ec: ldr             x1, [fp, #0x10]
    // 0xbc40f0: mov             x2, x0
    // 0xbc40f4: r0 = call()
    //     0xbc40f4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbc40f8: r0 = Null
    //     0xbc40f8: mov             x0, NULL
    // 0xbc40fc: LeaveFrame
    //     0xbc40fc: mov             SP, fp
    //     0xbc4100: ldp             fp, lr, [SP], #0x10
    // 0xbc4104: ret
    //     0xbc4104: ret             
    // 0xbc4108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc410c: b               #0xbc40e8
  }
}
