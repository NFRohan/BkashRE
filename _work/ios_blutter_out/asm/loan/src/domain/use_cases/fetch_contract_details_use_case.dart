// lib: , url: package:loan/src/domain/use_cases/fetch_contract_details_use_case.dart

// class id: 1054592, size: 0x8
class :: {
}

// class id: 10903, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchContractDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<ContractDetails, ErrorData>> call(FetchContractDetailsUseCase, ContractDetailsInput) async {
    // ** addr: 0x5a1408, size: 0x98
    // 0x5a1408: EnterFrame
    //     0x5a1408: stp             fp, lr, [SP, #-0x10]!
    //     0x5a140c: mov             fp, SP
    // 0x5a1410: AllocStack(0x18)
    //     0x5a1410: sub             SP, SP, #0x18
    // 0x5a1414: SetupParameters(FetchContractDetailsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a1414: stur            NULL, [fp, #-8]
    //     0x5a1418: mov             x4, x1
    //     0x5a141c: mov             x3, x2
    //     0x5a1420: stur            x1, [fp, #-0x10]
    //     0x5a1424: stur            x2, [fp, #-0x18]
    // 0x5a1428: CheckStackOverflow
    //     0x5a1428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a142c: cmp             SP, x16
    //     0x5a1430: b.ls            #0x5a1498
    // 0x5a1434: mov             x0, x3
    // 0x5a1438: r2 = Null
    //     0x5a1438: mov             x2, NULL
    // 0x5a143c: r1 = Null
    //     0x5a143c: mov             x1, NULL
    // 0x5a1440: r4 = 60
    //     0x5a1440: movz            x4, #0x3c
    // 0x5a1444: tbz             w0, #0, #0x5a1450
    // 0x5a1448: r4 = LoadClassIdInstr(r0)
    //     0x5a1448: ldur            x4, [x0, #-1]
    //     0x5a144c: ubfx            x4, x4, #0xc, #0x14
    // 0x5a1450: cmp             x4, #0x84b
    // 0x5a1454: b.eq            #0x5a146c
    // 0x5a1458: r8 = ContractDetailsInput
    //     0x5a1458: add             x8, PP, #0x55, lsl #12  ; [pp+0x55998] Type: ContractDetailsInput
    //     0x5a145c: ldr             x8, [x8, #0x998]
    // 0x5a1460: r3 = Null
    //     0x5a1460: add             x3, PP, #0x55, lsl #12  ; [pp+0x559a0] Null
    //     0x5a1464: ldr             x3, [x3, #0x9a0]
    // 0x5a1468: r0 = ContractDetailsInput()
    //     0x5a1468: bl              #0x5a1ab4  ; IsType_ContractDetailsInput_Stub
    // 0x5a146c: InitAsync() -> Future<Either<ContractDetails, ErrorData>>
    //     0x5a146c: add             x0, PP, #0x55, lsl #12  ; [pp+0x559b0] TypeArguments: <Either<ContractDetails, ErrorData>>
    //     0x5a1470: ldr             x0, [x0, #0x9b0]
    //     0x5a1474: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a1478: ldur            x0, [fp, #-0x10]
    // 0x5a147c: LoadField: r1 = r0->field_f
    //     0x5a147c: ldur            x1, [x0, #0xf]
    // 0x5a1480: ldur            x2, [fp, #-0x18]
    // 0x5a1484: r0 = fetchContractDetails()
    //     0x5a1484: bl              #0x5a15c0  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchContractDetails
    // 0x5a1488: mov             x1, x0
    // 0x5a148c: stur            x1, [fp, #-0x10]
    // 0x5a1490: r0 = Await()
    //     0x5a1490: bl              #0x1d044  ; AwaitStub
    // 0x5a1494: r0 = ReturnAsync()
    //     0x5a1494: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a1498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a149c: b               #0x5a1434
  }
  Future<Either<ContractDetails, ErrorData>> call(FetchContractDetailsUseCase, ContractDetailsInput) {
    // ** addr: 0x5a14b8, size: 0x4c
    // 0x5a14b8: EnterFrame
    //     0x5a14b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a14bc: mov             fp, SP
    // 0x5a14c0: CheckStackOverflow
    //     0x5a14c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a14c4: cmp             SP, x16
    //     0x5a14c8: b.ls            #0x5a14e4
    // 0x5a14cc: ldr             x1, [fp, #0x18]
    // 0x5a14d0: ldr             x2, [fp, #0x10]
    // 0x5a14d4: r0 = call()
    //     0x5a14d4: bl              #0x5a1408  ; [package:loan/src/domain/use_cases/fetch_contract_details_use_case.dart] FetchContractDetailsUseCase::call
    // 0x5a14d8: LeaveFrame
    //     0x5a14d8: mov             SP, fp
    //     0x5a14dc: ldp             fp, lr, [SP], #0x10
    // 0x5a14e0: ret
    //     0x5a14e0: ret             
    // 0x5a14e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a14e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a14e8: b               #0x5a14cc
  }
}
