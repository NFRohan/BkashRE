// lib: , url: package:card_to_bkash_domain/src/use_cases/pre_validation_use_case.dart

// class id: 1051888, size: 0x8
class :: {
}

// class id: 10955, size: 0x18, field offset: 0x10
class PreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PreValidation, ErrorData>> call(PreValidationUseCase, PreValidationInput) {
    // ** addr: 0xae6a8c, size: 0x88
    // 0xae6a8c: EnterFrame
    //     0xae6a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xae6a90: mov             fp, SP
    // 0xae6a94: AllocStack(0x10)
    //     0xae6a94: sub             SP, SP, #0x10
    // 0xae6a98: SetupParameters(PreValidationUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xae6a98: mov             x4, x1
    //     0xae6a9c: mov             x3, x2
    //     0xae6aa0: stur            x1, [fp, #-8]
    //     0xae6aa4: stur            x2, [fp, #-0x10]
    // 0xae6aa8: CheckStackOverflow
    //     0xae6aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6aac: cmp             SP, x16
    //     0xae6ab0: b.ls            #0xae6b0c
    // 0xae6ab4: mov             x0, x3
    // 0xae6ab8: r2 = Null
    //     0xae6ab8: mov             x2, NULL
    // 0xae6abc: r1 = Null
    //     0xae6abc: mov             x1, NULL
    // 0xae6ac0: r4 = 60
    //     0xae6ac0: movz            x4, #0x3c
    // 0xae6ac4: tbz             w0, #0, #0xae6ad0
    // 0xae6ac8: r4 = LoadClassIdInstr(r0)
    //     0xae6ac8: ldur            x4, [x0, #-1]
    //     0xae6acc: ubfx            x4, x4, #0xc, #0x14
    // 0xae6ad0: r17 = 10635
    //     0xae6ad0: movz            x17, #0x298b
    // 0xae6ad4: cmp             x4, x17
    // 0xae6ad8: b.eq            #0xae6af0
    // 0xae6adc: r8 = PreValidationInput
    //     0xae6adc: add             x8, PP, #0x90, lsl #12  ; [pp+0x90188] Type: PreValidationInput
    //     0xae6ae0: ldr             x8, [x8, #0x188]
    // 0xae6ae4: r3 = Null
    //     0xae6ae4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90190] Null
    //     0xae6ae8: ldr             x3, [x3, #0x190]
    // 0xae6aec: r0 = PreValidationInput()
    //     0xae6aec: bl              #0xae6f54  ; IsType_PreValidationInput_Stub
    // 0xae6af0: ldur            x0, [fp, #-8]
    // 0xae6af4: LoadField: r1 = r0->field_f
    //     0xae6af4: ldur            x1, [x0, #0xf]
    // 0xae6af8: ldur            x2, [fp, #-0x10]
    // 0xae6afc: r0 = preValidation()
    //     0xae6afc: bl              #0xae6c3c  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::preValidation
    // 0xae6b00: LeaveFrame
    //     0xae6b00: mov             SP, fp
    //     0xae6b04: ldp             fp, lr, [SP], #0x10
    // 0xae6b08: ret
    //     0xae6b08: ret             
    // 0xae6b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6b10: b               #0xae6ab4
  }
  Future<Either<PreValidation, ErrorData>> call(PreValidationUseCase, PreValidationInput) {
    // ** addr: 0xae6b2c, size: 0x4c
    // 0xae6b2c: EnterFrame
    //     0xae6b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xae6b30: mov             fp, SP
    // 0xae6b34: CheckStackOverflow
    //     0xae6b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae6b38: cmp             SP, x16
    //     0xae6b3c: b.ls            #0xae6b58
    // 0xae6b40: ldr             x1, [fp, #0x18]
    // 0xae6b44: ldr             x2, [fp, #0x10]
    // 0xae6b48: r0 = call()
    //     0xae6b48: bl              #0xae6a8c  ; [package:card_to_bkash_domain/src/use_cases/pre_validation_use_case.dart] PreValidationUseCase::call
    // 0xae6b4c: LeaveFrame
    //     0xae6b4c: mov             SP, fp
    //     0xae6b50: ldp             fp, lr, [SP], #0x10
    // 0xae6b54: ret
    //     0xae6b54: ret             
    // 0xae6b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6b5c: b               #0xae6b40
  }
}
