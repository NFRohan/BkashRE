// lib: , url: package:bkash_next/domain/statement/use_cases/send_download_acknowledgement_use_case.dart

// class id: 1049918, size: 0x8
class :: {
}

// class id: 13061, size: 0x18, field offset: 0x10
//   const constructor, 
class SendDownloadAcknowledgementUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<DownloadStatementAcknowledgement?> call(SendDownloadAcknowledgementUseCase, DownloadStatementAcknowledgementInput) {
    // ** addr: 0x639f50, size: 0x88
    // 0x639f50: EnterFrame
    //     0x639f50: stp             fp, lr, [SP, #-0x10]!
    //     0x639f54: mov             fp, SP
    // 0x639f58: AllocStack(0x10)
    //     0x639f58: sub             SP, SP, #0x10
    // 0x639f5c: SetupParameters(SendDownloadAcknowledgementUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x639f5c: mov             x4, x1
    //     0x639f60: mov             x3, x2
    //     0x639f64: stur            x1, [fp, #-8]
    //     0x639f68: stur            x2, [fp, #-0x10]
    // 0x639f6c: CheckStackOverflow
    //     0x639f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639f70: cmp             SP, x16
    //     0x639f74: b.ls            #0x639fd0
    // 0x639f78: mov             x0, x3
    // 0x639f7c: r2 = Null
    //     0x639f7c: mov             x2, NULL
    // 0x639f80: r1 = Null
    //     0x639f80: mov             x1, NULL
    // 0x639f84: r4 = 60
    //     0x639f84: movz            x4, #0x3c
    // 0x639f88: tbz             w0, #0, #0x639f94
    // 0x639f8c: r4 = LoadClassIdInstr(r0)
    //     0x639f8c: ldur            x4, [x0, #-1]
    //     0x639f90: ubfx            x4, x4, #0xc, #0x14
    // 0x639f94: r17 = 12439
    //     0x639f94: movz            x17, #0x3097
    // 0x639f98: cmp             x4, x17
    // 0x639f9c: b.eq            #0x639fb4
    // 0x639fa0: r8 = DownloadStatementAcknowledgementInput
    //     0x639fa0: add             x8, PP, #0x8c, lsl #12  ; [pp+0x8c378] Type: DownloadStatementAcknowledgementInput
    //     0x639fa4: ldr             x8, [x8, #0x378]
    // 0x639fa8: r3 = Null
    //     0x639fa8: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c380] Null
    //     0x639fac: ldr             x3, [x3, #0x380]
    // 0x639fb0: r0 = DownloadStatementAcknowledgementInput()
    //     0x639fb0: bl              #0x63a3bc  ; IsType_DownloadStatementAcknowledgementInput_Stub
    // 0x639fb4: ldur            x0, [fp, #-8]
    // 0x639fb8: LoadField: r1 = r0->field_f
    //     0x639fb8: ldur            x1, [x0, #0xf]
    // 0x639fbc: ldur            x2, [fp, #-0x10]
    // 0x639fc0: r0 = sendDownloadStatementAcknowledgement()
    //     0x639fc0: bl              #0x63a054  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::sendDownloadStatementAcknowledgement
    // 0x639fc4: LeaveFrame
    //     0x639fc4: mov             SP, fp
    //     0x639fc8: ldp             fp, lr, [SP], #0x10
    // 0x639fcc: ret
    //     0x639fcc: ret             
    // 0x639fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x639fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x639fd4: b               #0x639f78
  }
  Future<DownloadStatementAcknowledgement?> call(SendDownloadAcknowledgementUseCase, DownloadStatementAcknowledgementInput) {
    // ** addr: 0x639ff0, size: 0x4c
    // 0x639ff0: EnterFrame
    //     0x639ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x639ff4: mov             fp, SP
    // 0x639ff8: CheckStackOverflow
    //     0x639ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x639ffc: cmp             SP, x16
    //     0x63a000: b.ls            #0x63a01c
    // 0x63a004: ldr             x1, [fp, #0x18]
    // 0x63a008: ldr             x2, [fp, #0x10]
    // 0x63a00c: r0 = call()
    //     0x63a00c: bl              #0x639f50  ; [package:bkash_next/domain/statement/use_cases/send_download_acknowledgement_use_case.dart] SendDownloadAcknowledgementUseCase::call
    // 0x63a010: LeaveFrame
    //     0x63a010: mov             SP, fp
    //     0x63a014: ldp             fp, lr, [SP], #0x10
    // 0x63a018: ret
    //     0x63a018: ret             
    // 0x63a01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a020: b               #0x63a004
  }
}
