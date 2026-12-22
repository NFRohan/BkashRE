// lib: , url: package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_bloc/add_beneficiary_pin_bloc.dart

// class id: 1055146, size: 0x8
class :: {
}

// class id: 11041, size: 0x58, field offset: 0x50
class AddBeneficiaryPinBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xa63684, size: 0xd0
    // 0xa63684: EnterFrame
    //     0xa63684: stp             fp, lr, [SP, #-0x10]!
    //     0xa63688: mov             fp, SP
    // 0xa6368c: AllocStack(0x28)
    //     0xa6368c: sub             SP, SP, #0x28
    // 0xa63690: SetupParameters(AddBeneficiaryPinBloc this /* r1 => r1, fp-0x8 */)
    //     0xa63690: stur            x1, [fp, #-8]
    // 0xa63694: CheckStackOverflow
    //     0xa63694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63698: cmp             SP, x16
    //     0xa6369c: b.ls            #0xa6374c
    // 0xa636a0: r1 = 1
    //     0xa636a0: movz            x1, #0x1
    // 0xa636a4: r0 = AllocateContext()
    //     0xa636a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa636a8: mov             x3, x0
    // 0xa636ac: ldur            x0, [fp, #-8]
    // 0xa636b0: stur            x3, [fp, #-0x10]
    // 0xa636b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xa636b4: stur            x0, [x3, #0x17]
    // 0xa636b8: r1 = Function '<anonymous closure>':.
    //     0xa636b8: add             x1, PP, #0x65, lsl #12  ; [pp+0x654e8] AnonymousClosure: (0xa641e8), in [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_bloc/add_beneficiary_pin_bloc.dart] AddBeneficiaryPinBloc::_registerEvents (0xa63684)
    //     0xa636bc: ldr             x1, [x1, #0x4e8]
    // 0xa636c0: r2 = Null
    //     0xa636c0: mov             x2, NULL
    // 0xa636c4: r0 = AllocateClosure()
    //     0xa636c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa636c8: r16 = <AddBeneficiaryUserInputCompleted>
    //     0xa636c8: add             x16, PP, #0x65, lsl #12  ; [pp+0x654f0] TypeArguments: <AddBeneficiaryUserInputCompleted>
    //     0xa636cc: ldr             x16, [x16, #0x4f0]
    // 0xa636d0: ldur            lr, [fp, #-8]
    // 0xa636d4: stp             lr, x16, [SP, #8]
    // 0xa636d8: str             x0, [SP]
    // 0xa636dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa636dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa636e0: r0 = on()
    //     0xa636e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa636e4: r1 = Function '<anonymous closure>':.
    //     0xa636e4: add             x1, PP, #0x65, lsl #12  ; [pp+0x654f8] AnonymousClosure: (0xa641a0), in [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_bloc/add_beneficiary_pin_bloc.dart] AddBeneficiaryPinBloc::_registerEvents (0xa63684)
    //     0xa636e8: ldr             x1, [x1, #0x4f8]
    // 0xa636ec: r2 = Null
    //     0xa636ec: mov             x2, NULL
    // 0xa636f0: r0 = AllocateClosure()
    //     0xa636f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa636f4: r16 = <AddBeneficiaryPinBlocResetEvent>
    //     0xa636f4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65500] TypeArguments: <AddBeneficiaryPinBlocResetEvent>
    //     0xa636f8: ldr             x16, [x16, #0x500]
    // 0xa636fc: ldur            lr, [fp, #-8]
    // 0xa63700: stp             lr, x16, [SP, #8]
    // 0xa63704: str             x0, [SP]
    // 0xa63708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa63708: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6370c: r0 = on()
    //     0xa6370c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa63710: ldur            x2, [fp, #-0x10]
    // 0xa63714: r1 = Function '<anonymous closure>':.
    //     0xa63714: add             x1, PP, #0x65, lsl #12  ; [pp+0x65508] AnonymousClosure: (0xa63754), in [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_bloc/add_beneficiary_pin_bloc.dart] AddBeneficiaryPinBloc::_registerEvents (0xa63684)
    //     0xa63718: ldr             x1, [x1, #0x508]
    // 0xa6371c: r0 = AllocateClosure()
    //     0xa6371c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa63720: r16 = <AddBeneficiaryRequestInitiated>
    //     0xa63720: add             x16, PP, #0x65, lsl #12  ; [pp+0x65510] TypeArguments: <AddBeneficiaryRequestInitiated>
    //     0xa63724: ldr             x16, [x16, #0x510]
    // 0xa63728: ldur            lr, [fp, #-8]
    // 0xa6372c: stp             lr, x16, [SP, #8]
    // 0xa63730: str             x0, [SP]
    // 0xa63734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa63734: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa63738: r0 = on()
    //     0xa63738: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa6373c: r0 = Null
    //     0xa6373c: mov             x0, NULL
    // 0xa63740: LeaveFrame
    //     0xa63740: mov             SP, fp
    //     0xa63744: ldp             fp, lr, [SP], #0x10
    // 0xa63748: ret
    //     0xa63748: ret             
    // 0xa6374c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6374c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63750: b               #0xa636a0
  }
  [closure] Future<void> <anonymous closure>(dynamic, AddBeneficiaryRequestInitiated, Emitter<AddBeneficiaryPinState>) async {
    // ** addr: 0xa63754, size: 0x120
    // 0xa63754: EnterFrame
    //     0xa63754: stp             fp, lr, [SP, #-0x10]!
    //     0xa63758: mov             fp, SP
    // 0xa6375c: AllocStack(0x48)
    //     0xa6375c: sub             SP, SP, #0x48
    // 0xa63760: stur            NULL, [fp, #-8]
    // 0xa63764: r0 = 0
    //     0xa63764: movz            x0, #0
    // 0xa63768: add             x1, fp, x0, lsl #2
    // 0xa6376c: ldr             x1, [x1, #0x20]
    // 0xa63770: add             x2, fp, x0, lsl #2
    // 0xa63774: ldr             x2, [x2, #0x18]
    // 0xa63778: stur            x2, [fp, #-0x20]
    // 0xa6377c: add             x3, fp, x0, lsl #2
    // 0xa63780: ldr             x3, [x3, #0x10]
    // 0xa63784: stur            x3, [fp, #-0x18]
    // 0xa63788: LoadField: r0 = r1->field_27
    //     0xa63788: ldur            x0, [x1, #0x27]
    // 0xa6378c: stur            x0, [fp, #-0x10]
    // 0xa63790: CheckStackOverflow
    //     0xa63790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63794: cmp             SP, x16
    //     0xa63798: b.ls            #0xa6386c
    // 0xa6379c: r1 = 1
    //     0xa6379c: movz            x1, #0x1
    // 0xa637a0: r0 = AllocateContext()
    //     0xa637a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa637a4: mov             x2, x0
    // 0xa637a8: ldur            x1, [fp, #-0x10]
    // 0xa637ac: stur            x2, [fp, #-0x28]
    // 0xa637b0: StoreField: r2->field_f = r1
    //     0xa637b0: stur            x1, [x2, #0xf]
    // 0xa637b4: ldur            x0, [fp, #-0x18]
    // 0xa637b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa637b8: stur            x0, [x2, #0x17]
    // 0xa637bc: InitAsync() -> Future<void?>
    //     0xa637bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa637c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa637c4: ldur            x2, [fp, #-0x28]
    // 0xa637c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa637c8: ldur            x1, [x2, #0x17]
    // 0xa637cc: stur            x1, [fp, #-0x18]
    // 0xa637d0: r0 = AddBeneficiaryRequestInitiatedState()
    //     0xa637d0: bl              #0xa64030  ; AllocateAddBeneficiaryRequestInitiatedStateStub -> AddBeneficiaryRequestInitiatedState (size=0x8)
    // 0xa637d4: ldur            x1, [fp, #-0x18]
    // 0xa637d8: mov             x2, x0
    // 0xa637dc: r0 = call()
    //     0xa637dc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa637e0: ldur            x0, [fp, #-0x20]
    // 0xa637e4: LoadField: r2 = r0->field_f
    //     0xa637e4: ldur            x2, [x0, #0xf]
    // 0xa637e8: ldur            x0, [fp, #-0x10]
    // 0xa637ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa637ec: ldur            x1, [x0, #0x17]
    // 0xa637f0: LoadField: r0 = r1->field_4f
    //     0xa637f0: ldur            x0, [x1, #0x4f]
    // 0xa637f4: mov             x1, x0
    // 0xa637f8: r0 = call()
    //     0xa637f8: bl              #0xa63874  ; [package:npsb_domain/src/use_cases/add_beneficiary/add_beneficiary_use_case.dart] AddBeneficiaryUseCase::call
    // 0xa637fc: mov             x1, x0
    // 0xa63800: stur            x1, [fp, #-0x10]
    // 0xa63804: r0 = Await()
    //     0xa63804: bl              #0x1d044  ; AwaitStub
    // 0xa63808: ldur            x2, [fp, #-0x28]
    // 0xa6380c: r1 = Function '<anonymous closure>':.
    //     0xa6380c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65518] AnonymousClosure: (0xa64138), in [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_bloc/add_beneficiary_pin_bloc.dart] AddBeneficiaryPinBloc::_registerEvents (0xa63684)
    //     0xa63810: ldr             x1, [x1, #0x518]
    // 0xa63814: stur            x0, [fp, #-0x10]
    // 0xa63818: r0 = AllocateClosure()
    //     0xa63818: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6381c: ldur            x2, [fp, #-0x28]
    // 0xa63820: r1 = Function '<anonymous closure>':.
    //     0xa63820: add             x1, PP, #0x65, lsl #12  ; [pp+0x65520] AnonymousClosure: (0xa6403c), in [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_bloc/add_beneficiary_pin_bloc.dart] AddBeneficiaryPinBloc::_registerEvents (0xa63684)
    //     0xa63824: ldr             x1, [x1, #0x520]
    // 0xa63828: stur            x0, [fp, #-0x18]
    // 0xa6382c: r0 = AllocateClosure()
    //     0xa6382c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa63830: mov             x1, x0
    // 0xa63834: ldur            x0, [fp, #-0x10]
    // 0xa63838: r2 = LoadClassIdInstr(r0)
    //     0xa63838: ldur            x2, [x0, #-1]
    //     0xa6383c: ubfx            x2, x2, #0xc, #0x14
    // 0xa63840: r16 = <Null?>
    //     0xa63840: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa63844: stp             x0, x16, [SP, #0x10]
    // 0xa63848: ldur            x16, [fp, #-0x18]
    // 0xa6384c: stp             x1, x16, [SP]
    // 0xa63850: mov             x0, x2
    // 0xa63854: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa63854: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa63858: mov             lr, x0
    // 0xa6385c: ldr             lr, [x21, lr, lsl #3]
    // 0xa63860: blr             lr
    // 0xa63864: r0 = Null
    //     0xa63864: mov             x0, NULL
    // 0xa63868: r0 = ReturnAsyncNotFuture()
    //     0xa63868: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6386c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6386c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63870: b               #0xa6379c
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa6403c, size: 0x90
    // 0xa6403c: EnterFrame
    //     0xa6403c: stp             fp, lr, [SP, #-0x10]!
    //     0xa64040: mov             fp, SP
    // 0xa64044: AllocStack(0x10)
    //     0xa64044: sub             SP, SP, #0x10
    // 0xa64048: ldr             x0, [fp, #0x18]
    // 0xa6404c: LoadField: r3 = r0->field_27
    //     0xa6404c: ldur            x3, [x0, #0x27]
    // 0xa64050: stur            x3, [fp, #-8]
    // 0xa64054: CheckStackOverflow
    //     0xa64054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64058: cmp             SP, x16
    //     0xa6405c: b.ls            #0xa640c4
    // 0xa64060: LoadField: r0 = r3->field_f
    //     0xa64060: ldur            x0, [x3, #0xf]
    // 0xa64064: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa64064: ldur            x1, [x0, #0x17]
    // 0xa64068: ldr             x0, [fp, #0x10]
    // 0xa6406c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa6406c: ldur            x2, [x0, #0x17]
    // 0xa64070: r0 = _isPinNonceExpired()
    //     0xa64070: bl              #0xa640e4  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_bloc/add_beneficiary_pin_bloc.dart] AddBeneficiaryPinBloc::_isPinNonceExpired
    // 0xa64074: tbnz            w0, #4, #0xa64098
    // 0xa64078: ldur            x0, [fp, #-8]
    // 0xa6407c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6407c: ldur            x1, [x0, #0x17]
    // 0xa64080: stur            x1, [fp, #-0x10]
    // 0xa64084: r0 = AddBeneficiaryPinNonceExpiredState()
    //     0xa64084: bl              #0xa640d8  ; AllocateAddBeneficiaryPinNonceExpiredStateStub -> AddBeneficiaryPinNonceExpiredState (size=0x8)
    // 0xa64088: ldur            x1, [fp, #-0x10]
    // 0xa6408c: mov             x2, x0
    // 0xa64090: r0 = call()
    //     0xa64090: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa64094: b               #0xa640b4
    // 0xa64098: ldur            x0, [fp, #-8]
    // 0xa6409c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6409c: ldur            x1, [x0, #0x17]
    // 0xa640a0: stur            x1, [fp, #-0x10]
    // 0xa640a4: r0 = AddBeneficiaryUnknownFailureState()
    //     0xa640a4: bl              #0xa640cc  ; AllocateAddBeneficiaryUnknownFailureStateStub -> AddBeneficiaryUnknownFailureState (size=0x8)
    // 0xa640a8: ldur            x1, [fp, #-0x10]
    // 0xa640ac: mov             x2, x0
    // 0xa640b0: r0 = call()
    //     0xa640b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa640b4: r0 = Null
    //     0xa640b4: mov             x0, NULL
    // 0xa640b8: LeaveFrame
    //     0xa640b8: mov             SP, fp
    //     0xa640bc: ldp             fp, lr, [SP], #0x10
    // 0xa640c0: ret
    //     0xa640c0: ret             
    // 0xa640c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa640c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa640c8: b               #0xa64060
  }
  _ _isPinNonceExpired(/* No info */) {
    // ** addr: 0xa640e4, size: 0x54
    // 0xa640e4: EnterFrame
    //     0xa640e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa640e8: mov             fp, SP
    // 0xa640ec: AllocStack(0x10)
    //     0xa640ec: sub             SP, SP, #0x10
    // 0xa640f0: CheckStackOverflow
    //     0xa640f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa640f4: cmp             SP, x16
    //     0xa640f8: b.ls            #0xa64130
    // 0xa640fc: r0 = LoadClassIdInstr(r2)
    //     0xa640fc: ldur            x0, [x2, #-1]
    //     0xa64100: ubfx            x0, x0, #0xc, #0x14
    // 0xa64104: r16 = "Error code"
    //     0xa64104: add             x16, PP, #0x65, lsl #12  ; [pp+0x65528] "Error code"
    //     0xa64108: ldr             x16, [x16, #0x528]
    // 0xa6410c: stp             x16, x2, [SP]
    // 0xa64110: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa64110: movz            x17, #0x4c28
    //     0xa64114: movk            x17, #0x1, lsl #16
    //     0xa64118: add             lr, x0, x17
    //     0xa6411c: ldr             lr, [x21, lr, lsl #3]
    //     0xa64120: blr             lr
    // 0xa64124: LeaveFrame
    //     0xa64124: mov             SP, fp
    //     0xa64128: ldp             fp, lr, [SP], #0x10
    // 0xa6412c: ret
    //     0xa6412c: ret             
    // 0xa64130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64134: b               #0xa640fc
  }
  [closure] Null <anonymous closure>(dynamic, AddBeneficiaryOutput) {
    // ** addr: 0xa64138, size: 0x5c
    // 0xa64138: EnterFrame
    //     0xa64138: stp             fp, lr, [SP, #-0x10]!
    //     0xa6413c: mov             fp, SP
    // 0xa64140: AllocStack(0x8)
    //     0xa64140: sub             SP, SP, #8
    // 0xa64144: ldr             x0, [fp, #0x18]
    // 0xa64148: LoadField: r1 = r0->field_27
    //     0xa64148: ldur            x1, [x0, #0x27]
    // 0xa6414c: CheckStackOverflow
    //     0xa6414c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64150: cmp             SP, x16
    //     0xa64154: b.ls            #0xa6418c
    // 0xa64158: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa64158: ldur            x0, [x1, #0x17]
    // 0xa6415c: stur            x0, [fp, #-8]
    // 0xa64160: r0 = AddBeneficiaryRequestSuccessfulState()
    //     0xa64160: bl              #0xa64194  ; AllocateAddBeneficiaryRequestSuccessfulStateStub -> AddBeneficiaryRequestSuccessfulState (size=0x10)
    // 0xa64164: mov             x1, x0
    // 0xa64168: ldr             x0, [fp, #0x10]
    // 0xa6416c: StoreField: r1->field_7 = r0
    //     0xa6416c: stur            x0, [x1, #7]
    // 0xa64170: mov             x2, x1
    // 0xa64174: ldur            x1, [fp, #-8]
    // 0xa64178: r0 = call()
    //     0xa64178: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6417c: r0 = Null
    //     0xa6417c: mov             x0, NULL
    // 0xa64180: LeaveFrame
    //     0xa64180: mov             SP, fp
    //     0xa64184: ldp             fp, lr, [SP], #0x10
    // 0xa64188: ret
    //     0xa64188: ret             
    // 0xa6418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6418c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64190: b               #0xa64158
  }
  [closure] void <anonymous closure>(dynamic, AddBeneficiaryPinBlocResetEvent, Emitter<AddBeneficiaryPinState>) {
    // ** addr: 0xa641a0, size: 0x3c
    // 0xa641a0: EnterFrame
    //     0xa641a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa641a4: mov             fp, SP
    // 0xa641a8: CheckStackOverflow
    //     0xa641a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa641ac: cmp             SP, x16
    //     0xa641b0: b.ls            #0xa641d4
    // 0xa641b4: r0 = AddBeneficiaryPinViewResetState()
    //     0xa641b4: bl              #0xa641dc  ; AllocateAddBeneficiaryPinViewResetStateStub -> AddBeneficiaryPinViewResetState (size=0x8)
    // 0xa641b8: ldr             x1, [fp, #0x10]
    // 0xa641bc: mov             x2, x0
    // 0xa641c0: r0 = call()
    //     0xa641c0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa641c4: r0 = Null
    //     0xa641c4: mov             x0, NULL
    // 0xa641c8: LeaveFrame
    //     0xa641c8: mov             SP, fp
    //     0xa641cc: ldp             fp, lr, [SP], #0x10
    // 0xa641d0: ret
    //     0xa641d0: ret             
    // 0xa641d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa641d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa641d8: b               #0xa641b4
  }
  [closure] void <anonymous closure>(dynamic, AddBeneficiaryUserInputCompleted, Emitter<AddBeneficiaryPinState>) {
    // ** addr: 0xa641e8, size: 0x3c
    // 0xa641e8: EnterFrame
    //     0xa641e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa641ec: mov             fp, SP
    // 0xa641f0: CheckStackOverflow
    //     0xa641f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa641f4: cmp             SP, x16
    //     0xa641f8: b.ls            #0xa6421c
    // 0xa641fc: r0 = AddBeneficiaryUserPinInputCompletedState()
    //     0xa641fc: bl              #0xa64224  ; AllocateAddBeneficiaryUserPinInputCompletedStateStub -> AddBeneficiaryUserPinInputCompletedState (size=0x8)
    // 0xa64200: ldr             x1, [fp, #0x10]
    // 0xa64204: mov             x2, x0
    // 0xa64208: r0 = call()
    //     0xa64208: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6420c: r0 = Null
    //     0xa6420c: mov             x0, NULL
    // 0xa64210: LeaveFrame
    //     0xa64210: mov             SP, fp
    //     0xa64214: ldp             fp, lr, [SP], #0x10
    // 0xa64218: ret
    //     0xa64218: ret             
    // 0xa6421c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6421c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64220: b               #0xa641fc
  }
}

// class id: 14618, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AddBeneficiaryPinState extends Equatable {
}

// class id: 14619, size: 0x8, field offset: 0x8
class AddBeneficiaryPinNonceExpiredState extends AddBeneficiaryPinState {
}

// class id: 14620, size: 0x8, field offset: 0x8
class AddBeneficiaryUnknownFailureState extends AddBeneficiaryPinState {
}

// class id: 14621, size: 0x10, field offset: 0x8
//   const constructor, 
class AddBeneficiaryRequestSuccessfulState extends AddBeneficiaryPinState {
}

// class id: 14622, size: 0x8, field offset: 0x8
class AddBeneficiaryRequestInitiatedState extends AddBeneficiaryPinState {
}

// class id: 14623, size: 0x8, field offset: 0x8
class AddBeneficiaryUserPinInputCompletedState extends AddBeneficiaryPinState {
}

// class id: 14624, size: 0x8, field offset: 0x8
class AddBeneficiaryPinViewResetState extends AddBeneficiaryPinState {
}

// class id: 14625, size: 0x8, field offset: 0x8
class AddBeneficiaryPinViewLoadedState extends AddBeneficiaryPinState {
}

// class id: 14626, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class AddBeneficiaryPinEvent extends Equatable {
}

// class id: 14627, size: 0x18, field offset: 0x10
//   const constructor, 
class AddBeneficiaryRequestInitiated extends AddBeneficiaryPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef034c, size: 0xc
    // 0xef034c: r0 = "BeneficiaryAddRequestInitiated"
    //     0xef034c: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd330] "BeneficiaryAddRequestInitiated"
    //     0xef0350: ldr             x0, [x0, #0x330]
    // 0xef0354: ret
    //     0xef0354: ret             
  }
}

// class id: 14628, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class AddBeneficiaryUserInputCompleted extends AddBeneficiaryPinEvent {
}

// class id: 14629, size: 0x10, field offset: 0x10
abstract class AddBeneficiaryPinBlocResetEvent extends AddBeneficiaryPinEvent {
}
