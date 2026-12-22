// lib: , url: package:savings/src/ui/savings_cancel_summery_bloc/savings_cancel_summery_bloc.dart

// class id: 1056095, size: 0x8
class :: {
}

// class id: 11014, size: 0x58, field offset: 0x50
class SavingsCancelSummeryBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xbadb64, size: 0x74
    // 0xbadb64: EnterFrame
    //     0xbadb64: stp             fp, lr, [SP, #-0x10]!
    //     0xbadb68: mov             fp, SP
    // 0xbadb6c: AllocStack(0x20)
    //     0xbadb6c: sub             SP, SP, #0x20
    // 0xbadb70: SetupParameters(SavingsCancelSummeryBloc this /* r1 => r1, fp-0x8 */)
    //     0xbadb70: stur            x1, [fp, #-8]
    // 0xbadb74: CheckStackOverflow
    //     0xbadb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadb78: cmp             SP, x16
    //     0xbadb7c: b.ls            #0xbadbd0
    // 0xbadb80: r1 = 1
    //     0xbadb80: movz            x1, #0x1
    // 0xbadb84: r0 = AllocateContext()
    //     0xbadb84: bl              #0x136de9c  ; AllocateContextStub
    // 0xbadb88: mov             x1, x0
    // 0xbadb8c: ldur            x0, [fp, #-8]
    // 0xbadb90: ArrayStore: r1[0] = r0  ; List_8
    //     0xbadb90: stur            x0, [x1, #0x17]
    // 0xbadb94: mov             x2, x1
    // 0xbadb98: r1 = Function '<anonymous closure>':.
    //     0xbadb98: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8880] AnonymousClosure: (0xbadbd8), in [package:savings/src/ui/savings_cancel_summery_bloc/savings_cancel_summery_bloc.dart] SavingsCancelSummeryBloc::_registerEvents (0xbadb64)
    //     0xbadb9c: ldr             x1, [x1, #0x880]
    // 0xbadba0: r0 = AllocateClosure()
    //     0xbadba0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbadba4: r16 = <FetchSavingsCancelSummery>
    //     0xbadba4: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8888] TypeArguments: <FetchSavingsCancelSummery>
    //     0xbadba8: ldr             x16, [x16, #0x888]
    // 0xbadbac: ldur            lr, [fp, #-8]
    // 0xbadbb0: stp             lr, x16, [SP, #8]
    // 0xbadbb4: str             x0, [SP]
    // 0xbadbb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbadbb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbadbbc: r0 = on()
    //     0xbadbbc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbadbc0: r0 = Null
    //     0xbadbc0: mov             x0, NULL
    // 0xbadbc4: LeaveFrame
    //     0xbadbc4: mov             SP, fp
    //     0xbadbc8: ldp             fp, lr, [SP], #0x10
    // 0xbadbcc: ret
    //     0xbadbcc: ret             
    // 0xbadbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadbd4: b               #0xbadb80
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchSavingsCancelSummery, Emitter<SavingsCancelSummeryState>) async {
    // ** addr: 0xbadbd8, size: 0x168
    // 0xbadbd8: EnterFrame
    //     0xbadbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbadbdc: mov             fp, SP
    // 0xbadbe0: AllocStack(0x48)
    //     0xbadbe0: sub             SP, SP, #0x48
    // 0xbadbe4: stur            NULL, [fp, #-8]
    // 0xbadbe8: r0 = 0
    //     0xbadbe8: movz            x0, #0
    // 0xbadbec: add             x1, fp, x0, lsl #2
    // 0xbadbf0: ldr             x1, [x1, #0x20]
    // 0xbadbf4: add             x2, fp, x0, lsl #2
    // 0xbadbf8: ldr             x2, [x2, #0x18]
    // 0xbadbfc: stur            x2, [fp, #-0x20]
    // 0xbadc00: add             x3, fp, x0, lsl #2
    // 0xbadc04: ldr             x3, [x3, #0x10]
    // 0xbadc08: stur            x3, [fp, #-0x18]
    // 0xbadc0c: LoadField: r4 = r1->field_27
    //     0xbadc0c: ldur            x4, [x1, #0x27]
    // 0xbadc10: stur            x4, [fp, #-0x10]
    // 0xbadc14: CheckStackOverflow
    //     0xbadc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadc18: cmp             SP, x16
    //     0xbadc1c: b.ls            #0xbadd38
    // 0xbadc20: InitAsync() -> Future<void?>
    //     0xbadc20: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbadc24: bl              #0x1d29c  ; InitAsyncStub
    // 0xbadc28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbadc2c: ldr             x0, [x0, #0x5b00]
    // 0xbadc30: r16 = Sentinel
    //     0xbadc30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbadc34: cmp             x0, x16
    // 0xbadc38: b.ne            #0xbadc48
    // 0xbadc3c: r2 = sl
    //     0xbadc3c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbadc40: ldr             x2, [x2, #0x440]
    // 0xbadc44: r0 = InitLateStaticField()
    //     0xbadc44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbadc48: r16 = <SavingsRepository>
    //     0xbadc48: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbadc4c: ldr             x16, [x16, #0x4c8]
    // 0xbadc50: stp             x0, x16, [SP]
    // 0xbadc54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbadc54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbadc58: r0 = get()
    //     0xbadc58: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbadc5c: mov             x1, x0
    // 0xbadc60: ldur            x0, [fp, #-0x10]
    // 0xbadc64: stur            x1, [fp, #-0x28]
    // 0xbadc68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbadc68: ldur            x2, [x0, #0x17]
    // 0xbadc6c: LoadField: r3 = r2->field_4f
    //     0xbadc6c: ldur            x3, [x2, #0x4f]
    // 0xbadc70: LoadField: r2 = r3->field_7
    //     0xbadc70: ldur            x2, [x3, #7]
    // 0xbadc74: str             x2, [SP]
    // 0xbadc78: r4 = 0
    //     0xbadc78: movz            x4, #0
    // 0xbadc7c: ldr             x0, [SP]
    // 0xbadc80: r16 = 2461257873860
    //     0xbadc80: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8890] IMM: 0x23d0e66b9c4
    //     0xbadc84: add             x16, x16, #0x890
    // 0xbadc88: ldp             lr, x5, [x16]
    // 0xbadc8c: blr             lr
    // 0xbadc90: cmp             x0, NULL
    // 0xbadc94: b.ne            #0xbadca0
    // 0xbadc98: r2 = ""
    //     0xbadc98: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbadc9c: b               #0xbadca4
    // 0xbadca0: mov             x2, x0
    // 0xbadca4: ldur            x1, [fp, #-0x20]
    // 0xbadca8: ldur            x0, [fp, #-0x28]
    // 0xbadcac: stur            x2, [fp, #-0x38]
    // 0xbadcb0: LoadField: r3 = r1->field_7
    //     0xbadcb0: ldur            x3, [x1, #7]
    // 0xbadcb4: stur            x3, [fp, #-0x30]
    // 0xbadcb8: r1 = <SavingsCancelSummery?, dynamic>
    //     0xbadcb8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb88a0] TypeArguments: <SavingsCancelSummery?, dynamic>
    //     0xbadcbc: ldr             x1, [x1, #0x8a0]
    // 0xbadcc0: r0 = GetSavingsCancelSummeryUseCase()
    //     0xbadcc0: bl              #0xbae210  ; AllocateGetSavingsCancelSummeryUseCaseStub -> GetSavingsCancelSummeryUseCase (size=0x28)
    // 0xbadcc4: mov             x1, x0
    // 0xbadcc8: ldur            x0, [fp, #-0x28]
    // 0xbadccc: StoreField: r1->field_f = r0
    //     0xbadccc: stur            x0, [x1, #0xf]
    // 0xbadcd0: ldur            x0, [fp, #-0x38]
    // 0xbadcd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbadcd4: stur            x0, [x1, #0x17]
    // 0xbadcd8: ldur            x0, [fp, #-0x30]
    // 0xbadcdc: StoreField: r1->field_1f = r0
    //     0xbadcdc: stur            x0, [x1, #0x1f]
    // 0xbadce0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbadce0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbadce4: r0 = call()
    //     0xbadce4: bl              #0xbadd58  ; [package:savings_domain/src/use_cases/get_savings_cancel_summery_use_case.dart] GetSavingsCancelSummeryUseCase::call
    // 0xbadce8: mov             x1, x0
    // 0xbadcec: stur            x1, [fp, #-0x20]
    // 0xbadcf0: r0 = Await()
    //     0xbadcf0: bl              #0x1d044  ; AwaitStub
    // 0xbadcf4: stur            x0, [fp, #-0x10]
    // 0xbadcf8: cmp             x0, NULL
    // 0xbadcfc: b.eq            #0xbadd20
    // 0xbadd00: r0 = SavingsCancelSummeryFetchedState()
    //     0xbadd00: bl              #0xbadd4c  ; AllocateSavingsCancelSummeryFetchedStateStub -> SavingsCancelSummeryFetchedState (size=0x10)
    // 0xbadd04: mov             x1, x0
    // 0xbadd08: ldur            x0, [fp, #-0x10]
    // 0xbadd0c: StoreField: r1->field_7 = r0
    //     0xbadd0c: stur            x0, [x1, #7]
    // 0xbadd10: mov             x2, x1
    // 0xbadd14: ldur            x1, [fp, #-0x18]
    // 0xbadd18: r0 = call()
    //     0xbadd18: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbadd1c: b               #0xbadd30
    // 0xbadd20: r0 = FailedToFetchSavingsCancelSummery()
    //     0xbadd20: bl              #0xbadd40  ; AllocateFailedToFetchSavingsCancelSummeryStub -> FailedToFetchSavingsCancelSummery (size=0x8)
    // 0xbadd24: ldur            x1, [fp, #-0x18]
    // 0xbadd28: mov             x2, x0
    // 0xbadd2c: r0 = call()
    //     0xbadd2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbadd30: r0 = Null
    //     0xbadd30: mov             x0, NULL
    // 0xbadd34: r0 = ReturnAsyncNotFuture()
    //     0xbadd34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbadd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadd3c: b               #0xbadc20
  }
}

// class id: 14276, size: 0x8, field offset: 0x8
abstract class SavingsCancelSummeryState extends Equatable {
}

// class id: 14277, size: 0x8, field offset: 0x8
class FailedToFetchSavingsCancelSummery extends SavingsCancelSummeryState {

  _ toString(/* No info */) {
    // ** addr: 0xef0fe0, size: 0xc
    // 0xef0fe0: r0 = "FailedToFetchSavingsCancelSummery"
    //     0xef0fe0: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc988] "FailedToFetchSavingsCancelSummery"
    //     0xef0fe4: ldr             x0, [x0, #0x988]
    // 0xef0fe8: ret
    //     0xef0fe8: ret             
  }
}

// class id: 14278, size: 0x10, field offset: 0x8
class SavingsCancelSummeryFetchedState extends SavingsCancelSummeryState {

  _ toString(/* No info */) {
    // ** addr: 0xef0f7c, size: 0x64
    // 0xef0f7c: EnterFrame
    //     0xef0f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xef0f80: mov             fp, SP
    // 0xef0f84: AllocStack(0x8)
    //     0xef0f84: sub             SP, SP, #8
    // 0xef0f88: CheckStackOverflow
    //     0xef0f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0f8c: cmp             SP, x16
    //     0xef0f90: b.ls            #0xef0fd8
    // 0xef0f94: r1 = Null
    //     0xef0f94: mov             x1, NULL
    // 0xef0f98: r2 = 6
    //     0xef0f98: movz            x2, #0x6
    // 0xef0f9c: r0 = AllocateArray()
    //     0xef0f9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef0fa0: r16 = "SavingsCancelSummeryFetchedState{SavingsCancelSummery: "
    //     0xef0fa0: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc990] "SavingsCancelSummeryFetchedState{SavingsCancelSummery: "
    //     0xef0fa4: ldr             x16, [x16, #0x990]
    // 0xef0fa8: ArrayStore: r0[0] = r16  ; List_8
    //     0xef0fa8: stur            x16, [x0, #0x17]
    // 0xef0fac: ldr             x1, [fp, #0x10]
    // 0xef0fb0: LoadField: r2 = r1->field_7
    //     0xef0fb0: ldur            x2, [x1, #7]
    // 0xef0fb4: StoreField: r0->field_1f = r2
    //     0xef0fb4: stur            x2, [x0, #0x1f]
    // 0xef0fb8: r16 = "}"
    //     0xef0fb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef0fbc: ldr             x16, [x16, #0xc58]
    // 0xef0fc0: StoreField: r0->field_27 = r16
    //     0xef0fc0: stur            x16, [x0, #0x27]
    // 0xef0fc4: str             x0, [SP]
    // 0xef0fc8: r0 = _interpolate()
    //     0xef0fc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef0fcc: LeaveFrame
    //     0xef0fcc: mov             SP, fp
    //     0xef0fd0: ldp             fp, lr, [SP], #0x10
    // 0xef0fd4: ret
    //     0xef0fd4: ret             
    // 0xef0fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0fdc: b               #0xef0f94
  }
}

// class id: 14279, size: 0x8, field offset: 0x8
class SavingsCancelSummeryInitial extends SavingsCancelSummeryState {

  _ toString(/* No info */) {
    // ** addr: 0xef0f70, size: 0xc
    // 0xef0f70: r0 = "SavingsCancelSummeryInitial{}"
    //     0xef0f70: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc998] "SavingsCancelSummeryInitial{}"
    //     0xef0f74: ldr             x0, [x0, #0x998]
    // 0xef0f78: ret
    //     0xef0f78: ret             
  }
}

// class id: 14280, size: 0x8, field offset: 0x8
abstract class SavingsCancelSummeryEvent extends Equatable {
}

// class id: 14281, size: 0x10, field offset: 0x8
class FetchSavingsCancelSummery extends SavingsCancelSummeryEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0f64, size: 0xc
    // 0xef0f64: r0 = "FetchSavingsCancelSummery{}"
    //     0xef0f64: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc9a0] "FetchSavingsCancelSummery{}"
    //     0xef0f68: ldr             x0, [x0, #0x9a0]
    // 0xef0f6c: ret
    //     0xef0f6c: ret             
  }
}
