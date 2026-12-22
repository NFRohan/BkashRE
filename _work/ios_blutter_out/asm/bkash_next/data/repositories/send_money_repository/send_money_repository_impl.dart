// lib: , url: package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart

// class id: 1049218, size: 0x8
class :: {
}

// class id: 13268, size: 0x18, field offset: 0x8
class SendMoneyRepositoryImpl extends Object
    implements SendMoneyRepository {

  late SendMoneyRemoteDataSource _sendMoneyRemoteDataSource; // offset: 0x10
  late SendMoneyLocalDataSource _sendMoneyLocalDataSource; // offset: 0x8

  _ getGroupSendMoneySettings(/* No info */) async {
    // ** addr: 0x529a18, size: 0x12c
    // 0x529a18: EnterFrame
    //     0x529a18: stp             fp, lr, [SP, #-0x10]!
    //     0x529a1c: mov             fp, SP
    // 0x529a20: AllocStack(0x28)
    //     0x529a20: sub             SP, SP, #0x28
    // 0x529a24: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x529a24: stur            NULL, [fp, #-8]
    //     0x529a28: stur            x2, [fp, #-0x18]
    //     0x529a2c: mov             x16, x3
    //     0x529a30: mov             x3, x2
    //     0x529a34: mov             x2, x16
    //     0x529a38: stur            x1, [fp, #-0x10]
    //     0x529a3c: stur            x2, [fp, #-0x20]
    // 0x529a40: CheckStackOverflow
    //     0x529a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x529a44: cmp             SP, x16
    //     0x529a48: b.ls            #0x529b2c
    // 0x529a4c: InitAsync() -> Future<GroupSendMoneySettings?>
    //     0x529a4c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31980] TypeArguments: <GroupSendMoneySettings?>
    //     0x529a50: ldr             x0, [x0, #0x980]
    //     0x529a54: bl              #0x1d29c  ; InitAsyncStub
    // 0x529a58: ldur            x1, [fp, #-0x10]
    // 0x529a5c: ldur            x2, [fp, #-0x20]
    // 0x529a60: ldur            x3, [fp, #-0x18]
    // 0x529a64: r0 = _getApiCacheInformationInstance()
    //     0x529a64: bl              #0x52a908  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_getApiCacheInformationInstance
    // 0x529a68: stur            x0, [fp, #-0x20]
    // 0x529a6c: LoadField: r1 = r0->field_7
    //     0x529a6c: ldur            x1, [x0, #7]
    // 0x529a70: LoadField: r2 = r1->field_f
    //     0x529a70: ldur            x2, [x1, #0xf]
    // 0x529a74: cmp             x2, NULL
    // 0x529a78: b.eq            #0x529b34
    // 0x529a7c: tbz             w2, #4, #0x529aa0
    // 0x529a80: ldur            x1, [fp, #-0x10]
    // 0x529a84: mov             x2, x0
    // 0x529a88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x529a88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x529a8c: r0 = _getGroupSendMoneySettingsFromRemote()
    //     0x529a8c: bl              #0x52a484  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_getGroupSendMoneySettingsFromRemote
    // 0x529a90: mov             x1, x0
    // 0x529a94: stur            x1, [fp, #-0x18]
    // 0x529a98: r0 = Await()
    //     0x529a98: bl              #0x1d044  ; AwaitStub
    // 0x529a9c: r0 = ReturnAsync()
    //     0x529a9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x529aa0: ldur            x3, [fp, #-0x10]
    // 0x529aa4: LoadField: r1 = r3->field_7
    //     0x529aa4: ldur            x1, [x3, #7]
    // 0x529aa8: r16 = Sentinel
    //     0x529aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x529aac: cmp             x1, x16
    // 0x529ab0: b.eq            #0x529b38
    // 0x529ab4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x529ab4: ldur            x4, [x0, #0x17]
    // 0x529ab8: mov             x2, x4
    // 0x529abc: stur            x4, [fp, #-0x18]
    // 0x529ac0: r0 = isCachedResponseExists()
    //     0x529ac0: bl              #0x527824  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::isCachedResponseExists
    // 0x529ac4: mov             x1, x0
    // 0x529ac8: stur            x1, [fp, #-0x28]
    // 0x529acc: r0 = Await()
    //     0x529acc: bl              #0x1d044  ; AwaitStub
    // 0x529ad0: stur            x0, [fp, #-0x28]
    // 0x529ad4: r16 = true
    //     0x529ad4: add             x16, NULL, #0x20  ; true
    // 0x529ad8: cmp             x0, x16
    // 0x529adc: b.ne            #0x529b04
    // 0x529ae0: ldur            x3, [fp, #-0x10]
    // 0x529ae4: LoadField: r1 = r3->field_7
    //     0x529ae4: ldur            x1, [x3, #7]
    // 0x529ae8: ldur            x2, [fp, #-0x18]
    // 0x529aec: r0 = getSingleResponse()
    //     0x529aec: bl              #0x527304  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::getSingleResponse
    // 0x529af0: mov             x1, x0
    // 0x529af4: stur            x1, [fp, #-0x18]
    // 0x529af8: r0 = Await()
    //     0x529af8: bl              #0x1d044  ; AwaitStub
    // 0x529afc: mov             x5, x0
    // 0x529b00: b               #0x529b08
    // 0x529b04: r5 = Null
    //     0x529b04: mov             x5, NULL
    // 0x529b08: ldur            x1, [fp, #-0x10]
    // 0x529b0c: ldur            x2, [fp, #-0x28]
    // 0x529b10: ldur            x3, [fp, #-0x20]
    // 0x529b14: r6 = Null
    //     0x529b14: mov             x6, NULL
    // 0x529b18: r0 = _getGroupSendMoneySettings()
    //     0x529b18: bl              #0x529b44  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_getGroupSendMoneySettings
    // 0x529b1c: mov             x1, x0
    // 0x529b20: stur            x1, [fp, #-0x10]
    // 0x529b24: r0 = Await()
    //     0x529b24: bl              #0x1d044  ; AwaitStub
    // 0x529b28: r0 = ReturnAsync()
    //     0x529b28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x529b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x529b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x529b30: b               #0x529a4c
    // 0x529b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x529b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x529b38: r9 = _sendMoneyLocalDataSource
    //     0x529b38: add             x9, PP, #0x31, lsl #12  ; [pp+0x31988] Field <SendMoneyRepositoryImpl._sendMoneyLocalDataSource@2027442023>: late (offset: 0x8)
    //     0x529b3c: ldr             x9, [x9, #0x988]
    // 0x529b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x529b40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getGroupSendMoneySettings(/* No info */) async {
    // ** addr: 0x529b44, size: 0xdc
    // 0x529b44: EnterFrame
    //     0x529b44: stp             fp, lr, [SP, #-0x10]!
    //     0x529b48: mov             fp, SP
    // 0x529b4c: AllocStack(0x38)
    //     0x529b4c: sub             SP, SP, #0x38
    // 0x529b50: SetupParameters(SendMoneyRepositoryImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x529b50: stur            NULL, [fp, #-8]
    //     0x529b54: stur            x1, [fp, #-0x10]
    //     0x529b58: mov             x16, x2
    //     0x529b5c: mov             x2, x1
    //     0x529b60: mov             x1, x16
    //     0x529b64: mov             x16, x3
    //     0x529b68: mov             x3, x2
    //     0x529b6c: mov             x2, x16
    //     0x529b70: stur            x1, [fp, #-0x18]
    //     0x529b74: stur            x2, [fp, #-0x20]
    //     0x529b78: stur            x5, [fp, #-0x28]
    // 0x529b7c: CheckStackOverflow
    //     0x529b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x529b80: cmp             SP, x16
    //     0x529b84: b.ls            #0x529c18
    // 0x529b88: InitAsync() -> Future<GroupSendMoneySettings?>
    //     0x529b88: add             x0, PP, #0x31, lsl #12  ; [pp+0x31980] TypeArguments: <GroupSendMoneySettings?>
    //     0x529b8c: ldr             x0, [x0, #0x980]
    //     0x529b90: bl              #0x1d29c  ; InitAsyncStub
    // 0x529b94: r0 = fromPlatform()
    //     0x529b94: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x529b98: mov             x1, x0
    // 0x529b9c: stur            x1, [fp, #-0x30]
    // 0x529ba0: r0 = Await()
    //     0x529ba0: bl              #0x1d044  ; AwaitStub
    // 0x529ba4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x529ba4: ldur            x2, [x0, #0x17]
    // 0x529ba8: ldur            x1, [fp, #-0x10]
    // 0x529bac: r0 = _getFormattedVersionName()
    //     0x529bac: bl              #0x527298  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::_getFormattedVersionName
    // 0x529bb0: mov             x4, x0
    // 0x529bb4: ldur            x0, [fp, #-0x20]
    // 0x529bb8: stur            x4, [fp, #-0x30]
    // 0x529bbc: LoadField: r3 = r0->field_7
    //     0x529bbc: ldur            x3, [x0, #7]
    // 0x529bc0: ldur            x1, [fp, #-0x10]
    // 0x529bc4: ldur            x2, [fp, #-0x18]
    // 0x529bc8: ldur            x5, [fp, #-0x28]
    // 0x529bcc: mov             x6, x4
    // 0x529bd0: r0 = _shouldLoadGroupSettingsFromCache()
    //     0x529bd0: bl              #0x52a390  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_shouldLoadGroupSettingsFromCache
    // 0x529bd4: tbnz            w0, #4, #0x529bec
    // 0x529bd8: ldur            x1, [fp, #-0x10]
    // 0x529bdc: ldur            x2, [fp, #-0x20]
    // 0x529be0: ldur            x3, [fp, #-0x28]
    // 0x529be4: r0 = _getGroupSendMoneySettingsFromCache()
    //     0x529be4: bl              #0x529c20  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_getGroupSendMoneySettingsFromCache
    // 0x529be8: b               #0x529c14
    // 0x529bec: ldur            x16, [fp, #-0x30]
    // 0x529bf0: str             x16, [SP]
    // 0x529bf4: ldur            x1, [fp, #-0x10]
    // 0x529bf8: ldur            x2, [fp, #-0x20]
    // 0x529bfc: r4 = const [0, 0x3, 0x1, 0x2, appVersion, 0x2, null]
    //     0x529bfc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eb18] List(7) [0, 0x3, 0x1, 0x2, "appVersion", 0x2, Null]
    //     0x529c00: ldr             x4, [x4, #0xb18]
    // 0x529c04: r0 = _getGroupSendMoneySettingsFromRemote()
    //     0x529c04: bl              #0x52a484  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_getGroupSendMoneySettingsFromRemote
    // 0x529c08: mov             x1, x0
    // 0x529c0c: stur            x1, [fp, #-0x10]
    // 0x529c10: r0 = Await()
    //     0x529c10: bl              #0x1d044  ; AwaitStub
    // 0x529c14: r0 = ReturnAsync()
    //     0x529c14: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x529c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x529c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x529c1c: b               #0x529b88
  }
  _ _getGroupSendMoneySettingsFromCache(/* No info */) {
    // ** addr: 0x529c20, size: 0xa8
    // 0x529c20: EnterFrame
    //     0x529c20: stp             fp, lr, [SP, #-0x10]!
    //     0x529c24: mov             fp, SP
    // 0x529c28: AllocStack(0x8)
    //     0x529c28: sub             SP, SP, #8
    // 0x529c2c: CheckStackOverflow
    //     0x529c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x529c30: cmp             SP, x16
    //     0x529c34: b.ls            #0x529cb4
    // 0x529c38: LoadField: r0 = r1->field_7
    //     0x529c38: ldur            x0, [x1, #7]
    // 0x529c3c: r16 = Sentinel
    //     0x529c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x529c40: cmp             x0, x16
    // 0x529c44: b.eq            #0x529cbc
    // 0x529c48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x529c48: ldur            x1, [x2, #0x17]
    // 0x529c4c: mov             x2, x1
    // 0x529c50: mov             x1, x0
    // 0x529c54: r0 = getCachedResponse()
    //     0x529c54: bl              #0x51bb1c  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_local_data_source.dart] RequestMoneyLocalDataSourceImpl::getCachedResponse
    // 0x529c58: mov             x3, x0
    // 0x529c5c: r2 = Null
    //     0x529c5c: mov             x2, NULL
    // 0x529c60: r1 = Null
    //     0x529c60: mov             x1, NULL
    // 0x529c64: stur            x3, [fp, #-8]
    // 0x529c68: r4 = LoadClassIdInstr(r0)
    //     0x529c68: ldur            x4, [x0, #-1]
    //     0x529c6c: ubfx            x4, x4, #0xc, #0x14
    // 0x529c70: r17 = 17605
    //     0x529c70: movz            x17, #0x44c5
    // 0x529c74: cmp             x4, x17
    // 0x529c78: b.eq            #0x529c90
    // 0x529c7c: r8 = GroupSendMoneySettingsResponse?
    //     0x529c7c: add             x8, PP, #0x31, lsl #12  ; [pp+0x31990] Type: GroupSendMoneySettingsResponse?
    //     0x529c80: ldr             x8, [x8, #0x990]
    // 0x529c84: r3 = Null
    //     0x529c84: add             x3, PP, #0x31, lsl #12  ; [pp+0x31998] Null
    //     0x529c88: ldr             x3, [x3, #0x998]
    // 0x529c8c: r0 = DefaultNullableTypeTest()
    //     0x529c8c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x529c90: ldur            x1, [fp, #-8]
    // 0x529c94: cmp             x1, NULL
    // 0x529c98: b.ne            #0x529ca4
    // 0x529c9c: r0 = Null
    //     0x529c9c: mov             x0, NULL
    // 0x529ca0: b               #0x529ca8
    // 0x529ca4: r0 = toEntity()
    //     0x529ca4: bl              #0x529cc8  ; [package:bkash_next/data/models/models.dart] GroupSendMoneySettingsResponse::toEntity
    // 0x529ca8: LeaveFrame
    //     0x529ca8: mov             SP, fp
    //     0x529cac: ldp             fp, lr, [SP], #0x10
    // 0x529cb0: ret
    //     0x529cb0: ret             
    // 0x529cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x529cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x529cb8: b               #0x529c38
    // 0x529cbc: r9 = _sendMoneyLocalDataSource
    //     0x529cbc: add             x9, PP, #0x31, lsl #12  ; [pp+0x31988] Field <SendMoneyRepositoryImpl._sendMoneyLocalDataSource@2027442023>: late (offset: 0x8)
    //     0x529cc0: ldr             x9, [x9, #0x988]
    // 0x529cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x529cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldLoadGroupSettingsFromCache(/* No info */) {
    // ** addr: 0x52a390, size: 0xf4
    // 0x52a390: EnterFrame
    //     0x52a390: stp             fp, lr, [SP, #-0x10]!
    //     0x52a394: mov             fp, SP
    // 0x52a398: AllocStack(0x38)
    //     0x52a398: sub             SP, SP, #0x38
    // 0x52a39c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x52a39c: stur            x2, [fp, #-8]
    //     0x52a3a0: stur            x3, [fp, #-0x10]
    //     0x52a3a4: stur            x5, [fp, #-0x18]
    //     0x52a3a8: stur            x6, [fp, #-0x20]
    // 0x52a3ac: CheckStackOverflow
    //     0x52a3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52a3b0: cmp             SP, x16
    //     0x52a3b4: b.ls            #0x52a47c
    // 0x52a3b8: cmp             x5, NULL
    // 0x52a3bc: b.ne            #0x52a3c8
    // 0x52a3c0: r0 = Null
    //     0x52a3c0: mov             x0, NULL
    // 0x52a3c4: b               #0x52a3cc
    // 0x52a3c8: LoadField: r0 = r5->field_1f
    //     0x52a3c8: ldur            x0, [x5, #0x1f]
    // 0x52a3cc: cmp             x0, NULL
    // 0x52a3d0: b.ne            #0x52a3dc
    // 0x52a3d4: r1 = "0"
    //     0x52a3d4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x52a3d8: b               #0x52a3e0
    // 0x52a3dc: mov             x1, x0
    // 0x52a3e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52a3e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52a3e4: r0 = tryParse()
    //     0x52a3e4: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x52a3e8: cmp             x0, NULL
    // 0x52a3ec: b.ne            #0x52a3f8
    // 0x52a3f0: r1 = 0
    //     0x52a3f0: movz            x1, #0
    // 0x52a3f4: b               #0x52a404
    // 0x52a3f8: asr             x1, x0, #1
    // 0x52a3fc: tbz             w0, #0, #0x52a404
    // 0x52a400: LoadField: r1 = r0->field_7
    //     0x52a400: ldur            x1, [x0, #7]
    // 0x52a404: ldur            x0, [fp, #-8]
    // 0x52a408: stur            x1, [fp, #-0x28]
    // 0x52a40c: tbnz            w0, #4, #0x52a46c
    // 0x52a410: ldur            x0, [fp, #-0x18]
    // 0x52a414: cmp             x0, NULL
    // 0x52a418: b.eq            #0x52a46c
    // 0x52a41c: ldur            x2, [fp, #-0x20]
    // 0x52a420: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x52a420: ldur            x3, [x0, #0x17]
    // 0x52a424: r0 = LoadClassIdInstr(r2)
    //     0x52a424: ldur            x0, [x2, #-1]
    //     0x52a428: ubfx            x0, x0, #0xc, #0x14
    // 0x52a42c: stp             x3, x2, [SP]
    // 0x52a430: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x52a430: movz            x17, #0x4c28
    //     0x52a434: movk            x17, #0x1, lsl #16
    //     0x52a438: add             lr, x0, x17
    //     0x52a43c: ldr             lr, [x21, lr, lsl #3]
    //     0x52a440: blr             lr
    // 0x52a444: tbnz            w0, #4, #0x52a46c
    // 0x52a448: ldur            x2, [fp, #-0x10]
    // 0x52a44c: ldur            x1, [fp, #-0x28]
    // 0x52a450: LoadField: r3 = r2->field_47
    //     0x52a450: ldur            x3, [x2, #0x47]
    // 0x52a454: cmp             x3, x1
    // 0x52a458: r16 = true
    //     0x52a458: add             x16, NULL, #0x20  ; true
    // 0x52a45c: r17 = false
    //     0x52a45c: add             x17, NULL, #0x30  ; false
    // 0x52a460: csel            x2, x16, x17, eq
    // 0x52a464: mov             x0, x2
    // 0x52a468: b               #0x52a470
    // 0x52a46c: r0 = false
    //     0x52a46c: add             x0, NULL, #0x30  ; false
    // 0x52a470: LeaveFrame
    //     0x52a470: mov             SP, fp
    //     0x52a474: ldp             fp, lr, [SP], #0x10
    // 0x52a478: ret
    //     0x52a478: ret             
    // 0x52a47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52a47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52a480: b               #0x52a3b8
  }
  _ _getGroupSendMoneySettingsFromRemote(/* No info */) async {
    // ** addr: 0x52a484, size: 0x18c
    // 0x52a484: EnterFrame
    //     0x52a484: stp             fp, lr, [SP, #-0x10]!
    //     0x52a488: mov             fp, SP
    // 0x52a48c: AllocStack(0x48)
    //     0x52a48c: sub             SP, SP, #0x48
    // 0x52a490: stur            NULL, [fp, #-8]
    // 0x52a494: stur            x1, [fp, #-0x18]
    // 0x52a498: stur            x2, [fp, #-0x20]
    // 0x52a49c: LoadField: r0 = r4->field_1f
    //     0x52a49c: ldur            x0, [x4, #0x1f]
    // 0x52a4a0: LoadField: r3 = r4->field_37
    //     0x52a4a0: ldur            x3, [x4, #0x37]
    // 0x52a4a4: r16 = "appVersion"
    //     0x52a4a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x126e8] "appVersion"
    //     0x52a4a8: ldr             x16, [x16, #0x6e8]
    // 0x52a4ac: cmp             x3, x16
    // 0x52a4b0: b.ne            #0x52a4c8
    // 0x52a4b4: LoadField: r3 = r4->field_3f
    //     0x52a4b4: ldur            x3, [x4, #0x3f]
    // 0x52a4b8: sub             x4, x0, x3
    // 0x52a4bc: add             x0, fp, x4, lsl #2
    // 0x52a4c0: ldr             x0, [x0, #8]
    // 0x52a4c4: b               #0x52a4cc
    // 0x52a4c8: r0 = Null
    //     0x52a4c8: mov             x0, NULL
    // 0x52a4cc: stur            x0, [fp, #-0x10]
    // 0x52a4d0: CheckStackOverflow
    //     0x52a4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52a4d4: cmp             SP, x16
    //     0x52a4d8: b.ls            #0x52a5fc
    // 0x52a4dc: r1 = 3
    //     0x52a4dc: movz            x1, #0x3
    // 0x52a4e0: r0 = AllocateContext()
    //     0x52a4e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x52a4e4: mov             x2, x0
    // 0x52a4e8: ldur            x1, [fp, #-0x18]
    // 0x52a4ec: stur            x2, [fp, #-0x28]
    // 0x52a4f0: ArrayStore: r2[0] = r1  ; List_8
    //     0x52a4f0: stur            x1, [x2, #0x17]
    // 0x52a4f4: ldur            x0, [fp, #-0x20]
    // 0x52a4f8: StoreField: r2->field_1f = r0
    //     0x52a4f8: stur            x0, [x2, #0x1f]
    // 0x52a4fc: ldur            x0, [fp, #-0x10]
    // 0x52a500: StoreField: r2->field_27 = r0
    //     0x52a500: stur            x0, [x2, #0x27]
    // 0x52a504: InitAsync() -> Future<GroupSendMoneySettings?>
    //     0x52a504: add             x0, PP, #0x31, lsl #12  ; [pp+0x31980] TypeArguments: <GroupSendMoneySettings?>
    //     0x52a508: ldr             x0, [x0, #0x980]
    //     0x52a50c: bl              #0x1d29c  ; InitAsyncStub
    // 0x52a510: ldur            x0, [fp, #-0x18]
    // 0x52a514: LoadField: r2 = r0->field_f
    //     0x52a514: ldur            x2, [x0, #0xf]
    // 0x52a518: r16 = Sentinel
    //     0x52a518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52a51c: cmp             x2, x16
    // 0x52a520: b.eq            #0x52a604
    // 0x52a524: stur            x2, [fp, #-0x10]
    // 0x52a528: r1 = <BaseRequest>
    //     0x52a528: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x52a52c: ldr             x1, [x1, #0x618]
    // 0x52a530: r0 = GroupSendMoneySettingsRequest()
    //     0x52a530: bl              #0x52a784  ; AllocateGroupSendMoneySettingsRequestStub -> GroupSendMoneySettingsRequest (size=0x30)
    // 0x52a534: mov             x1, x0
    // 0x52a538: stur            x0, [fp, #-0x18]
    // 0x52a53c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52a53c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52a540: r0 = BaseRequest()
    //     0x52a540: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52a544: ldur            x0, [fp, #-0x28]
    // 0x52a548: LoadField: r1 = r0->field_1f
    //     0x52a548: ldur            x1, [x0, #0x1f]
    // 0x52a54c: LoadField: r2 = r1->field_f
    //     0x52a54c: ldur            x2, [x1, #0xf]
    // 0x52a550: LoadField: r1 = r2->field_f
    //     0x52a550: ldur            x1, [x2, #0xf]
    // 0x52a554: cmp             x1, NULL
    // 0x52a558: b.ne            #0x52a564
    // 0x52a55c: r1 = Null
    //     0x52a55c: mov             x1, NULL
    // 0x52a560: b               #0x52a56c
    // 0x52a564: LoadField: r2 = r1->field_7
    //     0x52a564: ldur            x2, [x1, #7]
    // 0x52a568: mov             x1, x2
    // 0x52a56c: cmp             x1, NULL
    // 0x52a570: b.ne            #0x52a57c
    // 0x52a574: r2 = ""
    //     0x52a574: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52a578: b               #0x52a580
    // 0x52a57c: mov             x2, x1
    // 0x52a580: ldur            x1, [fp, #-0x10]
    // 0x52a584: ldur            x3, [fp, #-0x18]
    // 0x52a588: r0 = getGroupSendMoneySettings()
    //     0x52a588: bl              #0x52a610  ; [package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_remote_data_source.dart] SendMoneyRemoteDataSourceImpl::getGroupSendMoneySettings
    // 0x52a58c: mov             x1, x0
    // 0x52a590: stur            x1, [fp, #-0x10]
    // 0x52a594: r0 = Await()
    //     0x52a594: bl              #0x1d044  ; AwaitStub
    // 0x52a598: ldur            x2, [fp, #-0x28]
    // 0x52a59c: r1 = Function '<anonymous closure>':.
    //     0x52a59c: add             x1, PP, #0x31, lsl #12  ; [pp+0x319f8] AnonymousClosure: (0x52a790), in [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_getGroupSendMoneySettingsFromRemote (0x52a484)
    //     0x52a5a0: ldr             x1, [x1, #0x9f8]
    // 0x52a5a4: stur            x0, [fp, #-0x10]
    // 0x52a5a8: r0 = AllocateClosure()
    //     0x52a5a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x52a5ac: r1 = Function '<anonymous closure>':.
    //     0x52a5ac: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x52a5b0: ldr             x1, [x1, #0xa00]
    // 0x52a5b4: r2 = Null
    //     0x52a5b4: mov             x2, NULL
    // 0x52a5b8: stur            x0, [fp, #-0x18]
    // 0x52a5bc: r0 = AllocateClosure()
    //     0x52a5bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x52a5c0: mov             x1, x0
    // 0x52a5c4: ldur            x0, [fp, #-0x10]
    // 0x52a5c8: r2 = LoadClassIdInstr(r0)
    //     0x52a5c8: ldur            x2, [x0, #-1]
    //     0x52a5cc: ubfx            x2, x2, #0xc, #0x14
    // 0x52a5d0: r16 = <FutureOr<GroupSendMoneySettings?>>
    //     0x52a5d0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a08] TypeArguments: <FutureOr<GroupSendMoneySettings?>>
    //     0x52a5d4: ldr             x16, [x16, #0xa08]
    // 0x52a5d8: stp             x0, x16, [SP, #0x10]
    // 0x52a5dc: ldur            x16, [fp, #-0x18]
    // 0x52a5e0: stp             x1, x16, [SP]
    // 0x52a5e4: mov             x0, x2
    // 0x52a5e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52a5e8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52a5ec: mov             lr, x0
    // 0x52a5f0: ldr             lr, [x21, lr, lsl #3]
    // 0x52a5f4: blr             lr
    // 0x52a5f8: r0 = ReturnAsync()
    //     0x52a5f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52a5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52a5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52a600: b               #0x52a4dc
    // 0x52a604: r9 = _sendMoneyRemoteDataSource
    //     0x52a604: add             x9, PP, #0x31, lsl #12  ; [pp+0x31938] Field <SendMoneyRepositoryImpl._sendMoneyRemoteDataSource@2027442023>: late (offset: 0x10)
    //     0x52a608: ldr             x9, [x9, #0x938]
    // 0x52a60c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52a60c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GroupSendMoneySettings <anonymous closure>(dynamic, GroupSendMoneySettingsResponse) {
    // ** addr: 0x52a790, size: 0x50
    // 0x52a790: EnterFrame
    //     0x52a790: stp             fp, lr, [SP, #-0x10]!
    //     0x52a794: mov             fp, SP
    // 0x52a798: ldr             x0, [fp, #0x18]
    // 0x52a79c: LoadField: r1 = r0->field_27
    //     0x52a79c: ldur            x1, [x0, #0x27]
    // 0x52a7a0: CheckStackOverflow
    //     0x52a7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52a7a4: cmp             SP, x16
    //     0x52a7a8: b.ls            #0x52a7d8
    // 0x52a7ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x52a7ac: ldur            x0, [x1, #0x17]
    // 0x52a7b0: LoadField: r3 = r1->field_1f
    //     0x52a7b0: ldur            x3, [x1, #0x1f]
    // 0x52a7b4: LoadField: r5 = r1->field_27
    //     0x52a7b4: ldur            x5, [x1, #0x27]
    // 0x52a7b8: mov             x1, x0
    // 0x52a7bc: ldr             x2, [fp, #0x10]
    // 0x52a7c0: r0 = _updateGroupSendMoneySettingsResponse()
    //     0x52a7c0: bl              #0x52a7e0  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_updateGroupSendMoneySettingsResponse
    // 0x52a7c4: ldr             x1, [fp, #0x10]
    // 0x52a7c8: r0 = toEntity()
    //     0x52a7c8: bl              #0x529cc8  ; [package:bkash_next/data/models/models.dart] GroupSendMoneySettingsResponse::toEntity
    // 0x52a7cc: LeaveFrame
    //     0x52a7cc: mov             SP, fp
    //     0x52a7d0: ldp             fp, lr, [SP], #0x10
    // 0x52a7d4: ret
    //     0x52a7d4: ret             
    // 0x52a7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52a7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52a7dc: b               #0x52a7ac
  }
  _ _updateGroupSendMoneySettingsResponse(/* No info */) async {
    // ** addr: 0x52a7e0, size: 0x128
    // 0x52a7e0: EnterFrame
    //     0x52a7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x52a7e4: mov             fp, SP
    // 0x52a7e8: AllocStack(0x30)
    //     0x52a7e8: sub             SP, SP, #0x30
    // 0x52a7ec: SetupParameters(SendMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x52a7ec: stur            NULL, [fp, #-8]
    //     0x52a7f0: stur            x1, [fp, #-0x10]
    //     0x52a7f4: stur            x2, [fp, #-0x18]
    //     0x52a7f8: stur            x3, [fp, #-0x20]
    //     0x52a7fc: stur            x5, [fp, #-0x28]
    // 0x52a800: CheckStackOverflow
    //     0x52a800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52a804: cmp             SP, x16
    //     0x52a808: b.ls            #0x52a8f0
    // 0x52a80c: InitAsync() -> Future<void?>
    //     0x52a80c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x52a810: bl              #0x1d29c  ; InitAsyncStub
    // 0x52a814: ldur            x0, [fp, #-0x20]
    // 0x52a818: LoadField: r1 = r0->field_7
    //     0x52a818: ldur            x1, [x0, #7]
    // 0x52a81c: LoadField: r2 = r1->field_f
    //     0x52a81c: ldur            x2, [x1, #0xf]
    // 0x52a820: cmp             x2, NULL
    // 0x52a824: b.eq            #0x52a8f8
    // 0x52a828: tbz             w2, #4, #0x52a834
    // 0x52a82c: r0 = Null
    //     0x52a82c: mov             x0, NULL
    // 0x52a830: r0 = ReturnAsyncNotFuture()
    //     0x52a830: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52a834: ldur            x4, [fp, #-0x10]
    // 0x52a838: ldur            x3, [fp, #-0x28]
    // 0x52a83c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x52a83c: ldur            x5, [x0, #0x17]
    // 0x52a840: stur            x5, [fp, #-0x30]
    // 0x52a844: LoadField: r2 = r1->field_47
    //     0x52a844: ldur            x2, [x1, #0x47]
    // 0x52a848: adds            x0, x2, x2
    // 0x52a84c: b.vc            #0x52a858
    // 0x52a850: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x52a850: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x52a854: StoreField: r0->field_7 = r2
    //     0x52a854: stur            x2, [x0, #7]
    // 0x52a858: mov             x2, x0
    // 0x52a85c: r1 = Instance_JsonCodec
    //     0x52a85c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x52a860: ldr             x1, [x1, #0x5f0]
    // 0x52a864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x52a864: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x52a868: r0 = encode()
    //     0x52a868: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x52a86c: ldur            x2, [fp, #-0x18]
    // 0x52a870: r1 = Instance_JsonCodec
    //     0x52a870: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x52a874: ldr             x1, [x1, #0x5f0]
    // 0x52a878: stur            x0, [fp, #-0x18]
    // 0x52a87c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x52a87c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x52a880: r0 = encode()
    //     0x52a880: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x52a884: r1 = <NetworkResponseStorageModel>
    //     0x52a884: add             x1, PP, #0x26, lsl #12  ; [pp+0x261a0] TypeArguments: <NetworkResponseStorageModel>
    //     0x52a888: ldr             x1, [x1, #0x1a0]
    // 0x52a88c: stur            x0, [fp, #-0x20]
    // 0x52a890: r0 = NetworkResponseStorageModel()
    //     0x52a890: bl              #0x527818  ; AllocateNetworkResponseStorageModelStub -> NetworkResponseStorageModel (size=0x30)
    // 0x52a894: mov             x1, x0
    // 0x52a898: ldur            x0, [fp, #-0x30]
    // 0x52a89c: StoreField: r1->field_f = r0
    //     0x52a89c: stur            x0, [x1, #0xf]
    // 0x52a8a0: ldur            x0, [fp, #-0x28]
    // 0x52a8a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x52a8a4: stur            x0, [x1, #0x17]
    // 0x52a8a8: ldur            x0, [fp, #-0x18]
    // 0x52a8ac: StoreField: r1->field_1f = r0
    //     0x52a8ac: stur            x0, [x1, #0x1f]
    // 0x52a8b0: ldur            x0, [fp, #-0x20]
    // 0x52a8b4: StoreField: r1->field_27 = r0
    //     0x52a8b4: stur            x0, [x1, #0x27]
    // 0x52a8b8: ldur            x0, [fp, #-0x10]
    // 0x52a8bc: LoadField: r2 = r0->field_7
    //     0x52a8bc: ldur            x2, [x0, #7]
    // 0x52a8c0: r16 = Sentinel
    //     0x52a8c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52a8c4: cmp             x2, x16
    // 0x52a8c8: b.eq            #0x52a8fc
    // 0x52a8cc: mov             x16, x1
    // 0x52a8d0: mov             x1, x2
    // 0x52a8d4: mov             x2, x16
    // 0x52a8d8: r0 = saveNetworkResponse()
    //     0x52a8d8: bl              #0x528070  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::saveNetworkResponse
    // 0x52a8dc: mov             x1, x0
    // 0x52a8e0: stur            x1, [fp, #-0x10]
    // 0x52a8e4: r0 = Await()
    //     0x52a8e4: bl              #0x1d044  ; AwaitStub
    // 0x52a8e8: r0 = Null
    //     0x52a8e8: mov             x0, NULL
    // 0x52a8ec: r0 = ReturnAsyncNotFuture()
    //     0x52a8ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52a8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52a8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52a8f4: b               #0x52a80c
    // 0x52a8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52a8f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x52a8fc: r9 = _sendMoneyLocalDataSource
    //     0x52a8fc: add             x9, PP, #0x31, lsl #12  ; [pp+0x31988] Field <SendMoneyRepositoryImpl._sendMoneyLocalDataSource@2027442023>: late (offset: 0x8)
    //     0x52a900: ldr             x9, [x9, #0x988]
    // 0x52a904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52a904: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getApiCacheInformationInstance(/* No info */) {
    // ** addr: 0x52a908, size: 0x40
    // 0x52a908: EnterFrame
    //     0x52a908: stp             fp, lr, [SP, #-0x10]!
    //     0x52a90c: mov             fp, SP
    // 0x52a910: AllocStack(0x10)
    //     0x52a910: sub             SP, SP, #0x10
    // 0x52a914: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x52a914: stur            x2, [fp, #-8]
    //     0x52a918: stur            x3, [fp, #-0x10]
    // 0x52a91c: r0 = ApiCacheInformation()
    //     0x52a91c: bl              #0x4b7168  ; AllocateApiCacheInformationStub -> ApiCacheInformation (size=0x20)
    // 0x52a920: ldur            x1, [fp, #-8]
    // 0x52a924: StoreField: r0->field_7 = r1
    //     0x52a924: stur            x1, [x0, #7]
    // 0x52a928: ldur            x1, [fp, #-0x10]
    // 0x52a92c: StoreField: r0->field_f = r1
    //     0x52a92c: stur            x1, [x0, #0xf]
    // 0x52a930: r1 = "getGroupSendMoneySettingsResponse"
    //     0x52a930: add             x1, PP, #0x24, lsl #12  ; [pp+0x24a18] "getGroupSendMoneySettingsResponse"
    //     0x52a934: ldr             x1, [x1, #0xa18]
    // 0x52a938: ArrayStore: r0[0] = r1  ; List_8
    //     0x52a938: stur            x1, [x0, #0x17]
    // 0x52a93c: LeaveFrame
    //     0x52a93c: mov             SP, fp
    //     0x52a940: ldp             fp, lr, [SP], #0x10
    // 0x52a944: ret
    //     0x52a944: ret             
  }
  _ sendMoneyToGroup(/* No info */) async {
    // ** addr: 0x52add8, size: 0x100
    // 0x52add8: EnterFrame
    //     0x52add8: stp             fp, lr, [SP, #-0x10]!
    //     0x52addc: mov             fp, SP
    // 0x52ade0: AllocStack(0x40)
    //     0x52ade0: sub             SP, SP, #0x40
    // 0x52ade4: SetupParameters(SendMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x52ade4: stur            NULL, [fp, #-8]
    //     0x52ade8: stur            x1, [fp, #-0x10]
    //     0x52adec: stur            x2, [fp, #-0x18]
    // 0x52adf0: CheckStackOverflow
    //     0x52adf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52adf4: cmp             SP, x16
    //     0x52adf8: b.ls            #0x52aec0
    // 0x52adfc: InitAsync() -> Future<Either<SendMoneySuccessData, ErrorDataModel>>
    //     0x52adfc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31918] TypeArguments: <Either<SendMoneySuccessData, ErrorDataModel>>
    //     0x52ae00: ldr             x0, [x0, #0x918]
    //     0x52ae04: bl              #0x1d29c  ; InitAsyncStub
    // 0x52ae08: ldur            x1, [fp, #-0x10]
    // 0x52ae0c: LoadField: r0 = r1->field_f
    //     0x52ae0c: ldur            x0, [x1, #0xf]
    // 0x52ae10: r16 = Sentinel
    //     0x52ae10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52ae14: cmp             x0, x16
    // 0x52ae18: b.eq            #0x52aec8
    // 0x52ae1c: ldur            x2, [fp, #-0x18]
    // 0x52ae20: stur            x0, [fp, #-0x20]
    // 0x52ae24: r0 = _createGroupSendMoneyRequest()
    //     0x52ae24: bl              #0x52af80  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_createGroupSendMoneyRequest
    // 0x52ae28: mov             x1, x0
    // 0x52ae2c: ldur            x0, [fp, #-0x18]
    // 0x52ae30: LoadField: r2 = r0->field_7
    //     0x52ae30: ldur            x2, [x0, #7]
    // 0x52ae34: LoadField: r0 = r2->field_f
    //     0x52ae34: ldur            x0, [x2, #0xf]
    // 0x52ae38: cmp             x0, NULL
    // 0x52ae3c: b.eq            #0x52aed4
    // 0x52ae40: LoadField: r3 = r0->field_7
    //     0x52ae40: ldur            x3, [x0, #7]
    // 0x52ae44: mov             x2, x1
    // 0x52ae48: ldur            x1, [fp, #-0x20]
    // 0x52ae4c: r0 = proceedGroupSendMoney()
    //     0x52ae4c: bl              #0x52aed8  ; [package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_remote_data_source.dart] SendMoneyRemoteDataSourceImpl::proceedGroupSendMoney
    // 0x52ae50: mov             x1, x0
    // 0x52ae54: stur            x1, [fp, #-0x10]
    // 0x52ae58: r0 = Await()
    //     0x52ae58: bl              #0x1d044  ; AwaitStub
    // 0x52ae5c: r1 = Function '<anonymous closure>':.
    //     0x52ae5c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31920] AnonymousClosure: (0x52b22c), in [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::sendMoneyToGroup (0x52add8)
    //     0x52ae60: ldr             x1, [x1, #0x920]
    // 0x52ae64: r2 = Null
    //     0x52ae64: mov             x2, NULL
    // 0x52ae68: stur            x0, [fp, #-0x10]
    // 0x52ae6c: r0 = AllocateClosure()
    //     0x52ae6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x52ae70: r1 = Function '<anonymous closure>':.
    //     0x52ae70: add             x1, PP, #0x31, lsl #12  ; [pp+0x31928] AnonymousClosure: (0x52b1bc), in [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::sendMoneyToGroup (0x52add8)
    //     0x52ae74: ldr             x1, [x1, #0x928]
    // 0x52ae78: r2 = Null
    //     0x52ae78: mov             x2, NULL
    // 0x52ae7c: stur            x0, [fp, #-0x18]
    // 0x52ae80: r0 = AllocateClosure()
    //     0x52ae80: bl              #0x136e268  ; AllocateClosureStub
    // 0x52ae84: mov             x1, x0
    // 0x52ae88: ldur            x0, [fp, #-0x10]
    // 0x52ae8c: r2 = LoadClassIdInstr(r0)
    //     0x52ae8c: ldur            x2, [x0, #-1]
    //     0x52ae90: ubfx            x2, x2, #0xc, #0x14
    // 0x52ae94: r16 = <FutureOr<Either<SendMoneySuccessData, ErrorDataModel>>>
    //     0x52ae94: add             x16, PP, #0x31, lsl #12  ; [pp+0x31930] TypeArguments: <FutureOr<Either<SendMoneySuccessData, ErrorDataModel>>>
    //     0x52ae98: ldr             x16, [x16, #0x930]
    // 0x52ae9c: stp             x0, x16, [SP, #0x10]
    // 0x52aea0: ldur            x16, [fp, #-0x18]
    // 0x52aea4: stp             x1, x16, [SP]
    // 0x52aea8: mov             x0, x2
    // 0x52aeac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52aeac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52aeb0: mov             lr, x0
    // 0x52aeb4: ldr             lr, [x21, lr, lsl #3]
    // 0x52aeb8: blr             lr
    // 0x52aebc: r0 = ReturnAsync()
    //     0x52aebc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52aec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52aec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52aec4: b               #0x52adfc
    // 0x52aec8: r9 = _sendMoneyRemoteDataSource
    //     0x52aec8: add             x9, PP, #0x31, lsl #12  ; [pp+0x31938] Field <SendMoneyRepositoryImpl._sendMoneyRemoteDataSource@2027442023>: late (offset: 0x10)
    //     0x52aecc: ldr             x9, [x9, #0x938]
    // 0x52aed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52aed0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x52aed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52aed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createGroupSendMoneyRequest(/* No info */) {
    // ** addr: 0x52af80, size: 0x178
    // 0x52af80: EnterFrame
    //     0x52af80: stp             fp, lr, [SP, #-0x10]!
    //     0x52af84: mov             fp, SP
    // 0x52af88: AllocStack(0x58)
    //     0x52af88: sub             SP, SP, #0x58
    // 0x52af8c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x52af8c: mov             x0, x2
    //     0x52af90: stur            x2, [fp, #-8]
    // 0x52af94: CheckStackOverflow
    //     0x52af94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52af98: cmp             SP, x16
    //     0x52af9c: b.ls            #0x52b0e4
    // 0x52afa0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x52afa0: ldur            x2, [x0, #0x17]
    // 0x52afa4: cmp             x2, NULL
    // 0x52afa8: b.eq            #0x52afb8
    // 0x52afac: r0 = _createGiftInfoRequest()
    //     0x52afac: bl              #0x52b104  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_createGiftInfoRequest
    // 0x52afb0: mov             x3, x0
    // 0x52afb4: b               #0x52afbc
    // 0x52afb8: r3 = Null
    //     0x52afb8: mov             x3, NULL
    // 0x52afbc: ldur            x0, [fp, #-8]
    // 0x52afc0: stur            x3, [fp, #-0x38]
    // 0x52afc4: LoadField: r1 = r0->field_f
    //     0x52afc4: ldur            x1, [x0, #0xf]
    // 0x52afc8: cmp             x1, NULL
    // 0x52afcc: b.eq            #0x52b0ec
    // 0x52afd0: LoadField: r0 = r1->field_2f
    //     0x52afd0: ldur            x0, [x1, #0x2f]
    // 0x52afd4: stur            x0, [fp, #-0x30]
    // 0x52afd8: LoadField: r4 = r1->field_37
    //     0x52afd8: ldur            x4, [x1, #0x37]
    // 0x52afdc: stur            x4, [fp, #-0x28]
    // 0x52afe0: LoadField: r5 = r1->field_3f
    //     0x52afe0: ldur            x5, [x1, #0x3f]
    // 0x52afe4: stur            x5, [fp, #-0x20]
    // 0x52afe8: LoadField: r2 = r1->field_47
    //     0x52afe8: ldur            x2, [x1, #0x47]
    // 0x52afec: cmp             x2, NULL
    // 0x52aff0: b.ne            #0x52affc
    // 0x52aff4: r6 = ""
    //     0x52aff4: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52aff8: b               #0x52b000
    // 0x52affc: mov             x6, x2
    // 0x52b000: stur            x6, [fp, #-0x18]
    // 0x52b004: LoadField: r2 = r1->field_77
    //     0x52b004: ldur            x2, [x1, #0x77]
    // 0x52b008: cmp             x2, NULL
    // 0x52b00c: b.eq            #0x52b0f0
    // 0x52b010: LoadField: r7 = r2->field_7
    //     0x52b010: ldur            x7, [x2, #7]
    // 0x52b014: stur            x7, [fp, #-0x10]
    // 0x52b018: LoadField: r8 = r1->field_7f
    //     0x52b018: ldur            x8, [x1, #0x7f]
    // 0x52b01c: stur            x8, [fp, #-8]
    // 0x52b020: cmp             x8, NULL
    // 0x52b024: b.eq            #0x52b0f4
    // 0x52b028: r1 = Function '<anonymous closure>':.
    //     0x52b028: add             x1, PP, #0x31, lsl #12  ; [pp+0x31960] AnonymousClosure: (0x513124), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::requestMoneyFromGroup (0x512c30)
    //     0x52b02c: ldr             x1, [x1, #0x960]
    // 0x52b030: r2 = Null
    //     0x52b030: mov             x2, NULL
    // 0x52b034: r0 = AllocateClosure()
    //     0x52b034: bl              #0x136e268  ; AllocateClosureStub
    // 0x52b038: r16 = <GroupMemberAmountRequest>
    //     0x52b038: add             x16, PP, #0x24, lsl #12  ; [pp+0x24800] TypeArguments: <GroupMemberAmountRequest>
    //     0x52b03c: ldr             x16, [x16, #0x800]
    // 0x52b040: ldur            lr, [fp, #-8]
    // 0x52b044: stp             lr, x16, [SP, #8]
    // 0x52b048: str             x0, [SP]
    // 0x52b04c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52b04c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52b050: r0 = map()
    //     0x52b050: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x52b054: r1 = LoadClassIdInstr(r0)
    //     0x52b054: ldur            x1, [x0, #-1]
    //     0x52b058: ubfx            x1, x1, #0xc, #0x14
    // 0x52b05c: mov             x16, x0
    // 0x52b060: mov             x0, x1
    // 0x52b064: mov             x1, x16
    // 0x52b068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52b068: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52b06c: mov             lr, x0
    // 0x52b070: ldr             lr, [x21, lr, lsl #3]
    // 0x52b074: blr             lr
    // 0x52b078: r1 = <BaseRequest>
    //     0x52b078: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x52b07c: ldr             x1, [x1, #0x618]
    // 0x52b080: stur            x0, [fp, #-8]
    // 0x52b084: r0 = GroupSendMoneyRequest()
    //     0x52b084: bl              #0x52b0f8  ; AllocateGroupSendMoneyRequestStub -> GroupSendMoneyRequest (size=0x68)
    // 0x52b088: mov             x2, x0
    // 0x52b08c: ldur            x0, [fp, #-8]
    // 0x52b090: stur            x2, [fp, #-0x40]
    // 0x52b094: StoreField: r2->field_2f = r0
    //     0x52b094: stur            x0, [x2, #0x2f]
    // 0x52b098: ldur            x0, [fp, #-0x30]
    // 0x52b09c: StoreField: r2->field_37 = r0
    //     0x52b09c: stur            x0, [x2, #0x37]
    // 0x52b0a0: ldur            x0, [fp, #-0x28]
    // 0x52b0a4: StoreField: r2->field_3f = r0
    //     0x52b0a4: stur            x0, [x2, #0x3f]
    // 0x52b0a8: ldur            x0, [fp, #-0x18]
    // 0x52b0ac: StoreField: r2->field_47 = r0
    //     0x52b0ac: stur            x0, [x2, #0x47]
    // 0x52b0b0: ldur            x0, [fp, #-0x10]
    // 0x52b0b4: StoreField: r2->field_4f = r0
    //     0x52b0b4: stur            x0, [x2, #0x4f]
    // 0x52b0b8: ldur            x0, [fp, #-0x38]
    // 0x52b0bc: StoreField: r2->field_57 = r0
    //     0x52b0bc: stur            x0, [x2, #0x57]
    // 0x52b0c0: ldur            x0, [fp, #-0x20]
    // 0x52b0c4: StoreField: r2->field_5f = r0
    //     0x52b0c4: stur            x0, [x2, #0x5f]
    // 0x52b0c8: mov             x1, x2
    // 0x52b0cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52b0cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52b0d0: r0 = BaseRequest()
    //     0x52b0d0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52b0d4: ldur            x0, [fp, #-0x40]
    // 0x52b0d8: LeaveFrame
    //     0x52b0d8: mov             SP, fp
    //     0x52b0dc: ldp             fp, lr, [SP], #0x10
    // 0x52b0e0: ret
    //     0x52b0e0: ret             
    // 0x52b0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52b0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52b0e8: b               #0x52afa0
    // 0x52b0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52b0ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x52b0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52b0f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x52b0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52b0f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createGiftInfoRequest(/* No info */) {
    // ** addr: 0x52b104, size: 0xac
    // 0x52b104: EnterFrame
    //     0x52b104: stp             fp, lr, [SP, #-0x10]!
    //     0x52b108: mov             fp, SP
    // 0x52b10c: AllocStack(0x20)
    //     0x52b10c: sub             SP, SP, #0x20
    // 0x52b110: LoadField: r0 = r2->field_7
    //     0x52b110: ldur            x0, [x2, #7]
    // 0x52b114: cmp             x0, NULL
    // 0x52b118: b.ne            #0x52b120
    // 0x52b11c: r0 = ""
    //     0x52b11c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52b120: stur            x0, [fp, #-0x20]
    // 0x52b124: LoadField: r1 = r2->field_f
    //     0x52b124: ldur            x1, [x2, #0xf]
    // 0x52b128: cmp             x1, NULL
    // 0x52b12c: b.ne            #0x52b138
    // 0x52b130: r3 = ""
    //     0x52b130: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52b134: b               #0x52b13c
    // 0x52b138: mov             x3, x1
    // 0x52b13c: stur            x3, [fp, #-0x18]
    // 0x52b140: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x52b140: ldur            x1, [x2, #0x17]
    // 0x52b144: cmp             x1, NULL
    // 0x52b148: b.ne            #0x52b154
    // 0x52b14c: r4 = ""
    //     0x52b14c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52b150: b               #0x52b158
    // 0x52b154: mov             x4, x1
    // 0x52b158: stur            x4, [fp, #-0x10]
    // 0x52b15c: LoadField: r1 = r2->field_1f
    //     0x52b15c: ldur            x1, [x2, #0x1f]
    // 0x52b160: cmp             x1, NULL
    // 0x52b164: b.ne            #0x52b170
    // 0x52b168: r2 = ""
    //     0x52b168: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52b16c: b               #0x52b174
    // 0x52b170: mov             x2, x1
    // 0x52b174: stur            x2, [fp, #-8]
    // 0x52b178: r1 = <SendMoneyGiftInfoRequest>
    //     0x52b178: add             x1, PP, #0x31, lsl #12  ; [pp+0x31968] TypeArguments: <SendMoneyGiftInfoRequest>
    //     0x52b17c: ldr             x1, [x1, #0x968]
    // 0x52b180: r0 = SendMoneyGiftInfoRequest()
    //     0x52b180: bl              #0x52b1b0  ; AllocateSendMoneyGiftInfoRequestStub -> SendMoneyGiftInfoRequest (size=0x30)
    // 0x52b184: ldur            x1, [fp, #-0x20]
    // 0x52b188: StoreField: r0->field_f = r1
    //     0x52b188: stur            x1, [x0, #0xf]
    // 0x52b18c: ldur            x1, [fp, #-0x18]
    // 0x52b190: ArrayStore: r0[0] = r1  ; List_8
    //     0x52b190: stur            x1, [x0, #0x17]
    // 0x52b194: ldur            x1, [fp, #-0x10]
    // 0x52b198: StoreField: r0->field_1f = r1
    //     0x52b198: stur            x1, [x0, #0x1f]
    // 0x52b19c: ldur            x1, [fp, #-8]
    // 0x52b1a0: StoreField: r0->field_27 = r1
    //     0x52b1a0: stur            x1, [x0, #0x27]
    // 0x52b1a4: LeaveFrame
    //     0x52b1a4: mov             SP, fp
    //     0x52b1a8: ldp             fp, lr, [SP], #0x10
    // 0x52b1ac: ret
    //     0x52b1ac: ret             
  }
  [closure] Right<SendMoneySuccessData, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x52b1bc, size: 0x4c
    // 0x52b1bc: EnterFrame
    //     0x52b1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x52b1c0: mov             fp, SP
    // 0x52b1c4: AllocStack(0x8)
    //     0x52b1c4: sub             SP, SP, #8
    // 0x52b1c8: CheckStackOverflow
    //     0x52b1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52b1cc: cmp             SP, x16
    //     0x52b1d0: b.ls            #0x52b200
    // 0x52b1d4: ldr             x1, [fp, #0x10]
    // 0x52b1d8: r0 = toEntity()
    //     0x52b1d8: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x52b1dc: r1 = <SendMoneySuccessData, ErrorDataModel>
    //     0x52b1dc: add             x1, PP, #0x31, lsl #12  ; [pp+0x31940] TypeArguments: <SendMoneySuccessData, ErrorDataModel>
    //     0x52b1e0: ldr             x1, [x1, #0x940]
    // 0x52b1e4: stur            x0, [fp, #-8]
    // 0x52b1e8: r0 = Right()
    //     0x52b1e8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x52b1ec: ldur            x1, [fp, #-8]
    // 0x52b1f0: StoreField: r0->field_f = r1
    //     0x52b1f0: stur            x1, [x0, #0xf]
    // 0x52b1f4: LeaveFrame
    //     0x52b1f4: mov             SP, fp
    //     0x52b1f8: ldp             fp, lr, [SP], #0x10
    // 0x52b1fc: ret
    //     0x52b1fc: ret             
    // 0x52b200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52b200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52b204: b               #0x52b1d4
  }
  [closure] Left<SendMoneySuccessData, ErrorDataModel> <anonymous closure>(dynamic, GroupSendMoneyResponse) {
    // ** addr: 0x52b22c, size: 0x4c
    // 0x52b22c: EnterFrame
    //     0x52b22c: stp             fp, lr, [SP, #-0x10]!
    //     0x52b230: mov             fp, SP
    // 0x52b234: AllocStack(0x8)
    //     0x52b234: sub             SP, SP, #8
    // 0x52b238: CheckStackOverflow
    //     0x52b238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52b23c: cmp             SP, x16
    //     0x52b240: b.ls            #0x52b270
    // 0x52b244: ldr             x1, [fp, #0x10]
    // 0x52b248: r0 = toEntity()
    //     0x52b248: bl              #0x52b278  ; [package:bkash_next/data/models/models.dart] GroupSendMoneyResponse::toEntity
    // 0x52b24c: r1 = <SendMoneySuccessData, ErrorDataModel>
    //     0x52b24c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31940] TypeArguments: <SendMoneySuccessData, ErrorDataModel>
    //     0x52b250: ldr             x1, [x1, #0x940]
    // 0x52b254: stur            x0, [fp, #-8]
    // 0x52b258: r0 = Left()
    //     0x52b258: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x52b25c: ldur            x1, [fp, #-8]
    // 0x52b260: StoreField: r0->field_f = r1
    //     0x52b260: stur            x1, [x0, #0xf]
    // 0x52b264: LeaveFrame
    //     0x52b264: mov             SP, fp
    //     0x52b268: ldp             fp, lr, [SP], #0x10
    // 0x52b26c: ret
    //     0x52b26c: ret             
    // 0x52b270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52b270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52b274: b               #0x52b244
  }
  _ checkGroupSendMoneyLimit(/* No info */) async {
    // ** addr: 0x52d700, size: 0x130
    // 0x52d700: EnterFrame
    //     0x52d700: stp             fp, lr, [SP, #-0x10]!
    //     0x52d704: mov             fp, SP
    // 0x52d708: AllocStack(0x48)
    //     0x52d708: sub             SP, SP, #0x48
    // 0x52d70c: SetupParameters(SendMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x52d70c: stur            NULL, [fp, #-8]
    //     0x52d710: stur            x1, [fp, #-0x10]
    //     0x52d714: stur            x2, [fp, #-0x18]
    // 0x52d718: CheckStackOverflow
    //     0x52d718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d71c: cmp             SP, x16
    //     0x52d720: b.ls            #0x52d818
    // 0x52d724: InitAsync() -> Future<bool>
    //     0x52d724: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52d728: bl              #0x1d29c  ; InitAsyncStub
    // 0x52d72c: ldur            x0, [fp, #-0x18]
    // 0x52d730: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x52d730: ldur            x3, [x0, #0x17]
    // 0x52d734: stur            x3, [fp, #-0x20]
    // 0x52d738: r1 = Function '<anonymous closure>':.
    //     0x52d738: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a30] AnonymousClosure: (0x513124), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::requestMoneyFromGroup (0x512c30)
    //     0x52d73c: ldr             x1, [x1, #0xa30]
    // 0x52d740: r2 = Null
    //     0x52d740: mov             x2, NULL
    // 0x52d744: r0 = AllocateClosure()
    //     0x52d744: bl              #0x136e268  ; AllocateClosureStub
    // 0x52d748: r16 = <GroupMemberAmountRequest>
    //     0x52d748: add             x16, PP, #0x24, lsl #12  ; [pp+0x24800] TypeArguments: <GroupMemberAmountRequest>
    //     0x52d74c: ldr             x16, [x16, #0x800]
    // 0x52d750: ldur            lr, [fp, #-0x20]
    // 0x52d754: stp             lr, x16, [SP, #8]
    // 0x52d758: str             x0, [SP]
    // 0x52d75c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52d75c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52d760: r0 = map()
    //     0x52d760: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x52d764: r1 = LoadClassIdInstr(r0)
    //     0x52d764: ldur            x1, [x0, #-1]
    //     0x52d768: ubfx            x1, x1, #0xc, #0x14
    // 0x52d76c: mov             x16, x0
    // 0x52d770: mov             x0, x1
    // 0x52d774: mov             x1, x16
    // 0x52d778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52d778: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52d77c: mov             lr, x0
    // 0x52d780: ldr             lr, [x21, lr, lsl #3]
    // 0x52d784: blr             lr
    // 0x52d788: mov             x2, x0
    // 0x52d78c: ldur            x0, [fp, #-0x18]
    // 0x52d790: stur            x2, [fp, #-0x28]
    // 0x52d794: LoadField: r3 = r0->field_f
    //     0x52d794: ldur            x3, [x0, #0xf]
    // 0x52d798: stur            x3, [fp, #-0x20]
    // 0x52d79c: r1 = <BaseRequest>
    //     0x52d79c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x52d7a0: ldr             x1, [x1, #0x618]
    // 0x52d7a4: r0 = GroupSendMoneyLimitRequest()
    //     0x52d7a4: bl              #0x52d8d8  ; AllocateGroupSendMoneyLimitRequestStub -> GroupSendMoneyLimitRequest (size=0x40)
    // 0x52d7a8: mov             x2, x0
    // 0x52d7ac: ldur            x0, [fp, #-0x28]
    // 0x52d7b0: stur            x2, [fp, #-0x30]
    // 0x52d7b4: StoreField: r2->field_2f = r0
    //     0x52d7b4: stur            x0, [x2, #0x2f]
    // 0x52d7b8: ldur            x0, [fp, #-0x20]
    // 0x52d7bc: StoreField: r2->field_37 = r0
    //     0x52d7bc: stur            x0, [x2, #0x37]
    // 0x52d7c0: mov             x1, x2
    // 0x52d7c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52d7c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52d7c8: r0 = BaseRequest()
    //     0x52d7c8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52d7cc: ldur            x0, [fp, #-0x10]
    // 0x52d7d0: LoadField: r1 = r0->field_f
    //     0x52d7d0: ldur            x1, [x0, #0xf]
    // 0x52d7d4: r16 = Sentinel
    //     0x52d7d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52d7d8: cmp             x1, x16
    // 0x52d7dc: b.eq            #0x52d820
    // 0x52d7e0: ldur            x0, [fp, #-0x18]
    // 0x52d7e4: LoadField: r2 = r0->field_7
    //     0x52d7e4: ldur            x2, [x0, #7]
    // 0x52d7e8: LoadField: r0 = r2->field_f
    //     0x52d7e8: ldur            x0, [x2, #0xf]
    // 0x52d7ec: cmp             x0, NULL
    // 0x52d7f0: b.eq            #0x52d82c
    // 0x52d7f4: LoadField: r3 = r0->field_7
    //     0x52d7f4: ldur            x3, [x0, #7]
    // 0x52d7f8: ldur            x2, [fp, #-0x30]
    // 0x52d7fc: r0 = checkGroupSendMoneyLimit()
    //     0x52d7fc: bl              #0x52d830  ; [package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_remote_data_source.dart] SendMoneyRemoteDataSourceImpl::checkGroupSendMoneyLimit
    // 0x52d800: mov             x1, x0
    // 0x52d804: stur            x1, [fp, #-0x10]
    // 0x52d808: r0 = Await()
    //     0x52d808: bl              #0x1d044  ; AwaitStub
    // 0x52d80c: mov             x1, x0
    // 0x52d810: r0 = isLeft()
    //     0x52d810: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x52d814: r0 = ReturnAsyncNotFuture()
    //     0x52d814: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52d818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d81c: b               #0x52d724
    // 0x52d820: r9 = _sendMoneyRemoteDataSource
    //     0x52d820: add             x9, PP, #0x31, lsl #12  ; [pp+0x31938] Field <SendMoneyRepositoryImpl._sendMoneyRemoteDataSource@2027442023>: late (offset: 0x10)
    //     0x52d824: ldr             x9, [x9, #0x938]
    // 0x52d828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52d828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x52d82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52d82c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SendMoneyRepositoryImpl(/* No info */) {
    // ** addr: 0x54d528, size: 0xd0
    // 0x54d528: EnterFrame
    //     0x54d528: stp             fp, lr, [SP, #-0x10]!
    //     0x54d52c: mov             fp, SP
    // 0x54d530: AllocStack(0x18)
    //     0x54d530: sub             SP, SP, #0x18
    // 0x54d534: r0 = Sentinel
    //     0x54d534: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54d538: stur            x1, [fp, #-8]
    // 0x54d53c: CheckStackOverflow
    //     0x54d53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d540: cmp             SP, x16
    //     0x54d544: b.ls            #0x54d5f0
    // 0x54d548: StoreField: r1->field_7 = r0
    //     0x54d548: stur            x0, [x1, #7]
    // 0x54d54c: StoreField: r1->field_f = r0
    //     0x54d54c: stur            x0, [x1, #0xf]
    // 0x54d550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54d554: ldr             x0, [x0, #0x2a98]
    // 0x54d558: r16 = Sentinel
    //     0x54d558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54d55c: cmp             x0, x16
    // 0x54d560: b.ne            #0x54d570
    // 0x54d564: r2 = sl
    //     0x54d564: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54d568: ldr             x2, [x2, #0x478]
    // 0x54d56c: r0 = InitLateStaticField()
    //     0x54d56c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54d570: r16 = <SendMoneyLocalDataSource>
    //     0x54d570: add             x16, PP, #9, lsl #12  ; [pp+0x9240] TypeArguments: <SendMoneyLocalDataSource>
    //     0x54d574: ldr             x16, [x16, #0x240]
    // 0x54d578: stp             x0, x16, [SP]
    // 0x54d57c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d57c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d580: r0 = call()
    //     0x54d580: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54d584: ldur            x1, [fp, #-8]
    // 0x54d588: stur            x0, [x1, #7]
    // 0x54d58c: ldurb           w16, [x1, #-1]
    // 0x54d590: ldurb           w17, [x0, #-1]
    // 0x54d594: and             x16, x17, x16, lsr #2
    // 0x54d598: tst             x16, HEAP, lsr #32
    // 0x54d59c: b.eq            #0x54d5a4
    // 0x54d5a0: r0 = WriteBarrierWrappers()
    //     0x54d5a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54d5a4: r0 = LoadStaticField(0x154c)
    //     0x54d5a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x54d5a8: ldr             x0, [x0, #0x2a98]
    //     0x54d5ac: add             x16, PP, #9, lsl #12  ; [pp+0x9250] TypeArguments: <SendMoneyRemoteDataSource>
    //     0x54d5b0: ldr             x16, [x16, #0x250]
    // 0x54d5b4: stp             x0, x16, [SP]
    // 0x54d5b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d5b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d5bc: r0 = call()
    //     0x54d5bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54d5c0: ldur            x1, [fp, #-8]
    // 0x54d5c4: stur            x0, [x1, #0xf]
    // 0x54d5c8: ldurb           w16, [x1, #-1]
    // 0x54d5cc: ldurb           w17, [x0, #-1]
    // 0x54d5d0: and             x16, x17, x16, lsr #2
    // 0x54d5d4: tst             x16, HEAP, lsr #32
    // 0x54d5d8: b.eq            #0x54d5e0
    // 0x54d5dc: r0 = WriteBarrierWrappers()
    //     0x54d5dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54d5e0: r0 = Null
    //     0x54d5e0: mov             x0, NULL
    // 0x54d5e4: LeaveFrame
    //     0x54d5e4: mov             SP, fp
    //     0x54d5e8: ldp             fp, lr, [SP], #0x10
    // 0x54d5ec: ret
    //     0x54d5ec: ret             
    // 0x54d5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54d5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d5f4: b               #0x54d548
  }
  _ getSendMoneyCashoutChargeSettings(/* No info */) async {
    // ** addr: 0xac550c, size: 0xc4
    // 0xac550c: EnterFrame
    //     0xac550c: stp             fp, lr, [SP, #-0x10]!
    //     0xac5510: mov             fp, SP
    // 0xac5514: AllocStack(0x20)
    //     0xac5514: sub             SP, SP, #0x20
    // 0xac5518: SetupParameters(SendMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac5518: stur            NULL, [fp, #-8]
    //     0xac551c: stur            x1, [fp, #-0x10]
    //     0xac5520: stur            x2, [fp, #-0x18]
    // 0xac5524: CheckStackOverflow
    //     0xac5524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5528: cmp             SP, x16
    //     0xac552c: b.ls            #0xac55bc
    // 0xac5530: InitAsync() -> Future<SendMoneyCashoutChargeSettings?>
    //     0xac5530: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ecf8] TypeArguments: <SendMoneyCashoutChargeSettings?>
    //     0xac5534: ldr             x0, [x0, #0xcf8]
    //     0xac5538: bl              #0x1d29c  ; InitAsyncStub
    // 0xac553c: ldur            x0, [fp, #-0x18]
    // 0xac5540: LoadField: r1 = r0->field_f
    //     0xac5540: ldur            x1, [x0, #0xf]
    // 0xac5544: tbz             w1, #4, #0xac5564
    // 0xac5548: ldur            x1, [fp, #-0x10]
    // 0xac554c: mov             x2, x0
    // 0xac5550: r0 = _fetchSendMoneyCashoutChargeSettingsFromNetwork()
    //     0xac5550: bl              #0xac57dc  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_fetchSendMoneyCashoutChargeSettingsFromNetwork
    // 0xac5554: mov             x1, x0
    // 0xac5558: stur            x1, [fp, #-0x20]
    // 0xac555c: r0 = Await()
    //     0xac555c: bl              #0x1d044  ; AwaitStub
    // 0xac5560: r0 = ReturnAsync()
    //     0xac5560: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac5564: ldur            x3, [fp, #-0x10]
    // 0xac5568: LoadField: r1 = r3->field_7
    //     0xac5568: ldur            x1, [x3, #7]
    // 0xac556c: r16 = Sentinel
    //     0xac556c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5570: cmp             x1, x16
    // 0xac5574: b.eq            #0xac55c4
    // 0xac5578: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xac5578: ldur            x2, [x0, #0x17]
    // 0xac557c: r0 = getSendMoneyCashoutChargeSettings()
    //     0xac557c: bl              #0xac5744  ; [package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_local_data_source.dart] SendMoneyLocalDataSourceImpl::getSendMoneyCashoutChargeSettings
    // 0xac5580: mov             x1, x0
    // 0xac5584: stur            x1, [fp, #-0x20]
    // 0xac5588: r0 = Await()
    //     0xac5588: bl              #0x1d044  ; AwaitStub
    // 0xac558c: cmp             x0, NULL
    // 0xac5590: b.eq            #0xac55a0
    // 0xac5594: mov             x1, x0
    // 0xac5598: r0 = toEntity()
    //     0xac5598: bl              #0xac55d0  ; [package:bkash_next/data/models/models.dart] SendMoneyCashoutChargeSettingsResponse::toEntity
    // 0xac559c: r0 = ReturnAsyncNotFuture()
    //     0xac559c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac55a0: ldur            x1, [fp, #-0x10]
    // 0xac55a4: ldur            x2, [fp, #-0x18]
    // 0xac55a8: r0 = _fetchSendMoneyCashoutChargeSettingsFromNetwork()
    //     0xac55a8: bl              #0xac57dc  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_fetchSendMoneyCashoutChargeSettingsFromNetwork
    // 0xac55ac: mov             x1, x0
    // 0xac55b0: stur            x1, [fp, #-0x10]
    // 0xac55b4: r0 = Await()
    //     0xac55b4: bl              #0x1d044  ; AwaitStub
    // 0xac55b8: r0 = ReturnAsync()
    //     0xac55b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac55bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac55bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac55c0: b               #0xac5530
    // 0xac55c4: r9 = _sendMoneyLocalDataSource
    //     0xac55c4: add             x9, PP, #0x31, lsl #12  ; [pp+0x31988] Field <SendMoneyRepositoryImpl._sendMoneyLocalDataSource@2027442023>: late (offset: 0x8)
    //     0xac55c8: ldr             x9, [x9, #0x988]
    // 0xac55cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac55cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchSendMoneyCashoutChargeSettingsFromNetwork(/* No info */) async {
    // ** addr: 0xac57dc, size: 0x118
    // 0xac57dc: EnterFrame
    //     0xac57dc: stp             fp, lr, [SP, #-0x10]!
    //     0xac57e0: mov             fp, SP
    // 0xac57e4: AllocStack(0x40)
    //     0xac57e4: sub             SP, SP, #0x40
    // 0xac57e8: SetupParameters(SendMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac57e8: stur            NULL, [fp, #-8]
    //     0xac57ec: stur            x1, [fp, #-0x10]
    //     0xac57f0: stur            x2, [fp, #-0x18]
    // 0xac57f4: CheckStackOverflow
    //     0xac57f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac57f8: cmp             SP, x16
    //     0xac57fc: b.ls            #0xac58e0
    // 0xac5800: r1 = 2
    //     0xac5800: movz            x1, #0x2
    // 0xac5804: r0 = AllocateContext()
    //     0xac5804: bl              #0x136de9c  ; AllocateContextStub
    // 0xac5808: mov             x2, x0
    // 0xac580c: ldur            x1, [fp, #-0x10]
    // 0xac5810: stur            x2, [fp, #-0x20]
    // 0xac5814: ArrayStore: r2[0] = r1  ; List_8
    //     0xac5814: stur            x1, [x2, #0x17]
    // 0xac5818: ldur            x0, [fp, #-0x18]
    // 0xac581c: StoreField: r2->field_1f = r0
    //     0xac581c: stur            x0, [x2, #0x1f]
    // 0xac5820: InitAsync() -> Future<SendMoneyCashoutChargeSettings?>
    //     0xac5820: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ecf8] TypeArguments: <SendMoneyCashoutChargeSettings?>
    //     0xac5824: ldr             x0, [x0, #0xcf8]
    //     0xac5828: bl              #0x1d29c  ; InitAsyncStub
    // 0xac582c: r1 = <BaseRequest>
    //     0xac582c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xac5830: ldr             x1, [x1, #0x618]
    // 0xac5834: r0 = SendMoneyCashoutChargeSettingsRequest()
    //     0xac5834: bl              #0xac5a68  ; AllocateSendMoneyCashoutChargeSettingsRequestStub -> SendMoneyCashoutChargeSettingsRequest (size=0x30)
    // 0xac5838: mov             x1, x0
    // 0xac583c: stur            x0, [fp, #-0x18]
    // 0xac5840: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac5840: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac5844: r0 = BaseRequest()
    //     0xac5844: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xac5848: ldur            x0, [fp, #-0x10]
    // 0xac584c: LoadField: r1 = r0->field_f
    //     0xac584c: ldur            x1, [x0, #0xf]
    // 0xac5850: r16 = Sentinel
    //     0xac5850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5854: cmp             x1, x16
    // 0xac5858: b.eq            #0xac58e8
    // 0xac585c: ldur            x0, [fp, #-0x20]
    // 0xac5860: LoadField: r2 = r0->field_1f
    //     0xac5860: ldur            x2, [x0, #0x1f]
    // 0xac5864: LoadField: r3 = r2->field_7
    //     0xac5864: ldur            x3, [x2, #7]
    // 0xac5868: ldur            x2, [fp, #-0x18]
    // 0xac586c: r0 = getSendMoneyCashoutChargeSettings()
    //     0xac586c: bl              #0xac58f4  ; [package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_remote_data_source.dart] SendMoneyRemoteDataSourceImpl::getSendMoneyCashoutChargeSettings
    // 0xac5870: mov             x1, x0
    // 0xac5874: stur            x1, [fp, #-0x10]
    // 0xac5878: r0 = Await()
    //     0xac5878: bl              #0x1d044  ; AwaitStub
    // 0xac587c: ldur            x2, [fp, #-0x20]
    // 0xac5880: r1 = Function '<anonymous closure>':.
    //     0xac5880: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ed18] AnonymousClosure: (0xac5a74), in [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_fetchSendMoneyCashoutChargeSettingsFromNetwork (0xac57dc)
    //     0xac5884: ldr             x1, [x1, #0xd18]
    // 0xac5888: stur            x0, [fp, #-0x10]
    // 0xac588c: r0 = AllocateClosure()
    //     0xac588c: bl              #0x136e268  ; AllocateClosureStub
    // 0xac5890: r1 = Function '<anonymous closure>':.
    //     0xac5890: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ed20] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xac5894: ldr             x1, [x1, #0xd20]
    // 0xac5898: r2 = Null
    //     0xac5898: mov             x2, NULL
    // 0xac589c: stur            x0, [fp, #-0x18]
    // 0xac58a0: r0 = AllocateClosure()
    //     0xac58a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xac58a4: mov             x1, x0
    // 0xac58a8: ldur            x0, [fp, #-0x10]
    // 0xac58ac: r2 = LoadClassIdInstr(r0)
    //     0xac58ac: ldur            x2, [x0, #-1]
    //     0xac58b0: ubfx            x2, x2, #0xc, #0x14
    // 0xac58b4: r16 = <FutureOr<SendMoneyCashoutChargeSettings?>>
    //     0xac58b4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ed28] TypeArguments: <FutureOr<SendMoneyCashoutChargeSettings?>>
    //     0xac58b8: ldr             x16, [x16, #0xd28]
    // 0xac58bc: stp             x0, x16, [SP, #0x10]
    // 0xac58c0: ldur            x16, [fp, #-0x18]
    // 0xac58c4: stp             x1, x16, [SP]
    // 0xac58c8: mov             x0, x2
    // 0xac58cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xac58cc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xac58d0: mov             lr, x0
    // 0xac58d4: ldr             lr, [x21, lr, lsl #3]
    // 0xac58d8: blr             lr
    // 0xac58dc: r0 = ReturnAsync()
    //     0xac58dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac58e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac58e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac58e4: b               #0xac5800
    // 0xac58e8: r9 = _sendMoneyRemoteDataSource
    //     0xac58e8: add             x9, PP, #0x31, lsl #12  ; [pp+0x31938] Field <SendMoneyRepositoryImpl._sendMoneyRemoteDataSource@2027442023>: late (offset: 0x10)
    //     0xac58ec: ldr             x9, [x9, #0x938]
    // 0xac58f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac58f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SendMoneyCashoutChargeSettings <anonymous closure>(dynamic, SendMoneyCashoutChargeSettingsResponse) {
    // ** addr: 0xac5a74, size: 0x6c
    // 0xac5a74: EnterFrame
    //     0xac5a74: stp             fp, lr, [SP, #-0x10]!
    //     0xac5a78: mov             fp, SP
    // 0xac5a7c: ldr             x0, [fp, #0x18]
    // 0xac5a80: LoadField: r1 = r0->field_27
    //     0xac5a80: ldur            x1, [x0, #0x27]
    // 0xac5a84: CheckStackOverflow
    //     0xac5a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5a88: cmp             SP, x16
    //     0xac5a8c: b.ls            #0xac5acc
    // 0xac5a90: LoadField: r0 = r1->field_1f
    //     0xac5a90: ldur            x0, [x1, #0x1f]
    // 0xac5a94: LoadField: r2 = r0->field_f
    //     0xac5a94: ldur            x2, [x0, #0xf]
    // 0xac5a98: tbnz            w2, #4, #0xac5ab8
    // 0xac5a9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac5a9c: ldur            x0, [x1, #0x17]
    // 0xac5aa0: LoadField: r1 = r0->field_7
    //     0xac5aa0: ldur            x1, [x0, #7]
    // 0xac5aa4: r16 = Sentinel
    //     0xac5aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5aa8: cmp             x1, x16
    // 0xac5aac: b.eq            #0xac5ad4
    // 0xac5ab0: ldr             x2, [fp, #0x10]
    // 0xac5ab4: r0 = putSendMoneyCashoutChargeSettings()
    //     0xac5ab4: bl              #0xac5ae0  ; [package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_local_data_source.dart] SendMoneyLocalDataSourceImpl::putSendMoneyCashoutChargeSettings
    // 0xac5ab8: ldr             x1, [fp, #0x10]
    // 0xac5abc: r0 = toEntity()
    //     0xac5abc: bl              #0xac55d0  ; [package:bkash_next/data/models/models.dart] SendMoneyCashoutChargeSettingsResponse::toEntity
    // 0xac5ac0: LeaveFrame
    //     0xac5ac0: mov             SP, fp
    //     0xac5ac4: ldp             fp, lr, [SP], #0x10
    // 0xac5ac8: ret
    //     0xac5ac8: ret             
    // 0xac5acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5ad0: b               #0xac5a90
    // 0xac5ad4: r9 = _sendMoneyLocalDataSource
    //     0xac5ad4: add             x9, PP, #0x31, lsl #12  ; [pp+0x31988] Field <SendMoneyRepositoryImpl._sendMoneyLocalDataSource@2027442023>: late (offset: 0x8)
    //     0xac5ad8: ldr             x9, [x9, #0x988]
    // 0xac5adc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac5adc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSendMoneyGiftCategorySettings(/* No info */) async {
    // ** addr: 0xac6f24, size: 0x90
    // 0xac6f24: EnterFrame
    //     0xac6f24: stp             fp, lr, [SP, #-0x10]!
    //     0xac6f28: mov             fp, SP
    // 0xac6f2c: AllocStack(0x20)
    //     0xac6f2c: sub             SP, SP, #0x20
    // 0xac6f30: SetupParameters(SendMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac6f30: stur            NULL, [fp, #-8]
    //     0xac6f34: stur            x1, [fp, #-0x10]
    //     0xac6f38: stur            x2, [fp, #-0x18]
    // 0xac6f3c: CheckStackOverflow
    //     0xac6f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6f40: cmp             SP, x16
    //     0xac6f44: b.ls            #0xac6fac
    // 0xac6f48: InitAsync() -> Future<List<GiftCategorySettings>?>
    //     0xac6f48: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ee50] TypeArguments: <List<GiftCategorySettings>?>
    //     0xac6f4c: ldr             x0, [x0, #0xe50]
    //     0xac6f50: bl              #0x1d29c  ; InitAsyncStub
    // 0xac6f54: ldur            x0, [fp, #-0x18]
    // 0xac6f58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac6f58: ldur            x1, [x0, #0x17]
    // 0xac6f5c: tbz             w1, #4, #0xac6f70
    // 0xac6f60: ldur            x1, [fp, #-0x10]
    // 0xac6f64: mov             x2, x0
    // 0xac6f68: r0 = _getSendMoneyGiftCategorySettingsFromNetwork()
    //     0xac6f68: bl              #0xac7a10  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_getSendMoneyGiftCategorySettingsFromNetwork
    // 0xac6f6c: r0 = ReturnAsync()
    //     0xac6f6c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac6f70: ldur            x1, [fp, #-0x10]
    // 0xac6f74: mov             x2, x0
    // 0xac6f78: r0 = _getSendMoneyGiftCategorySettingsFromCache()
    //     0xac6f78: bl              #0xac6fb4  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_getSendMoneyGiftCategorySettingsFromCache
    // 0xac6f7c: mov             x1, x0
    // 0xac6f80: stur            x1, [fp, #-0x20]
    // 0xac6f84: r0 = Await()
    //     0xac6f84: bl              #0x1d044  ; AwaitStub
    // 0xac6f88: cmp             x0, NULL
    // 0xac6f8c: b.ne            #0xac6fa8
    // 0xac6f90: ldur            x1, [fp, #-0x10]
    // 0xac6f94: ldur            x2, [fp, #-0x18]
    // 0xac6f98: r0 = _getSendMoneyGiftCategorySettingsFromNetwork()
    //     0xac6f98: bl              #0xac7a10  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_getSendMoneyGiftCategorySettingsFromNetwork
    // 0xac6f9c: mov             x1, x0
    // 0xac6fa0: stur            x1, [fp, #-0x10]
    // 0xac6fa4: r0 = Await()
    //     0xac6fa4: bl              #0x1d044  ; AwaitStub
    // 0xac6fa8: r0 = ReturnAsync()
    //     0xac6fa8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac6fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6fb0: b               #0xac6f48
  }
  _ _getSendMoneyGiftCategorySettingsFromCache(/* No info */) async {
    // ** addr: 0xac6fb4, size: 0x8c
    // 0xac6fb4: EnterFrame
    //     0xac6fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xac6fb8: mov             fp, SP
    // 0xac6fbc: AllocStack(0x18)
    //     0xac6fbc: sub             SP, SP, #0x18
    // 0xac6fc0: SetupParameters(SendMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac6fc0: stur            NULL, [fp, #-8]
    //     0xac6fc4: stur            x1, [fp, #-0x10]
    //     0xac6fc8: stur            x2, [fp, #-0x18]
    // 0xac6fcc: CheckStackOverflow
    //     0xac6fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6fd0: cmp             SP, x16
    //     0xac6fd4: b.ls            #0xac702c
    // 0xac6fd8: InitAsync() -> Future<List<GiftCategorySettings>?>
    //     0xac6fd8: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ee50] TypeArguments: <List<GiftCategorySettings>?>
    //     0xac6fdc: ldr             x0, [x0, #0xe50]
    //     0xac6fe0: bl              #0x1d29c  ; InitAsyncStub
    // 0xac6fe4: ldur            x0, [fp, #-0x10]
    // 0xac6fe8: LoadField: r1 = r0->field_7
    //     0xac6fe8: ldur            x1, [x0, #7]
    // 0xac6fec: r16 = Sentinel
    //     0xac6fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac6ff0: cmp             x1, x16
    // 0xac6ff4: b.eq            #0xac7034
    // 0xac6ff8: ldur            x0, [fp, #-0x18]
    // 0xac6ffc: LoadField: r2 = r0->field_f
    //     0xac6ffc: ldur            x2, [x0, #0xf]
    // 0xac7000: r0 = getGiftCategorySettingsListResponse()
    //     0xac7000: bl              #0xac7978  ; [package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_local_data_source.dart] SendMoneyLocalDataSourceImpl::getGiftCategorySettingsListResponse
    // 0xac7004: mov             x1, x0
    // 0xac7008: stur            x1, [fp, #-0x10]
    // 0xac700c: r0 = Await()
    //     0xac700c: bl              #0x1d044  ; AwaitStub
    // 0xac7010: cmp             x0, NULL
    // 0xac7014: b.ne            #0xac7020
    // 0xac7018: r0 = Null
    //     0xac7018: mov             x0, NULL
    // 0xac701c: b               #0xac7028
    // 0xac7020: mov             x1, x0
    // 0xac7024: r0 = toEntity()
    //     0xac7024: bl              #0xac7040  ; [package:bkash_next/data/models/models.dart] GiftCategorySettingsListResponse::toEntity
    // 0xac7028: r0 = ReturnAsyncNotFuture()
    //     0xac7028: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac702c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac702c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7030: b               #0xac6fd8
    // 0xac7034: r9 = _sendMoneyLocalDataSource
    //     0xac7034: add             x9, PP, #0x31, lsl #12  ; [pp+0x31988] Field <SendMoneyRepositoryImpl._sendMoneyLocalDataSource@2027442023>: late (offset: 0x8)
    //     0xac7038: ldr             x9, [x9, #0x988]
    // 0xac703c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac703c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSendMoneyGiftCategorySettingsFromNetwork(/* No info */) async {
    // ** addr: 0xac7a10, size: 0x118
    // 0xac7a10: EnterFrame
    //     0xac7a10: stp             fp, lr, [SP, #-0x10]!
    //     0xac7a14: mov             fp, SP
    // 0xac7a18: AllocStack(0x40)
    //     0xac7a18: sub             SP, SP, #0x40
    // 0xac7a1c: SetupParameters(SendMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac7a1c: stur            NULL, [fp, #-8]
    //     0xac7a20: stur            x1, [fp, #-0x10]
    //     0xac7a24: stur            x2, [fp, #-0x18]
    // 0xac7a28: CheckStackOverflow
    //     0xac7a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7a2c: cmp             SP, x16
    //     0xac7a30: b.ls            #0xac7b14
    // 0xac7a34: r1 = 2
    //     0xac7a34: movz            x1, #0x2
    // 0xac7a38: r0 = AllocateContext()
    //     0xac7a38: bl              #0x136de9c  ; AllocateContextStub
    // 0xac7a3c: mov             x2, x0
    // 0xac7a40: ldur            x1, [fp, #-0x10]
    // 0xac7a44: stur            x2, [fp, #-0x20]
    // 0xac7a48: ArrayStore: r2[0] = r1  ; List_8
    //     0xac7a48: stur            x1, [x2, #0x17]
    // 0xac7a4c: ldur            x0, [fp, #-0x18]
    // 0xac7a50: StoreField: r2->field_1f = r0
    //     0xac7a50: stur            x0, [x2, #0x1f]
    // 0xac7a54: InitAsync() -> Future<List<GiftCategorySettings>?>
    //     0xac7a54: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ee50] TypeArguments: <List<GiftCategorySettings>?>
    //     0xac7a58: ldr             x0, [x0, #0xe50]
    //     0xac7a5c: bl              #0x1d29c  ; InitAsyncStub
    // 0xac7a60: r1 = <BaseRequest>
    //     0xac7a60: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xac7a64: ldr             x1, [x1, #0x618]
    // 0xac7a68: r0 = GiftCategorySettingsListRequest()
    //     0xac7a68: bl              #0xac7cb4  ; AllocateGiftCategorySettingsListRequestStub -> GiftCategorySettingsListRequest (size=0x30)
    // 0xac7a6c: mov             x1, x0
    // 0xac7a70: stur            x0, [fp, #-0x18]
    // 0xac7a74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac7a74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac7a78: r0 = BaseRequest()
    //     0xac7a78: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xac7a7c: ldur            x0, [fp, #-0x10]
    // 0xac7a80: LoadField: r1 = r0->field_f
    //     0xac7a80: ldur            x1, [x0, #0xf]
    // 0xac7a84: r16 = Sentinel
    //     0xac7a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac7a88: cmp             x1, x16
    // 0xac7a8c: b.eq            #0xac7b1c
    // 0xac7a90: ldur            x0, [fp, #-0x20]
    // 0xac7a94: LoadField: r2 = r0->field_1f
    //     0xac7a94: ldur            x2, [x0, #0x1f]
    // 0xac7a98: LoadField: r3 = r2->field_7
    //     0xac7a98: ldur            x3, [x2, #7]
    // 0xac7a9c: ldur            x2, [fp, #-0x18]
    // 0xac7aa0: r0 = getSendMoneyGiftCategorySettings()
    //     0xac7aa0: bl              #0xac7b28  ; [package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_remote_data_source.dart] SendMoneyRemoteDataSourceImpl::getSendMoneyGiftCategorySettings
    // 0xac7aa4: mov             x1, x0
    // 0xac7aa8: stur            x1, [fp, #-0x10]
    // 0xac7aac: r0 = Await()
    //     0xac7aac: bl              #0x1d044  ; AwaitStub
    // 0xac7ab0: ldur            x2, [fp, #-0x20]
    // 0xac7ab4: r1 = Function '<anonymous closure>':.
    //     0xac7ab4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eea8] AnonymousClosure: (0xac7cc0), in [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_getSendMoneyGiftCategorySettingsFromNetwork (0xac7a10)
    //     0xac7ab8: ldr             x1, [x1, #0xea8]
    // 0xac7abc: stur            x0, [fp, #-0x10]
    // 0xac7ac0: r0 = AllocateClosure()
    //     0xac7ac0: bl              #0x136e268  ; AllocateClosureStub
    // 0xac7ac4: r1 = Function '<anonymous closure>':.
    //     0xac7ac4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eeb0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xac7ac8: ldr             x1, [x1, #0xeb0]
    // 0xac7acc: r2 = Null
    //     0xac7acc: mov             x2, NULL
    // 0xac7ad0: stur            x0, [fp, #-0x18]
    // 0xac7ad4: r0 = AllocateClosure()
    //     0xac7ad4: bl              #0x136e268  ; AllocateClosureStub
    // 0xac7ad8: mov             x1, x0
    // 0xac7adc: ldur            x0, [fp, #-0x10]
    // 0xac7ae0: r2 = LoadClassIdInstr(r0)
    //     0xac7ae0: ldur            x2, [x0, #-1]
    //     0xac7ae4: ubfx            x2, x2, #0xc, #0x14
    // 0xac7ae8: r16 = <FutureOr<List<GiftCategorySettings>?>>
    //     0xac7ae8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eeb8] TypeArguments: <FutureOr<List<GiftCategorySettings>?>>
    //     0xac7aec: ldr             x16, [x16, #0xeb8]
    // 0xac7af0: stp             x0, x16, [SP, #0x10]
    // 0xac7af4: ldur            x16, [fp, #-0x18]
    // 0xac7af8: stp             x1, x16, [SP]
    // 0xac7afc: mov             x0, x2
    // 0xac7b00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xac7b00: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xac7b04: mov             lr, x0
    // 0xac7b08: ldr             lr, [x21, lr, lsl #3]
    // 0xac7b0c: blr             lr
    // 0xac7b10: r0 = ReturnAsync()
    //     0xac7b10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac7b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7b18: b               #0xac7a34
    // 0xac7b1c: r9 = _sendMoneyRemoteDataSource
    //     0xac7b1c: add             x9, PP, #0x31, lsl #12  ; [pp+0x31938] Field <SendMoneyRepositoryImpl._sendMoneyRemoteDataSource@2027442023>: late (offset: 0x10)
    //     0xac7b20: ldr             x9, [x9, #0x938]
    // 0xac7b24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac7b24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<List<GiftCategorySettings>> <anonymous closure>(dynamic, GiftCategorySettingsListResponse) async {
    // ** addr: 0xac7cc0, size: 0xa4
    // 0xac7cc0: EnterFrame
    //     0xac7cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xac7cc4: mov             fp, SP
    // 0xac7cc8: AllocStack(0x20)
    //     0xac7cc8: sub             SP, SP, #0x20
    // 0xac7ccc: stur            NULL, [fp, #-8]
    // 0xac7cd0: r0 = 0
    //     0xac7cd0: movz            x0, #0
    // 0xac7cd4: add             x1, fp, x0, lsl #2
    // 0xac7cd8: ldr             x1, [x1, #0x18]
    // 0xac7cdc: add             x2, fp, x0, lsl #2
    // 0xac7ce0: ldr             x2, [x2, #0x10]
    // 0xac7ce4: stur            x2, [fp, #-0x18]
    // 0xac7ce8: LoadField: r3 = r1->field_27
    //     0xac7ce8: ldur            x3, [x1, #0x27]
    // 0xac7cec: stur            x3, [fp, #-0x10]
    // 0xac7cf0: CheckStackOverflow
    //     0xac7cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7cf4: cmp             SP, x16
    //     0xac7cf8: b.ls            #0xac7d50
    // 0xac7cfc: InitAsync() -> Future<List<GiftCategorySettings>>
    //     0xac7cfc: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eec0] TypeArguments: <List<GiftCategorySettings>>
    //     0xac7d00: ldr             x0, [x0, #0xec0]
    //     0xac7d04: bl              #0x1d29c  ; InitAsyncStub
    // 0xac7d08: ldur            x0, [fp, #-0x10]
    // 0xac7d0c: LoadField: r1 = r0->field_1f
    //     0xac7d0c: ldur            x1, [x0, #0x1f]
    // 0xac7d10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xac7d10: ldur            x2, [x1, #0x17]
    // 0xac7d14: tbnz            w2, #4, #0xac7d44
    // 0xac7d18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac7d18: ldur            x1, [x0, #0x17]
    // 0xac7d1c: LoadField: r2 = r1->field_7
    //     0xac7d1c: ldur            x2, [x1, #7]
    // 0xac7d20: r16 = Sentinel
    //     0xac7d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac7d24: cmp             x2, x16
    // 0xac7d28: b.eq            #0xac7d58
    // 0xac7d2c: mov             x1, x2
    // 0xac7d30: ldur            x2, [fp, #-0x18]
    // 0xac7d34: r0 = putGiftCategorySettingsListResponse()
    //     0xac7d34: bl              #0xac7d64  ; [package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_local_data_source.dart] SendMoneyLocalDataSourceImpl::putGiftCategorySettingsListResponse
    // 0xac7d38: mov             x1, x0
    // 0xac7d3c: stur            x1, [fp, #-0x20]
    // 0xac7d40: r0 = Await()
    //     0xac7d40: bl              #0x1d044  ; AwaitStub
    // 0xac7d44: ldur            x1, [fp, #-0x18]
    // 0xac7d48: r0 = toEntity()
    //     0xac7d48: bl              #0xac7040  ; [package:bkash_next/data/models/models.dart] GiftCategorySettingsListResponse::toEntity
    // 0xac7d4c: r0 = ReturnAsyncNotFuture()
    //     0xac7d4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac7d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7d54: b               #0xac7cfc
    // 0xac7d58: r9 = _sendMoneyLocalDataSource
    //     0xac7d58: add             x9, PP, #0x31, lsl #12  ; [pp+0x31988] Field <SendMoneyRepositoryImpl._sendMoneyLocalDataSource@2027442023>: late (offset: 0x8)
    //     0xac7d5c: ldr             x9, [x9, #0x988]
    // 0xac7d60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac7d60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkSendMoneyPreValidation(/* No info */) async {
    // ** addr: 0xac9798, size: 0x184
    // 0xac9798: EnterFrame
    //     0xac9798: stp             fp, lr, [SP, #-0x10]!
    //     0xac979c: mov             fp, SP
    // 0xac97a0: AllocStack(0x60)
    //     0xac97a0: sub             SP, SP, #0x60
    // 0xac97a4: SetupParameters(SendMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac97a4: stur            NULL, [fp, #-8]
    //     0xac97a8: stur            x1, [fp, #-0x10]
    //     0xac97ac: stur            x2, [fp, #-0x18]
    // 0xac97b0: CheckStackOverflow
    //     0xac97b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac97b4: cmp             SP, x16
    //     0xac97b8: b.ls            #0xac9904
    // 0xac97bc: InitAsync() -> Future<SendMoneyData?>
    //     0xac97bc: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ef90] TypeArguments: <SendMoneyData?>
    //     0xac97c0: ldr             x0, [x0, #0xf90]
    //     0xac97c4: bl              #0x1d29c  ; InitAsyncStub
    // 0xac97c8: ldur            x0, [fp, #-0x18]
    // 0xac97cc: LoadField: r3 = r0->field_f
    //     0xac97cc: ldur            x3, [x0, #0xf]
    // 0xac97d0: stur            x3, [fp, #-0x30]
    // 0xac97d4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xac97d4: ldur            x4, [x0, #0x17]
    // 0xac97d8: stur            x4, [fp, #-0x28]
    // 0xac97dc: LoadField: r5 = r0->field_1f
    //     0xac97dc: ldur            x5, [x0, #0x1f]
    // 0xac97e0: stur            x5, [fp, #-0x20]
    // 0xac97e4: LoadField: r2 = r0->field_27
    //     0xac97e4: ldur            x2, [x0, #0x27]
    // 0xac97e8: LoadField: r1 = r2->field_1f
    //     0xac97e8: ldur            x1, [x2, #0x1f]
    // 0xac97ec: cmp             x1, NULL
    // 0xac97f0: b.eq            #0xac9804
    // 0xac97f4: ldur            x1, [fp, #-0x10]
    // 0xac97f8: r0 = _createGiftInfoRequest()
    //     0xac97f8: bl              #0x52b104  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_createGiftInfoRequest
    // 0xac97fc: mov             x6, x0
    // 0xac9800: b               #0xac9808
    // 0xac9804: r6 = Null
    //     0xac9804: mov             x6, NULL
    // 0xac9808: ldur            x5, [fp, #-0x10]
    // 0xac980c: ldur            x0, [fp, #-0x18]
    // 0xac9810: ldur            x2, [fp, #-0x30]
    // 0xac9814: ldur            x3, [fp, #-0x28]
    // 0xac9818: ldur            x4, [fp, #-0x20]
    // 0xac981c: stur            x6, [fp, #-0x38]
    // 0xac9820: r1 = <BaseRequest>
    //     0xac9820: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xac9824: ldr             x1, [x1, #0x618]
    // 0xac9828: r0 = SendMoneyPreRequest()
    //     0xac9828: bl              #0xac99c4  ; AllocateSendMoneyPreRequestStub -> SendMoneyPreRequest (size=0x50)
    // 0xac982c: mov             x2, x0
    // 0xac9830: ldur            x0, [fp, #-0x30]
    // 0xac9834: stur            x2, [fp, #-0x40]
    // 0xac9838: StoreField: r2->field_2f = r0
    //     0xac9838: stur            x0, [x2, #0x2f]
    // 0xac983c: ldur            x0, [fp, #-0x28]
    // 0xac9840: StoreField: r2->field_37 = r0
    //     0xac9840: stur            x0, [x2, #0x37]
    // 0xac9844: ldur            x0, [fp, #-0x20]
    // 0xac9848: StoreField: r2->field_3f = r0
    //     0xac9848: stur            x0, [x2, #0x3f]
    // 0xac984c: ldur            x0, [fp, #-0x38]
    // 0xac9850: StoreField: r2->field_47 = r0
    //     0xac9850: stur            x0, [x2, #0x47]
    // 0xac9854: mov             x1, x2
    // 0xac9858: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac9858: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac985c: r0 = BaseRequest()
    //     0xac985c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xac9860: ldur            x0, [fp, #-0x10]
    // 0xac9864: LoadField: r1 = r0->field_f
    //     0xac9864: ldur            x1, [x0, #0xf]
    // 0xac9868: r16 = Sentinel
    //     0xac9868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac986c: cmp             x1, x16
    // 0xac9870: b.eq            #0xac990c
    // 0xac9874: ldur            x0, [fp, #-0x18]
    // 0xac9878: LoadField: r2 = r0->field_7
    //     0xac9878: ldur            x2, [x0, #7]
    // 0xac987c: LoadField: r0 = r2->field_f
    //     0xac987c: ldur            x0, [x2, #0xf]
    // 0xac9880: cmp             x0, NULL
    // 0xac9884: b.eq            #0xac9918
    // 0xac9888: LoadField: r3 = r0->field_7
    //     0xac9888: ldur            x3, [x0, #7]
    // 0xac988c: ldur            x2, [fp, #-0x40]
    // 0xac9890: r0 = checkSendMoneyPreValidation()
    //     0xac9890: bl              #0xac991c  ; [package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_remote_data_source.dart] SendMoneyRemoteDataSourceImpl::checkSendMoneyPreValidation
    // 0xac9894: mov             x1, x0
    // 0xac9898: stur            x1, [fp, #-0x10]
    // 0xac989c: r0 = Await()
    //     0xac989c: bl              #0x1d044  ; AwaitStub
    // 0xac98a0: r1 = Function '<anonymous closure>':.
    //     0xac98a0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ef98] AnonymousClosure: (0xac99d0), in [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::checkSendMoneyPreValidation (0xac9798)
    //     0xac98a4: ldr             x1, [x1, #0xf98]
    // 0xac98a8: r2 = Null
    //     0xac98a8: mov             x2, NULL
    // 0xac98ac: stur            x0, [fp, #-0x10]
    // 0xac98b0: r0 = AllocateClosure()
    //     0xac98b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xac98b4: r1 = Function '<anonymous closure>':.
    //     0xac98b4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5efa0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xac98b8: ldr             x1, [x1, #0xfa0]
    // 0xac98bc: r2 = Null
    //     0xac98bc: mov             x2, NULL
    // 0xac98c0: stur            x0, [fp, #-0x18]
    // 0xac98c4: r0 = AllocateClosure()
    //     0xac98c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xac98c8: mov             x1, x0
    // 0xac98cc: ldur            x0, [fp, #-0x10]
    // 0xac98d0: r2 = LoadClassIdInstr(r0)
    //     0xac98d0: ldur            x2, [x0, #-1]
    //     0xac98d4: ubfx            x2, x2, #0xc, #0x14
    // 0xac98d8: r16 = <SendMoneyData?>
    //     0xac98d8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ef90] TypeArguments: <SendMoneyData?>
    //     0xac98dc: ldr             x16, [x16, #0xf90]
    // 0xac98e0: stp             x0, x16, [SP, #0x10]
    // 0xac98e4: ldur            x16, [fp, #-0x18]
    // 0xac98e8: stp             x1, x16, [SP]
    // 0xac98ec: mov             x0, x2
    // 0xac98f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xac98f0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xac98f4: mov             lr, x0
    // 0xac98f8: ldr             lr, [x21, lr, lsl #3]
    // 0xac98fc: blr             lr
    // 0xac9900: r0 = ReturnAsync()
    //     0xac9900: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac9904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac9904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac9908: b               #0xac97bc
    // 0xac990c: r9 = _sendMoneyRemoteDataSource
    //     0xac990c: add             x9, PP, #0x31, lsl #12  ; [pp+0x31938] Field <SendMoneyRepositoryImpl._sendMoneyRemoteDataSource@2027442023>: late (offset: 0x10)
    //     0xac9910: ldr             x9, [x9, #0x938]
    // 0xac9914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac9914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac9918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac9918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SendMoneyData <anonymous closure>(dynamic, SendMoneyPreResponse) {
    // ** addr: 0xac99d0, size: 0x30
    // 0xac99d0: EnterFrame
    //     0xac99d0: stp             fp, lr, [SP, #-0x10]!
    //     0xac99d4: mov             fp, SP
    // 0xac99d8: CheckStackOverflow
    //     0xac99d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac99dc: cmp             SP, x16
    //     0xac99e0: b.ls            #0xac99f8
    // 0xac99e4: ldr             x1, [fp, #0x10]
    // 0xac99e8: r0 = toEntity()
    //     0xac99e8: bl              #0xac9a00  ; [package:bkash_next/data/models/models.dart] SendMoneyPreResponse::toEntity
    // 0xac99ec: LeaveFrame
    //     0xac99ec: mov             SP, fp
    //     0xac99f0: ldp             fp, lr, [SP], #0x10
    // 0xac99f4: ret
    //     0xac99f4: ret             
    // 0xac99f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac99f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac99fc: b               #0xac99e4
  }
  _ sendMoney(/* No info */) async {
    // ** addr: 0xace30c, size: 0x100
    // 0xace30c: EnterFrame
    //     0xace30c: stp             fp, lr, [SP, #-0x10]!
    //     0xace310: mov             fp, SP
    // 0xace314: AllocStack(0x40)
    //     0xace314: sub             SP, SP, #0x40
    // 0xace318: SetupParameters(SendMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xace318: stur            NULL, [fp, #-8]
    //     0xace31c: stur            x1, [fp, #-0x10]
    //     0xace320: stur            x2, [fp, #-0x18]
    // 0xace324: CheckStackOverflow
    //     0xace324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace328: cmp             SP, x16
    //     0xace32c: b.ls            #0xace3f4
    // 0xace330: InitAsync() -> Future<Either<SendMoneySuccessData?, ErrorDataModel?>>
    //     0xace330: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e8b8] TypeArguments: <Either<SendMoneySuccessData?, ErrorDataModel?>>
    //     0xace334: ldr             x0, [x0, #0x8b8]
    //     0xace338: bl              #0x1d29c  ; InitAsyncStub
    // 0xace33c: ldur            x1, [fp, #-0x10]
    // 0xace340: LoadField: r0 = r1->field_f
    //     0xace340: ldur            x0, [x1, #0xf]
    // 0xace344: r16 = Sentinel
    //     0xace344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xace348: cmp             x0, x16
    // 0xace34c: b.eq            #0xace3fc
    // 0xace350: ldur            x2, [fp, #-0x18]
    // 0xace354: stur            x0, [fp, #-0x20]
    // 0xace358: r0 = _createSendMoneyRequest()
    //     0xace358: bl              #0xace4b4  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_createSendMoneyRequest
    // 0xace35c: mov             x1, x0
    // 0xace360: ldur            x0, [fp, #-0x18]
    // 0xace364: LoadField: r2 = r0->field_7
    //     0xace364: ldur            x2, [x0, #7]
    // 0xace368: LoadField: r0 = r2->field_f
    //     0xace368: ldur            x0, [x2, #0xf]
    // 0xace36c: cmp             x0, NULL
    // 0xace370: b.eq            #0xace408
    // 0xace374: LoadField: r3 = r0->field_7
    //     0xace374: ldur            x3, [x0, #7]
    // 0xace378: mov             x2, x1
    // 0xace37c: ldur            x1, [fp, #-0x20]
    // 0xace380: r0 = proceedSendMoney()
    //     0xace380: bl              #0xace40c  ; [package:bkash_next/data/repositories/send_money_repository/data_sources/send_money_remote_data_source.dart] SendMoneyRemoteDataSourceImpl::proceedSendMoney
    // 0xace384: mov             x1, x0
    // 0xace388: stur            x1, [fp, #-0x10]
    // 0xace38c: r0 = Await()
    //     0xace38c: bl              #0x1d044  ; AwaitStub
    // 0xace390: r1 = Function '<anonymous closure>':.
    //     0xace390: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e8c0] AnonymousClosure: (0xace7d8), in [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::sendMoney (0xace30c)
    //     0xace394: ldr             x1, [x1, #0x8c0]
    // 0xace398: r2 = Null
    //     0xace398: mov             x2, NULL
    // 0xace39c: stur            x0, [fp, #-0x10]
    // 0xace3a0: r0 = AllocateClosure()
    //     0xace3a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xace3a4: r1 = Function '<anonymous closure>':.
    //     0xace3a4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e8c8] AnonymousClosure: (0xace75c), in [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::sendMoney (0xace30c)
    //     0xace3a8: ldr             x1, [x1, #0x8c8]
    // 0xace3ac: r2 = Null
    //     0xace3ac: mov             x2, NULL
    // 0xace3b0: stur            x0, [fp, #-0x18]
    // 0xace3b4: r0 = AllocateClosure()
    //     0xace3b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xace3b8: mov             x1, x0
    // 0xace3bc: ldur            x0, [fp, #-0x10]
    // 0xace3c0: r2 = LoadClassIdInstr(r0)
    //     0xace3c0: ldur            x2, [x0, #-1]
    //     0xace3c4: ubfx            x2, x2, #0xc, #0x14
    // 0xace3c8: r16 = <FutureOr<Either<SendMoneySuccessData?, ErrorDataModel?>>>
    //     0xace3c8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e8d0] TypeArguments: <FutureOr<Either<SendMoneySuccessData?, ErrorDataModel?>>>
    //     0xace3cc: ldr             x16, [x16, #0x8d0]
    // 0xace3d0: stp             x0, x16, [SP, #0x10]
    // 0xace3d4: ldur            x16, [fp, #-0x18]
    // 0xace3d8: stp             x1, x16, [SP]
    // 0xace3dc: mov             x0, x2
    // 0xace3e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xace3e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xace3e4: mov             lr, x0
    // 0xace3e8: ldr             lr, [x21, lr, lsl #3]
    // 0xace3ec: blr             lr
    // 0xace3f0: r0 = ReturnAsync()
    //     0xace3f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xace3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace3f8: b               #0xace330
    // 0xace3fc: r9 = _sendMoneyRemoteDataSource
    //     0xace3fc: add             x9, PP, #0x31, lsl #12  ; [pp+0x31938] Field <SendMoneyRepositoryImpl._sendMoneyRemoteDataSource@2027442023>: late (offset: 0x10)
    //     0xace400: ldr             x9, [x9, #0x938]
    // 0xace404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xace404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xace408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xace408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createSendMoneyRequest(/* No info */) {
    // ** addr: 0xace4b4, size: 0x100
    // 0xace4b4: EnterFrame
    //     0xace4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xace4b8: mov             fp, SP
    // 0xace4bc: AllocStack(0x80)
    //     0xace4bc: sub             SP, SP, #0x80
    // 0xace4c0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xace4c0: mov             x0, x2
    //     0xace4c4: stur            x2, [fp, #-8]
    // 0xace4c8: CheckStackOverflow
    //     0xace4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace4cc: cmp             SP, x16
    //     0xace4d0: b.ls            #0xace5a8
    // 0xace4d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xace4d4: ldur            x2, [x0, #0x17]
    // 0xace4d8: cmp             x2, NULL
    // 0xace4dc: b.eq            #0xace4ec
    // 0xace4e0: r0 = _createGiftInfoRequest()
    //     0xace4e0: bl              #0x52b104  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::_createGiftInfoRequest
    // 0xace4e4: mov             x2, x0
    // 0xace4e8: b               #0xace4f0
    // 0xace4ec: r2 = Null
    //     0xace4ec: mov             x2, NULL
    // 0xace4f0: ldur            x0, [fp, #-8]
    // 0xace4f4: stur            x2, [fp, #-0x50]
    // 0xace4f8: LoadField: r1 = r0->field_f
    //     0xace4f8: ldur            x1, [x0, #0xf]
    // 0xace4fc: cmp             x1, NULL
    // 0xace500: b.eq            #0xace5b0
    // 0xace504: LoadField: r3 = r1->field_f
    //     0xace504: ldur            x3, [x1, #0xf]
    // 0xace508: stur            x3, [fp, #-0x48]
    // 0xace50c: LoadField: r4 = r1->field_1f
    //     0xace50c: ldur            x4, [x1, #0x1f]
    // 0xace510: stur            x4, [fp, #-0x40]
    // 0xace514: LoadField: r5 = r1->field_2f
    //     0xace514: ldur            x5, [x1, #0x2f]
    // 0xace518: stur            x5, [fp, #-0x38]
    // 0xace51c: LoadField: r6 = r1->field_37
    //     0xace51c: ldur            x6, [x1, #0x37]
    // 0xace520: stur            x6, [fp, #-0x30]
    // 0xace524: LoadField: r7 = r1->field_47
    //     0xace524: ldur            x7, [x1, #0x47]
    // 0xace528: stur            x7, [fp, #-0x28]
    // 0xace52c: LoadField: r8 = r0->field_1f
    //     0xace52c: ldur            x8, [x0, #0x1f]
    // 0xace530: stur            x8, [fp, #-0x20]
    // 0xace534: LoadField: r9 = r0->field_27
    //     0xace534: ldur            x9, [x0, #0x27]
    // 0xace538: stur            x9, [fp, #-0x18]
    // 0xace53c: LoadField: r0 = r1->field_87
    //     0xace53c: ldur            x0, [x1, #0x87]
    // 0xace540: stur            x0, [fp, #-0x10]
    // 0xace544: LoadField: r10 = r1->field_3f
    //     0xace544: ldur            x10, [x1, #0x3f]
    // 0xace548: stur            x10, [fp, #-8]
    // 0xace54c: r1 = <BaseRequest>
    //     0xace54c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xace550: ldr             x1, [x1, #0x618]
    // 0xace554: r0 = SendMoneyRequest()
    //     0xace554: bl              #0xace750  ; AllocateSendMoneyRequestStub -> SendMoneyRequest (size=0x88)
    // 0xace558: stur            x0, [fp, #-0x58]
    // 0xace55c: ldur            x16, [fp, #-0x20]
    // 0xace560: ldur            lr, [fp, #-0x18]
    // 0xace564: stp             lr, x16, [SP, #0x18]
    // 0xace568: ldur            x16, [fp, #-0x50]
    // 0xace56c: ldur            lr, [fp, #-0x10]
    // 0xace570: stp             lr, x16, [SP, #8]
    // 0xace574: ldur            x16, [fp, #-8]
    // 0xace578: str             x16, [SP]
    // 0xace57c: mov             x1, x0
    // 0xace580: ldur            x2, [fp, #-0x48]
    // 0xace584: ldur            x3, [fp, #-0x40]
    // 0xace588: ldur            x5, [fp, #-0x38]
    // 0xace58c: ldur            x6, [fp, #-0x30]
    // 0xace590: ldur            x7, [fp, #-0x28]
    // 0xace594: r0 = SendMoneyRequest()
    //     0xace594: bl              #0xace5b4  ; [package:bkash_next/data/models/models.dart] SendMoneyRequest::SendMoneyRequest
    // 0xace598: ldur            x0, [fp, #-0x58]
    // 0xace59c: LeaveFrame
    //     0xace59c: mov             SP, fp
    //     0xace5a0: ldp             fp, lr, [SP], #0x10
    // 0xace5a4: ret
    //     0xace5a4: ret             
    // 0xace5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace5ac: b               #0xace4d4
    // 0xace5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xace5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Right<SendMoneySuccessData?, ErrorDataModel?> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xace75c, size: 0x4c
    // 0xace75c: EnterFrame
    //     0xace75c: stp             fp, lr, [SP, #-0x10]!
    //     0xace760: mov             fp, SP
    // 0xace764: AllocStack(0x8)
    //     0xace764: sub             SP, SP, #8
    // 0xace768: CheckStackOverflow
    //     0xace768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace76c: cmp             SP, x16
    //     0xace770: b.ls            #0xace7a0
    // 0xace774: ldr             x1, [fp, #0x10]
    // 0xace778: r0 = toEntity()
    //     0xace778: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xace77c: r1 = <SendMoneySuccessData?, ErrorDataModel?>
    //     0xace77c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e8d8] TypeArguments: <SendMoneySuccessData?, ErrorDataModel?>
    //     0xace780: ldr             x1, [x1, #0x8d8]
    // 0xace784: stur            x0, [fp, #-8]
    // 0xace788: r0 = Right()
    //     0xace788: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xace78c: ldur            x1, [fp, #-8]
    // 0xace790: StoreField: r0->field_f = r1
    //     0xace790: stur            x1, [x0, #0xf]
    // 0xace794: LeaveFrame
    //     0xace794: mov             SP, fp
    //     0xace798: ldp             fp, lr, [SP], #0x10
    // 0xace79c: ret
    //     0xace79c: ret             
    // 0xace7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace7a4: b               #0xace774
  }
  [closure] Left<SendMoneySuccessData?, ErrorDataModel?> <anonymous closure>(dynamic, SendMoneyResponse) {
    // ** addr: 0xace7d8, size: 0x4c
    // 0xace7d8: EnterFrame
    //     0xace7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xace7dc: mov             fp, SP
    // 0xace7e0: AllocStack(0x8)
    //     0xace7e0: sub             SP, SP, #8
    // 0xace7e4: CheckStackOverflow
    //     0xace7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace7e8: cmp             SP, x16
    //     0xace7ec: b.ls            #0xace81c
    // 0xace7f0: ldr             x1, [fp, #0x10]
    // 0xace7f4: r0 = toEntity()
    //     0xace7f4: bl              #0xace824  ; [package:bkash_next/data/models/models.dart] SendMoneyResponse::toEntity
    // 0xace7f8: r1 = <SendMoneySuccessData?, ErrorDataModel?>
    //     0xace7f8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e8d8] TypeArguments: <SendMoneySuccessData?, ErrorDataModel?>
    //     0xace7fc: ldr             x1, [x1, #0x8d8]
    // 0xace800: stur            x0, [fp, #-8]
    // 0xace804: r0 = Left()
    //     0xace804: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xace808: ldur            x1, [fp, #-8]
    // 0xace80c: StoreField: r0->field_f = r1
    //     0xace80c: stur            x1, [x0, #0xf]
    // 0xace810: LeaveFrame
    //     0xace810: mov             SP, fp
    //     0xace814: ldp             fp, lr, [SP], #0x10
    // 0xace818: ret
    //     0xace818: ret             
    // 0xace81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace820: b               #0xace7f0
  }
}
