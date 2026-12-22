// lib: , url: package:bkash_next/data/repositories/group/data_sources/group_remote_data_source.dart

// class id: 1049157, size: 0x8
class :: {
}

// class id: 13388, size: 0x8, field offset: 0x8
abstract class GroupRemoteDataSource extends Object {
}

// class id: 13389, size: 0x8, field offset: 0x8
class GroupRemoteDataSourceImpl extends GroupRemoteDataSource {

  _ getGroupRequestMoneyTrxHistory(/* No info */) {
    // ** addr: 0x519a2c, size: 0x110
    // 0x519a2c: EnterFrame
    //     0x519a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x519a30: mov             fp, SP
    // 0x519a34: AllocStack(0x28)
    //     0x519a34: sub             SP, SP, #0x28
    // 0x519a38: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x519a38: mov             x0, x3
    //     0x519a3c: stur            x3, [fp, #-0x10]
    //     0x519a40: mov             x3, x2
    //     0x519a44: stur            x2, [fp, #-8]
    // 0x519a48: CheckStackOverflow
    //     0x519a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x519a4c: cmp             SP, x16
    //     0x519a50: b.ls            #0x519b34
    // 0x519a54: r1 = Null
    //     0x519a54: mov             x1, NULL
    // 0x519a58: r2 = 4
    //     0x519a58: movz            x2, #0x4
    // 0x519a5c: r0 = AllocateArray()
    //     0x519a5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x519a60: stur            x0, [fp, #-0x18]
    // 0x519a64: r16 = "Authorization"
    //     0x519a64: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x519a68: ldr             x16, [x16, #0xbb8]
    // 0x519a6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x519a6c: stur            x16, [x0, #0x17]
    // 0x519a70: r1 = Null
    //     0x519a70: mov             x1, NULL
    // 0x519a74: r2 = 4
    //     0x519a74: movz            x2, #0x4
    // 0x519a78: r0 = AllocateArray()
    //     0x519a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x519a7c: r16 = "Bearer "
    //     0x519a7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x519a80: ldr             x16, [x16, #0xbb0]
    // 0x519a84: ArrayStore: r0[0] = r16  ; List_8
    //     0x519a84: stur            x16, [x0, #0x17]
    // 0x519a88: ldur            x1, [fp, #-8]
    // 0x519a8c: StoreField: r0->field_1f = r1
    //     0x519a8c: stur            x1, [x0, #0x1f]
    // 0x519a90: str             x0, [SP]
    // 0x519a94: r0 = _interpolate()
    //     0x519a94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x519a98: ldur            x1, [fp, #-0x18]
    // 0x519a9c: add             x25, x1, #0x1f
    // 0x519aa0: str             x0, [x25]
    // 0x519aa4: tbz             w0, #0, #0x519ac0
    // 0x519aa8: ldurb           w16, [x1, #-1]
    // 0x519aac: ldurb           w17, [x0, #-1]
    // 0x519ab0: and             x16, x17, x16, lsr #2
    // 0x519ab4: tst             x16, HEAP, lsr #32
    // 0x519ab8: b.eq            #0x519ac0
    // 0x519abc: r0 = ArrayWriteBarrier()
    //     0x519abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x519ac0: r16 = <String, String>
    //     0x519ac0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x519ac4: ldr             x16, [x16, #0xba8]
    // 0x519ac8: ldur            lr, [fp, #-0x18]
    // 0x519acc: stp             lr, x16, [SP]
    // 0x519ad0: r0 = Map._fromLiteral()
    //     0x519ad0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x519ad4: stur            x0, [fp, #-8]
    // 0x519ad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x519adc: ldr             x0, [x0, #0x2a98]
    // 0x519ae0: r16 = Sentinel
    //     0x519ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x519ae4: cmp             x0, x16
    // 0x519ae8: b.ne            #0x519af8
    // 0x519aec: r2 = sl
    //     0x519aec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x519af0: ldr             x2, [x2, #0x478]
    // 0x519af4: r0 = InitLateStaticField()
    //     0x519af4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x519af8: r16 = <GroupRequestMoneyTrxHistoryApi>
    //     0x519af8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] TypeArguments: <GroupRequestMoneyTrxHistoryApi>
    //     0x519afc: ldr             x16, [x16, #0x60]
    // 0x519b00: stp             x0, x16, [SP]
    // 0x519b04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x519b04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x519b08: r0 = call()
    //     0x519b08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x519b0c: ldur            x16, [fp, #-8]
    // 0x519b10: str             x16, [SP]
    // 0x519b14: mov             x1, x0
    // 0x519b18: ldur            x2, [fp, #-0x10]
    // 0x519b1c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x519b1c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x519b20: ldr             x4, [x4, #0xaa0]
    // 0x519b24: r0 = post()
    //     0x519b24: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x519b28: LeaveFrame
    //     0x519b28: mov             SP, fp
    //     0x519b2c: ldp             fp, lr, [SP], #0x10
    // 0x519b30: ret
    //     0x519b30: ret             
    // 0x519b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x519b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x519b38: b               #0x519a54
  }
  _ getSendMoneyGroupTrxHistory(/* No info */) async {
    // ** addr: 0x519cd8, size: 0x138
    // 0x519cd8: EnterFrame
    //     0x519cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x519cdc: mov             fp, SP
    // 0x519ce0: AllocStack(0x38)
    //     0x519ce0: sub             SP, SP, #0x38
    // 0x519ce4: SetupParameters(GroupRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x519ce4: stur            NULL, [fp, #-8]
    //     0x519ce8: stur            x1, [fp, #-0x10]
    //     0x519cec: mov             x16, x2
    //     0x519cf0: mov             x2, x1
    //     0x519cf4: mov             x1, x16
    //     0x519cf8: mov             x16, x3
    //     0x519cfc: mov             x3, x2
    //     0x519d00: mov             x2, x16
    //     0x519d04: stur            x1, [fp, #-0x18]
    //     0x519d08: stur            x2, [fp, #-0x20]
    // 0x519d0c: CheckStackOverflow
    //     0x519d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x519d10: cmp             SP, x16
    //     0x519d14: b.ls            #0x519e08
    // 0x519d18: InitAsync() -> Future<Either<GroupSendMoneyTrxHistoryResponse, ErrorResponseBase>>
    //     0x519d18: add             x0, PP, #0x32, lsl #12  ; [pp+0x32188] TypeArguments: <Either<GroupSendMoneyTrxHistoryResponse, ErrorResponseBase>>
    //     0x519d1c: ldr             x0, [x0, #0x188]
    //     0x519d20: bl              #0x1d29c  ; InitAsyncStub
    // 0x519d24: r1 = Null
    //     0x519d24: mov             x1, NULL
    // 0x519d28: r2 = 4
    //     0x519d28: movz            x2, #0x4
    // 0x519d2c: r0 = AllocateArray()
    //     0x519d2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x519d30: stur            x0, [fp, #-0x28]
    // 0x519d34: r16 = "Authorization"
    //     0x519d34: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x519d38: ldr             x16, [x16, #0xbb8]
    // 0x519d3c: ArrayStore: r0[0] = r16  ; List_8
    //     0x519d3c: stur            x16, [x0, #0x17]
    // 0x519d40: r1 = Null
    //     0x519d40: mov             x1, NULL
    // 0x519d44: r2 = 4
    //     0x519d44: movz            x2, #0x4
    // 0x519d48: r0 = AllocateArray()
    //     0x519d48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x519d4c: r16 = "Bearer "
    //     0x519d4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x519d50: ldr             x16, [x16, #0xbb0]
    // 0x519d54: ArrayStore: r0[0] = r16  ; List_8
    //     0x519d54: stur            x16, [x0, #0x17]
    // 0x519d58: ldur            x1, [fp, #-0x18]
    // 0x519d5c: StoreField: r0->field_1f = r1
    //     0x519d5c: stur            x1, [x0, #0x1f]
    // 0x519d60: str             x0, [SP]
    // 0x519d64: r0 = _interpolate()
    //     0x519d64: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x519d68: ldur            x1, [fp, #-0x28]
    // 0x519d6c: add             x25, x1, #0x1f
    // 0x519d70: str             x0, [x25]
    // 0x519d74: tbz             w0, #0, #0x519d90
    // 0x519d78: ldurb           w16, [x1, #-1]
    // 0x519d7c: ldurb           w17, [x0, #-1]
    // 0x519d80: and             x16, x17, x16, lsr #2
    // 0x519d84: tst             x16, HEAP, lsr #32
    // 0x519d88: b.eq            #0x519d90
    // 0x519d8c: r0 = ArrayWriteBarrier()
    //     0x519d8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x519d90: r16 = <String, String>
    //     0x519d90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x519d94: ldr             x16, [x16, #0xba8]
    // 0x519d98: ldur            lr, [fp, #-0x28]
    // 0x519d9c: stp             lr, x16, [SP]
    // 0x519da0: r0 = Map._fromLiteral()
    //     0x519da0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x519da4: stur            x0, [fp, #-0x18]
    // 0x519da8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x519dac: ldr             x0, [x0, #0x2a98]
    // 0x519db0: r16 = Sentinel
    //     0x519db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x519db4: cmp             x0, x16
    // 0x519db8: b.ne            #0x519dc8
    // 0x519dbc: r2 = sl
    //     0x519dbc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x519dc0: ldr             x2, [x2, #0x478]
    // 0x519dc4: r0 = InitLateStaticField()
    //     0x519dc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x519dc8: r16 = <GroupSendMoneyTrxHistoryApi>
    //     0x519dc8: add             x16, PP, #9, lsl #12  ; [pp+0x9eb0] TypeArguments: <GroupSendMoneyTrxHistoryApi>
    //     0x519dcc: ldr             x16, [x16, #0xeb0]
    // 0x519dd0: stp             x0, x16, [SP]
    // 0x519dd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x519dd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x519dd8: r0 = call()
    //     0x519dd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x519ddc: ldur            x16, [fp, #-0x18]
    // 0x519de0: str             x16, [SP]
    // 0x519de4: mov             x1, x0
    // 0x519de8: ldur            x2, [fp, #-0x20]
    // 0x519dec: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x519dec: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x519df0: ldr             x4, [x4, #0xaa0]
    // 0x519df4: r0 = post()
    //     0x519df4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x519df8: mov             x1, x0
    // 0x519dfc: stur            x1, [fp, #-0x18]
    // 0x519e00: r0 = Await()
    //     0x519e00: bl              #0x1d044  ; AwaitStub
    // 0x519e04: r0 = ReturnAsync()
    //     0x519e04: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x519e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x519e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x519e0c: b               #0x519d18
  }
  _ renameGroup(/* No info */) {
    // ** addr: 0x52b96c, size: 0x110
    // 0x52b96c: EnterFrame
    //     0x52b96c: stp             fp, lr, [SP, #-0x10]!
    //     0x52b970: mov             fp, SP
    // 0x52b974: AllocStack(0x28)
    //     0x52b974: sub             SP, SP, #0x28
    // 0x52b978: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x52b978: mov             x0, x3
    //     0x52b97c: stur            x3, [fp, #-0x10]
    //     0x52b980: mov             x3, x2
    //     0x52b984: stur            x2, [fp, #-8]
    // 0x52b988: CheckStackOverflow
    //     0x52b988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52b98c: cmp             SP, x16
    //     0x52b990: b.ls            #0x52ba74
    // 0x52b994: r1 = Null
    //     0x52b994: mov             x1, NULL
    // 0x52b998: r2 = 4
    //     0x52b998: movz            x2, #0x4
    // 0x52b99c: r0 = AllocateArray()
    //     0x52b99c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52b9a0: stur            x0, [fp, #-0x18]
    // 0x52b9a4: r16 = "Authorization"
    //     0x52b9a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52b9a8: ldr             x16, [x16, #0xbb8]
    // 0x52b9ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x52b9ac: stur            x16, [x0, #0x17]
    // 0x52b9b0: r1 = Null
    //     0x52b9b0: mov             x1, NULL
    // 0x52b9b4: r2 = 4
    //     0x52b9b4: movz            x2, #0x4
    // 0x52b9b8: r0 = AllocateArray()
    //     0x52b9b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52b9bc: r16 = "Bearer "
    //     0x52b9bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52b9c0: ldr             x16, [x16, #0xbb0]
    // 0x52b9c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x52b9c4: stur            x16, [x0, #0x17]
    // 0x52b9c8: ldur            x1, [fp, #-8]
    // 0x52b9cc: StoreField: r0->field_1f = r1
    //     0x52b9cc: stur            x1, [x0, #0x1f]
    // 0x52b9d0: str             x0, [SP]
    // 0x52b9d4: r0 = _interpolate()
    //     0x52b9d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52b9d8: ldur            x1, [fp, #-0x18]
    // 0x52b9dc: add             x25, x1, #0x1f
    // 0x52b9e0: str             x0, [x25]
    // 0x52b9e4: tbz             w0, #0, #0x52ba00
    // 0x52b9e8: ldurb           w16, [x1, #-1]
    // 0x52b9ec: ldurb           w17, [x0, #-1]
    // 0x52b9f0: and             x16, x17, x16, lsr #2
    // 0x52b9f4: tst             x16, HEAP, lsr #32
    // 0x52b9f8: b.eq            #0x52ba00
    // 0x52b9fc: r0 = ArrayWriteBarrier()
    //     0x52b9fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52ba00: r16 = <String, String>
    //     0x52ba00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52ba04: ldr             x16, [x16, #0xba8]
    // 0x52ba08: ldur            lr, [fp, #-0x18]
    // 0x52ba0c: stp             lr, x16, [SP]
    // 0x52ba10: r0 = Map._fromLiteral()
    //     0x52ba10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52ba14: stur            x0, [fp, #-8]
    // 0x52ba18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52ba1c: ldr             x0, [x0, #0x2a98]
    // 0x52ba20: r16 = Sentinel
    //     0x52ba20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52ba24: cmp             x0, x16
    // 0x52ba28: b.ne            #0x52ba38
    // 0x52ba2c: r2 = sl
    //     0x52ba2c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52ba30: ldr             x2, [x2, #0x478]
    // 0x52ba34: r0 = InitLateStaticField()
    //     0x52ba34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52ba38: r16 = <GroupRenameApi>
    //     0x52ba38: add             x16, PP, #9, lsl #12  ; [pp+0x9f40] TypeArguments: <GroupRenameApi>
    //     0x52ba3c: ldr             x16, [x16, #0xf40]
    // 0x52ba40: stp             x0, x16, [SP]
    // 0x52ba44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52ba44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52ba48: r0 = call()
    //     0x52ba48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52ba4c: ldur            x16, [fp, #-8]
    // 0x52ba50: str             x16, [SP]
    // 0x52ba54: mov             x1, x0
    // 0x52ba58: ldur            x2, [fp, #-0x10]
    // 0x52ba5c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52ba5c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52ba60: ldr             x4, [x4, #0xaa0]
    // 0x52ba64: r0 = post()
    //     0x52ba64: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52ba68: LeaveFrame
    //     0x52ba68: mov             SP, fp
    //     0x52ba6c: ldp             fp, lr, [SP], #0x10
    // 0x52ba70: ret
    //     0x52ba70: ret             
    // 0x52ba74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ba74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ba78: b               #0x52b994
  }
  _ createGroup(/* No info */) async {
    // ** addr: 0x52bc40, size: 0x138
    // 0x52bc40: EnterFrame
    //     0x52bc40: stp             fp, lr, [SP, #-0x10]!
    //     0x52bc44: mov             fp, SP
    // 0x52bc48: AllocStack(0x38)
    //     0x52bc48: sub             SP, SP, #0x38
    // 0x52bc4c: SetupParameters(GroupRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x52bc4c: stur            NULL, [fp, #-8]
    //     0x52bc50: stur            x1, [fp, #-0x10]
    //     0x52bc54: mov             x16, x2
    //     0x52bc58: mov             x2, x1
    //     0x52bc5c: mov             x1, x16
    //     0x52bc60: mov             x16, x3
    //     0x52bc64: mov             x3, x2
    //     0x52bc68: mov             x2, x16
    //     0x52bc6c: stur            x1, [fp, #-0x18]
    //     0x52bc70: stur            x2, [fp, #-0x20]
    // 0x52bc74: CheckStackOverflow
    //     0x52bc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52bc78: cmp             SP, x16
    //     0x52bc7c: b.ls            #0x52bd70
    // 0x52bc80: InitAsync() -> Future<Either<GroupCreateResponse, ErrorResponseBase>>
    //     0x52bc80: add             x0, PP, #0x32, lsl #12  ; [pp+0x321d0] TypeArguments: <Either<GroupCreateResponse, ErrorResponseBase>>
    //     0x52bc84: ldr             x0, [x0, #0x1d0]
    //     0x52bc88: bl              #0x1d29c  ; InitAsyncStub
    // 0x52bc8c: r1 = Null
    //     0x52bc8c: mov             x1, NULL
    // 0x52bc90: r2 = 4
    //     0x52bc90: movz            x2, #0x4
    // 0x52bc94: r0 = AllocateArray()
    //     0x52bc94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52bc98: stur            x0, [fp, #-0x28]
    // 0x52bc9c: r16 = "Authorization"
    //     0x52bc9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52bca0: ldr             x16, [x16, #0xbb8]
    // 0x52bca4: ArrayStore: r0[0] = r16  ; List_8
    //     0x52bca4: stur            x16, [x0, #0x17]
    // 0x52bca8: r1 = Null
    //     0x52bca8: mov             x1, NULL
    // 0x52bcac: r2 = 4
    //     0x52bcac: movz            x2, #0x4
    // 0x52bcb0: r0 = AllocateArray()
    //     0x52bcb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52bcb4: r16 = "Bearer "
    //     0x52bcb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52bcb8: ldr             x16, [x16, #0xbb0]
    // 0x52bcbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x52bcbc: stur            x16, [x0, #0x17]
    // 0x52bcc0: ldur            x1, [fp, #-0x18]
    // 0x52bcc4: StoreField: r0->field_1f = r1
    //     0x52bcc4: stur            x1, [x0, #0x1f]
    // 0x52bcc8: str             x0, [SP]
    // 0x52bccc: r0 = _interpolate()
    //     0x52bccc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52bcd0: ldur            x1, [fp, #-0x28]
    // 0x52bcd4: add             x25, x1, #0x1f
    // 0x52bcd8: str             x0, [x25]
    // 0x52bcdc: tbz             w0, #0, #0x52bcf8
    // 0x52bce0: ldurb           w16, [x1, #-1]
    // 0x52bce4: ldurb           w17, [x0, #-1]
    // 0x52bce8: and             x16, x17, x16, lsr #2
    // 0x52bcec: tst             x16, HEAP, lsr #32
    // 0x52bcf0: b.eq            #0x52bcf8
    // 0x52bcf4: r0 = ArrayWriteBarrier()
    //     0x52bcf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52bcf8: r16 = <String, String>
    //     0x52bcf8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52bcfc: ldr             x16, [x16, #0xba8]
    // 0x52bd00: ldur            lr, [fp, #-0x28]
    // 0x52bd04: stp             lr, x16, [SP]
    // 0x52bd08: r0 = Map._fromLiteral()
    //     0x52bd08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52bd0c: stur            x0, [fp, #-0x18]
    // 0x52bd10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52bd14: ldr             x0, [x0, #0x2a98]
    // 0x52bd18: r16 = Sentinel
    //     0x52bd18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52bd1c: cmp             x0, x16
    // 0x52bd20: b.ne            #0x52bd30
    // 0x52bd24: r2 = sl
    //     0x52bd24: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52bd28: ldr             x2, [x2, #0x478]
    // 0x52bd2c: r0 = InitLateStaticField()
    //     0x52bd2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52bd30: r16 = <GroupCreateApi>
    //     0x52bd30: add             x16, PP, #9, lsl #12  ; [pp+0x9e10] TypeArguments: <GroupCreateApi>
    //     0x52bd34: ldr             x16, [x16, #0xe10]
    // 0x52bd38: stp             x0, x16, [SP]
    // 0x52bd3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52bd3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52bd40: r0 = call()
    //     0x52bd40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52bd44: ldur            x16, [fp, #-0x18]
    // 0x52bd48: str             x16, [SP]
    // 0x52bd4c: mov             x1, x0
    // 0x52bd50: ldur            x2, [fp, #-0x20]
    // 0x52bd54: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52bd54: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52bd58: ldr             x4, [x4, #0xaa0]
    // 0x52bd5c: r0 = post()
    //     0x52bd5c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52bd60: mov             x1, x0
    // 0x52bd64: stur            x1, [fp, #-0x18]
    // 0x52bd68: r0 = Await()
    //     0x52bd68: bl              #0x1d044  ; AwaitStub
    // 0x52bd6c: r0 = ReturnAsync()
    //     0x52bd6c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52bd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52bd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52bd74: b               #0x52bc80
  }
  _ deleteGroup(/* No info */) async {
    // ** addr: 0x52c36c, size: 0x138
    // 0x52c36c: EnterFrame
    //     0x52c36c: stp             fp, lr, [SP, #-0x10]!
    //     0x52c370: mov             fp, SP
    // 0x52c374: AllocStack(0x38)
    //     0x52c374: sub             SP, SP, #0x38
    // 0x52c378: SetupParameters(GroupRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x52c378: stur            NULL, [fp, #-8]
    //     0x52c37c: stur            x1, [fp, #-0x10]
    //     0x52c380: mov             x16, x2
    //     0x52c384: mov             x2, x1
    //     0x52c388: mov             x1, x16
    //     0x52c38c: mov             x16, x3
    //     0x52c390: mov             x3, x2
    //     0x52c394: mov             x2, x16
    //     0x52c398: stur            x1, [fp, #-0x18]
    //     0x52c39c: stur            x2, [fp, #-0x20]
    // 0x52c3a0: CheckStackOverflow
    //     0x52c3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c3a4: cmp             SP, x16
    //     0x52c3a8: b.ls            #0x52c49c
    // 0x52c3ac: InitAsync() -> Future<Either<GroupDeleteResponse, ErrorResponseBase>>
    //     0x52c3ac: add             x0, PP, #0x33, lsl #12  ; [pp+0x33c78] TypeArguments: <Either<GroupDeleteResponse, ErrorResponseBase>>
    //     0x52c3b0: ldr             x0, [x0, #0xc78]
    //     0x52c3b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x52c3b8: r1 = Null
    //     0x52c3b8: mov             x1, NULL
    // 0x52c3bc: r2 = 4
    //     0x52c3bc: movz            x2, #0x4
    // 0x52c3c0: r0 = AllocateArray()
    //     0x52c3c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52c3c4: stur            x0, [fp, #-0x28]
    // 0x52c3c8: r16 = "Authorization"
    //     0x52c3c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52c3cc: ldr             x16, [x16, #0xbb8]
    // 0x52c3d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x52c3d0: stur            x16, [x0, #0x17]
    // 0x52c3d4: r1 = Null
    //     0x52c3d4: mov             x1, NULL
    // 0x52c3d8: r2 = 4
    //     0x52c3d8: movz            x2, #0x4
    // 0x52c3dc: r0 = AllocateArray()
    //     0x52c3dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52c3e0: r16 = "Bearer "
    //     0x52c3e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52c3e4: ldr             x16, [x16, #0xbb0]
    // 0x52c3e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x52c3e8: stur            x16, [x0, #0x17]
    // 0x52c3ec: ldur            x1, [fp, #-0x18]
    // 0x52c3f0: StoreField: r0->field_1f = r1
    //     0x52c3f0: stur            x1, [x0, #0x1f]
    // 0x52c3f4: str             x0, [SP]
    // 0x52c3f8: r0 = _interpolate()
    //     0x52c3f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52c3fc: ldur            x1, [fp, #-0x28]
    // 0x52c400: add             x25, x1, #0x1f
    // 0x52c404: str             x0, [x25]
    // 0x52c408: tbz             w0, #0, #0x52c424
    // 0x52c40c: ldurb           w16, [x1, #-1]
    // 0x52c410: ldurb           w17, [x0, #-1]
    // 0x52c414: and             x16, x17, x16, lsr #2
    // 0x52c418: tst             x16, HEAP, lsr #32
    // 0x52c41c: b.eq            #0x52c424
    // 0x52c420: r0 = ArrayWriteBarrier()
    //     0x52c420: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52c424: r16 = <String, String>
    //     0x52c424: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52c428: ldr             x16, [x16, #0xba8]
    // 0x52c42c: ldur            lr, [fp, #-0x28]
    // 0x52c430: stp             lr, x16, [SP]
    // 0x52c434: r0 = Map._fromLiteral()
    //     0x52c434: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52c438: stur            x0, [fp, #-0x18]
    // 0x52c43c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52c440: ldr             x0, [x0, #0x2a98]
    // 0x52c444: r16 = Sentinel
    //     0x52c444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52c448: cmp             x0, x16
    // 0x52c44c: b.ne            #0x52c45c
    // 0x52c450: r2 = sl
    //     0x52c450: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52c454: ldr             x2, [x2, #0x478]
    // 0x52c458: r0 = InitLateStaticField()
    //     0x52c458: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52c45c: r16 = <GroupDeleteApi>
    //     0x52c45c: add             x16, PP, #9, lsl #12  ; [pp+0x9f20] TypeArguments: <GroupDeleteApi>
    //     0x52c460: ldr             x16, [x16, #0xf20]
    // 0x52c464: stp             x0, x16, [SP]
    // 0x52c468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52c468: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52c46c: r0 = call()
    //     0x52c46c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52c470: ldur            x16, [fp, #-0x18]
    // 0x52c474: str             x16, [SP]
    // 0x52c478: mov             x1, x0
    // 0x52c47c: ldur            x2, [fp, #-0x20]
    // 0x52c480: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52c480: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52c484: ldr             x4, [x4, #0xaa0]
    // 0x52c488: r0 = post()
    //     0x52c488: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52c48c: mov             x1, x0
    // 0x52c490: stur            x1, [fp, #-0x18]
    // 0x52c494: r0 = Await()
    //     0x52c494: bl              #0x1d044  ; AwaitStub
    // 0x52c498: r0 = ReturnAsync()
    //     0x52c498: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52c49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c4a0: b               #0x52c3ac
  }
  _ addGroupMembers(/* No info */) {
    // ** addr: 0x52c8ac, size: 0x110
    // 0x52c8ac: EnterFrame
    //     0x52c8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x52c8b0: mov             fp, SP
    // 0x52c8b4: AllocStack(0x28)
    //     0x52c8b4: sub             SP, SP, #0x28
    // 0x52c8b8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x52c8b8: mov             x0, x3
    //     0x52c8bc: stur            x3, [fp, #-0x10]
    //     0x52c8c0: mov             x3, x2
    //     0x52c8c4: stur            x2, [fp, #-8]
    // 0x52c8c8: CheckStackOverflow
    //     0x52c8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c8cc: cmp             SP, x16
    //     0x52c8d0: b.ls            #0x52c9b4
    // 0x52c8d4: r1 = Null
    //     0x52c8d4: mov             x1, NULL
    // 0x52c8d8: r2 = 4
    //     0x52c8d8: movz            x2, #0x4
    // 0x52c8dc: r0 = AllocateArray()
    //     0x52c8dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52c8e0: stur            x0, [fp, #-0x18]
    // 0x52c8e4: r16 = "Authorization"
    //     0x52c8e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52c8e8: ldr             x16, [x16, #0xbb8]
    // 0x52c8ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x52c8ec: stur            x16, [x0, #0x17]
    // 0x52c8f0: r1 = Null
    //     0x52c8f0: mov             x1, NULL
    // 0x52c8f4: r2 = 4
    //     0x52c8f4: movz            x2, #0x4
    // 0x52c8f8: r0 = AllocateArray()
    //     0x52c8f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52c8fc: r16 = "Bearer "
    //     0x52c8fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52c900: ldr             x16, [x16, #0xbb0]
    // 0x52c904: ArrayStore: r0[0] = r16  ; List_8
    //     0x52c904: stur            x16, [x0, #0x17]
    // 0x52c908: ldur            x1, [fp, #-8]
    // 0x52c90c: StoreField: r0->field_1f = r1
    //     0x52c90c: stur            x1, [x0, #0x1f]
    // 0x52c910: str             x0, [SP]
    // 0x52c914: r0 = _interpolate()
    //     0x52c914: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52c918: ldur            x1, [fp, #-0x18]
    // 0x52c91c: add             x25, x1, #0x1f
    // 0x52c920: str             x0, [x25]
    // 0x52c924: tbz             w0, #0, #0x52c940
    // 0x52c928: ldurb           w16, [x1, #-1]
    // 0x52c92c: ldurb           w17, [x0, #-1]
    // 0x52c930: and             x16, x17, x16, lsr #2
    // 0x52c934: tst             x16, HEAP, lsr #32
    // 0x52c938: b.eq            #0x52c940
    // 0x52c93c: r0 = ArrayWriteBarrier()
    //     0x52c93c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52c940: r16 = <String, String>
    //     0x52c940: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52c944: ldr             x16, [x16, #0xba8]
    // 0x52c948: ldur            lr, [fp, #-0x18]
    // 0x52c94c: stp             lr, x16, [SP]
    // 0x52c950: r0 = Map._fromLiteral()
    //     0x52c950: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52c954: stur            x0, [fp, #-8]
    // 0x52c958: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52c95c: ldr             x0, [x0, #0x2a98]
    // 0x52c960: r16 = Sentinel
    //     0x52c960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52c964: cmp             x0, x16
    // 0x52c968: b.ne            #0x52c978
    // 0x52c96c: r2 = sl
    //     0x52c96c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52c970: ldr             x2, [x2, #0x478]
    // 0x52c974: r0 = InitLateStaticField()
    //     0x52c974: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52c978: r16 = <GroupAddMemberApi>
    //     0x52c978: add             x16, PP, #9, lsl #12  ; [pp+0x9f00] TypeArguments: <GroupAddMemberApi>
    //     0x52c97c: ldr             x16, [x16, #0xf00]
    // 0x52c980: stp             x0, x16, [SP]
    // 0x52c984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52c984: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52c988: r0 = call()
    //     0x52c988: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52c98c: ldur            x16, [fp, #-8]
    // 0x52c990: str             x16, [SP]
    // 0x52c994: mov             x1, x0
    // 0x52c998: ldur            x2, [fp, #-0x10]
    // 0x52c99c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52c99c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52c9a0: ldr             x4, [x4, #0xaa0]
    // 0x52c9a4: r0 = post()
    //     0x52c9a4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52c9a8: LeaveFrame
    //     0x52c9a8: mov             SP, fp
    //     0x52c9ac: ldp             fp, lr, [SP], #0x10
    // 0x52c9b0: ret
    //     0x52c9b0: ret             
    // 0x52c9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c9b8: b               #0x52c8d4
  }
  _ deleteGroupMember(/* No info */) async {
    // ** addr: 0x52ce80, size: 0x138
    // 0x52ce80: EnterFrame
    //     0x52ce80: stp             fp, lr, [SP, #-0x10]!
    //     0x52ce84: mov             fp, SP
    // 0x52ce88: AllocStack(0x38)
    //     0x52ce88: sub             SP, SP, #0x38
    // 0x52ce8c: SetupParameters(GroupRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x52ce8c: stur            NULL, [fp, #-8]
    //     0x52ce90: stur            x1, [fp, #-0x10]
    //     0x52ce94: mov             x16, x2
    //     0x52ce98: mov             x2, x1
    //     0x52ce9c: mov             x1, x16
    //     0x52cea0: mov             x16, x3
    //     0x52cea4: mov             x3, x2
    //     0x52cea8: mov             x2, x16
    //     0x52ceac: stur            x1, [fp, #-0x18]
    //     0x52ceb0: stur            x2, [fp, #-0x20]
    // 0x52ceb4: CheckStackOverflow
    //     0x52ceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ceb8: cmp             SP, x16
    //     0x52cebc: b.ls            #0x52cfb0
    // 0x52cec0: InitAsync() -> Future<Either<GroupMemberDeleteResponse, ErrorResponseBase>>
    //     0x52cec0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32228] TypeArguments: <Either<GroupMemberDeleteResponse, ErrorResponseBase>>
    //     0x52cec4: ldr             x0, [x0, #0x228]
    //     0x52cec8: bl              #0x1d29c  ; InitAsyncStub
    // 0x52cecc: r1 = Null
    //     0x52cecc: mov             x1, NULL
    // 0x52ced0: r2 = 4
    //     0x52ced0: movz            x2, #0x4
    // 0x52ced4: r0 = AllocateArray()
    //     0x52ced4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52ced8: stur            x0, [fp, #-0x28]
    // 0x52cedc: r16 = "Authorization"
    //     0x52cedc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52cee0: ldr             x16, [x16, #0xbb8]
    // 0x52cee4: ArrayStore: r0[0] = r16  ; List_8
    //     0x52cee4: stur            x16, [x0, #0x17]
    // 0x52cee8: r1 = Null
    //     0x52cee8: mov             x1, NULL
    // 0x52ceec: r2 = 4
    //     0x52ceec: movz            x2, #0x4
    // 0x52cef0: r0 = AllocateArray()
    //     0x52cef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52cef4: r16 = "Bearer "
    //     0x52cef4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52cef8: ldr             x16, [x16, #0xbb0]
    // 0x52cefc: ArrayStore: r0[0] = r16  ; List_8
    //     0x52cefc: stur            x16, [x0, #0x17]
    // 0x52cf00: ldur            x1, [fp, #-0x18]
    // 0x52cf04: StoreField: r0->field_1f = r1
    //     0x52cf04: stur            x1, [x0, #0x1f]
    // 0x52cf08: str             x0, [SP]
    // 0x52cf0c: r0 = _interpolate()
    //     0x52cf0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52cf10: ldur            x1, [fp, #-0x28]
    // 0x52cf14: add             x25, x1, #0x1f
    // 0x52cf18: str             x0, [x25]
    // 0x52cf1c: tbz             w0, #0, #0x52cf38
    // 0x52cf20: ldurb           w16, [x1, #-1]
    // 0x52cf24: ldurb           w17, [x0, #-1]
    // 0x52cf28: and             x16, x17, x16, lsr #2
    // 0x52cf2c: tst             x16, HEAP, lsr #32
    // 0x52cf30: b.eq            #0x52cf38
    // 0x52cf34: r0 = ArrayWriteBarrier()
    //     0x52cf34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52cf38: r16 = <String, String>
    //     0x52cf38: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52cf3c: ldr             x16, [x16, #0xba8]
    // 0x52cf40: ldur            lr, [fp, #-0x28]
    // 0x52cf44: stp             lr, x16, [SP]
    // 0x52cf48: r0 = Map._fromLiteral()
    //     0x52cf48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52cf4c: stur            x0, [fp, #-0x18]
    // 0x52cf50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52cf54: ldr             x0, [x0, #0x2a98]
    // 0x52cf58: r16 = Sentinel
    //     0x52cf58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52cf5c: cmp             x0, x16
    // 0x52cf60: b.ne            #0x52cf70
    // 0x52cf64: r2 = sl
    //     0x52cf64: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52cf68: ldr             x2, [x2, #0x478]
    // 0x52cf6c: r0 = InitLateStaticField()
    //     0x52cf6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52cf70: r16 = <GroupMemberDeleteApi>
    //     0x52cf70: add             x16, PP, #9, lsl #12  ; [pp+0x9ed0] TypeArguments: <GroupMemberDeleteApi>
    //     0x52cf74: ldr             x16, [x16, #0xed0]
    // 0x52cf78: stp             x0, x16, [SP]
    // 0x52cf7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52cf7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52cf80: r0 = call()
    //     0x52cf80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52cf84: ldur            x16, [fp, #-0x18]
    // 0x52cf88: str             x16, [SP]
    // 0x52cf8c: mov             x1, x0
    // 0x52cf90: ldur            x2, [fp, #-0x20]
    // 0x52cf94: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52cf94: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52cf98: ldr             x4, [x4, #0xaa0]
    // 0x52cf9c: r0 = post()
    //     0x52cf9c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52cfa0: mov             x1, x0
    // 0x52cfa4: stur            x1, [fp, #-0x18]
    // 0x52cfa8: r0 = Await()
    //     0x52cfa8: bl              #0x1d044  ; AwaitStub
    // 0x52cfac: r0 = ReturnAsync()
    //     0x52cfac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52cfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52cfb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52cfb4: b               #0x52cec0
  }
  _ getMyGroups(/* No info */) async {
    // ** addr: 0x52dc08, size: 0x138
    // 0x52dc08: EnterFrame
    //     0x52dc08: stp             fp, lr, [SP, #-0x10]!
    //     0x52dc0c: mov             fp, SP
    // 0x52dc10: AllocStack(0x38)
    //     0x52dc10: sub             SP, SP, #0x38
    // 0x52dc14: SetupParameters(GroupRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x52dc14: stur            NULL, [fp, #-8]
    //     0x52dc18: stur            x1, [fp, #-0x10]
    //     0x52dc1c: mov             x16, x2
    //     0x52dc20: mov             x2, x1
    //     0x52dc24: mov             x1, x16
    //     0x52dc28: mov             x16, x3
    //     0x52dc2c: mov             x3, x2
    //     0x52dc30: mov             x2, x16
    //     0x52dc34: stur            x1, [fp, #-0x18]
    //     0x52dc38: stur            x2, [fp, #-0x20]
    // 0x52dc3c: CheckStackOverflow
    //     0x52dc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52dc40: cmp             SP, x16
    //     0x52dc44: b.ls            #0x52dd38
    // 0x52dc48: InitAsync() -> Future<Either<MyGroupsResponse, ErrorResponseBase>>
    //     0x52dc48: add             x0, PP, #0x32, lsl #12  ; [pp+0x32120] TypeArguments: <Either<MyGroupsResponse, ErrorResponseBase>>
    //     0x52dc4c: ldr             x0, [x0, #0x120]
    //     0x52dc50: bl              #0x1d29c  ; InitAsyncStub
    // 0x52dc54: r1 = Null
    //     0x52dc54: mov             x1, NULL
    // 0x52dc58: r2 = 4
    //     0x52dc58: movz            x2, #0x4
    // 0x52dc5c: r0 = AllocateArray()
    //     0x52dc5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52dc60: stur            x0, [fp, #-0x28]
    // 0x52dc64: r16 = "Authorization"
    //     0x52dc64: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52dc68: ldr             x16, [x16, #0xbb8]
    // 0x52dc6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x52dc6c: stur            x16, [x0, #0x17]
    // 0x52dc70: r1 = Null
    //     0x52dc70: mov             x1, NULL
    // 0x52dc74: r2 = 4
    //     0x52dc74: movz            x2, #0x4
    // 0x52dc78: r0 = AllocateArray()
    //     0x52dc78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52dc7c: r16 = "Bearer "
    //     0x52dc7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52dc80: ldr             x16, [x16, #0xbb0]
    // 0x52dc84: ArrayStore: r0[0] = r16  ; List_8
    //     0x52dc84: stur            x16, [x0, #0x17]
    // 0x52dc88: ldur            x1, [fp, #-0x18]
    // 0x52dc8c: StoreField: r0->field_1f = r1
    //     0x52dc8c: stur            x1, [x0, #0x1f]
    // 0x52dc90: str             x0, [SP]
    // 0x52dc94: r0 = _interpolate()
    //     0x52dc94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52dc98: ldur            x1, [fp, #-0x28]
    // 0x52dc9c: add             x25, x1, #0x1f
    // 0x52dca0: str             x0, [x25]
    // 0x52dca4: tbz             w0, #0, #0x52dcc0
    // 0x52dca8: ldurb           w16, [x1, #-1]
    // 0x52dcac: ldurb           w17, [x0, #-1]
    // 0x52dcb0: and             x16, x17, x16, lsr #2
    // 0x52dcb4: tst             x16, HEAP, lsr #32
    // 0x52dcb8: b.eq            #0x52dcc0
    // 0x52dcbc: r0 = ArrayWriteBarrier()
    //     0x52dcbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52dcc0: r16 = <String, String>
    //     0x52dcc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52dcc4: ldr             x16, [x16, #0xba8]
    // 0x52dcc8: ldur            lr, [fp, #-0x28]
    // 0x52dccc: stp             lr, x16, [SP]
    // 0x52dcd0: r0 = Map._fromLiteral()
    //     0x52dcd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52dcd4: stur            x0, [fp, #-0x18]
    // 0x52dcd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52dcdc: ldr             x0, [x0, #0x2a98]
    // 0x52dce0: r16 = Sentinel
    //     0x52dce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52dce4: cmp             x0, x16
    // 0x52dce8: b.ne            #0x52dcf8
    // 0x52dcec: r2 = sl
    //     0x52dcec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52dcf0: ldr             x2, [x2, #0x478]
    // 0x52dcf4: r0 = InitLateStaticField()
    //     0x52dcf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52dcf8: r16 = <MyGroupsApi>
    //     0x52dcf8: add             x16, PP, #9, lsl #12  ; [pp+0x9e50] TypeArguments: <MyGroupsApi>
    //     0x52dcfc: ldr             x16, [x16, #0xe50]
    // 0x52dd00: stp             x0, x16, [SP]
    // 0x52dd04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52dd04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52dd08: r0 = call()
    //     0x52dd08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52dd0c: ldur            x16, [fp, #-0x18]
    // 0x52dd10: str             x16, [SP]
    // 0x52dd14: mov             x1, x0
    // 0x52dd18: ldur            x2, [fp, #-0x20]
    // 0x52dd1c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52dd1c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52dd20: ldr             x4, [x4, #0xaa0]
    // 0x52dd24: r0 = post()
    //     0x52dd24: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52dd28: mov             x1, x0
    // 0x52dd2c: stur            x1, [fp, #-0x18]
    // 0x52dd30: r0 = Await()
    //     0x52dd30: bl              #0x1d044  ; AwaitStub
    // 0x52dd34: r0 = ReturnAsync()
    //     0x52dd34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52dd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52dd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52dd3c: b               #0x52dc48
  }
}
