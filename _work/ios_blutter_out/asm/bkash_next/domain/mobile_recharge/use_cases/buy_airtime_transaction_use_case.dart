// lib: , url: package:bkash_next/domain/mobile_recharge/use_cases/buy_airtime_transaction_use_case.dart

// class id: 1049630, size: 0x8
class :: {
}

// class id: 13131, size: 0x18, field offset: 0x10
//   const constructor, 
class BuyAirtimeTransactionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<BuyAirtimeTransactionModel?> call(BuyAirtimeTransactionUseCase, BuyAirtimeTransaction) {
    // ** addr: 0xa21170, size: 0x4c
    // 0xa21170: EnterFrame
    //     0xa21170: stp             fp, lr, [SP, #-0x10]!
    //     0xa21174: mov             fp, SP
    // 0xa21178: CheckStackOverflow
    //     0xa21178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2117c: cmp             SP, x16
    //     0xa21180: b.ls            #0xa2119c
    // 0xa21184: ldr             x1, [fp, #0x18]
    // 0xa21188: ldr             x2, [fp, #0x10]
    // 0xa2118c: r0 = call()
    //     0xa2118c: bl              #0xa211a4  ; [package:bkash_next/domain/mobile_recharge/use_cases/buy_airtime_transaction_use_case.dart] BuyAirtimeTransactionUseCase::call
    // 0xa21190: LeaveFrame
    //     0xa21190: mov             SP, fp
    //     0xa21194: ldp             fp, lr, [SP], #0x10
    // 0xa21198: ret
    //     0xa21198: ret             
    // 0xa2119c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2119c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa211a0: b               #0xa21184
  }
  Future<BuyAirtimeTransactionModel?> call(BuyAirtimeTransactionUseCase, BuyAirtimeTransaction) async {
    // ** addr: 0xa211a4, size: 0x9c
    // 0xa211a4: EnterFrame
    //     0xa211a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa211a8: mov             fp, SP
    // 0xa211ac: AllocStack(0x18)
    //     0xa211ac: sub             SP, SP, #0x18
    // 0xa211b0: SetupParameters(BuyAirtimeTransactionUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa211b0: stur            NULL, [fp, #-8]
    //     0xa211b4: mov             x4, x1
    //     0xa211b8: mov             x3, x2
    //     0xa211bc: stur            x1, [fp, #-0x10]
    //     0xa211c0: stur            x2, [fp, #-0x18]
    // 0xa211c4: CheckStackOverflow
    //     0xa211c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa211c8: cmp             SP, x16
    //     0xa211cc: b.ls            #0xa21238
    // 0xa211d0: mov             x0, x3
    // 0xa211d4: r2 = Null
    //     0xa211d4: mov             x2, NULL
    // 0xa211d8: r1 = Null
    //     0xa211d8: mov             x1, NULL
    // 0xa211dc: r4 = 60
    //     0xa211dc: movz            x4, #0x3c
    // 0xa211e0: tbz             w0, #0, #0xa211ec
    // 0xa211e4: r4 = LoadClassIdInstr(r0)
    //     0xa211e4: ldur            x4, [x0, #-1]
    //     0xa211e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa211ec: r17 = 12657
    //     0xa211ec: movz            x17, #0x3171
    // 0xa211f0: cmp             x4, x17
    // 0xa211f4: b.eq            #0xa2120c
    // 0xa211f8: r8 = BuyAirtimeTransaction
    //     0xa211f8: add             x8, PP, #0x67, lsl #12  ; [pp+0x675e8] Type: BuyAirtimeTransaction
    //     0xa211fc: ldr             x8, [x8, #0x5e8]
    // 0xa21200: r3 = Null
    //     0xa21200: add             x3, PP, #0x67, lsl #12  ; [pp+0x675f0] Null
    //     0xa21204: ldr             x3, [x3, #0x5f0]
    // 0xa21208: r0 = BuyAirtimeTransaction()
    //     0xa21208: bl              #0xa218a0  ; IsType_BuyAirtimeTransaction_Stub
    // 0xa2120c: InitAsync() -> Future<BuyAirtimeTransactionModel?>
    //     0xa2120c: add             x0, PP, #0x67, lsl #12  ; [pp+0x67600] TypeArguments: <BuyAirtimeTransactionModel?>
    //     0xa21210: ldr             x0, [x0, #0x600]
    //     0xa21214: bl              #0x1d29c  ; InitAsyncStub
    // 0xa21218: ldur            x0, [fp, #-0x10]
    // 0xa2121c: LoadField: r1 = r0->field_f
    //     0xa2121c: ldur            x1, [x0, #0xf]
    // 0xa21220: ldur            x2, [fp, #-0x18]
    // 0xa21224: r0 = buyAirtime()
    //     0xa21224: bl              #0xa21240  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::buyAirtime
    // 0xa21228: mov             x1, x0
    // 0xa2122c: stur            x1, [fp, #-0x10]
    // 0xa21230: r0 = Await()
    //     0xa21230: bl              #0x1d044  ; AwaitStub
    // 0xa21234: r0 = ReturnAsync()
    //     0xa21234: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa21238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2123c: b               #0xa211d0
  }
}
