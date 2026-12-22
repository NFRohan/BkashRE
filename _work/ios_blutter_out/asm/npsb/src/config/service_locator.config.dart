// lib: , url: package:npsb/src/config/service_locator.config.dart

// class id: 1055140, size: 0x8
class :: {

  static _ GetItInjectableX.init(/* No info */) {
    // ** addr: 0xa5ef44, size: 0x5c8
    // 0xa5ef44: EnterFrame
    //     0xa5ef44: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ef48: mov             fp, SP
    // 0xa5ef4c: AllocStack(0x30)
    //     0xa5ef4c: sub             SP, SP, #0x30
    // 0xa5ef50: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa5ef50: mov             x2, x1
    //     0xa5ef54: stur            x1, [fp, #-8]
    // 0xa5ef58: CheckStackOverflow
    //     0xa5ef58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ef5c: cmp             SP, x16
    //     0xa5ef60: b.ls            #0xa5f504
    // 0xa5ef64: r0 = GetItHelper()
    //     0xa5ef64: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0xa5ef68: mov             x1, x0
    // 0xa5ef6c: ldur            x2, [fp, #-8]
    // 0xa5ef70: stur            x0, [fp, #-0x10]
    // 0xa5ef74: r0 = GetItHelper()
    //     0xa5ef74: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0xa5ef78: r1 = 2
    //     0xa5ef78: movz            x1, #0x2
    // 0xa5ef7c: r0 = AllocateContext()
    //     0xa5ef7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa5ef80: mov             x1, x0
    // 0xa5ef84: ldur            x0, [fp, #-0x10]
    // 0xa5ef88: stur            x1, [fp, #-0x18]
    // 0xa5ef8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5ef8c: stur            x0, [x1, #0x17]
    // 0xa5ef90: r0 = _$ExternalDependency()
    //     0xa5ef90: bl              #0xa5f50c  ; Allocate_$ExternalDependencyStub -> _$ExternalDependency (size=0x8)
    // 0xa5ef94: mov             x1, x0
    // 0xa5ef98: ldur            x0, [fp, #-0x18]
    // 0xa5ef9c: StoreField: r0->field_1f = r1
    //     0xa5ef9c: stur            x1, [x0, #0x1f]
    // 0xa5efa0: r1 = Function '<anonymous closure>': static.
    //     0xa5efa0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64ff8] AnonymousClosure: static (0xa67e68), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5efa4: ldr             x1, [x1, #0xff8]
    // 0xa5efa8: r2 = Null
    //     0xa5efa8: mov             x2, NULL
    // 0xa5efac: r0 = AllocateClosure()
    //     0xa5efac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5efb0: r16 = <NpsbMoneyInputBloc>
    //     0xa5efb0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65000] TypeArguments: <NpsbMoneyInputBloc>
    //     0xa5efb4: ldr             x16, [x16]
    // 0xa5efb8: ldur            lr, [fp, #-0x10]
    // 0xa5efbc: stp             lr, x16, [SP, #8]
    // 0xa5efc0: str             x0, [SP]
    // 0xa5efc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5efc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5efc8: r0 = factory()
    //     0xa5efc8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5efcc: ldur            x2, [fp, #-0x18]
    // 0xa5efd0: r1 = Function '<anonymous closure>': static.
    //     0xa5efd0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65008] AnonymousClosure: static (0xa67e2c), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5efd4: ldr             x1, [x1, #8]
    // 0xa5efd8: r0 = AllocateClosure()
    //     0xa5efd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5efdc: r16 = <LoadingBloc>
    //     0xa5efdc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xa5efe0: ldr             x16, [x16, #0x1b0]
    // 0xa5efe4: ldur            lr, [fp, #-0x10]
    // 0xa5efe8: stp             lr, x16, [SP, #8]
    // 0xa5efec: str             x0, [SP]
    // 0xa5eff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5eff0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5eff4: r0 = factory()
    //     0xa5eff4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5eff8: ldur            x2, [fp, #-0x18]
    // 0xa5effc: r1 = Function '<anonymous closure>': static.
    //     0xa5effc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65010] AnonymousClosure: static (0xa67df0), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f000: ldr             x1, [x1, #0x10]
    // 0xa5f004: r0 = AllocateClosure()
    //     0xa5f004: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f008: r16 = <ShareableSuccessfulTransactionCubit>
    //     0xa5f008: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] TypeArguments: <ShareableSuccessfulTransactionCubit>
    //     0xa5f00c: ldr             x16, [x16, #0xab8]
    // 0xa5f010: ldur            lr, [fp, #-0x10]
    // 0xa5f014: stp             lr, x16, [SP, #8]
    // 0xa5f018: str             x0, [SP]
    // 0xa5f01c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f01c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f020: r0 = factory()
    //     0xa5f020: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f024: r1 = Function '<anonymous closure>': static.
    //     0xa5f024: add             x1, PP, #0x65, lsl #12  ; [pp+0x65018] AnonymousClosure: static (0xa67ba0), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f028: ldr             x1, [x1, #0x18]
    // 0xa5f02c: r2 = Null
    //     0xa5f02c: mov             x2, NULL
    // 0xa5f030: r0 = AllocateClosure()
    //     0xa5f030: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f034: r16 = <BankListBloc>
    //     0xa5f034: add             x16, PP, #0x65, lsl #12  ; [pp+0x65020] TypeArguments: <BankListBloc>
    //     0xa5f038: ldr             x16, [x16, #0x20]
    // 0xa5f03c: ldur            lr, [fp, #-0x10]
    // 0xa5f040: stp             lr, x16, [SP, #8]
    // 0xa5f044: str             x0, [SP]
    // 0xa5f048: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f048: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f04c: r0 = factory()
    //     0xa5f04c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f050: r1 = Function '<anonymous closure>': static.
    //     0xa5f050: add             x1, PP, #0x65, lsl #12  ; [pp+0x65028] AnonymousClosure: static (0xa67b74), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f054: ldr             x1, [x1, #0x28]
    // 0xa5f058: r2 = Null
    //     0xa5f058: mov             x2, NULL
    // 0xa5f05c: r0 = AllocateClosure()
    //     0xa5f05c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f060: r16 = <NpsbDataContainer>
    //     0xa5f060: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa5f064: ldr             x16, [x16, #0x30]
    // 0xa5f068: ldur            lr, [fp, #-0x10]
    // 0xa5f06c: stp             lr, x16, [SP, #8]
    // 0xa5f070: str             x0, [SP]
    // 0xa5f074: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f074: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f078: r0 = singleton()
    //     0xa5f078: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0xa5f07c: ldur            x2, [fp, #-0x18]
    // 0xa5f080: r1 = Function '<anonymous closure>': static.
    //     0xa5f080: add             x1, PP, #0x65, lsl #12  ; [pp+0x65038] AnonymousClosure: static (0xa67ad4), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f084: ldr             x1, [x1, #0x38]
    // 0xa5f088: r0 = AllocateClosure()
    //     0xa5f088: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f08c: r16 = <AddBeneficiaryUseCase>
    //     0xa5f08c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65040] TypeArguments: <AddBeneficiaryUseCase>
    //     0xa5f090: ldr             x16, [x16, #0x40]
    // 0xa5f094: ldur            lr, [fp, #-0x10]
    // 0xa5f098: stp             lr, x16, [SP, #8]
    // 0xa5f09c: str             x0, [SP]
    // 0xa5f0a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f0a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f0a4: r0 = factory()
    //     0xa5f0a4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f0a8: ldur            x2, [fp, #-0x18]
    // 0xa5f0ac: r1 = Function '<anonymous closure>': static.
    //     0xa5f0ac: add             x1, PP, #0x65, lsl #12  ; [pp+0x65048] AnonymousClosure: static (0xa67a34), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f0b0: ldr             x1, [x1, #0x48]
    // 0xa5f0b4: r0 = AllocateClosure()
    //     0xa5f0b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f0b8: r16 = <PreInitUseCase>
    //     0xa5f0b8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65050] TypeArguments: <PreInitUseCase>
    //     0xa5f0bc: ldr             x16, [x16, #0x50]
    // 0xa5f0c0: ldur            lr, [fp, #-0x10]
    // 0xa5f0c4: stp             lr, x16, [SP, #8]
    // 0xa5f0c8: str             x0, [SP]
    // 0xa5f0cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f0cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f0d0: r0 = factory()
    //     0xa5f0d0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f0d4: ldur            x2, [fp, #-0x18]
    // 0xa5f0d8: r1 = Function '<anonymous closure>': static.
    //     0xa5f0d8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65058] AnonymousClosure: static (0xa67994), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f0dc: ldr             x1, [x1, #0x58]
    // 0xa5f0e0: r0 = AllocateClosure()
    //     0xa5f0e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f0e4: r16 = <FetchUiSettingsUseCase>
    //     0xa5f0e4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65060] TypeArguments: <FetchUiSettingsUseCase>
    //     0xa5f0e8: ldr             x16, [x16, #0x60]
    // 0xa5f0ec: ldur            lr, [fp, #-0x10]
    // 0xa5f0f0: stp             lr, x16, [SP, #8]
    // 0xa5f0f4: str             x0, [SP]
    // 0xa5f0f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f0f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f0fc: r0 = factory()
    //     0xa5f0fc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f100: ldur            x2, [fp, #-0x18]
    // 0xa5f104: r1 = Function '<anonymous closure>': static.
    //     0xa5f104: add             x1, PP, #0x65, lsl #12  ; [pp+0x65068] AnonymousClosure: static (0xa67408), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f108: ldr             x1, [x1, #0x68]
    // 0xa5f10c: r0 = AllocateClosure()
    //     0xa5f10c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f110: r16 = <InitFaceMatchUseCase>
    //     0xa5f110: add             x16, PP, #0x65, lsl #12  ; [pp+0x65070] TypeArguments: <InitFaceMatchUseCase>
    //     0xa5f114: ldr             x16, [x16, #0x70]
    // 0xa5f118: ldur            lr, [fp, #-0x10]
    // 0xa5f11c: stp             lr, x16, [SP, #8]
    // 0xa5f120: str             x0, [SP]
    // 0xa5f124: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f124: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f128: r0 = factory()
    //     0xa5f128: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f12c: ldur            x2, [fp, #-0x18]
    // 0xa5f130: r1 = Function '<anonymous closure>': static.
    //     0xa5f130: add             x1, PP, #0x65, lsl #12  ; [pp+0x65078] AnonymousClosure: static (0xa67368), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f134: ldr             x1, [x1, #0x78]
    // 0xa5f138: r0 = AllocateClosure()
    //     0xa5f138: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f13c: r16 = <CheckFaceMatchingStatusUseCase>
    //     0xa5f13c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65080] TypeArguments: <CheckFaceMatchingStatusUseCase>
    //     0xa5f140: ldr             x16, [x16, #0x80]
    // 0xa5f144: ldur            lr, [fp, #-0x10]
    // 0xa5f148: stp             lr, x16, [SP, #8]
    // 0xa5f14c: str             x0, [SP]
    // 0xa5f150: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f150: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f154: r0 = factory()
    //     0xa5f154: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f158: ldur            x2, [fp, #-0x18]
    // 0xa5f15c: r1 = Function '<anonymous closure>': static.
    //     0xa5f15c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65088] AnonymousClosure: static (0xa672c8), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f160: ldr             x1, [x1, #0x88]
    // 0xa5f164: r0 = AllocateClosure()
    //     0xa5f164: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f168: r16 = <CheckFaceMatchingEligibilityUseCase>
    //     0xa5f168: add             x16, PP, #0x65, lsl #12  ; [pp+0x65090] TypeArguments: <CheckFaceMatchingEligibilityUseCase>
    //     0xa5f16c: ldr             x16, [x16, #0x90]
    // 0xa5f170: ldur            lr, [fp, #-0x10]
    // 0xa5f174: stp             lr, x16, [SP, #8]
    // 0xa5f178: str             x0, [SP]
    // 0xa5f17c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f17c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f180: r0 = factory()
    //     0xa5f180: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f184: ldur            x2, [fp, #-0x18]
    // 0xa5f188: r1 = Function '<anonymous closure>': static.
    //     0xa5f188: add             x1, PP, #0x65, lsl #12  ; [pp+0x65098] AnonymousClosure: static (0xa67228), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f18c: ldr             x1, [x1, #0x98]
    // 0xa5f190: r0 = AllocateClosure()
    //     0xa5f190: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f194: r16 = <NpsbCheckBalanceUseCase>
    //     0xa5f194: add             x16, PP, #0x65, lsl #12  ; [pp+0x650a0] TypeArguments: <NpsbCheckBalanceUseCase>
    //     0xa5f198: ldr             x16, [x16, #0xa0]
    // 0xa5f19c: ldur            lr, [fp, #-0x10]
    // 0xa5f1a0: stp             lr, x16, [SP, #8]
    // 0xa5f1a4: str             x0, [SP]
    // 0xa5f1a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f1a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f1ac: r0 = factory()
    //     0xa5f1ac: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f1b0: ldur            x2, [fp, #-0x18]
    // 0xa5f1b4: r1 = Function '<anonymous closure>': static.
    //     0xa5f1b4: add             x1, PP, #0x65, lsl #12  ; [pp+0x650a8] AnonymousClosure: static (0xa67188), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f1b8: ldr             x1, [x1, #0xa8]
    // 0xa5f1bc: r0 = AllocateClosure()
    //     0xa5f1bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f1c0: r16 = <FetchBankListUseCase>
    //     0xa5f1c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x650b0] TypeArguments: <FetchBankListUseCase>
    //     0xa5f1c4: ldr             x16, [x16, #0xb0]
    // 0xa5f1c8: ldur            lr, [fp, #-0x10]
    // 0xa5f1cc: stp             lr, x16, [SP, #8]
    // 0xa5f1d0: str             x0, [SP]
    // 0xa5f1d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f1d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f1d8: r0 = factory()
    //     0xa5f1d8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f1dc: ldur            x2, [fp, #-0x18]
    // 0xa5f1e0: r1 = Function '<anonymous closure>': static.
    //     0xa5f1e0: add             x1, PP, #0x65, lsl #12  ; [pp+0x650b8] AnonymousClosure: static (0xa670e8), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f1e4: ldr             x1, [x1, #0xb8]
    // 0xa5f1e8: r0 = AllocateClosure()
    //     0xa5f1e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f1ec: r16 = <NpsbPreValidationUseCase>
    //     0xa5f1ec: add             x16, PP, #0x65, lsl #12  ; [pp+0x650c0] TypeArguments: <NpsbPreValidationUseCase>
    //     0xa5f1f0: ldr             x16, [x16, #0xc0]
    // 0xa5f1f4: ldur            lr, [fp, #-0x10]
    // 0xa5f1f8: stp             lr, x16, [SP, #8]
    // 0xa5f1fc: str             x0, [SP]
    // 0xa5f200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f200: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f204: r0 = factory()
    //     0xa5f204: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f208: ldur            x2, [fp, #-0x18]
    // 0xa5f20c: r1 = Function '<anonymous closure>': static.
    //     0xa5f20c: add             x1, PP, #0x65, lsl #12  ; [pp+0x650c8] AnonymousClosure: static (0xa67048), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f210: ldr             x1, [x1, #0xc8]
    // 0xa5f214: r0 = AllocateClosure()
    //     0xa5f214: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f218: r16 = <FetchBeneficiaryListUseCase>
    //     0xa5f218: add             x16, PP, #0x65, lsl #12  ; [pp+0x650d0] TypeArguments: <FetchBeneficiaryListUseCase>
    //     0xa5f21c: ldr             x16, [x16, #0xd0]
    // 0xa5f220: ldur            lr, [fp, #-0x10]
    // 0xa5f224: stp             lr, x16, [SP, #8]
    // 0xa5f228: str             x0, [SP]
    // 0xa5f22c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f22c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f230: r0 = factory()
    //     0xa5f230: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f234: ldur            x2, [fp, #-0x18]
    // 0xa5f238: r1 = Function '<anonymous closure>': static.
    //     0xa5f238: add             x1, PP, #0x65, lsl #12  ; [pp+0x650d8] AnonymousClosure: static (0xa66fa8), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f23c: ldr             x1, [x1, #0xd8]
    // 0xa5f240: r0 = AllocateClosure()
    //     0xa5f240: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f244: r16 = <FundTransferUseCase>
    //     0xa5f244: add             x16, PP, #0x65, lsl #12  ; [pp+0x650e0] TypeArguments: <FundTransferUseCase>
    //     0xa5f248: ldr             x16, [x16, #0xe0]
    // 0xa5f24c: ldur            lr, [fp, #-0x10]
    // 0xa5f250: stp             lr, x16, [SP, #8]
    // 0xa5f254: str             x0, [SP]
    // 0xa5f258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f258: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f25c: r0 = factory()
    //     0xa5f25c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f260: ldur            x2, [fp, #-0x18]
    // 0xa5f264: r1 = Function '<anonymous closure>': static.
    //     0xa5f264: add             x1, PP, #0x65, lsl #12  ; [pp+0x650e8] AnonymousClosure: static (0xa66f08), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f268: ldr             x1, [x1, #0xe8]
    // 0xa5f26c: r0 = AllocateClosure()
    //     0xa5f26c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f270: r16 = <NpsbUpdateBeneficiaryUseCase>
    //     0xa5f270: add             x16, PP, #0x65, lsl #12  ; [pp+0x650f0] TypeArguments: <NpsbUpdateBeneficiaryUseCase>
    //     0xa5f274: ldr             x16, [x16, #0xf0]
    // 0xa5f278: ldur            lr, [fp, #-0x10]
    // 0xa5f27c: stp             lr, x16, [SP, #8]
    // 0xa5f280: str             x0, [SP]
    // 0xa5f284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f284: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f288: r0 = factory()
    //     0xa5f288: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f28c: ldur            x2, [fp, #-0x18]
    // 0xa5f290: r1 = Function '<anonymous closure>': static.
    //     0xa5f290: add             x1, PP, #0x65, lsl #12  ; [pp+0x650f8] AnonymousClosure: static (0xa66e68), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f294: ldr             x1, [x1, #0xf8]
    // 0xa5f298: r0 = AllocateClosure()
    //     0xa5f298: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f29c: r16 = <NpsbDeleteBeneficiaryUseCase>
    //     0xa5f29c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65100] TypeArguments: <NpsbDeleteBeneficiaryUseCase>
    //     0xa5f2a0: ldr             x16, [x16, #0x100]
    // 0xa5f2a4: ldur            lr, [fp, #-0x10]
    // 0xa5f2a8: stp             lr, x16, [SP, #8]
    // 0xa5f2ac: str             x0, [SP]
    // 0xa5f2b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f2b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f2b4: r0 = factory()
    //     0xa5f2b4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f2b8: ldur            x2, [fp, #-0x18]
    // 0xa5f2bc: r1 = Function '<anonymous closure>': static.
    //     0xa5f2bc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65108] AnonymousClosure: static (0xa66dd0), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f2c0: ldr             x1, [x1, #0x108]
    // 0xa5f2c4: r0 = AllocateClosure()
    //     0xa5f2c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f2c8: r16 = <NpsbUiSettingsCubit>
    //     0xa5f2c8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65110] TypeArguments: <NpsbUiSettingsCubit>
    //     0xa5f2cc: ldr             x16, [x16, #0x110]
    // 0xa5f2d0: ldur            lr, [fp, #-0x10]
    // 0xa5f2d4: stp             lr, x16, [SP, #8]
    // 0xa5f2d8: str             x0, [SP]
    // 0xa5f2dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f2dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f2e0: r0 = factory()
    //     0xa5f2e0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f2e4: ldur            x2, [fp, #-0x18]
    // 0xa5f2e8: r1 = Function '<anonymous closure>': static.
    //     0xa5f2e8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65118] AnonymousClosure: static (0xa6627c), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f2ec: ldr             x1, [x1, #0x118]
    // 0xa5f2f0: r0 = AllocateClosure()
    //     0xa5f2f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f2f4: r16 = <FaceMatchStatusCheckBloc>
    //     0xa5f2f4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65120] TypeArguments: <FaceMatchStatusCheckBloc>
    //     0xa5f2f8: ldr             x16, [x16, #0x120]
    // 0xa5f2fc: ldur            lr, [fp, #-0x10]
    // 0xa5f300: stp             lr, x16, [SP, #8]
    // 0xa5f304: str             x0, [SP]
    // 0xa5f308: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f308: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f30c: r0 = factory()
    //     0xa5f30c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f310: ldur            x2, [fp, #-0x18]
    // 0xa5f314: r1 = Function '<anonymous closure>': static.
    //     0xa5f314: add             x1, PP, #0x65, lsl #12  ; [pp+0x65128] AnonymousClosure: static (0xa65d38), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f318: ldr             x1, [x1, #0x128]
    // 0xa5f31c: r0 = AllocateClosure()
    //     0xa5f31c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f320: r16 = <NpsbCheckBalanceBloc>
    //     0xa5f320: add             x16, PP, #0x65, lsl #12  ; [pp+0x65130] TypeArguments: <NpsbCheckBalanceBloc>
    //     0xa5f324: ldr             x16, [x16, #0x130]
    // 0xa5f328: ldur            lr, [fp, #-0x10]
    // 0xa5f32c: stp             lr, x16, [SP, #8]
    // 0xa5f330: str             x0, [SP]
    // 0xa5f334: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f334: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f338: r0 = factory()
    //     0xa5f338: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f33c: ldur            x2, [fp, #-0x18]
    // 0xa5f340: r1 = Function '<anonymous closure>': static.
    //     0xa5f340: add             x1, PP, #0x65, lsl #12  ; [pp+0x65138] AnonymousClosure: static (0xa64288), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f344: ldr             x1, [x1, #0x138]
    // 0xa5f348: r0 = AllocateClosure()
    //     0xa5f348: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f34c: r16 = <DashboardBloc>
    //     0xa5f34c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65140] TypeArguments: <DashboardBloc>
    //     0xa5f350: ldr             x16, [x16, #0x140]
    // 0xa5f354: ldur            lr, [fp, #-0x10]
    // 0xa5f358: stp             lr, x16, [SP, #8]
    // 0xa5f35c: str             x0, [SP]
    // 0xa5f360: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f360: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f364: r0 = factory()
    //     0xa5f364: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f368: ldur            x2, [fp, #-0x18]
    // 0xa5f36c: r1 = Function '<anonymous closure>': static.
    //     0xa5f36c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65148] AnonymousClosure: static (0xa64248), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f370: ldr             x1, [x1, #0x148]
    // 0xa5f374: r0 = AllocateClosure()
    //     0xa5f374: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f378: r16 = <ProceedButtonBloc, bool, dynamic>
    //     0xa5f378: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fd0] TypeArguments: <ProceedButtonBloc, bool, dynamic>
    //     0xa5f37c: ldr             x16, [x16, #0xfd0]
    // 0xa5f380: ldur            lr, [fp, #-0x10]
    // 0xa5f384: stp             lr, x16, [SP, #8]
    // 0xa5f388: str             x0, [SP]
    // 0xa5f38c: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xa5f38c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xa5f390: r0 = factoryParam()
    //     0xa5f390: bl              #0x59efac  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factoryParam
    // 0xa5f394: ldur            x2, [fp, #-0x18]
    // 0xa5f398: r1 = Function '<anonymous closure>': static.
    //     0xa5f398: add             x1, PP, #0x65, lsl #12  ; [pp+0x65150] AnonymousClosure: static (0xa635fc), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f39c: ldr             x1, [x1, #0x150]
    // 0xa5f3a0: r0 = AllocateClosure()
    //     0xa5f3a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f3a4: r16 = <AddBeneficiaryPinBloc>
    //     0xa5f3a4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65158] TypeArguments: <AddBeneficiaryPinBloc>
    //     0xa5f3a8: ldr             x16, [x16, #0x158]
    // 0xa5f3ac: ldur            lr, [fp, #-0x10]
    // 0xa5f3b0: stp             lr, x16, [SP, #8]
    // 0xa5f3b4: str             x0, [SP]
    // 0xa5f3b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f3b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f3bc: r0 = factory()
    //     0xa5f3bc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f3c0: ldur            x2, [fp, #-0x18]
    // 0xa5f3c4: r1 = Function '<anonymous closure>': static.
    //     0xa5f3c4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65160] AnonymousClosure: static (0xa62d40), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f3c8: ldr             x1, [x1, #0x160]
    // 0xa5f3cc: r0 = AllocateClosure()
    //     0xa5f3cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f3d0: r16 = <NpsbAmountViewBloc>
    //     0xa5f3d0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65168] TypeArguments: <NpsbAmountViewBloc>
    //     0xa5f3d4: ldr             x16, [x16, #0x168]
    // 0xa5f3d8: ldur            lr, [fp, #-0x10]
    // 0xa5f3dc: stp             lr, x16, [SP, #8]
    // 0xa5f3e0: str             x0, [SP]
    // 0xa5f3e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f3e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f3e8: r0 = factory()
    //     0xa5f3e8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f3ec: ldur            x2, [fp, #-0x18]
    // 0xa5f3f0: r1 = Function '<anonymous closure>': static.
    //     0xa5f3f0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65170] AnonymousClosure: static (0xa62730), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f3f4: ldr             x1, [x1, #0x170]
    // 0xa5f3f8: r0 = AllocateClosure()
    //     0xa5f3f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f3fc: r16 = <PinInputBloc, CustomKeypadBloc, dynamic>
    //     0xa5f3fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65178] TypeArguments: <PinInputBloc, CustomKeypadBloc, dynamic>
    //     0xa5f400: ldr             x16, [x16, #0x178]
    // 0xa5f404: ldur            lr, [fp, #-0x10]
    // 0xa5f408: stp             lr, x16, [SP, #8]
    // 0xa5f40c: str             x0, [SP]
    // 0xa5f410: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xa5f410: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xa5f414: r0 = factoryParam()
    //     0xa5f414: bl              #0x59efac  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factoryParam
    // 0xa5f418: ldur            x2, [fp, #-0x18]
    // 0xa5f41c: r1 = Function '<anonymous closure>': static.
    //     0xa5f41c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65180] AnonymousClosure: static (0xa61c1c), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f420: ldr             x1, [x1, #0x180]
    // 0xa5f424: r0 = AllocateClosure()
    //     0xa5f424: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f428: r16 = <FaceMatchInitBloc>
    //     0xa5f428: add             x16, PP, #0x65, lsl #12  ; [pp+0x65188] TypeArguments: <FaceMatchInitBloc>
    //     0xa5f42c: ldr             x16, [x16, #0x188]
    // 0xa5f430: ldur            lr, [fp, #-0x10]
    // 0xa5f434: stp             lr, x16, [SP, #8]
    // 0xa5f438: str             x0, [SP]
    // 0xa5f43c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f43c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f440: r0 = factory()
    //     0xa5f440: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f444: ldur            x2, [fp, #-0x18]
    // 0xa5f448: r1 = Function '<anonymous closure>': static.
    //     0xa5f448: add             x1, PP, #0x65, lsl #12  ; [pp+0x65190] AnonymousClosure: static (0xa60e2c), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f44c: ldr             x1, [x1, #0x190]
    // 0xa5f450: r0 = AllocateClosure()
    //     0xa5f450: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f454: r16 = <NpsbPinPageBloc>
    //     0xa5f454: add             x16, PP, #0x65, lsl #12  ; [pp+0x65198] TypeArguments: <NpsbPinPageBloc>
    //     0xa5f458: ldr             x16, [x16, #0x198]
    // 0xa5f45c: ldur            lr, [fp, #-0x10]
    // 0xa5f460: stp             lr, x16, [SP, #8]
    // 0xa5f464: str             x0, [SP]
    // 0xa5f468: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f468: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f46c: r0 = factory()
    //     0xa5f46c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f470: ldur            x2, [fp, #-0x18]
    // 0xa5f474: r1 = Function '<anonymous closure>': static.
    //     0xa5f474: add             x1, PP, #0x65, lsl #12  ; [pp+0x651a0] AnonymousClosure: static (0xa60dc4), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f478: ldr             x1, [x1, #0x1a0]
    // 0xa5f47c: r0 = AllocateClosure()
    //     0xa5f47c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f480: r16 = <NpsbEventStream>
    //     0xa5f480: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xa5f484: ldr             x16, [x16, #0x1a8]
    // 0xa5f488: ldur            lr, [fp, #-0x10]
    // 0xa5f48c: stp             lr, x16, [SP, #8]
    // 0xa5f490: str             x0, [SP]
    // 0xa5f494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f494: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f498: r0 = singleton()
    //     0xa5f498: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0xa5f49c: ldur            x2, [fp, #-0x18]
    // 0xa5f4a0: r1 = Function '<anonymous closure>': static.
    //     0xa5f4a0: add             x1, PP, #0x65, lsl #12  ; [pp+0x651b0] AnonymousClosure: static (0xa60d2c), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f4a4: ldr             x1, [x1, #0x1b0]
    // 0xa5f4a8: r0 = AllocateClosure()
    //     0xa5f4a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f4ac: r16 = <EligibilityCheckCubit>
    //     0xa5f4ac: add             x16, PP, #0x65, lsl #12  ; [pp+0x651b8] TypeArguments: <EligibilityCheckCubit>
    //     0xa5f4b0: ldr             x16, [x16, #0x1b8]
    // 0xa5f4b4: ldur            lr, [fp, #-0x10]
    // 0xa5f4b8: stp             lr, x16, [SP, #8]
    // 0xa5f4bc: str             x0, [SP]
    // 0xa5f4c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f4c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f4c4: r0 = factory()
    //     0xa5f4c4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f4c8: ldur            x2, [fp, #-0x18]
    // 0xa5f4cc: r1 = Function '<anonymous closure>': static.
    //     0xa5f4cc: add             x1, PP, #0x65, lsl #12  ; [pp+0x651c0] AnonymousClosure: static (0xa5f518), in [package:npsb/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa5ef44)
    //     0xa5f4d0: ldr             x1, [x1, #0x1c0]
    // 0xa5f4d4: r0 = AllocateClosure()
    //     0xa5f4d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f4d8: r16 = <BeneficiaryListBloc>
    //     0xa5f4d8: add             x16, PP, #0x65, lsl #12  ; [pp+0x651c8] TypeArguments: <BeneficiaryListBloc>
    //     0xa5f4dc: ldr             x16, [x16, #0x1c8]
    // 0xa5f4e0: ldur            lr, [fp, #-0x10]
    // 0xa5f4e4: stp             lr, x16, [SP, #8]
    // 0xa5f4e8: str             x0, [SP]
    // 0xa5f4ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f4ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f4f0: r0 = factory()
    //     0xa5f4f0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa5f4f4: ldur            x0, [fp, #-8]
    // 0xa5f4f8: LeaveFrame
    //     0xa5f4f8: mov             SP, fp
    //     0xa5f4fc: ldp             fp, lr, [SP], #0x10
    // 0xa5f500: ret
    //     0xa5f500: ret             
    // 0xa5f504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f508: b               #0xa5ef64
  }
  [closure] static BeneficiaryListBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa5f518, size: 0x94
    // 0xa5f518: EnterFrame
    //     0xa5f518: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f51c: mov             fp, SP
    // 0xa5f520: AllocStack(0x20)
    //     0xa5f520: sub             SP, SP, #0x20
    // 0xa5f524: ldr             x0, [fp, #0x10]
    // 0xa5f528: LoadField: r1 = r0->field_27
    //     0xa5f528: ldur            x1, [x0, #0x27]
    // 0xa5f52c: CheckStackOverflow
    //     0xa5f52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f530: cmp             SP, x16
    //     0xa5f534: b.ls            #0xa5f5a4
    // 0xa5f538: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5f538: ldur            x0, [x1, #0x17]
    // 0xa5f53c: stur            x0, [fp, #-8]
    // 0xa5f540: r16 = <NpsbUpdateBeneficiaryUseCase>
    //     0xa5f540: add             x16, PP, #0x65, lsl #12  ; [pp+0x650f0] TypeArguments: <NpsbUpdateBeneficiaryUseCase>
    //     0xa5f544: ldr             x16, [x16, #0xf0]
    // 0xa5f548: stp             x0, x16, [SP]
    // 0xa5f54c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5f54c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5f550: r0 = call()
    //     0xa5f550: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa5f554: stur            x0, [fp, #-0x10]
    // 0xa5f558: r16 = <NpsbDeleteBeneficiaryUseCase>
    //     0xa5f558: add             x16, PP, #0x65, lsl #12  ; [pp+0x65100] TypeArguments: <NpsbDeleteBeneficiaryUseCase>
    //     0xa5f55c: ldr             x16, [x16, #0x100]
    // 0xa5f560: ldur            lr, [fp, #-8]
    // 0xa5f564: stp             lr, x16, [SP]
    // 0xa5f568: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5f568: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5f56c: r0 = call()
    //     0xa5f56c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa5f570: r1 = <BeneficiaryListState, BeneficiaryListEvent, BeneficiaryListState>
    //     0xa5f570: add             x1, PP, #0x65, lsl #12  ; [pp+0x651d0] TypeArguments: <BeneficiaryListState, BeneficiaryListEvent, BeneficiaryListState>
    //     0xa5f574: ldr             x1, [x1, #0x1d0]
    // 0xa5f578: stur            x0, [fp, #-8]
    // 0xa5f57c: r0 = BeneficiaryListBloc()
    //     0xa5f57c: bl              #0xa60d20  ; AllocateBeneficiaryListBlocStub -> BeneficiaryListBloc (size=0x68)
    // 0xa5f580: mov             x1, x0
    // 0xa5f584: ldur            x2, [fp, #-0x10]
    // 0xa5f588: ldur            x3, [fp, #-8]
    // 0xa5f58c: stur            x0, [fp, #-8]
    // 0xa5f590: r0 = BeneficiaryListBloc()
    //     0xa5f590: bl              #0xa5f5ac  ; [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::BeneficiaryListBloc
    // 0xa5f594: ldur            x0, [fp, #-8]
    // 0xa5f598: LeaveFrame
    //     0xa5f598: mov             SP, fp
    //     0xa5f59c: ldp             fp, lr, [SP], #0x10
    // 0xa5f5a0: ret
    //     0xa5f5a0: ret             
    // 0xa5f5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f5a8: b               #0xa5f538
  }
  [closure] static EligibilityCheckCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa60d2c, size: 0x80
    // 0xa60d2c: EnterFrame
    //     0xa60d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60d30: mov             fp, SP
    // 0xa60d34: AllocStack(0x20)
    //     0xa60d34: sub             SP, SP, #0x20
    // 0xa60d38: ldr             x0, [fp, #0x10]
    // 0xa60d3c: LoadField: r1 = r0->field_27
    //     0xa60d3c: ldur            x1, [x0, #0x27]
    // 0xa60d40: CheckStackOverflow
    //     0xa60d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60d44: cmp             SP, x16
    //     0xa60d48: b.ls            #0xa60da4
    // 0xa60d4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa60d4c: ldur            x0, [x1, #0x17]
    // 0xa60d50: r16 = <CheckFaceMatchingEligibilityUseCase>
    //     0xa60d50: add             x16, PP, #0x65, lsl #12  ; [pp+0x65090] TypeArguments: <CheckFaceMatchingEligibilityUseCase>
    //     0xa60d54: ldr             x16, [x16, #0x90]
    // 0xa60d58: stp             x0, x16, [SP]
    // 0xa60d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa60d5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa60d60: r0 = call()
    //     0xa60d60: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa60d64: r1 = <EligibilityCheckState>
    //     0xa60d64: add             x1, PP, #0x65, lsl #12  ; [pp+0x65320] TypeArguments: <EligibilityCheckState>
    //     0xa60d68: ldr             x1, [x1, #0x320]
    // 0xa60d6c: stur            x0, [fp, #-8]
    // 0xa60d70: r0 = EligibilityCheckCubit()
    //     0xa60d70: bl              #0xa60db8  ; AllocateEligibilityCheckCubitStub -> EligibilityCheckCubit (size=0x38)
    // 0xa60d74: mov             x1, x0
    // 0xa60d78: ldur            x0, [fp, #-8]
    // 0xa60d7c: stur            x1, [fp, #-0x10]
    // 0xa60d80: StoreField: r1->field_2f = r0
    //     0xa60d80: stur            x0, [x1, #0x2f]
    // 0xa60d84: r0 = EligibilityCheckInitial()
    //     0xa60d84: bl              #0xa60dac  ; AllocateEligibilityCheckInitialStub -> EligibilityCheckInitial (size=0x8)
    // 0xa60d88: ldur            x1, [fp, #-0x10]
    // 0xa60d8c: mov             x2, x0
    // 0xa60d90: r0 = BlocBase()
    //     0xa60d90: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa60d94: ldur            x0, [fp, #-0x10]
    // 0xa60d98: LeaveFrame
    //     0xa60d98: mov             SP, fp
    //     0xa60d9c: ldp             fp, lr, [SP], #0x10
    // 0xa60da0: ret
    //     0xa60da0: ret             
    // 0xa60da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60da8: b               #0xa60d4c
  }
  [closure] static NpsbEventStream <anonymous closure>(dynamic) {
    // ** addr: 0xa60dc4, size: 0x5c
    // 0xa60dc4: EnterFrame
    //     0xa60dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa60dc8: mov             fp, SP
    // 0xa60dcc: AllocStack(0x18)
    //     0xa60dcc: sub             SP, SP, #0x18
    // 0xa60dd0: ldr             x0, [fp, #0x10]
    // 0xa60dd4: LoadField: r1 = r0->field_27
    //     0xa60dd4: ldur            x1, [x0, #0x27]
    // 0xa60dd8: CheckStackOverflow
    //     0xa60dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60ddc: cmp             SP, x16
    //     0xa60de0: b.ls            #0xa60e18
    // 0xa60de4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa60de4: ldur            x0, [x1, #0x17]
    // 0xa60de8: r16 = <RequiredNpsbPropsFromApp>
    //     0xa60de8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xa60dec: ldr             x16, [x16, #0xfe8]
    // 0xa60df0: stp             x0, x16, [SP]
    // 0xa60df4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa60df4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa60df8: r0 = call()
    //     0xa60df8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa60dfc: stur            x0, [fp, #-8]
    // 0xa60e00: r0 = NpsbEventStream()
    //     0xa60e00: bl              #0xa60e20  ; AllocateNpsbEventStreamStub -> NpsbEventStream (size=0x10)
    // 0xa60e04: ldur            x1, [fp, #-8]
    // 0xa60e08: StoreField: r0->field_7 = r1
    //     0xa60e08: stur            x1, [x0, #7]
    // 0xa60e0c: LeaveFrame
    //     0xa60e0c: mov             SP, fp
    //     0xa60e10: ldp             fp, lr, [SP], #0x10
    // 0xa60e14: ret
    //     0xa60e14: ret             
    // 0xa60e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60e1c: b               #0xa60de4
  }
  [closure] static NpsbPinPageBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa60e2c, size: 0x70
    // 0xa60e2c: EnterFrame
    //     0xa60e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60e30: mov             fp, SP
    // 0xa60e34: AllocStack(0x18)
    //     0xa60e34: sub             SP, SP, #0x18
    // 0xa60e38: ldr             x0, [fp, #0x10]
    // 0xa60e3c: LoadField: r1 = r0->field_27
    //     0xa60e3c: ldur            x1, [x0, #0x27]
    // 0xa60e40: CheckStackOverflow
    //     0xa60e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60e44: cmp             SP, x16
    //     0xa60e48: b.ls            #0xa60e94
    // 0xa60e4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa60e4c: ldur            x0, [x1, #0x17]
    // 0xa60e50: r16 = <FundTransferUseCase>
    //     0xa60e50: add             x16, PP, #0x65, lsl #12  ; [pp+0x650e0] TypeArguments: <FundTransferUseCase>
    //     0xa60e54: ldr             x16, [x16, #0xe0]
    // 0xa60e58: stp             x0, x16, [SP]
    // 0xa60e5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa60e5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa60e60: r0 = call()
    //     0xa60e60: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa60e64: r1 = <NpsbPinPageState, NpsbPinPageEvent, NpsbPinPageState>
    //     0xa60e64: add             x1, PP, #0x65, lsl #12  ; [pp+0x65328] TypeArguments: <NpsbPinPageState, NpsbPinPageEvent, NpsbPinPageState>
    //     0xa60e68: ldr             x1, [x1, #0x328]
    // 0xa60e6c: stur            x0, [fp, #-8]
    // 0xa60e70: r0 = NpsbPinPageBloc()
    //     0xa60e70: bl              #0xa61c10  ; AllocateNpsbPinPageBlocStub -> NpsbPinPageBloc (size=0x58)
    // 0xa60e74: mov             x1, x0
    // 0xa60e78: ldur            x2, [fp, #-8]
    // 0xa60e7c: stur            x0, [fp, #-8]
    // 0xa60e80: r0 = NpsbPinPageBloc()
    //     0xa60e80: bl              #0xa60e9c  ; [package:npsb/src/ui/pin_view/bloc/npsb_pin_page_bloc.dart] NpsbPinPageBloc::NpsbPinPageBloc
    // 0xa60e84: ldur            x0, [fp, #-8]
    // 0xa60e88: LeaveFrame
    //     0xa60e88: mov             SP, fp
    //     0xa60e8c: ldp             fp, lr, [SP], #0x10
    // 0xa60e90: ret
    //     0xa60e90: ret             
    // 0xa60e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60e98: b               #0xa60e4c
  }
  [closure] static FaceMatchInitBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa61c1c, size: 0x70
    // 0xa61c1c: EnterFrame
    //     0xa61c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61c20: mov             fp, SP
    // 0xa61c24: AllocStack(0x18)
    //     0xa61c24: sub             SP, SP, #0x18
    // 0xa61c28: ldr             x0, [fp, #0x10]
    // 0xa61c2c: LoadField: r1 = r0->field_27
    //     0xa61c2c: ldur            x1, [x0, #0x27]
    // 0xa61c30: CheckStackOverflow
    //     0xa61c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61c34: cmp             SP, x16
    //     0xa61c38: b.ls            #0xa61c84
    // 0xa61c3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa61c3c: ldur            x0, [x1, #0x17]
    // 0xa61c40: r16 = <InitFaceMatchUseCase>
    //     0xa61c40: add             x16, PP, #0x65, lsl #12  ; [pp+0x65070] TypeArguments: <InitFaceMatchUseCase>
    //     0xa61c44: ldr             x16, [x16, #0x70]
    // 0xa61c48: stp             x0, x16, [SP]
    // 0xa61c4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa61c4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa61c50: r0 = call()
    //     0xa61c50: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa61c54: r1 = <FaceMatchInitState, FaceMatchInitEvent, FaceMatchInitState>
    //     0xa61c54: add             x1, PP, #0x65, lsl #12  ; [pp+0x65398] TypeArguments: <FaceMatchInitState, FaceMatchInitEvent, FaceMatchInitState>
    //     0xa61c58: ldr             x1, [x1, #0x398]
    // 0xa61c5c: stur            x0, [fp, #-8]
    // 0xa61c60: r0 = FaceMatchInitBloc()
    //     0xa61c60: bl              #0xa62724  ; AllocateFaceMatchInitBlocStub -> FaceMatchInitBloc (size=0x58)
    // 0xa61c64: mov             x1, x0
    // 0xa61c68: ldur            x2, [fp, #-8]
    // 0xa61c6c: stur            x0, [fp, #-8]
    // 0xa61c70: r0 = FaceMatchInitBloc()
    //     0xa61c70: bl              #0xa61c8c  ; [package:npsb/src/ui/face_matching/face_match_init_bloc/face_match_init_bloc.dart] FaceMatchInitBloc::FaceMatchInitBloc
    // 0xa61c74: ldur            x0, [fp, #-8]
    // 0xa61c78: LeaveFrame
    //     0xa61c78: mov             SP, fp
    //     0xa61c7c: ldp             fp, lr, [SP], #0x10
    // 0xa61c80: ret
    //     0xa61c80: ret             
    // 0xa61c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61c88: b               #0xa61c3c
  }
  [closure] static PinInputBloc <anonymous closure>(dynamic, CustomKeypadBloc, dynamic) {
    // ** addr: 0xa62730, size: 0x74
    // 0xa62730: EnterFrame
    //     0xa62730: stp             fp, lr, [SP, #-0x10]!
    //     0xa62734: mov             fp, SP
    // 0xa62738: AllocStack(0x18)
    //     0xa62738: sub             SP, SP, #0x18
    // 0xa6273c: ldr             x0, [fp, #0x20]
    // 0xa62740: LoadField: r1 = r0->field_27
    //     0xa62740: ldur            x1, [x0, #0x27]
    // 0xa62744: CheckStackOverflow
    //     0xa62744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62748: cmp             SP, x16
    //     0xa6274c: b.ls            #0xa6279c
    // 0xa62750: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa62750: ldur            x0, [x1, #0x17]
    // 0xa62754: r16 = <PreInitUseCase>
    //     0xa62754: add             x16, PP, #0x65, lsl #12  ; [pp+0x65050] TypeArguments: <PreInitUseCase>
    //     0xa62758: ldr             x16, [x16, #0x50]
    // 0xa6275c: stp             x0, x16, [SP]
    // 0xa62760: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa62760: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa62764: r0 = call()
    //     0xa62764: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa62768: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xa62768: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xa6276c: ldr             x1, [x1, #0xa0]
    // 0xa62770: stur            x0, [fp, #-8]
    // 0xa62774: r0 = PinInputBloc()
    //     0xa62774: bl              #0xa62ce8  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xa62778: mov             x1, x0
    // 0xa6277c: ldr             x2, [fp, #0x18]
    // 0xa62780: ldur            x3, [fp, #-8]
    // 0xa62784: stur            x0, [fp, #-8]
    // 0xa62788: r0 = PinInputBloc()
    //     0xa62788: bl              #0xa627a4  ; [package:npsb/src/ui/shared/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xa6278c: ldur            x0, [fp, #-8]
    // 0xa62790: LeaveFrame
    //     0xa62790: mov             SP, fp
    //     0xa62794: ldp             fp, lr, [SP], #0x10
    // 0xa62798: ret
    //     0xa62798: ret             
    // 0xa6279c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6279c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa627a0: b               #0xa62750
  }
  [closure] static NpsbAmountViewBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa62d40, size: 0x70
    // 0xa62d40: EnterFrame
    //     0xa62d40: stp             fp, lr, [SP, #-0x10]!
    //     0xa62d44: mov             fp, SP
    // 0xa62d48: AllocStack(0x18)
    //     0xa62d48: sub             SP, SP, #0x18
    // 0xa62d4c: ldr             x0, [fp, #0x10]
    // 0xa62d50: LoadField: r1 = r0->field_27
    //     0xa62d50: ldur            x1, [x0, #0x27]
    // 0xa62d54: CheckStackOverflow
    //     0xa62d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62d58: cmp             SP, x16
    //     0xa62d5c: b.ls            #0xa62da8
    // 0xa62d60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa62d60: ldur            x0, [x1, #0x17]
    // 0xa62d64: r16 = <NpsbPreValidationUseCase>
    //     0xa62d64: add             x16, PP, #0x65, lsl #12  ; [pp+0x650c0] TypeArguments: <NpsbPreValidationUseCase>
    //     0xa62d68: ldr             x16, [x16, #0xc0]
    // 0xa62d6c: stp             x0, x16, [SP]
    // 0xa62d70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa62d70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa62d74: r0 = call()
    //     0xa62d74: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa62d78: r1 = <NpsbAmountViewState, NpsbAmountViewEvent, NpsbAmountViewState>
    //     0xa62d78: add             x1, PP, #0x65, lsl #12  ; [pp+0x65478] TypeArguments: <NpsbAmountViewState, NpsbAmountViewEvent, NpsbAmountViewState>
    //     0xa62d7c: ldr             x1, [x1, #0x478]
    // 0xa62d80: stur            x0, [fp, #-8]
    // 0xa62d84: r0 = NpsbAmountViewBloc()
    //     0xa62d84: bl              #0xa635a4  ; AllocateNpsbAmountViewBlocStub -> NpsbAmountViewBloc (size=0x58)
    // 0xa62d88: mov             x1, x0
    // 0xa62d8c: ldur            x2, [fp, #-8]
    // 0xa62d90: stur            x0, [fp, #-8]
    // 0xa62d94: r0 = NpsbAmountViewBloc()
    //     0xa62d94: bl              #0xa62db0  ; [package:npsb/src/ui/amount_input/bloc/amount_view/npsb_amount_view_bloc.dart] NpsbAmountViewBloc::NpsbAmountViewBloc
    // 0xa62d98: ldur            x0, [fp, #-8]
    // 0xa62d9c: LeaveFrame
    //     0xa62d9c: mov             SP, fp
    //     0xa62da0: ldp             fp, lr, [SP], #0x10
    // 0xa62da4: ret
    //     0xa62da4: ret             
    // 0xa62da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62dac: b               #0xa62d60
  }
  [closure] static AddBeneficiaryPinBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa635fc, size: 0x88
    // 0xa635fc: EnterFrame
    //     0xa635fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa63600: mov             fp, SP
    // 0xa63604: AllocStack(0x20)
    //     0xa63604: sub             SP, SP, #0x20
    // 0xa63608: ldr             x0, [fp, #0x10]
    // 0xa6360c: LoadField: r1 = r0->field_27
    //     0xa6360c: ldur            x1, [x0, #0x27]
    // 0xa63610: CheckStackOverflow
    //     0xa63610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63614: cmp             SP, x16
    //     0xa63618: b.ls            #0xa6367c
    // 0xa6361c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6361c: ldur            x0, [x1, #0x17]
    // 0xa63620: r16 = <AddBeneficiaryUseCase>
    //     0xa63620: add             x16, PP, #0x65, lsl #12  ; [pp+0x65040] TypeArguments: <AddBeneficiaryUseCase>
    //     0xa63624: ldr             x16, [x16, #0x40]
    // 0xa63628: stp             x0, x16, [SP]
    // 0xa6362c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6362c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa63630: r0 = call()
    //     0xa63630: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa63634: r1 = <AddBeneficiaryPinState, AddBeneficiaryPinEvent, AddBeneficiaryPinState>
    //     0xa63634: add             x1, PP, #0x65, lsl #12  ; [pp+0x654e0] TypeArguments: <AddBeneficiaryPinState, AddBeneficiaryPinEvent, AddBeneficiaryPinState>
    //     0xa63638: ldr             x1, [x1, #0x4e0]
    // 0xa6363c: stur            x0, [fp, #-8]
    // 0xa63640: r0 = AddBeneficiaryPinBloc()
    //     0xa63640: bl              #0xa6423c  ; AllocateAddBeneficiaryPinBlocStub -> AddBeneficiaryPinBloc (size=0x58)
    // 0xa63644: mov             x1, x0
    // 0xa63648: ldur            x0, [fp, #-8]
    // 0xa6364c: stur            x1, [fp, #-0x10]
    // 0xa63650: StoreField: r1->field_4f = r0
    //     0xa63650: stur            x0, [x1, #0x4f]
    // 0xa63654: r0 = AddBeneficiaryPinViewLoadedState()
    //     0xa63654: bl              #0xa64230  ; AllocateAddBeneficiaryPinViewLoadedStateStub -> AddBeneficiaryPinViewLoadedState (size=0x8)
    // 0xa63658: ldur            x1, [fp, #-0x10]
    // 0xa6365c: mov             x2, x0
    // 0xa63660: r0 = Bloc()
    //     0xa63660: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa63664: ldur            x1, [fp, #-0x10]
    // 0xa63668: r0 = _registerEvents()
    //     0xa63668: bl              #0xa63684  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_bloc/add_beneficiary_pin_bloc.dart] AddBeneficiaryPinBloc::_registerEvents
    // 0xa6366c: ldur            x0, [fp, #-0x10]
    // 0xa63670: LeaveFrame
    //     0xa63670: mov             SP, fp
    //     0xa63674: ldp             fp, lr, [SP], #0x10
    // 0xa63678: ret
    //     0xa63678: ret             
    // 0xa6367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6367c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63680: b               #0xa6361c
  }
  [closure] static ProceedButtonBloc <anonymous closure>(dynamic, bool, dynamic) {
    // ** addr: 0xa64248, size: 0x40
    // 0xa64248: EnterFrame
    //     0xa64248: stp             fp, lr, [SP, #-0x10]!
    //     0xa6424c: mov             fp, SP
    // 0xa64250: ldr             x0, [fp, #0x20]
    // 0xa64254: LoadField: r1 = r0->field_27
    //     0xa64254: ldur            x1, [x0, #0x27]
    // 0xa64258: CheckStackOverflow
    //     0xa64258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6425c: cmp             SP, x16
    //     0xa64260: b.ls            #0xa64280
    // 0xa64264: LoadField: r0 = r1->field_1f
    //     0xa64264: ldur            x0, [x1, #0x1f]
    // 0xa64268: mov             x1, x0
    // 0xa6426c: ldr             x2, [fp, #0x18]
    // 0xa64270: r0 = proceedButtonBloc()
    //     0xa64270: bl              #0xa0216c  ; [package:insurance/src/config/service_locator.dart] ExternalDependency::proceedButtonBloc
    // 0xa64274: LeaveFrame
    //     0xa64274: mov             SP, fp
    //     0xa64278: ldp             fp, lr, [SP], #0x10
    // 0xa6427c: ret
    //     0xa6427c: ret             
    // 0xa64280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64284: b               #0xa64264
  }
  [closure] static DashboardBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa64288, size: 0x94
    // 0xa64288: EnterFrame
    //     0xa64288: stp             fp, lr, [SP, #-0x10]!
    //     0xa6428c: mov             fp, SP
    // 0xa64290: AllocStack(0x20)
    //     0xa64290: sub             SP, SP, #0x20
    // 0xa64294: ldr             x0, [fp, #0x10]
    // 0xa64298: LoadField: r1 = r0->field_27
    //     0xa64298: ldur            x1, [x0, #0x27]
    // 0xa6429c: CheckStackOverflow
    //     0xa6429c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa642a0: cmp             SP, x16
    //     0xa642a4: b.ls            #0xa64314
    // 0xa642a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa642a8: ldur            x0, [x1, #0x17]
    // 0xa642ac: stur            x0, [fp, #-8]
    // 0xa642b0: r16 = <FetchBankListUseCase>
    //     0xa642b0: add             x16, PP, #0x65, lsl #12  ; [pp+0x650b0] TypeArguments: <FetchBankListUseCase>
    //     0xa642b4: ldr             x16, [x16, #0xb0]
    // 0xa642b8: stp             x0, x16, [SP]
    // 0xa642bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa642bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa642c0: r0 = call()
    //     0xa642c0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa642c4: stur            x0, [fp, #-0x10]
    // 0xa642c8: r16 = <FetchBeneficiaryListUseCase>
    //     0xa642c8: add             x16, PP, #0x65, lsl #12  ; [pp+0x650d0] TypeArguments: <FetchBeneficiaryListUseCase>
    //     0xa642cc: ldr             x16, [x16, #0xd0]
    // 0xa642d0: ldur            lr, [fp, #-8]
    // 0xa642d4: stp             lr, x16, [SP]
    // 0xa642d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa642d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa642dc: r0 = call()
    //     0xa642dc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa642e0: r1 = <DashboardState, DashboardEvent, DashboardState>
    //     0xa642e0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65578] TypeArguments: <DashboardState, DashboardEvent, DashboardState>
    //     0xa642e4: ldr             x1, [x1, #0x578]
    // 0xa642e8: stur            x0, [fp, #-8]
    // 0xa642ec: r0 = DashboardBloc()
    //     0xa642ec: bl              #0xa65d2c  ; AllocateDashboardBlocStub -> DashboardBloc (size=0x60)
    // 0xa642f0: mov             x1, x0
    // 0xa642f4: ldur            x2, [fp, #-0x10]
    // 0xa642f8: ldur            x3, [fp, #-8]
    // 0xa642fc: stur            x0, [fp, #-8]
    // 0xa64300: r0 = DashboardBloc()
    //     0xa64300: bl              #0xa6431c  ; [package:npsb/src/ui/dashboard/bloc/dashboard_bloc.dart] DashboardBloc::DashboardBloc
    // 0xa64304: ldur            x0, [fp, #-8]
    // 0xa64308: LeaveFrame
    //     0xa64308: mov             SP, fp
    //     0xa6430c: ldp             fp, lr, [SP], #0x10
    // 0xa64310: ret
    //     0xa64310: ret             
    // 0xa64314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64318: b               #0xa642a8
  }
  [closure] static NpsbCheckBalanceBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa65d38, size: 0x70
    // 0xa65d38: EnterFrame
    //     0xa65d38: stp             fp, lr, [SP, #-0x10]!
    //     0xa65d3c: mov             fp, SP
    // 0xa65d40: AllocStack(0x18)
    //     0xa65d40: sub             SP, SP, #0x18
    // 0xa65d44: ldr             x0, [fp, #0x10]
    // 0xa65d48: LoadField: r1 = r0->field_27
    //     0xa65d48: ldur            x1, [x0, #0x27]
    // 0xa65d4c: CheckStackOverflow
    //     0xa65d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65d50: cmp             SP, x16
    //     0xa65d54: b.ls            #0xa65da0
    // 0xa65d58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa65d58: ldur            x0, [x1, #0x17]
    // 0xa65d5c: r16 = <NpsbCheckBalanceUseCase>
    //     0xa65d5c: add             x16, PP, #0x65, lsl #12  ; [pp+0x650a0] TypeArguments: <NpsbCheckBalanceUseCase>
    //     0xa65d60: ldr             x16, [x16, #0xa0]
    // 0xa65d64: stp             x0, x16, [SP]
    // 0xa65d68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa65d68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa65d6c: r0 = call()
    //     0xa65d6c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa65d70: r1 = <NpsbCheckBalanceState, NpsbCheckBalanceEvent, NpsbCheckBalanceState>
    //     0xa65d70: add             x1, PP, #0x65, lsl #12  ; [pp+0x65728] TypeArguments: <NpsbCheckBalanceState, NpsbCheckBalanceEvent, NpsbCheckBalanceState>
    //     0xa65d74: ldr             x1, [x1, #0x728]
    // 0xa65d78: stur            x0, [fp, #-8]
    // 0xa65d7c: r0 = NpsbCheckBalanceBloc()
    //     0xa65d7c: bl              #0xa66270  ; AllocateNpsbCheckBalanceBlocStub -> NpsbCheckBalanceBloc (size=0x58)
    // 0xa65d80: mov             x1, x0
    // 0xa65d84: ldur            x2, [fp, #-8]
    // 0xa65d88: stur            x0, [fp, #-8]
    // 0xa65d8c: r0 = NpsbCheckBalanceBloc()
    //     0xa65d8c: bl              #0xa65da8  ; [package:npsb/src/ui/amount_input/bloc/check_balance/npsb_check_balance_bloc.dart] NpsbCheckBalanceBloc::NpsbCheckBalanceBloc
    // 0xa65d90: ldur            x0, [fp, #-8]
    // 0xa65d94: LeaveFrame
    //     0xa65d94: mov             SP, fp
    //     0xa65d98: ldp             fp, lr, [SP], #0x10
    // 0xa65d9c: ret
    //     0xa65d9c: ret             
    // 0xa65da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65da4: b               #0xa65d58
  }
  [closure] static FaceMatchStatusCheckBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa6627c, size: 0x70
    // 0xa6627c: EnterFrame
    //     0xa6627c: stp             fp, lr, [SP, #-0x10]!
    //     0xa66280: mov             fp, SP
    // 0xa66284: AllocStack(0x18)
    //     0xa66284: sub             SP, SP, #0x18
    // 0xa66288: ldr             x0, [fp, #0x10]
    // 0xa6628c: LoadField: r1 = r0->field_27
    //     0xa6628c: ldur            x1, [x0, #0x27]
    // 0xa66290: CheckStackOverflow
    //     0xa66290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66294: cmp             SP, x16
    //     0xa66298: b.ls            #0xa662e4
    // 0xa6629c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6629c: ldur            x0, [x1, #0x17]
    // 0xa662a0: r16 = <CheckFaceMatchingStatusUseCase>
    //     0xa662a0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65080] TypeArguments: <CheckFaceMatchingStatusUseCase>
    //     0xa662a4: ldr             x16, [x16, #0x80]
    // 0xa662a8: stp             x0, x16, [SP]
    // 0xa662ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa662ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa662b0: r0 = call()
    //     0xa662b0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa662b4: r1 = <FaceMatchStatusCheckState, FaceMatchStatusCheckEvent, FaceMatchStatusCheckState>
    //     0xa662b4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65768] TypeArguments: <FaceMatchStatusCheckState, FaceMatchStatusCheckEvent, FaceMatchStatusCheckState>
    //     0xa662b8: ldr             x1, [x1, #0x768]
    // 0xa662bc: stur            x0, [fp, #-8]
    // 0xa662c0: r0 = FaceMatchStatusCheckBloc()
    //     0xa662c0: bl              #0xa66dc4  ; AllocateFaceMatchStatusCheckBlocStub -> FaceMatchStatusCheckBloc (size=0x58)
    // 0xa662c4: mov             x1, x0
    // 0xa662c8: ldur            x2, [fp, #-8]
    // 0xa662cc: stur            x0, [fp, #-8]
    // 0xa662d0: r0 = FaceMatchStatusCheckBloc()
    //     0xa662d0: bl              #0xa662ec  ; [package:npsb/src/ui/face_matching/face_match_status_check_bloc/face_match_status_check_bloc.dart] FaceMatchStatusCheckBloc::FaceMatchStatusCheckBloc
    // 0xa662d4: ldur            x0, [fp, #-8]
    // 0xa662d8: LeaveFrame
    //     0xa662d8: mov             SP, fp
    //     0xa662dc: ldp             fp, lr, [SP], #0x10
    // 0xa662e0: ret
    //     0xa662e0: ret             
    // 0xa662e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa662e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa662e8: b               #0xa6629c
  }
  [closure] static NpsbUiSettingsCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa66dd0, size: 0x80
    // 0xa66dd0: EnterFrame
    //     0xa66dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa66dd4: mov             fp, SP
    // 0xa66dd8: AllocStack(0x20)
    //     0xa66dd8: sub             SP, SP, #0x20
    // 0xa66ddc: ldr             x0, [fp, #0x10]
    // 0xa66de0: LoadField: r1 = r0->field_27
    //     0xa66de0: ldur            x1, [x0, #0x27]
    // 0xa66de4: CheckStackOverflow
    //     0xa66de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66de8: cmp             SP, x16
    //     0xa66dec: b.ls            #0xa66e48
    // 0xa66df0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa66df0: ldur            x0, [x1, #0x17]
    // 0xa66df4: r16 = <FetchUiSettingsUseCase>
    //     0xa66df4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65060] TypeArguments: <FetchUiSettingsUseCase>
    //     0xa66df8: ldr             x16, [x16, #0x60]
    // 0xa66dfc: stp             x0, x16, [SP]
    // 0xa66e00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa66e00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa66e04: r0 = call()
    //     0xa66e04: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa66e08: r1 = <NpsbUiSettingsState>
    //     0xa66e08: add             x1, PP, #0x65, lsl #12  ; [pp+0x657f8] TypeArguments: <NpsbUiSettingsState>
    //     0xa66e0c: ldr             x1, [x1, #0x7f8]
    // 0xa66e10: stur            x0, [fp, #-8]
    // 0xa66e14: r0 = NpsbUiSettingsCubit()
    //     0xa66e14: bl              #0xa66e5c  ; AllocateNpsbUiSettingsCubitStub -> NpsbUiSettingsCubit (size=0x38)
    // 0xa66e18: mov             x1, x0
    // 0xa66e1c: ldur            x0, [fp, #-8]
    // 0xa66e20: stur            x1, [fp, #-0x10]
    // 0xa66e24: StoreField: r1->field_2f = r0
    //     0xa66e24: stur            x0, [x1, #0x2f]
    // 0xa66e28: r0 = NpsbUiSettingsInitialState()
    //     0xa66e28: bl              #0xa66e50  ; AllocateNpsbUiSettingsInitialStateStub -> NpsbUiSettingsInitialState (size=0x8)
    // 0xa66e2c: ldur            x1, [fp, #-0x10]
    // 0xa66e30: mov             x2, x0
    // 0xa66e34: r0 = BlocBase()
    //     0xa66e34: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa66e38: ldur            x0, [fp, #-0x10]
    // 0xa66e3c: LeaveFrame
    //     0xa66e3c: mov             SP, fp
    //     0xa66e40: ldp             fp, lr, [SP], #0x10
    // 0xa66e44: ret
    //     0xa66e44: ret             
    // 0xa66e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66e4c: b               #0xa66df0
  }
  [closure] static NpsbDeleteBeneficiaryUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa66e68, size: 0x60
    // 0xa66e68: EnterFrame
    //     0xa66e68: stp             fp, lr, [SP, #-0x10]!
    //     0xa66e6c: mov             fp, SP
    // 0xa66e70: AllocStack(0x18)
    //     0xa66e70: sub             SP, SP, #0x18
    // 0xa66e74: ldr             x0, [fp, #0x10]
    // 0xa66e78: LoadField: r1 = r0->field_27
    //     0xa66e78: ldur            x1, [x0, #0x27]
    // 0xa66e7c: CheckStackOverflow
    //     0xa66e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66e80: cmp             SP, x16
    //     0xa66e84: b.ls            #0xa66ec0
    // 0xa66e88: LoadField: r0 = r1->field_1f
    //     0xa66e88: ldur            x0, [x1, #0x1f]
    // 0xa66e8c: stur            x0, [fp, #-8]
    // 0xa66e90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa66e90: ldur            x2, [x1, #0x17]
    // 0xa66e94: r16 = <NpsbRepository>
    //     0xa66e94: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa66e98: ldr             x16, [x16, #0xff0]
    // 0xa66e9c: stp             x2, x16, [SP]
    // 0xa66ea0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa66ea0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa66ea4: r0 = call()
    //     0xa66ea4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa66ea8: ldur            x1, [fp, #-8]
    // 0xa66eac: mov             x2, x0
    // 0xa66eb0: r0 = npsbDeleteBeneficiaryUseCase()
    //     0xa66eb0: bl              #0xa66ec8  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::npsbDeleteBeneficiaryUseCase
    // 0xa66eb4: LeaveFrame
    //     0xa66eb4: mov             SP, fp
    //     0xa66eb8: ldp             fp, lr, [SP], #0x10
    // 0xa66ebc: ret
    //     0xa66ebc: ret             
    // 0xa66ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66ec4: b               #0xa66e88
  }
  [closure] static NpsbUpdateBeneficiaryUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa66f08, size: 0x60
    // 0xa66f08: EnterFrame
    //     0xa66f08: stp             fp, lr, [SP, #-0x10]!
    //     0xa66f0c: mov             fp, SP
    // 0xa66f10: AllocStack(0x18)
    //     0xa66f10: sub             SP, SP, #0x18
    // 0xa66f14: ldr             x0, [fp, #0x10]
    // 0xa66f18: LoadField: r1 = r0->field_27
    //     0xa66f18: ldur            x1, [x0, #0x27]
    // 0xa66f1c: CheckStackOverflow
    //     0xa66f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66f20: cmp             SP, x16
    //     0xa66f24: b.ls            #0xa66f60
    // 0xa66f28: LoadField: r0 = r1->field_1f
    //     0xa66f28: ldur            x0, [x1, #0x1f]
    // 0xa66f2c: stur            x0, [fp, #-8]
    // 0xa66f30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa66f30: ldur            x2, [x1, #0x17]
    // 0xa66f34: r16 = <NpsbRepository>
    //     0xa66f34: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa66f38: ldr             x16, [x16, #0xff0]
    // 0xa66f3c: stp             x2, x16, [SP]
    // 0xa66f40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa66f40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa66f44: r0 = call()
    //     0xa66f44: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa66f48: ldur            x1, [fp, #-8]
    // 0xa66f4c: mov             x2, x0
    // 0xa66f50: r0 = npsbUpdateBeneficiaryUseCase()
    //     0xa66f50: bl              #0xa66f68  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::npsbUpdateBeneficiaryUseCase
    // 0xa66f54: LeaveFrame
    //     0xa66f54: mov             SP, fp
    //     0xa66f58: ldp             fp, lr, [SP], #0x10
    // 0xa66f5c: ret
    //     0xa66f5c: ret             
    // 0xa66f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66f64: b               #0xa66f28
  }
  [closure] static FundTransferUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa66fa8, size: 0x60
    // 0xa66fa8: EnterFrame
    //     0xa66fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xa66fac: mov             fp, SP
    // 0xa66fb0: AllocStack(0x18)
    //     0xa66fb0: sub             SP, SP, #0x18
    // 0xa66fb4: ldr             x0, [fp, #0x10]
    // 0xa66fb8: LoadField: r1 = r0->field_27
    //     0xa66fb8: ldur            x1, [x0, #0x27]
    // 0xa66fbc: CheckStackOverflow
    //     0xa66fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66fc0: cmp             SP, x16
    //     0xa66fc4: b.ls            #0xa67000
    // 0xa66fc8: LoadField: r0 = r1->field_1f
    //     0xa66fc8: ldur            x0, [x1, #0x1f]
    // 0xa66fcc: stur            x0, [fp, #-8]
    // 0xa66fd0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa66fd0: ldur            x2, [x1, #0x17]
    // 0xa66fd4: r16 = <NpsbRepository>
    //     0xa66fd4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa66fd8: ldr             x16, [x16, #0xff0]
    // 0xa66fdc: stp             x2, x16, [SP]
    // 0xa66fe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa66fe0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa66fe4: r0 = call()
    //     0xa66fe4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa66fe8: ldur            x1, [fp, #-8]
    // 0xa66fec: mov             x2, x0
    // 0xa66ff0: r0 = fundTransferUseCase()
    //     0xa66ff0: bl              #0xa67008  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::fundTransferUseCase
    // 0xa66ff4: LeaveFrame
    //     0xa66ff4: mov             SP, fp
    //     0xa66ff8: ldp             fp, lr, [SP], #0x10
    // 0xa66ffc: ret
    //     0xa66ffc: ret             
    // 0xa67000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67004: b               #0xa66fc8
  }
  [closure] static FetchBeneficiaryListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa67048, size: 0x60
    // 0xa67048: EnterFrame
    //     0xa67048: stp             fp, lr, [SP, #-0x10]!
    //     0xa6704c: mov             fp, SP
    // 0xa67050: AllocStack(0x18)
    //     0xa67050: sub             SP, SP, #0x18
    // 0xa67054: ldr             x0, [fp, #0x10]
    // 0xa67058: LoadField: r1 = r0->field_27
    //     0xa67058: ldur            x1, [x0, #0x27]
    // 0xa6705c: CheckStackOverflow
    //     0xa6705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67060: cmp             SP, x16
    //     0xa67064: b.ls            #0xa670a0
    // 0xa67068: LoadField: r0 = r1->field_1f
    //     0xa67068: ldur            x0, [x1, #0x1f]
    // 0xa6706c: stur            x0, [fp, #-8]
    // 0xa67070: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa67070: ldur            x2, [x1, #0x17]
    // 0xa67074: r16 = <NpsbRepository>
    //     0xa67074: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa67078: ldr             x16, [x16, #0xff0]
    // 0xa6707c: stp             x2, x16, [SP]
    // 0xa67080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa67080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa67084: r0 = call()
    //     0xa67084: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa67088: ldur            x1, [fp, #-8]
    // 0xa6708c: mov             x2, x0
    // 0xa67090: r0 = fetchBeneficiaryListUseCase()
    //     0xa67090: bl              #0xa670a8  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::fetchBeneficiaryListUseCase
    // 0xa67094: LeaveFrame
    //     0xa67094: mov             SP, fp
    //     0xa67098: ldp             fp, lr, [SP], #0x10
    // 0xa6709c: ret
    //     0xa6709c: ret             
    // 0xa670a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa670a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa670a4: b               #0xa67068
  }
  [closure] static NpsbPreValidationUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa670e8, size: 0x60
    // 0xa670e8: EnterFrame
    //     0xa670e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa670ec: mov             fp, SP
    // 0xa670f0: AllocStack(0x18)
    //     0xa670f0: sub             SP, SP, #0x18
    // 0xa670f4: ldr             x0, [fp, #0x10]
    // 0xa670f8: LoadField: r1 = r0->field_27
    //     0xa670f8: ldur            x1, [x0, #0x27]
    // 0xa670fc: CheckStackOverflow
    //     0xa670fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67100: cmp             SP, x16
    //     0xa67104: b.ls            #0xa67140
    // 0xa67108: LoadField: r0 = r1->field_1f
    //     0xa67108: ldur            x0, [x1, #0x1f]
    // 0xa6710c: stur            x0, [fp, #-8]
    // 0xa67110: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa67110: ldur            x2, [x1, #0x17]
    // 0xa67114: r16 = <NpsbRepository>
    //     0xa67114: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa67118: ldr             x16, [x16, #0xff0]
    // 0xa6711c: stp             x2, x16, [SP]
    // 0xa67120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa67120: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa67124: r0 = call()
    //     0xa67124: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa67128: ldur            x1, [fp, #-8]
    // 0xa6712c: mov             x2, x0
    // 0xa67130: r0 = npsbPreValidationUseCase()
    //     0xa67130: bl              #0xa67148  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::npsbPreValidationUseCase
    // 0xa67134: LeaveFrame
    //     0xa67134: mov             SP, fp
    //     0xa67138: ldp             fp, lr, [SP], #0x10
    // 0xa6713c: ret
    //     0xa6713c: ret             
    // 0xa67140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67144: b               #0xa67108
  }
  [closure] static FetchBankListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa67188, size: 0x60
    // 0xa67188: EnterFrame
    //     0xa67188: stp             fp, lr, [SP, #-0x10]!
    //     0xa6718c: mov             fp, SP
    // 0xa67190: AllocStack(0x18)
    //     0xa67190: sub             SP, SP, #0x18
    // 0xa67194: ldr             x0, [fp, #0x10]
    // 0xa67198: LoadField: r1 = r0->field_27
    //     0xa67198: ldur            x1, [x0, #0x27]
    // 0xa6719c: CheckStackOverflow
    //     0xa6719c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa671a0: cmp             SP, x16
    //     0xa671a4: b.ls            #0xa671e0
    // 0xa671a8: LoadField: r0 = r1->field_1f
    //     0xa671a8: ldur            x0, [x1, #0x1f]
    // 0xa671ac: stur            x0, [fp, #-8]
    // 0xa671b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa671b0: ldur            x2, [x1, #0x17]
    // 0xa671b4: r16 = <NpsbRepository>
    //     0xa671b4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa671b8: ldr             x16, [x16, #0xff0]
    // 0xa671bc: stp             x2, x16, [SP]
    // 0xa671c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa671c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa671c4: r0 = call()
    //     0xa671c4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa671c8: ldur            x1, [fp, #-8]
    // 0xa671cc: mov             x2, x0
    // 0xa671d0: r0 = fetchBankListUseCase()
    //     0xa671d0: bl              #0xa671e8  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::fetchBankListUseCase
    // 0xa671d4: LeaveFrame
    //     0xa671d4: mov             SP, fp
    //     0xa671d8: ldp             fp, lr, [SP], #0x10
    // 0xa671dc: ret
    //     0xa671dc: ret             
    // 0xa671e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa671e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa671e4: b               #0xa671a8
  }
  [closure] static NpsbCheckBalanceUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa67228, size: 0x60
    // 0xa67228: EnterFrame
    //     0xa67228: stp             fp, lr, [SP, #-0x10]!
    //     0xa6722c: mov             fp, SP
    // 0xa67230: AllocStack(0x18)
    //     0xa67230: sub             SP, SP, #0x18
    // 0xa67234: ldr             x0, [fp, #0x10]
    // 0xa67238: LoadField: r1 = r0->field_27
    //     0xa67238: ldur            x1, [x0, #0x27]
    // 0xa6723c: CheckStackOverflow
    //     0xa6723c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67240: cmp             SP, x16
    //     0xa67244: b.ls            #0xa67280
    // 0xa67248: LoadField: r0 = r1->field_1f
    //     0xa67248: ldur            x0, [x1, #0x1f]
    // 0xa6724c: stur            x0, [fp, #-8]
    // 0xa67250: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa67250: ldur            x2, [x1, #0x17]
    // 0xa67254: r16 = <NpsbRepository>
    //     0xa67254: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa67258: ldr             x16, [x16, #0xff0]
    // 0xa6725c: stp             x2, x16, [SP]
    // 0xa67260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa67260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa67264: r0 = call()
    //     0xa67264: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa67268: ldur            x1, [fp, #-8]
    // 0xa6726c: mov             x2, x0
    // 0xa67270: r0 = checkBalanceUseCase()
    //     0xa67270: bl              #0xa67288  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::checkBalanceUseCase
    // 0xa67274: LeaveFrame
    //     0xa67274: mov             SP, fp
    //     0xa67278: ldp             fp, lr, [SP], #0x10
    // 0xa6727c: ret
    //     0xa6727c: ret             
    // 0xa67280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67284: b               #0xa67248
  }
  [closure] static CheckFaceMatchingEligibilityUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa672c8, size: 0x60
    // 0xa672c8: EnterFrame
    //     0xa672c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa672cc: mov             fp, SP
    // 0xa672d0: AllocStack(0x18)
    //     0xa672d0: sub             SP, SP, #0x18
    // 0xa672d4: ldr             x0, [fp, #0x10]
    // 0xa672d8: LoadField: r1 = r0->field_27
    //     0xa672d8: ldur            x1, [x0, #0x27]
    // 0xa672dc: CheckStackOverflow
    //     0xa672dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa672e0: cmp             SP, x16
    //     0xa672e4: b.ls            #0xa67320
    // 0xa672e8: LoadField: r0 = r1->field_1f
    //     0xa672e8: ldur            x0, [x1, #0x1f]
    // 0xa672ec: stur            x0, [fp, #-8]
    // 0xa672f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa672f0: ldur            x2, [x1, #0x17]
    // 0xa672f4: r16 = <NpsbRepository>
    //     0xa672f4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa672f8: ldr             x16, [x16, #0xff0]
    // 0xa672fc: stp             x2, x16, [SP]
    // 0xa67300: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa67300: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa67304: r0 = call()
    //     0xa67304: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa67308: ldur            x1, [fp, #-8]
    // 0xa6730c: mov             x2, x0
    // 0xa67310: r0 = checkFaceMatchingEligibilityUseCase()
    //     0xa67310: bl              #0xa67328  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::checkFaceMatchingEligibilityUseCase
    // 0xa67314: LeaveFrame
    //     0xa67314: mov             SP, fp
    //     0xa67318: ldp             fp, lr, [SP], #0x10
    // 0xa6731c: ret
    //     0xa6731c: ret             
    // 0xa67320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67324: b               #0xa672e8
  }
  [closure] static CheckFaceMatchingStatusUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa67368, size: 0x60
    // 0xa67368: EnterFrame
    //     0xa67368: stp             fp, lr, [SP, #-0x10]!
    //     0xa6736c: mov             fp, SP
    // 0xa67370: AllocStack(0x18)
    //     0xa67370: sub             SP, SP, #0x18
    // 0xa67374: ldr             x0, [fp, #0x10]
    // 0xa67378: LoadField: r1 = r0->field_27
    //     0xa67378: ldur            x1, [x0, #0x27]
    // 0xa6737c: CheckStackOverflow
    //     0xa6737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67380: cmp             SP, x16
    //     0xa67384: b.ls            #0xa673c0
    // 0xa67388: LoadField: r0 = r1->field_1f
    //     0xa67388: ldur            x0, [x1, #0x1f]
    // 0xa6738c: stur            x0, [fp, #-8]
    // 0xa67390: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa67390: ldur            x2, [x1, #0x17]
    // 0xa67394: r16 = <NpsbRepository>
    //     0xa67394: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa67398: ldr             x16, [x16, #0xff0]
    // 0xa6739c: stp             x2, x16, [SP]
    // 0xa673a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa673a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa673a4: r0 = call()
    //     0xa673a4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa673a8: ldur            x1, [fp, #-8]
    // 0xa673ac: mov             x2, x0
    // 0xa673b0: r0 = checkFaceMatchingStatusUseCase()
    //     0xa673b0: bl              #0xa673c8  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::checkFaceMatchingStatusUseCase
    // 0xa673b4: LeaveFrame
    //     0xa673b4: mov             SP, fp
    //     0xa673b8: ldp             fp, lr, [SP], #0x10
    // 0xa673bc: ret
    //     0xa673bc: ret             
    // 0xa673c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa673c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa673c4: b               #0xa67388
  }
  [closure] static InitFaceMatchUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa67408, size: 0x60
    // 0xa67408: EnterFrame
    //     0xa67408: stp             fp, lr, [SP, #-0x10]!
    //     0xa6740c: mov             fp, SP
    // 0xa67410: AllocStack(0x18)
    //     0xa67410: sub             SP, SP, #0x18
    // 0xa67414: ldr             x0, [fp, #0x10]
    // 0xa67418: LoadField: r1 = r0->field_27
    //     0xa67418: ldur            x1, [x0, #0x27]
    // 0xa6741c: CheckStackOverflow
    //     0xa6741c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67420: cmp             SP, x16
    //     0xa67424: b.ls            #0xa67460
    // 0xa67428: LoadField: r0 = r1->field_1f
    //     0xa67428: ldur            x0, [x1, #0x1f]
    // 0xa6742c: stur            x0, [fp, #-8]
    // 0xa67430: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa67430: ldur            x2, [x1, #0x17]
    // 0xa67434: r16 = <NpsbRepository>
    //     0xa67434: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa67438: ldr             x16, [x16, #0xff0]
    // 0xa6743c: stp             x2, x16, [SP]
    // 0xa67440: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa67440: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa67444: r0 = call()
    //     0xa67444: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa67448: ldur            x1, [fp, #-8]
    // 0xa6744c: mov             x2, x0
    // 0xa67450: r0 = initFaceMatchUseCase()
    //     0xa67450: bl              #0xa67468  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::initFaceMatchUseCase
    // 0xa67454: LeaveFrame
    //     0xa67454: mov             SP, fp
    //     0xa67458: ldp             fp, lr, [SP], #0x10
    // 0xa6745c: ret
    //     0xa6745c: ret             
    // 0xa67460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67464: b               #0xa67428
  }
  [closure] static FetchUiSettingsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa67994, size: 0x60
    // 0xa67994: EnterFrame
    //     0xa67994: stp             fp, lr, [SP, #-0x10]!
    //     0xa67998: mov             fp, SP
    // 0xa6799c: AllocStack(0x18)
    //     0xa6799c: sub             SP, SP, #0x18
    // 0xa679a0: ldr             x0, [fp, #0x10]
    // 0xa679a4: LoadField: r1 = r0->field_27
    //     0xa679a4: ldur            x1, [x0, #0x27]
    // 0xa679a8: CheckStackOverflow
    //     0xa679a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa679ac: cmp             SP, x16
    //     0xa679b0: b.ls            #0xa679ec
    // 0xa679b4: LoadField: r0 = r1->field_1f
    //     0xa679b4: ldur            x0, [x1, #0x1f]
    // 0xa679b8: stur            x0, [fp, #-8]
    // 0xa679bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa679bc: ldur            x2, [x1, #0x17]
    // 0xa679c0: r16 = <NpsbRepository>
    //     0xa679c0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa679c4: ldr             x16, [x16, #0xff0]
    // 0xa679c8: stp             x2, x16, [SP]
    // 0xa679cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa679cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa679d0: r0 = call()
    //     0xa679d0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa679d4: ldur            x1, [fp, #-8]
    // 0xa679d8: mov             x2, x0
    // 0xa679dc: r0 = fetchUiSettingsUseCase()
    //     0xa679dc: bl              #0xa679f4  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::fetchUiSettingsUseCase
    // 0xa679e0: LeaveFrame
    //     0xa679e0: mov             SP, fp
    //     0xa679e4: ldp             fp, lr, [SP], #0x10
    // 0xa679e8: ret
    //     0xa679e8: ret             
    // 0xa679ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa679ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa679f0: b               #0xa679b4
  }
  [closure] static PreInitUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa67a34, size: 0x60
    // 0xa67a34: EnterFrame
    //     0xa67a34: stp             fp, lr, [SP, #-0x10]!
    //     0xa67a38: mov             fp, SP
    // 0xa67a3c: AllocStack(0x18)
    //     0xa67a3c: sub             SP, SP, #0x18
    // 0xa67a40: ldr             x0, [fp, #0x10]
    // 0xa67a44: LoadField: r1 = r0->field_27
    //     0xa67a44: ldur            x1, [x0, #0x27]
    // 0xa67a48: CheckStackOverflow
    //     0xa67a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67a4c: cmp             SP, x16
    //     0xa67a50: b.ls            #0xa67a8c
    // 0xa67a54: LoadField: r0 = r1->field_1f
    //     0xa67a54: ldur            x0, [x1, #0x1f]
    // 0xa67a58: stur            x0, [fp, #-8]
    // 0xa67a5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa67a5c: ldur            x2, [x1, #0x17]
    // 0xa67a60: r16 = <NpsbRepository>
    //     0xa67a60: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa67a64: ldr             x16, [x16, #0xff0]
    // 0xa67a68: stp             x2, x16, [SP]
    // 0xa67a6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa67a6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa67a70: r0 = call()
    //     0xa67a70: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa67a74: ldur            x1, [fp, #-8]
    // 0xa67a78: mov             x2, x0
    // 0xa67a7c: r0 = preInitUseCase()
    //     0xa67a7c: bl              #0xa67a94  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::preInitUseCase
    // 0xa67a80: LeaveFrame
    //     0xa67a80: mov             SP, fp
    //     0xa67a84: ldp             fp, lr, [SP], #0x10
    // 0xa67a88: ret
    //     0xa67a88: ret             
    // 0xa67a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67a90: b               #0xa67a54
  }
  [closure] static AddBeneficiaryUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xa67ad4, size: 0x60
    // 0xa67ad4: EnterFrame
    //     0xa67ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xa67ad8: mov             fp, SP
    // 0xa67adc: AllocStack(0x18)
    //     0xa67adc: sub             SP, SP, #0x18
    // 0xa67ae0: ldr             x0, [fp, #0x10]
    // 0xa67ae4: LoadField: r1 = r0->field_27
    //     0xa67ae4: ldur            x1, [x0, #0x27]
    // 0xa67ae8: CheckStackOverflow
    //     0xa67ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67aec: cmp             SP, x16
    //     0xa67af0: b.ls            #0xa67b2c
    // 0xa67af4: LoadField: r0 = r1->field_1f
    //     0xa67af4: ldur            x0, [x1, #0x1f]
    // 0xa67af8: stur            x0, [fp, #-8]
    // 0xa67afc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa67afc: ldur            x2, [x1, #0x17]
    // 0xa67b00: r16 = <NpsbRepository>
    //     0xa67b00: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa67b04: ldr             x16, [x16, #0xff0]
    // 0xa67b08: stp             x2, x16, [SP]
    // 0xa67b0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa67b0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa67b10: r0 = call()
    //     0xa67b10: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa67b14: ldur            x1, [fp, #-8]
    // 0xa67b18: mov             x2, x0
    // 0xa67b1c: r0 = addBeneficiaryUseCase()
    //     0xa67b1c: bl              #0xa67b34  ; [package:npsb/src/config/service_locator.dart] ExternalDependency::addBeneficiaryUseCase
    // 0xa67b20: LeaveFrame
    //     0xa67b20: mov             SP, fp
    //     0xa67b24: ldp             fp, lr, [SP], #0x10
    // 0xa67b28: ret
    //     0xa67b28: ret             
    // 0xa67b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67b30: b               #0xa67af4
  }
  [closure] static NpsbDataContainer <anonymous closure>(dynamic) {
    // ** addr: 0xa67b74, size: 0x20
    // 0xa67b74: EnterFrame
    //     0xa67b74: stp             fp, lr, [SP, #-0x10]!
    //     0xa67b78: mov             fp, SP
    // 0xa67b7c: r0 = NpsbDataContainer()
    //     0xa67b7c: bl              #0xa67b94  ; AllocateNpsbDataContainerStub -> NpsbDataContainer (size=0x28)
    // 0xa67b80: r1 = Sentinel
    //     0xa67b80: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa67b84: StoreField: r0->field_7 = r1
    //     0xa67b84: stur            x1, [x0, #7]
    // 0xa67b88: LeaveFrame
    //     0xa67b88: mov             SP, fp
    //     0xa67b8c: ldp             fp, lr, [SP], #0x10
    // 0xa67b90: ret
    //     0xa67b90: ret             
  }
  [closure] static BankListBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa67ba0, size: 0x48
    // 0xa67ba0: EnterFrame
    //     0xa67ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xa67ba4: mov             fp, SP
    // 0xa67ba8: AllocStack(0x8)
    //     0xa67ba8: sub             SP, SP, #8
    // 0xa67bac: CheckStackOverflow
    //     0xa67bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67bb0: cmp             SP, x16
    //     0xa67bb4: b.ls            #0xa67be0
    // 0xa67bb8: r1 = <BankListState, BankListEvent, BankListState>
    //     0xa67bb8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65868] TypeArguments: <BankListState, BankListEvent, BankListState>
    //     0xa67bbc: ldr             x1, [x1, #0x868]
    // 0xa67bc0: r0 = BankListBloc()
    //     0xa67bc0: bl              #0xa67de4  ; AllocateBankListBlocStub -> BankListBloc (size=0x50)
    // 0xa67bc4: mov             x1, x0
    // 0xa67bc8: stur            x0, [fp, #-8]
    // 0xa67bcc: r0 = BankListBloc()
    //     0xa67bcc: bl              #0xa67be8  ; [package:npsb/src/ui/bank_list/bloc/bank_list_bloc.dart] BankListBloc::BankListBloc
    // 0xa67bd0: ldur            x0, [fp, #-8]
    // 0xa67bd4: LeaveFrame
    //     0xa67bd4: mov             SP, fp
    //     0xa67bd8: ldp             fp, lr, [SP], #0x10
    // 0xa67bdc: ret
    //     0xa67bdc: ret             
    // 0xa67be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67be4: b               #0xa67bb8
  }
  [closure] static ShareableSuccessfulTransactionCubit <anonymous closure>(dynamic) {
    // ** addr: 0xa67df0, size: 0x3c
    // 0xa67df0: EnterFrame
    //     0xa67df0: stp             fp, lr, [SP, #-0x10]!
    //     0xa67df4: mov             fp, SP
    // 0xa67df8: ldr             x0, [fp, #0x10]
    // 0xa67dfc: LoadField: r1 = r0->field_27
    //     0xa67dfc: ldur            x1, [x0, #0x27]
    // 0xa67e00: CheckStackOverflow
    //     0xa67e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67e04: cmp             SP, x16
    //     0xa67e08: b.ls            #0xa67e24
    // 0xa67e0c: LoadField: r0 = r1->field_1f
    //     0xa67e0c: ldur            x0, [x1, #0x1f]
    // 0xa67e10: mov             x1, x0
    // 0xa67e14: r0 = <anonymous closure>()
    //     0xa67e14: bl              #0x55f1c0  ; [package:bkash_next/config/service_locator.dart] ::<anonymous closure>
    // 0xa67e18: LeaveFrame
    //     0xa67e18: mov             SP, fp
    //     0xa67e1c: ldp             fp, lr, [SP], #0x10
    // 0xa67e20: ret
    //     0xa67e20: ret             
    // 0xa67e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67e28: b               #0xa67e0c
  }
  [closure] static LoadingBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa67e2c, size: 0x3c
    // 0xa67e2c: EnterFrame
    //     0xa67e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa67e30: mov             fp, SP
    // 0xa67e34: ldr             x0, [fp, #0x10]
    // 0xa67e38: LoadField: r1 = r0->field_27
    //     0xa67e38: ldur            x1, [x0, #0x27]
    // 0xa67e3c: CheckStackOverflow
    //     0xa67e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67e40: cmp             SP, x16
    //     0xa67e44: b.ls            #0xa67e60
    // 0xa67e48: LoadField: r0 = r1->field_1f
    //     0xa67e48: ldur            x0, [x1, #0x1f]
    // 0xa67e4c: mov             x1, x0
    // 0xa67e50: r0 = <anonymous closure>()
    //     0xa67e50: bl              #0x513884  ; [package:bkash_next/config/service_locator.dart] ::<anonymous closure>
    // 0xa67e54: LeaveFrame
    //     0xa67e54: mov             SP, fp
    //     0xa67e58: ldp             fp, lr, [SP], #0x10
    // 0xa67e5c: ret
    //     0xa67e5c: ret             
    // 0xa67e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67e64: b               #0xa67e48
  }
  [closure] static NpsbMoneyInputBloc <anonymous closure>(dynamic) {
    // ** addr: 0xa67e68, size: 0x48
    // 0xa67e68: EnterFrame
    //     0xa67e68: stp             fp, lr, [SP, #-0x10]!
    //     0xa67e6c: mov             fp, SP
    // 0xa67e70: AllocStack(0x8)
    //     0xa67e70: sub             SP, SP, #8
    // 0xa67e74: CheckStackOverflow
    //     0xa67e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67e78: cmp             SP, x16
    //     0xa67e7c: b.ls            #0xa67ea8
    // 0xa67e80: r1 = <NpsbMoneyInputState, NpsbMoneyInputEvent, NpsbMoneyInputState>
    //     0xa67e80: add             x1, PP, #0x65, lsl #12  ; [pp+0x65888] TypeArguments: <NpsbMoneyInputState, NpsbMoneyInputEvent, NpsbMoneyInputState>
    //     0xa67e84: ldr             x1, [x1, #0x888]
    // 0xa67e88: r0 = NpsbMoneyInputBloc()
    //     0xa67e88: bl              #0xa681e0  ; AllocateNpsbMoneyInputBlocStub -> NpsbMoneyInputBloc (size=0x50)
    // 0xa67e8c: mov             x1, x0
    // 0xa67e90: stur            x0, [fp, #-8]
    // 0xa67e94: r0 = NpsbMoneyInputBloc()
    //     0xa67e94: bl              #0xa67eb0  ; [package:npsb/src/ui/amount_input/bloc/money_input/npsb_money_input_bloc.dart] NpsbMoneyInputBloc::NpsbMoneyInputBloc
    // 0xa67e98: ldur            x0, [fp, #-8]
    // 0xa67e9c: LeaveFrame
    //     0xa67e9c: mov             SP, fp
    //     0xa67ea0: ldp             fp, lr, [SP], #0x10
    // 0xa67ea4: ret
    //     0xa67ea4: ret             
    // 0xa67ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67eac: b               #0xa67e80
  }
}

// class id: 1632, size: 0x8, field offset: 0x8
class _$ExternalDependency extends ExternalDependency {
}
