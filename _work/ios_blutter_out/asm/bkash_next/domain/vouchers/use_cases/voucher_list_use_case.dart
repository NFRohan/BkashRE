// lib: , url: package:bkash_next/domain/vouchers/use_cases/voucher_list_use_case.dart

// class id: 1049936, size: 0x8
class :: {
}

// class id: 13054, size: 0x20, field offset: 0x10
class VoucherListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<VoucherList, ErrorDataModel>> call(VoucherListUseCase, VoucherListInput) {
    // ** addr: 0x718884, size: 0x4c
    // 0x718884: EnterFrame
    //     0x718884: stp             fp, lr, [SP, #-0x10]!
    //     0x718888: mov             fp, SP
    // 0x71888c: CheckStackOverflow
    //     0x71888c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718890: cmp             SP, x16
    //     0x718894: b.ls            #0x7188b0
    // 0x718898: ldr             x1, [fp, #0x18]
    // 0x71889c: ldr             x2, [fp, #0x10]
    // 0x7188a0: r0 = call()
    //     0x7188a0: bl              #0x7188b8  ; [package:bkash_next/domain/vouchers/use_cases/voucher_list_use_case.dart] VoucherListUseCase::call
    // 0x7188a4: LeaveFrame
    //     0x7188a4: mov             SP, fp
    //     0x7188a8: ldp             fp, lr, [SP], #0x10
    // 0x7188ac: ret
    //     0x7188ac: ret             
    // 0x7188b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7188b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7188b4: b               #0x718898
  }
  Future<Either<VoucherList, ErrorDataModel>> call(VoucherListUseCase, VoucherListInput) async {
    // ** addr: 0x7188b8, size: 0xa0
    // 0x7188b8: EnterFrame
    //     0x7188b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7188bc: mov             fp, SP
    // 0x7188c0: AllocStack(0x18)
    //     0x7188c0: sub             SP, SP, #0x18
    // 0x7188c4: SetupParameters(VoucherListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7188c4: stur            NULL, [fp, #-8]
    //     0x7188c8: mov             x4, x1
    //     0x7188cc: mov             x3, x2
    //     0x7188d0: stur            x1, [fp, #-0x10]
    //     0x7188d4: stur            x2, [fp, #-0x18]
    // 0x7188d8: CheckStackOverflow
    //     0x7188d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7188dc: cmp             SP, x16
    //     0x7188e0: b.ls            #0x718950
    // 0x7188e4: mov             x0, x3
    // 0x7188e8: r2 = Null
    //     0x7188e8: mov             x2, NULL
    // 0x7188ec: r1 = Null
    //     0x7188ec: mov             x1, NULL
    // 0x7188f0: r4 = 60
    //     0x7188f0: movz            x4, #0x3c
    // 0x7188f4: tbz             w0, #0, #0x718900
    // 0x7188f8: r4 = LoadClassIdInstr(r0)
    //     0x7188f8: ldur            x4, [x0, #-1]
    //     0x7188fc: ubfx            x4, x4, #0xc, #0x14
    // 0x718900: r17 = 12412
    //     0x718900: movz            x17, #0x307c
    // 0x718904: cmp             x4, x17
    // 0x718908: b.eq            #0x718920
    // 0x71890c: r8 = VoucherListInput
    //     0x71890c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51eb8] Type: VoucherListInput
    //     0x718910: ldr             x8, [x8, #0xeb8]
    // 0x718914: r3 = Null
    //     0x718914: add             x3, PP, #0x52, lsl #12  ; [pp+0x52000] Null
    //     0x718918: ldr             x3, [x3]
    // 0x71891c: r0 = VoucherListInput()
    //     0x71891c: bl              #0x719504  ; IsType_VoucherListInput_Stub
    // 0x718920: InitAsync() -> Future<Either<VoucherList, ErrorDataModel>>
    //     0x718920: add             x0, PP, #0x52, lsl #12  ; [pp+0x52010] TypeArguments: <Either<VoucherList, ErrorDataModel>>
    //     0x718924: ldr             x0, [x0, #0x10]
    //     0x718928: bl              #0x1d29c  ; InitAsyncStub
    // 0x71892c: ldur            x0, [fp, #-0x10]
    // 0x718930: LoadField: r1 = r0->field_f
    //     0x718930: ldur            x1, [x0, #0xf]
    // 0x718934: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x718934: ldur            x3, [x0, #0x17]
    // 0x718938: ldur            x2, [fp, #-0x18]
    // 0x71893c: r0 = getVoucherList()
    //     0x71893c: bl              #0x718958  ; [package:bkash_next/data/repositories/voucher/voucher_repository_impl.dart] VoucherRepositoryImpl::getVoucherList
    // 0x718940: mov             x1, x0
    // 0x718944: stur            x1, [fp, #-0x10]
    // 0x718948: r0 = Await()
    //     0x718948: bl              #0x1d044  ; AwaitStub
    // 0x71894c: r0 = ReturnAsync()
    //     0x71894c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x718950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718954: b               #0x7188e4
  }
}
