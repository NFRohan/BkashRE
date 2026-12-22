// lib: , url: package:savings/src/ui/saving_package_selection_pages/check_balance_cubit.dart

// class id: 1056072, size: 0x8
class :: {
}

// class id: 11248, size: 0x38, field offset: 0x30
class CheckBalanceCubit extends Cubit<dynamic> {

  _ checkBalance(/* No info */) async {
    // ** addr: 0x8ec324, size: 0x140
    // 0x8ec324: EnterFrame
    //     0x8ec324: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec328: mov             fp, SP
    // 0x8ec32c: AllocStack(0x30)
    //     0x8ec32c: sub             SP, SP, #0x30
    // 0x8ec330: SetupParameters(CheckBalanceCubit this /* r1 => r1, fp-0x10 */)
    //     0x8ec330: stur            NULL, [fp, #-8]
    //     0x8ec334: stur            x1, [fp, #-0x10]
    // 0x8ec338: CheckStackOverflow
    //     0x8ec338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ec33c: cmp             SP, x16
    //     0x8ec340: b.ls            #0x8ec45c
    // 0x8ec344: InitAsync() -> Future<void?>
    //     0x8ec344: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8ec348: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ec34c: r0 = CheckBalanceLoadingState()
    //     0x8ec34c: bl              #0x8ec928  ; AllocateCheckBalanceLoadingStateStub -> CheckBalanceLoadingState (size=0x8)
    // 0x8ec350: ldur            x1, [fp, #-0x10]
    // 0x8ec354: mov             x2, x0
    // 0x8ec358: r0 = emit()
    //     0x8ec358: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8ec35c: ldur            x1, [fp, #-0x10]
    // 0x8ec360: LoadField: r0 = r1->field_2f
    //     0x8ec360: ldur            x0, [x1, #0x2f]
    // 0x8ec364: stur            x0, [fp, #-0x18]
    // 0x8ec368: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ec36c: ldr             x0, [x0, #0x5b00]
    // 0x8ec370: r16 = Sentinel
    //     0x8ec370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec374: cmp             x0, x16
    // 0x8ec378: b.ne            #0x8ec388
    // 0x8ec37c: r2 = sl
    //     0x8ec37c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0x8ec380: ldr             x2, [x2, #0x440]
    // 0x8ec384: r0 = InitLateStaticField()
    //     0x8ec384: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8ec388: r16 = <SavingsRepository>
    //     0x8ec388: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0x8ec38c: ldr             x16, [x16, #0x4c8]
    // 0x8ec390: stp             x0, x16, [SP]
    // 0x8ec394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8ec394: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8ec398: r0 = get()
    //     0x8ec398: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8ec39c: mov             x1, x0
    // 0x8ec3a0: ldur            x0, [fp, #-0x18]
    // 0x8ec3a4: stur            x1, [fp, #-0x20]
    // 0x8ec3a8: LoadField: r2 = r0->field_7
    //     0x8ec3a8: ldur            x2, [x0, #7]
    // 0x8ec3ac: str             x2, [SP]
    // 0x8ec3b0: r4 = 0
    //     0x8ec3b0: movz            x4, #0
    // 0x8ec3b4: ldr             x0, [SP]
    // 0x8ec3b8: r16 = 2461257873860
    //     0x8ec3b8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7490] IMM: 0x23d0e66b9c4
    //     0x8ec3bc: add             x16, x16, #0x490
    // 0x8ec3c0: ldp             lr, x5, [x16]
    // 0x8ec3c4: blr             lr
    // 0x8ec3c8: cmp             x0, NULL
    // 0x8ec3cc: b.ne            #0x8ec3d8
    // 0x8ec3d0: r2 = ""
    //     0x8ec3d0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ec3d4: b               #0x8ec3dc
    // 0x8ec3d8: mov             x2, x0
    // 0x8ec3dc: ldur            x0, [fp, #-0x20]
    // 0x8ec3e0: stur            x2, [fp, #-0x18]
    // 0x8ec3e4: r1 = <CheckBalance?, dynamic>
    //     0x8ec3e4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7200] TypeArguments: <CheckBalance?, dynamic>
    //     0x8ec3e8: ldr             x1, [x1, #0x200]
    // 0x8ec3ec: r0 = CheckBalanceUseCase()
    //     0x8ec3ec: bl              #0x8ec91c  ; AllocateCheckBalanceUseCaseStub -> CheckBalanceUseCase (size=0x20)
    // 0x8ec3f0: mov             x1, x0
    // 0x8ec3f4: ldur            x0, [fp, #-0x18]
    // 0x8ec3f8: StoreField: r1->field_f = r0
    //     0x8ec3f8: stur            x0, [x1, #0xf]
    // 0x8ec3fc: ldur            x0, [fp, #-0x20]
    // 0x8ec400: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ec400: stur            x0, [x1, #0x17]
    // 0x8ec404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ec404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ec408: r0 = call()
    //     0x8ec408: bl              #0x8ec4a4  ; [package:savings_domain/src/use_cases/check_balance_use_case.dart] CheckBalanceUseCase::call
    // 0x8ec40c: mov             x1, x0
    // 0x8ec410: stur            x1, [fp, #-0x18]
    // 0x8ec414: r0 = Await()
    //     0x8ec414: bl              #0x1d044  ; AwaitStub
    // 0x8ec418: stur            x0, [fp, #-0x18]
    // 0x8ec41c: cmp             x0, NULL
    // 0x8ec420: b.ne            #0x8ec438
    // 0x8ec424: r0 = CheckBalanceFailedState()
    //     0x8ec424: bl              #0x8ec498  ; AllocateCheckBalanceFailedStateStub -> CheckBalanceFailedState (size=0x8)
    // 0x8ec428: ldur            x1, [fp, #-0x10]
    // 0x8ec42c: mov             x2, x0
    // 0x8ec430: r0 = emit()
    //     0x8ec430: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8ec434: b               #0x8ec454
    // 0x8ec438: r0 = CheckBalanceSuccessState()
    //     0x8ec438: bl              #0x8ec48c  ; AllocateCheckBalanceSuccessStateStub -> CheckBalanceSuccessState (size=0x10)
    // 0x8ec43c: mov             x1, x0
    // 0x8ec440: ldur            x0, [fp, #-0x18]
    // 0x8ec444: StoreField: r1->field_7 = r0
    //     0x8ec444: stur            x0, [x1, #7]
    // 0x8ec448: mov             x2, x1
    // 0x8ec44c: ldur            x1, [fp, #-0x10]
    // 0x8ec450: r0 = emit()
    //     0x8ec450: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8ec454: r0 = Null
    //     0x8ec454: mov             x0, NULL
    // 0x8ec458: r0 = ReturnAsyncNotFuture()
    //     0x8ec458: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8ec45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ec45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ec460: b               #0x8ec344
  }
}

// class id: 14289, size: 0x8, field offset: 0x8
abstract class CheckBalanceState extends Equatable {
}

// class id: 14290, size: 0x8, field offset: 0x8
class CheckBalanceFailedState extends CheckBalanceState {
}

// class id: 14291, size: 0x8, field offset: 0x8
class CheckBalanceLoadingState extends CheckBalanceState {
}

// class id: 14292, size: 0x10, field offset: 0x8
class CheckBalanceSuccessState extends CheckBalanceState {
}

// class id: 14293, size: 0x8, field offset: 0x8
class CheckBalanceInitialState extends CheckBalanceState {
}
