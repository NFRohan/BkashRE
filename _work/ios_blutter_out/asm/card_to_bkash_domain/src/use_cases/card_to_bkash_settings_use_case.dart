// lib: , url: package:card_to_bkash_domain/src/use_cases/card_to_bkash_settings_use_case.dart

// class id: 1051881, size: 0x8
class :: {
}

// class id: 10962, size: 0x18, field offset: 0x10
class CardToBkashSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<CardToBkashSettings?> call(CardToBkashSettingsUseCase, SettingsInput) async {
    // ** addr: 0xb091f0, size: 0xb4
    // 0xb091f0: EnterFrame
    //     0xb091f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb091f4: mov             fp, SP
    // 0xb091f8: AllocStack(0x18)
    //     0xb091f8: sub             SP, SP, #0x18
    // 0xb091fc: SetupParameters(CardToBkashSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb091fc: stur            NULL, [fp, #-8]
    //     0xb09200: mov             x4, x1
    //     0xb09204: mov             x3, x2
    //     0xb09208: stur            x1, [fp, #-0x10]
    //     0xb0920c: stur            x2, [fp, #-0x18]
    // 0xb09210: CheckStackOverflow
    //     0xb09210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09214: cmp             SP, x16
    //     0xb09218: b.ls            #0xb0929c
    // 0xb0921c: mov             x0, x3
    // 0xb09220: r2 = Null
    //     0xb09220: mov             x2, NULL
    // 0xb09224: r1 = Null
    //     0xb09224: mov             x1, NULL
    // 0xb09228: r4 = 60
    //     0xb09228: movz            x4, #0x3c
    // 0xb0922c: tbz             w0, #0, #0xb09238
    // 0xb09230: r4 = LoadClassIdInstr(r0)
    //     0xb09230: ldur            x4, [x0, #-1]
    //     0xb09234: ubfx            x4, x4, #0xc, #0x14
    // 0xb09238: r17 = 10626
    //     0xb09238: movz            x17, #0x2982
    // 0xb0923c: cmp             x4, x17
    // 0xb09240: b.eq            #0xb09258
    // 0xb09244: r8 = SettingsInput
    //     0xb09244: add             x8, PP, #0x91, lsl #12  ; [pp+0x91c48] Type: SettingsInput
    //     0xb09248: ldr             x8, [x8, #0xc48]
    // 0xb0924c: r3 = Null
    //     0xb0924c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91c50] Null
    //     0xb09250: ldr             x3, [x3, #0xc50]
    // 0xb09254: r0 = SettingsInput()
    //     0xb09254: bl              #0xb0bf7c  ; IsType_SettingsInput_Stub
    // 0xb09258: InitAsync() -> Future<CardToBkashSettings?>
    //     0xb09258: add             x0, PP, #0x91, lsl #12  ; [pp+0x91c60] TypeArguments: <CardToBkashSettings?>
    //     0xb0925c: ldr             x0, [x0, #0xc60]
    //     0xb09260: bl              #0x1d29c  ; InitAsyncStub
    // 0xb09264: ldur            x2, [fp, #-0x18]
    // 0xb09268: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb09268: ldur            x0, [x2, #0x17]
    // 0xb0926c: r16 = Instance_CardBrand
    //     0xb0926c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0xb09270: ldr             x16, [x16, #0xed0]
    // 0xb09274: cmp             x0, x16
    // 0xb09278: b.ne            #0xb0928c
    // 0xb0927c: ldur            x0, [fp, #-0x10]
    // 0xb09280: LoadField: r1 = r0->field_f
    //     0xb09280: ldur            x1, [x0, #0xf]
    // 0xb09284: r0 = amexCardToBkashSettings()
    //     0xb09284: bl              #0xb0a990  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::amexCardToBkashSettings
    // 0xb09288: r0 = ReturnAsync()
    //     0xb09288: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0928c: ldur            x0, [fp, #-0x10]
    // 0xb09290: LoadField: r1 = r0->field_f
    //     0xb09290: ldur            x1, [x0, #0xf]
    // 0xb09294: r0 = cardToBkashSettings()
    //     0xb09294: bl              #0xb092f0  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::cardToBkashSettings
    // 0xb09298: r0 = ReturnAsync()
    //     0xb09298: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0929c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0929c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb092a0: b               #0xb0921c
  }
  Future<CardToBkashSettings?> call(CardToBkashSettingsUseCase, SettingsInput) {
    // ** addr: 0xb092bc, size: 0x4c
    // 0xb092bc: EnterFrame
    //     0xb092bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb092c0: mov             fp, SP
    // 0xb092c4: CheckStackOverflow
    //     0xb092c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb092c8: cmp             SP, x16
    //     0xb092cc: b.ls            #0xb092e8
    // 0xb092d0: ldr             x1, [fp, #0x18]
    // 0xb092d4: ldr             x2, [fp, #0x10]
    // 0xb092d8: r0 = call()
    //     0xb092d8: bl              #0xb091f0  ; [package:card_to_bkash_domain/src/use_cases/card_to_bkash_settings_use_case.dart] CardToBkashSettingsUseCase::call
    // 0xb092dc: LeaveFrame
    //     0xb092dc: mov             SP, fp
    //     0xb092e0: ldp             fp, lr, [SP], #0x10
    // 0xb092e4: ret
    //     0xb092e4: ret             
    // 0xb092e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb092e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb092ec: b               #0xb092d0
  }
}
