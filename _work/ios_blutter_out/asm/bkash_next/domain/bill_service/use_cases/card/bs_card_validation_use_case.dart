// lib: , url: package:bkash_next/domain/bill_service/use_cases/card/bs_card_validation_use_case.dart

// class id: 1049381, size: 0x8
class :: {
}

// class id: 13194, size: 0x18, field offset: 0x10
class BSCardValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BSVerifyCardEntity, ErrorDataModel>> call(BSCardValidationUseCase, BSVerifyCardInput) async {
    // ** addr: 0x238be4, size: 0x9c
    // 0x238be4: EnterFrame
    //     0x238be4: stp             fp, lr, [SP, #-0x10]!
    //     0x238be8: mov             fp, SP
    // 0x238bec: AllocStack(0x18)
    //     0x238bec: sub             SP, SP, #0x18
    // 0x238bf0: SetupParameters(BSCardValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x238bf0: stur            NULL, [fp, #-8]
    //     0x238bf4: mov             x4, x1
    //     0x238bf8: mov             x3, x2
    //     0x238bfc: stur            x1, [fp, #-0x10]
    //     0x238c00: stur            x2, [fp, #-0x18]
    // 0x238c04: CheckStackOverflow
    //     0x238c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238c08: cmp             SP, x16
    //     0x238c0c: b.ls            #0x238c78
    // 0x238c10: mov             x0, x3
    // 0x238c14: r2 = Null
    //     0x238c14: mov             x2, NULL
    // 0x238c18: r1 = Null
    //     0x238c18: mov             x1, NULL
    // 0x238c1c: r4 = 60
    //     0x238c1c: movz            x4, #0x3c
    // 0x238c20: tbz             w0, #0, #0x238c2c
    // 0x238c24: r4 = LoadClassIdInstr(r0)
    //     0x238c24: ldur            x4, [x0, #-1]
    //     0x238c28: ubfx            x4, x4, #0xc, #0x14
    // 0x238c2c: r17 = 13018
    //     0x238c2c: movz            x17, #0x32da
    // 0x238c30: cmp             x4, x17
    // 0x238c34: b.eq            #0x238c4c
    // 0x238c38: r8 = BSVerifyCardInput
    //     0x238c38: add             x8, PP, #0x32, lsl #12  ; [pp+0x32508] Type: BSVerifyCardInput
    //     0x238c3c: ldr             x8, [x8, #0x508]
    // 0x238c40: r3 = Null
    //     0x238c40: add             x3, PP, #0x32, lsl #12  ; [pp+0x32510] Null
    //     0x238c44: ldr             x3, [x3, #0x510]
    // 0x238c48: r0 = BSVerifyCardInput()
    //     0x238c48: bl              #0x239508  ; IsType_BSVerifyCardInput_Stub
    // 0x238c4c: InitAsync() -> Future<Either<BSVerifyCardEntity, ErrorDataModel>>
    //     0x238c4c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32520] TypeArguments: <Either<BSVerifyCardEntity, ErrorDataModel>>
    //     0x238c50: ldr             x0, [x0, #0x520]
    //     0x238c54: bl              #0x1d29c  ; InitAsyncStub
    // 0x238c58: ldur            x0, [fp, #-0x10]
    // 0x238c5c: LoadField: r1 = r0->field_f
    //     0x238c5c: ldur            x1, [x0, #0xf]
    // 0x238c60: ldur            x2, [fp, #-0x18]
    // 0x238c64: r0 = verifyCardNumber()
    //     0x238c64: bl              #0x238da8  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::verifyCardNumber
    // 0x238c68: mov             x1, x0
    // 0x238c6c: stur            x1, [fp, #-0x10]
    // 0x238c70: r0 = Await()
    //     0x238c70: bl              #0x1d044  ; AwaitStub
    // 0x238c74: r0 = ReturnAsync()
    //     0x238c74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x238c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238c7c: b               #0x238c10
  }
  Future<Either<BSVerifyCardEntity, ErrorDataModel>> call(BSCardValidationUseCase, BSVerifyCardInput) {
    // ** addr: 0x238c98, size: 0x4c
    // 0x238c98: EnterFrame
    //     0x238c98: stp             fp, lr, [SP, #-0x10]!
    //     0x238c9c: mov             fp, SP
    // 0x238ca0: CheckStackOverflow
    //     0x238ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238ca4: cmp             SP, x16
    //     0x238ca8: b.ls            #0x238cc4
    // 0x238cac: ldr             x1, [fp, #0x18]
    // 0x238cb0: ldr             x2, [fp, #0x10]
    // 0x238cb4: r0 = call()
    //     0x238cb4: bl              #0x238be4  ; [package:bkash_next/domain/bill_service/use_cases/card/bs_card_validation_use_case.dart] BSCardValidationUseCase::call
    // 0x238cb8: LeaveFrame
    //     0x238cb8: mov             SP, fp
    //     0x238cbc: ldp             fp, lr, [SP], #0x10
    // 0x238cc0: ret
    //     0x238cc0: ret             
    // 0x238cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238cc8: b               #0x238cac
  }
}
