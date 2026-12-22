// lib: , url: package:coupon/src/domain/usecases/coupon_settings_use_case.dart

// class id: 1052177, size: 0x8
class :: {
}

// class id: 10459, size: 0x18, field offset: 0x10
class CouponSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<CouponSettingsEntity?> call(CouponSettingsUseCase, CouponUserData) async {
    // ** addr: 0x4549f0, size: 0x9c
    // 0x4549f0: EnterFrame
    //     0x4549f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4549f4: mov             fp, SP
    // 0x4549f8: AllocStack(0x18)
    //     0x4549f8: sub             SP, SP, #0x18
    // 0x4549fc: SetupParameters(CouponSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4549fc: stur            NULL, [fp, #-8]
    //     0x454a00: mov             x4, x1
    //     0x454a04: mov             x3, x2
    //     0x454a08: stur            x1, [fp, #-0x10]
    //     0x454a0c: stur            x2, [fp, #-0x18]
    // 0x454a10: CheckStackOverflow
    //     0x454a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454a14: cmp             SP, x16
    //     0x454a18: b.ls            #0x454a84
    // 0x454a1c: mov             x0, x3
    // 0x454a20: r2 = Null
    //     0x454a20: mov             x2, NULL
    // 0x454a24: r1 = Null
    //     0x454a24: mov             x1, NULL
    // 0x454a28: r4 = 60
    //     0x454a28: movz            x4, #0x3c
    // 0x454a2c: tbz             w0, #0, #0x454a38
    // 0x454a30: r4 = LoadClassIdInstr(r0)
    //     0x454a30: ldur            x4, [x0, #-1]
    //     0x454a34: ubfx            x4, x4, #0xc, #0x14
    // 0x454a38: r17 = 10461
    //     0x454a38: movz            x17, #0x28dd
    // 0x454a3c: cmp             x4, x17
    // 0x454a40: b.eq            #0x454a58
    // 0x454a44: r8 = CouponUserData
    //     0x454a44: add             x8, PP, #0x59, lsl #12  ; [pp+0x591f8] Type: CouponUserData
    //     0x454a48: ldr             x8, [x8, #0x1f8]
    // 0x454a4c: r3 = Null
    //     0x454a4c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59200] Null
    //     0x454a50: ldr             x3, [x3, #0x200]
    // 0x454a54: r0 = CouponUserData()
    //     0x454a54: bl              #0x4589ec  ; IsType_CouponUserData_Stub
    // 0x454a58: InitAsync() -> Future<CouponSettingsEntity?>
    //     0x454a58: add             x0, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x454a5c: ldr             x0, [x0, #0x1c0]
    //     0x454a60: bl              #0x1d29c  ; InitAsyncStub
    // 0x454a64: ldur            x0, [fp, #-0x10]
    // 0x454a68: LoadField: r1 = r0->field_f
    //     0x454a68: ldur            x1, [x0, #0xf]
    // 0x454a6c: ldur            x2, [fp, #-0x18]
    // 0x454a70: r0 = getCouponSettings()
    //     0x454a70: bl              #0x454b08  ; [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl::getCouponSettings
    // 0x454a74: mov             x1, x0
    // 0x454a78: stur            x1, [fp, #-0x10]
    // 0x454a7c: r0 = Await()
    //     0x454a7c: bl              #0x1d044  ; AwaitStub
    // 0x454a80: r0 = ReturnAsync()
    //     0x454a80: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x454a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454a88: b               #0x454a1c
  }
  Future<CouponSettingsEntity?> call(CouponSettingsUseCase, CouponUserData) {
    // ** addr: 0x454aa4, size: 0x4c
    // 0x454aa4: EnterFrame
    //     0x454aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x454aa8: mov             fp, SP
    // 0x454aac: CheckStackOverflow
    //     0x454aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454ab0: cmp             SP, x16
    //     0x454ab4: b.ls            #0x454ad0
    // 0x454ab8: ldr             x1, [fp, #0x18]
    // 0x454abc: ldr             x2, [fp, #0x10]
    // 0x454ac0: r0 = call()
    //     0x454ac0: bl              #0x4549f0  ; [package:coupon/src/domain/usecases/coupon_settings_use_case.dart] CouponSettingsUseCase::call
    // 0x454ac4: LeaveFrame
    //     0x454ac4: mov             SP, fp
    //     0x454ac8: ldp             fp, lr, [SP], #0x10
    // 0x454acc: ret
    //     0x454acc: ret             
    // 0x454ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454ad4: b               #0x454ab8
  }
}
