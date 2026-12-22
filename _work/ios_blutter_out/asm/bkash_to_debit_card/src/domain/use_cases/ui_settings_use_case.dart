// lib: , url: package:bkash_to_debit_card/src/domain/use_cases/ui_settings_use_case.dart

// class id: 1051476, size: 0x8
class :: {
}

// class id: 11438, size: 0x20, field offset: 0x10
class UiSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<UiSettings?> call(UiSettingsUseCase, User) async {
    // ** addr: 0xaeca50, size: 0xd8
    // 0xaeca50: EnterFrame
    //     0xaeca50: stp             fp, lr, [SP, #-0x10]!
    //     0xaeca54: mov             fp, SP
    // 0xaeca58: AllocStack(0x28)
    //     0xaeca58: sub             SP, SP, #0x28
    // 0xaeca5c: SetupParameters(UiSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xaeca5c: stur            NULL, [fp, #-8]
    //     0xaeca60: mov             x4, x1
    //     0xaeca64: mov             x3, x2
    //     0xaeca68: stur            x1, [fp, #-0x10]
    //     0xaeca6c: stur            x2, [fp, #-0x18]
    // 0xaeca70: CheckStackOverflow
    //     0xaeca70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeca74: cmp             SP, x16
    //     0xaeca78: b.ls            #0xaecb20
    // 0xaeca7c: mov             x0, x3
    // 0xaeca80: r2 = Null
    //     0xaeca80: mov             x2, NULL
    // 0xaeca84: r1 = Null
    //     0xaeca84: mov             x1, NULL
    // 0xaeca88: r4 = 60
    //     0xaeca88: movz            x4, #0x3c
    // 0xaeca8c: tbz             w0, #0, #0xaeca98
    // 0xaeca90: r4 = LoadClassIdInstr(r0)
    //     0xaeca90: ldur            x4, [x0, #-1]
    //     0xaeca94: ubfx            x4, x4, #0xc, #0x14
    // 0xaeca98: r17 = 11445
    //     0xaeca98: movz            x17, #0x2cb5
    // 0xaeca9c: cmp             x4, x17
    // 0xaecaa0: b.eq            #0xaecab8
    // 0xaecaa4: r8 = User
    //     0xaecaa4: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4c28] Type: User
    //     0xaecaa8: ldr             x8, [x8, #0xc28]
    // 0xaecaac: r3 = Null
    //     0xaecaac: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4c30] Null
    //     0xaecab0: ldr             x3, [x3, #0xc30]
    // 0xaecab4: r0 = User()
    //     0xaecab4: bl              #0xaeb598  ; IsType_User_Stub
    // 0xaecab8: InitAsync() -> Future<UiSettings?>
    //     0xaecab8: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4c40] TypeArguments: <UiSettings?>
    //     0xaecabc: ldr             x0, [x0, #0xc40]
    //     0xaecac0: bl              #0x1d29c  ; InitAsyncStub
    // 0xaecac4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaecac8: ldr             x0, [x0, #0x3bc8]
    // 0xaecacc: r16 = Sentinel
    //     0xaecacc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaecad0: cmp             x0, x16
    // 0xaecad4: b.ne            #0xaecae4
    // 0xaecad8: r2 = sl
    //     0xaecad8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaecadc: ldr             x2, [x2, #0x150]
    // 0xaecae0: r0 = InitLateStaticField()
    //     0xaecae0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaecae4: r16 = <BkashToDebitCardRepository>
    //     0xaecae4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1f0] TypeArguments: <BkashToDebitCardRepository>
    //     0xaecae8: ldr             x16, [x16, #0x1f0]
    // 0xaecaec: stp             x0, x16, [SP]
    // 0xaecaf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaecaf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaecaf4: r0 = call()
    //     0xaecaf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaecaf8: mov             x1, x0
    // 0xaecafc: ldur            x0, [fp, #-0x10]
    // 0xaecb00: LoadField: r2 = r0->field_f
    //     0xaecb00: ldur            x2, [x0, #0xf]
    // 0xaecb04: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xaecb04: ldur            x5, [x0, #0x17]
    // 0xaecb08: ldur            x3, [fp, #-0x18]
    // 0xaecb0c: r0 = getUiSettings()
    //     0xaecb0c: bl              #0xaecb74  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::getUiSettings
    // 0xaecb10: mov             x1, x0
    // 0xaecb14: stur            x1, [fp, #-0x10]
    // 0xaecb18: r0 = Await()
    //     0xaecb18: bl              #0x1d044  ; AwaitStub
    // 0xaecb1c: r0 = ReturnAsync()
    //     0xaecb1c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaecb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaecb20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaecb24: b               #0xaeca7c
  }
  Future<UiSettings?> call(UiSettingsUseCase, User) {
    // ** addr: 0xaecb40, size: 0x4c
    // 0xaecb40: EnterFrame
    //     0xaecb40: stp             fp, lr, [SP, #-0x10]!
    //     0xaecb44: mov             fp, SP
    // 0xaecb48: CheckStackOverflow
    //     0xaecb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaecb4c: cmp             SP, x16
    //     0xaecb50: b.ls            #0xaecb6c
    // 0xaecb54: ldr             x1, [fp, #0x18]
    // 0xaecb58: ldr             x2, [fp, #0x10]
    // 0xaecb5c: r0 = call()
    //     0xaecb5c: bl              #0xaeca50  ; [package:bkash_to_debit_card/src/domain/use_cases/ui_settings_use_case.dart] UiSettingsUseCase::call
    // 0xaecb60: LeaveFrame
    //     0xaecb60: mov             SP, fp
    //     0xaecb64: ldp             fp, lr, [SP], #0x10
    // 0xaecb68: ret
    //     0xaecb68: ret             
    // 0xaecb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaecb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaecb70: b               #0xaecb54
  }
}
