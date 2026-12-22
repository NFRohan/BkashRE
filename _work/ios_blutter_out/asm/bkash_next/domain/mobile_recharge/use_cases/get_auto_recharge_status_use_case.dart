// lib: , url: package:bkash_next/domain/mobile_recharge/use_cases/get_auto_recharge_status_use_case.dart

// class id: 1049633, size: 0x8
class :: {
}

// class id: 13129, size: 0x18, field offset: 0x10
//   const constructor, 
class GetAutoRechargeStatusUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AutoRechargeStatus?> call(GetAutoRechargeStatusUseCase, UserAuthenticationWithTelco) {
    // ** addr: 0x544520, size: 0x4c
    // 0x544520: EnterFrame
    //     0x544520: stp             fp, lr, [SP, #-0x10]!
    //     0x544524: mov             fp, SP
    // 0x544528: CheckStackOverflow
    //     0x544528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54452c: cmp             SP, x16
    //     0x544530: b.ls            #0x54454c
    // 0x544534: ldr             x1, [fp, #0x18]
    // 0x544538: ldr             x2, [fp, #0x10]
    // 0x54453c: r0 = call()
    //     0x54453c: bl              #0x544554  ; [package:bkash_next/domain/mobile_recharge/use_cases/get_auto_recharge_status_use_case.dart] GetAutoRechargeStatusUseCase::call
    // 0x544540: LeaveFrame
    //     0x544540: mov             SP, fp
    //     0x544544: ldp             fp, lr, [SP], #0x10
    // 0x544548: ret
    //     0x544548: ret             
    // 0x54454c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54454c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544550: b               #0x544534
  }
  Future<AutoRechargeStatus?> call(GetAutoRechargeStatusUseCase, UserAuthenticationWithTelco) async {
    // ** addr: 0x544554, size: 0x9c
    // 0x544554: EnterFrame
    //     0x544554: stp             fp, lr, [SP, #-0x10]!
    //     0x544558: mov             fp, SP
    // 0x54455c: AllocStack(0x18)
    //     0x54455c: sub             SP, SP, #0x18
    // 0x544560: SetupParameters(GetAutoRechargeStatusUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x544560: stur            NULL, [fp, #-8]
    //     0x544564: mov             x4, x1
    //     0x544568: mov             x3, x2
    //     0x54456c: stur            x1, [fp, #-0x10]
    //     0x544570: stur            x2, [fp, #-0x18]
    // 0x544574: CheckStackOverflow
    //     0x544574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544578: cmp             SP, x16
    //     0x54457c: b.ls            #0x5445e8
    // 0x544580: mov             x0, x3
    // 0x544584: r2 = Null
    //     0x544584: mov             x2, NULL
    // 0x544588: r1 = Null
    //     0x544588: mov             x1, NULL
    // 0x54458c: r4 = 60
    //     0x54458c: movz            x4, #0x3c
    // 0x544590: tbz             w0, #0, #0x54459c
    // 0x544594: r4 = LoadClassIdInstr(r0)
    //     0x544594: ldur            x4, [x0, #-1]
    //     0x544598: ubfx            x4, x4, #0xc, #0x14
    // 0x54459c: r17 = 12645
    //     0x54459c: movz            x17, #0x3165
    // 0x5445a0: cmp             x4, x17
    // 0x5445a4: b.eq            #0x5445bc
    // 0x5445a8: r8 = UserAuthenticationWithTelco
    //     0x5445a8: add             x8, PP, #0x26, lsl #12  ; [pp+0x26108] Type: UserAuthenticationWithTelco
    //     0x5445ac: ldr             x8, [x8, #0x108]
    // 0x5445b0: r3 = Null
    //     0x5445b0: add             x3, PP, #0x26, lsl #12  ; [pp+0x26110] Null
    //     0x5445b4: ldr             x3, [x3, #0x110]
    // 0x5445b8: r0 = UserAuthenticationWithTelco()
    //     0x5445b8: bl              #0x5448d0  ; IsType_UserAuthenticationWithTelco_Stub
    // 0x5445bc: InitAsync() -> Future<AutoRechargeStatus?>
    //     0x5445bc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26120] TypeArguments: <AutoRechargeStatus?>
    //     0x5445c0: ldr             x0, [x0, #0x120]
    //     0x5445c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5445c8: ldur            x0, [fp, #-0x10]
    // 0x5445cc: LoadField: r1 = r0->field_f
    //     0x5445cc: ldur            x1, [x0, #0xf]
    // 0x5445d0: ldur            x2, [fp, #-0x18]
    // 0x5445d4: r0 = getAutoRechargeStatus()
    //     0x5445d4: bl              #0x5445f0  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::getAutoRechargeStatus
    // 0x5445d8: mov             x1, x0
    // 0x5445dc: stur            x1, [fp, #-0x10]
    // 0x5445e0: r0 = Await()
    //     0x5445e0: bl              #0x1d044  ; AwaitStub
    // 0x5445e4: r0 = ReturnAsync()
    //     0x5445e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5445e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5445e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5445ec: b               #0x544580
  }
}
