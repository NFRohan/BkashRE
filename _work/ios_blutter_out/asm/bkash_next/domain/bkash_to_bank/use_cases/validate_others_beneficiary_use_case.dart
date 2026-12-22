// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/validate_others_beneficiary_use_case.dart

// class id: 1049440, size: 0x8
class :: {
}

// class id: 13168, size: 0x18, field offset: 0x10
//   const constructor, 
class ValidateOthersBeneficiaryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<ValidateOthersBeneficiary?, ErrorDataModel?>> call(ValidateOthersBeneficiaryUseCase, ValidateOthersBeneficiaryQuery) async {
    // ** addr: 0x5504f0, size: 0xac
    // 0x5504f0: EnterFrame
    //     0x5504f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5504f4: mov             fp, SP
    // 0x5504f8: AllocStack(0x18)
    //     0x5504f8: sub             SP, SP, #0x18
    // 0x5504fc: SetupParameters(ValidateOthersBeneficiaryUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5504fc: stur            NULL, [fp, #-8]
    //     0x550500: mov             x4, x1
    //     0x550504: mov             x3, x2
    //     0x550508: stur            x1, [fp, #-0x10]
    //     0x55050c: stur            x2, [fp, #-0x18]
    // 0x550510: CheckStackOverflow
    //     0x550510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550514: cmp             SP, x16
    //     0x550518: b.ls            #0x550594
    // 0x55051c: mov             x0, x3
    // 0x550520: r2 = Null
    //     0x550520: mov             x2, NULL
    // 0x550524: r1 = Null
    //     0x550524: mov             x1, NULL
    // 0x550528: r4 = 60
    //     0x550528: movz            x4, #0x3c
    // 0x55052c: tbz             w0, #0, #0x550538
    // 0x550530: r4 = LoadClassIdInstr(r0)
    //     0x550530: ldur            x4, [x0, #-1]
    //     0x550534: ubfx            x4, x4, #0xc, #0x14
    // 0x550538: r17 = 12919
    //     0x550538: movz            x17, #0x3277
    // 0x55053c: cmp             x4, x17
    // 0x550540: b.eq            #0x550558
    // 0x550544: r8 = ValidateOthersBeneficiaryQuery
    //     0x550544: add             x8, PP, #0x25, lsl #12  ; [pp+0x25948] Type: ValidateOthersBeneficiaryQuery
    //     0x550548: ldr             x8, [x8, #0x948]
    // 0x55054c: r3 = Null
    //     0x55054c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25950] Null
    //     0x550550: ldr             x3, [x3, #0x950]
    // 0x550554: r0 = ValidateOthersBeneficiaryQuery()
    //     0x550554: bl              #0x5506e4  ; IsType_ValidateOthersBeneficiaryQuery_Stub
    // 0x550558: InitAsync() -> Future<Either<ValidateOthersBeneficiary?, ErrorDataModel?>>
    //     0x550558: add             x0, PP, #0x25, lsl #12  ; [pp+0x25938] TypeArguments: <Either<ValidateOthersBeneficiary?, ErrorDataModel?>>
    //     0x55055c: ldr             x0, [x0, #0x938]
    //     0x550560: bl              #0x1d29c  ; InitAsyncStub
    // 0x550564: ldur            x0, [fp, #-0x10]
    // 0x550568: LoadField: r1 = r0->field_f
    //     0x550568: ldur            x1, [x0, #0xf]
    // 0x55056c: r0 = LoadClassIdInstr(r1)
    //     0x55056c: ldur            x0, [x1, #-1]
    //     0x550570: ubfx            x0, x0, #0xc, #0x14
    // 0x550574: ldur            x2, [fp, #-0x18]
    // 0x550578: r0 = GDT[cid_x0 + -0xffc]()
    //     0x550578: sub             lr, x0, #0xffc
    //     0x55057c: ldr             lr, [x21, lr, lsl #3]
    //     0x550580: blr             lr
    // 0x550584: mov             x1, x0
    // 0x550588: stur            x1, [fp, #-0x10]
    // 0x55058c: r0 = Await()
    //     0x55058c: bl              #0x1d044  ; AwaitStub
    // 0x550590: r0 = ReturnAsync()
    //     0x550590: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x550594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550598: b               #0x55051c
  }
  Future<Either<ValidateOthersBeneficiary?, ErrorDataModel?>> call(ValidateOthersBeneficiaryUseCase, ValidateOthersBeneficiaryQuery) {
    // ** addr: 0x5505b4, size: 0x4c
    // 0x5505b4: EnterFrame
    //     0x5505b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5505b8: mov             fp, SP
    // 0x5505bc: CheckStackOverflow
    //     0x5505bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5505c0: cmp             SP, x16
    //     0x5505c4: b.ls            #0x5505e0
    // 0x5505c8: ldr             x1, [fp, #0x18]
    // 0x5505cc: ldr             x2, [fp, #0x10]
    // 0x5505d0: r0 = call()
    //     0x5505d0: bl              #0x5504f0  ; [package:bkash_next/domain/bkash_to_bank/use_cases/validate_others_beneficiary_use_case.dart] ValidateOthersBeneficiaryUseCase::call
    // 0x5505d4: LeaveFrame
    //     0x5505d4: mov             SP, fp
    //     0x5505d8: ldp             fp, lr, [SP], #0x10
    // 0x5505dc: ret
    //     0x5505dc: ret             
    // 0x5505e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5505e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5505e4: b               #0x5505c8
  }
}
