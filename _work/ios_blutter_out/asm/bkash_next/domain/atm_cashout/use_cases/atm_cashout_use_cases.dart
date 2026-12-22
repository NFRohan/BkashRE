// lib: , url: package:bkash_next/domain/atm_cashout/use_cases/atm_cashout_use_cases.dart

// class id: 1049268, size: 0x8
class :: {
}

// class id: 13215, size: 0x18, field offset: 0x10
class GetAtmCashOutSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AtmCashOutSettings?> call(GetAtmCashOutSettingsUseCase, UserAuthentication) {
    // ** addr: 0x54641c, size: 0x4c
    // 0x54641c: EnterFrame
    //     0x54641c: stp             fp, lr, [SP, #-0x10]!
    //     0x546420: mov             fp, SP
    // 0x546424: CheckStackOverflow
    //     0x546424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x546428: cmp             SP, x16
    //     0x54642c: b.ls            #0x546448
    // 0x546430: ldr             x1, [fp, #0x18]
    // 0x546434: ldr             x2, [fp, #0x10]
    // 0x546438: r0 = call()
    //     0x546438: bl              #0x546450  ; [package:bkash_next/domain/atm_cashout/use_cases/atm_cashout_use_cases.dart] GetAtmCashOutSettingsUseCase::call
    // 0x54643c: LeaveFrame
    //     0x54643c: mov             SP, fp
    //     0x546440: ldp             fp, lr, [SP], #0x10
    // 0x546444: ret
    //     0x546444: ret             
    // 0x546448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x546448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54644c: b               #0x546430
  }
  Future<AtmCashOutSettings?> call(GetAtmCashOutSettingsUseCase, UserAuthentication) {
    // ** addr: 0x546450, size: 0xc0
    // 0x546450: EnterFrame
    //     0x546450: stp             fp, lr, [SP, #-0x10]!
    //     0x546454: mov             fp, SP
    // 0x546458: AllocStack(0x20)
    //     0x546458: sub             SP, SP, #0x20
    // 0x54645c: SetupParameters(GetAtmCashOutSettingsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x54645c: mov             x4, x1
    //     0x546460: mov             x3, x2
    //     0x546464: stur            x1, [fp, #-8]
    //     0x546468: stur            x2, [fp, #-0x10]
    // 0x54646c: CheckStackOverflow
    //     0x54646c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x546470: cmp             SP, x16
    //     0x546474: b.ls            #0x546508
    // 0x546478: mov             x0, x3
    // 0x54647c: r2 = Null
    //     0x54647c: mov             x2, NULL
    // 0x546480: r1 = Null
    //     0x546480: mov             x1, NULL
    // 0x546484: r4 = 60
    //     0x546484: movz            x4, #0x3c
    // 0x546488: tbz             w0, #0, #0x546494
    // 0x54648c: r4 = LoadClassIdInstr(r0)
    //     0x54648c: ldur            x4, [x0, #-1]
    //     0x546490: ubfx            x4, x4, #0xc, #0x14
    // 0x546494: r17 = 13048
    //     0x546494: movz            x17, #0x32f8
    // 0x546498: cmp             x4, x17
    // 0x54649c: b.eq            #0x5464b4
    // 0x5464a0: r8 = UserAuthentication
    //     0x5464a0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x5464a4: ldr             x8, [x8, #0x318]
    // 0x5464a8: r3 = Null
    //     0x5464a8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32ca0] Null
    //     0x5464ac: ldr             x3, [x3, #0xca0]
    // 0x5464b0: r0 = UserAuthentication()
    //     0x5464b0: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x5464b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5464b8: ldr             x0, [x0, #0x2a98]
    // 0x5464bc: r16 = Sentinel
    //     0x5464bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5464c0: cmp             x0, x16
    // 0x5464c4: b.ne            #0x5464d4
    // 0x5464c8: r2 = sl
    //     0x5464c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5464cc: ldr             x2, [x2, #0x478]
    // 0x5464d0: r0 = InitLateStaticField()
    //     0x5464d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5464d4: r16 = <AtmCashOutRepository>
    //     0x5464d4: add             x16, PP, #9, lsl #12  ; [pp+0x9420] TypeArguments: <AtmCashOutRepository>
    //     0x5464d8: ldr             x16, [x16, #0x420]
    // 0x5464dc: stp             x0, x16, [SP]
    // 0x5464e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5464e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5464e4: r0 = call()
    //     0x5464e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5464e8: mov             x1, x0
    // 0x5464ec: ldur            x0, [fp, #-8]
    // 0x5464f0: LoadField: r3 = r0->field_f
    //     0x5464f0: ldur            x3, [x0, #0xf]
    // 0x5464f4: ldur            x2, [fp, #-0x10]
    // 0x5464f8: r0 = getAtmCashOutSettings()
    //     0x5464f8: bl              #0x546510  ; [package:bkash_next/data/repositories/atm_cashout_repository/atm_cash_out_repository_impl.dart] AtmCashOutRepositoryImpl::getAtmCashOutSettings
    // 0x5464fc: LeaveFrame
    //     0x5464fc: mov             SP, fp
    //     0x546500: ldp             fp, lr, [SP], #0x10
    // 0x546504: ret
    //     0x546504: ret             
    // 0x546508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x546508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54650c: b               #0x546478
  }
}
