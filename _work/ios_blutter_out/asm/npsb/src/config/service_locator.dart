// lib: , url: package:npsb/src/config/service_locator.dart

// class id: 1055141, size: 0x8
class :: {

  static late final GetIt sl; // offset: 0x54b0

  static _ configureDependencies(/* No info */) async {
    // ** addr: 0xa5ee9c, size: 0xa8
    // 0xa5ee9c: EnterFrame
    //     0xa5ee9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5eea0: mov             fp, SP
    // 0xa5eea4: AllocStack(0x30)
    //     0xa5eea4: sub             SP, SP, #0x30
    // 0xa5eea8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa5eea8: stur            NULL, [fp, #-8]
    //     0xa5eeac: stur            x1, [fp, #-0x10]
    // 0xa5eeb0: CheckStackOverflow
    //     0xa5eeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5eeb4: cmp             SP, x16
    //     0xa5eeb8: b.ls            #0xa5ef3c
    // 0xa5eebc: InitAsync() -> Future<void?>
    //     0xa5eebc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5eec0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5eec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5eec8: ldr             x0, [x0, #0x54b0]
    // 0xa5eecc: r16 = Sentinel
    //     0xa5eecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5eed0: cmp             x0, x16
    // 0xa5eed4: b.ne            #0xa5eee4
    // 0xa5eed8: r2 = sl
    //     0xa5eed8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xa5eedc: ldr             x2, [x2, #0x8b0]
    // 0xa5eee0: r0 = InitLateFinalStaticField()
    //     0xa5eee0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa5eee4: stur            x0, [fp, #-0x18]
    // 0xa5eee8: r16 = <RequiredNpsbPropsFromApp>
    //     0xa5eee8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xa5eeec: ldr             x16, [x16, #0xfe8]
    // 0xa5eef0: stp             x0, x16, [SP, #8]
    // 0xa5eef4: ldur            x16, [fp, #-0x10]
    // 0xa5eef8: str             x16, [SP]
    // 0xa5eefc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5eefc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5ef00: r0 = registerSingleton()
    //     0xa5ef00: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xa5ef04: ldur            x0, [fp, #-0x10]
    // 0xa5ef08: LoadField: r1 = r0->field_47
    //     0xa5ef08: ldur            x1, [x0, #0x47]
    // 0xa5ef0c: r0 = npsbRepository()
    //     0xa5ef0c: bl              #0xa681ec  ; [package:npsb_data/src/npsb_dependency_impl.dart] NpsbDependencyImpl::npsbRepository
    // 0xa5ef10: r16 = <NpsbRepository>
    //     0xa5ef10: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa5ef14: ldr             x16, [x16, #0xff0]
    // 0xa5ef18: ldur            lr, [fp, #-0x18]
    // 0xa5ef1c: stp             lr, x16, [SP, #8]
    // 0xa5ef20: str             x0, [SP]
    // 0xa5ef24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5ef24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5ef28: r0 = registerSingleton()
    //     0xa5ef28: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xa5ef2c: ldur            x1, [fp, #-0x18]
    // 0xa5ef30: r0 = GetItInjectableX.init()
    //     0xa5ef30: bl              #0xa5ef44  ; [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init
    // 0xa5ef34: r0 = Null
    //     0xa5ef34: mov             x0, NULL
    // 0xa5ef38: r0 = ReturnAsyncNotFuture()
    //     0xa5ef38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5ef3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ef3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ef40: b               #0xa5eebc
  }
}

// class id: 1631, size: 0x8, field offset: 0x8
abstract class ExternalDependency extends Object {

  _ npsbDeleteBeneficiaryUseCase(/* No info */) {
    // ** addr: 0xa66ec8, size: 0x34
    // 0xa66ec8: EnterFrame
    //     0xa66ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xa66ecc: mov             fp, SP
    // 0xa66ed0: AllocStack(0x8)
    //     0xa66ed0: sub             SP, SP, #8
    // 0xa66ed4: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa66ed4: mov             x0, x1
    //     0xa66ed8: stur            x2, [fp, #-8]
    // 0xa66edc: r1 = <Either<bool, ErrorData>, NpsbBeneficiaryDeleteInput>
    //     0xa66edc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65800] TypeArguments: <Either<bool, ErrorData>, NpsbBeneficiaryDeleteInput>
    //     0xa66ee0: ldr             x1, [x1, #0x800]
    // 0xa66ee4: r0 = NpsbDeleteBeneficiaryUseCase()
    //     0xa66ee4: bl              #0xa66efc  ; AllocateNpsbDeleteBeneficiaryUseCaseStub -> NpsbDeleteBeneficiaryUseCase (size=0x18)
    // 0xa66ee8: ldur            x1, [fp, #-8]
    // 0xa66eec: StoreField: r0->field_f = r1
    //     0xa66eec: stur            x1, [x0, #0xf]
    // 0xa66ef0: LeaveFrame
    //     0xa66ef0: mov             SP, fp
    //     0xa66ef4: ldp             fp, lr, [SP], #0x10
    // 0xa66ef8: ret
    //     0xa66ef8: ret             
  }
  _ npsbUpdateBeneficiaryUseCase(/* No info */) {
    // ** addr: 0xa66f68, size: 0x34
    // 0xa66f68: EnterFrame
    //     0xa66f68: stp             fp, lr, [SP, #-0x10]!
    //     0xa66f6c: mov             fp, SP
    // 0xa66f70: AllocStack(0x8)
    //     0xa66f70: sub             SP, SP, #8
    // 0xa66f74: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa66f74: mov             x0, x1
    //     0xa66f78: stur            x2, [fp, #-8]
    // 0xa66f7c: r1 = <Either<bool, ErrorData>, NpsbBeneficiaryUpdateInput>
    //     0xa66f7c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65808] TypeArguments: <Either<bool, ErrorData>, NpsbBeneficiaryUpdateInput>
    //     0xa66f80: ldr             x1, [x1, #0x808]
    // 0xa66f84: r0 = NpsbUpdateBeneficiaryUseCase()
    //     0xa66f84: bl              #0xa66f9c  ; AllocateNpsbUpdateBeneficiaryUseCaseStub -> NpsbUpdateBeneficiaryUseCase (size=0x18)
    // 0xa66f88: ldur            x1, [fp, #-8]
    // 0xa66f8c: StoreField: r0->field_f = r1
    //     0xa66f8c: stur            x1, [x0, #0xf]
    // 0xa66f90: LeaveFrame
    //     0xa66f90: mov             SP, fp
    //     0xa66f94: ldp             fp, lr, [SP], #0x10
    // 0xa66f98: ret
    //     0xa66f98: ret             
  }
  _ fundTransferUseCase(/* No info */) {
    // ** addr: 0xa67008, size: 0x34
    // 0xa67008: EnterFrame
    //     0xa67008: stp             fp, lr, [SP, #-0x10]!
    //     0xa6700c: mov             fp, SP
    // 0xa67010: AllocStack(0x8)
    //     0xa67010: sub             SP, SP, #8
    // 0xa67014: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa67014: mov             x0, x1
    //     0xa67018: stur            x2, [fp, #-8]
    // 0xa6701c: r1 = <Either<FundTransferOutput, ErrorData>, FundTransferInput>
    //     0xa6701c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65810] TypeArguments: <Either<FundTransferOutput, ErrorData>, FundTransferInput>
    //     0xa67020: ldr             x1, [x1, #0x810]
    // 0xa67024: r0 = FundTransferUseCase()
    //     0xa67024: bl              #0xa6703c  ; AllocateFundTransferUseCaseStub -> FundTransferUseCase (size=0x18)
    // 0xa67028: ldur            x1, [fp, #-8]
    // 0xa6702c: StoreField: r0->field_f = r1
    //     0xa6702c: stur            x1, [x0, #0xf]
    // 0xa67030: LeaveFrame
    //     0xa67030: mov             SP, fp
    //     0xa67034: ldp             fp, lr, [SP], #0x10
    // 0xa67038: ret
    //     0xa67038: ret             
  }
  _ fetchBeneficiaryListUseCase(/* No info */) {
    // ** addr: 0xa670a8, size: 0x34
    // 0xa670a8: EnterFrame
    //     0xa670a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa670ac: mov             fp, SP
    // 0xa670b0: AllocStack(0x8)
    //     0xa670b0: sub             SP, SP, #8
    // 0xa670b4: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa670b4: mov             x0, x1
    //     0xa670b8: stur            x2, [fp, #-8]
    // 0xa670bc: r1 = <Either<BeneficiaryList, ErrorData>, BeneficiaryListInput>
    //     0xa670bc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65818] TypeArguments: <Either<BeneficiaryList, ErrorData>, BeneficiaryListInput>
    //     0xa670c0: ldr             x1, [x1, #0x818]
    // 0xa670c4: r0 = FetchBeneficiaryListUseCase()
    //     0xa670c4: bl              #0xa670dc  ; AllocateFetchBeneficiaryListUseCaseStub -> FetchBeneficiaryListUseCase (size=0x18)
    // 0xa670c8: ldur            x1, [fp, #-8]
    // 0xa670cc: StoreField: r0->field_f = r1
    //     0xa670cc: stur            x1, [x0, #0xf]
    // 0xa670d0: LeaveFrame
    //     0xa670d0: mov             SP, fp
    //     0xa670d4: ldp             fp, lr, [SP], #0x10
    // 0xa670d8: ret
    //     0xa670d8: ret             
  }
  _ npsbPreValidationUseCase(/* No info */) {
    // ** addr: 0xa67148, size: 0x34
    // 0xa67148: EnterFrame
    //     0xa67148: stp             fp, lr, [SP, #-0x10]!
    //     0xa6714c: mov             fp, SP
    // 0xa67150: AllocStack(0x8)
    //     0xa67150: sub             SP, SP, #8
    // 0xa67154: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa67154: mov             x0, x1
    //     0xa67158: stur            x2, [fp, #-8]
    // 0xa6715c: r1 = <Either<NpsbPreValidationData, ErrorData>, NpsbPreValidationInput>
    //     0xa6715c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65820] TypeArguments: <Either<NpsbPreValidationData, ErrorData>, NpsbPreValidationInput>
    //     0xa67160: ldr             x1, [x1, #0x820]
    // 0xa67164: r0 = NpsbPreValidationUseCase()
    //     0xa67164: bl              #0xa6717c  ; AllocateNpsbPreValidationUseCaseStub -> NpsbPreValidationUseCase (size=0x18)
    // 0xa67168: ldur            x1, [fp, #-8]
    // 0xa6716c: StoreField: r0->field_f = r1
    //     0xa6716c: stur            x1, [x0, #0xf]
    // 0xa67170: LeaveFrame
    //     0xa67170: mov             SP, fp
    //     0xa67174: ldp             fp, lr, [SP], #0x10
    // 0xa67178: ret
    //     0xa67178: ret             
  }
  _ fetchBankListUseCase(/* No info */) {
    // ** addr: 0xa671e8, size: 0x34
    // 0xa671e8: EnterFrame
    //     0xa671e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa671ec: mov             fp, SP
    // 0xa671f0: AllocStack(0x8)
    //     0xa671f0: sub             SP, SP, #8
    // 0xa671f4: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa671f4: mov             x0, x1
    //     0xa671f8: stur            x2, [fp, #-8]
    // 0xa671fc: r1 = <Either<BankList, ErrorData>, BankListInput>
    //     0xa671fc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65828] TypeArguments: <Either<BankList, ErrorData>, BankListInput>
    //     0xa67200: ldr             x1, [x1, #0x828]
    // 0xa67204: r0 = FetchBankListUseCase()
    //     0xa67204: bl              #0xa6721c  ; AllocateFetchBankListUseCaseStub -> FetchBankListUseCase (size=0x18)
    // 0xa67208: ldur            x1, [fp, #-8]
    // 0xa6720c: StoreField: r0->field_f = r1
    //     0xa6720c: stur            x1, [x0, #0xf]
    // 0xa67210: LeaveFrame
    //     0xa67210: mov             SP, fp
    //     0xa67214: ldp             fp, lr, [SP], #0x10
    // 0xa67218: ret
    //     0xa67218: ret             
  }
  _ checkBalanceUseCase(/* No info */) {
    // ** addr: 0xa67288, size: 0x34
    // 0xa67288: EnterFrame
    //     0xa67288: stp             fp, lr, [SP, #-0x10]!
    //     0xa6728c: mov             fp, SP
    // 0xa67290: AllocStack(0x8)
    //     0xa67290: sub             SP, SP, #8
    // 0xa67294: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa67294: mov             x0, x1
    //     0xa67298: stur            x2, [fp, #-8]
    // 0xa6729c: r1 = <Either<UserBalance, ErrorData>, NoInput>
    //     0xa6729c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65830] TypeArguments: <Either<UserBalance, ErrorData>, NoInput>
    //     0xa672a0: ldr             x1, [x1, #0x830]
    // 0xa672a4: r0 = NpsbCheckBalanceUseCase()
    //     0xa672a4: bl              #0xa672bc  ; AllocateNpsbCheckBalanceUseCaseStub -> NpsbCheckBalanceUseCase (size=0x18)
    // 0xa672a8: ldur            x1, [fp, #-8]
    // 0xa672ac: StoreField: r0->field_f = r1
    //     0xa672ac: stur            x1, [x0, #0xf]
    // 0xa672b0: LeaveFrame
    //     0xa672b0: mov             SP, fp
    //     0xa672b4: ldp             fp, lr, [SP], #0x10
    // 0xa672b8: ret
    //     0xa672b8: ret             
  }
  _ checkFaceMatchingEligibilityUseCase(/* No info */) {
    // ** addr: 0xa67328, size: 0x34
    // 0xa67328: EnterFrame
    //     0xa67328: stp             fp, lr, [SP, #-0x10]!
    //     0xa6732c: mov             fp, SP
    // 0xa67330: AllocStack(0x8)
    //     0xa67330: sub             SP, SP, #8
    // 0xa67334: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa67334: mov             x0, x1
    //     0xa67338: stur            x2, [fp, #-8]
    // 0xa6733c: r1 = <Either<bool, ErrorData>, NoInput>
    //     0xa6733c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65838] TypeArguments: <Either<bool, ErrorData>, NoInput>
    //     0xa67340: ldr             x1, [x1, #0x838]
    // 0xa67344: r0 = CheckFaceMatchingEligibilityUseCase()
    //     0xa67344: bl              #0xa6735c  ; AllocateCheckFaceMatchingEligibilityUseCaseStub -> CheckFaceMatchingEligibilityUseCase (size=0x18)
    // 0xa67348: ldur            x1, [fp, #-8]
    // 0xa6734c: StoreField: r0->field_f = r1
    //     0xa6734c: stur            x1, [x0, #0xf]
    // 0xa67350: LeaveFrame
    //     0xa67350: mov             SP, fp
    //     0xa67354: ldp             fp, lr, [SP], #0x10
    // 0xa67358: ret
    //     0xa67358: ret             
  }
  _ checkFaceMatchingStatusUseCase(/* No info */) {
    // ** addr: 0xa673c8, size: 0x34
    // 0xa673c8: EnterFrame
    //     0xa673c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa673cc: mov             fp, SP
    // 0xa673d0: AllocStack(0x8)
    //     0xa673d0: sub             SP, SP, #8
    // 0xa673d4: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa673d4: mov             x0, x1
    //     0xa673d8: stur            x2, [fp, #-8]
    // 0xa673dc: r1 = <Either<FaceMatchingStatusWithContent, ErrorData>, FaceMatchingCheckStatusInput>
    //     0xa673dc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65840] TypeArguments: <Either<FaceMatchingStatusWithContent, ErrorData>, FaceMatchingCheckStatusInput>
    //     0xa673e0: ldr             x1, [x1, #0x840]
    // 0xa673e4: r0 = CheckFaceMatchingStatusUseCase()
    //     0xa673e4: bl              #0xa673fc  ; AllocateCheckFaceMatchingStatusUseCaseStub -> CheckFaceMatchingStatusUseCase (size=0x18)
    // 0xa673e8: ldur            x1, [fp, #-8]
    // 0xa673ec: StoreField: r0->field_f = r1
    //     0xa673ec: stur            x1, [x0, #0xf]
    // 0xa673f0: LeaveFrame
    //     0xa673f0: mov             SP, fp
    //     0xa673f4: ldp             fp, lr, [SP], #0x10
    // 0xa673f8: ret
    //     0xa673f8: ret             
  }
  _ initFaceMatchUseCase(/* No info */) {
    // ** addr: 0xa67468, size: 0x34
    // 0xa67468: EnterFrame
    //     0xa67468: stp             fp, lr, [SP, #-0x10]!
    //     0xa6746c: mov             fp, SP
    // 0xa67470: AllocStack(0x8)
    //     0xa67470: sub             SP, SP, #8
    // 0xa67474: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa67474: mov             x0, x1
    //     0xa67478: stur            x2, [fp, #-8]
    // 0xa6747c: r1 = <Either<FaceMatchInit, ErrorData>, FaceMatchSDKInput>
    //     0xa6747c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65848] TypeArguments: <Either<FaceMatchInit, ErrorData>, FaceMatchSDKInput>
    //     0xa67480: ldr             x1, [x1, #0x848]
    // 0xa67484: r0 = InitFaceMatchUseCase()
    //     0xa67484: bl              #0xa6749c  ; AllocateInitFaceMatchUseCaseStub -> InitFaceMatchUseCase (size=0x18)
    // 0xa67488: ldur            x1, [fp, #-8]
    // 0xa6748c: StoreField: r0->field_f = r1
    //     0xa6748c: stur            x1, [x0, #0xf]
    // 0xa67490: LeaveFrame
    //     0xa67490: mov             SP, fp
    //     0xa67494: ldp             fp, lr, [SP], #0x10
    // 0xa67498: ret
    //     0xa67498: ret             
  }
  _ fetchUiSettingsUseCase(/* No info */) {
    // ** addr: 0xa679f4, size: 0x34
    // 0xa679f4: EnterFrame
    //     0xa679f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa679f8: mov             fp, SP
    // 0xa679fc: AllocStack(0x8)
    //     0xa679fc: sub             SP, SP, #8
    // 0xa67a00: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa67a00: mov             x0, x1
    //     0xa67a04: stur            x2, [fp, #-8]
    // 0xa67a08: r1 = <NpsbUiSettings?, NoInput>
    //     0xa67a08: add             x1, PP, #0x65, lsl #12  ; [pp+0x65850] TypeArguments: <NpsbUiSettings?, NoInput>
    //     0xa67a0c: ldr             x1, [x1, #0x850]
    // 0xa67a10: r0 = FetchUiSettingsUseCase()
    //     0xa67a10: bl              #0xa67a28  ; AllocateFetchUiSettingsUseCaseStub -> FetchUiSettingsUseCase (size=0x18)
    // 0xa67a14: ldur            x1, [fp, #-8]
    // 0xa67a18: StoreField: r0->field_f = r1
    //     0xa67a18: stur            x1, [x0, #0xf]
    // 0xa67a1c: LeaveFrame
    //     0xa67a1c: mov             SP, fp
    //     0xa67a20: ldp             fp, lr, [SP], #0x10
    // 0xa67a24: ret
    //     0xa67a24: ret             
  }
  _ preInitUseCase(/* No info */) {
    // ** addr: 0xa67a94, size: 0x34
    // 0xa67a94: EnterFrame
    //     0xa67a94: stp             fp, lr, [SP, #-0x10]!
    //     0xa67a98: mov             fp, SP
    // 0xa67a9c: AllocStack(0x8)
    //     0xa67a9c: sub             SP, SP, #8
    // 0xa67aa0: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa67aa0: mov             x0, x1
    //     0xa67aa4: stur            x2, [fp, #-8]
    // 0xa67aa8: r1 = <Either<PreInit, ErrorData>, PreInitInput>
    //     0xa67aa8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65858] TypeArguments: <Either<PreInit, ErrorData>, PreInitInput>
    //     0xa67aac: ldr             x1, [x1, #0x858]
    // 0xa67ab0: r0 = PreInitUseCase()
    //     0xa67ab0: bl              #0xa67ac8  ; AllocatePreInitUseCaseStub -> PreInitUseCase (size=0x18)
    // 0xa67ab4: ldur            x1, [fp, #-8]
    // 0xa67ab8: StoreField: r0->field_f = r1
    //     0xa67ab8: stur            x1, [x0, #0xf]
    // 0xa67abc: LeaveFrame
    //     0xa67abc: mov             SP, fp
    //     0xa67ac0: ldp             fp, lr, [SP], #0x10
    // 0xa67ac4: ret
    //     0xa67ac4: ret             
  }
  _ addBeneficiaryUseCase(/* No info */) {
    // ** addr: 0xa67b34, size: 0x34
    // 0xa67b34: EnterFrame
    //     0xa67b34: stp             fp, lr, [SP, #-0x10]!
    //     0xa67b38: mov             fp, SP
    // 0xa67b3c: AllocStack(0x8)
    //     0xa67b3c: sub             SP, SP, #8
    // 0xa67b40: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa67b40: mov             x0, x1
    //     0xa67b44: stur            x2, [fp, #-8]
    // 0xa67b48: r1 = <Either<AddBeneficiaryOutput, ErrorData>, AddBeneficiaryInput>
    //     0xa67b48: add             x1, PP, #0x65, lsl #12  ; [pp+0x65860] TypeArguments: <Either<AddBeneficiaryOutput, ErrorData>, AddBeneficiaryInput>
    //     0xa67b4c: ldr             x1, [x1, #0x860]
    // 0xa67b50: r0 = AddBeneficiaryUseCase()
    //     0xa67b50: bl              #0xa67b68  ; AllocateAddBeneficiaryUseCaseStub -> AddBeneficiaryUseCase (size=0x18)
    // 0xa67b54: ldur            x1, [fp, #-8]
    // 0xa67b58: StoreField: r0->field_f = r1
    //     0xa67b58: stur            x1, [x0, #0xf]
    // 0xa67b5c: LeaveFrame
    //     0xa67b5c: mov             SP, fp
    //     0xa67b60: ldp             fp, lr, [SP], #0x10
    // 0xa67b64: ret
    //     0xa67b64: ret             
  }
}
