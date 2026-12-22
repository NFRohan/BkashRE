// lib: , url: package:loyalty_points/src/domain/use_cases/redeem_offer_use_case.dart

// class id: 1054808, size: 0x8
class :: {
}

// class id: 1976, size: 0x28, field offset: 0x10
//   const constructor, 
class RedeemOfferUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<LoyaltyRedemptionStatus?> call(RedeemOfferUseCase, String) {
    // ** addr: 0x8799fc, size: 0x4c
    // 0x8799fc: EnterFrame
    //     0x8799fc: stp             fp, lr, [SP, #-0x10]!
    //     0x879a00: mov             fp, SP
    // 0x879a04: CheckStackOverflow
    //     0x879a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x879a08: cmp             SP, x16
    //     0x879a0c: b.ls            #0x879a28
    // 0x879a10: ldr             x1, [fp, #0x18]
    // 0x879a14: ldr             x2, [fp, #0x10]
    // 0x879a18: r0 = call()
    //     0x879a18: bl              #0x125e320  ; [package:loyalty_points/src/domain/use_cases/redeem_offer_use_case.dart] RedeemOfferUseCase::call
    // 0x879a1c: LeaveFrame
    //     0x879a1c: mov             SP, fp
    //     0x879a20: ldp             fp, lr, [SP], #0x10
    // 0x879a24: ret
    //     0x879a24: ret             
    // 0x879a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x879a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x879a2c: b               #0x879a10
  }
  Future<LoyaltyRedemptionStatus?> call(RedeemOfferUseCase, String) async {
    // ** addr: 0x125e320, size: 0xa0
    // 0x125e320: EnterFrame
    //     0x125e320: stp             fp, lr, [SP, #-0x10]!
    //     0x125e324: mov             fp, SP
    // 0x125e328: AllocStack(0x18)
    //     0x125e328: sub             SP, SP, #0x18
    // 0x125e32c: SetupParameters(RedeemOfferUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x125e32c: stur            NULL, [fp, #-8]
    //     0x125e330: mov             x4, x1
    //     0x125e334: mov             x3, x2
    //     0x125e338: stur            x1, [fp, #-0x10]
    //     0x125e33c: stur            x2, [fp, #-0x18]
    // 0x125e340: CheckStackOverflow
    //     0x125e340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e344: cmp             SP, x16
    //     0x125e348: b.ls            #0x125e3b8
    // 0x125e34c: mov             x0, x3
    // 0x125e350: r2 = Null
    //     0x125e350: mov             x2, NULL
    // 0x125e354: r1 = Null
    //     0x125e354: mov             x1, NULL
    // 0x125e358: r4 = 60
    //     0x125e358: movz            x4, #0x3c
    // 0x125e35c: tbz             w0, #0, #0x125e368
    // 0x125e360: r4 = LoadClassIdInstr(r0)
    //     0x125e360: ldur            x4, [x0, #-1]
    //     0x125e364: ubfx            x4, x4, #0xc, #0x14
    // 0x125e368: sub             x4, x4, #0x5e
    // 0x125e36c: cmp             x4, #1
    // 0x125e370: b.ls            #0x125e384
    // 0x125e374: r8 = String
    //     0x125e374: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x125e378: r3 = Null
    //     0x125e378: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb268] Null
    //     0x125e37c: ldr             x3, [x3, #0x268]
    // 0x125e380: r0 = String()
    //     0x125e380: bl              #0x1376c68  ; IsType_String_Stub
    // 0x125e384: InitAsync() -> Future<LoyaltyRedemptionStatus?>
    //     0x125e384: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbb278] TypeArguments: <LoyaltyRedemptionStatus?>
    //     0x125e388: ldr             x0, [x0, #0x278]
    //     0x125e38c: bl              #0x1d29c  ; InitAsyncStub
    // 0x125e390: ldur            x0, [fp, #-0x10]
    // 0x125e394: LoadField: r1 = r0->field_1f
    //     0x125e394: ldur            x1, [x0, #0x1f]
    // 0x125e398: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x125e398: ldur            x2, [x0, #0x17]
    // 0x125e39c: LoadField: r3 = r0->field_f
    //     0x125e39c: ldur            x3, [x0, #0xf]
    // 0x125e3a0: ldur            x5, [fp, #-0x18]
    // 0x125e3a4: r0 = redeemOffer()
    //     0x125e3a4: bl              #0x125e3c0  ; [package:loyalty_points_data/src/data/repositories/loyalty_points_repository_impl.dart] LoyaltyPointsRepositoryImpl::redeemOffer
    // 0x125e3a8: mov             x1, x0
    // 0x125e3ac: stur            x1, [fp, #-0x10]
    // 0x125e3b0: r0 = Await()
    //     0x125e3b0: bl              #0x1d044  ; AwaitStub
    // 0x125e3b4: r0 = ReturnAsync()
    //     0x125e3b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x125e3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e3bc: b               #0x125e34c
  }
}
