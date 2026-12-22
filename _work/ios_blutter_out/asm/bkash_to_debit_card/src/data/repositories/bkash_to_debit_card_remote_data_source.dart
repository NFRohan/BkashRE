// lib: , url: package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_remote_data_source.dart

// class id: 1051458, size: 0x8
class :: {
}

// class id: 11455, size: 0x8, field offset: 0x8
class BkashToDebitCardRemoteDataSourceImpl extends Object
    implements BkashToDebitCardRemoteDataSource {

  _ debitCardPreValidation(/* No info */) {
    // ** addr: 0xaeb30c, size: 0x9c
    // 0xaeb30c: EnterFrame
    //     0xaeb30c: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb310: mov             fp, SP
    // 0xaeb314: AllocStack(0x28)
    //     0xaeb314: sub             SP, SP, #0x28
    // 0xaeb318: SetupParameters(BkashToDebitCardRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xaeb318: mov             x0, x2
    //     0xaeb31c: stur            x2, [fp, #-0x10]
    //     0xaeb320: mov             x2, x3
    //     0xaeb324: stur            x1, [fp, #-8]
    //     0xaeb328: stur            x3, [fp, #-0x18]
    // 0xaeb32c: CheckStackOverflow
    //     0xaeb32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb330: cmp             SP, x16
    //     0xaeb334: b.ls            #0xaeb3a0
    // 0xaeb338: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaeb33c: ldr             x0, [x0, #0x3bc8]
    // 0xaeb340: r16 = Sentinel
    //     0xaeb340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeb344: cmp             x0, x16
    // 0xaeb348: b.ne            #0xaeb358
    // 0xaeb34c: r2 = sl
    //     0xaeb34c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaeb350: ldr             x2, [x2, #0x150]
    // 0xaeb354: r0 = InitLateStaticField()
    //     0xaeb354: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaeb358: r16 = <DebitCardPreValidationApi>
    //     0xaeb358: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b200] TypeArguments: <DebitCardPreValidationApi>
    //     0xaeb35c: ldr             x16, [x16, #0x200]
    // 0xaeb360: stp             x0, x16, [SP]
    // 0xaeb364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaeb364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaeb368: r0 = get()
    //     0xaeb368: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaeb36c: ldur            x1, [fp, #-8]
    // 0xaeb370: ldur            x2, [fp, #-0x18]
    // 0xaeb374: stur            x0, [fp, #-8]
    // 0xaeb378: r0 = _getHeaders()
    //     0xaeb378: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xaeb37c: str             x0, [SP]
    // 0xaeb380: ldur            x1, [fp, #-8]
    // 0xaeb384: ldur            x2, [fp, #-0x10]
    // 0xaeb388: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xaeb388: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xaeb38c: ldr             x4, [x4, #0xaa0]
    // 0xaeb390: r0 = post()
    //     0xaeb390: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xaeb394: LeaveFrame
    //     0xaeb394: mov             SP, fp
    //     0xaeb398: ldp             fp, lr, [SP], #0x10
    // 0xaeb39c: ret
    //     0xaeb39c: ret             
    // 0xaeb3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb3a4: b               #0xaeb338
  }
  _ getUiSettings(/* No info */) {
    // ** addr: 0xaed158, size: 0x9c
    // 0xaed158: EnterFrame
    //     0xaed158: stp             fp, lr, [SP, #-0x10]!
    //     0xaed15c: mov             fp, SP
    // 0xaed160: AllocStack(0x28)
    //     0xaed160: sub             SP, SP, #0x28
    // 0xaed164: SetupParameters(BkashToDebitCardRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xaed164: mov             x0, x2
    //     0xaed168: stur            x2, [fp, #-0x10]
    //     0xaed16c: mov             x2, x3
    //     0xaed170: stur            x1, [fp, #-8]
    //     0xaed174: stur            x3, [fp, #-0x18]
    // 0xaed178: CheckStackOverflow
    //     0xaed178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed17c: cmp             SP, x16
    //     0xaed180: b.ls            #0xaed1ec
    // 0xaed184: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaed188: ldr             x0, [x0, #0x3bc8]
    // 0xaed18c: r16 = Sentinel
    //     0xaed18c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaed190: cmp             x0, x16
    // 0xaed194: b.ne            #0xaed1a4
    // 0xaed198: r2 = sl
    //     0xaed198: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaed19c: ldr             x2, [x2, #0x150]
    // 0xaed1a0: r0 = InitLateStaticField()
    //     0xaed1a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaed1a4: r16 = <UiSettingsApi>
    //     0xaed1a4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b198] TypeArguments: <UiSettingsApi>
    //     0xaed1a8: ldr             x16, [x16, #0x198]
    // 0xaed1ac: stp             x0, x16, [SP]
    // 0xaed1b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaed1b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaed1b4: r0 = get()
    //     0xaed1b4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaed1b8: ldur            x1, [fp, #-8]
    // 0xaed1bc: ldur            x2, [fp, #-0x18]
    // 0xaed1c0: stur            x0, [fp, #-8]
    // 0xaed1c4: r0 = _getHeaders()
    //     0xaed1c4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xaed1c8: str             x0, [SP]
    // 0xaed1cc: ldur            x1, [fp, #-8]
    // 0xaed1d0: ldur            x2, [fp, #-0x10]
    // 0xaed1d4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xaed1d4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xaed1d8: ldr             x4, [x4, #0xaa0]
    // 0xaed1dc: r0 = post()
    //     0xaed1dc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xaed1e0: LeaveFrame
    //     0xaed1e0: mov             SP, fp
    //     0xaed1e4: ldp             fp, lr, [SP], #0x10
    // 0xaed1e8: ret
    //     0xaed1e8: ret             
    // 0xaed1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed1f0: b               #0xaed184
  }
  _ cardValidation(/* No info */) {
    // ** addr: 0xaef684, size: 0x9c
    // 0xaef684: EnterFrame
    //     0xaef684: stp             fp, lr, [SP, #-0x10]!
    //     0xaef688: mov             fp, SP
    // 0xaef68c: AllocStack(0x28)
    //     0xaef68c: sub             SP, SP, #0x28
    // 0xaef690: SetupParameters(BkashToDebitCardRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xaef690: mov             x0, x2
    //     0xaef694: stur            x2, [fp, #-0x10]
    //     0xaef698: mov             x2, x3
    //     0xaef69c: stur            x1, [fp, #-8]
    //     0xaef6a0: stur            x3, [fp, #-0x18]
    // 0xaef6a4: CheckStackOverflow
    //     0xaef6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef6a8: cmp             SP, x16
    //     0xaef6ac: b.ls            #0xaef718
    // 0xaef6b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaef6b4: ldr             x0, [x0, #0x3bc8]
    // 0xaef6b8: r16 = Sentinel
    //     0xaef6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaef6bc: cmp             x0, x16
    // 0xaef6c0: b.ne            #0xaef6d0
    // 0xaef6c4: r2 = sl
    //     0xaef6c4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaef6c8: ldr             x2, [x2, #0x150]
    // 0xaef6cc: r0 = InitLateStaticField()
    //     0xaef6cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaef6d0: r16 = <VisaDebitCardValidationApi>
    //     0xaef6d0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1b8] TypeArguments: <VisaDebitCardValidationApi>
    //     0xaef6d4: ldr             x16, [x16, #0x1b8]
    // 0xaef6d8: stp             x0, x16, [SP]
    // 0xaef6dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaef6dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaef6e0: r0 = get()
    //     0xaef6e0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaef6e4: ldur            x1, [fp, #-8]
    // 0xaef6e8: ldur            x2, [fp, #-0x18]
    // 0xaef6ec: stur            x0, [fp, #-8]
    // 0xaef6f0: r0 = _getHeaders()
    //     0xaef6f0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xaef6f4: str             x0, [SP]
    // 0xaef6f8: ldur            x1, [fp, #-8]
    // 0xaef6fc: ldur            x2, [fp, #-0x10]
    // 0xaef700: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xaef700: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xaef704: ldr             x4, [x4, #0xaa0]
    // 0xaef708: r0 = post()
    //     0xaef708: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xaef70c: LeaveFrame
    //     0xaef70c: mov             SP, fp
    //     0xaef710: ldp             fp, lr, [SP], #0x10
    // 0xaef714: ret
    //     0xaef714: ret             
    // 0xaef718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef71c: b               #0xaef6b0
  }
  _ preInit(/* No info */) async {
    // ** addr: 0xaefbf0, size: 0xb4
    // 0xaefbf0: EnterFrame
    //     0xaefbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xaefbf4: mov             fp, SP
    // 0xaefbf8: AllocStack(0x30)
    //     0xaefbf8: sub             SP, SP, #0x30
    // 0xaefbfc: SetupParameters(BkashToDebitCardRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xaefbfc: stur            NULL, [fp, #-8]
    //     0xaefc00: stur            x1, [fp, #-0x10]
    //     0xaefc04: mov             x16, x2
    //     0xaefc08: mov             x2, x1
    //     0xaefc0c: mov             x1, x16
    //     0xaefc10: mov             x16, x3
    //     0xaefc14: mov             x3, x2
    //     0xaefc18: mov             x2, x16
    //     0xaefc1c: stur            x1, [fp, #-0x18]
    //     0xaefc20: stur            x2, [fp, #-0x20]
    // 0xaefc24: CheckStackOverflow
    //     0xaefc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaefc28: cmp             SP, x16
    //     0xaefc2c: b.ls            #0xaefc9c
    // 0xaefc30: InitAsync() -> Future<Either<VisaDebitPreInitResponse, BaseError>>
    //     0xaefc30: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8cd0] TypeArguments: <Either<VisaDebitPreInitResponse, BaseError>>
    //     0xaefc34: ldr             x0, [x0, #0xcd0]
    //     0xaefc38: bl              #0x1d29c  ; InitAsyncStub
    // 0xaefc3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaefc40: ldr             x0, [x0, #0x3bc8]
    // 0xaefc44: r16 = Sentinel
    //     0xaefc44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaefc48: cmp             x0, x16
    // 0xaefc4c: b.ne            #0xaefc5c
    // 0xaefc50: r2 = sl
    //     0xaefc50: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaefc54: ldr             x2, [x2, #0x150]
    // 0xaefc58: r0 = InitLateStaticField()
    //     0xaefc58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaefc5c: r16 = <PreInitApi>
    //     0xaefc5c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1a8] TypeArguments: <PreInitApi>
    //     0xaefc60: ldr             x16, [x16, #0x1a8]
    // 0xaefc64: stp             x0, x16, [SP]
    // 0xaefc68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaefc68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaefc6c: r0 = get()
    //     0xaefc6c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaefc70: ldur            x1, [fp, #-0x10]
    // 0xaefc74: ldur            x2, [fp, #-0x20]
    // 0xaefc78: stur            x0, [fp, #-0x10]
    // 0xaefc7c: r0 = _getHeaders()
    //     0xaefc7c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xaefc80: str             x0, [SP]
    // 0xaefc84: ldur            x1, [fp, #-0x10]
    // 0xaefc88: ldur            x2, [fp, #-0x18]
    // 0xaefc8c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xaefc8c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xaefc90: ldr             x4, [x4, #0xaa0]
    // 0xaefc94: r0 = post()
    //     0xaefc94: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xaefc98: r0 = ReturnAsync()
    //     0xaefc98: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaefc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaefc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaefca0: b               #0xaefc30
  }
  _ moneyTransfer(/* No info */) {
    // ** addr: 0xaf2738, size: 0x9c
    // 0xaf2738: EnterFrame
    //     0xaf2738: stp             fp, lr, [SP, #-0x10]!
    //     0xaf273c: mov             fp, SP
    // 0xaf2740: AllocStack(0x28)
    //     0xaf2740: sub             SP, SP, #0x28
    // 0xaf2744: SetupParameters(BkashToDebitCardRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xaf2744: mov             x0, x2
    //     0xaf2748: stur            x2, [fp, #-0x10]
    //     0xaf274c: mov             x2, x3
    //     0xaf2750: stur            x1, [fp, #-8]
    //     0xaf2754: stur            x3, [fp, #-0x18]
    // 0xaf2758: CheckStackOverflow
    //     0xaf2758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf275c: cmp             SP, x16
    //     0xaf2760: b.ls            #0xaf27cc
    // 0xaf2764: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaf2768: ldr             x0, [x0, #0x3bc8]
    // 0xaf276c: r16 = Sentinel
    //     0xaf276c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf2770: cmp             x0, x16
    // 0xaf2774: b.ne            #0xaf2784
    // 0xaf2778: r2 = sl
    //     0xaf2778: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaf277c: ldr             x2, [x2, #0x150]
    // 0xaf2780: r0 = InitLateStaticField()
    //     0xaf2780: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaf2784: r16 = <MoneyTransferApi>
    //     0xaf2784: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b180] TypeArguments: <MoneyTransferApi>
    //     0xaf2788: ldr             x16, [x16, #0x180]
    // 0xaf278c: stp             x0, x16, [SP]
    // 0xaf2790: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf2790: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf2794: r0 = get()
    //     0xaf2794: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaf2798: ldur            x1, [fp, #-8]
    // 0xaf279c: ldur            x2, [fp, #-0x18]
    // 0xaf27a0: stur            x0, [fp, #-8]
    // 0xaf27a4: r0 = _getHeaders()
    //     0xaf27a4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xaf27a8: str             x0, [SP]
    // 0xaf27ac: ldur            x1, [fp, #-8]
    // 0xaf27b0: ldur            x2, [fp, #-0x10]
    // 0xaf27b4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xaf27b4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xaf27b8: ldr             x4, [x4, #0xaa0]
    // 0xaf27bc: r0 = post()
    //     0xaf27bc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xaf27c0: LeaveFrame
    //     0xaf27c0: mov             SP, fp
    //     0xaf27c4: ldp             fp, lr, [SP], #0x10
    // 0xaf27c8: ret
    //     0xaf27c8: ret             
    // 0xaf27cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf27cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf27d0: b               #0xaf2764
  }
}

// class id: 11456, size: 0x8, field offset: 0x8
abstract class BkashToDebitCardRemoteDataSource extends Object {
}
