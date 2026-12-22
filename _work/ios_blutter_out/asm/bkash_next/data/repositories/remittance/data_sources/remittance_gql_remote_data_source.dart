// lib: , url: package:bkash_next/data/repositories/remittance/data_sources/remittance_gql_remote_data_source.dart

// class id: 1049200, size: 0x8
class :: {
}

// class id: 13301, size: 0x8, field offset: 0x8
class RemittanceGqlRemoteDataSourceImpl extends Object
    implements RemittanceGqlRemoteDataSource {

  _ getRemittancePartnerList(/* No info */) async {
    // ** addr: 0x53ffac, size: 0x160
    // 0x53ffac: EnterFrame
    //     0x53ffac: stp             fp, lr, [SP, #-0x10]!
    //     0x53ffb0: mov             fp, SP
    // 0x53ffb4: AllocStack(0x40)
    //     0x53ffb4: sub             SP, SP, #0x40
    // 0x53ffb8: SetupParameters(RemittanceGqlRemoteDataSourceImpl this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x53ffb8: stur            NULL, [fp, #-8]
    //     0x53ffbc: stur            x1, [fp, #-0x10]
    //     0x53ffc0: mov             x16, x3
    //     0x53ffc4: mov             x3, x1
    //     0x53ffc8: mov             x1, x16
    //     0x53ffcc: stur            x2, [fp, #-0x18]
    //     0x53ffd0: stur            x1, [fp, #-0x20]
    // 0x53ffd4: CheckStackOverflow
    //     0x53ffd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ffd8: cmp             SP, x16
    //     0x53ffdc: b.ls            #0x540104
    // 0x53ffe0: InitAsync() -> Future<Either<RemittancePartnerListResponse, GraphqlBaseErrorResponse>>
    //     0x53ffe0: add             x0, PP, #0x30, lsl #12  ; [pp+0x307c0] TypeArguments: <Either<RemittancePartnerListResponse, GraphqlBaseErrorResponse>>
    //     0x53ffe4: ldr             x0, [x0, #0x7c0]
    //     0x53ffe8: bl              #0x1d29c  ; InitAsyncStub
    // 0x53ffec: r1 = <RemittancePartnerListResponse, GraphqlBaseErrorResponse>
    //     0x53ffec: add             x1, PP, #0x30, lsl #12  ; [pp+0x307c8] TypeArguments: <RemittancePartnerListResponse, GraphqlBaseErrorResponse>
    //     0x53fff0: ldr             x1, [x1, #0x7c8]
    // 0x53fff4: r0 = PartnerListGqlApi()
    //     0x53fff4: bl              #0x54030c  ; AllocatePartnerListGqlApiStub -> PartnerListGqlApi (size=0x28)
    // 0x53fff8: mov             x1, x0
    // 0x53fffc: stur            x0, [fp, #-0x28]
    // 0x540000: r0 = PartnerListGqlApi()
    //     0x540000: bl              #0x5401f4  ; [package:bkash_next/data/network/remittance/partner_list_gql_api.dart] PartnerListGqlApi::PartnerListGqlApi
    // 0x540004: r1 = Null
    //     0x540004: mov             x1, NULL
    // 0x540008: r2 = 4
    //     0x540008: movz            x2, #0x4
    // 0x54000c: r0 = AllocateArray()
    //     0x54000c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x540010: stur            x0, [fp, #-0x30]
    // 0x540014: r16 = "Authorization"
    //     0x540014: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x540018: ldr             x16, [x16, #0xbb8]
    // 0x54001c: ArrayStore: r0[0] = r16  ; List_8
    //     0x54001c: stur            x16, [x0, #0x17]
    // 0x540020: r1 = Null
    //     0x540020: mov             x1, NULL
    // 0x540024: r2 = 4
    //     0x540024: movz            x2, #0x4
    // 0x540028: r0 = AllocateArray()
    //     0x540028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54002c: r16 = "Bearer "
    //     0x54002c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x540030: ldr             x16, [x16, #0xbb0]
    // 0x540034: ArrayStore: r0[0] = r16  ; List_8
    //     0x540034: stur            x16, [x0, #0x17]
    // 0x540038: ldur            x1, [fp, #-0x18]
    // 0x54003c: StoreField: r0->field_1f = r1
    //     0x54003c: stur            x1, [x0, #0x1f]
    // 0x540040: str             x0, [SP]
    // 0x540044: r0 = _interpolate()
    //     0x540044: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x540048: ldur            x1, [fp, #-0x30]
    // 0x54004c: add             x25, x1, #0x1f
    // 0x540050: str             x0, [x25]
    // 0x540054: tbz             w0, #0, #0x540070
    // 0x540058: ldurb           w16, [x1, #-1]
    // 0x54005c: ldurb           w17, [x0, #-1]
    // 0x540060: and             x16, x17, x16, lsr #2
    // 0x540064: tst             x16, HEAP, lsr #32
    // 0x540068: b.eq            #0x540070
    // 0x54006c: r0 = ArrayWriteBarrier()
    //     0x54006c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540070: r16 = <String, String>
    //     0x540070: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x540074: ldr             x16, [x16, #0xba8]
    // 0x540078: ldur            lr, [fp, #-0x30]
    // 0x54007c: stp             lr, x16, [SP]
    // 0x540080: r0 = Map._fromLiteral()
    //     0x540080: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x540084: r1 = Null
    //     0x540084: mov             x1, NULL
    // 0x540088: r2 = 4
    //     0x540088: movz            x2, #0x4
    // 0x54008c: stur            x0, [fp, #-0x18]
    // 0x540090: r0 = AllocateArray()
    //     0x540090: bl              #0x136ef84  ; AllocateArrayStub
    // 0x540094: stur            x0, [fp, #-0x30]
    // 0x540098: r16 = "request"
    //     0x540098: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x54009c: ldr             x16, [x16, #0x478]
    // 0x5400a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5400a0: stur            x16, [x0, #0x17]
    // 0x5400a4: ldur            x1, [fp, #-0x20]
    // 0x5400a8: r0 = _$$RemittancePartnerListRequestImplToJson()
    //     0x5400a8: bl              #0x540154  ; [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListRequestImplToJson
    // 0x5400ac: ldur            x1, [fp, #-0x30]
    // 0x5400b0: add             x25, x1, #0x1f
    // 0x5400b4: str             x0, [x25]
    // 0x5400b8: tbz             w0, #0, #0x5400d4
    // 0x5400bc: ldurb           w16, [x1, #-1]
    // 0x5400c0: ldurb           w17, [x0, #-1]
    // 0x5400c4: and             x16, x17, x16, lsr #2
    // 0x5400c8: tst             x16, HEAP, lsr #32
    // 0x5400cc: b.eq            #0x5400d4
    // 0x5400d0: r0 = ArrayWriteBarrier()
    //     0x5400d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5400d4: r16 = <String, dynamic>
    //     0x5400d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5400d8: ldur            lr, [fp, #-0x30]
    // 0x5400dc: stp             lr, x16, [SP]
    // 0x5400e0: r0 = Map._fromLiteral()
    //     0x5400e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5400e4: ldur            x1, [fp, #-0x28]
    // 0x5400e8: ldur            x2, [fp, #-0x18]
    // 0x5400ec: mov             x3, x0
    // 0x5400f0: r0 = query()
    //     0x5400f0: bl              #0x4f686c  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::query
    // 0x5400f4: mov             x1, x0
    // 0x5400f8: stur            x1, [fp, #-0x18]
    // 0x5400fc: r0 = Await()
    //     0x5400fc: bl              #0x1d044  ; AwaitStub
    // 0x540100: r0 = ReturnAsync()
    //     0x540100: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x540104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540108: b               #0x53ffe0
  }
  _ getRemittanceCountryPartnerList(/* No info */) async {
    // ** addr: 0xaa0720, size: 0x160
    // 0xaa0720: EnterFrame
    //     0xaa0720: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0724: mov             fp, SP
    // 0xaa0728: AllocStack(0x40)
    //     0xaa0728: sub             SP, SP, #0x40
    // 0xaa072c: SetupParameters(RemittanceGqlRemoteDataSourceImpl this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xaa072c: stur            NULL, [fp, #-8]
    //     0xaa0730: stur            x1, [fp, #-0x10]
    //     0xaa0734: mov             x16, x3
    //     0xaa0738: mov             x3, x1
    //     0xaa073c: mov             x1, x16
    //     0xaa0740: stur            x2, [fp, #-0x18]
    //     0xaa0744: stur            x1, [fp, #-0x20]
    // 0xaa0748: CheckStackOverflow
    //     0xaa0748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa074c: cmp             SP, x16
    //     0xaa0750: b.ls            #0xaa0878
    // 0xaa0754: InitAsync() -> Future<Either<CountryPartnerListConfigResponse, GraphqlBaseError>>
    //     0xaa0754: add             x0, PP, #0x54, lsl #12  ; [pp+0x543f0] TypeArguments: <Either<CountryPartnerListConfigResponse, GraphqlBaseError>>
    //     0xaa0758: ldr             x0, [x0, #0x3f0]
    //     0xaa075c: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa0760: r1 = <CountryPartnerListConfigResponse, GraphqlBaseError>
    //     0xaa0760: add             x1, PP, #0x54, lsl #12  ; [pp+0x543f8] TypeArguments: <CountryPartnerListConfigResponse, GraphqlBaseError>
    //     0xaa0764: ldr             x1, [x1, #0x3f8]
    // 0xaa0768: r0 = CountryListConfigGqlApi()
    //     0xaa0768: bl              #0xaa0998  ; AllocateCountryListConfigGqlApiStub -> CountryListConfigGqlApi (size=0x28)
    // 0xaa076c: mov             x1, x0
    // 0xaa0770: stur            x0, [fp, #-0x28]
    // 0xaa0774: r0 = CountryListConfigGqlApi()
    //     0xaa0774: bl              #0xaa0880  ; [package:bkash_next/data/network/remittance/country_list_config_gql_api.dart] CountryListConfigGqlApi::CountryListConfigGqlApi
    // 0xaa0778: r1 = Null
    //     0xaa0778: mov             x1, NULL
    // 0xaa077c: r2 = 4
    //     0xaa077c: movz            x2, #0x4
    // 0xaa0780: r0 = AllocateArray()
    //     0xaa0780: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa0784: stur            x0, [fp, #-0x30]
    // 0xaa0788: r16 = "Authorization"
    //     0xaa0788: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xaa078c: ldr             x16, [x16, #0xbb8]
    // 0xaa0790: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa0790: stur            x16, [x0, #0x17]
    // 0xaa0794: r1 = Null
    //     0xaa0794: mov             x1, NULL
    // 0xaa0798: r2 = 4
    //     0xaa0798: movz            x2, #0x4
    // 0xaa079c: r0 = AllocateArray()
    //     0xaa079c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa07a0: r16 = "Bearer "
    //     0xaa07a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xaa07a4: ldr             x16, [x16, #0xbb0]
    // 0xaa07a8: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa07a8: stur            x16, [x0, #0x17]
    // 0xaa07ac: ldur            x1, [fp, #-0x18]
    // 0xaa07b0: StoreField: r0->field_1f = r1
    //     0xaa07b0: stur            x1, [x0, #0x1f]
    // 0xaa07b4: str             x0, [SP]
    // 0xaa07b8: r0 = _interpolate()
    //     0xaa07b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xaa07bc: ldur            x1, [fp, #-0x30]
    // 0xaa07c0: add             x25, x1, #0x1f
    // 0xaa07c4: str             x0, [x25]
    // 0xaa07c8: tbz             w0, #0, #0xaa07e4
    // 0xaa07cc: ldurb           w16, [x1, #-1]
    // 0xaa07d0: ldurb           w17, [x0, #-1]
    // 0xaa07d4: and             x16, x17, x16, lsr #2
    // 0xaa07d8: tst             x16, HEAP, lsr #32
    // 0xaa07dc: b.eq            #0xaa07e4
    // 0xaa07e0: r0 = ArrayWriteBarrier()
    //     0xaa07e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa07e4: r16 = <String, String>
    //     0xaa07e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xaa07e8: ldr             x16, [x16, #0xba8]
    // 0xaa07ec: ldur            lr, [fp, #-0x30]
    // 0xaa07f0: stp             lr, x16, [SP]
    // 0xaa07f4: r0 = Map._fromLiteral()
    //     0xaa07f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa07f8: r1 = Null
    //     0xaa07f8: mov             x1, NULL
    // 0xaa07fc: r2 = 4
    //     0xaa07fc: movz            x2, #0x4
    // 0xaa0800: stur            x0, [fp, #-0x18]
    // 0xaa0804: r0 = AllocateArray()
    //     0xaa0804: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa0808: stur            x0, [fp, #-0x30]
    // 0xaa080c: r16 = "request"
    //     0xaa080c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0xaa0810: ldr             x16, [x16, #0x478]
    // 0xaa0814: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa0814: stur            x16, [x0, #0x17]
    // 0xaa0818: ldur            x1, [fp, #-0x20]
    // 0xaa081c: r0 = _$BaseRequestToJson()
    //     0xaa081c: bl              #0x908d4  ; [package:bkash_next/data/models/models.dart] ::_$BaseRequestToJson
    // 0xaa0820: ldur            x1, [fp, #-0x30]
    // 0xaa0824: add             x25, x1, #0x1f
    // 0xaa0828: str             x0, [x25]
    // 0xaa082c: tbz             w0, #0, #0xaa0848
    // 0xaa0830: ldurb           w16, [x1, #-1]
    // 0xaa0834: ldurb           w17, [x0, #-1]
    // 0xaa0838: and             x16, x17, x16, lsr #2
    // 0xaa083c: tst             x16, HEAP, lsr #32
    // 0xaa0840: b.eq            #0xaa0848
    // 0xaa0844: r0 = ArrayWriteBarrier()
    //     0xaa0844: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa0848: r16 = <String, dynamic>
    //     0xaa0848: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaa084c: ldur            lr, [fp, #-0x30]
    // 0xaa0850: stp             lr, x16, [SP]
    // 0xaa0854: r0 = Map._fromLiteral()
    //     0xaa0854: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa0858: ldur            x1, [fp, #-0x28]
    // 0xaa085c: ldur            x2, [fp, #-0x18]
    // 0xaa0860: mov             x3, x0
    // 0xaa0864: r0 = query()
    //     0xaa0864: bl              #0x4f686c  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::query
    // 0xaa0868: mov             x1, x0
    // 0xaa086c: stur            x1, [fp, #-0x18]
    // 0xaa0870: r0 = Await()
    //     0xaa0870: bl              #0x1d044  ; AwaitStub
    // 0xaa0874: r0 = ReturnAsync()
    //     0xaa0874: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa0878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa0878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa087c: b               #0xaa0754
  }
}

// class id: 13302, size: 0x8, field offset: 0x8
abstract class RemittanceGqlRemoteDataSource extends Object {
}
