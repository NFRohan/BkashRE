// lib: , url: package:bkash_next/domain/bill_service/use_cases/education/education_payment_pre_validation_use_case.dart

// class id: 1049382, size: 0x8
class :: {
}

// class id: 12957, size: 0x18, field offset: 0x8
//   const constructor, 
class EducationPaymentPreValidationUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<PaymentData?> call(EducationPaymentPreValidationUseCase, PayMerchantPreValidationInput) {
    // ** addr: 0x53c5b4, size: 0x4c
    // 0x53c5b4: EnterFrame
    //     0x53c5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x53c5b8: mov             fp, SP
    // 0x53c5bc: CheckStackOverflow
    //     0x53c5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53c5c0: cmp             SP, x16
    //     0x53c5c4: b.ls            #0x53c5e0
    // 0x53c5c8: ldr             x1, [fp, #0x18]
    // 0x53c5cc: ldr             x2, [fp, #0x10]
    // 0x53c5d0: r0 = call()
    //     0x53c5d0: bl              #0x53c5e8  ; [package:bkash_next/domain/bill_service/use_cases/education/education_payment_pre_validation_use_case.dart] EducationPaymentPreValidationUseCase::call
    // 0x53c5d4: LeaveFrame
    //     0x53c5d4: mov             SP, fp
    //     0x53c5d8: ldp             fp, lr, [SP], #0x10
    // 0x53c5dc: ret
    //     0x53c5dc: ret             
    // 0x53c5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53c5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53c5e4: b               #0x53c5c8
  }
  Future<PaymentData?> call(EducationPaymentPreValidationUseCase, PayMerchantPreValidationInput) async {
    // ** addr: 0x53c5e8, size: 0x148
    // 0x53c5e8: EnterFrame
    //     0x53c5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x53c5ec: mov             fp, SP
    // 0x53c5f0: AllocStack(0x40)
    //     0x53c5f0: sub             SP, SP, #0x40
    // 0x53c5f4: SetupParameters(EducationPaymentPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x53c5f4: stur            NULL, [fp, #-8]
    //     0x53c5f8: mov             x4, x1
    //     0x53c5fc: mov             x3, x2
    //     0x53c600: stur            x1, [fp, #-0x10]
    //     0x53c604: stur            x2, [fp, #-0x18]
    // 0x53c608: CheckStackOverflow
    //     0x53c608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53c60c: cmp             SP, x16
    //     0x53c610: b.ls            #0x53c728
    // 0x53c614: mov             x0, x3
    // 0x53c618: r2 = Null
    //     0x53c618: mov             x2, NULL
    // 0x53c61c: r1 = Null
    //     0x53c61c: mov             x1, NULL
    // 0x53c620: r4 = 60
    //     0x53c620: movz            x4, #0x3c
    // 0x53c624: tbz             w0, #0, #0x53c630
    // 0x53c628: r4 = LoadClassIdInstr(r0)
    //     0x53c628: ldur            x4, [x0, #-1]
    //     0x53c62c: ubfx            x4, x4, #0xc, #0x14
    // 0x53c630: r17 = 12955
    //     0x53c630: movz            x17, #0x329b
    // 0x53c634: cmp             x4, x17
    // 0x53c638: b.eq            #0x53c650
    // 0x53c63c: r8 = PayMerchantPreValidationInput
    //     0x53c63c: add             x8, PP, #0x31, lsl #12  ; [pp+0x31d60] Type: PayMerchantPreValidationInput
    //     0x53c640: ldr             x8, [x8, #0xd60]
    // 0x53c644: r3 = Null
    //     0x53c644: add             x3, PP, #0x33, lsl #12  ; [pp+0x33270] Null
    //     0x53c648: ldr             x3, [x3, #0x270]
    // 0x53c64c: r0 = DefaultTypeTest()
    //     0x53c64c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x53c650: InitAsync() -> Future<PaymentData?>
    //     0x53c650: add             x0, PP, #0x33, lsl #12  ; [pp+0x33280] TypeArguments: <PaymentData?>
    //     0x53c654: ldr             x0, [x0, #0x280]
    //     0x53c658: bl              #0x1d29c  ; InitAsyncStub
    // 0x53c65c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53c660: ldr             x0, [x0, #0x2a98]
    // 0x53c664: r16 = Sentinel
    //     0x53c664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53c668: cmp             x0, x16
    // 0x53c66c: b.ne            #0x53c67c
    // 0x53c670: r2 = sl
    //     0x53c670: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53c674: ldr             x2, [x2, #0x478]
    // 0x53c678: r0 = InitLateStaticField()
    //     0x53c678: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53c67c: r16 = <EducationPaymentRepository>
    //     0x53c67c: add             x16, PP, #9, lsl #12  ; [pp+0x9800] TypeArguments: <EducationPaymentRepository>
    //     0x53c680: ldr             x16, [x16, #0x800]
    // 0x53c684: stp             x0, x16, [SP]
    // 0x53c688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53c688: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53c68c: r0 = call()
    //     0x53c68c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53c690: mov             x1, x0
    // 0x53c694: ldur            x0, [fp, #-0x10]
    // 0x53c698: LoadField: r3 = r0->field_7
    //     0x53c698: ldur            x3, [x0, #7]
    // 0x53c69c: ldur            x2, [fp, #-0x18]
    // 0x53c6a0: r0 = educationPaymentPreValidation()
    //     0x53c6a0: bl              #0x53c730  ; [package:bkash_next/data/repositories/bill_service/education/education_payment_repository_impl.dart] EducationPaymentRepositoryImpl::educationPaymentPreValidation
    // 0x53c6a4: mov             x1, x0
    // 0x53c6a8: stur            x1, [fp, #-0x18]
    // 0x53c6ac: r0 = Await()
    //     0x53c6ac: bl              #0x1d044  ; AwaitStub
    // 0x53c6b0: cmp             x0, NULL
    // 0x53c6b4: b.ne            #0x53c6c0
    // 0x53c6b8: r0 = Null
    //     0x53c6b8: mov             x0, NULL
    // 0x53c6bc: r0 = ReturnAsyncNotFuture()
    //     0x53c6bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x53c6c0: ldur            x1, [fp, #-0x10]
    // 0x53c6c4: LoadField: r2 = r1->field_f
    //     0x53c6c4: ldur            x2, [x1, #0xf]
    // 0x53c6c8: stur            x2, [fp, #-0x30]
    // 0x53c6cc: LoadField: r1 = r0->field_f
    //     0x53c6cc: ldur            x1, [x0, #0xf]
    // 0x53c6d0: stur            x1, [fp, #-0x28]
    // 0x53c6d4: LoadField: r3 = r0->field_7
    //     0x53c6d4: ldur            x3, [x0, #7]
    // 0x53c6d8: stur            x3, [fp, #-0x20]
    // 0x53c6dc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x53c6dc: ldur            x4, [x0, #0x17]
    // 0x53c6e0: stur            x4, [fp, #-0x18]
    // 0x53c6e4: LoadField: r5 = r0->field_1f
    //     0x53c6e4: ldur            x5, [x0, #0x1f]
    // 0x53c6e8: stur            x5, [fp, #-0x10]
    // 0x53c6ec: r0 = PaymentData()
    //     0x53c6ec: bl              #0x4ecc64  ; AllocatePaymentDataStub -> PaymentData (size=0xb8)
    // 0x53c6f0: ldur            x1, [fp, #-0x30]
    // 0x53c6f4: StoreField: r0->field_7 = r1
    //     0x53c6f4: stur            x1, [x0, #7]
    // 0x53c6f8: ldur            x1, [fp, #-0x28]
    // 0x53c6fc: StoreField: r0->field_f = r1
    //     0x53c6fc: stur            x1, [x0, #0xf]
    // 0x53c700: ldur            x1, [fp, #-0x20]
    // 0x53c704: ArrayStore: r0[0] = r1  ; List_8
    //     0x53c704: stur            x1, [x0, #0x17]
    // 0x53c708: ldur            x1, [fp, #-0x18]
    // 0x53c70c: StoreField: r0->field_1f = r1
    //     0x53c70c: stur            x1, [x0, #0x1f]
    // 0x53c710: r1 = "DEFAULT"
    //     0x53c710: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x53c714: ldr             x1, [x1, #0x940]
    // 0x53c718: StoreField: r0->field_27 = r1
    //     0x53c718: stur            x1, [x0, #0x27]
    // 0x53c71c: ldur            x1, [fp, #-0x10]
    // 0x53c720: StoreField: r0->field_6f = r1
    //     0x53c720: stur            x1, [x0, #0x6f]
    // 0x53c724: r0 = ReturnAsyncNotFuture()
    //     0x53c724: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x53c728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53c728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53c72c: b               #0x53c614
  }
}
