// lib: , url: package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart

// class id: 1049123, size: 0x8
class :: {
}

// class id: 13456, size: 0x18, field offset: 0x8
class BkashToOtherWalletRepositoryImpl extends Object
    implements BkashToBankRepository {

  _ BkashToOtherWalletRepositoryImpl(/* No info */) {
    // ** addr: 0x4b5ae8, size: 0xc4
    // 0x4b5ae8: EnterFrame
    //     0x4b5ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5aec: mov             fp, SP
    // 0x4b5af0: AllocStack(0x18)
    //     0x4b5af0: sub             SP, SP, #0x18
    // 0x4b5af4: SetupParameters(BkashToOtherWalletRepositoryImpl this /* r1 => r1, fp-0x8 */)
    //     0x4b5af4: stur            x1, [fp, #-8]
    // 0x4b5af8: CheckStackOverflow
    //     0x4b5af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5afc: cmp             SP, x16
    //     0x4b5b00: b.ls            #0x4b5ba4
    // 0x4b5b04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b5b08: ldr             x0, [x0, #0x2a98]
    // 0x4b5b0c: r16 = Sentinel
    //     0x4b5b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b5b10: cmp             x0, x16
    // 0x4b5b14: b.ne            #0x4b5b24
    // 0x4b5b18: r2 = sl
    //     0x4b5b18: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4b5b1c: ldr             x2, [x2, #0x478]
    // 0x4b5b20: r0 = InitLateStaticField()
    //     0x4b5b20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b5b24: r16 = <BkashToOtherWalletRemoteDataSource>
    //     0x4b5b24: add             x16, PP, #8, lsl #12  ; [pp+0x8dd8] TypeArguments: <BkashToOtherWalletRemoteDataSource>
    //     0x4b5b28: ldr             x16, [x16, #0xdd8]
    // 0x4b5b2c: stp             x0, x16, [SP]
    // 0x4b5b30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b5b30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b5b34: r0 = call()
    //     0x4b5b34: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4b5b38: ldur            x1, [fp, #-8]
    // 0x4b5b3c: stur            x0, [x1, #7]
    // 0x4b5b40: ldurb           w16, [x1, #-1]
    // 0x4b5b44: ldurb           w17, [x0, #-1]
    // 0x4b5b48: and             x16, x17, x16, lsr #2
    // 0x4b5b4c: tst             x16, HEAP, lsr #32
    // 0x4b5b50: b.eq            #0x4b5b58
    // 0x4b5b54: r0 = WriteBarrierWrappers()
    //     0x4b5b54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b5b58: r0 = LoadStaticField(0x154c)
    //     0x4b5b58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4b5b5c: ldr             x0, [x0, #0x2a98]
    //     0x4b5b60: add             x16, PP, #8, lsl #12  ; [pp+0x8c98] TypeArguments: <BkashToBankLocalDataSource>
    //     0x4b5b64: ldr             x16, [x16, #0xc98]
    // 0x4b5b68: stp             x0, x16, [SP]
    // 0x4b5b6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b5b6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b5b70: r0 = call()
    //     0x4b5b70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4b5b74: ldur            x1, [fp, #-8]
    // 0x4b5b78: stur            x0, [x1, #0xf]
    // 0x4b5b7c: ldurb           w16, [x1, #-1]
    // 0x4b5b80: ldurb           w17, [x0, #-1]
    // 0x4b5b84: and             x16, x17, x16, lsr #2
    // 0x4b5b88: tst             x16, HEAP, lsr #32
    // 0x4b5b8c: b.eq            #0x4b5b94
    // 0x4b5b90: r0 = WriteBarrierWrappers()
    //     0x4b5b90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b5b94: r0 = Null
    //     0x4b5b94: mov             x0, NULL
    // 0x4b5b98: LeaveFrame
    //     0x4b5b98: mov             SP, fp
    //     0x4b5b9c: ldp             fp, lr, [SP], #0x10
    // 0x4b5ba0: ret
    //     0x4b5ba0: ret             
    // 0x4b5ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b5ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5ba8: b               #0x4b5b04
  }
  [closure] List<Organization> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x10e6550, size: 0x38
    // 0x10e6550: EnterFrame
    //     0x10e6550: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6554: mov             fp, SP
    // 0x10e6558: CheckStackOverflow
    //     0x10e6558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e655c: cmp             SP, x16
    //     0x10e6560: b.ls            #0x10e6580
    // 0x10e6564: r1 = <Organization>
    //     0x10e6564: add             x1, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x10e6568: ldr             x1, [x1, #0xeb8]
    // 0x10e656c: r2 = 0
    //     0x10e656c: movz            x2, #0
    // 0x10e6570: r0 = _GrowableList()
    //     0x10e6570: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e6574: LeaveFrame
    //     0x10e6574: mov             SP, fp
    //     0x10e6578: ldp             fp, lr, [SP], #0x10
    // 0x10e657c: ret
    //     0x10e657c: ret             
    // 0x10e6580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6584: b               #0x10e6564
  }
  _ getAllOrganizationList(/* No info */) async {
    // ** addr: 0x10e6728, size: 0x140
    // 0x10e6728: EnterFrame
    //     0x10e6728: stp             fp, lr, [SP, #-0x10]!
    //     0x10e672c: mov             fp, SP
    // 0x10e6730: AllocStack(0x28)
    //     0x10e6730: sub             SP, SP, #0x28
    // 0x10e6734: SetupParameters(BkashToOtherWalletRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x10e6734: stur            NULL, [fp, #-8]
    //     0x10e6738: stur            x1, [fp, #-0x10]
    //     0x10e673c: stur            x2, [fp, #-0x18]
    //     0x10e6740: stur            x3, [fp, #-0x20]
    //     0x10e6744: stur            x5, [fp, #-0x28]
    // 0x10e6748: CheckStackOverflow
    //     0x10e6748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e674c: cmp             SP, x16
    //     0x10e6750: b.ls            #0x10e6854
    // 0x10e6754: InitAsync() -> Future<List<Organization>?>
    //     0x10e6754: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f50] TypeArguments: <List<Organization>?>
    //     0x10e6758: ldr             x0, [x0, #0xf50]
    //     0x10e675c: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e6760: ldur            x1, [fp, #-0x10]
    // 0x10e6764: ldur            x2, [fp, #-0x18]
    // 0x10e6768: ldur            x3, [fp, #-0x20]
    // 0x10e676c: r0 = _getApiCacheInformationInstance()
    //     0x10e676c: bl              #0x10e7110  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::_getApiCacheInformationInstance
    // 0x10e6770: stur            x0, [fp, #-0x20]
    // 0x10e6774: LoadField: r1 = r0->field_7
    //     0x10e6774: ldur            x1, [x0, #7]
    // 0x10e6778: LoadField: r2 = r1->field_f
    //     0x10e6778: ldur            x2, [x1, #0xf]
    // 0x10e677c: cmp             x2, NULL
    // 0x10e6780: b.eq            #0x10e685c
    // 0x10e6784: tbz             w2, #4, #0x10e67a8
    // 0x10e6788: ldur            x1, [fp, #-0x10]
    // 0x10e678c: mov             x2, x0
    // 0x10e6790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e6790: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e6794: r0 = _getAllMfsListFromNetwork()
    //     0x10e6794: bl              #0x10e6cc8  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::_getAllMfsListFromNetwork
    // 0x10e6798: mov             x1, x0
    // 0x10e679c: stur            x1, [fp, #-0x18]
    // 0x10e67a0: r0 = Await()
    //     0x10e67a0: bl              #0x1d044  ; AwaitStub
    // 0x10e67a4: r0 = ReturnAsync()
    //     0x10e67a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e67a8: ldur            x3, [fp, #-0x10]
    // 0x10e67ac: LoadField: r1 = r3->field_f
    //     0x10e67ac: ldur            x1, [x3, #0xf]
    // 0x10e67b0: cmp             x1, NULL
    // 0x10e67b4: b.eq            #0x10e6860
    // 0x10e67b8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x10e67b8: ldur            x4, [x0, #0x17]
    // 0x10e67bc: mov             x2, x4
    // 0x10e67c0: stur            x4, [fp, #-0x18]
    // 0x10e67c4: r0 = isCachedResponseExists()
    //     0x10e67c4: bl              #0x527824  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::isCachedResponseExists
    // 0x10e67c8: mov             x1, x0
    // 0x10e67cc: stur            x1, [fp, #-0x28]
    // 0x10e67d0: r0 = Await()
    //     0x10e67d0: bl              #0x1d044  ; AwaitStub
    // 0x10e67d4: stur            x0, [fp, #-0x28]
    // 0x10e67d8: r16 = true
    //     0x10e67d8: add             x16, NULL, #0x20  ; true
    // 0x10e67dc: cmp             x0, x16
    // 0x10e67e0: b.ne            #0x10e6810
    // 0x10e67e4: ldur            x3, [fp, #-0x10]
    // 0x10e67e8: LoadField: r1 = r3->field_f
    //     0x10e67e8: ldur            x1, [x3, #0xf]
    // 0x10e67ec: cmp             x1, NULL
    // 0x10e67f0: b.eq            #0x10e6864
    // 0x10e67f4: ldur            x2, [fp, #-0x18]
    // 0x10e67f8: r0 = getSingleResponse()
    //     0x10e67f8: bl              #0x527304  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::getSingleResponse
    // 0x10e67fc: mov             x1, x0
    // 0x10e6800: stur            x1, [fp, #-0x18]
    // 0x10e6804: r0 = Await()
    //     0x10e6804: bl              #0x1d044  ; AwaitStub
    // 0x10e6808: mov             x5, x0
    // 0x10e680c: b               #0x10e6814
    // 0x10e6810: r5 = Null
    //     0x10e6810: mov             x5, NULL
    // 0x10e6814: stur            x5, [fp, #-0x18]
    // 0x10e6818: r1 = <Organization>
    //     0x10e6818: add             x1, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x10e681c: ldr             x1, [x1, #0xeb8]
    // 0x10e6820: r2 = 0
    //     0x10e6820: movz            x2, #0
    // 0x10e6824: r0 = _GrowableList()
    //     0x10e6824: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e6828: ldur            x1, [fp, #-0x10]
    // 0x10e682c: ldur            x2, [fp, #-0x28]
    // 0x10e6830: ldur            x3, [fp, #-0x20]
    // 0x10e6834: ldur            x5, [fp, #-0x18]
    // 0x10e6838: mov             x6, x0
    // 0x10e683c: stur            x0, [fp, #-0x10]
    // 0x10e6840: r0 = _getMfsList()
    //     0x10e6840: bl              #0x10e6868  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::_getMfsList
    // 0x10e6844: mov             x1, x0
    // 0x10e6848: stur            x1, [fp, #-0x18]
    // 0x10e684c: r0 = Await()
    //     0x10e684c: bl              #0x1d044  ; AwaitStub
    // 0x10e6850: r0 = ReturnAsync()
    //     0x10e6850: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e6854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6858: b               #0x10e6754
    // 0x10e685c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e685c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e6860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e6860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e6864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e6864: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMfsList(/* No info */) async {
    // ** addr: 0x10e6868, size: 0xec
    // 0x10e6868: EnterFrame
    //     0x10e6868: stp             fp, lr, [SP, #-0x10]!
    //     0x10e686c: mov             fp, SP
    // 0x10e6870: AllocStack(0x40)
    //     0x10e6870: sub             SP, SP, #0x40
    // 0x10e6874: SetupParameters(BkashToOtherWalletRepositoryImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0x10e6874: stur            NULL, [fp, #-8]
    //     0x10e6878: stur            x1, [fp, #-0x10]
    //     0x10e687c: mov             x16, x2
    //     0x10e6880: mov             x2, x1
    //     0x10e6884: mov             x1, x16
    //     0x10e6888: mov             x16, x3
    //     0x10e688c: mov             x3, x2
    //     0x10e6890: mov             x2, x16
    //     0x10e6894: stur            x1, [fp, #-0x18]
    //     0x10e6898: stur            x2, [fp, #-0x20]
    //     0x10e689c: stur            x5, [fp, #-0x28]
    //     0x10e68a0: stur            x6, [fp, #-0x30]
    // 0x10e68a4: CheckStackOverflow
    //     0x10e68a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e68a8: cmp             SP, x16
    //     0x10e68ac: b.ls            #0x10e6948
    // 0x10e68b0: InitAsync() -> Future<List<Organization>>
    //     0x10e68b0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb10] TypeArguments: <List<Organization>>
    //     0x10e68b4: ldr             x0, [x0, #0xb10]
    //     0x10e68b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e68bc: r0 = fromPlatform()
    //     0x10e68bc: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x10e68c0: mov             x1, x0
    // 0x10e68c4: stur            x1, [fp, #-0x38]
    // 0x10e68c8: r0 = Await()
    //     0x10e68c8: bl              #0x1d044  ; AwaitStub
    // 0x10e68cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10e68cc: ldur            x2, [x0, #0x17]
    // 0x10e68d0: ldur            x1, [fp, #-0x10]
    // 0x10e68d4: r0 = _getFormattedVersionName()
    //     0x10e68d4: bl              #0x527298  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::_getFormattedVersionName
    // 0x10e68d8: mov             x4, x0
    // 0x10e68dc: ldur            x0, [fp, #-0x20]
    // 0x10e68e0: stur            x4, [fp, #-0x30]
    // 0x10e68e4: LoadField: r3 = r0->field_7
    //     0x10e68e4: ldur            x3, [x0, #7]
    // 0x10e68e8: ldur            x1, [fp, #-0x10]
    // 0x10e68ec: ldur            x2, [fp, #-0x18]
    // 0x10e68f0: ldur            x5, [fp, #-0x28]
    // 0x10e68f4: mov             x6, x4
    // 0x10e68f8: r0 = _shouldLoadFromCache()
    //     0x10e68f8: bl              #0x10e6b88  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::_shouldLoadFromCache
    // 0x10e68fc: tbnz            w0, #4, #0x10e6914
    // 0x10e6900: ldur            x1, [fp, #-0x10]
    // 0x10e6904: ldur            x2, [fp, #-0x20]
    // 0x10e6908: ldur            x3, [fp, #-0x28]
    // 0x10e690c: r0 = _getAllMfsListFromCache()
    //     0x10e690c: bl              #0x10e6954  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::_getAllMfsListFromCache
    // 0x10e6910: b               #0x10e693c
    // 0x10e6914: ldur            x16, [fp, #-0x30]
    // 0x10e6918: str             x16, [SP]
    // 0x10e691c: ldur            x1, [fp, #-0x10]
    // 0x10e6920: ldur            x2, [fp, #-0x20]
    // 0x10e6924: r4 = const [0, 0x3, 0x1, 0x2, appVersion, 0x2, null]
    //     0x10e6924: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eb18] List(7) [0, 0x3, 0x1, 0x2, "appVersion", 0x2, Null]
    //     0x10e6928: ldr             x4, [x4, #0xb18]
    // 0x10e692c: r0 = _getAllMfsListFromNetwork()
    //     0x10e692c: bl              #0x10e6cc8  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::_getAllMfsListFromNetwork
    // 0x10e6930: mov             x1, x0
    // 0x10e6934: stur            x1, [fp, #-0x10]
    // 0x10e6938: r0 = Await()
    //     0x10e6938: bl              #0x1d044  ; AwaitStub
    // 0x10e693c: cmp             x0, NULL
    // 0x10e6940: b.eq            #0x10e6950
    // 0x10e6944: r0 = ReturnAsync()
    //     0x10e6944: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e6948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e694c: b               #0x10e68b0
    // 0x10e6950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e6950: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAllMfsListFromCache(/* No info */) {
    // ** addr: 0x10e6954, size: 0xac
    // 0x10e6954: EnterFrame
    //     0x10e6954: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6958: mov             fp, SP
    // 0x10e695c: AllocStack(0x8)
    //     0x10e695c: sub             SP, SP, #8
    // 0x10e6960: CheckStackOverflow
    //     0x10e6960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6964: cmp             SP, x16
    //     0x10e6968: b.ls            #0x10e69f4
    // 0x10e696c: LoadField: r0 = r1->field_f
    //     0x10e696c: ldur            x0, [x1, #0xf]
    // 0x10e6970: cmp             x0, NULL
    // 0x10e6974: b.eq            #0x10e69fc
    // 0x10e6978: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10e6978: ldur            x1, [x2, #0x17]
    // 0x10e697c: mov             x2, x1
    // 0x10e6980: mov             x1, x0
    // 0x10e6984: r0 = getCachedResponse()
    //     0x10e6984: bl              #0x10e60d8  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::getCachedResponse
    // 0x10e6988: mov             x3, x0
    // 0x10e698c: stur            x3, [fp, #-8]
    // 0x10e6990: cmp             x3, NULL
    // 0x10e6994: b.eq            #0x10e69d8
    // 0x10e6998: mov             x0, x3
    // 0x10e699c: r2 = Null
    //     0x10e699c: mov             x2, NULL
    // 0x10e69a0: r1 = Null
    //     0x10e69a0: mov             x1, NULL
    // 0x10e69a4: r4 = LoadClassIdInstr(r0)
    //     0x10e69a4: ldur            x4, [x0, #-1]
    //     0x10e69a8: ubfx            x4, x4, #0xc, #0x14
    // 0x10e69ac: r17 = 17856
    //     0x10e69ac: movz            x17, #0x45c0
    // 0x10e69b0: cmp             x4, x17
    // 0x10e69b4: b.eq            #0x10e69cc
    // 0x10e69b8: r8 = MfsListResponse
    //     0x10e69b8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eb20] Type: MfsListResponse
    //     0x10e69bc: ldr             x8, [x8, #0xb20]
    // 0x10e69c0: r3 = Null
    //     0x10e69c0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb28] Null
    //     0x10e69c4: ldr             x3, [x3, #0xb28]
    // 0x10e69c8: r0 = MfsListResponse()
    //     0x10e69c8: bl              #0x3d952c  ; IsType_MfsListResponse_Stub
    // 0x10e69cc: ldur            x1, [fp, #-8]
    // 0x10e69d0: r0 = _mapMfsListResponseToEntity()
    //     0x10e69d0: bl              #0x10e6a00  ; [package:bkash_next/data/models/models.dart] ::_mapMfsListResponseToEntity
    // 0x10e69d4: b               #0x10e69e8
    // 0x10e69d8: r1 = <Organization>
    //     0x10e69d8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x10e69dc: ldr             x1, [x1, #0xeb8]
    // 0x10e69e0: r2 = 0
    //     0x10e69e0: movz            x2, #0
    // 0x10e69e4: r0 = _GrowableList()
    //     0x10e69e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e69e8: LeaveFrame
    //     0x10e69e8: mov             SP, fp
    //     0x10e69ec: ldp             fp, lr, [SP], #0x10
    // 0x10e69f0: ret
    //     0x10e69f0: ret             
    // 0x10e69f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e69f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e69f8: b               #0x10e696c
    // 0x10e69fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e69fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldLoadFromCache(/* No info */) {
    // ** addr: 0x10e6b88, size: 0x140
    // 0x10e6b88: EnterFrame
    //     0x10e6b88: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6b8c: mov             fp, SP
    // 0x10e6b90: AllocStack(0x38)
    //     0x10e6b90: sub             SP, SP, #0x38
    // 0x10e6b94: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10e6b94: stur            x2, [fp, #-8]
    //     0x10e6b98: stur            x3, [fp, #-0x10]
    //     0x10e6b9c: stur            x5, [fp, #-0x18]
    //     0x10e6ba0: stur            x6, [fp, #-0x20]
    // 0x10e6ba4: CheckStackOverflow
    //     0x10e6ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6ba8: cmp             SP, x16
    //     0x10e6bac: b.ls            #0x10e6cc0
    // 0x10e6bb0: cmp             x5, NULL
    // 0x10e6bb4: b.ne            #0x10e6bc0
    // 0x10e6bb8: r0 = Null
    //     0x10e6bb8: mov             x0, NULL
    // 0x10e6bbc: b               #0x10e6bc4
    // 0x10e6bc0: LoadField: r0 = r5->field_1f
    //     0x10e6bc0: ldur            x0, [x5, #0x1f]
    // 0x10e6bc4: cmp             x0, NULL
    // 0x10e6bc8: b.ne            #0x10e6bd4
    // 0x10e6bcc: r1 = "0"
    //     0x10e6bcc: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x10e6bd0: b               #0x10e6bd8
    // 0x10e6bd4: mov             x1, x0
    // 0x10e6bd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e6bd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e6bdc: r0 = tryParse()
    //     0x10e6bdc: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x10e6be0: cmp             x0, NULL
    // 0x10e6be4: b.ne            #0x10e6bf0
    // 0x10e6be8: r1 = 0
    //     0x10e6be8: movz            x1, #0
    // 0x10e6bec: b               #0x10e6bfc
    // 0x10e6bf0: asr             x1, x0, #1
    // 0x10e6bf4: tbz             w0, #0, #0x10e6bfc
    // 0x10e6bf8: LoadField: r1 = r0->field_7
    //     0x10e6bf8: ldur            x1, [x0, #7]
    // 0x10e6bfc: ldur            x0, [fp, #-8]
    // 0x10e6c00: stur            x1, [fp, #-0x28]
    // 0x10e6c04: tbnz            w0, #4, #0x10e6cb0
    // 0x10e6c08: ldur            x0, [fp, #-0x18]
    // 0x10e6c0c: cmp             x0, NULL
    // 0x10e6c10: b.eq            #0x10e6cb0
    // 0x10e6c14: ldur            x2, [fp, #-0x20]
    // 0x10e6c18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10e6c18: ldur            x3, [x0, #0x17]
    // 0x10e6c1c: r0 = LoadClassIdInstr(r2)
    //     0x10e6c1c: ldur            x0, [x2, #-1]
    //     0x10e6c20: ubfx            x0, x0, #0xc, #0x14
    // 0x10e6c24: stp             x3, x2, [SP]
    // 0x10e6c28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10e6c28: movz            x17, #0x4c28
    //     0x10e6c2c: movk            x17, #0x1, lsl #16
    //     0x10e6c30: add             lr, x0, x17
    //     0x10e6c34: ldr             lr, [x21, lr, lsl #3]
    //     0x10e6c38: blr             lr
    // 0x10e6c3c: tbnz            w0, #4, #0x10e6cb0
    // 0x10e6c40: ldur            x3, [fp, #-0x10]
    // 0x10e6c44: ldur            x2, [fp, #-0x28]
    // 0x10e6c48: LoadField: r4 = r3->field_27
    //     0x10e6c48: ldur            x4, [x3, #0x27]
    // 0x10e6c4c: adds            x0, x2, x2
    // 0x10e6c50: b.vc            #0x10e6c5c
    // 0x10e6c54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10e6c54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10e6c58: StoreField: r0->field_7 = r2
    //     0x10e6c58: stur            x2, [x0, #7]
    // 0x10e6c5c: cmp             x4, x0
    // 0x10e6c60: b.eq            #0x10e6ca4
    // 0x10e6c64: and             x16, x4, x0
    // 0x10e6c68: tbz             w16, #0, #0x10e6c9c
    // 0x10e6c6c: r16 = LoadClassIdInstr(r4)
    //     0x10e6c6c: ldur            x16, [x4, #-1]
    //     0x10e6c70: ubfx            x16, x16, #0xc, #0x14
    // 0x10e6c74: cmp             x16, #0x3d
    // 0x10e6c78: b.ne            #0x10e6c9c
    // 0x10e6c7c: r16 = LoadClassIdInstr(r0)
    //     0x10e6c7c: ldur            x16, [x0, #-1]
    //     0x10e6c80: ubfx            x16, x16, #0xc, #0x14
    // 0x10e6c84: cmp             x16, #0x3d
    // 0x10e6c88: b.ne            #0x10e6c9c
    // 0x10e6c8c: LoadField: r16 = r4->field_7
    //     0x10e6c8c: ldur            x16, [x4, #7]
    // 0x10e6c90: LoadField: r17 = r0->field_7
    //     0x10e6c90: ldur            x17, [x0, #7]
    // 0x10e6c94: cmp             x16, x17
    // 0x10e6c98: b.eq            #0x10e6ca4
    // 0x10e6c9c: r1 = false
    //     0x10e6c9c: add             x1, NULL, #0x30  ; false
    // 0x10e6ca0: b               #0x10e6ca8
    // 0x10e6ca4: r1 = true
    //     0x10e6ca4: add             x1, NULL, #0x20  ; true
    // 0x10e6ca8: mov             x0, x1
    // 0x10e6cac: b               #0x10e6cb4
    // 0x10e6cb0: r0 = false
    //     0x10e6cb0: add             x0, NULL, #0x30  ; false
    // 0x10e6cb4: LeaveFrame
    //     0x10e6cb4: mov             SP, fp
    //     0x10e6cb8: ldp             fp, lr, [SP], #0x10
    // 0x10e6cbc: ret
    //     0x10e6cbc: ret             
    // 0x10e6cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6cc4: b               #0x10e6bb0
  }
  _ _getAllMfsListFromNetwork(/* No info */) async {
    // ** addr: 0x10e6cc8, size: 0x174
    // 0x10e6cc8: EnterFrame
    //     0x10e6cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6ccc: mov             fp, SP
    // 0x10e6cd0: AllocStack(0x48)
    //     0x10e6cd0: sub             SP, SP, #0x48
    // 0x10e6cd4: stur            NULL, [fp, #-8]
    // 0x10e6cd8: stur            x1, [fp, #-0x18]
    // 0x10e6cdc: stur            x2, [fp, #-0x20]
    // 0x10e6ce0: LoadField: r0 = r4->field_1f
    //     0x10e6ce0: ldur            x0, [x4, #0x1f]
    // 0x10e6ce4: LoadField: r3 = r4->field_37
    //     0x10e6ce4: ldur            x3, [x4, #0x37]
    // 0x10e6ce8: r16 = "appVersion"
    //     0x10e6ce8: add             x16, PP, #0x12, lsl #12  ; [pp+0x126e8] "appVersion"
    //     0x10e6cec: ldr             x16, [x16, #0x6e8]
    // 0x10e6cf0: cmp             x3, x16
    // 0x10e6cf4: b.ne            #0x10e6d0c
    // 0x10e6cf8: LoadField: r3 = r4->field_3f
    //     0x10e6cf8: ldur            x3, [x4, #0x3f]
    // 0x10e6cfc: sub             x4, x0, x3
    // 0x10e6d00: add             x0, fp, x4, lsl #2
    // 0x10e6d04: ldr             x0, [x0, #8]
    // 0x10e6d08: b               #0x10e6d10
    // 0x10e6d0c: r0 = Null
    //     0x10e6d0c: mov             x0, NULL
    // 0x10e6d10: stur            x0, [fp, #-0x10]
    // 0x10e6d14: CheckStackOverflow
    //     0x10e6d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6d18: cmp             SP, x16
    //     0x10e6d1c: b.ls            #0x10e6e30
    // 0x10e6d20: r1 = 4
    //     0x10e6d20: movz            x1, #0x4
    // 0x10e6d24: r0 = AllocateContext()
    //     0x10e6d24: bl              #0x136de9c  ; AllocateContextStub
    // 0x10e6d28: mov             x2, x0
    // 0x10e6d2c: ldur            x1, [fp, #-0x18]
    // 0x10e6d30: stur            x2, [fp, #-0x28]
    // 0x10e6d34: ArrayStore: r2[0] = r1  ; List_8
    //     0x10e6d34: stur            x1, [x2, #0x17]
    // 0x10e6d38: ldur            x0, [fp, #-0x20]
    // 0x10e6d3c: StoreField: r2->field_1f = r0
    //     0x10e6d3c: stur            x0, [x2, #0x1f]
    // 0x10e6d40: ldur            x0, [fp, #-0x10]
    // 0x10e6d44: StoreField: r2->field_27 = r0
    //     0x10e6d44: stur            x0, [x2, #0x27]
    // 0x10e6d48: InitAsync() -> Future<List<Organization>?>
    //     0x10e6d48: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f50] TypeArguments: <List<Organization>?>
    //     0x10e6d4c: ldr             x0, [x0, #0xf50]
    //     0x10e6d50: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e6d54: r1 = <BaseRequest>
    //     0x10e6d54: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x10e6d58: ldr             x1, [x1, #0x618]
    // 0x10e6d5c: r0 = MfsListRequest()
    //     0x10e6d5c: bl              #0x10e6ed8  ; AllocateMfsListRequestStub -> MfsListRequest (size=0x30)
    // 0x10e6d60: mov             x1, x0
    // 0x10e6d64: stur            x0, [fp, #-0x10]
    // 0x10e6d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e6d68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e6d6c: r0 = BaseRequest()
    //     0x10e6d6c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x10e6d70: ldur            x0, [fp, #-0x18]
    // 0x10e6d74: LoadField: r1 = r0->field_7
    //     0x10e6d74: ldur            x1, [x0, #7]
    // 0x10e6d78: cmp             x1, NULL
    // 0x10e6d7c: b.eq            #0x10e6e38
    // 0x10e6d80: ldur            x0, [fp, #-0x28]
    // 0x10e6d84: LoadField: r2 = r0->field_1f
    //     0x10e6d84: ldur            x2, [x0, #0x1f]
    // 0x10e6d88: LoadField: r3 = r2->field_f
    //     0x10e6d88: ldur            x3, [x2, #0xf]
    // 0x10e6d8c: LoadField: r2 = r3->field_f
    //     0x10e6d8c: ldur            x2, [x3, #0xf]
    // 0x10e6d90: cmp             x2, NULL
    // 0x10e6d94: b.ne            #0x10e6da0
    // 0x10e6d98: r3 = Null
    //     0x10e6d98: mov             x3, NULL
    // 0x10e6d9c: b               #0x10e6da4
    // 0x10e6da0: LoadField: r3 = r2->field_7
    //     0x10e6da0: ldur            x3, [x2, #7]
    // 0x10e6da4: ldur            x2, [fp, #-0x10]
    // 0x10e6da8: r0 = getMfsList()
    //     0x10e6da8: bl              #0x10e6e3c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_other_wallet_remote_data_source.dart] BkashToOtherWalletRemoteDataSourceImpl::getMfsList
    // 0x10e6dac: mov             x1, x0
    // 0x10e6db0: stur            x1, [fp, #-0x10]
    // 0x10e6db4: r0 = Await()
    //     0x10e6db4: bl              #0x1d044  ; AwaitStub
    // 0x10e6db8: mov             x3, x0
    // 0x10e6dbc: ldur            x0, [fp, #-0x28]
    // 0x10e6dc0: stur            x3, [fp, #-0x10]
    // 0x10e6dc4: StoreField: r0->field_2f = rNULL
    //     0x10e6dc4: stur            NULL, [x0, #0x2f]
    // 0x10e6dc8: mov             x2, x0
    // 0x10e6dcc: r1 = Function '<anonymous closure>':.
    //     0x10e6dcc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb58] AnonymousClosure: (0x10e6f8c), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::_getAllMfsListFromNetwork (0x10e6cc8)
    //     0x10e6dd0: ldr             x1, [x1, #0xb58]
    // 0x10e6dd4: r0 = AllocateClosure()
    //     0x10e6dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e6dd8: ldur            x2, [fp, #-0x28]
    // 0x10e6ddc: r1 = Function '<anonymous closure>':.
    //     0x10e6ddc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb60] AnonymousClosure: (0x10e6ee4), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::_getAllMfsListFromNetwork (0x10e6cc8)
    //     0x10e6de0: ldr             x1, [x1, #0xb60]
    // 0x10e6de4: stur            x0, [fp, #-0x18]
    // 0x10e6de8: r0 = AllocateClosure()
    //     0x10e6de8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e6dec: mov             x1, x0
    // 0x10e6df0: ldur            x0, [fp, #-0x10]
    // 0x10e6df4: r2 = LoadClassIdInstr(r0)
    //     0x10e6df4: ldur            x2, [x0, #-1]
    //     0x10e6df8: ubfx            x2, x2, #0xc, #0x14
    // 0x10e6dfc: r16 = <Set<List<Organization>>?>
    //     0x10e6dfc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb68] TypeArguments: <Set<List<Organization>>?>
    //     0x10e6e00: ldr             x16, [x16, #0xb68]
    // 0x10e6e04: stp             x0, x16, [SP, #0x10]
    // 0x10e6e08: ldur            x16, [fp, #-0x18]
    // 0x10e6e0c: stp             x1, x16, [SP]
    // 0x10e6e10: mov             x0, x2
    // 0x10e6e14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10e6e14: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10e6e18: mov             lr, x0
    // 0x10e6e1c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e6e20: blr             lr
    // 0x10e6e24: ldur            x1, [fp, #-0x28]
    // 0x10e6e28: LoadField: r0 = r1->field_2f
    //     0x10e6e28: ldur            x0, [x1, #0x2f]
    // 0x10e6e2c: r0 = ReturnAsyncNotFuture()
    //     0x10e6e2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10e6e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6e34: b               #0x10e6d20
    // 0x10e6e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e6e38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Set<List<Organization>> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x10e6ee4, size: 0xa8
    // 0x10e6ee4: EnterFrame
    //     0x10e6ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6ee8: mov             fp, SP
    // 0x10e6eec: AllocStack(0x10)
    //     0x10e6eec: sub             SP, SP, #0x10
    // 0x10e6ef0: ldr             x0, [fp, #0x18]
    // 0x10e6ef4: LoadField: r2 = r0->field_27
    //     0x10e6ef4: ldur            x2, [x0, #0x27]
    // 0x10e6ef8: stur            x2, [fp, #-8]
    // 0x10e6efc: CheckStackOverflow
    //     0x10e6efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6f00: cmp             SP, x16
    //     0x10e6f04: b.ls            #0x10e6f84
    // 0x10e6f08: r1 = <List<Organization>>
    //     0x10e6f08: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb10] TypeArguments: <List<Organization>>
    //     0x10e6f0c: ldr             x1, [x1, #0xb10]
    // 0x10e6f10: r0 = _Set()
    //     0x10e6f10: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x10e6f14: mov             x3, x0
    // 0x10e6f18: r0 = _Uint32List
    //     0x10e6f18: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x10e6f1c: stur            x3, [fp, #-0x10]
    // 0x10e6f20: StoreField: r3->field_2f = r0
    //     0x10e6f20: stur            x0, [x3, #0x2f]
    // 0x10e6f24: StoreField: r3->field_f = rZR
    //     0x10e6f24: stur            xzr, [x3, #0xf]
    // 0x10e6f28: r0 = const []
    //     0x10e6f28: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x10e6f2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x10e6f2c: stur            x0, [x3, #0x17]
    // 0x10e6f30: StoreField: r3->field_1f = rZR
    //     0x10e6f30: stur            xzr, [x3, #0x1f]
    // 0x10e6f34: StoreField: r3->field_27 = rZR
    //     0x10e6f34: stur            xzr, [x3, #0x27]
    // 0x10e6f38: r1 = <Organization>
    //     0x10e6f38: add             x1, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x10e6f3c: ldr             x1, [x1, #0xeb8]
    // 0x10e6f40: r2 = 0
    //     0x10e6f40: movz            x2, #0
    // 0x10e6f44: r0 = _GrowableList()
    //     0x10e6f44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e6f48: mov             x2, x0
    // 0x10e6f4c: ldur            x1, [fp, #-8]
    // 0x10e6f50: stur            x0, [x1, #0x2f]
    // 0x10e6f54: ldurb           w16, [x1, #-1]
    // 0x10e6f58: ldurb           w17, [x0, #-1]
    // 0x10e6f5c: and             x16, x17, x16, lsr #2
    // 0x10e6f60: tst             x16, HEAP, lsr #32
    // 0x10e6f64: b.eq            #0x10e6f6c
    // 0x10e6f68: r0 = WriteBarrierWrappers()
    //     0x10e6f68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e6f6c: ldur            x1, [fp, #-0x10]
    // 0x10e6f70: r0 = add()
    //     0x10e6f70: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x10e6f74: ldur            x0, [fp, #-0x10]
    // 0x10e6f78: LeaveFrame
    //     0x10e6f78: mov             SP, fp
    //     0x10e6f7c: ldp             fp, lr, [SP], #0x10
    // 0x10e6f80: ret
    //     0x10e6f80: ret             
    // 0x10e6f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6f88: b               #0x10e6f08
  }
  [closure] Null <anonymous closure>(dynamic, MfsListResponse) {
    // ** addr: 0x10e6f8c, size: 0x7c
    // 0x10e6f8c: EnterFrame
    //     0x10e6f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6f90: mov             fp, SP
    // 0x10e6f94: AllocStack(0x8)
    //     0x10e6f94: sub             SP, SP, #8
    // 0x10e6f98: ldr             x0, [fp, #0x18]
    // 0x10e6f9c: LoadField: r2 = r0->field_27
    //     0x10e6f9c: ldur            x2, [x0, #0x27]
    // 0x10e6fa0: stur            x2, [fp, #-8]
    // 0x10e6fa4: CheckStackOverflow
    //     0x10e6fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6fa8: cmp             SP, x16
    //     0x10e6fac: b.ls            #0x10e7000
    // 0x10e6fb0: ldr             x1, [fp, #0x10]
    // 0x10e6fb4: r0 = _mapMfsListResponseToEntity()
    //     0x10e6fb4: bl              #0x10e6a00  ; [package:bkash_next/data/models/models.dart] ::_mapMfsListResponseToEntity
    // 0x10e6fb8: ldur            x1, [fp, #-8]
    // 0x10e6fbc: stur            x0, [x1, #0x2f]
    // 0x10e6fc0: ldurb           w16, [x1, #-1]
    // 0x10e6fc4: ldurb           w17, [x0, #-1]
    // 0x10e6fc8: and             x16, x17, x16, lsr #2
    // 0x10e6fcc: tst             x16, HEAP, lsr #32
    // 0x10e6fd0: b.eq            #0x10e6fd8
    // 0x10e6fd4: r0 = WriteBarrierWrappers()
    //     0x10e6fd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e6fd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10e6fd8: ldur            x0, [x1, #0x17]
    // 0x10e6fdc: LoadField: r3 = r1->field_1f
    //     0x10e6fdc: ldur            x3, [x1, #0x1f]
    // 0x10e6fe0: LoadField: r5 = r1->field_27
    //     0x10e6fe0: ldur            x5, [x1, #0x27]
    // 0x10e6fe4: mov             x1, x0
    // 0x10e6fe8: ldr             x2, [fp, #0x10]
    // 0x10e6fec: r0 = _updateAllMfsListResponse()
    //     0x10e6fec: bl              #0x10e7008  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::_updateAllMfsListResponse
    // 0x10e6ff0: r0 = Null
    //     0x10e6ff0: mov             x0, NULL
    // 0x10e6ff4: LeaveFrame
    //     0x10e6ff4: mov             SP, fp
    //     0x10e6ff8: ldp             fp, lr, [SP], #0x10
    // 0x10e6ffc: ret
    //     0x10e6ffc: ret             
    // 0x10e7000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7004: b               #0x10e6fb0
  }
  _ _updateAllMfsListResponse(/* No info */) async {
    // ** addr: 0x10e7008, size: 0x108
    // 0x10e7008: EnterFrame
    //     0x10e7008: stp             fp, lr, [SP, #-0x10]!
    //     0x10e700c: mov             fp, SP
    // 0x10e7010: AllocStack(0x30)
    //     0x10e7010: sub             SP, SP, #0x30
    // 0x10e7014: SetupParameters(BkashToOtherWalletRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x10e7014: stur            NULL, [fp, #-8]
    //     0x10e7018: stur            x1, [fp, #-0x10]
    //     0x10e701c: stur            x2, [fp, #-0x18]
    //     0x10e7020: stur            x3, [fp, #-0x20]
    //     0x10e7024: stur            x5, [fp, #-0x28]
    // 0x10e7028: CheckStackOverflow
    //     0x10e7028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e702c: cmp             SP, x16
    //     0x10e7030: b.ls            #0x10e7100
    // 0x10e7034: InitAsync() -> Future<void?>
    //     0x10e7034: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10e7038: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e703c: ldur            x0, [fp, #-0x20]
    // 0x10e7040: LoadField: r1 = r0->field_7
    //     0x10e7040: ldur            x1, [x0, #7]
    // 0x10e7044: LoadField: r2 = r1->field_f
    //     0x10e7044: ldur            x2, [x1, #0xf]
    // 0x10e7048: cmp             x2, NULL
    // 0x10e704c: b.eq            #0x10e7108
    // 0x10e7050: tbz             w2, #4, #0x10e705c
    // 0x10e7054: r0 = Null
    //     0x10e7054: mov             x0, NULL
    // 0x10e7058: r0 = ReturnAsyncNotFuture()
    //     0x10e7058: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10e705c: ldur            x4, [fp, #-0x10]
    // 0x10e7060: ldur            x3, [fp, #-0x28]
    // 0x10e7064: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x10e7064: ldur            x5, [x0, #0x17]
    // 0x10e7068: stur            x5, [fp, #-0x30]
    // 0x10e706c: LoadField: r2 = r1->field_27
    //     0x10e706c: ldur            x2, [x1, #0x27]
    // 0x10e7070: r1 = Instance_JsonCodec
    //     0x10e7070: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x10e7074: ldr             x1, [x1, #0x5f0]
    // 0x10e7078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e7078: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e707c: r0 = encode()
    //     0x10e707c: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x10e7080: ldur            x2, [fp, #-0x18]
    // 0x10e7084: r1 = Instance_JsonCodec
    //     0x10e7084: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x10e7088: ldr             x1, [x1, #0x5f0]
    // 0x10e708c: stur            x0, [fp, #-0x18]
    // 0x10e7090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e7090: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e7094: r0 = encode()
    //     0x10e7094: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x10e7098: r1 = <NetworkResponseStorageModel>
    //     0x10e7098: add             x1, PP, #0x26, lsl #12  ; [pp+0x261a0] TypeArguments: <NetworkResponseStorageModel>
    //     0x10e709c: ldr             x1, [x1, #0x1a0]
    // 0x10e70a0: stur            x0, [fp, #-0x20]
    // 0x10e70a4: r0 = NetworkResponseStorageModel()
    //     0x10e70a4: bl              #0x527818  ; AllocateNetworkResponseStorageModelStub -> NetworkResponseStorageModel (size=0x30)
    // 0x10e70a8: mov             x1, x0
    // 0x10e70ac: ldur            x0, [fp, #-0x30]
    // 0x10e70b0: StoreField: r1->field_f = r0
    //     0x10e70b0: stur            x0, [x1, #0xf]
    // 0x10e70b4: ldur            x0, [fp, #-0x28]
    // 0x10e70b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10e70b8: stur            x0, [x1, #0x17]
    // 0x10e70bc: ldur            x0, [fp, #-0x18]
    // 0x10e70c0: StoreField: r1->field_1f = r0
    //     0x10e70c0: stur            x0, [x1, #0x1f]
    // 0x10e70c4: ldur            x0, [fp, #-0x20]
    // 0x10e70c8: StoreField: r1->field_27 = r0
    //     0x10e70c8: stur            x0, [x1, #0x27]
    // 0x10e70cc: ldur            x0, [fp, #-0x10]
    // 0x10e70d0: LoadField: r2 = r0->field_f
    //     0x10e70d0: ldur            x2, [x0, #0xf]
    // 0x10e70d4: cmp             x2, NULL
    // 0x10e70d8: b.eq            #0x10e710c
    // 0x10e70dc: mov             x16, x1
    // 0x10e70e0: mov             x1, x2
    // 0x10e70e4: mov             x2, x16
    // 0x10e70e8: r0 = saveNetworkResponse()
    //     0x10e70e8: bl              #0x528070  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::saveNetworkResponse
    // 0x10e70ec: mov             x1, x0
    // 0x10e70f0: stur            x1, [fp, #-0x10]
    // 0x10e70f4: r0 = Await()
    //     0x10e70f4: bl              #0x1d044  ; AwaitStub
    // 0x10e70f8: r0 = Null
    //     0x10e70f8: mov             x0, NULL
    // 0x10e70fc: r0 = ReturnAsyncNotFuture()
    //     0x10e70fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10e7100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7104: b               #0x10e7034
    // 0x10e7108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e7108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e710c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e710c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getApiCacheInformationInstance(/* No info */) {
    // ** addr: 0x10e7110, size: 0x40
    // 0x10e7110: EnterFrame
    //     0x10e7110: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7114: mov             fp, SP
    // 0x10e7118: AllocStack(0x10)
    //     0x10e7118: sub             SP, SP, #0x10
    // 0x10e711c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x10e711c: stur            x2, [fp, #-8]
    //     0x10e7120: stur            x3, [fp, #-0x10]
    // 0x10e7124: r0 = ApiCacheInformation()
    //     0x10e7124: bl              #0x4b7168  ; AllocateApiCacheInformationStub -> ApiCacheInformation (size=0x20)
    // 0x10e7128: ldur            x1, [fp, #-8]
    // 0x10e712c: StoreField: r0->field_7 = r1
    //     0x10e712c: stur            x1, [x0, #7]
    // 0x10e7130: ldur            x1, [fp, #-0x10]
    // 0x10e7134: StoreField: r0->field_f = r1
    //     0x10e7134: stur            x1, [x0, #0xf]
    // 0x10e7138: r1 = "bkash-to-mfs/all-mfs-list"
    //     0x10e7138: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ef0] "bkash-to-mfs/all-mfs-list"
    //     0x10e713c: ldr             x1, [x1, #0xef0]
    // 0x10e7140: ArrayStore: r0[0] = r1  ; List_8
    //     0x10e7140: stur            x1, [x0, #0x17]
    // 0x10e7144: LeaveFrame
    //     0x10e7144: mov             SP, fp
    //     0x10e7148: ldp             fp, lr, [SP], #0x10
    // 0x10e714c: ret
    //     0x10e714c: ret             
  }
  [closure] List<Account> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x115fc5c, size: 0x38
    // 0x115fc5c: EnterFrame
    //     0x115fc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x115fc60: mov             fp, SP
    // 0x115fc64: CheckStackOverflow
    //     0x115fc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115fc68: cmp             SP, x16
    //     0x115fc6c: b.ls            #0x115fc8c
    // 0x115fc70: r1 = <Account>
    //     0x115fc70: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b6d0] TypeArguments: <Account>
    //     0x115fc74: ldr             x1, [x1, #0x6d0]
    // 0x115fc78: r2 = 0
    //     0x115fc78: movz            x2, #0
    // 0x115fc7c: r0 = _GrowableList()
    //     0x115fc7c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x115fc80: LeaveFrame
    //     0x115fc80: mov             SP, fp
    //     0x115fc84: ldp             fp, lr, [SP], #0x10
    // 0x115fc88: ret
    //     0x115fc88: ret             
    // 0x115fc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115fc8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115fc90: b               #0x115fc70
  }
  _ deleteAccount(/* No info */) async {
    // ** addr: 0x11603f8, size: 0xc4
    // 0x11603f8: EnterFrame
    //     0x11603f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11603fc: mov             fp, SP
    // 0x1160400: AllocStack(0x28)
    //     0x1160400: sub             SP, SP, #0x28
    // 0x1160404: SetupParameters(BkashToOtherWalletRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1160404: stur            NULL, [fp, #-8]
    //     0x1160408: stur            x1, [fp, #-0x10]
    //     0x116040c: stur            x2, [fp, #-0x18]
    // 0x1160410: CheckStackOverflow
    //     0x1160410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160414: cmp             SP, x16
    //     0x1160418: b.ls            #0x11604b0
    // 0x116041c: InitAsync() -> Future<bool>
    //     0x116041c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1160420: bl              #0x1d29c  ; InitAsyncStub
    // 0x1160424: ldur            x0, [fp, #-0x18]
    // 0x1160428: LoadField: r1 = r0->field_f
    //     0x1160428: ldur            x1, [x0, #0xf]
    // 0x116042c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x116042c: ldur            x2, [x1, #0x17]
    // 0x1160430: stur            x2, [fp, #-0x20]
    // 0x1160434: r1 = <BaseRequest>
    //     0x1160434: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x1160438: ldr             x1, [x1, #0x618]
    // 0x116043c: r0 = MfsDeleteBeneficiaryRequest()
    //     0x116043c: bl              #0x1160558  ; AllocateMfsDeleteBeneficiaryRequestStub -> MfsDeleteBeneficiaryRequest (size=0x38)
    // 0x1160440: mov             x2, x0
    // 0x1160444: ldur            x0, [fp, #-0x20]
    // 0x1160448: stur            x2, [fp, #-0x28]
    // 0x116044c: StoreField: r2->field_2f = r0
    //     0x116044c: stur            x0, [x2, #0x2f]
    // 0x1160450: mov             x1, x2
    // 0x1160454: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1160454: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1160458: r0 = BaseRequest()
    //     0x1160458: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x116045c: ldur            x0, [fp, #-0x10]
    // 0x1160460: LoadField: r1 = r0->field_7
    //     0x1160460: ldur            x1, [x0, #7]
    // 0x1160464: cmp             x1, NULL
    // 0x1160468: b.eq            #0x11604b8
    // 0x116046c: ldur            x0, [fp, #-0x18]
    // 0x1160470: LoadField: r2 = r0->field_7
    //     0x1160470: ldur            x2, [x0, #7]
    // 0x1160474: LoadField: r0 = r2->field_f
    //     0x1160474: ldur            x0, [x2, #0xf]
    // 0x1160478: cmp             x0, NULL
    // 0x116047c: b.ne            #0x1160488
    // 0x1160480: r3 = Null
    //     0x1160480: mov             x3, NULL
    // 0x1160484: b               #0x1160490
    // 0x1160488: LoadField: r2 = r0->field_7
    //     0x1160488: ldur            x2, [x0, #7]
    // 0x116048c: mov             x3, x2
    // 0x1160490: ldur            x2, [fp, #-0x28]
    // 0x1160494: r0 = deleteBeneficiaryAccount()
    //     0x1160494: bl              #0x11604bc  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_other_wallet_remote_data_source.dart] BkashToOtherWalletRemoteDataSourceImpl::deleteBeneficiaryAccount
    // 0x1160498: mov             x1, x0
    // 0x116049c: stur            x1, [fp, #-0x10]
    // 0x11604a0: r0 = Await()
    //     0x11604a0: bl              #0x1d044  ; AwaitStub
    // 0x11604a4: mov             x1, x0
    // 0x11604a8: r0 = isLeft()
    //     0x11604a8: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x11604ac: r0 = ReturnAsyncNotFuture()
    //     0x11604ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11604b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11604b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11604b4: b               #0x116041c
    // 0x11604b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11604b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPreValidationResult(/* No info */) async {
    // ** addr: 0x1160564, size: 0x12c
    // 0x1160564: EnterFrame
    //     0x1160564: stp             fp, lr, [SP, #-0x10]!
    //     0x1160568: mov             fp, SP
    // 0x116056c: AllocStack(0x50)
    //     0x116056c: sub             SP, SP, #0x50
    // 0x1160570: SetupParameters(BkashToOtherWalletRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1160570: stur            NULL, [fp, #-8]
    //     0x1160574: stur            x1, [fp, #-0x10]
    //     0x1160578: stur            x2, [fp, #-0x18]
    // 0x116057c: CheckStackOverflow
    //     0x116057c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160580: cmp             SP, x16
    //     0x1160584: b.ls            #0x1160684
    // 0x1160588: InitAsync() -> Future<PreValidation?>
    //     0x1160588: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b28] TypeArguments: <PreValidation?>
    //     0x116058c: ldr             x0, [x0, #0xb28]
    //     0x1160590: bl              #0x1d29c  ; InitAsyncStub
    // 0x1160594: ldur            x0, [fp, #-0x18]
    // 0x1160598: LoadField: r2 = r0->field_f
    //     0x1160598: ldur            x2, [x0, #0xf]
    // 0x116059c: stur            x2, [fp, #-0x28]
    // 0x11605a0: LoadField: r3 = r0->field_1f
    //     0x11605a0: ldur            x3, [x0, #0x1f]
    // 0x11605a4: stur            x3, [fp, #-0x20]
    // 0x11605a8: r1 = <BaseRequest>
    //     0x11605a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11605ac: ldr             x1, [x1, #0x618]
    // 0x11605b0: r0 = MfsFundTransferPreValidationRequest()
    //     0x11605b0: bl              #0x116072c  ; AllocateMfsFundTransferPreValidationRequestStub -> MfsFundTransferPreValidationRequest (size=0x40)
    // 0x11605b4: mov             x2, x0
    // 0x11605b8: ldur            x0, [fp, #-0x28]
    // 0x11605bc: stur            x2, [fp, #-0x30]
    // 0x11605c0: StoreField: r2->field_2f = r0
    //     0x11605c0: stur            x0, [x2, #0x2f]
    // 0x11605c4: ldur            x0, [fp, #-0x20]
    // 0x11605c8: StoreField: r2->field_37 = r0
    //     0x11605c8: stur            x0, [x2, #0x37]
    // 0x11605cc: mov             x1, x2
    // 0x11605d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11605d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11605d4: r0 = BaseRequest()
    //     0x11605d4: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x11605d8: ldur            x0, [fp, #-0x18]
    // 0x11605dc: LoadField: r1 = r0->field_7
    //     0x11605dc: ldur            x1, [x0, #7]
    // 0x11605e0: LoadField: r0 = r1->field_f
    //     0x11605e0: ldur            x0, [x1, #0xf]
    // 0x11605e4: cmp             x0, NULL
    // 0x11605e8: b.ne            #0x11605f4
    // 0x11605ec: r3 = Null
    //     0x11605ec: mov             x3, NULL
    // 0x11605f0: b               #0x11605fc
    // 0x11605f4: LoadField: r1 = r0->field_7
    //     0x11605f4: ldur            x1, [x0, #7]
    // 0x11605f8: mov             x3, x1
    // 0x11605fc: ldur            x0, [fp, #-0x10]
    // 0x1160600: LoadField: r1 = r0->field_7
    //     0x1160600: ldur            x1, [x0, #7]
    // 0x1160604: cmp             x1, NULL
    // 0x1160608: b.eq            #0x116068c
    // 0x116060c: ldur            x2, [fp, #-0x30]
    // 0x1160610: r0 = getPreValidation()
    //     0x1160610: bl              #0x1160690  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_other_wallet_remote_data_source.dart] BkashToOtherWalletRemoteDataSourceImpl::getPreValidation
    // 0x1160614: mov             x1, x0
    // 0x1160618: stur            x1, [fp, #-0x10]
    // 0x116061c: r0 = Await()
    //     0x116061c: bl              #0x1d044  ; AwaitStub
    // 0x1160620: r1 = Function '<anonymous closure>':.
    //     0x1160620: add             x1, PP, #0x47, lsl #12  ; [pp+0x47870] AnonymousClosure: (0x1160738), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::getPreValidationResult (0x1160564)
    //     0x1160624: ldr             x1, [x1, #0x870]
    // 0x1160628: r2 = Null
    //     0x1160628: mov             x2, NULL
    // 0x116062c: stur            x0, [fp, #-0x10]
    // 0x1160630: r0 = AllocateClosure()
    //     0x1160630: bl              #0x136e268  ; AllocateClosureStub
    // 0x1160634: r1 = Function '<anonymous closure>':.
    //     0x1160634: add             x1, PP, #0x47, lsl #12  ; [pp+0x47878] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x1160638: ldr             x1, [x1, #0x878]
    // 0x116063c: r2 = Null
    //     0x116063c: mov             x2, NULL
    // 0x1160640: stur            x0, [fp, #-0x18]
    // 0x1160644: r0 = AllocateClosure()
    //     0x1160644: bl              #0x136e268  ; AllocateClosureStub
    // 0x1160648: mov             x1, x0
    // 0x116064c: ldur            x0, [fp, #-0x10]
    // 0x1160650: r2 = LoadClassIdInstr(r0)
    //     0x1160650: ldur            x2, [x0, #-1]
    //     0x1160654: ubfx            x2, x2, #0xc, #0x14
    // 0x1160658: r16 = <PreValidation?>
    //     0x1160658: add             x16, PP, #0x32, lsl #12  ; [pp+0x32b28] TypeArguments: <PreValidation?>
    //     0x116065c: ldr             x16, [x16, #0xb28]
    // 0x1160660: stp             x0, x16, [SP, #0x10]
    // 0x1160664: ldur            x16, [fp, #-0x18]
    // 0x1160668: stp             x1, x16, [SP]
    // 0x116066c: mov             x0, x2
    // 0x1160670: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1160670: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1160674: mov             lr, x0
    // 0x1160678: ldr             lr, [x21, lr, lsl #3]
    // 0x116067c: blr             lr
    // 0x1160680: r0 = ReturnAsync()
    //     0x1160680: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1160684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160688: b               #0x1160588
    // 0x116068c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116068c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PreValidation <anonymous closure>(dynamic, MfsFundTransferPreValidationResponse) {
    // ** addr: 0x1160738, size: 0x30
    // 0x1160738: EnterFrame
    //     0x1160738: stp             fp, lr, [SP, #-0x10]!
    //     0x116073c: mov             fp, SP
    // 0x1160740: CheckStackOverflow
    //     0x1160740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160744: cmp             SP, x16
    //     0x1160748: b.ls            #0x1160760
    // 0x116074c: ldr             x1, [fp, #0x10]
    // 0x1160750: r0 = toEntity()
    //     0x1160750: bl              #0x11603c0  ; [package:bkash_next/data/models/models.dart] PreValidationResponse::toEntity
    // 0x1160754: LeaveFrame
    //     0x1160754: mov             SP, fp
    //     0x1160758: ldp             fp, lr, [SP], #0x10
    // 0x116075c: ret
    //     0x116075c: ret             
    // 0x1160760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160764: b               #0x116074c
  }
  _ getMoneyTransferResult(/* No info */) async {
    // ** addr: 0x1161058, size: 0x11c
    // 0x1161058: EnterFrame
    //     0x1161058: stp             fp, lr, [SP, #-0x10]!
    //     0x116105c: mov             fp, SP
    // 0x1161060: AllocStack(0x48)
    //     0x1161060: sub             SP, SP, #0x48
    // 0x1161064: SetupParameters(BkashToOtherWalletRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1161064: stur            NULL, [fp, #-8]
    //     0x1161068: stur            x1, [fp, #-0x10]
    //     0x116106c: stur            x2, [fp, #-0x18]
    // 0x1161070: CheckStackOverflow
    //     0x1161070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161074: cmp             SP, x16
    //     0x1161078: b.ls            #0x1161168
    // 0x116107c: r1 = 1
    //     0x116107c: movz            x1, #0x1
    // 0x1161080: r0 = AllocateContext()
    //     0x1161080: bl              #0x136de9c  ; AllocateContextStub
    // 0x1161084: mov             x2, x0
    // 0x1161088: ldur            x1, [fp, #-0x10]
    // 0x116108c: stur            x2, [fp, #-0x20]
    // 0x1161090: ArrayStore: r2[0] = r1  ; List_8
    //     0x1161090: stur            x1, [x2, #0x17]
    // 0x1161094: InitAsync() -> Future<Either<MoneyTransferTransaction, ErrorDataModel>>
    //     0x1161094: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb11e8] TypeArguments: <Either<MoneyTransferTransaction, ErrorDataModel>>
    //     0x1161098: ldr             x0, [x0, #0x1e8]
    //     0x116109c: bl              #0x1d29c  ; InitAsyncStub
    // 0x11610a0: r1 = <BaseRequest>
    //     0x11610a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11610a4: ldr             x1, [x1, #0x618]
    // 0x11610a8: r0 = MfsFundTransferRequest()
    //     0x11610a8: bl              #0x1161210  ; AllocateMfsFundTransferRequestStub -> MfsFundTransferRequest (size=0x68)
    // 0x11610ac: mov             x1, x0
    // 0x11610b0: ldur            x2, [fp, #-0x18]
    // 0x11610b4: stur            x0, [fp, #-0x28]
    // 0x11610b8: r0 = MoneyTransferRequest.fromEntity()
    //     0x11610b8: bl              #0x116094c  ; [package:bkash_next/data/models/models.dart] MoneyTransferRequest::MoneyTransferRequest.fromEntity
    // 0x11610bc: ldur            x0, [fp, #-0x18]
    // 0x11610c0: LoadField: r1 = r0->field_7
    //     0x11610c0: ldur            x1, [x0, #7]
    // 0x11610c4: LoadField: r0 = r1->field_f
    //     0x11610c4: ldur            x0, [x1, #0xf]
    // 0x11610c8: cmp             x0, NULL
    // 0x11610cc: b.ne            #0x11610d8
    // 0x11610d0: r3 = Null
    //     0x11610d0: mov             x3, NULL
    // 0x11610d4: b               #0x11610e0
    // 0x11610d8: LoadField: r1 = r0->field_7
    //     0x11610d8: ldur            x1, [x0, #7]
    // 0x11610dc: mov             x3, x1
    // 0x11610e0: ldur            x0, [fp, #-0x10]
    // 0x11610e4: LoadField: r1 = r0->field_7
    //     0x11610e4: ldur            x1, [x0, #7]
    // 0x11610e8: cmp             x1, NULL
    // 0x11610ec: b.eq            #0x1161170
    // 0x11610f0: ldur            x2, [fp, #-0x28]
    // 0x11610f4: r0 = getTransactionResult()
    //     0x11610f4: bl              #0x1161174  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_other_wallet_remote_data_source.dart] BkashToOtherWalletRemoteDataSourceImpl::getTransactionResult
    // 0x11610f8: mov             x1, x0
    // 0x11610fc: stur            x1, [fp, #-0x10]
    // 0x1161100: r0 = Await()
    //     0x1161100: bl              #0x1d044  ; AwaitStub
    // 0x1161104: r1 = Function '<anonymous closure>':.
    //     0x1161104: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb11f0] AnonymousClosure: (0x1161374), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::getMoneyTransferResult (0x1161058)
    //     0x1161108: ldr             x1, [x1, #0x1f0]
    // 0x116110c: r2 = Null
    //     0x116110c: mov             x2, NULL
    // 0x1161110: stur            x0, [fp, #-0x10]
    // 0x1161114: r0 = AllocateClosure()
    //     0x1161114: bl              #0x136e268  ; AllocateClosureStub
    // 0x1161118: ldur            x2, [fp, #-0x20]
    // 0x116111c: r1 = Function '<anonymous closure>':.
    //     0x116111c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb11f8] AnonymousClosure: (0x116121c), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::getMoneyTransferResult (0x1161058)
    //     0x1161120: ldr             x1, [x1, #0x1f8]
    // 0x1161124: stur            x0, [fp, #-0x18]
    // 0x1161128: r0 = AllocateClosure()
    //     0x1161128: bl              #0x136e268  ; AllocateClosureStub
    // 0x116112c: mov             x1, x0
    // 0x1161130: ldur            x0, [fp, #-0x10]
    // 0x1161134: r2 = LoadClassIdInstr(r0)
    //     0x1161134: ldur            x2, [x0, #-1]
    //     0x1161138: ubfx            x2, x2, #0xc, #0x14
    // 0x116113c: r16 = <Either<MoneyTransferTransaction, ErrorDataModel>>
    //     0x116113c: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb11e8] TypeArguments: <Either<MoneyTransferTransaction, ErrorDataModel>>
    //     0x1161140: ldr             x16, [x16, #0x1e8]
    // 0x1161144: stp             x0, x16, [SP, #0x10]
    // 0x1161148: ldur            x16, [fp, #-0x18]
    // 0x116114c: stp             x1, x16, [SP]
    // 0x1161150: mov             x0, x2
    // 0x1161154: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1161154: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1161158: mov             lr, x0
    // 0x116115c: ldr             lr, [x21, lr, lsl #3]
    // 0x1161160: blr             lr
    // 0x1161164: r0 = ReturnAsync()
    //     0x1161164: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1161168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116116c: b               #0x116107c
    // 0x1161170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1161170: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Right<MoneyTransferTransaction, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x116121c, size: 0x5c
    // 0x116121c: EnterFrame
    //     0x116121c: stp             fp, lr, [SP, #-0x10]!
    //     0x1161220: mov             fp, SP
    // 0x1161224: AllocStack(0x8)
    //     0x1161224: sub             SP, SP, #8
    // 0x1161228: ldr             x0, [fp, #0x18]
    // 0x116122c: LoadField: r1 = r0->field_27
    //     0x116122c: ldur            x1, [x0, #0x27]
    // 0x1161230: CheckStackOverflow
    //     0x1161230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161234: cmp             SP, x16
    //     0x1161238: b.ls            #0x1161270
    // 0x116123c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116123c: ldur            x0, [x1, #0x17]
    // 0x1161240: mov             x1, x0
    // 0x1161244: ldr             x2, [fp, #0x10]
    // 0x1161248: r0 = _getErrorDataModel()
    //     0x1161248: bl              #0x1161278  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::_getErrorDataModel
    // 0x116124c: r1 = <MoneyTransferTransaction, ErrorDataModel>
    //     0x116124c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1200] TypeArguments: <MoneyTransferTransaction, ErrorDataModel>
    //     0x1161250: ldr             x1, [x1, #0x200]
    // 0x1161254: stur            x0, [fp, #-8]
    // 0x1161258: r0 = Right()
    //     0x1161258: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x116125c: ldur            x1, [fp, #-8]
    // 0x1161260: StoreField: r0->field_f = r1
    //     0x1161260: stur            x1, [x0, #0xf]
    // 0x1161264: LeaveFrame
    //     0x1161264: mov             SP, fp
    //     0x1161268: ldp             fp, lr, [SP], #0x10
    // 0x116126c: ret
    //     0x116126c: ret             
    // 0x1161270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161274: b               #0x116123c
  }
  _ _getErrorDataModel(/* No info */) {
    // ** addr: 0x1161278, size: 0xfc
    // 0x1161278: EnterFrame
    //     0x1161278: stp             fp, lr, [SP, #-0x10]!
    //     0x116127c: mov             fp, SP
    // 0x1161280: AllocStack(0x38)
    //     0x1161280: sub             SP, SP, #0x38
    // 0x1161284: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1161284: mov             x0, x2
    //     0x1161288: stur            x2, [fp, #-0x18]
    // 0x116128c: CheckStackOverflow
    //     0x116128c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161290: cmp             SP, x16
    //     0x1161294: b.ls            #0x1161364
    // 0x1161298: LoadField: r1 = r0->field_f
    //     0x1161298: ldur            x1, [x0, #0xf]
    // 0x116129c: cmp             x1, NULL
    // 0x11612a0: b.eq            #0x116136c
    // 0x11612a4: LoadField: r3 = r1->field_f
    //     0x11612a4: ldur            x3, [x1, #0xf]
    // 0x11612a8: stur            x3, [fp, #-0x10]
    // 0x11612ac: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x11612ac: ldur            x4, [x1, #0x17]
    // 0x11612b0: stur            x4, [fp, #-8]
    // 0x11612b4: cmp             x4, NULL
    // 0x11612b8: b.ne            #0x11612c8
    // 0x11612bc: mov             x1, x3
    // 0x11612c0: r2 = Null
    //     0x11612c0: mov             x2, NULL
    // 0x11612c4: b               #0x1161324
    // 0x11612c8: r1 = Function '<anonymous closure>':.
    //     0x11612c8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed80] AnonymousClosure: (0x105d3c), in [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity (0x105d6c)
    //     0x11612cc: ldr             x1, [x1, #0xd80]
    // 0x11612d0: r2 = Null
    //     0x11612d0: mov             x2, NULL
    // 0x11612d4: r0 = AllocateClosure()
    //     0x11612d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11612d8: r16 = <LocalizationMessage>
    //     0x11612d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x11612dc: ldr             x16, [x16, #0x6b0]
    // 0x11612e0: ldur            lr, [fp, #-8]
    // 0x11612e4: stp             lr, x16, [SP, #8]
    // 0x11612e8: str             x0, [SP]
    // 0x11612ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11612ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11612f0: r0 = map()
    //     0x11612f0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x11612f4: r1 = LoadClassIdInstr(r0)
    //     0x11612f4: ldur            x1, [x0, #-1]
    //     0x11612f8: ubfx            x1, x1, #0xc, #0x14
    // 0x11612fc: mov             x16, x0
    // 0x1161300: mov             x0, x1
    // 0x1161304: mov             x1, x16
    // 0x1161308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1161308: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116130c: mov             lr, x0
    // 0x1161310: ldr             lr, [x21, lr, lsl #3]
    // 0x1161314: blr             lr
    // 0x1161318: mov             x2, x0
    // 0x116131c: ldur            x0, [fp, #-0x18]
    // 0x1161320: ldur            x1, [fp, #-0x10]
    // 0x1161324: stur            x2, [fp, #-0x20]
    // 0x1161328: LoadField: r3 = r0->field_f
    //     0x1161328: ldur            x3, [x0, #0xf]
    // 0x116132c: cmp             x3, NULL
    // 0x1161330: b.eq            #0x1161370
    // 0x1161334: LoadField: r0 = r3->field_1f
    //     0x1161334: ldur            x0, [x3, #0x1f]
    // 0x1161338: stur            x0, [fp, #-8]
    // 0x116133c: r0 = ErrorDataModel()
    //     0x116133c: bl              #0x105e6c  ; AllocateErrorDataModelStub -> ErrorDataModel (size=0x28)
    // 0x1161340: ldur            x1, [fp, #-0x10]
    // 0x1161344: StoreField: r0->field_7 = r1
    //     0x1161344: stur            x1, [x0, #7]
    // 0x1161348: ldur            x1, [fp, #-0x20]
    // 0x116134c: StoreField: r0->field_f = r1
    //     0x116134c: stur            x1, [x0, #0xf]
    // 0x1161350: ldur            x1, [fp, #-8]
    // 0x1161354: ArrayStore: r0[0] = r1  ; List_8
    //     0x1161354: stur            x1, [x0, #0x17]
    // 0x1161358: LeaveFrame
    //     0x1161358: mov             SP, fp
    //     0x116135c: ldp             fp, lr, [SP], #0x10
    // 0x1161360: ret
    //     0x1161360: ret             
    // 0x1161364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161368: b               #0x1161298
    // 0x116136c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116136c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1161370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1161370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Left<MoneyTransferTransaction, ErrorDataModel> <anonymous closure>(dynamic, MfsFundTransferResponse) {
    // ** addr: 0x1161374, size: 0x4c
    // 0x1161374: EnterFrame
    //     0x1161374: stp             fp, lr, [SP, #-0x10]!
    //     0x1161378: mov             fp, SP
    // 0x116137c: AllocStack(0x8)
    //     0x116137c: sub             SP, SP, #8
    // 0x1161380: CheckStackOverflow
    //     0x1161380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161384: cmp             SP, x16
    //     0x1161388: b.ls            #0x11613b8
    // 0x116138c: ldr             x1, [fp, #0x10]
    // 0x1161390: r0 = toEntity()
    //     0x1161390: bl              #0x1160b30  ; [package:bkash_next/data/models/models.dart] MoneyTransferResponse::toEntity
    // 0x1161394: r1 = <MoneyTransferTransaction, ErrorDataModel>
    //     0x1161394: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1200] TypeArguments: <MoneyTransferTransaction, ErrorDataModel>
    //     0x1161398: ldr             x1, [x1, #0x200]
    // 0x116139c: stur            x0, [fp, #-8]
    // 0x11613a0: r0 = Left()
    //     0x11613a0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x11613a4: ldur            x1, [fp, #-8]
    // 0x11613a8: StoreField: r0->field_f = r1
    //     0x11613a8: stur            x1, [x0, #0xf]
    // 0x11613ac: LeaveFrame
    //     0x11613ac: mov             SP, fp
    //     0x11613b0: ldp             fp, lr, [SP], #0x10
    // 0x11613b4: ret
    //     0x11613b4: ret             
    // 0x11613b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11613b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11613bc: b               #0x116138c
  }
  _ addAccount(/* No info */) async {
    // ** addr: 0x11613c0, size: 0x11c
    // 0x11613c0: EnterFrame
    //     0x11613c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11613c4: mov             fp, SP
    // 0x11613c8: AllocStack(0x48)
    //     0x11613c8: sub             SP, SP, #0x48
    // 0x11613cc: SetupParameters(BkashToOtherWalletRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11613cc: stur            NULL, [fp, #-8]
    //     0x11613d0: stur            x1, [fp, #-0x10]
    //     0x11613d4: stur            x2, [fp, #-0x18]
    // 0x11613d8: CheckStackOverflow
    //     0x11613d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11613dc: cmp             SP, x16
    //     0x11613e0: b.ls            #0x11614d0
    // 0x11613e4: r1 = 1
    //     0x11613e4: movz            x1, #0x1
    // 0x11613e8: r0 = AllocateContext()
    //     0x11613e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11613ec: mov             x2, x0
    // 0x11613f0: ldur            x1, [fp, #-0x10]
    // 0x11613f4: stur            x2, [fp, #-0x20]
    // 0x11613f8: ArrayStore: r2[0] = r1  ; List_8
    //     0x11613f8: stur            x1, [x2, #0x17]
    // 0x11613fc: InitAsync() -> Future<Either<Beneficiary, ErrorDataModel>>
    //     0x11613fc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5a8] TypeArguments: <Either<Beneficiary, ErrorDataModel>>
    //     0x1161400: ldr             x0, [x0, #0x5a8]
    //     0x1161404: bl              #0x1d29c  ; InitAsyncStub
    // 0x1161408: r1 = <BaseRequest>
    //     0x1161408: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x116140c: ldr             x1, [x1, #0x618]
    // 0x1161410: r0 = MfsAddBeneficiaryAccountRequest()
    //     0x1161410: bl              #0x1161578  ; AllocateMfsAddBeneficiaryAccountRequestStub -> MfsAddBeneficiaryAccountRequest (size=0x68)
    // 0x1161414: mov             x1, x0
    // 0x1161418: ldur            x2, [fp, #-0x18]
    // 0x116141c: stur            x0, [fp, #-0x28]
    // 0x1161420: r0 = AddAccountRequest.fromEntity()
    //     0x1161420: bl              #0x1160e20  ; [package:bkash_next/data/models/models.dart] AddAccountRequest::AddAccountRequest.fromEntity
    // 0x1161424: ldur            x0, [fp, #-0x10]
    // 0x1161428: LoadField: r1 = r0->field_7
    //     0x1161428: ldur            x1, [x0, #7]
    // 0x116142c: cmp             x1, NULL
    // 0x1161430: b.eq            #0x11614d8
    // 0x1161434: ldur            x0, [fp, #-0x18]
    // 0x1161438: LoadField: r2 = r0->field_7
    //     0x1161438: ldur            x2, [x0, #7]
    // 0x116143c: LoadField: r0 = r2->field_f
    //     0x116143c: ldur            x0, [x2, #0xf]
    // 0x1161440: cmp             x0, NULL
    // 0x1161444: b.ne            #0x1161450
    // 0x1161448: r3 = Null
    //     0x1161448: mov             x3, NULL
    // 0x116144c: b               #0x1161458
    // 0x1161450: LoadField: r2 = r0->field_7
    //     0x1161450: ldur            x2, [x0, #7]
    // 0x1161454: mov             x3, x2
    // 0x1161458: ldur            x2, [fp, #-0x28]
    // 0x116145c: r0 = addBeneficiaryAccount()
    //     0x116145c: bl              #0x11614dc  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_other_wallet_remote_data_source.dart] BkashToOtherWalletRemoteDataSourceImpl::addBeneficiaryAccount
    // 0x1161460: mov             x1, x0
    // 0x1161464: stur            x1, [fp, #-0x10]
    // 0x1161468: r0 = Await()
    //     0x1161468: bl              #0x1d044  ; AwaitStub
    // 0x116146c: r1 = Function '<anonymous closure>':.
    //     0x116146c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed68] AnonymousClosure: (0x11615e0), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::addAccount (0x11613c0)
    //     0x1161470: ldr             x1, [x1, #0xd68]
    // 0x1161474: r2 = Null
    //     0x1161474: mov             x2, NULL
    // 0x1161478: stur            x0, [fp, #-0x10]
    // 0x116147c: r0 = AllocateClosure()
    //     0x116147c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1161480: ldur            x2, [fp, #-0x20]
    // 0x1161484: r1 = Function '<anonymous closure>':.
    //     0x1161484: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed70] AnonymousClosure: (0x1161584), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::addAccount (0x11613c0)
    //     0x1161488: ldr             x1, [x1, #0xd70]
    // 0x116148c: stur            x0, [fp, #-0x18]
    // 0x1161490: r0 = AllocateClosure()
    //     0x1161490: bl              #0x136e268  ; AllocateClosureStub
    // 0x1161494: mov             x1, x0
    // 0x1161498: ldur            x0, [fp, #-0x10]
    // 0x116149c: r2 = LoadClassIdInstr(r0)
    //     0x116149c: ldur            x2, [x0, #-1]
    //     0x11614a0: ubfx            x2, x2, #0xc, #0x14
    // 0x11614a4: r16 = <Either<Beneficiary, ErrorDataModel>>
    //     0x11614a4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b5a8] TypeArguments: <Either<Beneficiary, ErrorDataModel>>
    //     0x11614a8: ldr             x16, [x16, #0x5a8]
    // 0x11614ac: stp             x0, x16, [SP, #0x10]
    // 0x11614b0: ldur            x16, [fp, #-0x18]
    // 0x11614b4: stp             x1, x16, [SP]
    // 0x11614b8: mov             x0, x2
    // 0x11614bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11614bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11614c0: mov             lr, x0
    // 0x11614c4: ldr             lr, [x21, lr, lsl #3]
    // 0x11614c8: blr             lr
    // 0x11614cc: r0 = ReturnAsync()
    //     0x11614cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11614d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11614d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11614d4: b               #0x11613e4
    // 0x11614d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11614d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Right<Beneficiary, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x1161584, size: 0x5c
    // 0x1161584: EnterFrame
    //     0x1161584: stp             fp, lr, [SP, #-0x10]!
    //     0x1161588: mov             fp, SP
    // 0x116158c: AllocStack(0x8)
    //     0x116158c: sub             SP, SP, #8
    // 0x1161590: ldr             x0, [fp, #0x18]
    // 0x1161594: LoadField: r1 = r0->field_27
    //     0x1161594: ldur            x1, [x0, #0x27]
    // 0x1161598: CheckStackOverflow
    //     0x1161598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116159c: cmp             SP, x16
    //     0x11615a0: b.ls            #0x11615d8
    // 0x11615a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11615a4: ldur            x0, [x1, #0x17]
    // 0x11615a8: mov             x1, x0
    // 0x11615ac: ldr             x2, [fp, #0x10]
    // 0x11615b0: r0 = _getErrorDataModel()
    //     0x11615b0: bl              #0x1161278  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::_getErrorDataModel
    // 0x11615b4: r1 = <Beneficiary, ErrorDataModel>
    //     0x11615b4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed78] TypeArguments: <Beneficiary, ErrorDataModel>
    //     0x11615b8: ldr             x1, [x1, #0xd78]
    // 0x11615bc: stur            x0, [fp, #-8]
    // 0x11615c0: r0 = Right()
    //     0x11615c0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x11615c4: ldur            x1, [fp, #-8]
    // 0x11615c8: StoreField: r0->field_f = r1
    //     0x11615c8: stur            x1, [x0, #0xf]
    // 0x11615cc: LeaveFrame
    //     0x11615cc: mov             SP, fp
    //     0x11615d0: ldp             fp, lr, [SP], #0x10
    // 0x11615d4: ret
    //     0x11615d4: ret             
    // 0x11615d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11615d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11615dc: b               #0x11615a4
  }
  [closure] Left<Beneficiary, ErrorDataModel> <anonymous closure>(dynamic, MfsAddBeneficiaryAccountResponse) {
    // ** addr: 0x11615e0, size: 0x4c
    // 0x11615e0: EnterFrame
    //     0x11615e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11615e4: mov             fp, SP
    // 0x11615e8: AllocStack(0x8)
    //     0x11615e8: sub             SP, SP, #8
    // 0x11615ec: CheckStackOverflow
    //     0x11615ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11615f0: cmp             SP, x16
    //     0x11615f4: b.ls            #0x1161624
    // 0x11615f8: ldr             x1, [fp, #0x10]
    // 0x11615fc: r0 = toEntity()
    //     0x11615fc: bl              #0x116162c  ; [package:bkash_next/data/models/models.dart] MfsAddBeneficiaryAccountResponse::toEntity
    // 0x1161600: r1 = <Beneficiary, ErrorDataModel>
    //     0x1161600: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed78] TypeArguments: <Beneficiary, ErrorDataModel>
    //     0x1161604: ldr             x1, [x1, #0xd78]
    // 0x1161608: stur            x0, [fp, #-8]
    // 0x116160c: r0 = Left()
    //     0x116160c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x1161610: ldur            x1, [fp, #-8]
    // 0x1161614: StoreField: r0->field_f = r1
    //     0x1161614: stur            x1, [x0, #0xf]
    // 0x1161618: LeaveFrame
    //     0x1161618: mov             SP, fp
    //     0x116161c: ldp             fp, lr, [SP], #0x10
    // 0x1161620: ret
    //     0x1161620: ret             
    // 0x1161624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161628: b               #0x11615f8
  }
  _ getAllAccountListByOrganization(/* No info */) async {
    // ** addr: 0x1162ae8, size: 0x114
    // 0x1162ae8: EnterFrame
    //     0x1162ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1162aec: mov             fp, SP
    // 0x1162af0: AllocStack(0x48)
    //     0x1162af0: sub             SP, SP, #0x48
    // 0x1162af4: SetupParameters(BkashToOtherWalletRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1162af4: stur            NULL, [fp, #-8]
    //     0x1162af8: stur            x1, [fp, #-0x10]
    //     0x1162afc: stur            x2, [fp, #-0x18]
    //     0x1162b00: stur            x3, [fp, #-0x20]
    //     0x1162b04: stur            x5, [fp, #-0x28]
    // 0x1162b08: CheckStackOverflow
    //     0x1162b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162b0c: cmp             SP, x16
    //     0x1162b10: b.ls            #0x1162bf0
    // 0x1162b14: InitAsync() -> Future<List<Account>?>
    //     0x1162b14: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6c0] TypeArguments: <List<Account>?>
    //     0x1162b18: ldr             x0, [x0, #0x6c0]
    //     0x1162b1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1162b20: r1 = <BaseRequest>
    //     0x1162b20: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x1162b24: ldr             x1, [x1, #0x618]
    // 0x1162b28: r0 = AccountListByMfsRequest()
    //     0x1162b28: bl              #0x1162c98  ; AllocateAccountListByMfsRequestStub -> AccountListByMfsRequest (size=0x38)
    // 0x1162b2c: mov             x2, x0
    // 0x1162b30: ldur            x0, [fp, #-0x20]
    // 0x1162b34: stur            x2, [fp, #-0x28]
    // 0x1162b38: StoreField: r2->field_2f = r0
    //     0x1162b38: stur            x0, [x2, #0x2f]
    // 0x1162b3c: mov             x1, x2
    // 0x1162b40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1162b40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1162b44: r0 = BaseRequest()
    //     0x1162b44: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x1162b48: ldur            x0, [fp, #-0x10]
    // 0x1162b4c: LoadField: r1 = r0->field_7
    //     0x1162b4c: ldur            x1, [x0, #7]
    // 0x1162b50: cmp             x1, NULL
    // 0x1162b54: b.eq            #0x1162bf8
    // 0x1162b58: ldur            x0, [fp, #-0x18]
    // 0x1162b5c: LoadField: r2 = r0->field_f
    //     0x1162b5c: ldur            x2, [x0, #0xf]
    // 0x1162b60: cmp             x2, NULL
    // 0x1162b64: b.ne            #0x1162b70
    // 0x1162b68: r3 = Null
    //     0x1162b68: mov             x3, NULL
    // 0x1162b6c: b               #0x1162b78
    // 0x1162b70: LoadField: r0 = r2->field_7
    //     0x1162b70: ldur            x0, [x2, #7]
    // 0x1162b74: mov             x3, x0
    // 0x1162b78: ldur            x2, [fp, #-0x28]
    // 0x1162b7c: r0 = getAccountListByMfs()
    //     0x1162b7c: bl              #0x1162bfc  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_other_wallet_remote_data_source.dart] BkashToOtherWalletRemoteDataSourceImpl::getAccountListByMfs
    // 0x1162b80: mov             x1, x0
    // 0x1162b84: stur            x1, [fp, #-0x10]
    // 0x1162b88: r0 = Await()
    //     0x1162b88: bl              #0x1d044  ; AwaitStub
    // 0x1162b8c: r1 = Function '<anonymous closure>':.
    //     0x1162b8c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed48] AnonymousClosure: (0x1162ca4), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::getAllAccountListByOrganization (0x1162ae8)
    //     0x1162b90: ldr             x1, [x1, #0xd48]
    // 0x1162b94: r2 = Null
    //     0x1162b94: mov             x2, NULL
    // 0x1162b98: stur            x0, [fp, #-0x10]
    // 0x1162b9c: r0 = AllocateClosure()
    //     0x1162b9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1162ba0: r1 = Function '<anonymous closure>':.
    //     0x1162ba0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed50] AnonymousClosure: (0x115fc5c), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::getAllAccountListByOrganization (0x1162ae8)
    //     0x1162ba4: ldr             x1, [x1, #0xd50]
    // 0x1162ba8: r2 = Null
    //     0x1162ba8: mov             x2, NULL
    // 0x1162bac: stur            x0, [fp, #-0x18]
    // 0x1162bb0: r0 = AllocateClosure()
    //     0x1162bb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1162bb4: mov             x1, x0
    // 0x1162bb8: ldur            x0, [fp, #-0x10]
    // 0x1162bbc: r2 = LoadClassIdInstr(r0)
    //     0x1162bbc: ldur            x2, [x0, #-1]
    //     0x1162bc0: ubfx            x2, x2, #0xc, #0x14
    // 0x1162bc4: r16 = <List<Account>?>
    //     0x1162bc4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b6c0] TypeArguments: <List<Account>?>
    //     0x1162bc8: ldr             x16, [x16, #0x6c0]
    // 0x1162bcc: stp             x0, x16, [SP, #0x10]
    // 0x1162bd0: ldur            x16, [fp, #-0x18]
    // 0x1162bd4: stp             x1, x16, [SP]
    // 0x1162bd8: mov             x0, x2
    // 0x1162bdc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1162bdc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1162be0: mov             lr, x0
    // 0x1162be4: ldr             lr, [x21, lr, lsl #3]
    // 0x1162be8: blr             lr
    // 0x1162bec: r0 = ReturnAsync()
    //     0x1162bec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1162bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162bf4: b               #0x1162b14
    // 0x1162bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1162bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Account> <anonymous closure>(dynamic, AccountListByMfsResponse) {
    // ** addr: 0x1162ca4, size: 0x30
    // 0x1162ca4: EnterFrame
    //     0x1162ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x1162ca8: mov             fp, SP
    // 0x1162cac: CheckStackOverflow
    //     0x1162cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162cb0: cmp             SP, x16
    //     0x1162cb4: b.ls            #0x1162ccc
    // 0x1162cb8: ldr             x1, [fp, #0x10]
    // 0x1162cbc: r0 = _mapMfsAccountListResponseToEntity()
    //     0x1162cbc: bl              #0x1162cd4  ; [package:bkash_next/data/models/models.dart] ::_mapMfsAccountListResponseToEntity
    // 0x1162cc0: LeaveFrame
    //     0x1162cc0: mov             SP, fp
    //     0x1162cc4: ldp             fp, lr, [SP], #0x10
    // 0x1162cc8: ret
    //     0x1162cc8: ret             
    // 0x1162ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162cd0: b               #0x1162cb8
  }
  _ getSavedOrganizationList(/* No info */) async {
    // ** addr: 0x1162e1c, size: 0x120
    // 0x1162e1c: EnterFrame
    //     0x1162e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1162e20: mov             fp, SP
    // 0x1162e24: AllocStack(0x50)
    //     0x1162e24: sub             SP, SP, #0x50
    // 0x1162e28: SetupParameters(BkashToOtherWalletRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1162e28: stur            NULL, [fp, #-8]
    //     0x1162e2c: stur            x1, [fp, #-0x10]
    //     0x1162e30: stur            x2, [fp, #-0x18]
    //     0x1162e34: stur            x3, [fp, #-0x20]
    //     0x1162e38: stur            x5, [fp, #-0x28]
    // 0x1162e3c: CheckStackOverflow
    //     0x1162e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162e40: cmp             SP, x16
    //     0x1162e44: b.ls            #0x1162f30
    // 0x1162e48: r1 = 1
    //     0x1162e48: movz            x1, #0x1
    // 0x1162e4c: r0 = AllocateContext()
    //     0x1162e4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1162e50: mov             x2, x0
    // 0x1162e54: ldur            x1, [fp, #-0x10]
    // 0x1162e58: stur            x2, [fp, #-0x30]
    // 0x1162e5c: ArrayStore: r2[0] = r1  ; List_8
    //     0x1162e5c: stur            x1, [x2, #0x17]
    // 0x1162e60: InitAsync() -> Future<List<Organization>?>
    //     0x1162e60: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f50] TypeArguments: <List<Organization>?>
    //     0x1162e64: ldr             x0, [x0, #0xf50]
    //     0x1162e68: bl              #0x1d29c  ; InitAsyncStub
    // 0x1162e6c: r1 = <BaseRequest>
    //     0x1162e6c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x1162e70: ldr             x1, [x1, #0x618]
    // 0x1162e74: r0 = MfsListRequest()
    //     0x1162e74: bl              #0x10e6ed8  ; AllocateMfsListRequestStub -> MfsListRequest (size=0x30)
    // 0x1162e78: mov             x1, x0
    // 0x1162e7c: stur            x0, [fp, #-0x20]
    // 0x1162e80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1162e80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1162e84: r0 = BaseRequest()
    //     0x1162e84: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x1162e88: ldur            x0, [fp, #-0x10]
    // 0x1162e8c: LoadField: r1 = r0->field_7
    //     0x1162e8c: ldur            x1, [x0, #7]
    // 0x1162e90: cmp             x1, NULL
    // 0x1162e94: b.eq            #0x1162f38
    // 0x1162e98: ldur            x0, [fp, #-0x18]
    // 0x1162e9c: LoadField: r2 = r0->field_f
    //     0x1162e9c: ldur            x2, [x0, #0xf]
    // 0x1162ea0: cmp             x2, NULL
    // 0x1162ea4: b.ne            #0x1162eb0
    // 0x1162ea8: r3 = Null
    //     0x1162ea8: mov             x3, NULL
    // 0x1162eac: b               #0x1162eb8
    // 0x1162eb0: LoadField: r0 = r2->field_7
    //     0x1162eb0: ldur            x0, [x2, #7]
    // 0x1162eb4: mov             x3, x0
    // 0x1162eb8: ldur            x2, [fp, #-0x20]
    // 0x1162ebc: r0 = getSavedMfsList()
    //     0x1162ebc: bl              #0x1162f3c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_other_wallet_remote_data_source.dart] BkashToOtherWalletRemoteDataSourceImpl::getSavedMfsList
    // 0x1162ec0: mov             x1, x0
    // 0x1162ec4: stur            x1, [fp, #-0x10]
    // 0x1162ec8: r0 = Await()
    //     0x1162ec8: bl              #0x1d044  ; AwaitStub
    // 0x1162ecc: ldur            x2, [fp, #-0x30]
    // 0x1162ed0: r1 = Function '<anonymous closure>':.
    //     0x1162ed0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ead8] AnonymousClosure: (0x1162fd8), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::getSavedOrganizationList (0x1162e1c)
    //     0x1162ed4: ldr             x1, [x1, #0xad8]
    // 0x1162ed8: stur            x0, [fp, #-0x10]
    // 0x1162edc: r0 = AllocateClosure()
    //     0x1162edc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1162ee0: r1 = Function '<anonymous closure>':.
    //     0x1162ee0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eae0] AnonymousClosure: (0x10e6550), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::getSavedOrganizationList (0x1162e1c)
    //     0x1162ee4: ldr             x1, [x1, #0xae0]
    // 0x1162ee8: r2 = Null
    //     0x1162ee8: mov             x2, NULL
    // 0x1162eec: stur            x0, [fp, #-0x18]
    // 0x1162ef0: r0 = AllocateClosure()
    //     0x1162ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1162ef4: mov             x1, x0
    // 0x1162ef8: ldur            x0, [fp, #-0x10]
    // 0x1162efc: r2 = LoadClassIdInstr(r0)
    //     0x1162efc: ldur            x2, [x0, #-1]
    //     0x1162f00: ubfx            x2, x2, #0xc, #0x14
    // 0x1162f04: r16 = <List<Organization>?>
    //     0x1162f04: add             x16, PP, #0x27, lsl #12  ; [pp+0x27f50] TypeArguments: <List<Organization>?>
    //     0x1162f08: ldr             x16, [x16, #0xf50]
    // 0x1162f0c: stp             x0, x16, [SP, #0x10]
    // 0x1162f10: ldur            x16, [fp, #-0x18]
    // 0x1162f14: stp             x1, x16, [SP]
    // 0x1162f18: mov             x0, x2
    // 0x1162f1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1162f1c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1162f20: mov             lr, x0
    // 0x1162f24: ldr             lr, [x21, lr, lsl #3]
    // 0x1162f28: blr             lr
    // 0x1162f2c: r0 = ReturnAsync()
    //     0x1162f2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1162f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162f34: b               #0x1162e48
    // 0x1162f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1162f38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Organization> <anonymous closure>(dynamic, SavedMfsListResponse) {
    // ** addr: 0x1162fd8, size: 0x30
    // 0x1162fd8: EnterFrame
    //     0x1162fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1162fdc: mov             fp, SP
    // 0x1162fe0: CheckStackOverflow
    //     0x1162fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162fe4: cmp             SP, x16
    //     0x1162fe8: b.ls            #0x1163000
    // 0x1162fec: ldr             x1, [fp, #0x10]
    // 0x1162ff0: r0 = _mapSavedMfsListResponseToEntity()
    //     0x1162ff0: bl              #0x10e6adc  ; [package:bkash_next/data/models/models.dart] ::_mapSavedMfsListResponseToEntity
    // 0x1162ff4: LeaveFrame
    //     0x1162ff4: mov             SP, fp
    //     0x1162ff8: ldp             fp, lr, [SP], #0x10
    // 0x1162ffc: ret
    //     0x1162ffc: ret             
    // 0x1163000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163004: b               #0x1162fec
  }
}
