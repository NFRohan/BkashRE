// lib: , url: package:savings_domain/src/use_cases/cancel_subscription_use_case.dart

// class id: 1056199, size: 0x8
class :: {
}

// class id: 765, size: 0x20, field offset: 0x10
class CancelSubscriptionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SubscriptionCancel?> call(CancelSubscriptionUseCase, SubscriptionCancelModel) async {
    // ** addr: 0xb98e4c, size: 0x9c
    // 0xb98e4c: EnterFrame
    //     0xb98e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb98e50: mov             fp, SP
    // 0xb98e54: AllocStack(0x18)
    //     0xb98e54: sub             SP, SP, #0x18
    // 0xb98e58: SetupParameters(CancelSubscriptionUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb98e58: stur            NULL, [fp, #-8]
    //     0xb98e5c: mov             x4, x1
    //     0xb98e60: mov             x3, x2
    //     0xb98e64: stur            x1, [fp, #-0x10]
    //     0xb98e68: stur            x2, [fp, #-0x18]
    // 0xb98e6c: CheckStackOverflow
    //     0xb98e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98e70: cmp             SP, x16
    //     0xb98e74: b.ls            #0xb98ee0
    // 0xb98e78: mov             x0, x3
    // 0xb98e7c: r2 = Null
    //     0xb98e7c: mov             x2, NULL
    // 0xb98e80: r1 = Null
    //     0xb98e80: mov             x1, NULL
    // 0xb98e84: r4 = 60
    //     0xb98e84: movz            x4, #0x3c
    // 0xb98e88: tbz             w0, #0, #0xb98e94
    // 0xb98e8c: r4 = LoadClassIdInstr(r0)
    //     0xb98e8c: ldur            x4, [x0, #-1]
    //     0xb98e90: ubfx            x4, x4, #0xc, #0x14
    // 0xb98e94: cmp             x4, #0x307
    // 0xb98e98: b.eq            #0xb98eb0
    // 0xb98e9c: r8 = SubscriptionCancelModel
    //     0xb98e9c: add             x8, PP, #0xb8, lsl #12  ; [pp+0xb8470] Type: SubscriptionCancelModel
    //     0xb98ea0: ldr             x8, [x8, #0x470]
    // 0xb98ea4: r3 = Null
    //     0xb98ea4: add             x3, PP, #0xb8, lsl #12  ; [pp+0xb8478] Null
    //     0xb98ea8: ldr             x3, [x3, #0x478]
    // 0xb98eac: r0 = SubscriptionCancelModel()
    //     0xb98eac: bl              #0xb995ac  ; IsType_SubscriptionCancelModel_Stub
    // 0xb98eb0: InitAsync() -> Future<SubscriptionCancel?>
    //     0xb98eb0: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8488] TypeArguments: <SubscriptionCancel?>
    //     0xb98eb4: ldr             x0, [x0, #0x488]
    //     0xb98eb8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb98ebc: ldur            x0, [fp, #-0x10]
    // 0xb98ec0: LoadField: r1 = r0->field_f
    //     0xb98ec0: ldur            x1, [x0, #0xf]
    // 0xb98ec4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb98ec4: ldur            x3, [x0, #0x17]
    // 0xb98ec8: ldur            x2, [fp, #-0x18]
    // 0xb98ecc: r0 = cancelSubscription()
    //     0xb98ecc: bl              #0xb98f34  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::cancelSubscription
    // 0xb98ed0: mov             x1, x0
    // 0xb98ed4: stur            x1, [fp, #-0x10]
    // 0xb98ed8: r0 = Await()
    //     0xb98ed8: bl              #0x1d044  ; AwaitStub
    // 0xb98edc: r0 = ReturnAsync()
    //     0xb98edc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb98ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98ee4: b               #0xb98e78
  }
  Future<SubscriptionCancel?> call(CancelSubscriptionUseCase, SubscriptionCancelModel) {
    // ** addr: 0xb98f00, size: 0x4c
    // 0xb98f00: EnterFrame
    //     0xb98f00: stp             fp, lr, [SP, #-0x10]!
    //     0xb98f04: mov             fp, SP
    // 0xb98f08: CheckStackOverflow
    //     0xb98f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98f0c: cmp             SP, x16
    //     0xb98f10: b.ls            #0xb98f2c
    // 0xb98f14: ldr             x1, [fp, #0x18]
    // 0xb98f18: ldr             x2, [fp, #0x10]
    // 0xb98f1c: r0 = call()
    //     0xb98f1c: bl              #0xb98e4c  ; [package:savings_domain/src/use_cases/cancel_subscription_use_case.dart] CancelSubscriptionUseCase::call
    // 0xb98f20: LeaveFrame
    //     0xb98f20: mov             SP, fp
    //     0xb98f24: ldp             fp, lr, [SP], #0x10
    // 0xb98f28: ret
    //     0xb98f28: ret             
    // 0xb98f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98f30: b               #0xb98f14
  }
}
