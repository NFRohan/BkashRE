// lib: , url: package:electronic_toll/src/domain/use_cases/top_up_prevalidation_use_case.dart

// class id: 1052380, size: 0x8
class :: {
}

// class id: 10941, size: 0x18, field offset: 0x10
class TopUpPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<TopUpPreValidation, ErrorData>> call(TopUpPreValidationUseCase, String) async {
    // ** addr: 0xb2cc50, size: 0x98
    // 0xb2cc50: EnterFrame
    //     0xb2cc50: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cc54: mov             fp, SP
    // 0xb2cc58: AllocStack(0x18)
    //     0xb2cc58: sub             SP, SP, #0x18
    // 0xb2cc5c: SetupParameters(TopUpPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb2cc5c: stur            NULL, [fp, #-8]
    //     0xb2cc60: mov             x4, x1
    //     0xb2cc64: mov             x3, x2
    //     0xb2cc68: stur            x1, [fp, #-0x10]
    //     0xb2cc6c: stur            x2, [fp, #-0x18]
    // 0xb2cc70: CheckStackOverflow
    //     0xb2cc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cc74: cmp             SP, x16
    //     0xb2cc78: b.ls            #0xb2cce0
    // 0xb2cc7c: mov             x0, x3
    // 0xb2cc80: r2 = Null
    //     0xb2cc80: mov             x2, NULL
    // 0xb2cc84: r1 = Null
    //     0xb2cc84: mov             x1, NULL
    // 0xb2cc88: r4 = 60
    //     0xb2cc88: movz            x4, #0x3c
    // 0xb2cc8c: tbz             w0, #0, #0xb2cc98
    // 0xb2cc90: r4 = LoadClassIdInstr(r0)
    //     0xb2cc90: ldur            x4, [x0, #-1]
    //     0xb2cc94: ubfx            x4, x4, #0xc, #0x14
    // 0xb2cc98: sub             x4, x4, #0x5e
    // 0xb2cc9c: cmp             x4, #1
    // 0xb2cca0: b.ls            #0xb2ccb4
    // 0xb2cca4: r8 = String
    //     0xb2cca4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb2cca8: r3 = Null
    //     0xb2cca8: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe46a8] Null
    //     0xb2ccac: ldr             x3, [x3, #0x6a8]
    // 0xb2ccb0: r0 = String()
    //     0xb2ccb0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb2ccb4: InitAsync() -> Future<Either<TopUpPreValidation, ErrorData>>
    //     0xb2ccb4: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe46b8] TypeArguments: <Either<TopUpPreValidation, ErrorData>>
    //     0xb2ccb8: ldr             x0, [x0, #0x6b8]
    //     0xb2ccbc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb2ccc0: ldur            x0, [fp, #-0x10]
    // 0xb2ccc4: LoadField: r1 = r0->field_f
    //     0xb2ccc4: ldur            x1, [x0, #0xf]
    // 0xb2ccc8: ldur            x2, [fp, #-0x18]
    // 0xb2cccc: r0 = getTopUpPreValidation()
    //     0xb2cccc: bl              #0xb2cd34  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::getTopUpPreValidation
    // 0xb2ccd0: mov             x1, x0
    // 0xb2ccd4: stur            x1, [fp, #-0x10]
    // 0xb2ccd8: r0 = Await()
    //     0xb2ccd8: bl              #0x1d044  ; AwaitStub
    // 0xb2ccdc: r0 = ReturnAsync()
    //     0xb2ccdc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb2cce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cce4: b               #0xb2cc7c
  }
  Future<Either<TopUpPreValidation, ErrorData>> call(TopUpPreValidationUseCase, String) {
    // ** addr: 0xb2cd00, size: 0x4c
    // 0xb2cd00: EnterFrame
    //     0xb2cd00: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cd04: mov             fp, SP
    // 0xb2cd08: CheckStackOverflow
    //     0xb2cd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cd0c: cmp             SP, x16
    //     0xb2cd10: b.ls            #0xb2cd2c
    // 0xb2cd14: ldr             x1, [fp, #0x18]
    // 0xb2cd18: ldr             x2, [fp, #0x10]
    // 0xb2cd1c: r0 = call()
    //     0xb2cd1c: bl              #0xb2cc50  ; [package:electronic_toll/src/domain/use_cases/top_up_prevalidation_use_case.dart] TopUpPreValidationUseCase::call
    // 0xb2cd20: LeaveFrame
    //     0xb2cd20: mov             SP, fp
    //     0xb2cd24: ldp             fp, lr, [SP], #0x10
    // 0xb2cd28: ret
    //     0xb2cd28: ret             
    // 0xb2cd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cd30: b               #0xb2cd14
  }
}
