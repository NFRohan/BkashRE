// lib: , url: package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart

// class id: 1051799, size: 0x8
class :: {
}

// class id: 11093, size: 0x50, field offset: 0x50
class ProceedButtonBloc extends Bloc<dynamic, dynamic> {

  _ ProceedButtonBloc(/* No info */) {
    // ** addr: 0x552374, size: 0x8c
    // 0x552374: EnterFrame
    //     0x552374: stp             fp, lr, [SP, #-0x10]!
    //     0x552378: mov             fp, SP
    // 0x55237c: AllocStack(0x8)
    //     0x55237c: sub             SP, SP, #8
    // 0x552380: stur            x1, [fp, #-8]
    // 0x552384: LoadField: r0 = r4->field_1f
    //     0x552384: ldur            x0, [x4, #0x1f]
    // 0x552388: LoadField: r2 = r4->field_37
    //     0x552388: ldur            x2, [x4, #0x37]
    // 0x55238c: r16 = "isInitiallyEnabled"
    //     0x55238c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b00] "isInitiallyEnabled"
    //     0x552390: ldr             x16, [x16, #0xb00]
    // 0x552394: cmp             x2, x16
    // 0x552398: b.ne            #0x5523b0
    // 0x55239c: LoadField: r2 = r4->field_3f
    //     0x55239c: ldur            x2, [x4, #0x3f]
    // 0x5523a0: sub             x3, x0, x2
    // 0x5523a4: add             x0, fp, x3, lsl #2
    // 0x5523a8: ldr             x0, [x0, #8]
    // 0x5523ac: b               #0x5523b4
    // 0x5523b0: r0 = false
    //     0x5523b0: add             x0, NULL, #0x30  ; false
    // 0x5523b4: CheckStackOverflow
    //     0x5523b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5523b8: cmp             SP, x16
    //     0x5523bc: b.ls            #0x5523f8
    // 0x5523c0: tbnz            w0, #4, #0x5523d0
    // 0x5523c4: r0 = ProceedButtonEnabledState()
    //     0x5523c4: bl              #0x552588  ; AllocateProceedButtonEnabledStateStub -> ProceedButtonEnabledState (size=0x8)
    // 0x5523c8: mov             x2, x0
    // 0x5523cc: b               #0x5523d8
    // 0x5523d0: r0 = ProceedButtonDisabledState()
    //     0x5523d0: bl              #0x55257c  ; AllocateProceedButtonDisabledStateStub -> ProceedButtonDisabledState (size=0x8)
    // 0x5523d4: mov             x2, x0
    // 0x5523d8: ldur            x1, [fp, #-8]
    // 0x5523dc: r0 = Bloc()
    //     0x5523dc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5523e0: ldur            x1, [fp, #-8]
    // 0x5523e4: r0 = _registerEvents()
    //     0x5523e4: bl              #0x552400  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::_registerEvents
    // 0x5523e8: r0 = Null
    //     0x5523e8: mov             x0, NULL
    // 0x5523ec: LeaveFrame
    //     0x5523ec: mov             SP, fp
    //     0x5523f0: ldp             fp, lr, [SP], #0x10
    // 0x5523f4: ret
    //     0x5523f4: ret             
    // 0x5523f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5523f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5523fc: b               #0x5523c0
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x552400, size: 0xbc
    // 0x552400: EnterFrame
    //     0x552400: stp             fp, lr, [SP, #-0x10]!
    //     0x552404: mov             fp, SP
    // 0x552408: AllocStack(0x20)
    //     0x552408: sub             SP, SP, #0x20
    // 0x55240c: SetupParameters(ProceedButtonBloc this /* r1 => r0, fp-0x8 */)
    //     0x55240c: mov             x0, x1
    //     0x552410: stur            x1, [fp, #-8]
    // 0x552414: CheckStackOverflow
    //     0x552414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552418: cmp             SP, x16
    //     0x55241c: b.ls            #0x5524b4
    // 0x552420: r1 = Function '<anonymous closure>':.
    //     0x552420: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b08] AnonymousClosure: (0x552540), in [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::_registerEvents (0x552400)
    //     0x552424: ldr             x1, [x1, #0xb08]
    // 0x552428: r2 = Null
    //     0x552428: mov             x2, NULL
    // 0x55242c: r0 = AllocateClosure()
    //     0x55242c: bl              #0x136e268  ; AllocateClosureStub
    // 0x552430: r16 = <ProceedButtonSetEnabled>
    //     0x552430: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b10] TypeArguments: <ProceedButtonSetEnabled>
    //     0x552434: ldr             x16, [x16, #0xb10]
    // 0x552438: ldur            lr, [fp, #-8]
    // 0x55243c: stp             lr, x16, [SP, #8]
    // 0x552440: str             x0, [SP]
    // 0x552444: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x552444: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x552448: r0 = on()
    //     0x552448: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55244c: r1 = Function '<anonymous closure>':.
    //     0x55244c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b18] AnonymousClosure: (0x5524f8), in [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::_registerEvents (0x552400)
    //     0x552450: ldr             x1, [x1, #0xb18]
    // 0x552454: r2 = Null
    //     0x552454: mov             x2, NULL
    // 0x552458: r0 = AllocateClosure()
    //     0x552458: bl              #0x136e268  ; AllocateClosureStub
    // 0x55245c: r16 = <ProceedButtonTapped>
    //     0x55245c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b20] TypeArguments: <ProceedButtonTapped>
    //     0x552460: ldr             x16, [x16, #0xb20]
    // 0x552464: ldur            lr, [fp, #-8]
    // 0x552468: stp             lr, x16, [SP, #8]
    // 0x55246c: str             x0, [SP]
    // 0x552470: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x552470: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x552474: r0 = on()
    //     0x552474: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x552478: r1 = Function '<anonymous closure>':.
    //     0x552478: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b28] AnonymousClosure: (0x5524bc), in [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::_registerEvents (0x552400)
    //     0x55247c: ldr             x1, [x1, #0xb28]
    // 0x552480: r2 = Null
    //     0x552480: mov             x2, NULL
    // 0x552484: r0 = AllocateClosure()
    //     0x552484: bl              #0x136e268  ; AllocateClosureStub
    // 0x552488: r16 = <ProceedButtonSetDisabled>
    //     0x552488: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b30] TypeArguments: <ProceedButtonSetDisabled>
    //     0x55248c: ldr             x16, [x16, #0xb30]
    // 0x552490: ldur            lr, [fp, #-8]
    // 0x552494: stp             lr, x16, [SP, #8]
    // 0x552498: str             x0, [SP]
    // 0x55249c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55249c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5524a0: r0 = on()
    //     0x5524a0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5524a4: r0 = Null
    //     0x5524a4: mov             x0, NULL
    // 0x5524a8: LeaveFrame
    //     0x5524a8: mov             SP, fp
    //     0x5524ac: ldp             fp, lr, [SP], #0x10
    // 0x5524b0: ret
    //     0x5524b0: ret             
    // 0x5524b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5524b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5524b8: b               #0x552420
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonSetDisabled, Emitter<ProceedButtonState>) {
    // ** addr: 0x5524bc, size: 0x3c
    // 0x5524bc: EnterFrame
    //     0x5524bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5524c0: mov             fp, SP
    // 0x5524c4: CheckStackOverflow
    //     0x5524c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5524c8: cmp             SP, x16
    //     0x5524cc: b.ls            #0x5524f0
    // 0x5524d0: r0 = ProceedButtonDisabledState()
    //     0x5524d0: bl              #0x55257c  ; AllocateProceedButtonDisabledStateStub -> ProceedButtonDisabledState (size=0x8)
    // 0x5524d4: ldr             x1, [fp, #0x10]
    // 0x5524d8: mov             x2, x0
    // 0x5524dc: r0 = call()
    //     0x5524dc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5524e0: r0 = Null
    //     0x5524e0: mov             x0, NULL
    // 0x5524e4: LeaveFrame
    //     0x5524e4: mov             SP, fp
    //     0x5524e8: ldp             fp, lr, [SP], #0x10
    // 0x5524ec: ret
    //     0x5524ec: ret             
    // 0x5524f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5524f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5524f4: b               #0x5524d0
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonTapped, Emitter<ProceedButtonState>) {
    // ** addr: 0x5524f8, size: 0x3c
    // 0x5524f8: EnterFrame
    //     0x5524f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5524fc: mov             fp, SP
    // 0x552500: CheckStackOverflow
    //     0x552500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552504: cmp             SP, x16
    //     0x552508: b.ls            #0x55252c
    // 0x55250c: r0 = ProceedButtonTappedState()
    //     0x55250c: bl              #0x552534  ; AllocateProceedButtonTappedStateStub -> ProceedButtonTappedState (size=0x8)
    // 0x552510: ldr             x1, [fp, #0x10]
    // 0x552514: mov             x2, x0
    // 0x552518: r0 = call()
    //     0x552518: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55251c: r0 = Null
    //     0x55251c: mov             x0, NULL
    // 0x552520: LeaveFrame
    //     0x552520: mov             SP, fp
    //     0x552524: ldp             fp, lr, [SP], #0x10
    // 0x552528: ret
    //     0x552528: ret             
    // 0x55252c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55252c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552530: b               #0x55250c
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonSetEnabled, Emitter<ProceedButtonState>) {
    // ** addr: 0x552540, size: 0x3c
    // 0x552540: EnterFrame
    //     0x552540: stp             fp, lr, [SP, #-0x10]!
    //     0x552544: mov             fp, SP
    // 0x552548: CheckStackOverflow
    //     0x552548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55254c: cmp             SP, x16
    //     0x552550: b.ls            #0x552574
    // 0x552554: r0 = ProceedButtonEnabledState()
    //     0x552554: bl              #0x552588  ; AllocateProceedButtonEnabledStateStub -> ProceedButtonEnabledState (size=0x8)
    // 0x552558: ldr             x1, [fp, #0x10]
    // 0x55255c: mov             x2, x0
    // 0x552560: r0 = call()
    //     0x552560: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x552564: r0 = Null
    //     0x552564: mov             x0, NULL
    // 0x552568: LeaveFrame
    //     0x552568: mov             SP, fp
    //     0x55256c: ldp             fp, lr, [SP], #0x10
    // 0x552570: ret
    //     0x552570: ret             
    // 0x552574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552578: b               #0x552554
  }
}
