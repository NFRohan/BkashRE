// lib: , url: package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart

// class id: 1051459, size: 0x8
class :: {
}

// class id: 11454, size: 0x18, field offset: 0x8
class BkashToDebitCardRepositoryImpl extends BkashToDebitCardRepository {

  late BkashToDebitCardLocalDataSource _bkashToDebitCardLocalDataSource; // offset: 0x10
  late BkashToDebitCardRemoteDataSource _bkashToDebitCardRemoteDataSource; // offset: 0x8

  _ BkashToDebitCardRepositoryImpl(/* No info */) {
    // ** addr: 0x9c45e4, size: 0xd0
    // 0x9c45e4: EnterFrame
    //     0x9c45e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c45e8: mov             fp, SP
    // 0x9c45ec: AllocStack(0x18)
    //     0x9c45ec: sub             SP, SP, #0x18
    // 0x9c45f0: r0 = Sentinel
    //     0x9c45f0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c45f4: stur            x1, [fp, #-8]
    // 0x9c45f8: CheckStackOverflow
    //     0x9c45f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c45fc: cmp             SP, x16
    //     0x9c4600: b.ls            #0x9c46ac
    // 0x9c4604: StoreField: r1->field_7 = r0
    //     0x9c4604: stur            x0, [x1, #7]
    // 0x9c4608: StoreField: r1->field_f = r0
    //     0x9c4608: stur            x0, [x1, #0xf]
    // 0x9c460c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c4610: ldr             x0, [x0, #0x3bc8]
    // 0x9c4614: r16 = Sentinel
    //     0x9c4614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c4618: cmp             x0, x16
    // 0x9c461c: b.ne            #0x9c462c
    // 0x9c4620: r2 = sl
    //     0x9c4620: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0x9c4624: ldr             x2, [x2, #0x150]
    // 0x9c4628: r0 = InitLateStaticField()
    //     0x9c4628: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c462c: r16 = <BkashToDebitCardRemoteDataSource>
    //     0x9c462c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1d0] TypeArguments: <BkashToDebitCardRemoteDataSource>
    //     0x9c4630: ldr             x16, [x16, #0x1d0]
    // 0x9c4634: stp             x0, x16, [SP]
    // 0x9c4638: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4638: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c463c: r0 = get()
    //     0x9c463c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c4640: ldur            x1, [fp, #-8]
    // 0x9c4644: stur            x0, [x1, #7]
    // 0x9c4648: ldurb           w16, [x1, #-1]
    // 0x9c464c: ldurb           w17, [x0, #-1]
    // 0x9c4650: and             x16, x17, x16, lsr #2
    // 0x9c4654: tst             x16, HEAP, lsr #32
    // 0x9c4658: b.eq            #0x9c4660
    // 0x9c465c: r0 = WriteBarrierWrappers()
    //     0x9c465c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c4660: r0 = LoadStaticField(0x1de4)
    //     0x9c4660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c4664: ldr             x0, [x0, #0x3bc8]
    //     0x9c4668: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1e0] TypeArguments: <BkashToDebitCardLocalDataSource>
    //     0x9c466c: ldr             x16, [x16, #0x1e0]
    // 0x9c4670: stp             x0, x16, [SP]
    // 0x9c4674: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c4674: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c4678: r0 = get()
    //     0x9c4678: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c467c: ldur            x1, [fp, #-8]
    // 0x9c4680: stur            x0, [x1, #0xf]
    // 0x9c4684: ldurb           w16, [x1, #-1]
    // 0x9c4688: ldurb           w17, [x0, #-1]
    // 0x9c468c: and             x16, x17, x16, lsr #2
    // 0x9c4690: tst             x16, HEAP, lsr #32
    // 0x9c4694: b.eq            #0x9c469c
    // 0x9c4698: r0 = WriteBarrierWrappers()
    //     0x9c4698: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c469c: r0 = Null
    //     0x9c469c: mov             x0, NULL
    // 0x9c46a0: LeaveFrame
    //     0x9c46a0: mov             SP, fp
    //     0x9c46a4: ldp             fp, lr, [SP], #0x10
    // 0x9c46a8: ret
    //     0x9c46a8: ret             
    // 0x9c46ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c46ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c46b0: b               #0x9c4604
  }
  _ debitCardPreValidation(/* No info */) async {
    // ** addr: 0xaeb1c8, size: 0x144
    // 0xaeb1c8: EnterFrame
    //     0xaeb1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb1cc: mov             fp, SP
    // 0xaeb1d0: AllocStack(0x70)
    //     0xaeb1d0: sub             SP, SP, #0x70
    // 0xaeb1d4: SetupParameters(BkashToDebitCardRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */, dynamic _ /* r6 => r1, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0xaeb1d4: stur            NULL, [fp, #-8]
    //     0xaeb1d8: mov             x4, x1
    //     0xaeb1dc: stur            x1, [fp, #-0x10]
    //     0xaeb1e0: mov             x1, x6
    //     0xaeb1e4: stur            x6, [fp, #-0x30]
    //     0xaeb1e8: mov             x6, x5
    //     0xaeb1ec: stur            x2, [fp, #-0x18]
    //     0xaeb1f0: stur            x3, [fp, #-0x20]
    //     0xaeb1f4: stur            x5, [fp, #-0x28]
    //     0xaeb1f8: stur            x7, [fp, #-0x38]
    // 0xaeb1fc: CheckStackOverflow
    //     0xaeb1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb200: cmp             SP, x16
    //     0xaeb204: b.ls            #0xaeb2f8
    // 0xaeb208: InitAsync() -> Future<PreValidation?>
    //     0xaeb208: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9030] TypeArguments: <PreValidation?>
    //     0xaeb20c: ldr             x0, [x0, #0x30]
    //     0xaeb210: bl              #0x1d29c  ; InitAsyncStub
    // 0xaeb214: ldur            x0, [fp, #-0x18]
    // 0xaeb218: LoadField: r2 = r0->field_7
    //     0xaeb218: ldur            x2, [x0, #7]
    // 0xaeb21c: stur            x2, [fp, #-0x48]
    // 0xaeb220: LoadField: r1 = r0->field_f
    //     0xaeb220: ldur            x1, [x0, #0xf]
    // 0xaeb224: LoadField: r3 = r1->field_7
    //     0xaeb224: ldur            x3, [x1, #7]
    // 0xaeb228: stur            x3, [fp, #-0x40]
    // 0xaeb22c: LoadField: r5 = r1->field_f
    //     0xaeb22c: ldur            x5, [x1, #0xf]
    // 0xaeb230: stur            x5, [fp, #-0x18]
    // 0xaeb234: r1 = <BaseRequest>
    //     0xaeb234: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c78] TypeArguments: <BaseRequest>
    //     0xaeb238: ldr             x1, [x1, #0xc78]
    // 0xaeb23c: r0 = DebitCardPreValidationRequest()
    //     0xaeb23c: bl              #0xaeb514  ; AllocateDebitCardPreValidationRequestStub -> DebitCardPreValidationRequest (size=0x48)
    // 0xaeb240: stur            x0, [fp, #-0x50]
    // 0xaeb244: ldur            x16, [fp, #-0x38]
    // 0xaeb248: str             x16, [SP]
    // 0xaeb24c: mov             x1, x0
    // 0xaeb250: ldur            x2, [fp, #-0x48]
    // 0xaeb254: ldur            x3, [fp, #-0x40]
    // 0xaeb258: ldur            x5, [fp, #-0x18]
    // 0xaeb25c: ldur            x6, [fp, #-0x28]
    // 0xaeb260: ldur            x7, [fp, #-0x30]
    // 0xaeb264: r0 = DebitCardPreValidationRequest()
    //     0xaeb264: bl              #0xaeb3a8  ; [package:bkash_to_debit_card/src/data/models/models.dart] DebitCardPreValidationRequest::DebitCardPreValidationRequest
    // 0xaeb268: ldur            x0, [fp, #-0x10]
    // 0xaeb26c: LoadField: r1 = r0->field_7
    //     0xaeb26c: ldur            x1, [x0, #7]
    // 0xaeb270: r16 = Sentinel
    //     0xaeb270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeb274: cmp             x1, x16
    // 0xaeb278: b.eq            #0xaeb300
    // 0xaeb27c: ldur            x2, [fp, #-0x50]
    // 0xaeb280: ldur            x3, [fp, #-0x20]
    // 0xaeb284: r0 = debitCardPreValidation()
    //     0xaeb284: bl              #0xaeb30c  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_remote_data_source.dart] BkashToDebitCardRemoteDataSourceImpl::debitCardPreValidation
    // 0xaeb288: mov             x1, x0
    // 0xaeb28c: stur            x1, [fp, #-0x10]
    // 0xaeb290: r0 = Await()
    //     0xaeb290: bl              #0x1d044  ; AwaitStub
    // 0xaeb294: r1 = Function '<anonymous closure>':.
    //     0xaeb294: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9038] AnonymousClosure: (0xaeb520), in [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::debitCardPreValidation (0xaeb1c8)
    //     0xaeb298: ldr             x1, [x1, #0x38]
    // 0xaeb29c: r2 = Null
    //     0xaeb29c: mov             x2, NULL
    // 0xaeb2a0: stur            x0, [fp, #-0x10]
    // 0xaeb2a4: r0 = AllocateClosure()
    //     0xaeb2a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeb2a8: r1 = Function '<anonymous closure>':.
    //     0xaeb2a8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9040] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaeb2ac: ldr             x1, [x1, #0x40]
    // 0xaeb2b0: r2 = Null
    //     0xaeb2b0: mov             x2, NULL
    // 0xaeb2b4: stur            x0, [fp, #-0x18]
    // 0xaeb2b8: r0 = AllocateClosure()
    //     0xaeb2b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeb2bc: mov             x1, x0
    // 0xaeb2c0: ldur            x0, [fp, #-0x10]
    // 0xaeb2c4: r2 = LoadClassIdInstr(r0)
    //     0xaeb2c4: ldur            x2, [x0, #-1]
    //     0xaeb2c8: ubfx            x2, x2, #0xc, #0x14
    // 0xaeb2cc: r16 = <FutureOr<PreValidation?>>
    //     0xaeb2cc: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9048] TypeArguments: <FutureOr<PreValidation?>>
    //     0xaeb2d0: ldr             x16, [x16, #0x48]
    // 0xaeb2d4: stp             x0, x16, [SP, #0x10]
    // 0xaeb2d8: ldur            x16, [fp, #-0x18]
    // 0xaeb2dc: stp             x1, x16, [SP]
    // 0xaeb2e0: mov             x0, x2
    // 0xaeb2e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaeb2e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaeb2e8: mov             lr, x0
    // 0xaeb2ec: ldr             lr, [x21, lr, lsl #3]
    // 0xaeb2f0: blr             lr
    // 0xaeb2f4: r0 = ReturnAsync()
    //     0xaeb2f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaeb2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb2fc: b               #0xaeb208
    // 0xaeb300: r9 = _bkashToDebitCardRemoteDataSource
    //     0xaeb300: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4c98] Field <BkashToDebitCardRepositoryImpl._bkashToDebitCardRemoteDataSource@5149212733>: late (offset: 0x8)
    //     0xaeb304: ldr             x9, [x9, #0xc98]
    // 0xaeb308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeb308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PreValidation <anonymous closure>(dynamic, DebitCardPreValidationResponse) {
    // ** addr: 0xaeb520, size: 0x30
    // 0xaeb520: EnterFrame
    //     0xaeb520: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb524: mov             fp, SP
    // 0xaeb528: CheckStackOverflow
    //     0xaeb528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb52c: cmp             SP, x16
    //     0xaeb530: b.ls            #0xaeb548
    // 0xaeb534: ldr             x1, [fp, #0x10]
    // 0xaeb538: r0 = toEntity()
    //     0xaeb538: bl              #0xaeb550  ; [package:bkash_to_debit_card/src/data/models/models.dart] DebitCardPreValidationResponse::toEntity
    // 0xaeb53c: LeaveFrame
    //     0xaeb53c: mov             SP, fp
    //     0xaeb540: ldp             fp, lr, [SP], #0x10
    // 0xaeb544: ret
    //     0xaeb544: ret             
    // 0xaeb548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb54c: b               #0xaeb534
  }
  _ getUiSettings(/* No info */) async {
    // ** addr: 0xaecb74, size: 0xc4
    // 0xaecb74: EnterFrame
    //     0xaecb74: stp             fp, lr, [SP, #-0x10]!
    //     0xaecb78: mov             fp, SP
    // 0xaecb7c: AllocStack(0x38)
    //     0xaecb7c: sub             SP, SP, #0x38
    // 0xaecb80: SetupParameters(BkashToDebitCardRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xaecb80: stur            NULL, [fp, #-8]
    //     0xaecb84: mov             x4, x1
    //     0xaecb88: stur            x1, [fp, #-0x10]
    //     0xaecb8c: mov             x1, x2
    //     0xaecb90: stur            x2, [fp, #-0x18]
    //     0xaecb94: mov             x2, x3
    //     0xaecb98: stur            x3, [fp, #-0x20]
    //     0xaecb9c: mov             x3, x5
    //     0xaecba0: stur            x5, [fp, #-0x28]
    // 0xaecba4: CheckStackOverflow
    //     0xaecba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaecba8: cmp             SP, x16
    //     0xaecbac: b.ls            #0xaecc30
    // 0xaecbb0: InitAsync() -> Future<UiSettings?>
    //     0xaecbb0: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4c40] TypeArguments: <UiSettings?>
    //     0xaecbb4: ldr             x0, [x0, #0xc40]
    //     0xaecbb8: bl              #0x1d29c  ; InitAsyncStub
    // 0xaecbbc: ldur            x0, [fp, #-0x18]
    // 0xaecbc0: LoadField: r5 = r0->field_7
    //     0xaecbc0: ldur            x5, [x0, #7]
    // 0xaecbc4: stur            x5, [fp, #-0x38]
    // 0xaecbc8: tbz             w5, #4, #0xaecbec
    // 0xaecbcc: ldur            x1, [fp, #-0x10]
    // 0xaecbd0: ldur            x2, [fp, #-0x20]
    // 0xaecbd4: ldur            x3, [fp, #-0x28]
    // 0xaecbd8: r0 = _fetchUiSettingsFromNetwork()
    //     0xaecbd8: bl              #0xaed004  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::_fetchUiSettingsFromNetwork
    // 0xaecbdc: mov             x1, x0
    // 0xaecbe0: stur            x1, [fp, #-0x30]
    // 0xaecbe4: r0 = Await()
    //     0xaecbe4: bl              #0x1d044  ; AwaitStub
    // 0xaecbe8: r0 = ReturnAsync()
    //     0xaecbe8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaecbec: LoadField: r2 = r0->field_f
    //     0xaecbec: ldur            x2, [x0, #0xf]
    // 0xaecbf0: ldur            x1, [fp, #-0x10]
    // 0xaecbf4: r0 = _fetchUiSettingsFromCache()
    //     0xaecbf4: bl              #0xaecc38  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::_fetchUiSettingsFromCache
    // 0xaecbf8: mov             x1, x0
    // 0xaecbfc: stur            x1, [fp, #-0x18]
    // 0xaecc00: r0 = Await()
    //     0xaecc00: bl              #0x1d044  ; AwaitStub
    // 0xaecc04: cmp             x0, NULL
    // 0xaecc08: b.ne            #0xaecc2c
    // 0xaecc0c: ldur            x1, [fp, #-0x10]
    // 0xaecc10: ldur            x2, [fp, #-0x20]
    // 0xaecc14: ldur            x3, [fp, #-0x28]
    // 0xaecc18: ldur            x5, [fp, #-0x38]
    // 0xaecc1c: r0 = _fetchUiSettingsFromNetwork()
    //     0xaecc1c: bl              #0xaed004  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::_fetchUiSettingsFromNetwork
    // 0xaecc20: mov             x1, x0
    // 0xaecc24: stur            x1, [fp, #-0x10]
    // 0xaecc28: r0 = Await()
    //     0xaecc28: bl              #0x1d044  ; AwaitStub
    // 0xaecc2c: r0 = ReturnAsync()
    //     0xaecc2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaecc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaecc30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaecc34: b               #0xaecbb0
  }
  _ _fetchUiSettingsFromCache(/* No info */) async {
    // ** addr: 0xaecc38, size: 0x88
    // 0xaecc38: EnterFrame
    //     0xaecc38: stp             fp, lr, [SP, #-0x10]!
    //     0xaecc3c: mov             fp, SP
    // 0xaecc40: AllocStack(0x18)
    //     0xaecc40: sub             SP, SP, #0x18
    // 0xaecc44: SetupParameters(BkashToDebitCardRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaecc44: stur            NULL, [fp, #-8]
    //     0xaecc48: stur            x1, [fp, #-0x10]
    //     0xaecc4c: stur            x2, [fp, #-0x18]
    // 0xaecc50: CheckStackOverflow
    //     0xaecc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaecc54: cmp             SP, x16
    //     0xaecc58: b.ls            #0xaeccac
    // 0xaecc5c: InitAsync() -> Future<UiSettings?>
    //     0xaecc5c: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4c40] TypeArguments: <UiSettings?>
    //     0xaecc60: ldr             x0, [x0, #0xc40]
    //     0xaecc64: bl              #0x1d29c  ; InitAsyncStub
    // 0xaecc68: ldur            x0, [fp, #-0x10]
    // 0xaecc6c: LoadField: r1 = r0->field_f
    //     0xaecc6c: ldur            x1, [x0, #0xf]
    // 0xaecc70: r16 = Sentinel
    //     0xaecc70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaecc74: cmp             x1, x16
    // 0xaecc78: b.eq            #0xaeccb4
    // 0xaecc7c: ldur            x2, [fp, #-0x18]
    // 0xaecc80: r0 = getBkashToDebitCardSettings()
    //     0xaecc80: bl              #0xaecf6c  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_local_data_source.dart] BkashToDebitCardLocalDataSourceImpl::getBkashToDebitCardSettings
    // 0xaecc84: mov             x1, x0
    // 0xaecc88: stur            x1, [fp, #-0x10]
    // 0xaecc8c: r0 = Await()
    //     0xaecc8c: bl              #0x1d044  ; AwaitStub
    // 0xaecc90: cmp             x0, NULL
    // 0xaecc94: b.ne            #0xaecca0
    // 0xaecc98: r0 = Null
    //     0xaecc98: mov             x0, NULL
    // 0xaecc9c: b               #0xaecca8
    // 0xaecca0: mov             x1, x0
    // 0xaecca4: r0 = toEntity()
    //     0xaecca4: bl              #0xaeccc0  ; [package:bkash_to_debit_card/src/data/models/models.dart] UiSettingsResponse::toEntity
    // 0xaecca8: r0 = ReturnAsyncNotFuture()
    //     0xaecca8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaeccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeccac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeccb0: b               #0xaecc5c
    // 0xaeccb4: r9 = _bkashToDebitCardLocalDataSource
    //     0xaeccb4: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4c48] Field <BkashToDebitCardRepositoryImpl._bkashToDebitCardLocalDataSource@5149212733>: late (offset: 0x10)
    //     0xaeccb8: ldr             x9, [x9, #0xc48]
    // 0xaeccbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaeccbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchUiSettingsFromNetwork(/* No info */) async {
    // ** addr: 0xaed004, size: 0x154
    // 0xaed004: EnterFrame
    //     0xaed004: stp             fp, lr, [SP, #-0x10]!
    //     0xaed008: mov             fp, SP
    // 0xaed00c: AllocStack(0x58)
    //     0xaed00c: sub             SP, SP, #0x58
    // 0xaed010: SetupParameters(BkashToDebitCardRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xaed010: stur            NULL, [fp, #-8]
    //     0xaed014: stur            x1, [fp, #-0x10]
    //     0xaed018: stur            x2, [fp, #-0x18]
    //     0xaed01c: stur            x3, [fp, #-0x20]
    //     0xaed020: stur            x5, [fp, #-0x28]
    // 0xaed024: CheckStackOverflow
    //     0xaed024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed028: cmp             SP, x16
    //     0xaed02c: b.ls            #0xaed144
    // 0xaed030: r1 = 2
    //     0xaed030: movz            x1, #0x2
    // 0xaed034: r0 = AllocateContext()
    //     0xaed034: bl              #0x136de9c  ; AllocateContextStub
    // 0xaed038: mov             x2, x0
    // 0xaed03c: ldur            x1, [fp, #-0x10]
    // 0xaed040: stur            x2, [fp, #-0x30]
    // 0xaed044: ArrayStore: r2[0] = r1  ; List_8
    //     0xaed044: stur            x1, [x2, #0x17]
    // 0xaed048: ldur            x0, [fp, #-0x28]
    // 0xaed04c: StoreField: r2->field_1f = r0
    //     0xaed04c: stur            x0, [x2, #0x1f]
    // 0xaed050: InitAsync() -> Future<UiSettings?>
    //     0xaed050: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4c40] TypeArguments: <UiSettings?>
    //     0xaed054: ldr             x0, [x0, #0xc40]
    //     0xaed058: bl              #0x1d29c  ; InitAsyncStub
    // 0xaed05c: ldur            x0, [fp, #-0x18]
    // 0xaed060: LoadField: r2 = r0->field_7
    //     0xaed060: ldur            x2, [x0, #7]
    // 0xaed064: stur            x2, [fp, #-0x38]
    // 0xaed068: LoadField: r1 = r0->field_f
    //     0xaed068: ldur            x1, [x0, #0xf]
    // 0xaed06c: LoadField: r3 = r1->field_7
    //     0xaed06c: ldur            x3, [x1, #7]
    // 0xaed070: stur            x3, [fp, #-0x28]
    // 0xaed074: LoadField: r5 = r1->field_f
    //     0xaed074: ldur            x5, [x1, #0xf]
    // 0xaed078: stur            x5, [fp, #-0x18]
    // 0xaed07c: r1 = <BaseRequest>
    //     0xaed07c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c78] TypeArguments: <BaseRequest>
    //     0xaed080: ldr             x1, [x1, #0xc78]
    // 0xaed084: r0 = UiSettingsRequest()
    //     0xaed084: bl              #0xaed300  ; AllocateUiSettingsRequestStub -> UiSettingsRequest (size=0x30)
    // 0xaed088: mov             x1, x0
    // 0xaed08c: ldur            x2, [fp, #-0x38]
    // 0xaed090: ldur            x3, [fp, #-0x28]
    // 0xaed094: ldur            x5, [fp, #-0x18]
    // 0xaed098: stur            x0, [fp, #-0x18]
    // 0xaed09c: r0 = VisaDebitCardPreInitRequest()
    //     0xaed09c: bl              #0xaed1f4  ; [package:bkash_to_debit_card/src/data/models/models.dart] VisaDebitCardPreInitRequest::VisaDebitCardPreInitRequest
    // 0xaed0a0: ldur            x0, [fp, #-0x10]
    // 0xaed0a4: LoadField: r1 = r0->field_7
    //     0xaed0a4: ldur            x1, [x0, #7]
    // 0xaed0a8: r16 = Sentinel
    //     0xaed0a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaed0ac: cmp             x1, x16
    // 0xaed0b0: b.eq            #0xaed14c
    // 0xaed0b4: ldur            x2, [fp, #-0x18]
    // 0xaed0b8: ldur            x3, [fp, #-0x20]
    // 0xaed0bc: r0 = getUiSettings()
    //     0xaed0bc: bl              #0xaed158  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_remote_data_source.dart] BkashToDebitCardRemoteDataSourceImpl::getUiSettings
    // 0xaed0c0: mov             x1, x0
    // 0xaed0c4: stur            x1, [fp, #-0x10]
    // 0xaed0c8: r0 = Await()
    //     0xaed0c8: bl              #0x1d044  ; AwaitStub
    // 0xaed0cc: ldur            x2, [fp, #-0x30]
    // 0xaed0d0: r1 = Function '<anonymous closure>':.
    //     0xaed0d0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c80] AnonymousClosure: (0xaed384), in [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::_fetchUiSettingsFromNetwork (0xaed004)
    //     0xaed0d4: ldr             x1, [x1, #0xc80]
    // 0xaed0d8: stur            x0, [fp, #-0x10]
    // 0xaed0dc: r0 = AllocateClosure()
    //     0xaed0dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaed0e0: r1 = Function '<anonymous closure>':.
    //     0xaed0e0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c88] AnonymousClosure: (0xaed30c), in [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::_fetchUiSettingsFromNetwork (0xaed004)
    //     0xaed0e4: ldr             x1, [x1, #0xc88]
    // 0xaed0e8: r2 = Null
    //     0xaed0e8: mov             x2, NULL
    // 0xaed0ec: stur            x0, [fp, #-0x18]
    // 0xaed0f0: r0 = AllocateClosure()
    //     0xaed0f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaed0f4: mov             x1, x0
    // 0xaed0f8: ldur            x0, [fp, #-0x10]
    // 0xaed0fc: r2 = LoadClassIdInstr(r0)
    //     0xaed0fc: ldur            x2, [x0, #-1]
    //     0xaed100: ubfx            x2, x2, #0xc, #0x14
    // 0xaed104: r16 = <FutureOr<UiSettings?>>
    //     0xaed104: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4c90] TypeArguments: <FutureOr<UiSettings?>>
    //     0xaed108: ldr             x16, [x16, #0xc90]
    // 0xaed10c: stp             x0, x16, [SP, #0x10]
    // 0xaed110: ldur            x16, [fp, #-0x18]
    // 0xaed114: stp             x1, x16, [SP]
    // 0xaed118: mov             x0, x2
    // 0xaed11c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaed11c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaed120: mov             lr, x0
    // 0xaed124: ldr             lr, [x21, lr, lsl #3]
    // 0xaed128: blr             lr
    // 0xaed12c: mov             x2, x0
    // 0xaed130: r1 = <UiSettings?>
    //     0xaed130: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c40] TypeArguments: <UiSettings?>
    //     0xaed134: ldr             x1, [x1, #0xc40]
    // 0xaed138: stur            x2, [fp, #-0x10]
    // 0xaed13c: r0 = AwaitWithTypeCheck()
    //     0xaed13c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xaed140: r0 = ReturnAsync()
    //     0xaed140: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaed144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed148: b               #0xaed030
    // 0xaed14c: r9 = _bkashToDebitCardRemoteDataSource
    //     0xaed14c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4c98] Field <BkashToDebitCardRepositoryImpl._bkashToDebitCardRemoteDataSource@5149212733>: late (offset: 0x8)
    //     0xaed150: ldr             x9, [x9, #0xc98]
    // 0xaed154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaed154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<UiSettings?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0xaed30c, size: 0x78
    // 0xaed30c: EnterFrame
    //     0xaed30c: stp             fp, lr, [SP, #-0x10]!
    //     0xaed310: mov             fp, SP
    // 0xaed314: AllocStack(0x8)
    //     0xaed314: sub             SP, SP, #8
    // 0xaed318: CheckStackOverflow
    //     0xaed318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed31c: cmp             SP, x16
    //     0xaed320: b.ls            #0xaed37c
    // 0xaed324: r1 = <UiSettings?>
    //     0xaed324: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c40] TypeArguments: <UiSettings?>
    //     0xaed328: ldr             x1, [x1, #0xc40]
    // 0xaed32c: r0 = _Future()
    //     0xaed32c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xaed330: stur            x0, [fp, #-8]
    // 0xaed334: StoreField: r0->field_f = rZR
    //     0xaed334: stur            xzr, [x0, #0xf]
    // 0xaed338: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaed33c: ldr             x0, [x0, #0x760]
    // 0xaed340: r16 = Sentinel
    //     0xaed340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaed344: cmp             x0, x16
    // 0xaed348: b.ne            #0xaed354
    // 0xaed34c: r2 = _current
    //     0xaed34c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xaed350: r0 = InitLateStaticField()
    //     0xaed350: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaed354: mov             x1, x0
    // 0xaed358: ldur            x0, [fp, #-8]
    // 0xaed35c: ArrayStore: r0[0] = r1  ; List_8
    //     0xaed35c: stur            x1, [x0, #0x17]
    // 0xaed360: mov             x1, x0
    // 0xaed364: r2 = Null
    //     0xaed364: mov             x2, NULL
    // 0xaed368: r0 = _asyncComplete()
    //     0xaed368: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xaed36c: ldur            x0, [fp, #-8]
    // 0xaed370: LeaveFrame
    //     0xaed370: mov             SP, fp
    //     0xaed374: ldp             fp, lr, [SP], #0x10
    // 0xaed378: ret
    //     0xaed378: ret             
    // 0xaed37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed37c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed380: b               #0xaed324
  }
  [closure] Future<UiSettings> <anonymous closure>(dynamic, UiSettingsResponse) async {
    // ** addr: 0xaed384, size: 0xa0
    // 0xaed384: EnterFrame
    //     0xaed384: stp             fp, lr, [SP, #-0x10]!
    //     0xaed388: mov             fp, SP
    // 0xaed38c: AllocStack(0x20)
    //     0xaed38c: sub             SP, SP, #0x20
    // 0xaed390: stur            NULL, [fp, #-8]
    // 0xaed394: r0 = 0
    //     0xaed394: movz            x0, #0
    // 0xaed398: add             x1, fp, x0, lsl #2
    // 0xaed39c: ldr             x1, [x1, #0x18]
    // 0xaed3a0: add             x2, fp, x0, lsl #2
    // 0xaed3a4: ldr             x2, [x2, #0x10]
    // 0xaed3a8: stur            x2, [fp, #-0x18]
    // 0xaed3ac: LoadField: r3 = r1->field_27
    //     0xaed3ac: ldur            x3, [x1, #0x27]
    // 0xaed3b0: stur            x3, [fp, #-0x10]
    // 0xaed3b4: CheckStackOverflow
    //     0xaed3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed3b8: cmp             SP, x16
    //     0xaed3bc: b.ls            #0xaed410
    // 0xaed3c0: InitAsync() -> Future<UiSettings>
    //     0xaed3c0: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4ca0] TypeArguments: <UiSettings>
    //     0xaed3c4: ldr             x0, [x0, #0xca0]
    //     0xaed3c8: bl              #0x1d29c  ; InitAsyncStub
    // 0xaed3cc: ldur            x0, [fp, #-0x10]
    // 0xaed3d0: LoadField: r1 = r0->field_1f
    //     0xaed3d0: ldur            x1, [x0, #0x1f]
    // 0xaed3d4: tbnz            w1, #4, #0xaed404
    // 0xaed3d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaed3d8: ldur            x1, [x0, #0x17]
    // 0xaed3dc: LoadField: r2 = r1->field_f
    //     0xaed3dc: ldur            x2, [x1, #0xf]
    // 0xaed3e0: r16 = Sentinel
    //     0xaed3e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaed3e4: cmp             x2, x16
    // 0xaed3e8: b.eq            #0xaed418
    // 0xaed3ec: mov             x1, x2
    // 0xaed3f0: ldur            x2, [fp, #-0x18]
    // 0xaed3f4: r0 = putBkashToDebitCardSettings()
    //     0xaed3f4: bl              #0xaed424  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_local_data_source.dart] BkashToDebitCardLocalDataSourceImpl::putBkashToDebitCardSettings
    // 0xaed3f8: mov             x1, x0
    // 0xaed3fc: stur            x1, [fp, #-0x20]
    // 0xaed400: r0 = Await()
    //     0xaed400: bl              #0x1d044  ; AwaitStub
    // 0xaed404: ldur            x1, [fp, #-0x18]
    // 0xaed408: r0 = toEntity()
    //     0xaed408: bl              #0xaeccc0  ; [package:bkash_to_debit_card/src/data/models/models.dart] UiSettingsResponse::toEntity
    // 0xaed40c: r0 = ReturnAsyncNotFuture()
    //     0xaed40c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaed410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed414: b               #0xaed3c0
    // 0xaed418: r9 = _bkashToDebitCardLocalDataSource
    //     0xaed418: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4c48] Field <BkashToDebitCardRepositoryImpl._bkashToDebitCardLocalDataSource@5149212733>: late (offset: 0x10)
    //     0xaed41c: ldr             x9, [x9, #0xc48]
    // 0xaed420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaed420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ cardValidation(/* No info */) async {
    // ** addr: 0xaef548, size: 0x13c
    // 0xaef548: EnterFrame
    //     0xaef548: stp             fp, lr, [SP, #-0x10]!
    //     0xaef54c: mov             fp, SP
    // 0xaef550: AllocStack(0x68)
    //     0xaef550: sub             SP, SP, #0x68
    // 0xaef554: SetupParameters(BkashToDebitCardRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xaef554: stur            NULL, [fp, #-8]
    //     0xaef558: stur            x1, [fp, #-0x10]
    //     0xaef55c: stur            x2, [fp, #-0x18]
    //     0xaef560: stur            x3, [fp, #-0x20]
    //     0xaef564: stur            x5, [fp, #-0x28]
    // 0xaef568: CheckStackOverflow
    //     0xaef568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef56c: cmp             SP, x16
    //     0xaef570: b.ls            #0xaef670
    // 0xaef574: InitAsync() -> Future<VisaDebitCardValidation?>
    //     0xaef574: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8c80] TypeArguments: <VisaDebitCardValidation?>
    //     0xaef578: ldr             x0, [x0, #0xc80]
    //     0xaef57c: bl              #0x1d29c  ; InitAsyncStub
    // 0xaef580: ldur            x0, [fp, #-0x18]
    // 0xaef584: LoadField: r2 = r0->field_7
    //     0xaef584: ldur            x2, [x0, #7]
    // 0xaef588: stur            x2, [fp, #-0x48]
    // 0xaef58c: LoadField: r1 = r0->field_f
    //     0xaef58c: ldur            x1, [x0, #0xf]
    // 0xaef590: LoadField: r3 = r1->field_7
    //     0xaef590: ldur            x3, [x1, #7]
    // 0xaef594: stur            x3, [fp, #-0x40]
    // 0xaef598: LoadField: r5 = r1->field_f
    //     0xaef598: ldur            x5, [x1, #0xf]
    // 0xaef59c: ldur            x0, [fp, #-0x28]
    // 0xaef5a0: stur            x5, [fp, #-0x38]
    // 0xaef5a4: LoadField: r6 = r0->field_7
    //     0xaef5a4: ldur            x6, [x0, #7]
    // 0xaef5a8: stur            x6, [fp, #-0x30]
    // 0xaef5ac: LoadField: r7 = r0->field_f
    //     0xaef5ac: ldur            x7, [x0, #0xf]
    // 0xaef5b0: stur            x7, [fp, #-0x18]
    // 0xaef5b4: r1 = <BaseRequest>
    //     0xaef5b4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c78] TypeArguments: <BaseRequest>
    //     0xaef5b8: ldr             x1, [x1, #0xc78]
    // 0xaef5bc: r0 = VisaDebitCardValidationRequest()
    //     0xaef5bc: bl              #0xaef86c  ; AllocateVisaDebitCardValidationRequestStub -> VisaDebitCardValidationRequest (size=0x40)
    // 0xaef5c0: mov             x1, x0
    // 0xaef5c4: ldur            x2, [fp, #-0x48]
    // 0xaef5c8: ldur            x3, [fp, #-0x40]
    // 0xaef5cc: ldur            x5, [fp, #-0x38]
    // 0xaef5d0: ldur            x6, [fp, #-0x30]
    // 0xaef5d4: ldur            x7, [fp, #-0x18]
    // 0xaef5d8: stur            x0, [fp, #-0x18]
    // 0xaef5dc: r0 = VisaDebitCardValidationRequest()
    //     0xaef5dc: bl              #0xaef720  ; [package:bkash_to_debit_card/src/data/models/models.dart] VisaDebitCardValidationRequest::VisaDebitCardValidationRequest
    // 0xaef5e0: ldur            x0, [fp, #-0x10]
    // 0xaef5e4: LoadField: r1 = r0->field_7
    //     0xaef5e4: ldur            x1, [x0, #7]
    // 0xaef5e8: r16 = Sentinel
    //     0xaef5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaef5ec: cmp             x1, x16
    // 0xaef5f0: b.eq            #0xaef678
    // 0xaef5f4: ldur            x2, [fp, #-0x18]
    // 0xaef5f8: ldur            x3, [fp, #-0x20]
    // 0xaef5fc: r0 = cardValidation()
    //     0xaef5fc: bl              #0xaef684  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_remote_data_source.dart] BkashToDebitCardRemoteDataSourceImpl::cardValidation
    // 0xaef600: mov             x1, x0
    // 0xaef604: stur            x1, [fp, #-0x10]
    // 0xaef608: r0 = Await()
    //     0xaef608: bl              #0x1d044  ; AwaitStub
    // 0xaef60c: r1 = Function '<anonymous closure>':.
    //     0xaef60c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8c88] AnonymousClosure: (0xaef878), in [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::cardValidation (0xaef548)
    //     0xaef610: ldr             x1, [x1, #0xc88]
    // 0xaef614: r2 = Null
    //     0xaef614: mov             x2, NULL
    // 0xaef618: stur            x0, [fp, #-0x10]
    // 0xaef61c: r0 = AllocateClosure()
    //     0xaef61c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaef620: r1 = Function '<anonymous closure>':.
    //     0xaef620: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8c90] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaef624: ldr             x1, [x1, #0xc90]
    // 0xaef628: r2 = Null
    //     0xaef628: mov             x2, NULL
    // 0xaef62c: stur            x0, [fp, #-0x18]
    // 0xaef630: r0 = AllocateClosure()
    //     0xaef630: bl              #0x136e268  ; AllocateClosureStub
    // 0xaef634: mov             x1, x0
    // 0xaef638: ldur            x0, [fp, #-0x10]
    // 0xaef63c: r2 = LoadClassIdInstr(r0)
    //     0xaef63c: ldur            x2, [x0, #-1]
    //     0xaef640: ubfx            x2, x2, #0xc, #0x14
    // 0xaef644: r16 = <FutureOr<VisaDebitCardValidation?>>
    //     0xaef644: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8c98] TypeArguments: <FutureOr<VisaDebitCardValidation?>>
    //     0xaef648: ldr             x16, [x16, #0xc98]
    // 0xaef64c: stp             x0, x16, [SP, #0x10]
    // 0xaef650: ldur            x16, [fp, #-0x18]
    // 0xaef654: stp             x1, x16, [SP]
    // 0xaef658: mov             x0, x2
    // 0xaef65c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaef65c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaef660: mov             lr, x0
    // 0xaef664: ldr             lr, [x21, lr, lsl #3]
    // 0xaef668: blr             lr
    // 0xaef66c: r0 = ReturnAsync()
    //     0xaef66c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaef670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef674: b               #0xaef574
    // 0xaef678: r9 = _bkashToDebitCardRemoteDataSource
    //     0xaef678: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4c98] Field <BkashToDebitCardRepositoryImpl._bkashToDebitCardRemoteDataSource@5149212733>: late (offset: 0x8)
    //     0xaef67c: ldr             x9, [x9, #0xc98]
    // 0xaef680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaef680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] VisaDebitCardValidation <anonymous closure>(dynamic, VisaDebitCardValidationResponse) {
    // ** addr: 0xaef878, size: 0x30
    // 0xaef878: EnterFrame
    //     0xaef878: stp             fp, lr, [SP, #-0x10]!
    //     0xaef87c: mov             fp, SP
    // 0xaef880: CheckStackOverflow
    //     0xaef880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef884: cmp             SP, x16
    //     0xaef888: b.ls            #0xaef8a0
    // 0xaef88c: ldr             x1, [fp, #0x10]
    // 0xaef890: r0 = toEntity()
    //     0xaef890: bl              #0xaef8a8  ; [package:bkash_to_debit_card/src/data/models/models.dart] VisaDebitCardValidationResponse::toEntity
    // 0xaef894: LeaveFrame
    //     0xaef894: mov             SP, fp
    //     0xaef898: ldp             fp, lr, [SP], #0x10
    // 0xaef89c: ret
    //     0xaef89c: ret             
    // 0xaef8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef8a4: b               #0xaef88c
  }
  _ preInit(/* No info */) async {
    // ** addr: 0xaefad4, size: 0x11c
    // 0xaefad4: EnterFrame
    //     0xaefad4: stp             fp, lr, [SP, #-0x10]!
    //     0xaefad8: mov             fp, SP
    // 0xaefadc: AllocStack(0x50)
    //     0xaefadc: sub             SP, SP, #0x50
    // 0xaefae0: SetupParameters(BkashToDebitCardRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xaefae0: stur            NULL, [fp, #-8]
    //     0xaefae4: stur            x1, [fp, #-0x10]
    //     0xaefae8: stur            x2, [fp, #-0x18]
    //     0xaefaec: stur            x3, [fp, #-0x20]
    // 0xaefaf0: CheckStackOverflow
    //     0xaefaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaefaf4: cmp             SP, x16
    //     0xaefaf8: b.ls            #0xaefbdc
    // 0xaefafc: InitAsync() -> Future<VisaDebitPreInit?>
    //     0xaefafc: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8cb0] TypeArguments: <VisaDebitPreInit?>
    //     0xaefb00: ldr             x0, [x0, #0xcb0]
    //     0xaefb04: bl              #0x1d29c  ; InitAsyncStub
    // 0xaefb08: ldur            x0, [fp, #-0x18]
    // 0xaefb0c: LoadField: r2 = r0->field_7
    //     0xaefb0c: ldur            x2, [x0, #7]
    // 0xaefb10: stur            x2, [fp, #-0x30]
    // 0xaefb14: LoadField: r1 = r0->field_f
    //     0xaefb14: ldur            x1, [x0, #0xf]
    // 0xaefb18: LoadField: r3 = r1->field_7
    //     0xaefb18: ldur            x3, [x1, #7]
    // 0xaefb1c: stur            x3, [fp, #-0x28]
    // 0xaefb20: LoadField: r5 = r1->field_f
    //     0xaefb20: ldur            x5, [x1, #0xf]
    // 0xaefb24: stur            x5, [fp, #-0x18]
    // 0xaefb28: r1 = <BaseRequest>
    //     0xaefb28: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c78] TypeArguments: <BaseRequest>
    //     0xaefb2c: ldr             x1, [x1, #0xc78]
    // 0xaefb30: r0 = VisaDebitCardPreInitRequest()
    //     0xaefb30: bl              #0xaefca4  ; AllocateVisaDebitCardPreInitRequestStub -> VisaDebitCardPreInitRequest (size=0x30)
    // 0xaefb34: mov             x1, x0
    // 0xaefb38: ldur            x2, [fp, #-0x30]
    // 0xaefb3c: ldur            x3, [fp, #-0x28]
    // 0xaefb40: ldur            x5, [fp, #-0x18]
    // 0xaefb44: stur            x0, [fp, #-0x18]
    // 0xaefb48: r0 = VisaDebitCardPreInitRequest()
    //     0xaefb48: bl              #0xaed1f4  ; [package:bkash_to_debit_card/src/data/models/models.dart] VisaDebitCardPreInitRequest::VisaDebitCardPreInitRequest
    // 0xaefb4c: ldur            x0, [fp, #-0x10]
    // 0xaefb50: LoadField: r1 = r0->field_7
    //     0xaefb50: ldur            x1, [x0, #7]
    // 0xaefb54: r16 = Sentinel
    //     0xaefb54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaefb58: cmp             x1, x16
    // 0xaefb5c: b.eq            #0xaefbe4
    // 0xaefb60: ldur            x2, [fp, #-0x18]
    // 0xaefb64: ldur            x3, [fp, #-0x20]
    // 0xaefb68: r0 = preInit()
    //     0xaefb68: bl              #0xaefbf0  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_remote_data_source.dart] BkashToDebitCardRemoteDataSourceImpl::preInit
    // 0xaefb6c: mov             x1, x0
    // 0xaefb70: stur            x1, [fp, #-0x10]
    // 0xaefb74: r0 = Await()
    //     0xaefb74: bl              #0x1d044  ; AwaitStub
    // 0xaefb78: r1 = Function '<anonymous closure>':.
    //     0xaefb78: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8cb8] AnonymousClosure: (0xaefcb0), in [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::preInit (0xaefad4)
    //     0xaefb7c: ldr             x1, [x1, #0xcb8]
    // 0xaefb80: r2 = Null
    //     0xaefb80: mov             x2, NULL
    // 0xaefb84: stur            x0, [fp, #-0x10]
    // 0xaefb88: r0 = AllocateClosure()
    //     0xaefb88: bl              #0x136e268  ; AllocateClosureStub
    // 0xaefb8c: r1 = Function '<anonymous closure>':.
    //     0xaefb8c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8cc0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaefb90: ldr             x1, [x1, #0xcc0]
    // 0xaefb94: r2 = Null
    //     0xaefb94: mov             x2, NULL
    // 0xaefb98: stur            x0, [fp, #-0x18]
    // 0xaefb9c: r0 = AllocateClosure()
    //     0xaefb9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaefba0: mov             x1, x0
    // 0xaefba4: ldur            x0, [fp, #-0x10]
    // 0xaefba8: r2 = LoadClassIdInstr(r0)
    //     0xaefba8: ldur            x2, [x0, #-1]
    //     0xaefbac: ubfx            x2, x2, #0xc, #0x14
    // 0xaefbb0: r16 = <FutureOr<VisaDebitPreInit?>>
    //     0xaefbb0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8cc8] TypeArguments: <FutureOr<VisaDebitPreInit?>>
    //     0xaefbb4: ldr             x16, [x16, #0xcc8]
    // 0xaefbb8: stp             x0, x16, [SP, #0x10]
    // 0xaefbbc: ldur            x16, [fp, #-0x18]
    // 0xaefbc0: stp             x1, x16, [SP]
    // 0xaefbc4: mov             x0, x2
    // 0xaefbc8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaefbc8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaefbcc: mov             lr, x0
    // 0xaefbd0: ldr             lr, [x21, lr, lsl #3]
    // 0xaefbd4: blr             lr
    // 0xaefbd8: r0 = ReturnAsync()
    //     0xaefbd8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaefbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaefbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaefbe0: b               #0xaefafc
    // 0xaefbe4: r9 = _bkashToDebitCardRemoteDataSource
    //     0xaefbe4: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4c98] Field <BkashToDebitCardRepositoryImpl._bkashToDebitCardRemoteDataSource@5149212733>: late (offset: 0x8)
    //     0xaefbe8: ldr             x9, [x9, #0xc98]
    // 0xaefbec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaefbec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] VisaDebitPreInit <anonymous closure>(dynamic, VisaDebitPreInitResponse) {
    // ** addr: 0xaefcb0, size: 0x30
    // 0xaefcb0: EnterFrame
    //     0xaefcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xaefcb4: mov             fp, SP
    // 0xaefcb8: CheckStackOverflow
    //     0xaefcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaefcbc: cmp             SP, x16
    //     0xaefcc0: b.ls            #0xaefcd8
    // 0xaefcc4: ldr             x1, [fp, #0x10]
    // 0xaefcc8: r0 = toEntity()
    //     0xaefcc8: bl              #0xaefce0  ; [package:bkash_to_debit_card/src/data/models/models.dart] VisaDebitPreInitResponse::toEntity
    // 0xaefccc: LeaveFrame
    //     0xaefccc: mov             SP, fp
    //     0xaefcd0: ldp             fp, lr, [SP], #0x10
    // 0xaefcd4: ret
    //     0xaefcd4: ret             
    // 0xaefcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaefcd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaefcdc: b               #0xaefcc4
  }
  _ moneyTransfer(/* No info */) async {
    // ** addr: 0xaf25ac, size: 0x18c
    // 0xaf25ac: EnterFrame
    //     0xaf25ac: stp             fp, lr, [SP, #-0x10]!
    //     0xaf25b0: mov             fp, SP
    // 0xaf25b4: AllocStack(0x80)
    //     0xaf25b4: sub             SP, SP, #0x80
    // 0xaf25b8: stur            NULL, [fp, #-8]
    // 0xaf25bc: r0 = 0
    //     0xaf25bc: movz            x0, #0
    // 0xaf25c0: stur            x1, [fp, #-0x28]
    // 0xaf25c4: stur            x2, [fp, #-0x30]
    // 0xaf25c8: stur            x3, [fp, #-0x38]
    // 0xaf25cc: stur            x5, [fp, #-0x40]
    // 0xaf25d0: stur            x6, [fp, #-0x48]
    // 0xaf25d4: stur            x7, [fp, #-0x50]
    // 0xaf25d8: add             x4, fp, x0, lsl #2
    // 0xaf25dc: ldr             x4, [x4, #0x20]
    // 0xaf25e0: stur            x4, [fp, #-0x20]
    // 0xaf25e4: add             x8, fp, x0, lsl #2
    // 0xaf25e8: ldr             x8, [x8, #0x18]
    // 0xaf25ec: stur            x8, [fp, #-0x18]
    // 0xaf25f0: add             x9, fp, x0, lsl #2
    // 0xaf25f4: ldr             x9, [x9, #0x10]
    // 0xaf25f8: stur            x9, [fp, #-0x10]
    // 0xaf25fc: CheckStackOverflow
    //     0xaf25fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2600: cmp             SP, x16
    //     0xaf2604: b.ls            #0xaf2724
    // 0xaf2608: InitAsync() -> Future<Either<MoneyTransfer?, ErrorDataModel?>>
    //     0xaf2608: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8eb0] TypeArguments: <Either<MoneyTransfer?, ErrorDataModel?>>
    //     0xaf260c: ldr             x0, [x0, #0xeb0]
    //     0xaf2610: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf2614: ldur            x0, [fp, #-0x30]
    // 0xaf2618: LoadField: r2 = r0->field_7
    //     0xaf2618: ldur            x2, [x0, #7]
    // 0xaf261c: stur            x2, [fp, #-0x60]
    // 0xaf2620: LoadField: r1 = r0->field_f
    //     0xaf2620: ldur            x1, [x0, #0xf]
    // 0xaf2624: LoadField: r0 = r1->field_7
    //     0xaf2624: ldur            x0, [x1, #7]
    // 0xaf2628: stur            x0, [fp, #-0x58]
    // 0xaf262c: LoadField: r3 = r1->field_f
    //     0xaf262c: ldur            x3, [x1, #0xf]
    // 0xaf2630: stur            x3, [fp, #-0x30]
    // 0xaf2634: r1 = <MoneyTransferRequest>
    //     0xaf2634: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8eb8] TypeArguments: <MoneyTransferRequest>
    //     0xaf2638: ldr             x1, [x1, #0xeb8]
    // 0xaf263c: r0 = MoneyTransferRequest()
    //     0xaf263c: bl              #0xaf27d4  ; AllocateMoneyTransferRequestStub -> MoneyTransferRequest (size=0x58)
    // 0xaf2640: mov             x1, x0
    // 0xaf2644: ldur            x0, [fp, #-0x60]
    // 0xaf2648: StoreField: r1->field_f = r0
    //     0xaf2648: stur            x0, [x1, #0xf]
    // 0xaf264c: ldur            x0, [fp, #-0x58]
    // 0xaf2650: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf2650: stur            x0, [x1, #0x17]
    // 0xaf2654: ldur            x0, [fp, #-0x30]
    // 0xaf2658: StoreField: r1->field_1f = r0
    //     0xaf2658: stur            x0, [x1, #0x1f]
    // 0xaf265c: ldur            x0, [fp, #-0x40]
    // 0xaf2660: StoreField: r1->field_3f = r0
    //     0xaf2660: stur            x0, [x1, #0x3f]
    // 0xaf2664: ldur            x0, [fp, #-0x48]
    // 0xaf2668: StoreField: r1->field_47 = r0
    //     0xaf2668: stur            x0, [x1, #0x47]
    // 0xaf266c: ldur            x0, [fp, #-0x50]
    // 0xaf2670: StoreField: r1->field_27 = r0
    //     0xaf2670: stur            x0, [x1, #0x27]
    // 0xaf2674: ldur            x0, [fp, #-0x20]
    // 0xaf2678: StoreField: r1->field_2f = r0
    //     0xaf2678: stur            x0, [x1, #0x2f]
    // 0xaf267c: ldur            x0, [fp, #-0x18]
    // 0xaf2680: StoreField: r1->field_37 = r0
    //     0xaf2680: stur            x0, [x1, #0x37]
    // 0xaf2684: ldur            x0, [fp, #-0x10]
    // 0xaf2688: StoreField: r1->field_4f = r0
    //     0xaf2688: stur            x0, [x1, #0x4f]
    // 0xaf268c: ldur            x0, [fp, #-0x28]
    // 0xaf2690: LoadField: r2 = r0->field_7
    //     0xaf2690: ldur            x2, [x0, #7]
    // 0xaf2694: r16 = Sentinel
    //     0xaf2694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf2698: cmp             x2, x16
    // 0xaf269c: b.eq            #0xaf272c
    // 0xaf26a0: mov             x16, x1
    // 0xaf26a4: mov             x1, x2
    // 0xaf26a8: mov             x2, x16
    // 0xaf26ac: ldur            x3, [fp, #-0x38]
    // 0xaf26b0: r0 = moneyTransfer()
    //     0xaf26b0: bl              #0xaf2738  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_remote_data_source.dart] BkashToDebitCardRemoteDataSourceImpl::moneyTransfer
    // 0xaf26b4: mov             x1, x0
    // 0xaf26b8: stur            x1, [fp, #-0x10]
    // 0xaf26bc: r0 = Await()
    //     0xaf26bc: bl              #0x1d044  ; AwaitStub
    // 0xaf26c0: r1 = Function '<anonymous closure>':.
    //     0xaf26c0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8ec0] AnonymousClosure: (0xaf2c80), in [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::moneyTransfer (0xaf25ac)
    //     0xaf26c4: ldr             x1, [x1, #0xec0]
    // 0xaf26c8: r2 = Null
    //     0xaf26c8: mov             x2, NULL
    // 0xaf26cc: stur            x0, [fp, #-0x10]
    // 0xaf26d0: r0 = AllocateClosure()
    //     0xaf26d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf26d4: r1 = Function '<anonymous closure>':.
    //     0xaf26d4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8ec8] AnonymousClosure: (0xaf27e0), in [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::moneyTransfer (0xaf25ac)
    //     0xaf26d8: ldr             x1, [x1, #0xec8]
    // 0xaf26dc: r2 = Null
    //     0xaf26dc: mov             x2, NULL
    // 0xaf26e0: stur            x0, [fp, #-0x18]
    // 0xaf26e4: r0 = AllocateClosure()
    //     0xaf26e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf26e8: mov             x1, x0
    // 0xaf26ec: ldur            x0, [fp, #-0x10]
    // 0xaf26f0: r2 = LoadClassIdInstr(r0)
    //     0xaf26f0: ldur            x2, [x0, #-1]
    //     0xaf26f4: ubfx            x2, x2, #0xc, #0x14
    // 0xaf26f8: r16 = <Either<MoneyTransfer?, ErrorDataModel?>>
    //     0xaf26f8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8eb0] TypeArguments: <Either<MoneyTransfer?, ErrorDataModel?>>
    //     0xaf26fc: ldr             x16, [x16, #0xeb0]
    // 0xaf2700: stp             x0, x16, [SP, #0x10]
    // 0xaf2704: ldur            x16, [fp, #-0x18]
    // 0xaf2708: stp             x1, x16, [SP]
    // 0xaf270c: mov             x0, x2
    // 0xaf2710: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaf2710: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaf2714: mov             lr, x0
    // 0xaf2718: ldr             lr, [x21, lr, lsl #3]
    // 0xaf271c: blr             lr
    // 0xaf2720: r0 = ReturnAsync()
    //     0xaf2720: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaf2724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2728: b               #0xaf2608
    // 0xaf272c: r9 = _bkashToDebitCardRemoteDataSource
    //     0xaf272c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4c98] Field <BkashToDebitCardRepositoryImpl._bkashToDebitCardRemoteDataSource@5149212733>: late (offset: 0x8)
    //     0xaf2730: ldr             x9, [x9, #0xc98]
    // 0xaf2734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf2734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<MoneyTransfer?, ErrorDataModel?> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xaf27e0, size: 0x4c
    // 0xaf27e0: EnterFrame
    //     0xaf27e0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf27e4: mov             fp, SP
    // 0xaf27e8: AllocStack(0x8)
    //     0xaf27e8: sub             SP, SP, #8
    // 0xaf27ec: CheckStackOverflow
    //     0xaf27ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf27f0: cmp             SP, x16
    //     0xaf27f4: b.ls            #0xaf2824
    // 0xaf27f8: ldr             x1, [fp, #0x10]
    // 0xaf27fc: r0 = toEntity()
    //     0xaf27fc: bl              #0xaf282c  ; [package:bkash_to_debit_card/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xaf2800: r1 = <MoneyTransfer?, ErrorDataModel?>
    //     0xaf2800: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8ed0] TypeArguments: <MoneyTransfer?, ErrorDataModel?>
    //     0xaf2804: ldr             x1, [x1, #0xed0]
    // 0xaf2808: stur            x0, [fp, #-8]
    // 0xaf280c: r0 = Right()
    //     0xaf280c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xaf2810: ldur            x1, [fp, #-8]
    // 0xaf2814: StoreField: r0->field_f = r1
    //     0xaf2814: stur            x1, [x0, #0xf]
    // 0xaf2818: LeaveFrame
    //     0xaf2818: mov             SP, fp
    //     0xaf281c: ldp             fp, lr, [SP], #0x10
    // 0xaf2820: ret
    //     0xaf2820: ret             
    // 0xaf2824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2828: b               #0xaf27f8
  }
  [closure] Left<MoneyTransfer?, ErrorDataModel?> <anonymous closure>(dynamic, MoneyTransferResponse) {
    // ** addr: 0xaf2c80, size: 0x4c
    // 0xaf2c80: EnterFrame
    //     0xaf2c80: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2c84: mov             fp, SP
    // 0xaf2c88: AllocStack(0x8)
    //     0xaf2c88: sub             SP, SP, #8
    // 0xaf2c8c: CheckStackOverflow
    //     0xaf2c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2c90: cmp             SP, x16
    //     0xaf2c94: b.ls            #0xaf2cc4
    // 0xaf2c98: ldr             x1, [fp, #0x10]
    // 0xaf2c9c: r0 = toEntity()
    //     0xaf2c9c: bl              #0xaf2ccc  ; [package:bkash_to_debit_card/src/data/models/models.dart] MoneyTransferResponse::toEntity
    // 0xaf2ca0: r1 = <MoneyTransfer?, ErrorDataModel?>
    //     0xaf2ca0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8ed0] TypeArguments: <MoneyTransfer?, ErrorDataModel?>
    //     0xaf2ca4: ldr             x1, [x1, #0xed0]
    // 0xaf2ca8: stur            x0, [fp, #-8]
    // 0xaf2cac: r0 = Left()
    //     0xaf2cac: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xaf2cb0: ldur            x1, [fp, #-8]
    // 0xaf2cb4: StoreField: r0->field_f = r1
    //     0xaf2cb4: stur            x1, [x0, #0xf]
    // 0xaf2cb8: LeaveFrame
    //     0xaf2cb8: mov             SP, fp
    //     0xaf2cbc: ldp             fp, lr, [SP], #0x10
    // 0xaf2cc0: ret
    //     0xaf2cc0: ret             
    // 0xaf2cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2cc8: b               #0xaf2c98
  }
}
