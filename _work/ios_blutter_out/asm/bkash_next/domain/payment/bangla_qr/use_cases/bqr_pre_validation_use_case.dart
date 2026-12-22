// lib: , url: package:bkash_next/domain/payment/bangla_qr/use_cases/bqr_pre_validation_use_case.dart

// class id: 1049744, size: 0x8
class :: {
}

// class id: 12557, size: 0x10, field offset: 0x8
//   const constructor, 
class BqrPreValidationUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<BqrPaymentPreValidation, ErrorDataModel>> call(BqrPreValidationUseCase, BqrPaymentPreValidationRequestContent) {
    // ** addr: 0x535300, size: 0x4c
    // 0x535300: EnterFrame
    //     0x535300: stp             fp, lr, [SP, #-0x10]!
    //     0x535304: mov             fp, SP
    // 0x535308: CheckStackOverflow
    //     0x535308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53530c: cmp             SP, x16
    //     0x535310: b.ls            #0x53532c
    // 0x535314: ldr             x1, [fp, #0x18]
    // 0x535318: ldr             x2, [fp, #0x10]
    // 0x53531c: r0 = call()
    //     0x53531c: bl              #0x535334  ; [package:bkash_next/domain/payment/bangla_qr/use_cases/bqr_pre_validation_use_case.dart] BqrPreValidationUseCase::call
    // 0x535320: LeaveFrame
    //     0x535320: mov             SP, fp
    //     0x535324: ldp             fp, lr, [SP], #0x10
    // 0x535328: ret
    //     0x535328: ret             
    // 0x53532c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53532c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535330: b               #0x535314
  }
  Future<Either<BqrPaymentPreValidation, ErrorDataModel>> call(BqrPreValidationUseCase, BqrPaymentPreValidationRequestContent) async {
    // ** addr: 0x535334, size: 0x9c
    // 0x535334: EnterFrame
    //     0x535334: stp             fp, lr, [SP, #-0x10]!
    //     0x535338: mov             fp, SP
    // 0x53533c: AllocStack(0x18)
    //     0x53533c: sub             SP, SP, #0x18
    // 0x535340: SetupParameters(BqrPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x535340: stur            NULL, [fp, #-8]
    //     0x535344: mov             x4, x1
    //     0x535348: mov             x3, x2
    //     0x53534c: stur            x1, [fp, #-0x10]
    //     0x535350: stur            x2, [fp, #-0x18]
    // 0x535354: CheckStackOverflow
    //     0x535354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535358: cmp             SP, x16
    //     0x53535c: b.ls            #0x5353c8
    // 0x535360: mov             x0, x3
    // 0x535364: r2 = Null
    //     0x535364: mov             x2, NULL
    // 0x535368: r1 = Null
    //     0x535368: mov             x1, NULL
    // 0x53536c: r4 = 60
    //     0x53536c: movz            x4, #0x3c
    // 0x535370: tbz             w0, #0, #0x53537c
    // 0x535374: r4 = LoadClassIdInstr(r0)
    //     0x535374: ldur            x4, [x0, #-1]
    //     0x535378: ubfx            x4, x4, #0xc, #0x14
    // 0x53537c: r17 = 12559
    //     0x53537c: movz            x17, #0x310f
    // 0x535380: cmp             x4, x17
    // 0x535384: b.eq            #0x53539c
    // 0x535388: r8 = BqrPaymentPreValidationRequestContent
    //     0x535388: add             x8, PP, #0x24, lsl #12  ; [pp+0x24da0] Type: BqrPaymentPreValidationRequestContent
    //     0x53538c: ldr             x8, [x8, #0xda0]
    // 0x535390: r3 = Null
    //     0x535390: add             x3, PP, #0x24, lsl #12  ; [pp+0x24da8] Null
    //     0x535394: ldr             x3, [x3, #0xda8]
    // 0x535398: r0 = DefaultTypeTest()
    //     0x535398: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x53539c: InitAsync() -> Future<Either<BqrPaymentPreValidation, ErrorDataModel>>
    //     0x53539c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24db8] TypeArguments: <Either<BqrPaymentPreValidation, ErrorDataModel>>
    //     0x5353a0: ldr             x0, [x0, #0xdb8]
    //     0x5353a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5353a8: ldur            x0, [fp, #-0x10]
    // 0x5353ac: LoadField: r1 = r0->field_7
    //     0x5353ac: ldur            x1, [x0, #7]
    // 0x5353b0: ldur            x2, [fp, #-0x18]
    // 0x5353b4: r0 = prePaymentValidate()
    //     0x5353b4: bl              #0x5353d0  ; [package:bkash_next/data/repositories/payment/bangla_qr/bqr_reposity_impl.dart] BqrRepositoryImpl::prePaymentValidate
    // 0x5353b8: mov             x1, x0
    // 0x5353bc: stur            x1, [fp, #-0x10]
    // 0x5353c0: r0 = Await()
    //     0x5353c0: bl              #0x1d044  ; AwaitStub
    // 0x5353c4: r0 = ReturnAsync()
    //     0x5353c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5353c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5353c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5353cc: b               #0x535360
  }
}
