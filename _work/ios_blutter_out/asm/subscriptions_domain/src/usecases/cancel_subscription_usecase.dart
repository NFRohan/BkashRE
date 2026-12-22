// lib: , url: package:subscriptions_domain/src/usecases/cancel_subscription_usecase.dart

// class id: 1056478, size: 0x8
class :: {
}

// class id: 10863, size: 0x18, field offset: 0x10
class CancelSubscriptionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SubscriptionCancel, ErrorData>> call(CancelSubscriptionUseCase, SubscriptionCancelInput) {
    // ** addr: 0xad7270, size: 0x4c
    // 0xad7270: EnterFrame
    //     0xad7270: stp             fp, lr, [SP, #-0x10]!
    //     0xad7274: mov             fp, SP
    // 0xad7278: CheckStackOverflow
    //     0xad7278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad727c: cmp             SP, x16
    //     0xad7280: b.ls            #0xad729c
    // 0xad7284: ldr             x1, [fp, #0x18]
    // 0xad7288: ldr             x2, [fp, #0x10]
    // 0xad728c: r0 = call()
    //     0xad728c: bl              #0xad72a4  ; [package:subscriptions_domain/src/usecases/cancel_subscription_usecase.dart] CancelSubscriptionUseCase::call
    // 0xad7290: LeaveFrame
    //     0xad7290: mov             SP, fp
    //     0xad7294: ldp             fp, lr, [SP], #0x10
    // 0xad7298: ret
    //     0xad7298: ret             
    // 0xad729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad729c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad72a0: b               #0xad7284
  }
  Future<Either<SubscriptionCancel, ErrorData>> call(CancelSubscriptionUseCase, SubscriptionCancelInput) {
    // ** addr: 0xad72a4, size: 0x84
    // 0xad72a4: EnterFrame
    //     0xad72a4: stp             fp, lr, [SP, #-0x10]!
    //     0xad72a8: mov             fp, SP
    // 0xad72ac: AllocStack(0x10)
    //     0xad72ac: sub             SP, SP, #0x10
    // 0xad72b0: SetupParameters(CancelSubscriptionUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xad72b0: mov             x4, x1
    //     0xad72b4: mov             x3, x2
    //     0xad72b8: stur            x1, [fp, #-8]
    //     0xad72bc: stur            x2, [fp, #-0x10]
    // 0xad72c0: CheckStackOverflow
    //     0xad72c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad72c4: cmp             SP, x16
    //     0xad72c8: b.ls            #0xad7320
    // 0xad72cc: mov             x0, x3
    // 0xad72d0: r2 = Null
    //     0xad72d0: mov             x2, NULL
    // 0xad72d4: r1 = Null
    //     0xad72d4: mov             x1, NULL
    // 0xad72d8: r4 = 60
    //     0xad72d8: movz            x4, #0x3c
    // 0xad72dc: tbz             w0, #0, #0xad72e8
    // 0xad72e0: r4 = LoadClassIdInstr(r0)
    //     0xad72e0: ldur            x4, [x0, #-1]
    //     0xad72e4: ubfx            x4, x4, #0xc, #0x14
    // 0xad72e8: cmp             x4, #0x1d5
    // 0xad72ec: b.eq            #0xad7304
    // 0xad72f0: r8 = SubscriptionCancelInput
    //     0xad72f0: add             x8, PP, #0x80, lsl #12  ; [pp+0x803f8] Type: SubscriptionCancelInput
    //     0xad72f4: ldr             x8, [x8, #0x3f8]
    // 0xad72f8: r3 = Null
    //     0xad72f8: add             x3, PP, #0x80, lsl #12  ; [pp+0x80400] Null
    //     0xad72fc: ldr             x3, [x3, #0x400]
    // 0xad7300: r0 = SubscriptionCancelInput()
    //     0xad7300: bl              #0xa13d0c  ; IsType_SubscriptionCancelInput_Stub
    // 0xad7304: ldur            x0, [fp, #-8]
    // 0xad7308: LoadField: r1 = r0->field_f
    //     0xad7308: ldur            x1, [x0, #0xf]
    // 0xad730c: ldur            x2, [fp, #-0x10]
    // 0xad7310: r0 = cancelSubscription()
    //     0xad7310: bl              #0xad7328  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::cancelSubscription
    // 0xad7314: LeaveFrame
    //     0xad7314: mov             SP, fp
    //     0xad7318: ldp             fp, lr, [SP], #0x10
    // 0xad731c: ret
    //     0xad731c: ret             
    // 0xad7320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7324: b               #0xad72cc
  }
}
