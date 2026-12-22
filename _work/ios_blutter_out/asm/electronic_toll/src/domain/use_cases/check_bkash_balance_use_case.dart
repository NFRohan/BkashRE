// lib: , url: package:electronic_toll/src/domain/use_cases/check_bkash_balance_use_case.dart

// class id: 1052367, size: 0x8
class :: {
}

// class id: 10949, size: 0x10, field offset: 0x10
class CheckBkashBalanceUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BkashBalanceEntity, ErrorData>> call(CheckBkashBalanceUseCase, CheckBkashBalanceInput) async {
    // ** addr: 0x72bac0, size: 0xb8
    // 0x72bac0: EnterFrame
    //     0x72bac0: stp             fp, lr, [SP, #-0x10]!
    //     0x72bac4: mov             fp, SP
    // 0x72bac8: AllocStack(0x20)
    //     0x72bac8: sub             SP, SP, #0x20
    // 0x72bacc: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x72bacc: stur            NULL, [fp, #-8]
    //     0x72bad0: mov             x0, x2
    // 0x72bad4: CheckStackOverflow
    //     0x72bad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bad8: cmp             SP, x16
    //     0x72badc: b.ls            #0x72bb70
    // 0x72bae0: r2 = Null
    //     0x72bae0: mov             x2, NULL
    // 0x72bae4: r1 = Null
    //     0x72bae4: mov             x1, NULL
    // 0x72bae8: r4 = 60
    //     0x72bae8: movz            x4, #0x3c
    // 0x72baec: tbz             w0, #0, #0x72baf8
    // 0x72baf0: r4 = LoadClassIdInstr(r0)
    //     0x72baf0: ldur            x4, [x0, #-1]
    //     0x72baf4: ubfx            x4, x4, #0xc, #0x14
    // 0x72baf8: r17 = 10067
    //     0x72baf8: movz            x17, #0x2753
    // 0x72bafc: cmp             x4, x17
    // 0x72bb00: b.eq            #0x72bb18
    // 0x72bb04: r8 = CheckBkashBalanceInput
    //     0x72bb04: add             x8, PP, #0xea, lsl #12  ; [pp+0xea2a8] Type: CheckBkashBalanceInput
    //     0x72bb08: ldr             x8, [x8, #0x2a8]
    // 0x72bb0c: r3 = Null
    //     0x72bb0c: add             x3, PP, #0xea, lsl #12  ; [pp+0xea2b0] Null
    //     0x72bb10: ldr             x3, [x3, #0x2b0]
    // 0x72bb14: r0 = CheckBkashBalanceInput()
    //     0x72bb14: bl              #0x72bee8  ; IsType_CheckBkashBalanceInput_Stub
    // 0x72bb18: InitAsync() -> Future<Either<BkashBalanceEntity, ErrorData>>
    //     0x72bb18: add             x0, PP, #0xea, lsl #12  ; [pp+0xea2c0] TypeArguments: <Either<BkashBalanceEntity, ErrorData>>
    //     0x72bb1c: ldr             x0, [x0, #0x2c0]
    //     0x72bb20: bl              #0x1d29c  ; InitAsyncStub
    // 0x72bb24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72bb28: ldr             x0, [x0, #0x3ee8]
    // 0x72bb2c: r16 = Sentinel
    //     0x72bb2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72bb30: cmp             x0, x16
    // 0x72bb34: b.ne            #0x72bb44
    // 0x72bb38: r2 = tollService
    //     0x72bb38: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x72bb3c: ldr             x2, [x2, #0xc78]
    // 0x72bb40: r0 = InitLateStaticField()
    //     0x72bb40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x72bb44: r16 = <TollRepository>
    //     0x72bb44: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0x72bb48: ldr             x16, [x16, #0xca8]
    // 0x72bb4c: stp             x0, x16, [SP]
    // 0x72bb50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72bb50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72bb54: r0 = call()
    //     0x72bb54: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x72bb58: mov             x1, x0
    // 0x72bb5c: r0 = checkBkashBalance()
    //     0x72bb5c: bl              #0x72bbc4  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::checkBkashBalance
    // 0x72bb60: mov             x1, x0
    // 0x72bb64: stur            x1, [fp, #-0x10]
    // 0x72bb68: r0 = Await()
    //     0x72bb68: bl              #0x1d044  ; AwaitStub
    // 0x72bb6c: r0 = ReturnAsync()
    //     0x72bb6c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x72bb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bb70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bb74: b               #0x72bae0
  }
  Future<Either<BkashBalanceEntity, ErrorData>> call(CheckBkashBalanceUseCase, CheckBkashBalanceInput) {
    // ** addr: 0x72bb90, size: 0x4c
    // 0x72bb90: EnterFrame
    //     0x72bb90: stp             fp, lr, [SP, #-0x10]!
    //     0x72bb94: mov             fp, SP
    // 0x72bb98: CheckStackOverflow
    //     0x72bb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bb9c: cmp             SP, x16
    //     0x72bba0: b.ls            #0x72bbbc
    // 0x72bba4: ldr             x1, [fp, #0x18]
    // 0x72bba8: ldr             x2, [fp, #0x10]
    // 0x72bbac: r0 = call()
    //     0x72bbac: bl              #0x72bac0  ; [package:electronic_toll/src/domain/use_cases/check_bkash_balance_use_case.dart] CheckBkashBalanceUseCase::call
    // 0x72bbb0: LeaveFrame
    //     0x72bbb0: mov             SP, fp
    //     0x72bbb4: ldp             fp, lr, [SP], #0x10
    // 0x72bbb8: ret
    //     0x72bbb8: ret             
    // 0x72bbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bbc0: b               #0x72bba4
  }
}
