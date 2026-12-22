// lib: , url: package:bkash_next/data/repositories/feature_access_agreement/feature_access_agreement_repository_impl.dart

// class id: 1049145, size: 0x8
class :: {
}

// class id: 13416, size: 0x10, field offset: 0x8
class FeatureAccessAgreementRepositoryImpl extends Object
    implements FeatureAccessAgreementRepository {

  late FeatureAccessLocalDataSource _featureAccessAgreementLocalDataSource; // offset: 0x8

  _ getSavingsTncAgreement(/* No info */) async {
    // ** addr: 0x30d3c4, size: 0xe4
    // 0x30d3c4: EnterFrame
    //     0x30d3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x30d3c8: mov             fp, SP
    // 0x30d3cc: AllocStack(0x20)
    //     0x30d3cc: sub             SP, SP, #0x20
    // 0x30d3d0: SetupParameters(FeatureAccessAgreementRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x30d3d0: stur            NULL, [fp, #-8]
    //     0x30d3d4: stur            x1, [fp, #-0x10]
    //     0x30d3d8: stur            x2, [fp, #-0x18]
    // 0x30d3dc: CheckStackOverflow
    //     0x30d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d3e0: cmp             SP, x16
    //     0x30d3e4: b.ls            #0x30d494
    // 0x30d3e8: InitAsync() -> Future<SavingsTncAgreementStatus>
    //     0x30d3e8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb48] TypeArguments: <SavingsTncAgreementStatus>
    //     0x30d3ec: ldr             x0, [x0, #0xb48]
    //     0x30d3f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x30d3f4: ldur            x0, [fp, #-0x10]
    // 0x30d3f8: LoadField: r1 = r0->field_7
    //     0x30d3f8: ldur            x1, [x0, #7]
    // 0x30d3fc: r16 = Sentinel
    //     0x30d3fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30d400: cmp             x1, x16
    // 0x30d404: b.eq            #0x30d49c
    // 0x30d408: ldur            x2, [fp, #-0x18]
    // 0x30d40c: r0 = getSavingsTncAgreement()
    //     0x30d40c: bl              #0x30d4d8  ; [package:bkash_next/data/repositories/feature_access_agreement/data_sources/feature_access_local_data_source.dart] FeatureAccessLocalDataSourceImpl::getSavingsTncAgreement
    // 0x30d410: mov             x1, x0
    // 0x30d414: stur            x1, [fp, #-0x10]
    // 0x30d418: r0 = Await()
    //     0x30d418: bl              #0x1d044  ; AwaitStub
    // 0x30d41c: cmp             x0, NULL
    // 0x30d420: b.ne            #0x30d42c
    // 0x30d424: r1 = Null
    //     0x30d424: mov             x1, NULL
    // 0x30d428: b               #0x30d430
    // 0x30d42c: LoadField: r1 = r0->field_7
    //     0x30d42c: ldur            x1, [x0, #7]
    // 0x30d430: cmp             x1, NULL
    // 0x30d434: b.ne            #0x30d43c
    // 0x30d438: r1 = false
    //     0x30d438: add             x1, NULL, #0x30  ; false
    // 0x30d43c: stur            x1, [fp, #-0x10]
    // 0x30d440: cmp             x0, NULL
    // 0x30d444: b.ne            #0x30d450
    // 0x30d448: r0 = Null
    //     0x30d448: mov             x0, NULL
    // 0x30d44c: b               #0x30d458
    // 0x30d450: LoadField: r2 = r0->field_f
    //     0x30d450: ldur            x2, [x0, #0xf]
    // 0x30d454: mov             x0, x2
    // 0x30d458: cmp             x0, NULL
    // 0x30d45c: b.ne            #0x30d468
    // 0x30d460: r0 = 0
    //     0x30d460: movz            x0, #0
    // 0x30d464: b               #0x30d478
    // 0x30d468: asr             x2, x0, #1
    // 0x30d46c: tbz             w0, #0, #0x30d474
    // 0x30d470: LoadField: r2 = r0->field_7
    //     0x30d470: ldur            x2, [x0, #7]
    // 0x30d474: mov             x0, x2
    // 0x30d478: stur            x0, [fp, #-0x20]
    // 0x30d47c: r0 = SavingsTncAgreementStatus()
    //     0x30d47c: bl              #0x30d4a8  ; AllocateSavingsTncAgreementStatusStub -> SavingsTncAgreementStatus (size=0x18)
    // 0x30d480: ldur            x1, [fp, #-0x10]
    // 0x30d484: StoreField: r0->field_7 = r1
    //     0x30d484: stur            x1, [x0, #7]
    // 0x30d488: ldur            x1, [fp, #-0x20]
    // 0x30d48c: StoreField: r0->field_f = r1
    //     0x30d48c: stur            x1, [x0, #0xf]
    // 0x30d490: r0 = ReturnAsyncNotFuture()
    //     0x30d490: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x30d494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d498: b               #0x30d3e8
    // 0x30d49c: r9 = _featureAccessAgreementLocalDataSource
    //     0x30d49c: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fb50] Field <FeatureAccessAgreementRepositoryImpl._featureAccessAgreementLocalDataSource@1969033858>: late (offset: 0x8)
    //     0x30d4a0: ldr             x9, [x9, #0xb50]
    // 0x30d4a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x30d4a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateSavingsTncAgreement(/* No info */) async {
    // ** addr: 0x5d699c, size: 0xb0
    // 0x5d699c: EnterFrame
    //     0x5d699c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d69a0: mov             fp, SP
    // 0x5d69a4: AllocStack(0x30)
    //     0x5d69a4: sub             SP, SP, #0x30
    // 0x5d69a8: SetupParameters(FeatureAccessAgreementRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5d69a8: stur            NULL, [fp, #-8]
    //     0x5d69ac: stur            x1, [fp, #-0x10]
    //     0x5d69b0: stur            x2, [fp, #-0x18]
    //     0x5d69b4: stur            x3, [fp, #-0x20]
    // 0x5d69b8: CheckStackOverflow
    //     0x5d69b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d69bc: cmp             SP, x16
    //     0x5d69c0: b.ls            #0x5d6a38
    // 0x5d69c4: InitAsync() -> Future<void?>
    //     0x5d69c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5d69c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d69cc: ldur            x0, [fp, #-0x18]
    // 0x5d69d0: LoadField: r1 = r0->field_7
    //     0x5d69d0: ldur            x1, [x0, #7]
    // 0x5d69d4: stur            x1, [fp, #-0x30]
    // 0x5d69d8: LoadField: r2 = r0->field_f
    //     0x5d69d8: ldur            x2, [x0, #0xf]
    // 0x5d69dc: stur            x2, [fp, #-0x28]
    // 0x5d69e0: r0 = SavingsTermsAndConditionAgreementStatus()
    //     0x5d69e0: bl              #0x4d3774  ; AllocateSavingsTermsAndConditionAgreementStatusStub -> SavingsTermsAndConditionAgreementStatus (size=0x18)
    // 0x5d69e4: mov             x2, x0
    // 0x5d69e8: ldur            x0, [fp, #-0x30]
    // 0x5d69ec: StoreField: r2->field_7 = r0
    //     0x5d69ec: stur            x0, [x2, #7]
    // 0x5d69f0: ldur            x3, [fp, #-0x28]
    // 0x5d69f4: adds            x0, x3, x3
    // 0x5d69f8: b.vc            #0x5d6a04
    // 0x5d69fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d69fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d6a00: StoreField: r0->field_7 = r3
    //     0x5d6a00: stur            x3, [x0, #7]
    // 0x5d6a04: StoreField: r2->field_f = r0
    //     0x5d6a04: stur            x0, [x2, #0xf]
    // 0x5d6a08: ldur            x0, [fp, #-0x10]
    // 0x5d6a0c: LoadField: r1 = r0->field_7
    //     0x5d6a0c: ldur            x1, [x0, #7]
    // 0x5d6a10: r16 = Sentinel
    //     0x5d6a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d6a14: cmp             x1, x16
    // 0x5d6a18: b.eq            #0x5d6a40
    // 0x5d6a1c: ldur            x3, [fp, #-0x20]
    // 0x5d6a20: r0 = updateSavingsTncAgreement()
    //     0x5d6a20: bl              #0x4d36cc  ; [package:bkash_next/data/repositories/feature_access_agreement/data_sources/feature_access_local_data_source.dart] FeatureAccessLocalDataSourceImpl::updateSavingsTncAgreement
    // 0x5d6a24: mov             x1, x0
    // 0x5d6a28: stur            x1, [fp, #-0x10]
    // 0x5d6a2c: r0 = Await()
    //     0x5d6a2c: bl              #0x1d044  ; AwaitStub
    // 0x5d6a30: r0 = Null
    //     0x5d6a30: mov             x0, NULL
    // 0x5d6a34: r0 = ReturnAsyncNotFuture()
    //     0x5d6a34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5d6a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d6a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d6a3c: b               #0x5d69c4
    // 0x5d6a40: r9 = _featureAccessAgreementLocalDataSource
    //     0x5d6a40: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fb50] Field <FeatureAccessAgreementRepositoryImpl._featureAccessAgreementLocalDataSource@1969033858>: late (offset: 0x8)
    //     0x5d6a44: ldr             x9, [x9, #0xb50]
    // 0x5d6a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d6a48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
