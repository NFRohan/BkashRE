// lib: , url: package:bkash_next/domain/mobile_recharge/use_cases/buy_airtime_pre_validation_use_case.dart

// class id: 1049629, size: 0x8
class :: {
}

// class id: 12644, size: 0x10, field offset: 0x8
//   const constructor, 
class BuyAirtimePreValidationUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<BuyAirtimePreValidationModel?> call(BuyAirtimePreValidationUseCase, BuyAirtimePreValidation) async {
    // ** addr: 0x59cef8, size: 0x9c
    // 0x59cef8: EnterFrame
    //     0x59cef8: stp             fp, lr, [SP, #-0x10]!
    //     0x59cefc: mov             fp, SP
    // 0x59cf00: AllocStack(0x18)
    //     0x59cf00: sub             SP, SP, #0x18
    // 0x59cf04: SetupParameters(BuyAirtimePreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x59cf04: stur            NULL, [fp, #-8]
    //     0x59cf08: mov             x4, x1
    //     0x59cf0c: mov             x3, x2
    //     0x59cf10: stur            x1, [fp, #-0x10]
    //     0x59cf14: stur            x2, [fp, #-0x18]
    // 0x59cf18: CheckStackOverflow
    //     0x59cf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59cf1c: cmp             SP, x16
    //     0x59cf20: b.ls            #0x59cf8c
    // 0x59cf24: mov             x0, x3
    // 0x59cf28: r2 = Null
    //     0x59cf28: mov             x2, NULL
    // 0x59cf2c: r1 = Null
    //     0x59cf2c: mov             x1, NULL
    // 0x59cf30: r4 = 60
    //     0x59cf30: movz            x4, #0x3c
    // 0x59cf34: tbz             w0, #0, #0x59cf40
    // 0x59cf38: r4 = LoadClassIdInstr(r0)
    //     0x59cf38: ldur            x4, [x0, #-1]
    //     0x59cf3c: ubfx            x4, x4, #0xc, #0x14
    // 0x59cf40: r17 = 12659
    //     0x59cf40: movz            x17, #0x3173
    // 0x59cf44: cmp             x4, x17
    // 0x59cf48: b.eq            #0x59cf60
    // 0x59cf4c: r8 = BuyAirtimePreValidation
    //     0x59cf4c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67178] Type: BuyAirtimePreValidation
    //     0x59cf50: ldr             x8, [x8, #0x178]
    // 0x59cf54: r3 = Null
    //     0x59cf54: add             x3, PP, #0x67, lsl #12  ; [pp+0x67180] Null
    //     0x59cf58: ldr             x3, [x3, #0x180]
    // 0x59cf5c: r0 = DefaultTypeTest()
    //     0x59cf5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x59cf60: InitAsync() -> Future<BuyAirtimePreValidationModel?>
    //     0x59cf60: add             x0, PP, #0x67, lsl #12  ; [pp+0x67190] TypeArguments: <BuyAirtimePreValidationModel?>
    //     0x59cf64: ldr             x0, [x0, #0x190]
    //     0x59cf68: bl              #0x1d29c  ; InitAsyncStub
    // 0x59cf6c: ldur            x0, [fp, #-0x10]
    // 0x59cf70: LoadField: r1 = r0->field_7
    //     0x59cf70: ldur            x1, [x0, #7]
    // 0x59cf74: ldur            x2, [fp, #-0x18]
    // 0x59cf78: r0 = preValidateBuyAirtime()
    //     0x59cf78: bl              #0x59cfe0  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::preValidateBuyAirtime
    // 0x59cf7c: mov             x1, x0
    // 0x59cf80: stur            x1, [fp, #-0x10]
    // 0x59cf84: r0 = Await()
    //     0x59cf84: bl              #0x1d044  ; AwaitStub
    // 0x59cf88: r0 = ReturnAsync()
    //     0x59cf88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x59cf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59cf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59cf90: b               #0x59cf24
  }
  Future<BuyAirtimePreValidationModel?> call(BuyAirtimePreValidationUseCase, BuyAirtimePreValidation) {
    // ** addr: 0x59cfac, size: 0x4c
    // 0x59cfac: EnterFrame
    //     0x59cfac: stp             fp, lr, [SP, #-0x10]!
    //     0x59cfb0: mov             fp, SP
    // 0x59cfb4: CheckStackOverflow
    //     0x59cfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59cfb8: cmp             SP, x16
    //     0x59cfbc: b.ls            #0x59cfd8
    // 0x59cfc0: ldr             x1, [fp, #0x18]
    // 0x59cfc4: ldr             x2, [fp, #0x10]
    // 0x59cfc8: r0 = call()
    //     0x59cfc8: bl              #0x59cef8  ; [package:bkash_next/domain/mobile_recharge/use_cases/buy_airtime_pre_validation_use_case.dart] BuyAirtimePreValidationUseCase::call
    // 0x59cfcc: LeaveFrame
    //     0x59cfcc: mov             SP, fp
    //     0x59cfd0: ldp             fp, lr, [SP], #0x10
    // 0x59cfd4: ret
    //     0x59cfd4: ret             
    // 0x59cfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59cfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59cfdc: b               #0x59cfc0
  }
}
