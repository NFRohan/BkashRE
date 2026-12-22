// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/add_linked_account_finalize_use_case.dart

// class id: 1049428, size: 0x8
class :: {
}

// class id: 13180, size: 0x18, field offset: 0x10
//   const constructor, 
class AddLinkedAccountFinalizeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<LinkedAccountFinalizeModel, ErrorDataModel>> call(AddLinkedAccountFinalizeUseCase, LinkedAccountAddBeneficiaryFinalizeModel) async {
    // ** addr: 0x5534e8, size: 0x9c
    // 0x5534e8: EnterFrame
    //     0x5534e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5534ec: mov             fp, SP
    // 0x5534f0: AllocStack(0x18)
    //     0x5534f0: sub             SP, SP, #0x18
    // 0x5534f4: SetupParameters(AddLinkedAccountFinalizeUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5534f4: stur            NULL, [fp, #-8]
    //     0x5534f8: mov             x4, x1
    //     0x5534fc: mov             x3, x2
    //     0x553500: stur            x1, [fp, #-0x10]
    //     0x553504: stur            x2, [fp, #-0x18]
    // 0x553508: CheckStackOverflow
    //     0x553508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55350c: cmp             SP, x16
    //     0x553510: b.ls            #0x55357c
    // 0x553514: mov             x0, x3
    // 0x553518: r2 = Null
    //     0x553518: mov             x2, NULL
    // 0x55351c: r1 = Null
    //     0x55351c: mov             x1, NULL
    // 0x553520: r4 = 60
    //     0x553520: movz            x4, #0x3c
    // 0x553524: tbz             w0, #0, #0x553530
    // 0x553528: r4 = LoadClassIdInstr(r0)
    //     0x553528: ldur            x4, [x0, #-1]
    //     0x55352c: ubfx            x4, x4, #0xc, #0x14
    // 0x553530: r17 = 12930
    //     0x553530: movz            x17, #0x3282
    // 0x553534: cmp             x4, x17
    // 0x553538: b.eq            #0x553550
    // 0x55353c: r8 = LinkedAccountAddBeneficiaryFinalizeModel
    //     0x55353c: add             x8, PP, #0x25, lsl #12  ; [pp+0x25c60] Type: LinkedAccountAddBeneficiaryFinalizeModel
    //     0x553540: ldr             x8, [x8, #0xc60]
    // 0x553544: r3 = Null
    //     0x553544: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c68] Null
    //     0x553548: ldr             x3, [x3, #0xc68]
    // 0x55354c: r0 = LinkedAccountAddBeneficiaryFinalizeModel()
    //     0x55354c: bl              #0x553d14  ; IsType_LinkedAccountAddBeneficiaryFinalizeModel_Stub
    // 0x553550: InitAsync() -> Future<Either<LinkedAccountFinalizeModel, ErrorDataModel>>
    //     0x553550: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c78] TypeArguments: <Either<LinkedAccountFinalizeModel, ErrorDataModel>>
    //     0x553554: ldr             x0, [x0, #0xc78]
    //     0x553558: bl              #0x1d29c  ; InitAsyncStub
    // 0x55355c: ldur            x0, [fp, #-0x10]
    // 0x553560: LoadField: r1 = r0->field_f
    //     0x553560: ldur            x1, [x0, #0xf]
    // 0x553564: ldur            x2, [fp, #-0x18]
    // 0x553568: r0 = addLinkedAccountFinalize()
    //     0x553568: bl              #0x5535d0  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::addLinkedAccountFinalize
    // 0x55356c: mov             x1, x0
    // 0x553570: stur            x1, [fp, #-0x10]
    // 0x553574: r0 = Await()
    //     0x553574: bl              #0x1d044  ; AwaitStub
    // 0x553578: r0 = ReturnAsync()
    //     0x553578: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x55357c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55357c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553580: b               #0x553514
  }
  Future<Either<LinkedAccountFinalizeModel, ErrorDataModel>> call(AddLinkedAccountFinalizeUseCase, LinkedAccountAddBeneficiaryFinalizeModel) {
    // ** addr: 0x55359c, size: 0x4c
    // 0x55359c: EnterFrame
    //     0x55359c: stp             fp, lr, [SP, #-0x10]!
    //     0x5535a0: mov             fp, SP
    // 0x5535a4: CheckStackOverflow
    //     0x5535a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5535a8: cmp             SP, x16
    //     0x5535ac: b.ls            #0x5535c8
    // 0x5535b0: ldr             x1, [fp, #0x18]
    // 0x5535b4: ldr             x2, [fp, #0x10]
    // 0x5535b8: r0 = call()
    //     0x5535b8: bl              #0x5534e8  ; [package:bkash_next/domain/bkash_to_bank/use_cases/add_linked_account_finalize_use_case.dart] AddLinkedAccountFinalizeUseCase::call
    // 0x5535bc: LeaveFrame
    //     0x5535bc: mov             SP, fp
    //     0x5535c0: ldp             fp, lr, [SP], #0x10
    // 0x5535c4: ret
    //     0x5535c4: ret             
    // 0x5535c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5535c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5535cc: b               #0x5535b0
  }
}
