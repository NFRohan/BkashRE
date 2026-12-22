// lib: , url: package:npsb_domain/src/use_cases/check_balance/check_balance_use_case.dart

// class id: 1055279, size: 0x8
class :: {
}

// class id: 10880, size: 0x18, field offset: 0x10
class NpsbCheckBalanceUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<UserBalance, ErrorData>> call(NpsbCheckBalanceUseCase, NoInput) {
    // ** addr: 0xa65f68, size: 0x78
    // 0xa65f68: EnterFrame
    //     0xa65f68: stp             fp, lr, [SP, #-0x10]!
    //     0xa65f6c: mov             fp, SP
    // 0xa65f70: AllocStack(0x8)
    //     0xa65f70: sub             SP, SP, #8
    // 0xa65f74: SetupParameters(NpsbCheckBalanceUseCase this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa65f74: mov             x3, x1
    //     0xa65f78: mov             x0, x2
    //     0xa65f7c: stur            x1, [fp, #-8]
    // 0xa65f80: CheckStackOverflow
    //     0xa65f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65f84: cmp             SP, x16
    //     0xa65f88: b.ls            #0xa65fd8
    // 0xa65f8c: r2 = Null
    //     0xa65f8c: mov             x2, NULL
    // 0xa65f90: r1 = Null
    //     0xa65f90: mov             x1, NULL
    // 0xa65f94: r4 = 60
    //     0xa65f94: movz            x4, #0x3c
    // 0xa65f98: tbz             w0, #0, #0xa65fa4
    // 0xa65f9c: r4 = LoadClassIdInstr(r0)
    //     0xa65f9c: ldur            x4, [x0, #-1]
    //     0xa65fa0: ubfx            x4, x4, #0xc, #0x14
    // 0xa65fa4: cmp             x4, #0x62c
    // 0xa65fa8: b.eq            #0xa65fc0
    // 0xa65fac: r8 = NoInput
    //     0xa65fac: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7ba98] Type: NoInput
    //     0xa65fb0: ldr             x8, [x8, #0xa98]
    // 0xa65fb4: r3 = Null
    //     0xa65fb4: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bb20] Null
    //     0xa65fb8: ldr             x3, [x3, #0xb20]
    // 0xa65fbc: r0 = NoInput()
    //     0xa65fbc: bl              #0x89ce8c  ; IsType_NoInput_Stub
    // 0xa65fc0: ldur            x0, [fp, #-8]
    // 0xa65fc4: LoadField: r1 = r0->field_f
    //     0xa65fc4: ldur            x1, [x0, #0xf]
    // 0xa65fc8: r0 = fetchCustomerBalance()
    //     0xa65fc8: bl              #0xa6602c  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fetchCustomerBalance
    // 0xa65fcc: LeaveFrame
    //     0xa65fcc: mov             SP, fp
    //     0xa65fd0: ldp             fp, lr, [SP], #0x10
    // 0xa65fd4: ret
    //     0xa65fd4: ret             
    // 0xa65fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65fdc: b               #0xa65f8c
  }
  Future<Either<UserBalance, ErrorData>> call(NpsbCheckBalanceUseCase, NoInput) {
    // ** addr: 0xa65ff8, size: 0x4c
    // 0xa65ff8: EnterFrame
    //     0xa65ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xa65ffc: mov             fp, SP
    // 0xa66000: CheckStackOverflow
    //     0xa66000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66004: cmp             SP, x16
    //     0xa66008: b.ls            #0xa66024
    // 0xa6600c: ldr             x1, [fp, #0x18]
    // 0xa66010: ldr             x2, [fp, #0x10]
    // 0xa66014: r0 = call()
    //     0xa66014: bl              #0xa65f68  ; [package:npsb_domain/src/use_cases/check_balance/check_balance_use_case.dart] NpsbCheckBalanceUseCase::call
    // 0xa66018: LeaveFrame
    //     0xa66018: mov             SP, fp
    //     0xa6601c: ldp             fp, lr, [SP], #0x10
    // 0xa66020: ret
    //     0xa66020: ret             
    // 0xa66024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66028: b               #0xa6600c
  }
}
