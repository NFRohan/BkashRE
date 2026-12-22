// lib: , url: package:electronic_toll/src/domain/use_cases/fetch_registration_settings_use_case.dart

// class id: 1052373, size: 0x8
class :: {
}

// class id: 10057, size: 0x10, field offset: 0x8
class FetchRegistrationSettingsUseCase extends Object {

  Future<Either<VehicleRegistrationSettings, ErrorData>> call(FetchRegistrationSettingsUseCase) async {
    // ** addr: 0xb28b30, size: 0x50
    // 0xb28b30: EnterFrame
    //     0xb28b30: stp             fp, lr, [SP, #-0x10]!
    //     0xb28b34: mov             fp, SP
    // 0xb28b38: AllocStack(0x10)
    //     0xb28b38: sub             SP, SP, #0x10
    // 0xb28b3c: SetupParameters(FetchRegistrationSettingsUseCase this /* r1 => r1, fp-0x10 */)
    //     0xb28b3c: stur            NULL, [fp, #-8]
    //     0xb28b40: stur            x1, [fp, #-0x10]
    // 0xb28b44: CheckStackOverflow
    //     0xb28b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28b48: cmp             SP, x16
    //     0xb28b4c: b.ls            #0xb28b78
    // 0xb28b50: InitAsync() -> Future<Either<VehicleRegistrationSettings, ErrorData>>
    //     0xb28b50: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4a18] TypeArguments: <Either<VehicleRegistrationSettings, ErrorData>>
    //     0xb28b54: ldr             x0, [x0, #0xa18]
    //     0xb28b58: bl              #0x1d29c  ; InitAsyncStub
    // 0xb28b5c: ldur            x0, [fp, #-0x10]
    // 0xb28b60: LoadField: r1 = r0->field_7
    //     0xb28b60: ldur            x1, [x0, #7]
    // 0xb28b64: r0 = getVehicleRegistrationSettings()
    //     0xb28b64: bl              #0xb28bc8  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::getVehicleRegistrationSettings
    // 0xb28b68: mov             x1, x0
    // 0xb28b6c: stur            x1, [fp, #-0x10]
    // 0xb28b70: r0 = Await()
    //     0xb28b70: bl              #0x1d044  ; AwaitStub
    // 0xb28b74: r0 = ReturnAsync()
    //     0xb28b74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb28b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28b7c: b               #0xb28b50
  }
  Future<Either<VehicleRegistrationSettings, ErrorData>> call(FetchRegistrationSettingsUseCase) {
    // ** addr: 0xb28b98, size: 0x48
    // 0xb28b98: EnterFrame
    //     0xb28b98: stp             fp, lr, [SP, #-0x10]!
    //     0xb28b9c: mov             fp, SP
    // 0xb28ba0: CheckStackOverflow
    //     0xb28ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28ba4: cmp             SP, x16
    //     0xb28ba8: b.ls            #0xb28bc0
    // 0xb28bac: ldr             x1, [fp, #0x10]
    // 0xb28bb0: r0 = call()
    //     0xb28bb0: bl              #0xb28b30  ; [package:electronic_toll/src/domain/use_cases/fetch_registration_settings_use_case.dart] FetchRegistrationSettingsUseCase::call
    // 0xb28bb4: LeaveFrame
    //     0xb28bb4: mov             SP, fp
    //     0xb28bb8: ldp             fp, lr, [SP], #0x10
    // 0xb28bbc: ret
    //     0xb28bbc: ret             
    // 0xb28bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28bc4: b               #0xb28bac
  }
}
