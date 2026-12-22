// lib: , url: package:bkash_next/data/repositories/feature_access_agreement/data_sources/feature_access_local_data_source.dart

// class id: 1049144, size: 0x8
class :: {
}

// class id: 13417, size: 0x8, field offset: 0x8
class FeatureAccessLocalDataSourceImpl extends Object
    implements FeatureAccessLocalDataSource {

  _ getSavingsTncAgreement(/* No info */) async {
    // ** addr: 0x30d4d8, size: 0x9c
    // 0x30d4d8: EnterFrame
    //     0x30d4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x30d4dc: mov             fp, SP
    // 0x30d4e0: AllocStack(0x38)
    //     0x30d4e0: sub             SP, SP, #0x38
    // 0x30d4e4: SetupParameters(FeatureAccessLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x30d4e4: stur            NULL, [fp, #-8]
    //     0x30d4e8: stur            x1, [fp, #-0x10]
    //     0x30d4ec: stur            x2, [fp, #-0x18]
    // 0x30d4f0: CheckStackOverflow
    //     0x30d4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d4f4: cmp             SP, x16
    //     0x30d4f8: b.ls            #0x30d56c
    // 0x30d4fc: InitAsync() -> Future<SavingsTermsAndConditionAgreementStatus?>
    //     0x30d4fc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb58] TypeArguments: <SavingsTermsAndConditionAgreementStatus?>
    //     0x30d500: ldr             x0, [x0, #0xb58]
    //     0x30d504: bl              #0x1d29c  ; InitAsyncStub
    // 0x30d508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30d50c: ldr             x0, [x0, #0x2a98]
    // 0x30d510: r16 = Sentinel
    //     0x30d510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30d514: cmp             x0, x16
    // 0x30d518: b.ne            #0x30d528
    // 0x30d51c: r2 = sl
    //     0x30d51c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x30d520: ldr             x2, [x2, #0x478]
    // 0x30d524: r0 = InitLateStaticField()
    //     0x30d524: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30d528: r16 = <CappPersistentLocalStorage>
    //     0x30d528: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x30d52c: ldr             x16, [x16, #0x308]
    // 0x30d530: stp             x0, x16, [SP]
    // 0x30d534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30d534: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30d538: r0 = call()
    //     0x30d538: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30d53c: r16 = <SavingsTermsAndConditionAgreementStatus>
    //     0x30d53c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac48] TypeArguments: <SavingsTermsAndConditionAgreementStatus>
    //     0x30d540: ldr             x16, [x16, #0xc48]
    // 0x30d544: stp             x0, x16, [SP, #0x10]
    // 0x30d548: ldur            x16, [fp, #-0x18]
    // 0x30d54c: stp             x16, xzr, [SP]
    // 0x30d550: r4 = const [0x1, 0x3, 0x3, 0x2, extraKey, 0x2, null]
    //     0x30d550: add             x4, PP, #0x28, lsl #12  ; [pp+0x28028] List(7) [0x1, 0x3, 0x3, 0x2, "extraKey", 0x2, Null]
    //     0x30d554: ldr             x4, [x4, #0x28]
    // 0x30d558: r0 = getData()
    //     0x30d558: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x30d55c: mov             x1, x0
    // 0x30d560: stur            x1, [fp, #-0x18]
    // 0x30d564: r0 = Await()
    //     0x30d564: bl              #0x1d044  ; AwaitStub
    // 0x30d568: r0 = ReturnAsync()
    //     0x30d568: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x30d56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d570: b               #0x30d4fc
  }
  _ updateSavingsTncAgreement(/* No info */) async {
    // ** addr: 0x4d36cc, size: 0xa8
    // 0x4d36cc: EnterFrame
    //     0x4d36cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d36d0: mov             fp, SP
    // 0x4d36d4: AllocStack(0x48)
    //     0x4d36d4: sub             SP, SP, #0x48
    // 0x4d36d8: SetupParameters(FeatureAccessLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4d36d8: stur            NULL, [fp, #-8]
    //     0x4d36dc: stur            x1, [fp, #-0x10]
    //     0x4d36e0: stur            x2, [fp, #-0x18]
    //     0x4d36e4: stur            x3, [fp, #-0x20]
    // 0x4d36e8: CheckStackOverflow
    //     0x4d36e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d36ec: cmp             SP, x16
    //     0x4d36f0: b.ls            #0x4d376c
    // 0x4d36f4: InitAsync() -> Future<void?>
    //     0x4d36f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d36f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d36fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d3700: ldr             x0, [x0, #0x2a98]
    // 0x4d3704: r16 = Sentinel
    //     0x4d3704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d3708: cmp             x0, x16
    // 0x4d370c: b.ne            #0x4d371c
    // 0x4d3710: r2 = sl
    //     0x4d3710: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d3714: ldr             x2, [x2, #0x478]
    // 0x4d3718: r0 = InitLateStaticField()
    //     0x4d3718: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d371c: r16 = <CappPersistentLocalStorage>
    //     0x4d371c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x4d3720: ldr             x16, [x16, #0x308]
    // 0x4d3724: stp             x0, x16, [SP]
    // 0x4d3728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3728: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d372c: r0 = call()
    //     0x4d372c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d3730: r16 = <SavingsTermsAndConditionAgreementStatus>
    //     0x4d3730: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac48] TypeArguments: <SavingsTermsAndConditionAgreementStatus>
    //     0x4d3734: ldr             x16, [x16, #0xc48]
    // 0x4d3738: stp             x0, x16, [SP, #0x18]
    // 0x4d373c: ldur            x16, [fp, #-0x18]
    // 0x4d3740: stp             xzr, x16, [SP, #8]
    // 0x4d3744: ldur            x16, [fp, #-0x20]
    // 0x4d3748: str             x16, [SP]
    // 0x4d374c: r4 = const [0x1, 0x4, 0x4, 0x3, extraKey, 0x3, null]
    //     0x4d374c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28010] List(7) [0x1, 0x4, 0x4, 0x3, "extraKey", 0x3, Null]
    //     0x4d3750: ldr             x4, [x4, #0x10]
    // 0x4d3754: r0 = putData()
    //     0x4d3754: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x4d3758: mov             x1, x0
    // 0x4d375c: stur            x1, [fp, #-0x18]
    // 0x4d3760: r0 = Await()
    //     0x4d3760: bl              #0x1d044  ; AwaitStub
    // 0x4d3764: r0 = Null
    //     0x4d3764: mov             x0, NULL
    // 0x4d3768: r0 = ReturnAsyncNotFuture()
    //     0x4d3768: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d376c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d376c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3770: b               #0x4d36f4
  }
}

// class id: 13418, size: 0x8, field offset: 0x8
abstract class FeatureAccessLocalDataSource extends Object {
}
