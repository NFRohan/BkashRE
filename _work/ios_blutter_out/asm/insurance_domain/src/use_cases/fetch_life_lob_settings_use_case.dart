// lib: , url: package:insurance_domain/src/use_cases/fetch_life_lob_settings_use_case.dart

// class id: 1054290, size: 0x8
class :: {
}

// class id: 10927, size: 0x18, field offset: 0x10
class FetchLifeLobSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<LifeLobSettings?> call(FetchLifeLobSettingsUseCase, NoInput) async {
    // ** addr: 0x7f8388, size: 0x8c
    // 0x7f8388: EnterFrame
    //     0x7f8388: stp             fp, lr, [SP, #-0x10]!
    //     0x7f838c: mov             fp, SP
    // 0x7f8390: AllocStack(0x10)
    //     0x7f8390: sub             SP, SP, #0x10
    // 0x7f8394: SetupParameters(FetchLifeLobSettingsUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x7f8394: stur            NULL, [fp, #-8]
    //     0x7f8398: mov             x3, x1
    //     0x7f839c: mov             x0, x2
    //     0x7f83a0: stur            x1, [fp, #-0x10]
    // 0x7f83a4: CheckStackOverflow
    //     0x7f83a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f83a8: cmp             SP, x16
    //     0x7f83ac: b.ls            #0x7f840c
    // 0x7f83b0: r2 = Null
    //     0x7f83b0: mov             x2, NULL
    // 0x7f83b4: r1 = Null
    //     0x7f83b4: mov             x1, NULL
    // 0x7f83b8: r4 = 60
    //     0x7f83b8: movz            x4, #0x3c
    // 0x7f83bc: tbz             w0, #0, #0x7f83c8
    // 0x7f83c0: r4 = LoadClassIdInstr(r0)
    //     0x7f83c0: ldur            x4, [x0, #-1]
    //     0x7f83c4: ubfx            x4, x4, #0xc, #0x14
    // 0x7f83c8: cmp             x4, #0x8dc
    // 0x7f83cc: b.eq            #0x7f83e4
    // 0x7f83d0: r8 = NoInput
    //     0x7f83d0: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0x7f83d4: ldr             x8, [x8, #0x2d0]
    // 0x7f83d8: r3 = Null
    //     0x7f83d8: add             x3, PP, #0x80, lsl #12  ; [pp+0x80a88] Null
    //     0x7f83dc: ldr             x3, [x3, #0xa88]
    // 0x7f83e0: r0 = NoInput()
    //     0x7f83e0: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0x7f83e4: InitAsync() -> Future<LifeLobSettings?>
    //     0x7f83e4: add             x0, PP, #0x80, lsl #12  ; [pp+0x80a98] TypeArguments: <LifeLobSettings?>
    //     0x7f83e8: ldr             x0, [x0, #0xa98]
    //     0x7f83ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f83f0: ldur            x0, [fp, #-0x10]
    // 0x7f83f4: LoadField: r1 = r0->field_f
    //     0x7f83f4: ldur            x1, [x0, #0xf]
    // 0x7f83f8: r0 = fetchLifeLobSettings()
    //     0x7f83f8: bl              #0x7f84ac  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchLifeLobSettings
    // 0x7f83fc: mov             x1, x0
    // 0x7f8400: stur            x1, [fp, #-0x10]
    // 0x7f8404: r0 = Await()
    //     0x7f8404: bl              #0x1d044  ; AwaitStub
    // 0x7f8408: r0 = ReturnAsync()
    //     0x7f8408: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f840c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f840c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8410: b               #0x7f83b0
  }
  Future<LifeLobSettings?> call(FetchLifeLobSettingsUseCase, NoInput) {
    // ** addr: 0x7f842c, size: 0x4c
    // 0x7f842c: EnterFrame
    //     0x7f842c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8430: mov             fp, SP
    // 0x7f8434: CheckStackOverflow
    //     0x7f8434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8438: cmp             SP, x16
    //     0x7f843c: b.ls            #0x7f8458
    // 0x7f8440: ldr             x1, [fp, #0x18]
    // 0x7f8444: ldr             x2, [fp, #0x10]
    // 0x7f8448: r0 = call()
    //     0x7f8448: bl              #0x7f8388  ; [package:insurance_domain/src/use_cases/fetch_life_lob_settings_use_case.dart] FetchLifeLobSettingsUseCase::call
    // 0x7f844c: LeaveFrame
    //     0x7f844c: mov             SP, fp
    //     0x7f8450: ldp             fp, lr, [SP], #0x10
    // 0x7f8454: ret
    //     0x7f8454: ret             
    // 0x7f8458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f845c: b               #0x7f8440
  }
}
