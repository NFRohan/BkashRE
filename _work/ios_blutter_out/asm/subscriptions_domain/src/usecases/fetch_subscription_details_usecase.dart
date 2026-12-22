// lib: , url: package:subscriptions_domain/src/usecases/fetch_subscription_details_usecase.dart

// class id: 1056484, size: 0x8
class :: {
}

// class id: 10857, size: 0x18, field offset: 0x10
class FetchSubscriptionDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SubscriptionDetails, ErrorData>> call(FetchSubscriptionDetailsUseCase, SubscriptionDetailsInput) {
    // ** addr: 0x930b9c, size: 0x84
    // 0x930b9c: EnterFrame
    //     0x930b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x930ba0: mov             fp, SP
    // 0x930ba4: AllocStack(0x10)
    //     0x930ba4: sub             SP, SP, #0x10
    // 0x930ba8: SetupParameters(FetchSubscriptionDetailsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x930ba8: mov             x4, x1
    //     0x930bac: mov             x3, x2
    //     0x930bb0: stur            x1, [fp, #-8]
    //     0x930bb4: stur            x2, [fp, #-0x10]
    // 0x930bb8: CheckStackOverflow
    //     0x930bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930bbc: cmp             SP, x16
    //     0x930bc0: b.ls            #0x930c18
    // 0x930bc4: mov             x0, x3
    // 0x930bc8: r2 = Null
    //     0x930bc8: mov             x2, NULL
    // 0x930bcc: r1 = Null
    //     0x930bcc: mov             x1, NULL
    // 0x930bd0: r4 = 60
    //     0x930bd0: movz            x4, #0x3c
    // 0x930bd4: tbz             w0, #0, #0x930be0
    // 0x930bd8: r4 = LoadClassIdInstr(r0)
    //     0x930bd8: ldur            x4, [x0, #-1]
    //     0x930bdc: ubfx            x4, x4, #0xc, #0x14
    // 0x930be0: cmp             x4, #0x1d3
    // 0x930be4: b.eq            #0x930bfc
    // 0x930be8: r8 = SubscriptionDetailsInput
    //     0x930be8: add             x8, PP, #0x80, lsl #12  ; [pp+0x804a8] Type: SubscriptionDetailsInput
    //     0x930bec: ldr             x8, [x8, #0x4a8]
    // 0x930bf0: r3 = Null
    //     0x930bf0: add             x3, PP, #0x80, lsl #12  ; [pp+0x804b0] Null
    //     0x930bf4: ldr             x3, [x3, #0x4b0]
    // 0x930bf8: r0 = SubscriptionDetailsInput()
    //     0x930bf8: bl              #0x9310e8  ; IsType_SubscriptionDetailsInput_Stub
    // 0x930bfc: ldur            x0, [fp, #-8]
    // 0x930c00: LoadField: r1 = r0->field_f
    //     0x930c00: ldur            x1, [x0, #0xf]
    // 0x930c04: ldur            x2, [fp, #-0x10]
    // 0x930c08: r0 = fetchSubscriptionDetails()
    //     0x930c08: bl              #0x930d40  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchSubscriptionDetails
    // 0x930c0c: LeaveFrame
    //     0x930c0c: mov             SP, fp
    //     0x930c10: ldp             fp, lr, [SP], #0x10
    // 0x930c14: ret
    //     0x930c14: ret             
    // 0x930c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930c1c: b               #0x930bc4
  }
  Future<Either<SubscriptionDetails, ErrorData>> call(FetchSubscriptionDetailsUseCase, SubscriptionDetailsInput) {
    // ** addr: 0x930c38, size: 0x4c
    // 0x930c38: EnterFrame
    //     0x930c38: stp             fp, lr, [SP, #-0x10]!
    //     0x930c3c: mov             fp, SP
    // 0x930c40: CheckStackOverflow
    //     0x930c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930c44: cmp             SP, x16
    //     0x930c48: b.ls            #0x930c64
    // 0x930c4c: ldr             x1, [fp, #0x18]
    // 0x930c50: ldr             x2, [fp, #0x10]
    // 0x930c54: r0 = call()
    //     0x930c54: bl              #0x930b9c  ; [package:subscriptions_domain/src/usecases/fetch_subscription_details_usecase.dart] FetchSubscriptionDetailsUseCase::call
    // 0x930c58: LeaveFrame
    //     0x930c58: mov             SP, fp
    //     0x930c5c: ldp             fp, lr, [SP], #0x10
    // 0x930c60: ret
    //     0x930c60: ret             
    // 0x930c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930c68: b               #0x930c4c
  }
}
