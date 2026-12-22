// lib: , url: package:bkash_next/domain/bill_service/use_cases/card/bs_card_pre_validation_use_case.dart

// class id: 1049379, size: 0x8
class :: {
}

// class id: 13196, size: 0x18, field offset: 0x10
class BSCardPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BSCardPreValidationEntity, ErrorDataModel>> call(BSCardPreValidationUseCase, BSCardPreValidationInput) async {
    // ** addr: 0x23cf30, size: 0x9c
    // 0x23cf30: EnterFrame
    //     0x23cf30: stp             fp, lr, [SP, #-0x10]!
    //     0x23cf34: mov             fp, SP
    // 0x23cf38: AllocStack(0x18)
    //     0x23cf38: sub             SP, SP, #0x18
    // 0x23cf3c: SetupParameters(BSCardPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x23cf3c: stur            NULL, [fp, #-8]
    //     0x23cf40: mov             x4, x1
    //     0x23cf44: mov             x3, x2
    //     0x23cf48: stur            x1, [fp, #-0x10]
    //     0x23cf4c: stur            x2, [fp, #-0x18]
    // 0x23cf50: CheckStackOverflow
    //     0x23cf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23cf54: cmp             SP, x16
    //     0x23cf58: b.ls            #0x23cfc4
    // 0x23cf5c: mov             x0, x3
    // 0x23cf60: r2 = Null
    //     0x23cf60: mov             x2, NULL
    // 0x23cf64: r1 = Null
    //     0x23cf64: mov             x1, NULL
    // 0x23cf68: r4 = 60
    //     0x23cf68: movz            x4, #0x3c
    // 0x23cf6c: tbz             w0, #0, #0x23cf78
    // 0x23cf70: r4 = LoadClassIdInstr(r0)
    //     0x23cf70: ldur            x4, [x0, #-1]
    //     0x23cf74: ubfx            x4, x4, #0xc, #0x14
    // 0x23cf78: r17 = 13022
    //     0x23cf78: movz            x17, #0x32de
    // 0x23cf7c: cmp             x4, x17
    // 0x23cf80: b.eq            #0x23cf98
    // 0x23cf84: r8 = BSCardPreValidationInput
    //     0x23cf84: add             x8, PP, #0x32, lsl #12  ; [pp+0x325a8] Type: BSCardPreValidationInput
    //     0x23cf88: ldr             x8, [x8, #0x5a8]
    // 0x23cf8c: r3 = Null
    //     0x23cf8c: add             x3, PP, #0x32, lsl #12  ; [pp+0x325b0] Null
    //     0x23cf90: ldr             x3, [x3, #0x5b0]
    // 0x23cf94: r0 = BSCardPreValidationInput()
    //     0x23cf94: bl              #0x23d56c  ; IsType_BSCardPreValidationInput_Stub
    // 0x23cf98: InitAsync() -> Future<Either<BSCardPreValidationEntity, ErrorDataModel>>
    //     0x23cf98: add             x0, PP, #0x32, lsl #12  ; [pp+0x325c0] TypeArguments: <Either<BSCardPreValidationEntity, ErrorDataModel>>
    //     0x23cf9c: ldr             x0, [x0, #0x5c0]
    //     0x23cfa0: bl              #0x1d29c  ; InitAsyncStub
    // 0x23cfa4: ldur            x0, [fp, #-0x10]
    // 0x23cfa8: LoadField: r1 = r0->field_f
    //     0x23cfa8: ldur            x1, [x0, #0xf]
    // 0x23cfac: ldur            x2, [fp, #-0x18]
    // 0x23cfb0: r0 = preValidate()
    //     0x23cfb0: bl              #0x23d0f4  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::preValidate
    // 0x23cfb4: mov             x1, x0
    // 0x23cfb8: stur            x1, [fp, #-0x10]
    // 0x23cfbc: r0 = Await()
    //     0x23cfbc: bl              #0x1d044  ; AwaitStub
    // 0x23cfc0: r0 = ReturnAsync()
    //     0x23cfc0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23cfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23cfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23cfc8: b               #0x23cf5c
  }
  Future<Either<BSCardPreValidationEntity, ErrorDataModel>> call(BSCardPreValidationUseCase, BSCardPreValidationInput) {
    // ** addr: 0x23cfe4, size: 0x4c
    // 0x23cfe4: EnterFrame
    //     0x23cfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x23cfe8: mov             fp, SP
    // 0x23cfec: CheckStackOverflow
    //     0x23cfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23cff0: cmp             SP, x16
    //     0x23cff4: b.ls            #0x23d010
    // 0x23cff8: ldr             x1, [fp, #0x18]
    // 0x23cffc: ldr             x2, [fp, #0x10]
    // 0x23d000: r0 = call()
    //     0x23d000: bl              #0x23cf30  ; [package:bkash_next/domain/bill_service/use_cases/card/bs_card_pre_validation_use_case.dart] BSCardPreValidationUseCase::call
    // 0x23d004: LeaveFrame
    //     0x23d004: mov             SP, fp
    //     0x23d008: ldp             fp, lr, [SP], #0x10
    // 0x23d00c: ret
    //     0x23d00c: ret             
    // 0x23d010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d014: b               #0x23cff8
  }
}
