// lib: , url: package:coupon/src/domain/usecases/dashboard_settings_usecase.dart

// class id: 1052178, size: 0x8
class :: {
}

// class id: 10458, size: 0x18, field offset: 0x10
class DashboardSettingsUsecase extends BaseUseCase<dynamic, dynamic> {

  Future<CouponDashboardSettings?> call(DashboardSettingsUsecase, UserData) {
    // ** addr: 0x45d7e0, size: 0x4c
    // 0x45d7e0: EnterFrame
    //     0x45d7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x45d7e4: mov             fp, SP
    // 0x45d7e8: CheckStackOverflow
    //     0x45d7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d7ec: cmp             SP, x16
    //     0x45d7f0: b.ls            #0x45d80c
    // 0x45d7f4: ldr             x1, [fp, #0x18]
    // 0x45d7f8: ldr             x2, [fp, #0x10]
    // 0x45d7fc: r0 = call()
    //     0x45d7fc: bl              #0x45d814  ; [package:coupon/src/domain/usecases/dashboard_settings_usecase.dart] DashboardSettingsUsecase::call
    // 0x45d800: LeaveFrame
    //     0x45d800: mov             SP, fp
    //     0x45d804: ldp             fp, lr, [SP], #0x10
    // 0x45d808: ret
    //     0x45d808: ret             
    // 0x45d80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d810: b               #0x45d7f4
  }
  Future<CouponDashboardSettings?> call(DashboardSettingsUsecase, UserData) async {
    // ** addr: 0x45d814, size: 0x84
    // 0x45d814: EnterFrame
    //     0x45d814: stp             fp, lr, [SP, #-0x10]!
    //     0x45d818: mov             fp, SP
    // 0x45d81c: AllocStack(0x10)
    //     0x45d81c: sub             SP, SP, #0x10
    // 0x45d820: SetupParameters(DashboardSettingsUsecase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x45d820: stur            NULL, [fp, #-8]
    //     0x45d824: mov             x3, x1
    //     0x45d828: mov             x0, x2
    //     0x45d82c: stur            x1, [fp, #-0x10]
    // 0x45d830: CheckStackOverflow
    //     0x45d830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d834: cmp             SP, x16
    //     0x45d838: b.ls            #0x45d890
    // 0x45d83c: r2 = Null
    //     0x45d83c: mov             x2, NULL
    // 0x45d840: r1 = Null
    //     0x45d840: mov             x1, NULL
    // 0x45d844: r4 = 60
    //     0x45d844: movz            x4, #0x3c
    // 0x45d848: tbz             w0, #0, #0x45d854
    // 0x45d84c: r4 = LoadClassIdInstr(r0)
    //     0x45d84c: ldur            x4, [x0, #-1]
    //     0x45d850: ubfx            x4, x4, #0xc, #0x14
    // 0x45d854: r17 = -10460
    //     0x45d854: movn            x17, #0x28db
    // 0x45d858: add             x4, x4, x17
    // 0x45d85c: cmp             x4, #1
    // 0x45d860: b.ls            #0x45d878
    // 0x45d864: r8 = UserData
    //     0x45d864: add             x8, PP, #0x76, lsl #12  ; [pp+0x76020] Type: UserData
    //     0x45d868: ldr             x8, [x8, #0x20]
    // 0x45d86c: r3 = Null
    //     0x45d86c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76098] Null
    //     0x45d870: ldr             x3, [x3, #0x98]
    // 0x45d874: r0 = UserData()
    //     0x45d874: bl              #0x4589c4  ; IsType_UserData_Stub
    // 0x45d878: InitAsync() -> Future<CouponDashboardSettings?>
    //     0x45d878: add             x0, PP, #0x76, lsl #12  ; [pp+0x760a8] TypeArguments: <CouponDashboardSettings?>
    //     0x45d87c: ldr             x0, [x0, #0xa8]
    //     0x45d880: bl              #0x1d29c  ; InitAsyncStub
    // 0x45d884: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x45d884: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x45d888: r0 = Throw()
    //     0x45d888: bl              #0x136d1ac  ; ThrowStub
    // 0x45d88c: brk             #0
    // 0x45d890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d894: b               #0x45d83c
  }
}
