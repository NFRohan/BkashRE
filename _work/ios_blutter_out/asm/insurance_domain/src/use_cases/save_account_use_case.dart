// lib: , url: package:insurance_domain/src/use_cases/save_account_use_case.dart

// class id: 1054312, size: 0x8
class :: {
}

// class id: 10907, size: 0x18, field offset: 0x10
//   const constructor, 
class SaveAccountUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SaveAccountResult, ErrorData>> call(SaveAccountUseCase, SaveAccountInput) async {
    // ** addr: 0x9fe0e0, size: 0x98
    // 0x9fe0e0: EnterFrame
    //     0x9fe0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fe0e4: mov             fp, SP
    // 0x9fe0e8: AllocStack(0x18)
    //     0x9fe0e8: sub             SP, SP, #0x18
    // 0x9fe0ec: SetupParameters(SaveAccountUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9fe0ec: stur            NULL, [fp, #-8]
    //     0x9fe0f0: mov             x4, x1
    //     0x9fe0f4: mov             x3, x2
    //     0x9fe0f8: stur            x1, [fp, #-0x10]
    //     0x9fe0fc: stur            x2, [fp, #-0x18]
    // 0x9fe100: CheckStackOverflow
    //     0x9fe100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fe104: cmp             SP, x16
    //     0x9fe108: b.ls            #0x9fe170
    // 0x9fe10c: mov             x0, x3
    // 0x9fe110: r2 = Null
    //     0x9fe110: mov             x2, NULL
    // 0x9fe114: r1 = Null
    //     0x9fe114: mov             x1, NULL
    // 0x9fe118: r4 = 60
    //     0x9fe118: movz            x4, #0x3c
    // 0x9fe11c: tbz             w0, #0, #0x9fe128
    // 0x9fe120: r4 = LoadClassIdInstr(r0)
    //     0x9fe120: ldur            x4, [x0, #-1]
    //     0x9fe124: ubfx            x4, x4, #0xc, #0x14
    // 0x9fe128: cmp             x4, #0x8b3
    // 0x9fe12c: b.eq            #0x9fe144
    // 0x9fe130: r8 = SaveAccountInput
    //     0x9fe130: add             x8, PP, #0x57, lsl #12  ; [pp+0x57b48] Type: SaveAccountInput
    //     0x9fe134: ldr             x8, [x8, #0xb48]
    // 0x9fe138: r3 = Null
    //     0x9fe138: add             x3, PP, #0x57, lsl #12  ; [pp+0x57b50] Null
    //     0x9fe13c: ldr             x3, [x3, #0xb50]
    // 0x9fe140: r0 = SaveAccountInput()
    //     0x9fe140: bl              #0xa00130  ; IsType_SaveAccountInput_Stub
    // 0x9fe144: InitAsync() -> Future<Either<SaveAccountResult, ErrorData>>
    //     0x9fe144: add             x0, PP, #0x57, lsl #12  ; [pp+0x57b60] TypeArguments: <Either<SaveAccountResult, ErrorData>>
    //     0x9fe148: ldr             x0, [x0, #0xb60]
    //     0x9fe14c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fe150: ldur            x0, [fp, #-0x10]
    // 0x9fe154: LoadField: r1 = r0->field_f
    //     0x9fe154: ldur            x1, [x0, #0xf]
    // 0x9fe158: ldur            x2, [fp, #-0x18]
    // 0x9fe15c: r0 = saveAccount()
    //     0x9fe15c: bl              #0x9fe298  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::saveAccount
    // 0x9fe160: mov             x1, x0
    // 0x9fe164: stur            x1, [fp, #-0x10]
    // 0x9fe168: r0 = Await()
    //     0x9fe168: bl              #0x1d044  ; AwaitStub
    // 0x9fe16c: r0 = ReturnAsync()
    //     0x9fe16c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9fe170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe174: b               #0x9fe10c
  }
  Future<Either<SaveAccountResult, ErrorData>> call(SaveAccountUseCase, SaveAccountInput) {
    // ** addr: 0x9fe190, size: 0x4c
    // 0x9fe190: EnterFrame
    //     0x9fe190: stp             fp, lr, [SP, #-0x10]!
    //     0x9fe194: mov             fp, SP
    // 0x9fe198: CheckStackOverflow
    //     0x9fe198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fe19c: cmp             SP, x16
    //     0x9fe1a0: b.ls            #0x9fe1bc
    // 0x9fe1a4: ldr             x1, [fp, #0x18]
    // 0x9fe1a8: ldr             x2, [fp, #0x10]
    // 0x9fe1ac: r0 = call()
    //     0x9fe1ac: bl              #0x9fe0e0  ; [package:insurance_domain/src/use_cases/save_account_use_case.dart] SaveAccountUseCase::call
    // 0x9fe1b0: LeaveFrame
    //     0x9fe1b0: mov             SP, fp
    //     0x9fe1b4: ldp             fp, lr, [SP], #0x10
    // 0x9fe1b8: ret
    //     0x9fe1b8: ret             
    // 0x9fe1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe1c0: b               #0x9fe1a4
  }
}
