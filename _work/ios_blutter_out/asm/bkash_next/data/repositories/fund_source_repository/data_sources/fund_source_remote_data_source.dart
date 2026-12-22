// lib: , url: package:bkash_next/data/repositories/fund_source_repository/data_sources/fund_source_remote_data_source.dart

// class id: 1049150, size: 0x8
class :: {
}

// class id: 13402, size: 0x8, field offset: 0x8
class FundSourceRemoteDataSourceImpl extends Object
    implements FundSourceRemoteDataSource {

  _ fetchFundSources(/* No info */) async {
    // ** addr: 0xae6084, size: 0x160
    // 0xae6084: EnterFrame
    //     0xae6084: stp             fp, lr, [SP, #-0x10]!
    //     0xae6088: mov             fp, SP
    // 0xae608c: AllocStack(0x40)
    //     0xae608c: sub             SP, SP, #0x40
    // 0xae6090: SetupParameters(FundSourceRemoteDataSourceImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xae6090: stur            NULL, [fp, #-8]
    //     0xae6094: stur            x1, [fp, #-0x10]
    //     0xae6098: mov             x16, x2
    //     0xae609c: mov             x2, x1
    //     0xae60a0: mov             x1, x16
    //     0xae60a4: stur            x1, [fp, #-0x18]
    //     0xae60a8: stur            x3, [fp, #-0x20]
    // 0xae60ac: CheckStackOverflow
    //     0xae60ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae60b0: cmp             SP, x16
    //     0xae60b4: b.ls            #0xae61dc
    // 0xae60b8: InitAsync() -> Future<Either<FundSourceConfigResponse, GraphqlBaseErrorResponse>>
    //     0xae60b8: add             x0, PP, #0x90, lsl #12  ; [pp+0x90128] TypeArguments: <Either<FundSourceConfigResponse, GraphqlBaseErrorResponse>>
    //     0xae60bc: ldr             x0, [x0, #0x128]
    //     0xae60c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xae60c4: r1 = <FundSourceConfigResponse, GraphqlBaseErrorResponse>
    //     0xae60c4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90130] TypeArguments: <FundSourceConfigResponse, GraphqlBaseErrorResponse>
    //     0xae60c8: ldr             x1, [x1, #0x130]
    // 0xae60cc: r0 = FundSourceConfigGqlApi()
    //     0xae60cc: bl              #0xae62fc  ; AllocateFundSourceConfigGqlApiStub -> FundSourceConfigGqlApi (size=0x28)
    // 0xae60d0: mov             x1, x0
    // 0xae60d4: stur            x0, [fp, #-0x28]
    // 0xae60d8: r0 = FundSourceConfigGqlApi()
    //     0xae60d8: bl              #0xae61e4  ; [package:bkash_next/data/network/fund_source/fund_source_config_gql_api.dart] FundSourceConfigGqlApi::FundSourceConfigGqlApi
    // 0xae60dc: r1 = Null
    //     0xae60dc: mov             x1, NULL
    // 0xae60e0: r2 = 4
    //     0xae60e0: movz            x2, #0x4
    // 0xae60e4: r0 = AllocateArray()
    //     0xae60e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xae60e8: stur            x0, [fp, #-0x30]
    // 0xae60ec: r16 = "Authorization"
    //     0xae60ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xae60f0: ldr             x16, [x16, #0xbb8]
    // 0xae60f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xae60f4: stur            x16, [x0, #0x17]
    // 0xae60f8: r1 = Null
    //     0xae60f8: mov             x1, NULL
    // 0xae60fc: r2 = 4
    //     0xae60fc: movz            x2, #0x4
    // 0xae6100: r0 = AllocateArray()
    //     0xae6100: bl              #0x136ef84  ; AllocateArrayStub
    // 0xae6104: r16 = "Bearer "
    //     0xae6104: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xae6108: ldr             x16, [x16, #0xbb0]
    // 0xae610c: ArrayStore: r0[0] = r16  ; List_8
    //     0xae610c: stur            x16, [x0, #0x17]
    // 0xae6110: ldur            x1, [fp, #-0x20]
    // 0xae6114: StoreField: r0->field_1f = r1
    //     0xae6114: stur            x1, [x0, #0x1f]
    // 0xae6118: str             x0, [SP]
    // 0xae611c: r0 = _interpolate()
    //     0xae611c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xae6120: ldur            x1, [fp, #-0x30]
    // 0xae6124: add             x25, x1, #0x1f
    // 0xae6128: str             x0, [x25]
    // 0xae612c: tbz             w0, #0, #0xae6148
    // 0xae6130: ldurb           w16, [x1, #-1]
    // 0xae6134: ldurb           w17, [x0, #-1]
    // 0xae6138: and             x16, x17, x16, lsr #2
    // 0xae613c: tst             x16, HEAP, lsr #32
    // 0xae6140: b.eq            #0xae6148
    // 0xae6144: r0 = ArrayWriteBarrier()
    //     0xae6144: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xae6148: r16 = <String, String>
    //     0xae6148: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xae614c: ldr             x16, [x16, #0xba8]
    // 0xae6150: ldur            lr, [fp, #-0x30]
    // 0xae6154: stp             lr, x16, [SP]
    // 0xae6158: r0 = Map._fromLiteral()
    //     0xae6158: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xae615c: r1 = Null
    //     0xae615c: mov             x1, NULL
    // 0xae6160: r2 = 4
    //     0xae6160: movz            x2, #0x4
    // 0xae6164: stur            x0, [fp, #-0x20]
    // 0xae6168: r0 = AllocateArray()
    //     0xae6168: bl              #0x136ef84  ; AllocateArrayStub
    // 0xae616c: stur            x0, [fp, #-0x30]
    // 0xae6170: r16 = "request"
    //     0xae6170: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0xae6174: ldr             x16, [x16, #0x478]
    // 0xae6178: ArrayStore: r0[0] = r16  ; List_8
    //     0xae6178: stur            x16, [x0, #0x17]
    // 0xae617c: ldur            x1, [fp, #-0x18]
    // 0xae6180: r0 = _$FnfGeneralRequestToJson()
    //     0xae6180: bl              #0x3cc0ac  ; [package:bkash_next/data/models/models.dart] ::_$FnfGeneralRequestToJson
    // 0xae6184: ldur            x1, [fp, #-0x30]
    // 0xae6188: add             x25, x1, #0x1f
    // 0xae618c: str             x0, [x25]
    // 0xae6190: tbz             w0, #0, #0xae61ac
    // 0xae6194: ldurb           w16, [x1, #-1]
    // 0xae6198: ldurb           w17, [x0, #-1]
    // 0xae619c: and             x16, x17, x16, lsr #2
    // 0xae61a0: tst             x16, HEAP, lsr #32
    // 0xae61a4: b.eq            #0xae61ac
    // 0xae61a8: r0 = ArrayWriteBarrier()
    //     0xae61a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xae61ac: r16 = <String, dynamic>
    //     0xae61ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xae61b0: ldur            lr, [fp, #-0x30]
    // 0xae61b4: stp             lr, x16, [SP]
    // 0xae61b8: r0 = Map._fromLiteral()
    //     0xae61b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xae61bc: ldur            x1, [fp, #-0x28]
    // 0xae61c0: ldur            x2, [fp, #-0x20]
    // 0xae61c4: mov             x3, x0
    // 0xae61c8: r0 = query()
    //     0xae61c8: bl              #0x4f686c  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::query
    // 0xae61cc: mov             x1, x0
    // 0xae61d0: stur            x1, [fp, #-0x18]
    // 0xae61d4: r0 = Await()
    //     0xae61d4: bl              #0x1d044  ; AwaitStub
    // 0xae61d8: r0 = ReturnAsync()
    //     0xae61d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xae61dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae61dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae61e0: b               #0xae60b8
  }
}

// class id: 13403, size: 0x8, field offset: 0x8
abstract class FundSourceRemoteDataSource extends Object {
}
