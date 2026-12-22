// lib: , url: package:bkash_next/data/repositories/bill_service/education/datasource/education_payment_data_source.dart

// class id: 1049110, size: 0x8
class :: {
}

// class id: 13479, size: 0x18, field offset: 0x8
class EducationPaymentDataSourceImpl extends Object
    implements EducationPaymentDataSource {

  _ makePayment(/* No info */) async {
    // ** addr: 0x53b318, size: 0x108
    // 0x53b318: EnterFrame
    //     0x53b318: stp             fp, lr, [SP, #-0x10]!
    //     0x53b31c: mov             fp, SP
    // 0x53b320: AllocStack(0x38)
    //     0x53b320: sub             SP, SP, #0x38
    // 0x53b324: SetupParameters(EducationPaymentDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x53b324: stur            NULL, [fp, #-8]
    //     0x53b328: stur            x1, [fp, #-0x10]
    //     0x53b32c: mov             x16, x2
    //     0x53b330: mov             x2, x1
    //     0x53b334: mov             x1, x16
    //     0x53b338: mov             x16, x3
    //     0x53b33c: mov             x3, x2
    //     0x53b340: mov             x2, x16
    //     0x53b344: stur            x1, [fp, #-0x18]
    //     0x53b348: stur            x2, [fp, #-0x20]
    // 0x53b34c: CheckStackOverflow
    //     0x53b34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b350: cmp             SP, x16
    //     0x53b354: b.ls            #0x53b418
    // 0x53b358: InitAsync() -> Future<Either<EduPayMerchantResponse, ErrorResponseBase>>
    //     0x53b358: add             x0, PP, #0x33, lsl #12  ; [pp+0x33d98] TypeArguments: <Either<EduPayMerchantResponse, ErrorResponseBase>>
    //     0x53b35c: ldr             x0, [x0, #0xd98]
    //     0x53b360: bl              #0x1d29c  ; InitAsyncStub
    // 0x53b364: r1 = Null
    //     0x53b364: mov             x1, NULL
    // 0x53b368: r2 = 4
    //     0x53b368: movz            x2, #0x4
    // 0x53b36c: r0 = AllocateArray()
    //     0x53b36c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x53b370: stur            x0, [fp, #-0x28]
    // 0x53b374: r16 = "Authorization"
    //     0x53b374: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x53b378: ldr             x16, [x16, #0xbb8]
    // 0x53b37c: ArrayStore: r0[0] = r16  ; List_8
    //     0x53b37c: stur            x16, [x0, #0x17]
    // 0x53b380: r1 = Null
    //     0x53b380: mov             x1, NULL
    // 0x53b384: r2 = 4
    //     0x53b384: movz            x2, #0x4
    // 0x53b388: r0 = AllocateArray()
    //     0x53b388: bl              #0x136ef84  ; AllocateArrayStub
    // 0x53b38c: r16 = "Bearer "
    //     0x53b38c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x53b390: ldr             x16, [x16, #0xbb0]
    // 0x53b394: ArrayStore: r0[0] = r16  ; List_8
    //     0x53b394: stur            x16, [x0, #0x17]
    // 0x53b398: ldur            x1, [fp, #-0x18]
    // 0x53b39c: StoreField: r0->field_1f = r1
    //     0x53b39c: stur            x1, [x0, #0x1f]
    // 0x53b3a0: str             x0, [SP]
    // 0x53b3a4: r0 = _interpolate()
    //     0x53b3a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x53b3a8: ldur            x1, [fp, #-0x28]
    // 0x53b3ac: add             x25, x1, #0x1f
    // 0x53b3b0: str             x0, [x25]
    // 0x53b3b4: tbz             w0, #0, #0x53b3d0
    // 0x53b3b8: ldurb           w16, [x1, #-1]
    // 0x53b3bc: ldurb           w17, [x0, #-1]
    // 0x53b3c0: and             x16, x17, x16, lsr #2
    // 0x53b3c4: tst             x16, HEAP, lsr #32
    // 0x53b3c8: b.eq            #0x53b3d0
    // 0x53b3cc: r0 = ArrayWriteBarrier()
    //     0x53b3cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x53b3d0: r16 = <String, String>
    //     0x53b3d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x53b3d4: ldr             x16, [x16, #0xba8]
    // 0x53b3d8: ldur            lr, [fp, #-0x28]
    // 0x53b3dc: stp             lr, x16, [SP]
    // 0x53b3e0: r0 = Map._fromLiteral()
    //     0x53b3e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x53b3e4: mov             x1, x0
    // 0x53b3e8: ldur            x0, [fp, #-0x10]
    // 0x53b3ec: LoadField: r2 = r0->field_7
    //     0x53b3ec: ldur            x2, [x0, #7]
    // 0x53b3f0: str             x1, [SP]
    // 0x53b3f4: mov             x1, x2
    // 0x53b3f8: ldur            x2, [fp, #-0x20]
    // 0x53b3fc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x53b3fc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x53b400: ldr             x4, [x4, #0xaa0]
    // 0x53b404: r0 = post()
    //     0x53b404: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x53b408: mov             x1, x0
    // 0x53b40c: stur            x1, [fp, #-0x10]
    // 0x53b410: r0 = Await()
    //     0x53b410: bl              #0x1d044  ; AwaitStub
    // 0x53b414: r0 = ReturnAsync()
    //     0x53b414: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53b418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53b418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53b41c: b               #0x53b358
  }
  _ preValidate(/* No info */) async {
    // ** addr: 0x53c89c, size: 0x108
    // 0x53c89c: EnterFrame
    //     0x53c89c: stp             fp, lr, [SP, #-0x10]!
    //     0x53c8a0: mov             fp, SP
    // 0x53c8a4: AllocStack(0x38)
    //     0x53c8a4: sub             SP, SP, #0x38
    // 0x53c8a8: SetupParameters(EducationPaymentDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x53c8a8: stur            NULL, [fp, #-8]
    //     0x53c8ac: stur            x1, [fp, #-0x10]
    //     0x53c8b0: mov             x16, x2
    //     0x53c8b4: mov             x2, x1
    //     0x53c8b8: mov             x1, x16
    //     0x53c8bc: mov             x16, x3
    //     0x53c8c0: mov             x3, x2
    //     0x53c8c4: mov             x2, x16
    //     0x53c8c8: stur            x1, [fp, #-0x18]
    //     0x53c8cc: stur            x2, [fp, #-0x20]
    // 0x53c8d0: CheckStackOverflow
    //     0x53c8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53c8d4: cmp             SP, x16
    //     0x53c8d8: b.ls            #0x53c99c
    // 0x53c8dc: InitAsync() -> Future<Either<EduPayPreValidationResponse, ErrorResponseBase>>
    //     0x53c8dc: add             x0, PP, #0x33, lsl #12  ; [pp+0x332a8] TypeArguments: <Either<EduPayPreValidationResponse, ErrorResponseBase>>
    //     0x53c8e0: ldr             x0, [x0, #0x2a8]
    //     0x53c8e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x53c8e8: r1 = Null
    //     0x53c8e8: mov             x1, NULL
    // 0x53c8ec: r2 = 4
    //     0x53c8ec: movz            x2, #0x4
    // 0x53c8f0: r0 = AllocateArray()
    //     0x53c8f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x53c8f4: stur            x0, [fp, #-0x28]
    // 0x53c8f8: r16 = "Authorization"
    //     0x53c8f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x53c8fc: ldr             x16, [x16, #0xbb8]
    // 0x53c900: ArrayStore: r0[0] = r16  ; List_8
    //     0x53c900: stur            x16, [x0, #0x17]
    // 0x53c904: r1 = Null
    //     0x53c904: mov             x1, NULL
    // 0x53c908: r2 = 4
    //     0x53c908: movz            x2, #0x4
    // 0x53c90c: r0 = AllocateArray()
    //     0x53c90c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x53c910: r16 = "Bearer "
    //     0x53c910: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x53c914: ldr             x16, [x16, #0xbb0]
    // 0x53c918: ArrayStore: r0[0] = r16  ; List_8
    //     0x53c918: stur            x16, [x0, #0x17]
    // 0x53c91c: ldur            x1, [fp, #-0x18]
    // 0x53c920: StoreField: r0->field_1f = r1
    //     0x53c920: stur            x1, [x0, #0x1f]
    // 0x53c924: str             x0, [SP]
    // 0x53c928: r0 = _interpolate()
    //     0x53c928: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x53c92c: ldur            x1, [fp, #-0x28]
    // 0x53c930: add             x25, x1, #0x1f
    // 0x53c934: str             x0, [x25]
    // 0x53c938: tbz             w0, #0, #0x53c954
    // 0x53c93c: ldurb           w16, [x1, #-1]
    // 0x53c940: ldurb           w17, [x0, #-1]
    // 0x53c944: and             x16, x17, x16, lsr #2
    // 0x53c948: tst             x16, HEAP, lsr #32
    // 0x53c94c: b.eq            #0x53c954
    // 0x53c950: r0 = ArrayWriteBarrier()
    //     0x53c950: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x53c954: r16 = <String, String>
    //     0x53c954: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x53c958: ldr             x16, [x16, #0xba8]
    // 0x53c95c: ldur            lr, [fp, #-0x28]
    // 0x53c960: stp             lr, x16, [SP]
    // 0x53c964: r0 = Map._fromLiteral()
    //     0x53c964: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x53c968: mov             x1, x0
    // 0x53c96c: ldur            x0, [fp, #-0x10]
    // 0x53c970: LoadField: r2 = r0->field_f
    //     0x53c970: ldur            x2, [x0, #0xf]
    // 0x53c974: str             x1, [SP]
    // 0x53c978: mov             x1, x2
    // 0x53c97c: ldur            x2, [fp, #-0x20]
    // 0x53c980: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x53c980: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x53c984: ldr             x4, [x4, #0xaa0]
    // 0x53c988: r0 = post()
    //     0x53c988: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x53c98c: mov             x1, x0
    // 0x53c990: stur            x1, [fp, #-0x10]
    // 0x53c994: r0 = Await()
    //     0x53c994: bl              #0x1d044  ; AwaitStub
    // 0x53c998: r0 = ReturnAsync()
    //     0x53c998: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53c99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53c99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53c9a0: b               #0x53c8dc
  }
}

// class id: 13480, size: 0x8, field offset: 0x8
abstract class EducationPaymentDataSource extends Object {
}
