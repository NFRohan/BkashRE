// lib: , url: package:bkash_next/domain/bill_service/use_cases/fetch_check_bill_use_case.dart

// class id: 1049387, size: 0x8
class :: {
}

// class id: 13189, size: 0x18, field offset: 0x10
class FetchCheckBillUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<CheckBillEntity, ErrorDataModel>> call(FetchCheckBillUseCase, CheckBillInputData) async {
    // ** addr: 0x23f9d0, size: 0x9c
    // 0x23f9d0: EnterFrame
    //     0x23f9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x23f9d4: mov             fp, SP
    // 0x23f9d8: AllocStack(0x18)
    //     0x23f9d8: sub             SP, SP, #0x18
    // 0x23f9dc: SetupParameters(FetchCheckBillUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x23f9dc: stur            NULL, [fp, #-8]
    //     0x23f9e0: mov             x4, x1
    //     0x23f9e4: mov             x3, x2
    //     0x23f9e8: stur            x1, [fp, #-0x10]
    //     0x23f9ec: stur            x2, [fp, #-0x18]
    // 0x23f9f0: CheckStackOverflow
    //     0x23f9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23f9f4: cmp             SP, x16
    //     0x23f9f8: b.ls            #0x23fa64
    // 0x23f9fc: mov             x0, x3
    // 0x23fa00: r2 = Null
    //     0x23fa00: mov             x2, NULL
    // 0x23fa04: r1 = Null
    //     0x23fa04: mov             x1, NULL
    // 0x23fa08: r4 = 60
    //     0x23fa08: movz            x4, #0x3c
    // 0x23fa0c: tbz             w0, #0, #0x23fa18
    // 0x23fa10: r4 = LoadClassIdInstr(r0)
    //     0x23fa10: ldur            x4, [x0, #-1]
    //     0x23fa14: ubfx            x4, x4, #0xc, #0x14
    // 0x23fa18: r17 = 13016
    //     0x23fa18: movz            x17, #0x32d8
    // 0x23fa1c: cmp             x4, x17
    // 0x23fa20: b.eq            #0x23fa38
    // 0x23fa24: r8 = CheckBillInputData
    //     0x23fa24: add             x8, PP, #0x32, lsl #12  ; [pp+0x324a8] Type: CheckBillInputData
    //     0x23fa28: ldr             x8, [x8, #0x4a8]
    // 0x23fa2c: r3 = Null
    //     0x23fa2c: add             x3, PP, #0x32, lsl #12  ; [pp+0x324b0] Null
    //     0x23fa30: ldr             x3, [x3, #0x4b0]
    // 0x23fa34: r0 = CheckBillInputData()
    //     0x23fa34: bl              #0x240dcc  ; IsType_CheckBillInputData_Stub
    // 0x23fa38: InitAsync() -> Future<Either<CheckBillEntity, ErrorDataModel>>
    //     0x23fa38: add             x0, PP, #0x32, lsl #12  ; [pp+0x324c0] TypeArguments: <Either<CheckBillEntity, ErrorDataModel>>
    //     0x23fa3c: ldr             x0, [x0, #0x4c0]
    //     0x23fa40: bl              #0x1d29c  ; InitAsyncStub
    // 0x23fa44: ldur            x0, [fp, #-0x10]
    // 0x23fa48: LoadField: r1 = r0->field_f
    //     0x23fa48: ldur            x1, [x0, #0xf]
    // 0x23fa4c: ldur            x2, [fp, #-0x18]
    // 0x23fa50: r0 = checkBill()
    //     0x23fa50: bl              #0x23fb94  ; [package:bkash_next/data/repositories/bill_service/bs_check_bill_repository_impl.dart] BSCheckBillRepositoryImpl::checkBill
    // 0x23fa54: mov             x1, x0
    // 0x23fa58: stur            x1, [fp, #-0x10]
    // 0x23fa5c: r0 = Await()
    //     0x23fa5c: bl              #0x1d044  ; AwaitStub
    // 0x23fa60: r0 = ReturnAsync()
    //     0x23fa60: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23fa64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23fa64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23fa68: b               #0x23f9fc
  }
  Future<Either<CheckBillEntity, ErrorDataModel>> call(FetchCheckBillUseCase, CheckBillInputData) {
    // ** addr: 0x23fa84, size: 0x4c
    // 0x23fa84: EnterFrame
    //     0x23fa84: stp             fp, lr, [SP, #-0x10]!
    //     0x23fa88: mov             fp, SP
    // 0x23fa8c: CheckStackOverflow
    //     0x23fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23fa90: cmp             SP, x16
    //     0x23fa94: b.ls            #0x23fab0
    // 0x23fa98: ldr             x1, [fp, #0x18]
    // 0x23fa9c: ldr             x2, [fp, #0x10]
    // 0x23faa0: r0 = call()
    //     0x23faa0: bl              #0x23f9d0  ; [package:bkash_next/domain/bill_service/use_cases/fetch_check_bill_use_case.dart] FetchCheckBillUseCase::call
    // 0x23faa4: LeaveFrame
    //     0x23faa4: mov             SP, fp
    //     0x23faa8: ldp             fp, lr, [SP], #0x10
    // 0x23faac: ret
    //     0x23faac: ret             
    // 0x23fab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23fab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23fab4: b               #0x23fa98
  }
}
