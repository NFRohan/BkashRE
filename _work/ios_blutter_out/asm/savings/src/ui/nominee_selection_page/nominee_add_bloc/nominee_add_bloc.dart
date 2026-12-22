// lib: , url: package:savings/src/ui/nominee_selection_page/nominee_add_bloc/nominee_add_bloc.dart

// class id: 1056066, size: 0x8
class :: {
}

// class id: 11017, size: 0x58, field offset: 0x50
class NomineeAddBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xbb9370, size: 0x74
    // 0xbb9370: EnterFrame
    //     0xbb9370: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9374: mov             fp, SP
    // 0xbb9378: AllocStack(0x20)
    //     0xbb9378: sub             SP, SP, #0x20
    // 0xbb937c: SetupParameters(NomineeAddBloc this /* r1 => r1, fp-0x8 */)
    //     0xbb937c: stur            x1, [fp, #-8]
    // 0xbb9380: CheckStackOverflow
    //     0xbb9380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9384: cmp             SP, x16
    //     0xbb9388: b.ls            #0xbb93dc
    // 0xbb938c: r1 = 1
    //     0xbb938c: movz            x1, #0x1
    // 0xbb9390: r0 = AllocateContext()
    //     0xbb9390: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb9394: mov             x1, x0
    // 0xbb9398: ldur            x0, [fp, #-8]
    // 0xbb939c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb939c: stur            x0, [x1, #0x17]
    // 0xbb93a0: mov             x2, x1
    // 0xbb93a4: r1 = Function '<anonymous closure>':.
    //     0xbb93a4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb94f0] AnonymousClosure: (0xbb93e4), in [package:savings/src/ui/nominee_selection_page/nominee_add_bloc/nominee_add_bloc.dart] NomineeAddBloc::_registerEvents (0xbb9370)
    //     0xbb93a8: ldr             x1, [x1, #0x4f0]
    // 0xbb93ac: r0 = AllocateClosure()
    //     0xbb93ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb93b0: r16 = <NomineeAddEvent>
    //     0xbb93b0: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb94f8] TypeArguments: <NomineeAddEvent>
    //     0xbb93b4: ldr             x16, [x16, #0x4f8]
    // 0xbb93b8: ldur            lr, [fp, #-8]
    // 0xbb93bc: stp             lr, x16, [SP, #8]
    // 0xbb93c0: str             x0, [SP]
    // 0xbb93c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb93c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb93c8: r0 = on()
    //     0xbb93c8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb93cc: r0 = Null
    //     0xbb93cc: mov             x0, NULL
    // 0xbb93d0: LeaveFrame
    //     0xbb93d0: mov             SP, fp
    //     0xbb93d4: ldp             fp, lr, [SP], #0x10
    // 0xbb93d8: ret
    //     0xbb93d8: ret             
    // 0xbb93dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb93dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb93e0: b               #0xbb938c
  }
  [closure] Future<void> <anonymous closure>(dynamic, NomineeAddEvent, Emitter<NomineeAddState>) async {
    // ** addr: 0xbb93e4, size: 0x17c
    // 0xbb93e4: EnterFrame
    //     0xbb93e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb93e8: mov             fp, SP
    // 0xbb93ec: AllocStack(0x40)
    //     0xbb93ec: sub             SP, SP, #0x40
    // 0xbb93f0: stur            NULL, [fp, #-8]
    // 0xbb93f4: r0 = 0
    //     0xbb93f4: movz            x0, #0
    // 0xbb93f8: add             x1, fp, x0, lsl #2
    // 0xbb93fc: ldr             x1, [x1, #0x20]
    // 0xbb9400: add             x2, fp, x0, lsl #2
    // 0xbb9404: ldr             x2, [x2, #0x18]
    // 0xbb9408: stur            x2, [fp, #-0x20]
    // 0xbb940c: add             x3, fp, x0, lsl #2
    // 0xbb9410: ldr             x3, [x3, #0x10]
    // 0xbb9414: stur            x3, [fp, #-0x18]
    // 0xbb9418: LoadField: r4 = r1->field_27
    //     0xbb9418: ldur            x4, [x1, #0x27]
    // 0xbb941c: stur            x4, [fp, #-0x10]
    // 0xbb9420: CheckStackOverflow
    //     0xbb9420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9424: cmp             SP, x16
    //     0xbb9428: b.ls            #0xbb9558
    // 0xbb942c: InitAsync() -> Future<void?>
    //     0xbb942c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb9430: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb9434: ldur            x0, [fp, #-0x10]
    // 0xbb9438: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb9438: ldur            x1, [x0, #0x17]
    // 0xbb943c: LoadField: r2 = r1->field_4f
    //     0xbb943c: ldur            x2, [x1, #0x4f]
    // 0xbb9440: LoadField: r1 = r2->field_7
    //     0xbb9440: ldur            x1, [x2, #7]
    // 0xbb9444: str             x1, [SP]
    // 0xbb9448: r4 = 0
    //     0xbb9448: movz            x4, #0
    // 0xbb944c: ldr             x0, [SP]
    // 0xbb9450: r16 = 2461257873860
    //     0xbb9450: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9500] IMM: 0x23d0e66b9c4
    //     0xbb9454: add             x16, x16, #0x500
    // 0xbb9458: ldp             lr, x5, [x16]
    // 0xbb945c: blr             lr
    // 0xbb9460: cmp             x0, NULL
    // 0xbb9464: b.ne            #0xbb9470
    // 0xbb9468: r1 = ""
    //     0xbb9468: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb946c: b               #0xbb9474
    // 0xbb9470: mov             x1, x0
    // 0xbb9474: ldur            x0, [fp, #-0x20]
    // 0xbb9478: stur            x1, [fp, #-0x30]
    // 0xbb947c: LoadField: r2 = r0->field_7
    //     0xbb947c: ldur            x2, [x0, #7]
    // 0xbb9480: stur            x2, [fp, #-0x28]
    // 0xbb9484: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb9488: ldr             x0, [x0, #0x5b00]
    // 0xbb948c: r16 = Sentinel
    //     0xbb948c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb9490: cmp             x0, x16
    // 0xbb9494: b.ne            #0xbb94a4
    // 0xbb9498: r2 = sl
    //     0xbb9498: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbb949c: ldr             x2, [x2, #0x440]
    // 0xbb94a0: r0 = InitLateStaticField()
    //     0xbb94a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbb94a4: r16 = <SavingsRepository>
    //     0xbb94a4: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbb94a8: ldr             x16, [x16, #0x4c8]
    // 0xbb94ac: stp             x0, x16, [SP]
    // 0xbb94b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb94b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb94b4: r0 = get()
    //     0xbb94b4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbb94b8: r1 = <NomineeAddResult?, dynamic>
    //     0xbb94b8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9510] TypeArguments: <NomineeAddResult?, dynamic>
    //     0xbb94bc: ldr             x1, [x1, #0x510]
    // 0xbb94c0: stur            x0, [fp, #-0x20]
    // 0xbb94c4: r0 = NomineeAddUseCase()
    //     0xbb94c4: bl              #0xbb9990  ; AllocateNomineeAddUseCaseStub -> NomineeAddUseCase (size=0x28)
    // 0xbb94c8: mov             x1, x0
    // 0xbb94cc: ldur            x0, [fp, #-0x30]
    // 0xbb94d0: StoreField: r1->field_f = r0
    //     0xbb94d0: stur            x0, [x1, #0xf]
    // 0xbb94d4: ldur            x0, [fp, #-0x28]
    // 0xbb94d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb94d8: stur            x0, [x1, #0x17]
    // 0xbb94dc: ldur            x0, [fp, #-0x20]
    // 0xbb94e0: StoreField: r1->field_1f = r0
    //     0xbb94e0: stur            x0, [x1, #0x1f]
    // 0xbb94e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb94e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb94e8: r0 = call()
    //     0xbb94e8: bl              #0xbb9578  ; [package:savings_domain/src/use_cases/nominee_add_use_case.dart] NomineeAddUseCase::call
    // 0xbb94ec: mov             x1, x0
    // 0xbb94f0: stur            x1, [fp, #-0x20]
    // 0xbb94f4: r0 = Await()
    //     0xbb94f4: bl              #0x1d044  ; AwaitStub
    // 0xbb94f8: cmp             x0, NULL
    // 0xbb94fc: b.eq            #0xbb9550
    // 0xbb9500: LoadField: r1 = r0->field_7
    //     0xbb9500: ldur            x1, [x0, #7]
    // 0xbb9504: tbnz            w1, #4, #0xbb9540
    // 0xbb9508: LoadField: r1 = r0->field_f
    //     0xbb9508: ldur            x1, [x0, #0xf]
    // 0xbb950c: stur            x1, [fp, #-0x20]
    // 0xbb9510: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb9510: ldur            x2, [x0, #0x17]
    // 0xbb9514: stur            x2, [fp, #-0x10]
    // 0xbb9518: r0 = NomineeAddSuccessfulState()
    //     0xbb9518: bl              #0xbb956c  ; AllocateNomineeAddSuccessfulStateStub -> NomineeAddSuccessfulState (size=0x18)
    // 0xbb951c: mov             x1, x0
    // 0xbb9520: ldur            x0, [fp, #-0x20]
    // 0xbb9524: StoreField: r1->field_7 = r0
    //     0xbb9524: stur            x0, [x1, #7]
    // 0xbb9528: ldur            x0, [fp, #-0x10]
    // 0xbb952c: StoreField: r1->field_f = r0
    //     0xbb952c: stur            x0, [x1, #0xf]
    // 0xbb9530: mov             x2, x1
    // 0xbb9534: ldur            x1, [fp, #-0x18]
    // 0xbb9538: r0 = call()
    //     0xbb9538: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb953c: b               #0xbb9550
    // 0xbb9540: r0 = NomineeAddFailedState()
    //     0xbb9540: bl              #0xbb9560  ; AllocateNomineeAddFailedStateStub -> NomineeAddFailedState (size=0x8)
    // 0xbb9544: ldur            x1, [fp, #-0x18]
    // 0xbb9548: mov             x2, x0
    // 0xbb954c: r0 = call()
    //     0xbb954c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb9550: r0 = Null
    //     0xbb9550: mov             x0, NULL
    // 0xbb9554: r0 = ReturnAsyncNotFuture()
    //     0xbb9554: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb9558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb955c: b               #0xbb942c
  }
}

// class id: 14306, size: 0x8, field offset: 0x8
abstract class NomineeAddState extends Equatable {
}

// class id: 14307, size: 0x8, field offset: 0x8
class NomineeAddFailedState extends NomineeAddState {

  _ toString(/* No info */) {
    // ** addr: 0xef0ef8, size: 0xc
    // 0xef0ef8: r0 = "NomineeAddFailedState{}"
    //     0xef0ef8: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc548] "NomineeAddFailedState{}"
    //     0xef0efc: ldr             x0, [x0, #0x548]
    // 0xef0f00: ret
    //     0xef0f00: ret             
  }
}

// class id: 14308, size: 0x18, field offset: 0x8
class NomineeAddSuccessfulState extends NomineeAddState {

  _ toString(/* No info */) {
    // ** addr: 0xef0eec, size: 0xc
    // 0xef0eec: r0 = "NomineeAddSuccessfulState{}"
    //     0xef0eec: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc550] "NomineeAddSuccessfulState{}"
    //     0xef0ef0: ldr             x0, [x0, #0x550]
    // 0xef0ef4: ret
    //     0xef0ef4: ret             
  }
}

// class id: 14309, size: 0x8, field offset: 0x8
class NomineeAddInitialState extends NomineeAddState {

  _ toString(/* No info */) {
    // ** addr: 0xef0ee0, size: 0xc
    // 0xef0ee0: r0 = "NomineeAddInitialState{}"
    //     0xef0ee0: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc558] "NomineeAddInitialState{}"
    //     0xef0ee4: ldr             x0, [x0, #0x558]
    // 0xef0ee8: ret
    //     0xef0ee8: ret             
  }
}

// class id: 14310, size: 0x8, field offset: 0x8
abstract class NomineeUpdateEvent extends Equatable {
}

// class id: 14311, size: 0x10, field offset: 0x8
class NomineeAddEvent extends NomineeUpdateEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0ed4, size: 0xc
    // 0xef0ed4: r0 = "AddNomineeEvent{}"
    //     0xef0ed4: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc560] "AddNomineeEvent{}"
    //     0xef0ed8: ldr             x0, [x0, #0x560]
    // 0xef0edc: ret
    //     0xef0edc: ret             
  }
}
