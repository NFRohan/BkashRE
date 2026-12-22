// lib: , url: package:subscriptions_domain/src/usecases/fetch_linked_payment_list_usecase.dart

// class id: 1056481, size: 0x8
class :: {
}

// class id: 10860, size: 0x18, field offset: 0x10
class FetchLinkedPaymentListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<LinkedPaymentList, ErrorData>> call(FetchLinkedPaymentListUseCase, LinkedPaymentStatus) {
    // ** addr: 0xad6998, size: 0x4c
    // 0xad6998: EnterFrame
    //     0xad6998: stp             fp, lr, [SP, #-0x10]!
    //     0xad699c: mov             fp, SP
    // 0xad69a0: CheckStackOverflow
    //     0xad69a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad69a4: cmp             SP, x16
    //     0xad69a8: b.ls            #0xad69c4
    // 0xad69ac: ldr             x1, [fp, #0x18]
    // 0xad69b0: ldr             x2, [fp, #0x10]
    // 0xad69b4: r0 = call()
    //     0xad69b4: bl              #0xad69cc  ; [package:subscriptions_domain/src/usecases/fetch_linked_payment_list_usecase.dart] FetchLinkedPaymentListUseCase::call
    // 0xad69b8: LeaveFrame
    //     0xad69b8: mov             SP, fp
    //     0xad69bc: ldp             fp, lr, [SP], #0x10
    // 0xad69c0: ret
    //     0xad69c0: ret             
    // 0xad69c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad69c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad69c8: b               #0xad69ac
  }
  Future<Either<LinkedPaymentList, ErrorData>> call(FetchLinkedPaymentListUseCase, LinkedPaymentStatus) {
    // ** addr: 0xad69cc, size: 0x88
    // 0xad69cc: EnterFrame
    //     0xad69cc: stp             fp, lr, [SP, #-0x10]!
    //     0xad69d0: mov             fp, SP
    // 0xad69d4: AllocStack(0x10)
    //     0xad69d4: sub             SP, SP, #0x10
    // 0xad69d8: SetupParameters(FetchLinkedPaymentListUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xad69d8: mov             x4, x1
    //     0xad69dc: mov             x3, x2
    //     0xad69e0: stur            x1, [fp, #-8]
    //     0xad69e4: stur            x2, [fp, #-0x10]
    // 0xad69e8: CheckStackOverflow
    //     0xad69e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad69ec: cmp             SP, x16
    //     0xad69f0: b.ls            #0xad6a4c
    // 0xad69f4: mov             x0, x3
    // 0xad69f8: r2 = Null
    //     0xad69f8: mov             x2, NULL
    // 0xad69fc: r1 = Null
    //     0xad69fc: mov             x1, NULL
    // 0xad6a00: r4 = 60
    //     0xad6a00: movz            x4, #0x3c
    // 0xad6a04: tbz             w0, #0, #0xad6a10
    // 0xad6a08: r4 = LoadClassIdInstr(r0)
    //     0xad6a08: ldur            x4, [x0, #-1]
    //     0xad6a0c: ubfx            x4, x4, #0xc, #0x14
    // 0xad6a10: r17 = 19798
    //     0xad6a10: movz            x17, #0x4d56
    // 0xad6a14: cmp             x4, x17
    // 0xad6a18: b.eq            #0xad6a30
    // 0xad6a1c: r8 = LinkedPaymentStatus
    //     0xad6a1c: add             x8, PP, #0x80, lsl #12  ; [pp+0x80348] Type: LinkedPaymentStatus
    //     0xad6a20: ldr             x8, [x8, #0x348]
    // 0xad6a24: r3 = Null
    //     0xad6a24: add             x3, PP, #0x80, lsl #12  ; [pp+0x80350] Null
    //     0xad6a28: ldr             x3, [x3, #0x350]
    // 0xad6a2c: r0 = LinkedPaymentStatus()
    //     0xad6a2c: bl              #0x92b8f8  ; IsType_LinkedPaymentStatus_Stub
    // 0xad6a30: ldur            x0, [fp, #-8]
    // 0xad6a34: LoadField: r1 = r0->field_f
    //     0xad6a34: ldur            x1, [x0, #0xf]
    // 0xad6a38: ldur            x2, [fp, #-0x10]
    // 0xad6a3c: r0 = fetchLinkedPaymentList()
    //     0xad6a3c: bl              #0xad6a54  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentList
    // 0xad6a40: LeaveFrame
    //     0xad6a40: mov             SP, fp
    //     0xad6a44: ldp             fp, lr, [SP], #0x10
    // 0xad6a48: ret
    //     0xad6a48: ret             
    // 0xad6a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6a50: b               #0xad69f4
  }
}
