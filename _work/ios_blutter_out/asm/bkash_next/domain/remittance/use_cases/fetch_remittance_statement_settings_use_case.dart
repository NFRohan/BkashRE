// lib: , url: package:bkash_next/domain/remittance/use_cases/fetch_remittance_statement_settings_use_case.dart

// class id: 1049792, size: 0x8
class :: {
}

// class id: 13099, size: 0x18, field offset: 0x10
class FetchRemittanceStatementSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<RemittanceStatementSettings?> call(FetchRemittanceStatementSettingsUseCase, RemittanceStatementSettingsInput) {
    // ** addr: 0x54164c, size: 0x4c
    // 0x54164c: EnterFrame
    //     0x54164c: stp             fp, lr, [SP, #-0x10]!
    //     0x541650: mov             fp, SP
    // 0x541654: CheckStackOverflow
    //     0x541654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x541658: cmp             SP, x16
    //     0x54165c: b.ls            #0x541678
    // 0x541660: ldr             x1, [fp, #0x18]
    // 0x541664: ldr             x2, [fp, #0x10]
    // 0x541668: r0 = call()
    //     0x541668: bl              #0x541680  ; [package:bkash_next/domain/remittance/use_cases/fetch_remittance_statement_settings_use_case.dart] FetchRemittanceStatementSettingsUseCase::call
    // 0x54166c: LeaveFrame
    //     0x54166c: mov             SP, fp
    //     0x541670: ldp             fp, lr, [SP], #0x10
    // 0x541674: ret
    //     0x541674: ret             
    // 0x541678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x541678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54167c: b               #0x541660
  }
  Future<RemittanceStatementSettings?> call(FetchRemittanceStatementSettingsUseCase, RemittanceStatementSettingsInput) {
    // ** addr: 0x541680, size: 0x88
    // 0x541680: EnterFrame
    //     0x541680: stp             fp, lr, [SP, #-0x10]!
    //     0x541684: mov             fp, SP
    // 0x541688: AllocStack(0x10)
    //     0x541688: sub             SP, SP, #0x10
    // 0x54168c: SetupParameters(FetchRemittanceStatementSettingsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x54168c: mov             x4, x1
    //     0x541690: mov             x3, x2
    //     0x541694: stur            x1, [fp, #-8]
    //     0x541698: stur            x2, [fp, #-0x10]
    // 0x54169c: CheckStackOverflow
    //     0x54169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5416a0: cmp             SP, x16
    //     0x5416a4: b.ls            #0x541700
    // 0x5416a8: mov             x0, x3
    // 0x5416ac: r2 = Null
    //     0x5416ac: mov             x2, NULL
    // 0x5416b0: r1 = Null
    //     0x5416b0: mov             x1, NULL
    // 0x5416b4: r4 = 60
    //     0x5416b4: movz            x4, #0x3c
    // 0x5416b8: tbz             w0, #0, #0x5416c4
    // 0x5416bc: r4 = LoadClassIdInstr(r0)
    //     0x5416bc: ldur            x4, [x0, #-1]
    //     0x5416c0: ubfx            x4, x4, #0xc, #0x14
    // 0x5416c4: r17 = 12523
    //     0x5416c4: movz            x17, #0x30eb
    // 0x5416c8: cmp             x4, x17
    // 0x5416cc: b.eq            #0x5416e4
    // 0x5416d0: r8 = RemittanceStatementSettingsInput
    //     0x5416d0: add             x8, PP, #0x30, lsl #12  ; [pp+0x30580] Type: RemittanceStatementSettingsInput
    //     0x5416d4: ldr             x8, [x8, #0x580]
    // 0x5416d8: r3 = Null
    //     0x5416d8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30588] Null
    //     0x5416dc: ldr             x3, [x3, #0x588]
    // 0x5416e0: r0 = RemittanceStatementSettingsInput()
    //     0x5416e0: bl              #0x542780  ; IsType_RemittanceStatementSettingsInput_Stub
    // 0x5416e4: ldur            x0, [fp, #-8]
    // 0x5416e8: LoadField: r1 = r0->field_f
    //     0x5416e8: ldur            x1, [x0, #0xf]
    // 0x5416ec: ldur            x2, [fp, #-0x10]
    // 0x5416f0: r0 = fetchRemittanceStatementSettings()
    //     0x5416f0: bl              #0x541708  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::fetchRemittanceStatementSettings
    // 0x5416f4: LeaveFrame
    //     0x5416f4: mov             SP, fp
    //     0x5416f8: ldp             fp, lr, [SP], #0x10
    // 0x5416fc: ret
    //     0x5416fc: ret             
    // 0x541700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x541700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x541704: b               #0x5416a8
  }
}
