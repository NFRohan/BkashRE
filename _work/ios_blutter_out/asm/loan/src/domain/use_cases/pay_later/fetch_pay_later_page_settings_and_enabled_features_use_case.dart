// lib: , url: package:loan/src/domain/use_cases/pay_later/fetch_pay_later_page_settings_and_enabled_features_use_case.dart

// class id: 1054600, size: 0x8
class :: {
}

// class id: 10895, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchPayLaterPageSettingsAndEnabledFeaturesUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PayLaterPageSettingsAndEnabledFeatures, ErrorData>> call(FetchPayLaterPageSettingsAndEnabledFeaturesUseCase, NoInput) {
    // ** addr: 0x5a7334, size: 0x4c
    // 0x5a7334: EnterFrame
    //     0x5a7334: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7338: mov             fp, SP
    // 0x5a733c: CheckStackOverflow
    //     0x5a733c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7340: cmp             SP, x16
    //     0x5a7344: b.ls            #0x5a7360
    // 0x5a7348: ldr             x1, [fp, #0x18]
    // 0x5a734c: ldr             x2, [fp, #0x10]
    // 0x5a7350: r0 = call()
    //     0x5a7350: bl              #0x5a7368  ; [package:loan/src/domain/use_cases/pay_later/fetch_pay_later_page_settings_and_enabled_features_use_case.dart] FetchPayLaterPageSettingsAndEnabledFeaturesUseCase::call
    // 0x5a7354: LeaveFrame
    //     0x5a7354: mov             SP, fp
    //     0x5a7358: ldp             fp, lr, [SP], #0x10
    // 0x5a735c: ret
    //     0x5a735c: ret             
    // 0x5a7360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7364: b               #0x5a7348
  }
  Future<Either<PayLaterPageSettingsAndEnabledFeatures, ErrorData>> call(FetchPayLaterPageSettingsAndEnabledFeaturesUseCase, NoInput) async {
    // ** addr: 0x5a7368, size: 0x8c
    // 0x5a7368: EnterFrame
    //     0x5a7368: stp             fp, lr, [SP, #-0x10]!
    //     0x5a736c: mov             fp, SP
    // 0x5a7370: AllocStack(0x10)
    //     0x5a7370: sub             SP, SP, #0x10
    // 0x5a7374: SetupParameters(FetchPayLaterPageSettingsAndEnabledFeaturesUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x5a7374: stur            NULL, [fp, #-8]
    //     0x5a7378: mov             x3, x1
    //     0x5a737c: mov             x0, x2
    //     0x5a7380: stur            x1, [fp, #-0x10]
    // 0x5a7384: CheckStackOverflow
    //     0x5a7384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7388: cmp             SP, x16
    //     0x5a738c: b.ls            #0x5a73ec
    // 0x5a7390: r2 = Null
    //     0x5a7390: mov             x2, NULL
    // 0x5a7394: r1 = Null
    //     0x5a7394: mov             x1, NULL
    // 0x5a7398: r4 = 60
    //     0x5a7398: movz            x4, #0x3c
    // 0x5a739c: tbz             w0, #0, #0x5a73a8
    // 0x5a73a0: r4 = LoadClassIdInstr(r0)
    //     0x5a73a0: ldur            x4, [x0, #-1]
    //     0x5a73a4: ubfx            x4, x4, #0xc, #0x14
    // 0x5a73a8: cmp             x4, #0x854
    // 0x5a73ac: b.eq            #0x5a73c4
    // 0x5a73b0: r8 = NoInput
    //     0x5a73b0: add             x8, PP, #0x55, lsl #12  ; [pp+0x55b98] Type: NoInput
    //     0x5a73b4: ldr             x8, [x8, #0xb98]
    // 0x5a73b8: r3 = Null
    //     0x5a73b8: add             x3, PP, #0x71, lsl #12  ; [pp+0x714f8] Null
    //     0x5a73bc: ldr             x3, [x3, #0x4f8]
    // 0x5a73c0: r0 = NoInput()
    //     0x5a73c0: bl              #0x5a3444  ; IsType_NoInput_Stub
    // 0x5a73c4: InitAsync() -> Future<Either<PayLaterPageSettingsAndEnabledFeatures, ErrorData>>
    //     0x5a73c4: add             x0, PP, #0x71, lsl #12  ; [pp+0x71508] TypeArguments: <Either<PayLaterPageSettingsAndEnabledFeatures, ErrorData>>
    //     0x5a73c8: ldr             x0, [x0, #0x508]
    //     0x5a73cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a73d0: ldur            x0, [fp, #-0x10]
    // 0x5a73d4: LoadField: r1 = r0->field_f
    //     0x5a73d4: ldur            x1, [x0, #0xf]
    // 0x5a73d8: r0 = fetchPayLaterPageSettingsAndEnabledFeatures()
    //     0x5a73d8: bl              #0x5a73f4  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchPayLaterPageSettingsAndEnabledFeatures
    // 0x5a73dc: mov             x1, x0
    // 0x5a73e0: stur            x1, [fp, #-0x10]
    // 0x5a73e4: r0 = Await()
    //     0x5a73e4: bl              #0x1d044  ; AwaitStub
    // 0x5a73e8: r0 = ReturnAsync()
    //     0x5a73e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a73ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a73ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a73f0: b               #0x5a7390
  }
}
