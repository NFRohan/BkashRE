// lib: , url: package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_remote_data_source.dart

// class id: 1049217, size: 0x8
class :: {
}

// class id: 13269, size: 0x28, field offset: 0x8
class SendMoneyRemoteDataSourceImpl extends Object
    implements SendMoneyRemoteDataSource {

  late GroupSendMoneyApi _groupSendMoneyApi; // offset: 0x18
  late GroupSendMoneyLimitApi _groupSendMoneyLimitApi; // offset: 0x20
  late SendMoneyApi _sendMoneyApi; // offset: 0x10
  late SendMoneyPreApi _sendMoneyPreApi; // offset: 0x8

  _ getGroupSendMoneySettings(/* No info */) async {
    // ** addr: 0x52a610, size: 0x174
    // 0x52a610: EnterFrame
    //     0x52a610: stp             fp, lr, [SP, #-0x10]!
    //     0x52a614: mov             fp, SP
    // 0x52a618: AllocStack(0x38)
    //     0x52a618: sub             SP, SP, #0x38
    // 0x52a61c: SetupParameters(SendMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x52a61c: stur            NULL, [fp, #-8]
    //     0x52a620: stur            x1, [fp, #-0x10]
    //     0x52a624: mov             x16, x3
    //     0x52a628: mov             x3, x1
    //     0x52a62c: mov             x1, x16
    //     0x52a630: stur            x2, [fp, #-0x18]
    //     0x52a634: stur            x1, [fp, #-0x20]
    // 0x52a638: CheckStackOverflow
    //     0x52a638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52a63c: cmp             SP, x16
    //     0x52a640: b.ls            #0x52a77c
    // 0x52a644: InitAsync() -> Future<Either<GroupSendMoneySettingsResponse, GraphqlBaseError>>
    //     0x52a644: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <Either<GroupSendMoneySettingsResponse, GraphqlBaseError>>
    //     0x52a648: ldr             x0, [x0, #0xa10]
    //     0x52a64c: bl              #0x1d29c  ; InitAsyncStub
    // 0x52a650: r1 = Null
    //     0x52a650: mov             x1, NULL
    // 0x52a654: r2 = 4
    //     0x52a654: movz            x2, #0x4
    // 0x52a658: r0 = AllocateArray()
    //     0x52a658: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52a65c: stur            x0, [fp, #-0x10]
    // 0x52a660: r16 = "Authorization"
    //     0x52a660: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52a664: ldr             x16, [x16, #0xbb8]
    // 0x52a668: ArrayStore: r0[0] = r16  ; List_8
    //     0x52a668: stur            x16, [x0, #0x17]
    // 0x52a66c: r1 = Null
    //     0x52a66c: mov             x1, NULL
    // 0x52a670: r2 = 4
    //     0x52a670: movz            x2, #0x4
    // 0x52a674: r0 = AllocateArray()
    //     0x52a674: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52a678: r16 = "Bearer "
    //     0x52a678: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52a67c: ldr             x16, [x16, #0xbb0]
    // 0x52a680: ArrayStore: r0[0] = r16  ; List_8
    //     0x52a680: stur            x16, [x0, #0x17]
    // 0x52a684: ldur            x1, [fp, #-0x18]
    // 0x52a688: StoreField: r0->field_1f = r1
    //     0x52a688: stur            x1, [x0, #0x1f]
    // 0x52a68c: str             x0, [SP]
    // 0x52a690: r0 = _interpolate()
    //     0x52a690: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52a694: ldur            x1, [fp, #-0x10]
    // 0x52a698: add             x25, x1, #0x1f
    // 0x52a69c: str             x0, [x25]
    // 0x52a6a0: tbz             w0, #0, #0x52a6bc
    // 0x52a6a4: ldurb           w16, [x1, #-1]
    // 0x52a6a8: ldurb           w17, [x0, #-1]
    // 0x52a6ac: and             x16, x17, x16, lsr #2
    // 0x52a6b0: tst             x16, HEAP, lsr #32
    // 0x52a6b4: b.eq            #0x52a6bc
    // 0x52a6b8: r0 = ArrayWriteBarrier()
    //     0x52a6b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52a6bc: r16 = <String, String>
    //     0x52a6bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52a6c0: ldr             x16, [x16, #0xba8]
    // 0x52a6c4: ldur            lr, [fp, #-0x10]
    // 0x52a6c8: stp             lr, x16, [SP]
    // 0x52a6cc: r0 = Map._fromLiteral()
    //     0x52a6cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52a6d0: stur            x0, [fp, #-0x10]
    // 0x52a6d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52a6d8: ldr             x0, [x0, #0x2a98]
    // 0x52a6dc: r16 = Sentinel
    //     0x52a6dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52a6e0: cmp             x0, x16
    // 0x52a6e4: b.ne            #0x52a6f4
    // 0x52a6e8: r2 = sl
    //     0x52a6e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52a6ec: ldr             x2, [x2, #0x478]
    // 0x52a6f0: r0 = InitLateStaticField()
    //     0x52a6f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52a6f4: r16 = <GroupSendMoneySettingsGqlApi>
    //     0x52a6f4: add             x16, PP, #9, lsl #12  ; [pp+0x9f80] TypeArguments: <GroupSendMoneySettingsGqlApi>
    //     0x52a6f8: ldr             x16, [x16, #0xf80]
    // 0x52a6fc: stp             x0, x16, [SP]
    // 0x52a700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52a700: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52a704: r0 = call()
    //     0x52a704: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52a708: r1 = Null
    //     0x52a708: mov             x1, NULL
    // 0x52a70c: r2 = 4
    //     0x52a70c: movz            x2, #0x4
    // 0x52a710: stur            x0, [fp, #-0x18]
    // 0x52a714: r0 = AllocateArray()
    //     0x52a714: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52a718: stur            x0, [fp, #-0x28]
    // 0x52a71c: r16 = "request"
    //     0x52a71c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x52a720: ldr             x16, [x16, #0x478]
    // 0x52a724: ArrayStore: r0[0] = r16  ; List_8
    //     0x52a724: stur            x16, [x0, #0x17]
    // 0x52a728: ldur            x1, [fp, #-0x20]
    // 0x52a72c: r0 = _$CheckBalanceRequestToJson()
    //     0x52a72c: bl              #0x191f04  ; [package:bkash_next/data/models/models.dart] ::_$CheckBalanceRequestToJson
    // 0x52a730: ldur            x1, [fp, #-0x28]
    // 0x52a734: add             x25, x1, #0x1f
    // 0x52a738: str             x0, [x25]
    // 0x52a73c: tbz             w0, #0, #0x52a758
    // 0x52a740: ldurb           w16, [x1, #-1]
    // 0x52a744: ldurb           w17, [x0, #-1]
    // 0x52a748: and             x16, x17, x16, lsr #2
    // 0x52a74c: tst             x16, HEAP, lsr #32
    // 0x52a750: b.eq            #0x52a758
    // 0x52a754: r0 = ArrayWriteBarrier()
    //     0x52a754: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52a758: r16 = <String, dynamic>
    //     0x52a758: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x52a75c: ldur            lr, [fp, #-0x28]
    // 0x52a760: stp             lr, x16, [SP]
    // 0x52a764: r0 = Map._fromLiteral()
    //     0x52a764: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52a768: ldur            x1, [fp, #-0x18]
    // 0x52a76c: ldur            x2, [fp, #-0x10]
    // 0x52a770: mov             x3, x0
    // 0x52a774: r0 = query()
    //     0x52a774: bl              #0x4f686c  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::query
    // 0x52a778: r0 = ReturnAsync()
    //     0x52a778: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52a77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52a77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52a780: b               #0x52a644
  }
  _ proceedGroupSendMoney(/* No info */) async {
    // ** addr: 0x52aed8, size: 0xa8
    // 0x52aed8: EnterFrame
    //     0x52aed8: stp             fp, lr, [SP, #-0x10]!
    //     0x52aedc: mov             fp, SP
    // 0x52aee0: AllocStack(0x30)
    //     0x52aee0: sub             SP, SP, #0x30
    // 0x52aee4: SetupParameters(SendMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x52aee4: stur            NULL, [fp, #-8]
    //     0x52aee8: stur            x1, [fp, #-0x10]
    //     0x52aeec: mov             x16, x2
    //     0x52aef0: mov             x2, x1
    //     0x52aef4: mov             x1, x16
    //     0x52aef8: mov             x16, x3
    //     0x52aefc: mov             x3, x2
    //     0x52af00: mov             x2, x16
    //     0x52af04: stur            x1, [fp, #-0x18]
    //     0x52af08: stur            x2, [fp, #-0x20]
    // 0x52af0c: CheckStackOverflow
    //     0x52af0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52af10: cmp             SP, x16
    //     0x52af14: b.ls            #0x52af6c
    // 0x52af18: InitAsync() -> Future<Either<GroupSendMoneyResponse, ErrorResponseBase>>
    //     0x52af18: add             x0, PP, #0x31, lsl #12  ; [pp+0x31950] TypeArguments: <Either<GroupSendMoneyResponse, ErrorResponseBase>>
    //     0x52af1c: ldr             x0, [x0, #0x950]
    //     0x52af20: bl              #0x1d29c  ; InitAsyncStub
    // 0x52af24: ldur            x1, [fp, #-0x10]
    // 0x52af28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x52af28: ldur            x0, [x1, #0x17]
    // 0x52af2c: r16 = Sentinel
    //     0x52af2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52af30: cmp             x0, x16
    // 0x52af34: b.eq            #0x52af74
    // 0x52af38: ldur            x2, [fp, #-0x20]
    // 0x52af3c: stur            x0, [fp, #-0x28]
    // 0x52af40: r0 = _getHeaders()
    //     0x52af40: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x52af44: str             x0, [SP]
    // 0x52af48: ldur            x1, [fp, #-0x28]
    // 0x52af4c: ldur            x2, [fp, #-0x18]
    // 0x52af50: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52af50: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52af54: ldr             x4, [x4, #0xaa0]
    // 0x52af58: r0 = post()
    //     0x52af58: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52af5c: mov             x1, x0
    // 0x52af60: stur            x1, [fp, #-0x10]
    // 0x52af64: r0 = Await()
    //     0x52af64: bl              #0x1d044  ; AwaitStub
    // 0x52af68: r0 = ReturnAsync()
    //     0x52af68: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52af6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52af6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52af70: b               #0x52af18
    // 0x52af74: r9 = _groupSendMoneyApi
    //     0x52af74: add             x9, PP, #0x31, lsl #12  ; [pp+0x31958] Field <SendMoneyRemoteDataSourceImpl._groupSendMoneyApi@1830302900>: late (offset: 0x18)
    //     0x52af78: ldr             x9, [x9, #0x958]
    // 0x52af7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52af7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkGroupSendMoneyLimit(/* No info */) async {
    // ** addr: 0x52d830, size: 0xa8
    // 0x52d830: EnterFrame
    //     0x52d830: stp             fp, lr, [SP, #-0x10]!
    //     0x52d834: mov             fp, SP
    // 0x52d838: AllocStack(0x30)
    //     0x52d838: sub             SP, SP, #0x30
    // 0x52d83c: SetupParameters(SendMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x52d83c: stur            NULL, [fp, #-8]
    //     0x52d840: stur            x1, [fp, #-0x10]
    //     0x52d844: mov             x16, x2
    //     0x52d848: mov             x2, x1
    //     0x52d84c: mov             x1, x16
    //     0x52d850: mov             x16, x3
    //     0x52d854: mov             x3, x2
    //     0x52d858: mov             x2, x16
    //     0x52d85c: stur            x1, [fp, #-0x18]
    //     0x52d860: stur            x2, [fp, #-0x20]
    // 0x52d864: CheckStackOverflow
    //     0x52d864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d868: cmp             SP, x16
    //     0x52d86c: b.ls            #0x52d8c4
    // 0x52d870: InitAsync() -> Future<Either<GroupSendMoneyLimitResponse, ErrorResponseBase>>
    //     0x52d870: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a38] TypeArguments: <Either<GroupSendMoneyLimitResponse, ErrorResponseBase>>
    //     0x52d874: ldr             x0, [x0, #0xa38]
    //     0x52d878: bl              #0x1d29c  ; InitAsyncStub
    // 0x52d87c: ldur            x1, [fp, #-0x10]
    // 0x52d880: LoadField: r0 = r1->field_1f
    //     0x52d880: ldur            x0, [x1, #0x1f]
    // 0x52d884: r16 = Sentinel
    //     0x52d884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52d888: cmp             x0, x16
    // 0x52d88c: b.eq            #0x52d8cc
    // 0x52d890: ldur            x2, [fp, #-0x20]
    // 0x52d894: stur            x0, [fp, #-0x28]
    // 0x52d898: r0 = _getHeaders()
    //     0x52d898: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x52d89c: str             x0, [SP]
    // 0x52d8a0: ldur            x1, [fp, #-0x28]
    // 0x52d8a4: ldur            x2, [fp, #-0x18]
    // 0x52d8a8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52d8a8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52d8ac: ldr             x4, [x4, #0xaa0]
    // 0x52d8b0: r0 = post()
    //     0x52d8b0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52d8b4: mov             x1, x0
    // 0x52d8b8: stur            x1, [fp, #-0x10]
    // 0x52d8bc: r0 = Await()
    //     0x52d8bc: bl              #0x1d044  ; AwaitStub
    // 0x52d8c0: r0 = ReturnAsync()
    //     0x52d8c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52d8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d8c8: b               #0x52d870
    // 0x52d8cc: r9 = _groupSendMoneyLimitApi
    //     0x52d8cc: add             x9, PP, #0x31, lsl #12  ; [pp+0x31a40] Field <SendMoneyRemoteDataSourceImpl._groupSendMoneyLimitApi@1830302900>: late (offset: 0x20)
    //     0x52d8d0: ldr             x9, [x9, #0xa40]
    // 0x52d8d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52d8d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ SendMoneyRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x54d334, size: 0x150
    // 0x54d334: EnterFrame
    //     0x54d334: stp             fp, lr, [SP, #-0x10]!
    //     0x54d338: mov             fp, SP
    // 0x54d33c: AllocStack(0x18)
    //     0x54d33c: sub             SP, SP, #0x18
    // 0x54d340: r0 = Sentinel
    //     0x54d340: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54d344: stur            x1, [fp, #-8]
    // 0x54d348: CheckStackOverflow
    //     0x54d348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d34c: cmp             SP, x16
    //     0x54d350: b.ls            #0x54d47c
    // 0x54d354: StoreField: r1->field_7 = r0
    //     0x54d354: stur            x0, [x1, #7]
    // 0x54d358: StoreField: r1->field_f = r0
    //     0x54d358: stur            x0, [x1, #0xf]
    // 0x54d35c: ArrayStore: r1[0] = r0  ; List_8
    //     0x54d35c: stur            x0, [x1, #0x17]
    // 0x54d360: StoreField: r1->field_1f = r0
    //     0x54d360: stur            x0, [x1, #0x1f]
    // 0x54d364: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54d368: ldr             x0, [x0, #0x2a98]
    // 0x54d36c: r16 = Sentinel
    //     0x54d36c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54d370: cmp             x0, x16
    // 0x54d374: b.ne            #0x54d384
    // 0x54d378: r2 = sl
    //     0x54d378: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54d37c: ldr             x2, [x2, #0x478]
    // 0x54d380: r0 = InitLateStaticField()
    //     0x54d380: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54d384: r16 = <SendMoneyPreApi>
    //     0x54d384: add             x16, PP, #9, lsl #12  ; [pp+0x9260] TypeArguments: <SendMoneyPreApi>
    //     0x54d388: ldr             x16, [x16, #0x260]
    // 0x54d38c: stp             x0, x16, [SP]
    // 0x54d390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d390: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d394: r0 = call()
    //     0x54d394: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54d398: ldur            x1, [fp, #-8]
    // 0x54d39c: stur            x0, [x1, #7]
    // 0x54d3a0: ldurb           w16, [x1, #-1]
    // 0x54d3a4: ldurb           w17, [x0, #-1]
    // 0x54d3a8: and             x16, x17, x16, lsr #2
    // 0x54d3ac: tst             x16, HEAP, lsr #32
    // 0x54d3b0: b.eq            #0x54d3b8
    // 0x54d3b4: r0 = WriteBarrierWrappers()
    //     0x54d3b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54d3b8: r0 = LoadStaticField(0x154c)
    //     0x54d3b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x54d3bc: ldr             x0, [x0, #0x2a98]
    //     0x54d3c0: add             x16, PP, #9, lsl #12  ; [pp+0x9270] TypeArguments: <SendMoneyApi>
    //     0x54d3c4: ldr             x16, [x16, #0x270]
    // 0x54d3c8: stp             x0, x16, [SP]
    // 0x54d3cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d3cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d3d0: r0 = call()
    //     0x54d3d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54d3d4: ldur            x1, [fp, #-8]
    // 0x54d3d8: stur            x0, [x1, #0xf]
    // 0x54d3dc: ldurb           w16, [x1, #-1]
    // 0x54d3e0: ldurb           w17, [x0, #-1]
    // 0x54d3e4: and             x16, x17, x16, lsr #2
    // 0x54d3e8: tst             x16, HEAP, lsr #32
    // 0x54d3ec: b.eq            #0x54d3f4
    // 0x54d3f0: r0 = WriteBarrierWrappers()
    //     0x54d3f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54d3f4: r0 = LoadStaticField(0x154c)
    //     0x54d3f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x54d3f8: ldr             x0, [x0, #0x2a98]
    //     0x54d3fc: add             x16, PP, #9, lsl #12  ; [pp+0x9f60] TypeArguments: <GroupSendMoneyApi>
    //     0x54d400: ldr             x16, [x16, #0xf60]
    // 0x54d404: stp             x0, x16, [SP]
    // 0x54d408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d408: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d40c: r0 = call()
    //     0x54d40c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54d410: ldur            x1, [fp, #-8]
    // 0x54d414: stur            x0, [x1, #0x17]
    // 0x54d418: ldurb           w16, [x1, #-1]
    // 0x54d41c: ldurb           w17, [x0, #-1]
    // 0x54d420: and             x16, x17, x16, lsr #2
    // 0x54d424: tst             x16, HEAP, lsr #32
    // 0x54d428: b.eq            #0x54d430
    // 0x54d42c: r0 = WriteBarrierWrappers()
    //     0x54d42c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54d430: r0 = LoadStaticField(0x154c)
    //     0x54d430: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x54d434: ldr             x0, [x0, #0x2a98]
    //     0x54d438: add             x16, PP, #9, lsl #12  ; [pp+0x9e80] TypeArguments: <GroupSendMoneyLimitApi>
    //     0x54d43c: ldr             x16, [x16, #0xe80]
    // 0x54d440: stp             x0, x16, [SP]
    // 0x54d444: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d444: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d448: r0 = call()
    //     0x54d448: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54d44c: ldur            x1, [fp, #-8]
    // 0x54d450: stur            x0, [x1, #0x1f]
    // 0x54d454: ldurb           w16, [x1, #-1]
    // 0x54d458: ldurb           w17, [x0, #-1]
    // 0x54d45c: and             x16, x17, x16, lsr #2
    // 0x54d460: tst             x16, HEAP, lsr #32
    // 0x54d464: b.eq            #0x54d46c
    // 0x54d468: r0 = WriteBarrierWrappers()
    //     0x54d468: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54d46c: r0 = Null
    //     0x54d46c: mov             x0, NULL
    // 0x54d470: LeaveFrame
    //     0x54d470: mov             SP, fp
    //     0x54d474: ldp             fp, lr, [SP], #0x10
    // 0x54d478: ret
    //     0x54d478: ret             
    // 0x54d47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54d47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d480: b               #0x54d354
  }
  _ getSendMoneyCashoutChargeSettings(/* No info */) async {
    // ** addr: 0xac58f4, size: 0x174
    // 0xac58f4: EnterFrame
    //     0xac58f4: stp             fp, lr, [SP, #-0x10]!
    //     0xac58f8: mov             fp, SP
    // 0xac58fc: AllocStack(0x38)
    //     0xac58fc: sub             SP, SP, #0x38
    // 0xac5900: SetupParameters(SendMoneyRemoteDataSourceImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xac5900: stur            NULL, [fp, #-8]
    //     0xac5904: stur            x1, [fp, #-0x10]
    //     0xac5908: mov             x16, x2
    //     0xac590c: mov             x2, x1
    //     0xac5910: mov             x1, x16
    //     0xac5914: stur            x1, [fp, #-0x18]
    //     0xac5918: stur            x3, [fp, #-0x20]
    // 0xac591c: CheckStackOverflow
    //     0xac591c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5920: cmp             SP, x16
    //     0xac5924: b.ls            #0xac5a60
    // 0xac5928: InitAsync() -> Future<Either<SendMoneyCashoutChargeSettingsResponse, GraphqlBaseError>>
    //     0xac5928: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ed30] TypeArguments: <Either<SendMoneyCashoutChargeSettingsResponse, GraphqlBaseError>>
    //     0xac592c: ldr             x0, [x0, #0xd30]
    //     0xac5930: bl              #0x1d29c  ; InitAsyncStub
    // 0xac5934: r1 = Null
    //     0xac5934: mov             x1, NULL
    // 0xac5938: r2 = 4
    //     0xac5938: movz            x2, #0x4
    // 0xac593c: r0 = AllocateArray()
    //     0xac593c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac5940: stur            x0, [fp, #-0x10]
    // 0xac5944: r16 = "Authorization"
    //     0xac5944: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xac5948: ldr             x16, [x16, #0xbb8]
    // 0xac594c: ArrayStore: r0[0] = r16  ; List_8
    //     0xac594c: stur            x16, [x0, #0x17]
    // 0xac5950: r1 = Null
    //     0xac5950: mov             x1, NULL
    // 0xac5954: r2 = 4
    //     0xac5954: movz            x2, #0x4
    // 0xac5958: r0 = AllocateArray()
    //     0xac5958: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac595c: r16 = "Bearer "
    //     0xac595c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xac5960: ldr             x16, [x16, #0xbb0]
    // 0xac5964: ArrayStore: r0[0] = r16  ; List_8
    //     0xac5964: stur            x16, [x0, #0x17]
    // 0xac5968: ldur            x1, [fp, #-0x20]
    // 0xac596c: StoreField: r0->field_1f = r1
    //     0xac596c: stur            x1, [x0, #0x1f]
    // 0xac5970: str             x0, [SP]
    // 0xac5974: r0 = _interpolate()
    //     0xac5974: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xac5978: ldur            x1, [fp, #-0x10]
    // 0xac597c: add             x25, x1, #0x1f
    // 0xac5980: str             x0, [x25]
    // 0xac5984: tbz             w0, #0, #0xac59a0
    // 0xac5988: ldurb           w16, [x1, #-1]
    // 0xac598c: ldurb           w17, [x0, #-1]
    // 0xac5990: and             x16, x17, x16, lsr #2
    // 0xac5994: tst             x16, HEAP, lsr #32
    // 0xac5998: b.eq            #0xac59a0
    // 0xac599c: r0 = ArrayWriteBarrier()
    //     0xac599c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xac59a0: r16 = <String, String>
    //     0xac59a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xac59a4: ldr             x16, [x16, #0xba8]
    // 0xac59a8: ldur            lr, [fp, #-0x10]
    // 0xac59ac: stp             lr, x16, [SP]
    // 0xac59b0: r0 = Map._fromLiteral()
    //     0xac59b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xac59b4: stur            x0, [fp, #-0x10]
    // 0xac59b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac59bc: ldr             x0, [x0, #0x2a98]
    // 0xac59c0: r16 = Sentinel
    //     0xac59c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac59c4: cmp             x0, x16
    // 0xac59c8: b.ne            #0xac59d8
    // 0xac59cc: r2 = sl
    //     0xac59cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac59d0: ldr             x2, [x2, #0x478]
    // 0xac59d4: r0 = InitLateStaticField()
    //     0xac59d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac59d8: r16 = <SendMoneyCashoutChargeSettingsGqlApi>
    //     0xac59d8: add             x16, PP, #9, lsl #12  ; [pp+0x9f90] TypeArguments: <SendMoneyCashoutChargeSettingsGqlApi>
    //     0xac59dc: ldr             x16, [x16, #0xf90]
    // 0xac59e0: stp             x0, x16, [SP]
    // 0xac59e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac59e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac59e8: r0 = call()
    //     0xac59e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac59ec: r1 = Null
    //     0xac59ec: mov             x1, NULL
    // 0xac59f0: r2 = 4
    //     0xac59f0: movz            x2, #0x4
    // 0xac59f4: stur            x0, [fp, #-0x20]
    // 0xac59f8: r0 = AllocateArray()
    //     0xac59f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac59fc: stur            x0, [fp, #-0x28]
    // 0xac5a00: r16 = "request"
    //     0xac5a00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0xac5a04: ldr             x16, [x16, #0x478]
    // 0xac5a08: ArrayStore: r0[0] = r16  ; List_8
    //     0xac5a08: stur            x16, [x0, #0x17]
    // 0xac5a0c: ldur            x1, [fp, #-0x18]
    // 0xac5a10: r0 = _$CheckBalanceRequestToJson()
    //     0xac5a10: bl              #0x191f04  ; [package:bkash_next/data/models/models.dart] ::_$CheckBalanceRequestToJson
    // 0xac5a14: ldur            x1, [fp, #-0x28]
    // 0xac5a18: add             x25, x1, #0x1f
    // 0xac5a1c: str             x0, [x25]
    // 0xac5a20: tbz             w0, #0, #0xac5a3c
    // 0xac5a24: ldurb           w16, [x1, #-1]
    // 0xac5a28: ldurb           w17, [x0, #-1]
    // 0xac5a2c: and             x16, x17, x16, lsr #2
    // 0xac5a30: tst             x16, HEAP, lsr #32
    // 0xac5a34: b.eq            #0xac5a3c
    // 0xac5a38: r0 = ArrayWriteBarrier()
    //     0xac5a38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xac5a3c: r16 = <String, dynamic>
    //     0xac5a3c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xac5a40: ldur            lr, [fp, #-0x28]
    // 0xac5a44: stp             lr, x16, [SP]
    // 0xac5a48: r0 = Map._fromLiteral()
    //     0xac5a48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xac5a4c: ldur            x1, [fp, #-0x20]
    // 0xac5a50: ldur            x2, [fp, #-0x10]
    // 0xac5a54: mov             x3, x0
    // 0xac5a58: r0 = query()
    //     0xac5a58: bl              #0x4f686c  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::query
    // 0xac5a5c: r0 = ReturnAsync()
    //     0xac5a5c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac5a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5a64: b               #0xac5928
  }
  _ getSendMoneyGiftCategorySettings(/* No info */) async {
    // ** addr: 0xac7b28, size: 0xa0
    // 0xac7b28: EnterFrame
    //     0xac7b28: stp             fp, lr, [SP, #-0x10]!
    //     0xac7b2c: mov             fp, SP
    // 0xac7b30: AllocStack(0x30)
    //     0xac7b30: sub             SP, SP, #0x30
    // 0xac7b34: SetupParameters(SendMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xac7b34: stur            NULL, [fp, #-8]
    //     0xac7b38: stur            x1, [fp, #-0x10]
    //     0xac7b3c: mov             x16, x2
    //     0xac7b40: mov             x2, x1
    //     0xac7b44: mov             x1, x16
    //     0xac7b48: mov             x16, x3
    //     0xac7b4c: mov             x3, x2
    //     0xac7b50: mov             x2, x16
    //     0xac7b54: stur            x1, [fp, #-0x18]
    //     0xac7b58: stur            x2, [fp, #-0x20]
    // 0xac7b5c: CheckStackOverflow
    //     0xac7b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7b60: cmp             SP, x16
    //     0xac7b64: b.ls            #0xac7bc0
    // 0xac7b68: InitAsync() -> Future<Either<GiftCategorySettingsListResponse, ErrorResponseBase>>
    //     0xac7b68: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eec8] TypeArguments: <Either<GiftCategorySettingsListResponse, ErrorResponseBase>>
    //     0xac7b6c: ldr             x0, [x0, #0xec8]
    //     0xac7b70: bl              #0x1d29c  ; InitAsyncStub
    // 0xac7b74: r1 = <GiftCategorySettingsListRequest, GiftCategorySettingsListResponse, ErrorResponseBase>
    //     0xac7b74: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eed0] TypeArguments: <GiftCategorySettingsListRequest, GiftCategorySettingsListResponse, ErrorResponseBase>
    //     0xac7b78: ldr             x1, [x1, #0xed0]
    // 0xac7b7c: r0 = GiftCategorySettingsApi()
    //     0xac7b7c: bl              #0xac7ca8  ; AllocateGiftCategorySettingsApiStub -> GiftCategorySettingsApi (size=0x28)
    // 0xac7b80: mov             x1, x0
    // 0xac7b84: stur            x0, [fp, #-0x28]
    // 0xac7b88: r0 = GiftCategorySettingsApi()
    //     0xac7b88: bl              #0xac7bc8  ; [package:bkash_next/data/network/apis.dart] GiftCategorySettingsApi::GiftCategorySettingsApi
    // 0xac7b8c: ldur            x1, [fp, #-0x10]
    // 0xac7b90: ldur            x2, [fp, #-0x20]
    // 0xac7b94: r0 = _getHeaders()
    //     0xac7b94: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xac7b98: str             x0, [SP]
    // 0xac7b9c: ldur            x1, [fp, #-0x28]
    // 0xac7ba0: ldur            x2, [fp, #-0x18]
    // 0xac7ba4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xac7ba4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xac7ba8: ldr             x4, [x4, #0xaa0]
    // 0xac7bac: r0 = post()
    //     0xac7bac: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xac7bb0: mov             x1, x0
    // 0xac7bb4: stur            x1, [fp, #-0x10]
    // 0xac7bb8: r0 = Await()
    //     0xac7bb8: bl              #0x1d044  ; AwaitStub
    // 0xac7bbc: r0 = ReturnAsync()
    //     0xac7bbc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac7bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7bc4: b               #0xac7b68
  }
  _ checkSendMoneyPreValidation(/* No info */) async {
    // ** addr: 0xac991c, size: 0xa8
    // 0xac991c: EnterFrame
    //     0xac991c: stp             fp, lr, [SP, #-0x10]!
    //     0xac9920: mov             fp, SP
    // 0xac9924: AllocStack(0x30)
    //     0xac9924: sub             SP, SP, #0x30
    // 0xac9928: SetupParameters(SendMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xac9928: stur            NULL, [fp, #-8]
    //     0xac992c: stur            x1, [fp, #-0x10]
    //     0xac9930: mov             x16, x2
    //     0xac9934: mov             x2, x1
    //     0xac9938: mov             x1, x16
    //     0xac993c: mov             x16, x3
    //     0xac9940: mov             x3, x2
    //     0xac9944: mov             x2, x16
    //     0xac9948: stur            x1, [fp, #-0x18]
    //     0xac994c: stur            x2, [fp, #-0x20]
    // 0xac9950: CheckStackOverflow
    //     0xac9950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac9954: cmp             SP, x16
    //     0xac9958: b.ls            #0xac99b0
    // 0xac995c: InitAsync() -> Future<Either<SendMoneyPreResponse, ErrorResponseBase>>
    //     0xac995c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5efb0] TypeArguments: <Either<SendMoneyPreResponse, ErrorResponseBase>>
    //     0xac9960: ldr             x0, [x0, #0xfb0]
    //     0xac9964: bl              #0x1d29c  ; InitAsyncStub
    // 0xac9968: ldur            x1, [fp, #-0x10]
    // 0xac996c: LoadField: r0 = r1->field_7
    //     0xac996c: ldur            x0, [x1, #7]
    // 0xac9970: r16 = Sentinel
    //     0xac9970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac9974: cmp             x0, x16
    // 0xac9978: b.eq            #0xac99b8
    // 0xac997c: ldur            x2, [fp, #-0x20]
    // 0xac9980: stur            x0, [fp, #-0x28]
    // 0xac9984: r0 = _getHeaders()
    //     0xac9984: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xac9988: str             x0, [SP]
    // 0xac998c: ldur            x1, [fp, #-0x28]
    // 0xac9990: ldur            x2, [fp, #-0x18]
    // 0xac9994: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xac9994: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xac9998: ldr             x4, [x4, #0xaa0]
    // 0xac999c: r0 = post()
    //     0xac999c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xac99a0: mov             x1, x0
    // 0xac99a4: stur            x1, [fp, #-0x10]
    // 0xac99a8: r0 = Await()
    //     0xac99a8: bl              #0x1d044  ; AwaitStub
    // 0xac99ac: r0 = ReturnAsync()
    //     0xac99ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac99b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac99b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac99b4: b               #0xac995c
    // 0xac99b8: r9 = _sendMoneyPreApi
    //     0xac99b8: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5efb8] Field <SendMoneyRemoteDataSourceImpl._sendMoneyPreApi@1830302900>: late (offset: 0x8)
    //     0xac99bc: ldr             x9, [x9, #0xfb8]
    // 0xac99c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac99c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ proceedSendMoney(/* No info */) async {
    // ** addr: 0xace40c, size: 0xa8
    // 0xace40c: EnterFrame
    //     0xace40c: stp             fp, lr, [SP, #-0x10]!
    //     0xace410: mov             fp, SP
    // 0xace414: AllocStack(0x30)
    //     0xace414: sub             SP, SP, #0x30
    // 0xace418: SetupParameters(SendMoneyRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xace418: stur            NULL, [fp, #-8]
    //     0xace41c: stur            x1, [fp, #-0x10]
    //     0xace420: mov             x16, x2
    //     0xace424: mov             x2, x1
    //     0xace428: mov             x1, x16
    //     0xace42c: mov             x16, x3
    //     0xace430: mov             x3, x2
    //     0xace434: mov             x2, x16
    //     0xace438: stur            x1, [fp, #-0x18]
    //     0xace43c: stur            x2, [fp, #-0x20]
    // 0xace440: CheckStackOverflow
    //     0xace440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace444: cmp             SP, x16
    //     0xace448: b.ls            #0xace4a0
    // 0xace44c: InitAsync() -> Future<Either<SendMoneyResponse, ErrorResponseBase>>
    //     0xace44c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e8e8] TypeArguments: <Either<SendMoneyResponse, ErrorResponseBase>>
    //     0xace450: ldr             x0, [x0, #0x8e8]
    //     0xace454: bl              #0x1d29c  ; InitAsyncStub
    // 0xace458: ldur            x1, [fp, #-0x10]
    // 0xace45c: LoadField: r0 = r1->field_f
    //     0xace45c: ldur            x0, [x1, #0xf]
    // 0xace460: r16 = Sentinel
    //     0xace460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xace464: cmp             x0, x16
    // 0xace468: b.eq            #0xace4a8
    // 0xace46c: ldur            x2, [fp, #-0x20]
    // 0xace470: stur            x0, [fp, #-0x28]
    // 0xace474: r0 = _getHeaders()
    //     0xace474: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xace478: str             x0, [SP]
    // 0xace47c: ldur            x1, [fp, #-0x28]
    // 0xace480: ldur            x2, [fp, #-0x18]
    // 0xace484: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xace484: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xace488: ldr             x4, [x4, #0xaa0]
    // 0xace48c: r0 = post()
    //     0xace48c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xace490: mov             x1, x0
    // 0xace494: stur            x1, [fp, #-0x10]
    // 0xace498: r0 = Await()
    //     0xace498: bl              #0x1d044  ; AwaitStub
    // 0xace49c: r0 = ReturnAsync()
    //     0xace49c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xace4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace4a4: b               #0xace44c
    // 0xace4a8: r9 = _sendMoneyApi
    //     0xace4a8: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e8f0] Field <SendMoneyRemoteDataSourceImpl._sendMoneyApi@1830302900>: late (offset: 0x10)
    //     0xace4ac: ldr             x9, [x9, #0x8f0]
    // 0xace4b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xace4b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13270, size: 0x8, field offset: 0x8
abstract class SendMoneyRemoteDataSource extends Object {
}
