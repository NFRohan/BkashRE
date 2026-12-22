// lib: , url: package:electronic_toll/src/domain/use_cases/fetch_toll_settings_use_case.dart

// class id: 1052374, size: 0x8
class :: {
}

// class id: 10056, size: 0x10, field offset: 0x8
class FetchTollSettingsUseCase extends Object {

  Future<Either<TollSettings, ErrorData>> call(FetchTollSettingsUseCase) async {
    // ** addr: 0xb27acc, size: 0x50
    // 0xb27acc: EnterFrame
    //     0xb27acc: stp             fp, lr, [SP, #-0x10]!
    //     0xb27ad0: mov             fp, SP
    // 0xb27ad4: AllocStack(0x10)
    //     0xb27ad4: sub             SP, SP, #0x10
    // 0xb27ad8: SetupParameters(FetchTollSettingsUseCase this /* r1 => r1, fp-0x10 */)
    //     0xb27ad8: stur            NULL, [fp, #-8]
    //     0xb27adc: stur            x1, [fp, #-0x10]
    // 0xb27ae0: CheckStackOverflow
    //     0xb27ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27ae4: cmp             SP, x16
    //     0xb27ae8: b.ls            #0xb27b14
    // 0xb27aec: InitAsync() -> Future<Either<TollSettings, ErrorData>>
    //     0xb27aec: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4558] TypeArguments: <Either<TollSettings, ErrorData>>
    //     0xb27af0: ldr             x0, [x0, #0x558]
    //     0xb27af4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb27af8: ldur            x0, [fp, #-0x10]
    // 0xb27afc: LoadField: r1 = r0->field_7
    //     0xb27afc: ldur            x1, [x0, #7]
    // 0xb27b00: r0 = fetchTollSettings()
    //     0xb27b00: bl              #0xb27b64  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchTollSettings
    // 0xb27b04: mov             x1, x0
    // 0xb27b08: stur            x1, [fp, #-0x10]
    // 0xb27b0c: r0 = Await()
    //     0xb27b0c: bl              #0x1d044  ; AwaitStub
    // 0xb27b10: r0 = ReturnAsync()
    //     0xb27b10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb27b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27b18: b               #0xb27aec
  }
  Future<Either<TollSettings, ErrorData>> call(FetchTollSettingsUseCase) {
    // ** addr: 0xb27b34, size: 0x48
    // 0xb27b34: EnterFrame
    //     0xb27b34: stp             fp, lr, [SP, #-0x10]!
    //     0xb27b38: mov             fp, SP
    // 0xb27b3c: CheckStackOverflow
    //     0xb27b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27b40: cmp             SP, x16
    //     0xb27b44: b.ls            #0xb27b5c
    // 0xb27b48: ldr             x1, [fp, #0x10]
    // 0xb27b4c: r0 = call()
    //     0xb27b4c: bl              #0xb27acc  ; [package:electronic_toll/src/domain/use_cases/fetch_toll_settings_use_case.dart] FetchTollSettingsUseCase::call
    // 0xb27b50: LeaveFrame
    //     0xb27b50: mov             SP, fp
    //     0xb27b54: ldp             fp, lr, [SP], #0x10
    // 0xb27b58: ret
    //     0xb27b58: ret             
    // 0xb27b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27b60: b               #0xb27b48
  }
}
