// lib: , url: package:bkash_next/data/repositories/payment/regular/payment_repository_impl.dart

// class id: 1049194, size: 0x8
class :: {
}

// class id: 13314, size: 0x8, field offset: 0x8
class PaymentRepositoryImpl extends Object
    implements PaymentRepository {

  [closure] Right<PayMerchantPreValidationOutput, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x4ec674, size: 0x4c
    // 0x4ec674: EnterFrame
    //     0x4ec674: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec678: mov             fp, SP
    // 0x4ec67c: AllocStack(0x8)
    //     0x4ec67c: sub             SP, SP, #8
    // 0x4ec680: CheckStackOverflow
    //     0x4ec680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec684: cmp             SP, x16
    //     0x4ec688: b.ls            #0x4ec6b8
    // 0x4ec68c: ldr             x1, [fp, #0x10]
    // 0x4ec690: r0 = toEntity()
    //     0x4ec690: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x4ec694: r1 = <PayMerchantPreValidationOutput, ErrorDataModel>
    //     0x4ec694: add             x1, PP, #0x31, lsl #12  ; [pp+0x31dc0] TypeArguments: <PayMerchantPreValidationOutput, ErrorDataModel>
    //     0x4ec698: ldr             x1, [x1, #0xdc0]
    // 0x4ec69c: stur            x0, [fp, #-8]
    // 0x4ec6a0: r0 = Right()
    //     0x4ec6a0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4ec6a4: ldur            x1, [fp, #-8]
    // 0x4ec6a8: StoreField: r0->field_f = r1
    //     0x4ec6a8: stur            x1, [x0, #0xf]
    // 0x4ec6ac: LeaveFrame
    //     0x4ec6ac: mov             SP, fp
    //     0x4ec6b0: ldp             fp, lr, [SP], #0x10
    // 0x4ec6b4: ret
    //     0x4ec6b4: ret             
    // 0x4ec6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec6bc: b               #0x4ec68c
  }
  _ payMerchantPreValidation(/* No info */) async {
    // ** addr: 0x4ec6c0, size: 0x184
    // 0x4ec6c0: EnterFrame
    //     0x4ec6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec6c4: mov             fp, SP
    // 0x4ec6c8: AllocStack(0x78)
    //     0x4ec6c8: sub             SP, SP, #0x78
    // 0x4ec6cc: SetupParameters(PaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4ec6cc: stur            NULL, [fp, #-8]
    //     0x4ec6d0: stur            x1, [fp, #-0x10]
    //     0x4ec6d4: stur            x2, [fp, #-0x18]
    //     0x4ec6d8: stur            x3, [fp, #-0x20]
    // 0x4ec6dc: CheckStackOverflow
    //     0x4ec6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec6e0: cmp             SP, x16
    //     0x4ec6e4: b.ls            #0x4ec83c
    // 0x4ec6e8: InitAsync() -> Future<Either<PayMerchantPreValidationOutput, ErrorDataModel>>
    //     0x4ec6e8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31da0] TypeArguments: <Either<PayMerchantPreValidationOutput, ErrorDataModel>>
    //     0x4ec6ec: ldr             x0, [x0, #0xda0]
    //     0x4ec6f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ec6f4: ldur            x0, [fp, #-0x18]
    // 0x4ec6f8: LoadField: r2 = r0->field_7
    //     0x4ec6f8: ldur            x2, [x0, #7]
    // 0x4ec6fc: stur            x2, [fp, #-0x58]
    // 0x4ec700: LoadField: r3 = r0->field_f
    //     0x4ec700: ldur            x3, [x0, #0xf]
    // 0x4ec704: stur            x3, [fp, #-0x50]
    // 0x4ec708: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4ec708: ldur            x4, [x0, #0x17]
    // 0x4ec70c: stur            x4, [fp, #-0x48]
    // 0x4ec710: LoadField: r5 = r0->field_1f
    //     0x4ec710: ldur            x5, [x0, #0x1f]
    // 0x4ec714: stur            x5, [fp, #-0x40]
    // 0x4ec718: LoadField: r6 = r0->field_2f
    //     0x4ec718: ldur            x6, [x0, #0x2f]
    // 0x4ec71c: stur            x6, [fp, #-0x38]
    // 0x4ec720: LoadField: r7 = r0->field_37
    //     0x4ec720: ldur            x7, [x0, #0x37]
    // 0x4ec724: stur            x7, [fp, #-0x30]
    // 0x4ec728: LoadField: r8 = r0->field_27
    //     0x4ec728: ldur            x8, [x0, #0x27]
    // 0x4ec72c: stur            x8, [fp, #-0x28]
    // 0x4ec730: r1 = <BaseRequest>
    //     0x4ec730: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4ec734: ldr             x1, [x1, #0x618]
    // 0x4ec738: r0 = PayMerchantPreValidationRequest()
    //     0x4ec738: bl              #0x4ec904  ; AllocatePayMerchantPreValidationRequestStub -> PayMerchantPreValidationRequest (size=0x68)
    // 0x4ec73c: mov             x2, x0
    // 0x4ec740: ldur            x0, [fp, #-0x58]
    // 0x4ec744: stur            x2, [fp, #-0x18]
    // 0x4ec748: StoreField: r2->field_2f = r0
    //     0x4ec748: stur            x0, [x2, #0x2f]
    // 0x4ec74c: ldur            x0, [fp, #-0x50]
    // 0x4ec750: StoreField: r2->field_37 = r0
    //     0x4ec750: stur            x0, [x2, #0x37]
    // 0x4ec754: ldur            x0, [fp, #-0x48]
    // 0x4ec758: StoreField: r2->field_3f = r0
    //     0x4ec758: stur            x0, [x2, #0x3f]
    // 0x4ec75c: ldur            x0, [fp, #-0x40]
    // 0x4ec760: StoreField: r2->field_47 = r0
    //     0x4ec760: stur            x0, [x2, #0x47]
    // 0x4ec764: ldur            x0, [fp, #-0x38]
    // 0x4ec768: StoreField: r2->field_4f = r0
    //     0x4ec768: stur            x0, [x2, #0x4f]
    // 0x4ec76c: ldur            x0, [fp, #-0x30]
    // 0x4ec770: StoreField: r2->field_57 = r0
    //     0x4ec770: stur            x0, [x2, #0x57]
    // 0x4ec774: ldur            x0, [fp, #-0x28]
    // 0x4ec778: StoreField: r2->field_5f = r0
    //     0x4ec778: stur            x0, [x2, #0x5f]
    // 0x4ec77c: mov             x1, x2
    // 0x4ec780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ec780: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ec784: r0 = BaseRequest()
    //     0x4ec784: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4ec788: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ec78c: ldr             x0, [x0, #0x2a98]
    // 0x4ec790: r16 = Sentinel
    //     0x4ec790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ec794: cmp             x0, x16
    // 0x4ec798: b.ne            #0x4ec7a8
    // 0x4ec79c: r2 = sl
    //     0x4ec79c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ec7a0: ldr             x2, [x2, #0x478]
    // 0x4ec7a4: r0 = InitLateStaticField()
    //     0x4ec7a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ec7a8: r16 = <PaymentRemoteDataSource>
    //     0x4ec7a8: add             x16, PP, #9, lsl #12  ; [pp+0x9bc0] TypeArguments: <PaymentRemoteDataSource>
    //     0x4ec7ac: ldr             x16, [x16, #0xbc0]
    // 0x4ec7b0: stp             x0, x16, [SP]
    // 0x4ec7b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ec7b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ec7b8: r0 = call()
    //     0x4ec7b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ec7bc: mov             x1, x0
    // 0x4ec7c0: ldur            x2, [fp, #-0x18]
    // 0x4ec7c4: ldur            x3, [fp, #-0x20]
    // 0x4ec7c8: r0 = payMerchantPreValidation()
    //     0x4ec7c8: bl              #0x4ec844  ; [package:bkash_next/data/repositories/payment/regular/data_sources/payment_remote_data_source.dart] PaymentRemoteDataSourceImpl::payMerchantPreValidation
    // 0x4ec7cc: mov             x1, x0
    // 0x4ec7d0: stur            x1, [fp, #-0x18]
    // 0x4ec7d4: r0 = Await()
    //     0x4ec7d4: bl              #0x1d044  ; AwaitStub
    // 0x4ec7d8: r1 = Function '<anonymous closure>':.
    //     0x4ec7d8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31da8] AnonymousClosure: (0x4ec910), in [package:bkash_next/data/repositories/payment/regular/payment_repository_impl.dart] PaymentRepositoryImpl::payMerchantPreValidation (0x4ec6c0)
    //     0x4ec7dc: ldr             x1, [x1, #0xda8]
    // 0x4ec7e0: r2 = Null
    //     0x4ec7e0: mov             x2, NULL
    // 0x4ec7e4: stur            x0, [fp, #-0x10]
    // 0x4ec7e8: r0 = AllocateClosure()
    //     0x4ec7e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ec7ec: r1 = Function '<anonymous closure>':.
    //     0x4ec7ec: add             x1, PP, #0x31, lsl #12  ; [pp+0x31db0] AnonymousClosure: (0x4ec674), in [package:bkash_next/data/repositories/payment/regular/payment_repository_impl.dart] PaymentRepositoryImpl::payMerchantPreValidation (0x4ec6c0)
    //     0x4ec7f0: ldr             x1, [x1, #0xdb0]
    // 0x4ec7f4: r2 = Null
    //     0x4ec7f4: mov             x2, NULL
    // 0x4ec7f8: stur            x0, [fp, #-0x18]
    // 0x4ec7fc: r0 = AllocateClosure()
    //     0x4ec7fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ec800: mov             x1, x0
    // 0x4ec804: ldur            x0, [fp, #-0x10]
    // 0x4ec808: r2 = LoadClassIdInstr(r0)
    //     0x4ec808: ldur            x2, [x0, #-1]
    //     0x4ec80c: ubfx            x2, x2, #0xc, #0x14
    // 0x4ec810: r16 = <FutureOr<Either<PayMerchantPreValidationOutput, ErrorDataModel>>>
    //     0x4ec810: add             x16, PP, #0x31, lsl #12  ; [pp+0x31db8] TypeArguments: <FutureOr<Either<PayMerchantPreValidationOutput, ErrorDataModel>>>
    //     0x4ec814: ldr             x16, [x16, #0xdb8]
    // 0x4ec818: stp             x0, x16, [SP, #0x10]
    // 0x4ec81c: ldur            x16, [fp, #-0x18]
    // 0x4ec820: stp             x1, x16, [SP]
    // 0x4ec824: mov             x0, x2
    // 0x4ec828: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ec828: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ec82c: mov             lr, x0
    // 0x4ec830: ldr             lr, [x21, lr, lsl #3]
    // 0x4ec834: blr             lr
    // 0x4ec838: r0 = ReturnAsync()
    //     0x4ec838: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ec83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec840: b               #0x4ec6e8
  }
  [closure] Left<PayMerchantPreValidationOutput, ErrorDataModel> <anonymous closure>(dynamic, PayMerchantPreValidationResponse) {
    // ** addr: 0x4ec910, size: 0x4c
    // 0x4ec910: EnterFrame
    //     0x4ec910: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec914: mov             fp, SP
    // 0x4ec918: AllocStack(0x8)
    //     0x4ec918: sub             SP, SP, #8
    // 0x4ec91c: CheckStackOverflow
    //     0x4ec91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec920: cmp             SP, x16
    //     0x4ec924: b.ls            #0x4ec954
    // 0x4ec928: ldr             x1, [fp, #0x10]
    // 0x4ec92c: r0 = toEntity()
    //     0x4ec92c: bl              #0x4ec95c  ; [package:bkash_next/data/models/models.dart] PayMerchantPreValidationResponse::toEntity
    // 0x4ec930: r1 = <PayMerchantPreValidationOutput, ErrorDataModel>
    //     0x4ec930: add             x1, PP, #0x31, lsl #12  ; [pp+0x31dc0] TypeArguments: <PayMerchantPreValidationOutput, ErrorDataModel>
    //     0x4ec934: ldr             x1, [x1, #0xdc0]
    // 0x4ec938: stur            x0, [fp, #-8]
    // 0x4ec93c: r0 = Left()
    //     0x4ec93c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4ec940: ldur            x1, [fp, #-8]
    // 0x4ec944: StoreField: r0->field_f = r1
    //     0x4ec944: stur            x1, [x0, #0xf]
    // 0x4ec948: LeaveFrame
    //     0x4ec948: mov             SP, fp
    //     0x4ec94c: ldp             fp, lr, [SP], #0x10
    // 0x4ec950: ret
    //     0x4ec950: ret             
    // 0x4ec954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec958: b               #0x4ec928
  }
  _ partnerInformation(/* No info */) async {
    // ** addr: 0xa90134, size: 0x124
    // 0xa90134: EnterFrame
    //     0xa90134: stp             fp, lr, [SP, #-0x10]!
    //     0xa90138: mov             fp, SP
    // 0xa9013c: AllocStack(0x48)
    //     0xa9013c: sub             SP, SP, #0x48
    // 0xa90140: SetupParameters(PaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa90140: stur            NULL, [fp, #-8]
    //     0xa90144: stur            x1, [fp, #-0x10]
    //     0xa90148: stur            x2, [fp, #-0x18]
    //     0xa9014c: stur            x3, [fp, #-0x20]
    // 0xa90150: CheckStackOverflow
    //     0xa90150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90154: cmp             SP, x16
    //     0xa90158: b.ls            #0xa90250
    // 0xa9015c: InitAsync() -> Future<Either<PartnerInformationSuccessData, ErrorDataModel>>
    //     0xa9015c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63660] TypeArguments: <Either<PartnerInformationSuccessData, ErrorDataModel>>
    //     0xa90160: ldr             x0, [x0, #0x660]
    //     0xa90164: bl              #0x1d29c  ; InitAsyncStub
    // 0xa90168: ldur            x0, [fp, #-0x18]
    // 0xa9016c: LoadField: r2 = r0->field_7
    //     0xa9016c: ldur            x2, [x0, #7]
    // 0xa90170: stur            x2, [fp, #-0x28]
    // 0xa90174: r1 = <BaseRequest>
    //     0xa90174: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa90178: ldr             x1, [x1, #0x618]
    // 0xa9017c: r0 = PartnerInformationRequest()
    //     0xa9017c: bl              #0xa90318  ; AllocatePartnerInformationRequestStub -> PartnerInformationRequest (size=0x38)
    // 0xa90180: mov             x2, x0
    // 0xa90184: ldur            x0, [fp, #-0x28]
    // 0xa90188: stur            x2, [fp, #-0x18]
    // 0xa9018c: StoreField: r2->field_2f = r0
    //     0xa9018c: stur            x0, [x2, #0x2f]
    // 0xa90190: mov             x1, x2
    // 0xa90194: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa90194: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa90198: r0 = BaseRequest()
    //     0xa90198: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa9019c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa901a0: ldr             x0, [x0, #0x2a98]
    // 0xa901a4: r16 = Sentinel
    //     0xa901a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa901a8: cmp             x0, x16
    // 0xa901ac: b.ne            #0xa901bc
    // 0xa901b0: r2 = sl
    //     0xa901b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa901b4: ldr             x2, [x2, #0x478]
    // 0xa901b8: r0 = InitLateStaticField()
    //     0xa901b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa901bc: r16 = <PaymentRemoteDataSource>
    //     0xa901bc: add             x16, PP, #9, lsl #12  ; [pp+0x9bc0] TypeArguments: <PaymentRemoteDataSource>
    //     0xa901c0: ldr             x16, [x16, #0xbc0]
    // 0xa901c4: stp             x0, x16, [SP]
    // 0xa901c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa901c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa901cc: r0 = call()
    //     0xa901cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa901d0: mov             x1, x0
    // 0xa901d4: ldur            x2, [fp, #-0x18]
    // 0xa901d8: ldur            x3, [fp, #-0x20]
    // 0xa901dc: r0 = partnerInformation()
    //     0xa901dc: bl              #0xa90258  ; [package:bkash_next/data/repositories/payment/regular/data_sources/payment_remote_data_source.dart] PaymentRemoteDataSourceImpl::partnerInformation
    // 0xa901e0: mov             x1, x0
    // 0xa901e4: stur            x1, [fp, #-0x18]
    // 0xa901e8: r0 = Await()
    //     0xa901e8: bl              #0x1d044  ; AwaitStub
    // 0xa901ec: r1 = Function '<anonymous closure>':.
    //     0xa901ec: add             x1, PP, #0x63, lsl #12  ; [pp+0x63668] AnonymousClosure: (0xa90370), in [package:bkash_next/data/repositories/payment/regular/payment_repository_impl.dart] PaymentRepositoryImpl::partnerInformation (0xa90134)
    //     0xa901f0: ldr             x1, [x1, #0x668]
    // 0xa901f4: r2 = Null
    //     0xa901f4: mov             x2, NULL
    // 0xa901f8: stur            x0, [fp, #-0x10]
    // 0xa901fc: r0 = AllocateClosure()
    //     0xa901fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa90200: r1 = Function '<anonymous closure>':.
    //     0xa90200: add             x1, PP, #0x63, lsl #12  ; [pp+0x63670] AnonymousClosure: (0xa90324), in [package:bkash_next/data/repositories/payment/regular/payment_repository_impl.dart] PaymentRepositoryImpl::partnerInformation (0xa90134)
    //     0xa90204: ldr             x1, [x1, #0x670]
    // 0xa90208: r2 = Null
    //     0xa90208: mov             x2, NULL
    // 0xa9020c: stur            x0, [fp, #-0x18]
    // 0xa90210: r0 = AllocateClosure()
    //     0xa90210: bl              #0x136e268  ; AllocateClosureStub
    // 0xa90214: mov             x1, x0
    // 0xa90218: ldur            x0, [fp, #-0x10]
    // 0xa9021c: r2 = LoadClassIdInstr(r0)
    //     0xa9021c: ldur            x2, [x0, #-1]
    //     0xa90220: ubfx            x2, x2, #0xc, #0x14
    // 0xa90224: r16 = <FutureOr<Either<PartnerInformationSuccessData, ErrorDataModel>>>
    //     0xa90224: add             x16, PP, #0x63, lsl #12  ; [pp+0x63678] TypeArguments: <FutureOr<Either<PartnerInformationSuccessData, ErrorDataModel>>>
    //     0xa90228: ldr             x16, [x16, #0x678]
    // 0xa9022c: stp             x0, x16, [SP, #0x10]
    // 0xa90230: ldur            x16, [fp, #-0x18]
    // 0xa90234: stp             x1, x16, [SP]
    // 0xa90238: mov             x0, x2
    // 0xa9023c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa9023c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa90240: mov             lr, x0
    // 0xa90244: ldr             lr, [x21, lr, lsl #3]
    // 0xa90248: blr             lr
    // 0xa9024c: r0 = ReturnAsync()
    //     0xa9024c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa90250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90254: b               #0xa9015c
  }
  [closure] Right<PartnerInformationSuccessData, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa90324, size: 0x4c
    // 0xa90324: EnterFrame
    //     0xa90324: stp             fp, lr, [SP, #-0x10]!
    //     0xa90328: mov             fp, SP
    // 0xa9032c: AllocStack(0x8)
    //     0xa9032c: sub             SP, SP, #8
    // 0xa90330: CheckStackOverflow
    //     0xa90330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90334: cmp             SP, x16
    //     0xa90338: b.ls            #0xa90368
    // 0xa9033c: ldr             x1, [fp, #0x10]
    // 0xa90340: r0 = toEntity()
    //     0xa90340: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xa90344: r1 = <PartnerInformationSuccessData, ErrorDataModel>
    //     0xa90344: add             x1, PP, #0x63, lsl #12  ; [pp+0x63680] TypeArguments: <PartnerInformationSuccessData, ErrorDataModel>
    //     0xa90348: ldr             x1, [x1, #0x680]
    // 0xa9034c: stur            x0, [fp, #-8]
    // 0xa90350: r0 = Right()
    //     0xa90350: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa90354: ldur            x1, [fp, #-8]
    // 0xa90358: StoreField: r0->field_f = r1
    //     0xa90358: stur            x1, [x0, #0xf]
    // 0xa9035c: LeaveFrame
    //     0xa9035c: mov             SP, fp
    //     0xa90360: ldp             fp, lr, [SP], #0x10
    // 0xa90364: ret
    //     0xa90364: ret             
    // 0xa90368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9036c: b               #0xa9033c
  }
  [closure] Left<PartnerInformationSuccessData, ErrorDataModel> <anonymous closure>(dynamic, PartnerInformationResponse) {
    // ** addr: 0xa90370, size: 0x4c
    // 0xa90370: EnterFrame
    //     0xa90370: stp             fp, lr, [SP, #-0x10]!
    //     0xa90374: mov             fp, SP
    // 0xa90378: AllocStack(0x8)
    //     0xa90378: sub             SP, SP, #8
    // 0xa9037c: CheckStackOverflow
    //     0xa9037c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90380: cmp             SP, x16
    //     0xa90384: b.ls            #0xa903b4
    // 0xa90388: ldr             x1, [fp, #0x10]
    // 0xa9038c: r0 = toEntity()
    //     0xa9038c: bl              #0xa903bc  ; [package:bkash_next/data/models/models.dart] PartnerInformationResponse::toEntity
    // 0xa90390: r1 = <PartnerInformationSuccessData, ErrorDataModel>
    //     0xa90390: add             x1, PP, #0x63, lsl #12  ; [pp+0x63680] TypeArguments: <PartnerInformationSuccessData, ErrorDataModel>
    //     0xa90394: ldr             x1, [x1, #0x680]
    // 0xa90398: stur            x0, [fp, #-8]
    // 0xa9039c: r0 = Left()
    //     0xa9039c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa903a0: ldur            x1, [fp, #-8]
    // 0xa903a4: StoreField: r0->field_f = r1
    //     0xa903a4: stur            x1, [x0, #0xf]
    // 0xa903a8: LeaveFrame
    //     0xa903a8: mov             SP, fp
    //     0xa903ac: ldp             fp, lr, [SP], #0x10
    // 0xa903b0: ret
    //     0xa903b0: ret             
    // 0xa903b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa903b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa903b8: b               #0xa90388
  }
}
