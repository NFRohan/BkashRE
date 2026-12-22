// lib: , url: package:subscriptions_domain/src/usecases/fetch_subscription_list_usecase.dart

// class id: 1056485, size: 0x8
class :: {
}

// class id: 10856, size: 0x18, field offset: 0x10
class FetchSubscriptionListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SubscriptionList, ErrorData>> call(FetchSubscriptionListUseCase, NoInput) {
    // ** addr: 0xad7b30, size: 0x4c
    // 0xad7b30: EnterFrame
    //     0xad7b30: stp             fp, lr, [SP, #-0x10]!
    //     0xad7b34: mov             fp, SP
    // 0xad7b38: CheckStackOverflow
    //     0xad7b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7b3c: cmp             SP, x16
    //     0xad7b40: b.ls            #0xad7b5c
    // 0xad7b44: ldr             x1, [fp, #0x18]
    // 0xad7b48: ldr             x2, [fp, #0x10]
    // 0xad7b4c: r0 = call()
    //     0xad7b4c: bl              #0xad7b64  ; [package:subscriptions_domain/src/usecases/fetch_subscription_list_usecase.dart] FetchSubscriptionListUseCase::call
    // 0xad7b50: LeaveFrame
    //     0xad7b50: mov             SP, fp
    //     0xad7b54: ldp             fp, lr, [SP], #0x10
    // 0xad7b58: ret
    //     0xad7b58: ret             
    // 0xad7b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7b60: b               #0xad7b44
  }
  Future<Either<SubscriptionList, ErrorData>> call(FetchSubscriptionListUseCase, NoInput) {
    // ** addr: 0xad7b64, size: 0x78
    // 0xad7b64: EnterFrame
    //     0xad7b64: stp             fp, lr, [SP, #-0x10]!
    //     0xad7b68: mov             fp, SP
    // 0xad7b6c: AllocStack(0x8)
    //     0xad7b6c: sub             SP, SP, #8
    // 0xad7b70: SetupParameters(FetchSubscriptionListUseCase this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xad7b70: mov             x3, x1
    //     0xad7b74: mov             x0, x2
    //     0xad7b78: stur            x1, [fp, #-8]
    // 0xad7b7c: CheckStackOverflow
    //     0xad7b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7b80: cmp             SP, x16
    //     0xad7b84: b.ls            #0xad7bd4
    // 0xad7b88: r2 = Null
    //     0xad7b88: mov             x2, NULL
    // 0xad7b8c: r1 = Null
    //     0xad7b8c: mov             x1, NULL
    // 0xad7b90: r4 = 60
    //     0xad7b90: movz            x4, #0x3c
    // 0xad7b94: tbz             w0, #0, #0xad7ba0
    // 0xad7b98: r4 = LoadClassIdInstr(r0)
    //     0xad7b98: ldur            x4, [x0, #-1]
    //     0xad7b9c: ubfx            x4, x4, #0xc, #0x14
    // 0xad7ba0: cmp             x4, #0x1e2
    // 0xad7ba4: b.eq            #0xad7bbc
    // 0xad7ba8: r8 = NoInput
    //     0xad7ba8: add             x8, PP, #0x80, lsl #12  ; [pp+0x80298] Type: NoInput
    //     0xad7bac: ldr             x8, [x8, #0x298]
    // 0xad7bb0: r3 = Null
    //     0xad7bb0: add             x3, PP, #0x80, lsl #12  ; [pp+0x80558] Null
    //     0xad7bb4: ldr             x3, [x3, #0x558]
    // 0xad7bb8: r0 = NoInput()
    //     0xad7bb8: bl              #0xad6820  ; IsType_NoInput_Stub
    // 0xad7bbc: ldur            x0, [fp, #-8]
    // 0xad7bc0: LoadField: r1 = r0->field_f
    //     0xad7bc0: ldur            x1, [x0, #0xf]
    // 0xad7bc4: r0 = fetchSubscriptionList()
    //     0xad7bc4: bl              #0xad7bdc  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchSubscriptionList
    // 0xad7bc8: LeaveFrame
    //     0xad7bc8: mov             SP, fp
    //     0xad7bcc: ldp             fp, lr, [SP], #0x10
    // 0xad7bd0: ret
    //     0xad7bd0: ret             
    // 0xad7bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7bd8: b               #0xad7b88
  }
}
