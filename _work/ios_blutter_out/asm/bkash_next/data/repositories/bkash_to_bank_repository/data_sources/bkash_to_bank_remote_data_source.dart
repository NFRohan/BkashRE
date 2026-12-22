// lib: , url: package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart

// class id: 1049125, size: 0x8
class :: {
}

// class id: 13453, size: 0x68, field offset: 0x8
class BkashToBankRemoteDataSourceImpl extends Object
    implements BkashToBankRemoteDataSource {

  late LinkCreateFinalizeApi _linkCreateFinalizeApi; // offset: 0x58
  late ValidateOthersBeneficiaryApi _validateOthersBeneficiaryApi; // offset: 0x60
  late LinkAccountInitApi _linkAccountInitApi; // offset: 0x50
  late SavedBankListApi _savedBankListApi; // offset: 0x20
  late BankListApi _bankListApi; // offset: 0x8
  late AddMoneyPreValidationApi _addMoneyPreValidationApi; // offset: 0x38
  late PreValidationApi _preValidationApi; // offset: 0x30
  late AddAccountApi _addAccountApi; // offset: 0x48
  late DeleteAccountApi _deleteAccountApi; // offset: 0x28
  late AccountListByBankApi _accountListByBankApi; // offset: 0x18
  late AccountListApi _accountListApi; // offset: 0x10
  late MoneyTransferApi _moneyTransferApi; // offset: 0x40

  _ addLinkedAccountFinalize(/* No info */) async {
    // ** addr: 0x55370c, size: 0xa8
    // 0x55370c: EnterFrame
    //     0x55370c: stp             fp, lr, [SP, #-0x10]!
    //     0x553710: mov             fp, SP
    // 0x553714: AllocStack(0x30)
    //     0x553714: sub             SP, SP, #0x30
    // 0x553718: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x553718: stur            NULL, [fp, #-8]
    //     0x55371c: stur            x1, [fp, #-0x10]
    //     0x553720: mov             x16, x2
    //     0x553724: mov             x2, x1
    //     0x553728: mov             x1, x16
    //     0x55372c: mov             x16, x3
    //     0x553730: mov             x3, x2
    //     0x553734: mov             x2, x16
    //     0x553738: stur            x1, [fp, #-0x18]
    //     0x55373c: stur            x2, [fp, #-0x20]
    // 0x553740: CheckStackOverflow
    //     0x553740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553744: cmp             SP, x16
    //     0x553748: b.ls            #0x5537a0
    // 0x55374c: InitAsync() -> Future<Either<LinkCreateFinalizeResponse, ErrorResponseBase>>
    //     0x55374c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25cb0] TypeArguments: <Either<LinkCreateFinalizeResponse, ErrorResponseBase>>
    //     0x553750: ldr             x0, [x0, #0xcb0]
    //     0x553754: bl              #0x1d29c  ; InitAsyncStub
    // 0x553758: ldur            x1, [fp, #-0x10]
    // 0x55375c: LoadField: r0 = r1->field_57
    //     0x55375c: ldur            x0, [x1, #0x57]
    // 0x553760: r16 = Sentinel
    //     0x553760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x553764: cmp             x0, x16
    // 0x553768: b.eq            #0x5537a8
    // 0x55376c: ldur            x2, [fp, #-0x20]
    // 0x553770: stur            x0, [fp, #-0x28]
    // 0x553774: r0 = _getHeaders()
    //     0x553774: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x553778: str             x0, [SP]
    // 0x55377c: ldur            x1, [fp, #-0x28]
    // 0x553780: ldur            x2, [fp, #-0x18]
    // 0x553784: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x553784: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x553788: ldr             x4, [x4, #0xaa0]
    // 0x55378c: r0 = post()
    //     0x55378c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x553790: mov             x1, x0
    // 0x553794: stur            x1, [fp, #-0x10]
    // 0x553798: r0 = Await()
    //     0x553798: bl              #0x1d044  ; AwaitStub
    // 0x55379c: r0 = ReturnAsync()
    //     0x55379c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5537a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5537a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5537a4: b               #0x55374c
    // 0x5537a8: r9 = _linkCreateFinalizeApi
    //     0x5537a8: add             x9, PP, #0x25, lsl #12  ; [pp+0x25cb8] Field <BkashToBankRemoteDataSourceImpl._linkCreateFinalizeApi@1788370434>: late (offset: 0x58)
    //     0x5537ac: ldr             x9, [x9, #0xcb8]
    // 0x5537b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5537b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BkashToBankRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x55a69c, size: 0x350
    // 0x55a69c: EnterFrame
    //     0x55a69c: stp             fp, lr, [SP, #-0x10]!
    //     0x55a6a0: mov             fp, SP
    // 0x55a6a4: AllocStack(0x18)
    //     0x55a6a4: sub             SP, SP, #0x18
    // 0x55a6a8: r0 = Sentinel
    //     0x55a6a8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55a6ac: stur            x1, [fp, #-8]
    // 0x55a6b0: CheckStackOverflow
    //     0x55a6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55a6b4: cmp             SP, x16
    //     0x55a6b8: b.ls            #0x55a9e4
    // 0x55a6bc: StoreField: r1->field_7 = r0
    //     0x55a6bc: stur            x0, [x1, #7]
    // 0x55a6c0: StoreField: r1->field_f = r0
    //     0x55a6c0: stur            x0, [x1, #0xf]
    // 0x55a6c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x55a6c4: stur            x0, [x1, #0x17]
    // 0x55a6c8: StoreField: r1->field_1f = r0
    //     0x55a6c8: stur            x0, [x1, #0x1f]
    // 0x55a6cc: StoreField: r1->field_27 = r0
    //     0x55a6cc: stur            x0, [x1, #0x27]
    // 0x55a6d0: StoreField: r1->field_2f = r0
    //     0x55a6d0: stur            x0, [x1, #0x2f]
    // 0x55a6d4: StoreField: r1->field_37 = r0
    //     0x55a6d4: stur            x0, [x1, #0x37]
    // 0x55a6d8: StoreField: r1->field_3f = r0
    //     0x55a6d8: stur            x0, [x1, #0x3f]
    // 0x55a6dc: StoreField: r1->field_47 = r0
    //     0x55a6dc: stur            x0, [x1, #0x47]
    // 0x55a6e0: StoreField: r1->field_4f = r0
    //     0x55a6e0: stur            x0, [x1, #0x4f]
    // 0x55a6e4: StoreField: r1->field_57 = r0
    //     0x55a6e4: stur            x0, [x1, #0x57]
    // 0x55a6e8: StoreField: r1->field_5f = r0
    //     0x55a6e8: stur            x0, [x1, #0x5f]
    // 0x55a6ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55a6f0: ldr             x0, [x0, #0x2a98]
    // 0x55a6f4: r16 = Sentinel
    //     0x55a6f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55a6f8: cmp             x0, x16
    // 0x55a6fc: b.ne            #0x55a70c
    // 0x55a700: r2 = sl
    //     0x55a700: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55a704: ldr             x2, [x2, #0x478]
    // 0x55a708: r0 = InitLateStaticField()
    //     0x55a708: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55a70c: r16 = <BankListApi>
    //     0x55a70c: add             x16, PP, #8, lsl #12  ; [pp+0x8ca8] TypeArguments: <BankListApi>
    //     0x55a710: ldr             x16, [x16, #0xca8]
    // 0x55a714: stp             x0, x16, [SP]
    // 0x55a718: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a718: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a71c: r0 = call()
    //     0x55a71c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a720: ldur            x1, [fp, #-8]
    // 0x55a724: stur            x0, [x1, #7]
    // 0x55a728: ldurb           w16, [x1, #-1]
    // 0x55a72c: ldurb           w17, [x0, #-1]
    // 0x55a730: and             x16, x17, x16, lsr #2
    // 0x55a734: tst             x16, HEAP, lsr #32
    // 0x55a738: b.eq            #0x55a740
    // 0x55a73c: r0 = WriteBarrierWrappers()
    //     0x55a73c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a740: r0 = LoadStaticField(0x154c)
    //     0x55a740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x55a744: ldr             x0, [x0, #0x2a98]
    //     0x55a748: add             x16, PP, #8, lsl #12  ; [pp+0x8cb8] TypeArguments: <AccountListApi>
    //     0x55a74c: ldr             x16, [x16, #0xcb8]
    // 0x55a750: stp             x0, x16, [SP]
    // 0x55a754: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a754: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a758: r0 = call()
    //     0x55a758: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a75c: ldur            x1, [fp, #-8]
    // 0x55a760: stur            x0, [x1, #0xf]
    // 0x55a764: ldurb           w16, [x1, #-1]
    // 0x55a768: ldurb           w17, [x0, #-1]
    // 0x55a76c: and             x16, x17, x16, lsr #2
    // 0x55a770: tst             x16, HEAP, lsr #32
    // 0x55a774: b.eq            #0x55a77c
    // 0x55a778: r0 = WriteBarrierWrappers()
    //     0x55a778: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a77c: r0 = LoadStaticField(0x154c)
    //     0x55a77c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x55a780: ldr             x0, [x0, #0x2a98]
    //     0x55a784: add             x16, PP, #8, lsl #12  ; [pp+0x8cc8] TypeArguments: <AccountListByBankApi>
    //     0x55a788: ldr             x16, [x16, #0xcc8]
    // 0x55a78c: stp             x0, x16, [SP]
    // 0x55a790: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a790: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a794: r0 = call()
    //     0x55a794: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a798: ldur            x1, [fp, #-8]
    // 0x55a79c: stur            x0, [x1, #0x17]
    // 0x55a7a0: ldurb           w16, [x1, #-1]
    // 0x55a7a4: ldurb           w17, [x0, #-1]
    // 0x55a7a8: and             x16, x17, x16, lsr #2
    // 0x55a7ac: tst             x16, HEAP, lsr #32
    // 0x55a7b0: b.eq            #0x55a7b8
    // 0x55a7b4: r0 = WriteBarrierWrappers()
    //     0x55a7b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a7b8: r0 = LoadStaticField(0x154c)
    //     0x55a7b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x55a7bc: ldr             x0, [x0, #0x2a98]
    //     0x55a7c0: add             x16, PP, #8, lsl #12  ; [pp+0x8cd8] TypeArguments: <SavedBankListApi>
    //     0x55a7c4: ldr             x16, [x16, #0xcd8]
    // 0x55a7c8: stp             x0, x16, [SP]
    // 0x55a7cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a7cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a7d0: r0 = call()
    //     0x55a7d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a7d4: ldur            x1, [fp, #-8]
    // 0x55a7d8: stur            x0, [x1, #0x1f]
    // 0x55a7dc: ldurb           w16, [x1, #-1]
    // 0x55a7e0: ldurb           w17, [x0, #-1]
    // 0x55a7e4: and             x16, x17, x16, lsr #2
    // 0x55a7e8: tst             x16, HEAP, lsr #32
    // 0x55a7ec: b.eq            #0x55a7f4
    // 0x55a7f0: r0 = WriteBarrierWrappers()
    //     0x55a7f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a7f4: r0 = LoadStaticField(0x154c)
    //     0x55a7f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x55a7f8: ldr             x0, [x0, #0x2a98]
    //     0x55a7fc: add             x16, PP, #8, lsl #12  ; [pp+0x8ce8] TypeArguments: <DeleteAccountApi>
    //     0x55a800: ldr             x16, [x16, #0xce8]
    // 0x55a804: stp             x0, x16, [SP]
    // 0x55a808: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a808: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a80c: r0 = call()
    //     0x55a80c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a810: ldur            x1, [fp, #-8]
    // 0x55a814: stur            x0, [x1, #0x27]
    // 0x55a818: ldurb           w16, [x1, #-1]
    // 0x55a81c: ldurb           w17, [x0, #-1]
    // 0x55a820: and             x16, x17, x16, lsr #2
    // 0x55a824: tst             x16, HEAP, lsr #32
    // 0x55a828: b.eq            #0x55a830
    // 0x55a82c: r0 = WriteBarrierWrappers()
    //     0x55a82c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a830: r0 = LoadStaticField(0x154c)
    //     0x55a830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x55a834: ldr             x0, [x0, #0x2a98]
    //     0x55a838: add             x16, PP, #8, lsl #12  ; [pp+0x8cf8] TypeArguments: <PreValidationApi>
    //     0x55a83c: ldr             x16, [x16, #0xcf8]
    // 0x55a840: stp             x0, x16, [SP]
    // 0x55a844: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a844: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a848: r0 = call()
    //     0x55a848: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a84c: ldur            x1, [fp, #-8]
    // 0x55a850: stur            x0, [x1, #0x2f]
    // 0x55a854: ldurb           w16, [x1, #-1]
    // 0x55a858: ldurb           w17, [x0, #-1]
    // 0x55a85c: and             x16, x17, x16, lsr #2
    // 0x55a860: tst             x16, HEAP, lsr #32
    // 0x55a864: b.eq            #0x55a86c
    // 0x55a868: r0 = WriteBarrierWrappers()
    //     0x55a868: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a86c: r0 = LoadStaticField(0x154c)
    //     0x55a86c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x55a870: ldr             x0, [x0, #0x2a98]
    //     0x55a874: add             x16, PP, #8, lsl #12  ; [pp+0x8d08] TypeArguments: <AddMoneyPreValidationApi>
    //     0x55a878: ldr             x16, [x16, #0xd08]
    // 0x55a87c: stp             x0, x16, [SP]
    // 0x55a880: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a880: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a884: r0 = call()
    //     0x55a884: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a888: ldur            x1, [fp, #-8]
    // 0x55a88c: stur            x0, [x1, #0x37]
    // 0x55a890: ldurb           w16, [x1, #-1]
    // 0x55a894: ldurb           w17, [x0, #-1]
    // 0x55a898: and             x16, x17, x16, lsr #2
    // 0x55a89c: tst             x16, HEAP, lsr #32
    // 0x55a8a0: b.eq            #0x55a8a8
    // 0x55a8a4: r0 = WriteBarrierWrappers()
    //     0x55a8a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a8a8: r0 = LoadStaticField(0x154c)
    //     0x55a8a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x55a8ac: ldr             x0, [x0, #0x2a98]
    //     0x55a8b0: add             x16, PP, #8, lsl #12  ; [pp+0x8d18] TypeArguments: <MoneyTransferApi>
    //     0x55a8b4: ldr             x16, [x16, #0xd18]
    // 0x55a8b8: stp             x0, x16, [SP]
    // 0x55a8bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a8bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a8c0: r0 = call()
    //     0x55a8c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a8c4: ldur            x1, [fp, #-8]
    // 0x55a8c8: stur            x0, [x1, #0x3f]
    // 0x55a8cc: ldurb           w16, [x1, #-1]
    // 0x55a8d0: ldurb           w17, [x0, #-1]
    // 0x55a8d4: and             x16, x17, x16, lsr #2
    // 0x55a8d8: tst             x16, HEAP, lsr #32
    // 0x55a8dc: b.eq            #0x55a8e4
    // 0x55a8e0: r0 = WriteBarrierWrappers()
    //     0x55a8e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a8e4: r0 = LoadStaticField(0x154c)
    //     0x55a8e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x55a8e8: ldr             x0, [x0, #0x2a98]
    //     0x55a8ec: add             x16, PP, #8, lsl #12  ; [pp+0x8d28] TypeArguments: <AddAccountApi>
    //     0x55a8f0: ldr             x16, [x16, #0xd28]
    // 0x55a8f4: stp             x0, x16, [SP]
    // 0x55a8f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a8f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a8fc: r0 = call()
    //     0x55a8fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a900: ldur            x1, [fp, #-8]
    // 0x55a904: stur            x0, [x1, #0x47]
    // 0x55a908: ldurb           w16, [x1, #-1]
    // 0x55a90c: ldurb           w17, [x0, #-1]
    // 0x55a910: and             x16, x17, x16, lsr #2
    // 0x55a914: tst             x16, HEAP, lsr #32
    // 0x55a918: b.eq            #0x55a920
    // 0x55a91c: r0 = WriteBarrierWrappers()
    //     0x55a91c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a920: r0 = LoadStaticField(0x154c)
    //     0x55a920: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x55a924: ldr             x0, [x0, #0x2a98]
    //     0x55a928: add             x16, PP, #8, lsl #12  ; [pp+0x8d38] TypeArguments: <LinkAccountInitApi>
    //     0x55a92c: ldr             x16, [x16, #0xd38]
    // 0x55a930: stp             x0, x16, [SP]
    // 0x55a934: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a934: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a938: r0 = call()
    //     0x55a938: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a93c: ldur            x1, [fp, #-8]
    // 0x55a940: stur            x0, [x1, #0x4f]
    // 0x55a944: ldurb           w16, [x1, #-1]
    // 0x55a948: ldurb           w17, [x0, #-1]
    // 0x55a94c: and             x16, x17, x16, lsr #2
    // 0x55a950: tst             x16, HEAP, lsr #32
    // 0x55a954: b.eq            #0x55a95c
    // 0x55a958: r0 = WriteBarrierWrappers()
    //     0x55a958: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a95c: r0 = LoadStaticField(0x154c)
    //     0x55a95c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x55a960: ldr             x0, [x0, #0x2a98]
    //     0x55a964: add             x16, PP, #8, lsl #12  ; [pp+0x8d48] TypeArguments: <LinkCreateFinalizeApi>
    //     0x55a968: ldr             x16, [x16, #0xd48]
    // 0x55a96c: stp             x0, x16, [SP]
    // 0x55a970: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a970: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a974: r0 = call()
    //     0x55a974: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a978: ldur            x1, [fp, #-8]
    // 0x55a97c: stur            x0, [x1, #0x57]
    // 0x55a980: ldurb           w16, [x1, #-1]
    // 0x55a984: ldurb           w17, [x0, #-1]
    // 0x55a988: and             x16, x17, x16, lsr #2
    // 0x55a98c: tst             x16, HEAP, lsr #32
    // 0x55a990: b.eq            #0x55a998
    // 0x55a994: r0 = WriteBarrierWrappers()
    //     0x55a994: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a998: r0 = LoadStaticField(0x154c)
    //     0x55a998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x55a99c: ldr             x0, [x0, #0x2a98]
    //     0x55a9a0: add             x16, PP, #8, lsl #12  ; [pp+0x8d58] TypeArguments: <ValidateOthersBeneficiaryApi>
    //     0x55a9a4: ldr             x16, [x16, #0xd58]
    // 0x55a9a8: stp             x0, x16, [SP]
    // 0x55a9ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a9ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a9b0: r0 = call()
    //     0x55a9b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55a9b4: ldur            x1, [fp, #-8]
    // 0x55a9b8: stur            x0, [x1, #0x5f]
    // 0x55a9bc: ldurb           w16, [x1, #-1]
    // 0x55a9c0: ldurb           w17, [x0, #-1]
    // 0x55a9c4: and             x16, x17, x16, lsr #2
    // 0x55a9c8: tst             x16, HEAP, lsr #32
    // 0x55a9cc: b.eq            #0x55a9d4
    // 0x55a9d0: r0 = WriteBarrierWrappers()
    //     0x55a9d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55a9d4: r0 = Null
    //     0x55a9d4: mov             x0, NULL
    // 0x55a9d8: LeaveFrame
    //     0x55a9d8: mov             SP, fp
    //     0x55a9dc: ldp             fp, lr, [SP], #0x10
    // 0x55a9e0: ret
    //     0x55a9e0: ret             
    // 0x55a9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55a9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55a9e8: b               #0x55a6bc
  }
  _ getBankList(/* No info */) async {
    // ** addr: 0x10e649c, size: 0xa8
    // 0x10e649c: EnterFrame
    //     0x10e649c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e64a0: mov             fp, SP
    // 0x10e64a4: AllocStack(0x30)
    //     0x10e64a4: sub             SP, SP, #0x30
    // 0x10e64a8: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x10e64a8: stur            NULL, [fp, #-8]
    //     0x10e64ac: stur            x1, [fp, #-0x10]
    //     0x10e64b0: mov             x16, x2
    //     0x10e64b4: mov             x2, x1
    //     0x10e64b8: mov             x1, x16
    //     0x10e64bc: mov             x16, x3
    //     0x10e64c0: mov             x3, x2
    //     0x10e64c4: mov             x2, x16
    //     0x10e64c8: stur            x1, [fp, #-0x18]
    //     0x10e64cc: stur            x2, [fp, #-0x20]
    // 0x10e64d0: CheckStackOverflow
    //     0x10e64d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e64d4: cmp             SP, x16
    //     0x10e64d8: b.ls            #0x10e6530
    // 0x10e64dc: InitAsync() -> Future<Either<BankListResponse, ErrorResponseBase>>
    //     0x10e64dc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ecc8] TypeArguments: <Either<BankListResponse, ErrorResponseBase>>
    //     0x10e64e0: ldr             x0, [x0, #0xcc8]
    //     0x10e64e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e64e8: ldur            x1, [fp, #-0x10]
    // 0x10e64ec: LoadField: r0 = r1->field_7
    //     0x10e64ec: ldur            x0, [x1, #7]
    // 0x10e64f0: r16 = Sentinel
    //     0x10e64f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e64f4: cmp             x0, x16
    // 0x10e64f8: b.eq            #0x10e6538
    // 0x10e64fc: ldur            x2, [fp, #-0x20]
    // 0x10e6500: stur            x0, [fp, #-0x28]
    // 0x10e6504: r0 = _getHeaders()
    //     0x10e6504: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x10e6508: str             x0, [SP]
    // 0x10e650c: ldur            x1, [fp, #-0x28]
    // 0x10e6510: ldur            x2, [fp, #-0x18]
    // 0x10e6514: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x10e6514: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x10e6518: ldr             x4, [x4, #0xaa0]
    // 0x10e651c: r0 = post()
    //     0x10e651c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x10e6520: mov             x1, x0
    // 0x10e6524: stur            x1, [fp, #-0x10]
    // 0x10e6528: r0 = Await()
    //     0x10e6528: bl              #0x1d044  ; AwaitStub
    // 0x10e652c: r0 = ReturnAsync()
    //     0x10e652c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e6530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6534: b               #0x10e64dc
    // 0x10e6538: r9 = _bankListApi
    //     0x10e6538: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ecd0] Field <BkashToBankRemoteDataSourceImpl._bankListApi@1788370434>: late (offset: 0x8)
    //     0x10e653c: ldr             x9, [x9, #0xcd0]
    // 0x10e6540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e6540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAccountList(/* No info */) async {
    // ** addr: 0x115fba8, size: 0xa8
    // 0x115fba8: EnterFrame
    //     0x115fba8: stp             fp, lr, [SP, #-0x10]!
    //     0x115fbac: mov             fp, SP
    // 0x115fbb0: AllocStack(0x30)
    //     0x115fbb0: sub             SP, SP, #0x30
    // 0x115fbb4: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x115fbb4: stur            NULL, [fp, #-8]
    //     0x115fbb8: stur            x1, [fp, #-0x10]
    //     0x115fbbc: mov             x16, x2
    //     0x115fbc0: mov             x2, x1
    //     0x115fbc4: mov             x1, x16
    //     0x115fbc8: mov             x16, x3
    //     0x115fbcc: mov             x3, x2
    //     0x115fbd0: mov             x2, x16
    //     0x115fbd4: stur            x1, [fp, #-0x18]
    //     0x115fbd8: stur            x2, [fp, #-0x20]
    // 0x115fbdc: CheckStackOverflow
    //     0x115fbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115fbe0: cmp             SP, x16
    //     0x115fbe4: b.ls            #0x115fc3c
    // 0x115fbe8: InitAsync() -> Future<Either<AccountListResponse, ErrorResponseBase>>
    //     0x115fbe8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7edd8] TypeArguments: <Either<AccountListResponse, ErrorResponseBase>>
    //     0x115fbec: ldr             x0, [x0, #0xdd8]
    //     0x115fbf0: bl              #0x1d29c  ; InitAsyncStub
    // 0x115fbf4: ldur            x1, [fp, #-0x10]
    // 0x115fbf8: LoadField: r0 = r1->field_f
    //     0x115fbf8: ldur            x0, [x1, #0xf]
    // 0x115fbfc: r16 = Sentinel
    //     0x115fbfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115fc00: cmp             x0, x16
    // 0x115fc04: b.eq            #0x115fc44
    // 0x115fc08: ldur            x2, [fp, #-0x20]
    // 0x115fc0c: stur            x0, [fp, #-0x28]
    // 0x115fc10: r0 = _getHeaders()
    //     0x115fc10: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x115fc14: str             x0, [SP]
    // 0x115fc18: ldur            x1, [fp, #-0x28]
    // 0x115fc1c: ldur            x2, [fp, #-0x18]
    // 0x115fc20: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x115fc20: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x115fc24: ldr             x4, [x4, #0xaa0]
    // 0x115fc28: r0 = post()
    //     0x115fc28: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x115fc2c: mov             x1, x0
    // 0x115fc30: stur            x1, [fp, #-0x10]
    // 0x115fc34: r0 = Await()
    //     0x115fc34: bl              #0x1d044  ; AwaitStub
    // 0x115fc38: r0 = ReturnAsync()
    //     0x115fc38: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x115fc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115fc3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115fc40: b               #0x115fbe8
    // 0x115fc44: r9 = _accountListApi
    //     0x115fc44: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7edf8] Field <BkashToBankRemoteDataSourceImpl._accountListApi@1788370434>: late (offset: 0x10)
    //     0x115fc48: ldr             x9, [x9, #0xdf8]
    // 0x115fc4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x115fc4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ deleteAccount(/* No info */) async {
    // ** addr: 0x115ff10, size: 0xa8
    // 0x115ff10: EnterFrame
    //     0x115ff10: stp             fp, lr, [SP, #-0x10]!
    //     0x115ff14: mov             fp, SP
    // 0x115ff18: AllocStack(0x30)
    //     0x115ff18: sub             SP, SP, #0x30
    // 0x115ff1c: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x115ff1c: stur            NULL, [fp, #-8]
    //     0x115ff20: stur            x1, [fp, #-0x10]
    //     0x115ff24: mov             x16, x2
    //     0x115ff28: mov             x2, x1
    //     0x115ff2c: mov             x1, x16
    //     0x115ff30: mov             x16, x3
    //     0x115ff34: mov             x3, x2
    //     0x115ff38: mov             x2, x16
    //     0x115ff3c: stur            x1, [fp, #-0x18]
    //     0x115ff40: stur            x2, [fp, #-0x20]
    // 0x115ff44: CheckStackOverflow
    //     0x115ff44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ff48: cmp             SP, x16
    //     0x115ff4c: b.ls            #0x115ffa4
    // 0x115ff50: InitAsync() -> Future<Either<DeleteAccountResponse, ErrorResponseBase>>
    //     0x115ff50: add             x0, PP, #0xe, lsl #12  ; [pp+0xe460] TypeArguments: <Either<DeleteAccountResponse, ErrorResponseBase>>
    //     0x115ff54: ldr             x0, [x0, #0x460]
    //     0x115ff58: bl              #0x1d29c  ; InitAsyncStub
    // 0x115ff5c: ldur            x1, [fp, #-0x10]
    // 0x115ff60: LoadField: r0 = r1->field_27
    //     0x115ff60: ldur            x0, [x1, #0x27]
    // 0x115ff64: r16 = Sentinel
    //     0x115ff64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115ff68: cmp             x0, x16
    // 0x115ff6c: b.eq            #0x115ffac
    // 0x115ff70: ldur            x2, [fp, #-0x20]
    // 0x115ff74: stur            x0, [fp, #-0x28]
    // 0x115ff78: r0 = _getHeaders()
    //     0x115ff78: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x115ff7c: str             x0, [SP]
    // 0x115ff80: ldur            x1, [fp, #-0x28]
    // 0x115ff84: ldur            x2, [fp, #-0x18]
    // 0x115ff88: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x115ff88: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x115ff8c: ldr             x4, [x4, #0xaa0]
    // 0x115ff90: r0 = post()
    //     0x115ff90: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x115ff94: mov             x1, x0
    // 0x115ff98: stur            x1, [fp, #-0x10]
    // 0x115ff9c: r0 = Await()
    //     0x115ff9c: bl              #0x1d044  ; AwaitStub
    // 0x115ffa0: r0 = ReturnAsync()
    //     0x115ffa0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x115ffa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ffa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ffa8: b               #0x115ff50
    // 0x115ffac: r9 = _deleteAccountApi
    //     0x115ffac: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7edb0] Field <BkashToBankRemoteDataSourceImpl._deleteAccountApi@1788370434>: late (offset: 0x28)
    //     0x115ffb0: ldr             x9, [x9, #0xdb0]
    // 0x115ffb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x115ffb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ preValidateAddMoney(/* No info */) async {
    // ** addr: 0x1160130, size: 0xa8
    // 0x1160130: EnterFrame
    //     0x1160130: stp             fp, lr, [SP, #-0x10]!
    //     0x1160134: mov             fp, SP
    // 0x1160138: AllocStack(0x30)
    //     0x1160138: sub             SP, SP, #0x30
    // 0x116013c: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x116013c: stur            NULL, [fp, #-8]
    //     0x1160140: stur            x1, [fp, #-0x10]
    //     0x1160144: mov             x16, x2
    //     0x1160148: mov             x2, x1
    //     0x116014c: mov             x1, x16
    //     0x1160150: mov             x16, x3
    //     0x1160154: mov             x3, x2
    //     0x1160158: mov             x2, x16
    //     0x116015c: stur            x1, [fp, #-0x18]
    //     0x1160160: stur            x2, [fp, #-0x20]
    // 0x1160164: CheckStackOverflow
    //     0x1160164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160168: cmp             SP, x16
    //     0x116016c: b.ls            #0x11601c4
    // 0x1160170: InitAsync() -> Future<Either<PreValidationResponse, ErrorResponseBase>>
    //     0x1160170: add             x0, PP, #0x47, lsl #12  ; [pp+0x47888] TypeArguments: <Either<PreValidationResponse, ErrorResponseBase>>
    //     0x1160174: ldr             x0, [x0, #0x888]
    //     0x1160178: bl              #0x1d29c  ; InitAsyncStub
    // 0x116017c: ldur            x1, [fp, #-0x10]
    // 0x1160180: LoadField: r0 = r1->field_37
    //     0x1160180: ldur            x0, [x1, #0x37]
    // 0x1160184: r16 = Sentinel
    //     0x1160184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1160188: cmp             x0, x16
    // 0x116018c: b.eq            #0x11601cc
    // 0x1160190: ldur            x2, [fp, #-0x20]
    // 0x1160194: stur            x0, [fp, #-0x28]
    // 0x1160198: r0 = _getHeaders()
    //     0x1160198: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x116019c: str             x0, [SP]
    // 0x11601a0: ldur            x1, [fp, #-0x28]
    // 0x11601a4: ldur            x2, [fp, #-0x18]
    // 0x11601a8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x11601a8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x11601ac: ldr             x4, [x4, #0xaa0]
    // 0x11601b0: r0 = post()
    //     0x11601b0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x11601b4: mov             x1, x0
    // 0x11601b8: stur            x1, [fp, #-0x10]
    // 0x11601bc: r0 = Await()
    //     0x11601bc: bl              #0x1d044  ; AwaitStub
    // 0x11601c0: r0 = ReturnAsync()
    //     0x11601c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11601c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11601c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11601c8: b               #0x1160170
    // 0x11601cc: r9 = _addMoneyPreValidationApi
    //     0x11601cc: add             x9, PP, #0x47, lsl #12  ; [pp+0x478a0] Field <BkashToBankRemoteDataSourceImpl._addMoneyPreValidationApi@1788370434>: late (offset: 0x38)
    //     0x11601d0: ldr             x9, [x9, #0x8a0]
    // 0x11601d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11601d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getPreValidation(/* No info */) async {
    // ** addr: 0x11601d8, size: 0xa8
    // 0x11601d8: EnterFrame
    //     0x11601d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11601dc: mov             fp, SP
    // 0x11601e0: AllocStack(0x30)
    //     0x11601e0: sub             SP, SP, #0x30
    // 0x11601e4: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11601e4: stur            NULL, [fp, #-8]
    //     0x11601e8: stur            x1, [fp, #-0x10]
    //     0x11601ec: mov             x16, x2
    //     0x11601f0: mov             x2, x1
    //     0x11601f4: mov             x1, x16
    //     0x11601f8: mov             x16, x3
    //     0x11601fc: mov             x3, x2
    //     0x1160200: mov             x2, x16
    //     0x1160204: stur            x1, [fp, #-0x18]
    //     0x1160208: stur            x2, [fp, #-0x20]
    // 0x116020c: CheckStackOverflow
    //     0x116020c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160210: cmp             SP, x16
    //     0x1160214: b.ls            #0x116026c
    // 0x1160218: InitAsync() -> Future<Either<PreValidationResponse, ErrorResponseBase>>
    //     0x1160218: add             x0, PP, #0x47, lsl #12  ; [pp+0x47888] TypeArguments: <Either<PreValidationResponse, ErrorResponseBase>>
    //     0x116021c: ldr             x0, [x0, #0x888]
    //     0x1160220: bl              #0x1d29c  ; InitAsyncStub
    // 0x1160224: ldur            x1, [fp, #-0x10]
    // 0x1160228: LoadField: r0 = r1->field_2f
    //     0x1160228: ldur            x0, [x1, #0x2f]
    // 0x116022c: r16 = Sentinel
    //     0x116022c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1160230: cmp             x0, x16
    // 0x1160234: b.eq            #0x1160274
    // 0x1160238: ldur            x2, [fp, #-0x20]
    // 0x116023c: stur            x0, [fp, #-0x28]
    // 0x1160240: r0 = _getHeaders()
    //     0x1160240: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1160244: str             x0, [SP]
    // 0x1160248: ldur            x1, [fp, #-0x28]
    // 0x116024c: ldur            x2, [fp, #-0x18]
    // 0x1160250: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1160250: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1160254: ldr             x4, [x4, #0xaa0]
    // 0x1160258: r0 = post()
    //     0x1160258: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x116025c: mov             x1, x0
    // 0x1160260: stur            x1, [fp, #-0x10]
    // 0x1160264: r0 = Await()
    //     0x1160264: bl              #0x1d044  ; AwaitStub
    // 0x1160268: r0 = ReturnAsync()
    //     0x1160268: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x116026c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116026c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160270: b               #0x1160218
    // 0x1160274: r9 = _preValidationApi
    //     0x1160274: add             x9, PP, #0x47, lsl #12  ; [pp+0x478a8] Field <BkashToBankRemoteDataSourceImpl._preValidationApi@1788370434>: late (offset: 0x30)
    //     0x1160278: ldr             x9, [x9, #0x8a8]
    // 0x116027c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116027c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getTransactionResult(/* No info */) async {
    // ** addr: 0x11608a4, size: 0xa8
    // 0x11608a4: EnterFrame
    //     0x11608a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11608a8: mov             fp, SP
    // 0x11608ac: AllocStack(0x30)
    //     0x11608ac: sub             SP, SP, #0x30
    // 0x11608b0: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11608b0: stur            NULL, [fp, #-8]
    //     0x11608b4: stur            x1, [fp, #-0x10]
    //     0x11608b8: mov             x16, x2
    //     0x11608bc: mov             x2, x1
    //     0x11608c0: mov             x1, x16
    //     0x11608c4: mov             x16, x3
    //     0x11608c8: mov             x3, x2
    //     0x11608cc: mov             x2, x16
    //     0x11608d0: stur            x1, [fp, #-0x18]
    //     0x11608d4: stur            x2, [fp, #-0x20]
    // 0x11608d8: CheckStackOverflow
    //     0x11608d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11608dc: cmp             SP, x16
    //     0x11608e0: b.ls            #0x1160938
    // 0x11608e4: InitAsync() -> Future<Either<MoneyTransferResponse, ErrorResponseBase>>
    //     0x11608e4: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1220] TypeArguments: <Either<MoneyTransferResponse, ErrorResponseBase>>
    //     0x11608e8: ldr             x0, [x0, #0x220]
    //     0x11608ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x11608f0: ldur            x1, [fp, #-0x10]
    // 0x11608f4: LoadField: r0 = r1->field_3f
    //     0x11608f4: ldur            x0, [x1, #0x3f]
    // 0x11608f8: r16 = Sentinel
    //     0x11608f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11608fc: cmp             x0, x16
    // 0x1160900: b.eq            #0x1160940
    // 0x1160904: ldur            x2, [fp, #-0x20]
    // 0x1160908: stur            x0, [fp, #-0x28]
    // 0x116090c: r0 = _getHeaders()
    //     0x116090c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1160910: str             x0, [SP]
    // 0x1160914: ldur            x1, [fp, #-0x28]
    // 0x1160918: ldur            x2, [fp, #-0x18]
    // 0x116091c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x116091c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1160920: ldr             x4, [x4, #0xaa0]
    // 0x1160924: r0 = post()
    //     0x1160924: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1160928: mov             x1, x0
    // 0x116092c: stur            x1, [fp, #-0x10]
    // 0x1160930: r0 = Await()
    //     0x1160930: bl              #0x1d044  ; AwaitStub
    // 0x1160934: r0 = ReturnAsync()
    //     0x1160934: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1160938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116093c: b               #0x11608e4
    // 0x1160940: r9 = _moneyTransferApi
    //     0x1160940: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1228] Field <BkashToBankRemoteDataSourceImpl._moneyTransferApi@1788370434>: late (offset: 0x40)
    //     0x1160944: ldr             x9, [x9, #0x228]
    // 0x1160948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1160948: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addAccount(/* No info */) async {
    // ** addr: 0x1160d78, size: 0xa8
    // 0x1160d78: EnterFrame
    //     0x1160d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1160d7c: mov             fp, SP
    // 0x1160d80: AllocStack(0x30)
    //     0x1160d80: sub             SP, SP, #0x30
    // 0x1160d84: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1160d84: stur            NULL, [fp, #-8]
    //     0x1160d88: stur            x1, [fp, #-0x10]
    //     0x1160d8c: mov             x16, x2
    //     0x1160d90: mov             x2, x1
    //     0x1160d94: mov             x1, x16
    //     0x1160d98: mov             x16, x3
    //     0x1160d9c: mov             x3, x2
    //     0x1160da0: mov             x2, x16
    //     0x1160da4: stur            x1, [fp, #-0x18]
    //     0x1160da8: stur            x2, [fp, #-0x20]
    // 0x1160dac: CheckStackOverflow
    //     0x1160dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160db0: cmp             SP, x16
    //     0x1160db4: b.ls            #0x1160e0c
    // 0x1160db8: InitAsync() -> Future<Either<AddAccountResponse, ErrorResponseBase>>
    //     0x1160db8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7eda0] TypeArguments: <Either<AddAccountResponse, ErrorResponseBase>>
    //     0x1160dbc: ldr             x0, [x0, #0xda0]
    //     0x1160dc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1160dc4: ldur            x1, [fp, #-0x10]
    // 0x1160dc8: LoadField: r0 = r1->field_47
    //     0x1160dc8: ldur            x0, [x1, #0x47]
    // 0x1160dcc: r16 = Sentinel
    //     0x1160dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1160dd0: cmp             x0, x16
    // 0x1160dd4: b.eq            #0x1160e14
    // 0x1160dd8: ldur            x2, [fp, #-0x20]
    // 0x1160ddc: stur            x0, [fp, #-0x28]
    // 0x1160de0: r0 = _getHeaders()
    //     0x1160de0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1160de4: str             x0, [SP]
    // 0x1160de8: ldur            x1, [fp, #-0x28]
    // 0x1160dec: ldur            x2, [fp, #-0x18]
    // 0x1160df0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1160df0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1160df4: ldr             x4, [x4, #0xaa0]
    // 0x1160df8: r0 = post()
    //     0x1160df8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1160dfc: mov             x1, x0
    // 0x1160e00: stur            x1, [fp, #-0x10]
    // 0x1160e04: r0 = Await()
    //     0x1160e04: bl              #0x1d044  ; AwaitStub
    // 0x1160e08: r0 = ReturnAsync()
    //     0x1160e08: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1160e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160e10: b               #0x1160db8
    // 0x1160e14: r9 = _addAccountApi
    //     0x1160e14: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7eda8] Field <BkashToBankRemoteDataSourceImpl._addAccountApi@1788370434>: late (offset: 0x48)
    //     0x1160e18: ldr             x9, [x9, #0xda8]
    // 0x1160e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1160e1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addMoneyLinkInit(/* No info */) async {
    // ** addr: 0x116179c, size: 0xa0
    // 0x116179c: EnterFrame
    //     0x116179c: stp             fp, lr, [SP, #-0x10]!
    //     0x11617a0: mov             fp, SP
    // 0x11617a4: AllocStack(0x30)
    //     0x11617a4: sub             SP, SP, #0x30
    // 0x11617a8: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11617a8: stur            NULL, [fp, #-8]
    //     0x11617ac: stur            x1, [fp, #-0x10]
    //     0x11617b0: mov             x16, x2
    //     0x11617b4: mov             x2, x1
    //     0x11617b8: mov             x1, x16
    //     0x11617bc: mov             x16, x3
    //     0x11617c0: mov             x3, x2
    //     0x11617c4: mov             x2, x16
    //     0x11617c8: stur            x1, [fp, #-0x18]
    //     0x11617cc: stur            x2, [fp, #-0x20]
    // 0x11617d0: CheckStackOverflow
    //     0x11617d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11617d4: cmp             SP, x16
    //     0x11617d8: b.ls            #0x1161834
    // 0x11617dc: InitAsync() -> Future<Either<AddMoneyLinkInitResponse, ErrorResponseBase>>
    //     0x11617dc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ec08] TypeArguments: <Either<AddMoneyLinkInitResponse, ErrorResponseBase>>
    //     0x11617e0: ldr             x0, [x0, #0xc08]
    //     0x11617e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11617e8: r1 = <AddMoneyLinkInitRequest, AddMoneyLinkInitResponse, ErrorResponseBase>
    //     0x11617e8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec10] TypeArguments: <AddMoneyLinkInitRequest, AddMoneyLinkInitResponse, ErrorResponseBase>
    //     0x11617ec: ldr             x1, [x1, #0xc10]
    // 0x11617f0: r0 = AddMoneyLinkInitApi()
    //     0x11617f0: bl              #0x116191c  ; AllocateAddMoneyLinkInitApiStub -> AddMoneyLinkInitApi (size=0x28)
    // 0x11617f4: mov             x1, x0
    // 0x11617f8: stur            x0, [fp, #-0x28]
    // 0x11617fc: r0 = AddMoneyLinkInitApi()
    //     0x11617fc: bl              #0x116183c  ; [package:bkash_next/data/network/apis.dart] AddMoneyLinkInitApi::AddMoneyLinkInitApi
    // 0x1161800: ldur            x1, [fp, #-0x10]
    // 0x1161804: ldur            x2, [fp, #-0x20]
    // 0x1161808: r0 = _getHeaders()
    //     0x1161808: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x116180c: str             x0, [SP]
    // 0x1161810: ldur            x1, [fp, #-0x28]
    // 0x1161814: ldur            x2, [fp, #-0x18]
    // 0x1161818: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1161818: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x116181c: ldr             x4, [x4, #0xaa0]
    // 0x1161820: r0 = post()
    //     0x1161820: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1161824: mov             x1, x0
    // 0x1161828: stur            x1, [fp, #-0x10]
    // 0x116182c: r0 = Await()
    //     0x116182c: bl              #0x1d044  ; AwaitStub
    // 0x1161830: r0 = ReturnAsync()
    //     0x1161830: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1161834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161838: b               #0x11617dc
  }
  _ addMoneyLinkFinalize(/* No info */) async {
    // ** addr: 0x1161bb4, size: 0xa0
    // 0x1161bb4: EnterFrame
    //     0x1161bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1161bb8: mov             fp, SP
    // 0x1161bbc: AllocStack(0x30)
    //     0x1161bbc: sub             SP, SP, #0x30
    // 0x1161bc0: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1161bc0: stur            NULL, [fp, #-8]
    //     0x1161bc4: stur            x1, [fp, #-0x10]
    //     0x1161bc8: mov             x16, x2
    //     0x1161bcc: mov             x2, x1
    //     0x1161bd0: mov             x1, x16
    //     0x1161bd4: mov             x16, x3
    //     0x1161bd8: mov             x3, x2
    //     0x1161bdc: mov             x2, x16
    //     0x1161be0: stur            x1, [fp, #-0x18]
    //     0x1161be4: stur            x2, [fp, #-0x20]
    // 0x1161be8: CheckStackOverflow
    //     0x1161be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161bec: cmp             SP, x16
    //     0x1161bf0: b.ls            #0x1161c4c
    // 0x1161bf4: InitAsync() -> Future<Either<AddMoneyLinkedFinalizeResponse, ErrorResponseBase>>
    //     0x1161bf4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ebe0] TypeArguments: <Either<AddMoneyLinkedFinalizeResponse, ErrorResponseBase>>
    //     0x1161bf8: ldr             x0, [x0, #0xbe0]
    //     0x1161bfc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1161c00: r1 = <AddMoneyLinkedFinalizeRequest, AddMoneyLinkedFinalizeResponse, ErrorResponseBase>
    //     0x1161c00: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ebe8] TypeArguments: <AddMoneyLinkedFinalizeRequest, AddMoneyLinkedFinalizeResponse, ErrorResponseBase>
    //     0x1161c04: ldr             x1, [x1, #0xbe8]
    // 0x1161c08: r0 = AddMoneyLinkedFinalizeApi()
    //     0x1161c08: bl              #0x1161d34  ; AllocateAddMoneyLinkedFinalizeApiStub -> AddMoneyLinkedFinalizeApi (size=0x28)
    // 0x1161c0c: mov             x1, x0
    // 0x1161c10: stur            x0, [fp, #-0x28]
    // 0x1161c14: r0 = AddMoneyLinkedFinalizeApi()
    //     0x1161c14: bl              #0x1161c54  ; [package:bkash_next/data/network/apis.dart] AddMoneyLinkedFinalizeApi::AddMoneyLinkedFinalizeApi
    // 0x1161c18: ldur            x1, [fp, #-0x10]
    // 0x1161c1c: ldur            x2, [fp, #-0x20]
    // 0x1161c20: r0 = _getHeaders()
    //     0x1161c20: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1161c24: str             x0, [SP]
    // 0x1161c28: ldur            x1, [fp, #-0x28]
    // 0x1161c2c: ldur            x2, [fp, #-0x18]
    // 0x1161c30: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1161c30: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1161c34: ldr             x4, [x4, #0xaa0]
    // 0x1161c38: r0 = post()
    //     0x1161c38: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1161c3c: mov             x1, x0
    // 0x1161c40: stur            x1, [fp, #-0x10]
    // 0x1161c44: r0 = Await()
    //     0x1161c44: bl              #0x1d044  ; AwaitStub
    // 0x1161c48: r0 = ReturnAsync()
    //     0x1161c48: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1161c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161c50: b               #0x1161bf4
  }
  _ addLinkedAccountInit(/* No info */) async {
    // ** addr: 0x1161ff4, size: 0xa8
    // 0x1161ff4: EnterFrame
    //     0x1161ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1161ff8: mov             fp, SP
    // 0x1161ffc: AllocStack(0x30)
    //     0x1161ffc: sub             SP, SP, #0x30
    // 0x1162000: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1162000: stur            NULL, [fp, #-8]
    //     0x1162004: stur            x1, [fp, #-0x10]
    //     0x1162008: mov             x16, x2
    //     0x116200c: mov             x2, x1
    //     0x1162010: mov             x1, x16
    //     0x1162014: mov             x16, x3
    //     0x1162018: mov             x3, x2
    //     0x116201c: mov             x2, x16
    //     0x1162020: stur            x1, [fp, #-0x18]
    //     0x1162024: stur            x2, [fp, #-0x20]
    // 0x1162028: CheckStackOverflow
    //     0x1162028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116202c: cmp             SP, x16
    //     0x1162030: b.ls            #0x1162088
    // 0x1162034: InitAsync() -> Future<Either<LinkAccountInitResponse, ErrorResponseBase>>
    //     0x1162034: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ebc0] TypeArguments: <Either<LinkAccountInitResponse, ErrorResponseBase>>
    //     0x1162038: ldr             x0, [x0, #0xbc0]
    //     0x116203c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1162040: ldur            x1, [fp, #-0x10]
    // 0x1162044: LoadField: r0 = r1->field_4f
    //     0x1162044: ldur            x0, [x1, #0x4f]
    // 0x1162048: r16 = Sentinel
    //     0x1162048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116204c: cmp             x0, x16
    // 0x1162050: b.eq            #0x1162090
    // 0x1162054: ldur            x2, [fp, #-0x20]
    // 0x1162058: stur            x0, [fp, #-0x28]
    // 0x116205c: r0 = _getHeaders()
    //     0x116205c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1162060: str             x0, [SP]
    // 0x1162064: ldur            x1, [fp, #-0x28]
    // 0x1162068: ldur            x2, [fp, #-0x18]
    // 0x116206c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x116206c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1162070: ldr             x4, [x4, #0xaa0]
    // 0x1162074: r0 = post()
    //     0x1162074: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1162078: mov             x1, x0
    // 0x116207c: stur            x1, [fp, #-0x10]
    // 0x1162080: r0 = Await()
    //     0x1162080: bl              #0x1d044  ; AwaitStub
    // 0x1162084: r0 = ReturnAsync()
    //     0x1162084: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1162088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116208c: b               #0x1162034
    // 0x1162090: r9 = _linkAccountInitApi
    //     0x1162090: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ebc8] Field <BkashToBankRemoteDataSourceImpl._linkAccountInitApi@1788370434>: late (offset: 0x50)
    //     0x1162094: ldr             x9, [x9, #0xbc8]
    // 0x1162098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1162098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ validateOthersBeneficiary(/* No info */) async {
    // ** addr: 0x11624ec, size: 0xa8
    // 0x11624ec: EnterFrame
    //     0x11624ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11624f0: mov             fp, SP
    // 0x11624f4: AllocStack(0x30)
    //     0x11624f4: sub             SP, SP, #0x30
    // 0x11624f8: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11624f8: stur            NULL, [fp, #-8]
    //     0x11624fc: stur            x1, [fp, #-0x10]
    //     0x1162500: mov             x16, x2
    //     0x1162504: mov             x2, x1
    //     0x1162508: mov             x1, x16
    //     0x116250c: mov             x16, x3
    //     0x1162510: mov             x3, x2
    //     0x1162514: mov             x2, x16
    //     0x1162518: stur            x1, [fp, #-0x18]
    //     0x116251c: stur            x2, [fp, #-0x20]
    // 0x1162520: CheckStackOverflow
    //     0x1162520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162524: cmp             SP, x16
    //     0x1162528: b.ls            #0x1162580
    // 0x116252c: InitAsync() -> Future<Either<ValidateOthersBeneficiaryResponse, ErrorResponseBase>>
    //     0x116252c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb98] TypeArguments: <Either<ValidateOthersBeneficiaryResponse, ErrorResponseBase>>
    //     0x1162530: ldr             x0, [x0, #0xb98]
    //     0x1162534: bl              #0x1d29c  ; InitAsyncStub
    // 0x1162538: ldur            x1, [fp, #-0x10]
    // 0x116253c: LoadField: r0 = r1->field_5f
    //     0x116253c: ldur            x0, [x1, #0x5f]
    // 0x1162540: r16 = Sentinel
    //     0x1162540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1162544: cmp             x0, x16
    // 0x1162548: b.eq            #0x1162588
    // 0x116254c: ldur            x2, [fp, #-0x20]
    // 0x1162550: stur            x0, [fp, #-0x28]
    // 0x1162554: r0 = _getHeaders()
    //     0x1162554: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1162558: str             x0, [SP]
    // 0x116255c: ldur            x1, [fp, #-0x28]
    // 0x1162560: ldur            x2, [fp, #-0x18]
    // 0x1162564: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1162564: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1162568: ldr             x4, [x4, #0xaa0]
    // 0x116256c: r0 = post()
    //     0x116256c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1162570: mov             x1, x0
    // 0x1162574: stur            x1, [fp, #-0x10]
    // 0x1162578: r0 = Await()
    //     0x1162578: bl              #0x1d044  ; AwaitStub
    // 0x116257c: r0 = ReturnAsync()
    //     0x116257c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1162580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162584: b               #0x116252c
    // 0x1162588: r9 = _validateOthersBeneficiaryApi
    //     0x1162588: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2eba0] Field <BkashToBankRemoteDataSourceImpl._validateOthersBeneficiaryApi@1788370434>: late (offset: 0x60)
    //     0x116258c: ldr             x9, [x9, #0xba0]
    // 0x1162590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1162590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAccountListByBank(/* No info */) async {
    // ** addr: 0x116280c, size: 0xa8
    // 0x116280c: EnterFrame
    //     0x116280c: stp             fp, lr, [SP, #-0x10]!
    //     0x1162810: mov             fp, SP
    // 0x1162814: AllocStack(0x30)
    //     0x1162814: sub             SP, SP, #0x30
    // 0x1162818: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1162818: stur            NULL, [fp, #-8]
    //     0x116281c: stur            x1, [fp, #-0x10]
    //     0x1162820: mov             x16, x2
    //     0x1162824: mov             x2, x1
    //     0x1162828: mov             x1, x16
    //     0x116282c: mov             x16, x3
    //     0x1162830: mov             x3, x2
    //     0x1162834: mov             x2, x16
    //     0x1162838: stur            x1, [fp, #-0x18]
    //     0x116283c: stur            x2, [fp, #-0x20]
    // 0x1162840: CheckStackOverflow
    //     0x1162840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162844: cmp             SP, x16
    //     0x1162848: b.ls            #0x11628a0
    // 0x116284c: InitAsync() -> Future<Either<AccountListResponse, ErrorResponseBase>>
    //     0x116284c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7edd8] TypeArguments: <Either<AccountListResponse, ErrorResponseBase>>
    //     0x1162850: ldr             x0, [x0, #0xdd8]
    //     0x1162854: bl              #0x1d29c  ; InitAsyncStub
    // 0x1162858: ldur            x1, [fp, #-0x10]
    // 0x116285c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116285c: ldur            x0, [x1, #0x17]
    // 0x1162860: r16 = Sentinel
    //     0x1162860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1162864: cmp             x0, x16
    // 0x1162868: b.eq            #0x11628a8
    // 0x116286c: ldur            x2, [fp, #-0x20]
    // 0x1162870: stur            x0, [fp, #-0x28]
    // 0x1162874: r0 = _getHeaders()
    //     0x1162874: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1162878: str             x0, [SP]
    // 0x116287c: ldur            x1, [fp, #-0x28]
    // 0x1162880: ldur            x2, [fp, #-0x18]
    // 0x1162884: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1162884: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1162888: ldr             x4, [x4, #0xaa0]
    // 0x116288c: r0 = post()
    //     0x116288c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1162890: mov             x1, x0
    // 0x1162894: stur            x1, [fp, #-0x10]
    // 0x1162898: r0 = Await()
    //     0x1162898: bl              #0x1d044  ; AwaitStub
    // 0x116289c: r0 = ReturnAsync()
    //     0x116289c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11628a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11628a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11628a4: b               #0x116284c
    // 0x11628a8: r9 = _accountListByBankApi
    //     0x11628a8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7ede0] Field <BkashToBankRemoteDataSourceImpl._accountListByBankApi@1788370434>: late (offset: 0x18)
    //     0x11628ac: ldr             x9, [x9, #0xde0]
    // 0x11628b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11628b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSavedBankList(/* No info */) async {
    // ** addr: 0x1162a10, size: 0xa8
    // 0x1162a10: EnterFrame
    //     0x1162a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1162a14: mov             fp, SP
    // 0x1162a18: AllocStack(0x30)
    //     0x1162a18: sub             SP, SP, #0x30
    // 0x1162a1c: SetupParameters(BkashToBankRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1162a1c: stur            NULL, [fp, #-8]
    //     0x1162a20: stur            x1, [fp, #-0x10]
    //     0x1162a24: mov             x16, x2
    //     0x1162a28: mov             x2, x1
    //     0x1162a2c: mov             x1, x16
    //     0x1162a30: mov             x16, x3
    //     0x1162a34: mov             x3, x2
    //     0x1162a38: mov             x2, x16
    //     0x1162a3c: stur            x1, [fp, #-0x18]
    //     0x1162a40: stur            x2, [fp, #-0x20]
    // 0x1162a44: CheckStackOverflow
    //     0x1162a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162a48: cmp             SP, x16
    //     0x1162a4c: b.ls            #0x1162aa4
    // 0x1162a50: InitAsync() -> Future<Either<SavedBankListResponse, ErrorResponseBase>>
    //     0x1162a50: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ec78] TypeArguments: <Either<SavedBankListResponse, ErrorResponseBase>>
    //     0x1162a54: ldr             x0, [x0, #0xc78]
    //     0x1162a58: bl              #0x1d29c  ; InitAsyncStub
    // 0x1162a5c: ldur            x1, [fp, #-0x10]
    // 0x1162a60: LoadField: r0 = r1->field_1f
    //     0x1162a60: ldur            x0, [x1, #0x1f]
    // 0x1162a64: r16 = Sentinel
    //     0x1162a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1162a68: cmp             x0, x16
    // 0x1162a6c: b.eq            #0x1162aac
    // 0x1162a70: ldur            x2, [fp, #-0x20]
    // 0x1162a74: stur            x0, [fp, #-0x28]
    // 0x1162a78: r0 = _getHeaders()
    //     0x1162a78: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1162a7c: str             x0, [SP]
    // 0x1162a80: ldur            x1, [fp, #-0x28]
    // 0x1162a84: ldur            x2, [fp, #-0x18]
    // 0x1162a88: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1162a88: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1162a8c: ldr             x4, [x4, #0xaa0]
    // 0x1162a90: r0 = post()
    //     0x1162a90: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1162a94: mov             x1, x0
    // 0x1162a98: stur            x1, [fp, #-0x10]
    // 0x1162a9c: r0 = Await()
    //     0x1162a9c: bl              #0x1d044  ; AwaitStub
    // 0x1162aa0: r0 = ReturnAsync()
    //     0x1162aa0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1162aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162aa8: b               #0x1162a50
    // 0x1162aac: r9 = _savedBankListApi
    //     0x1162aac: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ec80] Field <BkashToBankRemoteDataSourceImpl._savedBankListApi@1788370434>: late (offset: 0x20)
    //     0x1162ab0: ldr             x9, [x9, #0xc80]
    // 0x1162ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1162ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13454, size: 0x8, field offset: 0x8
abstract class BkashToBankRemoteDataSource extends Object {
}
