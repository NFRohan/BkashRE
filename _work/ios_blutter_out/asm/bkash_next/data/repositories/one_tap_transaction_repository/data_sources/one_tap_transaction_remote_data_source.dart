// lib: , url: package:bkash_next/data/repositories/one_tap_transaction_repository/data_sources/one_tap_transaction_remote_data_source.dart

// class id: 1049190, size: 0x8
class :: {
}

// class id: 13321, size: 0x8, field offset: 0x8
class OneTapTransactionRemoteDataSourceImpl extends Object
    implements OneTapTransactionRemoteDataSource {

  _ fetchOneTapTransactionUiSettings(/* No info */) {
    // ** addr: 0x4f6774, size: 0xf8
    // 0x4f6774: EnterFrame
    //     0x4f6774: stp             fp, lr, [SP, #-0x10]!
    //     0x4f6778: mov             fp, SP
    // 0x4f677c: AllocStack(0x30)
    //     0x4f677c: sub             SP, SP, #0x30
    // 0x4f6780: SetupParameters(OneTapTransactionRemoteDataSourceImpl this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4f6780: mov             x0, x1
    //     0x4f6784: stur            x1, [fp, #-8]
    //     0x4f6788: mov             x1, x2
    //     0x4f678c: stur            x2, [fp, #-0x10]
    //     0x4f6790: mov             x2, x3
    //     0x4f6794: stur            x3, [fp, #-0x18]
    // 0x4f6798: CheckStackOverflow
    //     0x4f6798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f679c: cmp             SP, x16
    //     0x4f67a0: b.ls            #0x4f6864
    // 0x4f67a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f67a8: ldr             x0, [x0, #0x2a98]
    // 0x4f67ac: r16 = Sentinel
    //     0x4f67ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f67b0: cmp             x0, x16
    // 0x4f67b4: b.ne            #0x4f67c4
    // 0x4f67b8: r2 = sl
    //     0x4f67b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f67bc: ldr             x2, [x2, #0x478]
    // 0x4f67c0: r0 = InitLateStaticField()
    //     0x4f67c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f67c4: r16 = <OneTapTransactionUiSettingsGqlApi>
    //     0x4f67c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa588] TypeArguments: <OneTapTransactionUiSettingsGqlApi>
    //     0x4f67c8: ldr             x16, [x16, #0x588]
    // 0x4f67cc: stp             x0, x16, [SP]
    // 0x4f67d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f67d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f67d4: r0 = call()
    //     0x4f67d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f67d8: ldur            x1, [fp, #-8]
    // 0x4f67dc: ldur            x2, [fp, #-0x18]
    // 0x4f67e0: stur            x0, [fp, #-8]
    // 0x4f67e4: r0 = _getHeaders()
    //     0x4f67e4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4f67e8: r1 = Null
    //     0x4f67e8: mov             x1, NULL
    // 0x4f67ec: r2 = 4
    //     0x4f67ec: movz            x2, #0x4
    // 0x4f67f0: stur            x0, [fp, #-0x18]
    // 0x4f67f4: r0 = AllocateArray()
    //     0x4f67f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4f67f8: stur            x0, [fp, #-0x20]
    // 0x4f67fc: r16 = "request"
    //     0x4f67fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x4f6800: ldr             x16, [x16, #0x478]
    // 0x4f6804: ArrayStore: r0[0] = r16  ; List_8
    //     0x4f6804: stur            x16, [x0, #0x17]
    // 0x4f6808: ldur            x1, [fp, #-0x10]
    // 0x4f680c: r0 = _$BaseRequestToJson()
    //     0x4f680c: bl              #0x908d4  ; [package:bkash_next/data/models/models.dart] ::_$BaseRequestToJson
    // 0x4f6810: ldur            x1, [fp, #-0x20]
    // 0x4f6814: add             x25, x1, #0x1f
    // 0x4f6818: str             x0, [x25]
    // 0x4f681c: tbz             w0, #0, #0x4f6838
    // 0x4f6820: ldurb           w16, [x1, #-1]
    // 0x4f6824: ldurb           w17, [x0, #-1]
    // 0x4f6828: and             x16, x17, x16, lsr #2
    // 0x4f682c: tst             x16, HEAP, lsr #32
    // 0x4f6830: b.eq            #0x4f6838
    // 0x4f6834: r0 = ArrayWriteBarrier()
    //     0x4f6834: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4f6838: r16 = <String, dynamic>
    //     0x4f6838: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4f683c: ldur            lr, [fp, #-0x20]
    // 0x4f6840: stp             lr, x16, [SP]
    // 0x4f6844: r0 = Map._fromLiteral()
    //     0x4f6844: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f6848: ldur            x1, [fp, #-8]
    // 0x4f684c: ldur            x2, [fp, #-0x18]
    // 0x4f6850: mov             x3, x0
    // 0x4f6854: r0 = query()
    //     0x4f6854: bl              #0x4f686c  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::query
    // 0x4f6858: LeaveFrame
    //     0x4f6858: mov             SP, fp
    //     0x4f685c: ldp             fp, lr, [SP], #0x10
    // 0x4f6860: ret
    //     0x4f6860: ret             
    // 0x4f6864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f6864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f6868: b               #0x4f67a4
  }
}

// class id: 13322, size: 0x8, field offset: 0x8
abstract class OneTapTransactionRemoteDataSource extends Object {
}
