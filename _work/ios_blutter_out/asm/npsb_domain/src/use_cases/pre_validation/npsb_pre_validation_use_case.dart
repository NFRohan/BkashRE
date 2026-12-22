// lib: , url: package:npsb_domain/src/use_cases/pre_validation/npsb_pre_validation_use_case.dart

// class id: 1055286, size: 0x8
class :: {
}

// class id: 10873, size: 0x18, field offset: 0x10
class NpsbPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<NpsbPreValidationData, ErrorData>> call(NpsbPreValidationUseCase, NpsbPreValidationInput) {
    // ** addr: 0xa62f5c, size: 0x84
    // 0xa62f5c: EnterFrame
    //     0xa62f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa62f60: mov             fp, SP
    // 0xa62f64: AllocStack(0x10)
    //     0xa62f64: sub             SP, SP, #0x10
    // 0xa62f68: SetupParameters(NpsbPreValidationUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa62f68: mov             x4, x1
    //     0xa62f6c: mov             x3, x2
    //     0xa62f70: stur            x1, [fp, #-8]
    //     0xa62f74: stur            x2, [fp, #-0x10]
    // 0xa62f78: CheckStackOverflow
    //     0xa62f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62f7c: cmp             SP, x16
    //     0xa62f80: b.ls            #0xa62fd8
    // 0xa62f84: mov             x0, x3
    // 0xa62f88: r2 = Null
    //     0xa62f88: mov             x2, NULL
    // 0xa62f8c: r1 = Null
    //     0xa62f8c: mov             x1, NULL
    // 0xa62f90: r4 = 60
    //     0xa62f90: movz            x4, #0x3c
    // 0xa62f94: tbz             w0, #0, #0xa62fa0
    // 0xa62f98: r4 = LoadClassIdInstr(r0)
    //     0xa62f98: ldur            x4, [x0, #-1]
    //     0xa62f9c: ubfx            x4, x4, #0xc, #0x14
    // 0xa62fa0: cmp             x4, #0x626
    // 0xa62fa4: b.eq            #0xa62fbc
    // 0xa62fa8: r8 = NpsbPreValidationInput
    //     0xa62fa8: add             x8, PP, #0x65, lsl #12  ; [pp+0x654a0] Type: NpsbPreValidationInput
    //     0xa62fac: ldr             x8, [x8, #0x4a0]
    // 0xa62fb0: r3 = Null
    //     0xa62fb0: add             x3, PP, #0x65, lsl #12  ; [pp+0x654a8] Null
    //     0xa62fb4: ldr             x3, [x3, #0x4a8]
    // 0xa62fb8: r0 = NpsbPreValidationInput()
    //     0xa62fb8: bl              #0xa634b4  ; IsType_NpsbPreValidationInput_Stub
    // 0xa62fbc: ldur            x0, [fp, #-8]
    // 0xa62fc0: LoadField: r1 = r0->field_f
    //     0xa62fc0: ldur            x1, [x0, #0xf]
    // 0xa62fc4: ldur            x2, [fp, #-0x10]
    // 0xa62fc8: r0 = preValidation()
    //     0xa62fc8: bl              #0xa63100  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::preValidation
    // 0xa62fcc: LeaveFrame
    //     0xa62fcc: mov             SP, fp
    //     0xa62fd0: ldp             fp, lr, [SP], #0x10
    // 0xa62fd4: ret
    //     0xa62fd4: ret             
    // 0xa62fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62fdc: b               #0xa62f84
  }
  Future<Either<NpsbPreValidationData, ErrorData>> call(NpsbPreValidationUseCase, NpsbPreValidationInput) {
    // ** addr: 0xa62ff8, size: 0x4c
    // 0xa62ff8: EnterFrame
    //     0xa62ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xa62ffc: mov             fp, SP
    // 0xa63000: CheckStackOverflow
    //     0xa63000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63004: cmp             SP, x16
    //     0xa63008: b.ls            #0xa63024
    // 0xa6300c: ldr             x1, [fp, #0x18]
    // 0xa63010: ldr             x2, [fp, #0x10]
    // 0xa63014: r0 = call()
    //     0xa63014: bl              #0xa62f5c  ; [package:npsb_domain/src/use_cases/pre_validation/npsb_pre_validation_use_case.dart] NpsbPreValidationUseCase::call
    // 0xa63018: LeaveFrame
    //     0xa63018: mov             SP, fp
    //     0xa6301c: ldp             fp, lr, [SP], #0x10
    // 0xa63020: ret
    //     0xa63020: ret             
    // 0xa63024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63028: b               #0xa6300c
  }
}
