// lib: , url: package:bkash_next/domain/authentication/use_cases/fetch_home_settings_personalized_use_case.dart

// class id: 1049283, size: 0x8
class :: {
}

// class id: 13211, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchHomeSettingsPersonalizedUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<HomeSettings, ErrorDataModel>> call(FetchHomeSettingsPersonalizedUseCase, HomeSettingsPersonalizedInput) {
    // ** addr: 0x54db48, size: 0x4c
    // 0x54db48: EnterFrame
    //     0x54db48: stp             fp, lr, [SP, #-0x10]!
    //     0x54db4c: mov             fp, SP
    // 0x54db50: CheckStackOverflow
    //     0x54db50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54db54: cmp             SP, x16
    //     0x54db58: b.ls            #0x54db74
    // 0x54db5c: ldr             x1, [fp, #0x18]
    // 0x54db60: ldr             x2, [fp, #0x10]
    // 0x54db64: r0 = call()
    //     0x54db64: bl              #0x54db7c  ; [package:bkash_next/domain/authentication/use_cases/fetch_home_settings_personalized_use_case.dart] FetchHomeSettingsPersonalizedUseCase::call
    // 0x54db68: LeaveFrame
    //     0x54db68: mov             SP, fp
    //     0x54db6c: ldp             fp, lr, [SP], #0x10
    // 0x54db70: ret
    //     0x54db70: ret             
    // 0x54db74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54db74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54db78: b               #0x54db5c
  }
  Future<Either<HomeSettings, ErrorDataModel>> call(FetchHomeSettingsPersonalizedUseCase, HomeSettingsPersonalizedInput) async {
    // ** addr: 0x54db7c, size: 0x74
    // 0x54db7c: EnterFrame
    //     0x54db7c: stp             fp, lr, [SP, #-0x10]!
    //     0x54db80: mov             fp, SP
    // 0x54db84: AllocStack(0x10)
    //     0x54db84: sub             SP, SP, #0x10
    // 0x54db88: SetupParameters(FetchHomeSettingsPersonalizedUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x54db88: stur            NULL, [fp, #-8]
    //     0x54db8c: mov             x3, x1
    //     0x54db90: mov             x0, x2
    //     0x54db94: stur            x1, [fp, #-0x10]
    // 0x54db98: CheckStackOverflow
    //     0x54db98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54db9c: cmp             SP, x16
    //     0x54dba0: b.ls            #0x54dbe8
    // 0x54dba4: r2 = Null
    //     0x54dba4: mov             x2, NULL
    // 0x54dba8: r1 = Null
    //     0x54dba8: mov             x1, NULL
    // 0x54dbac: r4 = 60
    //     0x54dbac: movz            x4, #0x3c
    // 0x54dbb0: tbz             w0, #0, #0x54dbbc
    // 0x54dbb4: r4 = LoadClassIdInstr(r0)
    //     0x54dbb4: ldur            x4, [x0, #-1]
    //     0x54dbb8: ubfx            x4, x4, #0xc, #0x14
    // 0x54dbbc: r8 = HomeSettingsPersonalizedInput
    //     0x54dbbc: add             x8, PP, #0x33, lsl #12  ; [pp+0x33e60] Type: HomeSettingsPersonalizedInput
    //     0x54dbc0: ldr             x8, [x8, #0xe60]
    // 0x54dbc4: r3 = Null
    //     0x54dbc4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e68] Null
    //     0x54dbc8: ldr             x3, [x3, #0xe68]
    // 0x54dbcc: r0 = HomeSettingsPersonalizedInput()
    //     0x54dbcc: bl              #0x54dbf0  ; IsType_HomeSettingsPersonalizedInput_Stub
    // 0x54dbd0: InitAsync() -> Future<Either<HomeSettings, ErrorDataModel>>
    //     0x54dbd0: add             x0, PP, #0xa, lsl #12  ; [pp+0xafb0] TypeArguments: <Either<HomeSettings, ErrorDataModel>>
    //     0x54dbd4: ldr             x0, [x0, #0xfb0]
    //     0x54dbd8: bl              #0x1d29c  ; InitAsyncStub
    // 0x54dbdc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x54dbdc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x54dbe0: r0 = Throw()
    //     0x54dbe0: bl              #0x136d1ac  ; ThrowStub
    // 0x54dbe4: brk             #0
    // 0x54dbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54dbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54dbec: b               #0x54dba4
  }
}
