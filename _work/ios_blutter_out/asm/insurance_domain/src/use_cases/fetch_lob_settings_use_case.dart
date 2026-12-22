// lib: , url: package:insurance_domain/src/use_cases/fetch_lob_settings_use_case.dart

// class id: 1054291, size: 0x8
class :: {
}

// class id: 10926, size: 0x18, field offset: 0x10
class FetchLobSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<LobSettings?> call(FetchLobSettingsUseCase, NoInput) {
    // ** addr: 0xa0379c, size: 0x4c
    // 0xa0379c: EnterFrame
    //     0xa0379c: stp             fp, lr, [SP, #-0x10]!
    //     0xa037a0: mov             fp, SP
    // 0xa037a4: CheckStackOverflow
    //     0xa037a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa037a8: cmp             SP, x16
    //     0xa037ac: b.ls            #0xa037c8
    // 0xa037b0: ldr             x1, [fp, #0x18]
    // 0xa037b4: ldr             x2, [fp, #0x10]
    // 0xa037b8: r0 = call()
    //     0xa037b8: bl              #0xa037d0  ; [package:insurance_domain/src/use_cases/fetch_lob_settings_use_case.dart] FetchLobSettingsUseCase::call
    // 0xa037bc: LeaveFrame
    //     0xa037bc: mov             SP, fp
    //     0xa037c0: ldp             fp, lr, [SP], #0x10
    // 0xa037c4: ret
    //     0xa037c4: ret             
    // 0xa037c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa037c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa037cc: b               #0xa037b0
  }
  Future<LobSettings?> call(FetchLobSettingsUseCase, NoInput) async {
    // ** addr: 0xa037d0, size: 0x8c
    // 0xa037d0: EnterFrame
    //     0xa037d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa037d4: mov             fp, SP
    // 0xa037d8: AllocStack(0x10)
    //     0xa037d8: sub             SP, SP, #0x10
    // 0xa037dc: SetupParameters(FetchLobSettingsUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xa037dc: stur            NULL, [fp, #-8]
    //     0xa037e0: mov             x3, x1
    //     0xa037e4: mov             x0, x2
    //     0xa037e8: stur            x1, [fp, #-0x10]
    // 0xa037ec: CheckStackOverflow
    //     0xa037ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa037f0: cmp             SP, x16
    //     0xa037f4: b.ls            #0xa03854
    // 0xa037f8: r2 = Null
    //     0xa037f8: mov             x2, NULL
    // 0xa037fc: r1 = Null
    //     0xa037fc: mov             x1, NULL
    // 0xa03800: r4 = 60
    //     0xa03800: movz            x4, #0x3c
    // 0xa03804: tbz             w0, #0, #0xa03810
    // 0xa03808: r4 = LoadClassIdInstr(r0)
    //     0xa03808: ldur            x4, [x0, #-1]
    //     0xa0380c: ubfx            x4, x4, #0xc, #0x14
    // 0xa03810: cmp             x4, #0x8dc
    // 0xa03814: b.eq            #0xa0382c
    // 0xa03818: r8 = NoInput
    //     0xa03818: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0xa0381c: ldr             x8, [x8, #0x2d0]
    // 0xa03820: r3 = Null
    //     0xa03820: add             x3, PP, #0x80, lsl #12  ; [pp+0x80870] Null
    //     0xa03824: ldr             x3, [x3, #0x870]
    // 0xa03828: r0 = NoInput()
    //     0xa03828: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0xa0382c: InitAsync() -> Future<LobSettings?>
    //     0xa0382c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80880] TypeArguments: <LobSettings?>
    //     0xa03830: ldr             x0, [x0, #0x880]
    //     0xa03834: bl              #0x1d29c  ; InitAsyncStub
    // 0xa03838: ldur            x0, [fp, #-0x10]
    // 0xa0383c: LoadField: r1 = r0->field_f
    //     0xa0383c: ldur            x1, [x0, #0xf]
    // 0xa03840: r0 = fetchLobSettings()
    //     0xa03840: bl              #0xa0385c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchLobSettings
    // 0xa03844: mov             x1, x0
    // 0xa03848: stur            x1, [fp, #-0x10]
    // 0xa0384c: r0 = Await()
    //     0xa0384c: bl              #0x1d044  ; AwaitStub
    // 0xa03850: r0 = ReturnAsync()
    //     0xa03850: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa03854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03858: b               #0xa037f8
  }
}
