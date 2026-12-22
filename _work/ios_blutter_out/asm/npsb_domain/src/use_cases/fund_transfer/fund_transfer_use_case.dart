// lib: , url: package:npsb_domain/src/use_cases/fund_transfer/fund_transfer_use_case.dart

// class id: 1055284, size: 0x8
class :: {
}

// class id: 10875, size: 0x18, field offset: 0x10
class FundTransferUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<FundTransferOutput, ErrorData>> call(FundTransferUseCase, FundTransferInput) {
    // ** addr: 0xa6106c, size: 0x84
    // 0xa6106c: EnterFrame
    //     0xa6106c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61070: mov             fp, SP
    // 0xa61074: AllocStack(0x10)
    //     0xa61074: sub             SP, SP, #0x10
    // 0xa61078: SetupParameters(FundTransferUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa61078: mov             x4, x1
    //     0xa6107c: mov             x3, x2
    //     0xa61080: stur            x1, [fp, #-8]
    //     0xa61084: stur            x2, [fp, #-0x10]
    // 0xa61088: CheckStackOverflow
    //     0xa61088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6108c: cmp             SP, x16
    //     0xa61090: b.ls            #0xa610e8
    // 0xa61094: mov             x0, x3
    // 0xa61098: r2 = Null
    //     0xa61098: mov             x2, NULL
    // 0xa6109c: r1 = Null
    //     0xa6109c: mov             x1, NULL
    // 0xa610a0: r4 = 60
    //     0xa610a0: movz            x4, #0x3c
    // 0xa610a4: tbz             w0, #0, #0xa610b0
    // 0xa610a8: r4 = LoadClassIdInstr(r0)
    //     0xa610a8: ldur            x4, [x0, #-1]
    //     0xa610ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa610b0: cmp             x4, #0x628
    // 0xa610b4: b.eq            #0xa610cc
    // 0xa610b8: r8 = FundTransferInput
    //     0xa610b8: add             x8, PP, #0x65, lsl #12  ; [pp+0x65358] Type: FundTransferInput
    //     0xa610bc: ldr             x8, [x8, #0x358]
    // 0xa610c0: r3 = Null
    //     0xa610c0: add             x3, PP, #0x65, lsl #12  ; [pp+0x65360] Null
    //     0xa610c4: ldr             x3, [x3, #0x360]
    // 0xa610c8: r0 = FundTransferInput()
    //     0xa610c8: bl              #0xa619b0  ; IsType_FundTransferInput_Stub
    // 0xa610cc: ldur            x0, [fp, #-8]
    // 0xa610d0: LoadField: r1 = r0->field_f
    //     0xa610d0: ldur            x1, [x0, #0xf]
    // 0xa610d4: ldur            x2, [fp, #-0x10]
    // 0xa610d8: r0 = fundTransfer()
    //     0xa610d8: bl              #0xa61210  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fundTransfer
    // 0xa610dc: LeaveFrame
    //     0xa610dc: mov             SP, fp
    //     0xa610e0: ldp             fp, lr, [SP], #0x10
    // 0xa610e4: ret
    //     0xa610e4: ret             
    // 0xa610e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa610e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa610ec: b               #0xa61094
  }
  Future<Either<FundTransferOutput, ErrorData>> call(FundTransferUseCase, FundTransferInput) {
    // ** addr: 0xa61108, size: 0x4c
    // 0xa61108: EnterFrame
    //     0xa61108: stp             fp, lr, [SP, #-0x10]!
    //     0xa6110c: mov             fp, SP
    // 0xa61110: CheckStackOverflow
    //     0xa61110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61114: cmp             SP, x16
    //     0xa61118: b.ls            #0xa61134
    // 0xa6111c: ldr             x1, [fp, #0x18]
    // 0xa61120: ldr             x2, [fp, #0x10]
    // 0xa61124: r0 = call()
    //     0xa61124: bl              #0xa6106c  ; [package:npsb_domain/src/use_cases/fund_transfer/fund_transfer_use_case.dart] FundTransferUseCase::call
    // 0xa61128: LeaveFrame
    //     0xa61128: mov             SP, fp
    //     0xa6112c: ldp             fp, lr, [SP], #0x10
    // 0xa61130: ret
    //     0xa61130: ret             
    // 0xa61134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61138: b               #0xa6111c
  }
}
