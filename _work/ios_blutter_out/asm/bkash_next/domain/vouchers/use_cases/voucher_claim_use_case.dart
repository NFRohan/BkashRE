// lib: , url: package:bkash_next/domain/vouchers/use_cases/voucher_claim_use_case.dart

// class id: 1049935, size: 0x8
class :: {
}

// class id: 13055, size: 0x20, field offset: 0x10
//   const constructor, 
class VoucherClaimUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<VoucherClaimOutput?> call(VoucherClaimUseCase, VoucherClaimInput) async {
    // ** addr: 0xadb428, size: 0xa0
    // 0xadb428: EnterFrame
    //     0xadb428: stp             fp, lr, [SP, #-0x10]!
    //     0xadb42c: mov             fp, SP
    // 0xadb430: AllocStack(0x18)
    //     0xadb430: sub             SP, SP, #0x18
    // 0xadb434: SetupParameters(VoucherClaimUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xadb434: stur            NULL, [fp, #-8]
    //     0xadb438: mov             x4, x1
    //     0xadb43c: mov             x3, x2
    //     0xadb440: stur            x1, [fp, #-0x10]
    //     0xadb444: stur            x2, [fp, #-0x18]
    // 0xadb448: CheckStackOverflow
    //     0xadb448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb44c: cmp             SP, x16
    //     0xadb450: b.ls            #0xadb4c0
    // 0xadb454: mov             x0, x3
    // 0xadb458: r2 = Null
    //     0xadb458: mov             x2, NULL
    // 0xadb45c: r1 = Null
    //     0xadb45c: mov             x1, NULL
    // 0xadb460: r4 = 60
    //     0xadb460: movz            x4, #0x3c
    // 0xadb464: tbz             w0, #0, #0xadb470
    // 0xadb468: r4 = LoadClassIdInstr(r0)
    //     0xadb468: ldur            x4, [x0, #-1]
    //     0xadb46c: ubfx            x4, x4, #0xc, #0x14
    // 0xadb470: r17 = 12416
    //     0xadb470: movz            x17, #0x3080
    // 0xadb474: cmp             x4, x17
    // 0xadb478: b.eq            #0xadb490
    // 0xadb47c: r8 = VoucherClaimInput
    //     0xadb47c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51c70] Type: VoucherClaimInput
    //     0xadb480: ldr             x8, [x8, #0xc70]
    // 0xadb484: r3 = Null
    //     0xadb484: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c78] Null
    //     0xadb488: ldr             x3, [x3, #0xc78]
    // 0xadb48c: r0 = VoucherClaimInput()
    //     0xadb48c: bl              #0x68b42c  ; IsType_VoucherClaimInput_Stub
    // 0xadb490: InitAsync() -> Future<VoucherClaimOutput?>
    //     0xadb490: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c88] TypeArguments: <VoucherClaimOutput?>
    //     0xadb494: ldr             x0, [x0, #0xc88]
    //     0xadb498: bl              #0x1d29c  ; InitAsyncStub
    // 0xadb49c: ldur            x0, [fp, #-0x10]
    // 0xadb4a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadb4a0: ldur            x1, [x0, #0x17]
    // 0xadb4a4: LoadField: r2 = r0->field_f
    //     0xadb4a4: ldur            x2, [x0, #0xf]
    // 0xadb4a8: ldur            x3, [fp, #-0x18]
    // 0xadb4ac: r0 = claimVoucher()
    //     0xadb4ac: bl              #0xadb514  ; [package:bkash_next/data/repositories/voucher/voucher_repository_impl.dart] VoucherRepositoryImpl::claimVoucher
    // 0xadb4b0: mov             x1, x0
    // 0xadb4b4: stur            x1, [fp, #-0x10]
    // 0xadb4b8: r0 = Await()
    //     0xadb4b8: bl              #0x1d044  ; AwaitStub
    // 0xadb4bc: r0 = ReturnAsync()
    //     0xadb4bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xadb4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb4c4: b               #0xadb454
  }
  Future<VoucherClaimOutput?> call(VoucherClaimUseCase, VoucherClaimInput) {
    // ** addr: 0xadb4e0, size: 0x4c
    // 0xadb4e0: EnterFrame
    //     0xadb4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xadb4e4: mov             fp, SP
    // 0xadb4e8: CheckStackOverflow
    //     0xadb4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb4ec: cmp             SP, x16
    //     0xadb4f0: b.ls            #0xadb50c
    // 0xadb4f4: ldr             x1, [fp, #0x18]
    // 0xadb4f8: ldr             x2, [fp, #0x10]
    // 0xadb4fc: r0 = call()
    //     0xadb4fc: bl              #0xadb428  ; [package:bkash_next/domain/vouchers/use_cases/voucher_claim_use_case.dart] VoucherClaimUseCase::call
    // 0xadb500: LeaveFrame
    //     0xadb500: mov             SP, fp
    //     0xadb504: ldp             fp, lr, [SP], #0x10
    // 0xadb508: ret
    //     0xadb508: ret             
    // 0xadb50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb510: b               #0xadb4f4
  }
}
