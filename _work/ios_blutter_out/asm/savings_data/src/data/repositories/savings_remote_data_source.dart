// lib: , url: package:savings_data/src/data/repositories/savings_remote_data_source.dart

// class id: 1056137, size: 0x8
class :: {
}

// class id: 883, size: 0xa8, field offset: 0x8
class SavingsRemoteDataSourceImpl extends Object
    implements SavingsRemoteDataSource {

  late final MissedInstallmentPaymentPreValidationApi _missedInstallmentPaymentPreValidationApi; // offset: 0x78
  late final NomineeDeleteApi _nomineeDeleteApi; // offset: 0x90
  late final PlanDetailApi _planDetailsApi; // offset: 0xa0
  late final SavingsProductFilterApi _savingsProductFilterApi; // offset: 0x58
  late final AutoRenewToggleApi _autoRenewToggleApi; // offset: 0x98
  late final SubscriptionCreateApi _subscriptionCreateApi; // offset: 0x68
  late final EtinCreateApi _etinCreateApi; // offset: 0x30
  late final EtinUpdateApi _etinUpdateApi; // offset: 0x38
  late final SavingsCancelEligibilityApi _savingsCancelEligibilityApi; // offset: 0x70
  late final SavingsDetailsApi _savingsDetailsApi; // offset: 0x18
  late final SavingsCancelSummeryApi _savingsCancelSummeryApi; // offset: 0x20
  late final SavingsDashboardApi _savingsDashboardApi; // offset: 0x28
  late final SavingsSettingsApi _savingsSettingsApi; // offset: 0x8
  late final NomineeAddApi _nomineeAddApi; // offset: 0x50
  late final NomineeUpdateApi _nomineeUpdateApi; // offset: 0x48
  late final NomineeListApi _nomineeListApi; // offset: 0x88
  late final MissedInstallmentPaymentApi _missedInstallmentPaymentApi; // offset: 0x80
  late final SavingsAllProductSchemesApi _savingsAllProductSchemesApi; // offset: 0x40

  _ declineAssistedSavings(/* No info */) {
    // ** addr: 0x8d12ec, size: 0x80
    // 0x8d12ec: EnterFrame
    //     0x8d12ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8d12f0: mov             fp, SP
    // 0x8d12f4: AllocStack(0x28)
    //     0x8d12f4: sub             SP, SP, #0x28
    // 0x8d12f8: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x8d12f8: mov             x0, x2
    //     0x8d12fc: stur            x2, [fp, #-0x10]
    //     0x8d1300: mov             x2, x3
    //     0x8d1304: stur            x3, [fp, #-0x18]
    //     0x8d1308: mov             x3, x1
    //     0x8d130c: stur            x1, [fp, #-8]
    // 0x8d1310: CheckStackOverflow
    //     0x8d1310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1314: cmp             SP, x16
    //     0x8d1318: b.ls            #0x8d1364
    // 0x8d131c: r1 = <AssistedSavingsDeclineRequest, AssistedSavingsDeclineResponse, ErrorResponseBase>
    //     0x8d131c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9b40] TypeArguments: <AssistedSavingsDeclineRequest, AssistedSavingsDeclineResponse, ErrorResponseBase>
    //     0x8d1320: ldr             x1, [x1, #0xb40]
    // 0x8d1324: r0 = AssistedSavingsDeclineApi()
    //     0x8d1324: bl              #0x8d1450  ; AllocateAssistedSavingsDeclineApiStub -> AssistedSavingsDeclineApi (size=0x28)
    // 0x8d1328: mov             x1, x0
    // 0x8d132c: stur            x0, [fp, #-0x20]
    // 0x8d1330: r0 = AssistedSavingsDeclineApi()
    //     0x8d1330: bl              #0x8d136c  ; [package:savings_data/src/data/network/apis.dart] AssistedSavingsDeclineApi::AssistedSavingsDeclineApi
    // 0x8d1334: ldur            x1, [fp, #-8]
    // 0x8d1338: ldur            x2, [fp, #-0x18]
    // 0x8d133c: r0 = _getHeaders()
    //     0x8d133c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x8d1340: str             x0, [SP]
    // 0x8d1344: ldur            x1, [fp, #-0x20]
    // 0x8d1348: ldur            x2, [fp, #-0x10]
    // 0x8d134c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8d134c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x8d1350: ldr             x4, [x4, #0xaa0]
    // 0x8d1354: r0 = post()
    //     0x8d1354: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x8d1358: LeaveFrame
    //     0x8d1358: mov             SP, fp
    //     0x8d135c: ldp             fp, lr, [SP], #0x10
    // 0x8d1360: ret
    //     0x8d1360: ret             
    // 0x8d1364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1368: b               #0x8d131c
  }
  _ updateEtin(/* No info */) async {
    // ** addr: 0x8deb54, size: 0xa8
    // 0x8deb54: EnterFrame
    //     0x8deb54: stp             fp, lr, [SP, #-0x10]!
    //     0x8deb58: mov             fp, SP
    // 0x8deb5c: AllocStack(0x30)
    //     0x8deb5c: sub             SP, SP, #0x30
    // 0x8deb60: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8deb60: stur            NULL, [fp, #-8]
    //     0x8deb64: stur            x1, [fp, #-0x10]
    //     0x8deb68: mov             x16, x2
    //     0x8deb6c: mov             x2, x1
    //     0x8deb70: mov             x1, x16
    //     0x8deb74: mov             x16, x3
    //     0x8deb78: mov             x3, x2
    //     0x8deb7c: mov             x2, x16
    //     0x8deb80: stur            x1, [fp, #-0x18]
    //     0x8deb84: stur            x2, [fp, #-0x20]
    // 0x8deb88: CheckStackOverflow
    //     0x8deb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8deb8c: cmp             SP, x16
    //     0x8deb90: b.ls            #0x8debe8
    // 0x8deb94: InitAsync() -> Future<Either<EtinUpdateResponse, BaseError>>
    //     0x8deb94: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb85c8] TypeArguments: <Either<EtinUpdateResponse, BaseError>>
    //     0x8deb98: ldr             x0, [x0, #0x5c8]
    //     0x8deb9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8deba0: ldur            x1, [fp, #-0x10]
    // 0x8deba4: LoadField: r0 = r1->field_37
    //     0x8deba4: ldur            x0, [x1, #0x37]
    // 0x8deba8: r16 = Sentinel
    //     0x8deba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8debac: cmp             x0, x16
    // 0x8debb0: b.eq            #0x8debf0
    // 0x8debb4: ldur            x2, [fp, #-0x20]
    // 0x8debb8: stur            x0, [fp, #-0x28]
    // 0x8debbc: r0 = _getHeaders()
    //     0x8debbc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x8debc0: str             x0, [SP]
    // 0x8debc4: ldur            x1, [fp, #-0x28]
    // 0x8debc8: ldur            x2, [fp, #-0x18]
    // 0x8debcc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8debcc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x8debd0: ldr             x4, [x4, #0xaa0]
    // 0x8debd4: r0 = post()
    //     0x8debd4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x8debd8: mov             x1, x0
    // 0x8debdc: stur            x1, [fp, #-0x10]
    // 0x8debe0: r0 = Await()
    //     0x8debe0: bl              #0x1d044  ; AwaitStub
    // 0x8debe4: r0 = ReturnAsync()
    //     0x8debe4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8debe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8debe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8debec: b               #0x8deb94
    // 0x8debf0: r9 = _etinUpdateApi
    //     0x8debf0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb85d0] Field <SavingsRemoteDataSourceImpl._etinUpdateApi@4916112060>: late final (offset: 0x38)
    //     0x8debf4: ldr             x9, [x9, #0x5d0]
    // 0x8debf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8debf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createEtin(/* No info */) async {
    // ** addr: 0x8defc0, size: 0xa8
    // 0x8defc0: EnterFrame
    //     0x8defc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8defc4: mov             fp, SP
    // 0x8defc8: AllocStack(0x30)
    //     0x8defc8: sub             SP, SP, #0x30
    // 0x8defcc: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8defcc: stur            NULL, [fp, #-8]
    //     0x8defd0: stur            x1, [fp, #-0x10]
    //     0x8defd4: mov             x16, x2
    //     0x8defd8: mov             x2, x1
    //     0x8defdc: mov             x1, x16
    //     0x8defe0: mov             x16, x3
    //     0x8defe4: mov             x3, x2
    //     0x8defe8: mov             x2, x16
    //     0x8defec: stur            x1, [fp, #-0x18]
    //     0x8deff0: stur            x2, [fp, #-0x20]
    // 0x8deff4: CheckStackOverflow
    //     0x8deff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8deff8: cmp             SP, x16
    //     0x8deffc: b.ls            #0x8df054
    // 0x8df000: InitAsync() -> Future<Either<EtinCreateResponse, BaseError>>
    //     0x8df000: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8598] TypeArguments: <Either<EtinCreateResponse, BaseError>>
    //     0x8df004: ldr             x0, [x0, #0x598]
    //     0x8df008: bl              #0x1d29c  ; InitAsyncStub
    // 0x8df00c: ldur            x1, [fp, #-0x10]
    // 0x8df010: LoadField: r0 = r1->field_2f
    //     0x8df010: ldur            x0, [x1, #0x2f]
    // 0x8df014: r16 = Sentinel
    //     0x8df014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df018: cmp             x0, x16
    // 0x8df01c: b.eq            #0x8df05c
    // 0x8df020: ldur            x2, [fp, #-0x20]
    // 0x8df024: stur            x0, [fp, #-0x28]
    // 0x8df028: r0 = _getHeaders()
    //     0x8df028: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x8df02c: str             x0, [SP]
    // 0x8df030: ldur            x1, [fp, #-0x28]
    // 0x8df034: ldur            x2, [fp, #-0x18]
    // 0x8df038: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8df038: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x8df03c: ldr             x4, [x4, #0xaa0]
    // 0x8df040: r0 = post()
    //     0x8df040: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x8df044: mov             x1, x0
    // 0x8df048: stur            x1, [fp, #-0x10]
    // 0x8df04c: r0 = Await()
    //     0x8df04c: bl              #0x1d044  ; AwaitStub
    // 0x8df050: r0 = ReturnAsync()
    //     0x8df050: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8df054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8df054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8df058: b               #0x8df000
    // 0x8df05c: r9 = _etinCreateApi
    //     0x8df05c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb85a0] Field <SavingsRemoteDataSourceImpl._etinCreateApi@4916112060>: late final (offset: 0x30)
    //     0x8df060: ldr             x9, [x9, #0x5a0]
    // 0x8df064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ autoRenewToggle(/* No info */) {
    // ** addr: 0x8e8a24, size: 0x74
    // 0x8e8a24: EnterFrame
    //     0x8e8a24: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8a28: mov             fp, SP
    // 0x8e8a2c: AllocStack(0x18)
    //     0x8e8a2c: sub             SP, SP, #0x18
    // 0x8e8a30: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x8e8a30: mov             x0, x2
    //     0x8e8a34: stur            x2, [fp, #-0x10]
    //     0x8e8a38: mov             x2, x3
    // 0x8e8a3c: CheckStackOverflow
    //     0x8e8a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8a40: cmp             SP, x16
    //     0x8e8a44: b.ls            #0x8e8a84
    // 0x8e8a48: LoadField: r3 = r1->field_97
    //     0x8e8a48: ldur            x3, [x1, #0x97]
    // 0x8e8a4c: r16 = Sentinel
    //     0x8e8a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e8a50: cmp             x3, x16
    // 0x8e8a54: b.eq            #0x8e8a8c
    // 0x8e8a58: stur            x3, [fp, #-8]
    // 0x8e8a5c: r0 = _getHeaders()
    //     0x8e8a5c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x8e8a60: str             x0, [SP]
    // 0x8e8a64: ldur            x1, [fp, #-8]
    // 0x8e8a68: ldur            x2, [fp, #-0x10]
    // 0x8e8a6c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8e8a6c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x8e8a70: ldr             x4, [x4, #0xaa0]
    // 0x8e8a74: r0 = post()
    //     0x8e8a74: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x8e8a78: LeaveFrame
    //     0x8e8a78: mov             SP, fp
    //     0x8e8a7c: ldp             fp, lr, [SP], #0x10
    // 0x8e8a80: ret
    //     0x8e8a80: ret             
    // 0x8e8a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8a88: b               #0x8e8a48
    // 0x8e8a8c: r9 = _autoRenewToggleApi
    //     0x8e8a8c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7ef0] Field <SavingsRemoteDataSourceImpl._autoRenewToggleApi@4916112060>: late final (offset: 0x98)
    //     0x8e8a90: ldr             x9, [x9, #0xef0]
    // 0x8e8a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e8a94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkBalance(/* No info */) async {
    // ** addr: 0x8ec650, size: 0xa0
    // 0x8ec650: EnterFrame
    //     0x8ec650: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec654: mov             fp, SP
    // 0x8ec658: AllocStack(0x30)
    //     0x8ec658: sub             SP, SP, #0x30
    // 0x8ec65c: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8ec65c: stur            NULL, [fp, #-8]
    //     0x8ec660: stur            x1, [fp, #-0x10]
    //     0x8ec664: mov             x16, x2
    //     0x8ec668: mov             x2, x1
    //     0x8ec66c: mov             x1, x16
    //     0x8ec670: mov             x16, x3
    //     0x8ec674: mov             x3, x2
    //     0x8ec678: mov             x2, x16
    //     0x8ec67c: stur            x1, [fp, #-0x18]
    //     0x8ec680: stur            x2, [fp, #-0x20]
    // 0x8ec684: CheckStackOverflow
    //     0x8ec684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ec688: cmp             SP, x16
    //     0x8ec68c: b.ls            #0x8ec6e8
    // 0x8ec690: InitAsync() -> Future<Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0x8ec690: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7218] TypeArguments: <Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0x8ec694: ldr             x0, [x0, #0x218]
    //     0x8ec698: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ec69c: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0x8ec69c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7220] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0x8ec6a0: ldr             x1, [x1, #0x220]
    // 0x8ec6a4: r0 = CheckBalanceApi()
    //     0x8ec6a4: bl              #0x8ec7d4  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x28)
    // 0x8ec6a8: mov             x1, x0
    // 0x8ec6ac: stur            x0, [fp, #-0x28]
    // 0x8ec6b0: r0 = CheckBalanceApi()
    //     0x8ec6b0: bl              #0x8ec6f0  ; [package:savings_data/src/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0x8ec6b4: ldur            x1, [fp, #-0x10]
    // 0x8ec6b8: ldur            x2, [fp, #-0x20]
    // 0x8ec6bc: r0 = _getHeaders()
    //     0x8ec6bc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x8ec6c0: str             x0, [SP]
    // 0x8ec6c4: ldur            x1, [fp, #-0x28]
    // 0x8ec6c8: ldur            x2, [fp, #-0x18]
    // 0x8ec6cc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8ec6cc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x8ec6d0: ldr             x4, [x4, #0xaa0]
    // 0x8ec6d4: r0 = post()
    //     0x8ec6d4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x8ec6d8: mov             x1, x0
    // 0x8ec6dc: stur            x1, [fp, #-0x10]
    // 0x8ec6e0: r0 = Await()
    //     0x8ec6e0: bl              #0x1d044  ; AwaitStub
    // 0x8ec6e4: r0 = ReturnAsync()
    //     0x8ec6e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8ec6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ec6e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ec6ec: b               #0x8ec690
  }
  _ getFilteredProducts(/* No info */) async {
    // ** addr: 0x8ecfa8, size: 0xa8
    // 0x8ecfa8: EnterFrame
    //     0x8ecfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ecfac: mov             fp, SP
    // 0x8ecfb0: AllocStack(0x30)
    //     0x8ecfb0: sub             SP, SP, #0x30
    // 0x8ecfb4: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8ecfb4: stur            NULL, [fp, #-8]
    //     0x8ecfb8: stur            x1, [fp, #-0x10]
    //     0x8ecfbc: mov             x16, x2
    //     0x8ecfc0: mov             x2, x1
    //     0x8ecfc4: mov             x1, x16
    //     0x8ecfc8: mov             x16, x3
    //     0x8ecfcc: mov             x3, x2
    //     0x8ecfd0: mov             x2, x16
    //     0x8ecfd4: stur            x1, [fp, #-0x18]
    //     0x8ecfd8: stur            x2, [fp, #-0x20]
    // 0x8ecfdc: CheckStackOverflow
    //     0x8ecfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ecfe0: cmp             SP, x16
    //     0x8ecfe4: b.ls            #0x8ed03c
    // 0x8ecfe8: InitAsync() -> Future<Either<SavingsProductsResponse, BaseError>>
    //     0x8ecfe8: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb79b0] TypeArguments: <Either<SavingsProductsResponse, BaseError>>
    //     0x8ecfec: ldr             x0, [x0, #0x9b0]
    //     0x8ecff0: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ecff4: ldur            x1, [fp, #-0x10]
    // 0x8ecff8: LoadField: r0 = r1->field_57
    //     0x8ecff8: ldur            x0, [x1, #0x57]
    // 0x8ecffc: r16 = Sentinel
    //     0x8ecffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ed000: cmp             x0, x16
    // 0x8ed004: b.eq            #0x8ed044
    // 0x8ed008: ldur            x2, [fp, #-0x20]
    // 0x8ed00c: stur            x0, [fp, #-0x28]
    // 0x8ed010: r0 = _getHeaders()
    //     0x8ed010: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x8ed014: str             x0, [SP]
    // 0x8ed018: ldur            x1, [fp, #-0x28]
    // 0x8ed01c: ldur            x2, [fp, #-0x18]
    // 0x8ed020: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8ed020: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x8ed024: ldr             x4, [x4, #0xaa0]
    // 0x8ed028: r0 = post()
    //     0x8ed028: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x8ed02c: mov             x1, x0
    // 0x8ed030: stur            x1, [fp, #-0x10]
    // 0x8ed034: r0 = Await()
    //     0x8ed034: bl              #0x1d044  ; AwaitStub
    // 0x8ed038: r0 = ReturnAsync()
    //     0x8ed038: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8ed03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ed03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ed040: b               #0x8ecfe8
    // 0x8ed044: r9 = _savingsProductFilterApi
    //     0x8ed044: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb79b8] Field <SavingsRemoteDataSourceImpl._savingsProductFilterApi@4916112060>: late final (offset: 0x58)
    //     0x8ed048: ldr             x9, [x9, #0x9b8]
    // 0x8ed04c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ed04c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ validateNominee(/* No info */) async {
    // ** addr: 0x8ff414, size: 0xa0
    // 0x8ff414: EnterFrame
    //     0x8ff414: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff418: mov             fp, SP
    // 0x8ff41c: AllocStack(0x30)
    //     0x8ff41c: sub             SP, SP, #0x30
    // 0x8ff420: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8ff420: stur            NULL, [fp, #-8]
    //     0x8ff424: stur            x1, [fp, #-0x10]
    //     0x8ff428: mov             x16, x2
    //     0x8ff42c: mov             x2, x1
    //     0x8ff430: mov             x1, x16
    //     0x8ff434: mov             x16, x3
    //     0x8ff438: mov             x3, x2
    //     0x8ff43c: mov             x2, x16
    //     0x8ff440: stur            x1, [fp, #-0x18]
    //     0x8ff444: stur            x2, [fp, #-0x20]
    // 0x8ff448: CheckStackOverflow
    //     0x8ff448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff44c: cmp             SP, x16
    //     0x8ff450: b.ls            #0x8ff4ac
    // 0x8ff454: InitAsync() -> Future<Either<NomineeValidationResponse, ErrorResponseBase>>
    //     0x8ff454: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9680] TypeArguments: <Either<NomineeValidationResponse, ErrorResponseBase>>
    //     0x8ff458: ldr             x0, [x0, #0x680]
    //     0x8ff45c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ff460: r1 = <NomineeValidationRequest, NomineeValidationResponse, ErrorResponseBase>
    //     0x8ff460: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9688] TypeArguments: <NomineeValidationRequest, NomineeValidationResponse, ErrorResponseBase>
    //     0x8ff464: ldr             x1, [x1, #0x688]
    // 0x8ff468: r0 = NomineeValidationApi()
    //     0x8ff468: bl              #0x8ff598  ; AllocateNomineeValidationApiStub -> NomineeValidationApi (size=0x28)
    // 0x8ff46c: mov             x1, x0
    // 0x8ff470: stur            x0, [fp, #-0x28]
    // 0x8ff474: r0 = NomineeValidationApi()
    //     0x8ff474: bl              #0x8ff4b4  ; [package:savings_data/src/data/network/apis.dart] NomineeValidationApi::NomineeValidationApi
    // 0x8ff478: ldur            x1, [fp, #-0x10]
    // 0x8ff47c: ldur            x2, [fp, #-0x20]
    // 0x8ff480: r0 = _getHeaders()
    //     0x8ff480: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x8ff484: str             x0, [SP]
    // 0x8ff488: ldur            x1, [fp, #-0x28]
    // 0x8ff48c: ldur            x2, [fp, #-0x18]
    // 0x8ff490: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8ff490: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x8ff494: ldr             x4, [x4, #0xaa0]
    // 0x8ff498: r0 = post()
    //     0x8ff498: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x8ff49c: mov             x1, x0
    // 0x8ff4a0: stur            x1, [fp, #-0x10]
    // 0x8ff4a4: r0 = Await()
    //     0x8ff4a4: bl              #0x1d044  ; AwaitStub
    // 0x8ff4a8: r0 = ReturnAsync()
    //     0x8ff4a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8ff4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff4b0: b               #0x8ff454
  }
  _ SavingsRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0xac014c, size: 0x820
    // 0xac014c: EnterFrame
    //     0xac014c: stp             fp, lr, [SP, #-0x10]!
    //     0xac0150: mov             fp, SP
    // 0xac0154: AllocStack(0x18)
    //     0xac0154: sub             SP, SP, #0x18
    // 0xac0158: r0 = Sentinel
    //     0xac0158: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac015c: stur            x1, [fp, #-8]
    // 0xac0160: CheckStackOverflow
    //     0xac0160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0164: cmp             SP, x16
    //     0xac0168: b.ls            #0xac0964
    // 0xac016c: StoreField: r1->field_7 = r0
    //     0xac016c: stur            x0, [x1, #7]
    // 0xac0170: StoreField: r1->field_f = r0
    //     0xac0170: stur            x0, [x1, #0xf]
    // 0xac0174: ArrayStore: r1[0] = r0  ; List_8
    //     0xac0174: stur            x0, [x1, #0x17]
    // 0xac0178: StoreField: r1->field_1f = r0
    //     0xac0178: stur            x0, [x1, #0x1f]
    // 0xac017c: StoreField: r1->field_27 = r0
    //     0xac017c: stur            x0, [x1, #0x27]
    // 0xac0180: StoreField: r1->field_2f = r0
    //     0xac0180: stur            x0, [x1, #0x2f]
    // 0xac0184: StoreField: r1->field_37 = r0
    //     0xac0184: stur            x0, [x1, #0x37]
    // 0xac0188: StoreField: r1->field_3f = r0
    //     0xac0188: stur            x0, [x1, #0x3f]
    // 0xac018c: StoreField: r1->field_47 = r0
    //     0xac018c: stur            x0, [x1, #0x47]
    // 0xac0190: StoreField: r1->field_4f = r0
    //     0xac0190: stur            x0, [x1, #0x4f]
    // 0xac0194: StoreField: r1->field_57 = r0
    //     0xac0194: stur            x0, [x1, #0x57]
    // 0xac0198: StoreField: r1->field_5f = r0
    //     0xac0198: stur            x0, [x1, #0x5f]
    // 0xac019c: StoreField: r1->field_67 = r0
    //     0xac019c: stur            x0, [x1, #0x67]
    // 0xac01a0: StoreField: r1->field_6f = r0
    //     0xac01a0: stur            x0, [x1, #0x6f]
    // 0xac01a4: StoreField: r1->field_77 = r0
    //     0xac01a4: stur            x0, [x1, #0x77]
    // 0xac01a8: StoreField: r1->field_7f = r0
    //     0xac01a8: stur            x0, [x1, #0x7f]
    // 0xac01ac: StoreField: r1->field_87 = r0
    //     0xac01ac: stur            x0, [x1, #0x87]
    // 0xac01b0: StoreField: r1->field_8f = r0
    //     0xac01b0: stur            x0, [x1, #0x8f]
    // 0xac01b4: StoreField: r1->field_97 = r0
    //     0xac01b4: stur            x0, [x1, #0x97]
    // 0xac01b8: StoreField: r1->field_9f = r0
    //     0xac01b8: stur            x0, [x1, #0x9f]
    // 0xac01bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac01c0: ldr             x0, [x0, #0x5b00]
    // 0xac01c4: r16 = Sentinel
    //     0xac01c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac01c8: cmp             x0, x16
    // 0xac01cc: b.ne            #0xac01dc
    // 0xac01d0: r2 = sl
    //     0xac01d0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xac01d4: ldr             x2, [x2, #0x440]
    // 0xac01d8: r0 = InitLateStaticField()
    //     0xac01d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac01dc: r16 = <SavingsSettingsApi>
    //     0xac01dc: add             x16, PP, #0x60, lsl #12  ; [pp+0x604d8] TypeArguments: <SavingsSettingsApi>
    //     0xac01e0: ldr             x16, [x16, #0x4d8]
    // 0xac01e4: stp             x0, x16, [SP]
    // 0xac01e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac01e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac01ec: r0 = get()
    //     0xac01ec: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac01f0: ldur            x1, [fp, #-8]
    // 0xac01f4: LoadField: r2 = r1->field_7
    //     0xac01f4: ldur            x2, [x1, #7]
    // 0xac01f8: r16 = Sentinel
    //     0xac01f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac01fc: cmp             x2, x16
    // 0xac0200: b.ne            #0xac0950
    // 0xac0204: stur            x0, [x1, #7]
    // 0xac0208: ldurb           w16, [x1, #-1]
    // 0xac020c: ldurb           w17, [x0, #-1]
    // 0xac0210: and             x16, x17, x16, lsr #2
    // 0xac0214: tst             x16, HEAP, lsr #32
    // 0xac0218: b.eq            #0xac0220
    // 0xac021c: r0 = WriteBarrierWrappers()
    //     0xac021c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac0220: r0 = LoadStaticField(0x2d80)
    //     0xac0220: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac0224: ldr             x0, [x0, #0x5b00]
    //     0xac0228: add             x16, PP, #0x60, lsl #12  ; [pp+0x604e8] TypeArguments: <IslamicSavingsSettingsApi>
    //     0xac022c: ldr             x16, [x16, #0x4e8]
    // 0xac0230: stp             x0, x16, [SP]
    // 0xac0234: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0234: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0238: r0 = get()
    //     0xac0238: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac023c: ldur            x1, [fp, #-8]
    // 0xac0240: LoadField: r2 = r1->field_f
    //     0xac0240: ldur            x2, [x1, #0xf]
    // 0xac0244: r16 = Sentinel
    //     0xac0244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0248: cmp             x2, x16
    // 0xac024c: b.ne            #0xac093c
    // 0xac0250: stur            x0, [x1, #0xf]
    // 0xac0254: ldurb           w16, [x1, #-1]
    // 0xac0258: ldurb           w17, [x0, #-1]
    // 0xac025c: and             x16, x17, x16, lsr #2
    // 0xac0260: tst             x16, HEAP, lsr #32
    // 0xac0264: b.eq            #0xac026c
    // 0xac0268: r0 = WriteBarrierWrappers()
    //     0xac0268: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac026c: r0 = LoadStaticField(0x2d80)
    //     0xac026c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac0270: ldr             x0, [x0, #0x5b00]
    //     0xac0274: add             x16, PP, #0x60, lsl #12  ; [pp+0x604f8] TypeArguments: <SavingsDetailsApi>
    //     0xac0278: ldr             x16, [x16, #0x4f8]
    // 0xac027c: stp             x0, x16, [SP]
    // 0xac0280: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0280: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0284: r0 = get()
    //     0xac0284: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0288: ldur            x1, [fp, #-8]
    // 0xac028c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xac028c: ldur            x2, [x1, #0x17]
    // 0xac0290: r16 = Sentinel
    //     0xac0290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0294: cmp             x2, x16
    // 0xac0298: b.ne            #0xac0928
    // 0xac029c: stur            x0, [x1, #0x17]
    // 0xac02a0: ldurb           w16, [x1, #-1]
    // 0xac02a4: ldurb           w17, [x0, #-1]
    // 0xac02a8: and             x16, x17, x16, lsr #2
    // 0xac02ac: tst             x16, HEAP, lsr #32
    // 0xac02b0: b.eq            #0xac02b8
    // 0xac02b4: r0 = WriteBarrierWrappers()
    //     0xac02b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac02b8: r0 = LoadStaticField(0x2d80)
    //     0xac02b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac02bc: ldr             x0, [x0, #0x5b00]
    //     0xac02c0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60508] TypeArguments: <SavingsCancelSummeryApi>
    //     0xac02c4: ldr             x16, [x16, #0x508]
    // 0xac02c8: stp             x0, x16, [SP]
    // 0xac02cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac02cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac02d0: r0 = get()
    //     0xac02d0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac02d4: ldur            x1, [fp, #-8]
    // 0xac02d8: LoadField: r2 = r1->field_1f
    //     0xac02d8: ldur            x2, [x1, #0x1f]
    // 0xac02dc: r16 = Sentinel
    //     0xac02dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac02e0: cmp             x2, x16
    // 0xac02e4: b.ne            #0xac0914
    // 0xac02e8: stur            x0, [x1, #0x1f]
    // 0xac02ec: ldurb           w16, [x1, #-1]
    // 0xac02f0: ldurb           w17, [x0, #-1]
    // 0xac02f4: and             x16, x17, x16, lsr #2
    // 0xac02f8: tst             x16, HEAP, lsr #32
    // 0xac02fc: b.eq            #0xac0304
    // 0xac0300: r0 = WriteBarrierWrappers()
    //     0xac0300: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac0304: r0 = LoadStaticField(0x2d80)
    //     0xac0304: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac0308: ldr             x0, [x0, #0x5b00]
    //     0xac030c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60488] TypeArguments: <SavingsDashboardApi>
    //     0xac0310: ldr             x16, [x16, #0x488]
    // 0xac0314: stp             x0, x16, [SP]
    // 0xac0318: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0318: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac031c: r0 = get()
    //     0xac031c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0320: ldur            x1, [fp, #-8]
    // 0xac0324: LoadField: r2 = r1->field_27
    //     0xac0324: ldur            x2, [x1, #0x27]
    // 0xac0328: r16 = Sentinel
    //     0xac0328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac032c: cmp             x2, x16
    // 0xac0330: b.ne            #0xac0900
    // 0xac0334: stur            x0, [x1, #0x27]
    // 0xac0338: ldurb           w16, [x1, #-1]
    // 0xac033c: ldurb           w17, [x0, #-1]
    // 0xac0340: and             x16, x17, x16, lsr #2
    // 0xac0344: tst             x16, HEAP, lsr #32
    // 0xac0348: b.eq            #0xac0350
    // 0xac034c: r0 = WriteBarrierWrappers()
    //     0xac034c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac0350: r0 = LoadStaticField(0x2d80)
    //     0xac0350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac0354: ldr             x0, [x0, #0x5b00]
    //     0xac0358: add             x16, PP, #0x60, lsl #12  ; [pp+0x60498] TypeArguments: <EtinCreateApi>
    //     0xac035c: ldr             x16, [x16, #0x498]
    // 0xac0360: stp             x0, x16, [SP]
    // 0xac0364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0368: r0 = get()
    //     0xac0368: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac036c: ldur            x1, [fp, #-8]
    // 0xac0370: LoadField: r2 = r1->field_2f
    //     0xac0370: ldur            x2, [x1, #0x2f]
    // 0xac0374: r16 = Sentinel
    //     0xac0374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0378: cmp             x2, x16
    // 0xac037c: b.ne            #0xac08ec
    // 0xac0380: stur            x0, [x1, #0x2f]
    // 0xac0384: ldurb           w16, [x1, #-1]
    // 0xac0388: ldurb           w17, [x0, #-1]
    // 0xac038c: and             x16, x17, x16, lsr #2
    // 0xac0390: tst             x16, HEAP, lsr #32
    // 0xac0394: b.eq            #0xac039c
    // 0xac0398: r0 = WriteBarrierWrappers()
    //     0xac0398: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac039c: r0 = LoadStaticField(0x2d80)
    //     0xac039c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac03a0: ldr             x0, [x0, #0x5b00]
    //     0xac03a4: add             x16, PP, #0x60, lsl #12  ; [pp+0x604b8] TypeArguments: <EtinUpdateApi>
    //     0xac03a8: ldr             x16, [x16, #0x4b8]
    // 0xac03ac: stp             x0, x16, [SP]
    // 0xac03b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac03b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac03b4: r0 = get()
    //     0xac03b4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac03b8: ldur            x1, [fp, #-8]
    // 0xac03bc: LoadField: r2 = r1->field_37
    //     0xac03bc: ldur            x2, [x1, #0x37]
    // 0xac03c0: r16 = Sentinel
    //     0xac03c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac03c4: cmp             x2, x16
    // 0xac03c8: b.ne            #0xac08d8
    // 0xac03cc: stur            x0, [x1, #0x37]
    // 0xac03d0: ldurb           w16, [x1, #-1]
    // 0xac03d4: ldurb           w17, [x0, #-1]
    // 0xac03d8: and             x16, x17, x16, lsr #2
    // 0xac03dc: tst             x16, HEAP, lsr #32
    // 0xac03e0: b.eq            #0xac03e8
    // 0xac03e4: r0 = WriteBarrierWrappers()
    //     0xac03e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac03e8: r0 = LoadStaticField(0x2d80)
    //     0xac03e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac03ec: ldr             x0, [x0, #0x5b00]
    //     0xac03f0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60528] TypeArguments: <NomineeUpdateApi>
    //     0xac03f4: ldr             x16, [x16, #0x528]
    // 0xac03f8: stp             x0, x16, [SP]
    // 0xac03fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac03fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0400: r0 = get()
    //     0xac0400: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0404: ldur            x1, [fp, #-8]
    // 0xac0408: LoadField: r2 = r1->field_47
    //     0xac0408: ldur            x2, [x1, #0x47]
    // 0xac040c: r16 = Sentinel
    //     0xac040c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0410: cmp             x2, x16
    // 0xac0414: b.ne            #0xac08c4
    // 0xac0418: stur            x0, [x1, #0x47]
    // 0xac041c: ldurb           w16, [x1, #-1]
    // 0xac0420: ldurb           w17, [x0, #-1]
    // 0xac0424: and             x16, x17, x16, lsr #2
    // 0xac0428: tst             x16, HEAP, lsr #32
    // 0xac042c: b.eq            #0xac0434
    // 0xac0430: r0 = WriteBarrierWrappers()
    //     0xac0430: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac0434: r0 = LoadStaticField(0x2d80)
    //     0xac0434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac0438: ldr             x0, [x0, #0x5b00]
    //     0xac043c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60538] TypeArguments: <NomineeAddApi>
    //     0xac0440: ldr             x16, [x16, #0x538]
    // 0xac0444: stp             x0, x16, [SP]
    // 0xac0448: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0448: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac044c: r0 = get()
    //     0xac044c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0450: ldur            x1, [fp, #-8]
    // 0xac0454: LoadField: r2 = r1->field_4f
    //     0xac0454: ldur            x2, [x1, #0x4f]
    // 0xac0458: r16 = Sentinel
    //     0xac0458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac045c: cmp             x2, x16
    // 0xac0460: b.ne            #0xac08b0
    // 0xac0464: stur            x0, [x1, #0x4f]
    // 0xac0468: ldurb           w16, [x1, #-1]
    // 0xac046c: ldurb           w17, [x0, #-1]
    // 0xac0470: and             x16, x17, x16, lsr #2
    // 0xac0474: tst             x16, HEAP, lsr #32
    // 0xac0478: b.eq            #0xac0480
    // 0xac047c: r0 = WriteBarrierWrappers()
    //     0xac047c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac0480: r0 = LoadStaticField(0x2d80)
    //     0xac0480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac0484: ldr             x0, [x0, #0x5b00]
    //     0xac0488: add             x16, PP, #0x60, lsl #12  ; [pp+0x60518] TypeArguments: <SavingsAllProductSchemesApi>
    //     0xac048c: ldr             x16, [x16, #0x518]
    // 0xac0490: stp             x0, x16, [SP]
    // 0xac0494: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0494: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0498: r0 = get()
    //     0xac0498: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac049c: ldur            x1, [fp, #-8]
    // 0xac04a0: LoadField: r2 = r1->field_3f
    //     0xac04a0: ldur            x2, [x1, #0x3f]
    // 0xac04a4: r16 = Sentinel
    //     0xac04a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac04a8: cmp             x2, x16
    // 0xac04ac: b.ne            #0xac089c
    // 0xac04b0: stur            x0, [x1, #0x3f]
    // 0xac04b4: ldurb           w16, [x1, #-1]
    // 0xac04b8: ldurb           w17, [x0, #-1]
    // 0xac04bc: and             x16, x17, x16, lsr #2
    // 0xac04c0: tst             x16, HEAP, lsr #32
    // 0xac04c4: b.eq            #0xac04cc
    // 0xac04c8: r0 = WriteBarrierWrappers()
    //     0xac04c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac04cc: r0 = LoadStaticField(0x2d80)
    //     0xac04cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac04d0: ldr             x0, [x0, #0x5b00]
    //     0xac04d4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60568] TypeArguments: <ProductSchemeQueryApi>
    //     0xac04d8: ldr             x16, [x16, #0x568]
    // 0xac04dc: stp             x0, x16, [SP]
    // 0xac04e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac04e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac04e4: r0 = get()
    //     0xac04e4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac04e8: ldur            x1, [fp, #-8]
    // 0xac04ec: LoadField: r2 = r1->field_5f
    //     0xac04ec: ldur            x2, [x1, #0x5f]
    // 0xac04f0: r16 = Sentinel
    //     0xac04f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac04f4: cmp             x2, x16
    // 0xac04f8: b.ne            #0xac0888
    // 0xac04fc: stur            x0, [x1, #0x5f]
    // 0xac0500: ldurb           w16, [x1, #-1]
    // 0xac0504: ldurb           w17, [x0, #-1]
    // 0xac0508: and             x16, x17, x16, lsr #2
    // 0xac050c: tst             x16, HEAP, lsr #32
    // 0xac0510: b.eq            #0xac0518
    // 0xac0514: r0 = WriteBarrierWrappers()
    //     0xac0514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac0518: r0 = LoadStaticField(0x2d80)
    //     0xac0518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac051c: ldr             x0, [x0, #0x5b00]
    //     0xac0520: add             x16, PP, #0x60, lsl #12  ; [pp+0x60558] TypeArguments: <SavingsProductFilterApi>
    //     0xac0524: ldr             x16, [x16, #0x558]
    // 0xac0528: stp             x0, x16, [SP]
    // 0xac052c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac052c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0530: r0 = get()
    //     0xac0530: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0534: ldur            x1, [fp, #-8]
    // 0xac0538: LoadField: r2 = r1->field_57
    //     0xac0538: ldur            x2, [x1, #0x57]
    // 0xac053c: r16 = Sentinel
    //     0xac053c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0540: cmp             x2, x16
    // 0xac0544: b.ne            #0xac0874
    // 0xac0548: stur            x0, [x1, #0x57]
    // 0xac054c: ldurb           w16, [x1, #-1]
    // 0xac0550: ldurb           w17, [x0, #-1]
    // 0xac0554: and             x16, x17, x16, lsr #2
    // 0xac0558: tst             x16, HEAP, lsr #32
    // 0xac055c: b.eq            #0xac0564
    // 0xac0560: r0 = WriteBarrierWrappers()
    //     0xac0560: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac0564: r0 = LoadStaticField(0x2d80)
    //     0xac0564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac0568: ldr             x0, [x0, #0x5b00]
    //     0xac056c: add             x16, PP, #0x60, lsl #12  ; [pp+0x604a8] TypeArguments: <SubscriptionCreateApi>
    //     0xac0570: ldr             x16, [x16, #0x4a8]
    // 0xac0574: stp             x0, x16, [SP]
    // 0xac0578: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0578: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac057c: r0 = get()
    //     0xac057c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0580: ldur            x1, [fp, #-8]
    // 0xac0584: LoadField: r2 = r1->field_67
    //     0xac0584: ldur            x2, [x1, #0x67]
    // 0xac0588: r16 = Sentinel
    //     0xac0588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac058c: cmp             x2, x16
    // 0xac0590: b.ne            #0xac0860
    // 0xac0594: stur            x0, [x1, #0x67]
    // 0xac0598: ldurb           w16, [x1, #-1]
    // 0xac059c: ldurb           w17, [x0, #-1]
    // 0xac05a0: and             x16, x17, x16, lsr #2
    // 0xac05a4: tst             x16, HEAP, lsr #32
    // 0xac05a8: b.eq            #0xac05b0
    // 0xac05ac: r0 = WriteBarrierWrappers()
    //     0xac05ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac05b0: r0 = LoadStaticField(0x2d80)
    //     0xac05b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac05b4: ldr             x0, [x0, #0x5b00]
    //     0xac05b8: add             x16, PP, #0x60, lsl #12  ; [pp+0x605a8] TypeArguments: <SavingsCancelEligibilityApi>
    //     0xac05bc: ldr             x16, [x16, #0x5a8]
    // 0xac05c0: stp             x0, x16, [SP]
    // 0xac05c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac05c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac05c8: r0 = get()
    //     0xac05c8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac05cc: ldur            x1, [fp, #-8]
    // 0xac05d0: LoadField: r2 = r1->field_6f
    //     0xac05d0: ldur            x2, [x1, #0x6f]
    // 0xac05d4: r16 = Sentinel
    //     0xac05d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac05d8: cmp             x2, x16
    // 0xac05dc: b.ne            #0xac084c
    // 0xac05e0: stur            x0, [x1, #0x6f]
    // 0xac05e4: ldurb           w16, [x1, #-1]
    // 0xac05e8: ldurb           w17, [x0, #-1]
    // 0xac05ec: and             x16, x17, x16, lsr #2
    // 0xac05f0: tst             x16, HEAP, lsr #32
    // 0xac05f4: b.eq            #0xac05fc
    // 0xac05f8: r0 = WriteBarrierWrappers()
    //     0xac05f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac05fc: r0 = LoadStaticField(0x2d80)
    //     0xac05fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac0600: ldr             x0, [x0, #0x5b00]
    //     0xac0604: add             x16, PP, #0x60, lsl #12  ; [pp+0x605c0] TypeArguments: <MissedInstallmentPaymentPreValidationApi>
    //     0xac0608: ldr             x16, [x16, #0x5c0]
    // 0xac060c: stp             x0, x16, [SP]
    // 0xac0610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0610: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0614: r0 = get()
    //     0xac0614: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0618: ldur            x1, [fp, #-8]
    // 0xac061c: LoadField: r2 = r1->field_77
    //     0xac061c: ldur            x2, [x1, #0x77]
    // 0xac0620: r16 = Sentinel
    //     0xac0620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0624: cmp             x2, x16
    // 0xac0628: b.ne            #0xac0838
    // 0xac062c: stur            x0, [x1, #0x77]
    // 0xac0630: ldurb           w16, [x1, #-1]
    // 0xac0634: ldurb           w17, [x0, #-1]
    // 0xac0638: and             x16, x17, x16, lsr #2
    // 0xac063c: tst             x16, HEAP, lsr #32
    // 0xac0640: b.eq            #0xac0648
    // 0xac0644: r0 = WriteBarrierWrappers()
    //     0xac0644: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac0648: r0 = LoadStaticField(0x2d80)
    //     0xac0648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac064c: ldr             x0, [x0, #0x5b00]
    //     0xac0650: add             x16, PP, #0x60, lsl #12  ; [pp+0x605d0] TypeArguments: <MissedInstallmentPaymentApi>
    //     0xac0654: ldr             x16, [x16, #0x5d0]
    // 0xac0658: stp             x0, x16, [SP]
    // 0xac065c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac065c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0660: r0 = get()
    //     0xac0660: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0664: ldur            x1, [fp, #-8]
    // 0xac0668: LoadField: r2 = r1->field_7f
    //     0xac0668: ldur            x2, [x1, #0x7f]
    // 0xac066c: r16 = Sentinel
    //     0xac066c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0670: cmp             x2, x16
    // 0xac0674: b.ne            #0xac0824
    // 0xac0678: stur            x0, [x1, #0x7f]
    // 0xac067c: ldurb           w16, [x1, #-1]
    // 0xac0680: ldurb           w17, [x0, #-1]
    // 0xac0684: and             x16, x17, x16, lsr #2
    // 0xac0688: tst             x16, HEAP, lsr #32
    // 0xac068c: b.eq            #0xac0694
    // 0xac0690: r0 = WriteBarrierWrappers()
    //     0xac0690: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac0694: r0 = LoadStaticField(0x2d80)
    //     0xac0694: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac0698: ldr             x0, [x0, #0x5b00]
    //     0xac069c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60548] TypeArguments: <NomineeListApi>
    //     0xac06a0: ldr             x16, [x16, #0x548]
    // 0xac06a4: stp             x0, x16, [SP]
    // 0xac06a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac06a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac06ac: r0 = get()
    //     0xac06ac: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac06b0: ldur            x1, [fp, #-8]
    // 0xac06b4: LoadField: r2 = r1->field_87
    //     0xac06b4: ldur            x2, [x1, #0x87]
    // 0xac06b8: r16 = Sentinel
    //     0xac06b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac06bc: cmp             x2, x16
    // 0xac06c0: b.ne            #0xac0810
    // 0xac06c4: stur            x0, [x1, #0x87]
    // 0xac06c8: ldurb           w16, [x1, #-1]
    // 0xac06cc: ldurb           w17, [x0, #-1]
    // 0xac06d0: and             x16, x17, x16, lsr #2
    // 0xac06d4: tst             x16, HEAP, lsr #32
    // 0xac06d8: b.eq            #0xac06e0
    // 0xac06dc: r0 = WriteBarrierWrappers()
    //     0xac06dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac06e0: r0 = LoadStaticField(0x2d80)
    //     0xac06e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac06e4: ldr             x0, [x0, #0x5b00]
    //     0xac06e8: add             x16, PP, #0x60, lsl #12  ; [pp+0x605e0] TypeArguments: <NomineeDeleteApi>
    //     0xac06ec: ldr             x16, [x16, #0x5e0]
    // 0xac06f0: stp             x0, x16, [SP]
    // 0xac06f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac06f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac06f8: r0 = get()
    //     0xac06f8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac06fc: ldur            x1, [fp, #-8]
    // 0xac0700: LoadField: r2 = r1->field_8f
    //     0xac0700: ldur            x2, [x1, #0x8f]
    // 0xac0704: r16 = Sentinel
    //     0xac0704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0708: cmp             x2, x16
    // 0xac070c: b.ne            #0xac07fc
    // 0xac0710: stur            x0, [x1, #0x8f]
    // 0xac0714: ldurb           w16, [x1, #-1]
    // 0xac0718: ldurb           w17, [x0, #-1]
    // 0xac071c: and             x16, x17, x16, lsr #2
    // 0xac0720: tst             x16, HEAP, lsr #32
    // 0xac0724: b.eq            #0xac072c
    // 0xac0728: r0 = WriteBarrierWrappers()
    //     0xac0728: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac072c: r0 = LoadStaticField(0x2d80)
    //     0xac072c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac0730: ldr             x0, [x0, #0x5b00]
    //     0xac0734: add             x16, PP, #0x60, lsl #12  ; [pp+0x605f0] TypeArguments: <AutoRenewToggleApi>
    //     0xac0738: ldr             x16, [x16, #0x5f0]
    // 0xac073c: stp             x0, x16, [SP]
    // 0xac0740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac0740: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0744: r0 = get()
    //     0xac0744: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0748: ldur            x1, [fp, #-8]
    // 0xac074c: LoadField: r2 = r1->field_97
    //     0xac074c: ldur            x2, [x1, #0x97]
    // 0xac0750: r16 = Sentinel
    //     0xac0750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac0754: cmp             x2, x16
    // 0xac0758: b.ne            #0xac07e8
    // 0xac075c: stur            x0, [x1, #0x97]
    // 0xac0760: ldurb           w16, [x1, #-1]
    // 0xac0764: ldurb           w17, [x0, #-1]
    // 0xac0768: and             x16, x17, x16, lsr #2
    // 0xac076c: tst             x16, HEAP, lsr #32
    // 0xac0770: b.eq            #0xac0778
    // 0xac0774: r0 = WriteBarrierWrappers()
    //     0xac0774: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac0778: r0 = LoadStaticField(0x2d80)
    //     0xac0778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac077c: ldr             x0, [x0, #0x5b00]
    //     0xac0780: add             x16, PP, #0x60, lsl #12  ; [pp+0x60600] TypeArguments: <PlanDetailApi>
    //     0xac0784: ldr             x16, [x16, #0x600]
    // 0xac0788: stp             x0, x16, [SP]
    // 0xac078c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac078c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac0790: r0 = get()
    //     0xac0790: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac0794: ldur            x1, [fp, #-8]
    // 0xac0798: LoadField: r2 = r1->field_9f
    //     0xac0798: ldur            x2, [x1, #0x9f]
    // 0xac079c: r16 = Sentinel
    //     0xac079c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac07a0: cmp             x2, x16
    // 0xac07a4: b.ne            #0xac07d4
    // 0xac07a8: stur            x0, [x1, #0x9f]
    // 0xac07ac: ldurb           w16, [x1, #-1]
    // 0xac07b0: ldurb           w17, [x0, #-1]
    // 0xac07b4: and             x16, x17, x16, lsr #2
    // 0xac07b8: tst             x16, HEAP, lsr #32
    // 0xac07bc: b.eq            #0xac07c4
    // 0xac07c0: r0 = WriteBarrierWrappers()
    //     0xac07c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac07c4: r0 = Null
    //     0xac07c4: mov             x0, NULL
    // 0xac07c8: LeaveFrame
    //     0xac07c8: mov             SP, fp
    //     0xac07cc: ldp             fp, lr, [SP], #0x10
    // 0xac07d0: ret
    //     0xac07d0: ret             
    // 0xac07d4: r16 = "_planDetailsApi@4916112060"
    //     0xac07d4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60668] "_planDetailsApi@4916112060"
    //     0xac07d8: ldr             x16, [x16, #0x668]
    // 0xac07dc: str             x16, [SP]
    // 0xac07e0: r0 = _throwFieldAlreadyInitialized()
    //     0xac07e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac07e4: brk             #0
    // 0xac07e8: r16 = "_autoRenewToggleApi@4916112060"
    //     0xac07e8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60670] "_autoRenewToggleApi@4916112060"
    //     0xac07ec: ldr             x16, [x16, #0x670]
    // 0xac07f0: str             x16, [SP]
    // 0xac07f4: r0 = _throwFieldAlreadyInitialized()
    //     0xac07f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac07f8: brk             #0
    // 0xac07fc: r16 = "_nomineeDeleteApi@4916112060"
    //     0xac07fc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60678] "_nomineeDeleteApi@4916112060"
    //     0xac0800: ldr             x16, [x16, #0x678]
    // 0xac0804: str             x16, [SP]
    // 0xac0808: r0 = _throwFieldAlreadyInitialized()
    //     0xac0808: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac080c: brk             #0
    // 0xac0810: r16 = "_nomineeListApi@4916112060"
    //     0xac0810: add             x16, PP, #0x60, lsl #12  ; [pp+0x60680] "_nomineeListApi@4916112060"
    //     0xac0814: ldr             x16, [x16, #0x680]
    // 0xac0818: str             x16, [SP]
    // 0xac081c: r0 = _throwFieldAlreadyInitialized()
    //     0xac081c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac0820: brk             #0
    // 0xac0824: r16 = "_missedInstallmentPaymentApi@4916112060"
    //     0xac0824: add             x16, PP, #0x60, lsl #12  ; [pp+0x60688] "_missedInstallmentPaymentApi@4916112060"
    //     0xac0828: ldr             x16, [x16, #0x688]
    // 0xac082c: str             x16, [SP]
    // 0xac0830: r0 = _throwFieldAlreadyInitialized()
    //     0xac0830: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac0834: brk             #0
    // 0xac0838: r16 = "_missedInstallmentPaymentPreValidationApi@4916112060"
    //     0xac0838: add             x16, PP, #0x60, lsl #12  ; [pp+0x60690] "_missedInstallmentPaymentPreValidationApi@4916112060"
    //     0xac083c: ldr             x16, [x16, #0x690]
    // 0xac0840: str             x16, [SP]
    // 0xac0844: r0 = _throwFieldAlreadyInitialized()
    //     0xac0844: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac0848: brk             #0
    // 0xac084c: r16 = "_savingsCancelEligibilityApi@4916112060"
    //     0xac084c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60698] "_savingsCancelEligibilityApi@4916112060"
    //     0xac0850: ldr             x16, [x16, #0x698]
    // 0xac0854: str             x16, [SP]
    // 0xac0858: r0 = _throwFieldAlreadyInitialized()
    //     0xac0858: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac085c: brk             #0
    // 0xac0860: r16 = "_subscriptionCreateApi@4916112060"
    //     0xac0860: add             x16, PP, #0x60, lsl #12  ; [pp+0x606a0] "_subscriptionCreateApi@4916112060"
    //     0xac0864: ldr             x16, [x16, #0x6a0]
    // 0xac0868: str             x16, [SP]
    // 0xac086c: r0 = _throwFieldAlreadyInitialized()
    //     0xac086c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac0870: brk             #0
    // 0xac0874: r16 = "_savingsProductFilterApi@4916112060"
    //     0xac0874: add             x16, PP, #0x60, lsl #12  ; [pp+0x606a8] "_savingsProductFilterApi@4916112060"
    //     0xac0878: ldr             x16, [x16, #0x6a8]
    // 0xac087c: str             x16, [SP]
    // 0xac0880: r0 = _throwFieldAlreadyInitialized()
    //     0xac0880: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac0884: brk             #0
    // 0xac0888: r16 = "_productSchemeQueryApi@4916112060"
    //     0xac0888: add             x16, PP, #0x60, lsl #12  ; [pp+0x606b0] "_productSchemeQueryApi@4916112060"
    //     0xac088c: ldr             x16, [x16, #0x6b0]
    // 0xac0890: str             x16, [SP]
    // 0xac0894: r0 = _throwFieldAlreadyInitialized()
    //     0xac0894: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac0898: brk             #0
    // 0xac089c: r16 = "_savingsAllProductSchemesApi@4916112060"
    //     0xac089c: add             x16, PP, #0x60, lsl #12  ; [pp+0x606b8] "_savingsAllProductSchemesApi@4916112060"
    //     0xac08a0: ldr             x16, [x16, #0x6b8]
    // 0xac08a4: str             x16, [SP]
    // 0xac08a8: r0 = _throwFieldAlreadyInitialized()
    //     0xac08a8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac08ac: brk             #0
    // 0xac08b0: r16 = "_nomineeAddApi@4916112060"
    //     0xac08b0: add             x16, PP, #0x60, lsl #12  ; [pp+0x606c0] "_nomineeAddApi@4916112060"
    //     0xac08b4: ldr             x16, [x16, #0x6c0]
    // 0xac08b8: str             x16, [SP]
    // 0xac08bc: r0 = _throwFieldAlreadyInitialized()
    //     0xac08bc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac08c0: brk             #0
    // 0xac08c4: r16 = "_nomineeUpdateApi@4916112060"
    //     0xac08c4: add             x16, PP, #0x60, lsl #12  ; [pp+0x606c8] "_nomineeUpdateApi@4916112060"
    //     0xac08c8: ldr             x16, [x16, #0x6c8]
    // 0xac08cc: str             x16, [SP]
    // 0xac08d0: r0 = _throwFieldAlreadyInitialized()
    //     0xac08d0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac08d4: brk             #0
    // 0xac08d8: r16 = "_etinUpdateApi@4916112060"
    //     0xac08d8: add             x16, PP, #0x60, lsl #12  ; [pp+0x606d0] "_etinUpdateApi@4916112060"
    //     0xac08dc: ldr             x16, [x16, #0x6d0]
    // 0xac08e0: str             x16, [SP]
    // 0xac08e4: r0 = _throwFieldAlreadyInitialized()
    //     0xac08e4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac08e8: brk             #0
    // 0xac08ec: r16 = "_etinCreateApi@4916112060"
    //     0xac08ec: add             x16, PP, #0x60, lsl #12  ; [pp+0x606d8] "_etinCreateApi@4916112060"
    //     0xac08f0: ldr             x16, [x16, #0x6d8]
    // 0xac08f4: str             x16, [SP]
    // 0xac08f8: r0 = _throwFieldAlreadyInitialized()
    //     0xac08f8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac08fc: brk             #0
    // 0xac0900: r16 = "_savingsDashboardApi@4916112060"
    //     0xac0900: add             x16, PP, #0x60, lsl #12  ; [pp+0x606e0] "_savingsDashboardApi@4916112060"
    //     0xac0904: ldr             x16, [x16, #0x6e0]
    // 0xac0908: str             x16, [SP]
    // 0xac090c: r0 = _throwFieldAlreadyInitialized()
    //     0xac090c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac0910: brk             #0
    // 0xac0914: r16 = "_savingsCancelSummeryApi@4916112060"
    //     0xac0914: add             x16, PP, #0x60, lsl #12  ; [pp+0x606e8] "_savingsCancelSummeryApi@4916112060"
    //     0xac0918: ldr             x16, [x16, #0x6e8]
    // 0xac091c: str             x16, [SP]
    // 0xac0920: r0 = _throwFieldAlreadyInitialized()
    //     0xac0920: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac0924: brk             #0
    // 0xac0928: r16 = "_savingsDetailsApi@4916112060"
    //     0xac0928: add             x16, PP, #0x60, lsl #12  ; [pp+0x606f0] "_savingsDetailsApi@4916112060"
    //     0xac092c: ldr             x16, [x16, #0x6f0]
    // 0xac0930: str             x16, [SP]
    // 0xac0934: r0 = _throwFieldAlreadyInitialized()
    //     0xac0934: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac0938: brk             #0
    // 0xac093c: r16 = "_islamicSavingsSettingsApi@4916112060"
    //     0xac093c: add             x16, PP, #0x60, lsl #12  ; [pp+0x606f8] "_islamicSavingsSettingsApi@4916112060"
    //     0xac0940: ldr             x16, [x16, #0x6f8]
    // 0xac0944: str             x16, [SP]
    // 0xac0948: r0 = _throwFieldAlreadyInitialized()
    //     0xac0948: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac094c: brk             #0
    // 0xac0950: r16 = "_savingsSettingsApi@4916112060"
    //     0xac0950: add             x16, PP, #0x60, lsl #12  ; [pp+0x60700] "_savingsSettingsApi@4916112060"
    //     0xac0954: ldr             x16, [x16, #0x700]
    // 0xac0958: str             x16, [SP]
    // 0xac095c: r0 = _throwFieldAlreadyInitialized()
    //     0xac095c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xac0960: brk             #0
    // 0xac0964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0968: b               #0xac016c
  }
  _ fetchAssistedSavingsList(/* No info */) {
    // ** addr: 0xb9612c, size: 0x80
    // 0xb9612c: EnterFrame
    //     0xb9612c: stp             fp, lr, [SP, #-0x10]!
    //     0xb96130: mov             fp, SP
    // 0xb96134: AllocStack(0x28)
    //     0xb96134: sub             SP, SP, #0x28
    // 0xb96138: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb96138: mov             x0, x2
    //     0xb9613c: stur            x2, [fp, #-0x10]
    //     0xb96140: mov             x2, x3
    //     0xb96144: stur            x3, [fp, #-0x18]
    //     0xb96148: mov             x3, x1
    //     0xb9614c: stur            x1, [fp, #-8]
    // 0xb96150: CheckStackOverflow
    //     0xb96150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96154: cmp             SP, x16
    //     0xb96158: b.ls            #0xb961a4
    // 0xb9615c: r1 = <AssistedSavingsRequest, AssistedSavingsListResponse, ErrorResponseBase>
    //     0xb9615c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9bd8] TypeArguments: <AssistedSavingsRequest, AssistedSavingsListResponse, ErrorResponseBase>
    //     0xb96160: ldr             x1, [x1, #0xbd8]
    // 0xb96164: r0 = AssistedSavingsListApi()
    //     0xb96164: bl              #0xb96290  ; AllocateAssistedSavingsListApiStub -> AssistedSavingsListApi (size=0x28)
    // 0xb96168: mov             x1, x0
    // 0xb9616c: stur            x0, [fp, #-0x20]
    // 0xb96170: r0 = AssistedSavingsListApi()
    //     0xb96170: bl              #0xb961ac  ; [package:savings_data/src/data/network/apis.dart] AssistedSavingsListApi::AssistedSavingsListApi
    // 0xb96174: ldur            x1, [fp, #-8]
    // 0xb96178: ldur            x2, [fp, #-0x18]
    // 0xb9617c: r0 = _getHeaders()
    //     0xb9617c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb96180: str             x0, [SP]
    // 0xb96184: ldur            x1, [fp, #-0x20]
    // 0xb96188: ldur            x2, [fp, #-0x10]
    // 0xb9618c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb9618c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb96190: ldr             x4, [x4, #0xaa0]
    // 0xb96194: r0 = post()
    //     0xb96194: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb96198: LeaveFrame
    //     0xb96198: mov             SP, fp
    //     0xb9619c: ldp             fp, lr, [SP], #0x10
    // 0xb961a0: ret
    //     0xb961a0: ret             
    // 0xb961a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb961a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb961a8: b               #0xb9615c
  }
  _ preValidateMissedInstallmentPayment(/* No info */) async {
    // ** addr: 0xb9723c, size: 0xa8
    // 0xb9723c: EnterFrame
    //     0xb9723c: stp             fp, lr, [SP, #-0x10]!
    //     0xb97240: mov             fp, SP
    // 0xb97244: AllocStack(0x30)
    //     0xb97244: sub             SP, SP, #0x30
    // 0xb97248: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb97248: stur            NULL, [fp, #-8]
    //     0xb9724c: stur            x1, [fp, #-0x10]
    //     0xb97250: mov             x16, x2
    //     0xb97254: mov             x2, x1
    //     0xb97258: mov             x1, x16
    //     0xb9725c: mov             x16, x3
    //     0xb97260: mov             x3, x2
    //     0xb97264: mov             x2, x16
    //     0xb97268: stur            x1, [fp, #-0x18]
    //     0xb9726c: stur            x2, [fp, #-0x20]
    // 0xb97270: CheckStackOverflow
    //     0xb97270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97274: cmp             SP, x16
    //     0xb97278: b.ls            #0xb972d0
    // 0xb9727c: InitAsync() -> Future<Either<MissedInstallmentPaymentPreValidationResponse, ErrorResponseBase>>
    //     0xb9727c: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb71c8] TypeArguments: <Either<MissedInstallmentPaymentPreValidationResponse, ErrorResponseBase>>
    //     0xb97280: ldr             x0, [x0, #0x1c8]
    //     0xb97284: bl              #0x1d29c  ; InitAsyncStub
    // 0xb97288: ldur            x1, [fp, #-0x10]
    // 0xb9728c: LoadField: r0 = r1->field_77
    //     0xb9728c: ldur            x0, [x1, #0x77]
    // 0xb97290: r16 = Sentinel
    //     0xb97290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb97294: cmp             x0, x16
    // 0xb97298: b.eq            #0xb972d8
    // 0xb9729c: ldur            x2, [fp, #-0x20]
    // 0xb972a0: stur            x0, [fp, #-0x28]
    // 0xb972a4: r0 = _getHeaders()
    //     0xb972a4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb972a8: str             x0, [SP]
    // 0xb972ac: ldur            x1, [fp, #-0x28]
    // 0xb972b0: ldur            x2, [fp, #-0x18]
    // 0xb972b4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb972b4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb972b8: ldr             x4, [x4, #0xaa0]
    // 0xb972bc: r0 = post()
    //     0xb972bc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb972c0: mov             x1, x0
    // 0xb972c4: stur            x1, [fp, #-0x10]
    // 0xb972c8: r0 = Await()
    //     0xb972c8: bl              #0x1d044  ; AwaitStub
    // 0xb972cc: r0 = ReturnAsync()
    //     0xb972cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb972d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb972d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb972d4: b               #0xb9727c
    // 0xb972d8: r9 = _missedInstallmentPaymentPreValidationApi
    //     0xb972d8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb71d0] Field <SavingsRemoteDataSourceImpl._missedInstallmentPaymentPreValidationApi@4916112060>: late final (offset: 0x78)
    //     0xb972dc: ldr             x9, [x9, #0x1d0]
    // 0xb972e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb972e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ cancelSubscription(/* No info */) async {
    // ** addr: 0xb99074, size: 0xa0
    // 0xb99074: EnterFrame
    //     0xb99074: stp             fp, lr, [SP, #-0x10]!
    //     0xb99078: mov             fp, SP
    // 0xb9907c: AllocStack(0x30)
    //     0xb9907c: sub             SP, SP, #0x30
    // 0xb99080: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb99080: stur            NULL, [fp, #-8]
    //     0xb99084: stur            x1, [fp, #-0x10]
    //     0xb99088: mov             x16, x2
    //     0xb9908c: mov             x2, x1
    //     0xb99090: mov             x1, x16
    //     0xb99094: mov             x16, x3
    //     0xb99098: mov             x3, x2
    //     0xb9909c: mov             x2, x16
    //     0xb990a0: stur            x1, [fp, #-0x18]
    //     0xb990a4: stur            x2, [fp, #-0x20]
    // 0xb990a8: CheckStackOverflow
    //     0xb990a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb990ac: cmp             SP, x16
    //     0xb990b0: b.ls            #0xb9910c
    // 0xb990b4: InitAsync() -> Future<Either<SubscriptionCancelResponse, ErrorResponseBase>>
    //     0xb990b4: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb84b0] TypeArguments: <Either<SubscriptionCancelResponse, ErrorResponseBase>>
    //     0xb990b8: ldr             x0, [x0, #0x4b0]
    //     0xb990bc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb990c0: r1 = <SubscriptionCancelRequest, SubscriptionCancelResponse, ErrorResponseBase>
    //     0xb990c0: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb84b8] TypeArguments: <SubscriptionCancelRequest, SubscriptionCancelResponse, ErrorResponseBase>
    //     0xb990c4: ldr             x1, [x1, #0x4b8]
    // 0xb990c8: r0 = SubscriptionCancelApi()
    //     0xb990c8: bl              #0xb991f4  ; AllocateSubscriptionCancelApiStub -> SubscriptionCancelApi (size=0x28)
    // 0xb990cc: mov             x1, x0
    // 0xb990d0: stur            x0, [fp, #-0x28]
    // 0xb990d4: r0 = SubscriptionCancelApi()
    //     0xb990d4: bl              #0xb99114  ; [package:savings_data/src/data/network/apis.dart] SubscriptionCancelApi::SubscriptionCancelApi
    // 0xb990d8: ldur            x1, [fp, #-0x10]
    // 0xb990dc: ldur            x2, [fp, #-0x20]
    // 0xb990e0: r0 = _getHeaders()
    //     0xb990e0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb990e4: str             x0, [SP]
    // 0xb990e8: ldur            x1, [fp, #-0x28]
    // 0xb990ec: ldur            x2, [fp, #-0x18]
    // 0xb990f0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb990f0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb990f4: ldr             x4, [x4, #0xaa0]
    // 0xb990f8: r0 = post()
    //     0xb990f8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb990fc: mov             x1, x0
    // 0xb99100: stur            x1, [fp, #-0x10]
    // 0xb99104: r0 = Await()
    //     0xb99104: bl              #0x1d044  ; AwaitStub
    // 0xb99108: r0 = ReturnAsync()
    //     0xb99108: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb9910c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9910c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99110: b               #0xb990b4
  }
  _ createSubscription(/* No info */) async {
    // ** addr: 0xb9c8cc, size: 0xa8
    // 0xb9c8cc: EnterFrame
    //     0xb9c8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c8d0: mov             fp, SP
    // 0xb9c8d4: AllocStack(0x30)
    //     0xb9c8d4: sub             SP, SP, #0x30
    // 0xb9c8d8: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb9c8d8: stur            NULL, [fp, #-8]
    //     0xb9c8dc: stur            x1, [fp, #-0x10]
    //     0xb9c8e0: mov             x16, x2
    //     0xb9c8e4: mov             x2, x1
    //     0xb9c8e8: mov             x1, x16
    //     0xb9c8ec: mov             x16, x3
    //     0xb9c8f0: mov             x3, x2
    //     0xb9c8f4: mov             x2, x16
    //     0xb9c8f8: stur            x1, [fp, #-0x18]
    //     0xb9c8fc: stur            x2, [fp, #-0x20]
    // 0xb9c900: CheckStackOverflow
    //     0xb9c900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c904: cmp             SP, x16
    //     0xb9c908: b.ls            #0xb9c960
    // 0xb9c90c: InitAsync() -> Future<Either<SubscriptionCreateResponse, ErrorResponseBase>>
    //     0xb9c90c: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb81f8] TypeArguments: <Either<SubscriptionCreateResponse, ErrorResponseBase>>
    //     0xb9c910: ldr             x0, [x0, #0x1f8]
    //     0xb9c914: bl              #0x1d29c  ; InitAsyncStub
    // 0xb9c918: ldur            x1, [fp, #-0x10]
    // 0xb9c91c: LoadField: r0 = r1->field_67
    //     0xb9c91c: ldur            x0, [x1, #0x67]
    // 0xb9c920: r16 = Sentinel
    //     0xb9c920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9c924: cmp             x0, x16
    // 0xb9c928: b.eq            #0xb9c968
    // 0xb9c92c: ldur            x2, [fp, #-0x20]
    // 0xb9c930: stur            x0, [fp, #-0x28]
    // 0xb9c934: r0 = _getHeaders()
    //     0xb9c934: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb9c938: str             x0, [SP]
    // 0xb9c93c: ldur            x1, [fp, #-0x28]
    // 0xb9c940: ldur            x2, [fp, #-0x18]
    // 0xb9c944: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb9c944: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb9c948: ldr             x4, [x4, #0xaa0]
    // 0xb9c94c: r0 = post()
    //     0xb9c94c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb9c950: mov             x1, x0
    // 0xb9c954: stur            x1, [fp, #-0x10]
    // 0xb9c958: r0 = Await()
    //     0xb9c958: bl              #0x1d044  ; AwaitStub
    // 0xb9c95c: r0 = ReturnAsync()
    //     0xb9c95c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb9c960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c964: b               #0xb9c90c
    // 0xb9c968: r9 = _subscriptionCreateApi
    //     0xb9c968: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8200] Field <SavingsRemoteDataSourceImpl._subscriptionCreateApi@4916112060>: late final (offset: 0x68)
    //     0xb9c96c: ldr             x9, [x9, #0x200]
    // 0xb9c970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9c970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSavingsSettings(/* No info */) async {
    // ** addr: 0xba7994, size: 0xa8
    // 0xba7994: EnterFrame
    //     0xba7994: stp             fp, lr, [SP, #-0x10]!
    //     0xba7998: mov             fp, SP
    // 0xba799c: AllocStack(0x30)
    //     0xba799c: sub             SP, SP, #0x30
    // 0xba79a0: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xba79a0: stur            NULL, [fp, #-8]
    //     0xba79a4: stur            x1, [fp, #-0x10]
    //     0xba79a8: mov             x16, x2
    //     0xba79ac: mov             x2, x1
    //     0xba79b0: mov             x1, x16
    //     0xba79b4: mov             x16, x3
    //     0xba79b8: mov             x3, x2
    //     0xba79bc: mov             x2, x16
    //     0xba79c0: stur            x1, [fp, #-0x18]
    //     0xba79c4: stur            x2, [fp, #-0x20]
    // 0xba79c8: CheckStackOverflow
    //     0xba79c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba79cc: cmp             SP, x16
    //     0xba79d0: b.ls            #0xba7a28
    // 0xba79d4: InitAsync() -> Future<Either<SavingsSettingsResponse, BaseError>>
    //     0xba79d4: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb91f8] TypeArguments: <Either<SavingsSettingsResponse, BaseError>>
    //     0xba79d8: ldr             x0, [x0, #0x1f8]
    //     0xba79dc: bl              #0x1d29c  ; InitAsyncStub
    // 0xba79e0: ldur            x1, [fp, #-0x10]
    // 0xba79e4: LoadField: r0 = r1->field_7
    //     0xba79e4: ldur            x0, [x1, #7]
    // 0xba79e8: r16 = Sentinel
    //     0xba79e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba79ec: cmp             x0, x16
    // 0xba79f0: b.eq            #0xba7a30
    // 0xba79f4: ldur            x2, [fp, #-0x20]
    // 0xba79f8: stur            x0, [fp, #-0x28]
    // 0xba79fc: r0 = _getHeaders()
    //     0xba79fc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xba7a00: str             x0, [SP]
    // 0xba7a04: ldur            x1, [fp, #-0x28]
    // 0xba7a08: ldur            x2, [fp, #-0x18]
    // 0xba7a0c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xba7a0c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xba7a10: ldr             x4, [x4, #0xaa0]
    // 0xba7a14: r0 = post()
    //     0xba7a14: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xba7a18: mov             x1, x0
    // 0xba7a1c: stur            x1, [fp, #-0x10]
    // 0xba7a20: r0 = Await()
    //     0xba7a20: bl              #0x1d044  ; AwaitStub
    // 0xba7a24: r0 = ReturnAsync()
    //     0xba7a24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xba7a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7a2c: b               #0xba79d4
    // 0xba7a30: r9 = _savingsSettingsApi
    //     0xba7a30: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9200] Field <SavingsRemoteDataSourceImpl._savingsSettingsApi@4916112060>: late final (offset: 0x8)
    //     0xba7a34: ldr             x9, [x9, #0x200]
    // 0xba7a38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7a38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSavingsDashboardSchemesList(/* No info */) async {
    // ** addr: 0xba81e4, size: 0xa0
    // 0xba81e4: EnterFrame
    //     0xba81e4: stp             fp, lr, [SP, #-0x10]!
    //     0xba81e8: mov             fp, SP
    // 0xba81ec: AllocStack(0x30)
    //     0xba81ec: sub             SP, SP, #0x30
    // 0xba81f0: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xba81f0: stur            NULL, [fp, #-8]
    //     0xba81f4: stur            x1, [fp, #-0x10]
    //     0xba81f8: mov             x16, x2
    //     0xba81fc: mov             x2, x1
    //     0xba8200: mov             x1, x16
    //     0xba8204: mov             x16, x3
    //     0xba8208: mov             x3, x2
    //     0xba820c: mov             x2, x16
    //     0xba8210: stur            x1, [fp, #-0x18]
    //     0xba8214: stur            x2, [fp, #-0x20]
    // 0xba8218: CheckStackOverflow
    //     0xba8218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba821c: cmp             SP, x16
    //     0xba8220: b.ls            #0xba827c
    // 0xba8224: InitAsync() -> Future<Either<SavingsSubscriptionsResponse, ErrorResponseBase>>
    //     0xba8224: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd4b78] TypeArguments: <Either<SavingsSubscriptionsResponse, ErrorResponseBase>>
    //     0xba8228: ldr             x0, [x0, #0xb78]
    //     0xba822c: bl              #0x1d29c  ; InitAsyncStub
    // 0xba8230: r1 = <SavingsSubscriptionsRequest, SavingsSubscriptionsResponse, ErrorResponseBase>
    //     0xba8230: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4b80] TypeArguments: <SavingsSubscriptionsRequest, SavingsSubscriptionsResponse, ErrorResponseBase>
    //     0xba8234: ldr             x1, [x1, #0xb80]
    // 0xba8238: r0 = SavingsDashboardSchemesListApi()
    //     0xba8238: bl              #0xba8368  ; AllocateSavingsDashboardSchemesListApiStub -> SavingsDashboardSchemesListApi (size=0x28)
    // 0xba823c: mov             x1, x0
    // 0xba8240: stur            x0, [fp, #-0x28]
    // 0xba8244: r0 = SavingsDashboardSchemesListApi()
    //     0xba8244: bl              #0xba8284  ; [package:savings_data/src/data/network/apis.dart] SavingsDashboardSchemesListApi::SavingsDashboardSchemesListApi
    // 0xba8248: ldur            x1, [fp, #-0x10]
    // 0xba824c: ldur            x2, [fp, #-0x20]
    // 0xba8250: r0 = _getHeaders()
    //     0xba8250: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xba8254: str             x0, [SP]
    // 0xba8258: ldur            x1, [fp, #-0x28]
    // 0xba825c: ldur            x2, [fp, #-0x18]
    // 0xba8260: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xba8260: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xba8264: ldr             x4, [x4, #0xaa0]
    // 0xba8268: r0 = post()
    //     0xba8268: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xba826c: mov             x1, x0
    // 0xba8270: stur            x1, [fp, #-0x10]
    // 0xba8274: r0 = Await()
    //     0xba8274: bl              #0x1d044  ; AwaitStub
    // 0xba8278: r0 = ReturnAsync()
    //     0xba8278: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xba827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba827c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8280: b               #0xba8224
  }
  _ checkSavingsCancelEligibility(/* No info */) async {
    // ** addr: 0xbacac0, size: 0xa8
    // 0xbacac0: EnterFrame
    //     0xbacac0: stp             fp, lr, [SP, #-0x10]!
    //     0xbacac4: mov             fp, SP
    // 0xbacac8: AllocStack(0x30)
    //     0xbacac8: sub             SP, SP, #0x30
    // 0xbacacc: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbacacc: stur            NULL, [fp, #-8]
    //     0xbacad0: stur            x1, [fp, #-0x10]
    //     0xbacad4: mov             x16, x2
    //     0xbacad8: mov             x2, x1
    //     0xbacadc: mov             x1, x16
    //     0xbacae0: mov             x16, x3
    //     0xbacae4: mov             x3, x2
    //     0xbacae8: mov             x2, x16
    //     0xbacaec: stur            x1, [fp, #-0x18]
    //     0xbacaf0: stur            x2, [fp, #-0x20]
    // 0xbacaf4: CheckStackOverflow
    //     0xbacaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacaf8: cmp             SP, x16
    //     0xbacafc: b.ls            #0xbacb54
    // 0xbacb00: InitAsync() -> Future<Either<SavingsCancelEligibilityResponse, ErrorResponseBase>>
    //     0xbacb00: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb87f0] TypeArguments: <Either<SavingsCancelEligibilityResponse, ErrorResponseBase>>
    //     0xbacb04: ldr             x0, [x0, #0x7f0]
    //     0xbacb08: bl              #0x1d29c  ; InitAsyncStub
    // 0xbacb0c: ldur            x1, [fp, #-0x10]
    // 0xbacb10: LoadField: r0 = r1->field_6f
    //     0xbacb10: ldur            x0, [x1, #0x6f]
    // 0xbacb14: r16 = Sentinel
    //     0xbacb14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbacb18: cmp             x0, x16
    // 0xbacb1c: b.eq            #0xbacb5c
    // 0xbacb20: ldur            x2, [fp, #-0x20]
    // 0xbacb24: stur            x0, [fp, #-0x28]
    // 0xbacb28: r0 = _getHeaders()
    //     0xbacb28: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xbacb2c: str             x0, [SP]
    // 0xbacb30: ldur            x1, [fp, #-0x28]
    // 0xbacb34: ldur            x2, [fp, #-0x18]
    // 0xbacb38: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbacb38: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbacb3c: ldr             x4, [x4, #0xaa0]
    // 0xbacb40: r0 = post()
    //     0xbacb40: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbacb44: mov             x1, x0
    // 0xbacb48: stur            x1, [fp, #-0x10]
    // 0xbacb4c: r0 = Await()
    //     0xbacb4c: bl              #0x1d044  ; AwaitStub
    // 0xbacb50: r0 = ReturnAsync()
    //     0xbacb50: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbacb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacb58: b               #0xbacb00
    // 0xbacb5c: r9 = _savingsCancelEligibilityApi
    //     0xbacb5c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb87f8] Field <SavingsRemoteDataSourceImpl._savingsCancelEligibilityApi@4916112060>: late final (offset: 0x70)
    //     0xbacb60: ldr             x9, [x9, #0x7f8]
    // 0xbacb64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbacb64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSavingsDetails(/* No info */) async {
    // ** addr: 0xbaced0, size: 0x108
    // 0xbaced0: EnterFrame
    //     0xbaced0: stp             fp, lr, [SP, #-0x10]!
    //     0xbaced4: mov             fp, SP
    // 0xbaced8: AllocStack(0x38)
    //     0xbaced8: sub             SP, SP, #0x38
    // 0xbacedc: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbacedc: stur            NULL, [fp, #-8]
    //     0xbacee0: stur            x1, [fp, #-0x10]
    //     0xbacee4: stur            x2, [fp, #-0x18]
    //     0xbacee8: stur            x3, [fp, #-0x20]
    // 0xbaceec: CheckStackOverflow
    //     0xbaceec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacef0: cmp             SP, x16
    //     0xbacef4: b.ls            #0xbacfc4
    // 0xbacef8: InitAsync() -> Future<Either<SavingsSubscriptionDetailsResponse, BaseError>>
    //     0xbacef8: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8870] TypeArguments: <Either<SavingsSubscriptionDetailsResponse, BaseError>>
    //     0xbacefc: ldr             x0, [x0, #0x870]
    //     0xbacf00: bl              #0x1d29c  ; InitAsyncStub
    // 0xbacf04: ldur            x0, [fp, #-0x10]
    // 0xbacf08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbacf08: ldur            x3, [x0, #0x17]
    // 0xbacf0c: r16 = Sentinel
    //     0xbacf0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbacf10: cmp             x3, x16
    // 0xbacf14: b.eq            #0xbacfcc
    // 0xbacf18: stur            x3, [fp, #-0x28]
    // 0xbacf1c: r1 = Null
    //     0xbacf1c: mov             x1, NULL
    // 0xbacf20: r2 = 4
    //     0xbacf20: movz            x2, #0x4
    // 0xbacf24: r0 = AllocateArray()
    //     0xbacf24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbacf28: stur            x0, [fp, #-0x10]
    // 0xbacf2c: r16 = "Authorization"
    //     0xbacf2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xbacf30: ldr             x16, [x16, #0xbb8]
    // 0xbacf34: ArrayStore: r0[0] = r16  ; List_8
    //     0xbacf34: stur            x16, [x0, #0x17]
    // 0xbacf38: r1 = Null
    //     0xbacf38: mov             x1, NULL
    // 0xbacf3c: r2 = 4
    //     0xbacf3c: movz            x2, #0x4
    // 0xbacf40: r0 = AllocateArray()
    //     0xbacf40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbacf44: r16 = "Bearer "
    //     0xbacf44: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xbacf48: ldr             x16, [x16, #0xbb0]
    // 0xbacf4c: ArrayStore: r0[0] = r16  ; List_8
    //     0xbacf4c: stur            x16, [x0, #0x17]
    // 0xbacf50: ldur            x1, [fp, #-0x20]
    // 0xbacf54: StoreField: r0->field_1f = r1
    //     0xbacf54: stur            x1, [x0, #0x1f]
    // 0xbacf58: str             x0, [SP]
    // 0xbacf5c: r0 = _interpolate()
    //     0xbacf5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbacf60: ldur            x1, [fp, #-0x10]
    // 0xbacf64: add             x25, x1, #0x1f
    // 0xbacf68: str             x0, [x25]
    // 0xbacf6c: tbz             w0, #0, #0xbacf88
    // 0xbacf70: ldurb           w16, [x1, #-1]
    // 0xbacf74: ldurb           w17, [x0, #-1]
    // 0xbacf78: and             x16, x17, x16, lsr #2
    // 0xbacf7c: tst             x16, HEAP, lsr #32
    // 0xbacf80: b.eq            #0xbacf88
    // 0xbacf84: r0 = ArrayWriteBarrier()
    //     0xbacf84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbacf88: r16 = <String, String>
    //     0xbacf88: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbacf8c: ldr             x16, [x16, #0xba8]
    // 0xbacf90: ldur            lr, [fp, #-0x10]
    // 0xbacf94: stp             lr, x16, [SP]
    // 0xbacf98: r0 = Map._fromLiteral()
    //     0xbacf98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbacf9c: str             x0, [SP]
    // 0xbacfa0: ldur            x1, [fp, #-0x28]
    // 0xbacfa4: ldur            x2, [fp, #-0x18]
    // 0xbacfa8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbacfa8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbacfac: ldr             x4, [x4, #0xaa0]
    // 0xbacfb0: r0 = post()
    //     0xbacfb0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbacfb4: mov             x1, x0
    // 0xbacfb8: stur            x1, [fp, #-0x10]
    // 0xbacfbc: r0 = Await()
    //     0xbacfbc: bl              #0x1d044  ; AwaitStub
    // 0xbacfc0: r0 = ReturnAsync()
    //     0xbacfc0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbacfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacfc8: b               #0xbacef8
    // 0xbacfcc: r9 = _savingsDetailsApi
    //     0xbacfcc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8878] Field <SavingsRemoteDataSourceImpl._savingsDetailsApi@4916112060>: late final (offset: 0x18)
    //     0xbacfd0: ldr             x9, [x9, #0x878]
    // 0xbacfd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbacfd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSavingsCancelSummery(/* No info */) async {
    // ** addr: 0xbadf34, size: 0xa8
    // 0xbadf34: EnterFrame
    //     0xbadf34: stp             fp, lr, [SP, #-0x10]!
    //     0xbadf38: mov             fp, SP
    // 0xbadf3c: AllocStack(0x30)
    //     0xbadf3c: sub             SP, SP, #0x30
    // 0xbadf40: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbadf40: stur            NULL, [fp, #-8]
    //     0xbadf44: stur            x1, [fp, #-0x10]
    //     0xbadf48: mov             x16, x2
    //     0xbadf4c: mov             x2, x1
    //     0xbadf50: mov             x1, x16
    //     0xbadf54: mov             x16, x3
    //     0xbadf58: mov             x3, x2
    //     0xbadf5c: mov             x2, x16
    //     0xbadf60: stur            x1, [fp, #-0x18]
    //     0xbadf64: stur            x2, [fp, #-0x20]
    // 0xbadf68: CheckStackOverflow
    //     0xbadf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadf6c: cmp             SP, x16
    //     0xbadf70: b.ls            #0xbadfc8
    // 0xbadf74: InitAsync() -> Future<Either<SavingsCancelSummeryResponse, BaseError>>
    //     0xbadf74: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb88c8] TypeArguments: <Either<SavingsCancelSummeryResponse, BaseError>>
    //     0xbadf78: ldr             x0, [x0, #0x8c8]
    //     0xbadf7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbadf80: ldur            x1, [fp, #-0x10]
    // 0xbadf84: LoadField: r0 = r1->field_1f
    //     0xbadf84: ldur            x0, [x1, #0x1f]
    // 0xbadf88: r16 = Sentinel
    //     0xbadf88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbadf8c: cmp             x0, x16
    // 0xbadf90: b.eq            #0xbadfd0
    // 0xbadf94: ldur            x2, [fp, #-0x20]
    // 0xbadf98: stur            x0, [fp, #-0x28]
    // 0xbadf9c: r0 = _getHeaders()
    //     0xbadf9c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xbadfa0: str             x0, [SP]
    // 0xbadfa4: ldur            x1, [fp, #-0x28]
    // 0xbadfa8: ldur            x2, [fp, #-0x18]
    // 0xbadfac: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbadfac: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbadfb0: ldr             x4, [x4, #0xaa0]
    // 0xbadfb4: r0 = post()
    //     0xbadfb4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbadfb8: mov             x1, x0
    // 0xbadfbc: stur            x1, [fp, #-0x10]
    // 0xbadfc0: r0 = Await()
    //     0xbadfc0: bl              #0x1d044  ; AwaitStub
    // 0xbadfc4: r0 = ReturnAsync()
    //     0xbadfc4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbadfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadfc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbadfcc: b               #0xbadf74
    // 0xbadfd0: r9 = _savingsCancelSummeryApi
    //     0xbadfd0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb88d0] Field <SavingsRemoteDataSourceImpl._savingsCancelSummeryApi@4916112060>: late final (offset: 0x20)
    //     0xbadfd4: ldr             x9, [x9, #0x8d0]
    // 0xbadfd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbadfd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchPlanDetail(/* No info */) {
    // ** addr: 0xbb141c, size: 0x74
    // 0xbb141c: EnterFrame
    //     0xbb141c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1420: mov             fp, SP
    // 0xbb1424: AllocStack(0x18)
    //     0xbb1424: sub             SP, SP, #0x18
    // 0xbb1428: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xbb1428: mov             x0, x2
    //     0xbb142c: stur            x2, [fp, #-0x10]
    //     0xbb1430: mov             x2, x3
    // 0xbb1434: CheckStackOverflow
    //     0xbb1434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1438: cmp             SP, x16
    //     0xbb143c: b.ls            #0xbb147c
    // 0xbb1440: LoadField: r3 = r1->field_9f
    //     0xbb1440: ldur            x3, [x1, #0x9f]
    // 0xbb1444: r16 = Sentinel
    //     0xbb1444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb1448: cmp             x3, x16
    // 0xbb144c: b.eq            #0xbb1484
    // 0xbb1450: stur            x3, [fp, #-8]
    // 0xbb1454: r0 = _getHeaders()
    //     0xbb1454: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xbb1458: str             x0, [SP]
    // 0xbb145c: ldur            x1, [fp, #-8]
    // 0xbb1460: ldur            x2, [fp, #-0x10]
    // 0xbb1464: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbb1464: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbb1468: ldr             x4, [x4, #0xaa0]
    // 0xbb146c: r0 = post()
    //     0xbb146c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbb1470: LeaveFrame
    //     0xbb1470: mov             SP, fp
    //     0xbb1474: ldp             fp, lr, [SP], #0x10
    // 0xbb1478: ret
    //     0xbb1478: ret             
    // 0xbb147c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb147c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1480: b               #0xbb1440
    // 0xbb1484: r9 = _planDetailsApi
    //     0xbb1484: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7800] Field <SavingsRemoteDataSourceImpl._planDetailsApi@4916112060>: late final (offset: 0xa0)
    //     0xbb1488: ldr             x9, [x9, #0x800]
    // 0xbb148c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb148c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ missedInstallmentPayment(/* No info */) async {
    // ** addr: 0xbb4c3c, size: 0xa8
    // 0xbb4c3c: EnterFrame
    //     0xbb4c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4c40: mov             fp, SP
    // 0xbb4c44: AllocStack(0x30)
    //     0xbb4c44: sub             SP, SP, #0x30
    // 0xbb4c48: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbb4c48: stur            NULL, [fp, #-8]
    //     0xbb4c4c: stur            x1, [fp, #-0x10]
    //     0xbb4c50: mov             x16, x2
    //     0xbb4c54: mov             x2, x1
    //     0xbb4c58: mov             x1, x16
    //     0xbb4c5c: mov             x16, x3
    //     0xbb4c60: mov             x3, x2
    //     0xbb4c64: mov             x2, x16
    //     0xbb4c68: stur            x1, [fp, #-0x18]
    //     0xbb4c6c: stur            x2, [fp, #-0x20]
    // 0xbb4c70: CheckStackOverflow
    //     0xbb4c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4c74: cmp             SP, x16
    //     0xbb4c78: b.ls            #0xbb4cd0
    // 0xbb4c7c: InitAsync() -> Future<Either<MissedInstallmentPaymentResponse, ErrorResponseBase>>
    //     0xbb4c7c: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9920] TypeArguments: <Either<MissedInstallmentPaymentResponse, ErrorResponseBase>>
    //     0xbb4c80: ldr             x0, [x0, #0x920]
    //     0xbb4c84: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb4c88: ldur            x1, [fp, #-0x10]
    // 0xbb4c8c: LoadField: r0 = r1->field_7f
    //     0xbb4c8c: ldur            x0, [x1, #0x7f]
    // 0xbb4c90: r16 = Sentinel
    //     0xbb4c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb4c94: cmp             x0, x16
    // 0xbb4c98: b.eq            #0xbb4cd8
    // 0xbb4c9c: ldur            x2, [fp, #-0x20]
    // 0xbb4ca0: stur            x0, [fp, #-0x28]
    // 0xbb4ca4: r0 = _getHeaders()
    //     0xbb4ca4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xbb4ca8: str             x0, [SP]
    // 0xbb4cac: ldur            x1, [fp, #-0x28]
    // 0xbb4cb0: ldur            x2, [fp, #-0x18]
    // 0xbb4cb4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbb4cb4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbb4cb8: ldr             x4, [x4, #0xaa0]
    // 0xbb4cbc: r0 = post()
    //     0xbb4cbc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbb4cc0: mov             x1, x0
    // 0xbb4cc4: stur            x1, [fp, #-0x10]
    // 0xbb4cc8: r0 = Await()
    //     0xbb4cc8: bl              #0x1d044  ; AwaitStub
    // 0xbb4ccc: r0 = ReturnAsync()
    //     0xbb4ccc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb4cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4cd4: b               #0xbb4c7c
    // 0xbb4cd8: r9 = _missedInstallmentPaymentApi
    //     0xbb4cd8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9928] Field <SavingsRemoteDataSourceImpl._missedInstallmentPaymentApi@4916112060>: late final (offset: 0x80)
    //     0xbb4cdc: ldr             x9, [x9, #0x928]
    // 0xbb4ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb4ce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ deleteNominee(/* No info */) async {
    // ** addr: 0xbb5ab8, size: 0xa8
    // 0xbb5ab8: EnterFrame
    //     0xbb5ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5abc: mov             fp, SP
    // 0xbb5ac0: AllocStack(0x30)
    //     0xbb5ac0: sub             SP, SP, #0x30
    // 0xbb5ac4: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbb5ac4: stur            NULL, [fp, #-8]
    //     0xbb5ac8: stur            x1, [fp, #-0x10]
    //     0xbb5acc: mov             x16, x2
    //     0xbb5ad0: mov             x2, x1
    //     0xbb5ad4: mov             x1, x16
    //     0xbb5ad8: mov             x16, x3
    //     0xbb5adc: mov             x3, x2
    //     0xbb5ae0: mov             x2, x16
    //     0xbb5ae4: stur            x1, [fp, #-0x18]
    //     0xbb5ae8: stur            x2, [fp, #-0x20]
    // 0xbb5aec: CheckStackOverflow
    //     0xbb5aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5af0: cmp             SP, x16
    //     0xbb5af4: b.ls            #0xbb5b4c
    // 0xbb5af8: InitAsync() -> Future<Either<NomineeDeleteResponse, ErrorResponseBase>>
    //     0xbb5af8: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7568] TypeArguments: <Either<NomineeDeleteResponse, ErrorResponseBase>>
    //     0xbb5afc: ldr             x0, [x0, #0x568]
    //     0xbb5b00: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb5b04: ldur            x1, [fp, #-0x10]
    // 0xbb5b08: LoadField: r0 = r1->field_8f
    //     0xbb5b08: ldur            x0, [x1, #0x8f]
    // 0xbb5b0c: r16 = Sentinel
    //     0xbb5b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb5b10: cmp             x0, x16
    // 0xbb5b14: b.eq            #0xbb5b54
    // 0xbb5b18: ldur            x2, [fp, #-0x20]
    // 0xbb5b1c: stur            x0, [fp, #-0x28]
    // 0xbb5b20: r0 = _getHeaders()
    //     0xbb5b20: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xbb5b24: str             x0, [SP]
    // 0xbb5b28: ldur            x1, [fp, #-0x28]
    // 0xbb5b2c: ldur            x2, [fp, #-0x18]
    // 0xbb5b30: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbb5b30: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbb5b34: ldr             x4, [x4, #0xaa0]
    // 0xbb5b38: r0 = post()
    //     0xbb5b38: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbb5b3c: mov             x1, x0
    // 0xbb5b40: stur            x1, [fp, #-0x10]
    // 0xbb5b44: r0 = Await()
    //     0xbb5b44: bl              #0x1d044  ; AwaitStub
    // 0xbb5b48: r0 = ReturnAsync()
    //     0xbb5b48: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb5b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5b50: b               #0xbb5af8
    // 0xbb5b54: r9 = _nomineeDeleteApi
    //     0xbb5b54: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7570] Field <SavingsRemoteDataSourceImpl._nomineeDeleteApi@4916112060>: late final (offset: 0x90)
    //     0xbb5b58: ldr             x9, [x9, #0x570]
    // 0xbb5b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb5b5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateNominee(/* No info */) async {
    // ** addr: 0xbb7368, size: 0x108
    // 0xbb7368: EnterFrame
    //     0xbb7368: stp             fp, lr, [SP, #-0x10]!
    //     0xbb736c: mov             fp, SP
    // 0xbb7370: AllocStack(0x38)
    //     0xbb7370: sub             SP, SP, #0x38
    // 0xbb7374: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbb7374: stur            NULL, [fp, #-8]
    //     0xbb7378: stur            x1, [fp, #-0x10]
    //     0xbb737c: stur            x2, [fp, #-0x18]
    //     0xbb7380: stur            x3, [fp, #-0x20]
    // 0xbb7384: CheckStackOverflow
    //     0xbb7384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7388: cmp             SP, x16
    //     0xbb738c: b.ls            #0xbb745c
    // 0xbb7390: InitAsync() -> Future<Either<NomineeUpdateResponse, BaseError>>
    //     0xbb7390: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb95a8] TypeArguments: <Either<NomineeUpdateResponse, BaseError>>
    //     0xbb7394: ldr             x0, [x0, #0x5a8]
    //     0xbb7398: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb739c: ldur            x0, [fp, #-0x10]
    // 0xbb73a0: LoadField: r3 = r0->field_47
    //     0xbb73a0: ldur            x3, [x0, #0x47]
    // 0xbb73a4: r16 = Sentinel
    //     0xbb73a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb73a8: cmp             x3, x16
    // 0xbb73ac: b.eq            #0xbb7464
    // 0xbb73b0: stur            x3, [fp, #-0x28]
    // 0xbb73b4: r1 = Null
    //     0xbb73b4: mov             x1, NULL
    // 0xbb73b8: r2 = 4
    //     0xbb73b8: movz            x2, #0x4
    // 0xbb73bc: r0 = AllocateArray()
    //     0xbb73bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbb73c0: stur            x0, [fp, #-0x10]
    // 0xbb73c4: r16 = "Authorization"
    //     0xbb73c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xbb73c8: ldr             x16, [x16, #0xbb8]
    // 0xbb73cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xbb73cc: stur            x16, [x0, #0x17]
    // 0xbb73d0: r1 = Null
    //     0xbb73d0: mov             x1, NULL
    // 0xbb73d4: r2 = 4
    //     0xbb73d4: movz            x2, #0x4
    // 0xbb73d8: r0 = AllocateArray()
    //     0xbb73d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbb73dc: r16 = "Bearer "
    //     0xbb73dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xbb73e0: ldr             x16, [x16, #0xbb0]
    // 0xbb73e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xbb73e4: stur            x16, [x0, #0x17]
    // 0xbb73e8: ldur            x1, [fp, #-0x20]
    // 0xbb73ec: StoreField: r0->field_1f = r1
    //     0xbb73ec: stur            x1, [x0, #0x1f]
    // 0xbb73f0: str             x0, [SP]
    // 0xbb73f4: r0 = _interpolate()
    //     0xbb73f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbb73f8: ldur            x1, [fp, #-0x10]
    // 0xbb73fc: add             x25, x1, #0x1f
    // 0xbb7400: str             x0, [x25]
    // 0xbb7404: tbz             w0, #0, #0xbb7420
    // 0xbb7408: ldurb           w16, [x1, #-1]
    // 0xbb740c: ldurb           w17, [x0, #-1]
    // 0xbb7410: and             x16, x17, x16, lsr #2
    // 0xbb7414: tst             x16, HEAP, lsr #32
    // 0xbb7418: b.eq            #0xbb7420
    // 0xbb741c: r0 = ArrayWriteBarrier()
    //     0xbb741c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbb7420: r16 = <String, String>
    //     0xbb7420: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbb7424: ldr             x16, [x16, #0xba8]
    // 0xbb7428: ldur            lr, [fp, #-0x10]
    // 0xbb742c: stp             lr, x16, [SP]
    // 0xbb7430: r0 = Map._fromLiteral()
    //     0xbb7430: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbb7434: str             x0, [SP]
    // 0xbb7438: ldur            x1, [fp, #-0x28]
    // 0xbb743c: ldur            x2, [fp, #-0x18]
    // 0xbb7440: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbb7440: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbb7444: ldr             x4, [x4, #0xaa0]
    // 0xbb7448: r0 = post()
    //     0xbb7448: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbb744c: mov             x1, x0
    // 0xbb7450: stur            x1, [fp, #-0x10]
    // 0xbb7454: r0 = Await()
    //     0xbb7454: bl              #0x1d044  ; AwaitStub
    // 0xbb7458: r0 = ReturnAsync()
    //     0xbb7458: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb745c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb745c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7460: b               #0xbb7390
    // 0xbb7464: r9 = _nomineeUpdateApi
    //     0xbb7464: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb95b0] Field <SavingsRemoteDataSourceImpl._nomineeUpdateApi@4916112060>: late final (offset: 0x48)
    //     0xbb7468: ldr             x9, [x9, #0x5b0]
    // 0xbb746c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb746c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getNomineeList(/* No info */) async {
    // ** addr: 0xbb7e5c, size: 0xa8
    // 0xbb7e5c: EnterFrame
    //     0xbb7e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7e60: mov             fp, SP
    // 0xbb7e64: AllocStack(0x30)
    //     0xbb7e64: sub             SP, SP, #0x30
    // 0xbb7e68: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbb7e68: stur            NULL, [fp, #-8]
    //     0xbb7e6c: stur            x1, [fp, #-0x10]
    //     0xbb7e70: mov             x16, x2
    //     0xbb7e74: mov             x2, x1
    //     0xbb7e78: mov             x1, x16
    //     0xbb7e7c: mov             x16, x3
    //     0xbb7e80: mov             x3, x2
    //     0xbb7e84: mov             x2, x16
    //     0xbb7e88: stur            x1, [fp, #-0x18]
    //     0xbb7e8c: stur            x2, [fp, #-0x20]
    // 0xbb7e90: CheckStackOverflow
    //     0xbb7e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7e94: cmp             SP, x16
    //     0xbb7e98: b.ls            #0xbb7ef0
    // 0xbb7e9c: InitAsync() -> Future<Either<NomineeListResponse, ErrorResponseBase>>
    //     0xbb7e9c: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9740] TypeArguments: <Either<NomineeListResponse, ErrorResponseBase>>
    //     0xbb7ea0: ldr             x0, [x0, #0x740]
    //     0xbb7ea4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb7ea8: ldur            x1, [fp, #-0x10]
    // 0xbb7eac: LoadField: r0 = r1->field_87
    //     0xbb7eac: ldur            x0, [x1, #0x87]
    // 0xbb7eb0: r16 = Sentinel
    //     0xbb7eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb7eb4: cmp             x0, x16
    // 0xbb7eb8: b.eq            #0xbb7ef8
    // 0xbb7ebc: ldur            x2, [fp, #-0x20]
    // 0xbb7ec0: stur            x0, [fp, #-0x28]
    // 0xbb7ec4: r0 = _getHeaders()
    //     0xbb7ec4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xbb7ec8: str             x0, [SP]
    // 0xbb7ecc: ldur            x1, [fp, #-0x28]
    // 0xbb7ed0: ldur            x2, [fp, #-0x18]
    // 0xbb7ed4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbb7ed4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbb7ed8: ldr             x4, [x4, #0xaa0]
    // 0xbb7edc: r0 = post()
    //     0xbb7edc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbb7ee0: mov             x1, x0
    // 0xbb7ee4: stur            x1, [fp, #-0x10]
    // 0xbb7ee8: r0 = Await()
    //     0xbb7ee8: bl              #0x1d044  ; AwaitStub
    // 0xbb7eec: r0 = ReturnAsync()
    //     0xbb7eec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb7ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7ef4: b               #0xbb7e9c
    // 0xbb7ef8: r9 = _nomineeListApi
    //     0xbb7ef8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9748] Field <SavingsRemoteDataSourceImpl._nomineeListApi@4916112060>: late final (offset: 0x88)
    //     0xbb7efc: ldr             x9, [x9, #0x748]
    // 0xbb7f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb7f00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addNominee(/* No info */) async {
    // ** addr: 0xbb97bc, size: 0x108
    // 0xbb97bc: EnterFrame
    //     0xbb97bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb97c0: mov             fp, SP
    // 0xbb97c4: AllocStack(0x38)
    //     0xbb97c4: sub             SP, SP, #0x38
    // 0xbb97c8: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbb97c8: stur            NULL, [fp, #-8]
    //     0xbb97cc: stur            x1, [fp, #-0x10]
    //     0xbb97d0: stur            x2, [fp, #-0x18]
    //     0xbb97d4: stur            x3, [fp, #-0x20]
    // 0xbb97d8: CheckStackOverflow
    //     0xbb97d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb97dc: cmp             SP, x16
    //     0xbb97e0: b.ls            #0xbb98b0
    // 0xbb97e4: InitAsync() -> Future<Either<NomineeAddResponse, BaseError>>
    //     0xbb97e4: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9538] TypeArguments: <Either<NomineeAddResponse, BaseError>>
    //     0xbb97e8: ldr             x0, [x0, #0x538]
    //     0xbb97ec: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb97f0: ldur            x0, [fp, #-0x10]
    // 0xbb97f4: LoadField: r3 = r0->field_4f
    //     0xbb97f4: ldur            x3, [x0, #0x4f]
    // 0xbb97f8: r16 = Sentinel
    //     0xbb97f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb97fc: cmp             x3, x16
    // 0xbb9800: b.eq            #0xbb98b8
    // 0xbb9804: stur            x3, [fp, #-0x28]
    // 0xbb9808: r1 = Null
    //     0xbb9808: mov             x1, NULL
    // 0xbb980c: r2 = 4
    //     0xbb980c: movz            x2, #0x4
    // 0xbb9810: r0 = AllocateArray()
    //     0xbb9810: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbb9814: stur            x0, [fp, #-0x10]
    // 0xbb9818: r16 = "Authorization"
    //     0xbb9818: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xbb981c: ldr             x16, [x16, #0xbb8]
    // 0xbb9820: ArrayStore: r0[0] = r16  ; List_8
    //     0xbb9820: stur            x16, [x0, #0x17]
    // 0xbb9824: r1 = Null
    //     0xbb9824: mov             x1, NULL
    // 0xbb9828: r2 = 4
    //     0xbb9828: movz            x2, #0x4
    // 0xbb982c: r0 = AllocateArray()
    //     0xbb982c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbb9830: r16 = "Bearer "
    //     0xbb9830: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xbb9834: ldr             x16, [x16, #0xbb0]
    // 0xbb9838: ArrayStore: r0[0] = r16  ; List_8
    //     0xbb9838: stur            x16, [x0, #0x17]
    // 0xbb983c: ldur            x1, [fp, #-0x20]
    // 0xbb9840: StoreField: r0->field_1f = r1
    //     0xbb9840: stur            x1, [x0, #0x1f]
    // 0xbb9844: str             x0, [SP]
    // 0xbb9848: r0 = _interpolate()
    //     0xbb9848: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbb984c: ldur            x1, [fp, #-0x10]
    // 0xbb9850: add             x25, x1, #0x1f
    // 0xbb9854: str             x0, [x25]
    // 0xbb9858: tbz             w0, #0, #0xbb9874
    // 0xbb985c: ldurb           w16, [x1, #-1]
    // 0xbb9860: ldurb           w17, [x0, #-1]
    // 0xbb9864: and             x16, x17, x16, lsr #2
    // 0xbb9868: tst             x16, HEAP, lsr #32
    // 0xbb986c: b.eq            #0xbb9874
    // 0xbb9870: r0 = ArrayWriteBarrier()
    //     0xbb9870: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbb9874: r16 = <String, String>
    //     0xbb9874: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbb9878: ldr             x16, [x16, #0xba8]
    // 0xbb987c: ldur            lr, [fp, #-0x10]
    // 0xbb9880: stp             lr, x16, [SP]
    // 0xbb9884: r0 = Map._fromLiteral()
    //     0xbb9884: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbb9888: str             x0, [SP]
    // 0xbb988c: ldur            x1, [fp, #-0x28]
    // 0xbb9890: ldur            x2, [fp, #-0x18]
    // 0xbb9894: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbb9894: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbb9898: ldr             x4, [x4, #0xaa0]
    // 0xbb989c: r0 = post()
    //     0xbb989c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbb98a0: mov             x1, x0
    // 0xbb98a4: stur            x1, [fp, #-0x10]
    // 0xbb98a8: r0 = Await()
    //     0xbb98a8: bl              #0x1d044  ; AwaitStub
    // 0xbb98ac: r0 = ReturnAsync()
    //     0xbb98ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb98b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb98b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb98b4: b               #0xbb97e4
    // 0xbb98b8: r9 = _nomineeAddApi
    //     0xbb98b8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9540] Field <SavingsRemoteDataSourceImpl._nomineeAddApi@4916112060>: late final (offset: 0x50)
    //     0xbb98bc: ldr             x9, [x9, #0x540]
    // 0xbb98c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb98c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSubscriptionMaturitySummary(/* No info */) async {
    // ** addr: 0xbbc1d4, size: 0xa0
    // 0xbbc1d4: EnterFrame
    //     0xbbc1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc1d8: mov             fp, SP
    // 0xbbc1dc: AllocStack(0x30)
    //     0xbbc1dc: sub             SP, SP, #0x30
    // 0xbbc1e0: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbbc1e0: stur            NULL, [fp, #-8]
    //     0xbbc1e4: stur            x1, [fp, #-0x10]
    //     0xbbc1e8: mov             x16, x2
    //     0xbbc1ec: mov             x2, x1
    //     0xbbc1f0: mov             x1, x16
    //     0xbbc1f4: mov             x16, x3
    //     0xbbc1f8: mov             x3, x2
    //     0xbbc1fc: mov             x2, x16
    //     0xbbc200: stur            x1, [fp, #-0x18]
    //     0xbbc204: stur            x2, [fp, #-0x20]
    // 0xbbc208: CheckStackOverflow
    //     0xbbc208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc20c: cmp             SP, x16
    //     0xbbc210: b.ls            #0xbbc26c
    // 0xbbc214: InitAsync() -> Future<Either<SubscriptionMaturitySummaryResponse, BaseError>>
    //     0xbbc214: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9a50] TypeArguments: <Either<SubscriptionMaturitySummaryResponse, BaseError>>
    //     0xbbc218: ldr             x0, [x0, #0xa50]
    //     0xbbc21c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbc220: r1 = <SubscriptionMaturitySummaryRequest, SubscriptionMaturitySummaryResponse, BaseError>
    //     0xbbc220: add             x1, PP, #0x60, lsl #12  ; [pp+0x60708] TypeArguments: <SubscriptionMaturitySummaryRequest, SubscriptionMaturitySummaryResponse, BaseError>
    //     0xbbc224: ldr             x1, [x1, #0x708]
    // 0xbbc228: r0 = SubscriptionMaturitySummaryApi()
    //     0xbbc228: bl              #0xac0c94  ; AllocateSubscriptionMaturitySummaryApiStub -> SubscriptionMaturitySummaryApi (size=0x28)
    // 0xbbc22c: mov             x1, x0
    // 0xbbc230: stur            x0, [fp, #-0x28]
    // 0xbbc234: r0 = SubscriptionMaturitySummaryApi()
    //     0xbbc234: bl              #0xac0bb0  ; [package:savings_data/src/data/network/apis.dart] SubscriptionMaturitySummaryApi::SubscriptionMaturitySummaryApi
    // 0xbbc238: ldur            x1, [fp, #-0x10]
    // 0xbbc23c: ldur            x2, [fp, #-0x20]
    // 0xbbc240: r0 = _getHeaders()
    //     0xbbc240: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xbbc244: str             x0, [SP]
    // 0xbbc248: ldur            x1, [fp, #-0x28]
    // 0xbbc24c: ldur            x2, [fp, #-0x18]
    // 0xbbc250: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbbc250: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbbc254: ldr             x4, [x4, #0xaa0]
    // 0xbbc258: r0 = post()
    //     0xbbc258: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbbc25c: mov             x1, x0
    // 0xbbc260: stur            x1, [fp, #-0x10]
    // 0xbbc264: r0 = Await()
    //     0xbbc264: bl              #0x1d044  ; AwaitStub
    // 0xbbc268: r0 = ReturnAsync()
    //     0xbbc268: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbbc26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc270: b               #0xbbc214
  }
  _ getSavingsDashboardUiInfo(/* No info */) async {
    // ** addr: 0xbbde54, size: 0xa8
    // 0xbbde54: EnterFrame
    //     0xbbde54: stp             fp, lr, [SP, #-0x10]!
    //     0xbbde58: mov             fp, SP
    // 0xbbde5c: AllocStack(0x30)
    //     0xbbde5c: sub             SP, SP, #0x30
    // 0xbbde60: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbbde60: stur            NULL, [fp, #-8]
    //     0xbbde64: stur            x1, [fp, #-0x10]
    //     0xbbde68: mov             x16, x2
    //     0xbbde6c: mov             x2, x1
    //     0xbbde70: mov             x1, x16
    //     0xbbde74: mov             x16, x3
    //     0xbbde78: mov             x3, x2
    //     0xbbde7c: mov             x2, x16
    //     0xbbde80: stur            x1, [fp, #-0x18]
    //     0xbbde84: stur            x2, [fp, #-0x20]
    // 0xbbde88: CheckStackOverflow
    //     0xbbde88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbde8c: cmp             SP, x16
    //     0xbbde90: b.ls            #0xbbdee8
    // 0xbbde94: InitAsync() -> Future<Either<SavingsDashboardResponse, BaseError>>
    //     0xbbde94: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8b90] TypeArguments: <Either<SavingsDashboardResponse, BaseError>>
    //     0xbbde98: ldr             x0, [x0, #0xb90]
    //     0xbbde9c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbdea0: ldur            x1, [fp, #-0x10]
    // 0xbbdea4: LoadField: r0 = r1->field_27
    //     0xbbdea4: ldur            x0, [x1, #0x27]
    // 0xbbdea8: r16 = Sentinel
    //     0xbbdea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbdeac: cmp             x0, x16
    // 0xbbdeb0: b.eq            #0xbbdef0
    // 0xbbdeb4: ldur            x2, [fp, #-0x20]
    // 0xbbdeb8: stur            x0, [fp, #-0x28]
    // 0xbbdebc: r0 = _getHeaders()
    //     0xbbdebc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xbbdec0: str             x0, [SP]
    // 0xbbdec4: ldur            x1, [fp, #-0x28]
    // 0xbbdec8: ldur            x2, [fp, #-0x18]
    // 0xbbdecc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbbdecc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbbded0: ldr             x4, [x4, #0xaa0]
    // 0xbbded4: r0 = post()
    //     0xbbded4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbbded8: mov             x1, x0
    // 0xbbdedc: stur            x1, [fp, #-0x10]
    // 0xbbdee0: r0 = Await()
    //     0xbbdee0: bl              #0x1d044  ; AwaitStub
    // 0xbbdee4: r0 = ReturnAsync()
    //     0xbbdee4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbbdee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdeec: b               #0xbbde94
    // 0xbbdef0: r9 = _savingsDashboardApi
    //     0xbbdef0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8b98] Field <SavingsRemoteDataSourceImpl._savingsDashboardApi@4916112060>: late final (offset: 0x28)
    //     0xbbdef4: ldr             x9, [x9, #0xb98]
    // 0xbbdef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbdef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSavingEligibility(/* No info */) async {
    // ** addr: 0xbbef40, size: 0xa0
    // 0xbbef40: EnterFrame
    //     0xbbef40: stp             fp, lr, [SP, #-0x10]!
    //     0xbbef44: mov             fp, SP
    // 0xbbef48: AllocStack(0x30)
    //     0xbbef48: sub             SP, SP, #0x30
    // 0xbbef4c: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbbef4c: stur            NULL, [fp, #-8]
    //     0xbbef50: stur            x1, [fp, #-0x10]
    //     0xbbef54: mov             x16, x2
    //     0xbbef58: mov             x2, x1
    //     0xbbef5c: mov             x1, x16
    //     0xbbef60: mov             x16, x3
    //     0xbbef64: mov             x3, x2
    //     0xbbef68: mov             x2, x16
    //     0xbbef6c: stur            x1, [fp, #-0x18]
    //     0xbbef70: stur            x2, [fp, #-0x20]
    // 0xbbef74: CheckStackOverflow
    //     0xbbef74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbef78: cmp             SP, x16
    //     0xbbef7c: b.ls            #0xbbefd8
    // 0xbbef80: InitAsync() -> Future<Either<SavingsEligibilityResponse, BaseError>>
    //     0xbbef80: add             x0, PP, #0x97, lsl #12  ; [pp+0x97dc0] TypeArguments: <Either<SavingsEligibilityResponse, BaseError>>
    //     0xbbef84: ldr             x0, [x0, #0xdc0]
    //     0xbbef88: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbef8c: r1 = <SavingsEligibilityRequest, SavingsEligibilityResponse, BaseError>
    //     0xbbef8c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97dc8] TypeArguments: <SavingsEligibilityRequest, SavingsEligibilityResponse, BaseError>
    //     0xbbef90: ldr             x1, [x1, #0xdc8]
    // 0xbbef94: r0 = SavingsEligibilityApi()
    //     0xbbef94: bl              #0xbbf0c4  ; AllocateSavingsEligibilityApiStub -> SavingsEligibilityApi (size=0x28)
    // 0xbbef98: mov             x1, x0
    // 0xbbef9c: stur            x0, [fp, #-0x28]
    // 0xbbefa0: r0 = SavingsEligibilityApi()
    //     0xbbefa0: bl              #0xbbefe0  ; [package:savings_data/src/data/network/apis.dart] SavingsEligibilityApi::SavingsEligibilityApi
    // 0xbbefa4: ldur            x1, [fp, #-0x10]
    // 0xbbefa8: ldur            x2, [fp, #-0x20]
    // 0xbbefac: r0 = _getHeaders()
    //     0xbbefac: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xbbefb0: str             x0, [SP]
    // 0xbbefb4: ldur            x1, [fp, #-0x28]
    // 0xbbefb8: ldur            x2, [fp, #-0x18]
    // 0xbbefbc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xbbefbc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xbbefc0: ldr             x4, [x4, #0xaa0]
    // 0xbbefc4: r0 = post()
    //     0xbbefc4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xbbefc8: mov             x1, x0
    // 0xbbefcc: stur            x1, [fp, #-0x10]
    // 0xbbefd0: r0 = Await()
    //     0xbbefd0: bl              #0x1d044  ; AwaitStub
    // 0xbbefd4: r0 = ReturnAsync()
    //     0xbbefd4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbbefd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbefd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbefdc: b               #0xbbef80
  }
  _ getAllProductSchemes(/* No info */) async {
    // ** addr: 0xf82730, size: 0xa8
    // 0xf82730: EnterFrame
    //     0xf82730: stp             fp, lr, [SP, #-0x10]!
    //     0xf82734: mov             fp, SP
    // 0xf82738: AllocStack(0x30)
    //     0xf82738: sub             SP, SP, #0x30
    // 0xf8273c: SetupParameters(SavingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf8273c: stur            NULL, [fp, #-8]
    //     0xf82740: stur            x1, [fp, #-0x10]
    //     0xf82744: mov             x16, x2
    //     0xf82748: mov             x2, x1
    //     0xf8274c: mov             x1, x16
    //     0xf82750: mov             x16, x3
    //     0xf82754: mov             x3, x2
    //     0xf82758: mov             x2, x16
    //     0xf8275c: stur            x1, [fp, #-0x18]
    //     0xf82760: stur            x2, [fp, #-0x20]
    // 0xf82764: CheckStackOverflow
    //     0xf82764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82768: cmp             SP, x16
    //     0xf8276c: b.ls            #0xf827c4
    // 0xf82770: InitAsync() -> Future<Either<SavingsProductsResponse, BaseError>>
    //     0xf82770: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb79b0] TypeArguments: <Either<SavingsProductsResponse, BaseError>>
    //     0xf82774: ldr             x0, [x0, #0x9b0]
    //     0xf82778: bl              #0x1d29c  ; InitAsyncStub
    // 0xf8277c: ldur            x1, [fp, #-0x10]
    // 0xf82780: LoadField: r0 = r1->field_3f
    //     0xf82780: ldur            x0, [x1, #0x3f]
    // 0xf82784: r16 = Sentinel
    //     0xf82784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf82788: cmp             x0, x16
    // 0xf8278c: b.eq            #0xf827cc
    // 0xf82790: ldur            x2, [fp, #-0x20]
    // 0xf82794: stur            x0, [fp, #-0x28]
    // 0xf82798: r0 = _getHeaders()
    //     0xf82798: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xf8279c: str             x0, [SP]
    // 0xf827a0: ldur            x1, [fp, #-0x28]
    // 0xf827a4: ldur            x2, [fp, #-0x18]
    // 0xf827a8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xf827a8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xf827ac: ldr             x4, [x4, #0xaa0]
    // 0xf827b0: r0 = post()
    //     0xf827b0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xf827b4: mov             x1, x0
    // 0xf827b8: stur            x1, [fp, #-0x10]
    // 0xf827bc: r0 = Await()
    //     0xf827bc: bl              #0x1d044  ; AwaitStub
    // 0xf827c0: r0 = ReturnAsync()
    //     0xf827c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xf827c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf827c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf827c8: b               #0xf82770
    // 0xf827cc: r9 = _savingsAllProductSchemesApi
    //     0xf827cc: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc8d8] Field <SavingsRemoteDataSourceImpl._savingsAllProductSchemesApi@4916112060>: late final (offset: 0x40)
    //     0xf827d0: ldr             x9, [x9, #0x8d8]
    // 0xf827d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf827d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 884, size: 0x8, field offset: 0x8
abstract class SavingsRemoteDataSource extends Object {
}
