// lib: , url: package:loan/src/domain/use_cases/pin_validation_use_case.dart

// class id: 1054605, size: 0x8
class :: {
}

// class id: 10890, size: 0x18, field offset: 0x10
//   const constructor, 
class PinValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PinValidationOutput, ErrorData>> call(PinValidationUseCase, PinValidationInput) async {
    // ** addr: 0x5a393c, size: 0x98
    // 0x5a393c: EnterFrame
    //     0x5a393c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3940: mov             fp, SP
    // 0x5a3944: AllocStack(0x18)
    //     0x5a3944: sub             SP, SP, #0x18
    // 0x5a3948: SetupParameters(PinValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a3948: stur            NULL, [fp, #-8]
    //     0x5a394c: mov             x4, x1
    //     0x5a3950: mov             x3, x2
    //     0x5a3954: stur            x1, [fp, #-0x10]
    //     0x5a3958: stur            x2, [fp, #-0x18]
    // 0x5a395c: CheckStackOverflow
    //     0x5a395c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3960: cmp             SP, x16
    //     0x5a3964: b.ls            #0x5a39cc
    // 0x5a3968: mov             x0, x3
    // 0x5a396c: r2 = Null
    //     0x5a396c: mov             x2, NULL
    // 0x5a3970: r1 = Null
    //     0x5a3970: mov             x1, NULL
    // 0x5a3974: r4 = 60
    //     0x5a3974: movz            x4, #0x3c
    // 0x5a3978: tbz             w0, #0, #0x5a3984
    // 0x5a397c: r4 = LoadClassIdInstr(r0)
    //     0x5a397c: ldur            x4, [x0, #-1]
    //     0x5a3980: ubfx            x4, x4, #0xc, #0x14
    // 0x5a3984: cmp             x4, #0x823
    // 0x5a3988: b.eq            #0x5a39a0
    // 0x5a398c: r8 = PinValidationInput
    //     0x5a398c: add             x8, PP, #0x55, lsl #12  ; [pp+0x55c08] Type: PinValidationInput
    //     0x5a3990: ldr             x8, [x8, #0xc08]
    // 0x5a3994: r3 = Null
    //     0x5a3994: add             x3, PP, #0x55, lsl #12  ; [pp+0x55c10] Null
    //     0x5a3998: ldr             x3, [x3, #0xc10]
    // 0x5a399c: r0 = PinValidationInput()
    //     0x5a399c: bl              #0x5a400c  ; IsType_PinValidationInput_Stub
    // 0x5a39a0: InitAsync() -> Future<Either<PinValidationOutput, ErrorData>>
    //     0x5a39a0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c20] TypeArguments: <Either<PinValidationOutput, ErrorData>>
    //     0x5a39a4: ldr             x0, [x0, #0xc20]
    //     0x5a39a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a39ac: ldur            x0, [fp, #-0x10]
    // 0x5a39b0: LoadField: r1 = r0->field_f
    //     0x5a39b0: ldur            x1, [x0, #0xf]
    // 0x5a39b4: ldur            x2, [fp, #-0x18]
    // 0x5a39b8: r0 = validatePin()
    //     0x5a39b8: bl              #0x5a3af4  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::validatePin
    // 0x5a39bc: mov             x1, x0
    // 0x5a39c0: stur            x1, [fp, #-0x10]
    // 0x5a39c4: r0 = Await()
    //     0x5a39c4: bl              #0x1d044  ; AwaitStub
    // 0x5a39c8: r0 = ReturnAsync()
    //     0x5a39c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a39cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a39cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a39d0: b               #0x5a3968
  }
  Future<Either<PinValidationOutput, ErrorData>> call(PinValidationUseCase, PinValidationInput) {
    // ** addr: 0x5a39ec, size: 0x4c
    // 0x5a39ec: EnterFrame
    //     0x5a39ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5a39f0: mov             fp, SP
    // 0x5a39f4: CheckStackOverflow
    //     0x5a39f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a39f8: cmp             SP, x16
    //     0x5a39fc: b.ls            #0x5a3a18
    // 0x5a3a00: ldr             x1, [fp, #0x18]
    // 0x5a3a04: ldr             x2, [fp, #0x10]
    // 0x5a3a08: r0 = call()
    //     0x5a3a08: bl              #0x5a393c  ; [package:loan/src/domain/use_cases/pin_validation_use_case.dart] PinValidationUseCase::call
    // 0x5a3a0c: LeaveFrame
    //     0x5a3a0c: mov             SP, fp
    //     0x5a3a10: ldp             fp, lr, [SP], #0x10
    // 0x5a3a14: ret
    //     0x5a3a14: ret             
    // 0x5a3a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3a1c: b               #0x5a3a00
  }
}
