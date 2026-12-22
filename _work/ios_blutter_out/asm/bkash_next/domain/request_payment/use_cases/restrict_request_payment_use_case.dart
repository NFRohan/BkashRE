// lib: , url: package:bkash_next/domain/request_payment/use_cases/restrict_request_payment_use_case.dart

// class id: 1049836, size: 0x8
class :: {
}

// class id: 12492, size: 0x10, field offset: 0x8
//   const constructor, 
class RestrictRequestPaymentUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<bool, ErrorDataModel>> call(RestrictRequestPaymentUseCase, RequestPaymentRestrictionInput) {
    // ** addr: 0x4ef590, size: 0x4c
    // 0x4ef590: EnterFrame
    //     0x4ef590: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef594: mov             fp, SP
    // 0x4ef598: CheckStackOverflow
    //     0x4ef598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef59c: cmp             SP, x16
    //     0x4ef5a0: b.ls            #0x4ef5bc
    // 0x4ef5a4: ldr             x1, [fp, #0x18]
    // 0x4ef5a8: ldr             x2, [fp, #0x10]
    // 0x4ef5ac: r0 = call()
    //     0x4ef5ac: bl              #0x4ef5c4  ; [package:bkash_next/domain/request_payment/use_cases/restrict_request_payment_use_case.dart] RestrictRequestPaymentUseCase::call
    // 0x4ef5b0: LeaveFrame
    //     0x4ef5b0: mov             SP, fp
    //     0x4ef5b4: ldp             fp, lr, [SP], #0x10
    // 0x4ef5b8: ret
    //     0x4ef5b8: ret             
    // 0x4ef5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef5c0: b               #0x4ef5a4
  }
  Future<Either<bool, ErrorDataModel>> call(RestrictRequestPaymentUseCase, RequestPaymentRestrictionInput) async {
    // ** addr: 0x4ef5c4, size: 0x9c
    // 0x4ef5c4: EnterFrame
    //     0x4ef5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef5c8: mov             fp, SP
    // 0x4ef5cc: AllocStack(0x18)
    //     0x4ef5cc: sub             SP, SP, #0x18
    // 0x4ef5d0: SetupParameters(RestrictRequestPaymentUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4ef5d0: stur            NULL, [fp, #-8]
    //     0x4ef5d4: mov             x4, x1
    //     0x4ef5d8: mov             x3, x2
    //     0x4ef5dc: stur            x1, [fp, #-0x10]
    //     0x4ef5e0: stur            x2, [fp, #-0x18]
    // 0x4ef5e4: CheckStackOverflow
    //     0x4ef5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef5e8: cmp             SP, x16
    //     0x4ef5ec: b.ls            #0x4ef658
    // 0x4ef5f0: mov             x0, x3
    // 0x4ef5f4: r2 = Null
    //     0x4ef5f4: mov             x2, NULL
    // 0x4ef5f8: r1 = Null
    //     0x4ef5f8: mov             x1, NULL
    // 0x4ef5fc: r4 = 60
    //     0x4ef5fc: movz            x4, #0x3c
    // 0x4ef600: tbz             w0, #0, #0x4ef60c
    // 0x4ef604: r4 = LoadClassIdInstr(r0)
    //     0x4ef604: ldur            x4, [x0, #-1]
    //     0x4ef608: ubfx            x4, x4, #0xc, #0x14
    // 0x4ef60c: r17 = 12497
    //     0x4ef60c: movz            x17, #0x30d1
    // 0x4ef610: cmp             x4, x17
    // 0x4ef614: b.eq            #0x4ef62c
    // 0x4ef618: r8 = RequestPaymentRestrictionInput
    //     0x4ef618: add             x8, PP, #0x31, lsl #12  ; [pp+0x31a48] Type: RequestPaymentRestrictionInput
    //     0x4ef61c: ldr             x8, [x8, #0xa48]
    // 0x4ef620: r3 = Null
    //     0x4ef620: add             x3, PP, #0x31, lsl #12  ; [pp+0x31a50] Null
    //     0x4ef624: ldr             x3, [x3, #0xa50]
    // 0x4ef628: r0 = DefaultTypeTest()
    //     0x4ef628: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4ef62c: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x4ef62c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x4ef630: ldr             x0, [x0, #0xa60]
    //     0x4ef634: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ef638: ldur            x0, [fp, #-0x10]
    // 0x4ef63c: LoadField: r1 = r0->field_7
    //     0x4ef63c: ldur            x1, [x0, #7]
    // 0x4ef640: ldur            x2, [fp, #-0x18]
    // 0x4ef644: r0 = restrictRequestPayment()
    //     0x4ef644: bl              #0x4ef660  ; [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::restrictRequestPayment
    // 0x4ef648: mov             x1, x0
    // 0x4ef64c: stur            x1, [fp, #-0x10]
    // 0x4ef650: r0 = Await()
    //     0x4ef650: bl              #0x1d044  ; AwaitStub
    // 0x4ef654: r0 = ReturnAsync()
    //     0x4ef654: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ef658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef65c: b               #0x4ef5f0
  }
}
