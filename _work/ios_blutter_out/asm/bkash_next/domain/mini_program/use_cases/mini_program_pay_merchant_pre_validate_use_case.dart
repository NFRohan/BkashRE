// lib: , url: package:bkash_next/domain/mini_program/use_cases/mini_program_pay_merchant_pre_validate_use_case.dart

// class id: 1049603, size: 0x8
class :: {
}

// class id: 12666, size: 0x18, field offset: 0x8
//   const constructor, 
class MiniProgramPayMerchantPreValidateUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<PaymentData, ErrorDataModel>> call(MiniProgramPayMerchantPreValidateUseCase, MiniProgramPayMerchantPreValidationInput) {
    // ** addr: 0x4ec298, size: 0x4c
    // 0x4ec298: EnterFrame
    //     0x4ec298: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec29c: mov             fp, SP
    // 0x4ec2a0: CheckStackOverflow
    //     0x4ec2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec2a4: cmp             SP, x16
    //     0x4ec2a8: b.ls            #0x4ec2c4
    // 0x4ec2ac: ldr             x1, [fp, #0x18]
    // 0x4ec2b0: ldr             x2, [fp, #0x10]
    // 0x4ec2b4: r0 = call()
    //     0x4ec2b4: bl              #0x4ec2cc  ; [package:bkash_next/domain/mini_program/use_cases/mini_program_pay_merchant_pre_validate_use_case.dart] MiniProgramPayMerchantPreValidateUseCase::call
    // 0x4ec2b8: LeaveFrame
    //     0x4ec2b8: mov             SP, fp
    //     0x4ec2bc: ldp             fp, lr, [SP], #0x10
    // 0x4ec2c0: ret
    //     0x4ec2c0: ret             
    // 0x4ec2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec2c8: b               #0x4ec2ac
  }
  Future<Either<PaymentData, ErrorDataModel>> call(MiniProgramPayMerchantPreValidateUseCase, MiniProgramPayMerchantPreValidationInput) async {
    // ** addr: 0x4ec2cc, size: 0x114
    // 0x4ec2cc: EnterFrame
    //     0x4ec2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec2d0: mov             fp, SP
    // 0x4ec2d4: AllocStack(0x40)
    //     0x4ec2d4: sub             SP, SP, #0x40
    // 0x4ec2d8: SetupParameters(MiniProgramPayMerchantPreValidateUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4ec2d8: stur            NULL, [fp, #-8]
    //     0x4ec2dc: mov             x0, x2
    //     0x4ec2e0: stur            x1, [fp, #-0x10]
    //     0x4ec2e4: stur            x2, [fp, #-0x18]
    // 0x4ec2e8: CheckStackOverflow
    //     0x4ec2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec2ec: cmp             SP, x16
    //     0x4ec2f0: b.ls            #0x4ec3d8
    // 0x4ec2f4: r1 = 1
    //     0x4ec2f4: movz            x1, #0x1
    // 0x4ec2f8: r0 = AllocateContext()
    //     0x4ec2f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ec2fc: mov             x3, x0
    // 0x4ec300: ldur            x0, [fp, #-0x18]
    // 0x4ec304: stur            x3, [fp, #-0x20]
    // 0x4ec308: ArrayStore: r3[0] = r0  ; List_8
    //     0x4ec308: stur            x0, [x3, #0x17]
    // 0x4ec30c: r2 = Null
    //     0x4ec30c: mov             x2, NULL
    // 0x4ec310: r1 = Null
    //     0x4ec310: mov             x1, NULL
    // 0x4ec314: r4 = 60
    //     0x4ec314: movz            x4, #0x3c
    // 0x4ec318: tbz             w0, #0, #0x4ec324
    // 0x4ec31c: r4 = LoadClassIdInstr(r0)
    //     0x4ec31c: ldur            x4, [x0, #-1]
    //     0x4ec320: ubfx            x4, x4, #0xc, #0x14
    // 0x4ec324: r17 = 12673
    //     0x4ec324: movz            x17, #0x3181
    // 0x4ec328: cmp             x4, x17
    // 0x4ec32c: b.eq            #0x4ec344
    // 0x4ec330: r8 = MiniProgramPayMerchantPreValidationInput
    //     0x4ec330: add             x8, PP, #0x33, lsl #12  ; [pp+0x33af8] Type: MiniProgramPayMerchantPreValidationInput
    //     0x4ec334: ldr             x8, [x8, #0xaf8]
    // 0x4ec338: r3 = Null
    //     0x4ec338: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b00] Null
    //     0x4ec33c: ldr             x3, [x3, #0xb00]
    // 0x4ec340: r0 = DefaultTypeTest()
    //     0x4ec340: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4ec344: InitAsync() -> Future<Either<PaymentData, ErrorDataModel>>
    //     0x4ec344: add             x0, PP, #0x31, lsl #12  ; [pp+0x31d78] TypeArguments: <Either<PaymentData, ErrorDataModel>>
    //     0x4ec348: ldr             x0, [x0, #0xd78]
    //     0x4ec34c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ec350: ldur            x0, [fp, #-0x10]
    // 0x4ec354: LoadField: r1 = r0->field_7
    //     0x4ec354: ldur            x1, [x0, #7]
    // 0x4ec358: ldur            x4, [fp, #-0x20]
    // 0x4ec35c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x4ec35c: ldur            x2, [x4, #0x17]
    // 0x4ec360: LoadField: r3 = r0->field_f
    //     0x4ec360: ldur            x3, [x0, #0xf]
    // 0x4ec364: r0 = preValidatePayMerchant()
    //     0x4ec364: bl              #0x4ec3e0  ; [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::preValidatePayMerchant
    // 0x4ec368: mov             x1, x0
    // 0x4ec36c: stur            x1, [fp, #-0x10]
    // 0x4ec370: r0 = Await()
    //     0x4ec370: bl              #0x1d044  ; AwaitStub
    // 0x4ec374: ldur            x2, [fp, #-0x20]
    // 0x4ec378: r1 = Function '<anonymous closure>':.
    //     0x4ec378: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b10] AnonymousClosure: (0x4ecce0), in [package:bkash_next/domain/mini_program/use_cases/mini_program_pay_merchant_pre_validate_use_case.dart] MiniProgramPayMerchantPreValidateUseCase::call (0x4ec2cc)
    //     0x4ec37c: ldr             x1, [x1, #0xb10]
    // 0x4ec380: stur            x0, [fp, #-0x10]
    // 0x4ec384: r0 = AllocateClosure()
    //     0x4ec384: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ec388: r1 = Function '<anonymous closure>':.
    //     0x4ec388: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b18] AnonymousClosure: (0x4eca2c), in [package:bkash_next/domain/payment/regular/use_cases/pay_merchant_pre_validation_use_case.dart] PayMerchantPreValidationUseCase::call (0x4eca54)
    //     0x4ec38c: ldr             x1, [x1, #0xb18]
    // 0x4ec390: r2 = Null
    //     0x4ec390: mov             x2, NULL
    // 0x4ec394: stur            x0, [fp, #-0x18]
    // 0x4ec398: r0 = AllocateClosure()
    //     0x4ec398: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ec39c: mov             x1, x0
    // 0x4ec3a0: ldur            x0, [fp, #-0x10]
    // 0x4ec3a4: r2 = LoadClassIdInstr(r0)
    //     0x4ec3a4: ldur            x2, [x0, #-1]
    //     0x4ec3a8: ubfx            x2, x2, #0xc, #0x14
    // 0x4ec3ac: r16 = <FutureOr<Either<PaymentData, ErrorDataModel>>>
    //     0x4ec3ac: add             x16, PP, #0x31, lsl #12  ; [pp+0x31d90] TypeArguments: <FutureOr<Either<PaymentData, ErrorDataModel>>>
    //     0x4ec3b0: ldr             x16, [x16, #0xd90]
    // 0x4ec3b4: stp             x0, x16, [SP, #0x10]
    // 0x4ec3b8: ldur            x16, [fp, #-0x18]
    // 0x4ec3bc: stp             x1, x16, [SP]
    // 0x4ec3c0: mov             x0, x2
    // 0x4ec3c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ec3c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ec3c8: mov             lr, x0
    // 0x4ec3cc: ldr             lr, [x21, lr, lsl #3]
    // 0x4ec3d0: blr             lr
    // 0x4ec3d4: r0 = ReturnAsync()
    //     0x4ec3d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ec3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec3dc: b               #0x4ec2f4
  }
  [closure] Left<PaymentData, ErrorDataModel> <anonymous closure>(dynamic, PayMerchantPreValidationOutput) {
    // ** addr: 0x4ecce0, size: 0x98
    // 0x4ecce0: EnterFrame
    //     0x4ecce0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ecce4: mov             fp, SP
    // 0x4ecce8: AllocStack(0x30)
    //     0x4ecce8: sub             SP, SP, #0x30
    // 0x4eccec: ldr             x0, [fp, #0x18]
    // 0x4eccf0: LoadField: r1 = r0->field_27
    //     0x4eccf0: ldur            x1, [x0, #0x27]
    // 0x4eccf4: ldr             x0, [fp, #0x10]
    // 0x4eccf8: LoadField: r2 = r0->field_f
    //     0x4eccf8: ldur            x2, [x0, #0xf]
    // 0x4eccfc: stur            x2, [fp, #-0x28]
    // 0x4ecd00: LoadField: r3 = r0->field_7
    //     0x4ecd00: ldur            x3, [x0, #7]
    // 0x4ecd04: stur            x3, [fp, #-0x20]
    // 0x4ecd08: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4ecd08: ldur            x4, [x0, #0x17]
    // 0x4ecd0c: stur            x4, [fp, #-0x18]
    // 0x4ecd10: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x4ecd10: ldur            x5, [x1, #0x17]
    // 0x4ecd14: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x4ecd14: ldur            x1, [x5, #0x17]
    // 0x4ecd18: stur            x1, [fp, #-0x10]
    // 0x4ecd1c: LoadField: r5 = r0->field_1f
    //     0x4ecd1c: ldur            x5, [x0, #0x1f]
    // 0x4ecd20: stur            x5, [fp, #-8]
    // 0x4ecd24: r0 = PaymentData()
    //     0x4ecd24: bl              #0x4ecc64  ; AllocatePaymentDataStub -> PaymentData (size=0xb8)
    // 0x4ecd28: mov             x2, x0
    // 0x4ecd2c: ldur            x0, [fp, #-0x28]
    // 0x4ecd30: stur            x2, [fp, #-0x30]
    // 0x4ecd34: StoreField: r2->field_f = r0
    //     0x4ecd34: stur            x0, [x2, #0xf]
    // 0x4ecd38: ldur            x0, [fp, #-0x20]
    // 0x4ecd3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ecd3c: stur            x0, [x2, #0x17]
    // 0x4ecd40: ldur            x0, [fp, #-0x18]
    // 0x4ecd44: StoreField: r2->field_1f = r0
    //     0x4ecd44: stur            x0, [x2, #0x1f]
    // 0x4ecd48: ldur            x0, [fp, #-0x10]
    // 0x4ecd4c: StoreField: r2->field_27 = r0
    //     0x4ecd4c: stur            x0, [x2, #0x27]
    // 0x4ecd50: ldur            x0, [fp, #-8]
    // 0x4ecd54: StoreField: r2->field_6f = r0
    //     0x4ecd54: stur            x0, [x2, #0x6f]
    // 0x4ecd58: r1 = <PaymentData, ErrorDataModel>
    //     0x4ecd58: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d98] TypeArguments: <PaymentData, ErrorDataModel>
    //     0x4ecd5c: ldr             x1, [x1, #0xd98]
    // 0x4ecd60: r0 = Left()
    //     0x4ecd60: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4ecd64: ldur            x1, [fp, #-0x30]
    // 0x4ecd68: StoreField: r0->field_f = r1
    //     0x4ecd68: stur            x1, [x0, #0xf]
    // 0x4ecd6c: LeaveFrame
    //     0x4ecd6c: mov             SP, fp
    //     0x4ecd70: ldp             fp, lr, [SP], #0x10
    // 0x4ecd74: ret
    //     0x4ecd74: ret             
  }
}
