// lib: , url: package:common_services_data/src/data/repositories/common_service_remote_data_source.dart

// class id: 1052124, size: 0x8
class :: {
}

// class id: 10497, size: 0x8, field offset: 0x8
abstract class CommonServiceRemoteDataSource extends Object {
}

// class id: 10498, size: 0x8, field offset: 0x8
class CommonServiceRemoteDataSourceImpl extends CommonServiceRemoteDataSource {

  [closure] static CommonServiceRemoteDataSourceImpl CommonServiceRemoteDataSourceImpl(dynamic) {
    // ** addr: 0x4deef0, size: 0x18
    // 0x4deef0: EnterFrame
    //     0x4deef0: stp             fp, lr, [SP, #-0x10]!
    //     0x4deef4: mov             fp, SP
    // 0x4deef8: r0 = CommonServiceRemoteDataSourceImpl()
    //     0x4deef8: bl              #0x4def08  ; AllocateCommonServiceRemoteDataSourceImplStub -> CommonServiceRemoteDataSourceImpl (size=0x8)
    // 0x4deefc: LeaveFrame
    //     0x4deefc: mov             SP, fp
    //     0x4def00: ldp             fp, lr, [SP], #0x10
    // 0x4def04: ret
    //     0x4def04: ret             
  }
  _ preInit(/* No info */) async {
    // ** addr: 0x97757c, size: 0x8c
    // 0x97757c: EnterFrame
    //     0x97757c: stp             fp, lr, [SP, #-0x10]!
    //     0x977580: mov             fp, SP
    // 0x977584: AllocStack(0x28)
    //     0x977584: sub             SP, SP, #0x28
    // 0x977588: SetupParameters(CommonServiceRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x977588: stur            NULL, [fp, #-8]
    //     0x97758c: stur            x1, [fp, #-0x10]
    //     0x977590: stur            x2, [fp, #-0x18]
    // 0x977594: CheckStackOverflow
    //     0x977594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977598: cmp             SP, x16
    //     0x97759c: b.ls            #0x977600
    // 0x9775a0: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0x9775a0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55ca8] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0x9775a4: ldr             x0, [x0, #0xca8]
    //     0x9775a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9775ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9775b0: ldr             x0, [x0, #0x3d98]
    // 0x9775b4: r16 = Sentinel
    //     0x9775b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9775b8: cmp             x0, x16
    // 0x9775bc: b.ne            #0x9775cc
    // 0x9775c0: r2 = sl
    //     0x9775c0: add             x2, PP, #0x34, lsl #12  ; [pp+0x34518] Field <::.sl>: static late (offset: 0x3d98)
    //     0x9775c4: ldr             x2, [x2, #0x518]
    // 0x9775c8: r0 = InitLateStaticField()
    //     0x9775c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9775cc: r16 = <PreInitApi>
    //     0x9775cc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34540] TypeArguments: <PreInitApi>
    //     0x9775d0: ldr             x16, [x16, #0x540]
    // 0x9775d4: stp             x0, x16, [SP]
    // 0x9775d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9775d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9775dc: r0 = call()
    //     0x9775dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9775e0: mov             x1, x0
    // 0x9775e4: ldur            x2, [fp, #-0x18]
    // 0x9775e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9775e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9775ec: r0 = post()
    //     0x9775ec: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x9775f0: mov             x1, x0
    // 0x9775f4: stur            x1, [fp, #-0x18]
    // 0x9775f8: r0 = Await()
    //     0x9775f8: bl              #0x1d044  ; AwaitStub
    // 0x9775fc: r0 = ReturnAsync()
    //     0x9775fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x977600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977604: b               #0x9775a0
  }
  _ checkBalance(/* No info */) async {
    // ** addr: 0xb74298, size: 0x138
    // 0xb74298: EnterFrame
    //     0xb74298: stp             fp, lr, [SP, #-0x10]!
    //     0xb7429c: mov             fp, SP
    // 0xb742a0: AllocStack(0x38)
    //     0xb742a0: sub             SP, SP, #0x38
    // 0xb742a4: SetupParameters(CommonServiceRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb742a4: stur            NULL, [fp, #-8]
    //     0xb742a8: stur            x1, [fp, #-0x10]
    //     0xb742ac: stur            x2, [fp, #-0x18]
    //     0xb742b0: stur            x3, [fp, #-0x20]
    // 0xb742b4: CheckStackOverflow
    //     0xb742b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb742b8: cmp             SP, x16
    //     0xb742bc: b.ls            #0xb743c8
    // 0xb742c0: InitAsync() -> Future<Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0xb742c0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55bd8] TypeArguments: <Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0xb742c4: ldr             x0, [x0, #0xbd8]
    //     0xb742c8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb742cc: r1 = Null
    //     0xb742cc: mov             x1, NULL
    // 0xb742d0: r2 = 8
    //     0xb742d0: movz            x2, #0x8
    // 0xb742d4: r0 = AllocateArray()
    //     0xb742d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb742d8: stur            x0, [fp, #-0x28]
    // 0xb742dc: r16 = "Authorization"
    //     0xb742dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xb742e0: ldr             x16, [x16, #0xbb8]
    // 0xb742e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb742e4: stur            x16, [x0, #0x17]
    // 0xb742e8: r1 = Null
    //     0xb742e8: mov             x1, NULL
    // 0xb742ec: r2 = 4
    //     0xb742ec: movz            x2, #0x4
    // 0xb742f0: r0 = AllocateArray()
    //     0xb742f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb742f4: r16 = "Bearer "
    //     0xb742f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xb742f8: ldr             x16, [x16, #0xbb0]
    // 0xb742fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xb742fc: stur            x16, [x0, #0x17]
    // 0xb74300: ldur            x1, [fp, #-0x20]
    // 0xb74304: StoreField: r0->field_1f = r1
    //     0xb74304: stur            x1, [x0, #0x1f]
    // 0xb74308: str             x0, [SP]
    // 0xb7430c: r0 = _interpolate()
    //     0xb7430c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb74310: ldur            x1, [fp, #-0x28]
    // 0xb74314: add             x25, x1, #0x1f
    // 0xb74318: str             x0, [x25]
    // 0xb7431c: tbz             w0, #0, #0xb74338
    // 0xb74320: ldurb           w16, [x1, #-1]
    // 0xb74324: ldurb           w17, [x0, #-1]
    // 0xb74328: and             x16, x17, x16, lsr #2
    // 0xb7432c: tst             x16, HEAP, lsr #32
    // 0xb74330: b.eq            #0xb74338
    // 0xb74334: r0 = ArrayWriteBarrier()
    //     0xb74334: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb74338: ldur            x0, [fp, #-0x28]
    // 0xb7433c: r16 = "screenName"
    //     0xb7433c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xb74340: ldr             x16, [x16, #0x498]
    // 0xb74344: StoreField: r0->field_27 = r16
    //     0xb74344: stur            x16, [x0, #0x27]
    // 0xb74348: r16 = "ngo-payment/product-details"
    //     0xb74348: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a38] "ngo-payment/product-details"
    //     0xb7434c: ldr             x16, [x16, #0xa38]
    // 0xb74350: StoreField: r0->field_2f = r16
    //     0xb74350: stur            x16, [x0, #0x2f]
    // 0xb74354: r16 = <String, String>
    //     0xb74354: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xb74358: ldr             x16, [x16, #0xba8]
    // 0xb7435c: stp             x0, x16, [SP]
    // 0xb74360: r0 = Map._fromLiteral()
    //     0xb74360: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb74364: stur            x0, [fp, #-0x20]
    // 0xb74368: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7436c: ldr             x0, [x0, #0x3d98]
    // 0xb74370: r16 = Sentinel
    //     0xb74370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb74374: cmp             x0, x16
    // 0xb74378: b.ne            #0xb74388
    // 0xb7437c: r2 = sl
    //     0xb7437c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34518] Field <::.sl>: static late (offset: 0x3d98)
    //     0xb74380: ldr             x2, [x2, #0x518]
    // 0xb74384: r0 = InitLateStaticField()
    //     0xb74384: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb74388: r16 = <CheckBalanceApi>
    //     0xb74388: add             x16, PP, #0x34, lsl #12  ; [pp+0x34550] TypeArguments: <CheckBalanceApi>
    //     0xb7438c: ldr             x16, [x16, #0x550]
    // 0xb74390: stp             x0, x16, [SP]
    // 0xb74394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb74394: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb74398: r0 = call()
    //     0xb74398: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7439c: ldur            x16, [fp, #-0x20]
    // 0xb743a0: str             x16, [SP]
    // 0xb743a4: mov             x1, x0
    // 0xb743a8: ldur            x2, [fp, #-0x18]
    // 0xb743ac: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb743ac: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb743b0: ldr             x4, [x4, #0xaa0]
    // 0xb743b4: r0 = post()
    //     0xb743b4: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xb743b8: mov             x1, x0
    // 0xb743bc: stur            x1, [fp, #-0x18]
    // 0xb743c0: r0 = Await()
    //     0xb743c0: bl              #0x1d044  ; AwaitStub
    // 0xb743c4: r0 = ReturnAsync()
    //     0xb743c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb743c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb743c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb743cc: b               #0xb742c0
  }
}
