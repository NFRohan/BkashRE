// lib: , url: package:subscriptions_domain/src/usecases/fetch_linked_payment_transaction_list_usecase.dart

// class id: 1056482, size: 0x8
class :: {
}

// class id: 10859, size: 0x18, field offset: 0x10
class FetchLinkedPaymentTransactionListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<LinkedPaymentTransactionList, ErrorData>> call(FetchLinkedPaymentTransactionListUseCase, NoInput) {
    // ** addr: 0xad649c, size: 0x4c
    // 0xad649c: EnterFrame
    //     0xad649c: stp             fp, lr, [SP, #-0x10]!
    //     0xad64a0: mov             fp, SP
    // 0xad64a4: CheckStackOverflow
    //     0xad64a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad64a8: cmp             SP, x16
    //     0xad64ac: b.ls            #0xad64c8
    // 0xad64b0: ldr             x1, [fp, #0x18]
    // 0xad64b4: ldr             x2, [fp, #0x10]
    // 0xad64b8: r0 = call()
    //     0xad64b8: bl              #0xad64d0  ; [package:subscriptions_domain/src/usecases/fetch_linked_payment_transaction_list_usecase.dart] FetchLinkedPaymentTransactionListUseCase::call
    // 0xad64bc: LeaveFrame
    //     0xad64bc: mov             SP, fp
    //     0xad64c0: ldp             fp, lr, [SP], #0x10
    // 0xad64c4: ret
    //     0xad64c4: ret             
    // 0xad64c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad64c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad64cc: b               #0xad64b0
  }
  Future<Either<LinkedPaymentTransactionList, ErrorData>> call(FetchLinkedPaymentTransactionListUseCase, NoInput) {
    // ** addr: 0xad64d0, size: 0x78
    // 0xad64d0: EnterFrame
    //     0xad64d0: stp             fp, lr, [SP, #-0x10]!
    //     0xad64d4: mov             fp, SP
    // 0xad64d8: AllocStack(0x8)
    //     0xad64d8: sub             SP, SP, #8
    // 0xad64dc: SetupParameters(FetchLinkedPaymentTransactionListUseCase this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xad64dc: mov             x3, x1
    //     0xad64e0: mov             x0, x2
    //     0xad64e4: stur            x1, [fp, #-8]
    // 0xad64e8: CheckStackOverflow
    //     0xad64e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad64ec: cmp             SP, x16
    //     0xad64f0: b.ls            #0xad6540
    // 0xad64f4: r2 = Null
    //     0xad64f4: mov             x2, NULL
    // 0xad64f8: r1 = Null
    //     0xad64f8: mov             x1, NULL
    // 0xad64fc: r4 = 60
    //     0xad64fc: movz            x4, #0x3c
    // 0xad6500: tbz             w0, #0, #0xad650c
    // 0xad6504: r4 = LoadClassIdInstr(r0)
    //     0xad6504: ldur            x4, [x0, #-1]
    //     0xad6508: ubfx            x4, x4, #0xc, #0x14
    // 0xad650c: cmp             x4, #0x1e2
    // 0xad6510: b.eq            #0xad6528
    // 0xad6514: r8 = NoInput
    //     0xad6514: add             x8, PP, #0x80, lsl #12  ; [pp+0x80298] Type: NoInput
    //     0xad6518: ldr             x8, [x8, #0x298]
    // 0xad651c: r3 = Null
    //     0xad651c: add             x3, PP, #0x80, lsl #12  ; [pp+0x802a0] Null
    //     0xad6520: ldr             x3, [x3, #0x2a0]
    // 0xad6524: r0 = NoInput()
    //     0xad6524: bl              #0xad6820  ; IsType_NoInput_Stub
    // 0xad6528: ldur            x0, [fp, #-8]
    // 0xad652c: LoadField: r1 = r0->field_f
    //     0xad652c: ldur            x1, [x0, #0xf]
    // 0xad6530: r0 = fetchLinkedPaymentTransactionList()
    //     0xad6530: bl              #0xad6548  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentTransactionList
    // 0xad6534: LeaveFrame
    //     0xad6534: mov             SP, fp
    //     0xad6538: ldp             fp, lr, [SP], #0x10
    // 0xad653c: ret
    //     0xad653c: ret             
    // 0xad6540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6544: b               #0xad64f4
  }
}
