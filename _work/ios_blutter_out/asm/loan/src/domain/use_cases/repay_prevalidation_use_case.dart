// lib: , url: package:loan/src/domain/use_cases/repay_prevalidation_use_case.dart

// class id: 1054609, size: 0x8
class :: {
}

// class id: 10886, size: 0x18, field offset: 0x10
//   const constructor, 
class RepayPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<RepayPreValidation, ErrorData>> call(RepayPreValidationUseCase, String) {
    // ** addr: 0x5a8324, size: 0x4c
    // 0x5a8324: EnterFrame
    //     0x5a8324: stp             fp, lr, [SP, #-0x10]!
    //     0x5a8328: mov             fp, SP
    // 0x5a832c: CheckStackOverflow
    //     0x5a832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8330: cmp             SP, x16
    //     0x5a8334: b.ls            #0x5a8350
    // 0x5a8338: ldr             x1, [fp, #0x18]
    // 0x5a833c: ldr             x2, [fp, #0x10]
    // 0x5a8340: r0 = call()
    //     0x5a8340: bl              #0x5a8358  ; [package:loan/src/domain/use_cases/repay_prevalidation_use_case.dart] RepayPreValidationUseCase::call
    // 0x5a8344: LeaveFrame
    //     0x5a8344: mov             SP, fp
    //     0x5a8348: ldp             fp, lr, [SP], #0x10
    // 0x5a834c: ret
    //     0x5a834c: ret             
    // 0x5a8350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8354: b               #0x5a8338
  }
  Future<Either<RepayPreValidation, ErrorData>> call(RepayPreValidationUseCase, String) async {
    // ** addr: 0x5a8358, size: 0x98
    // 0x5a8358: EnterFrame
    //     0x5a8358: stp             fp, lr, [SP, #-0x10]!
    //     0x5a835c: mov             fp, SP
    // 0x5a8360: AllocStack(0x18)
    //     0x5a8360: sub             SP, SP, #0x18
    // 0x5a8364: SetupParameters(RepayPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a8364: stur            NULL, [fp, #-8]
    //     0x5a8368: mov             x4, x1
    //     0x5a836c: mov             x3, x2
    //     0x5a8370: stur            x1, [fp, #-0x10]
    //     0x5a8374: stur            x2, [fp, #-0x18]
    // 0x5a8378: CheckStackOverflow
    //     0x5a8378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a837c: cmp             SP, x16
    //     0x5a8380: b.ls            #0x5a83e8
    // 0x5a8384: mov             x0, x3
    // 0x5a8388: r2 = Null
    //     0x5a8388: mov             x2, NULL
    // 0x5a838c: r1 = Null
    //     0x5a838c: mov             x1, NULL
    // 0x5a8390: r4 = 60
    //     0x5a8390: movz            x4, #0x3c
    // 0x5a8394: tbz             w0, #0, #0x5a83a0
    // 0x5a8398: r4 = LoadClassIdInstr(r0)
    //     0x5a8398: ldur            x4, [x0, #-1]
    //     0x5a839c: ubfx            x4, x4, #0xc, #0x14
    // 0x5a83a0: sub             x4, x4, #0x5e
    // 0x5a83a4: cmp             x4, #1
    // 0x5a83a8: b.ls            #0x5a83bc
    // 0x5a83ac: r8 = String
    //     0x5a83ac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5a83b0: r3 = Null
    //     0x5a83b0: add             x3, PP, #0x71, lsl #12  ; [pp+0x715b8] Null
    //     0x5a83b4: ldr             x3, [x3, #0x5b8]
    // 0x5a83b8: r0 = String()
    //     0x5a83b8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5a83bc: InitAsync() -> Future<Either<RepayPreValidation, ErrorData>>
    //     0x5a83bc: add             x0, PP, #0x71, lsl #12  ; [pp+0x715c8] TypeArguments: <Either<RepayPreValidation, ErrorData>>
    //     0x5a83c0: ldr             x0, [x0, #0x5c8]
    //     0x5a83c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a83c8: ldur            x0, [fp, #-0x10]
    // 0x5a83cc: LoadField: r1 = r0->field_f
    //     0x5a83cc: ldur            x1, [x0, #0xf]
    // 0x5a83d0: ldur            x2, [fp, #-0x18]
    // 0x5a83d4: r0 = preValidateRepay()
    //     0x5a83d4: bl              #0x5a83f0  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preValidateRepay
    // 0x5a83d8: mov             x1, x0
    // 0x5a83dc: stur            x1, [fp, #-0x10]
    // 0x5a83e0: r0 = Await()
    //     0x5a83e0: bl              #0x1d044  ; AwaitStub
    // 0x5a83e4: r0 = ReturnAsync()
    //     0x5a83e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a83e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a83e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a83ec: b               #0x5a8384
  }
}
