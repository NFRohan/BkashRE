// lib: , url: package:youth_registration_domain/src/use_cases/submit_basic_info_use_case.dart

// class id: 1056738, size: 0x8
class :: {
}

// class id: 188, size: 0x18, field offset: 0x8
class SubmitBasicInfoUseCaseParam extends Object {
}

// class id: 196, size: 0x18, field offset: 0x10
class SubmitBasicInfoUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(SubmitBasicInfoUseCase, SubmitBasicInfoUseCaseParam) {
    // ** addr: 0x52f74c, size: 0x4c
    // 0x52f74c: EnterFrame
    //     0x52f74c: stp             fp, lr, [SP, #-0x10]!
    //     0x52f750: mov             fp, SP
    // 0x52f754: CheckStackOverflow
    //     0x52f754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f758: cmp             SP, x16
    //     0x52f75c: b.ls            #0x52f778
    // 0x52f760: ldr             x1, [fp, #0x18]
    // 0x52f764: ldr             x2, [fp, #0x10]
    // 0x52f768: r0 = call()
    //     0x52f768: bl              #0x52f780  ; [package:youth_registration_domain/src/use_cases/submit_basic_info_use_case.dart] SubmitBasicInfoUseCase::call
    // 0x52f76c: LeaveFrame
    //     0x52f76c: mov             SP, fp
    //     0x52f770: ldp             fp, lr, [SP], #0x10
    // 0x52f774: ret
    //     0x52f774: ret             
    // 0x52f778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f77c: b               #0x52f760
  }
  Future<bool> call(SubmitBasicInfoUseCase, SubmitBasicInfoUseCaseParam) async {
    // ** addr: 0x52f780, size: 0x9c
    // 0x52f780: EnterFrame
    //     0x52f780: stp             fp, lr, [SP, #-0x10]!
    //     0x52f784: mov             fp, SP
    // 0x52f788: AllocStack(0x18)
    //     0x52f788: sub             SP, SP, #0x18
    // 0x52f78c: SetupParameters(SubmitBasicInfoUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x52f78c: stur            NULL, [fp, #-8]
    //     0x52f790: mov             x4, x1
    //     0x52f794: mov             x3, x2
    //     0x52f798: stur            x1, [fp, #-0x10]
    //     0x52f79c: stur            x2, [fp, #-0x18]
    // 0x52f7a0: CheckStackOverflow
    //     0x52f7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f7a4: cmp             SP, x16
    //     0x52f7a8: b.ls            #0x52f814
    // 0x52f7ac: mov             x0, x3
    // 0x52f7b0: r2 = Null
    //     0x52f7b0: mov             x2, NULL
    // 0x52f7b4: r1 = Null
    //     0x52f7b4: mov             x1, NULL
    // 0x52f7b8: r4 = 60
    //     0x52f7b8: movz            x4, #0x3c
    // 0x52f7bc: tbz             w0, #0, #0x52f7c8
    // 0x52f7c0: r4 = LoadClassIdInstr(r0)
    //     0x52f7c0: ldur            x4, [x0, #-1]
    //     0x52f7c4: ubfx            x4, x4, #0xc, #0x14
    // 0x52f7c8: cmp             x4, #0xbc
    // 0x52f7cc: b.eq            #0x52f7e4
    // 0x52f7d0: r8 = SubmitBasicInfoUseCaseParam
    //     0x52f7d0: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ffa0] Type: SubmitBasicInfoUseCaseParam
    //     0x52f7d4: ldr             x8, [x8, #0xfa0]
    // 0x52f7d8: r3 = Null
    //     0x52f7d8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffa8] Null
    //     0x52f7dc: ldr             x3, [x3, #0xfa8]
    // 0x52f7e0: r0 = SubmitBasicInfoUseCaseParam()
    //     0x52f7e0: bl              #0x52fc44  ; IsType_SubmitBasicInfoUseCaseParam_Stub
    // 0x52f7e4: InitAsync() -> Future<bool>
    //     0x52f7e4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52f7e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x52f7ec: ldur            x0, [fp, #-0x10]
    // 0x52f7f0: LoadField: r1 = r0->field_f
    //     0x52f7f0: ldur            x1, [x0, #0xf]
    // 0x52f7f4: ldur            x0, [fp, #-0x18]
    // 0x52f7f8: LoadField: r2 = r0->field_7
    //     0x52f7f8: ldur            x2, [x0, #7]
    // 0x52f7fc: LoadField: r3 = r0->field_f
    //     0x52f7fc: ldur            x3, [x0, #0xf]
    // 0x52f800: r0 = submitBasicInfo()
    //     0x52f800: bl              #0x52f81c  ; [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::submitBasicInfo
    // 0x52f804: mov             x1, x0
    // 0x52f808: stur            x1, [fp, #-0x10]
    // 0x52f80c: r0 = Await()
    //     0x52f80c: bl              #0x1d044  ; AwaitStub
    // 0x52f810: r0 = ReturnAsync()
    //     0x52f810: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52f814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f818: b               #0x52f7ac
  }
}
