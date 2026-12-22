// lib: , url: package:loan/src/domain/use_cases/fetch_contract_list_use_case.dart

// class id: 1054593, size: 0x8
class :: {
}

// class id: 10902, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchContractListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<ContractList, ErrorData>> call(FetchContractListUseCase, ContractListInput) {
    // ** addr: 0x5a7aec, size: 0x4c
    // 0x5a7aec: EnterFrame
    //     0x5a7aec: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7af0: mov             fp, SP
    // 0x5a7af4: CheckStackOverflow
    //     0x5a7af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7af8: cmp             SP, x16
    //     0x5a7afc: b.ls            #0x5a7b18
    // 0x5a7b00: ldr             x1, [fp, #0x18]
    // 0x5a7b04: ldr             x2, [fp, #0x10]
    // 0x5a7b08: r0 = call()
    //     0x5a7b08: bl              #0x5a7b20  ; [package:loan/src/domain/use_cases/fetch_contract_list_use_case.dart] FetchContractListUseCase::call
    // 0x5a7b0c: LeaveFrame
    //     0x5a7b0c: mov             SP, fp
    //     0x5a7b10: ldp             fp, lr, [SP], #0x10
    // 0x5a7b14: ret
    //     0x5a7b14: ret             
    // 0x5a7b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7b1c: b               #0x5a7b00
  }
  Future<Either<ContractList, ErrorData>> call(FetchContractListUseCase, ContractListInput) async {
    // ** addr: 0x5a7b20, size: 0x98
    // 0x5a7b20: EnterFrame
    //     0x5a7b20: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7b24: mov             fp, SP
    // 0x5a7b28: AllocStack(0x18)
    //     0x5a7b28: sub             SP, SP, #0x18
    // 0x5a7b2c: SetupParameters(FetchContractListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a7b2c: stur            NULL, [fp, #-8]
    //     0x5a7b30: mov             x4, x1
    //     0x5a7b34: mov             x3, x2
    //     0x5a7b38: stur            x1, [fp, #-0x10]
    //     0x5a7b3c: stur            x2, [fp, #-0x18]
    // 0x5a7b40: CheckStackOverflow
    //     0x5a7b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7b44: cmp             SP, x16
    //     0x5a7b48: b.ls            #0x5a7bb0
    // 0x5a7b4c: mov             x0, x3
    // 0x5a7b50: r2 = Null
    //     0x5a7b50: mov             x2, NULL
    // 0x5a7b54: r1 = Null
    //     0x5a7b54: mov             x1, NULL
    // 0x5a7b58: r4 = 60
    //     0x5a7b58: movz            x4, #0x3c
    // 0x5a7b5c: tbz             w0, #0, #0x5a7b68
    // 0x5a7b60: r4 = LoadClassIdInstr(r0)
    //     0x5a7b60: ldur            x4, [x0, #-1]
    //     0x5a7b64: ubfx            x4, x4, #0xc, #0x14
    // 0x5a7b68: cmp             x4, #0x848
    // 0x5a7b6c: b.eq            #0x5a7b84
    // 0x5a7b70: r8 = ContractListInput
    //     0x5a7b70: add             x8, PP, #0x71, lsl #12  ; [pp+0x71618] Type: ContractListInput
    //     0x5a7b74: ldr             x8, [x8, #0x618]
    // 0x5a7b78: r3 = Null
    //     0x5a7b78: add             x3, PP, #0x71, lsl #12  ; [pp+0x71620] Null
    //     0x5a7b7c: ldr             x3, [x3, #0x620]
    // 0x5a7b80: r0 = ContractListInput()
    //     0x5a7b80: bl              #0x5a820c  ; IsType_ContractListInput_Stub
    // 0x5a7b84: InitAsync() -> Future<Either<ContractList, ErrorData>>
    //     0x5a7b84: add             x0, PP, #0x71, lsl #12  ; [pp+0x71630] TypeArguments: <Either<ContractList, ErrorData>>
    //     0x5a7b88: ldr             x0, [x0, #0x630]
    //     0x5a7b8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a7b90: ldur            x0, [fp, #-0x10]
    // 0x5a7b94: LoadField: r1 = r0->field_f
    //     0x5a7b94: ldur            x1, [x0, #0xf]
    // 0x5a7b98: ldur            x2, [fp, #-0x18]
    // 0x5a7b9c: r0 = fetchContractList()
    //     0x5a7b9c: bl              #0x5a7bb8  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchContractList
    // 0x5a7ba0: mov             x1, x0
    // 0x5a7ba4: stur            x1, [fp, #-0x10]
    // 0x5a7ba8: r0 = Await()
    //     0x5a7ba8: bl              #0x1d044  ; AwaitStub
    // 0x5a7bac: r0 = ReturnAsync()
    //     0x5a7bac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a7bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7bb4: b               #0x5a7b4c
  }
}
