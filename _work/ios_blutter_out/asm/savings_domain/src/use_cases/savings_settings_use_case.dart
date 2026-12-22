// lib: , url: package:savings_domain/src/use_cases/savings_settings_use_case.dart

// class id: 1056218, size: 0x8
class :: {
}

// class id: 747, size: 0x28, field offset: 0x10
class GetSavingsSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SavingsSettings?> call(GetSavingsSettingsUseCase, User) async {
    // ** addr: 0xb9d794, size: 0xc8
    // 0xb9d794: EnterFrame
    //     0xb9d794: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d798: mov             fp, SP
    // 0xb9d79c: AllocStack(0x28)
    //     0xb9d79c: sub             SP, SP, #0x28
    // 0xb9d7a0: SetupParameters(GetSavingsSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb9d7a0: stur            NULL, [fp, #-8]
    //     0xb9d7a4: mov             x4, x1
    //     0xb9d7a8: mov             x3, x2
    //     0xb9d7ac: stur            x1, [fp, #-0x10]
    //     0xb9d7b0: stur            x2, [fp, #-0x18]
    // 0xb9d7b4: CheckStackOverflow
    //     0xb9d7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d7b8: cmp             SP, x16
    //     0xb9d7bc: b.ls            #0xb9d854
    // 0xb9d7c0: mov             x0, x3
    // 0xb9d7c4: r2 = Null
    //     0xb9d7c4: mov             x2, NULL
    // 0xb9d7c8: r1 = Null
    //     0xb9d7c8: mov             x1, NULL
    // 0xb9d7cc: r4 = 60
    //     0xb9d7cc: movz            x4, #0x3c
    // 0xb9d7d0: tbz             w0, #0, #0xb9d7dc
    // 0xb9d7d4: r4 = LoadClassIdInstr(r0)
    //     0xb9d7d4: ldur            x4, [x0, #-1]
    //     0xb9d7d8: ubfx            x4, x4, #0xc, #0x14
    // 0xb9d7dc: cmp             x4, #0x300
    // 0xb9d7e0: b.eq            #0xb9d7f8
    // 0xb9d7e4: r8 = User
    //     0xb9d7e4: add             x8, PP, #0xb8, lsl #12  ; [pp+0xb8ba0] Type: User
    //     0xb9d7e8: ldr             x8, [x8, #0xba0]
    // 0xb9d7ec: r3 = Null
    //     0xb9d7ec: add             x3, PP, #0xb8, lsl #12  ; [pp+0xb8ba8] Null
    //     0xb9d7f0: ldr             x3, [x3, #0xba8]
    // 0xb9d7f4: r0 = User()
    //     0xb9d7f4: bl              #0xb97428  ; IsType_User_Stub
    // 0xb9d7f8: InitAsync() -> Future<SavingsSettings?>
    //     0xb9d7f8: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8bb8] TypeArguments: <SavingsSettings?>
    //     0xb9d7fc: ldr             x0, [x0, #0xbb8]
    //     0xb9d800: bl              #0x1d29c  ; InitAsyncStub
    // 0xb9d804: ldur            x0, [fp, #-0x10]
    // 0xb9d808: LoadField: r1 = r0->field_1f
    //     0xb9d808: ldur            x1, [x0, #0x1f]
    // 0xb9d80c: stur            x1, [fp, #-0x28]
    // 0xb9d810: LoadField: r2 = r0->field_f
    //     0xb9d810: ldur            x2, [x0, #0xf]
    // 0xb9d814: stur            x2, [fp, #-0x20]
    // 0xb9d818: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb9d818: ldur            x3, [x0, #0x17]
    // 0xb9d81c: stur            x3, [fp, #-0x18]
    // 0xb9d820: r0 = SavingsSettingsInput()
    //     0xb9d820: bl              #0xba7c2c  ; AllocateSavingsSettingsInputStub -> SavingsSettingsInput (size=0x18)
    // 0xb9d824: mov             x1, x0
    // 0xb9d828: ldur            x0, [fp, #-0x20]
    // 0xb9d82c: StoreField: r1->field_7 = r0
    //     0xb9d82c: stur            x0, [x1, #7]
    // 0xb9d830: ldur            x0, [fp, #-0x18]
    // 0xb9d834: StoreField: r1->field_f = r0
    //     0xb9d834: stur            x0, [x1, #0xf]
    // 0xb9d838: mov             x2, x1
    // 0xb9d83c: ldur            x1, [fp, #-0x28]
    // 0xb9d840: r0 = getSavingsSettings()
    //     0xb9d840: bl              #0xb9d8a8  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsSettings
    // 0xb9d844: mov             x1, x0
    // 0xb9d848: stur            x1, [fp, #-0x10]
    // 0xb9d84c: r0 = Await()
    //     0xb9d84c: bl              #0x1d044  ; AwaitStub
    // 0xb9d850: r0 = ReturnAsync()
    //     0xb9d850: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb9d854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d858: b               #0xb9d7c0
  }
  Future<SavingsSettings?> call(GetSavingsSettingsUseCase, User) {
    // ** addr: 0xb9d874, size: 0x4c
    // 0xb9d874: EnterFrame
    //     0xb9d874: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d878: mov             fp, SP
    // 0xb9d87c: CheckStackOverflow
    //     0xb9d87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d880: cmp             SP, x16
    //     0xb9d884: b.ls            #0xb9d8a0
    // 0xb9d888: ldr             x1, [fp, #0x18]
    // 0xb9d88c: ldr             x2, [fp, #0x10]
    // 0xb9d890: r0 = call()
    //     0xb9d890: bl              #0xb9d794  ; [package:savings_domain/src/use_cases/savings_settings_use_case.dart] GetSavingsSettingsUseCase::call
    // 0xb9d894: LeaveFrame
    //     0xb9d894: mov             SP, fp
    //     0xb9d898: ldp             fp, lr, [SP], #0x10
    // 0xb9d89c: ret
    //     0xb9d89c: ret             
    // 0xb9d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d8a4: b               #0xb9d888
  }
}
