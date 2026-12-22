// lib: , url: package:bkash_next/domain/bill_service/use_cases/education/fetch_explore_settings_usecase.dart

// class id: 1049384, size: 0x8
class :: {
}

// class id: 13192, size: 0x18, field offset: 0x10
class FetchExploreSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<ExploreSettings?> call(FetchExploreSettingsUseCase, UserAuthentication) async {
    // ** addr: 0x538980, size: 0x9c
    // 0x538980: EnterFrame
    //     0x538980: stp             fp, lr, [SP, #-0x10]!
    //     0x538984: mov             fp, SP
    // 0x538988: AllocStack(0x18)
    //     0x538988: sub             SP, SP, #0x18
    // 0x53898c: SetupParameters(FetchExploreSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x53898c: stur            NULL, [fp, #-8]
    //     0x538990: mov             x4, x1
    //     0x538994: mov             x3, x2
    //     0x538998: stur            x1, [fp, #-0x10]
    //     0x53899c: stur            x2, [fp, #-0x18]
    // 0x5389a0: CheckStackOverflow
    //     0x5389a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5389a4: cmp             SP, x16
    //     0x5389a8: b.ls            #0x538a14
    // 0x5389ac: mov             x0, x3
    // 0x5389b0: r2 = Null
    //     0x5389b0: mov             x2, NULL
    // 0x5389b4: r1 = Null
    //     0x5389b4: mov             x1, NULL
    // 0x5389b8: r4 = 60
    //     0x5389b8: movz            x4, #0x3c
    // 0x5389bc: tbz             w0, #0, #0x5389c8
    // 0x5389c0: r4 = LoadClassIdInstr(r0)
    //     0x5389c0: ldur            x4, [x0, #-1]
    //     0x5389c4: ubfx            x4, x4, #0xc, #0x14
    // 0x5389c8: r17 = 13048
    //     0x5389c8: movz            x17, #0x32f8
    // 0x5389cc: cmp             x4, x17
    // 0x5389d0: b.eq            #0x5389e8
    // 0x5389d4: r8 = UserAuthentication
    //     0x5389d4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x5389d8: ldr             x8, [x8, #0x318]
    // 0x5389dc: r3 = Null
    //     0x5389dc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25578] Null
    //     0x5389e0: ldr             x3, [x3, #0x578]
    // 0x5389e4: r0 = UserAuthentication()
    //     0x5389e4: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x5389e8: InitAsync() -> Future<ExploreSettings?>
    //     0x5389e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25588] TypeArguments: <ExploreSettings?>
    //     0x5389ec: ldr             x0, [x0, #0x588]
    //     0x5389f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5389f4: ldur            x0, [fp, #-0x10]
    // 0x5389f8: LoadField: r1 = r0->field_f
    //     0x5389f8: ldur            x1, [x0, #0xf]
    // 0x5389fc: ldur            x2, [fp, #-0x18]
    // 0x538a00: r0 = fetchExploreSettings()
    //     0x538a00: bl              #0x538a98  ; [package:bkash_next/data/repositories/bill_service/education/education_repository_impl.dart] EducationRepositoryImpl::fetchExploreSettings
    // 0x538a04: mov             x1, x0
    // 0x538a08: stur            x1, [fp, #-0x10]
    // 0x538a0c: r0 = Await()
    //     0x538a0c: bl              #0x1d044  ; AwaitStub
    // 0x538a10: r0 = ReturnAsync()
    //     0x538a10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x538a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538a18: b               #0x5389ac
  }
  Future<ExploreSettings?> call(FetchExploreSettingsUseCase, UserAuthentication) {
    // ** addr: 0x538a34, size: 0x4c
    // 0x538a34: EnterFrame
    //     0x538a34: stp             fp, lr, [SP, #-0x10]!
    //     0x538a38: mov             fp, SP
    // 0x538a3c: CheckStackOverflow
    //     0x538a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538a40: cmp             SP, x16
    //     0x538a44: b.ls            #0x538a60
    // 0x538a48: ldr             x1, [fp, #0x18]
    // 0x538a4c: ldr             x2, [fp, #0x10]
    // 0x538a50: r0 = call()
    //     0x538a50: bl              #0x538980  ; [package:bkash_next/domain/bill_service/use_cases/education/fetch_explore_settings_usecase.dart] FetchExploreSettingsUseCase::call
    // 0x538a54: LeaveFrame
    //     0x538a54: mov             SP, fp
    //     0x538a58: ldp             fp, lr, [SP], #0x10
    // 0x538a5c: ret
    //     0x538a5c: ret             
    // 0x538a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538a64: b               #0x538a48
  }
}
