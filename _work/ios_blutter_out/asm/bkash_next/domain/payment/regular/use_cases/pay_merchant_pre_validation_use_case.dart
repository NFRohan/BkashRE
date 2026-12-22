// lib: , url: package:bkash_next/domain/payment/regular/use_cases/pay_merchant_pre_validation_use_case.dart

// class id: 1049753, size: 0x8
class :: {
}

// class id: 12551, size: 0x18, field offset: 0x8
//   const constructor, 
class PayMerchantPreValidationUseCase extends Object
    implements BaseUseCase<X0, X1> {

  [closure] Right<PaymentData, ErrorDataModel> <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x4eca2c, size: 0x28
    // 0x4eca2c: EnterFrame
    //     0x4eca2c: stp             fp, lr, [SP, #-0x10]!
    //     0x4eca30: mov             fp, SP
    // 0x4eca34: r1 = <PaymentData, ErrorDataModel>
    //     0x4eca34: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d98] TypeArguments: <PaymentData, ErrorDataModel>
    //     0x4eca38: ldr             x1, [x1, #0xd98]
    // 0x4eca3c: r0 = Right()
    //     0x4eca3c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4eca40: ldr             x1, [fp, #0x10]
    // 0x4eca44: StoreField: r0->field_f = r1
    //     0x4eca44: stur            x1, [x0, #0xf]
    // 0x4eca48: LeaveFrame
    //     0x4eca48: mov             SP, fp
    //     0x4eca4c: ldp             fp, lr, [SP], #0x10
    // 0x4eca50: ret
    //     0x4eca50: ret             
  }
  Future<Either<PaymentData, ErrorDataModel>> call(PayMerchantPreValidationUseCase, PayMerchantPreValidationInput) async {
    // ** addr: 0x4eca54, size: 0x154
    // 0x4eca54: EnterFrame
    //     0x4eca54: stp             fp, lr, [SP, #-0x10]!
    //     0x4eca58: mov             fp, SP
    // 0x4eca5c: AllocStack(0x40)
    //     0x4eca5c: sub             SP, SP, #0x40
    // 0x4eca60: SetupParameters(PayMerchantPreValidationUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4eca60: stur            NULL, [fp, #-8]
    //     0x4eca64: mov             x0, x2
    //     0x4eca68: stur            x1, [fp, #-0x10]
    //     0x4eca6c: stur            x2, [fp, #-0x18]
    // 0x4eca70: CheckStackOverflow
    //     0x4eca70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eca74: cmp             SP, x16
    //     0x4eca78: b.ls            #0x4ecba0
    // 0x4eca7c: r1 = 2
    //     0x4eca7c: movz            x1, #0x2
    // 0x4eca80: r0 = AllocateContext()
    //     0x4eca80: bl              #0x136de9c  ; AllocateContextStub
    // 0x4eca84: mov             x4, x0
    // 0x4eca88: ldur            x3, [fp, #-0x10]
    // 0x4eca8c: stur            x4, [fp, #-0x20]
    // 0x4eca90: ArrayStore: r4[0] = r3  ; List_8
    //     0x4eca90: stur            x3, [x4, #0x17]
    // 0x4eca94: ldur            x0, [fp, #-0x18]
    // 0x4eca98: StoreField: r4->field_1f = r0
    //     0x4eca98: stur            x0, [x4, #0x1f]
    // 0x4eca9c: r2 = Null
    //     0x4eca9c: mov             x2, NULL
    // 0x4ecaa0: r1 = Null
    //     0x4ecaa0: mov             x1, NULL
    // 0x4ecaa4: r4 = 60
    //     0x4ecaa4: movz            x4, #0x3c
    // 0x4ecaa8: tbz             w0, #0, #0x4ecab4
    // 0x4ecaac: r4 = LoadClassIdInstr(r0)
    //     0x4ecaac: ldur            x4, [x0, #-1]
    //     0x4ecab0: ubfx            x4, x4, #0xc, #0x14
    // 0x4ecab4: r17 = 12955
    //     0x4ecab4: movz            x17, #0x329b
    // 0x4ecab8: cmp             x4, x17
    // 0x4ecabc: b.eq            #0x4ecad4
    // 0x4ecac0: r8 = PayMerchantPreValidationInput
    //     0x4ecac0: add             x8, PP, #0x31, lsl #12  ; [pp+0x31d60] Type: PayMerchantPreValidationInput
    //     0x4ecac4: ldr             x8, [x8, #0xd60]
    // 0x4ecac8: r3 = Null
    //     0x4ecac8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31d68] Null
    //     0x4ecacc: ldr             x3, [x3, #0xd68]
    // 0x4ecad0: r0 = DefaultTypeTest()
    //     0x4ecad0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4ecad4: InitAsync() -> Future<Either<PaymentData, ErrorDataModel>>
    //     0x4ecad4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31d78] TypeArguments: <Either<PaymentData, ErrorDataModel>>
    //     0x4ecad8: ldr             x0, [x0, #0xd78]
    //     0x4ecadc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ecae0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ecae4: ldr             x0, [x0, #0x2a98]
    // 0x4ecae8: r16 = Sentinel
    //     0x4ecae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ecaec: cmp             x0, x16
    // 0x4ecaf0: b.ne            #0x4ecb00
    // 0x4ecaf4: r2 = sl
    //     0x4ecaf4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ecaf8: ldr             x2, [x2, #0x478]
    // 0x4ecafc: r0 = InitLateStaticField()
    //     0x4ecafc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ecb00: r16 = <PaymentRepository>
    //     0x4ecb00: add             x16, PP, #9, lsl #12  ; [pp+0x9bb0] TypeArguments: <PaymentRepository>
    //     0x4ecb04: ldr             x16, [x16, #0xbb0]
    // 0x4ecb08: stp             x0, x16, [SP]
    // 0x4ecb0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ecb0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ecb10: r0 = call()
    //     0x4ecb10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ecb14: mov             x1, x0
    // 0x4ecb18: ldur            x0, [fp, #-0x20]
    // 0x4ecb1c: LoadField: r2 = r0->field_1f
    //     0x4ecb1c: ldur            x2, [x0, #0x1f]
    // 0x4ecb20: ldur            x3, [fp, #-0x10]
    // 0x4ecb24: LoadField: r4 = r3->field_7
    //     0x4ecb24: ldur            x4, [x3, #7]
    // 0x4ecb28: mov             x3, x4
    // 0x4ecb2c: r0 = payMerchantPreValidation()
    //     0x4ecb2c: bl              #0x4ec6c0  ; [package:bkash_next/data/repositories/payment/regular/payment_repository_impl.dart] PaymentRepositoryImpl::payMerchantPreValidation
    // 0x4ecb30: mov             x1, x0
    // 0x4ecb34: stur            x1, [fp, #-0x10]
    // 0x4ecb38: r0 = Await()
    //     0x4ecb38: bl              #0x1d044  ; AwaitStub
    // 0x4ecb3c: ldur            x2, [fp, #-0x20]
    // 0x4ecb40: r1 = Function '<anonymous closure>':.
    //     0x4ecb40: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d80] AnonymousClosure: (0x4ecba8), in [package:bkash_next/domain/payment/regular/use_cases/pay_merchant_pre_validation_use_case.dart] PayMerchantPreValidationUseCase::call (0x4eca54)
    //     0x4ecb44: ldr             x1, [x1, #0xd80]
    // 0x4ecb48: stur            x0, [fp, #-0x10]
    // 0x4ecb4c: r0 = AllocateClosure()
    //     0x4ecb4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ecb50: r1 = Function '<anonymous closure>':.
    //     0x4ecb50: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d88] AnonymousClosure: (0x4eca2c), in [package:bkash_next/domain/payment/regular/use_cases/pay_merchant_pre_validation_use_case.dart] PayMerchantPreValidationUseCase::call (0x4eca54)
    //     0x4ecb54: ldr             x1, [x1, #0xd88]
    // 0x4ecb58: r2 = Null
    //     0x4ecb58: mov             x2, NULL
    // 0x4ecb5c: stur            x0, [fp, #-0x18]
    // 0x4ecb60: r0 = AllocateClosure()
    //     0x4ecb60: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ecb64: mov             x1, x0
    // 0x4ecb68: ldur            x0, [fp, #-0x10]
    // 0x4ecb6c: r2 = LoadClassIdInstr(r0)
    //     0x4ecb6c: ldur            x2, [x0, #-1]
    //     0x4ecb70: ubfx            x2, x2, #0xc, #0x14
    // 0x4ecb74: r16 = <FutureOr<Either<PaymentData, ErrorDataModel>>>
    //     0x4ecb74: add             x16, PP, #0x31, lsl #12  ; [pp+0x31d90] TypeArguments: <FutureOr<Either<PaymentData, ErrorDataModel>>>
    //     0x4ecb78: ldr             x16, [x16, #0xd90]
    // 0x4ecb7c: stp             x0, x16, [SP, #0x10]
    // 0x4ecb80: ldur            x16, [fp, #-0x18]
    // 0x4ecb84: stp             x1, x16, [SP]
    // 0x4ecb88: mov             x0, x2
    // 0x4ecb8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ecb8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ecb90: mov             lr, x0
    // 0x4ecb94: ldr             lr, [x21, lr, lsl #3]
    // 0x4ecb98: blr             lr
    // 0x4ecb9c: r0 = ReturnAsync()
    //     0x4ecb9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ecba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ecba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ecba4: b               #0x4eca7c
  }
  [closure] Left<PaymentData, ErrorDataModel> <anonymous closure>(dynamic, PayMerchantPreValidationOutput) {
    // ** addr: 0x4ecba8, size: 0xbc
    // 0x4ecba8: EnterFrame
    //     0x4ecba8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ecbac: mov             fp, SP
    // 0x4ecbb0: AllocStack(0x40)
    //     0x4ecbb0: sub             SP, SP, #0x40
    // 0x4ecbb4: ldr             x0, [fp, #0x18]
    // 0x4ecbb8: LoadField: r1 = r0->field_27
    //     0x4ecbb8: ldur            x1, [x0, #0x27]
    // 0x4ecbbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4ecbbc: ldur            x0, [x1, #0x17]
    // 0x4ecbc0: LoadField: r2 = r0->field_f
    //     0x4ecbc0: ldur            x2, [x0, #0xf]
    // 0x4ecbc4: ldr             x0, [fp, #0x10]
    // 0x4ecbc8: stur            x2, [fp, #-0x38]
    // 0x4ecbcc: LoadField: r3 = r0->field_f
    //     0x4ecbcc: ldur            x3, [x0, #0xf]
    // 0x4ecbd0: stur            x3, [fp, #-0x30]
    // 0x4ecbd4: LoadField: r4 = r0->field_7
    //     0x4ecbd4: ldur            x4, [x0, #7]
    // 0x4ecbd8: stur            x4, [fp, #-0x28]
    // 0x4ecbdc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x4ecbdc: ldur            x5, [x0, #0x17]
    // 0x4ecbe0: stur            x5, [fp, #-0x20]
    // 0x4ecbe4: LoadField: r6 = r0->field_1f
    //     0x4ecbe4: ldur            x6, [x0, #0x1f]
    // 0x4ecbe8: stur            x6, [fp, #-0x18]
    // 0x4ecbec: LoadField: r0 = r1->field_1f
    //     0x4ecbec: ldur            x0, [x1, #0x1f]
    // 0x4ecbf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4ecbf0: ldur            x1, [x0, #0x17]
    // 0x4ecbf4: stur            x1, [fp, #-0x10]
    // 0x4ecbf8: LoadField: r7 = r0->field_37
    //     0x4ecbf8: ldur            x7, [x0, #0x37]
    // 0x4ecbfc: stur            x7, [fp, #-8]
    // 0x4ecc00: r0 = PaymentData()
    //     0x4ecc00: bl              #0x4ecc64  ; AllocatePaymentDataStub -> PaymentData (size=0xb8)
    // 0x4ecc04: mov             x2, x0
    // 0x4ecc08: ldur            x0, [fp, #-0x38]
    // 0x4ecc0c: stur            x2, [fp, #-0x40]
    // 0x4ecc10: StoreField: r2->field_7 = r0
    //     0x4ecc10: stur            x0, [x2, #7]
    // 0x4ecc14: ldur            x0, [fp, #-0x30]
    // 0x4ecc18: StoreField: r2->field_f = r0
    //     0x4ecc18: stur            x0, [x2, #0xf]
    // 0x4ecc1c: ldur            x0, [fp, #-0x28]
    // 0x4ecc20: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ecc20: stur            x0, [x2, #0x17]
    // 0x4ecc24: ldur            x0, [fp, #-0x20]
    // 0x4ecc28: StoreField: r2->field_1f = r0
    //     0x4ecc28: stur            x0, [x2, #0x1f]
    // 0x4ecc2c: ldur            x0, [fp, #-0x10]
    // 0x4ecc30: StoreField: r2->field_27 = r0
    //     0x4ecc30: stur            x0, [x2, #0x27]
    // 0x4ecc34: ldur            x0, [fp, #-8]
    // 0x4ecc38: StoreField: r2->field_7f = r0
    //     0x4ecc38: stur            x0, [x2, #0x7f]
    // 0x4ecc3c: ldur            x0, [fp, #-0x18]
    // 0x4ecc40: StoreField: r2->field_6f = r0
    //     0x4ecc40: stur            x0, [x2, #0x6f]
    // 0x4ecc44: r1 = <PaymentData, ErrorDataModel>
    //     0x4ecc44: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d98] TypeArguments: <PaymentData, ErrorDataModel>
    //     0x4ecc48: ldr             x1, [x1, #0xd98]
    // 0x4ecc4c: r0 = Left()
    //     0x4ecc4c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4ecc50: ldur            x1, [fp, #-0x40]
    // 0x4ecc54: StoreField: r0->field_f = r1
    //     0x4ecc54: stur            x1, [x0, #0xf]
    // 0x4ecc58: LeaveFrame
    //     0x4ecc58: mov             SP, fp
    //     0x4ecc5c: ldp             fp, lr, [SP], #0x10
    // 0x4ecc60: ret
    //     0x4ecc60: ret             
  }
  Future<Either<PaymentData, ErrorDataModel>> call(PayMerchantPreValidationUseCase, PayMerchantPreValidationInput) {
    // ** addr: 0x4eccac, size: 0x4c
    // 0x4eccac: EnterFrame
    //     0x4eccac: stp             fp, lr, [SP, #-0x10]!
    //     0x4eccb0: mov             fp, SP
    // 0x4eccb4: CheckStackOverflow
    //     0x4eccb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eccb8: cmp             SP, x16
    //     0x4eccbc: b.ls            #0x4eccd8
    // 0x4eccc0: ldr             x1, [fp, #0x18]
    // 0x4eccc4: ldr             x2, [fp, #0x10]
    // 0x4eccc8: r0 = call()
    //     0x4eccc8: bl              #0x4eca54  ; [package:bkash_next/domain/payment/regular/use_cases/pay_merchant_pre_validation_use_case.dart] PayMerchantPreValidationUseCase::call
    // 0x4ecccc: LeaveFrame
    //     0x4ecccc: mov             SP, fp
    //     0x4eccd0: ldp             fp, lr, [SP], #0x10
    // 0x4eccd4: ret
    //     0x4eccd4: ret             
    // 0x4eccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eccd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eccdc: b               #0x4eccc0
  }
}
