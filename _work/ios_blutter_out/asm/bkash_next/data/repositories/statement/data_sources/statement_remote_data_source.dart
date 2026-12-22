// lib: , url: package:bkash_next/data/repositories/statement/data_sources/statement_remote_data_source.dart

// class id: 1049220, size: 0x8
class :: {
}

// class id: 13263, size: 0x8, field offset: 0x8
class StatementRemoteDataSourceImpl extends Object
    implements StatementRemoteDataSource {

  _ sendDownloadStatementAcknowledgement(/* No info */) {
    // ** addr: 0x63a170, size: 0x80
    // 0x63a170: EnterFrame
    //     0x63a170: stp             fp, lr, [SP, #-0x10]!
    //     0x63a174: mov             fp, SP
    // 0x63a178: AllocStack(0x28)
    //     0x63a178: sub             SP, SP, #0x28
    // 0x63a17c: SetupParameters(StatementRemoteDataSourceImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x63a17c: mov             x0, x2
    //     0x63a180: stur            x2, [fp, #-0x10]
    //     0x63a184: mov             x2, x3
    //     0x63a188: stur            x3, [fp, #-0x18]
    //     0x63a18c: mov             x3, x1
    //     0x63a190: stur            x1, [fp, #-8]
    // 0x63a194: CheckStackOverflow
    //     0x63a194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a198: cmp             SP, x16
    //     0x63a19c: b.ls            #0x63a1e8
    // 0x63a1a0: r1 = <DownloadStatementAcknowledgementRequest, DownloadStatementAcknowledgementResponse, ErrorResponseBase>
    //     0x63a1a0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c3b0] TypeArguments: <DownloadStatementAcknowledgementRequest, DownloadStatementAcknowledgementResponse, ErrorResponseBase>
    //     0x63a1a4: ldr             x1, [x1, #0x3b0]
    // 0x63a1a8: r0 = DownloadStatementAcknowledgementApi()
    //     0x63a1a8: bl              #0x63a2d0  ; AllocateDownloadStatementAcknowledgementApiStub -> DownloadStatementAcknowledgementApi (size=0x28)
    // 0x63a1ac: mov             x1, x0
    // 0x63a1b0: stur            x0, [fp, #-0x20]
    // 0x63a1b4: r0 = DownloadStatementAcknowledgementApi()
    //     0x63a1b4: bl              #0x63a1f0  ; [package:bkash_next/data/network/apis.dart] DownloadStatementAcknowledgementApi::DownloadStatementAcknowledgementApi
    // 0x63a1b8: ldur            x1, [fp, #-8]
    // 0x63a1bc: ldur            x2, [fp, #-0x18]
    // 0x63a1c0: r0 = _getHeaders()
    //     0x63a1c0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x63a1c4: str             x0, [SP]
    // 0x63a1c8: ldur            x1, [fp, #-0x20]
    // 0x63a1cc: ldur            x2, [fp, #-0x10]
    // 0x63a1d0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x63a1d0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x63a1d4: ldr             x4, [x4, #0xaa0]
    // 0x63a1d8: r0 = post()
    //     0x63a1d8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x63a1dc: LeaveFrame
    //     0x63a1dc: mov             SP, fp
    //     0x63a1e0: ldp             fp, lr, [SP], #0x10
    // 0x63a1e4: ret
    //     0x63a1e4: ret             
    // 0x63a1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a1ec: b               #0x63a1a0
  }
  _ fetchStatementRequestUiSettings(/* No info */) async {
    // ** addr: 0xa57358, size: 0x94
    // 0xa57358: EnterFrame
    //     0xa57358: stp             fp, lr, [SP, #-0x10]!
    //     0xa5735c: mov             fp, SP
    // 0xa57360: AllocStack(0x30)
    //     0xa57360: sub             SP, SP, #0x30
    // 0xa57364: SetupParameters(StatementRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa57364: stur            NULL, [fp, #-8]
    //     0xa57368: stur            x1, [fp, #-0x10]
    //     0xa5736c: mov             x16, x2
    //     0xa57370: mov             x2, x1
    //     0xa57374: mov             x1, x16
    //     0xa57378: mov             x16, x3
    //     0xa5737c: mov             x3, x2
    //     0xa57380: mov             x2, x16
    //     0xa57384: stur            x1, [fp, #-0x18]
    //     0xa57388: stur            x2, [fp, #-0x20]
    // 0xa5738c: CheckStackOverflow
    //     0xa5738c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57390: cmp             SP, x16
    //     0xa57394: b.ls            #0xa573e4
    // 0xa57398: InitAsync() -> Future<Either<StatementUiSettingsResponse, ErrorResponseBase>>
    //     0xa57398: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ce58] TypeArguments: <Either<StatementUiSettingsResponse, ErrorResponseBase>>
    //     0xa5739c: ldr             x0, [x0, #0xe58]
    //     0xa573a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa573a4: r1 = <StatementUiSettingsRequest, StatementUiSettingsResponse, ErrorResponseBase>
    //     0xa573a4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ce60] TypeArguments: <StatementUiSettingsRequest, StatementUiSettingsResponse, ErrorResponseBase>
    //     0xa573a8: ldr             x1, [x1, #0xe60]
    // 0xa573ac: r0 = StatementUiSettingsApi()
    //     0xa573ac: bl              #0xa574cc  ; AllocateStatementUiSettingsApiStub -> StatementUiSettingsApi (size=0x28)
    // 0xa573b0: mov             x1, x0
    // 0xa573b4: stur            x0, [fp, #-0x28]
    // 0xa573b8: r0 = StatementUiSettingsApi()
    //     0xa573b8: bl              #0xa573ec  ; [package:bkash_next/data/network/apis.dart] StatementUiSettingsApi::StatementUiSettingsApi
    // 0xa573bc: ldur            x1, [fp, #-0x10]
    // 0xa573c0: ldur            x2, [fp, #-0x20]
    // 0xa573c4: r0 = _getHeaders()
    //     0xa573c4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xa573c8: str             x0, [SP]
    // 0xa573cc: ldur            x1, [fp, #-0x28]
    // 0xa573d0: ldur            x2, [fp, #-0x18]
    // 0xa573d4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa573d4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa573d8: ldr             x4, [x4, #0xaa0]
    // 0xa573dc: r0 = post()
    //     0xa573dc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa573e0: r0 = ReturnAsync()
    //     0xa573e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa573e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa573e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa573e8: b               #0xa57398
  }
  _ searchFilterStatementTransactions(/* No info */) {
    // ** addr: 0xa5a298, size: 0x80
    // 0xa5a298: EnterFrame
    //     0xa5a298: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a29c: mov             fp, SP
    // 0xa5a2a0: AllocStack(0x28)
    //     0xa5a2a0: sub             SP, SP, #0x28
    // 0xa5a2a4: SetupParameters(StatementRemoteDataSourceImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xa5a2a4: mov             x0, x2
    //     0xa5a2a8: stur            x2, [fp, #-0x10]
    //     0xa5a2ac: mov             x2, x3
    //     0xa5a2b0: stur            x3, [fp, #-0x18]
    //     0xa5a2b4: mov             x3, x1
    //     0xa5a2b8: stur            x1, [fp, #-8]
    // 0xa5a2bc: CheckStackOverflow
    //     0xa5a2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a2c0: cmp             SP, x16
    //     0xa5a2c4: b.ls            #0xa5a310
    // 0xa5a2c8: r1 = <StatementHistorySearchFilterRequest, StatementHistorySearchFilterResponse, ErrorResponseBase>
    //     0xa5a2c8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d058] TypeArguments: <StatementHistorySearchFilterRequest, StatementHistorySearchFilterResponse, ErrorResponseBase>
    //     0xa5a2cc: ldr             x1, [x1, #0x58]
    // 0xa5a2d0: r0 = StatementHistorySearchFilterApi()
    //     0xa5a2d0: bl              #0xa5a3f8  ; AllocateStatementHistorySearchFilterApiStub -> StatementHistorySearchFilterApi (size=0x28)
    // 0xa5a2d4: mov             x1, x0
    // 0xa5a2d8: stur            x0, [fp, #-0x20]
    // 0xa5a2dc: r0 = StatementHistorySearchFilterApi()
    //     0xa5a2dc: bl              #0xa5a318  ; [package:bkash_next/data/network/apis.dart] StatementHistorySearchFilterApi::StatementHistorySearchFilterApi
    // 0xa5a2e0: ldur            x1, [fp, #-8]
    // 0xa5a2e4: ldur            x2, [fp, #-0x18]
    // 0xa5a2e8: r0 = _getHeaders()
    //     0xa5a2e8: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xa5a2ec: str             x0, [SP]
    // 0xa5a2f0: ldur            x1, [fp, #-0x20]
    // 0xa5a2f4: ldur            x2, [fp, #-0x10]
    // 0xa5a2f8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa5a2f8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa5a2fc: ldr             x4, [x4, #0xaa0]
    // 0xa5a300: r0 = post()
    //     0xa5a300: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa5a304: LeaveFrame
    //     0xa5a304: mov             SP, fp
    //     0xa5a308: ldp             fp, lr, [SP], #0x10
    // 0xa5a30c: ret
    //     0xa5a30c: ret             
    // 0xa5a310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a314: b               #0xa5a2c8
  }
  _ fetchStatementTransactions(/* No info */) {
    // ** addr: 0xa5b7f0, size: 0x80
    // 0xa5b7f0: EnterFrame
    //     0xa5b7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b7f4: mov             fp, SP
    // 0xa5b7f8: AllocStack(0x28)
    //     0xa5b7f8: sub             SP, SP, #0x28
    // 0xa5b7fc: SetupParameters(StatementRemoteDataSourceImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xa5b7fc: mov             x0, x2
    //     0xa5b800: stur            x2, [fp, #-0x10]
    //     0xa5b804: mov             x2, x3
    //     0xa5b808: stur            x3, [fp, #-0x18]
    //     0xa5b80c: mov             x3, x1
    //     0xa5b810: stur            x1, [fp, #-8]
    // 0xa5b814: CheckStackOverflow
    //     0xa5b814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b818: cmp             SP, x16
    //     0xa5b81c: b.ls            #0xa5b868
    // 0xa5b820: r1 = <StatementHistoryRequest, StatementHistoryResponse, ErrorResponseBase>
    //     0xa5b820: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d110] TypeArguments: <StatementHistoryRequest, StatementHistoryResponse, ErrorResponseBase>
    //     0xa5b824: ldr             x1, [x1, #0x110]
    // 0xa5b828: r0 = StatementHistoryApi()
    //     0xa5b828: bl              #0xa5b950  ; AllocateStatementHistoryApiStub -> StatementHistoryApi (size=0x28)
    // 0xa5b82c: mov             x1, x0
    // 0xa5b830: stur            x0, [fp, #-0x20]
    // 0xa5b834: r0 = StatementHistoryApi()
    //     0xa5b834: bl              #0xa5b870  ; [package:bkash_next/data/network/apis.dart] StatementHistoryApi::StatementHistoryApi
    // 0xa5b838: ldur            x1, [fp, #-8]
    // 0xa5b83c: ldur            x2, [fp, #-0x18]
    // 0xa5b840: r0 = _getHeaders()
    //     0xa5b840: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xa5b844: str             x0, [SP]
    // 0xa5b848: ldur            x1, [fp, #-0x20]
    // 0xa5b84c: ldur            x2, [fp, #-0x10]
    // 0xa5b850: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa5b850: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa5b854: ldr             x4, [x4, #0xaa0]
    // 0xa5b858: r0 = post()
    //     0xa5b858: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa5b85c: LeaveFrame
    //     0xa5b85c: mov             SP, fp
    //     0xa5b860: ldp             fp, lr, [SP], #0x10
    // 0xa5b864: ret
    //     0xa5b864: ret             
    // 0xa5b868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b86c: b               #0xa5b820
  }
  _ fetchStatementReadyForDownloadCount(/* No info */) async {
    // ** addr: 0xa5d664, size: 0x160
    // 0xa5d664: EnterFrame
    //     0xa5d664: stp             fp, lr, [SP, #-0x10]!
    //     0xa5d668: mov             fp, SP
    // 0xa5d66c: AllocStack(0x40)
    //     0xa5d66c: sub             SP, SP, #0x40
    // 0xa5d670: SetupParameters(StatementRemoteDataSourceImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa5d670: stur            NULL, [fp, #-8]
    //     0xa5d674: stur            x1, [fp, #-0x10]
    //     0xa5d678: mov             x16, x2
    //     0xa5d67c: mov             x2, x1
    //     0xa5d680: mov             x1, x16
    //     0xa5d684: stur            x1, [fp, #-0x18]
    //     0xa5d688: stur            x3, [fp, #-0x20]
    // 0xa5d68c: CheckStackOverflow
    //     0xa5d68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5d690: cmp             SP, x16
    //     0xa5d694: b.ls            #0xa5d7bc
    // 0xa5d698: InitAsync() -> Future<Either<StatementReadyForDownloadCountResponse, GraphqlBaseErrorResponse>>
    //     0xa5d698: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f018] TypeArguments: <Either<StatementReadyForDownloadCountResponse, GraphqlBaseErrorResponse>>
    //     0xa5d69c: ldr             x0, [x0, #0x18]
    //     0xa5d6a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5d6a4: r1 = <StatementReadyForDownloadCountResponse, GraphqlBaseErrorResponse>
    //     0xa5d6a4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f020] TypeArguments: <StatementReadyForDownloadCountResponse, GraphqlBaseErrorResponse>
    //     0xa5d6a8: ldr             x1, [x1, #0x20]
    // 0xa5d6ac: r0 = StatementReadyForDownloadCountGqlApi()
    //     0xa5d6ac: bl              #0xa5d8dc  ; AllocateStatementReadyForDownloadCountGqlApiStub -> StatementReadyForDownloadCountGqlApi (size=0x28)
    // 0xa5d6b0: mov             x1, x0
    // 0xa5d6b4: stur            x0, [fp, #-0x28]
    // 0xa5d6b8: r0 = StatementReadyForDownloadCountGqlApi()
    //     0xa5d6b8: bl              #0xa5d7c4  ; [package:bkash_next/data/network/statement/statement_ready_for_download_count_gql_api.dart] StatementReadyForDownloadCountGqlApi::StatementReadyForDownloadCountGqlApi
    // 0xa5d6bc: r1 = Null
    //     0xa5d6bc: mov             x1, NULL
    // 0xa5d6c0: r2 = 4
    //     0xa5d6c0: movz            x2, #0x4
    // 0xa5d6c4: r0 = AllocateArray()
    //     0xa5d6c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5d6c8: stur            x0, [fp, #-0x30]
    // 0xa5d6cc: r16 = "Authorization"
    //     0xa5d6cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa5d6d0: ldr             x16, [x16, #0xbb8]
    // 0xa5d6d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa5d6d4: stur            x16, [x0, #0x17]
    // 0xa5d6d8: r1 = Null
    //     0xa5d6d8: mov             x1, NULL
    // 0xa5d6dc: r2 = 4
    //     0xa5d6dc: movz            x2, #0x4
    // 0xa5d6e0: r0 = AllocateArray()
    //     0xa5d6e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5d6e4: r16 = "Bearer "
    //     0xa5d6e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa5d6e8: ldr             x16, [x16, #0xbb0]
    // 0xa5d6ec: ArrayStore: r0[0] = r16  ; List_8
    //     0xa5d6ec: stur            x16, [x0, #0x17]
    // 0xa5d6f0: ldur            x1, [fp, #-0x20]
    // 0xa5d6f4: StoreField: r0->field_1f = r1
    //     0xa5d6f4: stur            x1, [x0, #0x1f]
    // 0xa5d6f8: str             x0, [SP]
    // 0xa5d6fc: r0 = _interpolate()
    //     0xa5d6fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa5d700: ldur            x1, [fp, #-0x30]
    // 0xa5d704: add             x25, x1, #0x1f
    // 0xa5d708: str             x0, [x25]
    // 0xa5d70c: tbz             w0, #0, #0xa5d728
    // 0xa5d710: ldurb           w16, [x1, #-1]
    // 0xa5d714: ldurb           w17, [x0, #-1]
    // 0xa5d718: and             x16, x17, x16, lsr #2
    // 0xa5d71c: tst             x16, HEAP, lsr #32
    // 0xa5d720: b.eq            #0xa5d728
    // 0xa5d724: r0 = ArrayWriteBarrier()
    //     0xa5d724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa5d728: r16 = <String, String>
    //     0xa5d728: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa5d72c: ldr             x16, [x16, #0xba8]
    // 0xa5d730: ldur            lr, [fp, #-0x30]
    // 0xa5d734: stp             lr, x16, [SP]
    // 0xa5d738: r0 = Map._fromLiteral()
    //     0xa5d738: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa5d73c: r1 = Null
    //     0xa5d73c: mov             x1, NULL
    // 0xa5d740: r2 = 4
    //     0xa5d740: movz            x2, #0x4
    // 0xa5d744: stur            x0, [fp, #-0x20]
    // 0xa5d748: r0 = AllocateArray()
    //     0xa5d748: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5d74c: stur            x0, [fp, #-0x30]
    // 0xa5d750: r16 = "request"
    //     0xa5d750: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0xa5d754: ldr             x16, [x16, #0x478]
    // 0xa5d758: ArrayStore: r0[0] = r16  ; List_8
    //     0xa5d758: stur            x16, [x0, #0x17]
    // 0xa5d75c: ldur            x1, [fp, #-0x18]
    // 0xa5d760: r0 = _$CheckBalanceRequestToJson()
    //     0xa5d760: bl              #0x191f04  ; [package:bkash_next/data/models/models.dart] ::_$CheckBalanceRequestToJson
    // 0xa5d764: ldur            x1, [fp, #-0x30]
    // 0xa5d768: add             x25, x1, #0x1f
    // 0xa5d76c: str             x0, [x25]
    // 0xa5d770: tbz             w0, #0, #0xa5d78c
    // 0xa5d774: ldurb           w16, [x1, #-1]
    // 0xa5d778: ldurb           w17, [x0, #-1]
    // 0xa5d77c: and             x16, x17, x16, lsr #2
    // 0xa5d780: tst             x16, HEAP, lsr #32
    // 0xa5d784: b.eq            #0xa5d78c
    // 0xa5d788: r0 = ArrayWriteBarrier()
    //     0xa5d788: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa5d78c: r16 = <String, dynamic>
    //     0xa5d78c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa5d790: ldur            lr, [fp, #-0x30]
    // 0xa5d794: stp             lr, x16, [SP]
    // 0xa5d798: r0 = Map._fromLiteral()
    //     0xa5d798: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa5d79c: ldur            x1, [fp, #-0x28]
    // 0xa5d7a0: ldur            x2, [fp, #-0x20]
    // 0xa5d7a4: mov             x3, x0
    // 0xa5d7a8: r0 = query()
    //     0xa5d7a8: bl              #0x4f686c  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::query
    // 0xa5d7ac: mov             x1, x0
    // 0xa5d7b0: stur            x1, [fp, #-0x18]
    // 0xa5d7b4: r0 = Await()
    //     0xa5d7b4: bl              #0x1d044  ; AwaitStub
    // 0xa5d7b8: r0 = ReturnAsync()
    //     0xa5d7b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa5d7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5d7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5d7c0: b               #0xa5d698
  }
  _ initiateStatementRequestSubmission(/* No info */) async {
    // ** addr: 0xaa43a0, size: 0x94
    // 0xaa43a0: EnterFrame
    //     0xaa43a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa43a4: mov             fp, SP
    // 0xaa43a8: AllocStack(0x30)
    //     0xaa43a8: sub             SP, SP, #0x30
    // 0xaa43ac: SetupParameters(StatementRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xaa43ac: stur            NULL, [fp, #-8]
    //     0xaa43b0: stur            x1, [fp, #-0x10]
    //     0xaa43b4: mov             x16, x2
    //     0xaa43b8: mov             x2, x1
    //     0xaa43bc: mov             x1, x16
    //     0xaa43c0: mov             x16, x3
    //     0xaa43c4: mov             x3, x2
    //     0xaa43c8: mov             x2, x16
    //     0xaa43cc: stur            x1, [fp, #-0x18]
    //     0xaa43d0: stur            x2, [fp, #-0x20]
    // 0xaa43d4: CheckStackOverflow
    //     0xaa43d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa43d8: cmp             SP, x16
    //     0xaa43dc: b.ls            #0xaa442c
    // 0xaa43e0: InitAsync() -> Future<Either<StatementRequestSubmissionResponse, ErrorResponseBase>>
    //     0xaa43e0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cba0] TypeArguments: <Either<StatementRequestSubmissionResponse, ErrorResponseBase>>
    //     0xaa43e4: ldr             x0, [x0, #0xba0]
    //     0xaa43e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa43ec: r1 = <StatementRequestSubmissionRequest, StatementRequestSubmissionResponse, ErrorResponseBase>
    //     0xaa43ec: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cba8] TypeArguments: <StatementRequestSubmissionRequest, StatementRequestSubmissionResponse, ErrorResponseBase>
    //     0xaa43f0: ldr             x1, [x1, #0xba8]
    // 0xaa43f4: r0 = StatementRequestSubmissionApi()
    //     0xaa43f4: bl              #0xaa4514  ; AllocateStatementRequestSubmissionApiStub -> StatementRequestSubmissionApi (size=0x28)
    // 0xaa43f8: mov             x1, x0
    // 0xaa43fc: stur            x0, [fp, #-0x28]
    // 0xaa4400: r0 = StatementRequestSubmissionApi()
    //     0xaa4400: bl              #0xaa4434  ; [package:bkash_next/data/network/apis.dart] StatementRequestSubmissionApi::StatementRequestSubmissionApi
    // 0xaa4404: ldur            x1, [fp, #-0x10]
    // 0xaa4408: ldur            x2, [fp, #-0x20]
    // 0xaa440c: r0 = _getHeaders()
    //     0xaa440c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xaa4410: str             x0, [SP]
    // 0xaa4414: ldur            x1, [fp, #-0x28]
    // 0xaa4418: ldur            x2, [fp, #-0x18]
    // 0xaa441c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xaa441c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xaa4420: ldr             x4, [x4, #0xaa0]
    // 0xaa4424: r0 = post()
    //     0xaa4424: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xaa4428: r0 = ReturnAsync()
    //     0xaa4428: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa442c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa442c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4430: b               #0xaa43e0
  }
  _ fetchStatementRequestList(/* No info */) async {
    // ** addr: 0xaa4ee8, size: 0xf8
    // 0xaa4ee8: EnterFrame
    //     0xaa4ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4eec: mov             fp, SP
    // 0xaa4ef0: AllocStack(0x38)
    //     0xaa4ef0: sub             SP, SP, #0x38
    // 0xaa4ef4: SetupParameters(StatementRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xaa4ef4: stur            NULL, [fp, #-8]
    //     0xaa4ef8: stur            x1, [fp, #-0x10]
    //     0xaa4efc: mov             x16, x2
    //     0xaa4f00: mov             x2, x1
    //     0xaa4f04: mov             x1, x16
    //     0xaa4f08: mov             x16, x3
    //     0xaa4f0c: mov             x3, x2
    //     0xaa4f10: mov             x2, x16
    //     0xaa4f14: stur            x1, [fp, #-0x18]
    //     0xaa4f18: stur            x2, [fp, #-0x20]
    // 0xaa4f1c: CheckStackOverflow
    //     0xaa4f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4f20: cmp             SP, x16
    //     0xaa4f24: b.ls            #0xaa4fd8
    // 0xaa4f28: InitAsync() -> Future<Either<StatementRequestListResponse, GraphqlBaseErrorResponse>>
    //     0xaa4f28: add             x0, PP, #0x53, lsl #12  ; [pp+0x53d58] TypeArguments: <Either<StatementRequestListResponse, GraphqlBaseErrorResponse>>
    //     0xaa4f2c: ldr             x0, [x0, #0xd58]
    //     0xaa4f30: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa4f34: r1 = <StatementRequestListResponse, GraphqlBaseErrorResponse>
    //     0xaa4f34: add             x1, PP, #0x53, lsl #12  ; [pp+0x53d60] TypeArguments: <StatementRequestListResponse, GraphqlBaseErrorResponse>
    //     0xaa4f38: ldr             x1, [x1, #0xd60]
    // 0xaa4f3c: r0 = StatementRequestListGqlApi()
    //     0xaa4f3c: bl              #0xaa50f8  ; AllocateStatementRequestListGqlApiStub -> StatementRequestListGqlApi (size=0x28)
    // 0xaa4f40: mov             x1, x0
    // 0xaa4f44: stur            x0, [fp, #-0x28]
    // 0xaa4f48: r0 = StatementRequestListGqlApi()
    //     0xaa4f48: bl              #0xaa4fe0  ; [package:bkash_next/data/network/statement/statement_request_list_gql_api.dart] StatementRequestListGqlApi::StatementRequestListGqlApi
    // 0xaa4f4c: ldur            x1, [fp, #-0x10]
    // 0xaa4f50: ldur            x2, [fp, #-0x20]
    // 0xaa4f54: r0 = _getHeaders()
    //     0xaa4f54: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xaa4f58: r1 = Null
    //     0xaa4f58: mov             x1, NULL
    // 0xaa4f5c: r2 = 4
    //     0xaa4f5c: movz            x2, #0x4
    // 0xaa4f60: stur            x0, [fp, #-0x10]
    // 0xaa4f64: r0 = AllocateArray()
    //     0xaa4f64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaa4f68: stur            x0, [fp, #-0x20]
    // 0xaa4f6c: r16 = "request"
    //     0xaa4f6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0xaa4f70: ldr             x16, [x16, #0x478]
    // 0xaa4f74: ArrayStore: r0[0] = r16  ; List_8
    //     0xaa4f74: stur            x16, [x0, #0x17]
    // 0xaa4f78: ldur            x1, [fp, #-0x18]
    // 0xaa4f7c: r0 = _$StatementRequestListRequestToJson()
    //     0xaa4f7c: bl              #0x3d3eec  ; [package:bkash_next/data/models/models.dart] ::_$StatementRequestListRequestToJson
    // 0xaa4f80: ldur            x1, [fp, #-0x20]
    // 0xaa4f84: add             x25, x1, #0x1f
    // 0xaa4f88: str             x0, [x25]
    // 0xaa4f8c: tbz             w0, #0, #0xaa4fa8
    // 0xaa4f90: ldurb           w16, [x1, #-1]
    // 0xaa4f94: ldurb           w17, [x0, #-1]
    // 0xaa4f98: and             x16, x17, x16, lsr #2
    // 0xaa4f9c: tst             x16, HEAP, lsr #32
    // 0xaa4fa0: b.eq            #0xaa4fa8
    // 0xaa4fa4: r0 = ArrayWriteBarrier()
    //     0xaa4fa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaa4fa8: r16 = <String, dynamic>
    //     0xaa4fa8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaa4fac: ldur            lr, [fp, #-0x20]
    // 0xaa4fb0: stp             lr, x16, [SP]
    // 0xaa4fb4: r0 = Map._fromLiteral()
    //     0xaa4fb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa4fb8: ldur            x1, [fp, #-0x28]
    // 0xaa4fbc: ldur            x2, [fp, #-0x10]
    // 0xaa4fc0: mov             x3, x0
    // 0xaa4fc4: r0 = query()
    //     0xaa4fc4: bl              #0x4f686c  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::query
    // 0xaa4fc8: mov             x1, x0
    // 0xaa4fcc: stur            x1, [fp, #-0x10]
    // 0xaa4fd0: r0 = Await()
    //     0xaa4fd0: bl              #0x1d044  ; AwaitStub
    // 0xaa4fd4: r0 = ReturnAsync()
    //     0xaa4fd4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa4fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4fdc: b               #0xaa4f28
  }
  _ fetchRelationships(/* No info */) async {
    // ** addr: 0xad1cbc, size: 0x94
    // 0xad1cbc: EnterFrame
    //     0xad1cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xad1cc0: mov             fp, SP
    // 0xad1cc4: AllocStack(0x30)
    //     0xad1cc4: sub             SP, SP, #0x30
    // 0xad1cc8: SetupParameters(StatementRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xad1cc8: stur            NULL, [fp, #-8]
    //     0xad1ccc: stur            x1, [fp, #-0x10]
    //     0xad1cd0: mov             x16, x2
    //     0xad1cd4: mov             x2, x1
    //     0xad1cd8: mov             x1, x16
    //     0xad1cdc: mov             x16, x3
    //     0xad1ce0: mov             x3, x2
    //     0xad1ce4: mov             x2, x16
    //     0xad1ce8: stur            x1, [fp, #-0x18]
    //     0xad1cec: stur            x2, [fp, #-0x20]
    // 0xad1cf0: CheckStackOverflow
    //     0xad1cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1cf4: cmp             SP, x16
    //     0xad1cf8: b.ls            #0xad1d48
    // 0xad1cfc: InitAsync() -> Future<Either<RelationshipDetailsResponse, ErrorResponseBase>>
    //     0xad1cfc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ceb8] TypeArguments: <Either<RelationshipDetailsResponse, ErrorResponseBase>>
    //     0xad1d00: ldr             x0, [x0, #0xeb8]
    //     0xad1d04: bl              #0x1d29c  ; InitAsyncStub
    // 0xad1d08: r1 = <RelationshipDetailsRequest, RelationshipDetailsResponse, ErrorResponseBase>
    //     0xad1d08: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cec0] TypeArguments: <RelationshipDetailsRequest, RelationshipDetailsResponse, ErrorResponseBase>
    //     0xad1d0c: ldr             x1, [x1, #0xec0]
    // 0xad1d10: r0 = RelationshipDetailsApi()
    //     0xad1d10: bl              #0xad1e30  ; AllocateRelationshipDetailsApiStub -> RelationshipDetailsApi (size=0x28)
    // 0xad1d14: mov             x1, x0
    // 0xad1d18: stur            x0, [fp, #-0x28]
    // 0xad1d1c: r0 = RelationshipDetailsApi()
    //     0xad1d1c: bl              #0xad1d50  ; [package:bkash_next/data/network/apis.dart] RelationshipDetailsApi::RelationshipDetailsApi
    // 0xad1d20: ldur            x1, [fp, #-0x10]
    // 0xad1d24: ldur            x2, [fp, #-0x20]
    // 0xad1d28: r0 = _getHeaders()
    //     0xad1d28: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xad1d2c: str             x0, [SP]
    // 0xad1d30: ldur            x1, [fp, #-0x28]
    // 0xad1d34: ldur            x2, [fp, #-0x18]
    // 0xad1d38: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xad1d38: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xad1d3c: ldr             x4, [x4, #0xaa0]
    // 0xad1d40: r0 = post()
    //     0xad1d40: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xad1d44: r0 = ReturnAsync()
    //     0xad1d44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad1d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1d4c: b               #0xad1cfc
  }
}

// class id: 13264, size: 0x8, field offset: 0x8
abstract class StatementRemoteDataSource extends Object {
}
