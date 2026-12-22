// lib: , url: package:bkash_next/data/repositories/payment/bangla_qr/bqr_reposity_impl.dart

// class id: 1049192, size: 0x8
class :: {
}

// class id: 13318, size: 0x8, field offset: 0x8
class BqrRepositoryImpl extends BqrRepository {

  _ payMerchant(/* No info */) async {
    // ** addr: 0x533538, size: 0x244
    // 0x533538: EnterFrame
    //     0x533538: stp             fp, lr, [SP, #-0x10]!
    //     0x53353c: mov             fp, SP
    // 0x533540: AllocStack(0x68)
    //     0x533540: sub             SP, SP, #0x68
    // 0x533544: SetupParameters(BqrRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x533544: stur            NULL, [fp, #-8]
    //     0x533548: stur            x1, [fp, #-0x10]
    //     0x53354c: stur            x2, [fp, #-0x18]
    // 0x533550: CheckStackOverflow
    //     0x533550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533554: cmp             SP, x16
    //     0x533558: b.ls            #0x533774
    // 0x53355c: r1 = 1
    //     0x53355c: movz            x1, #0x1
    // 0x533560: r0 = AllocateContext()
    //     0x533560: bl              #0x136de9c  ; AllocateContextStub
    // 0x533564: mov             x1, x0
    // 0x533568: ldur            x0, [fp, #-0x10]
    // 0x53356c: stur            x1, [fp, #-0x20]
    // 0x533570: ArrayStore: r1[0] = r0  ; List_8
    //     0x533570: stur            x0, [x1, #0x17]
    // 0x533574: InitAsync() -> Future<Either<BqrPayMerchantEntity, ErrorDataModel>>
    //     0x533574: add             x0, PP, #0x31, lsl #12  ; [pp+0x31df0] TypeArguments: <Either<BqrPayMerchantEntity, ErrorDataModel>>
    //     0x533578: ldr             x0, [x0, #0xdf0]
    //     0x53357c: bl              #0x1d29c  ; InitAsyncStub
    // 0x533580: r1 = Null
    //     0x533580: mov             x1, NULL
    // 0x533584: r2 = 12
    //     0x533584: movz            x2, #0xc
    // 0x533588: r0 = AllocateArray()
    //     0x533588: bl              #0x136ef84  ; AllocateArrayStub
    // 0x53358c: stur            x0, [fp, #-0x10]
    // 0x533590: r16 = "Accept"
    //     0x533590: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x533594: ldr             x16, [x16, #0x5e0]
    // 0x533598: ArrayStore: r0[0] = r16  ; List_8
    //     0x533598: stur            x16, [x0, #0x17]
    // 0x53359c: r16 = "application/json"
    //     0x53359c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x5335a0: ldr             x16, [x16, #0xf90]
    // 0x5335a4: StoreField: r0->field_1f = r16
    //     0x5335a4: stur            x16, [x0, #0x1f]
    // 0x5335a8: r16 = "Content-Type"
    //     0x5335a8: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0x5335ac: ldr             x16, [x16, #0x2c0]
    // 0x5335b0: StoreField: r0->field_27 = r16
    //     0x5335b0: stur            x16, [x0, #0x27]
    // 0x5335b4: r16 = "application/json"
    //     0x5335b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x5335b8: ldr             x16, [x16, #0xf90]
    // 0x5335bc: StoreField: r0->field_2f = r16
    //     0x5335bc: stur            x16, [x0, #0x2f]
    // 0x5335c0: r16 = "Authorization"
    //     0x5335c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x5335c4: ldr             x16, [x16, #0xbb8]
    // 0x5335c8: StoreField: r0->field_37 = r16
    //     0x5335c8: stur            x16, [x0, #0x37]
    // 0x5335cc: r1 = Null
    //     0x5335cc: mov             x1, NULL
    // 0x5335d0: r2 = 4
    //     0x5335d0: movz            x2, #0x4
    // 0x5335d4: r0 = AllocateArray()
    //     0x5335d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5335d8: r16 = "Bearer "
    //     0x5335d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x5335dc: ldr             x16, [x16, #0xbb0]
    // 0x5335e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5335e0: stur            x16, [x0, #0x17]
    // 0x5335e4: ldur            x1, [fp, #-0x18]
    // 0x5335e8: LoadField: r2 = r1->field_7
    //     0x5335e8: ldur            x2, [x1, #7]
    // 0x5335ec: LoadField: r3 = r2->field_f
    //     0x5335ec: ldur            x3, [x2, #0xf]
    // 0x5335f0: cmp             x3, NULL
    // 0x5335f4: b.ne            #0x533600
    // 0x5335f8: r2 = Null
    //     0x5335f8: mov             x2, NULL
    // 0x5335fc: b               #0x533604
    // 0x533600: LoadField: r2 = r3->field_7
    //     0x533600: ldur            x2, [x3, #7]
    // 0x533604: StoreField: r0->field_1f = r2
    //     0x533604: stur            x2, [x0, #0x1f]
    // 0x533608: str             x0, [SP]
    // 0x53360c: r0 = _interpolate()
    //     0x53360c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x533610: ldur            x1, [fp, #-0x10]
    // 0x533614: add             x25, x1, #0x3f
    // 0x533618: str             x0, [x25]
    // 0x53361c: tbz             w0, #0, #0x533638
    // 0x533620: ldurb           w16, [x1, #-1]
    // 0x533624: ldurb           w17, [x0, #-1]
    // 0x533628: and             x16, x17, x16, lsr #2
    // 0x53362c: tst             x16, HEAP, lsr #32
    // 0x533630: b.eq            #0x533638
    // 0x533634: r0 = ArrayWriteBarrier()
    //     0x533634: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x533638: r16 = <String, String>
    //     0x533638: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x53363c: ldr             x16, [x16, #0xba8]
    // 0x533640: ldur            lr, [fp, #-0x10]
    // 0x533644: stp             lr, x16, [SP]
    // 0x533648: r0 = Map._fromLiteral()
    //     0x533648: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x53364c: mov             x1, x0
    // 0x533650: ldur            x0, [fp, #-0x18]
    // 0x533654: stur            x1, [fp, #-0x28]
    // 0x533658: LoadField: r2 = r0->field_f
    //     0x533658: ldur            x2, [x0, #0xf]
    // 0x53365c: stur            x2, [fp, #-0x10]
    // 0x533660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x533664: ldr             x0, [x0, #0x2a98]
    // 0x533668: r16 = Sentinel
    //     0x533668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53366c: cmp             x0, x16
    // 0x533670: b.ne            #0x533680
    // 0x533674: r2 = sl
    //     0x533674: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x533678: ldr             x2, [x2, #0x478]
    // 0x53367c: r0 = InitLateStaticField()
    //     0x53367c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x533680: r16 = <BqrPayMerchantApi>
    //     0x533680: add             x16, PP, #9, lsl #12  ; [pp+0x9b80] TypeArguments: <BqrPayMerchantApi>
    //     0x533684: ldr             x16, [x16, #0xb80]
    // 0x533688: stp             x0, x16, [SP]
    // 0x53368c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53368c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x533690: r0 = call()
    //     0x533690: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x533694: mov             x2, x0
    // 0x533698: ldur            x0, [fp, #-0x10]
    // 0x53369c: stur            x2, [fp, #-0x48]
    // 0x5336a0: LoadField: r3 = r0->field_f
    //     0x5336a0: ldur            x3, [x0, #0xf]
    // 0x5336a4: stur            x3, [fp, #-0x40]
    // 0x5336a8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x5336a8: ldur            x5, [x0, #0x17]
    // 0x5336ac: stur            x5, [fp, #-0x38]
    // 0x5336b0: LoadField: r4 = r0->field_27
    //     0x5336b0: ldur            x4, [x0, #0x27]
    // 0x5336b4: stur            x4, [fp, #-0x30]
    // 0x5336b8: LoadField: r6 = r0->field_2f
    //     0x5336b8: ldur            x6, [x0, #0x2f]
    // 0x5336bc: stur            x6, [fp, #-0x18]
    // 0x5336c0: r1 = <BaseRequest>
    //     0x5336c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x5336c4: ldr             x1, [x1, #0x618]
    // 0x5336c8: r0 = BqrPayMerchantRequest()
    //     0x5336c8: bl              #0x53384c  ; AllocateBqrPayMerchantRequestStub -> BqrPayMerchantRequest (size=0x60)
    // 0x5336cc: mov             x1, x0
    // 0x5336d0: ldur            x2, [fp, #-0x40]
    // 0x5336d4: ldur            x3, [fp, #-0x30]
    // 0x5336d8: ldur            x5, [fp, #-0x38]
    // 0x5336dc: ldur            x6, [fp, #-0x18]
    // 0x5336e0: stur            x0, [fp, #-0x10]
    // 0x5336e4: r0 = BqrPayMerchantRequest()
    //     0x5336e4: bl              #0x53377c  ; [package:bkash_next/data/models/models.dart] BqrPayMerchantRequest::BqrPayMerchantRequest
    // 0x5336e8: ldur            x16, [fp, #-0x28]
    // 0x5336ec: str             x16, [SP]
    // 0x5336f0: ldur            x1, [fp, #-0x48]
    // 0x5336f4: ldur            x2, [fp, #-0x10]
    // 0x5336f8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5336f8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5336fc: ldr             x4, [x4, #0xaa0]
    // 0x533700: r0 = post()
    //     0x533700: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x533704: mov             x1, x0
    // 0x533708: stur            x1, [fp, #-0x10]
    // 0x53370c: r0 = Await()
    //     0x53370c: bl              #0x1d044  ; AwaitStub
    // 0x533710: r1 = Function '<anonymous closure>':.
    //     0x533710: add             x1, PP, #0x31, lsl #12  ; [pp+0x31df8] AnonymousClosure: (0x5339c0), in [package:bkash_next/data/repositories/payment/bangla_qr/bqr_reposity_impl.dart] BqrRepositoryImpl::payMerchant (0x533538)
    //     0x533714: ldr             x1, [x1, #0xdf8]
    // 0x533718: r2 = Null
    //     0x533718: mov             x2, NULL
    // 0x53371c: stur            x0, [fp, #-0x10]
    // 0x533720: r0 = AllocateClosure()
    //     0x533720: bl              #0x136e268  ; AllocateClosureStub
    // 0x533724: ldur            x2, [fp, #-0x20]
    // 0x533728: r1 = Function '<anonymous closure>':.
    //     0x533728: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e00] AnonymousClosure: (0x533858), in [package:bkash_next/data/repositories/payment/bangla_qr/bqr_reposity_impl.dart] BqrRepositoryImpl::payMerchant (0x533538)
    //     0x53372c: ldr             x1, [x1, #0xe00]
    // 0x533730: stur            x0, [fp, #-0x18]
    // 0x533734: r0 = AllocateClosure()
    //     0x533734: bl              #0x136e268  ; AllocateClosureStub
    // 0x533738: mov             x1, x0
    // 0x53373c: ldur            x0, [fp, #-0x10]
    // 0x533740: r2 = LoadClassIdInstr(r0)
    //     0x533740: ldur            x2, [x0, #-1]
    //     0x533744: ubfx            x2, x2, #0xc, #0x14
    // 0x533748: r16 = <FutureOr<Either<BqrPayMerchantEntity, ErrorDataModel>>>
    //     0x533748: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e08] TypeArguments: <FutureOr<Either<BqrPayMerchantEntity, ErrorDataModel>>>
    //     0x53374c: ldr             x16, [x16, #0xe08]
    // 0x533750: stp             x0, x16, [SP, #0x10]
    // 0x533754: ldur            x16, [fp, #-0x18]
    // 0x533758: stp             x1, x16, [SP]
    // 0x53375c: mov             x0, x2
    // 0x533760: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x533760: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x533764: mov             lr, x0
    // 0x533768: ldr             lr, [x21, lr, lsl #3]
    // 0x53376c: blr             lr
    // 0x533770: r0 = ReturnAsync()
    //     0x533770: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x533774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533778: b               #0x53355c
  }
  [closure] Right<BqrPayMerchantEntity, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x533858, size: 0xb0
    // 0x533858: EnterFrame
    //     0x533858: stp             fp, lr, [SP, #-0x10]!
    //     0x53385c: mov             fp, SP
    // 0x533860: AllocStack(0x8)
    //     0x533860: sub             SP, SP, #8
    // 0x533864: ldr             x0, [fp, #0x18]
    // 0x533868: LoadField: r1 = r0->field_27
    //     0x533868: ldur            x1, [x0, #0x27]
    // 0x53386c: CheckStackOverflow
    //     0x53386c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533870: cmp             SP, x16
    //     0x533874: b.ls            #0x533900
    // 0x533878: ldr             x0, [fp, #0x10]
    // 0x53387c: LoadField: r2 = r0->field_7
    //     0x53387c: ldur            x2, [x0, #7]
    // 0x533880: cmp             x2, NULL
    // 0x533884: b.eq            #0x5338d4
    // 0x533888: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x533888: ldur            x3, [x2, #0x17]
    // 0x53388c: r16 = Instance_DioExceptionType
    //     0x53388c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc328] Obj!DioExceptionType@14514af1
    //     0x533890: ldr             x16, [x16, #0x328]
    // 0x533894: cmp             x3, x16
    // 0x533898: b.ne            #0x5338d4
    // 0x53389c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x53389c: ldur            x0, [x1, #0x17]
    // 0x5338a0: mov             x1, x0
    // 0x5338a4: r0 = bqrPaymentDelayedError()
    //     0x5338a4: bl              #0x533908  ; [package:bkash_next/data/repositories/payment/bangla_qr/bqr_reposity_impl.dart] BqrRepositoryImpl::bqrPaymentDelayedError
    // 0x5338a8: r1 = <BqrPayMerchantEntity, ErrorDataModel>
    //     0x5338a8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e10] TypeArguments: <BqrPayMerchantEntity, ErrorDataModel>
    //     0x5338ac: ldr             x1, [x1, #0xe10]
    // 0x5338b0: stur            x0, [fp, #-8]
    // 0x5338b4: r0 = Right()
    //     0x5338b4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5338b8: mov             x1, x0
    // 0x5338bc: ldur            x0, [fp, #-8]
    // 0x5338c0: StoreField: r1->field_f = r0
    //     0x5338c0: stur            x0, [x1, #0xf]
    // 0x5338c4: mov             x0, x1
    // 0x5338c8: LeaveFrame
    //     0x5338c8: mov             SP, fp
    //     0x5338cc: ldp             fp, lr, [SP], #0x10
    // 0x5338d0: ret
    //     0x5338d0: ret             
    // 0x5338d4: mov             x1, x0
    // 0x5338d8: r0 = toEntity()
    //     0x5338d8: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x5338dc: r1 = <BqrPayMerchantEntity, ErrorDataModel>
    //     0x5338dc: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e10] TypeArguments: <BqrPayMerchantEntity, ErrorDataModel>
    //     0x5338e0: ldr             x1, [x1, #0xe10]
    // 0x5338e4: stur            x0, [fp, #-8]
    // 0x5338e8: r0 = Right()
    //     0x5338e8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5338ec: ldur            x1, [fp, #-8]
    // 0x5338f0: StoreField: r0->field_f = r1
    //     0x5338f0: stur            x1, [x0, #0xf]
    // 0x5338f4: LeaveFrame
    //     0x5338f4: mov             SP, fp
    //     0x5338f8: ldp             fp, lr, [SP], #0x10
    // 0x5338fc: ret
    //     0x5338fc: ret             
    // 0x533900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533904: b               #0x533878
  }
  _ bqrPaymentDelayedError(/* No info */) {
    // ** addr: 0x533908, size: 0x94
    // 0x533908: EnterFrame
    //     0x533908: stp             fp, lr, [SP, #-0x10]!
    //     0x53390c: mov             fp, SP
    // 0x533910: AllocStack(0x10)
    //     0x533910: sub             SP, SP, #0x10
    // 0x533914: CheckStackOverflow
    //     0x533914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533918: cmp             SP, x16
    //     0x53391c: b.ls            #0x533994
    // 0x533920: r0 = DateTime()
    //     0x533920: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x533924: mov             x1, x0
    // 0x533928: r0 = false
    //     0x533928: add             x0, NULL, #0x30  ; false
    // 0x53392c: stur            x1, [fp, #-8]
    // 0x533930: StoreField: r1->field_7 = r0
    //     0x533930: stur            x0, [x1, #7]
    // 0x533934: r0 = _getCurrentMicros()
    //     0x533934: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x533938: asr             x1, x0, #1
    // 0x53393c: tbz             w0, #0, #0x533944
    // 0x533940: LoadField: r1 = r0->field_7
    //     0x533940: ldur            x1, [x0, #7]
    // 0x533944: ldur            x0, [fp, #-8]
    // 0x533948: StoreField: r0->field_f = r1
    //     0x533948: stur            x1, [x0, #0xf]
    // 0x53394c: r1 = <LocalizationMessage>
    //     0x53394c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x533950: ldr             x1, [x1, #0x6b0]
    // 0x533954: r2 = 0
    //     0x533954: movz            x2, #0
    // 0x533958: r0 = _GrowableList()
    //     0x533958: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x53395c: stur            x0, [fp, #-0x10]
    // 0x533960: r0 = ErrorDataModel()
    //     0x533960: bl              #0x105e6c  ; AllocateErrorDataModelStub -> ErrorDataModel (size=0x28)
    // 0x533964: ldur            x1, [fp, #-8]
    // 0x533968: StoreField: r0->field_7 = r1
    //     0x533968: stur            x1, [x0, #7]
    // 0x53396c: ldur            x1, [fp, #-0x10]
    // 0x533970: StoreField: r0->field_f = r1
    //     0x533970: stur            x1, [x0, #0xf]
    // 0x533974: r1 = ""
    //     0x533974: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x533978: ArrayStore: r0[0] = r1  ; List_8
    //     0x533978: stur            x1, [x0, #0x17]
    // 0x53397c: r1 = "BANGLA_QR_PAYMENT_TIMEOUT"
    //     0x53397c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e18] "BANGLA_QR_PAYMENT_TIMEOUT"
    //     0x533980: ldr             x1, [x1, #0xe18]
    // 0x533984: StoreField: r0->field_1f = r1
    //     0x533984: stur            x1, [x0, #0x1f]
    // 0x533988: LeaveFrame
    //     0x533988: mov             SP, fp
    //     0x53398c: ldp             fp, lr, [SP], #0x10
    // 0x533990: ret
    //     0x533990: ret             
    // 0x533994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533998: b               #0x533920
  }
  [closure] Left<BqrPayMerchantEntity, ErrorDataModel> <anonymous closure>(dynamic, BqrPayMerchantResponse) {
    // ** addr: 0x5339c0, size: 0x4c
    // 0x5339c0: EnterFrame
    //     0x5339c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5339c4: mov             fp, SP
    // 0x5339c8: AllocStack(0x8)
    //     0x5339c8: sub             SP, SP, #8
    // 0x5339cc: CheckStackOverflow
    //     0x5339cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5339d0: cmp             SP, x16
    //     0x5339d4: b.ls            #0x533a04
    // 0x5339d8: ldr             x1, [fp, #0x10]
    // 0x5339dc: r0 = toEntity()
    //     0x5339dc: bl              #0x533a0c  ; [package:bkash_next/data/models/models.dart] BqrPayMerchantResponse::toEntity
    // 0x5339e0: r1 = <BqrPayMerchantEntity, ErrorDataModel>
    //     0x5339e0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e10] TypeArguments: <BqrPayMerchantEntity, ErrorDataModel>
    //     0x5339e4: ldr             x1, [x1, #0xe10]
    // 0x5339e8: stur            x0, [fp, #-8]
    // 0x5339ec: r0 = Left()
    //     0x5339ec: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5339f0: ldur            x1, [fp, #-8]
    // 0x5339f4: StoreField: r0->field_f = r1
    //     0x5339f4: stur            x1, [x0, #0xf]
    // 0x5339f8: LeaveFrame
    //     0x5339f8: mov             SP, fp
    //     0x5339fc: ldp             fp, lr, [SP], #0x10
    // 0x533a00: ret
    //     0x533a00: ret             
    // 0x533a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533a08: b               #0x5339d8
  }
  _ fetchBqrDataResponse(/* No info */) async {
    // ** addr: 0x533c90, size: 0x1d8
    // 0x533c90: EnterFrame
    //     0x533c90: stp             fp, lr, [SP, #-0x10]!
    //     0x533c94: mov             fp, SP
    // 0x533c98: AllocStack(0x48)
    //     0x533c98: sub             SP, SP, #0x48
    // 0x533c9c: SetupParameters(BqrRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x533c9c: stur            NULL, [fp, #-8]
    //     0x533ca0: stur            x1, [fp, #-0x10]
    //     0x533ca4: stur            x2, [fp, #-0x18]
    // 0x533ca8: CheckStackOverflow
    //     0x533ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533cac: cmp             SP, x16
    //     0x533cb0: b.ls            #0x533e60
    // 0x533cb4: InitAsync() -> Future<Either<QrData, ErrorDataModel>>
    //     0x533cb4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31d38] TypeArguments: <Either<QrData, ErrorDataModel>>
    //     0x533cb8: ldr             x0, [x0, #0xd38]
    //     0x533cbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x533cc0: ldur            x0, [fp, #-0x18]
    // 0x533cc4: LoadField: r2 = r0->field_7
    //     0x533cc4: ldur            x2, [x0, #7]
    // 0x533cc8: stur            x2, [fp, #-0x10]
    // 0x533ccc: r1 = <BaseRequest>
    //     0x533ccc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x533cd0: ldr             x1, [x1, #0x618]
    // 0x533cd4: r0 = BqrDataRequest()
    //     0x533cd4: bl              #0x533e68  ; AllocateBqrDataRequestStub -> BqrDataRequest (size=0x38)
    // 0x533cd8: mov             x2, x0
    // 0x533cdc: ldur            x0, [fp, #-0x10]
    // 0x533ce0: stur            x2, [fp, #-0x20]
    // 0x533ce4: StoreField: r2->field_2f = r0
    //     0x533ce4: stur            x0, [x2, #0x2f]
    // 0x533ce8: mov             x1, x2
    // 0x533cec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x533cec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x533cf0: r0 = BaseRequest()
    //     0x533cf0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x533cf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x533cf8: ldr             x0, [x0, #0x2a98]
    // 0x533cfc: r16 = Sentinel
    //     0x533cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x533d00: cmp             x0, x16
    // 0x533d04: b.ne            #0x533d14
    // 0x533d08: r2 = sl
    //     0x533d08: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x533d0c: ldr             x2, [x2, #0x478]
    // 0x533d10: r0 = InitLateStaticField()
    //     0x533d10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x533d14: r16 = <BqrDataApi>
    //     0x533d14: add             x16, PP, #9, lsl #12  ; [pp+0x9b50] TypeArguments: <BqrDataApi>
    //     0x533d18: ldr             x16, [x16, #0xb50]
    // 0x533d1c: stp             x0, x16, [SP]
    // 0x533d20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x533d20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x533d24: r0 = call()
    //     0x533d24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x533d28: r1 = Null
    //     0x533d28: mov             x1, NULL
    // 0x533d2c: r2 = 4
    //     0x533d2c: movz            x2, #0x4
    // 0x533d30: stur            x0, [fp, #-0x10]
    // 0x533d34: r0 = AllocateArray()
    //     0x533d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x533d38: stur            x0, [fp, #-0x28]
    // 0x533d3c: r16 = "Authorization"
    //     0x533d3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x533d40: ldr             x16, [x16, #0xbb8]
    // 0x533d44: ArrayStore: r0[0] = r16  ; List_8
    //     0x533d44: stur            x16, [x0, #0x17]
    // 0x533d48: r1 = Null
    //     0x533d48: mov             x1, NULL
    // 0x533d4c: r2 = 4
    //     0x533d4c: movz            x2, #0x4
    // 0x533d50: r0 = AllocateArray()
    //     0x533d50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x533d54: r16 = "Bearer "
    //     0x533d54: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x533d58: ldr             x16, [x16, #0xbb0]
    // 0x533d5c: ArrayStore: r0[0] = r16  ; List_8
    //     0x533d5c: stur            x16, [x0, #0x17]
    // 0x533d60: ldur            x1, [fp, #-0x18]
    // 0x533d64: LoadField: r2 = r1->field_f
    //     0x533d64: ldur            x2, [x1, #0xf]
    // 0x533d68: LoadField: r1 = r2->field_f
    //     0x533d68: ldur            x1, [x2, #0xf]
    // 0x533d6c: cmp             x1, NULL
    // 0x533d70: b.ne            #0x533d7c
    // 0x533d74: r1 = Null
    //     0x533d74: mov             x1, NULL
    // 0x533d78: b               #0x533d84
    // 0x533d7c: LoadField: r2 = r1->field_7
    //     0x533d7c: ldur            x2, [x1, #7]
    // 0x533d80: mov             x1, x2
    // 0x533d84: cmp             x1, NULL
    // 0x533d88: b.ne            #0x533d90
    // 0x533d8c: r1 = ""
    //     0x533d8c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x533d90: StoreField: r0->field_1f = r1
    //     0x533d90: stur            x1, [x0, #0x1f]
    // 0x533d94: str             x0, [SP]
    // 0x533d98: r0 = _interpolate()
    //     0x533d98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x533d9c: ldur            x1, [fp, #-0x28]
    // 0x533da0: add             x25, x1, #0x1f
    // 0x533da4: str             x0, [x25]
    // 0x533da8: tbz             w0, #0, #0x533dc4
    // 0x533dac: ldurb           w16, [x1, #-1]
    // 0x533db0: ldurb           w17, [x0, #-1]
    // 0x533db4: and             x16, x17, x16, lsr #2
    // 0x533db8: tst             x16, HEAP, lsr #32
    // 0x533dbc: b.eq            #0x533dc4
    // 0x533dc0: r0 = ArrayWriteBarrier()
    //     0x533dc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x533dc4: r16 = <String, String>
    //     0x533dc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x533dc8: ldr             x16, [x16, #0xba8]
    // 0x533dcc: ldur            lr, [fp, #-0x28]
    // 0x533dd0: stp             lr, x16, [SP]
    // 0x533dd4: r0 = Map._fromLiteral()
    //     0x533dd4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x533dd8: str             x0, [SP]
    // 0x533ddc: ldur            x1, [fp, #-0x10]
    // 0x533de0: ldur            x2, [fp, #-0x20]
    // 0x533de4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x533de4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x533de8: ldr             x4, [x4, #0xaa0]
    // 0x533dec: r0 = post()
    //     0x533dec: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x533df0: mov             x1, x0
    // 0x533df4: stur            x1, [fp, #-0x10]
    // 0x533df8: r0 = Await()
    //     0x533df8: bl              #0x1d044  ; AwaitStub
    // 0x533dfc: r1 = Function '<anonymous closure>':.
    //     0x533dfc: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e38] AnonymousClosure: (0x534454), in [package:bkash_next/data/repositories/payment/bangla_qr/bqr_reposity_impl.dart] BqrRepositoryImpl::fetchBqrDataResponse (0x533c90)
    //     0x533e00: ldr             x1, [x1, #0xe38]
    // 0x533e04: r2 = Null
    //     0x533e04: mov             x2, NULL
    // 0x533e08: stur            x0, [fp, #-0x10]
    // 0x533e0c: r0 = AllocateClosure()
    //     0x533e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x533e10: r1 = Function '<anonymous closure>':.
    //     0x533e10: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e40] AnonymousClosure: (0x533e74), in [package:bkash_next/data/repositories/qr_code/qr_code_reposity_impl.dart] QrCodeRepositoryImpl::fetchQrDataResponse (0x533ec0)
    //     0x533e14: ldr             x1, [x1, #0xe40]
    // 0x533e18: r2 = Null
    //     0x533e18: mov             x2, NULL
    // 0x533e1c: stur            x0, [fp, #-0x18]
    // 0x533e20: r0 = AllocateClosure()
    //     0x533e20: bl              #0x136e268  ; AllocateClosureStub
    // 0x533e24: mov             x1, x0
    // 0x533e28: ldur            x0, [fp, #-0x10]
    // 0x533e2c: r2 = LoadClassIdInstr(r0)
    //     0x533e2c: ldur            x2, [x0, #-1]
    //     0x533e30: ubfx            x2, x2, #0xc, #0x14
    // 0x533e34: r16 = <FutureOr<Either<QrData, ErrorDataModel>>>
    //     0x533e34: add             x16, PP, #0x31, lsl #12  ; [pp+0x31d50] TypeArguments: <FutureOr<Either<QrData, ErrorDataModel>>>
    //     0x533e38: ldr             x16, [x16, #0xd50]
    // 0x533e3c: stp             x0, x16, [SP, #0x10]
    // 0x533e40: ldur            x16, [fp, #-0x18]
    // 0x533e44: stp             x1, x16, [SP]
    // 0x533e48: mov             x0, x2
    // 0x533e4c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x533e4c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x533e50: mov             lr, x0
    // 0x533e54: ldr             lr, [x21, lr, lsl #3]
    // 0x533e58: blr             lr
    // 0x533e5c: r0 = ReturnAsync()
    //     0x533e5c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x533e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533e64: b               #0x533cb4
  }
  [closure] Left<QrData, ErrorDataModel> <anonymous closure>(dynamic, BqrDataResponse) {
    // ** addr: 0x534454, size: 0x4c
    // 0x534454: EnterFrame
    //     0x534454: stp             fp, lr, [SP, #-0x10]!
    //     0x534458: mov             fp, SP
    // 0x53445c: AllocStack(0x8)
    //     0x53445c: sub             SP, SP, #8
    // 0x534460: CheckStackOverflow
    //     0x534460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534464: cmp             SP, x16
    //     0x534468: b.ls            #0x534498
    // 0x53446c: ldr             x1, [fp, #0x10]
    // 0x534470: r0 = toEntity()
    //     0x534470: bl              #0x5344a0  ; [package:bkash_next/data/models/models.dart] BqrDataResponse::toEntity
    // 0x534474: r1 = <QrData, ErrorDataModel>
    //     0x534474: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d58] TypeArguments: <QrData, ErrorDataModel>
    //     0x534478: ldr             x1, [x1, #0xd58]
    // 0x53447c: stur            x0, [fp, #-8]
    // 0x534480: r0 = Left()
    //     0x534480: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x534484: ldur            x1, [fp, #-8]
    // 0x534488: StoreField: r0->field_f = r1
    //     0x534488: stur            x1, [x0, #0xf]
    // 0x53448c: LeaveFrame
    //     0x53448c: mov             SP, fp
    //     0x534490: ldp             fp, lr, [SP], #0x10
    // 0x534494: ret
    //     0x534494: ret             
    // 0x534498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53449c: b               #0x53446c
  }
  _ prePaymentValidate(/* No info */) async {
    // ** addr: 0x5353d0, size: 0x1e4
    // 0x5353d0: EnterFrame
    //     0x5353d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5353d4: mov             fp, SP
    // 0x5353d8: AllocStack(0x48)
    //     0x5353d8: sub             SP, SP, #0x48
    // 0x5353dc: SetupParameters(BqrRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5353dc: stur            NULL, [fp, #-8]
    //     0x5353e0: stur            x1, [fp, #-0x10]
    //     0x5353e4: stur            x2, [fp, #-0x18]
    // 0x5353e8: CheckStackOverflow
    //     0x5353e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5353ec: cmp             SP, x16
    //     0x5353f0: b.ls            #0x5355ac
    // 0x5353f4: InitAsync() -> Future<Either<BqrPaymentPreValidation, ErrorDataModel>>
    //     0x5353f4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24db8] TypeArguments: <Either<BqrPaymentPreValidation, ErrorDataModel>>
    //     0x5353f8: ldr             x0, [x0, #0xdb8]
    //     0x5353fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x535400: ldur            x0, [fp, #-0x18]
    // 0x535404: LoadField: r2 = r0->field_f
    //     0x535404: ldur            x2, [x0, #0xf]
    // 0x535408: stur            x2, [fp, #-0x10]
    // 0x53540c: r1 = <BaseRequest>
    //     0x53540c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x535410: ldr             x1, [x1, #0x618]
    // 0x535414: r0 = BqrPaymentPreValidationRequest()
    //     0x535414: bl              #0x5355b4  ; AllocateBqrPaymentPreValidationRequestStub -> BqrPaymentPreValidationRequest (size=0x48)
    // 0x535418: mov             x2, x0
    // 0x53541c: ldur            x0, [fp, #-0x10]
    // 0x535420: stur            x2, [fp, #-0x20]
    // 0x535424: StoreField: r2->field_37 = r0
    //     0x535424: stur            x0, [x2, #0x37]
    // 0x535428: r0 = ""
    //     0x535428: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x53542c: StoreField: r2->field_2f = r0
    //     0x53542c: stur            x0, [x2, #0x2f]
    // 0x535430: StoreField: r2->field_3f = r0
    //     0x535430: stur            x0, [x2, #0x3f]
    // 0x535434: mov             x1, x2
    // 0x535438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x535438: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x53543c: r0 = BaseRequest()
    //     0x53543c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x535440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x535444: ldr             x0, [x0, #0x2a98]
    // 0x535448: r16 = Sentinel
    //     0x535448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53544c: cmp             x0, x16
    // 0x535450: b.ne            #0x535460
    // 0x535454: r2 = sl
    //     0x535454: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x535458: ldr             x2, [x2, #0x478]
    // 0x53545c: r0 = InitLateStaticField()
    //     0x53545c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x535460: r16 = <BqrPaymentPreValidationApi>
    //     0x535460: add             x16, PP, #9, lsl #12  ; [pp+0x9c30] TypeArguments: <BqrPaymentPreValidationApi>
    //     0x535464: ldr             x16, [x16, #0xc30]
    // 0x535468: stp             x0, x16, [SP]
    // 0x53546c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53546c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x535470: r0 = call()
    //     0x535470: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x535474: r1 = Null
    //     0x535474: mov             x1, NULL
    // 0x535478: r2 = 4
    //     0x535478: movz            x2, #0x4
    // 0x53547c: stur            x0, [fp, #-0x10]
    // 0x535480: r0 = AllocateArray()
    //     0x535480: bl              #0x136ef84  ; AllocateArrayStub
    // 0x535484: stur            x0, [fp, #-0x28]
    // 0x535488: r16 = "Authorization"
    //     0x535488: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x53548c: ldr             x16, [x16, #0xbb8]
    // 0x535490: ArrayStore: r0[0] = r16  ; List_8
    //     0x535490: stur            x16, [x0, #0x17]
    // 0x535494: r1 = Null
    //     0x535494: mov             x1, NULL
    // 0x535498: r2 = 4
    //     0x535498: movz            x2, #0x4
    // 0x53549c: r0 = AllocateArray()
    //     0x53549c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5354a0: r16 = "Bearer "
    //     0x5354a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x5354a4: ldr             x16, [x16, #0xbb0]
    // 0x5354a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5354a8: stur            x16, [x0, #0x17]
    // 0x5354ac: ldur            x1, [fp, #-0x18]
    // 0x5354b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5354b0: ldur            x2, [x1, #0x17]
    // 0x5354b4: LoadField: r1 = r2->field_f
    //     0x5354b4: ldur            x1, [x2, #0xf]
    // 0x5354b8: cmp             x1, NULL
    // 0x5354bc: b.ne            #0x5354c8
    // 0x5354c0: r1 = Null
    //     0x5354c0: mov             x1, NULL
    // 0x5354c4: b               #0x5354d0
    // 0x5354c8: LoadField: r2 = r1->field_7
    //     0x5354c8: ldur            x2, [x1, #7]
    // 0x5354cc: mov             x1, x2
    // 0x5354d0: cmp             x1, NULL
    // 0x5354d4: b.ne            #0x5354dc
    // 0x5354d8: r1 = ""
    //     0x5354d8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5354dc: StoreField: r0->field_1f = r1
    //     0x5354dc: stur            x1, [x0, #0x1f]
    // 0x5354e0: str             x0, [SP]
    // 0x5354e4: r0 = _interpolate()
    //     0x5354e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5354e8: ldur            x1, [fp, #-0x28]
    // 0x5354ec: add             x25, x1, #0x1f
    // 0x5354f0: str             x0, [x25]
    // 0x5354f4: tbz             w0, #0, #0x535510
    // 0x5354f8: ldurb           w16, [x1, #-1]
    // 0x5354fc: ldurb           w17, [x0, #-1]
    // 0x535500: and             x16, x17, x16, lsr #2
    // 0x535504: tst             x16, HEAP, lsr #32
    // 0x535508: b.eq            #0x535510
    // 0x53550c: r0 = ArrayWriteBarrier()
    //     0x53550c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x535510: r16 = <String, String>
    //     0x535510: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x535514: ldr             x16, [x16, #0xba8]
    // 0x535518: ldur            lr, [fp, #-0x28]
    // 0x53551c: stp             lr, x16, [SP]
    // 0x535520: r0 = Map._fromLiteral()
    //     0x535520: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x535524: str             x0, [SP]
    // 0x535528: ldur            x1, [fp, #-0x10]
    // 0x53552c: ldur            x2, [fp, #-0x20]
    // 0x535530: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x535530: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x535534: ldr             x4, [x4, #0xaa0]
    // 0x535538: r0 = post()
    //     0x535538: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x53553c: mov             x1, x0
    // 0x535540: stur            x1, [fp, #-0x10]
    // 0x535544: r0 = Await()
    //     0x535544: bl              #0x1d044  ; AwaitStub
    // 0x535548: r1 = Function '<anonymous closure>':.
    //     0x535548: add             x1, PP, #0x24, lsl #12  ; [pp+0x24dc0] AnonymousClosure: (0x535630), in [package:bkash_next/data/repositories/payment/bangla_qr/bqr_reposity_impl.dart] BqrRepositoryImpl::prePaymentValidate (0x5353d0)
    //     0x53554c: ldr             x1, [x1, #0xdc0]
    // 0x535550: r2 = Null
    //     0x535550: mov             x2, NULL
    // 0x535554: stur            x0, [fp, #-0x10]
    // 0x535558: r0 = AllocateClosure()
    //     0x535558: bl              #0x136e268  ; AllocateClosureStub
    // 0x53555c: r1 = Function '<anonymous closure>':.
    //     0x53555c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24dc8] AnonymousClosure: (0x5355c0), in [package:bkash_next/data/repositories/payment/bangla_qr/bqr_reposity_impl.dart] BqrRepositoryImpl::prePaymentValidate (0x5353d0)
    //     0x535560: ldr             x1, [x1, #0xdc8]
    // 0x535564: r2 = Null
    //     0x535564: mov             x2, NULL
    // 0x535568: stur            x0, [fp, #-0x18]
    // 0x53556c: r0 = AllocateClosure()
    //     0x53556c: bl              #0x136e268  ; AllocateClosureStub
    // 0x535570: mov             x1, x0
    // 0x535574: ldur            x0, [fp, #-0x10]
    // 0x535578: r2 = LoadClassIdInstr(r0)
    //     0x535578: ldur            x2, [x0, #-1]
    //     0x53557c: ubfx            x2, x2, #0xc, #0x14
    // 0x535580: r16 = <FutureOr<Either<BqrPaymentPreValidation, ErrorDataModel>>>
    //     0x535580: add             x16, PP, #0x24, lsl #12  ; [pp+0x24dd0] TypeArguments: <FutureOr<Either<BqrPaymentPreValidation, ErrorDataModel>>>
    //     0x535584: ldr             x16, [x16, #0xdd0]
    // 0x535588: stp             x0, x16, [SP, #0x10]
    // 0x53558c: ldur            x16, [fp, #-0x18]
    // 0x535590: stp             x1, x16, [SP]
    // 0x535594: mov             x0, x2
    // 0x535598: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x535598: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x53559c: mov             lr, x0
    // 0x5355a0: ldr             lr, [x21, lr, lsl #3]
    // 0x5355a4: blr             lr
    // 0x5355a8: r0 = ReturnAsync()
    //     0x5355a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5355ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5355ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5355b0: b               #0x5353f4
  }
  [closure] Right<BqrPaymentPreValidation, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x5355c0, size: 0x4c
    // 0x5355c0: EnterFrame
    //     0x5355c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5355c4: mov             fp, SP
    // 0x5355c8: AllocStack(0x8)
    //     0x5355c8: sub             SP, SP, #8
    // 0x5355cc: CheckStackOverflow
    //     0x5355cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5355d0: cmp             SP, x16
    //     0x5355d4: b.ls            #0x535604
    // 0x5355d8: ldr             x1, [fp, #0x10]
    // 0x5355dc: r0 = toEntity()
    //     0x5355dc: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x5355e0: r1 = <BqrPaymentPreValidation, ErrorDataModel>
    //     0x5355e0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24dd8] TypeArguments: <BqrPaymentPreValidation, ErrorDataModel>
    //     0x5355e4: ldr             x1, [x1, #0xdd8]
    // 0x5355e8: stur            x0, [fp, #-8]
    // 0x5355ec: r0 = Right()
    //     0x5355ec: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5355f0: ldur            x1, [fp, #-8]
    // 0x5355f4: StoreField: r0->field_f = r1
    //     0x5355f4: stur            x1, [x0, #0xf]
    // 0x5355f8: LeaveFrame
    //     0x5355f8: mov             SP, fp
    //     0x5355fc: ldp             fp, lr, [SP], #0x10
    // 0x535600: ret
    //     0x535600: ret             
    // 0x535604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535608: b               #0x5355d8
  }
  [closure] Left<BqrPaymentPreValidation, ErrorDataModel> <anonymous closure>(dynamic, BqrPaymentPreValidationResponse) {
    // ** addr: 0x535630, size: 0x4c
    // 0x535630: EnterFrame
    //     0x535630: stp             fp, lr, [SP, #-0x10]!
    //     0x535634: mov             fp, SP
    // 0x535638: AllocStack(0x8)
    //     0x535638: sub             SP, SP, #8
    // 0x53563c: CheckStackOverflow
    //     0x53563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535640: cmp             SP, x16
    //     0x535644: b.ls            #0x535674
    // 0x535648: ldr             x1, [fp, #0x10]
    // 0x53564c: r0 = toEntity()
    //     0x53564c: bl              #0x53567c  ; [package:bkash_next/data/models/models.dart] BqrPaymentPreValidationResponse::toEntity
    // 0x535650: r1 = <BqrPaymentPreValidation, ErrorDataModel>
    //     0x535650: add             x1, PP, #0x24, lsl #12  ; [pp+0x24dd8] TypeArguments: <BqrPaymentPreValidation, ErrorDataModel>
    //     0x535654: ldr             x1, [x1, #0xdd8]
    // 0x535658: stur            x0, [fp, #-8]
    // 0x53565c: r0 = Left()
    //     0x53565c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x535660: ldur            x1, [fp, #-8]
    // 0x535664: StoreField: r0->field_f = r1
    //     0x535664: stur            x1, [x0, #0xf]
    // 0x535668: LeaveFrame
    //     0x535668: mov             SP, fp
    //     0x53566c: ldp             fp, lr, [SP], #0x10
    // 0x535670: ret
    //     0x535670: ret             
    // 0x535674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535678: b               #0x535648
  }
}
