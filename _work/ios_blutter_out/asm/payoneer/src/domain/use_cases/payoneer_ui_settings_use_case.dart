// lib: , url: package:payoneer/src/domain/use_cases/payoneer_ui_settings_use_case.dart

// class id: 1055460, size: 0x8
class :: {
}

// class id: 1442, size: 0x28, field offset: 0x10
class GetPayoneerUISettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PayoneerUISettings?> call(GetPayoneerUISettingsUseCase, User) async {
    // ** addr: 0xb88e60, size: 0xa0
    // 0xb88e60: EnterFrame
    //     0xb88e60: stp             fp, lr, [SP, #-0x10]!
    //     0xb88e64: mov             fp, SP
    // 0xb88e68: AllocStack(0x18)
    //     0xb88e68: sub             SP, SP, #0x18
    // 0xb88e6c: SetupParameters(GetPayoneerUISettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb88e6c: stur            NULL, [fp, #-8]
    //     0xb88e70: mov             x4, x1
    //     0xb88e74: mov             x3, x2
    //     0xb88e78: stur            x1, [fp, #-0x10]
    //     0xb88e7c: stur            x2, [fp, #-0x18]
    // 0xb88e80: CheckStackOverflow
    //     0xb88e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88e84: cmp             SP, x16
    //     0xb88e88: b.ls            #0xb88ef8
    // 0xb88e8c: mov             x0, x3
    // 0xb88e90: r2 = Null
    //     0xb88e90: mov             x2, NULL
    // 0xb88e94: r1 = Null
    //     0xb88e94: mov             x1, NULL
    // 0xb88e98: r4 = 60
    //     0xb88e98: movz            x4, #0x3c
    // 0xb88e9c: tbz             w0, #0, #0xb88ea8
    // 0xb88ea0: r4 = LoadClassIdInstr(r0)
    //     0xb88ea0: ldur            x4, [x0, #-1]
    //     0xb88ea4: ubfx            x4, x4, #0xc, #0x14
    // 0xb88ea8: cmp             x4, #0x5ab
    // 0xb88eac: b.eq            #0xb88ec4
    // 0xb88eb0: r8 = User
    //     0xb88eb0: add             x8, PP, #0xda, lsl #12  ; [pp+0xdac88] Type: User
    //     0xb88eb4: ldr             x8, [x8, #0xc88]
    // 0xb88eb8: r3 = Null
    //     0xb88eb8: add             x3, PP, #0xda, lsl #12  ; [pp+0xdad18] Null
    //     0xb88ebc: ldr             x3, [x3, #0xd18]
    // 0xb88ec0: r0 = User()
    //     0xb88ec0: bl              #0x8bbb14  ; IsType_User_Stub
    // 0xb88ec4: InitAsync() -> Future<PayoneerUISettings?>
    //     0xb88ec4: add             x0, PP, #0xda, lsl #12  ; [pp+0xdad28] TypeArguments: <PayoneerUISettings?>
    //     0xb88ec8: ldr             x0, [x0, #0xd28]
    //     0xb88ecc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb88ed0: ldur            x0, [fp, #-0x10]
    // 0xb88ed4: LoadField: r1 = r0->field_1f
    //     0xb88ed4: ldur            x1, [x0, #0x1f]
    // 0xb88ed8: LoadField: r2 = r0->field_f
    //     0xb88ed8: ldur            x2, [x0, #0xf]
    // 0xb88edc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb88edc: ldur            x5, [x0, #0x17]
    // 0xb88ee0: ldur            x3, [fp, #-0x18]
    // 0xb88ee4: r0 = getPayoneerUISettings()
    //     0xb88ee4: bl              #0xb88f4c  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::getPayoneerUISettings
    // 0xb88ee8: mov             x1, x0
    // 0xb88eec: stur            x1, [fp, #-0x10]
    // 0xb88ef0: r0 = Await()
    //     0xb88ef0: bl              #0x1d044  ; AwaitStub
    // 0xb88ef4: r0 = ReturnAsync()
    //     0xb88ef4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb88ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88efc: b               #0xb88e8c
  }
  Future<PayoneerUISettings?> call(GetPayoneerUISettingsUseCase, User) {
    // ** addr: 0xb88f18, size: 0x4c
    // 0xb88f18: EnterFrame
    //     0xb88f18: stp             fp, lr, [SP, #-0x10]!
    //     0xb88f1c: mov             fp, SP
    // 0xb88f20: CheckStackOverflow
    //     0xb88f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88f24: cmp             SP, x16
    //     0xb88f28: b.ls            #0xb88f44
    // 0xb88f2c: ldr             x1, [fp, #0x18]
    // 0xb88f30: ldr             x2, [fp, #0x10]
    // 0xb88f34: r0 = call()
    //     0xb88f34: bl              #0xb88e60  ; [package:payoneer/src/domain/use_cases/payoneer_ui_settings_use_case.dart] GetPayoneerUISettingsUseCase::call
    // 0xb88f38: LeaveFrame
    //     0xb88f38: mov             SP, fp
    //     0xb88f3c: ldp             fp, lr, [SP], #0x10
    // 0xb88f40: ret
    //     0xb88f40: ret             
    // 0xb88f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88f48: b               #0xb88f2c
  }
}
