// lib: , url: package:bkash_next/domain/mini_program/use_cases/get_auth_code_use_case.dart

// class id: 1049600, size: 0x8
class :: {
}

// class id: 12669, size: 0x18, field offset: 0x8
//   const constructor, 
class GetAuthCodeUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<AuthCodeResult, ErrorDataModel>> call(GetAuthCodeUseCase, AuthCodeInput) {
    // ** addr: 0x4edb94, size: 0x4c
    // 0x4edb94: EnterFrame
    //     0x4edb94: stp             fp, lr, [SP, #-0x10]!
    //     0x4edb98: mov             fp, SP
    // 0x4edb9c: CheckStackOverflow
    //     0x4edb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4edba0: cmp             SP, x16
    //     0x4edba4: b.ls            #0x4edbc0
    // 0x4edba8: ldr             x1, [fp, #0x18]
    // 0x4edbac: ldr             x2, [fp, #0x10]
    // 0x4edbb0: r0 = call()
    //     0x4edbb0: bl              #0x4edbc8  ; [package:bkash_next/domain/mini_program/use_cases/get_auth_code_use_case.dart] GetAuthCodeUseCase::call
    // 0x4edbb4: LeaveFrame
    //     0x4edbb4: mov             SP, fp
    //     0x4edbb8: ldp             fp, lr, [SP], #0x10
    // 0x4edbbc: ret
    //     0x4edbbc: ret             
    // 0x4edbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4edbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4edbc4: b               #0x4edba8
  }
  Future<Either<AuthCodeResult, ErrorDataModel>> call(GetAuthCodeUseCase, AuthCodeInput) async {
    // ** addr: 0x4edbc8, size: 0xa0
    // 0x4edbc8: EnterFrame
    //     0x4edbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x4edbcc: mov             fp, SP
    // 0x4edbd0: AllocStack(0x18)
    //     0x4edbd0: sub             SP, SP, #0x18
    // 0x4edbd4: SetupParameters(GetAuthCodeUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4edbd4: stur            NULL, [fp, #-8]
    //     0x4edbd8: mov             x4, x1
    //     0x4edbdc: mov             x3, x2
    //     0x4edbe0: stur            x1, [fp, #-0x10]
    //     0x4edbe4: stur            x2, [fp, #-0x18]
    // 0x4edbe8: CheckStackOverflow
    //     0x4edbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4edbec: cmp             SP, x16
    //     0x4edbf0: b.ls            #0x4edc60
    // 0x4edbf4: mov             x0, x3
    // 0x4edbf8: r2 = Null
    //     0x4edbf8: mov             x2, NULL
    // 0x4edbfc: r1 = Null
    //     0x4edbfc: mov             x1, NULL
    // 0x4edc00: r4 = 60
    //     0x4edc00: movz            x4, #0x3c
    // 0x4edc04: tbz             w0, #0, #0x4edc10
    // 0x4edc08: r4 = LoadClassIdInstr(r0)
    //     0x4edc08: ldur            x4, [x0, #-1]
    //     0x4edc0c: ubfx            x4, x4, #0xc, #0x14
    // 0x4edc10: r17 = 12677
    //     0x4edc10: movz            x17, #0x3185
    // 0x4edc14: cmp             x4, x17
    // 0x4edc18: b.eq            #0x4edc30
    // 0x4edc1c: r8 = AuthCodeInput
    //     0x4edc1c: add             x8, PP, #0x33, lsl #12  ; [pp+0x33bd0] Type: AuthCodeInput
    //     0x4edc20: ldr             x8, [x8, #0xbd0]
    // 0x4edc24: r3 = Null
    //     0x4edc24: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bd8] Null
    //     0x4edc28: ldr             x3, [x3, #0xbd8]
    // 0x4edc2c: r0 = DefaultTypeTest()
    //     0x4edc2c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4edc30: InitAsync() -> Future<Either<AuthCodeResult, ErrorDataModel>>
    //     0x4edc30: add             x0, PP, #0x33, lsl #12  ; [pp+0x33be8] TypeArguments: <Either<AuthCodeResult, ErrorDataModel>>
    //     0x4edc34: ldr             x0, [x0, #0xbe8]
    //     0x4edc38: bl              #0x1d29c  ; InitAsyncStub
    // 0x4edc3c: ldur            x0, [fp, #-0x10]
    // 0x4edc40: LoadField: r1 = r0->field_7
    //     0x4edc40: ldur            x1, [x0, #7]
    // 0x4edc44: LoadField: r3 = r0->field_f
    //     0x4edc44: ldur            x3, [x0, #0xf]
    // 0x4edc48: ldur            x2, [fp, #-0x18]
    // 0x4edc4c: r0 = getAuthCode()
    //     0x4edc4c: bl              #0x4edc68  ; [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::getAuthCode
    // 0x4edc50: mov             x1, x0
    // 0x4edc54: stur            x1, [fp, #-0x10]
    // 0x4edc58: r0 = Await()
    //     0x4edc58: bl              #0x1d044  ; AwaitStub
    // 0x4edc5c: r0 = ReturnAsync()
    //     0x4edc5c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4edc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4edc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4edc64: b               #0x4edbf4
  }
}
