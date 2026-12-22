// lib: , url: package:electronic_toll/src/ui/toll_dashboard/bloc/bkash_balance_cubit.dart

// class id: 1052419, size: 0x8
class :: {
}

// class id: 10043, size: 0x8, field offset: 0x8
abstract class BkashBalanceState extends Object {
}

// class id: 10044, size: 0x10, field offset: 0x8
class BkashBalanceFetchFailed extends BkashBalanceState {
}

// class id: 10045, size: 0x18, field offset: 0x8
class BkashBalanceFetchSuccess extends BkashBalanceState {
}

// class id: 10046, size: 0x8, field offset: 0x8
class BkashBalanceInitial extends BkashBalanceState {
}

// class id: 11306, size: 0x30, field offset: 0x30
class BkashBalanceCubit extends Cubit<dynamic> {

  _ fetchBkashBalance(/* No info */) async {
    // ** addr: 0x72b9e0, size: 0xe0
    // 0x72b9e0: EnterFrame
    //     0x72b9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x72b9e4: mov             fp, SP
    // 0x72b9e8: AllocStack(0x40)
    //     0x72b9e8: sub             SP, SP, #0x40
    // 0x72b9ec: SetupParameters(BkashBalanceCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x72b9ec: stur            NULL, [fp, #-8]
    //     0x72b9f0: stur            x1, [fp, #-0x10]
    //     0x72b9f4: stur            x2, [fp, #-0x18]
    // 0x72b9f8: CheckStackOverflow
    //     0x72b9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b9fc: cmp             SP, x16
    //     0x72ba00: b.ls            #0x72bab8
    // 0x72ba04: r1 = 2
    //     0x72ba04: movz            x1, #0x2
    // 0x72ba08: r0 = AllocateContext()
    //     0x72ba08: bl              #0x136de9c  ; AllocateContextStub
    // 0x72ba0c: mov             x1, x0
    // 0x72ba10: ldur            x0, [fp, #-0x10]
    // 0x72ba14: stur            x1, [fp, #-0x20]
    // 0x72ba18: ArrayStore: r1[0] = r0  ; List_8
    //     0x72ba18: stur            x0, [x1, #0x17]
    // 0x72ba1c: ldur            x0, [fp, #-0x18]
    // 0x72ba20: StoreField: r1->field_1f = r0
    //     0x72ba20: stur            x0, [x1, #0x1f]
    // 0x72ba24: InitAsync() -> Future<void?>
    //     0x72ba24: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x72ba28: bl              #0x1d29c  ; InitAsyncStub
    // 0x72ba2c: r1 = <Either<BkashBalanceEntity, ErrorData>, CheckBkashBalanceInput>
    //     0x72ba2c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea288] TypeArguments: <Either<BkashBalanceEntity, ErrorData>, CheckBkashBalanceInput>
    //     0x72ba30: ldr             x1, [x1, #0x288]
    // 0x72ba34: r0 = CheckBkashBalanceUseCase()
    //     0x72ba34: bl              #0x72bf0c  ; AllocateCheckBkashBalanceUseCaseStub -> CheckBkashBalanceUseCase (size=0x10)
    // 0x72ba38: mov             x1, x0
    // 0x72ba3c: r2 = Instance_CheckBkashBalanceInput
    //     0x72ba3c: add             x2, PP, #0xea, lsl #12  ; [pp+0xea290] Obj!CheckBkashBalanceInput@1447b0f1
    //     0x72ba40: ldr             x2, [x2, #0x290]
    // 0x72ba44: r0 = call()
    //     0x72ba44: bl              #0x72bac0  ; [package:electronic_toll/src/domain/use_cases/check_bkash_balance_use_case.dart] CheckBkashBalanceUseCase::call
    // 0x72ba48: mov             x1, x0
    // 0x72ba4c: stur            x1, [fp, #-0x10]
    // 0x72ba50: r0 = Await()
    //     0x72ba50: bl              #0x1d044  ; AwaitStub
    // 0x72ba54: ldur            x2, [fp, #-0x20]
    // 0x72ba58: r1 = Function '<anonymous closure>':.
    //     0x72ba58: add             x1, PP, #0xea, lsl #12  ; [pp+0xea298] AnonymousClosure: (0x72bf80), in [package:electronic_toll/src/ui/toll_dashboard/bloc/bkash_balance_cubit.dart] BkashBalanceCubit::fetchBkashBalance (0x72b9e0)
    //     0x72ba5c: ldr             x1, [x1, #0x298]
    // 0x72ba60: stur            x0, [fp, #-0x10]
    // 0x72ba64: r0 = AllocateClosure()
    //     0x72ba64: bl              #0x136e268  ; AllocateClosureStub
    // 0x72ba68: ldur            x2, [fp, #-0x20]
    // 0x72ba6c: r1 = Function '<anonymous closure>':.
    //     0x72ba6c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea2a0] AnonymousClosure: (0x72bf18), in [package:electronic_toll/src/ui/toll_dashboard/bloc/bkash_balance_cubit.dart] BkashBalanceCubit::fetchBkashBalance (0x72b9e0)
    //     0x72ba70: ldr             x1, [x1, #0x2a0]
    // 0x72ba74: stur            x0, [fp, #-0x18]
    // 0x72ba78: r0 = AllocateClosure()
    //     0x72ba78: bl              #0x136e268  ; AllocateClosureStub
    // 0x72ba7c: mov             x1, x0
    // 0x72ba80: ldur            x0, [fp, #-0x10]
    // 0x72ba84: r2 = LoadClassIdInstr(r0)
    //     0x72ba84: ldur            x2, [x0, #-1]
    //     0x72ba88: ubfx            x2, x2, #0xc, #0x14
    // 0x72ba8c: r16 = <void?>
    //     0x72ba8c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x72ba90: stp             x0, x16, [SP, #0x10]
    // 0x72ba94: ldur            x16, [fp, #-0x18]
    // 0x72ba98: stp             x1, x16, [SP]
    // 0x72ba9c: mov             x0, x2
    // 0x72baa0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x72baa0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x72baa4: mov             lr, x0
    // 0x72baa8: ldr             lr, [x21, lr, lsl #3]
    // 0x72baac: blr             lr
    // 0x72bab0: r0 = Null
    //     0x72bab0: mov             x0, NULL
    // 0x72bab4: r0 = ReturnAsyncNotFuture()
    //     0x72bab4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x72bab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72babc: b               #0x72ba04
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x72bf18, size: 0x5c
    // 0x72bf18: EnterFrame
    //     0x72bf18: stp             fp, lr, [SP, #-0x10]!
    //     0x72bf1c: mov             fp, SP
    // 0x72bf20: AllocStack(0x8)
    //     0x72bf20: sub             SP, SP, #8
    // 0x72bf24: ldr             x0, [fp, #0x18]
    // 0x72bf28: LoadField: r1 = r0->field_27
    //     0x72bf28: ldur            x1, [x0, #0x27]
    // 0x72bf2c: CheckStackOverflow
    //     0x72bf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bf30: cmp             SP, x16
    //     0x72bf34: b.ls            #0x72bf6c
    // 0x72bf38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72bf38: ldur            x0, [x1, #0x17]
    // 0x72bf3c: stur            x0, [fp, #-8]
    // 0x72bf40: r0 = BkashBalanceFetchFailed()
    //     0x72bf40: bl              #0x72bf74  ; AllocateBkashBalanceFetchFailedStub -> BkashBalanceFetchFailed (size=0x10)
    // 0x72bf44: mov             x1, x0
    // 0x72bf48: ldr             x0, [fp, #0x10]
    // 0x72bf4c: StoreField: r1->field_7 = r0
    //     0x72bf4c: stur            x0, [x1, #7]
    // 0x72bf50: mov             x2, x1
    // 0x72bf54: ldur            x1, [fp, #-8]
    // 0x72bf58: r0 = emit()
    //     0x72bf58: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x72bf5c: r0 = Null
    //     0x72bf5c: mov             x0, NULL
    // 0x72bf60: LeaveFrame
    //     0x72bf60: mov             SP, fp
    //     0x72bf64: ldp             fp, lr, [SP], #0x10
    // 0x72bf68: ret
    //     0x72bf68: ret             
    // 0x72bf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bf6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bf70: b               #0x72bf38
  }
  [closure] void <anonymous closure>(dynamic, BkashBalanceEntity) {
    // ** addr: 0x72bf80, size: 0x6c
    // 0x72bf80: EnterFrame
    //     0x72bf80: stp             fp, lr, [SP, #-0x10]!
    //     0x72bf84: mov             fp, SP
    // 0x72bf88: AllocStack(0x10)
    //     0x72bf88: sub             SP, SP, #0x10
    // 0x72bf8c: ldr             x0, [fp, #0x18]
    // 0x72bf90: LoadField: r1 = r0->field_27
    //     0x72bf90: ldur            x1, [x0, #0x27]
    // 0x72bf94: CheckStackOverflow
    //     0x72bf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bf98: cmp             SP, x16
    //     0x72bf9c: b.ls            #0x72bfe4
    // 0x72bfa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72bfa0: ldur            x0, [x1, #0x17]
    // 0x72bfa4: stur            x0, [fp, #-0x10]
    // 0x72bfa8: LoadField: r2 = r1->field_1f
    //     0x72bfa8: ldur            x2, [x1, #0x1f]
    // 0x72bfac: stur            x2, [fp, #-8]
    // 0x72bfb0: r0 = BkashBalanceFetchSuccess()
    //     0x72bfb0: bl              #0x72bfec  ; AllocateBkashBalanceFetchSuccessStub -> BkashBalanceFetchSuccess (size=0x18)
    // 0x72bfb4: mov             x1, x0
    // 0x72bfb8: ldr             x0, [fp, #0x10]
    // 0x72bfbc: StoreField: r1->field_f = r0
    //     0x72bfbc: stur            x0, [x1, #0xf]
    // 0x72bfc0: ldur            x0, [fp, #-8]
    // 0x72bfc4: StoreField: r1->field_7 = r0
    //     0x72bfc4: stur            x0, [x1, #7]
    // 0x72bfc8: mov             x2, x1
    // 0x72bfcc: ldur            x1, [fp, #-0x10]
    // 0x72bfd0: r0 = emit()
    //     0x72bfd0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x72bfd4: r0 = Null
    //     0x72bfd4: mov             x0, NULL
    // 0x72bfd8: LeaveFrame
    //     0x72bfd8: mov             SP, fp
    //     0x72bfdc: ldp             fp, lr, [SP], #0x10
    // 0x72bfe0: ret
    //     0x72bfe0: ret             
    // 0x72bfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bfe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bfe8: b               #0x72bfa0
  }
}
