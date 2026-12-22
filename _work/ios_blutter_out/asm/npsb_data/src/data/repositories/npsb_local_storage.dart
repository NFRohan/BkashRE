// lib: , url: package:npsb_data/src/data/repositories/npsb_local_storage.dart

// class id: 1055237, size: 0x8
class :: {
}

// class id: 13894, size: 0x10, field offset: 0x10
class NpsbLocalStorage extends BaseLocalStorage {

  _ dispose(/* No info */) async {
    // ** addr: 0x10d6968, size: 0x4c
    // 0x10d6968: EnterFrame
    //     0x10d6968: stp             fp, lr, [SP, #-0x10]!
    //     0x10d696c: mov             fp, SP
    // 0x10d6970: AllocStack(0x10)
    //     0x10d6970: sub             SP, SP, #0x10
    // 0x10d6974: SetupParameters(NpsbLocalStorage this /* r1 => r1, fp-0x10 */)
    //     0x10d6974: stur            NULL, [fp, #-8]
    //     0x10d6978: stur            x1, [fp, #-0x10]
    // 0x10d697c: CheckStackOverflow
    //     0x10d697c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6980: cmp             SP, x16
    //     0x10d6984: b.ls            #0x10d69ac
    // 0x10d6988: InitAsync() -> Future<void?>
    //     0x10d6988: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10d698c: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d6990: ldur            x1, [fp, #-0x10]
    // 0x10d6994: r0 = dispose()
    //     0x10d6994: bl              #0x10d69b4  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::dispose
    // 0x10d6998: mov             x1, x0
    // 0x10d699c: stur            x1, [fp, #-0x10]
    // 0x10d69a0: r0 = Await()
    //     0x10d69a0: bl              #0x1d044  ; AwaitStub
    // 0x10d69a4: r0 = Null
    //     0x10d69a4: mov             x0, NULL
    // 0x10d69a8: r0 = ReturnAsyncNotFuture()
    //     0x10d69a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d69ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d69ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d69b0: b               #0x10d6988
  }
  _ registerAdapters(/* No info */) {
    // ** addr: 0x112f9c8, size: 0x198
    // 0x112f9c8: EnterFrame
    //     0x112f9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x112f9cc: mov             fp, SP
    // 0x112f9d0: AllocStack(0x28)
    //     0x112f9d0: sub             SP, SP, #0x28
    // 0x112f9d4: CheckStackOverflow
    //     0x112f9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112f9d8: cmp             SP, x16
    //     0x112f9dc: b.ls            #0x112fb58
    // 0x112f9e0: LoadField: r0 = r1->field_7
    //     0x112f9e0: ldur            x0, [x1, #7]
    // 0x112f9e4: stur            x0, [fp, #-8]
    // 0x112f9e8: r1 = <NpsbLocalizationMessageResponse>
    //     0x112f9e8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0x112f9ec: ldr             x1, [x1, #0xca0]
    // 0x112f9f0: r0 = NpsbLocalizationMessageResponseAdapter()
    //     0x112f9f0: bl              #0x112fb9c  ; AllocateNpsbLocalizationMessageResponseAdapterStub -> NpsbLocalizationMessageResponseAdapter (size=0x18)
    // 0x112f9f4: StoreField: r0->field_f = rZR
    //     0x112f9f4: stur            xzr, [x0, #0xf]
    // 0x112f9f8: r16 = <NpsbLocalizationMessageResponse>
    //     0x112f9f8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0x112f9fc: ldr             x16, [x16, #0xca0]
    // 0x112fa00: ldur            lr, [fp, #-8]
    // 0x112fa04: stp             lr, x16, [SP, #0x10]
    // 0x112fa08: r16 = "npsb"
    //     0x112fa08: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f18] "npsb"
    //     0x112fa0c: ldr             x16, [x16, #0xf18]
    // 0x112fa10: stp             x0, x16, [SP]
    // 0x112fa14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fa14: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fa18: r0 = registerAdapter()
    //     0x112fa18: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fa1c: r1 = <NpsbUiSettingsResponse>
    //     0x112fa1c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eca8] TypeArguments: <NpsbUiSettingsResponse>
    //     0x112fa20: ldr             x1, [x1, #0xca8]
    // 0x112fa24: r0 = NpsbUiSettingsResponseAdapter()
    //     0x112fa24: bl              #0x112fb90  ; AllocateNpsbUiSettingsResponseAdapterStub -> NpsbUiSettingsResponseAdapter (size=0x18)
    // 0x112fa28: mov             x1, x0
    // 0x112fa2c: r0 = 1
    //     0x112fa2c: movz            x0, #0x1
    // 0x112fa30: StoreField: r1->field_f = r0
    //     0x112fa30: stur            x0, [x1, #0xf]
    // 0x112fa34: r16 = <NpsbUiSettingsResponse>
    //     0x112fa34: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca8] TypeArguments: <NpsbUiSettingsResponse>
    //     0x112fa38: ldr             x16, [x16, #0xca8]
    // 0x112fa3c: ldur            lr, [fp, #-8]
    // 0x112fa40: stp             lr, x16, [SP, #0x10]
    // 0x112fa44: r16 = "npsb"
    //     0x112fa44: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f18] "npsb"
    //     0x112fa48: ldr             x16, [x16, #0xf18]
    // 0x112fa4c: stp             x1, x16, [SP]
    // 0x112fa50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fa50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fa54: r0 = registerAdapter()
    //     0x112fa54: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fa58: r1 = <NpsbSourceResponse>
    //     0x112fa58: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ecb0] TypeArguments: <NpsbSourceResponse>
    //     0x112fa5c: ldr             x1, [x1, #0xcb0]
    // 0x112fa60: r0 = NpsbSourceResponseAdapter()
    //     0x112fa60: bl              #0x112fb84  ; AllocateNpsbSourceResponseAdapterStub -> NpsbSourceResponseAdapter (size=0x18)
    // 0x112fa64: mov             x1, x0
    // 0x112fa68: r0 = 2
    //     0x112fa68: movz            x0, #0x2
    // 0x112fa6c: StoreField: r1->field_f = r0
    //     0x112fa6c: stur            x0, [x1, #0xf]
    // 0x112fa70: r16 = <NpsbSourceResponse>
    //     0x112fa70: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ecb0] TypeArguments: <NpsbSourceResponse>
    //     0x112fa74: ldr             x16, [x16, #0xcb0]
    // 0x112fa78: ldur            lr, [fp, #-8]
    // 0x112fa7c: stp             lr, x16, [SP, #0x10]
    // 0x112fa80: r16 = "npsb"
    //     0x112fa80: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f18] "npsb"
    //     0x112fa84: ldr             x16, [x16, #0xf18]
    // 0x112fa88: stp             x1, x16, [SP]
    // 0x112fa8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fa8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fa90: r0 = registerAdapter()
    //     0x112fa90: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fa94: r1 = <BankListResponse>
    //     0x112fa94: add             x1, PP, #0x65, lsl #12  ; [pp+0x656d0] TypeArguments: <BankListResponse>
    //     0x112fa98: ldr             x1, [x1, #0x6d0]
    // 0x112fa9c: r0 = BankListResponseAdapter()
    //     0x112fa9c: bl              #0x112fb78  ; AllocateBankListResponseAdapterStub -> BankListResponseAdapter (size=0x18)
    // 0x112faa0: mov             x1, x0
    // 0x112faa4: r0 = 3
    //     0x112faa4: movz            x0, #0x3
    // 0x112faa8: StoreField: r1->field_f = r0
    //     0x112faa8: stur            x0, [x1, #0xf]
    // 0x112faac: r16 = <BankListResponse>
    //     0x112faac: add             x16, PP, #0x65, lsl #12  ; [pp+0x656d0] TypeArguments: <BankListResponse>
    //     0x112fab0: ldr             x16, [x16, #0x6d0]
    // 0x112fab4: ldur            lr, [fp, #-8]
    // 0x112fab8: stp             lr, x16, [SP, #0x10]
    // 0x112fabc: r16 = "npsb"
    //     0x112fabc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f18] "npsb"
    //     0x112fac0: ldr             x16, [x16, #0xf18]
    // 0x112fac4: stp             x1, x16, [SP]
    // 0x112fac8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fac8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112facc: r0 = registerAdapter()
    //     0x112facc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fad0: r1 = <BankResponse>
    //     0x112fad0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ecb8] TypeArguments: <BankResponse>
    //     0x112fad4: ldr             x1, [x1, #0xcb8]
    // 0x112fad8: r0 = BankResponseAdapter()
    //     0x112fad8: bl              #0x112fb6c  ; AllocateBankResponseAdapterStub -> BankResponseAdapter (size=0x18)
    // 0x112fadc: mov             x1, x0
    // 0x112fae0: r0 = 4
    //     0x112fae0: movz            x0, #0x4
    // 0x112fae4: StoreField: r1->field_f = r0
    //     0x112fae4: stur            x0, [x1, #0xf]
    // 0x112fae8: r16 = <BankResponse>
    //     0x112fae8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ecb8] TypeArguments: <BankResponse>
    //     0x112faec: ldr             x16, [x16, #0xcb8]
    // 0x112faf0: ldur            lr, [fp, #-8]
    // 0x112faf4: stp             lr, x16, [SP, #0x10]
    // 0x112faf8: r16 = "npsb"
    //     0x112faf8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f18] "npsb"
    //     0x112fafc: ldr             x16, [x16, #0xf18]
    // 0x112fb00: stp             x1, x16, [SP]
    // 0x112fb04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fb04: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fb08: r0 = registerAdapter()
    //     0x112fb08: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fb0c: r1 = <MfsResponse>
    //     0x112fb0c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ecc0] TypeArguments: <MfsResponse>
    //     0x112fb10: ldr             x1, [x1, #0xcc0]
    // 0x112fb14: r0 = MfsResponseAdapter()
    //     0x112fb14: bl              #0x112fb60  ; AllocateMfsResponseAdapterStub -> MfsResponseAdapter (size=0x18)
    // 0x112fb18: mov             x1, x0
    // 0x112fb1c: r0 = 5
    //     0x112fb1c: movz            x0, #0x5
    // 0x112fb20: StoreField: r1->field_f = r0
    //     0x112fb20: stur            x0, [x1, #0xf]
    // 0x112fb24: r16 = <MfsResponse>
    //     0x112fb24: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ecc0] TypeArguments: <MfsResponse>
    //     0x112fb28: ldr             x16, [x16, #0xcc0]
    // 0x112fb2c: ldur            lr, [fp, #-8]
    // 0x112fb30: stp             lr, x16, [SP, #0x10]
    // 0x112fb34: r16 = "npsb"
    //     0x112fb34: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f18] "npsb"
    //     0x112fb38: ldr             x16, [x16, #0xf18]
    // 0x112fb3c: stp             x1, x16, [SP]
    // 0x112fb40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fb40: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fb44: r0 = registerAdapter()
    //     0x112fb44: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fb48: r0 = Null
    //     0x112fb48: mov             x0, NULL
    // 0x112fb4c: LeaveFrame
    //     0x112fb4c: mov             SP, fp
    //     0x112fb50: ldp             fp, lr, [SP], #0x10
    // 0x112fb54: ret
    //     0x112fb54: ret             
    // 0x112fb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112fb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112fb5c: b               #0x112f9e0
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f7c4, size: 0xc
    // 0x114f7c4: r0 = "npsb"
    //     0x114f7c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f18] "npsb"
    //     0x114f7c8: ldr             x0, [x0, #0xf18]
    // 0x114f7cc: ret
    //     0x114f7cc: ret             
  }
}
