// lib: , url: package:bkash_next/data/repositories/one_tap_transaction_repository/one_tap_transaction_repository_impl.dart

// class id: 1049191, size: 0x8
class :: {
}

// class id: 13320, size: 0x18, field offset: 0x8
class OneTapTransactionRepositoryImpl extends OneTapTransactionRepository {

  late OneTapTransactionLocalDataSource _oneTapTransactionLocalDataSource; // offset: 0x10
  late OneTapTransactionRemoteDataSource _oneTapTransactionRemoteDataSource; // offset: 0x8

  _ fetchOneTapTransactionUiSettings(/* No info */) async {
    // ** addr: 0x4f5fbc, size: 0x9c
    // 0x4f5fbc: EnterFrame
    //     0x4f5fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5fc0: mov             fp, SP
    // 0x4f5fc4: AllocStack(0x20)
    //     0x4f5fc4: sub             SP, SP, #0x20
    // 0x4f5fc8: SetupParameters(OneTapTransactionRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4f5fc8: stur            NULL, [fp, #-8]
    //     0x4f5fcc: stur            x1, [fp, #-0x10]
    //     0x4f5fd0: stur            x2, [fp, #-0x18]
    // 0x4f5fd4: CheckStackOverflow
    //     0x4f5fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5fd8: cmp             SP, x16
    //     0x4f5fdc: b.ls            #0x4f6050
    // 0x4f5fe0: InitAsync() -> Future<OneTapTransactionUiSettings?>
    //     0x4f5fe0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f088] TypeArguments: <OneTapTransactionUiSettings?>
    //     0x4f5fe4: ldr             x0, [x0, #0x88]
    //     0x4f5fe8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f5fec: ldur            x0, [fp, #-0x18]
    // 0x4f5ff0: LoadField: r1 = r0->field_f
    //     0x4f5ff0: ldur            x1, [x0, #0xf]
    // 0x4f5ff4: tbz             w1, #4, #0x4f6014
    // 0x4f5ff8: ldur            x1, [fp, #-0x10]
    // 0x4f5ffc: mov             x2, x0
    // 0x4f6000: r0 = _getOneTapTransactionUiSettingsFromNetwork()
    //     0x4f6000: bl              #0x4f665c  ; [package:bkash_next/data/repositories/one_tap_transaction_repository/one_tap_transaction_repository_impl.dart] OneTapTransactionRepositoryImpl::_getOneTapTransactionUiSettingsFromNetwork
    // 0x4f6004: mov             x1, x0
    // 0x4f6008: stur            x1, [fp, #-0x20]
    // 0x4f600c: r0 = Await()
    //     0x4f600c: bl              #0x1d044  ; AwaitStub
    // 0x4f6010: r0 = ReturnAsync()
    //     0x4f6010: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f6014: ldur            x1, [fp, #-0x10]
    // 0x4f6018: mov             x2, x0
    // 0x4f601c: r0 = _getOneTapTransactionUiSettingsFromCache()
    //     0x4f601c: bl              #0x4f6058  ; [package:bkash_next/data/repositories/one_tap_transaction_repository/one_tap_transaction_repository_impl.dart] OneTapTransactionRepositoryImpl::_getOneTapTransactionUiSettingsFromCache
    // 0x4f6020: mov             x1, x0
    // 0x4f6024: stur            x1, [fp, #-0x20]
    // 0x4f6028: r0 = Await()
    //     0x4f6028: bl              #0x1d044  ; AwaitStub
    // 0x4f602c: cmp             x0, NULL
    // 0x4f6030: b.ne            #0x4f604c
    // 0x4f6034: ldur            x1, [fp, #-0x10]
    // 0x4f6038: ldur            x2, [fp, #-0x18]
    // 0x4f603c: r0 = _getOneTapTransactionUiSettingsFromNetwork()
    //     0x4f603c: bl              #0x4f665c  ; [package:bkash_next/data/repositories/one_tap_transaction_repository/one_tap_transaction_repository_impl.dart] OneTapTransactionRepositoryImpl::_getOneTapTransactionUiSettingsFromNetwork
    // 0x4f6040: mov             x1, x0
    // 0x4f6044: stur            x1, [fp, #-0x10]
    // 0x4f6048: r0 = Await()
    //     0x4f6048: bl              #0x1d044  ; AwaitStub
    // 0x4f604c: r0 = ReturnAsync()
    //     0x4f604c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f6050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f6050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f6054: b               #0x4f5fe0
  }
  _ _getOneTapTransactionUiSettingsFromCache(/* No info */) async {
    // ** addr: 0x4f6058, size: 0x8c
    // 0x4f6058: EnterFrame
    //     0x4f6058: stp             fp, lr, [SP, #-0x10]!
    //     0x4f605c: mov             fp, SP
    // 0x4f6060: AllocStack(0x18)
    //     0x4f6060: sub             SP, SP, #0x18
    // 0x4f6064: SetupParameters(OneTapTransactionRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4f6064: stur            NULL, [fp, #-8]
    //     0x4f6068: stur            x1, [fp, #-0x10]
    //     0x4f606c: stur            x2, [fp, #-0x18]
    // 0x4f6070: CheckStackOverflow
    //     0x4f6070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f6074: cmp             SP, x16
    //     0x4f6078: b.ls            #0x4f60d0
    // 0x4f607c: InitAsync() -> Future<OneTapTransactionUiSettings?>
    //     0x4f607c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f088] TypeArguments: <OneTapTransactionUiSettings?>
    //     0x4f6080: ldr             x0, [x0, #0x88]
    //     0x4f6084: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f6088: ldur            x0, [fp, #-0x10]
    // 0x4f608c: LoadField: r1 = r0->field_f
    //     0x4f608c: ldur            x1, [x0, #0xf]
    // 0x4f6090: r16 = Sentinel
    //     0x4f6090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f6094: cmp             x1, x16
    // 0x4f6098: b.eq            #0x4f60d8
    // 0x4f609c: ldur            x0, [fp, #-0x18]
    // 0x4f60a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f60a0: ldur            x2, [x0, #0x17]
    // 0x4f60a4: r0 = getOneTapTransactionUiSettings()
    //     0x4f60a4: bl              #0x4f65c4  ; [package:bkash_next/data/repositories/one_tap_transaction_repository/data_sources/one_tap_transaction_local_data_source.dart] OneTapTransactionLocalDataSourceImpl::getOneTapTransactionUiSettings
    // 0x4f60a8: mov             x1, x0
    // 0x4f60ac: stur            x1, [fp, #-0x10]
    // 0x4f60b0: r0 = Await()
    //     0x4f60b0: bl              #0x1d044  ; AwaitStub
    // 0x4f60b4: cmp             x0, NULL
    // 0x4f60b8: b.ne            #0x4f60c4
    // 0x4f60bc: r0 = Null
    //     0x4f60bc: mov             x0, NULL
    // 0x4f60c0: b               #0x4f60cc
    // 0x4f60c4: mov             x1, x0
    // 0x4f60c8: r0 = toEntity()
    //     0x4f60c8: bl              #0x4f60e4  ; [package:bkash_next/data/models/models.dart] OneTapTransactionUiSettingsResponse::toEntity
    // 0x4f60cc: r0 = ReturnAsyncNotFuture()
    //     0x4f60cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4f60d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f60d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f60d4: b               #0x4f607c
    // 0x4f60d8: r9 = _oneTapTransactionLocalDataSource
    //     0x4f60d8: add             x9, PP, #0x33, lsl #12  ; [pp+0x338c0] Field <OneTapTransactionRepositoryImpl._oneTapTransactionLocalDataSource@1819008377>: late (offset: 0x10)
    //     0x4f60dc: ldr             x9, [x9, #0x8c0]
    // 0x4f60e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f60e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getOneTapTransactionUiSettingsFromNetwork(/* No info */) async {
    // ** addr: 0x4f665c, size: 0x118
    // 0x4f665c: EnterFrame
    //     0x4f665c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f6660: mov             fp, SP
    // 0x4f6664: AllocStack(0x40)
    //     0x4f6664: sub             SP, SP, #0x40
    // 0x4f6668: SetupParameters(OneTapTransactionRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4f6668: stur            NULL, [fp, #-8]
    //     0x4f666c: stur            x1, [fp, #-0x10]
    //     0x4f6670: stur            x2, [fp, #-0x18]
    // 0x4f6674: CheckStackOverflow
    //     0x4f6674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f6678: cmp             SP, x16
    //     0x4f667c: b.ls            #0x4f6760
    // 0x4f6680: r1 = 2
    //     0x4f6680: movz            x1, #0x2
    // 0x4f6684: r0 = AllocateContext()
    //     0x4f6684: bl              #0x136de9c  ; AllocateContextStub
    // 0x4f6688: mov             x2, x0
    // 0x4f668c: ldur            x1, [fp, #-0x10]
    // 0x4f6690: stur            x2, [fp, #-0x20]
    // 0x4f6694: ArrayStore: r2[0] = r1  ; List_8
    //     0x4f6694: stur            x1, [x2, #0x17]
    // 0x4f6698: ldur            x0, [fp, #-0x18]
    // 0x4f669c: StoreField: r2->field_1f = r0
    //     0x4f669c: stur            x0, [x2, #0x1f]
    // 0x4f66a0: InitAsync() -> Future<OneTapTransactionUiSettings?>
    //     0x4f66a0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f088] TypeArguments: <OneTapTransactionUiSettings?>
    //     0x4f66a4: ldr             x0, [x0, #0x88]
    //     0x4f66a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f66ac: r1 = <BaseRequest>
    //     0x4f66ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4f66b0: ldr             x1, [x1, #0x618]
    // 0x4f66b4: r0 = OneTapTransactionUiSettingsRequest()
    //     0x4f66b4: bl              #0x508fe8  ; AllocateOneTapTransactionUiSettingsRequestStub -> OneTapTransactionUiSettingsRequest (size=0x30)
    // 0x4f66b8: mov             x1, x0
    // 0x4f66bc: stur            x0, [fp, #-0x18]
    // 0x4f66c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f66c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f66c4: r0 = BaseRequest()
    //     0x4f66c4: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4f66c8: ldur            x0, [fp, #-0x10]
    // 0x4f66cc: LoadField: r1 = r0->field_7
    //     0x4f66cc: ldur            x1, [x0, #7]
    // 0x4f66d0: r16 = Sentinel
    //     0x4f66d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f66d4: cmp             x1, x16
    // 0x4f66d8: b.eq            #0x4f6768
    // 0x4f66dc: ldur            x0, [fp, #-0x20]
    // 0x4f66e0: LoadField: r2 = r0->field_1f
    //     0x4f66e0: ldur            x2, [x0, #0x1f]
    // 0x4f66e4: LoadField: r3 = r2->field_7
    //     0x4f66e4: ldur            x3, [x2, #7]
    // 0x4f66e8: ldur            x2, [fp, #-0x18]
    // 0x4f66ec: r0 = fetchOneTapTransactionUiSettings()
    //     0x4f66ec: bl              #0x4f6774  ; [package:bkash_next/data/repositories/one_tap_transaction_repository/data_sources/one_tap_transaction_remote_data_source.dart] OneTapTransactionRemoteDataSourceImpl::fetchOneTapTransactionUiSettings
    // 0x4f66f0: mov             x1, x0
    // 0x4f66f4: stur            x1, [fp, #-0x10]
    // 0x4f66f8: r0 = Await()
    //     0x4f66f8: bl              #0x1d044  ; AwaitStub
    // 0x4f66fc: ldur            x2, [fp, #-0x20]
    // 0x4f6700: r1 = Function '<anonymous closure>':.
    //     0x4f6700: add             x1, PP, #0x33, lsl #12  ; [pp+0x33910] AnonymousClosure: (0x508ff4), in [package:bkash_next/data/repositories/one_tap_transaction_repository/one_tap_transaction_repository_impl.dart] OneTapTransactionRepositoryImpl::_getOneTapTransactionUiSettingsFromNetwork (0x4f665c)
    //     0x4f6704: ldr             x1, [x1, #0x910]
    // 0x4f6708: stur            x0, [fp, #-0x10]
    // 0x4f670c: r0 = AllocateClosure()
    //     0x4f670c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f6710: r1 = Function '<anonymous closure>':.
    //     0x4f6710: add             x1, PP, #0x33, lsl #12  ; [pp+0x33918] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x4f6714: ldr             x1, [x1, #0x918]
    // 0x4f6718: r2 = Null
    //     0x4f6718: mov             x2, NULL
    // 0x4f671c: stur            x0, [fp, #-0x18]
    // 0x4f6720: r0 = AllocateClosure()
    //     0x4f6720: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f6724: mov             x1, x0
    // 0x4f6728: ldur            x0, [fp, #-0x10]
    // 0x4f672c: r2 = LoadClassIdInstr(r0)
    //     0x4f672c: ldur            x2, [x0, #-1]
    //     0x4f6730: ubfx            x2, x2, #0xc, #0x14
    // 0x4f6734: r16 = <FutureOr<OneTapTransactionUiSettings?>>
    //     0x4f6734: add             x16, PP, #0x33, lsl #12  ; [pp+0x33920] TypeArguments: <FutureOr<OneTapTransactionUiSettings?>>
    //     0x4f6738: ldr             x16, [x16, #0x920]
    // 0x4f673c: stp             x0, x16, [SP, #0x10]
    // 0x4f6740: ldur            x16, [fp, #-0x18]
    // 0x4f6744: stp             x1, x16, [SP]
    // 0x4f6748: mov             x0, x2
    // 0x4f674c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4f674c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4f6750: mov             lr, x0
    // 0x4f6754: ldr             lr, [x21, lr, lsl #3]
    // 0x4f6758: blr             lr
    // 0x4f675c: r0 = ReturnAsync()
    //     0x4f675c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f6760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f6760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f6764: b               #0x4f6680
    // 0x4f6768: r9 = _oneTapTransactionRemoteDataSource
    //     0x4f6768: add             x9, PP, #0x33, lsl #12  ; [pp+0x33928] Field <OneTapTransactionRepositoryImpl._oneTapTransactionRemoteDataSource@1819008377>: late (offset: 0x8)
    //     0x4f676c: ldr             x9, [x9, #0x928]
    // 0x4f6770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f6770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<OneTapTransactionUiSettings> <anonymous closure>(dynamic, OneTapTransactionUiSettingsResponse) async {
    // ** addr: 0x508ff4, size: 0xa4
    // 0x508ff4: EnterFrame
    //     0x508ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x508ff8: mov             fp, SP
    // 0x508ffc: AllocStack(0x20)
    //     0x508ffc: sub             SP, SP, #0x20
    // 0x509000: stur            NULL, [fp, #-8]
    // 0x509004: r0 = 0
    //     0x509004: movz            x0, #0
    // 0x509008: add             x1, fp, x0, lsl #2
    // 0x50900c: ldr             x1, [x1, #0x18]
    // 0x509010: add             x2, fp, x0, lsl #2
    // 0x509014: ldr             x2, [x2, #0x10]
    // 0x509018: stur            x2, [fp, #-0x18]
    // 0x50901c: LoadField: r3 = r1->field_27
    //     0x50901c: ldur            x3, [x1, #0x27]
    // 0x509020: stur            x3, [fp, #-0x10]
    // 0x509024: CheckStackOverflow
    //     0x509024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509028: cmp             SP, x16
    //     0x50902c: b.ls            #0x509084
    // 0x509030: InitAsync() -> Future<OneTapTransactionUiSettings>
    //     0x509030: add             x0, PP, #0x33, lsl #12  ; [pp+0x33930] TypeArguments: <OneTapTransactionUiSettings>
    //     0x509034: ldr             x0, [x0, #0x930]
    //     0x509038: bl              #0x1d29c  ; InitAsyncStub
    // 0x50903c: ldur            x0, [fp, #-0x10]
    // 0x509040: LoadField: r1 = r0->field_1f
    //     0x509040: ldur            x1, [x0, #0x1f]
    // 0x509044: LoadField: r2 = r1->field_f
    //     0x509044: ldur            x2, [x1, #0xf]
    // 0x509048: tbnz            w2, #4, #0x509078
    // 0x50904c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x50904c: ldur            x1, [x0, #0x17]
    // 0x509050: LoadField: r2 = r1->field_f
    //     0x509050: ldur            x2, [x1, #0xf]
    // 0x509054: r16 = Sentinel
    //     0x509054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x509058: cmp             x2, x16
    // 0x50905c: b.eq            #0x50908c
    // 0x509060: mov             x1, x2
    // 0x509064: ldur            x2, [fp, #-0x18]
    // 0x509068: r0 = putOneTapTransactionUiSettings()
    //     0x509068: bl              #0x509098  ; [package:bkash_next/data/repositories/one_tap_transaction_repository/data_sources/one_tap_transaction_local_data_source.dart] OneTapTransactionLocalDataSourceImpl::putOneTapTransactionUiSettings
    // 0x50906c: mov             x1, x0
    // 0x509070: stur            x1, [fp, #-0x20]
    // 0x509074: r0 = Await()
    //     0x509074: bl              #0x1d044  ; AwaitStub
    // 0x509078: ldur            x1, [fp, #-0x18]
    // 0x50907c: r0 = toEntity()
    //     0x50907c: bl              #0x4f60e4  ; [package:bkash_next/data/models/models.dart] OneTapTransactionUiSettingsResponse::toEntity
    // 0x509080: r0 = ReturnAsyncNotFuture()
    //     0x509080: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x509084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509088: b               #0x509030
    // 0x50908c: r9 = _oneTapTransactionLocalDataSource
    //     0x50908c: add             x9, PP, #0x33, lsl #12  ; [pp+0x338c0] Field <OneTapTransactionRepositoryImpl._oneTapTransactionLocalDataSource@1819008377>: late (offset: 0x10)
    //     0x509090: ldr             x9, [x9, #0x8c0]
    // 0x509094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x509094: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ OneTapTransactionRepositoryImpl(/* No info */) {
    // ** addr: 0x509270, size: 0xd0
    // 0x509270: EnterFrame
    //     0x509270: stp             fp, lr, [SP, #-0x10]!
    //     0x509274: mov             fp, SP
    // 0x509278: AllocStack(0x18)
    //     0x509278: sub             SP, SP, #0x18
    // 0x50927c: r0 = Sentinel
    //     0x50927c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x509280: stur            x1, [fp, #-8]
    // 0x509284: CheckStackOverflow
    //     0x509284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509288: cmp             SP, x16
    //     0x50928c: b.ls            #0x509338
    // 0x509290: StoreField: r1->field_7 = r0
    //     0x509290: stur            x0, [x1, #7]
    // 0x509294: StoreField: r1->field_f = r0
    //     0x509294: stur            x0, [x1, #0xf]
    // 0x509298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50929c: ldr             x0, [x0, #0x2a98]
    // 0x5092a0: r16 = Sentinel
    //     0x5092a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5092a4: cmp             x0, x16
    // 0x5092a8: b.ne            #0x5092b8
    // 0x5092ac: r2 = sl
    //     0x5092ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5092b0: ldr             x2, [x2, #0x478]
    // 0x5092b4: r0 = InitLateStaticField()
    //     0x5092b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5092b8: r16 = <OneTapTransactionRemoteDataSource>
    //     0x5092b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa548] TypeArguments: <OneTapTransactionRemoteDataSource>
    //     0x5092bc: ldr             x16, [x16, #0x548]
    // 0x5092c0: stp             x0, x16, [SP]
    // 0x5092c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5092c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5092c8: r0 = call()
    //     0x5092c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5092cc: ldur            x1, [fp, #-8]
    // 0x5092d0: stur            x0, [x1, #7]
    // 0x5092d4: ldurb           w16, [x1, #-1]
    // 0x5092d8: ldurb           w17, [x0, #-1]
    // 0x5092dc: and             x16, x17, x16, lsr #2
    // 0x5092e0: tst             x16, HEAP, lsr #32
    // 0x5092e4: b.eq            #0x5092ec
    // 0x5092e8: r0 = WriteBarrierWrappers()
    //     0x5092e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5092ec: r0 = LoadStaticField(0x154c)
    //     0x5092ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5092f0: ldr             x0, [x0, #0x2a98]
    //     0x5092f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa558] TypeArguments: <OneTapTransactionLocalDataSource>
    //     0x5092f8: ldr             x16, [x16, #0x558]
    // 0x5092fc: stp             x0, x16, [SP]
    // 0x509300: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x509300: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x509304: r0 = call()
    //     0x509304: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x509308: ldur            x1, [fp, #-8]
    // 0x50930c: stur            x0, [x1, #0xf]
    // 0x509310: ldurb           w16, [x1, #-1]
    // 0x509314: ldurb           w17, [x0, #-1]
    // 0x509318: and             x16, x17, x16, lsr #2
    // 0x50931c: tst             x16, HEAP, lsr #32
    // 0x509320: b.eq            #0x509328
    // 0x509324: r0 = WriteBarrierWrappers()
    //     0x509324: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x509328: r0 = Null
    //     0x509328: mov             x0, NULL
    // 0x50932c: LeaveFrame
    //     0x50932c: mov             SP, fp
    //     0x509330: ldp             fp, lr, [SP], #0x10
    // 0x509334: ret
    //     0x509334: ret             
    // 0x509338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50933c: b               #0x509290
  }
}
