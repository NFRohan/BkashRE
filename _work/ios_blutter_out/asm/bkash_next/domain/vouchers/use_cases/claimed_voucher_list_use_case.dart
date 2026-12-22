// lib: , url: package:bkash_next/domain/vouchers/use_cases/claimed_voucher_list_use_case.dart

// class id: 1049934, size: 0x8
class :: {
}

// class id: 13056, size: 0x20, field offset: 0x10
class ClaimedVoucherListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<ClaimedVoucherList, ErrorDataModel>> call(ClaimedVoucherListUseCase, VoucherListInput) {
    // ** addr: 0x719540, size: 0x4c
    // 0x719540: EnterFrame
    //     0x719540: stp             fp, lr, [SP, #-0x10]!
    //     0x719544: mov             fp, SP
    // 0x719548: CheckStackOverflow
    //     0x719548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71954c: cmp             SP, x16
    //     0x719550: b.ls            #0x71956c
    // 0x719554: ldr             x1, [fp, #0x18]
    // 0x719558: ldr             x2, [fp, #0x10]
    // 0x71955c: r0 = call()
    //     0x71955c: bl              #0x719574  ; [package:bkash_next/domain/vouchers/use_cases/claimed_voucher_list_use_case.dart] ClaimedVoucherListUseCase::call
    // 0x719560: LeaveFrame
    //     0x719560: mov             SP, fp
    //     0x719564: ldp             fp, lr, [SP], #0x10
    // 0x719568: ret
    //     0x719568: ret             
    // 0x71956c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71956c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719570: b               #0x719554
  }
  Future<Either<ClaimedVoucherList, ErrorDataModel>> call(ClaimedVoucherListUseCase, VoucherListInput) async {
    // ** addr: 0x719574, size: 0xa0
    // 0x719574: EnterFrame
    //     0x719574: stp             fp, lr, [SP, #-0x10]!
    //     0x719578: mov             fp, SP
    // 0x71957c: AllocStack(0x18)
    //     0x71957c: sub             SP, SP, #0x18
    // 0x719580: SetupParameters(ClaimedVoucherListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x719580: stur            NULL, [fp, #-8]
    //     0x719584: mov             x4, x1
    //     0x719588: mov             x3, x2
    //     0x71958c: stur            x1, [fp, #-0x10]
    //     0x719590: stur            x2, [fp, #-0x18]
    // 0x719594: CheckStackOverflow
    //     0x719594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719598: cmp             SP, x16
    //     0x71959c: b.ls            #0x71960c
    // 0x7195a0: mov             x0, x3
    // 0x7195a4: r2 = Null
    //     0x7195a4: mov             x2, NULL
    // 0x7195a8: r1 = Null
    //     0x7195a8: mov             x1, NULL
    // 0x7195ac: r4 = 60
    //     0x7195ac: movz            x4, #0x3c
    // 0x7195b0: tbz             w0, #0, #0x7195bc
    // 0x7195b4: r4 = LoadClassIdInstr(r0)
    //     0x7195b4: ldur            x4, [x0, #-1]
    //     0x7195b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7195bc: r17 = 12412
    //     0x7195bc: movz            x17, #0x307c
    // 0x7195c0: cmp             x4, x17
    // 0x7195c4: b.eq            #0x7195dc
    // 0x7195c8: r8 = VoucherListInput
    //     0x7195c8: add             x8, PP, #0x51, lsl #12  ; [pp+0x51eb8] Type: VoucherListInput
    //     0x7195cc: ldr             x8, [x8, #0xeb8]
    // 0x7195d0: r3 = Null
    //     0x7195d0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ec0] Null
    //     0x7195d4: ldr             x3, [x3, #0xec0]
    // 0x7195d8: r0 = VoucherListInput()
    //     0x7195d8: bl              #0x719504  ; IsType_VoucherListInput_Stub
    // 0x7195dc: InitAsync() -> Future<Either<ClaimedVoucherList, ErrorDataModel>>
    //     0x7195dc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ed0] TypeArguments: <Either<ClaimedVoucherList, ErrorDataModel>>
    //     0x7195e0: ldr             x0, [x0, #0xed0]
    //     0x7195e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x7195e8: ldur            x0, [fp, #-0x10]
    // 0x7195ec: LoadField: r1 = r0->field_f
    //     0x7195ec: ldur            x1, [x0, #0xf]
    // 0x7195f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7195f0: ldur            x3, [x0, #0x17]
    // 0x7195f4: ldur            x2, [fp, #-0x18]
    // 0x7195f8: r0 = getClaimedVoucherList()
    //     0x7195f8: bl              #0x719614  ; [package:bkash_next/data/repositories/voucher/voucher_repository_impl.dart] VoucherRepositoryImpl::getClaimedVoucherList
    // 0x7195fc: mov             x1, x0
    // 0x719600: stur            x1, [fp, #-0x10]
    // 0x719604: r0 = Await()
    //     0x719604: bl              #0x1d044  ; AwaitStub
    // 0x719608: r0 = ReturnAsync()
    //     0x719608: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x71960c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71960c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719610: b               #0x7195a0
  }
}
