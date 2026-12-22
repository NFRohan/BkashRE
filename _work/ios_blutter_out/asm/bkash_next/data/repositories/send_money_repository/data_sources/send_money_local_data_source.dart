// lib: , url: package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_local_data_source.dart

// class id: 1049216, size: 0x8
class :: {
}

// class id: 13271, size: 0x8, field offset: 0x8
abstract class SendMoneyLocalDataSource extends Object {
}

// class id: 13484, size: 0x10, field offset: 0x10
class SendMoneyLocalDataSourceImpl extends _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin
    implements SendMoneyLocalDataSource {

  _ getSendMoneyCashoutChargeSettings(/* No info */) async {
    // ** addr: 0xac5744, size: 0x98
    // 0xac5744: EnterFrame
    //     0xac5744: stp             fp, lr, [SP, #-0x10]!
    //     0xac5748: mov             fp, SP
    // 0xac574c: AllocStack(0x38)
    //     0xac574c: sub             SP, SP, #0x38
    // 0xac5750: SetupParameters(SendMoneyLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac5750: stur            NULL, [fp, #-8]
    //     0xac5754: stur            x1, [fp, #-0x10]
    //     0xac5758: stur            x2, [fp, #-0x18]
    // 0xac575c: CheckStackOverflow
    //     0xac575c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5760: cmp             SP, x16
    //     0xac5764: b.ls            #0xac57d4
    // 0xac5768: InitAsync() -> Future<SendMoneyCashoutChargeSettingsResponse?>
    //     0xac5768: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ed10] TypeArguments: <SendMoneyCashoutChargeSettingsResponse?>
    //     0xac576c: ldr             x0, [x0, #0xd10]
    //     0xac5770: bl              #0x1d29c  ; InitAsyncStub
    // 0xac5774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac5778: ldr             x0, [x0, #0x2a98]
    // 0xac577c: r16 = Sentinel
    //     0xac577c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5780: cmp             x0, x16
    // 0xac5784: b.ne            #0xac5794
    // 0xac5788: r2 = sl
    //     0xac5788: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac578c: ldr             x2, [x2, #0x478]
    // 0xac5790: r0 = InitLateStaticField()
    //     0xac5790: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac5794: r16 = <CappLocalStorage>
    //     0xac5794: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xac5798: ldr             x16, [x16, #0x2f8]
    // 0xac579c: stp             x0, x16, [SP]
    // 0xac57a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac57a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac57a4: r0 = call()
    //     0xac57a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac57a8: r16 = <SendMoneyCashoutChargeSettingsResponse>
    //     0xac57a8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc78] TypeArguments: <SendMoneyCashoutChargeSettingsResponse>
    //     0xac57ac: ldr             x16, [x16, #0xc78]
    // 0xac57b0: stp             x0, x16, [SP, #8]
    // 0xac57b4: ldur            x0, [fp, #-0x18]
    // 0xac57b8: str             x0, [SP]
    // 0xac57bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac57bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac57c0: r0 = getData()
    //     0xac57c0: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xac57c4: mov             x1, x0
    // 0xac57c8: stur            x1, [fp, #-0x20]
    // 0xac57cc: r0 = Await()
    //     0xac57cc: bl              #0x1d044  ; AwaitStub
    // 0xac57d0: r0 = ReturnAsync()
    //     0xac57d0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac57d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac57d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac57d8: b               #0xac5768
  }
  _ putSendMoneyCashoutChargeSettings(/* No info */) async {
    // ** addr: 0xac5ae0, size: 0xa0
    // 0xac5ae0: EnterFrame
    //     0xac5ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xac5ae4: mov             fp, SP
    // 0xac5ae8: AllocStack(0x38)
    //     0xac5ae8: sub             SP, SP, #0x38
    // 0xac5aec: SetupParameters(SendMoneyLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac5aec: stur            NULL, [fp, #-8]
    //     0xac5af0: stur            x1, [fp, #-0x10]
    //     0xac5af4: stur            x2, [fp, #-0x18]
    // 0xac5af8: CheckStackOverflow
    //     0xac5af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5afc: cmp             SP, x16
    //     0xac5b00: b.ls            #0xac5b78
    // 0xac5b04: InitAsync() -> Future<void?>
    //     0xac5b04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac5b08: bl              #0x1d29c  ; InitAsyncStub
    // 0xac5b0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac5b10: ldr             x0, [x0, #0x2a98]
    // 0xac5b14: r16 = Sentinel
    //     0xac5b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5b18: cmp             x0, x16
    // 0xac5b1c: b.ne            #0xac5b2c
    // 0xac5b20: r2 = sl
    //     0xac5b20: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac5b24: ldr             x2, [x2, #0x478]
    // 0xac5b28: r0 = InitLateStaticField()
    //     0xac5b28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac5b2c: r16 = <CappLocalStorage>
    //     0xac5b2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xac5b30: ldr             x16, [x16, #0x2f8]
    // 0xac5b34: stp             x0, x16, [SP]
    // 0xac5b38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac5b38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac5b3c: r0 = call()
    //     0xac5b3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac5b40: mov             x1, x0
    // 0xac5b44: ldur            x0, [fp, #-0x18]
    // 0xac5b48: LoadField: r2 = r0->field_f
    //     0xac5b48: ldur            x2, [x0, #0xf]
    // 0xac5b4c: r16 = <SendMoneyCashoutChargeSettingsResponse>
    //     0xac5b4c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc78] TypeArguments: <SendMoneyCashoutChargeSettingsResponse>
    //     0xac5b50: ldr             x16, [x16, #0xc78]
    // 0xac5b54: stp             x1, x16, [SP, #0x10]
    // 0xac5b58: stp             x2, x0, [SP]
    // 0xac5b5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xac5b5c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xac5b60: r0 = putData()
    //     0xac5b60: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xac5b64: mov             x1, x0
    // 0xac5b68: stur            x1, [fp, #-0x18]
    // 0xac5b6c: r0 = Await()
    //     0xac5b6c: bl              #0x1d044  ; AwaitStub
    // 0xac5b70: r0 = Null
    //     0xac5b70: mov             x0, NULL
    // 0xac5b74: r0 = ReturnAsyncNotFuture()
    //     0xac5b74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac5b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5b7c: b               #0xac5b04
  }
  _ getGiftCategorySettingsListResponse(/* No info */) async {
    // ** addr: 0xac7978, size: 0x98
    // 0xac7978: EnterFrame
    //     0xac7978: stp             fp, lr, [SP, #-0x10]!
    //     0xac797c: mov             fp, SP
    // 0xac7980: AllocStack(0x38)
    //     0xac7980: sub             SP, SP, #0x38
    // 0xac7984: SetupParameters(SendMoneyLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac7984: stur            NULL, [fp, #-8]
    //     0xac7988: stur            x1, [fp, #-0x10]
    //     0xac798c: stur            x2, [fp, #-0x18]
    // 0xac7990: CheckStackOverflow
    //     0xac7990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7994: cmp             SP, x16
    //     0xac7998: b.ls            #0xac7a08
    // 0xac799c: InitAsync() -> Future<GiftCategorySettingsListResponse?>
    //     0xac799c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eea0] TypeArguments: <GiftCategorySettingsListResponse?>
    //     0xac79a0: ldr             x0, [x0, #0xea0]
    //     0xac79a4: bl              #0x1d29c  ; InitAsyncStub
    // 0xac79a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac79ac: ldr             x0, [x0, #0x2a98]
    // 0xac79b0: r16 = Sentinel
    //     0xac79b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac79b4: cmp             x0, x16
    // 0xac79b8: b.ne            #0xac79c8
    // 0xac79bc: r2 = sl
    //     0xac79bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac79c0: ldr             x2, [x2, #0x478]
    // 0xac79c4: r0 = InitLateStaticField()
    //     0xac79c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac79c8: r16 = <CappLocalStorage>
    //     0xac79c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xac79cc: ldr             x16, [x16, #0x2f8]
    // 0xac79d0: stp             x0, x16, [SP]
    // 0xac79d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac79d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac79d8: r0 = call()
    //     0xac79d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac79dc: r16 = <GiftCategorySettingsListResponse>
    //     0xac79dc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc58] TypeArguments: <GiftCategorySettingsListResponse>
    //     0xac79e0: ldr             x16, [x16, #0xc58]
    // 0xac79e4: stp             x0, x16, [SP, #8]
    // 0xac79e8: ldur            x0, [fp, #-0x18]
    // 0xac79ec: str             x0, [SP]
    // 0xac79f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac79f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac79f4: r0 = getData()
    //     0xac79f4: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xac79f8: mov             x1, x0
    // 0xac79fc: stur            x1, [fp, #-0x20]
    // 0xac7a00: r0 = Await()
    //     0xac7a00: bl              #0x1d044  ; AwaitStub
    // 0xac7a04: r0 = ReturnAsync()
    //     0xac7a04: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac7a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7a0c: b               #0xac799c
  }
  _ putGiftCategorySettingsListResponse(/* No info */) async {
    // ** addr: 0xac7d64, size: 0xa0
    // 0xac7d64: EnterFrame
    //     0xac7d64: stp             fp, lr, [SP, #-0x10]!
    //     0xac7d68: mov             fp, SP
    // 0xac7d6c: AllocStack(0x38)
    //     0xac7d6c: sub             SP, SP, #0x38
    // 0xac7d70: SetupParameters(SendMoneyLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac7d70: stur            NULL, [fp, #-8]
    //     0xac7d74: stur            x1, [fp, #-0x10]
    //     0xac7d78: stur            x2, [fp, #-0x18]
    // 0xac7d7c: CheckStackOverflow
    //     0xac7d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7d80: cmp             SP, x16
    //     0xac7d84: b.ls            #0xac7dfc
    // 0xac7d88: InitAsync() -> Future<void?>
    //     0xac7d88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac7d8c: bl              #0x1d29c  ; InitAsyncStub
    // 0xac7d90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac7d94: ldr             x0, [x0, #0x2a98]
    // 0xac7d98: r16 = Sentinel
    //     0xac7d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac7d9c: cmp             x0, x16
    // 0xac7da0: b.ne            #0xac7db0
    // 0xac7da4: r2 = sl
    //     0xac7da4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac7da8: ldr             x2, [x2, #0x478]
    // 0xac7dac: r0 = InitLateStaticField()
    //     0xac7dac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac7db0: r16 = <CappLocalStorage>
    //     0xac7db0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xac7db4: ldr             x16, [x16, #0x2f8]
    // 0xac7db8: stp             x0, x16, [SP]
    // 0xac7dbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac7dbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac7dc0: r0 = call()
    //     0xac7dc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac7dc4: mov             x1, x0
    // 0xac7dc8: ldur            x0, [fp, #-0x18]
    // 0xac7dcc: LoadField: r2 = r0->field_f
    //     0xac7dcc: ldur            x2, [x0, #0xf]
    // 0xac7dd0: r16 = <GiftCategorySettingsListResponse>
    //     0xac7dd0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc58] TypeArguments: <GiftCategorySettingsListResponse>
    //     0xac7dd4: ldr             x16, [x16, #0xc58]
    // 0xac7dd8: stp             x1, x16, [SP, #0x10]
    // 0xac7ddc: stp             x2, x0, [SP]
    // 0xac7de0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xac7de0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xac7de4: r0 = putData()
    //     0xac7de4: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xac7de8: mov             x1, x0
    // 0xac7dec: stur            x1, [fp, #-0x18]
    // 0xac7df0: r0 = Await()
    //     0xac7df0: bl              #0x1d044  ; AwaitStub
    // 0xac7df4: r0 = Null
    //     0xac7df4: mov             x0, NULL
    // 0xac7df8: r0 = ReturnAsyncNotFuture()
    //     0xac7df8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac7dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7e00: b               #0xac7d88
  }
}
