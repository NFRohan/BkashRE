// lib: , url: package:bkash_next/data/storage/feature_access_agreement/feature_access_agreement_hive_storage.dart

// class id: 1049233, size: 0x8
class :: {

  static late HiveImpl hive; // offset: 0x3218
}

// class id: 13238, size: 0x8, field offset: 0x8
abstract class FeatureAccessAgreementHiveStorage extends Object {

  static Future<void> init() async {
    // ** addr: 0x4d3190, size: 0x9c
    // 0x4d3190: EnterFrame
    //     0x4d3190: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3194: mov             fp, SP
    // 0x4d3198: AllocStack(0x10)
    //     0x4d3198: sub             SP, SP, #0x10
    // 0x4d319c: SetupParameters()
    //     0x4d319c: stur            NULL, [fp, #-8]
    // 0x4d31a0: CheckStackOverflow
    //     0x4d31a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d31a4: cmp             SP, x16
    //     0x4d31a8: b.ls            #0x4d3218
    // 0x4d31ac: InitAsync() -> Future<void?>
    //     0x4d31ac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d31b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d31b4: r0 = _initHiveAdapters()
    //     0x4d31b4: bl              #0x4d37a4  ; [package:bkash_next/data/storage/feature_access_agreement/feature_access_agreement_hive_storage.dart] FeatureAccessAgreementHiveStorage::_initHiveAdapters
    // 0x4d31b8: mov             x1, x0
    // 0x4d31bc: stur            x1, [fp, #-0x10]
    // 0x4d31c0: r0 = Await()
    //     0x4d31c0: bl              #0x1d044  ; AwaitStub
    // 0x4d31c4: r0 = LoadStaticField(0x190c)
    //     0x4d31c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d31c8: ldr             x0, [x0, #0x3218]
    //     0x4d31cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d31d0: cmp             x0, x16
    // 0x4d31d4: b.eq            #0x4d3220
    // 0x4d31d8: mov             x1, x0
    // 0x4d31dc: r2 = "savingsAgreementTnc"
    //     0x4d31dc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac28] "savingsAgreementTnc"
    //     0x4d31e0: ldr             x2, [x2, #0xc28]
    // 0x4d31e4: r0 = boxExists()
    //     0x4d31e4: bl              #0x4d2de0  ; [package:hive/src/hive_impl.dart] HiveImpl::boxExists
    // 0x4d31e8: mov             x1, x0
    // 0x4d31ec: stur            x1, [fp, #-0x10]
    // 0x4d31f0: r0 = Await()
    //     0x4d31f0: bl              #0x1d044  ; AwaitStub
    // 0x4d31f4: r16 = true
    //     0x4d31f4: add             x16, NULL, #0x20  ; true
    // 0x4d31f8: cmp             x0, x16
    // 0x4d31fc: b.ne            #0x4d3210
    // 0x4d3200: r0 = _migrateToPersistentLocalCache()
    //     0x4d3200: bl              #0x4d322c  ; [package:bkash_next/data/storage/feature_access_agreement/feature_access_agreement_hive_storage.dart] FeatureAccessAgreementHiveStorage::_migrateToPersistentLocalCache
    // 0x4d3204: mov             x1, x0
    // 0x4d3208: stur            x1, [fp, #-0x10]
    // 0x4d320c: r0 = Await()
    //     0x4d320c: bl              #0x1d044  ; AwaitStub
    // 0x4d3210: r0 = Null
    //     0x4d3210: mov             x0, NULL
    // 0x4d3214: r0 = ReturnAsyncNotFuture()
    //     0x4d3214: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d3218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d321c: b               #0x4d31ac
    // 0x4d3220: r9 = hive
    //     0x4d3220: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ac30] Field <::.hive>: static late (offset: 0x3218)
    //     0x4d3224: ldr             x9, [x9, #0xc30]
    // 0x4d3228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d3228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Future<void> _migrateToPersistentLocalCache() async {
    // ** addr: 0x4d322c, size: 0xc8
    // 0x4d322c: EnterFrame
    //     0x4d322c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3230: mov             fp, SP
    // 0x4d3234: AllocStack(0x28)
    //     0x4d3234: sub             SP, SP, #0x28
    // 0x4d3238: SetupParameters()
    //     0x4d3238: stur            NULL, [fp, #-8]
    // 0x4d323c: CheckStackOverflow
    //     0x4d323c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3240: cmp             SP, x16
    //     0x4d3244: b.ls            #0x4d32e0
    // 0x4d3248: InitAsync() -> Future<void?>
    //     0x4d3248: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d324c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d3250: r0 = LoadStaticField(0x190c)
    //     0x4d3250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d3254: ldr             x0, [x0, #0x3218]
    //     0x4d3258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d325c: cmp             x0, x16
    // 0x4d3260: b.eq            #0x4d32e8
    // 0x4d3264: stp             x0, NULL, [SP, #8]
    // 0x4d3268: r16 = "savingsAgreementTnc"
    //     0x4d3268: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac28] "savingsAgreementTnc"
    //     0x4d326c: ldr             x16, [x16, #0xc28]
    // 0x4d3270: str             x16, [SP]
    // 0x4d3274: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d3274: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d3278: r0 = openBox()
    //     0x4d3278: bl              #0x10a78c  ; [package:hive/src/hive_impl.dart] HiveImpl::openBox
    // 0x4d327c: mov             x1, x0
    // 0x4d3280: stur            x1, [fp, #-0x10]
    // 0x4d3284: r0 = Await()
    //     0x4d3284: bl              #0x1d044  ; AwaitStub
    // 0x4d3288: mov             x1, x0
    // 0x4d328c: r0 = toMap()
    //     0x4d328c: bl              #0x4d33bc  ; [package:hive/src/box/box_impl.dart] BoxImpl::toMap
    // 0x4d3290: mov             x2, x0
    // 0x4d3294: r1 = <String, SavingsTncAgreementStatusModel>
    //     0x4d3294: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac38] TypeArguments: <String, SavingsTncAgreementStatusModel>
    //     0x4d3298: ldr             x1, [x1, #0xc38]
    // 0x4d329c: r0 = LinkedHashMap.from()
    //     0x4d329c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x4d32a0: r1 = Function '<anonymous closure>': static.
    //     0x4d32a0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac40] AnonymousClosure: static (0x4d35ec), in [package:bkash_next/data/storage/feature_access_agreement/feature_access_agreement_hive_storage.dart] FeatureAccessAgreementHiveStorage::_migrateToPersistentLocalCache (0x4d322c)
    //     0x4d32a4: ldr             x1, [x1, #0xc40]
    // 0x4d32a8: r2 = Null
    //     0x4d32a8: mov             x2, NULL
    // 0x4d32ac: stur            x0, [fp, #-0x10]
    // 0x4d32b0: r0 = AllocateClosure()
    //     0x4d32b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d32b4: ldur            x1, [fp, #-0x10]
    // 0x4d32b8: mov             x2, x0
    // 0x4d32bc: r0 = forEach()
    //     0x4d32bc: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x4d32c0: r1 = LoadStaticField(0x190c)
    //     0x4d32c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4d32c4: ldr             x1, [x1, #0x3218]
    // 0x4d32c8: r0 = deleteFromDisk()
    //     0x4d32c8: bl              #0x4d32f4  ; [package:hive/src/hive_impl.dart] HiveImpl::deleteFromDisk
    // 0x4d32cc: mov             x1, x0
    // 0x4d32d0: stur            x1, [fp, #-0x10]
    // 0x4d32d4: r0 = Await()
    //     0x4d32d4: bl              #0x1d044  ; AwaitStub
    // 0x4d32d8: r0 = Null
    //     0x4d32d8: mov             x0, NULL
    // 0x4d32dc: r0 = ReturnAsyncNotFuture()
    //     0x4d32dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d32e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d32e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d32e4: b               #0x4d3248
    // 0x4d32e8: r9 = hive
    //     0x4d32e8: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ac30] Field <::.hive>: static late (offset: 0x3218)
    //     0x4d32ec: ldr             x9, [x9, #0xc30]
    // 0x4d32f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d32f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void> <anonymous closure>(dynamic, String, SavingsTncAgreementStatusModel) async {
    // ** addr: 0x4d35ec, size: 0xe0
    // 0x4d35ec: EnterFrame
    //     0x4d35ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4d35f0: mov             fp, SP
    // 0x4d35f4: AllocStack(0x40)
    //     0x4d35f4: sub             SP, SP, #0x40
    // 0x4d35f8: stur            NULL, [fp, #-8]
    // 0x4d35fc: r0 = 0
    //     0x4d35fc: movz            x0, #0
    // 0x4d3600: add             x1, fp, x0, lsl #2
    // 0x4d3604: ldr             x1, [x1, #0x20]
    // 0x4d3608: add             x3, fp, x0, lsl #2
    // 0x4d360c: ldr             x3, [x3, #0x18]
    // 0x4d3610: stur            x3, [fp, #-0x20]
    // 0x4d3614: add             x2, fp, x0, lsl #2
    // 0x4d3618: ldr             x2, [x2, #0x10]
    // 0x4d361c: stur            x2, [fp, #-0x18]
    // 0x4d3620: LoadField: r4 = r1->field_27
    //     0x4d3620: ldur            x4, [x1, #0x27]
    // 0x4d3624: stur            x4, [fp, #-0x10]
    // 0x4d3628: CheckStackOverflow
    //     0x4d3628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d362c: cmp             SP, x16
    //     0x4d3630: b.ls            #0x4d36c4
    // 0x4d3634: InitAsync() -> Future<void?>
    //     0x4d3634: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d3638: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d363c: ldur            x0, [fp, #-0x18]
    // 0x4d3640: LoadField: r1 = r0->field_7
    //     0x4d3640: ldur            x1, [x0, #7]
    // 0x4d3644: stur            x1, [fp, #-0x30]
    // 0x4d3648: LoadField: r2 = r0->field_f
    //     0x4d3648: ldur            x2, [x0, #0xf]
    // 0x4d364c: stur            x2, [fp, #-0x28]
    // 0x4d3650: r0 = SavingsTermsAndConditionAgreementStatus()
    //     0x4d3650: bl              #0x4d3774  ; AllocateSavingsTermsAndConditionAgreementStatusStub -> SavingsTermsAndConditionAgreementStatus (size=0x18)
    // 0x4d3654: mov             x1, x0
    // 0x4d3658: ldur            x0, [fp, #-0x30]
    // 0x4d365c: stur            x1, [fp, #-0x18]
    // 0x4d3660: StoreField: r1->field_7 = r0
    //     0x4d3660: stur            x0, [x1, #7]
    // 0x4d3664: ldur            x0, [fp, #-0x28]
    // 0x4d3668: StoreField: r1->field_f = r0
    //     0x4d3668: stur            x0, [x1, #0xf]
    // 0x4d366c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d3670: ldr             x0, [x0, #0x2a98]
    // 0x4d3674: r16 = Sentinel
    //     0x4d3674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d3678: cmp             x0, x16
    // 0x4d367c: b.ne            #0x4d368c
    // 0x4d3680: r2 = sl
    //     0x4d3680: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d3684: ldr             x2, [x2, #0x478]
    // 0x4d3688: r0 = InitLateStaticField()
    //     0x4d3688: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d368c: r16 = <FeatureAccessLocalDataSource>
    //     0x4d368c: add             x16, PP, #9, lsl #12  ; [pp+0x9660] TypeArguments: <FeatureAccessLocalDataSource>
    //     0x4d3690: ldr             x16, [x16, #0x660]
    // 0x4d3694: stp             x0, x16, [SP]
    // 0x4d3698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3698: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d369c: r0 = call()
    //     0x4d369c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d36a0: mov             x1, x0
    // 0x4d36a4: ldur            x2, [fp, #-0x18]
    // 0x4d36a8: ldur            x3, [fp, #-0x20]
    // 0x4d36ac: r0 = updateSavingsTncAgreement()
    //     0x4d36ac: bl              #0x4d36cc  ; [package:bkash_next/data/repositories/feature_access_agreement/data_sources/feature_access_local_data_source.dart] FeatureAccessLocalDataSourceImpl::updateSavingsTncAgreement
    // 0x4d36b0: mov             x1, x0
    // 0x4d36b4: stur            x1, [fp, #-0x18]
    // 0x4d36b8: r0 = Await()
    //     0x4d36b8: bl              #0x1d044  ; AwaitStub
    // 0x4d36bc: r0 = Null
    //     0x4d36bc: mov             x0, NULL
    // 0x4d36c0: r0 = ReturnAsyncNotFuture()
    //     0x4d36c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d36c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d36c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d36c8: b               #0x4d3634
  }
  static Future<void> _initHiveAdapters() async {
    // ** addr: 0x4d37a4, size: 0xf4
    // 0x4d37a4: EnterFrame
    //     0x4d37a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d37a8: mov             fp, SP
    // 0x4d37ac: AllocStack(0x28)
    //     0x4d37ac: sub             SP, SP, #0x28
    // 0x4d37b0: SetupParameters()
    //     0x4d37b0: stur            NULL, [fp, #-8]
    // 0x4d37b4: CheckStackOverflow
    //     0x4d37b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d37b8: cmp             SP, x16
    //     0x4d37bc: b.ls            #0x4d3890
    // 0x4d37c0: InitAsync() -> Future<void?>
    //     0x4d37c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d37c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d37c8: r0 = HiveImpl()
    //     0x4d37c8: bl              #0x10e1f4  ; AllocateHiveImplStub -> HiveImpl (size=0x38)
    // 0x4d37cc: mov             x1, x0
    // 0x4d37d0: stur            x0, [fp, #-0x10]
    // 0x4d37d4: r0 = HiveImpl()
    //     0x4d37d4: bl              #0x10db90  ; [package:hive/src/hive_impl.dart] HiveImpl::HiveImpl
    // 0x4d37d8: ldur            x0, [fp, #-0x10]
    // 0x4d37dc: StoreStaticField(0x190c, r0)
    //     0x4d37dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4d37e0: str             x0, [x1, #0x3218]
    // 0x4d37e4: r0 = getApplicationDocumentsDirectory()
    //     0x4d37e4: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x4d37e8: mov             x1, x0
    // 0x4d37ec: stur            x1, [fp, #-0x10]
    // 0x4d37f0: r0 = Await()
    //     0x4d37f0: bl              #0x1d044  ; AwaitStub
    // 0x4d37f4: r2 = LoadStaticField(0x190c)
    //     0x4d37f4: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x4d37f8: ldr             x2, [x2, #0x3218]
    // 0x4d37fc: stur            x2, [fp, #-0x10]
    // 0x4d3800: r1 = LoadClassIdInstr(r0)
    //     0x4d3800: ldur            x1, [x0, #-1]
    //     0x4d3804: ubfx            x1, x1, #0xc, #0x14
    // 0x4d3808: mov             x16, x0
    // 0x4d380c: mov             x0, x1
    // 0x4d3810: mov             x1, x16
    // 0x4d3814: mov             lr, x0
    // 0x4d3818: ldr             lr, [x21, lr, lsl #3]
    // 0x4d381c: blr             lr
    // 0x4d3820: r16 = "/feature_access_agreement"
    //     0x4d3820: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aca0] "/feature_access_agreement"
    //     0x4d3824: ldr             x16, [x16, #0xca0]
    // 0x4d3828: stp             x16, x0, [SP]
    // 0x4d382c: r0 = +()
    //     0x4d382c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4d3830: ldur            x1, [fp, #-0x10]
    // 0x4d3834: mov             x2, x0
    // 0x4d3838: r0 = init()
    //     0x4d3838: bl              #0x406168  ; [package:hive/src/hive_impl.dart] HiveImpl::init
    // 0x4d383c: r1 = LoadStaticField(0x190c)
    //     0x4d383c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4d3840: ldr             x1, [x1, #0x3218]
    // 0x4d3844: r2 = 0
    //     0x4d3844: movz            x2, #0
    // 0x4d3848: r0 = isAdapterRegistered()
    //     0x4d3848: bl              #0x4d38a4  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::isAdapterRegistered
    // 0x4d384c: tbz             w0, #4, #0x4d3888
    // 0x4d3850: r0 = LoadStaticField(0x190c)
    //     0x4d3850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d3854: ldr             x0, [x0, #0x3218]
    // 0x4d3858: stur            x0, [fp, #-0x10]
    // 0x4d385c: r1 = <SavingsTncAgreementStatusModel>
    //     0x4d385c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aca8] TypeArguments: <SavingsTncAgreementStatusModel>
    //     0x4d3860: ldr             x1, [x1, #0xca8]
    // 0x4d3864: r0 = SavingsTncAgreementStatusModelAdapter()
    //     0x4d3864: bl              #0x4d3898  ; AllocateSavingsTncAgreementStatusModelAdapterStub -> SavingsTncAgreementStatusModelAdapter (size=0x18)
    // 0x4d3868: StoreField: r0->field_f = rZR
    //     0x4d3868: stur            xzr, [x0, #0xf]
    // 0x4d386c: r16 = <SavingsTncAgreementStatusModel>
    //     0x4d386c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aca8] TypeArguments: <SavingsTncAgreementStatusModel>
    //     0x4d3870: ldr             x16, [x16, #0xca8]
    // 0x4d3874: ldur            lr, [fp, #-0x10]
    // 0x4d3878: stp             lr, x16, [SP, #8]
    // 0x4d387c: str             x0, [SP]
    // 0x4d3880: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d3880: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d3884: r0 = registerAdapter()
    //     0x4d3884: bl              #0x10dde8  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::registerAdapter
    // 0x4d3888: r0 = Null
    //     0x4d3888: mov             x0, NULL
    // 0x4d388c: r0 = ReturnAsyncNotFuture()
    //     0x4d388c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d3890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3894: b               #0x4d37c0
  }
  static void clear() async {
    // ** addr: 0x10d6840, size: 0x68
    // 0x10d6840: EnterFrame
    //     0x10d6840: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6844: mov             fp, SP
    // 0x10d6848: AllocStack(0x10)
    //     0x10d6848: sub             SP, SP, #0x10
    // 0x10d684c: SetupParameters()
    //     0x10d684c: stur            NULL, [fp, #-8]
    // 0x10d6850: CheckStackOverflow
    //     0x10d6850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6854: cmp             SP, x16
    //     0x10d6858: b.ls            #0x10d6894
    // 0x10d685c: InitAsync() -> Future<void?>
    //     0x10d685c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10d6860: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d6864: r0 = LoadStaticField(0x190c)
    //     0x10d6864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10d6868: ldr             x0, [x0, #0x3218]
    //     0x10d686c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d6870: cmp             x0, x16
    // 0x10d6874: b.eq            #0x10d689c
    // 0x10d6878: mov             x1, x0
    // 0x10d687c: r0 = close()
    //     0x10d687c: bl              #0x406288  ; [package:hive/src/hive_impl.dart] HiveImpl::close
    // 0x10d6880: mov             x1, x0
    // 0x10d6884: stur            x1, [fp, #-0x10]
    // 0x10d6888: r0 = Await()
    //     0x10d6888: bl              #0x1d044  ; AwaitStub
    // 0x10d688c: r0 = Null
    //     0x10d688c: mov             x0, NULL
    // 0x10d6890: r0 = ReturnAsyncNotFuture()
    //     0x10d6890: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d6894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6898: b               #0x10d685c
    // 0x10d689c: r9 = hive
    //     0x10d689c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2ac30] Field <::.hive>: static late (offset: 0x3218)
    //     0x10d68a0: ldr             x9, [x9, #0xc30]
    // 0x10d68a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d68a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
