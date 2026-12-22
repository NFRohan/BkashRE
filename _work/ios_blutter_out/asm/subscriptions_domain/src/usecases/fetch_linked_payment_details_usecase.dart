// lib: , url: package:subscriptions_domain/src/usecases/fetch_linked_payment_details_usecase.dart

// class id: 1056480, size: 0x8
class :: {
}

// class id: 10861, size: 0x18, field offset: 0x10
class FetchLinkedPaymentDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<LinkedPaymentDetails, ErrorData>> call(FetchLinkedPaymentDetailsUseCase, LinkedPaymentDetailsInput) {
    // ** addr: 0x92c5f4, size: 0x84
    // 0x92c5f4: EnterFrame
    //     0x92c5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x92c5f8: mov             fp, SP
    // 0x92c5fc: AllocStack(0x10)
    //     0x92c5fc: sub             SP, SP, #0x10
    // 0x92c600: SetupParameters(FetchLinkedPaymentDetailsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x92c600: mov             x4, x1
    //     0x92c604: mov             x3, x2
    //     0x92c608: stur            x1, [fp, #-8]
    //     0x92c60c: stur            x2, [fp, #-0x10]
    // 0x92c610: CheckStackOverflow
    //     0x92c610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c614: cmp             SP, x16
    //     0x92c618: b.ls            #0x92c670
    // 0x92c61c: mov             x0, x3
    // 0x92c620: r2 = Null
    //     0x92c620: mov             x2, NULL
    // 0x92c624: r1 = Null
    //     0x92c624: mov             x1, NULL
    // 0x92c628: r4 = 60
    //     0x92c628: movz            x4, #0x3c
    // 0x92c62c: tbz             w0, #0, #0x92c638
    // 0x92c630: r4 = LoadClassIdInstr(r0)
    //     0x92c630: ldur            x4, [x0, #-1]
    //     0x92c634: ubfx            x4, x4, #0xc, #0x14
    // 0x92c638: cmp             x4, #0x1dd
    // 0x92c63c: b.eq            #0x92c654
    // 0x92c640: r8 = LinkedPaymentDetailsInput
    //     0x92c640: add             x8, PP, #0x80, lsl #12  ; [pp+0x802f0] Type: LinkedPaymentDetailsInput
    //     0x92c644: ldr             x8, [x8, #0x2f0]
    // 0x92c648: r3 = Null
    //     0x92c648: add             x3, PP, #0x80, lsl #12  ; [pp+0x802f8] Null
    //     0x92c64c: ldr             x3, [x3, #0x2f8]
    // 0x92c650: r0 = LinkedPaymentDetailsInput()
    //     0x92c650: bl              #0x92ccfc  ; IsType_LinkedPaymentDetailsInput_Stub
    // 0x92c654: ldur            x0, [fp, #-8]
    // 0x92c658: LoadField: r1 = r0->field_f
    //     0x92c658: ldur            x1, [x0, #0xf]
    // 0x92c65c: ldur            x2, [fp, #-0x10]
    // 0x92c660: r0 = fetchLinkedPaymentDetails()
    //     0x92c660: bl              #0x92c798  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentDetails
    // 0x92c664: LeaveFrame
    //     0x92c664: mov             SP, fp
    //     0x92c668: ldp             fp, lr, [SP], #0x10
    // 0x92c66c: ret
    //     0x92c66c: ret             
    // 0x92c670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c674: b               #0x92c61c
  }
  Future<Either<LinkedPaymentDetails, ErrorData>> call(FetchLinkedPaymentDetailsUseCase, LinkedPaymentDetailsInput) {
    // ** addr: 0x92c690, size: 0x4c
    // 0x92c690: EnterFrame
    //     0x92c690: stp             fp, lr, [SP, #-0x10]!
    //     0x92c694: mov             fp, SP
    // 0x92c698: CheckStackOverflow
    //     0x92c698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c69c: cmp             SP, x16
    //     0x92c6a0: b.ls            #0x92c6bc
    // 0x92c6a4: ldr             x1, [fp, #0x18]
    // 0x92c6a8: ldr             x2, [fp, #0x10]
    // 0x92c6ac: r0 = call()
    //     0x92c6ac: bl              #0x92c5f4  ; [package:subscriptions_domain/src/usecases/fetch_linked_payment_details_usecase.dart] FetchLinkedPaymentDetailsUseCase::call
    // 0x92c6b0: LeaveFrame
    //     0x92c6b0: mov             SP, fp
    //     0x92c6b4: ldp             fp, lr, [SP], #0x10
    // 0x92c6b8: ret
    //     0x92c6b8: ret             
    // 0x92c6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c6c0: b               #0x92c6a4
  }
}
