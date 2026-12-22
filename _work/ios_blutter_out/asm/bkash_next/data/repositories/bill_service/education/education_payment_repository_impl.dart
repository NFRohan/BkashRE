// lib: , url: package:bkash_next/data/repositories/bill_service/education/education_payment_repository_impl.dart

// class id: 1049112, size: 0x8
class :: {
}

// class id: 13476, size: 0x10, field offset: 0x8
class EducationPaymentRepositoryImpl extends Object
    implements EducationPaymentRepository {

  _ makePayment(/* No info */) async {
    // ** addr: 0x53b16c, size: 0x1ac
    // 0x53b16c: EnterFrame
    //     0x53b16c: stp             fp, lr, [SP, #-0x10]!
    //     0x53b170: mov             fp, SP
    // 0x53b174: AllocStack(0x78)
    //     0x53b174: sub             SP, SP, #0x78
    // 0x53b178: SetupParameters(EducationPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x53b178: stur            NULL, [fp, #-8]
    //     0x53b17c: stur            x1, [fp, #-0x10]
    //     0x53b180: stur            x2, [fp, #-0x18]
    //     0x53b184: stur            x3, [fp, #-0x20]
    // 0x53b188: CheckStackOverflow
    //     0x53b188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b18c: cmp             SP, x16
    //     0x53b190: b.ls            #0x53b310
    // 0x53b194: InitAsync() -> Future<EducationMerchantPaymentEntity?>
    //     0x53b194: add             x0, PP, #0x33, lsl #12  ; [pp+0x33d78] TypeArguments: <EducationMerchantPaymentEntity?>
    //     0x53b198: ldr             x0, [x0, #0xd78]
    //     0x53b19c: bl              #0x1d29c  ; InitAsyncStub
    // 0x53b1a0: ldur            x0, [fp, #-0x18]
    // 0x53b1a4: LoadField: r1 = r0->field_6f
    //     0x53b1a4: ldur            x1, [x0, #0x6f]
    // 0x53b1a8: cmp             x1, NULL
    // 0x53b1ac: b.ne            #0x53b1b8
    // 0x53b1b0: r2 = Null
    //     0x53b1b0: mov             x2, NULL
    // 0x53b1b4: b               #0x53b1bc
    // 0x53b1b8: LoadField: r2 = r1->field_f
    //     0x53b1b8: ldur            x2, [x1, #0xf]
    // 0x53b1bc: cmp             x2, NULL
    // 0x53b1c0: b.ne            #0x53b1c8
    // 0x53b1c4: LoadField: r2 = r0->field_f
    //     0x53b1c4: ldur            x2, [x0, #0xf]
    // 0x53b1c8: stur            x2, [fp, #-0x50]
    // 0x53b1cc: LoadField: r3 = r0->field_1f
    //     0x53b1cc: ldur            x3, [x0, #0x1f]
    // 0x53b1d0: stur            x3, [fp, #-0x48]
    // 0x53b1d4: LoadField: r4 = r0->field_3f
    //     0x53b1d4: ldur            x4, [x0, #0x3f]
    // 0x53b1d8: stur            x4, [fp, #-0x40]
    // 0x53b1dc: LoadField: r5 = r0->field_27
    //     0x53b1dc: ldur            x5, [x0, #0x27]
    // 0x53b1e0: stur            x5, [fp, #-0x38]
    // 0x53b1e4: LoadField: r6 = r0->field_2f
    //     0x53b1e4: ldur            x6, [x0, #0x2f]
    // 0x53b1e8: stur            x6, [fp, #-0x30]
    // 0x53b1ec: LoadField: r7 = r0->field_4f
    //     0x53b1ec: ldur            x7, [x0, #0x4f]
    // 0x53b1f0: stur            x7, [fp, #-0x28]
    // 0x53b1f4: cmp             x1, NULL
    // 0x53b1f8: b.ne            #0x53b204
    // 0x53b1fc: r9 = Null
    //     0x53b1fc: mov             x9, NULL
    // 0x53b200: b               #0x53b20c
    // 0x53b204: LoadField: r0 = r1->field_7
    //     0x53b204: ldur            x0, [x1, #7]
    // 0x53b208: mov             x9, x0
    // 0x53b20c: ldur            x8, [fp, #-0x10]
    // 0x53b210: ldur            x0, [fp, #-0x20]
    // 0x53b214: stur            x9, [fp, #-0x18]
    // 0x53b218: r1 = <BaseRequest>
    //     0x53b218: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x53b21c: ldr             x1, [x1, #0x618]
    // 0x53b220: r0 = EduPayMerchantRequest()
    //     0x53b220: bl              #0x53b420  ; AllocateEduPayMerchantRequestStub -> EduPayMerchantRequest (size=0x68)
    // 0x53b224: mov             x2, x0
    // 0x53b228: ldur            x0, [fp, #-0x48]
    // 0x53b22c: stur            x2, [fp, #-0x58]
    // 0x53b230: StoreField: r2->field_2f = r0
    //     0x53b230: stur            x0, [x2, #0x2f]
    // 0x53b234: ldur            x0, [fp, #-0x40]
    // 0x53b238: StoreField: r2->field_37 = r0
    //     0x53b238: stur            x0, [x2, #0x37]
    // 0x53b23c: ldur            x0, [fp, #-0x50]
    // 0x53b240: StoreField: r2->field_3f = r0
    //     0x53b240: stur            x0, [x2, #0x3f]
    // 0x53b244: ldur            x0, [fp, #-0x38]
    // 0x53b248: StoreField: r2->field_47 = r0
    //     0x53b248: stur            x0, [x2, #0x47]
    // 0x53b24c: ldur            x0, [fp, #-0x30]
    // 0x53b250: StoreField: r2->field_4f = r0
    //     0x53b250: stur            x0, [x2, #0x4f]
    // 0x53b254: ldur            x0, [fp, #-0x28]
    // 0x53b258: StoreField: r2->field_57 = r0
    //     0x53b258: stur            x0, [x2, #0x57]
    // 0x53b25c: ldur            x0, [fp, #-0x18]
    // 0x53b260: StoreField: r2->field_5f = r0
    //     0x53b260: stur            x0, [x2, #0x5f]
    // 0x53b264: mov             x1, x2
    // 0x53b268: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53b268: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x53b26c: r0 = BaseRequest()
    //     0x53b26c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x53b270: ldur            x0, [fp, #-0x10]
    // 0x53b274: LoadField: r1 = r0->field_7
    //     0x53b274: ldur            x1, [x0, #7]
    // 0x53b278: ldur            x0, [fp, #-0x20]
    // 0x53b27c: LoadField: r2 = r0->field_f
    //     0x53b27c: ldur            x2, [x0, #0xf]
    // 0x53b280: cmp             x2, NULL
    // 0x53b284: b.ne            #0x53b290
    // 0x53b288: r2 = Null
    //     0x53b288: mov             x2, NULL
    // 0x53b28c: b               #0x53b298
    // 0x53b290: LoadField: r0 = r2->field_7
    //     0x53b290: ldur            x0, [x2, #7]
    // 0x53b294: mov             x2, x0
    // 0x53b298: ldur            x3, [fp, #-0x58]
    // 0x53b29c: r0 = makePayment()
    //     0x53b29c: bl              #0x53b318  ; [package:bkash_next/data/repositories/bill_service/education/datasource/education_payment_data_source.dart] EducationPaymentDataSourceImpl::makePayment
    // 0x53b2a0: mov             x1, x0
    // 0x53b2a4: stur            x1, [fp, #-0x10]
    // 0x53b2a8: r0 = Await()
    //     0x53b2a8: bl              #0x1d044  ; AwaitStub
    // 0x53b2ac: r1 = Function '<anonymous closure>':.
    //     0x53b2ac: add             x1, PP, #0x33, lsl #12  ; [pp+0x33d80] AnonymousClosure: (0x53b42c), in [package:bkash_next/data/repositories/bill_service/education/education_payment_repository_impl.dart] EducationPaymentRepositoryImpl::makePayment (0x53b16c)
    //     0x53b2b0: ldr             x1, [x1, #0xd80]
    // 0x53b2b4: r2 = Null
    //     0x53b2b4: mov             x2, NULL
    // 0x53b2b8: stur            x0, [fp, #-0x10]
    // 0x53b2bc: r0 = AllocateClosure()
    //     0x53b2bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x53b2c0: r1 = Function '<anonymous closure>':.
    //     0x53b2c0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33d88] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x53b2c4: ldr             x1, [x1, #0xd88]
    // 0x53b2c8: r2 = Null
    //     0x53b2c8: mov             x2, NULL
    // 0x53b2cc: stur            x0, [fp, #-0x18]
    // 0x53b2d0: r0 = AllocateClosure()
    //     0x53b2d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x53b2d4: mov             x1, x0
    // 0x53b2d8: ldur            x0, [fp, #-0x10]
    // 0x53b2dc: r2 = LoadClassIdInstr(r0)
    //     0x53b2dc: ldur            x2, [x0, #-1]
    //     0x53b2e0: ubfx            x2, x2, #0xc, #0x14
    // 0x53b2e4: r16 = <FutureOr<EducationMerchantPaymentEntity?>>
    //     0x53b2e4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d90] TypeArguments: <FutureOr<EducationMerchantPaymentEntity?>>
    //     0x53b2e8: ldr             x16, [x16, #0xd90]
    // 0x53b2ec: stp             x0, x16, [SP, #0x10]
    // 0x53b2f0: ldur            x16, [fp, #-0x18]
    // 0x53b2f4: stp             x1, x16, [SP]
    // 0x53b2f8: mov             x0, x2
    // 0x53b2fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x53b2fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x53b300: mov             lr, x0
    // 0x53b304: ldr             lr, [x21, lr, lsl #3]
    // 0x53b308: blr             lr
    // 0x53b30c: r0 = ReturnAsync()
    //     0x53b30c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53b310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53b310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53b314: b               #0x53b194
  }
  [closure] EducationMerchantPaymentEntity <anonymous closure>(dynamic, EduPayMerchantResponse) {
    // ** addr: 0x53b42c, size: 0x30
    // 0x53b42c: EnterFrame
    //     0x53b42c: stp             fp, lr, [SP, #-0x10]!
    //     0x53b430: mov             fp, SP
    // 0x53b434: CheckStackOverflow
    //     0x53b434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b438: cmp             SP, x16
    //     0x53b43c: b.ls            #0x53b454
    // 0x53b440: ldr             x1, [fp, #0x10]
    // 0x53b444: r0 = toEntity()
    //     0x53b444: bl              #0x53b45c  ; [package:bkash_next/data/models/models.dart] EduPayMerchantResponse::toEntity
    // 0x53b448: LeaveFrame
    //     0x53b448: mov             SP, fp
    //     0x53b44c: ldp             fp, lr, [SP], #0x10
    // 0x53b450: ret
    //     0x53b450: ret             
    // 0x53b454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53b454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53b458: b               #0x53b440
  }
  _ educationPaymentPreValidation(/* No info */) async {
    // ** addr: 0x53c730, size: 0x16c
    // 0x53c730: EnterFrame
    //     0x53c730: stp             fp, lr, [SP, #-0x10]!
    //     0x53c734: mov             fp, SP
    // 0x53c738: AllocStack(0x60)
    //     0x53c738: sub             SP, SP, #0x60
    // 0x53c73c: SetupParameters(EducationPaymentRepositoryImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x53c73c: stur            NULL, [fp, #-8]
    //     0x53c740: stur            x1, [fp, #-0x10]
    //     0x53c744: mov             x16, x2
    //     0x53c748: mov             x2, x1
    //     0x53c74c: mov             x1, x16
    //     0x53c750: mov             x16, x3
    //     0x53c754: mov             x3, x2
    //     0x53c758: mov             x2, x16
    //     0x53c75c: stur            x1, [fp, #-0x18]
    //     0x53c760: stur            x2, [fp, #-0x20]
    // 0x53c764: CheckStackOverflow
    //     0x53c764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53c768: cmp             SP, x16
    //     0x53c76c: b.ls            #0x53c894
    // 0x53c770: InitAsync() -> Future<PayMerchantPreValidationOutput?>
    //     0x53c770: add             x0, PP, #0x33, lsl #12  ; [pp+0x33288] TypeArguments: <PayMerchantPreValidationOutput?>
    //     0x53c774: ldr             x0, [x0, #0x288]
    //     0x53c778: bl              #0x1d29c  ; InitAsyncStub
    // 0x53c77c: ldur            x0, [fp, #-0x18]
    // 0x53c780: LoadField: r2 = r0->field_7
    //     0x53c780: ldur            x2, [x0, #7]
    // 0x53c784: stur            x2, [fp, #-0x40]
    // 0x53c788: LoadField: r3 = r0->field_f
    //     0x53c788: ldur            x3, [x0, #0xf]
    // 0x53c78c: stur            x3, [fp, #-0x38]
    // 0x53c790: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x53c790: ldur            x4, [x0, #0x17]
    // 0x53c794: stur            x4, [fp, #-0x30]
    // 0x53c798: LoadField: r5 = r0->field_1f
    //     0x53c798: ldur            x5, [x0, #0x1f]
    // 0x53c79c: stur            x5, [fp, #-0x28]
    // 0x53c7a0: r1 = <BaseRequest>
    //     0x53c7a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x53c7a4: ldr             x1, [x1, #0x618]
    // 0x53c7a8: r0 = EduPayPreValidationRequest()
    //     0x53c7a8: bl              #0x53ca10  ; AllocateEduPayPreValidationRequestStub -> EduPayPreValidationRequest (size=0x50)
    // 0x53c7ac: mov             x2, x0
    // 0x53c7b0: ldur            x0, [fp, #-0x40]
    // 0x53c7b4: stur            x2, [fp, #-0x18]
    // 0x53c7b8: StoreField: r2->field_2f = r0
    //     0x53c7b8: stur            x0, [x2, #0x2f]
    // 0x53c7bc: ldur            x0, [fp, #-0x38]
    // 0x53c7c0: StoreField: r2->field_37 = r0
    //     0x53c7c0: stur            x0, [x2, #0x37]
    // 0x53c7c4: ldur            x0, [fp, #-0x30]
    // 0x53c7c8: StoreField: r2->field_3f = r0
    //     0x53c7c8: stur            x0, [x2, #0x3f]
    // 0x53c7cc: ldur            x0, [fp, #-0x28]
    // 0x53c7d0: StoreField: r2->field_47 = r0
    //     0x53c7d0: stur            x0, [x2, #0x47]
    // 0x53c7d4: mov             x1, x2
    // 0x53c7d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53c7d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x53c7dc: r0 = BaseRequest()
    //     0x53c7dc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x53c7e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53c7e4: ldr             x0, [x0, #0x2a98]
    // 0x53c7e8: r16 = Sentinel
    //     0x53c7e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53c7ec: cmp             x0, x16
    // 0x53c7f0: b.ne            #0x53c800
    // 0x53c7f4: r2 = sl
    //     0x53c7f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53c7f8: ldr             x2, [x2, #0x478]
    // 0x53c7fc: r0 = InitLateStaticField()
    //     0x53c7fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53c800: r16 = <EducationPaymentDataSource>
    //     0x53c800: add             x16, PP, #9, lsl #12  ; [pp+0x97e0] TypeArguments: <EducationPaymentDataSource>
    //     0x53c804: ldr             x16, [x16, #0x7e0]
    // 0x53c808: stp             x0, x16, [SP]
    // 0x53c80c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53c80c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53c810: r0 = call()
    //     0x53c810: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53c814: mov             x1, x0
    // 0x53c818: ldur            x2, [fp, #-0x20]
    // 0x53c81c: ldur            x3, [fp, #-0x18]
    // 0x53c820: r0 = preValidate()
    //     0x53c820: bl              #0x53c89c  ; [package:bkash_next/data/repositories/bill_service/education/datasource/education_payment_data_source.dart] EducationPaymentDataSourceImpl::preValidate
    // 0x53c824: mov             x1, x0
    // 0x53c828: stur            x1, [fp, #-0x18]
    // 0x53c82c: r0 = Await()
    //     0x53c82c: bl              #0x1d044  ; AwaitStub
    // 0x53c830: r1 = Function '<anonymous closure>':.
    //     0x53c830: add             x1, PP, #0x33, lsl #12  ; [pp+0x33290] AnonymousClosure: (0x53ca1c), in [package:bkash_next/data/repositories/bill_service/education/education_payment_repository_impl.dart] EducationPaymentRepositoryImpl::educationPaymentPreValidation (0x53c730)
    //     0x53c834: ldr             x1, [x1, #0x290]
    // 0x53c838: r2 = Null
    //     0x53c838: mov             x2, NULL
    // 0x53c83c: stur            x0, [fp, #-0x10]
    // 0x53c840: r0 = AllocateClosure()
    //     0x53c840: bl              #0x136e268  ; AllocateClosureStub
    // 0x53c844: r1 = Function '<anonymous closure>':.
    //     0x53c844: add             x1, PP, #0x33, lsl #12  ; [pp+0x33298] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x53c848: ldr             x1, [x1, #0x298]
    // 0x53c84c: r2 = Null
    //     0x53c84c: mov             x2, NULL
    // 0x53c850: stur            x0, [fp, #-0x18]
    // 0x53c854: r0 = AllocateClosure()
    //     0x53c854: bl              #0x136e268  ; AllocateClosureStub
    // 0x53c858: mov             x1, x0
    // 0x53c85c: ldur            x0, [fp, #-0x10]
    // 0x53c860: r2 = LoadClassIdInstr(r0)
    //     0x53c860: ldur            x2, [x0, #-1]
    //     0x53c864: ubfx            x2, x2, #0xc, #0x14
    // 0x53c868: r16 = <FutureOr<PayMerchantPreValidationOutput?>>
    //     0x53c868: add             x16, PP, #0x33, lsl #12  ; [pp+0x332a0] TypeArguments: <FutureOr<PayMerchantPreValidationOutput?>>
    //     0x53c86c: ldr             x16, [x16, #0x2a0]
    // 0x53c870: stp             x0, x16, [SP, #0x10]
    // 0x53c874: ldur            x16, [fp, #-0x18]
    // 0x53c878: stp             x1, x16, [SP]
    // 0x53c87c: mov             x0, x2
    // 0x53c880: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x53c880: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x53c884: mov             lr, x0
    // 0x53c888: ldr             lr, [x21, lr, lsl #3]
    // 0x53c88c: blr             lr
    // 0x53c890: r0 = ReturnAsync()
    //     0x53c890: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53c894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53c894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53c898: b               #0x53c770
  }
  [closure] PayMerchantPreValidationOutput <anonymous closure>(dynamic, EduPayPreValidationResponse) {
    // ** addr: 0x53ca1c, size: 0x30
    // 0x53ca1c: EnterFrame
    //     0x53ca1c: stp             fp, lr, [SP, #-0x10]!
    //     0x53ca20: mov             fp, SP
    // 0x53ca24: CheckStackOverflow
    //     0x53ca24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ca28: cmp             SP, x16
    //     0x53ca2c: b.ls            #0x53ca44
    // 0x53ca30: ldr             x1, [fp, #0x10]
    // 0x53ca34: r0 = toEntity()
    //     0x53ca34: bl              #0x4ec95c  ; [package:bkash_next/data/models/models.dart] PayMerchantPreValidationResponse::toEntity
    // 0x53ca38: LeaveFrame
    //     0x53ca38: mov             SP, fp
    //     0x53ca3c: ldp             fp, lr, [SP], #0x10
    // 0x53ca40: ret
    //     0x53ca40: ret             
    // 0x53ca44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ca44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ca48: b               #0x53ca30
  }
}
