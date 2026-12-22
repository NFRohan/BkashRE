// lib: , url: package:bkash_next/domain/statement/use_cases/statement_ui_settings_use_case.dart

// class id: 1049920, size: 0x8
class :: {
}

// class id: 12423, size: 0x20, field offset: 0x8
class StatementUiSettingsInput extends Object {
}

// class id: 13059, size: 0x18, field offset: 0x10
//   const constructor, 
class StatementUiSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<StatementUiSettings?> call(StatementUiSettingsUseCase, StatementUiSettingsInput) async {
    // ** addr: 0xa55870, size: 0x9c
    // 0xa55870: EnterFrame
    //     0xa55870: stp             fp, lr, [SP, #-0x10]!
    //     0xa55874: mov             fp, SP
    // 0xa55878: AllocStack(0x18)
    //     0xa55878: sub             SP, SP, #0x18
    // 0xa5587c: SetupParameters(StatementUiSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa5587c: stur            NULL, [fp, #-8]
    //     0xa55880: mov             x4, x1
    //     0xa55884: mov             x3, x2
    //     0xa55888: stur            x1, [fp, #-0x10]
    //     0xa5588c: stur            x2, [fp, #-0x18]
    // 0xa55890: CheckStackOverflow
    //     0xa55890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55894: cmp             SP, x16
    //     0xa55898: b.ls            #0xa55904
    // 0xa5589c: mov             x0, x3
    // 0xa558a0: r2 = Null
    //     0xa558a0: mov             x2, NULL
    // 0xa558a4: r1 = Null
    //     0xa558a4: mov             x1, NULL
    // 0xa558a8: r4 = 60
    //     0xa558a8: movz            x4, #0x3c
    // 0xa558ac: tbz             w0, #0, #0xa558b8
    // 0xa558b0: r4 = LoadClassIdInstr(r0)
    //     0xa558b0: ldur            x4, [x0, #-1]
    //     0xa558b4: ubfx            x4, x4, #0xc, #0x14
    // 0xa558b8: r17 = 12423
    //     0xa558b8: movz            x17, #0x3087
    // 0xa558bc: cmp             x4, x17
    // 0xa558c0: b.eq            #0xa558d8
    // 0xa558c4: r8 = StatementUiSettingsInput
    //     0xa558c4: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cd28] Type: StatementUiSettingsInput
    //     0xa558c8: ldr             x8, [x8, #0xd28]
    // 0xa558cc: r3 = Null
    //     0xa558cc: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cd30] Null
    //     0xa558d0: ldr             x3, [x3, #0xd30]
    // 0xa558d4: r0 = StatementUiSettingsInput()
    //     0xa558d4: bl              #0xa57630  ; IsType_StatementUiSettingsInput_Stub
    // 0xa558d8: InitAsync() -> Future<StatementUiSettings?>
    //     0xa558d8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc88] TypeArguments: <StatementUiSettings?>
    //     0xa558dc: ldr             x0, [x0, #0xc88]
    //     0xa558e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa558e4: ldur            x0, [fp, #-0x10]
    // 0xa558e8: LoadField: r1 = r0->field_f
    //     0xa558e8: ldur            x1, [x0, #0xf]
    // 0xa558ec: ldur            x0, [fp, #-0x18]
    // 0xa558f0: LoadField: r2 = r0->field_7
    //     0xa558f0: ldur            x2, [x0, #7]
    // 0xa558f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa558f4: ldur            x3, [x0, #0x17]
    // 0xa558f8: LoadField: r5 = r0->field_f
    //     0xa558f8: ldur            x5, [x0, #0xf]
    // 0xa558fc: r0 = fetchStatementUiSettings()
    //     0xa558fc: bl              #0xa55958  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::fetchStatementUiSettings
    // 0xa55900: r0 = ReturnAsync()
    //     0xa55900: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa55904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55908: b               #0xa5589c
  }
  Future<StatementUiSettings?> call(StatementUiSettingsUseCase, StatementUiSettingsInput) {
    // ** addr: 0xa55924, size: 0x4c
    // 0xa55924: EnterFrame
    //     0xa55924: stp             fp, lr, [SP, #-0x10]!
    //     0xa55928: mov             fp, SP
    // 0xa5592c: CheckStackOverflow
    //     0xa5592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55930: cmp             SP, x16
    //     0xa55934: b.ls            #0xa55950
    // 0xa55938: ldr             x1, [fp, #0x18]
    // 0xa5593c: ldr             x2, [fp, #0x10]
    // 0xa55940: r0 = call()
    //     0xa55940: bl              #0xa55870  ; [package:bkash_next/domain/statement/use_cases/statement_ui_settings_use_case.dart] StatementUiSettingsUseCase::call
    // 0xa55944: LeaveFrame
    //     0xa55944: mov             SP, fp
    //     0xa55948: ldp             fp, lr, [SP], #0x10
    // 0xa5594c: ret
    //     0xa5594c: ret             
    // 0xa55950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55954: b               #0xa55938
  }
}
