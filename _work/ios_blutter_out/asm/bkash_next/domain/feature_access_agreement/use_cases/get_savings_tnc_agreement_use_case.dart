// lib: , url: package:bkash_next/domain/feature_access_agreement/use_cases/get_savings_tnc_agreement_use_case.dart

// class id: 1049504, size: 0x8
class :: {
}

// class id: 13158, size: 0x18, field offset: 0x10
class GetSavingsTncAgreementUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SavingsTncAgreementStatus> call(GetSavingsTncAgreementUseCase, String) async {
    // ** addr: 0x30d2e0, size: 0x98
    // 0x30d2e0: EnterFrame
    //     0x30d2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x30d2e4: mov             fp, SP
    // 0x30d2e8: AllocStack(0x18)
    //     0x30d2e8: sub             SP, SP, #0x18
    // 0x30d2ec: SetupParameters(GetSavingsTncAgreementUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x30d2ec: stur            NULL, [fp, #-8]
    //     0x30d2f0: mov             x4, x1
    //     0x30d2f4: mov             x3, x2
    //     0x30d2f8: stur            x1, [fp, #-0x10]
    //     0x30d2fc: stur            x2, [fp, #-0x18]
    // 0x30d300: CheckStackOverflow
    //     0x30d300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d304: cmp             SP, x16
    //     0x30d308: b.ls            #0x30d370
    // 0x30d30c: mov             x0, x3
    // 0x30d310: r2 = Null
    //     0x30d310: mov             x2, NULL
    // 0x30d314: r1 = Null
    //     0x30d314: mov             x1, NULL
    // 0x30d318: r4 = 60
    //     0x30d318: movz            x4, #0x3c
    // 0x30d31c: tbz             w0, #0, #0x30d328
    // 0x30d320: r4 = LoadClassIdInstr(r0)
    //     0x30d320: ldur            x4, [x0, #-1]
    //     0x30d324: ubfx            x4, x4, #0xc, #0x14
    // 0x30d328: sub             x4, x4, #0x5e
    // 0x30d32c: cmp             x4, #1
    // 0x30d330: b.ls            #0x30d344
    // 0x30d334: r8 = String
    //     0x30d334: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x30d338: r3 = Null
    //     0x30d338: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fb38] Null
    //     0x30d33c: ldr             x3, [x3, #0xb38]
    // 0x30d340: r0 = String()
    //     0x30d340: bl              #0x1376c68  ; IsType_String_Stub
    // 0x30d344: InitAsync() -> Future<SavingsTncAgreementStatus>
    //     0x30d344: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb48] TypeArguments: <SavingsTncAgreementStatus>
    //     0x30d348: ldr             x0, [x0, #0xb48]
    //     0x30d34c: bl              #0x1d29c  ; InitAsyncStub
    // 0x30d350: ldur            x0, [fp, #-0x10]
    // 0x30d354: LoadField: r1 = r0->field_f
    //     0x30d354: ldur            x1, [x0, #0xf]
    // 0x30d358: ldur            x2, [fp, #-0x18]
    // 0x30d35c: r0 = getSavingsTncAgreement()
    //     0x30d35c: bl              #0x30d3c4  ; [package:bkash_next/data/repositories/feature_access_agreement/feature_access_agreement_repository_impl.dart] FeatureAccessAgreementRepositoryImpl::getSavingsTncAgreement
    // 0x30d360: mov             x1, x0
    // 0x30d364: stur            x1, [fp, #-0x10]
    // 0x30d368: r0 = Await()
    //     0x30d368: bl              #0x1d044  ; AwaitStub
    // 0x30d36c: r0 = ReturnAsync()
    //     0x30d36c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x30d370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d374: b               #0x30d30c
  }
  Future<SavingsTncAgreementStatus> call(GetSavingsTncAgreementUseCase, String) {
    // ** addr: 0x30d390, size: 0x4c
    // 0x30d390: EnterFrame
    //     0x30d390: stp             fp, lr, [SP, #-0x10]!
    //     0x30d394: mov             fp, SP
    // 0x30d398: CheckStackOverflow
    //     0x30d398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d39c: cmp             SP, x16
    //     0x30d3a0: b.ls            #0x30d3bc
    // 0x30d3a4: ldr             x1, [fp, #0x18]
    // 0x30d3a8: ldr             x2, [fp, #0x10]
    // 0x30d3ac: r0 = call()
    //     0x30d3ac: bl              #0x30d2e0  ; [package:bkash_next/domain/feature_access_agreement/use_cases/get_savings_tnc_agreement_use_case.dart] GetSavingsTncAgreementUseCase::call
    // 0x30d3b0: LeaveFrame
    //     0x30d3b0: mov             SP, fp
    //     0x30d3b4: ldp             fp, lr, [SP], #0x10
    // 0x30d3b8: ret
    //     0x30d3b8: ret             
    // 0x30d3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d3c0: b               #0x30d3a4
  }
}
