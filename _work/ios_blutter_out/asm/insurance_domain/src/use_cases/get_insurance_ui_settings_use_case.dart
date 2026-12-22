// lib: , url: package:insurance_domain/src/use_cases/get_insurance_ui_settings_use_case.dart

// class id: 1054300, size: 0x8
class :: {
}

// class id: 10918, size: 0x18, field offset: 0x10
//   const constructor, 
class GetInsuranceUISettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<InsuranceUISettings?> call(GetInsuranceUISettingsUseCase, NoInput) {
    // ** addr: 0xa07758, size: 0x4c
    // 0xa07758: EnterFrame
    //     0xa07758: stp             fp, lr, [SP, #-0x10]!
    //     0xa0775c: mov             fp, SP
    // 0xa07760: CheckStackOverflow
    //     0xa07760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07764: cmp             SP, x16
    //     0xa07768: b.ls            #0xa07784
    // 0xa0776c: ldr             x1, [fp, #0x18]
    // 0xa07770: ldr             x2, [fp, #0x10]
    // 0xa07774: r0 = call()
    //     0xa07774: bl              #0xa0778c  ; [package:insurance_domain/src/use_cases/get_insurance_ui_settings_use_case.dart] GetInsuranceUISettingsUseCase::call
    // 0xa07778: LeaveFrame
    //     0xa07778: mov             SP, fp
    //     0xa0777c: ldp             fp, lr, [SP], #0x10
    // 0xa07780: ret
    //     0xa07780: ret             
    // 0xa07784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07788: b               #0xa0776c
  }
  Future<InsuranceUISettings?> call(GetInsuranceUISettingsUseCase, NoInput) async {
    // ** addr: 0xa0778c, size: 0x8c
    // 0xa0778c: EnterFrame
    //     0xa0778c: stp             fp, lr, [SP, #-0x10]!
    //     0xa07790: mov             fp, SP
    // 0xa07794: AllocStack(0x10)
    //     0xa07794: sub             SP, SP, #0x10
    // 0xa07798: SetupParameters(GetInsuranceUISettingsUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xa07798: stur            NULL, [fp, #-8]
    //     0xa0779c: mov             x3, x1
    //     0xa077a0: mov             x0, x2
    //     0xa077a4: stur            x1, [fp, #-0x10]
    // 0xa077a8: CheckStackOverflow
    //     0xa077a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa077ac: cmp             SP, x16
    //     0xa077b0: b.ls            #0xa07810
    // 0xa077b4: r2 = Null
    //     0xa077b4: mov             x2, NULL
    // 0xa077b8: r1 = Null
    //     0xa077b8: mov             x1, NULL
    // 0xa077bc: r4 = 60
    //     0xa077bc: movz            x4, #0x3c
    // 0xa077c0: tbz             w0, #0, #0xa077cc
    // 0xa077c4: r4 = LoadClassIdInstr(r0)
    //     0xa077c4: ldur            x4, [x0, #-1]
    //     0xa077c8: ubfx            x4, x4, #0xc, #0x14
    // 0xa077cc: cmp             x4, #0x8dc
    // 0xa077d0: b.eq            #0xa077e8
    // 0xa077d4: r8 = NoInput
    //     0xa077d4: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0xa077d8: ldr             x8, [x8, #0x2d0]
    // 0xa077dc: r3 = Null
    //     0xa077dc: add             x3, PP, #0x80, lsl #12  ; [pp+0x80e48] Null
    //     0xa077e0: ldr             x3, [x3, #0xe48]
    // 0xa077e4: r0 = NoInput()
    //     0xa077e4: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0xa077e8: InitAsync() -> Future<InsuranceUISettings?>
    //     0xa077e8: add             x0, PP, #0x80, lsl #12  ; [pp+0x80e58] TypeArguments: <InsuranceUISettings?>
    //     0xa077ec: ldr             x0, [x0, #0xe58]
    //     0xa077f0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa077f4: ldur            x0, [fp, #-0x10]
    // 0xa077f8: LoadField: r1 = r0->field_f
    //     0xa077f8: ldur            x1, [x0, #0xf]
    // 0xa077fc: r0 = getInsuranceUISettings()
    //     0xa077fc: bl              #0xa07818  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getInsuranceUISettings
    // 0xa07800: mov             x1, x0
    // 0xa07804: stur            x1, [fp, #-0x10]
    // 0xa07808: r0 = Await()
    //     0xa07808: bl              #0x1d044  ; AwaitStub
    // 0xa0780c: r0 = ReturnAsync()
    //     0xa0780c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa07810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07814: b               #0xa077b4
  }
}
