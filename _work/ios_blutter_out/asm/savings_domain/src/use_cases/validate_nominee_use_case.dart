// lib: , url: package:savings_domain/src/use_cases/validate_nominee_use_case.dart

// class id: 1056222, size: 0x8
class :: {
}

// class id: 743, size: 0x18, field offset: 0x10
class ValidateNomineeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<NomineeValidationInfo?> call(ValidateNomineeUseCase, NomineeValidationInput) async {
    // ** addr: 0x8ff214, size: 0x98
    // 0x8ff214: EnterFrame
    //     0x8ff214: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff218: mov             fp, SP
    // 0x8ff21c: AllocStack(0x18)
    //     0x8ff21c: sub             SP, SP, #0x18
    // 0x8ff220: SetupParameters(ValidateNomineeUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x8ff220: stur            NULL, [fp, #-8]
    //     0x8ff224: mov             x4, x1
    //     0x8ff228: mov             x3, x2
    //     0x8ff22c: stur            x1, [fp, #-0x10]
    //     0x8ff230: stur            x2, [fp, #-0x18]
    // 0x8ff234: CheckStackOverflow
    //     0x8ff234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff238: cmp             SP, x16
    //     0x8ff23c: b.ls            #0x8ff2a4
    // 0x8ff240: mov             x0, x3
    // 0x8ff244: r2 = Null
    //     0x8ff244: mov             x2, NULL
    // 0x8ff248: r1 = Null
    //     0x8ff248: mov             x1, NULL
    // 0x8ff24c: r4 = 60
    //     0x8ff24c: movz            x4, #0x3c
    // 0x8ff250: tbz             w0, #0, #0x8ff25c
    // 0x8ff254: r4 = LoadClassIdInstr(r0)
    //     0x8ff254: ldur            x4, [x0, #-1]
    //     0x8ff258: ubfx            x4, x4, #0xc, #0x14
    // 0x8ff25c: cmp             x4, #0x358
    // 0x8ff260: b.eq            #0x8ff278
    // 0x8ff264: r8 = NomineeValidationInput
    //     0x8ff264: add             x8, PP, #0xb9, lsl #12  ; [pp+0xb9648] Type: NomineeValidationInput
    //     0x8ff268: ldr             x8, [x8, #0x648]
    // 0x8ff26c: r3 = Null
    //     0x8ff26c: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9650] Null
    //     0x8ff270: ldr             x3, [x3, #0x650]
    // 0x8ff274: r0 = NomineeValidationInput()
    //     0x8ff274: bl              #0x8ff784  ; IsType_NomineeValidationInput_Stub
    // 0x8ff278: InitAsync() -> Future<NomineeValidationInfo?>
    //     0x8ff278: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9660] TypeArguments: <NomineeValidationInfo?>
    //     0x8ff27c: ldr             x0, [x0, #0x660]
    //     0x8ff280: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ff284: ldur            x0, [fp, #-0x10]
    // 0x8ff288: LoadField: r1 = r0->field_f
    //     0x8ff288: ldur            x1, [x0, #0xf]
    // 0x8ff28c: ldur            x2, [fp, #-0x18]
    // 0x8ff290: r0 = validateNominee()
    //     0x8ff290: bl              #0x8ff2f8  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::validateNominee
    // 0x8ff294: mov             x1, x0
    // 0x8ff298: stur            x1, [fp, #-0x10]
    // 0x8ff29c: r0 = Await()
    //     0x8ff29c: bl              #0x1d044  ; AwaitStub
    // 0x8ff2a0: r0 = ReturnAsync()
    //     0x8ff2a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8ff2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff2a8: b               #0x8ff240
  }
  Future<NomineeValidationInfo?> call(ValidateNomineeUseCase, NomineeValidationInput) {
    // ** addr: 0x8ff2c4, size: 0x4c
    // 0x8ff2c4: EnterFrame
    //     0x8ff2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff2c8: mov             fp, SP
    // 0x8ff2cc: CheckStackOverflow
    //     0x8ff2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff2d0: cmp             SP, x16
    //     0x8ff2d4: b.ls            #0x8ff2f0
    // 0x8ff2d8: ldr             x1, [fp, #0x18]
    // 0x8ff2dc: ldr             x2, [fp, #0x10]
    // 0x8ff2e0: r0 = call()
    //     0x8ff2e0: bl              #0x8ff214  ; [package:savings_domain/src/use_cases/validate_nominee_use_case.dart] ValidateNomineeUseCase::call
    // 0x8ff2e4: LeaveFrame
    //     0x8ff2e4: mov             SP, fp
    //     0x8ff2e8: ldp             fp, lr, [SP], #0x10
    // 0x8ff2ec: ret
    //     0x8ff2ec: ret             
    // 0x8ff2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff2f4: b               #0x8ff2d8
  }
}
