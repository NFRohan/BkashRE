// lib: , url: package:bkash_next/data/repositories/bill_service/datasource/category_settings_local_data_source.dart

// class id: 1049107, size: 0x8
class :: {
}

// class id: 13488, size: 0x10, field offset: 0x10
class BillServiceCategoryLocalDataSource extends _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin {

  _ fetchCategorySettings(/* No info */) async {
    // ** addr: 0x53badc, size: 0x158
    // 0x53badc: EnterFrame
    //     0x53badc: stp             fp, lr, [SP, #-0x10]!
    //     0x53bae0: mov             fp, SP
    // 0x53bae4: AllocStack(0x30)
    //     0x53bae4: sub             SP, SP, #0x30
    // 0x53bae8: SetupParameters(BillServiceCategoryLocalDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x53bae8: stur            NULL, [fp, #-8]
    //     0x53baec: stur            x1, [fp, #-0x10]
    //     0x53baf0: stur            x2, [fp, #-0x18]
    // 0x53baf4: CheckStackOverflow
    //     0x53baf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53baf8: cmp             SP, x16
    //     0x53bafc: b.ls            #0x53bc2c
    // 0x53bb00: InitAsync() -> Future<BaseCategorySettingsResponse?>
    //     0x53bb00: add             x0, PP, #0x32, lsl #12  ; [pp+0x32488] TypeArguments: <BaseCategorySettingsResponse?>
    //     0x53bb04: ldr             x0, [x0, #0x488]
    //     0x53bb08: bl              #0x1d29c  ; InitAsyncStub
    // 0x53bb0c: ldur            x0, [fp, #-0x18]
    // 0x53bb10: LoadField: r3 = r0->field_f
    //     0x53bb10: ldur            x3, [x0, #0xf]
    // 0x53bb14: ldur            x1, [fp, #-0x10]
    // 0x53bb18: mov             x2, x0
    // 0x53bb1c: stur            x3, [fp, #-0x20]
    // 0x53bb20: r0 = _isCachedResponseExists()
    //     0x53bb20: bl              #0x53bd58  ; [package:bkash_next/data/repositories/bill_service/datasource/category_settings_local_data_source.dart] BillServiceCategoryLocalDataSource::_isCachedResponseExists
    // 0x53bb24: mov             x1, x0
    // 0x53bb28: stur            x1, [fp, #-0x28]
    // 0x53bb2c: r0 = Await()
    //     0x53bb2c: bl              #0x1d044  ; AwaitStub
    // 0x53bb30: mov             x1, x0
    // 0x53bb34: ldur            x0, [fp, #-0x20]
    // 0x53bb38: tbnz            w0, #4, #0x53bc24
    // 0x53bb3c: r16 = true
    //     0x53bb3c: add             x16, NULL, #0x20  ; true
    // 0x53bb40: cmp             x1, x16
    // 0x53bb44: b.ne            #0x53bc24
    // 0x53bb48: ldur            x0, [fp, #-0x18]
    // 0x53bb4c: ldur            x1, [fp, #-0x10]
    // 0x53bb50: r0 = _appVersion()
    //     0x53bb50: bl              #0x53bd14  ; [package:bkash_next/data/repositories/bill_service/datasource/category_settings_local_data_source.dart] BillServiceCategoryLocalDataSource::_appVersion
    // 0x53bb54: mov             x1, x0
    // 0x53bb58: stur            x1, [fp, #-0x20]
    // 0x53bb5c: r0 = Await()
    //     0x53bb5c: bl              #0x1d044  ; AwaitStub
    // 0x53bb60: mov             x3, x0
    // 0x53bb64: ldur            x0, [fp, #-0x18]
    // 0x53bb68: stur            x3, [fp, #-0x28]
    // 0x53bb6c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x53bb6c: ldur            x4, [x0, #0x17]
    // 0x53bb70: ldur            x1, [fp, #-0x10]
    // 0x53bb74: mov             x2, x4
    // 0x53bb78: stur            x4, [fp, #-0x20]
    // 0x53bb7c: r0 = getCachedApiResponse()
    //     0x53bb7c: bl              #0x527358  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin::getCachedApiResponse
    // 0x53bb80: mov             x1, x0
    // 0x53bb84: stur            x1, [fp, #-0x30]
    // 0x53bb88: r0 = Await()
    //     0x53bb88: bl              #0x1d044  ; AwaitStub
    // 0x53bb8c: mov             x4, x0
    // 0x53bb90: ldur            x0, [fp, #-0x18]
    // 0x53bb94: stur            x4, [fp, #-0x30]
    // 0x53bb98: LoadField: r2 = r0->field_7
    //     0x53bb98: ldur            x2, [x0, #7]
    // 0x53bb9c: ldur            x1, [fp, #-0x10]
    // 0x53bba0: ldur            x3, [fp, #-0x28]
    // 0x53bba4: mov             x5, x4
    // 0x53bba8: r0 = _isCachedResponseValid()
    //     0x53bba8: bl              #0x53bc34  ; [package:bkash_next/data/repositories/bill_service/datasource/category_settings_local_data_source.dart] BillServiceCategoryLocalDataSource::_isCachedResponseValid
    // 0x53bbac: tbnz            w0, #4, #0x53bc24
    // 0x53bbb0: ldur            x0, [fp, #-0x30]
    // 0x53bbb4: cmp             x0, NULL
    // 0x53bbb8: b.ne            #0x53bbc4
    // 0x53bbbc: r3 = Null
    //     0x53bbbc: mov             x3, NULL
    // 0x53bbc0: b               #0x53bbcc
    // 0x53bbc4: LoadField: r1 = r0->field_27
    //     0x53bbc4: ldur            x1, [x0, #0x27]
    // 0x53bbc8: mov             x3, x1
    // 0x53bbcc: ldur            x1, [fp, #-0x10]
    // 0x53bbd0: ldur            x2, [fp, #-0x20]
    // 0x53bbd4: r0 = getParsedResponse()
    //     0x53bbd4: bl              #0x51bb6c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin::getParsedResponse
    // 0x53bbd8: mov             x3, x0
    // 0x53bbdc: r2 = Null
    //     0x53bbdc: mov             x2, NULL
    // 0x53bbe0: r1 = Null
    //     0x53bbe0: mov             x1, NULL
    // 0x53bbe4: stur            x3, [fp, #-0x10]
    // 0x53bbe8: r4 = LoadClassIdInstr(r0)
    //     0x53bbe8: ldur            x4, [x0, #-1]
    //     0x53bbec: ubfx            x4, x4, #0xc, #0x14
    // 0x53bbf0: r17 = -17561
    //     0x53bbf0: movn            x17, #0x4498
    // 0x53bbf4: add             x4, x4, x17
    // 0x53bbf8: cmp             x4, #1
    // 0x53bbfc: b.ls            #0x53bc14
    // 0x53bc00: r8 = BaseCategorySettingsResponse?
    //     0x53bc00: add             x8, PP, #0x32, lsl #12  ; [pp+0x32490] Type: BaseCategorySettingsResponse?
    //     0x53bc04: ldr             x8, [x8, #0x490]
    // 0x53bc08: r3 = Null
    //     0x53bc08: add             x3, PP, #0x32, lsl #12  ; [pp+0x32498] Null
    //     0x53bc0c: ldr             x3, [x3, #0x498]
    // 0x53bc10: r0 = DefaultNullableTypeTest()
    //     0x53bc10: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x53bc14: ldur            x0, [fp, #-0x10]
    // 0x53bc18: cmp             x0, NULL
    // 0x53bc1c: b.eq            #0x53bc24
    // 0x53bc20: r0 = ReturnAsyncNotFuture()
    //     0x53bc20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x53bc24: r0 = Null
    //     0x53bc24: mov             x0, NULL
    // 0x53bc28: r0 = ReturnAsyncNotFuture()
    //     0x53bc28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x53bc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53bc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53bc30: b               #0x53bb00
  }
  _ _isCachedResponseValid(/* No info */) {
    // ** addr: 0x53bc34, size: 0xe0
    // 0x53bc34: EnterFrame
    //     0x53bc34: stp             fp, lr, [SP, #-0x10]!
    //     0x53bc38: mov             fp, SP
    // 0x53bc3c: AllocStack(0x20)
    //     0x53bc3c: sub             SP, SP, #0x20
    // 0x53bc40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x53bc40: stur            x2, [fp, #-8]
    //     0x53bc44: stur            x5, [fp, #-0x10]
    // 0x53bc48: CheckStackOverflow
    //     0x53bc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53bc4c: cmp             SP, x16
    //     0x53bc50: b.ls            #0x53bd0c
    // 0x53bc54: cmp             x5, NULL
    // 0x53bc58: b.eq            #0x53bcfc
    // 0x53bc5c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x53bc5c: ldur            x0, [x5, #0x17]
    // 0x53bc60: r1 = LoadClassIdInstr(r3)
    //     0x53bc60: ldur            x1, [x3, #-1]
    //     0x53bc64: ubfx            x1, x1, #0xc, #0x14
    // 0x53bc68: stp             x0, x3, [SP]
    // 0x53bc6c: mov             x0, x1
    // 0x53bc70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x53bc70: movz            x17, #0x4c28
    //     0x53bc74: movk            x17, #0x1, lsl #16
    //     0x53bc78: add             lr, x0, x17
    //     0x53bc7c: ldr             lr, [x21, lr, lsl #3]
    //     0x53bc80: blr             lr
    // 0x53bc84: tbnz            w0, #4, #0x53bcfc
    // 0x53bc88: ldur            x3, [fp, #-8]
    // 0x53bc8c: ldur            x2, [fp, #-0x10]
    // 0x53bc90: adds            x0, x3, x3
    // 0x53bc94: b.vc            #0x53bca0
    // 0x53bc98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x53bc98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x53bc9c: StoreField: r0->field_7 = r3
    //     0x53bc9c: stur            x3, [x0, #7]
    // 0x53bca0: r1 = 60
    //     0x53bca0: movz            x1, #0x3c
    // 0x53bca4: tbz             w0, #0, #0x53bcb0
    // 0x53bca8: r1 = LoadClassIdInstr(r0)
    //     0x53bca8: ldur            x1, [x0, #-1]
    //     0x53bcac: ubfx            x1, x1, #0xc, #0x14
    // 0x53bcb0: str             x0, [SP]
    // 0x53bcb4: mov             x0, x1
    // 0x53bcb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x53bcb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x53bcbc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x53bcbc: movz            x17, #0xfbc9
    //     0x53bcc0: add             lr, x0, x17
    //     0x53bcc4: ldr             lr, [x21, lr, lsl #3]
    //     0x53bcc8: blr             lr
    // 0x53bccc: mov             x1, x0
    // 0x53bcd0: ldur            x0, [fp, #-0x10]
    // 0x53bcd4: LoadField: r2 = r0->field_1f
    //     0x53bcd4: ldur            x2, [x0, #0x1f]
    // 0x53bcd8: r0 = LoadClassIdInstr(r1)
    //     0x53bcd8: ldur            x0, [x1, #-1]
    //     0x53bcdc: ubfx            x0, x0, #0xc, #0x14
    // 0x53bce0: stp             x2, x1, [SP]
    // 0x53bce4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x53bce4: movz            x17, #0x4c28
    //     0x53bce8: movk            x17, #0x1, lsl #16
    //     0x53bcec: add             lr, x0, x17
    //     0x53bcf0: ldr             lr, [x21, lr, lsl #3]
    //     0x53bcf4: blr             lr
    // 0x53bcf8: b               #0x53bd00
    // 0x53bcfc: r0 = false
    //     0x53bcfc: add             x0, NULL, #0x30  ; false
    // 0x53bd00: LeaveFrame
    //     0x53bd00: mov             SP, fp
    //     0x53bd04: ldp             fp, lr, [SP], #0x10
    // 0x53bd08: ret
    //     0x53bd08: ret             
    // 0x53bd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53bd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53bd10: b               #0x53bc54
  }
  _ _appVersion(/* No info */) async {
    // ** addr: 0x53bd14, size: 0x44
    // 0x53bd14: EnterFrame
    //     0x53bd14: stp             fp, lr, [SP, #-0x10]!
    //     0x53bd18: mov             fp, SP
    // 0x53bd1c: AllocStack(0x18)
    //     0x53bd1c: sub             SP, SP, #0x18
    // 0x53bd20: SetupParameters(BillServiceCategoryLocalDataSource this /* r1 => r1, fp-0x10 */)
    //     0x53bd20: stur            NULL, [fp, #-8]
    //     0x53bd24: stur            x1, [fp, #-0x10]
    // 0x53bd28: CheckStackOverflow
    //     0x53bd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53bd2c: cmp             SP, x16
    //     0x53bd30: b.ls            #0x53bd50
    // 0x53bd34: InitAsync() -> Future<String>
    //     0x53bd34: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x53bd38: bl              #0x1d29c  ; InitAsyncStub
    // 0x53bd3c: r0 = getAppVersion()
    //     0x53bd3c: bl              #0x2026d8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getAppVersion
    // 0x53bd40: mov             x1, x0
    // 0x53bd44: stur            x1, [fp, #-0x18]
    // 0x53bd48: r0 = Await()
    //     0x53bd48: bl              #0x1d044  ; AwaitStub
    // 0x53bd4c: r0 = ReturnAsync()
    //     0x53bd4c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53bd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53bd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53bd54: b               #0x53bd34
  }
  _ _isCachedResponseExists(/* No info */) async {
    // ** addr: 0x53bd58, size: 0x54
    // 0x53bd58: EnterFrame
    //     0x53bd58: stp             fp, lr, [SP, #-0x10]!
    //     0x53bd5c: mov             fp, SP
    // 0x53bd60: AllocStack(0x18)
    //     0x53bd60: sub             SP, SP, #0x18
    // 0x53bd64: SetupParameters(BillServiceCategoryLocalDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x53bd64: stur            NULL, [fp, #-8]
    //     0x53bd68: stur            x1, [fp, #-0x10]
    //     0x53bd6c: stur            x2, [fp, #-0x18]
    // 0x53bd70: CheckStackOverflow
    //     0x53bd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53bd74: cmp             SP, x16
    //     0x53bd78: b.ls            #0x53bda4
    // 0x53bd7c: InitAsync() -> Future<bool>
    //     0x53bd7c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x53bd80: bl              #0x1d29c  ; InitAsyncStub
    // 0x53bd84: ldur            x0, [fp, #-0x18]
    // 0x53bd88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x53bd88: ldur            x2, [x0, #0x17]
    // 0x53bd8c: ldur            x1, [fp, #-0x10]
    // 0x53bd90: r0 = isApiCachedResponseExists()
    //     0x53bd90: bl              #0x527874  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin::isApiCachedResponseExists
    // 0x53bd94: mov             x1, x0
    // 0x53bd98: stur            x1, [fp, #-0x10]
    // 0x53bd9c: r0 = Await()
    //     0x53bd9c: bl              #0x1d044  ; AwaitStub
    // 0x53bda0: r0 = ReturnAsync()
    //     0x53bda0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53bda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53bda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53bda8: b               #0x53bd7c
  }
  _ updateCategorySettingsCache(/* No info */) async {
    // ** addr: 0x53bff0, size: 0x118
    // 0x53bff0: EnterFrame
    //     0x53bff0: stp             fp, lr, [SP, #-0x10]!
    //     0x53bff4: mov             fp, SP
    // 0x53bff8: AllocStack(0x38)
    //     0x53bff8: sub             SP, SP, #0x38
    // 0x53bffc: SetupParameters(BillServiceCategoryLocalDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x53bffc: stur            NULL, [fp, #-8]
    //     0x53c000: stur            x1, [fp, #-0x10]
    //     0x53c004: stur            x2, [fp, #-0x18]
    //     0x53c008: stur            x3, [fp, #-0x20]
    // 0x53c00c: CheckStackOverflow
    //     0x53c00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53c010: cmp             SP, x16
    //     0x53c014: b.ls            #0x53c100
    // 0x53c018: InitAsync() -> Future<void?>
    //     0x53c018: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x53c01c: bl              #0x1d29c  ; InitAsyncStub
    // 0x53c020: ldur            x0, [fp, #-0x18]
    // 0x53c024: LoadField: r1 = r0->field_f
    //     0x53c024: ldur            x1, [x0, #0xf]
    // 0x53c028: tbz             w1, #4, #0x53c034
    // 0x53c02c: r0 = Null
    //     0x53c02c: mov             x0, NULL
    // 0x53c030: r0 = ReturnAsyncNotFuture()
    //     0x53c030: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x53c034: ldur            x1, [fp, #-0x10]
    // 0x53c038: r0 = _appVersion()
    //     0x53c038: bl              #0x53bd14  ; [package:bkash_next/data/repositories/bill_service/datasource/category_settings_local_data_source.dart] BillServiceCategoryLocalDataSource::_appVersion
    // 0x53c03c: mov             x1, x0
    // 0x53c040: stur            x1, [fp, #-0x28]
    // 0x53c044: r0 = Await()
    //     0x53c044: bl              #0x1d044  ; AwaitStub
    // 0x53c048: mov             x2, x0
    // 0x53c04c: ldur            x0, [fp, #-0x18]
    // 0x53c050: stur            x2, [fp, #-0x30]
    // 0x53c054: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x53c054: ldur            x3, [x0, #0x17]
    // 0x53c058: stur            x3, [fp, #-0x28]
    // 0x53c05c: LoadField: r4 = r0->field_7
    //     0x53c05c: ldur            x4, [x0, #7]
    // 0x53c060: adds            x0, x4, x4
    // 0x53c064: b.vc            #0x53c070
    // 0x53c068: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x53c068: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x53c06c: StoreField: r0->field_7 = r4
    //     0x53c06c: stur            x4, [x0, #7]
    // 0x53c070: r1 = 60
    //     0x53c070: movz            x1, #0x3c
    // 0x53c074: tbz             w0, #0, #0x53c080
    // 0x53c078: r1 = LoadClassIdInstr(r0)
    //     0x53c078: ldur            x1, [x0, #-1]
    //     0x53c07c: ubfx            x1, x1, #0xc, #0x14
    // 0x53c080: str             x0, [SP]
    // 0x53c084: mov             x0, x1
    // 0x53c088: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x53c088: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x53c08c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x53c08c: movz            x17, #0xfbc9
    //     0x53c090: add             lr, x0, x17
    //     0x53c094: ldr             lr, [x21, lr, lsl #3]
    //     0x53c098: blr             lr
    // 0x53c09c: stur            x0, [fp, #-0x18]
    // 0x53c0a0: ldur            x16, [fp, #-0x20]
    // 0x53c0a4: str             x16, [SP]
    // 0x53c0a8: r0 = toString()
    //     0x53c0a8: bl              #0xee8074  ; [package:app_api_base/app_api_base.dart] BaseModel::toString
    // 0x53c0ac: r1 = <NetworkResponseStorageModel>
    //     0x53c0ac: add             x1, PP, #0x26, lsl #12  ; [pp+0x261a0] TypeArguments: <NetworkResponseStorageModel>
    //     0x53c0b0: ldr             x1, [x1, #0x1a0]
    // 0x53c0b4: stur            x0, [fp, #-0x20]
    // 0x53c0b8: r0 = NetworkResponseStorageModel()
    //     0x53c0b8: bl              #0x527818  ; AllocateNetworkResponseStorageModelStub -> NetworkResponseStorageModel (size=0x30)
    // 0x53c0bc: mov             x1, x0
    // 0x53c0c0: ldur            x0, [fp, #-0x28]
    // 0x53c0c4: StoreField: r1->field_f = r0
    //     0x53c0c4: stur            x0, [x1, #0xf]
    // 0x53c0c8: ldur            x0, [fp, #-0x30]
    // 0x53c0cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x53c0cc: stur            x0, [x1, #0x17]
    // 0x53c0d0: ldur            x0, [fp, #-0x18]
    // 0x53c0d4: StoreField: r1->field_1f = r0
    //     0x53c0d4: stur            x0, [x1, #0x1f]
    // 0x53c0d8: ldur            x0, [fp, #-0x20]
    // 0x53c0dc: StoreField: r1->field_27 = r0
    //     0x53c0dc: stur            x0, [x1, #0x27]
    // 0x53c0e0: mov             x2, x1
    // 0x53c0e4: ldur            x1, [fp, #-0x10]
    // 0x53c0e8: r0 = saveNetworkResponseOnDb()
    //     0x53c0e8: bl              #0x5280c4  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] _BkashToBankLocalDataSourceImpl&Object&CachedResponseMixin::saveNetworkResponseOnDb
    // 0x53c0ec: mov             x1, x0
    // 0x53c0f0: stur            x1, [fp, #-0x10]
    // 0x53c0f4: r0 = Await()
    //     0x53c0f4: bl              #0x1d044  ; AwaitStub
    // 0x53c0f8: r0 = Null
    //     0x53c0f8: mov             x0, NULL
    // 0x53c0fc: r0 = ReturnAsyncNotFuture()
    //     0x53c0fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x53c100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53c100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53c104: b               #0x53c018
  }
}
