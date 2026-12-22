// lib: , url: package:bundle_ui/src/ui/check_balance_cubit.dart

// class id: 1051570, size: 0x8
class :: {
}

// class id: 11324, size: 0x38, field offset: 0x30
class CheckBalanceCubit extends Cubit<dynamic> {

  _ checkBalance(/* No info */) async {
    // ** addr: 0xaf67ec, size: 0x110
    // 0xaf67ec: EnterFrame
    //     0xaf67ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaf67f0: mov             fp, SP
    // 0xaf67f4: AllocStack(0x30)
    //     0xaf67f4: sub             SP, SP, #0x30
    // 0xaf67f8: SetupParameters(CheckBalanceCubit this /* r1 => r1, fp-0x10 */)
    //     0xaf67f8: stur            NULL, [fp, #-8]
    //     0xaf67fc: stur            x1, [fp, #-0x10]
    // 0xaf6800: CheckStackOverflow
    //     0xaf6800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6804: cmp             SP, x16
    //     0xaf6808: b.ls            #0xaf68f4
    // 0xaf680c: InitAsync() -> Future<void?>
    //     0xaf680c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaf6810: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf6814: ldur            x1, [fp, #-0x10]
    // 0xaf6818: LoadField: r0 = r1->field_2f
    //     0xaf6818: ldur            x0, [x1, #0x2f]
    // 0xaf681c: LoadField: r2 = r0->field_7
    //     0xaf681c: ldur            x2, [x0, #7]
    // 0xaf6820: str             x2, [SP]
    // 0xaf6824: mov             x0, x2
    // 0xaf6828: ClosureCall
    //     0xaf6828: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaf682c: ldur            x2, [x0, #0x37]
    //     0xaf6830: blr             x2
    // 0xaf6834: stur            x0, [fp, #-0x18]
    // 0xaf6838: r0 = BundleCheckBalanceInput()
    //     0xaf6838: bl              #0xaf6dcc  ; AllocateBundleCheckBalanceInputStub -> BundleCheckBalanceInput (size=0x10)
    // 0xaf683c: mov             x1, x0
    // 0xaf6840: ldur            x0, [fp, #-0x18]
    // 0xaf6844: stur            x1, [fp, #-0x20]
    // 0xaf6848: StoreField: r1->field_7 = r0
    //     0xaf6848: stur            x0, [x1, #7]
    // 0xaf684c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaf6850: ldr             x0, [x0, #0x3bd0]
    // 0xaf6854: r16 = Sentinel
    //     0xaf6854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf6858: cmp             x0, x16
    // 0xaf685c: b.ne            #0xaf686c
    // 0xaf6860: r2 = sl
    //     0xaf6860: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0xaf6864: ldr             x2, [x2, #0xcd0]
    // 0xaf6868: r0 = InitLateStaticField()
    //     0xaf6868: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaf686c: r16 = <BundleRepository>
    //     0xaf686c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cf8] TypeArguments: <BundleRepository>
    //     0xaf6870: ldr             x16, [x16, #0xcf8]
    // 0xaf6874: stp             x0, x16, [SP]
    // 0xaf6878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf6878: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf687c: r0 = get()
    //     0xaf687c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaf6880: r1 = <BundleCheckBalance?, BundleCheckBalanceInput>
    //     0xaf6880: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb68] TypeArguments: <BundleCheckBalance?, BundleCheckBalanceInput>
    //     0xaf6884: ldr             x1, [x1, #0xb68]
    // 0xaf6888: stur            x0, [fp, #-0x18]
    // 0xaf688c: r0 = BundleCheckBalanceUseCase()
    //     0xaf688c: bl              #0xaf6dc0  ; AllocateBundleCheckBalanceUseCaseStub -> BundleCheckBalanceUseCase (size=0x18)
    // 0xaf6890: mov             x1, x0
    // 0xaf6894: ldur            x0, [fp, #-0x18]
    // 0xaf6898: StoreField: r1->field_f = r0
    //     0xaf6898: stur            x0, [x1, #0xf]
    // 0xaf689c: ldur            x2, [fp, #-0x20]
    // 0xaf68a0: r0 = call()
    //     0xaf68a0: bl              #0xaf6914  ; [package:bundle_domain/src/use_cases/bundle_check_balance_use_case.dart] BundleCheckBalanceUseCase::call
    // 0xaf68a4: mov             x1, x0
    // 0xaf68a8: stur            x1, [fp, #-0x18]
    // 0xaf68ac: r0 = Await()
    //     0xaf68ac: bl              #0x1d044  ; AwaitStub
    // 0xaf68b0: stur            x0, [fp, #-0x18]
    // 0xaf68b4: cmp             x0, NULL
    // 0xaf68b8: b.ne            #0xaf68d0
    // 0xaf68bc: r0 = CheckBalanceFailedState()
    //     0xaf68bc: bl              #0xaf6908  ; AllocateCheckBalanceFailedStateStub -> CheckBalanceFailedState (size=0x8)
    // 0xaf68c0: ldur            x1, [fp, #-0x10]
    // 0xaf68c4: mov             x2, x0
    // 0xaf68c8: r0 = emit()
    //     0xaf68c8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaf68cc: b               #0xaf68ec
    // 0xaf68d0: r0 = CheckBalanceSuccessfulState()
    //     0xaf68d0: bl              #0xaf68fc  ; AllocateCheckBalanceSuccessfulStateStub -> CheckBalanceSuccessfulState (size=0x10)
    // 0xaf68d4: mov             x1, x0
    // 0xaf68d8: ldur            x0, [fp, #-0x18]
    // 0xaf68dc: StoreField: r1->field_7 = r0
    //     0xaf68dc: stur            x0, [x1, #7]
    // 0xaf68e0: mov             x2, x1
    // 0xaf68e4: ldur            x1, [fp, #-0x10]
    // 0xaf68e8: r0 = emit()
    //     0xaf68e8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaf68ec: r0 = Null
    //     0xaf68ec: mov             x0, NULL
    // 0xaf68f0: r0 = ReturnAsyncNotFuture()
    //     0xaf68f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaf68f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf68f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf68f8: b               #0xaf680c
  }
}

// class id: 15366, size: 0x8, field offset: 0x8
abstract class CheckBalanceState extends Equatable {
}

// class id: 15367, size: 0x8, field offset: 0x8
class CheckBalanceFailedState extends CheckBalanceState {
}

// class id: 15368, size: 0x10, field offset: 0x8
class CheckBalanceSuccessfulState extends CheckBalanceState {
}

// class id: 15369, size: 0x8, field offset: 0x8
class CheckBalanceInitialState extends CheckBalanceState {
}
