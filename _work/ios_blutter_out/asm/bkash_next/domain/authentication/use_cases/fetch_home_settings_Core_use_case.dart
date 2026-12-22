// lib: , url: package:bkash_next/domain/authentication/use_cases/fetch_home_settings_Core_use_case.dart

// class id: 1049282, size: 0x8
class :: {
}

// class id: 13212, size: 0x20, field offset: 0x10
//   const constructor, 
class FetchHomeSettingsCoreUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<HomeSettings, ErrorDataModel>> call(FetchHomeSettingsCoreUseCase, ApiBaseInput) async {
    // ** addr: 0x104d00, size: 0x9c
    // 0x104d00: EnterFrame
    //     0x104d00: stp             fp, lr, [SP, #-0x10]!
    //     0x104d04: mov             fp, SP
    // 0x104d08: AllocStack(0x18)
    //     0x104d08: sub             SP, SP, #0x18
    // 0x104d0c: SetupParameters(FetchHomeSettingsCoreUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x104d0c: stur            NULL, [fp, #-8]
    //     0x104d10: mov             x4, x1
    //     0x104d14: mov             x3, x2
    //     0x104d18: stur            x1, [fp, #-0x10]
    //     0x104d1c: stur            x2, [fp, #-0x18]
    // 0x104d20: CheckStackOverflow
    //     0x104d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104d24: cmp             SP, x16
    //     0x104d28: b.ls            #0x104d94
    // 0x104d2c: mov             x0, x3
    // 0x104d30: r2 = Null
    //     0x104d30: mov             x2, NULL
    // 0x104d34: r1 = Null
    //     0x104d34: mov             x1, NULL
    // 0x104d38: r4 = 60
    //     0x104d38: movz            x4, #0x3c
    // 0x104d3c: tbz             w0, #0, #0x104d48
    // 0x104d40: r4 = LoadClassIdInstr(r0)
    //     0x104d40: ldur            x4, [x0, #-1]
    //     0x104d44: ubfx            x4, x4, #0xc, #0x14
    // 0x104d48: r17 = 13047
    //     0x104d48: movz            x17, #0x32f7
    // 0x104d4c: cmp             x4, x17
    // 0x104d50: b.eq            #0x104d68
    // 0x104d54: r8 = ApiBaseInput
    //     0x104d54: add             x8, PP, #0xa, lsl #12  ; [pp+0xaf98] Type: ApiBaseInput
    //     0x104d58: ldr             x8, [x8, #0xf98]
    // 0x104d5c: r3 = Null
    //     0x104d5c: add             x3, PP, #0xa, lsl #12  ; [pp+0xafa0] Null
    //     0x104d60: ldr             x3, [x3, #0xfa0]
    // 0x104d64: r0 = ApiBaseInput()
    //     0x104d64: bl              #0x11a784  ; IsType_ApiBaseInput_Stub
    // 0x104d68: InitAsync() -> Future<Either<HomeSettings, ErrorDataModel>>
    //     0x104d68: add             x0, PP, #0xa, lsl #12  ; [pp+0xafb0] TypeArguments: <Either<HomeSettings, ErrorDataModel>>
    //     0x104d6c: ldr             x0, [x0, #0xfb0]
    //     0x104d70: bl              #0x1d29c  ; InitAsyncStub
    // 0x104d74: ldur            x0, [fp, #-0x10]
    // 0x104d78: LoadField: r1 = r0->field_f
    //     0x104d78: ldur            x1, [x0, #0xf]
    // 0x104d7c: ldur            x2, [fp, #-0x18]
    // 0x104d80: r0 = getHomeSettingsCore()
    //     0x104d80: bl              #0x104ed0  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore
    // 0x104d84: mov             x1, x0
    // 0x104d88: stur            x1, [fp, #-0x10]
    // 0x104d8c: r0 = Await()
    //     0x104d8c: bl              #0x1d044  ; AwaitStub
    // 0x104d90: r0 = ReturnAsync()
    //     0x104d90: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x104d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104d98: b               #0x104d2c
  }
  Future<Either<HomeSettings, ErrorDataModel>> call(FetchHomeSettingsCoreUseCase, ApiBaseInput) {
    // ** addr: 0x104db4, size: 0x4c
    // 0x104db4: EnterFrame
    //     0x104db4: stp             fp, lr, [SP, #-0x10]!
    //     0x104db8: mov             fp, SP
    // 0x104dbc: CheckStackOverflow
    //     0x104dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104dc0: cmp             SP, x16
    //     0x104dc4: b.ls            #0x104de0
    // 0x104dc8: ldr             x1, [fp, #0x18]
    // 0x104dcc: ldr             x2, [fp, #0x10]
    // 0x104dd0: r0 = call()
    //     0x104dd0: bl              #0x104d00  ; [package:bkash_next/domain/authentication/use_cases/fetch_home_settings_Core_use_case.dart] FetchHomeSettingsCoreUseCase::call
    // 0x104dd4: LeaveFrame
    //     0x104dd4: mov             SP, fp
    //     0x104dd8: ldp             fp, lr, [SP], #0x10
    // 0x104ddc: ret
    //     0x104ddc: ret             
    // 0x104de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104de4: b               #0x104dc8
  }
}
