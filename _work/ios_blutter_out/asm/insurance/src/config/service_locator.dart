// lib: , url: package:insurance/src/config/service_locator.dart

// class id: 1054015, size: 0x8
class :: {

  static late final GetIt sl; // offset: 0x50b8

  static _ configureDependencies(/* No info */) async {
    // ** addr: 0x9f3a90, size: 0xa8
    // 0x9f3a90: EnterFrame
    //     0x9f3a90: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3a94: mov             fp, SP
    // 0x9f3a98: AllocStack(0x30)
    //     0x9f3a98: sub             SP, SP, #0x30
    // 0x9f3a9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9f3a9c: stur            NULL, [fp, #-8]
    //     0x9f3aa0: stur            x1, [fp, #-0x10]
    // 0x9f3aa4: CheckStackOverflow
    //     0x9f3aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3aa8: cmp             SP, x16
    //     0x9f3aac: b.ls            #0x9f3b30
    // 0x9f3ab0: InitAsync() -> Future<void?>
    //     0x9f3ab0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f3ab4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f3ab8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f3abc: ldr             x0, [x0, #0x50b8]
    // 0x9f3ac0: r16 = Sentinel
    //     0x9f3ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f3ac4: cmp             x0, x16
    // 0x9f3ac8: b.ne            #0x9f3ad8
    // 0x9f3acc: r2 = sl
    //     0x9f3acc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x9f3ad0: ldr             x2, [x2, #0xcf0]
    // 0x9f3ad4: r0 = InitLateFinalStaticField()
    //     0x9f3ad4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9f3ad8: stur            x0, [fp, #-0x18]
    // 0x9f3adc: r16 = <RequiredInsurancePropsFromApp>
    //     0x9f3adc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x9f3ae0: ldr             x16, [x16, #0xce0]
    // 0x9f3ae4: stp             x0, x16, [SP, #8]
    // 0x9f3ae8: ldur            x16, [fp, #-0x10]
    // 0x9f3aec: str             x16, [SP]
    // 0x9f3af0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3af0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3af4: r0 = registerSingleton()
    //     0x9f3af4: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x9f3af8: ldur            x0, [fp, #-0x10]
    // 0x9f3afc: LoadField: r1 = r0->field_27
    //     0x9f3afc: ldur            x1, [x0, #0x27]
    // 0x9f3b00: r0 = insuranceRepository()
    //     0x9f3b00: bl              #0xa08464  ; [package:insurance_data/src/insurance_dependency_impl.dart] InsuranceDependencyImpl::insuranceRepository
    // 0x9f3b04: r16 = <InsuranceRepository>
    //     0x9f3b04: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0x9f3b08: ldr             x16, [x16, #0xce8]
    // 0x9f3b0c: ldur            lr, [fp, #-0x18]
    // 0x9f3b10: stp             lr, x16, [SP, #8]
    // 0x9f3b14: str             x0, [SP]
    // 0x9f3b18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f3b18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f3b1c: r0 = registerSingleton()
    //     0x9f3b1c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x9f3b20: ldur            x1, [fp, #-0x18]
    // 0x9f3b24: r0 = GetItInjectableX.init()
    //     0x9f3b24: bl              #0x9f3b38  ; [package:insurance/src/config/service_locator.config.dart] ::GetItInjectableX.init
    // 0x9f3b28: r0 = Null
    //     0x9f3b28: mov             x0, NULL
    // 0x9f3b2c: r0 = ReturnAsyncNotFuture()
    //     0x9f3b2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f3b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3b34: b               #0x9f3ab0
  }
}

// class id: 2384, size: 0x8, field offset: 0x8
abstract class ExternalDependency extends Object {

  _ proceedButtonBloc(/* No info */) {
    // ** addr: 0xa0216c, size: 0x5c
    // 0xa0216c: EnterFrame
    //     0xa0216c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02170: mov             fp, SP
    // 0xa02174: AllocStack(0x18)
    //     0xa02174: sub             SP, SP, #0x18
    // 0xa02178: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa02178: stur            x2, [fp, #-8]
    // 0xa0217c: CheckStackOverflow
    //     0xa0217c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02180: cmp             SP, x16
    //     0xa02184: b.ls            #0xa021c0
    // 0xa02188: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa02188: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa0218c: ldr             x1, [x1, #0xaf8]
    // 0xa02190: r0 = ProceedButtonBloc()
    //     0xa02190: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa02194: stur            x0, [fp, #-0x10]
    // 0xa02198: ldur            x16, [fp, #-8]
    // 0xa0219c: str             x16, [SP]
    // 0xa021a0: mov             x1, x0
    // 0xa021a4: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xa021a4: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xa021a8: ldr             x4, [x4, #0xfa8]
    // 0xa021ac: r0 = ProceedButtonBloc()
    //     0xa021ac: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa021b0: ldur            x0, [fp, #-0x10]
    // 0xa021b4: LeaveFrame
    //     0xa021b4: mov             SP, fp
    //     0xa021b8: ldp             fp, lr, [SP], #0x10
    // 0xa021bc: ret
    //     0xa021bc: ret             
    // 0xa021c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa021c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa021c4: b               #0xa02188
  }
  _ fetchMarketplaceOrganizationListUseCase(/* No info */) {
    // ** addr: 0xa023d0, size: 0x34
    // 0xa023d0: EnterFrame
    //     0xa023d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa023d4: mov             fp, SP
    // 0xa023d8: AllocStack(0x8)
    //     0xa023d8: sub             SP, SP, #8
    // 0xa023dc: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa023dc: mov             x0, x1
    //     0xa023e0: stur            x2, [fp, #-8]
    // 0xa023e4: r1 = <List<MarketplaceOrganization>?, NoInput>
    //     0xa023e4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57fc0] TypeArguments: <List<MarketplaceOrganization>?, NoInput>
    //     0xa023e8: ldr             x1, [x1, #0xfc0]
    // 0xa023ec: r0 = FetchMarketplaceOrganizationListUseCase()
    //     0xa023ec: bl              #0xa02404  ; AllocateFetchMarketplaceOrganizationListUseCaseStub -> FetchMarketplaceOrganizationListUseCase (size=0x18)
    // 0xa023f0: ldur            x1, [fp, #-8]
    // 0xa023f4: StoreField: r0->field_f = r1
    //     0xa023f4: stur            x1, [x0, #0xf]
    // 0xa023f8: LeaveFrame
    //     0xa023f8: mov             SP, fp
    //     0xa023fc: ldp             fp, lr, [SP], #0x10
    // 0xa02400: ret
    //     0xa02400: ret             
  }
  _ cancelPolicyUseCase(/* No info */) {
    // ** addr: 0xa02470, size: 0x28
    // 0xa02470: EnterFrame
    //     0xa02470: stp             fp, lr, [SP, #-0x10]!
    //     0xa02474: mov             fp, SP
    // 0xa02478: AllocStack(0x8)
    //     0xa02478: sub             SP, SP, #8
    // 0xa0247c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa0247c: stur            x2, [fp, #-8]
    // 0xa02480: r0 = PolicyCancelUseCase()
    //     0xa02480: bl              #0xa02498  ; AllocatePolicyCancelUseCaseStub -> PolicyCancelUseCase (size=0x10)
    // 0xa02484: ldur            x1, [fp, #-8]
    // 0xa02488: StoreField: r0->field_7 = r1
    //     0xa02488: stur            x1, [x0, #7]
    // 0xa0248c: LeaveFrame
    //     0xa0248c: mov             SP, fp
    //     0xa02490: ldp             fp, lr, [SP], #0x10
    // 0xa02494: ret
    //     0xa02494: ret             
  }
  _ fetchInsuranceClaimPolicyListUseCase(/* No info */) {
    // ** addr: 0xa02504, size: 0x34
    // 0xa02504: EnterFrame
    //     0xa02504: stp             fp, lr, [SP, #-0x10]!
    //     0xa02508: mov             fp, SP
    // 0xa0250c: AllocStack(0x8)
    //     0xa0250c: sub             SP, SP, #8
    // 0xa02510: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa02510: mov             x0, x1
    //     0xa02514: stur            x2, [fp, #-8]
    // 0xa02518: r1 = <Either<InsuranceClaimPolicyList, ErrorData>, NoInput>
    //     0xa02518: add             x1, PP, #0x57, lsl #12  ; [pp+0x57fc8] TypeArguments: <Either<InsuranceClaimPolicyList, ErrorData>, NoInput>
    //     0xa0251c: ldr             x1, [x1, #0xfc8]
    // 0xa02520: r0 = FetchInsuranceClaimPolicyListUseCase()
    //     0xa02520: bl              #0xa02538  ; AllocateFetchInsuranceClaimPolicyListUseCaseStub -> FetchInsuranceClaimPolicyListUseCase (size=0x18)
    // 0xa02524: ldur            x1, [fp, #-8]
    // 0xa02528: StoreField: r0->field_f = r1
    //     0xa02528: stur            x1, [x0, #0xf]
    // 0xa0252c: LeaveFrame
    //     0xa0252c: mov             SP, fp
    //     0xa02530: ldp             fp, lr, [SP], #0x10
    // 0xa02534: ret
    //     0xa02534: ret             
  }
  _ updateRenewalFlagUseCase(/* No info */) {
    // ** addr: 0xa025a4, size: 0x34
    // 0xa025a4: EnterFrame
    //     0xa025a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa025a8: mov             fp, SP
    // 0xa025ac: AllocStack(0x8)
    //     0xa025ac: sub             SP, SP, #8
    // 0xa025b0: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa025b0: mov             x0, x1
    //     0xa025b4: stur            x2, [fp, #-8]
    // 0xa025b8: r1 = <Either<UpdateRenewalFlagOutput, ErrorData>, UpdateRenewalFlagInput>
    //     0xa025b8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57fd0] TypeArguments: <Either<UpdateRenewalFlagOutput, ErrorData>, UpdateRenewalFlagInput>
    //     0xa025bc: ldr             x1, [x1, #0xfd0]
    // 0xa025c0: r0 = UpdateRenewalFlagUseCase()
    //     0xa025c0: bl              #0xa025d8  ; AllocateUpdateRenewalFlagUseCaseStub -> UpdateRenewalFlagUseCase (size=0x18)
    // 0xa025c4: ldur            x1, [fp, #-8]
    // 0xa025c8: StoreField: r0->field_f = r1
    //     0xa025c8: stur            x1, [x0, #0xf]
    // 0xa025cc: LeaveFrame
    //     0xa025cc: mov             SP, fp
    //     0xa025d0: ldp             fp, lr, [SP], #0x10
    // 0xa025d4: ret
    //     0xa025d4: ret             
  }
  _ fetchPolicyDetailsUseCase(/* No info */) {
    // ** addr: 0xa02b48, size: 0x28
    // 0xa02b48: EnterFrame
    //     0xa02b48: stp             fp, lr, [SP, #-0x10]!
    //     0xa02b4c: mov             fp, SP
    // 0xa02b50: AllocStack(0x8)
    //     0xa02b50: sub             SP, SP, #8
    // 0xa02b54: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa02b54: stur            x2, [fp, #-8]
    // 0xa02b58: r0 = FetchPolicyDetailsUseCase()
    //     0xa02b58: bl              #0xa02b70  ; AllocateFetchPolicyDetailsUseCaseStub -> FetchPolicyDetailsUseCase (size=0x10)
    // 0xa02b5c: ldur            x1, [fp, #-8]
    // 0xa02b60: StoreField: r0->field_7 = r1
    //     0xa02b60: stur            x1, [x0, #7]
    // 0xa02b64: LeaveFrame
    //     0xa02b64: mov             SP, fp
    //     0xa02b68: ldp             fp, lr, [SP], #0x10
    // 0xa02b6c: ret
    //     0xa02b6c: ret             
  }
  _ cancelSavedProposalsUseCase(/* No info */) {
    // ** addr: 0xa02bdc, size: 0x34
    // 0xa02bdc: EnterFrame
    //     0xa02bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa02be0: mov             fp, SP
    // 0xa02be4: AllocStack(0x8)
    //     0xa02be4: sub             SP, SP, #8
    // 0xa02be8: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa02be8: mov             x0, x1
    //     0xa02bec: stur            x2, [fp, #-8]
    // 0xa02bf0: r1 = <Either<NoInput, ErrorData>, ProposalCancelInput>
    //     0xa02bf0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57fd8] TypeArguments: <Either<NoInput, ErrorData>, ProposalCancelInput>
    //     0xa02bf4: ldr             x1, [x1, #0xfd8]
    // 0xa02bf8: r0 = CancelSavedProposalsUseCase()
    //     0xa02bf8: bl              #0xa02c10  ; AllocateCancelSavedProposalsUseCaseStub -> CancelSavedProposalsUseCase (size=0x18)
    // 0xa02bfc: ldur            x1, [fp, #-8]
    // 0xa02c00: StoreField: r0->field_f = r1
    //     0xa02c00: stur            x1, [x0, #0xf]
    // 0xa02c04: LeaveFrame
    //     0xa02c04: mov             SP, fp
    //     0xa02c08: ldp             fp, lr, [SP], #0x10
    // 0xa02c0c: ret
    //     0xa02c0c: ret             
  }
  _ fetchResumeProductDetailsUseCase(/* No info */) {
    // ** addr: 0xa02c7c, size: 0x34
    // 0xa02c7c: EnterFrame
    //     0xa02c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02c80: mov             fp, SP
    // 0xa02c84: AllocStack(0x8)
    //     0xa02c84: sub             SP, SP, #8
    // 0xa02c88: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa02c88: mov             x0, x1
    //     0xa02c8c: stur            x2, [fp, #-8]
    // 0xa02c90: r1 = <Either<SavedProposalDetails, ErrorData>, SavedProposalDetailsInput>
    //     0xa02c90: add             x1, PP, #0x57, lsl #12  ; [pp+0x57fe0] TypeArguments: <Either<SavedProposalDetails, ErrorData>, SavedProposalDetailsInput>
    //     0xa02c94: ldr             x1, [x1, #0xfe0]
    // 0xa02c98: r0 = FetchSavedProposalDetailsUseCase()
    //     0xa02c98: bl              #0xa02cb0  ; AllocateFetchSavedProposalDetailsUseCaseStub -> FetchSavedProposalDetailsUseCase (size=0x18)
    // 0xa02c9c: ldur            x1, [fp, #-8]
    // 0xa02ca0: StoreField: r0->field_f = r1
    //     0xa02ca0: stur            x1, [x0, #0xf]
    // 0xa02ca4: LeaveFrame
    //     0xa02ca4: mov             SP, fp
    //     0xa02ca8: ldp             fp, lr, [SP], #0x10
    // 0xa02cac: ret
    //     0xa02cac: ret             
  }
  _ fetchProposalListUseCase(/* No info */) {
    // ** addr: 0xa03384, size: 0x34
    // 0xa03384: EnterFrame
    //     0xa03384: stp             fp, lr, [SP, #-0x10]!
    //     0xa03388: mov             fp, SP
    // 0xa0338c: AllocStack(0x8)
    //     0xa0338c: sub             SP, SP, #8
    // 0xa03390: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa03390: mov             x0, x1
    //     0xa03394: stur            x2, [fp, #-8]
    // 0xa03398: r1 = <Either<List<ProposalItem>, ErrorData>, String>
    //     0xa03398: add             x1, PP, #0x57, lsl #12  ; [pp+0x57fe8] TypeArguments: <Either<List<ProposalItem>, ErrorData>, String>
    //     0xa0339c: ldr             x1, [x1, #0xfe8]
    // 0xa033a0: r0 = FetchSavedProposalListUseCase()
    //     0xa033a0: bl              #0xa033b8  ; AllocateFetchSavedProposalListUseCaseStub -> FetchSavedProposalListUseCase (size=0x18)
    // 0xa033a4: ldur            x1, [fp, #-8]
    // 0xa033a8: StoreField: r0->field_f = r1
    //     0xa033a8: stur            x1, [x0, #0xf]
    // 0xa033ac: LeaveFrame
    //     0xa033ac: mov             SP, fp
    //     0xa033b0: ldp             fp, lr, [SP], #0x10
    // 0xa033b4: ret
    //     0xa033b4: ret             
  }
  _ purchaseInsurancePolicyUseCase(/* No info */) {
    // ** addr: 0xa03424, size: 0x34
    // 0xa03424: EnterFrame
    //     0xa03424: stp             fp, lr, [SP, #-0x10]!
    //     0xa03428: mov             fp, SP
    // 0xa0342c: AllocStack(0x8)
    //     0xa0342c: sub             SP, SP, #8
    // 0xa03430: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa03430: mov             x0, x1
    //     0xa03434: stur            x2, [fp, #-8]
    // 0xa03438: r1 = <Either<PurchaseTransactionOutput, ErrorData>, PurchasePolicyInput>
    //     0xa03438: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ff0] TypeArguments: <Either<PurchaseTransactionOutput, ErrorData>, PurchasePolicyInput>
    //     0xa0343c: ldr             x1, [x1, #0xff0]
    // 0xa03440: r0 = PurchaseInsurancePolicyUseCase()
    //     0xa03440: bl              #0xa03458  ; AllocatePurchaseInsurancePolicyUseCaseStub -> PurchaseInsurancePolicyUseCase (size=0x18)
    // 0xa03444: ldur            x1, [fp, #-8]
    // 0xa03448: StoreField: r0->field_f = r1
    //     0xa03448: stur            x1, [x0, #0xf]
    // 0xa0344c: LeaveFrame
    //     0xa0344c: mov             SP, fp
    //     0xa03450: ldp             fp, lr, [SP], #0x10
    // 0xa03454: ret
    //     0xa03454: ret             
  }
  _ checkInsuranceEligibilityUseCase(/* No info */) {
    // ** addr: 0xa034c4, size: 0x34
    // 0xa034c4: EnterFrame
    //     0xa034c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa034c8: mov             fp, SP
    // 0xa034cc: AllocStack(0x8)
    //     0xa034cc: sub             SP, SP, #8
    // 0xa034d0: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa034d0: mov             x0, x1
    //     0xa034d4: stur            x2, [fp, #-8]
    // 0xa034d8: r1 = <Either<InsuranceEligibility, ErrorData>, NoInput>
    //     0xa034d8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ff8] TypeArguments: <Either<InsuranceEligibility, ErrorData>, NoInput>
    //     0xa034dc: ldr             x1, [x1, #0xff8]
    // 0xa034e0: r0 = CheckInsuranceEligibilityUseCase()
    //     0xa034e0: bl              #0xa034f8  ; AllocateCheckInsuranceEligibilityUseCaseStub -> CheckInsuranceEligibilityUseCase (size=0x18)
    // 0xa034e4: ldur            x1, [fp, #-8]
    // 0xa034e8: StoreField: r0->field_f = r1
    //     0xa034e8: stur            x1, [x0, #0xf]
    // 0xa034ec: LeaveFrame
    //     0xa034ec: mov             SP, fp
    //     0xa034f0: ldp             fp, lr, [SP], #0x10
    // 0xa034f4: ret
    //     0xa034f4: ret             
  }
  _ insuranceMarketplacePreValidationUseCase(/* No info */) {
    // ** addr: 0xa03564, size: 0x34
    // 0xa03564: EnterFrame
    //     0xa03564: stp             fp, lr, [SP, #-0x10]!
    //     0xa03568: mov             fp, SP
    // 0xa0356c: AllocStack(0x8)
    //     0xa0356c: sub             SP, SP, #8
    // 0xa03570: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa03570: mov             x0, x1
    //     0xa03574: stur            x2, [fp, #-8]
    // 0xa03578: r1 = <Either<PreValidation, ErrorData>, PreValidationInput>
    //     0xa03578: add             x1, PP, #0x58, lsl #12  ; [pp+0x58000] TypeArguments: <Either<PreValidation, ErrorData>, PreValidationInput>
    //     0xa0357c: ldr             x1, [x1]
    // 0xa03580: r0 = InsuranceMarketplacePreValidationUseCase()
    //     0xa03580: bl              #0xa03598  ; AllocateInsuranceMarketplacePreValidationUseCaseStub -> InsuranceMarketplacePreValidationUseCase (size=0x18)
    // 0xa03584: ldur            x1, [fp, #-8]
    // 0xa03588: StoreField: r0->field_f = r1
    //     0xa03588: stur            x1, [x0, #0xf]
    // 0xa0358c: LeaveFrame
    //     0xa0358c: mov             SP, fp
    //     0xa03590: ldp             fp, lr, [SP], #0x10
    // 0xa03594: ret
    //     0xa03594: ret             
  }
  _ fetchInsurancePremiumDepositDetailsUseCase(/* No info */) {
    // ** addr: 0xa03604, size: 0x34
    // 0xa03604: EnterFrame
    //     0xa03604: stp             fp, lr, [SP, #-0x10]!
    //     0xa03608: mov             fp, SP
    // 0xa0360c: AllocStack(0x8)
    //     0xa0360c: sub             SP, SP, #8
    // 0xa03610: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa03610: mov             x0, x1
    //     0xa03614: stur            x2, [fp, #-8]
    // 0xa03618: r1 = <Either<InsuranceDepositPlanDetails, ErrorData>, NoInput>
    //     0xa03618: add             x1, PP, #0x58, lsl #12  ; [pp+0x58008] TypeArguments: <Either<InsuranceDepositPlanDetails, ErrorData>, NoInput>
    //     0xa0361c: ldr             x1, [x1, #8]
    // 0xa03620: r0 = FetchInsurancePremiumDepositDetailsUseCase()
    //     0xa03620: bl              #0xa03638  ; AllocateFetchInsurancePremiumDepositDetailsUseCaseStub -> FetchInsurancePremiumDepositDetailsUseCase (size=0x18)
    // 0xa03624: ldur            x1, [fp, #-8]
    // 0xa03628: StoreField: r0->field_f = r1
    //     0xa03628: stur            x1, [x0, #0xf]
    // 0xa0362c: LeaveFrame
    //     0xa0362c: mov             SP, fp
    //     0xa03630: ldp             fp, lr, [SP], #0x10
    // 0xa03634: ret
    //     0xa03634: ret             
  }
  _ saveProposalUseCase(/* No info */) {
    // ** addr: 0xa036a4, size: 0x34
    // 0xa036a4: EnterFrame
    //     0xa036a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa036a8: mov             fp, SP
    // 0xa036ac: AllocStack(0x8)
    //     0xa036ac: sub             SP, SP, #8
    // 0xa036b0: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa036b0: mov             x0, x1
    //     0xa036b4: stur            x2, [fp, #-8]
    // 0xa036b8: r1 = <Either<SaveProposal, ErrorData>, SaveProposalInput>
    //     0xa036b8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58010] TypeArguments: <Either<SaveProposal, ErrorData>, SaveProposalInput>
    //     0xa036bc: ldr             x1, [x1, #0x10]
    // 0xa036c0: r0 = SaveProposalUseCase()
    //     0xa036c0: bl              #0xa036d8  ; AllocateSaveProposalUseCaseStub -> SaveProposalUseCase (size=0x18)
    // 0xa036c4: ldur            x1, [fp, #-8]
    // 0xa036c8: StoreField: r0->field_f = r1
    //     0xa036c8: stur            x1, [x0, #0xf]
    // 0xa036cc: LeaveFrame
    //     0xa036cc: mov             SP, fp
    //     0xa036d0: ldp             fp, lr, [SP], #0x10
    // 0xa036d4: ret
    //     0xa036d4: ret             
  }
  _ fetchHospitalDetailsUseCase(/* No info */) {
    // ** addr: 0xa03744, size: 0x34
    // 0xa03744: EnterFrame
    //     0xa03744: stp             fp, lr, [SP, #-0x10]!
    //     0xa03748: mov             fp, SP
    // 0xa0374c: AllocStack(0x8)
    //     0xa0374c: sub             SP, SP, #8
    // 0xa03750: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa03750: mov             x0, x1
    //     0xa03754: stur            x2, [fp, #-8]
    // 0xa03758: r1 = <Either<HospitalDetails, ErrorData>, HospitalDetailsFetchInput>
    //     0xa03758: add             x1, PP, #0x58, lsl #12  ; [pp+0x58018] TypeArguments: <Either<HospitalDetails, ErrorData>, HospitalDetailsFetchInput>
    //     0xa0375c: ldr             x1, [x1, #0x18]
    // 0xa03760: r0 = FetchHospitalDetailsUseCase()
    //     0xa03760: bl              #0xa03778  ; AllocateFetchHospitalDetailsUseCaseStub -> FetchHospitalDetailsUseCase (size=0x18)
    // 0xa03764: ldur            x1, [fp, #-8]
    // 0xa03768: StoreField: r0->field_f = r1
    //     0xa03768: stur            x1, [x0, #0xf]
    // 0xa0376c: LeaveFrame
    //     0xa0376c: mov             SP, fp
    //     0xa03770: ldp             fp, lr, [SP], #0x10
    // 0xa03774: ret
    //     0xa03774: ret             
  }
  _ fetchLobSettingsUseCase(/* No info */) {
    // ** addr: 0xa03da4, size: 0x34
    // 0xa03da4: EnterFrame
    //     0xa03da4: stp             fp, lr, [SP, #-0x10]!
    //     0xa03da8: mov             fp, SP
    // 0xa03dac: AllocStack(0x8)
    //     0xa03dac: sub             SP, SP, #8
    // 0xa03db0: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa03db0: mov             x0, x1
    //     0xa03db4: stur            x2, [fp, #-8]
    // 0xa03db8: r1 = <LobSettings?, NoInput>
    //     0xa03db8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58020] TypeArguments: <LobSettings?, NoInput>
    //     0xa03dbc: ldr             x1, [x1, #0x20]
    // 0xa03dc0: r0 = FetchLobSettingsUseCase()
    //     0xa03dc0: bl              #0xa03dd8  ; AllocateFetchLobSettingsUseCaseStub -> FetchLobSettingsUseCase (size=0x18)
    // 0xa03dc4: ldur            x1, [fp, #-8]
    // 0xa03dc8: StoreField: r0->field_f = r1
    //     0xa03dc8: stur            x1, [x0, #0xf]
    // 0xa03dcc: LeaveFrame
    //     0xa03dcc: mov             SP, fp
    //     0xa03dd0: ldp             fp, lr, [SP], #0x10
    // 0xa03dd4: ret
    //     0xa03dd4: ret             
  }
  _ fetchProductBenefitDetailsUseCase(/* No info */) {
    // ** addr: 0xa03e44, size: 0x34
    // 0xa03e44: EnterFrame
    //     0xa03e44: stp             fp, lr, [SP, #-0x10]!
    //     0xa03e48: mov             fp, SP
    // 0xa03e4c: AllocStack(0x8)
    //     0xa03e4c: sub             SP, SP, #8
    // 0xa03e50: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa03e50: mov             x0, x1
    //     0xa03e54: stur            x2, [fp, #-8]
    // 0xa03e58: r1 = <Either<ProductBenefitDetails, ErrorData>, ProductBenefitDetailsFetchInput>
    //     0xa03e58: add             x1, PP, #0x58, lsl #12  ; [pp+0x58028] TypeArguments: <Either<ProductBenefitDetails, ErrorData>, ProductBenefitDetailsFetchInput>
    //     0xa03e5c: ldr             x1, [x1, #0x28]
    // 0xa03e60: r0 = FetchProductBenefitDetailsUseCase()
    //     0xa03e60: bl              #0xa03e78  ; AllocateFetchProductBenefitDetailsUseCaseStub -> FetchProductBenefitDetailsUseCase (size=0x18)
    // 0xa03e64: ldur            x1, [fp, #-8]
    // 0xa03e68: StoreField: r0->field_f = r1
    //     0xa03e68: stur            x1, [x0, #0xf]
    // 0xa03e6c: LeaveFrame
    //     0xa03e6c: mov             SP, fp
    //     0xa03e70: ldp             fp, lr, [SP], #0x10
    // 0xa03e74: ret
    //     0xa03e74: ret             
  }
  _ fetchMemberDetailsUseCase(/* No info */) {
    // ** addr: 0xa04604, size: 0x34
    // 0xa04604: EnterFrame
    //     0xa04604: stp             fp, lr, [SP, #-0x10]!
    //     0xa04608: mov             fp, SP
    // 0xa0460c: AllocStack(0x8)
    //     0xa0460c: sub             SP, SP, #8
    // 0xa04610: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa04610: mov             x0, x1
    //     0xa04614: stur            x2, [fp, #-8]
    // 0xa04618: r1 = <Either<MemberDetailsSettings, ErrorData>, MemberDetailsSettingsInput>
    //     0xa04618: add             x1, PP, #0x58, lsl #12  ; [pp+0x58030] TypeArguments: <Either<MemberDetailsSettings, ErrorData>, MemberDetailsSettingsInput>
    //     0xa0461c: ldr             x1, [x1, #0x30]
    // 0xa04620: r0 = MemberDetailsUseCase()
    //     0xa04620: bl              #0xa04638  ; AllocateMemberDetailsUseCaseStub -> MemberDetailsUseCase (size=0x18)
    // 0xa04624: ldur            x1, [fp, #-8]
    // 0xa04628: StoreField: r0->field_f = r1
    //     0xa04628: stur            x1, [x0, #0xf]
    // 0xa0462c: LeaveFrame
    //     0xa0462c: mov             SP, fp
    //     0xa04630: ldp             fp, lr, [SP], #0x10
    // 0xa04634: ret
    //     0xa04634: ret             
  }
  _ fetchProductComparisonUseCase(/* No info */) {
    // ** addr: 0xa04e58, size: 0x34
    // 0xa04e58: EnterFrame
    //     0xa04e58: stp             fp, lr, [SP, #-0x10]!
    //     0xa04e5c: mov             fp, SP
    // 0xa04e60: AllocStack(0x8)
    //     0xa04e60: sub             SP, SP, #8
    // 0xa04e64: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa04e64: mov             x0, x1
    //     0xa04e68: stur            x2, [fp, #-8]
    // 0xa04e6c: r1 = <Either<CompareProducts, ErrorData>, CompareProductsInput>
    //     0xa04e6c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58038] TypeArguments: <Either<CompareProducts, ErrorData>, CompareProductsInput>
    //     0xa04e70: ldr             x1, [x1, #0x38]
    // 0xa04e74: r0 = FetchProductComparisonUseCase()
    //     0xa04e74: bl              #0xa04e8c  ; AllocateFetchProductComparisonUseCaseStub -> FetchProductComparisonUseCase (size=0x18)
    // 0xa04e78: ldur            x1, [fp, #-8]
    // 0xa04e7c: StoreField: r0->field_f = r1
    //     0xa04e7c: stur            x1, [x0, #0xf]
    // 0xa04e80: LeaveFrame
    //     0xa04e80: mov             SP, fp
    //     0xa04e84: ldp             fp, lr, [SP], #0x10
    // 0xa04e88: ret
    //     0xa04e88: ret             
  }
  _ fetchHealthInsuranceFilteredProductListUseCase(/* No info */) {
    // ** addr: 0xa04ef8, size: 0x34
    // 0xa04ef8: EnterFrame
    //     0xa04ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xa04efc: mov             fp, SP
    // 0xa04f00: AllocStack(0x8)
    //     0xa04f00: sub             SP, SP, #8
    // 0xa04f04: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa04f04: mov             x0, x1
    //     0xa04f08: stur            x2, [fp, #-8]
    // 0xa04f0c: r1 = <Either<InsuranceProductList, ErrorData>, HealthInsurancePolicyListInput>
    //     0xa04f0c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58040] TypeArguments: <Either<InsuranceProductList, ErrorData>, HealthInsurancePolicyListInput>
    //     0xa04f10: ldr             x1, [x1, #0x40]
    // 0xa04f14: r0 = FetchHealthInsuranceFilteredProductListUseCase()
    //     0xa04f14: bl              #0xa04f2c  ; AllocateFetchHealthInsuranceFilteredProductListUseCaseStub -> FetchHealthInsuranceFilteredProductListUseCase (size=0x18)
    // 0xa04f18: ldur            x1, [fp, #-8]
    // 0xa04f1c: StoreField: r0->field_f = r1
    //     0xa04f1c: stur            x1, [x0, #0xf]
    // 0xa04f20: LeaveFrame
    //     0xa04f20: mov             SP, fp
    //     0xa04f24: ldp             fp, lr, [SP], #0x10
    // 0xa04f28: ret
    //     0xa04f28: ret             
  }
  _ fetchLifeInsuranceFilteredProductListUseCase(/* No info */) {
    // ** addr: 0xa04f98, size: 0x34
    // 0xa04f98: EnterFrame
    //     0xa04f98: stp             fp, lr, [SP, #-0x10]!
    //     0xa04f9c: mov             fp, SP
    // 0xa04fa0: AllocStack(0x8)
    //     0xa04fa0: sub             SP, SP, #8
    // 0xa04fa4: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa04fa4: mov             x0, x1
    //     0xa04fa8: stur            x2, [fp, #-8]
    // 0xa04fac: r1 = <Either<InsuranceProductList, ErrorData>, LifeInsurancePolicyListInput>
    //     0xa04fac: add             x1, PP, #0x58, lsl #12  ; [pp+0x58048] TypeArguments: <Either<InsuranceProductList, ErrorData>, LifeInsurancePolicyListInput>
    //     0xa04fb0: ldr             x1, [x1, #0x48]
    // 0xa04fb4: r0 = FetchLifeInsuranceFilteredProductListUseCase()
    //     0xa04fb4: bl              #0xa04fcc  ; AllocateFetchLifeInsuranceFilteredProductListUseCaseStub -> FetchLifeInsuranceFilteredProductListUseCase (size=0x18)
    // 0xa04fb8: ldur            x1, [fp, #-8]
    // 0xa04fbc: StoreField: r0->field_f = r1
    //     0xa04fbc: stur            x1, [x0, #0xf]
    // 0xa04fc0: LeaveFrame
    //     0xa04fc0: mov             SP, fp
    //     0xa04fc4: ldp             fp, lr, [SP], #0x10
    // 0xa04fc8: ret
    //     0xa04fc8: ret             
  }
  _ fetchInsuranceDashboardUseCase(/* No info */) {
    // ** addr: 0xa05574, size: 0x34
    // 0xa05574: EnterFrame
    //     0xa05574: stp             fp, lr, [SP, #-0x10]!
    //     0xa05578: mov             fp, SP
    // 0xa0557c: AllocStack(0x8)
    //     0xa0557c: sub             SP, SP, #8
    // 0xa05580: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa05580: mov             x0, x1
    //     0xa05584: stur            x2, [fp, #-8]
    // 0xa05588: r1 = <Either<InsuranceDashboard, ErrorData>, NoInput>
    //     0xa05588: add             x1, PP, #0x58, lsl #12  ; [pp+0x58050] TypeArguments: <Either<InsuranceDashboard, ErrorData>, NoInput>
    //     0xa0558c: ldr             x1, [x1, #0x50]
    // 0xa05590: r0 = FetchInsuranceDashboardUseCase()
    //     0xa05590: bl              #0xa055a8  ; AllocateFetchInsuranceDashboardUseCaseStub -> FetchInsuranceDashboardUseCase (size=0x18)
    // 0xa05594: ldur            x1, [fp, #-8]
    // 0xa05598: StoreField: r0->field_f = r1
    //     0xa05598: stur            x1, [x0, #0xf]
    // 0xa0559c: LeaveFrame
    //     0xa0559c: mov             SP, fp
    //     0xa055a0: ldp             fp, lr, [SP], #0x10
    // 0xa055a4: ret
    //     0xa055a4: ret             
  }
  _ fetchLifeLobSettingsUseCase(/* No info */) {
    // ** addr: 0xa05614, size: 0x34
    // 0xa05614: EnterFrame
    //     0xa05614: stp             fp, lr, [SP, #-0x10]!
    //     0xa05618: mov             fp, SP
    // 0xa0561c: AllocStack(0x8)
    //     0xa0561c: sub             SP, SP, #8
    // 0xa05620: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa05620: mov             x0, x1
    //     0xa05624: stur            x2, [fp, #-8]
    // 0xa05628: r1 = <LifeLobSettings?, NoInput>
    //     0xa05628: add             x1, PP, #0x58, lsl #12  ; [pp+0x58058] TypeArguments: <LifeLobSettings?, NoInput>
    //     0xa0562c: ldr             x1, [x1, #0x58]
    // 0xa05630: r0 = FetchLifeLobSettingsUseCase()
    //     0xa05630: bl              #0xa05648  ; AllocateFetchLifeLobSettingsUseCaseStub -> FetchLifeLobSettingsUseCase (size=0x18)
    // 0xa05634: ldur            x1, [fp, #-8]
    // 0xa05638: StoreField: r0->field_f = r1
    //     0xa05638: stur            x1, [x0, #0xf]
    // 0xa0563c: LeaveFrame
    //     0xa0563c: mov             SP, fp
    //     0xa05640: ldp             fp, lr, [SP], #0x10
    // 0xa05644: ret
    //     0xa05644: ret             
  }
  _ fetchHealthLobSettingsUseCase(/* No info */) {
    // ** addr: 0xa056b4, size: 0x34
    // 0xa056b4: EnterFrame
    //     0xa056b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa056b8: mov             fp, SP
    // 0xa056bc: AllocStack(0x8)
    //     0xa056bc: sub             SP, SP, #8
    // 0xa056c0: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa056c0: mov             x0, x1
    //     0xa056c4: stur            x2, [fp, #-8]
    // 0xa056c8: r1 = <HealthLobSettings?, NoInput>
    //     0xa056c8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58060] TypeArguments: <HealthLobSettings?, NoInput>
    //     0xa056cc: ldr             x1, [x1, #0x60]
    // 0xa056d0: r0 = FetchHealthLobSettingsUseCase()
    //     0xa056d0: bl              #0xa056e8  ; AllocateFetchHealthLobSettingsUseCaseStub -> FetchHealthLobSettingsUseCase (size=0x18)
    // 0xa056d4: ldur            x1, [fp, #-8]
    // 0xa056d8: StoreField: r0->field_f = r1
    //     0xa056d8: stur            x1, [x0, #0xf]
    // 0xa056dc: LeaveFrame
    //     0xa056dc: mov             SP, fp
    //     0xa056e0: ldp             fp, lr, [SP], #0x10
    // 0xa056e4: ret
    //     0xa056e4: ret             
  }
  _ insuranceDeleteAccountUseCase(/* No info */) {
    // ** addr: 0xa05754, size: 0x34
    // 0xa05754: EnterFrame
    //     0xa05754: stp             fp, lr, [SP, #-0x10]!
    //     0xa05758: mov             fp, SP
    // 0xa0575c: AllocStack(0x8)
    //     0xa0575c: sub             SP, SP, #8
    // 0xa05760: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa05760: mov             x0, x1
    //     0xa05764: stur            x2, [fp, #-8]
    // 0xa05768: r1 = <DeleteAccount?, DeleteAccountInput>
    //     0xa05768: add             x1, PP, #0x58, lsl #12  ; [pp+0x58068] TypeArguments: <DeleteAccount?, DeleteAccountInput>
    //     0xa0576c: ldr             x1, [x1, #0x68]
    // 0xa05770: r0 = InsuranceDeleteAccountUseCase()
    //     0xa05770: bl              #0xa05788  ; AllocateInsuranceDeleteAccountUseCaseStub -> InsuranceDeleteAccountUseCase (size=0x18)
    // 0xa05774: ldur            x1, [fp, #-8]
    // 0xa05778: StoreField: r0->field_f = r1
    //     0xa05778: stur            x1, [x0, #0xf]
    // 0xa0577c: LeaveFrame
    //     0xa0577c: mov             SP, fp
    //     0xa05780: ldp             fp, lr, [SP], #0x10
    // 0xa05784: ret
    //     0xa05784: ret             
  }
  _ getSavedInsuranceAccountListUseCase(/* No info */) {
    // ** addr: 0xa05db0, size: 0x34
    // 0xa05db0: EnterFrame
    //     0xa05db0: stp             fp, lr, [SP, #-0x10]!
    //     0xa05db4: mov             fp, SP
    // 0xa05db8: AllocStack(0x8)
    //     0xa05db8: sub             SP, SP, #8
    // 0xa05dbc: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa05dbc: mov             x0, x1
    //     0xa05dc0: stur            x2, [fp, #-8]
    // 0xa05dc4: r1 = <Either<List<SavedAccount>, ErrorData>, NoInput>
    //     0xa05dc4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58070] TypeArguments: <Either<List<SavedAccount>, ErrorData>, NoInput>
    //     0xa05dc8: ldr             x1, [x1, #0x70]
    // 0xa05dcc: r0 = GetSavedInsuranceAccountListUseCase()
    //     0xa05dcc: bl              #0xa05de4  ; AllocateGetSavedInsuranceAccountListUseCaseStub -> GetSavedInsuranceAccountListUseCase (size=0x18)
    // 0xa05dd0: ldur            x1, [fp, #-8]
    // 0xa05dd4: StoreField: r0->field_f = r1
    //     0xa05dd4: stur            x1, [x0, #0xf]
    // 0xa05dd8: LeaveFrame
    //     0xa05dd8: mov             SP, fp
    //     0xa05ddc: ldp             fp, lr, [SP], #0x10
    // 0xa05de0: ret
    //     0xa05de0: ret             
  }
  _ fetchReceiptListUseCase(/* No info */) {
    // ** addr: 0xa062b4, size: 0x34
    // 0xa062b4: EnterFrame
    //     0xa062b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa062b8: mov             fp, SP
    // 0xa062bc: AllocStack(0x8)
    //     0xa062bc: sub             SP, SP, #8
    // 0xa062c0: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa062c0: mov             x0, x1
    //     0xa062c4: stur            x2, [fp, #-8]
    // 0xa062c8: r1 = <List<InsuranceReceipt>?, NoInput>
    //     0xa062c8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58078] TypeArguments: <List<InsuranceReceipt>?, NoInput>
    //     0xa062cc: ldr             x1, [x1, #0x78]
    // 0xa062d0: r0 = FetchReceiptListUseCase()
    //     0xa062d0: bl              #0xa062e8  ; AllocateFetchReceiptListUseCaseStub -> FetchReceiptListUseCase (size=0x18)
    // 0xa062d4: ldur            x1, [fp, #-8]
    // 0xa062d8: StoreField: r0->field_f = r1
    //     0xa062d8: stur            x1, [x0, #0xf]
    // 0xa062dc: LeaveFrame
    //     0xa062dc: mov             SP, fp
    //     0xa062e0: ldp             fp, lr, [SP], #0x10
    // 0xa062e4: ret
    //     0xa062e4: ret             
  }
  _ insurancePaymentTransactionUseCase(/* No info */) {
    // ** addr: 0xa06354, size: 0x34
    // 0xa06354: EnterFrame
    //     0xa06354: stp             fp, lr, [SP, #-0x10]!
    //     0xa06358: mov             fp, SP
    // 0xa0635c: AllocStack(0x8)
    //     0xa0635c: sub             SP, SP, #8
    // 0xa06360: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa06360: mov             x0, x1
    //     0xa06364: stur            x2, [fp, #-8]
    // 0xa06368: r1 = <Either<PaymentTransactionOutput, ErrorData>, PaymentTransactionInput>
    //     0xa06368: add             x1, PP, #0x58, lsl #12  ; [pp+0x58080] TypeArguments: <Either<PaymentTransactionOutput, ErrorData>, PaymentTransactionInput>
    //     0xa0636c: ldr             x1, [x1, #0x80]
    // 0xa06370: r0 = InsurancePaymentTransactionUseCase()
    //     0xa06370: bl              #0xa06388  ; AllocateInsurancePaymentTransactionUseCaseStub -> InsurancePaymentTransactionUseCase (size=0x18)
    // 0xa06374: ldur            x1, [fp, #-8]
    // 0xa06378: StoreField: r0->field_f = r1
    //     0xa06378: stur            x1, [x0, #0xf]
    // 0xa0637c: LeaveFrame
    //     0xa0637c: mov             SP, fp
    //     0xa06380: ldp             fp, lr, [SP], #0x10
    // 0xa06384: ret
    //     0xa06384: ret             
  }
  _ insurancePaymentPreValidationUseCase(/* No info */) {
    // ** addr: 0xa063f4, size: 0x34
    // 0xa063f4: EnterFrame
    //     0xa063f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa063f8: mov             fp, SP
    // 0xa063fc: AllocStack(0x8)
    //     0xa063fc: sub             SP, SP, #8
    // 0xa06400: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa06400: mov             x0, x1
    //     0xa06404: stur            x2, [fp, #-8]
    // 0xa06408: r1 = <Either<InsurancePaymentPreValidationOutput, ErrorData>, InsurancePaymentPreValidationInput>
    //     0xa06408: add             x1, PP, #0x58, lsl #12  ; [pp+0x58088] TypeArguments: <Either<InsurancePaymentPreValidationOutput, ErrorData>, InsurancePaymentPreValidationInput>
    //     0xa0640c: ldr             x1, [x1, #0x88]
    // 0xa06410: r0 = InsurancePaymentPreValidationUseCase()
    //     0xa06410: bl              #0xa06428  ; AllocateInsurancePaymentPreValidationUseCaseStub -> InsurancePaymentPreValidationUseCase (size=0x18)
    // 0xa06414: ldur            x1, [fp, #-8]
    // 0xa06418: StoreField: r0->field_f = r1
    //     0xa06418: stur            x1, [x0, #0xf]
    // 0xa0641c: LeaveFrame
    //     0xa0641c: mov             SP, fp
    //     0xa06420: ldp             fp, lr, [SP], #0x10
    // 0xa06424: ret
    //     0xa06424: ret             
  }
  _ preInitUseCase(/* No info */) {
    // ** addr: 0xa06494, size: 0x34
    // 0xa06494: EnterFrame
    //     0xa06494: stp             fp, lr, [SP, #-0x10]!
    //     0xa06498: mov             fp, SP
    // 0xa0649c: AllocStack(0x8)
    //     0xa0649c: sub             SP, SP, #8
    // 0xa064a0: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa064a0: mov             x0, x1
    //     0xa064a4: stur            x2, [fp, #-8]
    // 0xa064a8: r1 = <Either<PreInit, ErrorData>, PreInitInput>
    //     0xa064a8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58090] TypeArguments: <Either<PreInit, ErrorData>, PreInitInput>
    //     0xa064ac: ldr             x1, [x1, #0x90]
    // 0xa064b0: r0 = PreInitUseCase()
    //     0xa064b0: bl              #0xa064c8  ; AllocatePreInitUseCaseStub -> PreInitUseCase (size=0x18)
    // 0xa064b4: ldur            x1, [fp, #-8]
    // 0xa064b8: StoreField: r0->field_f = r1
    //     0xa064b8: stur            x1, [x0, #0xf]
    // 0xa064bc: LeaveFrame
    //     0xa064bc: mov             SP, fp
    //     0xa064c0: ldp             fp, lr, [SP], #0x10
    // 0xa064c4: ret
    //     0xa064c4: ret             
  }
  _ checkBalanceUseCase(/* No info */) {
    // ** addr: 0xa068c0, size: 0x34
    // 0xa068c0: EnterFrame
    //     0xa068c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa068c4: mov             fp, SP
    // 0xa068c8: AllocStack(0x8)
    //     0xa068c8: sub             SP, SP, #8
    // 0xa068cc: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa068cc: mov             x0, x1
    //     0xa068d0: stur            x2, [fp, #-8]
    // 0xa068d4: r1 = <UserBalance?, NoInput>
    //     0xa068d4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58098] TypeArguments: <UserBalance?, NoInput>
    //     0xa068d8: ldr             x1, [x1, #0x98]
    // 0xa068dc: r0 = CheckBalanceUseCase()
    //     0xa068dc: bl              #0xa068f4  ; AllocateCheckBalanceUseCaseStub -> CheckBalanceUseCase (size=0x18)
    // 0xa068e0: ldur            x1, [fp, #-8]
    // 0xa068e4: StoreField: r0->field_f = r1
    //     0xa068e4: stur            x1, [x0, #0xf]
    // 0xa068e8: LeaveFrame
    //     0xa068e8: mov             SP, fp
    //     0xa068ec: ldp             fp, lr, [SP], #0x10
    // 0xa068f0: ret
    //     0xa068f0: ret             
  }
  _ paymentInputDetailsUseCase(/* No info */) {
    // ** addr: 0xa0704c, size: 0x34
    // 0xa0704c: EnterFrame
    //     0xa0704c: stp             fp, lr, [SP, #-0x10]!
    //     0xa07050: mov             fp, SP
    // 0xa07054: AllocStack(0x8)
    //     0xa07054: sub             SP, SP, #8
    // 0xa07058: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa07058: mov             x0, x1
    //     0xa0705c: stur            x2, [fp, #-8]
    // 0xa07060: r1 = <PaymentInputDetails?, PaymentInputDetailsInput>
    //     0xa07060: add             x1, PP, #0x58, lsl #12  ; [pp+0x580a0] TypeArguments: <PaymentInputDetails?, PaymentInputDetailsInput>
    //     0xa07064: ldr             x1, [x1, #0xa0]
    // 0xa07068: r0 = PaymentInputDetailsUseCase()
    //     0xa07068: bl              #0xa07080  ; AllocatePaymentInputDetailsUseCaseStub -> PaymentInputDetailsUseCase (size=0x18)
    // 0xa0706c: ldur            x1, [fp, #-8]
    // 0xa07070: StoreField: r0->field_f = r1
    //     0xa07070: stur            x1, [x0, #0xf]
    // 0xa07074: LeaveFrame
    //     0xa07074: mov             SP, fp
    //     0xa07078: ldp             fp, lr, [SP], #0x10
    // 0xa0707c: ret
    //     0xa0707c: ret             
  }
  _ fetchOrganizationListUseCase(/* No info */) {
    // ** addr: 0xa07700, size: 0x34
    // 0xa07700: EnterFrame
    //     0xa07700: stp             fp, lr, [SP, #-0x10]!
    //     0xa07704: mov             fp, SP
    // 0xa07708: AllocStack(0x8)
    //     0xa07708: sub             SP, SP, #8
    // 0xa0770c: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa0770c: mov             x0, x1
    //     0xa07710: stur            x2, [fp, #-8]
    // 0xa07714: r1 = <OrganizationListResult?, NoInput>
    //     0xa07714: add             x1, PP, #0x58, lsl #12  ; [pp+0x580a8] TypeArguments: <OrganizationListResult?, NoInput>
    //     0xa07718: ldr             x1, [x1, #0xa8]
    // 0xa0771c: r0 = FetchOrganizationListUseCase()
    //     0xa0771c: bl              #0xa07734  ; AllocateFetchOrganizationListUseCaseStub -> FetchOrganizationListUseCase (size=0x18)
    // 0xa07720: ldur            x1, [fp, #-8]
    // 0xa07724: StoreField: r0->field_f = r1
    //     0xa07724: stur            x1, [x0, #0xf]
    // 0xa07728: LeaveFrame
    //     0xa07728: mov             SP, fp
    //     0xa0772c: ldp             fp, lr, [SP], #0x10
    // 0xa07730: ret
    //     0xa07730: ret             
  }
  _ getInsuranceUISettingsUseCase(/* No info */) {
    // ** addr: 0xa07d60, size: 0x34
    // 0xa07d60: EnterFrame
    //     0xa07d60: stp             fp, lr, [SP, #-0x10]!
    //     0xa07d64: mov             fp, SP
    // 0xa07d68: AllocStack(0x8)
    //     0xa07d68: sub             SP, SP, #8
    // 0xa07d6c: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa07d6c: mov             x0, x1
    //     0xa07d70: stur            x2, [fp, #-8]
    // 0xa07d74: r1 = <InsuranceUISettings?, NoInput>
    //     0xa07d74: add             x1, PP, #0x58, lsl #12  ; [pp+0x580b0] TypeArguments: <InsuranceUISettings?, NoInput>
    //     0xa07d78: ldr             x1, [x1, #0xb0]
    // 0xa07d7c: r0 = GetInsuranceUISettingsUseCase()
    //     0xa07d7c: bl              #0xa07d94  ; AllocateGetInsuranceUISettingsUseCaseStub -> GetInsuranceUISettingsUseCase (size=0x18)
    // 0xa07d80: ldur            x1, [fp, #-8]
    // 0xa07d84: StoreField: r0->field_f = r1
    //     0xa07d84: stur            x1, [x0, #0xf]
    // 0xa07d88: LeaveFrame
    //     0xa07d88: mov             SP, fp
    //     0xa07d8c: ldp             fp, lr, [SP], #0x10
    // 0xa07d90: ret
    //     0xa07d90: ret             
  }
  _ saveAccountUseCase(/* No info */) {
    // ** addr: 0xa07e00, size: 0x34
    // 0xa07e00: EnterFrame
    //     0xa07e00: stp             fp, lr, [SP, #-0x10]!
    //     0xa07e04: mov             fp, SP
    // 0xa07e08: AllocStack(0x8)
    //     0xa07e08: sub             SP, SP, #8
    // 0xa07e0c: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa07e0c: mov             x0, x1
    //     0xa07e10: stur            x2, [fp, #-8]
    // 0xa07e14: r1 = <Either<SaveAccountResult, ErrorData>, SaveAccountInput>
    //     0xa07e14: add             x1, PP, #0x58, lsl #12  ; [pp+0x580b8] TypeArguments: <Either<SaveAccountResult, ErrorData>, SaveAccountInput>
    //     0xa07e18: ldr             x1, [x1, #0xb8]
    // 0xa07e1c: r0 = SaveAccountUseCase()
    //     0xa07e1c: bl              #0xa07e34  ; AllocateSaveAccountUseCaseStub -> SaveAccountUseCase (size=0x18)
    // 0xa07e20: ldur            x1, [fp, #-8]
    // 0xa07e24: StoreField: r0->field_f = r1
    //     0xa07e24: stur            x1, [x0, #0xf]
    // 0xa07e28: LeaveFrame
    //     0xa07e28: mov             SP, fp
    //     0xa07e2c: ldp             fp, lr, [SP], #0x10
    // 0xa07e30: ret
    //     0xa07e30: ret             
  }
  _ paymentPolicyFetchUseCase(/* No info */) {
    // ** addr: 0xa07ec4, size: 0x58
    // 0xa07ec4: EnterFrame
    //     0xa07ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xa07ec8: mov             fp, SP
    // 0xa07ecc: AllocStack(0x10)
    //     0xa07ecc: sub             SP, SP, #0x10
    // 0xa07ed0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa07ed0: stur            x2, [fp, #-0x10]
    // 0xa07ed4: LoadField: r0 = r3->field_1f
    //     0xa07ed4: ldur            x0, [x3, #0x1f]
    // 0xa07ed8: r16 = Sentinel
    //     0xa07ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa07edc: cmp             x0, x16
    // 0xa07ee0: b.eq            #0xa07f10
    // 0xa07ee4: stur            x0, [fp, #-8]
    // 0xa07ee8: r1 = <PaymentPolicy?, Organization>
    //     0xa07ee8: add             x1, PP, #0x58, lsl #12  ; [pp+0x580c0] TypeArguments: <PaymentPolicy?, Organization>
    //     0xa07eec: ldr             x1, [x1, #0xc0]
    // 0xa07ef0: r0 = PaymentPolicyFetchUseCase()
    //     0xa07ef0: bl              #0xa07f1c  ; AllocatePaymentPolicyFetchUseCaseStub -> PaymentPolicyFetchUseCase (size=0x20)
    // 0xa07ef4: ldur            x1, [fp, #-0x10]
    // 0xa07ef8: StoreField: r0->field_f = r1
    //     0xa07ef8: stur            x1, [x0, #0xf]
    // 0xa07efc: ldur            x1, [fp, #-8]
    // 0xa07f00: ArrayStore: r0[0] = r1  ; List_8
    //     0xa07f00: stur            x1, [x0, #0x17]
    // 0xa07f04: LeaveFrame
    //     0xa07f04: mov             SP, fp
    //     0xa07f08: ldp             fp, lr, [SP], #0x10
    // 0xa07f0c: ret
    //     0xa07f0c: ret             
    // 0xa07f10: r9 = selectedInputFields
    //     0xa07f10: add             x9, PP, #0x58, lsl #12  ; [pp+0x580c8] Field <InsuranceDataContainer.selectedInputFields>: late (offset: 0x20)
    //     0xa07f14: ldr             x9, [x9, #0xc8]
    // 0xa07f18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa07f18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
