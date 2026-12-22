// lib: , url: package:bkash_next/domain/send_money/use_cases/send_money_cashout_charge_settings_use_case.dart

// class id: 1049893, size: 0x8
class :: {
}

// class id: 13068, size: 0x10, field offset: 0x10
//   const constructor, 
class SendMoneyCashoutChargeSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SendMoneyCashoutChargeSettings?> call(SendMoneyCashoutChargeSettingsUseCase, SendMoneyCashoutChargeSettingsInput) async {
    // ** addr: 0xac5408, size: 0xb8
    // 0xac5408: EnterFrame
    //     0xac5408: stp             fp, lr, [SP, #-0x10]!
    //     0xac540c: mov             fp, SP
    // 0xac5410: AllocStack(0x20)
    //     0xac5410: sub             SP, SP, #0x20
    // 0xac5414: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xac5414: stur            NULL, [fp, #-8]
    //     0xac5418: mov             x3, x2
    //     0xac541c: stur            x2, [fp, #-0x10]
    // 0xac5420: CheckStackOverflow
    //     0xac5420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5424: cmp             SP, x16
    //     0xac5428: b.ls            #0xac54b8
    // 0xac542c: mov             x0, x3
    // 0xac5430: r2 = Null
    //     0xac5430: mov             x2, NULL
    // 0xac5434: r1 = Null
    //     0xac5434: mov             x1, NULL
    // 0xac5438: r4 = 60
    //     0xac5438: movz            x4, #0x3c
    // 0xac543c: tbz             w0, #0, #0xac5448
    // 0xac5440: r4 = LoadClassIdInstr(r0)
    //     0xac5440: ldur            x4, [x0, #-1]
    //     0xac5444: ubfx            x4, x4, #0xc, #0x14
    // 0xac5448: r17 = 12447
    //     0xac5448: movz            x17, #0x309f
    // 0xac544c: cmp             x4, x17
    // 0xac5450: b.eq            #0xac5468
    // 0xac5454: r8 = SendMoneyCashoutChargeSettingsInput
    //     0xac5454: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ece0] Type: SendMoneyCashoutChargeSettingsInput
    //     0xac5458: ldr             x8, [x8, #0xce0]
    // 0xac545c: r3 = Null
    //     0xac545c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ece8] Null
    //     0xac5460: ldr             x3, [x3, #0xce8]
    // 0xac5464: r0 = SendMoneyCashoutChargeSettingsInput()
    //     0xac5464: bl              #0xac5bb0  ; IsType_SendMoneyCashoutChargeSettingsInput_Stub
    // 0xac5468: InitAsync() -> Future<SendMoneyCashoutChargeSettings?>
    //     0xac5468: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ecf8] TypeArguments: <SendMoneyCashoutChargeSettings?>
    //     0xac546c: ldr             x0, [x0, #0xcf8]
    //     0xac5470: bl              #0x1d29c  ; InitAsyncStub
    // 0xac5474: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac5478: ldr             x0, [x0, #0x2a98]
    // 0xac547c: r16 = Sentinel
    //     0xac547c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5480: cmp             x0, x16
    // 0xac5484: b.ne            #0xac5494
    // 0xac5488: r2 = sl
    //     0xac5488: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac548c: ldr             x2, [x2, #0x478]
    // 0xac5490: r0 = InitLateStaticField()
    //     0xac5490: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac5494: r16 = <SendMoneyRepository>
    //     0xac5494: add             x16, PP, #9, lsl #12  ; [pp+0x9230] TypeArguments: <SendMoneyRepository>
    //     0xac5498: ldr             x16, [x16, #0x230]
    // 0xac549c: stp             x0, x16, [SP]
    // 0xac54a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac54a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac54a4: r0 = call()
    //     0xac54a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac54a8: mov             x1, x0
    // 0xac54ac: ldur            x2, [fp, #-0x10]
    // 0xac54b0: r0 = getSendMoneyCashoutChargeSettings()
    //     0xac54b0: bl              #0xac550c  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::getSendMoneyCashoutChargeSettings
    // 0xac54b4: r0 = ReturnAsync()
    //     0xac54b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac54b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac54b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac54bc: b               #0xac542c
  }
  Future<SendMoneyCashoutChargeSettings?> call(SendMoneyCashoutChargeSettingsUseCase, SendMoneyCashoutChargeSettingsInput) {
    // ** addr: 0xac54d8, size: 0x4c
    // 0xac54d8: EnterFrame
    //     0xac54d8: stp             fp, lr, [SP, #-0x10]!
    //     0xac54dc: mov             fp, SP
    // 0xac54e0: CheckStackOverflow
    //     0xac54e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac54e4: cmp             SP, x16
    //     0xac54e8: b.ls            #0xac5504
    // 0xac54ec: ldr             x1, [fp, #0x18]
    // 0xac54f0: ldr             x2, [fp, #0x10]
    // 0xac54f4: r0 = call()
    //     0xac54f4: bl              #0xac5408  ; [package:bkash_next/domain/send_money/use_cases/send_money_cashout_charge_settings_use_case.dart] SendMoneyCashoutChargeSettingsUseCase::call
    // 0xac54f8: LeaveFrame
    //     0xac54f8: mov             SP, fp
    //     0xac54fc: ldp             fp, lr, [SP], #0x10
    // 0xac5500: ret
    //     0xac5500: ret             
    // 0xac5504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5508: b               #0xac54ec
  }
}
