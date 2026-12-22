// lib: , url: package:subscriptions_domain/src/usecases/fetch_payment_history_usecase.dart

// class id: 1056483, size: 0x8
class :: {
}

// class id: 10858, size: 0x18, field offset: 0x10
class FetchPaymentHistoryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PaymentHistory, ErrorData>> call(FetchPaymentHistoryUseCase, NoInput) {
    // ** addr: 0xad7620, size: 0x4c
    // 0xad7620: EnterFrame
    //     0xad7620: stp             fp, lr, [SP, #-0x10]!
    //     0xad7624: mov             fp, SP
    // 0xad7628: CheckStackOverflow
    //     0xad7628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad762c: cmp             SP, x16
    //     0xad7630: b.ls            #0xad764c
    // 0xad7634: ldr             x1, [fp, #0x18]
    // 0xad7638: ldr             x2, [fp, #0x10]
    // 0xad763c: r0 = call()
    //     0xad763c: bl              #0xad7654  ; [package:subscriptions_domain/src/usecases/fetch_payment_history_usecase.dart] FetchPaymentHistoryUseCase::call
    // 0xad7640: LeaveFrame
    //     0xad7640: mov             SP, fp
    //     0xad7644: ldp             fp, lr, [SP], #0x10
    // 0xad7648: ret
    //     0xad7648: ret             
    // 0xad764c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad764c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7650: b               #0xad7634
  }
  Future<Either<PaymentHistory, ErrorData>> call(FetchPaymentHistoryUseCase, NoInput) {
    // ** addr: 0xad7654, size: 0x78
    // 0xad7654: EnterFrame
    //     0xad7654: stp             fp, lr, [SP, #-0x10]!
    //     0xad7658: mov             fp, SP
    // 0xad765c: AllocStack(0x8)
    //     0xad765c: sub             SP, SP, #8
    // 0xad7660: SetupParameters(FetchPaymentHistoryUseCase this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xad7660: mov             x3, x1
    //     0xad7664: mov             x0, x2
    //     0xad7668: stur            x1, [fp, #-8]
    // 0xad766c: CheckStackOverflow
    //     0xad766c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7670: cmp             SP, x16
    //     0xad7674: b.ls            #0xad76c4
    // 0xad7678: r2 = Null
    //     0xad7678: mov             x2, NULL
    // 0xad767c: r1 = Null
    //     0xad767c: mov             x1, NULL
    // 0xad7680: r4 = 60
    //     0xad7680: movz            x4, #0x3c
    // 0xad7684: tbz             w0, #0, #0xad7690
    // 0xad7688: r4 = LoadClassIdInstr(r0)
    //     0xad7688: ldur            x4, [x0, #-1]
    //     0xad768c: ubfx            x4, x4, #0xc, #0x14
    // 0xad7690: cmp             x4, #0x1e2
    // 0xad7694: b.eq            #0xad76ac
    // 0xad7698: r8 = NoInput
    //     0xad7698: add             x8, PP, #0x80, lsl #12  ; [pp+0x80298] Type: NoInput
    //     0xad769c: ldr             x8, [x8, #0x298]
    // 0xad76a0: r3 = Null
    //     0xad76a0: add             x3, PP, #0x80, lsl #12  ; [pp+0x80448] Null
    //     0xad76a4: ldr             x3, [x3, #0x448]
    // 0xad76a8: r0 = NoInput()
    //     0xad76a8: bl              #0xad6820  ; IsType_NoInput_Stub
    // 0xad76ac: ldur            x0, [fp, #-8]
    // 0xad76b0: LoadField: r1 = r0->field_f
    //     0xad76b0: ldur            x1, [x0, #0xf]
    // 0xad76b4: r0 = fetchPaymentHistory()
    //     0xad76b4: bl              #0xad76cc  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchPaymentHistory
    // 0xad76b8: LeaveFrame
    //     0xad76b8: mov             SP, fp
    //     0xad76bc: ldp             fp, lr, [SP], #0x10
    // 0xad76c0: ret
    //     0xad76c0: ret             
    // 0xad76c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad76c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad76c8: b               #0xad7678
  }
}
