// lib: , url: package:bkash_next/domain/bill_service/use_cases/bs_pre_validation_use_case.dart

// class id: 1049376, size: 0x8
class :: {
}

// class id: 13199, size: 0x18, field offset: 0x10
class BSPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BSPreValidationEntity, ErrorDataModel>> call(BSPreValidationUseCase, BSPreValidationReqEntity) async {
    // ** addr: 0x23d874, size: 0x9c
    // 0x23d874: EnterFrame
    //     0x23d874: stp             fp, lr, [SP, #-0x10]!
    //     0x23d878: mov             fp, SP
    // 0x23d87c: AllocStack(0x18)
    //     0x23d87c: sub             SP, SP, #0x18
    // 0x23d880: SetupParameters(BSPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x23d880: stur            NULL, [fp, #-8]
    //     0x23d884: mov             x4, x1
    //     0x23d888: mov             x3, x2
    //     0x23d88c: stur            x1, [fp, #-0x10]
    //     0x23d890: stur            x2, [fp, #-0x18]
    // 0x23d894: CheckStackOverflow
    //     0x23d894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d898: cmp             SP, x16
    //     0x23d89c: b.ls            #0x23d908
    // 0x23d8a0: mov             x0, x3
    // 0x23d8a4: r2 = Null
    //     0x23d8a4: mov             x2, NULL
    // 0x23d8a8: r1 = Null
    //     0x23d8a8: mov             x1, NULL
    // 0x23d8ac: r4 = 60
    //     0x23d8ac: movz            x4, #0x3c
    // 0x23d8b0: tbz             w0, #0, #0x23d8bc
    // 0x23d8b4: r4 = LoadClassIdInstr(r0)
    //     0x23d8b4: ldur            x4, [x0, #-1]
    //     0x23d8b8: ubfx            x4, x4, #0xc, #0x14
    // 0x23d8bc: r17 = 13013
    //     0x23d8bc: movz            x17, #0x32d5
    // 0x23d8c0: cmp             x4, x17
    // 0x23d8c4: b.eq            #0x23d8dc
    // 0x23d8c8: r8 = BSPreValidationReqEntity
    //     0x23d8c8: add             x8, PP, #0x32, lsl #12  ; [pp+0x32698] Type: BSPreValidationReqEntity
    //     0x23d8cc: ldr             x8, [x8, #0x698]
    // 0x23d8d0: r3 = Null
    //     0x23d8d0: add             x3, PP, #0x32, lsl #12  ; [pp+0x326a0] Null
    //     0x23d8d4: ldr             x3, [x3, #0x6a0]
    // 0x23d8d8: r0 = BSPreValidationReqEntity()
    //     0x23d8d8: bl              #0x23e32c  ; IsType_BSPreValidationReqEntity_Stub
    // 0x23d8dc: InitAsync() -> Future<Either<BSPreValidationEntity, ErrorDataModel>>
    //     0x23d8dc: add             x0, PP, #0x32, lsl #12  ; [pp+0x326b0] TypeArguments: <Either<BSPreValidationEntity, ErrorDataModel>>
    //     0x23d8e0: ldr             x0, [x0, #0x6b0]
    //     0x23d8e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x23d8e8: ldur            x0, [fp, #-0x10]
    // 0x23d8ec: LoadField: r1 = r0->field_f
    //     0x23d8ec: ldur            x1, [x0, #0xf]
    // 0x23d8f0: ldur            x2, [fp, #-0x18]
    // 0x23d8f4: r0 = preValidate()
    //     0x23d8f4: bl              #0x23da38  ; [package:bkash_next/data/repositories/bill_service/bs_pre_validation_repository_impl.dart] BSPreValidationRepositoryImpl::preValidate
    // 0x23d8f8: mov             x1, x0
    // 0x23d8fc: stur            x1, [fp, #-0x10]
    // 0x23d900: r0 = Await()
    //     0x23d900: bl              #0x1d044  ; AwaitStub
    // 0x23d904: r0 = ReturnAsync()
    //     0x23d904: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23d908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d90c: b               #0x23d8a0
  }
  Future<Either<BSPreValidationEntity, ErrorDataModel>> call(BSPreValidationUseCase, BSPreValidationReqEntity) {
    // ** addr: 0x23d928, size: 0x4c
    // 0x23d928: EnterFrame
    //     0x23d928: stp             fp, lr, [SP, #-0x10]!
    //     0x23d92c: mov             fp, SP
    // 0x23d930: CheckStackOverflow
    //     0x23d930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d934: cmp             SP, x16
    //     0x23d938: b.ls            #0x23d954
    // 0x23d93c: ldr             x1, [fp, #0x18]
    // 0x23d940: ldr             x2, [fp, #0x10]
    // 0x23d944: r0 = call()
    //     0x23d944: bl              #0x23d874  ; [package:bkash_next/domain/bill_service/use_cases/bs_pre_validation_use_case.dart] BSPreValidationUseCase::call
    // 0x23d948: LeaveFrame
    //     0x23d948: mov             SP, fp
    //     0x23d94c: ldp             fp, lr, [SP], #0x10
    // 0x23d950: ret
    //     0x23d950: ret             
    // 0x23d954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d958: b               #0x23d93c
  }
}
