// lib: , url: package:youth_registration_domain/src/use_cases/submit_parent_info_use_case.dart

// class id: 1056742, size: 0x8
class :: {
}

// class id: 184, size: 0x18, field offset: 0x8
class SubmitParentInfoUseCaseParam extends Object {
}

// class id: 192, size: 0x18, field offset: 0x10
class SubmitParentInfoUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(SubmitParentInfoUseCase, SubmitParentInfoUseCaseParam) {
    // ** addr: 0x52fd08, size: 0x4c
    // 0x52fd08: EnterFrame
    //     0x52fd08: stp             fp, lr, [SP, #-0x10]!
    //     0x52fd0c: mov             fp, SP
    // 0x52fd10: CheckStackOverflow
    //     0x52fd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fd14: cmp             SP, x16
    //     0x52fd18: b.ls            #0x52fd34
    // 0x52fd1c: ldr             x1, [fp, #0x18]
    // 0x52fd20: ldr             x2, [fp, #0x10]
    // 0x52fd24: r0 = call()
    //     0x52fd24: bl              #0x52fd3c  ; [package:youth_registration_domain/src/use_cases/submit_parent_info_use_case.dart] SubmitParentInfoUseCase::call
    // 0x52fd28: LeaveFrame
    //     0x52fd28: mov             SP, fp
    //     0x52fd2c: ldp             fp, lr, [SP], #0x10
    // 0x52fd30: ret
    //     0x52fd30: ret             
    // 0x52fd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fd34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fd38: b               #0x52fd1c
  }
  Future<bool> call(SubmitParentInfoUseCase, SubmitParentInfoUseCaseParam) async {
    // ** addr: 0x52fd3c, size: 0x9c
    // 0x52fd3c: EnterFrame
    //     0x52fd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x52fd40: mov             fp, SP
    // 0x52fd44: AllocStack(0x18)
    //     0x52fd44: sub             SP, SP, #0x18
    // 0x52fd48: SetupParameters(SubmitParentInfoUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x52fd48: stur            NULL, [fp, #-8]
    //     0x52fd4c: mov             x4, x1
    //     0x52fd50: mov             x3, x2
    //     0x52fd54: stur            x1, [fp, #-0x10]
    //     0x52fd58: stur            x2, [fp, #-0x18]
    // 0x52fd5c: CheckStackOverflow
    //     0x52fd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fd60: cmp             SP, x16
    //     0x52fd64: b.ls            #0x52fdd0
    // 0x52fd68: mov             x0, x3
    // 0x52fd6c: r2 = Null
    //     0x52fd6c: mov             x2, NULL
    // 0x52fd70: r1 = Null
    //     0x52fd70: mov             x1, NULL
    // 0x52fd74: r4 = 60
    //     0x52fd74: movz            x4, #0x3c
    // 0x52fd78: tbz             w0, #0, #0x52fd84
    // 0x52fd7c: r4 = LoadClassIdInstr(r0)
    //     0x52fd7c: ldur            x4, [x0, #-1]
    //     0x52fd80: ubfx            x4, x4, #0xc, #0x14
    // 0x52fd84: cmp             x4, #0xb8
    // 0x52fd88: b.eq            #0x52fda0
    // 0x52fd8c: r8 = SubmitParentInfoUseCaseParam
    //     0x52fd8c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ffc8] Type: SubmitParentInfoUseCaseParam
    //     0x52fd90: ldr             x8, [x8, #0xfc8]
    // 0x52fd94: r3 = Null
    //     0x52fd94: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffd0] Null
    //     0x52fd98: ldr             x3, [x3, #0xfd0]
    // 0x52fd9c: r0 = SubmitParentInfoUseCaseParam()
    //     0x52fd9c: bl              #0x5301d4  ; IsType_SubmitParentInfoUseCaseParam_Stub
    // 0x52fda0: InitAsync() -> Future<bool>
    //     0x52fda0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52fda4: bl              #0x1d29c  ; InitAsyncStub
    // 0x52fda8: ldur            x0, [fp, #-0x10]
    // 0x52fdac: LoadField: r1 = r0->field_f
    //     0x52fdac: ldur            x1, [x0, #0xf]
    // 0x52fdb0: ldur            x0, [fp, #-0x18]
    // 0x52fdb4: LoadField: r2 = r0->field_7
    //     0x52fdb4: ldur            x2, [x0, #7]
    // 0x52fdb8: LoadField: r3 = r0->field_f
    //     0x52fdb8: ldur            x3, [x0, #0xf]
    // 0x52fdbc: r0 = submitParentInfo()
    //     0x52fdbc: bl              #0x52fdd8  ; [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::submitParentInfo
    // 0x52fdc0: mov             x1, x0
    // 0x52fdc4: stur            x1, [fp, #-0x10]
    // 0x52fdc8: r0 = Await()
    //     0x52fdc8: bl              #0x1d044  ; AwaitStub
    // 0x52fdcc: r0 = ReturnAsync()
    //     0x52fdcc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52fdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fdd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fdd4: b               #0x52fd68
  }
}
